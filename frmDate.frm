VERSION 5.00
Begin VB.Form frmDate
  Caption = "Редакция даты"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "frmDate.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 2300
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 4155
  ClientHeight = 2205
  ShowInTaskbar = 0   'False
  Begin CommandButton cmdBtn
    Caption = "Отменить"
    Index = 1
    Left = 2160
    Top = 1560
    Width = 1215
    Height = 375
    TabIndex = 3
    Cancel = -1  'True
  End
  Begin CommandButton cmdBtn
    Caption = "ОК"
    Index = 0
    Left = 600
    Top = 1560
    Width = 1215
    Height = 375
    TabIndex = 2
    Default = -1  'True
    Picture = "frmDate.frx":442
    DisabledPicture = "frmDate.frx":6C4
    DownPicture = "frmDate.frx":946
  End
  Begin TextBox txtDate
    Left = 600
    Top = 840
    Width = 2775
    Height = 375
    TabIndex = 1
  End
  Begin Label lblDate
    Caption = "Введите дату в формате  дд-мм-гггг чч:мм(:сс)"
    Left = 720
    Top = 240
    Width = 2535
    Height = 495
    TabIndex = 0
    Alignment = 2 'Center
  End
End

Attribute VB_Name = "frmDate"


Private Sub txtDate_GotFocus() '49AF48
  'Data Table: 408214
  loc_49AF00: LitI4 0
  loc_49AF05: FLdPrThis
  loc_49AF06: VCallAd txtDate
  loc_49AF09: FStAdFunc var_88
  loc_49AF0C: FLdPr var_88
  loc_49AF0F: Me.Selstart = %x1
  loc_49AF14: FFree1Ad var_88
  loc_49AF17: FLdRfVar var_8C
  loc_49AF1A: FLdPrThis
  loc_49AF1B: VCallAd txtDate
  loc_49AF1E: FStAdFunc var_88
  loc_49AF21: FLdPr var_88
  loc_49AF24: = Me.Text
  loc_49AF29: ILdRf var_8C
  loc_49AF2C: FnLenStr
  loc_49AF2D: FLdPrThis
  loc_49AF2E: VCallAd txtDate
  loc_49AF31: FStAdFunc var_90
  loc_49AF34: FLdPr var_90
  loc_49AF37: Me.Sellength = %x1
  loc_49AF3C: FFree1Str var_8C
  loc_49AF3F: FFreeAd var_88 = "" = ""
  loc_49AF46: ExitProcHresult
End Sub

Private Sub cmdBtn_Click(Index As Integer) '4C6DA0
  'Data Table: 408214
  loc_4C6CA4: ILdI2 Index
  loc_4C6CA7: FStI2 var_8E
  loc_4C6CAA: FLdI2 var_8E
  loc_4C6CAD: LitI2_Byte 0
  loc_4C6CAF: EqI2
  loc_4C6CB0: BranchF loc_4C6D7E
  loc_4C6CB3: FLdRfVar var_98
  loc_4C6CB6: FLdPrThis
  loc_4C6CB7: VCallAd txtDate
  loc_4C6CBA: FStAdFunc var_94
  loc_4C6CBD: FLdPr var_94
  loc_4C6CC0: = Me.Text
  loc_4C6CC5: FLdZeroAd var_98
  loc_4C6CC8: FStStr var_88
  loc_4C6CCB: FFree1Ad var_94
  loc_4C6CCE: ILdRf var_88
  loc_4C6CD1: ImpAdCallI2 Proc_95_1_4D2570()
  loc_4C6CD6: BranchF loc_4C6D3B
  loc_4C6CD9: ILdRf var_88
  loc_4C6CDC: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4C6CE1: BranchF loc_4C6D06
  loc_4C6CE4: ILdRf var_88
  loc_4C6CE7: FLdPr Me
  loc_4C6CEA: MemStStrCopy
  loc_4C6CEE: ILdRf Me
  loc_4C6CF1: FStAdNoPop
  loc_4C6CF5: ImpAdLdRf MemVar_54EF5C
  loc_4C6CF8: NewIfNullPr
  loc_4C6CFB: UnLoad %x1
  loc_4C6D00: FFree1Ad var_94
  loc_4C6D03: Branch loc_4C6D38
  loc_4C6D06: ' Referenced from: 4C6CE1
  loc_4C6D06: LitStr "Некорректная дата!"
  loc_4C6D09: FStStrCopy var_8C
  loc_4C6D0C: LitVar_Missing var_108
  loc_4C6D0F: LitVar_Missing var_E8
  loc_4C6D12: LitVarStr var_B8, "Ошибка ввода!"
  loc_4C6D17: FStVarCopyObj var_C8
  loc_4C6D1A: FLdRfVar var_C8
  loc_4C6D1D: LitI4 &H10
  loc_4C6D22: FLdRfVar var_8C
  loc_4C6D25: CVarRef
  loc_4C6D2A: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, cmdBtn_Click, arg_5)
  loc_4C6D2F: FFreeVar var_C8 = "": var_E8 = "" = ""
  loc_4C6D38: ' Referenced from: 4C6D03
  loc_4C6D38: Branch loc_4C6D7B
  loc_4C6D3B: ' Referenced from: 4C6CD6
  loc_4C6D3B: LitStr "Некорректный формат даты!"
  loc_4C6D3E: LitStr vbCrLf
  loc_4C6D41: ConcatStr
  loc_4C6D42: FStStrNoPop var_98
  loc_4C6D45: LitStr "Формат должен быть дд-мм-гггг чч:мм:сс"
  loc_4C6D48: ConcatStr
  loc_4C6D49: FStStr var_8C
  loc_4C6D4C: FFree1Str var_98
  loc_4C6D4F: LitVar_Missing var_108
  loc_4C6D52: LitVar_Missing var_E8
  loc_4C6D55: LitVarStr var_B8, "Ошибка ввода!"
  loc_4C6D5A: FStVarCopyObj var_C8
  loc_4C6D5D: FLdRfVar var_C8
  loc_4C6D60: LitI4 &H10
  loc_4C6D65: FLdRfVar var_8C
  loc_4C6D68: CVarRef
  loc_4C6D6D: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, cmdBtn_Click, arg_5)
  loc_4C6D72: FFreeVar var_C8 = "": var_E8 = "" = ""
  loc_4C6D7B: ' Referenced from: 4C6D38
  loc_4C6D7B: Branch loc_4C6D9C
  loc_4C6D7E: ' Referenced from: 4C6CB0
  loc_4C6D7E: FLdI2 var_8E
  loc_4C6D81: LitI2_Byte 1
  loc_4C6D83: EqI2
  loc_4C6D84: BranchF loc_4C6D9C
  loc_4C6D87: ILdRf Me
  loc_4C6D8A: FStAdNoPop
  loc_4C6D8E: ImpAdLdRf MemVar_54EF5C
  loc_4C6D91: NewIfNullPr
  loc_4C6D94: UnLoad %x1
  loc_4C6D99: FFree1Ad var_94
  loc_4C6D9C: ' Referenced from: 4C6D84
  loc_4C6D9C: ' Referenced from: 4C6D7B
  loc_4C6D9C: ExitProcHresult
