
Public Property Get LeftColItem(mIndex) '49099C
  'Data Table: 40A49C
  loc_49097C: ZeroRetVal
  loc_49097E: ILdRf mIndex
  loc_490981: LitI4 0
  loc_490986: FLdPr Me
  loc_490989: MemLdStr global_52
  loc_49098C: AryLdPr
  loc_49098F: MemLdStr Unknown
  loc_490992: FStStrCopy var_88
  loc_490995: ExitProcCbHresult
End Sub

Public Property Get RightColItem(mIndex) '490948
  'Data Table: 40A49C
  loc_490928: ZeroRetVal
  loc_49092A: ILdRf mIndex
  loc_49092D: LitI4 1
  loc_490932: FLdPr Me
  loc_490935: MemLdStr global_52
  loc_490938: AryLdPr
  loc_49093B: MemLdStr Unknown
  loc_49093E: FStStrCopy var_88
  loc_490941: ExitProcCbHresult
End Sub

Public Property Get ItemCount() '488AE4
  'Data Table: 40A49C
  loc_488AD4: FLdPr Me
  loc_488AD7: MemLdStr global_68
  loc_488ADA: FStR4 var_88
  loc_488ADD: ExitProcCbHresult
End Sub

Public Property Get PrintFlag() '489624
  'Data Table: 40A49C
  loc_489614: FLdPr Me
  loc_489617: MemLdStr global_92
  loc_48961A: FStR4 var_88
  loc_48961D: ExitProcCbHresult
End Sub

Public Property Let PrintFlag(mData, mData) '483DA8
  'Data Table: 40A49C
  loc_483D9C: ILdI4 mData
  loc_483D9F: FLdPr Me
  loc_483DA2: MemStI4 global_92
  loc_483DA5: ExitProcHresult
  loc_483DA6: ThisVCallAd
End Sub

Public Property Get IsExist() '489764
  'Data Table: 40A49C
  loc_489754: FLdPr Me
  loc_489757: MemLdI2 global_72
  loc_48975A: FStI2 var_86
  loc_48975D: ExitProcCbHresult
End Sub

Public Property Get SectTitle() '48D7D0
  'Data Table: 40A49C
  loc_48D7BC: ZeroRetVal
  loc_48D7BE: FLdPr Me
  loc_48D7C1: MemLdStr global_56
  loc_48D7C4: FStStrCopy var_88
  loc_48D7C7: ExitProcCbHresult
End Sub

Public Property Get SectSubTitle() '48DD70
  'Data Table: 40A49C
  loc_48DD5C: ZeroRetVal
  loc_48DD5E: FLdPr Me
  loc_48DD61: MemLdStr global_60
  loc_48DD64: FStStrCopy var_88
  loc_48DD67: ExitProcCbHresult
End Sub

Public Property Get mAddSectID() '48D500
  'Data Table: 40A49C
  loc_48D4EC: ZeroRetVal
  loc_48D4EE: FLdPr Me
  loc_48D4F1: MemLdStr global_76
  loc_48D4F4: FStStrCopy var_88
  loc_48D4F7: ExitProcCbHresult
  loc_48D4FF: ExitProcI2
End Sub

Public Function mGetSerie(mPath, mAddSectAddr, mSerie) '4B9974
  'Data Table: 40A49C
  loc_4B98B0: ILdRf mPath
  loc_4B98B3: FStStrCopy var_8C
  loc_4B98B6: ILdRf mAddSectAddr
  loc_4B98B9: LitI4 &HD
  loc_4B98BE: AddI4
  loc_4B98BF: LitI4 1
  loc_4B98C4: SubI4
  loc_4B98C5: FStR4 var_90
  loc_4B98C8: ILdRf var_90
  loc_4B98CB: ILdRf var_8C
  loc_4B98CE: ImpAdCallI2 Proc_70_7_497B10()
  loc_4B98D3: FStR4 var_94
  loc_4B98D6: ILdRf var_94
  loc_4B98D9: LitI4 0
  loc_4B98DE: EqI4
  loc_4B98DF: BranchF loc_4B98ED
  loc_4B98E2: LitI2_Byte 0
  loc_4B98E4: FStI2 var_86
  loc_4B98E7: ExitProcCbHresult
  loc_4B98ED: ' Referenced from: 4B98DF
  loc_4B98ED: ILdRf var_94
  loc_4B98F0: ILdRf var_8C
  loc_4B98F3: ImpAdCallI2 Proc_70_7_497B10()
  loc_4B98F8: FStR4 var_98
  loc_4B98FB: ILdRf var_98
  loc_4B98FE: LitI4 4
  loc_4B9903: EqI4
  loc_4B9904: NotI4
  loc_4B9905: BranchF loc_4B9913
  loc_4B9908: LitI2_Byte 0
  loc_4B990A: FStI2 var_86
  loc_4B990D: ExitProcCbHresult
  loc_4B9913: ' Referenced from: 4B9905
  loc_4B9913: LitVarStr var_B0, " "
  loc_4B9918: FStVarCopyObj var_C0
  loc_4B991B: FLdRfVar var_C0
  loc_4B991E: ILdRf var_98
  loc_4B9921: FLdRfVar var_D0
  loc_4B9924: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_4B9929: FLdRfVar var_D0
  loc_4B992C: CStrVarTmp
  loc_4B992D: FStStr var_A0
  loc_4B9930: FFreeVar var_C0 = "" = ""
  loc_4B9937: ILdRf var_94
  loc_4B993A: LitI4 4
  loc_4B993F: AddI4
  loc_4B9940: FLdRfVar var_A0
  loc_4B9943: ILdRf var_8C
  loc_4B9946: ImpAdCallFPR4 Proc_70_8_4970E4()
  loc_4B994B: FLdRfVar var_A0
  loc_4B994E: CVarRef
  loc_4B9953: FLdRfVar var_C0
  loc_4B9956: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B995B: FLdRfVar var_C0
  loc_4B995E: CStrVarTmp
  loc_4B995F: IStStr
  loc_4B9963: FFree1Var var_C0 = ""
  loc_4B9966: LitI2_Byte &HFF
  loc_4B9968: FStI2 var_86
  loc_4B996B: ExitProcCbHresult
  loc_4B9971: FLdRfVar arg_6800
End Function

Public Function mGetTaskName(mPath, mAddSectAddr, mTaskName) '4B976C
  'Data Table: 40A49C
  loc_4B96A8: ILdRf mPath
  loc_4B96AB: FStStrCopy var_8C
  loc_4B96AE: ILdRf mAddSectAddr
  loc_4B96B1: LitI4 &H25
  loc_4B96B6: AddI4
  loc_4B96B7: LitI4 1
  loc_4B96BC: SubI4
  loc_4B96BD: FStR4 var_90
  loc_4B96C0: ILdRf var_90
  loc_4B96C3: ILdRf var_8C
  loc_4B96C6: ImpAdCallI2 Proc_70_7_497B10()
  loc_4B96CB: FStR4 var_94
  loc_4B96CE: ILdRf var_94
  loc_4B96D1: LitI4 0
  loc_4B96D6: EqI4
  loc_4B96D7: BranchF loc_4B96E5
  loc_4B96DA: LitI2_Byte 0
  loc_4B96DC: FStI2 var_86
  loc_4B96DF: ExitProcCbHresult
  loc_4B96E5: ' Referenced from: 4B96D7
  loc_4B96E5: ILdRf var_94
  loc_4B96E8: ILdRf var_8C
  loc_4B96EB: ImpAdCallI2 Proc_70_7_497B10()
  loc_4B96F0: FStR4 var_98
  loc_4B96F3: ILdRf var_98
  loc_4B96F6: LitI4 &H40
  loc_4B96FB: EqI4
  loc_4B96FC: NotI4
  loc_4B96FD: BranchF loc_4B970B
  loc_4B9700: LitI2_Byte 0
  loc_4B9702: FStI2 var_86
  loc_4B9705: ExitProcCbHresult
  loc_4B970B: ' Referenced from: 4B96FD
  loc_4B970B: LitVarStr var_B0, " "
  loc_4B9710: FStVarCopyObj var_C0
  loc_4B9713: FLdRfVar var_C0
  loc_4B9716: ILdRf var_98
  loc_4B9719: FLdRfVar var_D0
  loc_4B971C: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_4B9721: FLdRfVar var_D0
  loc_4B9724: CStrVarTmp
  loc_4B9725: FStStr var_A0
  loc_4B9728: FFreeVar var_C0 = "" = ""
  loc_4B972F: ILdRf var_94
  loc_4B9732: LitI4 4
  loc_4B9737: AddI4
  loc_4B9738: FLdRfVar var_A0
  loc_4B973B: ILdRf var_8C
  loc_4B973E: ImpAdCallFPR4 Proc_70_8_4970E4()
  loc_4B9743: FLdRfVar var_A0
  loc_4B9746: CVarRef
  loc_4B974B: FLdRfVar var_C0
  loc_4B974E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B9753: FLdRfVar var_C0
  loc_4B9756: CStrVarTmp
  loc_4B9757: IStStr
  loc_4B975B: FFree1Var var_C0 = ""
  loc_4B975E: LitI2_Byte &HFF
  loc_4B9760: FStI2 var_86
  loc_4B9763: ExitProcCbHresult
  loc_4B9769: BranchF loc_4BA6A8
End Function

Public Function mGetTaskCode(mPath, mAddSectAddr, mTaskCode) '4A73DC
  'Data Table: 40A49C
  loc_4A7358: ILdRf mPath
  loc_4A735B: FStStrCopy var_8C
  loc_4A735E: ILdRf mAddSectAddr
  loc_4A7361: LitI4 &H11
  loc_4A7366: AddI4
  loc_4A7367: LitI4 1
  loc_4A736C: SubI4
  loc_4A736D: FStR4 var_90
  loc_4A7370: ILdRf var_90
  loc_4A7373: ILdRf var_8C
  loc_4A7376: ImpAdCallI2 Proc_70_7_497B10()
  loc_4A737B: FStR4 var_94
  loc_4A737E: ILdRf var_94
  loc_4A7381: LitI4 0
  loc_4A7386: EqI4
  loc_4A7387: BranchF loc_4A7395
  loc_4A738A: LitI2_Byte 0
  loc_4A738C: FStI2 var_86
  loc_4A738F: ExitProcCbHresult
  loc_4A7395: ' Referenced from: 4A7387
  loc_4A7395: ILdRf var_94
  loc_4A7398: ILdRf var_8C
  loc_4A739B: ImpAdCallI2 Proc_70_7_497B10()
  loc_4A73A0: FStR4 var_98
  loc_4A73A3: ILdRf var_98
  loc_4A73A6: LitI4 4
  loc_4A73AB: EqI4
  loc_4A73AC: NotI4
  loc_4A73AD: BranchF loc_4A73BB
  loc_4A73B0: LitI2_Byte 0
  loc_4A73B2: FStI2 var_86
  loc_4A73B5: ExitProcCbHresult
  loc_4A73BB: ' Referenced from: 4A73AD
  loc_4A73BB: ILdRf var_94
  loc_4A73BE: LitI4 4
  loc_4A73C3: AddI4
  loc_4A73C4: ILdRf var_8C
  loc_4A73C7: ImpAdCallI2 Proc_70_7_497B10()
  loc_4A73CC: IStI4 mTaskCode
  loc_4A73CF: LitI2_Byte &HFF
  loc_4A73D1: FStI2 var_86
  loc_4A73D4: ExitProcCbHresult
End Function

Public Function mGetWriteCode(mPath, mAddSectAddr, mShiftAddr, mWrCode) '4BF388
  'Data Table: 40A49C
  loc_4BF2B0: ILdRf mPath
  loc_4BF2B3: FStStrCopy var_8C
  loc_4BF2B6: ILdRf mAddSectAddr
  loc_4BF2B9: ILdRf mShiftAddr
  loc_4BF2BC: AddI4
  loc_4BF2BD: LitI4 1
  loc_4BF2C2: SubI4
  loc_4BF2C3: FStR4 var_90
  loc_4BF2C6: ILdRf var_90
  loc_4BF2C9: ILdRf var_8C
  loc_4BF2CC: ImpAdCallI2 Proc_70_7_497B10()
  loc_4BF2D1: FStR4 var_94
  loc_4BF2D4: ILdRf var_94
  loc_4BF2D7: LitI4 0
  loc_4BF2DC: EqI4
  loc_4BF2DD: BranchF loc_4BF2EB
  loc_4BF2E0: LitI2_Byte 0
  loc_4BF2E2: FStI2 var_86
  loc_4BF2E5: ExitProcCbHresult
  loc_4BF2EB: ' Referenced from: 4BF2DD
  loc_4BF2EB: ILdRf var_94
  loc_4BF2EE: ILdRf var_8C
  loc_4BF2F1: ImpAdCallI2 Proc_70_7_497B10()
  loc_4BF2F6: FStR4 var_98
  loc_4BF2F9: ILdRf var_98
  loc_4BF2FC: LitI4 9
  loc_4BF301: EqI4
  loc_4BF302: NotI4
  loc_4BF303: BranchF loc_4BF311
  loc_4BF306: LitI2_Byte 0
  loc_4BF308: FStI2 var_86
  loc_4BF30B: ExitProcCbHresult
  loc_4BF311: ' Referenced from: 4BF303
  loc_4BF311: LitI4 0
  loc_4BF316: ILdRf var_98
  loc_4BF319: LitI4 1
  loc_4BF31E: SubI4
  loc_4BF31F: FLdRfVar var_9C
  loc_4BF322: Redim
  loc_4BF32C: ILdRf var_94
  loc_4BF32F: LitI4 4
  loc_4BF334: AddI4
  loc_4BF335: FLdRfVar var_9C
  loc_4BF338: ILdRf var_8C
  loc_4BF33B: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_4BF340: LitI4 0
  loc_4BF345: LitI4 2
  loc_4BF34A: FLdRfVar var_A0
  loc_4BF34D: Redim
  loc_4BF357: LitI4 0
  loc_4BF35C: LitI4 6
  loc_4BF361: LitI4 3
  loc_4BF366: FLdRfVar var_A0
  loc_4BF369: FLdRfVar var_9C
  loc_4BF36C: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4BF371: FLdRfVar var_A0
  loc_4BF374: ImpAdCallI2 Proc_96_21_4A62C8()
  loc_4BF379: IStStr
  loc_4BF37D: LitI2_Byte &HFF
  loc_4BF37F: FStI2 var_86
  loc_4BF382: ExitProcCbHresult
