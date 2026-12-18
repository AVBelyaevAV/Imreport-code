
Public Sub Proc_120_0_4E52B0(arg_C, arg_10) '4E52B0
  'Data Table: 402168
  loc_4E50D0: ILdRf arg_10
  loc_4E50D3: FStStrCopy var_8C
  loc_4E50D6: LitStr "??-??-???? ??:??:??"
  loc_4E50D9: FStStrCopy var_90
  loc_4E50DC: FLdRfVar var_90
  loc_4E50DF: LitI4 1
  loc_4E50E4: LitI4 2
  loc_4E50E9: LitI4 6
  loc_4E50EE: ILdI4 arg_C
  loc_4E50F1: AryLock
  loc_4E50F4: Ary1LdRf
  loc_4E50F5: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E50FA: FStStr var_98
  loc_4E50FD: AryUnlock
  loc_4E5100: ILdRf var_98
  loc_4E5103: MidStr arg_0
  loc_4E5106: FFree1Str var_98
  loc_4E5109: FLdRfVar var_90
  loc_4E510C: LitI4 4
  loc_4E5111: LitI4 2
  loc_4E5116: LitI4 5
  loc_4E511B: ILdI4 arg_C
  loc_4E511E: AryLock
  loc_4E5121: Ary1LdRf
  loc_4E5122: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E5127: FStStr var_98
  loc_4E512A: AryUnlock
  loc_4E512D: ILdRf var_98
  loc_4E5130: MidStr arg_0
  loc_4E5133: FFree1Str var_98
  loc_4E5136: FLdRfVar var_90
  loc_4E5139: LitI4 7
  loc_4E513E: LitI4 2
  loc_4E5143: LitI4 4
  loc_4E5148: ILdI4 arg_C
  loc_4E514B: AryLock
  loc_4E514E: Ary1LdRf
  loc_4E514F: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E5154: FStStr var_98
  loc_4E5157: AryUnlock
  loc_4E515A: ILdRf var_98
  loc_4E515D: MidStr arg_0
  loc_4E5160: FFree1Str var_98
  loc_4E5163: FLdRfVar var_90
  loc_4E5166: LitI4 9
  loc_4E516B: LitI4 2
  loc_4E5170: LitI4 3
  loc_4E5175: ILdI4 arg_C
  loc_4E5178: AryLock
  loc_4E517B: Ary1LdRf
  loc_4E517C: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E5181: FStStr var_98
  loc_4E5184: AryUnlock
  loc_4E5187: ILdRf var_98
  loc_4E518A: MidStr arg_0
  loc_4E518D: FFree1Str var_98
  loc_4E5190: FLdRfVar var_90
  loc_4E5193: LitI4 &HC
  loc_4E5198: LitI4 2
  loc_4E519D: LitI4 2
  loc_4E51A2: ILdI4 arg_C
  loc_4E51A5: AryLock
  loc_4E51A8: Ary1LdRf
  loc_4E51A9: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E51AE: FStStr var_98
  loc_4E51B1: AryUnlock
  loc_4E51B4: ILdRf var_98
  loc_4E51B7: MidStr arg_0
  loc_4E51BA: FFree1Str var_98
  loc_4E51BD: FLdRfVar var_90
  loc_4E51C0: LitI4 &HF
  loc_4E51C5: LitI4 2
  loc_4E51CA: LitI4 1
  loc_4E51CF: ILdI4 arg_C
  loc_4E51D2: AryLock
  loc_4E51D5: Ary1LdRf
  loc_4E51D6: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E51DB: FStStr var_98
  loc_4E51DE: AryUnlock
  loc_4E51E1: ILdRf var_98
  loc_4E51E4: MidStr arg_0
  loc_4E51E7: FFree1Str var_98
  loc_4E51EA: FLdRfVar var_90
  loc_4E51ED: LitI4 &H12
  loc_4E51F2: LitI4 2
  loc_4E51F7: LitI4 0
  loc_4E51FC: ILdI4 arg_C
  loc_4E51FF: AryLock
  loc_4E5202: Ary1LdRf
  loc_4E5203: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E5208: FStStr var_98
  loc_4E520B: AryUnlock
  loc_4E520E: ILdRf var_98
  loc_4E5211: MidStr arg_0
  loc_4E5214: FFree1Str var_98
  loc_4E5217: ILdRf var_90
  loc_4E521A: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4E521F: BranchF loc_4E52A8
  loc_4E5222: ILdRf var_8C
  loc_4E5225: FStStrCopy var_9C
  loc_4E5228: ILdRf var_9C
  loc_4E522B: LitStr "imcyclef2"
  loc_4E522E: EqStr
  loc_4E5230: BranchT loc_4E5275
  loc_4E5233: ILdRf var_9C
  loc_4E5236: LitStr "imcycle_m"
  loc_4E5239: EqStr
  loc_4E523B: BranchT loc_4E5275
  loc_4E523E: ILdRf var_9C
  loc_4E5241: LitStr "imcurrent"
  loc_4E5244: EqStr
  loc_4E5246: BranchT loc_4E5275
  loc_4E5249: ILdRf var_9C
  loc_4E524C: LitStr "im_events"
  loc_4E524F: EqStr
  loc_4E5251: BranchT loc_4E5275
  loc_4E5254: ILdRf var_9C
  loc_4E5257: LitStr "im_errors"
  loc_4E525A: EqStr
  loc_4E525C: BranchT loc_4E5275
  loc_4E525F: ILdRf var_9C
  loc_4E5262: LitStr "imarchlst"
  loc_4E5265: EqStr
  loc_4E5267: BranchT loc_4E5275
  loc_4E526A: ILdRf var_9C
  loc_4E526D: LitStr "imarch__m"
  loc_4E5270: EqStr
  loc_4E5272: BranchF loc_4E527E
  loc_4E5275: ' Referenced from: 4E5267
  loc_4E5275: ' Referenced from: 4E525C
  loc_4E5275: ' Referenced from: 4E5251
  loc_4E5275: ' Referenced from: 4E5246
  loc_4E5275: ' Referenced from: 4E523B
  loc_4E5275: ' Referenced from: 4E5230
  loc_4E5275: ILdRf var_90
  loc_4E5278: FStStrCopy var_88
  loc_4E527B: Branch loc_4E52A5
  loc_4E527E: ' Referenced from: 4E5272
  loc_4E527E: ILdRf var_9C
  loc_4E5281: LitStr "imarchive"
  loc_4E5284: EqStr
  loc_4E5286: BranchT loc_4E529F
  loc_4E5289: ILdRf var_9C
  loc_4E528C: LitStr "imdayarch"
  loc_4E528F: EqStr
  loc_4E5291: BranchT loc_4E529F
  loc_4E5294: ILdRf var_9C
  loc_4E5297: LitStr "immonarch"
  loc_4E529A: EqStr
  loc_4E529C: BranchF loc_4E52A5
  loc_4E529F: ' Referenced from: 4E5291
  loc_4E529F: ' Referenced from: 4E5286
  loc_4E529F: ILdRf var_90
  loc_4E52A2: FStStrCopy var_88
  loc_4E52A5: ' Referenced from: 4E529C
  loc_4E52A5: ' Referenced from: 4E527B
  loc_4E52A5: Branch loc_4E52AE
  loc_4E52A8: ' Referenced from: 4E521F
  loc_4E52A8: LitStr "??-??-???? ??:??:??"
  loc_4E52AB: FStStrCopy var_88
  loc_4E52AE: ' Referenced from: 4E52A5
  loc_4E52AE: ExitProc
