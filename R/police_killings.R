#' Police Killings in the U.S. (2015)
#'
#' This dataset combines police killings reported by *The Guardian* in 2015 with demographic, income, and education data from the U.S. Census American Community Survey (ACS).
#' It includes geographic details, agency involvement, cause of death, and tract-level socioeconomic characteristics.
#'
#' @format A data frame with 467 rows and 33 variables:
#' \describe{
#'   \item{name}{Name of the deceased individual}
#'   \item{age}{Age at the time of death}
#'   \item{gender}{Gender of the deceased}
#'   \item{raceethnicity}{Race or ethnicity classification}
#'   \item{month}{Month of the incident}
#'   \item{day}{Day of the incident}
#'   \item{year}{Year of the incident}
#'   \item{streetaddress}{Location where the incident occurred}
#'   \item{city}{City where the incident occurred}
#'   \item{state}{U.S. state where the incident occurred}
#'   \item{latitude}{Latitude coordinate of the location}
#'   \item{longitude}{Longitude coordinate of the location}
#'   \item{state_fp}{FIPS code for the state}
#'   \item{county_fp}{FIPS code for the county}
#'   \item{tract_ce}{Tract identifier}
#'   \item{geo_id}{Census GEOID for tract}
#'   \item{county_id}{Combined county identifier}
#'   \item{namelsad}{Census tract label}
#'   \item{lawenforcementagency}{Agency responsible for the incident}
#'   \item{cause}{Cause of death}
#'   \item{armed}{Weapon used or whether the person was unarmed}
#'   \item{pop}{Tract population}
#'   \item{share_white}{Proportion of non-Hispanic white residents}
#'   \item{share_black}{Proportion of Black residents}
#'   \item{share_hispanic}{Proportion of Hispanic/Latino residents}
#'   \item{p_income}{Median personal income (tract-level)}
#'   \item{h_income}{Median household income (tract-level)}
#'   \item{county_income}{Median household income (county-level)}
#'   \item{comp_income}{Tract income as a share of county income (h_income / county_income)}
#'   \item{county_bucket}{Household income quintile within the county (1 = lowest)}
#'   \item{nat_bucket}{Household income quintile nationally (1 = lowest)}
#'   \item{pov}{Poverty rate in the tract}
#'   \item{urate}{Unemployment rate in the tract}
#'   \item{college}{Share of population 25+ with a bachelor’s degree or higher}
#' }
#'
#' @note The following columns contain missing values due to incomplete data from the original reporting or census linkage:
#' \code{streetaddress}, \code{comp_income}, \code{county_bucket}, \code{nat_bucket}, \code{urate}, \code{college}.
#' These missing values have been preserved intentionally to allow students to practice handling real-world data imperfections.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/police-killings}
#' @seealso \url{https://fivethirtyeight.com/features/where-police-have-killed-americans-in-2015}
#'
"police_killings"
