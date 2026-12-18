
Public Sub Proc_97_0_49F0DC(arg_C, arg_10, arg_14) '49F0DC
  'Data Table: 403388
  loc_49F084: ILdRf arg_10
  loc_49F087: FStStrCopy var_88
  loc_49F08A: ILdRf arg_14
  loc_49F08D: FStStrCopy var_8C
  loc_49F090: ILdRf var_88
  loc_49F093: FStStrCopy var_90
  loc_49F096: ILdRf var_90
  loc_49F099: LitStr "T"
  loc_49F09C: EqStr
  loc_49F09E: BranchT loc_49F0AC
  loc_49F0A1: ILdRf var_90
  loc_49F0A4: LitStr "G"
  loc_49F0A7: EqStr
  loc_49F0A9: BranchF loc_49F0BD
  loc_49F0AC: ' Referenced from: 49F09E
  loc_49F0AC: ILdRf var_8C
  loc_49F0AF: ILdRf var_88
  loc_49F0B2: ILdRf arg_C
  loc_49F0B5: ImpAdCallFPR4 Proc_97_2_4CF568()
  loc_49F0BA: Branch loc_49F0DA
  loc_49F0BD: ' Referenced from: 49F0A9
  loc_49F0BD: ILdRf var_90
  loc_49F0C0: LitStr "W"
  loc_49F0C3: EqStr
  loc_49F0C5: BranchF loc_49F0CC
  loc_49F0C8: ExitProc
  loc_49F0C9: Branch loc_49F0DA
  loc_49F0CC: ' Referenced from: 49F0C5
  loc_49F0CC: ILdRf var_8C
  loc_49F0CF: ILdRf var_88
  loc_49F0D2: ILdRf arg_C
  loc_49F0D5: ImpAdCallFPR4 Proc_97_1_4C76B4()
  loc_49F0DA: ' Referenced from: 49F0C9
  loc_49F0DA: ' Referenced from: 49F0BA
  loc_49F0DA: ExitProc
End Sub

Public Sub Proc_97_1_4C76B4(arg_C, arg_10, arg_14) '4C76B4
  'Data Table: 403388
  loc_4C75BC: ILdRf arg_10
  loc_4C75BF: FStStrCopy var_88
  loc_4C75C2: ILdRf arg_14
  loc_4C75C5: FStStrCopy var_8C
  loc_4C75C8: ILdRf var_8C
  loc_4C75CB: LitStr "\"
  loc_4C75CE: ConcatStr
  loc_4C75CF: FStStrNoPop var_9C
  loc_4C75D2: LitStr "popravka.ini"
  loc_4C75D5: ConcatStr
  loc_4C75D6: FStStr var_90
  loc_4C75D9: FFree1Str var_9C
  loc_4C75DC: ILdI4 arg_C
  loc_4C75DF: FStAd
  loc_4C75E3: LitI4 0
  loc_4C75E8: FLdRfVar var_94
  loc_4C75EB: FLdRfVar var_A4
  loc_4C75EE: FLdPr var_A0
  loc_4C75F1: Me.Count = %x1
  loc_4C75F6: ILdRf var_A4
  loc_4C75F9: LitI4 1
  loc_4C75FE: SubI4
  loc_4C75FF: ForI4 var_AC
  loc_4C7605: ' Referenced from: 4C76AA
  loc_4C7605: FLdRfVar var_9C
  loc_4C7608: LitI4 4
  loc_4C760D: ILdRf var_94
  loc_4C7610: FLdPr var_A0
  loc_4C7613: = Me.Fontunder
  loc_4C7618: LitI4 4
  loc_4C761D: FLdZeroAd var_9C
  loc_4C7620: CVarStr var_BC
  loc_4C7623: FLdRfVar var_CC
  loc_4C7626: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C762B: FLdRfVar var_CC
  loc_4C762E: FLdRfVar var_DC
  loc_4C7631: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C7636: FLdRfVar var_DC
  loc_4C7639: CStrVarTmp
  loc_4C763A: FStStr var_98
  loc_4C763D: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4C7646: LitI4 1
  loc_4C764B: FLdRfVar var_98
  loc_4C764E: CVarRef
  loc_4C7653: FLdRfVar var_BC
  loc_4C7656: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C765B: FLdRfVar var_BC
  loc_4C765E: FStVar
  loc_4C7662: FLdRfVar var_FC
  loc_4C7665: LitVarStr var_EC, "I"
  loc_4C766A: HardType
  loc_4C766B: EqVarBool
  loc_4C766D: BranchT loc_4C767E
  loc_4C7670: FLdRfVar var_FC
  loc_4C7673: LitVarStr var_10C, "R"
  loc_4C7678: HardType
  loc_4C7679: EqVarBool
  loc_4C767B: BranchF loc_4C76A5
  loc_4C767E: ' Referenced from: 4C766D
  loc_4C767E: FLdRfVar var_9C
  loc_4C7681: LitI4 &HD
  loc_4C7686: ILdRf var_94
  loc_4C7689: FLdPr var_A0
  loc_4C768C: = Me.Fontunder
  loc_4C7691: ILdRf var_90
  loc_4C7694: ILdRf var_9C
  loc_4C7697: ILdRf var_98
  loc_4C769A: LitStr "popravka"
  loc_4C769D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C76A2: FFree1Str var_9C
  loc_4C76A5: ' Referenced from: 4C767B
  loc_4C76A5: FLdRfVar var_94
  loc_4C76A8: NextI4 var_AC, loc_4C7605
  loc_4C76AD: LitNothing
  loc_4C76AF: FStAd
  loc_4C76B3: ExitProc
End Sub

