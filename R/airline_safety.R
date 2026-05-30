#' Airline Safety Statistics (1985–2014)
#'
#' This dataset contains airline incident and fatal accident records from 1985 to 2014, along with available seat-kilometer capacity. It is based on data from the Aviation Safety Network and was originally published by FiveThirtyEight.
#'
#' @format A data frame with 56 rows and 8 variables:
#' \describe{
#'   \item{airline}{Airline name (an asterisk indicates regional subsidiaries are included)}
#'   \item{avail_seat_km_per_week}{Available seat kilometers flown per week (numeric)}
#'   \item{incidents_85_99}{Total number of incidents from 1985 to 1999}
#'   \item{fatal_accidents_85_99}{Total number of fatal accidents from 1985 to 1999}
#'   \item{fatalities_85_99}{Total number of fatalities from 1985 to 1999}
#'   \item{incidents_00_14}{Total number of incidents from 2000 to 2014}
#'   \item{fatal_accidents_00_14}{Total number of fatal accidents from 2000 to 2014}
#'   \item{fatalities_00_14}{Total number of fatalities from 2000 to 2014}
#' }
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/airline-safety}
#' @seealso \url{https://fivethirtyeight.com/features/should-travelers-avoid-flying-airlines-that-have-had-crashes-in-the-past}
#'
"airline_safety"


