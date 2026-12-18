
Public Sub Proc_128_0_4A057C(arg_C) '4A057C
  'Data Table: 4022E8
  loc_4A052C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4A0531: FStStr var_D4
  loc_4A0534: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4A0539: FStStrNoPop var_90
  loc_4A053C: LitStr "config\a_tasks\"
  loc_4A053F: ConcatStr
  loc_4A0540: CVarStr var_C0
  loc_4A0543: FLdZeroAd var_D4
  loc_4A0546: FStStrNoPop var_8C
  loc_4A0549: LitStr "config\a_user_tasks\"
  loc_4A054C: ConcatStr
  loc_4A054D: CVarStr var_B0
  loc_4A0550: FLdRfVar arg_C
  loc_4A0553: CVarRef
  loc_4A0558: FLdRfVar var_D0
  loc_4A055B: ImpAdCallFPR4 IIf
  loc_4A0560: FLdRfVar var_D0
  loc_4A0563: CStrVarTmp
  loc_4A0564: FStStr var_88
  loc_4A0567: FFreeStr var_8C = "": var_90 = "" = ""
  loc_4A0570: FFreeVar var_B0 = "": var_C0 = "" = ""
  loc_4A0579: ExitProc
  loc_4A057A: FLdPr var_4FFC
End Sub

Public Sub Proc_128_1_4C163C(arg_C, arg_10, arg_14) '4C163C
  'Data Table: 4022E8
  loc_4C1560: ILdRf arg_14
  loc_4C1563: FStStrCopy var_8C
  loc_4C1566: LitI4 1
  loc_4C156B: LitI4 1
  loc_4C1570: LitVarStr var_B0, "0000"
  loc_4C1575: FStVarCopyObj var_C0
  loc_4C1578: FLdRfVar var_C0
  loc_4C157B: FLdRfVar arg_10
  loc_4C157E: CVarRef
  loc_4C1583: FLdRfVar var_D0
  loc_4C1586: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4C158B: FLdRfVar var_D0
  loc_4C158E: LitVarStr var_F0, "????"
  loc_4C1593: FStVarCopyObj var_100
  loc_4C1596: FLdRfVar var_100
  loc_4C1599: ILdRf arg_10
  loc_4C159C: LitI4 -1
  loc_4C15A1: EqI4
  loc_4C15A2: CVarBoolI2 var_E0
  loc_4C15A6: FLdRfVar var_110
  loc_4C15A9: ImpAdCallFPR4 IIf
  loc_4C15AE: FLdRfVar var_110
  loc_4C15B1: CStrVarTmp
  loc_4C15B2: FStStr var_90
  loc_4C15B5: FFreeVar var_C0 = "": var_E0 = "": var_100 = "": var_D0 = "" = ""
  loc_4C15C2: FLdI2 arg_C
  loc_4C15C5: BranchF loc_4C1603
  loc_4C15C8: LitStr "usertask"
  loc_4C15CB: ILdRf var_90
  loc_4C15CE: ConcatStr
  loc_4C15CF: FStStrNoPop var_114
  loc_4C15D2: LitStr "_???."
  loc_4C15D5: ConcatStr
  loc_4C15D6: CVarStr var_D0
  loc_4C15D9: FLdRfVar var_8C
  loc_4C15DC: CVarRef
  loc_4C15E1: FLdRfVar var_C0
  loc_4C15E4: ImpAdCallFPR4 LCase(arg_1)
  loc_4C15E9: FLdRfVar var_C0
  loc_4C15EC: ConcatVar var_100
  loc_4C15F0: CStrVarTmp
  loc_4C15F1: FStStr var_88
  loc_4C15F4: FFree1Str var_114
  loc_4C15F7: FFreeVar var_D0 = "": var_C0 = "" = ""
  loc_4C1600: Branch loc_4C163B
  loc_4C1603: ' Referenced from: 4C15C5
  loc_4C1603: LitStr "task"
  loc_4C1606: ILdRf var_90
  loc_4C1609: ConcatStr
  loc_4C160A: FStStrNoPop var_114
  loc_4C160D: LitStr "_???."
  loc_4C1610: ConcatStr
  loc_4C1611: CVarStr var_D0
  loc_4C1614: FLdRfVar var_8C
  loc_4C1617: CVarRef
  loc_4C161C: FLdRfVar var_C0
  loc_4C161F: ImpAdCallFPR4 LCase(arg_1)
  loc_4C1624: FLdRfVar var_C0
  loc_4C1627: ConcatVar var_100
  loc_4C162B: CStrVarTmp
  loc_4C162C: FStStr var_88
  loc_4C162F: FFree1Str var_114
  loc_4C1632: FFreeVar var_D0 = "": var_C0 = "" = ""
  loc_4C163B: ' Referenced from: 4C1600
  loc_4C163B: ExitProc
End Sub

