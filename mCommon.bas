
Public Sub Proc_93_0_4B0A18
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

Public Sub Proc_93_1_49A820(arg_C, arg_10) '49A820
  'Data Table: 40288C
  loc_49A7D8: ILdRf arg_C
  loc_49A7DB: FStStrCopy var_88
  loc_49A7DE: ILdRf var_88
  loc_49A7E1: ImpAdCallI2 Proc_18_36_49DA40()
  loc_49A7E6: BranchF loc_49A7F6
  loc_49A7E9: FLdRfVar var_88
  loc_49A7EC: CVarRef
  loc_49A7F1: ImpAdCallFPR4 Kill(arg_1)
  loc_49A7F6: ' Referenced from: 49A7E6
  loc_49A7F6: LitVar_Missing var_AC
  loc_49A7F9: ImpAdCallI2 FreeFile
  loc_49A7FE: FStI2 var_8A
  loc_49A801: FFree1Var var_AC = ""
  loc_49A804: ILdRf var_88
  loc_49A807: FLdI2 var_8A
  loc_49A80A: LitI2_Byte &HFF
  loc_49A80C: OpenFile
  loc_49A810: FLdI2 var_8A
  loc_49A813: ILdRf arg_10
  loc_49A816: PutRecOwn3
  loc_49A81A: FLdI2 var_8A
  loc_49A81D: Close
  loc_49A81F: ExitProc
End Sub

Public Sub Proc_93_2_498FD8(arg_C, arg_10, arg_14) '498FD8
  'Data Table: 40288C
  loc_498F96: ILdRf arg_C
  loc_498F99: FStStrCopy var_88
  loc_498F9E: On Error Resume Next
  loc_498FA3: LitVar_Missing var_AC
  loc_498FA6: ImpAdCallI2 FreeFile
  loc_498FAB: FStI2 var_8A
  loc_498FAE: FFree1Var var_AC = ""
  loc_498FB3: ILdRf var_88
  loc_498FB6: FLdI2 var_8A
  loc_498FB9: LitI2_Byte &HFF
  loc_498FBB: OpenFile
  loc_498FC1: FLdI2 var_8A
  loc_498FC4: ILdRf arg_14
  loc_498FC7: ILdRf arg_10
  loc_498FCA: GetRecOwn4
  loc_498FD0: FLdI2 var_8A
  loc_498FD3: Close
  loc_498FD7: ExitProc
End Sub

Public Sub Proc_93_3_4953EC(arg_C) '4953EC
  'Data Table: 40288C
  loc_4953B0: LitI4 1
  loc_4953B5: ILdI4 arg_C
  loc_4953B8: LitStr ","
  loc_4953BB: LitI4 0
  loc_4953C0: FnInStr4
  loc_4953C2: CI2I4
  loc_4953C3: FStI2 var_8A
  loc_4953C6: FLdI2 var_8A
  loc_4953C9: LitI2_Byte 0
  loc_4953CB: GtI2
  loc_4953CC: BranchF loc_4953E4
  loc_4953CF: ILdRf arg_C
  loc_4953D2: FLdI2 var_8A
  loc_4953D5: CI4UI1
  loc_4953D6: LitI4 1
  loc_4953DB: LitStr "."
  loc_4953DE: MidStr arg_0
  loc_4953E1: Branch loc_4953E4
  loc_4953E4: ' Referenced from: 4953E1
  loc_4953E4: ' Referenced from: 4953CC
  loc_4953E4: ILdI4 arg_C
  loc_4953E7: FStStrCopy var_88
  loc_4953EA: ExitProc
End Sub

Public Sub Proc_93_4_494230(arg_C) '494230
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

Public Sub Proc_93_5_49DA40(arg_C) '49DA40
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

