Scriptname SAR_GrantPerkScript extends Quest
{Gives the player a perk when the quest starts, so the plugin does not override the player.}

Perk Property PerkToGrant Auto Const Mandatory

Event OnQuestInit()
	Game.GetPlayer().AddPerk(PerkToGrant)
EndEvent