End Sub

Public Sub Proc_120_1_4A586C(arg_C) '4A586C
  'Data Table: 402168
  loc_4A57F0: ILdRf arg_C
  loc_4A57F3: FStR4 var_8C
  loc_4A57F6: ILdRf var_8C
  loc_4A57F9: LitI4 &H92
  loc_4A57FE: EqI4
  loc_4A57FF: BranchT loc_4A581A
  loc_4A5802: ILdRf var_8C
  loc_4A5805: LitI4 &H9B
  loc_4A580A: EqI4
  loc_4A580B: BranchT loc_4A581A
  loc_4A580E: ILdRf var_8C
  loc_4A5811: LitI4 &HCB
  loc_4A5816: EqI4
  loc_4A5817: BranchF loc_4A5823
  loc_4A581A: ' Referenced from: 4A580B
  loc_4A581A: ' Referenced from: 4A57FF
  loc_4A581A: LitStr "imarchive"
  loc_4A581D: FStStrCopy var_88
  loc_4A5820: Branch loc_4A586B
  loc_4A5823: ' Referenced from: 4A5817
  loc_4A5823: ILdRf var_8C
  loc_4A5826: LitI4 &HA4
  loc_4A582B: EqI4
  loc_4A582C: BranchT loc_4A583B
  loc_4A582F: ILdRf var_8C
  loc_4A5832: LitI4 &HD4
  loc_4A5837: EqI4
  loc_4A5838: BranchF loc_4A5844
  loc_4A583B: ' Referenced from: 4A582C
  loc_4A583B: LitStr "imdayarch"
  loc_4A583E: FStStrCopy var_88
  loc_4A5841: Branch loc_4A586B
  loc_4A5844: ' Referenced from: 4A5838
  loc_4A5844: ILdRf var_8C
  loc_4A5847: LitI4 &HA5
  loc_4A584C: EqI4
  loc_4A584D: BranchT loc_4A585C
  loc_4A5850: ILdRf var_8C
  loc_4A5853: LitI4 &HD5
  loc_4A5858: EqI4
  loc_4A5859: BranchF loc_4A5865
  loc_4A585C: ' Referenced from: 4A584D
  loc_4A585C: LitStr "immonarch"
  loc_4A585F: FStStrCopy var_88
  loc_4A5862: Branch loc_4A586B
  loc_4A5865: ' Referenced from: 4A5859
  loc_4A5865: LitStr "         "
  loc_4A5868: FStStrCopy var_88
  loc_4A586B: ' Referenced from: 4A5862
  loc_4A586B: ' Referenced from: 4A5841
  loc_4A586B: ' Referenced from: 4A5820
  loc_4A586B: ExitProc
