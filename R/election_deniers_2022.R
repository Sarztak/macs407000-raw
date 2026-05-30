#' Republican Candidate Views on 2020 Election Legitimacy (2022)
#'
#' This dataset categorizes the public stance of every Republican candidate for Senate, House, governor, attorney general, and secretary of state in the 2022 U.S. general election regarding the legitimacy of the 2020 presidential election. FiveThirtyEight compiled this information using campaign materials, news reports, debate footage, social media, and direct inquiries. Candidates were classified into one of six categories based on their level of acceptance or denial of the 2020 election results.
#'
#' @format A data frame with 552 rows and 9 variables:
#' \describe{
#'   \item{candidate}{Full name of the candidate}
#'   \item{incumbent}{Whether the candidate was an incumbent}
#'   \item{state}{U.S. state in which the candidate was running}
#'   \item{office}{The office sought by the candidate (e.g., House, Senate, Governor)}
#'   \item{district}{Congressional district number (if applicable)}
#'   \item{stance}{Candidate’s stated or inferred position on the legitimacy of the 2020 election. Categories include: "Fully denied", "Raised questions", "Accepted with reservations", "Fully accepted", "Avoided answering", "No comment"}
#'   \item{source}{Citation or reference used to determine the candidate’s stance}
#'   \item{url}{Link to the public source (e.g., news article, statement) where the stance was derived, if available}
#'   \item{note}{Additional context, such as whether the candidate changed their stance after the primary election}
#' }
#'
#' @note The classification is based on information available as of September 6, 2022. Categories reflect the nature and strength of each candidate’s stance and are subject to interpretation by FiveThirtyEight’s editorial team.
#'
#' @note `source`, `url`, and `note` fields may be missing for some entries due to a lack of available public statements or unresponsiveness from candidates. Where available, they provide evidence for how a candidate’s stance was assessed and any known changes over time.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/election-deniers}
#' @seealso \url{https://fivethirtyeight.com/features/at-least-120-republicans-who-deny-the-2020-election-results-will-be-on-the-ballot-in-november/}
#'
"election_deniers_2022"
