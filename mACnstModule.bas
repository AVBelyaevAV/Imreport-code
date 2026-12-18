VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "mACnstModule"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Sub Proc_130_0_4B768C(arg_C) '4B768C
  'Data Table: 40322C
  loc_4B75E0: ILdRf arg_C
  loc_4B75E3: FStStrCopy var_8C
  loc_4B75E6: LitI4 4
  loc_4B75EB: FLdRfVar var_8C
  loc_4B75EE: CVarRef
  loc_4B75F3: FLdRfVar var_B4
  loc_4B75F6: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4B75FB: FLdRfVar var_B4
  loc_4B75FE: FLdRfVar var_C4
  loc_4B7601: ImpAdCallFPR4 LCase(arg_1)
  loc_4B7606: FLdRfVar var_C4
  loc_4B7609: LitVarStr var_D4, "c_&h"
  loc_4B760E: HardType
  loc_4B760F: EqVarBool
  loc_4B7611: FFreeVar var_B4 = "" = ""
  loc_4B7618: BranchF loc_4B7646
  loc_4B761B: LitVarI2 var_B4, 1
  loc_4B7620: LitI4 5
  loc_4B7625: FLdRfVar var_8C
  loc_4B7628: CVarRef
  loc_4B762D: FLdRfVar var_C4
  loc_4B7630: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_130_0)
  loc_4B7635: FLdRfVar var_C4
  loc_4B7638: CStrVarTmp
  loc_4B7639: FStStr var_90
  loc_4B763C: FFreeVar var_B4 = "" = ""
  loc_4B7643: Branch loc_4B764C
  loc_4B7646: ' Referenced from: 4B7618
  loc_4B7646: LitStr "0"
  loc_4B7649: FStStrCopy var_90
  loc_4B764C: ' Referenced from: 4B7643
  loc_4B764C: LitStr "&h"
  loc_4B764F: ILdRf var_90
  loc_4B7652: ConcatStr
  loc_4B7653: FStStrNoPop var_E8
  loc_4B7656: ImpAdCallFPR4 Val(arg_1)
  loc_4B765B: CI4R8
  loc_4B765C: FStR4 var_94
  loc_4B765F: FFree1Str var_E8
  loc_4B7662: FLdRfVar var_94
  loc_4B7665: CVarRef
  loc_4B766A: FLdRfVar var_B4
  loc_4B766D: ImpAdCallFPR4 Str(arg_1)
  loc_4B7672: FLdRfVar var_B4
  loc_4B7675: FLdRfVar var_C4
  loc_4B7678: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B767D: FLdRfVar var_C4
  loc_4B7680: CStrVarTmp
  loc_4B7681: FStStr var_88
  loc_4B7684: FFreeVar var_B4 = "" = ""
  loc_4B768B: ExitProc
End Sub

Public Sub Proc_130_1_4AB1F4(arg_C) '4AB1F4
  'Data Table: 40322C
  loc_4AB178: ILdRf arg_C
  loc_4AB17B: FStStrCopy var_8C
  loc_4AB17E: LitI4 4
  loc_4AB183: FLdRfVar var_8C
  loc_4AB186: CVarRef
  loc_4AB18B: FLdRfVar var_B0
  loc_4AB18E: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4AB193: FLdRfVar var_B0
  loc_4AB196: FLdRfVar var_C0
  loc_4AB199: ImpAdCallFPR4 LCase(arg_1)
  loc_4AB19E: FLdRfVar var_C0
  loc_4AB1A1: LitVarStr var_D0, "c_&h"
  loc_4AB1A6: HardType
  loc_4AB1A7: EqVar var_E0
  loc_4AB1AB: ILdRf var_8C
  loc_4AB1AE: FnLenStr
  loc_4AB1AF: LitI4 8
  loc_4AB1B4: EqI4
  loc_4AB1B5: CVarBoolI2 var_F0
  loc_4AB1B9: AndVar var_100
  loc_4AB1BD: CBoolVarNull
  loc_4AB1BF: FFreeVar var_B0 = "": var_C0 = "" = ""
  loc_4AB1C8: BranchF loc_4AB1ED
  loc_4AB1CB: ILdRf var_8C
  loc_4AB1CE: FStStrCopy var_90
  loc_4AB1D1: FLdRfVar var_90
  loc_4AB1D4: LitI4 5
  loc_4AB1D9: LitI4 1
  loc_4AB1DE: LitStr "0"
  loc_4AB1E1: MidStr arg_0
  loc_4AB1E4: ILdRf var_90
  loc_4AB1E7: FStStrCopy var_88
  loc_4AB1EA: Branch loc_4AB1F3
  loc_4AB1ED: ' Referenced from: 4AB1C8
  loc_4AB1ED: ILdRf var_8C
  loc_4AB1F0: FStStrCopy var_88
  loc_4AB1F3: ' Referenced from: 4AB1EA
  loc_4AB1F3: ExitProc
End Sub

