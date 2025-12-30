# Learning Analytics Project – FutureLearn MOOC

## Project Overview

The project provides a report on the exploratory learning analytics research that was implemented on a massive open online course (MOOC) on the FutureLearn platform. The course in question is the one called the Cyber Security: Safety at Home, Online, and in Life, which was provided in seven versions.

The main aim of this project will be to learn trends of learners engagement and how behavioural engagement correlates with the outcome of course completion.


## Analytical Framework

The project is based on the CRISP-DM (Cross-Industry Standard Process of Data Mining) approach, and it is organized into two analytic cycles:

1. **Cycle 1 - Business Understanding and Exploration**
        - Analysis of enrolment and completion rates of courses in series of runs.
        - Comparison of comparison completion behaviour at an aggregate (run-level) scale.

2. **Cycle 2 - Commitment and Execution **
             - Behavioural engagement as a variable that relates to course completion is investigated.
             - Step-level data analysis on the interaction patterns amongst learners.

Such a recurrent method enables the analysis to become less broad-based exploration and more specific.

## Data Description and Selection Rationale

The data set used in this project is a set of over fifty raw data files that were extracted out of FutureLearn platform. These files record various elements of the behaviour of learners, such as enrolments, step activity, surveys, video interactions and other engagement indicators.

Instead of working on all possible files, this project makes a deliberate effort to give priority to a collection of useful data sources:
Enrolment information to determine learners, course courses and completion output.
Activity data at steps to yield behavioural engagement measures.

Other sources of data (surveys and video logs) were considered during the data understanding stage and not used in further analysis because of their sparseness, inadequate coverage across course runs, or poor support of the primary research problem. Such a biased method is indicative of real life analytics, in which an analytical agenda is shaped by research questions, and not the amount of data.

## Methodology and Tools

- **Programming Language:** R  
- **Key Libraries:** `dplyr`, `ggplot2`, `scales`  
- **Workflow:** Reproducible work and analysis in R Markdown  
- **Processing Data:** Structured Data Preparation Pipelines. 
- **Visualisations:** Summary of levels of run and learners.  

The analysis focuses on transparency, interpretability and reproducibility. All outputs are created out of raw data when the report is being executed so that the analysis can be replicated in a clean environment.


## Key Insights

The rates of completion of the courses differ in the various runs of the MOOC and this may suggest cohort or time effects.
Students who undertake the course demonstrate greater forms of behavioural involvement than non-students.
The engagement is a powerful measure of persistence of the learner, which is consistent with the results in the current literature of learning analytics.

It should be mentioned that analysis is exploratory and descriptive. Though there are good associations, no causal relationships are drawn.

## Project Output

An analytical report created with the help of R Markdown is the final project deliverable:

- **File:** `analysis_report.html`
- **Content:**  
  - Introduction and problem context  
  - CRISP-DM driven analysis  
  - Visuals of completion and engagement frequency.  
  - Comparison, discussion and limitations.  

The report will be readable by the technical and non-technical.

## Reproducibility

This project can be reproduced.Regeneration of the analysis by knitting of R Markdown File is possible.

