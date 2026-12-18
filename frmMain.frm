VERSION 5.00
Begin VB.Form frmMain
  Caption = "Чтение текущих показаний"
  BackColor = &HC0C0C0&
  ForeColor = &H0&
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Icon = "frmMain.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 2120
  ClientLeft = 60
  ClientTop = 630
  ClientWidth = 9480
  ClientHeight = 6210
  Begin StatusBar StatusBar1
    Left = 0
    Top = 5835
    Width = 9480
    Height = 375
    TabIndex = 1
  End
  Begin MSFlexGrid grdF2Table
    Left = 240
    Top = 360
    Width = 8535
    Height = 4770
    TabIndex = 0
  End
  Begin Timer Timer1
    Interval = 1000
    Left = 6480
    Top = 6360
  End
  Begin Menu mnuRead
    Caption = "Текущие показания"
    Begin Menu smnuRead
      Index = 0
      Caption = "Чтение"
      Shortcut = 28
    End
    Begin Menu smnuRead
      Index = 1
      Caption = "-"
    End
    Begin Menu smnuRead
      Index = 2
      Caption = "Внести в ведомость"
    End
    Begin Menu smnuRead
      Index = 3
      Caption = "-"
    End
    Begin Menu smnuRead
      Index = 4
      Caption = "Модем"
    End
    Begin Menu smnuRead
      Index = 5
      Caption = "-"
    End
    Begin Menu smnuRead
      Index = 6
      Caption = "Выход"
    End
    Begin Menu smnuRead
      Index = 7
      Caption = "Циклический опрос"
    End
  End
End

Attribute VB_Name = "frmMain"


Private Sub smnuRead_Click(Index As Integer) '4ECFF8
  'Data Table: 40D720
  loc_4ECDE4: ILdI2 Index
  loc_4ECDE7: FStI2 var_9A
  loc_4ECDEA: FLdI2 var_9A
  loc_4ECDED: LitI2_Byte 0
  loc_4ECDEF: EqI2
  loc_4ECDF0: BranchF loc_4ECE2B
  loc_4ECDF3: FLdRfVar var_A0
  loc_4ECDF6: ImpAdLdPr unk_40D721
  loc_4ECDF9: MemLdPr
  loc_4ECDFC: Me.Width = %x1
  loc_4ECE01: ILdRf var_A0
  loc_4ECE04: LitStr "A"
  loc_4ECE07: EqStr
  loc_4ECE09: FFree1Str var_A0
  loc_4ECE0C: BranchF loc_4ECE1D
  loc_4ECE0F: ImpAdLdRf MemVar_54B068
  loc_4ECE12: ImpAdLdRf MemVar_54B064
  loc_4ECE15: Call Proc_13_11_5047B0()
  loc_4ECE1A: Branch loc_4ECE28
  loc_4ECE1D: ' Referenced from: 4ECE0C
  loc_4ECE1D: ImpAdLdRf MemVar_54B068
  loc_4ECE20: ImpAdLdRf MemVar_54B064
  loc_4ECE23: Call Proc_13_10_50D4D8()
  loc_4ECE28: ' Referenced from: 4ECE1A
  loc_4ECE28: Branch loc_4ECFF4
  loc_4ECE2B: ' Referenced from: 4ECDF0
  loc_4ECE2B: FLdI2 var_9A
  loc_4ECE2E: LitI2_Byte 2
  loc_4ECE30: EqI2
  loc_4ECE31: BranchF loc_4ECFAF
  loc_4ECE34: FLdRfVar var_A0
  loc_4ECE37: ImpAdLdPr unk_40D721
  loc_4ECE3A: MemLdPr
  loc_4ECE3D: Me.Top = %x1
  loc_4ECE42: ILdRf var_A0
  loc_4ECE45: LitStr "\"
  loc_4ECE48: ConcatStr
  loc_4ECE49: FStStrNoPop var_A4
  loc_4ECE4C: LitStr "lastf2.f2d"
  loc_4ECE4F: ConcatStr
  loc_4ECE50: FStStr var_8C
  loc_4ECE53: FFreeStr var_A0 = "" = ""
  loc_4ECE5A: ILdRf var_8C
  loc_4ECE5D: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4ECE62: BranchF loc_4ECFAC
  loc_4ECE65: FLdRfVar var_AC
  loc_4ECE68: FLdRfVar var_A8
  loc_4ECE6B: ImpAdLdPr unk_40D721
  loc_4ECE6E: MemLdPr
  loc_4ECE71: put_DefaultProp
  loc_4ECE76: FLdPr var_A8
  loc_4ECE79: Me.Count = %x1
  loc_4ECE7E: ILdRf var_AC
  loc_4ECE81: FStR4 var_90
  loc_4ECE84: FFree1Ad var_A8
  loc_4ECE87: FLdRfVar var_A0
  loc_4ECE8A: ImpAdLdPr unk_40D721
  loc_4ECE8D: MemLdPr
  loc_4ECE90: Me.Width = %x1
  loc_4ECE95: LitI4 5
  loc_4ECE9A: ILdRf var_90
  loc_4ECE9D: MulI4
  loc_4ECE9E: LitI4 6
  loc_4ECEA3: AddI4
  loc_4ECEA4: CVarI4
  loc_4ECEA8: LitI4 4
  loc_4ECEAD: ILdRf var_90
  loc_4ECEB0: MulI4
  loc_4ECEB1: LitI4 4
  loc_4ECEB6: AddI4
  loc_4ECEB7: CVarI4
  loc_4ECEBB: ILdRf var_A0
  loc_4ECEBE: LitStr "A"
  loc_4ECEC1: EqStr
  loc_4ECEC3: CVarBoolI2 var_BC
  loc_4ECEC7: FLdRfVar var_10C
  loc_4ECECA: ImpAdCallFPR4 IIf
  loc_4ECECF: FLdRfVar var_10C
  loc_4ECED2: CI4Var
  loc_4ECED4: FStR4 var_94
  loc_4ECED7: FFree1Str var_A0
  loc_4ECEDA: FFreeVar var_BC = "": var_DC = "": var_FC = "" = ""
  loc_4ECEE5: LitI4 1
  loc_4ECEEA: ILdRf var_94
  loc_4ECEED: FLdRfVar var_98
  loc_4ECEF0: Redim
  loc_4ECEFA: LitI4 1
  loc_4ECEFF: FLdRfVar var_98
  loc_4ECF02: ILdRf var_8C
  loc_4ECF05: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_4ECF0A: FLdRfVar var_114
  loc_4ECF0D: ImpAdLdPr unk_40D721
  loc_4ECF10: MemLdPr
  loc_4ECF13: = Me.Mousepointer
  loc_4ECF18: LitStr "Вы хотите полученные текущие показания "
  loc_4ECF1B: LitStr vbCrLf
  loc_4ECF1E: ConcatStr
  loc_4ECF1F: FStStrNoPop var_A0
  loc_4ECF22: LitStr "внести в ВЕДОМОСТЬ ТЕКУЩИХ ПОКАЗАНИЙ?"
  loc_4ECF25: ConcatStr
  loc_4ECF26: FStStrNoPop var_A4
  loc_4ECF29: LitStr vbCrLf
  loc_4ECF2C: ConcatStr
  loc_4ECF2D: FStStrNoPop var_110
  loc_4ECF30: LitStr "( Файл "
  loc_4ECF33: ConcatStr
  loc_4ECF34: FStStrNoPop var_118
  loc_4ECF37: LitStr ".dat"
  loc_4ECF3A: ILdRf var_114
  loc_4ECF3D: ImpAdCallI2 Proc_35_21_4AA654()
  loc_4ECF42: FStStrNoPop var_11C
  loc_4ECF45: ConcatStr
  loc_4ECF46: FStStrNoPop var_120
  loc_4ECF49: LitStr " )"
  loc_4ECF4C: ConcatStr
  loc_4ECF4D: FStStr var_88
  loc_4ECF50: FFreeStr var_A0 = "": var_A4 = "": var_110 = "": var_114 = "": var_118 = "": var_11C = "" = ""
  loc_4ECF61: ImpAdLdRf MemVar_54B058
  loc_4ECF64: FLdRfVar var_98
  loc_4ECF67: ImpAdLdRf MemVar_54B064
  loc_4ECF6A: FLdRfVar var_88
  loc_4ECF6D: ImpAdCallFPR4 Proc_35_15_4A19D0()
  loc_4ECF72: ImpAdLdI2 MemVar_54B058
  loc_4ECF75: BranchF loc_4ECF85
  loc_4ECF78: FLdRfVar var_8C
  loc_4ECF7B: CVarRef
  loc_4ECF80: ImpAdCallFPR4 Kill(arg_1)
  loc_4ECF85: ' Referenced from: 4ECF75
  loc_4ECF85: ImpAdLdI2 MemVar_54B058
  loc_4ECF88: NotI4
  loc_4ECF89: FLdRfVar var_124
  loc_4ECF8C: LitI2_Byte 2
  loc_4ECF8E: FLdPrThis
  loc_4ECF8F: VCallAd smnuRead
  loc_4ECF92: FStAdFunc var_A8
  loc_4ECF95: FLdPr var_A8
  loc_4ECF9D: FLdPr var_124
  loc_4ECFA0: Me.Enabled = %x1
  loc_4ECFA5: FFreeAd var_A8 = "" = ""
  loc_4ECFAC: ' Referenced from: 4ECE62
  loc_4ECFAC: Branch loc_4ECFF4
  loc_4ECFAF: ' Referenced from: 4ECE31
  loc_4ECFAF: FLdI2 var_9A
  loc_4ECFB2: LitI2_Byte 4
  loc_4ECFB4: EqI2
  loc_4ECFB5: BranchF loc_4ECFD3
  loc_4ECFB8: LitVar_Missing var_CC
  loc_4ECFBB: PopAdLdVar
  loc_4ECFBC: LitVarI4
  loc_4ECFC4: PopAdLdVar
  loc_4ECFC5: ImpAdLdRf MemVar_54B378
  loc_4ECFC8: NewIfNullPr
  loc_4ECFCB: Me.Show %x1, %x2
  loc_4ECFD0: Branch loc_4ECFF4
  loc_4ECFD3: ' Referenced from: 4ECFB5
  loc_4ECFD3: FLdI2 var_9A
  loc_4ECFD6: LitI2_Byte 6
  loc_4ECFD8: EqI2
  loc_4ECFD9: BranchF loc_4ECFF4
  loc_4ECFDC: ILdRf Me
  loc_4ECFDF: FStAdNoPop
  loc_4ECFE3: ImpAdLdRf MemVar_54EF5C
  loc_4ECFE6: NewIfNullPr
  loc_4ECFE9: UnLoad %x1
  loc_4ECFEE: FFree1Ad var_A8
  loc_4ECFF1: Branch loc_4ECFF4
  loc_4ECFF4: ' Referenced from: 4ECFF1
  loc_4ECFF4: ' Referenced from: 4ECFD9
  loc_4ECFF4: ' Referenced from: 4ECFD0
  loc_4ECFF4: ' Referenced from: 4ECFAC
  loc_4ECFF4: ' Referenced from: 4ECE28
  loc_4ECFF4: ExitProcHresult
