NDefines.NGame.GAME_SPEED_SECONDS = { 1000.0, 0.19, 0.14, 0.10, 0.0 } 
NDefines.NGame.LAG_DAYS_FOR_LOWER_SPEED = 999				-- Days of client lag for decrease of gamespeed
NDefines.NGame.LAG_DAYS_FOR_PAUSE = 999				-- Days of client lag for pause of gamespeed.

NDefines.NGame.COMBAT_LOG_MAX_MONTHS = 14
NDefines.NGame.EVENT_TIMEOUT_DEFAULT = 15						-- Default days before an event times out if not scripted
NDefines.NGame.MISSION_REMOVE_FROM_INTERFACE_DEFAULT = 15		-- Default days before a mission is removed from the interface after having failed or completed
NDefines.NGame.HANDS_OFF_START_TAG = "VEN"
NDefines.NGame.ALERT_SFX_COOLDOWN_DAYS = 3					-- After playing an alert sound, don't play the same sound for XXX days, even if it fires again.
NDefines.NGame.TRADE_ROUTE_RECALCULATE_FREQUENCY_DAYS = 7 -- Max recalculation time for all trade routes (0 means we do not recalucate prediodically trade routes)

NDefines.NCountry.EVENT_PROCESS_OFFSET = 40						-- Events are checked every X day per country or state (1 is ideal but CPU heavy)
NDefines.NCountry.AIR_SCORE_MULTIPLIER = 0.0						-- Based on number of planes (which is typically a lot).
NDefines.NCountry.AIR_VOLUNTEER_PLANES_RATIO = 1.0				-- Ratio for volunteer planes available for sending in relation to sender air force (100%)
NDefines.NCountry.AIR_VOLUNTEER_BASES_CAPACITY_LIMIT = 1.0		-- Ratio for volunteer planes available for sending in relation to receiver air base capacity (100%)

-- Keep the recruitment queue cap above practical limits regardless of fielded manpower.
NDefines.NProduction.MIN_POSSIBLE_TRAINING_MANPOWER = 1000000000
NDefines.NProduction.MIN_FIELD_TO_TRAINING_MANPOWER_RATIO = 0.0

NDefines.NProduction.BASE_LICENSE_IC_COST = 0
NDefines.NProduction.LICENSE_IC_COST_YEAR_INCREASE = 0
NDefines.NProduction.LICENSE_EQUIPMENT_BASE_SPEED = 0
NDefines.NProduction.LICENSE_EQUIPMENT_TECH_SPEED_PER_YEAR = 0
NDefines.NProduction.LICENSE_EQUIPMENT_TECH_SPEED_MAX_YEARS = 4
NDefines.NProduction.LICENSE_EQUIPMENT_SPEED_NOT_FACTION = 0
NDefines.NProduction.LICENSE_EQUIPMENT_UPGRADE_XP_FACTOR = 1.0
NDefines.NProduction.LICENSE_EQUIPMENT_SPEED_NO_LICENSE = 0
NDefines.NProduction.CONVERSION_SPEED_BONUS = 0
NDefines.NProduction.MINIMUM_NUMBER_OF_FACTORIES_TAKEN_BY_CONSUMER_GOODS_PERCENT = 0.1 -- 0.05	-- The minimum number of factories we have to put on consumer goods, in percent. (Vanilla is 0.1)

NDefines.NProduction.EQUIPMENT_MODULE_ADD_XP_COST = 0					-- XP cost for adding a new equipment module in an empty slot when creating an equipment variant.
NDefines.NProduction.EQUIPMENT_MODULE_REPLACE_XP_COST = 0				-- XP cost for replacing one equipment module with an unrelated module when creating an equipment variant.
NDefines.NProduction.EQUIPMENT_MODULE_CONVERT_XP_COST = 0				-- XP cost for converting one equipment module to a related module when creating an equipment variant.
NDefines.NProduction.EQUIPMENT_MODULE_REMOVE_XP_COST = 0				-- XP cost for removing an equipment module and leaving the slot empty when creating an equipment variant.

NDefines_CareerProfile.NCareerProfile.MOD_STATISTICS_GROUP = "TFR"
NDefines_CareerProfile.NCareerProfile.MOD_STATISTICS_GROUP_NAME = "TFR"