Public Sub Proc_97_2_4CF568(arg_C, arg_10, arg_14) '4CF568
  'Data Table: 403388
  loc_4CF440: ILdRf arg_10
  loc_4CF443: FStStrCopy var_88
  loc_4CF446: ILdRf arg_14
  loc_4CF449: FStStrCopy var_8C
  loc_4CF44C: ILdRf var_88
  loc_4CF44F: LitStr "T"
  loc_4CF452: EqStr
  loc_4CF454: ILdRf var_88
  loc_4CF457: LitStr "G"
  loc_4CF45A: EqStr
  loc_4CF45C: OrI4
  loc_4CF45D: NotI4
  loc_4CF45E: BranchF loc_4CF462
  loc_4CF461: ExitProc
  loc_4CF462: ' Referenced from: 4CF45E
  loc_4CF462: ILdRf var_8C
  loc_4CF465: LitStr "\"
  loc_4CF468: ConcatStr
  loc_4CF469: FStStrNoPop var_9C
  loc_4CF46C: LitStr "popravka.ini"
  loc_4CF46F: ConcatStr
  loc_4CF470: FStStr var_90
  loc_4CF473: FFree1Str var_9C
  loc_4CF476: ILdI4 arg_C
  loc_4CF479: FStAd
  loc_4CF47D: LitI4 0
  loc_4CF482: FLdRfVar var_94
  loc_4CF485: FLdRfVar var_A4
  loc_4CF488: FLdPr var_A0
  loc_4CF48B: Me.Count = %x1
  loc_4CF490: ILdRf var_A4
  loc_4CF493: LitI4 1
  loc_4CF498: SubI4
  loc_4CF499: ForI4 var_AC
  loc_4CF49F: ' Referenced from: 4CF55D
  loc_4CF49F: FLdRfVar var_9C
  loc_4CF4A2: LitI4 4
  loc_4CF4A7: ILdRf var_94
  loc_4CF4AA: FLdPr var_A0
  loc_4CF4AD: = Me.Fontunder
  loc_4CF4B2: LitI4 4
  loc_4CF4B7: FLdZeroAd var_9C
  loc_4CF4BA: CVarStr var_BC
  loc_4CF4BD: FLdRfVar var_CC
  loc_4CF4C0: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4CF4C5: FLdRfVar var_CC
  loc_4CF4C8: FLdRfVar var_DC
  loc_4CF4CB: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4CF4D0: FLdRfVar var_DC
  loc_4CF4D3: CStrVarTmp
  loc_4CF4D4: FStStr var_98
  loc_4CF4D7: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4CF4E0: LitI4 1
  loc_4CF4E5: FLdRfVar var_98
  loc_4CF4E8: CVarRef
  loc_4CF4ED: FLdRfVar var_BC
  loc_4CF4F0: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4CF4F5: FLdRfVar var_BC
  loc_4CF4F8: FStVar
  loc_4CF4FC: FLdRfVar var_FC
  loc_4CF4FF: LitVarStr var_EC, "R"
  loc_4CF504: HardType
  loc_4CF505: EqVarBool
  loc_4CF507: BranchF loc_4CF558
  loc_4CF50A: FLdRfVar var_9C
  loc_4CF50D: LitI4 &HD
  loc_4CF512: ILdRf var_94
  loc_4CF515: FLdPr var_A0
  loc_4CF518: = Me.Fontunder
  loc_4CF51D: ILdRf var_90
  loc_4CF520: ILdRf var_9C
  loc_4CF523: ILdRf var_98
  loc_4CF526: LitStr "popravka"
  loc_4CF529: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CF52E: FFree1Str var_9C
  loc_4CF531: FLdRfVar var_9C
  loc_4CF534: LitI4 &H10
  loc_4CF539: ILdRf var_94
  loc_4CF53C: FLdPr var_A0
  loc_4CF53F: = Me.Fontunder
  loc_4CF544: ILdRf var_90
  loc_4CF547: ILdRf var_9C
  loc_4CF54A: ILdRf var_98
  loc_4CF54D: LitStr "adc_shift"
  loc_4CF550: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CF555: FFree1Str var_9C
  loc_4CF558: ' Referenced from: 4CF507
  loc_4CF558: FLdRfVar var_94
  loc_4CF55B: NextI4 var_AC, loc_4CF49F
  loc_4CF560: LitNothing
  loc_4CF562: FStAd
  loc_4CF566: ExitProc
End Sub

Public Sub Proc_97_3_49EF20(arg_C, arg_10, arg_14, arg_18) '49EF20
  'Data Table: 403388
  loc_49EEC8: ILdRf arg_10
  loc_49EECB: FStStrCopy var_88
  loc_49EECE: ILdRf arg_14
  loc_49EED1: FStStrCopy var_8C
  loc_49EED4: ILdRf var_88
  loc_49EED7: FStStrCopy var_90
  loc_49EEDA: ILdRf var_90
  loc_49EEDD: LitStr "T"
  loc_49EEE0: EqStr
  loc_49EEE2: BranchT loc_49EEF0
  loc_49EEE5: ILdRf var_90
  loc_49EEE8: LitStr "G"
  loc_49EEEB: EqStr
  loc_49EEED: BranchF loc_49EF01
  loc_49EEF0: ' Referenced from: 49EEE2
  loc_49EEF0: ILdRf arg_18
  loc_49EEF3: ILdRf var_8C
  loc_49EEF6: ILdRf arg_C
  loc_49EEF9: ImpAdCallFPR4 Proc_97_5_4D40B0()
  loc_49EEFE: Branch loc_49EF1E
  loc_49EF01: ' Referenced from: 49EEED
  loc_49EF01: ILdRf var_90
  loc_49EF04: LitStr "W"
  loc_49EF07: EqStr
  loc_49EF09: BranchF loc_49EF10
  loc_49EF0C: ExitProc
  loc_49EF0D: Branch loc_49EF1E
  loc_49EF10: ' Referenced from: 49EF09
  loc_49EF10: ILdRf arg_18
  loc_49EF13: ILdRf var_8C
  loc_49EF16: ILdRf arg_C
  loc_49EF19: ImpAdCallFPR4 Proc_97_4_4CE508()
  loc_49EF1E: ' Referenced from: 49EF0D
  loc_49EF1E: ' Referenced from: 49EEFE
  loc_49EF1E: ExitProc
End Sub

