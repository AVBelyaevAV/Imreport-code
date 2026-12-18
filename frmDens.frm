VERSION 5.00
Begin VB.Form frmDens
  Caption = "Изменение плотности газа"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "frmDens.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 1500
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 3555
  ClientHeight = 2205
  ShowInTaskbar = 0   'False
  Begin CommandButton cmdBtn
    Caption = "Отменить"
    Index = 1
    Left = 1920
    Top = 1440
    Width = 1215
    Height = 375
    TabIndex = 4
    Cancel = -1  'True
  End
  Begin CommandButton cmdBtn
    Caption = "ОК"
    Index = 0
    Left = 360
    Top = 1440
    Width = 1215
    Height = 375
    TabIndex = 3
    Default = -1  'True
  End
  Begin TextBox txtDens
    Left = 600
    Top = 600
    Width = 1455
    Height = 375
    TabIndex = 0
  End
  Begin Label Label2
    Caption = "Введите новое значение плотности газа"
    Left = 240
    Top = 120
    Width = 3135
    Height = 255
    TabIndex = 2
  End
  Begin Label lblUnit
    Caption = "кг/куб.м"
    Left = 2280
    Top = 720
    Width = 735
    Height = 255
    TabIndex = 1
  End
End

Attribute VB_Name = "frmDens"


Private Sub txtDens_GotFocus() '49BEC0
  'Data Table: 4096D0
  loc_49BE78: LitI4 0
  loc_49BE7D: FLdPrThis
  loc_49BE7E: VCallAd txtDens
  loc_49BE81: FStAdFunc var_88
  loc_49BE84: FLdPr var_88
  loc_49BE87: Me.Selstart = %x1
  loc_49BE8C: FFree1Ad var_88
  loc_49BE8F: FLdRfVar var_8C
  loc_49BE92: FLdPrThis
  loc_49BE93: VCallAd txtDens
  loc_49BE96: FStAdFunc var_88
  loc_49BE99: FLdPr var_88
  loc_49BE9C: = Me.Text
  loc_49BEA1: ILdRf var_8C
  loc_49BEA4: FnLenStr
  loc_49BEA5: FLdPrThis
  loc_49BEA6: VCallAd txtDens
  loc_49BEA9: FStAdFunc var_90
  loc_49BEAC: FLdPr var_90
  loc_49BEAF: Me.Sellength = %x1
  loc_49BEB4: FFree1Str var_8C
  loc_49BEB7: FFreeAd var_88 = "" = ""
  loc_49BEBE: ExitProcHresult
End Sub