End Sub

Private Sub Form_Load() '4E416C
  'Data Table: 40D720
  loc_4E3FAC: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4E3FB1: FStStr var_A8
  loc_4E3FB4: LitI2_Byte 0
  loc_4E3FB6: CStrUI1
  loc_4E3FB8: FStStrNoPop var_A4
  loc_4E3FBB: LitI2 7350
  loc_4E3FBE: CStrUI1
  loc_4E3FC0: FStStrNoPop var_A0
  loc_4E3FC3: LitI2 2790
  loc_4E3FC6: CStrUI1
  loc_4E3FC8: FStStrNoPop var_9C
  loc_4E3FCB: LitI2_Byte 0
  loc_4E3FCD: CStrUI1
  loc_4E3FCF: FStStrNoPop var_98
  loc_4E3FD2: LitI2_Byte 0
  loc_4E3FD4: CStrUI1
  loc_4E3FD6: FStStrNoPop var_94
  loc_4E3FD9: FLdZeroAd var_A8
  loc_4E3FDC: FStStrNoPop var_88
  loc_4E3FDF: LitStr "config\imreport.ini"
  loc_4E3FE2: ConcatStr
  loc_4E3FE3: FStStrNoPop var_90
  loc_4E3FE6: LitStr "curr_win_pos"
  loc_4E3FE9: ILdRf Me
  loc_4E3FEC: CastAd
  loc_4E3FEF: FStAdFunc var_8C
  loc_4E3FF2: FLdRfVar var_8C
  loc_4E3FF5: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4E3FFA: FFreeStr var_88 = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4E400D: FFree1Ad var_8C
  loc_4E4010: FLdPrThis
  loc_4E4011: VCallAd grdF2Table
  loc_4E4014: FStAdFunc var_B4
  loc_4E4017: FLdRfVar var_8C
  loc_4E401A: ImpAdLdPr unk_40D721
  loc_4E401D: MemLdPr
  loc_4E4020: put_DefaultProp
  loc_4E4025: FLdRfVar var_88
  loc_4E4028: ImpAdLdPr unk_40D721
  loc_4E402B: MemLdPr
  loc_4E402E: Me.Width = %x1
  loc_4E4033: ILdRf var_88
  loc_4E4036: FLdZeroAd var_8C
  loc_4E4039: FStAdFunc var_B0
  loc_4E403C: FLdRfVar var_B0
  loc_4E403F: FLdZeroAd var_B4
  loc_4E4042: FStAdFunc var_AC
  loc_4E4045: FLdRfVar var_AC
  loc_4E4048: Call Proc_13_7_4EAD24()
  loc_4E404D: FFree1Str var_88
  loc_4E4050: FFreeAd var_AC = "": var_B0 = "" = ""
  loc_4E4059: FLdRfVar var_88
  loc_4E405C: FLdRfVar var_8C
  loc_4E405F: ImpAdLdRf MemVar_54EF5C
  loc_4E4062: NewIfNullPr
  loc_4E406A: FLdPr var_8C
  loc_4E406D: = App.Title
  loc_4E4072: ILdRf var_88
  loc_4E4075: LitStr " - ИМ2300 "
  loc_4E4078: ConcatStr
  loc_4E4079: FStStrNoPop var_94
  loc_4E407C: FLdRfVar var_90
  loc_4E407F: ImpAdLdPr unk_40D721
  loc_4E4082: MemLdPr
  loc_4E4085: = Me.Mousepointer
  loc_4E408A: ILdRf var_90
  loc_4E408D: ConcatStr
  loc_4E408E: FStStrNoPop var_98
  loc_4E4091: LitStr "  Чтение текущих показаний"
  loc_4E4094: ConcatStr
  loc_4E4095: FStStrNoPop var_9C
  loc_4E4098: FLdPrThis
  loc_4E4099: Me.Caption = %x1
  loc_4E409E: FFreeStr var_88 = "": var_94 = "": var_90 = "": var_98 = "" = ""
  loc_4E40AB: FFree1Ad var_8C
  loc_4E40AE: LitI2_Byte 0
  loc_4E40B0: FLdPr Me
  loc_4E40B3: MemStI2 global_52
  loc_4E40B6: LitI2_Byte 0
  loc_4E40B8: FLdRfVar var_AC
  loc_4E40BB: LitI2_Byte 2
  loc_4E40BD: FLdPrThis
  loc_4E40BE: VCallAd smnuRead
  loc_4E40C1: FStAdFunc var_8C
  loc_4E40C4: FLdPr var_8C
  loc_4E40CC: FLdPr var_AC
  loc_4E40CF: Me.Enabled = %x1
  loc_4E40D4: FFreeAd var_8C = "" = ""
  loc_4E40DB: FLdRfVar var_88
  loc_4E40DE: ImpAdLdPr unk_40D734
  loc_4E40E1: MemLdPr
  loc_4E40E4: GetPropHsz
  loc_4E40E9: ILdRf var_88
  loc_4E40EC: LitStr "MODEM"
  loc_4E40EF: EqStr
  loc_4E40F1: FFree1Str var_88
  loc_4E40F4: BranchF loc_4E411F
  loc_4E40F7: LitI2_Byte &HFF
  loc_4E40F9: FLdRfVar var_AC
  loc_4E40FC: LitI2_Byte 4
  loc_4E40FE: FLdPrThis
  loc_4E40FF: VCallAd smnuRead
  loc_4E4102: FStAdFunc var_8C
  loc_4E4105: FLdPr var_8C
  loc_4E410D: FLdPr var_AC
  loc_4E4110: Me.Enabled = %x1
  loc_4E4115: FFreeAd var_8C = "" = ""
  loc_4E411C: Branch loc_4E4144
  loc_4E411F: ' Referenced from: 4E40F4
  loc_4E411F: LitI2_Byte 0
  loc_4E4121: FLdRfVar var_AC
  loc_4E4124: LitI2_Byte 4
  loc_4E4126: FLdPrThis
  loc_4E4127: VCallAd smnuRead
  loc_4E412A: FStAdFunc var_8C
  loc_4E412D: FLdPr var_8C
  loc_4E4135: FLdPr var_AC
  loc_4E4138: Me.Enabled = %x1
  loc_4E413D: FFreeAd var_8C = "" = ""
  loc_4E4144: ' Referenced from: 4E411C
  loc_4E4144: LitI2_Byte 0
  loc_4E4146: FLdRfVar var_AC
  loc_4E4149: LitI2_Byte 7
  loc_4E414B: FLdPrThis
  loc_4E414C: VCallAd smnuRead
  loc_4E414F: FStAdFunc var_8C
  loc_4E4152: FLdPr var_8C
  loc_4E415A: FLdPr var_AC
  loc_4E415D: Me.Visible = %x1
  loc_4E4162: FFreeAd var_8C = "" = ""
  loc_4E4169: ExitProcHresult