Public Sub Proc_97_4_4CE508(arg_C, arg_10, arg_14) '4CE508
  'Data Table: 403388
  loc_4CE3E8: ILdRf arg_10
  loc_4CE3EB: FStStrCopy var_88
  loc_4CE3EE: ILdRf var_88
  loc_4CE3F1: LitStr "\"
  loc_4CE3F4: ConcatStr
  loc_4CE3F5: FStStrNoPop var_9C
  loc_4CE3F8: LitStr "popravka.ini"
  loc_4CE3FB: ConcatStr
  loc_4CE3FC: FStStr var_8C
  loc_4CE3FF: FFree1Str var_9C
  loc_4CE402: ILdRf var_8C
  loc_4CE405: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4CE40A: BranchF loc_4CE501
  loc_4CE40D: ILdI4 arg_C
  loc_4CE410: FStAd
  loc_4CE414: LitI4 0
  loc_4CE419: FLdRfVar var_90
  loc_4CE41C: FLdRfVar var_A4
  loc_4CE41F: FLdPr var_A0
  loc_4CE422: Me.Count = %x1
  loc_4CE427: ILdRf var_A4
  loc_4CE42A: LitI4 1
  loc_4CE42F: SubI4
  loc_4CE430: ForI4 var_AC
  loc_4CE436: ' Referenced from: 4CE4F0
  loc_4CE436: FLdRfVar var_9C
  loc_4CE439: LitI4 4
  loc_4CE43E: ILdRf var_90
  loc_4CE441: FLdPr var_A0
  loc_4CE444: = Me.Fontunder
  loc_4CE449: LitI4 4
  loc_4CE44E: FLdZeroAd var_9C
  loc_4CE451: CVarStr var_BC
  loc_4CE454: FLdRfVar var_CC
  loc_4CE457: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4CE45C: FLdRfVar var_CC
  loc_4CE45F: FLdRfVar var_DC
  loc_4CE462: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4CE467: FLdRfVar var_DC
  loc_4CE46A: CStrVarTmp
  loc_4CE46B: FStStr var_94
  loc_4CE46E: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4CE477: LitI4 1
  loc_4CE47C: FLdRfVar var_94
  loc_4CE47F: CVarRef
  loc_4CE484: FLdRfVar var_BC
  loc_4CE487: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4CE48C: FLdRfVar var_BC
  loc_4CE48F: FStVar
  loc_4CE493: FLdRfVar var_FC
  loc_4CE496: LitVarStr var_EC, "I"
  loc_4CE49B: HardType
  loc_4CE49C: EqVarBool
  loc_4CE49E: BranchT loc_4CE4AF
  loc_4CE4A1: FLdRfVar var_FC
  loc_4CE4A4: LitVarStr var_10C, "R"
  loc_4CE4A9: HardType
  loc_4CE4AA: EqVarBool
  loc_4CE4AC: BranchF loc_4CE4EB
  loc_4CE4AF: ' Referenced from: 4CE49E
  loc_4CE4AF: ILdRf var_8C
  loc_4CE4B2: LitStr vbNullString
  loc_4CE4B5: ILdRf var_94
  loc_4CE4B8: LitStr "popravka"
  loc_4CE4BB: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4CE4C0: FStStr var_98
  loc_4CE4C3: ILdRf var_98
  loc_4CE4C6: LitStr vbNullString
  loc_4CE4C9: EqStr
  loc_4CE4CB: NotI4
  loc_4CE4CC: BranchF loc_4CE4EB
  loc_4CE4CF: ILdRf var_98
  loc_4CE4D2: FStStrCopy var_9C
  loc_4CE4D5: FLdRfVar var_9C
  loc_4CE4D8: LitI4 &HD
  loc_4CE4DD: ILdRf var_90
  loc_4CE4E0: FLdPr var_A0
  loc_4CE4E3: Me.Fontstrike = %x1
  loc_4CE4E8: FFree1Str var_9C
  loc_4CE4EB: ' Referenced from: 4CE4CC
  loc_4CE4EB: ' Referenced from: 4CE4AC
  loc_4CE4EB: FLdRfVar var_90
  loc_4CE4EE: NextI4 var_AC, loc_4CE436
  loc_4CE4F3: LitNothing
  loc_4CE4F5: FStAd
  loc_4CE4F9: LitI2_Byte &HFF
  loc_4CE4FB: IStI2 arg_14
  loc_4CE4FE: Branch loc_4CE506
  loc_4CE501: ' Referenced from: 4CE40A
  loc_4CE501: LitI2_Byte 0
  loc_4CE503: IStI2 arg_14
  loc_4CE506: ' Referenced from: 4CE4FE
  loc_4CE506: ExitProc
End Sub

Public Sub Proc_97_5_4D40B0(arg_C, arg_10, arg_14) '4D40B0
  'Data Table: 403388
  loc_4D3F6C: ILdRf arg_10
  loc_4D3F6F: FStStrCopy var_88
  loc_4D3F72: ILdRf var_88
  loc_4D3F75: LitStr "\"
  loc_4D3F78: ConcatStr
  loc_4D3F79: FStStrNoPop var_A0
  loc_4D3F7C: LitStr "popravka.ini"
  loc_4D3F7F: ConcatStr
  loc_4D3F80: FStStr var_8C
  loc_4D3F83: FFree1Str var_A0
  loc_4D3F86: ILdRf var_8C
  loc_4D3F89: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4D3F8E: BranchF loc_4D40A7
  loc_4D3F91: ILdI4 arg_C
  loc_4D3F94: FStAd
  loc_4D3F98: LitI4 0
  loc_4D3F9D: FLdRfVar var_90
  loc_4D3FA0: FLdRfVar var_A8
  loc_4D3FA3: FLdPr var_A4
  loc_4D3FA6: Me.Count = %x1
  loc_4D3FAB: ILdRf var_A8
  loc_4D3FAE: LitI4 1
  loc_4D3FB3: SubI4
  loc_4D3FB4: ForI4 var_B0
  loc_4D3FBA: ' Referenced from: 4D4096
  loc_4D3FBA: FLdRfVar var_A0
  loc_4D3FBD: LitI4 4
  loc_4D3FC2: ILdRf var_90
  loc_4D3FC5: FLdPr var_A4
  loc_4D3FC8: = Me.Fontunder
  loc_4D3FCD: LitI4 4
  loc_4D3FD2: FLdZeroAd var_A0
  loc_4D3FD5: CVarStr var_C0
  loc_4D3FD8: FLdRfVar var_D0
  loc_4D3FDB: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4D3FE0: FLdRfVar var_D0
  loc_4D3FE3: FLdRfVar var_E0
  loc_4D3FE6: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D3FEB: FLdRfVar var_E0
  loc_4D3FEE: CStrVarTmp
  loc_4D3FEF: FStStr var_94
  loc_4D3FF2: FFreeVar var_C0 = "": var_D0 = "" = ""
  loc_4D3FFB: LitI4 1
  loc_4D4000: FLdRfVar var_94
  loc_4D4003: CVarRef
  loc_4D4008: FLdRfVar var_C0
  loc_4D400B: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4D4010: FLdRfVar var_C0
  loc_4D4013: FStVar
  loc_4D4017: FLdRfVar var_100
  loc_4D401A: LitVarStr var_F0, "R"
  loc_4D401F: HardType
  loc_4D4020: EqVarBool
  loc_4D4022: BranchF loc_4D4091
  loc_4D4025: ILdRf var_8C
  loc_4D4028: LitStr vbNullString
  loc_4D402B: ILdRf var_94
  loc_4D402E: LitStr "popravka"
  loc_4D4031: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D4036: FStStr var_98
  loc_4D4039: ILdRf var_8C
  loc_4D403C: LitStr vbNullString
  loc_4D403F: ILdRf var_94
  loc_4D4042: LitStr "adc_shift"
  loc_4D4045: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D404A: FStStr var_9C
  loc_4D404D: ILdRf var_98
  loc_4D4050: LitStr vbNullString
  loc_4D4053: EqStr
  loc_4D4055: NotI4
  loc_4D4056: BranchF loc_4D4091
  loc_4D4059: ILdRf var_98
  loc_4D405C: FStStrCopy var_A0
  loc_4D405F: FLdRfVar var_A0
  loc_4D4062: LitI4 &HD
  loc_4D4067: ILdRf var_90
  loc_4D406A: FLdPr var_A4
  loc_4D406D: Me.Fontstrike = %x1
  loc_4D4072: FFree1Str var_A0
  loc_4D4075: ILdRf var_9C
  loc_4D4078: FStStrCopy var_A0
  loc_4D407B: FLdRfVar var_A0
  loc_4D407E: LitI4 &H10
  loc_4D4083: ILdRf var_90
  loc_4D4086: FLdPr var_A4
  loc_4D4089: Me.Fontstrike = %x1
  loc_4D408E: FFree1Str var_A0
  loc_4D4091: ' Referenced from: 4D4056
  loc_4D4091: ' Referenced from: 4D4022
  loc_4D4091: FLdRfVar var_90
  loc_4D4094: NextI4 var_B0, loc_4D3FBA
  loc_4D4099: LitNothing
  loc_4D409B: FStAd
  loc_4D409F: LitI2_Byte &HFF
  loc_4D40A1: IStI2 arg_14
  loc_4D40A4: Branch loc_4D40AC
  loc_4D40A7: ' Referenced from: 4D3F8E
  loc_4D40A7: LitI2_Byte 0
  loc_4D40A9: IStI2 arg_14
  loc_4D40AC: ' Referenced from: 4D40A4
  loc_4D40AC: ExitProc
