#' U.S. States and Driving Safety Indicators
#'
#' This dataset ranks U.S. states based on various driving-related risk factors and insurance statistics.
#' It includes data on fatal collision involvement, speeding, alcohol impairment, distraction, and prior accident history,
#' along with insurance premiums and losses. The data was compiled by *FiveThirtyEight* from multiple government and industry sources.
#'
#' @format A data frame with 51 rows and 8 variables:
#' \describe{
#'   \item{state}{Name of the U.S. state}
#'   \item{num_drivers}{Number of drivers involved in fatal collisions per billion miles}
#'   \item{perc_speeding}{Percentage of drivers involved in fatal collisions who were speeding}
#'   \item{perc_alcohol}{Percentage of drivers involved in fatal collisions who were alcohol-impaired}
#'   \item{perc_not_distracted}{Percentage of drivers involved in fatal collisions who were not distracted}
#'   \item{perc_no_previous}{Percentage of drivers involved in fatal collisions with no previous accidents}
#'   \item{insurance_premiums}{Car insurance premiums (USD)}
#'   \item{insurance_losses}{Losses incurred by insurers per insured driver (USD)}
#' }
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/bad-drivers}
#' @seealso \url{https://fivethirtyeight.com/features/which-state-has-the-worst-drivers/}
"bad_drivers"
