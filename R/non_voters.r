#' Non-Voters Survey: Understanding Political Engagement and Barriers to Voting (2020)
#'
#' This dataset contains responses from a comprehensive survey conducted by FiveThirtyEight
#' and Ipsos in 2020 to understand the attitudes, experiences, and barriers to voting among
#' American adults. The survey explores civic engagement, trust in institutions, voting
#' barriers, political attitudes, and demographic characteristics of both voters and non-voters.
#'
#' @format A data frame with survey responses and the following variables:
#' \describe{
#'   \item{respondent_id}{Unique identifier for each survey respondent}
#'   \item{survey_weight}{Statistical weight for survey responses to ensure representativeness}
#'
#'   \item{us_citizen}{U.S. citizenship status (1 = Yes, 2 = No). If No the respondant is removed from the data}
#'
#'   \item{good_american_voting}{Importance of voting in elections to being a good American (1 = Very important, 2 = Somewhat important, 3 = Not so important, 4 = Not at all important)}
#'   \item{good_american_jury_duty}{Importance of serving on a jury to being a good American (scale 1-4, same as above)}
#'   \item{good_american_follow_politics}{Importance of following government and politics to being a good American (scale 1-4)}
#'   \item{good_american_display_flag}{Importance of displaying the American flag to being a good American (scale 1-4)}
#'   \item{good_american_census}{Importance of participating in U.S. Census to being a good American (scale 1-4)}
#'   \item{good_american_pledge}{Importance of knowing the Pledge of Allegiance to being a good American (scale 1-4)}
#'   \item{good_american_support_military}{Importance of supporting the military to being a good American (scale 1-4)}
#'   \item{good_american_respect_disagreement}{Importance of respecting opposing opinions to being a good American (scale 1-4)}
#'   \item{good_american_believe_god}{Importance of believing in God to being a good American (scale 1-4)}
#'   \item{good_american_protest_govt}{Importance of protesting against wrong government actions to being a good American (scale 1-4)}
#'
#'   \item{agree_systemic_racism}{Agreement that systemic racism is a problem in the U.S. (1 = Strongly agree, 2 = Somewhat agree, 3 = Somewhat disagree, 4 = Strongly disagree)}
#'   \item{agree_police_racism_vs_protest_violence}{Agreement that systemic racism in policing is a bigger problem than protest violence (scale 1-4, same as above)}
#'   \item{agree_society_too_soft_feminine}{Agreement that society has become too soft and feminine (scale 1-4)}
#'   \item{agree_media_money_over_truth}{Agreement that mainstream media prioritizes profit over truth (scale 1-4)}
#'   \item{agree_parties_dont_care}{Agreement that traditional parties don't care about people like respondent (scale 1-4)}
#'   \item{agree_language_sensitivity}{Agreement that language should change to be more sensitive to different backgrounds (scale 1-4)}
#'
#'   \item{impact_federal_officials}{Impact of federal elected officials on respondent's life (1 = Significant impact, 2 = Somewhat of impact, 3 = Just slight impact, 4 = No impact at all)}
#'   \item{impact_state_officials}{Impact of state elected officials on respondent's life (scale 1-4, same as above)}
#'   \item{impact_local_officials}{Impact of local elected officials on respondent's life (scale 1-4)}
#'   \item{impact_news_media}{Impact of news media on respondent's life (scale 1-4)}
#'   \item{impact_wall_street}{Impact of Wall Street financial institutions on respondent's life (scale 1-4)}
#'   \item{impact_law_enforcement}{Impact of law enforcement and legal system on respondent's life (scale 1-4)}
#'
#'   \item{election_2020_matters}{Whether 2020 presidential election outcome matters for progress on important issues (1 = Who wins really matters, 2 = Things will be pretty much the same)}
#'   \item{officials_like_me}{How many elected officials are like the respondent (1 = A lot, 2 = Some, 3 = Only a few, 4 = None)}
#'   \item{govt_changes_needed}{Whether changes are needed in American government structure (1 = A lot of changes needed, 2 = Changes not really needed)}
#'
#'   \item{trust_presidency}{Trust in the presidency (1 = A lot, 2 = Some, 3 = Not much, 4 = Not at all)}
#'   \item{trust_congress}{Trust in Congress (scale 1-4, same as above)}
#'   \item{trust_supreme_court}{Trust in the Supreme Court (scale 1-4)}
#'   \item{trust_cdc}{Trust in the Centers for Disease Control (scale 1-4)}
#'   \item{trust_election_officials}{Trust in election officials (scale 1-4)}
#'   \item{trust_intelligence_community}{Trust in intelligence agencies like FBI/CIA (scale 1-4)}
#'   \item{trust_news_media}{Trust in news media (scale 1-4)}
#'   \item{trust_police}{Trust in police (scale 1-4)}
#'   \item{trust_postal_service}{Trust in U.S. Postal Service (scale 1-4)}
#'
#'   \item{system_democracy}{Opinion on having elected politicians as governing system (1 = Very good, 2 = Fairly good, 3 = Fairly bad, 4 = Very bad)}
#'   \item{system_expert_rule}{Opinion on having experts make decisions instead of government (scale 1-4, same as above)}
#'   \item{system_strong_leader}{Opinion on having strong leader without Congress/elections (scale 1-4)}
#'   \item{system_army_rule}{Opinion on having army rule the country (scale 1-4)}
#'
#'   \item{circumstance_disability}{Currently receiving long-term disability (1 = Yes, 2 = No)}
#'   \item{circumstance_chronic_illness}{Currently has chronic illness (1 = Yes, 2 = No)}
#'   \item{circumstance_unemployed_year}{Unemployed for more than a year (1 = Yes, 2 = No)}
#'   \item{circumstance_evicted}{Evicted from home within past year (1 = Yes, 2 = No)}
#'
#'   \item{covid_lost_job}{Lost job since February 2020 due to COVID-19 (1 = Yes, 2 = No)}
#'   \item{covid_tested_positive}{Tested positive for COVID-19 (1 = Yes, 2 = No)}
#'   \item{covid_family_positive}{Friend/family member tested positive for COVID-19 (1 = Yes, 2 = No)}
#'   \item{covid_family_died}{Friend/family member died of COVID-19 (1 = Yes, 2 = No)}
#'   \item{covid_financial_worry}{Worried about paying rent/mortgage/groceries/healthcare (1 = Yes, 2 = No)}
#'   \item{covid_quit_caregiving}{Quit job to care for child/family member (1 = Yes, 2 = No)}
#'
#'   \item{republican_party_attitude}{Perception of Republican Party's attitude toward people like respondent (1 = Wants vote and works for it, 2 = Wants vote but doesn't work for it, 3 = Doesn't care, 4 = Doesn't want vote but doesn't prevent, 5 = Doesn't want vote and works to prevent)}
#'   \item{democratic_party_attitude}{Perception of Democratic Party's attitude toward people like respondent (scale 1-5, same as above)}
#'
#'   \item{voting_difficulty}{Perceived difficulty of voting in national elections (1 = Very easy, 2 = Somewhat easy, 3 = Somewhat difficult, 4 = Very difficult)}
#'
#'   \item{security_in_person_machines}{Confidence in security of in-person voting machines (1 = Very confident, 2 = Somewhat confident, 3 = Not very confident, 4 = Not at all confident)}
#'   \item{security_paper_in_person}{Confidence in security of paper ballots cast in person (scale 1-4, same as above)}
#'   \item{security_paper_mail}{Confidence in security of paper ballots by mail (scale 1-4)}
#'   \item{security_electronic_online}{Confidence in security of electronic/online voting (scale 1-4)}
#'
#'   \item{barrier_wrong_id}{Experienced being told had wrong ID when voting (1 = Yes, 2 = No)}
#'   \item{barrier_couldnt_find_polling}{Experienced difficulty finding polling place (1 = Yes, 2 = No)}
#'   \item{barrier_missed_registration}{Experienced missing voter registration deadline (1 = Yes, 2 = No)}
#'   \item{barrier_physical_access}{Experienced inability to physically access polling place (1 = Yes, 2 = No)}
#'   \item{barrier_no_assistance}{Experienced inability to get help filling ballot (1 = Yes, 2 = No)}
#'   \item{barrier_provisional_ballot}{Had to cast provisional ballot (1 = Yes, 2 = No)}
#'   \item{barrier_work_schedule}{Couldn't get off work to vote (1 = Yes, 2 = No)}
#'   \item{barrier_long_wait}{Waited more than an hour to vote (1 = Yes, 2 = No)}
#'   \item{barrier_name_not_found}{Name not found on voter list despite registration (1 = Yes, 2 = No)}
#'   \item{barrier_ballot_not_received}{Didn't receive absentee/mail ballot in time (1 = Yes, 2 = No)}
#'
#'   \item{increase_turnout_outreach}{Believes more candidate outreach would increase turnout (selected = 1, not selected = 0)}
#'   \item{increase_turnout_unbiased_info}{Believes more unbiased candidate information would increase turnout (selected = 1, not selected = 0)}
#'   \item{increase_turnout_holiday}{Believes making Election Day a holiday would increase turnout (selected = 1, not selected = 0)}
#'   \item{increase_turnout_auto_registration}{Believes automatic voter registration would increase turnout (selected = 1, not selected = 0)}
#'   \item{increase_turnout_auto_ballot}{Believes automatically receiving mail ballots would increase turnout (selected = 1, not selected = 0)}
#'   \item{increase_turnout_early_voting}{Believes early in-person voting would increase turnout (selected = 1, not selected = 0)}
#'   \item{increase_turnout_same_day_reg}{Believes same-day registration would increase turnout (selected = 1, not selected = 0)}
#'   \item{increase_turnout_online_voting}{Believes online/phone voting would increase turnout (selected = 1, not selected = 0)}
#'   \item{increase_turnout_more_candidates}{Believes more candidate choices would increase turnout (selected = 1, not selected = 0)}
#'   \item{increase_turnout_other}{Believes other factors would increase turnout (selected = 1, not selected = 0)}
#'
#'   \item{registered_to_vote}{Currently registered to vote (1 = Yes, 2 = No)}
#'   \item{plan_vote_2020}{Plans to vote in November 2020 election (1 = Yes, 2 = No, 3 = Unsure/Undecided)}
#'   \item{not_registered_reason}{Reason for not being registered to vote (various codes for different reasons)}
#'   \item{presidential_preference}{2020 presidential candidate preference (1 = Donald Trump, 2 = Joe Biden, 3 = Unsure)}
#'   \item{preferred_voting_method}{Preferred method of voting (1 = Mail/absentee, 2 = In-person early, 3 = In-person Election Day, 4 = Other)}
#'   \item{following_presidential_race}{How closely following 2020 presidential race (1 = Very closely, 2 = Somewhat closely, 3 = Not very closely, 4 = Not closely at all)}
#'   \item{voting_frequency_category}{General voting frequency category (1 = Always/almost always, 2 = Sometimes, 3 = Rarely, 4 = Don't vote)}
#'
#'   \item{voted_2018_congress}{Voted in 2018 congressional election (1 = Yes, 2 = No)}
#'   \item{voted_2016_president}{Voted in 2016 presidential election (1 = Yes, 2 = No)}
#'   \item{voted_2014_congress}{Voted in 2014 congressional election (1 = Yes, 2 = No)}
#'   \item{voted_2012_president}{Voted in 2012 presidential election (1 = Yes, 2 = No)}
#'   \item{voted_2010_congress}{Voted in 2010 congressional election (1 = Yes, 2 = No)}
#'   \item{voted_2008_president}{Voted in 2008 presidential election (1 = Yes, 2 = No)}
#'
#'   \item{vote_reason_civic_duty}{Voted because it's civic duty (1 = Yes, 2 = No)}
#'   \item{vote_reason_excited_candidate}{Voted because excited about candidate (1 = Yes, 2 = No)}
#'   \item{vote_reason_disliked_candidate}{Voted to oppose disliked candidate (1 = Yes, 2 = No)}
#'   \item{vote_reason_party_support}{Voted to support political party (1 = Yes, 2 = No)}
#'   \item{vote_reason_specific_issue}{Voted because of specific issue position (1 = Yes, 2 = No)}
#'   \item{vote_reason_enjoy_voting}{Voted because enjoys voting (1 = Yes, 2 = No)}
#'   \item{vote_reason_voting_easy}{Voted because voting is easy (1 = Yes, 2 = No)}
#'   \item{vote_reason_other}{Other reason for voting (1 = Yes, 2 = No)}
#'
#'   \item{no_vote_reason_dislike_candidates}{Didn't vote because disliked all candidates (1 = Yes, 2 = No)}
#'   \item{no_vote_reason_vote_doesnt_matter}{Didn't vote because vote doesn't matter due to location (1 = Yes, 2 = No)}
#'   \item{no_vote_reason_nothing_changes}{Didn't vote because nothing changes for people like respondent (1 = Yes, 2 = No)}
#'   \item{no_vote_reason_system_broken}{Didn't vote because system too broken to fix (1 = Yes, 2 = No)}
#'   \item{no_vote_reason_time_constraints}{Didn't vote due to time/work/logistics (1 = Yes, 2 = No)}
#'   \item{no_vote_reason_unsure_eligibility}{Didn't vote due to uncertainty about eligibility (1 = Yes, 2 = No)}
#'   \item{no_vote_reason_issues_ignored}{Didn't vote because important issues ignored (1 = Yes, 2 = No)}
#'   \item{no_vote_reason_candidates_same}{Didn't vote because all candidates are the same (1 = Yes, 2 = No)}
#'   \item{no_vote_reason_dont_believe}{Didn't vote because doesn't believe in voting (1 = Yes, 2 = No)}
#'   \item{no_vote_reason_other}{Other reason for not voting (1 = Yes, 2 = No)}
#'
#'   \item{party_identification}{Political party identification (1 = Republican, 2 = Democrat, 3 = Independent, 4 = Another party, 5 = No preference)}
#'   \item{republican_strength}{Strength of Republican identification (1 = Strong, 2 = Not very strong)}
#'   \item{democratic_strength}{Strength of Democratic identification (1 = Strong, 2 = Not very strong)}
#'   \item{party_leaning}{Party leaning for independents/no preference (1 = Republican, 2 = Democratic)}
#'
#'   \item{age}{Age of respondent in years}
#'   \item{education}{Highest educational attainment (categories include high school, some college, college degree, etc.)}
#'   \item{race_ethnicity}{Race/ethnicity using census categories (White, Black, Hispanic, Asian, etc.)}
#'   \item{gender}{Gender of respondent (Male, Female)}
#'   \item{income_category}{Household income category (e.g., "$75-125k", ranges vary)}
#'   \item{voter_frequency_category}{Derived voting frequency category based on past voting history (always, sporadic, rarely/never)}
#' }
#'
#' @note Missing values: Some responses may be coded as NA when participants chose not to answer specific questions or when questions were not applicable to certain respondents (e.g., follow-up questions based on previous responses). The value -1 in some columns typically indicates "Not asked" or "Not applicable" based on survey skip logic.
#'
#' @note Response scales: Most attitude and opinion questions use 4-point Likert scales to avoid neutral responses and force respondents to lean toward agreement or disagreement. Yes/No questions are consistently coded as 1 = Yes, 2 = No across the dataset.
#'
#' @note Survey methodology: This survey was conducted online and includes statistical weights to ensure demographic representativeness of the U.S. adult population. The survey used randomization and skip logic to present questions in varied orders and only ask relevant follow-up questions.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/non-voters}
#' @seealso \url{https://fivethirtyeight.com/features/why-younger-americans-dont-vote-more-often-no-its-not-apathy/}
#'
"non_voters"