End Function

Public Sub mLoadTaskSectFromArch(mPath, mAddSectAddr) '4F50D8
  'Data Table: 40A49C
  loc_4F4E44: ILdRf mPath
  loc_4F4E47: FStStrCopy var_88
  loc_4F4E4A: LitI4 2
  loc_4F4E4F: FLdPr Me
  loc_4F4E52: MemStI4 global_80
  loc_4F4E55: LitI4 5
  loc_4F4E5A: FStR4 var_B4
  loc_4F4E5D: LitI4 0
  loc_4F4E62: ILdRf var_B4
  loc_4F4E65: LitI4 1
  loc_4F4E6A: SubI4
  loc_4F4E6B: LitI4 1
  loc_4F4E70: AddI4
  loc_4F4E71: LitI4 0
  loc_4F4E76: FLdPr Me
  loc_4F4E79: MemLdStr global_80
  loc_4F4E7C: LitI4 1
  loc_4F4E81: SubI4
  loc_4F4E82: FLdPr Me
  loc_4F4E85: MemLdRfVar arg_34
  loc_4F4E88: Redim
  loc_4F4E92: LitI4 0
  loc_4F4E97: FStR4 var_BC
  loc_4F4E9A: LitStr "Название пункта"
  loc_4F4E9D: ILdRf var_BC
  loc_4F4EA0: LitI4 0
  loc_4F4EA5: FLdPr Me
  loc_4F4EA8: MemLdStr global_52
  loc_4F4EAB: AryLdPr
  loc_4F4EAE: MemStStrCopy
  loc_4F4EB2: LitStr "Значение"
  loc_4F4EB5: ILdRf var_BC
  loc_4F4EB8: LitI4 1
  loc_4F4EBD: FLdPr Me
  loc_4F4EC0: MemLdStr global_52
  loc_4F4EC3: AryLdPr
  loc_4F4EC6: MemStStrCopy
  loc_4F4ECA: FLdRfVar var_BE
  loc_4F4ECD: FLdRfVar var_B0
  loc_4F4ED0: ILdRf mAddSectAddr
  loc_4F4ED3: ILdRf var_88
  loc_4F4ED6: FLdPr Me
  loc_4F4ED9: put_DefaultProp
  loc_4F4EDE: FLdI2 var_BE
  loc_4F4EE1: BranchF loc_4F4F20
  loc_4F4EE4: ILdRf var_BC
  loc_4F4EE7: LitI4 1
  loc_4F4EEC: AddI4
  loc_4F4EED: FStR4 var_BC
  loc_4F4EF0: LitStr "Название задачи"
  loc_4F4EF3: ILdRf var_BC
  loc_4F4EF6: LitI4 0
  loc_4F4EFB: FLdPr Me
  loc_4F4EFE: MemLdStr global_52
  loc_4F4F01: AryLdPr
  loc_4F4F04: MemStStrCopy
  loc_4F4F08: ILdRf var_B0
  loc_4F4F0B: ILdRf var_BC
  loc_4F4F0E: LitI4 1
  loc_4F4F13: FLdPr Me
  loc_4F4F16: MemLdStr global_52
  loc_4F4F19: AryLdPr
  loc_4F4F1C: MemStStrCopy
  loc_4F4F20: ' Referenced from: 4F4EE1
  loc_4F4F20: FLdRfVar var_BE
  loc_4F4F23: FLdRfVar var_AC
  loc_4F4F26: ILdRf mAddSectAddr
  loc_4F4F29: ILdRf var_88
  loc_4F4F2C: FLdPr Me
  loc_4F4F2F: = Me.Name
  loc_4F4F34: FLdI2 var_BE
  loc_4F4F37: BranchF loc_4F4F90
  loc_4F4F3A: ILdRf var_BC
  loc_4F4F3D: LitI4 1
  loc_4F4F42: AddI4
  loc_4F4F43: FStR4 var_BC
  loc_4F4F46: LitStr "Код задачи"
  loc_4F4F49: ILdRf var_BC
  loc_4F4F4C: LitI4 0
  loc_4F4F51: FLdPr Me
  loc_4F4F54: MemLdStr global_52
  loc_4F4F57: AryLdPr
  loc_4F4F5A: MemStStrCopy
  loc_4F4F5E: FLdRfVar var_AC
  loc_4F4F61: CVarRef
  loc_4F4F66: FLdRfVar var_E0
  loc_4F4F69: ImpAdCallFPR4 Str(arg_1)
  loc_4F4F6E: FLdRfVar var_E0
  loc_4F4F71: CStrVarTmp
  loc_4F4F72: FStStrNoPop var_E4
  loc_4F4F75: ILdRf var_BC
  loc_4F4F78: LitI4 1
  loc_4F4F7D: FLdPr Me
  loc_4F4F80: MemLdStr global_52
  loc_4F4F83: AryLdPr
  loc_4F4F86: MemStStrCopy
  loc_4F4F8A: FFree1Str var_E4
  loc_4F4F8D: FFree1Var var_E0 = ""
  loc_4F4F90: ' Referenced from: 4F4F37
  loc_4F4F90: FLdRfVar var_BE
  loc_4F4F93: FLdRfVar var_B8
  loc_4F4F96: LitI4 &H15
  loc_4F4F9B: ILdRf mAddSectAddr
  loc_4F4F9E: ILdRf var_88
  loc_4F4FA1: FLdPr Me
  loc_4F4FA4: Me.Name = %x1
  loc_4F4FA9: FLdI2 var_BE
  loc_4F4FAC: BranchF loc_4F4FEB
  loc_4F4FAF: ILdRf var_BC
  loc_4F4FB2: LitI4 1
  loc_4F4FB7: AddI4
  loc_4F4FB8: FStR4 var_BC
  loc_4F4FBB: LitStr "Код записи паспорта"
  loc_4F4FBE: ILdRf var_BC
  loc_4F4FC1: LitI4 0
  loc_4F4FC6: FLdPr Me
  loc_4F4FC9: MemLdStr global_52
  loc_4F4FCC: AryLdPr
  loc_4F4FCF: MemStStrCopy
  loc_4F4FD3: ILdRf var_B8
  loc_4F4FD6: ILdRf var_BC
  loc_4F4FD9: LitI4 1
  loc_4F4FDE: FLdPr Me
  loc_4F4FE1: MemLdStr global_52
  loc_4F4FE4: AryLdPr
  loc_4F4FE7: MemStStrCopy
  loc_4F4FEB: ' Referenced from: 4F4FAC
  loc_4F4FEB: FLdRfVar var_BE
  loc_4F4FEE: FLdRfVar var_B8
  loc_4F4FF1: LitI4 &H19
  loc_4F4FF6: ILdRf mAddSectAddr
  loc_4F4FF9: ILdRf var_88
  loc_4F4FFC: FLdPr Me
  loc_4F4FFF: Me.Name = %x1
  loc_4F5004: FLdI2 var_BE
  loc_4F5007: BranchF loc_4F5046
  loc_4F500A: ILdRf var_BC
  loc_4F500D: LitI4 1
  loc_4F5012: AddI4
  loc_4F5013: FStR4 var_BC
  loc_4F5016: LitStr "Код записи констант"
  loc_4F5019: ILdRf var_BC
  loc_4F501C: LitI4 0
  loc_4F5021: FLdPr Me
  loc_4F5024: MemLdStr global_52
  loc_4F5027: AryLdPr
  loc_4F502A: MemStStrCopy
  loc_4F502E: ILdRf var_B8
  loc_4F5031: ILdRf var_BC
  loc_4F5034: LitI4 1
  loc_4F5039: FLdPr Me
  loc_4F503C: MemLdStr global_52
  loc_4F503F: AryLdPr
  loc_4F5042: MemStStrCopy
  loc_4F5046: ' Referenced from: 4F5007
  loc_4F5046: FLdRfVar var_BE
  loc_4F5049: FLdRfVar var_B8
  loc_4F504C: LitI4 &H2D
  loc_4F5051: ILdRf mAddSectAddr
  loc_4F5054: ILdRf var_88
  loc_4F5057: FLdPr Me
  loc_4F505A: Me.Name = %x1
  loc_4F505F: FLdI2 var_BE
  loc_4F5062: BranchF loc_4F50A1
  loc_4F5065: ILdRf var_BC
  loc_4F5068: LitI4 1
  loc_4F506D: AddI4
  loc_4F506E: FStR4 var_BC
  loc_4F5071: LitStr "Код записи блока датчиков"
  loc_4F5074: ILdRf var_BC
  loc_4F5077: LitI4 0
  loc_4F507C: FLdPr Me
  loc_4F507F: MemLdStr global_52
  loc_4F5082: AryLdPr
  loc_4F5085: MemStStrCopy
  loc_4F5089: ILdRf var_B8
  loc_4F508C: ILdRf var_BC
  loc_4F508F: LitI4 1
  loc_4F5094: FLdPr Me
  loc_4F5097: MemLdStr global_52
  loc_4F509A: AryLdPr
  loc_4F509D: MemStStrCopy
  loc_4F50A1: ' Referenced from: 4F5062
  loc_4F50A1: ILdRf var_BC
  loc_4F50A4: LitI4 1
  loc_4F50A9: AddI4
  loc_4F50AA: FLdPr Me
  loc_4F50AD: MemStI4 global_68
  loc_4F50B0: LitStr "Задача и коды записи"
  loc_4F50B3: FLdPr Me
  loc_4F50B6: MemStStrCopy
  loc_4F50BA: LitStr vbNullString
  loc_4F50BD: FLdPr Me
  loc_4F50C0: MemStStrCopy
  loc_4F50C4: LitStr "task_par"
  loc_4F50C7: FLdPr Me
  loc_4F50CA: MemStStrCopy
  loc_4F50CE: LitI2_Byte &HFF
  loc_4F50D0: FLdPr Me
  loc_4F50D3: MemStI2 global_72
  loc_4F50D6: ExitProcHresult
End Sub

