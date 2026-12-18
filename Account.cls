VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "Account"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Sub mSave() '4ABB7C
  'Data Table: 405770
  loc_4ABAE8: FLdPr Me
  loc_4ABAEB: MemLdRfVar arg_34
  loc_4ABAEE: CVarRef
  loc_4ABAF3: FLdRfVar var_A4
  loc_4ABAF6: ImpAdCallFPR4 Str(arg_1)
  loc_4ABAFB: FLdPr Me
  loc_4ABAFE: MemLdStr global_68
  loc_4ABB01: FLdRfVar var_A4
  loc_4ABB04: CStrVarVal var_A8
  loc_4ABB08: LitStr "unit"
  loc_4ABB0B: LitStr "account_period"
  loc_4ABB0E: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4ABB13: FFree1Str var_A8
  loc_4ABB16: FFree1Var var_A4 = ""
  loc_4ABB19: FLdPr Me
  loc_4ABB1C: MemLdRfVar arg_38
  loc_4ABB1F: CVarRef
  loc_4ABB24: FLdRfVar var_A4
  loc_4ABB27: ImpAdCallFPR4 Str(arg_1)
  loc_4ABB2C: FLdPr Me
  loc_4ABB2F: MemLdStr global_68
  loc_4ABB32: FLdRfVar var_A4
  loc_4ABB35: CStrVarVal var_A8
  loc_4ABB39: LitStr "value"
  loc_4ABB3C: LitStr "account_period"
  loc_4ABB3F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4ABB44: FFree1Str var_A8
  loc_4ABB47: FFree1Var var_A4 = ""
  loc_4ABB4A: FLdPr Me
  loc_4ABB4D: MemLdStr global_68
  loc_4ABB50: FLdPr Me
  loc_4ABB53: MemLdStr global_60
  loc_4ABB56: LitStr "day"
  loc_4ABB59: LitStr "account_period"
  loc_4ABB5C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4ABB61: FLdPr Me
  loc_4ABB64: MemLdStr global_68
  loc_4ABB67: FLdPr Me
  loc_4ABB6A: MemLdStr global_64
  loc_4ABB6D: LitStr "time"
  loc_4ABB70: LitStr "account_period"
  loc_4ABB73: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4ABB78: ExitProcHresult
End Sub

Public Sub mLoad(Path) '4AF3D0
  'Data Table: 405770
  loc_4AF330: ILdRf Path
  loc_4AF333: FStStrCopy var_88
  loc_4AF336: ILdRf var_88
  loc_4AF339: FLdPr Me
  loc_4AF33C: MemStStrCopy
  loc_4AF340: FLdPr Me
  loc_4AF343: MemLdStr global_68
  loc_4AF346: LitStr "0"
  loc_4AF349: LitStr "unit"
  loc_4AF34C: LitStr "account_period"
  loc_4AF34F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4AF354: FStStrNoPop var_8C
  loc_4AF357: ImpAdCallFPR4 Val(arg_1)
  loc_4AF35C: CI4R8
  loc_4AF35D: FLdPr Me
  loc_4AF360: MemStI4 global_52
  loc_4AF363: FFree1Str var_8C
  loc_4AF366: FLdPr Me
  loc_4AF369: MemLdStr global_68
  loc_4AF36C: LitStr "1"
  loc_4AF36F: LitStr "value"
  loc_4AF372: LitStr "account_period"
  loc_4AF375: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4AF37A: FStStrNoPop var_8C
  loc_4AF37D: ImpAdCallFPR4 Val(arg_1)
  loc_4AF382: CI4R8
  loc_4AF383: FLdPr Me
  loc_4AF386: MemStI4 global_56
  loc_4AF389: FFree1Str var_8C
  loc_4AF38C: FLdPr Me
  loc_4AF38F: MemLdStr global_68
  loc_4AF392: LitStr "25"
  loc_4AF395: LitStr "day"
  loc_4AF398: LitStr "account_period"
  loc_4AF39B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4AF3A0: FStStrNoPop var_8C
  loc_4AF3A3: FLdPr Me
  loc_4AF3A6: MemStStrCopy
  loc_4AF3AA: FFree1Str var_8C
  loc_4AF3AD: FLdPr Me
  loc_4AF3B0: MemLdStr global_68
  loc_4AF3B3: LitStr "00:00"
  loc_4AF3B6: LitStr "time"
  loc_4AF3B9: LitStr "account_period"
  loc_4AF3BC: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4AF3C1: FStStrNoPop var_8C
  loc_4AF3C4: FLdPr Me
  loc_4AF3C7: MemStStrCopy
  loc_4AF3CB: FFree1Str var_8C
  loc_4AF3CE: ExitProcHresult
