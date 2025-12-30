

library(dplyr)

combined_enrolments <- combined_enrolments %>%
    mutate(
        completed_course = !is.na(fully_participated_at),
        purchased_certificate = !is.na(purchased_statement_at),
        unenrolled = !is.na(unenrolled_at)
    )
load.project()
table(combined_enrolments$completed_course)