Private Sub cmdBtn_Click(Index As Integer) '4D10DC
  'Data Table: 4096D0
  loc_4D0FA8: ILdI2 Index
  loc_4D0FAB: FStI2 var_8A
  loc_4D0FAE: FLdI2 var_8A
  loc_4D0FB1: LitI2_Byte 0
  loc_4D0FB3: EqI2
  loc_4D0FB4: BranchF loc_4D10BA
  loc_4D0FB7: FLdRfVar var_9A
  loc_4D0FBA: FLdRfVar var_94
  loc_4D0FBD: FLdPrThis
  loc_4D0FBE: VCallAd txtDens
  loc_4D0FC1: FStAdFunc var_90
  loc_4D0FC4: FLdPr var_90
  loc_4D0FC7: = Me.Text
  loc_4D0FCC: FLdZeroAd var_94
  loc_4D0FCF: PopTmpLdAdStr
  loc_4D0FD3: Call Proc_23_6_490A48()
  loc_4D0FD8: FLdI2 var_9A
  loc_4D0FDB: FFree1Str var_98
  loc_4D0FDE: FFree1Ad var_90
  loc_4D0FE1: BranchF loc_4D1085
  loc_4D0FE4: FLdRfVar var_94
  loc_4D0FE7: FLdPrThis
  loc_4D0FE8: VCallAd txtDens
  loc_4D0FEB: FStAdFunc var_90
  loc_4D0FEE: FLdPr var_90
  loc_4D0FF1: = Me.Text
  loc_4D0FF6: FLdZeroAd var_94
  loc_4D0FF9: PopTmpLdAdStr
  loc_4D0FFD: FLdPr Me
  loc_4D1000: MemLdRfVar arg_34
  loc_4D1003: FLdRfVar var_A0
  loc_4D1006: ImpAdLdPr unk_4096D3
  loc_4D1009: MemLdPr
  loc_4D100C: Me.Name = %x1
  loc_4D1011: FLdPr var_A0
  loc_4D1014: Me.Hwnd = %x1
  loc_4D1019: FFree1Str var_98
  loc_4D101C: FFreeAd var_90 = "" = ""
  loc_4D1023: FLdRfVar var_94
  loc_4D1026: ImpAdLdPr unk_4096D3
  loc_4D1029: MemLdPr
  loc_4D102C: Me.Forecolor = %x1
  loc_4D1031: FLdRfVar var_98
  loc_4D1034: ImpAdLdPr unk_4096D3
  loc_4D1037: MemLdPr
  loc_4D103A: Me.Width = %x1
  loc_4D103F: FLdZeroAd var_98
  loc_4D1042: PopTmpLdAdStr
  loc_4D1046: FLdZeroAd var_94
  loc_4D1049: PopTmpLdAdStr
  loc_4D104D: FLdRfVar var_90
  loc_4D1050: ImpAdLdPr unk_4096D3
  loc_4D1053: MemLdPr
  loc_4D1056: Me.Name = %x1
  loc_4D105B: FLdPr var_90
  loc_4D105E: = Me.Fontbold
  loc_4D1063: FFreeStr var_A4 = "" = ""
  loc_4D106A: FFree1Ad var_90
  loc_4D106D: ILdRf Me
  loc_4D1070: FStAdNoPop
  loc_4D1074: ImpAdLdRf MemVar_54EF5C
  loc_4D1077: NewIfNullPr
  loc_4D107A: UnLoad %x1
  loc_4D107F: FFree1Ad var_90
  loc_4D1082: Branch loc_4D10B7
  loc_4D1085: ' Referenced from: 4D0FE1
  loc_4D1085: LitStr "Недопустмое значение плотности газа!"
  loc_4D1088: FStStrCopy var_88
  loc_4D108B: LitVar_Missing var_118
  loc_4D108E: LitVar_Missing var_F8
  loc_4D1091: LitVarStr var_C8, "Ошибка!"
  loc_4D1096: FStVarCopyObj var_D8
  loc_4D1099: FLdRfVar var_D8
  loc_4D109C: LitI4 &H10
  loc_4D10A1: FLdRfVar var_88
  loc_4D10A4: CVarRef
  loc_4D10A9: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, cmdBtn_Click, arg_5)
  loc_4D10AE: FFreeVar var_D8 = "": var_F8 = "" = ""
  loc_4D10B7: ' Referenced from: 4D1082
  loc_4D10B7: Branch loc_4D10D8
  loc_4D10BA: ' Referenced from: 4D0FB4
  loc_4D10BA: FLdI2 var_8A
  loc_4D10BD: LitI2_Byte 1
  loc_4D10BF: EqI2
  loc_4D10C0: BranchF loc_4D10D8
  loc_4D10C3: ILdRf Me
  loc_4D10C6: FStAdNoPop
  loc_4D10CA: ImpAdLdRf MemVar_54EF5C
  loc_4D10CD: NewIfNullPr
  loc_4D10D0: UnLoad %x1
  loc_4D10D5: FFree1Ad var_90
  loc_4D10D8: ' Referenced from: 4D10C0
  loc_4D10D8: ' Referenced from: 4D10B7
  loc_4D10D8: ExitProcHresult
End Sub

