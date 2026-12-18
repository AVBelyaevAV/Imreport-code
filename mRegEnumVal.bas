
Public Sub Proc_132_0_4980AC(arg_C, arg_10, arg_14, arg_18, arg_1C) '4980AC
  'Data Table: 402BEC
  loc_498070: ILdRf arg_C
  loc_498073: FStStrCopy var_88
  loc_498076: ILdRf arg_10
  loc_498079: FStStrCopy var_8C
  loc_49807C: ILdRf arg_1C
  loc_49807F: FStStrCopy var_90
  loc_498082: ILdRf arg_14
  loc_498085: ILdRf var_8C
  loc_498088: ILdRf var_88
  loc_49808B: ImpAdCallFPR4 Proc_132_2_4FE340()
  loc_498090: ILdRf var_88
  loc_498093: ILdRf var_8C
  loc_498096: ILdRf arg_18
  loc_498099: ImpAdCallFPR4 Proc_132_3_4B3CF0()
  loc_49809E: ILdRf arg_18
  loc_4980A1: ILdRf var_90
  loc_4980A4: ImpAdCallFPR4 Proc_132_4_4AE178()
  loc_4980A9: ExitProc
End Sub

Public Sub Proc_132_1_493578(arg_C, arg_10, arg_14, arg_18) '493578
  'Data Table: 402BEC
  loc_49354C: ILdRf arg_C
  loc_49354F: FStStrCopy var_88
  loc_493552: ILdRf arg_10
  loc_493555: FStStrCopy var_8C
  loc_493558: ILdRf arg_18
  loc_49355B: FStStrCopy var_90
  loc_49355E: ILdRf var_88
  loc_493561: ILdRf var_8C
  loc_493564: ILdRf arg_14
  loc_493567: ImpAdCallFPR4 Proc_132_3_4B3CF0()
  loc_49356C: ILdRf arg_14
  loc_49356F: ILdRf var_90
  loc_493572: ImpAdCallFPR4 Proc_132_4_4AE178()
  loc_493577: ExitProc
End Sub

