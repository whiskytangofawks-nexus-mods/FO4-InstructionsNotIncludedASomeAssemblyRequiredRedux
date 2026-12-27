# TODO

- [ ] Display frames: replace a vanilla frame with a display that holds pieces the player takes, and that the player cannot enter. Precedents: Contraptions Workshop's `DLC05WorkshopPowerArmorDisplay01`, an activator with `DLC05:PowerArmorDisplayScript` (it would make Contraptions Workshop a master of the distribution); and the Brotherhood battle site's `BoSM01_BattleSite_BoSRuinedPowerArmor_NonPlayable_01`–`05`, furniture with no battery-insert script and an item list of its own. `NotPlayable` is on every power armor furniture, so it is not what blocks entry. Test in game: build the Contraptions display and fill it; try to enter a battle-site wreck.
- [ ] `CoAPowerArmor.esp`'s sound `00011E` names `Sound/FX/Tinuvia/CoAPowerArmor/DLC03_QST_AtomM01_WhisperALaughB_2D_01.wav`, which nothing ships. Only the dropped Atom's Holy Armor quest played it.
- [ ] Linings follow design's three steps. Role effects to choose: T-45 D, T-51 D and E, the raider suit's D and E, and X-02's and Hellfire's, which copy X-01's. T-60 D's text promises AP regeneration that it does not give. Signatures to choose: T-45, whose text promises health regeneration, X-01, X-02, Hellfire and the raider suit. The core savings on the top linings of T-45, X-01 and Hellfire and on the raider suit's fifth go. T-51's and the raider suit's B and C are not yet ballistic and energy.
- [ ] X-02 on par with T-60. It is weaker in every number, and the top linings widen the gap. Bring its modifications down to T-60's range.
- [ ] X-01 is the only suit that takes nearly every modification: bring Hellfire's down to those that fit a hazard suit.
- [ ] X-01's top lining gives less health than the lining below it, 1650 for a set against 2250. T-45, X-02 and Hellfire have the same step down.
- [ ] The Overboss's suit asks for Armorer 1, and design says it repairs as raider work does.
- [ ] Danse's T-60 after Blind Betrayal has the game's numbers. The LBPAC module gives it T-60's.
- [ ] Remove the base game's frames for sale, `PowerArmorFramePurchaseItemAtomCats` and `PowerArmorFramePurchaseItemBoS`, and the X-01 pieces and the Atom Cats' full T-60 from the vendors. Then remove the Creation Club X-02 in the Mass Pike Tunnel.
- [ ] Spec: take in the frame limit, the core explosion, X-02's and Hellfire's sources, T-51's modifications, which T-60 and X-01 outnumber, and that no suit slows its wearer. The two replacers stay as they are: we want the armor and not the systems.
- [ ] Repair perks differ from Lore Based Power Armor Changes Redux's page on every suit. The module follows design's tiers; confirm the module is the intent.
- [ ] The Nexus description is out of step with the data: X-01's energy resistance against T-51's, X-02 as "a slightly upgraded T-60", Hellfire as "a slightly upgraded T-51" with "significantly higher energy" resistance, and SuperAlloys as always required.
- [x] Publish a minor version: the T-45 F linings add the T-45's battery drain enchantment.