End Sub

Public Sub Proc_97_6_4D7B60(arg_C, arg_10, arg_14, arg_18) '4D7B60
  'Data Table: 403388
  loc_4D7A00: ILdRf arg_14
  loc_4D7A03: FStStrCopy var_88
  loc_4D7A06: ILdRf arg_18
  loc_4D7A09: FStStrCopy var_8C
  loc_4D7A0C: ILdI4 arg_C
  loc_4D7A0F: FStAd
  loc_4D7A13: FLdRfVar var_98
  loc_4D7A16: LitI4 4
  loc_4D7A1B: ILdRf arg_10
  loc_4D7A1E: FLdPr var_94
  loc_4D7A21: = Me.Fontunder
  loc_4D7A26: LitI4 4
  loc_4D7A2B: FLdZeroAd var_98
  loc_4D7A2E: CVarStr var_A8
  loc_4D7A31: FLdRfVar var_B8
  loc_4D7A34: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4D7A39: FLdRfVar var_B8
  loc_4D7A3C: FLdRfVar var_C8
  loc_4D7A3F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D7A44: FLdRfVar var_C8
  loc_4D7A47: CStrVarTmp
  loc_4D7A48: FStStr var_90
  loc_4D7A4B: FFreeVar var_A8 = "": var_B8 = "" = ""
  loc_4D7A54: ILdRf var_88
  loc_4D7A57: FStStrCopy var_CC
  loc_4D7A5A: ILdRf var_CC
  loc_4D7A5D: LitStr "T"
  loc_4D7A60: EqStr
  loc_4D7A62: BranchT loc_4D7A70
  loc_4D7A65: ILdRf var_CC
  loc_4D7A68: LitStr "G"
  loc_4D7A6B: EqStr
  loc_4D7A6D: BranchF loc_4D7AEB
  loc_4D7A70: ' Referenced from: 4D7A62
  loc_4D7A70: LitI4 1
  loc_4D7A75: FLdRfVar var_90
  loc_4D7A78: CVarRef
  loc_4D7A7D: FLdRfVar var_A8
  loc_4D7A80: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4D7A85: FLdRfVar var_A8
  loc_4D7A88: FStVar
  loc_4D7A8C: FLdRfVar var_EC
  loc_4D7A8F: LitVarStr var_DC, "R"
  loc_4D7A94: HardType
  loc_4D7A95: EqVarBool
  loc_4D7A97: BranchF loc_4D7AE8
  loc_4D7A9A: FLdRfVar var_98
  loc_4D7A9D: LitI4 &HD
  loc_4D7AA2: ILdRf arg_10
  loc_4D7AA5: FLdPr var_94
  loc_4D7AA8: = Me.Fontunder
  loc_4D7AAD: ILdRf var_8C
  loc_4D7AB0: ILdRf var_98
  loc_4D7AB3: ILdRf var_90
  loc_4D7AB6: LitStr "popravka"
  loc_4D7AB9: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D7ABE: FFree1Str var_98
  loc_4D7AC1: FLdRfVar var_98
  loc_4D7AC4: LitI4 &H10
  loc_4D7AC9: ILdRf arg_10
  loc_4D7ACC: FLdPr var_94
  loc_4D7ACF: = Me.Fontunder
  loc_4D7AD4: ILdRf var_8C
  loc_4D7AD7: ILdRf var_98
  loc_4D7ADA: ILdRf var_90
  loc_4D7ADD: LitStr "adc_shift"
  loc_4D7AE0: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D7AE5: FFree1Str var_98
  loc_4D7AE8: ' Referenced from: 4D7A97
  loc_4D7AE8: Branch loc_4D7B59
  loc_4D7AEB: ' Referenced from: 4D7A6D
  loc_4D7AEB: ILdRf var_CC
  loc_4D7AEE: LitStr "W"
  loc_4D7AF1: EqStr
  loc_4D7AF3: BranchF loc_4D7AFA
  loc_4D7AF6: ExitProc
  loc_4D7AF7: Branch loc_4D7B59
  loc_4D7AFA: ' Referenced from: 4D7AF3
  loc_4D7AFA: LitI4 1
  loc_4D7AFF: FLdRfVar var_90
  loc_4D7B02: CVarRef
  loc_4D7B07: FLdRfVar var_A8
  loc_4D7B0A: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4D7B0F: FLdRfVar var_A8
  loc_4D7B12: FStVar
  loc_4D7B16: FLdRfVar var_FC
  loc_4D7B19: LitVarStr var_DC, "I"
  loc_4D7B1E: HardType
  loc_4D7B1F: EqVarBool
  loc_4D7B21: BranchT loc_4D7B32
  loc_4D7B24: FLdRfVar var_FC
  loc_4D7B27: LitVarStr var_10C, "R"
  loc_4D7B2C: HardType
  loc_4D7B2D: EqVarBool
  loc_4D7B2F: BranchF loc_4D7B59
  loc_4D7B32: ' Referenced from: 4D7B21
  loc_4D7B32: FLdRfVar var_98
  loc_4D7B35: LitI4 &HD
  loc_4D7B3A: ILdRf arg_10
  loc_4D7B3D: FLdPr var_94
  loc_4D7B40: = Me.Fontunder
  loc_4D7B45: ILdRf var_8C
  loc_4D7B48: ILdRf var_98
  loc_4D7B4B: ILdRf var_90
  loc_4D7B4E: LitStr "popravka"
  loc_4D7B51: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D7B56: FFree1Str var_98
  loc_4D7B59: ' Referenced from: 4D7B2F
  loc_4D7B59: ' Referenced from: 4D7AF7
  loc_4D7B59: ' Referenced from: 4D7AE8
  loc_4D7B59: LitNothing
  loc_4D7B5B: FStAd
  loc_4D7B5F: ExitProc
End Sub

