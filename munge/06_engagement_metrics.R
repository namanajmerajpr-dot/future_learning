colnames(cyber.security.1_step.activity)
str(cyber.security.1_step.activity)

library(dplyr)
library(lubridate)

engagement_metrics <- combined_steps %>%
    mutate(
        last_completed_at = na_if(last_completed_at, ""),
        first_visited_at  = na_if(first_visited_at, ""),
        step_date = as.Date(
            coalesce(ymd_hms(last_completed_at),
                     ymd_hms(first_visited_at))
        )
    ) %>%
    filter(!is.na(step_date)) %>%
    group_by(learner_id, run_id) %>%
    summarise(
        total_steps_completed = n(),
        active_days = n_distinct(step_date),
        first_activity = min(step_date),
        last_activity = max(step_date),
        .groups = "drop"
    )
load.project()
head(engagement_metrics)
summary(engagement_metrics$active_days)
