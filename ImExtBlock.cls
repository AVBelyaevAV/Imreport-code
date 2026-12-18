VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "ImExtBlock"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Property Get mExist() '48A384
  'Data Table: 404C74
  loc_48A36C: FLdPr Me
  loc_48A36F: MemLdUI1h
  loc_48A373: CI2UI1
  loc_48A375: LitI2_Byte 0
  loc_48A377: GtI2
  loc_48A378: FStI2 var_86
  loc_48A37B: ExitProcCbHresult
End Sub

Public Property Get TmpltIndex() '489C3C
  'Data Table: 404C74
  loc_489C28: FLdPr Me
  loc_489C2B: MemLdUI1h
  loc_489C2F: FStUI1
  loc_489C33: ExitProcCbHresult
End Sub

Public Property Let TmpltIndex(mData, Unknown) '484924
  'Data Table: 404C74
  loc_484918: ILdUI1
  loc_48491C: FLdPr Me
  loc_48491F: MemStUI1
  loc_484923: ExitProcHresult
End Sub

Public Property Get TmpltHexIndex() '48EA20
  'Data Table: 404C74
  loc_48EA08: ZeroRetVal
  loc_48EA0A: FLdPr Me
  loc_48EA0D: MemLdRfVar arg_34
  loc_48EA10: ImpAdCallI2 Proc_4_14_49904C()
  loc_48EA15: FStStr var_88
  loc_48EA18: ExitProcCbHresult
End Sub

Public Property Get DvNum() '487EE4
  'Data Table: 404C74
  loc_487ED4: FLdPr Me
  loc_487ED7: MemLdStr global_56
  loc_487EDA: FStR4 var_88
  loc_487EDD: ExitProcCbHresult
End Sub

Public Property Let DvNum(mData, Unknown) '484960
  'Data Table: 404C74
  loc_484954: ILdI4 mData
  loc_484957: FLdPr Me
  loc_48495A: MemStI4 global_56
  loc_48495D: ExitProcHresult
End Sub

Public Property Get ModBusAddr() '489BB4
  'Data Table: 404C74
  loc_489BA0: FLdPr Me
  loc_489BA3: MemLdUI1h
  loc_489BA7: FStUI1
  loc_489BAB: ExitProcCbHresult
End Sub

Public Property Let ModBusAddr(mData, Unknown) '4848E8
  'Data Table: 404C74
  loc_4848DC: ILdUI1
  loc_4848E0: FLdPr Me
  loc_4848E3: MemStUI1
  loc_4848E7: ExitProcHresult
End Sub

Public Sub mLoadExt(mPath, mSect) '4B2560
  'Data Table: 404C74
  loc_4B24B8: ILdRf mPath
  loc_4B24BB: FStStrCopy var_88
  loc_4B24BE: ILdRf mSect
  loc_4B24C1: FStStrCopy var_8C
  loc_4B24C4: ILdRf var_88
  loc_4B24C7: LitStr vbNullString
  loc_4B24CA: LitStr "tmplt_index"
  loc_4B24CD: ILdRf var_8C
  loc_4B24D0: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B24D5: FStStrNoPop var_90
  loc_4B24D8: ImpAdCallFPR4 Val(arg_1)
  loc_4B24DD: CI4R8
  loc_4B24DE: LitI4 &HFF
  loc_4B24E3: AndI4
  loc_4B24E4: CUI1I4
  loc_4B24E6: FLdPr Me
  loc_4B24E9: MemStUI1
  loc_4B24ED: FFree1Str var_90
  loc_4B24F0: FLdPr Me
  loc_4B24F3: MemLdUI1h
  loc_4B24F7: CI2UI1
  loc_4B24F9: LitI2_Byte 0
  loc_4B24FB: EqI2
  loc_4B24FC: BranchF loc_4B250A
  loc_4B24FF: FLdPr Me
  loc_4B2502: put_DefaultProp
  loc_4B2507: Branch loc_4B255F
  loc_4B250A: ' Referenced from: 4B24FC
  loc_4B250A: ILdRf var_88
  loc_4B250D: LitStr vbNullString
  loc_4B2510: LitStr "modbus_addr"
  loc_4B2513: ILdRf var_8C
  loc_4B2516: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B251B: FStStrNoPop var_90
  loc_4B251E: ImpAdCallFPR4 Val(arg_1)
  loc_4B2523: CI4R8
  loc_4B2524: LitI4 &HFF
  loc_4B2529: AndI4
  loc_4B252A: CUI1I4
  loc_4B252C: FLdPr Me
  loc_4B252F: MemStUI1
  loc_4B2533: FFree1Str var_90
  loc_4B2536: ILdRf var_88
  loc_4B2539: LitStr vbNullString
  loc_4B253C: LitStr "dv_number"
  loc_4B253F: ILdRf var_8C
  loc_4B2542: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B2547: FStStrNoPop var_90
  loc_4B254A: ImpAdCallFPR4 Val(arg_1)
  loc_4B254F: CI4R8
  loc_4B2550: LitI4 &HFFFF
  loc_4B2555: AndI4
  loc_4B2556: FLdPr Me
  loc_4B2559: MemStI4 global_56
  loc_4B255C: FFree1Str var_90
  loc_4B255F: ' Referenced from: 4B2507
  loc_4B255F: ExitProcHresult
