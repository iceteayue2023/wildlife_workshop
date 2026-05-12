library(readr)
library(dplyr)
wildlife <- read_csv(
  here::here("data_raw", "wildlife_data.csv")
)

wildlife_clean <- wildlife %>%
  filter(!is.na(count))
write_csv(
  wildlife_clean,
  here::here("data_processed", "wildlife_clean.csv")
)