#' Masculinity Survey Summary Statistics (Percentage Table)
#'
#' This dataset summarizes responses from adult men to a survey on masculinity, identity, and social expectations. It presents percentages for each response option, broken down by demographic subgroups including age, race, parenthood status, and sexual orientation. The data originates from a 2018 survey conducted by SurveyMonkey for FiveThirtyEight and WNYC Studios.
#'
#' @format A data frame with one row per question-response combination and subgroup-specific percentage columns:
#' \describe{
#'   \item{question}{The full survey question (e.g., "In general, how masculine or 'manly' do you feel?")}
#'   \item{response}{Response option (e.g., "Very masculine", "Somewhat masculine")}
#'   \item{adult_men_percent}{Percent of all adult men selecting this response}
#'   \item{age_18_34_percent}{Percent among 18–34 year olds}
#'   \item{age_35_64_percent}{Percent among 35–64 year olds}
#'   \item{age_65_and_up_percent}{Percent among 65+ year olds}
#'   \item{race_white_percent}{Percent among white respondents}
#'   \item{race_non_white_percent}{Percent among non-white respondents}
#'   \item{children_has_children_percent}{Percent among men with children}
#'   \item{children_no_children_percent}{Percent among men without children}
#'   \item{sexual_orientation_straight_percent}{Percent among straight men}
#'   \item{sexual_orientation_gay_bisexual_percent}{Percent among gay or bisexual men}
#' }
#'
#' @note All values are percentages (not proportions) and were extracted from pre-tabulated cross-tab summary tables. No raw individual-level responses are included in this dataset.
#' @note Several columns contain missing values due to non-response or incomplete survey submissions.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/masculinity-survey}
#' @seealso \url{https://fivethirtyeight.com/features/what-do-men-think-it-means-to-be-a-man/}
#'
"masculinity_survey_summary"
