#' Gender and Role Information for Cast Members in Top 50 Films of 2016
#'
#' This dataset provides character-level information on actors appearing in the 50 top-grossing films of 2016. It includes the character name, billing order, role type (lead or supporting), and identified gender. It can be joined with `next_bechdel_all_tests` by the `movie` column.
#'
#' @format A data frame with one row per character (approximately 2,000 rows):
#' \describe{
#'   \item{movie}{Film title (used to join with `next_bechdel_all_tests`)}
#'   \item{actor}{Name of the actor/actress}
#'   \item{character_name}{Name of the character portrayed}
#'   \item{type}{Role type: "Lead" or "Supporting"}
#'   \item{billing}{Billing order in the credits (integer)}
#'   \item{gender}{Character or actor gender ("Male", "Female", or blank)}
#' }
#'
#' @note This is a supplementary dataset to `next_bechdel_all_tests`.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/next-bechdel}
#' @seealso \url{https://fivethirtyeight.com/videos/what-we-learned-while-trying-to-find-a-new-bechdel-test/}
#'
"next_bechdel_cast_gender"
