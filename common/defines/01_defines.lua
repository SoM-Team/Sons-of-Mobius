NDefines.NGame.START_DATE = "3236.1.1.12"
NDefines.NGame.END_DATE = "3249.1.1.1"
NDefines.NGame.HANDS_OFF_START_TAG = "XYZ"					-- tag for player country for -hands_off runs. use an existing tag that is less likely to affect the game

NDefines.NCountry.GIE_EXILE_ARMY_LEADER_START_LEVEL = 3	--Starting level for exile leader

NDefines.NMilitary.GENERATE_AI_DIV_COMMAND_MEDALS = 0.5		-- Chance for AI to award a medal when receiving a history entry that allows it. Also gives a chance for AI to gain history entries irrespective of the setting above
NDefines.NMilitary.MAX_NUM_AUTOMEDALS = 9999						-- You can't get more medals from the automedal system than this.
NDefines.NMilitary.UNIT_LEADER_MODIFIER_COOLDOWN_REFERENCE_MANPOWER = 9600	-- reference manpower for deploy/withdraw cooldown scaling. At this value, delay equals the base.
NDefines.NMilitary.UNIT_LEADER_MODIFIER_COOLDOWN_MANPOWER_EXPONENT = 1.5		-- exponent for manpower scaling (>1 = big divisions punished harder)

NDefines.NAir.AIR_WING_MAX_STATS_SPEED = 8800
NDefines.NAir.AIR_WING_MAX_STATS_BOMBING = 9999
NDefines.NAir.CARRIER_COMBAT_DAMAGE_STATS_MULTIPLIER = 0.35
NDefines.NAir.NAVAL_STRIKE_CARRIER_MULTIPLIER = 10.0              -- damage bonus when planes are in naval combat where their carrier is present (and can thus sortie faster and more effectively)

NDefines.NNavy.COMBAT_MIN_HIT_CHANCE = 0.02									-- never less hit chance then this (in percent)
NDefines.NNavy.STRIKE_FORCE_ON_BASE_FUEL_COST_FACTOR = 0.05					-- fuel cost for naval strike mission in port

NDefines.NAI.AI_OBJECTIVE_DEFAULT_TARGET_RECALC_DAYS = 7            -- Each X days, the AI will reevaluate which regions to target for naval missions (this is the default value, but can be overriden by specific objectives, see CONVOY_RAIDING_TARGET_RECALC_DAYS)

NDefines.NFactions.FACTION_INTELLIGENCE_ALLOWED_ADVISOR_TRAIT = { -- Which advisor traits you need to have to be able to be selected as spymaster. You need to be of slottype political advisor regardless
	"head_of_intelligence",
	"mastermind_code_cracker",
	"expert_code_cracker",
	"spymaster",
	"spymaster_no_lar",
	"special_envoy",
	"intelligence_service_deputy",
}
