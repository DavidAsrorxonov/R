library(tidyverse)

data <- data.frame(
  Country = c("Japan", "Brazil"),
  Year = c(2020, 2020),
  Population_2000 = c(127000000, 175000000),
  GDP_2000 = c(5000000000000, 655000000000),
  Population_2020 = c(126000000, 213000000),
  GDP_2020 = c(5000000000000, 1450000000000)
)

long_data <- data %>%
  gather(key = "Year_Indicator", value = "Value", -Country, -Year)

print(long_data)

wide_data <- long_data %>%
  spread(key = Year_Indicator, value = Value)

print(wide_data)
