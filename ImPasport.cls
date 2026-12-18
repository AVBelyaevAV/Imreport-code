
Public Property Get IndicType() '489E5C
  'Data Table: 42BFB4
  loc_489E48: FLdPr Me
  loc_489E4B: MemLdUI1h
  loc_489E4F: FStUI1
  loc_489E53: ExitProcCbHresult
  loc_489E59: FLdPr arg_2FFF
End Sub

Public Property Let IndicType(mData, vData) '483934
  'Data Table: 42BFB4
  loc_483928: ILdUI1
  loc_48392C: FLdPr Me
  loc_48392F: MemStUI1
  loc_483933: ExitProcHresult
End Sub

Public Sub ClearAChn(mChnIndex) '4B33E0
  'Data Table: 42BFB4
  loc_4B3328: LitI4 1
  loc_4B332D: FLdRfVar var_88
  loc_4B3330: FLdPr Me
  loc_4B3333: MemLdStr global_56
  loc_4B3336: LitI4 1
  loc_4B333B: SubI4
  loc_4B333C: ForI4 var_90
  loc_4B3342: ' Referenced from: 4B335D
  loc_4B3342: LitStr vbNullString
  loc_4B3345: ILdRf mChnIndex
  loc_4B3348: ILdRf var_88
  loc_4B334B: FLdPr Me
  loc_4B334E: MemLdStr global_68
  loc_4B3351: AryLdPr
  loc_4B3354: MemStStrCopy
  loc_4B3358: FLdRfVar var_88
  loc_4B335B: NextI4 var_90, loc_4B3342
  loc_4B3360: LitStr vbNullString
  loc_4B3363: ILdRf mChnIndex
  loc_4B3366: FLdPr Me
  loc_4B3369: MemLdStr global_92
  loc_4B336C: Ary1StStrCopy
  loc_4B336D: LitI4 1
  loc_4B3372: FLdRfVar var_88
  loc_4B3375: LitI4 8
  loc_4B337A: ForI4 var_98
  loc_4B3380: ' Referenced from: 4B33AA
  loc_4B3380: LitStr vbNullString
  loc_4B3383: LitStr vbNullString
  loc_4B3386: ILdRf var_88
  loc_4B3389: ILdRf mChnIndex
  loc_4B338C: FLdPr Me
  loc_4B338F: GetPropHsz
  loc_4B3394: LitStr vbNullString
  loc_4B3397: ILdRf var_88
  loc_4B339A: ILdRf mChnIndex
  loc_4B339D: FLdPr Me
  loc_4B33A0: put_DefaultProp
  loc_4B33A5: FLdRfVar var_88
  loc_4B33A8: NextI4 var_98, loc_4B3380
  loc_4B33AD: ILdRf mChnIndex
  loc_4B33B0: FLdPr Me
  loc_4B33B3: MemLdStr global_96
  loc_4B33B6: Ary1LdPr
  loc_4B33B7: MemLdPr
  loc_4B33BA: = Me.Caption
  loc_4B33BF: ILdRf mChnIndex
  loc_4B33C2: FLdPr Me
  loc_4B33C5: MemLdStr global_120
  loc_4B33C8: Ary1LdPr
  loc_4B33C9: MemLdPr
  loc_4B33CC: = Me.Name
  loc_4B33D1: ILdRf mChnIndex
  loc_4B33D4: FLdPr Me
  loc_4B33D7: = Me.Backcolor
  loc_4B33DC: ExitProcHresult
  loc_4B33DD: CCyI2
End Sub

Public Sub AChnCopyng(mSrcChnIndex, mDestChnIndex) '4D2BDC
  'Data Table: 42BFB4
  loc_4D2A7C: LitI4 0
  loc_4D2A81: FLdRfVar var_88
  loc_4D2A84: FLdPr Me
  loc_4D2A87: MemLdStr global_56
  loc_4D2A8A: LitI4 1
  loc_4D2A8F: SubI4
  loc_4D2A90: ForI4 var_90
  loc_4D2A96: ' Referenced from: 4D2AE5
  loc_4D2A96: ILdRf var_88
  loc_4D2A99: LitI4 &HA
  loc_4D2A9E: EqI4
  loc_4D2A9F: BranchF loc_4D2ABB
  loc_4D2AA2: LitStr "?"
  loc_4D2AA5: ILdRf mDestChnIndex
  loc_4D2AA8: ILdRf var_88
  loc_4D2AAB: FLdPr Me
  loc_4D2AAE: MemLdStr global_68
  loc_4D2AB1: AryLdPr
  loc_4D2AB4: MemStStrCopy
  loc_4D2AB8: Branch loc_4D2AE0
  loc_4D2ABB: ' Referenced from: 4D2A9F
  loc_4D2ABB: ILdRf mSrcChnIndex
  loc_4D2ABE: ILdRf var_88
  loc_4D2AC1: FLdPr Me
  loc_4D2AC4: MemLdStr global_68
  loc_4D2AC7: AryLdPr
  loc_4D2ACA: MemLdStr Unknown
  loc_4D2ACD: ILdRf mDestChnIndex
  loc_4D2AD0: ILdRf var_88
  loc_4D2AD3: FLdPr Me
  loc_4D2AD6: MemLdStr global_68
  loc_4D2AD9: AryLdPr
  loc_4D2ADC: MemStStrCopy
  loc_4D2AE0: ' Referenced from: 4D2AB8
  loc_4D2AE0: FLdRfVar var_88
  loc_4D2AE3: NextI4 var_90, loc_4D2A96
  loc_4D2AE8: ILdRf mSrcChnIndex
  loc_4D2AEB: FLdPr Me
  loc_4D2AEE: MemLdStr global_92
  loc_4D2AF1: Ary1LdI4
  loc_4D2AF2: ILdRf mDestChnIndex
  loc_4D2AF5: FLdPr Me
  loc_4D2AF8: MemLdStr global_92
  loc_4D2AFB: Ary1StStrCopy
  loc_4D2AFC: LitI4 1
  loc_4D2B01: FLdRfVar var_88
  loc_4D2B04: LitI4 8
  loc_4D2B09: ForI4 var_98
  loc_4D2B0F: ' Referenced from: 4D2B83
  loc_4D2B0F: ILdRf mSrcChnIndex
  loc_4D2B12: ILdRf var_88
  loc_4D2B15: FLdPr Me
  loc_4D2B18: MemLdStr global_72
  loc_4D2B1B: AryLdPr
  loc_4D2B1E: MemLdStr Unknown
  loc_4D2B21: ILdRf mDestChnIndex
  loc_4D2B24: ILdRf var_88
  loc_4D2B27: FLdPr Me
  loc_4D2B2A: MemLdStr global_72
  loc_4D2B2D: AryLdPr
  loc_4D2B30: MemStStrCopy
  loc_4D2B34: ILdRf mSrcChnIndex
  loc_4D2B37: ILdRf var_88
  loc_4D2B3A: FLdPr Me
  loc_4D2B3D: MemLdStr global_76
  loc_4D2B40: AryLdPr
  loc_4D2B43: MemLdStr Unknown
  loc_4D2B46: ILdRf mDestChnIndex
  loc_4D2B49: ILdRf var_88
  loc_4D2B4C: FLdPr Me
  loc_4D2B4F: MemLdStr global_76
  loc_4D2B52: AryLdPr
  loc_4D2B55: MemStStrCopy
  loc_4D2B59: ILdRf mSrcChnIndex
  loc_4D2B5C: ILdRf var_88
  loc_4D2B5F: FLdPr Me
  loc_4D2B62: MemLdStr global_80
  loc_4D2B65: AryLdPr
  loc_4D2B68: MemLdStr Unknown
  loc_4D2B6B: ILdRf mDestChnIndex
  loc_4D2B6E: ILdRf var_88
  loc_4D2B71: FLdPr Me
  loc_4D2B74: MemLdStr global_80
  loc_4D2B77: AryLdPr
  loc_4D2B7A: MemStStrCopy
  loc_4D2B7E: FLdRfVar var_88
  loc_4D2B81: NextI4 var_98, loc_4D2B0F
  loc_4D2B86: ILdRf mDestChnIndex
  loc_4D2B89: FLdPr Me
  loc_4D2B8C: MemLdStr global_96
  loc_4D2B8F: AryLock
  loc_4D2B92: Ary1LdRf
  loc_4D2B93: ILdRf mSrcChnIndex
  loc_4D2B96: FLdPr Me
  loc_4D2B99: MemLdStr global_96
  loc_4D2B9C: AryLock
  loc_4D2B9F: Ary1LdRf
  loc_4D2BA0: Call Proc_129_170_4AA5A0()
  loc_4D2BA5: AryUnlock
  loc_4D2BA8: AryUnlock
  loc_4D2BAB: ILdRf mDestChnIndex
  loc_4D2BAE: FLdPr Me
  loc_4D2BB1: MemLdStr global_120
  loc_4D2BB4: AryLock
  loc_4D2BB7: Ary1LdRf
  loc_4D2BB8: ILdRf mSrcChnIndex
  loc_4D2BBB: FLdPr Me
  loc_4D2BBE: MemLdStr global_120
  loc_4D2BC1: AryLock
  loc_4D2BC4: Ary1LdRf
  loc_4D2BC5: Call Proc_129_171_4BF6F4()
  loc_4D2BCA: AryUnlock
  loc_4D2BCD: AryUnlock
  loc_4D2BD0: ILdRf mDestChnIndex
  loc_4D2BD3: ILdRf mSrcChnIndex
  loc_4D2BD6: Call Proc_129_173_4BCAEC()
  loc_4D2BDB: ExitProcHresult
End Sub

Public Sub SetArg(ChnIndex, mArgIndex, mNamePart, mNumberPart) '496F14
  'Data Table: 42BFB4
  loc_496ED8: ILdRf mNamePart
  loc_496EDB: FStStrCopy var_88
  loc_496EDE: ILdRf mNumberPart
  loc_496EE1: FStStrCopy var_8C
  loc_496EE4: ILdRf var_88
  loc_496EE7: ILdRf ChnIndex
  loc_496EEA: ILdRf mArgIndex
  loc_496EED: FLdPr Me
  loc_496EF0: MemLdStr global_72
  loc_496EF3: AryLdPr
  loc_496EF6: MemStStrCopy
  loc_496EFA: ILdRf var_8C
  loc_496EFD: ILdRf ChnIndex
  loc_496F00: ILdRf mArgIndex
  loc_496F03: FLdPr Me
  loc_496F06: MemLdStr global_76
  loc_496F09: AryLdPr
  loc_496F0C: MemStStrCopy
  loc_496F10: ExitProcHresult
  loc_496F11: FStStr mNumberPart
End Sub

Public Sub SetArgChnName(ChnIndex, mArgIndex, mNamePart) '49084C
  'Data Table: 42BFB4
  loc_49082C: ILdRf mNamePart
  loc_49082F: FStStrCopy var_88
  loc_490832: ILdRf var_88
  loc_490835: ILdRf ChnIndex
  loc_490838: ILdRf mArgIndex
  loc_49083B: FLdPr Me
  loc_49083E: MemLdStr global_72
  loc_490841: AryLdPr
  loc_490844: MemStStrCopy
  loc_490848: ExitProcHresult
  loc_490849: StAryVar
End Sub

Public Property Get FShortArgName(chn, mIndex) '4AD9F4
  'Data Table: 42BFB4
  loc_4AD978: ZeroRetVal
  loc_4AD97A: ILdRf chn
  loc_4AD97D: ILdRf mIndex
  loc_4AD980: FLdPr Me
  loc_4AD983: MemLdStr global_72
  loc_4AD986: AryLock
  loc_4AD989: AryLdRf
  loc_4AD98C: CVarRef
  loc_4AD991: FLdRfVar var_B0
  loc_4AD994: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4AD999: AryUnlock
  loc_4AD99C: FLdRfVar var_8C
  loc_4AD99F: LitStr " "
  loc_4AD9A2: FLdRfVar var_B0
  loc_4AD9A5: CStrVarVal var_B4
  loc_4AD9A9: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4AD9AE: CVarStr var_E8
  loc_4AD9B1: ILdRf chn
  loc_4AD9B4: ILdRf mIndex
  loc_4AD9B7: FLdPr Me
  loc_4AD9BA: MemLdStr global_76
  loc_4AD9BD: AryLock
  loc_4AD9C0: AryLdRf
  loc_4AD9C3: CVarRef
  loc_4AD9C8: FLdRfVar var_D8
  loc_4AD9CB: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4AD9D0: AryUnlock
  loc_4AD9D3: FLdRfVar var_D8
  loc_4AD9D6: ConcatVar var_F8
  loc_4AD9DA: CStrVarTmp
  loc_4AD9DB: FStStr var_88
  loc_4AD9DE: FFree1Str var_B4
  loc_4AD9E1: FFreeVar var_B0 = "": var_E8 = "": var_D8 = "" = ""
  loc_4AD9EC: ExitProcCbHresult
  loc_4AD9F2: ILdRf arg_3C74
End Sub

Public Property Get FArgName(chn, mIndex) '4907A4
  'Data Table: 42BFB4
  loc_490784: ZeroRetVal
  loc_490786: ILdRf chn
  loc_490789: ILdRf mIndex
  loc_49078C: FLdPr Me
  loc_49078F: MemLdStr global_72
  loc_490792: AryLdPr
  loc_490795: MemLdStr Unknown
  loc_490798: FStStrCopy var_88
  loc_49079B: ExitProcCbHresult
  loc_4907A1: GeI4
  loc_4907A2: LtCy
End Sub

Public Property Get FArgNum(chn, mIndex) '490750
  'Data Table: 42BFB4
  loc_490730: ZeroRetVal
  loc_490732: ILdRf chn
  loc_490735: ILdRf mIndex
  loc_490738: FLdPr Me
  loc_49073B: MemLdStr global_76
  loc_49073E: AryLdPr
  loc_490741: MemLdStr Unknown
  loc_490744: FStStrCopy var_88
  loc_490747: ExitProcCbHresult
End Sub

Public Property Get tmFlag(chn, mIndex) '490B94
  'Data Table: 42BFB4
  loc_490B74: ZeroRetVal
  loc_490B76: ILdRf chn
  loc_490B79: ILdRf mIndex
  loc_490B7C: FLdPr Me
  loc_490B7F: MemLdStr global_80
  loc_490B82: AryLdPr
  loc_490B85: MemLdStr Unknown
  loc_490B88: FStStrCopy var_88
  loc_490B8B: ExitProcCbHresult
End Sub

Public Property Let tmFlag(chn, mIndex, vData, Unknown) '4909F0
  'Data Table: 42BFB4
  loc_4909D0: ILdRf vData
  loc_4909D3: FStStrCopy var_88
  loc_4909D6: ILdRf var_88
  loc_4909D9: ILdRf chn
  loc_4909DC: ILdRf mIndex
  loc_4909DF: FLdPr Me
  loc_4909E2: MemLdStr global_80
  loc_4909E5: AryLdPr
  loc_4909E8: MemStStrCopy
  loc_4909EC: ExitProcHresult
End Sub

Public Property Get ACUzel(Index) '48F600
  'Data Table: 42BFB4
  loc_48F5E8: ZeroRetVal
  loc_48F5EA: ILdRf Index
  loc_48F5ED: FLdPr Me
  loc_48F5F0: MemLdStr global_92
  loc_48F5F3: Ary1LdI4
  loc_48F5F4: FStStrCopy var_88
  loc_48F5F7: ExitProcCbHresult
End Sub

Public Property Let ACUzel(Index, vData) '48A4A0
  'Data Table: 42BFB4
  loc_48A48C: ILdRf vData
  loc_48A48F: FStStrCopy var_88
  loc_48A492: ILdRf var_88
  loc_48A495: ILdRf Index
  loc_48A498: FLdPr Me
  loc_48A49B: MemLdStr global_92
  loc_48A49E: Ary1StStrCopy
  loc_48A49F: ExitProcHresult
End Sub

Public Property Get ChnProtected(Index) '489AE8
  'Data Table: 42BFB4
  loc_489AD4: ILdRf Index
  loc_489AD7: FLdPr Me
  loc_489ADA: MemLdStr global_84
  loc_489ADD: Ary1LdI2
  loc_489ADE: FStI2 var_86
  loc_489AE1: ExitProcCbHresult
End Sub

Public Property Let ChnProtected(Index, vData) '4860E4
  'Data Table: 42BFB4
  loc_4860D4: FLdI2 vData
  loc_4860D7: ILdRf Index
  loc_4860DA: FLdPr Me
  loc_4860DD: MemLdStr global_84
  loc_4860E0: Ary1StI2
  loc_4860E1: ExitProcHresult
End Sub

Public Property Get ModBusRTU(chn, mIndex) '490558
  'Data Table: 42BFB4
  loc_490538: ZeroRetVal
  loc_49053A: ILdRf chn
  loc_49053D: ILdRf mIndex
  loc_490540: FLdPr Me
  loc_490543: MemLdStr global_88
  loc_490546: AryLdPr
  loc_490549: MemLdStr Unknown
  loc_49054C: FStStrCopy var_88
  loc_49054F: ExitProcCbHresult
End Sub

Public Property Let ModBusRTU(chn, mIndex, vData, chn) '490504
  'Data Table: 42BFB4
  loc_4904E4: ILdRf vData
  loc_4904E7: FStStrCopy var_88
  loc_4904EA: ILdRf var_88
  loc_4904ED: ILdRf chn
  loc_4904F0: ILdRf mIndex
  loc_4904F3: FLdPr Me
  loc_4904F6: MemLdStr global_88
  loc_4904F9: AryLdPr
  loc_4904FC: MemStStrCopy
  loc_490500: ExitProcHresult
End Sub

Public Sub ClearMODBUSRTU(mChn) '4A4C24
  'Data Table: 42BFB4
  loc_4A4BA8: LitStr vbNullString
  loc_4A4BAB: ILdRf mChn
  loc_4A4BAE: LitI4 0
  loc_4A4BB3: FLdPr Me
  loc_4A4BB6: MemLdStr global_88
  loc_4A4BB9: AryLdPr
  loc_4A4BBC: MemStStrCopy
  loc_4A4BC0: LitStr vbNullString
  loc_4A4BC3: ILdRf mChn
  loc_4A4BC6: LitI4 1
  loc_4A4BCB: FLdPr Me
  loc_4A4BCE: MemLdStr global_88
  loc_4A4BD1: AryLdPr
  loc_4A4BD4: MemStStrCopy
  loc_4A4BD8: LitStr vbNullString
  loc_4A4BDB: ILdRf mChn
  loc_4A4BDE: LitI4 2
  loc_4A4BE3: FLdPr Me
  loc_4A4BE6: MemLdStr global_88
  loc_4A4BE9: AryLdPr
  loc_4A4BEC: MemStStrCopy
  loc_4A4BF0: LitStr vbNullString
  loc_4A4BF3: ILdRf mChn
  loc_4A4BF6: LitI4 3
  loc_4A4BFB: FLdPr Me
  loc_4A4BFE: MemLdStr global_88
  loc_4A4C01: AryLdPr
  loc_4A4C04: MemStStrCopy
  loc_4A4C08: LitStr vbNullString
  loc_4A4C0B: ILdRf mChn
  loc_4A4C0E: LitI4 4
  loc_4A4C13: FLdPr Me
  loc_4A4C16: MemLdStr global_88
  loc_4A4C19: AryLdPr
  loc_4A4C1C: MemStStrCopy
  loc_4A4C20: ExitProcHresult
End Sub

Public Sub DefaultMODBUSRTU(mChn) '4A4ED4
  'Data Table: 42BFB4
  loc_4A4E58: LitStr "0"
  loc_4A4E5B: ILdRf mChn
  loc_4A4E5E: LitI4 0
  loc_4A4E63: FLdPr Me
  loc_4A4E66: MemLdStr global_88
  loc_4A4E69: AryLdPr
  loc_4A4E6C: MemStStrCopy
  loc_4A4E70: LitStr "0"
  loc_4A4E73: ILdRf mChn
  loc_4A4E76: LitI4 1
  loc_4A4E7B: FLdPr Me
  loc_4A4E7E: MemLdStr global_88
  loc_4A4E81: AryLdPr
  loc_4A4E84: MemStStrCopy
  loc_4A4E88: LitStr "4                &H04"
  loc_4A4E8B: ILdRf mChn
  loc_4A4E8E: LitI4 2
  loc_4A4E93: FLdPr Me
  loc_4A4E96: MemLdStr global_88
  loc_4A4E99: AryLdPr
  loc_4A4E9C: MemStStrCopy
  loc_4A4EA0: LitStr "Float             &H30"
  loc_4A4EA3: ILdRf mChn
  loc_4A4EA6: LitI4 3
  loc_4A4EAB: FLdPr Me
  loc_4A4EAE: MemLdStr global_88
  loc_4A4EB1: AryLdPr
  loc_4A4EB4: MemStStrCopy
  loc_4A4EB8: LitStr "b3b2b1b0           &H00"
  loc_4A4EBB: ILdRf mChn
  loc_4A4EBE: LitI4 4
  loc_4A4EC3: FLdPr Me
  loc_4A4EC6: MemLdStr global_88
  loc_4A4EC9: AryLdPr
  loc_4A4ECC: MemStStrCopy
  loc_4A4ED0: ExitProcHresult
End Sub

Public Property Get MBlock() '48A848
  'Data Table: 42BFB4
  loc_48A834: ZeroRetVal
  loc_48A836: FLdPr Me
  loc_48A839: MemLdStr global_116
  loc_48A83C: FStAd
  loc_48A840: ExitProcCbHresult
End Sub

Public Property Get UserChn(mChnIndex) '48FC3C
  'Data Table: 42BFB4
  loc_48FC24: ZeroRetVal
  loc_48FC26: ILdRf mChnIndex
  loc_48FC29: FLdPr Me
  loc_48FC2C: MemLdStr global_120
  loc_48FC2F: Ary1LdI4
  loc_48FC30: FStAd
  loc_48FC34: ExitProcCbHresult
End Sub

Public Property Get MLInput(mChnIndex) '48FB58
  'Data Table: 42BFB4
  loc_48FB40: ZeroRetVal
  loc_48FB42: ILdRf mChnIndex
  loc_48FB45: FLdPr Me
  loc_48FB48: MemLdStr global_96
  loc_48FB4B: Ary1LdI4
  loc_48FB4C: FStAd
  loc_48FB50: ExitProcCbHresult
End Sub

Public Property Get TaskText() '48A9F8
  'Data Table: 42BFB4
  loc_48A9E4: ZeroRetVal
  loc_48A9E6: FLdPr Me
  loc_48A9E9: MemLdStr global_268
  loc_48A9EC: FStStrCopy var_88
  loc_48A9EF: ExitProcCbHresult
End Sub

Public Property Get NumberOfCnst() '486224
  'Data Table: 42BFB4
  loc_486214: FLdPr Me
  loc_486217: MemLdStr global_224
  loc_48621A: FStR4 var_88
  loc_48621D: ExitProcCbHresult
End Sub

Public Property Get CName(Index) '48FBF0
  'Data Table: 42BFB4
  loc_48FBD8: ZeroRetVal
  loc_48FBDA: ILdI4 Index
  loc_48FBDD: FLdPr Me
  loc_48FBE0: MemLdStr global_228
  loc_48FBE3: Ary1LdI4
  loc_48FBE4: FStStrCopy var_88
  loc_48FBE7: ExitProcCbHresult
  loc_48FBED: ImpAdLdRf MemVar_43A42C
End Sub

Public Property Get CType(Index) '48FC88
  'Data Table: 42BFB4
  loc_48FC70: ZeroRetVal
  loc_48FC72: ILdI4 Index
  loc_48FC75: FLdPr Me
  loc_48FC78: MemLdStr global_232
  loc_48FC7B: Ary1LdI4
  loc_48FC7C: FStStrCopy var_88
  loc_48FC7F: ExitProcCbHresult
  loc_48FC85: GeR8
End Sub

Public Property Get CAddr(Index) '48F484
  'Data Table: 42BFB4
  loc_48F46C: ZeroRetVal
  loc_48F46E: ILdI4 Index
  loc_48F471: FLdPr Me
  loc_48F474: MemLdStr global_236
  loc_48F477: Ary1LdI4
  loc_48F478: FStStrCopy var_88
  loc_48F47B: ExitProcCbHresult
End Sub

Public Property Get CPackType(Index) '48F4D0
  'Data Table: 42BFB4
  loc_48F4B8: ZeroRetVal
  loc_48F4BA: ILdI4 Index
  loc_48F4BD: FLdPr Me
  loc_48F4C0: MemLdStr global_240
  loc_48F4C3: Ary1LdI4
  loc_48F4C4: FStStrCopy var_88
  loc_48F4C7: ExitProcCbHresult
  loc_48F4CD: IStI4 var_46FC
End Sub

Public Property Get CPVal(Index) '48F51C
  'Data Table: 42BFB4
  loc_48F504: ZeroRetVal
  loc_48F506: ILdI4 Index
  loc_48F509: FLdPr Me
  loc_48F50C: MemLdStr global_244
  loc_48F50F: Ary1LdI4
  loc_48F510: FStStrCopy var_88
  loc_48F513: ExitProcCbHresult
  loc_48F51B: NeI4
End Sub

Public Property Let CPVal(Index, vData) '4865A4
  'Data Table: 42BFB4
  loc_486594: ILdI4 vData
  loc_486597: ILdI4 Index
  loc_48659A: FLdPr Me
  loc_48659D: MemLdStr global_244
  loc_4865A0: Ary1StStrCopy
  loc_4865A1: ExitProcHresult
End Sub

Public Property Get CCVal(Index) '48F568
  'Data Table: 42BFB4
  loc_48F550: ZeroRetVal
  loc_48F552: ILdI4 Index
  loc_48F555: FLdPr Me
  loc_48F558: MemLdStr global_248
  loc_48F55B: Ary1LdI4
  loc_48F55C: FStStrCopy var_88
  loc_48F55F: ExitProcCbHresult
  loc_48F565: NotI4
  loc_48F566: BranchF loc_49315A
End Sub

Public Property Let CCVal(Index, vData) '489924
  'Data Table: 42BFB4
  loc_489914: ILdI4 vData
  loc_489917: ILdI4 Index
  loc_48991A: FLdPr Me
  loc_48991D: MemLdStr global_248
  loc_489920: Ary1StStrCopy
  loc_489921: ExitProcHresult
  loc_489922: AryLdRf
End Sub

Public Property Get CCCode(Index) '48FAC0
  'Data Table: 42BFB4
  loc_48FAA8: ZeroRetVal
  loc_48FAAA: ILdI4 Index
  loc_48FAAD: FLdPr Me
  loc_48FAB0: MemLdStr global_264
  loc_48FAB3: Ary1LdI4
  loc_48FAB4: FStStrCopy var_88
  loc_48FAB7: ExitProcCbHresult
End Sub

Public Property Let CCCode(Index, vData) '4867A4
  'Data Table: 42BFB4
  loc_486794: ILdI4 vData
  loc_486797: ILdI4 Index
  loc_48679A: FLdPr Me
  loc_48679D: MemLdStr global_264
  loc_4867A0: Ary1StStrCopy
  loc_4867A1: ExitProcHresult
End Sub

Public Property Get CPCode(Index) '48F7C8
  'Data Table: 42BFB4
  loc_48F7B0: ZeroRetVal
  loc_48F7B2: ILdI4 Index
  loc_48F7B5: FLdPr Me
  loc_48F7B8: MemLdStr global_260
  loc_48F7BB: Ary1LdI4
  loc_48F7BC: FStStrCopy var_88
  loc_48F7BF: ExitProcCbHresult
End Sub

Public Property Let CPCode(Index, vData) '486864
  'Data Table: 42BFB4
  loc_486854: ILdI4 vData
  loc_486857: ILdI4 Index
  loc_48685A: FLdPr Me
  loc_48685D: MemLdStr global_260
  loc_486860: Ary1StStrCopy
  loc_486861: ExitProcHresult
  loc_486862: AryLdRf
End Sub

Public Property Get CMask(Index) '48F814
  'Data Table: 42BFB4
  loc_48F7FC: ZeroRetVal
  loc_48F7FE: ILdI4 Index
  loc_48F801: FLdPr Me
  loc_48F804: MemLdStr global_252
  loc_48F807: Ary1LdI4
  loc_48F808: FStStrCopy var_88
  loc_48F80B: ExitProcCbHresult
  loc_48F811: Ary1LdI4
  loc_48F812: SubR4
End Sub

Public Property Get CMult(Index) '48F860
  'Data Table: 42BFB4
  loc_48F848: ZeroRetVal
  loc_48F84A: ILdI4 Index
  loc_48F84D: FLdPr Me
  loc_48F850: MemLdStr global_256
  loc_48F853: Ary1LdI4
  loc_48F854: FStStrCopy var_88
  loc_48F857: ExitProcCbHresult
End Sub

Public Property Let MeasChnName(chn, vData) '487D64
  'Data Table: 42BFB4
  loc_487D54: ILdI4 vData
  loc_487D57: ILdRf chn
  loc_487D5A: FLdPr Me
  loc_487D5D: MemLdStr global_104
  loc_487D60: Ary1StStrCopy
  loc_487D61: ExitProcHresult
End Sub

Public Property Get MeasChnName(chn) '48FD20
  'Data Table: 42BFB4
  loc_48FD08: ZeroRetVal
  loc_48FD0A: ILdRf chn
  loc_48FD0D: FLdPr Me
  loc_48FD10: MemLdStr global_104
  loc_48FD13: Ary1LdI4
  loc_48FD14: FStStrCopy var_88
  loc_48FD17: ExitProcCbHresult
  loc_48FD1D: ThisVCallHidden
End Sub

Public Property Let MeasChnNumber(chn, vData) '4869A4
  'Data Table: 42BFB4
  loc_486994: ILdI4 vData
  loc_486997: ILdRf chn
  loc_48699A: FLdPr Me
  loc_48699D: MemLdStr global_108
  loc_4869A0: Ary1StI4
  loc_4869A1: ExitProcHresult
  loc_4869A2: IDvI4
End Sub

Public Property Get MeasChnNumber(chn) '48A18C
  'Data Table: 42BFB4
  loc_48A178: ILdRf chn
  loc_48A17B: FLdPr Me
  loc_48A17E: MemLdStr global_108
  loc_48A181: Ary1LdI4
  loc_48A182: FStR4 var_88
  loc_48A185: ExitProcCbHresult
End Sub

Public Property Let PhysPsp(chn, Clmn, vData, mstring) '48B89C
  'Data Table: 42BFB4
  loc_48B884: ILdI4 vData
  loc_48B887: ILdRf chn
  loc_48B88A: ILdRf Clmn
  loc_48B88D: FLdPr Me
  loc_48B890: MemLdStr global_100
  loc_48B893: AryLdPr
  loc_48B896: MemStStrCopy
  loc_48B89A: ExitProcHresult
End Sub

Public Property Get PhysPsp(chn, Clmn) '4906FC
  'Data Table: 42BFB4
  loc_4906DC: ZeroRetVal
  loc_4906DE: ILdRf chn
  loc_4906E1: ILdRf Clmn
  loc_4906E4: FLdPr Me
  loc_4906E7: MemLdStr global_100
  loc_4906EA: AryLdPr
  loc_4906ED: MemLdStr Unknown
  loc_4906F0: FStStrCopy var_88
  loc_4906F3: ExitProcCbHresult
  loc_4906F9: NotI4
  loc_4906FA: BranchF loc_49439C
End Sub

Public Property Let Psp(chn, Clmn, vData, mCurrCom) '48BD64
  'Data Table: 42BFB4
  loc_48BD4C: ILdI4 vData
  loc_48BD4F: ILdRf chn
  loc_48BD52: ILdRf Clmn
  loc_48BD55: FLdPr Me
  loc_48BD58: MemLdStr global_68
  loc_48BD5B: AryLdPr
  loc_48BD5E: MemStStrCopy
  loc_48BD62: ExitProcHresult
End Sub

Public Property Get Psp(chn, Clmn) '4904B0
  'Data Table: 42BFB4
  loc_490490: ZeroRetVal
  loc_490492: ILdRf chn
  loc_490495: ILdRf Clmn
  loc_490498: FLdPr Me
  loc_49049B: MemLdStr global_68
  loc_49049E: AryLdPr
  loc_4904A1: MemLdStr Unknown
  loc_4904A4: FStStrCopy var_88
  loc_4904A7: ExitProcCbHresult
  loc_4904AD: ExitProcStr
End Sub

Public Property Get ShortChnName(chn) '49CF44
  'Data Table: 42BFB4
  loc_49CEFC: ZeroRetVal
  loc_49CEFE: ILdRf chn
  loc_49CF01: LitI4 0
  loc_49CF06: FLdPr Me
  loc_49CF09: MemLdStr global_68
  loc_49CF0C: AryLock
  loc_49CF0F: AryLdRf
  loc_49CF12: CVarRef
  loc_49CF17: FLdRfVar var_B0
  loc_49CF1A: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_49CF1F: AryUnlock
  loc_49CF22: FLdRfVar var_8C
  loc_49CF25: LitStr " "
  loc_49CF28: FLdRfVar var_B0
  loc_49CF2B: CStrVarVal var_B4
  loc_49CF2F: ImpAdCallI2 Proc_47_9_4C2944()
  loc_49CF34: FStStr var_88
  loc_49CF37: FFree1Str var_B4
  loc_49CF3A: FFree1Var var_B0 = ""
  loc_49CF3D: ExitProcCbHresult
End Sub

Public Property Get ChnName(chn) '4ADEE0
  'Data Table: 42BFB4
  loc_4ADE60: ZeroRetVal
  loc_4ADE62: ILdRf chn
  loc_4ADE65: LitI4 0
  loc_4ADE6A: FLdPr Me
  loc_4ADE6D: MemLdStr global_68
  loc_4ADE70: AryLock
  loc_4ADE73: AryLdRf
  loc_4ADE76: CVarRef
  loc_4ADE7B: FLdRfVar var_B0
  loc_4ADE7E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4ADE83: AryUnlock
  loc_4ADE86: FLdRfVar var_8C
  loc_4ADE89: LitStr " "
  loc_4ADE8C: FLdRfVar var_B0
  loc_4ADE8F: CStrVarVal var_B4
  loc_4ADE93: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4ADE98: CVarStr var_E8
  loc_4ADE9B: ILdRf chn
  loc_4ADE9E: LitI4 1
  loc_4ADEA3: FLdPr Me
  loc_4ADEA6: MemLdStr global_68
  loc_4ADEA9: AryLock
  loc_4ADEAC: AryLdRf
  loc_4ADEAF: CVarRef
  loc_4ADEB4: FLdRfVar var_D8
  loc_4ADEB7: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4ADEBC: AryUnlock
  loc_4ADEBF: FLdRfVar var_D8
  loc_4ADEC2: ConcatVar var_F8
  loc_4ADEC6: CStrVarTmp
  loc_4ADEC7: FStStr var_88
  loc_4ADECA: FFree1Str var_B4
  loc_4ADECD: FFreeVar var_B0 = "": var_E8 = "": var_D8 = "" = ""
  loc_4ADED8: ExitProcCbHresult
  loc_4ADEDE: LitVar_TRUE arg_3C04
End Sub

Public Property Get UserChnName(chn) '49CA6C
  'Data Table: 42BFB4
  loc_49CA24: ZeroRetVal
  loc_49CA26: ILdRf chn
  loc_49CA29: LitI4 2
  loc_49CA2E: FLdPr Me
  loc_49CA31: MemLdStr global_68
  loc_49CA34: AryLock
  loc_49CA37: AryLdRf
  loc_49CA3A: CVarRef
  loc_49CA3F: FLdRfVar var_AC
  loc_49CA42: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_49CA47: AryUnlock
  loc_49CA4A: LitStr "}"
  loc_49CA4D: LitStr "{"
  loc_49CA50: FLdRfVar var_AC
  loc_49CA53: CStrVarVal var_B0
  loc_49CA57: ImpAdCallI2 Proc_47_12_4B3A30()
  loc_49CA5C: FStStr var_88
  loc_49CA5F: FFree1Str var_B0
  loc_49CA62: FFree1Var var_AC = ""
  loc_49CA65: ExitProcCbHresult
End Sub

Public Property Get ChnNameNumber(chn) '496D40
  'Data Table: 42BFB4
  loc_496D08: ZeroRetVal
  loc_496D0A: ILdRf chn
  loc_496D0D: LitI4 1
  loc_496D12: FLdPr Me
  loc_496D15: MemLdStr global_68
  loc_496D18: AryLock
  loc_496D1B: AryLdRf
  loc_496D1E: CVarRef
  loc_496D23: FLdRfVar var_AC
  loc_496D26: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_496D2B: AryUnlock
  loc_496D2E: FLdRfVar var_AC
  loc_496D31: CStrVarTmp
  loc_496D32: FStStr var_88
  loc_496D35: FFree1Var var_AC = ""
  loc_496D38: ExitProcCbHresult
End Sub

Public Property Get ChnNameCode(mChnIndex) '49B4F4
  'Data Table: 42BFB4
  loc_49B4AC: LitI4 4
  loc_49B4B1: ILdRf mChnIndex
  loc_49B4B4: LitI4 0
  loc_49B4B9: FLdPr Me
  loc_49B4BC: MemLdStr global_68
  loc_49B4BF: AryLock
  loc_49B4C2: AryLdRf
  loc_49B4C5: CVarRef
  loc_49B4CA: FLdRfVar var_AC
  loc_49B4CD: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49B4D2: AryUnlock
  loc_49B4D5: FLdRfVar var_AC
  loc_49B4D8: CStrVarVal var_B0
  loc_49B4DC: ImpAdCallFPR4 Val(arg_1)
  loc_49B4E1: CI4R8
  loc_49B4E2: FStR4 var_88
  loc_49B4E5: FFree1Str var_B0
  loc_49B4E8: FFree1Var var_AC = ""
  loc_49B4EB: ExitProcCbHresult
  loc_49B4F1: LitStr "?????@?"
End Sub

Public Property Get ChnSect(mChnIndex) '49C7C4
  'Data Table: 42BFB4
  loc_49C77C: ZeroRetVal
  loc_49C77E: LitVarStr var_BC, "chn_"
  loc_49C783: LitI4 4
  loc_49C788: ILdRf mChnIndex
  loc_49C78B: LitI4 0
  loc_49C790: FLdPr Me
  loc_49C793: MemLdStr global_68
  loc_49C796: AryLock
  loc_49C799: AryLdRf
  loc_49C79C: CVarRef
  loc_49C7A1: FLdRfVar var_AC
  loc_49C7A4: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49C7A9: AryUnlock
  loc_49C7AC: FLdRfVar var_AC
  loc_49C7AF: ConcatVar var_CC
  loc_49C7B3: CStrVarTmp
  loc_49C7B4: FStStr var_88
  loc_49C7B7: FFreeVar var_AC = "" = ""
  loc_49C7BE: ExitProcCbHresult
End Sub

Public Property Get AInputName(chn) '4C1D40
  'Data Table: 42BFB4
  loc_4C1C70: ZeroRetVal
  loc_4C1C72: FLdRfVar var_92
  loc_4C1C75: ILdRf chn
  loc_4C1C78: FLdPr Me
  loc_4C1C7B: = Me.Scaletop
  loc_4C1C80: LitVarStr var_E4, "."
  loc_4C1C85: FLdRfVar var_94
  loc_4C1C88: ILdRf chn
  loc_4C1C8B: FLdPr Me
  loc_4C1C8E: = Me.Scaletop
  loc_4C1C93: FLdUI1
  loc_4C1C97: CVarUI1
  loc_4C1C9B: FLdRfVar var_C4
  loc_4C1C9E: ImpAdCallFPR4 Str(arg_1)
  loc_4C1CA3: FLdRfVar var_C4
  loc_4C1CA6: FLdRfVar var_D4
  loc_4C1CA9: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C1CAE: FLdRfVar var_D4
  loc_4C1CB1: ConcatVar var_F4
  loc_4C1CB5: LitVarStr var_114, vbNullString
  loc_4C1CBA: FStVarCopyObj var_124
  loc_4C1CBD: FLdRfVar var_124
  loc_4C1CC0: FLdUI1
  loc_4C1CC4: CI2UI1
  loc_4C1CC6: LitI2_Byte 0
  loc_4C1CC8: EqI2
  loc_4C1CC9: CVarBoolI2 var_104
  loc_4C1CCD: FLdRfVar var_134
  loc_4C1CD0: ImpAdCallFPR4 IIf
  loc_4C1CD5: FLdRfVar var_134
  loc_4C1CD8: CStrVarTmp
  loc_4C1CD9: FStStr var_90
  loc_4C1CDC: FFreeVar var_B4 = "": var_C4 = "": var_D4 = "": var_104 = "": var_124 = "": var_F4 = "" = ""
  loc_4C1CED: ILdRf chn
  loc_4C1CF0: LitI4 &H1D
  loc_4C1CF5: FLdPr Me
  loc_4C1CF8: MemLdStr global_68
  loc_4C1CFB: AryLock
  loc_4C1CFE: AryLdRf
  loc_4C1D01: CVarRef
  loc_4C1D06: FLdRfVar var_B4
  loc_4C1D09: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C1D0E: AryUnlock
  loc_4C1D11: FLdRfVar var_8C
  loc_4C1D14: LitStr " "
  loc_4C1D17: FLdRfVar var_B4
  loc_4C1D1A: CStrVarVal var_13C
  loc_4C1D1E: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4C1D23: FStStrNoPop var_140
  loc_4C1D26: ILdRf var_90
  loc_4C1D29: ConcatStr
  loc_4C1D2A: FStStr var_88
  loc_4C1D2D: FFreeStr var_13C = "" = ""
  loc_4C1D34: FFree1Var var_B4 = ""
  loc_4C1D37: ExitProcCbHresult
  loc_4C1D3D: FLdRfVar var_AC
End Sub

Public Property Get AInputCode(chn) '49B578
  'Data Table: 42BFB4
  loc_49B530: LitI4 4
  loc_49B535: ILdRf chn
  loc_49B538: LitI4 &H1D
  loc_49B53D: FLdPr Me
  loc_49B540: MemLdStr global_68
  loc_49B543: AryLock
  loc_49B546: AryLdRf
  loc_49B549: CVarRef
  loc_49B54E: FLdRfVar var_AC
  loc_49B551: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49B556: AryUnlock
  loc_49B559: FLdRfVar var_AC
  loc_49B55C: CStrVarVal var_B0
  loc_49B560: ImpAdCallFPR4 Val(arg_1)
  loc_49B565: CUI1R4
  loc_49B567: FStUI1
  loc_49B56B: FFree1Str var_B0
  loc_49B56E: FFree1Var var_AC = ""
  loc_49B571: ExitProcCbHresult
End Sub

Public Property Get AFullInputCode(chn) '49385C
  'Data Table: 42BFB4
  loc_493824: FLdRfVar var_8A
  loc_493827: ILdRf chn
  loc_49382A: FLdPr Me
  loc_49382D: = Me.Scaleleft
  loc_493832: FLdUI1
  loc_493836: CI4UI1
  loc_493837: LitI4 &H100
  loc_49383C: FLdRfVar var_8C
  loc_49383F: ILdRf chn
  loc_493842: FLdPr Me
  loc_493845: = Me.Scaletop
  loc_49384A: FLdUI1
  loc_49384E: CI4UI1
  loc_49384F: MulI4
  loc_493850: AddI4
  loc_493851: FStR4 var_88
  loc_493854: ExitProcCbHresult
  loc_49385A: AryLdRf
End Sub

Public Property Get bytExtBlockIndex(chn) '4914C8
  'Data Table: 42BFB4
  loc_49149C: ILdRf chn
  loc_49149F: LitI4 &H1B
  loc_4914A4: FLdPr Me
  loc_4914A7: MemLdStr global_68
  loc_4914AA: AryLdPr
  loc_4914AD: MemLdStr Unknown
  loc_4914B0: ImpAdCallFPR4 Val(arg_1)
  loc_4914B5: CI4R8
  loc_4914B6: LitI4 &HF
  loc_4914BB: AndI4
  loc_4914BC: CUI1I4
  loc_4914BE: FStUI1
  loc_4914C2: ExitProcCbHresult
End Sub

Public Property Get ExtBlockIndex(chn) '490AEC
  'Data Table: 42BFB4
  loc_490ACC: ZeroRetVal
  loc_490ACE: ILdRf chn
  loc_490AD1: LitI4 &H1B
  loc_490AD6: FLdPr Me
  loc_490AD9: MemLdStr global_68
  loc_490ADC: AryLdPr
  loc_490ADF: MemLdStr Unknown
  loc_490AE2: FStStrCopy var_88
  loc_490AE5: ExitProcCbHresult
End Sub

Public Property Let ExtBlockIndex(chn, mData) '4907F8
  'Data Table: 42BFB4
  loc_4907D8: ILdRf mData
  loc_4907DB: FStStrCopy var_88
  loc_4907DE: ILdRf var_88
  loc_4907E1: ILdRf chn
  loc_4907E4: LitI4 &H1B
  loc_4907E9: FLdPr Me
  loc_4907EC: MemLdStr global_68
  loc_4907EF: AryLdPr
  loc_4907F2: MemStStrCopy
  loc_4907F6: ExitProcHresult
End Sub

Public Property Get AInputTypeCode(chn) '49CFD8
  'Data Table: 42BFB4
  loc_49CF88: LitI4 4
  loc_49CF8D: ILdRf chn
  loc_49CF90: LitI4 &H1D
  loc_49CF95: FLdPr Me
  loc_49CF98: MemLdStr global_68
  loc_49CF9B: AryLock
  loc_49CF9E: AryLdRf
  loc_49CFA1: CVarRef
  loc_49CFA6: FLdRfVar var_AC
  loc_49CFA9: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49CFAE: AryUnlock
  loc_49CFB1: FLdRfVar var_AC
  loc_49CFB4: CStrVarVal var_B0
  loc_49CFB8: ImpAdCallFPR4 Val(arg_1)
  loc_49CFBD: CI4R8
  loc_49CFBE: LitI4 &HF0
  loc_49CFC3: AndI4
  loc_49CFC4: CUI1I4
  loc_49CFC6: FStUI1
  loc_49CFCA: FFree1Str var_B0
  loc_49CFCD: FFree1Var var_AC = ""
  loc_49CFD0: ExitProcCbHresult
End Sub

Public Property Get AShortFuncName(chn) '49D0E8
  'Data Table: 42BFB4
  loc_49D0A0: ZeroRetVal
  loc_49D0A2: ILdRf chn
  loc_49D0A5: LitI4 &H1C
  loc_49D0AA: FLdPr Me
  loc_49D0AD: MemLdStr global_68
  loc_49D0B0: AryLock
  loc_49D0B3: AryLdRf
  loc_49D0B6: CVarRef
  loc_49D0BB: FLdRfVar var_B0
  loc_49D0BE: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_49D0C3: AryUnlock
  loc_49D0C6: FLdRfVar var_8C
  loc_49D0C9: LitStr " "
  loc_49D0CC: FLdRfVar var_B0
  loc_49D0CF: CStrVarVal var_B4
  loc_49D0D3: ImpAdCallI2 Proc_47_9_4C2944()
  loc_49D0D8: FStStr var_88
  loc_49D0DB: FFree1Str var_B4
  loc_49D0DE: FFree1Var var_B0 = ""
  loc_49D0E1: ExitProcCbHresult
End Sub

Public Property Get AWideFuncName(chn) '496CCC
  'Data Table: 42BFB4
  loc_496C94: ZeroRetVal
  loc_496C96: ILdRf chn
  loc_496C99: LitI4 &H1C
  loc_496C9E: FLdPr Me
  loc_496CA1: MemLdStr global_68
  loc_496CA4: AryLock
  loc_496CA7: AryLdRf
  loc_496CAA: CVarRef
  loc_496CAF: FLdRfVar var_AC
  loc_496CB2: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_496CB7: AryUnlock
  loc_496CBA: FLdRfVar var_AC
  loc_496CBD: CStrVarTmp
  loc_496CBE: FStStr var_88
  loc_496CC1: FFree1Var var_AC = ""
  loc_496CC4: ExitProcCbHresult
  loc_496CCA: FLdRfVar arg_3C68
End Sub

Public Property Get AFuncCode2(chn) '49B5FC
  'Data Table: 42BFB4
  loc_49B5B4: LitI4 6
  loc_49B5B9: ILdRf chn
  loc_49B5BC: LitI4 &H1C
  loc_49B5C1: FLdPr Me
  loc_49B5C4: MemLdStr global_68
  loc_49B5C7: AryLock
  loc_49B5CA: AryLdRf
  loc_49B5CD: CVarRef
  loc_49B5D2: FLdRfVar var_AC
  loc_49B5D5: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49B5DA: AryUnlock
  loc_49B5DD: FLdRfVar var_AC
  loc_49B5E0: CStrVarVal var_B0
  loc_49B5E4: ImpAdCallFPR4 Val(arg_1)
  loc_49B5E9: CI2R8
  loc_49B5EA: FStI2 var_86
  loc_49B5ED: FFree1Str var_B0
  loc_49B5F0: FFree1Var var_AC = ""
  loc_49B5F3: ExitProcCbHresult
End Sub

Public Property Get AStrFuncCode2(chn) '49CDA4
  'Data Table: 42BFB4
  loc_49CD58: ZeroRetVal
  loc_49CD5A: LitI4 6
  loc_49CD5F: ILdRf chn
  loc_49CD62: LitI4 &H1C
  loc_49CD67: FLdPr Me
  loc_49CD6A: MemLdStr global_68
  loc_49CD6D: AryLock
  loc_49CD70: AryLdRf
  loc_49CD73: CVarRef
  loc_49CD78: FLdRfVar var_AC
  loc_49CD7B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49CD80: AryUnlock
  loc_49CD83: FLdRfVar var_AC
  loc_49CD86: FLdRfVar var_BC
  loc_49CD89: ImpAdCallFPR4 LCase(arg_1)
  loc_49CD8E: FLdRfVar var_BC
  loc_49CD91: CStrVarTmp
  loc_49CD92: FStStr var_88
  loc_49CD95: FFreeVar var_AC = "" = ""
  loc_49CD9C: ExitProcCbHresult
End Sub

Public Property Get ChnIsOff(chn) '48FFF4
  'Data Table: 42BFB4
  loc_48FFD4: FLdRfVar var_8C
  loc_48FFD7: ILdRf chn
  loc_48FFDA: FLdPr Me
  loc_48FFDD: Me.Currentx = %x1
  loc_48FFE2: ILdRf var_8C
  loc_48FFE5: LitI4 0
  loc_48FFEA: EqI4
  loc_48FFEB: FStI2 var_86
  loc_48FFEE: ExitProcCbHresult
End Sub

Public Property Get Comment(chn) '49A198
  'Data Table: 42BFB4
  loc_49A158: ZeroRetVal
  loc_49A15A: FLdRfVar var_8C
  loc_49A15D: LitStr "&"
  loc_49A160: ILdRf chn
  loc_49A163: LitI4 2
  loc_49A168: FLdPr Me
  loc_49A16B: MemLdStr global_68
  loc_49A16E: AryLdPr
  loc_49A171: MemLdStr Unknown
  loc_49A174: ImpAdCallI2 Proc_47_9_4C2944()
  loc_49A179: CVarStr var_9C
  loc_49A17C: FLdRfVar var_AC
  loc_49A17F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_49A184: FLdRfVar var_AC
  loc_49A187: CStrVarTmp
  loc_49A188: FStStr var_88
  loc_49A18B: FFreeVar var_9C = "" = ""
  loc_49A192: ExitProcCbHresult
End Sub

Public Property Get AUnit(chn) '49CE2C
  'Data Table: 42BFB4
  loc_49CDE4: ZeroRetVal
  loc_49CDE6: ILdRf chn
  loc_49CDE9: LitI4 3
  loc_49CDEE: FLdPr Me
  loc_49CDF1: MemLdStr global_68
  loc_49CDF4: AryLock
  loc_49CDF7: AryLdRf
  loc_49CDFA: CVarRef
  loc_49CDFF: FLdRfVar var_B0
  loc_49CE02: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_49CE07: AryUnlock
  loc_49CE0A: FLdRfVar var_8C
  loc_49CE0D: LitStr " "
  loc_49CE10: FLdRfVar var_B0
  loc_49CE13: CStrVarVal var_B4
  loc_49CE17: ImpAdCallI2 Proc_47_9_4C2944()
  loc_49CE1C: FStStr var_88
  loc_49CE1F: FFree1Str var_B4
  loc_49CE22: FFree1Var var_B0 = ""
  loc_49CE25: ExitProcCbHresult
End Sub

Public Property Get Unit(chn, mSid) '4A3D64
  'Data Table: 42BFB4
  loc_4A3D00: ILdRf mSid
  loc_4A3D03: FStStrCopy var_98
  loc_4A3D06: ZeroRetValVar
  loc_4A3D08: ILdRf var_98
  loc_4A3D0B: LitStr "A"
  loc_4A3D0E: EqStr
  loc_4A3D10: BranchF loc_4A3D2E
  loc_4A3D13: FLdRfVar var_9C
  loc_4A3D16: ILdRf chn
  loc_4A3D19: FLdPr Me
  loc_4A3D1C: = Me.Drawstyle
  loc_4A3D21: FLdZeroAd var_9C
  loc_4A3D24: CVarStr var_AC
  loc_4A3D27: FStVar
  loc_4A3D2B: Branch loc_4A3D5E
  loc_4A3D2E: ' Referenced from: 4A3D10
  loc_4A3D2E: FLdRfVar var_9C
  loc_4A3D31: LitI4 3
  loc_4A3D36: ILdRf chn
  loc_4A3D39: FLdPr Me
  loc_4A3D3C: = Me.Fontunder
  loc_4A3D41: LitI4 9
  loc_4A3D46: FLdZeroAd var_9C
  loc_4A3D49: CVarStr var_AC
  loc_4A3D4C: FLdRfVar var_BC
  loc_4A3D4F: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4A3D54: FLdRfVar var_BC
  loc_4A3D57: FStVar
  loc_4A3D5B: FFree1Var var_AC = ""
  loc_4A3D5E: ' Referenced from: 4A3D2B
  loc_4A3D5E: ExitProcCbHresult
End Sub

Public Property Get AType(chn) '49CEB8
  'Data Table: 42BFB4
  loc_49CE70: ZeroRetVal
  loc_49CE72: ILdRf chn
  loc_49CE75: LitI4 4
  loc_49CE7A: FLdPr Me
  loc_49CE7D: MemLdStr global_68
  loc_49CE80: AryLock
  loc_49CE83: AryLdRf
  loc_49CE86: CVarRef
  loc_49CE8B: FLdRfVar var_B0
  loc_49CE8E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_49CE93: AryUnlock
  loc_49CE96: FLdRfVar var_8C
  loc_49CE99: LitStr " "
  loc_49CE9C: FLdRfVar var_B0
  loc_49CE9F: CStrVarVal var_B4
  loc_49CEA3: ImpAdCallI2 Proc_47_9_4C2944()
  loc_49CEA8: FStStr var_88
  loc_49CEAB: FFree1Str var_B4
  loc_49CEAE: FFree1Var var_B0 = ""
  loc_49CEB1: ExitProcCbHresult
End Sub

Public Property Get ChnIsReg(chn, mSid) '4B27FC
  'Data Table: 42BFB4
  loc_4B2764: ILdRf mSid
  loc_4B2767: FStStrCopy var_8C
  loc_4B276A: ILdRf var_8C
  loc_4B276D: LitStr "A"
  loc_4B2770: EqStr
  loc_4B2772: BranchF loc_4B278B
  loc_4B2775: ILdRf chn
  loc_4B2778: FLdPr Me
  loc_4B277B: MemLdStr global_188
  loc_4B277E: LitI4 1
  loc_4B2783: SubI4
  loc_4B2784: LtI4
  loc_4B2785: FStI2 var_86
  loc_4B2788: Branch loc_4B27F6
  loc_4B278B: ' Referenced from: 4B2772
  loc_4B278B: LitI4 4
  loc_4B2790: ILdRf chn
  loc_4B2793: LitI4 &HC
  loc_4B2798: FLdPr Me
  loc_4B279B: MemLdStr global_68
  loc_4B279E: AryLock
  loc_4B27A1: AryLdRf
  loc_4B27A4: CVarRef
  loc_4B27A9: FLdRfVar var_B0
  loc_4B27AC: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4B27B1: AryUnlock
  loc_4B27B4: FLdRfVar var_B0
  loc_4B27B7: CStrVarVal var_B4
  loc_4B27BB: ImpAdCallFPR4 Val(arg_1)
  loc_4B27C0: FStFPR8 var_11C
  loc_4B27C3: LitVar_FALSE
  loc_4B27C7: LitVar_TRUE var_E4
  loc_4B27CA: FLdFPR8 var_11C
  loc_4B27CD: CR8R8
  loc_4B27CE: LitI2_Byte 0
  loc_4B27D0: CR8I2
  loc_4B27D1: GtR4
  loc_4B27D2: CVarBoolI2 var_C4
  loc_4B27D6: FLdRfVar var_114
  loc_4B27D9: ImpAdCallFPR4 IIf
  loc_4B27DE: FLdRfVar var_114
  loc_4B27E1: CBoolVar
  loc_4B27E3: FStI2 var_86
  loc_4B27E6: FFree1Str var_B4
  loc_4B27E9: FFreeVar var_B0 = "": var_C4 = "": var_E4 = "": var_104 = "" = ""
  loc_4B27F6: ' Referenced from: 4B2788
  loc_4B27F6: ExitProcCbHresult
End Sub

Public Property Get RegSign(chn, mSid) '49E708
  'Data Table: 42BFB4
  loc_49E6B8: ZeroRetVal
  loc_49E6BA: FLdRfVar var_8A
  loc_49E6BD: ILdI4 mSid
  loc_49E6C0: ILdRf chn
  loc_49E6C3: FLdPr Me
  loc_49E6C6: Me.Drawwidth = %x1
  loc_49E6CB: LitVarStr var_CC, vbNullString
  loc_49E6D0: FStVarCopyObj var_DC
  loc_49E6D3: FLdRfVar var_DC
  loc_49E6D6: LitVarStr var_AC, "  *"
  loc_49E6DB: FStVarCopyObj var_BC
  loc_49E6DE: FLdRfVar var_BC
  loc_49E6E1: FLdI2 var_8A
  loc_49E6E4: CVarBoolI2 var_9C
  loc_49E6E8: FLdRfVar var_EC
  loc_49E6EB: ImpAdCallFPR4 IIf
  loc_49E6F0: FLdRfVar var_EC
  loc_49E6F3: CStrVarTmp
  loc_49E6F4: FStStr var_88
  loc_49E6F7: FFreeVar var_9C = "": var_BC = "": var_DC = "" = ""
  loc_49E702: ExitProcCbHresult
End Sub

Public Property Get GetlReg(mSid) '4AB464
  'Data Table: 42BFB4
  loc_4AB3D0: ILdRf mSid
  loc_4AB3D3: FStStrCopy var_8C
  loc_4AB3D6: ILdRf var_8C
  loc_4AB3D9: LitStr "A"
  loc_4AB3DC: EqStr
  loc_4AB3DE: BranchF loc_4AB3F3
  loc_4AB3E1: LitI4 4
  loc_4AB3E6: FLdPr Me
  loc_4AB3E9: MemLdStr global_188
  loc_4AB3EC: MulI4
  loc_4AB3ED: FStR4 var_88
  loc_4AB3F0: Branch loc_4AB45B
  loc_4AB3F3: ' Referenced from: 4AB3DE
  loc_4AB3F3: LitI4 4
  loc_4AB3F8: FStR4 var_94
  loc_4AB3FB: LitI4 0
  loc_4AB400: FLdRfVar var_90
  loc_4AB403: FLdPr Me
  loc_4AB406: MemLdStr global_52
  loc_4AB409: LitI4 1
  loc_4AB40E: SubI4
  loc_4AB40F: ForI4 var_9C
  loc_4AB415: ' Referenced from: 4AB452
  loc_4AB415: FLdRfVar var_9E
  loc_4AB418: ILdRf var_90
  loc_4AB41B: FLdPr Me
  loc_4AB41E: = Me.Fonttrans
  loc_4AB423: FLdI2 var_9E
  loc_4AB426: NotI4
  loc_4AB427: BranchF loc_4AB44D
  loc_4AB42A: FLdRfVar var_9E
  loc_4AB42D: ILdRf var_8C
  loc_4AB430: ILdRf var_90
  loc_4AB433: FLdPr Me
  loc_4AB436: Me.Drawwidth = %x1
  loc_4AB43B: FLdI2 var_9E
  loc_4AB43E: BranchF loc_4AB44D
  loc_4AB441: ILdRf var_94
  loc_4AB444: LitI4 4
  loc_4AB449: AddI4
  loc_4AB44A: FStR4 var_94
  loc_4AB44D: ' Referenced from: 4AB43E
  loc_4AB44D: ' Referenced from: 4AB427
  loc_4AB44D: FLdRfVar var_90
  loc_4AB450: NextI4 var_9C, loc_4AB415
  loc_4AB455: ILdRf var_94
  loc_4AB458: FStR4 var_88
  loc_4AB45B: ' Referenced from: 4AB3F0
  loc_4AB45B: ExitProcCbHresult
End Sub

Public Property Get FullChnType(chn) '49D060
  'Data Table: 42BFB4
  loc_49D014: ZeroRetVal
  loc_49D016: LitI4 4
  loc_49D01B: ILdRf chn
  loc_49D01E: LitI4 4
  loc_49D023: FLdPr Me
  loc_49D026: MemLdStr global_68
  loc_49D029: AryLock
  loc_49D02C: AryLdRf
  loc_49D02F: CVarRef
  loc_49D034: FLdRfVar var_AC
  loc_49D037: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_49D03C: AryUnlock
  loc_49D03F: FLdRfVar var_AC
  loc_49D042: FLdRfVar var_BC
  loc_49D045: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_49D04A: FLdRfVar var_BC
  loc_49D04D: CStrVarTmp
  loc_49D04E: FStStr var_88
  loc_49D051: FFreeVar var_AC = "" = ""
  loc_49D058: ExitProcCbHresult
  loc_49D05E: LitStr "StrFormMemory_42BF3C22"
End Sub

Public Property Get ChnTypeID(chn, mSid) '4B59D4
  'Data Table: 42BFB4
  loc_4B5930: ILdRf mSid
  loc_4B5933: FStStrCopy var_8C
  loc_4B5936: ZeroRetVal
  loc_4B5938: ILdRf var_8C
  loc_4B593B: FStStrCopy var_94
  loc_4B593E: ILdRf var_94
  loc_4B5941: LitStr "A"
  loc_4B5944: EqStr
  loc_4B5946: BranchF loc_4B5984
  loc_4B5949: FLdRfVar var_90
  loc_4B594C: LitStr " "
  loc_4B594F: ILdRf chn
  loc_4B5952: LitI4 4
  loc_4B5957: FLdPr Me
  loc_4B595A: MemLdStr global_68
  loc_4B595D: AryLdPr
  loc_4B5960: MemLdStr Unknown
  loc_4B5963: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4B5968: CVarStr var_A4
  loc_4B596B: FLdRfVar var_B4
  loc_4B596E: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4B5973: FLdRfVar var_B4
  loc_4B5976: CStrVarTmp
  loc_4B5977: FStStr var_88
  loc_4B597A: FFreeVar var_A4 = "" = ""
  loc_4B5981: Branch loc_4B59CD
  loc_4B5984: ' Referenced from: 4B5946
  loc_4B5984: LitVarI2 var_A4, 1
  loc_4B5989: LitI4 2
  loc_4B598E: ILdRf chn
  loc_4B5991: LitI4 4
  loc_4B5996: FLdPr Me
  loc_4B5999: MemLdStr global_68
  loc_4B599C: AryLock
  loc_4B599F: AryLdRf
  loc_4B59A2: CVarRef
  loc_4B59A7: FLdRfVar var_B4
  loc_4B59AA: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, ChnTypeID)
  loc_4B59AF: AryUnlock
  loc_4B59B2: FLdRfVar var_B4
  loc_4B59B5: FLdRfVar var_E8
  loc_4B59B8: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4B59BD: FLdRfVar var_E8
  loc_4B59C0: CStrVarTmp
  loc_4B59C1: FStStr var_88
  loc_4B59C4: FFreeVar var_A4 = "": var_B4 = "" = ""
  loc_4B59CD: ' Referenced from: 4B5981
  loc_4B59CD: ExitProcCbHresult
End Sub

Public Property Get AChnTypeCode(chn) '49B680
  'Data Table: 42BFB4
  loc_49B638: LitI4 4
  loc_49B63D: ILdRf chn
  loc_49B640: LitI4 4
  loc_49B645: FLdPr Me
  loc_49B648: MemLdStr global_68
  loc_49B64B: AryLock
  loc_49B64E: AryLdRf
  loc_49B651: CVarRef
  loc_49B656: FLdRfVar var_AC
  loc_49B659: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49B65E: AryUnlock
  loc_49B661: FLdRfVar var_AC
  loc_49B664: CStrVarVal var_B0
  loc_49B668: ImpAdCallFPR4 Val(arg_1)
  loc_49B66D: CI4R8
  loc_49B66E: FStR4 var_88
  loc_49B671: FFree1Str var_B0
  loc_49B674: FFree1Var var_AC = ""
  loc_49B677: ExitProcCbHresult
  loc_49B67D: LitVar_Missing arg_2
End Sub

Public Property Get ChnIsCounter(chn, mSid) '4A2658
  'Data Table: 42BFB4
  loc_4A25F4: ILdRf mSid
  loc_4A25F7: FStStrCopy var_8C
  loc_4A25FA: FLdRfVar var_98
  loc_4A25FD: ILdRf var_8C
  loc_4A2600: ILdRf chn
  loc_4A2603: FLdPr Me
  loc_4A2606: Me.Fillcolor = %x1
  loc_4A260B: FLdZeroAd var_98
  loc_4A260E: FStStr var_90
  loc_4A2611: ILdRf var_90
  loc_4A2614: LitStr vbNullString
  loc_4A2617: EqStr
  loc_4A2619: BranchF loc_4A2627
  loc_4A261C: LitI2_Byte 0
  loc_4A261E: FStI2 var_86
  loc_4A2621: ExitProcCbHresult
  loc_4A2627: ' Referenced from: 4A2619
  loc_4A2627: LitI4 1
  loc_4A262C: LitStr "SPTB"
  loc_4A262F: ILdRf var_90
  loc_4A2632: LitI4 0
  loc_4A2637: FnInStr4
  loc_4A2639: LitI4 0
  loc_4A263E: GtI4
  loc_4A263F: BranchF loc_4A264A
  loc_4A2642: LitI2_Byte &HFF
  loc_4A2644: FStI2 var_86
  loc_4A2647: Branch loc_4A264F
  loc_4A264A: ' Referenced from: 4A263F
  loc_4A264A: LitI2_Byte 0
  loc_4A264C: FStI2 var_86
  loc_4A264F: ' Referenced from: 4A2647
  loc_4A264F: ExitProcCbHresult
  loc_4A2655: ILdRf var_1B01
End Sub

Public Sub ChnClear(mChnIndex) '49CC9C
  'Data Table: 42BFB4
  loc_49CC44: LitI4 0
  loc_49CC49: FLdRfVar var_88
  loc_49CC4C: LitI4 &H27
  loc_49CC51: ForI4 var_90
  loc_49CC57: ' Referenced from: 49CC97
  loc_49CC57: ILdRf var_88
  loc_49CC5A: LitI4 0
  loc_49CC5F: EqI4
  loc_49CC60: BranchF loc_49CC7C
  loc_49CC63: LitStr "Выкл                 &h00"
  loc_49CC66: ILdRf mChnIndex
  loc_49CC69: ILdRf var_88
  loc_49CC6C: FLdPr Me
  loc_49CC6F: MemLdStr global_68
  loc_49CC72: AryLdPr
  loc_49CC75: MemStStrCopy
  loc_49CC79: Branch loc_49CC92
  loc_49CC7C: ' Referenced from: 49CC60
  loc_49CC7C: LitStr vbNullString
  loc_49CC7F: ILdRf mChnIndex
  loc_49CC82: ILdRf var_88
  loc_49CC85: FLdPr Me
  loc_49CC88: MemLdStr global_68
  loc_49CC8B: AryLdPr
  loc_49CC8E: MemStStrCopy
  loc_49CC92: ' Referenced from: 49CC79
  loc_49CC92: FLdRfVar var_88
  loc_49CC95: NextI4 var_90, loc_49CC57
  loc_49CC9A: ExitProcHresult
End Sub

Public Property Get Title() '48B1D8
  'Data Table: 42BFB4
  loc_48B1C4: ZeroRetVal
  loc_48B1C6: FLdPr Me
  loc_48B1C9: MemLdStr global_124
  loc_48B1CC: FStStrCopy var_88
  loc_48B1CF: ExitProcCbHresult
End Sub

Public Property Let Title(mData, vData) '483C7C
  'Data Table: 42BFB4
  loc_483C70: ILdI4 mData
  loc_483C73: FLdPr Me
  loc_483C76: MemStStrCopy
  loc_483C7A: ExitProcHresult
End Sub

Public Property Get lReg() '489124
  'Data Table: 42BFB4
  loc_489114: FLdPr Me
  loc_489117: MemLdStr global_128
  loc_48911A: FStR4 var_88
  loc_48911D: ExitProcCbHresult
End Sub

Public Property Let lReg(mData, Unknown) '483DE4
  'Data Table: 42BFB4
  loc_483DD8: ILdI4 mData
  loc_483DDB: FLdPr Me
  loc_483DDE: MemStI4 global_128
  loc_483DE1: ExitProcHresult
End Sub

Public Property Get ARgChnCount() '489224
  'Data Table: 42BFB4
  loc_489214: FLdPr Me
  loc_489217: MemLdStr global_188
  loc_48921A: FStR4 var_88
  loc_48921D: ExitProcCbHresult
End Sub

Public Property Let ARgChnCount(mData, vData) '483ED4
  'Data Table: 42BFB4
  loc_483EC8: ILdI4 mData
  loc_483ECB: FLdPr Me
  loc_483ECE: MemStI4 global_188
  loc_483ED1: ExitProcHresult
End Sub

Public Property Get intReg() '4868E4
  'Data Table: 42BFB4
  loc_4868D4: FLdPr Me
  loc_4868D7: MemLdStr global_132
  loc_4868DA: FStR4 var_88
  loc_4868DD: ExitProcCbHresult
End Sub

Public Property Let intReg(mData, Unknown) '483F4C
  'Data Table: 42BFB4
  loc_483F40: ILdI4 mData
  loc_483F43: FLdPr Me
  loc_483F46: MemStI4 global_132
  loc_483F49: ExitProcHresult
  loc_483F4A: FStI2 arg_3CFF
End Sub

Public Property Get RegInterval() '4D018C
  'Data Table: 42BFB4
  loc_4D005C: ZeroRetVal
  loc_4D005E: FLdPr Me
  loc_4D0061: MemLdStr global_132
  loc_4D0064: LitI4 &H3C
  loc_4D0069: GeI4
  loc_4D006A: BranchF loc_4D014E
  loc_4D006D: FLdPr Me
  loc_4D0070: MemLdStr global_132
  loc_4D0073: LitI4 &H3C
  loc_4D0078: IDvI4
  loc_4D0079: FStR4 var_8C
  loc_4D007C: FLdPr Me
  loc_4D007F: MemLdStr global_132
  loc_4D0082: LitI4 &H3C
  loc_4D0087: ModI4
  loc_4D0088: FStR4 var_90
  loc_4D008B: ILdRf var_90
  loc_4D008E: LitI4 0
  loc_4D0093: EqI4
  loc_4D0094: BranchF loc_4D00CC
  loc_4D0097: LitI4 1
  loc_4D009C: LitI4 1
  loc_4D00A1: LitVarStr var_B0, "#0"
  loc_4D00A6: FStVarCopyObj var_C0
  loc_4D00A9: FLdRfVar var_C0
  loc_4D00AC: FLdRfVar var_8C
  loc_4D00AF: CVarRef
  loc_4D00B4: ImpAdCallI2 MSVBVM60.DLL.rtcBstrFromFormatVar
  loc_4D00B9: FStStrNoPop var_C4
  loc_4D00BC: LitStr " час."
  loc_4D00BF: ConcatStr
  loc_4D00C0: FStStr var_88
  loc_4D00C3: FFree1Str var_C4
  loc_4D00C6: FFree1Var var_C0 = ""
  loc_4D00C9: Branch loc_4D014B
  loc_4D00CC: ' Referenced from: 4D0094
  loc_4D00CC: FLdRfVar var_90
  loc_4D00CF: CVarRef
  loc_4D00D4: FLdRfVar var_E4
  loc_4D00D7: ImpAdCallFPR4 Str(arg_1)
  loc_4D00DC: FLdRfVar var_E4
  loc_4D00DF: FLdRfVar var_F4
  loc_4D00E2: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D00E7: LitI4 1
  loc_4D00EC: LitI4 1
  loc_4D00F1: LitVarStr var_B0, "#0"
  loc_4D00F6: FStVarCopyObj var_C0
  loc_4D00F9: FLdRfVar var_C0
  loc_4D00FC: FLdRfVar var_8C
  loc_4D00FF: CVarRef
  loc_4D0104: ImpAdCallI2 MSVBVM60.DLL.rtcBstrFromFormatVar
  loc_4D0109: FStStrNoPop var_C4
  loc_4D010C: LitStr ":"
  loc_4D010F: ConcatStr
  loc_4D0110: CVarStr var_134
  loc_4D0113: LitI4 2
  loc_4D0118: LitVarStr var_104, "00"
  loc_4D011D: FLdRfVar var_F4
  loc_4D0120: ConcatVar var_114
  loc_4D0124: FLdRfVar var_124
  loc_4D0127: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4D012C: FLdRfVar var_124
  loc_4D012F: ConcatVar var_144
  loc_4D0133: CStrVarTmp
  loc_4D0134: FStStr var_88
  loc_4D0137: FFree1Str var_C4
  loc_4D013A: FFreeVar var_C0 = "": var_E4 = "": var_F4 = "": var_114 = "": var_134 = "": var_124 = "" = ""
  loc_4D014B: ' Referenced from: 4D00C9
  loc_4D014B: Branch loc_4D0183
  loc_4D014E: ' Referenced from: 4D006A
  loc_4D014E: LitI4 1
  loc_4D0153: LitI4 1
  loc_4D0158: LitVarStr var_B0, "#0"
  loc_4D015D: FStVarCopyObj var_C0
  loc_4D0160: FLdRfVar var_C0
  loc_4D0163: FLdPr Me
  loc_4D0166: MemLdRfVar Me4
  loc_4D0169: CVarRef
  loc_4D016E: ImpAdCallI2 MSVBVM60.DLL.rtcBstrFromFormatVar
  loc_4D0173: FStStrNoPop var_C4
  loc_4D0176: LitStr " мин."
  loc_4D0179: ConcatStr
  loc_4D017A: FStStr var_88
  loc_4D017D: FFree1Str var_C4
  loc_4D0180: FFree1Var var_C0 = ""
  loc_4D0183: ' Referenced from: 4D014B
  loc_4D0183: ExitProcCbHresult
  loc_4D0189: LargeBos
End Sub

Public Property Get lBlock() '488E64
  'Data Table: 42BFB4
  loc_488E54: FLdPr Me
  loc_488E57: MemLdStr global_136
  loc_488E5A: FStR4 var_88
  loc_488E5D: ExitProcCbHresult
End Sub

Public Property Let lBlock(mData, Unknown) '4841E0
  'Data Table: 42BFB4
  loc_4841D4: ILdI4 mData
  loc_4841D7: FLdPr Me
  loc_4841DA: MemStI4 global_136
  loc_4841DD: ExitProcHresult
End Sub

Public Property Get nBlock() '488B64
  'Data Table: 42BFB4
  loc_488B54: FLdPr Me
  loc_488B57: MemLdStr global_140
  loc_488B5A: FStR4 var_88
  loc_488B5D: ExitProcCbHresult
End Sub

Public Property Let nBlock(mData, Unknown) '4843C0
  'Data Table: 42BFB4
  loc_4843B4: ILdI4 mData
  loc_4843B7: FLdPr Me
  loc_4843BA: MemStI4 global_140
  loc_4843BD: ExitProcHresult
End Sub

Public Property Get DaysPerBlock() '491CB8
  'Data Table: 42BFB4
  loc_491C88: FLdPr Me
  loc_491C8B: MemLdStr global_136
  loc_491C8E: FLdPr Me
  loc_491C91: MemLdStr global_128
  loc_491C94: IDvI4
  loc_491C95: FStR4 var_90
  loc_491C98: ILdRf var_90
  loc_491C9B: FLdPr Me
  loc_491C9E: MemLdStr global_132
  loc_491CA1: MulI4
  loc_491CA2: CR8I4
  loc_491CA3: LitI2 1440
  loc_491CA6: CR8I2
  loc_491CA7: DivR8
  loc_491CA8: FStFPR4 var_8C
  loc_491CAB: FLdFPR4 var_8C
  loc_491CAE: FStFPR4 var_88
  loc_491CB1: ExitProcCbHresult
End Sub

Public Property Get Repeat() '4883A4
  'Data Table: 42BFB4
  loc_488394: FLdPr Me
  loc_488397: MemLdStr global_152
  loc_48839A: FStR4 var_88
  loc_48839D: ExitProcCbHresult
End Sub

Public Property Let Repeat(mData, Unknown) '484870
  'Data Table: 42BFB4
  loc_484864: ILdI4 mData
  loc_484867: FLdPr Me
  loc_48486A: MemStI4 global_152
  loc_48486D: ExitProcHresult
  loc_48486E: CI2R8
End Sub

Public Property Get Speed() '487CE4
  'Data Table: 42BFB4
  loc_487CD4: FLdPr Me
  loc_487CD7: MemLdStr global_156
  loc_487CDA: FStR4 var_88
  loc_487CDD: ExitProcCbHresult
End Sub

Public Property Let Speed(mData, mData) '48499C
  'Data Table: 42BFB4
  loc_484990: ILdI4 mData
  loc_484993: FLdPr Me
  loc_484996: MemStI4 global_156
  loc_484999: ExitProcHresult
End Sub

Public Property Get TaskCode() '487E24
  'Data Table: 42BFB4
  loc_487E14: FLdPr Me
  loc_487E17: MemLdStr global_164
  loc_487E1A: FStR4 var_88
  loc_487E1D: ExitProcCbHresult
  loc_487E23: LitI2_Byte &H3C
End Sub

Public Property Let TaskCode(mData, Unknown) '484A8C
  'Data Table: 42BFB4
  loc_484A80: ILdI4 mData
  loc_484A83: FLdPr Me
  loc_484A86: MemStI4 global_164
  loc_484A89: ExitProcHresult
End Sub

Public Property Get TaskVariant() '485D24
  'Data Table: 42BFB4
  loc_485D14: FLdPr Me
  loc_485D17: MemLdStr global_168
  loc_485D1A: FStR4 var_88
  loc_485D1D: ExitProcCbHresult
End Sub

Public Property Let TaskVariant(mData, mData) '484C30
  'Data Table: 42BFB4
  loc_484C24: ILdI4 mData
  loc_484C27: FLdPr Me
  loc_484C2A: MemStI4 global_168
  loc_484C2D: ExitProcHresult
  loc_484C2E: CI2R8
End Sub

Public Property Get TaskProtected() '486564
  'Data Table: 42BFB4
  loc_486554: FLdPr Me
  loc_486557: MemLdI2 global_172
  loc_48655A: FStI2 var_86
  loc_48655D: ExitProcCbHresult
End Sub

Public Property Let TaskProtected(mData, mData) '484F00
  'Data Table: 42BFB4
  loc_484EF4: ILdI2 mData
  loc_484EF7: FLdPr Me
  loc_484EFA: MemStI2 global_172
  loc_484EFD: ExitProcHresult
End Sub

Public Property Get CalcHour() '486524
  'Data Table: 42BFB4
  loc_486514: FLdPr Me
  loc_486517: MemLdStr global_176
  loc_48651A: FStR4 var_88
  loc_48651D: ExitProcCbHresult
End Sub

Public Property Let CalcHour(mData, Unknown) '484FF0
  'Data Table: 42BFB4
  loc_484FE4: ILdI4 mData
  loc_484FE7: FLdPr Me
  loc_484FEA: MemStI4 global_176
  loc_484FED: ExitProcHresult
End Sub

Public Property Get SWFlag() '486424
  'Data Table: 42BFB4
  loc_486414: FLdPr Me
  loc_486417: MemLdStr global_184
  loc_48641A: FStR4 var_88
  loc_48641D: ExitProcCbHresult
End Sub

Public Property Let SWFlag(mData, Unknown) '4850A4
  'Data Table: 42BFB4
  loc_485098: ILdI4 mData
  loc_48509B: FLdPr Me
  loc_48509E: MemStI4 global_184
  loc_4850A1: ExitProcHresult
End Sub

Public Property Get CalcDay() '4860A4
  'Data Table: 42BFB4
  loc_486094: FLdPr Me
  loc_486097: MemLdStr global_180
  loc_48609A: FStR4 var_88
  loc_48609D: ExitProcCbHresult
End Sub

Public Property Let CalcDay(mData, mData) '48520C
  'Data Table: 42BFB4
  loc_485200: ILdI4 mData
  loc_485203: FLdPr Me
  loc_485206: MemStI4 global_180
  loc_485209: ExitProcHresult
End Sub

Public Property Get ATaskRegime() '4861A4
  'Data Table: 42BFB4
  loc_486194: FLdPr Me
  loc_486197: MemLdStr global_192
  loc_48619A: FStR4 var_88
  loc_48619D: ExitProcCbHresult
End Sub

Public Property Let ATaskRegime(mData, Unknown) '485374
  'Data Table: 42BFB4
  loc_485368: ILdI4 mData
  loc_48536B: FLdPr Me
  loc_48536E: MemStI4 global_192
  loc_485371: ExitProcHresult
End Sub

Public Property Get OverMaxLimIU() '48C6A8
  'Data Table: 42BFB4
  loc_48C694: ZeroRetVal
  loc_48C696: FLdPr Me
  loc_48C699: MemLdStr global_196
  loc_48C69C: FStStrCopy var_88
  loc_48C69F: ExitProcCbHresult
  loc_48C6A5: StAryRecCopy
End Sub

Public Property Let OverMaxLimIU(mData, Unknown) '4854DC
  'Data Table: 42BFB4
  loc_4854D0: ILdI4 mData
  loc_4854D3: FLdPr Me
  loc_4854D6: MemStStrCopy
  loc_4854DA: ExitProcHresult
  loc_4854DB: ExitProc
End Sub

Public Property Get OverMaxLimIUCode(arg_C) '496A18
  'Data Table: 42BFB4
  loc_4969DC: LitI4 4
  loc_4969E1: FLdPr Me
  loc_4969E4: MemLdRfVar arg_C4
  loc_4969E7: CVarRef
  loc_4969EC: FLdRfVar var_A8
  loc_4969EF: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4969F4: FLdRfVar var_A8
  loc_4969F7: CStrVarVal var_AC
  loc_4969FB: ImpAdCallFPR4 Val(arg_1)
  loc_496A00: CI4R8
  loc_496A01: LitI4 &H70
  loc_496A06: AndI4
  loc_496A07: FStR4 var_88
  loc_496A0A: FFree1Str var_AC
  loc_496A0D: FFree1Var var_A8 = ""
  loc_496A10: ExitProcCbHresult
End Sub

Public Property Get OverMinLimIU() '48A5C0
  'Data Table: 42BFB4
  loc_48A5AC: ZeroRetVal
  loc_48A5AE: FLdPr Me
  loc_48A5B1: MemLdStr global_200
  loc_48A5B4: FStStrCopy var_88
  loc_48A5B7: ExitProcCbHresult
End Sub

Public Property Let OverMinLimIU(mData, Unknown) '485590
  'Data Table: 42BFB4
  loc_485584: ILdI4 mData
  loc_485587: FLdPr Me
  loc_48558A: MemStStrCopy
  loc_48558E: ExitProcHresult
End Sub

Public Property Get OverMinLimIUCode(arg_C) '4969A4
  'Data Table: 42BFB4
  loc_496968: LitI4 4
  loc_49696D: FLdPr Me
  loc_496970: MemLdRfVar arg_C8
  loc_496973: CVarRef
  loc_496978: FLdRfVar var_A8
  loc_49697B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_496980: FLdRfVar var_A8
  loc_496983: CStrVarVal var_AC
  loc_496987: ImpAdCallFPR4 Val(arg_1)
  loc_49698C: CI4R8
  loc_49698D: LitI4 7
  loc_496992: AndI4
  loc_496993: FStR4 var_88
  loc_496996: FFree1Str var_AC
  loc_496999: FFree1Var var_A8 = ""
  loc_49699C: ExitProcCbHresult
End Sub

Public Property Get OverMaxLimR() '48A890
  'Data Table: 42BFB4
  loc_48A87C: ZeroRetVal
  loc_48A87E: FLdPr Me
  loc_48A881: MemLdStr global_204
  loc_48A884: FStStrCopy var_88
  loc_48A887: ExitProcCbHresult
End Sub

Public Property Let OverMaxLimR(mData, Unknown) '485734
  'Data Table: 42BFB4
  loc_485728: ILdI4 mData
  loc_48572B: FLdPr Me
  loc_48572E: MemStStrCopy
  loc_485732: ExitProcHresult
End Sub

Public Property Get OverMaxLimRCode(arg_C) '496BE8
  'Data Table: 42BFB4
  loc_496BAC: LitI4 4
  loc_496BB1: FLdPr Me
  loc_496BB4: MemLdRfVar arg_CC
  loc_496BB7: CVarRef
  loc_496BBC: FLdRfVar var_A8
  loc_496BBF: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_496BC4: FLdRfVar var_A8
  loc_496BC7: CStrVarVal var_AC
  loc_496BCB: ImpAdCallFPR4 Val(arg_1)
  loc_496BD0: CI4R8
  loc_496BD1: LitI4 &H70
  loc_496BD6: AndI4
  loc_496BD7: FStR4 var_88
  loc_496BDA: FFree1Str var_AC
  loc_496BDD: FFree1Var var_A8 = ""
  loc_496BE0: ExitProcCbHresult
  loc_496BE6: ImpAdLdI2 MemVar_0
End Sub

Public Property Get OverMinLimR() '48A920
  'Data Table: 42BFB4
  loc_48A90C: ZeroRetVal
  loc_48A90E: FLdPr Me
  loc_48A911: MemLdStr global_208
  loc_48A914: FStStrCopy var_88
  loc_48A917: ExitProcCbHresult
  loc_48A91D: FLdFPR8 OverMinLimR85
End Sub

Public Property Let OverMinLimR(mData, Unknown) '4855CC
  'Data Table: 42BFB4
  loc_4855C0: ILdI4 mData
  loc_4855C3: FLdPr Me
  loc_4855C6: MemStStrCopy
  loc_4855CA: ExitProcHresult
End Sub

Public Property Get OverMinLimRCode() '496760
  'Data Table: 42BFB4
  loc_496724: LitI4 4
  loc_496729: FLdPr Me
  loc_49672C: MemLdRfVar arg_D0
  loc_49672F: CVarRef
  loc_496734: FLdRfVar var_A8
  loc_496737: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49673C: FLdRfVar var_A8
  loc_49673F: CStrVarVal var_AC
  loc_496743: ImpAdCallFPR4 Val(arg_1)
  loc_496748: CI4R8
  loc_496749: LitI4 7
  loc_49674E: AndI4
  loc_49674F: FStR4 var_88
  loc_496752: FFree1Str var_AC
  loc_496755: FFree1Var var_A8 = ""
  loc_496758: ExitProcCbHresult
End Sub

Public Property Get OverMaxLimF() '48AB60
  'Data Table: 42BFB4
  loc_48AB4C: ZeroRetVal
  loc_48AB4E: FLdPr Me
  loc_48AB51: MemLdStr global_212
  loc_48AB54: FStStrCopy var_88
  loc_48AB57: ExitProcCbHresult
End Sub

Public Property Let OverMaxLimF(mData, Unknown) '485554
  'Data Table: 42BFB4
  loc_485548: ILdI4 mData
  loc_48554B: FLdPr Me
  loc_48554E: MemStStrCopy
  loc_485552: ExitProcHresult
End Sub

Public Property Get OverMaxLimFCode() '4966EC
  'Data Table: 42BFB4
  loc_4966B0: LitI4 4
  loc_4966B5: FLdPr Me
  loc_4966B8: MemLdRfVar arg_D4
  loc_4966BB: CVarRef
  loc_4966C0: FLdRfVar var_A8
  loc_4966C3: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4966C8: FLdRfVar var_A8
  loc_4966CB: CStrVarVal var_AC
  loc_4966CF: ImpAdCallFPR4 Val(arg_1)
  loc_4966D4: CI4R8
  loc_4966D5: LitI4 &H70
  loc_4966DA: AndI4
  loc_4966DB: FStR4 var_88
  loc_4966DE: FFree1Str var_AC
  loc_4966E1: FFree1Var var_A8 = ""
  loc_4966E4: ExitProcCbHresult
End Sub

Public Property Get OverMinLimF() '48AAD0
  'Data Table: 42BFB4
  loc_48AABC: ZeroRetVal
  loc_48AABE: FLdPr Me
  loc_48AAC1: MemLdStr global_216
  loc_48AAC4: FStStrCopy var_88
  loc_48AAC7: ExitProcCbHresult
End Sub

Public Property Let OverMinLimF(mData, Path) '4854A0
  'Data Table: 42BFB4
  loc_485494: ILdI4 mData
  loc_485497: FLdPr Me
  loc_48549A: MemStStrCopy
  loc_48549E: ExitProcHresult
End Sub

Public Property Get OverMinLimFCode() '496678
  'Data Table: 42BFB4
  loc_49663C: LitI4 4
  loc_496641: FLdPr Me
  loc_496644: MemLdRfVar arg_D8
  loc_496647: CVarRef
  loc_49664C: FLdRfVar var_A8
  loc_49664F: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_496654: FLdRfVar var_A8
  loc_496657: CStrVarVal var_AC
  loc_49665B: ImpAdCallFPR4 Val(arg_1)
  loc_496660: CI4R8
  loc_496661: LitI4 7
  loc_496666: AndI4
  loc_496667: FStR4 var_88
  loc_49666A: FFree1Str var_AC
  loc_49666D: FFree1Var var_A8 = ""
  loc_496670: ExitProcCbHresult
End Sub

Public Property Get maxNumChn() '486824
  'Data Table: 42BFB4
  loc_486814: FLdPr Me
  loc_486817: MemLdStr global_52
  loc_48681A: FStR4 var_88
  loc_48681D: ExitProcCbHresult
End Sub

Public Property Get maxNumClmn() '485C24
  'Data Table: 42BFB4
  loc_485C14: FLdPr Me
  loc_485C17: MemLdStr global_56
  loc_485C1A: FStR4 var_88
  loc_485C1D: ExitProcCbHresult
End Sub

Public Property Get maxNumPhysChn() '487024
  'Data Table: 42BFB4
  loc_487014: FLdPr Me
  loc_487017: MemLdStr global_60
  loc_48701A: FStR4 var_88
  loc_48701D: ExitProcCbHresult
End Sub

Public Property Get maxNumCommBlock() '485D64
  'Data Table: 42BFB4
  loc_485D54: FLdPr Me
  loc_485D57: MemLdStr global_64
  loc_485D5A: FStR4 var_88
  loc_485D5D: ExitProcCbHresult
End Sub

Public Property Get DaysReg() '4B3030
  'Data Table: 42BFB4
  loc_4B2F88: ZeroRetVal
  loc_4B2F8A: OnErrorGoto loc_4B301D
  loc_4B2F8D: LitI4 1
  loc_4B2F92: FLdPr Me
  loc_4B2F95: MemLdStr global_136
  loc_4B2F98: MulI4
  loc_4B2F99: FLdPr Me
  loc_4B2F9C: MemLdStr global_140
  loc_4B2F9F: MulI4
  loc_4B2FA0: FLdPr Me
  loc_4B2FA3: MemLdStr global_128
  loc_4B2FA6: IDvI4
  loc_4B2FA7: FStR4 var_8C
  loc_4B2FAA: LitI4 &H5A0
  loc_4B2FAF: FLdPr Me
  loc_4B2FB2: MemLdStr global_132
  loc_4B2FB5: IDvI4
  loc_4B2FB6: FStR4 var_90
  loc_4B2FB9: ILdRf var_8C
  loc_4B2FBC: CR8I4
  loc_4B2FBD: ILdRf var_90
  loc_4B2FC0: CR8I4
  loc_4B2FC1: DivR8
  loc_4B2FC2: FStFPR4 var_94
  loc_4B2FC5: FLdFPR4 var_94
  loc_4B2FC8: LitI2_Byte 5
  loc_4B2FCA: CR8I2
  loc_4B2FCB: LtR8
  loc_4B2FCC: BranchF loc_4B2FD8
  loc_4B2FCF: LitStr "#0.0##"
  loc_4B2FD2: FStStrCopy var_98
  loc_4B2FD5: Branch loc_4B2FDE
  loc_4B2FD8: ' Referenced from: 4B2FCC
  loc_4B2FD8: LitStr "#0"
  loc_4B2FDB: FStStrCopy var_98
  loc_4B2FDE: ' Referenced from: 4B2FD5
  loc_4B2FDE: LitI4 1
  loc_4B2FE3: LitI4 1
  loc_4B2FE8: FLdRfVar var_98
  loc_4B2FEB: CVarRef
  loc_4B2FF0: FLdRfVar var_94
  loc_4B2FF3: CVarRef
  loc_4B2FF8: FLdRfVar var_C8
  loc_4B2FFB: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4B3000: FLdRfVar var_C8
  loc_4B3003: LitVarStr var_D8, " суток"
  loc_4B3008: ConcatVar var_E8
  loc_4B300C: CStrVarTmp
  loc_4B300D: FStStr var_88
  loc_4B3010: FFreeVar var_C8 = "" = ""
  loc_4B3017: ExitProcCbHresult
  loc_4B301D: ' Referenced from: 4B2F8A
  loc_4B301D: LitStr vbNullString
  loc_4B3020: FStStrCopy var_88
  loc_4B3023: Resume
  loc_4B3027: ExitProcCbHresult
End Sub

Public Function MBlockConfig() '4F4818
  'Data Table: 42BFB4
  loc_4F4598: ZeroRetVal
  loc_4F459A: LitStr vbNullString
  loc_4F459D: FStStrCopy var_A0
  loc_4F45A0: LitI4 0
  loc_4F45A5: LitI4 7
  loc_4F45AA: FLdRfVar var_A4
  loc_4F45AD: Redim
  loc_4F45B7: LitI4 0
  loc_4F45BC: LitI4 7
  loc_4F45C1: FLdRfVar var_A8
  loc_4F45C4: Redim
  loc_4F45CE: LitStr "DM"
  loc_4F45D1: LitI4 0
  loc_4F45D6: ILdRf var_A4
  loc_4F45D9: Ary1StStrCopy
  loc_4F45DA: LitStr "DS"
  loc_4F45DD: LitI4 1
  loc_4F45E2: ILdRf var_A4
  loc_4F45E5: Ary1StStrCopy
  loc_4F45E6: LitStr "F"
  loc_4F45E9: LitI4 2
  loc_4F45EE: ILdRf var_A4
  loc_4F45F1: Ary1StStrCopy
  loc_4F45F2: LitStr "I"
  loc_4F45F5: LitI4 3
  loc_4F45FA: ILdRf var_A4
  loc_4F45FD: Ary1StStrCopy
  loc_4F45FE: LitStr "DI"
  loc_4F4601: LitI4 4
  loc_4F4606: ILdRf var_A4
  loc_4F4609: Ary1StStrCopy
  loc_4F460A: LitStr "U"
  loc_4F460D: LitI4 5
  loc_4F4612: ILdRf var_A4
  loc_4F4615: Ary1StStrCopy
  loc_4F4616: LitStr "R"
  loc_4F4619: LitI4 6
  loc_4F461E: ILdRf var_A4
  loc_4F4621: Ary1StStrCopy
  loc_4F4622: LitStr "dP"
  loc_4F4625: LitI4 7
  loc_4F462A: ILdRf var_A4
  loc_4F462D: Ary1StStrCopy
  loc_4F462E: LitI4 0
  loc_4F4633: FLdRfVar var_8C
  loc_4F4636: LitI4 7
  loc_4F463B: ForI4 var_B0
  loc_4F4641: ' Referenced from: 4F4716
  loc_4F4641: ILdRf var_8C
  loc_4F4644: ILdRf var_A4
  loc_4F4647: Ary1LdI4
  loc_4F4648: FnLenStr
  loc_4F4649: FStR4 var_9C
  loc_4F464C: LitI4 0
  loc_4F4651: ILdRf var_8C
  loc_4F4654: ILdRf var_A8
  loc_4F4657: Ary1StI4
  loc_4F4658: LitI4 1
  loc_4F465D: FLdRfVar var_90
  loc_4F4660: FLdPr Me
  loc_4F4663: MemLdStr global_60
  loc_4F4666: ForI4 var_B8
  loc_4F466C: ' Referenced from: 4F470E
  loc_4F466C: ILdRf var_90
  loc_4F466F: LitI4 1
  loc_4F4674: FLdPr Me
  loc_4F4677: MemLdStr global_100
  loc_4F467A: AryLock
  loc_4F467D: AryLdRf
  loc_4F4680: CVarRef
  loc_4F4685: FLdRfVar var_DC
  loc_4F4688: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F468D: AryUnlock
  loc_4F4690: FLdRfVar var_DC
  loc_4F4693: LitVarStr var_EC, vbNullString
  loc_4F4698: HardType
  loc_4F4699: EqVar var_FC
  loc_4F469D: NotVar var_10C
  loc_4F46A1: CBoolVarNull
  loc_4F46A3: FFree1Var var_DC = ""
  loc_4F46A6: BranchF loc_4F4709
  loc_4F46A9: ILdRf var_90
  loc_4F46AC: LitI4 0
  loc_4F46B1: FLdPr Me
  loc_4F46B4: MemLdStr global_100
  loc_4F46B7: AryLock
  loc_4F46BA: AryLdRf
  loc_4F46BD: CVarRef
  loc_4F46C2: FLdRfVar var_DC
  loc_4F46C5: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4F46CA: AryUnlock
  loc_4F46CD: ILdRf var_8C
  loc_4F46D0: ILdRf var_A4
  loc_4F46D3: Ary1LdI4
  loc_4F46D4: CVarStr var_EC
  loc_4F46D7: HardType
  loc_4F46D8: ILdRf var_9C
  loc_4F46DB: FLdRfVar var_DC
  loc_4F46DE: FLdRfVar var_FC
  loc_4F46E1: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4F46E6: FLdRfVar var_FC
  loc_4F46E9: EqVarBool
  loc_4F46EB: FFreeVar var_DC = "" = ""
  loc_4F46F2: BranchF loc_4F4709
  loc_4F46F5: ILdRf var_8C
  loc_4F46F8: ILdRf var_A8
  loc_4F46FB: Ary1LdI4
  loc_4F46FC: LitI4 1
  loc_4F4701: AddI4
  loc_4F4702: ILdRf var_8C
  loc_4F4705: ILdRf var_A8
  loc_4F4708: Ary1StI4
  loc_4F4709: ' Referenced from: 4F46F2
  loc_4F4709: ' Referenced from: 4F46A6
  loc_4F4709: FLdRfVar var_90
  loc_4F470C: NextI4 var_B8, loc_4F466C
  loc_4F4711: FLdRfVar var_8C
  loc_4F4714: NextI4 var_B0, loc_4F4641
  loc_4F4719: LitI4 3
  loc_4F471E: ILdRf var_A8
  loc_4F4721: Ary1LdI4
  loc_4F4722: LitI4 4
  loc_4F4727: ILdRf var_A8
  loc_4F472A: Ary1LdI4
  loc_4F472B: AddI4
  loc_4F472C: LitI4 3
  loc_4F4731: ILdRf var_A8
  loc_4F4734: Ary1StI4
  loc_4F4735: LitI4 0
  loc_4F473A: LitI4 4
  loc_4F473F: ILdRf var_A8
  loc_4F4742: Ary1StI4
  loc_4F4743: LitI4 0
  loc_4F4748: ILdRf var_A8
  loc_4F474B: Ary1LdI4
  loc_4F474C: LitI4 1
  loc_4F4751: ILdRf var_A8
  loc_4F4754: Ary1LdI4
  loc_4F4755: AddI4
  loc_4F4756: LitI4 0
  loc_4F475B: ILdRf var_A8
  loc_4F475E: Ary1StI4
  loc_4F475F: LitI4 0
  loc_4F4764: LitI4 1
  loc_4F4769: ILdRf var_A8
  loc_4F476C: Ary1StI4
  loc_4F476D: LitI4 0
  loc_4F4772: ILdRf var_A8
  loc_4F4775: Ary1LdI4
  loc_4F4776: LitI4 4
  loc_4F477B: IDvI4
  loc_4F477C: LitI4 0
  loc_4F4781: ILdRf var_A8
  loc_4F4784: Ary1StI4
  loc_4F4785: LitStr "D"
  loc_4F4788: LitI4 0
  loc_4F478D: ILdRf var_A4
  loc_4F4790: Ary1StStrCopy
  loc_4F4791: LitI4 0
  loc_4F4796: FLdRfVar var_8C
  loc_4F4799: LitI4 7
  loc_4F479E: ForI4 var_114
  loc_4F47A4: ' Referenced from: 4F4808
  loc_4F47A4: ILdRf var_8C
  loc_4F47A7: ILdRf var_A8
  loc_4F47AA: Ary1LdI4
  loc_4F47AB: LitI4 0
  loc_4F47B0: GtI4
  loc_4F47B1: BranchF loc_4F4803
  loc_4F47B4: ILdRf var_A0
  loc_4F47B7: CVarStr var_EC
  loc_4F47BA: ILdRf var_8C
  loc_4F47BD: ILdRf var_A8
  loc_4F47C0: AryLock
  loc_4F47C3: Ary1LdRf
  loc_4F47C4: CVarRef
  loc_4F47C9: FLdRfVar var_DC
  loc_4F47CC: ImpAdCallFPR4 Str(arg_1)
  loc_4F47D1: AryUnlock
  loc_4F47D4: FLdRfVar var_DC
  loc_4F47D7: FLdRfVar var_FC
  loc_4F47DA: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F47DF: FLdRfVar var_FC
  loc_4F47E2: ConcatVar var_10C
  loc_4F47E6: ILdRf var_8C
  loc_4F47E9: ILdRf var_A4
  loc_4F47EC: Ary1LdI4
  loc_4F47ED: CVarStr var_124
  loc_4F47F0: ConcatVar var_134
  loc_4F47F4: CStrVarTmp
  loc_4F47F5: FStStr var_A0
  loc_4F47F8: FFreeVar var_DC = "": var_FC = "": var_10C = "" = ""
  loc_4F4803: ' Referenced from: 4F47B1
  loc_4F4803: FLdRfVar var_8C
  loc_4F4806: NextI4 var_114, loc_4F47A4
  loc_4F480B: ILdRf var_A0
  loc_4F480E: FStStrCopy var_88
  loc_4F4811: ExitProcCbHresult
End Function

Public Property Get JunctCode(Index) '49B80C
  'Data Table: 42BFB4
  loc_49B7C4: ' Referenced from: 49B809
  loc_49B7C4: LitI4 4
  loc_49B7C9: ILdRf Index
  loc_49B7CC: LitI4 &H16
  loc_49B7D1: FLdPr Me
  loc_49B7D4: MemLdStr global_68
  loc_49B7D7: AryLock
  loc_49B7DA: AryLdRf
  loc_49B7DD: CVarRef
  loc_49B7E2: FLdRfVar var_AC
  loc_49B7E5: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49B7EA: AryUnlock
  loc_49B7ED: FLdRfVar var_AC
  loc_49B7F0: CStrVarVal var_B0
  loc_49B7F4: ImpAdCallFPR4 Val(arg_1)
  loc_49B7F9: CI4R8
  loc_49B7FA: FStR4 var_88
  loc_49B7FD: FFree1Str var_B0
  loc_49B800: FFree1Var var_AC = ""
  loc_49B803: ExitProcCbHresult
  loc_49B809: BranchT loc_49B7C4
End Sub

Public Function MU_TypeCount() '4AB778
  'Data Table: 42BFB4
  loc_4AB6F0: LitI4 0
  loc_4AB6F5: FLdRfVar var_8C
  loc_4AB6F8: FLdPr Me
  loc_4AB6FB: MemLdStr global_52
  loc_4AB6FE: LitI4 1
  loc_4AB703: SubI4
  loc_4AB704: ForI4 var_9C
  loc_4AB70A: ' Referenced from: 4AB768
  loc_4AB70A: LitI4 4
  loc_4AB70F: ILdRf var_8C
  loc_4AB712: LitI4 4
  loc_4AB717: FLdPr Me
  loc_4AB71A: MemLdStr global_68
  loc_4AB71D: AryLock
  loc_4AB720: AryLdRf
  loc_4AB723: CVarRef
  loc_4AB728: FLdRfVar var_C0
  loc_4AB72B: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4AB730: AryUnlock
  loc_4AB733: FLdRfVar var_C0
  loc_4AB736: FLdRfVar var_D0
  loc_4AB739: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4AB73E: FLdRfVar var_D0
  loc_4AB741: CStrVarTmp
  loc_4AB742: FStStr var_94
  loc_4AB745: FFreeVar var_C0 = "" = ""
  loc_4AB74C: ILdRf var_94
  loc_4AB74F: LitStr "MU"
  loc_4AB752: EqStr
  loc_4AB754: BranchF loc_4AB763
  loc_4AB757: ILdRf var_90
  loc_4AB75A: LitI4 1
  loc_4AB75F: AddI4
  loc_4AB760: FStR4 var_90
  loc_4AB763: ' Referenced from: 4AB754
  loc_4AB763: FLdRfVar var_8C
  loc_4AB766: NextI4 var_9C, loc_4AB70A
  loc_4AB76B: ILdRf var_90
  loc_4AB76E: FStR4 var_88
  loc_4AB771: ExitProcCbHresult
End Function

Public Function ChnIsPPa(mChnIndex) '497DE8
  'Data Table: 42BFB4
  loc_497DA0: FLdRfVar var_90
  loc_497DA3: ILdRf mChnIndex
  loc_497DA6: FLdPr Me
  loc_497DA9: Me.Currentx = %x1
  loc_497DAE: ILdRf var_90
  loc_497DB1: FStR4 var_8C
  loc_497DB4: ILdRf var_8C
  loc_497DB7: FStR4 var_94
  loc_497DBA: ILdRf var_94
  loc_497DBD: LitI4 &H10
  loc_497DC2: EqI4
  loc_497DC3: BranchT loc_497DD2
  loc_497DC6: ILdRf var_94
  loc_497DC9: LitI4 &H70
  loc_497DCE: EqI4
  loc_497DCF: BranchF loc_497DDA
  loc_497DD2: ' Referenced from: 497DC3
  loc_497DD2: LitI2_Byte &HFF
  loc_497DD4: FStI2 var_86
  loc_497DD7: Branch loc_497DDF
  loc_497DDA: ' Referenced from: 497DCF
  loc_497DDA: LitI2_Byte 0
  loc_497DDC: FStI2 var_86
  loc_497DDF: ' Referenced from: 497DD7
  loc_497DDF: ExitProcCbHresult
  loc_497DE7: SubI2
End Function

Public Function ChnIsExist(mType, mIndex) '4B1108
  'Data Table: 42BFB4
  loc_4B106C: ILdRf mType
  loc_4B106F: FStStrCopy var_8C
  loc_4B1072: LitI4 -1
  loc_4B1077: IStI4 mIndex
  loc_4B107A: LitI2_Byte 0
  loc_4B107C: FStI2 var_86
  loc_4B107F: LitI4 0
  loc_4B1084: FLdRfVar var_90
  loc_4B1087: FLdPr Me
  loc_4B108A: MemLdStr global_52
  loc_4B108D: LitI4 1
  loc_4B1092: SubI4
  loc_4B1093: ForI4 var_9C
  loc_4B1099: ' Referenced from: 4B10FC
  loc_4B1099: LitI4 4
  loc_4B109E: ILdRf var_90
  loc_4B10A1: LitI4 4
  loc_4B10A6: FLdPr Me
  loc_4B10A9: MemLdStr global_68
  loc_4B10AC: AryLock
  loc_4B10AF: AryLdRf
  loc_4B10B2: CVarRef
  loc_4B10B7: FLdRfVar var_C0
  loc_4B10BA: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4B10BF: AryUnlock
  loc_4B10C2: FLdRfVar var_C0
  loc_4B10C5: FLdRfVar var_D0
  loc_4B10C8: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B10CD: FLdRfVar var_D0
  loc_4B10D0: CStrVarTmp
  loc_4B10D1: FStStr var_94
  loc_4B10D4: FFreeVar var_C0 = "" = ""
  loc_4B10DB: ILdRf var_8C
  loc_4B10DE: ILdRf var_94
  loc_4B10E1: EqStr
  loc_4B10E3: BranchF loc_4B10F7
  loc_4B10E6: ILdRf var_90
  loc_4B10E9: IStI4 mIndex
  loc_4B10EC: LitI2_Byte &HFF
  loc_4B10EE: FStI2 var_86
  loc_4B10F1: ExitProcCbHresult
  loc_4B10F7: ' Referenced from: 4B10E3
  loc_4B10F7: FLdRfVar var_90
  loc_4B10FA: NextI4 var_9C, loc_4B1099
  loc_4B10FF: ExitProcCbHresult
End Function

Public Function ChnNameIsExist(mFullChnName, mIndex) '4A3C1C
  'Data Table: 42BFB4
  loc_4A3BB0: ILdRf mFullChnName
  loc_4A3BB3: FStStrCopy var_8C
  loc_4A3BB6: LitI4 -1
  loc_4A3BBB: IStI4 mIndex
  loc_4A3BBE: LitI2_Byte 0
  loc_4A3BC0: FStI2 var_86
  loc_4A3BC3: LitI4 0
  loc_4A3BC8: FLdRfVar var_90
  loc_4A3BCB: FLdPr Me
  loc_4A3BCE: MemLdStr global_52
  loc_4A3BD1: LitI4 1
  loc_4A3BD6: SubI4
  loc_4A3BD7: ForI4 var_9C
  loc_4A3BDD: ' Referenced from: 4A3C12
  loc_4A3BDD: FLdRfVar var_A0
  loc_4A3BE0: ILdRf var_90
  loc_4A3BE3: FLdPr Me
  loc_4A3BE6: = Me.Hdc
  loc_4A3BEB: FLdZeroAd var_A0
  loc_4A3BEE: FStStr var_94
  loc_4A3BF1: ILdRf var_94
  loc_4A3BF4: ILdRf var_8C
  loc_4A3BF7: EqStr
  loc_4A3BF9: BranchF loc_4A3C0D
  loc_4A3BFC: ILdRf var_90
  loc_4A3BFF: IStI4 mIndex
  loc_4A3C02: LitI2_Byte &HFF
  loc_4A3C04: FStI2 var_86
  loc_4A3C07: ExitProcCbHresult
  loc_4A3C0D: ' Referenced from: 4A3BF9
  loc_4A3C0D: FLdRfVar var_90
  loc_4A3C10: NextI4 var_9C, loc_4A3BDD
  loc_4A3C15: ExitProcCbHresult
End Function

Public Function TauWaitF(mChnIndex, mSid, mFmin) '4B0BCC
  'Data Table: 42BFB4
  loc_4B0B3C: ILdRf mSid
  loc_4B0B3F: FStStrCopy var_8C
  loc_4B0B42: ILdRf mChnIndex
  loc_4B0B45: LitI4 7
  loc_4B0B4A: FLdPr Me
  loc_4B0B4D: MemLdStr global_68
  loc_4B0B50: AryLdPr
  loc_4B0B53: MemLdStr Unknown
  loc_4B0B56: FStStrCopy var_90
  loc_4B0B59: LitVarI2 var_CC, 14
  loc_4B0B5E: LitI4 &HA
  loc_4B0B63: ILdRf mChnIndex
  loc_4B0B66: LitI4 3
  loc_4B0B6B: FLdPr Me
  loc_4B0B6E: MemLdStr global_68
  loc_4B0B71: AryLock
  loc_4B0B74: AryLdRf
  loc_4B0B77: CVarRef
  loc_4B0B7C: FLdRfVar var_DC
  loc_4B0B7F: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, TauWaitF)
  loc_4B0B84: AryUnlock
  loc_4B0B87: FLdRfVar var_DC
  loc_4B0B8A: CStrVarTmp
  loc_4B0B8B: FStStr var_98
  loc_4B0B8E: FFreeVar var_CC = "" = ""
  loc_4B0B95: ILdRf mChnIndex
  loc_4B0B98: LitI4 9
  loc_4B0B9D: FLdPr Me
  loc_4B0BA0: MemLdStr global_68
  loc_4B0BA3: AryLdPr
  loc_4B0BA6: MemLdStr Unknown
  loc_4B0BA9: FStStrCopy var_94
  loc_4B0BAC: ILdRf mFmin
  loc_4B0BAF: ILdRf var_8C
  loc_4B0BB2: ILdRf var_98
  loc_4B0BB5: ILdRf var_94
  loc_4B0BB8: ILdRf var_90
  loc_4B0BBB: ImpAdCallI2 Proc_79_0_4E3F58()
  loc_4B0BC0: FStR4 var_88
  loc_4B0BC3: ExitProcCbHresult
  loc_4B0BC9: FLdZeroAd arg_5
End Function

Public Function TauPulsF(mChnIndex, mSid, mFmax) '4B5160
  'Data Table: 42BFB4
  loc_4B50C2: ILdRf mSid
  loc_4B50C5: FStStrCopy var_8C
  loc_4B50C8: ZeroRetVal
  loc_4B50CC: On Error Resume Next
  loc_4B50D1: ILdRf mChnIndex
  loc_4B50D4: LitI4 8
  loc_4B50D9: FLdPr Me
  loc_4B50DC: MemLdStr global_68
  loc_4B50DF: AryLdPr
  loc_4B50E2: MemLdStr Unknown
  loc_4B50E5: FStStrCopy var_90
  loc_4B50EA: LitVarI2 var_CC, 14
  loc_4B50EF: LitI4 &HA
  loc_4B50F4: ILdRf mChnIndex
  loc_4B50F7: LitI4 3
  loc_4B50FC: FLdPr Me
  loc_4B50FF: MemLdStr global_68
  loc_4B5102: AryLock
  loc_4B5105: AryLdRf
  loc_4B5108: CVarRef
  loc_4B510D: FLdRfVar var_DC
  loc_4B5110: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, TauPulsF)
  loc_4B5115: AryUnlock
  loc_4B5118: FLdRfVar var_DC
  loc_4B511B: CStrVarTmp
  loc_4B511C: FStStr var_98
  loc_4B511F: FFreeVar var_CC = "" = ""
  loc_4B5128: ILdRf mChnIndex
  loc_4B512B: LitI4 9
  loc_4B5130: FLdPr Me
  loc_4B5133: MemLdStr global_68
  loc_4B5136: AryLdPr
  loc_4B5139: MemLdStr Unknown
  loc_4B513C: FStStrCopy var_94
  loc_4B5141: ILdRf mFmax
  loc_4B5144: ILdRf var_8C
  loc_4B5147: ILdRf var_98
  loc_4B514A: ILdRf var_94
  loc_4B514D: ILdRf var_90
  loc_4B5150: ImpAdCallI2 Proc_79_2_4E45BC()
  loc_4B5155: FStStr var_88
  loc_4B515A: ExitProcCbHresult
End Function

Public Sub mGetIMaxMin(mChnIndex, mImax, mImin) '4B8548
  'Data Table: 42BFB4
  loc_4B8490: LitI4 4
  loc_4B8495: ILdRf mChnIndex
  loc_4B8498: LitI4 4
  loc_4B849D: FLdPr Me
  loc_4B84A0: MemLdStr global_68
  loc_4B84A3: AryLock
  loc_4B84A6: AryLdRf
  loc_4B84A9: CVarRef
  loc_4B84AE: FLdRfVar var_B0
  loc_4B84B1: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4B84B6: AryUnlock
  loc_4B84B9: FLdRfVar var_B0
  loc_4B84BC: CStrVarVal var_B4
  loc_4B84C0: ImpAdCallFPR4 Val(arg_1)
  loc_4B84C5: CI4R8
  loc_4B84C6: LitI4 &HF0
  loc_4B84CB: AndI4
  loc_4B84CC: FStR4 var_8C
  loc_4B84CF: FFree1Str var_B4
  loc_4B84D2: FFree1Var var_B0 = ""
  loc_4B84D5: ILdRf var_8C
  loc_4B84D8: LitI4 &H20
  loc_4B84DD: EqI4
  loc_4B84DE: BranchF loc_4B8538
  loc_4B84E1: LitI4 4
  loc_4B84E6: ILdRf mChnIndex
  loc_4B84E9: LitI4 6
  loc_4B84EE: FLdPr Me
  loc_4B84F1: MemLdStr global_68
  loc_4B84F4: AryLock
  loc_4B84F7: AryLdRf
  loc_4B84FA: CVarRef
  loc_4B84FF: FLdRfVar var_B0
  loc_4B8502: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4B8507: AryUnlock
  loc_4B850A: FLdRfVar var_B0
  loc_4B850D: FLdRfVar var_C4
  loc_4B8510: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B8515: FLdRfVar var_C4
  loc_4B8518: CStrVarTmp
  loc_4B8519: FStStr var_88
  loc_4B851C: FFreeVar var_B0 = "" = ""
  loc_4B8523: ILdRf mImax
  loc_4B8526: LitStr "-"
  loc_4B8529: ILdRf var_88
  loc_4B852C: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4B8531: IStStr
  loc_4B8535: Branch loc_4B8546
  loc_4B8538: ' Referenced from: 4B84DE
  loc_4B8538: LitStr vbNullString
  loc_4B853B: IStStrCopy
  loc_4B853F: LitStr vbNullString
  loc_4B8542: IStStrCopy
  loc_4B8546: ' Referenced from: 4B8535
  loc_4B8546: ExitProcHresult
End Sub

Public Sub mGetRMaxMin(mChnIndex, mRmax, mRmin) '4EA840
  'Data Table: 42BFB4
  loc_4EA618: LitI4 4
  loc_4EA61D: ILdRf mChnIndex
  loc_4EA620: LitI4 4
  loc_4EA625: FLdPr Me
  loc_4EA628: MemLdStr global_68
  loc_4EA62B: AryLock
  loc_4EA62E: AryLdRf
  loc_4EA631: CVarRef
  loc_4EA636: FLdRfVar var_C8
  loc_4EA639: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4EA63E: AryUnlock
  loc_4EA641: FLdRfVar var_C8
  loc_4EA644: CStrVarVal var_CC
  loc_4EA648: ImpAdCallFPR4 Val(arg_1)
  loc_4EA64D: CI4R8
  loc_4EA64E: LitI4 &HF0
  loc_4EA653: AndI4
  loc_4EA654: FStR4 var_8C
  loc_4EA657: FFree1Str var_CC
  loc_4EA65A: FFree1Var var_C8 = ""
  loc_4EA65D: ILdRf var_8C
  loc_4EA660: LitI4 &H10
  loc_4EA665: EqI4
  loc_4EA666: BranchF loc_4EA82E
  loc_4EA669: LitI4 4
  loc_4EA66E: ILdRf mChnIndex
  loc_4EA671: LitI4 6
  loc_4EA676: FLdPr Me
  loc_4EA679: MemLdStr global_68
  loc_4EA67C: AryLock
  loc_4EA67F: AryLdRf
  loc_4EA682: CVarRef
  loc_4EA687: FLdRfVar var_C8
  loc_4EA68A: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4EA68F: AryUnlock
  loc_4EA692: FLdRfVar var_C8
  loc_4EA695: FLdRfVar var_DC
  loc_4EA698: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EA69D: FLdRfVar var_DC
  loc_4EA6A0: CStrVarTmp
  loc_4EA6A1: FStStr var_88
  loc_4EA6A4: FFreeVar var_C8 = "" = ""
  loc_4EA6AB: ILdRf var_88
  loc_4EA6AE: ImpAdCallFPR4 Val(arg_1)
  loc_4EA6B3: FStFPR4 var_90
  loc_4EA6B6: LitI4 4
  loc_4EA6BB: ILdRf mChnIndex
  loc_4EA6BE: LitI4 5
  loc_4EA6C3: FLdPr Me
  loc_4EA6C6: MemLdStr global_68
  loc_4EA6C9: AryLock
  loc_4EA6CC: AryLdRf
  loc_4EA6CF: CVarRef
  loc_4EA6D4: FLdRfVar var_C8
  loc_4EA6D7: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4EA6DC: AryUnlock
  loc_4EA6DF: FLdRfVar var_C8
  loc_4EA6E2: CStrVarVal var_CC
  loc_4EA6E6: ImpAdCallFPR4 Val(arg_1)
  loc_4EA6EB: CI4R8
  loc_4EA6EC: FStR4 var_9C
  loc_4EA6EF: FFree1Str var_CC
  loc_4EA6F2: FFree1Var var_C8 = ""
  loc_4EA6F5: ILdRf mChnIndex
  loc_4EA6F8: LitI4 8
  loc_4EA6FD: FLdPr Me
  loc_4EA700: MemLdStr global_68
  loc_4EA703: AryLock
  loc_4EA706: AryLdRf
  loc_4EA709: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4EA70E: FStStr var_CC
  loc_4EA711: AryUnlock
  loc_4EA714: ILdRf var_CC
  loc_4EA717: ImpAdCallFPR4 Val(arg_1)
  loc_4EA71C: FStFPR4 var_A0
  loc_4EA71F: FFree1Str var_CC
  loc_4EA722: ILdRf mChnIndex
  loc_4EA725: LitI4 7
  loc_4EA72A: FLdPr Me
  loc_4EA72D: MemLdStr global_68
  loc_4EA730: AryLock
  loc_4EA733: AryLdRf
  loc_4EA736: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4EA73B: FStStr var_CC
  loc_4EA73E: AryUnlock
  loc_4EA741: ILdRf var_CC
  loc_4EA744: ImpAdCallFPR4 Val(arg_1)
  loc_4EA749: FStFPR4 var_A4
  loc_4EA74C: FFree1Str var_CC
  loc_4EA74F: FLdFPR4 var_A4
  loc_4EA752: LitI2_Byte &HC9
  loc_4EA754: CR8I2
  loc_4EA755: GtR4
  loc_4EA756: FLdFPR4 var_A4
  loc_4EA759: LitI2 550
  loc_4EA75C: CR8I2
  loc_4EA75D: LtR8
  loc_4EA75E: AndI4
  loc_4EA75F: BranchF loc_4EA7B6
  loc_4EA762: ILdRf var_90
  loc_4EA765: ILdRf var_9C
  loc_4EA768: ILdRf var_A4
  loc_4EA76B: ImpAdCallFPR4 Proc_80_0_4E1C18()
  loc_4EA770: FStFPR4 var_94
  loc_4EA773: LitI4 1
  loc_4EA778: LitI4 1
  loc_4EA77D: LitVarStr var_EC, "0.00"
  loc_4EA782: FStVarCopyObj var_C8
  loc_4EA785: FLdRfVar var_C8
  loc_4EA788: FLdRfVar var_94
  loc_4EA78B: CVarRef
  loc_4EA790: FLdRfVar var_DC
  loc_4EA793: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4EA798: FLdRfVar var_DC
  loc_4EA79B: CStrVarTmp
  loc_4EA79C: PopTmpLdAdStr
  loc_4EA7A0: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4EA7A5: IStStr
  loc_4EA7A9: FFree1Str var_CC
  loc_4EA7AC: FFreeVar var_C8 = "" = ""
  loc_4EA7B3: Branch loc_4EA7BD
  loc_4EA7B6: ' Referenced from: 4EA75F
  loc_4EA7B6: LitStr "?"
  loc_4EA7B9: IStStrCopy
  loc_4EA7BD: ' Referenced from: 4EA7B3
  loc_4EA7BD: FLdFPR4 var_A0
  loc_4EA7C0: LitI2_Byte &HC9
  loc_4EA7C2: CR8I2
  loc_4EA7C3: GtR4
  loc_4EA7C4: FLdFPR4 var_A0
  loc_4EA7C7: LitI2 550
  loc_4EA7CA: CR8I2
  loc_4EA7CB: LtR8
  loc_4EA7CC: AndI4
  loc_4EA7CD: BranchF loc_4EA824
  loc_4EA7D0: ILdRf var_90
  loc_4EA7D3: ILdRf var_9C
  loc_4EA7D6: ILdRf var_A0
  loc_4EA7D9: ImpAdCallFPR4 Proc_80_0_4E1C18()
  loc_4EA7DE: FStFPR4 var_98
  loc_4EA7E1: LitI4 1
  loc_4EA7E6: LitI4 1
  loc_4EA7EB: LitVarStr var_EC, "0.00"
  loc_4EA7F0: FStVarCopyObj var_C8
  loc_4EA7F3: FLdRfVar var_C8
  loc_4EA7F6: FLdRfVar var_98
  loc_4EA7F9: CVarRef
  loc_4EA7FE: FLdRfVar var_DC
  loc_4EA801: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4EA806: FLdRfVar var_DC
  loc_4EA809: CStrVarTmp
  loc_4EA80A: PopTmpLdAdStr
  loc_4EA80E: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4EA813: IStStr
  loc_4EA817: FFree1Str var_CC
  loc_4EA81A: FFreeVar var_C8 = "" = ""
  loc_4EA821: Branch loc_4EA82B
  loc_4EA824: ' Referenced from: 4EA7CD
  loc_4EA824: LitStr "?"
  loc_4EA827: IStStrCopy
  loc_4EA82B: ' Referenced from: 4EA821
  loc_4EA82B: Branch loc_4EA83C
  loc_4EA82E: ' Referenced from: 4EA666
  loc_4EA82E: LitStr vbNullString
  loc_4EA831: IStStrCopy
  loc_4EA835: LitStr vbNullString
  loc_4EA838: IStStrCopy
  loc_4EA83C: ' Referenced from: 4EA82B
  loc_4EA83C: ExitProcHresult
  loc_4EA83D: VCallFPR8 AD1CBAC0
End Sub

Public Sub FillFPChn(mSid, mChnIndex, mQomax, mQomin, mKrash) '501C28
  'Data Table: 42BFB4
  loc_5018F4: ILdRf mSid
  loc_5018F7: FStStrCopy var_88
  loc_5018FA: ILdRf mQomax
  loc_5018FD: FStStrCopy var_8C
  loc_501900: ILdRf mQomin
  loc_501903: FStStrCopy var_90
  loc_501906: ILdRf mKrash
  loc_501909: FStStrCopy var_94
  loc_50190C: FLdRfVar var_B4
  loc_50190F: ILdRf var_88
  loc_501912: ILdRf mChnIndex
  loc_501915: FLdPr Me
  loc_501918: Me.Fillcolor = %x1
  loc_50191D: FLdZeroAd var_B4
  loc_501920: FStStr var_98
  loc_501923: ILdRf var_98
  loc_501926: FStStrCopy var_B8
  loc_501929: ILdRf var_B8
  loc_50192C: LitStr "F"
  loc_50192F: EqStr
  loc_501931: BranchT loc_50193F
  loc_501934: ILdRf var_B8
  loc_501937: LitStr "P"
  loc_50193A: EqStr
  loc_50193C: BranchF loc_501C23
  loc_50193F: ' Referenced from: 501931
  loc_50193F: ILdRf var_88
  loc_501942: FStStrCopy var_BC
  loc_501945: ILdRf var_BC
  loc_501948: LitStr "K"
  loc_50194B: EqStr
  loc_50194D: BranchT loc_501987
  loc_501950: ILdRf var_BC
  loc_501953: LitStr "T"
  loc_501956: EqStr
  loc_501958: BranchT loc_501987
  loc_50195B: ILdRf var_BC
  loc_50195E: LitStr "X"
  loc_501961: EqStr
  loc_501963: BranchT loc_501987
  loc_501966: ILdRf var_BC
  loc_501969: LitStr "Z"
  loc_50196C: EqStr
  loc_50196E: BranchT loc_501987
  loc_501971: ILdRf var_BC
  loc_501974: LitStr "F"
  loc_501977: EqStr
  loc_501979: BranchT loc_501987
  loc_50197C: ILdRf var_BC
  loc_50197F: LitStr "P"
  loc_501982: EqStr
  loc_501984: BranchF loc_501A38
  loc_501987: ' Referenced from: 501979
  loc_501987: ' Referenced from: 50196E
  loc_501987: ' Referenced from: 501963
  loc_501987: ' Referenced from: 501958
  loc_501987: ' Referenced from: 50194D
  loc_501987: ILdRf var_8C
  loc_50198A: ILdRf mChnIndex
  loc_50198D: LitI4 8
  loc_501992: FLdPr Me
  loc_501995: MemLdStr global_68
  loc_501998: AryLdPr
  loc_50199B: MemStStrCopy
  loc_50199F: FLdRfVar var_90
  loc_5019A2: CVarRef
  loc_5019A7: LitVarStr var_DC, "0"
  loc_5019AC: FStVarCopyObj var_EC
  loc_5019AF: FLdRfVar var_EC
  loc_5019B2: ILdRf var_98
  loc_5019B5: LitStr "P"
  loc_5019B8: EqStr
  loc_5019BA: CVarBoolI2 var_CC
  loc_5019BE: FLdRfVar var_10C
  loc_5019C1: ImpAdCallFPR4 IIf
  loc_5019C6: FLdRfVar var_10C
  loc_5019C9: CStrVarTmp
  loc_5019CA: FStStrNoPop var_B4
  loc_5019CD: ILdRf mChnIndex
  loc_5019D0: LitI4 7
  loc_5019D5: FLdPr Me
  loc_5019D8: MemLdStr global_68
  loc_5019DB: AryLdPr
  loc_5019DE: MemStStrCopy
  loc_5019E2: FFree1Str var_B4
  loc_5019E5: FFreeVar var_CC = "": var_EC = "" = ""
  loc_5019EE: ILdRf var_94
  loc_5019F1: ILdRf mChnIndex
  loc_5019F4: LitI4 9
  loc_5019F9: FLdPr Me
  loc_5019FC: MemLdStr global_68
  loc_5019FF: AryLdPr
  loc_501A02: MemStStrCopy
  loc_501A06: FLdRfVar var_9C
  loc_501A09: ILdRf var_88
  loc_501A0C: LitStr "1"
  loc_501A0F: ILdRf var_94
  loc_501A12: ILdRf var_8C
  loc_501A15: ImpAdCallI2 Proc_79_2_4E45BC()
  loc_501A1A: FStStrNoPop var_B4
  loc_501A1D: ILdRf mChnIndex
  loc_501A20: LitI4 &HE
  loc_501A25: FLdPr Me
  loc_501A28: MemLdStr global_68
  loc_501A2B: AryLdPr
  loc_501A2E: MemStStrCopy
  loc_501A32: FFree1Str var_B4
  loc_501A35: Branch loc_501C20
  loc_501A38: ' Referenced from: 501984
  loc_501A38: ILdRf var_BC
  loc_501A3B: LitStr "G"
  loc_501A3E: EqStr
  loc_501A40: BranchF loc_501C1F
  loc_501A43: LitVarI2 var_EC, 14
  loc_501A48: LitI4 &HA
  loc_501A4D: ILdRf mChnIndex
  loc_501A50: LitI4 3
  loc_501A55: FLdPr Me
  loc_501A58: MemLdStr global_68
  loc_501A5B: AryLock
  loc_501A5E: AryLdRf
  loc_501A61: CVarRef
  loc_501A66: FLdRfVar var_10C
  loc_501A69: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, FillFPChn)
  loc_501A6E: AryUnlock
  loc_501A71: FLdRfVar var_10C
  loc_501A74: CStrVarVal var_B4
  loc_501A78: ImpAdCallFPR4 Val(arg_1)
  loc_501A7D: FStFPR4 var_A0
  loc_501A80: FFree1Str var_B4
  loc_501A83: FFreeVar var_EC = "" = ""
  loc_501A8A: FLdFPR4 var_A0
  loc_501A8D: LitI2_Byte 0
  loc_501A8F: CR8I2
  loc_501A90: EqR4
  loc_501A91: BranchF loc_501AC7
  loc_501A94: LitStr "?"
  loc_501A97: ILdRf mChnIndex
  loc_501A9A: LitI4 8
  loc_501A9F: FLdPr Me
  loc_501AA2: MemLdStr global_68
  loc_501AA5: AryLdPr
  loc_501AA8: MemStStrCopy
  loc_501AAC: LitStr "?"
  loc_501AAF: ILdRf mChnIndex
  loc_501AB2: LitI4 7
  loc_501AB7: FLdPr Me
  loc_501ABA: MemLdStr global_68
  loc_501ABD: AryLdPr
  loc_501AC0: MemStStrCopy
  loc_501AC4: Branch loc_501BD5
  loc_501AC7: ' Referenced from: 501A91
  loc_501AC7: ILdRf var_8C
  loc_501ACA: ImpAdCallFPR4 Val(arg_1)
  loc_501ACF: FLdFPR4 var_A0
  loc_501AD2: DivR8
  loc_501AD3: FStFPR4 var_A4
  loc_501AD6: ILdRf var_90
  loc_501AD9: ImpAdCallFPR4 Val(arg_1)
  loc_501ADE: FLdFPR4 var_A0
  loc_501AE1: DivR8
  loc_501AE2: FStFPR4 var_A8
  loc_501AE5: FLdRfVar var_A4
  loc_501AE8: CVarRef
  loc_501AED: FLdRfVar var_EC
  loc_501AF0: ImpAdCallFPR4 Str(arg_1)
  loc_501AF5: FLdRfVar var_EC
  loc_501AF8: FLdRfVar var_10C
  loc_501AFB: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_501B00: FLdRfVar var_10C
  loc_501B03: CStrVarTmp
  loc_501B04: FStStr var_AC
  loc_501B07: FFreeVar var_EC = "" = ""
  loc_501B0E: FLdRfVar var_A8
  loc_501B11: CVarRef
  loc_501B16: FLdRfVar var_EC
  loc_501B19: ImpAdCallFPR4 Str(arg_1)
  loc_501B1E: FLdRfVar var_EC
  loc_501B21: FLdRfVar var_10C
  loc_501B24: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_501B29: FLdRfVar var_10C
  loc_501B2C: CStrVarTmp
  loc_501B2D: FStStr var_B0
  loc_501B30: FFreeVar var_EC = "" = ""
  loc_501B37: FLdRfVar var_AC
  loc_501B3A: CVarRef
  loc_501B3F: LitVarStr var_DC, "1000000"
  loc_501B44: FStVarCopyObj var_EC
  loc_501B47: FLdRfVar var_EC
  loc_501B4A: ILdRf var_98
  loc_501B4D: LitStr "P"
  loc_501B50: EqStr
  loc_501B52: CVarBoolI2 var_CC
  loc_501B56: FLdRfVar var_10C
  loc_501B59: ImpAdCallFPR4 IIf
  loc_501B5E: FLdRfVar var_10C
  loc_501B61: CStrVarTmp
  loc_501B62: FStStrNoPop var_B4
  loc_501B65: ILdRf mChnIndex
  loc_501B68: LitI4 8
  loc_501B6D: FLdPr Me
  loc_501B70: MemLdStr global_68
  loc_501B73: AryLdPr
  loc_501B76: MemStStrCopy
  loc_501B7A: FFree1Str var_B4
  loc_501B7D: FFreeVar var_CC = "": var_EC = "" = ""
  loc_501B86: FLdRfVar var_B0
  loc_501B89: CVarRef
  loc_501B8E: LitVarStr var_DC, "0"
  loc_501B93: FStVarCopyObj var_EC
  loc_501B96: FLdRfVar var_EC
  loc_501B99: ILdRf var_98
  loc_501B9C: LitStr "P"
  loc_501B9F: EqStr
  loc_501BA1: CVarBoolI2 var_CC
  loc_501BA5: FLdRfVar var_10C
  loc_501BA8: ImpAdCallFPR4 IIf
  loc_501BAD: FLdRfVar var_10C
  loc_501BB0: CStrVarTmp
  loc_501BB1: FStStrNoPop var_B4
  loc_501BB4: ILdRf mChnIndex
  loc_501BB7: LitI4 7
  loc_501BBC: FLdPr Me
  loc_501BBF: MemLdStr global_68
  loc_501BC2: AryLdPr
  loc_501BC5: MemStStrCopy
  loc_501BC9: FFree1Str var_B4
  loc_501BCC: FFreeVar var_CC = "": var_EC = "" = ""
  loc_501BD5: ' Referenced from: 501AC4
  loc_501BD5: ILdRf var_94
  loc_501BD8: ILdRf mChnIndex
  loc_501BDB: LitI4 9
  loc_501BE0: FLdPr Me
  loc_501BE3: MemLdStr global_68
  loc_501BE6: AryLdPr
  loc_501BE9: MemStStrCopy
  loc_501BED: FLdRfVar var_9C
  loc_501BF0: ILdRf var_88
  loc_501BF3: LitStr "1"
  loc_501BF6: ILdRf var_94
  loc_501BF9: ILdRf var_8C
  loc_501BFC: ImpAdCallI2 Proc_79_2_4E45BC()
  loc_501C01: FStStrNoPop var_B4
  loc_501C04: ILdRf mChnIndex
  loc_501C07: LitI4 &HE
  loc_501C0C: FLdPr Me
  loc_501C0F: MemLdStr global_68
  loc_501C12: AryLdPr
  loc_501C15: MemStStrCopy
  loc_501C19: FFree1Str var_B4
  loc_501C1C: Branch loc_501C20
  loc_501C1F: ' Referenced from: 501A40
  loc_501C1F: ExitProcHresult
  loc_501C20: ' Referenced from: 501C1C
  loc_501C20: ' Referenced from: 501A35
  loc_501C20: Branch loc_501C24
  loc_501C23: ' Referenced from: 50193C
  loc_501C23: ExitProcHresult
  loc_501C24: ' Referenced from: 501C20
  loc_501C24: ExitProcHresult
  loc_501C25: CopyBytes
End Sub

Public Sub PLoad(Path, Sid) '4900DC
  'Data Table: 42BFB4
  loc_4900C4: ILdRf Path
  loc_4900C7: FStStrCopy var_88
  loc_4900CA: ILdRf Sid
  loc_4900CD: FStStrCopy var_8C
  loc_4900D0: ILdRf var_8C
  loc_4900D3: ILdRf var_88
  loc_4900D6: Call Proc_129_153_53E434()
  loc_4900DB: ExitProcHresult
End Sub

Public Sub PSave(Path, Sid) '48FF4C
  'Data Table: 42BFB4
  loc_48FF34: ILdRf Path
  loc_48FF37: FStStrCopy var_88
  loc_48FF3A: ILdRf Sid
  loc_48FF3D: FStStrCopy var_8C
  loc_48FF40: ILdRf var_8C
  loc_48FF43: ILdRf var_88
  loc_48FF46: Call Proc_129_156_514730()
  loc_48FF4B: ExitProcHresult
End Sub

Public Property Get MBlockIndex() '485E24
  'Data Table: 42BFB4
  loc_485E14: FLdPr Me
  loc_485E17: MemLdStr global_112
  loc_485E1A: FStR4 var_88
  loc_485E1D: ExitProcCbHresult
End Sub

Public Property Let MBlockIndex(mData, Unknown) '4857AC
  'Data Table: 42BFB4
  loc_4857A0: ILdI4 mData
  loc_4857A3: FLdPr Me
  loc_4857A6: MemStI4 global_112
  loc_4857A9: ExitProcHresult
End Sub

Public Sub mChnPast(mFromIndex, mToIndex) '4D87AC
  'Data Table: 42BFB4
  loc_4D8628: ILdRf mFromIndex
  loc_4D862B: FStStrCopy var_88
  loc_4D862E: ILdRf mToIndex
  loc_4D8631: FStStrCopy var_8C
  loc_4D8634: ILdRf var_88
  loc_4D8637: LitStr vbNullString
  loc_4D863A: EqStr
  loc_4D863C: BranchF loc_4D8640
  loc_4D863F: ExitProcHresult
  loc_4D8640: ' Referenced from: 4D863C
  loc_4D8640: ILdRf var_88
  loc_4D8643: ImpAdCallFPR4 Val(arg_1)
  loc_4D8648: CI4R8
  loc_4D8649: FStR4 var_90
  loc_4D864C: ILdRf var_90
  loc_4D864F: LitI4 0
  loc_4D8654: LtI4
  loc_4D8655: ILdRf var_90
  loc_4D8658: FLdPr Me
  loc_4D865B: MemLdStr global_52
  loc_4D865E: LitI4 1
  loc_4D8663: SubI4
  loc_4D8664: GtI4
  loc_4D8665: OrI4
  loc_4D8666: BranchF loc_4D866A
  loc_4D8669: ExitProcHresult
  loc_4D866A: ' Referenced from: 4D8666
  loc_4D866A: ILdRf var_8C
  loc_4D866D: LitStr vbNullString
  loc_4D8670: EqStr
  loc_4D8672: BranchF loc_4D8676
  loc_4D8675: ExitProcHresult
  loc_4D8676: ' Referenced from: 4D8672
  loc_4D8676: ILdRf var_8C
  loc_4D8679: ImpAdCallFPR4 Val(arg_1)
  loc_4D867E: CI4R8
  loc_4D867F: FStR4 var_94
  loc_4D8682: ILdRf var_94
  loc_4D8685: LitI4 0
  loc_4D868A: LtI4
  loc_4D868B: ILdRf var_94
  loc_4D868E: FLdPr Me
  loc_4D8691: MemLdStr global_52
  loc_4D8694: LitI4 1
  loc_4D8699: SubI4
  loc_4D869A: GtI4
  loc_4D869B: OrI4
  loc_4D869C: BranchF loc_4D86A0
  loc_4D869F: ExitProcHresult
  loc_4D86A0: ' Referenced from: 4D869C
  loc_4D86A0: ILdRf var_94
  loc_4D86A3: ILdRf var_90
  loc_4D86A6: EqI4
  loc_4D86A7: BranchF loc_4D86AB
  loc_4D86AA: ExitProcHresult
  loc_4D86AB: ' Referenced from: 4D86A7
  loc_4D86AB: FLdRfVar var_A4
  loc_4D86AE: ILdRf var_90
  loc_4D86B1: FLdPr Me
  loc_4D86B4: Me.Currentx = %x1
  loc_4D86B9: ILdRf var_A4
  loc_4D86BC: FStR4 var_9C
  loc_4D86BF: LitI4 0
  loc_4D86C4: FLdRfVar var_98
  loc_4D86C7: FLdPr Me
  loc_4D86CA: MemLdStr global_56
  loc_4D86CD: LitI4 1
  loc_4D86D2: SubI4
  loc_4D86D3: ForI4 var_AC
  loc_4D86D9: ' Referenced from: 4D8785
  loc_4D86D9: ILdRf var_9C
  loc_4D86DC: LitI4 0
  loc_4D86E1: EqI4
  loc_4D86E2: BranchF loc_4D870D
  loc_4D86E5: ILdRf var_90
  loc_4D86E8: ILdRf var_98
  loc_4D86EB: FLdPr Me
  loc_4D86EE: MemLdStr global_68
  loc_4D86F1: AryLdPr
  loc_4D86F4: MemLdStr Unknown
  loc_4D86F7: ILdRf var_94
  loc_4D86FA: ILdRf var_98
  loc_4D86FD: FLdPr Me
  loc_4D8700: MemLdStr global_68
  loc_4D8703: AryLdPr
  loc_4D8706: MemStStrCopy
  loc_4D870A: Branch loc_4D8780
  loc_4D870D: ' Referenced from: 4D86E2
  loc_4D870D: ILdRf var_98
  loc_4D8710: FStR4 var_B0
  loc_4D8713: ILdRf var_B0
  loc_4D8716: LitI4 1
  loc_4D871B: EqI4
  loc_4D871C: BranchT loc_4D8737
  loc_4D871F: ILdRf var_B0
  loc_4D8722: LitI4 4
  loc_4D8727: EqI4
  loc_4D8728: BranchT loc_4D8737
  loc_4D872B: ILdRf var_B0
  loc_4D872E: LitI4 &HA
  loc_4D8733: EqI4
  loc_4D8734: BranchF loc_4D8740
  loc_4D8737: ' Referenced from: 4D8728
  loc_4D8737: ' Referenced from: 4D871C
  loc_4D8737: LitStr "?"
  loc_4D873A: FStStrCopy var_A0
  loc_4D873D: Branch loc_4D876A
  loc_4D8740: ' Referenced from: 4D8734
  loc_4D8740: ILdRf var_B0
  loc_4D8743: LitI4 &HC
  loc_4D8748: EqI4
  loc_4D8749: BranchF loc_4D8755
  loc_4D874C: LitStr " -         &h00"
  loc_4D874F: FStStrCopy var_A0
  loc_4D8752: Branch loc_4D876A
  loc_4D8755: ' Referenced from: 4D8749
  loc_4D8755: ILdRf var_90
  loc_4D8758: ILdRf var_98
  loc_4D875B: FLdPr Me
  loc_4D875E: MemLdStr global_68
  loc_4D8761: AryLdPr
  loc_4D8764: MemLdStr Unknown
  loc_4D8767: FStStrCopy var_A0
  loc_4D876A: ' Referenced from: 4D8752
  loc_4D876A: ' Referenced from: 4D873D
  loc_4D876A: ILdRf var_A0
  loc_4D876D: ILdRf var_94
  loc_4D8770: ILdRf var_98
  loc_4D8773: FLdPr Me
  loc_4D8776: MemLdStr global_68
  loc_4D8779: AryLdPr
  loc_4D877C: MemStStrCopy
  loc_4D8780: ' Referenced from: 4D870A
  loc_4D8780: FLdRfVar var_98
  loc_4D8783: NextI4 var_AC, loc_4D86D9
  loc_4D8788: ILdRf var_9C
  loc_4D878B: LitI4 0
  loc_4D8790: EqI4
  loc_4D8791: BranchF loc_4D87AA
  loc_4D8794: LitStr vbNullString
  loc_4D8797: LitI4 0
  loc_4D879C: LitI4 &H80
  loc_4D87A1: ILdRf var_94
  loc_4D87A4: AddI4
  loc_4D87A5: Call Proc_129_161_49BCB8()
  loc_4D87AA: ' Referenced from: 4D8791
  loc_4D87AA: ExitProcHresult
End Sub

Public Sub mSaveACommonBlock(Path) '50AA5C
  'Data Table: 42BFB4
  loc_50A684: ILdRf Path
  loc_50A687: FStStrCopy var_88
  loc_50A68A: FLdPr Me
  loc_50A68D: MemLdRfVar arg_34
  loc_50A690: CVarRef
  loc_50A695: FLdRfVar var_A8
  loc_50A698: ImpAdCallFPR4 Str(arg_1)
  loc_50A69D: ILdRf var_88
  loc_50A6A0: FLdRfVar var_A8
  loc_50A6A3: CStrVarVal var_AC
  loc_50A6A7: LitStr "chn_count"
  loc_50A6AA: LitStr "common"
  loc_50A6AD: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A6B2: FFree1Str var_AC
  loc_50A6B5: FFree1Var var_A8 = ""
  loc_50A6B8: FLdPr Me
  loc_50A6BB: MemLdRfVar arg_38
  loc_50A6BE: CVarRef
  loc_50A6C3: FLdRfVar var_A8
  loc_50A6C6: ImpAdCallFPR4 Str(arg_1)
  loc_50A6CB: ILdRf var_88
  loc_50A6CE: FLdRfVar var_A8
  loc_50A6D1: CStrVarVal var_AC
  loc_50A6D5: LitStr "clmn_count"
  loc_50A6D8: LitStr "common"
  loc_50A6DB: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A6E0: FFree1Str var_AC
  loc_50A6E3: FFree1Var var_A8 = ""
  loc_50A6E6: FLdPr Me
  loc_50A6E9: MemLdStr global_124
  loc_50A6EC: LitStr vbNullString
  loc_50A6EF: EqStr
  loc_50A6F1: BranchF loc_50A6FE
  loc_50A6F4: LitStr "Пробная задача"
  loc_50A6F7: FLdPr Me
  loc_50A6FA: MemStStrCopy
  loc_50A6FE: ' Referenced from: 50A6F1
  loc_50A6FE: ILdRf var_88
  loc_50A701: FLdPr Me
  loc_50A704: MemLdStr global_124
  loc_50A707: LitStr "task_name"
  loc_50A70A: LitStr "common"
  loc_50A70D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A712: FLdPr Me
  loc_50A715: MemLdRfVar Me0
  loc_50A718: CVarRef
  loc_50A71D: FLdRfVar var_A8
  loc_50A720: ImpAdCallFPR4 Str(arg_1)
  loc_50A725: ILdRf var_88
  loc_50A728: FLdRfVar var_A8
  loc_50A72B: CStrVarVal var_AC
  loc_50A72F: LitStr "reg_length"
  loc_50A732: LitStr "common"
  loc_50A735: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A73A: FFree1Str var_AC
  loc_50A73D: FFree1Var var_A8 = ""
  loc_50A740: FLdPr Me
  loc_50A743: MemLdRfVar Me4
  loc_50A746: CVarRef
  loc_50A74B: FLdRfVar var_A8
  loc_50A74E: ImpAdCallFPR4 Str(arg_1)
  loc_50A753: ILdRf var_88
  loc_50A756: FLdRfVar var_A8
  loc_50A759: CStrVarVal var_AC
  loc_50A75D: LitStr "reg_interval"
  loc_50A760: LitStr "common"
  loc_50A763: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A768: FFree1Str var_AC
  loc_50A76B: FFree1Var var_A8 = ""
  loc_50A76E: FLdPr Me
  loc_50A771: MemLdRfVar Me8
  loc_50A774: CVarRef
  loc_50A779: FLdRfVar var_A8
  loc_50A77C: ImpAdCallFPR4 Str(arg_1)
  loc_50A781: ILdRf var_88
  loc_50A784: FLdRfVar var_A8
  loc_50A787: CStrVarVal var_AC
  loc_50A78B: LitStr "block_length"
  loc_50A78E: LitStr "common"
  loc_50A791: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A796: FFree1Str var_AC
  loc_50A799: FFree1Var var_A8 = ""
  loc_50A79C: FLdPr Me
  loc_50A79F: MemLdRfVar MeC
  loc_50A7A2: CVarRef
  loc_50A7A7: FLdRfVar var_A8
  loc_50A7AA: ImpAdCallFPR4 Str(arg_1)
  loc_50A7AF: ILdRf var_88
  loc_50A7B2: FLdRfVar var_A8
  loc_50A7B5: CStrVarVal var_AC
  loc_50A7B9: LitStr "block_count"
  loc_50A7BC: LitStr "common"
  loc_50A7BF: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A7C4: FFree1Str var_AC
  loc_50A7C7: FFree1Var var_A8 = ""
  loc_50A7CA: FLdPr Me
  loc_50A7CD: MemLdRfVar arg_94
  loc_50A7D0: CVarRef
  loc_50A7D5: FLdRfVar var_A8
  loc_50A7D8: ImpAdCallFPR4 Str(arg_1)
  loc_50A7DD: ILdRf var_88
  loc_50A7E0: FLdRfVar var_A8
  loc_50A7E3: CStrVarVal var_AC
  loc_50A7E7: LitStr "wishnreg"
  loc_50A7EA: LitStr "common"
  loc_50A7ED: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A7F2: FFree1Str var_AC
  loc_50A7F5: FFree1Var var_A8 = ""
  loc_50A7F8: FLdPr Me
  loc_50A7FB: MemLdRfVar arg_9C
  loc_50A7FE: CVarRef
  loc_50A803: FLdRfVar var_A8
  loc_50A806: ImpAdCallFPR4 Str(arg_1)
  loc_50A80B: ILdRf var_88
  loc_50A80E: FLdRfVar var_A8
  loc_50A811: CStrVarVal var_AC
  loc_50A815: LitStr "speed"
  loc_50A818: LitStr "common"
  loc_50A81B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A820: FFree1Str var_AC
  loc_50A823: FFree1Var var_A8 = ""
  loc_50A826: FLdPr Me
  loc_50A829: MemLdRfVar arg_A4
  loc_50A82C: CVarRef
  loc_50A831: FLdRfVar var_A8
  loc_50A834: ImpAdCallFPR4 Str(arg_1)
  loc_50A839: ILdRf var_88
  loc_50A83C: FLdRfVar var_A8
  loc_50A83F: CStrVarVal var_AC
  loc_50A843: LitStr "task_code"
  loc_50A846: LitStr "common"
  loc_50A849: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A84E: FFree1Str var_AC
  loc_50A851: FFree1Var var_A8 = ""
  loc_50A854: FLdPr Me
  loc_50A857: MemLdRfVar arg_A8
  loc_50A85A: CVarRef
  loc_50A85F: FLdRfVar var_A8
  loc_50A862: ImpAdCallFPR4 Str(arg_1)
  loc_50A867: ILdRf var_88
  loc_50A86A: FLdRfVar var_A8
  loc_50A86D: CStrVarVal var_AC
  loc_50A871: LitStr "task_var"
  loc_50A874: LitStr "common"
  loc_50A877: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A87C: FFree1Str var_AC
  loc_50A87F: FFree1Var var_A8 = ""
  loc_50A882: LitVarStr var_CC, vbNullString
  loc_50A887: FStVarCopyObj var_DC
  loc_50A88A: FLdRfVar var_DC
  loc_50A88D: LitVarStr var_BC, "1"
  loc_50A892: FStVarCopyObj var_A8
  loc_50A895: FLdRfVar var_A8
  loc_50A898: FLdPr Me
  loc_50A89B: MemLdRfVar arg_AC
  loc_50A89E: CVarRef
  loc_50A8A3: FLdRfVar var_EC
  loc_50A8A6: ImpAdCallFPR4 IIf
  loc_50A8AB: ILdRf var_88
  loc_50A8AE: FLdRfVar var_EC
  loc_50A8B1: CStrVarVal var_AC
  loc_50A8B5: LitStr "task_pr"
  loc_50A8B8: LitStr "common"
  loc_50A8BB: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A8C0: FFree1Str var_AC
  loc_50A8C3: FFreeVar var_A8 = "": var_DC = "" = ""
  loc_50A8CC: FLdPr Me
  loc_50A8CF: MemLdRfVar arg_B0
  loc_50A8D2: CVarRef
  loc_50A8D7: FLdRfVar var_A8
  loc_50A8DA: ImpAdCallFPR4 Str(arg_1)
  loc_50A8DF: ILdRf var_88
  loc_50A8E2: FLdRfVar var_A8
  loc_50A8E5: CStrVarVal var_AC
  loc_50A8E9: LitStr "calc_hour"
  loc_50A8EC: LitStr "common"
  loc_50A8EF: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A8F4: FFree1Str var_AC
  loc_50A8F7: FFree1Var var_A8 = ""
  loc_50A8FA: FLdPr Me
  loc_50A8FD: MemLdRfVar arg_B4
  loc_50A900: CVarRef
  loc_50A905: FLdRfVar var_A8
  loc_50A908: ImpAdCallFPR4 Str(arg_1)
  loc_50A90D: ILdRf var_88
  loc_50A910: FLdRfVar var_A8
  loc_50A913: CStrVarVal var_AC
  loc_50A917: LitStr "calc_day"
  loc_50A91A: LitStr "common"
  loc_50A91D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A922: FFree1Str var_AC
  loc_50A925: FFree1Var var_A8 = ""
  loc_50A928: FLdPr Me
  loc_50A92B: MemLdRfVar arg_B8
  loc_50A92E: CVarRef
  loc_50A933: FLdRfVar var_A8
  loc_50A936: ImpAdCallFPR4 Str(arg_1)
  loc_50A93B: ILdRf var_88
  loc_50A93E: FLdRfVar var_A8
  loc_50A941: CStrVarVal var_AC
  loc_50A945: LitStr "sw_flag"
  loc_50A948: LitStr "common"
  loc_50A94B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A950: FFree1Str var_AC
  loc_50A953: FFree1Var var_A8 = ""
  loc_50A956: FLdPr Me
  loc_50A959: MemLdRfVar arg_70
  loc_50A95C: CVarRef
  loc_50A961: FLdRfVar var_A8
  loc_50A964: ImpAdCallFPR4 Str(arg_1)
  loc_50A969: ILdRf var_88
  loc_50A96C: FLdRfVar var_A8
  loc_50A96F: CStrVarVal var_AC
  loc_50A973: LitStr "mblock_index"
  loc_50A976: LitStr "common"
  loc_50A979: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A97E: FFree1Str var_AC
  loc_50A981: FFree1Var var_A8 = ""
  loc_50A984: FLdPr Me
  loc_50A987: MemLdRfVar arg_BC
  loc_50A98A: CVarRef
  loc_50A98F: FLdRfVar var_A8
  loc_50A992: ImpAdCallFPR4 Str(arg_1)
  loc_50A997: ILdRf var_88
  loc_50A99A: FLdRfVar var_A8
  loc_50A99D: CStrVarVal var_AC
  loc_50A9A1: LitStr "rg_chn_count"
  loc_50A9A4: LitStr "common"
  loc_50A9A7: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A9AC: FFree1Str var_AC
  loc_50A9AF: FFree1Var var_A8 = ""
  loc_50A9B2: FLdPr Me
  loc_50A9B5: MemLdRfVar Path0
  loc_50A9B8: CVarRef
  loc_50A9BD: FLdRfVar var_A8
  loc_50A9C0: ImpAdCallFPR4 Str(arg_1)
  loc_50A9C5: ILdRf var_88
  loc_50A9C8: FLdRfVar var_A8
  loc_50A9CB: CStrVarVal var_AC
  loc_50A9CF: LitStr "task_regime"
  loc_50A9D2: LitStr "common"
  loc_50A9D5: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A9DA: FFree1Str var_AC
  loc_50A9DD: FFree1Var var_A8 = ""
  loc_50A9E0: ILdRf var_88
  loc_50A9E3: FLdPr Me
  loc_50A9E6: MemLdStr global_196
  loc_50A9E9: LitStr "over_max_limIU"
  loc_50A9EC: LitStr "common"
  loc_50A9EF: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50A9F4: ILdRf var_88
  loc_50A9F7: FLdPr Me
  loc_50A9FA: MemLdStr global_200
  loc_50A9FD: LitStr "over_min_limIU"
  loc_50AA00: LitStr "common"
  loc_50AA03: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50AA08: ILdRf var_88
  loc_50AA0B: FLdPr Me
  loc_50AA0E: MemLdStr global_204
  loc_50AA11: LitStr "over_max_limR"
  loc_50AA14: LitStr "common"
  loc_50AA17: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50AA1C: ILdRf var_88
  loc_50AA1F: FLdPr Me
  loc_50AA22: MemLdStr global_208
  loc_50AA25: LitStr "over_min_limR"
  loc_50AA28: LitStr "common"
  loc_50AA2B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50AA30: ILdRf var_88
  loc_50AA33: FLdPr Me
  loc_50AA36: MemLdStr global_212
  loc_50AA39: LitStr "over_max_limF"
  loc_50AA3C: LitStr "common"
  loc_50AA3F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50AA44: ILdRf var_88
  loc_50AA47: FLdPr Me
  loc_50AA4A: MemLdStr global_216
  loc_50AA4D: LitStr "over_min_limF"
  loc_50AA50: LitStr "common"
  loc_50AA53: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_50AA58: ExitProcHresult
  loc_50AA59: StFixedStr
End Sub

Public Sub mSaveAChnannel(mChn, Path) '49BDC0
  'Data Table: 42BFB4
  loc_49BD70: ILdRf Path
  loc_49BD73: FStStrCopy var_88
  loc_49BD76: ILdRf var_88
  loc_49BD79: ILdRf mChn
  loc_49BD7C: Call Proc_129_166_4EDCF4()
  loc_49BD81: ILdRf var_88
  loc_49BD84: ILdRf mChn
  loc_49BD87: Call Proc_129_167_4E0DCC()
  loc_49BD8C: ILdRf var_88
  loc_49BD8F: LitStr "ml_input"
  loc_49BD92: ILdRf mChn
  loc_49BD95: ILdRf mChn
  loc_49BD98: FLdPr Me
  loc_49BD9B: MemLdStr global_96
  loc_49BD9E: Ary1LdPr
  loc_49BD9F: MemLdPr
  loc_49BDA2: Me.Name = %x1
  loc_49BDA7: ILdRf var_88
  loc_49BDAA: ILdRf mChn
  loc_49BDAD: ILdRf mChn
  loc_49BDB0: FLdPr Me
  loc_49BDB3: MemLdStr global_120
  loc_49BDB6: Ary1LdPr
  loc_49BDB7: MemLdPr
  loc_49BDBA: put_DefaultProp
  loc_49BDBF: ExitProcHresult
End Sub

Public Sub mCheckMeasInputs() '4B386C
  'Data Table: 42BFB4
  loc_4B37B4: LitI4 0
  loc_4B37B9: FLdRfVar var_88
  loc_4B37BC: FLdPr Me
  loc_4B37BF: MemLdStr global_52
  loc_4B37C2: LitI4 1
  loc_4B37C7: SubI4
  loc_4B37C8: ForI4 var_94
  loc_4B37CE: ' Referenced from: 4B3867
  loc_4B37CE: FLdRfVar var_96
  loc_4B37D1: ILdRf var_88
  loc_4B37D4: FLdPr Me
  loc_4B37D7: = Me.Fonttrans
  loc_4B37DC: FLdI2 var_96
  loc_4B37DF: NotI4
  loc_4B37E0: BranchF loc_4B3862
  loc_4B37E3: FLdRfVar var_9C
  loc_4B37E6: ILdRf var_88
  loc_4B37E9: FLdPr Me
  loc_4B37EC: Me.Scaleleft = %x1
  loc_4B37F1: ILdRf var_9C
  loc_4B37F4: LitI4 0
  loc_4B37F9: EqI4
  loc_4B37FA: NotI4
  loc_4B37FB: BranchF loc_4B3862
  loc_4B37FE: FLdRfVar var_9C
  loc_4B3801: ILdRf var_88
  loc_4B3804: FLdPr Me
  loc_4B3807: Me.Scaleleft = %x1
  loc_4B380C: FLdRfVar var_96
  loc_4B380F: FLdRfVar var_8C
  loc_4B3812: ILdRf var_9C
  loc_4B3815: FLdRfVar var_A0
  loc_4B3818: FLdPr Me
  loc_4B381B: = Me.Forecolor
  loc_4B3820: FLdPr var_A0
  loc_4B3823: Me.Fonttrans = %x1
  loc_4B3828: FLdI2 var_96
  loc_4B382B: NotI4
  loc_4B382C: FFree1Ad var_A0
  loc_4B382F: BranchF loc_4B3862
  loc_4B3832: LitStr "?"
  loc_4B3835: ILdRf var_88
  loc_4B3838: LitI4 &H1D
  loc_4B383D: FLdPr Me
  loc_4B3840: MemLdStr global_68
  loc_4B3843: AryLdPr
  loc_4B3846: MemStStrCopy
  loc_4B384A: LitStr vbNullString
  loc_4B384D: ILdRf var_88
  loc_4B3850: LitI4 &H1B
  loc_4B3855: FLdPr Me
  loc_4B3858: MemLdStr global_68
  loc_4B385B: AryLdPr
  loc_4B385E: MemStStrCopy
  loc_4B3862: ' Referenced from: 4B382F
  loc_4B3862: ' Referenced from: 4B37FB
  loc_4B3862: ' Referenced from: 4B37E0
  loc_4B3862: FLdRfVar var_88
  loc_4B3865: NextI4 var_94, loc_4B37CE
  loc_4B386A: ExitProcHresult
End Sub

Public Sub mResetFullTaskProtection(mProtFlag) '4A1090
  'Data Table: 42BFB4
  loc_4A1024: FLdI2 mProtFlag
  loc_4A1027: PopTmpLdAd2 var_8A
  loc_4A102A: FLdPr Me
  loc_4A102D: = Me.Grid_x
  loc_4A1032: LitI4 0
  loc_4A1037: FLdRfVar var_88
  loc_4A103A: FLdRfVar var_90
  loc_4A103D: FLdPr Me
  loc_4A1040: Me.Count = %x1
  loc_4A1045: ILdRf var_90
  loc_4A1048: LitI4 1
  loc_4A104D: SubI4
  loc_4A104E: ForI4 var_98
  loc_4A1054: ' Referenced from: 4A108B
  loc_4A1054: FLdRfVar var_8A
  loc_4A1057: ILdRf var_88
  loc_4A105A: FLdPr Me
  loc_4A105D: = Me.Fonttrans
  loc_4A1062: FLdI2 var_8A
  loc_4A1065: BranchF loc_4A1078
  loc_4A1068: LitI2_Byte 0
  loc_4A106A: ILdRf var_88
  loc_4A106D: FLdPr Me
  loc_4A1070: Me.Caption = %x1
  loc_4A1075: Branch loc_4A1086
  loc_4A1078: ' Referenced from: 4A1065
  loc_4A1078: FLdI2 mProtFlag
  loc_4A107B: ILdRf var_88
  loc_4A107E: FLdPr Me
  loc_4A1081: Me.Caption = %x1
  loc_4A1086: ' Referenced from: 4A1075
  loc_4A1086: FLdRfVar var_88
  loc_4A1089: NextI4 var_98, loc_4A1054
  loc_4A108E: ExitProcHresult
End Sub

Public Sub mResetFAChnLimit(mChnIndex) '4D9068
  'Data Table: 42BFB4
  loc_4D8EEC: FLdRfVar var_9A
  loc_4D8EEF: LitStr "A"
  loc_4D8EF2: ILdRf mChnIndex
  loc_4D8EF5: FLdPr Me
  loc_4D8EF8: Me.Drawmode = %x1
  loc_4D8EFD: FLdI2 var_9A
  loc_4D8F00: NotI4
  loc_4D8F01: BranchF loc_4D9067
  loc_4D8F04: FLdRfVar var_9A
  loc_4D8F07: ILdRf mChnIndex
  loc_4D8F0A: FLdPr Me
  loc_4D8F0D: = Me.Scalemode
  loc_4D8F12: FLdI2 var_9A
  loc_4D8F15: FStI2 var_9C
  loc_4D8F18: FLdI2 var_9C
  loc_4D8F1B: LitI2_Byte 3
  loc_4D8F1D: EqI2
  loc_4D8F1E: BranchT loc_4D8F2A
  loc_4D8F21: FLdI2 var_9C
  loc_4D8F24: LitI2_Byte &H30
  loc_4D8F26: EqI2
  loc_4D8F27: BranchF loc_4D9067
  loc_4D8F2A: ' Referenced from: 4D8F1E
  loc_4D8F2A: FLdRfVar var_9A
  loc_4D8F2D: ILdRf mChnIndex
  loc_4D8F30: FLdPr Me
  loc_4D8F33: Me.Scalewidth = %x1
  loc_4D8F38: FLdUI1
  loc_4D8F3C: FStUI1
  loc_4D8F40: FLdUI1
  loc_4D8F44: LitI4 &H30
  loc_4D8F49: CUI1I4
  loc_4D8F4B: EqI2
  loc_4D8F4C: BranchT loc_4D8F5E
  loc_4D8F4F: FLdUI1
  loc_4D8F53: LitI4 &H80
  loc_4D8F58: CUI1I4
  loc_4D8F5A: EqI2
  loc_4D8F5B: BranchF loc_4D9067
  loc_4D8F5E: ' Referenced from: 4D8F4C
  loc_4D8F5E: FLdRfVar var_A4
  loc_4D8F61: ILdRf mChnIndex
  loc_4D8F64: FLdPr Me
  loc_4D8F67: Me.Scaleleft = %x1
  loc_4D8F6C: FLdRfVar var_9A
  loc_4D8F6F: FLdRfVar var_88
  loc_4D8F72: ILdRf var_A4
  loc_4D8F75: FLdRfVar var_A8
  loc_4D8F78: FLdPr Me
  loc_4D8F7B: = Me.Forecolor
  loc_4D8F80: FLdPr var_A8
  loc_4D8F83: Me.Fonttrans = %x1
  loc_4D8F88: FLdI2 var_9A
  loc_4D8F8B: FFree1Ad var_A8
  loc_4D8F8E: BranchF loc_4D9067
  loc_4D8F91: FLdRfVar var_AC
  loc_4D8F94: LitI4 3
  loc_4D8F99: ILdRf mChnIndex
  loc_4D8F9C: FLdPr Me
  loc_4D8F9F: = Me.Fontunder
  loc_4D8FA4: LitStr ">"
  loc_4D8FA7: LitStr "<"
  loc_4D8FAA: ILdRf var_AC
  loc_4D8FAD: ImpAdCallI2 Proc_47_12_4B3A30()
  loc_4D8FB2: FStStrNoPop var_B0
  loc_4D8FB5: ImpAdCallFPR4 Val(arg_1)
  loc_4D8FBA: FStFPR4 var_8C
  loc_4D8FBD: FFreeStr var_AC = "" = ""
  loc_4D8FC4: FLdFPR4 var_8C
  loc_4D8FC7: LitI2_Byte 0
  loc_4D8FC9: CR8I2
  loc_4D8FCA: EqR4
  loc_4D8FCB: NotI4
  loc_4D8FCC: BranchF loc_4D9067
  loc_4D8FCF: FLdRfVar var_AC
  loc_4D8FD2: ILdRf var_88
  loc_4D8FD5: FLdRfVar var_A8
  loc_4D8FD8: FLdPr Me
  loc_4D8FDB: = Me.Forecolor
  loc_4D8FE0: FLdPr var_A8
  loc_4D8FE3: = Me.Fontitalic
  loc_4D8FE8: FLdZeroAd var_AC
  loc_4D8FEB: FStStr var_90
  loc_4D8FEE: FFree1Ad var_A8
  loc_4D8FF1: FLdRfVar var_98
  loc_4D8FF4: ILdRf var_8C
  loc_4D8FF7: ILdRf var_90
  loc_4D8FFA: Call Proc_129_177_49E950()
  loc_4D8FFF: ILdRf var_98
  loc_4D9002: FStStrCopy var_AC
  loc_4D9005: FLdRfVar var_AC
  loc_4D9008: LitI4 8
  loc_4D900D: ILdRf mChnIndex
  loc_4D9010: FLdPr Me
  loc_4D9013: Me.Fontstrike = %x1
  loc_4D9018: FFree1Str var_AC
  loc_4D901B: FLdRfVar var_AC
  loc_4D901E: ILdRf var_88
  loc_4D9021: FLdRfVar var_A8
  loc_4D9024: FLdPr Me
  loc_4D9027: = Me.Forecolor
  loc_4D902C: FLdPr var_A8
  loc_4D902F: Me.Fontsize = %x1
  loc_4D9034: FLdZeroAd var_AC
  loc_4D9037: FStStr var_94
  loc_4D903A: FFree1Ad var_A8
  loc_4D903D: FLdRfVar var_98
  loc_4D9040: ILdRf var_8C
  loc_4D9043: ILdRf var_94
  loc_4D9046: Call Proc_129_177_49E950()
  loc_4D904B: ILdRf var_98
  loc_4D904E: FStStrCopy var_AC
  loc_4D9051: FLdRfVar var_AC
  loc_4D9054: LitI4 7
  loc_4D9059: ILdRf mChnIndex
  loc_4D905C: FLdPr Me
  loc_4D905F: Me.Fontstrike = %x1
  loc_4D9064: FFree1Str var_AC
  loc_4D9067: ' Referenced from: 4D8FCC
  loc_4D9067: ' Referenced from: 4D8F8E
  loc_4D9067: ' Referenced from: 4D8F5B
  loc_4D9067: ' Referenced from: 4D8F27
  loc_4D9067: ' Referenced from: 4D8F01
  loc_4D9067: ExitProcHresult
End Sub

Public Sub mResetFALimits(mSid) '496B78
  'Data Table: 42BFB4
  loc_496B38: ILdRf mSid
  loc_496B3B: FStStrCopy var_88
  loc_496B3E: ILdRf var_88
  loc_496B41: LitStr "A"
  loc_496B44: EqStr
  loc_496B46: NotI4
  loc_496B47: BranchF loc_496B4B
  loc_496B4A: ExitProcHresult
  loc_496B4B: ' Referenced from: 496B47
  loc_496B4B: LitI4 0
  loc_496B50: FLdRfVar var_8C
  loc_496B53: FLdPr Me
  loc_496B56: MemLdStr global_52
  loc_496B59: LitI4 1
  loc_496B5E: SubI4
  loc_496B5F: ForI4 var_94
  loc_496B65: ' Referenced from: 496B72
  loc_496B65: ILdRf var_8C
  loc_496B68: Call mResetFAChnLimit(%x1)
  loc_496B6D: FLdRfVar var_8C
  loc_496B70: NextI4 var_94, loc_496B65
  loc_496B75: ExitProcHresult
End Sub

Public Sub Proc_129_153_53E434(arg_C, arg_10) '53E434
  'Data Table: 42BFB4
  loc_53D66E: ILdRf arg_C
  loc_53D671: FStStrCopy var_88
  loc_53D674: ILdRf arg_10
  loc_53D677: FStStrCopy var_8C
  loc_53D67C: LitI4 0
  loc_53D681: LitI4 &H1F
  loc_53D686: LitI4 0
  loc_53D68B: LitI4 &H27
  loc_53D690: FLdPr Me
  loc_53D693: MemLdRfVar Proc_129_1534
  loc_53D696: Redim
  loc_53D6A2: LitI4 0
  loc_53D6A7: LitI4 &H1F
  loc_53D6AC: LitI4 1
  loc_53D6B1: LitI4 8
  loc_53D6B6: FLdPr Me
  loc_53D6B9: MemLdRfVar Proc_129_1538
  loc_53D6BC: Redim
  loc_53D6C8: LitI4 0
  loc_53D6CD: LitI4 &H1F
  loc_53D6D2: LitI4 1
  loc_53D6D7: LitI4 8
  loc_53D6DC: FLdPr Me
  loc_53D6DF: MemLdRfVar Proc_129_153C
  loc_53D6E2: Redim
  loc_53D6EE: LitI4 0
  loc_53D6F3: LitI4 &H1F
  loc_53D6F8: LitI4 1
  loc_53D6FD: LitI4 8
  loc_53D702: FLdPr Me
  loc_53D705: MemLdRfVar arg_50
  loc_53D708: Redim
  loc_53D714: LitI4 0
  loc_53D719: LitI4 &H1F
  loc_53D71E: FLdPr Me
  loc_53D721: MemLdRfVar arg_5C
  loc_53D724: Redim
  loc_53D730: LitI4 0
  loc_53D735: LitI4 &H1F
  loc_53D73A: FLdPr Me
  loc_53D73D: MemLdRfVar arg_54
  loc_53D740: Redim
  loc_53D74C: LitI4 0
  loc_53D751: LitI4 &H1F
  loc_53D756: LitI4 0
  loc_53D75B: LitI4 4
  loc_53D760: FLdPr Me
  loc_53D763: MemLdRfVar arg_58
  loc_53D766: Redim
  loc_53D772: LitI4 1
  loc_53D777: LitI4 &H18
  loc_53D77C: LitI4 0
  loc_53D781: LitI4 2
  loc_53D786: FLdPr Me
  loc_53D789: MemLdRfVar arg_64
  loc_53D78C: Redim
  loc_53D798: LitI4 1
  loc_53D79D: LitI4 &H18
  loc_53D7A2: FLdPr Me
  loc_53D7A5: MemLdRfVar arg_68
  loc_53D7A8: Redim
  loc_53D7B4: LitI4 1
  loc_53D7B9: LitI4 &H18
  loc_53D7BE: FLdPr Me
  loc_53D7C1: MemLdRfVar arg_6C
  loc_53D7C4: Redim
  loc_53D7D0: LitI4 0
  loc_53D7D5: LitI4 &HE
  loc_53D7DA: FLdPr Me
  loc_53D7DD: MemLdRfVar arg_E4
  loc_53D7E0: Redim
  loc_53D7EC: LitI4 0
  loc_53D7F1: LitI4 &HE
  loc_53D7F6: FLdPr Me
  loc_53D7F9: MemLdRfVar arg_E8
  loc_53D7FC: Redim
  loc_53D808: LitI4 0
  loc_53D80D: LitI4 &HE
  loc_53D812: FLdPr Me
  loc_53D815: MemLdRfVar arg_EC
  loc_53D818: Redim
  loc_53D824: LitI4 0
  loc_53D829: LitI4 &HE
  loc_53D82E: FLdPr Me
  loc_53D831: MemLdRfVar arg_F0
  loc_53D834: Redim
  loc_53D840: LitI4 0
  loc_53D845: LitI4 &HE
  loc_53D84A: FLdPr Me
  loc_53D84D: MemLdRfVar arg_F4
  loc_53D850: Redim
  loc_53D85C: LitI4 0
  loc_53D861: LitI4 &HE
  loc_53D866: FLdPr Me
  loc_53D869: MemLdRfVar arg_F8
  loc_53D86C: Redim
  loc_53D878: LitI4 0
  loc_53D87D: LitI4 &HE
  loc_53D882: FLdPr Me
  loc_53D885: MemLdRfVar arg_FC
  loc_53D888: Redim
  loc_53D894: LitI4 0
  loc_53D899: LitI4 &HE
  loc_53D89E: FLdPr Me
  loc_53D8A1: MemLdRfVar arg_100
  loc_53D8A4: Redim
  loc_53D8B0: LitI4 0
  loc_53D8B5: LitI4 &HE
  loc_53D8BA: FLdPr Me
  loc_53D8BD: MemLdRfVar arg_104
  loc_53D8C0: Redim
  loc_53D8CC: LitI4 0
  loc_53D8D1: LitI4 &HE
  loc_53D8D6: FLdPr Me
  loc_53D8D9: MemLdRfVar arg_108
  loc_53D8DC: Redim
  loc_53D8E8: ILdRf var_8C
  loc_53D8EB: ImpAdCallI2 Proc_35_33_4BC69C()
  loc_53D8F0: FLdPr Me
  loc_53D8F3: MemStI4 global_52
  loc_53D8F8: ILdRf var_8C
  loc_53D8FB: ImpAdCallI2 Proc_96_11_4BC7B0()
  loc_53D900: FLdPr Me
  loc_53D903: MemStI4 global_56
  loc_53D908: ILdRf var_8C
  loc_53D90B: ImpAdCallI2 Proc_96_12_4B8C54()
  loc_53D910: FLdPr Me
  loc_53D913: MemStI4 global_60
  loc_53D918: ILdRf var_8C
  loc_53D91B: ImpAdCallI2 Proc_96_13_489E9C()
  loc_53D920: FLdPr Me
  loc_53D923: MemStI4 global_64
  loc_53D928: On Error Resume Next
  loc_53D92D: ILdRf var_8C
  loc_53D930: LitStr "A"
  loc_53D933: EqStr
  loc_53D935: BranchF loc_53D945
  loc_53D93A: ILdRf var_88
  loc_53D93D: Call Proc_129_163_51FCE8()
  loc_53D944: ExitProcHresult
  loc_53D945: ' Referenced from: 53D935
  loc_53D949: ILdRf var_8C
  loc_53D94C: FStStrCopy var_C4
  loc_53D951: ILdRf var_C4
  loc_53D954: LitStr "O"
  loc_53D957: EqStr
  loc_53D959: BranchF loc_53DF10
  loc_53D95E: LitVar_Missing var_108
  loc_53D961: ImpAdCallI2 FreeFile
  loc_53D966: CI4UI1
  loc_53D967: FStR4 var_94
  loc_53D96A: FFree1Var var_108 = ""
  loc_53D96F: ILdRf var_88
  loc_53D972: ILdRf var_94
  loc_53D975: CI2I4
  loc_53D976: LitI2_Byte &HFF
  loc_53D978: OpenFile
  loc_53D97E: LitI4 0
  loc_53D983: FLdRfVar var_98
  loc_53D986: FLdPr Me
  loc_53D989: MemLdStr global_52
  loc_53D98C: ForI4 var_110
  loc_53D992: ' Referenced from: 53DE83
  loc_53D994: ILdRf var_98
  loc_53D997: LitI4 &H49
  loc_53D99C: MulI4
  loc_53D99D: FStR4 var_C8
  loc_53D9A2: LitI4 5
  loc_53D9A7: FLdRfVar var_108
  loc_53D9AA: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_53D9AF: FLdRfVar var_108
  loc_53D9B2: CStrVarTmp
  loc_53D9B3: FStStr var_90
  loc_53D9B6: FFree1Var var_108 = ""
  loc_53D9BB: ILdRf var_94
  loc_53D9BE: CI2I4
  loc_53D9BF: ILdRf var_C8
  loc_53D9C2: LitI4 1
  loc_53D9C7: AddI4
  loc_53D9C8: FLdRfVar var_90
  loc_53D9CB: LitI4 0
  loc_53D9D0: GetRec4
  loc_53D9D4: FLdRfVar var_90
  loc_53D9D7: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53D9DC: CVarStr var_108
  loc_53D9DF: FLdRfVar var_120
  loc_53D9E2: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53D9E7: FLdRfVar var_120
  loc_53D9EA: CStrVarTmp
  loc_53D9EB: FStStrNoPop var_124
  loc_53D9EE: ILdRf var_98
  loc_53D9F1: LitI4 0
  loc_53D9F6: FLdPr Me
  loc_53D9F9: MemLdStr global_68
  loc_53D9FC: AryLdPr
  loc_53D9FF: MemStStrCopy
  loc_53DA03: FFree1Str var_124
  loc_53DA06: FFreeVar var_108 = "" = ""
  loc_53DA0F: LitStr vbNullString
  loc_53DA12: ILdRf var_98
  loc_53DA15: LitI4 1
  loc_53DA1A: FLdPr Me
  loc_53DA1D: MemLdStr global_68
  loc_53DA20: AryLdPr
  loc_53DA23: MemStStrCopy
  loc_53DA29: LitI4 &H23
  loc_53DA2E: FLdRfVar var_108
  loc_53DA31: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_53DA36: FLdRfVar var_108
  loc_53DA39: CStrVarTmp
  loc_53DA3A: FStStr var_90
  loc_53DA3D: FFree1Var var_108 = ""
  loc_53DA42: ILdRf var_94
  loc_53DA45: CI2I4
  loc_53DA46: ILdRf var_C8
  loc_53DA49: LitI4 6
  loc_53DA4E: AddI4
  loc_53DA4F: FLdRfVar var_90
  loc_53DA52: LitI4 0
  loc_53DA57: GetRec4
  loc_53DA5B: FLdRfVar var_90
  loc_53DA5E: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53DA63: CVarStr var_108
  loc_53DA66: FLdRfVar var_120
  loc_53DA69: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53DA6E: FLdRfVar var_120
  loc_53DA71: CStrVarTmp
  loc_53DA72: FStStrNoPop var_124
  loc_53DA75: ILdRf var_98
  loc_53DA78: LitI4 2
  loc_53DA7D: FLdPr Me
  loc_53DA80: MemLdStr global_68
  loc_53DA83: AryLdPr
  loc_53DA86: MemStStrCopy
  loc_53DA8A: FFree1Str var_124
  loc_53DA8D: FFreeVar var_108 = "" = ""
  loc_53DA96: LitI4 8
  loc_53DA9B: FLdRfVar var_108
  loc_53DA9E: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_53DAA3: FLdRfVar var_108
  loc_53DAA6: CStrVarTmp
  loc_53DAA7: FStStr var_90
  loc_53DAAA: FFree1Var var_108 = ""
  loc_53DAAF: ILdRf var_94
  loc_53DAB2: CI2I4
  loc_53DAB3: ILdRf var_C8
  loc_53DAB6: LitI4 &H29
  loc_53DABB: AddI4
  loc_53DABC: FLdRfVar var_90
  loc_53DABF: LitI4 0
  loc_53DAC4: GetRec4
  loc_53DAC8: FLdRfVar var_90
  loc_53DACB: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53DAD0: CVarStr var_108
  loc_53DAD3: FLdRfVar var_120
  loc_53DAD6: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53DADB: FLdRfVar var_120
  loc_53DADE: CStrVarTmp
  loc_53DADF: FStStrNoPop var_124
  loc_53DAE2: ILdRf var_98
  loc_53DAE5: LitI4 3
  loc_53DAEA: FLdPr Me
  loc_53DAED: MemLdStr global_68
  loc_53DAF0: AryLdPr
  loc_53DAF3: MemStStrCopy
  loc_53DAF7: FFree1Str var_124
  loc_53DAFA: FFreeVar var_108 = "" = ""
  loc_53DB03: LitI4 8
  loc_53DB08: FLdRfVar var_108
  loc_53DB0B: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_53DB10: FLdRfVar var_108
  loc_53DB13: CStrVarTmp
  loc_53DB14: FStStr var_90
  loc_53DB17: FFree1Var var_108 = ""
  loc_53DB1C: ILdRf var_94
  loc_53DB1F: CI2I4
  loc_53DB20: ILdRf var_C8
  loc_53DB23: LitI4 &H31
  loc_53DB28: AddI4
  loc_53DB29: FLdRfVar var_90
  loc_53DB2C: LitI4 0
  loc_53DB31: GetRec4
  loc_53DB35: FLdRfVar var_90
  loc_53DB38: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53DB3D: CVarStr var_108
  loc_53DB40: FLdRfVar var_120
  loc_53DB43: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53DB48: FLdRfVar var_120
  loc_53DB4B: CStrVarTmp
  loc_53DB4C: FStStr var_CC
  loc_53DB4F: FFreeVar var_108 = "" = ""
  loc_53DB58: ILdRf var_98
  loc_53DB5B: LitI4 0
  loc_53DB60: FLdPr Me
  loc_53DB63: MemLdStr global_68
  loc_53DB66: AryLdPr
  loc_53DB69: MemLdStr Unknown
  loc_53DB6C: LitStr "Выкл"
  loc_53DB6F: EqStr
  loc_53DB71: BranchF loc_53DB87
  loc_53DB76: LitStr vbNullString
  loc_53DB79: FStStrCopy var_D0
  loc_53DB7E: LitStr vbNullString
  loc_53DB81: FStStrCopy var_D4
  loc_53DB84: Branch loc_53DB99
  loc_53DB87: ' Referenced from: 53DB71
  loc_53DB8B: FLdRfVar var_D4
  loc_53DB8E: FLdRfVar var_D0
  loc_53DB91: FLdRfVar var_CC
  loc_53DB94: Call Proc_129_174_4CC140()
  loc_53DB99: ' Referenced from: 53DB84
  loc_53DB9D: ILdRf var_D0
  loc_53DBA0: ILdRf var_98
  loc_53DBA3: LitI4 7
  loc_53DBA8: FLdPr Me
  loc_53DBAB: MemLdStr global_68
  loc_53DBAE: AryLdPr
  loc_53DBB1: MemStStrCopy
  loc_53DBB7: ILdRf var_D4
  loc_53DBBA: ILdRf var_98
  loc_53DBBD: LitI4 8
  loc_53DBC2: FLdPr Me
  loc_53DBC5: MemLdStr global_68
  loc_53DBC8: AryLdPr
  loc_53DBCB: MemStStrCopy
  loc_53DBD1: LitI4 2
  loc_53DBD6: FLdRfVar var_108
  loc_53DBD9: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_53DBDE: FLdRfVar var_108
  loc_53DBE1: CStrVarTmp
  loc_53DBE2: FStStr var_90
  loc_53DBE5: FFree1Var var_108 = ""
  loc_53DBEA: ILdRf var_94
  loc_53DBED: CI2I4
  loc_53DBEE: ILdRf var_C8
  loc_53DBF1: LitI4 &H39
  loc_53DBF6: AddI4
  loc_53DBF7: FLdRfVar var_90
  loc_53DBFA: LitI4 0
  loc_53DBFF: GetRec4
  loc_53DC03: LitI4 0
  loc_53DC08: FLdRfVar var_108
  loc_53DC0B: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_53DC10: LitStr " "
  loc_53DC13: FLdRfVar var_108
  loc_53DC16: CStrVarVal var_124
  loc_53DC1A: ILdRf var_90
  loc_53DC1D: ImpAdCallI2 Proc_47_4_4BB358()
  loc_53DC22: FStStr var_90
  loc_53DC25: FFree1Str var_124
  loc_53DC28: FFree1Var var_108 = ""
  loc_53DC2D: FLdRfVar var_90
  loc_53DC30: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53DC35: CVarStr var_108
  loc_53DC38: FLdRfVar var_120
  loc_53DC3B: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53DC40: FLdRfVar var_120
  loc_53DC43: CStrVarTmp
  loc_53DC44: FStStr var_90
  loc_53DC47: FFreeVar var_108 = "" = ""
  loc_53DC50: ILdRf var_90
  loc_53DC53: LitStr vbNullString
  loc_53DC56: EqStr
  loc_53DC58: BranchF loc_53DC63
  loc_53DC5D: LitStr " "
  loc_53DC60: FStStrCopy var_90
  loc_53DC63: ' Referenced from: 53DC58
  loc_53DC65: LitStr " "
  loc_53DC68: ILdRf var_90
  loc_53DC6B: ConcatStr
  loc_53DC6C: FStStrNoPop var_124
  loc_53DC6F: ILdRf var_98
  loc_53DC72: LitI4 4
  loc_53DC77: FLdPr Me
  loc_53DC7A: MemLdStr global_68
  loc_53DC7D: AryLdPr
  loc_53DC80: MemStStrCopy
  loc_53DC84: FFree1Str var_124
  loc_53DC89: LitI4 4
  loc_53DC8E: FLdRfVar var_108
  loc_53DC91: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_53DC96: FLdRfVar var_108
  loc_53DC99: CStrVarTmp
  loc_53DC9A: FStStr var_90
  loc_53DC9D: FFree1Var var_108 = ""
  loc_53DCA2: ILdRf var_94
  loc_53DCA5: CI2I4
  loc_53DCA6: ILdRf var_C8
  loc_53DCA9: LitI4 &H3B
  loc_53DCAE: AddI4
  loc_53DCAF: FLdRfVar var_90
  loc_53DCB2: LitI4 0
  loc_53DCB7: GetRec4
  loc_53DCBB: FLdRfVar var_90
  loc_53DCBE: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53DCC3: CVarStr var_108
  loc_53DCC6: FLdRfVar var_120
  loc_53DCC9: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53DCCE: FLdRfVar var_120
  loc_53DCD1: CStrVarTmp
  loc_53DCD2: FStStrNoPop var_124
  loc_53DCD5: ILdRf var_98
  loc_53DCD8: LitI4 5
  loc_53DCDD: FLdPr Me
  loc_53DCE0: MemLdStr global_68
  loc_53DCE3: AryLdPr
  loc_53DCE6: MemStStrCopy
  loc_53DCEA: FFree1Str var_124
  loc_53DCED: FFreeVar var_108 = "" = ""
  loc_53DCF6: LitI4 8
  loc_53DCFB: FLdRfVar var_108
  loc_53DCFE: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_53DD03: FLdRfVar var_108
  loc_53DD06: CStrVarTmp
  loc_53DD07: FStStr var_90
  loc_53DD0A: FFree1Var var_108 = ""
  loc_53DD0F: ILdRf var_94
  loc_53DD12: CI2I4
  loc_53DD13: ILdRf var_C8
  loc_53DD16: LitI4 &H3F
  loc_53DD1B: AddI4
  loc_53DD1C: FLdRfVar var_90
  loc_53DD1F: LitI4 0
  loc_53DD24: GetRec4
  loc_53DD28: FLdRfVar var_90
  loc_53DD2B: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53DD30: CVarStr var_108
  loc_53DD33: FLdRfVar var_120
  loc_53DD36: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53DD3B: FLdRfVar var_120
  loc_53DD3E: CStrVarTmp
  loc_53DD3F: FStStrNoPop var_124
  loc_53DD42: ILdRf var_98
  loc_53DD45: LitI4 6
  loc_53DD4A: FLdPr Me
  loc_53DD4D: MemLdStr global_68
  loc_53DD50: AryLdPr
  loc_53DD53: MemStStrCopy
  loc_53DD57: FFree1Str var_124
  loc_53DD5A: FFreeVar var_108 = "" = ""
  loc_53DD63: ILdRf var_98
  loc_53DD66: LitI4 4
  loc_53DD6B: FLdPr Me
  loc_53DD6E: MemLdStr global_68
  loc_53DD71: AryLock
  loc_53DD74: AryLdRf
  loc_53DD77: CVarRef
  loc_53DD7C: FLdRfVar var_108
  loc_53DD7F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53DD84: AryUnlock
  loc_53DD87: FLdRfVar var_108
  loc_53DD8A: FLdRfVar var_120
  loc_53DD8D: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_53DD92: FLdRfVar var_120
  loc_53DD95: LitVarStr var_138, "F"
  loc_53DD9A: HardType
  loc_53DD9B: EqVarBool
  loc_53DD9D: FFreeVar var_108 = "" = ""
  loc_53DDA4: BranchF loc_53DE7A
  loc_53DDA9: ILdRf var_98
  loc_53DDAC: LitI4 8
  loc_53DDB1: FLdPr Me
  loc_53DDB4: MemLdStr global_68
  loc_53DDB7: AryLdPr
  loc_53DDBA: MemLdStr Unknown
  loc_53DDBD: ImpAdCallFPR4 Val(arg_1)
  loc_53DDC2: FStFPR4 var_D8
  loc_53DDC7: FLdRfVar var_D4
  loc_53DDCA: FLdRfVar var_D0
  loc_53DDCD: ILdRf var_98
  loc_53DDD0: LitI4 6
  loc_53DDD5: FLdPr Me
  loc_53DDD8: MemLdStr global_68
  loc_53DDDB: AryLock
  loc_53DDDE: AryLdRf
  loc_53DDE1: Call Proc_129_174_4CC140()
  loc_53DDE6: AryUnlock
  loc_53DDEB: ILdRf var_D4
  loc_53DDEE: ImpAdCallFPR4 Val(arg_1)
  loc_53DDF3: FStFPR4 var_DC
  loc_53DDF8: FLdFPR4 var_DC
  loc_53DDFB: LitI2_Byte 0
  loc_53DDFD: CR8I2
  loc_53DDFE: NeR8
  loc_53DDFF: BranchF loc_53DE78
  loc_53DE04: LitI2 1000
  loc_53DE07: CR8I2
  loc_53DE08: FLdFPR4 var_D8
  loc_53DE0B: MulR8
  loc_53DE0C: LitI2 3600
  loc_53DE0F: CR8I2
  loc_53DE10: DivR8
  loc_53DE11: FLdFPR4 var_DC
  loc_53DE14: DivR8
  loc_53DE15: FStFPR4 var_E0
  loc_53DE1A: FLdRfVar var_124
  loc_53DE1D: FLdRfVar var_E0
  loc_53DE20: Call Proc_129_175_4B1578()
  loc_53DE25: LitI4 1
  loc_53DE2A: LitI4 1
  loc_53DE2F: FLdZeroAd var_124
  loc_53DE32: CVarStr var_108
  loc_53DE35: FLdRfVar var_E0
  loc_53DE38: CVarRef
  loc_53DE3D: FLdRfVar var_120
  loc_53DE40: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_53DE45: FLdRfVar var_120
  loc_53DE48: FLdRfVar var_148
  loc_53DE4B: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53DE50: FLdRfVar var_148
  loc_53DE53: CStrVarTmp
  loc_53DE54: FStStrNoPop var_14C
  loc_53DE57: ILdRf var_98
  loc_53DE5A: LitI4 9
  loc_53DE5F: FLdPr Me
  loc_53DE62: MemLdStr global_68
  loc_53DE65: AryLdPr
  loc_53DE68: MemStStrCopy
  loc_53DE6C: FFree1Str var_14C
  loc_53DE6F: FFreeVar var_108 = "": var_120 = "" = ""
  loc_53DE78: ' Referenced from: 53DDFF
  loc_53DE7A: ' Referenced from: 53DDA4
  loc_53DE7E: FLdRfVar var_98
  loc_53DE81: NextI4 var_110, loc_53D992
  loc_53DE88: ILdRf var_94
  loc_53DE8B: CI2I4
  loc_53DE8C: Close
  loc_53DE90: LitStr vbNullString
  loc_53DE93: FLdPr Me
  loc_53DE96: MemStStrCopy
  loc_53DE9C: FLdRfVar var_124
  loc_53DE9F: LitStr "Title$"
  loc_53DEA2: ILdRf var_88
  loc_53DEA5: Call Proc_129_176_4A2A14()
  loc_53DEAA: FLdZeroAd var_124
  loc_53DEAD: FStStr var_E4
  loc_53DEB2: ILdRf var_E4
  loc_53DEB5: ImpAdCallI2 Proc_18_36_49DA40()
  loc_53DEBA: BranchF loc_53DF0B
  loc_53DEBF: LitVar_Missing var_108
  loc_53DEC2: ImpAdCallI2 FreeFile
  loc_53DEC7: CI4UI1
  loc_53DEC8: FStR4 var_94
  loc_53DECB: FFree1Var var_108 = ""
  loc_53DED0: ILdRf var_E4
  loc_53DED3: ILdRf var_94
  loc_53DED6: CI2I4
  loc_53DED7: LitI2_Byte &HFF
  loc_53DED9: OpenFile
  loc_53DEDF: FLdRfVar var_90
  loc_53DEE2: ILdRf var_94
  loc_53DEE5: CI2I4
  loc_53DEE6: InputFile
  loc_53DEEE: FLdRfVar var_90
  loc_53DEF1: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53DEF6: FStStrNoPop var_124
  loc_53DEF9: FLdPr Me
  loc_53DEFC: MemStStrCopy
  loc_53DF00: FFree1Str var_124
  loc_53DF05: ILdRf var_94
  loc_53DF08: CI2I4
  loc_53DF09: Close
  loc_53DF0B: ' Referenced from: 53DEBA
  loc_53DF0D: Branch loc_53E42D
  loc_53DF10: ' Referenced from: 53D959
  loc_53DF14: LitVar_Missing var_108
  loc_53DF17: ImpAdCallI2 FreeFile
  loc_53DF1C: CI4UI1
  loc_53DF1D: FStR4 var_94
  loc_53DF20: FFree1Var var_108 = ""
  loc_53DF25: ILdRf var_88
  loc_53DF28: ILdRf var_94
  loc_53DF2B: CI2I4
  loc_53DF2C: LitI2_Byte &HFF
  loc_53DF2E: OpenFile
  loc_53DF34: FLdRfVar var_90
  loc_53DF37: ILdRf var_94
  loc_53DF3A: CI2I4
  loc_53DF3B: InputFile
  loc_53DF43: FLdRfVar var_90
  loc_53DF46: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53DF4B: CVarStr var_108
  loc_53DF4E: FLdRfVar var_120
  loc_53DF51: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53DF56: FLdRfVar var_120
  loc_53DF59: CStrVarTmp
  loc_53DF5A: FStStrNoPop var_124
  loc_53DF5D: FLdPr Me
  loc_53DF60: MemStStrCopy
  loc_53DF64: FFree1Str var_124
  loc_53DF67: FFreeVar var_108 = "" = ""
  loc_53DF70: ILdRf var_8C
  loc_53DF73: FStStrCopy var_150
  loc_53DF78: ILdRf var_150
  loc_53DF7B: LitStr "K"
  loc_53DF7E: EqStr
  loc_53DF80: BranchT loc_53DFAF
  loc_53DF83: ILdRf var_150
  loc_53DF86: LitStr "X"
  loc_53DF89: EqStr
  loc_53DF8B: BranchT loc_53DFAF
  loc_53DF8E: ILdRf var_150
  loc_53DF91: LitStr "T"
  loc_53DF94: EqStr
  loc_53DF96: BranchT loc_53DFAF
  loc_53DF99: ILdRf var_150
  loc_53DF9C: LitStr "F"
  loc_53DF9F: EqStr
  loc_53DFA1: BranchT loc_53DFAF
  loc_53DFA4: ILdRf var_150
  loc_53DFA7: LitStr "P"
  loc_53DFAA: EqStr
  loc_53DFAC: BranchF loc_53E072
  loc_53DFAF: ' Referenced from: 53DFA1
  loc_53DFAF: ' Referenced from: 53DF96
  loc_53DFAF: ' Referenced from: 53DF8B
  loc_53DFAF: ' Referenced from: 53DF80
  loc_53DFB1: FLdRfVar var_A0
  loc_53DFB4: ILdRf var_94
  loc_53DFB7: CI2I4
  loc_53DFB8: InputFile
  loc_53DFC0: FLdPr Me
  loc_53DFC3: MemLdRfVar arg_34
  loc_53DFC6: ILdRf var_94
  loc_53DFC9: CI2I4
  loc_53DFCA: InputFile
  loc_53DFD2: FLdPr Me
  loc_53DFD5: MemLdRfVar arg_3C
  loc_53DFD8: ILdRf var_94
  loc_53DFDB: CI2I4
  loc_53DFDC: InputFile
  loc_53DFE4: FLdPr Me
  loc_53DFE7: MemLdRfVar Proc_129_1530
  loc_53DFEA: ILdRf var_94
  loc_53DFED: CI2I4
  loc_53DFEE: InputFile
  loc_53DFF6: LitI4 0
  loc_53DFFB: FLdRfVar var_98
  loc_53DFFE: ILdRf var_A0
  loc_53E001: LitI4 1
  loc_53E006: SubI4
  loc_53E007: ForI4 var_158
  loc_53E00D: ' Referenced from: 53E06C
  loc_53E00F: LitI4 0
  loc_53E014: FLdRfVar var_9C
  loc_53E017: FLdPr Me
  loc_53E01A: MemLdStr global_52
  loc_53E01D: LitI4 1
  loc_53E022: SubI4
  loc_53E023: ForI4 var_160
  loc_53E029: ' Referenced from: 53E062
  loc_53E02B: FLdRfVar var_90
  loc_53E02E: ILdRf var_94
  loc_53E031: CI2I4
  loc_53E032: InputFile
  loc_53E03A: FLdRfVar var_90
  loc_53E03D: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53E042: FStStrNoPop var_124
  loc_53E045: ILdRf var_9C
  loc_53E048: ILdRf var_98
  loc_53E04B: FLdPr Me
  loc_53E04E: MemLdStr global_68
  loc_53E051: AryLdPr
  loc_53E054: MemStStrCopy
  loc_53E058: FFree1Str var_124
  loc_53E05D: FLdRfVar var_9C
  loc_53E060: NextI4 var_160, loc_53E029
  loc_53E067: FLdRfVar var_98
  loc_53E06A: NextI4 var_158, loc_53E00D
  loc_53E06F: Branch loc_53E12A
  loc_53E072: ' Referenced from: 53DFAC
  loc_53E074: ILdRf var_150
  loc_53E077: LitStr "Z"
  loc_53E07A: EqStr
  loc_53E07C: BranchF loc_53E12A
  loc_53E081: FLdRfVar var_A0
  loc_53E084: ILdRf var_94
  loc_53E087: CI2I4
  loc_53E088: InputFile
  loc_53E090: LitI4 0
  loc_53E095: FLdPr Me
  loc_53E098: MemLdStr global_52
  loc_53E09B: LitI4 1
  loc_53E0A0: SubI4
  loc_53E0A1: FLdRfVar var_BC
  loc_53E0A4: Redim
  loc_53E0B0: LitI4 0
  loc_53E0B5: FLdRfVar var_98
  loc_53E0B8: ILdRf var_A0
  loc_53E0BB: LitI4 1
  loc_53E0C0: SubI4
  loc_53E0C1: ForI4 var_168
  loc_53E0C7: ' Referenced from: 53E127
  loc_53E0C9: LitI4 0
  loc_53E0CE: FLdRfVar var_9C
  loc_53E0D1: FLdPr Me
  loc_53E0D4: MemLdStr global_52
  loc_53E0D7: LitI4 1
  loc_53E0DC: SubI4
  loc_53E0DD: ForI4 var_170
  loc_53E0E3: ' Referenced from: 53E110
  loc_53E0E5: FLdRfVar var_90
  loc_53E0E8: ILdRf var_94
  loc_53E0EB: CI2I4
  loc_53E0EC: InputFile
  loc_53E0F4: FLdRfVar var_90
  loc_53E0F7: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53E0FC: FStStrNoPop var_124
  loc_53E0FF: ILdRf var_9C
  loc_53E102: ILdRf var_BC
  loc_53E105: Ary1StStrCopy
  loc_53E106: FFree1Str var_124
  loc_53E10B: FLdRfVar var_9C
  loc_53E10E: NextI4 var_170, loc_53E0E3
  loc_53E115: FLdRfVar var_98
  loc_53E118: FLdRfVar var_BC
  loc_53E11B: Call Proc_129_155_504F7C()
  loc_53E122: FLdRfVar var_98
  loc_53E125: NextI4 var_168, loc_53E0C7
  loc_53E12A: ' Referenced from: 53E07C
  loc_53E12A: ' Referenced from: 53E06F
  loc_53E12E: ILdRf var_8C
  loc_53E131: FStStrCopy var_174
  loc_53E136: ILdRf var_174
  loc_53E139: LitStr "K"
  loc_53E13C: EqStr
  loc_53E13E: BranchT loc_53E178
  loc_53E141: ILdRf var_174
  loc_53E144: LitStr "X"
  loc_53E147: EqStr
  loc_53E149: BranchT loc_53E178
  loc_53E14C: ILdRf var_174
  loc_53E14F: LitStr "T"
  loc_53E152: EqStr
  loc_53E154: BranchT loc_53E178
  loc_53E157: ILdRf var_174
  loc_53E15A: LitStr "F"
  loc_53E15D: EqStr
  loc_53E15F: BranchT loc_53E178
  loc_53E162: ILdRf var_174
  loc_53E165: LitStr "Z"
  loc_53E168: EqStr
  loc_53E16A: BranchT loc_53E178
  loc_53E16D: ILdRf var_174
  loc_53E170: LitStr "P"
  loc_53E173: EqStr
  loc_53E175: BranchF loc_53E273
  loc_53E178: ' Referenced from: 53E16A
  loc_53E178: ' Referenced from: 53E15F
  loc_53E178: ' Referenced from: 53E154
  loc_53E178: ' Referenced from: 53E149
  loc_53E178: ' Referenced from: 53E13E
  loc_53E17A: LitI4 1
  loc_53E17F: FLdRfVar var_98
  loc_53E182: FLdPr Me
  loc_53E185: MemLdStr global_60
  loc_53E188: ForI4 var_17C
  loc_53E18E: ' Referenced from: 53E270
  loc_53E190: FLdRfVar var_90
  loc_53E193: ILdRf var_94
  loc_53E196: CI2I4
  loc_53E197: InputFile
  loc_53E19F: FLdRfVar var_90
  loc_53E1A2: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53E1A7: FStStrNoPop var_124
  loc_53E1AA: ILdRf var_98
  loc_53E1AD: LitI4 0
  loc_53E1B2: FLdPr Me
  loc_53E1B5: MemLdStr global_100
  loc_53E1B8: AryLdPr
  loc_53E1BB: MemStStrCopy
  loc_53E1BF: FFree1Str var_124
  loc_53E1C4: FLdRfVar var_90
  loc_53E1C7: ILdRf var_94
  loc_53E1CA: CI2I4
  loc_53E1CB: InputFile
  loc_53E1D3: FLdRfVar var_90
  loc_53E1D6: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53E1DB: FStStrNoPop var_124
  loc_53E1DE: ILdRf var_98
  loc_53E1E1: LitI4 1
  loc_53E1E6: FLdPr Me
  loc_53E1E9: MemLdStr global_100
  loc_53E1EC: AryLdPr
  loc_53E1EF: MemStStrCopy
  loc_53E1F3: FFree1Str var_124
  loc_53E1F8: FLdRfVar var_90
  loc_53E1FB: ILdRf var_94
  loc_53E1FE: CI2I4
  loc_53E1FF: InputFile
  loc_53E207: FLdRfVar var_90
  loc_53E20A: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53E20F: FStStrNoPop var_124
  loc_53E212: ILdRf var_98
  loc_53E215: LitI4 2
  loc_53E21A: FLdPr Me
  loc_53E21D: MemLdStr global_100
  loc_53E220: AryLdPr
  loc_53E223: MemStStrCopy
  loc_53E227: FFree1Str var_124
  loc_53E22C: FLdRfVar var_90
  loc_53E22F: ILdRf var_94
  loc_53E232: CI2I4
  loc_53E233: InputFile
  loc_53E23B: FLdRfVar var_90
  loc_53E23E: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53E243: FStStrNoPop var_124
  loc_53E246: ILdRf var_98
  loc_53E249: FLdPr Me
  loc_53E24C: MemLdStr global_104
  loc_53E24F: Ary1StStrCopy
  loc_53E250: FFree1Str var_124
  loc_53E255: ILdRf var_98
  loc_53E258: FLdPr Me
  loc_53E25B: MemLdStr global_108
  loc_53E25E: Ary1LdRf
  loc_53E25F: ILdRf var_94
  loc_53E262: CI2I4
  loc_53E263: InputFile
  loc_53E26B: FLdRfVar var_98
  loc_53E26E: NextI4 var_17C, loc_53E18E
  loc_53E273: ' Referenced from: 53E175
  loc_53E277: LitI4 1
  loc_53E27C: FLdPr Me
  loc_53E27F: MemLdStr global_64
  loc_53E282: FLdRfVar var_C0
  loc_53E285: Redim
  loc_53E291: LitI4 1
  loc_53E296: FLdRfVar var_98
  loc_53E299: FLdPr Me
  loc_53E29C: MemLdStr global_64
  loc_53E29F: ForI4 var_184
  loc_53E2A5: ' Referenced from: 53E2BF
  loc_53E2A7: ILdRf var_98
  loc_53E2AA: ILdRf var_C0
  loc_53E2AD: Ary1LdRf
  loc_53E2AE: ILdRf var_94
  loc_53E2B1: CI2I4
  loc_53E2B2: InputFile
  loc_53E2BA: FLdRfVar var_98
  loc_53E2BD: NextI4 var_184, loc_53E2A5
  loc_53E2C4: FLdRfVar var_C0
  loc_53E2C7: Call Proc_129_154_4C4060()
  loc_53E2CE: ILdRf var_8C
  loc_53E2D1: LitStr "T"
  loc_53E2D4: EqStr
  loc_53E2D6: ILdRf var_8C
  loc_53E2D9: LitStr "W"
  loc_53E2DC: EqStr
  loc_53E2DE: OrI4
  loc_53E2DF: BranchF loc_53E416
  loc_53E2E4: FLdPr Me
  loc_53E2E7: MemLdRfVar arg_E0
  loc_53E2EA: ILdRf var_94
  loc_53E2ED: CI2I4
  loc_53E2EE: InputFile
  loc_53E2F6: LitI4 0
  loc_53E2FB: FLdRfVar var_98
  loc_53E2FE: FLdPr Me
  loc_53E301: MemLdStr global_224
  loc_53E304: LitI4 1
  loc_53E309: SubI4
  loc_53E30A: ForI4 var_18C
  loc_53E310: ' Referenced from: 53E3ED
  loc_53E312: FLdRfVar var_90
  loc_53E315: ILdRf var_94
  loc_53E318: CI2I4
  loc_53E319: InputFile
  loc_53E321: FLdRfVar var_90
  loc_53E324: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53E329: FStStrNoPop var_124
  loc_53E32C: ILdRf var_98
  loc_53E32F: FLdPr Me
  loc_53E332: MemLdStr global_228
  loc_53E335: Ary1StStrCopy
  loc_53E336: FFree1Str var_124
  loc_53E33B: FLdRfVar var_90
  loc_53E33E: ILdRf var_94
  loc_53E341: CI2I4
  loc_53E342: InputFile
  loc_53E34A: FLdRfVar var_90
  loc_53E34D: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53E352: FStStrNoPop var_124
  loc_53E355: ILdRf var_98
  loc_53E358: FLdPr Me
  loc_53E35B: MemLdStr global_232
  loc_53E35E: Ary1StStrCopy
  loc_53E35F: FFree1Str var_124
  loc_53E364: ILdRf var_98
  loc_53E367: FLdPr Me
  loc_53E36A: MemLdStr global_236
  loc_53E36D: Ary1LdRf
  loc_53E36E: ILdRf var_94
  loc_53E371: CI2I4
  loc_53E372: InputFile
  loc_53E37A: ILdRf var_98
  loc_53E37D: FLdPr Me
  loc_53E380: MemLdStr global_244
  loc_53E383: Ary1LdRf
  loc_53E384: ILdRf var_94
  loc_53E387: CI2I4
  loc_53E388: InputFile
  loc_53E390: ILdRf var_98
  loc_53E393: FLdPr Me
  loc_53E396: MemLdStr global_240
  loc_53E399: Ary1LdRf
  loc_53E39A: ILdRf var_94
  loc_53E39D: CI2I4
  loc_53E39E: InputFile
  loc_53E3A6: ILdRf var_98
  loc_53E3A9: FLdPr Me
  loc_53E3AC: MemLdStr global_252
  loc_53E3AF: Ary1LdRf
  loc_53E3B0: ILdRf var_94
  loc_53E3B3: CI2I4
  loc_53E3B4: InputFile
  loc_53E3BC: ILdRf var_98
  loc_53E3BF: FLdPr Me
  loc_53E3C2: MemLdStr global_256
  loc_53E3C5: Ary1LdRf
  loc_53E3C6: ILdRf var_94
  loc_53E3C9: CI2I4
  loc_53E3CA: InputFile
  loc_53E3D2: ILdRf var_98
  loc_53E3D5: FLdPr Me
  loc_53E3D8: MemLdStr global_260
  loc_53E3DB: Ary1LdRf
  loc_53E3DC: ILdRf var_94
  loc_53E3DF: CI2I4
  loc_53E3E0: InputFile
  loc_53E3E8: FLdRfVar var_98
  loc_53E3EB: NextI4 var_18C, loc_53E310
  loc_53E3F2: FLdRfVar var_90
  loc_53E3F5: ILdRf var_94
  loc_53E3F8: CI2I4
  loc_53E3F9: InputFile
  loc_53E401: FLdRfVar var_90
  loc_53E404: ImpAdCallI2 Proc_18_34_49EC34()
  loc_53E409: FStStrNoPop var_124
  loc_53E40C: FLdPr Me
  loc_53E40F: MemStStrCopy
  loc_53E413: FFree1Str var_124
  loc_53E416: ' Referenced from: 53E2DF
  loc_53E41A: ILdRf var_94
  loc_53E41D: CI2I4
  loc_53E41E: Close
  loc_53E422: ILdRf var_8C
  loc_53E425: ILdRf var_88
  loc_53E428: Call Proc_129_159_50A210()
  loc_53E42D: ' Referenced from: 53DF0D
  loc_53E431: ExitProcHresult
  loc_53E432: CBoolVarNull
End Sub

Public Sub Proc_129_154_4C4060(arg_C) '4C4060
  'Data Table: 42BFB4
  loc_4C3F58: LitI4 1
  loc_4C3F5D: ILdI4 arg_C
  loc_4C3F60: Ary1LdI4
  loc_4C3F61: ImpAdCallFPR4 Val(arg_1)
  loc_4C3F66: CI4R8
  loc_4C3F67: FLdPr Me
  loc_4C3F6A: MemStI4 global_128
  loc_4C3F6D: LitI4 2
  loc_4C3F72: ILdI4 arg_C
  loc_4C3F75: Ary1LdI4
  loc_4C3F76: ImpAdCallFPR4 Val(arg_1)
  loc_4C3F7B: CI4R8
  loc_4C3F7C: FLdPr Me
  loc_4C3F7F: MemStI4 global_132
  loc_4C3F82: LitI4 3
  loc_4C3F87: ILdI4 arg_C
  loc_4C3F8A: Ary1LdI4
  loc_4C3F8B: ImpAdCallFPR4 Val(arg_1)
  loc_4C3F90: CI4R8
  loc_4C3F91: FLdPr Me
  loc_4C3F94: MemStI4 global_136
  loc_4C3F97: LitI4 4
  loc_4C3F9C: ILdI4 arg_C
  loc_4C3F9F: Ary1LdI4
  loc_4C3FA0: ImpAdCallFPR4 Val(arg_1)
  loc_4C3FA5: CI4R8
  loc_4C3FA6: FLdPr Me
  loc_4C3FA9: MemStI4 global_140
  loc_4C3FAC: LitI4 5
  loc_4C3FB1: ILdI4 arg_C
  loc_4C3FB4: Ary1LdI4
  loc_4C3FB5: ImpAdCallFPR4 Val(arg_1)
  loc_4C3FBA: FLdPr Me
  loc_4C3FBD: MemStFPR4 global_148
  loc_4C3FC0: LitI4 3
  loc_4C3FC5: FLdPr Me
  loc_4C3FC8: MemStI4 global_152
  loc_4C3FCB: LitI4 7
  loc_4C3FD0: ILdI4 arg_C
  loc_4C3FD3: Ary1LdI4
  loc_4C3FD4: ImpAdCallFPR4 Val(arg_1)
  loc_4C3FD9: CI4R8
  loc_4C3FDA: FLdPr Me
  loc_4C3FDD: MemStI4 global_156
  loc_4C3FE0: LitI4 8
  loc_4C3FE5: ILdI4 arg_C
  loc_4C3FE8: Ary1LdI4
  loc_4C3FE9: ImpAdCallFPR4 Val(arg_1)
  loc_4C3FEE: CI4R8
  loc_4C3FEF: FLdPr Me
  loc_4C3FF2: MemStI4 global_160
  loc_4C3FF5: LitI4 &H14
  loc_4C3FFA: ILdI4 arg_C
  loc_4C3FFD: Ary1LdI4
  loc_4C3FFE: ImpAdCallFPR4 Val(arg_1)
  loc_4C4003: CI4R8
  loc_4C4004: FLdPr Me
  loc_4C4007: MemStI4 global_176
  loc_4C400A: LitI4 &H15
  loc_4C400F: ILdI4 arg_C
  loc_4C4012: Ary1LdI4
  loc_4C4013: ImpAdCallFPR4 Val(arg_1)
  loc_4C4018: CI4R8
  loc_4C4019: FLdPr Me
  loc_4C401C: MemStI4 global_180
  loc_4C401F: LitI4 &H16
  loc_4C4024: ILdI4 arg_C
  loc_4C4027: Ary1LdI4
  loc_4C4028: ImpAdCallFPR4 Val(arg_1)
  loc_4C402D: CI4R8
  loc_4C402E: FLdPr Me
  loc_4C4031: MemStI4 global_184
  loc_4C4034: LitI4 &HD
  loc_4C4039: ILdI4 arg_C
  loc_4C403C: Ary1LdI4
  loc_4C403D: ImpAdCallFPR4 Val(arg_1)
  loc_4C4042: CI4R8
  loc_4C4043: FLdPr Me
  loc_4C4046: MemStI4 global_112
  loc_4C4049: LitI4 &H17
  loc_4C404E: ILdI4 arg_C
  loc_4C4051: Ary1LdI4
  loc_4C4052: ImpAdCallFPR4 Val(arg_1)
  loc_4C4057: CI4R8
  loc_4C4058: FLdPr Me
  loc_4C405B: MemStI4 global_164
  loc_4C405E: ExitProcHresult
End Sub

Public Sub Proc_129_155_504F7C(arg_C, arg_10) '504F7C
  'Data Table: 42BFB4
  loc_504C10: LitI4 0
  loc_504C15: FLdRfVar var_88
  loc_504C18: FLdPr Me
  loc_504C1B: MemLdStr global_52
  loc_504C1E: LitI4 1
  loc_504C23: SubI4
  loc_504C24: ForI4 var_98
  loc_504C2A: ' Referenced from: 504F75
  loc_504C2A: ILdI4 arg_10
  loc_504C2D: FStR4 var_9C
  loc_504C30: ILdRf var_9C
  loc_504C33: LitI4 0
  loc_504C38: LitI4 &HC
  loc_504C3D: BetweenI4
  loc_504C3F: BranchF loc_504C5F
  loc_504C42: ILdRf var_88
  loc_504C45: ILdI4 arg_C
  loc_504C48: Ary1LdI4
  loc_504C49: ILdRf var_88
  loc_504C4C: ILdI4 arg_10
  loc_504C4F: FLdPr Me
  loc_504C52: MemLdStr global_68
  loc_504C55: AryLdPr
  loc_504C58: MemStStrCopy
  loc_504C5C: Branch loc_504F70
  loc_504C5F: ' Referenced from: 504C3F
  loc_504C5F: ILdRf var_9C
  loc_504C62: LitI4 &HD
  loc_504C67: EqI4
  loc_504C68: BranchF loc_504D5B
  loc_504C6B: ILdRf var_88
  loc_504C6E: ILdI4 arg_C
  loc_504C71: Ary1LdI4
  loc_504C72: LitStr vbNullString
  loc_504C75: EqStr
  loc_504C77: BranchF loc_504CAD
  loc_504C7A: LitStr vbNullString
  loc_504C7D: ILdRf var_88
  loc_504C80: LitI4 &HF
  loc_504C85: FLdPr Me
  loc_504C88: MemLdStr global_68
  loc_504C8B: AryLdPr
  loc_504C8E: MemStStrCopy
  loc_504C92: LitStr vbNullString
  loc_504C95: ILdRf var_88
  loc_504C98: LitI4 &H10
  loc_504C9D: FLdPr Me
  loc_504CA0: MemLdStr global_68
  loc_504CA3: AryLdPr
  loc_504CA6: MemStStrCopy
  loc_504CAA: Branch loc_504D58
  loc_504CAD: ' Referenced from: 504C77
  loc_504CAD: LitI4 &HE
  loc_504CB2: ILdRf var_88
  loc_504CB5: ILdI4 arg_C
  loc_504CB8: AryLock
  loc_504CBB: Ary1LdRf
  loc_504CBC: CVarRef
  loc_504CC1: FLdRfVar var_C0
  loc_504CC4: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_504CC9: AryUnlock
  loc_504CCC: FLdRfVar var_C0
  loc_504CCF: CStrVarTmp
  loc_504CD0: FStStr var_90
  loc_504CD3: FFree1Var var_C0 = ""
  loc_504CD6: LitI4 4
  loc_504CDB: ILdRf var_90
  loc_504CDE: ImpAdCallI2 Right$(arg_1, arg_2)
  loc_504CE3: FStStrNoPop var_C4
  loc_504CE6: LitStr "&h00"
  loc_504CE9: EqStr
  loc_504CEB: FFree1Str var_C4
  loc_504CEE: BranchF loc_504D0C
  loc_504CF1: LitStr " -        &h00"
  loc_504CF4: ILdRf var_88
  loc_504CF7: LitI4 &HF
  loc_504CFC: FLdPr Me
  loc_504CFF: MemLdStr global_68
  loc_504D02: AryLdPr
  loc_504D05: MemStStrCopy
  loc_504D09: Branch loc_504D24
  loc_504D0C: ' Referenced from: 504CEE
  loc_504D0C: ILdRf var_90
  loc_504D0F: ILdRf var_88
  loc_504D12: LitI4 &HF
  loc_504D17: FLdPr Me
  loc_504D1A: MemLdStr global_68
  loc_504D1D: AryLdPr
  loc_504D20: MemStStrCopy
  loc_504D24: ' Referenced from: 504D09
  loc_504D24: LitVarI2 var_C0, 10
  loc_504D29: LitI4 &HF
  loc_504D2E: ILdRf var_88
  loc_504D31: ILdI4 arg_C
  loc_504D34: Ary1LdI4
  loc_504D35: ImpAdCallI2 Mid$(arg_1, arg_2, arg_3)
  loc_504D3A: FStStrNoPop var_C4
  loc_504D3D: ILdRf var_88
  loc_504D40: LitI4 &H10
  loc_504D45: FLdPr Me
  loc_504D48: MemLdStr global_68
  loc_504D4B: AryLdPr
  loc_504D4E: MemStStrCopy
  loc_504D52: FFree1Str var_C4
  loc_504D55: FFree1Var var_C0 = ""
  loc_504D58: ' Referenced from: 504CAA
  loc_504D58: Branch loc_504F70
  loc_504D5B: ' Referenced from: 504C68
  loc_504D5B: ILdRf var_9C
  loc_504D5E: LitI4 &HE
  loc_504D63: EqI4
  loc_504D64: BranchF loc_504F1D
  loc_504D67: ILdRf var_88
  loc_504D6A: ILdI4 arg_C
  loc_504D6D: Ary1LdI4
  loc_504D6E: LitStr vbNullString
  loc_504D71: EqStr
  loc_504D73: BranchF loc_504DC1
  loc_504D76: LitStr vbNullString
  loc_504D79: ILdRf var_88
  loc_504D7C: LitI4 &H11
  loc_504D81: FLdPr Me
  loc_504D84: MemLdStr global_68
  loc_504D87: AryLdPr
  loc_504D8A: MemStStrCopy
  loc_504D8E: LitStr vbNullString
  loc_504D91: ILdRf var_88
  loc_504D94: LitI4 &H12
  loc_504D99: FLdPr Me
  loc_504D9C: MemLdStr global_68
  loc_504D9F: AryLdPr
  loc_504DA2: MemStStrCopy
  loc_504DA6: LitStr vbNullString
  loc_504DA9: ILdRf var_88
  loc_504DAC: LitI4 &H13
  loc_504DB1: FLdPr Me
  loc_504DB4: MemLdStr global_68
  loc_504DB7: AryLdPr
  loc_504DBA: MemStStrCopy
  loc_504DBE: Branch loc_504F1A
  loc_504DC1: ' Referenced from: 504D73
  loc_504DC1: LitI4 &HE
  loc_504DC6: ILdRf var_88
  loc_504DC9: ILdI4 arg_C
  loc_504DCC: AryLock
  loc_504DCF: Ary1LdRf
  loc_504DD0: CVarRef
  loc_504DD5: FLdRfVar var_C0
  loc_504DD8: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_504DDD: AryUnlock
  loc_504DE0: FLdRfVar var_C0
  loc_504DE3: CStrVarTmp
  loc_504DE4: FStStr var_90
  loc_504DE7: FFree1Var var_C0 = ""
  loc_504DEA: LitI4 4
  loc_504DEF: FLdRfVar var_90
  loc_504DF2: CVarRef
  loc_504DF7: FLdRfVar var_C0
  loc_504DFA: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_504DFF: FLdRfVar var_C0
  loc_504E02: LitVarStr var_D4, "&h00"
  loc_504E07: HardType
  loc_504E08: EqVarBool
  loc_504E0A: FFree1Var var_C0 = ""
  loc_504E0D: BranchF loc_504E2B
  loc_504E10: LitStr " -        &h00"
  loc_504E13: ILdRf var_88
  loc_504E16: LitI4 &H11
  loc_504E1B: FLdPr Me
  loc_504E1E: MemLdStr global_68
  loc_504E21: AryLdPr
  loc_504E24: MemStStrCopy
  loc_504E28: Branch loc_504E43
  loc_504E2B: ' Referenced from: 504E0D
  loc_504E2B: ILdRf var_90
  loc_504E2E: ILdRf var_88
  loc_504E31: LitI4 &H11
  loc_504E36: FLdPr Me
  loc_504E39: MemLdStr global_68
  loc_504E3C: AryLdPr
  loc_504E3F: MemStStrCopy
  loc_504E43: ' Referenced from: 504E28
  loc_504E43: LitVarI2 var_C0, 10
  loc_504E48: LitI4 &HF
  loc_504E4D: ILdRf var_88
  loc_504E50: ILdI4 arg_C
  loc_504E53: AryLock
  loc_504E56: Ary1LdRf
  loc_504E57: CVarRef
  loc_504E5C: FLdRfVar var_E4
  loc_504E5F: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_129_155)
  loc_504E64: AryUnlock
  loc_504E67: FLdRfVar var_E4
  loc_504E6A: CStrVarTmp
  loc_504E6B: FStStrNoPop var_C4
  loc_504E6E: ILdRf var_88
  loc_504E71: LitI4 &H12
  loc_504E76: FLdPr Me
  loc_504E79: MemLdStr global_68
  loc_504E7C: AryLdPr
  loc_504E7F: MemStStrCopy
  loc_504E83: FFree1Str var_C4
  loc_504E86: FFreeVar var_C0 = "" = ""
  loc_504E8D: LitI4 &HC
  loc_504E92: ILdRf var_88
  loc_504E95: ILdI4 arg_C
  loc_504E98: AryLock
  loc_504E9B: Ary1LdRf
  loc_504E9C: CVarRef
  loc_504EA1: FLdRfVar var_C0
  loc_504EA4: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_504EA9: AryUnlock
  loc_504EAC: FLdRfVar var_C0
  loc_504EAF: CStrVarTmp
  loc_504EB0: FStStr var_8C
  loc_504EB3: FFree1Var var_C0 = ""
  loc_504EB6: LitI4 8
  loc_504EBB: FLdRfVar var_8C
  loc_504EBE: CVarRef
  loc_504EC3: FLdRfVar var_C0
  loc_504EC6: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_504ECB: FLdRfVar var_C0
  loc_504ECE: LitVarStr var_D4, "  "
  loc_504ED3: AddVar var_E4
  loc_504ED7: LitI4 4
  loc_504EDC: FLdRfVar var_8C
  loc_504EDF: CVarRef
  loc_504EE4: FLdRfVar var_104
  loc_504EE7: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_504EEC: FLdRfVar var_104
  loc_504EEF: AddVar var_114
  loc_504EF3: CStrVarTmp
  loc_504EF4: FStStr var_8C
  loc_504EF7: FFreeVar var_C0 = "": var_E4 = "": var_104 = "" = ""
  loc_504F02: ILdRf var_8C
  loc_504F05: ILdRf var_88
  loc_504F08: LitI4 &H13
  loc_504F0D: FLdPr Me
  loc_504F10: MemLdStr global_68
  loc_504F13: AryLdPr
  loc_504F16: MemStStrCopy
  loc_504F1A: ' Referenced from: 504DBE
  loc_504F1A: Branch loc_504F70
  loc_504F1D: ' Referenced from: 504D64
  loc_504F1D: ILdRf var_9C
  loc_504F20: LitI4 &HF
  loc_504F25: EqI4
  loc_504F26: BranchF loc_504F48
  loc_504F29: ILdRf var_88
  loc_504F2C: ILdI4 arg_C
  loc_504F2F: Ary1LdI4
  loc_504F30: ILdRf var_88
  loc_504F33: LitI4 &HD
  loc_504F38: FLdPr Me
  loc_504F3B: MemLdStr global_68
  loc_504F3E: AryLdPr
  loc_504F41: MemStStrCopy
  loc_504F45: Branch loc_504F70
  loc_504F48: ' Referenced from: 504F26
  loc_504F48: ILdRf var_9C
  loc_504F4B: LitI4 &H10
  loc_504F50: EqI4
  loc_504F51: BranchF loc_504F70
  loc_504F54: ILdRf var_88
  loc_504F57: ILdI4 arg_C
  loc_504F5A: Ary1LdI4
  loc_504F5B: ILdRf var_88
  loc_504F5E: LitI4 &HE
  loc_504F63: FLdPr Me
  loc_504F66: MemLdStr global_68
  loc_504F69: AryLdPr
  loc_504F6C: MemStStrCopy
  loc_504F70: ' Referenced from: 504F51
  loc_504F70: ' Referenced from: 504F45
  loc_504F70: ' Referenced from: 504F1A
  loc_504F70: ' Referenced from: 504D58
  loc_504F70: ' Referenced from: 504C5C
  loc_504F70: FLdRfVar var_88
  loc_504F73: NextI4 var_98, loc_504C2A
  loc_504F78: ExitProcHresult
End Sub

Public Sub Proc_129_156_514730(arg_C, arg_10) '514730
  'Data Table: 42BFB4
  loc_514288: ILdRf arg_C
  loc_51428B: FStStrCopy var_88
  loc_51428E: ILdRf arg_10
  loc_514291: FStStrCopy var_8C
  loc_514294: ILdRf var_8C
  loc_514297: LitStr "A"
  loc_51429A: EqStr
  loc_51429C: BranchF loc_5142A8
  loc_51429F: ILdRf var_88
  loc_5142A2: Call Proc_129_165_49ED5C()
  loc_5142A7: ExitProcHresult
  loc_5142A8: ' Referenced from: 51429C
  loc_5142A8: LitVar_Missing var_C4
  loc_5142AB: ImpAdCallI2 FreeFile
  loc_5142B0: FStI2 var_9A
  loc_5142B3: FFree1Var var_C4 = ""
  loc_5142B6: ILdRf var_88
  loc_5142B9: FLdI2 var_9A
  loc_5142BC: LitI2_Byte &HFF
  loc_5142BE: OpenFile
  loc_5142C2: ILdRf var_8C
  loc_5142C5: FStStrCopy var_C8
  loc_5142C8: ILdRf var_C8
  loc_5142CB: LitStr "K"
  loc_5142CE: EqStr
  loc_5142D0: BranchT loc_5142FF
  loc_5142D3: ILdRf var_C8
  loc_5142D6: LitStr "X"
  loc_5142D9: EqStr
  loc_5142DB: BranchT loc_5142FF
  loc_5142DE: ILdRf var_C8
  loc_5142E1: LitStr "T"
  loc_5142E4: EqStr
  loc_5142E6: BranchT loc_5142FF
  loc_5142E9: ILdRf var_C8
  loc_5142EC: LitStr "F"
  loc_5142EF: EqStr
  loc_5142F1: BranchT loc_5142FF
  loc_5142F4: ILdRf var_C8
  loc_5142F7: LitStr "P"
  loc_5142FA: EqStr
  loc_5142FC: BranchF loc_5143D2
  loc_5142FF: ' Referenced from: 5142F1
  loc_5142FF: ' Referenced from: 5142E6
  loc_5142FF: ' Referenced from: 5142DB
  loc_5142FF: ' Referenced from: 5142D0
  loc_5142FF: FLdPr Me
  loc_514302: MemLdRfVar arg_7C
  loc_514305: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_51430A: FStStr var_D0
  loc_51430D: FLdZeroAd var_D0
  loc_514310: FStStrNoPop var_CC
  loc_514313: FLdI2 var_9A
  loc_514316: WriteFile
  loc_51431C: FFreeStr var_CC = "" = ""
  loc_514323: FLdPr Me
  loc_514326: MemLdStr global_56
  loc_514329: FLdI2 var_9A
  loc_51432C: WriteFile
  loc_514332: FLdPr Me
  loc_514335: MemLdStr global_52
  loc_514338: FLdI2 var_9A
  loc_51433B: WriteFile
  loc_514341: FLdPr Me
  loc_514344: MemLdStr global_60
  loc_514347: FLdI2 var_9A
  loc_51434A: WriteFile
  loc_514350: FLdPr Me
  loc_514353: MemLdStr global_64
  loc_514356: FLdI2 var_9A
  loc_514359: WriteFile
  loc_51435F: LitI4 0
  loc_514364: FLdRfVar var_90
  loc_514367: FLdPr Me
  loc_51436A: MemLdStr global_56
  loc_51436D: LitI4 1
  loc_514372: SubI4
  loc_514373: ForI4 var_D8
  loc_514379: ' Referenced from: 5143CC
  loc_514379: LitI4 0
  loc_51437E: FLdRfVar var_94
  loc_514381: FLdPr Me
  loc_514384: MemLdStr global_52
  loc_514387: LitI4 1
  loc_51438C: SubI4
  loc_51438D: ForI4 var_E0
  loc_514393: ' Referenced from: 5143C4
  loc_514393: ILdRf var_94
  loc_514396: ILdRf var_90
  loc_514399: FLdPr Me
  loc_51439C: MemLdStr global_68
  loc_51439F: AryLock
  loc_5143A2: AryLdRf
  loc_5143A5: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_5143AA: FStStr var_CC
  loc_5143AD: AryUnlock
  loc_5143B0: ILdRf var_CC
  loc_5143B3: FLdI2 var_9A
  loc_5143B6: WriteFile
  loc_5143BC: FFree1Str var_CC
  loc_5143BF: FLdRfVar var_94
  loc_5143C2: NextI4 var_E0, loc_514393
  loc_5143C7: FLdRfVar var_90
  loc_5143CA: NextI4 var_D8, loc_514379
  loc_5143CF: Branch loc_5144BA
  loc_5143D2: ' Referenced from: 5142FC
  loc_5143D2: ILdRf var_C8
  loc_5143D5: LitStr "Z"
  loc_5143D8: EqStr
  loc_5143DA: BranchF loc_5144BA
  loc_5143DD: LitI4 &H11
  loc_5143E2: FStR4 var_98
  loc_5143E5: LitI4 0
  loc_5143EA: FLdPr Me
  loc_5143ED: MemLdStr global_52
  loc_5143F0: LitI4 1
  loc_5143F5: SubI4
  loc_5143F6: FLdRfVar var_A0
  loc_5143F9: Redim
  loc_514403: FLdPr Me
  loc_514406: MemLdRfVar arg_7C
  loc_514409: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_51440E: FStStr var_D0
  loc_514411: FLdZeroAd var_D0
  loc_514414: FStStrNoPop var_CC
  loc_514417: FLdI2 var_9A
  loc_51441A: WriteFile
  loc_514420: FFreeStr var_CC = "" = ""
  loc_514427: ILdRf var_98
  loc_51442A: FLdI2 var_9A
  loc_51442D: WriteFile
  loc_514433: LitI4 0
  loc_514438: FLdRfVar var_90
  loc_51443B: ILdRf var_98
  loc_51443E: LitI4 1
  loc_514443: SubI4
  loc_514444: ForI4 var_EC
  loc_51444A: ' Referenced from: 5144A0
  loc_51444A: FLdRfVar var_90
  loc_51444D: FLdRfVar var_A0
  loc_514450: Call Proc_129_158_502E5C()
  loc_514455: LitI4 0
  loc_51445A: FLdRfVar var_94
  loc_51445D: FLdPr Me
  loc_514460: MemLdStr global_52
  loc_514463: LitI4 1
  loc_514468: SubI4
  loc_514469: ForI4 var_F4
  loc_51446F: ' Referenced from: 514498
  loc_51446F: ILdRf var_94
  loc_514472: ILdRf var_A0
  loc_514475: AryLock
  loc_514478: Ary1LdRf
  loc_514479: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_51447E: FStStr var_CC
  loc_514481: AryUnlock
  loc_514484: ILdRf var_CC
  loc_514487: FLdI2 var_9A
  loc_51448A: WriteFile
  loc_514490: FFree1Str var_CC
  loc_514493: FLdRfVar var_94
  loc_514496: NextI4 var_F4, loc_51446F
  loc_51449B: FLdRfVar var_90
  loc_51449E: NextI4 var_EC, loc_51444A
  loc_5144A3: LitI4 0
  loc_5144A8: LitI4 0
  loc_5144AD: FLdRfVar var_A0
  loc_5144B0: Redim
  loc_5144BA: ' Referenced from: 5143DA
  loc_5144BA: ' Referenced from: 5143CF
  loc_5144BA: ILdRf var_8C
  loc_5144BD: FStStrCopy var_F8
  loc_5144C0: ILdRf var_F8
  loc_5144C3: LitStr "K"
  loc_5144C6: EqStr
  loc_5144C8: BranchT loc_514502
  loc_5144CB: ILdRf var_F8
  loc_5144CE: LitStr "X"
  loc_5144D1: EqStr
  loc_5144D3: BranchT loc_514502
  loc_5144D6: ILdRf var_F8
  loc_5144D9: LitStr "T"
  loc_5144DC: EqStr
  loc_5144DE: BranchT loc_514502
  loc_5144E1: ILdRf var_F8
  loc_5144E4: LitStr "F"
  loc_5144E7: EqStr
  loc_5144E9: BranchT loc_514502
  loc_5144EC: ILdRf var_F8
  loc_5144EF: LitStr "Z"
  loc_5144F2: EqStr
  loc_5144F4: BranchT loc_514502
  loc_5144F7: ILdRf var_F8
  loc_5144FA: LitStr "P"
  loc_5144FD: EqStr
  loc_5144FF: BranchF loc_5145CA
  loc_514502: ' Referenced from: 5144F4
  loc_514502: ' Referenced from: 5144E9
  loc_514502: ' Referenced from: 5144DE
  loc_514502: ' Referenced from: 5144D3
  loc_514502: ' Referenced from: 5144C8
  loc_514502: LitI4 1
  loc_514507: FLdRfVar var_90
  loc_51450A: FLdPr Me
  loc_51450D: MemLdStr global_60
  loc_514510: ForI4 var_110
  loc_514516: ' Referenced from: 5145C7
  loc_514516: ILdRf var_90
  loc_514519: LitI4 0
  loc_51451E: FLdPr Me
  loc_514521: MemLdStr global_100
  loc_514524: AryLock
  loc_514527: AryLdRf
  loc_51452A: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_51452F: FStStr var_CC
  loc_514532: AryUnlock
  loc_514535: FLdZeroAd var_CC
  loc_514538: FStStr var_FC
  loc_51453B: ILdRf var_90
  loc_51453E: LitI4 1
  loc_514543: FLdPr Me
  loc_514546: MemLdStr global_100
  loc_514549: AryLock
  loc_51454C: AryLdRf
  loc_51454F: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_514554: FStStr var_CC
  loc_514557: AryUnlock
  loc_51455A: FLdZeroAd var_CC
  loc_51455D: FStStr var_100
  loc_514560: ILdRf var_90
  loc_514563: LitI4 2
  loc_514568: FLdPr Me
  loc_51456B: MemLdStr global_100
  loc_51456E: AryLock
  loc_514571: AryLdRf
  loc_514574: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_514579: FStStr var_CC
  loc_51457C: AryUnlock
  loc_51457F: FLdZeroAd var_CC
  loc_514582: FStStr var_104
  loc_514585: ILdRf var_90
  loc_514588: FLdPr Me
  loc_51458B: MemLdStr global_104
  loc_51458E: AryLock
  loc_514591: Ary1LdRf
  loc_514592: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_514597: FStStr var_CC
  loc_51459A: AryUnlock
  loc_51459D: FLdZeroAd var_CC
  loc_5145A0: FStStr var_108
  loc_5145A3: ILdRf var_90
  loc_5145A6: FLdPr Me
  loc_5145A9: MemLdStr global_108
  loc_5145AC: Ary1LdI4
  loc_5145AD: ILdRf var_108
  loc_5145B0: ILdRf var_104
  loc_5145B3: ILdRf var_100
  loc_5145B6: ILdRf var_FC
  loc_5145B9: FLdI2 var_9A
  loc_5145BC: WriteFile
  loc_5145C2: FLdRfVar var_90
  loc_5145C5: NextI4 var_110, loc_514516
  loc_5145CA: ' Referenced from: 5144FF
  loc_5145CA: LitI4 1
  loc_5145CF: FLdPr Me
  loc_5145D2: MemLdStr global_64
  loc_5145D5: FLdRfVar var_A4
  loc_5145D8: Redim
  loc_5145E2: FLdRfVar var_A4
  loc_5145E5: Call Proc_129_157_4E5DB8()
  loc_5145EA: LitI4 1
  loc_5145EF: FLdRfVar var_90
  loc_5145F2: FLdPr Me
  loc_5145F5: MemLdStr global_64
  loc_5145F8: ForI4 var_118
  loc_5145FE: ' Referenced from: 514613
  loc_5145FE: ILdRf var_90
  loc_514601: ILdRf var_A4
  loc_514604: Ary1LdI4
  loc_514605: FLdI2 var_9A
  loc_514608: WriteFile
  loc_51460E: FLdRfVar var_90
  loc_514611: NextI4 var_118, loc_5145FE
  loc_514616: ILdRf var_8C
  loc_514619: LitStr "T"
  loc_51461C: EqStr
  loc_51461E: ILdRf var_8C
  loc_514621: LitStr "W"
  loc_514624: EqStr
  loc_514626: OrI4
  loc_514627: BranchF loc_51472A
  loc_51462A: FLdPr Me
  loc_51462D: MemLdStr global_224
  loc_514630: FLdI2 var_9A
  loc_514633: WriteFile
  loc_514639: LitI4 0
  loc_51463E: FLdRfVar var_90
  loc_514641: FLdPr Me
  loc_514644: MemLdStr global_224
  loc_514647: LitI4 1
  loc_51464C: SubI4
  loc_51464D: ForI4 var_130
  loc_514653: ' Referenced from: 514703
  loc_514653: ILdRf var_90
  loc_514656: FLdPr Me
  loc_514659: MemLdStr global_228
  loc_51465C: AryLock
  loc_51465F: Ary1LdRf
  loc_514660: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_514665: FStStr var_CC
  loc_514668: AryUnlock
  loc_51466B: FLdZeroAd var_CC
  loc_51466E: FStStr var_FC
  loc_514671: ILdRf var_90
  loc_514674: FLdPr Me
  loc_514677: MemLdStr global_232
  loc_51467A: AryLock
  loc_51467D: Ary1LdRf
  loc_51467E: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_514683: FStStr var_CC
  loc_514686: AryUnlock
  loc_514689: FLdZeroAd var_CC
  loc_51468C: FStStr var_100
  loc_51468F: ILdRf var_90
  loc_514692: FLdPr Me
  loc_514695: MemLdStr global_236
  loc_514698: Ary1LdI4
  loc_514699: FStStrCopy var_104
  loc_51469C: ILdRf var_90
  loc_51469F: FLdPr Me
  loc_5146A2: MemLdStr global_244
  loc_5146A5: Ary1LdI4
  loc_5146A6: FStStrCopy var_108
  loc_5146A9: ILdRf var_90
  loc_5146AC: FLdPr Me
  loc_5146AF: MemLdStr global_240
  loc_5146B2: Ary1LdI4
  loc_5146B3: FStStrCopy var_11C
  loc_5146B6: ILdRf var_90
  loc_5146B9: FLdPr Me
  loc_5146BC: MemLdStr global_252
  loc_5146BF: Ary1LdI4
  loc_5146C0: FStStrCopy var_120
  loc_5146C3: ILdRf var_90
  loc_5146C6: FLdPr Me
  loc_5146C9: MemLdStr global_256
  loc_5146CC: Ary1LdI4
  loc_5146CD: FStStrCopy var_124
  loc_5146D0: ILdRf var_90
  loc_5146D3: FLdPr Me
  loc_5146D6: MemLdStr global_260
  loc_5146D9: Ary1LdI4
  loc_5146DA: FStStrCopy var_128
  loc_5146DD: ILdRf var_128
  loc_5146E0: ILdRf var_124
  loc_5146E3: ILdRf var_120
  loc_5146E6: ILdRf var_11C
  loc_5146E9: ILdRf var_108
  loc_5146EC: ILdRf var_104
  loc_5146EF: ILdRf var_100
  loc_5146F2: ILdRf var_FC
  loc_5146F5: FLdI2 var_9A
  loc_5146F8: WriteFile
  loc_5146FE: FLdRfVar var_90
  loc_514701: NextI4 var_130, loc_514653
  loc_514706: FLdPr Me
  loc_514709: MemLdRfVar arg_10C
  loc_51470C: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_514711: FStStr var_D0
  loc_514714: FLdZeroAd var_D0
  loc_514717: FStStrNoPop var_CC
  loc_51471A: FLdI2 var_9A
  loc_51471D: WriteFile
  loc_514723: FFreeStr var_CC = "" = ""
  loc_51472A: ' Referenced from: 514627
  loc_51472A: FLdI2 var_9A
  loc_51472D: Close
  loc_51472F: ExitProcHresult
End Sub

Public Sub Proc_129_157_4E5DB8(arg_C) '4E5DB8
  'Data Table: 42BFB4
  loc_4E5BBC: FLdPr Me
  loc_4E5BBF: MemLdRfVar Me0
  loc_4E5BC2: CVarRef
  loc_4E5BC7: FLdRfVar var_A4
  loc_4E5BCA: ImpAdCallFPR4 Str(arg_1)
  loc_4E5BCF: FLdRfVar var_A4
  loc_4E5BD2: CStrVarTmp
  loc_4E5BD3: FStStrNoPop var_A8
  loc_4E5BD6: LitI4 1
  loc_4E5BDB: ILdI4 arg_C
  loc_4E5BDE: Ary1StStrCopy
  loc_4E5BDF: FFree1Str var_A8
  loc_4E5BE2: FFree1Var var_A4 = ""
  loc_4E5BE5: FLdPr Me
  loc_4E5BE8: MemLdRfVar Me4
  loc_4E5BEB: CVarRef
  loc_4E5BF0: FLdRfVar var_A4
  loc_4E5BF3: ImpAdCallFPR4 Str(arg_1)
  loc_4E5BF8: FLdRfVar var_A4
  loc_4E5BFB: CStrVarTmp
  loc_4E5BFC: FStStrNoPop var_A8
  loc_4E5BFF: LitI4 2
  loc_4E5C04: ILdI4 arg_C
  loc_4E5C07: Ary1StStrCopy
  loc_4E5C08: FFree1Str var_A8
  loc_4E5C0B: FFree1Var var_A4 = ""
  loc_4E5C0E: FLdPr Me
  loc_4E5C11: MemLdRfVar Me8
  loc_4E5C14: CVarRef
  loc_4E5C19: FLdRfVar var_A4
  loc_4E5C1C: ImpAdCallFPR4 Str(arg_1)
  loc_4E5C21: FLdRfVar var_A4
  loc_4E5C24: CStrVarTmp
  loc_4E5C25: FStStrNoPop var_A8
  loc_4E5C28: LitI4 3
  loc_4E5C2D: ILdI4 arg_C
  loc_4E5C30: Ary1StStrCopy
  loc_4E5C31: FFree1Str var_A8
  loc_4E5C34: FFree1Var var_A4 = ""
  loc_4E5C37: FLdPr Me
  loc_4E5C3A: MemLdRfVar MeC
  loc_4E5C3D: CVarRef
  loc_4E5C42: FLdRfVar var_A4
  loc_4E5C45: ImpAdCallFPR4 Str(arg_1)
  loc_4E5C4A: FLdRfVar var_A4
  loc_4E5C4D: CStrVarTmp
  loc_4E5C4E: FStStrNoPop var_A8
  loc_4E5C51: LitI4 4
  loc_4E5C56: ILdI4 arg_C
  loc_4E5C59: Ary1StStrCopy
  loc_4E5C5A: FFree1Str var_A8
  loc_4E5C5D: FFree1Var var_A4 = ""
  loc_4E5C60: FLdPr Me
  loc_4E5C63: MemLdRfVar arg_94
  loc_4E5C66: CVarRef
  loc_4E5C6B: FLdRfVar var_A4
  loc_4E5C6E: ImpAdCallFPR4 Str(arg_1)
  loc_4E5C73: FLdRfVar var_A4
  loc_4E5C76: CStrVarTmp
  loc_4E5C77: FStStrNoPop var_A8
  loc_4E5C7A: LitI4 5
  loc_4E5C7F: ILdI4 arg_C
  loc_4E5C82: Ary1StStrCopy
  loc_4E5C83: FFree1Str var_A8
  loc_4E5C86: FFree1Var var_A4 = ""
  loc_4E5C89: LitStr "3"
  loc_4E5C8C: LitI4 6
  loc_4E5C91: ILdI4 arg_C
  loc_4E5C94: Ary1StStrCopy
  loc_4E5C95: FLdPr Me
  loc_4E5C98: MemLdRfVar arg_9C
  loc_4E5C9B: CVarRef
  loc_4E5CA0: FLdRfVar var_A4
  loc_4E5CA3: ImpAdCallFPR4 Str(arg_1)
  loc_4E5CA8: FLdRfVar var_A4
  loc_4E5CAB: CStrVarTmp
  loc_4E5CAC: FStStrNoPop var_A8
  loc_4E5CAF: LitI4 7
  loc_4E5CB4: ILdI4 arg_C
  loc_4E5CB7: Ary1StStrCopy
  loc_4E5CB8: FFree1Str var_A8
  loc_4E5CBB: FFree1Var var_A4 = ""
  loc_4E5CBE: FLdPr Me
  loc_4E5CC1: MemLdRfVar arg_A0
  loc_4E5CC4: CVarRef
  loc_4E5CC9: FLdRfVar var_A4
  loc_4E5CCC: ImpAdCallFPR4 Str(arg_1)
  loc_4E5CD1: FLdRfVar var_A4
  loc_4E5CD4: CStrVarTmp
  loc_4E5CD5: FStStrNoPop var_A8
  loc_4E5CD8: LitI4 8
  loc_4E5CDD: ILdI4 arg_C
  loc_4E5CE0: Ary1StStrCopy
  loc_4E5CE1: FFree1Str var_A8
  loc_4E5CE4: FFree1Var var_A4 = ""
  loc_4E5CE7: FLdPr Me
  loc_4E5CEA: MemLdRfVar arg_70
  loc_4E5CED: CVarRef
  loc_4E5CF2: FLdRfVar var_A4
  loc_4E5CF5: ImpAdCallFPR4 Str(arg_1)
  loc_4E5CFA: FLdRfVar var_A4
  loc_4E5CFD: CStrVarTmp
  loc_4E5CFE: FStStrNoPop var_A8
  loc_4E5D01: LitI4 &HD
  loc_4E5D06: ILdI4 arg_C
  loc_4E5D09: Ary1StStrCopy
  loc_4E5D0A: FFree1Str var_A8
  loc_4E5D0D: FFree1Var var_A4 = ""
  loc_4E5D10: FLdPr Me
  loc_4E5D13: MemLdRfVar arg_A4
  loc_4E5D16: CVarRef
  loc_4E5D1B: FLdRfVar var_A4
  loc_4E5D1E: ImpAdCallFPR4 Str(arg_1)
  loc_4E5D23: FLdRfVar var_A4
  loc_4E5D26: CStrVarTmp
  loc_4E5D27: FStStrNoPop var_A8
  loc_4E5D2A: LitI4 &H17
  loc_4E5D2F: ILdI4 arg_C
  loc_4E5D32: Ary1StStrCopy
  loc_4E5D33: FFree1Str var_A8
  loc_4E5D36: FFree1Var var_A4 = ""
  loc_4E5D39: FLdPr Me
  loc_4E5D3C: MemLdRfVar arg_B0
  loc_4E5D3F: CVarRef
  loc_4E5D44: FLdRfVar var_A4
  loc_4E5D47: ImpAdCallFPR4 Str(arg_1)
  loc_4E5D4C: FLdRfVar var_A4
  loc_4E5D4F: CStrVarTmp
  loc_4E5D50: FStStrNoPop var_A8
  loc_4E5D53: LitI4 &H14
  loc_4E5D58: ILdI4 arg_C
  loc_4E5D5B: Ary1StStrCopy
  loc_4E5D5C: FFree1Str var_A8
  loc_4E5D5F: FFree1Var var_A4 = ""
  loc_4E5D62: FLdPr Me
  loc_4E5D65: MemLdRfVar arg_B4
  loc_4E5D68: CVarRef
  loc_4E5D6D: FLdRfVar var_A4
  loc_4E5D70: ImpAdCallFPR4 Str(arg_1)
  loc_4E5D75: FLdRfVar var_A4
  loc_4E5D78: CStrVarTmp
  loc_4E5D79: FStStrNoPop var_A8
  loc_4E5D7C: LitI4 &H15
  loc_4E5D81: ILdI4 arg_C
  loc_4E5D84: Ary1StStrCopy
  loc_4E5D85: FFree1Str var_A8
  loc_4E5D88: FFree1Var var_A4 = ""
  loc_4E5D8B: FLdPr Me
  loc_4E5D8E: MemLdRfVar arg_B8
  loc_4E5D91: CVarRef
  loc_4E5D96: FLdRfVar var_A4
  loc_4E5D99: ImpAdCallFPR4 Str(arg_1)
  loc_4E5D9E: FLdRfVar var_A4
  loc_4E5DA1: CStrVarTmp
  loc_4E5DA2: FStStrNoPop var_A8
  loc_4E5DA5: LitI4 &H16
  loc_4E5DAA: ILdI4 arg_C
  loc_4E5DAD: Ary1StStrCopy
  loc_4E5DAE: FFree1Str var_A8
  loc_4E5DB1: FFree1Var var_A4 = ""
  loc_4E5DB4: ExitProcHresult
  loc_4E5DB5: FLdPrThis
End Sub

Public Sub Proc_129_158_502E5C(arg_C, arg_10) '502E5C
  'Data Table: 42BFB4
  loc_502B18: LitI4 &HE
  loc_502B1D: FLdRfVar var_AC
  loc_502B20: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_502B25: FLdRfVar var_AC
  loc_502B28: CStrVarTmp
  loc_502B29: FStStr var_94
  loc_502B2C: FFree1Var var_AC = ""
  loc_502B2F: LitI4 &HA
  loc_502B34: FLdRfVar var_AC
  loc_502B37: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_502B3C: FLdRfVar var_AC
  loc_502B3F: CStrVarTmp
  loc_502B40: FStStr var_98
  loc_502B43: FFree1Var var_AC = ""
  loc_502B46: LitI4 &HC
  loc_502B4B: FLdRfVar var_AC
  loc_502B4E: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_502B53: FLdRfVar var_AC
  loc_502B56: CStrVarTmp
  loc_502B57: FStStr var_9C
  loc_502B5A: FFree1Var var_AC = ""
  loc_502B5D: LitI4 &H18
  loc_502B62: FLdRfVar var_AC
  loc_502B65: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_502B6A: FLdRfVar var_AC
  loc_502B6D: CStrVarTmp
  loc_502B6E: FStStr var_8C
  loc_502B71: FFree1Var var_AC = ""
  loc_502B74: LitI4 &H24
  loc_502B79: FLdRfVar var_AC
  loc_502B7C: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_502B81: FLdRfVar var_AC
  loc_502B84: CStrVarTmp
  loc_502B85: FStStr var_90
  loc_502B88: FFree1Var var_AC = ""
  loc_502B8B: LitI4 0
  loc_502B90: FLdRfVar var_88
  loc_502B93: FLdPr Me
  loc_502B96: MemLdStr global_52
  loc_502B99: LitI4 1
  loc_502B9E: SubI4
  loc_502B9F: ForI4 var_B4
  loc_502BA5: ' Referenced from: 502E55
  loc_502BA5: ILdI4 arg_10
  loc_502BA8: FStR4 var_B8
  loc_502BAB: ILdRf var_B8
  loc_502BAE: LitI4 0
  loc_502BB3: LitI4 &HC
  loc_502BB8: BetweenI4
  loc_502BBA: BranchF loc_502BD9
  loc_502BBD: ILdRf var_88
  loc_502BC0: ILdI4 arg_10
  loc_502BC3: FLdPr Me
  loc_502BC6: MemLdStr global_68
  loc_502BC9: AryLdPr
  loc_502BCC: MemLdStr Unknown
  loc_502BCF: ILdRf var_88
  loc_502BD2: ILdI4 arg_C
  loc_502BD5: Ary1StStrCopy
  loc_502BD6: Branch loc_502E50
  loc_502BD9: ' Referenced from: 502BBA
  loc_502BD9: ILdRf var_B8
  loc_502BDC: LitI4 &HD
  loc_502BE1: EqI4
  loc_502BE2: BranchF loc_502CB2
  loc_502BE5: FLdRfVar var_BC
  loc_502BE8: ILdRf var_88
  loc_502BEB: FLdPr Me
  loc_502BEE: Me.Currentx = %x1
  loc_502BF3: ILdRf var_BC
  loc_502BF6: LitI4 0
  loc_502BFB: EqI4
  loc_502BFC: BranchF loc_502C0C
  loc_502BFF: LitStr vbNullString
  loc_502C02: ILdRf var_88
  loc_502C05: ILdI4 arg_C
  loc_502C08: Ary1StStrCopy
  loc_502C09: Branch loc_502CAF
  loc_502C0C: ' Referenced from: 502BFC
  loc_502C0C: ILdRf var_88
  loc_502C0F: LitI4 &H10
  loc_502C14: FLdPr Me
  loc_502C17: MemLdStr global_68
  loc_502C1A: AryLock
  loc_502C1D: AryLdRf
  loc_502C20: CVarRef
  loc_502C25: FLdRfVar var_AC
  loc_502C28: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_502C2D: AryUnlock
  loc_502C30: FLdRfVar var_AC
  loc_502C33: CStrVarTmp
  loc_502C34: ILdRf var_98
  loc_502C37: StFixedStrFree
  loc_502C3B: FFree1Var var_AC = ""
  loc_502C3E: LitI4 4
  loc_502C43: ILdRf var_88
  loc_502C46: LitI4 &HF
  loc_502C4B: FLdPr Me
  loc_502C4E: MemLdStr global_68
  loc_502C51: AryLock
  loc_502C54: AryLdRf
  loc_502C57: CVarRef
  loc_502C5C: FLdRfVar var_AC
  loc_502C5F: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_502C64: AryUnlock
  loc_502C67: FLdRfVar var_AC
  loc_502C6A: LitVarStr var_E0, "&h00"
  loc_502C6F: HardType
  loc_502C70: EqVarBool
  loc_502C72: FFree1Var var_AC = ""
  loc_502C75: BranchF loc_502C81
  loc_502C78: LitStr "--        &h00"
  loc_502C7B: FStStrCopy var_94
  loc_502C7E: Branch loc_502C9B
  loc_502C81: ' Referenced from: 502C75
  loc_502C81: ILdRf var_88
  loc_502C84: LitI4 &HF
  loc_502C89: FLdPr Me
  loc_502C8C: MemLdStr global_68
  loc_502C8F: AryLdPr
  loc_502C92: MemLdStr Unknown
  loc_502C95: ILdRf var_94
  loc_502C98: StFixedStr
  loc_502C9B: ' Referenced from: 502C7E
  loc_502C9B: ILdRf var_94
  loc_502C9E: ILdRf var_98
  loc_502CA1: ConcatStr
  loc_502CA2: FStStrNoPop var_F4
  loc_502CA5: ILdRf var_88
  loc_502CA8: ILdI4 arg_C
  loc_502CAB: Ary1StStrCopy
  loc_502CAC: FFree1Str var_F4
  loc_502CAF: ' Referenced from: 502C09
  loc_502CAF: Branch loc_502E50
  loc_502CB2: ' Referenced from: 502BE2
  loc_502CB2: ILdRf var_B8
  loc_502CB5: LitI4 &HE
  loc_502CBA: EqI4
  loc_502CBB: BranchF loc_502DFF
  loc_502CBE: FLdRfVar var_BC
  loc_502CC1: ILdRf var_88
  loc_502CC4: FLdPr Me
  loc_502CC7: Me.Currentx = %x1
  loc_502CCC: ILdRf var_BC
  loc_502CCF: LitI4 0
  loc_502CD4: EqI4
  loc_502CD5: BranchF loc_502CE5
  loc_502CD8: LitStr vbNullString
  loc_502CDB: ILdRf var_88
  loc_502CDE: ILdI4 arg_C
  loc_502CE1: Ary1StStrCopy
  loc_502CE2: Branch loc_502DFC
  loc_502CE5: ' Referenced from: 502CD5
  loc_502CE5: ILdRf var_88
  loc_502CE8: LitI4 &H12
  loc_502CED: FLdPr Me
  loc_502CF0: MemLdStr global_68
  loc_502CF3: AryLock
  loc_502CF6: AryLdRf
  loc_502CF9: CVarRef
  loc_502CFE: FLdRfVar var_AC
  loc_502D01: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_502D06: AryUnlock
  loc_502D09: FLdRfVar var_AC
  loc_502D0C: CStrVarTmp
  loc_502D0D: ILdRf var_98
  loc_502D10: StFixedStrFree
  loc_502D14: FFree1Var var_AC = ""
  loc_502D17: LitI4 4
  loc_502D1C: ILdRf var_88
  loc_502D1F: LitI4 &H11
  loc_502D24: FLdPr Me
  loc_502D27: MemLdStr global_68
  loc_502D2A: AryLock
  loc_502D2D: AryLdRf
  loc_502D30: CVarRef
  loc_502D35: FLdRfVar var_AC
  loc_502D38: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_502D3D: AryUnlock
  loc_502D40: FLdRfVar var_AC
  loc_502D43: LitVarStr var_E0, "&h00"
  loc_502D48: HardType
  loc_502D49: EqVarBool
  loc_502D4B: FFree1Var var_AC = ""
  loc_502D4E: BranchF loc_502D5A
  loc_502D51: LitStr "--        &h00"
  loc_502D54: FStStrCopy var_94
  loc_502D57: Branch loc_502D74
  loc_502D5A: ' Referenced from: 502D4E
  loc_502D5A: ILdRf var_88
  loc_502D5D: LitI4 &H11
  loc_502D62: FLdPr Me
  loc_502D65: MemLdStr global_68
  loc_502D68: AryLdPr
  loc_502D6B: MemLdStr Unknown
  loc_502D6E: ILdRf var_94
  loc_502D71: StFixedStr
  loc_502D74: ' Referenced from: 502D57
  loc_502D74: LitI4 8
  loc_502D79: ILdRf var_88
  loc_502D7C: LitI4 &H13
  loc_502D81: FLdPr Me
  loc_502D84: MemLdStr global_68
  loc_502D87: AryLock
  loc_502D8A: AryLdRf
  loc_502D8D: CVarRef
  loc_502D92: FLdRfVar var_AC
  loc_502D95: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_502D9A: AryUnlock
  loc_502D9D: FLdRfVar var_AC
  loc_502DA0: LitI4 4
  loc_502DA5: ILdRf var_88
  loc_502DA8: LitI4 &H13
  loc_502DAD: FLdPr Me
  loc_502DB0: MemLdStr global_68
  loc_502DB3: AryLock
  loc_502DB6: AryLdRf
  loc_502DB9: CVarRef
  loc_502DBE: FLdRfVar var_F0
  loc_502DC1: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_502DC6: AryUnlock
  loc_502DC9: FLdRfVar var_F0
  loc_502DCC: AddVar var_108
  loc_502DD0: CStrVarTmp
  loc_502DD1: FStStr var_9C
  loc_502DD4: FFreeVar var_AC = "": var_F0 = "" = ""
  loc_502DDD: ILdRf var_94
  loc_502DE0: ILdRf var_98
  loc_502DE3: ConcatStr
  loc_502DE4: FStStrNoPop var_F4
  loc_502DE7: ILdRf var_9C
  loc_502DEA: ConcatStr
  loc_502DEB: FStStrNoPop var_10C
  loc_502DEE: ILdRf var_88
  loc_502DF1: ILdI4 arg_C
  loc_502DF4: Ary1StStrCopy
  loc_502DF5: FFreeStr var_F4 = "" = ""
  loc_502DFC: ' Referenced from: 502CE2
  loc_502DFC: Branch loc_502E50
  loc_502DFF: ' Referenced from: 502CBB
  loc_502DFF: ILdRf var_B8
  loc_502E02: LitI4 &HF
  loc_502E07: EqI4
  loc_502E08: BranchF loc_502E29
  loc_502E0B: ILdRf var_88
  loc_502E0E: LitI4 &HD
  loc_502E13: FLdPr Me
  loc_502E16: MemLdStr global_68
  loc_502E19: AryLdPr
  loc_502E1C: MemLdStr Unknown
  loc_502E1F: ILdRf var_88
  loc_502E22: ILdI4 arg_C
  loc_502E25: Ary1StStrCopy
  loc_502E26: Branch loc_502E50
  loc_502E29: ' Referenced from: 502E08
  loc_502E29: ILdRf var_B8
  loc_502E2C: LitI4 &H10
  loc_502E31: EqI4
  loc_502E32: BranchF loc_502E50
  loc_502E35: ILdRf var_88
  loc_502E38: LitI4 &HE
  loc_502E3D: FLdPr Me
  loc_502E40: MemLdStr global_68
  loc_502E43: AryLdPr
  loc_502E46: MemLdStr Unknown
  loc_502E49: ILdRf var_88
  loc_502E4C: ILdI4 arg_C
  loc_502E4F: Ary1StStrCopy
  loc_502E50: ' Referenced from: 502E32
  loc_502E50: ' Referenced from: 502E26
  loc_502E50: ' Referenced from: 502DFC
  loc_502E50: ' Referenced from: 502CAF
  loc_502E50: ' Referenced from: 502BD6
  loc_502E50: FLdRfVar var_88
  loc_502E53: NextI4 var_B4, loc_502BA5
  loc_502E58: ExitProcHresult
  loc_502E5B: LitI2_Byte &H3C
End Sub

Public Sub Proc_129_159_50A210(arg_C, arg_10) '50A210
  'Data Table: 42BFB4
  loc_509E58: ILdRf arg_C
  loc_509E5B: FStStrCopy var_88
  loc_509E5E: ILdRf arg_10
  loc_509E61: FStStrCopy var_8C
  loc_509E64: LitStr "час:мин   1            &h51"
  loc_509E67: FStStrCopy var_9C
  loc_509E6A: LitStr "Перепад давл.        &h16"
  loc_509E6D: FStStrCopy var_A4
  loc_509E70: LitStr "-           &h00"
  loc_509E73: FStStrCopy var_A8
  loc_509E76: LitI4 0
  loc_509E7B: FStR4 var_94
  loc_509E7E: LitI4 0
  loc_509E83: FLdRfVar var_90
  loc_509E86: FLdPr Me
  loc_509E89: MemLdStr global_52
  loc_509E8C: LitI4 1
  loc_509E91: SubI4
  loc_509E92: ForI4 var_BC
  loc_509E98: ' Referenced from: 50A1F4
  loc_509E98: FLdRfVar var_C0
  loc_509E9B: ILdRf var_90
  loc_509E9E: FLdPr Me
  loc_509EA1: Me.Currentx = %x1
  loc_509EA6: ILdRf var_C0
  loc_509EA9: FStR4 var_A0
  loc_509EAC: ILdRf var_A0
  loc_509EAF: LitI4 &H78
  loc_509EB4: EqI4
  loc_509EB5: ILdRf var_A0
  loc_509EB8: LitI4 &H68
  loc_509EBD: EqI4
  loc_509EBE: OrI4
  loc_509EBF: BranchF loc_509F02
  loc_509EC2: ILdRf var_90
  loc_509EC5: LitI4 3
  loc_509ECA: FLdPr Me
  loc_509ECD: MemLdStr global_68
  loc_509ED0: AryLdPr
  loc_509ED3: MemLdStr Unknown
  loc_509ED6: ILdRf var_9C
  loc_509ED9: NeStr
  loc_509EDB: BranchF loc_509F02
  loc_509EDE: ILdRf var_9C
  loc_509EE1: ILdRf var_90
  loc_509EE4: LitI4 3
  loc_509EE9: FLdPr Me
  loc_509EEC: MemLdStr global_68
  loc_509EEF: AryLdPr
  loc_509EF2: MemStStrCopy
  loc_509EF6: ILdRf var_94
  loc_509EF9: LitI4 1
  loc_509EFE: AddI4
  loc_509EFF: FStR4 var_94
  loc_509F02: ' Referenced from: 509EDB
  loc_509F02: ' Referenced from: 509EBF
  loc_509F02: FLdRfVar var_C2
  loc_509F05: ILdRf var_90
  loc_509F08: FLdPr Me
  loc_509F0B: = Me.Fonttrans
  loc_509F10: FLdI2 var_C2
  loc_509F13: NotI4
  loc_509F14: BranchF loc_50A1EF
  loc_509F17: ILdRf var_90
  loc_509F1A: LitI4 &H16
  loc_509F1F: FLdPr Me
  loc_509F22: MemLdStr global_68
  loc_509F25: AryLdPr
  loc_509F28: MemLdStr Unknown
  loc_509F2B: LitStr vbNullString
  loc_509F2E: EqStr
  loc_509F30: BranchF loc_509F57
  loc_509F33: ILdRf var_A8
  loc_509F36: ILdRf var_90
  loc_509F39: LitI4 &H16
  loc_509F3E: FLdPr Me
  loc_509F41: MemLdStr global_68
  loc_509F44: AryLdPr
  loc_509F47: MemStStrCopy
  loc_509F4B: ILdRf var_94
  loc_509F4E: LitI4 1
  loc_509F53: AddI4
  loc_509F54: FStR4 var_94
  loc_509F57: ' Referenced from: 509F30
  loc_509F57: FLdRfVar var_C8
  loc_509F5A: ILdRf var_8C
  loc_509F5D: ILdRf var_90
  loc_509F60: FLdPr Me
  loc_509F63: Me.Fillcolor = %x1
  loc_509F68: FLdZeroAd var_C8
  loc_509F6B: CVarStr var_D8
  loc_509F6E: FLdRfVar var_E8
  loc_509F71: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_509F76: FLdRfVar var_E8
  loc_509F79: CStrVarTmp
  loc_509F7A: FStStr var_B4
  loc_509F7D: FFreeVar var_D8 = "" = ""
  loc_509F84: LitI4 1
  loc_509F89: LitStr "SPTB"
  loc_509F8C: ILdRf var_B4
  loc_509F8F: LitI4 0
  loc_509F94: FnInStr4
  loc_509F96: LitI4 0
  loc_509F9B: GtI4
  loc_509F9C: FStI2 var_AE
  loc_509F9F: FLdI2 var_AE
  loc_509FA2: BranchF loc_50A1EF
  loc_509FA5: ILdRf var_90
  loc_509FA8: LitI4 &HF
  loc_509FAD: FLdPr Me
  loc_509FB0: MemLdStr global_68
  loc_509FB3: AryLdPr
  loc_509FB6: MemLdStr Unknown
  loc_509FB9: LitStr " -        &h00"
  loc_509FBC: EqStr
  loc_509FBE: NotI4
  loc_509FBF: BranchF loc_509FE6
  loc_509FC2: LitStr " -        &h00"
  loc_509FC5: ILdRf var_90
  loc_509FC8: LitI4 &HF
  loc_509FCD: FLdPr Me
  loc_509FD0: MemLdStr global_68
  loc_509FD3: AryLdPr
  loc_509FD6: MemStStrCopy
  loc_509FDA: ILdRf var_94
  loc_509FDD: LitI4 1
  loc_509FE2: AddI4
  loc_509FE3: FStR4 var_94
  loc_509FE6: ' Referenced from: 509FBF
  loc_509FE6: ILdRf var_90
  loc_509FE9: LitI4 &H10
  loc_509FEE: FLdPr Me
  loc_509FF1: MemLdStr global_68
  loc_509FF4: AryLdPr
  loc_509FF7: MemLdStr Unknown
  loc_509FFA: LitStr vbNullString
  loc_509FFD: EqStr
  loc_509FFF: NotI4
  loc_50A000: BranchF loc_50A027
  loc_50A003: LitStr vbNullString
  loc_50A006: ILdRf var_90
  loc_50A009: LitI4 &H10
  loc_50A00E: FLdPr Me
  loc_50A011: MemLdStr global_68
  loc_50A014: AryLdPr
  loc_50A017: MemStStrCopy
  loc_50A01B: ILdRf var_94
  loc_50A01E: LitI4 1
  loc_50A023: AddI4
  loc_50A024: FStR4 var_94
  loc_50A027: ' Referenced from: 50A000
  loc_50A027: ILdRf var_90
  loc_50A02A: LitI4 &H11
  loc_50A02F: FLdPr Me
  loc_50A032: MemLdStr global_68
  loc_50A035: AryLdPr
  loc_50A038: MemLdStr Unknown
  loc_50A03B: LitStr " -        &h00"
  loc_50A03E: EqStr
  loc_50A040: NotI4
  loc_50A041: BranchF loc_50A068
  loc_50A044: LitStr " -        &h00"
  loc_50A047: ILdRf var_90
  loc_50A04A: LitI4 &H11
  loc_50A04F: FLdPr Me
  loc_50A052: MemLdStr global_68
  loc_50A055: AryLdPr
  loc_50A058: MemStStrCopy
  loc_50A05C: ILdRf var_94
  loc_50A05F: LitI4 1
  loc_50A064: AddI4
  loc_50A065: FStR4 var_94
  loc_50A068: ' Referenced from: 50A041
  loc_50A068: ILdRf var_90
  loc_50A06B: LitI4 &H12
  loc_50A070: FLdPr Me
  loc_50A073: MemLdStr global_68
  loc_50A076: AryLdPr
  loc_50A079: MemLdStr Unknown
  loc_50A07C: LitStr vbNullString
  loc_50A07F: EqStr
  loc_50A081: NotI4
  loc_50A082: BranchF loc_50A0A9
  loc_50A085: LitStr vbNullString
  loc_50A088: ILdRf var_90
  loc_50A08B: LitI4 &H12
  loc_50A090: FLdPr Me
  loc_50A093: MemLdStr global_68
  loc_50A096: AryLdPr
  loc_50A099: MemStStrCopy
  loc_50A09D: ILdRf var_94
  loc_50A0A0: LitI4 1
  loc_50A0A5: AddI4
  loc_50A0A6: FStR4 var_94
  loc_50A0A9: ' Referenced from: 50A082
  loc_50A0A9: ILdRf var_90
  loc_50A0AC: LitI4 &H13
  loc_50A0B1: FLdPr Me
  loc_50A0B4: MemLdStr global_68
  loc_50A0B7: AryLdPr
  loc_50A0BA: MemLdStr Unknown
  loc_50A0BD: LitStr " -        &h80"
  loc_50A0C0: EqStr
  loc_50A0C2: NotI4
  loc_50A0C3: BranchF loc_50A0EA
  loc_50A0C6: LitStr " -        &h80"
  loc_50A0C9: ILdRf var_90
  loc_50A0CC: LitI4 &H13
  loc_50A0D1: FLdPr Me
  loc_50A0D4: MemLdStr global_68
  loc_50A0D7: AryLdPr
  loc_50A0DA: MemStStrCopy
  loc_50A0DE: ILdRf var_94
  loc_50A0E1: LitI4 1
  loc_50A0E6: AddI4
  loc_50A0E7: FStR4 var_94
  loc_50A0EA: ' Referenced from: 50A0C3
  loc_50A0EA: ILdRf var_90
  loc_50A0ED: LitI4 &H14
  loc_50A0F2: FLdPr Me
  loc_50A0F5: MemLdStr global_68
  loc_50A0F8: AryLdPr
  loc_50A0FB: MemLdStr Unknown
  loc_50A0FE: LitStr " -        &h00"
  loc_50A101: EqStr
  loc_50A103: NotI4
  loc_50A104: BranchF loc_50A12B
  loc_50A107: LitStr " -        &h00"
  loc_50A10A: ILdRf var_90
  loc_50A10D: LitI4 &H14
  loc_50A112: FLdPr Me
  loc_50A115: MemLdStr global_68
  loc_50A118: AryLdPr
  loc_50A11B: MemStStrCopy
  loc_50A11F: ILdRf var_94
  loc_50A122: LitI4 1
  loc_50A127: AddI4
  loc_50A128: FStR4 var_94
  loc_50A12B: ' Referenced from: 50A104
  loc_50A12B: ILdRf var_90
  loc_50A12E: LitI4 &H15
  loc_50A133: FLdPr Me
  loc_50A136: MemLdStr global_68
  loc_50A139: AryLdPr
  loc_50A13C: MemLdStr Unknown
  loc_50A13F: LitStr " -        &h00"
  loc_50A142: EqStr
  loc_50A144: NotI4
  loc_50A145: BranchF loc_50A16C
  loc_50A148: LitStr " -        &h00"
  loc_50A14B: ILdRf var_90
  loc_50A14E: LitI4 &H15
  loc_50A153: FLdPr Me
  loc_50A156: MemLdStr global_68
  loc_50A159: AryLdPr
  loc_50A15C: MemStStrCopy
  loc_50A160: ILdRf var_94
  loc_50A163: LitI4 1
  loc_50A168: AddI4
  loc_50A169: FStR4 var_94
  loc_50A16C: ' Referenced from: 50A145
  loc_50A16C: ILdRf var_90
  loc_50A16F: LitI4 &H17
  loc_50A174: FLdPr Me
  loc_50A177: MemLdStr global_68
  loc_50A17A: AryLdPr
  loc_50A17D: MemLdStr Unknown
  loc_50A180: LitStr vbNullString
  loc_50A183: EqStr
  loc_50A185: BranchF loc_50A1AC
  loc_50A188: LitStr " -        &h00"
  loc_50A18B: ILdRf var_90
  loc_50A18E: LitI4 &H17
  loc_50A193: FLdPr Me
  loc_50A196: MemLdStr global_68
  loc_50A199: AryLdPr
  loc_50A19C: MemStStrCopy
  loc_50A1A0: ILdRf var_94
  loc_50A1A3: LitI4 1
  loc_50A1A8: AddI4
  loc_50A1A9: FStR4 var_94
  loc_50A1AC: ' Referenced from: 50A185
  loc_50A1AC: ILdRf var_90
  loc_50A1AF: LitI4 &H18
  loc_50A1B4: FLdPr Me
  loc_50A1B7: MemLdStr global_68
  loc_50A1BA: AryLdPr
  loc_50A1BD: MemLdStr Unknown
  loc_50A1C0: LitStr vbNullString
  loc_50A1C3: EqStr
  loc_50A1C5: BranchF loc_50A1EC
  loc_50A1C8: LitStr " -        &h00"
  loc_50A1CB: ILdRf var_90
  loc_50A1CE: LitI4 &H18
  loc_50A1D3: FLdPr Me
  loc_50A1D6: MemLdStr global_68
  loc_50A1D9: AryLdPr
  loc_50A1DC: MemStStrCopy
  loc_50A1E0: ILdRf var_94
  loc_50A1E3: LitI4 1
  loc_50A1E8: AddI4
  loc_50A1E9: FStR4 var_94
  loc_50A1EC: ' Referenced from: 50A1C5
  loc_50A1EC: Branch loc_50A1EF
  loc_50A1EF: ' Referenced from: 50A1EC
  loc_50A1EF: ' Referenced from: 509FA2
  loc_50A1EF: ' Referenced from: 509F14
  loc_50A1EF: FLdRfVar var_90
  loc_50A1F2: NextI4 var_BC, loc_509E98
  loc_50A1F7: ILdRf var_94
  loc_50A1FA: LitI4 0
  loc_50A1FF: GtI4
  loc_50A200: BranchF loc_50A20E
  loc_50A203: ILdRf var_8C
  loc_50A206: ILdRf var_88
  loc_50A209: Call Proc_129_156_514730(%x1, %x2)
  loc_50A20E: ' Referenced from: 50A200
  loc_50A20E: ExitProcHresult
End Sub

Public Sub Proc_129_160_4F7AA8
  'Data Table: 42BFB4
  loc_4F77D8: LitI4 0
  loc_4F77DD: LitI4 &H1F
  loc_4F77E2: LitI4 0
  loc_4F77E7: LitI4 &H27
  loc_4F77EC: FLdPr Me
  loc_4F77EF: MemLdRfVar Proc_129_1604
  loc_4F77F2: Redim
  loc_4F77FC: LitI4 0
  loc_4F7801: LitI4 &H1F
  loc_4F7806: LitI4 1
  loc_4F780B: LitI4 8
  loc_4F7810: FLdPr Me
  loc_4F7813: MemLdRfVar Proc_129_1608
  loc_4F7816: Redim
  loc_4F7820: LitI4 0
  loc_4F7825: LitI4 &H1F
  loc_4F782A: LitI4 1
  loc_4F782F: LitI4 8
  loc_4F7834: FLdPr Me
  loc_4F7837: MemLdRfVar Proc_129_160C
  loc_4F783A: Redim
  loc_4F7844: LitI4 0
  loc_4F7849: LitI4 &H1F
  loc_4F784E: LitI4 1
  loc_4F7853: LitI4 8
  loc_4F7858: FLdPr Me
  loc_4F785B: MemLdRfVar arg_50
  loc_4F785E: Redim
  loc_4F7868: LitI4 0
  loc_4F786D: LitI4 &H1F
  loc_4F7872: FLdPr Me
  loc_4F7875: MemLdRfVar arg_5C
  loc_4F7878: Redim
  loc_4F7882: LitI4 0
  loc_4F7887: LitI4 &H1F
  loc_4F788C: FLdPr Me
  loc_4F788F: MemLdRfVar arg_54
  loc_4F7892: Redim
  loc_4F789C: LitI4 0
  loc_4F78A1: LitI4 &H1F
  loc_4F78A6: LitI4 0
  loc_4F78AB: LitI4 4
  loc_4F78B0: FLdPr Me
  loc_4F78B3: MemLdRfVar arg_58
  loc_4F78B6: Redim
  loc_4F78C0: LitI4 0
  loc_4F78C5: LitI4 &H1F
  loc_4F78CA: FLdPr Me
  loc_4F78CD: MemLdRfVar arg_60
  loc_4F78D0: Redim
  loc_4F78DA: LitI4 1
  loc_4F78DF: LitI4 &H18
  loc_4F78E4: LitI4 0
  loc_4F78E9: LitI4 2
  loc_4F78EE: FLdPr Me
  loc_4F78F1: MemLdRfVar arg_64
  loc_4F78F4: Redim
  loc_4F78FE: LitI4 1
  loc_4F7903: LitI4 &H18
  loc_4F7908: FLdPr Me
  loc_4F790B: MemLdRfVar arg_68
  loc_4F790E: Redim
  loc_4F7918: LitI4 1
  loc_4F791D: LitI4 &H18
  loc_4F7922: FLdPr Me
  loc_4F7925: MemLdRfVar arg_6C
  loc_4F7928: Redim
  loc_4F7932: New ImMeasBlock
  loc_4F7936: FStAdFuncNoPop
  loc_4F7939: FLdPr Me
  loc_4F793C: MemStAd
  loc_4F7940: FFree1Ad var_8C
  loc_4F7943: LitI4 0
  loc_4F7948: LitI4 &H1F
  loc_4F794D: FLdPr Me
  loc_4F7950: MemLdRfVar arg_78
  loc_4F7953: Redim
  loc_4F795D: LitI4 0
  loc_4F7962: FLdRfVar var_88
  loc_4F7965: LitI4 &H1F
  loc_4F796A: ForI4 var_94
  loc_4F7970: ' Referenced from: 4F799F
  loc_4F7970: New ImUserChnPart
  loc_4F7974: FStAdFuncNoPop
  loc_4F7977: ILdRf var_88
  loc_4F797A: FLdPr Me
  loc_4F797D: MemLdStr global_120
  loc_4F7980: Ary1StAd
  loc_4F7982: FFree1Ad var_8C
  loc_4F7985: New ImMLInput
  loc_4F7989: FStAdFuncNoPop
  loc_4F798C: ILdRf var_88
  loc_4F798F: FLdPr Me
  loc_4F7992: MemLdStr global_96
  loc_4F7995: Ary1StAd
  loc_4F7997: FFree1Ad var_8C
  loc_4F799A: FLdRfVar var_88
  loc_4F799D: NextI4 var_94, loc_4F7970
  loc_4F79A2: LitI4 0
  loc_4F79A7: LitI4 &HE
  loc_4F79AC: FLdPr Me
  loc_4F79AF: MemLdRfVar arg_E4
  loc_4F79B2: Redim
  loc_4F79BC: LitI4 0
  loc_4F79C1: LitI4 &HE
  loc_4F79C6: FLdPr Me
  loc_4F79C9: MemLdRfVar arg_E8
  loc_4F79CC: Redim
  loc_4F79D6: LitI4 0
  loc_4F79DB: LitI4 &HE
  loc_4F79E0: FLdPr Me
  loc_4F79E3: MemLdRfVar arg_EC
  loc_4F79E6: Redim
  loc_4F79F0: LitI4 0
  loc_4F79F5: LitI4 &HE
  loc_4F79FA: FLdPr Me
  loc_4F79FD: MemLdRfVar arg_F0
  loc_4F7A00: Redim
  loc_4F7A0A: LitI4 0
  loc_4F7A0F: LitI4 &HE
  loc_4F7A14: FLdPr Me
  loc_4F7A17: MemLdRfVar arg_F4
  loc_4F7A1A: Redim
  loc_4F7A24: LitI4 0
  loc_4F7A29: LitI4 &HE
  loc_4F7A2E: FLdPr Me
  loc_4F7A31: MemLdRfVar arg_F8
  loc_4F7A34: Redim
  loc_4F7A3E: LitI4 0
  loc_4F7A43: LitI4 &HE
  loc_4F7A48: FLdPr Me
  loc_4F7A4B: MemLdRfVar arg_FC
  loc_4F7A4E: Redim
  loc_4F7A58: LitI4 0
  loc_4F7A5D: LitI4 &HE
  loc_4F7A62: FLdPr Me
  loc_4F7A65: MemLdRfVar arg_100
  loc_4F7A68: Redim
  loc_4F7A72: LitI4 0
  loc_4F7A77: LitI4 &HE
  loc_4F7A7C: FLdPr Me
  loc_4F7A7F: MemLdRfVar arg_104
  loc_4F7A82: Redim
  loc_4F7A8C: LitI4 0
  loc_4F7A91: LitI4 &HE
  loc_4F7A96: FLdPr Me
  loc_4F7A99: MemLdRfVar arg_108
  loc_4F7A9C: Redim
  loc_4F7AA6: ExitProcHresult
End Sub

Public Sub Proc_129_161_49BCB8(arg_C, arg_10, arg_14) '49BCB8
  'Data Table: 42BFB4
  loc_49BC68: ILdRf arg_14
  loc_49BC6B: FStStrCopy var_88
  loc_49BC6E: LitI4 1
  loc_49BC73: FLdRfVar var_8C
  loc_49BC76: FLdPr Me
  loc_49BC79: MemLdStr global_60
  loc_49BC7C: ForI4 var_94
  loc_49BC82: ' Referenced from: 49BCB2
  loc_49BC82: ILdRf var_8C
  loc_49BC85: FLdPr Me
  loc_49BC88: MemLdStr global_108
  loc_49BC8B: Ary1LdI4
  loc_49BC8C: ILdRf arg_C
  loc_49BC8F: EqI4
  loc_49BC90: BranchF loc_49BCAD
  loc_49BC93: ILdRf var_88
  loc_49BC96: ILdRf var_8C
  loc_49BC99: FLdPr Me
  loc_49BC9C: MemLdStr global_104
  loc_49BC9F: Ary1StStrCopy
  loc_49BCA0: ILdRf arg_10
  loc_49BCA3: ILdRf var_8C
  loc_49BCA6: FLdPr Me
  loc_49BCA9: MemLdStr global_108
  loc_49BCAC: Ary1StI4
  loc_49BCAD: ' Referenced from: 49BC90
  loc_49BCAD: FLdRfVar var_8C
  loc_49BCB0: NextI4 var_94, loc_49BC82
  loc_49BCB5: ExitProcHresult
End Sub

Public Sub Proc_129_162_49E4D4
  'Data Table: 42BFB4
  loc_49E478: LitNothing
  loc_49E47A: CastAd
  loc_49E47D: FStAdFuncNoPop
  loc_49E480: FLdPr Me
  loc_49E483: MemStAd
  loc_49E487: FFree1Ad var_8C
  loc_49E48A: LitI4 0
  loc_49E48F: FLdRfVar var_88
  loc_49E492: LitI4 &H1F
  loc_49E497: ForI4 var_94
  loc_49E49D: ' Referenced from: 49E4CE
  loc_49E49D: LitNothing
  loc_49E49F: CastAd
  loc_49E4A2: FStAdFuncNoPop
  loc_49E4A5: ILdRf var_88
  loc_49E4A8: FLdPr Me
  loc_49E4AB: MemLdStr global_120
  loc_49E4AE: Ary1StAd
  loc_49E4B0: FFree1Ad var_8C
  loc_49E4B3: LitNothing
  loc_49E4B5: CastAd
  loc_49E4B8: FStAdFuncNoPop
  loc_49E4BB: ILdRf var_88
  loc_49E4BE: FLdPr Me
  loc_49E4C1: MemLdStr global_96
  loc_49E4C4: Ary1StAd
  loc_49E4C6: FFree1Ad var_8C
  loc_49E4C9: FLdRfVar var_88
  loc_49E4CC: NextI4 var_94, loc_49E49D
  loc_49E4D1: ExitProcHresult
End Sub

Public Sub Proc_129_163_51FCE8(arg_C) '51FCE8
  'Data Table: 42BFB4
  loc_51F72C: ILdRf arg_C
  loc_51F72F: FStStrCopy var_88
  loc_51F732: LitVarI2 var_CC, 31
  loc_51F737: FLdRfVar var_DC
  loc_51F73A: ImpAdCallFPR4 Str(arg_1)
  loc_51F73F: ILdRf var_88
  loc_51F742: FLdRfVar var_DC
  loc_51F745: CStrVarVal var_E0
  loc_51F749: LitStr "chn_count"
  loc_51F74C: LitStr "common"
  loc_51F74F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F754: FStStrNoPop var_E4
  loc_51F757: ImpAdCallFPR4 Val(arg_1)
  loc_51F75C: CI4R8
  loc_51F75D: FLdPr Me
  loc_51F760: MemStI4 global_52
  loc_51F763: FFreeStr var_E0 = "" = ""
  loc_51F76A: FFreeVar var_CC = "" = ""
  loc_51F771: LitVarI2 var_CC, 30
  loc_51F776: FLdRfVar var_DC
  loc_51F779: ImpAdCallFPR4 Str(arg_1)
  loc_51F77E: ILdRf var_88
  loc_51F781: FLdRfVar var_DC
  loc_51F784: CStrVarVal var_E0
  loc_51F788: LitStr "clmn_count"
  loc_51F78B: LitStr "common"
  loc_51F78E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F793: FStStrNoPop var_E4
  loc_51F796: ImpAdCallFPR4 Val(arg_1)
  loc_51F79B: CI4R8
  loc_51F79C: FLdPr Me
  loc_51F79F: MemStI4 global_56
  loc_51F7A2: FFreeStr var_E0 = "" = ""
  loc_51F7A9: FFreeVar var_CC = "" = ""
  loc_51F7B0: ILdRf var_88
  loc_51F7B3: LitStr vbNullString
  loc_51F7B6: LitStr "task_name"
  loc_51F7B9: LitStr "common"
  loc_51F7BC: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F7C1: FStStrNoPop var_E0
  loc_51F7C4: FLdPr Me
  loc_51F7C7: MemStStrCopy
  loc_51F7CB: FFree1Str var_E0
  loc_51F7CE: LitVarI2 var_CC, 128
  loc_51F7D3: FLdRfVar var_DC
  loc_51F7D6: ImpAdCallFPR4 Str(arg_1)
  loc_51F7DB: ILdRf var_88
  loc_51F7DE: FLdRfVar var_DC
  loc_51F7E1: CStrVarVal var_E0
  loc_51F7E5: LitStr "reg_length"
  loc_51F7E8: LitStr "common"
  loc_51F7EB: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F7F0: FStStrNoPop var_E4
  loc_51F7F3: ImpAdCallFPR4 Val(arg_1)
  loc_51F7F8: CI4R8
  loc_51F7F9: FLdPr Me
  loc_51F7FC: MemStI4 global_128
  loc_51F7FF: FFreeStr var_E0 = "" = ""
  loc_51F806: FFreeVar var_CC = "" = ""
  loc_51F80D: ILdRf var_88
  loc_51F810: LitStr "60"
  loc_51F813: LitStr "reg_interval"
  loc_51F816: LitStr "common"
  loc_51F819: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F81E: FStStrNoPop var_E0
  loc_51F821: ImpAdCallFPR4 Val(arg_1)
  loc_51F826: CI4R8
  loc_51F827: FLdPr Me
  loc_51F82A: MemStI4 global_132
  loc_51F82D: FFree1Str var_E0
  loc_51F830: FLdPr Me
  loc_51F833: MemLdStr global_132
  loc_51F836: LitI4 0
  loc_51F83B: EqI4
  loc_51F83C: BranchF loc_51F84A
  loc_51F83F: LitI4 1
  loc_51F844: FLdPr Me
  loc_51F847: MemStI4 global_132
  loc_51F84A: ' Referenced from: 51F83C
  loc_51F84A: LitVarI4
  loc_51F852: FLdRfVar var_DC
  loc_51F855: ImpAdCallFPR4 Str(arg_1)
  loc_51F85A: ILdRf var_88
  loc_51F85D: FLdRfVar var_DC
  loc_51F860: CStrVarVal var_E0
  loc_51F864: LitStr "block_length"
  loc_51F867: LitStr "common"
  loc_51F86A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F86F: FStStrNoPop var_E4
  loc_51F872: ImpAdCallFPR4 Val(arg_1)
  loc_51F877: CI4R8
  loc_51F878: FLdPr Me
  loc_51F87B: MemStI4 global_136
  loc_51F87E: FFreeStr var_E0 = "" = ""
  loc_51F885: FFreeVar var_CC = "" = ""
  loc_51F88C: ILdRf var_88
  loc_51F88F: LitStr "1"
  loc_51F892: LitStr "block_count"
  loc_51F895: LitStr "common"
  loc_51F898: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F89D: FStStrNoPop var_E0
  loc_51F8A0: ImpAdCallFPR4 Val(arg_1)
  loc_51F8A5: CI4R8
  loc_51F8A6: FLdPr Me
  loc_51F8A9: MemStI4 global_140
  loc_51F8AC: FFree1Str var_E0
  loc_51F8AF: ILdRf var_88
  loc_51F8B2: LitStr "1"
  loc_51F8B5: LitStr "wishnreg"
  loc_51F8B8: LitStr "common"
  loc_51F8BB: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F8C0: FStStrNoPop var_E0
  loc_51F8C3: ImpAdCallFPR4 Val(arg_1)
  loc_51F8C8: FLdPr Me
  loc_51F8CB: MemStFPR4 global_148
  loc_51F8CE: FFree1Str var_E0
  loc_51F8D1: LitI4 3
  loc_51F8D6: FLdPr Me
  loc_51F8D9: MemStI4 global_152
  loc_51F8DC: ILdRf var_88
  loc_51F8DF: LitStr "1"
  loc_51F8E2: LitStr "speed"
  loc_51F8E5: LitStr "common"
  loc_51F8E8: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F8ED: FStStrNoPop var_E0
  loc_51F8F0: ImpAdCallFPR4 Val(arg_1)
  loc_51F8F5: CI4R8
  loc_51F8F6: FLdPr Me
  loc_51F8F9: MemStI4 global_156
  loc_51F8FC: FFree1Str var_E0
  loc_51F8FF: ILdRf var_88
  loc_51F902: LitStr "0"
  loc_51F905: LitStr "task_code"
  loc_51F908: LitStr "common"
  loc_51F90B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F910: FStStrNoPop var_E0
  loc_51F913: ImpAdCallFPR4 Val(arg_1)
  loc_51F918: CI4R8
  loc_51F919: FLdPr Me
  loc_51F91C: MemStI4 global_164
  loc_51F91F: FFree1Str var_E0
  loc_51F922: ILdRf var_88
  loc_51F925: LitStr "0"
  loc_51F928: LitStr "task_var"
  loc_51F92B: LitStr "common"
  loc_51F92E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F933: FStStrNoPop var_E0
  loc_51F936: ImpAdCallFPR4 Val(arg_1)
  loc_51F93B: CI4R8
  loc_51F93C: FLdPr Me
  loc_51F93F: MemStI4 global_168
  loc_51F942: FFree1Str var_E0
  loc_51F945: ILdRf var_88
  loc_51F948: LitStr vbNullString
  loc_51F94B: LitStr "task_pr"
  loc_51F94E: LitStr "common"
  loc_51F951: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F956: FStStrNoPop var_E0
  loc_51F959: LitStr vbNullString
  loc_51F95C: EqStr
  loc_51F95E: NotI4
  loc_51F95F: FLdPr Me
  loc_51F962: MemStI2 global_172
  loc_51F965: FFree1Str var_E0
  loc_51F968: ILdRf var_88
  loc_51F96B: LitStr "0"
  loc_51F96E: LitStr "calc_hour"
  loc_51F971: LitStr "common"
  loc_51F974: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F979: FStStrNoPop var_E0
  loc_51F97C: ImpAdCallFPR4 Val(arg_1)
  loc_51F981: CI4R8
  loc_51F982: FLdPr Me
  loc_51F985: MemStI4 global_176
  loc_51F988: FFree1Str var_E0
  loc_51F98B: ILdRf var_88
  loc_51F98E: LitStr "1"
  loc_51F991: LitStr "calc_day"
  loc_51F994: LitStr "common"
  loc_51F997: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F99C: FStStrNoPop var_E0
  loc_51F99F: ImpAdCallFPR4 Val(arg_1)
  loc_51F9A4: CI4R8
  loc_51F9A5: FLdPr Me
  loc_51F9A8: MemStI4 global_180
  loc_51F9AB: FFree1Str var_E0
  loc_51F9AE: ILdRf var_88
  loc_51F9B1: LitStr vbNullString
  loc_51F9B4: LitStr "sw_flag"
  loc_51F9B7: LitStr "common"
  loc_51F9BA: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F9BF: FStStrNoPop var_E0
  loc_51F9C2: ImpAdCallFPR4 Val(arg_1)
  loc_51F9C7: CI4R8
  loc_51F9C8: FLdPr Me
  loc_51F9CB: MemStI4 global_184
  loc_51F9CE: FFree1Str var_E0
  loc_51F9D1: LitVarI2 var_CC, 32
  loc_51F9D6: FLdRfVar var_DC
  loc_51F9D9: ImpAdCallFPR4 Str(arg_1)
  loc_51F9DE: ILdRf var_88
  loc_51F9E1: FLdRfVar var_DC
  loc_51F9E4: CStrVarVal var_E0
  loc_51F9E8: LitStr "rg_chn_count"
  loc_51F9EB: LitStr "common"
  loc_51F9EE: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51F9F3: FStStrNoPop var_E4
  loc_51F9F6: ImpAdCallFPR4 Val(arg_1)
  loc_51F9FB: CI4R8
  loc_51F9FC: FLdPr Me
  loc_51F9FF: MemStI4 global_188
  loc_51FA02: FFreeStr var_E0 = "" = ""
  loc_51FA09: FFreeVar var_CC = "" = ""
  loc_51FA10: ILdRf var_88
  loc_51FA13: LitStr "0"
  loc_51FA16: LitStr "task_regime"
  loc_51FA19: LitStr "common"
  loc_51FA1C: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51FA21: FStStrNoPop var_E0
  loc_51FA24: ImpAdCallFPR4 Val(arg_1)
  loc_51FA29: CI4R8
  loc_51FA2A: FLdPr Me
  loc_51FA2D: MemStI4 global_192
  loc_51FA30: FFree1Str var_E0
  loc_51FA33: ILdRf var_88
  loc_51FA36: LitStr "+5" & Chr(37) & "     &h60"
  loc_51FA39: LitStr "over_max_limIU"
  loc_51FA3C: LitStr "common"
  loc_51FA3F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51FA44: FStStrNoPop var_E0
  loc_51FA47: FLdPr Me
  loc_51FA4A: MemStStrCopy
  loc_51FA4E: FFree1Str var_E0
  loc_51FA51: ILdRf var_88
  loc_51FA54: LitStr "+0.5" & Chr(37) & "   &h03"
  loc_51FA57: LitStr "over_min_limIU"
  loc_51FA5A: LitStr "common"
  loc_51FA5D: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51FA62: FStStrNoPop var_E0
  loc_51FA65: FLdPr Me
  loc_51FA68: MemStStrCopy
  loc_51FA6C: FFree1Str var_E0
  loc_51FA6F: ILdRf var_88
  loc_51FA72: LitStr "+10" & Chr(37) & "    &h70"
  loc_51FA75: LitStr "over_max_limR"
  loc_51FA78: LitStr "common"
  loc_51FA7B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51FA80: FStStrNoPop var_E0
  loc_51FA83: FLdPr Me
  loc_51FA86: MemStStrCopy
  loc_51FA8A: FFree1Str var_E0
  loc_51FA8D: ILdRf var_88
  loc_51FA90: LitStr "+0.5" & Chr(37) & "   &h03"
  loc_51FA93: LitStr "over_min_limR"
  loc_51FA96: LitStr "common"
  loc_51FA99: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51FA9E: FStStrNoPop var_E0
  loc_51FAA1: FLdPr Me
  loc_51FAA4: MemStStrCopy
  loc_51FAA8: FFree1Str var_E0
  loc_51FAAB: ILdRf var_88
  loc_51FAAE: LitStr "+10" & Chr(37) & "    &h70"
  loc_51FAB1: LitStr "over_max_limF"
  loc_51FAB4: LitStr "common"
  loc_51FAB7: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51FABC: FStStrNoPop var_E0
  loc_51FABF: FLdPr Me
  loc_51FAC2: MemStStrCopy
  loc_51FAC6: FFree1Str var_E0
  loc_51FAC9: ILdRf var_88
  loc_51FACC: LitStr "+0.5" & Chr(37) & "   &h03"
  loc_51FACF: LitStr "over_min_limF"
  loc_51FAD2: LitStr "common"
  loc_51FAD5: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51FADA: FStStrNoPop var_E0
  loc_51FADD: FLdPr Me
  loc_51FAE0: MemStStrCopy
  loc_51FAE4: FFree1Str var_E0
  loc_51FAE7: LitI4 0
  loc_51FAEC: FLdRfVar var_8C
  loc_51FAEF: FLdPr Me
  loc_51FAF2: MemLdStr global_52
  loc_51FAF5: LitI4 1
  loc_51FAFA: SubI4
  loc_51FAFB: ForI4 var_EC
  loc_51FB01: ' Referenced from: 51FB11
  loc_51FB01: ILdRf var_88
  loc_51FB04: ILdRf var_8C
  loc_51FB07: Call Proc_129_164_4F1808()
  loc_51FB0C: FLdRfVar var_8C
  loc_51FB0F: NextI4 var_EC, loc_51FB01
  loc_51FB14: LitI4 0
  loc_51FB19: FLdRfVar var_8C
  loc_51FB1C: FLdPr Me
  loc_51FB1F: MemLdStr global_52
  loc_51FB22: LitI4 1
  loc_51FB27: SubI4
  loc_51FB28: ForI4 var_F4
  loc_51FB2E: ' Referenced from: 51FCD3
  loc_51FB2E: FLdRfVar var_F6
  loc_51FB31: ILdRf var_8C
  loc_51FB34: FLdPr Me
  loc_51FB37: = Me.Fonttrans
  loc_51FB3C: FLdI2 var_F6
  loc_51FB3F: NotI4
  loc_51FB40: BranchF loc_51FCCE
  loc_51FB43: LitVarStr var_108, "fargs_"
  loc_51FB48: FLdRfVar var_8C
  loc_51FB4B: CVarRef
  loc_51FB50: FLdRfVar var_CC
  loc_51FB53: ImpAdCallFPR4 Str(arg_1)
  loc_51FB58: FLdRfVar var_CC
  loc_51FB5B: FLdRfVar var_DC
  loc_51FB5E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_51FB63: FLdRfVar var_DC
  loc_51FB66: ConcatVar var_118
  loc_51FB6A: CStrVarTmp
  loc_51FB6B: FStStr var_94
  loc_51FB6E: FFreeVar var_CC = "": var_DC = "" = ""
  loc_51FB77: LitI4 1
  loc_51FB7C: FLdRfVar var_A4
  loc_51FB7F: LitI4 8
  loc_51FB84: ForI4 var_120
  loc_51FB8A: ' Referenced from: 51FC47
  loc_51FB8A: FLdRfVar var_A4
  loc_51FB8D: CVarRef
  loc_51FB92: FLdRfVar var_CC
  loc_51FB95: ImpAdCallFPR4 Str(arg_1)
  loc_51FB9A: FLdRfVar var_CC
  loc_51FB9D: FLdRfVar var_DC
  loc_51FBA0: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_51FBA5: FLdRfVar var_DC
  loc_51FBA8: CStrVarTmp
  loc_51FBA9: FStStr var_98
  loc_51FBAC: FFreeVar var_CC = "" = ""
  loc_51FBB3: ILdRf var_88
  loc_51FBB6: LitStr "-     &h00"
  loc_51FBB9: LitStr ";"
  loc_51FBBC: ConcatStr
  loc_51FBBD: FStStrNoPop var_E0
  loc_51FBC0: ILdRf var_98
  loc_51FBC3: ILdRf var_94
  loc_51FBC6: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51FBCB: FStStr var_A8
  loc_51FBCE: FFree1Str var_E0
  loc_51FBD1: FLdRfVar var_AC
  loc_51FBD4: LitStr ";"
  loc_51FBD7: ILdRf var_A8
  loc_51FBDA: ImpAdCallI2 Proc_47_9_4C2944()
  loc_51FBDF: FStStrNoPop var_E0
  loc_51FBE2: ILdRf var_8C
  loc_51FBE5: ILdRf var_A4
  loc_51FBE8: FLdPr Me
  loc_51FBEB: MemLdStr global_72
  loc_51FBEE: AryLdPr
  loc_51FBF1: MemStStrCopy
  loc_51FBF5: FFree1Str var_E0
  loc_51FBF8: ILdRf var_AC
  loc_51FBFB: ILdRf var_8C
  loc_51FBFE: ILdRf var_A4
  loc_51FC01: FLdPr Me
  loc_51FC04: MemLdStr global_76
  loc_51FC07: AryLdPr
  loc_51FC0A: MemStStrCopy
  loc_51FC0E: LitStr "tm_flag_"
  loc_51FC11: ILdRf var_98
  loc_51FC14: ConcatStr
  loc_51FC15: FStStr var_98
  loc_51FC18: ILdRf var_88
  loc_51FC1B: LitStr vbNullString
  loc_51FC1E: ILdRf var_98
  loc_51FC21: ILdRf var_94
  loc_51FC24: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51FC29: FStStrNoPop var_E0
  loc_51FC2C: ILdRf var_8C
  loc_51FC2F: ILdRf var_A4
  loc_51FC32: FLdPr Me
  loc_51FC35: MemLdStr global_80
  loc_51FC38: AryLdPr
  loc_51FC3B: MemStStrCopy
  loc_51FC3F: FFree1Str var_E0
  loc_51FC42: FLdRfVar var_A4
  loc_51FC45: NextI4 var_120, loc_51FB8A
  loc_51FC4A: ILdRf var_88
  loc_51FC4D: LitStr "0"
  loc_51FC50: LitStr "uzel"
  loc_51FC53: ILdRf var_94
  loc_51FC56: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51FC5B: FStStrNoPop var_E0
  loc_51FC5E: ILdRf var_8C
  loc_51FC61: FLdPr Me
  loc_51FC64: MemLdStr global_92
  loc_51FC67: Ary1StStrCopy
  loc_51FC68: FFree1Str var_E0
  loc_51FC6B: ILdRf var_88
  loc_51FC6E: LitStr "ml_input"
  loc_51FC71: ILdRf var_8C
  loc_51FC74: ILdRf var_8C
  loc_51FC77: FLdPr Me
  loc_51FC7A: MemLdStr global_96
  loc_51FC7D: Ary1LdPr
  loc_51FC7E: MemLdPr
  loc_51FC81: = Me.Name
  loc_51FC86: ILdRf var_88
  loc_51FC89: ILdRf var_8C
  loc_51FC8C: ILdRf var_8C
  loc_51FC8F: FLdPr Me
  loc_51FC92: MemLdStr global_120
  loc_51FC95: Ary1LdPr
  loc_51FC96: MemLdPr
  loc_51FC9E: FLdRfVar var_E0
  loc_51FCA1: ILdRf var_8C
  loc_51FCA4: FLdPr Me
  loc_51FCA7: MemLdStr global_120
  loc_51FCAA: Ary1LdPr
  loc_51FCAB: MemLdPr
  loc_51FCAE: Me.Name = %x1
  loc_51FCB3: ILdRf var_E0
  loc_51FCB6: ILdRf var_8C
  loc_51FCB9: LitI4 &H18
  loc_51FCBE: FLdPr Me
  loc_51FCC1: MemLdStr global_68
  loc_51FCC4: AryLdPr
  loc_51FCC7: MemStStrCopy
  loc_51FCCB: FFree1Str var_E0
  loc_51FCCE: ' Referenced from: 51FB40
  loc_51FCCE: FLdRfVar var_8C
  loc_51FCD1: NextI4 var_F4, loc_51FB2E
  loc_51FCD6: LitStr "m_block"
  loc_51FCD9: ILdRf var_88
  loc_51FCDC: FLdPr Me
  loc_51FCDF: MemLdPr
  loc_51FCE2: = Me.Scalemode
  loc_51FCE7: ExitProcHresult
End Sub

Public Sub Proc_129_164_4F1808(arg_C, arg_10) '4F1808
  'Data Table: 42BFB4
  loc_4F1590: ILdRf arg_10
  loc_4F1593: FStStrCopy var_88
  loc_4F1596: FLdRfVar arg_C
  loc_4F1599: CVarRef
  loc_4F159E: FLdRfVar var_B8
  loc_4F15A1: ImpAdCallFPR4 Str(arg_1)
  loc_4F15A6: FLdRfVar var_B8
  loc_4F15A9: FLdRfVar var_C8
  loc_4F15AC: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F15B1: FLdRfVar var_C8
  loc_4F15B4: CStrVarTmp
  loc_4F15B5: FStStr var_98
  loc_4F15B8: FFreeVar var_B8 = "" = ""
  loc_4F15BF: FLdRfVar var_CC
  loc_4F15C2: LitI4 0
  loc_4F15C7: Call Proc_129_168_4F04F8()
  loc_4F15CC: ILdRf var_88
  loc_4F15CF: LitStr "Выкл                 &h00"
  loc_4F15D2: ILdRf var_98
  loc_4F15D5: ILdRf var_CC
  loc_4F15D8: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F15DD: FStStrNoPop var_D0
  loc_4F15E0: ILdRf arg_C
  loc_4F15E3: LitI4 0
  loc_4F15E8: FLdPr Me
  loc_4F15EB: MemLdStr global_68
  loc_4F15EE: AryLdPr
  loc_4F15F1: MemStStrCopy
  loc_4F15F5: FFreeStr var_CC = "" = ""
  loc_4F15FC: ILdRf var_88
  loc_4F15FF: LitStr vbNullString
  loc_4F1602: ILdRf var_98
  loc_4F1605: LitStr "chn_prot"
  loc_4F1608: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F160D: FStStrNoPop var_CC
  loc_4F1610: LitStr vbNullString
  loc_4F1613: EqStr
  loc_4F1615: NotI4
  loc_4F1616: ILdRf arg_C
  loc_4F1619: FLdPr Me
  loc_4F161C: MemLdStr global_84
  loc_4F161F: Ary1StI2
  loc_4F1620: FFree1Str var_CC
  loc_4F1623: ILdRf var_88
  loc_4F1626: LitStr vbNullString
  loc_4F1629: LitStr "adr_"
  loc_4F162C: ILdRf var_98
  loc_4F162F: ConcatStr
  loc_4F1630: FStStrNoPop var_CC
  loc_4F1633: LitStr "modbus_rtu"
  loc_4F1636: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F163B: FStStrNoPop var_D0
  loc_4F163E: ILdRf arg_C
  loc_4F1641: LitI4 0
  loc_4F1646: FLdPr Me
  loc_4F1649: MemLdStr global_88
  loc_4F164C: AryLdPr
  loc_4F164F: MemStStrCopy
  loc_4F1653: FFreeStr var_CC = "" = ""
  loc_4F165A: ILdRf var_88
  loc_4F165D: LitStr vbNullString
  loc_4F1660: LitStr "reg_"
  loc_4F1663: ILdRf var_98
  loc_4F1666: ConcatStr
  loc_4F1667: FStStrNoPop var_CC
  loc_4F166A: LitStr "modbus_rtu"
  loc_4F166D: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F1672: FStStrNoPop var_D0
  loc_4F1675: ILdRf arg_C
  loc_4F1678: LitI4 1
  loc_4F167D: FLdPr Me
  loc_4F1680: MemLdStr global_88
  loc_4F1683: AryLdPr
  loc_4F1686: MemStStrCopy
  loc_4F168A: FFreeStr var_CC = "" = ""
  loc_4F1691: ILdRf var_88
  loc_4F1694: LitStr vbNullString
  loc_4F1697: LitStr "func_"
  loc_4F169A: ILdRf var_98
  loc_4F169D: ConcatStr
  loc_4F169E: FStStrNoPop var_CC
  loc_4F16A1: LitStr "modbus_rtu"
  loc_4F16A4: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F16A9: FStStrNoPop var_D0
  loc_4F16AC: ILdRf arg_C
  loc_4F16AF: LitI4 2
  loc_4F16B4: FLdPr Me
  loc_4F16B7: MemLdStr global_88
  loc_4F16BA: AryLdPr
  loc_4F16BD: MemStStrCopy
  loc_4F16C1: FFreeStr var_CC = "" = ""
  loc_4F16C8: ILdRf var_88
  loc_4F16CB: LitStr vbNullString
  loc_4F16CE: LitStr "type_"
  loc_4F16D1: ILdRf var_98
  loc_4F16D4: ConcatStr
  loc_4F16D5: FStStrNoPop var_CC
  loc_4F16D8: LitStr "modbus_rtu"
  loc_4F16DB: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F16E0: FStStrNoPop var_D0
  loc_4F16E3: ILdRf arg_C
  loc_4F16E6: LitI4 3
  loc_4F16EB: FLdPr Me
  loc_4F16EE: MemLdStr global_88
  loc_4F16F1: AryLdPr
  loc_4F16F4: MemStStrCopy
  loc_4F16F8: FFreeStr var_CC = "" = ""
  loc_4F16FF: ILdRf var_88
  loc_4F1702: LitStr vbNullString
  loc_4F1705: LitStr "order_"
  loc_4F1708: ILdRf var_98
  loc_4F170B: ConcatStr
  loc_4F170C: FStStrNoPop var_CC
  loc_4F170F: LitStr "modbus_rtu"
  loc_4F1712: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F1717: FStStrNoPop var_D0
  loc_4F171A: ILdRf arg_C
  loc_4F171D: LitI4 4
  loc_4F1722: FLdPr Me
  loc_4F1725: MemLdStr global_88
  loc_4F1728: AryLdPr
  loc_4F172B: MemStStrCopy
  loc_4F172F: FFreeStr var_CC = "" = ""
  loc_4F1736: FLdRfVar var_D4
  loc_4F1739: ILdRf arg_C
  loc_4F173C: FLdPr Me
  loc_4F173F: Me.Currentx = %x1
  loc_4F1744: ILdRf var_D4
  loc_4F1747: LitI4 0
  loc_4F174C: EqI4
  loc_4F174D: BranchF loc_4F178B
  loc_4F1750: LitI4 1
  loc_4F1755: FLdRfVar var_8C
  loc_4F1758: FLdPr Me
  loc_4F175B: MemLdStr global_56
  loc_4F175E: LitI4 1
  loc_4F1763: SubI4
  loc_4F1764: ForI4 var_DC
  loc_4F176A: ' Referenced from: 4F1785
  loc_4F176A: LitStr vbNullString
  loc_4F176D: ILdRf arg_C
  loc_4F1770: ILdRf var_8C
  loc_4F1773: FLdPr Me
  loc_4F1776: MemLdStr global_68
  loc_4F1779: AryLdPr
  loc_4F177C: MemStStrCopy
  loc_4F1780: FLdRfVar var_8C
  loc_4F1783: NextI4 var_DC, loc_4F176A
  loc_4F1788: Branch loc_4F1805
  loc_4F178B: ' Referenced from: 4F174D
  loc_4F178B: LitI4 1
  loc_4F1790: FLdRfVar var_8C
  loc_4F1793: FLdPr Me
  loc_4F1796: MemLdStr global_56
  loc_4F1799: LitI4 1
  loc_4F179E: SubI4
  loc_4F179F: ForI4 var_E4
  loc_4F17A5: ' Referenced from: 4F1802
  loc_4F17A5: FLdRfVar var_CC
  loc_4F17A8: ILdRf var_8C
  loc_4F17AB: Call Proc_129_168_4F04F8()
  loc_4F17B0: FLdZeroAd var_CC
  loc_4F17B3: FStStr var_90
  loc_4F17B6: ILdRf var_90
  loc_4F17B9: LitStr vbNullString
  loc_4F17BC: EqStr
  loc_4F17BE: NotI4
  loc_4F17BF: BranchF loc_4F17FD
  loc_4F17C2: FLdRfVar var_CC
  loc_4F17C5: ILdRf var_8C
  loc_4F17C8: Call Proc_129_169_4EF778()
  loc_4F17CD: FLdZeroAd var_CC
  loc_4F17D0: FStStr var_94
  loc_4F17D3: ILdRf var_88
  loc_4F17D6: ILdRf var_94
  loc_4F17D9: ILdRf var_98
  loc_4F17DC: ILdRf var_90
  loc_4F17DF: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F17E4: FStStrNoPop var_CC
  loc_4F17E7: ILdRf arg_C
  loc_4F17EA: ILdRf var_8C
  loc_4F17ED: FLdPr Me
  loc_4F17F0: MemLdStr global_68
  loc_4F17F3: AryLdPr
  loc_4F17F6: MemStStrCopy
  loc_4F17FA: FFree1Str var_CC
  loc_4F17FD: ' Referenced from: 4F17BF
  loc_4F17FD: FLdRfVar var_8C
  loc_4F1800: NextI4 var_E4, loc_4F17A5
  loc_4F1805: ' Referenced from: 4F1788
  loc_4F1805: ExitProcHresult
End Sub

Public Sub Proc_129_165_49ED5C(arg_C) '49ED5C
  'Data Table: 42BFB4
  loc_49ED0C: ILdRf arg_C
  loc_49ED0F: FStStrCopy var_88
  loc_49ED12: ILdRf var_88
  loc_49ED15: FLdPr Me
  loc_49ED18: = Me.Showintaskbar
  loc_49ED1D: LitI4 0
  loc_49ED22: FLdRfVar var_8C
  loc_49ED25: FLdPr Me
  loc_49ED28: MemLdStr global_52
  loc_49ED2B: LitI4 1
  loc_49ED30: SubI4
  loc_49ED31: ForI4 var_A8
  loc_49ED37: ' Referenced from: 49ED47
  loc_49ED37: ILdRf var_88
  loc_49ED3A: ILdRf var_8C
  loc_49ED3D: Call mSaveAChnannel(%x1, %x2)
  loc_49ED42: FLdRfVar var_8C
  loc_49ED45: NextI4 var_A8, loc_49ED37
  loc_49ED4A: LitStr "m_block"
  loc_49ED4D: ILdRf var_88
  loc_49ED50: FLdPr Me
  loc_49ED53: MemLdPr
  loc_49ED56: Me.Scalemode = %x1
  loc_49ED5B: ExitProcHresult
End Sub

Public Sub Proc_129_166_4EDCF4(arg_C, arg_10) '4EDCF4
  'Data Table: 42BFB4
  loc_4EDAB4: ILdRf arg_10
  loc_4EDAB7: FStStrCopy var_88
  loc_4EDABA: FLdRfVar arg_C
  loc_4EDABD: CVarRef
  loc_4EDAC2: FLdRfVar var_BC
  loc_4EDAC5: ImpAdCallFPR4 Str(arg_1)
  loc_4EDACA: FLdRfVar var_BC
  loc_4EDACD: FLdRfVar var_CC
  loc_4EDAD0: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EDAD5: FLdRfVar var_CC
  loc_4EDAD8: CStrVarTmp
  loc_4EDAD9: FStStr var_98
  loc_4EDADC: FFreeVar var_BC = "" = ""
  loc_4EDAE3: FLdRfVar var_CE
  loc_4EDAE6: ILdRf arg_C
  loc_4EDAE9: FLdPr Me
  loc_4EDAEC: = Me.Fonttrans
  loc_4EDAF1: FLdI2 var_CE
  loc_4EDAF4: BranchF loc_4EDB5B
  loc_4EDAF7: LitI4 0
  loc_4EDAFC: FLdRfVar var_8C
  loc_4EDAFF: FLdPr Me
  loc_4EDB02: MemLdStr global_56
  loc_4EDB05: LitI4 1
  loc_4EDB0A: SubI4
  loc_4EDB0B: ForI4 var_D8
  loc_4EDB11: ' Referenced from: 4EDB44
  loc_4EDB11: FLdRfVar var_DC
  loc_4EDB14: ILdRf var_8C
  loc_4EDB17: Call Proc_129_168_4F04F8()
  loc_4EDB1C: FLdZeroAd var_DC
  loc_4EDB1F: FStStr var_90
  loc_4EDB22: ILdRf var_90
  loc_4EDB25: LitStr vbNullString
  loc_4EDB28: EqStr
  loc_4EDB2A: NotI4
  loc_4EDB2B: BranchF loc_4EDB3F
  loc_4EDB2E: ILdRf var_88
  loc_4EDB31: LitStr vbNullString
  loc_4EDB34: ILdRf var_98
  loc_4EDB37: ILdRf var_90
  loc_4EDB3A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EDB3F: ' Referenced from: 4EDB2B
  loc_4EDB3F: FLdRfVar var_8C
  loc_4EDB42: NextI4 var_D8, loc_4EDB11
  loc_4EDB47: ILdRf var_88
  loc_4EDB4A: LitStr vbNullString
  loc_4EDB4D: ILdRf var_98
  loc_4EDB50: LitStr "chn_prot"
  loc_4EDB53: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EDB58: Branch loc_4EDCF0
  loc_4EDB5B: ' Referenced from: 4EDAF4
  loc_4EDB5B: LitI4 0
  loc_4EDB60: FLdRfVar var_8C
  loc_4EDB63: FLdPr Me
  loc_4EDB66: MemLdStr global_56
  loc_4EDB69: LitI4 1
  loc_4EDB6E: SubI4
  loc_4EDB6F: ForI4 var_E4
  loc_4EDB75: ' Referenced from: 4EDBBD
  loc_4EDB75: FLdRfVar var_DC
  loc_4EDB78: ILdRf var_8C
  loc_4EDB7B: Call Proc_129_168_4F04F8()
  loc_4EDB80: FLdZeroAd var_DC
  loc_4EDB83: FStStr var_90
  loc_4EDB86: ILdRf var_90
  loc_4EDB89: LitStr vbNullString
  loc_4EDB8C: EqStr
  loc_4EDB8E: NotI4
  loc_4EDB8F: BranchF loc_4EDBB8
  loc_4EDB92: ILdRf arg_C
  loc_4EDB95: ILdRf var_8C
  loc_4EDB98: FLdPr Me
  loc_4EDB9B: MemLdStr global_68
  loc_4EDB9E: AryLdPr
  loc_4EDBA1: MemLdStr Unknown
  loc_4EDBA4: FStStrCopy var_9C
  loc_4EDBA7: ILdRf var_88
  loc_4EDBAA: ILdRf var_9C
  loc_4EDBAD: ILdRf var_98
  loc_4EDBB0: ILdRf var_90
  loc_4EDBB3: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EDBB8: ' Referenced from: 4EDB8F
  loc_4EDBB8: FLdRfVar var_8C
  loc_4EDBBB: NextI4 var_E4, loc_4EDB75
  loc_4EDBC0: LitVarStr var_108, vbNullString
  loc_4EDBC5: FStVarCopyObj var_CC
  loc_4EDBC8: FLdRfVar var_CC
  loc_4EDBCB: LitVarStr var_F8, "1"
  loc_4EDBD0: FStVarCopyObj var_BC
  loc_4EDBD3: FLdRfVar var_BC
  loc_4EDBD6: ILdRf arg_C
  loc_4EDBD9: FLdPr Me
  loc_4EDBDC: MemLdStr global_84
  loc_4EDBDF: AryLock
  loc_4EDBE2: Ary1LdRf
  loc_4EDBE3: CVarRef
  loc_4EDBE8: FLdRfVar var_118
  loc_4EDBEB: ImpAdCallFPR4 IIf
  loc_4EDBF0: AryUnlock
  loc_4EDBF3: ILdRf var_88
  loc_4EDBF6: FLdRfVar var_118
  loc_4EDBF9: CStrVarVal var_DC
  loc_4EDBFD: ILdRf var_98
  loc_4EDC00: LitStr "chn_prot"
  loc_4EDC03: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EDC08: FFree1Str var_DC
  loc_4EDC0B: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4EDC14: ILdRf var_88
  loc_4EDC17: ILdRf arg_C
  loc_4EDC1A: LitI4 0
  loc_4EDC1F: FLdPr Me
  loc_4EDC22: MemLdStr global_88
  loc_4EDC25: AryLdPr
  loc_4EDC28: MemLdStr Unknown
  loc_4EDC2B: LitStr "adr_"
  loc_4EDC2E: ILdRf var_98
  loc_4EDC31: ConcatStr
  loc_4EDC32: FStStrNoPop var_DC
  loc_4EDC35: LitStr "modbus_rtu"
  loc_4EDC38: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EDC3D: FFree1Str var_DC
  loc_4EDC40: ILdRf var_88
  loc_4EDC43: ILdRf arg_C
  loc_4EDC46: LitI4 1
  loc_4EDC4B: FLdPr Me
  loc_4EDC4E: MemLdStr global_88
  loc_4EDC51: AryLdPr
  loc_4EDC54: MemLdStr Unknown
  loc_4EDC57: LitStr "reg_"
  loc_4EDC5A: ILdRf var_98
  loc_4EDC5D: ConcatStr
  loc_4EDC5E: FStStrNoPop var_DC
  loc_4EDC61: LitStr "modbus_rtu"
  loc_4EDC64: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EDC69: FFree1Str var_DC
  loc_4EDC6C: ILdRf var_88
  loc_4EDC6F: ILdRf arg_C
  loc_4EDC72: LitI4 2
  loc_4EDC77: FLdPr Me
  loc_4EDC7A: MemLdStr global_88
  loc_4EDC7D: AryLdPr
  loc_4EDC80: MemLdStr Unknown
  loc_4EDC83: LitStr "func_"
  loc_4EDC86: ILdRf var_98
  loc_4EDC89: ConcatStr
  loc_4EDC8A: FStStrNoPop var_DC
  loc_4EDC8D: LitStr "modbus_rtu"
  loc_4EDC90: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EDC95: FFree1Str var_DC
  loc_4EDC98: ILdRf var_88
  loc_4EDC9B: ILdRf arg_C
  loc_4EDC9E: LitI4 3
  loc_4EDCA3: FLdPr Me
  loc_4EDCA6: MemLdStr global_88
  loc_4EDCA9: AryLdPr
  loc_4EDCAC: MemLdStr Unknown
  loc_4EDCAF: LitStr "type_"
  loc_4EDCB2: ILdRf var_98
  loc_4EDCB5: ConcatStr
  loc_4EDCB6: FStStrNoPop var_DC
  loc_4EDCB9: LitStr "modbus_rtu"
  loc_4EDCBC: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EDCC1: FFree1Str var_DC
  loc_4EDCC4: ILdRf var_88
  loc_4EDCC7: ILdRf arg_C
  loc_4EDCCA: LitI4 4
  loc_4EDCCF: FLdPr Me
  loc_4EDCD2: MemLdStr global_88
  loc_4EDCD5: AryLdPr
  loc_4EDCD8: MemLdStr Unknown
  loc_4EDCDB: LitStr "order_"
  loc_4EDCDE: ILdRf var_98
  loc_4EDCE1: ConcatStr
  loc_4EDCE2: FStStrNoPop var_DC
  loc_4EDCE5: LitStr "modbus_rtu"
  loc_4EDCE8: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EDCED: FFree1Str var_DC
  loc_4EDCF0: ' Referenced from: 4EDB58
  loc_4EDCF0: ExitProcHresult
End Sub

Public Sub Proc_129_167_4E0DCC(arg_C, arg_10) '4E0DCC
  'Data Table: 42BFB4
  loc_4E0C24: ILdRf arg_10
  loc_4E0C27: FStStrCopy var_88
  loc_4E0C2A: LitVarStr var_DC, "fargs_"
  loc_4E0C2F: FLdRfVar arg_C
  loc_4E0C32: CVarRef
  loc_4E0C37: FLdRfVar var_BC
  loc_4E0C3A: ImpAdCallFPR4 Str(arg_1)
  loc_4E0C3F: FLdRfVar var_BC
  loc_4E0C42: FLdRfVar var_CC
  loc_4E0C45: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E0C4A: FLdRfVar var_CC
  loc_4E0C4D: ConcatVar var_EC
  loc_4E0C51: CStrVarTmp
  loc_4E0C52: FStStr var_8C
  loc_4E0C55: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4E0C5E: FLdRfVar var_EE
  loc_4E0C61: ILdRf arg_C
  loc_4E0C64: FLdPr Me
  loc_4E0C67: = Me.Fonttrans
  loc_4E0C6C: FLdI2 var_EE
  loc_4E0C6F: NotI4
  loc_4E0C70: BranchF loc_4E0DBE
  loc_4E0C73: LitI4 1
  loc_4E0C78: FLdRfVar var_98
  loc_4E0C7B: LitI4 8
  loc_4E0C80: ForI4 var_F8
  loc_4E0C86: ' Referenced from: 4E0D5C
  loc_4E0C86: FLdRfVar var_98
  loc_4E0C89: CVarRef
  loc_4E0C8E: FLdRfVar var_BC
  loc_4E0C91: ImpAdCallFPR4 Str(arg_1)
  loc_4E0C96: FLdRfVar var_BC
  loc_4E0C99: FLdRfVar var_CC
  loc_4E0C9C: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E0CA1: FLdRfVar var_CC
  loc_4E0CA4: CStrVarTmp
  loc_4E0CA5: FStStr var_90
  loc_4E0CA8: FFreeVar var_BC = "" = ""
  loc_4E0CAF: ILdRf arg_C
  loc_4E0CB2: ILdRf var_98
  loc_4E0CB5: FLdPr Me
  loc_4E0CB8: MemLdStr global_72
  loc_4E0CBB: AryLdPr
  loc_4E0CBE: MemLdStr Unknown
  loc_4E0CC1: LitStr "-"
  loc_4E0CC4: EqStr
  loc_4E0CC6: ILdRf arg_C
  loc_4E0CC9: ILdRf var_98
  loc_4E0CCC: FLdPr Me
  loc_4E0CCF: MemLdStr global_72
  loc_4E0CD2: AryLdPr
  loc_4E0CD5: MemLdStr Unknown
  loc_4E0CD8: LitStr "-     &h00"
  loc_4E0CDB: EqStr
  loc_4E0CDD: OrI4
  loc_4E0CDE: BranchF loc_4E0CEA
  loc_4E0CE1: LitStr vbNullString
  loc_4E0CE4: FStStrCopy var_94
  loc_4E0CE7: Branch loc_4E0D1C
  loc_4E0CEA: ' Referenced from: 4E0CDE
  loc_4E0CEA: ILdRf arg_C
  loc_4E0CED: ILdRf var_98
  loc_4E0CF0: FLdPr Me
  loc_4E0CF3: MemLdStr global_72
  loc_4E0CF6: AryLdPr
  loc_4E0CF9: MemLdStr Unknown
  loc_4E0CFC: LitStr ";"
  loc_4E0CFF: ConcatStr
  loc_4E0D00: FStStrNoPop var_FC
  loc_4E0D03: ILdRf arg_C
  loc_4E0D06: ILdRf var_98
  loc_4E0D09: FLdPr Me
  loc_4E0D0C: MemLdStr global_76
  loc_4E0D0F: AryLdPr
  loc_4E0D12: MemLdStr Unknown
  loc_4E0D15: ConcatStr
  loc_4E0D16: FStStr var_94
  loc_4E0D19: FFree1Str var_FC
  loc_4E0D1C: ' Referenced from: 4E0CE7
  loc_4E0D1C: ILdRf var_88
  loc_4E0D1F: ILdRf var_94
  loc_4E0D22: ILdRf var_90
  loc_4E0D25: ILdRf var_8C
  loc_4E0D28: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4E0D2D: LitStr "tm_flag_"
  loc_4E0D30: ILdRf var_90
  loc_4E0D33: ConcatStr
  loc_4E0D34: FStStr var_90
  loc_4E0D37: ILdRf var_88
  loc_4E0D3A: ILdRf arg_C
  loc_4E0D3D: ILdRf var_98
  loc_4E0D40: FLdPr Me
  loc_4E0D43: MemLdStr global_80
  loc_4E0D46: AryLdPr
  loc_4E0D49: MemLdStr Unknown
  loc_4E0D4C: ILdRf var_90
  loc_4E0D4F: ILdRf var_8C
  loc_4E0D52: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4E0D57: FLdRfVar var_98
  loc_4E0D5A: NextI4 var_F8, loc_4E0C86
  loc_4E0D5F: ILdRf arg_C
  loc_4E0D62: FLdPr Me
  loc_4E0D65: MemLdStr global_92
  loc_4E0D68: AryLock
  loc_4E0D6B: Ary1LdRf
  loc_4E0D6C: CVarRef
  loc_4E0D71: LitVarStr var_DC, vbNullString
  loc_4E0D76: FStVarCopyObj var_BC
  loc_4E0D79: FLdRfVar var_BC
  loc_4E0D7C: ILdRf arg_C
  loc_4E0D7F: FLdPr Me
  loc_4E0D82: MemLdStr global_92
  loc_4E0D85: Ary1LdI4
  loc_4E0D86: LitStr "-"
  loc_4E0D89: EqStr
  loc_4E0D8B: CVarBoolI2 var_AC
  loc_4E0D8F: FLdRfVar var_CC
  loc_4E0D92: ImpAdCallFPR4 IIf
  loc_4E0D97: AryUnlock
  loc_4E0D9A: FLdRfVar var_CC
  loc_4E0D9D: CStrVarTmp
  loc_4E0D9E: FStStr var_9C
  loc_4E0DA1: FFreeVar var_AC = "": var_BC = "" = ""
  loc_4E0DAA: ILdRf var_88
  loc_4E0DAD: ILdRf var_9C
  loc_4E0DB0: LitStr "uzel"
  loc_4E0DB3: ILdRf var_8C
  loc_4E0DB6: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4E0DBB: Branch loc_4E0DC9
  loc_4E0DBE: ' Referenced from: 4E0C70
  loc_4E0DBE: ILdRf var_88
  loc_4E0DC1: ILdRf var_8C
  loc_4E0DC4: ImpAdCallFPR4 Proc_62_5_4A0BA0()
  loc_4E0DC9: ' Referenced from: 4E0DBB
  loc_4E0DC9: ExitProcHresult
End Sub

Public Sub Proc_129_168_4F04F8(arg_C) '4F04F8
  'Data Table: 42BFB4
  loc_4F0274: ZeroRetVal
  loc_4F0276: ILdRf arg_C
  loc_4F0279: FStR4 var_8C
  loc_4F027C: ILdRf var_8C
  loc_4F027F: LitI4 0
  loc_4F0284: EqI4
  loc_4F0285: BranchF loc_4F0291
  loc_4F0288: LitStr "chn_name"
  loc_4F028B: FStStrCopy var_88
  loc_4F028E: Branch loc_4F04EF
  loc_4F0291: ' Referenced from: 4F0285
  loc_4F0291: ILdRf var_8C
  loc_4F0294: LitI4 1
  loc_4F0299: EqI4
  loc_4F029A: BranchF loc_4F02A6
  loc_4F029D: LitStr "num_name"
  loc_4F02A0: FStStrCopy var_88
  loc_4F02A3: Branch loc_4F04EF
  loc_4F02A6: ' Referenced from: 4F029A
  loc_4F02A6: ILdRf var_8C
  loc_4F02A9: LitI4 2
  loc_4F02AE: EqI4
  loc_4F02AF: BranchF loc_4F02BB
  loc_4F02B2: LitStr "val_name"
  loc_4F02B5: FStStrCopy var_88
  loc_4F02B8: Branch loc_4F04EF
  loc_4F02BB: ' Referenced from: 4F02AF
  loc_4F02BB: ILdRf var_8C
  loc_4F02BE: LitI4 3
  loc_4F02C3: EqI4
  loc_4F02C4: BranchF loc_4F02D0
  loc_4F02C7: LitStr "unit"
  loc_4F02CA: FStStrCopy var_88
  loc_4F02CD: Branch loc_4F04EF
  loc_4F02D0: ' Referenced from: 4F02C4
  loc_4F02D0: ILdRf var_8C
  loc_4F02D3: LitI4 4
  loc_4F02D8: EqI4
  loc_4F02D9: BranchF loc_4F02E5
  loc_4F02DC: LitStr "chn_type"
  loc_4F02DF: FStStrCopy var_88
  loc_4F02E2: Branch loc_4F04EF
  loc_4F02E5: ' Referenced from: 4F02D9
  loc_4F02E5: ILdRf var_8C
  loc_4F02E8: LitI4 5
  loc_4F02ED: EqI4
  loc_4F02EE: BranchF loc_4F02FA
  loc_4F02F1: LitStr vbNullString
  loc_4F02F4: FStStrCopy var_88
  loc_4F02F7: Branch loc_4F04EF
  loc_4F02FA: ' Referenced from: 4F02EE
  loc_4F02FA: ILdRf var_8C
  loc_4F02FD: LitI4 6
  loc_4F0302: EqI4
  loc_4F0303: BranchF loc_4F030F
  loc_4F0306: LitStr vbNullString
  loc_4F0309: FStStrCopy var_88
  loc_4F030C: Branch loc_4F04EF
  loc_4F030F: ' Referenced from: 4F0303
  loc_4F030F: ILdRf var_8C
  loc_4F0312: LitI4 7
  loc_4F0317: EqI4
  loc_4F0318: BranchF loc_4F0324
  loc_4F031B: LitStr "min_limit"
  loc_4F031E: FStStrCopy var_88
  loc_4F0321: Branch loc_4F04EF
  loc_4F0324: ' Referenced from: 4F0318
  loc_4F0324: ILdRf var_8C
  loc_4F0327: LitI4 8
  loc_4F032C: EqI4
  loc_4F032D: BranchF loc_4F0339
  loc_4F0330: LitStr "max_limit"
  loc_4F0333: FStStrCopy var_88
  loc_4F0336: Branch loc_4F04EF
  loc_4F0339: ' Referenced from: 4F032D
  loc_4F0339: ILdRf var_8C
  loc_4F033C: LitI4 9
  loc_4F0341: EqI4
  loc_4F0342: BranchF loc_4F034E
  loc_4F0345: LitStr vbNullString
  loc_4F0348: FStStrCopy var_88
  loc_4F034B: Branch loc_4F04EF
  loc_4F034E: ' Referenced from: 4F0342
  loc_4F034E: ILdRf var_8C
  loc_4F0351: LitI4 &HA
  loc_4F0356: EqI4
  loc_4F0357: BranchF loc_4F0363
  loc_4F035A: LitStr "ind_ind"
  loc_4F035D: FStStrCopy var_88
  loc_4F0360: Branch loc_4F04EF
  loc_4F0363: ' Referenced from: 4F0357
  loc_4F0363: ILdRf var_8C
  loc_4F0366: LitI4 &HB
  loc_4F036B: EqI4
  loc_4F036C: BranchF loc_4F0378
  loc_4F036F: LitStr "format_ind"
  loc_4F0372: FStStrCopy var_88
  loc_4F0375: Branch loc_4F04EF
  loc_4F0378: ' Referenced from: 4F036C
  loc_4F0378: ILdRf var_8C
  loc_4F037B: LitI4 &HC
  loc_4F0380: EqI4
  loc_4F0381: BranchF loc_4F038D
  loc_4F0384: LitStr vbNullString
  loc_4F0387: FStStrCopy var_88
  loc_4F038A: Branch loc_4F04EF
  loc_4F038D: ' Referenced from: 4F0381
  loc_4F038D: ILdRf var_8C
  loc_4F0390: LitI4 &HD
  loc_4F0395: EqI4
  loc_4F0396: BranchF loc_4F03A2
  loc_4F0399: LitStr vbNullString
  loc_4F039C: FStStrCopy var_88
  loc_4F039F: Branch loc_4F04EF
  loc_4F03A2: ' Referenced from: 4F0396
  loc_4F03A2: ILdRf var_8C
  loc_4F03A5: LitI4 &HE
  loc_4F03AA: EqI4
  loc_4F03AB: BranchF loc_4F03B7
  loc_4F03AE: LitStr vbNullString
  loc_4F03B1: FStStrCopy var_88
  loc_4F03B4: Branch loc_4F04EF
  loc_4F03B7: ' Referenced from: 4F03AB
  loc_4F03B7: ILdRf var_8C
  loc_4F03BA: LitI4 &HF
  loc_4F03BF: EqI4
  loc_4F03C0: BranchF loc_4F03CC
  loc_4F03C3: LitStr vbNullString
  loc_4F03C6: FStStrCopy var_88
  loc_4F03C9: Branch loc_4F04EF
  loc_4F03CC: ' Referenced from: 4F03C0
  loc_4F03CC: ILdRf var_8C
  loc_4F03CF: LitI4 &H10
  loc_4F03D4: EqI4
  loc_4F03D5: BranchF loc_4F03E1
  loc_4F03D8: LitStr vbNullString
  loc_4F03DB: FStStrCopy var_88
  loc_4F03DE: Branch loc_4F04EF
  loc_4F03E1: ' Referenced from: 4F03D5
  loc_4F03E1: ILdRf var_8C
  loc_4F03E4: LitI4 &H11
  loc_4F03E9: EqI4
  loc_4F03EA: BranchF loc_4F03F6
  loc_4F03ED: LitStr vbNullString
  loc_4F03F0: FStStrCopy var_88
  loc_4F03F3: Branch loc_4F04EF
  loc_4F03F6: ' Referenced from: 4F03EA
  loc_4F03F6: ILdRf var_8C
  loc_4F03F9: LitI4 &H12
  loc_4F03FE: EqI4
  loc_4F03FF: BranchF loc_4F040B
  loc_4F0402: LitStr vbNullString
  loc_4F0405: FStStrCopy var_88
  loc_4F0408: Branch loc_4F04EF
  loc_4F040B: ' Referenced from: 4F03FF
  loc_4F040B: ILdRf var_8C
  loc_4F040E: LitI4 &H13
  loc_4F0413: EqI4
  loc_4F0414: BranchF loc_4F0420
  loc_4F0417: LitStr vbNullString
  loc_4F041A: FStStrCopy var_88
  loc_4F041D: Branch loc_4F04EF
  loc_4F0420: ' Referenced from: 4F0414
  loc_4F0420: ILdRf var_8C
  loc_4F0423: LitI4 &H14
  loc_4F0428: EqI4
  loc_4F0429: BranchF loc_4F0435
  loc_4F042C: LitStr "sign_regime"
  loc_4F042F: FStStrCopy var_88
  loc_4F0432: Branch loc_4F04EF
  loc_4F0435: ' Referenced from: 4F0429
  loc_4F0435: ILdRf var_8C
  loc_4F0438: LitI4 &H15
  loc_4F043D: EqI4
  loc_4F043E: BranchF loc_4F044A
  loc_4F0441: LitStr vbNullString
  loc_4F0444: FStStrCopy var_88
  loc_4F0447: Branch loc_4F04EF
  loc_4F044A: ' Referenced from: 4F043E
  loc_4F044A: ILdRf var_8C
  loc_4F044D: LitI4 &H16
  loc_4F0452: EqI4
  loc_4F0453: BranchF loc_4F045F
  loc_4F0456: LitStr vbNullString
  loc_4F0459: FStStrCopy var_88
  loc_4F045C: Branch loc_4F04EF
  loc_4F045F: ' Referenced from: 4F0453
  loc_4F045F: ILdRf var_8C
  loc_4F0462: LitI4 &H17
  loc_4F0467: EqI4
  loc_4F0468: BranchF loc_4F0474
  loc_4F046B: LitStr vbNullString
  loc_4F046E: FStStrCopy var_88
  loc_4F0471: Branch loc_4F04EF
  loc_4F0474: ' Referenced from: 4F0468
  loc_4F0474: ILdRf var_8C
  loc_4F0477: LitI4 &H18
  loc_4F047C: EqI4
  loc_4F047D: BranchF loc_4F0489
  loc_4F0480: LitStr "chn_outputs"
  loc_4F0483: FStStrCopy var_88
  loc_4F0486: Branch loc_4F04EF
  loc_4F0489: ' Referenced from: 4F047D
  loc_4F0489: ILdRf var_8C
  loc_4F048C: LitI4 &H19
  loc_4F0491: EqI4
  loc_4F0492: BranchF loc_4F049E
  loc_4F0495: LitStr "aver_ind"
  loc_4F0498: FStStrCopy var_88
  loc_4F049B: Branch loc_4F04EF
  loc_4F049E: ' Referenced from: 4F0492
  loc_4F049E: ILdRf var_8C
  loc_4F04A1: LitI4 &H1A
  loc_4F04A6: EqI4
  loc_4F04A7: BranchF loc_4F04B3
  loc_4F04AA: LitStr vbNullString
  loc_4F04AD: FStStrCopy var_88
  loc_4F04B0: Branch loc_4F04EF
  loc_4F04B3: ' Referenced from: 4F04A7
  loc_4F04B3: ILdRf var_8C
  loc_4F04B6: LitI4 &H1B
  loc_4F04BB: EqI4
  loc_4F04BC: BranchF loc_4F04C8
  loc_4F04BF: LitStr "input_block"
  loc_4F04C2: FStStrCopy var_88
  loc_4F04C5: Branch loc_4F04EF
  loc_4F04C8: ' Referenced from: 4F04BC
  loc_4F04C8: ILdRf var_8C
  loc_4F04CB: LitI4 &H1C
  loc_4F04D0: EqI4
  loc_4F04D1: BranchF loc_4F04DD
  loc_4F04D4: LitStr "chn_func"
  loc_4F04D7: FStStrCopy var_88
  loc_4F04DA: Branch loc_4F04EF
  loc_4F04DD: ' Referenced from: 4F04D1
  loc_4F04DD: ILdRf var_8C
  loc_4F04E0: LitI4 &H1D
  loc_4F04E5: EqI4
  loc_4F04E6: BranchF loc_4F04EF
  loc_4F04E9: LitStr "chn_input"
  loc_4F04EC: FStStrCopy var_88
  loc_4F04EF: ' Referenced from: 4F04E6
  loc_4F04EF: ' Referenced from: 4F04DA
  loc_4F04EF: ' Referenced from: 4F04C5
  loc_4F04EF: ' Referenced from: 4F04B0
  loc_4F04EF: ' Referenced from: 4F049B
  loc_4F04EF: ' Referenced from: 4F0486
  loc_4F04EF: ' Referenced from: 4F0471
  loc_4F04EF: ' Referenced from: 4F045C
  loc_4F04EF: ' Referenced from: 4F0447
  loc_4F04EF: ' Referenced from: 4F0432
  loc_4F04EF: ' Referenced from: 4F041D
  loc_4F04EF: ' Referenced from: 4F0408
  loc_4F04EF: ' Referenced from: 4F03F3
  loc_4F04EF: ' Referenced from: 4F03DE
  loc_4F04EF: ' Referenced from: 4F03C9
  loc_4F04EF: ' Referenced from: 4F03B4
  loc_4F04EF: ' Referenced from: 4F039F
  loc_4F04EF: ' Referenced from: 4F038A
  loc_4F04EF: ' Referenced from: 4F0375
  loc_4F04EF: ' Referenced from: 4F0360
  loc_4F04EF: ' Referenced from: 4F034B
  loc_4F04EF: ' Referenced from: 4F0336
  loc_4F04EF: ' Referenced from: 4F0321
  loc_4F04EF: ' Referenced from: 4F030C
  loc_4F04EF: ' Referenced from: 4F02F7
  loc_4F04EF: ' Referenced from: 4F02E2
  loc_4F04EF: ' Referenced from: 4F02CD
  loc_4F04EF: ' Referenced from: 4F02B8
  loc_4F04EF: ' Referenced from: 4F02A3
  loc_4F04EF: ' Referenced from: 4F028E
  loc_4F04EF: ExitProcCbHresult
  loc_4F04F5: CI4Cy
  loc_4F04F6: IDvI4
End Sub

Public Sub Proc_129_169_4EF778(arg_C) '4EF778
  'Data Table: 42BFB4
  loc_4EF500: ZeroRetVal
  loc_4EF502: ILdRf arg_C
  loc_4EF505: FStR4 var_8C
  loc_4EF508: ILdRf var_8C
  loc_4EF50B: LitI4 1
  loc_4EF510: EqI4
  loc_4EF511: BranchF loc_4EF51D
  loc_4EF514: LitStr vbNullString
  loc_4EF517: FStStrCopy var_88
  loc_4EF51A: Branch loc_4EF76F
  loc_4EF51D: ' Referenced from: 4EF511
  loc_4EF51D: ILdRf var_8C
  loc_4EF520: LitI4 2
  loc_4EF525: EqI4
  loc_4EF526: BranchF loc_4EF532
  loc_4EF529: LitStr vbNullString
  loc_4EF52C: FStStrCopy var_88
  loc_4EF52F: Branch loc_4EF76F
  loc_4EF532: ' Referenced from: 4EF526
  loc_4EF532: ILdRf var_8C
  loc_4EF535: LitI4 3
  loc_4EF53A: EqI4
  loc_4EF53B: BranchF loc_4EF547
  loc_4EF53E: LitStr vbNullString
  loc_4EF541: FStStrCopy var_88
  loc_4EF544: Branch loc_4EF76F
  loc_4EF547: ' Referenced from: 4EF53B
  loc_4EF547: ILdRf var_8C
  loc_4EF54A: LitI4 4
  loc_4EF54F: EqI4
  loc_4EF550: BranchF loc_4EF55C
  loc_4EF553: LitStr vbNullString
  loc_4EF556: FStStrCopy var_88
  loc_4EF559: Branch loc_4EF76F
  loc_4EF55C: ' Referenced from: 4EF550
  loc_4EF55C: ILdRf var_8C
  loc_4EF55F: LitI4 5
  loc_4EF564: EqI4
  loc_4EF565: BranchF loc_4EF571
  loc_4EF568: LitStr vbNullString
  loc_4EF56B: FStStrCopy var_88
  loc_4EF56E: Branch loc_4EF76F
  loc_4EF571: ' Referenced from: 4EF565
  loc_4EF571: ILdRf var_8C
  loc_4EF574: LitI4 6
  loc_4EF579: EqI4
  loc_4EF57A: BranchF loc_4EF586
  loc_4EF57D: LitStr vbNullString
  loc_4EF580: FStStrCopy var_88
  loc_4EF583: Branch loc_4EF76F
  loc_4EF586: ' Referenced from: 4EF57A
  loc_4EF586: ILdRf var_8C
  loc_4EF589: LitI4 7
  loc_4EF58E: EqI4
  loc_4EF58F: BranchF loc_4EF59B
  loc_4EF592: LitStr vbNullString
  loc_4EF595: FStStrCopy var_88
  loc_4EF598: Branch loc_4EF76F
  loc_4EF59B: ' Referenced from: 4EF58F
  loc_4EF59B: ILdRf var_8C
  loc_4EF59E: LitI4 8
  loc_4EF5A3: EqI4
  loc_4EF5A4: BranchF loc_4EF5B0
  loc_4EF5A7: LitStr vbNullString
  loc_4EF5AA: FStStrCopy var_88
  loc_4EF5AD: Branch loc_4EF76F
  loc_4EF5B0: ' Referenced from: 4EF5A4
  loc_4EF5B0: ILdRf var_8C
  loc_4EF5B3: LitI4 9
  loc_4EF5B8: EqI4
  loc_4EF5B9: BranchF loc_4EF5C5
  loc_4EF5BC: LitStr vbNullString
  loc_4EF5BF: FStStrCopy var_88
  loc_4EF5C2: Branch loc_4EF76F
  loc_4EF5C5: ' Referenced from: 4EF5B9
  loc_4EF5C5: ILdRf var_8C
  loc_4EF5C8: LitI4 &HA
  loc_4EF5CD: EqI4
  loc_4EF5CE: BranchF loc_4EF5DA
  loc_4EF5D1: LitStr vbNullString
  loc_4EF5D4: FStStrCopy var_88
  loc_4EF5D7: Branch loc_4EF76F
  loc_4EF5DA: ' Referenced from: 4EF5CE
  loc_4EF5DA: ILdRf var_8C
  loc_4EF5DD: LitI4 &HB
  loc_4EF5E2: EqI4
  loc_4EF5E3: BranchF loc_4EF5EF
  loc_4EF5E6: LitStr "авто       &h00"
  loc_4EF5E9: FStStrCopy var_88
  loc_4EF5EC: Branch loc_4EF76F
  loc_4EF5EF: ' Referenced from: 4EF5E3
  loc_4EF5EF: ILdRf var_8C
  loc_4EF5F2: LitI4 &HC
  loc_4EF5F7: EqI4
  loc_4EF5F8: BranchF loc_4EF604
  loc_4EF5FB: LitStr vbNullString
  loc_4EF5FE: FStStrCopy var_88
  loc_4EF601: Branch loc_4EF76F
  loc_4EF604: ' Referenced from: 4EF5F8
  loc_4EF604: ILdRf var_8C
  loc_4EF607: LitI4 &HD
  loc_4EF60C: EqI4
  loc_4EF60D: BranchF loc_4EF619
  loc_4EF610: LitStr vbNullString
  loc_4EF613: FStStrCopy var_88
  loc_4EF616: Branch loc_4EF76F
  loc_4EF619: ' Referenced from: 4EF60D
  loc_4EF619: ILdRf var_8C
  loc_4EF61C: LitI4 &HE
  loc_4EF621: EqI4
  loc_4EF622: BranchF loc_4EF62E
  loc_4EF625: LitStr vbNullString
  loc_4EF628: FStStrCopy var_88
  loc_4EF62B: Branch loc_4EF76F
  loc_4EF62E: ' Referenced from: 4EF622
  loc_4EF62E: ILdRf var_8C
  loc_4EF631: LitI4 &HF
  loc_4EF636: EqI4
  loc_4EF637: BranchF loc_4EF643
  loc_4EF63A: LitStr vbNullString
  loc_4EF63D: FStStrCopy var_88
  loc_4EF640: Branch loc_4EF76F
  loc_4EF643: ' Referenced from: 4EF637
  loc_4EF643: ILdRf var_8C
  loc_4EF646: LitI4 &H10
  loc_4EF64B: EqI4
  loc_4EF64C: BranchF loc_4EF658
  loc_4EF64F: LitStr vbNullString
  loc_4EF652: FStStrCopy var_88
  loc_4EF655: Branch loc_4EF76F
  loc_4EF658: ' Referenced from: 4EF64C
  loc_4EF658: ILdRf var_8C
  loc_4EF65B: LitI4 &H11
  loc_4EF660: EqI4
  loc_4EF661: BranchF loc_4EF66D
  loc_4EF664: LitStr vbNullString
  loc_4EF667: FStStrCopy var_88
  loc_4EF66A: Branch loc_4EF76F
  loc_4EF66D: ' Referenced from: 4EF661
  loc_4EF66D: ILdRf var_8C
  loc_4EF670: LitI4 &H12
  loc_4EF675: EqI4
  loc_4EF676: BranchF loc_4EF682
  loc_4EF679: LitStr vbNullString
  loc_4EF67C: FStStrCopy var_88
  loc_4EF67F: Branch loc_4EF76F
  loc_4EF682: ' Referenced from: 4EF676
  loc_4EF682: ILdRf var_8C
  loc_4EF685: LitI4 &H13
  loc_4EF68A: EqI4
  loc_4EF68B: BranchF loc_4EF697
  loc_4EF68E: LitStr vbNullString
  loc_4EF691: FStStrCopy var_88
  loc_4EF694: Branch loc_4EF76F
  loc_4EF697: ' Referenced from: 4EF68B
  loc_4EF697: ILdRf var_8C
  loc_4EF69A: LitI4 &H14
  loc_4EF69F: EqI4
  loc_4EF6A0: BranchF loc_4EF6AC
  loc_4EF6A3: LitStr "-          &h00"
  loc_4EF6A6: FStStrCopy var_88
  loc_4EF6A9: Branch loc_4EF76F
  loc_4EF6AC: ' Referenced from: 4EF6A0
  loc_4EF6AC: ILdRf var_8C
  loc_4EF6AF: LitI4 &H15
  loc_4EF6B4: EqI4
  loc_4EF6B5: BranchF loc_4EF6C1
  loc_4EF6B8: LitStr vbNullString
  loc_4EF6BB: FStStrCopy var_88
  loc_4EF6BE: Branch loc_4EF76F
  loc_4EF6C1: ' Referenced from: 4EF6B5
  loc_4EF6C1: ILdRf var_8C
  loc_4EF6C4: LitI4 &H16
  loc_4EF6C9: EqI4
  loc_4EF6CA: BranchF loc_4EF6D6
  loc_4EF6CD: LitStr vbNullString
  loc_4EF6D0: FStStrCopy var_88
  loc_4EF6D3: Branch loc_4EF76F
  loc_4EF6D6: ' Referenced from: 4EF6CA
  loc_4EF6D6: ILdRf var_8C
  loc_4EF6D9: LitI4 &H17
  loc_4EF6DE: EqI4
  loc_4EF6DF: BranchF loc_4EF6EB
  loc_4EF6E2: LitStr vbNullString
  loc_4EF6E5: FStStrCopy var_88
  loc_4EF6E8: Branch loc_4EF76F
  loc_4EF6EB: ' Referenced from: 4EF6DF
  loc_4EF6EB: ILdRf var_8C
  loc_4EF6EE: LitI4 &H18
  loc_4EF6F3: EqI4
  loc_4EF6F4: BranchF loc_4EF700
  loc_4EF6F7: LitStr vbNullString
  loc_4EF6FA: FStStrCopy var_88
  loc_4EF6FD: Branch loc_4EF76F
  loc_4EF700: ' Referenced from: 4EF6F4
  loc_4EF700: ILdRf var_8C
  loc_4EF703: LitI4 &H19
  loc_4EF708: EqI4
  loc_4EF709: BranchF loc_4EF715
  loc_4EF70C: LitStr "-          &h00"
  loc_4EF70F: FStStrCopy var_88
  loc_4EF712: Branch loc_4EF76F
  loc_4EF715: ' Referenced from: 4EF709
  loc_4EF715: ILdRf var_8C
  loc_4EF718: LitI4 &H1A
  loc_4EF71D: EqI4
  loc_4EF71E: BranchF loc_4EF72A
  loc_4EF721: LitStr vbNullString
  loc_4EF724: FStStrCopy var_88
  loc_4EF727: Branch loc_4EF76F
  loc_4EF72A: ' Referenced from: 4EF71E
  loc_4EF72A: ILdRf var_8C
  loc_4EF72D: LitI4 &H1B
  loc_4EF732: EqI4
  loc_4EF733: BranchF loc_4EF73F
  loc_4EF736: LitStr vbNullString
  loc_4EF739: FStStrCopy var_88
  loc_4EF73C: Branch loc_4EF76F
  loc_4EF73F: ' Referenced from: 4EF733
  loc_4EF73F: ILdRf var_8C
  loc_4EF742: LitI4 &H1C
  loc_4EF747: EqI4
  loc_4EF748: BranchF loc_4EF754
  loc_4EF74B: LitStr vbNullString
  loc_4EF74E: FStStrCopy var_88
  loc_4EF751: Branch loc_4EF76F
  loc_4EF754: ' Referenced from: 4EF748
  loc_4EF754: ILdRf var_8C
  loc_4EF757: LitI4 &H1D
  loc_4EF75C: EqI4
  loc_4EF75D: BranchF loc_4EF769
  loc_4EF760: LitStr vbNullString
  loc_4EF763: FStStrCopy var_88
  loc_4EF766: Branch loc_4EF76F
  loc_4EF769: ' Referenced from: 4EF75D
  loc_4EF769: LitStr vbNullString
  loc_4EF76C: FStStrCopy var_88
  loc_4EF76F: ' Referenced from: 4EF766
  loc_4EF76F: ' Referenced from: 4EF751
  loc_4EF76F: ' Referenced from: 4EF73C
  loc_4EF76F: ' Referenced from: 4EF727
  loc_4EF76F: ' Referenced from: 4EF712
  loc_4EF76F: ' Referenced from: 4EF6FD
  loc_4EF76F: ' Referenced from: 4EF6E8
  loc_4EF76F: ' Referenced from: 4EF6D3
  loc_4EF76F: ' Referenced from: 4EF6BE
  loc_4EF76F: ' Referenced from: 4EF6A9
  loc_4EF76F: ' Referenced from: 4EF694
  loc_4EF76F: ' Referenced from: 4EF67F
  loc_4EF76F: ' Referenced from: 4EF66A
  loc_4EF76F: ' Referenced from: 4EF655
  loc_4EF76F: ' Referenced from: 4EF640
  loc_4EF76F: ' Referenced from: 4EF62B
  loc_4EF76F: ' Referenced from: 4EF616
  loc_4EF76F: ' Referenced from: 4EF601
  loc_4EF76F: ' Referenced from: 4EF5EC
  loc_4EF76F: ' Referenced from: 4EF5D7
  loc_4EF76F: ' Referenced from: 4EF5C2
  loc_4EF76F: ' Referenced from: 4EF5AD
  loc_4EF76F: ' Referenced from: 4EF598
  loc_4EF76F: ' Referenced from: 4EF583
  loc_4EF76F: ' Referenced from: 4EF56E
  loc_4EF76F: ' Referenced from: 4EF559
  loc_4EF76F: ' Referenced from: 4EF544
  loc_4EF76F: ' Referenced from: 4EF52F
  loc_4EF76F: ' Referenced from: 4EF51A
  loc_4EF76F: ExitProcCbHresult
  loc_4EF775: FLdRfVar arg_2400
End Sub

Public Sub Proc_129_170_4AA5A0
  'Data Table: 42BFB4
  loc_4AA514: ILdI4 arg_10
  loc_4AA517: FStAd
  loc_4AA51B: FLdRfVar var_8C
  loc_4AA51E: ILdPr
  loc_4AA521: SetPropA
  loc_4AA526: ILdRf var_8C
  loc_4AA529: FLdPr var_88
  loc_4AA52C: = Forms
  loc_4AA531: FFree1Str var_8C
  loc_4AA534: FLdRfVar var_8C
  loc_4AA537: ILdPr
  loc_4AA53A: GetPropHsz
  loc_4AA53F: ILdRf var_8C
  loc_4AA542: FLdPr var_88
  loc_4AA545: LoadProp
  loc_4AA54A: FFree1Str var_8C
  loc_4AA54D: FLdRfVar var_8C
  loc_4AA550: ILdPr
  loc_4AA553: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4AA558: ILdRf var_8C
  loc_4AA55B: FLdPr var_88
  loc_4AA55E: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4AA563: FFree1Str var_8C
  loc_4AA566: FLdRfVar var_8C
  loc_4AA569: ILdPr
  loc_4AA56C: SaveProp
  loc_4AA571: ILdRf var_8C
  loc_4AA574: FLdPr var_88
  loc_4AA577: GetPalette
  loc_4AA57C: FFree1Str var_8C
  loc_4AA57F: FLdRfVar var_8C
  loc_4AA582: ILdPr
  loc_4AA585: Reset
  loc_4AA58A: ILdRf var_8C
  loc_4AA58D: FLdPr var_88
  loc_4AA595: FFree1Str var_8C
  loc_4AA598: LitNothing
  loc_4AA59A: FStAd
  loc_4AA59E: ExitProcHresult
End Sub

Public Sub Proc_129_171_4BF6F4
  'Data Table: 42BFB4
  loc_4BF618: ILdI4 arg_10
  loc_4BF61B: FStAd
  loc_4BF61F: FLdRfVar var_8C
  loc_4BF622: ILdPr
  loc_4BF625: = Forms
  loc_4BF62A: ILdRf var_8C
  loc_4BF62D: FLdPr var_88
  loc_4BF630: GetPropHsz
  loc_4BF635: FFree1Str var_8C
  loc_4BF638: FLdRfVar var_8C
  loc_4BF63B: ILdPr
  loc_4BF63E: SaveProp
  loc_4BF643: ILdRf var_8C
  loc_4BF646: FLdPr var_88
  loc_4BF649: GetPalette
  loc_4BF64E: FFree1Str var_8C
  loc_4BF651: FLdRfVar var_90
  loc_4BF654: ILdPr
  loc_4BF657: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4BF65C: FLdRfVar var_94
  loc_4BF65F: ILdPr
  loc_4BF662: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4BF667: FLdZeroAd var_94
  loc_4BF66A: FStAdFunc var_9C
  loc_4BF66D: FLdRfVar var_9C
  loc_4BF670: FLdZeroAd var_90
  loc_4BF673: FStAdFunc var_98
  loc_4BF676: FLdRfVar var_98
  loc_4BF679: Call Proc_129_172_4BBBF4()
  loc_4BF67E: FFreeAd var_98 = "" = ""
  loc_4BF685: FLdRfVar var_90
  loc_4BF688: ILdPr
  loc_4BF68B: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4BF690: FLdRfVar var_94
  loc_4BF693: ILdPr
  loc_4BF696: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4BF69B: FLdZeroAd var_94
  loc_4BF69E: FStAdFunc var_9C
  loc_4BF6A1: FLdRfVar var_9C
  loc_4BF6A4: FLdZeroAd var_90
  loc_4BF6A7: FStAdFunc var_98
  loc_4BF6AA: FLdRfVar var_98
  loc_4BF6AD: Call Proc_129_172_4BBBF4()
  loc_4BF6B2: FFreeAd var_98 = "" = ""
  loc_4BF6B9: FLdRfVar var_90
  loc_4BF6BC: ILdPr
  loc_4BF6BF: SetPropA
  loc_4BF6C4: FLdRfVar var_94
  loc_4BF6C7: ILdPr
  loc_4BF6CA: SetPropA
  loc_4BF6CF: FLdZeroAd var_94
  loc_4BF6D2: FStAdFunc var_9C
  loc_4BF6D5: FLdRfVar var_9C
  loc_4BF6D8: FLdZeroAd var_90
  loc_4BF6DB: FStAdFunc var_98
  loc_4BF6DE: FLdRfVar var_98
  loc_4BF6E1: Call Proc_129_172_4BBBF4()
  loc_4BF6E6: FFreeAd var_98 = "" = ""
  loc_4BF6ED: LitNothing
  loc_4BF6EF: FStAd
  loc_4BF6F3: ExitProcHresult
End Sub

Public Sub Proc_129_172_4BBBF4
  'Data Table: 42BFB4
  loc_4BBB1C: ILdI4 arg_10
  loc_4BBB1F: FStAd
  loc_4BBB23: FLdRfVar var_8C
  loc_4BBB26: ILdPr
  loc_4BBB29: SetPropA
  loc_4BBB2E: ILdRf var_8C
  loc_4BBB31: FLdPr var_88
  loc_4BBB34: = Forms
  loc_4BBB39: FFree1Str var_8C
  loc_4BBB3C: FLdRfVar var_8C
  loc_4BBB3F: ILdPr
  loc_4BBB42: = Me.Caption
  loc_4BBB47: ILdRf var_8C
  loc_4BBB4A: FLdPr var_88
  loc_4BBB4D: Me.Caption = %x1
  loc_4BBB52: FFree1Str var_8C
  loc_4BBB55: FLdRfVar var_8C
  loc_4BBB58: ILdPr
  loc_4BBB5B: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4BBB60: ILdRf var_8C
  loc_4BBB63: FLdPr var_88
  loc_4BBB66: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4BBB6B: FFree1Str var_8C
  loc_4BBB6E: FLdRfVar var_8C
  loc_4BBB71: ILdPr
  loc_4BBB74: Me.Forecolor = %x1
  loc_4BBB79: ILdRf var_8C
  loc_4BBB7C: FLdPr var_88
  loc_4BBB7F: = Me.Left
  loc_4BBB84: FFree1Str var_8C
  loc_4BBB87: FLdRfVar var_8C
  loc_4BBB8A: ILdPr
  loc_4BBB8D: Me.Left = %x1
  loc_4BBB92: ILdRf var_8C
  loc_4BBB95: FLdPr var_88
  loc_4BBB98: = Me.Top
  loc_4BBB9D: FFree1Str var_8C
  loc_4BBBA0: FLdRfVar var_8C
  loc_4BBBA3: ILdPr
  loc_4BBBA6: = Me.Width
  loc_4BBBAB: ILdRf var_8C
  loc_4BBBAE: FLdPr var_88
  loc_4BBBB1: Me.Width = %x1
  loc_4BBBB6: FFree1Str var_8C
  loc_4BBBB9: FLdRfVar var_8C
  loc_4BBBBC: ILdPr
  loc_4BBBBF: = Me.Height
  loc_4BBBC4: ILdRf var_8C
  loc_4BBBC7: FLdPr var_88
  loc_4BBBCA: Me.Height = %x1
  loc_4BBBCF: FFree1Str var_8C
  loc_4BBBD2: FLdRfVar var_8C
  loc_4BBBD5: ILdPr
  loc_4BBBD8: = Me.Enabled
  loc_4BBBDD: ILdRf var_8C
  loc_4BBBE0: FLdPr var_88
  loc_4BBBE3: Me.Enabled = %x1
  loc_4BBBE8: FFree1Str var_8C
  loc_4BBBEB: LitNothing
  loc_4BBBED: FStAd
  loc_4BBBF1: ExitProcHresult
End Sub

Public Sub Proc_129_173_4BCAEC(arg_C, arg_10) '4BCAEC
  'Data Table: 42BFB4
  loc_4BCA10: ILdRf Me
  loc_4BCA13: FStAd
  loc_4BCA17: FLdRfVar var_8C
  loc_4BCA1A: LitI4 0
  loc_4BCA1F: ILdRf arg_C
  loc_4BCA22: FLdPr var_88
  loc_4BCA25: = Me.Hwnd
  loc_4BCA2A: ILdRf var_8C
  loc_4BCA2D: LitI4 0
  loc_4BCA32: ILdRf arg_10
  loc_4BCA35: FLdPr var_88
  loc_4BCA38: Me.Hwnd = %x1
  loc_4BCA3D: FFree1Str var_8C
  loc_4BCA40: FLdRfVar var_8C
  loc_4BCA43: LitI4 1
  loc_4BCA48: ILdRf arg_C
  loc_4BCA4B: FLdPr var_88
  loc_4BCA4E: = Me.Hwnd
  loc_4BCA53: ILdRf var_8C
  loc_4BCA56: LitI4 1
  loc_4BCA5B: ILdRf arg_10
  loc_4BCA5E: FLdPr var_88
  loc_4BCA61: Me.Hwnd = %x1
  loc_4BCA66: FFree1Str var_8C
  loc_4BCA69: FLdRfVar var_8C
  loc_4BCA6C: LitI4 2
  loc_4BCA71: ILdRf arg_C
  loc_4BCA74: FLdPr var_88
  loc_4BCA77: = Me.Hwnd
  loc_4BCA7C: ILdRf var_8C
  loc_4BCA7F: LitI4 2
  loc_4BCA84: ILdRf arg_10
  loc_4BCA87: FLdPr var_88
  loc_4BCA8A: Me.Hwnd = %x1
  loc_4BCA8F: FFree1Str var_8C
  loc_4BCA92: FLdRfVar var_8C
  loc_4BCA95: LitI4 3
  loc_4BCA9A: ILdRf arg_C
  loc_4BCA9D: FLdPr var_88
  loc_4BCAA0: = Me.Hwnd
  loc_4BCAA5: ILdRf var_8C
  loc_4BCAA8: LitI4 3
  loc_4BCAAD: ILdRf arg_10
  loc_4BCAB0: FLdPr var_88
  loc_4BCAB3: Me.Hwnd = %x1
  loc_4BCAB8: FFree1Str var_8C
  loc_4BCABB: FLdRfVar var_8C
  loc_4BCABE: LitI4 4
  loc_4BCAC3: ILdRf arg_C
  loc_4BCAC6: FLdPr var_88
  loc_4BCAC9: = Me.Hwnd
  loc_4BCACE: ILdRf var_8C
  loc_4BCAD1: LitI4 4
  loc_4BCAD6: ILdRf arg_10
  loc_4BCAD9: FLdPr var_88
  loc_4BCADC: Me.Hwnd = %x1
  loc_4BCAE1: FFree1Str var_8C
  loc_4BCAE4: LitNothing
  loc_4BCAE6: FStAd
  loc_4BCAEA: ExitProcHresult
  loc_4BCAEB: ExitProcCy
End Sub

Public Sub Proc_129_174_4CC140(arg_C) '4CC140
  'Data Table: 42BFB4
  loc_4CC014: ILdRf arg_C
  loc_4CC017: CVarRef
  loc_4CC01C: FLdRfVar var_B4
  loc_4CC01F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4CC024: FLdRfVar var_B4
  loc_4CC027: CStrVarTmp
  loc_4CC028: IStStr
  loc_4CC02C: FFree1Var var_B4 = ""
  loc_4CC02F: ILdI4 arg_C
  loc_4CC032: LitStr vbNullString
  loc_4CC035: EqStr
  loc_4CC037: BranchF loc_4CC049
  loc_4CC03A: LitStr vbNullString
  loc_4CC03D: IStStrCopy
  loc_4CC041: LitStr vbNullString
  loc_4CC044: IStStrCopy
  loc_4CC048: ExitProcHresult
  loc_4CC049: ' Referenced from: 4CC037
  loc_4CC049: ILdI4 arg_C
  loc_4CC04C: FnLenStr
  loc_4CC04D: FStR4 var_88
  loc_4CC050: LitI4 1
  loc_4CC055: ILdRf arg_C
  loc_4CC058: CVarRef
  loc_4CC05D: FLdRfVar var_B4
  loc_4CC060: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4CC065: FLdRfVar var_B4
  loc_4CC068: LitVarStr var_C4, "-"
  loc_4CC06D: HardType
  loc_4CC06E: EqVarBool
  loc_4CC070: FFree1Var var_B4 = ""
  loc_4CC073: BranchF loc_4CC0AF
  loc_4CC076: LitStr "-"
  loc_4CC079: FStStrCopy var_94
  loc_4CC07C: ILdRf var_88
  loc_4CC07F: LitI4 1
  loc_4CC084: SubI4
  loc_4CC085: ILdRf arg_C
  loc_4CC088: CVarRef
  loc_4CC08D: FLdRfVar var_B4
  loc_4CC090: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4CC095: FLdRfVar var_B4
  loc_4CC098: CStrVarTmp
  loc_4CC099: IStStr
  loc_4CC09D: FFree1Var var_B4 = ""
  loc_4CC0A0: ILdRf var_88
  loc_4CC0A3: LitI4 1
  loc_4CC0A8: SubI4
  loc_4CC0A9: FStR4 var_88
  loc_4CC0AC: Branch loc_4CC0B5
  loc_4CC0AF: ' Referenced from: 4CC073
  loc_4CC0AF: LitStr vbNullString
  loc_4CC0B2: FStStrCopy var_94
  loc_4CC0B5: ' Referenced from: 4CC0AC
  loc_4CC0B5: LitI4 1
  loc_4CC0BA: ILdI4 arg_C
  loc_4CC0BD: LitStr "-"
  loc_4CC0C0: LitI4 0
  loc_4CC0C5: FnInStr4
  loc_4CC0C7: FStR4 var_8C
  loc_4CC0CA: ILdRf var_8C
  loc_4CC0CD: LitI4 0
  loc_4CC0D2: GtI4
  loc_4CC0D3: BranchF loc_4CC12D
  loc_4CC0D6: ILdRf var_94
  loc_4CC0D9: CVarStr var_C4
  loc_4CC0DC: ILdRf var_8C
  loc_4CC0DF: LitI4 1
  loc_4CC0E4: SubI4
  loc_4CC0E5: ILdRf arg_C
  loc_4CC0E8: CVarRef
  loc_4CC0ED: FLdRfVar var_B4
  loc_4CC0F0: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4CC0F5: FLdRfVar var_B4
  loc_4CC0F8: ConcatVar var_D4
  loc_4CC0FC: CStrVarTmp
  loc_4CC0FD: IStStr
  loc_4CC101: FFreeVar var_B4 = "" = ""
  loc_4CC108: ILdRf var_88
  loc_4CC10B: ILdRf var_8C
  loc_4CC10E: SubI4
  loc_4CC10F: ILdRf arg_C
  loc_4CC112: CVarRef
  loc_4CC117: FLdRfVar var_B4
  loc_4CC11A: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4CC11F: FLdRfVar var_B4
  loc_4CC122: CStrVarTmp
  loc_4CC123: IStStr
  loc_4CC127: FFree1Var var_B4 = ""
  loc_4CC12A: Branch loc_4CC13F
  loc_4CC12D: ' Referenced from: 4CC0D3
  loc_4CC12D: LitStr "0"
  loc_4CC130: IStStrCopy
  loc_4CC134: ILdRf var_94
  loc_4CC137: ILdI4 arg_C
  loc_4CC13A: ConcatStr
  loc_4CC13B: IStStr
  loc_4CC13F: ' Referenced from: 4CC12A
  loc_4CC13F: ExitProcHresult
End Sub

Public Sub Proc_129_175_4B1578(arg_C) '4B1578
  'Data Table: 42BFB4
  loc_4B14CC: ZeroRetVal
  loc_4B14CE: ILdFPR4 arg_C
  loc_4B14D1: FStFPR4 var_8C
  loc_4B14D4: FLdFPR4 var_8C
  loc_4B14D7: LitI2 10000
  loc_4B14DA: CR8I2
  loc_4B14DB: GtR4
  loc_4B14DC: BranchF loc_4B14E8
  loc_4B14DF: LitStr "#0"
  loc_4B14E2: FStStrCopy var_88
  loc_4B14E5: Branch loc_4B156F
  loc_4B14E8: ' Referenced from: 4B14DC
  loc_4B14E8: FLdFPR4 var_8C
  loc_4B14EB: LitI2 1000
  loc_4B14EE: CR8I2
  loc_4B14EF: GtR4
  loc_4B14F0: BranchF loc_4B14FC
  loc_4B14F3: LitStr "#0.0"
  loc_4B14F6: FStStrCopy var_88
  loc_4B14F9: Branch loc_4B156F
  loc_4B14FC: ' Referenced from: 4B14F0
  loc_4B14FC: FLdFPR4 var_8C
  loc_4B14FF: LitI2_Byte &H64
  loc_4B1501: CR8I2
  loc_4B1502: GtR4
  loc_4B1503: BranchF loc_4B150F
  loc_4B1506: LitStr "#0.00"
  loc_4B1509: FStStrCopy var_88
  loc_4B150C: Branch loc_4B156F
  loc_4B150F: ' Referenced from: 4B1503
  loc_4B150F: FLdFPR4 var_8C
  loc_4B1512: LitI2_Byte &HA
  loc_4B1514: CR8I2
  loc_4B1515: GtR4
  loc_4B1516: BranchF loc_4B1522
  loc_4B1519: LitStr "#0.000"
  loc_4B151C: FStStrCopy var_88
  loc_4B151F: Branch loc_4B156F
  loc_4B1522: ' Referenced from: 4B1516
  loc_4B1522: FLdFPR4 var_8C
  loc_4B1525: LitI2_Byte 1
  loc_4B1527: CR8I2
  loc_4B1528: GtR4
  loc_4B1529: BranchF loc_4B1535
  loc_4B152C: LitStr "#0.0000"
  loc_4B152F: FStStrCopy var_88
  loc_4B1532: Branch loc_4B156F
  loc_4B1535: ' Referenced from: 4B1529
  loc_4B1535: FLdFPR4 var_8C
  loc_4B1538: LitDate 0.1
  loc_4B1541: CR4R4
  loc_4B1542: GtR4
  loc_4B1543: BranchF loc_4B154F
  loc_4B1546: LitStr "#0.00000"
  loc_4B1549: FStStrCopy var_88
  loc_4B154C: Branch loc_4B156F
  loc_4B154F: ' Referenced from: 4B1543
  loc_4B154F: FLdFPR4 var_8C
  loc_4B1552: LitDate 0.01
  loc_4B155B: CR4R4
  loc_4B155C: GtR4
  loc_4B155D: BranchF loc_4B1569
  loc_4B1560: LitStr "#0.000000"
  loc_4B1563: FStStrCopy var_88
  loc_4B1566: Branch loc_4B156F
  loc_4B1569: ' Referenced from: 4B155D
  loc_4B1569: LitStr "#0.0000000"
  loc_4B156C: FStStrCopy var_88
  loc_4B156F: ' Referenced from: 4B1566
  loc_4B156F: ' Referenced from: 4B154C
  loc_4B156F: ' Referenced from: 4B1532
  loc_4B156F: ' Referenced from: 4B151F
  loc_4B156F: ' Referenced from: 4B150C
  loc_4B156F: ' Referenced from: 4B14F9
  loc_4B156F: ' Referenced from: 4B14E5
  loc_4B156F: ExitProcCbHresult
  loc_4B1575: ThisVCallCy
End Sub

Public Sub Proc_129_176_4A2A14(arg_C, arg_10) '4A2A14
  'Data Table: 42BFB4
  loc_4A29B4: ILdRf arg_C
  loc_4A29B7: FStStrCopy var_8C
  loc_4A29BA: ILdRf arg_10
  loc_4A29BD: FStStrCopy var_90
  loc_4A29C0: ZeroRetVal
  loc_4A29C2: LitStr "\"
  loc_4A29C5: ILdRf var_8C
  loc_4A29C8: ImpAdCallI2 Proc_47_0_4AE4BC()
  loc_4A29CD: FStR4 var_94
  loc_4A29D0: ILdRf var_94
  loc_4A29D3: LitI4 0
  loc_4A29D8: GtI4
  loc_4A29D9: BranchF loc_4A2A06
  loc_4A29DC: ILdRf var_94
  loc_4A29DF: FLdRfVar var_8C
  loc_4A29E2: CVarRef
  loc_4A29E7: FLdRfVar var_B8
  loc_4A29EA: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4A29EF: FLdRfVar var_B8
  loc_4A29F2: CStrVarTmp
  loc_4A29F3: FStStr var_98
  loc_4A29F6: FFree1Var var_B8 = ""
  loc_4A29F9: ILdRf var_98
  loc_4A29FC: ILdRf var_90
  loc_4A29FF: ConcatStr
  loc_4A2A00: FStStr var_88
  loc_4A2A03: Branch loc_4A2A0C
  loc_4A2A06: ' Referenced from: 4A29D9
  loc_4A2A06: ILdRf var_90
  loc_4A2A09: FStStrCopy var_88
  loc_4A2A0C: ' Referenced from: 4A2A03
  loc_4A2A0C: ExitProcCbHresult
End Sub

Public Sub Proc_129_177_49E950(arg_C, arg_10) '49E950
  'Data Table: 42BFB4
  loc_49E900: ILdRf arg_C
  loc_49E903: FStStrCopy var_88
  loc_49E906: ILdRf var_88
  loc_49E909: ImpAdCallFPR4 Val(arg_1)
  loc_49E90E: FStFPR4 var_8C
  loc_49E911: LitI4 1
  loc_49E916: LitI4 1
  loc_49E91B: LitVar_Missing var_CC
  loc_49E91E: FLdFPR4 var_8C
  loc_49E921: FLdFPR4 arg_10
  loc_49E924: DivR8
  loc_49E925: CVarR4
  loc_49E929: FLdRfVar var_DC
  loc_49E92C: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_49E931: FLdRfVar var_DC
  loc_49E934: CStrVarTmp
  loc_49E935: PopTmpLdAdStr
  loc_49E939: ImpAdCallI2 Proc_34_9_4953EC()
  loc_49E93E: IStStr
  loc_49E942: FFree1Str var_E0
  loc_49E945: FFreeVar var_AC = "": var_CC = "" = ""
  loc_49E94E: ExitProcHresult
End Sub

