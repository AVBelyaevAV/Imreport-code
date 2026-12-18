VERSION 5.00
Begin VB.Form inst
  Caption = " "
  ForeColor = &H0&
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Icon = "inst.frx":0
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 1280
  ClientLeft = 60
  ClientTop = 300
  ClientWidth = 9480
  ClientHeight = 6510
  BeginProperty Font
    Name = "MS Sans Serif"
    Size = 8.25
    Charset = 204
    Weight = 700
    Underline = 0 'False
    Italic = 0 'False
    Strikethrough = 0 'False
  EndProperty
  PaletteMode = 1
  Begin FileListBox File1
    Left = 8640
    Top = 4440
    Width = 735
    Height = 1065
    Visible = 0   'False
    TabIndex = 14
  End
  Begin Frame Frame6
    Caption = "Номер прибора"
    Left = 6240
    Top = 0
    Width = 2415
    Height = 5295
    TabIndex = 2
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Begin CheckBox chkDvNum
      Caption = "Отключить проверку номера прибора"
      Left = 240
      Top = 4680
      Width = 1935
      Height = 375
      TabIndex = 17
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 400
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
    End
    Begin TextBox txtImAddr
      Left = 1560
      Top = 840
      Width = 615
      Height = 285
      TabIndex = 15
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 400
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
    End
    Begin CommandButton cmdInstall
      Caption = "Инсталлировать"
      Left = 240
      Top = 1440
      Width = 1935
      Height = 375
      TabIndex = 13
    End
    Begin Frame Frame5
      Left = 120
      Top = 1800
      Width = 2160
      Height = 2760
      TabIndex = 4
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 400
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
      Begin CheckBox chkClose
        Caption = "Закрывать окно после сохранения"
        Left = 120
        Top = 2160
        Width = 1695
        Height = 495
        TabIndex = 12
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 400
          Underline = 0 'False
          Italic = 0 'False
          Strikethrough = 0 'False
        EndProperty
      End
      Begin CommandButton cmdSave
        Caption = "Сохранить"
        Index = 0
        BackColor = &HC0C0C0&
        Left = 240
        Top = 1080
        Width = 1440
        Height = 360
        TabIndex = 6
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 400
          Underline = 0 'False
          Italic = 0 'False
          Strikethrough = 0 'False
        EndProperty
      End
      Begin CommandButton cmdSave
        Caption = "Отменить"
        Index = 1
        BackColor = &HC0C0C0&
        Left = 240
        Top = 1560
        Width = 1440
        Height = 360
        TabIndex = 5
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 400
          Underline = 0 'False
          Italic = 0 'False
          Strikethrough = 0 'False
        EndProperty
      End
      Begin Label lblDiagnos
        Caption = "Сохранить результаты расшифровки?"
        BackColor = &HFFFFFF&
        Left = 240
        Top = 240
        Width = 1440
        Height = 705
        TabIndex = 7
        BorderStyle = 1 'Fixed Single
        Alignment = 2 'Center
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 400
          Underline = 0 'False
          Italic = 0 'False
          Strikethrough = 0 'False
        EndProperty
      End
    End
    Begin TextBox txtDevNumber
      Left = 240
      Top = 240
      Width = 1935
      Height = 375
      TabIndex = 3
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 400
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
    End
    Begin Label lblAddr
      Caption = "Адрес прибора"
      Left = 240
      Top = 840
      Width = 1215
      Height = 255
      TabIndex = 16
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 400
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
    End
  End
  Begin Frame Frame2
    Caption = "Расшифровка электронного паспорта"
    Left = 120
    Top = 120
    Width = 5640
    Height = 5715
    TabIndex = 0
    HelpContextID = 80
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Begin Frame Frame1
      Caption = "Сообщения об ошибках"
      Left = 120
      Top = 240
      Width = 5415
      Height = 1335
      TabIndex = 9
      Begin Label lblPspErrMsg
        Left = 120
        Top = 240
        Width = 5175
        Height = 375
        TabIndex = 11
        BorderStyle = 1 'Fixed Single
      End
      Begin Label lblCnstErrMsg
        Left = 120
        Top = 720
        Width = 5175
        Height = 375
        TabIndex = 10
        BorderStyle = 1 'Fixed Single
      End
    End
    Begin TextBox txtErrMsg
      BackColor = &HFFFFFF&
      ForeColor = &H0&
      Left = 2160
      Top = 2040
      Width = 1845
      Height = 3015
      TabIndex = 8
      MultiLine = -1  'True
      ScrollBars = 3
      BeginProperty Font
        Name = "Courier New"
        Size = 8.25
        Charset = 204
        Weight = 400
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
    End
  End
  Begin DirListBox Dir1
    BackColor = &HC0C0C0&
    ForeColor = &H0&
    Left = 7800
    Top = 5040
    Width = 1440
    Height = 1440
    Visible = 0   'False
    TabIndex = 1
    Appearance = 0 'Flat
  End
  Begin Menu mnuInst
    Caption = "Инсталляция"
    Begin Menu smnuInst
      Index = 0
      Caption = "Чтение паспорта"
    End
    Begin Menu smnuInst
      Index = 1
      Caption = "-"
    End
    Begin Menu smnuInst
      Index = 2
      Caption = "Опции связи"
    End
    Begin Menu smnuInst
      Index = 3
      Caption = "-"
    End
    Begin Menu smnuInst
      Index = 4
      Visible = 0   'False
      Caption = "Модем"
    End
    Begin Menu smnuInst
      Index = 5
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuInst
      Index = 6
      Caption = "Выход"
      Shortcut = 17
    End
  End
  Begin Menu mnuH
    Caption = "Помощь"
  End
End

Attribute VB_Name = "inst"


Private Sub cmdSave_Click(Index As Integer) '4C7038
  'Data Table: 4293EC
  loc_4C6F38: ILdI2 Index
  loc_4C6F3B: FStI2 var_86
  loc_4C6F3E: FLdI2 var_86
  loc_4C6F41: LitI2_Byte 0
  loc_4C6F43: EqI2
  loc_4C6F44: BranchF loc_4C6FF2
  loc_4C6F47: FLdRfVar var_8C
  loc_4C6F4A: FLdPr Me
  loc_4C6F4D: MemLdPr
  loc_4C6F50: put_DefaultProp
  loc_4C6F55: FLdRfVar var_90
  loc_4C6F58: FLdPr Me
  loc_4C6F5B: MemLdPr
  loc_4C6F5E: Me.Name = %x1
  loc_4C6F63: FLdZeroAd var_90
  loc_4C6F66: FStAdFunc var_98
  loc_4C6F69: FLdRfVar var_98
  loc_4C6F6C: FLdZeroAd var_8C
  loc_4C6F6F: FStAdFunc var_94
  loc_4C6F72: FLdRfVar var_94
  loc_4C6F75: FLdPr Me
  loc_4C6F78: MemLdRfVar cmdSave_Click0
  loc_4C6F7B: FLdPr Me
  loc_4C6F7E: MemLdRfVar arg_3C
  loc_4C6F81: Call Proc_105_15_4B9450()
  loc_4C6F86: FFreeAd var_94 = "" = ""
  loc_4C6F8D: FLdPr Me
  loc_4C6F90: MemLdStr global_60
  loc_4C6F93: FLdPr Me
  loc_4C6F96: MemLdStr global_64
  loc_4C6F99: ConcatStr
  loc_4C6F9A: CVarStr var_A8
  loc_4C6F9D: FLdRfVar var_B8
  loc_4C6FA0: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4C6FA5: FLdRfVar var_B8
  loc_4C6FA8: CStrVarVal var_BC
  loc_4C6FAC: ImpAdCallFPR4 Proc_52_0_497564()
  loc_4C6FB1: FFree1Str var_BC
  loc_4C6FB4: FFreeVar var_A8 = "" = ""
  loc_4C6FBB: FLdRfVar var_BE
  loc_4C6FBE: FLdPrThis
  loc_4C6FBF: VCallAd chkClose
  loc_4C6FC2: FStAdFunc var_8C
  loc_4C6FC5: FLdPr var_8C
  loc_4C6FC8: = Me.Value
  loc_4C6FCD: FLdI2 var_BE
  loc_4C6FD0: LitI2_Byte 1
  loc_4C6FD2: EqI2
  loc_4C6FD3: FFree1Ad var_8C
  loc_4C6FD6: BranchF loc_4C6FEF
  loc_4C6FD9: ILdRf Me
  loc_4C6FDC: FStAdNoPop
  loc_4C6FE0: ImpAdLdRf MemVar_54EF5C
  loc_4C6FE3: NewIfNullPr
  loc_4C6FE6: UnLoad %x1
  loc_4C6FEB: FFree1Ad var_8C
  loc_4C6FEE: ExitProcHresult
  loc_4C6FEF: ' Referenced from: 4C6FD6
  loc_4C6FEF: Branch loc_4C6FFB
  loc_4C6FF2: ' Referenced from: 4C6F44
  loc_4C6FF2: FLdI2 var_86
  loc_4C6FF5: LitI2_Byte 1
  loc_4C6FF7: EqI2
  loc_4C6FF8: BranchF loc_4C6FFB
  loc_4C6FFB: ' Referenced from: 4C6FF8
  loc_4C6FFB: ' Referenced from: 4C6FEF
  loc_4C6FFB: LitStr vbNullString
  loc_4C6FFE: FLdPrThis
  loc_4C6FFF: VCallAd txtErrMsg
  loc_4C7002: FStAdFunc var_8C
  loc_4C7005: FLdPr var_8C
  loc_4C7008: Me.Text = %x1
  loc_4C700D: FFree1Ad var_8C
  loc_4C7010: FLdPrThis
  loc_4C7011: VCallAd txtDevNumber
  loc_4C7014: FStAdFunc var_8C
  loc_4C7017: FLdPr var_8C
  loc_4C701A: Me.Setfocus
  loc_4C701F: FFree1Ad var_8C
  loc_4C7022: LitI2_Byte 0
  loc_4C7024: FLdPrThis
  loc_4C7025: VCallAd Frame5
  loc_4C7028: FStAdFunc var_8C
  loc_4C702B: FLdPr var_8C
  loc_4C702E: Me.Visible = %x1
  loc_4C7033: FFree1Ad var_8C
  loc_4C7036: ExitProcHresult
End Sub

Private Sub mnuH_Click() '495D18
  'Data Table: 4293EC
  loc_495CE0: FLdRfVar var_8C
  loc_495CE3: FLdRfVar var_88
  loc_495CE6: ImpAdLdRf MemVar_54EF5C
  loc_495CE9: NewIfNullPr
  loc_495CF1: FLdPr var_88
  loc_495CF4: = App.HelpFile
  loc_495CF9: LitI4 &H32
  loc_495CFE: LitI4 &HF
  loc_495D03: ILdRf var_8C
  loc_495D06: LitI4 0
  loc_495D0B: ImpAdCallFPR4 Proc_62_9_494294()
  loc_495D10: FFree1Str var_8C
  loc_495D13: FFree1Ad var_88
  loc_495D16: ExitProcHresult
End Sub

Private Sub Form_Load() '4DDEF0
  'Data Table: 4293EC
  loc_4DDD54: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4DDD59: FStStrNoPop var_94
  loc_4DDD5C: LitStr "config\imreport.ini"
  loc_4DDD5F: ConcatStr
  loc_4DDD60: FStStr var_90
  loc_4DDD63: FFree1Str var_94
  loc_4DDD66: LitI2_Byte 0
  loc_4DDD68: CStrUI1
  loc_4DDD6A: FStStrNoPop var_A8
  loc_4DDD6D: LitI2 9650
  loc_4DDD70: CStrUI1
  loc_4DDD72: FStStrNoPop var_A4
  loc_4DDD75: LitI2 7200
  loc_4DDD78: CStrUI1
  loc_4DDD7A: FStStrNoPop var_A0
  loc_4DDD7D: LitI2_Byte 0
  loc_4DDD7F: CStrUI1
  loc_4DDD81: FStStrNoPop var_9C
  loc_4DDD84: LitI2_Byte 0
  loc_4DDD86: CStrUI1
  loc_4DDD88: FStStrNoPop var_94
  loc_4DDD8B: ILdRf var_90
  loc_4DDD8E: LitStr "inst_win_pos"
  loc_4DDD91: ILdRf Me
  loc_4DDD94: CastAd
  loc_4DDD97: FStAdFunc var_98
  loc_4DDD9A: FLdRfVar var_98
  loc_4DDD9D: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4DDDA2: FFreeStr var_94 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4DDDAF: FFree1Ad var_98
  loc_4DDDB2: ILdRf var_90
  loc_4DDDB5: LitStr vbNullString
  loc_4DDDB8: LitStr "auto_close_inst"
  loc_4DDDBB: LitStr "options"
  loc_4DDDBE: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4DDDC3: FStStrNoPop var_94
  loc_4DDDC6: ImpAdCallFPR4 Val(arg_1)
  loc_4DDDCB: CI2R8
  loc_4DDDCC: FLdPrThis
  loc_4DDDCD: VCallAd chkClose
  loc_4DDDD0: FStAdFunc var_98
  loc_4DDDD3: FLdPr var_98
  loc_4DDDD6: Me.Value = %x1
  loc_4DDDDB: FFree1Str var_94
  loc_4DDDDE: FFree1Ad var_98
  loc_4DDDE1: ILdRf var_90
  loc_4DDDE4: LitStr vbNullString
  loc_4DDDE7: LitStr "chk_visible"
  loc_4DDDEA: LitStr "options"
  loc_4DDDED: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4DDDF2: FStStrNoPop var_94
  loc_4DDDF5: ImpAdCallFPR4 Val(arg_1)
  loc_4DDDFA: CR8R8
  loc_4DDDFB: LitI2_Byte 1
  loc_4DDDFD: CR8I2
  loc_4DDDFE: EqR4
  loc_4DDDFF: FLdPrThis
  loc_4DDE00: VCallAd chkDvNum
  loc_4DDE03: FStAdFunc var_98
  loc_4DDE06: FLdPr var_98
  loc_4DDE09: Me.Visible = %x1
  loc_4DDE0E: FFree1Str var_94
  loc_4DDE11: FFree1Ad var_98
  loc_4DDE14: FLdRfVar var_94
  loc_4DDE17: FLdRfVar var_98
  loc_4DDE1A: ImpAdLdRf MemVar_54EF5C
  loc_4DDE1D: NewIfNullPr
  loc_4DDE25: FLdPr var_98
  loc_4DDE28: = App.Title
  loc_4DDE2D: ILdRf var_94
  loc_4DDE30: LitStr " - Инсталляция приборов ИМ2300 серий "
  loc_4DDE33: ConcatStr
  loc_4DDE34: FStStrNoPop var_9C
  loc_4DDE37: LitStr "KLMSXYZTFP"
  loc_4DDE3A: ConcatStr
  loc_4DDE3B: FStStrNoPop var_A0
  loc_4DDE3E: LitStr " в программную оболочку"
  loc_4DDE41: ConcatStr
  loc_4DDE42: FStStrNoPop var_A4
  loc_4DDE45: FLdPrThis
  loc_4DDE46: Me.Caption = %x1
  loc_4DDE4B: FFreeStr var_94 = "": var_9C = "": var_A0 = "" = ""
  loc_4DDE56: FFree1Ad var_98
  loc_4DDE59: LitStr "?"
  loc_4DDE5C: FLdPrThis
  loc_4DDE5D: VCallAd txtDevNumber
  loc_4DDE60: FStAdFunc var_98
  loc_4DDE63: FLdPr var_98
  loc_4DDE66: Me.Text = %x1
  loc_4DDE6B: FFree1Ad var_98
  loc_4DDE6E: LitI2_Byte 0
  loc_4DDE70: FLdPrThis
  loc_4DDE71: VCallAd Frame5
  loc_4DDE74: FStAdFunc var_98
  loc_4DDE77: FLdPr var_98
  loc_4DDE7A: Me.Visible = %x1
  loc_4DDE7F: FFree1Ad var_98
  loc_4DDE82: LitStr vbNullString
  loc_4DDE85: FLdPrThis
  loc_4DDE86: VCallAd lblPspErrMsg
  loc_4DDE89: FStAdFunc var_98
  loc_4DDE8C: FLdPr var_98
  loc_4DDE8F: Me.Caption = %x1
  loc_4DDE94: FFree1Ad var_98
  loc_4DDE97: LitStr vbNullString
  loc_4DDE9A: FLdPrThis
  loc_4DDE9B: VCallAd lblCnstErrMsg
  loc_4DDE9E: FStAdFunc var_98
  loc_4DDEA1: FLdPr var_98
  loc_4DDEA4: Me.Caption = %x1
  loc_4DDEA9: FFree1Ad var_98
  loc_4DDEAC: LitI2_Byte 0
  loc_4DDEAE: ImpAdStI2 MemVar_54B030
  loc_4DDEB1: FLdRfVar var_AC
  loc_4DDEB4: ImpAdLdPr unk_42940A
  loc_4DDEB7: MemLdPr
  loc_4DDEBA: SetPropA
  loc_4DDEBF: ILdRf var_AC
  loc_4DDEC2: FLdPr Me
  loc_4DDEC5: MemStI4 global_56
  loc_4DDEC8: LitI4 0
  loc_4DDECD: PopTmpLdAdStr var_AC
  loc_4DDED0: ImpAdLdPr unk_42940A
  loc_4DDED3: MemLdPr
  loc_4DDED6: = Forms
  loc_4DDEDB: New ImDevice
  loc_4DDEDF: FStAdFuncNoPop
  loc_4DDEE2: FLdPr Me
  loc_4DDEE5: MemStAd
  loc_4DDEE9: FFree1Ad var_98
  loc_4DDEEC: ExitProcHresult
End Sub

Private Sub Form_Resize() '4F89CC
  'Data Table: 4293EC
  loc_4F8700: On Error Resume Next
  loc_4F8705: LitI2_Byte &H32
  loc_4F8707: CR8I2
  loc_4F8708: PopFPR4
  loc_4F8709: FLdPrThis
  loc_4F870A: VCallAd Frame6
  loc_4F870D: FStAdFunc var_88
  loc_4F8710: FLdPr var_88
  loc_4F8713: Me.Top = %x1
  loc_4F8718: FFree1Ad var_88
  loc_4F871D: FLdRfVar var_90
  loc_4F8720: FLdPrThis
  loc_4F8721: VCallAd Frame6
  loc_4F8724: FStAdFunc var_88
  loc_4F8727: FLdPr var_88
  loc_4F872A: = Me.Width
  loc_4F872F: FLdRfVar var_8C
  loc_4F8732: FLdPrThis
  loc_4F8733: = Me.Width
  loc_4F8738: FLdFPR4 var_8C
  loc_4F873B: FLdFPR4 var_90
  loc_4F873E: SubR4
  loc_4F873F: LitI2 250
  loc_4F8742: CR8I2
  loc_4F8743: SubR4
  loc_4F8744: PopFPR4
  loc_4F8745: FLdPrThis
  loc_4F8746: VCallAd Frame6
  loc_4F8749: FStAdFunc var_94
  loc_4F874C: FLdPr var_94
  loc_4F874F: Me.Left = %x1
  loc_4F8754: FFreeAd var_88 = "" = ""
  loc_4F875D: LitI2_Byte &H32
  loc_4F875F: CR8I2
  loc_4F8760: PopFPR4
  loc_4F8761: FLdPrThis
  loc_4F8762: VCallAd Frame2
  loc_4F8765: FStAdFunc var_88
  loc_4F8768: FLdPr var_88
  loc_4F876B: Me.Top = %x1
  loc_4F8770: FFree1Ad var_88
  loc_4F8775: LitI2 250
  loc_4F8778: CR8I2
  loc_4F8779: PopFPR4
  loc_4F877A: FLdPrThis
  loc_4F877B: VCallAd Frame2
  loc_4F877E: FStAdFunc var_88
  loc_4F8781: FLdPr var_88
  loc_4F8784: Me.Left = %x1
  loc_4F8789: FFree1Ad var_88
  loc_4F878E: FLdRfVar var_90
  loc_4F8791: FLdPrThis
  loc_4F8792: VCallAd Frame6
  loc_4F8795: FStAdFunc var_88
  loc_4F8798: FLdPr var_88
  loc_4F879B: = Me.Width
  loc_4F87A0: FLdRfVar var_8C
  loc_4F87A3: FLdPrThis
  loc_4F87A4: = Me.Width
  loc_4F87A9: FLdFPR4 var_8C
  loc_4F87AC: FLdFPR4 var_90
  loc_4F87AF: SubR4
  loc_4F87B0: LitI2 750
  loc_4F87B3: CR8I2
  loc_4F87B4: SubR4
  loc_4F87B5: PopFPR4
  loc_4F87B6: FLdPrThis
  loc_4F87B7: VCallAd Frame2
  loc_4F87BA: FStAdFunc var_94
  loc_4F87BD: FLdPr var_94
  loc_4F87C0: Me.Width = %x1
  loc_4F87C5: FFreeAd var_88 = "" = ""
  loc_4F87CE: FLdRfVar var_8C
  loc_4F87D1: FLdPrThis
  loc_4F87D2: = Me.Scaleheight
  loc_4F87D7: FLdFPR4 var_8C
  loc_4F87DA: LitI2 500
  loc_4F87DD: CR8I2
  loc_4F87DE: SubR4
  loc_4F87DF: PopFPR4
  loc_4F87E0: FLdPrThis
  loc_4F87E1: VCallAd Frame2
  loc_4F87E4: FStAdFunc var_88
  loc_4F87E7: FLdPr var_88
  loc_4F87EA: Me.Height = %x1
  loc_4F87EF: FFree1Ad var_88
  loc_4F87F4: LitI2_Byte &H32
  loc_4F87F6: CR8I2
  loc_4F87F7: PopFPR4
  loc_4F87F8: FLdPrThis
  loc_4F87F9: VCallAd Frame1
  loc_4F87FC: FStAdFunc var_88
  loc_4F87FF: FLdPr var_88
  loc_4F8802: Me.Left = %x1
  loc_4F8807: FFree1Ad var_88
  loc_4F880C: FLdRfVar var_8C
  loc_4F880F: FLdPrThis
  loc_4F8810: VCallAd Frame2
  loc_4F8813: FStAdFunc var_88
  loc_4F8816: FLdPr var_88
  loc_4F8819: = Me.Width
  loc_4F881E: FLdFPR4 var_8C
  loc_4F8821: LitI2_Byte &H64
  loc_4F8823: CR8I2
  loc_4F8824: SubR4
  loc_4F8825: PopFPR4
  loc_4F8826: FLdPrThis
  loc_4F8827: VCallAd Frame1
  loc_4F882A: FStAdFunc var_94
  loc_4F882D: FLdPr var_94
  loc_4F8830: Me.Width = %x1
  loc_4F8835: FFreeAd var_88 = "" = ""
  loc_4F883E: FLdRfVar var_90
  loc_4F8841: FLdPrThis
  loc_4F8842: VCallAd lblPspErrMsg
  loc_4F8845: FStAdFunc var_94
  loc_4F8848: FLdPr var_94
  loc_4F884B: = Me.Left
  loc_4F8850: FLdRfVar var_8C
  loc_4F8853: FLdPrThis
  loc_4F8854: VCallAd Frame1
  loc_4F8857: FStAdFunc var_88
  loc_4F885A: FLdPr var_88
  loc_4F885D: = Me.Width
  loc_4F8862: FLdFPR4 var_8C
  loc_4F8865: LitI2_Byte 2
  loc_4F8867: CR8I2
  loc_4F8868: FLdFPR4 var_90
  loc_4F886B: MulR8
  loc_4F886C: SubR4
  loc_4F886D: PopFPR4
  loc_4F886E: FLdPrThis
  loc_4F886F: VCallAd lblPspErrMsg
  loc_4F8872: FStAdFunc var_98
  loc_4F8875: FLdPr var_98
  loc_4F8878: Me.Width = %x1
  loc_4F887D: FFreeAd var_88 = "": var_94 = "" = ""
  loc_4F8888: FLdRfVar var_90
  loc_4F888B: FLdPrThis
  loc_4F888C: VCallAd lblCnstErrMsg
  loc_4F888F: FStAdFunc var_94
  loc_4F8892: FLdPr var_94
  loc_4F8895: = Me.Left
  loc_4F889A: FLdRfVar var_8C
  loc_4F889D: FLdPrThis
  loc_4F889E: VCallAd Frame1
  loc_4F88A1: FStAdFunc var_88
  loc_4F88A4: FLdPr var_88
  loc_4F88A7: = Me.Width
  loc_4F88AC: FLdFPR4 var_8C
  loc_4F88AF: LitI2_Byte 2
  loc_4F88B1: CR8I2
  loc_4F88B2: FLdFPR4 var_90
  loc_4F88B5: MulR8
  loc_4F88B6: SubR4
  loc_4F88B7: PopFPR4
  loc_4F88B8: FLdPrThis
  loc_4F88B9: VCallAd lblCnstErrMsg
  loc_4F88BC: FStAdFunc var_98
  loc_4F88BF: FLdPr var_98
  loc_4F88C2: Me.Width = %x1
  loc_4F88C7: FFreeAd var_88 = "": var_94 = "" = ""
  loc_4F88D2: FLdRfVar var_90
  loc_4F88D5: FLdPrThis
  loc_4F88D6: VCallAd Frame1
  loc_4F88D9: FStAdFunc var_94
  loc_4F88DC: FLdPr var_94
  loc_4F88DF: = Me.Height
  loc_4F88E4: FLdRfVar var_8C
  loc_4F88E7: FLdPrThis
  loc_4F88E8: VCallAd Frame1
  loc_4F88EB: FStAdFunc var_88
  loc_4F88EE: FLdPr var_88
  loc_4F88F1: = Me.Top
  loc_4F88F6: FLdFPR4 var_8C
  loc_4F88F9: FLdFPR4 var_90
  loc_4F88FC: AddR8
  loc_4F88FD: LitI2 250
  loc_4F8900: CR8I2
  loc_4F8901: AddR8
  loc_4F8902: PopFPR4
  loc_4F8903: FLdPrThis
  loc_4F8904: VCallAd txtErrMsg
  loc_4F8907: FStAdFunc var_98
  loc_4F890A: FLdPr var_98
  loc_4F890D: Me.Top = %x1
  loc_4F8912: FFreeAd var_88 = "": var_94 = "" = ""
  loc_4F891D: LitI2_Byte &H32
  loc_4F891F: CR8I2
  loc_4F8920: PopFPR4
  loc_4F8921: FLdPrThis
  loc_4F8922: VCallAd txtErrMsg
  loc_4F8925: FStAdFunc var_88
  loc_4F8928: FLdPr var_88
  loc_4F892B: Me.Left = %x1
  loc_4F8930: FFree1Ad var_88
  loc_4F8935: FLdRfVar var_90
  loc_4F8938: FLdPrThis
  loc_4F8939: VCallAd Frame1
  loc_4F893C: FStAdFunc var_94
  loc_4F893F: FLdPr var_94
  loc_4F8942: = Me.Top
  loc_4F8947: FLdRfVar var_9C
  loc_4F894A: FLdPrThis
  loc_4F894B: VCallAd Frame1
  loc_4F894E: FStAdFunc var_98
  loc_4F8951: FLdPr var_98
  loc_4F8954: = Me.Height
  loc_4F8959: FLdRfVar var_8C
  loc_4F895C: FLdPrThis
  loc_4F895D: VCallAd Frame2
  loc_4F8960: FStAdFunc var_88
  loc_4F8963: FLdPr var_88
  loc_4F8966: = Me.Height
  loc_4F896B: FLdFPR4 var_8C
  loc_4F896E: FLdFPR4 var_90
  loc_4F8971: SubR4
  loc_4F8972: FLdFPR4 var_9C
  loc_4F8975: SubR4
  loc_4F8976: LitI2 300
  loc_4F8979: CR8I2
  loc_4F897A: SubR4
  loc_4F897B: PopFPR4
  loc_4F897C: FLdPrThis
  loc_4F897D: VCallAd txtErrMsg
  loc_4F8980: FStAdFunc var_A0
  loc_4F8983: FLdPr var_A0
  loc_4F8986: Me.Height = %x1
  loc_4F898B: FFreeAd var_88 = "": var_94 = "": var_98 = "" = ""
  loc_4F8998: FLdRfVar var_8C
  loc_4F899B: FLdPrThis
  loc_4F899C: VCallAd Frame2
  loc_4F899F: FStAdFunc var_88
  loc_4F89A2: FLdPr var_88
  loc_4F89A5: = Me.Width
  loc_4F89AA: FLdFPR4 var_8C
  loc_4F89AD: LitI2_Byte &H64
  loc_4F89AF: CR8I2
  loc_4F89B0: SubR4
  loc_4F89B1: PopFPR4
  loc_4F89B2: FLdPrThis
  loc_4F89B3: VCallAd txtErrMsg
  loc_4F89B6: FStAdFunc var_94
  loc_4F89B9: FLdPr var_94
  loc_4F89BC: Me.Width = %x1
  loc_4F89C1: FFreeAd var_88 = "" = ""
  loc_4F89CA: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4AFFCC
  'Data Table: 4293EC
  loc_4AFF34: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4AFF39: FStStrNoPop var_8C
  loc_4AFF3C: LitStr "config\imreport.ini"
  loc_4AFF3F: ConcatStr
  loc_4AFF40: FStStr var_88
  loc_4AFF43: FFree1Str var_8C
  loc_4AFF46: LitNothing
  loc_4AFF48: CastAd
  loc_4AFF4B: FStAdFuncNoPop
  loc_4AFF4E: FLdPr Me
  loc_4AFF51: MemStAd
  loc_4AFF55: FFree1Ad var_90
  loc_4AFF58: FLdPr Me
  loc_4AFF5B: MemLdStr global_56
  loc_4AFF5E: PopTmpLdAdStr var_94
  loc_4AFF61: ImpAdLdPr unk_42940A
  loc_4AFF64: MemLdPr
  loc_4AFF67: = Forms
  loc_4AFF6C: ILdRf var_88
  loc_4AFF6F: LitStr "inst_win_pos"
  loc_4AFF72: ILdRf Me
  loc_4AFF75: CastAd
  loc_4AFF78: FStAdFunc var_90
  loc_4AFF7B: FLdRfVar var_90
  loc_4AFF7E: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_4AFF83: FFree1Ad var_90
  loc_4AFF86: FLdRfVar var_96
  loc_4AFF89: FLdPrThis
  loc_4AFF8A: VCallAd chkClose
  loc_4AFF8D: FStAdFunc var_90
  loc_4AFF90: FLdPr var_90
  loc_4AFF93: = Me.Value
  loc_4AFF98: FLdI2 var_96
  loc_4AFF9B: CVarI2 var_B8
  loc_4AFF9E: FLdRfVar var_C8
  loc_4AFFA1: ImpAdCallFPR4 Str(arg_1)
  loc_4AFFA6: ILdRf var_88
  loc_4AFFA9: FLdRfVar var_C8
  loc_4AFFAC: CStrVarVal var_8C
  loc_4AFFB0: LitStr "auto_close_inst"
  loc_4AFFB3: LitStr "options"
  loc_4AFFB6: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4AFFBB: FFree1Str var_8C
  loc_4AFFBE: FFree1Ad var_90
  loc_4AFFC1: FFreeVar var_B8 = "" = ""
  loc_4AFFC8: ExitProcHresult
End Sub

Private Sub smnuInst_Click(Index As Integer) '49ECD8
  'Data Table: 4293EC
  loc_49EC78: ILdI2 Index
  loc_49EC7B: FStI2 var_86
  loc_49EC7E: FLdI2 var_86
  loc_49EC81: LitI2_Byte 0
  loc_49EC83: EqI2
  loc_49EC84: BranchF loc_49EC8F
  loc_49EC87: Call Proc_105_12_4F7474()
  loc_49EC8C: Branch loc_49ECD5
  loc_49EC8F: ' Referenced from: 49EC84
  loc_49EC8F: FLdI2 var_86
  loc_49EC92: LitI2_Byte 2
  loc_49EC94: EqI2
  loc_49EC95: BranchF loc_49ECB7
  loc_49EC98: ImpAdLdPr unk_42940A
  loc_49EC9B: MemLdPr
  loc_49EC9E: Me.Clipcontrols = %x1
  loc_49ECA3: ImpAdLdRf MemVar_54B06C
  loc_49ECA6: ImpAdLdRf MemVar_54B068
  loc_49ECA9: FLdPr Me
  loc_49ECAC: MemLdRfVar arg_34
  loc_49ECAF: ImpAdCallFPR4 Proc_99_1_51876C()
  loc_49ECB4: Branch loc_49ECD5
  loc_49ECB7: ' Referenced from: 49EC95
  loc_49ECB7: FLdI2 var_86
  loc_49ECBA: LitI2_Byte 6
  loc_49ECBC: EqI2
  loc_49ECBD: BranchF loc_49ECD5
  loc_49ECC0: ILdRf Me
  loc_49ECC3: FStAdNoPop
  loc_49ECC7: ImpAdLdRf MemVar_54EF5C
  loc_49ECCA: NewIfNullPr
  loc_49ECCD: UnLoad %x1
  loc_49ECD2: FFree1Ad var_8C
  loc_49ECD5: ' Referenced from: 49ECBD
  loc_49ECD5: ' Referenced from: 49ECB4
  loc_49ECD5: ' Referenced from: 49EC8C
  loc_49ECD5: ExitProcHresult
  loc_49ECD6: UMiCy
  loc_49ECD7: Ary1LdRf
End Sub

Private Sub cmdInstall_Click() '4834C4
  'Data Table: 4293EC
  loc_4834BC: Call Proc_105_12_4F7474()
  loc_4834C1: ExitProcHresult
End Sub

Private Sub txtErrMsg_KeyPress(KeyAscii As Integer) '48348C
  'Data Table: 4293EC
  loc_483484: LitI2_Byte 0
  loc_483486: IStI2 KeyAscii
  loc_483489: ExitProcHresult
End Sub

Private Sub txtDevNumber_Change() '4D8414
  'Data Table: 4293EC
  loc_4D82AC: LitI2_Byte 0
  loc_4D82AE: FLdPrThis
  loc_4D82AF: VCallAd Frame5
  loc_4D82B2: FStAdFunc var_94
  loc_4D82B5: FLdPr var_94
  loc_4D82B8: Me.Visible = %x1
  loc_4D82BD: FFree1Ad var_94
  loc_4D82C0: FLdRfVar var_98
  loc_4D82C3: FLdPrThis
  loc_4D82C4: VCallAd txtDevNumber
  loc_4D82C7: FStAdFunc var_94
  loc_4D82CA: FLdPr var_94
  loc_4D82CD: = Me.Text
  loc_4D82D2: LitStr "KLMSXYZTFP"
  loc_4D82D5: FLdRfVar var_8C
  loc_4D82D8: FLdRfVar var_88
  loc_4D82DB: FLdZeroAd var_98
  loc_4D82DE: PopTmpLdAdStr
  loc_4D82E2: ImpAdCallI2 Proc_123_0_50EFD0()
  loc_4D82E7: FFree1Str var_9C
  loc_4D82EA: FFree1Ad var_94
  loc_4D82ED: BranchF loc_4D83E5
  loc_4D82F0: LitI4 1
  loc_4D82F5: FLdRfVar var_88
  loc_4D82F8: CVarRef
  loc_4D82FD: FLdRfVar var_BC
  loc_4D8300: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4D8305: FLdRfVar var_BC
  loc_4D8308: FLdRfVar var_CC
  loc_4D830B: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4D8310: FLdRfVar var_CC
  loc_4D8313: CStrVarTmp
  loc_4D8314: FStStr var_90
  loc_4D8317: FFreeVar var_BC = "" = ""
  loc_4D831E: ILdRf var_90
  loc_4D8321: LitStr "F"
  loc_4D8324: EqStr
  loc_4D8326: ILdRf var_90
  loc_4D8329: LitStr "P"
  loc_4D832C: EqStr
  loc_4D832E: OrI4
  loc_4D832F: BranchF loc_4D839F
  loc_4D8332: ILdRf var_8C
  loc_4D8335: ImpAdCallFPR4 Val(arg_1)
  loc_4D833A: FStFPR8 var_E8
  loc_4D833D: FLdRfVar var_D0
  loc_4D8340: FLdFPR8 var_E8
  loc_4D8343: CI4R8
  loc_4D8344: Call Proc_105_50_4B4DB0()
  loc_4D8349: ILdRf var_D0
  loc_4D834C: CVarI4
  loc_4D8350: FLdRfVar var_CC
  loc_4D8353: ImpAdCallFPR4 Str(arg_1)
  loc_4D8358: FLdRfVar var_CC
  loc_4D835B: FLdRfVar var_E0
  loc_4D835E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D8363: FLdRfVar var_E0
  loc_4D8366: CStrVarVal var_98
  loc_4D836A: FLdPrThis
  loc_4D836B: VCallAd txtImAddr
  loc_4D836E: FStAdFunc var_94
  loc_4D8371: FLdPr var_94
  loc_4D8374: Me.Text = %x1
  loc_4D8379: FFree1Str var_98
  loc_4D837C: FFree1Ad var_94
  loc_4D837F: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4D8388: LitI2_Byte &HFF
  loc_4D838A: FLdPrThis
  loc_4D838B: VCallAd txtImAddr
  loc_4D838E: FStAdFunc var_94
  loc_4D8391: FLdPr var_94
  loc_4D8394: Me.Enabled = %x1
  loc_4D8399: FFree1Ad var_94
  loc_4D839C: Branch loc_4D83E2
  loc_4D839F: ' Referenced from: 4D832F
  loc_4D839F: FLdRfVar var_8C
  loc_4D83A2: CVarRef
  loc_4D83A7: FLdRfVar var_BC
  loc_4D83AA: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D83AF: FLdRfVar var_BC
  loc_4D83B2: CStrVarVal var_98
  loc_4D83B6: FLdPrThis
  loc_4D83B7: VCallAd txtImAddr
  loc_4D83BA: FStAdFunc var_94
  loc_4D83BD: FLdPr var_94
  loc_4D83C0: Me.Text = %x1
  loc_4D83C5: FFree1Str var_98
  loc_4D83C8: FFree1Ad var_94
  loc_4D83CB: FFree1Var var_BC = ""
  loc_4D83CE: LitI2_Byte 0
  loc_4D83D0: FLdPrThis
  loc_4D83D1: VCallAd txtImAddr
  loc_4D83D4: FStAdFunc var_94
  loc_4D83D7: FLdPr var_94
  loc_4D83DA: Me.Enabled = %x1
  loc_4D83DF: FFree1Ad var_94
  loc_4D83E2: ' Referenced from: 4D839C
  loc_4D83E2: Branch loc_4D840E
  loc_4D83E5: ' Referenced from: 4D82ED
  loc_4D83E5: LitStr "?"
  loc_4D83E8: FLdPrThis
  loc_4D83E9: VCallAd txtImAddr
  loc_4D83EC: FStAdFunc var_94
  loc_4D83EF: FLdPr var_94
  loc_4D83F2: Me.Text = %x1
  loc_4D83F7: FFree1Ad var_94
  loc_4D83FA: LitI2_Byte 0
  loc_4D83FC: FLdPrThis
  loc_4D83FD: VCallAd txtImAddr
  loc_4D8400: FStAdFunc var_94
  loc_4D8403: FLdPr var_94
  loc_4D8406: Me.Enabled = %x1
  loc_4D840B: FFree1Ad var_94
  loc_4D840E: ' Referenced from: 4D83E2
  loc_4D840E: LitI2_Byte 0
  loc_4D8410: ImpAdStI2 MemVar_54B030
  loc_4D8413: ExitProcHresult
End Sub

Private Sub txtDevNumber_GotFocus() '49ABAC
  'Data Table: 4293EC
  loc_49AB64: LitI4 0
  loc_49AB69: FLdPrThis
  loc_49AB6A: VCallAd txtDevNumber
  loc_49AB6D: FStAdFunc var_88
  loc_49AB70: FLdPr var_88
  loc_49AB73: Me.Selstart = %x1
  loc_49AB78: FFree1Ad var_88
  loc_49AB7B: FLdRfVar var_8C
  loc_49AB7E: FLdPrThis
  loc_49AB7F: VCallAd txtDevNumber
  loc_49AB82: FStAdFunc var_88
  loc_49AB85: FLdPr var_88
  loc_49AB88: = Me.Text
  loc_49AB8D: ILdRf var_8C
  loc_49AB90: FnLenStr
  loc_49AB91: FLdPrThis
  loc_49AB92: VCallAd txtDevNumber
  loc_49AB95: FStAdFunc var_90
  loc_49AB98: FLdPr var_90
  loc_49AB9B: Me.Sellength = %x1
  loc_49ABA0: FFree1Str var_8C
  loc_49ABA3: FFreeAd var_88 = "" = ""
  loc_49ABAA: ExitProcHresult
End Sub

Private Sub txtDevNumber_KeyPress(KeyAscii As Integer) '489CC4
  'Data Table: 4293EC
  loc_489CB0: ILdI2 KeyAscii
  loc_489CB3: LitI2_Byte &HD
  loc_489CB5: EqI2
  loc_489CB6: BranchF loc_489CC3
  loc_489CB9: LitI2_Byte 0
  loc_489CBB: PopTmpLdAd2 var_86
  loc_489CBE: Call smnuInst_Click(%x1)
  loc_489CC3: ' Referenced from: 489CB6
  loc_489CC3: ExitProcHresult
End Sub

Public Function CnstReadAndDecode(dvc, mOpt, Txt, lbl) '4D80AC
  'Data Table: 4293EC
  loc_4D7F34: FLdRfVar var_90
  loc_4D7F37: ILdPr
  loc_4D7F3A: Me.Width = %x1
  loc_4D7F3F: ILdRf var_90
  loc_4D7F42: LitI4 &H94
  loc_4D7F47: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_4D7F4C: CUI1I4
  loc_4D7F4E: ImpAdLdPr unk_429411
  loc_4D7F51: MemLdPr
  loc_4D7F54: = Me.Top
  loc_4D7F59: FFree1Str var_90
  loc_4D7F5C: LitI2_Byte 0
  loc_4D7F5E: LitVarI2 var_A0, 0
  loc_4D7F63: PopAdLdVar
  loc_4D7F64: LitI4 1
  loc_4D7F69: ILdRf mOpt
  loc_4D7F6C: ILdRf dvc
  loc_4D7F6F: ImpAdLdRf MemVar_54B06C
  loc_4D7F72: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4D7F77: BranchF loc_4D8065
  loc_4D7F7A: ILdRf Txt
  loc_4D7F7D: LitStr vbNullString
  loc_4D7F80: Call Proc_105_49_497150()
  loc_4D7F85: ILdRf Txt
  loc_4D7F88: LitStr "Блок констант прочитан!"
  loc_4D7F8B: Call Proc_105_49_497150()
  loc_4D7F90: ILdRf Txt
  loc_4D7F93: LitStr "Идет расшифровка:"
  loc_4D7F96: Call Proc_105_49_497150()
  loc_4D7F9B: FLdRfVar var_90
  loc_4D7F9E: ILdPr
  loc_4D7FA1: Me.Width = %x1
  loc_4D7FA6: FLdRfVar var_A4
  loc_4D7FA9: ILdPr
  loc_4D7FAC: Me.Name = %x1
  loc_4D7FB1: FLdRfVar var_AA
  loc_4D7FB4: ILdRf Txt
  loc_4D7FB7: FLdZeroAd var_A4
  loc_4D7FBA: FStAdFunc var_A8
  loc_4D7FBD: FLdRfVar var_A8
  loc_4D7FC0: ILdRf var_90
  loc_4D7FC3: FLdRfVar var_8C
  loc_4D7FC6: Call Proc_105_21_4B3B2C()
  loc_4D7FCB: FLdI2 var_AA
  loc_4D7FCE: FFree1Str var_90
  loc_4D7FD1: FFree1Ad var_A8
  loc_4D7FD4: BranchF loc_4D7FFD
  loc_4D7FD7: ILdRf Txt
  loc_4D7FDA: LitStr "Константы расшифрованы успешно!"
  loc_4D7FDD: Call Proc_105_49_497150()
  loc_4D7FE2: LitStr "Константы расшифрованы успешно!"
  loc_4D7FE5: ILdPr
  loc_4D7FE8: Me.Caption = %x1
  loc_4D7FED: LitI4 0
  loc_4D7FF2: ILdPr
  loc_4D7FF5: Me.Forecolor = %x1
  loc_4D7FFA: Branch loc_4D805D
  loc_4D7FFD: ' Referenced from: 4D7FD4
  loc_4D7FFD: ILdRf Txt
  loc_4D8000: LitStr "Ошибки расшифровки значений констант!"
  loc_4D8003: Call Proc_105_49_497150()
  loc_4D8008: FLdRfVar var_8C
  loc_4D800B: CVarRef
  loc_4D8010: FLdRfVar var_BC
  loc_4D8013: ImpAdCallFPR4 Str(arg_1)
  loc_4D8018: ILdRf Txt
  loc_4D801B: LitVarStr var_CC, "Всего ошибок: "
  loc_4D8020: FLdRfVar var_BC
  loc_4D8023: ConcatVar var_DC
  loc_4D8027: CStrVarVal var_90
  loc_4D802B: Call Proc_105_49_497150()
  loc_4D8030: FFree1Str var_90
  loc_4D8033: FFreeVar var_BC = "" = ""
  loc_4D803A: ILdRf Txt
  loc_4D803D: LitStr "Необходима запись правильных констант!"
  loc_4D8040: Call Proc_105_49_497150()
  loc_4D8045: LitStr "Константы расшифрованы с ошибками!"
  loc_4D8048: ILdPr
  loc_4D804B: Me.Caption = %x1
  loc_4D8050: LitI4 &HFF
  loc_4D8055: ILdPr
  loc_4D8058: Me.Forecolor = %x1
  loc_4D805D: ' Referenced from: 4D7FFA
  loc_4D805D: LitI2_Byte &HFF
  loc_4D805F: FStI2 var_86
  loc_4D8062: Branch loc_4D808D
  loc_4D8065: ' Referenced from: 4D7F77
  loc_4D8065: ILdRf Txt
  loc_4D8068: LitStr "Ошибка чтения констант!"
  loc_4D806B: Call Proc_105_49_497150()
  loc_4D8070: LitI2_Byte 0
  loc_4D8072: FStI2 var_86
  loc_4D8075: LitStr "Ошибка чтения констант!"
  loc_4D8078: ILdPr
  loc_4D807B: Me.Caption = %x1
  loc_4D8080: LitI4 &HFF
  loc_4D8085: ILdPr
  loc_4D8088: Me.Forecolor = %x1
  loc_4D808D: ' Referenced from: 4D8062
  loc_4D808D: LitI4 1
  loc_4D8092: LitI4 2
  loc_4D8097: ImpAdLdRf MemVar_54B060
  loc_4D809A: Redim
  loc_4D80A4: ExitProcCbHresult
End Function

Public Sub Proc_105_12_4F7474
  'Data Table: 4293EC
  loc_4F71D0: LitI2_Byte 0
  loc_4F71D2: FLdPrThis
  loc_4F71D3: VCallAd Frame5
  loc_4F71D6: FStAdFunc var_9C
  loc_4F71D9: FLdPr var_9C
  loc_4F71DC: Me.Visible = %x1
  loc_4F71E1: FFree1Ad var_9C
  loc_4F71E4: FLdPrThis
  loc_4F71E5: VCallAd txtErrMsg
  loc_4F71E8: FStAdFunc var_9C
  loc_4F71EB: FLdPr var_9C
  loc_4F71EE: Me.Setfocus
  loc_4F71F3: FFree1Ad var_9C
  loc_4F71F6: LitStr vbNullString
  loc_4F71F9: FLdPrThis
  loc_4F71FA: VCallAd lblPspErrMsg
  loc_4F71FD: FStAdFunc var_9C
  loc_4F7200: FLdPr var_9C
  loc_4F7203: Me.Caption = %x1
  loc_4F7208: FFree1Ad var_9C
  loc_4F720B: LitStr vbNullString
  loc_4F720E: FLdPrThis
  loc_4F720F: VCallAd lblCnstErrMsg
  loc_4F7212: FStAdFunc var_9C
  loc_4F7215: FLdPr var_9C
  loc_4F7218: Me.Caption = %x1
  loc_4F721D: FFree1Ad var_9C
  loc_4F7220: FLdRfVar var_A0
  loc_4F7223: FLdPrThis
  loc_4F7224: VCallAd txtDevNumber
  loc_4F7227: FStAdFunc var_9C
  loc_4F722A: FLdPr var_9C
  loc_4F722D: = Me.Text
  loc_4F7232: FLdZeroAd var_A0
  loc_4F7235: FStStr var_8C
  loc_4F7238: FFree1Ad var_9C
  loc_4F723B: LitStr "KLMSXYZTFP"
  loc_4F723E: FLdPr Me
  loc_4F7241: MemLdRfVar Proc_105_120
  loc_4F7244: FLdPr Me
  loc_4F7247: MemLdRfVar arg_3C
  loc_4F724A: FLdRfVar var_8C
  loc_4F724D: ImpAdCallI2 Proc_123_0_50EFD0()
  loc_4F7252: NotI4
  loc_4F7253: BranchF loc_4F732D
  loc_4F7256: LitStr "Недопустимый номер прибора!"
  loc_4F7259: LitStr vbCrLf
  loc_4F725C: ConcatStr
  loc_4F725D: FStStr var_88
  loc_4F7260: ILdRf var_88
  loc_4F7263: LitStr vbCrLf
  loc_4F7266: ConcatStr
  loc_4F7267: FStStr var_88
  loc_4F726A: ILdRf var_88
  loc_4F726D: LitStr "(Формат номера: X1X2nnn , где"
  loc_4F7270: ConcatStr
  loc_4F7271: FStStrNoPop var_A0
  loc_4F7274: LitStr vbCrLf
  loc_4F7277: ConcatStr
  loc_4F7278: FStStr var_88
  loc_4F727B: FFree1Str var_A0
  loc_4F727E: ILdRf var_88
  loc_4F7281: LitStr "X1 - латинская буква "
  loc_4F7284: ConcatStr
  loc_4F7285: FStStrNoPop var_A0
  loc_4F7288: LitStr "KLMSXYZTFP"
  loc_4F728B: ConcatStr
  loc_4F728C: FStStrNoPop var_A4
  loc_4F728F: LitStr ";"
  loc_4F7292: ConcatStr
  loc_4F7293: FStStrNoPop var_A8
  loc_4F7296: LitStr vbCrLf
  loc_4F7299: ConcatStr
  loc_4F729A: FStStr var_88
  loc_4F729D: FFreeStr var_A0 = "": var_A4 = "" = ""
  loc_4F72A6: ILdRf var_88
  loc_4F72A9: LitStr "X2 - любая латинская буква ;"
  loc_4F72AC: ConcatStr
  loc_4F72AD: FStStrNoPop var_A0
  loc_4F72B0: LitStr vbCrLf
  loc_4F72B3: ConcatStr
  loc_4F72B4: FStStr var_88
  loc_4F72B7: FFree1Str var_A0
  loc_4F72BA: ILdRf var_88
  loc_4F72BD: LitStr "nnn - номер от 1 до 255 )"
  loc_4F72C0: ConcatStr
  loc_4F72C1: FStStrNoPop var_A0
  loc_4F72C4: LitStr vbCrLf
  loc_4F72C7: ConcatStr
  loc_4F72C8: FStStr var_88
  loc_4F72CB: FFree1Str var_A0
  loc_4F72CE: ILdRf var_88
  loc_4F72D1: LitStr "====  для серии F  ====="
  loc_4F72D4: ConcatStr
  loc_4F72D5: FStStrNoPop var_A0
  loc_4F72D8: LitStr vbCrLf
  loc_4F72DB: ConcatStr
  loc_4F72DC: FStStr var_88
  loc_4F72DF: FFree1Str var_A0
  loc_4F72E2: ILdRf var_88
  loc_4F72E5: LitStr "X2 - латинскe буквы A...H; K...N; Q...T; U...W;"
  loc_4F72E8: ConcatStr
  loc_4F72E9: FStStrNoPop var_A0
  loc_4F72EC: LitStr vbCrLf
  loc_4F72EF: ConcatStr
  loc_4F72F0: FStStr var_88
  loc_4F72F3: FFree1Str var_A0
  loc_4F72F6: ILdRf var_88
  loc_4F72F9: LitStr "nnn - номер от 1 до 999 )"
  loc_4F72FC: ConcatStr
  loc_4F72FD: FStStr var_88
  loc_4F7300: LitVar_Missing var_118
  loc_4F7303: LitVar_Missing var_F8
  loc_4F7306: LitVarStr var_C8, "Внимание!"
  loc_4F730B: FStVarCopyObj var_D8
  loc_4F730E: FLdRfVar var_D8
  loc_4F7311: LitI4 0
  loc_4F7316: FLdRfVar var_88
  loc_4F7319: CVarRef
  loc_4F731E: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_105_12, arg_5)
  loc_4F7323: FFreeVar var_D8 = "": var_F8 = "" = ""
  loc_4F732C: ExitProcHresult
  loc_4F732D: ' Referenced from: 4F7253
  loc_4F732D: FLdRfVar var_A0
  loc_4F7330: FLdPrThis
  loc_4F7331: VCallAd txtImAddr
  loc_4F7334: FStAdFunc var_9C
  loc_4F7337: FLdPr var_9C
  loc_4F733A: = Me.Text
  loc_4F733F: ILdRf var_A0
  loc_4F7342: ImpAdCallFPR4 Val(arg_1)
  loc_4F7347: CI4R8
  loc_4F7348: FStR4 var_98
  loc_4F734B: FFree1Str var_A0
  loc_4F734E: FFree1Ad var_9C
  loc_4F7351: ILdRf var_98
  loc_4F7354: LitI4 1
  loc_4F7359: LtI4
  loc_4F735A: ILdRf var_98
  loc_4F735D: LitI4 &HFF
  loc_4F7362: GtI4
  loc_4F7363: OrI4
  loc_4F7364: BranchF loc_4F73CE
  loc_4F7367: LitStr "Недопустимый адрес прибора!"
  loc_4F736A: LitStr vbCrLf
  loc_4F736D: ConcatStr
  loc_4F736E: FStStr var_88
  loc_4F7371: ILdRf var_88
  loc_4F7374: LitStr vbCrLf
  loc_4F7377: ConcatStr
  loc_4F7378: FStStr var_88
  loc_4F737B: ILdRf var_88
  loc_4F737E: LitStr "Допустимы адреса от 1 до 255"
  loc_4F7381: ConcatStr
  loc_4F7382: FStStrNoPop var_A0
  loc_4F7385: LitStr vbCrLf
  loc_4F7388: ConcatStr
  loc_4F7389: FStStr var_88
  loc_4F738C: FFree1Str var_A0
  loc_4F738F: LitVar_Missing var_118
  loc_4F7392: LitVar_Missing var_F8
  loc_4F7395: LitVarStr var_C8, "Внимание"
  loc_4F739A: FStVarCopyObj var_D8
  loc_4F739D: FLdRfVar var_D8
  loc_4F73A0: LitI4 &H10
  loc_4F73A5: FLdRfVar var_88
  loc_4F73A8: CVarRef
  loc_4F73AD: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_105_12, arg_5)
  loc_4F73B2: FFreeVar var_D8 = "": var_F8 = "" = ""
  loc_4F73BB: FLdPrThis
  loc_4F73BC: VCallAd txtImAddr
  loc_4F73BF: FStAdFunc var_9C
  loc_4F73C2: FLdPr var_9C
  loc_4F73C5: Me.Setfocus
  loc_4F73CA: FFree1Ad var_9C
  loc_4F73CD: ExitProcHresult
  loc_4F73CE: ' Referenced from: 4F7364
  loc_4F73CE: ILdRf var_98
  loc_4F73D1: LitI4 &HFF
  loc_4F73D6: AndI4
  loc_4F73D7: CUI1I4
  loc_4F73D9: FLdPr Me
  loc_4F73DC: MemStUI1
  loc_4F73E0: FLdPr Me
  loc_4F73E3: MemLdStr global_60
  loc_4F73E6: ImpAdCallI2 Proc_96_0_4DC2C4()
  loc_4F73EB: FStStr var_94
  loc_4F73EE: ILdRf var_94
  loc_4F73F1: FLdPr Me
  loc_4F73F4: MemLdPr
  loc_4F73F7: = Me.Height
  loc_4F73FC: ILdRf var_8C
  loc_4F73FF: FLdPr Me
  loc_4F7402: MemLdPr
  loc_4F7405: Me.Mousepointer = %x1
  loc_4F740A: FLdPr Me
  loc_4F740D: MemLdUI1h
  loc_4F7411: PopTmpLdAd1
  loc_4F7415: FLdPr Me
  loc_4F7418: MemLdPr
  loc_4F741B: Me.Fontname = %x1
  loc_4F7420: ImpAdLdRf MemVar_54B06C
  loc_4F7423: ImpAdLdRf MemVar_54B068
  loc_4F7426: FLdPr Me
  loc_4F7429: MemLdRfVar arg_34
  loc_4F742C: ImpAdCallFPR4 Proc_99_1_51876C()
  loc_4F7431: ILdRf var_94
  loc_4F7434: FStStrCopy var_120
  loc_4F7437: ILdRf var_120
  loc_4F743A: LitStr "T"
  loc_4F743D: EqStr
  loc_4F743F: BranchT loc_4F744D
  loc_4F7442: ILdRf var_120
  loc_4F7445: LitStr "W"
  loc_4F7448: EqStr
  loc_4F744A: BranchF loc_4F745E
  loc_4F744D: ' Referenced from: 4F743F
  loc_4F744D: ImpAdLdRf MemVar_54B068
  loc_4F7450: FLdPr Me
  loc_4F7453: MemLdRfVar arg_34
  loc_4F7456: Call Proc_105_39_4AAD48()
  loc_4F745B: Branch loc_4F746C
  loc_4F745E: ' Referenced from: 4F744A
  loc_4F745E: ImpAdLdRf MemVar_54B068
  loc_4F7461: FLdPr Me
  loc_4F7464: MemLdRfVar arg_34
  loc_4F7467: Call Proc_105_13_4B8A3C()
  loc_4F746C: ' Referenced from: 4F745B
  loc_4F746C: ILdRf var_8C
  loc_4F746F: ImpAdStStrCopy MemVar_54B034
  loc_4F7473: ExitProcHresult
End Sub

Public Sub Proc_105_13_4B8A3C(arg_C, arg_10) '4B8A3C
  'Data Table: 4293EC
  loc_4B898C: FLdRfVar var_88
  loc_4B898F: ILdPr
  loc_4B8992: Me.Width = %x1
  loc_4B8997: ILdRf var_88
  loc_4B899A: LitStr "T"
  loc_4B899D: EqStr
  loc_4B899F: FLdRfVar var_8C
  loc_4B89A2: ILdPr
  loc_4B89A5: Me.Width = %x1
  loc_4B89AA: ILdRf var_8C
  loc_4B89AD: LitStr "W"
  loc_4B89B0: EqStr
  loc_4B89B2: OrI4
  loc_4B89B3: FFreeStr var_88 = "" = ""
  loc_4B89BA: BranchF loc_4B89BE
  loc_4B89BD: ExitProcHresult
  loc_4B89BE: ' Referenced from: 4B89BA
  loc_4B89BE: LitStr vbNullString
  loc_4B89C1: FLdPrThis
  loc_4B89C2: VCallAd txtErrMsg
  loc_4B89C5: FStAdFunc var_90
  loc_4B89C8: FLdPr var_90
  loc_4B89CB: Me.Text = %x1
  loc_4B89D0: FFree1Ad var_90
  loc_4B89D3: FLdPrThis
  loc_4B89D4: VCallAd txtErrMsg
  loc_4B89D7: FStAdFunc var_A0
  loc_4B89DA: FLdPrThis
  loc_4B89DB: VCallAd lblPspErrMsg
  loc_4B89DE: FStAdFunc var_A4
  loc_4B89E1: FLdPrThis
  loc_4B89E2: VCallAd lblCnstErrMsg
  loc_4B89E5: FStAdFunc var_A8
  loc_4B89E8: FLdRfVar var_9A
  loc_4B89EB: FLdZeroAd var_A8
  loc_4B89EE: FStAdFunc var_98
  loc_4B89F1: FLdRfVar var_98
  loc_4B89F4: FLdZeroAd var_A4
  loc_4B89F7: FStAdFunc var_94
  loc_4B89FA: FLdRfVar var_94
  loc_4B89FD: FLdZeroAd var_A0
  loc_4B8A00: FStAdFunc var_90
  loc_4B8A03: FLdRfVar var_90
  loc_4B8A06: ILdRf arg_10
  loc_4B8A09: ILdRf arg_C
  loc_4B8A0C: Call Proc_105_18_5075D4()
  loc_4B8A11: FLdI2 var_9A
  loc_4B8A14: FFreeAd var_90 = "": var_94 = "": var_98 = "": var_A0 = "": var_A4 = "" = ""
  loc_4B8A23: BranchF loc_4B8A3A
  loc_4B8A26: LitI2_Byte &HFF
  loc_4B8A28: FLdPrThis
  loc_4B8A29: VCallAd Frame5
  loc_4B8A2C: FStAdFunc var_90
  loc_4B8A2F: FLdPr var_90
  loc_4B8A32: Me.Visible = %x1
  loc_4B8A37: FFree1Ad var_90
  loc_4B8A3A: ' Referenced from: 4B8A23
  loc_4B8A3A: ExitProcHresult
End Sub

Public Sub Proc_105_14_4F1AB4(arg_C, arg_10) '4F1AB4
  'Data Table: 4293EC
  loc_4F1858: LitI4 0
  loc_4F185D: LitI4 8
  loc_4F1862: FLdRfVar var_88
  loc_4F1865: Redim
  loc_4F186F: ILdI4 arg_C
  loc_4F1872: ImpAdCallI2 Proc_96_0_4DC2C4()
  loc_4F1877: FStStr var_90
  loc_4F187A: ILdRf var_90
  loc_4F187D: LitStr "T"
  loc_4F1880: EqStr
  loc_4F1882: NotI4
  loc_4F1883: ILdRf var_90
  loc_4F1886: LitStr "W"
  loc_4F1889: EqStr
  loc_4F188B: OrI4
  loc_4F188C: BranchF loc_4F191B
  loc_4F188F: ILdI4 arg_10
  loc_4F1892: ILdI4 arg_C
  loc_4F1895: ImpAdCallI2 Proc_96_3_49A710()
  loc_4F189A: FStStr var_A4
  loc_4F189D: ILdRf var_90
  loc_4F18A0: ImpAdCallI2 Proc_96_9_4B6370()
  loc_4F18A5: FStStr var_A8
  loc_4F18A8: FLdRfVar var_90
  loc_4F18AB: FLdZeroAd var_A4
  loc_4F18AE: FStStrNoPop var_94
  loc_4F18B1: LitStr "\"
  loc_4F18B4: ConcatStr
  loc_4F18B5: FStStrNoPop var_98
  loc_4F18B8: FLdZeroAd var_A8
  loc_4F18BB: FStStrNoPop var_9C
  loc_4F18BE: ConcatStr
  loc_4F18BF: PopTmpLdAdStr
  loc_4F18C3: ILdPr
  loc_4F18C6: = Me.Fontbold
  loc_4F18CB: FFreeStr var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4F18DA: LitI4 6
  loc_4F18DF: LitI4 0
  loc_4F18E4: LitI4 3
  loc_4F18E9: FLdRfVar var_88
  loc_4F18EC: FLdPr Me
  loc_4F18EF: MemLdRfVar Proc_105_148
  loc_4F18F2: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4F18F7: ILdI4 arg_10
  loc_4F18FA: ILdI4 arg_C
  loc_4F18FD: ImpAdCallI2 Proc_96_3_49A710()
  loc_4F1902: FStStrNoPop var_94
  loc_4F1905: LitStr "\cwr_code"
  loc_4F1908: ConcatStr
  loc_4F1909: FStStrNoPop var_98
  loc_4F190C: FLdRfVar var_88
  loc_4F190F: ImpAdCallFPR4 Proc_70_32_49ADC0()
  loc_4F1914: FFreeStr var_94 = "" = ""
  loc_4F191B: ' Referenced from: 4F188C
  loc_4F191B: ILdI4 arg_10
  loc_4F191E: ILdI4 arg_C
  loc_4F1921: ImpAdCallI2 Proc_96_3_49A710()
  loc_4F1926: FStStr var_A4
  loc_4F1929: ILdRf var_90
  loc_4F192C: ImpAdCallI2 Proc_96_8_4B9E9C()
  loc_4F1931: FStStr var_A8
  loc_4F1934: ILdRf var_90
  loc_4F1937: FLdZeroAd var_A4
  loc_4F193A: FStStrNoPop var_94
  loc_4F193D: LitStr "\"
  loc_4F1940: ConcatStr
  loc_4F1941: FStStrNoPop var_98
  loc_4F1944: FLdZeroAd var_A8
  loc_4F1947: FStStrNoPop var_9C
  loc_4F194A: ConcatStr
  loc_4F194B: FStStrNoPop var_A0
  loc_4F194E: ILdPr
  loc_4F1951: = Me.Whatsthis
  loc_4F1956: FFreeStr var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4F1965: LitI4 6
  loc_4F196A: LitI4 0
  loc_4F196F: LitI4 3
  loc_4F1974: FLdRfVar var_88
  loc_4F1977: FLdPr Me
  loc_4F197A: MemLdRfVar Proc_105_144
  loc_4F197D: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4F1982: ILdI4 arg_10
  loc_4F1985: ILdI4 arg_C
  loc_4F1988: ImpAdCallI2 Proc_96_3_49A710()
  loc_4F198D: FStStrNoPop var_94
  loc_4F1990: LitStr "\pwr_code"
  loc_4F1993: ConcatStr
  loc_4F1994: FStStrNoPop var_98
  loc_4F1997: FLdRfVar var_88
  loc_4F199A: ImpAdCallFPR4 Proc_70_32_49ADC0()
  loc_4F199F: FFreeStr var_94 = "" = ""
  loc_4F19A6: FLdPr Me
  loc_4F19A9: MemLdI2 global_80
  loc_4F19AC: BranchF loc_4F1A0F
  loc_4F19AF: LitI4 0
  loc_4F19B4: LitI4 &HD
  loc_4F19B9: FLdRfVar var_AC
  loc_4F19BC: Redim
  loc_4F19C6: ILdRf var_90
  loc_4F19C9: FLdRfVar var_AC
  loc_4F19CC: FLdPr Me
  loc_4F19CF: MemLdRfVar Proc_105_14C
  loc_4F19D2: ImpAdCallFPR4 Proc_94_0_4F53CC()
  loc_4F19D7: ILdI4 arg_10
  loc_4F19DA: ILdI4 arg_C
  loc_4F19DD: ImpAdCallI2 Proc_96_3_49A710()
  loc_4F19E2: FStStr var_A0
  loc_4F19E5: ILdRf var_90
  loc_4F19E8: FLdZeroAd var_A0
  loc_4F19EB: FStStrNoPop var_94
  loc_4F19EE: LitStr "\"
  loc_4F19F1: ConcatStr
  loc_4F19F2: FStStrNoPop var_98
  loc_4F19F5: LitStr "hwconfig"
  loc_4F19F8: ConcatStr
  loc_4F19F9: FStStrNoPop var_9C
  loc_4F19FC: FLdRfVar var_AC
  loc_4F19FF: ImpAdCallFPR4 Proc_94_17_4CBB8C()
  loc_4F1A04: FFreeStr var_94 = "": var_98 = "": var_9C = "" = ""
  loc_4F1A0F: ' Referenced from: 4F19AC
  loc_4F1A0F: ILdRf var_90
  loc_4F1A12: LitStr "F"
  loc_4F1A15: EqStr
  loc_4F1A17: ILdRf var_90
  loc_4F1A1A: LitStr "P"
  loc_4F1A1D: EqStr
  loc_4F1A1F: OrI4
  loc_4F1A20: BranchF loc_4F1AAC
  loc_4F1A23: ILdI4 arg_10
  loc_4F1A26: ILdI4 arg_C
  loc_4F1A29: ImpAdCallI2 Proc_96_3_49A710()
  loc_4F1A2E: FStStrNoPop var_94
  loc_4F1A31: LitStr "\dvaddr_a"
  loc_4F1A34: ConcatStr
  loc_4F1A35: FStStr var_8C
  loc_4F1A38: FFree1Str var_94
  loc_4F1A3B: FLdRfVar var_AE
  loc_4F1A3E: ImpAdLdPr unk_429411
  loc_4F1A41: MemLdPr
  loc_4F1A44: Me.Width = %x1
  loc_4F1A49: FLdUI1
  loc_4F1A4D: CVarUI1
  loc_4F1A51: FLdRfVar var_E0
  loc_4F1A54: ImpAdCallFPR4 Str(arg_1)
  loc_4F1A59: ILdRf var_8C
  loc_4F1A5C: FLdRfVar var_E0
  loc_4F1A5F: CStrVarVal var_94
  loc_4F1A63: LitStr "addr"
  loc_4F1A66: LitStr "address"
  loc_4F1A69: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F1A6E: FFree1Str var_94
  loc_4F1A71: FFreeVar var_D0 = "" = ""
  loc_4F1A78: FLdRfVar var_94
  loc_4F1A7B: ImpAdLdPr unk_429411
  loc_4F1A7E: MemLdPr
  loc_4F1A81: Me.Backcolor = %x1
  loc_4F1A86: FLdRfVar var_98
  loc_4F1A89: ImpAdLdPr unk_429411
  loc_4F1A8C: MemLdPr
  loc_4F1A8F: GetPropHsz
  loc_4F1A94: ILdRf var_8C
  loc_4F1A97: ILdRf var_98
  loc_4F1A9A: ILdRf var_90
  loc_4F1A9D: ILdRf var_94
  loc_4F1AA0: ImpAdCallFPR4 Proc_102_4_4B0D84()
  loc_4F1AA5: FFreeStr var_94 = "" = ""
  loc_4F1AAC: ' Referenced from: 4F1A20
  loc_4F1AAC: LitI2_Byte &HFF
  loc_4F1AAE: ImpAdStI2 MemVar_54B030
  loc_4F1AB1: ExitProcHresult
End Sub

Public Sub Proc_105_15_4B9450(arg_C, arg_10, arg_14, arg_18) '4B9450
  'Data Table: 4293EC
  loc_4B939C: ILdRf arg_10
  loc_4B939F: ILdRf arg_C
  loc_4B93A2: ImpAdCallI2 Proc_96_25_4A8764()
  loc_4B93A7: BranchF loc_4B9425
  loc_4B93AA: LitStr "Паспорт ИМ2300 N "
  loc_4B93AD: ILdI4 arg_C
  loc_4B93B0: ConcatStr
  loc_4B93B1: FStStrNoPop var_8C
  loc_4B93B4: ILdI4 arg_10
  loc_4B93B7: ConcatStr
  loc_4B93B8: FStStrNoPop var_90
  loc_4B93BB: LitStr " уже существует!"
  loc_4B93BE: ConcatStr
  loc_4B93BF: FStStrNoPop var_94
  loc_4B93C2: LitStr vbCrLf
  loc_4B93C5: ConcatStr
  loc_4B93C6: FStStr var_88
  loc_4B93C9: FFreeStr var_8C = "": var_90 = "" = ""
  loc_4B93D2: ILdRf var_88
  loc_4B93D5: LitStr "   Переписать?"
  loc_4B93D8: ConcatStr
  loc_4B93D9: FStStr var_88
  loc_4B93DC: LitVar_Missing var_104
  loc_4B93DF: LitVar_Missing var_E4
  loc_4B93E2: LitVarStr var_B4, "ПРЕДУПРЕЖДЕНИЕ"
  loc_4B93E7: FStVarCopyObj var_C4
  loc_4B93EA: FLdRfVar var_C4
  loc_4B93ED: LitI4 1
  loc_4B93F2: FLdRfVar var_88
  loc_4B93F5: CVarRef
  loc_4B93FA: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, Proc_105_15, arg_5)
  loc_4B93FF: LitI4 1
  loc_4B9404: EqI4
  loc_4B9405: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4B940E: BranchF loc_4B9422
  loc_4B9411: ILdRf arg_18
  loc_4B9414: ILdRf arg_14
  loc_4B9417: ILdRf arg_10
  loc_4B941A: ILdRf arg_C
  loc_4B941D: Call Proc_105_14_4F1AB4(%x1, %x2)
  loc_4B9422: ' Referenced from: 4B940E
  loc_4B9422: Branch loc_4B944E
  loc_4B9425: ' Referenced from: 4B93A7
  loc_4B9425: FLdPrThis
  loc_4B9426: VCallAd Dir1
  loc_4B9429: FStAdFunc var_108
  loc_4B942C: FLdRfVar var_108
  loc_4B942F: ILdRf arg_10
  loc_4B9432: ILdRf arg_C
  loc_4B9435: Call Proc_105_16_4C0968()
  loc_4B943A: FFree1Ad var_108
  loc_4B943D: ILdRf arg_18
  loc_4B9440: ILdRf arg_14
  loc_4B9443: ILdRf arg_10
  loc_4B9446: ILdRf arg_C
  loc_4B9449: Call Proc_105_14_4F1AB4(%x1, %x2)
  loc_4B944E: ' Referenced from: 4B9422
  loc_4B944E: ExitProcHresult
End Sub

Public Sub Proc_105_16_4C0968(arg_C, arg_10, arg_14) '4C0968
  'Data Table: 4293EC
  loc_4C0884: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4C0889: FStStrNoPop var_90
  loc_4C088C: LitStr "div"
  loc_4C088F: ConcatStr
  loc_4C0890: FStStrNoPop var_94
  loc_4C0893: ILdI4 arg_C
  loc_4C0896: ConcatStr
  loc_4C0897: FStStr var_88
  loc_4C089A: FFreeStr var_90 = "" = ""
  loc_4C08A1: ILdRf var_88
  loc_4C08A4: LitStr "\div"
  loc_4C08A7: ConcatStr
  loc_4C08A8: FStStrNoPop var_90
  loc_4C08AB: ILdI4 arg_10
  loc_4C08AE: ConcatStr
  loc_4C08AF: FStStr var_8C
  loc_4C08B2: FFree1Str var_90
  loc_4C08B5: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4C08BA: FStStr var_94
  loc_4C08BD: FLdRfVar var_96
  loc_4C08C0: ILdRf arg_14
  loc_4C08C3: FLdZeroAd var_94
  loc_4C08C6: PopTmpLdAdStr
  loc_4C08CA: FLdRfVar var_88
  loc_4C08CD: Call Proc_105_17_4B21C4()
  loc_4C08D2: FLdI2 var_96
  loc_4C08D5: NotI4
  loc_4C08D6: FFreeStr var_90 = "" = ""
  loc_4C08DD: BranchF loc_4C0927
  loc_4C08E0: FLdRfVar var_88
  loc_4C08E3: CVarRef
  loc_4C08E8: FLdRfVar var_B8
  loc_4C08EB: ImpAdCallFPR4 LCase(arg_1)
  loc_4C08F0: FLdRfVar var_B8
  loc_4C08F3: CStrVarVal var_90
  loc_4C08F7: ImpAdCallFPR4 MkDir(arg_1)
  loc_4C08FC: FFree1Str var_90
  loc_4C08FF: FFree1Var var_B8 = ""
  loc_4C0902: FLdRfVar var_8C
  loc_4C0905: CVarRef
  loc_4C090A: FLdRfVar var_B8
  loc_4C090D: ImpAdCallFPR4 LCase(arg_1)
  loc_4C0912: FLdRfVar var_B8
  loc_4C0915: CStrVarVal var_90
  loc_4C0919: ImpAdCallFPR4 MkDir(arg_1)
  loc_4C091E: FFree1Str var_90
  loc_4C0921: FFree1Var var_B8 = ""
  loc_4C0924: Branch loc_4C0964
  loc_4C0927: ' Referenced from: 4C08DD
  loc_4C0927: FLdRfVar var_96
  loc_4C092A: ILdRf arg_14
  loc_4C092D: FLdRfVar var_88
  loc_4C0930: FLdRfVar var_8C
  loc_4C0933: Call Proc_105_17_4B21C4()
  loc_4C0938: FLdI2 var_96
  loc_4C093B: NotI4
  loc_4C093C: BranchF loc_4C0964
  loc_4C093F: FLdRfVar var_8C
  loc_4C0942: CVarRef
  loc_4C0947: FLdRfVar var_B8
  loc_4C094A: ImpAdCallFPR4 LCase(arg_1)
  loc_4C094F: FLdRfVar var_B8
  loc_4C0952: CStrVarVal var_90
  loc_4C0956: ImpAdCallFPR4 MkDir(arg_1)
  loc_4C095B: FFree1Str var_90
  loc_4C095E: FFree1Var var_B8 = ""
  loc_4C0961: Branch loc_4C0964
  loc_4C0964: ' Referenced from: 4C0961
  loc_4C0964: ' Referenced from: 4C093C
  loc_4C0964: ' Referenced from: 4C0924
  loc_4C0964: ExitProcHresult
  loc_4C0965: CR8Cy
  loc_4C0966: FLdPrThis
End Sub

Public Sub Proc_105_17_4B21C4(arg_C, arg_10, arg_14) '4B21C4
  'Data Table: 4293EC
  loc_4B2128: LitI2_Byte 0
  loc_4B212A: FStI2 var_86
  loc_4B212D: ILdI4 arg_14
  loc_4B2130: FStAd
  loc_4B2134: ILdI4 arg_10
  loc_4B2137: FLdPr var_90
  loc_4B213A: Me.Path = %x1
  loc_4B213F: FLdPr var_90
  loc_4B2142: Me.Refresh
  loc_4B2147: LitI4 0
  loc_4B214C: FLdRfVar var_8C
  loc_4B214F: FLdRfVar var_92
  loc_4B2152: FLdPr var_90
  loc_4B2155: = Me.Listcount
  loc_4B215A: FLdI2 var_92
  loc_4B215D: LitI2_Byte 1
  loc_4B215F: SubI2
  loc_4B2160: CI4UI1
  loc_4B2161: ForI4 var_9C
  loc_4B2167: ' Referenced from: 4B21B5
  loc_4B2167: FLdRfVar var_A0
  loc_4B216A: ILdRf var_8C
  loc_4B216D: CI2I4
  loc_4B216E: FLdPr var_90
  loc_4B2171: %x2 = Me.List(%x1)
  loc_4B2176: FLdZeroAd var_A0
  loc_4B2179: CVarStr var_B0
  loc_4B217C: FLdRfVar var_C0
  loc_4B217F: ImpAdCallFPR4 LCase(arg_1)
  loc_4B2184: FLdRfVar var_C0
  loc_4B2187: ILdRf arg_C
  loc_4B218A: CVarRef
  loc_4B218F: FLdRfVar var_E0
  loc_4B2192: ImpAdCallFPR4 LCase(arg_1)
  loc_4B2197: FLdRfVar var_E0
  loc_4B219A: EqVarBool
  loc_4B219C: FFreeVar var_B0 = "": var_C0 = "" = ""
  loc_4B21A5: BranchF loc_4B21B0
  loc_4B21A8: LitI2_Byte &HFF
  loc_4B21AA: FStI2 var_86
  loc_4B21AD: Branch loc_4B21B8
  loc_4B21B0: ' Referenced from: 4B21A5
  loc_4B21B0: FLdRfVar var_8C
  loc_4B21B3: NextI4 var_9C, loc_4B2167
  loc_4B21B8: ' Referenced from: 4B21AD
  loc_4B21B8: LitNothing
  loc_4B21BA: FStAd
  loc_4B21BE: ExitProcCbHresult
End Sub

Public Sub Proc_105_18_5075D4(arg_C, arg_10, arg_14, arg_18, arg_1C) '5075D4
  'Data Table: 4293EC
  loc_507254: FLdRfVar var_9C
  loc_507257: ILdPr
  loc_50725A: Me.Width = %x1
  loc_50725F: ILdRf var_9C
  loc_507262: LitStr "F"
  loc_507265: EqStr
  loc_507267: FLdRfVar var_A0
  loc_50726A: ILdPr
  loc_50726D: Me.Width = %x1
  loc_507272: ILdRf var_A0
  loc_507275: LitStr "P"
  loc_507278: EqStr
  loc_50727A: OrI4
  loc_50727B: FFreeStr var_9C = "" = ""
  loc_507282: BranchF loc_5073D3
  loc_507285: FLdRfVar var_A4
  loc_507288: ImpAdLdPr unk_429411
  loc_50728B: MemLdPr
  loc_50728E: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_507293: ILdRf var_A4
  loc_507296: LitI4 0
  loc_50729B: EqI4
  loc_50729C: FLdRfVar var_9C
  loc_50729F: ImpAdLdPr unk_429411
  loc_5072A2: MemLdPr
  loc_5072A5: GetPropHsz
  loc_5072AA: ILdRf var_9C
  loc_5072AD: LitStr "RS232"
  loc_5072B0: EqStr
  loc_5072B2: FLdRfVar var_A0
  loc_5072B5: ImpAdLdPr unk_429411
  loc_5072B8: MemLdPr
  loc_5072BB: GetPropHsz
  loc_5072C0: ILdRf var_A0
  loc_5072C3: LitStr "RS485"
  loc_5072C6: EqStr
  loc_5072C8: OrI4
  loc_5072C9: FLdRfVar var_A8
  loc_5072CC: ImpAdLdPr unk_429411
  loc_5072CF: MemLdPr
  loc_5072D2: GetPropHsz
  loc_5072D7: ILdRf var_A8
  loc_5072DA: LitStr "RS485_s"
  loc_5072DD: EqStr
  loc_5072DF: OrI4
  loc_5072E0: AndI4
  loc_5072E1: FStI2 var_8E
  loc_5072E4: FFreeStr var_9C = "": var_A0 = "" = ""
  loc_5072ED: FLdI2 var_8E
  loc_5072F0: BranchF loc_5073D3
  loc_5072F3: FLdRfVar var_AE
  loc_5072F6: FLdPrThis
  loc_5072F7: VCallAd chkDvNum
  loc_5072FA: FStAdFunc var_AC
  loc_5072FD: FLdPr var_AC
  loc_507300: = Me.Visible
  loc_507305: FLdRfVar var_B6
  loc_507308: FLdPrThis
  loc_507309: VCallAd chkDvNum
  loc_50730C: FStAdFunc var_B4
  loc_50730F: FLdPr var_B4
  loc_507312: = Me.Value
  loc_507317: LitVar_TRUE var_108
  loc_50731A: LitVar_FALSE
  loc_50731E: FLdI2 var_B6
  loc_507321: LitI2_Byte 1
  loc_507323: EqI2
  loc_507324: CVarBoolI2 var_C8
  loc_507328: FLdRfVar var_118
  loc_50732B: ImpAdCallFPR4 IIf
  loc_507330: LitVar_TRUE var_148
  loc_507333: FLdRfVar var_118
  loc_507336: FLdI2 var_AE
  loc_507339: CVarBoolI2 var_128
  loc_50733D: FLdRfVar var_158
  loc_507340: ImpAdCallFPR4 IIf
  loc_507345: FLdRfVar var_158
  loc_507348: CBoolVar
  loc_50734A: FStI2 var_90
  loc_50734D: FFreeAd var_AC = "" = ""
  loc_507354: FFreeVar var_C8 = "": var_E8 = "": var_108 = "": var_128 = "": var_118 = "": var_148 = "" = ""
  loc_507365: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_50736A: FStStrNoPop var_9C
  loc_50736D: LitStr "dvaddr_f"
  loc_507370: ConcatStr
  loc_507371: FStStr var_98
  loc_507374: FFree1Str var_9C
  loc_507377: FLdRfVar var_94
  loc_50737A: LitStr vbNullString
  loc_50737D: ILdRf var_98
  loc_507380: FLdI2 var_90
  loc_507383: ImpAdLdRf MemVar_54B06C
  loc_507386: ILdRf arg_10
  loc_507389: ILdRf arg_C
  loc_50738C: ImpAdCallI2 Proc_104_0_4CF0F4()
  loc_507391: BranchF loc_507397
  loc_507394: Branch loc_5073D3
  loc_507397: ' Referenced from: 507391
  loc_507397: LitVar_Missing var_148
  loc_50739A: LitVar_Missing var_118
  loc_50739D: LitVarStr var_D8, "Внимание"
  loc_5073A2: FStVarCopyObj var_108
  loc_5073A5: FLdRfVar var_108
  loc_5073A8: LitI4 &H10
  loc_5073AD: LitVarStr var_C8, "Ошибка автоопределения скорости"
  loc_5073B2: FStVarCopyObj var_E8
  loc_5073B5: FLdRfVar var_E8
  loc_5073B8: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_105_18, arg_5)
  loc_5073BD: FFreeVar var_E8 = "": var_108 = "": var_118 = "" = ""
  loc_5073C8: LitI2_Byte 0
  loc_5073CA: FStI2 var_86
  loc_5073CD: ExitProcCbHresult
  loc_5073D3: ' Referenced from: 507394
  loc_5073D3: ' Referenced from: 5072F0
  loc_5073D3: ' Referenced from: 507282
  loc_5073D3: FLdRfVar var_9C
  loc_5073D6: ILdPr
  loc_5073D9: Me.Width = %x1
  loc_5073DE: LitI4 1
  loc_5073E3: LitI4 0
  loc_5073E8: ILdRf var_9C
  loc_5073EB: ImpAdCallI2 Proc_115_7_498734()
  loc_5073F0: FStStr var_15C
  loc_5073F3: FLdRfVar var_A0
  loc_5073F6: ILdPr
  loc_5073F9: Me.Width = %x1
  loc_5073FE: ILdRf var_A0
  loc_507401: FLdZeroAd var_15C
  loc_507404: FStStrNoPop var_A8
  loc_507407: FLdRfVar var_AC
  loc_50740A: ILdPr
  loc_50740D: put_DefaultProp
  loc_507412: FLdPr var_AC
  loc_507415: Me.Auto3d = %x1
  loc_50741A: FFreeStr var_9C = "": var_A8 = "": var_A0 = "" = ""
  loc_507425: FFree1Ad var_AC
  loc_507428: FLdRfVar var_AE
  loc_50742B: ILdRf arg_18
  loc_50742E: ILdRf arg_14
  loc_507431: ILdRf arg_10
  loc_507434: ILdRf arg_C
  loc_507437: Call Proc_105_34_4DC49C()
  loc_50743C: FLdI2 var_AE
  loc_50743F: BranchF loc_5075AE
  loc_507442: FLdRfVar var_A4
  loc_507445: FLdRfVar var_AC
  loc_507448: ILdPr
  loc_50744B: put_DefaultProp
  loc_507450: FLdPr var_AC
  loc_507453: Me.Image = %x1
  loc_507458: FLdRfVar var_9C
  loc_50745B: ILdPr
  loc_50745E: Me.Width = %x1
  loc_507463: ILdRf var_9C
  loc_507466: ILdRf var_A4
  loc_507469: ImpAdCallI2 Proc_115_3_49811C()
  loc_50746E: FStStr var_160
  loc_507471: FLdRfVar var_A0
  loc_507474: ILdPr
  loc_507477: Me.Width = %x1
  loc_50747C: FLdZeroAd var_A0
  loc_50747F: PopTmpLdAdStr
  loc_507483: FLdZeroAd var_160
  loc_507486: PopTmpLdAdStr
  loc_50748A: FLdRfVar var_B4
  loc_50748D: ILdPr
  loc_507490: Me.Name = %x1
  loc_507495: FLdPr var_B4
  loc_507498: Me.Fontsize = %x1
  loc_50749D: FFreeStr var_9C = "": var_A8 = "": var_15C = "" = ""
  loc_5074A8: FFreeAd var_AC = "" = ""
  loc_5074AF: FLdRfVar var_9C
  loc_5074B2: FLdRfVar var_AC
  loc_5074B5: ILdPr
  loc_5074B8: Me.Name = %x1
  loc_5074BD: FLdPr var_AC
  loc_5074C0: Reset
  loc_5074C5: FLdZeroAd var_9C
  loc_5074C8: PopTmpLdAdStr
  loc_5074CC: FLdRfVar var_B4
  loc_5074CF: ILdPr
  loc_5074D2: put_DefaultProp
  loc_5074D7: FLdPr var_B4
  loc_5074DA: = Me.Picture
  loc_5074DF: FFree1Str var_A0
  loc_5074E2: FFreeAd var_AC = "" = ""
  loc_5074E9: FLdRfVar var_AE
  loc_5074EC: ILdRf arg_1C
  loc_5074EF: ILdRf arg_14
  loc_5074F2: ILdRf arg_10
  loc_5074F5: ILdRf arg_C
  loc_5074F8: %x5 = CnstReadAndDecode(%x1, %x2, %x3, %x4)
  loc_5074FD: FLdI2 var_AE
  loc_507500: BranchF loc_5075A6
  loc_507503: ILdRf arg_10
  loc_507506: ILdRf arg_C
  loc_507509: Call Proc_105_44_4CD808()
  loc_50750E: FLdRfVar var_9C
  loc_507511: ILdPr
  loc_507514: Me.Width = %x1
  loc_507519: ILdRf var_9C
  loc_50751C: LitStr "K"
  loc_50751F: EqStr
  loc_507521: FLdRfVar var_A0
  loc_507524: ILdPr
  loc_507527: Me.Width = %x1
  loc_50752C: ILdRf var_A0
  loc_50752F: LitStr "F"
  loc_507532: EqStr
  loc_507534: OrI4
  loc_507535: FLdRfVar var_A8
  loc_507538: ILdPr
  loc_50753B: Me.Width = %x1
  loc_507540: ILdRf var_A8
  loc_507543: LitStr "P"
  loc_507546: EqStr
  loc_507548: OrI4
  loc_507549: FFreeStr var_9C = "": var_A0 = "" = ""
  loc_507552: BranchF loc_50759E
  loc_507555: LitI2_Byte 0
  loc_507557: FLdPr Me
  loc_50755A: MemStI2 global_80
  loc_50755D: FLdRfVar var_AE
  loc_507560: ILdRf arg_10
  loc_507563: ILdRf arg_C
  loc_507566: Call Proc_105_19_496E34()
  loc_50756B: FLdI2 var_AE
  loc_50756E: BranchF loc_50759E
  loc_507571: LitI4 1
  loc_507576: LitI4 &H11
  loc_50757B: FLdPr Me
  loc_50757E: MemLdRfVar Proc_105_18C
  loc_507581: Redim
  loc_50758B: ImpAdLdRf MemVar_54B060
  loc_50758E: FLdPr Me
  loc_507591: MemLdRfVar Proc_105_18C
  loc_507594: StAryCopy
  loc_507596: LitI2_Byte &HFF
  loc_507598: FLdPr Me
  loc_50759B: MemStI2 global_80
  loc_50759E: ' Referenced from: 50756E
  loc_50759E: ' Referenced from: 507552
  loc_50759E: LitI2_Byte &HFF
  loc_5075A0: FStI2 var_86
  loc_5075A3: Branch loc_5075AB
  loc_5075A6: ' Referenced from: 507500
  loc_5075A6: LitI2_Byte 0
  loc_5075A8: FStI2 var_86
  loc_5075AB: ' Referenced from: 5075A3
  loc_5075AB: Branch loc_5075B3
  loc_5075AE: ' Referenced from: 50743F
  loc_5075AE: LitI2_Byte 0
  loc_5075B0: FStI2 var_86
  loc_5075B3: ' Referenced from: 5075AB
  loc_5075B3: FLdRfVar var_9C
  loc_5075B6: ILdPr
  loc_5075B9: = Me.Text
  loc_5075BE: ILdRf var_9C
  loc_5075C1: FnLenStr
  loc_5075C2: ILdPr
  loc_5075C5: Me.Selstart = %x1
  loc_5075CA: FFree1Str var_9C
  loc_5075CD: ExitProcCbHresult
End Sub

Public Sub Proc_105_19_496E34(arg_C, arg_10) '496E34
  'Data Table: 4293EC
  loc_496DF0: LitI2 156
  loc_496DF3: CUI1I2
  loc_496DF5: ImpAdLdPr unk_429411
  loc_496DF8: MemLdPr
  loc_496DFB: = Me.Top
  loc_496E00: LitI2_Byte 0
  loc_496E02: LitVarI2 var_98, 0
  loc_496E07: PopAdLdVar
  loc_496E08: LitI4 1
  loc_496E0D: ILdRf arg_10
  loc_496E10: ILdRf arg_C
  loc_496E13: ImpAdLdRf MemVar_54B06C
  loc_496E16: ImpAdCallI2 Proc_70_27_4E9750()
  loc_496E1B: BranchF loc_496E26
  loc_496E1E: LitI2_Byte &HFF
  loc_496E20: FStI2 var_86
  loc_496E23: Branch loc_496E2B
  loc_496E26: ' Referenced from: 496E1B
  loc_496E26: LitI2_Byte 0
  loc_496E28: FStI2 var_86
  loc_496E2B: ' Referenced from: 496E23
  loc_496E2B: ExitProcCbHresult
  loc_496E31: ILdFPR8 arg_5B8
End Sub

Public Sub Proc_105_20_511090(arg_C, arg_10, arg_14) '511090
  'Data Table: 4293EC
  loc_510C08: ILdI4 arg_C
  loc_510C0B: FStR4 var_8C
  loc_510C0E: ILdRf var_8C
  loc_510C11: LitI4 0
  loc_510C16: EqI4
  loc_510C17: BranchF loc_510C3C
  loc_510C1A: LitI4 2
  loc_510C1F: FStR4 var_88
  loc_510C22: LitI4 &HF8
  loc_510C27: IStI4 arg_10
  loc_510C2A: LitI4 0
  loc_510C2F: IStI4 arg_14
  loc_510C32: LitStr "list"
  loc_510C35: IStStrCopy
  loc_510C39: Branch loc_511089
  loc_510C3C: ' Referenced from: 510C17
  loc_510C3C: ILdRf var_8C
  loc_510C3F: LitI4 1
  loc_510C44: EqI4
  loc_510C45: BranchF loc_510C6A
  loc_510C48: LitI4 2
  loc_510C4D: FStR4 var_88
  loc_510C50: LitI4 7
  loc_510C55: IStI4 arg_10
  loc_510C58: LitI4 2
  loc_510C5D: IStI4 arg_14
  loc_510C60: LitStr "keyb"
  loc_510C63: IStStrCopy
  loc_510C67: Branch loc_511089
  loc_510C6A: ' Referenced from: 510C45
  loc_510C6A: ILdRf var_8C
  loc_510C6D: LitI4 2
  loc_510C72: EqI4
  loc_510C73: BranchF loc_510C98
  loc_510C76: LitI4 &H1D
  loc_510C7B: FStR4 var_88
  loc_510C7E: LitI4 &HFF
  loc_510C83: IStI4 arg_10
  loc_510C86: LitI4 0
  loc_510C8B: IStI4 arg_14
  loc_510C8E: LitStr "list"
  loc_510C91: IStStrCopy
  loc_510C95: Branch loc_511089
  loc_510C98: ' Referenced from: 510C73
  loc_510C98: ILdRf var_8C
  loc_510C9B: LitI4 3
  loc_510CA0: EqI4
  loc_510CA1: BranchF loc_510CC6
  loc_510CA4: LitI4 &H12
  loc_510CA9: FStR4 var_88
  loc_510CAC: LitI4 &HFF
  loc_510CB1: IStI4 arg_10
  loc_510CB4: LitI4 0
  loc_510CB9: IStI4 arg_14
  loc_510CBC: LitStr "list"
  loc_510CBF: IStStrCopy
  loc_510CC3: Branch loc_511089
  loc_510CC6: ' Referenced from: 510CA1
  loc_510CC6: ILdRf var_8C
  loc_510CC9: LitI4 4
  loc_510CCE: EqI4
  loc_510CCF: BranchF loc_510CF4
  loc_510CD2: LitI4 3
  loc_510CD7: FStR4 var_88
  loc_510CDA: LitI4 &HF0
  loc_510CDF: IStI4 arg_10
  loc_510CE2: LitI4 0
  loc_510CE7: IStI4 arg_14
  loc_510CEA: LitStr "type"
  loc_510CED: IStStrCopy
  loc_510CF1: Branch loc_511089
  loc_510CF4: ' Referenced from: 510CCF
  loc_510CF4: ILdRf var_8C
  loc_510CF7: LitI4 5
  loc_510CFC: EqI4
  loc_510CFD: BranchF loc_510D22
  loc_510D00: LitI4 3
  loc_510D05: FStR4 var_88
  loc_510D08: LitI4 3
  loc_510D0D: IStI4 arg_10
  loc_510D10: LitI4 0
  loc_510D15: IStI4 arg_14
  loc_510D18: LitStr "list"
  loc_510D1B: IStStrCopy
  loc_510D1F: Branch loc_511089
  loc_510D22: ' Referenced from: 510CFD
  loc_510D22: ILdRf var_8C
  loc_510D25: LitI4 6
  loc_510D2A: EqI4
  loc_510D2B: BranchF loc_510D50
  loc_510D2E: LitI4 3
  loc_510D33: FStR4 var_88
  loc_510D36: LitI4 &HC
  loc_510D3B: IStI4 arg_10
  loc_510D3E: LitI4 0
  loc_510D43: IStI4 arg_14
  loc_510D46: LitStr "list"
  loc_510D49: IStStrCopy
  loc_510D4D: Branch loc_511089
  loc_510D50: ' Referenced from: 510D2B
  loc_510D50: ILdRf var_8C
  loc_510D53: LitI4 7
  loc_510D58: EqI4
  loc_510D59: BranchF loc_510D7E
  loc_510D5C: LitI4 9
  loc_510D61: FStR4 var_88
  loc_510D64: LitI4 0
  loc_510D69: IStI4 arg_10
  loc_510D6C: LitI4 4
  loc_510D71: IStI4 arg_14
  loc_510D74: LitStr "keyb"
  loc_510D77: IStStrCopy
  loc_510D7B: Branch loc_511089
  loc_510D7E: ' Referenced from: 510D59
  loc_510D7E: ILdRf var_8C
  loc_510D81: LitI4 8
  loc_510D86: EqI4
  loc_510D87: BranchF loc_510DAC
  loc_510D8A: LitI4 5
  loc_510D8F: FStR4 var_88
  loc_510D92: LitI4 0
  loc_510D97: IStI4 arg_10
  loc_510D9A: LitI4 4
  loc_510D9F: IStI4 arg_14
  loc_510DA2: LitStr "keyb"
  loc_510DA5: IStStrCopy
  loc_510DA9: Branch loc_511089
  loc_510DAC: ' Referenced from: 510D87
  loc_510DAC: ILdRf var_8C
  loc_510DAF: LitI4 9
  loc_510DB4: EqI4
  loc_510DB5: BranchF loc_510DDA
  loc_510DB8: LitI4 &HD
  loc_510DBD: FStR4 var_88
  loc_510DC0: LitI4 0
  loc_510DC5: IStI4 arg_10
  loc_510DC8: LitI4 4
  loc_510DCD: IStI4 arg_14
  loc_510DD0: LitStr "keyb"
  loc_510DD3: IStStrCopy
  loc_510DD7: Branch loc_511089
  loc_510DDA: ' Referenced from: 510DB5
  loc_510DDA: ILdRf var_8C
  loc_510DDD: LitI4 &HA
  loc_510DE2: EqI4
  loc_510DE3: BranchF loc_510E08
  loc_510DE6: LitI4 &H11
  loc_510DEB: FStR4 var_88
  loc_510DEE: LitI4 &HFF
  loc_510DF3: IStI4 arg_10
  loc_510DF6: LitI4 3
  loc_510DFB: IStI4 arg_14
  loc_510DFE: LitStr "keyb"
  loc_510E01: IStStrCopy
  loc_510E05: Branch loc_511089
  loc_510E08: ' Referenced from: 510DE3
  loc_510E08: ILdRf var_8C
  loc_510E0B: LitI4 &HB
  loc_510E10: EqI4
  loc_510E11: BranchF loc_510E36
  loc_510E14: LitI4 &H1E
  loc_510E19: FStR4 var_88
  loc_510E1C: LitI4 &HFF
  loc_510E21: IStI4 arg_10
  loc_510E24: LitI4 0
  loc_510E29: IStI4 arg_14
  loc_510E2C: LitStr "list"
  loc_510E2F: IStStrCopy
  loc_510E33: Branch loc_511089
  loc_510E36: ' Referenced from: 510E11
  loc_510E36: ILdRf var_8C
  loc_510E39: LitI4 &HC
  loc_510E3E: EqI4
  loc_510E3F: BranchF loc_510E64
  loc_510E42: LitI4 &H13
  loc_510E47: FStR4 var_88
  loc_510E4A: LitI4 1
  loc_510E4F: IStI4 arg_10
  loc_510E52: LitI4 0
  loc_510E57: IStI4 arg_14
  loc_510E5A: LitStr "list"
  loc_510E5D: IStStrCopy
  loc_510E61: Branch loc_511089
  loc_510E64: ' Referenced from: 510E3F
  loc_510E64: ILdRf var_8C
  loc_510E67: LitI4 &HD
  loc_510E6C: EqI4
  loc_510E6D: BranchF loc_510E7B
  loc_510E70: LitI4 0
  loc_510E75: FStR4 var_88
  loc_510E78: Branch loc_511089
  loc_510E7B: ' Referenced from: 510E6D
  loc_510E7B: ILdRf var_8C
  loc_510E7E: LitI4 &HE
  loc_510E83: EqI4
  loc_510E84: BranchF loc_510E92
  loc_510E87: LitI4 0
  loc_510E8C: FStR4 var_88
  loc_510E8F: Branch loc_511089
  loc_510E92: ' Referenced from: 510E84
  loc_510E92: ILdRf var_8C
  loc_510E95: LitI4 &HF
  loc_510E9A: EqI4
  loc_510E9B: BranchF loc_510EC0
  loc_510E9E: LitI4 &H1B
  loc_510EA3: FStR4 var_88
  loc_510EA6: LitI4 &HF0
  loc_510EAB: IStI4 arg_10
  loc_510EAE: LitI4 0
  loc_510EB3: IStI4 arg_14
  loc_510EB6: LitStr "list"
  loc_510EB9: IStStrCopy
  loc_510EBD: Branch loc_511089
  loc_510EC0: ' Referenced from: 510E9B
  loc_510EC0: ILdRf var_8C
  loc_510EC3: LitI4 &H10
  loc_510EC8: EqI4
  loc_510EC9: BranchF loc_510EEE
  loc_510ECC: LitI4 &H1F
  loc_510ED1: FStR4 var_88
  loc_510ED4: LitI4 &HFF
  loc_510ED9: IStI4 arg_10
  loc_510EDC: LitI4 5
  loc_510EE1: IStI4 arg_14
  loc_510EE4: LitStr "keyb"
  loc_510EE7: IStStrCopy
  loc_510EEB: Branch loc_511089
  loc_510EEE: ' Referenced from: 510EC9
  loc_510EEE: ILdRf var_8C
  loc_510EF1: LitI4 &H11
  loc_510EF6: EqI4
  loc_510EF7: BranchF loc_510F1C
  loc_510EFA: LitI4 &H1B
  loc_510EFF: FStR4 var_88
  loc_510F02: LitI4 &HF
  loc_510F07: IStI4 arg_10
  loc_510F0A: LitI4 0
  loc_510F0F: IStI4 arg_14
  loc_510F12: LitStr "list"
  loc_510F15: IStStrCopy
  loc_510F19: Branch loc_511089
  loc_510F1C: ' Referenced from: 510EF7
  loc_510F1C: ILdRf var_8C
  loc_510F1F: LitI4 &H12
  loc_510F24: EqI4
  loc_510F25: BranchF loc_510F4A
  loc_510F28: LitI4 &H20
  loc_510F2D: FStR4 var_88
  loc_510F30: LitI4 &HFF
  loc_510F35: IStI4 arg_10
  loc_510F38: LitI4 5
  loc_510F3D: IStI4 arg_14
  loc_510F40: LitStr "keyb"
  loc_510F43: IStStrCopy
  loc_510F47: Branch loc_511089
  loc_510F4A: ' Referenced from: 510F25
  loc_510F4A: ILdRf var_8C
  loc_510F4D: LitI4 &H13
  loc_510F52: EqI4
  loc_510F53: BranchF loc_510F78
  loc_510F56: LitI4 &H1C
  loc_510F5B: FStR4 var_88
  loc_510F5E: LitI4 &HFF
  loc_510F63: IStI4 arg_10
  loc_510F66: LitI4 0
  loc_510F6B: IStI4 arg_14
  loc_510F6E: LitStr "list"
  loc_510F71: IStStrCopy
  loc_510F75: Branch loc_511089
  loc_510F78: ' Referenced from: 510F53
  loc_510F78: ILdRf var_8C
  loc_510F7B: LitI4 &H14
  loc_510F80: EqI4
  loc_510F81: BranchF loc_510FA6
  loc_510F84: LitI4 &H1A
  loc_510F89: FStR4 var_88
  loc_510F8C: LitI4 3
  loc_510F91: IStI4 arg_10
  loc_510F94: LitI4 0
  loc_510F99: IStI4 arg_14
  loc_510F9C: LitStr "list"
  loc_510F9F: IStStrCopy
  loc_510FA3: Branch loc_511089
  loc_510FA6: ' Referenced from: 510F81
  loc_510FA6: ILdRf var_8C
  loc_510FA9: LitI4 &H15
  loc_510FAE: EqI4
  loc_510FAF: BranchF loc_510FD4
  loc_510FB2: LitI4 &H1A
  loc_510FB7: FStR4 var_88
  loc_510FBA: LitI4 &HC
  loc_510FBF: IStI4 arg_10
  loc_510FC2: LitI4 0
  loc_510FC7: IStI4 arg_14
  loc_510FCA: LitStr "list"
  loc_510FCD: IStStrCopy
  loc_510FD1: Branch loc_511089
  loc_510FD4: ' Referenced from: 510FAF
  loc_510FD4: ILdRf var_8C
  loc_510FD7: LitI4 &H16
  loc_510FDC: EqI4
  loc_510FDD: BranchF loc_511002
  loc_510FE0: LitI4 &H1A
  loc_510FE5: FStR4 var_88
  loc_510FE8: LitI4 &H30
  loc_510FED: IStI4 arg_10
  loc_510FF0: LitI4 0
  loc_510FF5: IStI4 arg_14
  loc_510FF8: LitStr "list"
  loc_510FFB: IStStrCopy
  loc_510FFF: Branch loc_511089
  loc_511002: ' Referenced from: 510FDD
  loc_511002: ILdRf var_8C
  loc_511005: LitI4 &H17
  loc_51100A: EqI4
  loc_51100B: BranchF loc_511030
  loc_51100E: LitI4 &H1B
  loc_511013: FStR4 var_88
  loc_511016: LitI4 &HF
  loc_51101B: IStI4 arg_10
  loc_51101E: LitI4 0
  loc_511023: IStI4 arg_14
  loc_511026: LitStr "list"
  loc_511029: IStStrCopy
  loc_51102D: Branch loc_511089
  loc_511030: ' Referenced from: 51100B
  loc_511030: ILdRf var_8C
  loc_511033: LitI4 &H18
  loc_511038: EqI4
  loc_511039: BranchF loc_51105E
  loc_51103C: LitI4 &H20
  loc_511041: FStR4 var_88
  loc_511044: LitI4 &HFF
  loc_511049: IStI4 arg_10
  loc_51104C: LitI4 0
  loc_511051: IStI4 arg_14
  loc_511054: LitStr "list"
  loc_511057: IStStrCopy
  loc_51105B: Branch loc_511089
  loc_51105E: ' Referenced from: 511039
  loc_51105E: ILdRf var_8C
  loc_511061: LitI4 &H19
  loc_511066: EqI4
  loc_511067: BranchF loc_511089
  loc_51106A: LitI4 &H19
  loc_51106F: FStR4 var_88
  loc_511072: LitI4 1
  loc_511077: IStI4 arg_10
  loc_51107A: LitI4 0
  loc_51107F: IStI4 arg_14
  loc_511082: LitStr "list"
  loc_511085: IStStrCopy
  loc_511089: ' Referenced from: 511067
  loc_511089: ' Referenced from: 51105B
  loc_511089: ' Referenced from: 51102D
  loc_511089: ' Referenced from: 510FFF
  loc_511089: ' Referenced from: 510FD1
  loc_511089: ' Referenced from: 510FA3
  loc_511089: ' Referenced from: 510F75
  loc_511089: ' Referenced from: 510F47
  loc_511089: ' Referenced from: 510F19
  loc_511089: ' Referenced from: 510EEB
  loc_511089: ' Referenced from: 510EBD
  loc_511089: ' Referenced from: 510E8F
  loc_511089: ' Referenced from: 510E78
  loc_511089: ' Referenced from: 510E61
  loc_511089: ' Referenced from: 510E33
  loc_511089: ' Referenced from: 510E05
  loc_511089: ' Referenced from: 510DD7
  loc_511089: ' Referenced from: 510DA9
  loc_511089: ' Referenced from: 510D7B
  loc_511089: ' Referenced from: 510D4D
  loc_511089: ' Referenced from: 510D1F
  loc_511089: ' Referenced from: 510CF1
  loc_511089: ' Referenced from: 510CC3
  loc_511089: ' Referenced from: 510C95
  loc_511089: ' Referenced from: 510C67
  loc_511089: ' Referenced from: 510C39
  loc_511089: ExitProcCbHresult
End Sub

Public Sub Proc_105_21_4B3B2C(arg_C, arg_10, arg_14, arg_18) '4B3B2C
  'Data Table: 4293EC
  loc_4B3A78: ILdRf arg_10
  loc_4B3A7B: FStStrCopy var_8C
  loc_4B3A7E: ILdRf var_8C
  loc_4B3A81: FStStrCopy var_94
  loc_4B3A84: ILdRf var_94
  loc_4B3A87: LitStr "K"
  loc_4B3A8A: EqStr
  loc_4B3A8C: BranchT loc_4B3ABB
  loc_4B3A8F: ILdRf var_94
  loc_4B3A92: LitStr "X"
  loc_4B3A95: EqStr
  loc_4B3A97: BranchT loc_4B3ABB
  loc_4B3A9A: ILdRf var_94
  loc_4B3A9D: LitStr "Z"
  loc_4B3AA0: EqStr
  loc_4B3AA2: BranchT loc_4B3ABB
  loc_4B3AA5: ILdRf var_94
  loc_4B3AA8: LitStr "F"
  loc_4B3AAB: EqStr
  loc_4B3AAD: BranchT loc_4B3ABB
  loc_4B3AB0: ILdRf var_94
  loc_4B3AB3: LitStr "P"
  loc_4B3AB6: EqStr
  loc_4B3AB8: BranchF loc_4B3B18
  loc_4B3ABB: ' Referenced from: 4B3AAD
  loc_4B3ABB: ' Referenced from: 4B3AA2
  loc_4B3ABB: ' Referenced from: 4B3A97
  loc_4B3ABB: ' Referenced from: 4B3A8C
  loc_4B3ABB: ILdRf arg_18
  loc_4B3ABE: ILdRf arg_C
  loc_4B3AC1: ILdRf var_8C
  loc_4B3AC4: ILdRf arg_14
  loc_4B3AC7: Call Proc_105_37_52F618()
  loc_4B3ACC: LitI4 0
  loc_4B3AD1: LitI4 2
  loc_4B3AD6: FLdPr Me
  loc_4B3AD9: MemLdRfVar Proc_105_218
  loc_4B3ADC: Redim
  loc_4B3AE6: LitI4 &H40
  loc_4B3AEB: FLdRfVar var_8C
  loc_4B3AEE: ImpAdCallI2 Proc_70_31_49E5F4()
  loc_4B3AF3: MulI4
  loc_4B3AF4: LitI4 7
  loc_4B3AF9: AddI4
  loc_4B3AFA: FStR4 var_90
  loc_4B3AFD: LitI4 0
  loc_4B3B02: ILdRf var_90
  loc_4B3B05: LitI4 3
  loc_4B3B0A: FLdPr Me
  loc_4B3B0D: MemLdRfVar Proc_105_218
  loc_4B3B10: ImpAdLdRf MemVar_54B060
  loc_4B3B13: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4B3B18: ' Referenced from: 4B3AB8
  loc_4B3B18: ILdI4 arg_C
  loc_4B3B1B: LitI4 0
  loc_4B3B20: EqI4
  loc_4B3B21: FStI2 var_86
  loc_4B3B24: ExitProcCbHresult
End Sub

Public Sub Proc_105_22_51CC84(arg_C, arg_10, arg_14, arg_18, arg_1C) '51CC84
  'Data Table: 4293EC
  loc_51C6DC: ILdRf arg_10
  loc_51C6DF: FStStrCopy var_8C
  loc_51C6E2: ILdI4 arg_14
  loc_51C6E5: FStAd
  loc_51C6E9: LitI4 &H20
  loc_51C6EE: FLdRfVar var_A8
  loc_51C6F1: FLdPr var_90
  loc_51C6F4: Me.Count = %x1
  loc_51C6F9: ILdRf var_A8
  loc_51C6FC: MulI4
  loc_51C6FD: LitI4 &H90
  loc_51C702: AddI4
  loc_51C703: LitI4 &H10
  loc_51C708: AddI4
  loc_51C709: LitI4 &H17
  loc_51C70E: AddI4
  loc_51C70F: FStR4 var_9C
  loc_51C712: ILdRf var_9C
  loc_51C715: LitI4 1
  loc_51C71A: AddI4
  loc_51C71B: ImpAdLdI4 MemVar_54B060
  loc_51C71E: Ary1LdUI1
  loc_51C720: CI4UI1
  loc_51C721: FStR4 var_94
  loc_51C724: ILdRf var_9C
  loc_51C727: LitI4 2
  loc_51C72C: AddI4
  loc_51C72D: ImpAdLdI4 MemVar_54B060
  loc_51C730: Ary1LdUI1
  loc_51C732: CI4UI1
  loc_51C733: FStR4 var_98
  loc_51C736: LitI4 &H3C
  loc_51C73B: ILdRf var_98
  loc_51C73E: MulI4
  loc_51C73F: ILdRf var_94
  loc_51C742: AddI4
  loc_51C743: PopTmpLdAdStr var_A8
  loc_51C746: FLdPr var_90
  loc_51C749: = Me.Linkservertopic
  loc_51C74E: FLdRfVar var_A8
  loc_51C751: FLdPr var_90
  loc_51C754: Me.Icon = %x1
  loc_51C759: ILdRf var_A8
  loc_51C75C: CVarI4
  loc_51C760: FLdRfVar var_D8
  loc_51C763: ImpAdCallFPR4 Str(arg_1)
  loc_51C768: ILdRf arg_1C
  loc_51C76B: LitVarStr var_E8, "Интервал регистрации, мин.: "
  loc_51C770: FLdRfVar var_D8
  loc_51C773: ConcatVar var_F8
  loc_51C777: CStrVarVal var_FC
  loc_51C77B: Call Proc_105_49_497150()
  loc_51C780: FFree1Str var_FC
  loc_51C783: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_51C78C: ILdRf var_9C
  loc_51C78F: LitI4 7
  loc_51C794: AddI4
  loc_51C795: ImpAdLdI4 MemVar_54B060
  loc_51C798: Ary1LdUI1
  loc_51C79A: CR8I2
  loc_51C79B: LitI2 128
  loc_51C79E: CR8I2
  loc_51C79F: DivR8
  loc_51C7A0: LitI2_Byte 1
  loc_51C7A2: CR8I2
  loc_51C7A3: AddR8
  loc_51C7A4: CI4R8
  loc_51C7A5: PopTmpLdAdStr var_A8
  loc_51C7A8: FLdPr var_90
  loc_51C7AB: = Me.Image
  loc_51C7B0: FLdRfVar var_A8
  loc_51C7B3: FLdPr var_90
  loc_51C7B6: Me.Controlbox = %x1
  loc_51C7BB: ILdRf var_A8
  loc_51C7BE: LitI4 1
  loc_51C7C3: EqI4
  loc_51C7C4: NotI4
  loc_51C7C5: BranchF loc_51C7D4
  loc_51C7C8: ILdI4 arg_C
  loc_51C7CB: LitI4 1
  loc_51C7D0: AddI4
  loc_51C7D1: IStI4 arg_C
  loc_51C7D4: ' Referenced from: 51C7C5
  loc_51C7D4: FLdRfVar var_A8
  loc_51C7D7: FLdPr var_90
  loc_51C7DA: Me.Controlbox = %x1
  loc_51C7DF: FLdRfVar var_FC
  loc_51C7E2: ILdRf arg_C
  loc_51C7E5: ILdRf var_A8
  loc_51C7E8: Call Proc_105_48_49A324()
  loc_51C7ED: ILdRf arg_1C
  loc_51C7F0: LitStr "Скорость передачи, бод: "
  loc_51C7F3: ILdRf var_FC
  loc_51C7F6: ConcatStr
  loc_51C7F7: FStStrNoPop var_100
  loc_51C7FA: Call Proc_105_49_497150()
  loc_51C7FF: FFreeStr var_FC = "" = ""
  loc_51C806: ILdRf var_9C
  loc_51C809: LitI4 8
  loc_51C80E: AddI4
  loc_51C80F: ImpAdLdI4 MemVar_54B060
  loc_51C812: Ary1LdUI1
  loc_51C814: CI4UI1
  loc_51C815: PopTmpLdAdStr var_A8
  loc_51C818: FLdPr var_90
  loc_51C81B: Me.Maxbutton = %x1
  loc_51C820: FLdRfVar var_A8
  loc_51C823: FLdPr var_90
  loc_51C826: = Me.Maxbutton
  loc_51C82B: ILdRf var_A8
  loc_51C82E: CVarI4
  loc_51C832: FLdRfVar var_D8
  loc_51C835: ImpAdCallFPR4 Str(arg_1)
  loc_51C83A: ILdRf arg_1C
  loc_51C83D: LitVarStr var_E8, "Блоков передачи: "
  loc_51C842: FLdRfVar var_D8
  loc_51C845: ConcatVar var_F8
  loc_51C849: CStrVarVal var_FC
  loc_51C84D: Call Proc_105_49_497150()
  loc_51C852: FFree1Str var_FC
  loc_51C855: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_51C85E: ILdRf var_9C
  loc_51C861: LitI4 9
  loc_51C866: AddI4
  loc_51C867: ImpAdLdI4 MemVar_54B060
  loc_51C86A: AryLock
  loc_51C86D: Ary1LdRf
  loc_51C86E: ImpAdCallI2 Proc_4_3_48AF54()
  loc_51C873: FStI2 var_106
  loc_51C876: AryUnlock
  loc_51C879: FLdI2 var_106
  loc_51C87C: FStI2 var_A2
  loc_51C87F: FLdI2 var_A2
  loc_51C882: CI4UI1
  loc_51C883: PopTmpLdAdStr var_A8
  loc_51C886: FLdPr var_90
  loc_51C889: Me.Linkservermode = %x1
  loc_51C88E: FLdRfVar var_A8
  loc_51C891: FLdPr var_90
  loc_51C894: = Me.Linkservermode
  loc_51C899: ILdRf var_A8
  loc_51C89C: CVarI4
  loc_51C8A0: FLdRfVar var_D8
  loc_51C8A3: ImpAdCallFPR4 Str(arg_1)
  loc_51C8A8: ILdRf arg_1C
  loc_51C8AB: LitVarStr var_E8, "Длина блока передачи, байт: "
  loc_51C8B0: FLdRfVar var_D8
  loc_51C8B3: ConcatVar var_F8
  loc_51C8B7: CStrVarVal var_FC
  loc_51C8BB: Call Proc_105_49_497150()
  loc_51C8C0: FFree1Str var_FC
  loc_51C8C3: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_51C8CC: ILdRf var_9C
  loc_51C8CF: LitI4 &HB
  loc_51C8D4: AddI4
  loc_51C8D5: ImpAdLdI4 MemVar_54B060
  loc_51C8D8: Ary1LdUI1
  loc_51C8DA: CI4UI1
  loc_51C8DB: PopTmpLdAdStr var_A8
  loc_51C8DE: FLdPr var_90
  loc_51C8E1: = Me.Controlbox
  loc_51C8E6: FLdRfVar var_A8
  loc_51C8E9: FLdPr var_90
  loc_51C8EC: Me.Minbutton = %x1
  loc_51C8F1: ILdRf var_A8
  loc_51C8F4: CVarI4
  loc_51C8F8: FLdRfVar var_D8
  loc_51C8FB: ImpAdCallFPR4 Str(arg_1)
  loc_51C900: ILdRf arg_1C
  loc_51C903: LitVarStr var_E8, "Число повторений: "
  loc_51C908: FLdRfVar var_D8
  loc_51C90B: ConcatVar var_F8
  loc_51C90F: CStrVarVal var_FC
  loc_51C913: Call Proc_105_49_497150()
  loc_51C918: FFree1Str var_FC
  loc_51C91B: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_51C924: ILdRf var_9C
  loc_51C927: LitI4 &HC
  loc_51C92C: AddI4
  loc_51C92D: ImpAdLdI4 MemVar_54B060
  loc_51C930: Ary1LdUI1
  loc_51C932: CI4UI1
  loc_51C933: PopTmpLdAdStr var_A8
  loc_51C936: FLdPr var_90
  loc_51C939: = Me.Borderstyle
  loc_51C93E: FLdRfVar var_A8
  loc_51C941: FLdPr var_90
  loc_51C944: Me.Picture = %x1
  loc_51C949: ILdRf var_A8
  loc_51C94C: LitI4 0
  loc_51C951: EqI4
  loc_51C952: BranchF loc_51C965
  loc_51C955: LitI4 4
  loc_51C95A: PopTmpLdAdStr var_A8
  loc_51C95D: FLdPr var_90
  loc_51C960: = Me.Borderstyle
  loc_51C965: ' Referenced from: 51C952
  loc_51C965: FLdRfVar var_A8
  loc_51C968: FLdPr var_90
  loc_51C96B: Me.Picture = %x1
  loc_51C970: ILdRf var_A8
  loc_51C973: CVarI4
  loc_51C977: FLdRfVar var_D8
  loc_51C97A: ImpAdCallFPR4 Str(arg_1)
  loc_51C97F: ILdRf arg_1C
  loc_51C982: LitVarStr var_E8, "Длина записи, байт: "
  loc_51C987: FLdRfVar var_D8
  loc_51C98A: ConcatVar var_F8
  loc_51C98E: CStrVarVal var_FC
  loc_51C992: Call Proc_105_49_497150()
  loc_51C997: FFree1Str var_FC
  loc_51C99A: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_51C9A3: ILdRf var_9C
  loc_51C9A6: LitI4 &H12
  loc_51C9AB: AddI4
  loc_51C9AC: ImpAdLdI4 MemVar_54B060
  loc_51C9AF: Ary1LdUI1
  loc_51C9B1: CI4UI1
  loc_51C9B2: PopTmpLdAdStr var_A8
  loc_51C9B5: FLdPr var_90
  loc_51C9B8: = Me.Fgrid
  loc_51C9BD: FLdRfVar var_A8
  loc_51C9C0: FLdPr var_90
  loc_51C9C3: Me.Image = %x1
  loc_51C9C8: ILdRf var_A8
  loc_51C9CB: CVarI4
  loc_51C9CF: FLdRfVar var_D8
  loc_51C9D2: ImpAdCallFPR4 Str(arg_1)
  loc_51C9D7: ILdRf arg_1C
  loc_51C9DA: LitVarStr var_E8, "Код задачи: "
  loc_51C9DF: FLdRfVar var_D8
  loc_51C9E2: ConcatVar var_F8
  loc_51C9E6: CStrVarVal var_FC
  loc_51C9EA: Call Proc_105_49_497150()
  loc_51C9EF: FFree1Str var_FC
  loc_51C9F2: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_51C9FB: ILdRf var_9C
  loc_51C9FE: LitI4 &H14
  loc_51CA03: AddI4
  loc_51CA04: ImpAdLdI4 MemVar_54B060
  loc_51CA07: AryLock
  loc_51CA0A: Ary1LdRf
  loc_51CA0B: CVarRef
  loc_51CA10: FLdRfVar var_C8
  loc_51CA13: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_51CA18: AryUnlock
  loc_51CA1B: FLdRfVar var_C8
  loc_51CA1E: CStrVarVal var_FC
  loc_51CA22: ImpAdCallFPR4 Val(arg_1)
  loc_51CA27: CI4R8
  loc_51CA28: PopTmpLdAdStr var_A8
  loc_51CA2B: FLdPr var_90
  loc_51CA2E: = Me.Grid_y
  loc_51CA33: FFree1Str var_FC
  loc_51CA36: FFree1Var var_C8 = ""
  loc_51CA39: FLdRfVar var_A8
  loc_51CA3C: FLdPr var_90
  loc_51CA3F: Me.Grid_x = %x1
  loc_51CA44: ILdRf var_A8
  loc_51CA47: CVarI4
  loc_51CA4B: FLdRfVar var_D8
  loc_51CA4E: ImpAdCallFPR4 Str(arg_1)
  loc_51CA53: ILdRf arg_1C
  loc_51CA56: LitVarStr var_E8, "Расчетный час: "
  loc_51CA5B: FLdRfVar var_D8
  loc_51CA5E: ConcatVar var_F8
  loc_51CA62: CStrVarVal var_FC
  loc_51CA66: Call Proc_105_49_497150()
  loc_51CA6B: FFree1Str var_FC
  loc_51CA6E: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_51CA77: FLdRfVar var_A8
  loc_51CA7A: FLdPr var_90
  loc_51CA7D: Me.Grid_x = %x1
  loc_51CA82: ILdRf var_A8
  loc_51CA85: LitI4 &H17
  loc_51CA8A: GtI4
  loc_51CA8B: BranchF loc_51CA9E
  loc_51CA8E: LitI4 0
  loc_51CA93: PopTmpLdAdStr var_A8
  loc_51CA96: FLdPr var_90
  loc_51CA99: = Me.Grid_y
  loc_51CA9E: ' Referenced from: 51CA8B
  loc_51CA9E: ILdRf var_9C
  loc_51CAA1: LitI4 &H15
  loc_51CAA6: AddI4
  loc_51CAA7: ImpAdLdI4 MemVar_54B060
  loc_51CAAA: AryLock
  loc_51CAAD: Ary1LdRf
  loc_51CAAE: CVarRef
  loc_51CAB3: FLdRfVar var_C8
  loc_51CAB6: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_51CABB: AryUnlock
  loc_51CABE: FLdRfVar var_C8
  loc_51CAC1: CStrVarVal var_FC
  loc_51CAC5: ImpAdCallFPR4 Val(arg_1)
  loc_51CACA: CI4R8
  loc_51CACB: PopTmpLdAdStr var_A8
  loc_51CACE: FLdPr var_90
  loc_51CAD1: = Me.Tag
  loc_51CAD6: FFree1Str var_FC
  loc_51CAD9: FFree1Var var_C8 = ""
  loc_51CADC: FLdRfVar var_A8
  loc_51CADF: FLdPr var_90
  loc_51CAE2: Me.Visible = %x1
  loc_51CAE7: ILdRf var_A8
  loc_51CAEA: CVarI4
  loc_51CAEE: FLdRfVar var_D8
  loc_51CAF1: ImpAdCallFPR4 Str(arg_1)
  loc_51CAF6: ILdRf arg_1C
  loc_51CAF9: LitVarStr var_E8, "Расчетный день: "
  loc_51CAFE: FLdRfVar var_D8
  loc_51CB01: ConcatVar var_F8
  loc_51CB05: CStrVarVal var_FC
  loc_51CB09: Call Proc_105_49_497150()
  loc_51CB0E: FFree1Str var_FC
  loc_51CB11: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_51CB1A: FLdRfVar var_A8
  loc_51CB1D: FLdPr var_90
  loc_51CB20: Me.Visible = %x1
  loc_51CB25: ILdRf var_A8
  loc_51CB28: LitI4 1
  loc_51CB2D: LtI4
  loc_51CB2E: BranchF loc_51CB41
  loc_51CB31: LitI4 1
  loc_51CB36: PopTmpLdAdStr var_A8
  loc_51CB39: FLdPr var_90
  loc_51CB3C: = Me.Tag
  loc_51CB41: ' Referenced from: 51CB2E
  loc_51CB41: FLdRfVar var_A8
  loc_51CB44: FLdPr var_90
  loc_51CB47: Me.Visible = %x1
  loc_51CB4C: ILdRf var_A8
  loc_51CB4F: LitI4 &H1C
  loc_51CB54: GtI4
  loc_51CB55: BranchF loc_51CB68
  loc_51CB58: LitI4 1
  loc_51CB5D: PopTmpLdAdStr var_A8
  loc_51CB60: FLdPr var_90
  loc_51CB63: = Me.Tag
  loc_51CB68: ' Referenced from: 51CB55
  loc_51CB68: ILdRf var_9C
  loc_51CB6B: LitI4 &H16
  loc_51CB70: AddI4
  loc_51CB71: ImpAdLdI4 MemVar_54B060
  loc_51CB74: Ary1LdUI1
  loc_51CB76: CI2UI1
  loc_51CB78: LitI2_Byte 1
  loc_51CB7A: AndI4
  loc_51CB7B: CI4UI1
  loc_51CB7C: PopTmpLdAdStr var_A8
  loc_51CB7F: FLdPr var_90
  loc_51CB82: = Me.Visible
  loc_51CB87: FLdRfVar var_A8
  loc_51CB8A: FLdPr var_90
  loc_51CB8D: Me.Grid_y = %x1
  loc_51CB92: ILdRf var_A8
  loc_51CB95: CVarI4
  loc_51CB99: FLdRfVar var_D8
  loc_51CB9C: ImpAdCallFPR4 Str(arg_1)
  loc_51CBA1: ILdRf arg_1C
  loc_51CBA4: LitVarStr var_E8, "Флаг перевода сез.времени "
  loc_51CBA9: FLdRfVar var_D8
  loc_51CBAC: ConcatVar var_F8
  loc_51CBB0: CStrVarVal var_FC
  loc_51CBB4: Call Proc_105_49_497150()
  loc_51CBB9: FFree1Str var_FC
  loc_51CBBC: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_51CBC5: FLdRfVar var_A8
  loc_51CBC8: FLdPr var_90
  loc_51CBCB: Me.Image = %x1
  loc_51CBD0: ILdRf var_8C
  loc_51CBD3: ILdRf var_A8
  loc_51CBD6: ImpAdCallI2 Proc_115_3_49811C()
  loc_51CBDB: FStStr var_A0
  loc_51CBDE: ILdRf var_A0
  loc_51CBE1: ImpAdCallI2 Proc_18_36_49DA40()
  loc_51CBE6: NotI4
  loc_51CBE7: BranchF loc_51CC66
  loc_51CBEA: ILdRf arg_1C
  loc_51CBED: LitStr "Фатальная ошибка!"
  loc_51CBF0: Call Proc_105_49_497150()
  loc_51CBF5: FLdRfVar var_A8
  loc_51CBF8: FLdPr var_90
  loc_51CBFB: Me.Image = %x1
  loc_51CC00: ILdRf var_A8
  loc_51CC03: CVarI4
  loc_51CC07: FLdRfVar var_D8
  loc_51CC0A: ImpAdCallFPR4 Str(arg_1)
  loc_51CC0F: ILdRf arg_1C
  loc_51CC12: LitVarStr var_E8, "Нет файла-описания задачи: "
  loc_51CC17: FLdRfVar var_D8
  loc_51CC1A: ConcatVar var_F8
  loc_51CC1E: CStrVarVal var_FC
  loc_51CC22: Call Proc_105_49_497150()
  loc_51CC27: FFree1Str var_FC
  loc_51CC2A: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_51CC33: ILdRf arg_1C
  loc_51CC36: LitStr "("
  loc_51CC39: ILdRf var_A0
  loc_51CC3C: ConcatStr
  loc_51CC3D: FStStrNoPop var_FC
  loc_51CC40: LitStr ")"
  loc_51CC43: ConcatStr
  loc_51CC44: FStStrNoPop var_100
  loc_51CC47: Call Proc_105_49_497150()
  loc_51CC4C: FFreeStr var_FC = "" = ""
  loc_51CC53: ILdRf arg_1C
  loc_51CC56: LitStr "Обратитесь к разработчику!"
  loc_51CC59: Call Proc_105_49_497150()
  loc_51CC5E: LitI2_Byte 0
  loc_51CC60: FStI2 var_86
  loc_51CC63: Branch loc_51CC76
  loc_51CC66: ' Referenced from: 51CBE7
  loc_51CC66: ILdRf arg_18
  loc_51CC69: FLdRfVar var_A0
  loc_51CC6C: Call Proc_105_23_4B04F8()
  loc_51CC71: LitI2_Byte &HFF
  loc_51CC73: FStI2 var_86
  loc_51CC76: ' Referenced from: 51CC63
  loc_51CC76: LitNothing
  loc_51CC78: FStAd
  loc_51CC7C: ExitProcCbHresult
End Sub

Public Sub Proc_105_23_4B04F8(arg_C, arg_10) '4B04F8
  'Data Table: 4293EC
  loc_4B0460: LitVar_Missing var_B0
  loc_4B0463: ImpAdCallI2 FreeFile
  loc_4B0468: FStI2 var_8E
  loc_4B046B: FFree1Var var_B0 = ""
  loc_4B0470: LitI4 0
  loc_4B0475: IStI4 arg_10
  loc_4B047A: On Error Resume Next
  loc_4B047F: ILdI4 arg_C
  loc_4B0482: FLdI2 var_8E
  loc_4B0485: LitI2_Byte &HFF
  loc_4B0487: OpenFile
  loc_4B048D: ' Referenced from: 4B04EA
  loc_4B048F: FLdRfVar var_88
  loc_4B0492: FLdI2 var_8E
  loc_4B0495: InputFile
  loc_4B049D: ILdRf var_88
  loc_4B04A0: FStStrCopy var_B4
  loc_4B04A5: ILdRf var_B4
  loc_4B04A8: LitStr "endwork"
  loc_4B04AB: EqStr
  loc_4B04AD: BranchF loc_4B04B8
  loc_4B04B2: Branch loc_4B04ED
  loc_4B04B5: Branch loc_4B04E6
  loc_4B04B8: ' Referenced from: 4B04AD
  loc_4B04BA: ILdRf var_B4
  loc_4B04BD: LitStr "codepage"
  loc_4B04C0: EqStr
  loc_4B04C2: BranchF loc_4B04E6
  loc_4B04C7: FLdRfVar var_8C
  loc_4B04CA: FLdI2 var_8E
  loc_4B04CD: InputFile
  loc_4B04D5: ILdRf var_8C
  loc_4B04D8: ImpAdCallFPR4 Val(arg_1)
  loc_4B04DD: CI4R8
  loc_4B04DE: IStI4 arg_10
  loc_4B04E3: Branch loc_4B04ED
  loc_4B04E6: ' Referenced from: 4B04C2
  loc_4B04E6: ' Referenced from: 4B04B5
  loc_4B04EA: Branch loc_4B048D
  loc_4B04ED: ' Referenced from: 4B04E3
  loc_4B04ED: ' Referenced from: 4B04B2
  loc_4B04EF: FLdI2 var_8E
  loc_4B04F2: Close
  loc_4B04F6: ExitProcHresult
End Sub

Public Sub Proc_105_24_4CFCDC(arg_C) '4CFCDC
  'Data Table: 4293EC
  loc_4CFBD0: ZeroRetVal
  loc_4CFBD2: LitI4 0
  loc_4CFBD7: FStR4 var_90
  loc_4CFBDA: LitI4 0
  loc_4CFBDF: FLdRfVar var_8C
  loc_4CFBE2: LitI4 3
  loc_4CFBE7: ForI4 var_B4
  loc_4CFBED: ' Referenced from: 4CFC5D
  loc_4CFBED: ILdRf var_8C
  loc_4CFBF0: ILdI4 arg_C
  loc_4CFBF3: Ary1LdUI1
  loc_4CFBF5: CI2UI1
  loc_4CFBF7: LitI2_Byte 0
  loc_4CFBF9: EqI2
  loc_4CFBFA: BranchF loc_4CFC16
  loc_4CFBFD: ILdRf var_90
  loc_4CFC00: LitI4 1
  loc_4CFC05: AddI4
  loc_4CFC06: FStR4 var_90
  loc_4CFC09: LitStr vbNullString
  loc_4CFC0C: ILdRf var_8C
  loc_4CFC0F: FLdRfVar var_A8
  loc_4CFC12: Ary1StStrCopy
  loc_4CFC13: Branch loc_4CFC58
  loc_4CFC16: ' Referenced from: 4CFBFA
  loc_4CFC16: ILdRf var_8C
  loc_4CFC19: ILdI4 arg_C
  loc_4CFC1C: Ary1LdUI1
  loc_4CFC1E: CI2UI1
  loc_4CFC20: LitI2_Byte &H20
  loc_4CFC22: LtI2
  loc_4CFC23: BranchF loc_4CFC33
  loc_4CFC26: LitStr "?"
  loc_4CFC29: ILdRf var_8C
  loc_4CFC2C: FLdRfVar var_A8
  loc_4CFC2F: Ary1StStrCopy
  loc_4CFC30: Branch loc_4CFC58
  loc_4CFC33: ' Referenced from: 4CFC23
  loc_4CFC33: ILdRf var_8C
  loc_4CFC36: ILdI4 arg_C
  loc_4CFC39: Ary1LdUI1
  loc_4CFC3B: CI4UI1
  loc_4CFC3C: FLdRfVar var_C4
  loc_4CFC3F: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4CFC44: FLdRfVar var_C4
  loc_4CFC47: CStrVarTmp
  loc_4CFC48: FStStrNoPop var_C8
  loc_4CFC4B: ILdRf var_8C
  loc_4CFC4E: FLdRfVar var_A8
  loc_4CFC51: Ary1StStrCopy
  loc_4CFC52: FFree1Str var_C8
  loc_4CFC55: FFree1Var var_C4 = ""
  loc_4CFC58: ' Referenced from: 4CFC30
  loc_4CFC58: ' Referenced from: 4CFC13
  loc_4CFC58: FLdRfVar var_8C
  loc_4CFC5B: NextI4 var_B4, loc_4CFBED
  loc_4CFC60: ILdRf var_90
  loc_4CFC63: LitI4 4
  loc_4CFC68: EqI4
  loc_4CFC69: BranchF loc_4CFC75
  loc_4CFC6C: LitStr vbNullString
  loc_4CFC6F: FStStrCopy var_88
  loc_4CFC72: Branch loc_4CFCD6
  loc_4CFC75: ' Referenced from: 4CFC69
  loc_4CFC75: LitI4 0
  loc_4CFC7A: FLdRfVar var_A8
  loc_4CFC7D: Ary1LdI4
  loc_4CFC7E: LitI4 1
  loc_4CFC83: FLdRfVar var_A8
  loc_4CFC86: Ary1LdI4
  loc_4CFC87: ConcatStr
  loc_4CFC88: FStStrNoPop var_C8
  loc_4CFC8B: LitStr "-"
  loc_4CFC8E: ConcatStr
  loc_4CFC8F: FStStrNoPop var_CC
  loc_4CFC92: LitI4 2
  loc_4CFC97: FLdRfVar var_A8
  loc_4CFC9A: Ary1LdI4
  loc_4CFC9B: ConcatStr
  loc_4CFC9C: FStStrNoPop var_D0
  loc_4CFC9F: LitI4 3
  loc_4CFCA4: FLdRfVar var_A8
  loc_4CFCA7: Ary1LdI4
  loc_4CFCA8: ConcatStr
  loc_4CFCA9: CVarStr var_C4
  loc_4CFCAC: FLdRfVar var_E0
  loc_4CFCAF: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4CFCB4: FLdRfVar var_E0
  loc_4CFCB7: CStrVarTmp
  loc_4CFCB8: PopTmpLdAdStr
  loc_4CFCBC: ImpAdCallI2 Proc_18_34_49EC34()
  loc_4CFCC1: FStStr var_88
  loc_4CFCC4: FFreeStr var_C8 = "": var_CC = "": var_D0 = "" = ""
  loc_4CFCCF: FFreeVar var_C4 = "" = ""
  loc_4CFCD6: ' Referenced from: 4CFC72
  loc_4CFCD6: ExitProcCbHresult
End Sub

Public Sub Proc_105_25_543964(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '543964
  'Data Table: 4293EC
  loc_542508: ILdRf arg_14
  loc_54250B: FStStrCopy var_8C
  loc_54250E: LitI2_Byte 0
  loc_542510: FStI2 var_108
  loc_542513: LitI2_Byte 0
  loc_542515: FStI2 var_10A
  loc_542518: ILdI4 arg_18
  loc_54251B: FStAd
  loc_54251F: LitI4 0
  loc_542524: FLdRfVar var_A4
  loc_542527: LitI4 &H27
  loc_54252C: ForI4 var_124
  loc_542532: ' Referenced from: 54257A
  loc_542532: ILdRf var_A4
  loc_542535: LitI4 0
  loc_54253A: EqI4
  loc_54253B: BranchF loc_54255B
  loc_54253E: LitStr "Выкл                 &h00"
  loc_542541: FStStrCopy var_128
  loc_542544: FLdRfVar var_128
  loc_542547: ILdRf var_A4
  loc_54254A: ILdRf arg_C
  loc_54254D: FLdPr var_11C
  loc_542550: Me.Fontstrike = %x1
  loc_542555: FFree1Str var_128
  loc_542558: Branch loc_542575
  loc_54255B: ' Referenced from: 54253B
  loc_54255B: LitStr vbNullString
  loc_54255E: FStStrCopy var_128
  loc_542561: FLdRfVar var_128
  loc_542564: ILdRf var_A4
  loc_542567: ILdRf arg_C
  loc_54256A: FLdPr var_11C
  loc_54256D: Me.Fontstrike = %x1
  loc_542572: FFree1Str var_128
  loc_542575: ' Referenced from: 542558
  loc_542575: FLdRfVar var_A4
  loc_542578: NextI4 var_124, loc_542532
  loc_54257D: ILdRf arg_C
  loc_542580: LitI4 &H20
  loc_542585: MulI4
  loc_542586: FStR4 var_94
  loc_542589: ILdRf var_8C
  loc_54258C: ILdRf arg_18
  loc_54258F: ILdRf arg_C
  loc_542592: LitI4 0
  loc_542597: ImpAdCallI2 Proc_18_4_512DA8()
  loc_54259C: FStStr var_98
  loc_54259F: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_5425A4: FStStrNoPop var_128
  loc_5425A7: LitStr "config\"
  loc_5425AA: ConcatStr
  loc_5425AB: FStStrNoPop var_130
  loc_5425AE: ILdRf arg_1C
  loc_5425B1: FLdRfVar var_8C
  loc_5425B4: LitI4 0
  loc_5425B9: PopTmpLdAdStr var_12C
  loc_5425BC: ImpAdCallI2 Proc_18_3_516C5C()
  loc_5425C1: FStStrNoPop var_134
  loc_5425C4: ConcatStr
  loc_5425C5: FStStr var_C4
  loc_5425C8: FFreeStr var_128 = "": var_130 = "" = ""
  loc_5425D1: FLdRfVar var_138
  loc_5425D4: FLdRfVar var_C0
  loc_5425D7: FLdRfVar var_BC
  loc_5425DA: FLdRfVar var_B8
  loc_5425DD: LitI4 0
  loc_5425E2: PopTmpLdAdStr var_12C
  loc_5425E5: Call Proc_105_20_511090(%x1, %x2, %x3)
  loc_5425EA: ILdRf var_138
  loc_5425ED: FStR4 var_B4
  loc_5425F0: ILdRf var_94
  loc_5425F3: ILdRf var_B4
  loc_5425F6: AddI4
  loc_5425F7: ImpAdLdI4 MemVar_54B060
  loc_5425FA: Ary1LdUI1
  loc_5425FC: CI4UI1
  loc_5425FD: ILdRf var_B8
  loc_542600: AndI4
  loc_542601: FStR4 var_A8
  loc_542604: ILdRf var_A8
  loc_542607: ImpAdCallI2 Proc_18_12_49D804()
  loc_54260C: FStStr var_9C
  loc_54260F: ILdRf var_C4
  loc_542612: ILdRf var_9C
  loc_542615: ILdRf var_98
  loc_542618: ImpAdCallI2 Proc_18_19_4E4394()
  loc_54261D: PopTmpLdAdStr
  loc_542621: LitI4 0
  loc_542626: ILdRf arg_C
  loc_542629: FLdPr var_11C
  loc_54262C: Me.Fontstrike = %x1
  loc_542631: FFree1Str var_128
  loc_542634: LitI4 1
  loc_542639: FLdRfVar var_128
  loc_54263C: LitI4 0
  loc_542641: ILdRf arg_C
  loc_542644: FLdPr var_11C
  loc_542647: = Me.Fontunder
  loc_54264C: ILdRf var_128
  loc_54264F: LitStr "?"
  loc_542652: LitI4 0
  loc_542657: FnInStr4
  loc_542659: LitI4 0
  loc_54265E: GtI4
  loc_54265F: FFree1Str var_128
  loc_542662: BranchF loc_5426C1
  loc_542665: ILdRf arg_C
  loc_542668: LitI4 1
  loc_54266D: AddI4
  loc_54266E: CVarI4
  loc_542672: FLdRfVar var_168
  loc_542675: ImpAdCallFPR4 Str(arg_1)
  loc_54267A: ILdRf arg_20
  loc_54267D: LitVarStr var_178, "Ошибка - Канал "
  loc_542682: FLdRfVar var_168
  loc_542685: ConcatVar var_188
  loc_542689: LitVarStr var_198, ":  Неиспользуемый код имени - "
  loc_54268E: ConcatVar var_1A8
  loc_542692: ILdRf var_9C
  loc_542695: CVarStr var_1B8
  loc_542698: ConcatVar var_1C8
  loc_54269C: CStrVarVal var_128
  loc_5426A0: Call Proc_105_49_497150()
  loc_5426A5: FFree1Str var_128
  loc_5426A8: FFreeVar var_158 = "": var_168 = "": var_188 = "": var_1A8 = "" = ""
  loc_5426B5: ILdI4 arg_10
  loc_5426B8: LitI4 1
  loc_5426BD: AddI4
  loc_5426BE: IStI4 arg_10
  loc_5426C1: ' Referenced from: 542662
  loc_5426C1: FLdRfVar var_1CA
  loc_5426C4: ILdRf arg_C
  loc_5426C7: FLdPr var_11C
  loc_5426CA: = Me.Fonttrans
  loc_5426CF: FLdI2 var_1CA
  loc_5426D2: BranchF loc_5426D8
  loc_5426D5: Branch loc_543952
  loc_5426D8: ' Referenced from: 5426D2
  loc_5426D8: LitI4 1
  loc_5426DD: FLdRfVar var_A4
  loc_5426E0: FLdRfVar var_12C
  loc_5426E3: FLdPr var_11C
  loc_5426E6: = Me.Controls
  loc_5426EB: ILdRf var_12C
  loc_5426EE: LitI4 1
  loc_5426F3: SubI4
  loc_5426F4: ForI4 var_1D4
  loc_5426FA: ' Referenced from: 54394F
  loc_5426FA: ILdRf var_A4
  loc_5426FD: FStR4 var_1D8
  loc_542700: ILdRf var_1D8
  loc_542703: LitI4 4
  loc_542708: EqI4
  loc_542709: BranchF loc_542D07
  loc_54270C: ILdRf var_94
  loc_54270F: LitI4 1
  loc_542714: AddI4
  loc_542715: ImpAdLdI4 MemVar_54B060
  loc_542718: Ary1LdUI1
  loc_54271A: CI4UI1
  loc_54271B: FStR4 var_DC
  loc_54271E: ILdRf var_DC
  loc_542721: LitI4 &H80
  loc_542726: AndI4
  loc_542727: LitI4 &H80
  loc_54272C: EqI4
  loc_54272D: BranchF loc_54289C
  loc_542730: FLdRfVar var_138
  loc_542733: FLdRfVar var_C0
  loc_542736: FLdRfVar var_BC
  loc_542739: FLdRfVar var_B8
  loc_54273C: LitI4 4
  loc_542741: PopTmpLdAdStr var_12C
  loc_542744: Call Proc_105_20_511090(%x1, %x2, %x3)
  loc_542749: ILdRf var_138
  loc_54274C: FStR4 var_B4
  loc_54274F: ILdRf var_94
  loc_542752: ILdRf var_B4
  loc_542755: AddI4
  loc_542756: ImpAdLdI4 MemVar_54B060
  loc_542759: Ary1LdUI1
  loc_54275B: CI4UI1
  loc_54275C: ILdRf var_B8
  loc_54275F: AndI4
  loc_542760: FStR4 var_A8
  loc_542763: FLdRfVar var_128
  loc_542766: FLdRfVar var_A8
  loc_542769: Call Proc_105_26_4A5DF0()
  loc_54276E: FLdZeroAd var_128
  loc_542771: PopTmpLdAdStr
  loc_542775: LitI4 4
  loc_54277A: ILdRf arg_C
  loc_54277D: FLdPr var_11C
  loc_542780: Me.Fontstrike = %x1
  loc_542785: FFree1Str var_130
  loc_542788: FLdRfVar var_128
  loc_54278B: LitI4 4
  loc_542790: ILdRf arg_C
  loc_542793: FLdPr var_11C
  loc_542796: = Me.Fontunder
  loc_54279B: ILdRf var_128
  loc_54279E: LitStr "?"
  loc_5427A1: EqStr
  loc_5427A3: FFree1Str var_128
  loc_5427A6: BranchF loc_542899
  loc_5427A9: FLdRfVar var_A8
  loc_5427AC: CVarRef
  loc_5427B1: FLdRfVar var_158
  loc_5427B4: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_5427B9: FLdRfVar var_158
  loc_5427BC: FLdRfVar var_168
  loc_5427BF: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5427C4: LitVarStr var_198, "????  недопуст код &h"
  loc_5427C9: LitI4 2
  loc_5427CE: LitVarStr var_178, "0"
  loc_5427D3: FLdRfVar var_168
  loc_5427D6: ConcatVar var_188
  loc_5427DA: FLdRfVar var_1A8
  loc_5427DD: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_5427E2: FLdRfVar var_1A8
  loc_5427E5: ConcatVar var_1C8
  loc_5427E9: CStrVarTmp
  loc_5427EA: PopTmpLdAdStr
  loc_5427EE: LitI4 4
  loc_5427F3: ILdRf arg_C
  loc_5427F6: FLdPr var_11C
  loc_5427F9: Me.Fontstrike = %x1
  loc_5427FE: FFree1Str var_128
  loc_542801: FFreeVar var_158 = "": var_168 = "": var_188 = "": var_1A8 = "" = ""
  loc_54280E: ILdRf arg_C
  loc_542811: LitI4 1
  loc_542816: AddI4
  loc_542817: CVarI4
  loc_54281B: ImpAdCallI2 Chr(arg_1)
  loc_542820: FStStr var_1E4
  loc_542823: FLdRfVar var_A8
  loc_542826: CVarRef
  loc_54282B: FLdRfVar var_168
  loc_54282E: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_542833: ILdRf arg_20
  loc_542836: LitStr "Канал "
  loc_542839: FLdZeroAd var_1E4
  loc_54283C: FStStrNoPop var_128
  loc_54283F: ConcatStr
  loc_542840: FStStrNoPop var_130
  loc_542843: LitStr ": Ошибка типа канала "
  loc_542846: ConcatStr
  loc_542847: FStStrNoPop var_134
  loc_54284A: LitStr vbCrLf
  loc_54284D: ConcatStr
  loc_54284E: FStStrNoPop var_1DC
  loc_542851: LitStr "Недопустимый код вычислительного канала: "
  loc_542854: ConcatStr
  loc_542855: CVarStr var_188
  loc_542858: FLdRfVar var_168
  loc_54285B: ConcatVar var_1A8
  loc_54285F: LitVarStr var_198, "h !"
  loc_542864: ConcatVar var_1C8
  loc_542868: CStrVarVal var_1E0
  loc_54286C: Call Proc_105_49_497150()
  loc_542871: FFreeStr var_128 = "": var_130 = "": var_134 = "": var_1DC = "": var_1E0 = "" = ""
  loc_542880: FFreeVar var_158 = "": var_188 = "": var_168 = "": var_1A8 = "" = ""
  loc_54288D: ILdI4 arg_10
  loc_542890: LitI4 1
  loc_542895: AddI4
  loc_542896: IStI4 arg_10
  loc_542899: ' Referenced from: 5427A6
  loc_542899: Branch loc_542CD6
  loc_54289C: ' Referenced from: 54272D
  loc_54289C: ILdRf var_DC
  loc_54289F: LitI4 &H1F
  loc_5428A4: AndI4
  loc_5428A5: FStR4 var_A8
  loc_5428A8: ILdRf var_A8
  loc_5428AB: LitI4 0
  loc_5428B0: EqI4
  loc_5428B1: BranchF loc_542A2C
  loc_5428B4: FLdRfVar var_138
  loc_5428B7: FLdRfVar var_C0
  loc_5428BA: FLdRfVar var_BC
  loc_5428BD: FLdRfVar var_B8
  loc_5428C0: LitI4 4
  loc_5428C5: PopTmpLdAdStr var_12C
  loc_5428C8: Call Proc_105_20_511090(%x1, %x2, %x3)
  loc_5428CD: ILdRf var_138
  loc_5428D0: FStR4 var_B4
  loc_5428D3: ILdRf var_94
  loc_5428D6: ILdRf var_B4
  loc_5428D9: AddI4
  loc_5428DA: ImpAdLdI4 MemVar_54B060
  loc_5428DD: Ary1LdUI1
  loc_5428DF: CI4UI1
  loc_5428E0: ILdRf var_B8
  loc_5428E3: AndI4
  loc_5428E4: FStR4 var_110
  loc_5428E7: ILdRf var_110
  loc_5428EA: FStR4 var_1E8
  loc_5428ED: ILdRf var_1E8
  loc_5428F0: LitI4 &HC0
  loc_5428F5: EqI4
  loc_5428F6: BranchF loc_54291D
  loc_5428F9: LitStr " ML    MicroLAN мгн.зн. &hC0"
  loc_5428FC: FStStrCopy var_128
  loc_5428FF: FLdRfVar var_128
  loc_542902: LitI4 4
  loc_542907: ILdRf arg_C
  loc_54290A: FLdPr var_11C
  loc_54290D: Me.Fontstrike = %x1
  loc_542912: FFree1Str var_128
  loc_542915: LitI2_Byte &HFF
  loc_542917: FStI2 var_108
  loc_54291A: Branch loc_542A29
  loc_54291D: ' Referenced from: 5428F6
  loc_54291D: LitStr "?"
  loc_542920: FStStrCopy var_128
  loc_542923: FLdRfVar var_128
  loc_542926: LitI4 4
  loc_54292B: ILdRf arg_C
  loc_54292E: FLdPr var_11C
  loc_542931: Me.Fontstrike = %x1
  loc_542936: FFree1Str var_128
  loc_542939: FLdRfVar var_A8
  loc_54293C: CVarRef
  loc_542941: FLdRfVar var_158
  loc_542944: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_542949: FLdRfVar var_158
  loc_54294C: FLdRfVar var_168
  loc_54294F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_542954: LitVarStr var_198, "????  недопуст код &h"
  loc_542959: LitI4 2
  loc_54295E: LitVarStr var_178, "0"
  loc_542963: FLdRfVar var_168
  loc_542966: ConcatVar var_188
  loc_54296A: FLdRfVar var_1A8
  loc_54296D: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_542972: FLdRfVar var_1A8
  loc_542975: ConcatVar var_1C8
  loc_542979: CStrVarTmp
  loc_54297A: PopTmpLdAdStr
  loc_54297E: LitI4 4
  loc_542983: ILdRf arg_C
  loc_542986: FLdPr var_11C
  loc_542989: Me.Fontstrike = %x1
  loc_54298E: FFree1Str var_128
  loc_542991: FFreeVar var_158 = "": var_168 = "": var_188 = "": var_1A8 = "" = ""
  loc_54299E: ILdRf arg_C
  loc_5429A1: LitI4 1
  loc_5429A6: AddI4
  loc_5429A7: CVarI4
  loc_5429AB: ImpAdCallI2 Chr(arg_1)
  loc_5429B0: FStStr var_1E4
  loc_5429B3: FLdRfVar var_A8
  loc_5429B6: CVarRef
  loc_5429BB: FLdRfVar var_168
  loc_5429BE: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_5429C3: ILdRf arg_20
  loc_5429C6: LitStr "Канал "
  loc_5429C9: FLdZeroAd var_1E4
  loc_5429CC: FStStrNoPop var_128
  loc_5429CF: ConcatStr
  loc_5429D0: FStStrNoPop var_130
  loc_5429D3: LitStr ": Ошибка типа канала "
  loc_5429D6: ConcatStr
  loc_5429D7: FStStrNoPop var_134
  loc_5429DA: LitStr vbCrLf
  loc_5429DD: ConcatStr
  loc_5429DE: FStStrNoPop var_1DC
  loc_5429E1: LitStr "Недопустимый код канала: "
  loc_5429E4: ConcatStr
  loc_5429E5: CVarStr var_188
  loc_5429E8: FLdRfVar var_168
  loc_5429EB: ConcatVar var_1A8
  loc_5429EF: LitVarStr var_198, "h !"
  loc_5429F4: ConcatVar var_1C8
  loc_5429F8: CStrVarVal var_1E0
  loc_5429FC: Call Proc_105_49_497150()
  loc_542A01: FFreeStr var_128 = "": var_130 = "": var_134 = "": var_1DC = "": var_1E0 = "" = ""
  loc_542A10: FFreeVar var_158 = "": var_188 = "": var_168 = "": var_1A8 = "" = ""
  loc_542A1D: ILdI4 arg_10
  loc_542A20: LitI4 1
  loc_542A25: AddI4
  loc_542A26: IStI4 arg_10
  loc_542A29: ' Referenced from: 54291A
  loc_542A29: Branch loc_542CD6
  loc_542A2C: ' Referenced from: 5428B1
  loc_542A2C: ILdRf var_A8
  loc_542A2F: FLdRfVar var_12C
  loc_542A32: FLdPr var_11C
  loc_542A35: Me.Controls = %x1
  loc_542A3A: ILdRf var_12C
  loc_542A3D: GtI4
  loc_542A3E: BranchF loc_542C1E
  loc_542A41: ILdRf arg_C
  loc_542A44: LitI4 1
  loc_542A49: AddI4
  loc_542A4A: CVarI4
  loc_542A4E: ImpAdCallI2 Chr(arg_1)
  loc_542A53: FStStr var_1F0
  loc_542A56: FLdRfVar var_A8
  loc_542A59: CVarRef
  loc_542A5E: FLdRfVar var_168
  loc_542A61: ImpAdCallFPR4 Str(arg_1)
  loc_542A66: ILdRf arg_20
  loc_542A69: LitStr "Канал "
  loc_542A6C: FLdZeroAd var_1F0
  loc_542A6F: FStStrNoPop var_128
  loc_542A72: ConcatStr
  loc_542A73: FStStrNoPop var_130
  loc_542A76: LitStr ": Ошибка типа канала "
  loc_542A79: ConcatStr
  loc_542A7A: FStStrNoPop var_134
  loc_542A7D: LitStr vbCrLf
  loc_542A80: ConcatStr
  loc_542A81: FStStrNoPop var_1DC
  loc_542A84: LitStr "Некорректный код таблицы паспорта: "
  loc_542A87: ConcatStr
  loc_542A88: FStStrNoPop var_1E0
  loc_542A8B: LitStr vbCrLf
  loc_542A8E: ConcatStr
  loc_542A8F: FStStrNoPop var_1E4
  loc_542A92: LitStr "Недопустимый номер измерительного канала (1-й байт паспорта): "
  loc_542A95: ConcatStr
  loc_542A96: CVarStr var_188
  loc_542A99: FLdRfVar var_168
  loc_542A9C: ConcatVar var_1A8
  loc_542AA0: CStrVarVal var_1EC
  loc_542AA4: Call Proc_105_49_497150()
  loc_542AA9: FFreeStr var_128 = "": var_130 = "": var_134 = "": var_1DC = "": var_1E0 = "": var_1E4 = "": var_1EC = "" = ""
  loc_542ABC: FFreeVar var_158 = "": var_188 = "": var_168 = "" = ""
  loc_542AC7: LitI4 0
  loc_542ACC: FStR4 var_A0
  loc_542ACF: LitI4 1
  loc_542AD4: FLdRfVar var_B0
  loc_542AD7: FLdRfVar var_12C
  loc_542ADA: FLdPr var_11C
  loc_542ADD: Me.Controls = %x1
  loc_542AE2: ILdRf var_12C
  loc_542AE5: ForI4 var_1F8
  loc_542AEB: ' Referenced from: 542B40
  loc_542AEB: FLdRfVar var_12C
  loc_542AEE: ILdRf var_B0
  loc_542AF1: FLdPr var_11C
  loc_542AF4: = Me.Fontitalic
  loc_542AF9: ILdRf var_12C
  loc_542AFC: LitI4 &H80
  loc_542B01: AndI4
  loc_542B02: LitI4 &H80
  loc_542B07: EqI4
  loc_542B08: BranchF loc_542B3B
  loc_542B0B: FLdRfVar var_12C
  loc_542B0E: ILdRf var_B0
  loc_542B11: FLdPr var_11C
  loc_542B14: = Me.Fontitalic
  loc_542B19: ILdRf var_12C
  loc_542B1C: FLdRfVar var_138
  loc_542B1F: ILdRf var_8C
  loc_542B22: Call Proc_105_31_4A283C()
  loc_542B27: ILdRf var_138
  loc_542B2A: AndI4
  loc_542B2B: ILdRf arg_C
  loc_542B2E: EqI4
  loc_542B2F: BranchF loc_542B3B
  loc_542B32: ILdRf var_B0
  loc_542B35: FStR4 var_A0
  loc_542B38: Branch loc_542B43
  loc_542B3B: ' Referenced from: 542B2F
  loc_542B3B: ' Referenced from: 542B08
  loc_542B3B: FLdRfVar var_B0
  loc_542B3E: NextI4 var_1F8, loc_542AEB
  loc_542B43: ' Referenced from: 542B38
  loc_542B43: ILdRf var_A0
  loc_542B46: LitI4 0
  loc_542B4B: GtI4
  loc_542B4C: BranchF loc_542BA2
  loc_542B4F: FLdRfVar var_128
  loc_542B52: LitI4 0
  loc_542B57: ILdRf var_A0
  loc_542B5A: FLdPr var_11C
  loc_542B5D: = Me.Fontstrike
  loc_542B62: FLdZeroAd var_128
  loc_542B65: PopTmpLdAdStr
  loc_542B69: LitI4 4
  loc_542B6E: ILdRf arg_C
  loc_542B71: FLdPr var_11C
  loc_542B74: Me.Fontstrike = %x1
  loc_542B79: FFree1Str var_130
  loc_542B7C: FLdRfVar var_128
  loc_542B7F: ILdRf arg_C
  loc_542B82: FLdPr var_11C
  loc_542B85: = Me.Hdc
  loc_542B8A: FLdZeroAd var_128
  loc_542B8D: PopTmpLdAdStr
  loc_542B91: ILdRf var_A0
  loc_542B94: FLdPr var_11C
  loc_542B97: Me.Fontsize = %x1
  loc_542B9C: FFree1Str var_130
  loc_542B9F: Branch loc_542C1B
  loc_542BA2: ' Referenced from: 542B4C
  loc_542BA2: LitStr "????  недопуст тип &hFF"
  loc_542BA5: FStStrCopy var_128
  loc_542BA8: FLdRfVar var_128
  loc_542BAB: LitI4 4
  loc_542BB0: ILdRf arg_C
  loc_542BB3: FLdPr var_11C
  loc_542BB6: Me.Fontstrike = %x1
  loc_542BBB: FFree1Str var_128
  loc_542BBE: ILdI4 arg_10
  loc_542BC1: LitI4 1
  loc_542BC6: AddI4
  loc_542BC7: IStI4 arg_10
  loc_542BCA: ILdRf arg_C
  loc_542BCD: LitI4 1
  loc_542BD2: AddI4
  loc_542BD3: CVarI4
  loc_542BD7: ImpAdCallI2 Chr(arg_1)
  loc_542BDC: FStStr var_1E4
  loc_542BDF: ILdRf arg_20
  loc_542BE2: LitStr "Канал "
  loc_542BE5: FLdZeroAd var_1E4
  loc_542BE8: FStStrNoPop var_128
  loc_542BEB: ConcatStr
  loc_542BEC: FStStrNoPop var_130
  loc_542BEF: LitStr ": Ошибка типа канала "
  loc_542BF2: ConcatStr
  loc_542BF3: FStStrNoPop var_134
  loc_542BF6: LitStr vbCrLf
  loc_542BF9: ConcatStr
  loc_542BFA: FStStrNoPop var_1DC
  loc_542BFD: LitStr "Некорректный код таблицы паспорта"
  loc_542C00: ConcatStr
  loc_542C01: FStStrNoPop var_1E0
  loc_542C04: Call Proc_105_49_497150()
  loc_542C09: FFreeStr var_128 = "": var_130 = "": var_134 = "": var_1DC = "": var_1E0 = "" = ""
  loc_542C18: FFree1Var var_158 = ""
  loc_542C1B: ' Referenced from: 542B9F
  loc_542C1B: Branch loc_542CD6
  loc_542C1E: ' Referenced from: 542A3E
  loc_542C1E: FLdRfVar var_128
  loc_542C21: LitI4 0
  loc_542C26: ILdRf var_A8
  loc_542C29: FLdPr var_11C
  loc_542C2C: = Me.Fontstrike
  loc_542C31: FLdZeroAd var_128
  loc_542C34: PopTmpLdAdStr
  loc_542C38: LitI4 4
  loc_542C3D: ILdRf arg_C
  loc_542C40: FLdPr var_11C
  loc_542C43: Me.Fontstrike = %x1
  loc_542C48: FFree1Str var_130
  loc_542C4B: FLdRfVar var_128
  loc_542C4E: ILdRf arg_C
  loc_542C51: FLdPr var_11C
  loc_542C54: = Me.Hdc
  loc_542C59: FLdZeroAd var_128
  loc_542C5C: PopTmpLdAdStr
  loc_542C60: ILdRf var_A8
  loc_542C63: FLdPr var_11C
  loc_542C66: Me.Fontsize = %x1
  loc_542C6B: FFree1Str var_130
  loc_542C6E: FLdRfVar var_12C
  loc_542C71: ILdRf var_A8
  loc_542C74: FLdPr var_11C
  loc_542C77: = Me.Fontitalic
  loc_542C7C: ILdRf var_12C
  loc_542C7F: LitI4 &H80
  loc_542C84: FLdRfVar var_138
  loc_542C87: ILdRf var_8C
  loc_542C8A: Call Proc_105_31_4A283C()
  loc_542C8F: ILdRf var_138
  loc_542C92: AddI4
  loc_542C93: AndI4
  loc_542C94: LitI4 &H80
  loc_542C99: ILdRf arg_C
  loc_542C9C: FLdRfVar var_1FC
  loc_542C9F: ILdRf var_8C
  loc_542CA2: Call Proc_105_31_4A283C()
  loc_542CA7: ILdRf var_1FC
  loc_542CAA: AndI4
  loc_542CAB: AddI4
  loc_542CAC: NeI4
  loc_542CAD: BranchF loc_542CD6
  loc_542CB0: LitI4 &H80
  loc_542CB5: ILdRf arg_C
  loc_542CB8: FLdRfVar var_12C
  loc_542CBB: ILdRf var_8C
  loc_542CBE: Call Proc_105_31_4A283C()
  loc_542CC3: ILdRf var_12C
  loc_542CC6: AndI4
  loc_542CC7: AddI4
  loc_542CC8: PopTmpLdAdStr var_138
  loc_542CCB: ILdRf var_A8
  loc_542CCE: FLdPr var_11C
  loc_542CD1: Me.Fontbold = %x1
  loc_542CD6: ' Referenced from: 542CAD
  loc_542CD6: ' Referenced from: 542C1B
  loc_542CD6: ' Referenced from: 542A29
  loc_542CD6: ' Referenced from: 542899
  loc_542CD6: FLdRfVar var_128
  loc_542CD9: ILdRf var_8C
  loc_542CDC: ILdRf arg_C
  loc_542CDF: FLdPr var_11C
  loc_542CE2: Me.Fillcolor = %x1
  loc_542CE7: FLdZeroAd var_128
  loc_542CEA: FStStr var_104
  loc_542CED: FLdRfVar var_1CA
  loc_542CF0: ILdRf var_8C
  loc_542CF3: ILdRf arg_C
  loc_542CF6: FLdPr var_11C
  loc_542CF9: Me.Drawmode = %x1
  loc_542CFE: FLdI2 var_1CA
  loc_542D01: FStI2 var_106
  loc_542D04: Branch loc_54394A
  loc_542D07: ' Referenced from: 542709
  loc_542D07: ILdRf var_1D8
  loc_542D0A: LitI4 &HE
  loc_542D0F: EqI4
  loc_542D10: BranchF loc_5430B0
  loc_542D13: FLdRfVar var_128
  loc_542D16: LitI4 4
  loc_542D1B: ILdRf arg_C
  loc_542D1E: FLdPr var_11C
  loc_542D21: = Me.Fontunder
  loc_542D26: LitI4 1
  loc_542D2B: FLdZeroAd var_128
  loc_542D2E: CVarStr var_158
  loc_542D31: FLdRfVar var_168
  loc_542D34: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_542D39: FLdRfVar var_168
  loc_542D3C: LitVarStr var_148, "?"
  loc_542D41: HardType
  loc_542D42: EqVar var_188
  loc_542D46: NotVar var_1A8
  loc_542D4A: CBoolVarNull
  loc_542D4C: FFreeVar var_158 = "" = ""
  loc_542D53: BranchF loc_54301B
  loc_542D56: FLdRfVar var_128
  loc_542D59: ILdRf var_8C
  loc_542D5C: ILdRf arg_C
  loc_542D5F: FLdPr var_11C
  loc_542D62: Me.Fillcolor = %x1
  loc_542D67: FLdZeroAd var_128
  loc_542D6A: FStStr var_200
  loc_542D6D: ILdRf var_200
  loc_542D70: LitStr "F"
  loc_542D73: EqStr
  loc_542D75: BranchT loc_542D83
  loc_542D78: ILdRf var_200
  loc_542D7B: LitStr "P"
  loc_542D7E: EqStr
  loc_542D80: BranchF loc_542FFC
  loc_542D83: ' Referenced from: 542D75
  loc_542D83: FLdRfVar var_128
  loc_542D86: LitI4 4
  loc_542D8B: ILdRf arg_C
  loc_542D8E: FLdPr var_11C
  loc_542D91: = Me.Fontunder
  loc_542D96: LitVarI2 var_168, 1
  loc_542D9B: LitI4 3
  loc_542DA0: FLdZeroAd var_128
  loc_542DA3: CVarStr var_158
  loc_542DA6: FLdRfVar var_188
  loc_542DA9: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_105_25)
  loc_542DAE: FLdRfVar var_188
  loc_542DB1: CStrVarVal var_130
  loc_542DB5: ImpAdCallFPR4 Val(arg_1)
  loc_542DBA: CI4R8
  loc_542DBB: FStR4 var_CC
  loc_542DBE: FFree1Str var_130
  loc_542DC1: FFreeVar var_158 = "": var_168 = "" = ""
  loc_542DCA: ILdRf var_CC
  loc_542DCD: LitI4 1
  loc_542DD2: LtI4
  loc_542DD3: ILdRf var_CC
  loc_542DD6: LitI4 4
  loc_542DDB: GtI4
  loc_542DDC: OrI4
  loc_542DDD: BranchF loc_542E75
  loc_542DE0: LitStr "?"
  loc_542DE3: FStStrCopy var_128
  loc_542DE6: FLdRfVar var_128
  loc_542DE9: LitI4 &HE
  loc_542DEE: ILdRf arg_C
  loc_542DF1: FLdPr var_11C
  loc_542DF4: Me.Fontstrike = %x1
  loc_542DF9: FFree1Str var_128
  loc_542DFC: ILdI4 arg_10
  loc_542DFF: LitI4 1
  loc_542E04: AddI4
  loc_542E05: IStI4 arg_10
  loc_542E08: ILdRf var_A4
  loc_542E0B: FStR4 var_AC
  loc_542E0E: ILdRf arg_C
  loc_542E11: LitI4 1
  loc_542E16: AddI4
  loc_542E17: CVarI4
  loc_542E1B: FLdRfVar var_168
  loc_542E1E: ImpAdCallFPR4 Str(arg_1)
  loc_542E23: ILdRf var_8C
  loc_542E26: ILdRf var_AC
  loc_542E29: ImpAdCallI2 Proc_18_0_50117C()
  loc_542E2E: FStStr var_130
  loc_542E31: ILdRf arg_20
  loc_542E34: LitVarStr var_178, "Ошибка - Канал "
  loc_542E39: FLdRfVar var_168
  loc_542E3C: ConcatVar var_188
  loc_542E40: LitVarStr var_198, "; Столбец "
  loc_542E45: ConcatVar var_1A8
  loc_542E49: FLdZeroAd var_130
  loc_542E4C: CVarStr var_1C8
  loc_542E4F: ConcatVar var_210
  loc_542E53: CStrVarVal var_128
  loc_542E57: Call Proc_105_49_497150()
  loc_542E5C: FFreeStr var_128 = "" = ""
  loc_542E63: FFreeVar var_158 = "": var_168 = "": var_188 = "": var_1A8 = "": var_1C8 = "" = ""
  loc_542E72: Branch loc_542FF9
  loc_542E75: ' Referenced from: 542DDD
  loc_542E75: LitI4 &H20
  loc_542E7A: FLdRfVar var_12C
  loc_542E7D: FLdPr var_11C
  loc_542E80: Me.Count = %x1
  loc_542E85: ILdRf var_12C
  loc_542E88: MulI4
  loc_542E89: LitI4 &H91
  loc_542E8E: AddI4
  loc_542E8F: FStR4 var_F4
  loc_542E92: ILdRf var_F4
  loc_542E95: LitI4 2
  loc_542E9A: AddI4
  loc_542E9B: ILdRf var_CC
  loc_542E9E: LitI4 1
  loc_542EA3: SubI4
  loc_542EA4: LitI4 4
  loc_542EA9: MulI4
  loc_542EAA: AddI4
  loc_542EAB: ImpAdLdI4 MemVar_54B060
  loc_542EAE: Ary1LdUI1
  loc_542EB0: CI4UI1
  loc_542EB1: FStR4 var_DC
  loc_542EB4: ILdRf var_F4
  loc_542EB7: LitI4 3
  loc_542EBC: AddI4
  loc_542EBD: ILdRf var_CC
  loc_542EC0: LitI4 1
  loc_542EC5: SubI4
  loc_542EC6: LitI4 4
  loc_542ECB: MulI4
  loc_542ECC: AddI4
  loc_542ECD: ImpAdLdI4 MemVar_54B060
  loc_542ED0: Ary1LdUI1
  loc_542ED2: CI4UI1
  loc_542ED3: FStR4 var_E0
  loc_542ED6: LitI4 &H100
  loc_542EDB: ILdRf var_E0
  loc_542EDE: MulI4
  loc_542EDF: ILdRf var_DC
  loc_542EE2: AddI4
  loc_542EE3: FStR4 var_F8
  loc_542EE6: LitDate 0.12
  loc_542EEF: FStFPR4 var_100
  loc_542EF2: ILdRf var_F8
  loc_542EF5: LitI4 1
  loc_542EFA: LtI4
  loc_542EFB: ILdRf var_F8
  loc_542EFE: LitI4 &H7FFF
  loc_542F03: GtI4
  loc_542F04: OrI4
  loc_542F05: BranchF loc_542F9D
  loc_542F08: LitStr "?"
  loc_542F0B: FStStrCopy var_128
  loc_542F0E: FLdRfVar var_128
  loc_542F11: LitI4 &HE
  loc_542F16: ILdRf arg_C
  loc_542F19: FLdPr var_11C
  loc_542F1C: Me.Fontstrike = %x1
  loc_542F21: FFree1Str var_128
  loc_542F24: ILdI4 arg_10
  loc_542F27: LitI4 1
  loc_542F2C: AddI4
  loc_542F2D: IStI4 arg_10
  loc_542F30: ILdRf var_A4
  loc_542F33: FStR4 var_AC
  loc_542F36: ILdRf arg_C
  loc_542F39: LitI4 1
  loc_542F3E: AddI4
  loc_542F3F: CVarI4
  loc_542F43: FLdRfVar var_168
  loc_542F46: ImpAdCallFPR4 Str(arg_1)
  loc_542F4B: ILdRf var_8C
  loc_542F4E: ILdRf var_AC
  loc_542F51: ImpAdCallI2 Proc_18_0_50117C()
  loc_542F56: FStStr var_130
  loc_542F59: ILdRf arg_20
  loc_542F5C: LitVarStr var_178, "Ошибка - Канал "
  loc_542F61: FLdRfVar var_168
  loc_542F64: ConcatVar var_188
  loc_542F68: LitVarStr var_198, "; Столбец "
  loc_542F6D: ConcatVar var_1A8
  loc_542F71: FLdZeroAd var_130
  loc_542F74: CVarStr var_1C8
  loc_542F77: ConcatVar var_210
  loc_542F7B: CStrVarVal var_128
  loc_542F7F: Call Proc_105_49_497150()
  loc_542F84: FFreeStr var_128 = "" = ""
  loc_542F8B: FFreeVar var_158 = "": var_168 = "": var_188 = "": var_1A8 = "": var_1C8 = "" = ""
  loc_542F9A: Branch loc_542FF9
  loc_542F9D: ' Referenced from: 542F05
  loc_542F9D: LitDate 2.5
  loc_542FA6: FLdFPR4 var_100
  loc_542FA9: MulR8
  loc_542FAA: ILdRf var_F8
  loc_542FAD: CR8I4
  loc_542FAE: LitDate 0.3333333
  loc_542FB7: AddR8
  loc_542FB8: MulR8
  loc_542FB9: FStFPR4 var_FC
  loc_542FBC: FLdRfVar var_FC
  loc_542FBF: CVarRef
  loc_542FC4: FLdRfVar var_158
  loc_542FC7: ImpAdCallFPR4 Str(arg_1)
  loc_542FCC: FLdRfVar var_158
  loc_542FCF: FLdRfVar var_168
  loc_542FD2: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_542FD7: FLdRfVar var_168
  loc_542FDA: CStrVarTmp
  loc_542FDB: PopTmpLdAdStr
  loc_542FDF: LitI4 &HE
  loc_542FE4: ILdRf arg_C
  loc_542FE7: FLdPr var_11C
  loc_542FEA: Me.Fontstrike = %x1
  loc_542FEF: FFree1Str var_128
  loc_542FF2: FFreeVar var_158 = "" = ""
  loc_542FF9: ' Referenced from: 542F9A
  loc_542FF9: ' Referenced from: 542E72
  loc_542FF9: Branch loc_543018
  loc_542FFC: ' Referenced from: 542D80
  loc_542FFC: LitStr "1.0"
  loc_542FFF: FStStrCopy var_128
  loc_543002: FLdRfVar var_128
  loc_543005: LitI4 &HE
  loc_54300A: ILdRf arg_C
  loc_54300D: FLdPr var_11C
  loc_543010: Me.Fontstrike = %x1
  loc_543015: FFree1Str var_128
  loc_543018: ' Referenced from: 542FF9
  loc_543018: Branch loc_5430AD
  loc_54301B: ' Referenced from: 542D53
  loc_54301B: LitStr "?"
  loc_54301E: FStStrCopy var_128
  loc_543021: FLdRfVar var_128
  loc_543024: LitI4 &HE
  loc_543029: ILdRf arg_C
  loc_54302C: FLdPr var_11C
  loc_54302F: Me.Fontstrike = %x1
  loc_543034: FFree1Str var_128
  loc_543037: ILdI4 arg_10
  loc_54303A: LitI4 1
  loc_54303F: AddI4
  loc_543040: IStI4 arg_10
  loc_543043: ILdRf var_A4
  loc_543046: FStR4 var_AC
  loc_543049: ILdRf arg_C
  loc_54304C: LitI4 1
  loc_543051: AddI4
  loc_543052: CVarI4
  loc_543056: FLdRfVar var_168
  loc_543059: ImpAdCallFPR4 Str(arg_1)
  loc_54305E: ILdRf var_8C
  loc_543061: ILdRf var_AC
  loc_543064: ImpAdCallI2 Proc_18_0_50117C()
  loc_543069: FStStr var_130
  loc_54306C: ILdRf arg_20
  loc_54306F: LitVarStr var_178, "Ошибка - Канал "
  loc_543074: FLdRfVar var_168
  loc_543077: ConcatVar var_188
  loc_54307B: LitVarStr var_198, "; Столбец "
  loc_543080: ConcatVar var_1A8
  loc_543084: FLdZeroAd var_130
  loc_543087: CVarStr var_1C8
  loc_54308A: ConcatVar var_210
  loc_54308E: CStrVarVal var_128
  loc_543092: Call Proc_105_49_497150()
  loc_543097: FFreeStr var_128 = "" = ""
  loc_54309E: FFreeVar var_158 = "": var_168 = "": var_188 = "": var_1A8 = "": var_1C8 = "" = ""
  loc_5430AD: ' Referenced from: 543018
  loc_5430AD: Branch loc_54394A
  loc_5430B0: ' Referenced from: 542D10
  loc_5430B0: ILdRf var_1D8
  loc_5430B3: LitI4 &HD
  loc_5430B8: EqI4
  loc_5430B9: BranchF loc_5432D1
  loc_5430BC: FLdI2 var_108
  loc_5430BF: NotI4
  loc_5430C0: BranchF loc_5431EC
  loc_5430C3: FLdRfVar var_128
  loc_5430C6: ILdRf var_8C
  loc_5430C9: ILdRf arg_C
  loc_5430CC: FLdPr var_11C
  loc_5430CF: Me.Fillcolor = %x1
  loc_5430D4: FLdZeroAd var_128
  loc_5430D7: FStStr var_214
  loc_5430DA: ILdRf var_214
  loc_5430DD: LitStr "M"
  loc_5430E0: EqStr
  loc_5430E2: BranchT loc_543106
  loc_5430E5: ILdRf var_214
  loc_5430E8: LitStr "R"
  loc_5430EB: EqStr
  loc_5430ED: BranchT loc_543106
  loc_5430F0: ILdRf var_214
  loc_5430F3: LitStr "I"
  loc_5430F6: EqStr
  loc_5430F8: BranchT loc_543106
  loc_5430FB: ILdRf var_214
  loc_5430FE: LitStr "U"
  loc_543101: EqStr
  loc_543103: BranchF loc_543152
  loc_543106: ' Referenced from: 5430F8
  loc_543106: ' Referenced from: 5430ED
  loc_543106: ' Referenced from: 5430E2
  loc_543106: FLdRfVar var_128
  loc_543109: LitI4 9
  loc_54310E: ILdRf arg_C
  loc_543111: FLdPr var_11C
  loc_543114: = Me.Fontunder
  loc_543119: FLdZeroAd var_128
  loc_54311C: PopTmpLdAdStr
  loc_543120: LitI4 &HD
  loc_543125: ILdRf arg_C
  loc_543128: FLdPr var_11C
  loc_54312B: Me.Fontstrike = %x1
  loc_543130: FFree1Str var_130
  loc_543133: LitStr "1.0"
  loc_543136: FStStrCopy var_128
  loc_543139: FLdRfVar var_128
  loc_54313C: LitI4 9
  loc_543141: ILdRf arg_C
  loc_543144: FLdPr var_11C
  loc_543147: Me.Fontstrike = %x1
  loc_54314C: FFree1Str var_128
  loc_54314F: Branch loc_5431E9
  loc_543152: ' Referenced from: 543103
  loc_543152: ILdRf var_214
  loc_543155: LitStr "F"
  loc_543158: EqStr
  loc_54315A: BranchT loc_543168
  loc_54315D: ILdRf var_214
  loc_543160: LitStr "P"
  loc_543163: EqStr
  loc_543165: BranchF loc_543187
  loc_543168: ' Referenced from: 54315A
  loc_543168: LitStr "1.0"
  loc_54316B: FStStrCopy var_128
  loc_54316E: FLdRfVar var_128
  loc_543171: LitI4 &HD
  loc_543176: ILdRf arg_C
  loc_543179: FLdPr var_11C
  loc_54317C: Me.Fontstrike = %x1
  loc_543181: FFree1Str var_128
  loc_543184: Branch loc_5431E9
  loc_543187: ' Referenced from: 543165
  loc_543187: ILdRf var_214
  loc_54318A: LitStr "?"
  loc_54318D: EqStr
  loc_54318F: BranchF loc_5431B1
  loc_543192: LitStr "1.0"
  loc_543195: FStStrCopy var_128
  loc_543198: FLdRfVar var_128
  loc_54319B: LitI4 &HD
  loc_5431A0: ILdRf arg_C
  loc_5431A3: FLdPr var_11C
  loc_5431A6: Me.Fontstrike = %x1
  loc_5431AB: FFree1Str var_128
  loc_5431AE: Branch loc_5431E9
  loc_5431B1: ' Referenced from: 54318F
  loc_5431B1: LitStr "1.0"
  loc_5431B4: FStStrCopy var_128
  loc_5431B7: FLdRfVar var_128
  loc_5431BA: LitI4 &HD
  loc_5431BF: ILdRf arg_C
  loc_5431C2: FLdPr var_11C
  loc_5431C5: Me.Fontstrike = %x1
  loc_5431CA: FFree1Str var_128
  loc_5431CD: LitStr "1.0"
  loc_5431D0: FStStrCopy var_128
  loc_5431D3: FLdRfVar var_128
  loc_5431D6: LitI4 9
  loc_5431DB: ILdRf arg_C
  loc_5431DE: FLdPr var_11C
  loc_5431E1: Me.Fontstrike = %x1
  loc_5431E6: FFree1Str var_128
  loc_5431E9: ' Referenced from: 5431AE
  loc_5431E9: ' Referenced from: 543184
  loc_5431E9: ' Referenced from: 54314F
  loc_5431E9: Branch loc_5432CE
  loc_5431EC: ' Referenced from: 5430C0
  loc_5431EC: LitI4 0
  loc_5431F1: LitI4 5
  loc_5431F6: FLdRfVar var_218
  loc_5431F9: Redim
  loc_543203: ILdRf var_94
  loc_543206: LitI4 4
  loc_54320B: AddI4
  loc_54320C: ImpAdLdI4 MemVar_54B060
  loc_54320F: Ary1LdUI1
  loc_543211: LitI4 0
  loc_543216: ILdRf var_218
  loc_543219: Ary1StUI1
  loc_54321B: ILdRf var_94
  loc_54321E: LitI4 &HD
  loc_543223: AddI4
  loc_543224: ImpAdLdI4 MemVar_54B060
  loc_543227: Ary1LdUI1
  loc_543229: LitI4 1
  loc_54322E: ILdRf var_218
  loc_543231: Ary1StUI1
  loc_543233: ILdRf var_94
  loc_543236: LitI4 &HE
  loc_54323B: AddI4
  loc_54323C: ImpAdLdI4 MemVar_54B060
  loc_54323F: Ary1LdUI1
  loc_543241: LitI4 2
  loc_543246: ILdRf var_218
  loc_543249: Ary1StUI1
  loc_54324B: ILdRf var_94
  loc_54324E: LitI4 &HF
  loc_543253: AddI4
  loc_543254: ImpAdLdI4 MemVar_54B060
  loc_543257: Ary1LdUI1
  loc_543259: LitI4 3
  loc_54325E: ILdRf var_218
  loc_543261: Ary1StUI1
  loc_543263: ILdRf var_94
  loc_543266: LitI4 &H10
  loc_54326B: AddI4
  loc_54326C: ImpAdLdI4 MemVar_54B060
  loc_54326F: Ary1LdUI1
  loc_543271: LitI4 4
  loc_543276: ILdRf var_218
  loc_543279: Ary1StUI1
  loc_54327B: ILdRf var_94
  loc_54327E: LitI4 &H18
  loc_543283: AddI4
  loc_543284: ImpAdLdI4 MemVar_54B060
  loc_543287: Ary1LdUI1
  loc_543289: LitI4 5
  loc_54328E: ILdRf var_218
  loc_543291: Ary1StUI1
  loc_543293: LitStr "1.0"
  loc_543296: FStStrCopy var_128
  loc_543299: FLdRfVar var_128
  loc_54329C: LitI4 &HD
  loc_5432A1: ILdRf arg_C
  loc_5432A4: FLdPr var_11C
  loc_5432A7: Me.Fontstrike = %x1
  loc_5432AC: FFree1Str var_128
  loc_5432AF: FLdRfVar var_218
  loc_5432B2: ImpAdCallI2 Proc_18_32_49E168()
  loc_5432B7: PopTmpLdAdStr
  loc_5432BB: LitI4 9
  loc_5432C0: ILdRf arg_C
  loc_5432C3: FLdPr var_11C
  loc_5432C6: Me.Fontstrike = %x1
  loc_5432CB: FFree1Str var_128
  loc_5432CE: ' Referenced from: 5431E9
  loc_5432CE: Branch loc_54394A
  loc_5432D1: ' Referenced from: 5430B9
  loc_5432D1: FLdRfVar var_12C
  loc_5432D4: FLdRfVar var_C0
  loc_5432D7: FLdRfVar var_BC
  loc_5432DA: FLdRfVar var_B8
  loc_5432DD: FLdRfVar var_A4
  loc_5432E0: Call Proc_105_20_511090(%x1, %x2, %x3)
  loc_5432E5: ILdRf var_12C
  loc_5432E8: FStR4 var_B4
  loc_5432EB: ILdRf var_B4
  loc_5432EE: LitI4 0
  loc_5432F3: NeI4
  loc_5432F4: BranchF loc_5438B5
  loc_5432F7: ILdRf var_C0
  loc_5432FA: FStStrCopy var_21C
  loc_5432FD: ILdRf var_21C
  loc_543300: LitStr "list"
  loc_543303: EqStr
  loc_543305: BranchF loc_543567
  loc_543308: ILdRf var_8C
  loc_54330B: ILdRf arg_18
  loc_54330E: ILdRf arg_C
  loc_543311: ILdRf var_A4
  loc_543314: ImpAdCallI2 Proc_18_4_512DA8()
  loc_543319: FStStr var_98
  loc_54331C: ILdRf var_A4
  loc_54331F: FStR4 var_AC
  loc_543322: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_543327: FStStrNoPop var_128
  loc_54332A: LitStr "config\"
  loc_54332D: ConcatStr
  loc_54332E: FStStrNoPop var_130
  loc_543331: ILdRf arg_1C
  loc_543334: FLdRfVar var_8C
  loc_543337: FLdRfVar var_AC
  loc_54333A: ImpAdCallI2 Proc_18_3_516C5C()
  loc_54333F: FStStrNoPop var_134
  loc_543342: ConcatStr
  loc_543343: FStStr var_C4
  loc_543346: FFreeStr var_128 = "": var_130 = "" = ""
  loc_54334F: ILdRf var_94
  loc_543352: ILdRf var_B4
  loc_543355: AddI4
  loc_543356: ImpAdLdI4 MemVar_54B060
  loc_543359: Ary1LdUI1
  loc_54335B: CI4UI1
  loc_54335C: ILdRf var_B8
  loc_54335F: AndI4
  loc_543360: FStR4 var_A8
  loc_543363: ILdRf var_A4
  loc_543366: LitI4 &H13
  loc_54336B: EqI4
  loc_54336C: ILdRf var_A8
  loc_54336F: LitI4 0
  loc_543374: EqI4
  loc_543375: AndI4
  loc_543376: BranchF loc_543381
  loc_543379: LitI4 &H80
  loc_54337E: FStR4 var_A8
  loc_543381: ' Referenced from: 543376
  loc_543381: ILdRf var_A8
  loc_543384: ImpAdCallI2 Proc_18_12_49D804()
  loc_543389: FStStr var_9C
  loc_54338C: ILdRf var_A4
  loc_54338F: FStR4 var_220
  loc_543392: ILdRf var_220
  loc_543395: LitI4 &HF
  loc_54339A: EqI4
  loc_54339B: BranchT loc_5433C2
  loc_54339E: ILdRf var_220
  loc_5433A1: LitI4 &H11
  loc_5433A6: EqI4
  loc_5433A7: BranchT loc_5433C2
  loc_5433AA: ILdRf var_220
  loc_5433AD: LitI4 &H14
  loc_5433B2: EqI4
  loc_5433B3: BranchT loc_5433C2
  loc_5433B6: ILdRf var_220
  loc_5433B9: LitI4 &H15
  loc_5433BE: EqI4
  loc_5433BF: BranchF loc_54340B
  loc_5433C2: ' Referenced from: 5433B3
  loc_5433C2: ' Referenced from: 5433A7
  loc_5433C2: ' Referenced from: 54339B
  loc_5433C2: FLdI2 var_106
  loc_5433C5: BranchF loc_5433E5
  loc_5433C8: LitStr " -        &h00"
  loc_5433CB: FStStrCopy var_128
  loc_5433CE: FLdRfVar var_128
  loc_5433D1: ILdRf var_A4
  loc_5433D4: ILdRf arg_C
  loc_5433D7: FLdPr var_11C
  loc_5433DA: Me.Fontstrike = %x1
  loc_5433DF: FFree1Str var_128
  loc_5433E2: Branch loc_543408
  loc_5433E5: ' Referenced from: 5433C5
  loc_5433E5: ILdRf var_C4
  loc_5433E8: ILdRf var_9C
  loc_5433EB: ILdRf var_98
  loc_5433EE: ImpAdCallI2 Proc_18_19_4E4394()
  loc_5433F3: PopTmpLdAdStr
  loc_5433F7: ILdRf var_A4
  loc_5433FA: ILdRf arg_C
  loc_5433FD: FLdPr var_11C
  loc_543400: Me.Fontstrike = %x1
  loc_543405: FFree1Str var_128
  loc_543408: ' Referenced from: 5433E2
  loc_543408: Branch loc_543564
  loc_54340B: ' Referenced from: 5433BF
  loc_54340B: ILdRf var_220
  loc_54340E: LitI4 &H13
  loc_543413: EqI4
  loc_543414: BranchF loc_543464
  loc_543417: FLdI2 var_106
  loc_54341A: FLdI2 var_10A
  loc_54341D: OrI4
  loc_54341E: BranchF loc_54343E
  loc_543421: LitStr "1 сек.   &h80"
  loc_543424: FStStrCopy var_128
  loc_543427: FLdRfVar var_128
  loc_54342A: ILdRf var_A4
  loc_54342D: ILdRf arg_C
  loc_543430: FLdPr var_11C
  loc_543433: Me.Fontstrike = %x1
  loc_543438: FFree1Str var_128
  loc_54343B: Branch loc_543461
  loc_54343E: ' Referenced from: 54341E
  loc_54343E: ILdRf var_C4
  loc_543441: ILdRf var_9C
  loc_543444: ILdRf var_98
  loc_543447: ImpAdCallI2 Proc_18_19_4E4394()
  loc_54344C: PopTmpLdAdStr
  loc_543450: ILdRf var_A4
  loc_543453: ILdRf arg_C
  loc_543456: FLdPr var_11C
  loc_543459: Me.Fontstrike = %x1
  loc_54345E: FFree1Str var_128
  loc_543461: ' Referenced from: 54343B
  loc_543461: Branch loc_543564
  loc_543464: ' Referenced from: 543414
  loc_543464: ILdRf var_220
  loc_543467: LitI4 &H17
  loc_54346C: EqI4
  loc_54346D: BranchT loc_54347C
  loc_543470: ILdRf var_220
  loc_543473: LitI4 &H18
  loc_543478: EqI4
  loc_543479: BranchF loc_5434EC
  loc_54347C: ' Referenced from: 54346D
  loc_54347C: ILdRf var_8C
  loc_54347F: LitStr "K"
  loc_543482: EqStr
  loc_543484: ILdRf var_8C
  loc_543487: LitStr "X"
  loc_54348A: EqStr
  loc_54348C: OrI4
  loc_54348D: ILdRf var_8C
  loc_543490: LitStr "F"
  loc_543493: EqStr
  loc_543495: OrI4
  loc_543496: ILdRf var_8C
  loc_543499: LitStr "P"
  loc_54349C: EqStr
  loc_54349E: OrI4
  loc_54349F: BranchF loc_5434E9
  loc_5434A2: FLdI2 var_106
  loc_5434A5: NotI4
  loc_5434A6: BranchF loc_5434C6
  loc_5434A9: LitStr " -        &h00"
  loc_5434AC: FStStrCopy var_128
  loc_5434AF: FLdRfVar var_128
  loc_5434B2: ILdRf var_A4
  loc_5434B5: ILdRf arg_C
  loc_5434B8: FLdPr var_11C
  loc_5434BB: Me.Fontstrike = %x1
  loc_5434C0: FFree1Str var_128
  loc_5434C3: Branch loc_5434E9
  loc_5434C6: ' Referenced from: 5434A6
  loc_5434C6: ILdRf var_C4
  loc_5434C9: ILdRf var_9C
  loc_5434CC: ILdRf var_98
  loc_5434CF: ImpAdCallI2 Proc_18_19_4E4394()
  loc_5434D4: PopTmpLdAdStr
  loc_5434D8: ILdRf var_A4
  loc_5434DB: ILdRf arg_C
  loc_5434DE: FLdPr var_11C
  loc_5434E1: Me.Fontstrike = %x1
  loc_5434E6: FFree1Str var_128
  loc_5434E9: ' Referenced from: 5434C3
  loc_5434E9: ' Referenced from: 54349F
  loc_5434E9: Branch loc_543564
  loc_5434EC: ' Referenced from: 543479
  loc_5434EC: ILdRf var_220
  loc_5434EF: LitI4 &H19
  loc_5434F4: EqI4
  loc_5434F5: BranchF loc_543541
  loc_5434F8: FLdI2 var_10A
  loc_5434FB: BranchF loc_54351B
  loc_5434FE: LitStr " -         &h00"
  loc_543501: FStStrCopy var_128
  loc_543504: FLdRfVar var_128
  loc_543507: ILdRf var_A4
  loc_54350A: ILdRf arg_C
  loc_54350D: FLdPr var_11C
  loc_543510: Me.Fontstrike = %x1
  loc_543515: FFree1Str var_128
  loc_543518: Branch loc_54353E
  loc_54351B: ' Referenced from: 5434FB
  loc_54351B: ILdRf var_C4
  loc_54351E: ILdRf var_9C
  loc_543521: ILdRf var_98
  loc_543524: ImpAdCallI2 Proc_18_19_4E4394()
  loc_543529: PopTmpLdAdStr
  loc_54352D: ILdRf var_A4
  loc_543530: ILdRf arg_C
  loc_543533: FLdPr var_11C
  loc_543536: Me.Fontstrike = %x1
  loc_54353B: FFree1Str var_128
  loc_54353E: ' Referenced from: 543518
  loc_54353E: Branch loc_543564
  loc_543541: ' Referenced from: 5434F5
  loc_543541: ILdRf var_C4
  loc_543544: ILdRf var_9C
  loc_543547: ILdRf var_98
  loc_54354A: ImpAdCallI2 Proc_18_19_4E4394()
  loc_54354F: PopTmpLdAdStr
  loc_543553: ILdRf var_A4
  loc_543556: ILdRf arg_C
  loc_543559: FLdPr var_11C
  loc_54355C: Me.Fontstrike = %x1
  loc_543561: FFree1Str var_128
  loc_543564: ' Referenced from: 54353E
  loc_543564: ' Referenced from: 5434E9
  loc_543564: ' Referenced from: 543461
  loc_543564: ' Referenced from: 543408
  loc_543564: Branch loc_5438B5
  loc_543567: ' Referenced from: 543305
  loc_543567: ILdRf var_21C
  loc_54356A: LitStr "keyb"
  loc_54356D: EqStr
  loc_54356F: BranchF loc_5438B5
  loc_543572: ILdRf var_BC
  loc_543575: FStR4 var_224
  loc_543578: ILdRf var_224
  loc_54357B: LitI4 2
  loc_543580: EqI4
  loc_543581: BranchF loc_5435D6
  loc_543584: ILdRf var_94
  loc_543587: ILdRf var_B4
  loc_54358A: AddI4
  loc_54358B: ImpAdLdI4 MemVar_54B060
  loc_54358E: Ary1LdUI1
  loc_543590: CI4UI1
  loc_543591: ILdRf var_B8
  loc_543594: AndI4
  loc_543595: FStR4 var_A8
  loc_543598: FLdRfVar var_A8
  loc_54359B: CVarRef
  loc_5435A0: FLdRfVar var_158
  loc_5435A3: ImpAdCallFPR4 Str(arg_1)
  loc_5435A8: FLdRfVar var_158
  loc_5435AB: FLdRfVar var_168
  loc_5435AE: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5435B3: FLdRfVar var_168
  loc_5435B6: CStrVarTmp
  loc_5435B7: PopTmpLdAdStr
  loc_5435BB: ILdRf var_A4
  loc_5435BE: ILdRf arg_C
  loc_5435C1: FLdPr var_11C
  loc_5435C4: Me.Fontstrike = %x1
  loc_5435C9: FFree1Str var_128
  loc_5435CC: FFreeVar var_158 = "" = ""
  loc_5435D3: Branch loc_5438B2
  loc_5435D6: ' Referenced from: 543581
  loc_5435D6: ILdRf var_224
  loc_5435D9: LitI4 3
  loc_5435DE: EqI4
  loc_5435DF: BranchF loc_54367B
  loc_5435E2: ILdRf var_94
  loc_5435E5: ILdRf var_B4
  loc_5435E8: AddI4
  loc_5435E9: ImpAdLdI4 MemVar_54B060
  loc_5435EC: Ary1LdUI1
  loc_5435EE: CI4UI1
  loc_5435EF: ILdRf var_B8
  loc_5435F2: AndI4
  loc_5435F3: FStR4 var_A8
  loc_5435F6: ILdRf var_A8
  loc_5435F9: LitI4 &HF
  loc_5435FE: AndI4
  loc_5435FF: CVarI4
  loc_543603: FLdRfVar var_168
  loc_543606: ImpAdCallFPR4 Str(arg_1)
  loc_54360B: FLdRfVar var_168
  loc_54360E: FLdRfVar var_188
  loc_543611: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_543616: FLdRfVar var_188
  loc_543619: CStrVarTmp
  loc_54361A: FStStr var_D0
  loc_54361D: FFreeVar var_158 = "": var_168 = "" = ""
  loc_543626: ILdRf var_A8
  loc_543629: LitI4 &HF0
  loc_54362E: AndI4
  loc_54362F: LitI4 &H10
  loc_543634: IDvI4
  loc_543635: CVarI4
  loc_543639: FLdRfVar var_168
  loc_54363C: ImpAdCallFPR4 Str(arg_1)
  loc_543641: FLdRfVar var_168
  loc_543644: FLdRfVar var_188
  loc_543647: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_54364C: FLdRfVar var_188
  loc_54364F: CStrVarTmp
  loc_543650: FStStr var_D4
  loc_543653: FFreeVar var_158 = "": var_168 = "" = ""
  loc_54365C: ILdRf var_D4
  loc_54365F: ILdRf var_D0
  loc_543662: ConcatStr
  loc_543663: PopTmpLdAdStr
  loc_543667: ILdRf var_A4
  loc_54366A: ILdRf arg_C
  loc_54366D: FLdPr var_11C
  loc_543670: Me.Fontstrike = %x1
  loc_543675: FFree1Str var_128
  loc_543678: Branch loc_5438B2
  loc_54367B: ' Referenced from: 5435DF
  loc_54367B: ILdRf var_224
  loc_54367E: LitI4 4
  loc_543683: EqI4
  loc_543684: BranchF loc_543703
  loc_543687: FLdI2 var_108
  loc_54368A: ILdRf var_A4
  loc_54368D: LitI4 9
  loc_543692: EqI4
  loc_543693: AndI4
  loc_543694: BranchF loc_5436B4
  loc_543697: LitStr vbNullString
  loc_54369A: FStStrCopy var_128
  loc_54369D: FLdRfVar var_128
  loc_5436A0: ILdRf var_A4
  loc_5436A3: ILdRf arg_C
  loc_5436A6: FLdPr var_11C
  loc_5436A9: Me.Fontstrike = %x1
  loc_5436AE: FFree1Str var_128
  loc_5436B1: Branch loc_543700
  loc_5436B4: ' Referenced from: 543694
  loc_5436B4: ILdRf var_94
  loc_5436B7: ILdRf var_B4
  loc_5436BA: AddI4
  loc_5436BB: ImpAdLdI4 MemVar_54B060
  loc_5436BE: AryLock
  loc_5436C1: Ary1LdRf
  loc_5436C2: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_5436C7: FStR4 var_12C
  loc_5436CA: AryUnlock
  loc_5436CD: ILdRf var_12C
  loc_5436D0: FStR4 var_D8
  loc_5436D3: FLdRfVar var_128
  loc_5436D6: LitDate 1
  loc_5436DF: PopFPR4
  loc_5436E0: FLdRfVar var_D8
  loc_5436E3: Call Proc_105_38_4A59C8()
  loc_5436E8: FLdZeroAd var_128
  loc_5436EB: PopTmpLdAdStr
  loc_5436EF: ILdRf var_A4
  loc_5436F2: ILdRf arg_C
  loc_5436F5: FLdPr var_11C
  loc_5436F8: Me.Fontstrike = %x1
  loc_5436FD: FFree1Str var_130
  loc_543700: ' Referenced from: 5436B1
  loc_543700: Branch loc_5438B2
  loc_543703: ' Referenced from: 543684
  loc_543703: ILdRf var_224
  loc_543706: LitI4 5
  loc_54370B: EqI4
  loc_54370C: BranchF loc_5438B2
  loc_54370F: FLdI2 var_106
  loc_543712: NotI4
  loc_543713: BranchF loc_543898
  loc_543716: FLdI2 var_10A
  loc_543719: BranchF loc_5437EB
  loc_54371C: ILdRf var_A4
  loc_54371F: FStR4 var_22C
  loc_543722: ILdRf var_22C
  loc_543725: LitI4 &H12
  loc_54372A: EqI4
  loc_54372B: BranchF loc_543773
  loc_54372E: ILdRf var_94
  loc_543731: LitI4 &H19
  loc_543736: AddI4
  loc_543737: ImpAdLdI4 MemVar_54B060
  loc_54373A: AryLock
  loc_54373D: Ary1LdRf
  loc_54373E: ImpAdCallI2 Proc_4_14_49904C()
  loc_543743: FStStr var_128
  loc_543746: AryUnlock
  loc_543749: FLdZeroAd var_128
  loc_54374C: FStStr var_114
  loc_54374F: ILdRf var_94
  loc_543752: LitI4 &H1C
  loc_543757: AddI4
  loc_543758: ImpAdLdI4 MemVar_54B060
  loc_54375B: AryLock
  loc_54375E: Ary1LdRf
  loc_54375F: ImpAdCallI2 Proc_4_14_49904C()
  loc_543764: FStStr var_128
  loc_543767: AryUnlock
  loc_54376A: FLdZeroAd var_128
  loc_54376D: FStStr var_118
  loc_543770: Branch loc_5437C1
  loc_543773: ' Referenced from: 54372B
  loc_543773: ILdRf var_22C
  loc_543776: LitI4 &H10
  loc_54377B: EqI4
  loc_54377C: BranchF loc_5437C1
  loc_54377F: ILdRf var_94
  loc_543782: LitI4 &H1F
  loc_543787: AddI4
  loc_543788: ImpAdLdI4 MemVar_54B060
  loc_54378B: AryLock
  loc_54378E: Ary1LdRf
  loc_54378F: ImpAdCallI2 Proc_4_14_49904C()
  loc_543794: FStStr var_128
  loc_543797: AryUnlock
  loc_54379A: FLdZeroAd var_128
  loc_54379D: FStStr var_114
  loc_5437A0: ILdRf var_94
  loc_5437A3: LitI4 &H20
  loc_5437A8: AddI4
  loc_5437A9: ImpAdLdI4 MemVar_54B060
  loc_5437AC: AryLock
  loc_5437AF: Ary1LdRf
  loc_5437B0: ImpAdCallI2 Proc_4_14_49904C()
  loc_5437B5: FStStr var_128
  loc_5437B8: AryUnlock
  loc_5437BB: FLdZeroAd var_128
  loc_5437BE: FStStr var_118
  loc_5437C1: ' Referenced from: 54377C
  loc_5437C1: ' Referenced from: 543770
  loc_5437C1: ILdRf var_118
  loc_5437C4: LitStr ":"
  loc_5437C7: ConcatStr
  loc_5437C8: FStStrNoPop var_128
  loc_5437CB: ILdRf var_114
  loc_5437CE: ConcatStr
  loc_5437CF: PopTmpLdAdStr
  loc_5437D3: ILdRf var_A4
  loc_5437D6: ILdRf arg_C
  loc_5437D9: FLdPr var_11C
  loc_5437DC: Me.Fontstrike = %x1
  loc_5437E1: FFreeStr var_128 = "" = ""
  loc_5437E8: Branch loc_543895
  loc_5437EB: ' Referenced from: 543719
  loc_5437EB: ILdRf var_94
  loc_5437EE: ILdRf var_B4
  loc_5437F1: AddI4
  loc_5437F2: ImpAdLdI4 MemVar_54B060
  loc_5437F5: Ary1LdUI1
  loc_5437F7: CI4UI1
  loc_5437F8: ILdRf var_B8
  loc_5437FB: AndI4
  loc_5437FC: FStR4 var_A8
  loc_5437FF: FLdRfVar var_128
  loc_543802: LitI4 7
  loc_543807: ILdRf arg_C
  loc_54380A: FLdPr var_11C
  loc_54380D: = Me.Fontunder
  loc_543812: ILdRf var_128
  loc_543815: ImpAdCallFPR4 Val(arg_1)
  loc_54381A: FStFPR4 var_E8
  loc_54381D: FFree1Str var_128
  loc_543820: FLdRfVar var_128
  loc_543823: LitI4 8
  loc_543828: ILdRf arg_C
  loc_54382B: FLdPr var_11C
  loc_54382E: = Me.Fontunder
  loc_543833: ILdRf var_128
  loc_543836: ImpAdCallFPR4 Val(arg_1)
  loc_54383B: FStFPR4 var_EC
  loc_54383E: FFree1Str var_128
  loc_543841: FLdFPR4 var_E8
  loc_543844: FLdFPR4 var_EC
  loc_543847: FLdFPR4 var_E8
  loc_54384A: SubR4
  loc_54384B: ILdRf var_A8
  loc_54384E: CR8I4
  loc_54384F: MulR8
  loc_543850: LitR4FP &H437F0000
  loc_543855: DivR8
  loc_543856: AddR8
  loc_543857: FStFPR4 var_F0
  loc_54385A: FLdRfVar var_F0
  loc_54385D: CVarRef
  loc_543862: FLdRfVar var_158
  loc_543865: ImpAdCallFPR4 Str(arg_1)
  loc_54386A: FLdRfVar var_158
  loc_54386D: FLdRfVar var_168
  loc_543870: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_543875: FLdRfVar var_168
  loc_543878: CStrVarTmp
  loc_543879: PopTmpLdAdStr
  loc_54387D: ILdRf var_A4
  loc_543880: ILdRf arg_C
  loc_543883: FLdPr var_11C
  loc_543886: Me.Fontstrike = %x1
  loc_54388B: FFree1Str var_128
  loc_54388E: FFreeVar var_158 = "" = ""
  loc_543895: ' Referenced from: 5437E8
  loc_543895: Branch loc_5438B2
  loc_543898: ' Referenced from: 543713
  loc_543898: LitStr "0"
  loc_54389B: FStStrCopy var_128
  loc_54389E: FLdRfVar var_128
  loc_5438A1: ILdRf var_A4
  loc_5438A4: ILdRf arg_C
  loc_5438A7: FLdPr var_11C
  loc_5438AA: Me.Fontstrike = %x1
  loc_5438AF: FFree1Str var_128
  loc_5438B2: ' Referenced from: 543895
  loc_5438B2: ' Referenced from: 54370C
  loc_5438B2: ' Referenced from: 543700
  loc_5438B2: ' Referenced from: 543678
  loc_5438B2: ' Referenced from: 5435D3
  loc_5438B2: Branch loc_5438B5
  loc_5438B5: ' Referenced from: 5438B2
  loc_5438B5: ' Referenced from: 54356F
  loc_5438B5: ' Referenced from: 543564
  loc_5438B5: ' Referenced from: 5432F4
  loc_5438B5: FLdRfVar var_128
  loc_5438B8: ILdRf var_A4
  loc_5438BB: ILdRf arg_C
  loc_5438BE: FLdPr var_11C
  loc_5438C1: = Me.Fontunder
  loc_5438C6: ILdRf var_128
  loc_5438C9: LitStr "?"
  loc_5438CC: EqStr
  loc_5438CE: FFree1Str var_128
  loc_5438D1: BranchF loc_54394A
  loc_5438D4: ILdI4 arg_10
  loc_5438D7: LitI4 1
  loc_5438DC: AddI4
  loc_5438DD: IStI4 arg_10
  loc_5438E0: ILdRf var_A4
  loc_5438E3: FStR4 var_AC
  loc_5438E6: ILdRf arg_C
  loc_5438E9: LitI4 1
  loc_5438EE: AddI4
  loc_5438EF: CVarI4
  loc_5438F3: FLdRfVar var_168
  loc_5438F6: ImpAdCallFPR4 Str(arg_1)
  loc_5438FB: ILdRf var_8C
  loc_5438FE: ILdRf var_AC
  loc_543901: ImpAdCallI2 Proc_18_0_50117C()
  loc_543906: FStStr var_130
  loc_543909: ILdRf arg_20
  loc_54390C: LitVarStr var_178, "Ошибка - Канал "
  loc_543911: FLdRfVar var_168
  loc_543914: ConcatVar var_188
  loc_543918: LitVarStr var_198, "; Столбец "
  loc_54391D: ConcatVar var_1A8
  loc_543921: FLdZeroAd var_130
  loc_543924: CVarStr var_1C8
  loc_543927: ConcatVar var_210
  loc_54392B: CStrVarVal var_128
  loc_54392F: Call Proc_105_49_497150()
  loc_543934: FFreeStr var_128 = "" = ""
  loc_54393B: FFreeVar var_158 = "": var_168 = "": var_188 = "": var_1A8 = "": var_1C8 = "" = ""
  loc_54394A: ' Referenced from: 5438D1
  loc_54394A: ' Referenced from: 5432CE
  loc_54394A: ' Referenced from: 5430AD
  loc_54394A: ' Referenced from: 542D04
  loc_54394A: FLdRfVar var_A4
  loc_54394D: NextI4 var_1D4, loc_5426FA
  loc_543952: ' Referenced from: 5426D5
  loc_543952: LitI2_Byte &HFF
  loc_543954: FStI2 var_86
  loc_543957: LitNothing
  loc_543959: FStAd
  loc_54395D: ExitProcCbHresult
  loc_543963: AndI4
End Sub

Public Sub Proc_105_26_4A5DF0(arg_C) '4A5DF0
  'Data Table: 4293EC
  loc_4A5D70: ZeroRetVal
  loc_4A5D72: ILdI4 arg_C
  loc_4A5D75: FStR4 var_8C
  loc_4A5D78: ILdRf var_8C
  loc_4A5D7B: LitI4 0
  loc_4A5D80: EqI4
  loc_4A5D81: BranchF loc_4A5D8D
  loc_4A5D84: LitStr " S    суммирующий канал &h00"
  loc_4A5D87: FStStrCopy var_88
  loc_4A5D8A: Branch loc_4A5DE7
  loc_4A5D8D: ' Referenced from: 4A5D81
  loc_4A5D8D: ILdRf var_8C
  loc_4A5D90: LitI4 &H50
  loc_4A5D95: EqI4
  loc_4A5D96: BranchF loc_4A5DA2
  loc_4A5D99: LitStr " M    вычисл.мгн.знач.  &h50"
  loc_4A5D9C: FStStrCopy var_88
  loc_4A5D9F: Branch loc_4A5DE7
  loc_4A5DA2: ' Referenced from: 4A5D96
  loc_4A5DA2: ILdRf var_8C
  loc_4A5DA5: LitI4 &H60
  loc_4A5DAA: EqI4
  loc_4A5DAB: BranchF loc_4A5DB7
  loc_4A5DAE: LitStr " T    канал таймера     &h60"
  loc_4A5DB1: FStStrCopy var_88
  loc_4A5DB4: Branch loc_4A5DE7
  loc_4A5DB7: ' Referenced from: 4A5DAB
  loc_4A5DB7: ILdRf var_8C
  loc_4A5DBA: LitI4 &H80
  loc_4A5DBF: EqI4
  loc_4A5DC0: BranchF loc_4A5DCC
  loc_4A5DC3: LitStr " W    дублирующий канал &h80"
  loc_4A5DC6: FStStrCopy var_88
  loc_4A5DC9: Branch loc_4A5DE7
  loc_4A5DCC: ' Referenced from: 4A5DC0
  loc_4A5DCC: ILdRf var_8C
  loc_4A5DCF: LitI4 &H90
  loc_4A5DD4: EqI4
  loc_4A5DD5: BranchF loc_4A5DE1
  loc_4A5DD8: LitStr " B    разностный канал  &h90"
  loc_4A5DDB: FStStrCopy var_88
  loc_4A5DDE: Branch loc_4A5DE7
  loc_4A5DE1: ' Referenced from: 4A5DD5
  loc_4A5DE1: LitStr "?"
  loc_4A5DE4: FStStrCopy var_88
  loc_4A5DE7: ' Referenced from: 4A5DDE
  loc_4A5DE7: ' Referenced from: 4A5DC9
  loc_4A5DE7: ' Referenced from: 4A5DB4
  loc_4A5DE7: ' Referenced from: 4A5D9F
  loc_4A5DE7: ' Referenced from: 4A5D8A
  loc_4A5DE7: ExitProcCbHresult
  loc_4A5DED: MulI4
  loc_4A5DEE: FStR4 arg_746C
End Sub

Public Sub Proc_105_27_49A528(arg_C) '49A528
  'Data Table: 4293EC
  loc_49A4D8: ILdI4 arg_C
  loc_49A4DB: FStR4 var_8C
  loc_49A4DE: ILdRf var_8C
  loc_49A4E1: LitI4 0
  loc_49A4E6: EqI4
  loc_49A4E7: BranchF loc_49A4F5
  loc_49A4EA: LitI4 1
  loc_49A4EF: FStR4 var_88
  loc_49A4F2: Branch loc_49A520
  loc_49A4F5: ' Referenced from: 49A4E7
  loc_49A4F5: ILdRf var_8C
  loc_49A4F8: LitI4 1
  loc_49A4FD: EqI4
  loc_49A4FE: BranchF loc_49A50C
  loc_49A501: LitI4 2
  loc_49A506: FStR4 var_88
  loc_49A509: Branch loc_49A520
  loc_49A50C: ' Referenced from: 49A4FE
  loc_49A50C: ILdRf var_8C
  loc_49A50F: LitI4 2
  loc_49A514: EqI4
  loc_49A515: BranchF loc_49A520
  loc_49A518: LitI4 6
  loc_49A51D: FStR4 var_88
  loc_49A520: ' Referenced from: 49A515
  loc_49A520: ' Referenced from: 49A509
  loc_49A520: ' Referenced from: 49A4F2
  loc_49A520: ExitProcCbHresult
  loc_49A526: EqI4
  loc_49A527: LeCy
End Sub

Public Sub Proc_105_28_4A692C(arg_C, arg_10) '4A692C
  'Data Table: 4293EC
  loc_4A68B0: ZeroRetVal
  loc_4A68B2: ILdI4 arg_C
  loc_4A68B5: FStR4 var_8C
  loc_4A68B8: ILdRf var_8C
  loc_4A68BB: LitI4 0
  loc_4A68C0: EqI4
  loc_4A68C1: BranchF loc_4A6913
  loc_4A68C4: ILdI4 arg_10
  loc_4A68C7: FStStrCopy var_90
  loc_4A68CA: ILdRf var_90
  loc_4A68CD: LitStr "Z"
  loc_4A68D0: EqStr
  loc_4A68D2: BranchT loc_4A68E0
  loc_4A68D5: ILdRf var_90
  loc_4A68D8: LitStr "X"
  loc_4A68DB: EqStr
  loc_4A68DD: BranchF loc_4A68E9
  loc_4A68E0: ' Referenced from: 4A68D2
  loc_4A68E0: LitStr "physname.dbs"
  loc_4A68E3: FStStrCopy var_88
  loc_4A68E6: Branch loc_4A6910
  loc_4A68E9: ' Referenced from: 4A68DD
  loc_4A68E9: ILdRf var_90
  loc_4A68EC: LitStr "K"
  loc_4A68EF: EqStr
  loc_4A68F1: BranchT loc_4A690A
  loc_4A68F4: ILdRf var_90
  loc_4A68F7: LitStr "F"
  loc_4A68FA: EqStr
  loc_4A68FC: BranchT loc_4A690A
  loc_4A68FF: ILdRf var_90
  loc_4A6902: LitStr "P"
  loc_4A6905: EqStr
  loc_4A6907: BranchF loc_4A6910
  loc_4A690A: ' Referenced from: 4A68FC
  loc_4A690A: ' Referenced from: 4A68F1
  loc_4A690A: LitStr "phname_k.dbs"
  loc_4A690D: FStStrCopy var_88
  loc_4A6910: ' Referenced from: 4A6907
  loc_4A6910: ' Referenced from: 4A68E6
  loc_4A6910: Branch loc_4A6925
  loc_4A6913: ' Referenced from: 4A68C1
  loc_4A6913: ILdRf var_8C
  loc_4A6916: LitI4 2
  loc_4A691B: EqI4
  loc_4A691C: BranchF loc_4A6925
  loc_4A691F: LitStr "tmeas.dbs"
  loc_4A6922: FStStrCopy var_88
  loc_4A6925: ' Referenced from: 4A691C
  loc_4A6925: ' Referenced from: 4A6910
  loc_4A6925: ExitProcCbHresult
End Sub

Public Sub Proc_105_29_49EB14(arg_C, arg_10) '49EB14
  'Data Table: 4293EC
  loc_49EABC: ZeroRetVal
  loc_49EABE: ILdI4 arg_C
  loc_49EAC1: ILdI4 arg_10
  loc_49EAC4: GtI4
  loc_49EAC5: BranchF loc_49EAD1
  loc_49EAC8: LitStr "&h00"
  loc_49EACB: FStStrCopy var_88
  loc_49EACE: Branch loc_49EB0C
  loc_49EAD1: ' Referenced from: 49EAC5
  loc_49EAD1: ILdRf arg_C
  loc_49EAD4: CVarRef
  loc_49EAD9: FLdRfVar var_AC
  loc_49EADC: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_49EAE1: FLdRfVar var_AC
  loc_49EAE4: CStrVarTmp
  loc_49EAE5: FStStr var_8C
  loc_49EAE8: FFree1Var var_AC = ""
  loc_49EAEB: ILdRf var_8C
  loc_49EAEE: FnLenStr
  loc_49EAEF: LitI4 2
  loc_49EAF4: LtI4
  loc_49EAF5: BranchF loc_49EB02
  loc_49EAF8: LitStr "0"
  loc_49EAFB: ILdRf var_8C
  loc_49EAFE: ConcatStr
  loc_49EAFF: FStStr var_8C
  loc_49EB02: ' Referenced from: 49EAF5
  loc_49EB02: LitStr "&h"
  loc_49EB05: ILdRf var_8C
  loc_49EB08: ConcatStr
  loc_49EB09: FStStr var_88
  loc_49EB0C: ' Referenced from: 49EACE
  loc_49EB0C: ExitProcCbHresult
End Sub

Public Sub Proc_105_30_514214(arg_C, arg_10, arg_14, arg_18, arg_1C) '514214
  'Data Table: 4293EC
  loc_513D60: ILdRf arg_14
  loc_513D63: FStStrCopy var_8C
  loc_513D66: LitI4 0
  loc_513D6B: LitI4 3
  loc_513D70: FLdRfVar var_C8
  loc_513D73: Redim
  loc_513D7D: ILdI4 arg_18
  loc_513D80: FStAd
  loc_513D84: LitI4 0
  loc_513D89: PopTmpLdAdStr var_D0
  loc_513D8C: ILdRf arg_C
  loc_513D8F: FLdPr var_CC
  loc_513D92: Me.Fontbold = %x1
  loc_513D97: LitStr vbNullString
  loc_513D9A: FStStrCopy var_D4
  loc_513D9D: FLdRfVar var_D4
  loc_513DA0: ILdRf arg_C
  loc_513DA3: FLdPr var_CC
  loc_513DA6: Me.Fontsize = %x1
  loc_513DAB: FFree1Str var_D4
  loc_513DAE: LitI4 &H20
  loc_513DB3: FLdRfVar var_D0
  loc_513DB6: FLdPr var_CC
  loc_513DB9: Me.Count = %x1
  loc_513DBE: ILdRf var_D0
  loc_513DC1: MulI4
  loc_513DC2: ILdRf arg_C
  loc_513DC5: LitI4 1
  loc_513DCA: SubI4
  loc_513DCB: LitI4 6
  loc_513DD0: MulI4
  loc_513DD1: AddI4
  loc_513DD2: FStR4 var_94
  loc_513DD5: LitI4 0
  loc_513DDA: FLdRfVar var_90
  loc_513DDD: LitI4 2
  loc_513DE2: ForI4 var_DC
  loc_513DE8: ' Referenced from: 5141FE
  loc_513DE8: LitStr vbNullString
  loc_513DEB: FStStrCopy var_D4
  loc_513DEE: FLdRfVar var_D4
  loc_513DF1: ILdRf var_90
  loc_513DF4: ILdRf arg_C
  loc_513DF7: FLdPr var_CC
  loc_513DFA: Me.Fontitalic = %x1
  loc_513DFF: FFree1Str var_D4
  loc_513E02: FLdRfVar var_D0
  loc_513E05: FLdRfVar var_90
  loc_513E08: Call Proc_105_27_49A528(%x1)
  loc_513E0D: ILdRf var_D0
  loc_513E10: FStR4 var_B0
  loc_513E13: ILdRf var_90
  loc_513E16: FStR4 var_E0
  loc_513E19: ILdRf var_E0
  loc_513E1C: LitI4 0
  loc_513E21: EqI4
  loc_513E22: BranchF loc_513F3C
  loc_513E25: FLdRfVar var_D0
  loc_513E28: FLdPr var_CC
  loc_513E2B: Me.Controls = %x1
  loc_513E30: FLdRfVar var_D4
  loc_513E33: ILdRf var_D0
  loc_513E36: PopTmpLdAdStr var_E4
  loc_513E39: FLdRfVar arg_C
  loc_513E3C: Call Proc_105_29_49EB14(%x1, %x2)
  loc_513E41: FLdZeroAd var_D4
  loc_513E44: FStStr var_A4
  loc_513E47: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_513E4C: FStStrNoPop var_D4
  loc_513E4F: LitStr "config\"
  loc_513E52: ConcatStr
  loc_513E53: FStStrNoPop var_EC
  loc_513E56: FLdRfVar var_E8
  loc_513E59: FLdRfVar var_8C
  loc_513E5C: FLdRfVar var_90
  loc_513E5F: Call Proc_105_28_4A692C(%x1, %x2)
  loc_513E64: ILdRf var_E8
  loc_513E67: ConcatStr
  loc_513E68: FStStr var_A8
  loc_513E6B: FFreeStr var_D4 = "": var_EC = "" = ""
  loc_513E74: ILdRf var_94
  loc_513E77: ILdRf var_B0
  loc_513E7A: AddI4
  loc_513E7B: ImpAdLdI4 MemVar_54B060
  loc_513E7E: Ary1LdUI1
  loc_513E80: CI4UI1
  loc_513E81: FStR4 var_98
  loc_513E84: ILdRf var_98
  loc_513E87: ImpAdCallI2 Proc_18_12_49D804()
  loc_513E8C: FStStr var_AC
  loc_513E8F: ILdRf var_A8
  loc_513E92: ILdRf var_AC
  loc_513E95: ILdRf var_A4
  loc_513E98: ImpAdCallI2 Proc_18_19_4E4394()
  loc_513E9D: PopTmpLdAdStr
  loc_513EA1: ILdRf var_90
  loc_513EA4: ILdRf arg_C
  loc_513EA7: FLdPr var_CC
  loc_513EAA: Me.Fontitalic = %x1
  loc_513EAF: FFree1Str var_D4
  loc_513EB2: FLdRfVar var_D4
  loc_513EB5: ILdRf var_90
  loc_513EB8: ILdRf arg_C
  loc_513EBB: FLdPr var_CC
  loc_513EBE: = Me.Fontstrike
  loc_513EC3: ILdRf var_D4
  loc_513EC6: LitStr "?"
  loc_513EC9: EqStr
  loc_513ECB: FFree1Str var_D4
  loc_513ECE: BranchF loc_513F39
  loc_513ED1: LitStr "????    Неопознаный код "
  loc_513ED4: ILdRf var_AC
  loc_513ED7: ConcatStr
  loc_513ED8: PopTmpLdAdStr
  loc_513EDC: ILdRf var_90
  loc_513EDF: ILdRf arg_C
  loc_513EE2: FLdPr var_CC
  loc_513EE5: Me.Fontitalic = %x1
  loc_513EEA: FFree1Str var_D4
  loc_513EED: ILdI4 arg_10
  loc_513EF0: LitI4 1
  loc_513EF5: AddI4
  loc_513EF6: IStI4 arg_10
  loc_513EF9: FLdRfVar arg_C
  loc_513EFC: CVarRef
  loc_513F01: ImpAdCallI2 Chr(arg_1)
  loc_513F06: FStStr var_104
  loc_513F09: ILdRf arg_1C
  loc_513F0C: LitStr "Физ.канал "
  loc_513F0F: FLdZeroAd var_104
  loc_513F12: FStStrNoPop var_D4
  loc_513F15: ConcatStr
  loc_513F16: FStStrNoPop var_E8
  loc_513F19: LitStr ": Недопустимый код имени "
  loc_513F1C: ConcatStr
  loc_513F1D: FStStrNoPop var_EC
  loc_513F20: ILdRf var_AC
  loc_513F23: ConcatStr
  loc_513F24: FStStrNoPop var_100
  loc_513F27: Call Proc_105_49_497150()
  loc_513F2C: FFreeStr var_D4 = "": var_E8 = "": var_EC = "": var_100 = "" = ""
  loc_513F39: ' Referenced from: 513ECE
  loc_513F39: Branch loc_5141F9
  loc_513F3C: ' Referenced from: 513E22
  loc_513F3C: ILdRf var_E0
  loc_513F3F: LitI4 1
  loc_513F44: EqI4
  loc_513F45: BranchF loc_514013
  loc_513F48: LitI4 0
  loc_513F4D: FLdRfVar var_B4
  loc_513F50: LitI4 3
  loc_513F55: ForI4 var_10C
  loc_513F5B: ' Referenced from: 513F78
  loc_513F5B: ILdRf var_94
  loc_513F5E: ILdRf var_B0
  loc_513F61: AddI4
  loc_513F62: ILdRf var_B4
  loc_513F65: AddI4
  loc_513F66: ImpAdLdI4 MemVar_54B060
  loc_513F69: Ary1LdUI1
  loc_513F6B: ILdRf var_B4
  loc_513F6E: ILdRf var_C8
  loc_513F71: Ary1StUI1
  loc_513F73: FLdRfVar var_B4
  loc_513F76: NextI4 var_10C, loc_513F5B
  loc_513F7B: FLdRfVar var_D4
  loc_513F7E: FLdRfVar var_C8
  loc_513F81: Call Proc_105_24_4CFCDC(%x1)
  loc_513F86: FLdZeroAd var_D4
  loc_513F89: PopTmpLdAdStr
  loc_513F8D: ILdRf var_90
  loc_513F90: ILdRf arg_C
  loc_513F93: FLdPr var_CC
  loc_513F96: Me.Fontitalic = %x1
  loc_513F9B: FFree1Str var_E8
  loc_513F9E: LitI4 1
  loc_513FA3: FLdRfVar var_D4
  loc_513FA6: ILdRf var_90
  loc_513FA9: ILdRf arg_C
  loc_513FAC: FLdPr var_CC
  loc_513FAF: = Me.Fontstrike
  loc_513FB4: ILdRf var_D4
  loc_513FB7: LitStr "?"
  loc_513FBA: LitI4 0
  loc_513FBF: FnInStr4
  loc_513FC1: LitI4 0
  loc_513FC6: GtI4
  loc_513FC7: FFree1Str var_D4
  loc_513FCA: BranchF loc_514010
  loc_513FCD: ILdI4 arg_10
  loc_513FD0: LitI4 1
  loc_513FD5: AddI4
  loc_513FD6: IStI4 arg_10
  loc_513FD9: FLdRfVar arg_C
  loc_513FDC: CVarRef
  loc_513FE1: ImpAdCallI2 Chr(arg_1)
  loc_513FE6: FStStr var_100
  loc_513FE9: ILdRf arg_1C
  loc_513FEC: LitStr "Физ.канал "
  loc_513FEF: FLdZeroAd var_100
  loc_513FF2: FStStrNoPop var_D4
  loc_513FF5: ConcatStr
  loc_513FF6: FStStrNoPop var_E8
  loc_513FF9: LitStr ": Ошибка обозначения контактов "
  loc_513FFC: ConcatStr
  loc_513FFD: FStStrNoPop var_EC
  loc_514000: Call Proc_105_49_497150()
  loc_514005: FFreeStr var_D4 = "": var_E8 = "": var_EC = "" = ""
  loc_514010: ' Referenced from: 513FCA
  loc_514010: Branch loc_5141F9
  loc_514013: ' Referenced from: 513F45
  loc_514013: ILdRf var_E0
  loc_514016: LitI4 2
  loc_51401B: EqI4
  loc_51401C: BranchF loc_5141F9
  loc_51401F: ILdRf var_8C
  loc_514022: FStStrCopy var_110
  loc_514025: ILdRf var_110
  loc_514028: LitStr "Z"
  loc_51402B: EqStr
  loc_51402D: BranchT loc_51403B
  loc_514030: ILdRf var_110
  loc_514033: LitStr "X"
  loc_514036: EqStr
  loc_514038: BranchF loc_514107
  loc_51403B: ' Referenced from: 51402D
  loc_51403B: FLdRfVar var_D0
  loc_51403E: FLdPr var_CC
  loc_514041: Me.Controls = %x1
  loc_514046: FLdRfVar var_D4
  loc_514049: ILdRf var_D0
  loc_51404C: PopTmpLdAdStr var_E4
  loc_51404F: FLdRfVar arg_C
  loc_514052: Call Proc_105_29_49EB14(%x1, %x2)
  loc_514057: FLdZeroAd var_D4
  loc_51405A: FStStr var_A4
  loc_51405D: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_514062: FStStrNoPop var_E8
  loc_514065: LitStr "config\"
  loc_514068: FLdRfVar var_D4
  loc_51406B: FLdRfVar var_8C
  loc_51406E: FLdRfVar var_90
  loc_514071: Call Proc_105_28_4A692C(%x1, %x2)
  loc_514076: ILdRf var_D4
  loc_514079: ConcatStr
  loc_51407A: FStStrNoPop var_EC
  loc_51407D: ConcatStr
  loc_51407E: FStStr var_A8
  loc_514081: FFreeStr var_D4 = "": var_E8 = "" = ""
  loc_51408A: ILdRf var_94
  loc_51408D: ILdRf var_B0
  loc_514090: AddI4
  loc_514091: ImpAdLdI4 MemVar_54B060
  loc_514094: Ary1LdUI1
  loc_514096: CI4UI1
  loc_514097: FStR4 var_98
  loc_51409A: ILdRf var_98
  loc_51409D: LitI4 &H30
  loc_5140A2: AndI4
  loc_5140A3: LitI4 &H10
  loc_5140A8: IDvI4
  loc_5140A9: ImpAdCallI2 Proc_18_12_49D804()
  loc_5140AE: FStStr var_AC
  loc_5140B1: ILdRf var_A8
  loc_5140B4: ILdRf var_AC
  loc_5140B7: ILdRf var_A4
  loc_5140BA: ImpAdCallI2 Proc_18_19_4E4394()
  loc_5140BF: PopTmpLdAdStr
  loc_5140C3: ILdRf var_90
  loc_5140C6: ILdRf arg_C
  loc_5140C9: FLdPr var_CC
  loc_5140CC: Me.Fontitalic = %x1
  loc_5140D1: FFree1Str var_D4
  loc_5140D4: ILdRf var_94
  loc_5140D7: ILdRf var_B0
  loc_5140DA: AddI4
  loc_5140DB: ImpAdLdI4 MemVar_54B060
  loc_5140DE: Ary1LdUI1
  loc_5140E0: CI4UI1
  loc_5140E1: LitI4 &H80
  loc_5140E6: FLdRfVar var_D0
  loc_5140E9: ILdRf var_8C
  loc_5140EC: Call Proc_105_31_4A283C()
  loc_5140F1: ILdRf var_D0
  loc_5140F4: AddI4
  loc_5140F5: AndI4
  loc_5140F6: PopTmpLdAdStr var_E4
  loc_5140F9: ILdRf arg_C
  loc_5140FC: FLdPr var_CC
  loc_5140FF: Me.Fontbold = %x1
  loc_514104: Branch loc_514172
  loc_514107: ' Referenced from: 514038
  loc_514107: ILdRf var_110
  loc_51410A: LitStr "K"
  loc_51410D: EqStr
  loc_51410F: BranchT loc_514128
  loc_514112: ILdRf var_110
  loc_514115: LitStr "F"
  loc_514118: EqStr
  loc_51411A: BranchT loc_514128
  loc_51411D: ILdRf var_110
  loc_514120: LitStr "P"
  loc_514123: EqStr
  loc_514125: BranchF loc_514172
  loc_514128: ' Referenced from: 51411A
  loc_514128: ' Referenced from: 51410F
  loc_514128: LitStr " -      &h00"
  loc_51412B: FStStrCopy var_D4
  loc_51412E: FLdRfVar var_D4
  loc_514131: ILdRf var_90
  loc_514134: ILdRf arg_C
  loc_514137: FLdPr var_CC
  loc_51413A: Me.Fontitalic = %x1
  loc_51413F: FFree1Str var_D4
  loc_514142: ILdRf var_94
  loc_514145: ILdRf var_B0
  loc_514148: AddI4
  loc_514149: ImpAdLdI4 MemVar_54B060
  loc_51414C: Ary1LdUI1
  loc_51414E: CI4UI1
  loc_51414F: LitI4 &H80
  loc_514154: FLdRfVar var_D0
  loc_514157: ILdRf var_8C
  loc_51415A: Call Proc_105_31_4A283C()
  loc_51415F: ILdRf var_D0
  loc_514162: AddI4
  loc_514163: AndI4
  loc_514164: PopTmpLdAdStr var_E4
  loc_514167: ILdRf arg_C
  loc_51416A: FLdPr var_CC
  loc_51416D: Me.Fontbold = %x1
  loc_514172: ' Referenced from: 514125
  loc_514172: ' Referenced from: 514104
  loc_514172: FLdRfVar var_D4
  loc_514175: ILdRf var_90
  loc_514178: ILdRf arg_C
  loc_51417B: FLdPr var_CC
  loc_51417E: = Me.Fontstrike
  loc_514183: ILdRf var_D4
  loc_514186: LitStr "?"
  loc_514189: EqStr
  loc_51418B: FFree1Str var_D4
  loc_51418E: BranchF loc_5141F9
  loc_514191: LitStr "????    "
  loc_514194: ILdRf var_AC
  loc_514197: ConcatStr
  loc_514198: PopTmpLdAdStr
  loc_51419C: ILdRf var_90
  loc_51419F: ILdRf arg_C
  loc_5141A2: FLdPr var_CC
  loc_5141A5: Me.Fontitalic = %x1
  loc_5141AA: FFree1Str var_D4
  loc_5141AD: ILdI4 arg_10
  loc_5141B0: LitI4 1
  loc_5141B5: AddI4
  loc_5141B6: IStI4 arg_10
  loc_5141B9: FLdRfVar arg_C
  loc_5141BC: CVarRef
  loc_5141C1: ImpAdCallI2 Chr(arg_1)
  loc_5141C6: FStStr var_104
  loc_5141C9: ILdRf arg_1C
  loc_5141CC: LitStr "Физ.канал "
  loc_5141CF: FLdZeroAd var_104
  loc_5141D2: FStStrNoPop var_D4
  loc_5141D5: ConcatStr
  loc_5141D6: FStStrNoPop var_E8
  loc_5141D9: LitStr ": Ошибочный код tизм "
  loc_5141DC: ConcatStr
  loc_5141DD: FStStrNoPop var_EC
  loc_5141E0: ILdRf var_AC
  loc_5141E3: ConcatStr
  loc_5141E4: FStStrNoPop var_100
  loc_5141E7: Call Proc_105_49_497150()
  loc_5141EC: FFreeStr var_D4 = "": var_E8 = "": var_EC = "": var_100 = "" = ""
  loc_5141F9: ' Referenced from: 51418E
  loc_5141F9: ' Referenced from: 51401C
  loc_5141F9: ' Referenced from: 514010
  loc_5141F9: ' Referenced from: 513F39
  loc_5141F9: FLdRfVar var_90
  loc_5141FC: NextI4 var_DC, loc_513DE8
  loc_514201: LitI2_Byte &HFF
  loc_514203: FStI2 var_86
  loc_514206: LitNothing
  loc_514208: FStAd
  loc_51420C: ExitProcCbHresult
End Sub

Public Sub Proc_105_31_4A283C(arg_C) '4A283C
  'Data Table: 4293EC
  loc_4A27D4: ILdRf arg_C
  loc_4A27D7: FStStrCopy var_8C
  loc_4A27DA: ILdRf var_8C
  loc_4A27DD: FStStrCopy var_90
  loc_4A27E0: ILdRf var_90
  loc_4A27E3: LitStr "K"
  loc_4A27E6: EqStr
  loc_4A27E8: BranchT loc_4A2801
  loc_4A27EB: ILdRf var_90
  loc_4A27EE: LitStr "F"
  loc_4A27F1: EqStr
  loc_4A27F3: BranchT loc_4A2801
  loc_4A27F6: ILdRf var_90
  loc_4A27F9: LitStr "P"
  loc_4A27FC: EqStr
  loc_4A27FE: BranchF loc_4A280C
  loc_4A2801: ' Referenced from: 4A27F3
  loc_4A2801: ' Referenced from: 4A27E8
  loc_4A2801: LitI4 &H1F
  loc_4A2806: FStR4 var_88
  loc_4A2809: Branch loc_4A2835
  loc_4A280C: ' Referenced from: 4A27FE
  loc_4A280C: ILdRf var_90
  loc_4A280F: LitStr "Z"
  loc_4A2812: EqStr
  loc_4A2814: BranchT loc_4A2822
  loc_4A2817: ILdRf var_90
  loc_4A281A: LitStr "X"
  loc_4A281D: EqStr
  loc_4A281F: BranchF loc_4A282D
  loc_4A2822: ' Referenced from: 4A2814
  loc_4A2822: LitI4 &HF
  loc_4A2827: FStR4 var_88
  loc_4A282A: Branch loc_4A2835
  loc_4A282D: ' Referenced from: 4A281F
  loc_4A282D: LitI4 &HF
  loc_4A2832: FStR4 var_88
  loc_4A2835: ' Referenced from: 4A282A
  loc_4A2835: ' Referenced from: 4A2809
  loc_4A2835: ExitProcCbHresult
End Sub

Public Sub Proc_105_32_4A3274(arg_C, arg_10, arg_14, arg_18) '4A3274
  'Data Table: 4293EC
  loc_4A3208: ILdRf arg_10
  loc_4A320B: FStStrCopy var_8C
  loc_4A320E: ILdRf var_8C
  loc_4A3211: FStStrCopy var_90
  loc_4A3214: ILdRf var_90
  loc_4A3217: LitStr "K"
  loc_4A321A: EqStr
  loc_4A321C: BranchT loc_4A324B
  loc_4A321F: ILdRf var_90
  loc_4A3222: LitStr "X"
  loc_4A3225: EqStr
  loc_4A3227: BranchT loc_4A324B
  loc_4A322A: ILdRf var_90
  loc_4A322D: LitStr "Z"
  loc_4A3230: EqStr
  loc_4A3232: BranchT loc_4A324B
  loc_4A3235: ILdRf var_90
  loc_4A3238: LitStr "F"
  loc_4A323B: EqStr
  loc_4A323D: BranchT loc_4A324B
  loc_4A3240: ILdRf var_90
  loc_4A3243: LitStr "P"
  loc_4A3246: EqStr
  loc_4A3248: BranchF loc_4A3268
  loc_4A324B: ' Referenced from: 4A323D
  loc_4A324B: ' Referenced from: 4A3232
  loc_4A324B: ' Referenced from: 4A3227
  loc_4A324B: ' Referenced from: 4A321C
  loc_4A324B: FLdRfVar var_92
  loc_4A324E: ILdRf arg_18
  loc_4A3251: ILdRf arg_14
  loc_4A3254: ILdRf var_8C
  loc_4A3257: ILdRf arg_C
  loc_4A325A: Call Proc_105_33_519DC8()
  loc_4A325F: FLdI2 var_92
  loc_4A3262: FStI2 var_86
  loc_4A3265: Branch loc_4A326D
  loc_4A3268: ' Referenced from: 4A3248
  loc_4A3268: LitI2_Byte 0
  loc_4A326A: FStI2 var_86
  loc_4A326D: ' Referenced from: 4A3265
  loc_4A326D: ExitProcCbHresult
End Sub

Public Sub Proc_105_33_519DC8(arg_C, arg_10, arg_14, arg_18) '519DC8
  'Data Table: 4293EC
  loc_519878: ILdRf arg_10
  loc_51987B: FStStrCopy var_8C
  loc_51987E: LitI4 0
  loc_519883: FStR4 var_A8
  loc_519886: ILdRf arg_18
  loc_519889: LitStr vbNullString
  loc_51988C: Call Proc_105_49_497150()
  loc_519891: ILdRf arg_18
  loc_519894: LitStr "Общий блок: "
  loc_519897: Call Proc_105_49_497150()
  loc_51989C: ILdRf arg_18
  loc_51989F: LitStr vbNullString
  loc_5198A2: Call Proc_105_49_497150()
  loc_5198A7: FLdRfVar var_BE
  loc_5198AA: ILdRf arg_18
  loc_5198AD: FLdRfVar var_A4
  loc_5198B0: ILdRf arg_14
  loc_5198B3: ILdRf var_8C
  loc_5198B6: FLdRfVar var_A8
  loc_5198B9: Call Proc_105_22_51CC84(%x1, %x2, %x3, %x4, %x5)
  loc_5198BE: FLdI2 var_BE
  loc_5198C1: NotI4
  loc_5198C2: BranchF loc_5198D0
  loc_5198C5: LitI2_Byte 0
  loc_5198C7: FStI2 var_86
  loc_5198CA: ExitProcCbHresult
  loc_5198D0: ' Referenced from: 5198C2
  loc_5198D0: ILdRf arg_18
  loc_5198D3: LitStr vbNullString
  loc_5198D6: Call Proc_105_49_497150()
  loc_5198DB: ILdRf arg_18
  loc_5198DE: LitStr "Цоколевка : "
  loc_5198E1: Call Proc_105_49_497150()
  loc_5198E6: ILdRf arg_18
  loc_5198E9: LitStr vbNullString
  loc_5198EC: Call Proc_105_49_497150()
  loc_5198F1: ILdRf arg_18
  loc_5198F4: LitStr "Канал  Контакты   tизм."
  loc_5198F7: Call Proc_105_49_497150()
  loc_5198FC: LitI4 1
  loc_519901: FLdRfVar var_90
  loc_519904: FLdRfVar var_C4
  loc_519907: ILdPr
  loc_51990A: Me.Controls = %x1
  loc_51990F: ILdRf var_C4
  loc_519912: ForI4 var_CC
  loc_519918: ' Referenced from: 5199F3
  loc_519918: LitStr vbNullString
  loc_51991B: FStStrCopy var_D0
  loc_51991E: FLdRfVar var_D0
  loc_519921: ILdRf var_90
  loc_519924: ILdPr
  loc_519927: Me.Fontsize = %x1
  loc_51992C: FFree1Str var_D0
  loc_51992F: LitI4 0
  loc_519934: PopTmpLdAdStr var_C4
  loc_519937: ILdRf var_90
  loc_51993A: ILdPr
  loc_51993D: Me.Fontbold = %x1
  loc_519942: FLdRfVar var_BE
  loc_519945: ILdRf arg_18
  loc_519948: ILdRf arg_14
  loc_51994B: ILdRf var_8C
  loc_51994E: FLdRfVar var_A8
  loc_519951: ILdRf var_90
  loc_519954: Call Proc_105_30_514214(%x1, %x2, %x3, %x4, %x5)
  loc_519959: FLdI2 var_BE
  loc_51995C: NotI4
  loc_51995D: BranchF loc_51996B
  loc_519960: LitI2_Byte 0
  loc_519962: FStI2 var_86
  loc_519965: ExitProcCbHresult
  loc_51996B: ' Referenced from: 51995D
  loc_51996B: LitStr vbNullString
  loc_51996E: FStStrCopy var_94
  loc_519971: LitI4 8
  loc_519976: FLdRfVar var_E0
  loc_519979: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_51997E: FLdRfVar var_E0
  loc_519981: CStrVarTmp
  loc_519982: FStStr var_9C
  loc_519985: FFree1Var var_E0 = ""
  loc_519988: LitI4 0
  loc_51998D: FLdRfVar var_98
  loc_519990: LitI4 2
  loc_519995: ForI4 var_E8
  loc_51999B: ' Referenced from: 5199E0
  loc_51999B: FLdRfVar var_D0
  loc_51999E: ILdRf var_98
  loc_5199A1: ILdRf var_90
  loc_5199A4: ILdPr
  loc_5199A7: = Me.Fontstrike
  loc_5199AC: LitI4 8
  loc_5199B1: FLdZeroAd var_D0
  loc_5199B4: CVarStr var_E0
  loc_5199B7: FLdRfVar var_F8
  loc_5199BA: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_5199BF: FLdRfVar var_F8
  loc_5199C2: CStrVarTmp
  loc_5199C3: ILdRf var_9C
  loc_5199C6: StFixedStrFree
  loc_5199CA: FFreeVar var_E0 = "" = ""
  loc_5199D1: ILdRf var_94
  loc_5199D4: ILdRf var_9C
  loc_5199D7: ConcatStr
  loc_5199D8: FStStr var_94
  loc_5199DB: FLdRfVar var_98
  loc_5199DE: NextI4 var_E8, loc_51999B
  loc_5199E3: ILdRf arg_18
  loc_5199E6: ILdRf var_94
  loc_5199E9: Call Proc_105_49_497150()
  loc_5199EE: FLdRfVar var_90
  loc_5199F1: NextI4 var_CC, loc_519918
  loc_5199F6: FLdRfVar var_A8
  loc_5199F9: CVarRef
  loc_5199FE: FLdRfVar var_E0
  loc_519A01: ImpAdCallFPR4 Str(arg_1)
  loc_519A06: ILdRf arg_18
  loc_519A09: LitVarStr var_118, "Ошибок:"
  loc_519A0E: FLdRfVar var_E0
  loc_519A11: ConcatVar var_F8
  loc_519A15: CStrVarVal var_D0
  loc_519A19: Call Proc_105_49_497150()
  loc_519A1E: FFree1Str var_D0
  loc_519A21: FFreeVar var_E0 = "" = ""
  loc_519A28: ILdRf arg_18
  loc_519A2B: LitStr vbNullString
  loc_519A2E: Call Proc_105_49_497150()
  loc_519A33: ILdRf arg_18
  loc_519A36: LitStr "PIC-контроллеры : "
  loc_519A39: Call Proc_105_49_497150()
  loc_519A3E: ILdRf arg_18
  loc_519A41: LitStr vbNullString
  loc_519A44: Call Proc_105_49_497150()
  loc_519A49: ILdRf arg_18
  loc_519A4C: ILdRf arg_14
  loc_519A4F: ILdRf var_8C
  loc_519A52: FLdRfVar var_B0
  loc_519A55: Call Proc_105_35_519278()
  loc_519A5A: FLdRfVar var_B0
  loc_519A5D: CVarRef
  loc_519A62: FLdRfVar var_E0
  loc_519A65: ImpAdCallFPR4 Str(arg_1)
  loc_519A6A: ILdRf arg_18
  loc_519A6D: LitVarStr var_118, "Ошибок:"
  loc_519A72: FLdRfVar var_E0
  loc_519A75: ConcatVar var_F8
  loc_519A79: CStrVarVal var_D0
  loc_519A7D: Call Proc_105_49_497150()
  loc_519A82: FFree1Str var_D0
  loc_519A85: FFreeVar var_E0 = "" = ""
  loc_519A8C: LitI4 0
  loc_519A91: FStR4 var_AC
  loc_519A94: ILdRf arg_18
  loc_519A97: LitStr vbNullString
  loc_519A9A: Call Proc_105_49_497150()
  loc_519A9F: ILdRf arg_18
  loc_519AA2: LitStr "Таблица эл.паспорта: "
  loc_519AA5: Call Proc_105_49_497150()
  loc_519AAA: ILdRf arg_18
  loc_519AAD: LitStr vbNullString
  loc_519AB0: Call Proc_105_49_497150()
  loc_519AB5: LitI4 &HE
  loc_519ABA: FLdRfVar var_C4
  loc_519ABD: ILdPr
  loc_519AC0: = Me.Controls
  loc_519AC5: ILdRf var_C4
  loc_519AC8: MulI4
  loc_519AC9: LitI4 4
  loc_519ACE: AddI4
  loc_519ACF: FLdRfVar var_E0
  loc_519AD2: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_519AD7: FLdRfVar var_E0
  loc_519ADA: CStrVarTmp
  loc_519ADB: FStStr var_A0
  loc_519ADE: FFree1Var var_E0 = ""
  loc_519AE1: LitI4 0
  loc_519AE6: FLdRfVar var_B4
  loc_519AE9: FLdRfVar var_C4
  loc_519AEC: ILdPr
  loc_519AEF: = Me.Controls
  loc_519AF4: ILdRf var_C4
  loc_519AF7: LitI4 1
  loc_519AFC: SubI4
  loc_519AFD: ForI4 var_120
  loc_519B03: ' Referenced from: 519B62
  loc_519B03: LitI4 4
  loc_519B08: ILdRf var_B4
  loc_519B0B: LitI4 &HE
  loc_519B10: MulI4
  loc_519B11: AddI4
  loc_519B12: FStR4 var_B8
  loc_519B15: ILdRf var_8C
  loc_519B18: ILdRf var_B4
  loc_519B1B: ImpAdCallI2 Proc_18_0_50117C()
  loc_519B20: FStStr var_D0
  loc_519B23: LitI4 &HD
  loc_519B28: FLdZeroAd var_D0
  loc_519B2B: CVarStr var_E0
  loc_519B2E: FLdRfVar var_F8
  loc_519B31: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_519B36: FLdRfVar var_F8
  loc_519B39: CStrVarTmp
  loc_519B3A: FStStr var_9C
  loc_519B3D: FFree1Str var_D0
  loc_519B40: FFreeVar var_E0 = "" = ""
  loc_519B47: ILdRf var_9C
  loc_519B4A: FnLenStr
  loc_519B4B: FStR4 var_BC
  loc_519B4E: FLdRfVar var_A0
  loc_519B51: ILdRf var_B8
  loc_519B54: ILdRf var_BC
  loc_519B57: ILdRf var_9C
  loc_519B5A: MidStr arg_0
  loc_519B5D: FLdRfVar var_B4
  loc_519B60: NextI4 var_120, loc_519B03
  loc_519B65: ILdRf arg_18
  loc_519B68: ILdRf var_A0
  loc_519B6B: Call Proc_105_49_497150()
  loc_519B70: LitI4 0
  loc_519B75: FLdRfVar var_90
  loc_519B78: FLdRfVar var_C4
  loc_519B7B: ILdPr
  loc_519B7E: Me.Count = %x1
  loc_519B83: ILdRf var_C4
  loc_519B86: LitI4 1
  loc_519B8B: SubI4
  loc_519B8C: ForI4 var_128
  loc_519B92: ' Referenced from: 519D77
  loc_519B92: FLdRfVar var_BE
  loc_519B95: ILdRf arg_18
  loc_519B98: FLdRfVar var_A4
  loc_519B9B: ILdRf arg_14
  loc_519B9E: ILdRf var_8C
  loc_519BA1: FLdRfVar var_AC
  loc_519BA4: ILdRf var_90
  loc_519BA7: Call Proc_105_25_543964(%x1, %x2, %x3, %x4, %x5, %x6)
  loc_519BAC: FLdI2 var_BE
  loc_519BAF: NotI4
  loc_519BB0: BranchF loc_519C98
  loc_519BB3: LitI4 3
  loc_519BB8: FLdRfVar var_E0
  loc_519BBB: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_519BC0: FLdRfVar var_E0
  loc_519BC3: CStrVarTmp
  loc_519BC4: FStStr var_94
  loc_519BC7: FFree1Var var_E0 = ""
  loc_519BCA: ILdRf var_90
  loc_519BCD: LitI4 1
  loc_519BD2: AddI4
  loc_519BD3: CVarI4
  loc_519BD7: FLdRfVar var_F8
  loc_519BDA: ImpAdCallFPR4 Str(arg_1)
  loc_519BDF: FLdRfVar var_F8
  loc_519BE2: FLdRfVar var_138
  loc_519BE5: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_519BEA: FLdRfVar var_138
  loc_519BED: CStrVarTmp
  loc_519BEE: ILdRf var_94
  loc_519BF1: StFixedStrFree
  loc_519BF5: FFreeVar var_E0 = "": var_F8 = "" = ""
  loc_519BFE: LitI4 0
  loc_519C03: FLdRfVar var_98
  loc_519C06: FLdRfVar var_C4
  loc_519C09: ILdPr
  loc_519C0C: = Me.Controls
  loc_519C11: ILdRf var_C4
  loc_519C14: LitI4 1
  loc_519C19: SubI4
  loc_519C1A: ForI4 var_140
  loc_519C20: ' Referenced from: 519C7F
  loc_519C20: LitI4 &HE
  loc_519C25: FLdRfVar var_E0
  loc_519C28: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_519C2D: FLdRfVar var_E0
  loc_519C30: CStrVarTmp
  loc_519C31: FStStr var_9C
  loc_519C34: FFree1Var var_E0 = ""
  loc_519C37: FLdRfVar var_D0
  loc_519C3A: ILdRf var_98
  loc_519C3D: ILdRf var_90
  loc_519C40: ILdPr
  loc_519C43: = Me.Fontunder
  loc_519C48: FLdRfVar var_98
  loc_519C4B: ImpAdCallI2 Proc_18_1_4B73C0()
  loc_519C50: FLdZeroAd var_D0
  loc_519C53: CVarStr var_E0
  loc_519C56: FLdRfVar var_F8
  loc_519C59: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_519C5E: FLdRfVar var_F8
  loc_519C61: CStrVarTmp
  loc_519C62: ILdRf var_9C
  loc_519C65: StFixedStrFree
  loc_519C69: FFreeVar var_E0 = "" = ""
  loc_519C70: ILdRf var_94
  loc_519C73: ILdRf var_9C
  loc_519C76: ConcatStr
  loc_519C77: FStStr var_94
  loc_519C7A: FLdRfVar var_98
  loc_519C7D: NextI4 var_140, loc_519C20
  loc_519C82: ILdRf arg_18
  loc_519C85: ILdRf var_94
  loc_519C88: Call Proc_105_49_497150()
  loc_519C8D: LitI2_Byte 0
  loc_519C8F: FStI2 var_86
  loc_519C92: ExitProcCbHresult
  loc_519C98: ' Referenced from: 519BB0
  loc_519C98: LitI4 3
  loc_519C9D: FLdRfVar var_E0
  loc_519CA0: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_519CA5: FLdRfVar var_E0
  loc_519CA8: CStrVarTmp
  loc_519CA9: FStStr var_94
  loc_519CAC: FFree1Var var_E0 = ""
  loc_519CAF: ILdRf var_90
  loc_519CB2: LitI4 1
  loc_519CB7: AddI4
  loc_519CB8: CVarI4
  loc_519CBC: FLdRfVar var_F8
  loc_519CBF: ImpAdCallFPR4 Str(arg_1)
  loc_519CC4: FLdRfVar var_F8
  loc_519CC7: FLdRfVar var_138
  loc_519CCA: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_519CCF: FLdRfVar var_138
  loc_519CD2: CStrVarTmp
  loc_519CD3: ILdRf var_94
  loc_519CD6: StFixedStrFree
  loc_519CDA: FFreeVar var_E0 = "": var_F8 = "" = ""
  loc_519CE3: LitI4 0
  loc_519CE8: FLdRfVar var_98
  loc_519CEB: FLdRfVar var_C4
  loc_519CEE: ILdPr
  loc_519CF1: = Me.Controls
  loc_519CF6: ILdRf var_C4
  loc_519CF9: LitI4 1
  loc_519CFE: SubI4
  loc_519CFF: ForI4 var_148
  loc_519D05: ' Referenced from: 519D64
  loc_519D05: LitI4 &HE
  loc_519D0A: FLdRfVar var_E0
  loc_519D0D: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_519D12: FLdRfVar var_E0
  loc_519D15: CStrVarTmp
  loc_519D16: FStStr var_9C
  loc_519D19: FFree1Var var_E0 = ""
  loc_519D1C: FLdRfVar var_D0
  loc_519D1F: ILdRf var_98
  loc_519D22: ILdRf var_90
  loc_519D25: ILdPr
  loc_519D28: = Me.Fontunder
  loc_519D2D: FLdRfVar var_98
  loc_519D30: ImpAdCallI2 Proc_18_1_4B73C0()
  loc_519D35: FLdZeroAd var_D0
  loc_519D38: CVarStr var_E0
  loc_519D3B: FLdRfVar var_F8
  loc_519D3E: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_519D43: FLdRfVar var_F8
  loc_519D46: CStrVarTmp
  loc_519D47: ILdRf var_9C
  loc_519D4A: StFixedStrFree
  loc_519D4E: FFreeVar var_E0 = "" = ""
  loc_519D55: ILdRf var_94
  loc_519D58: ILdRf var_9C
  loc_519D5B: ConcatStr
  loc_519D5C: FStStr var_94
  loc_519D5F: FLdRfVar var_98
  loc_519D62: NextI4 var_148, loc_519D05
  loc_519D67: ILdRf arg_18
  loc_519D6A: ILdRf var_94
  loc_519D6D: Call Proc_105_49_497150()
  loc_519D72: FLdRfVar var_90
  loc_519D75: NextI4 var_128, loc_519B92
  loc_519D7A: FLdRfVar var_AC
  loc_519D7D: CVarRef
  loc_519D82: FLdRfVar var_E0
  loc_519D85: ImpAdCallFPR4 Str(arg_1)
  loc_519D8A: ILdRf arg_18
  loc_519D8D: LitVarStr var_118, "Ошибок:"
  loc_519D92: FLdRfVar var_E0
  loc_519D95: ConcatVar var_F8
  loc_519D99: CStrVarVal var_D0
  loc_519D9D: Call Proc_105_49_497150()
  loc_519DA2: FFree1Str var_D0
  loc_519DA5: FFreeVar var_E0 = "" = ""
  loc_519DAC: ILdRf var_A8
  loc_519DAF: ILdRf var_AC
  loc_519DB2: AddI4
  loc_519DB3: ILdRf var_B0
  loc_519DB6: AddI4
  loc_519DB7: CI2I4
  loc_519DB8: IStI2 arg_C
  loc_519DBB: LitI2_Byte &HFF
  loc_519DBD: FStI2 var_86
  loc_519DC0: ExitProcCbHresult
End Sub

Public Sub Proc_105_34_4DC49C(arg_C, arg_10, arg_14) '4DC49C
  'Data Table: 4293EC
  loc_4DC308: FLdRfVar var_8C
  loc_4DC30B: ILdPr
  loc_4DC30E: Me.Width = %x1
  loc_4DC313: ILdRf var_8C
  loc_4DC316: LitI4 &H98
  loc_4DC31B: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_4DC320: CUI1I4
  loc_4DC322: ImpAdLdPr unk_429411
  loc_4DC325: MemLdPr
  loc_4DC328: = Me.Top
  loc_4DC32D: FFree1Str var_8C
  loc_4DC330: LitI2_Byte 0
  loc_4DC332: LitVarI2 var_9C, 0
  loc_4DC337: PopAdLdVar
  loc_4DC338: LitI4 1
  loc_4DC33D: ILdRf arg_10
  loc_4DC340: ILdRf arg_C
  loc_4DC343: ImpAdLdRf MemVar_54B06C
  loc_4DC346: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4DC34B: BranchF loc_4DC46D
  loc_4DC34E: ILdRf arg_14
  loc_4DC351: LitStr "Электронный паспорт прочитан!"
  loc_4DC354: Call Proc_105_49_497150()
  loc_4DC359: ILdRf arg_14
  loc_4DC35C: LitStr "Идет расшифровка:"
  loc_4DC35F: Call Proc_105_49_497150()
  loc_4DC364: FLdRfVar var_8C
  loc_4DC367: ILdPr
  loc_4DC36A: Me.Width = %x1
  loc_4DC36F: FLdRfVar var_A0
  loc_4DC372: ILdPr
  loc_4DC375: put_DefaultProp
  loc_4DC37A: FLdRfVar var_A6
  loc_4DC37D: ILdRf arg_14
  loc_4DC380: FLdZeroAd var_A0
  loc_4DC383: FStAdFunc var_A4
  loc_4DC386: FLdRfVar var_A4
  loc_4DC389: ILdRf var_8C
  loc_4DC38C: FLdRfVar var_88
  loc_4DC38F: Call Proc_105_32_4A3274(%x1, %x2, %x3, %x4)
  loc_4DC394: FLdI2 var_A6
  loc_4DC397: FFree1Str var_8C
  loc_4DC39A: FFree1Ad var_A4
  loc_4DC39D: BranchF loc_4DC437
  loc_4DC3A0: ILdRf arg_14
  loc_4DC3A3: LitStr vbNullString
  loc_4DC3A6: Call Proc_105_49_497150()
  loc_4DC3AB: FLdRfVar var_88
  loc_4DC3AE: CVarRef
  loc_4DC3B3: FLdRfVar var_B8
  loc_4DC3B6: ImpAdCallFPR4 Str(arg_1)
  loc_4DC3BB: ILdRf arg_14
  loc_4DC3BE: LitVarStr var_C8, "Всего ошибок расшифровки: "
  loc_4DC3C3: FLdRfVar var_B8
  loc_4DC3C6: ConcatVar var_D8
  loc_4DC3CA: CStrVarVal var_8C
  loc_4DC3CE: Call Proc_105_49_497150()
  loc_4DC3D3: FFree1Str var_8C
  loc_4DC3D6: FFreeVar var_B8 = "" = ""
  loc_4DC3DD: FLdI2 var_88
  loc_4DC3E0: LitI2_Byte 0
  loc_4DC3E2: GtI2
  loc_4DC3E3: BranchF loc_4DC40C
  loc_4DC3E6: ILdRf arg_14
  loc_4DC3E9: LitStr "Необходима коррекция и запись паспорта!"
  loc_4DC3EC: Call Proc_105_49_497150()
  loc_4DC3F1: LitStr "Паспорт расшифрован с ошибками!"
  loc_4DC3F4: ILdPr
  loc_4DC3F7: Me.Caption = %x1
  loc_4DC3FC: LitI4 &HFF
  loc_4DC401: ILdPr
  loc_4DC404: Me.Forecolor = %x1
  loc_4DC409: Branch loc_4DC42F
  loc_4DC40C: ' Referenced from: 4DC3E3
  loc_4DC40C: ILdRf arg_14
  loc_4DC40F: LitStr "Паспорт расшифрован успешно!"
  loc_4DC412: Call Proc_105_49_497150()
  loc_4DC417: LitStr "Паспорт расшифрован успешно!"
  loc_4DC41A: ILdPr
  loc_4DC41D: Me.Caption = %x1
  loc_4DC422: LitI4 0
  loc_4DC427: ILdPr
  loc_4DC42A: Me.Forecolor = %x1
  loc_4DC42F: ' Referenced from: 4DC409
  loc_4DC42F: LitI2_Byte &HFF
  loc_4DC431: FStI2 var_86
  loc_4DC434: Branch loc_4DC46A
  loc_4DC437: ' Referenced from: 4DC39D
  loc_4DC437: ILdRf arg_14
  loc_4DC43A: LitStr vbNullString
  loc_4DC43D: Call Proc_105_49_497150()
  loc_4DC442: ILdRf arg_14
  loc_4DC445: LitStr "Фатальная ошибка расшифровки паспорта!"
  loc_4DC448: Call Proc_105_49_497150()
  loc_4DC44D: LitStr "Фатальная ошибка расшифровки паспорта!"
  loc_4DC450: ILdPr
  loc_4DC453: Me.Caption = %x1
  loc_4DC458: LitI4 &HFF
  loc_4DC45D: ILdPr
  loc_4DC460: Me.Forecolor = %x1
  loc_4DC465: LitI2_Byte 0
  loc_4DC467: FStI2 var_86
  loc_4DC46A: ' Referenced from: 4DC434
  loc_4DC46A: Branch loc_4DC495
  loc_4DC46D: ' Referenced from: 4DC34B
  loc_4DC46D: ILdRf arg_14
  loc_4DC470: LitStr "Ошибка чтения паспорта!"
  loc_4DC473: Call Proc_105_49_497150()
  loc_4DC478: LitStr "Ошибка чтения паспорта!"
  loc_4DC47B: ILdPr
  loc_4DC47E: Me.Caption = %x1
  loc_4DC483: LitI4 &HFF
  loc_4DC488: ILdPr
  loc_4DC48B: Me.Forecolor = %x1
  loc_4DC490: LitI2_Byte 0
  loc_4DC492: FStI2 var_86
  loc_4DC495: ' Referenced from: 4DC46A
  loc_4DC495: ExitProcCbHresult
End Sub

Public Sub Proc_105_35_519278(arg_C, arg_10) '519278
  'Data Table: 4293EC
  loc_518D4C: ILdRf arg_10
  loc_518D4F: FStStrCopy var_88
  loc_518D52: ILdRf var_88
  loc_518D55: LitStr "T"
  loc_518D58: EqStr
  loc_518D5A: BranchF loc_518D78
  loc_518D5D: ILdRf var_88
  loc_518D60: LitI4 3
  loc_518D65: ImpAdCallI2 Proc_18_7_507A04()
  loc_518D6A: FStR4 var_90
  loc_518D6D: LitI4 2
  loc_518D72: FStR4 var_94
  loc_518D75: Branch loc_518DC3
  loc_518D78: ' Referenced from: 518D5A
  loc_518D78: ILdRf var_88
  loc_518D7B: LitStr "W"
  loc_518D7E: EqStr
  loc_518D80: BranchF loc_518D9E
  loc_518D83: ILdRf var_88
  loc_518D86: LitI4 3
  loc_518D8B: ImpAdCallI2 Proc_18_7_507A04()
  loc_518D90: FStR4 var_90
  loc_518D93: LitI4 1
  loc_518D98: FStR4 var_94
  loc_518D9B: Branch loc_518DC3
  loc_518D9E: ' Referenced from: 518D80
  loc_518D9E: LitI4 &H20
  loc_518DA3: FLdRfVar var_DC
  loc_518DA6: ILdPr
  loc_518DA9: Me.Count = %x1
  loc_518DAE: ILdRf var_DC
  loc_518DB1: MulI4
  loc_518DB2: LitI4 &H91
  loc_518DB7: AddI4
  loc_518DB8: FStR4 var_90
  loc_518DBB: LitI4 4
  loc_518DC0: FStR4 var_94
  loc_518DC3: ' Referenced from: 518D9B
  loc_518DC3: ' Referenced from: 518D75
  loc_518DC3: LitStr "PIC-КАНАЛЫ: "
  loc_518DC6: FStStrCopy var_9C
  loc_518DC9: LitI4 1
  loc_518DCE: FLdRfVar var_8C
  loc_518DD1: ILdRf var_94
  loc_518DD4: ForI4 var_E4
  loc_518DDA: ' Referenced from: 519227
  loc_518DDA: ILdRf var_9C
  loc_518DDD: LitStr "   -PIC-"
  loc_518DE0: ConcatStr
  loc_518DE1: CVarStr var_124
  loc_518DE4: FLdRfVar var_8C
  loc_518DE7: CVarRef
  loc_518DEC: FLdRfVar var_104
  loc_518DEF: ImpAdCallFPR4 Str(arg_1)
  loc_518DF4: FLdRfVar var_104
  loc_518DF7: FLdRfVar var_114
  loc_518DFA: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_518DFF: FLdRfVar var_114
  loc_518E02: ConcatVar var_134
  loc_518E06: LitVarStr var_144, "-"
  loc_518E0B: ConcatVar var_154
  loc_518E0F: CStrVarTmp
  loc_518E10: FStStr var_9C
  loc_518E13: FFreeVar var_104 = "": var_124 = "": var_114 = "": var_134 = "" = ""
  loc_518E20: ILdRf var_90
  loc_518E23: ILdRf var_8C
  loc_518E26: LitI4 1
  loc_518E2B: SubI4
  loc_518E2C: LitI4 4
  loc_518E31: MulI4
  loc_518E32: AddI4
  loc_518E33: ImpAdLdI4 MemVar_54B060
  loc_518E36: Ary1LdUI1
  loc_518E38: CI4UI1
  loc_518E39: FStR4 var_CC
  loc_518E3C: ILdRf var_90
  loc_518E3F: LitI4 1
  loc_518E44: AddI4
  loc_518E45: ILdRf var_8C
  loc_518E48: LitI4 1
  loc_518E4D: SubI4
  loc_518E4E: LitI4 4
  loc_518E53: MulI4
  loc_518E54: AddI4
  loc_518E55: ImpAdLdI4 MemVar_54B060
  loc_518E58: Ary1LdUI1
  loc_518E5A: CI4UI1
  loc_518E5B: FStR4 var_D0
  loc_518E5E: ILdRf var_90
  loc_518E61: LitI4 2
  loc_518E66: AddI4
  loc_518E67: ILdRf var_8C
  loc_518E6A: LitI4 1
  loc_518E6F: SubI4
  loc_518E70: LitI4 4
  loc_518E75: MulI4
  loc_518E76: AddI4
  loc_518E77: ImpAdLdI4 MemVar_54B060
  loc_518E7A: Ary1LdUI1
  loc_518E7C: CI4UI1
  loc_518E7D: FStR4 var_D4
  loc_518E80: ILdRf var_90
  loc_518E83: LitI4 3
  loc_518E88: AddI4
  loc_518E89: ILdRf var_8C
  loc_518E8C: LitI4 1
  loc_518E91: SubI4
  loc_518E92: LitI4 4
  loc_518E97: MulI4
  loc_518E98: AddI4
  loc_518E99: ImpAdLdI4 MemVar_54B060
  loc_518E9C: Ary1LdUI1
  loc_518E9E: CI4UI1
  loc_518E9F: FStR4 var_D8
  loc_518EA2: LitI4 &H100
  loc_518EA7: ILdRf var_D0
  loc_518EAA: MulI4
  loc_518EAB: ILdRf var_CC
  loc_518EAE: AddI4
  loc_518EAF: FStR4 var_BC
  loc_518EB2: LitI4 &H100
  loc_518EB7: ILdRf var_D8
  loc_518EBA: MulI4
  loc_518EBB: ILdRf var_D4
  loc_518EBE: AddI4
  loc_518EBF: FStR4 var_B8
  loc_518EC2: LitI4 5
  loc_518EC7: FLdRfVar var_104
  loc_518ECA: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_518ECF: FLdRfVar var_104
  loc_518ED2: CStrVarTmp
  loc_518ED3: FStStr var_B0
  loc_518ED6: FFree1Var var_104 = ""
  loc_518ED9: ILdRf var_BC
  loc_518EDC: ImpAdCallI2 Proc_4_17_498E5C()
  loc_518EE1: FStStr var_158
  loc_518EE4: LitI4 4
  loc_518EE9: FLdZeroAd var_158
  loc_518EEC: CVarStr var_104
  loc_518EEF: FLdRfVar var_114
  loc_518EF2: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_518EF7: FLdRfVar var_114
  loc_518EFA: CStrVarTmp
  loc_518EFB: ILdRf var_B0
  loc_518EFE: StFixedStrFree
  loc_518F02: FFree1Str var_158
  loc_518F05: FFreeVar var_104 = "" = ""
  loc_518F0C: ILdRf var_A0
  loc_518F0F: ILdRf var_B0
  loc_518F12: ConcatStr
  loc_518F13: FStStr var_A0
  loc_518F16: LitI4 5
  loc_518F1B: FLdRfVar var_104
  loc_518F1E: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_518F23: FLdRfVar var_104
  loc_518F26: CStrVarTmp
  loc_518F27: FStStr var_B0
  loc_518F2A: FFree1Var var_104 = ""
  loc_518F2D: ILdRf var_B8
  loc_518F30: ImpAdCallI2 Proc_4_17_498E5C()
  loc_518F35: FStStr var_158
  loc_518F38: LitI4 4
  loc_518F3D: FLdZeroAd var_158
  loc_518F40: CVarStr var_104
  loc_518F43: FLdRfVar var_114
  loc_518F46: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_518F4B: FLdRfVar var_114
  loc_518F4E: CStrVarTmp
  loc_518F4F: ILdRf var_B0
  loc_518F52: StFixedStrFree
  loc_518F56: FFree1Str var_158
  loc_518F59: FFreeVar var_104 = "" = ""
  loc_518F60: ILdRf var_A0
  loc_518F63: ILdRf var_B0
  loc_518F66: ConcatStr
  loc_518F67: FStStr var_A0
  loc_518F6A: LitI4 &HA
  loc_518F6F: FLdRfVar var_104
  loc_518F72: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_518F77: FLdRfVar var_104
  loc_518F7A: CStrVarTmp
  loc_518F7B: FStStr var_B0
  loc_518F7E: FFree1Var var_104 = ""
  loc_518F81: ILdRf var_88
  loc_518F84: LitStr "T"
  loc_518F87: EqStr
  loc_518F89: ILdRf var_88
  loc_518F8C: LitStr "W"
  loc_518F8F: EqStr
  loc_518F91: OrI4
  loc_518F92: BranchF loc_5190DD
  loc_518F95: ILdRf var_B8
  loc_518F98: LitI4 4
  loc_518F9D: LtI4
  loc_518F9E: ILdRf var_B8
  loc_518FA1: LitI4 &HFFFF
  loc_518FA6: GtI4
  loc_518FA7: OrI4
  loc_518FA8: BranchF loc_518FCA
  loc_518FAB: LitStr "?"
  loc_518FAE: FStStrCopy var_B4
  loc_518FB1: ILdRf var_B4
  loc_518FB4: ILdRf var_B0
  loc_518FB7: StFixedStrR
  loc_518FBB: ILdI4 arg_C
  loc_518FBE: LitI4 1
  loc_518FC3: AddI4
  loc_518FC4: IStI4 arg_C
  loc_518FC7: Branch loc_519013
  loc_518FCA: ' Referenced from: 518FA8
  loc_518FCA: ILdRf var_B8
  loc_518FCD: CR8I4
  loc_518FCE: LitDate 0.45
  loc_518FD7: AddR8
  loc_518FD8: LitDate 2.5
  loc_518FE1: MulR8
  loc_518FE2: LitDate &H21
  loc_518FEB: DivR8
  loc_518FEC: FStFPR4 var_98
  loc_518FEF: FLdRfVar var_98
  loc_518FF2: CVarRef
  loc_518FF7: FLdRfVar var_104
  loc_518FFA: ImpAdCallFPR4 Str(arg_1)
  loc_518FFF: FLdRfVar var_104
  loc_519002: CStrVarTmp
  loc_519003: ILdRf var_B0
  loc_519006: StFixedStrRFree
  loc_51900A: FFree1Var var_104 = ""
  loc_51900D: LitStr vbNullString
  loc_519010: FStStrCopy var_B4
  loc_519013: ' Referenced from: 518FC7
  loc_519013: ILdRf var_A4
  loc_519016: ILdRf var_B0
  loc_519019: ConcatStr
  loc_51901A: FStStr var_A4
  loc_51901D: LitI4 &HA
  loc_519022: FLdRfVar var_104
  loc_519025: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_51902A: FLdRfVar var_104
  loc_51902D: CStrVarTmp
  loc_51902E: FStStr var_B0
  loc_519031: FFree1Var var_104 = ""
  loc_519034: ILdRf var_B4
  loc_519037: LitStr vbNullString
  loc_51903A: EqStr
  loc_51903C: BranchF loc_5190C6
  loc_51903F: FLdFPR4 var_98
  loc_519042: LitDate &H21
  loc_51904B: MulR8
  loc_51904C: LitDate 2.5
  loc_519055: DivR8
  loc_519056: FStFPR4 var_C8
  loc_519059: FLdFPR4 var_C8
  loc_51905C: LitR4FP &H40800000
  loc_519061: LtR8
  loc_519062: BranchF loc_519070
  loc_519065: LitI4 4
  loc_51906A: FStR4 var_B8
  loc_51906D: Branch loc_519090
  loc_519070: ' Referenced from: 519062
  loc_519070: FLdFPR4 var_C8
  loc_519073: LitR4FP &H477FFF00
  loc_519078: GtR4
  loc_519079: BranchF loc_519087
  loc_51907C: LitI4 &HFFFF
  loc_519081: FStR4 var_B8
  loc_519084: Branch loc_519090
  loc_519087: ' Referenced from: 519079
  loc_519087: FLdFPR4 var_C8
  loc_51908A: FnIntR8
  loc_51908C: CI4R8
  loc_51908D: FStR4 var_B8
  loc_519090: ' Referenced from: 519084
  loc_519090: ' Referenced from: 51906D
  loc_519090: ILdRf var_B8
  loc_519093: ImpAdCallI2 Proc_4_17_498E5C()
  loc_519098: FStStr var_158
  loc_51909B: LitI4 4
  loc_5190A0: FLdZeroAd var_158
  loc_5190A3: CVarStr var_104
  loc_5190A6: FLdRfVar var_114
  loc_5190A9: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_5190AE: FLdRfVar var_114
  loc_5190B1: CStrVarTmp
  loc_5190B2: ILdRf var_B0
  loc_5190B5: StFixedStrRFree
  loc_5190B9: FFree1Str var_158
  loc_5190BC: FFreeVar var_104 = "" = ""
  loc_5190C3: Branch loc_5190D0
  loc_5190C6: ' Referenced from: 51903C
  loc_5190C6: ILdRf var_B4
  loc_5190C9: ILdRf var_B0
  loc_5190CC: StFixedStrR
  loc_5190D0: ' Referenced from: 5190C3
  loc_5190D0: ILdRf var_C0
  loc_5190D3: ILdRf var_B0
  loc_5190D6: ConcatStr
  loc_5190D7: FStStr var_C0
  loc_5190DA: Branch loc_519222
  loc_5190DD: ' Referenced from: 518F92
  loc_5190DD: ILdRf var_B8
  loc_5190E0: LitI4 1
  loc_5190E5: LtI4
  loc_5190E6: ILdRf var_B8
  loc_5190E9: LitI4 &H7FFF
  loc_5190EE: GtI4
  loc_5190EF: OrI4
  loc_5190F0: BranchF loc_519112
  loc_5190F3: LitStr "?"
  loc_5190F6: FStStrCopy var_B4
  loc_5190F9: ILdRf var_B4
  loc_5190FC: ILdRf var_B0
  loc_5190FF: StFixedStrR
  loc_519103: ILdI4 arg_C
  loc_519106: LitI4 1
  loc_51910B: AddI4
  loc_51910C: IStI4 arg_C
  loc_51910F: Branch loc_51915B
  loc_519112: ' Referenced from: 5190F0
  loc_519112: LitDate 2.5
  loc_51911B: LitDate 0.12
  loc_519124: MulR8
  loc_519125: ILdRf var_B8
  loc_519128: CR8I4
  loc_519129: LitDate 0.3333333
  loc_519132: AddR8
  loc_519133: MulR8
  loc_519134: FStFPR4 var_98
  loc_519137: FLdRfVar var_98
  loc_51913A: CVarRef
  loc_51913F: FLdRfVar var_104
  loc_519142: ImpAdCallFPR4 Str(arg_1)
  loc_519147: FLdRfVar var_104
  loc_51914A: CStrVarTmp
  loc_51914B: ILdRf var_B0
  loc_51914E: StFixedStrRFree
  loc_519152: FFree1Var var_104 = ""
  loc_519155: LitStr vbNullString
  loc_519158: FStStrCopy var_B4
  loc_51915B: ' Referenced from: 51910F
  loc_51915B: ILdRf var_A4
  loc_51915E: ILdRf var_B0
  loc_519161: ConcatStr
  loc_519162: FStStr var_A4
  loc_519165: LitI4 &HA
  loc_51916A: FLdRfVar var_104
  loc_51916D: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_519172: FLdRfVar var_104
  loc_519175: CStrVarTmp
  loc_519176: FStStr var_B0
  loc_519179: FFree1Var var_104 = ""
  loc_51917C: ILdRf var_B4
  loc_51917F: LitStr vbNullString
  loc_519182: EqStr
  loc_519184: BranchF loc_51920E
  loc_519187: FLdFPR4 var_98
  loc_51918A: LitDate 2.5
  loc_519193: DivR8
  loc_519194: LitDate 0.12
  loc_51919D: DivR8
  loc_51919E: FStFPR4 var_C8
  loc_5191A1: FLdFPR4 var_C8
  loc_5191A4: LitR4FP &H3F800000
  loc_5191A9: LtR8
  loc_5191AA: BranchF loc_5191B8
  loc_5191AD: LitI4 1
  loc_5191B2: FStR4 var_B8
  loc_5191B5: Branch loc_5191D8
  loc_5191B8: ' Referenced from: 5191AA
  loc_5191B8: FLdFPR4 var_C8
  loc_5191BB: LitR4FP &H46FFFE00
  loc_5191C0: GtR4
  loc_5191C1: BranchF loc_5191CF
  loc_5191C4: LitI4 &H7FFF
  loc_5191C9: FStR4 var_B8
  loc_5191CC: Branch loc_5191D8
  loc_5191CF: ' Referenced from: 5191C1
  loc_5191CF: FLdFPR4 var_C8
  loc_5191D2: FnIntR8
  loc_5191D4: CI4R8
  loc_5191D5: FStR4 var_B8
  loc_5191D8: ' Referenced from: 5191CC
  loc_5191D8: ' Referenced from: 5191B5
  loc_5191D8: ILdRf var_B8
  loc_5191DB: ImpAdCallI2 Proc_4_17_498E5C()
  loc_5191E0: FStStr var_158
  loc_5191E3: LitI4 4
  loc_5191E8: FLdZeroAd var_158
  loc_5191EB: CVarStr var_104
  loc_5191EE: FLdRfVar var_114
  loc_5191F1: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_5191F6: FLdRfVar var_114
  loc_5191F9: CStrVarTmp
  loc_5191FA: ILdRf var_B0
  loc_5191FD: StFixedStrRFree
  loc_519201: FFree1Str var_158
  loc_519204: FFreeVar var_104 = "" = ""
  loc_51920B: Branch loc_519218
  loc_51920E: ' Referenced from: 519184
  loc_51920E: ILdRf var_B4
  loc_519211: ILdRf var_B0
  loc_519214: StFixedStrR
  loc_519218: ' Referenced from: 51920B
  loc_519218: ILdRf var_C0
  loc_51921B: ILdRf var_B0
  loc_51921E: ConcatStr
  loc_51921F: FStStr var_C0
  loc_519222: ' Referenced from: 5190DA
  loc_519222: FLdRfVar var_8C
  loc_519225: NextI4 var_E4, loc_518DDA
  loc_51922A: ILdRf arg_18
  loc_51922D: ILdRf var_9C
  loc_519230: Call Proc_105_49_497150()
  loc_519235: ILdRf arg_18
  loc_519238: LitStr "Прочитано:    "
  loc_51923B: ILdRf var_A0
  loc_51923E: ConcatStr
  loc_51923F: FStStrNoPop var_158
  loc_519242: Call Proc_105_49_497150()
  loc_519247: FFree1Str var_158
  loc_51924A: ILdRf arg_18
  loc_51924D: LitStr "Дл.имп.,мс:   "
  loc_519250: ILdRf var_A4
  loc_519253: ConcatStr
  loc_519254: FStStrNoPop var_158
  loc_519257: Call Proc_105_49_497150()
  loc_51925C: FFree1Str var_158
  loc_51925F: ILdRf arg_18
  loc_519262: LitStr "Проверка:    "
  loc_519265: ILdRf var_C0
  loc_519268: ConcatStr
  loc_519269: FStStrNoPop var_158
  loc_51926C: Call Proc_105_49_497150()
  loc_519271: FFree1Str var_158
  loc_519274: ExitProcHresult
End Sub

Public Sub Proc_105_36_4C2A60(arg_C, arg_10) '4C2A60
  'Data Table: 4293EC
  loc_4C2984: ILdI4 arg_C
  loc_4C2987: FStAd
  loc_4C298B: LitI2_Byte 0
  loc_4C298D: FStI2 var_8A
  loc_4C2990: LitI4 0
  loc_4C2995: FLdRfVar var_88
  loc_4C2998: FLdRfVar var_98
  loc_4C299B: FLdPr var_94
  loc_4C299E: = Me.Name
  loc_4C29A3: ILdRf var_98
  loc_4C29A6: LitI4 1
  loc_4C29AB: SubI4
  loc_4C29AC: ForI4 var_A0
  loc_4C29B2: ' Referenced from: 4C2A2E
  loc_4C29B2: FLdRfVar var_A4
  loc_4C29B5: FLdRfVar var_88
  loc_4C29B8: FLdPr var_94
  loc_4C29BB: = Me.Caption
  loc_4C29C0: ILdRf var_A4
  loc_4C29C3: LitStr "Константа"
  loc_4C29C6: EqStr
  loc_4C29C8: FFree1Str var_A4
  loc_4C29CB: BranchF loc_4C2A29
  loc_4C29CE: FLdRfVar var_A4
  loc_4C29D1: FLdRfVar var_88
  loc_4C29D4: FLdPr var_94
  loc_4C29D7: = Me.Top
  loc_4C29DC: FLdZeroAd var_A4
  loc_4C29DF: CVarStr var_B4
  loc_4C29E2: FLdRfVar var_C4
  loc_4C29E5: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4C29EA: FLdRfVar var_C4
  loc_4C29ED: FLdRfVar var_C8
  loc_4C29F0: FLdRfVar var_88
  loc_4C29F3: FLdPr var_94
  loc_4C29F6: = Me.Width
  loc_4C29FB: FLdZeroAd var_C8
  loc_4C29FE: CVarStr var_D8
  loc_4C2A01: FLdRfVar var_E8
  loc_4C2A04: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4C2A09: FLdRfVar var_E8
  loc_4C2A0C: EqVar var_F8
  loc_4C2A10: NotVar var_108
  loc_4C2A14: CBoolVarNull
  loc_4C2A16: FFreeVar var_B4 = "": var_D8 = "": var_C4 = "" = ""
  loc_4C2A21: BranchF loc_4C2A29
  loc_4C2A24: LitI2_Byte &HFF
  loc_4C2A26: FStI2 var_8A
  loc_4C2A29: ' Referenced from: 4C2A21
  loc_4C2A29: ' Referenced from: 4C29CB
  loc_4C2A29: FLdRfVar var_88
  loc_4C2A2C: NextI4 var_A0, loc_4C29B2
  loc_4C2A31: LitNothing
  loc_4C2A33: FStAd
  loc_4C2A37: FLdI2 var_8A
  loc_4C2A3A: BranchF loc_4C2A5E
  loc_4C2A3D: ILdRf arg_10
  loc_4C2A40: LitStr "Ошибки в кодах имен констант!"
  loc_4C2A43: Call Proc_105_49_497150()
  loc_4C2A48: ILdRf arg_10
  loc_4C2A4B: LitStr "Возможны ошибки индикации имен констант!"
  loc_4C2A4E: Call Proc_105_49_497150()
  loc_4C2A53: ILdRf arg_10
  loc_4C2A56: LitStr "После инсталляции произведите запись констант!"
  loc_4C2A59: Call Proc_105_49_497150()
  loc_4C2A5E: ' Referenced from: 4C2A3A
  loc_4C2A5E: ExitProcHresult
End Sub

Public Sub Proc_105_37_52F618(arg_C, arg_10, arg_14, arg_18) '52F618
  'Data Table: 4293EC
  loc_52ECDC: ILdRf arg_10
  loc_52ECDF: FStStrCopy var_88
  loc_52ECE2: ILdI4 arg_C
  loc_52ECE5: FStAd
  loc_52ECE9: FLdRfVar var_CE
  loc_52ECEC: ILdPr
  loc_52ECEF: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_52ECF4: FLdI2 var_CE
  loc_52ECF7: BranchF loc_52EFCC
  loc_52ECFA: LitI4 0
  loc_52ECFF: FLdRfVar var_8C
  loc_52ED02: FLdRfVar var_D4
  loc_52ED05: ILdPr
  loc_52ED08: = Me.Name
  loc_52ED0D: ILdRf var_D4
  loc_52ED10: LitI4 1
  loc_52ED15: SubI4
  loc_52ED16: ForI4 var_DC
  loc_52ED1C: ' Referenced from: 52EFC6
  loc_52ED1C: LitI4 &H32
  loc_52ED21: FLdRfVar var_EC
  loc_52ED24: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_52ED29: FLdRfVar var_EC
  loc_52ED2C: CStrVarTmp
  loc_52ED2D: FStStr var_A0
  loc_52ED30: FFree1Var var_EC = ""
  loc_52ED33: LitI4 &H14
  loc_52ED38: FLdRfVar var_EC
  loc_52ED3B: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_52ED40: FLdRfVar var_EC
  loc_52ED43: CStrVarTmp
  loc_52ED44: FStStr var_A4
  loc_52ED47: FFree1Var var_EC = ""
  loc_52ED4A: LitI4 &H14
  loc_52ED4F: FLdRfVar var_EC
  loc_52ED52: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_52ED57: FLdRfVar var_EC
  loc_52ED5A: CStrVarTmp
  loc_52ED5B: FStStr var_A8
  loc_52ED5E: FFree1Var var_EC = ""
  loc_52ED61: FLdRfVar var_F0
  loc_52ED64: FLdRfVar var_8C
  loc_52ED67: FLdPr var_CC
  loc_52ED6A: Me.Name = %x1
  loc_52ED6F: FLdZeroAd var_F0
  loc_52ED72: ILdRf var_A0
  loc_52ED75: StFixedStrFree
  loc_52ED79: FLdRfVar var_F0
  loc_52ED7C: FLdRfVar var_8C
  loc_52ED7F: FLdPr var_CC
  loc_52ED82: = Me.Caption
  loc_52ED87: ILdRf var_F0
  loc_52ED8A: LitStr "Константа"
  loc_52ED8D: EqStr
  loc_52ED8F: FLdRfVar var_F4
  loc_52ED92: FLdRfVar var_8C
  loc_52ED95: FLdPr var_CC
  loc_52ED98: = Me.Caption
  loc_52ED9D: ILdRf var_F4
  loc_52EDA0: LitStr "text"
  loc_52EDA3: EqStr
  loc_52EDA5: OrI4
  loc_52EDA6: FFreeStr var_F0 = "" = ""
  loc_52EDAD: BranchF loc_52EFA1
  loc_52EDB0: FLdRfVar var_F0
  loc_52EDB3: FLdRfVar var_8C
  loc_52EDB6: FLdPr var_CC
  loc_52EDB9: Me.Caption = %x1
  loc_52EDBE: ILdRf var_F0
  loc_52EDC1: ImpAdCallFPR4 Val(arg_1)
  loc_52EDC6: CI4R8
  loc_52EDC7: FStR4 var_90
  loc_52EDCA: FFree1Str var_F0
  loc_52EDCD: FLdRfVar var_88
  loc_52EDD0: ILdRf var_90
  loc_52EDD3: ImpAdCallI2 Proc_70_36_4AC90C()
  loc_52EDD8: FStR4 var_94
  loc_52EDDB: ILdRf var_94
  loc_52EDDE: ImpAdLdI4 MemVar_54B060
  loc_52EDE1: AryLock
  loc_52EDE4: Ary1LdRf
  loc_52EDE5: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_52EDEA: FStR4 var_D4
  loc_52EDED: AryUnlock
  loc_52EDF0: ILdRf var_D4
  loc_52EDF3: FStR4 var_AC
  loc_52EDF6: FLdRfVar var_F0
  loc_52EDF9: FLdRfVar var_8C
  loc_52EDFC: FLdPr var_CC
  loc_52EDFF: = Me.Height
  loc_52EE04: ILdRf var_F0
  loc_52EE07: ImpAdCallFPR4 Val(arg_1)
  loc_52EE0C: FStFPR8 var_104
  loc_52EE0F: FLdRfVar var_F4
  loc_52EE12: FLdFPR8 var_104
  loc_52EE15: PopFPR4
  loc_52EE16: FLdRfVar var_AC
  loc_52EE19: Call Proc_105_38_4A59C8()
  loc_52EE1E: FLdZeroAd var_F4
  loc_52EE21: PopTmpLdAdStr
  loc_52EE25: FLdRfVar var_8C
  loc_52EE28: FLdPr var_CC
  loc_52EE2B: Me.Hwnd = %x1
  loc_52EE30: FFreeStr var_F0 = "" = ""
  loc_52EE37: FLdRfVar var_F0
  loc_52EE3A: FLdRfVar var_8C
  loc_52EE3D: FLdPr var_CC
  loc_52EE40: = Me.Hwnd
  loc_52EE45: ILdRf var_F0
  loc_52EE48: LitStr "?"
  loc_52EE4B: EqStr
  loc_52EE4D: FFree1Str var_F0
  loc_52EE50: BranchF loc_52EE5F
  loc_52EE53: ILdI4 arg_14
  loc_52EE56: LitI4 1
  loc_52EE5B: AddI4
  loc_52EE5C: IStI4 arg_14
  loc_52EE5F: ' Referenced from: 52EE50
  loc_52EE5F: FLdRfVar var_F0
  loc_52EE62: FLdRfVar var_8C
  loc_52EE65: FLdPr var_CC
  loc_52EE68: = Me.Hwnd
  loc_52EE6D: FLdZeroAd var_F0
  loc_52EE70: ILdRf var_A4
  loc_52EE73: StFixedStrRFree
  loc_52EE77: ILdRf var_88
  loc_52EE7A: FStStrCopy var_108
  loc_52EE7D: ILdRf var_108
  loc_52EE80: LitStr "Z"
  loc_52EE83: EqStr
  loc_52EE85: BranchF loc_52EF2D
  loc_52EE88: ILdRf var_94
  loc_52EE8B: LitI4 &H80
  loc_52EE90: AddI4
  loc_52EE91: ImpAdLdI4 MemVar_54B060
  loc_52EE94: AryLock
  loc_52EE97: Ary1LdRf
  loc_52EE98: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_52EE9D: FStR4 var_D4
  loc_52EEA0: AryUnlock
  loc_52EEA3: ILdRf var_D4
  loc_52EEA6: FStR4 var_AC
  loc_52EEA9: FLdRfVar var_F0
  loc_52EEAC: FLdRfVar var_8C
  loc_52EEAF: FLdPr var_CC
  loc_52EEB2: = Me.Height
  loc_52EEB7: ILdRf var_F0
  loc_52EEBA: ImpAdCallFPR4 Val(arg_1)
  loc_52EEBF: FStFPR8 var_104
  loc_52EEC2: FLdRfVar var_F4
  loc_52EEC5: FLdFPR8 var_104
  loc_52EEC8: PopFPR4
  loc_52EEC9: FLdRfVar var_AC
  loc_52EECC: Call Proc_105_38_4A59C8()
  loc_52EED1: FLdZeroAd var_F4
  loc_52EED4: PopTmpLdAdStr
  loc_52EED8: FLdRfVar var_8C
  loc_52EEDB: FLdPr var_CC
  loc_52EEDE: Me.Backcolor = %x1
  loc_52EEE3: FFreeStr var_F0 = "" = ""
  loc_52EEEA: FLdRfVar var_F0
  loc_52EEED: FLdRfVar var_8C
  loc_52EEF0: FLdPr var_CC
  loc_52EEF3: = Me.Backcolor
  loc_52EEF8: FLdZeroAd var_F0
  loc_52EEFB: ILdRf var_A8
  loc_52EEFE: StFixedStrRFree
  loc_52EF02: FLdRfVar var_F0
  loc_52EF05: FLdRfVar var_8C
  loc_52EF08: FLdPr var_CC
  loc_52EF0B: = Me.Backcolor
  loc_52EF10: ILdRf var_F0
  loc_52EF13: LitStr "?"
  loc_52EF16: EqStr
  loc_52EF18: FFree1Str var_F0
  loc_52EF1B: BranchF loc_52EF2A
  loc_52EF1E: ILdI4 arg_14
  loc_52EF21: LitI4 1
  loc_52EF26: AddI4
  loc_52EF27: IStI4 arg_14
  loc_52EF2A: ' Referenced from: 52EF1B
  loc_52EF2A: Branch loc_52EFA1
  loc_52EF2D: ' Referenced from: 52EE85
  loc_52EF2D: ILdRf var_108
  loc_52EF30: LitStr "K"
  loc_52EF33: EqStr
  loc_52EF35: BranchT loc_52EF4E
  loc_52EF38: ILdRf var_108
  loc_52EF3B: LitStr "F"
  loc_52EF3E: EqStr
  loc_52EF40: BranchT loc_52EF4E
  loc_52EF43: ILdRf var_108
  loc_52EF46: LitStr "P"
  loc_52EF49: EqStr
  loc_52EF4B: BranchF loc_52EFA1
  loc_52EF4E: ' Referenced from: 52EF40
  loc_52EF4E: ' Referenced from: 52EF35
  loc_52EF4E: ILdRf var_94
  loc_52EF51: LitI4 2
  loc_52EF56: SubI4
  loc_52EF57: ImpAdLdI4 MemVar_54B060
  loc_52EF5A: AryLock
  loc_52EF5D: Ary1LdRf
  loc_52EF5E: ImpAdCallI2 Proc_4_3_48AF54()
  loc_52EF63: FStI2 var_CE
  loc_52EF66: AryUnlock
  loc_52EF69: FLdI2 var_CE
  loc_52EF6C: FStI2 var_9A
  loc_52EF6F: FLdI2 var_9A
  loc_52EF72: ImpAdCallI2 Proc_4_18_49D778()
  loc_52EF77: PopTmpLdAdStr
  loc_52EF7B: FLdRfVar var_8C
  loc_52EF7E: FLdPr var_CC
  loc_52EF81: Me.Top = %x1
  loc_52EF86: FFree1Str var_F0
  loc_52EF89: FLdRfVar var_F0
  loc_52EF8C: FLdRfVar var_8C
  loc_52EF8F: FLdPr var_CC
  loc_52EF92: = Me.Top
  loc_52EF97: FLdZeroAd var_F0
  loc_52EF9A: ILdRf var_A8
  loc_52EF9D: StFixedStrRFree
  loc_52EFA1: ' Referenced from: 52EF4B
  loc_52EFA1: ' Referenced from: 52EF2A
  loc_52EFA1: ' Referenced from: 52EDAD
  loc_52EFA1: ILdRf arg_18
  loc_52EFA4: ILdRf var_A0
  loc_52EFA7: ILdRf var_A4
  loc_52EFAA: ConcatStr
  loc_52EFAB: FStStrNoPop var_F0
  loc_52EFAE: ILdRf var_A8
  loc_52EFB1: ConcatStr
  loc_52EFB2: FStStrNoPop var_F4
  loc_52EFB5: Call Proc_105_49_497150()
  loc_52EFBA: FFreeStr var_F0 = "" = ""
  loc_52EFC1: FLdRfVar var_8C
  loc_52EFC4: NextI4 var_DC, loc_52ED1C
  loc_52EFC9: Branch loc_52F543
  loc_52EFCC: ' Referenced from: 52ECF7
  loc_52EFCC: LitI4 0
  loc_52EFD1: FLdRfVar var_8C
  loc_52EFD4: FLdRfVar var_D4
  loc_52EFD7: ILdPr
  loc_52EFDA: = Me.Name
  loc_52EFDF: ILdRf var_D4
  loc_52EFE2: LitI4 1
  loc_52EFE7: SubI4
  loc_52EFE8: ForI4 var_110
  loc_52EFEE: ' Referenced from: 52F540
  loc_52EFEE: LitI4 &H32
  loc_52EFF3: FLdRfVar var_EC
  loc_52EFF6: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_52EFFB: FLdRfVar var_EC
  loc_52EFFE: CStrVarTmp
  loc_52EFFF: FStStr var_A0
  loc_52F002: FFree1Var var_EC = ""
  loc_52F005: LitI4 &H14
  loc_52F00A: FLdRfVar var_EC
  loc_52F00D: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_52F012: FLdRfVar var_EC
  loc_52F015: CStrVarTmp
  loc_52F016: FStStr var_A4
  loc_52F019: FFree1Var var_EC = ""
  loc_52F01C: LitI4 &H14
  loc_52F021: FLdRfVar var_EC
  loc_52F024: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_52F029: FLdRfVar var_EC
  loc_52F02C: CStrVarTmp
  loc_52F02D: FStStr var_A8
  loc_52F030: FFree1Var var_EC = ""
  loc_52F033: FLdRfVar var_F0
  loc_52F036: FLdRfVar var_8C
  loc_52F039: FLdPr var_CC
  loc_52F03C: Me.Name = %x1
  loc_52F041: FLdZeroAd var_F0
  loc_52F044: ILdRf var_A0
  loc_52F047: StFixedStrFree
  loc_52F04B: FLdRfVar var_F0
  loc_52F04E: FLdRfVar var_8C
  loc_52F051: FLdPr var_CC
  loc_52F054: = Me.Caption
  loc_52F059: ILdRf var_F0
  loc_52F05C: LitStr "Константа"
  loc_52F05F: EqStr
  loc_52F061: FLdRfVar var_F4
  loc_52F064: FLdRfVar var_8C
  loc_52F067: FLdPr var_CC
  loc_52F06A: = Me.Caption
  loc_52F06F: ILdRf var_F4
  loc_52F072: LitStr "text"
  loc_52F075: EqStr
  loc_52F077: OrI4
  loc_52F078: FFreeStr var_F0 = "" = ""
  loc_52F07F: BranchF loc_52F51B
  loc_52F082: FLdRfVar var_F0
  loc_52F085: FLdRfVar var_8C
  loc_52F088: FLdPr var_CC
  loc_52F08B: Me.Caption = %x1
  loc_52F090: ILdRf var_F0
  loc_52F093: ImpAdCallFPR4 Val(arg_1)
  loc_52F098: CI4R8
  loc_52F099: FStR4 var_90
  loc_52F09C: FFree1Str var_F0
  loc_52F09F: FLdRfVar var_88
  loc_52F0A2: ILdRf var_90
  loc_52F0A5: ImpAdCallI2 Proc_70_36_4AC90C()
  loc_52F0AA: FStR4 var_94
  loc_52F0AD: ILdRf var_94
  loc_52F0B0: ImpAdLdI4 MemVar_54B060
  loc_52F0B3: AryLock
  loc_52F0B6: Ary1LdRf
  loc_52F0B7: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_52F0BC: FStR4 var_D4
  loc_52F0BF: AryUnlock
  loc_52F0C2: ILdRf var_D4
  loc_52F0C5: FStR4 var_AC
  loc_52F0C8: FLdRfVar var_F0
  loc_52F0CB: FLdRfVar var_8C
  loc_52F0CE: FLdPr var_CC
  loc_52F0D1: = Me.Height
  loc_52F0D6: ILdRf var_F0
  loc_52F0D9: ImpAdCallFPR4 Val(arg_1)
  loc_52F0DE: FStFPR8 var_104
  loc_52F0E1: FLdRfVar var_F4
  loc_52F0E4: FLdFPR8 var_104
  loc_52F0E7: PopFPR4
  loc_52F0E8: FLdRfVar var_AC
  loc_52F0EB: Call Proc_105_38_4A59C8()
  loc_52F0F0: FLdZeroAd var_F4
  loc_52F0F3: PopTmpLdAdStr
  loc_52F0F7: FLdRfVar var_8C
  loc_52F0FA: FLdPr var_CC
  loc_52F0FD: Me.Hwnd = %x1
  loc_52F102: FFreeStr var_F0 = "" = ""
  loc_52F109: FLdRfVar var_F0
  loc_52F10C: FLdRfVar var_8C
  loc_52F10F: FLdPr var_CC
  loc_52F112: = Me.Hwnd
  loc_52F117: ILdRf var_F0
  loc_52F11A: LitStr "?"
  loc_52F11D: EqStr
  loc_52F11F: FFree1Str var_F0
  loc_52F122: BranchF loc_52F134
  loc_52F125: ILdI4 arg_14
  loc_52F128: LitI4 1
  loc_52F12D: AddI4
  loc_52F12E: IStI4 arg_14
  loc_52F131: Branch loc_52F3D9
  loc_52F134: ' Referenced from: 52F122
  loc_52F134: ILdRf var_88
  loc_52F137: LitStr "X"
  loc_52F13A: EqStr
  loc_52F13C: ILdRf var_88
  loc_52F13F: LitStr "K"
  loc_52F142: EqStr
  loc_52F144: OrI4
  loc_52F145: ILdRf var_88
  loc_52F148: LitStr "F"
  loc_52F14B: EqStr
  loc_52F14D: OrI4
  loc_52F14E: ILdRf var_88
  loc_52F151: LitStr "P"
  loc_52F154: EqStr
  loc_52F156: OrI4
  loc_52F157: BranchF loc_52F3D9
  loc_52F15A: FLdRfVar var_F0
  loc_52F15D: FLdRfVar var_8C
  loc_52F160: FLdPr var_CC
  loc_52F163: = Me.Width
  loc_52F168: ILdRf var_F0
  loc_52F16B: ImpAdCallFPR4 Val(arg_1)
  loc_52F170: CR8R8
  loc_52F171: LitI2 4359
  loc_52F174: CR8I2
  loc_52F175: EqR4
  loc_52F176: FFree1Str var_F0
  loc_52F179: BranchF loc_52F1DA
  loc_52F17C: FLdRfVar var_F0
  loc_52F17F: FLdRfVar var_8C
  loc_52F182: FLdPr var_CC
  loc_52F185: = Me.Hwnd
  loc_52F18A: ILdRf var_F0
  loc_52F18D: ImpAdCallFPR4 Val(arg_1)
  loc_52F192: FStFPR8 var_104
  loc_52F195: FLdFPR8 var_104
  loc_52F198: PopTmpLdAdFPR4
  loc_52F19C: ImpAdCallFPR4 Proc_60_1_4A2F48()
  loc_52F1A1: FStFPR4 var_B0
  loc_52F1A4: FFree1Str var_F0
  loc_52F1A7: FLdFPR4 var_B0
  loc_52F1AA: FLdFPR4 var_B8
  loc_52F1AD: MulR8
  loc_52F1AE: CVarR4
  loc_52F1B2: FLdRfVar var_130
  loc_52F1B5: ImpAdCallFPR4 Str(arg_1)
  loc_52F1BA: FLdRfVar var_130
  loc_52F1BD: CStrVarTmp
  loc_52F1BE: PopTmpLdAdStr
  loc_52F1C2: FLdRfVar var_8C
  loc_52F1C5: FLdPr var_CC
  loc_52F1C8: Me.Hwnd = %x1
  loc_52F1CD: FFree1Str var_F0
  loc_52F1D0: FFreeVar var_EC = "" = ""
  loc_52F1D7: Branch loc_52F3D9
  loc_52F1DA: ' Referenced from: 52F179
  loc_52F1DA: FLdRfVar var_F0
  loc_52F1DD: FLdRfVar var_8C
  loc_52F1E0: FLdPr var_CC
  loc_52F1E3: = Me.Width
  loc_52F1E8: ILdRf var_F0
  loc_52F1EB: ImpAdCallFPR4 Val(arg_1)
  loc_52F1F0: CR8R8
  loc_52F1F1: LitI2 8455
  loc_52F1F4: CR8I2
  loc_52F1F5: EqR4
  loc_52F1F6: FFree1Str var_F0
  loc_52F1F9: BranchF loc_52F25A
  loc_52F1FC: FLdRfVar var_F0
  loc_52F1FF: FLdRfVar var_8C
  loc_52F202: FLdPr var_CC
  loc_52F205: = Me.Hwnd
  loc_52F20A: ILdRf var_F0
  loc_52F20D: ImpAdCallFPR4 Val(arg_1)
  loc_52F212: FStFPR8 var_104
  loc_52F215: FLdFPR8 var_104
  loc_52F218: PopTmpLdAdFPR4
  loc_52F21C: ImpAdCallFPR4 Proc_60_1_4A2F48()
  loc_52F221: FStFPR4 var_B4
  loc_52F224: FFree1Str var_F0
  loc_52F227: FLdFPR4 var_B4
  loc_52F22A: FLdFPR4 var_BC
  loc_52F22D: MulR8
  loc_52F22E: CVarR4
  loc_52F232: FLdRfVar var_130
  loc_52F235: ImpAdCallFPR4 Str(arg_1)
  loc_52F23A: FLdRfVar var_130
  loc_52F23D: CStrVarTmp
  loc_52F23E: PopTmpLdAdStr
  loc_52F242: FLdRfVar var_8C
  loc_52F245: FLdPr var_CC
  loc_52F248: Me.Hwnd = %x1
  loc_52F24D: FFree1Str var_F0
  loc_52F250: FFreeVar var_EC = "" = ""
  loc_52F257: Branch loc_52F3D9
  loc_52F25A: ' Referenced from: 52F1F9
  loc_52F25A: FLdRfVar var_F0
  loc_52F25D: FLdRfVar var_8C
  loc_52F260: FLdPr var_CC
  loc_52F263: = Me.Width
  loc_52F268: ILdRf var_F0
  loc_52F26B: ImpAdCallFPR4 Val(arg_1)
  loc_52F270: CR8R8
  loc_52F271: LitI2 4366
  loc_52F274: CR8I2
  loc_52F275: EqR4
  loc_52F276: FFree1Str var_F0
  loc_52F279: BranchF loc_52F2DA
  loc_52F27C: FLdRfVar var_F0
  loc_52F27F: FLdRfVar var_8C
  loc_52F282: FLdPr var_CC
  loc_52F285: = Me.Hwnd
  loc_52F28A: ILdRf var_F0
  loc_52F28D: ImpAdCallFPR4 Val(arg_1)
  loc_52F292: FStFPR8 var_104
  loc_52F295: FLdFPR8 var_104
  loc_52F298: PopTmpLdAdFPR4
  loc_52F29C: ImpAdCallFPR4 Proc_60_3_4A2FEC()
  loc_52F2A1: FStFPR4 var_B0
  loc_52F2A4: FFree1Str var_F0
  loc_52F2A7: FLdFPR4 var_B0
  loc_52F2AA: FLdFPR4 var_B8
  loc_52F2AD: MulR8
  loc_52F2AE: CVarR4
  loc_52F2B2: FLdRfVar var_130
  loc_52F2B5: ImpAdCallFPR4 Str(arg_1)
  loc_52F2BA: FLdRfVar var_130
  loc_52F2BD: CStrVarTmp
  loc_52F2BE: PopTmpLdAdStr
  loc_52F2C2: FLdRfVar var_8C
  loc_52F2C5: FLdPr var_CC
  loc_52F2C8: Me.Hwnd = %x1
  loc_52F2CD: FFree1Str var_F0
  loc_52F2D0: FFreeVar var_EC = "" = ""
  loc_52F2D7: Branch loc_52F3D9
  loc_52F2DA: ' Referenced from: 52F279
  loc_52F2DA: FLdRfVar var_F0
  loc_52F2DD: FLdRfVar var_8C
  loc_52F2E0: FLdPr var_CC
  loc_52F2E3: = Me.Width
  loc_52F2E8: ILdRf var_F0
  loc_52F2EB: ImpAdCallFPR4 Val(arg_1)
  loc_52F2F0: CR8R8
  loc_52F2F1: LitI2 8462
  loc_52F2F4: CR8I2
  loc_52F2F5: EqR4
  loc_52F2F6: FFree1Str var_F0
  loc_52F2F9: BranchF loc_52F35A
  loc_52F2FC: FLdRfVar var_F0
  loc_52F2FF: FLdRfVar var_8C
  loc_52F302: FLdPr var_CC
  loc_52F305: = Me.Hwnd
  loc_52F30A: ILdRf var_F0
  loc_52F30D: ImpAdCallFPR4 Val(arg_1)
  loc_52F312: FStFPR8 var_104
  loc_52F315: FLdFPR8 var_104
  loc_52F318: PopTmpLdAdFPR4
  loc_52F31C: ImpAdCallFPR4 Proc_60_3_4A2FEC()
  loc_52F321: FStFPR4 var_B4
  loc_52F324: FFree1Str var_F0
  loc_52F327: FLdFPR4 var_B4
  loc_52F32A: FLdFPR4 var_BC
  loc_52F32D: MulR8
  loc_52F32E: CVarR4
  loc_52F332: FLdRfVar var_130
  loc_52F335: ImpAdCallFPR4 Str(arg_1)
  loc_52F33A: FLdRfVar var_130
  loc_52F33D: CStrVarTmp
  loc_52F33E: PopTmpLdAdStr
  loc_52F342: FLdRfVar var_8C
  loc_52F345: FLdPr var_CC
  loc_52F348: Me.Hwnd = %x1
  loc_52F34D: FFree1Str var_F0
  loc_52F350: FFreeVar var_EC = "" = ""
  loc_52F357: Branch loc_52F3D9
  loc_52F35A: ' Referenced from: 52F2F9
  loc_52F35A: FLdRfVar var_F0
  loc_52F35D: FLdRfVar var_8C
  loc_52F360: FLdPr var_CC
  loc_52F363: = Me.Width
  loc_52F368: ILdRf var_F0
  loc_52F36B: ImpAdCallFPR4 Val(arg_1)
  loc_52F370: CR8R8
  loc_52F371: LitI2 4355
  loc_52F374: CR8I2
  loc_52F375: EqR4
  loc_52F376: FFree1Str var_F0
  loc_52F379: BranchF loc_52F39B
  loc_52F37C: FLdRfVar var_F0
  loc_52F37F: FLdRfVar var_8C
  loc_52F382: FLdPr var_CC
  loc_52F385: = Me.Hwnd
  loc_52F38A: ILdRf var_F0
  loc_52F38D: ImpAdCallFPR4 Val(arg_1)
  loc_52F392: FStFPR4 var_B8
  loc_52F395: FFree1Str var_F0
  loc_52F398: Branch loc_52F3D9
  loc_52F39B: ' Referenced from: 52F379
  loc_52F39B: FLdRfVar var_F0
  loc_52F39E: FLdRfVar var_8C
  loc_52F3A1: FLdPr var_CC
  loc_52F3A4: = Me.Width
  loc_52F3A9: ILdRf var_F0
  loc_52F3AC: ImpAdCallFPR4 Val(arg_1)
  loc_52F3B1: CR8R8
  loc_52F3B2: LitI2 8451
  loc_52F3B5: CR8I2
  loc_52F3B6: EqR4
  loc_52F3B7: FFree1Str var_F0
  loc_52F3BA: BranchF loc_52F3D9
  loc_52F3BD: FLdRfVar var_F0
  loc_52F3C0: FLdRfVar var_8C
  loc_52F3C3: FLdPr var_CC
  loc_52F3C6: = Me.Hwnd
  loc_52F3CB: ILdRf var_F0
  loc_52F3CE: ImpAdCallFPR4 Val(arg_1)
  loc_52F3D3: FStFPR4 var_BC
  loc_52F3D6: FFree1Str var_F0
  loc_52F3D9: ' Referenced from: 52F3BA
  loc_52F3D9: ' Referenced from: 52F398
  loc_52F3D9: ' Referenced from: 52F357
  loc_52F3D9: ' Referenced from: 52F2D7
  loc_52F3D9: ' Referenced from: 52F257
  loc_52F3D9: ' Referenced from: 52F1D7
  loc_52F3D9: ' Referenced from: 52F157
  loc_52F3D9: ' Referenced from: 52F131
  loc_52F3D9: FLdRfVar var_F0
  loc_52F3DC: FLdRfVar var_8C
  loc_52F3DF: FLdPr var_CC
  loc_52F3E2: = Me.Hwnd
  loc_52F3E7: FLdZeroAd var_F0
  loc_52F3EA: ILdRf var_A4
  loc_52F3ED: StFixedStrRFree
  loc_52F3F1: ILdRf var_88
  loc_52F3F4: FStStrCopy var_134
  loc_52F3F7: ILdRf var_134
  loc_52F3FA: LitStr "Z"
  loc_52F3FD: EqStr
  loc_52F3FF: BranchF loc_52F4A7
  loc_52F402: ILdRf var_94
  loc_52F405: LitI4 &H80
  loc_52F40A: AddI4
  loc_52F40B: ImpAdLdI4 MemVar_54B060
  loc_52F40E: AryLock
  loc_52F411: Ary1LdRf
  loc_52F412: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_52F417: FStR4 var_D4
  loc_52F41A: AryUnlock
  loc_52F41D: ILdRf var_D4
  loc_52F420: FStR4 var_AC
  loc_52F423: FLdRfVar var_F0
  loc_52F426: FLdRfVar var_8C
  loc_52F429: FLdPr var_CC
  loc_52F42C: = Me.Height
  loc_52F431: ILdRf var_F0
  loc_52F434: ImpAdCallFPR4 Val(arg_1)
  loc_52F439: FStFPR8 var_104
  loc_52F43C: FLdRfVar var_F4
  loc_52F43F: FLdFPR8 var_104
  loc_52F442: PopFPR4
  loc_52F443: FLdRfVar var_AC
  loc_52F446: Call Proc_105_38_4A59C8()
  loc_52F44B: FLdZeroAd var_F4
  loc_52F44E: PopTmpLdAdStr
  loc_52F452: FLdRfVar var_8C
  loc_52F455: FLdPr var_CC
  loc_52F458: Me.Backcolor = %x1
  loc_52F45D: FFreeStr var_F0 = "" = ""
  loc_52F464: FLdRfVar var_F0
  loc_52F467: FLdRfVar var_8C
  loc_52F46A: FLdPr var_CC
  loc_52F46D: = Me.Backcolor
  loc_52F472: FLdZeroAd var_F0
  loc_52F475: ILdRf var_A8
  loc_52F478: StFixedStrRFree
  loc_52F47C: FLdRfVar var_F0
  loc_52F47F: FLdRfVar var_8C
  loc_52F482: FLdPr var_CC
  loc_52F485: = Me.Backcolor
  loc_52F48A: ILdRf var_F0
  loc_52F48D: LitStr "?"
  loc_52F490: EqStr
  loc_52F492: FFree1Str var_F0
  loc_52F495: BranchF loc_52F4A4
  loc_52F498: ILdI4 arg_14
  loc_52F49B: LitI4 1
  loc_52F4A0: AddI4
  loc_52F4A1: IStI4 arg_14
  loc_52F4A4: ' Referenced from: 52F495
  loc_52F4A4: Branch loc_52F51B
  loc_52F4A7: ' Referenced from: 52F3FF
  loc_52F4A7: ILdRf var_134
  loc_52F4AA: LitStr "K"
  loc_52F4AD: EqStr
  loc_52F4AF: BranchT loc_52F4C8
  loc_52F4B2: ILdRf var_134
  loc_52F4B5: LitStr "F"
  loc_52F4B8: EqStr
  loc_52F4BA: BranchT loc_52F4C8
  loc_52F4BD: ILdRf var_134
  loc_52F4C0: LitStr "P"
  loc_52F4C3: EqStr
  loc_52F4C5: BranchF loc_52F51B
  loc_52F4C8: ' Referenced from: 52F4BA
  loc_52F4C8: ' Referenced from: 52F4AF
  loc_52F4C8: ILdRf var_94
  loc_52F4CB: LitI4 2
  loc_52F4D0: SubI4
  loc_52F4D1: ImpAdLdI4 MemVar_54B060
  loc_52F4D4: AryLock
  loc_52F4D7: Ary1LdRf
  loc_52F4D8: ImpAdCallI2 Proc_4_3_48AF54()
  loc_52F4DD: FStI2 var_CE
  loc_52F4E0: AryUnlock
  loc_52F4E3: FLdI2 var_CE
  loc_52F4E6: FStI2 var_9A
  loc_52F4E9: FLdI2 var_9A
  loc_52F4EC: ImpAdCallI2 Proc_4_18_49D778()
  loc_52F4F1: PopTmpLdAdStr
  loc_52F4F5: FLdRfVar var_8C
  loc_52F4F8: FLdPr var_CC
  loc_52F4FB: Me.Top = %x1
  loc_52F500: FFree1Str var_F0
  loc_52F503: FLdRfVar var_F0
  loc_52F506: FLdRfVar var_8C
  loc_52F509: FLdPr var_CC
  loc_52F50C: = Me.Top
  loc_52F511: FLdZeroAd var_F0
  loc_52F514: ILdRf var_A8
  loc_52F517: StFixedStrRFree
  loc_52F51B: ' Referenced from: 52F4C5
  loc_52F51B: ' Referenced from: 52F4A4
  loc_52F51B: ' Referenced from: 52F07F
  loc_52F51B: ILdRf arg_18
  loc_52F51E: ILdRf var_A0
  loc_52F521: ILdRf var_A4
  loc_52F524: ConcatStr
  loc_52F525: FStStrNoPop var_F0
  loc_52F528: ILdRf var_A8
  loc_52F52B: ConcatStr
  loc_52F52C: FStStrNoPop var_F4
  loc_52F52F: Call Proc_105_49_497150()
  loc_52F534: FFreeStr var_F0 = "" = ""
  loc_52F53B: FLdRfVar var_8C
  loc_52F53E: NextI4 var_110, loc_52EFEE
  loc_52F543: ' Referenced from: 52EFC9
  loc_52F543: ILdRf var_88
  loc_52F546: LitStr "K"
  loc_52F549: EqStr
  loc_52F54B: ILdRf var_88
  loc_52F54E: LitStr "F"
  loc_52F551: EqStr
  loc_52F553: OrI4
  loc_52F554: ILdRf var_88
  loc_52F557: LitStr "P"
  loc_52F55A: EqStr
  loc_52F55C: OrI4
  loc_52F55D: BranchF loc_52F56B
  loc_52F560: ILdRf arg_18
  loc_52F563: ILdRf arg_C
  loc_52F566: Call Proc_105_36_4C2A60(%x1, %x2)
  loc_52F56B: ' Referenced from: 52F55D
  loc_52F56B: FLdRfVar var_CE
  loc_52F56E: FLdPr var_CC
  loc_52F571: GetPalette
  loc_52F576: FLdI2 var_CE
  loc_52F579: BranchF loc_52F5E2
  loc_52F57C: FLdRfVar var_88
  loc_52F57F: LitI4 &H40
  loc_52F584: ImpAdCallI2 Proc_70_36_4AC90C()
  loc_52F589: FStR4 var_94
  loc_52F58C: ILdRf var_94
  loc_52F58F: ImpAdLdI4 MemVar_54B060
  loc_52F592: AryLock
  loc_52F595: Ary1LdRf
  loc_52F596: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_52F59B: FStR4 var_D4
  loc_52F59E: AryUnlock
  loc_52F5A1: ILdRf var_D4
  loc_52F5A4: FStR4 var_AC
  loc_52F5A7: ILdRf var_AC
  loc_52F5AA: ImpAdCallI2 Proc_4_17_498E5C()
  loc_52F5AF: PopTmpLdAdStr
  loc_52F5B3: FLdPr var_CC
  loc_52F5B6: SaveProp
  loc_52F5BB: FFree1Str var_F0
  loc_52F5BE: FLdRfVar var_F0
  loc_52F5C1: FLdPr var_CC
  loc_52F5C4: LoadProp
  loc_52F5C9: ILdRf arg_18
  loc_52F5CC: LitStr "Служебная константа = "
  loc_52F5CF: ILdRf var_F0
  loc_52F5D2: ConcatStr
  loc_52F5D3: FStStrNoPop var_F4
  loc_52F5D6: Call Proc_105_49_497150()
  loc_52F5DB: FFreeStr var_F0 = "" = ""
  loc_52F5E2: ' Referenced from: 52F579
  loc_52F5E2: ILdRf arg_18
  loc_52F5E5: LitStr vbNullString
  loc_52F5E8: Call Proc_105_49_497150()
  loc_52F5ED: ILdRf arg_18
  loc_52F5F0: LitStr "Описание задачи:"
  loc_52F5F3: Call Proc_105_49_497150()
  loc_52F5F8: FLdRfVar var_F0
  loc_52F5FB: FLdPr var_CC
  loc_52F5FE: put_DefaultProp
  loc_52F603: ILdRf arg_18
  loc_52F606: ILdRf var_F0
  loc_52F609: Call Proc_105_49_497150()
  loc_52F60E: FFree1Str var_F0
  loc_52F611: LitNothing
  loc_52F613: FStAd
  loc_52F617: ExitProcHresult
End Sub

Public Sub Proc_105_38_4A59C8(arg_C, arg_10) '4A59C8
  'Data Table: 4293EC
  loc_4A5950: ZeroRetVal
  loc_4A5952: ILdI4 arg_C
  loc_4A5955: LitI4 0
  loc_4A595A: EqI4
  loc_4A595B: BranchF loc_4A596A
  loc_4A595E: LitStr "0"
  loc_4A5961: FStStrCopy var_88
  loc_4A5964: ExitProcCbHresult
  loc_4A596A: ' Referenced from: 4A595B
  loc_4A596A: ILdI4 arg_C
  loc_4A596D: LitI4 &H7F800000
  loc_4A5972: AndI4
  loc_4A5973: FStR4 var_8C
  loc_4A5976: ILdRf var_8C
  loc_4A5979: LitI4 &H50000000
  loc_4A597E: LeI4
  loc_4A597F: ILdRf var_8C
  loc_4A5982: LitI4 &H2E000000
  loc_4A5987: GeI4
  loc_4A5988: AndI4
  loc_4A5989: BranchF loc_4A59BC
  loc_4A598C: ILdRf arg_C
  loc_4A598F: ImpAdCallFPR4 Proc_4_12_493FAC()
  loc_4A5994: LitI2_Byte 2
  loc_4A5996: CR8I2
  loc_4A5997: DivR8
  loc_4A5998: FLdFPR4 arg_10
  loc_4A599B: DivR8
  loc_4A599C: FStFPR4 var_90
  loc_4A599F: FLdRfVar var_90
  loc_4A59A2: CVarRef
  loc_4A59A7: FLdRfVar var_B0
  loc_4A59AA: ImpAdCallFPR4 Str(arg_1)
  loc_4A59AF: FLdRfVar var_B0
  loc_4A59B2: CStrVarTmp
  loc_4A59B3: FStStr var_88
  loc_4A59B6: FFree1Var var_B0 = ""
  loc_4A59B9: Branch loc_4A59C2
  loc_4A59BC: ' Referenced from: 4A5989
  loc_4A59BC: LitStr "?"
  loc_4A59BF: FStStrCopy var_88
  loc_4A59C2: ' Referenced from: 4A59B9
  loc_4A59C2: ExitProcCbHresult
End Sub

Public Sub Proc_105_39_4AAD48(arg_C, arg_10) '4AAD48
  'Data Table: 4293EC
  loc_4AACC8: LitStr vbNullString
  loc_4AACCB: FLdPrThis
  loc_4AACCC: VCallAd txtErrMsg
  loc_4AACCF: FStAdFunc var_88
  loc_4AACD2: FLdPr var_88
  loc_4AACD5: Me.Text = %x1
  loc_4AACDA: FFree1Ad var_88
  loc_4AACDD: FLdPrThis
  loc_4AACDE: VCallAd txtErrMsg
  loc_4AACE1: FStAdFunc var_98
  loc_4AACE4: FLdPrThis
  loc_4AACE5: VCallAd lblPspErrMsg
  loc_4AACE8: FStAdFunc var_9C
  loc_4AACEB: FLdPrThis
  loc_4AACEC: VCallAd lblCnstErrMsg
  loc_4AACEF: FStAdFunc var_A0
  loc_4AACF2: FLdRfVar var_92
  loc_4AACF5: FLdZeroAd var_A0
  loc_4AACF8: FStAdFunc var_90
  loc_4AACFB: FLdRfVar var_90
  loc_4AACFE: FLdZeroAd var_9C
  loc_4AAD01: FStAdFunc var_8C
  loc_4AAD04: FLdRfVar var_8C
  loc_4AAD07: FLdZeroAd var_98
  loc_4AAD0A: FStAdFunc var_88
  loc_4AAD0D: FLdRfVar var_88
  loc_4AAD10: ILdRf arg_10
  loc_4AAD13: ILdRf arg_C
  loc_4AAD16: Call Proc_105_40_4F990C()
  loc_4AAD1B: FLdI2 var_92
  loc_4AAD1E: FFreeAd var_88 = "": var_8C = "": var_90 = "": var_98 = "": var_9C = "" = ""
  loc_4AAD2D: BranchF loc_4AAD44
  loc_4AAD30: LitI2_Byte &HFF
  loc_4AAD32: FLdPrThis
  loc_4AAD33: VCallAd Frame5
  loc_4AAD36: FStAdFunc var_88
  loc_4AAD39: FLdPr var_88
  loc_4AAD3C: Me.Visible = %x1
  loc_4AAD41: FFree1Ad var_88
  loc_4AAD44: ' Referenced from: 4AAD2D
  loc_4AAD44: ExitProcHresult
End Sub

Public Sub Proc_105_40_4F990C(arg_C, arg_10, arg_14) '4F990C
  'Data Table: 4293EC
  loc_4F9654: FLdRfVar var_98
  loc_4F9657: ILdPr
  loc_4F965A: Me.Width = %x1
  loc_4F965F: ILdRf var_98
  loc_4F9662: LitI4 &H98
  loc_4F9667: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_4F966C: CUI1I4
  loc_4F966E: ImpAdLdPr unk_429411
  loc_4F9671: MemLdPr
  loc_4F9674: = Me.Top
  loc_4F9679: FFree1Str var_98
  loc_4F967C: LitI2_Byte 0
  loc_4F967E: LitVarI2 var_A8, 0
  loc_4F9683: PopAdLdVar
  loc_4F9684: LitI4 1
  loc_4F9689: ILdRf arg_10
  loc_4F968C: ILdRf arg_C
  loc_4F968F: ImpAdLdRf MemVar_54B06C
  loc_4F9692: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4F9697: BranchF loc_4F98C3
  loc_4F969A: ILdRf arg_14
  loc_4F969D: LitStr "Электронный паспорт прочитан!"
  loc_4F96A0: Call Proc_105_49_497150()
  loc_4F96A5: ILdRf arg_14
  loc_4F96A8: LitStr "Идет расшифровка:"
  loc_4F96AB: Call Proc_105_49_497150()
  loc_4F96B0: FLdRfVar var_98
  loc_4F96B3: ILdPr
  loc_4F96B6: Me.Width = %x1
  loc_4F96BB: ILdRf var_98
  loc_4F96BE: LitI4 &HD
  loc_4F96C3: ImpAdCallI2 Proc_18_7_507A04()
  loc_4F96C8: ImpAdLdI4 MemVar_54B060
  loc_4F96CB: Ary1LdUI1
  loc_4F96CD: CI4UI1
  loc_4F96CE: FStR4 var_94
  loc_4F96D1: FFree1Str var_98
  loc_4F96D4: FLdRfVar var_98
  loc_4F96D7: ILdPr
  loc_4F96DA: Me.Width = %x1
  loc_4F96DF: LitI4 1
  loc_4F96E4: ILdRf var_94
  loc_4F96E7: ILdRf var_98
  loc_4F96EA: ImpAdCallI2 Proc_115_7_498734()
  loc_4F96EF: FStStr var_90
  loc_4F96F2: FFree1Str var_98
  loc_4F96F5: ILdRf var_90
  loc_4F96F8: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4F96FD: NotI4
  loc_4F96FE: BranchF loc_4F9771
  loc_4F9701: LitI2_Byte 0
  loc_4F9703: FStI2 var_86
  loc_4F9706: FLdRfVar var_94
  loc_4F9709: CVarRef
  loc_4F970E: FLdRfVar var_B8
  loc_4F9711: ImpAdCallFPR4 Str(arg_1)
  loc_4F9716: ILdRf arg_14
  loc_4F9719: LitStr "Фатальная ошибка!"
  loc_4F971C: LitStr vbCrLf
  loc_4F971F: ConcatStr
  loc_4F9720: FStStrNoPop var_98
  loc_4F9723: LitStr "Нет шаблона паспорта к задаче "
  loc_4F9726: ConcatStr
  loc_4F9727: CVarStr var_C8
  loc_4F972A: FLdRfVar var_B8
  loc_4F972D: ConcatVar var_D8
  loc_4F9731: LitVarStr var_E8, "!"
  loc_4F9736: ConcatVar var_F8
  loc_4F973A: LitVarStr var_108, vbCrLf
  loc_4F973F: ConcatVar var_118
  loc_4F9743: LitVarStr var_128, "Обратитесь к разработчику!"
  loc_4F9748: ConcatVar var_138
  loc_4F974C: CStrVarVal var_13C
  loc_4F9750: Call Proc_105_49_497150()
  loc_4F9755: FFreeStr var_98 = "" = ""
  loc_4F975C: FFreeVar var_C8 = "": var_B8 = "": var_D8 = "": var_F8 = "": var_118 = "" = ""
  loc_4F976B: ExitProcCbHresult
  loc_4F9771: ' Referenced from: 4F96FE
  loc_4F9771: FLdRfVar var_98
  loc_4F9774: ILdPr
  loc_4F9777: Me.Width = %x1
  loc_4F977C: ILdRf var_98
  loc_4F977F: ILdRf var_90
  loc_4F9782: FLdRfVar var_140
  loc_4F9785: ILdPr
  loc_4F9788: put_DefaultProp
  loc_4F978D: FLdPr var_140
  loc_4F9790: Me.Auto3d = %x1
  loc_4F9795: FFree1Str var_98
  loc_4F9798: FFree1Ad var_140
  loc_4F979B: FLdRfVar var_98
  loc_4F979E: ILdPr
  loc_4F97A1: Me.Width = %x1
  loc_4F97A6: FLdRfVar var_140
  loc_4F97A9: ILdPr
  loc_4F97AC: put_DefaultProp
  loc_4F97B1: FLdRfVar var_146
  loc_4F97B4: ILdRf arg_14
  loc_4F97B7: FLdZeroAd var_140
  loc_4F97BA: FStAdFunc var_144
  loc_4F97BD: FLdRfVar var_144
  loc_4F97C0: FLdZeroAd var_98
  loc_4F97C3: PopTmpLdAdStr
  loc_4F97C7: FLdRfVar var_8C
  loc_4F97CA: Call Proc_105_41_54A238()
  loc_4F97CF: FLdI2 var_146
  loc_4F97D2: FFree1Str var_13C
  loc_4F97D5: FFree1Ad var_144
  loc_4F97D8: BranchF loc_4F986D
  loc_4F97DB: ILdRf arg_14
  loc_4F97DE: LitStr vbNullString
  loc_4F97E1: Call Proc_105_49_497150()
  loc_4F97E6: FLdRfVar var_8C
  loc_4F97E9: CVarRef
  loc_4F97EE: FLdRfVar var_B8
  loc_4F97F1: ImpAdCallFPR4 Str(arg_1)
  loc_4F97F6: ILdRf arg_14
  loc_4F97F9: LitVarStr var_E8, "Всего ошибок расшифровки: "
  loc_4F97FE: FLdRfVar var_B8
  loc_4F9801: ConcatVar var_C8
  loc_4F9805: CStrVarVal var_98
  loc_4F9809: Call Proc_105_49_497150()
  loc_4F980E: FFree1Str var_98
  loc_4F9811: FFreeVar var_B8 = "" = ""
  loc_4F9818: ILdRf var_8C
  loc_4F981B: LitI4 0
  loc_4F9820: GtI4
  loc_4F9821: BranchF loc_4F984A
  loc_4F9824: ILdRf arg_14
  loc_4F9827: LitStr "Необходима коррекция и запись паспорта!"
  loc_4F982A: Call Proc_105_49_497150()
  loc_4F982F: LitStr "Паспорт расшифрован с ошибками!"
  loc_4F9832: ILdPr
  loc_4F9835: Me.Caption = %x1
  loc_4F983A: LitI4 &HFF
  loc_4F983F: ILdPr
  loc_4F9842: Me.Forecolor = %x1
  loc_4F9847: Branch loc_4F986D
  loc_4F984A: ' Referenced from: 4F9821
  loc_4F984A: ILdRf arg_14
  loc_4F984D: LitStr "Паспорт расшифрован успешно!"
  loc_4F9850: Call Proc_105_49_497150()
  loc_4F9855: LitStr "Паспорт расшифрован успешно!"
  loc_4F9858: ILdPr
  loc_4F985B: Me.Caption = %x1
  loc_4F9860: LitI4 0
  loc_4F9865: ILdPr
  loc_4F9868: Me.Forecolor = %x1
  loc_4F986D: ' Referenced from: 4F9847
  loc_4F986D: ' Referenced from: 4F97D8
  loc_4F986D: LitI4 0
  loc_4F9872: LitI4 2
  loc_4F9877: FLdPr Me
  loc_4F987A: MemLdRfVar Proc_105_404
  loc_4F987D: Redim
  loc_4F9887: FLdRfVar var_98
  loc_4F988A: ILdPr
  loc_4F988D: Me.Width = %x1
  loc_4F9892: ILdRf var_98
  loc_4F9895: ImpAdCallI2 Proc_18_9_492A5C()
  loc_4F989A: FStR4 var_14C
  loc_4F989D: LitI4 0
  loc_4F98A2: ILdRf var_14C
  loc_4F98A5: LitI4 3
  loc_4F98AA: FLdPr Me
  loc_4F98AD: MemLdRfVar Proc_105_404
  loc_4F98B0: ImpAdLdRf MemVar_54B060
  loc_4F98B3: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4F98B8: FFree1Str var_98
  loc_4F98BB: LitI2_Byte &HFF
  loc_4F98BD: FStI2 var_86
  loc_4F98C0: Branch loc_4F98EB
  loc_4F98C3: ' Referenced from: 4F9697
  loc_4F98C3: ILdRf arg_14
  loc_4F98C6: LitStr "Ошибка чтения паспорта!"
  loc_4F98C9: Call Proc_105_49_497150()
  loc_4F98CE: LitStr "Ошибка чтения паспорта!"
  loc_4F98D1: ILdPr
  loc_4F98D4: Me.Caption = %x1
  loc_4F98D9: LitI4 &HFF
  loc_4F98DE: ILdPr
  loc_4F98E1: Me.Forecolor = %x1
  loc_4F98E6: LitI2_Byte 0
  loc_4F98E8: FStI2 var_86
  loc_4F98EB: ' Referenced from: 4F98C0
  loc_4F98EB: FLdRfVar var_98
  loc_4F98EE: ILdPr
  loc_4F98F1: = Me.Text
  loc_4F98F6: ILdRf var_98
  loc_4F98F9: FnLenStr
  loc_4F98FA: ILdPr
  loc_4F98FD: Me.Selstart = %x1
  loc_4F9902: FFree1Str var_98
  loc_4F9905: ExitProcCbHresult
End Sub

Public Sub Proc_105_41_54A238(arg_C, arg_10, arg_14, arg_18) '54A238
  'Data Table: 4293EC
  loc_5484FC: ILdI4 arg_14
  loc_5484FF: FStAd
  loc_548503: ILdI4 arg_10
  loc_548506: FStStrCopy var_F4
  loc_548509: ILdRf var_F4
  loc_54850C: LitStr "T"
  loc_54850F: EqStr
  loc_548511: BranchF loc_549747
  loc_548514: LitI4 0
  loc_548519: FStR4 var_A4
  loc_54851C: ILdRf arg_18
  loc_54851F: LitStr vbNullString
  loc_548522: Call Proc_105_49_497150()
  loc_548527: ILdRf arg_18
  loc_54852A: LitStr "Общий блок: "
  loc_54852D: Call Proc_105_49_497150()
  loc_548532: ILdRf arg_18
  loc_548535: LitStr vbNullString
  loc_548538: Call Proc_105_49_497150()
  loc_54853D: ILdI4 arg_10
  loc_548540: LitI4 &HC
  loc_548545: ImpAdCallI2 Proc_18_7_507A04()
  loc_54854A: ImpAdLdI4 MemVar_54B060
  loc_54854D: Ary1LdUI1
  loc_54854F: CI4UI1
  loc_548550: FStR4 var_B4
  loc_548553: ILdI4 arg_10
  loc_548556: LitI4 &HC
  loc_54855B: ImpAdCallI2 Proc_18_7_507A04()
  loc_548560: LitI4 1
  loc_548565: AddI4
  loc_548566: ImpAdLdI4 MemVar_54B060
  loc_548569: Ary1LdUI1
  loc_54856B: CI4UI1
  loc_54856C: FStR4 var_B8
  loc_54856F: LitI4 &H3C
  loc_548574: ILdRf var_B8
  loc_548577: MulI4
  loc_548578: ILdRf var_B4
  loc_54857B: AddI4
  loc_54857C: PopTmpLdAdStr var_F8
  loc_54857F: FLdPr var_F0
  loc_548582: = Me.Linkservertopic
  loc_548587: FLdRfVar var_F8
  loc_54858A: FLdPr var_F0
  loc_54858D: Me.Icon = %x1
  loc_548592: ILdRf var_F8
  loc_548595: CVarI4
  loc_548599: FLdRfVar var_128
  loc_54859C: ImpAdCallFPR4 Str(arg_1)
  loc_5485A1: ILdRf arg_18
  loc_5485A4: LitVarStr var_138, "Интервал регистрации, мин.: "
  loc_5485A9: FLdRfVar var_128
  loc_5485AC: ConcatVar var_148
  loc_5485B0: CStrVarVal var_14C
  loc_5485B4: Call Proc_105_49_497150()
  loc_5485B9: FFree1Str var_14C
  loc_5485BC: FFreeVar var_118 = "": var_128 = "" = ""
  loc_5485C5: ILdI4 arg_10
  loc_5485C8: LitI4 &HD
  loc_5485CD: ImpAdCallI2 Proc_18_7_507A04()
  loc_5485D2: ImpAdLdI4 MemVar_54B060
  loc_5485D5: Ary1LdUI1
  loc_5485D7: CI4UI1
  loc_5485D8: PopTmpLdAdStr var_F8
  loc_5485DB: FLdPr var_F0
  loc_5485DE: = Me.Fgrid
  loc_5485E3: FLdRfVar var_F8
  loc_5485E6: FLdPr var_F0
  loc_5485E9: Me.Image = %x1
  loc_5485EE: ILdRf var_F8
  loc_5485F1: CVarI4
  loc_5485F5: FLdRfVar var_128
  loc_5485F8: ImpAdCallFPR4 Str(arg_1)
  loc_5485FD: ILdRf arg_18
  loc_548600: LitVarStr var_138, "Код задачи: "
  loc_548605: FLdRfVar var_128
  loc_548608: ConcatVar var_148
  loc_54860C: CStrVarVal var_14C
  loc_548610: Call Proc_105_49_497150()
  loc_548615: FFree1Str var_14C
  loc_548618: FFreeVar var_118 = "": var_128 = "" = ""
  loc_548621: ILdI4 arg_10
  loc_548624: LitI4 &HE
  loc_548629: ImpAdCallI2 Proc_18_7_507A04()
  loc_54862E: ImpAdLdI4 MemVar_54B060
  loc_548631: Ary1LdUI1
  loc_548633: CI4UI1
  loc_548634: PopTmpLdAdStr var_F8
  loc_548637: FLdPr var_F0
  loc_54863A: Me.Maxbutton = %x1
  loc_54863F: FLdRfVar var_F8
  loc_548642: FLdPr var_F0
  loc_548645: = Me.Maxbutton
  loc_54864A: ILdRf var_F8
  loc_54864D: CVarI4
  loc_548651: FLdRfVar var_128
  loc_548654: ImpAdCallFPR4 Str(arg_1)
  loc_548659: ILdRf arg_18
  loc_54865C: LitVarStr var_138, "Блоков передачи: "
  loc_548661: FLdRfVar var_128
  loc_548664: ConcatVar var_148
  loc_548668: CStrVarVal var_14C
  loc_54866C: Call Proc_105_49_497150()
  loc_548671: FFree1Str var_14C
  loc_548674: FFreeVar var_118 = "": var_128 = "" = ""
  loc_54867D: ILdI4 arg_10
  loc_548680: LitI4 &HF
  loc_548685: ImpAdCallI2 Proc_18_7_507A04()
  loc_54868A: ImpAdLdI4 MemVar_54B060
  loc_54868D: AryLock
  loc_548690: Ary1LdRf
  loc_548691: ImpAdCallI2 Proc_4_3_48AF54()
  loc_548696: FStI2 var_152
  loc_548699: AryUnlock
  loc_54869C: FLdI2 var_152
  loc_54869F: FStI2 var_BA
  loc_5486A2: FLdI2 var_BA
  loc_5486A5: CI4UI1
  loc_5486A6: LitI4 &HFFFF
  loc_5486AB: AndI4
  loc_5486AC: PopTmpLdAdStr var_F8
  loc_5486AF: FLdPr var_F0
  loc_5486B2: Me.Linkservermode = %x1
  loc_5486B7: FLdRfVar var_F8
  loc_5486BA: FLdPr var_F0
  loc_5486BD: = Me.Linkservermode
  loc_5486C2: ILdRf var_F8
  loc_5486C5: CVarI4
  loc_5486C9: FLdRfVar var_128
  loc_5486CC: ImpAdCallFPR4 Str(arg_1)
  loc_5486D1: ILdRf arg_18
  loc_5486D4: LitVarStr var_138, "Длина блока передачи, байт: "
  loc_5486D9: FLdRfVar var_128
  loc_5486DC: ConcatVar var_148
  loc_5486E0: CStrVarVal var_14C
  loc_5486E4: Call Proc_105_49_497150()
  loc_5486E9: FFree1Str var_14C
  loc_5486EC: FFreeVar var_118 = "": var_128 = "" = ""
  loc_5486F5: ILdI4 arg_10
  loc_5486F8: LitI4 &H10
  loc_5486FD: ImpAdCallI2 Proc_18_7_507A04()
  loc_548702: ImpAdLdI4 MemVar_54B060
  loc_548705: AryLock
  loc_548708: Ary1LdRf
  loc_548709: ImpAdCallI2 Proc_4_3_48AF54()
  loc_54870E: FStI2 var_152
  loc_548711: AryUnlock
  loc_548714: FLdI2 var_152
  loc_548717: FStI2 var_BA
  loc_54871A: FLdI2 var_BA
  loc_54871D: CI4UI1
  loc_54871E: LitI4 &HFFFF
  loc_548723: AndI4
  loc_548724: FStR4 var_A0
  loc_548727: FLdRfVar var_A0
  loc_54872A: CVarRef
  loc_54872F: FLdRfVar var_118
  loc_548732: ImpAdCallFPR4 Str(arg_1)
  loc_548737: ILdRf arg_18
  loc_54873A: LitVarStr var_138, "Объем архива, байт: "
  loc_54873F: FLdRfVar var_118
  loc_548742: ConcatVar var_128
  loc_548746: CStrVarVal var_14C
  loc_54874A: Call Proc_105_49_497150()
  loc_54874F: FFree1Str var_14C
  loc_548752: FFreeVar var_118 = "" = ""
  loc_548759: ILdI4 arg_10
  loc_54875C: LitI4 &H11
  loc_548761: ImpAdCallI2 Proc_18_7_507A04()
  loc_548766: ImpAdLdI4 MemVar_54B060
  loc_548769: Ary1LdUI1
  loc_54876B: CI4UI1
  loc_54876C: PopTmpLdAdStr var_F8
  loc_54876F: FLdPr var_F0
  loc_548772: = Me.Borderstyle
  loc_548777: FLdRfVar var_F8
  loc_54877A: FLdPr var_F0
  loc_54877D: Me.Picture = %x1
  loc_548782: ILdRf var_F8
  loc_548785: CVarI4
  loc_548789: FLdRfVar var_128
  loc_54878C: ImpAdCallFPR4 Str(arg_1)
  loc_548791: ILdRf arg_18
  loc_548794: LitVarStr var_138, "Длина записи: "
  loc_548799: FLdRfVar var_128
  loc_54879C: ConcatVar var_148
  loc_5487A0: CStrVarVal var_14C
  loc_5487A4: Call Proc_105_49_497150()
  loc_5487A9: FFree1Str var_14C
  loc_5487AC: FFreeVar var_118 = "": var_128 = "" = ""
  loc_5487B5: ILdI4 arg_10
  loc_5487B8: LitI4 &H14
  loc_5487BD: ImpAdCallI2 Proc_18_7_507A04()
  loc_5487C2: ImpAdLdI4 MemVar_54B060
  loc_5487C5: Ary1LdUI1
  loc_5487C7: CI4UI1
  loc_5487C8: FStR4 var_B4
  loc_5487CB: ILdRf var_B4
  loc_5487CE: LitI4 1
  loc_5487D3: AddI4
  loc_5487D4: PopTmpLdAdStr var_F8
  loc_5487D7: FLdPr var_F0
  loc_5487DA: = Me.Image
  loc_5487DF: FLdRfVar var_F8
  loc_5487E2: FLdPr var_F0
  loc_5487E5: Me.Controlbox = %x1
  loc_5487EA: FLdRfVar var_14C
  loc_5487ED: FLdRfVar var_A4
  loc_5487F0: ILdRf var_F8
  loc_5487F3: Call Proc_105_48_49A324()
  loc_5487F8: ILdRf arg_18
  loc_5487FB: LitStr "Скорость передачи : "
  loc_5487FE: ILdRf var_14C
  loc_548801: ConcatStr
  loc_548802: FStStrNoPop var_158
  loc_548805: Call Proc_105_49_497150()
  loc_54880A: FFreeStr var_14C = "" = ""
  loc_548811: ILdRf arg_18
  loc_548814: LitStr vbNullString
  loc_548817: Call Proc_105_49_497150()
  loc_54881C: FLdRfVar var_A4
  loc_54881F: CVarRef
  loc_548824: FLdRfVar var_118
  loc_548827: ImpAdCallFPR4 Str(arg_1)
  loc_54882C: ILdRf arg_18
  loc_54882F: LitVarStr var_138, "Ошибок:"
  loc_548834: FLdRfVar var_118
  loc_548837: ConcatVar var_128
  loc_54883B: CStrVarVal var_14C
  loc_54883F: Call Proc_105_49_497150()
  loc_548844: FFree1Str var_14C
  loc_548847: FFreeVar var_118 = "" = ""
  loc_54884E: ILdRf arg_18
  loc_548851: LitStr vbNullString
  loc_548854: Call Proc_105_49_497150()
  loc_548859: ILdRf arg_18
  loc_54885C: LitStr "PIC-контроллеры : "
  loc_54885F: Call Proc_105_49_497150()
  loc_548864: ILdRf arg_18
  loc_548867: LitStr vbNullString
  loc_54886A: Call Proc_105_49_497150()
  loc_54886F: ILdRf arg_18
  loc_548872: ILdRf arg_14
  loc_548875: ILdI4 arg_10
  loc_548878: FLdRfVar var_AC
  loc_54887B: Call Proc_105_35_519278(%x1, %x2)
  loc_548880: FLdRfVar var_AC
  loc_548883: CVarRef
  loc_548888: FLdRfVar var_118
  loc_54888B: ImpAdCallFPR4 Str(arg_1)
  loc_548890: ILdRf arg_18
  loc_548893: LitVarStr var_138, "Ошибок:"
  loc_548898: FLdRfVar var_118
  loc_54889B: ConcatVar var_128
  loc_54889F: CStrVarVal var_14C
  loc_5488A3: Call Proc_105_49_497150()
  loc_5488A8: FFree1Str var_14C
  loc_5488AB: FFreeVar var_118 = "" = ""
  loc_5488B2: LitI4 0
  loc_5488B7: FStR4 var_A8
  loc_5488BA: ILdRf arg_18
  loc_5488BD: LitStr vbNullString
  loc_5488C0: Call Proc_105_49_497150()
  loc_5488C5: ILdRf arg_18
  loc_5488C8: LitStr vbNullString
  loc_5488CB: Call Proc_105_49_497150()
  loc_5488D0: ILdI4 arg_10
  loc_5488D3: LitI4 &H12
  loc_5488D8: ImpAdCallI2 Proc_18_7_507A04()
  loc_5488DD: ImpAdLdI4 MemVar_54B060
  loc_5488E0: AryLock
  loc_5488E3: Ary1LdRf
  loc_5488E4: ImpAdCallI2 Proc_4_3_48AF54()
  loc_5488E9: FStI2 var_152
  loc_5488EC: AryUnlock
  loc_5488EF: FLdI2 var_152
  loc_5488F2: FStI2 var_BA
  loc_5488F5: FLdI2 var_BA
  loc_5488F8: CI4UI1
  loc_5488F9: LitI4 &HFFFF
  loc_5488FE: AndI4
  loc_5488FF: FStR4 var_B4
  loc_548902: LitI4 0
  loc_548907: FLdRfVar var_8C
  loc_54890A: FLdRfVar var_F8
  loc_54890D: FLdPr var_F0
  loc_548910: Me.Count = %x1
  loc_548915: ILdRf var_F8
  loc_548918: LitI4 1
  loc_54891D: SubI4
  loc_54891E: ForI4 var_160
  loc_548924: ' Referenced from: 548973
  loc_548924: FLdRfVar var_14C
  loc_548927: LitI4 &HC
  loc_54892C: ILdRf var_8C
  loc_54892F: FLdPr var_F0
  loc_548932: = Me.Fontunder
  loc_548937: ILdRf var_14C
  loc_54893A: LitStr vbNullString
  loc_54893D: EqStr
  loc_54893F: NotI4
  loc_548940: FFree1Str var_14C
  loc_548943: BranchF loc_54896E
  loc_548946: FLdRfVar var_14C
  loc_548949: FLdRfVar var_8C
  loc_54894C: FLdRfVar var_B4
  loc_54894F: Call Proc_105_47_4926DC()
  loc_548954: FLdZeroAd var_14C
  loc_548957: PopTmpLdAdStr
  loc_54895B: LitI4 &HC
  loc_548960: ILdRf var_8C
  loc_548963: FLdPr var_F0
  loc_548966: Me.Fontstrike = %x1
  loc_54896B: FFree1Str var_158
  loc_54896E: ' Referenced from: 548943
  loc_54896E: FLdRfVar var_8C
  loc_548971: NextI4 var_160, loc_548924
  loc_548976: FLdRfVar var_B4
  loc_548979: CVarRef
  loc_54897E: FLdRfVar var_118
  loc_548981: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_548986: ILdRf arg_18
  loc_548989: LitVarStr var_138, "Регистрация: "
  loc_54898E: FLdRfVar var_118
  loc_548991: ConcatVar var_128
  loc_548995: LitVarStr var_170, "h"
  loc_54899A: ConcatVar var_148
  loc_54899E: CStrVarVal var_14C
  loc_5489A2: Call Proc_105_49_497150()
  loc_5489A7: FFree1Str var_14C
  loc_5489AA: FFreeVar var_118 = "": var_128 = "" = ""
  loc_5489B3: ILdRf arg_18
  loc_5489B6: LitStr vbNullString
  loc_5489B9: Call Proc_105_49_497150()
  loc_5489BE: ILdI4 arg_10
  loc_5489C1: LitI4 &H13
  loc_5489C6: ImpAdCallI2 Proc_18_7_507A04()
  loc_5489CB: ImpAdLdI4 MemVar_54B060
  loc_5489CE: AryLock
  loc_5489D1: Ary1LdRf
  loc_5489D2: ImpAdCallI2 Proc_4_3_48AF54()
  loc_5489D7: FStI2 var_152
  loc_5489DA: AryUnlock
  loc_5489DD: FLdI2 var_152
  loc_5489E0: FStI2 var_BA
  loc_5489E3: FLdI2 var_BA
  loc_5489E6: CI4UI1
  loc_5489E7: LitI4 &HFFFF
  loc_5489EC: AndI4
  loc_5489ED: FStR4 var_B4
  loc_5489F0: FLdRfVar var_B4
  loc_5489F3: CVarRef
  loc_5489F8: FLdRfVar var_118
  loc_5489FB: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_548A00: ILdRf arg_18
  loc_548A03: LitVarStr var_138, "Каналы вкл/выкл : "
  loc_548A08: FLdRfVar var_118
  loc_548A0B: ConcatVar var_128
  loc_548A0F: LitVarStr var_170, "h"
  loc_548A14: ConcatVar var_148
  loc_548A18: CStrVarVal var_14C
  loc_548A1C: Call Proc_105_49_497150()
  loc_548A21: FFree1Str var_14C
  loc_548A24: FFreeVar var_118 = "": var_128 = "" = ""
  loc_548A2D: ILdRf arg_18
  loc_548A30: LitStr vbNullString
  loc_548A33: Call Proc_105_49_497150()
  loc_548A38: LitI4 0
  loc_548A3D: FLdRfVar var_8C
  loc_548A40: FLdRfVar var_F8
  loc_548A43: FLdPr var_F0
  loc_548A46: Me.Count = %x1
  loc_548A4B: ILdRf var_F8
  loc_548A4E: LitI4 1
  loc_548A53: SubI4
  loc_548A54: ForI4 var_178
  loc_548A5A: ' Referenced from: 549704
  loc_548A5A: FLdRfVar var_14C
  loc_548A5D: LitI4 4
  loc_548A62: ILdRf var_8C
  loc_548A65: FLdPr var_F0
  loc_548A68: = Me.Fontunder
  loc_548A6D: FLdZeroAd var_14C
  loc_548A70: CVarStr var_118
  loc_548A73: FLdRfVar var_128
  loc_548A76: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_548A7B: FLdRfVar var_128
  loc_548A7E: CStrVarTmp
  loc_548A7F: FStStr var_C4
  loc_548A82: FFreeVar var_118 = "" = ""
  loc_548A89: LitI4 2
  loc_548A8E: FLdRfVar var_C4
  loc_548A91: CVarRef
  loc_548A96: FLdRfVar var_118
  loc_548A99: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_548A9E: FLdRfVar var_118
  loc_548AA1: FStVar
  loc_548AA5: FLdRfVar var_188
  loc_548AA8: LitVarStr var_108, "F1"
  loc_548AAD: HardType
  loc_548AAE: EqVarBool
  loc_548AB0: BranchF loc_548CE1
  loc_548AB3: ILdRf arg_18
  loc_548AB6: LitStr vbNullString
  loc_548AB9: Call Proc_105_49_497150()
  loc_548ABE: FLdRfVar var_14C
  loc_548AC1: ILdRf var_8C
  loc_548AC4: FLdPr var_F0
  loc_548AC7: = Me.Hdc
  loc_548ACC: ILdRf arg_18
  loc_548ACF: LitStr "Параметры канала "
  loc_548AD2: ILdRf var_14C
  loc_548AD5: ConcatStr
  loc_548AD6: FStStrNoPop var_158
  loc_548AD9: LitStr " (частотный вход F1):"
  loc_548ADC: ConcatStr
  loc_548ADD: FStStrNoPop var_18C
  loc_548AE0: Call Proc_105_49_497150()
  loc_548AE5: FFreeStr var_14C = "": var_158 = "" = ""
  loc_548AEE: ILdI4 arg_10
  loc_548AF1: LitI4 0
  loc_548AF6: ImpAdCallI2 Proc_18_7_507A04()
  loc_548AFB: ImpAdLdI4 MemVar_54B060
  loc_548AFE: AryLock
  loc_548B01: Ary1LdRf
  loc_548B02: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_548B07: FStFPR4 var_F8
  loc_548B0A: AryUnlock
  loc_548B0D: FLdRfVar var_14C
  loc_548B10: FLdRfVar var_CC
  loc_548B13: FLdRfVar var_A8
  loc_548B16: LitI2_Byte 1
  loc_548B18: CR8I2
  loc_548B19: PopFPR4
  loc_548B1A: ILdRf var_F8
  loc_548B1D: Call Proc_105_43_4B8F44()
  loc_548B22: FLdZeroAd var_14C
  loc_548B25: PopTmpLdAdStr
  loc_548B29: LitI4 7
  loc_548B2E: ILdRf var_8C
  loc_548B31: FLdPr var_F0
  loc_548B34: Me.Fontstrike = %x1
  loc_548B39: FFree1Str var_158
  loc_548B3C: FLdRfVar var_14C
  loc_548B3F: LitI4 7
  loc_548B44: ILdRf var_8C
  loc_548B47: FLdPr var_F0
  loc_548B4A: = Me.Fontunder
  loc_548B4F: ILdRf arg_18
  loc_548B52: LitStr "Нижний предел: "
  loc_548B55: ILdRf var_14C
  loc_548B58: ConcatStr
  loc_548B59: FStStrNoPop var_158
  loc_548B5C: ILdRf var_CC
  loc_548B5F: ConcatStr
  loc_548B60: FStStrNoPop var_18C
  loc_548B63: Call Proc_105_49_497150()
  loc_548B68: FFreeStr var_14C = "": var_158 = "" = ""
  loc_548B71: ILdI4 arg_10
  loc_548B74: LitI4 1
  loc_548B79: ImpAdCallI2 Proc_18_7_507A04()
  loc_548B7E: ImpAdLdI4 MemVar_54B060
  loc_548B81: AryLock
  loc_548B84: Ary1LdRf
  loc_548B85: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_548B8A: FStFPR4 var_F8
  loc_548B8D: AryUnlock
  loc_548B90: FLdRfVar var_14C
  loc_548B93: FLdRfVar var_CC
  loc_548B96: FLdRfVar var_A8
  loc_548B99: LitI2_Byte 1
  loc_548B9B: CR8I2
  loc_548B9C: PopFPR4
  loc_548B9D: ILdRf var_F8
  loc_548BA0: Call Proc_105_43_4B8F44()
  loc_548BA5: FLdZeroAd var_14C
  loc_548BA8: PopTmpLdAdStr
  loc_548BAC: LitI4 8
  loc_548BB1: ILdRf var_8C
  loc_548BB4: FLdPr var_F0
  loc_548BB7: Me.Fontstrike = %x1
  loc_548BBC: FFree1Str var_158
  loc_548BBF: FLdRfVar var_14C
  loc_548BC2: LitI4 8
  loc_548BC7: ILdRf var_8C
  loc_548BCA: FLdPr var_F0
  loc_548BCD: = Me.Fontunder
  loc_548BD2: ILdRf arg_18
  loc_548BD5: LitStr "Верхний предел: "
  loc_548BD8: ILdRf var_14C
  loc_548BDB: ConcatStr
  loc_548BDC: FStStrNoPop var_158
  loc_548BDF: ILdRf var_CC
  loc_548BE2: ConcatStr
  loc_548BE3: FStStrNoPop var_18C
  loc_548BE6: Call Proc_105_49_497150()
  loc_548BEB: FFreeStr var_14C = "": var_158 = "" = ""
  loc_548BF4: ILdI4 arg_10
  loc_548BF7: LitI4 2
  loc_548BFC: ImpAdCallI2 Proc_18_7_507A04()
  loc_548C01: ImpAdLdI4 MemVar_54B060
  loc_548C04: AryLock
  loc_548C07: Ary1LdRf
  loc_548C08: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_548C0D: FStFPR4 var_F8
  loc_548C10: AryUnlock
  loc_548C13: FLdRfVar var_14C
  loc_548C16: FLdRfVar var_CC
  loc_548C19: FLdRfVar var_A8
  loc_548C1C: LitI2_Byte 1
  loc_548C1E: CR8I2
  loc_548C1F: PopFPR4
  loc_548C20: ILdRf var_F8
  loc_548C23: Call Proc_105_43_4B8F44()
  loc_548C28: FLdZeroAd var_14C
  loc_548C2B: PopTmpLdAdStr
  loc_548C2F: LitI4 9
  loc_548C34: ILdRf var_8C
  loc_548C37: FLdPr var_F0
  loc_548C3A: Me.Fontstrike = %x1
  loc_548C3F: FFree1Str var_158
  loc_548C42: FLdRfVar var_14C
  loc_548C45: LitI4 9
  loc_548C4A: ILdRf var_8C
  loc_548C4D: FLdPr var_F0
  loc_548C50: = Me.Fontunder
  loc_548C55: ILdRf arg_18
  loc_548C58: LitStr "Коэфф. расхода: "
  loc_548C5B: ILdRf var_14C
  loc_548C5E: ConcatStr
  loc_548C5F: FStStrNoPop var_158
  loc_548C62: ILdRf var_CC
  loc_548C65: ConcatStr
  loc_548C66: FStStrNoPop var_18C
  loc_548C69: Call Proc_105_49_497150()
  loc_548C6E: FFreeStr var_14C = "": var_158 = "" = ""
  loc_548C77: ILdI4 arg_10
  loc_548C7A: LitI4 4
  loc_548C7F: ImpAdCallI2 Proc_18_7_507A04()
  loc_548C84: FStR4 var_F8
  loc_548C87: FLdRfVar var_14C
  loc_548C8A: FLdRfVar var_CC
  loc_548C8D: FLdRfVar var_A8
  loc_548C90: ILdRf var_F8
  loc_548C93: Call Proc_105_42_4BCE20()
  loc_548C98: FLdZeroAd var_14C
  loc_548C9B: PopTmpLdAdStr
  loc_548C9F: LitI4 &HE
  loc_548CA4: ILdRf var_8C
  loc_548CA7: FLdPr var_F0
  loc_548CAA: Me.Fontstrike = %x1
  loc_548CAF: FFree1Str var_158
  loc_548CB2: FLdRfVar var_14C
  loc_548CB5: LitI4 &HE
  loc_548CBA: ILdRf var_8C
  loc_548CBD: FLdPr var_F0
  loc_548CC0: = Me.Fontunder
  loc_548CC5: ILdRf arg_18
  loc_548CC8: LitStr "Длительность импульса, мс: "
  loc_548CCB: ILdRf var_14C
  loc_548CCE: ConcatStr
  loc_548CCF: FStStrNoPop var_158
  loc_548CD2: Call Proc_105_49_497150()
  loc_548CD7: FFreeStr var_14C = "" = ""
  loc_548CDE: Branch loc_5496FF
  loc_548CE1: ' Referenced from: 548AB0
  loc_548CE1: FLdRfVar var_188
  loc_548CE4: LitVarStr var_108, "F2"
  loc_548CE9: HardType
  loc_548CEA: EqVarBool
  loc_548CEC: BranchF loc_548F2F
  loc_548CEF: ILdRf arg_18
  loc_548CF2: LitStr vbNullString
  loc_548CF5: Call Proc_105_49_497150()
  loc_548CFA: FLdRfVar var_14C
  loc_548CFD: ILdRf var_8C
  loc_548D00: FLdPr var_F0
  loc_548D03: = Me.Hdc
  loc_548D08: ILdRf arg_18
  loc_548D0B: LitStr "Параметры канала "
  loc_548D0E: ILdRf var_14C
  loc_548D11: ConcatStr
  loc_548D12: FStStrNoPop var_158
  loc_548D15: LitStr " (частотный вход F2):"
  loc_548D18: ConcatStr
  loc_548D19: FStStrNoPop var_18C
  loc_548D1C: Call Proc_105_49_497150()
  loc_548D21: FFreeStr var_14C = "": var_158 = "" = ""
  loc_548D2A: ILdI4 arg_10
  loc_548D2D: LitI4 5
  loc_548D32: ImpAdCallI2 Proc_18_7_507A04()
  loc_548D37: ImpAdLdI4 MemVar_54B060
  loc_548D3A: AryLock
  loc_548D3D: Ary1LdRf
  loc_548D3E: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_548D43: FStFPR4 var_F8
  loc_548D46: AryUnlock
  loc_548D49: FLdRfVar var_14C
  loc_548D4C: FLdRfVar var_CC
  loc_548D4F: FLdRfVar var_A8
  loc_548D52: LitI2_Byte 1
  loc_548D54: CR8I2
  loc_548D55: PopFPR4
  loc_548D56: ILdRf var_F8
  loc_548D59: Call Proc_105_43_4B8F44()
  loc_548D5E: FLdZeroAd var_14C
  loc_548D61: PopTmpLdAdStr
  loc_548D65: LitI4 7
  loc_548D6A: ILdRf var_8C
  loc_548D6D: FLdPr var_F0
  loc_548D70: Me.Fontstrike = %x1
  loc_548D75: FFree1Str var_158
  loc_548D78: FLdRfVar var_14C
  loc_548D7B: LitI4 7
  loc_548D80: ILdRf var_8C
  loc_548D83: FLdPr var_F0
  loc_548D86: = Me.Fontunder
  loc_548D8B: ILdRf arg_18
  loc_548D8E: LitStr "Нижний предел: "
  loc_548D91: ILdRf var_14C
  loc_548D94: ConcatStr
  loc_548D95: FStStrNoPop var_158
  loc_548D98: ILdRf var_CC
  loc_548D9B: ConcatStr
  loc_548D9C: FStStrNoPop var_18C
  loc_548D9F: Call Proc_105_49_497150()
  loc_548DA4: FFreeStr var_14C = "": var_158 = "" = ""
  loc_548DAD: ILdI4 arg_10
  loc_548DB0: LitI4 6
  loc_548DB5: ImpAdCallI2 Proc_18_7_507A04()
  loc_548DBA: ImpAdLdI4 MemVar_54B060
  loc_548DBD: AryLock
  loc_548DC0: Ary1LdRf
  loc_548DC1: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_548DC6: FStFPR4 var_F8
  loc_548DC9: AryUnlock
  loc_548DCC: FLdRfVar var_14C
  loc_548DCF: FLdRfVar var_CC
  loc_548DD2: FLdRfVar var_A8
  loc_548DD5: LitI2_Byte 1
  loc_548DD7: CR8I2
  loc_548DD8: PopFPR4
  loc_548DD9: ILdRf var_F8
  loc_548DDC: Call Proc_105_43_4B8F44()
  loc_548DE1: FLdZeroAd var_14C
  loc_548DE4: PopTmpLdAdStr
  loc_548DE8: LitI4 8
  loc_548DED: ILdRf var_8C
  loc_548DF0: FLdPr var_F0
  loc_548DF3: Me.Fontstrike = %x1
  loc_548DF8: FFree1Str var_158
  loc_548DFB: FLdRfVar var_14C
  loc_548DFE: LitI4 8
  loc_548E03: ILdRf var_8C
  loc_548E06: FLdPr var_F0
  loc_548E09: = Me.Fontunder
  loc_548E0E: ILdRf arg_18
  loc_548E11: LitStr "Верхний предел: "
  loc_548E14: ILdRf var_14C
  loc_548E17: ConcatStr
  loc_548E18: FStStrNoPop var_158
  loc_548E1B: ILdRf var_CC
  loc_548E1E: ConcatStr
  loc_548E1F: FStStrNoPop var_18C
  loc_548E22: Call Proc_105_49_497150()
  loc_548E27: FFreeStr var_14C = "": var_158 = "" = ""
  loc_548E30: ILdI4 arg_10
  loc_548E33: LitI4 7
  loc_548E38: ImpAdCallI2 Proc_18_7_507A04()
  loc_548E3D: ImpAdLdI4 MemVar_54B060
  loc_548E40: AryLock
  loc_548E43: Ary1LdRf
  loc_548E44: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_548E49: FStFPR4 var_F8
  loc_548E4C: AryUnlock
  loc_548E4F: FLdRfVar var_14C
  loc_548E52: FLdRfVar var_CC
  loc_548E55: FLdRfVar var_A8
  loc_548E58: LitI2_Byte 1
  loc_548E5A: CR8I2
  loc_548E5B: PopFPR4
  loc_548E5C: ILdRf var_F8
  loc_548E5F: Call Proc_105_43_4B8F44()
  loc_548E64: FLdZeroAd var_14C
  loc_548E67: PopTmpLdAdStr
  loc_548E6B: LitI4 9
  loc_548E70: ILdRf var_8C
  loc_548E73: FLdPr var_F0
  loc_548E76: Me.Fontstrike = %x1
  loc_548E7B: FFree1Str var_158
  loc_548E7E: FLdRfVar var_14C
  loc_548E81: LitI4 9
  loc_548E86: ILdRf var_8C
  loc_548E89: FLdPr var_F0
  loc_548E8C: = Me.Fontunder
  loc_548E91: ILdRf arg_18
  loc_548E94: LitStr "Коэфф. расхода: "
  loc_548E97: ILdRf var_14C
  loc_548E9A: ConcatStr
  loc_548E9B: FStStrNoPop var_158
  loc_548E9E: ILdRf var_CC
  loc_548EA1: ConcatStr
  loc_548EA2: FStStrNoPop var_18C
  loc_548EA5: Call Proc_105_49_497150()
  loc_548EAA: FFreeStr var_14C = "": var_158 = "" = ""
  loc_548EB3: ILdI4 arg_10
  loc_548EB6: LitI4 9
  loc_548EBB: ImpAdCallI2 Proc_18_7_507A04()
  loc_548EC0: FStR4 var_F8
  loc_548EC3: FLdRfVar var_14C
  loc_548EC6: FLdRfVar var_CC
  loc_548EC9: FLdRfVar var_A8
  loc_548ECC: ILdRf var_F8
  loc_548ECF: Call Proc_105_42_4BCE20()
  loc_548ED4: FLdZeroAd var_14C
  loc_548ED7: PopTmpLdAdStr
  loc_548EDB: LitI4 &HE
  loc_548EE0: ILdRf var_8C
  loc_548EE3: FLdPr var_F0
  loc_548EE6: Me.Fontstrike = %x1
  loc_548EEB: FFree1Str var_158
  loc_548EEE: FLdRfVar var_14C
  loc_548EF1: LitI4 &HE
  loc_548EF6: ILdRf var_8C
  loc_548EF9: FLdPr var_F0
  loc_548EFC: = Me.Fontunder
  loc_548F01: ILdRf arg_18
  loc_548F04: LitStr "Длительность импульса, мс: "
  loc_548F07: ILdRf var_14C
  loc_548F0A: ConcatStr
  loc_548F0B: FStStrNoPop var_158
  loc_548F0E: LitStr "   "
  loc_548F11: ConcatStr
  loc_548F12: FStStrNoPop var_18C
  loc_548F15: ILdRf var_CC
  loc_548F18: ConcatStr
  loc_548F19: FStStrNoPop var_190
  loc_548F1C: Call Proc_105_49_497150()
  loc_548F21: FFreeStr var_14C = "": var_158 = "": var_18C = "" = ""
  loc_548F2C: Branch loc_5496FF
  loc_548F2F: ' Referenced from: 548CEC
  loc_548F2F: FLdRfVar var_188
  loc_548F32: LitVarStr var_108, "R1"
  loc_548F37: HardType
  loc_548F38: EqVarBool
  loc_548F3A: BranchF loc_549326
  loc_548F3D: ILdRf arg_18
  loc_548F40: LitStr vbNullString
  loc_548F43: Call Proc_105_49_497150()
  loc_548F48: FLdRfVar var_14C
  loc_548F4B: ILdRf var_8C
  loc_548F4E: FLdPr var_F0
  loc_548F51: = Me.Hdc
  loc_548F56: ILdRf arg_18
  loc_548F59: LitStr "Параметры канала "
  loc_548F5C: ILdRf var_14C
  loc_548F5F: ConcatStr
  loc_548F60: FStStrNoPop var_158
  loc_548F63: LitStr " (термометр сопротивления R1):"
  loc_548F66: ConcatStr
  loc_548F67: FStStrNoPop var_18C
  loc_548F6A: Call Proc_105_49_497150()
  loc_548F6F: FFreeStr var_14C = "": var_158 = "" = ""
  loc_548F78: ILdI4 arg_10
  loc_548F7B: LitI4 &HA
  loc_548F80: ImpAdCallI2 Proc_18_7_507A04()
  loc_548F85: ImpAdLdI4 MemVar_54B060
  loc_548F88: AryLock
  loc_548F8B: Ary1LdRf
  loc_548F8C: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_548F91: FStFPR4 var_F8
  loc_548F94: AryUnlock
  loc_548F97: FLdRfVar var_14C
  loc_548F9A: FLdRfVar var_CC
  loc_548F9D: FLdRfVar var_A8
  loc_548FA0: LitI2_Byte 1
  loc_548FA2: CR8I2
  loc_548FA3: PopFPR4
  loc_548FA4: ILdRf var_F8
  loc_548FA7: Call Proc_105_43_4B8F44()
  loc_548FAC: FLdZeroAd var_14C
  loc_548FAF: PopTmpLdAdStr
  loc_548FB3: LitI4 &HD
  loc_548FB8: ILdRf var_8C
  loc_548FBB: FLdPr var_F0
  loc_548FBE: Me.Fontstrike = %x1
  loc_548FC3: FFree1Str var_158
  loc_548FC6: FLdRfVar var_14C
  loc_548FC9: LitI4 &HD
  loc_548FCE: ILdRf var_8C
  loc_548FD1: FLdPr var_F0
  loc_548FD4: = Me.Fontunder
  loc_548FD9: ILdRf arg_18
  loc_548FDC: LitStr "Поправка: "
  loc_548FDF: ILdRf var_14C
  loc_548FE2: ConcatStr
  loc_548FE3: FStStrNoPop var_158
  loc_548FE6: ILdRf var_CC
  loc_548FE9: ConcatStr
  loc_548FEA: FStStrNoPop var_18C
  loc_548FED: Call Proc_105_49_497150()
  loc_548FF2: FFreeStr var_14C = "": var_158 = "" = ""
  loc_548FFB: ILdI4 arg_10
  loc_548FFE: LitI4 &H15
  loc_549003: ImpAdCallI2 Proc_18_7_507A04()
  loc_549008: ImpAdLdI4 MemVar_54B060
  loc_54900B: AryLock
  loc_54900E: Ary1LdRf
  loc_54900F: ImpAdCallI2 Proc_4_3_48AF54()
  loc_549014: FStI2 var_152
  loc_549017: AryUnlock
  loc_54901A: FLdI2 var_152
  loc_54901D: CVarI2 var_118
  loc_549020: FLdRfVar var_128
  loc_549023: ImpAdCallFPR4 Str(arg_1)
  loc_549028: FLdRfVar var_128
  loc_54902B: CStrVarTmp
  loc_54902C: PopTmpLdAdStr
  loc_549030: LitI4 &H10
  loc_549035: ILdRf var_8C
  loc_549038: FLdPr var_F0
  loc_54903B: Me.Fontstrike = %x1
  loc_549040: FFree1Str var_14C
  loc_549043: FFreeVar var_118 = "" = ""
  loc_54904A: FLdRfVar var_14C
  loc_54904D: LitI4 &H10
  loc_549052: ILdRf var_8C
  loc_549055: FLdPr var_F0
  loc_549058: = Me.Fontunder
  loc_54905D: ILdRf arg_18
  loc_549060: LitStr "Сдвиг АЦП: "
  loc_549063: ILdRf var_14C
  loc_549066: ConcatStr
  loc_549067: FStStrNoPop var_158
  loc_54906A: ILdRf var_CC
  loc_54906D: ConcatStr
  loc_54906E: FStStrNoPop var_18C
  loc_549071: Call Proc_105_49_497150()
  loc_549076: FFreeStr var_14C = "": var_158 = "" = ""
  loc_54907F: ILdI4 arg_10
  loc_549082: LitI4 &H17
  loc_549087: ImpAdCallI2 Proc_18_7_507A04()
  loc_54908C: ImpAdLdI4 MemVar_54B060
  loc_54908F: Ary1LdUI1
  loc_549091: CI2UI1
  loc_549093: LitI2_Byte &HF
  loc_549095: AndI4
  loc_549096: CI4UI1
  loc_549097: FStR4 var_C0
  loc_54909A: ILdRf var_C0
  loc_54909D: LitI4 3
  loc_5490A2: AndI4
  loc_5490A3: FStR4 var_B4
  loc_5490A6: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_5490AB: FStStrNoPop var_14C
  loc_5490AE: LitStr "config\"
  loc_5490B1: ConcatStr
  loc_5490B2: FStStrNoPop var_158
  loc_5490B5: LitStr "0"
  loc_5490B8: CI4Str
  loc_5490B9: PopTmpLdAdStr var_194
  loc_5490BC: ILdRf arg_10
  loc_5490BF: LitI4 5
  loc_5490C4: PopTmpLdAdStr var_F8
  loc_5490C7: ImpAdCallI2 Proc_18_3_516C5C()
  loc_5490CC: FStStrNoPop var_18C
  loc_5490CF: ConcatStr
  loc_5490D0: FStStr var_EC
  loc_5490D3: FFreeStr var_14C = "": var_158 = "" = ""
  loc_5490DC: ILdI4 arg_10
  loc_5490DF: ILdRf arg_14
  loc_5490E2: ILdRf var_8C
  loc_5490E5: LitI4 5
  loc_5490EA: ImpAdCallI2 Proc_18_4_512DA8()
  loc_5490EF: FStStr var_E4
  loc_5490F2: ILdRf var_B4
  loc_5490F5: ImpAdCallI2 Proc_18_12_49D804()
  loc_5490FA: FStStr var_E8
  loc_5490FD: ILdRf var_EC
  loc_549100: ILdRf var_E8
  loc_549103: ILdRf var_E4
  loc_549106: ImpAdCallI2 Proc_18_19_4E4394()
  loc_54910B: PopTmpLdAdStr
  loc_54910F: LitI4 5
  loc_549114: ILdRf var_8C
  loc_549117: FLdPr var_F0
  loc_54911A: Me.Fontstrike = %x1
  loc_54911F: FFree1Str var_14C
  loc_549122: FLdRfVar var_14C
  loc_549125: LitI4 5
  loc_54912A: ILdRf var_8C
  loc_54912D: FLdPr var_F0
  loc_549130: = Me.Fontunder
  loc_549135: ILdRf var_14C
  loc_549138: LitStr "?"
  loc_54913B: EqStr
  loc_54913D: FFree1Str var_14C
  loc_549140: BranchF loc_549193
  loc_549143: ILdRf var_A8
  loc_549146: LitI4 1
  loc_54914B: AddI4
  loc_54914C: FStR4 var_A8
  loc_54914F: ILdRf var_8C
  loc_549152: LitI4 1
  loc_549157: AddI4
  loc_549158: CVarI4
  loc_54915C: FLdRfVar var_128
  loc_54915F: ImpAdCallFPR4 Str(arg_1)
  loc_549164: ILdRf arg_18
  loc_549167: LitVarStr var_138, "Ошибка Мод.ПП (Канал "
  loc_54916C: FLdRfVar var_128
  loc_54916F: ConcatVar var_148
  loc_549173: LitVarStr var_170, ")"
  loc_549178: ConcatVar var_1A4
  loc_54917C: CStrVarVal var_14C
  loc_549180: Call Proc_105_49_497150()
  loc_549185: FFree1Str var_14C
  loc_549188: FFreeVar var_118 = "": var_128 = "": var_148 = "" = ""
  loc_549193: ' Referenced from: 549140
  loc_549193: ILdRf var_C0
  loc_549196: LitI4 &HC
  loc_54919B: AndI4
  loc_54919C: FStR4 var_B8
  loc_54919F: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_5491A4: FStStrNoPop var_14C
  loc_5491A7: LitStr "config\"
  loc_5491AA: ConcatStr
  loc_5491AB: FStStrNoPop var_158
  loc_5491AE: LitStr "0"
  loc_5491B1: CI4Str
  loc_5491B2: PopTmpLdAdStr var_194
  loc_5491B5: ILdRf arg_10
  loc_5491B8: LitI4 6
  loc_5491BD: PopTmpLdAdStr var_F8
  loc_5491C0: ImpAdCallI2 Proc_18_3_516C5C()
  loc_5491C5: FStStrNoPop var_18C
  loc_5491C8: ConcatStr
  loc_5491C9: FStStr var_EC
  loc_5491CC: FFreeStr var_14C = "": var_158 = "" = ""
  loc_5491D5: ILdI4 arg_10
  loc_5491D8: ILdRf arg_14
  loc_5491DB: ILdRf var_8C
  loc_5491DE: LitI4 6
  loc_5491E3: ImpAdCallI2 Proc_18_4_512DA8()
  loc_5491E8: FStStr var_E4
  loc_5491EB: ILdRf var_B8
  loc_5491EE: ImpAdCallI2 Proc_18_12_49D804()
  loc_5491F3: FStStr var_E8
  loc_5491F6: ILdRf var_EC
  loc_5491F9: ILdRf var_E8
  loc_5491FC: ILdRf var_E4
  loc_5491FF: ImpAdCallI2 Proc_18_19_4E4394()
  loc_549204: PopTmpLdAdStr
  loc_549208: LitI4 6
  loc_54920D: ILdRf var_8C
  loc_549210: FLdPr var_F0
  loc_549213: Me.Fontstrike = %x1
  loc_549218: FFree1Str var_14C
  loc_54921B: FLdRfVar var_14C
  loc_54921E: LitI4 6
  loc_549223: ILdRf var_8C
  loc_549226: FLdPr var_F0
  loc_549229: = Me.Fontunder
  loc_54922E: ILdRf var_14C
  loc_549231: LitStr "?"
  loc_549234: EqStr
  loc_549236: FFree1Str var_14C
  loc_549239: BranchF loc_54928C
  loc_54923C: ILdRf var_A8
  loc_54923F: LitI4 1
  loc_549244: AddI4
  loc_549245: FStR4 var_A8
  loc_549248: ILdRf var_8C
  loc_54924B: LitI4 1
  loc_549250: AddI4
  loc_549251: CVarI4
  loc_549255: FLdRfVar var_128
  loc_549258: ImpAdCallFPR4 Str(arg_1)
  loc_54925D: ILdRf arg_18
  loc_549260: LitVarStr var_138, "Ошибка Диап.ПП (Канал "
  loc_549265: FLdRfVar var_128
  loc_549268: ConcatVar var_148
  loc_54926C: LitVarStr var_170, ")"
  loc_549271: ConcatVar var_1A4
  loc_549275: CStrVarVal var_14C
  loc_549279: Call Proc_105_49_497150()
  loc_54927E: FFree1Str var_14C
  loc_549281: FFreeVar var_118 = "": var_128 = "": var_148 = "" = ""
  loc_54928C: ' Referenced from: 549239
  loc_54928C: FLdRfVar var_14C
  loc_54928F: LitI4 5
  loc_549294: ILdRf var_8C
  loc_549297: FLdPr var_F0
  loc_54929A: = Me.Fontunder
  loc_54929F: LitI4 4
  loc_5492A4: FLdZeroAd var_14C
  loc_5492A7: CVarStr var_118
  loc_5492AA: FLdRfVar var_128
  loc_5492AD: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_5492B2: FLdRfVar var_128
  loc_5492B5: FLdRfVar var_148
  loc_5492B8: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5492BD: FLdRfVar var_158
  loc_5492C0: LitI4 6
  loc_5492C5: ILdRf var_8C
  loc_5492C8: FLdPr var_F0
  loc_5492CB: = Me.Fontunder
  loc_5492D0: LitI4 4
  loc_5492D5: FLdZeroAd var_158
  loc_5492D8: CVarStr var_1B4
  loc_5492DB: FLdRfVar var_1C4
  loc_5492DE: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_5492E3: FLdRfVar var_1C4
  loc_5492E6: FLdRfVar var_1D4
  loc_5492E9: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5492EE: ILdRf arg_18
  loc_5492F1: LitVarStr var_108, "Градуировка R1: "
  loc_5492F6: FLdRfVar var_148
  loc_5492F9: ConcatVar var_1A4
  loc_5492FD: FLdRfVar var_1D4
  loc_549300: ConcatVar var_1E4
  loc_549304: CStrVarVal var_18C
  loc_549308: Call Proc_105_49_497150()
  loc_54930D: FFree1Str var_18C
  loc_549310: FFreeVar var_118 = "": var_128 = "": var_148 = "": var_1B4 = "": var_1C4 = "": var_1A4 = "": var_1D4 = "" = ""
  loc_549323: Branch loc_5496FF
  loc_549326: ' Referenced from: 548F3A
  loc_549326: FLdRfVar var_188
  loc_549329: LitVarStr var_108, "R2"
  loc_54932E: HardType
  loc_54932F: EqVarBool
  loc_549331: BranchF loc_5496FF
  loc_549334: ILdRf arg_18
  loc_549337: LitStr vbNullString
  loc_54933A: Call Proc_105_49_497150()
  loc_54933F: FLdRfVar var_14C
  loc_549342: ILdRf var_8C
  loc_549345: FLdPr var_F0
  loc_549348: = Me.Hdc
  loc_54934D: ILdRf arg_18
  loc_549350: LitStr "Параметры канала "
  loc_549353: ILdRf var_14C
  loc_549356: ConcatStr
  loc_549357: FStStrNoPop var_158
  loc_54935A: LitStr " (термометр сопротивления R2):"
  loc_54935D: ConcatStr
  loc_54935E: FStStrNoPop var_18C
  loc_549361: Call Proc_105_49_497150()
  loc_549366: FFreeStr var_14C = "": var_158 = "" = ""
  loc_54936F: ILdI4 arg_10
  loc_549372: LitI4 &HB
  loc_549377: ImpAdCallI2 Proc_18_7_507A04()
  loc_54937C: ImpAdLdI4 MemVar_54B060
  loc_54937F: AryLock
  loc_549382: Ary1LdRf
  loc_549383: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_549388: FStFPR4 var_F8
  loc_54938B: AryUnlock
  loc_54938E: FLdRfVar var_14C
  loc_549391: FLdRfVar var_CC
  loc_549394: FLdRfVar var_A8
  loc_549397: LitI2_Byte 1
  loc_549399: CR8I2
  loc_54939A: PopFPR4
  loc_54939B: ILdRf var_F8
  loc_54939E: Call Proc_105_43_4B8F44()
  loc_5493A3: FLdZeroAd var_14C
  loc_5493A6: PopTmpLdAdStr
  loc_5493AA: LitI4 &HD
  loc_5493AF: ILdRf var_8C
  loc_5493B2: FLdPr var_F0
  loc_5493B5: Me.Fontstrike = %x1
  loc_5493BA: FFree1Str var_158
  loc_5493BD: FLdRfVar var_14C
  loc_5493C0: LitI4 &HD
  loc_5493C5: ILdRf var_8C
  loc_5493C8: FLdPr var_F0
  loc_5493CB: = Me.Fontunder
  loc_5493D0: ILdRf arg_18
  loc_5493D3: LitStr "Поправка: "
  loc_5493D6: ILdRf var_14C
  loc_5493D9: ConcatStr
  loc_5493DA: FStStrNoPop var_158
  loc_5493DD: ILdRf var_CC
  loc_5493E0: ConcatStr
  loc_5493E1: FStStrNoPop var_18C
  loc_5493E4: Call Proc_105_49_497150()
  loc_5493E9: FFreeStr var_14C = "": var_158 = "" = ""
  loc_5493F2: ILdI4 arg_10
  loc_5493F5: LitI4 &H16
  loc_5493FA: ImpAdCallI2 Proc_18_7_507A04()
  loc_5493FF: ImpAdLdI4 MemVar_54B060
  loc_549402: AryLock
  loc_549405: Ary1LdRf
  loc_549406: ImpAdCallI2 Proc_4_3_48AF54()
  loc_54940B: FStI2 var_152
  loc_54940E: AryUnlock
  loc_549411: FLdI2 var_152
  loc_549414: CVarI2 var_118
  loc_549417: FLdRfVar var_128
  loc_54941A: ImpAdCallFPR4 Str(arg_1)
  loc_54941F: FLdRfVar var_128
  loc_549422: CStrVarTmp
  loc_549423: PopTmpLdAdStr
  loc_549427: LitI4 &H10
  loc_54942C: ILdRf var_8C
  loc_54942F: FLdPr var_F0
  loc_549432: Me.Fontstrike = %x1
  loc_549437: FFree1Str var_14C
  loc_54943A: FFreeVar var_118 = "" = ""
  loc_549441: FLdRfVar var_14C
  loc_549444: LitI4 &H10
  loc_549449: ILdRf var_8C
  loc_54944C: FLdPr var_F0
  loc_54944F: = Me.Fontunder
  loc_549454: ILdRf arg_18
  loc_549457: LitStr "Сдвиг АЦП: "
  loc_54945A: ILdRf var_14C
  loc_54945D: ConcatStr
  loc_54945E: FStStrNoPop var_158
  loc_549461: ILdRf var_CC
  loc_549464: ConcatStr
  loc_549465: FStStrNoPop var_18C
  loc_549468: Call Proc_105_49_497150()
  loc_54946D: FFreeStr var_14C = "": var_158 = "" = ""
  loc_549476: ILdRf var_C0
  loc_549479: LitI4 3
  loc_54947E: AndI4
  loc_54947F: FStR4 var_B4
  loc_549482: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_549487: FStStrNoPop var_14C
  loc_54948A: LitStr "config\"
  loc_54948D: ConcatStr
  loc_54948E: FStStrNoPop var_158
  loc_549491: LitStr "0"
  loc_549494: CI4Str
  loc_549495: PopTmpLdAdStr var_194
  loc_549498: ILdRf arg_10
  loc_54949B: LitI4 5
  loc_5494A0: PopTmpLdAdStr var_F8
  loc_5494A3: ImpAdCallI2 Proc_18_3_516C5C()
  loc_5494A8: FStStrNoPop var_18C
  loc_5494AB: ConcatStr
  loc_5494AC: FStStr var_EC
  loc_5494AF: FFreeStr var_14C = "": var_158 = "" = ""
  loc_5494B8: ILdI4 arg_10
  loc_5494BB: ILdRf arg_14
  loc_5494BE: ILdRf var_8C
  loc_5494C1: LitI4 5
  loc_5494C6: ImpAdCallI2 Proc_18_4_512DA8()
  loc_5494CB: FStStr var_E4
  loc_5494CE: ILdRf var_B4
  loc_5494D1: ImpAdCallI2 Proc_18_12_49D804()
  loc_5494D6: FStStr var_E8
  loc_5494D9: ILdRf var_EC
  loc_5494DC: ILdRf var_E8
  loc_5494DF: ILdRf var_E4
  loc_5494E2: ImpAdCallI2 Proc_18_19_4E4394()
  loc_5494E7: PopTmpLdAdStr
  loc_5494EB: LitI4 5
  loc_5494F0: ILdRf var_8C
  loc_5494F3: FLdPr var_F0
  loc_5494F6: Me.Fontstrike = %x1
  loc_5494FB: FFree1Str var_14C
  loc_5494FE: FLdRfVar var_14C
  loc_549501: LitI4 5
  loc_549506: ILdRf var_8C
  loc_549509: FLdPr var_F0
  loc_54950C: = Me.Fontunder
  loc_549511: ILdRf var_14C
  loc_549514: LitStr "?"
  loc_549517: EqStr
  loc_549519: FFree1Str var_14C
  loc_54951C: BranchF loc_54956F
  loc_54951F: ILdRf var_A8
  loc_549522: LitI4 1
  loc_549527: AddI4
  loc_549528: FStR4 var_A8
  loc_54952B: ILdRf var_8C
  loc_54952E: LitI4 1
  loc_549533: AddI4
  loc_549534: CVarI4
  loc_549538: FLdRfVar var_128
  loc_54953B: ImpAdCallFPR4 Str(arg_1)
  loc_549540: ILdRf arg_18
  loc_549543: LitVarStr var_138, "Ошибка Мод.ПП (Канал "
  loc_549548: FLdRfVar var_128
  loc_54954B: ConcatVar var_148
  loc_54954F: LitVarStr var_170, ")"
  loc_549554: ConcatVar var_1A4
  loc_549558: CStrVarVal var_14C
  loc_54955C: Call Proc_105_49_497150()
  loc_549561: FFree1Str var_14C
  loc_549564: FFreeVar var_118 = "": var_128 = "": var_148 = "" = ""
  loc_54956F: ' Referenced from: 54951C
  loc_54956F: ILdRf var_C0
  loc_549572: LitI4 &HC
  loc_549577: AndI4
  loc_549578: FStR4 var_B8
  loc_54957B: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_549580: FStStrNoPop var_14C
  loc_549583: LitStr "config\"
  loc_549586: ConcatStr
  loc_549587: FStStrNoPop var_158
  loc_54958A: LitStr "0"
  loc_54958D: CI4Str
  loc_54958E: PopTmpLdAdStr var_194
  loc_549591: ILdRf arg_10
  loc_549594: LitI4 6
  loc_549599: PopTmpLdAdStr var_F8
  loc_54959C: ImpAdCallI2 Proc_18_3_516C5C()
  loc_5495A1: FStStrNoPop var_18C
  loc_5495A4: ConcatStr
  loc_5495A5: FStStr var_EC
  loc_5495A8: FFreeStr var_14C = "": var_158 = "" = ""
  loc_5495B1: ILdI4 arg_10
  loc_5495B4: ILdRf arg_14
  loc_5495B7: ILdRf var_8C
  loc_5495BA: LitI4 6
  loc_5495BF: ImpAdCallI2 Proc_18_4_512DA8()
  loc_5495C4: FStStr var_E4
  loc_5495C7: ILdRf var_B8
  loc_5495CA: ImpAdCallI2 Proc_18_12_49D804()
  loc_5495CF: FStStr var_E8
  loc_5495D2: ILdRf var_EC
  loc_5495D5: ILdRf var_E8
  loc_5495D8: ILdRf var_E4
  loc_5495DB: ImpAdCallI2 Proc_18_19_4E4394()
  loc_5495E0: PopTmpLdAdStr
  loc_5495E4: LitI4 6
  loc_5495E9: ILdRf var_8C
  loc_5495EC: FLdPr var_F0
  loc_5495EF: Me.Fontstrike = %x1
  loc_5495F4: FFree1Str var_14C
  loc_5495F7: FLdRfVar var_14C
  loc_5495FA: LitI4 6
  loc_5495FF: ILdRf var_8C
  loc_549602: FLdPr var_F0
  loc_549605: = Me.Fontunder
  loc_54960A: ILdRf var_14C
  loc_54960D: LitStr "?"
  loc_549610: EqStr
  loc_549612: FFree1Str var_14C
  loc_549615: BranchF loc_549668
  loc_549618: ILdRf var_A8
  loc_54961B: LitI4 1
  loc_549620: AddI4
  loc_549621: FStR4 var_A8
  loc_549624: ILdRf var_8C
  loc_549627: LitI4 1
  loc_54962C: AddI4
  loc_54962D: CVarI4
  loc_549631: FLdRfVar var_128
  loc_549634: ImpAdCallFPR4 Str(arg_1)
  loc_549639: ILdRf arg_18
  loc_54963C: LitVarStr var_138, "Ошибка Диап.ПП (Канал "
  loc_549641: FLdRfVar var_128
  loc_549644: ConcatVar var_148
  loc_549648: LitVarStr var_170, ")"
  loc_54964D: ConcatVar var_1A4
  loc_549651: CStrVarVal var_14C
  loc_549655: Call Proc_105_49_497150()
  loc_54965A: FFree1Str var_14C
  loc_54965D: FFreeVar var_118 = "": var_128 = "": var_148 = "" = ""
  loc_549668: ' Referenced from: 549615
  loc_549668: FLdRfVar var_14C
  loc_54966B: LitI4 5
  loc_549670: ILdRf var_8C
  loc_549673: FLdPr var_F0
  loc_549676: = Me.Fontunder
  loc_54967B: LitI4 4
  loc_549680: FLdZeroAd var_14C
  loc_549683: CVarStr var_118
  loc_549686: FLdRfVar var_128
  loc_549689: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_54968E: FLdRfVar var_128
  loc_549691: FLdRfVar var_148
  loc_549694: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_549699: FLdRfVar var_158
  loc_54969C: LitI4 6
  loc_5496A1: ILdRf var_8C
  loc_5496A4: FLdPr var_F0
  loc_5496A7: = Me.Fontunder
  loc_5496AC: LitI4 4
  loc_5496B1: FLdZeroAd var_158
  loc_5496B4: CVarStr var_1B4
  loc_5496B7: FLdRfVar var_1C4
  loc_5496BA: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_5496BF: FLdRfVar var_1C4
  loc_5496C2: FLdRfVar var_1D4
  loc_5496C5: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5496CA: ILdRf arg_18
  loc_5496CD: LitVarStr var_108, "Градуировка R2: "
  loc_5496D2: FLdRfVar var_148
  loc_5496D5: ConcatVar var_1A4
  loc_5496D9: FLdRfVar var_1D4
  loc_5496DC: ConcatVar var_1E4
  loc_5496E0: CStrVarVal var_18C
  loc_5496E4: Call Proc_105_49_497150()
  loc_5496E9: FFree1Str var_18C
  loc_5496EC: FFreeVar var_118 = "": var_128 = "": var_148 = "": var_1B4 = "": var_1C4 = "": var_1A4 = "": var_1D4 = "" = ""
  loc_5496FF: ' Referenced from: 549331
  loc_5496FF: ' Referenced from: 549323
  loc_5496FF: ' Referenced from: 548F2C
  loc_5496FF: ' Referenced from: 548CDE
  loc_5496FF: FLdRfVar var_8C
  loc_549702: NextI4 var_178, loc_548A5A
  loc_549707: ILdRf arg_18
  loc_54970A: LitStr vbNullString
  loc_54970D: Call Proc_105_49_497150()
  loc_549712: FLdRfVar var_A8
  loc_549715: CVarRef
  loc_54971A: FLdRfVar var_118
  loc_54971D: ImpAdCallFPR4 Str(arg_1)
  loc_549722: ILdRf arg_18
  loc_549725: LitVarStr var_138, "Ошибок паспорта:"
  loc_54972A: FLdRfVar var_118
  loc_54972D: ConcatVar var_128
  loc_549731: CStrVarVal var_14C
  loc_549735: Call Proc_105_49_497150()
  loc_54973A: FFree1Str var_14C
  loc_54973D: FFreeVar var_118 = "" = ""
  loc_549744: Branch loc_549F52
  loc_549747: ' Referenced from: 548511
  loc_549747: ILdRf var_F4
  loc_54974A: LitStr "W"
  loc_54974D: EqStr
  loc_54974F: BranchF loc_549F52
  loc_549752: LitI4 0
  loc_549757: FStR4 var_A4
  loc_54975A: ILdRf arg_18
  loc_54975D: LitStr vbNullString
  loc_549760: Call Proc_105_49_497150()
  loc_549765: ILdRf arg_18
  loc_549768: LitStr "Общий блок: "
  loc_54976B: Call Proc_105_49_497150()
  loc_549770: ILdRf arg_18
  loc_549773: LitStr vbNullString
  loc_549776: Call Proc_105_49_497150()
  loc_54977B: ILdI4 arg_10
  loc_54977E: LitI4 8
  loc_549783: ImpAdCallI2 Proc_18_7_507A04()
  loc_549788: ImpAdLdI4 MemVar_54B060
  loc_54978B: Ary1LdUI1
  loc_54978D: CI4UI1
  loc_54978E: FStR4 var_B4
  loc_549791: ILdI4 arg_10
  loc_549794: LitI4 8
  loc_549799: ImpAdCallI2 Proc_18_7_507A04()
  loc_54979E: LitI4 1
  loc_5497A3: AddI4
  loc_5497A4: ImpAdLdI4 MemVar_54B060
  loc_5497A7: Ary1LdUI1
  loc_5497A9: CI4UI1
  loc_5497AA: FStR4 var_B8
  loc_5497AD: LitI4 &H3C
  loc_5497B2: ILdRf var_B8
  loc_5497B5: MulI4
  loc_5497B6: ILdRf var_B4
  loc_5497B9: AddI4
  loc_5497BA: PopTmpLdAdStr var_F8
  loc_5497BD: FLdPr var_F0
  loc_5497C0: = Me.Linkservertopic
  loc_5497C5: FLdRfVar var_F8
  loc_5497C8: FLdPr var_F0
  loc_5497CB: Me.Icon = %x1
  loc_5497D0: ILdRf var_F8
  loc_5497D3: CVarI4
  loc_5497D7: FLdRfVar var_128
  loc_5497DA: ImpAdCallFPR4 Str(arg_1)
  loc_5497DF: ILdRf arg_18
  loc_5497E2: LitVarStr var_138, "Интервал регистрации, мин.: "
  loc_5497E7: FLdRfVar var_128
  loc_5497EA: ConcatVar var_148
  loc_5497EE: CStrVarVal var_14C
  loc_5497F2: Call Proc_105_49_497150()
  loc_5497F7: FFree1Str var_14C
  loc_5497FA: FFreeVar var_118 = "": var_128 = "" = ""
  loc_549803: ILdI4 arg_10
  loc_549806: LitI4 9
  loc_54980B: ImpAdCallI2 Proc_18_7_507A04()
  loc_549810: ImpAdLdI4 MemVar_54B060
  loc_549813: Ary1LdUI1
  loc_549815: CI4UI1
  loc_549816: PopTmpLdAdStr var_F8
  loc_549819: FLdPr var_F0
  loc_54981C: = Me.Fgrid
  loc_549821: FLdRfVar var_F8
  loc_549824: FLdPr var_F0
  loc_549827: Me.Image = %x1
  loc_54982C: ILdRf var_F8
  loc_54982F: CVarI4
  loc_549833: FLdRfVar var_128
  loc_549836: ImpAdCallFPR4 Str(arg_1)
  loc_54983B: ILdRf arg_18
  loc_54983E: LitVarStr var_138, "Код задачи: "
  loc_549843: FLdRfVar var_128
  loc_549846: ConcatVar var_148
  loc_54984A: CStrVarVal var_14C
  loc_54984E: Call Proc_105_49_497150()
  loc_549853: FFree1Str var_14C
  loc_549856: FFreeVar var_118 = "": var_128 = "" = ""
  loc_54985F: ILdI4 arg_10
  loc_549862: LitI4 &HA
  loc_549867: ImpAdCallI2 Proc_18_7_507A04()
  loc_54986C: ImpAdLdI4 MemVar_54B060
  loc_54986F: Ary1LdUI1
  loc_549871: CI4UI1
  loc_549872: PopTmpLdAdStr var_F8
  loc_549875: FLdPr var_F0
  loc_549878: Me.Maxbutton = %x1
  loc_54987D: FLdRfVar var_F8
  loc_549880: FLdPr var_F0
  loc_549883: = Me.Maxbutton
  loc_549888: ILdRf var_F8
  loc_54988B: CVarI4
  loc_54988F: FLdRfVar var_128
  loc_549892: ImpAdCallFPR4 Str(arg_1)
  loc_549897: ILdRf arg_18
  loc_54989A: LitVarStr var_138, "Блоков передачи: "
  loc_54989F: FLdRfVar var_128
  loc_5498A2: ConcatVar var_148
  loc_5498A6: CStrVarVal var_14C
  loc_5498AA: Call Proc_105_49_497150()
  loc_5498AF: FFree1Str var_14C
  loc_5498B2: FFreeVar var_118 = "": var_128 = "" = ""
  loc_5498BB: ILdI4 arg_10
  loc_5498BE: LitI4 &HB
  loc_5498C3: ImpAdCallI2 Proc_18_7_507A04()
  loc_5498C8: ImpAdLdI4 MemVar_54B060
  loc_5498CB: AryLock
  loc_5498CE: Ary1LdRf
  loc_5498CF: ImpAdCallI2 Proc_4_3_48AF54()
  loc_5498D4: FStI2 var_152
  loc_5498D7: AryUnlock
  loc_5498DA: FLdI2 var_152
  loc_5498DD: FStI2 var_BA
  loc_5498E0: FLdI2 var_BA
  loc_5498E3: CI4UI1
  loc_5498E4: LitI4 &HFFFF
  loc_5498E9: AndI4
  loc_5498EA: PopTmpLdAdStr var_F8
  loc_5498ED: FLdPr var_F0
  loc_5498F0: Me.Linkservermode = %x1
  loc_5498F5: FLdRfVar var_F8
  loc_5498F8: FLdPr var_F0
  loc_5498FB: = Me.Linkservermode
  loc_549900: ILdRf var_F8
  loc_549903: CVarI4
  loc_549907: FLdRfVar var_128
  loc_54990A: ImpAdCallFPR4 Str(arg_1)
  loc_54990F: ILdRf arg_18
  loc_549912: LitVarStr var_138, "Длина блока передачи, байт: "
  loc_549917: FLdRfVar var_128
  loc_54991A: ConcatVar var_148
  loc_54991E: CStrVarVal var_14C
  loc_549922: Call Proc_105_49_497150()
  loc_549927: FFree1Str var_14C
  loc_54992A: FFreeVar var_118 = "": var_128 = "" = ""
  loc_549933: ILdI4 arg_10
  loc_549936: LitI4 &HC
  loc_54993B: ImpAdCallI2 Proc_18_7_507A04()
  loc_549940: ImpAdLdI4 MemVar_54B060
  loc_549943: AryLock
  loc_549946: Ary1LdRf
  loc_549947: ImpAdCallI2 Proc_4_3_48AF54()
  loc_54994C: FStI2 var_152
  loc_54994F: AryUnlock
  loc_549952: FLdI2 var_152
  loc_549955: FStI2 var_BA
  loc_549958: FLdI2 var_BA
  loc_54995B: CI4UI1
  loc_54995C: LitI4 &HFFFF
  loc_549961: AndI4
  loc_549962: FStR4 var_A0
  loc_549965: FLdRfVar var_A0
  loc_549968: CVarRef
  loc_54996D: FLdRfVar var_118
  loc_549970: ImpAdCallFPR4 Str(arg_1)
  loc_549975: ILdRf arg_18
  loc_549978: LitVarStr var_138, "Объем архива, байт: "
  loc_54997D: FLdRfVar var_118
  loc_549980: ConcatVar var_128
  loc_549984: CStrVarVal var_14C
  loc_549988: Call Proc_105_49_497150()
  loc_54998D: FFree1Str var_14C
  loc_549990: FFreeVar var_118 = "" = ""
  loc_549997: ILdI4 arg_10
  loc_54999A: LitI4 &HD
  loc_54999F: ImpAdCallI2 Proc_18_7_507A04()
  loc_5499A4: ImpAdLdI4 MemVar_54B060
  loc_5499A7: Ary1LdUI1
  loc_5499A9: CI4UI1
  loc_5499AA: PopTmpLdAdStr var_F8
  loc_5499AD: FLdPr var_F0
  loc_5499B0: = Me.Borderstyle
  loc_5499B5: FLdRfVar var_F8
  loc_5499B8: FLdPr var_F0
  loc_5499BB: Me.Picture = %x1
  loc_5499C0: ILdRf var_F8
  loc_5499C3: CVarI4
  loc_5499C7: FLdRfVar var_128
  loc_5499CA: ImpAdCallFPR4 Str(arg_1)
  loc_5499CF: ILdRf arg_18
  loc_5499D2: LitVarStr var_138, "Длина записи: "
  loc_5499D7: FLdRfVar var_128
  loc_5499DA: ConcatVar var_148
  loc_5499DE: CStrVarVal var_14C
  loc_5499E2: Call Proc_105_49_497150()
  loc_5499E7: FFree1Str var_14C
  loc_5499EA: FFreeVar var_118 = "": var_128 = "" = ""
  loc_5499F3: ILdI4 arg_10
  loc_5499F6: LitI4 &HE
  loc_5499FB: ImpAdCallI2 Proc_18_7_507A04()
  loc_549A00: ImpAdLdI4 MemVar_54B060
  loc_549A03: Ary1LdUI1
  loc_549A05: CI4UI1
  loc_549A06: FStR4 var_B4
  loc_549A09: ILdRf var_B4
  loc_549A0C: LitI4 1
  loc_549A11: AddI4
  loc_549A12: PopTmpLdAdStr var_F8
  loc_549A15: FLdPr var_F0
  loc_549A18: = Me.Image
  loc_549A1D: FLdRfVar var_F8
  loc_549A20: FLdPr var_F0
  loc_549A23: Me.Controlbox = %x1
  loc_549A28: FLdRfVar var_14C
  loc_549A2B: FLdRfVar var_A4
  loc_549A2E: ILdRf var_F8
  loc_549A31: Call Proc_105_48_49A324()
  loc_549A36: ILdRf arg_18
  loc_549A39: LitStr "Скорость передачи : "
  loc_549A3C: ILdRf var_14C
  loc_549A3F: ConcatStr
  loc_549A40: FStStrNoPop var_158
  loc_549A43: Call Proc_105_49_497150()
  loc_549A48: FFreeStr var_14C = "" = ""
  loc_549A4F: ILdRf arg_18
  loc_549A52: LitStr vbNullString
  loc_549A55: Call Proc_105_49_497150()
  loc_549A5A: FLdRfVar var_A4
  loc_549A5D: CVarRef
  loc_549A62: FLdRfVar var_118
  loc_549A65: ImpAdCallFPR4 Str(arg_1)
  loc_549A6A: ILdRf arg_18
  loc_549A6D: LitVarStr var_138, "Ошибок:"
  loc_549A72: FLdRfVar var_118
  loc_549A75: ConcatVar var_128
  loc_549A79: CStrVarVal var_14C
  loc_549A7D: Call Proc_105_49_497150()
  loc_549A82: FFree1Str var_14C
  loc_549A85: FFreeVar var_118 = "" = ""
  loc_549A8C: LitI4 0
  loc_549A91: FStR4 var_A8
  loc_549A94: ILdRf arg_18
  loc_549A97: LitStr vbNullString
  loc_549A9A: Call Proc_105_49_497150()
  loc_549A9F: ILdI4 arg_10
  loc_549AA2: LitI4 5
  loc_549AA7: ImpAdCallI2 Proc_18_7_507A04()
  loc_549AAC: ImpAdLdI4 MemVar_54B060
  loc_549AAF: Ary1LdUI1
  loc_549AB1: CI2UI1
  loc_549AB3: LitI2_Byte &HF
  loc_549AB5: AndI4
  loc_549AB6: CI4UI1
  loc_549AB7: FStR4 var_B4
  loc_549ABA: LitStr "Вкл        &h01"
  loc_549ABD: FStStrCopy var_14C
  loc_549AC0: FLdRfVar var_14C
  loc_549AC3: LitI4 &HC
  loc_549AC8: ILdRf var_B4
  loc_549ACB: FLdPr var_F0
  loc_549ACE: Me.Fontstrike = %x1
  loc_549AD3: FFree1Str var_14C
  loc_549AD6: ILdRf var_B4
  loc_549AD9: LitI4 1
  loc_549ADE: AddI4
  loc_549ADF: CVarI4
  loc_549AE3: FLdRfVar var_128
  loc_549AE6: ImpAdCallFPR4 Str(arg_1)
  loc_549AEB: ILdRf arg_18
  loc_549AEE: LitVarStr var_138, "Регистрация: канал "
  loc_549AF3: FLdRfVar var_128
  loc_549AF6: ConcatVar var_148
  loc_549AFA: CStrVarVal var_14C
  loc_549AFE: Call Proc_105_49_497150()
  loc_549B03: FFree1Str var_14C
  loc_549B06: FFreeVar var_118 = "": var_128 = "" = ""
  loc_549B0F: ILdRf arg_18
  loc_549B12: LitStr vbNullString
  loc_549B15: Call Proc_105_49_497150()
  loc_549B1A: ILdI4 arg_10
  loc_549B1D: LitI4 6
  loc_549B22: ImpAdCallI2 Proc_18_7_507A04()
  loc_549B27: ImpAdLdI4 MemVar_54B060
  loc_549B2A: Ary1LdUI1
  loc_549B2C: CI2UI1
  loc_549B2E: LitI2_Byte &HF
  loc_549B30: AndI4
  loc_549B31: CI4UI1
  loc_549B32: FStR4 var_B4
  loc_549B35: LitStr "Вкл        &h01"
  loc_549B38: FStStrCopy var_14C
  loc_549B3B: FLdRfVar var_14C
  loc_549B3E: LitI4 &H17
  loc_549B43: ILdRf var_B4
  loc_549B46: FLdPr var_F0
  loc_549B49: Me.Fontstrike = %x1
  loc_549B4E: FFree1Str var_14C
  loc_549B51: ILdI4 arg_10
  loc_549B54: LitI4 7
  loc_549B59: ImpAdCallI2 Proc_18_7_507A04()
  loc_549B5E: ImpAdLdI4 MemVar_54B060
  loc_549B61: Ary1LdUI1
  loc_549B63: CI2UI1
  loc_549B65: LitI2_Byte &HF
  loc_549B67: AndI4
  loc_549B68: CI4UI1
  loc_549B69: FStR4 var_B8
  loc_549B6C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_549B71: FStStrNoPop var_14C
  loc_549B74: LitStr "config\"
  loc_549B77: ConcatStr
  loc_549B78: FStStrNoPop var_158
  loc_549B7B: LitStr "0"
  loc_549B7E: CI4Str
  loc_549B7F: PopTmpLdAdStr var_194
  loc_549B82: ILdRf arg_10
  loc_549B85: LitI4 &H18
  loc_549B8A: PopTmpLdAdStr var_F8
  loc_549B8D: ImpAdCallI2 Proc_18_3_516C5C()
  loc_549B92: FStStrNoPop var_18C
  loc_549B95: ConcatStr
  loc_549B96: FStStr var_EC
  loc_549B99: FFreeStr var_14C = "": var_158 = "" = ""
  loc_549BA2: ILdI4 arg_10
  loc_549BA5: ILdRf arg_14
  loc_549BA8: ILdRf var_B4
  loc_549BAB: LitI4 &H18
  loc_549BB0: ImpAdCallI2 Proc_18_4_512DA8()
  loc_549BB5: FStStr var_E4
  loc_549BB8: ILdRf var_B8
  loc_549BBB: ImpAdCallI2 Proc_18_12_49D804()
  loc_549BC0: FStStr var_E8
  loc_549BC3: ILdRf var_EC
  loc_549BC6: ILdRf var_E8
  loc_549BC9: ILdRf var_E4
  loc_549BCC: ImpAdCallI2 Proc_18_19_4E4394()
  loc_549BD1: PopTmpLdAdStr
  loc_549BD5: LitI4 &H18
  loc_549BDA: ILdRf var_B4
  loc_549BDD: FLdPr var_F0
  loc_549BE0: Me.Fontstrike = %x1
  loc_549BE5: FFree1Str var_14C
  loc_549BE8: FLdRfVar var_14C
  loc_549BEB: LitI4 &H18
  loc_549BF0: ILdRf var_B4
  loc_549BF3: FLdPr var_F0
  loc_549BF6: = Me.Fontunder
  loc_549BFB: ILdRf var_14C
  loc_549BFE: LitStr "?"
  loc_549C01: EqStr
  loc_549C03: FFree1Str var_14C
  loc_549C06: BranchF loc_549C59
  loc_549C09: ILdRf var_A8
  loc_549C0C: LitI4 1
  loc_549C11: AddI4
  loc_549C12: FStR4 var_A8
  loc_549C15: ILdRf var_B4
  loc_549C18: LitI4 1
  loc_549C1D: AddI4
  loc_549C1E: CVarI4
  loc_549C22: FLdRfVar var_128
  loc_549C25: ImpAdCallFPR4 Str(arg_1)
  loc_549C2A: ILdRf arg_18
  loc_549C2D: LitVarStr var_138, "Ошибка шага выхода счетчика (Канал "
  loc_549C32: FLdRfVar var_128
  loc_549C35: ConcatVar var_148
  loc_549C39: LitVarStr var_170, ")"
  loc_549C3E: ConcatVar var_1A4
  loc_549C42: CStrVarVal var_14C
  loc_549C46: Call Proc_105_49_497150()
  loc_549C4B: FFree1Str var_14C
  loc_549C4E: FFreeVar var_118 = "": var_128 = "": var_148 = "" = ""
  loc_549C59: ' Referenced from: 549C06
  loc_549C59: LitI4 0
  loc_549C5E: FLdRfVar var_8C
  loc_549C61: FLdRfVar var_F8
  loc_549C64: FLdPr var_F0
  loc_549C67: Me.Count = %x1
  loc_549C6C: ILdRf var_F8
  loc_549C6F: LitI4 1
  loc_549C74: SubI4
  loc_549C75: ForI4 var_1EC
  loc_549C7B: ' Referenced from: 549F12
  loc_549C7B: FLdRfVar var_14C
  loc_549C7E: LitI4 4
  loc_549C83: ILdRf var_8C
  loc_549C86: FLdPr var_F0
  loc_549C89: = Me.Fontunder
  loc_549C8E: FLdZeroAd var_14C
  loc_549C91: CVarStr var_118
  loc_549C94: FLdRfVar var_128
  loc_549C97: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_549C9C: FLdRfVar var_128
  loc_549C9F: CStrVarTmp
  loc_549CA0: FStStr var_C4
  loc_549CA3: FFreeVar var_118 = "" = ""
  loc_549CAA: LitI4 2
  loc_549CAF: FLdRfVar var_C4
  loc_549CB2: CVarRef
  loc_549CB7: FLdRfVar var_118
  loc_549CBA: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_549CBF: FLdRfVar var_118
  loc_549CC2: FLdRfVar var_128
  loc_549CC5: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_549CCA: FLdRfVar var_128
  loc_549CCD: FStVar
  loc_549CD1: FFree1Var var_118 = ""
  loc_549CD4: FLdRfVar var_1FC
  loc_549CD7: LitVarStr var_108, "F1"
  loc_549CDC: HardType
  loc_549CDD: EqVarBool
  loc_549CDF: BranchF loc_549F0D
  loc_549CE2: ILdRf arg_18
  loc_549CE5: LitStr vbNullString
  loc_549CE8: Call Proc_105_49_497150()
  loc_549CED: FLdRfVar var_14C
  loc_549CF0: ILdRf var_8C
  loc_549CF3: FLdPr var_F0
  loc_549CF6: = Me.Hdc
  loc_549CFB: ILdRf arg_18
  loc_549CFE: LitStr "Параметры канала "
  loc_549D01: ILdRf var_14C
  loc_549D04: ConcatStr
  loc_549D05: FStStrNoPop var_158
  loc_549D08: LitStr " (частотный вход F1):"
  loc_549D0B: ConcatStr
  loc_549D0C: FStStrNoPop var_18C
  loc_549D0F: Call Proc_105_49_497150()
  loc_549D14: FFreeStr var_14C = "": var_158 = "" = ""
  loc_549D1D: ILdI4 arg_10
  loc_549D20: LitI4 0
  loc_549D25: ImpAdCallI2 Proc_18_7_507A04()
  loc_549D2A: ImpAdLdI4 MemVar_54B060
  loc_549D2D: AryLock
  loc_549D30: Ary1LdRf
  loc_549D31: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_549D36: FStFPR4 var_F8
  loc_549D39: AryUnlock
  loc_549D3C: FLdRfVar var_14C
  loc_549D3F: FLdRfVar var_CC
  loc_549D42: FLdRfVar var_A8
  loc_549D45: LitI2_Byte 1
  loc_549D47: CR8I2
  loc_549D48: PopFPR4
  loc_549D49: ILdRf var_F8
  loc_549D4C: Call Proc_105_43_4B8F44()
  loc_549D51: FLdZeroAd var_14C
  loc_549D54: PopTmpLdAdStr
  loc_549D58: LitI4 7
  loc_549D5D: ILdRf var_8C
  loc_549D60: FLdPr var_F0
  loc_549D63: Me.Fontstrike = %x1
  loc_549D68: FFree1Str var_158
  loc_549D6B: FLdRfVar var_14C
  loc_549D6E: LitI4 7
  loc_549D73: ILdRf var_8C
  loc_549D76: FLdPr var_F0
  loc_549D79: = Me.Fontunder
  loc_549D7E: ILdRf arg_18
  loc_549D81: LitStr "Нижний предел: "
  loc_549D84: ILdRf var_14C
  loc_549D87: ConcatStr
  loc_549D88: FStStrNoPop var_158
  loc_549D8B: ILdRf var_CC
  loc_549D8E: ConcatStr
  loc_549D8F: FStStrNoPop var_18C
  loc_549D92: Call Proc_105_49_497150()
  loc_549D97: FFreeStr var_14C = "": var_158 = "" = ""
  loc_549DA0: ILdI4 arg_10
  loc_549DA3: LitI4 1
  loc_549DA8: ImpAdCallI2 Proc_18_7_507A04()
  loc_549DAD: ImpAdLdI4 MemVar_54B060
  loc_549DB0: AryLock
  loc_549DB3: Ary1LdRf
  loc_549DB4: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_549DB9: FStFPR4 var_F8
  loc_549DBC: AryUnlock
  loc_549DBF: FLdRfVar var_14C
  loc_549DC2: FLdRfVar var_CC
  loc_549DC5: FLdRfVar var_A8
  loc_549DC8: LitI2_Byte 1
  loc_549DCA: CR8I2
  loc_549DCB: PopFPR4
  loc_549DCC: ILdRf var_F8
  loc_549DCF: Call Proc_105_43_4B8F44()
  loc_549DD4: FLdZeroAd var_14C
  loc_549DD7: PopTmpLdAdStr
  loc_549DDB: LitI4 8
  loc_549DE0: ILdRf var_8C
  loc_549DE3: FLdPr var_F0
  loc_549DE6: Me.Fontstrike = %x1
  loc_549DEB: FFree1Str var_158
  loc_549DEE: FLdRfVar var_14C
  loc_549DF1: LitI4 8
  loc_549DF6: ILdRf var_8C
  loc_549DF9: FLdPr var_F0
  loc_549DFC: = Me.Fontunder
  loc_549E01: ILdRf arg_18
  loc_549E04: LitStr "Верхний предел: "
  loc_549E07: ILdRf var_14C
  loc_549E0A: ConcatStr
  loc_549E0B: FStStrNoPop var_158
  loc_549E0E: ILdRf var_CC
  loc_549E11: ConcatStr
  loc_549E12: FStStrNoPop var_18C
  loc_549E15: Call Proc_105_49_497150()
  loc_549E1A: FFreeStr var_14C = "": var_158 = "" = ""
  loc_549E23: ILdI4 arg_10
  loc_549E26: LitI4 2
  loc_549E2B: ImpAdCallI2 Proc_18_7_507A04()
  loc_549E30: ImpAdLdI4 MemVar_54B060
  loc_549E33: AryLock
  loc_549E36: Ary1LdRf
  loc_549E37: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_549E3C: FStFPR4 var_F8
  loc_549E3F: AryUnlock
  loc_549E42: FLdRfVar var_14C
  loc_549E45: FLdRfVar var_CC
  loc_549E48: FLdRfVar var_A8
  loc_549E4B: LitI2_Byte 1
  loc_549E4D: CR8I2
  loc_549E4E: PopFPR4
  loc_549E4F: ILdRf var_F8
  loc_549E52: Call Proc_105_43_4B8F44()
  loc_549E57: FLdZeroAd var_14C
  loc_549E5A: PopTmpLdAdStr
  loc_549E5E: LitI4 9
  loc_549E63: ILdRf var_8C
  loc_549E66: FLdPr var_F0
  loc_549E69: Me.Fontstrike = %x1
  loc_549E6E: FFree1Str var_158
  loc_549E71: FLdRfVar var_14C
  loc_549E74: LitI4 9
  loc_549E79: ILdRf var_8C
  loc_549E7C: FLdPr var_F0
  loc_549E7F: = Me.Fontunder
  loc_549E84: ILdRf arg_18
  loc_549E87: LitStr "Коэфф. расхода: "
  loc_549E8A: ILdRf var_14C
  loc_549E8D: ConcatStr
  loc_549E8E: FStStrNoPop var_158
  loc_549E91: ILdRf var_CC
  loc_549E94: ConcatStr
  loc_549E95: FStStrNoPop var_18C
  loc_549E98: Call Proc_105_49_497150()
  loc_549E9D: FFreeStr var_14C = "": var_158 = "" = ""
  loc_549EA6: ILdI4 arg_10
  loc_549EA9: LitI4 4
  loc_549EAE: ImpAdCallI2 Proc_18_7_507A04()
  loc_549EB3: FStR4 var_F8
  loc_549EB6: FLdRfVar var_14C
  loc_549EB9: FLdRfVar var_CC
  loc_549EBC: FLdRfVar var_A8
  loc_549EBF: ILdRf var_F8
  loc_549EC2: Call Proc_105_42_4BCE20()
  loc_549EC7: FLdZeroAd var_14C
  loc_549ECA: PopTmpLdAdStr
  loc_549ECE: LitI4 &HE
  loc_549ED3: ILdRf var_8C
  loc_549ED6: FLdPr var_F0
  loc_549ED9: Me.Fontstrike = %x1
  loc_549EDE: FFree1Str var_158
  loc_549EE1: FLdRfVar var_14C
  loc_549EE4: LitI4 &HE
  loc_549EE9: ILdRf var_8C
  loc_549EEC: FLdPr var_F0
  loc_549EEF: = Me.Fontunder
  loc_549EF4: ILdRf arg_18
  loc_549EF7: LitStr "Длительность импульса, мс: "
  loc_549EFA: ILdRf var_14C
  loc_549EFD: ConcatStr
  loc_549EFE: FStStrNoPop var_158
  loc_549F01: Call Proc_105_49_497150()
  loc_549F06: FFreeStr var_14C = "" = ""
  loc_549F0D: ' Referenced from: 549CDF
  loc_549F0D: FLdRfVar var_8C
  loc_549F10: NextI4 var_1EC, loc_549C7B
  loc_549F15: ILdRf arg_18
  loc_549F18: LitStr vbNullString
  loc_549F1B: Call Proc_105_49_497150()
  loc_549F20: FLdRfVar var_A8
  loc_549F23: CVarRef
  loc_549F28: FLdRfVar var_118
  loc_549F2B: ImpAdCallFPR4 Str(arg_1)
  loc_549F30: ILdRf arg_18
  loc_549F33: LitVarStr var_138, "Ошибок паспорта:"
  loc_549F38: FLdRfVar var_118
  loc_549F3B: ConcatVar var_128
  loc_549F3F: CStrVarVal var_14C
  loc_549F43: Call Proc_105_49_497150()
  loc_549F48: FFree1Str var_14C
  loc_549F4B: FFreeVar var_118 = "" = ""
  loc_549F52: ' Referenced from: 54974F
  loc_549F52: ' Referenced from: 549744
  loc_549F52: ILdRf arg_18
  loc_549F55: LitStr vbNullString
  loc_549F58: Call Proc_105_49_497150()
  loc_549F5D: ILdRf arg_18
  loc_549F60: LitStr "Блок констант:"
  loc_549F63: Call Proc_105_49_497150()
  loc_549F68: LitI4 0
  loc_549F6D: FStR4 var_DC
  loc_549F70: LitI4 0
  loc_549F75: FLdRfVar var_8C
  loc_549F78: FLdRfVar var_F8
  loc_549F7B: FLdPr var_F0
  loc_549F7E: = Me.Top
  loc_549F83: ILdRf var_F8
  loc_549F86: LitI4 1
  loc_549F8B: SubI4
  loc_549F8C: ForI4 var_204
  loc_549F92: ' Referenced from: 54A1A3
  loc_549F92: FLdRfVar var_14C
  loc_549F95: FLdRfVar var_8C
  loc_549F98: FLdPr var_F0
  loc_549F9B: = Me.Width
  loc_549FA0: FLdZeroAd var_14C
  loc_549FA3: FStStr var_208
  loc_549FA6: ILdRf var_208
  loc_549FA9: LitStr "Константа"
  loc_549FAC: EqStr
  loc_549FAE: BranchF loc_54A182
  loc_549FB1: FLdRfVar var_14C
  loc_549FB4: FLdRfVar var_8C
  loc_549FB7: FLdPr var_F0
  loc_549FBA: Me.Width = %x1
  loc_549FBF: ILdRf var_14C
  loc_549FC2: ImpAdCallFPR4 Val(arg_1)
  loc_549FC7: CI4R8
  loc_549FC8: FStR4 var_D0
  loc_549FCB: FFree1Str var_14C
  loc_549FCE: FLdRfVar var_14C
  loc_549FD1: FLdRfVar var_8C
  loc_549FD4: FLdPr var_F0
  loc_549FD7: = Me.Height
  loc_549FDC: ILdRf var_14C
  loc_549FDF: ImpAdCallFPR4 Val(arg_1)
  loc_549FE4: FStFPR8 var_210
  loc_549FE7: FFree1Str var_14C
  loc_549FEA: FLdFPR8 var_210
  loc_549FED: LitI2_Byte 0
  loc_549FEF: CR8I2
  loc_549FF0: EqR4
  loc_549FF1: BranchF loc_54A0B9
  loc_549FF4: FLdRfVar var_14C
  loc_549FF7: FLdRfVar var_8C
  loc_549FFA: FLdPr var_F0
  loc_549FFD: = Me.Fontsize
  loc_54A002: ILdRf var_14C
  loc_54A005: ImpAdCallFPR4 Val(arg_1)
  loc_54A00A: FStFPR4 var_D4
  loc_54A00D: FFree1Str var_14C
  loc_54A010: ILdRf var_D0
  loc_54A013: ImpAdLdI4 MemVar_54B060
  loc_54A016: AryLock
  loc_54A019: Ary1LdRf
  loc_54A01A: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_54A01F: FStFPR4 var_F8
  loc_54A022: AryUnlock
  loc_54A025: FLdRfVar var_14C
  loc_54A028: FLdRfVar var_CC
  loc_54A02B: FLdRfVar var_DC
  loc_54A02E: ILdRf var_D4
  loc_54A031: ILdRf var_F8
  loc_54A034: Call Proc_105_43_4B8F44()
  loc_54A039: FLdZeroAd var_14C
  loc_54A03C: PopTmpLdAdStr
  loc_54A040: FLdRfVar var_8C
  loc_54A043: FLdPr var_F0
  loc_54A046: = Me.Enabled
  loc_54A04B: FFree1Str var_158
  loc_54A04E: FLdRfVar var_14C
  loc_54A051: FLdRfVar var_8C
  loc_54A054: FLdPr var_F0
  loc_54A057: Me.Top = %x1
  loc_54A05C: LitI4 &HA
  loc_54A061: FLdRfVar var_118
  loc_54A064: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_54A069: FLdRfVar var_158
  loc_54A06C: FLdRfVar var_8C
  loc_54A06F: FLdPr var_F0
  loc_54A072: Me.Height = %x1
  loc_54A077: ILdRf arg_18
  loc_54A07A: FLdZeroAd var_14C
  loc_54A07D: CVarStr var_128
  loc_54A080: FLdRfVar var_118
  loc_54A083: ConcatVar var_148
  loc_54A087: FLdZeroAd var_158
  loc_54A08A: CVarStr var_1A4
  loc_54A08D: ConcatVar var_1B4
  loc_54A091: ILdRf var_CC
  loc_54A094: CVarStr var_108
  loc_54A097: ConcatVar var_1C4
  loc_54A09B: CStrVarVal var_18C
  loc_54A09F: Call Proc_105_49_497150()
  loc_54A0A4: FFree1Str var_18C
  loc_54A0A7: FFreeVar var_128 = "": var_118 = "": var_148 = "": var_1A4 = "": var_1B4 = "" = ""
  loc_54A0B6: Branch loc_54A17F
  loc_54A0B9: ' Referenced from: 549FF1
  loc_54A0B9: FLdFPR8 var_210
  loc_54A0BC: LitI2_Byte 1
  loc_54A0BE: CR8I2
  loc_54A0BF: EqR4
  loc_54A0C0: BranchF loc_54A17F
  loc_54A0C3: LitI4 &HFF
  loc_54A0C8: FLdRfVar var_14C
  loc_54A0CB: FLdRfVar var_8C
  loc_54A0CE: FLdPr var_F0
  loc_54A0D1: Me.Fontname = %x1
  loc_54A0D6: ILdRf var_14C
  loc_54A0D9: ImpAdCallFPR4 Val(arg_1)
  loc_54A0DE: CI4R8
  loc_54A0DF: AndI4
  loc_54A0E0: CUI1I4
  loc_54A0E2: FStUI1
  loc_54A0E6: FFree1Str var_14C
  loc_54A0E9: ILdRf var_D0
  loc_54A0EC: ImpAdLdI4 MemVar_54B060
  loc_54A0EF: Ary1LdUI1
  loc_54A0F1: FLdUI1
  loc_54A0F5: AndI4
  loc_54A0F6: FStUI1
  loc_54A0FA: FLdRfVar var_D8
  loc_54A0FD: CVarRef
  loc_54A102: FLdRfVar var_118
  loc_54A105: ImpAdCallFPR4 Str(arg_1)
  loc_54A10A: FLdRfVar var_118
  loc_54A10D: CStrVarTmp
  loc_54A10E: PopTmpLdAdStr
  loc_54A112: FLdRfVar var_8C
  loc_54A115: FLdPr var_F0
  loc_54A118: = Me.Enabled
  loc_54A11D: FFree1Str var_14C
  loc_54A120: FFree1Var var_118 = ""
  loc_54A123: FLdRfVar var_14C
  loc_54A126: FLdRfVar var_8C
  loc_54A129: FLdPr var_F0
  loc_54A12C: Me.Top = %x1
  loc_54A131: LitI4 &HA
  loc_54A136: FLdRfVar var_118
  loc_54A139: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_54A13E: FLdRfVar var_158
  loc_54A141: FLdRfVar var_8C
  loc_54A144: FLdPr var_F0
  loc_54A147: Me.Height = %x1
  loc_54A14C: ILdRf arg_18
  loc_54A14F: FLdZeroAd var_14C
  loc_54A152: CVarStr var_128
  loc_54A155: FLdRfVar var_118
  loc_54A158: ConcatVar var_148
  loc_54A15C: FLdZeroAd var_158
  loc_54A15F: CVarStr var_1A4
  loc_54A162: ConcatVar var_1B4
  loc_54A166: CStrVarVal var_18C
  loc_54A16A: Call Proc_105_49_497150()
  loc_54A16F: FFree1Str var_18C
  loc_54A172: FFreeVar var_128 = "": var_118 = "": var_148 = "": var_1A4 = "" = ""
  loc_54A17F: ' Referenced from: 54A0C0
  loc_54A17F: ' Referenced from: 54A0B6
  loc_54A17F: Branch loc_54A19E
  loc_54A182: ' Referenced from: 549FAE
  loc_54A182: FLdRfVar var_14C
  loc_54A185: FLdRfVar var_8C
  loc_54A188: FLdPr var_F0
  loc_54A18B: Me.Top = %x1
  loc_54A190: ILdRf arg_18
  loc_54A193: ILdRf var_14C
  loc_54A196: Call Proc_105_49_497150()
  loc_54A19B: FFree1Str var_14C
  loc_54A19E: ' Referenced from: 54A17F
  loc_54A19E: FLdRfVar var_8C
  loc_54A1A1: NextI4 var_204, loc_549F92
  loc_54A1A6: ILdRf arg_18
  loc_54A1A9: LitStr vbNullString
  loc_54A1AC: Call Proc_105_49_497150()
  loc_54A1B1: FLdRfVar var_DC
  loc_54A1B4: CVarRef
  loc_54A1B9: FLdRfVar var_118
  loc_54A1BC: ImpAdCallFPR4 Str(arg_1)
  loc_54A1C1: ILdRf arg_18
  loc_54A1C4: LitVarStr var_138, "Ошибок констант: "
  loc_54A1C9: FLdRfVar var_118
  loc_54A1CC: ConcatVar var_128
  loc_54A1D0: CStrVarVal var_14C
  loc_54A1D4: Call Proc_105_49_497150()
  loc_54A1D9: FFree1Str var_14C
  loc_54A1DC: FFreeVar var_118 = "" = ""
  loc_54A1E3: ILdRf arg_18
  loc_54A1E6: LitStr vbNullString
  loc_54A1E9: Call Proc_105_49_497150()
  loc_54A1EE: ILdRf arg_18
  loc_54A1F1: LitStr "Описание задачи:"
  loc_54A1F4: Call Proc_105_49_497150()
  loc_54A1F9: FLdRfVar var_14C
  loc_54A1FC: FLdPr var_F0
  loc_54A1FF: Me.Left = %x1
  loc_54A204: ILdRf arg_18
  loc_54A207: ILdRf var_14C
  loc_54A20A: Call Proc_105_49_497150()
  loc_54A20F: FFree1Str var_14C
  loc_54A212: LitNothing
  loc_54A214: FStAd
  loc_54A218: ILdRf var_A4
  loc_54A21B: ILdRf var_A8
  loc_54A21E: AddI4
  loc_54A21F: ILdRf var_AC
  loc_54A222: AddI4
  loc_54A223: ILdRf var_DC
  loc_54A226: AddI4
  loc_54A227: IStI4 arg_C
  loc_54A22A: LitI2_Byte &HFF
  loc_54A22C: FStI2 var_86
  loc_54A22F: ExitProcCbHresult
End Sub

Public Sub Proc_105_42_4BCE20(arg_C, arg_10) '4BCE20
  'Data Table: 4293EC
  loc_4BCD4C: ZeroRetVal
  loc_4BCD4E: LitStr vbNullString
  loc_4BCD51: IStStrCopy
  loc_4BCD55: ILdRf arg_C
  loc_4BCD58: ImpAdLdI4 MemVar_54B060
  loc_4BCD5B: Ary1LdUI1
  loc_4BCD5D: CI4UI1
  loc_4BCD5E: FStR4 var_8C
  loc_4BCD61: ILdRf arg_C
  loc_4BCD64: LitI4 1
  loc_4BCD69: AddI4
  loc_4BCD6A: ImpAdLdI4 MemVar_54B060
  loc_4BCD6D: Ary1LdUI1
  loc_4BCD6F: CI4UI1
  loc_4BCD70: FStR4 var_90
  loc_4BCD73: LitI4 &H100
  loc_4BCD78: ILdRf var_90
  loc_4BCD7B: MulI4
  loc_4BCD7C: ILdRf var_8C
  loc_4BCD7F: AddI4
  loc_4BCD80: FStR4 var_94
  loc_4BCD83: ILdRf var_94
  loc_4BCD86: LitI4 4
  loc_4BCD8B: LtI4
  loc_4BCD8C: ILdRf var_94
  loc_4BCD8F: LitI4 &HFFFF
  loc_4BCD94: GtI4
  loc_4BCD95: OrI4
  loc_4BCD96: BranchF loc_4BCDB5
  loc_4BCD99: LitStr "?"
  loc_4BCD9C: FStStrCopy var_88
  loc_4BCD9F: ILdI4 arg_10
  loc_4BCDA2: LitI4 1
  loc_4BCDA7: AddI4
  loc_4BCDA8: IStI4 arg_10
  loc_4BCDAB: LitStr " - Ошибка!"
  loc_4BCDAE: IStStrCopy
  loc_4BCDB2: Branch loc_4BCE19
  loc_4BCDB5: ' Referenced from: 4BCD96
  loc_4BCDB5: ILdRf var_94
  loc_4BCDB8: CR8I4
  loc_4BCDB9: LitDate 0.45
  loc_4BCDC2: AddR8
  loc_4BCDC3: LitDate 2.5
  loc_4BCDCC: MulR8
  loc_4BCDCD: LitDate &H21
  loc_4BCDD6: DivR8
  loc_4BCDD7: FStFPR4 var_9C
  loc_4BCDDA: LitI4 1
  loc_4BCDDF: LitI4 1
  loc_4BCDE4: LitVarStr var_BC, "#0.0##"
  loc_4BCDE9: FStVarCopyObj var_CC
  loc_4BCDEC: FLdRfVar var_CC
  loc_4BCDEF: FLdRfVar var_9C
  loc_4BCDF2: CVarRef
  loc_4BCDF7: FLdRfVar var_DC
  loc_4BCDFA: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4BCDFF: FLdRfVar var_DC
  loc_4BCE02: CStrVarTmp
  loc_4BCE03: PopTmpLdAdStr
  loc_4BCE07: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4BCE0C: FStStr var_88
  loc_4BCE0F: FFree1Str var_E0
  loc_4BCE12: FFreeVar var_CC = "" = ""
  loc_4BCE19: ' Referenced from: 4BCDB2
  loc_4BCE19: ExitProcCbHresult
End Sub

Public Sub Proc_105_43_4B8F44(arg_C, arg_10, arg_14) '4B8F44
  'Data Table: 4293EC
  loc_4B8E8C: ZeroRetVal
  loc_4B8E8E: LitStr vbNullString
  loc_4B8E91: IStStrCopy
  loc_4B8E95: FLdFPR4 arg_C
  loc_4B8E98: LitI2_Byte 2
  loc_4B8E9A: CR8I2
  loc_4B8E9B: DivR8
  loc_4B8E9C: FLdFPR4 arg_10
  loc_4B8E9F: DivR8
  loc_4B8EA0: CVarR4
  loc_4B8EA4: FLdRfVar var_BC
  loc_4B8EA7: ImpAdCallFPR4 Str(arg_1)
  loc_4B8EAC: FLdRfVar var_BC
  loc_4B8EAF: CStrVarTmp
  loc_4B8EB0: FStStr var_8C
  loc_4B8EB3: FFreeVar var_AC = "" = ""
  loc_4B8EBA: LitI4 1
  loc_4B8EBF: ILdRf var_8C
  loc_4B8EC2: LitStr "#"
  loc_4B8EC5: LitI4 0
  loc_4B8ECA: FnInStr4
  loc_4B8ECC: LitI4 0
  loc_4B8ED1: GtI4
  loc_4B8ED2: BranchF loc_4B8EF1
  loc_4B8ED5: LitStr "?"
  loc_4B8ED8: FStStrCopy var_88
  loc_4B8EDB: LitStr " - Ошибка!"
  loc_4B8EDE: IStStrCopy
  loc_4B8EE2: ILdI4 arg_14
  loc_4B8EE5: LitI4 1
  loc_4B8EEA: AddI4
  loc_4B8EEB: IStI4 arg_14
  loc_4B8EEE: Branch loc_4B8F3C
  loc_4B8EF1: ' Referenced from: 4B8ED2
  loc_4B8EF1: ILdRf var_8C
  loc_4B8EF4: ImpAdCallFPR4 Val(arg_1)
  loc_4B8EF9: FStFPR8 var_E8
  loc_4B8EFC: LitI4 1
  loc_4B8F01: LitI4 1
  loc_4B8F06: LitVarStr var_CC, "#0.0#####"
  loc_4B8F0B: FStVarCopyObj var_BC
  loc_4B8F0E: FLdRfVar var_BC
  loc_4B8F11: FLdFPR8 var_E8
  loc_4B8F14: CVarR8
  loc_4B8F18: FLdRfVar var_DC
  loc_4B8F1B: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4B8F20: FLdRfVar var_DC
  loc_4B8F23: CStrVarTmp
  loc_4B8F24: PopTmpLdAdStr
  loc_4B8F28: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4B8F2D: FStStr var_88
  loc_4B8F30: FFree1Str var_E0
  loc_4B8F33: FFreeVar var_AC = "": var_BC = "" = ""
  loc_4B8F3C: ' Referenced from: 4B8EEE
  loc_4B8F3C: ExitProcCbHresult
End Sub

Public Sub Proc_105_44_4CD808(arg_C, arg_10) '4CD808
  'Data Table: 4293EC
  loc_4CD6D0: FLdRfVar var_88
  loc_4CD6D3: ILdPr
  loc_4CD6D6: Me.Width = %x1
  loc_4CD6DB: ILdRf var_88
  loc_4CD6DE: LitI4 &H93
  loc_4CD6E3: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_4CD6E8: CUI1I4
  loc_4CD6EA: ImpAdLdPr unk_429411
  loc_4CD6ED: MemLdPr
  loc_4CD6F0: = Me.Top
  loc_4CD6F5: FFree1Str var_88
  loc_4CD6F8: LitI4 0
  loc_4CD6FD: LitI4 2
  loc_4CD702: FLdPr Me
  loc_4CD705: MemLdRfVar Proc_105_444
  loc_4CD708: Redim
  loc_4CD712: LitI2_Byte 0
  loc_4CD714: LitVarI2 var_98, 0
  loc_4CD719: PopAdLdVar
  loc_4CD71A: LitI4 1
  loc_4CD71F: ILdRf arg_10
  loc_4CD722: ILdRf arg_C
  loc_4CD725: ImpAdLdRf MemVar_54B06C
  loc_4CD728: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4CD72D: BranchF loc_4CD7F0
  loc_4CD730: FLdRfVar var_88
  loc_4CD733: ILdPr
  loc_4CD736: Me.Width = %x1
  loc_4CD73B: FLdZeroAd var_88
  loc_4CD73E: FStStr var_9C
  loc_4CD741: ILdRf var_9C
  loc_4CD744: LitStr "T"
  loc_4CD747: EqStr
  loc_4CD749: BranchT loc_4CD757
  loc_4CD74C: ILdRf var_9C
  loc_4CD74F: LitStr "W"
  loc_4CD752: EqStr
  loc_4CD754: BranchF loc_4CD78E
  loc_4CD757: ' Referenced from: 4CD749
  loc_4CD757: FLdRfVar var_88
  loc_4CD75A: ILdPr
  loc_4CD75D: Me.Width = %x1
  loc_4CD762: ILdRf var_88
  loc_4CD765: ImpAdCallI2 Proc_18_9_492A5C()
  loc_4CD76A: FStR4 var_A0
  loc_4CD76D: LitI4 0
  loc_4CD772: ILdRf var_A0
  loc_4CD775: LitI4 3
  loc_4CD77A: FLdPr Me
  loc_4CD77D: MemLdRfVar Proc_105_444
  loc_4CD780: ImpAdLdRf MemVar_54B060
  loc_4CD783: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4CD788: FFree1Str var_88
  loc_4CD78B: Branch loc_4CD7F0
  loc_4CD78E: ' Referenced from: 4CD754
  loc_4CD78E: ILdRf var_9C
  loc_4CD791: LitStr "K"
  loc_4CD794: EqStr
  loc_4CD796: BranchT loc_4CD7C5
  loc_4CD799: ILdRf var_9C
  loc_4CD79C: LitStr "X"
  loc_4CD79F: EqStr
  loc_4CD7A1: BranchT loc_4CD7C5
  loc_4CD7A4: ILdRf var_9C
  loc_4CD7A7: LitStr "Z"
  loc_4CD7AA: EqStr
  loc_4CD7AC: BranchT loc_4CD7C5
  loc_4CD7AF: ILdRf var_9C
  loc_4CD7B2: LitStr "F"
  loc_4CD7B5: EqStr
  loc_4CD7B7: BranchT loc_4CD7C5
  loc_4CD7BA: ILdRf var_9C
  loc_4CD7BD: LitStr "P"
  loc_4CD7C0: EqStr
  loc_4CD7C2: BranchF loc_4CD7E5
  loc_4CD7C5: ' Referenced from: 4CD7B7
  loc_4CD7C5: ' Referenced from: 4CD7AC
  loc_4CD7C5: ' Referenced from: 4CD7A1
  loc_4CD7C5: ' Referenced from: 4CD796
  loc_4CD7C5: LitI4 0
  loc_4CD7CA: LitI4 1
  loc_4CD7CF: LitI4 3
  loc_4CD7D4: FLdPr Me
  loc_4CD7D7: MemLdRfVar Proc_105_444
  loc_4CD7DA: ImpAdLdRf MemVar_54B060
  loc_4CD7DD: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4CD7E2: Branch loc_4CD7F0
  loc_4CD7E5: ' Referenced from: 4CD7C2
  loc_4CD7E5: ILdRf var_9C
  loc_4CD7E8: LitStr "G"
  loc_4CD7EB: EqStr
  loc_4CD7ED: BranchF loc_4CD7F0
  loc_4CD7F0: ' Referenced from: 4CD7ED
  loc_4CD7F0: ' Referenced from: 4CD7E2
  loc_4CD7F0: ' Referenced from: 4CD78B
  loc_4CD7F0: ' Referenced from: 4CD72D
  loc_4CD7F0: LitI4 1
  loc_4CD7F5: LitI4 2
  loc_4CD7FA: ImpAdLdRf MemVar_54B060
  loc_4CD7FD: Redim
  loc_4CD807: ExitProcHresult
End Sub

Public Sub Proc_105_45_490E8C
  'Data Table: 4293EC
  loc_490E68: ZeroRetVal
  loc_490E6A: FLdUI1
  loc_490E6E: CI2UI1
  loc_490E70: LitI2 128
  loc_490E73: EqI2
  loc_490E74: BranchF loc_490E80
  loc_490E77: LitStr "Вкл        &h80"
  loc_490E7A: FStStrCopy var_88
  loc_490E7D: Branch loc_490E86
  loc_490E80: ' Referenced from: 490E74
  loc_490E80: LitStr " -         &h00"
  loc_490E83: FStStrCopy var_88
  loc_490E86: ' Referenced from: 490E7D
  loc_490E86: ExitProcCbHresult
End Sub

Public Sub Proc_105_46_49E560(arg_C, arg_10) '49E560
  'Data Table: 4293EC
  loc_49E508: ILdRf arg_10
  loc_49E50B: FStStrCopy var_8C
  loc_49E50E: ILdRf var_8C
  loc_49E511: FStStrCopy var_90
  loc_49E514: ILdRf var_90
  loc_49E517: LitStr "T"
  loc_49E51A: EqStr
  loc_49E51C: BranchF loc_49E538
  loc_49E51F: ILdRf var_8C
  loc_49E522: LitI4 &HD
  loc_49E527: ImpAdCallI2 Proc_18_7_507A04()
  loc_49E52C: ILdI4 arg_C
  loc_49E52F: Ary1LdUI1
  loc_49E531: CI4UI1
  loc_49E532: FStR4 var_88
  loc_49E535: Branch loc_49E559
  loc_49E538: ' Referenced from: 49E51C
  loc_49E538: ILdRf var_90
  loc_49E53B: LitStr "W"
  loc_49E53E: EqStr
  loc_49E540: BranchF loc_49E559
  loc_49E543: ILdRf var_8C
  loc_49E546: LitI4 9
  loc_49E54B: ImpAdCallI2 Proc_18_7_507A04()
  loc_49E550: ILdI4 arg_C
  loc_49E553: Ary1LdUI1
  loc_49E555: CI4UI1
  loc_49E556: FStR4 var_88
  loc_49E559: ' Referenced from: 49E540
  loc_49E559: ' Referenced from: 49E535
  loc_49E559: ExitProcCbHresult
End Sub

Public Sub Proc_105_47_4926DC(arg_C, arg_10) '4926DC
  'Data Table: 4293EC
  loc_4926AC: ZeroRetVal
  loc_4926AE: ILdI4 arg_C
  loc_4926B1: LitI2_Byte 2
  loc_4926B3: CR8I2
  loc_4926B4: ILdI4 arg_10
  loc_4926B7: CR8I4
  loc_4926B8: PwrR8R8
  loc_4926BA: CI4R8
  loc_4926BB: AndI4
  loc_4926BC: LitI4 0
  loc_4926C1: GtI4
  loc_4926C2: BranchF loc_4926CE
  loc_4926C5: LitStr "Вкл         &h01"
  loc_4926C8: FStStrCopy var_88
  loc_4926CB: Branch loc_4926D4
  loc_4926CE: ' Referenced from: 4926C2
  loc_4926CE: LitStr " -          &h00"
  loc_4926D1: FStStrCopy var_88
  loc_4926D4: ' Referenced from: 4926CB
  loc_4926D4: ExitProcCbHresult
End Sub

Public Sub Proc_105_48_49A324(arg_C, arg_10) '49A324
  'Data Table: 4293EC
  loc_49A2D8: ZeroRetVal
  loc_49A2DA: ILdRf arg_C
  loc_49A2DD: FStR4 var_8C
  loc_49A2E0: ILdRf var_8C
  loc_49A2E3: LitI4 1
  loc_49A2E8: EqI4
  loc_49A2E9: BranchF loc_49A2F5
  loc_49A2EC: LitStr "9600"
  loc_49A2EF: FStStrCopy var_88
  loc_49A2F2: Branch loc_49A31C
  loc_49A2F5: ' Referenced from: 49A2E9
  loc_49A2F5: ILdRf var_8C
  loc_49A2F8: LitI4 2
  loc_49A2FD: EqI4
  loc_49A2FE: BranchF loc_49A30A
  loc_49A301: LitStr "19200"
  loc_49A304: FStStrCopy var_88
  loc_49A307: Branch loc_49A31C
  loc_49A30A: ' Referenced from: 49A2FE
  loc_49A30A: ILdI4 arg_10
  loc_49A30D: LitI4 1
  loc_49A312: AddI4
  loc_49A313: IStI4 arg_10
  loc_49A316: LitStr "????"
  loc_49A319: FStStrCopy var_88
  loc_49A31C: ' Referenced from: 49A307
  loc_49A31C: ' Referenced from: 49A2F2
  loc_49A31C: ExitProcCbHresult
End Sub

Public Sub Proc_105_49_497150(arg_C) '497150
  'Data Table: 4293EC
  loc_49711C: ILdRf arg_C
  loc_49711F: FStStrCopy var_88
  loc_497122: FLdRfVar var_8C
  loc_497125: ILdPr
  loc_497128: = Me.Text
  loc_49712D: ILdRf var_8C
  loc_497130: ILdRf var_88
  loc_497133: ConcatStr
  loc_497134: FStStrNoPop var_90
  loc_497137: LitStr vbCrLf
  loc_49713A: ConcatStr
  loc_49713B: FStStrNoPop var_94
  loc_49713E: ILdPr
  loc_497141: Me.Text = %x1
  loc_497146: FFreeStr var_8C = "": var_90 = "" = ""
  loc_49714F: ExitProcHresult
End Sub

Public Sub Proc_105_50_4B4DB0(arg_C) '4B4DB0
  'Data Table: 4293EC
  loc_4B4D00: ILdRf arg_C
  loc_4B4D03: LitI4 0
  loc_4B4D08: EqI4
  loc_4B4D09: BranchF loc_4B4D1A
  loc_4B4D0C: LitI4 &H64
  loc_4B4D11: FStR4 var_88
  loc_4B4D14: ExitProcCbHresult
  loc_4B4D1A: ' Referenced from: 4B4D09
  loc_4B4D1A: ILdRf arg_C
  loc_4B4D1D: LitI4 0
  loc_4B4D22: GtI4
  loc_4B4D23: ILdRf arg_C
  loc_4B4D26: LitI4 &HFF
  loc_4B4D2B: LeI4
  loc_4B4D2C: AndI4
  loc_4B4D2D: BranchF loc_4B4D39
  loc_4B4D30: ILdRf arg_C
  loc_4B4D33: FStR4 var_88
  loc_4B4D36: Branch loc_4B4DA7
  loc_4B4D39: ' Referenced from: 4B4D2D
  loc_4B4D39: FLdRfVar arg_C
  loc_4B4D3C: CVarRef
  loc_4B4D41: FLdRfVar var_B4
  loc_4B4D44: ImpAdCallFPR4 Str(arg_1)
  loc_4B4D49: FLdRfVar var_B4
  loc_4B4D4C: FLdRfVar var_C4
  loc_4B4D4F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B4D54: FLdRfVar var_C4
  loc_4B4D57: CStrVarTmp
  loc_4B4D58: FStStr var_8C
  loc_4B4D5B: FFreeVar var_B4 = "" = ""
  loc_4B4D62: LitI4 2
  loc_4B4D67: FLdRfVar var_8C
  loc_4B4D6A: CVarRef
  loc_4B4D6F: FLdRfVar var_B4
  loc_4B4D72: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4B4D77: FLdRfVar var_B4
  loc_4B4D7A: CStrVarTmp
  loc_4B4D7B: FStStr var_90
  loc_4B4D7E: FFree1Var var_B4 = ""
  loc_4B4D81: ILdRf var_90
  loc_4B4D84: ImpAdCallFPR4 Val(arg_1)
  loc_4B4D89: CI4R8
  loc_4B4D8A: FStR4 var_94
  loc_4B4D8D: ILdRf var_94
  loc_4B4D90: LitI4 0
  loc_4B4D95: EqI4
  loc_4B4D96: BranchF loc_4B4DA1
  loc_4B4D99: LitI4 &H64
  loc_4B4D9E: FStR4 var_94
  loc_4B4DA1: ' Referenced from: 4B4D96
  loc_4B4DA1: ILdRf var_94
  loc_4B4DA4: FStR4 var_88
  loc_4B4DA7: ' Referenced from: 4B4D36
  loc_4B4DA7: ExitProcCbHresult
  loc_4B4DAD: AndI4
  loc_4B4DAE: SubCy
End Sub