End Sub

Private Sub Form_Resize() '48A458
  'Data Table: 40D720
  loc_48A444: FLdPrThis
  loc_48A445: VCallAd grdF2Table
  loc_48A448: FStAdFunc var_88
  loc_48A44B: FLdRfVar var_88
  loc_48A44E: Call Proc_13_8_4AD38C()
  loc_48A453: FFree1Ad var_88
  loc_48A456: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4947A0
  'Data Table: 40D720
  loc_494770: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_494775: FStStrNoPop var_88
  loc_494778: LitStr "config\imreport.ini"
  loc_49477B: ConcatStr
  loc_49477C: FStStrNoPop var_90
  loc_49477F: LitStr "curr_win_pos"
  loc_494782: ILdRf Me
  loc_494785: CastAd
  loc_494788: FStAdFunc var_8C
  loc_49478B: FLdRfVar var_8C
  loc_49478E: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_494793: FFreeStr var_88 = "" = ""
  loc_49479A: FFree1Ad var_8C
  loc_49479D: ExitProcHresult
End Sub

Private Sub Form_Activate() '4991CC
  'Data Table: 40D720
  loc_499184: FLdPr Me
  loc_499187: MemLdI2 global_52
  loc_49918A: NotI4
  loc_49918B: BranchF loc_4991CB
  loc_49918E: LitI2_Byte &HFF
  loc_499190: FLdPr Me
  loc_499193: MemStI2 global_52
  loc_499196: FLdRfVar var_88
  loc_499199: ImpAdLdPr unk_40D721
  loc_49919C: MemLdPr
  loc_49919F: Me.Width = %x1
  loc_4991A4: ILdRf var_88
  loc_4991A7: LitStr "A"
  loc_4991AA: EqStr
  loc_4991AC: FFree1Str var_88
  loc_4991AF: BranchF loc_4991C0
  loc_4991B2: ImpAdLdRf MemVar_54B068
  loc_4991B5: ImpAdLdRf MemVar_54B064
  loc_4991B8: Call Proc_13_11_5047B0()
  loc_4991BD: Branch loc_4991CB
  loc_4991C0: ' Referenced from: 4991AF
  loc_4991C0: ImpAdLdRf MemVar_54B068
  loc_4991C3: ImpAdLdRf MemVar_54B064
  loc_4991C6: Call Proc_13_10_50D4D8()
  loc_4991CB: ' Referenced from: 4991BD
  loc_4991CB: ' Referenced from: 49918B
  loc_4991CB: ExitProcHresult
End Sub

Private Sub Timer1_Timer() '4AD2A4
  'Data Table: 40D720
  loc_4AD228: FLdRfVar var_94
  loc_4AD22B: ImpAdCallFPR4 Now
  loc_4AD230: LitI4 1
  loc_4AD235: LitI4 1
  loc_4AD23A: LitVarStr var_A4, "dd-mm-yyyy hh:mm:ss"
  loc_4AD23F: FStVarCopyObj var_B4
  loc_4AD242: FLdRfVar var_B4
  loc_4AD245: FLdRfVar var_94
  loc_4AD248: FLdRfVar var_C4
  loc_4AD24B: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4AD250: FLdRfVar var_C4
  loc_4AD253: CStrVarVal var_104
  loc_4AD257: FLdRfVar var_100
  loc_4AD25A: LitVarI2 var_F8, 1
  loc_4AD25F: FLdPrThis
  loc_4AD260: VCallAd StatusBar1
  loc_4AD263: FStAdFunc var_C8
  loc_4AD266: FLdPr var_C8
  loc_4AD269: LateIdLdVar
  loc_4AD270: CastAdVar Pzx,аПЋt
  loc_4AD274: FStAdFunc var_FC
  loc_4AD277: FLdPr var_FC
  loc_4AD27A: SetPropA
  loc_4AD27F: FLdPr var_100
  loc_4AD282: = Me.Width
  loc_4AD287: FFree1Str var_104
  loc_4AD28A: FFreeAd var_C8 = "": var_FC = "" = ""
  loc_4AD293: FFreeVar var_94 = "": var_B4 = "": var_D8 = "": var_F8 = "" = ""
  loc_4AD2A0: ExitProcHresult
End Sub