Public Sub Proc_132_2_4FE340(arg_C, arg_10, arg_14) '4FE340
  'Data Table: 402BEC
  loc_4FE05C: ILdRf arg_C
  loc_4FE05F: FStStrCopy var_88
  loc_4FE062: ILdRf arg_10
  loc_4FE065: FStStrCopy var_8C
  loc_4FE068: FLdRfVar var_C0
  loc_4FE06B: LitI4 1
  loc_4FE070: LitI4 0
  loc_4FE075: LitStr "HARDWARE\DEVICEMAP\SERIALCOMM"
  loc_4FE078: FLdRfVar var_E4
  loc_4FE07B: CStr2Ansi
  loc_4FE07C: ILdRf var_E4
  loc_4FE07F: LitI4 -2147483646
  loc_4FE084: ImpAdCallI2 RegOpenKeyEx(%x1, %x2, %x3, %x4, %x5)
  loc_4FE089: FStR4 var_E8
  loc_4FE08C: SetLastSystemError
  loc_4FE08D: ILdRf var_E8
  loc_4FE090: FStR4 var_D0
  loc_4FE093: FFree1Str var_E4
  loc_4FE096: ILdRf var_D0
  loc_4FE099: LitI4 0
  loc_4FE09E: EqI4
  loc_4FE09F: NotI4
  loc_4FE0A0: BranchF loc_4FE0A4
  loc_4FE0A3: ExitProc
  loc_4FE0A4: ' Referenced from: 4FE0A0
  loc_4FE0A4: LitI4 1
  loc_4FE0A9: ILdRf arg_14
  loc_4FE0AC: FLdRfVar var_EC
  loc_4FE0AF: Redim
  loc_4FE0B9: LitI4 0
  loc_4FE0BE: FStR4 var_E0
  loc_4FE0C1: LitI4 0
  loc_4FE0C6: FStR4 var_C4
  loc_4FE0C9: ' Referenced from: 4FE220
  loc_4FE0C9: LitI4 &HFF
  loc_4FE0CE: FLdRfVar var_FC
  loc_4FE0D1: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4FE0D6: FLdRfVar var_FC
  loc_4FE0D9: CStrVarTmp
  loc_4FE0DA: FStStr var_90
  loc_4FE0DD: FFree1Var var_FC = ""
  loc_4FE0E0: LitI4 &HFF
  loc_4FE0E5: FStR4 var_94
  loc_4FE0E8: LitI4 &HFF
  loc_4FE0ED: FStR4 var_B8
  loc_4FE0F0: FLdRfVar var_B8
  loc_4FE0F3: LitI4 0
  loc_4FE0F8: FLdRfVar var_B0
  loc_4FE0FB: Ary1LdRf
  loc_4FE0FC: FLdRfVar var_98
  loc_4FE0FF: LitI4 0
  loc_4FE104: FLdRfVar var_94
  loc_4FE107: ILdRf var_90
  loc_4FE10A: FLdRfVar var_E4
  loc_4FE10D: CStr2Ansi
  loc_4FE10E: ILdRf var_E4
  loc_4FE111: ILdRf var_C4
  loc_4FE114: ILdRf var_C0
  loc_4FE117: ImpAdCallI2 RegEnumValue(%x1, %x2, %x3, %x4, %x5, %x6, %x7, %x8)
  loc_4FE11C: FStR4 var_E8
  loc_4FE11F: SetLastSystemError
  loc_4FE120: ILdRf var_E4
  loc_4FE123: FLdRfVar var_90
  loc_4FE126: CStr2Uni
  loc_4FE128: ILdRf var_E8
  loc_4FE12B: FStR4 var_D0
  loc_4FE12E: FFree1Str var_E4
  loc_4FE131: ILdRf var_D0
  loc_4FE134: LitI4 0
  loc_4FE139: EqI4
  loc_4FE13A: BranchF loc_4FE20B
  loc_4FE13D: ILdRf var_98
  loc_4FE140: FStR4 var_100
  loc_4FE143: ILdRf var_100
  loc_4FE146: LitI4 1
  loc_4FE14B: EqI4
  loc_4FE14C: BranchF loc_4FE20B
  loc_4FE14F: FLdRfVar var_B0
  loc_4FE152: PopTmpLdAdStr var_E8
  loc_4FE155: LitI4 0
  loc_4FE15A: ImpAdCallI2 Proc_132_5_4B5710()
  loc_4FE15F: FStStr var_BC
  loc_4FE162: FLdRfVar var_BC
  loc_4FE165: CVarRef
  loc_4FE16A: FLdRfVar var_FC
  loc_4FE16D: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4FE172: FLdRfVar var_FC
  loc_4FE175: CStrVarTmp
  loc_4FE176: FStStr var_BC
  loc_4FE179: FFree1Var var_FC = ""
  loc_4FE17C: LitI4 3
  loc_4FE181: FLdRfVar var_BC
  loc_4FE184: CVarRef
  loc_4FE189: FLdRfVar var_FC
  loc_4FE18C: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4FE191: FLdRfVar var_FC
  loc_4FE194: LitVarStr var_120, "COM"
  loc_4FE199: HardType
  loc_4FE19A: EqVarBool
  loc_4FE19C: FFree1Var var_FC = ""
  loc_4FE19F: BranchF loc_4FE20B
  loc_4FE1A2: ILdRf var_BC
  loc_4FE1A5: ImpAdCallI2 Proc_132_6_4967D0()
  loc_4FE1AA: FStR4 var_D8
  loc_4FE1AD: ILdRf var_D8
  loc_4FE1B0: ILdRf arg_14
  loc_4FE1B3: LeI4
  loc_4FE1B4: ILdRf var_D8
  loc_4FE1B7: LitI4 0
  loc_4FE1BC: GtI4
  loc_4FE1BD: AndI4
  loc_4FE1BE: BranchF loc_4FE20B
  loc_4FE1C1: LitVarStr var_120, "COM"
  loc_4FE1C6: FLdRfVar var_D8
  loc_4FE1C9: CVarRef
  loc_4FE1CE: FLdRfVar var_FC
  loc_4FE1D1: ImpAdCallFPR4 Str(arg_1)
  loc_4FE1D6: FLdRfVar var_FC
  loc_4FE1D9: FLdRfVar var_130
  loc_4FE1DC: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4FE1E1: FLdRfVar var_130
  loc_4FE1E4: ConcatVar var_140
  loc_4FE1E8: CStrVarTmp
  loc_4FE1E9: FStStr var_DC
  loc_4FE1EC: FFreeVar var_FC = "": var_130 = "" = ""
  loc_4FE1F5: ILdRf var_DC
  loc_4FE1F8: ILdRf var_D8
  loc_4FE1FB: ILdRf var_EC
  loc_4FE1FE: Ary1StStrCopy
  loc_4FE1FF: ILdRf var_E0
  loc_4FE202: LitI4 1
  loc_4FE207: AddI4
  loc_4FE208: FStR4 var_E0
  loc_4FE20B: ' Referenced from: 4FE1BE
  loc_4FE20B: ' Referenced from: 4FE19F
  loc_4FE20B: ' Referenced from: 4FE14C
  loc_4FE20B: ' Referenced from: 4FE13A
  loc_4FE20B: ILdRf var_C4
  loc_4FE20E: LitI4 1
  loc_4FE213: AddI4
  loc_4FE214: FStR4 var_C4
  loc_4FE217: ILdRf var_D0
  loc_4FE21A: LitI4 0
  loc_4FE21F: EqI4
  loc_4FE220: BranchT loc_4FE0C9
  loc_4FE223: ILdRf var_C0
  loc_4FE226: ImpAdCallFPR4 RegCloseKey(%x1)
  loc_4FE22B: SetLastSystemError
  loc_4FE22C: ILdRf var_88
  loc_4FE22F: ILdRf var_8C
  loc_4FE232: ImpAdCallFPR4 Proc_62_5_4A0BA0()
  loc_4FE237: ILdRf var_E0
  loc_4FE23A: LitI4 0
  loc_4FE23F: GtI4
  loc_4FE240: BranchF loc_4FE2EC
  loc_4FE243: LitI4 0
  loc_4FE248: FStR4 var_CC
  loc_4FE24B: LitI4 1
  loc_4FE250: FLdRfVar var_C8
  loc_4FE253: ILdRf arg_14
  loc_4FE256: ForI4 var_148
  loc_4FE25C: ' Referenced from: 4FE2BB
  loc_4FE25C: ILdRf var_C8
  loc_4FE25F: ILdRf var_EC
  loc_4FE262: Ary1LdI4
  loc_4FE263: LitStr vbNullString
  loc_4FE266: EqStr
  loc_4FE268: NotI4
  loc_4FE269: BranchF loc_4FE2B6
  loc_4FE26C: FLdRfVar var_CC
  loc_4FE26F: CVarRef
  loc_4FE274: FLdRfVar var_FC
  loc_4FE277: ImpAdCallFPR4 Str(arg_1)
  loc_4FE27C: FLdRfVar var_FC
  loc_4FE27F: FLdRfVar var_130
  loc_4FE282: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4FE287: FLdRfVar var_130
  loc_4FE28A: CStrVarTmp
  loc_4FE28B: FStStr var_D4
  loc_4FE28E: FFreeVar var_FC = "" = ""
  loc_4FE295: ILdRf var_88
  loc_4FE298: ILdRf var_C8
  loc_4FE29B: ILdRf var_EC
  loc_4FE29E: Ary1LdI4
  loc_4FE29F: ILdRf var_D4
  loc_4FE2A2: ILdRf var_8C
  loc_4FE2A5: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4FE2AA: ILdRf var_CC
  loc_4FE2AD: LitI4 1
  loc_4FE2B2: AddI4
  loc_4FE2B3: FStR4 var_CC
  loc_4FE2B6: ' Referenced from: 4FE269
  loc_4FE2B6: FLdRfVar var_C8
  loc_4FE2B9: NextI4 var_148, loc_4FE25C
  loc_4FE2BE: FLdRfVar var_CC
  loc_4FE2C1: CVarRef
  loc_4FE2C6: FLdRfVar var_FC
  loc_4FE2C9: ImpAdCallFPR4 Str(arg_1)
  loc_4FE2CE: ILdRf var_88
  loc_4FE2D1: FLdRfVar var_FC
  loc_4FE2D4: CStrVarVal var_E4
  loc_4FE2D8: LitStr "count"
  loc_4FE2DB: ILdRf var_8C
  loc_4FE2DE: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4FE2E3: FFree1Str var_E4
  loc_4FE2E6: FFree1Var var_FC = ""
  loc_4FE2E9: Branch loc_4FE33C
  loc_4FE2EC: ' Referenced from: 4FE240
  loc_4FE2EC: LitStr "Ќет портов"
  loc_4FE2EF: FStStrCopy var_DC
  loc_4FE2F2: LitStr "0"
  loc_4FE2F5: FStStrCopy var_D4
  loc_4FE2F8: ILdRf var_88
  loc_4FE2FB: ILdRf var_DC
  loc_4FE2FE: ILdRf var_D4
  loc_4FE301: ILdRf var_8C
  loc_4FE304: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4FE309: ILdRf var_88
  loc_4FE30C: LitStr "1"
  loc_4FE30F: LitStr "count"
  loc_4FE312: ILdRf var_8C
  loc_4FE315: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4FE31A: ILdRf var_88
  loc_4FE31D: LitStr "нет списка портов в реестре"
  loc_4FE320: LitStr "error"
  loc_4FE323: ILdRf var_8C
  loc_4FE326: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4FE32B: ILdRf var_88
  loc_4FE32E: LitStr "HKEY_LOCAL_MACHINE\HARDWARE\DEVICEMAP\SERIALCOMM"
  loc_4FE331: LitStr "error1"
  loc_4FE334: ILdRf var_8C
  loc_4FE337: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4FE33C: ' Referenced from: 4FE2E9
  loc_4FE33C: ExitProc