Public Sub mLoadCnstListFromArch(mPath, mAddSectAddr) '51D22C
  'Data Table: 40A49C
  loc_51CCD8: ILdRf mPath
  loc_51CCDB: FStStrCopy var_88
  loc_51CCDE: FLdRfVar var_F2
  loc_51CCE1: FLdRfVar var_A8
  loc_51CCE4: ILdRf mAddSectAddr
  loc_51CCE7: ILdRf var_88
  loc_51CCEA: FLdPr Me
  loc_51CCF2: FLdI2 var_F2
  loc_51CCF5: NotI4
  loc_51CCF6: BranchF loc_51CD02
  loc_51CCF9: LitI2_Byte 0
  loc_51CCFB: FLdPr Me
  loc_51CCFE: MemStI2 global_72
  loc_51CD01: ExitProcHresult
  loc_51CD02: ' Referenced from: 51CCF6
  loc_51CD02: ILdRf var_A8
  loc_51CD05: FStStrCopy var_F8
  loc_51CD08: ILdRf var_F8
  loc_51CD0B: LitStr "A"
  loc_51CD0E: EqStr
  loc_51CD10: BranchF loc_51CF25
  loc_51CD13: ILdRf mAddSectAddr
  loc_51CD16: LitI4 &H1D
  loc_51CD1B: AddI4
  loc_51CD1C: LitI4 1
  loc_51CD21: SubI4
  loc_51CD22: FStR4 var_8C
  loc_51CD25: ILdRf var_8C
  loc_51CD28: ILdRf var_88
  loc_51CD2B: ImpAdCallI2 Proc_70_7_497B10()
  loc_51CD30: FStR4 var_90
  loc_51CD33: ILdRf var_90
  loc_51CD36: LitI4 0
  loc_51CD3B: EqI4
  loc_51CD3C: BranchF loc_51CD48
  loc_51CD3F: LitI2_Byte 0
  loc_51CD41: FLdPr Me
  loc_51CD44: MemStI2 global_72
  loc_51CD47: ExitProcHresult
  loc_51CD48: ' Referenced from: 51CD3C
  loc_51CD48: ILdRf var_90
  loc_51CD4B: ILdRf var_88
  loc_51CD4E: ImpAdCallI2 Proc_70_7_497B10()
  loc_51CD53: FStR4 var_94
  loc_51CD56: ILdRf var_94
  loc_51CD59: LitI4 0
  loc_51CD5E: EqI4
  loc_51CD5F: BranchF loc_51CD6B
  loc_51CD62: LitI2_Byte 0
  loc_51CD64: FLdPr Me
  loc_51CD67: MemStI2 global_72
  loc_51CD6A: ExitProcHresult
  loc_51CD6B: ' Referenced from: 51CD5F
  loc_51CD6B: ILdRf var_94
  loc_51CD6E: LitI4 &HB
  loc_51CD73: IDvI4
  loc_51CD74: FLdPr Me
  loc_51CD77: MemStI4 global_64
  loc_51CD7A: FLdPr Me
  loc_51CD7D: MemLdStr global_64
  loc_51CD80: LitI4 0
  loc_51CD85: EqI4
  loc_51CD86: BranchF loc_51CD92
  loc_51CD89: LitI2_Byte 0
  loc_51CD8B: FLdPr Me
  loc_51CD8E: MemStI2 global_72
  loc_51CD91: ExitProcHresult
  loc_51CD92: ' Referenced from: 51CD86
  loc_51CD92: LitI4 1
  loc_51CD97: ILdRf var_94
  loc_51CD9A: FLdRfVar var_A0
  loc_51CD9D: Redim
  loc_51CDA7: ILdRf var_90
  loc_51CDAA: LitI4 4
  loc_51CDAF: AddI4
  loc_51CDB0: FLdRfVar var_A0
  loc_51CDB3: ILdRf var_88
  loc_51CDB6: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_51CDBB: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_51CDC0: FStStrNoPop var_FC
  loc_51CDC3: LitStr "acnst.tmp"
  loc_51CDC6: ConcatStr
  loc_51CDC7: FStStr var_F0
  loc_51CDCA: FFree1Str var_FC
  loc_51CDCD: ILdRf var_F0
  loc_51CDD0: FLdRfVar var_A0
  loc_51CDD3: ImpAdCallFPR4 Proc_114_17_4C1E78()
  loc_51CDD8: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_51CDDD: FStStrNoPop var_FC
  loc_51CDE0: LitStr "config\global_cnst_list.a"
  loc_51CDE3: ConcatStr
  loc_51CDE4: FStStr var_C0
  loc_51CDE7: FFree1Str var_FC
  loc_51CDEA: LitI4 1
  loc_51CDEF: LitI4 1
  loc_51CDF4: FLdRfVar var_DC
  loc_51CDF7: Redim
  loc_51CE01: LitI4 1
  loc_51CE06: LitI4 1
  loc_51CE0B: FLdRfVar var_E0
  loc_51CE0E: Redim
  loc_51CE18: FLdPr Me
  loc_51CE1B: MemLdRfVar mLoadCnstListFromArch0
  loc_51CE1E: FLdRfVar var_E0
  loc_51CE21: FLdRfVar var_DC
  loc_51CE24: ILdRf var_F0
  loc_51CE27: ImpAdLdRf MemVar_54B614
  loc_51CE2A: NewIfNullPr
  loc_51CE32: LitI4 2
  loc_51CE37: FLdPr Me
  loc_51CE3A: MemStI4 global_80
  loc_51CE3D: LitI4 0
  loc_51CE42: FLdPr Me
  loc_51CE45: MemLdStr global_64
  loc_51CE48: LitI4 0
  loc_51CE4D: LitI4 1
  loc_51CE52: FLdPr Me
  loc_51CE55: MemLdRfVar arg_34
  loc_51CE58: Redim
  loc_51CE62: LitStr "Константа"
  loc_51CE65: LitI4 0
  loc_51CE6A: LitI4 0
  loc_51CE6F: FLdPr Me
  loc_51CE72: MemLdStr global_52
  loc_51CE75: AryLdPr
  loc_51CE78: MemStStrCopy
  loc_51CE7C: LitStr "Значение"
  loc_51CE7F: LitI4 0
  loc_51CE84: LitI4 1
  loc_51CE89: FLdPr Me
  loc_51CE8C: MemLdStr global_52
  loc_51CE8F: AryLdPr
  loc_51CE92: MemStStrCopy
  loc_51CE96: LitI4 1
  loc_51CE9B: FLdRfVar var_98
  loc_51CE9E: FLdPr Me
  loc_51CEA1: MemLdStr global_64
  loc_51CEA4: ForI4 var_104
  loc_51CEAA: ' Referenced from: 51CEE7
  loc_51CEAA: ILdRf var_98
  loc_51CEAD: ILdRf var_DC
  loc_51CEB0: Ary1LdI4
  loc_51CEB1: ILdRf var_98
  loc_51CEB4: LitI4 0
  loc_51CEB9: FLdPr Me
  loc_51CEBC: MemLdStr global_52
  loc_51CEBF: AryLdPr
  loc_51CEC2: MemStStrCopy
  loc_51CEC6: ILdRf var_98
  loc_51CEC9: ILdRf var_E0
  loc_51CECC: Ary1LdI4
  loc_51CECD: ILdRf var_98
  loc_51CED0: LitI4 1
  loc_51CED5: FLdPr Me
  loc_51CED8: MemLdStr global_52
  loc_51CEDB: AryLdPr
  loc_51CEDE: MemStStrCopy
  loc_51CEE2: FLdRfVar var_98
  loc_51CEE5: NextI4 var_104, loc_51CEAA
  loc_51CEEA: FLdPr Me
  loc_51CEED: MemLdStr global_64
  loc_51CEF0: LitI4 1
  loc_51CEF5: AddI4
  loc_51CEF6: FLdPr Me
  loc_51CEF9: MemStI4 global_68
  loc_51CEFC: LitStr "Список констант"
  loc_51CEFF: FLdPr Me
  loc_51CF02: MemStStrCopy
  loc_51CF06: LitStr vbNullString
  loc_51CF09: FLdPr Me
  loc_51CF0C: MemStStrCopy
  loc_51CF10: LitStr "const_list"
  loc_51CF13: FLdPr Me
  loc_51CF16: MemStStrCopy
  loc_51CF1A: LitI2_Byte &HFF
  loc_51CF1C: FLdPr Me
  loc_51CF1F: MemStI2 global_72
  loc_51CF22: Branch loc_51D228
  loc_51CF25: ' Referenced from: 51CD10
  loc_51CF25: ILdRf var_F8
  loc_51CF28: LitStr "K"
  loc_51CF2B: EqStr
  loc_51CF2D: BranchT loc_51CF46
  loc_51CF30: ILdRf var_F8
  loc_51CF33: LitStr "F"
  loc_51CF36: EqStr
  loc_51CF38: BranchT loc_51CF46
  loc_51CF3B: ILdRf var_F8
  loc_51CF3E: LitStr "P"
  loc_51CF41: EqStr
  loc_51CF43: BranchF loc_51D220
  loc_51CF46: ' Referenced from: 51CF38
  loc_51CF46: ' Referenced from: 51CF2D
  loc_51CF46: FLdRfVar var_F2
  loc_51CF49: FLdRfVar var_AC
  loc_51CF4C: ILdRf mAddSectAddr
  loc_51CF4F: ILdRf var_88
  loc_51CF52: FLdPr Me
  loc_51CF55: = Me.Name
  loc_51CF5A: FLdI2 var_F2
  loc_51CF5D: NotI4
  loc_51CF5E: BranchF loc_51CF6A
  loc_51CF61: LitI2_Byte 0
  loc_51CF63: FLdPr Me
  loc_51CF66: MemStI2 global_72
  loc_51CF69: ExitProcHresult
  loc_51CF6A: ' Referenced from: 51CF5E
  loc_51CF6A: ILdRf var_A8
  loc_51CF6D: ILdRf var_AC
  loc_51CF70: ImpAdCallI2 Proc_115_3_49811C()
  loc_51CF75: FStStr var_B0
  loc_51CF78: ILdRf var_B0
  loc_51CF7B: ImpAdCallI2 Proc_18_36_49DA40()
  loc_51CF80: NotI4
  loc_51CF81: BranchF loc_51CF8D
  loc_51CF84: LitI2_Byte 0
  loc_51CF86: FLdPr Me
  loc_51CF89: MemStI2 global_72
  loc_51CF8C: ExitProcHresult
  loc_51CF8D: ' Referenced from: 51CF81
  loc_51CF8D: ILdRf mAddSectAddr
  loc_51CF90: LitI4 &H1D
  loc_51CF95: AddI4
  loc_51CF96: LitI4 1
  loc_51CF9B: SubI4
  loc_51CF9C: FStR4 var_8C
  loc_51CF9F: ILdRf var_8C
  loc_51CFA2: ILdRf var_88
  loc_51CFA5: ImpAdCallI2 Proc_70_7_497B10()
  loc_51CFAA: FStR4 var_90
  loc_51CFAD: ILdRf var_90
  loc_51CFB0: LitI4 0
  loc_51CFB5: EqI4
  loc_51CFB6: BranchF loc_51CFC2
  loc_51CFB9: LitI2_Byte 0
  loc_51CFBB: FLdPr Me
  loc_51CFBE: MemStI2 global_72
  loc_51CFC1: ExitProcHresult
  loc_51CFC2: ' Referenced from: 51CFB6
  loc_51CFC2: ILdRf var_90
  loc_51CFC5: ILdRf var_88
  loc_51CFC8: ImpAdCallI2 Proc_70_7_497B10()
  loc_51CFCD: FStR4 var_94
  loc_51CFD0: ILdRf var_94
  loc_51CFD3: LitI4 0
  loc_51CFD8: EqI4
  loc_51CFD9: BranchF loc_51CFE5
  loc_51CFDC: LitI2_Byte 0
  loc_51CFDE: FLdPr Me
  loc_51CFE1: MemStI2 global_72
  loc_51CFE4: ExitProcHresult
  loc_51CFE5: ' Referenced from: 51CFD9
  loc_51CFE5: ILdRf var_94
  loc_51CFE8: LitI4 4
  loc_51CFED: IDvI4
  loc_51CFEE: FLdPr Me
  loc_51CFF1: MemStI4 global_64
  loc_51CFF4: FLdPr Me
  loc_51CFF7: MemLdStr global_64
  loc_51CFFA: LitI4 0
  loc_51CFFF: EqI4
  loc_51D000: BranchF loc_51D00C
  loc_51D003: LitI2_Byte 0
  loc_51D005: FLdPr Me
  loc_51D008: MemStI2 global_72
  loc_51D00B: ExitProcHresult
  loc_51D00C: ' Referenced from: 51D000
  loc_51D00C: LitI4 0
  loc_51D011: ILdRf var_94
  loc_51D014: LitI4 1
  loc_51D019: SubI4
  loc_51D01A: FLdRfVar var_A0
  loc_51D01D: Redim
  loc_51D027: ILdRf var_90
  loc_51D02A: LitI4 4
  loc_51D02F: AddI4
  loc_51D030: FLdRfVar var_A0
  loc_51D033: ILdRf var_88
  loc_51D036: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_51D03B: New ImConst
  loc_51D03F: FStAdFunc var_B4
  loc_51D042: FLdRfVar var_A8
  loc_51D045: FLdRfVar var_B0
  loc_51D048: FLdPr var_B4
  loc_51D04B: Me.Fontsize = %x1
  loc_51D050: LitI4 2
  loc_51D055: FLdPr Me
  loc_51D058: MemStI4 global_80
  loc_51D05B: LitI4 0
  loc_51D060: FLdPr Me
  loc_51D063: MemLdStr global_64
  loc_51D066: LitI4 1
  loc_51D06B: SubI4
  loc_51D06C: LitI4 1
  loc_51D071: AddI4
  loc_51D072: LitI4 0
  loc_51D077: FLdPr Me
  loc_51D07A: MemLdStr global_80
  loc_51D07D: LitI4 1
  loc_51D082: SubI4
  loc_51D083: FLdPr Me
  loc_51D086: MemLdRfVar arg_34
  loc_51D089: Redim
  loc_51D093: LitStr "Константа"
  loc_51D096: LitI4 0
  loc_51D09B: LitI4 0
  loc_51D0A0: FLdPr Me
  loc_51D0A3: MemLdStr global_52
  loc_51D0A6: AryLdPr
  loc_51D0A9: MemStStrCopy
  loc_51D0AD: LitStr "Значение"
  loc_51D0B0: LitI4 0
  loc_51D0B5: LitI4 1
  loc_51D0BA: FLdPr Me
  loc_51D0BD: MemLdStr global_52
  loc_51D0C0: AryLdPr
  loc_51D0C3: MemStStrCopy
  loc_51D0C7: LitI4 1
  loc_51D0CC: FStR4 var_A4
  loc_51D0CF: LitI4 0
  loc_51D0D4: FLdRfVar var_98
  loc_51D0D7: FLdPr Me
  loc_51D0DA: MemLdStr global_64
  loc_51D0DD: LitI4 1
  loc_51D0E2: SubI4
  loc_51D0E3: ForI4 var_10C
  loc_51D0E9: ' Referenced from: 51D1E3
  loc_51D0E9: FLdRfVar var_FC
  loc_51D0EC: ILdRf var_A4
  loc_51D0EF: LitI4 1
  loc_51D0F4: SubI4
  loc_51D0F5: PopTmpLdAdStr var_110
  loc_51D0F8: FLdPr var_B4
  loc_51D0FB: = Me.Caption
  loc_51D100: ILdRf var_FC
  loc_51D103: LitStr "Константа"
  loc_51D106: EqStr
  loc_51D108: FFree1Str var_FC
  loc_51D10B: BranchF loc_51D188
  loc_51D10E: ILdRf var_98
  loc_51D111: LitI4 4
  loc_51D116: MulI4
  loc_51D117: FStR4 var_9C
  loc_51D11A: ILdRf var_9C
  loc_51D11D: ILdRf var_A0
  loc_51D120: AryLock
  loc_51D123: Ary1LdRf
  loc_51D124: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_51D129: FStFPR4 var_110
  loc_51D12C: AryUnlock
  loc_51D12F: FLdFPR4 var_110
  loc_51D132: FStFPR4 var_B8
  loc_51D135: LitI4 1
  loc_51D13A: LitI4 1
  loc_51D13F: LitVar_Missing var_144
  loc_51D142: FLdRfVar var_B8
  loc_51D145: CVarRef
  loc_51D14A: FLdRfVar var_154
  loc_51D14D: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_51D152: FLdRfVar var_154
  loc_51D155: CStrVarTmp
  loc_51D156: PopTmpLdAdStr
  loc_51D15A: ImpAdCallI2 Proc_34_9_4953EC()
  loc_51D15F: FStStrNoPop var_158
  loc_51D162: ILdRf var_A4
  loc_51D165: LitI4 1
  loc_51D16A: FLdPr Me
  loc_51D16D: MemLdStr global_52
  loc_51D170: AryLdPr
  loc_51D173: MemStStrCopy
  loc_51D177: FFreeStr var_FC = "" = ""
  loc_51D17E: FFreeVar var_144 = "" = ""
  loc_51D185: Branch loc_51D1A0
  loc_51D188: ' Referenced from: 51D10B
  loc_51D188: LitStr vbNullString
  loc_51D18B: ILdRf var_A4
  loc_51D18E: LitI4 1
  loc_51D193: FLdPr Me
  loc_51D196: MemLdStr global_52
  loc_51D199: AryLdPr
  loc_51D19C: MemStStrCopy
  loc_51D1A0: ' Referenced from: 51D185
  loc_51D1A0: FLdRfVar var_FC
  loc_51D1A3: ILdRf var_A4
  loc_51D1A6: LitI4 1
  loc_51D1AB: SubI4
  loc_51D1AC: PopTmpLdAdStr var_110
  loc_51D1AF: FLdPr var_B4
  loc_51D1B2: Me.Name = %x1
  loc_51D1B7: ILdRf var_FC
  loc_51D1BA: ILdRf var_A4
  loc_51D1BD: LitI4 0
  loc_51D1C2: FLdPr Me
  loc_51D1C5: MemLdStr global_52
  loc_51D1C8: AryLdPr
  loc_51D1CB: MemStStrCopy
  loc_51D1CF: FFree1Str var_FC
  loc_51D1D2: ILdRf var_A4
  loc_51D1D5: LitI4 1
  loc_51D1DA: AddI4
  loc_51D1DB: FStR4 var_A4
  loc_51D1DE: FLdRfVar var_98
  loc_51D1E1: NextI4 var_10C, loc_51D0E9
  loc_51D1E6: ILdRf var_A4
  loc_51D1E9: FLdPr Me
  loc_51D1EC: MemStI4 global_68
  loc_51D1EF: LitStr "Список констант"
  loc_51D1F2: FLdPr Me
  loc_51D1F5: MemStStrCopy
  loc_51D1F9: LitStr vbNullString
  loc_51D1FC: FLdPr Me
  loc_51D1FF: MemStStrCopy
  loc_51D203: LitStr "const_list"
  loc_51D206: FLdPr Me
  loc_51D209: MemStStrCopy
  loc_51D20D: LitNothing
  loc_51D20F: CastAd
  loc_51D212: FStAdFunc var_B4
  loc_51D215: LitI2_Byte &HFF
  loc_51D217: FLdPr Me
  loc_51D21A: MemStI2 global_72
  loc_51D21D: Branch loc_51D228
  loc_51D220: ' Referenced from: 51CF43
  loc_51D220: LitI2_Byte 0
  loc_51D222: FLdPr Me
  loc_51D225: MemStI2 global_72
  loc_51D228: ' Referenced from: 51D21D
  loc_51D228: ' Referenced from: 51CF22
  loc_51D228: ExitProcHresult
  loc_51D229: FLdPr arg_0
