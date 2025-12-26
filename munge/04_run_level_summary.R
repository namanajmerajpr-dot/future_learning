library(dplyr)

run_summary <- combined_enrolments %>%
    group_by(run_id) %>%
    summarise(
        total_learners = n(),
        completed = sum(completed_course, na.rm = TRUE),
        completion_rate = completed / total_learners,
        certificates_purchased = sum(purchased_certificate, na.rm = TRUE)
    )
library(ProjectTemplate)
load.project()
run_summary
