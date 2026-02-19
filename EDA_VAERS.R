library(tidyverse)
library(lubridate)
library(janitor)
# 1. Load data -------------------------------------------------------------

# Adjust the path if needed
vaers <- read_csv("vaccine_adverse_reaction.csv",
                  na = c("", "NA", "N/A", "Unknown"))

# Clean column names (optional but helpful)
vaers <- vaers %>% clean_names()

# Quick structure check
glimpse(vaers)

# If you want to see column names
colnames(vaers)
