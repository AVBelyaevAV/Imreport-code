
Public Sub Proc_53_0_4BECC4(arg_C) '4BECC4
  'Data Table: 401C84
  loc_4BEBF0: ILdRf arg_C
  loc_4BEBF3: FStStrCopy var_8C
  loc_4BEBF6: ILdRf var_8C
  loc_4BEBF9: FnLenStr
  loc_4BEBFA: FStR4 var_98
  loc_4BEBFD: ILdRf var_98
  loc_4BEC00: LitI4 0
  loc_4BEC05: EqI4
  loc_4BEC06: BranchF loc_4BEC10
  loc_4BEC09: LitStr vbNullString
  loc_4BEC0C: FStStrCopy var_88
  loc_4BEC0F: ExitProc
  loc_4BEC10: ' Referenced from: 4BEC06
  loc_4BEC10: LitStr vbNullString
  loc_4BEC13: FStStrCopy var_9C
  loc_4BEC16: LitI4 1
  loc_4BEC1B: FLdRfVar var_90
  loc_4BEC1E: ILdRf var_98
  loc_4BEC21: ForI4 var_B4
  loc_4BEC27: ' Referenced from: 4BECBA
  loc_4BEC27: LitVarI2 var_E4, 1
  loc_4BEC2C: ILdRf var_90
  loc_4BEC2F: FLdRfVar var_8C
  loc_4BEC32: CVarRef
  loc_4BEC37: FLdRfVar var_F4
  loc_4BEC3A: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_53_0)
  loc_4BEC3F: FLdRfVar var_F4
  loc_4BEC42: CStrVarTmp
  loc_4BEC43: FStStr var_94
  loc_4BEC46: FFreeVar var_E4 = "" = ""
  loc_4BEC4D: FLdRfVar var_94
  loc_4BEC50: CVarRef
  loc_4BEC55: ImpAdCallI2 IsNumeric(arg_1)
  loc_4BEC5A: BranchF loc_4BECA5
  loc_4BEC5D: ILdRf var_94
  loc_4BEC60: ImpAdCallFPR4 Val(arg_1)
  loc_4BEC65: CI4R8
  loc_4BEC66: FStR4 var_A4
  loc_4BEC69: ILdRf var_90
  loc_4BEC6C: ILdRf var_A4
  loc_4BEC6F: AddI4
  loc_4BEC70: LitI4 &HA
  loc_4BEC75: ModI4
  loc_4BEC76: FStR4 var_AC
  loc_4BEC79: FLdRfVar var_AC
  loc_4BEC7C: CVarRef
  loc_4BEC81: FLdRfVar var_E4
  loc_4BEC84: ImpAdCallFPR4 Str(arg_1)
  loc_4BEC89: FLdRfVar var_E4
  loc_4BEC8C: FLdRfVar var_F4
  loc_4BEC8F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BEC94: FLdRfVar var_F4
  loc_4BEC97: CStrVarTmp
  loc_4BEC98: FStStr var_A0
  loc_4BEC9B: FFreeVar var_E4 = "" = ""
  loc_4BECA2: Branch loc_4BECAB
  loc_4BECA5: ' Referenced from: 4BEC5A
  loc_4BECA5: ILdRf var_94
  loc_4BECA8: FStStrCopy var_A0
  loc_4BECAB: ' Referenced from: 4BECA2
  loc_4BECAB: ILdRf var_9C
  loc_4BECAE: ILdRf var_A0
  loc_4BECB1: ConcatStr
  loc_4BECB2: FStStr var_9C
  loc_4BECB5: FLdRfVar var_90
  loc_4BECB8: NextI4 var_B4, loc_4BEC27
  loc_4BECBD: ILdRf var_9C
  loc_4BECC0: FStStrCopy var_88
  loc_4BECC3: ExitProc
End Sub

