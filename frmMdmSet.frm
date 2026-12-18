VERSION 5.00
Begin VB.Form frmMdmSet
  Caption = "Установки модема"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "frmMdmSet.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 2370
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 6315
  ClientHeight = 5610
  ShowInTaskbar = 0   'False
  StartUpPosition = 1 'CenterOwner
  Begin Frame fraModemBR
    Caption = "Скорость обмена PC <->  Модем"
    Left = 120
    Top = 3960
    Width = 6015
    Height = 735
    TabIndex = 16
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Begin ComboBox cboMBR
      Style = 2
      Left = 720
      Top = 240
      Width = 1455
      Height = 315
      TabIndex = 17
    End
    Begin Label Label3
      Caption = "бит / сек"
      Left = 2640
      Top = 240
      Width = 855
      Height = 255
      TabIndex = 18
    End
  End
  Begin Frame fraTO
    Caption = " Максимальное время ожидания ..."
    Left = 120
    Top = 3000
    Width = 6015
    Height = 855
    TabIndex = 13
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Begin VScrollBar scrBlockTO
      Left = 3720
      Top = 360
      Width = 255
      Height = 285
      TabIndex = 7
      Min = 1
      Max = 99
      Value = 1
    End
    Begin TextBox txtBlockTO
      Left = 3000
      Top = 360
      Width = 735
      Height = 285
      TabIndex = 15
    End
    Begin Label Label2
      Caption = "Приема блока данных, сек"
      Left = 120
      Top = 360
      Width = 2415
      Height = 255
      TabIndex = 14
    End
  End
  Begin Frame fraRepeat
    Caption = "Если абонент занят.."
    Left = 120
    Top = 1800
    Width = 3135
    Height = 1095
    TabIndex = 11
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Begin TextBox txtDialTrys
      Left = 1560
      Top = 600
      Width = 735
      Height = 285
      TabIndex = 4
    End
    Begin CheckBox chkRepeatDial
      Caption = "Повторять звонок"
      Left = 240
      Top = 240
      Width = 1815
      Height = 255
      TabIndex = 3
    End
    Begin Label Label1
      Caption = "Число попыток:"
      Left = 240
      Top = 600
      Width = 1335
      Height = 255
      TabIndex = 12
    End
  End
  Begin CommandButton cmdBtn
    Caption = "Отменить"
    Index = 1
    Left = 3720
    Top = 4920
    Width = 1335
    Height = 375
    TabIndex = 9
  End
  Begin CommandButton cmdBtn
    Caption = "OK"
    Index = 0
    Left = 1200
    Top = 4920
    Width = 1335
    Height = 375
    TabIndex = 8
  End
  Begin Frame fraDialType
    Caption = "Набор номера"
    Left = 3360
    Top = 1800
    Width = 2775
    Height = 1095
    TabIndex = 10
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Begin OptionButton optDialType
      Caption = "Тоновый"
      Index = 1
      Left = 240
      Top = 600
      Width = 975
      Height = 255
      TabIndex = 6
    End
    Begin OptionButton optDialType
      Caption = "Импульсный"
      Index = 0
      Left = 240
      Top = 240
      Width = 1335
      Height = 255
      TabIndex = 5
    End
  End
  Begin Frame fraIniModem
    Caption = "Строка инициализации"
    Left = 120
    Top = 120
    Width = 6015
    Height = 1575
    TabIndex = 0
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Begin CommandButton cmdDefaultGSMIni
      Caption = "AT+CBST=71,0,1"
      Left = 1560
      Top = 1080
      Width = 1575
      Height = 340
      TabIndex = 19
    End
    Begin CommandButton cmdDefaultIni
      Caption = "ATZ"
      Left = 1560
      Top = 600
      Width = 1575
      Height = 375
      TabIndex = 2
    End
    Begin TextBox txtIniModem
      Left = 3840
      Top = 840
      Width = 2055
      Height = 315
      TabIndex = 1
    End
    Begin Label Label6
      Caption = "--->"
      Left = 3240
      Top = 840
      Width = 375
      Height = 255
      TabIndex = 23
      Alignment = 2 'Center
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 700
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
    End
    Begin Label Label5
      Caption = "Варианты"
      Left = 720
      Top = 240
      Width = 1815
      Height = 255
      TabIndex = 22
      Alignment = 2 'Center
    End
    Begin Label Label4
      Caption = "По умолчанию"
      Index = 1
      Left = 120
      Top = 720
      Width = 1215
      Height = 255
      TabIndex = 21
      Alignment = 1 'Right Justify
    End
    Begin Label Label4
      Caption = "Для GSM"
      Index = 0
      Left = 120
      Top = 1080
      Width = 1215
      Height = 255
      TabIndex = 20
      Alignment = 1 'Right Justify
    End
  End
