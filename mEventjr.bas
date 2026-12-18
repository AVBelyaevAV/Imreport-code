
Public Sub Proc_71_0_4CD66C
  'Data Table: 4029A8
  loc_4CD560: FLdRfVar var_A4
  loc_4CD563: ImpAdCallFPR4 Date 'arg_1
  loc_4CD568: FLdRfVar var_A4
  loc_4CD56B: FLdRfVar var_B4
  loc_4CD56E: ImpAdCallFPR4 Month
  loc_4CD573: FLdRfVar var_B4
  loc_4CD576: FLdRfVar var_C4
  loc_4CD579: ImpAdCallFPR4 Str(arg_1)
  loc_4CD57E: FLdRfVar var_C4
  loc_4CD581: FLdRfVar var_D4
  loc_4CD584: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4CD589: LitI4 2
  loc_4CD58E: LitVarStr var_E4, "0"
  loc_4CD593: FLdRfVar var_D4
  loc_4CD596: ConcatVar var_F4
  loc_4CD59A: FLdRfVar var_104
  loc_4CD59D: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4CD5A2: FLdRfVar var_104
  loc_4CD5A5: CStrVarTmp
  loc_4CD5A6: FStStr var_90
  loc_4CD5A9: FFreeVar var_A4 = "": var_B4 = "": var_C4 = "": var_D4 = "": var_F4 = "" = ""
  loc_4CD5B8: FLdRfVar var_A4
  loc_4CD5BB: ImpAdCallFPR4 Date 'arg_1
  loc_4CD5C0: FLdRfVar var_A4
  loc_4CD5C3: FLdRfVar var_B4
  loc_4CD5C6: ImpAdCallFPR4 Day
  loc_4CD5CB: FLdRfVar var_B4
  loc_4CD5CE: FLdRfVar var_C4
  loc_4CD5D1: ImpAdCallFPR4 Str(arg_1)
  loc_4CD5D6: FLdRfVar var_C4
  loc_4CD5D9: FLdRfVar var_D4
  loc_4CD5DC: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4CD5E1: LitI4 2
  loc_4CD5E6: LitVarStr var_E4, "0"
  loc_4CD5EB: FLdRfVar var_D4
  loc_4CD5EE: ConcatVar var_F4
  loc_4CD5F2: FLdRfVar var_104
  loc_4CD5F5: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4CD5FA: FLdRfVar var_104
  loc_4CD5FD: CStrVarTmp
  loc_4CD5FE: FStStr var_8C
  loc_4CD601: FFreeVar var_A4 = "": var_B4 = "": var_C4 = "": var_D4 = "": var_F4 = "" = ""
  loc_4CD610: FLdRfVar var_A4
  loc_4CD613: ImpAdCallFPR4 Date 'arg_1
  loc_4CD618: FLdRfVar var_A4
  loc_4CD61B: FLdRfVar var_B4
  loc_4CD61E: ImpAdCallFPR4 Year
  loc_4CD623: LitI4 2
  loc_4CD628: FLdRfVar var_B4
  loc_4CD62B: FLdRfVar var_C4
  loc_4CD62E: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4CD633: FLdRfVar var_C4
  loc_4CD636: CStrVarTmp
  loc_4CD637: FStStr var_94
  loc_4CD63A: FFreeVar var_A4 = "": var_B4 = "" = ""
  loc_4CD643: LitStr "jr"
  loc_4CD646: ILdRf var_94
  loc_4CD649: ConcatStr
  loc_4CD64A: FStStrNoPop var_108
  loc_4CD64D: ILdRf var_90
  loc_4CD650: ConcatStr
  loc_4CD651: FStStrNoPop var_10C
  loc_4CD654: ILdRf var_8C
  loc_4CD657: ConcatStr
  loc_4CD658: FStStrNoPop var_110
  loc_4CD65B: LitStr ".evt"
  loc_4CD65E: ConcatStr
  loc_4CD65F: FStStr var_88
  loc_4CD662: FFreeStr var_108 = "": var_10C = "" = ""
  loc_4CD66B: ExitProc
End Sub

