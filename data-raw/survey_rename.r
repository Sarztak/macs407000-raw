# Survey Data Column Renaming Script
# Based on the cookbook questionnaire structure

# Create a named vector for column renaming
# Format: new_name = "old_name"
column_names <- c(
  respondent_id = "RespId",
  survey_weight = "weight",

  # Q1: Citizenship
  us_citizen = "Q1",

  # Q2: Importance to being a good American (1-10 items)
  good_american_voting = "Q2_1",
  good_american_jury_duty = "Q2_2",
  good_american_follow_politics = "Q2_3",
  good_american_display_flag = "Q2_4",
  good_american_census = "Q2_5",
  good_american_pledge = "Q2_6",
  good_american_support_military = "Q2_7",
  good_american_respect_disagreement = "Q2_8",
  good_american_believe_god = "Q2_9",
  good_american_protest_govt = "Q2_10",

  # Q3: Agreement with statements (1-6 items)
  agree_systemic_racism = "Q3_1",
  agree_police_racism_vs_protest_violence = "Q3_2",
  agree_society_too_soft_feminine = "Q3_3",
  agree_media_money_over_truth = "Q3_4",
  agree_parties_dont_care = "Q3_5",
  agree_language_sensitivity = "Q3_6",

  # Q4: Impact on your life (1-6 items)
  impact_federal_officials = "Q4_1",
  impact_state_officials = "Q4_2",
  impact_local_officials = "Q4_3",
  impact_news_media = "Q4_4",
  impact_wall_street = "Q4_5",
  impact_law_enforcement = "Q4_6",

  # Q5: Does 2020 election matter
  election_2020_matters = "Q5",

  # Q6: Elected officials like you
  officials_like_me = "Q6",

  # Q7: Government structure changes needed
  govt_changes_needed = "Q7",

  # Q8: Trust in institutions (1-9 items)
  trust_presidency = "Q8_1",
  trust_congress = "Q8_2",
  trust_supreme_court = "Q8_3",
  trust_cdc = "Q8_4",
  trust_election_officials = "Q8_5",
  trust_intelligence_community = "Q8_6",
  trust_news_media = "Q8_7",
  trust_police = "Q8_8",
  trust_postal_service = "Q8_9",

  # Q9: Political systems (1-4 items)
  system_democracy = "Q9_1",
  system_expert_rule = "Q9_2",
  system_strong_leader = "Q9_3",
  system_army_rule = "Q9_4",

  # Q10: Personal circumstances (1-4 items)
  circumstance_disability = "Q10_1",
  circumstance_chronic_illness = "Q10_2",
  circumstance_unemployed_year = "Q10_3",
  circumstance_evicted = "Q10_4",

  # Q11: COVID-19 impacts (1-6 items)
  covid_lost_job = "Q11_1",
  covid_tested_positive = "Q11_2",
  covid_family_positive = "Q11_3",
  covid_family_died = "Q11_4",
  covid_financial_worry = "Q11_5",
  covid_quit_caregiving = "Q11_6",

  # Q14: Republican Party attitude
  republican_party_attitude = "Q14",

  # Q15: Democratic Party attitude
  democratic_party_attitude = "Q15",

  # Q16: Voting difficulty
  voting_difficulty = "Q16",

  # Q17: Voting method security (1-4 items)
  security_in_person_machines = "Q17_1",
  security_paper_in_person = "Q17_2",
  security_paper_mail = "Q17_3",
  security_electronic_online = "Q17_4",

  # Q18: Voting barriers experienced (1-10 items)
  barrier_wrong_id = "Q18_1",
  barrier_couldnt_find_polling = "Q18_2",
  barrier_missed_registration = "Q18_3",
  barrier_physical_access = "Q18_4",
  barrier_no_assistance = "Q18_5",
  barrier_provisional_ballot = "Q18_6",
  barrier_work_schedule = "Q18_7",
  barrier_long_wait = "Q18_8",
  barrier_name_not_found = "Q18_9",
  barrier_ballot_not_received = "Q18_10",

  # Q19: What would increase turnout (1-10 items)
  increase_turnout_outreach = "Q19_1",
  increase_turnout_unbiased_info = "Q19_2",
  increase_turnout_holiday = "Q19_3",
  increase_turnout_auto_registration = "Q19_4",
  increase_turnout_auto_ballot = "Q19_5",
  increase_turnout_early_voting = "Q19_6",
  increase_turnout_same_day_reg = "Q19_7",
  increase_turnout_online_voting = "Q19_8",
  increase_turnout_more_candidates = "Q19_9",
  increase_turnout_other = "Q19_10",

  # Q20: Registered to vote
  registered_to_vote = "Q20",

  # Q21: Plan to vote in 2020
  plan_vote_2020 = "Q21",

  # Q22: Why not registered
  not_registered_reason = "Q22",

  # Q23: Presidential candidate preference
  presidential_preference = "Q23",

  # Q24: Preferred voting method
  preferred_voting_method = "Q24",

  # Q25: Following presidential race
  following_presidential_race = "Q25",

  # Q26: Voting frequency
  voting_frequency_category = "Q26",

  # Q27: Past voting history (1-6 items)
  voted_2018_congress = "Q27_1",
  voted_2016_president = "Q27_2",
  voted_2014_congress = "Q27_3",
  voted_2012_president = "Q27_4",
  voted_2010_congress = "Q27_5",
  voted_2008_president = "Q27_6",

  # Q28: Reasons for voting (1-8 items)
  vote_reason_civic_duty = "Q28_1",
  vote_reason_excited_candidate = "Q28_2",
  vote_reason_disliked_candidate = "Q28_3",
  vote_reason_party_support = "Q28_4",
  vote_reason_specific_issue = "Q28_5",
  vote_reason_enjoy_voting = "Q28_6",
  vote_reason_voting_easy = "Q28_7",
  vote_reason_other = "Q28_8",

  # Q29: Reasons for not voting (1-10 items)
  no_vote_reason_dislike_candidates = "Q29_1",
  no_vote_reason_vote_doesnt_matter = "Q29_2",
  no_vote_reason_nothing_changes = "Q29_3",
  no_vote_reason_system_broken = "Q29_4",
  no_vote_reason_time_constraints = "Q29_5",
  no_vote_reason_unsure_eligibility = "Q29_6",
  no_vote_reason_issues_ignored = "Q29_7",
  no_vote_reason_candidates_same = "Q29_8",
  no_vote_reason_dont_believe = "Q29_9",
  no_vote_reason_other = "Q29_10",

  # Q30: Party identification
  party_identification = "Q30",

  # Q31: Republican strength
  republican_strength = "Q31",

  # Q32: Democratic strength
  democratic_strength = "Q32",

  # Q33: Party leaning
  party_leaning = "Q33",

  # Demographics
  age = "ppage",
  education = "educ",
  race_ethnicity = "race",
  gender = "gender",
  income_category = "income_cat",
  voter_frequency_category = "voter_category"
)

# Apply the renaming to your dataframe
# Assuming your dataframe is called 'survey_data'
# survey_data <- rename(survey_data, all_of(column_names))

# Alternative method using names() function
# names(survey_data) <- column_names[names(survey_data)]

# To see the mapping:
print("Column name mapping:")
print(data.frame(
  original = column_names,
  new_name = names(column_names),
  stringsAsFactors = FALSE
))


library(tidyverse)
library(usethis)

non_voters <- read_csv('data-raw/nonvoters_data.csv')
non_voters <- non_voters %>%
  rename(all_of(column_names))

non_voters |> skim_without_charts()

use_data(non_voters, overwrite = TRUE)