Public Sub Proc_130_2_4C6714(arg_C, arg_10, arg_14) '4C6714
  'Data Table: 40322C
  loc_4C663C: ILdRf arg_10
  loc_4C663F: FStStrCopy var_88
  loc_4C6642: ILdRf arg_14
  loc_4C6645: FStStrCopy var_8C
  loc_4C6648: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4C664D: FStStrNoPop var_C0
  loc_4C6650: LitStr "config\global_func_list.a"
  loc_4C6653: ConcatStr
  loc_4C6654: FStStr var_A8
  loc_4C6657: FFree1Str var_C0
  loc_4C665A: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4C665F: FStStrNoPop var_C0
  loc_4C6662: LitStr "config\global_cnst_list.a"
  loc_4C6665: ConcatStr
  loc_4C6666: FStStr var_9C
  loc_4C6669: FFree1Str var_C0
  loc_4C666C: ILdI4 arg_C
  loc_4C666F: FStAd
  loc_4C6673: ILdRf var_8C
  loc_4C6676: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4C667B: BranchF loc_4C668C
  loc_4C667E: ILdRf var_8C
  loc_4C6681: LitStr "cnst_list"
  loc_4C6684: ImpAdCallFPR4 Proc_62_5_4A0BA0()
  loc_4C6689: Branch loc_4C669D
  loc_4C668C: ' Referenced from: 4C667B
  loc_4C668C: ILdRf var_8C
  loc_4C668F: LitStr "0"
  loc_4C6692: LitStr "count"
  loc_4C6695: LitStr "common"
  loc_4C6698: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C669D: ' Referenced from: 4C6689
  loc_4C669D: LitI4 0
  loc_4C66A2: FStR4 var_A4
  loc_4C66A5: LitI4 0
  loc_4C66AA: LitI4 0
  loc_4C66AF: FLdRfVar var_A0
  loc_4C66B2: Redim
  loc_4C66BC: FLdRfVar var_A0
  loc_4C66BF: FLdRfVar var_A4
  loc_4C66C2: ILdRf var_A8
  loc_4C66C5: ILdRf arg_C
  loc_4C66C8: ImpAdCallFPR4 Proc_130_3_4DF21C()
  loc_4C66CD: ILdRf var_8C
  loc_4C66D0: ILdRf var_9C
  loc_4C66D3: FLdRfVar var_A0
  loc_4C66D6: ImpAdCallFPR4 Proc_130_5_4AEEB4()
  loc_4C66DB: FLdRfVar var_8C
  loc_4C66DE: FLdRfVar var_88
  loc_4C66E1: ImpAdCallFPR4 Proc_130_7_4B6DE0()
  loc_4C66E6: ILdRf var_8C
  loc_4C66E9: LitStr "cnst_list"
  loc_4C66EC: ImpAdCallI2 Proc_62_14_4B2630()
  loc_4C66F1: FStStr var_BC
  loc_4C66F4: ILdRf var_88
  loc_4C66F7: LitStr "cnst_list"
  loc_4C66FA: ImpAdCallFPR4 Proc_62_5_4A0BA0()
  loc_4C66FF: ILdRf var_88
  loc_4C6702: ILdRf var_BC
  loc_4C6705: LitStr "cnst_list"
  loc_4C6708: ImpAdCallFPR4 Proc_62_15_4A43FC()
  loc_4C670D: LitNothing
  loc_4C670F: FStAd
  loc_4C6713: ExitProc
End Sub

Public Sub Proc_130_3_4DF21C(arg_C, arg_10, arg_14, arg_18) '4DF21C
  'Data Table: 40322C
  loc_4DF090: ILdRf arg_10
  loc_4DF093: FStStrCopy var_88
  loc_4DF096: ILdI4 arg_C
  loc_4DF099: FStAd
  loc_4DF09D: LitStr vbNullString
  loc_4DF0A0: FStStrCopy var_8C
  loc_4DF0A3: LitI4 0
  loc_4DF0A8: FLdRfVar var_90
  loc_4DF0AB: FLdRfVar var_BC
  loc_4DF0AE: ILdPr
  loc_4DF0B1: Me.Count = %x1
  loc_4DF0B6: ILdRf var_BC
  loc_4DF0B9: LitI4 1
  loc_4DF0BE: SubI4
  loc_4DF0BF: ForI4 var_C4
  loc_4DF0C5: ' Referenced from: 4DF162
  loc_4DF0C5: FLdRfVar var_C6
  loc_4DF0C8: ILdRf var_90
  loc_4DF0CB: FLdPr var_B8
  loc_4DF0CE: = Me.Fonttrans
  loc_4DF0D3: FLdI2 var_C6
  loc_4DF0D6: NotI4
  loc_4DF0D7: BranchF loc_4DF15D
  loc_4DF0DA: FLdRfVar var_CC
  loc_4DF0DD: ILdRf var_90
  loc_4DF0E0: ILdPr
  loc_4DF0E3: = Me.Name
  loc_4DF0E8: ILdRf var_CC
  loc_4DF0EB: ImpAdCallFPR4 Val(arg_1)
  loc_4DF0F0: CVarR8
  loc_4DF0F4: FLdRfVar var_FC
  loc_4DF0F7: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4DF0FC: FLdRfVar var_FC
  loc_4DF0FF: CStrVarTmp
  loc_4DF100: FStStr var_B0
  loc_4DF103: FFree1Str var_CC
  loc_4DF106: FFreeVar var_EC = "" = ""
  loc_4DF10D: LitStr "f_"
  loc_4DF110: FLdRfVar var_CC
  loc_4DF113: ILdRf var_90
  loc_4DF116: ILdPr
  loc_4DF119: Me.Scalemode = %x1
  loc_4DF11E: ILdRf var_CC
  loc_4DF121: ConcatStr
  loc_4DF122: FStStr var_A8
  loc_4DF125: FFree1Str var_CC
  loc_4DF128: ILdRf var_88
  loc_4DF12B: LitStr vbNullString
  loc_4DF12E: LitStr "cnst_list"
  loc_4DF131: ILdRf var_A8
  loc_4DF134: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4DF139: FStStr var_AC
  loc_4DF13C: ILdRf var_AC
  loc_4DF13F: LitStr vbNullString
  loc_4DF142: EqStr
  loc_4DF144: NotI4
  loc_4DF145: BranchF loc_4DF15D
  loc_4DF148: FLdRfVar var_AC
  loc_4DF14B: ILdRf var_B0
  loc_4DF14E: ImpAdCallFPR4 Proc_130_4_49F16C()
  loc_4DF153: ILdRf var_8C
  loc_4DF156: ILdRf var_AC
  loc_4DF159: ConcatStr
  loc_4DF15A: FStStr var_8C
  loc_4DF15D: ' Referenced from: 4DF145
  loc_4DF15D: ' Referenced from: 4DF0D7
  loc_4DF15D: FLdRfVar var_90
  loc_4DF160: NextI4 var_C4, loc_4DF0C5
  loc_4DF165: LitNothing
  loc_4DF167: FStAd
  loc_4DF16B: ILdRf var_8C
  loc_4DF16E: LitStr vbNullString
  loc_4DF171: EqStr
  loc_4DF173: BranchF loc_4DF17F
  loc_4DF176: LitI4 0
  loc_4DF17B: IStI4 arg_14
  loc_4DF17E: ExitProc
  loc_4DF17F: ' Referenced from: 4DF173
  loc_4DF17F: ILdRf arg_18
  loc_4DF182: LitStr ";"
  loc_4DF185: ILdRf var_8C
  loc_4DF188: ImpAdCallFPR4 Proc_47_13_4C6C54()
  loc_4DF18D: ILdI4 arg_18
  loc_4DF190: LitI2_Byte 1
  loc_4DF192: FnUBound
  loc_4DF194: ILdI4 arg_18
  loc_4DF197: LitI2_Byte 1
  loc_4DF199: FnLBound
  loc_4DF19A: SubI4
  loc_4DF19B: LitI4 1
  loc_4DF1A0: AddI4
  loc_4DF1A1: IStI4 arg_14
  loc_4DF1A4: ILdI4 arg_18
  loc_4DF1A7: LitI2_Byte 1
  loc_4DF1A9: FnLBound
  loc_4DF1AA: FLdRfVar var_A0
  loc_4DF1AD: ILdI4 arg_18
  loc_4DF1B0: LitI2_Byte 1
  loc_4DF1B2: FnUBound
  loc_4DF1B4: LitI4 1
  loc_4DF1B9: SubI4
  loc_4DF1BA: ForI4 var_104
  loc_4DF1C0: ' Referenced from: 4DF215
  loc_4DF1C0: ILdRf var_A0
  loc_4DF1C3: ILdI4 arg_18
  loc_4DF1C6: Ary1LdI4
  loc_4DF1C7: FStStrCopy var_B4
  loc_4DF1CA: ILdRf var_B4
  loc_4DF1CD: LitStr vbNullString
  loc_4DF1D0: EqStr
  loc_4DF1D2: NotI4
  loc_4DF1D3: BranchF loc_4DF210
  loc_4DF1D6: ILdRf var_A0
  loc_4DF1D9: LitI4 1
  loc_4DF1DE: AddI4
  loc_4DF1DF: FLdRfVar var_A4
  loc_4DF1E2: ILdI4 arg_18
  loc_4DF1E5: LitI2_Byte 1
  loc_4DF1E7: FnUBound
  loc_4DF1E9: ForI4 var_10C
  loc_4DF1EF: ' Referenced from: 4DF20D
  loc_4DF1EF: ILdRf var_A4
  loc_4DF1F2: ILdI4 arg_18
  loc_4DF1F5: Ary1LdI4
  loc_4DF1F6: ILdRf var_B4
  loc_4DF1F9: EqStr
  loc_4DF1FB: BranchF loc_4DF208
  loc_4DF1FE: LitStr vbNullString
  loc_4DF201: ILdRf var_A4
  loc_4DF204: ILdI4 arg_18
  loc_4DF207: Ary1StStrCopy
  loc_4DF208: ' Referenced from: 4DF1FB
  loc_4DF208: FLdRfVar var_A4
  loc_4DF20B: NextI4 var_10C, loc_4DF1EF
  loc_4DF210: ' Referenced from: 4DF1D3
  loc_4DF210: FLdRfVar var_A0
  loc_4DF213: NextI4 var_104, loc_4DF1C0
  loc_4DF218: ExitProc