Public Sub Proc_71_1_50918C(arg_C, arg_10, arg_14, arg_18) '50918C
  'Data Table: 4029A8
  loc_508E30: ILdRf arg_C
  loc_508E33: FStStrCopy var_88
  loc_508E36: ILdRf arg_10
  loc_508E39: FStStrCopy var_8C
  loc_508E3C: ILdRf arg_14
  loc_508E3F: FStStrCopy var_90
  loc_508E42: ILdRf arg_18
  loc_508E45: FStStrCopy var_94
  loc_508E48: LitI4 1
  loc_508E4D: FStR4 var_A8
  loc_508E50: LitI4 7
  loc_508E55: FStR4 var_15C
  loc_508E58: LitI4 &H2BC
  loc_508E5D: FStR4 var_160
  loc_508E60: ILdRf var_160
  loc_508E63: LitI4 3
  loc_508E68: MulI4
  loc_508E69: ILdRf var_15C
  loc_508E6C: IDvI4
  loc_508E6D: FStR4 var_AC
  loc_508E70: LitI4 &HB
  loc_508E75: FStR4 var_13C
  loc_508E78: LitI4 1
  loc_508E7D: ILdRf var_13C
  loc_508E80: FLdRfVar var_164
  loc_508E83: Redim
  loc_508E8D: LitI4 1
  loc_508E92: ILdRf var_15C
  loc_508E95: FLdRfVar var_168
  loc_508E98: Redim
  loc_508EA2: LitI4 1
  loc_508EA7: LitI4 5
  loc_508EAC: FLdRfVar var_16C
  loc_508EAF: Redim
  loc_508EB9: LitI4 1
  loc_508EBE: FStR4 var_14C
  loc_508EC1: ILdRf var_88
  loc_508EC4: ImpAdCallI2 Proc_18_36_49DA40()
  loc_508EC9: BranchF loc_508ED9
  loc_508ECC: FLdRfVar var_88
  loc_508ECF: CVarRef
  loc_508ED4: ImpAdCallFPR4 Kill(arg_1)
  loc_508ED9: ' Referenced from: 508EC9
  loc_508ED9: ILdRf var_8C
  loc_508EDC: FLdRfVar var_E0
  loc_508EDF: StFixedStr
  loc_508EE2: ILdRf var_90
  loc_508EE5: FLdRfVar var_126
  loc_508EE8: StFixedStr
  loc_508EEB: LitVar_Missing var_190
  loc_508EEE: ImpAdCallI2 FreeFile
  loc_508EF3: CI4UI1
  loc_508EF4: FStR4 var_150
  loc_508EF7: FFree1Var var_190 = ""
  loc_508EFA: ILdRf var_88
  loc_508EFD: ILdRf var_150
  loc_508F00: CI2I4
  loc_508F01: LitI2_Byte &HFF
  loc_508F03: OpenFile
  loc_508F07: LitI4 1
  loc_508F0C: LitI4 5
  loc_508F11: FLdRfVar var_170
  loc_508F14: Redim
  loc_508F1E: LitI4 1
  loc_508F23: ILdRf var_170
  loc_508F26: Ary1LdRf
  loc_508F27: LitI4 1
  loc_508F2C: LitI4 &H3FFFFFFF
  loc_508F31: LitStr "im_events"
  loc_508F34: MidStr Proc_71_10
  loc_508F37: LitI4 1
  loc_508F3C: ILdRf var_170
  loc_508F3F: Ary1LdRf
  loc_508F40: LitI4 &HB
  loc_508F45: LitI4 &H3FFFFFFF
  loc_508F4A: FLdRfVar var_126
  loc_508F4D: LdFixedStr
  loc_508F50: FStStrNoPop var_194
  loc_508F53: MidStr Proc_71_10
  loc_508F56: FFree1Str var_194
  loc_508F59: LitI4 1
  loc_508F5E: ILdRf var_170
  loc_508F61: Ary1LdRf
  loc_508F62: LitI4 &H33
  loc_508F67: LitI4 &H3FFFFFFF
  loc_508F6C: FLdRfVar var_E0
  loc_508F6F: LdFixedStr
  loc_508F72: FStStrNoPop var_194
  loc_508F75: MidStr Proc_71_10
  loc_508F78: FFree1Str var_194
  loc_508F7B: FLdRfVar var_190
  loc_508F7E: ImpAdCallFPR4 Now
  loc_508F83: LitI4 2
  loc_508F88: ILdRf var_170
  loc_508F8B: Ary1LdRf
  loc_508F8C: LitI4 1
  loc_508F91: LitI4 &H3FFFFFFF
  loc_508F96: LitI4 1
  loc_508F9B: LitI4 1
  loc_508FA0: LitVarStr var_180, "dd-mm-yyyy hh:mm:ss"
  loc_508FA5: FStVarCopyObj var_1A4
  loc_508FA8: FLdRfVar var_1A4
  loc_508FAB: FLdRfVar var_190
  loc_508FAE: FLdRfVar var_1B4
  loc_508FB1: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_508FB6: FLdRfVar var_1B4
  loc_508FB9: CStrVarTmp
  loc_508FBA: FStStrNoPop var_194
  loc_508FBD: MidStr Proc_71_10
  loc_508FC0: FFree1Str var_194
  loc_508FC3: FFreeVar var_190 = "": var_1A4 = "" = ""
  loc_508FCC: LitI4 1
  loc_508FD1: FLdRfVar var_98
  loc_508FD4: LitI4 5
  loc_508FD9: ForI4 var_1CC
  loc_508FDF: ' Referenced from: 509022
  loc_508FDF: ILdRf var_98
  loc_508FE2: ILdRf var_170
  loc_508FE5: Ary1LdRf
  loc_508FE6: LitI4 &H3F
  loc_508FEB: LitI4 2
  loc_508FF0: LitStr vbCrLf
  loc_508FF3: MidStr Proc_71_10
  loc_508FF6: ILdRf var_150
  loc_508FF9: CI2I4
  loc_508FFA: LitI4 1
  loc_508FFF: LitI4 &H40
  loc_509004: ILdRf var_98
  loc_509007: LitI4 1
  loc_50900C: SubI4
  loc_50900D: MulI4
  loc_50900E: AddI4
  loc_50900F: ILdRf var_98
  loc_509012: ILdRf var_170
  loc_509015: Ary1LdRf
  loc_509016: LitI4 &H40
  loc_50901B: PutRecFxStr4
  loc_50901D: FLdRfVar var_98
  loc_509020: NextI4 var_1CC, loc_508FDF
  loc_509025: ILdRf var_150
  loc_509028: CI2I4
  loc_509029: LitI4 &H101
  loc_50902E: FLdRfVar var_AC
  loc_509031: LitI4 4
  loc_509036: PutRec4
  loc_509038: ILdRf var_150
  loc_50903B: CI2I4
  loc_50903C: LitI4 &H105
  loc_509041: FLdRfVar var_A8
  loc_509044: LitI4 4
  loc_509049: PutRec4
  loc_50904B: LitI2_Byte 0
  loc_50904D: CR8I2
  loc_50904E: CVarR4
  loc_509052: PopAdLdVar
  loc_509053: ILdPr
  loc_509056: LateIdSt
  loc_50905B: ILdRf var_AC
  loc_50905E: LitI4 1
  loc_509063: SubI4
  loc_509064: CR8I4
  loc_509065: CVarR4
  loc_509069: PopAdLdVar
  loc_50906A: ILdPr
  loc_50906D: LateIdSt
  loc_509072: LitI4 0
  loc_509077: FStR4 var_A4
  loc_50907A: ILdRf var_AC
  loc_50907D: LitI4 1
  loc_509082: SubI4
  loc_509083: FLdRfVar var_9C
  loc_509086: LitI4 0
  loc_50908B: LitI4 -1
  loc_509090: ForStepI4 var_1D8
  loc_509096: ' Referenced from: 50916D
  loc_509096: LitI4 1
  loc_50909B: FLdRfVar var_A0
  loc_50909E: ILdRf var_15C
  loc_5090A1: ForI4 var_1E0
  loc_5090A7: ' Referenced from: 5090CE
  loc_5090A7: ILdRf var_A0
  loc_5090AA: ILdRf var_9C
  loc_5090AD: ILdRf var_15C
  loc_5090B0: MulI4
  loc_5090B1: AddI4
  loc_5090B2: ImpAdLdI4 MemVar_54B060
  loc_5090B5: Ary1LdUI1
  loc_5090B7: ILdRf var_15C
  loc_5090BA: ILdRf var_A0
  loc_5090BD: SubI4
  loc_5090BE: LitI4 1
  loc_5090C3: AddI4
  loc_5090C4: ILdRf var_168
  loc_5090C7: Ary1StUI1
  loc_5090C9: FLdRfVar var_A0
  loc_5090CC: NextI4 var_1E0, loc_5090A7
  loc_5090D1: LitI4 1
  loc_5090D6: LitI4 1
  loc_5090DB: LitI4 5
  loc_5090E0: FLdRfVar var_16C
  loc_5090E3: FLdRfVar var_168
  loc_5090E6: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_5090EB: FLdRfVar var_16C
  loc_5090EE: ImpAdCallI2 Proc_18_31_494230()
  loc_5090F3: NotI4
  loc_5090F4: BranchF loc_509148
  loc_5090F7: FLdRfVar var_154
  loc_5090FA: FLdRfVar var_164
  loc_5090FD: FLdRfVar var_168
  loc_509100: ImpAdCallI2 Proc_71_2_4E21D0()
  loc_509105: BranchF loc_509148
  loc_509108: ILdRf var_A4
  loc_50910B: LitI4 1
  loc_509110: AddI4
  loc_509111: FStR4 var_A4
  loc_509114: FLdRfVar var_138
  loc_509117: FLdRfVar var_168
  loc_50911A: FLdRfVar var_164
  loc_50911D: ImpAdCallFPR4 Proc_71_3_495088()
  loc_509122: LitI4 &H141
  loc_509127: ILdRf var_A4
  loc_50912A: LitI4 1
  loc_50912F: SubI4
  loc_509130: LitI4 &HB
  loc_509135: MulI4
  loc_509136: AddI4
  loc_509137: FStR4 var_1D0
  loc_50913A: ILdRf var_150
  loc_50913D: CI2I4
  loc_50913E: ILdRf var_1D0
  loc_509141: FLdRfVar var_164
  loc_509144: PutRecOwn4
  loc_509148: ' Referenced from: 509105
  loc_509148: ' Referenced from: 5090F4
  loc_509148: ILdRf var_AC
  loc_50914B: ILdRf var_9C
  loc_50914E: SubI4
  loc_50914F: LitI4 1
  loc_509154: SubI4
  loc_509155: CR8I4
  loc_509156: CVarR4
  loc_50915A: PopAdLdVar
  loc_50915B: ILdPr
  loc_50915E: LateIdSt
  loc_509163: ImpAdCallFPR4 DoEvents
  loc_509168: FLdRfVar var_9C
  loc_50916B: NextStepI4 var_1D8, loc_509096
  loc_509170: ILdRf var_150
  loc_509173: CI2I4
  loc_509174: LitI4 &H101
  loc_509179: FLdRfVar var_A4
  loc_50917C: LitI4 4
  loc_509181: PutRec4
  loc_509183: ILdRf var_150
  loc_509186: CI2I4
  loc_509187: Close
  loc_509189: ExitProc