Public Sub Proc_53_1_4CC564(arg_C) '4CC564
  'Data Table: 401C84
  loc_4CC44C: ILdRf arg_C
  loc_4CC44F: FStStrCopy var_8C
  loc_4CC452: ILdRf var_8C
  loc_4CC455: FnLenStr
  loc_4CC456: FStR4 var_98
  loc_4CC459: ILdRf var_98
  loc_4CC45C: LitI4 0
  loc_4CC461: EqI4
  loc_4CC462: BranchF loc_4CC46C
  loc_4CC465: LitStr vbNullString
  loc_4CC468: FStStrCopy var_88
  loc_4CC46B: ExitProc
  loc_4CC46C: ' Referenced from: 4CC462
  loc_4CC46C: LitStr vbNullString
  loc_4CC46F: FStStrCopy var_9C
  loc_4CC472: LitI4 1
  loc_4CC477: FLdRfVar var_90
  loc_4CC47A: ILdRf var_98
  loc_4CC47D: ForI4 var_B4
  loc_4CC483: ' Referenced from: 4CC55A
  loc_4CC483: LitVarI2 var_E4, 1
  loc_4CC488: ILdRf var_90
  loc_4CC48B: FLdRfVar var_8C
  loc_4CC48E: CVarRef
  loc_4CC493: FLdRfVar var_F4
  loc_4CC496: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_53_1)
  loc_4CC49B: FLdRfVar var_F4
  loc_4CC49E: CStrVarTmp
  loc_4CC49F: FStStr var_94
  loc_4CC4A2: FFreeVar var_E4 = "" = ""
  loc_4CC4A9: FLdRfVar var_94
  loc_4CC4AC: CVarRef
  loc_4CC4B1: ImpAdCallI2 IsNumeric(arg_1)
  loc_4CC4B6: BranchF loc_4CC545
  loc_4CC4B9: ILdRf var_94
  loc_4CC4BC: ImpAdCallFPR4 Val(arg_1)
  loc_4CC4C1: CI4R8
  loc_4CC4C2: FStR4 var_A4
  loc_4CC4C5: ILdRf var_A4
  loc_4CC4C8: ILdRf var_90
  loc_4CC4CB: SubI4
  loc_4CC4CC: LitI4 &HA
  loc_4CC4D1: ModI4
  loc_4CC4D2: FStR4 var_AC
  loc_4CC4D5: FLdRfVar var_AC
  loc_4CC4D8: CVarRef
  loc_4CC4DD: LitI4 &HA
  loc_4CC4E2: ILdRf var_AC
  loc_4CC4E5: AddI4
  loc_4CC4E6: CVarI4
  loc_4CC4EA: ILdRf var_AC
  loc_4CC4ED: LitI4 0
  loc_4CC4F2: LtI4
  loc_4CC4F3: CVarBoolI2 var_C4
  loc_4CC4F7: FLdRfVar var_F4
  loc_4CC4FA: ImpAdCallFPR4 IIf
  loc_4CC4FF: FLdRfVar var_F4
  loc_4CC502: LitVarI2 var_114, 10
  loc_4CC507: ModVar var_124
  loc_4CC50B: CI4Var
  loc_4CC50D: FStR4 var_AC
  loc_4CC510: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4CC519: FLdRfVar var_AC
  loc_4CC51C: CVarRef
  loc_4CC521: FLdRfVar var_E4
  loc_4CC524: ImpAdCallFPR4 Str(arg_1)
  loc_4CC529: FLdRfVar var_E4
  loc_4CC52C: FLdRfVar var_F4
  loc_4CC52F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4CC534: FLdRfVar var_F4
  loc_4CC537: CStrVarTmp
  loc_4CC538: FStStr var_A0
  loc_4CC53B: FFreeVar var_E4 = "" = ""
  loc_4CC542: Branch loc_4CC54B
  loc_4CC545: ' Referenced from: 4CC4B6
  loc_4CC545: ILdRf var_94
  loc_4CC548: FStStrCopy var_A0
  loc_4CC54B: ' Referenced from: 4CC542
  loc_4CC54B: ILdRf var_9C
  loc_4CC54E: ILdRf var_A0
  loc_4CC551: ConcatStr
  loc_4CC552: FStStr var_9C
  loc_4CC555: FLdRfVar var_90
  loc_4CC558: NextI4 var_B4, loc_4CC483
  loc_4CC55D: ILdRf var_9C
  loc_4CC560: FStStrCopy var_88
  loc_4CC563: ExitProc