End Sub

Public Sub Proc_130_4_49F16C(arg_C, arg_10) '49F16C
  'Data Table: 40322C
  loc_49F118: ILdRf arg_C
  loc_49F11B: FStStrCopy var_88
  loc_49F11E: ILdRf var_88
  loc_49F121: LitStr "u"
  loc_49F124: ILdI4 arg_10
  loc_49F127: ImpAdCallI2 Proc_47_4_4BB358()
  loc_49F12C: IStStr
  loc_49F130: LitI4 1
  loc_49F135: ILdRf arg_10
  loc_49F138: CVarRef
  loc_49F13D: FLdRfVar var_A8
  loc_49F140: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49F145: FLdRfVar var_A8
  loc_49F148: LitVarStr var_B8, ";"
  loc_49F14D: HardType
  loc_49F14E: EqVar var_C8
  loc_49F152: NotVar var_D8
  loc_49F156: CBoolVarNull
  loc_49F158: FFree1Var var_A8 = ""
  loc_49F15B: BranchF loc_49F169
  loc_49F15E: ILdI4 arg_10
  loc_49F161: LitStr ";"
  loc_49F164: ConcatStr
  loc_49F165: IStStr
  loc_49F169: ' Referenced from: 49F15B
  loc_49F169: ExitProc
End Sub

Public Sub Proc_130_5_4AEEB4(arg_C, arg_10, arg_14) '4AEEB4
  'Data Table: 40322C
  loc_4AEE20: ILdRf arg_10
  loc_4AEE23: FStStrCopy var_88
  loc_4AEE26: ILdRf arg_14
  loc_4AEE29: FStStrCopy var_8C
  loc_4AEE2C: ILdI4 arg_C
  loc_4AEE2F: LitI2_Byte 1
  loc_4AEE31: FnLBound
  loc_4AEE32: FLdRfVar var_90
  loc_4AEE35: ILdI4 arg_C
  loc_4AEE38: LitI2_Byte 1
  loc_4AEE3A: FnUBound
  loc_4AEE3C: ForI4 var_A8
  loc_4AEE42: ' Referenced from: 4AEEAE
  loc_4AEE42: ILdRf var_90
  loc_4AEE45: ILdI4 arg_C
  loc_4AEE48: Ary1LdI4
  loc_4AEE49: LitStr vbNullString
  loc_4AEE4C: EqStr
  loc_4AEE4E: NotI4
  loc_4AEE4F: BranchF loc_4AEEA9
  loc_4AEE52: FLdRfVar var_98
  loc_4AEE55: LitStr "/"
  loc_4AEE58: ILdRf var_90
  loc_4AEE5B: ILdI4 arg_C
  loc_4AEE5E: Ary1LdI4
  loc_4AEE5F: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4AEE64: FStStr var_9C
  loc_4AEE67: ILdRf var_98
  loc_4AEE6A: LitStr vbNullString
  loc_4AEE6D: EqStr
  loc_4AEE6F: BranchF loc_4AEE78
  loc_4AEE72: LitStr "0"
  loc_4AEE75: FStStrCopy var_98
  loc_4AEE78: ' Referenced from: 4AEE6F
  loc_4AEE78: ILdRf var_88
  loc_4AEE7B: LitStr vbNullString
  loc_4AEE7E: ILdRf var_9C
  loc_4AEE81: LitStr "gr_cnst_list"
  loc_4AEE84: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4AEE89: FStStr var_A0
  loc_4AEE8C: ILdRf var_A0
  loc_4AEE8F: LitStr vbNullString
  loc_4AEE92: EqStr
  loc_4AEE94: NotI4
  loc_4AEE95: BranchF loc_4AEEA9
  loc_4AEE98: ILdRf var_8C
  loc_4AEE9B: ILdRf var_88
  loc_4AEE9E: ILdRf var_98
  loc_4AEEA1: ILdRf var_A0
  loc_4AEEA4: ImpAdCallFPR4 Proc_130_6_4B2D60()
  loc_4AEEA9: ' Referenced from: 4AEE95
  loc_4AEEA9: ' Referenced from: 4AEE4F
  loc_4AEEA9: FLdRfVar var_90
  loc_4AEEAC: NextI4 var_A8, loc_4AEE42
  loc_4AEEB1: ExitProc
