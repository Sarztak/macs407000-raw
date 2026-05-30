#' Marriage and Divorce Trends in the United States (1960–2012)
#'
#' This dataset combines marriage and divorce statistics across sex, age groups,
#' and demographic segments in the United States from 1960 to 2012. The data is
#' derived from the Decennial Census and the American Community Survey (via IPUMS USA),
#' and was originally featured in the FiveThirtyEight article
#' "Marriage Isn’t Dead — Yet."
#'
#' @format A data frame with 1 row per year–group–age–sex–metric combination and 7 variables:
#' \describe{
#'   \item{year}{Year of measurement (1960–2012)}
#'   \item{group}{Demographic subgroup identifier, such as `HS`, `White`, `poor`, `Midwest`, etc.
#'                See group definitions below}
#'   \item{age_band}{Age range of the population, formatted as `"25-34"`, `"45-54"`, etc.}
#'   \item{share}{Proportion of the population meeting the specified `metric` within that group; numeric proportion (0–1)}
#'   \item{sex}{One of `"all"`, `"men"`, or `"women"`}
#'   \item{metric}{One of `"never_married"` or `"divorced"`}
#' }
#'
#' @details
#' - In all files except the divorce file, `share` refers to the fraction of individuals
#'   who have **never been married** (`MARST == 6` in IPUMS).
#' - In the divorce file, `share` represents the proportion **currently divorced**, conditional
#'   on having ever been married.
#'
#' \strong{Group Code Definitions} (drawn from IPUMS):
#' \itemize{
#'   \item `all`: Total (or all men/women in sex-specific files)
#'   \item `HS`: High school or less
#'   \item `SC`: Some college
#'   \item `BAo`: Bachelor's only (no graduate degree)
#'   \item `BAp`: Bachelor's or higher
#'   \item `GD`: Graduate degree
#'   \item `White`, `Black`, `Hisp`: Racial/ethnic categories
#'   \item `poor`, `mid`, `rich`: Family income quartiles
#'   \item `work`, `nowork`: Employment status
#'   \item `kids_all`, `nokids_all`: Children in household
#'   \item `NE`, `MA`, `Midwest`, `South`, `Mountain`, `Pacific`: U.S. census regions
#' }
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/marriage}
#' @seealso \url{https://fivethirtyeight.com/features/marriage-isnt-dead-yet}
"marriage"