End Sub

Public Sub mLoadEventsFromArch(mPath, mSid, mEvIniPath, mAddSectAddr, mBegDate, mEndDate, mEventMsg) '50BAF8
  'Data Table: 40A49C
  loc_50B730: ILdRf mPath
  loc_50B733: FStStrCopy var_88
  loc_50B736: ILdRf mSid
  loc_50B739: FStStrCopy var_8C
  loc_50B73C: ILdRf mEvIniPath
  loc_50B73F: FStStrCopy var_90
  loc_50B742: ILdRf mBegDate
  loc_50B745: FStStrCopy var_94
  loc_50B748: ILdRf mEndDate
  loc_50B74B: FStStrCopy var_98
  loc_50B74E: ILdRf mAddSectAddr
  loc_50B751: LitI4 &H21
  loc_50B756: AddI4
  loc_50B757: LitI4 1
  loc_50B75C: SubI4
  loc_50B75D: FStR4 var_9C
  loc_50B760: ILdRf var_9C
  loc_50B763: ILdRf var_88
  loc_50B766: ImpAdCallI2 Proc_70_7_497B10()
  loc_50B76B: FStR4 var_A0
  loc_50B76E: ILdRf var_A0
  loc_50B771: LitI4 0
  loc_50B776: EqI4
  loc_50B777: BranchF loc_50B783
  loc_50B77A: LitI2_Byte 0
  loc_50B77C: FLdPr Me
  loc_50B77F: MemStI2 global_72
  loc_50B782: ExitProcHresult
  loc_50B783: ' Referenced from: 50B777
  loc_50B783: ILdRf var_A0
  loc_50B786: ILdRf var_88
  loc_50B789: ImpAdCallI2 Proc_70_7_497B10()
  loc_50B78E: FStR4 var_A4
  loc_50B791: ILdRf var_A4
  loc_50B794: LitI4 0
  loc_50B799: EqI4
  loc_50B79A: BranchF loc_50B7A6
  loc_50B79D: LitI2_Byte 0
  loc_50B79F: FLdPr Me
  loc_50B7A2: MemStI2 global_72
  loc_50B7A5: ExitProcHresult
  loc_50B7A6: ' Referenced from: 50B79A
  loc_50B7A6: ILdRf var_A4
  loc_50B7A9: LitI4 &HB
  loc_50B7AE: IDvI4
  loc_50B7AF: FLdPr Me
  loc_50B7B2: MemStI4 global_64
  loc_50B7B5: FLdPr Me
  loc_50B7B8: MemLdStr global_64
  loc_50B7BB: LitI4 0
  loc_50B7C0: EqI4
  loc_50B7C1: BranchF loc_50B7CD
  loc_50B7C4: LitI2_Byte 0
  loc_50B7C6: FLdPr Me
  loc_50B7C9: MemStI2 global_72
  loc_50B7CC: ExitProcHresult
  loc_50B7CD: ' Referenced from: 50B7C1
  loc_50B7CD: LitI4 0
  loc_50B7D2: ILdRf var_A4
  loc_50B7D5: LitI4 1
  loc_50B7DA: SubI4
  loc_50B7DB: FLdRfVar var_B0
  loc_50B7DE: Redim
  loc_50B7E8: ILdRf var_A0
  loc_50B7EB: LitI4 4
  loc_50B7F0: AddI4
  loc_50B7F1: FLdRfVar var_B0
  loc_50B7F4: ILdRf var_88
  loc_50B7F7: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_50B7FC: LitI4 2
  loc_50B801: FLdPr Me
  loc_50B804: MemStI4 global_80
  loc_50B807: LitI4 0
  loc_50B80C: FLdPr Me
  loc_50B80F: MemLdStr global_64
  loc_50B812: LitI4 1
  loc_50B817: SubI4
  loc_50B818: LitI4 2
  loc_50B81D: AddI4
  loc_50B81E: LitI4 0
  loc_50B823: FLdPr Me
  loc_50B826: MemLdStr global_80
  loc_50B829: LitI4 1
  loc_50B82E: SubI4
  loc_50B82F: FLdPr Me
  loc_50B832: MemLdRfVar arg_34
  loc_50B835: Redim
  loc_50B83F: LitI4 0
  loc_50B844: LitI4 &HA
  loc_50B849: FLdRfVar var_B4
  loc_50B84C: Redim
  loc_50B856: LitStr "Дата, время"
  loc_50B859: LitI4 0
  loc_50B85E: LitI4 0
  loc_50B863: FLdPr Me
  loc_50B866: MemLdStr global_52
  loc_50B869: AryLdPr
  loc_50B86C: MemStStrCopy
  loc_50B870: LitStr "Событие"
  loc_50B873: LitI4 0
  loc_50B878: LitI4 1
  loc_50B87D: FLdPr Me
  loc_50B880: MemLdStr global_52
  loc_50B883: AryLdPr
  loc_50B886: MemStStrCopy
  loc_50B88A: FLdPr Me
  loc_50B88D: MemLdStr global_64
  loc_50B890: LitI4 1
  loc_50B895: SubI4
  loc_50B896: FLdRfVar var_A8
  loc_50B899: LitI4 0
  loc_50B89E: LitI4 -1
  loc_50B8A3: ForStepI4 var_D0
  loc_50B8A9: ' Referenced from: 50B92B
  loc_50B8A9: ILdRf var_A8
  loc_50B8AC: LitI4 &HB
  loc_50B8B1: MulI4
  loc_50B8B2: FStR4 var_AC
  loc_50B8B5: LitI4 0
  loc_50B8BA: ILdRf var_AC
  loc_50B8BD: LitI4 &HB
  loc_50B8C2: FLdRfVar var_B4
  loc_50B8C5: FLdRfVar var_B0
  loc_50B8C8: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_50B8CD: ILdRf var_8C
  loc_50B8D0: FStStrCopy var_D4
  loc_50B8D3: ILdRf var_D4
  loc_50B8D6: LitStr "A"
  loc_50B8D9: EqStr
  loc_50B8DB: BranchF loc_50B8F2
  loc_50B8DE: ILdRf var_90
  loc_50B8E1: FLdRfVar var_C0
  loc_50B8E4: FLdRfVar var_BC
  loc_50B8E7: FLdRfVar var_B4
  loc_50B8EA: ImpAdCallFPR4 Proc_70_10_49A620()
  loc_50B8EF: Branch loc_50B903
  loc_50B8F2: ' Referenced from: 50B8DB
  loc_50B8F2: ILdRf var_90
  loc_50B8F5: FLdRfVar var_C0
  loc_50B8F8: FLdRfVar var_BC
  loc_50B8FB: FLdRfVar var_B4
  loc_50B8FE: ImpAdCallFPR4 Proc_70_9_4996A0()
  loc_50B903: ' Referenced from: 50B8EF
  loc_50B903: ILdRf var_BC
  loc_50B906: ILdRf var_94
  loc_50B909: ImpAdCallI2 Proc_35_44_4CC400()
  loc_50B90E: FStR4 var_C8
  loc_50B911: ILdRf var_C8
  loc_50B914: LitI4 0
  loc_50B919: LtI4
  loc_50B91A: BranchF loc_50B926
  loc_50B91D: ILdRf var_A8
  loc_50B920: FStR4 var_C4
  loc_50B923: Branch loc_50B92E
  loc_50B926: ' Referenced from: 50B91A
  loc_50B926: FLdRfVar var_A8
  loc_50B929: NextStepI4 var_D0, loc_50B8A9
  loc_50B92E: ' Referenced from: 50B923
  loc_50B92E: LitI4 1
  loc_50B933: FStR4 var_B8
  loc_50B936: ILdRf var_C4
  loc_50B939: FLdRfVar var_A8
  loc_50B93C: FLdPr Me
  loc_50B93F: MemLdStr global_64
  loc_50B942: LitI4 1
  loc_50B947: SubI4
  loc_50B948: ForI4 var_DC
  loc_50B94E: ' Referenced from: 50B9FA
  loc_50B94E: ILdRf var_A8
  loc_50B951: LitI4 &HB
  loc_50B956: MulI4
  loc_50B957: FStR4 var_AC
  loc_50B95A: LitI4 0
  loc_50B95F: ILdRf var_AC
  loc_50B962: LitI4 &HB
  loc_50B967: FLdRfVar var_B4
  loc_50B96A: FLdRfVar var_B0
  loc_50B96D: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_50B972: ILdRf var_8C
  loc_50B975: FStStrCopy var_E0
  loc_50B978: ILdRf var_E0
  loc_50B97B: LitStr "A"
  loc_50B97E: EqStr
  loc_50B980: BranchF loc_50B997
  loc_50B983: ILdRf var_90
  loc_50B986: FLdRfVar var_C0
  loc_50B989: FLdRfVar var_BC
  loc_50B98C: FLdRfVar var_B4
  loc_50B98F: ImpAdCallFPR4 Proc_70_10_49A620()
  loc_50B994: Branch loc_50B9A8
  loc_50B997: ' Referenced from: 50B980
  loc_50B997: ILdRf var_90
  loc_50B99A: FLdRfVar var_C0
  loc_50B99D: FLdRfVar var_BC
  loc_50B9A0: FLdRfVar var_B4
  loc_50B9A3: ImpAdCallFPR4 Proc_70_9_4996A0()
  loc_50B9A8: ' Referenced from: 50B994
  loc_50B9A8: ILdRf var_98
  loc_50B9AB: ILdRf var_94
  loc_50B9AE: ILdRf var_BC
  loc_50B9B1: ImpAdCallI2 Proc_70_11_49AB28()
  loc_50B9B6: BranchF loc_50B9F5
  loc_50B9B9: ILdRf var_BC
  loc_50B9BC: ILdRf var_B8
  loc_50B9BF: LitI4 0
  loc_50B9C4: FLdPr Me
  loc_50B9C7: MemLdStr global_52
  loc_50B9CA: AryLdPr
  loc_50B9CD: MemStStrCopy
  loc_50B9D1: ILdRf var_C0
  loc_50B9D4: ILdRf var_B8
  loc_50B9D7: LitI4 1
  loc_50B9DC: FLdPr Me
  loc_50B9DF: MemLdStr global_52
  loc_50B9E2: AryLdPr
  loc_50B9E5: MemStStrCopy
  loc_50B9E9: ILdRf var_B8
  loc_50B9EC: LitI4 1
  loc_50B9F1: AddI4
  loc_50B9F2: FStR4 var_B8
  loc_50B9F5: ' Referenced from: 50B9B6
  loc_50B9F5: FLdRfVar var_A8
  loc_50B9F8: NextI4 var_DC, loc_50B94E
  loc_50B9FD: ILdRf var_B8
  loc_50BA00: LitI4 1
  loc_50BA05: LeI4
  loc_50BA06: BranchF loc_50BA4B
  loc_50BA09: LitStr vbNullString
  loc_50BA0C: LitI4 1
  loc_50BA11: LitI4 0
  loc_50BA16: FLdPr Me
  loc_50BA19: MemLdStr global_52
  loc_50BA1C: AryLdPr
  loc_50BA1F: MemStStrCopy
  loc_50BA23: LitStr "Нет событий"
  loc_50BA26: LitI4 1
  loc_50BA2B: LitI4 1
  loc_50BA30: FLdPr Me
  loc_50BA33: MemLdStr global_52
  loc_50BA36: AryLdPr
  loc_50BA39: MemStStrCopy
  loc_50BA3D: LitI4 2
  loc_50BA42: FLdPr Me
  loc_50BA45: MemStI4 global_68
  loc_50BA48: Branch loc_50BA54
  loc_50BA4B: ' Referenced from: 50BA06
  loc_50BA4B: ILdRf var_B8
  loc_50BA4E: FLdPr Me
  loc_50BA51: MemStI4 global_68
  loc_50BA54: ' Referenced from: 50BA48
  loc_50BA54: LitStr "Список событий за отчетный период"
  loc_50BA57: FLdPr Me
  loc_50BA5A: MemStStrCopy
  loc_50BA5E: LitVarStr var_120, vbNullString
  loc_50BA63: FStVarCopyObj var_130
  loc_50BA66: FLdRfVar var_130
  loc_50BA69: LitVarStr var_100, "Нет событий"
  loc_50BA6E: FStVarCopyObj var_110
  loc_50BA71: FLdRfVar var_110
  loc_50BA74: ILdRf var_B8
  loc_50BA77: LitI4 1
  loc_50BA7C: LeI4
  loc_50BA7D: CVarBoolI2 var_F0
  loc_50BA81: FLdRfVar var_140
  loc_50BA84: ImpAdCallFPR4 IIf
  loc_50BA89: FLdRfVar var_140
  loc_50BA8C: CStrVarTmp
  loc_50BA8D: FStStrNoPop var_144
  loc_50BA90: FLdPr Me
  loc_50BA93: MemStStrCopy
  loc_50BA97: FFree1Str var_144
  loc_50BA9A: FFreeVar var_F0 = "": var_110 = "": var_130 = "" = ""
  loc_50BAA5: LitVarStr var_120, "За отчетный период обнаружена запись параметров: см. раздел Журнал событий"
  loc_50BAAA: FStVarCopyObj var_130
  loc_50BAAD: FLdRfVar var_130
  loc_50BAB0: LitVarStr var_100, "За отчетный период запись параметров не обнаружена"
  loc_50BAB5: FStVarCopyObj var_110
  loc_50BAB8: FLdRfVar var_110
  loc_50BABB: ILdRf var_B8
  loc_50BABE: LitI4 1
  loc_50BAC3: LeI4
  loc_50BAC4: CVarBoolI2 var_F0
  loc_50BAC8: FLdRfVar var_140
  loc_50BACB: ImpAdCallFPR4 IIf
  loc_50BAD0: FLdRfVar var_140
  loc_50BAD3: CStrVarTmp
  loc_50BAD4: IStStr
  loc_50BAD8: FFreeVar var_F0 = "": var_110 = "": var_130 = "" = ""
  loc_50BAE3: LitStr "events"
  loc_50BAE6: FLdPr Me
  loc_50BAE9: MemStStrCopy
  loc_50BAED: LitI2_Byte &HFF
  loc_50BAEF: FLdPr Me
  loc_50BAF2: MemStI2 global_72
  loc_50BAF5: ExitProcHresult
  loc_50BAF6: FLdPr mEventMsg08
