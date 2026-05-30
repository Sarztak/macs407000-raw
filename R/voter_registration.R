#' New Voter Registrations by State and Party Affiliation (2000–2020)
#'
#' This dataset provides monthly counts of new voter registrations in U.S. states in early 2016 and early 2020
#'
#' @format A data frame with multiple rows and the following variables:
#' \describe{
#'   \item{jurisdiction}{Two-letter abbreviation of the U.S. state}
#'   \item{year}{Year of the registration data (e.g., 2020)}
#'   \item{month}{Month of the registration data (e.g., "January")}
#'   \item{new_registered_voters}{Number of new voter registrations}
#' }
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/voter-registration}
#' @seealso \url{https://fivethirtyeight.com/features/voter-registrations-are-way-way-down-during-the-pandemic/}
#'
"voter_registration"
