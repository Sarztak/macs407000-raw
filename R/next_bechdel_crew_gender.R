#' Gender and Department Information for Crew Members in Top 50 Films of 2016
#'
#' This dataset includes crew-level gender data for the top-grossing films of 2016. Each row represents a crew member and includes department, name, and machine-generated gender prediction. It can be joined with `next_bechdel_all_tests` by the `movie` column.
#'
#' @format A data frame with one row per crew member (approximately 3,000 rows):
#' \describe{
#'   \item{movie}{Film title (used to join with `next_bechdel_all_tests`)}
#'   \item{department}{Crew department (e.g., "Directing", "Costume & Make-Up")}
#'   \item{full_name}{Crew member’s full name}
#'   \item{first_name}{First name used for gender prediction}
#'   \item{imdb}{Actor's IMDB page url}
#'   \item{gender_prob}{Probability score for the predicted gender (0 to 1)}
#'   \item{gender_guess}{Predicted gender ("male", "female", or blank)}
#' }
#'
#' @note Gender information was predicted algorithmically based on first names and may not be accurate. Some entries are missing or ambiguous.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/next-bechdel}
#' @seealso \url{https://fivethirtyeight.com/videos/what-we-learned-while-trying-to-find-a-new-bechdel-test/}
#'
"next_bechdel_crew_gender"
