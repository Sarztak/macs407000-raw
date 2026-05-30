#' Metropolitan Area Demographics by Historical Redlining Grade (2020)
#'
#' This dataset examines the lasting demographic effects of 1930s redlining practices
#' by analyzing 2020 Census population data within areas that received different grades
#' from the Home Owners' Loan Corporation (HOLC). Redlining was a discriminatory practice
#' where the HOLC rated neighborhoods from A ("best" - typically white, affluent areas)
#' to D ("hazardous" - typically minority and immigrant communities), which determined
#' access to federally-backed mortgages. This analysis reveals how these historical
#' policies continue to shape residential segregation patterns today.
#'
#' @format A data frame with 551 rows and 28 variables:
#' \describe{
#'   \item{metro_area}{Name of the metropolitan statistical area}
#'   \item{holc_grade}{Historical HOLC grade: A ("best"), B ("still desirable"),
#'     C ("declining"), or D ("hazardous")}
#'   \item{white_pop}{Number of white residents in areas with this HOLC grade (2020 Census)}
#'   \item{black_pop}{Number of Black residents in areas with this HOLC grade (2020 Census)}
#'   \item{hisp_pop}{Number of Hispanic/Latino residents in areas with this HOLC grade (2020 Census)}
#'   \item{asian_pop}{Number of Asian residents in areas with this HOLC grade (2020 Census)}
#'   \item{other_pop}{Number of residents of other races in areas with this HOLC grade (2020 Census)}
#'   \item{total_pop}{Total population in areas with this HOLC grade (2020 Census)}
#'   \item{pct_white}{Percentage of residents who are white within this HOLC grade area}
#'   \item{pct_black}{Percentage of residents who are Black within this HOLC grade area}
#'   \item{pct_hisp}{Percentage of residents who are Hispanic/Latino within this HOLC grade area}
#'   \item{pct_asian}{Percentage of residents who are Asian within this HOLC grade area}
#'   \item{pct_other}{Percentage of residents who are other races within this HOLC grade area}
#'   \item{lq_white}{Location quotient for white residents (ratio of local percentage to metro percentage)}
#'   \item{lq_black}{Location quotient for Black residents (ratio of local percentage to metro percentage)}
#'   \item{lq_hisp}{Location quotient for Hispanic/Latino residents (ratio of local percentage to metro percentage)}
#'   \item{lq_asian}{Location quotient for Asian residents (ratio of local percentage to metro percentage)}
#'   \item{lq_other}{Location quotient for other race residents (ratio of local percentage to metro percentage)}
#'   \item{surr_area_white_pop}{White population in surrounding metropolitan area}
#'   \item{surr_area_black_pop}{Black population in surrounding metropolitan area}
#'   \item{surr_area_hisp_pop}{Hispanic/Latino population in surrounding metropolitan area}
#'   \item{surr_area_asian_pop}{Asian population in surrounding metropolitan area}
#'   \item{surr_area_other_pop}{Other race population in surrounding metropolitan area}
#'   \item{surr_area_pct_white}{Percentage white in surrounding metropolitan area}
#'   \item{surr_area_pct_black}{Percentage Black in surrounding metropolitan area}
#'   \item{surr_area_pct_hisp}{Percentage Hispanic/Latino in surrounding metropolitan area}
#'   \item{surr_area_pct_asian}{Percentage Asian in surrounding metropolitan area}
#'   \item{surr_area_pct_other}{Percentage other races in surrounding metropolitan area}
#' }
#'
#' @note Location quotients greater than 1.0 indicate overrepresentation of a group
#' relative to the broader metropolitan area, while values less than 1.0 indicate
#' underrepresentation. This helps identify segregation patterns.
#'
#' @note Hispanic/Latino data includes all who indicated Hispanic or Latino ethnicity,
#' regardless of race. Other race data includes all population counts that did not fall
#' under white, Black, Asian or Latino groups.
#'
#' @note Only metropolitan areas with both A-rated ("best") and D-rated ("hazardous")
#' zones are included - 138 of 143 total metropolitan areas from the original HOLC maps.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/redlining}
#' @seealso \code{\link{redlining_zone_blocks}} for geographic crosswalk data
#' @seealso \url{https://www.scribd.com/document/765602621/The-Lasting-Legacy-Of-Redlining-FiveThirtyEight} The original article could not be found
#'
"redlining_metro_grades"