NDefines.NCountry.POPULATION_YEARLY_GROWTH_BASE = 0                     -- Removed for game stability/reducing chance of desync
NDefines.NMilitary.COHESION_IMMOBILE_PLANNING_SPEED_MULTIPLIER = 1.0	-- If using the 'immobile' cohesion setting, factor ALL planning speed growth by this

NDefines.NGame.MESSAGE_TIMEOUT_DAYS = 14					     	    -- WAS 60 | less messages lying around at the top of your screen

NDefines.NTechnology.BASE_RESEARCH_POINTS_SAVED = 50.0
NDefines.NTechnology.BASE_YEAR_AHEAD_PENALTY_FACTOR = 3
NDefines.NTechnology.BASE_TECH_COST = 90
NDefines.NTechnology.MAX_TECH_SHARING_BONUS = 0.5
NDefines.NTechnology.LICENSE_PRODUCTION_TECH_BONUS = 0.5

NDefines.NFocus.MAX_SAVED_FOCUS_PROGRESS = 30

NDefines.NOperatives.AGENCY_CREATION_FACTORIES = 5						-- Number of factories used to create an intelligence agency
NDefines.NIntel.ARMY_INTEL_COMBAT_BONUS_MAX_BONUS = 0.10

NDefines.NIndustrialOrganisation.ASSIGN_DESIGN_TEAM_PP_COST_PER_DAY = 0.0
NDefines.NIndustrialOrganisation.FUNDS_FOR_RESEARCH_COMPLETION_PER_RESEARCH_COST = 750     	-- Funds added to MIO when the Design Team has completed a research, multiplied by research_cost in technology template (was: 500, +50%)
NDefines.NIndustrialOrganisation.FUNDS_FROM_MANUFACTURER_PER_IC_PER_DAY = 0.2				-- Funds added to MIO when a manufacturer is attached to a production line. Added every day proportional to IC produced. (was: 0.2, +50%)
NDefines.NIndustrialOrganisation.MAX_FUNDS_FROM_MANUFACTURER_PER_DAY = 200					-- Max funds generated per manufacturer per day. Set to 0 for no Maximum. (was: 200, +50%)

NDefines.NMilitary.RELIABILTY_RECOVERY = 0.4
--NDefines.NMilitary.ATTRITION_EQUIPMENT_LOSS_CHANCE = 0.01
NDefines.NMilitary.REINFORCE_CHANCE = 0.02                 	   -- base chance to join combat from back line when empty
NDefines.NMilitary.TRAINING_ATTRITION = 0.00
NDefines.NMilitary.MAX_ARMY_EXPERIENCE = 999
NDefines.NMilitary.MAX_NAVY_EXPERIENCE = 999
NDefines.NMilitary.MAX_AIR_EXPERIENCE = 999
NDefines.NMilitary.EXPERIENCE_COMBAT_FACTOR = 0.1
NDefines.NMilitary.UNIT_EXPERIENCE_PER_COMBAT_HOUR = 0.00015
NDefines.NMilitary.EXPERIENCE_LOSS_FACTOR = 0.7

