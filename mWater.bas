VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "mWater"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Sub Proc_44_0_4A0204(arg_C) '4A0204
  'Data Table: 401620
  loc_4A019C: FLdFPR4 arg_C
  loc_4A019F: LitI2_Byte 0
  loc_4A01A1: CR8I2
  loc_4A01A2: LtR8
  loc_4A01A3: BranchF loc_4A01AC
  loc_4A01A6: LitI2_Byte 0
  loc_4A01A8: CR8I2
  loc_4A01A9: FStFPR4 arg_C
  loc_4A01AC: ' Referenced from: 4A01A3
  loc_4A01AC: FLdFPR4 arg_C
  loc_4A01AF: LitR4FP &H42C80000
  loc_4A01B4: GtR4
  loc_4A01B5: BranchF loc_4A01C0
  loc_4A01B8: LitR4FP &H42C80000
  loc_4A01BD: FStFPR4 arg_C
  loc_4A01C0: ' Referenced from: 4A01B5
  loc_4A01C0: LitDate &H3E9
  loc_4A01C9: LitDate -0.06961036
  loc_4A01D2: FLdFPR4 arg_C
  loc_4A01D5: MulR8
  loc_4A01D6: AddR8
  loc_4A01D7: LitDate -0.004142862
  loc_4A01E0: FLdFPR4 arg_C
  loc_4A01E3: LitI2_Byte 2
  loc_4A01E5: CR8I2
  loc_4A01E6: PwrR8R8
  loc_4A01E8: MulR8
  loc_4A01E9: AddR8
  loc_4A01EA: LitDate 0.000005756812
  loc_4A01F3: FLdFPR4 arg_C
  loc_4A01F6: LitI2_Byte 3
  loc_4A01F8: CR8I2
  loc_4A01F9: PwrR8R8
  loc_4A01FB: MulR8
  loc_4A01FC: AddR8
  loc_4A01FD: FStFPR4 var_88
  loc_4A0200: ExitProcR4
End Sub

Public Sub Proc_44_1_491974(arg_C, arg_10) '491974
  'Data Table: 401620
  loc_491948: ILdRf arg_10
  loc_49194B: LitI4 0
  loc_491950: EqI4
  loc_491951: BranchF loc_491962
  loc_491954: ILdRf arg_C
  loc_491957: ImpAdCallFPR4 Proc_44_0_4A0204()
  loc_49195C: FStFPR4 var_88
  loc_49195F: Branch loc_491973
  loc_491962: ' Referenced from: 491951
  loc_491962: ILdRf arg_C
  loc_491965: ImpAdCallFPR4 Proc_44_0_4A0204()
  loc_49196A: LitR4FP &H447A0000
  loc_49196F: DivR8
  loc_491970: FStFPR4 var_88
  loc_491973: ' Referenced from: 49195F
  loc_491973: ExitProcR4
End Sub