End

Attribute VB_Name = "frmMdmSet"


Private Sub txtDialTrys_GotFocus() '49B788
  'Data Table: 4211B8
  loc_49B740: LitI4 0
  loc_49B745: FLdPrThis
  loc_49B746: VCallAd txtDialTrys
  loc_49B749: FStAdFunc var_88
  loc_49B74C: FLdPr var_88
  loc_49B74F: Me.Selstart = %x1
  loc_49B754: FFree1Ad var_88
  loc_49B757: FLdRfVar var_8C
  loc_49B75A: FLdPrThis
  loc_49B75B: VCallAd txtDialTrys
  loc_49B75E: FStAdFunc var_88
  loc_49B761: FLdPr var_88
  loc_49B764: = Me.Text
  loc_49B769: ILdRf var_8C
  loc_49B76C: FnLenStr
  loc_49B76D: FLdPrThis
  loc_49B76E: VCallAd txtDialTrys
  loc_49B771: FStAdFunc var_90
  loc_49B774: FLdPr var_90
  loc_49B777: Me.Sellength = %x1
  loc_49B77C: FFree1Str var_8C
  loc_49B77F: FFreeAd var_88 = "" = ""
  loc_49B786: ExitProcHresult
End Sub

Private Sub cmdDefaultGSMIni_Click() '48F05C
  'Data Table: 4211B8
  loc_48F044: LitStr "AT+CBST=71,0,1"
  loc_48F047: FLdPrThis
  loc_48F048: VCallAd txtIniModem
  loc_48F04B: FStAdFunc var_88
  loc_48F04E: FLdPr var_88
  loc_48F051: Me.Text = %x1
  loc_48F056: FFree1Ad var_88
  loc_48F059: ExitProcHresult
  loc_48F05A: FLdRfVar cmdDefaultGSMIni_Click003
End Sub

Private Sub cmdDefaultIni_Click() '48F0F4
  'Data Table: 4211B8
  loc_48F0DC: LitStr "ATZ"
  loc_48F0DF: FLdPrThis
  loc_48F0E0: VCallAd txtIniModem
  loc_48F0E3: FStAdFunc var_88
  loc_48F0E6: FLdPr var_88
  loc_48F0E9: Me.Text = %x1
  loc_48F0EE: FFree1Ad var_88
  loc_48F0F1: ExitProcHresult
  loc_48F0F2: FLdZeroAd cmdDefaultIni_Click018
End Sub