NDefines.NMilitary.UNIT_LEADER_USE_NONLINEAR_XP_GAIN = false
NDefines.NMilitary.MAX_DIVISION_BRIGADE_WIDTH = 5
NDefines.NMilitary.MAX_DIVISION_BRIGADE_HEIGHT = 5
NDefines.NMilitary.MIN_DIVISION_BRIGADE_HEIGHT = 5
NDefines.NMilitary.MAX_DIVISION_SUPPORT_HEIGHT = 5
NDefines.NMilitary.MAX_REGIMENTAL_SUPPORT_WIDTH = 5
NDefines.NMilitary.REGIMENTAL_SUPPORT_REQUIRED_BATTALIONS = { 3 }
NDefines.NMilitary.AI_BATTALION_BUILD_ORDER = {
	 1,  7, 13, 19, 25, 31,
	 2,  8, 14, 20, 26, 32,
	 3,  9, 15, 21, 27, 33,
	 4, 10, 16, 22, 28, 34,
	 5, 11, 17, 23, 29, 35,
	 6, 12, 18, 24, 30, 36,
}
NDefines.NMilitary.BASE_DIVISION_BRIGADE_GROUP_COST = 0 	--Base cost to unlock a regiment slot
NDefines.NMilitary.BASE_DIVISION_BRIGADE_CHANGE_COST = 0	--Base cost to change a regiment column.
NDefines.NMilitary.BASE_DIVISION_SUPPORT_SLOT_COST = 0 	--Base cost to unlock a support slot
NDefines.NMilitary.ENEMY_AIR_SUPERIORITY_IMPACT = -0.25   -- effect on defense due to enemy air superiorty
NDefines.NAir.ANTI_AIR_ATTACK_TO_DAMAGE_REDUCTION_FACTOR = 1.88	-- Balancing value to convert equipment stat anti_air_attack to the damage reduction modifier apply to incoming air attacks against units with AA.
NDefines.NAir.ANTI_AIR_MAXIMUM_DAMAGE_REDUCTION_FACTOR = 0.5	-- DO NOT LET THE CIS B1 BATTLE DROIDS TOUCH THIS Maximum damage reduction factor applied to incoming air attacks against units with AA.
NDefines.NMilitary.LAND_AIR_COMBAT_ORG_DAMAGE_MODIFIER = 0.030    -- global damage modifier
NDefines.NMilitary.LAND_AIR_COMBAT_STR_DAMAGE_MODIFIER = 0.025    -- air global damage modifier
NDefines.NMilitary.LAND_AIR_COMBAT_MAX_PLANES_PER_ENEMY_WIDTH = 2 -- max 2 CAS per combat width (2/w)
NDefines.NMilitary.LAND_COMBAT_STR_DAMAGE_MODIFIER = 0.046        -- global damage modifier... but some equipment is returned at end of battles see : EQUIPMENT_COMBAT_LOSS_FACTOR
NDefines.NMilitary.LAND_COMBAT_ORG_DAMAGE_MODIFIER = 0.048        -- global damage modifier
NDefines.NMilitary.COMBAT_STACKING_PENALTY = -0.075                -- how much stackign penalty per division
NDefines.NMilitary.EQUIPMENT_COMBAT_LOSS_FACTOR = 0.32
NDefines.NMilitary.PIERCING_THRESHOLDS = {					-- Our piercing / their armor must be this value to deal damage fraction equal to the index in the array below [higher number = higher penetration]. If armor is 0, 1.00 will be returned.
	1.00,
	0.9,
	0.8,
	0.7,
	0.6,
	0.5,
	0.4,
	0.3,
	0.0, --there isn't much point setting this higher than 0
}
NDefines.NMilitary.PIERCING_THRESHOLD_DAMAGE_VALUES = {	-- 0 armor will always receive maximum damage (so add overmatching at your own peril). the system expects at least 2 values, with no upper limit.
	1.00,
	0.85,
	0.70,
	0.60,
	0.50,
	0.40,
	0.30,
	0.20,
	0.10,
}
NDefines.NMilitary.UNIT_LEADER_INITIAL_TRAIT_SLOT = { 				-- trait slot for 0 level leader
	1.0, -- field marshal
	1.0, -- corps commander
	1.0, -- navy general
	0.0, -- operative
}


NDefines.NProduction.BASE_FACTORY_SPEED_MIL = 3				-- Base factory speed multiplier (how much hoi3 style IC each factory gives).
NDefines.NProduction.POWERED_FACTORY_SPEED_MIL = 4			--Powered factory speed multiplier.
NDefines.NProduction.POWERED_FACTORY_SPEED = 5					--Powered factory speed multiplier.
NDefines.NProduction.BASE_FACTORY_SPEED = 4					-- Base factory speed multiplier (how much hoi3 style IC each factory gives).
NDefines.NProduction.POWERED_FACTORY_SPEED_NAV = 3		--Powered factory speed multiplier.
NDefines.NProduction.BASE_FACTORY_SPEED_NAV = 2.5				-- Base factory speed multiplier (how much hoi3 style IC each factory gives).
NDefines.NResistance.GARRISON_STR_POW_EQUIPMENT = 1.5	--Scales impact of euqipment deficiency by raising that deficiency to the number here. Formula: efficiency = 1.0 - equipment_deficiency^GARRISON_STR_POW_EQUIPMENT