End Sub

Public Sub Proc_120_2_4D57D8(arg_C) '4D57D8
  'Data Table: 402168
  loc_4D5674: ILdI4 arg_C
  loc_4D5677: LitI4 0
  loc_4D567C: EqI4
  loc_4D567D: BranchF loc_4D5687
  loc_4D5680: LitStr "0 сек"
  loc_4D5683: FStStrCopy var_88
  loc_4D5686: ExitProc
  loc_4D5687: ' Referenced from: 4D567D
  loc_4D5687: LitStr vbNullString
  loc_4D568A: FStStrCopy var_8C
  loc_4D568D: ILdI4 arg_C
  loc_4D5690: LitI4 &H15180
  loc_4D5695: IDvI4
  loc_4D5696: FStR4 var_90
  loc_4D5699: ILdI4 arg_C
  loc_4D569C: LitI4 &H15180
  loc_4D56A1: ModI4
  loc_4D56A2: FStR4 var_A0
  loc_4D56A5: ILdRf var_A0
  loc_4D56A8: LitI4 &HE10
  loc_4D56AD: IDvI4
  loc_4D56AE: FStR4 var_94
  loc_4D56B1: ILdRf var_A0
  loc_4D56B4: LitI4 &HE10
  loc_4D56B9: ModI4
  loc_4D56BA: FStR4 var_A0
  loc_4D56BD: ILdRf var_A0
  loc_4D56C0: LitI4 &H3C
  loc_4D56C5: IDvI4
  loc_4D56C6: FStR4 var_98
  loc_4D56C9: ILdRf var_A0
  loc_4D56CC: LitI4 &H3C
  loc_4D56D1: ModI4
  loc_4D56D2: FStR4 var_9C
  loc_4D56D5: ILdRf var_90
  loc_4D56D8: LitI4 0
  loc_4D56DD: NeI4
  loc_4D56DE: BranchF loc_4D5714
  loc_4D56E1: ILdRf var_8C
  loc_4D56E4: CVarStr var_D0
  loc_4D56E7: FLdRfVar var_90
  loc_4D56EA: CVarRef
  loc_4D56EF: FLdRfVar var_C0
  loc_4D56F2: ImpAdCallFPR4 Str(arg_1)
  loc_4D56F7: FLdRfVar var_C0
  loc_4D56FA: ConcatVar var_E0
  loc_4D56FE: LitVarStr var_F0, " сут. "
  loc_4D5703: ConcatVar var_100
  loc_4D5707: CStrVarTmp
  loc_4D5708: FStStr var_8C
  loc_4D570B: FFreeVar var_C0 = "": var_E0 = "" = ""
  loc_4D5714: ' Referenced from: 4D56DE
  loc_4D5714: ILdRf var_94
  loc_4D5717: LitI4 0
  loc_4D571C: NeI4
  loc_4D571D: BranchF loc_4D5753
  loc_4D5720: ILdRf var_8C
  loc_4D5723: CVarStr var_D0
  loc_4D5726: FLdRfVar var_94
  loc_4D5729: CVarRef
  loc_4D572E: FLdRfVar var_C0
  loc_4D5731: ImpAdCallFPR4 Str(arg_1)
  loc_4D5736: FLdRfVar var_C0
  loc_4D5739: ConcatVar var_E0
  loc_4D573D: LitVarStr var_F0, " час. "
  loc_4D5742: ConcatVar var_100
  loc_4D5746: CStrVarTmp
  loc_4D5747: FStStr var_8C
  loc_4D574A: FFreeVar var_C0 = "": var_E0 = "" = ""
  loc_4D5753: ' Referenced from: 4D571D
  loc_4D5753: ILdRf var_98
  loc_4D5756: LitI4 0
  loc_4D575B: NeI4
  loc_4D575C: BranchF loc_4D5792
  loc_4D575F: ILdRf var_8C
  loc_4D5762: CVarStr var_D0
  loc_4D5765: FLdRfVar var_98
  loc_4D5768: CVarRef
  loc_4D576D: FLdRfVar var_C0
  loc_4D5770: ImpAdCallFPR4 Str(arg_1)
  loc_4D5775: FLdRfVar var_C0
  loc_4D5778: ConcatVar var_E0
  loc_4D577C: LitVarStr var_F0, " мин. "
  loc_4D5781: ConcatVar var_100
  loc_4D5785: CStrVarTmp
  loc_4D5786: FStStr var_8C
  loc_4D5789: FFreeVar var_C0 = "": var_E0 = "" = ""
  loc_4D5792: ' Referenced from: 4D575C
  loc_4D5792: ILdRf var_9C
  loc_4D5795: LitI4 0
  loc_4D579A: NeI4
  loc_4D579B: BranchF loc_4D57D1
  loc_4D579E: ILdRf var_8C
  loc_4D57A1: CVarStr var_D0
  loc_4D57A4: FLdRfVar var_9C
  loc_4D57A7: CVarRef
  loc_4D57AC: FLdRfVar var_C0
  loc_4D57AF: ImpAdCallFPR4 Str(arg_1)
  loc_4D57B4: FLdRfVar var_C0
  loc_4D57B7: ConcatVar var_E0
  loc_4D57BB: LitVarStr var_F0, " сек"
  loc_4D57C0: ConcatVar var_100
  loc_4D57C4: CStrVarTmp
  loc_4D57C5: FStStr var_8C
  loc_4D57C8: FFreeVar var_C0 = "": var_E0 = "" = ""
  loc_4D57D1: ' Referenced from: 4D579B
  loc_4D57D1: ILdRf var_8C
  loc_4D57D4: FStStrCopy var_88
  loc_4D57D7: ExitProc