End Sub

Public Sub Proc_71_2_4E21D0(arg_C, arg_10) '4E21D0
  'Data Table: 4029A8
  loc_4E2060: LitI4 1
  loc_4E2065: LitI4 1
  loc_4E206A: LitI4 5
  loc_4E206F: FLdRfVar var_A8
  loc_4E2072: PopTmpLdAdStr var_CC
  loc_4E2075: ILdRf arg_C
  loc_4E2078: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4E207D: FLdRfVar var_A8
  loc_4E2080: PopTmpLdAdStr var_CC
  loc_4E2083: ImpAdCallI2 Proc_35_31_4DF01C()
  loc_4E2088: FStStr var_8C
  loc_4E208B: ILdRf var_8C
  loc_4E208E: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4E2093: BranchF loc_4E21AC
  loc_4E2096: LitI4 1
  loc_4E209B: FLdRfVar var_A8
  loc_4E209E: Ary1LdUI1
  loc_4E20A0: LitI4 1
  loc_4E20A5: ILdI4 arg_10
  loc_4E20A8: Ary1StUI1
  loc_4E20AA: LitI4 2
  loc_4E20AF: FLdRfVar var_A8
  loc_4E20B2: Ary1LdUI1
  loc_4E20B4: LitI4 2
  loc_4E20B9: ILdI4 arg_10
  loc_4E20BC: Ary1StUI1
  loc_4E20BE: LitI4 3
  loc_4E20C3: FLdRfVar var_A8
  loc_4E20C6: Ary1LdUI1
  loc_4E20C8: CI2UI1
  loc_4E20CA: LitI2_Byte &H3F
  loc_4E20CC: AndI4
  loc_4E20CD: CUI1I2
  loc_4E20CF: LitI4 3
  loc_4E20D4: ILdI4 arg_10
  loc_4E20D7: Ary1StUI1
  loc_4E20D9: LitVarStr var_11C, "&H"
  loc_4E20DE: LitVarI2 var_FC, 2
  loc_4E20E3: LitI4 9
  loc_4E20E8: FLdRfVar var_8C
  loc_4E20EB: CVarRef
  loc_4E20F0: FLdRfVar var_10C
  loc_4E20F3: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_71_2)
  loc_4E20F8: FLdRfVar var_10C
  loc_4E20FB: ConcatVar var_12C
  loc_4E20FF: CStrVarVal var_130
  loc_4E2103: ImpAdCallFPR4 Val(arg_1)
  loc_4E2108: CUI1R4
  loc_4E210A: LitI4 4
  loc_4E210F: ILdI4 arg_10
  loc_4E2112: Ary1StUI1
  loc_4E2114: FFree1Str var_130
  loc_4E2117: FFreeVar var_FC = "": var_10C = "" = ""
  loc_4E2120: LitVarStr var_11C, "&H"
  loc_4E2125: LitVarI2 var_FC, 2
  loc_4E212A: LitI4 7
  loc_4E212F: FLdRfVar var_8C
  loc_4E2132: CVarRef
  loc_4E2137: FLdRfVar var_10C
  loc_4E213A: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_71_2)
  loc_4E213F: FLdRfVar var_10C
  loc_4E2142: ConcatVar var_12C
  loc_4E2146: CStrVarVal var_130
  loc_4E214A: ImpAdCallFPR4 Val(arg_1)
  loc_4E214F: CUI1R4
  loc_4E2151: LitI4 5
  loc_4E2156: ILdI4 arg_10
  loc_4E2159: Ary1StUI1
  loc_4E215B: FFree1Str var_130
  loc_4E215E: FFreeVar var_FC = "": var_10C = "" = ""
  loc_4E2167: LitI4 5
  loc_4E216C: FLdRfVar var_A8
  loc_4E216F: Ary1LdUI1
  loc_4E2171: CI2UI1
  loc_4E2173: LitI2_Byte &H1F
  loc_4E2175: AndI4
  loc_4E2176: CUI1I2
  loc_4E2178: LitI4 6
  loc_4E217D: ILdI4 arg_10
  loc_4E2180: Ary1StUI1
  loc_4E2182: LitI4 4
  loc_4E2187: FLdRfVar var_A8
  loc_4E218A: Ary1LdUI1
  loc_4E218C: CI2UI1
  loc_4E218E: LitI2_Byte &H3F
  loc_4E2190: AndI4
  loc_4E2191: CUI1I2
  loc_4E2193: LitI4 7
  loc_4E2198: ILdI4 arg_10
  loc_4E219B: Ary1StUI1
  loc_4E219D: ILdRf var_8C
  loc_4E21A0: IStStrCopy
  loc_4E21A4: LitI2_Byte &HFF
  loc_4E21A6: FStI2 var_86
  loc_4E21A9: Branch loc_4E21CE
  loc_4E21AC: ' Referenced from: 4E2093
  loc_4E21AC: LitI4 1
  loc_4E21B1: LitI4 1
  loc_4E21B6: LitI4 7
  loc_4E21BB: ILdRf arg_10
  loc_4E21BE: FLdRfVar var_C4
  loc_4E21C1: PopTmpLdAdStr var_CC
  loc_4E21C4: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4E21C9: LitI2_Byte 0
  loc_4E21CB: FStI2 var_86
  loc_4E21CE: ' Referenced from: 4E21A9
  loc_4E21CE: ExitProcI2