Public Sub FillF2Table(FG, Ps, mSid) '503954
  'Data Table: 40D720
  loc_503604: ILdRf mSid
  loc_503607: FStStrCopy var_88
  loc_50360A: ILdI4 FG
  loc_50360D: FStAd
  loc_503611: FLdPr var_98
  loc_503614: LateIdCall
  loc_50361C: LitVarI4
  loc_503624: PopAdLdVar
  loc_503625: LitVarI4
  loc_50362D: PopAdLdVar
  loc_50362E: LitVarStr var_E8, "Канал"
  loc_503633: PopAdLdVar
  loc_503634: FLdPr var_98
  loc_503637: LateIdCallSt
  loc_50363F: LitVarI4
  loc_503647: PopAdLdVar
  loc_503648: LitVarI4
  loc_503650: PopAdLdVar
  loc_503651: LitVarStr var_E8, "Параметр"
  loc_503656: PopAdLdVar
  loc_503657: FLdPr var_98
  loc_50365A: LateIdCallSt
  loc_503662: LitVarI4
  loc_50366A: PopAdLdVar
  loc_50366B: LitVarI4
  loc_503673: PopAdLdVar
  loc_503674: LitVarStr var_E8, "Значение"
  loc_503679: PopAdLdVar
  loc_50367A: FLdPr var_98
  loc_50367D: LateIdCallSt
  loc_503685: LitVarI4
  loc_50368D: PopAdLdVar
  loc_50368E: LitVarI4
  loc_503696: PopAdLdVar
  loc_503697: LitVarStr var_E8, "Ед. измер."
  loc_50369C: PopAdLdVar
  loc_50369D: FLdPr var_98
  loc_5036A0: LateIdCallSt
  loc_5036A8: LitVarI4
  loc_5036B0: PopAdLdVar
  loc_5036B1: LitVarI4
  loc_5036B9: PopAdLdVar
  loc_5036BA: LitVarStr var_E8, "Измеряемая величина"
  loc_5036BF: PopAdLdVar
  loc_5036C0: FLdPr var_98
  loc_5036C3: LateIdCallSt
  loc_5036CB: LitI4 0
  loc_5036D0: FLdRfVar var_8C
  loc_5036D3: FLdRfVar var_FC
  loc_5036D6: ILdPr
  loc_5036D9: Me.Count = %x1
  loc_5036DE: ILdRf var_FC
  loc_5036E1: LitI4 1
  loc_5036E6: SubI4
  loc_5036E7: ForI4 var_104
  loc_5036ED: ' Referenced from: 503949
  loc_5036ED: ILdRf var_8C
  loc_5036F0: LitI4 1
  loc_5036F5: AddI4
  loc_5036F6: CVarI4
  loc_5036FA: PopAdLdVar
  loc_5036FB: LitVarI4
  loc_503703: PopAdLdVar
  loc_503704: ILdRf var_8C
  loc_503707: LitI4 1
  loc_50370C: AddI4
  loc_50370D: CVarI4
  loc_503711: FLdRfVar var_124
  loc_503714: ImpAdCallFPR4 Str(arg_1)
  loc_503719: FLdRfVar var_124
  loc_50371C: CStrVarTmp
  loc_50371D: CVarStr var_134
  loc_503720: PopAdLdVar
  loc_503721: FLdPr var_98
  loc_503724: LateIdCallSt
  loc_50372C: FFreeVar var_114 = "": var_124 = "" = ""
  loc_503735: FLdRfVar var_138
  loc_503738: ILdRf var_8C
  loc_50373B: ILdPr
  loc_50373E: Me.Hdc = %x1
  loc_503743: FLdRfVar var_13C
  loc_503746: ILdRf var_8C
  loc_503749: ILdPr
  loc_50374C: = Me.Hdc
  loc_503751: FLdRfVar var_140
  loc_503754: ILdRf var_8C
  loc_503757: ILdPr
  loc_50375A: Me.Hdc = %x1
  loc_50375F: FLdZeroAd var_140
  loc_503762: CVarStr var_124
  loc_503765: FLdZeroAd var_13C
  loc_503768: CVarStr var_114
  loc_50376B: ILdRf var_138
  loc_50376E: LitStr vbNullString
  loc_503771: EqStr
  loc_503773: CVarBoolI2 var_A8
  loc_503777: FLdRfVar var_134
  loc_50377A: ImpAdCallFPR4 IIf
  loc_50377F: FLdRfVar var_134
  loc_503782: CStrVarTmp
  loc_503783: FStStr var_94
  loc_503786: FFree1Str var_138
  loc_503789: FFreeVar var_A8 = "": var_114 = "": var_124 = "" = ""
  loc_503794: ILdRf var_94
  loc_503797: FStStrCopy var_90
  loc_50379A: FLdRfVar var_FC
  loc_50379D: ImpAdLdPr unk_40D724
  loc_5037A0: MemLdPr
  loc_5037A3: Me.Left = %x1
  loc_5037A8: ILdRf var_FC
  loc_5037AB: LitI4 1
  loc_5037B0: EqI4
  loc_5037B1: BranchF loc_5037D2
  loc_5037B4: ILdRf var_90
  loc_5037B7: FLdRfVar var_138
  loc_5037BA: FLdRfVar var_88
  loc_5037BD: ILdRf var_8C
  loc_5037C0: ILdPr
  loc_5037C3: = Me.Fillstyle
  loc_5037C8: ILdRf var_138
  loc_5037CB: ConcatStr
  loc_5037CC: FStStr var_90
  loc_5037CF: FFree1Str var_138
  loc_5037D2: ' Referenced from: 5037B1
  loc_5037D2: ILdRf var_8C
  loc_5037D5: LitI4 1
  loc_5037DA: AddI4
  loc_5037DB: CVarI4
  loc_5037DF: PopAdLdVar
  loc_5037E0: LitVarI4
  loc_5037E8: PopAdLdVar
  loc_5037E9: FLdRfVar var_90
  loc_5037EC: CDargRef
  loc_5037F0: FLdPr var_98
  loc_5037F3: LateIdCallSt
  loc_5037FB: ILdRf var_8C
  loc_5037FE: LitI4 1
  loc_503803: AddI4
  loc_503804: CVarI4
  loc_503808: PopAdLdVar
  loc_503809: LitVarI4
  loc_503811: PopAdLdVar
  loc_503812: FLdRfVar var_114
  loc_503815: ILdRf var_88
  loc_503818: ILdRf var_8C
  loc_50381B: ILdPr
  loc_50381E: Me.Drawstyle = %x1
  loc_503823: FLdRfVar var_114
  loc_503826: CStrVarTmp
  loc_503827: CVarStr var_124
  loc_50382A: PopAdLdVar
  loc_50382B: FLdPr var_98
  loc_50382E: LateIdCallSt
  loc_503836: FFreeVar var_114 = "" = ""
  loc_50383D: ILdRf var_8C
  loc_503840: LitI4 1
  loc_503845: AddI4
  loc_503846: CVarI4
  loc_50384A: PopAdLdVar
  loc_50384B: LitVarI4
  loc_503853: PopAdLdVar
  loc_503854: FLdRfVar var_138
  loc_503857: ILdRf var_8C
  loc_50385A: ILdPr
  loc_50385D: Me.Fonttrans = %x1
  loc_503862: FLdZeroAd var_138
  loc_503865: CVarStr var_114
  loc_503868: PopAdLdVar
  loc_503869: FLdPr var_98
  loc_50386C: LateIdCallSt
  loc_503874: FFree1Var var_114 = ""
  loc_503877: ILdRf var_8C
  loc_50387A: LitI4 1
  loc_50387F: AddI4
  loc_503880: CVarI4
  loc_503884: PopAdLdVar
  loc_503885: FLdPr var_98
  loc_503888: LateIdSt
  loc_50388D: FLdRfVar var_142
  loc_503890: ILdRf var_8C
  loc_503893: ILdPr
  loc_503896: = Me.Fonttrans
  loc_50389B: FLdI2 var_142
  loc_50389E: BranchF loc_5038E0
  loc_5038A1: LitVarI4
  loc_5038A9: PopAdLdVar
  loc_5038AA: FLdPr var_98
  loc_5038AD: LateIdSt
  loc_5038B2: LitVar_FALSE
  loc_5038B6: PopAdLdVar
  loc_5038B7: FLdPr var_98
  loc_5038BA: LateIdSt
  loc_5038BF: LitVarI4
  loc_5038C7: PopAdLdVar
  loc_5038C8: FLdPr var_98
  loc_5038CB: LateIdSt
  loc_5038D0: LitVar_FALSE
  loc_5038D4: PopAdLdVar
  loc_5038D5: FLdPr var_98
  loc_5038D8: LateIdSt
  loc_5038DD: Branch loc_503944
  loc_5038E0: ' Referenced from: 50389E
  loc_5038E0: LitVarI4
  loc_5038E8: PopAdLdVar
  loc_5038E9: FLdPr var_98
  loc_5038EC: LateIdSt
  loc_5038F1: FLdRfVar var_142
  loc_5038F4: ImpAdLdPr unk_40D724
  loc_5038F7: MemLdPr
  loc_5038FA: = Me.Fontbold
  loc_5038FF: FLdI2 var_142
  loc_503902: CVarBoolI2 var_A8
  loc_503906: PopAdLdVar
  loc_503907: FLdPr var_98
  loc_50390A: LateIdSt
  loc_50390F: FFree1Var var_A8 = ""
  loc_503912: LitVarI4
  loc_50391A: PopAdLdVar
  loc_50391B: FLdPr var_98
  loc_50391E: LateIdSt
  loc_503923: FLdRfVar var_142
  loc_503926: ImpAdLdPr unk_40D724
  loc_503929: MemLdPr
  loc_50392C: = Me.Fontsize
  loc_503931: FLdI2 var_142
  loc_503934: CVarBoolI2 var_A8
  loc_503938: PopAdLdVar
  loc_503939: FLdPr var_98
  loc_50393C: LateIdSt
  loc_503941: FFree1Var var_A8 = ""
  loc_503944: ' Referenced from: 5038DD
  loc_503944: FLdRfVar var_8C
  loc_503947: NextI4 var_104, loc_5036ED
  loc_50394C: LitNothing
  loc_50394E: FStAd
  loc_503952: ExitProcHresult
End Sub

