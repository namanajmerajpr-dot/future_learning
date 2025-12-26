#Data is longitudinal + multi-run, hence aggregation & standardisation required.
library(dplyr)
library(stringr)

enrolment_tables <- list(
    cyber.security.1_enrolments,
    cyber.security.2_enrolments,
    cyber.security.3_enrolments,
    cyber.security.4_enrolments,
    cyber.security.5_enrolments,
    cyber.security.6_enrolments,
    cyber.security.7_enrolments
)

combined_enrolments <- bind_rows(
    enrolment_tables,
    .id = "run_id"
) %>%
    mutate(
        run_id = paste0("run_", run_id)
    )
dim(combined_enrolments)
load.project()