Public Sub Proc_93_6_490658(arg_C, arg_10) '490658
  'Data Table: 40288C
  loc_490634: ILdI4 arg_10
  loc_490637: ImpAdCallI2 Proc_18_36_49DA40()
  loc_49063C: BranchF loc_49064C
  loc_49063F: ILdRf arg_10
  loc_490642: CVarRef
  loc_490647: ImpAdCallFPR4 Kill(arg_1)
  loc_49064C: ' Referenced from: 49063C
  loc_49064C: ILdI4 arg_10
  loc_49064F: ILdI4 arg_C
  loc_490652: ImpAdCallFPR4 FileCopy
  loc_490657: ExitProc
End Sub

Public Sub Proc_93_7_49A928(arg_C) '49A928
  'Data Table: 40288C
  loc_49A8D8: LitI4 0
  loc_49A8DD: FStR4 var_90
  loc_49A8E0: ILdI4 arg_C
  loc_49A8E3: LitI2_Byte 1
  loc_49A8E5: FnLBound
  loc_49A8E6: FLdRfVar var_8C
  loc_49A8E9: ILdI4 arg_C
  loc_49A8EC: LitI2_Byte 1
  loc_49A8EE: FnUBound
  loc_49A8F0: LitI4 1
  loc_49A8F5: SubI4
  loc_49A8F6: ForI4 var_98
  loc_49A8FC: ' Referenced from: 49A911
  loc_49A8FC: ILdRf var_90
  loc_49A8FF: ILdRf var_8C
  loc_49A902: ILdI4 arg_C
  loc_49A905: Ary1LdUI1
  loc_49A907: CI4UI1
  loc_49A908: AddI4
  loc_49A909: FStR4 var_90
  loc_49A90C: FLdRfVar var_8C
  loc_49A90F: NextI4 var_98, loc_49A8FC
  loc_49A914: ILdRf var_90
  loc_49A917: LitI4 &H100
  loc_49A91C: ModI4
  loc_49A91D: CUI1I4
  loc_49A91F: FStUI1
  loc_49A923: ExitProcUI1
  loc_49A927: PopAdLdVar
End Sub

Public Sub Proc_93_8_498658(arg_C, arg_10, arg_14) '498658
  'Data Table: 40288C
  loc_498610: LitI4 0
  loc_498615: FStR4 var_8C
  loc_498618: ILdI4 arg_C
  loc_49861B: FLdRfVar var_90
  loc_49861E: ILdI4 arg_10
  loc_498621: ForI4 var_98
  loc_498627: ' Referenced from: 498642
  loc_498627: ILdRf var_8C
  loc_49862A: ILdRf var_90
  loc_49862D: ILdI4 arg_14
  loc_498630: Ary1LdUI1
  loc_498632: CI4UI1
  loc_498633: AddI4
  loc_498634: LitI4 &H100
  loc_498639: ModI4
  loc_49863A: FStR4 var_8C
  loc_49863D: FLdRfVar var_90
  loc_498640: NextI4 var_98, loc_498627
  loc_498645: ILdRf var_8C
  loc_498648: LitI4 &HFF
  loc_49864D: AndI4
  loc_49864E: CUI1I4
  loc_498650: FStUI1
  loc_498654: ExitProcUI1
End Sub

Public Sub Proc_93_9_49501C(arg_C) '49501C
  'Data Table: 40288C
  loc_494FE0: ILdI4 arg_C
  loc_494FE3: LitI2_Byte 1
  loc_494FE5: FnUBound
  loc_494FE7: FStR4 var_88
  loc_494FEA: ILdI4 arg_C
  loc_494FED: LitI2_Byte 1
  loc_494FEF: FnLBound
  loc_494FF0: FStR4 var_8C
  loc_494FF3: ILdI4 arg_C
  loc_494FF6: LitI2_Byte 1
  loc_494FF8: FnUBound
  loc_494FFA: LitI4 1
  loc_494FFF: SubI4
  loc_495000: FStR4 var_90
  loc_495003: ILdRf arg_C
  loc_495006: FLdRfVar var_90
  loc_495009: FLdRfVar var_8C
  loc_49500C: ImpAdCallUI1
  loc_495012: ILdRf var_88
  loc_495015: ILdI4 arg_C
  loc_495018: Ary1StUI1
  loc_49501A: ExitProc
End Sub