End Sub

Public Sub Proc_132_3_4B3CF0
  'Data Table: 402BEC
  loc_4B3C50: ILdRf arg_10
  loc_4B3C53: FStStrCopy var_88
  loc_4B3C56: ILdRf arg_14
  loc_4B3C59: FStStrCopy var_8C
  loc_4B3C5C: ILdPr
  loc_4B3C5F: Me.Clear
  loc_4B3C64: ILdRf var_8C
  loc_4B3C67: LitStr "1"
  loc_4B3C6A: LitStr "count"
  loc_4B3C6D: ILdRf var_88
  loc_4B3C70: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B3C75: FStStrNoPop var_A0
  loc_4B3C78: ImpAdCallFPR4 Val(arg_1)
  loc_4B3C7D: CI4R8
  loc_4B3C7E: FStR4 var_94
  loc_4B3C81: FFree1Str var_A0
  loc_4B3C84: LitI4 0
  loc_4B3C89: FLdRfVar var_90
  loc_4B3C8C: ILdRf var_94
  loc_4B3C8F: LitI4 1
  loc_4B3C94: SubI4
  loc_4B3C95: ForI4 var_A8
  loc_4B3C9B: ' Referenced from: 4B3CEC
  loc_4B3C9B: FLdRfVar var_90
  loc_4B3C9E: CVarRef
  loc_4B3CA3: FLdRfVar var_C8
  loc_4B3CA6: ImpAdCallFPR4 Str(arg_1)
  loc_4B3CAB: FLdRfVar var_C8
  loc_4B3CAE: FLdRfVar var_D8
  loc_4B3CB1: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B3CB6: FLdRfVar var_D8
  loc_4B3CB9: CStrVarTmp
  loc_4B3CBA: FStStr var_98
  loc_4B3CBD: FFreeVar var_C8 = "" = ""
  loc_4B3CC4: ILdRf var_8C
  loc_4B3CC7: LitStr "COM1"
  loc_4B3CCA: ILdRf var_98
  loc_4B3CCD: ILdRf var_88
  loc_4B3CD0: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B3CD5: FStStr var_9C
  loc_4B3CD8: LitVar_Missing var_B8
  loc_4B3CDB: PopAdLdVar
  loc_4B3CDC: ILdRf var_9C
  loc_4B3CDF: ILdPr
  loc_4B3CE2: Me.Additem %x1
  loc_4B3CE7: FLdRfVar var_90
  loc_4B3CEA: NextI4 var_A8, loc_4B3C9B
  loc_4B3CEF: ExitProc
