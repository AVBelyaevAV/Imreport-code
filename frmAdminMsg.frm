VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "frmAdminMsg"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Private Sub Form_Load() '490310
  'Data Table: 40A950
  loc_4902F4: FLdPr Me
  loc_4902F7: MemLdStr global_56
  loc_4902FA: FLdPrThis
  loc_4902FB: VCallAd lblPreMsg
  loc_4902FE: FStAdFunc var_88
  loc_490301: FLdPr var_88
  loc_490304: Me.Caption = %x1
  loc_490309: FFree1Ad var_88
  loc_49030C: ExitProcHresult
End Sub

Private Sub cmdBtn_Click(Index As Integer) '498474
  'Data Table: 40A950
  loc_498430: ILdI2 Index
  loc_498433: FStI2 var_86
  loc_498436: FLdI2 var_86
  loc_498439: LitI2_Byte 0
  loc_49843B: EqI2
  loc_49843C: BranchF loc_49844A
  loc_49843F: LitI2_Byte 0
  loc_498441: FLdPr Me
  loc_498444: MemStI2 global_52
  loc_498447: Branch loc_49845B
  loc_49844A: ' Referenced from: 49843C
  loc_49844A: FLdI2 var_86
  loc_49844D: LitI2_Byte 1
  loc_49844F: EqI2
  loc_498450: BranchF loc_49845B
  loc_498453: LitI2_Byte &HFF
  loc_498455: FLdPr Me
  loc_498458: MemStI2 global_52
  loc_49845B: ' Referenced from: 498450
  loc_49845B: ' Referenced from: 498447
  loc_49845B: ILdRf Me
  loc_49845E: FStAdNoPop
  loc_498462: ImpAdLdRf MemVar_54EF5C
  loc_498465: NewIfNullPr
  loc_498468: UnLoad %x1
  loc_49846D: FFree1Ad var_8C
  loc_498470: ExitProcHresult
End Sub

Public Function mContin(mMsg) '495E6C
  'Data Table: 40A950
  loc_495E30: ILdRf mMsg
  loc_495E33: FStStrCopy var_8C
  loc_495E36: LitI2_Byte 0
  loc_495E38: FLdPr Me
  loc_495E3B: MemStI2 global_52
  loc_495E3E: ILdRf var_8C
  loc_495E41: FLdPr Me
  loc_495E44: MemStStrCopy
  loc_495E48: LitVar_Missing var_AC
  loc_495E4B: PopAdLdVar
  loc_495E4C: LitVarI4
  loc_495E54: PopAdLdVar
  loc_495E55: FLdPr Me
  loc_495E58: Me.Show %x1, %x2
  loc_495E5D: FLdPr Me
  loc_495E60: MemLdI2 global_52
  loc_495E63: FStI2 var_86
  loc_495E66: ExitProcCbHresult
End Function