Private Sub Form_Load() '4EE234
  'Data Table: 4211B8
  loc_4EDFE4: FLdRfVar var_8C
  loc_4EDFE7: FLdRfVar var_88
  loc_4EDFEA: ImpAdLdRf MemVar_54EF5C
  loc_4EDFED: NewIfNullPr
  loc_4EDFF5: FLdPr var_88
  loc_4EDFF8: = App.Title
  loc_4EDFFD: ILdRf var_8C
  loc_4EE000: LitStr " - Установки модема"
  loc_4EE003: ConcatStr
  loc_4EE004: FStStrNoPop var_90
  loc_4EE007: FLdPrThis
  loc_4EE008: Me.Caption = %x1
  loc_4EE00D: FFreeStr var_8C = "" = ""
  loc_4EE014: FFree1Ad var_88
  loc_4EE017: FLdRfVar var_8C
  loc_4EE01A: ImpAdLdPr unk_4211B9
  loc_4EE01D: MemLdPr
  loc_4EE020: = Me.Drawstyle
  loc_4EE025: ILdRf var_8C
  loc_4EE028: FLdPrThis
  loc_4EE029: VCallAd txtIniModem
  loc_4EE02C: FStAdFunc var_88
  loc_4EE02F: FLdPr var_88
  loc_4EE032: Me.Text = %x1
  loc_4EE037: FFree1Str var_8C
  loc_4EE03A: FFree1Ad var_88
  loc_4EE03D: LitI2_Byte &H64
  loc_4EE03F: FLdPrThis
  loc_4EE040: VCallAd scrBlockTO
  loc_4EE043: FStAdFunc var_88
  loc_4EE046: FLdPr var_88
  loc_4EE049: Me.Min = %x1
  loc_4EE04E: FFree1Ad var_88
  loc_4EE051: LitI2_Byte 1
  loc_4EE053: FLdPrThis
  loc_4EE054: VCallAd scrBlockTO
  loc_4EE057: FStAdFunc var_88
  loc_4EE05A: FLdPr var_88
  loc_4EE05D: Me.Max = %x1
  loc_4EE062: FFree1Ad var_88
  loc_4EE065: FLdRfVar var_94
  loc_4EE068: ImpAdLdPr unk_4211B9
  loc_4EE06B: MemLdPr
  loc_4EE06E: Me.Caption = %x1
  loc_4EE073: ILdRf var_94
  loc_4EE076: FLdRfVar var_96
  loc_4EE079: FLdPrThis
  loc_4EE07A: VCallAd scrBlockTO
  loc_4EE07D: FStAdFunc var_88
  loc_4EE080: FLdPr var_88
  loc_4EE083: = Me.Max
  loc_4EE088: FLdI2 var_96
  loc_4EE08B: CI4UI1
  loc_4EE08C: LtI4
  loc_4EE08D: FFree1Ad var_88
  loc_4EE090: BranchF loc_4EE0BA
  loc_4EE093: FLdRfVar var_96
  loc_4EE096: FLdPrThis
  loc_4EE097: VCallAd scrBlockTO
  loc_4EE09A: FStAdFunc var_88
  loc_4EE09D: FLdPr var_88
  loc_4EE0A0: = Me.Max
  loc_4EE0A5: FLdI2 var_96
  loc_4EE0A8: CI4UI1
  loc_4EE0A9: PopTmpLdAdStr var_94
  loc_4EE0AC: ImpAdLdPr unk_4211B9
  loc_4EE0AF: MemLdPr
  loc_4EE0B2: = Me.Hwnd
  loc_4EE0B7: FFree1Ad var_88
  loc_4EE0BA: ' Referenced from: 4EE090
  loc_4EE0BA: FLdRfVar var_94
  loc_4EE0BD: ImpAdLdPr unk_4211B9
  loc_4EE0C0: MemLdPr
  loc_4EE0C3: Me.Caption = %x1
  loc_4EE0C8: ILdRf var_94
  loc_4EE0CB: FLdRfVar var_96
  loc_4EE0CE: FLdPrThis
  loc_4EE0CF: VCallAd scrBlockTO
  loc_4EE0D2: FStAdFunc var_88
  loc_4EE0D5: FLdPr var_88
  loc_4EE0D8: = Me.Min
  loc_4EE0DD: FLdI2 var_96
  loc_4EE0E0: CI4UI1
  loc_4EE0E1: GtI4
  loc_4EE0E2: FFree1Ad var_88
  loc_4EE0E5: BranchF loc_4EE10F
  loc_4EE0E8: FLdRfVar var_96
  loc_4EE0EB: FLdPrThis
  loc_4EE0EC: VCallAd scrBlockTO
  loc_4EE0EF: FStAdFunc var_88
  loc_4EE0F2: FLdPr var_88
  loc_4EE0F5: = Me.Min
  loc_4EE0FA: FLdI2 var_96
  loc_4EE0FD: CI4UI1
  loc_4EE0FE: PopTmpLdAdStr var_94
  loc_4EE101: ImpAdLdPr unk_4211B9
  loc_4EE104: MemLdPr
  loc_4EE107: = Me.Hwnd
  loc_4EE10C: FFree1Ad var_88
  loc_4EE10F: ' Referenced from: 4EE0E5
  loc_4EE10F: FLdRfVar var_94
  loc_4EE112: ImpAdLdPr unk_4211B9
  loc_4EE115: MemLdPr
  loc_4EE118: Me.Caption = %x1
  loc_4EE11D: ILdRf var_94
  loc_4EE120: CI2I4
  loc_4EE121: FLdPrThis
  loc_4EE122: VCallAd scrBlockTO
  loc_4EE125: FStAdFunc var_88
  loc_4EE128: FLdPr var_88
  loc_4EE12B: Me.Value = %x1
  loc_4EE130: FFree1Ad var_88
  loc_4EE133: LitI2_Byte 0
  loc_4EE135: FLdPrThis
  loc_4EE136: VCallAd txtBlockTO
  loc_4EE139: FStAdFunc var_88
  loc_4EE13C: FLdPr var_88
  loc_4EE13F: Me.Enabled = %x1
  loc_4EE144: FFree1Ad var_88
  loc_4EE147: LitI2_Byte &HFF
  loc_4EE149: FLdRfVar var_9C
  loc_4EE14C: FLdRfVar var_94
  loc_4EE14F: ImpAdLdPr unk_4211B9
  loc_4EE152: MemLdPr
  loc_4EE155: = Me.Fillcolor
  loc_4EE15A: ILdRf var_94
  loc_4EE15D: CI2I4
  loc_4EE15E: FLdPrThis
  loc_4EE15F: VCallAd optDialType
  loc_4EE162: FStAdFunc var_88
  loc_4EE165: FLdPr var_88
  loc_4EE16D: FLdPr var_9C
  loc_4EE170: Me.Currentx = %x1
  loc_4EE175: FFreeAd var_88 = "" = ""
  loc_4EE17C: FLdRfVar var_96
  loc_4EE17F: ImpAdLdPr unk_4211B9
  loc_4EE182: MemLdPr
  loc_4EE185: = Me.Autoredraw
  loc_4EE18A: FLdI2 var_96
  loc_4EE18D: BranchF loc_4EE1A7
  loc_4EE190: LitI2_Byte 1
  loc_4EE192: FLdPrThis
  loc_4EE193: VCallAd chkRepeatDial
  loc_4EE196: FStAdFunc var_88
  loc_4EE199: FLdPr var_88
  loc_4EE19C: Me.Value = %x1
  loc_4EE1A1: FFree1Ad var_88
  loc_4EE1A4: Branch loc_4EE1BB
  loc_4EE1A7: ' Referenced from: 4EE18D
  loc_4EE1A7: LitI2_Byte 0
  loc_4EE1A9: FLdPrThis
  loc_4EE1AA: VCallAd chkRepeatDial
  loc_4EE1AD: FStAdFunc var_88
  loc_4EE1B0: FLdPr var_88
  loc_4EE1B3: Me.Value = %x1
  loc_4EE1B8: FFree1Ad var_88
  loc_4EE1BB: ' Referenced from: 4EE1A4
  loc_4EE1BB: FLdRfVar var_94
  loc_4EE1BE: ImpAdLdPr unk_4211B9
  loc_4EE1C1: MemLdPr
  loc_4EE1C4: = Me.Drawmode
  loc_4EE1C9: ILdRf var_94
  loc_4EE1CC: CVarI4
  loc_4EE1D0: FLdRfVar var_CC
  loc_4EE1D3: ImpAdCallFPR4 Str(arg_1)
  loc_4EE1D8: FLdRfVar var_CC
  loc_4EE1DB: CStrVarVal var_8C
  loc_4EE1DF: FLdPrThis
  loc_4EE1E0: VCallAd txtDialTrys
  loc_4EE1E3: FStAdFunc var_88
  loc_4EE1E6: FLdPr var_88
  loc_4EE1E9: Me.Text = %x1
  loc_4EE1EE: FFree1Str var_8C
  loc_4EE1F1: FFree1Ad var_88
  loc_4EE1F4: FFreeVar var_BC = "" = ""
  loc_4EE1FB: FLdPrThis
  loc_4EE1FC: VCallAd cboMBR
  loc_4EE1FF: FStAdFunc var_88
  loc_4EE202: FLdRfVar var_88
  loc_4EE205: Call Proc_110_9_4A2480()
  loc_4EE20A: FFree1Ad var_88
  loc_4EE20D: FLdRfVar var_8C
  loc_4EE210: ImpAdLdPr unk_4211B9
  loc_4EE213: MemLdPr
  loc_4EE216: = Me.Drawwidth
  loc_4EE21B: ILdRf var_8C
  loc_4EE21E: FLdPrThis
  loc_4EE21F: VCallAd cboMBR
  loc_4EE222: FStAdFunc var_88
  loc_4EE225: FLdPr var_88
  loc_4EE228: Me.Text = %x1
  loc_4EE22D: FFree1Str var_8C
  loc_4EE230: FFree1Ad var_88
  loc_4EE233: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '483310
  'Data Table: 4211B8
  loc_48330C: ExitProcHresult
  loc_48330F: CCyI2
