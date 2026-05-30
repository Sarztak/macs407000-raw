#' Political Donations by U.S. Sports Team Owners (2015–2020)
#'
#' This dataset contains confirmed partisan political contributions made by owners and commissioners of major U.S. professional sports teams between 2015 and 2020. It was compiled from public records by the Federal Election Commission and OpenSecrets, and used in FiveThirtyEight’s article “Inside The Political Donation History Of Wealthy Sports Owners.” Contributions are linked to federal elections and are recorded by donor, recipient, team, league, and party affiliation.
#'
#' @format A data frame with 2798 rows and 7 variables:
#' \describe{
#'   \item{owner}{Name of the sports team owner or commissioner}
#'   \item{team}{Name of the professional sports team associated with the donor}
#'   \item{league}{League to which the team belongs (e.g., NFL, NBA, MLB, NHL, WNBA, NASCAR)}
#'   \item{recipient}{Political candidate, committee, or PAC receiving the donation}
#'   \item{amount}{Amount of the donation in U.S. dollars}
#'   \item{election_year}{Federal election cycle (e.g., 2016, 2018, 2020)}
#'   \item{party}{Political party affiliation of the recipient (e.g., Republican, Democrat)}
#' }
#'
#' @note This dataset includes only partisan federal political contributions from team owners or commissioners during their active tenure. Donations from spouses or other family members are excluded.
#'
#' @note Some fields, such as `recipient` or `party`, may contain missing values or reflect minor inconsistencies due to source reporting.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/sports-political-donations}
#' @seealso \url{https://fivethirtyeight.com/features/inside-the-political-donation-history-of-wealthy-sports-owners/}
#'
"sports_political_donations"