Public Sub Proc_97_7_4E0FC4(arg_C, arg_10, arg_14, arg_18) '4E0FC4
  'Data Table: 403388
  loc_4E0E24: ILdRf arg_14
  loc_4E0E27: FStStrCopy var_88
  loc_4E0E2A: ILdRf arg_18
  loc_4E0E2D: FStStrCopy var_8C
  loc_4E0E30: ILdRf var_8C
  loc_4E0E33: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4E0E38: BranchF loc_4E0FC1
  loc_4E0E3B: ILdI4 arg_C
  loc_4E0E3E: FStAd
  loc_4E0E42: FLdRfVar var_A0
  loc_4E0E45: LitI4 4
  loc_4E0E4A: ILdRf arg_10
  loc_4E0E4D: FLdPr var_9C
  loc_4E0E50: = Me.Fontunder
  loc_4E0E55: LitI4 4
  loc_4E0E5A: FLdZeroAd var_A0
  loc_4E0E5D: CVarStr var_B0
  loc_4E0E60: FLdRfVar var_C0
  loc_4E0E63: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4E0E68: FLdRfVar var_C0
  loc_4E0E6B: FLdRfVar var_D0
  loc_4E0E6E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E0E73: FLdRfVar var_D0
  loc_4E0E76: CStrVarTmp
  loc_4E0E77: FStStr var_90
  loc_4E0E7A: FFreeVar var_B0 = "": var_C0 = "" = ""
  loc_4E0E83: ILdRf var_88
  loc_4E0E86: FStStrCopy var_D4
  loc_4E0E89: ILdRf var_D4
  loc_4E0E8C: LitStr "T"
  loc_4E0E8F: EqStr
  loc_4E0E91: BranchT loc_4E0E9F
  loc_4E0E94: ILdRf var_D4
  loc_4E0E97: LitStr "G"
  loc_4E0E9A: EqStr
  loc_4E0E9C: BranchF loc_4E0F38
  loc_4E0E9F: ' Referenced from: 4E0E91
  loc_4E0E9F: LitI4 1
  loc_4E0EA4: FLdRfVar var_90
  loc_4E0EA7: CVarRef
  loc_4E0EAC: FLdRfVar var_B0
  loc_4E0EAF: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4E0EB4: FLdRfVar var_B0
  loc_4E0EB7: FStVar
  loc_4E0EBB: FLdRfVar var_F4
  loc_4E0EBE: LitVarStr var_E4, "R"
  loc_4E0EC3: HardType
  loc_4E0EC4: EqVarBool
  loc_4E0EC6: BranchF loc_4E0F35
  loc_4E0EC9: ILdRf var_8C
  loc_4E0ECC: LitStr vbNullString
  loc_4E0ECF: ILdRf var_90
  loc_4E0ED2: LitStr "popravka"
  loc_4E0ED5: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4E0EDA: FStStr var_94
  loc_4E0EDD: ILdRf var_8C
  loc_4E0EE0: LitStr vbNullString
  loc_4E0EE3: ILdRf var_90
  loc_4E0EE6: LitStr "adc_shift"
  loc_4E0EE9: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4E0EEE: FStStr var_98
  loc_4E0EF1: ILdRf var_94
  loc_4E0EF4: LitStr vbNullString
  loc_4E0EF7: EqStr
  loc_4E0EF9: NotI4
  loc_4E0EFA: BranchF loc_4E0F35
  loc_4E0EFD: ILdRf var_94
  loc_4E0F00: FStStrCopy var_A0
  loc_4E0F03: FLdRfVar var_A0
  loc_4E0F06: LitI4 &HD
  loc_4E0F0B: ILdRf arg_10
  loc_4E0F0E: FLdPr var_9C
  loc_4E0F11: Me.Fontstrike = %x1
  loc_4E0F16: FFree1Str var_A0
  loc_4E0F19: ILdRf var_98
  loc_4E0F1C: FStStrCopy var_A0
  loc_4E0F1F: FLdRfVar var_A0
  loc_4E0F22: LitI4 &H10
  loc_4E0F27: ILdRf arg_10
  loc_4E0F2A: FLdPr var_9C
  loc_4E0F2D: Me.Fontstrike = %x1
  loc_4E0F32: FFree1Str var_A0
  loc_4E0F35: ' Referenced from: 4E0EFA
  loc_4E0F35: ' Referenced from: 4E0EC6
  loc_4E0F35: Branch loc_4E0FBB
  loc_4E0F38: ' Referenced from: 4E0E9C
  loc_4E0F38: ILdRf var_D4
  loc_4E0F3B: LitStr "W"
  loc_4E0F3E: EqStr
  loc_4E0F40: BranchF loc_4E0F47
  loc_4E0F43: ExitProc
  loc_4E0F44: Branch loc_4E0FBB
  loc_4E0F47: ' Referenced from: 4E0F40
  loc_4E0F47: LitI4 1
  loc_4E0F4C: FLdRfVar var_90
  loc_4E0F4F: CVarRef
  loc_4E0F54: FLdRfVar var_B0
  loc_4E0F57: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4E0F5C: FLdRfVar var_B0
  loc_4E0F5F: FStVar
  loc_4E0F63: FLdRfVar var_104
  loc_4E0F66: LitVarStr var_E4, "I"
  loc_4E0F6B: HardType
  loc_4E0F6C: EqVarBool
  loc_4E0F6E: BranchT loc_4E0F7F
  loc_4E0F71: FLdRfVar var_104
  loc_4E0F74: LitVarStr var_114, "R"
  loc_4E0F79: HardType
  loc_4E0F7A: EqVarBool
  loc_4E0F7C: BranchF loc_4E0FBB
  loc_4E0F7F: ' Referenced from: 4E0F6E
  loc_4E0F7F: ILdRf var_8C
  loc_4E0F82: LitStr vbNullString
  loc_4E0F85: ILdRf var_90
  loc_4E0F88: LitStr "popravka"
  loc_4E0F8B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4E0F90: FStStr var_94
  loc_4E0F93: ILdRf var_94
  loc_4E0F96: LitStr vbNullString
  loc_4E0F99: EqStr
  loc_4E0F9B: NotI4
  loc_4E0F9C: BranchF loc_4E0FBB
  loc_4E0F9F: ILdRf var_94
  loc_4E0FA2: FStStrCopy var_A0
  loc_4E0FA5: FLdRfVar var_A0
  loc_4E0FA8: LitI4 &HD
  loc_4E0FAD: ILdRf arg_10
  loc_4E0FB0: FLdPr var_9C
  loc_4E0FB3: Me.Fontstrike = %x1
  loc_4E0FB8: FFree1Str var_A0
  loc_4E0FBB: ' Referenced from: 4E0F9C
  loc_4E0FBB: ' Referenced from: 4E0F7C
  loc_4E0FBB: ' Referenced from: 4E0F44
  loc_4E0FBB: ' Referenced from: 4E0F35
  loc_4E0FBB: LitNothing
  loc_4E0FBD: FStAd
  loc_4E0FC1: ' Referenced from: 4E0E38
  loc_4E0FC1: ExitProc
End Sub