End Sub

Private Sub cmdBtn_Click(Index As Integer) '4981A4
  'Data Table: 4211B8
  loc_498160: ILdI2 Index
  loc_498163: FStI2 var_86
  loc_498166: FLdI2 var_86
  loc_498169: LitI2_Byte 0
  loc_49816B: EqI2
  loc_49816C: BranchF loc_498185
  loc_49816F: ImpAdLdRf MemVar_54B068
  loc_498172: Call Proc_110_10_4C0720()
  loc_498177: ImpAdLdPr unk_4211B9
  loc_49817A: MemLdPr
  loc_49817D: = Me.Keypreview
  loc_498182: Branch loc_49818E
  loc_498185: ' Referenced from: 49816C
  loc_498185: FLdI2 var_86
  loc_498188: LitI2_Byte 1
  loc_49818A: EqI2
  loc_49818B: BranchF loc_49818E
  loc_49818E: ' Referenced from: 49818B
  loc_49818E: ' Referenced from: 498182
  loc_49818E: ILdRf Me
  loc_498191: FStAdNoPop
  loc_498195: ImpAdLdRf MemVar_54EF5C
  loc_498198: NewIfNullPr
  loc_49819B: UnLoad %x1
  loc_4981A0: FFree1Ad var_8C
  loc_4981A3: ExitProcHresult
