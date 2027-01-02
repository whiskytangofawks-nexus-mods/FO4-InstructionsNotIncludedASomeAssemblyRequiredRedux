Scriptname SAR_DisplayFrameScript extends ObjectReference
{A power armor frame that shows its pieces and lets the player take them, but not enter. The game draws the pieces only on a frame with FurnitureTypePowerArmor, and the same keyword lets the player in, so it goes once the pieces are drawn.}

Keyword Property FurnitureTypePowerArmor Auto Const Mandatory

Event OnLoad()
	KeepCellOwner()
	RemoveKeyword(FurnitureTypePowerArmor)
	AddInventoryEventFilter(None)
EndEvent

Event OnItemRemoved(Form akBaseItem, int aiItemCount, ObjectReference akItemReference, ObjectReference akDestContainer)
	StartTimer(0.1)
EndEvent

Event OnTimer(int aiTimerID)
	ResetKeyword(FurnitureTypePowerArmor)
	Disable()
	Enable()
EndEvent

Function KeepCellOwner()
{Without the keyword, the frame no longer belongs to its cell's owner, and taking the pieces is not theft.}
	If HasOwner()
		Return
	EndIf
	Cell ParentCell = GetParentCell()
	If ParentCell.GetFactionOwner()
		SetFactionOwner(ParentCell.GetFactionOwner())
	ElseIf ParentCell.GetActorOwner()
		SetActorOwner(ParentCell.GetActorOwner())
	EndIf
EndFunction