NDefines.NDoctrines.BASE_MASTERY_GAIN_TARGET_MANPOWER = 10000.0           -- Beyond this amount of manpower contributing to mastery, mastery gain will start having diminishing returns (see doctrines documentation)
NDefines.NDoctrines.MAX_MONTHLY_MASTERY_GAIN = 50                       -- Monthly mastery gain will not exceed this value
NDefines.NDoctrines.MIN_MASTERY_GAIN_PER_DAY = 0.5		-- If we have any mastery gain, it will be boosted to be at least this much per day (lower cap)
NDefines.NDoctrines.DEFAULT_REWARD_MASTERY = 75
NDefines.NDoctrines.TRAINING_MASTERY_GAIN_FACTOR = 0.1                   -- Vanilla: training contributes 10% of combat/mission mastery, including special forces


NDefines.NNavy.MISSION_FUEL_COSTS = {  -- fuel cost for each mission
	0.0, -- HOLD (consumes fuel HOLD_MISSION_MOVEMENT_COST fuel while moving)
	1.0, -- PATROL
	1.0, -- STRIKE FORCE (does not cost fuel at base, and uses IN_COMBAT_FUEL_COST in combat. this is just for the movement in between)
	1.0, -- CONVOY RAIDING
	1.0, -- CONVOY ESCORT
	1.0, -- MINES PLANTING
	1.0, -- MINES SWEEPING
	0.0, -- TRAIN
	0.0, -- RESERVE_FLEET (consumes fuel HOLD_MISSION_MOVEMENT_COST fuel while moving)
	1.0, -- NAVAL_INVASION_SUPPORT (does not cost fuel at base, only costs while doing bombardment and escorting units)
}

-- 1. FLEET RETREAT & DISENGAGEMENT MECHANICS
NDefines.NNavy.RETREAT_SPEED_OUT_OF_COMBAT_MULT = 1.5       -- Vanilla: 1.0 | Fast ships disengage rapidly once retreat is ordered.
NDefines.NNavy.RETREAT_SPEED_IN_COMBAT_MULT = 1.0            -- Vanilla: 1.0 | Slow or crippled ships get caught by faster pursuit forces during retreat.
NDefines.NNavy.CHANCE_TO_ESCAPEING_SPEED_MULT = 2.5          -- Vanilla: 1.0 | Increases the weight of speed in escaping targeted gunfire.
NDefines.NNavy.COMBAT_RETREAT_DECISION_CHANCE = 0.2          -- Vanilla: 0.2 | Kept at vanilla so fleets rely on manual player orders rather than premature auto-retreats.

-- 2. DEATHSTACK PENALTIES & POSITIONING
NDefines.NNavy.POSITIONING_PENALTY_FOR_CHAOS = 0.75          -- Vanilla: 0.20 | Severe penalty for oversized, disorganized deathstacks in combat.
NDefines.NNavy.POSITIONING_MAX_OUTNUMBERED_PENALTY = 0.95    -- Vanilla: 0.35 | Massive firepower and evasion drops when heavily outnumbering an opponent in tight sea zones.
NDefines.NNavy.MAX_POSITIONING_PENALTY_FROM_HIGHER_SPEED = 0.40 -- Vanilla: 0.20 | Faster fleets maintain much higher positioning control.

-- 3. NAVAL AVIATION & LAND-BASED AIR REBALANCE
-- Carrier Naval Bombers (BUFFED)
NDefines.NNavy.CARRIER_HOURLY_TORPEDO_SORTIES = 0.3          -- Vanilla: 0.2  | Carrier strike groups hit faster and harder in active engagements.
NDefines.NNavy.CARRIER_HOURLY_BOMB_SORTIES = 0.4             -- Vanilla: 0.4  | High sortie rates for carrier dive bombers during strike windows.

-- Land-Based Naval Bombers (NERFED)
NDefines.NAir.NAVAL_MIN_TOPEDO_TARGETING_PERCENT = 0.2     -- Vanilla: 0.20 | Requires higher target acquisition in open ocean.
NDefines.NAir.NAV_AIR_COMBAT_PASSES_PER_DAY = 3              -- Vanilla: 4    | Reduces hourly strikes from land-based air to model range and coordination limits.
NDefines.NAir.NAVAL_STRIKE_DAMAGE_MULT = 0.7                -- Vanilla: 1.00 | Reduces raw damage per bomb/torpedo hit from land-based strikes.