End Sub

Private Sub txtIniModem_GotFocus() '49B0D4
  'Data Table: 4211B8
  loc_49B08C: LitI4 0
  loc_49B091: FLdPrThis
  loc_49B092: VCallAd txtIniModem
  loc_49B095: FStAdFunc var_88
  loc_49B098: FLdPr var_88
  loc_49B09B: Me.Selstart = %x1
  loc_49B0A0: FFree1Ad var_88
  loc_49B0A3: FLdRfVar var_8C
  loc_49B0A6: FLdPrThis
  loc_49B0A7: VCallAd txtIniModem
  loc_49B0AA: FStAdFunc var_88
  loc_49B0AD: FLdPr var_88
  loc_49B0B0: = Me.Text
  loc_49B0B5: ILdRf var_8C
  loc_49B0B8: FnLenStr
  loc_49B0B9: FLdPrThis
  loc_49B0BA: VCallAd txtIniModem
  loc_49B0BD: FStAdFunc var_90
  loc_49B0C0: FLdPr var_90
  loc_49B0C3: Me.Sellength = %x1
  loc_49B0C8: FFree1Str var_8C
  loc_49B0CB: FFreeAd var_88 = "" = ""
  loc_49B0D2: ExitProcHresult
End Sub

Private Sub scrBlockTO_Change() '49CD14
  'Data Table: 4211B8
  loc_49CCCC: FLdRfVar var_8A
  loc_49CCCF: FLdPrThis
  loc_49CCD0: VCallAd scrBlockTO
  loc_49CCD3: FStAdFunc var_88
  loc_49CCD6: FLdPr var_88
  loc_49CCD9: = Me.Value
  loc_49CCDE: FLdI2 var_8A
  loc_49CCE1: CVarI2 var_AC
  loc_49CCE4: FLdRfVar var_BC
  loc_49CCE7: ImpAdCallFPR4 Str(arg_1)
  loc_49CCEC: FLdRfVar var_BC
  loc_49CCEF: CStrVarVal var_C0
  loc_49CCF3: FLdPrThis
  loc_49CCF4: VCallAd txtBlockTO
  loc_49CCF7: FStAdFunc var_C4
  loc_49CCFA: FLdPr var_C4
  loc_49CCFD: Me.Text = %x1
  loc_49CD02: FFree1Str var_C0
  loc_49CD05: FFreeAd var_88 = "" = ""
  loc_49CD0C: FFreeVar var_AC = "" = ""
  loc_49CD13: ExitProcHresult
