#How does learner engagement and completion behaviour vary across different runs of the course?
#    - Enrolments
#    - Participation
#    - Completion proxy

library(dplyr)

combined_enrolments <- combined_enrolments %>%
    mutate(
        completed_course = !is.na(fully_participated_at),
        purchased_certificate = !is.na(purchased_statement_at),
        unenrolled = !is.na(unenrolled_at)
    )
load.project()
table(combined_enrolments$completed_course)

#Course completion was approximated using the ‘fully_participated_at’ timestamp, which indicates learners who engaged with all required components of the course.