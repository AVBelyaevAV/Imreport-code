
Public Property Get MlRegime() '48B388
  'Data Table: 4060FC
  loc_48B374: ZeroRetVal
  loc_48B376: FLdPr Me
  loc_48B379: MemLdStr global_64
  loc_48B37C: FStStrCopy var_88
  loc_48B37F: ExitProcCbHresult
  loc_48B385: FLdPr arg_2D00
End Sub

Public Property Let MlRegime(vData, Unknown) '48D038
  'Data Table: 4060FC
  loc_48D024: ILdRf vData
  loc_48D027: FStStrCopy var_88
  loc_48D02A: ILdRf var_88
  loc_48D02D: FLdPr Me
  loc_48D030: MemStStrCopy
  loc_48D034: ExitProcHresult
End Sub

Public Property Get MLAddr() '48CFF0
  'Data Table: 4060FC
  loc_48CFDC: ZeroRetVal
  loc_48CFDE: FLdPr Me
  loc_48CFE1: MemLdStr global_52
  loc_48CFE4: FStStrCopy var_88
  loc_48CFE7: ExitProcCbHresult
  loc_48CFED: GtR4
End Sub

Public Property Let MLAddr(vData, mArch) '48B0B8
  'Data Table: 4060FC
  loc_48B0A4: ILdRf vData
  loc_48B0A7: FStStrCopy var_88
  loc_48B0AA: ILdRf var_88
  loc_48B0AD: FLdPr Me
  loc_48B0B0: MemStStrCopy
  loc_48B0B4: ExitProcHresult
  loc_48B0B7: ModI4
End Sub

Public Property Get MLIndex() '48B070
  'Data Table: 4060FC
  loc_48B05C: ZeroRetVal
  loc_48B05E: FLdPr Me
  loc_48B061: MemLdStr global_56
  loc_48B064: FStStrCopy var_88
  loc_48B067: ExitProcCbHresult
  loc_48B06F: Ary1LdRf
End Sub

Public Property Let MLIndex(vData, Unknown) '48CF18
  'Data Table: 4060FC
  loc_48CF04: ILdRf vData
  loc_48CF07: FStStrCopy var_88
  loc_48CF0A: ILdRf var_88
  loc_48CF0D: FLdPr Me
  loc_48CF10: MemStStrCopy
  loc_48CF14: ExitProcHresult
  loc_48CF15: AndI4
  loc_48CF16: CUI1I4
End Sub

Public Property Get MLType() '48CED0
  'Data Table: 4060FC
  loc_48CEBC: ZeroRetVal
  loc_48CEBE: FLdPr Me
  loc_48CEC1: MemLdStr global_60
  loc_48CEC4: FStStrCopy var_88
  loc_48CEC7: ExitProcCbHresult
  loc_48CECD: ILdRf var_C0
End Sub

Public Property Let MLType(vData, vData) '48AE78
  'Data Table: 4060FC
  loc_48AE64: ILdRf vData
  loc_48AE67: FStStrCopy var_88
  loc_48AE6A: ILdRf var_88
  loc_48AE6D: FLdPr Me
  loc_48AE70: MemStStrCopy
  loc_48AE74: ExitProcHresult
End Sub

Public Property Get MlParam() '48CE40
  'Data Table: 4060FC
  loc_48CE2C: ZeroRetVal
  loc_48CE2E: FLdPr Me
  loc_48CE31: MemLdStr global_68
  loc_48CE34: FStStrCopy var_88
  loc_48CE37: ExitProcCbHresult
End Sub

Public Property Let MlParam(vData, vData) '48ADA0
  'Data Table: 4060FC
  loc_48AD8C: ILdRf vData
  loc_48AD8F: FStStrCopy var_88
  loc_48AD92: ILdRf var_88
  loc_48AD95: FLdPr Me
  loc_48AD98: MemStStrCopy
  loc_48AD9C: ExitProcHresult
  loc_48AD9D: MemLdRfVar Me00
End Sub

Public Property Get MlParamCode() '48FD74
  'Data Table: 4060FC
  loc_48FD54: FLdPr Me
  loc_48FD57: MemLdStr global_68
  loc_48FD5A: ImpAdCallFPR4 Val(arg_1)
  loc_48FD5F: CI4R8
  loc_48FD60: LitI4 &HFF
  loc_48FD65: AndI4
  loc_48FD66: CUI1I4
  loc_48FD68: FStUI1
  loc_48FD6C: ExitProcCbHresult
End Sub