End Sub

Public Sub Proc_71_3_495088(arg_C, arg_10) '495088
  'Data Table: 4029A8
  loc_49504C: LitI4 8
  loc_495051: LitI4 6
  loc_495056: LitI4 2
  loc_49505B: ILdRf arg_C
  loc_49505E: ILdRf arg_10
  loc_495061: ImpAdCallI2 Proc_4_2_4AD460()
  loc_495066: FStI2 var_86
  loc_495069: LitI2_Byte &HD
  loc_49506B: CUI1I2
  loc_49506D: LitI4 &HA
  loc_495072: ILdI4 arg_C
  loc_495075: Ary1StUI1
  loc_495077: LitI2_Byte &HA
  loc_495079: CUI1I2
  loc_49507B: LitI4 &HB
  loc_495080: ILdI4 arg_C
  loc_495083: Ary1StUI1
  loc_495085: ExitProc
End Sub

Public Sub Proc_71_4_5069DC(arg_C, arg_10, arg_14, arg_18) '5069DC
  'Data Table: 4029A8
  loc_5066A4: ILdRf arg_C
  loc_5066A7: FStStrCopy var_88
  loc_5066AA: ILdRf arg_10
  loc_5066AD: FStStrCopy var_8C
  loc_5066B0: ILdRf arg_14
  loc_5066B3: FStStrCopy var_90
  loc_5066B6: ILdRf arg_18
  loc_5066B9: FStStrCopy var_94
  loc_5066BC: LitI4 1
  loc_5066C1: FStR4 var_A8
  loc_5066C4: LitI4 5
  loc_5066C9: FStR4 var_15C
  loc_5066CC: LitI4 &H5DC
  loc_5066D1: FStR4 var_160
  loc_5066D4: ILdRf var_160
  loc_5066D7: ILdRf var_15C
  loc_5066DA: IDvI4
  loc_5066DB: FStR4 var_AC
  loc_5066DE: LitI4 &HB
  loc_5066E3: FStR4 var_13C
  loc_5066E6: LitI4 1
  loc_5066EB: ILdRf var_13C
  loc_5066EE: FLdRfVar var_16C
  loc_5066F1: Redim
  loc_5066FB: LitI4 1
  loc_506700: ILdRf var_15C
  loc_506703: FLdRfVar var_170
  loc_506706: Redim
  loc_506710: LitI4 1
  loc_506715: LitI4 5
  loc_50671A: FLdRfVar var_174
  loc_50671D: Redim
  loc_506727: LitI4 1
  loc_50672C: FStR4 var_14C
  loc_50672F: ILdRf var_88
  loc_506732: ImpAdCallI2 Proc_18_36_49DA40()
  loc_506737: BranchF loc_506747
  loc_50673A: FLdRfVar var_88
  loc_50673D: CVarRef
  loc_506742: ImpAdCallFPR4 Kill(arg_1)
  loc_506747: ' Referenced from: 506737
  loc_506747: ILdRf var_8C
  loc_50674A: FLdRfVar var_E0
  loc_50674D: StFixedStr
  loc_506750: ILdRf var_90
  loc_506753: FLdRfVar var_126
  loc_506756: StFixedStr
  loc_506759: ILdRf var_94
  loc_50675C: FLdRfVar var_D6
  loc_50675F: StFixedStr
  loc_506762: LitVar_Missing var_194
  loc_506765: ImpAdCallI2 FreeFile
  loc_50676A: CI4UI1
  loc_50676B: FStR4 var_150
  loc_50676E: FFree1Var var_194 = ""
  loc_506771: ILdRf var_88
  loc_506774: ILdRf var_150
  loc_506777: CI2I4
  loc_506778: LitI2_Byte &HFF
  loc_50677A: OpenFile
  loc_50677E: LitI4 1
  loc_506783: LitI4 5
  loc_506788: FLdRfVar var_164
  loc_50678B: Redim
  loc_506795: LitI4 1
  loc_50679A: ILdRf var_164
  loc_50679D: Ary1LdRf
  loc_50679E: LitI4 1
  loc_5067A3: LitI4 &H3FFFFFFF
  loc_5067A8: LitStr "im_events"
  loc_5067AB: MidStr Proc_71_40
  loc_5067AE: LitI4 1
  loc_5067B3: ILdRf var_164
  loc_5067B6: Ary1LdRf
  loc_5067B7: LitI4 &HB
  loc_5067BC: LitI4 &H3FFFFFFF
  loc_5067C1: FLdRfVar var_126
  loc_5067C4: LdFixedStr
  loc_5067C7: FStStrNoPop var_198
  loc_5067CA: MidStr Proc_71_40
  loc_5067CD: FFree1Str var_198
  loc_5067D0: LitI4 1
  loc_5067D5: ILdRf var_164
  loc_5067D8: Ary1LdRf
  loc_5067D9: LitI4 &H33
  loc_5067DE: LitI4 &H3FFFFFFF
  loc_5067E3: FLdRfVar var_E0
  loc_5067E6: LdFixedStr
  loc_5067E9: FStStrNoPop var_198
  loc_5067EC: MidStr Proc_71_40
  loc_5067EF: FFree1Str var_198
  loc_5067F2: LitI4 1
  loc_5067F7: ILdRf var_164
  loc_5067FA: Ary1LdRf
  loc_5067FB: LitI4 &H3C
  loc_506800: LitI4 &H3FFFFFFF
  loc_506805: FLdRfVar var_D6
  loc_506808: LdFixedStr
  loc_50680B: FStStrNoPop var_198
  loc_50680E: MidStr Proc_71_40
  loc_506811: FFree1Str var_198
  loc_506814: FLdRfVar var_194
  loc_506817: ImpAdCallFPR4 Now
  loc_50681C: LitI4 2
  loc_506821: ILdRf var_164
  loc_506824: Ary1LdRf
  loc_506825: LitI4 1
  loc_50682A: LitI4 &H3FFFFFFF
  loc_50682F: LitI4 1
  loc_506834: LitI4 1
  loc_506839: LitVarStr var_184, "dd-mm-yyyy hh:mm:ss"
  loc_50683E: FStVarCopyObj var_1A8
  loc_506841: FLdRfVar var_1A8
  loc_506844: FLdRfVar var_194
  loc_506847: FLdRfVar var_1B8
  loc_50684A: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_50684F: FLdRfVar var_1B8
  loc_506852: CStrVarTmp
  loc_506853: FStStrNoPop var_198
  loc_506856: MidStr Proc_71_40
  loc_506859: FFree1Str var_198
  loc_50685C: FFreeVar var_194 = "": var_1A8 = "" = ""
  loc_506865: LitI4 1
  loc_50686A: FLdRfVar var_98
  loc_50686D: LitI4 5
  loc_506872: ForI4 var_1D0
  loc_506878: ' Referenced from: 5068BB
  loc_506878: ILdRf var_98
  loc_50687B: ILdRf var_164
  loc_50687E: Ary1LdRf
  loc_50687F: LitI4 &H3F
  loc_506884: LitI4 2
  loc_506889: LitStr vbCrLf
  loc_50688C: MidStr Proc_71_40
  loc_50688F: ILdRf var_150
  loc_506892: CI2I4
  loc_506893: LitI4 1
  loc_506898: LitI4 &H40
  loc_50689D: ILdRf var_98
  loc_5068A0: LitI4 1
  loc_5068A5: SubI4
  loc_5068A6: MulI4
  loc_5068A7: AddI4
  loc_5068A8: ILdRf var_98
  loc_5068AB: ILdRf var_164
  loc_5068AE: Ary1LdRf
  loc_5068AF: LitI4 &H40
  loc_5068B4: PutRecFxStr4
  loc_5068B6: FLdRfVar var_98
  loc_5068B9: NextI4 var_1D0, loc_506878
  loc_5068BE: ILdRf var_150
  loc_5068C1: CI2I4
  loc_5068C2: LitI4 &H101
  loc_5068C7: FLdRfVar var_AC
  loc_5068CA: LitI4 4
  loc_5068CF: PutRec4
  loc_5068D1: ILdRf var_150
  loc_5068D4: CI2I4
  loc_5068D5: LitI4 &H105
  loc_5068DA: FLdRfVar var_A8
  loc_5068DD: LitI4 4
  loc_5068E2: PutRec4
  loc_5068E4: LitI4 0
  loc_5068E9: FStR4 var_A4
  loc_5068EC: ILdRf var_AC
  loc_5068EF: LitI4 1
  loc_5068F4: SubI4
  loc_5068F5: FLdRfVar var_9C
  loc_5068F8: LitI4 0
  loc_5068FD: LitI4 -1
  loc_506902: ForStepI4 var_1D8
  loc_506908: ' Referenced from: 5069BE
  loc_506908: LitI4 1
  loc_50690D: FLdRfVar var_A0
  loc_506910: ILdRf var_15C
  loc_506913: ForI4 var_1E0
  loc_506919: ' Referenced from: 506936
  loc_506919: ILdRf var_A0
  loc_50691C: ILdRf var_9C
  loc_50691F: ILdRf var_15C
  loc_506922: MulI4
  loc_506923: AddI4
  loc_506924: ImpAdLdI4 MemVar_54B060
  loc_506927: Ary1LdUI1
  loc_506929: ILdRf var_A0
  loc_50692C: ILdRf var_170
  loc_50692F: Ary1StUI1
  loc_506931: FLdRfVar var_A0
  loc_506934: NextI4 var_1E0, loc_506919
  loc_506939: LitI4 1
  loc_50693E: ILdRf var_170
  loc_506941: AryLock
  loc_506944: Ary1LdRf
  loc_506945: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_50694A: FStR4 var_1E8
  loc_50694D: AryUnlock
  loc_506950: ILdRf var_1E8
  loc_506953: FStR4 var_140
  loc_506956: ILdRf var_140
  loc_506959: LitI4 0
  loc_50695E: EqI4
  loc_50695F: NotI4
  loc_506960: BranchF loc_5069B4
  loc_506963: FLdRfVar var_154
  loc_506966: FLdRfVar var_16C
  loc_506969: ILdRf var_140
  loc_50696C: ImpAdCallI2 Proc_71_12_4E7B28()
  loc_506971: BranchF loc_5069B4
  loc_506974: ILdRf var_A4
  loc_506977: LitI4 1
  loc_50697C: AddI4
  loc_50697D: FStR4 var_A4
  loc_506980: FLdRfVar var_138
  loc_506983: FLdRfVar var_170
  loc_506986: FLdRfVar var_16C
  loc_506989: ImpAdCallFPR4 Proc_71_5_492BF4()
  loc_50698E: LitI4 &H141
  loc_506993: ILdRf var_A4
  loc_506996: LitI4 1
  loc_50699B: SubI4
  loc_50699C: LitI4 &HB
  loc_5069A1: MulI4
  loc_5069A2: AddI4
  loc_5069A3: FStR4 var_168
  loc_5069A6: ILdRf var_150
  loc_5069A9: CI2I4
  loc_5069AA: ILdRf var_168
  loc_5069AD: FLdRfVar var_16C
  loc_5069B0: PutRecOwn4
  loc_5069B4: ' Referenced from: 506971
  loc_5069B4: ' Referenced from: 506960
  loc_5069B4: ImpAdCallFPR4 DoEvents
  loc_5069B9: FLdRfVar var_9C
  loc_5069BC: NextStepI4 var_1D8, loc_506908
  loc_5069C1: ILdRf var_150
  loc_5069C4: CI2I4
  loc_5069C5: LitI4 &H101
  loc_5069CA: FLdRfVar var_A4
  loc_5069CD: LitI4 4
  loc_5069D2: PutRec4
  loc_5069D4: ILdRf var_150
  loc_5069D7: CI2I4
  loc_5069D8: Close
  loc_5069DA: ExitProc