End Sub

Public Sub Proc_130_6_4B2D60(arg_C, arg_10, arg_14, arg_18) '4B2D60
  'Data Table: 40322C
  loc_4B2CD0: ILdRf arg_C
  loc_4B2CD3: FStStrCopy var_88
  loc_4B2CD6: ILdRf arg_10
  loc_4B2CD9: FStStrCopy var_8C
  loc_4B2CDC: ILdRf arg_14
  loc_4B2CDF: FStStrCopy var_90
  loc_4B2CE2: ILdRf arg_18
  loc_4B2CE5: FStStrCopy var_94
  loc_4B2CE8: FLdRfVar var_9C
  loc_4B2CEB: LitStr ";"
  loc_4B2CEE: ILdRf var_88
  loc_4B2CF1: ImpAdCallFPR4 Proc_47_13_4C6C54()
  loc_4B2CF6: ILdRf var_9C
  loc_4B2CF9: LitI2_Byte 1
  loc_4B2CFB: FnLBound
  loc_4B2CFC: FLdRfVar var_98
  loc_4B2CFF: ILdRf var_9C
  loc_4B2D02: LitI2_Byte 1
  loc_4B2D04: FnUBound
  loc_4B2D06: ForI4 var_B0
  loc_4B2D0C: ' Referenced from: 4B2D59
  loc_4B2D0C: ILdRf var_98
  loc_4B2D0F: ILdRf var_9C
  loc_4B2D12: Ary1LdI4
  loc_4B2D13: FStStrCopy var_A0
  loc_4B2D16: ILdRf var_90
  loc_4B2D19: LitStr vbNullString
  loc_4B2D1C: LitStr "default"
  loc_4B2D1F: ILdRf var_A0
  loc_4B2D22: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B2D27: FStStr var_A8
  loc_4B2D2A: ILdRf var_A0
  loc_4B2D2D: FStStrCopy var_A4
  loc_4B2D30: FLdRfVar var_A4
  loc_4B2D33: LitI4 5
  loc_4B2D38: LitI4 &H3FFFFFFF
  loc_4B2D3D: ILdRf var_8C
  loc_4B2D40: MidStr arg_0
  loc_4B2D43: ILdRf var_94
  loc_4B2D46: ILdRf var_A8
  loc_4B2D49: ILdRf var_A4
  loc_4B2D4C: LitStr "cnst_list"
  loc_4B2D4F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B2D54: FLdRfVar var_98
  loc_4B2D57: NextI4 var_B0, loc_4B2D0C
  loc_4B2D5C: ExitProc
End Sub

Public Sub Proc_130_7_4B6DE0(arg_C, arg_10) '4B6DE0
  'Data Table: 40322C
  loc_4B6D34: LitStr "c_&h"
  loc_4B6D37: ILdI4 arg_10
  loc_4B6D3A: FLdRfVar var_8C
  loc_4B6D3D: FLdRfVar var_90
  loc_4B6D40: LitStr "cnst_list"
  loc_4B6D43: ImpAdCallFPR4 Proc_62_13_4DF9F4()
  loc_4B6D48: ILdRf var_90
  loc_4B6D4B: LitI2_Byte 1
  loc_4B6D4D: FnLBound
  loc_4B6D4E: FStR4 var_9C
  loc_4B6D51: ILdRf var_90
  loc_4B6D54: LitI2_Byte 1
  loc_4B6D56: FnUBound
  loc_4B6D58: FStR4 var_98
  loc_4B6D5B: ILdRf var_98
  loc_4B6D5E: ILdRf var_9C
  loc_4B6D61: SubI4
  loc_4B6D62: LitI4 1
  loc_4B6D67: AddI4
  loc_4B6D68: FStR4 var_A0
  loc_4B6D6B: ILdRf var_8C
  loc_4B6D6E: LitI4 0
  loc_4B6D73: LeI4
  loc_4B6D74: BranchF loc_4B6D78
  loc_4B6D77: ExitProc
  loc_4B6D78: ' Referenced from: 4B6D74
  loc_4B6D78: ILdRf var_90
  loc_4B6D7B: LitI2_Byte 1
  loc_4B6D7D: FnLBound
  loc_4B6D7E: FLdRfVar var_88
  loc_4B6D81: ILdRf var_90
  loc_4B6D84: LitI2_Byte 1
  loc_4B6D86: FnUBound
  loc_4B6D88: ForI4 var_B0
  loc_4B6D8E: ' Referenced from: 4B6DD9
  loc_4B6D8E: FLdRfVar var_A8
  loc_4B6D91: LitStr "="
  loc_4B6D94: ILdRf var_88
  loc_4B6D97: ILdRf var_90
  loc_4B6D9A: Ary1LdI4
  loc_4B6D9B: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4B6DA0: FStStr var_94
  loc_4B6DA3: ILdI4 arg_C
  loc_4B6DA6: LitStr vbNullString
  loc_4B6DA9: ILdRf var_94
  loc_4B6DAC: LitStr "cnst_list"
  loc_4B6DAF: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B6DB4: FStStr var_A4
  loc_4B6DB7: ILdRf var_A4
  loc_4B6DBA: LitStr vbNullString
  loc_4B6DBD: EqStr
  loc_4B6DBF: NotI4
  loc_4B6DC0: BranchF loc_4B6DD4
  loc_4B6DC3: ILdI4 arg_10
  loc_4B6DC6: ILdRf var_A4
  loc_4B6DC9: ILdRf var_94
  loc_4B6DCC: LitStr "cnst_list"
  loc_4B6DCF: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B6DD4: ' Referenced from: 4B6DC0
  loc_4B6DD4: FLdRfVar var_88
  loc_4B6DD7: NextI4 var_B0, loc_4B6D8E
  loc_4B6DDC: ExitProc
End Sub