End Sub

Public Sub Proc_132_4_4AE178(arg_C) '4AE178
  'Data Table: 402BEC
  loc_4AE0DC: ILdRf arg_C
  loc_4AE0DF: FStStrCopy var_88
  loc_4AE0E2: LitI4 -1
  loc_4AE0E7: FStR4 var_8C
  loc_4AE0EA: LitI4 0
  loc_4AE0EF: FLdRfVar var_90
  loc_4AE0F2: FLdRfVar var_92
  loc_4AE0F5: ILdPr
  loc_4AE0F8: = Me.Listcount
  loc_4AE0FD: FLdI2 var_92
  loc_4AE100: LitI2_Byte 1
  loc_4AE102: SubI2
  loc_4AE103: CI4UI1
  loc_4AE104: ForI4 var_9C
  loc_4AE10A: ' Referenced from: 4AE135
  loc_4AE10A: FLdRfVar var_A0
  loc_4AE10D: ILdRf var_90
  loc_4AE110: CI2I4
  loc_4AE111: ILdPr
  loc_4AE114: = Me.List
  loc_4AE119: ILdRf var_A0
  loc_4AE11C: ILdRf var_88
  loc_4AE11F: EqStr
  loc_4AE121: FFree1Str var_A0
  loc_4AE124: BranchF loc_4AE130
  loc_4AE127: ILdRf var_90
  loc_4AE12A: FStR4 var_8C
  loc_4AE12D: Branch loc_4AE138
  loc_4AE130: ' Referenced from: 4AE124
  loc_4AE130: FLdRfVar var_90
  loc_4AE133: NextI4 var_9C, loc_4AE10A
  loc_4AE138: ' Referenced from: 4AE12D
  loc_4AE138: ILdRf var_8C
  loc_4AE13B: LitI4 -1
  loc_4AE140: EqI4
  loc_4AE141: NotI4
  loc_4AE142: BranchF loc_4AE154
  loc_4AE145: ILdRf var_8C
  loc_4AE148: CI2I4
  loc_4AE149: ILdPr
  loc_4AE14C: Me.Listindex = %x1
  loc_4AE151: Branch loc_4AE175
  loc_4AE154: ' Referenced from: 4AE142
  loc_4AE154: FLdRfVar var_92
  loc_4AE157: ILdPr
  loc_4AE15A: = Me.Listcount
  loc_4AE15F: FLdI2 var_92
  loc_4AE162: LitI2_Byte 0
  loc_4AE164: GtI2
  loc_4AE165: BranchF loc_4AE175
  loc_4AE168: LitI2_Byte 0
  loc_4AE16A: ILdPr
  loc_4AE16D: Me.Listindex = %x1
  loc_4AE172: Branch loc_4AE175
  loc_4AE175: ' Referenced from: 4AE172
  loc_4AE175: ' Referenced from: 4AE165
  loc_4AE175: ' Referenced from: 4AE151
  loc_4AE175: ExitProc