-- 4. GUNNERY & ARMOR PENETRATION REBALANCE
NDefines.NNavy.HEAVY_GUN_DAMAGE_MULT = 1.6                   -- Vanilla: 1.0  | Heavy shells obliterate unarmored screen hulls when they score a hit.
NDefines.NNavy.LIGHT_GUN_DAMAGE_MULT = 0.5                   -- Vanilla: 1.0  | Light guns do reduced structural chip damage overall.
NDefines.NNavy.ARMOR_PENETRATION_DAMAGE_MUTL = 1.0           -- Vanilla: 1.0  | Full damage when armor is penetrated.
NDefines.NNavy.NON_PENETRATION_DAMAGE_MUTL = 0.02            -- Vanilla: 0.10 | Non-penetrating light gun fire is effectively useless against heavy capital armor.

-- 5. TORPEDO ACCURACY & HISTORICAL LETHALITY
NDefines.NNavy.CHANCE_TO_HIT_TORPEDO_MULT = 0.75               -- Vanilla: 1.0  | 25% base reduction in torpedo accuracy to model WW2 unguided hit rates.
NDefines.NNavy.TORPEDO_HIT_CHANCE_HIT_PROFILE_MULT = 1.0       -- Vanilla: 1.0  | Makes target speed and size matter more; nimble screens dodge torpedoes easily, while slow capitals get hit.
NDefines.NNavy.TORPEDO_CRITICAL_CHANCE_MULT = 1.0            -- Vanilla: 1.0  | Boosts critical strike chance so torpedo hits deal historically devastating keel/flooding damage.

-- 6. EXTENDED COMBAT DURATION & MP INDUSTRY PRESERVATION
NDefines.NNavy.COMBAT_DAMAGE_MULT = 0.01                     -- Vanilla: 0.06 | Severely drops raw HP/Org damage per tick, making battles drag out over days instead of hours.
NDefines.NNavy.COMBAT_BASE_HIT_CHANCE = 0.010                -- Vanilla: 0.10 | Makes guns miss significantly more often, giving players a wide window to react and micro retreats.
NDefines.NNavy.REPAIR_SPEED_MULT = 1.0                       -- Vanilla: 1.0  | Faster dockyard repairs so damaged fleets get back into action quicker in MP.

-- Removes vision, detection, and combat accuracy debuffs caused by bad weather
NDefines.NNavy.WEATHER_CARRIER_STRIKE_PENALTY = 0.0          -- Vanilla: 0.50 | Carrier planes launch at 100% capacity regardless of storm/rain severity.
NDefines.NNavy.WEATHER_HIT_CHANCE_MULT = 1.0                 -- Vanilla: varies | Prevents storms and poor visibility from reducing surface gunnery accuracy.
NDefines.NNavy.WEATHER_POSITIONING_PENALTY = 0.0             -- Vanilla: varies | Prevents ocean turbulence and bad weather from messing up fleet positioning.

-- convoy stat tweaks since other stuff nukes convoy raiding
NDefines.NNavy.CONVOY_HIT_PROFILE = 600
NDefines.NNavy.CONVOY_DEFENSE_MAX_CONVOY_TO_SHIP_RATIO = 1.0
NDefines.NNavy.CONVOY_EFFICIENCY_LOSS_MODIFIER = 1.0
NDefines.NNavy.CONVOY_LOSS_HISTORY_TIMEOUT_MONTHS = 24

--agency

NDefines.NCountry.SURRENDER_LIMIT_REDUCTION_PER_COLLABORATION = 0.25 --each percent of collaboration will lower surrender limit by this percentage
NDefines.NCountry.SURRENDER_RECIPIENT_SCORE_PER_COLLABORATION = 1.0	--countries with collaboration will get bonus while game calculates which country the enemy will capitulate
NDefines.NCountry.COMPLIANCE_PER_COLLABORATION = 1.0				--each percent of collaboration will be converted to this compliance at capitulation


-- some optimization stuff

NDefines.NDiplomacy.VOLUNTEERS_DIVISIONS_REQUIRED = 0						-- 30 This many divisons are required for the country to be able to send volunteers.
NDefines.NDiplomacy.VOLUNTEERS_PER_TARGET_PROVINCE = 1.0						-- 0.05 Each province owned by the target contributes this much to the volunteer limit.
NDefines.NDiplomacy.VOLUNTEERS_PER_COUNTRY_ARMY = 1.0						-- 0.05 Each of your own divisions contributes this much to the volunteer limit (1.0 = you may send your whole army).
NDefines.NAI.MAX_VOLUNTEER_ARMY_FRACTION = 1.0								-- 0.25 AI will also send as many volunteers as it can.
NDefines.NDiplomacy.DIPLOMACY_HOURS_BETWEEN_REQUESTS = 12
NDefines.NDiplomacy.GUARANTEE_COST = 12
NDefines.NDiplomacy.TRUCE_PERIOD_AFTER_KICKING_FROM_FACTION = 0
NDefines.NDiplomacy.NUM_DAYS_TO_ENABLE_KICKING_NEW_MEMBERS_OF_FACTION = 0
NDefines.NDiplomacy.NUM_DAYS_TO_ENABLE_REINVITE_KICKED_NATIONS = 0
NDefines.NDiplomacy.FRONT_IS_DANGEROUS = 0

