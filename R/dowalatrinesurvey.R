#' dDowa Household Latrine survey 2020
#' 
#' This dataset documents household-level sanitation information collected in the Dowa District. 
#' Each row represents an individual household's sanitation setup, usage patterns, perceptions, and maintenance behaviors. 
#' The goal is to understand the quality, sustainability, and user satisfaction with existing latrines in rural and peri-urban communities.
#' 
#' @format A tibble with 89 rows and 78 variables
#' \describe{
#'   \item{submitted_on}{The date and time when the survey form was submitted.}
#'   \item{community_type}{The classification of the community (e.g., rural, urban, periurban).}
#'   \item{traditional_authority}{The name of the traditional authority governing the survey area.}
#'   \item{district}{The district in which the survey was conducted.}
#'   \item{familiar_sanitation_types}{Types of latrines, toilets, or sanitation systems the respondent is familiar with.}
#'   \item{latrines_in_community}{Whether there are latrine systems present in the respondents community.}
#'   \item{sanitation_system_home}{The specific type of sanitation system used at the respondents home or facility.}
#'   \item{photo_sanitation_facility}{A photo taken of the sanitation facility.}
#'   \item{sanitation_location_to_home}{The physical location of the sanitation facility in relation to the house (e.g., within compound, nearby).}
#'   \item{purchase_installation_process}{Description of how the latrine was purchased and installed.}
#'   \item{latrine_installed}{Whether the respondent or household installed any latrine system.}
#'   \item{system_duration_magnitude}{The numerical duration indicating how long the current latrine system has been in use.}
#'   \item{system_duration_unit}{The unit of time (e.g., years, months) for how long the system has been used.}
#'   \item{latrine_builder}{The person(s) or organization that helped build the toilet.}
#'   \item{facility_in_use}{Indicates whether the latrine facility is currently being used.}
#'   \item{is_pit_lined}{Whether the latrine pit is lined for structural stability.}
#'   \item{pit_lining_material}{The material used to line the pit (e.g., bricks, concrete).}
#'   \item{other_waste_disposed}{Additional nonhuman waste disposed of in the latrine.}
#'   \item{other_waste_specified}{Details or specification of the other types of waste disposed.}
#'   \item{biogas_generation}{Whether the sanitation system generates biogas.}
#'   \item{toilet_build_cost}{Reported cost of constructing the toilet.}
#'   \item{cost_affordability}{Perception of how affordable it was to construct the toilet.}
#'   \item{reasonable_cost_magnitude}{Estimated amount considered reasonable for building a latrine.}
#'   \item{reasonable_cost_unit}{Unit of the reasonable cost (e.g., MWK, USD).}
#'   \item{install_duration_magnitude}{Time taken to construct the toilet (numeric value).}
#'   \item{install_duration_unit}{Unit for time taken (e.g., days, weeks).}
#'   \item{latrine_usage_process}{Stepbystep user explanation of how the latrine is used.}
#'   \item{safe_for_vulnerable}{Whether the latrine is considered safe for children, elderly, and persons with disabilities.}
#'   \item{adapted_for_disabled}{Whether the latrine is physically adapted for disabled users (based on observation).}
#'   \item{men_use_for_urination}{If men in the community consistently use latrines for urination.}
#'   \item{liked_features}{Features of the latrine that users appreciate.}
#'   \item{liked_features_other}{Additional specific features liked, as specified by respondent.}
#'   \item{sit_or_squat}{Preferred toilet posture (sitting or squatting).}
#'   \item{currently_do}{Actual practice (sitting or squatting) during use.}
#'   \item{used_at_night}{Whether the latrine is used during nighttime hours.}
#'   \item{has_light}{If there is a light source inside the latrine.}
#'   \item{bring_own_light}{Whether users bring their own light when using the latrine at night.}
#'   \item{bring_own_light_comments}{Comments or descriptions of the type of light used or brought.}
#'   \item{odor_control}{Whether controlling odor in the latrine is a concern.}
#'   \item{has_vent_pipe}{Indicates if the latrine has a ventilation pipe.}
#'   \item{prefer_less_odor}{Whether the respondent would prefer a latrine with less odor.}
#'   \item{satisfaction_with_latrine}{Respondents overall satisfaction with their current latrine.}
#'   \item{issues_with_animals}{Whether the latrine has experienced issues with rodents or burrowing animals.}
#'   \item{animal_issues_other}{Additional details about animalrelated issues.}
#'   \item{ideal_latrine_description}{Description of a respondents ideal latrine setup.}
#'   \item{latrine_within_30m_water}{Whether a latrine is located within 30 meters of a drinking water source.}
#'   \item{latrine_distance_to_water}{Measured distance from the latrine to the nearest water source (in meters).}
#'   \item{water_source}{The main source of water for the household.}
#'   \item{flush_with_water}{Whether water is used to flush the latrine.}
#'   \item{latrine_description}{Narrative description of the latrine owned or used.}
#'   \item{soil_description}{Type and condition of soil around the latrine.}
#'   \item{soil_description_other}{Further details about the soil condition if not covered in options.}
#'   \item{latrine_user_count}{Number of people who use the latrine.}
#'   \item{latrine_built_year}{Year in which the latrine was built.}
#'   \item{expected_lifespan_magnitude}{How long the latrine is expected to last (numeric).}
#'   \item{expected_lifespan_unit}{Unit of expected lifespan (e.g., years, months).}
#'   \item{privacy_enclosure_other_uses}{Whether the latrine privacy area is used for other activities (e.g., bathing, changing clothes).}
#'   \item{above_ground_maintenance}{Types of maintenance done on the aboveground structure of the latrine.}
#'   \item{above_ground_maintenance_other}{Additional details on maintenance tasks not listed.}
#'   \item{above_ground_cleaning}{Cleaning practices used for the aboveground part of the latrine.}
#'   \item{uses_cleaning_chemicals}{Whether any chemicals are used for cleaning.}
#'   \item{maintenance_frequency}{How often the latrine is maintained or cleaned.}
#'   \item{maintenance_by}{Who is responsible for maintenance and cleaning of the latrine.}
#'   \item{maintenance_by_other}{Other persons or roles responsible, if not listed.}
#'   \item{maintenance_cost}{Estimated cost spent on maintaining and cleaning the latrine.}
#'   \item{cleaning_major_issue}{Whether cleaning the latrine is a major concern for the user.}
#'   \item{pit_latrine_condition}{Current physical condition of the pit latrine.}
#'   \item{is_filled_up}{Whether the latrine pit is currently filled up.}
#'   \item{is_replacement}{If the current latrine is a replacement for a previously filled one.}
#'   \item{previous_filled_count}{Number of pit latrines that filled up before this one.}
#'   \item{fill_up_speed}{How quickly the previous latrine filled up.}
#'   \item{is_abandoned}{Whether the latrine is abandoned or potentially reusable.}
#'   \item{reason_for_abandonment}{Reason why the latrine was abandoned.}
#'   \item{is_emptied}{Whether the latrine has ever been emptied.}
#'   \item{why_not_emptied}{Reason why the latrine hasnt been emptied.}
#'   \item{why_not_emptied_other}{Additional specification on why the latrine hasnt been emptied.}
#'   \item{emptying_frequency}{How often the latrine is emptied (if applicable).}
#'   \item{emptying_method}{The method used for emptying the pit latrine.}
#' }
"dowalatrinesurvey"