Private Sub Form_Load() '4BC344
  'Data Table: 4096D0
  loc_4BC28C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4BC291: FStStr var_A8
  loc_4BC294: LitI2_Byte 0
  loc_4BC296: CStrUI1
  loc_4BC298: FStStrNoPop var_A4
  loc_4BC29B: LitI2 3600
  loc_4BC29E: CStrUI1
  loc_4BC2A0: FStStrNoPop var_A0
  loc_4BC2A3: LitI2 2500
  loc_4BC2A6: CStrUI1
  loc_4BC2A8: FStStrNoPop var_9C
  loc_4BC2AB: LitI2_Byte 0
  loc_4BC2AD: CStrUI1
  loc_4BC2AF: FStStrNoPop var_98
  loc_4BC2B2: LitI2_Byte 0
  loc_4BC2B4: CStrUI1
  loc_4BC2B6: FStStrNoPop var_94
  loc_4BC2B9: FLdZeroAd var_A8
  loc_4BC2BC: FStStrNoPop var_88
  loc_4BC2BF: LitStr "config\imreport.ini"
  loc_4BC2C2: ConcatStr
  loc_4BC2C3: FStStrNoPop var_90
  loc_4BC2C6: LitStr "dens_win_pos"
  loc_4BC2C9: ILdRf Me
  loc_4BC2CC: CastAd
  loc_4BC2CF: FStAdFunc var_8C
  loc_4BC2D2: FLdRfVar var_8C
  loc_4BC2D5: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4BC2DA: FFreeStr var_88 = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4BC2ED: FFree1Ad var_8C
  loc_4BC2F0: FLdRfVar var_88
  loc_4BC2F3: FLdRfVar var_8C
  loc_4BC2F6: ImpAdLdRf MemVar_54EF5C
  loc_4BC2F9: NewIfNullPr
  loc_4BC301: FLdPr var_8C
  loc_4BC304: = App.Title
  loc_4BC309: ILdRf var_88
  loc_4BC30C: LitStr " - Плотность газа"
  loc_4BC30F: ConcatStr
  loc_4BC310: FStStrNoPop var_90
  loc_4BC313: FLdPrThis
  loc_4BC314: Me.Caption = %x1
  loc_4BC319: FFreeStr var_88 = "" = ""
  loc_4BC320: FFree1Ad var_8C
  loc_4BC323: FLdRfVar var_8C
  loc_4BC326: ImpAdLdPr unk_4096D3
  loc_4BC329: MemLdPr
  loc_4BC32C: put_DefaultProp
  loc_4BC331: FLdZeroAd var_8C
  loc_4BC334: FStAdFunc var_AC
  loc_4BC337: FLdRfVar var_AC
  loc_4BC33A: Call Proc_23_4_4AA03C()
  loc_4BC33F: FFree1Ad var_AC
  loc_4BC342: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '494950
  'Data Table: 4096D0
  loc_494920: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_494925: FStStrNoPop var_88
  loc_494928: LitStr "config\imreport.ini"
  loc_49492B: ConcatStr
  loc_49492C: FStStrNoPop var_90
  loc_49492F: LitStr "dens_win_pos"
  loc_494932: ILdRf Me
  loc_494935: CastAd
  loc_494938: FStAdFunc var_8C
  loc_49493B: FLdRfVar var_8C
  loc_49493E: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_494943: FFreeStr var_88 = "" = ""
  loc_49494A: FFree1Ad var_8C
  loc_49494D: ExitProcHresult
  loc_49494E: ExitProc
End Sub