Public Sub Proc_128_2_4C2B90(arg_C, arg_10, arg_14, arg_18) '4C2B90
  'Data Table: 4022E8
  loc_4C2AB8: ILdRf arg_14
  loc_4C2ABB: FStStrCopy var_8C
  loc_4C2ABE: LitI4 1
  loc_4C2AC3: LitI4 1
  loc_4C2AC8: LitVarStr var_B8, "000"
  loc_4C2ACD: FStVarCopyObj var_C8
  loc_4C2AD0: FLdRfVar var_C8
  loc_4C2AD3: FLdRfVar arg_10
  loc_4C2AD6: CVarRef
  loc_4C2ADB: FLdRfVar var_D8
  loc_4C2ADE: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4C2AE3: FLdRfVar var_D8
  loc_4C2AE6: CStrVarTmp
  loc_4C2AE7: FStStr var_90
  loc_4C2AEA: FFreeVar var_C8 = "" = ""
  loc_4C2AF1: LitI4 1
  loc_4C2AF6: LitI4 1
  loc_4C2AFB: LitVarStr var_B8, "0000"
  loc_4C2B00: FStVarCopyObj var_C8
  loc_4C2B03: FLdRfVar var_C8
  loc_4C2B06: FLdRfVar arg_C
  loc_4C2B09: CVarRef
  loc_4C2B0E: FLdRfVar var_D8
  loc_4C2B11: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4C2B16: FLdRfVar var_D8
  loc_4C2B19: CStrVarTmp
  loc_4C2B1A: FStStr var_94
  loc_4C2B1D: FFreeVar var_C8 = "" = ""
  loc_4C2B24: FLdI2 arg_18
  loc_4C2B27: BranchF loc_4C2B5E
  loc_4C2B2A: LitStr "usertask"
  loc_4C2B2D: ILdRf var_94
  loc_4C2B30: ConcatStr
  loc_4C2B31: FStStrNoPop var_DC
  loc_4C2B34: LitStr "_"
  loc_4C2B37: ConcatStr
  loc_4C2B38: FStStrNoPop var_E0
  loc_4C2B3B: ILdRf var_90
  loc_4C2B3E: ConcatStr
  loc_4C2B3F: FStStrNoPop var_E4
  loc_4C2B42: LitStr "."
  loc_4C2B45: ConcatStr
  loc_4C2B46: FStStrNoPop var_E8
  loc_4C2B49: ILdRf var_8C
  loc_4C2B4C: ConcatStr
  loc_4C2B4D: FStStr var_88
  loc_4C2B50: FFreeStr var_DC = "": var_E0 = "": var_E4 = "" = ""
  loc_4C2B5B: Branch loc_4C2B8F
  loc_4C2B5E: ' Referenced from: 4C2B27
  loc_4C2B5E: LitStr "task"
  loc_4C2B61: ILdRf var_94
  loc_4C2B64: ConcatStr
  loc_4C2B65: FStStrNoPop var_DC
  loc_4C2B68: LitStr "_"
  loc_4C2B6B: ConcatStr
  loc_4C2B6C: FStStrNoPop var_E0
  loc_4C2B6F: ILdRf var_90
  loc_4C2B72: ConcatStr
  loc_4C2B73: FStStrNoPop var_E4
  loc_4C2B76: LitStr "."
  loc_4C2B79: ConcatStr
  loc_4C2B7A: FStStrNoPop var_E8
  loc_4C2B7D: ILdRf var_8C
  loc_4C2B80: ConcatStr
  loc_4C2B81: FStStr var_88
  loc_4C2B84: FFreeStr var_DC = "": var_E0 = "": var_E4 = "" = ""
  loc_4C2B8F: ' Referenced from: 4C2B5B
  loc_4C2B8F: ExitProc
End Sub

Public Sub Proc_128_3_496E98(arg_C, arg_10, arg_14, arg_18) '496E98
  'Data Table: 4022E8
  loc_496E64: ILdRf arg_14
  loc_496E67: FStStrCopy var_8C
  loc_496E6A: FLdI2 arg_18
  loc_496E6D: ImpAdCallI2 Proc_128_0_4A057C()
  loc_496E72: FStStrNoPop var_90
  loc_496E75: FLdI2 arg_18
  loc_496E78: ILdRf var_8C
  loc_496E7B: ILdRf arg_10
  loc_496E7E: ILdRf arg_C
  loc_496E81: ImpAdCallI2 Proc_128_2_4C2B90()
  loc_496E86: FStStrNoPop var_94
  loc_496E89: ConcatStr
  loc_496E8A: FStStr var_88
  loc_496E8D: FFreeStr var_90 = "" = ""
  loc_496E94: ExitProc
  loc_496E95: ExitProcCy
End Sub

Public Sub Proc_128_4_49C8D4(arg_C, arg_10, arg_14) '49C8D4
  'Data Table: 4022E8
  loc_49C88C: ILdRf arg_C
  loc_49C88F: FStStrCopy var_88
  loc_49C892: ILdRf arg_10
  loc_49C895: FStStrCopy var_8C
  loc_49C898: ILdRf arg_14
  loc_49C89B: FStStrCopy var_90
  loc_49C89E: FLdRfVar var_88
  loc_49C8A1: FLdRfVar var_90
  loc_49C8A4: ImpAdCallFPR4 Proc_93_6_490658()
  loc_49C8A9: ILdRf var_88
  loc_49C8AC: LitStr "cnst_list"
  loc_49C8AF: ImpAdCallI2 Proc_62_14_4B2630()
  loc_49C8B4: FStStr var_94
  loc_49C8B7: ILdRf var_8C
  loc_49C8BA: ILdRf var_94
  loc_49C8BD: LitStr "cnst_list"
  loc_49C8C0: ImpAdCallFPR4 Proc_62_15_4A43FC()
  loc_49C8C5: ILdRf var_88
  loc_49C8C8: LitStr "cnst_list"
  loc_49C8CB: ImpAdCallFPR4 Proc_62_5_4A0BA0()
  loc_49C8D0: ExitProc
End Sub

Public Sub Proc_128_5_4B0A18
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

Public Sub Proc_128_6_490658(arg_C, arg_10) '490658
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

Public Sub Proc_128_7_4B2630(arg_C, arg_10) '4B2630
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

Public Sub Proc_128_8_4A43FC(arg_C, arg_10, arg_14) '4A43FC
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

Public Sub Proc_128_9_4A0BA0(arg_C, arg_10) '4A0BA0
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

