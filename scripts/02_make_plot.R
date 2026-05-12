library(ggplot2)
library(readr)

wildlife_clean <- read_csv(
  here::here("data_processed", "wildlife_clean.csv")
)

p <- ggplot(wildlife_clean,
            aes(x = habitat,
                y = count)) +
  geom_boxplot()

ggsave(
  filename = here::here("outputs", "habitat_plot.png"),
  plot = p,
  width = 6,
  height = 4
)