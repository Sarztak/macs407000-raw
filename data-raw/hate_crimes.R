library(tidyverse)
library(janitor)

# Load raw data
url <- "https://raw.githubusercontent.com/fivethirtyeight/data/master/hate-crimes/hate_crimes.csv"
hate_crimes <- read_csv(url) |>
    clean_names()


usethis::use_data(hate_crimes, overwrite = TRUE)

