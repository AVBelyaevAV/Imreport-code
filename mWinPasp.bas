
Public Sub Proc_52_0_497564(arg_C) '497564
  'Data Table: 401574
  loc_497530: ILdRf arg_C
  loc_497533: FStStrCopy var_88
  loc_497536: ILdRf var_88
  loc_497539: FStStrCopy var_8C
  loc_49753C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_497541: FStStr var_98
  loc_497544: ILdRf var_8C
  loc_497547: FLdZeroAd var_98
  loc_49754A: FStStrNoPop var_90
  loc_49754D: LitStr "MakeWinPasport.exe"
  loc_497550: ConcatStr
  loc_497551: FStStrNoPop var_94
  loc_497554: ImpAdCallFPR4 Proc_52_2_4B34A4()
  loc_497559: FFreeStr var_90 = "": var_94 = "" = ""
  loc_497562: ExitProc
End Sub

Public Sub Proc_52_1_4B0A18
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

Public Sub Proc_52_2_4B34A4(arg_C, arg_10) '4B34A4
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
  loc_4B3467: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_52_2, arg_5)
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