Public Sub Proc_97_8_4C83E8(arg_C, arg_10, arg_14) '4C83E8
  'Data Table: 403388
  loc_4C82F0: ILdRf arg_C
  loc_4C82F3: FStStrCopy var_8C
  loc_4C82F6: ILdRf arg_10
  loc_4C82F9: FStStrCopy var_90
  loc_4C82FC: ILdRf arg_14
  loc_4C82FF: FStStrCopy var_94
  loc_4C8302: ILdRf var_94
  loc_4C8305: FStStrCopy var_98
  loc_4C8308: ILdRf var_98
  loc_4C830B: LitStr "T"
  loc_4C830E: EqStr
  loc_4C8310: BranchT loc_4C831E
  loc_4C8313: ILdRf var_98
  loc_4C8316: LitStr "G"
  loc_4C8319: EqStr
  loc_4C831B: BranchF loc_4C8387
  loc_4C831E: ' Referenced from: 4C8310
  loc_4C831E: LitI4 1
  loc_4C8323: FLdRfVar var_8C
  loc_4C8326: CVarRef
  loc_4C832B: FLdRfVar var_B8
  loc_4C832E: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C8333: FLdRfVar var_B8
  loc_4C8336: FStVar
  loc_4C833A: FLdRfVar var_C8
  loc_4C833D: LitVarStr var_A8, "R"
  loc_4C8342: HardType
  loc_4C8343: EqVarBool
  loc_4C8345: BranchF loc_4C8384
  loc_4C8348: ILdRf var_90
  loc_4C834B: LitStr vbNullString
  loc_4C834E: ILdRf var_8C
  loc_4C8351: LitStr "popravka"
  loc_4C8354: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C8359: FStStrNoPop var_CC
  loc_4C835C: LitStr "; "
  loc_4C835F: ConcatStr
  loc_4C8360: FStStrNoPop var_D0
  loc_4C8363: ILdRf var_90
  loc_4C8366: LitStr vbNullString
  loc_4C8369: ILdRf var_8C
  loc_4C836C: LitStr "adc_shift"
  loc_4C836F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C8374: FStStrNoPop var_D4
  loc_4C8377: ConcatStr
  loc_4C8378: FStStr var_88
  loc_4C837B: FFreeStr var_CC = "": var_D0 = "" = ""
  loc_4C8384: ' Referenced from: 4C8345
  loc_4C8384: Branch loc_4C83E7
  loc_4C8387: ' Referenced from: 4C831B
  loc_4C8387: ILdRf var_98
  loc_4C838A: LitStr "W"
  loc_4C838D: EqStr
  loc_4C838F: BranchF loc_4C839B
  loc_4C8392: LitStr vbNullString
  loc_4C8395: FStStrCopy var_88
  loc_4C8398: Branch loc_4C83E7
  loc_4C839B: ' Referenced from: 4C838F
  loc_4C839B: LitI4 1
  loc_4C83A0: FLdRfVar var_8C
  loc_4C83A3: CVarRef
  loc_4C83A8: FLdRfVar var_B8
  loc_4C83AB: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C83B0: FLdRfVar var_B8
  loc_4C83B3: FStVar
  loc_4C83B7: FLdRfVar var_E4
  loc_4C83BA: LitVarStr var_A8, "R"
  loc_4C83BF: HardType
  loc_4C83C0: EqVarBool
  loc_4C83C2: BranchT loc_4C83D3
  loc_4C83C5: FLdRfVar var_E4
  loc_4C83C8: LitVarStr var_F4, "I"
  loc_4C83CD: HardType
  loc_4C83CE: EqVarBool
  loc_4C83D0: BranchF loc_4C83E7
  loc_4C83D3: ' Referenced from: 4C83C2
  loc_4C83D3: ILdRf var_90
  loc_4C83D6: LitStr vbNullString
  loc_4C83D9: ILdRf var_8C
  loc_4C83DC: LitStr "popravka"
  loc_4C83DF: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C83E4: FStStr var_88
  loc_4C83E7: ' Referenced from: 4C83D0
  loc_4C83E7: ' Referenced from: 4C8398
  loc_4C83E7: ' Referenced from: 4C8384
  loc_4C83E7: ExitProc
End Sub

Public Sub Proc_97_9_499C20(arg_C, arg_10) '499C20
  'Data Table: 403388
  loc_499BD8: ILdRf arg_10
  loc_499BDB: FStStrCopy var_88
  loc_499BDE: ILdRf var_88
  loc_499BE1: FStStrCopy var_8C
  loc_499BE4: ILdRf var_8C
  loc_499BE7: LitStr "T"
  loc_499BEA: EqStr
  loc_499BEC: BranchT loc_499BFA
  loc_499BEF: ILdRf var_8C
  loc_499BF2: LitStr "G"
  loc_499BF5: EqStr
  loc_499BF7: BranchF loc_499C05
  loc_499BFA: ' Referenced from: 499BEC
  loc_499BFA: ILdRf arg_C
  loc_499BFD: ImpAdCallFPR4 Proc_97_11_4C0020()
  loc_499C02: Branch loc_499C1C
  loc_499C05: ' Referenced from: 499BF7
  loc_499C05: ILdRf var_8C
  loc_499C08: LitStr "W"
  loc_499C0B: EqStr
  loc_499C0D: BranchF loc_499C14
  loc_499C10: ExitProc
  loc_499C11: Branch loc_499C1C
  loc_499C14: ' Referenced from: 499C0D
  loc_499C14: ILdRf arg_C
  loc_499C17: ImpAdCallFPR4 Proc_97_10_4C0838()
  loc_499C1C: ' Referenced from: 499C11
  loc_499C1C: ' Referenced from: 499C02
  loc_499C1C: ExitProc
  loc_499C1D: Ary1StStrCopy
End Sub

