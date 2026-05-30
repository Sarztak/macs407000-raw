#' College Majors Reference List
#'
#' This dataset provides a reference list of college majors used in the `recent_grads`, `all_ages`, and `women_stem` datasets. It maps each major to its corresponding numeric code and broad major category. This file is useful for joining or cross-referencing across datasets.
#'
#' @format A data frame with 173 rows and 3 variables:
#' \describe{
#'   \item{fod1p}{Major code, FO1DP in ACS PUMS}
#'   \item{major}{Full name of the college major}
#'   \item{major_category}{Broad category of the major (e.g., Engineering, Physical Sciences, Education)}
#' }
#'
#' @note This dataset is meant to serve as a key or lookup table and is particularly useful for performing joins or data validation across related datasets.
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/college-majors}
#' @seealso \url{https://fivethirtyeight.com/features/the-economic-guide-to-picking-a-college-major/}
#' @seealso \code{\link{all_ages}}
#'
"majors_list"