End Sub

Public Sub Proc_71_5_492BF4(arg_C, arg_10) '492BF4
  'Data Table: 4029A8
  loc_492BC0: LitI4 5
  loc_492BC5: ILdI4 arg_10
  loc_492BC8: Ary1LdUI1
  loc_492BCA: LitI4 8
  loc_492BCF: ILdI4 arg_C
  loc_492BD2: Ary1StUI1
  loc_492BD4: LitI2_Byte &HD
  loc_492BD6: CUI1I2
  loc_492BD8: LitI4 &HA
  loc_492BDD: ILdI4 arg_C
  loc_492BE0: Ary1StUI1
  loc_492BE2: LitI2_Byte &HA
  loc_492BE4: CUI1I2
  loc_492BE6: LitI4 &HB
  loc_492BEB: ILdI4 arg_C
  loc_492BEE: Ary1StUI1
  loc_492BF0: ExitProc
End Sub

Public Sub Proc_71_6_49DA40(arg_C) '49DA40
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

Public Sub Proc_71_7_4AD460(arg_C, arg_10, arg_14, arg_18, arg_1C) '4AD460
  'Data Table: 4044B0
  loc_4AD3C8: ILdI4 arg_C
  loc_4AD3CB: LitI2_Byte 1
  loc_4AD3CD: FnLBound
  loc_4AD3CE: FStR4 var_8C
  loc_4AD3D1: ILdI4 arg_C
  loc_4AD3D4: LitI2_Byte 1
  loc_4AD3D6: FnUBound
  loc_4AD3D8: FStR4 var_90
  loc_4AD3DB: ILdI4 arg_10
  loc_4AD3DE: LitI2_Byte 1
  loc_4AD3E0: FnLBound
  loc_4AD3E1: FStR4 var_94
  loc_4AD3E4: ILdI4 arg_10
  loc_4AD3E7: LitI2_Byte 1
  loc_4AD3E9: FnUBound
  loc_4AD3EB: FStR4 var_98
  loc_4AD3EE: ILdRf arg_18
  loc_4AD3F1: ILdRf var_8C
  loc_4AD3F4: GeI4
  loc_4AD3F5: ILdRf arg_18
  loc_4AD3F8: ILdRf arg_14
  loc_4AD3FB: AddI4
  loc_4AD3FC: LitI4 1
  loc_4AD401: SubI4
  loc_4AD402: ILdRf var_90
  loc_4AD405: LeI4
  loc_4AD406: AndI4
  loc_4AD407: BranchF loc_4AD459
  loc_4AD40A: ILdRf arg_1C
  loc_4AD40D: ILdRf var_94
  loc_4AD410: GeI4
  loc_4AD411: ILdRf arg_1C
  loc_4AD414: ILdRf arg_14
  loc_4AD417: AddI4
  loc_4AD418: LitI4 1
  loc_4AD41D: SubI4
  loc_4AD41E: ILdRf var_98
  loc_4AD421: LeI4
  loc_4AD422: AndI4
  loc_4AD423: BranchF loc_4AD451
  loc_4AD426: ILdRf arg_14
  loc_4AD429: ILdRf arg_18
  loc_4AD42C: ILdI4 arg_C
  loc_4AD42F: AryLock
  loc_4AD432: Ary1LdRf
  loc_4AD433: ILdRf arg_1C
  loc_4AD436: ILdI4 arg_10
  loc_4AD439: AryLock
  loc_4AD43C: Ary1LdRf
  loc_4AD43D: ImpAdCallFPR4 RtlMoveMemory()
  loc_4AD442: SetLastSystemError
  loc_4AD443: AryUnlock
  loc_4AD446: AryUnlock
  loc_4AD449: LitI2_Byte &HFF
  loc_4AD44B: FStI2 var_86
  loc_4AD44E: Branch loc_4AD456
  loc_4AD451: ' Referenced from: 4AD423
  loc_4AD451: LitI2_Byte 0
  loc_4AD453: FStI2 var_86
  loc_4AD456: ' Referenced from: 4AD44E
  loc_4AD456: Branch loc_4AD45E
  loc_4AD459: ' Referenced from: 4AD407
  loc_4AD459: LitI2_Byte 0
  loc_4AD45B: FStI2 var_86
  loc_4AD45E: ' Referenced from: 4AD456
  loc_4AD45E: ExitProcI2