Public Sub mLoad(mChnIndex, mSect, mPath) '4AE588
  'Data Table: 4060FC
  loc_4AE500: ILdRf mSect
  loc_4AE503: FStStrCopy var_88
  loc_4AE506: ILdRf mPath
  loc_4AE509: FStStrCopy var_8C
  loc_4AE50C: FLdRfVar mChnIndex
  loc_4AE50F: CVarRef
  loc_4AE514: FLdRfVar var_B0
  loc_4AE517: ImpAdCallFPR4 Str(arg_1)
  loc_4AE51C: FLdRfVar var_B0
  loc_4AE51F: FLdRfVar var_C0
  loc_4AE522: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4AE527: FLdRfVar var_C0
  loc_4AE52A: CStrVarTmp
  loc_4AE52B: FStStr var_90
  loc_4AE52E: FFreeVar var_B0 = "" = ""
  loc_4AE535: ILdRf var_8C
  loc_4AE538: LitStr vbNullString
  loc_4AE53B: LitStr "ml_index_"
  loc_4AE53E: ILdRf var_90
  loc_4AE541: ConcatStr
  loc_4AE542: FStStrNoPop var_C4
  loc_4AE545: ILdRf var_88
  loc_4AE548: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4AE54D: FStStrNoPop var_C8
  loc_4AE550: FLdPr Me
  loc_4AE553: MemStStrCopy
  loc_4AE557: FFreeStr var_C4 = "" = ""
  loc_4AE55E: ILdRf var_8C
  loc_4AE561: LitStr vbNullString
  loc_4AE564: LitStr "ml_param_"
  loc_4AE567: ILdRf var_90
  loc_4AE56A: ConcatStr
  loc_4AE56B: FStStrNoPop var_C4
  loc_4AE56E: ILdRf var_88
  loc_4AE571: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4AE576: FStStrNoPop var_C8
  loc_4AE579: FLdPr Me
  loc_4AE57C: MemStStrCopy
  loc_4AE580: FFreeStr var_C4 = "" = ""
  loc_4AE587: ExitProcHresult
End Sub

Public Sub mSave(mChnIndex, mSect, mPath) '4BA7E0
  'Data Table: 4060FC
  loc_4BA71C: ILdRf mSect
  loc_4BA71F: FStStrCopy var_88
  loc_4BA722: ILdRf mPath
  loc_4BA725: FStStrCopy var_8C
  loc_4BA728: FLdRfVar mChnIndex
  loc_4BA72B: CVarRef
  loc_4BA730: FLdRfVar var_B0
  loc_4BA733: ImpAdCallFPR4 Str(arg_1)
  loc_4BA738: FLdRfVar var_B0
  loc_4BA73B: FLdRfVar var_C0
  loc_4BA73E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BA743: FLdRfVar var_C0
  loc_4BA746: CStrVarTmp
  loc_4BA747: FStStr var_90
  loc_4BA74A: FFreeVar var_B0 = "" = ""
  loc_4BA751: ILdRf var_8C
  loc_4BA754: LitStr vbNullString
  loc_4BA757: LitStr "ml_addr_"
  loc_4BA75A: ILdRf var_90
  loc_4BA75D: ConcatStr
  loc_4BA75E: FStStrNoPop var_C4
  loc_4BA761: ILdRf var_88
  loc_4BA764: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BA769: FFree1Str var_C4
  loc_4BA76C: ILdRf var_8C
  loc_4BA76F: FLdPr Me
  loc_4BA772: MemLdStr global_56
  loc_4BA775: LitStr "ml_index_"
  loc_4BA778: ILdRf var_90
  loc_4BA77B: ConcatStr
  loc_4BA77C: FStStrNoPop var_C4
  loc_4BA77F: ILdRf var_88
  loc_4BA782: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BA787: FFree1Str var_C4
  loc_4BA78A: ILdRf var_8C
  loc_4BA78D: LitStr vbNullString
  loc_4BA790: LitStr "ml_type_"
  loc_4BA793: ILdRf var_90
  loc_4BA796: ConcatStr
  loc_4BA797: FStStrNoPop var_C4
  loc_4BA79A: ILdRf var_88
  loc_4BA79D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BA7A2: FFree1Str var_C4
  loc_4BA7A5: ILdRf var_8C
  loc_4BA7A8: LitStr vbNullString
  loc_4BA7AB: LitStr "ml_regime_"
  loc_4BA7AE: ILdRf var_90
  loc_4BA7B1: ConcatStr
  loc_4BA7B2: FStStrNoPop var_C4
  loc_4BA7B5: ILdRf var_88
  loc_4BA7B8: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BA7BD: FFree1Str var_C4
  loc_4BA7C0: ILdRf var_8C
  loc_4BA7C3: FLdPr Me
  loc_4BA7C6: MemLdStr global_68
  loc_4BA7C9: LitStr "ml_param_"
  loc_4BA7CC: ILdRf var_90
  loc_4BA7CF: ConcatStr
  loc_4BA7D0: FStStrNoPop var_C4
  loc_4BA7D3: ILdRf var_88
  loc_4BA7D6: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BA7DB: FFree1Str var_C4
  loc_4BA7DE: ExitProcHresult
End Sub

Public Sub mMLClear() '492EB0
  'Data Table: 4060FC
  loc_492E7C: LitStr vbNullString
  loc_492E7F: FLdPr Me
  loc_492E82: MemStStrCopy
  loc_492E86: LitStr vbNullString
  loc_492E89: FLdPr Me
  loc_492E8C: MemStStrCopy
  loc_492E90: LitStr vbNullString
  loc_492E93: FLdPr Me
  loc_492E96: MemStStrCopy
  loc_492E9A: LitStr vbNullString
  loc_492E9D: FLdPr Me
  loc_492EA0: MemStStrCopy
  loc_492EA4: LitStr vbNullString
  loc_492EA7: FLdPr Me
  loc_492EAA: MemStStrCopy
  loc_492EAE: ExitProcHresult
End Sub