Public Sub Proc_97_10_4C0838(arg_C) '4C0838
  'Data Table: 403388
  loc_4C075C: ILdI4 arg_C
  loc_4C075F: FStAd
  loc_4C0763: LitI4 0
  loc_4C0768: FLdRfVar var_88
  loc_4C076B: FLdRfVar var_94
  loc_4C076E: FLdPr var_90
  loc_4C0771: Me.Count = %x1
  loc_4C0776: ILdRf var_94
  loc_4C0779: LitI4 1
  loc_4C077E: SubI4
  loc_4C077F: ForI4 var_9C
  loc_4C0785: ' Referenced from: 4C082D
  loc_4C0785: FLdRfVar var_A0
  loc_4C0788: LitI4 4
  loc_4C078D: ILdRf var_88
  loc_4C0790: FLdPr var_90
  loc_4C0793: = Me.Fontunder
  loc_4C0798: LitI4 4
  loc_4C079D: FLdZeroAd var_A0
  loc_4C07A0: CVarStr var_B0
  loc_4C07A3: FLdRfVar var_C0
  loc_4C07A6: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C07AB: FLdRfVar var_C0
  loc_4C07AE: FLdRfVar var_D0
  loc_4C07B1: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C07B6: FLdRfVar var_D0
  loc_4C07B9: CStrVarTmp
  loc_4C07BA: FStStr var_8C
  loc_4C07BD: FFreeVar var_B0 = "": var_C0 = "" = ""
  loc_4C07C6: LitI4 1
  loc_4C07CB: FLdRfVar var_8C
  loc_4C07CE: CVarRef
  loc_4C07D3: FLdRfVar var_B0
  loc_4C07D6: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C07DB: FLdRfVar var_B0
  loc_4C07DE: FStVar
  loc_4C07E2: FLdRfVar var_F0
  loc_4C07E5: LitVarStr var_E0, "I"
  loc_4C07EA: HardType
  loc_4C07EB: EqVarBool
  loc_4C07ED: BranchT loc_4C080C
  loc_4C07F0: FLdRfVar var_F0
  loc_4C07F3: LitVarStr var_100, "R"
  loc_4C07F8: HardType
  loc_4C07F9: EqVarBool
  loc_4C07FB: BranchT loc_4C080C
  loc_4C07FE: FLdRfVar var_F0
  loc_4C0801: LitVarStr var_110, "U"
  loc_4C0806: HardType
  loc_4C0807: EqVarBool
  loc_4C0809: BranchF loc_4C0828
  loc_4C080C: ' Referenced from: 4C07FB
  loc_4C080C: ' Referenced from: 4C07ED
  loc_4C080C: LitStr "1.0"
  loc_4C080F: FStStrCopy var_A0
  loc_4C0812: FLdRfVar var_A0
  loc_4C0815: LitI4 &HD
  loc_4C081A: ILdRf var_88
  loc_4C081D: FLdPr var_90
  loc_4C0820: Me.Fontstrike = %x1
  loc_4C0825: FFree1Str var_A0
  loc_4C0828: ' Referenced from: 4C0809
  loc_4C0828: FLdRfVar var_88
  loc_4C082B: NextI4 var_9C, loc_4C0785
  loc_4C0830: LitNothing
  loc_4C0832: FStAd
  loc_4C0836: ExitProc
End Sub

Public Sub Proc_97_11_4C0020(arg_C) '4C0020
  'Data Table: 403388
  loc_4BFF44: ILdI4 arg_C
  loc_4BFF47: FStAd
  loc_4BFF4B: LitI4 0
  loc_4BFF50: FLdRfVar var_88
  loc_4BFF53: FLdRfVar var_94
  loc_4BFF56: FLdPr var_90
  loc_4BFF59: Me.Count = %x1
  loc_4BFF5E: ILdRf var_94
  loc_4BFF61: LitI4 1
  loc_4BFF66: SubI4
  loc_4BFF67: ForI4 var_9C
  loc_4BFF6D: ' Referenced from: 4C0015
  loc_4BFF6D: FLdRfVar var_A0
  loc_4BFF70: LitI4 4
  loc_4BFF75: ILdRf var_88
  loc_4BFF78: FLdPr var_90
  loc_4BFF7B: = Me.Fontunder
  loc_4BFF80: LitI4 4
  loc_4BFF85: FLdZeroAd var_A0
  loc_4BFF88: CVarStr var_B0
  loc_4BFF8B: FLdRfVar var_C0
  loc_4BFF8E: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4BFF93: FLdRfVar var_C0
  loc_4BFF96: FLdRfVar var_D0
  loc_4BFF99: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BFF9E: FLdRfVar var_D0
  loc_4BFFA1: CStrVarTmp
  loc_4BFFA2: FStStr var_8C
  loc_4BFFA5: FFreeVar var_B0 = "": var_C0 = "" = ""
  loc_4BFFAE: LitI4 1
  loc_4BFFB3: FLdRfVar var_8C
  loc_4BFFB6: CVarRef
  loc_4BFFBB: FLdRfVar var_B0
  loc_4BFFBE: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4BFFC3: FLdRfVar var_B0
  loc_4BFFC6: FStVar
  loc_4BFFCA: FLdRfVar var_F0
  loc_4BFFCD: LitVarStr var_E0, "R"
  loc_4BFFD2: HardType
  loc_4BFFD3: EqVarBool
  loc_4BFFD5: BranchF loc_4C0010
  loc_4BFFD8: LitStr "1.0"
  loc_4BFFDB: FStStrCopy var_A0
  loc_4BFFDE: FLdRfVar var_A0
  loc_4BFFE1: LitI4 &HD
  loc_4BFFE6: ILdRf var_88
  loc_4BFFE9: FLdPr var_90
  loc_4BFFEC: Me.Fontstrike = %x1
  loc_4BFFF1: FFree1Str var_A0
  loc_4BFFF4: LitStr "0"
  loc_4BFFF7: FStStrCopy var_A0
  loc_4BFFFA: FLdRfVar var_A0
  loc_4BFFFD: LitI4 &H10
  loc_4C0002: ILdRf var_88
  loc_4C0005: FLdPr var_90
  loc_4C0008: Me.Fontstrike = %x1
  loc_4C000D: FFree1Str var_A0
  loc_4C0010: ' Referenced from: 4BFFD5
  loc_4C0010: FLdRfVar var_88
  loc_4C0013: NextI4 var_9C, loc_4BFF6D
  loc_4C0018: LitNothing
  loc_4C001A: FStAd
  loc_4C001E: ExitProc
End Sub

