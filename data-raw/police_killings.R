library(tidyverse)
library(janitor)
library(skimr)
# Load raw data

police_killings <- read_csv(
    "data-raw/police_killings.csv") |>
    clean_names()

skim_without_charts(police_killings)


usethis::use_data(police_killings, overwrite = TRUE)