---AI
NDefines.NAI.DIPLOMACY_ACCEPT_ATTACHE_BASE = 100
NDefines.NAI.DIPLOMACY_ACCEPT_ATTACHE_OPINION_TRASHHOLD = 0
NDefines.NAI.DIPLOMACY_ACCEPT_ATTACHE_OPINION_PENALTY = 0
NDefines.NAI.GIVE_STATE_CONTROL_MIN_CONTROLLED = 0
NDefines.NAI.GIVE_STATE_CONTROL_MIN_CONTROL_DIFF = 0

--Some ai stuff 

NDefines.NAI.DEPLOY_MIN_EQUIPMENT_SURRENDER_FACTOR = 1   -- Required percentage of equipment (1.0 = 100%) for AI to deploy unit in wartime while surrender progress is higher than 0
NDefines.NAI.DEPLOY_MIN_EQUIPMENT_WAR_FACTOR = 1.2         -- Required percentage of equipment (1.0 = 100%) for AI to deploy unit in wartime
NDefines.NAI.DEPLOY_MIN_EQUIPMENT_CAP_DEPLOY_FACTOR = 1  -- If training is capped by equipment deficit and we have reached that cap, deploy unit anyway if percentage is above this (reinforce in field instead).


NDefines.NAI.DEPLOY_MIN_TRAINING_PEACE_FACTOR = 1.0		-- Required percentage of training (1.0 = 100%) for AI to deploy unit in peacetime
NDefines.NAI.DEPLOY_MIN_EQUIPMENT_PEACE_FACTOR = 1.0	-- Required percentage of equipment (1.0 = 100%) for AI to deploy unit in peacetime
NDefines.NAI.PLAN_ATTACK_MIN_ORG_FACTOR_MED = 0.75		-- (LOWMEDHIGH) corresponds to the plan execution agressiveness level.
NDefines.NAI.FRONT_TERRAIN_DEFENSE_FACTOR = 5.0			-- Multiplier applied to unit defense modifier for terrain on front province multiplied by terrain importance
NDefines.NAI.AIR_WING_REINFORCEMENT_LIMIT = 150
NDefines.NAI.DESPERATE_AI_MIN_UNIT_ASSIGN_TO_ESCAPE = 8			-- AI will assign at least this amount of units to break from desperate situations
NDefines.NAI.START_TRAINING_EQUIPMENT_LEVEL = 0.9               -- ai will not start to train if equipment drops below this level
NDefines.NAI.STOP_TRAINING_EQUIPMENT_LEVEL = 0.8                -- ai will not train if equipment drops below this level
NDefines.NAI.DIVISION_DESIGN_MAX_FAILED_DAYS = 30					-- max days we keep track of since failure of a template design update
NDefines.NAI.EQUIPMENT_DESIGN_MAX_FAILED_DAYS = 30					-- max days we keep track of since failure of an equipment design update
NDefines.NAI.AREA_DEFENSE_BASE_IMPORTANCE = 3					-- Area defense order base importance value (used for determining order of troop selections)
NDefines.NAI.AREA_DEFENSE_CIVIL_WAR_IMPORTANCE = 10000			-- Area defense order importance value when a country is in a civil war as target or revolter.
NDefines.NAI.COMBINED_ARMS_LEVEL = 2							-- 0 = Never 1 = Infantry/Artillery 2 = Go wild
NDefines.NAI.NEW_LEADER_EXTRA_PP_FACTOR = 2.0					-- Country must have at least this many times extra PP to get new admirals or army leaders
NDefines.NAI.MAX_UNITS_FACTOR_AREA_ORDER = 1.0					-- Factor for max number of units to assign to area defense orders
NDefines.NAI.DESIRED_UNITS_FACTOR_AREA_ORDER = 1.0				-- Factor for desired number of units to assign to area defense orders
NDefines.NAI.MAX_UNITS_FACTOR_FRONT_ORDER = 1.5					-- Factor for max number of units to assign to area front orders
NDefines.NAI.DESIRED_UNITS_FACTOR_FRONT_ORDER = 1.5				-- Factor for desired number of units to assign to area front orders
NDefines.NAI.LAND_COMBAT_OUR_COMBATS_AIR_IMPORTANCE = 55		-- Strategic importance of our armies in the combats
NDefines.NAI.LOW_PRIO_TEMPLATE_BONUS_FOR_GARRISONS = 10000		-- bonus to make ai more likely to assign low prio units to garrisons
NDefines.NAI.LOW_PRIO_TEMPLATE_PENALTY_FOR_FRONTS = 10000		-- penalty to make ai less likely to assign low prio units to fronts
NDefines.NAI.FUEL_RATIO_TO_EXIST_FUEL_SAVING_MODE = 0.10 					-- countries will exit fuel saving mode if they have more fuel ratio than this
NDefines.NAI.MAX_FUEL_CONSUMPTION_RATIO_FOR_AIR_TRAINING = 0.25			-- ai will use at most this ratio of affordable fuel for air training
NDefines.NAI.AGGRESSIVENESS_CHECK_BASE = 2.0							-- front comparison where ai will consider aggressive stance unless it is already then the number above is used
NDefines.NAI.AGGRESSIVENESS_CHECK_EASY_TARGET = -0.4					-- if target nation is flagged as easy target we also adjust down the front comparison needed
NDefines.NAI.FRONT_EVAL_UNIT_ACCURACY = 0.7								-- scale how stupid ai will act on fronts. 0 is potato
NDefines.NAI.FRONT_EVAL_UNIT_SUPPLY_AND_ORG_LACK_IMPACT = 2.0			-- scale how painful the AI thinks a combined lack of supply and organization is for units