Public Sub Proc_97_12_4C12B8(arg_C, arg_10, arg_14, arg_18) '4C12B8
  'Data Table: 404A2C
  loc_4C11DC: ILdRf arg_C
  loc_4C11DF: FStStrCopy var_88
  loc_4C11E2: ILdRf arg_10
  loc_4C11E5: FStStrCopy var_8C
  loc_4C11E8: ILdRf arg_14
  loc_4C11EB: FStStrCopy var_90
  loc_4C11EE: ILdRf arg_18
  loc_4C11F1: FStStrCopy var_94
  loc_4C11F4: ILdRf var_90
  loc_4C11F7: LitStr vbNullString
  loc_4C11FA: EqStr
  loc_4C11FC: BranchF loc_4C1255
  loc_4C11FF: ILdRf var_94
  loc_4C1202: FLdRfVar var_A4
  loc_4C1205: CStr2Ansi
  loc_4C1206: ILdRf var_A4
  loc_4C1209: LitI4 0
  loc_4C120E: ILdRf var_8C
  loc_4C1211: FLdRfVar var_A0
  loc_4C1214: CStr2Ansi
  loc_4C1215: ILdRf var_A0
  loc_4C1218: ILdRf var_88
  loc_4C121B: FLdRfVar var_9C
  loc_4C121E: CStr2Ansi
  loc_4C121F: ILdRf var_9C
  loc_4C1222: ImpAdCallI2 WritePrivateProfileString(%x1, %x2, %x3, %x4)
  loc_4C1227: FStR4 var_A8
  loc_4C122A: SetLastSystemError
  loc_4C122B: ILdRf var_9C
  loc_4C122E: FLdRfVar var_88
  loc_4C1231: CStr2Uni
  loc_4C1233: ILdRf var_A0
  loc_4C1236: FLdRfVar var_8C
  loc_4C1239: CStr2Uni
  loc_4C123B: ILdRf var_A4
  loc_4C123E: FLdRfVar var_94
  loc_4C1241: CStr2Uni
  loc_4C1243: ILdRf var_A8
  loc_4C1246: FStR4 var_98
  loc_4C1249: FFreeStr var_9C = "": var_A0 = "" = ""
  loc_4C1252: Branch loc_4C12B7
  loc_4C1255: ' Referenced from: 4C11FC
  loc_4C1255: ILdRf var_94
  loc_4C1258: FLdRfVar var_AC
  loc_4C125B: CStr2Ansi
  loc_4C125C: ILdRf var_AC
  loc_4C125F: ILdRf var_90
  loc_4C1262: FLdRfVar var_A4
  loc_4C1265: CStr2Ansi
  loc_4C1266: ILdRf var_A4
  loc_4C1269: ILdRf var_8C
  loc_4C126C: FLdRfVar var_A0
  loc_4C126F: CStr2Ansi
  loc_4C1270: ILdRf var_A0
  loc_4C1273: ILdRf var_88
  loc_4C1276: FLdRfVar var_9C
  loc_4C1279: CStr2Ansi
  loc_4C127A: ILdRf var_9C
  loc_4C127D: ImpAdCallI2 WritePrivateProfileString(%x1, %x2, %x3, %x4)
  loc_4C1282: FStR4 var_A8
  loc_4C1285: SetLastSystemError
  loc_4C1286: ILdRf var_9C
  loc_4C1289: FLdRfVar var_88
  loc_4C128C: CStr2Uni
  loc_4C128E: ILdRf var_A0
  loc_4C1291: FLdRfVar var_8C
  loc_4C1294: CStr2Uni
  loc_4C1296: ILdRf var_A4
  loc_4C1299: FLdRfVar var_90
  loc_4C129C: CStr2Uni
  loc_4C129E: ILdRf var_AC
  loc_4C12A1: FLdRfVar var_94
  loc_4C12A4: CStr2Uni
  loc_4C12A6: ILdRf var_A8
  loc_4C12A9: FStR4 var_98
  loc_4C12AC: FFreeStr var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4C12B7: ' Referenced from: 4C1252
  loc_4C12B7: ExitProc
End Sub

Public Sub Proc_97_13_49DA40(arg_C) '49DA40
  'Data Table: 40288C
  loc_49D9EE: ILdRf arg_C
  loc_49D9F1: FStStrCopy var_8C
  loc_49D9F6: On Error Resume Next
  loc_49D9FB: ILdRf var_8C
  loc_49D9FE: ImpAdCallI2 FileLen(arg_1)
  loc_49DA03: FStR4 var_90
  loc_49DA08: FLdRfVar var_98
  loc_49DA0B: ImpAdCallI2 Err
  loc_49DA10: FStAdFunc var_94
  loc_49DA13: FLdPr var_94
  loc_49DA16: = Err.Number
  loc_49DA1B: ILdRf var_98
  loc_49DA1E: LitI4 0
  loc_49DA23: EqI4
  loc_49DA24: FStI2 var_86
  loc_49DA27: FFree1Ad var_94
  loc_49DA2C: ImpAdCallI2 Err
  loc_49DA31: FStAdFunc var_94
  loc_49DA34: FLdPr var_94
  loc_49DA37: VCallFPR8 Month
  loc_49DA3A: FFree1Ad var_94
  loc_49DA3F: ExitProcI2
End Sub

Public Sub Proc_97_14_4C04AC(arg_C, arg_10, arg_14, arg_18) '4C04AC
  'Data Table: 404A2C
  loc_4C03E4: ILdRf arg_C
  loc_4C03E7: FStStrCopy var_8C
  loc_4C03EA: ILdRf arg_10
  loc_4C03ED: FStStrCopy var_90
  loc_4C03F0: ILdRf arg_14
  loc_4C03F3: FStStrCopy var_94
  loc_4C03F6: ILdRf arg_18
  loc_4C03F9: FStStrCopy var_98
  loc_4C03FC: LitI4 &H400
  loc_4C0401: FLdRfVar var_B0
  loc_4C0404: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4C0409: FLdRfVar var_B0
  loc_4C040C: CStrVarTmp
  loc_4C040D: FStStr var_A0
  loc_4C0410: FFree1Var var_B0 = ""
  loc_4C0413: ILdRf var_98
  loc_4C0416: FLdRfVar var_C4
  loc_4C0419: CStr2Ansi
  loc_4C041A: ILdRf var_C4
  loc_4C041D: LitI4 &H400
  loc_4C0422: ILdRf var_A0
  loc_4C0425: FLdRfVar var_C0
  loc_4C0428: CStr2Ansi
  loc_4C0429: ILdRf var_C0
  loc_4C042C: ILdRf var_94
  loc_4C042F: FLdRfVar var_BC
  loc_4C0432: CStr2Ansi
  loc_4C0433: ILdRf var_BC
  loc_4C0436: ILdRf var_90
  loc_4C0439: FLdRfVar var_B8
  loc_4C043C: CStr2Ansi
  loc_4C043D: ILdRf var_B8
  loc_4C0440: ILdRf var_8C
  loc_4C0443: FLdRfVar var_B4
  loc_4C0446: CStr2Ansi
  loc_4C0447: ILdRf var_B4
  loc_4C044A: ImpAdCallI2 GetPrivateProfileString(%x1, %x2, %x3, %x4, %x5, %x6)
  loc_4C044F: FStR4 var_C8
  loc_4C0452: SetLastSystemError
  loc_4C0453: ILdRf var_B4
  loc_4C0456: FLdRfVar var_8C
  loc_4C0459: CStr2Uni
  loc_4C045B: ILdRf var_B8
  loc_4C045E: FLdRfVar var_90
  loc_4C0461: CStr2Uni
  loc_4C0463: ILdRf var_BC
  loc_4C0466: FLdRfVar var_94
  loc_4C0469: CStr2Uni
  loc_4C046B: ILdRf var_C0
  loc_4C046E: FLdRfVar var_A0
  loc_4C0471: CStr2Uni
  loc_4C0473: ILdRf var_C4
  loc_4C0476: FLdRfVar var_98
  loc_4C0479: CStr2Uni
  loc_4C047B: ILdRf var_C8
  loc_4C047E: FStR4 var_9C
  loc_4C0481: FFreeStr var_B4 = "": var_B8 = "": var_BC = "": var_C0 = "" = ""
  loc_4C048E: ILdRf var_9C
  loc_4C0491: FLdRfVar var_A0
  loc_4C0494: CVarRef
  loc_4C0499: FLdRfVar var_B0
  loc_4C049C: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C04A1: FLdRfVar var_B0
  loc_4C04A4: CStrVarTmp
  loc_4C04A5: FStStr var_88
  loc_4C04A8: FFree1Var var_B0 = ""
  loc_4C04AB: ExitProc
End Sub