Public Sub Proc_130_8_4B0A18
  'Data Table: 40288C
  loc_4B0984: FLdRfVar var_90
  loc_4B0987: FLdRfVar var_8C
  loc_4B098A: ImpAdLdRf MemVar_54EF5C
  loc_4B098D: NewIfNullPr
  loc_4B0995: FLdPr var_8C
  loc_4B0998: = App.Path
  loc_4B099D: LitI4 1
  loc_4B09A2: FLdZeroAd var_90
  loc_4B09A5: CVarStr var_A0
  loc_4B09A8: FLdRfVar var_B0
  loc_4B09AB: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4B09B0: FLdRfVar var_B0
  loc_4B09B3: LitVarStr var_C0, "\"
  loc_4B09B8: HardType
  loc_4B09B9: EqVarBool
  loc_4B09BB: FFree1Ad var_8C
  loc_4B09BE: FFreeVar var_A0 = "" = ""
  loc_4B09C5: BranchF loc_4B09ED
  loc_4B09C8: FLdRfVar var_90
  loc_4B09CB: FLdRfVar var_8C
  loc_4B09CE: ImpAdLdRf MemVar_54EF5C
  loc_4B09D1: NewIfNullPr
  loc_4B09D9: FLdPr var_8C
  loc_4B09DC: = App.Path
  loc_4B09E1: FLdZeroAd var_90
  loc_4B09E4: FStStr var_88
  loc_4B09E7: FFree1Ad var_8C
  loc_4B09EA: Branch loc_4B0A16
  loc_4B09ED: ' Referenced from: 4B09C5
  loc_4B09ED: FLdRfVar var_90
  loc_4B09F0: FLdRfVar var_8C
  loc_4B09F3: ImpAdLdRf MemVar_54EF5C
  loc_4B09F6: NewIfNullPr
  loc_4B09FE: FLdPr var_8C
  loc_4B0A01: = App.Path
  loc_4B0A06: ILdRf var_90
  loc_4B0A09: LitStr "\"
  loc_4B0A0C: ConcatStr
  loc_4B0A0D: FStStr var_88
  loc_4B0A10: FFree1Str var_90
  loc_4B0A13: FFree1Ad var_8C
  loc_4B0A16: ' Referenced from: 4B09EA
  loc_4B0A16: ExitProc
End Sub

Public Sub Proc_130_9_49DA40(arg_C) '49DA40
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

Public Sub Proc_130_10_4A0BA0(arg_C, arg_10) '4A0BA0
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

Public Sub Proc_130_11_4C12B8(arg_C, arg_10, arg_14, arg_18) '4C12B8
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

Public Sub Proc_130_12_4B2630(arg_C, arg_10) '4B2630
  'Data Table: 404A2C
  loc_4B259C: ILdRf arg_C
  loc_4B259F: FStStrCopy var_8C
  loc_4B25A2: ILdRf arg_10
  loc_4B25A5: FStStrCopy var_90
  loc_4B25A8: LitI4 &H1F40
  loc_4B25AD: FLdRfVar var_A8
  loc_4B25B0: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4B25B5: FLdRfVar var_A8
  loc_4B25B8: CStrVarTmp
  loc_4B25B9: FStStr var_98
  loc_4B25BC: FFree1Var var_A8 = ""
  loc_4B25BF: ILdRf var_90
  loc_4B25C2: FLdRfVar var_B4
  loc_4B25C5: CStr2Ansi
  loc_4B25C6: ILdRf var_B4
  loc_4B25C9: LitI4 &H1F40
  loc_4B25CE: ILdRf var_98
  loc_4B25D1: FLdRfVar var_B0
  loc_4B25D4: CStr2Ansi
  loc_4B25D5: ILdRf var_B0
  loc_4B25D8: ILdRf var_8C
  loc_4B25DB: FLdRfVar var_AC
  loc_4B25DE: CStr2Ansi
  loc_4B25DF: ILdRf var_AC
  loc_4B25E2: ImpAdCallI2 GetPrivateProfileSection(%x1, %x2, %x3, %x4)
  loc_4B25E7: FStR4 var_B8
  loc_4B25EA: SetLastSystemError
  loc_4B25EB: ILdRf var_AC
  loc_4B25EE: FLdRfVar var_8C
  loc_4B25F1: CStr2Uni
  loc_4B25F3: ILdRf var_B0
  loc_4B25F6: FLdRfVar var_98
  loc_4B25F9: CStr2Uni
  loc_4B25FB: ILdRf var_B4
  loc_4B25FE: FLdRfVar var_90
  loc_4B2601: CStr2Uni
  loc_4B2603: ILdRf var_B8
  loc_4B2606: FStR4 var_94
  loc_4B2609: FFreeStr var_AC = "": var_B0 = "" = ""
  loc_4B2612: ILdRf var_94
  loc_4B2615: FLdRfVar var_98
  loc_4B2618: CVarRef
  loc_4B261D: FLdRfVar var_A8
  loc_4B2620: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4B2625: FLdRfVar var_A8
  loc_4B2628: CStrVarTmp
  loc_4B2629: FStStr var_88
  loc_4B262C: FFree1Var var_A8 = ""
  loc_4B262F: ExitProc
End Sub

Public Sub Proc_130_13_4A43FC(arg_C, arg_10, arg_14) '4A43FC
  'Data Table: 404A2C
  loc_4A4398: ILdRf arg_C
  loc_4A439B: FStStrCopy var_88
  loc_4A439E: ILdRf arg_10
  loc_4A43A1: FStStrCopy var_8C
  loc_4A43A4: ILdRf arg_14
  loc_4A43A7: FStStrCopy var_90
  loc_4A43AA: ILdRf var_90
  loc_4A43AD: FLdRfVar var_A0
  loc_4A43B0: CStr2Ansi
  loc_4A43B1: ILdRf var_A0
  loc_4A43B4: ILdRf var_8C
  loc_4A43B7: FLdRfVar var_9C
  loc_4A43BA: CStr2Ansi
  loc_4A43BB: ILdRf var_9C
  loc_4A43BE: ILdRf var_88
  loc_4A43C1: FLdRfVar var_98
  loc_4A43C4: CStr2Ansi
  loc_4A43C5: ILdRf var_98
  loc_4A43C8: ImpAdCallI2 WritePrivateProfileSection(%x1, %x2, %x3)
  loc_4A43CD: FStR4 var_A4
  loc_4A43D0: SetLastSystemError
  loc_4A43D1: ILdRf var_98
  loc_4A43D4: FLdRfVar var_88
  loc_4A43D7: CStr2Uni
  loc_4A43D9: ILdRf var_9C
  loc_4A43DC: FLdRfVar var_8C
  loc_4A43DF: CStr2Uni
  loc_4A43E1: ILdRf var_A0
  loc_4A43E4: FLdRfVar var_90
  loc_4A43E7: CStr2Uni
  loc_4A43E9: ILdRf var_A4
  loc_4A43EC: FStR4 var_94
  loc_4A43EF: FFreeStr var_98 = "": var_9C = "" = ""
  loc_4A43F8: ExitProc