Public Sub Proc_13_7_4EAD24(arg_C, arg_10, arg_14) '4EAD24
  'Data Table: 40D720
  loc_4EAAF4: ILdRf arg_14
  loc_4EAAF7: FStStrCopy var_88
  loc_4EAAFA: ILdI4 arg_C
  loc_4EAAFD: FStAd
  loc_4EAB01: LitVarI4
  loc_4EAB09: PopAdLdVar
  loc_4EAB0A: FLdPr var_9C
  loc_4EAB0D: LateIdSt
  loc_4EAB12: LitVarI4
  loc_4EAB1A: PopAdLdVar
  loc_4EAB1B: FLdPr var_9C
  loc_4EAB1E: LateIdSt
  loc_4EAB23: FLdRfVar var_C0
  loc_4EAB26: ILdPr
  loc_4EAB29: Me.Count = %x1
  loc_4EAB2E: ILdRf var_C0
  loc_4EAB31: LitI4 1
  loc_4EAB36: AddI4
  loc_4EAB37: CVarI4
  loc_4EAB3B: PopAdLdVar
  loc_4EAB3C: FLdPr var_9C
  loc_4EAB3F: LateIdSt
  loc_4EAB44: LitVarI4
  loc_4EAB4C: PopAdLdVar
  loc_4EAB4D: FLdPr var_9C
  loc_4EAB50: LateIdSt
  loc_4EAB55: LitVarI4
  loc_4EAB5D: PopAdLdVar
  loc_4EAB5E: FLdPr var_9C
  loc_4EAB61: LateIdSt
  loc_4EAB66: LitVarI4
  loc_4EAB6E: PopAdLdVar
  loc_4EAB6F: LitVarI4
  loc_4EAB77: PopAdLdVar
  loc_4EAB78: FLdPr var_9C
  loc_4EAB7B: LateIdCallSt
  loc_4EAB83: LitVarI4
  loc_4EAB8B: PopAdLdVar
  loc_4EAB8C: LitVarI4
  loc_4EAB94: PopAdLdVar
  loc_4EAB95: FLdPr var_9C
  loc_4EAB98: LateIdCallSt
  loc_4EABA0: LitVarI4
  loc_4EABA8: PopAdLdVar
  loc_4EABA9: LitVarI4
  loc_4EABB1: PopAdLdVar
  loc_4EABB2: FLdPr var_9C
  loc_4EABB5: LateIdCallSt
  loc_4EABBD: LitVarI4
  loc_4EABC5: PopAdLdVar
  loc_4EABC6: LitVarI4
  loc_4EABCE: PopAdLdVar
  loc_4EABCF: FLdPr var_9C
  loc_4EABD2: LateIdCallSt
  loc_4EABDA: LitVarI4
  loc_4EABE2: PopAdLdVar
  loc_4EABE3: LitVarI4
  loc_4EABEB: PopAdLdVar
  loc_4EABEC: FLdPr var_9C
  loc_4EABEF: LateIdCallSt
  loc_4EABF7: LitVarI4
  loc_4EABFF: PopAdLdVar
  loc_4EAC00: LitI4 4
  loc_4EAC05: CI2I4
  loc_4EAC06: CVarI2 var_D0
  loc_4EAC09: PopAdLdVar
  loc_4EAC0A: FLdPr var_9C
  loc_4EAC0D: LateIdCallSt
  loc_4EAC15: LitVarI4
  loc_4EAC1D: PopAdLdVar
  loc_4EAC1E: LitI4 4
  loc_4EAC23: CI2I4
  loc_4EAC24: CVarI2 var_D0
  loc_4EAC27: PopAdLdVar
  loc_4EAC28: FLdPr var_9C
  loc_4EAC2B: LateIdCallSt
  loc_4EAC33: LitVarI4
  loc_4EAC3B: PopAdLdVar
  loc_4EAC3C: LitI4 4
  loc_4EAC41: CI2I4
  loc_4EAC42: CVarI2 var_D0
  loc_4EAC45: PopAdLdVar
  loc_4EAC46: FLdPr var_9C
  loc_4EAC49: LateIdCallSt
  loc_4EAC51: LitVarI4
  loc_4EAC59: PopAdLdVar
  loc_4EAC5A: LitI4 4
  loc_4EAC5F: CI2I4
  loc_4EAC60: CVarI2 var_D0
  loc_4EAC63: PopAdLdVar
  loc_4EAC64: FLdPr var_9C
  loc_4EAC67: LateIdCallSt
  loc_4EAC6F: LitVarI4
  loc_4EAC77: PopAdLdVar
  loc_4EAC78: LitI4 4
  loc_4EAC7D: CI2I4
  loc_4EAC7E: CVarI2 var_D0
  loc_4EAC81: PopAdLdVar
  loc_4EAC82: FLdPr var_9C
  loc_4EAC85: LateIdCallSt
  loc_4EAC8D: LitVarI4
  loc_4EAC95: PopAdLdVar
  loc_4EAC96: LitVarI4
  loc_4EAC9E: PopAdLdVar
  loc_4EAC9F: FLdPr var_9C
  loc_4EACA2: LateIdCallSt
  loc_4EACAA: LitI2_Byte 1
  loc_4EACAC: FLdRfVar var_8A
  loc_4EACAF: FLdPr var_9C
  loc_4EACB2: LateIdLdVar
  loc_4EACB9: CI4Var
  loc_4EACBB: LitI4 1
  loc_4EACC0: SubI4
  loc_4EACC1: CI2I4
  loc_4EACC2: FFree1Var var_F0 = ""
  loc_4EACC5: ForI2 var_F4
  loc_4EACCB: ' Referenced from: 4EACED
  loc_4EACCB: FLdI2 var_8A
  loc_4EACCE: CI4UI1
  loc_4EACCF: CVarI4
  loc_4EACD3: PopAdLdVar
  loc_4EACD4: LitVarI4
  loc_4EACDC: PopAdLdVar
  loc_4EACDD: FLdPr var_9C
  loc_4EACE0: LateIdCallSt
  loc_4EACE8: FLdRfVar var_8A
  loc_4EACEB: NextI2 var_F4, loc_4EACCB
  loc_4EACF0: FLdPrThis
  loc_4EACF1: VCallAd grdF2Table
  loc_4EACF4: FStAdFunc var_FC
  loc_4EACF7: ILdRf var_88
  loc_4EACFA: ILdRf arg_10
  loc_4EACFD: FLdZeroAd var_FC
  loc_4EAD00: FStAdFunc var_F8
  loc_4EAD03: FLdRfVar var_F8
  loc_4EAD06: Call FillF2Table(%x1, %x2, %x3)
  loc_4EAD0B: FFreeAd var_F8 = "" = ""
  loc_4EAD12: LitNothing
  loc_4EAD14: FStAd
  loc_4EAD18: ILdRf arg_C
  loc_4EAD1B: Call Proc_13_8_4AD38C()
  loc_4EAD20: ExitProcHresult
End Sub

Public Sub Proc_13_8_4AD38C(arg_C) '4AD38C
  'Data Table: 40D720
  loc_4AD2FC: On Error Resume Next
  loc_4AD301: ILdI4 arg_C
  loc_4AD304: FStAd
  loc_4AD30A: LitI2_Byte 0
  loc_4AD30C: CR8I2
  loc_4AD30D: CVarR4
  loc_4AD311: PopAdLdVar
  loc_4AD312: FLdPr var_88
  loc_4AD315: LateIdSt
  loc_4AD31C: LitI2_Byte 0
  loc_4AD31E: CR8I2
  loc_4AD31F: CVarR4
  loc_4AD323: PopAdLdVar
  loc_4AD324: FLdPr var_88
  loc_4AD327: LateIdSt
  loc_4AD32E: FLdRfVar var_AC
  loc_4AD331: FLdPrThis
  loc_4AD332: = Me.Scalewidth
  loc_4AD337: FLdFPR4 var_AC
  loc_4AD33A: CVarR4
  loc_4AD33E: PopAdLdVar
  loc_4AD33F: FLdPr var_88
  loc_4AD342: LateIdSt
  loc_4AD349: FLdPrThis
  loc_4AD34A: VCallAd StatusBar1
  loc_4AD34D: FStAdFunc var_B0
  loc_4AD350: FLdPr var_B0
  loc_4AD353: LateIdLdVar
  loc_4AD35A: PopAd
  loc_4AD35C: FLdRfVar var_AC
  loc_4AD35F: FLdPrThis
  loc_4AD360: = Me.Scaleheight
  loc_4AD365: FLdFPR4 var_AC
  loc_4AD368: FLdRfVar var_C0
  loc_4AD36B: CR8Var
  loc_4AD36D: SubR4
  loc_4AD36E: CVarR4
  loc_4AD372: PopAdLdVar
  loc_4AD373: FLdPr var_88
  loc_4AD376: LateIdSt
  loc_4AD37B: FFree1Ad var_B0
  loc_4AD37E: FFree1Var var_C0 = ""
  loc_4AD383: LitNothing
  loc_4AD385: FStAd
  loc_4AD38B: ExitProcHresult
End Sub

Public Sub Proc_13_9_4A16B0(arg_C) '4A16B0
  'Data Table: 40D720
  loc_4A1654: ZeroRetVal
  loc_4A1656: FLdRfVar var_8C
  loc_4A1659: LitI4 &HC
  loc_4A165E: ILdI4 arg_C
  loc_4A1661: ILdPr
  loc_4A1664: = Me.Fontunder
  loc_4A1669: LitI4 4
  loc_4A166E: FLdZeroAd var_8C
  loc_4A1671: CVarStr var_9C
  loc_4A1674: FLdRfVar var_AC
  loc_4A1677: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4A167C: FLdRfVar var_AC
  loc_4A167F: CStrVarVal var_B0
  loc_4A1683: ImpAdCallFPR4 Val(arg_1)
  loc_4A1688: CR8R8
  loc_4A1689: LitI2_Byte 0
  loc_4A168B: CR8I2
  loc_4A168C: GtR4
  loc_4A168D: FFree1Str var_B0
  loc_4A1690: FFreeVar var_9C = "" = ""
  loc_4A1697: BranchF loc_4A16A3
  loc_4A169A: LitStr "   *"
  loc_4A169D: FStStrCopy var_88
  loc_4A16A0: Branch loc_4A16A9
  loc_4A16A3: ' Referenced from: 4A1697
  loc_4A16A3: LitStr "    "
  loc_4A16A6: FStStrCopy var_88
  loc_4A16A9: ' Referenced from: 4A16A0
  loc_4A16A9: ExitProcCbHresult
End Sub