End Sub

Public Sub MakeNonStandart(mArch) '5275C8
  'Data Table: 40A49C
  loc_526DF8: ILdI4 mArch
  loc_526DFB: FStAd
  loc_526DFF: FLdRfVar var_D0
  loc_526E02: FLdPr var_CC
  loc_526E05: Me.Forecolor = %x1
  loc_526E0A: ILdRf var_D0
  loc_526E0D: LitStr "imarch__m"
  loc_526E10: EqStr
  loc_526E12: FLdRfVar var_D4
  loc_526E15: FLdPr var_CC
  loc_526E18: Me.Forecolor = %x1
  loc_526E1D: ILdRf var_D4
  loc_526E20: LitStr "imcycle_m"
  loc_526E23: EqStr
  loc_526E25: OrI4
  loc_526E26: FFreeStr var_D0 = "" = ""
  loc_526E2D: BranchF loc_526E39
  loc_526E30: LitI2_Byte 0
  loc_526E32: FLdPr Me
  loc_526E35: MemStI2 global_72
  loc_526E38: ExitProcHresult
  loc_526E39: ' Referenced from: 526E2D
  loc_526E39: LitI4 1
  loc_526E3E: LitI4 &H1F
  loc_526E43: FLdRfVar var_B4
  loc_526E46: Redim
  loc_526E50: LitI4 1
  loc_526E55: LitI4 &H1F
  loc_526E5A: FLdRfVar var_B8
  loc_526E5D: Redim
  loc_526E67: LitI4 1
  loc_526E6C: LitI4 &H1F
  loc_526E71: FLdRfVar var_BC
  loc_526E74: Redim
  loc_526E7E: FLdRfVar var_D0
  loc_526E81: FLdPr var_CC
  loc_526E84: Me.Forecolor = %x1
  loc_526E89: FLdZeroAd var_D0
  loc_526E8C: FStStr var_D8
  loc_526E8F: ILdRf var_D8
  loc_526E92: LitStr "imdayarch"
  loc_526E95: EqStr
  loc_526E97: BranchT loc_526EA5
  loc_526E9A: ILdRf var_D8
  loc_526E9D: LitStr "immonarch"
  loc_526EA0: EqStr
  loc_526EA2: BranchF loc_5270F1
  loc_526EA5: ' Referenced from: 526E97
  loc_526EA5: FLdRfVar var_D0
  loc_526EA8: FLdPr var_CC
  loc_526EAB: Me.Fontname = %x1
  loc_526EB0: FLdRfVar var_D4
  loc_526EB3: FLdPr var_CC
  loc_526EB6: = Me.Fontsize
  loc_526EBB: ILdRf var_D4
  loc_526EBE: ILdRf var_D0
  loc_526EC1: ImpAdCallI2 Proc_35_44_4CC400()
  loc_526EC6: LitI4 &H3C
  loc_526ECB: IDvI4
  loc_526ECC: FStR4 var_A8
  loc_526ECF: FFreeStr var_D0 = "" = ""
  loc_526ED6: FLdRfVar var_DA
  loc_526ED9: FLdRfVar var_88
  loc_526EDC: LitStr "T"
  loc_526EDF: LitStr "ts1"
  loc_526EE2: FLdPr var_CC
  loc_526EE5: Reset
  loc_526EEA: FLdI2 var_DA
  loc_526EED: FStI2 var_AA
  loc_526EF0: FLdI2 var_AA
  loc_526EF3: BranchF loc_526F66
  loc_526EF6: LitI4 0
  loc_526EFB: FStR4 var_B0
  loc_526EFE: FLdRfVar var_E0
  loc_526F01: FLdPr var_CC
  loc_526F04: Me.Windowstate = %x1
  loc_526F09: ILdRf var_E0
  loc_526F0C: LitI4 1
  loc_526F11: AddI4
  loc_526F12: FLdRfVar var_90
  loc_526F15: FLdRfVar var_E4
  loc_526F18: FLdPr var_CC
  loc_526F1B: Me.Mousepointer = %x1
  loc_526F20: ILdRf var_E4
  loc_526F23: ForI4 var_EC
  loc_526F29: ' Referenced from: 526F60
  loc_526F29: ILdRf var_B0
  loc_526F2C: FLdRfVar var_E0
  loc_526F2F: FLdRfVar var_90
  loc_526F32: FLdRfVar var_F0
  loc_526F35: FLdRfVar var_88
  loc_526F38: FLdPr var_CC
  loc_526F3B: Me.Caption = %x1
  loc_526F40: FLdPr var_F0
  loc_526F43: Me.Fontbold = %x1
  loc_526F48: FLdFPR4 var_E0
  loc_526F4B: PopTmpLdAdFPR4
  loc_526F4F: ImpAdCallI2 Proc_34_3_4923D8()
  loc_526F54: AddI4
  loc_526F55: FStR4 var_B0
  loc_526F58: FFree1Ad var_F0
  loc_526F5B: FLdRfVar var_90
  loc_526F5E: NextI4 var_EC, loc_526F29
  loc_526F63: Branch loc_526F6E
  loc_526F66: ' Referenced from: 526EF3
  loc_526F66: LitI4 0
  loc_526F6B: FStR4 var_B0
  loc_526F6E: ' Referenced from: 526F63
  loc_526F6E: LitI4 0
  loc_526F73: FStR4 var_A4
  loc_526F76: LitI4 1
  loc_526F7B: FLdRfVar var_90
  loc_526F7E: LitI4 &H1F
  loc_526F83: ForI4 var_F8
  loc_526F89: ' Referenced from: 5270E5
  loc_526F89: LitVarStr var_138, "tm"
  loc_526F8E: FLdRfVar var_90
  loc_526F91: CVarRef
  loc_526F96: FLdRfVar var_118
  loc_526F99: ImpAdCallFPR4 Str(arg_1)
  loc_526F9E: FLdRfVar var_118
  loc_526FA1: FLdRfVar var_128
  loc_526FA4: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_526FA9: FLdRfVar var_128
  loc_526FAC: ConcatVar var_148
  loc_526FB0: CStrVarTmp
  loc_526FB1: FStStr var_9C
  loc_526FB4: FFreeVar var_118 = "": var_128 = "" = ""
  loc_526FBD: FLdRfVar var_DA
  loc_526FC0: FLdRfVar var_8C
  loc_526FC3: LitStr "T"
  loc_526FC6: ILdRf var_9C
  loc_526FC9: FLdPr var_CC
  loc_526FCC: Reset
  loc_526FD1: FLdI2 var_DA
  loc_526FD4: BranchF loc_5270E0
  loc_526FD7: ILdRf var_A4
  loc_526FDA: LitI4 1
  loc_526FDF: AddI4
  loc_526FE0: FStR4 var_A4
  loc_526FE3: FLdRfVar var_D0
  loc_526FE6: FLdRfVar var_F0
  loc_526FE9: FLdRfVar var_8C
  loc_526FEC: FLdPr var_CC
  loc_526FEF: Me.Caption = %x1
  loc_526FF4: FLdPr var_F0
  loc_526FF7: = Me.Backcolor
  loc_526FFC: FLdZeroAd var_D0
  loc_526FFF: CVarStr var_118
  loc_527002: FLdRfVar var_128
  loc_527005: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_52700A: FLdRfVar var_128
  loc_52700D: CStrVarTmp
  loc_52700E: FStStrNoPop var_D4
  loc_527011: ILdRf var_A4
  loc_527014: ILdRf var_B4
  loc_527017: Ary1StStrCopy
  loc_527018: FFree1Str var_D4
  loc_52701B: FFree1Ad var_F0
  loc_52701E: FFreeVar var_118 = "" = ""
  loc_527025: FLdRfVar var_D0
  loc_527028: FLdRfVar var_F0
  loc_52702B: FLdRfVar var_8C
  loc_52702E: FLdPr var_CC
  loc_527031: Me.Caption = %x1
  loc_527036: FLdPr var_F0
  loc_527039: = Me.Enabled
  loc_52703E: FLdZeroAd var_D0
  loc_527041: CVarStr var_118
  loc_527044: FLdRfVar var_128
  loc_527047: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_52704C: FLdRfVar var_128
  loc_52704F: CStrVarTmp
  loc_527050: FStStrNoPop var_D4
  loc_527053: ILdRf var_A4
  loc_527056: ILdRf var_B8
  loc_527059: Ary1StStrCopy
  loc_52705A: FFree1Str var_D4
  loc_52705D: FFree1Ad var_F0
  loc_527060: FFreeVar var_118 = "" = ""
  loc_527067: LitI4 0
  loc_52706C: ILdRf var_A4
  loc_52706F: ILdRf var_BC
  loc_527072: Ary1StI4
  loc_527073: FLdRfVar var_E0
  loc_527076: FLdPr var_CC
  loc_527079: Me.Windowstate = %x1
  loc_52707E: ILdRf var_E0
  loc_527081: LitI4 1
  loc_527086: AddI4
  loc_527087: FLdRfVar var_94
  loc_52708A: FLdRfVar var_E4
  loc_52708D: FLdPr var_CC
  loc_527090: Me.Mousepointer = %x1
  loc_527095: ILdRf var_E4
  loc_527098: ForI4 var_150
  loc_52709E: ' Referenced from: 5270DD
  loc_52709E: FLdRfVar var_E0
  loc_5270A1: FLdRfVar var_94
  loc_5270A4: FLdRfVar var_F0
  loc_5270A7: FLdRfVar var_8C
  loc_5270AA: FLdPr var_CC
  loc_5270AD: Me.Caption = %x1
  loc_5270B2: FLdPr var_F0
  loc_5270B5: Me.Fontbold = %x1
  loc_5270BA: ILdRf var_A4
  loc_5270BD: ILdRf var_BC
  loc_5270C0: Ary1LdI4
  loc_5270C1: FLdFPR4 var_E0
  loc_5270C4: PopTmpLdAdFPR4
  loc_5270C8: ImpAdCallI2 Proc_34_3_4923D8()
  loc_5270CD: AddI4
  loc_5270CE: ILdRf var_A4
  loc_5270D1: ILdRf var_BC
  loc_5270D4: Ary1StI4
  loc_5270D5: FFree1Ad var_F0
  loc_5270D8: FLdRfVar var_94
  loc_5270DB: NextI4 var_150, loc_52709E
  loc_5270E0: ' Referenced from: 526FD4
  loc_5270E0: FLdRfVar var_90
  loc_5270E3: NextI4 var_F8, loc_526F89
  loc_5270E8: ILdRf var_A4
  loc_5270EB: FStR4 var_C0
  loc_5270EE: Branch loc_5272CA
  loc_5270F1: ' Referenced from: 526EA2
  loc_5270F1: FLdRfVar var_D0
  loc_5270F4: FLdPr var_CC
  loc_5270F7: Me.Fontname = %x1
  loc_5270FC: FLdRfVar var_D4
  loc_5270FF: FLdPr var_CC
  loc_527102: = Me.Fontsize
  loc_527107: ILdRf var_D4
  loc_52710A: ILdRf var_D0
  loc_52710D: ImpAdCallI2 Proc_35_44_4CC400()
  loc_527112: LitI4 &H3C
  loc_527117: IDvI4
  loc_527118: FStR4 var_A8
  loc_52711B: FFreeStr var_D0 = "" = ""
  loc_527122: FLdRfVar var_DA
  loc_527125: FLdRfVar var_88
  loc_527128: LitStr "T"
  loc_52712B: LitStr "ts1"
  loc_52712E: FLdPr var_CC
  loc_527131: Reset
  loc_527136: FLdI2 var_DA
  loc_527139: FStI2 var_AA
  loc_52713C: FLdI2 var_AA
  loc_52713F: BranchF loc_52717E
  loc_527142: FLdRfVar var_E0
  loc_527145: FLdPr var_CC
  loc_527148: Me.Windowstate = %x1
  loc_52714D: FLdRfVar var_E4
  loc_527150: FLdPr var_CC
  loc_527153: Me.Mousepointer = %x1
  loc_527158: ILdRf var_E4
  loc_52715B: ILdRf var_E0
  loc_52715E: ILdRf var_88
  loc_527161: ILdRf mArch
  loc_527164: ImpAdCallFPR4 Proc_34_1_4EBBFC()
  loc_527169: FStFPR4 var_158
  loc_52716C: FLdFPR4 var_158
  loc_52716F: PopTmpLdAdFPR4
  loc_527173: ImpAdCallI2 Proc_34_3_4923D8()
  loc_527178: FStR4 var_B0
  loc_52717B: Branch loc_527186
  loc_52717E: ' Referenced from: 52713F
  loc_52717E: LitI4 0
  loc_527183: FStR4 var_B0
  loc_527186: ' Referenced from: 52717B
  loc_527186: LitI4 0
  loc_52718B: FStR4 var_A4
  loc_52718E: LitI4 1
  loc_527193: FLdRfVar var_90
  loc_527196: LitI4 &H1F
  loc_52719B: ForI4 var_160
  loc_5271A1: ' Referenced from: 5272C1
  loc_5271A1: LitVarStr var_138, "tm"
  loc_5271A6: FLdRfVar var_90
  loc_5271A9: CVarRef
  loc_5271AE: FLdRfVar var_118
  loc_5271B1: ImpAdCallFPR4 Str(arg_1)
  loc_5271B6: FLdRfVar var_118
  loc_5271B9: FLdRfVar var_128
  loc_5271BC: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5271C1: FLdRfVar var_128
  loc_5271C4: ConcatVar var_148
  loc_5271C8: CStrVarTmp
  loc_5271C9: FStStr var_9C
  loc_5271CC: FFreeVar var_118 = "": var_128 = "" = ""
  loc_5271D5: FLdRfVar var_DA
  loc_5271D8: FLdRfVar var_8C
  loc_5271DB: LitStr "T"
  loc_5271DE: ILdRf var_9C
  loc_5271E1: FLdPr var_CC
  loc_5271E4: Reset
  loc_5271E9: FLdI2 var_DA
  loc_5271EC: BranchF loc_5272BC
  loc_5271EF: ILdRf var_A4
  loc_5271F2: LitI4 1
  loc_5271F7: AddI4
  loc_5271F8: FStR4 var_A4
  loc_5271FB: FLdRfVar var_D0
  loc_5271FE: FLdRfVar var_F0
  loc_527201: FLdRfVar var_8C
  loc_527204: FLdPr var_CC
  loc_527207: Me.Caption = %x1
  loc_52720C: FLdPr var_F0
  loc_52720F: = Me.Backcolor
  loc_527214: FLdZeroAd var_D0
  loc_527217: CVarStr var_118
  loc_52721A: FLdRfVar var_128
  loc_52721D: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_527222: FLdRfVar var_128
  loc_527225: CStrVarTmp
  loc_527226: FStStrNoPop var_D4
  loc_527229: ILdRf var_A4
  loc_52722C: ILdRf var_B4
  loc_52722F: Ary1StStrCopy
  loc_527230: FFree1Str var_D4
  loc_527233: FFree1Ad var_F0
  loc_527236: FFreeVar var_118 = "" = ""
  loc_52723D: FLdRfVar var_D0
  loc_527240: FLdRfVar var_F0
  loc_527243: FLdRfVar var_8C
  loc_527246: FLdPr var_CC
  loc_527249: Me.Caption = %x1
  loc_52724E: FLdPr var_F0
  loc_527251: = Me.Enabled
  loc_527256: FLdZeroAd var_D0
  loc_527259: CVarStr var_118
  loc_52725C: FLdRfVar var_128
  loc_52725F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_527264: FLdRfVar var_128
  loc_527267: CStrVarTmp
  loc_527268: FStStrNoPop var_D4
  loc_52726B: ILdRf var_A4
  loc_52726E: ILdRf var_B8
  loc_527271: Ary1StStrCopy
  loc_527272: FFree1Str var_D4
  loc_527275: FFree1Ad var_F0
  loc_527278: FFreeVar var_118 = "" = ""
  loc_52727F: FLdRfVar var_E0
  loc_527282: FLdPr var_CC
  loc_527285: Me.Windowstate = %x1
  loc_52728A: FLdRfVar var_E4
  loc_52728D: FLdPr var_CC
  loc_527290: Me.Mousepointer = %x1
  loc_527295: ILdRf var_E4
  loc_527298: ILdRf var_E0
  loc_52729B: ILdRf var_8C
  loc_52729E: ILdRf mArch
  loc_5272A1: ImpAdCallFPR4 Proc_34_1_4EBBFC()
  loc_5272A6: FStFPR4 var_158
  loc_5272A9: FLdFPR4 var_158
  loc_5272AC: PopTmpLdAdFPR4
  loc_5272B0: ImpAdCallI2 Proc_34_3_4923D8()
  loc_5272B5: ILdRf var_A4
  loc_5272B8: ILdRf var_BC
  loc_5272BB: Ary1StI4
  loc_5272BC: ' Referenced from: 5271EC
  loc_5272BC: FLdRfVar var_90
  loc_5272BF: NextI4 var_160, loc_5271A1
  loc_5272C4: ILdRf var_A4
  loc_5272C7: FStR4 var_C0
  loc_5272CA: ' Referenced from: 5270EE
  loc_5272CA: FLdI2 var_AA
  loc_5272CD: NotI4
  loc_5272CE: ILdRf var_C0
  loc_5272D1: LitI4 0
  loc_5272D6: EqI4
  loc_5272D7: AndI4
  loc_5272D8: BranchF loc_527348
  loc_5272DB: LitI4 4
  loc_5272E0: FStR4 var_C8
  loc_5272E3: LitI4 2
  loc_5272E8: FLdPr Me
  loc_5272EB: MemStI4 global_80
  loc_5272EE: LitI4 0
  loc_5272F3: ILdRf var_C8
  loc_5272F6: LitI4 1
  loc_5272FB: SubI4
  loc_5272FC: LitI4 0
  loc_527301: LitI4 1
  loc_527306: FLdPr Me
  loc_527309: MemLdRfVar arg_34
  loc_52730C: Redim
  loc_527316: ILdRf var_C8
  loc_527319: FLdPr Me
  loc_52731C: MemStI4 global_68
  loc_52731F: LitStr "Нестандартные ситуации"
  loc_527322: FLdPr Me
  loc_527325: MemStStrCopy
  loc_527329: LitStr vbNullString
  loc_52732C: FLdPr Me
  loc_52732F: MemStStrCopy
  loc_527333: LitStr "non_standart"
  loc_527336: FLdPr Me
  loc_527339: MemStStrCopy
  loc_52733D: LitI2_Byte 0
  loc_52733F: FLdPr Me
  loc_527342: MemStI2 global_72
  loc_527345: Branch loc_5275C1
  loc_527348: ' Referenced from: 5272D8
  loc_527348: LitI4 4
  loc_52734D: ILdRf var_C0
  loc_527350: AddI4
  loc_527351: FStR4 var_C8
  loc_527354: LitI4 2
  loc_527359: FLdPr Me
  loc_52735C: MemStI4 global_80
  loc_52735F: LitI4 0
  loc_527364: ILdRf var_C8
  loc_527367: LitI4 1
  loc_52736C: SubI4
  loc_52736D: LitI4 0
  loc_527372: LitI4 1
  loc_527377: FLdPr Me
  loc_52737A: MemLdRfVar arg_34
  loc_52737D: Redim
  loc_527387: LitI4 0
  loc_52738C: FStR4 var_C4
  loc_52738F: LitStr "Параметр"
  loc_527392: ILdRf var_C4
  loc_527395: LitI4 0
  loc_52739A: FLdPr Me
  loc_52739D: MemLdStr global_52
  loc_5273A0: AryLdPr
  loc_5273A3: MemStStrCopy
  loc_5273A7: LitStr "Длительность, чч:мм"
  loc_5273AA: ILdRf var_C4
  loc_5273AD: LitI4 1
  loc_5273B2: FLdPr Me
  loc_5273B5: MemLdStr global_52
  loc_5273B8: AryLdPr
  loc_5273BB: MemStStrCopy
  loc_5273BF: LitI4 1
  loc_5273C4: FStR4 var_C4
  loc_5273C7: LitStr "Отчетный период, to"
  loc_5273CA: ILdRf var_C4
  loc_5273CD: LitI4 0
  loc_5273D2: FLdPr Me
  loc_5273D5: MemLdStr global_52
  loc_5273D8: AryLdPr
  loc_5273DB: MemStStrCopy
  loc_5273DF: FLdRfVar var_A8
  loc_5273E2: FLdRfVar var_118
  loc_5273E5: ImpAdCallFPR4 Proc_61_1_4C1188()
  loc_5273EA: FLdRfVar var_118
  loc_5273ED: CStrVarTmp
  loc_5273EE: FStStrNoPop var_D0
  loc_5273F1: ILdRf var_C4
  loc_5273F4: LitI4 1
  loc_5273F9: FLdPr Me
  loc_5273FC: MemLdStr global_52
  loc_5273FF: AryLdPr
  loc_527402: MemStStrCopy
  loc_527406: FFree1Str var_D0
  loc_527409: FFree1Var var_118 = ""
  loc_52740C: LitI4 2
  loc_527411: FStR4 var_C4
  loc_527414: LitStr "Время наработки, ts1"
  loc_527417: ILdRf var_C4
  loc_52741A: LitI4 0
  loc_52741F: FLdPr Me
  loc_527422: MemLdStr global_52
  loc_527425: AryLdPr
  loc_527428: MemStStrCopy
  loc_52742C: FLdRfVar var_B0
  loc_52742F: FLdRfVar var_118
  loc_527432: ImpAdCallFPR4 Proc_61_1_4C1188()
  loc_527437: LitVarStr var_138, "Нет данных ts1"
  loc_52743C: FStVarCopyObj var_128
  loc_52743F: FLdRfVar var_128
  loc_527442: FLdRfVar var_118
  loc_527445: FLdRfVar var_AA
  loc_527448: CVarRef
  loc_52744D: FLdRfVar var_148
  loc_527450: ImpAdCallFPR4 IIf
  loc_527455: FLdRfVar var_148
  loc_527458: CStrVarTmp
  loc_527459: FStStrNoPop var_D0
  loc_52745C: ILdRf var_C4
  loc_52745F: LitI4 1
  loc_527464: FLdPr Me
  loc_527467: MemLdStr global_52
  loc_52746A: AryLdPr
  loc_52746D: MemStStrCopy
  loc_527471: FFree1Str var_D0
  loc_527474: FFreeVar var_118 = "": var_128 = "" = ""
  loc_52747D: LitI4 3
  loc_527482: FStR4 var_C4
  loc_527485: LitStr "Отсутствие питания, to-ts1"
  loc_527488: ILdRf var_C4
  loc_52748B: LitI4 0
  loc_527490: FLdPr Me
  loc_527493: MemLdStr global_52
  loc_527496: AryLdPr
  loc_527499: MemStStrCopy
  loc_52749D: ILdRf var_A8
  loc_5274A0: ILdRf var_B0
  loc_5274A3: SubI4
  loc_5274A4: PopTmpLdAdStr var_E0
  loc_5274A7: FLdRfVar var_118
  loc_5274AA: ImpAdCallFPR4 Proc_61_1_4C1188()
  loc_5274AF: LitVarStr var_138, "Нет данных ts1"
  loc_5274B4: FStVarCopyObj var_128
  loc_5274B7: FLdRfVar var_128
  loc_5274BA: FLdRfVar var_118
  loc_5274BD: FLdRfVar var_AA
  loc_5274C0: CVarRef
  loc_5274C5: FLdRfVar var_148
  loc_5274C8: ImpAdCallFPR4 IIf
  loc_5274CD: FLdRfVar var_148
  loc_5274D0: CStrVarTmp
  loc_5274D1: FStStrNoPop var_D0
  loc_5274D4: ILdRf var_C4
  loc_5274D7: LitI4 1
  loc_5274DC: FLdPr Me
  loc_5274DF: MemLdStr global_52
  loc_5274E2: AryLdPr
  loc_5274E5: MemStStrCopy
  loc_5274E9: FFree1Str var_D0
  loc_5274EC: FFreeVar var_118 = "": var_128 = "" = ""
  loc_5274F5: ILdRf var_C0
  loc_5274F8: LitI4 0
  loc_5274FD: GtI4
  loc_5274FE: BranchF loc_527592
  loc_527501: LitI4 1
  loc_527506: FLdRfVar var_90
  loc_527509: ILdRf var_C0
  loc_52750C: ForI4 var_168
  loc_527512: ' Referenced from: 52758F
  loc_527512: ILdRf var_C4
  loc_527515: LitI4 1
  loc_52751A: AddI4
  loc_52751B: FStR4 var_C4
  loc_52751E: ILdRf var_90
  loc_527521: ILdRf var_B8
  loc_527524: Ary1LdI4
  loc_527525: LitStr ", "
  loc_527528: ConcatStr
  loc_527529: FStStrNoPop var_D0
  loc_52752C: ILdRf var_90
  loc_52752F: ILdRf var_B4
  loc_527532: Ary1LdI4
  loc_527533: ConcatStr
  loc_527534: FStStrNoPop var_D4
  loc_527537: ILdRf var_C4
  loc_52753A: LitI4 0
  loc_52753F: FLdPr Me
  loc_527542: MemLdStr global_52
  loc_527545: AryLdPr
  loc_527548: MemStStrCopy
  loc_52754C: FFreeStr var_D0 = "" = ""
  loc_527553: ILdRf var_90
  loc_527556: ILdRf var_BC
  loc_527559: AryLock
  loc_52755C: Ary1LdRf
  loc_52755D: FLdRfVar var_118
  loc_527560: ImpAdCallFPR4 Proc_61_1_4C1188()
  loc_527565: AryUnlock
  loc_527568: FLdRfVar var_118
  loc_52756B: CStrVarTmp
  loc_52756C: FStStrNoPop var_D0
  loc_52756F: ILdRf var_C4
  loc_527572: LitI4 1
  loc_527577: FLdPr Me
  loc_52757A: MemLdStr global_52
  loc_52757D: AryLdPr
  loc_527580: MemStStrCopy
  loc_527584: FFree1Str var_D0
  loc_527587: FFree1Var var_118 = ""
  loc_52758A: FLdRfVar var_90
  loc_52758D: NextI4 var_168, loc_527512
  loc_527592: ' Referenced from: 5274FE
  loc_527592: ILdRf var_C8
  loc_527595: FLdPr Me
  loc_527598: MemStI4 global_68
  loc_52759B: LitStr "Нестандартные ситуации"
  loc_52759E: FLdPr Me
  loc_5275A1: MemStStrCopy
  loc_5275A5: LitStr vbNullString
  loc_5275A8: FLdPr Me
  loc_5275AB: MemStStrCopy
  loc_5275AF: LitStr "non_standart"
  loc_5275B2: FLdPr Me
  loc_5275B5: MemStStrCopy
  loc_5275B9: LitI2_Byte &HFF
  loc_5275BB: FLdPr Me
  loc_5275BE: MemStI2 global_72
  loc_5275C1: ' Referenced from: 527345
  loc_5275C1: LitNothing
  loc_5275C3: FStAd
  loc_5275C7: ExitProcHresult
