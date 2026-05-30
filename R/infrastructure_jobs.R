#' Heavy Construction Payroll by U.S. State (Monthly Time Series)
#'
#' This dataset contains monthly payroll data for the heavy construction industry across U.S. states.
#' It was compiled using raw series data and industry codes from the Bureau of Labor Statistics (BLS),
#' and was originally featured in FiveThirtyEight’s article:
#' "Using ‘Infrastructure Jobs’ as a Measuring Stick For State-Level Spending".
#'
#' @format A data frame in wide format with monthly \code{date} values as rows and each column
#' representing the number of employees in a given U.S. state. Values are unadjusted.
#'
#' @section Dataset Description:
#' The dataset includes state-level employment counts for the "Heavy Construction and Civil Engineering"
#' sector, based on industry code 20237000. It spans multiple years and allows for time series analysis
#' of infrastructure employment across all 50 U.S. states and D.C.
#'
#' @section Data Source:
#' The data is assembled from the following sources:
#' \itemize{
#'   \item BLS Construction Employment Data: \url{http://download.bls.gov/pub/time.series/sm/}
#'   \item Industry metadata: \code{sm.industry}
#'   \item Series metadata: \code{sm.series}
#'   \item State-level mappings: FiveThirtyEight \code{payroll-states.csv}
#' }
#'
#' @section Intended Use:
#' This dataset is intended for educational and policy analysis, particularly
#' on state-level infrastructure employment patterns. It supports time series visualization,
#' employment trend comparisons, and case studies of economic investment.
#'
#' @section Data Cleaning Pipeline:
#' \describe{
#'   \item{Reading Raw Data}{The payroll data is read from BLS `.txt` files using \code{read.table}.}
#'   \item{Adding Series Metadata}{Joined with state and industry metadata via \code{state_code} and \code{industry_code}.}
#'   \item{Filtering for Heavy Construction}{Filtered to industry code 20237000; summary periods (M13) and non-state areas excluded.}
#'   \item{Date Formatting}{A new \code{date} column was constructed from \code{year} and \code{period}.}
#'   \item{Time Series Reshaping}{Final dataset was reshaped to wide format: one column per state, one row per date.}
#' }
#'
#' @note This dataset was derived using a script originally authored by FiveThirtyEight and published as \code{infrastructure_jobs.R} in their GitHub repository. The logic and data transformation pipeline have been adapted for clarity and reproducibility.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/infrastructure-jobs}
#' @seealso \url{https://fivethirtyeight.com/features/using-infrastructure-jobs-as-a-measuring-stick-for-state-level-spending}
#'
"infrastructure_jobs"