Public Sub Proc_13_10_50D4D8(arg_C, arg_10) '50D4D8
  'Data Table: 40D720
  loc_50D11C: FLdRfVar var_BC
  loc_50D11F: FLdRfVar var_B8
  loc_50D122: ILdPr
  loc_50D125: put_DefaultProp
  loc_50D12A: FLdPr var_B8
  loc_50D12D: Me.Count = %x1
  loc_50D132: ILdRf var_BC
  loc_50D135: FStR4 var_A4
  loc_50D138: FFree1Ad var_B8
  loc_50D13B: LitI4 5
  loc_50D140: ILdRf var_A4
  loc_50D143: MulI4
  loc_50D144: LitI4 6
  loc_50D149: AddI4
  loc_50D14A: FStR4 var_94
  loc_50D14D: LitI4 1
  loc_50D152: ILdRf var_94
  loc_50D155: FLdRfVar var_A8
  loc_50D158: Redim
  loc_50D162: FLdRfVar var_C0
  loc_50D165: ILdPr
  loc_50D168: Me.Width = %x1
  loc_50D16D: FLdZeroAd var_C0
  loc_50D170: FStStr var_C4
  loc_50D173: ILdRf var_C4
  loc_50D176: LitStr "A"
  loc_50D179: EqStr
  loc_50D17B: BranchF loc_50D182
  loc_50D17E: ExitProcHresult
  loc_50D17F: Branch loc_50D1B0
  loc_50D182: ' Referenced from: 50D17B
  loc_50D182: ILdRf var_C4
  loc_50D185: LitStr "O"
  loc_50D188: EqStr
  loc_50D18A: BranchF loc_50D1A0
  loc_50D18D: LitI2 129
  loc_50D190: CUI1I2
  loc_50D192: ImpAdLdPr unk_40D734
  loc_50D195: MemLdPr
  loc_50D198: = Me.Top
  loc_50D19D: Branch loc_50D1B0
  loc_50D1A0: ' Referenced from: 50D18A
  loc_50D1A0: LitI2 145
  loc_50D1A3: CUI1I2
  loc_50D1A5: ImpAdLdPr unk_40D734
  loc_50D1A8: MemLdPr
  loc_50D1AB: = Me.Top
  loc_50D1B0: ' Referenced from: 50D19D
  loc_50D1B0: ' Referenced from: 50D17F
  loc_50D1B0: LitI2_Byte 0
  loc_50D1B2: LitVarI2 var_D4, 0
  loc_50D1B7: PopAdLdVar
  loc_50D1B8: LitI4 1
  loc_50D1BD: ILdRf arg_10
  loc_50D1C0: ILdRf arg_C
  loc_50D1C3: ImpAdLdRf MemVar_54B06C
  loc_50D1C6: ImpAdCallI2 Proc_70_27_4E9750()
  loc_50D1CB: BranchF loc_50D4BE
  loc_50D1CE: ImpAdCallFPR4 DoEvents
  loc_50D1D3: LitI4 0
  loc_50D1D8: ILdRf var_A4
  loc_50D1DB: LitI4 1
  loc_50D1E0: SubI4
  loc_50D1E1: FLdRfVar var_AC
  loc_50D1E4: Redim
  loc_50D1EE: LitI4 0
  loc_50D1F3: ILdRf var_A4
  loc_50D1F6: LitI4 1
  loc_50D1FB: SubI4
  loc_50D1FC: FLdRfVar var_B0
  loc_50D1FF: Redim
  loc_50D209: FLdRfVar var_C0
  loc_50D20C: ILdPr
  loc_50D20F: Me.Width = %x1
  loc_50D214: ILdRf var_C0
  loc_50D217: LitStr "O"
  loc_50D21A: EqStr
  loc_50D21C: FFree1Str var_C0
  loc_50D21F: BranchF loc_50D29B
  loc_50D222: FLdRfVar var_B8
  loc_50D225: ILdPr
  loc_50D228: put_DefaultProp
  loc_50D22D: FLdZeroAd var_B8
  loc_50D230: FStAdFunc var_D8
  loc_50D233: FLdRfVar var_D8
  loc_50D236: FLdRfVar var_B0
  loc_50D239: FLdRfVar var_AC
  loc_50D23C: ImpAdLdRf MemVar_54B060
  loc_50D23F: ImpAdCallFPR4 Proc_35_7_4B3114()
  loc_50D244: FFree1Ad var_D8
  loc_50D247: FLdRfVar var_A8
  loc_50D24A: FLdRfVar var_AC
  loc_50D24D: ILdRf arg_C
  loc_50D250: ImpAdCallFPR4 Proc_35_24_4E68A0()
  loc_50D255: LitStr vbNullString
  loc_50D258: FLdRfVar var_FC
  loc_50D25B: LitVarI2 var_F8, 2
  loc_50D260: FLdPrThis
  loc_50D261: VCallAd StatusBar1
  loc_50D264: FStAdFunc var_B8
  loc_50D267: FLdPr var_B8
  loc_50D26A: LateIdLdVar
  loc_50D271: CastAdVar Pzx,аПЋt
  loc_50D275: FStAdFunc var_D8
  loc_50D278: FLdPr var_D8
  loc_50D27B: SetPropA
  loc_50D280: FLdPr var_FC
  loc_50D283: = Me.Width
  loc_50D288: FFreeAd var_B8 = "": var_D8 = "" = ""
  loc_50D291: FFreeVar var_E8 = "" = ""
  loc_50D298: Branch loc_50D37F
  loc_50D29B: ' Referenced from: 50D21F
  loc_50D29B: LitI4 1
  loc_50D2A0: LitI4 1
  loc_50D2A5: ILdRf var_94
  loc_50D2A8: FLdRfVar var_A8
  loc_50D2AB: ImpAdLdRf MemVar_54B060
  loc_50D2AE: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_50D2B3: FLdRfVar var_B8
  loc_50D2B6: ILdPr
  loc_50D2B9: put_DefaultProp
  loc_50D2BE: FLdRfVar var_C0
  loc_50D2C1: ILdPr
  loc_50D2C4: Me.Width = %x1
  loc_50D2C9: ILdRf var_C0
  loc_50D2CC: FLdZeroAd var_B8
  loc_50D2CF: FStAdFunc var_D8
  loc_50D2D2: FLdRfVar var_D8
  loc_50D2D5: FLdRfVar var_B0
  loc_50D2D8: FLdRfVar var_AC
  loc_50D2DB: FLdRfVar var_A8
  loc_50D2DE: ImpAdCallFPR4 Proc_35_6_4E2840()
  loc_50D2E3: FFree1Str var_C0
  loc_50D2E6: FFree1Ad var_D8
  loc_50D2E9: LitI4 0
  loc_50D2EE: LitI4 5
  loc_50D2F3: FLdRfVar var_B4
  loc_50D2F6: Redim
  loc_50D300: LitI4 0
  loc_50D305: LitI4 5
  loc_50D30A: ILdRf var_A4
  loc_50D30D: MulI4
  loc_50D30E: LitI4 1
  loc_50D313: AddI4
  loc_50D314: LitI4 6
  loc_50D319: FLdRfVar var_B4
  loc_50D31C: ImpAdLdRf MemVar_54B060
  loc_50D31F: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_50D324: FLdRfVar var_B4
  loc_50D327: ImpAdCallI2 Proc_35_31_4DF01C()
  loc_50D32C: PopTmpLdAdStr
  loc_50D330: ImpAdCallI2 Proc_35_32_48FE60()
  loc_50D335: FStStrNoPop var_100
  loc_50D338: FLdRfVar var_FC
  loc_50D33B: LitVarI2 var_F8, 2
  loc_50D340: FLdPrThis
  loc_50D341: VCallAd StatusBar1
  loc_50D344: FStAdFunc var_B8
  loc_50D347: FLdPr var_B8
  loc_50D34A: LateIdLdVar
  loc_50D351: CastAdVar Pzx,аПЋt
  loc_50D355: FStAdFunc var_D8
  loc_50D358: FLdPr var_D8
  loc_50D35B: SetPropA
  loc_50D360: FLdPr var_FC
  loc_50D363: = Me.Width
  loc_50D368: FFreeStr var_C0 = "" = ""
  loc_50D36F: FFreeAd var_B8 = "": var_D8 = "" = ""
  loc_50D378: FFreeVar var_E8 = "" = ""
  loc_50D37F: ' Referenced from: 50D298
  loc_50D37F: FLdPrThis
  loc_50D380: VCallAd grdF2Table
  loc_50D383: FStAdFunc var_D8
  loc_50D386: FLdRfVar var_102
  loc_50D389: ImpAdLdPr unk_40D724
  loc_50D38C: MemLdPr
  loc_50D38F: = Me.Fontname
  loc_50D394: ILdRf var_A4
  loc_50D397: FLdI2 var_102
  loc_50D39A: FLdRfVar var_B0
  loc_50D39D: FLdRfVar var_AC
  loc_50D3A0: FLdZeroAd var_D8
  loc_50D3A3: FStAdFunc var_B8
  loc_50D3A6: FLdRfVar var_B8
  loc_50D3A9: Call Proc_13_13_4A5D34()
  loc_50D3AE: FFreeAd var_B8 = "" = ""
  loc_50D3B5: FLdRfVar var_C0
  loc_50D3B8: ILdPr
  loc_50D3BB: Me.Top = %x1
  loc_50D3C0: ILdRf var_C0
  loc_50D3C3: LitStr "\"
  loc_50D3C6: ConcatStr
  loc_50D3C7: FStStrNoPop var_100
  loc_50D3CA: LitStr "lastf2.f2d"
  loc_50D3CD: ConcatStr
  loc_50D3CE: FStStr var_90
  loc_50D3D1: FFreeStr var_C0 = "" = ""
  loc_50D3D8: FLdRfVar var_A8
  loc_50D3DB: ILdRf var_90
  loc_50D3DE: ImpAdCallFPR4 Proc_91_4_49A820()
  loc_50D3E3: FLdRfVar var_102
  loc_50D3E6: ImpAdLdPr unk_40D724
  loc_50D3E9: MemLdPr
  loc_50D3EC: = Me.Fontstrike
  loc_50D3F1: FLdI2 var_102
  loc_50D3F4: BranchF loc_50D499
  loc_50D3F7: FLdRfVar var_10C
  loc_50D3FA: ILdPr
  loc_50D3FD: = Me.Mousepointer
  loc_50D402: LitStr "Текущие показания получены. "
  loc_50D405: LitStr vbCrLf
  loc_50D408: ConcatStr
  loc_50D409: FStStrNoPop var_C0
  loc_50D40C: LitStr "Внести их в ВЕДОМОСТЬ ТЕКУЩИХ ПОКАЗАНИЙ?"
  loc_50D40F: ConcatStr
  loc_50D410: FStStrNoPop var_100
  loc_50D413: LitStr vbCrLf
  loc_50D416: ConcatStr
  loc_50D417: FStStrNoPop var_108
  loc_50D41A: LitStr "( Файл "
  loc_50D41D: ConcatStr
  loc_50D41E: FStStrNoPop var_110
  loc_50D421: LitStr ".dat"
  loc_50D424: ILdRf var_10C
  loc_50D427: ImpAdCallI2 Proc_35_21_4AA654()
  loc_50D42C: FStStrNoPop var_114
  loc_50D42F: ConcatStr
  loc_50D430: FStStrNoPop var_118
  loc_50D433: LitStr " )"
  loc_50D436: ConcatStr
  loc_50D437: FStStr var_A0
  loc_50D43A: FFreeStr var_C0 = "": var_100 = "": var_108 = "": var_10C = "": var_110 = "": var_114 = "" = ""
  loc_50D44B: ImpAdLdRf MemVar_54B058
  loc_50D44E: FLdRfVar var_A8
  loc_50D451: ILdRf arg_C
  loc_50D454: FLdRfVar var_A0
  loc_50D457: ImpAdCallFPR4 Proc_35_15_4A19D0()
  loc_50D45C: ImpAdLdI2 MemVar_54B058
  loc_50D45F: BranchF loc_50D46F
  loc_50D462: FLdRfVar var_90
  loc_50D465: CVarRef
  loc_50D46A: ImpAdCallFPR4 Kill(arg_1)
  loc_50D46F: ' Referenced from: 50D45F
  loc_50D46F: ImpAdLdI2 MemVar_54B058
  loc_50D472: NotI4
  loc_50D473: FLdRfVar var_D8
  loc_50D476: LitI2_Byte 2
  loc_50D478: FLdPrThis
  loc_50D479: VCallAd smnuRead
  loc_50D47C: FStAdFunc var_B8
  loc_50D47F: FLdPr var_B8
  loc_50D487: FLdPr var_D8
  loc_50D48A: Me.Enabled = %x1
  loc_50D48F: FFreeAd var_B8 = "" = ""
  loc_50D496: Branch loc_50D4BE
  loc_50D499: ' Referenced from: 50D3F4
  loc_50D499: LitI2_Byte &HFF
  loc_50D49B: FLdRfVar var_D8
  loc_50D49E: LitI2_Byte 2
  loc_50D4A0: FLdPrThis
  loc_50D4A1: VCallAd smnuRead
  loc_50D4A4: FStAdFunc var_B8
  loc_50D4A7: FLdPr var_B8
  loc_50D4AF: FLdPr var_D8
  loc_50D4B2: Me.Enabled = %x1
  loc_50D4B7: FFreeAd var_B8 = "" = ""
  loc_50D4BE: ' Referenced from: 50D496
  loc_50D4BE: ' Referenced from: 50D1CB
  loc_50D4BE: LitI4 1
  loc_50D4C3: LitI4 1
  loc_50D4C8: ImpAdLdRf MemVar_54B060
  loc_50D4CB: Redim
  loc_50D4D5: ExitProcHresult
  loc_50D4D6: FLdPr var_5800