NDefines.NMilitary.UNIT_DIGIN_SPEED = 0.5						   -- how "deep" you can dig a day.
NDefines.NMilitary.UNIT_DIGIN_CAP = 4.25                          -- how "deep" you can dig you can dig in until hitting max bonus

--AI no lend lease
NDefines.NAI.LENDLEASE_FRACTION_OF_PRODUCTION = 0
NDefines.NAI.LENDLEASE_FRACTION_OF_STOCKPILE = 0
NDefines.NAI.MINIMUM_EQUIPMENT_TO_ASK_LEND_LEASE = -100000
NDefines.NAI.MINIMUM_CONVOY_TO_ASK_LEND_LEASE = 0
NDefines.NAI.TENSION_MIN_FOR_GUARANTEE_VS_MINOR = 2000

-- Increased General Size Limit
NDefines.NMilitary.CORPS_COMMANDER_DIVISIONS_CAP = 72
NDefines.NMilitary.FIELD_MARSHAL_DIVISIONS_CAP = 72
NDefines.NMilitary.FIELD_MARSHAL_ARMIES_CAP = 7

NDefines.NCountry.FUEL_LEASE_CONVOY_RATIO = 0.0001 -- Fuel takes less convoys
NDefines.NCountry.CONVOY_LENDLEASE_RANGE_FACTOR = 0.01 -- How much range affects convoy need for lend lease
NDefines.NAir.AIR_WING_ATTACK_LOGISTICS_RAILWAY_DAMAGE_SPILL_FACTOR = 0 -- Portion of train damage to additionally deal to railways

-- Mastery
NDefines.NDoctrines.MASTERY_BANK_MAX = 500.0 	-- Vanilla value 200

NDefines.NCountry.SPECIAL_FORCES_CAP_MIN = 80						    -- Unlimited special forces


-- Free Templates (from MSB)
NDefines.NMilitary.BASE_DIVISION_BRIGADE_GROUP_COST = 0 	--Base cost to unlock a regiment slot
NDefines.NMilitary.BASE_DIVISION_BRIGADE_CHANGE_COST = 0	--Base cost to change a regiment column
NDefines.NMilitary.BASE_DIVISION_SUPPORT_SLOT_COST = 0 	    --Base cost to unlock a support slot