End Sub

Public Sub mShowAddSect(mFG) '4D9CCC
  'Data Table: 40A49C
  loc_4D9B48: FLdPr Me
  loc_4D9B4B: MemLdI2 global_72
  loc_4D9B4E: BranchF loc_4D9CC8
  loc_4D9B51: ILdI4 mFG
  loc_4D9B54: FStAd
  loc_4D9B58: FLdPr Me
  loc_4D9B5B: MemLdRfVar arg_50
  loc_4D9B5E: CDargRef
  loc_4D9B62: FLdPr var_90
  loc_4D9B65: LateIdSt
  loc_4D9B6A: LitVarI4
  loc_4D9B72: PopAdLdVar
  loc_4D9B73: FLdPr var_90
  loc_4D9B76: LateIdSt
  loc_4D9B7B: FLdPr Me
  loc_4D9B7E: MemLdRfVar mShowAddSect4
  loc_4D9B81: CDargRef
  loc_4D9B85: FLdPr var_90
  loc_4D9B88: LateIdSt
  loc_4D9B8D: LitVarI4
  loc_4D9B95: PopAdLdVar
  loc_4D9B96: FLdPr var_90
  loc_4D9B99: LateIdSt
  loc_4D9B9E: LitVarI4
  loc_4D9BA6: PopAdLdVar
  loc_4D9BA7: FLdPr var_90
  loc_4D9BAA: LateIdSt
  loc_4D9BAF: LitVarI4
  loc_4D9BB7: PopAdLdVar
  loc_4D9BB8: FLdPr var_90
  loc_4D9BBB: LateIdSt
  loc_4D9BC0: LitVar_TRUE var_A0
  loc_4D9BC3: PopAdLdVar
  loc_4D9BC4: FLdPr var_90
  loc_4D9BC7: LateIdSt
  loc_4D9BCC: LitVar_TRUE var_A0
  loc_4D9BCF: PopAdLdVar
  loc_4D9BD0: FLdPr var_90
  loc_4D9BD3: LateIdSt
  loc_4D9BD8: LitI4 0
  loc_4D9BDD: FLdRfVar var_88
  loc_4D9BE0: FLdPr var_90
  loc_4D9BE3: LateIdLdVar
  loc_4D9BEA: CI4Var
  loc_4D9BEC: LitI4 1
  loc_4D9BF1: SubI4
  loc_4D9BF2: FFree1Var var_C0 = ""
  loc_4D9BF5: ForI4 var_C8
  loc_4D9BFB: ' Referenced from: 4D9CBF
  loc_4D9BFB: FLdRfVar var_88
  loc_4D9BFE: CDargRef
  loc_4D9C02: LitVarI2 var_E8, 4000
  loc_4D9C07: LitVarI2 var_C0, 6000
  loc_4D9C0C: ILdRf var_88
  loc_4D9C0F: LitI4 0
  loc_4D9C14: EqI4
  loc_4D9C15: CVarBoolI2 var_A0
  loc_4D9C19: FLdRfVar var_F8
  loc_4D9C1C: ImpAdCallFPR4 IIf
  loc_4D9C21: FLdRfVar var_F8
  loc_4D9C24: CI4Var
  loc_4D9C26: CVarI4
  loc_4D9C2A: PopAdLdVar
  loc_4D9C2B: FLdPr var_90
  loc_4D9C2E: LateIdCallSt
  loc_4D9C36: FFreeVar var_A0 = "": var_C0 = "": var_E8 = "" = ""
  loc_4D9C41: FLdRfVar var_88
  loc_4D9C44: CDargRef
  loc_4D9C48: LitI4 4
  loc_4D9C4D: CI2I4
  loc_4D9C4E: CVarI2 var_B0
  loc_4D9C51: PopAdLdVar
  loc_4D9C52: FLdPr var_90
  loc_4D9C55: LateIdCallSt
  loc_4D9C5D: LitI4 0
  loc_4D9C62: FLdRfVar var_8C
  loc_4D9C65: FLdPr var_90
  loc_4D9C68: LateIdLdVar
  loc_4D9C6F: CI4Var
  loc_4D9C71: LitI4 1
  loc_4D9C76: SubI4
  loc_4D9C77: FFree1Var var_C0 = ""
  loc_4D9C7A: ForI4 var_130
  loc_4D9C80: ' Referenced from: 4D9CB7
  loc_4D9C80: FLdRfVar var_8C
  loc_4D9C83: CDargRef
  loc_4D9C87: FLdRfVar var_88
  loc_4D9C8A: CDargRef
  loc_4D9C8E: ILdRf var_8C
  loc_4D9C91: ILdRf var_88
  loc_4D9C94: FLdPr Me
  loc_4D9C97: MemLdStr global_52
  loc_4D9C9A: AryLock
  loc_4D9C9D: AryLdRf
  loc_4D9CA0: CDargRef
  loc_4D9CA4: FLdPr var_90
  loc_4D9CA7: LateIdCallSt
  loc_4D9CAF: AryUnlock
  loc_4D9CB2: FLdRfVar var_8C
  loc_4D9CB5: NextI4 var_130, loc_4D9C80
  loc_4D9CBA: FLdRfVar var_88
  loc_4D9CBD: NextI4 var_C8, loc_4D9BFB
  loc_4D9CC2: LitNothing
  loc_4D9CC4: FStAd
  loc_4D9CC8: ' Referenced from: 4D9B4E
  loc_4D9CC8: ExitProcHresult
  loc_4D9CC9: ImpAdLdPr 0
