library(readxl)
library(usethis)
library(dplyr) # for cleaning

grupos_morbilidades <- read_excel(
  "data-raw/grupos_morbilidades.xlsx",
  sheet = 1
)

use_data(grupos_morbilidades, overwrite = TRUE, compress = "xz")