End Sub

Public Sub Proc_132_5_4B5710(arg_C, arg_10) '4B5710
  'Data Table: 402BEC
  loc_4B5664: On Error Resume Next
  loc_4B5669: LitStr vbNullString
  loc_4B566C: FStStrCopy var_8C
  loc_4B5671: LitI4 0
  loc_4B5676: FStR4 var_94
  loc_4B567B: ' Referenced from: 4B5700
  loc_4B567D: ILdRf arg_C
  loc_4B5680: ILdRf var_94
  loc_4B5683: AddI4
  loc_4B5684: FStR4 var_98
  loc_4B5689: ILdRf var_98
  loc_4B568C: ILdI4 arg_10
  loc_4B568F: LitI2_Byte 1
  loc_4B5691: FnLBound
  loc_4B5692: LtI4
  loc_4B5693: BranchF loc_4B569B
  loc_4B5698: Branch loc_4B5703
  loc_4B569B: ' Referenced from: 4B5693
  loc_4B569D: ILdRf var_98
  loc_4B56A0: ILdI4 arg_10
  loc_4B56A3: LitI2_Byte 1
  loc_4B56A5: FnUBound
  loc_4B56A7: GtI4
  loc_4B56A8: BranchF loc_4B56B0
  loc_4B56AD: Branch loc_4B5703
  loc_4B56B0: ' Referenced from: 4B56A8
  loc_4B56B2: ILdRf var_98
  loc_4B56B5: ILdI4 arg_10
  loc_4B56B8: Ary1LdUI1
  loc_4B56BA: CI2UI1
  loc_4B56BC: LitI2_Byte 0
  loc_4B56BE: EqI2
  loc_4B56BF: BranchF loc_4B56C7
  loc_4B56C4: Branch loc_4B5703
  loc_4B56C7: ' Referenced from: 4B56BF
  loc_4B56C9: ILdRf var_98
  loc_4B56CC: ILdI4 arg_10
  loc_4B56CF: Ary1LdUI1
  loc_4B56D1: CI4UI1
  loc_4B56D2: FLdRfVar var_A8
  loc_4B56D5: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4B56DA: FLdRfVar var_A8
  loc_4B56DD: CStrVarTmp
  loc_4B56DE: FStStr var_90
  loc_4B56E1: FFree1Var var_A8 = ""
  loc_4B56E6: ILdRf var_8C
  loc_4B56E9: ILdRf var_90
  loc_4B56EC: ConcatStr
  loc_4B56ED: FStStr var_8C
  loc_4B56F2: ILdRf var_94
  loc_4B56F5: LitI4 1
  loc_4B56FA: AddI4
  loc_4B56FB: FStR4 var_94
  loc_4B5700: Branch loc_4B567B
  loc_4B5703: ' Referenced from: 4B56C4
  loc_4B5703: ' Referenced from: 4B56AD
  loc_4B5703: ' Referenced from: 4B5698
  loc_4B5705: ILdRf var_8C
  loc_4B5708: FStStrCopy var_88
  loc_4B570D: ExitProc
  loc_4B570E: FStStrCopy var_4B98