End Sub

Public Sub mSaveExt(mPath, mSect) '4B6C00
  'Data Table: 404C74
  loc_4B6B4C: ILdRf mPath
  loc_4B6B4F: FStStrCopy var_88
  loc_4B6B52: ILdRf mSect
  loc_4B6B55: FStStrCopy var_8C
  loc_4B6B58: FLdPr Me
  loc_4B6B5B: MemLdUI1h
  loc_4B6B5F: CI2UI1
  loc_4B6B61: LitI2_Byte 0
  loc_4B6B63: LeI2
  loc_4B6B64: BranchF loc_4B6B75
  loc_4B6B67: ILdRf var_88
  loc_4B6B6A: ILdRf var_8C
  loc_4B6B6D: ImpAdCallFPR4 Proc_62_5_4A0BA0()
  loc_4B6B72: Branch loc_4B6BFF
  loc_4B6B75: ' Referenced from: 4B6B64
  loc_4B6B75: FLdPr Me
  loc_4B6B78: MemLdRfVar arg_34
  loc_4B6B7B: CVarRef
  loc_4B6B80: FLdRfVar var_AC
  loc_4B6B83: ImpAdCallFPR4 Str(arg_1)
  loc_4B6B88: ILdRf var_88
  loc_4B6B8B: FLdRfVar var_AC
  loc_4B6B8E: CStrVarVal var_B0
  loc_4B6B92: LitStr "tmplt_index"
  loc_4B6B95: ILdRf var_8C
  loc_4B6B98: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B6B9D: FFree1Str var_B0
  loc_4B6BA0: FFree1Var var_AC = ""
  loc_4B6BA3: FLdPr Me
  loc_4B6BA6: MemLdRfVar arg_35
  loc_4B6BA9: CVarRef
  loc_4B6BAE: FLdRfVar var_AC
  loc_4B6BB1: ImpAdCallFPR4 Str(arg_1)
  loc_4B6BB6: ILdRf var_88
  loc_4B6BB9: FLdRfVar var_AC
  loc_4B6BBC: CStrVarVal var_B0
  loc_4B6BC0: LitStr "modbus_addr"
  loc_4B6BC3: ILdRf var_8C
  loc_4B6BC6: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B6BCB: FFree1Str var_B0
  loc_4B6BCE: FFree1Var var_AC = ""
  loc_4B6BD1: FLdPr Me
  loc_4B6BD4: MemLdRfVar arg_38
  loc_4B6BD7: CVarRef
  loc_4B6BDC: FLdRfVar var_AC
  loc_4B6BDF: ImpAdCallFPR4 Str(arg_1)
  loc_4B6BE4: ILdRf var_88
  loc_4B6BE7: FLdRfVar var_AC
  loc_4B6BEA: CStrVarVal var_B0
  loc_4B6BEE: LitStr "dv_number"
  loc_4B6BF1: ILdRf var_8C
  loc_4B6BF4: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B6BF9: FFree1Str var_B0
  loc_4B6BFC: FFree1Var var_AC = ""
  loc_4B6BFF: ' Referenced from: 4B6B72
  loc_4B6BFF: ExitProcHresult
End Sub

Public Sub mClearExt() '490B44
  'Data Table: 404C74
  loc_490B20: LitI2_Byte 0
  loc_490B22: CUI1I2
  loc_490B24: FLdPr Me
  loc_490B27: MemStUI1
  loc_490B2B: LitI2_Byte 0
  loc_490B2D: CUI1I2
  loc_490B2F: FLdPr Me
  loc_490B32: MemStUI1
  loc_490B36: LitI4 0
  loc_490B3B: FLdPr Me
  loc_490B3E: MemStI4 global_56
  loc_490B41: ExitProcHresult
End Sub