End Sub

Public Sub Proc_53_2_4BAE24(arg_C) '4BAE24
  'Data Table: 401C84
  loc_4BAD64: ILdRf arg_C
  loc_4BAD67: FStStrCopy var_8C
  loc_4BAD6A: ILdRf var_8C
  loc_4BAD6D: FnLenStr
  loc_4BAD6E: FStR4 var_98
  loc_4BAD71: ILdRf var_98
  loc_4BAD74: LitI4 0
  loc_4BAD79: EqI4
  loc_4BAD7A: BranchF loc_4BAD84
  loc_4BAD7D: LitStr vbNullString
  loc_4BAD80: FStStrCopy var_88
  loc_4BAD83: ExitProc
  loc_4BAD84: ' Referenced from: 4BAD7A
  loc_4BAD84: LitStr vbNullString
  loc_4BAD87: FStStrCopy var_9C
  loc_4BAD8A: LitI4 1
  loc_4BAD8F: FLdRfVar var_90
  loc_4BAD92: ILdRf var_98
  loc_4BAD95: ForI4 var_B8
  loc_4BAD9B: ' Referenced from: 4BAE18
  loc_4BAD9B: LitVarI2 var_E8, 1
  loc_4BADA0: ILdRf var_90
  loc_4BADA3: FLdRfVar var_8C
  loc_4BADA6: CVarRef
  loc_4BADAB: FLdRfVar var_F8
  loc_4BADAE: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_53_2)
  loc_4BADB3: FLdRfVar var_F8
  loc_4BADB6: CStrVarTmp
  loc_4BADB7: FStStr var_94
  loc_4BADBA: FFreeVar var_E8 = "" = ""
  loc_4BADC1: ILdRf var_94
  loc_4BADC4: ImpAdCallI2 Asc(arg_1)
  loc_4BADC9: CI4UI1
  loc_4BADCA: FStR4 var_B0
  loc_4BADCD: ILdRf var_B0
  loc_4BADD0: FStR4 var_FC
  loc_4BADD3: ILdRf var_FC
  loc_4BADD6: LitI4 &H20
  loc_4BADDB: LitI4 &HFF
  loc_4BADE0: BetweenI4
  loc_4BADE2: BranchF loc_4BAE03
  loc_4BADE5: LitI4 &H11F
  loc_4BADEA: ILdRf var_B0
  loc_4BADED: SubI4
  loc_4BADEE: FLdRfVar var_E8
  loc_4BADF1: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4BADF6: FLdRfVar var_E8
  loc_4BADF9: CStrVarTmp
  loc_4BADFA: FStStr var_A0
  loc_4BADFD: FFree1Var var_E8 = ""
  loc_4BAE00: Branch loc_4BAE09
  loc_4BAE03: ' Referenced from: 4BADE2
  loc_4BAE03: ILdRf var_94
  loc_4BAE06: FStStrCopy var_A0
  loc_4BAE09: ' Referenced from: 4BAE00
  loc_4BAE09: ILdRf var_9C
  loc_4BAE0C: ILdRf var_A0
  loc_4BAE0F: ConcatStr
  loc_4BAE10: FStStr var_9C
  loc_4BAE13: FLdRfVar var_90
  loc_4BAE16: NextI4 var_B8, loc_4BAD9B
  loc_4BAE1B: ILdRf var_9C
  loc_4BAE1E: FStStrCopy var_88
  loc_4BAE21: ExitProc
  loc_4BAE22: FStFPR8 Proc_53_2CFF
End Sub

