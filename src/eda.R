#Initial data inspection revealed that temporal variables were stored as character strings, and missing values were inconsistently encoded as empty strings and ‘Unknown’.
#These issues were addressed during the data preparation phase using reproducible dplyr pipelines within ProjectTemplate.

library('ProjectTemplate')
load.project()

ls()

str(cyber.security.1_enrolments)
summary(cyber.security.1_enrolments)
