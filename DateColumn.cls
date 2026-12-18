VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "DateColumn"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Property Get RowDate(i) '48E7C0
  'Data Table: 403690
  loc_48E7A8: ZeroRetVal
  loc_48E7AA: ILdI4 i
  loc_48E7AD: FLdPr Me
  loc_48E7B0: MemLdStr global_52
  loc_48E7B3: Ary1LdI4
  loc_48E7B4: FStStrCopy var_88
  loc_48E7B7: ExitProcCbHresult
End Sub

Public Property Let RowDate(i, mData) '4897E4
  'Data Table: 403690
  loc_4897D4: ILdI4 mData
  loc_4897D7: ILdI4 i
  loc_4897DA: FLdPr Me
  loc_4897DD: MemLdStr global_52
  loc_4897E0: Ary1StStrCopy
  loc_4897E1: ExitProcHresult
  loc_4897E2: ILdRf arg_1804
End Sub

Public Property Get RowMarker(i) '48D114
  'Data Table: 403690
  loc_48D0FC: ILdI4 i
  loc_48D0FF: FLdPr Me
  loc_48D102: MemLdStr global_56
  loc_48D105: Ary1LdUI1
  loc_48D107: FStUI1
  loc_48D10B: ExitProcCbHresult
End Sub

Public Property Let RowMarker(i, mData) '489724
  'Data Table: 403690
  loc_489714: ILdUI1
  loc_489718: ILdI4 i
  loc_48971B: FLdPr Me
  loc_48971E: MemLdStr global_56
  loc_489721: Ary1StUI1
  loc_489723: ExitProcHresult
End Sub

Public Property Get Rows() '4896E4
  'Data Table: 403690
  loc_4896D4: FLdPr Me
  loc_4896D7: MemLdStr global_60
  loc_4896DA: FStR4 var_88
  loc_4896DD: ExitProcCbHresult
End Sub

Public Function CLoad(nf, mCols, mRows, mAddress, mArchID) '4C3058
  'Data Table: 403690
  loc_4C2F88: ILdRf mArchID
  loc_4C2F8B: FStStrCopy var_8C
  loc_4C2F8E: OnErrorGoto loc_4C3048
  loc_4C2F91: ILdRf mRows
  loc_4C2F94: FLdPr Me
  loc_4C2F97: MemStI4 global_60
  loc_4C2F9A: LitI4 9
  loc_4C2F9F: LitI4 4
  loc_4C2FA4: ILdRf mCols
  loc_4C2FA7: MulI4
  loc_4C2FA8: AddI4
  loc_4C2FA9: FStR4 var_90
  loc_4C2FAC: LitI4 1
  loc_4C2FB1: FLdPr Me
  loc_4C2FB4: MemLdStr global_60
  loc_4C2FB7: FLdPr Me
  loc_4C2FBA: MemLdRfVar arg_34
  loc_4C2FBD: Redim
  loc_4C2FC7: LitI4 1
  loc_4C2FCC: FLdPr Me
  loc_4C2FCF: MemLdStr global_60
  loc_4C2FD2: FLdPr Me
  loc_4C2FD5: MemLdRfVar arg_38
  loc_4C2FD8: Redim
  loc_4C2FE2: LitI4 1
  loc_4C2FE7: FLdRfVar var_94
  loc_4C2FEA: FLdPr Me
  loc_4C2FED: MemLdStr global_60
  loc_4C2FF0: ForI4 var_BC
  loc_4C2FF6: ' Referenced from: 4C303A
  loc_4C2FF6: ILdRf mAddress
  loc_4C2FF9: ILdRf var_94
  loc_4C2FFC: LitI4 1
  loc_4C3001: SubI4
  loc_4C3002: ILdRf var_90
  loc_4C3005: MulI4
  loc_4C3006: AddI4
  loc_4C3007: FStR4 var_98
  loc_4C300A: FLdI2 nf
  loc_4C300D: ILdRf var_98
  loc_4C3010: FLdRfVar var_B0
  loc_4C3013: GetRecOwn4
  loc_4C3017: ILdRf var_8C
  loc_4C301A: FLdRfVar var_B0
  loc_4C301D: PopTmpLdAdStr var_C0
  loc_4C3020: ImpAdCallI2 Proc_35_43_4E52B0()
  loc_4C3025: FStStrNoPop var_C4
  loc_4C3028: ILdRf var_94
  loc_4C302B: FLdPr Me
  loc_4C302E: MemLdStr global_52
  loc_4C3031: Ary1StStrCopy
  loc_4C3032: FFree1Str var_C4
  loc_4C3035: FLdRfVar var_94
  loc_4C3038: NextI4 var_BC, loc_4C2FF6
  loc_4C303D: LitI2_Byte &HFF
  loc_4C303F: FStI2 var_86
  loc_4C3042: ExitProcCbHresult
  loc_4C3048: ' Referenced from: 4C2F8E
  loc_4C3048: LitI2_Byte 0
  loc_4C304A: FStI2 var_86
  loc_4C304D: Resume
  loc_4C3051: ExitProcCbHresult
End Function