End Sub

Public Sub Proc_132_6_4967D0(arg_C) '4967D0
  'Data Table: 402BEC
  loc_496798: ILdRf arg_C
  loc_49679B: FStStrCopy var_8C
  loc_49679E: ILdRf var_8C
  loc_4967A1: FnLenStr
  loc_4967A2: LitI4 3
  loc_4967A7: SubI4
  loc_4967A8: FLdRfVar var_8C
  loc_4967AB: CVarRef
  loc_4967B0: FLdRfVar var_B0
  loc_4967B3: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4967B8: FLdRfVar var_B0
  loc_4967BB: CStrVarTmp
  loc_4967BC: FStStr var_90
  loc_4967BF: FFree1Var var_B0 = ""
  loc_4967C2: ILdRf var_90
  loc_4967C5: ImpAdCallFPR4 Val(arg_1)
  loc_4967CA: CI4R8
  loc_4967CB: FStR4 var_88
  loc_4967CE: ExitProc
End Sub

Public Sub Proc_132_7_4A0BA0(arg_C, arg_10) '4A0BA0
  'Data Table: 404A2C
  loc_4A0B44: ILdRf arg_C
  loc_4A0B47: FStStrCopy var_88
  loc_4A0B4A: ILdRf arg_10
  loc_4A0B4D: FStStrCopy var_8C
  loc_4A0B50: ILdRf var_8C
  loc_4A0B53: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4A0B58: BranchF loc_4A0B9F
  loc_4A0B5B: ILdRf var_8C
  loc_4A0B5E: FLdRfVar var_98
  loc_4A0B61: CStr2Ansi
  loc_4A0B62: ILdRf var_98
  loc_4A0B65: LitI4 0
  loc_4A0B6A: LitI4 0
  loc_4A0B6F: ILdRf var_88
  loc_4A0B72: FLdRfVar var_94
  loc_4A0B75: CStr2Ansi
  loc_4A0B76: ILdRf var_94
  loc_4A0B79: ImpAdCallI2 WritePrivateProfileString(%x1, %x2, %x3, %x4)
  loc_4A0B7E: FStR4 var_9C
  loc_4A0B81: SetLastSystemError
  loc_4A0B82: ILdRf var_94
  loc_4A0B85: FLdRfVar var_88
  loc_4A0B88: CStr2Uni
  loc_4A0B8A: ILdRf var_98
  loc_4A0B8D: FLdRfVar var_8C
  loc_4A0B90: CStr2Uni
  loc_4A0B92: ILdRf var_9C
  loc_4A0B95: FStR4 var_90
  loc_4A0B98: FFreeStr var_94 = "" = ""
  loc_4A0B9F: ' Referenced from: 4A0B58
  loc_4A0B9F: ExitProc
End Sub

Public Sub Proc_132_8_4C12B8(arg_C, arg_10, arg_14, arg_18) '4C12B8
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

Public Sub Proc_132_9_4C04AC(arg_C, arg_10, arg_14, arg_18) '4C04AC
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