End Sub

Public Sub optDialType_UnknownEvent_0(Index As Integer) '494B6C
  'Data Table: 4211B8
  loc_494B3C: ILdRf Index
  loc_494B3F: CVarRef
  loc_494B44: FLdRfVar var_A4
  loc_494B47: ImpAdCallFPR4 Str(arg_1)
  loc_494B4C: FLdRfVar var_A4
  loc_494B4F: CStrVarVal var_A8
  loc_494B53: FLdPrThis
  loc_494B54: VCallAd fraDialType
  loc_494B57: FStAdFunc var_AC
  loc_494B5A: FLdPr var_AC
  loc_494B5D: Me.Tag = %x1
  loc_494B62: FFree1Str var_A8
  loc_494B65: FFree1Ad var_AC
  loc_494B68: FFree1Var var_A4 = ""
  loc_494B6B: ExitProcHresult
End Sub

Public Sub Proc_110_9_4A2480
  'Data Table: 4211B8
  loc_4A2414: ILdPr
  loc_4A2417: Me.Clear
  loc_4A241C: LitI4 0
  loc_4A2421: FLdRfVar var_88
  loc_4A2424: LitI4 &HA
  loc_4A2429: ForI4 var_94
  loc_4A242F: ' Referenced from: 4A245C
  loc_4A242F: ILdRf var_88
  loc_4A2432: ImpAdCallI2 Proc_102_0_4A4E24()
  loc_4A2437: FStStr var_8C
  loc_4A243A: ILdRf var_8C
  loc_4A243D: LitStr vbNullString
  loc_4A2440: EqStr
  loc_4A2442: BranchF loc_4A2448
  loc_4A2445: Branch loc_4A245F
  loc_4A2448: ' Referenced from: 4A2442
  loc_4A2448: LitVar_Missing var_A4
  loc_4A244B: PopAdLdVar
  loc_4A244C: ILdRf var_8C
  loc_4A244F: ILdPr
  loc_4A2452: Me.Additem %x1
  loc_4A2457: FLdRfVar var_88
  loc_4A245A: NextI4 var_94, loc_4A242F
  loc_4A245F: ' Referenced from: 4A2445
  loc_4A245F: FLdRfVar var_A6
  loc_4A2462: ILdPr
  loc_4A2465: = Me.Listcount
  loc_4A246A: FLdI2 var_A6
  loc_4A246D: LitI2_Byte 0
  loc_4A246F: GtI2
  loc_4A2470: BranchF loc_4A247D
  loc_4A2473: LitI2_Byte 0
  loc_4A2475: ILdPr
  loc_4A2478: Me.Listindex = %x1
  loc_4A247D: ' Referenced from: 4A2470
  loc_4A247D: ExitProcHresult
End Sub