End Sub

Public Sub Proc_130_14_4C04AC(arg_C, arg_10, arg_14, arg_18) '4C04AC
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

Public Sub Proc_130_15_4C6C54(arg_C, arg_10, arg_14) '4C6C54
  'Data Table: 402F8C
  loc_4C6B5C: ILdRf arg_C
  loc_4C6B5F: FStStrCopy var_88
  loc_4C6B62: ILdRf arg_10
  loc_4C6B65: FStStrCopy var_8C
  loc_4C6B68: ILdRf var_88
  loc_4C6B6B: FnLenStr
  loc_4C6B6C: FStR4 var_94
  loc_4C6B6F: ILdRf var_8C
  loc_4C6B72: FnLenStr
  loc_4C6B73: LitI4 1
  loc_4C6B78: EqI4
  loc_4C6B79: NotI4
  loc_4C6B7A: ILdRf var_94
  loc_4C6B7D: LitI4 0
  loc_4C6B82: EqI4
  loc_4C6B83: OrI4
  loc_4C6B84: BranchF loc_4C6B9F
  loc_4C6B87: LitI4 0
  loc_4C6B8C: LitI4 0
  loc_4C6B91: ILdRf arg_14
  loc_4C6B94: Redim
  loc_4C6B9E: ExitProc
  loc_4C6B9F: ' Referenced from: 4C6B84
  loc_4C6B9F: LitI4 1
  loc_4C6BA4: FLdRfVar var_88
  loc_4C6BA7: CVarRef
  loc_4C6BAC: FLdRfVar var_C4
  loc_4C6BAF: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C6BB4: FLdRfVar var_C4
  loc_4C6BB7: ILdRf var_8C
  loc_4C6BBA: CVarStr var_D4
  loc_4C6BBD: HardType
  loc_4C6BBE: EqVar var_E4
  loc_4C6BC2: NotVar var_F4
  loc_4C6BC6: CBoolVarNull
  loc_4C6BC8: FFree1Var var_C4 = ""
  loc_4C6BCB: BranchF loc_4C6BE4
  loc_4C6BCE: ILdRf var_88
  loc_4C6BD1: ILdRf var_8C
  loc_4C6BD4: ConcatStr
  loc_4C6BD5: FStStr var_88
  loc_4C6BD8: ILdRf var_94
  loc_4C6BDB: LitI4 1
  loc_4C6BE0: AddI4
  loc_4C6BE1: FStR4 var_94
  loc_4C6BE4: ' Referenced from: 4C6BCB
  loc_4C6BE4: ILdRf var_8C
  loc_4C6BE7: ILdRf var_88
  loc_4C6BEA: ImpAdCallI2 Proc_47_1_4AAFA8()
  loc_4C6BEF: FStR4 var_9C
  loc_4C6BF2: LitI4 0
  loc_4C6BF7: ILdRf var_9C
  loc_4C6BFA: LitI4 1
  loc_4C6BFF: SubI4
  loc_4C6C00: ILdRf arg_14
  loc_4C6C03: Redim
  loc_4C6C0D: ILdRf var_88
  loc_4C6C10: FStStrCopy var_A4
  loc_4C6C13: LitI4 0
  loc_4C6C18: FLdRfVar var_A0
  loc_4C6C1B: ILdRf var_9C
  loc_4C6C1E: LitI4 1
  loc_4C6C23: SubI4
  loc_4C6C24: ForI4 var_FC
  loc_4C6C2A: ' Referenced from: 4C6C50
  loc_4C6C2A: FLdRfVar var_98
  loc_4C6C2D: ILdRf var_8C
  loc_4C6C30: ILdRf var_A4
  loc_4C6C33: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4C6C38: FStStrNoPop var_100
  loc_4C6C3B: ILdRf var_A0
  loc_4C6C3E: ILdI4 arg_14
  loc_4C6C41: Ary1StStrCopy
  loc_4C6C42: FFree1Str var_100
  loc_4C6C45: ILdRf var_98
  loc_4C6C48: FStStrCopy var_A4
  loc_4C6C4B: FLdRfVar var_A0
  loc_4C6C4E: NextI4 var_FC, loc_4C6C2A
  loc_4C6C53: ExitProc
End Sub

Public Sub Proc_130_16_4BB358(arg_C, arg_10, arg_14) '4BB358
  'Data Table: 402F8C
  loc_4BB2A0: ILdRf arg_C
  loc_4BB2A3: FStStrCopy var_8C
  loc_4BB2A6: ILdRf arg_10
  loc_4BB2A9: FStStrCopy var_90
  loc_4BB2AC: ILdRf arg_14
  loc_4BB2AF: FStStrCopy var_94
  loc_4BB2B2: ILdRf var_8C
  loc_4BB2B5: FStStrCopy var_9C
  loc_4BB2B8: ILdRf var_9C
  loc_4BB2BB: FnLenStr
  loc_4BB2BC: FStR4 var_A0
  loc_4BB2BF: ILdRf var_90
  loc_4BB2C2: ILdRf var_94
  loc_4BB2C5: EqStr
  loc_4BB2C7: BranchF loc_4BB2D1
  loc_4BB2CA: ILdRf var_9C
  loc_4BB2CD: FStStrCopy var_88
  loc_4BB2D0: ExitProc
  loc_4BB2D1: ' Referenced from: 4BB34B
  loc_4BB2D1: ' Referenced from: 4BB2C7
  loc_4BB2D1: LitI4 1
  loc_4BB2D6: ILdRf var_9C
  loc_4BB2D9: ILdRf var_90
  loc_4BB2DC: LitI4 0
  loc_4BB2E1: FnInStr4
  loc_4BB2E3: FStR4 var_98
  loc_4BB2E6: ILdRf var_98
  loc_4BB2E9: LitI4 0
  loc_4BB2EE: GtI4
  loc_4BB2EF: BranchF loc_4BB348
  loc_4BB2F2: ILdRf var_98
  loc_4BB2F5: LitI4 1
  loc_4BB2FA: SubI4
  loc_4BB2FB: FLdRfVar var_9C
  loc_4BB2FE: CVarRef
  loc_4BB303: FLdRfVar var_C0
  loc_4BB306: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4BB30B: FLdRfVar var_C0
  loc_4BB30E: ILdRf var_94
  loc_4BB311: CVarStr var_D0
  loc_4BB314: ConcatVar var_E0
  loc_4BB318: ILdRf var_A0
  loc_4BB31B: ILdRf var_98
  loc_4BB31E: SubI4
  loc_4BB31F: FLdRfVar var_9C
  loc_4BB322: CVarRef
  loc_4BB327: FLdRfVar var_100
  loc_4BB32A: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4BB32F: FLdRfVar var_100
  loc_4BB332: ConcatVar var_110
  loc_4BB336: CStrVarTmp
  loc_4BB337: FStStr var_9C
  loc_4BB33A: FFreeVar var_C0 = "": var_E0 = "": var_100 = "" = ""
  loc_4BB345: Branch loc_4BB34B
  loc_4BB348: ' Referenced from: 4BB2EF
  loc_4BB348: Branch loc_4BB34E
  loc_4BB34B: ' Referenced from: 4BB345
  loc_4BB34B: Branch loc_4BB2D1
  loc_4BB34E: ' Referenced from: 4BB348
  loc_4BB34E: ILdRf var_9C
  loc_4BB351: FStStrCopy var_88
  loc_4BB354: ExitProc
  loc_4BB355: CStrVarVal arg_5468
