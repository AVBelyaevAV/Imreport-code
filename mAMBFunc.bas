
Public Sub Proc_81_0_4E6AD0(arg_C, arg_10) '4E6AD0
  'Data Table: 401890
  loc_4E6914: ILdRf arg_10
  loc_4E6917: FStStrCopy var_8C
  loc_4E691A: ILdRf var_8C
  loc_4E691D: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4E6922: NotI4
  loc_4E6923: BranchF loc_4E692D
  loc_4E6926: LitStr "???????"
  loc_4E6929: FStStrCopy var_88
  loc_4E692C: ExitProc
  loc_4E692D: ' Referenced from: 4E6923
  loc_4E692D: LitStr "&h"
  loc_4E6930: ILdRf var_8C
  loc_4E6933: FLdRfVar var_B4
  loc_4E6936: FLdRfVar var_B0
  loc_4E6939: LitStr "input_symbol"
  loc_4E693C: ImpAdCallFPR4 Proc_62_13_4DF9F4()
  loc_4E6941: ILdRf var_B4
  loc_4E6944: LitI4 0
  loc_4E6949: LeI4
  loc_4E694A: BranchF loc_4E6954
  loc_4E694D: LitStr "???????"
  loc_4E6950: FStStrCopy var_88
  loc_4E6953: ExitProc
  loc_4E6954: ' Referenced from: 4E694A
  loc_4E6954: LitI4 0
  loc_4E6959: ILdRf var_B4
  loc_4E695C: LitI4 1
  loc_4E6961: SubI4
  loc_4E6962: FLdRfVar var_C0
  loc_4E6965: Redim
  loc_4E696F: LitI4 0
  loc_4E6974: ILdRf var_B4
  loc_4E6977: LitI4 1
  loc_4E697C: SubI4
  loc_4E697D: FLdRfVar var_C4
  loc_4E6980: Redim
  loc_4E698A: LitI4 0
  loc_4E698F: FLdRfVar var_90
  loc_4E6992: ILdRf var_B4
  loc_4E6995: LitI4 1
  loc_4E699A: SubI4
  loc_4E699B: ForI4 var_D4
  loc_4E69A1: ' Referenced from: 4E69D2
  loc_4E69A1: ILdRf var_90
  loc_4E69A4: ILdRf var_C0
  loc_4E69A7: AryLock
  loc_4E69AA: Ary1LdRf
  loc_4E69AB: LitStr "="
  loc_4E69AE: ILdRf var_90
  loc_4E69B1: ILdRf var_B0
  loc_4E69B4: Ary1LdI4
  loc_4E69B5: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4E69BA: FStStr var_DC
  loc_4E69BD: AryUnlock
  loc_4E69C0: ILdRf var_DC
  loc_4E69C3: ILdRf var_90
  loc_4E69C6: ILdRf var_C4
  loc_4E69C9: Ary1StStrCopy
  loc_4E69CA: FFree1Str var_DC
  loc_4E69CD: FLdRfVar var_90
  loc_4E69D0: NextI4 var_D4, loc_4E69A1
  loc_4E69D5: LitStr vbNullString
  loc_4E69D8: FStStrCopy var_98
  loc_4E69DB: LitI4 0
  loc_4E69E0: FLdRfVar var_90
  loc_4E69E3: ILdRf var_B4
  loc_4E69E6: LitI4 1
  loc_4E69EB: SubI4
  loc_4E69EC: ForI4 var_E4
  loc_4E69F2: ' Referenced from: 4E6AC5
  loc_4E69F2: ILdRf var_90
  loc_4E69F5: ILdRf var_C4
  loc_4E69F8: Ary1LdI4
  loc_4E69F9: ImpAdCallFPR4 Val(arg_1)
  loc_4E69FE: CI4R8
  loc_4E69FF: FStR4 var_A0
  loc_4E6A02: ILdRf var_90
  loc_4E6A05: ILdRf var_C0
  loc_4E6A08: Ary1LdI4
  loc_4E6A09: FStStrCopy var_9C
  loc_4E6A0C: ILdRf var_9C
  loc_4E6A0F: LitStr vbNullString
  loc_4E6A12: EqStr
  loc_4E6A14: NotI4
  loc_4E6A15: BranchF loc_4E6AC0
  loc_4E6A18: LitI4 0
  loc_4E6A1D: FStR4 var_A8
  loc_4E6A20: ILdI4 arg_C
  loc_4E6A23: LitI2_Byte 1
  loc_4E6A25: FnLBound
  loc_4E6A26: FLdRfVar var_94
  loc_4E6A29: ILdI4 arg_C
  loc_4E6A2C: LitI2_Byte 1
  loc_4E6A2E: FnUBound
  loc_4E6A30: ForI4 var_EC
  loc_4E6A36: ' Referenced from: 4E6A72
  loc_4E6A36: ILdRf var_94
  loc_4E6A39: ILdI4 arg_C
  loc_4E6A3C: Ary1LdI4
  loc_4E6A3D: LitI4 0
  loc_4E6A42: EqI4
  loc_4E6A43: NotI4
  loc_4E6A44: BranchF loc_4E6A6D
  loc_4E6A47: ILdRf var_94
  loc_4E6A4A: ILdI4 arg_C
  loc_4E6A4D: Ary1LdI4
  loc_4E6A4E: LitI4 &HF0
  loc_4E6A53: AndI4
  loc_4E6A54: FStR4 var_A4
  loc_4E6A57: ILdRf var_A4
  loc_4E6A5A: ILdRf var_A0
  loc_4E6A5D: EqI4
  loc_4E6A5E: BranchF loc_4E6A6D
  loc_4E6A61: ILdRf var_A8
  loc_4E6A64: LitI4 1
  loc_4E6A69: AddI4
  loc_4E6A6A: FStR4 var_A8
  loc_4E6A6D: ' Referenced from: 4E6A5E
  loc_4E6A6D: ' Referenced from: 4E6A44
  loc_4E6A6D: FLdRfVar var_94
  loc_4E6A70: NextI4 var_EC, loc_4E6A36
  loc_4E6A75: ILdRf var_A8
  loc_4E6A78: LitI4 0
  loc_4E6A7D: GtI4
  loc_4E6A7E: BranchF loc_4E6AC0
  loc_4E6A81: FLdRfVar var_A8
  loc_4E6A84: CVarRef
  loc_4E6A89: FLdRfVar var_10C
  loc_4E6A8C: ImpAdCallFPR4 Str(arg_1)
  loc_4E6A91: FLdRfVar var_10C
  loc_4E6A94: FLdRfVar var_11C
  loc_4E6A97: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E6A9C: FLdRfVar var_11C
  loc_4E6A9F: ILdRf var_9C
  loc_4E6AA2: CVarStr var_12C
  loc_4E6AA5: ConcatVar var_13C
  loc_4E6AA9: CStrVarTmp
  loc_4E6AAA: FStStr var_AC
  loc_4E6AAD: FFreeVar var_10C = "": var_11C = "" = ""
  loc_4E6AB6: ILdRf var_98
  loc_4E6AB9: ILdRf var_AC
  loc_4E6ABC: ConcatStr
  loc_4E6ABD: FStStr var_98
  loc_4E6AC0: ' Referenced from: 4E6A7E
  loc_4E6AC0: ' Referenced from: 4E6A15
  loc_4E6AC0: FLdRfVar var_90
  loc_4E6AC3: NextI4 var_E4, loc_4E69F2
  loc_4E6AC8: ILdRf var_98
  loc_4E6ACB: FStStrCopy var_88
  loc_4E6ACE: ExitProc
End Sub

Public Sub Proc_81_1_49DA40(arg_C) '49DA40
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

Public Sub Proc_81_2_4DF9F4(arg_C, arg_10, arg_14, arg_18, arg_1C) '4DF9F4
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

Public Sub Proc_81_3_4C2944(arg_C, arg_10) '4C2944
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