End Sub

Public Sub Proc_71_8_494230(arg_C) '494230
  'Data Table: 40288C
  loc_4941F4: LitI2_Byte &HFF
  loc_4941F6: FStI2 var_86
  loc_4941F9: ILdI4 arg_C
  loc_4941FC: LitI2_Byte 1
  loc_4941FE: FnLBound
  loc_4941FF: FLdRfVar var_8C
  loc_494202: ILdI4 arg_C
  loc_494205: LitI2_Byte 1
  loc_494207: FnUBound
  loc_494209: ForI4 var_94
  loc_49420F: ' Referenced from: 49422B
  loc_49420F: ILdRf var_8C
  loc_494212: ILdI4 arg_C
  loc_494215: Ary1LdUI1
  loc_494217: CI2UI1
  loc_494219: LitI2_Byte 0
  loc_49421B: EqI2
  loc_49421C: NotI4
  loc_49421D: BranchF loc_494226
  loc_494220: LitI2_Byte 0
  loc_494222: FStI2 var_86
  loc_494225: ExitProcI2
  loc_494226: ' Referenced from: 49421D
  loc_494226: FLdRfVar var_8C
  loc_494229: NextI4 var_94, loc_49420F
  loc_49422E: ExitProcI2
End Sub

Public Sub Proc_71_9_4DF01C(arg_C) '4DF01C
  'Data Table: 401E34
  loc_4DEEA0: LitI4 1
  loc_4DEEA5: ILdI4 arg_C
  loc_4DEEA8: AryLock
  loc_4DEEAB: Ary1LdRf
  loc_4DEEAC: ImpAdCallI2 Proc_4_14_49904C()
  loc_4DEEB1: FStStr var_B4
  loc_4DEEB4: AryUnlock
  loc_4DEEB7: FLdZeroAd var_B4
  loc_4DEEBA: FStStr var_8C
  loc_4DEEBD: LitI4 2
  loc_4DEEC2: ILdI4 arg_C
  loc_4DEEC5: AryLock
  loc_4DEEC8: Ary1LdRf
  loc_4DEEC9: ImpAdCallI2 Proc_4_14_49904C()
  loc_4DEECE: FStStr var_B4
  loc_4DEED1: AryUnlock
  loc_4DEED4: ILdRf var_B4
  loc_4DEED7: LitStr ":"
  loc_4DEEDA: ConcatStr
  loc_4DEEDB: FStStr var_90
  loc_4DEEDE: FFree1Str var_B4
  loc_4DEEE1: LitI4 3
  loc_4DEEE6: ILdI4 arg_C
  loc_4DEEE9: Ary1LdUI1
  loc_4DEEEB: CI2UI1
  loc_4DEEED: LitI2_Byte &H3F
  loc_4DEEEF: AndI4
  loc_4DEEF0: CUI1I2
  loc_4DEEF2: PopTmpLdAd1
  loc_4DEEF6: ImpAdCallI2 Proc_4_14_49904C()
  loc_4DEEFB: FStStrNoPop var_B4
  loc_4DEEFE: LitStr ":"
  loc_4DEF01: ConcatStr
  loc_4DEF02: FStStr var_94
  loc_4DEF05: FFree1Str var_B4
  loc_4DEF08: LitI4 4
  loc_4DEF0D: ILdI4 arg_C
  loc_4DEF10: Ary1LdUI1
  loc_4DEF12: CI2UI1
  loc_4DEF14: LitI2_Byte &H3F
  loc_4DEF16: AndI4
  loc_4DEF17: CUI1I2
  loc_4DEF19: PopTmpLdAd1
  loc_4DEF1D: ImpAdCallI2 Proc_4_14_49904C()
  loc_4DEF22: FStStrNoPop var_B4
  loc_4DEF25: LitStr "-"
  loc_4DEF28: ConcatStr
  loc_4DEF29: FStStr var_98
  loc_4DEF2C: FFree1Str var_B4
  loc_4DEF2F: LitI4 5
  loc_4DEF34: ILdI4 arg_C
  loc_4DEF37: Ary1LdUI1
  loc_4DEF39: CI2UI1
  loc_4DEF3B: LitI2_Byte &H1F
  loc_4DEF3D: AndI4
  loc_4DEF3E: CUI1I2
  loc_4DEF40: PopTmpLdAd1
  loc_4DEF44: ImpAdCallI2 Proc_4_14_49904C()
  loc_4DEF49: FStStrNoPop var_B4
  loc_4DEF4C: LitStr "-"
  loc_4DEF4F: ConcatStr
  loc_4DEF50: FStStr var_A0
  loc_4DEF53: FFree1Str var_B4
  loc_4DEF56: LitI4 4
  loc_4DEF5B: ILdI4 arg_C
  loc_4DEF5E: Ary1LdUI1
  loc_4DEF60: CI2UI1
  loc_4DEF62: LitI2 192
  loc_4DEF65: AndI4
  loc_4DEF66: LitI2_Byte &H40
  loc_4DEF68: IDvI2
  loc_4DEF69: CI4UI1
  loc_4DEF6A: FStR4 var_A8
  loc_4DEF6D: FLdRfVar var_C8
  loc_4DEF70: ImpAdCallFPR4 Date 'arg_1
  loc_4DEF75: FLdRfVar var_C8
  loc_4DEF78: FLdRfVar var_D8
  loc_4DEF7B: ImpAdCallFPR4 Year
  loc_4DEF80: FLdRfVar var_D8
  loc_4DEF83: CStrVarVal var_B4
  loc_4DEF87: ImpAdCallFPR4 Val(arg_1)
  loc_4DEF8C: CI4R8
  loc_4DEF8D: FStR4 var_AC
  loc_4DEF90: FFree1Str var_B4
  loc_4DEF93: FFreeVar var_C8 = "" = ""
  loc_4DEF9A: FLdRfVar var_AC
  loc_4DEF9D: FLdRfVar var_A8
  loc_4DEFA0: ImpAdCallI2 Proc_121_1_492D84()
  loc_4DEFA5: FStR4 var_12C
  loc_4DEFA8: LitI4 1
  loc_4DEFAD: LitI4 1
  loc_4DEFB2: LitVarStr var_F8, "0000"
  loc_4DEFB7: FStVarCopyObj var_D8
  loc_4DEFBA: FLdRfVar var_D8
  loc_4DEFBD: ILdRf var_12C
  loc_4DEFC0: CVarI4
  loc_4DEFC4: FLdRfVar var_108
  loc_4DEFC7: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4DEFCC: FLdRfVar var_108
  loc_4DEFCF: LitVarStr var_118, " "
  loc_4DEFD4: ConcatVar var_128
  loc_4DEFD8: CStrVarTmp
  loc_4DEFD9: FStStr var_9C
  loc_4DEFDC: FFreeVar var_C8 = "": var_D8 = "": var_108 = "" = ""
  loc_4DEFE7: ILdRf var_98
  loc_4DEFEA: ILdRf var_A0
  loc_4DEFED: ConcatStr
  loc_4DEFEE: FStStrNoPop var_B4
  loc_4DEFF1: ILdRf var_9C
  loc_4DEFF4: ConcatStr
  loc_4DEFF5: FStStrNoPop var_130
  loc_4DEFF8: ILdRf var_94
  loc_4DEFFB: ConcatStr
  loc_4DEFFC: FStStrNoPop var_134
  loc_4DEFFF: ILdRf var_90
  loc_4DF002: ConcatStr
  loc_4DF003: FStStrNoPop var_138
  loc_4DF006: ILdRf var_8C
  loc_4DF009: ConcatStr
  loc_4DF00A: FStStr var_88
  loc_4DF00D: FFreeStr var_B4 = "": var_130 = "": var_134 = "" = ""
  loc_4DF018: ExitProc
  loc_4DF019: FStR8 arg_350