End Sub

Public Sub Proc_130_17_4C2944(arg_C, arg_10) '4C2944
  'Data Table: 402F8C
  loc_4C2850: ILdRf arg_C
  loc_4C2853: FStStrCopy var_8C
  loc_4C2856: ILdRf arg_10
  loc_4C2859: FStStrCopy var_90
  loc_4C285C: ILdRf var_90
  loc_4C285F: FnLenStr
  loc_4C2860: LitI4 1
  loc_4C2865: EqI4
  loc_4C2866: NotI4
  loc_4C2867: BranchF loc_4C2871
  loc_4C286A: LitStr vbNullString
  loc_4C286D: FStStrCopy var_88
  loc_4C2870: ExitProc
  loc_4C2871: ' Referenced from: 4C2867
  loc_4C2871: ILdRf var_8C
  loc_4C2874: FnLenStr
  loc_4C2875: FStR4 var_98
  loc_4C2878: ILdRf var_98
  loc_4C287B: LitI4 0
  loc_4C2880: EqI4
  loc_4C2881: BranchF loc_4C288B
  loc_4C2884: LitStr vbNullString
  loc_4C2887: FStStrCopy var_88
  loc_4C288A: ExitProc
  loc_4C288B: ' Referenced from: 4C2881
  loc_4C288B: LitI4 1
  loc_4C2890: ILdRf var_8C
  loc_4C2893: ILdRf var_90
  loc_4C2896: LitI4 0
  loc_4C289B: FnInStr4
  loc_4C289D: FStR4 var_94
  loc_4C28A0: ILdRf var_94
  loc_4C28A3: FStR4 var_9C
  loc_4C28A6: ILdRf var_9C
  loc_4C28A9: LitI4 0
  loc_4C28AE: EqI4
  loc_4C28AF: BranchF loc_4C28C2
  loc_4C28B2: ILdRf var_8C
  loc_4C28B5: FStStrCopy var_88
  loc_4C28B8: LitStr vbNullString
  loc_4C28BB: IStStrCopy
  loc_4C28BF: Branch loc_4C2940
  loc_4C28C2: ' Referenced from: 4C28AF
  loc_4C28C2: ILdRf var_9C
  loc_4C28C5: LitI4 1
  loc_4C28CA: EqI4
  loc_4C28CB: BranchF loc_4C28FB
  loc_4C28CE: LitStr vbNullString
  loc_4C28D1: FStStrCopy var_88
  loc_4C28D4: ILdRf var_98
  loc_4C28D7: LitI4 1
  loc_4C28DC: SubI4
  loc_4C28DD: FLdRfVar var_8C
  loc_4C28E0: CVarRef
  loc_4C28E5: FLdRfVar var_BC
  loc_4C28E8: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C28ED: FLdRfVar var_BC
  loc_4C28F0: CStrVarTmp
  loc_4C28F1: IStStr
  loc_4C28F5: FFree1Var var_BC = ""
  loc_4C28F8: Branch loc_4C2940
  loc_4C28FB: ' Referenced from: 4C28CB
  loc_4C28FB: ILdRf var_94
  loc_4C28FE: LitI4 1
  loc_4C2903: SubI4
  loc_4C2904: FLdRfVar var_8C
  loc_4C2907: CVarRef
  loc_4C290C: FLdRfVar var_BC
  loc_4C290F: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C2914: FLdRfVar var_BC
  loc_4C2917: CStrVarTmp
  loc_4C2918: FStStr var_88
  loc_4C291B: FFree1Var var_BC = ""
  loc_4C291E: ILdRf var_98
  loc_4C2921: ILdRf var_94
  loc_4C2924: SubI4
  loc_4C2925: FLdRfVar var_8C
  loc_4C2928: CVarRef
  loc_4C292D: FLdRfVar var_BC
  loc_4C2930: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C2935: FLdRfVar var_BC
  loc_4C2938: CStrVarTmp
  loc_4C2939: IStStr
  loc_4C293D: FFree1Var var_BC = ""
  loc_4C2940: ' Referenced from: 4C28F8
  loc_4C2940: ' Referenced from: 4C28BF
  loc_4C2940: ExitProc
End Sub