Public Sub Proc_23_4_4AA03C
  'Data Table: 4096D0
  loc_4A9FB8: FLdRfVar var_88
  loc_4A9FBB: ImpAdLdPr unk_4096D3
  loc_4A9FBE: MemLdPr
  loc_4A9FC1: Me.Width = %x1
  loc_4A9FC6: FLdRfVar var_8C
  loc_4A9FC9: ImpAdLdPr unk_4096D3
  loc_4A9FCC: MemLdPr
  loc_4A9FCF: Me.Name = %x1
  loc_4A9FD4: FLdRfVar var_98
  loc_4A9FD7: LitI4 &H1204
  loc_4A9FDC: FLdZeroAd var_8C
  loc_4A9FDF: FStAdFunc var_94
  loc_4A9FE2: FLdRfVar var_94
  loc_4A9FE5: FLdZeroAd var_88
  loc_4A9FE8: PopTmpLdAdStr
  loc_4A9FEC: Call Proc_23_5_4A8198()
  loc_4A9FF1: ILdRf var_98
  loc_4A9FF4: FLdPr Me
  loc_4A9FF7: MemStI4 global_52
  loc_4A9FFA: FFree1Str var_90
  loc_4A9FFD: FFree1Ad var_94
  loc_4AA000: FLdRfVar var_88
  loc_4AA003: FLdPr Me
  loc_4AA006: MemLdRfVar arg_34
  loc_4AA009: FLdRfVar var_8C
  loc_4AA00C: ImpAdLdPr unk_4096D3
  loc_4AA00F: MemLdPr
  loc_4AA012: Me.Name = %x1
  loc_4AA017: FLdPr var_8C
  loc_4AA01A: = Me.Hwnd
  loc_4AA01F: ILdRf var_88
  loc_4AA022: FLdPrThis
  loc_4AA023: VCallAd txtDens
  loc_4AA026: FStAdFunc var_94
  loc_4AA029: FLdPr var_94
  loc_4AA02C: Me.Text = %x1
  loc_4AA031: FFree1Str var_88
  loc_4AA034: FFreeAd var_8C = "" = ""
  loc_4AA03B: ExitProcHresult
End Sub

Public Sub Proc_23_5_4A8198(arg_C) '4A8198
  'Data Table: 4096D0
  loc_4A8118: LitI4 0
  loc_4A811D: FStR4 var_88
  loc_4A8120: ILdI4 arg_C
  loc_4A8123: FStStrCopy var_98
  loc_4A8126: ILdRf var_98
  loc_4A8129: LitStr "Z"
  loc_4A812C: EqStr
  loc_4A812E: BranchF loc_4A8134
  loc_4A8131: Branch loc_4A8191
  loc_4A8134: ' Referenced from: 4A812E
  loc_4A8134: LitI4 0
  loc_4A8139: FLdRfVar var_8C
  loc_4A813C: FLdRfVar var_9C
  loc_4A813F: ILdPr
  loc_4A8142: = Me.Name
  loc_4A8147: ILdRf var_9C
  loc_4A814A: LitI4 1
  loc_4A814F: SubI4
  loc_4A8150: ForI4 var_A4
  loc_4A8156: ' Referenced from: 4A818E
  loc_4A8156: FLdRfVar var_A8
  loc_4A8159: FLdRfVar var_8C
  loc_4A815C: ILdPr
  loc_4A815F: = Me.Width
  loc_4A8164: ILdRf var_A8
  loc_4A8167: ImpAdCallFPR4 Val(arg_1)
  loc_4A816C: CI4R8
  loc_4A816D: FStR4 var_94
  loc_4A8170: FFree1Str var_A8
  loc_4A8173: ILdRf var_94
  loc_4A8176: ILdRf arg_14
  loc_4A8179: EqI4
  loc_4A817A: BranchF loc_4A8189
  loc_4A817D: ILdRf var_8C
  loc_4A8180: FStR4 var_88
  loc_4A8183: ExitProcCbHresult
  loc_4A8189: ' Referenced from: 4A817A
  loc_4A8189: FLdRfVar var_8C
  loc_4A818C: NextI4 var_A4, loc_4A8156
  loc_4A8191: ' Referenced from: 4A8131
  loc_4A8191: ExitProcCbHresult
End Sub

Public Sub Proc_23_6_490A48(arg_C) '490A48
  'Data Table: 4096D0
  loc_490A24: ILdI4 arg_C
  loc_490A27: ImpAdCallFPR4 Val(arg_1)
  loc_490A2C: CR8R8
  loc_490A2D: LitI2_Byte 0
  loc_490A2F: CR8I2
  loc_490A30: GtR4
  loc_490A31: BranchF loc_490A3C
  loc_490A34: LitI2_Byte &HFF
  loc_490A36: FStI2 var_86
  loc_490A39: Branch loc_490A41
  loc_490A3C: ' Referenced from: 490A31
  loc_490A3C: LitI2_Byte 0
  loc_490A3E: FStI2 var_86
  loc_490A41: ' Referenced from: 490A39
  loc_490A41: ExitProcCbHresult
End Sub

