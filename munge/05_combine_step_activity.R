library(dplyr)

step_tables <- list(
    cyber.security.1_step.activity,
    cyber.security.2_step.activity,
    cyber.security.3_step.activity,
    cyber.security.4_step.activity,
    cyber.security.5_step.activity,
    cyber.security.6_step.activity,
    cyber.security.7_step.activity
)

combined_steps <- bind_rows(
    step_tables,
    .id = "run_id"
) %>%
    mutate(run_id = paste0("run_", run_id))

load.project()
dim(combined_steps)