End Sub

Public Sub Proc_13_11_5047B0(arg_C, arg_10) '5047B0
  'Data Table: 40D720
  loc_5044B0: FLdRfVar var_CC
  loc_5044B3: FLdRfVar var_C8
  loc_5044B6: ILdPr
  loc_5044B9: put_DefaultProp
  loc_5044BE: FLdPr var_C8
  loc_5044C1: Me.Count = %x1
  loc_5044C6: ILdRf var_CC
  loc_5044C9: FStR4 var_B4
  loc_5044CC: FFree1Ad var_C8
  loc_5044CF: LitI2 193
  loc_5044D2: CUI1I2
  loc_5044D4: ImpAdLdPr unk_40D734
  loc_5044D7: MemLdPr
  loc_5044DA: = Me.Top
  loc_5044DF: LitI2_Byte 0
  loc_5044E1: LitVarI2 var_DC, 0
  loc_5044E6: PopAdLdVar
  loc_5044E7: LitI4 1
  loc_5044EC: ILdRf arg_10
  loc_5044EF: ILdRf arg_C
  loc_5044F2: ImpAdLdRf MemVar_54B06C
  loc_5044F5: ImpAdCallI2 Proc_70_27_4E9750()
  loc_5044FA: BranchF loc_504798
  loc_5044FD: LitI4 0
  loc_504502: ILdRf var_B4
  loc_504505: LitI4 1
  loc_50450A: SubI4
  loc_50450B: FLdRfVar var_A4
  loc_50450E: Redim
  loc_504518: LitI4 0
  loc_50451D: ILdRf var_B4
  loc_504520: LitI4 1
  loc_504525: SubI4
  loc_504526: FLdRfVar var_AC
  loc_504529: Redim
  loc_504533: LitI4 0
  loc_504538: ILdRf var_B4
  loc_50453B: LitI4 1
  loc_504540: SubI4
  loc_504541: FLdRfVar var_A8
  loc_504544: Redim
  loc_50454E: LitI4 0
  loc_504553: ILdRf var_B4
  loc_504556: LitI4 1
  loc_50455B: SubI4
  loc_50455C: FLdRfVar var_C4
  loc_50455F: Redim
  loc_504569: FLdRfVar var_C8
  loc_50456C: ILdPr
  loc_50456F: put_DefaultProp
  loc_504574: LitI4 0
  loc_504579: FLdZeroAd var_C8
  loc_50457C: FStAdFunc var_E0
  loc_50457F: FLdRfVar var_E0
  loc_504582: FLdRfVar var_A8
  loc_504585: FLdRfVar var_C4
  loc_504588: FLdRfVar var_A4
  loc_50458B: ImpAdCallFPR4 Proc_114_20_4EA35C()
  loc_504590: FFree1Ad var_E0
  loc_504593: FLdPrThis
  loc_504594: VCallAd grdF2Table
  loc_504597: FStAdFunc var_E0
  loc_50459A: FLdRfVar var_E2
  loc_50459D: ILdPr
  loc_5045A0: = Me.Fontname
  loc_5045A5: ILdRf var_B4
  loc_5045A8: FLdI2 var_E2
  loc_5045AB: FLdRfVar var_AC
  loc_5045AE: FLdRfVar var_A4
  loc_5045B1: FLdZeroAd var_E0
  loc_5045B4: FStAdFunc var_C8
  loc_5045B7: FLdRfVar var_C8
  loc_5045BA: Call Proc_13_13_4A5D34()
  loc_5045BF: FFreeAd var_C8 = "" = ""
  loc_5045C6: LitI4 &H7D
  loc_5045CB: ImpAdLdI4 MemVar_54B060
  loc_5045CE: AryLock
  loc_5045D1: Ary1LdRf
  loc_5045D2: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_5045D7: FStR4 var_CC
  loc_5045DA: AryUnlock
  loc_5045DD: ILdRf var_CC
  loc_5045E0: FStR4 var_90
  loc_5045E3: LitStr "01-01-2000 00:00:00"
  loc_5045E6: ILdRf var_90
  loc_5045E9: LitStr "s"
  loc_5045EC: ImpAdCallI2 Proc_35_42_4BC9D0()
  loc_5045F1: FStStr var_94
  loc_5045F4: ILdRf var_94
  loc_5045F7: FLdRfVar var_10C
  loc_5045FA: LitVarI2 var_108, 2
  loc_5045FF: FLdPrThis
  loc_504600: VCallAd StatusBar1
  loc_504603: FStAdFunc var_C8
  loc_504606: FLdPr var_C8
  loc_504609: LateIdLdVar
  loc_504610: CastAdVar Pzx,аПЋt
  loc_504614: FStAdFunc var_E0
  loc_504617: FLdPr var_E0
  loc_50461A: SetPropA
  loc_50461F: FLdPr var_10C
  loc_504622: = Me.Width
  loc_504627: FFreeAd var_C8 = "": var_E0 = "" = ""
  loc_504630: FFreeVar var_F8 = "" = ""
  loc_504637: LitI4 4
  loc_50463C: FLdRfVar var_CC
  loc_50463F: FLdRfVar var_C8
  loc_504642: ILdPr
  loc_504645: put_DefaultProp
  loc_50464A: FLdPr var_C8
  loc_50464D: Me.Count = %x1
  loc_504652: ILdRf var_CC
  loc_504655: MulI4
  loc_504656: LitI4 4
  loc_50465B: AddI4
  loc_50465C: FStR4 var_BC
  loc_50465F: FFree1Ad var_C8
  loc_504662: LitI4 1
  loc_504667: ILdRf var_BC
  loc_50466A: FLdRfVar var_B0
  loc_50466D: Redim
  loc_504677: LitI4 1
  loc_50467C: LitI4 1
  loc_504681: ILdRf var_BC
  loc_504684: FLdRfVar var_B0
  loc_504687: ImpAdLdRf MemVar_54B060
  loc_50468A: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_50468F: FLdRfVar var_110
  loc_504692: ILdPr
  loc_504695: Me.Top = %x1
  loc_50469A: ILdRf var_110
  loc_50469D: LitStr "\"
  loc_5046A0: ConcatStr
  loc_5046A1: FStStrNoPop var_114
  loc_5046A4: LitStr "lastf2.f2d"
  loc_5046A7: ConcatStr
  loc_5046A8: FStStr var_B8
  loc_5046AB: FFreeStr var_110 = "" = ""
  loc_5046B2: FLdRfVar var_B0
  loc_5046B5: ILdRf var_B8
  loc_5046B8: ImpAdCallFPR4 Proc_91_4_49A820()
  loc_5046BD: FLdRfVar var_E2
  loc_5046C0: ImpAdLdPr unk_40D724
  loc_5046C3: MemLdPr
  loc_5046C6: = Me.Fontstrike
  loc_5046CB: FLdI2 var_E2
  loc_5046CE: BranchF loc_504773
  loc_5046D1: FLdRfVar var_11C
  loc_5046D4: ILdPr
  loc_5046D7: = Me.Mousepointer
  loc_5046DC: LitStr "Текущие показания получены. "
  loc_5046DF: LitStr vbCrLf
  loc_5046E2: ConcatStr
  loc_5046E3: FStStrNoPop var_110
  loc_5046E6: LitStr "Внести их в ВЕДОМОСТЬ ТЕКУЩИХ ПОКАЗАНИЙ?"
  loc_5046E9: ConcatStr
  loc_5046EA: FStStrNoPop var_114
  loc_5046ED: LitStr vbCrLf
  loc_5046F0: ConcatStr
  loc_5046F1: FStStrNoPop var_118
  loc_5046F4: LitStr "( Файл "
  loc_5046F7: ConcatStr
  loc_5046F8: FStStrNoPop var_120
  loc_5046FB: LitStr ".dat"
  loc_5046FE: ILdRf var_11C
  loc_504701: ImpAdCallI2 Proc_35_21_4AA654()
  loc_504706: FStStrNoPop var_124
  loc_504709: ConcatStr
  loc_50470A: FStStrNoPop var_128
  loc_50470D: LitStr " )"
  loc_504710: ConcatStr
  loc_504711: FStStr var_C0
  loc_504714: FFreeStr var_110 = "": var_114 = "": var_118 = "": var_11C = "": var_120 = "": var_124 = "" = ""
  loc_504725: ImpAdLdRf MemVar_54B058
  loc_504728: FLdRfVar var_B0
  loc_50472B: ILdRf arg_C
  loc_50472E: FLdRfVar var_C0
  loc_504731: ImpAdCallFPR4 Proc_35_15_4A19D0()
  loc_504736: ImpAdLdI2 MemVar_54B058
  loc_504739: BranchF loc_504749
  loc_50473C: FLdRfVar var_B8
  loc_50473F: CVarRef
  loc_504744: ImpAdCallFPR4 Kill(arg_1)
  loc_504749: ' Referenced from: 504739
  loc_504749: ImpAdLdI2 MemVar_54B058
  loc_50474C: NotI4
  loc_50474D: FLdRfVar var_E0
  loc_504750: LitI2_Byte 2
  loc_504752: FLdPrThis
  loc_504753: VCallAd smnuRead
  loc_504756: FStAdFunc var_C8
  loc_504759: FLdPr var_C8
  loc_504761: FLdPr var_E0
  loc_504764: Me.Enabled = %x1
  loc_504769: FFreeAd var_C8 = "" = ""
  loc_504770: Branch loc_504798
  loc_504773: ' Referenced from: 5046CE
  loc_504773: LitI2_Byte &HFF
  loc_504775: FLdRfVar var_E0
  loc_504778: LitI2_Byte 2
  loc_50477A: FLdPrThis
  loc_50477B: VCallAd smnuRead
  loc_50477E: FStAdFunc var_C8
  loc_504781: FLdPr var_C8
  loc_504789: FLdPr var_E0
  loc_50478C: Me.Enabled = %x1
  loc_504791: FFreeAd var_C8 = "" = ""
  loc_504798: ' Referenced from: 504770
  loc_504798: ' Referenced from: 5044FA
  loc_504798: LitI4 1
  loc_50479D: LitI4 2
  loc_5047A2: ImpAdLdRf MemVar_54B060
  loc_5047A5: Redim
  loc_5047AF: ExitProcHresult
