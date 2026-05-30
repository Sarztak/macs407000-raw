#' Thanksgiving 2015 Survey Responses
#'
#' This dataset records the results of a 2015 FiveThirtyEight survey about Thanksgiving traditions in the U.S., covering topics such as food preferences, travel, shopping, and holiday rituals.
#'
#' @format A data frame with 1,058 rows and 65 variables:
#' \describe{
#'   \item{respondent_id}{Unique identifier for each respondent}
#'   \item{celebrates_thanksgiving}{\strong{Q:} "Do you celebrate Thanksgiving?"}
#'   \item{main_dish}{\strong{Q:} "What is typically the main dish at your Thanksgiving dinner?"}
#'   \item{main_dish_other}{\strong{Q:} "What is typically the main dish at your Thanksgiving dinner? - Other (please specify)"}
#'   \item{main_dish_cooked}{\strong{Q:} "How is the main dish typically cooked?"}
#'   \item{main_dish_cooked_other}{\strong{Q:} "How is the main dish typically cooked? - Other (please specify)"}
#'   \item{stuffing_type}{\strong{Q:} "What kind of stuffing/dressing do you typically have?"}
#'   \item{stuffing_type_other}{\strong{Q:} "What kind of stuffing/dressing do you typically have? - Other (please specify)"}
#'   \item{cranberry_sauce_type}{\strong{Q:} "What type of cranberry sauce do you typically have?"}
#'   \item{cranberry_sauce_other}{\strong{Q:} "What type of cranberry sauce do you typically have? - Other (please specify)"}
#'   \item{has_gravy}{\strong{Q:} "Do you typically have gravy?"}
#'
#'   \item{side_brussel_sprouts}{\strong{Q:} "Which of these side dishes are typically served at your Thanksgiving dinner? - Brussel sprouts"}
#'   \item{side_carrots}{... - Carrots}
#'   \item{side_cauliflower}{... - Cauliflower}
#'   \item{side_corn}{... - Corn}
#'   \item{side_cornbread}{... - Cornbread}
#'   \item{side_fruit_salad}{... - Fruit salad}
#'   \item{side_green_beans}{... - Green beans/green bean casserole}
#'   \item{side_mac_cheese}{... - Macaroni and cheese}
#'   \item{side_mashed_potatoes}{... - Mashed potatoes}
#'   \item{side_rolls_biscuits}{... - Rolls/biscuits}
#'   \item{side_squash}{... - Squash}
#'   \item{side_vegetable_salad}{... - Vegetable salad}
#'   \item{side_yams_sweet_potatoes}{... - Yams/sweet potato casserole}
#'   \item{side_other_1}{... - Other (please specify)}
#'   \item{side_other_2}{... - Other (please specify)}
#'
#'   \item{pie_apple}{\strong{Q:} "Which type of pie is typically served at your Thanksgiving dinner? - Apple"}
#'   \item{pie_buttermilk}{... - Buttermilk}
#'   \item{pie_cherry}{... - Cherry}
#'   \item{pie_chocolate}{... - Chocolate}
#'   \item{pie_coconut_cream}{... - Coconut cream}
#'   \item{pie_key_lime}{... - Key lime}
#'   \item{pie_peach}{... - Peach}
#'   \item{pie_pecan}{... - Pecan}
#'   \item{pie_pumpkin}{... - Pumpkin}
#'   \item{pie_sweet_potato}{... - Sweet Potato}
#'   \item{pie_none}{... - None}
#'   \item{pie_other_1}{... - Other (please specify)}
#'   \item{pie_other_2}{... - Other (please specify)}
#'
#'   \item{dessert_apple_cobbler}{\strong{Q:} "Which of these desserts do you typically have at Thanksgiving dinner? - Apple cobbler"}
#'   \item{dessert_blondies}{... - Blondies}
#'   \item{dessert_brownies}{... - Brownies}
#'   \item{dessert_carrot_cake}{... - Carrot cake}
#'   \item{dessert_cheesecake}{... - Cheesecake}
#'   \item{dessert_cookies}{... - Cookies}
#'   \item{dessert_fudge}{... - Fudge}
#'   \item{dessert_ice_cream}{... - Ice cream}
#'   \item{dessert_peach_cobbler}{... - Peach cobbler}
#'   \item{dessert_none}{... - None}
#'   \item{dessert_other_1}{... - Other (please specify)}
#'   \item{dessert_other_2}{... - Other (please specify)}
#'
#'   \item{pray_timing}{\strong{Q:} "Do you typically pray before or after the Thanksgiving meal?"}
#'   \item{travel_distance}{\strong{Q:} "How far will you travel for Thanksgiving?"}
#'   \item{watches_macys_parade}{\strong{Q:} "Will you watch any of the following programs on Thanksgiving? - Macy's Parade"}
#'   \item{kids_table_age_cutoff}{\strong{Q:} "What's the age cutoff at your 'kids' table' at Thanksgiving?"}
#'   \item{meet_hometown_friends}{\strong{Q:} "Have you ever tried to meet up with hometown friends on Thanksgiving night?"}
#'   \item{attended_friendsgiving}{\strong{Q:} "Have you ever attended a 'Friendsgiving'?"}
#'   \item{shops_black_friday_thanksgiving}{\strong{Q:} "Will you shop any Black Friday sales on Thanksgiving Day?"}
#'   \item{works_in_retail}{\strong{Q:} "Do you work in retail?"}
#'   \item{works_black_friday}{\strong{Q:} "Will your employer make you work on Black Friday?"}
#'   \item{residence_type}{\strong{Q:} "How would you describe where you live?"}
#'   \item{age}{\strong{Q:} "Age"}
#'   \item{gender}{\strong{Q:} "What is your gender?"}
#'   \item{household_income}{\strong{Q:} "How much total combined money did all members of your HOUSEHOLD earn last year?"}
#'   \item{us_region}{\strong{Q:} "US Region"}
#' }
#'
#' @note For side dishes, pies, and desserts, each option appears as a separate column with the original question repeated. Multiple selections were encoded as binary (e.g., 1 if selected, blank or NA otherwise). Many responses are missing as expected in voluntary survey data.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/thanksgiving-2015}
#' @seealso \url{https://fivethirtyeight.com/features/heres-what-your-part-of-america-eats-on-thanksgiving/}
#'
"thanksgiving_survey_2015"