End Sub

Public Sub mSaveAddSect(mPath) '4EFF70
  'Data Table: 40A49C
  loc_4EFD0C: ILdRf mPath
  loc_4EFD0F: FStStrCopy var_88
  loc_4EFD12: FLdPr Me
  loc_4EFD15: MemLdStr global_76
  loc_4EFD18: LitStr vbNullString
  loc_4EFD1B: EqStr
  loc_4EFD1D: NotI4
  loc_4EFD1E: BranchF loc_4EFF6F
  loc_4EFD21: LitVarStr var_DC, "0"
  loc_4EFD26: FStVarCopyObj var_EC
  loc_4EFD29: FLdRfVar var_EC
  loc_4EFD2C: LitVarStr var_BC, "1"
  loc_4EFD31: FStVarCopyObj var_CC
  loc_4EFD34: FLdRfVar var_CC
  loc_4EFD37: FLdPr Me
  loc_4EFD3A: MemLdRfVar mSaveAddSect8
  loc_4EFD3D: CVarRef
  loc_4EFD42: FLdRfVar var_FC
  loc_4EFD45: ImpAdCallFPR4 IIf
  loc_4EFD4A: ILdRf var_88
  loc_4EFD4D: FLdRfVar var_FC
  loc_4EFD50: CStrVarVal var_100
  loc_4EFD54: FLdPr Me
  loc_4EFD57: MemLdStr global_76
  loc_4EFD5A: LitStr "common"
  loc_4EFD5D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EFD62: FFree1Str var_100
  loc_4EFD65: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4EFD6E: FLdPr Me
  loc_4EFD71: MemLdI2 global_72
  loc_4EFD74: BranchF loc_4EFF6F
  loc_4EFD77: FLdPr Me
  loc_4EFD7A: MemLdRfVar arg_50
  loc_4EFD7D: CVarRef
  loc_4EFD82: FLdRfVar var_CC
  loc_4EFD85: ImpAdCallFPR4 Str(arg_1)
  loc_4EFD8A: ILdRf var_88
  loc_4EFD8D: FLdRfVar var_CC
  loc_4EFD90: CStrVarVal var_100
  loc_4EFD94: LitStr "cols"
  loc_4EFD97: FLdPr Me
  loc_4EFD9A: MemLdStr global_76
  loc_4EFD9D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EFDA2: FFree1Str var_100
  loc_4EFDA5: FFree1Var var_CC = ""
  loc_4EFDA8: FLdPr Me
  loc_4EFDAB: MemLdRfVar arg_54
  loc_4EFDAE: CVarRef
  loc_4EFDB3: FLdRfVar var_CC
  loc_4EFDB6: ImpAdCallFPR4 Str(arg_1)
  loc_4EFDBB: ILdRf var_88
  loc_4EFDBE: FLdRfVar var_CC
  loc_4EFDC1: CStrVarVal var_100
  loc_4EFDC5: LitStr "fixed_cols"
  loc_4EFDC8: FLdPr Me
  loc_4EFDCB: MemLdStr global_76
  loc_4EFDCE: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EFDD3: FFree1Str var_100
  loc_4EFDD6: FFree1Var var_CC = ""
  loc_4EFDD9: FLdPr Me
  loc_4EFDDC: MemLdRfVar mSaveAddSect4
  loc_4EFDDF: CVarRef
  loc_4EFDE4: FLdRfVar var_CC
  loc_4EFDE7: ImpAdCallFPR4 Str(arg_1)
  loc_4EFDEC: FLdRfVar var_CC
  loc_4EFDEF: FLdRfVar var_EC
  loc_4EFDF2: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EFDF7: ILdRf var_88
  loc_4EFDFA: FLdRfVar var_EC
  loc_4EFDFD: CStrVarVal var_100
  loc_4EFE01: LitStr "rows"
  loc_4EFE04: FLdPr Me
  loc_4EFE07: MemLdStr global_76
  loc_4EFE0A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EFE0F: FFree1Str var_100
  loc_4EFE12: FFreeVar var_CC = "" = ""
  loc_4EFE19: FLdPr Me
  loc_4EFE1C: MemLdRfVar arg_58
  loc_4EFE1F: CVarRef
  loc_4EFE24: FLdRfVar var_CC
  loc_4EFE27: ImpAdCallFPR4 Str(arg_1)
  loc_4EFE2C: ILdRf var_88
  loc_4EFE2F: FLdRfVar var_CC
  loc_4EFE32: CStrVarVal var_100
  loc_4EFE36: LitStr "fixed_rows"
  loc_4EFE39: FLdPr Me
  loc_4EFE3C: MemLdStr global_76
  loc_4EFE3F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EFE44: FFree1Str var_100
  loc_4EFE47: FFree1Var var_CC = ""
  loc_4EFE4A: ILdRf var_88
  loc_4EFE4D: FLdPr Me
  loc_4EFE50: MemLdStr global_56
  loc_4EFE53: LitStr "sect_title"
  loc_4EFE56: FLdPr Me
  loc_4EFE59: MemLdStr global_76
  loc_4EFE5C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EFE61: ILdRf var_88
  loc_4EFE64: FLdPr Me
  loc_4EFE67: MemLdStr global_60
  loc_4EFE6A: LitStr "sect_subtitle"
  loc_4EFE6D: FLdPr Me
  loc_4EFE70: MemLdStr global_76
  loc_4EFE73: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EFE78: FLdPr Me
  loc_4EFE7B: MemLdRfVar arg_5C
  loc_4EFE7E: CVarRef
  loc_4EFE83: FLdRfVar var_CC
  loc_4EFE86: ImpAdCallFPR4 Str(arg_1)
  loc_4EFE8B: ILdRf var_88
  loc_4EFE8E: FLdRfVar var_CC
  loc_4EFE91: CStrVarVal var_100
  loc_4EFE95: LitStr "print_flag"
  loc_4EFE98: FLdPr Me
  loc_4EFE9B: MemLdStr global_76
  loc_4EFE9E: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EFEA3: FFree1Str var_100
  loc_4EFEA6: FFree1Var var_CC = ""
  loc_4EFEA9: LitI4 0
  loc_4EFEAE: FLdRfVar var_90
  loc_4EFEB1: FLdPr Me
  loc_4EFEB4: MemLdStr global_68
  loc_4EFEB7: LitI4 1
  loc_4EFEBC: SubI4
  loc_4EFEBD: ForI4 var_108
  loc_4EFEC3: ' Referenced from: 4EFF6C
  loc_4EFEC3: FLdRfVar var_90
  loc_4EFEC6: CVarRef
  loc_4EFECB: FLdRfVar var_CC
  loc_4EFECE: ImpAdCallFPR4 Str(arg_1)
  loc_4EFED3: FLdRfVar var_CC
  loc_4EFED6: FLdRfVar var_EC
  loc_4EFED9: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EFEDE: FLdRfVar var_EC
  loc_4EFEE1: CStrVarTmp
  loc_4EFEE2: FStStr var_94
  loc_4EFEE5: FFreeVar var_CC = "" = ""
  loc_4EFEEC: LitStr vbNullString
  loc_4EFEEF: FStStrCopy var_98
  loc_4EFEF2: LitI4 0
  loc_4EFEF7: FLdRfVar var_8C
  loc_4EFEFA: FLdPr Me
  loc_4EFEFD: MemLdStr global_80
  loc_4EFF00: LitI4 1
  loc_4EFF05: SubI4
  loc_4EFF06: ForI4 var_110
  loc_4EFF0C: ' Referenced from: 4EFF45
  loc_4EFF0C: LitStr "|"
  loc_4EFF0F: LitStr ";"
  loc_4EFF12: ILdRf var_90
  loc_4EFF15: ILdRf var_8C
  loc_4EFF18: FLdPr Me
  loc_4EFF1B: MemLdStr global_52
  loc_4EFF1E: AryLdPr
  loc_4EFF21: MemLdStr Unknown
  loc_4EFF24: ImpAdCallI2 Proc_47_4_4BB358()
  loc_4EFF29: FStStr var_9C
  loc_4EFF2C: ILdRf var_98
  loc_4EFF2F: ILdRf var_9C
  loc_4EFF32: ConcatStr
  loc_4EFF33: FStStrNoPop var_100
  loc_4EFF36: LitStr ";"
  loc_4EFF39: ConcatStr
  loc_4EFF3A: FStStr var_98
  loc_4EFF3D: FFree1Str var_100
  loc_4EFF40: FLdRfVar var_8C
  loc_4EFF43: NextI4 var_110, loc_4EFF0C
  loc_4EFF48: ILdRf var_98
  loc_4EFF4B: ImpAdCallI2 Proc_53_2_4BAE24()
  loc_4EFF50: FStStr var_98
  loc_4EFF53: ILdRf var_88
  loc_4EFF56: ILdRf var_98
  loc_4EFF59: ILdRf var_94
  loc_4EFF5C: FLdPr Me
  loc_4EFF5F: MemLdStr global_76
  loc_4EFF62: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EFF67: FLdRfVar var_90
  loc_4EFF6A: NextI4 var_108, loc_4EFEC3
  loc_4EFF6F: ' Referenced from: 4EFD74
  loc_4EFF6F: ' Referenced from: 4EFD1E
  loc_4EFF6F: ExitProcHresult
End Sub

