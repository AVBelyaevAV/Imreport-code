
Public Sub Proc_123_0_50EFD0(arg_C, arg_10, arg_14, arg_18) '50EFD0
  'Data Table: 402008
  loc_50EB9C: ILdRf arg_18
  loc_50EB9F: FStStrCopy var_8C
  loc_50EBA2: ILdI4 arg_C
  loc_50EBA5: ImpAdCallI2 UCase$(arg_1)
  loc_50EBAA: CVarStr var_AC
  loc_50EBAD: FLdRfVar var_BC
  loc_50EBB0: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_50EBB5: FLdRfVar var_BC
  loc_50EBB8: CStrVarTmp
  loc_50EBB9: IStStr
  loc_50EBBD: FFreeVar var_AC = "" = ""
  loc_50EBC4: ILdI4 arg_C
  loc_50EBC7: FnLenStr
  loc_50EBC8: FStR4 var_90
  loc_50EBCB: ILdRf var_90
  loc_50EBCE: LitI4 5
  loc_50EBD3: GtI4
  loc_50EBD4: ILdRf var_90
  loc_50EBD7: LitI4 3
  loc_50EBDC: LtI4
  loc_50EBDD: OrI4
  loc_50EBDE: BranchF loc_50EBE7
  loc_50EBE1: LitI2_Byte 0
  loc_50EBE3: FStI2 var_86
  loc_50EBE6: ExitProcI2
  loc_50EBE7: ' Referenced from: 50EBDE
  loc_50EBE7: LitI4 1
  loc_50EBEC: ILdRf arg_C
  loc_50EBEF: CVarRef
  loc_50EBF4: FLdRfVar var_AC
  loc_50EBF7: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_50EBFC: FLdRfVar var_AC
  loc_50EBFF: FLdRfVar var_BC
  loc_50EC02: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_50EC07: FLdRfVar var_BC
  loc_50EC0A: CStrVarTmp
  loc_50EC0B: FStStr var_9C
  loc_50EC0E: FFreeVar var_AC = "" = ""
  loc_50EC15: LitI4 1
  loc_50EC1A: FLdRfVar var_94
  loc_50EC1D: ILdRf var_90
  loc_50EC20: ForI4 var_D4
  loc_50EC26: ' Referenced from: 50ED80
  loc_50EC26: LitVarI2 var_AC, 1
  loc_50EC2B: ILdRf var_94
  loc_50EC2E: ILdRf arg_C
  loc_50EC31: CVarRef
  loc_50EC36: FLdRfVar var_BC
  loc_50EC39: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_123_0)
  loc_50EC3E: FLdRfVar var_BC
  loc_50EC41: FLdRfVar var_F4
  loc_50EC44: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_50EC49: FLdRfVar var_F4
  loc_50EC4C: CStrVarTmp
  loc_50EC4D: FStStr var_98
  loc_50EC50: FFreeVar var_AC = "": var_BC = "" = ""
  loc_50EC59: ILdRf var_94
  loc_50EC5C: FStR4 var_F8
  loc_50EC5F: ILdRf var_F8
  loc_50EC62: LitI4 1
  loc_50EC67: EqI4
  loc_50EC68: BranchF loc_50EC90
  loc_50EC6B: LitI4 1
  loc_50EC70: ILdRf var_8C
  loc_50EC73: ILdRf var_98
  loc_50EC76: LitI4 0
  loc_50EC7B: FnInStr4
  loc_50EC7D: LitI4 0
  loc_50EC82: GtI4
  loc_50EC83: NotI4
  loc_50EC84: BranchF loc_50EC8D
  loc_50EC87: LitI2_Byte 0
  loc_50EC89: FStI2 var_86
  loc_50EC8C: ExitProcI2
  loc_50EC8D: ' Referenced from: 50EC84
  loc_50EC8D: Branch loc_50ED7B
  loc_50EC90: ' Referenced from: 50EC68
  loc_50EC90: ILdRf var_F8
  loc_50EC93: LitI4 2
  loc_50EC98: EqI4
  loc_50EC99: BranchF loc_50ED5B
  loc_50EC9C: ILdRf var_9C
  loc_50EC9F: LitStr "F"
  loc_50ECA2: EqStr
  loc_50ECA4: BranchF loc_50ECF1
  loc_50ECA7: ILdRf var_98
  loc_50ECAA: FStStrCopy var_FC
  loc_50ECAD: ILdRf var_FC
  loc_50ECB0: LitStr "A"
  loc_50ECB3: LitStr "H"
  loc_50ECB6: BetweenStr
  loc_50ECB8: BranchT loc_50ECE5
  loc_50ECBB: ILdRf var_FC
  loc_50ECBE: LitStr "K"
  loc_50ECC1: LitStr "N"
  loc_50ECC4: BetweenStr
  loc_50ECC6: BranchT loc_50ECE5
  loc_50ECC9: ILdRf var_FC
  loc_50ECCC: LitStr "Q"
  loc_50ECCF: LitStr "T"
  loc_50ECD2: BetweenStr
  loc_50ECD4: BranchT loc_50ECE5
  loc_50ECD7: ILdRf var_FC
  loc_50ECDA: LitStr "U"
  loc_50ECDD: LitStr "W"
  loc_50ECE0: BetweenStr
  loc_50ECE2: BranchF loc_50ECE8
  loc_50ECE5: ' Referenced from: 50ECD4
  loc_50ECE5: ' Referenced from: 50ECC6
  loc_50ECE5: ' Referenced from: 50ECB8
  loc_50ECE5: Branch loc_50ECEE
  loc_50ECE8: ' Referenced from: 50ECE2
  loc_50ECE8: LitI2_Byte 0
  loc_50ECEA: FStI2 var_86
  loc_50ECED: ExitProcI2
  loc_50ECEE: ' Referenced from: 50ECE5
  loc_50ECEE: Branch loc_50ED58
  loc_50ECF1: ' Referenced from: 50ECA4
  loc_50ECF1: ILdRf var_9C
  loc_50ECF4: LitStr "P"
  loc_50ECF7: EqStr
  loc_50ECF9: BranchF loc_50ED3B
  loc_50ECFC: ILdRf var_98
  loc_50ECFF: FStStrCopy var_100
  loc_50ED02: ILdRf var_100
  loc_50ED05: LitStr "A"
  loc_50ED08: LitStr "E"
  loc_50ED0B: BetweenStr
  loc_50ED0D: BranchT loc_50ED1E
  loc_50ED10: ILdRf var_100
  loc_50ED13: LitStr "F"
  loc_50ED16: LitStr "J"
  loc_50ED19: BetweenStr
  loc_50ED1B: BranchF loc_50ED21
  loc_50ED1E: ' Referenced from: 50ED0D
  loc_50ED1E: Branch loc_50ED38
  loc_50ED21: ' Referenced from: 50ED1B
  loc_50ED21: ILdRf var_100
  loc_50ED24: LitStr "K"
  loc_50ED27: LitStr "N"
  loc_50ED2A: BetweenStr
  loc_50ED2C: BranchF loc_50ED32
  loc_50ED2F: Branch loc_50ED38
  loc_50ED32: ' Referenced from: 50ED2C
  loc_50ED32: LitI2_Byte 0
  loc_50ED34: FStI2 var_86
  loc_50ED37: ExitProcI2
  loc_50ED38: ' Referenced from: 50ED2F
  loc_50ED38: ' Referenced from: 50ED1E
  loc_50ED38: Branch loc_50ED58
  loc_50ED3B: ' Referenced from: 50ECF9
  loc_50ED3B: ILdRf var_98
  loc_50ED3E: FStStrCopy var_104
  loc_50ED41: ILdRf var_104
  loc_50ED44: LitStr "A"
  loc_50ED47: LitStr "Z"
  loc_50ED4A: BetweenStr
  loc_50ED4C: BranchF loc_50ED52
  loc_50ED4F: Branch loc_50ED58
  loc_50ED52: ' Referenced from: 50ED4C
  loc_50ED52: LitI2_Byte 0
  loc_50ED54: FStI2 var_86
  loc_50ED57: ExitProcI2
  loc_50ED58: ' Referenced from: 50ED4F
  loc_50ED58: ' Referenced from: 50ED38
  loc_50ED58: ' Referenced from: 50ECEE
  loc_50ED58: Branch loc_50ED7B
  loc_50ED5B: ' Referenced from: 50EC99
  loc_50ED5B: ILdRf var_98
  loc_50ED5E: ImpAdCallI2 Asc(arg_1)
  loc_50ED63: LitI2_Byte &H30
  loc_50ED65: LtI2
  loc_50ED66: ILdRf var_98
  loc_50ED69: ImpAdCallI2 Asc(arg_1)
  loc_50ED6E: LitI2_Byte &H39
  loc_50ED70: GtI2
  loc_50ED71: OrI4
  loc_50ED72: BranchF loc_50ED7B
  loc_50ED75: LitI2_Byte 0
  loc_50ED77: FStI2 var_86
  loc_50ED7A: ExitProcI2
  loc_50ED7B: ' Referenced from: 50ED72
  loc_50ED7B: ' Referenced from: 50ED58
  loc_50ED7B: ' Referenced from: 50EC8D
  loc_50ED7B: FLdRfVar var_94
  loc_50ED7E: NextI4 var_D4, loc_50EC26
  loc_50ED83: LitI4 2
  loc_50ED88: ILdRf arg_C
  loc_50ED8B: CVarRef
  loc_50ED90: FLdRfVar var_AC
  loc_50ED93: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_50ED98: FLdRfVar var_AC
  loc_50ED9B: CStrVarTmp
  loc_50ED9C: IStStr
  loc_50EDA0: FFree1Var var_AC = ""
  loc_50EDA3: ILdRf var_90
  loc_50EDA6: LitI4 2
  loc_50EDAB: SubI4
  loc_50EDAC: ILdRf arg_C
  loc_50EDAF: CVarRef
  loc_50EDB4: FLdRfVar var_AC
  loc_50EDB7: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_50EDBC: FLdRfVar var_AC
  loc_50EDBF: CStrVarTmp
  loc_50EDC0: IStStr
  loc_50EDC4: FFree1Var var_AC = ""
  loc_50EDC7: LitI4 1
  loc_50EDCC: LitStr "ABCDE"
  loc_50EDCF: ILdRf var_9C
  loc_50EDD2: LitI4 0
  loc_50EDD7: FnInStr4
  loc_50EDD9: LitI4 0
  loc_50EDDE: GtI4
  loc_50EDDF: BranchF loc_50EE4F
  loc_50EDE2: ILdI4 arg_14
  loc_50EDE5: ImpAdCallFPR4 Val(arg_1)
  loc_50EDEA: CR8R8
  loc_50EDEB: LitI2_Byte 1
  loc_50EDED: CR8I2
  loc_50EDEE: LtR8
  loc_50EDEF: ILdI4 arg_14
  loc_50EDF2: ImpAdCallFPR4 Val(arg_1)
  loc_50EDF7: CR8R8
  loc_50EDF8: LitI2 999
  loc_50EDFB: CR8I2
  loc_50EDFC: GtR4
  loc_50EDFD: OrI4
  loc_50EDFE: BranchF loc_50EE0A
  loc_50EE01: LitI2_Byte 0
  loc_50EE03: FStI2 var_86
  loc_50EE06: ExitProcI2
  loc_50EE07: Branch loc_50EE4C
  loc_50EE0A: ' Referenced from: 50EDFE
  loc_50EE0A: LitVarStr var_CC, "0"
  loc_50EE0F: FStVarCopyObj var_AC
  loc_50EE12: FLdRfVar var_AC
  loc_50EE15: LitI4 5
  loc_50EE1A: ILdRf var_90
  loc_50EE1D: SubI4
  loc_50EE1E: FLdRfVar var_BC
  loc_50EE21: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_50EE26: FLdRfVar var_BC
  loc_50EE29: ILdI4 arg_14
  loc_50EE2C: CVarStr var_E4
  loc_50EE2F: ConcatVar var_F4
  loc_50EE33: CStrVarTmp
  loc_50EE34: IStStr
  loc_50EE38: FFreeVar var_AC = "": var_BC = "" = ""
  loc_50EE41: ILdI4 arg_10
  loc_50EE44: ILdI4 arg_14
  loc_50EE47: ConcatStr
  loc_50EE48: IStStr
  loc_50EE4C: ' Referenced from: 50EE07
  loc_50EE4C: Branch loc_50EFC9
  loc_50EE4F: ' Referenced from: 50EDDF
  loc_50EE4F: LitI4 1
  loc_50EE54: LitStr "F"
  loc_50EE57: ILdRf var_9C
  loc_50EE5A: LitI4 0
  loc_50EE5F: FnInStr4
  loc_50EE61: LitI4 0
  loc_50EE66: GtI4
  loc_50EE67: BranchF loc_50EED7
  loc_50EE6A: ILdI4 arg_14
  loc_50EE6D: ImpAdCallFPR4 Val(arg_1)
  loc_50EE72: CR8R8
  loc_50EE73: LitI2_Byte 1
  loc_50EE75: CR8I2
  loc_50EE76: LtR8
  loc_50EE77: ILdI4 arg_14
  loc_50EE7A: ImpAdCallFPR4 Val(arg_1)
  loc_50EE7F: CR8R8
  loc_50EE80: LitI2 999
  loc_50EE83: CR8I2
  loc_50EE84: GtR4
  loc_50EE85: OrI4
  loc_50EE86: BranchF loc_50EE92
  loc_50EE89: LitI2_Byte 0
  loc_50EE8B: FStI2 var_86
  loc_50EE8E: ExitProcI2
  loc_50EE8F: Branch loc_50EED4
  loc_50EE92: ' Referenced from: 50EE86
  loc_50EE92: LitVarStr var_CC, "0"
  loc_50EE97: FStVarCopyObj var_AC
  loc_50EE9A: FLdRfVar var_AC
  loc_50EE9D: LitI4 5
  loc_50EEA2: ILdRf var_90
  loc_50EEA5: SubI4
  loc_50EEA6: FLdRfVar var_BC
  loc_50EEA9: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_50EEAE: FLdRfVar var_BC
  loc_50EEB1: ILdI4 arg_14
  loc_50EEB4: CVarStr var_E4
  loc_50EEB7: ConcatVar var_F4
  loc_50EEBB: CStrVarTmp
  loc_50EEBC: IStStr
  loc_50EEC0: FFreeVar var_AC = "": var_BC = "" = ""
  loc_50EEC9: ILdI4 arg_10
  loc_50EECC: ILdI4 arg_14
  loc_50EECF: ConcatStr
  loc_50EED0: IStStr
  loc_50EED4: ' Referenced from: 50EE8F
  loc_50EED4: Branch loc_50EFC9
  loc_50EED7: ' Referenced from: 50EE67
  loc_50EED7: LitI4 1
  loc_50EEDC: LitStr "P"
  loc_50EEDF: ILdRf var_9C
  loc_50EEE2: LitI4 0
  loc_50EEE7: FnInStr4
  loc_50EEE9: LitI4 0
  loc_50EEEE: GtI4
  loc_50EEEF: BranchF loc_50EF5F
  loc_50EEF2: ILdI4 arg_14
  loc_50EEF5: ImpAdCallFPR4 Val(arg_1)
  loc_50EEFA: CR8R8
  loc_50EEFB: LitI2_Byte 1
  loc_50EEFD: CR8I2
  loc_50EEFE: LtR8
  loc_50EEFF: ILdI4 arg_14
  loc_50EF02: ImpAdCallFPR4 Val(arg_1)
  loc_50EF07: CR8R8
  loc_50EF08: LitI2 999
  loc_50EF0B: CR8I2
  loc_50EF0C: GtR4
  loc_50EF0D: OrI4
  loc_50EF0E: BranchF loc_50EF1A
  loc_50EF11: LitI2_Byte 0
  loc_50EF13: FStI2 var_86
  loc_50EF16: ExitProcI2
  loc_50EF17: Branch loc_50EF5C
  loc_50EF1A: ' Referenced from: 50EF0E
  loc_50EF1A: LitVarStr var_CC, "0"
  loc_50EF1F: FStVarCopyObj var_AC
  loc_50EF22: FLdRfVar var_AC
  loc_50EF25: LitI4 5
  loc_50EF2A: ILdRf var_90
  loc_50EF2D: SubI4
  loc_50EF2E: FLdRfVar var_BC
  loc_50EF31: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_50EF36: FLdRfVar var_BC
  loc_50EF39: ILdI4 arg_14
  loc_50EF3C: CVarStr var_E4
  loc_50EF3F: ConcatVar var_F4
  loc_50EF43: CStrVarTmp
  loc_50EF44: IStStr
  loc_50EF48: FFreeVar var_AC = "": var_BC = "" = ""
  loc_50EF51: ILdI4 arg_10
  loc_50EF54: ILdI4 arg_14
  loc_50EF57: ConcatStr
  loc_50EF58: IStStr
  loc_50EF5C: ' Referenced from: 50EF17
  loc_50EF5C: Branch loc_50EFC9
  loc_50EF5F: ' Referenced from: 50EEEF
  loc_50EF5F: ILdI4 arg_14
  loc_50EF62: ImpAdCallFPR4 Val(arg_1)
  loc_50EF67: CR8R8
  loc_50EF68: LitI2_Byte 1
  loc_50EF6A: CR8I2
  loc_50EF6B: LtR8
  loc_50EF6C: ILdI4 arg_14
  loc_50EF6F: ImpAdCallFPR4 Val(arg_1)
  loc_50EF74: CR8R8
  loc_50EF75: LitI2 255
  loc_50EF78: CR8I2
  loc_50EF79: GtR4
  loc_50EF7A: OrI4
  loc_50EF7B: BranchF loc_50EF87
  loc_50EF7E: LitI2_Byte 0
  loc_50EF80: FStI2 var_86
  loc_50EF83: ExitProcI2
  loc_50EF84: Branch loc_50EFC9
  loc_50EF87: ' Referenced from: 50EF7B
  loc_50EF87: LitVarStr var_CC, "0"
  loc_50EF8C: FStVarCopyObj var_AC
  loc_50EF8F: FLdRfVar var_AC
  loc_50EF92: LitI4 5
  loc_50EF97: ILdRf var_90
  loc_50EF9A: SubI4
  loc_50EF9B: FLdRfVar var_BC
  loc_50EF9E: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_50EFA3: FLdRfVar var_BC
  loc_50EFA6: ILdI4 arg_14
  loc_50EFA9: CVarStr var_E4
  loc_50EFAC: ConcatVar var_F4
  loc_50EFB0: CStrVarTmp
  loc_50EFB1: IStStr
  loc_50EFB5: FFreeVar var_AC = "": var_BC = "" = ""
  loc_50EFBE: ILdI4 arg_10
  loc_50EFC1: ILdI4 arg_14
  loc_50EFC4: ConcatStr
  loc_50EFC5: IStStr
  loc_50EFC9: ' Referenced from: 50EF84
  loc_50EFC9: ' Referenced from: 50EF5C
  loc_50EFC9: ' Referenced from: 50EED4
  loc_50EFC9: ' Referenced from: 50EE4C
  loc_50EFC9: LitI2_Byte &HFF
  loc_50EFCB: FStI2 var_86
  loc_50EFCE: ExitProcI2
End Sub