End Sub

Public Sub Proc_13_12_4A3EB8
  'Data Table: 40D720
  loc_4A3E50: FLdRfVar var_90
  loc_4A3E53: ILdPr
  loc_4A3E56: Me.Top = %x1
  loc_4A3E5B: ILdRf var_90
  loc_4A3E5E: LitStr "\"
  loc_4A3E61: ConcatStr
  loc_4A3E62: FStStrNoPop var_94
  loc_4A3E65: LitStr "lastf2.f2d"
  loc_4A3E68: ConcatStr
  loc_4A3E69: FStStr var_8C
  loc_4A3E6C: FFreeStr var_90 = "" = ""
  loc_4A3E73: ILdRf var_8C
  loc_4A3E76: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4A3E7B: BranchF loc_4A3E8B
  loc_4A3E7E: FLdRfVar var_8C
  loc_4A3E81: CVarRef
  loc_4A3E86: ImpAdCallFPR4 Kill(arg_1)
  loc_4A3E8B: ' Referenced from: 4A3E7B
  loc_4A3E8B: LitVar_Missing var_B4
  loc_4A3E8E: ImpAdCallI2 FreeFile
  loc_4A3E93: FStI2 var_86
  loc_4A3E96: FFree1Var var_B4 = ""
  loc_4A3E99: ILdRf var_8C
  loc_4A3E9C: FLdI2 var_86
  loc_4A3E9F: LitI2_Byte &HFF
  loc_4A3EA1: OpenFile
  loc_4A3EA5: FLdI2 var_86
  loc_4A3EA8: ILdRf arg_10
  loc_4A3EAB: PutRecOwn3
  loc_4A3EAF: FLdI2 var_86
  loc_4A3EB2: Close
  loc_4A3EB4: ExitProcHresult
  loc_4A3EB5: BranchFVar
End Sub

Public Sub Proc_13_13_4A5D34(arg_C, arg_10, arg_14, arg_18, arg_1C) '4A5D34
  'Data Table: 40D720
  loc_4A5CC0: ILdI4 arg_C
  loc_4A5CC3: FStAd
  loc_4A5CC7: LitI2_Byte 0
  loc_4A5CC9: FLdRfVar var_86
  loc_4A5CCC: ILdRf arg_1C
  loc_4A5CCF: LitI4 1
  loc_4A5CD4: SubI4
  loc_4A5CD5: CI2I4
  loc_4A5CD6: ForI2 var_90
  loc_4A5CDC: ' Referenced from: 4A5D29
  loc_4A5CDC: FLdI2 var_86
  loc_4A5CDF: LitI2_Byte 1
  loc_4A5CE1: AddI2
  loc_4A5CE2: CI4UI1
  loc_4A5CE3: CVarI4
  loc_4A5CE7: PopAdLdVar
  loc_4A5CE8: LitVarI4
  loc_4A5CF0: PopAdLdVar
  loc_4A5CF1: FLdI2 var_86
  loc_4A5CF4: CI4UI1
  loc_4A5CF5: ILdI4 arg_10
  loc_4A5CF8: Ary1LdI4
  loc_4A5CF9: FLdI2 var_86
  loc_4A5CFC: CI4UI1
  loc_4A5CFD: ILdI4 arg_14
  loc_4A5D00: Ary1LdI2
  loc_4A5D01: FLdI2 arg_18
  loc_4A5D04: CBoolUI1
  loc_4A5D06: ImpAdCallI2 Proc_35_13_49D5E0()
  loc_4A5D0B: FStStrNoPop var_94
  loc_4A5D0E: ConcatStr
  loc_4A5D0F: CVarStr var_E4
  loc_4A5D12: PopAdLdVar
  loc_4A5D13: FLdPr var_8C
  loc_4A5D16: LateIdCallSt
  loc_4A5D1E: FFree1Str var_94
  loc_4A5D21: FFree1Var var_E4 = ""
  loc_4A5D24: FLdRfVar var_86
  loc_4A5D27: NextI2 var_90, loc_4A5CDC
  loc_4A5D2C: LitNothing
  loc_4A5D2E: FStAd
  loc_4A5D32: ExitProcHresult
End Sub