End Sub

Public Property Get SysUnit() '490090
  'Data Table: 405770
  loc_490074: ZeroRetVal
  loc_490076: FLdPr Me
  loc_490079: MemLdStr global_52
  loc_49007C: LitStr "sys"
  loc_49007F: ImpAdCallI2 Proc_34_0_4C1074()
  loc_490084: FStStr var_88
  loc_490087: ExitProcCbHresult
  loc_49008D: StAryMove
End Sub

Public Property Get RusUnit() '490040
  'Data Table: 405770
  loc_490024: ZeroRetVal
  loc_490026: FLdPr Me
  loc_490029: MemLdStr global_52
  loc_49002C: LitStr "rus"
  loc_49002F: ImpAdCallI2 Proc_34_0_4C1074()
  loc_490034: FStStr var_88
  loc_490037: ExitProcCbHresult
End Sub

Public Property Get PeriodUnitId() '4885A4
  'Data Table: 405770
  loc_488594: FLdPr Me
  loc_488597: MemLdStr global_52
  loc_48859A: FStR4 var_88
  loc_48859D: ExitProcCbHresult
End Sub

Public Property Let PeriodUnitId(mData, Unknown) '4844B0
  'Data Table: 405770
  loc_4844A4: ILdI4 mData
  loc_4844A7: FLdPr Me
  loc_4844AA: MemStI4 global_52
  loc_4844AD: ExitProcHresult
  loc_4844AE: UMiI2
End Sub

Public Property Get PeriodValue() '4883E4
  'Data Table: 405770
  loc_4883D4: FLdPr Me
  loc_4883D7: MemLdStr global_56
  loc_4883DA: FStR4 var_88
  loc_4883DD: ExitProcCbHresult
End Sub

Public Property Let PeriodValue(mData, vData) '484564
  'Data Table: 405770
  loc_484558: ILdI4 mData
  loc_48455B: FLdPr Me
  loc_48455E: MemStI4 global_56
  loc_484561: ExitProcHresult
End Sub

Public Property Get mDay() '48D788
  'Data Table: 405770
  loc_48D774: ZeroRetVal
  loc_48D776: FLdPr Me
  loc_48D779: MemLdStr global_60
  loc_48D77C: FStStrCopy var_88
  loc_48D77F: ExitProcCbHresult
  loc_48D785: ExitProcR4
  loc_48D786: ILdRf var_78C
End Sub

Public Property Let mDay(mData, Unknown) '4846CC
  'Data Table: 405770
  loc_4846C0: ILdI4 mData
  loc_4846C3: FLdPr Me
  loc_4846C6: MemStStrCopy
  loc_4846CA: ExitProcHresult
End Sub

Public Property Get mTime() '48D740
  'Data Table: 405770
  loc_48D72C: ZeroRetVal
  loc_48D72E: FLdPr Me
  loc_48D731: MemLdStr global_64
  loc_48D734: FStStrCopy var_88
  loc_48D737: ExitProcCbHresult
  loc_48D73D: FLdRfVar arg_1000
End Sub

Public Property Let mTime(mData, Unknown) '4847BC
  'Data Table: 405770
  loc_4847B0: ILdI4 mData
  loc_4847B3: FLdPr Me
  loc_4847B6: MemStStrCopy
  loc_4847BA: ExitProcHresult
End Sub

