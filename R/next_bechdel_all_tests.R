#' Next Bechdel Test Results for Top Films of 2016
#'
#' This dataset contains results for 13 different gender representation tests (including the Bechdel Test) applied to the top 50 highest-grossing films of 2016. Each test is coded as a binary indicator, with 1 indicating that the movie passed the test.
#'
#' @format A data frame with 50 rows and 14 variables:
#' \describe{
#'   \item{movie}{Title of the film}
#'   \item{bechdel}{Passes the Bechdel Test (1 = yes, 0 = no)}
#'   \item{peirce}{Passes the Peirce Test}
#'   \item{landau}{Passes the Landau Test}
#'   \item{feldman}{Passes the Feldman Test}
#'   \item{villareal}{Passes the Villareal Test}
#'   \item{hagen}{Passes the Hagen Test}
#'   \item{ko}{Passes the Ko Test}
#'   \item{villarobos}{Passes the Villarobos Test}
#'   \item{waithe}{Passes the Waithe Test}
#'   \item{koeze_dottle}{Passes the Koeze-Dottle Test}
#'   \item{uphold}{Passes the Uphold Test}
#'   \item{white}{Passes the White Test}
#'   \item{rees_davies}{Passes the Rees-Davies Test}
#' }
#'
#' @note Additional row-level data on cast and crew (including gender breakdowns) is available in the `next_bechdel_cast_gender` and `next_bechdel_crew_gender` files. These can be joined to this dataset via the `movie` column for further analysis.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/next-bechdel}
#' @seealso \url{https://fivethirtyeight.com/videos/what-we-learned-while-trying-to-find-a-new-bechdel-test/}
#'
"next_bechdel_all_tests"
