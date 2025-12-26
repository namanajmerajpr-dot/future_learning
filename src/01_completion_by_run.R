library(ggplot2)

ggplot(run_summary, aes(x = run_id, y = completion_rate)) +
    geom_col(fill = "steelblue") +
    scale_y_continuous(labels = scales::percent) +
    labs(
        title = "Course Completion Rate by Run",
        x = "Course Run",
        y = "Completion Rate"
    ) +
    theme_minimal()