End Sub

Private Sub Form_Load() '4BC238
  'Data Table: 408214
  loc_4BC17C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4BC181: FStStr var_A8
  loc_4BC184: LitI2_Byte 0
  loc_4BC186: CStrUI1
  loc_4BC188: FStStrNoPop var_A4
  loc_4BC18B: LitI2 4185
  loc_4BC18E: CStrUI1
  loc_4BC190: FStStrNoPop var_A0
  loc_4BC193: LitI2 2550
  loc_4BC196: CStrUI1
  loc_4BC198: FStStrNoPop var_9C
  loc_4BC19B: LitI2_Byte 0
  loc_4BC19D: CStrUI1
  loc_4BC19F: FStStrNoPop var_98
  loc_4BC1A2: LitI2_Byte 0
  loc_4BC1A4: CStrUI1
  loc_4BC1A6: FStStrNoPop var_94
  loc_4BC1A9: FLdZeroAd var_A8
  loc_4BC1AC: FStStrNoPop var_88
  loc_4BC1AF: LitStr "config\imreport.ini"
  loc_4BC1B2: ConcatStr
  loc_4BC1B3: FStStrNoPop var_90
  loc_4BC1B6: LitStr "date_win_pos"
  loc_4BC1B9: ILdRf Me
  loc_4BC1BC: CastAd
  loc_4BC1BF: FStAdFunc var_8C
  loc_4BC1C2: FLdRfVar var_8C
  loc_4BC1C5: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4BC1CA: FFreeStr var_88 = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4BC1DD: FFree1Ad var_8C
  loc_4BC1E0: FLdPr Me
  loc_4BC1E3: MemLdStr global_52
  loc_4BC1E6: FLdPrThis
  loc_4BC1E7: VCallAd txtDate
  loc_4BC1EA: FStAdFunc var_8C
  loc_4BC1ED: FLdPr var_8C
  loc_4BC1F0: Me.Text = %x1
  loc_4BC1F5: FFree1Ad var_8C
  loc_4BC1F8: LitStr vbNullString
  loc_4BC1FB: FLdPr Me
  loc_4BC1FE: MemStStrCopy
  loc_4BC202: FLdRfVar var_88
  loc_4BC205: FLdRfVar var_8C
  loc_4BC208: ImpAdLdRf MemVar_54EF5C
  loc_4BC20B: NewIfNullPr
  loc_4BC213: FLdPr var_8C
  loc_4BC216: = App.Title
  loc_4BC21B: ILdRf var_88
  loc_4BC21E: LitStr " - Редакция даты"
  loc_4BC221: ConcatStr
  loc_4BC222: FStStrNoPop var_90
  loc_4BC225: FLdPrThis
  loc_4BC226: Me.Caption = %x1
  loc_4BC22B: FFreeStr var_88 = "" = ""
  loc_4BC232: FFree1Ad var_8C
  loc_4BC235: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '49414C
  'Data Table: 408214
  loc_49411C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_494121: FStStrNoPop var_88
  loc_494124: LitStr "config\imreport.ini"
  loc_494127: ConcatStr
  loc_494128: FStStrNoPop var_90
  loc_49412B: LitStr "date_win_pos"
  loc_49412E: ILdRf Me
  loc_494131: CastAd
  loc_494134: FStAdFunc var_8C
  loc_494137: FLdRfVar var_8C
  loc_49413A: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_49413F: FFreeStr var_88 = "" = ""
  loc_494146: FFree1Ad var_8C
  loc_494149: ExitProcHresult
End Sub

Public Property Get NewDate(OldDate) '492FD8
  'Data Table: 408214
  loc_492FA8: ZeroRetVal
  loc_492FAA: ILdI4 OldDate
  loc_492FAD: FLdPr Me
  loc_492FB0: MemStStrCopy
  loc_492FB4: LitVar_Missing var_A8
  loc_492FB7: PopAdLdVar
  loc_492FB8: LitVarI4
  loc_492FC0: PopAdLdVar
  loc_492FC1: FLdPr Me
  loc_492FC4: Me.Show %x1, %x2
  loc_492FC9: FLdPr Me
  loc_492FCC: MemLdStr global_52
  loc_492FCF: FStStrCopy var_88
  loc_492FD2: ExitProcCbHresult
End Sub