-- Free Designs (from MSB)
NDefines.NProduction.EQUIPMENT_MODULE_ADD_XP_COST = 0
NDefines.NProduction.EQUIPMENT_MODULE_REPLACE_XP_COST = 0
NDefines.NProduction.EQUIPMENT_MODULE_CONVERT_XP_COST = 0
NDefines.NProduction.EQUIPMENT_MODULE_REMOVE_XP_COST = 0

-- Air Rework
NDefines.NAir.DISRUPTION_FACTOR = 5.5 --cas enters battle at 30+%
NDefines.NAir.COMBAT_MULTIPLANE_CAP = 3                            -- How many planes can shoot at each plane on other side ( if there are 100 planes we are atttacking COMBAT_MULTIPLANE_CAP * 100 of our planes can shoot )
NDefines.NAir.COMBAT_DAMAGE_SCALE = 0.5                        -- Higher value = more shot down planes
-- Bombing Fix
NDefines.NSupply.RAILWAY_FLOW_PENALTY_PER_DAMAGED = 4.9
NDefines.NAir.AIR_WING_BOMB_DAMAGE_FACTOR = 0.6 --Chrom Bombing Fix; HMM = 0.6
NDefines.NMilitary.ANTI_AIR_TARGETTING_TO_CHANCE = 0.05 -- Vanilla 0.07, reduced from 0.09
NDefines.NMilitary.ANTI_AIR_ATTACK_TO_AMOUNT = 0.003 -- Vanilla 0.005, reduces % of planes shot down per AA roll
NDefines.NAir.ANTI_AIR_PLANE_DAMAGE_FACTOR = 0.6 -- Vanilla 0.8, reduces AA gun damage to planes
NDefines.NAir.AA_INDUSTRY_AIR_DAMAGE_FACTOR = 0 --Vanilla -0.12
 ---AS KAR MOD --- FUCK FLICKERING ----
 NDefines.NAir.EFFICIENCY_REGION_CHANGE_DAILY_GAIN_DEFAULT = 0.25    -- Default how much efficiency to regain per day. Gain applied hourly.
 NDefines.NAir.EFFICIENCY_REGION_CHANGE_DAILY_GAIN_STRATEGIC_BOMBER = 0.06    -- How much efficiency to regain per day. Gain applied hourly.
 NDefines.NAir.EFFICIENCY_REGION_CHANGE_DAILY_GAIN_CAS = 1.5                -- How much efficiency to regain per day. Gain applied hourly.
 NDefines.NAir.EFFICIENCY_REGION_CHANGE_DAILY_GAIN_NAVAL_BOMBER = 1.4    -- How much efficiency to regain per day. Gain applied hourly.
 NDefines.NAir.EFFICIENCY_REGION_CHANGE_DAILY_GAIN_TACTICAL_BOMBER = 0.06    -- How much efficiency to regain per day. Gain applied hourly.
 NDefines.NAir.EFFICIENCY_REGION_CHANGE_DAILY_GAIN_FIGHTER = 1.5            -- How much efficiency to regain per day. Gain applied hourly.
 NDefines.NAir.EFFICIENCY_REGION_CHANGE_PENALTY_FACTOR = 1.0                -- Penalty applied for changing region

-- Mihai's Navy Simplified: naval mines removed (no planting, no sweeping, AI never asks for them)
NDefines.NAI.NAVAL_MISSION_MINES_PLANTING_NEAR_OWNED = 0
NDefines.NAI.NAVAL_MISSION_MINES_PLANTING_NEAR_CONTROLLED = 0
NDefines.NAI.NAVAL_MISSION_MINES_SWEEPING_NEAR_OWNED = 0
NDefines.NAI.NAVAL_MISSION_MINES_SWEEPING_NEAR_CONTROLLED = 0
NDefines.NAI.MINES_PLANTING_PLANES_PER_MAX_DESIRE = 0
NDefines.NAI.MINES_SWEEPING_PLANES_PER_MAX_MINES = 0
NDefines.NNavy.NAVAL_MINES_PLANTING_SPEED_MULT = 0.0		-- vanilla 0.01
NDefines.NAir.NAVAL_MINES_PLANTING_SPEED_MULT = 0.0		-- vanilla 0.025

-- Mihai's Navy Simplified: bigger fleet in a battle loses positioning faster, so DD spam and doomstacks get diminishing returns
NDefines.NNavy.HIGHER_SHIP_RATIO_POSITIONING_PENALTY_FACTOR = 0.5	-- vanilla 0.25, -50% positioning per +100% more ships than the enemy
