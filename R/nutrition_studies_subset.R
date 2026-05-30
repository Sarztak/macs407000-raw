#' Nutrition Study (Teaching Subset)
#'
#' This dataset is a reduced version of the original nutrition studies dataset compiled by FiveThirtyEight.
#' It was created for instructional purposes to simplify analysis while retaining interpretability and relevance.
#' The original dataset contained over 1,000 dietary intake variables and disease/lifestyle indicators. This teaching subset preserves key outcome variables, lifestyle behaviors,
#' and a small, meaningful sample of nutrient variables for demonstration of modeling, preprocessing, and interpretation.
#'
#' @format A data frame with N rows and 16 variables:
#' \describe{
#'   \item{id}{Anonymized respondent identifier}
#'   \item{cancer}{Self-reported history of cancer (yes/no)}
#'   \item{diabetes}{Self-reported history of diabetes (yes/no)}
#'   \item{heart_disease}{Self-reported history of heart disease (yes/no)}
#'   \item{belly}{Belly button type (innie/outie)}
#'   \item{ever_smoked}{Whether the respondent has ever smoked (yes/no)}
#'   \item{currently_smoke}{Whether the respondent currently smokes (yes/no)}
#'   \item{smoke_often}{Indicator for frequent smoking (yes/no)}
#'   \item{smoke_rarely}{Indicator for infrequent smoking (yes/no)}
#'   \item{never_smoked}{Indicator for never smoked (yes/no)}
#'   \item{dt_fiber_insol}{Daily intake of insoluble fiber}
#'   \item{dt_fiber_sol}{Daily intake of soluble fiber}
#'   \item{dt_prot_animal}{Daily intake of animal-derived protein}
#'   \item{dt_prot_vegetable}{Daily intake of plant-derived protein}
#'   \item{phytic_acid}{Estimated daily intake of phytic acid}
#'   \item{oxalic_acid}{Estimated daily intake of oxalic acid}
#' }
#'
#' @note This subset was created by selecting a limited number of columns from the original 1,093-variable dataset.
#' Columns such as \code{dt_fiber_insol}, \code{dt_prot_animal}, and \code{phytic_acid} were chosen from the additional 1,000+ nutrient variables
#' due to their relevance in dietary and health research, ease of interpretation, and pedagogical value in illustrating modeling and preprocessing.
#'
#' @source Derived from the original dataset at \url{https://github.com/fivethirtyeight/data/tree/master/nutrition-studies}
#' @seealso \url{https://fivethirtyeight.com/features/you-cant-trust-what-you-read-about-nutrition/}
"nutrition_studies_subset"