Public Sub mLoadAddSect(mPath, mmIniSect) '505AAC
  'Data Table: 40A49C
  loc_505750: ILdRf mPath
  loc_505753: FStStrCopy var_88
  loc_505756: ILdRf mmIniSect
  loc_505759: FStStrCopy var_8C
  loc_50575C: LitStr ";;"
  loc_50575F: FStStrCopy var_A8
  loc_505762: ILdRf var_8C
  loc_505765: FLdPr Me
  loc_505768: MemStStrCopy
  loc_50576C: ILdRf var_88
  loc_50576F: LitStr "0"
  loc_505772: FLdPr Me
  loc_505775: MemLdStr global_76
  loc_505778: LitStr "common"
  loc_50577B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_505780: FStStrNoPop var_C0
  loc_505783: ImpAdCallFPR4 Val(arg_1)
  loc_505788: CR8R8
  loc_505789: LitI2_Byte 1
  loc_50578B: CR8I2
  loc_50578C: EqR4
  loc_50578D: FLdPr Me
  loc_505790: MemStI2 global_72
  loc_505793: FFree1Str var_C0
  loc_505796: FLdPr Me
  loc_505799: MemLdI2 global_72
  loc_50579C: BranchF loc_505AAB
  loc_50579F: LitI4 2
  loc_5057A4: FLdPr Me
  loc_5057A7: MemStI4 global_80
  loc_5057AA: LitI4 0
  loc_5057AF: FLdPr Me
  loc_5057B2: MemStI4 global_84
  loc_5057B5: ILdRf var_88
  loc_5057B8: LitStr "2"
  loc_5057BB: LitStr "rows"
  loc_5057BE: FLdPr Me
  loc_5057C1: MemLdStr global_76
  loc_5057C4: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5057C9: FStStrNoPop var_C0
  loc_5057CC: ImpAdCallFPR4 Val(arg_1)
  loc_5057D1: CI4R8
  loc_5057D2: FLdPr Me
  loc_5057D5: MemStI4 global_68
  loc_5057D8: FFree1Str var_C0
  loc_5057DB: LitI4 1
  loc_5057E0: FLdPr Me
  loc_5057E3: MemStI4 global_88
  loc_5057E6: ILdRf var_88
  loc_5057E9: LitStr vbNullString
  loc_5057EC: LitStr "sect_title"
  loc_5057EF: FLdPr Me
  loc_5057F2: MemLdStr global_76
  loc_5057F5: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5057FA: FStStrNoPop var_C0
  loc_5057FD: FLdPr Me
  loc_505800: MemStStrCopy
  loc_505804: FFree1Str var_C0
  loc_505807: ILdRf var_88
  loc_50580A: LitStr vbNullString
  loc_50580D: LitStr "sect_subtitle"
  loc_505810: FLdPr Me
  loc_505813: MemLdStr global_76
  loc_505816: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_50581B: FStStrNoPop var_C0
  loc_50581E: FLdPr Me
  loc_505821: MemStStrCopy
  loc_505825: FFree1Str var_C0
  loc_505828: ILdRf var_88
  loc_50582B: LitStr "0"
  loc_50582E: LitStr "print_flag"
  loc_505831: FLdPr Me
  loc_505834: MemLdStr global_76
  loc_505837: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_50583C: FStStrNoPop var_C0
  loc_50583F: ImpAdCallFPR4 Val(arg_1)
  loc_505844: CI4R8
  loc_505845: FLdPr Me
  loc_505848: MemStI4 global_92
  loc_50584B: FFree1Str var_C0
  loc_50584E: LitI4 0
  loc_505853: FLdPr Me
  loc_505856: MemLdStr global_68
  loc_505859: LitI4 1
  loc_50585E: SubI4
  loc_50585F: LitI4 0
  loc_505864: FLdPr Me
  loc_505867: MemLdStr global_80
  loc_50586A: LitI4 1
  loc_50586F: SubI4
  loc_505870: FLdPr Me
  loc_505873: MemLdRfVar arg_34
  loc_505876: Redim
  loc_505880: LitI4 0
  loc_505885: FLdRfVar var_94
  loc_505888: FLdPr Me
  loc_50588B: MemLdStr global_68
  loc_50588E: LitI4 1
  loc_505893: SubI4
  loc_505894: ForI4 var_C8
  loc_50589A: ' Referenced from: 505AA8
  loc_50589A: FLdRfVar var_94
  loc_50589D: CVarRef
  loc_5058A2: FLdRfVar var_E8
  loc_5058A5: ImpAdCallFPR4 Str(arg_1)
  loc_5058AA: FLdRfVar var_E8
  loc_5058AD: FLdRfVar var_F8
  loc_5058B0: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5058B5: FLdRfVar var_F8
  loc_5058B8: CStrVarTmp
  loc_5058B9: FStStr var_9C
  loc_5058BC: FFreeVar var_E8 = "" = ""
  loc_5058C3: ILdRf var_88
  loc_5058C6: ILdRf var_A8
  loc_5058C9: ILdRf var_9C
  loc_5058CC: FLdPr Me
  loc_5058CF: MemLdStr global_76
  loc_5058D2: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5058D7: FStStr var_A0
  loc_5058DA: ILdRf var_A0
  loc_5058DD: ImpAdCallI2 Proc_53_2_4BAE24()
  loc_5058E2: FStStr var_A0
  loc_5058E5: LitStr ";"
  loc_5058E8: ILdRf var_A0
  loc_5058EB: ImpAdCallI2 Proc_47_1_4AAFA8()
  loc_5058F0: FStR4 var_B8
  loc_5058F3: FLdRfVar var_AC
  loc_5058F6: LitStr ";"
  loc_5058F9: ILdRf var_A0
  loc_5058FC: ImpAdCallFPR4 Proc_47_13_4C6C54()
  loc_505901: ILdRf var_AC
  loc_505904: LitI2_Byte 1
  loc_505906: FnUBound
  loc_505908: ILdRf var_AC
  loc_50590B: LitI2_Byte 1
  loc_50590D: FnLBound
  loc_50590E: SubI4
  loc_50590F: LitI4 1
  loc_505914: AddI4
  loc_505915: FStR4 var_B4
  loc_505918: ILdRf var_B4
  loc_50591B: FLdPr Me
  loc_50591E: MemLdStr global_80
  loc_505921: EqI4
  loc_505922: BranchF loc_505961
  loc_505925: LitI4 0
  loc_50592A: FLdRfVar var_90
  loc_50592D: ILdRf var_B4
  loc_505930: LitI4 1
  loc_505935: SubI4
  loc_505936: ForI4 var_100
  loc_50593C: ' Referenced from: 50595B
  loc_50593C: ILdRf var_90
  loc_50593F: ILdRf var_AC
  loc_505942: Ary1LdI4
  loc_505943: ILdRf var_94
  loc_505946: ILdRf var_90
  loc_505949: FLdPr Me
  loc_50594C: MemLdStr global_52
  loc_50594F: AryLdPr
  loc_505952: MemStStrCopy
  loc_505956: FLdRfVar var_90
  loc_505959: NextI4 var_100, loc_50593C
  loc_50595E: Branch loc_505AA3
  loc_505961: ' Referenced from: 505922
  loc_505961: ILdRf var_B4
  loc_505964: FLdPr Me
  loc_505967: MemLdStr global_80
  loc_50596A: LtI4
  loc_50596B: BranchF loc_5059A7
  loc_50596E: LitI4 0
  loc_505973: ILdRf var_AC
  loc_505976: Ary1LdI4
  loc_505977: ILdRf var_94
  loc_50597A: LitI4 0
  loc_50597F: FLdPr Me
  loc_505982: MemLdStr global_52
  loc_505985: AryLdPr
  loc_505988: MemStStrCopy
  loc_50598C: LitStr vbNullString
  loc_50598F: ILdRf var_94
  loc_505992: LitI4 1
  loc_505997: FLdPr Me
  loc_50599A: MemLdStr global_52
  loc_50599D: AryLdPr
  loc_5059A0: MemStStrCopy
  loc_5059A4: Branch loc_505AA3
  loc_5059A7: ' Referenced from: 50596B
  loc_5059A7: ILdRf var_B4
  loc_5059AA: LitI4 1
  loc_5059AF: SubI4
  loc_5059B0: ILdRf var_AC
  loc_5059B3: Ary1LdI4
  loc_5059B4: ILdRf var_94
  loc_5059B7: LitI4 1
  loc_5059BC: FLdPr Me
  loc_5059BF: MemLdStr global_52
  loc_5059C2: AryLdPr
  loc_5059C5: MemStStrCopy
  loc_5059C9: LitStr vbNullString
  loc_5059CC: ILdRf var_94
  loc_5059CF: LitI4 0
  loc_5059D4: FLdPr Me
  loc_5059D7: MemLdStr global_52
  loc_5059DA: AryLdPr
  loc_5059DD: MemStStrCopy
  loc_5059E1: LitI4 0
  loc_5059E6: FLdRfVar var_98
  loc_5059E9: ILdRf var_B4
  loc_5059EC: LitI4 2
  loc_5059F1: SubI4
  loc_5059F2: ForI4 var_108
  loc_5059F8: ' Referenced from: 505A3F
  loc_5059F8: ILdRf var_94
  loc_5059FB: LitI4 0
  loc_505A00: FLdPr Me
  loc_505A03: MemLdStr global_52
  loc_505A06: AryLdPr
  loc_505A09: MemLdStr Unknown
  loc_505A0C: LitStr "|"
  loc_505A0F: ConcatStr
  loc_505A10: FStStrNoPop var_C0
  loc_505A13: ILdRf var_98
  loc_505A16: ILdRf var_AC
  loc_505A19: Ary1LdI4
  loc_505A1A: ConcatStr
  loc_505A1B: FStStrNoPop var_10C
  loc_505A1E: ILdRf var_94
  loc_505A21: LitI4 0
  loc_505A26: FLdPr Me
  loc_505A29: MemLdStr global_52
  loc_505A2C: AryLdPr
  loc_505A2F: MemStStrCopy
  loc_505A33: FFreeStr var_C0 = "" = ""
  loc_505A3A: FLdRfVar var_98
  loc_505A3D: NextI4 var_108, loc_5059F8
  loc_505A42: ILdRf var_94
  loc_505A45: LitI4 0
  loc_505A4A: FLdPr Me
  loc_505A4D: MemLdStr global_52
  loc_505A50: AryLdPr
  loc_505A53: MemLdStr Unknown
  loc_505A56: FnLenStr
  loc_505A57: LitI4 1
  loc_505A5C: SubI4
  loc_505A5D: ILdRf var_94
  loc_505A60: LitI4 0
  loc_505A65: FLdPr Me
  loc_505A68: MemLdStr global_52
  loc_505A6B: AryLock
  loc_505A6E: AryLdRf
  loc_505A71: CVarRef
  loc_505A76: FLdRfVar var_E8
  loc_505A79: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_505A7E: AryUnlock
  loc_505A81: FLdRfVar var_E8
  loc_505A84: CStrVarTmp
  loc_505A85: FStStrNoPop var_C0
  loc_505A88: ILdRf var_94
  loc_505A8B: LitI4 0
  loc_505A90: FLdPr Me
  loc_505A93: MemLdStr global_52
  loc_505A96: AryLdPr
  loc_505A99: MemStStrCopy
  loc_505A9D: FFree1Str var_C0
  loc_505AA0: FFree1Var var_E8 = ""
  loc_505AA3: ' Referenced from: 5059A4
  loc_505AA3: ' Referenced from: 50595E
  loc_505AA3: FLdRfVar var_94
  loc_505AA6: NextI4 var_C8, loc_50589A
  loc_505AAB: ' Referenced from: 50579C
  loc_505AAB: ExitProcHresult
End Sub

Public Sub Proc_72_20_495700
  'Data Table: 40A49C
  loc_4956C0: LitI4 1
  loc_4956C5: FLdPr Me
  loc_4956C8: MemStI4 global_64
  loc_4956CB: LitI4 0
  loc_4956D0: FLdPr Me
  loc_4956D3: MemStI4 global_68
  loc_4956D6: LitI2_Byte 0
  loc_4956D8: FLdPr Me
  loc_4956DB: MemStI2 global_72
  loc_4956DE: LitI4 0
  loc_4956E3: FLdPr Me
  loc_4956E6: MemStI4 global_84
  loc_4956E9: LitI4 1
  loc_4956EE: FLdPr Me
  loc_4956F1: MemStI4 global_88
  loc_4956F4: LitI4 0
  loc_4956F9: FLdPr Me
  loc_4956FC: MemStI4 global_92
  loc_4956FF: ExitProcHresult
End Sub

Public Sub Proc_72_21_4A31C8(arg_C) '4A31C8
  'Data Table: 40A49C
  loc_4A3164: ZeroRetVal
  loc_4A3166: ILdI4 arg_C
  loc_4A3169: LitI2_Byte 1
  loc_4A316B: FnLBound
  loc_4A316C: FStR4 var_8C
  loc_4A316F: ILdI4 arg_C
  loc_4A3172: LitI2_Byte 1
  loc_4A3174: FnUBound
  loc_4A3176: FStR4 var_90
  loc_4A3179: LitStr vbNullString
  loc_4A317C: FStStrCopy var_98
  loc_4A317F: ILdRf var_8C
  loc_4A3182: FLdRfVar var_94
  loc_4A3185: ILdRf var_90
  loc_4A3188: ForI4 var_A4
  loc_4A318E: ' Referenced from: 4A31B8
  loc_4A318E: ILdRf var_94
  loc_4A3191: ILdI4 arg_C
  loc_4A3194: Ary1LdUI1
  loc_4A3196: CI4UI1
  loc_4A3197: FLdRfVar var_B4
  loc_4A319A: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4A319F: FLdRfVar var_B4
  loc_4A31A2: CStrVarTmp
  loc_4A31A3: FStStr var_9C
  loc_4A31A6: FFree1Var var_B4 = ""
  loc_4A31A9: ILdRf var_98
  loc_4A31AC: ILdRf var_9C
  loc_4A31AF: ConcatStr
  loc_4A31B0: FStStr var_98
  loc_4A31B3: FLdRfVar var_94
  loc_4A31B6: NextI4 var_A4, loc_4A318E
  loc_4A31BB: ILdRf var_98
  loc_4A31BE: FStStrCopy var_88
  loc_4A31C1: ExitProcCbHresult
End Sub

