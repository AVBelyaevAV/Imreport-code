
Public Sub Proc_121_0_4DF01C(arg_C) '4DF01C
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

Public Sub Proc_121_1_492D84(arg_C, arg_10) '492D84
  'Data Table: 401E34
  loc_492D50: ILdI4 arg_10
  loc_492D53: ILdI4 arg_10
  loc_492D56: LitI4 4
  loc_492D5B: ModI4
  loc_492D5C: SubI4
  loc_492D5D: ILdI4 arg_C
  loc_492D60: AddI4
  loc_492D61: FStR4 var_8C
  loc_492D64: ILdRf var_8C
  loc_492D67: ILdI4 arg_10
  loc_492D6A: GtI4
  loc_492D6B: BranchF loc_492D7A
  loc_492D6E: ILdRf var_8C
  loc_492D71: LitI4 4
  loc_492D76: SubI4
  loc_492D77: FStR4 var_8C
  loc_492D7A: ' Referenced from: 492D6B
  loc_492D7A: ILdRf var_8C
  loc_492D7D: FStR4 var_88
  loc_492D80: ExitProc
  loc_492D81: FLdZeroAd arg_3AD
End Sub

Public Sub Proc_121_2_48FE60(arg_C) '48FE60
  'Data Table: 401E34
  loc_48FE44: ILdI4 arg_C
  loc_48FE47: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_48FE4C: BranchF loc_48FE58
  loc_48FE4F: ILdI4 arg_C
  loc_48FE52: FStStrCopy var_88
  loc_48FE55: Branch loc_48FE5E
  loc_48FE58: ' Referenced from: 48FE4C
  loc_48FE58: LitStr "??-??-???? ??:??:??"
  loc_48FE5B: FStStrCopy var_88
  loc_48FE5E: ' Referenced from: 48FE55
  loc_48FE5E: ExitProc
End Sub

Public Sub Proc_121_3_49904C(arg_C) '49904C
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

Public Sub Proc_121_4_4E6FA4(arg_C) '4E6FA4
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
  loc_4E6DCC: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_121_4)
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
  loc_4E6E1C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_121_4)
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
  loc_4E6E6C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_121_4)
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
  loc_4E6EC2: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_121_4)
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
  loc_4E6F12: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_121_4)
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
  loc_4E6F62: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_121_4)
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