End Sub

Public Sub Proc_120_3_49904C(arg_C) '49904C
  'Data Table: 4044B0
  loc_499010: ILdRf arg_C
  loc_499013: CVarRef
  loc_499018: FLdRfVar var_A8
  loc_49901B: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_499020: LitI4 2
  loc_499025: LitVarStr var_B8, "0"
  loc_49902A: FLdRfVar var_A8
  loc_49902D: ConcatVar var_C8
  loc_499031: FLdRfVar var_D8
  loc_499034: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_499039: FLdRfVar var_D8
  loc_49903C: CStrVarTmp
  loc_49903D: FStStr var_88
  loc_499040: FFreeVar var_A8 = "": var_C8 = "" = ""
  loc_499049: ExitProc
  loc_49904A: CastAd
End Sub

Public Sub Proc_120_4_4E6FA4(arg_C) '4E6FA4
  'Data Table: 405988
  loc_4E6D9C: ILdRf arg_C
  loc_4E6D9F: FStStrCopy var_8C
  loc_4E6DA2: LitStr "0123456789-: "
  loc_4E6DA5: ILdRf var_8C
  loc_4E6DA8: ImpAdCallI2 Proc_95_17_4A7484()
  loc_4E6DAD: NotI4
  loc_4E6DAE: BranchF loc_4E6DB7
  loc_4E6DB1: LitI2_Byte 0
  loc_4E6DB3: FStI2 var_86
  loc_4E6DB6: ExitProcI2
  loc_4E6DB7: ' Referenced from: 4E6DAE
  loc_4E6DB7: LitVarI2 var_D4, 4
  loc_4E6DBC: LitI4 7
  loc_4E6DC1: FLdRfVar var_8C
  loc_4E6DC4: CVarRef
  loc_4E6DC9: FLdRfVar var_E4
  loc_4E6DCC: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_120_4)
  loc_4E6DD1: FLdRfVar var_E4
  loc_4E6DD4: CStrVarVal var_E8
  loc_4E6DD8: ImpAdCallFPR4 Val(arg_1)
  loc_4E6DDD: CI4R8
  loc_4E6DDE: FStR4 var_90
  loc_4E6DE1: FFree1Str var_E8
  loc_4E6DE4: FFreeVar var_D4 = "" = ""
  loc_4E6DEB: ILdRf var_90
  loc_4E6DEE: LitI4 &H64
  loc_4E6DF3: LtI4
  loc_4E6DF4: ILdRf var_90
  loc_4E6DF7: LitI4 &H270F
  loc_4E6DFC: GtI4
  loc_4E6DFD: OrI4
  loc_4E6DFE: BranchF loc_4E6E07
  loc_4E6E01: LitI2_Byte 0
  loc_4E6E03: FStI2 var_86
  loc_4E6E06: ExitProcI2
  loc_4E6E07: ' Referenced from: 4E6DFE
  loc_4E6E07: LitVarI2 var_D4, 2
  loc_4E6E0C: LitI4 4
  loc_4E6E11: FLdRfVar var_8C
  loc_4E6E14: CVarRef
  loc_4E6E19: FLdRfVar var_E4
  loc_4E6E1C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_120_4)
  loc_4E6E21: FLdRfVar var_E4
  loc_4E6E24: CStrVarVal var_E8
  loc_4E6E28: ImpAdCallFPR4 Val(arg_1)
  loc_4E6E2D: CI4R8
  loc_4E6E2E: FStR4 var_94
  loc_4E6E31: FFree1Str var_E8
  loc_4E6E34: FFreeVar var_D4 = "" = ""
  loc_4E6E3B: ILdRf var_94
  loc_4E6E3E: LitI4 1
  loc_4E6E43: LtI4
  loc_4E6E44: ILdRf var_94
  loc_4E6E47: LitI4 &HC
  loc_4E6E4C: GtI4
  loc_4E6E4D: OrI4
  loc_4E6E4E: BranchF loc_4E6E57
  loc_4E6E51: LitI2_Byte 0
  loc_4E6E53: FStI2 var_86
  loc_4E6E56: ExitProcI2
  loc_4E6E57: ' Referenced from: 4E6E4E
  loc_4E6E57: LitVarI2 var_D4, 2
  loc_4E6E5C: LitI4 1
  loc_4E6E61: FLdRfVar var_8C
  loc_4E6E64: CVarRef
  loc_4E6E69: FLdRfVar var_E4
  loc_4E6E6C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_120_4)
  loc_4E6E71: FLdRfVar var_E4
  loc_4E6E74: CStrVarVal var_E8
  loc_4E6E78: ImpAdCallFPR4 Val(arg_1)
  loc_4E6E7D: CI4R8
  loc_4E6E7E: FStR4 var_98
  loc_4E6E81: FFree1Str var_E8
  loc_4E6E84: FFreeVar var_D4 = "" = ""
  loc_4E6E8B: ILdRf var_98
  loc_4E6E8E: LitI4 1
  loc_4E6E93: LtI4
  loc_4E6E94: ILdRf var_98
  loc_4E6E97: ILdRf var_90
  loc_4E6E9A: ILdRf var_94
  loc_4E6E9D: ImpAdCallI2 Proc_95_3_4BEF14()
  loc_4E6EA2: GtI4
  loc_4E6EA3: OrI4
  loc_4E6EA4: BranchF loc_4E6EAD
  loc_4E6EA7: LitI2_Byte 0
  loc_4E6EA9: FStI2 var_86
  loc_4E6EAC: ExitProcI2
  loc_4E6EAD: ' Referenced from: 4E6EA4
  loc_4E6EAD: LitVarI2 var_D4, 2
  loc_4E6EB2: LitI4 &HC
  loc_4E6EB7: FLdRfVar var_8C
  loc_4E6EBA: CVarRef
  loc_4E6EBF: FLdRfVar var_E4
  loc_4E6EC2: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_120_4)
  loc_4E6EC7: FLdRfVar var_E4
  loc_4E6ECA: CStrVarVal var_E8
  loc_4E6ECE: ImpAdCallFPR4 Val(arg_1)
  loc_4E6ED3: CI4R8
  loc_4E6ED4: FStR4 var_9C
  loc_4E6ED7: FFree1Str var_E8
  loc_4E6EDA: FFreeVar var_D4 = "" = ""
  loc_4E6EE1: ILdRf var_9C
  loc_4E6EE4: LitI4 0
  loc_4E6EE9: LtI4
  loc_4E6EEA: ILdRf var_9C
  loc_4E6EED: LitI4 &H17
  loc_4E6EF2: GtI4
  loc_4E6EF3: OrI4
  loc_4E6EF4: BranchF loc_4E6EFD
  loc_4E6EF7: LitI2_Byte 0
  loc_4E6EF9: FStI2 var_86
  loc_4E6EFC: ExitProcI2
  loc_4E6EFD: ' Referenced from: 4E6EF4
  loc_4E6EFD: LitVarI2 var_D4, 2
  loc_4E6F02: LitI4 &HF
  loc_4E6F07: FLdRfVar var_8C
  loc_4E6F0A: CVarRef
  loc_4E6F0F: FLdRfVar var_E4
  loc_4E6F12: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_120_4)
  loc_4E6F17: FLdRfVar var_E4
  loc_4E6F1A: CStrVarVal var_E8
  loc_4E6F1E: ImpAdCallFPR4 Val(arg_1)
  loc_4E6F23: CI4R8
  loc_4E6F24: FStR4 var_A0
  loc_4E6F27: FFree1Str var_E8
  loc_4E6F2A: FFreeVar var_D4 = "" = ""
  loc_4E6F31: ILdRf var_A0
  loc_4E6F34: LitI4 0
  loc_4E6F39: LtI4
  loc_4E6F3A: ILdRf var_A0
  loc_4E6F3D: LitI4 &H3B
  loc_4E6F42: GtI4
  loc_4E6F43: OrI4
  loc_4E6F44: BranchF loc_4E6F4D
  loc_4E6F47: LitI2_Byte 0
  loc_4E6F49: FStI2 var_86
  loc_4E6F4C: ExitProcI2
  loc_4E6F4D: ' Referenced from: 4E6F44
  loc_4E6F4D: LitVarI2 var_D4, 2
  loc_4E6F52: LitI4 &H12
  loc_4E6F57: FLdRfVar var_8C
  loc_4E6F5A: CVarRef
  loc_4E6F5F: FLdRfVar var_E4
  loc_4E6F62: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_120_4)
  loc_4E6F67: FLdRfVar var_E4
  loc_4E6F6A: CStrVarVal var_E8
  loc_4E6F6E: ImpAdCallFPR4 Val(arg_1)
  loc_4E6F73: CI4R8
  loc_4E6F74: FStR4 var_A4
  loc_4E6F77: FFree1Str var_E8
  loc_4E6F7A: FFreeVar var_D4 = "" = ""
  loc_4E6F81: ILdRf var_A4
  loc_4E6F84: LitI4 0
  loc_4E6F89: LtI4
  loc_4E6F8A: ILdRf var_A4
  loc_4E6F8D: LitI4 &H3B
  loc_4E6F92: GtI4
  loc_4E6F93: OrI4
  loc_4E6F94: BranchF loc_4E6F9D
  loc_4E6F97: LitI2_Byte 0
  loc_4E6F99: FStI2 var_86
  loc_4E6F9C: ExitProcI2
  loc_4E6F9D: ' Referenced from: 4E6F94
  loc_4E6F9D: LitI2_Byte &HFF
  loc_4E6F9F: FStI2 var_86
  loc_4E6FA2: ExitProcI2
End Sub