Public Sub Proc_110_10_4C0720(arg_C) '4C0720
  'Data Table: 4211B8
  loc_4C0634: ILdI4 arg_C
  loc_4C0637: FStAd
  loc_4C063B: FLdRfVar var_94
  loc_4C063E: FLdPrThis
  loc_4C063F: VCallAd fraDialType
  loc_4C0642: FStAdFunc var_90
  loc_4C0645: FLdPr var_90
  loc_4C0648: = Me.Tag
  loc_4C064D: ILdRf var_94
  loc_4C0650: ImpAdCallFPR4 Val(arg_1)
  loc_4C0655: CI4R8
  loc_4C0656: FLdPr var_8C
  loc_4C0659: Me.Fillstyle = %x1
  loc_4C065E: FFree1Str var_94
  loc_4C0661: FFree1Ad var_90
  loc_4C0664: FLdRfVar var_94
  loc_4C0667: FLdPrThis
  loc_4C0668: VCallAd txtIniModem
  loc_4C066B: FStAdFunc var_90
  loc_4C066E: FLdPr var_90
  loc_4C0671: = Me.Text
  loc_4C0676: ILdRf var_94
  loc_4C0679: FLdPr var_8C
  loc_4C067C: Me.Fonttrans = %x1
  loc_4C0681: FFree1Str var_94
  loc_4C0684: FFree1Ad var_90
  loc_4C0687: FLdRfVar var_94
  loc_4C068A: FLdPrThis
  loc_4C068B: VCallAd txtDialTrys
  loc_4C068E: FStAdFunc var_90
  loc_4C0691: FLdPr var_90
  loc_4C0694: = Me.Text
  loc_4C0699: ILdRf var_94
  loc_4C069C: ImpAdCallFPR4 Val(arg_1)
  loc_4C06A1: CI4R8
  loc_4C06A2: FLdPr var_8C
  loc_4C06A5: Me.Fillcolor = %x1
  loc_4C06AA: FFree1Str var_94
  loc_4C06AD: FFree1Ad var_90
  loc_4C06B0: FLdRfVar var_96
  loc_4C06B3: FLdPrThis
  loc_4C06B4: VCallAd chkRepeatDial
  loc_4C06B7: FStAdFunc var_90
  loc_4C06BA: FLdRfVar var_90
  loc_4C06BD: Call Proc_110_11_491258()
  loc_4C06C2: FLdI2 var_96
  loc_4C06C5: FLdPr var_8C
  loc_4C06C8: Me.Drawmode = %x1
  loc_4C06CD: FFree1Ad var_90
  loc_4C06D0: FLdRfVar var_96
  loc_4C06D3: FLdPrThis
  loc_4C06D4: VCallAd scrBlockTO
  loc_4C06D7: FStAdFunc var_90
  loc_4C06DA: FLdPr var_90
  loc_4C06DD: = Me.Value
  loc_4C06E2: FLdI2 var_96
  loc_4C06E5: CI4UI1
  loc_4C06E6: PopTmpLdAdStr var_9C
  loc_4C06E9: FLdPr var_8C
  loc_4C06EC: = Me.Hwnd
  loc_4C06F1: FFree1Ad var_90
  loc_4C06F4: FLdRfVar var_94
  loc_4C06F7: FLdPrThis
  loc_4C06F8: VCallAd cboMBR
  loc_4C06FB: FStAdFunc var_90
  loc_4C06FE: FLdPr var_90
  loc_4C0701: = Me.Text
  loc_4C0706: ILdRf var_94
  loc_4C0709: FLdPr var_8C
  loc_4C070C: Me.Drawstyle = %x1
  loc_4C0711: FFree1Str var_94
  loc_4C0714: FFree1Ad var_90
  loc_4C0717: LitNothing
  loc_4C0719: FStAd
  loc_4C071D: ExitProcHresult
  loc_4C071E: FLdPr Proc_110_10018
End Sub

Public Sub Proc_110_11_491258
  'Data Table: 4211B8
  loc_491230: FLdRfVar var_88
  loc_491233: ILdPr
  loc_491236: = Me.Value
  loc_49123B: FLdI2 var_88
  loc_49123E: LitI2_Byte 1
  loc_491240: EqI2
  loc_491241: BranchF loc_49124C
  loc_491244: LitI2_Byte &HFF
  loc_491246: FStI2 var_86
  loc_491249: Branch loc_491251
  loc_49124C: ' Referenced from: 491241
  loc_49124C: LitI2_Byte 0
  loc_49124E: FStI2 var_86
  loc_491251: ' Referenced from: 491249
  loc_491251: ExitProcCbHresult
End Sub