Public Sub Proc_130_18_4DF9F4(arg_C, arg_10, arg_14, arg_18, arg_1C) '4DF9F4
  'Data Table: 404A2C
  loc_4DF860: ILdRf arg_C
  loc_4DF863: FStStrCopy var_88
  loc_4DF866: ILdRf arg_18
  loc_4DF869: FStStrCopy var_8C
  loc_4DF86C: ILdRf arg_1C
  loc_4DF86F: FStStrCopy var_90
  loc_4DF872: ILdRf var_8C
  loc_4DF875: FLdRfVar var_9C
  loc_4DF878: ILdRf var_88
  loc_4DF87B: ImpAdCallFPR4 Proc_62_12_4B2E54()
  loc_4DF880: LitI4 0
  loc_4DF885: FLdRfVar var_B8
  loc_4DF888: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4DF88D: FLdRfVar var_A0
  loc_4DF890: FLdRfVar var_B8
  loc_4DF893: CStrVarVal var_BC
  loc_4DF897: ILdRf var_9C
  loc_4DF89A: ImpAdCallFPR4 Proc_47_13_4C6C54()
  loc_4DF89F: FFree1Str var_BC
  loc_4DF8A2: FFree1Var var_B8 = ""
  loc_4DF8A5: ILdRf var_A0
  loc_4DF8A8: LitI2_Byte 1
  loc_4DF8AA: FnLBound
  loc_4DF8AB: ILdRf var_A0
  loc_4DF8AE: LitI2_Byte 1
  loc_4DF8B0: FnUBound
  loc_4DF8B2: ILdRf arg_10
  loc_4DF8B5: Redim
  loc_4DF8BF: ILdRf var_90
  loc_4DF8C2: LitStr vbNullString
  loc_4DF8C5: EqStr
  loc_4DF8C7: BranchF loc_4DF90D
  loc_4DF8CA: LitI4 0
  loc_4DF8CF: IStI4 arg_14
  loc_4DF8D2: ILdRf var_A0
  loc_4DF8D5: LitI2_Byte 1
  loc_4DF8D7: FnLBound
  loc_4DF8D8: FLdRfVar var_94
  loc_4DF8DB: ILdRf var_A0
  loc_4DF8DE: LitI2_Byte 1
  loc_4DF8E0: FnUBound
  loc_4DF8E2: ForI4 var_C4
  loc_4DF8E8: ' Referenced from: 4DF907
  loc_4DF8E8: ILdRf var_94
  loc_4DF8EB: ILdRf var_A0
  loc_4DF8EE: Ary1LdI4
  loc_4DF8EF: ILdRf var_94
  loc_4DF8F2: ILdI4 arg_10
  loc_4DF8F5: Ary1StStrCopy
  loc_4DF8F6: ILdI4 arg_14
  loc_4DF8F9: LitI4 1
  loc_4DF8FE: AddI4
  loc_4DF8FF: IStI4 arg_14
  loc_4DF902: FLdRfVar var_94
  loc_4DF905: NextI4 var_C4, loc_4DF8E8
  loc_4DF90A: Branch loc_4DF9F0
  loc_4DF90D: ' Referenced from: 4DF8C7
  loc_4DF90D: ILdRf var_90
  loc_4DF910: FnLenStr
  loc_4DF911: FStR4 var_A4
  loc_4DF914: FLdRfVar var_90
  loc_4DF917: CVarRef
  loc_4DF91C: FLdRfVar var_B8
  loc_4DF91F: ImpAdCallFPR4 LCase(arg_1)
  loc_4DF924: FLdRfVar var_B8
  loc_4DF927: CStrVarTmp
  loc_4DF928: FStStr var_A8
  loc_4DF92B: FFree1Var var_B8 = ""
  loc_4DF92E: ILdRf var_A0
  loc_4DF931: LitI2_Byte 1
  loc_4DF933: FnLBound
  loc_4DF934: FStR4 var_98
  loc_4DF937: LitI4 0
  loc_4DF93C: IStI4 arg_14
  loc_4DF93F: ILdRf var_A0
  loc_4DF942: LitI2_Byte 1
  loc_4DF944: FnLBound
  loc_4DF945: FLdRfVar var_94
  loc_4DF948: ILdRf var_A0
  loc_4DF94B: LitI2_Byte 1
  loc_4DF94D: FnUBound
  loc_4DF94F: ForI4 var_DC
  loc_4DF955: ' Referenced from: 4DF9BE
  loc_4DF955: ILdRf var_A4
  loc_4DF958: ILdRf var_94
  loc_4DF95B: ILdRf var_A0
  loc_4DF95E: AryLock
  loc_4DF961: Ary1LdRf
  loc_4DF962: CVarRef
  loc_4DF967: FLdRfVar var_B8
  loc_4DF96A: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4DF96F: AryUnlock
  loc_4DF972: FLdRfVar var_B8
  loc_4DF975: FLdRfVar var_F0
  loc_4DF978: ImpAdCallFPR4 LCase(arg_1)
  loc_4DF97D: FLdRfVar var_F0
  loc_4DF980: ILdRf var_A8
  loc_4DF983: CVarStr var_100
  loc_4DF986: HardType
  loc_4DF987: EqVarBool
  loc_4DF989: FFreeVar var_B8 = "" = ""
  loc_4DF990: BranchF loc_4DF9B9
  loc_4DF993: ILdRf var_94
  loc_4DF996: ILdRf var_A0
  loc_4DF999: Ary1LdI4
  loc_4DF99A: ILdRf var_98
  loc_4DF99D: ILdI4 arg_10
  loc_4DF9A0: Ary1StStrCopy
  loc_4DF9A1: ILdRf var_98
  loc_4DF9A4: LitI4 1
  loc_4DF9A9: AddI4
  loc_4DF9AA: FStR4 var_98
  loc_4DF9AD: ILdI4 arg_14
  loc_4DF9B0: LitI4 1
  loc_4DF9B5: AddI4
  loc_4DF9B6: IStI4 arg_14
  loc_4DF9B9: ' Referenced from: 4DF990
  loc_4DF9B9: FLdRfVar var_94
  loc_4DF9BC: NextI4 var_DC, loc_4DF955
  loc_4DF9C1: ILdI4 arg_14
  loc_4DF9C4: LitI4 0
  loc_4DF9C9: GtI4
  loc_4DF9CA: BranchF loc_4DF9F0
  loc_4DF9CD: ILdRf var_A0
  loc_4DF9D0: LitI2_Byte 1
  loc_4DF9D2: FnLBound
  loc_4DF9D3: ILdRf var_A0
  loc_4DF9D6: LitI2_Byte 1
  loc_4DF9D8: FnLBound
  loc_4DF9D9: ILdI4 arg_14
  loc_4DF9DC: AddI4
  loc_4DF9DD: LitI4 1
  loc_4DF9E2: SubI4
  loc_4DF9E3: ILdRf arg_10
  loc_4DF9E6: RedimPreserve
  loc_4DF9F0: ' Referenced from: 4DF9CA
  loc_4DF9F0: ' Referenced from: 4DF90A
  loc_4DF9F0: ExitProc
  loc_4DF9F1: Ary1StFPR4
  loc_4DF9F2: EqI2
End Sub

