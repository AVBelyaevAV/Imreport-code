
Public Sub Proc_59_0_4B34A4(arg_C, arg_10) '4B34A4
  'Data Table: 401BFC
  loc_4B3410: ILdRf arg_C
  loc_4B3413: FStStrCopy var_88
  loc_4B3416: ILdRf arg_10
  loc_4B3419: FStStrCopy var_8C
  loc_4B341C: ILdRf var_88
  loc_4B341F: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4B3424: NotI4
  loc_4B3425: BranchF loc_4B3476
  loc_4B3428: LitStr "Нет модуля  "
  loc_4B342B: ILdRf var_88
  loc_4B342E: ConcatStr
  loc_4B342F: FStStrNoPop var_9C
  loc_4B3432: LitStr " !"
  loc_4B3435: ConcatStr
  loc_4B3436: FStStrNoPop var_A0
  loc_4B3439: LitStr vbCrLf
  loc_4B343C: ConcatStr
  loc_4B343D: FStStr var_98
  loc_4B3440: FFreeStr var_9C = "" = ""
  loc_4B3447: ILdRf var_98
  loc_4B344A: LitStr "Обратитесь к разработчику."
  loc_4B344D: ConcatStr
  loc_4B344E: FStStr var_98
  loc_4B3451: LitVar_Missing var_110
  loc_4B3454: LitVar_Missing var_F0
  loc_4B3457: LitVar_Missing var_D0
  loc_4B345A: LitI4 &H10
  loc_4B345F: FLdRfVar var_98
  loc_4B3462: CVarRef
  loc_4B3467: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_59_0, arg_5)
  loc_4B346C: FFreeVar var_D0 = "": var_F0 = "" = ""
  loc_4B3475: ExitProc
  loc_4B3476: ' Referenced from: 4B3425
  loc_4B3476: ILdRf var_88
  loc_4B3479: LitStr " "
  loc_4B347C: ConcatStr
  loc_4B347D: FStStrNoPop var_9C
  loc_4B3480: ILdRf var_8C
  loc_4B3483: ConcatStr
  loc_4B3484: FStStr var_94
  loc_4B3487: FFree1Str var_9C
  loc_4B348A: LitI4 1
  loc_4B348F: FLdRfVar var_94
  loc_4B3492: CVarRef
  loc_4B3497: ImpAdCallFPR4 Shell
  loc_4B349C: CI4R8
  loc_4B349D: FStR4 var_90
  loc_4B34A0: ExitProc
End Sub

Public Sub Proc_59_1_4C4A1C(arg_C, arg_10, arg_14, arg_18) '4C4A1C
  'Data Table: 401BFC
  loc_4C4934: ILdRf arg_C
  loc_4C4937: FStStrCopy var_88
  loc_4C493A: ILdRf arg_10
  loc_4C493D: FStStrCopy var_8C
  loc_4C4940: ILdRf var_88
  loc_4C4943: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4C4948: NotI4
  loc_4C4949: BranchF loc_4C499F
  loc_4C494C: LitStr "Нет модуля  "
  loc_4C494F: ILdRf var_88
  loc_4C4952: ConcatStr
  loc_4C4953: FStStrNoPop var_A4
  loc_4C4956: LitStr " !"
  loc_4C4959: ConcatStr
  loc_4C495A: FStStrNoPop var_A8
  loc_4C495D: LitStr vbCrLf
  loc_4C4960: ConcatStr
  loc_4C4961: FStStr var_A0
  loc_4C4964: FFreeStr var_A4 = "" = ""
  loc_4C496B: ILdRf var_A0
  loc_4C496E: LitStr "Обратитесь к разработчику."
  loc_4C4971: ConcatStr
  loc_4C4972: FStStr var_A0
  loc_4C4975: LitVar_Missing var_118
  loc_4C4978: LitVar_Missing var_F8
  loc_4C497B: LitVar_Missing var_D8
  loc_4C497E: LitI4 &H10
  loc_4C4983: FLdRfVar var_A0
  loc_4C4986: CVarRef
  loc_4C498B: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_59_1, arg_5)
  loc_4C4990: FFreeVar var_D8 = "": var_F8 = "" = ""
  loc_4C4999: LitI2_Byte 0
  loc_4C499B: IStI2 arg_14
  loc_4C499E: ExitProc
  loc_4C499F: ' Referenced from: 4C4949
  loc_4C499F: ILdRf var_88
  loc_4C49A2: LitStr " "
  loc_4C49A5: ConcatStr
  loc_4C49A6: FStStrNoPop var_A4
  loc_4C49A9: ILdRf var_8C
  loc_4C49AC: ConcatStr
  loc_4C49AD: FStStr var_9C
  loc_4C49B0: FFree1Str var_A4
  loc_4C49B3: LitI2_Byte &HFF
  loc_4C49B5: IStI2 arg_14
  loc_4C49B8: LitI4 0
  loc_4C49BD: FLdRfVar var_9C
  loc_4C49C0: CVarRef
  loc_4C49C5: ImpAdCallFPR4 Shell
  loc_4C49CA: CI4R8
  loc_4C49CB: FStR4 var_90
  loc_4C49CE: ILdRf var_90
  loc_4C49D1: LitI2_Byte 0
  loc_4C49D3: CI4UI1
  loc_4C49D4: LitI4 &H400
  loc_4C49D9: ImpAdCallI2 OpenProcess(%x1, %x2, %x3)
  loc_4C49DE: FStR4 var_11C
  loc_4C49E1: SetLastSystemError
  loc_4C49E2: ILdRf var_11C
  loc_4C49E5: FStR4 var_94
  loc_4C49E8: ' Referenced from: 4C4A08
  loc_4C49E8: FLdRfVar var_98
  loc_4C49EB: ILdRf var_94
  loc_4C49EE: ImpAdCallFPR4 GetExitCodeProcess(%x1, %x2)
  loc_4C49F3: SetLastSystemError
  loc_4C49F4: FLdI2 arg_18
  loc_4C49F7: BranchF loc_4C49FF
  loc_4C49FA: ImpAdCallFPR4 DoEvents
  loc_4C49FF: ' Referenced from: 4C49F7
  loc_4C49FF: ILdRf var_98
  loc_4C4A02: LitI4 &H103
  loc_4C4A07: EqI4
  loc_4C4A08: BranchT loc_4C49E8
  loc_4C4A0B: ILdRf var_94
  loc_4C4A0E: ImpAdCallFPR4 CloseHandle(%x1)
  loc_4C4A13: SetLastSystemError
  loc_4C4A14: LitI2_Byte 0
  loc_4C4A16: IStI2 arg_14
  loc_4C4A19: ExitProc
End Sub

Public Sub Proc_59_2_49DA40(arg_C) '49DA40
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