End Sub

Public Sub Proc_71_10_4E6FA4(arg_C) '4E6FA4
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
  loc_4E6DCC: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_71_10)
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
  loc_4E6E1C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_71_10)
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
  loc_4E6E6C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_71_10)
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
  loc_4E6EC2: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_71_10)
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
  loc_4E6F12: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_71_10)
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
  loc_4E6F62: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_71_10)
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

Public Sub Proc_71_11_48AF9C(arg_C) '48AF9C
  'Data Table: 4044B0
  loc_48AF84: LitI4 4
  loc_48AF89: ILdRf arg_C
  loc_48AF8C: FLdRfVar var_8C
  loc_48AF8F: ImpAdCallFPR4 RtlMoveMemory()
  loc_48AF94: SetLastSystemError
  loc_48AF95: ILdRf var_8C
  loc_48AF98: FStR4 var_88
  loc_48AF9B: ExitProc
End Sub

Public Sub Proc_71_12_4E7B28(arg_C, arg_10) '4E7B28
  'Data Table: 409B1C
  loc_4E7918: LitStr "01-01-2000 00:00:00"
  loc_4E791B: ILdRf arg_C
  loc_4E791E: LitStr "s"
  loc_4E7921: ImpAdCallI2 Proc_35_42_4BC9D0()
  loc_4E7926: FStStr var_8C
  loc_4E7929: LitVarStr var_DC, "&H"
  loc_4E792E: LitVarI2 var_BC, 2
  loc_4E7933: LitI4 &H12
  loc_4E7938: FLdRfVar var_8C
  loc_4E793B: CVarRef
  loc_4E7940: FLdRfVar var_CC
  loc_4E7943: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_71_12)
  loc_4E7948: FLdRfVar var_CC
  loc_4E794B: ConcatVar var_EC
  loc_4E794F: CStrVarVal var_F0
  loc_4E7953: ImpAdCallFPR4 Val(arg_1)
  loc_4E7958: CUI1R4
  loc_4E795A: LitI4 1
  loc_4E795F: ILdI4 arg_10
  loc_4E7962: Ary1StUI1
  loc_4E7964: FFree1Str var_F0
  loc_4E7967: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4E7970: LitVarStr var_DC, "&H"
  loc_4E7975: LitVarI2 var_BC, 2
  loc_4E797A: LitI4 &HF
  loc_4E797F: FLdRfVar var_8C
  loc_4E7982: CVarRef
  loc_4E7987: FLdRfVar var_CC
  loc_4E798A: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_71_12)
  loc_4E798F: FLdRfVar var_CC
  loc_4E7992: ConcatVar var_EC
  loc_4E7996: CStrVarVal var_F0
  loc_4E799A: ImpAdCallFPR4 Val(arg_1)
  loc_4E799F: CUI1R4
  loc_4E79A1: LitI4 2
  loc_4E79A6: ILdI4 arg_10
  loc_4E79A9: Ary1StUI1
  loc_4E79AB: FFree1Str var_F0
  loc_4E79AE: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4E79B7: LitVarStr var_DC, "&H"
  loc_4E79BC: LitVarI2 var_BC, 2
  loc_4E79C1: LitI4 &HC
  loc_4E79C6: FLdRfVar var_8C
  loc_4E79C9: CVarRef
  loc_4E79CE: FLdRfVar var_CC
  loc_4E79D1: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_71_12)
  loc_4E79D6: FLdRfVar var_CC
  loc_4E79D9: ConcatVar var_EC
  loc_4E79DD: CStrVarVal var_F0
  loc_4E79E1: ImpAdCallFPR4 Val(arg_1)
  loc_4E79E6: CUI1R4
  loc_4E79E8: LitI4 3
  loc_4E79ED: ILdI4 arg_10
  loc_4E79F0: Ary1StUI1
  loc_4E79F2: FFree1Str var_F0
  loc_4E79F5: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4E79FE: LitVarStr var_DC, "&H"
  loc_4E7A03: LitVarI2 var_BC, 2
  loc_4E7A08: LitI4 9
  loc_4E7A0D: FLdRfVar var_8C
  loc_4E7A10: CVarRef
  loc_4E7A15: FLdRfVar var_CC
  loc_4E7A18: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_71_12)
  loc_4E7A1D: FLdRfVar var_CC
  loc_4E7A20: ConcatVar var_EC
  loc_4E7A24: CStrVarVal var_F0
  loc_4E7A28: ImpAdCallFPR4 Val(arg_1)
  loc_4E7A2D: CUI1R4
  loc_4E7A2F: LitI4 4
  loc_4E7A34: ILdI4 arg_10
  loc_4E7A37: Ary1StUI1
  loc_4E7A39: FFree1Str var_F0
  loc_4E7A3C: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4E7A45: LitVarStr var_DC, "&H"
  loc_4E7A4A: LitVarI2 var_BC, 2
  loc_4E7A4F: LitI4 7
  loc_4E7A54: FLdRfVar var_8C
  loc_4E7A57: CVarRef
  loc_4E7A5C: FLdRfVar var_CC
  loc_4E7A5F: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_71_12)
  loc_4E7A64: FLdRfVar var_CC
  loc_4E7A67: ConcatVar var_EC
  loc_4E7A6B: CStrVarVal var_F0
  loc_4E7A6F: ImpAdCallFPR4 Val(arg_1)
  loc_4E7A74: CUI1R4
  loc_4E7A76: LitI4 5
  loc_4E7A7B: ILdI4 arg_10
  loc_4E7A7E: Ary1StUI1
  loc_4E7A80: FFree1Str var_F0
  loc_4E7A83: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4E7A8C: LitVarStr var_DC, "&H"
  loc_4E7A91: LitVarI2 var_BC, 2
  loc_4E7A96: LitI4 4
  loc_4E7A9B: FLdRfVar var_8C
  loc_4E7A9E: CVarRef
  loc_4E7AA3: FLdRfVar var_CC
  loc_4E7AA6: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_71_12)
  loc_4E7AAB: FLdRfVar var_CC
  loc_4E7AAE: ConcatVar var_EC
  loc_4E7AB2: CStrVarVal var_F0
  loc_4E7AB6: ImpAdCallFPR4 Val(arg_1)
  loc_4E7ABB: CUI1R4
  loc_4E7ABD: LitI4 6
  loc_4E7AC2: ILdI4 arg_10
  loc_4E7AC5: Ary1StUI1
  loc_4E7AC7: FFree1Str var_F0
  loc_4E7ACA: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4E7AD3: LitVarStr var_DC, "&H"
  loc_4E7AD8: LitVarI2 var_BC, 2
  loc_4E7ADD: LitI4 1
  loc_4E7AE2: FLdRfVar var_8C
  loc_4E7AE5: CVarRef
  loc_4E7AEA: FLdRfVar var_CC
  loc_4E7AED: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_71_12)
  loc_4E7AF2: FLdRfVar var_CC
  loc_4E7AF5: ConcatVar var_EC
  loc_4E7AF9: CStrVarVal var_F0
  loc_4E7AFD: ImpAdCallFPR4 Val(arg_1)
  loc_4E7B02: CUI1R4
  loc_4E7B04: LitI4 7
  loc_4E7B09: ILdI4 arg_10
  loc_4E7B0C: Ary1StUI1
  loc_4E7B0E: FFree1Str var_F0
  loc_4E7B11: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4E7B1A: ILdRf var_8C
  loc_4E7B1D: IStStrCopy
  loc_4E7B21: LitI2_Byte &HFF
  loc_4E7B23: FStI2 var_86
  loc_4E7B26: ExitProcI2
End Sub

