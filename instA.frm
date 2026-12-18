VERSION 5.00
Begin VB.Form instA
  Caption = " "
  ForeColor = &H0&
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Icon = "instA.frx":0
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 3250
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
    Left = 8760
    Top = 480
    Width = 735
    Height = 1065
    Visible = 0   'False
    TabIndex = 14
  End
  Begin Frame Frame6
    Caption = "Номер прибора"
    Left = 6240
    Top = 120
    Width = 2415
    Height = 5895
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
      Top = 5400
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
      Top = 720
      Width = 615
      Height = 285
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
    Begin CommandButton cmdInstall
      Caption = "Инсталлировать"
      Left = 240
      Top = 1320
      Width = 1935
      Height = 375
      TabIndex = 13
    End
    Begin Frame Frame5
      Left = 120
      Top = 1800
      Width = 2160
      Height = 3360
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
        Left = 240
        Top = 2040
        Width = 1695
        Height = 375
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
        Left = 360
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
        Left = 360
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
        Left = 360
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
      Top = 720
      Width = 1215
      Height = 255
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
  End
  Begin Frame Frame2
    Caption = "Сведения о чтении и расшифровке"
    Left = 120
    Top = 120
    Width = 5640
    Height = 5955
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
    Left = 8760
    Top = 2280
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

Attribute VB_Name = "instA"


Private Sub cmdSave_Click(Index As Integer) '4BBCFC
  'Data Table: 423DE4
  loc_4BBC2C: ILdI2 Index
  loc_4BBC2F: FStI2 var_86
  loc_4BBC32: FLdI2 var_86
  loc_4BBC35: LitI2_Byte 0
  loc_4BBC37: EqI2
  loc_4BBC38: BranchF loc_4BBCB6
  loc_4BBC3B: FLdPr Me
  loc_4BBC3E: MemLdRfVar cmdSave_Click0
  loc_4BBC41: FLdPr Me
  loc_4BBC44: MemLdRfVar arg_3C
  loc_4BBC47: Call Proc_106_15_4B9144()
  loc_4BBC4C: FLdPr Me
  loc_4BBC4F: MemLdStr global_60
  loc_4BBC52: FLdPr Me
  loc_4BBC55: MemLdStr global_64
  loc_4BBC58: ConcatStr
  loc_4BBC59: CVarStr var_98
  loc_4BBC5C: FLdRfVar var_A8
  loc_4BBC5F: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4BBC64: FLdRfVar var_A8
  loc_4BBC67: CStrVarVal var_AC
  loc_4BBC6B: ImpAdCallFPR4 Proc_52_0_497564()
  loc_4BBC70: FFree1Str var_AC
  loc_4BBC73: FFreeVar var_98 = "" = ""
  loc_4BBC7A: FLdRfVar var_B2
  loc_4BBC7D: FLdPrThis
  loc_4BBC7E: VCallAd chkClose
  loc_4BBC81: FStAdFunc var_B0
  loc_4BBC84: FLdPr var_B0
  loc_4BBC87: = Me.Value
  loc_4BBC8C: FLdI2 var_B2
  loc_4BBC8F: LitI2_Byte 1
  loc_4BBC91: EqI2
  loc_4BBC92: FFree1Ad var_B0
  loc_4BBC95: BranchF loc_4BBCB3
  loc_4BBC98: ILdRf Me
  loc_4BBC9B: FStAdNoPop
  loc_4BBC9F: ImpAdLdRf MemVar_54EF5C
  loc_4BBCA2: NewIfNullPr
  loc_4BBCA5: UnLoad %x1
  loc_4BBCAA: FFree1Ad var_B0
  loc_4BBCAD: ImpAdCallFPR4 DoEvents
  loc_4BBCB2: ExitProcHresult
  loc_4BBCB3: ' Referenced from: 4BBC95
  loc_4BBCB3: Branch loc_4BBCBF
  loc_4BBCB6: ' Referenced from: 4BBC38
  loc_4BBCB6: FLdI2 var_86
  loc_4BBCB9: LitI2_Byte 1
  loc_4BBCBB: EqI2
  loc_4BBCBC: BranchF loc_4BBCBF
  loc_4BBCBF: ' Referenced from: 4BBCBC
  loc_4BBCBF: ' Referenced from: 4BBCB3
  loc_4BBCBF: LitStr vbNullString
  loc_4BBCC2: FLdPrThis
  loc_4BBCC3: VCallAd txtErrMsg
  loc_4BBCC6: FStAdFunc var_B0
  loc_4BBCC9: FLdPr var_B0
  loc_4BBCCC: Me.Text = %x1
  loc_4BBCD1: FFree1Ad var_B0
  loc_4BBCD4: FLdPrThis
  loc_4BBCD5: VCallAd txtDevNumber
  loc_4BBCD8: FStAdFunc var_B0
  loc_4BBCDB: FLdPr var_B0
  loc_4BBCDE: Me.Setfocus
  loc_4BBCE3: FFree1Ad var_B0
  loc_4BBCE6: LitI2_Byte 0
  loc_4BBCE8: FLdPrThis
  loc_4BBCE9: VCallAd Frame5
  loc_4BBCEC: FStAdFunc var_B0
  loc_4BBCEF: FLdPr var_B0
  loc_4BBCF2: Me.Visible = %x1
  loc_4BBCF7: FFree1Ad var_B0
  loc_4BBCFA: ExitProcHresult
End Sub

Private Sub mnuH_Click() '495D88
  'Data Table: 423DE4
  loc_495D50: FLdRfVar var_8C
  loc_495D53: FLdRfVar var_88
  loc_495D56: ImpAdLdRf MemVar_54EF5C
  loc_495D59: NewIfNullPr
  loc_495D61: FLdPr var_88
  loc_495D64: = App.HelpFile
  loc_495D69: LitI4 &HCB2
  loc_495D6E: LitI4 &HF
  loc_495D73: ILdRf var_8C
  loc_495D76: LitI4 0
  loc_495D7B: ImpAdCallFPR4 Proc_62_9_494294()
  loc_495D80: FFree1Str var_8C
  loc_495D83: FFree1Ad var_88
  loc_495D86: ExitProcHresult
End Sub

Private Sub Form_Load() '4D6C00
  'Data Table: 423DE4
  loc_4D6A98: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4D6A9D: FStStrNoPop var_94
  loc_4D6AA0: LitStr "config\imreport.ini"
  loc_4D6AA3: ConcatStr
  loc_4D6AA4: FStStr var_90
  loc_4D6AA7: FFree1Str var_94
  loc_4D6AAA: LitI2_Byte 0
  loc_4D6AAC: CStrUI1
  loc_4D6AAE: FStStrNoPop var_A8
  loc_4D6AB1: LitI2 9600
  loc_4D6AB4: CStrUI1
  loc_4D6AB6: FStStrNoPop var_A4
  loc_4D6AB9: LitI2 6900
  loc_4D6ABC: CStrUI1
  loc_4D6ABE: FStStrNoPop var_A0
  loc_4D6AC1: LitI2_Byte 0
  loc_4D6AC3: CStrUI1
  loc_4D6AC5: FStStrNoPop var_9C
  loc_4D6AC8: LitI2_Byte 0
  loc_4D6ACA: CStrUI1
  loc_4D6ACC: FStStrNoPop var_94
  loc_4D6ACF: ILdRf var_90
  loc_4D6AD2: LitStr "ainst_win_pos"
  loc_4D6AD5: ILdRf Me
  loc_4D6AD8: CastAd
  loc_4D6ADB: FStAdFunc var_98
  loc_4D6ADE: FLdRfVar var_98
  loc_4D6AE1: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4D6AE6: FFreeStr var_94 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4D6AF3: FFree1Ad var_98
  loc_4D6AF6: ILdRf var_90
  loc_4D6AF9: LitStr vbNullString
  loc_4D6AFC: LitStr "auto_close_inst"
  loc_4D6AFF: LitStr "options"
  loc_4D6B02: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D6B07: FStStrNoPop var_94
  loc_4D6B0A: ImpAdCallFPR4 Val(arg_1)
  loc_4D6B0F: CI2R8
  loc_4D6B10: FLdPrThis
  loc_4D6B11: VCallAd chkClose
  loc_4D6B14: FStAdFunc var_98
  loc_4D6B17: FLdPr var_98
  loc_4D6B1A: Me.Value = %x1
  loc_4D6B1F: FFree1Str var_94
  loc_4D6B22: FFree1Ad var_98
  loc_4D6B25: FLdRfVar var_94
  loc_4D6B28: FLdRfVar var_98
  loc_4D6B2B: ImpAdLdRf MemVar_54EF5C
  loc_4D6B2E: NewIfNullPr
  loc_4D6B36: FLdPr var_98
  loc_4D6B39: = App.Title
  loc_4D6B3E: ILdRf var_94
  loc_4D6B41: LitStr " - Инсталляция приборов ИМ2300 серий "
  loc_4D6B44: ConcatStr
  loc_4D6B45: FStStrNoPop var_9C
  loc_4D6B48: LitStr "ABCDE"
  loc_4D6B4B: ConcatStr
  loc_4D6B4C: FStStrNoPop var_A0
  loc_4D6B4F: LitStr " в программную оболочку"
  loc_4D6B52: ConcatStr
  loc_4D6B53: FStStrNoPop var_A4
  loc_4D6B56: FLdPrThis
  loc_4D6B57: Me.Caption = %x1
  loc_4D6B5C: FFreeStr var_94 = "": var_9C = "": var_A0 = "" = ""
  loc_4D6B67: FFree1Ad var_98
  loc_4D6B6A: LitStr "?"
  loc_4D6B6D: FLdPrThis
  loc_4D6B6E: VCallAd txtDevNumber
  loc_4D6B71: FStAdFunc var_98
  loc_4D6B74: FLdPr var_98
  loc_4D6B77: Me.Text = %x1
  loc_4D6B7C: FFree1Ad var_98
  loc_4D6B7F: LitI2_Byte 0
  loc_4D6B81: FLdPrThis
  loc_4D6B82: VCallAd Frame5
  loc_4D6B85: FStAdFunc var_98
  loc_4D6B88: FLdPr var_98
  loc_4D6B8B: Me.Visible = %x1
  loc_4D6B90: FFree1Ad var_98
  loc_4D6B93: LitStr vbNullString
  loc_4D6B96: FLdPrThis
  loc_4D6B97: VCallAd lblPspErrMsg
  loc_4D6B9A: FStAdFunc var_98
  loc_4D6B9D: FLdPr var_98
  loc_4D6BA0: Me.Caption = %x1
  loc_4D6BA5: FFree1Ad var_98
  loc_4D6BA8: LitStr vbNullString
  loc_4D6BAB: FLdPrThis
  loc_4D6BAC: VCallAd lblCnstErrMsg
  loc_4D6BAF: FStAdFunc var_98
  loc_4D6BB2: FLdPr var_98
  loc_4D6BB5: Me.Caption = %x1
  loc_4D6BBA: FFree1Ad var_98
  loc_4D6BBD: LitI2_Byte 0
  loc_4D6BBF: ImpAdStI2 MemVar_54B030
  loc_4D6BC2: FLdRfVar var_AC
  loc_4D6BC5: ImpAdLdPr unk_423E01
  loc_4D6BC8: MemLdPr
  loc_4D6BCB: SetPropA
  loc_4D6BD0: ILdRf var_AC
  loc_4D6BD3: FLdPr Me
  loc_4D6BD6: MemStI4 global_56
  loc_4D6BD9: LitI4 0
  loc_4D6BDE: PopTmpLdAdStr var_AC
  loc_4D6BE1: ImpAdLdPr unk_423E01
  loc_4D6BE4: MemLdPr
  loc_4D6BE7: = Forms
  loc_4D6BEC: New ImDevice
  loc_4D6BF0: FStAdFuncNoPop
  loc_4D6BF3: FLdPr Me
  loc_4D6BF6: MemStAd
  loc_4D6BFA: FFree1Ad var_98
  loc_4D6BFD: ExitProcHresult
  loc_4D6BFE: UMiCy
End Sub

Private Sub Form_Resize() '4F86BC
  'Data Table: 423DE4
  loc_4F83F0: On Error Resume Next
  loc_4F83F5: LitI2_Byte &H32
  loc_4F83F7: CR8I2
  loc_4F83F8: PopFPR4
  loc_4F83F9: FLdPrThis
  loc_4F83FA: VCallAd Frame6
  loc_4F83FD: FStAdFunc var_88
  loc_4F8400: FLdPr var_88
  loc_4F8403: Me.Top = %x1
  loc_4F8408: FFree1Ad var_88
  loc_4F840D: FLdRfVar var_90
  loc_4F8410: FLdPrThis
  loc_4F8411: VCallAd Frame6
  loc_4F8414: FStAdFunc var_88
  loc_4F8417: FLdPr var_88
  loc_4F841A: = Me.Width
  loc_4F841F: FLdRfVar var_8C
  loc_4F8422: FLdPrThis
  loc_4F8423: = Me.Width
  loc_4F8428: FLdFPR4 var_8C
  loc_4F842B: FLdFPR4 var_90
  loc_4F842E: SubR4
  loc_4F842F: LitI2 250
  loc_4F8432: CR8I2
  loc_4F8433: SubR4
  loc_4F8434: PopFPR4
  loc_4F8435: FLdPrThis
  loc_4F8436: VCallAd Frame6
  loc_4F8439: FStAdFunc var_94
  loc_4F843C: FLdPr var_94
  loc_4F843F: Me.Left = %x1
  loc_4F8444: FFreeAd var_88 = "" = ""
  loc_4F844D: LitI2_Byte &H32
  loc_4F844F: CR8I2
  loc_4F8450: PopFPR4
  loc_4F8451: FLdPrThis
  loc_4F8452: VCallAd Frame2
  loc_4F8455: FStAdFunc var_88
  loc_4F8458: FLdPr var_88
  loc_4F845B: Me.Top = %x1
  loc_4F8460: FFree1Ad var_88
  loc_4F8465: LitI2 250
  loc_4F8468: CR8I2
  loc_4F8469: PopFPR4
  loc_4F846A: FLdPrThis
  loc_4F846B: VCallAd Frame2
  loc_4F846E: FStAdFunc var_88
  loc_4F8471: FLdPr var_88
  loc_4F8474: Me.Left = %x1
  loc_4F8479: FFree1Ad var_88
  loc_4F847E: FLdRfVar var_90
  loc_4F8481: FLdPrThis
  loc_4F8482: VCallAd Frame6
  loc_4F8485: FStAdFunc var_88
  loc_4F8488: FLdPr var_88
  loc_4F848B: = Me.Width
  loc_4F8490: FLdRfVar var_8C
  loc_4F8493: FLdPrThis
  loc_4F8494: = Me.Width
  loc_4F8499: FLdFPR4 var_8C
  loc_4F849C: FLdFPR4 var_90
  loc_4F849F: SubR4
  loc_4F84A0: LitI2 750
  loc_4F84A3: CR8I2
  loc_4F84A4: SubR4
  loc_4F84A5: PopFPR4
  loc_4F84A6: FLdPrThis
  loc_4F84A7: VCallAd Frame2
  loc_4F84AA: FStAdFunc var_94
  loc_4F84AD: FLdPr var_94
  loc_4F84B0: Me.Width = %x1
  loc_4F84B5: FFreeAd var_88 = "" = ""
  loc_4F84BE: FLdRfVar var_8C
  loc_4F84C1: FLdPrThis
  loc_4F84C2: = Me.Scaleheight
  loc_4F84C7: FLdFPR4 var_8C
  loc_4F84CA: LitI2 500
  loc_4F84CD: CR8I2
  loc_4F84CE: SubR4
  loc_4F84CF: PopFPR4
  loc_4F84D0: FLdPrThis
  loc_4F84D1: VCallAd Frame2
  loc_4F84D4: FStAdFunc var_88
  loc_4F84D7: FLdPr var_88
  loc_4F84DA: Me.Height = %x1
  loc_4F84DF: FFree1Ad var_88
  loc_4F84E4: LitI2_Byte &H32
  loc_4F84E6: CR8I2
  loc_4F84E7: PopFPR4
  loc_4F84E8: FLdPrThis
  loc_4F84E9: VCallAd Frame1
  loc_4F84EC: FStAdFunc var_88
  loc_4F84EF: FLdPr var_88
  loc_4F84F2: Me.Left = %x1
  loc_4F84F7: FFree1Ad var_88
  loc_4F84FC: FLdRfVar var_8C
  loc_4F84FF: FLdPrThis
  loc_4F8500: VCallAd Frame2
  loc_4F8503: FStAdFunc var_88
  loc_4F8506: FLdPr var_88
  loc_4F8509: = Me.Width
  loc_4F850E: FLdFPR4 var_8C
  loc_4F8511: LitI2_Byte &H64
  loc_4F8513: CR8I2
  loc_4F8514: SubR4
  loc_4F8515: PopFPR4
  loc_4F8516: FLdPrThis
  loc_4F8517: VCallAd Frame1
  loc_4F851A: FStAdFunc var_94
  loc_4F851D: FLdPr var_94
  loc_4F8520: Me.Width = %x1
  loc_4F8525: FFreeAd var_88 = "" = ""
  loc_4F852E: FLdRfVar var_90
  loc_4F8531: FLdPrThis
  loc_4F8532: VCallAd lblPspErrMsg
  loc_4F8535: FStAdFunc var_94
  loc_4F8538: FLdPr var_94
  loc_4F853B: = Me.Left
  loc_4F8540: FLdRfVar var_8C
  loc_4F8543: FLdPrThis
  loc_4F8544: VCallAd Frame1
  loc_4F8547: FStAdFunc var_88
  loc_4F854A: FLdPr var_88
  loc_4F854D: = Me.Width
  loc_4F8552: FLdFPR4 var_8C
  loc_4F8555: LitI2_Byte 2
  loc_4F8557: CR8I2
  loc_4F8558: FLdFPR4 var_90
  loc_4F855B: MulR8
  loc_4F855C: SubR4
  loc_4F855D: PopFPR4
  loc_4F855E: FLdPrThis
  loc_4F855F: VCallAd lblPspErrMsg
  loc_4F8562: FStAdFunc var_98
  loc_4F8565: FLdPr var_98
  loc_4F8568: Me.Width = %x1
  loc_4F856D: FFreeAd var_88 = "": var_94 = "" = ""
  loc_4F8578: FLdRfVar var_90
  loc_4F857B: FLdPrThis
  loc_4F857C: VCallAd lblCnstErrMsg
  loc_4F857F: FStAdFunc var_94
  loc_4F8582: FLdPr var_94
  loc_4F8585: = Me.Left
  loc_4F858A: FLdRfVar var_8C
  loc_4F858D: FLdPrThis
  loc_4F858E: VCallAd Frame1
  loc_4F8591: FStAdFunc var_88
  loc_4F8594: FLdPr var_88
  loc_4F8597: = Me.Width
  loc_4F859C: FLdFPR4 var_8C
  loc_4F859F: LitI2_Byte 2
  loc_4F85A1: CR8I2
  loc_4F85A2: FLdFPR4 var_90
  loc_4F85A5: MulR8
  loc_4F85A6: SubR4
  loc_4F85A7: PopFPR4
  loc_4F85A8: FLdPrThis
  loc_4F85A9: VCallAd lblCnstErrMsg
  loc_4F85AC: FStAdFunc var_98
  loc_4F85AF: FLdPr var_98
  loc_4F85B2: Me.Width = %x1
  loc_4F85B7: FFreeAd var_88 = "": var_94 = "" = ""
  loc_4F85C2: FLdRfVar var_90
  loc_4F85C5: FLdPrThis
  loc_4F85C6: VCallAd Frame1
  loc_4F85C9: FStAdFunc var_94
  loc_4F85CC: FLdPr var_94
  loc_4F85CF: = Me.Height
  loc_4F85D4: FLdRfVar var_8C
  loc_4F85D7: FLdPrThis
  loc_4F85D8: VCallAd Frame1
  loc_4F85DB: FStAdFunc var_88
  loc_4F85DE: FLdPr var_88
  loc_4F85E1: = Me.Top
  loc_4F85E6: FLdFPR4 var_8C
  loc_4F85E9: FLdFPR4 var_90
  loc_4F85EC: AddR8
  loc_4F85ED: LitI2 250
  loc_4F85F0: CR8I2
  loc_4F85F1: AddR8
  loc_4F85F2: PopFPR4
  loc_4F85F3: FLdPrThis
  loc_4F85F4: VCallAd txtErrMsg
  loc_4F85F7: FStAdFunc var_98
  loc_4F85FA: FLdPr var_98
  loc_4F85FD: Me.Top = %x1
  loc_4F8602: FFreeAd var_88 = "": var_94 = "" = ""
  loc_4F860D: LitI2_Byte &H32
  loc_4F860F: CR8I2
  loc_4F8610: PopFPR4
  loc_4F8611: FLdPrThis
  loc_4F8612: VCallAd txtErrMsg
  loc_4F8615: FStAdFunc var_88
  loc_4F8618: FLdPr var_88
  loc_4F861B: Me.Left = %x1
  loc_4F8620: FFree1Ad var_88
  loc_4F8625: FLdRfVar var_90
  loc_4F8628: FLdPrThis
  loc_4F8629: VCallAd Frame1
  loc_4F862C: FStAdFunc var_94
  loc_4F862F: FLdPr var_94
  loc_4F8632: = Me.Top
  loc_4F8637: FLdRfVar var_9C
  loc_4F863A: FLdPrThis
  loc_4F863B: VCallAd Frame1
  loc_4F863E: FStAdFunc var_98
  loc_4F8641: FLdPr var_98
  loc_4F8644: = Me.Height
  loc_4F8649: FLdRfVar var_8C
  loc_4F864C: FLdPrThis
  loc_4F864D: VCallAd Frame2
  loc_4F8650: FStAdFunc var_88
  loc_4F8653: FLdPr var_88
  loc_4F8656: = Me.Height
  loc_4F865B: FLdFPR4 var_8C
  loc_4F865E: FLdFPR4 var_90
  loc_4F8661: SubR4
  loc_4F8662: FLdFPR4 var_9C
  loc_4F8665: SubR4
  loc_4F8666: LitI2 300
  loc_4F8669: CR8I2
  loc_4F866A: SubR4
  loc_4F866B: PopFPR4
  loc_4F866C: FLdPrThis
  loc_4F866D: VCallAd txtErrMsg
  loc_4F8670: FStAdFunc var_A0
  loc_4F8673: FLdPr var_A0
  loc_4F8676: Me.Height = %x1
  loc_4F867B: FFreeAd var_88 = "": var_94 = "": var_98 = "" = ""
  loc_4F8688: FLdRfVar var_8C
  loc_4F868B: FLdPrThis
  loc_4F868C: VCallAd Frame2
  loc_4F868F: FStAdFunc var_88
  loc_4F8692: FLdPr var_88
  loc_4F8695: = Me.Width
  loc_4F869A: FLdFPR4 var_8C
  loc_4F869D: LitI2_Byte &H64
  loc_4F869F: CR8I2
  loc_4F86A0: SubR4
  loc_4F86A1: PopFPR4
  loc_4F86A2: FLdPrThis
  loc_4F86A3: VCallAd txtErrMsg
  loc_4F86A6: FStAdFunc var_94
  loc_4F86A9: FLdPr var_94
  loc_4F86AC: Me.Width = %x1
  loc_4F86B1: FFreeAd var_88 = "" = ""
  loc_4F86BA: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4AF9C8
  'Data Table: 423DE4
  loc_4AF930: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4AF935: FStStrNoPop var_8C
  loc_4AF938: LitStr "config\imreport.ini"
  loc_4AF93B: ConcatStr
  loc_4AF93C: FStStr var_88
  loc_4AF93F: FFree1Str var_8C
  loc_4AF942: LitNothing
  loc_4AF944: CastAd
  loc_4AF947: FStAdFuncNoPop
  loc_4AF94A: FLdPr Me
  loc_4AF94D: MemStAd
  loc_4AF951: FFree1Ad var_90
  loc_4AF954: FLdPr Me
  loc_4AF957: MemLdStr global_56
  loc_4AF95A: PopTmpLdAdStr var_94
  loc_4AF95D: ImpAdLdPr unk_423E01
  loc_4AF960: MemLdPr
  loc_4AF963: = Forms
  loc_4AF968: ILdRf var_88
  loc_4AF96B: LitStr "ainst_win_pos"
  loc_4AF96E: ILdRf Me
  loc_4AF971: CastAd
  loc_4AF974: FStAdFunc var_90
  loc_4AF977: FLdRfVar var_90
  loc_4AF97A: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_4AF97F: FFree1Ad var_90
  loc_4AF982: FLdRfVar var_96
  loc_4AF985: FLdPrThis
  loc_4AF986: VCallAd chkClose
  loc_4AF989: FStAdFunc var_90
  loc_4AF98C: FLdPr var_90
  loc_4AF98F: = Me.Value
  loc_4AF994: FLdI2 var_96
  loc_4AF997: CVarI2 var_B8
  loc_4AF99A: FLdRfVar var_C8
  loc_4AF99D: ImpAdCallFPR4 Str(arg_1)
  loc_4AF9A2: ILdRf var_88
  loc_4AF9A5: FLdRfVar var_C8
  loc_4AF9A8: CStrVarVal var_8C
  loc_4AF9AC: LitStr "auto_close_inst"
  loc_4AF9AF: LitStr "options"
  loc_4AF9B2: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4AF9B7: FFree1Str var_8C
  loc_4AF9BA: FFree1Ad var_90
  loc_4AF9BD: FFreeVar var_B8 = "" = ""
  loc_4AF9C4: ExitProcHresult
End Sub

Private Sub smnuInst_Click(Index As Integer) '49EFBC
  'Data Table: 423DE4
  loc_49EF5C: ILdI2 Index
  loc_49EF5F: FStI2 var_86
  loc_49EF62: FLdI2 var_86
  loc_49EF65: LitI2_Byte 0
  loc_49EF67: EqI2
  loc_49EF68: BranchF loc_49EF73
  loc_49EF6B: Call Proc_106_12_4F8390()
  loc_49EF70: Branch loc_49EFB9
  loc_49EF73: ' Referenced from: 49EF68
  loc_49EF73: FLdI2 var_86
  loc_49EF76: LitI2_Byte 2
  loc_49EF78: EqI2
  loc_49EF79: BranchF loc_49EF9B
  loc_49EF7C: ImpAdLdPr unk_423E01
  loc_49EF7F: MemLdPr
  loc_49EF82: Me.Clipcontrols = %x1
  loc_49EF87: ImpAdLdRf MemVar_54B06C
  loc_49EF8A: ImpAdLdRf MemVar_54B068
  loc_49EF8D: FLdPr Me
  loc_49EF90: MemLdRfVar arg_34
  loc_49EF93: ImpAdCallFPR4 Proc_99_1_51876C()
  loc_49EF98: Branch loc_49EFB9
  loc_49EF9B: ' Referenced from: 49EF79
  loc_49EF9B: FLdI2 var_86
  loc_49EF9E: LitI2_Byte 6
  loc_49EFA0: EqI2
  loc_49EFA1: BranchF loc_49EFB9
  loc_49EFA4: ILdRf Me
  loc_49EFA7: FStAdNoPop
  loc_49EFAB: ImpAdLdRf MemVar_54EF5C
  loc_49EFAE: NewIfNullPr
  loc_49EFB1: UnLoad %x1
  loc_49EFB6: FFree1Ad var_8C
  loc_49EFB9: ' Referenced from: 49EFA1
  loc_49EFB9: ' Referenced from: 49EF98
  loc_49EFB9: ' Referenced from: 49EF70
  loc_49EFB9: ExitProcHresult
End Sub

Private Sub cmdInstall_Click() '4833E4
  'Data Table: 423DE4
  loc_4833DC: Call Proc_106_12_4F8390()
  loc_4833E1: ExitProcHresult
End Sub

Private Sub txtErrMsg_KeyPress(KeyAscii As Integer) '48364C
  'Data Table: 423DE4
  loc_483644: LitI2_Byte 0
  loc_483646: IStI2 KeyAscii
  loc_483649: ExitProcHresult
  loc_48364A: ConcatStr
End Sub

Private Sub txtDevNumber_Change() '4B00A8
  'Data Table: 423DE4
  loc_4B0010: LitI2_Byte 0
  loc_4B0012: FLdPrThis
  loc_4B0013: VCallAd Frame5
  loc_4B0016: FStAdFunc var_90
  loc_4B0019: FLdPr var_90
  loc_4B001C: Me.Visible = %x1
  loc_4B0021: FFree1Ad var_90
  loc_4B0024: FLdRfVar var_94
  loc_4B0027: FLdPrThis
  loc_4B0028: VCallAd txtDevNumber
  loc_4B002B: FStAdFunc var_90
  loc_4B002E: FLdPr var_90
  loc_4B0031: = Me.Text
  loc_4B0036: LitStr "ABCDE"
  loc_4B0039: FLdRfVar var_8C
  loc_4B003C: FLdRfVar var_88
  loc_4B003F: FLdZeroAd var_94
  loc_4B0042: PopTmpLdAdStr
  loc_4B0046: ImpAdCallI2 Proc_123_0_50EFD0()
  loc_4B004B: FFree1Str var_98
  loc_4B004E: FFree1Ad var_90
  loc_4B0051: BranchF loc_4B008B
  loc_4B0054: ILdRf var_8C
  loc_4B0057: ImpAdCallFPR4 Val(arg_1)
  loc_4B005C: FStFPR8 var_A4
  loc_4B005F: FLdRfVar var_9C
  loc_4B0062: FLdFPR8 var_A4
  loc_4B0065: CI4R8
  loc_4B0066: Call Proc_106_18_4B4810()
  loc_4B006B: ILdRf var_9C
  loc_4B006E: CStrI4
  loc_4B0070: FStStrNoPop var_94
  loc_4B0073: FLdPrThis
  loc_4B0074: VCallAd txtImAddr
  loc_4B0077: FStAdFunc var_90
  loc_4B007A: FLdPr var_90
  loc_4B007D: Me.Text = %x1
  loc_4B0082: FFree1Str var_94
  loc_4B0085: FFree1Ad var_90
  loc_4B0088: Branch loc_4B00A0
  loc_4B008B: ' Referenced from: 4B0051
  loc_4B008B: LitStr "?"
  loc_4B008E: FLdPrThis
  loc_4B008F: VCallAd txtImAddr
  loc_4B0092: FStAdFunc var_90
  loc_4B0095: FLdPr var_90
  loc_4B0098: Me.Text = %x1
  loc_4B009D: FFree1Ad var_90
  loc_4B00A0: ' Referenced from: 4B0088
  loc_4B00A0: LitI2_Byte 0
  loc_4B00A2: ImpAdStI2 MemVar_54B030
  loc_4B00A5: ExitProcHresult
End Sub

Private Sub txtDevNumber_GotFocus() '49AA20
  'Data Table: 423DE4
  loc_49A9D8: LitI4 0
  loc_49A9DD: FLdPrThis
  loc_49A9DE: VCallAd txtDevNumber
  loc_49A9E1: FStAdFunc var_88
  loc_49A9E4: FLdPr var_88
  loc_49A9E7: Me.Selstart = %x1
  loc_49A9EC: FFree1Ad var_88
  loc_49A9EF: FLdRfVar var_8C
  loc_49A9F2: FLdPrThis
  loc_49A9F3: VCallAd txtDevNumber
  loc_49A9F6: FStAdFunc var_88
  loc_49A9F9: FLdPr var_88
  loc_49A9FC: = Me.Text
  loc_49AA01: ILdRf var_8C
  loc_49AA04: FnLenStr
  loc_49AA05: FLdPrThis
  loc_49AA06: VCallAd txtDevNumber
  loc_49AA09: FStAdFunc var_90
  loc_49AA0C: FLdPr var_90
  loc_49AA0F: Me.Sellength = %x1
  loc_49AA14: FFree1Str var_8C
  loc_49AA17: FFreeAd var_88 = "" = ""
  loc_49AA1E: ExitProcHresult
End Sub

Private Sub txtDevNumber_KeyPress(KeyAscii As Integer) '489D08
  'Data Table: 423DE4
  loc_489CF4: ILdI2 KeyAscii
  loc_489CF7: LitI2_Byte &HD
  loc_489CF9: EqI2
  loc_489CFA: BranchF loc_489D07
  loc_489CFD: LitI2_Byte 0
  loc_489CFF: PopTmpLdAd2 var_86
  loc_489D02: Call smnuInst_Click(%x1)
  loc_489D07: ' Referenced from: 489CFA
  loc_489D07: ExitProcHresult
End Sub

Public Function AllAReadingIsOk(dvc, mOpt, Txt, lblP, lblC, mFile) '544ED4
  'Data Table: 423DE4
  loc_543A18: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_543A1D: FStStrNoPop var_B4
  loc_543A20: LitStr "a_inst\"
  loc_543A23: ConcatStr
  loc_543A24: FStStr var_9C
  loc_543A27: FFree1Str var_B4
  loc_543A2A: LitI4 &H10
  loc_543A2F: FLdRfVar var_9C
  loc_543A32: CVarRef
  loc_543A37: ImpAdCallI2 Dir
  loc_543A3C: FStStrNoPop var_B4
  loc_543A3F: LitStr vbNullString
  loc_543A42: EqStr
  loc_543A44: FFree1Str var_B4
  loc_543A47: BranchF loc_543A55
  loc_543A4A: ILdRf var_9C
  loc_543A4D: ImpAdCallFPR4 MkDir(arg_1)
  loc_543A52: Branch loc_543ADA
  loc_543A55: ' Referenced from: 543A47
  loc_543A55: ILdI4 mFile
  loc_543A58: FStAd
  loc_543A5C: ILdRf var_9C
  loc_543A5F: FLdPr var_C8
  loc_543A62: Me.Path = %x1
  loc_543A67: FLdPr var_C8
  loc_543A6A: Me.Zorder
  loc_543A6F: FLdRfVar var_CA
  loc_543A72: FLdPr var_C8
  loc_543A75: = Me.Listcount
  loc_543A7A: FLdI2 var_CA
  loc_543A7D: LitI2_Byte 0
  loc_543A7F: GtI2
  loc_543A80: BranchF loc_543AD4
  loc_543A83: LitI4 0
  loc_543A88: FLdRfVar var_A0
  loc_543A8B: FLdRfVar var_CA
  loc_543A8E: FLdPr var_C8
  loc_543A91: = Me.Listcount
  loc_543A96: FLdI2 var_CA
  loc_543A99: LitI2_Byte 1
  loc_543A9B: SubI2
  loc_543A9C: CI4UI1
  loc_543A9D: ForI4 var_D4
  loc_543AA3: ' Referenced from: 543AD1
  loc_543AA3: ILdRf var_9C
  loc_543AA6: FLdRfVar var_B4
  loc_543AA9: ILdRf var_A0
  loc_543AAC: CI2I4
  loc_543AAD: FLdPr var_C8
  loc_543AB0: %x2 = Me.List(%x1)
  loc_543AB5: ILdRf var_B4
  loc_543AB8: ConcatStr
  loc_543AB9: FStStr var_A4
  loc_543ABC: FFree1Str var_B4
  loc_543ABF: FLdRfVar var_A4
  loc_543AC2: CVarRef
  loc_543AC7: ImpAdCallFPR4 Kill(arg_1)
  loc_543ACC: FLdRfVar var_A0
  loc_543ACF: NextI4 var_D4, loc_543AA3
  loc_543AD4: ' Referenced from: 543A80
  loc_543AD4: LitNothing
  loc_543AD6: FStAd
  loc_543ADA: ' Referenced from: 543A52
  loc_543ADA: LitI4 0
  loc_543ADF: ILdPr
  loc_543AE2: Me.Forecolor = %x1
  loc_543AE7: LitI4 0
  loc_543AEC: ILdPr
  loc_543AEF: Me.Forecolor = %x1
  loc_543AF4: LitI4 &HA
  loc_543AF9: FStR4 var_A8
  loc_543AFC: FLdRfVar var_D8
  loc_543AFF: ImpAdLdPr unk_423E09
  loc_543B02: MemLdPr
  loc_543B05: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_543B0A: ILdRf var_D8
  loc_543B0D: LitI4 0
  loc_543B12: EqI4
  loc_543B13: FLdRfVar var_B4
  loc_543B16: ImpAdLdPr unk_423E09
  loc_543B19: MemLdPr
  loc_543B1C: GetPropHsz
  loc_543B21: ILdRf var_B4
  loc_543B24: LitStr "RS232"
  loc_543B27: EqStr
  loc_543B29: FLdRfVar var_DC
  loc_543B2C: ImpAdLdPr unk_423E09
  loc_543B2F: MemLdPr
  loc_543B32: GetPropHsz
  loc_543B37: ILdRf var_DC
  loc_543B3A: LitStr "RS485"
  loc_543B3D: EqStr
  loc_543B3F: OrI4
  loc_543B40: FLdRfVar var_E0
  loc_543B43: ImpAdLdPr unk_423E09
  loc_543B46: MemLdPr
  loc_543B49: GetPropHsz
  loc_543B4E: ILdRf var_E0
  loc_543B51: LitStr "RS485_s"
  loc_543B54: EqStr
  loc_543B56: OrI4
  loc_543B57: AndI4
  loc_543B58: FStI2 var_AC
  loc_543B5B: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_543B64: FLdI2 var_AC
  loc_543B67: BranchF loc_543E29
  loc_543B6A: FLdRfVar var_CA
  loc_543B6D: FLdPrThis
  loc_543B6E: VCallAd chkDvNum
  loc_543B71: FStAdFunc var_E4
  loc_543B74: FLdPr var_E4
  loc_543B77: = Me.Visible
  loc_543B7C: FLdRfVar var_EA
  loc_543B7F: FLdPrThis
  loc_543B80: VCallAd chkDvNum
  loc_543B83: FStAdFunc var_E8
  loc_543B86: FLdPr var_E8
  loc_543B89: = Me.Value
  loc_543B8E: LitVar_TRUE var_12C
  loc_543B91: LitVar_FALSE
  loc_543B95: FLdI2 var_EA
  loc_543B98: LitI2_Byte 1
  loc_543B9A: EqI2
  loc_543B9B: CVarBoolI2 var_C4
  loc_543B9F: FLdRfVar var_13C
  loc_543BA2: ImpAdCallFPR4 IIf
  loc_543BA7: LitVar_TRUE var_16C
  loc_543BAA: FLdRfVar var_13C
  loc_543BAD: FLdI2 var_CA
  loc_543BB0: CVarBoolI2 var_14C
  loc_543BB4: FLdRfVar var_17C
  loc_543BB7: ImpAdCallFPR4 IIf
  loc_543BBC: FLdRfVar var_17C
  loc_543BBF: CBoolVar
  loc_543BC1: FStI2 var_AA
  loc_543BC4: FFreeAd var_E4 = "" = ""
  loc_543BCB: FFreeVar var_C4 = "": var_10C = "": var_12C = "": var_14C = "": var_13C = "": var_16C = "" = ""
  loc_543BDC: ILdRf var_9C
  loc_543BDF: LitStr "a_config_code.rcv"
  loc_543BE2: ConcatStr
  loc_543BE3: FStStr var_90
  loc_543BE6: FLdRfVar var_B4
  loc_543BE9: ILdPr
  loc_543BEC: = Me.Text
  loc_543BF1: ILdRf var_B4
  loc_543BF4: LitStr "Чтение аппаратной конфигурации;"
  loc_543BF7: ConcatStr
  loc_543BF8: FStStrNoPop var_DC
  loc_543BFB: LitStr vbCrLf
  loc_543BFE: ConcatStr
  loc_543BFF: FStStrNoPop var_E0
  loc_543C02: ILdPr
  loc_543C05: Me.Text = %x1
  loc_543C0A: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_543C13: FLdRfVar var_B4
  loc_543C16: ILdPr
  loc_543C19: = Me.Text
  loc_543C1E: ILdRf var_B4
  loc_543C21: LitStr "и определение скорости -> "
  loc_543C24: ConcatStr
  loc_543C25: FStStrNoPop var_DC
  loc_543C28: ILdPr
  loc_543C2B: Me.Text = %x1
  loc_543C30: FFreeStr var_B4 = "" = ""
  loc_543C37: LitI2 204
  loc_543C3A: CUI1I2
  loc_543C3C: ImpAdLdPr unk_423E09
  loc_543C3F: MemLdPr
  loc_543C42: = Me.Top
  loc_543C47: FLdRfVar var_8C
  loc_543C4A: ILdRf var_90
  loc_543C4D: ILdRf var_9C
  loc_543C50: LitStr "dvaddr_a.tmp"
  loc_543C53: ConcatStr
  loc_543C54: FStStrNoPop var_B4
  loc_543C57: FLdI2 var_AA
  loc_543C5A: ImpAdLdRf MemVar_54B06C
  loc_543C5D: ILdRf mOpt
  loc_543C60: ILdRf dvc
  loc_543C63: ImpAdCallI2 Proc_104_0_4CF0F4()
  loc_543C68: FFree1Str var_B4
  loc_543C6B: BranchF loc_543C9E
  loc_543C6E: FLdRfVar var_B4
  loc_543C71: ILdPr
  loc_543C74: = Me.Text
  loc_543C79: ILdRf var_B4
  loc_543C7C: LitStr "ОК"
  loc_543C7F: ConcatStr
  loc_543C80: FStStrNoPop var_DC
  loc_543C83: LitStr vbCrLf
  loc_543C86: ConcatStr
  loc_543C87: FStStrNoPop var_E0
  loc_543C8A: ILdPr
  loc_543C8D: Me.Text = %x1
  loc_543C92: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_543C9B: Branch loc_543E26
  loc_543C9E: ' Referenced from: 543C6B
  loc_543C9E: FLdRfVar var_B4
  loc_543CA1: ImpAdLdPr unk_423E09
  loc_543CA4: MemLdPr
  loc_543CA7: GetPropHsz
  loc_543CAC: FLdZeroAd var_B4
  loc_543CAF: FStStr var_180
  loc_543CB2: ILdRf var_180
  loc_543CB5: LitStr "RS485"
  loc_543CB8: EqStr
  loc_543CBA: BranchT loc_543CC8
  loc_543CBD: ILdRf var_180
  loc_543CC0: LitStr "RS485_s"
  loc_543CC3: EqStr
  loc_543CC5: BranchF loc_543DA9
  loc_543CC8: ' Referenced from: 543CBA
  loc_543CC8: FLdRfVar var_CA
  loc_543CCB: LitI4 0
  loc_543CD0: ImpAdLdRf MemVar_54B06C
  loc_543CD3: ImpAdLdRf MemVar_54B4E0
  loc_543CD6: NewIfNullPr
  loc_543CDE: FLdI2 var_CA
  loc_543CE1: BranchF loc_543DA9
  loc_543CE4: LitStr "Прибор "
  loc_543CE7: FLdRfVar var_B4
  loc_543CEA: ImpAdLdPr unk_423E09
  loc_543CED: MemLdPr
  loc_543CF0: Me.Fillcolor = %x1
  loc_543CF5: ILdRf var_B4
  loc_543CF8: ConcatStr
  loc_543CF9: FStStrNoPop var_DC
  loc_543CFC: LitStr " обнаружен на скорости "
  loc_543CFF: ConcatStr
  loc_543D00: FStStrNoPop var_184
  loc_543D03: FLdRfVar var_E0
  loc_543D06: ImpAdLdPr unk_423E09
  loc_543D09: MemLdPr
  loc_543D0C: Me.Backcolor = %x1
  loc_543D11: ILdRf var_E0
  loc_543D14: ConcatStr
  loc_543D15: FStStrNoPop var_188
  loc_543D18: LitStr vbCrLf
  loc_543D1B: ConcatStr
  loc_543D1C: FStStrNoPop var_18C
  loc_543D1F: LitStr "с конфигурацией 1 стоп-бит без бита четности"
  loc_543D22: ConcatStr
  loc_543D23: FStStrNoPop var_190
  loc_543D26: LitStr vbCrLf
  loc_543D29: ConcatStr
  loc_543D2A: FStStrNoPop var_194
  loc_543D2D: LitStr "Прибор сконфигурирован для связи по протоколу Modbus"
  loc_543D30: ConcatStr
  loc_543D31: FStStrNoPop var_198
  loc_543D34: LitStr vbCrLf
  loc_543D37: ConcatStr
  loc_543D38: FStStrNoPop var_19C
  loc_543D3B: LitStr "Связь с ImProgramm и ImReport невозможна"
  loc_543D3E: ConcatStr
  loc_543D3F: FStStrNoPop var_1A0
  loc_543D42: LitStr vbCrLf
  loc_543D45: ConcatStr
  loc_543D46: FStStrNoPop var_1A4
  loc_543D49: LitStr "Переконфигурируйте порт прибора в соответствии с рекомендациями"
  loc_543D4C: ConcatStr
  loc_543D4D: FStStrNoPop var_1A8
  loc_543D50: LitStr vbCrLf
  loc_543D53: ConcatStr
  loc_543D54: FStStrNoPop var_1AC
  loc_543D57: LitStr "руководства по эксплуатации"
  loc_543D5A: ConcatStr
  loc_543D5B: FStStr var_B0
  loc_543D5E: FFreeStr var_B4 = "": var_DC = "": var_184 = "": var_E0 = "": var_188 = "": var_18C = "": var_190 = "": var_194 = "": var_198 = "": var_19C = "": var_1A0 = "": var_1A4 = "": var_1A8 = "" = ""
  loc_543D7D: LitVar_Missing var_13C
  loc_543D80: LitVar_Missing var_12C
  loc_543D83: LitVarStr var_FC, "Внимание"
  loc_543D88: FStVarCopyObj var_10C
  loc_543D8B: FLdRfVar var_10C
  loc_543D8E: LitI4 &H10
  loc_543D93: FLdRfVar var_B0
  loc_543D96: CVarRef
  loc_543D9B: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, AllAReadingIsOk, arg_5)
  loc_543DA0: FFreeVar var_10C = "": var_12C = "" = ""
  loc_543DA9: ' Referenced from: 543CE1
  loc_543DA9: ' Referenced from: 543CC5
  loc_543DA9: FLdRfVar var_B4
  loc_543DAC: ILdPr
  loc_543DAF: = Me.Text
  loc_543DB4: ILdRf var_B4
  loc_543DB7: LitStr "Ошибка"
  loc_543DBA: ConcatStr
  loc_543DBB: FStStrNoPop var_DC
  loc_543DBE: LitStr vbCrLf
  loc_543DC1: ConcatStr
  loc_543DC2: FStStrNoPop var_E0
  loc_543DC5: ILdPr
  loc_543DC8: Me.Text = %x1
  loc_543DCD: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_543DD6: FLdRfVar var_B4
  loc_543DD9: ILdPr
  loc_543DDC: = Me.Text
  loc_543DE1: ILdRf var_B4
  loc_543DE4: ILdRf var_8C
  loc_543DE7: ConcatStr
  loc_543DE8: FStStrNoPop var_DC
  loc_543DEB: LitStr vbCrLf
  loc_543DEE: ConcatStr
  loc_543DEF: FStStrNoPop var_E0
  loc_543DF2: ILdPr
  loc_543DF5: Me.Text = %x1
  loc_543DFA: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_543E03: LitI4 &HFF
  loc_543E08: ILdPr
  loc_543E0B: Me.Forecolor = %x1
  loc_543E10: LitStr "Ошибка чтения аппаратной конфигурации"
  loc_543E13: ILdPr
  loc_543E16: Me.Caption = %x1
  loc_543E1B: LitI2_Byte 0
  loc_543E1D: FStI2 var_86
  loc_543E20: ExitProcCbHresult
  loc_543E26: ' Referenced from: 543C9B
  loc_543E26: Branch loc_543EF0
  loc_543E29: ' Referenced from: 543B67
  loc_543E29: ILdRf var_9C
  loc_543E2C: LitStr "a_config_code.rcv"
  loc_543E2F: ConcatStr
  loc_543E30: FStStr var_90
  loc_543E33: FLdRfVar var_B4
  loc_543E36: ILdPr
  loc_543E39: = Me.Text
  loc_543E3E: ILdRf var_B4
  loc_543E41: LitStr "Чтение аппаратной конфигурации ->"
  loc_543E44: ConcatStr
  loc_543E45: FStStrNoPop var_DC
  loc_543E48: ILdPr
  loc_543E4B: Me.Text = %x1
  loc_543E50: FFreeStr var_B4 = "" = ""
  loc_543E57: FLdRfVar var_8C
  loc_543E5A: ILdRf var_90
  loc_543E5D: ILdRf mOpt
  loc_543E60: ILdRf dvc
  loc_543E63: LitI4 &HCC
  loc_543E68: ImpAdCallI2 Proc_124_0_49E204()
  loc_543E6D: BranchF loc_543EA0
  loc_543E70: FLdRfVar var_B4
  loc_543E73: ILdPr
  loc_543E76: = Me.Text
  loc_543E7B: ILdRf var_B4
  loc_543E7E: ILdRf var_8C
  loc_543E81: ConcatStr
  loc_543E82: FStStrNoPop var_DC
  loc_543E85: LitStr vbCrLf
  loc_543E88: ConcatStr
  loc_543E89: FStStrNoPop var_E0
  loc_543E8C: ILdPr
  loc_543E8F: Me.Text = %x1
  loc_543E94: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_543E9D: Branch loc_543EF0
  loc_543EA0: ' Referenced from: 543E6D
  loc_543EA0: FLdRfVar var_B4
  loc_543EA3: ILdPr
  loc_543EA6: = Me.Text
  loc_543EAB: ILdRf var_B4
  loc_543EAE: ILdRf var_8C
  loc_543EB1: ConcatStr
  loc_543EB2: FStStrNoPop var_DC
  loc_543EB5: LitStr vbCrLf
  loc_543EB8: ConcatStr
  loc_543EB9: FStStrNoPop var_E0
  loc_543EBC: ILdPr
  loc_543EBF: Me.Text = %x1
  loc_543EC4: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_543ECD: LitI4 &HFF
  loc_543ED2: ILdPr
  loc_543ED5: Me.Forecolor = %x1
  loc_543EDA: LitStr "Ошибка чтения аппаратной конфигурации"
  loc_543EDD: ILdPr
  loc_543EE0: Me.Caption = %x1
  loc_543EE5: LitI2_Byte 0
  loc_543EE7: FStI2 var_86
  loc_543EEA: ExitProcCbHresult
  loc_543EF0: ' Referenced from: 543E9D
  loc_543EF0: ' Referenced from: 543E26
  loc_543EF0: FLdRfVar var_B4
  loc_543EF3: ILdPr
  loc_543EF6: = Me.Text
  loc_543EFB: ILdRf var_B4
  loc_543EFE: LitStr "Чтение данных из прибора"
  loc_543F01: ConcatStr
  loc_543F02: FStStrNoPop var_DC
  loc_543F05: LitStr vbCrLf
  loc_543F08: ConcatStr
  loc_543F09: FStStrNoPop var_E0
  loc_543F0C: ILdPr
  loc_543F0F: Me.Text = %x1
  loc_543F14: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_543F1D: FLdRfVar var_B4
  loc_543F20: ILdPr
  loc_543F23: = Me.Text
  loc_543F28: ILdRf var_B4
  loc_543F2B: LitStr "========================"
  loc_543F2E: ConcatStr
  loc_543F2F: FStStrNoPop var_DC
  loc_543F32: LitStr vbCrLf
  loc_543F35: ConcatStr
  loc_543F36: FStStrNoPop var_E0
  loc_543F39: ILdPr
  loc_543F3C: Me.Text = %x1
  loc_543F41: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_543F4A: ILdRf var_A8
  loc_543F4D: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_543F52: ILdRf var_9C
  loc_543F55: LitStr "a_mpsp_code.rcv"
  loc_543F58: ConcatStr
  loc_543F59: FStStr var_90
  loc_543F5C: FLdRfVar var_B4
  loc_543F5F: ILdPr
  loc_543F62: = Me.Text
  loc_543F67: ILdRf var_B4
  loc_543F6A: LitStr "Чтение осн.паспорта ->"
  loc_543F6D: ConcatStr
  loc_543F6E: FStStrNoPop var_DC
  loc_543F71: ILdPr
  loc_543F74: Me.Text = %x1
  loc_543F79: FFreeStr var_B4 = "" = ""
  loc_543F80: FLdRfVar var_8C
  loc_543F83: ILdRf var_90
  loc_543F86: ILdRf mOpt
  loc_543F89: ILdRf dvc
  loc_543F8C: LitI4 &HC8
  loc_543F91: ImpAdCallI2 Proc_124_0_49E204()
  loc_543F96: BranchF loc_543FC9
  loc_543F99: FLdRfVar var_B4
  loc_543F9C: ILdPr
  loc_543F9F: = Me.Text
  loc_543FA4: ILdRf var_B4
  loc_543FA7: ILdRf var_8C
  loc_543FAA: ConcatStr
  loc_543FAB: FStStrNoPop var_DC
  loc_543FAE: LitStr vbCrLf
  loc_543FB1: ConcatStr
  loc_543FB2: FStStrNoPop var_E0
  loc_543FB5: ILdPr
  loc_543FB8: Me.Text = %x1
  loc_543FBD: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_543FC6: Branch loc_544019
  loc_543FC9: ' Referenced from: 543F96
  loc_543FC9: FLdRfVar var_B4
  loc_543FCC: ILdPr
  loc_543FCF: = Me.Text
  loc_543FD4: ILdRf var_B4
  loc_543FD7: ILdRf var_8C
  loc_543FDA: ConcatStr
  loc_543FDB: FStStrNoPop var_DC
  loc_543FDE: LitStr vbCrLf
  loc_543FE1: ConcatStr
  loc_543FE2: FStStrNoPop var_E0
  loc_543FE5: ILdPr
  loc_543FE8: Me.Text = %x1
  loc_543FED: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_543FF6: LitI4 &HFF
  loc_543FFB: ILdPr
  loc_543FFE: Me.Forecolor = %x1
  loc_544003: LitStr "Ошибка чтения осн.паспорта"
  loc_544006: ILdPr
  loc_544009: Me.Caption = %x1
  loc_54400E: LitI2_Byte 0
  loc_544010: FStI2 var_86
  loc_544013: ExitProcCbHresult
  loc_544019: ' Referenced from: 543FC6
  loc_544019: ILdRf var_A8
  loc_54401C: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_544021: ILdRf var_9C
  loc_544024: LitStr "a_upsp_code.rcv"
  loc_544027: ConcatStr
  loc_544028: FStStr var_90
  loc_54402B: FLdRfVar var_B4
  loc_54402E: ILdPr
  loc_544031: = Me.Text
  loc_544036: ILdRf var_B4
  loc_544039: LitStr "Чтение установок пользователя ->"
  loc_54403C: ConcatStr
  loc_54403D: FStStrNoPop var_DC
  loc_544040: ILdPr
  loc_544043: Me.Text = %x1
  loc_544048: FFreeStr var_B4 = "" = ""
  loc_54404F: FLdRfVar var_8C
  loc_544052: ILdRf var_90
  loc_544055: ILdRf mOpt
  loc_544058: ILdRf dvc
  loc_54405B: LitI4 &HC7
  loc_544060: ImpAdCallI2 Proc_124_0_49E204()
  loc_544065: BranchF loc_544098
  loc_544068: FLdRfVar var_B4
  loc_54406B: ILdPr
  loc_54406E: = Me.Text
  loc_544073: ILdRf var_B4
  loc_544076: ILdRf var_8C
  loc_544079: ConcatStr
  loc_54407A: FStStrNoPop var_DC
  loc_54407D: LitStr vbCrLf
  loc_544080: ConcatStr
  loc_544081: FStStrNoPop var_E0
  loc_544084: ILdPr
  loc_544087: Me.Text = %x1
  loc_54408C: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544095: Branch loc_5440E8
  loc_544098: ' Referenced from: 544065
  loc_544098: FLdRfVar var_B4
  loc_54409B: ILdPr
  loc_54409E: = Me.Text
  loc_5440A3: ILdRf var_B4
  loc_5440A6: ILdRf var_8C
  loc_5440A9: ConcatStr
  loc_5440AA: FStStrNoPop var_DC
  loc_5440AD: LitStr vbCrLf
  loc_5440B0: ConcatStr
  loc_5440B1: FStStrNoPop var_E0
  loc_5440B4: ILdPr
  loc_5440B7: Me.Text = %x1
  loc_5440BC: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_5440C5: LitI4 &HFF
  loc_5440CA: ILdPr
  loc_5440CD: Me.Forecolor = %x1
  loc_5440D2: LitStr "Ошибка чтения установок пользователя"
  loc_5440D5: ILdPr
  loc_5440D8: Me.Caption = %x1
  loc_5440DD: LitI2_Byte 0
  loc_5440DF: FStI2 var_86
  loc_5440E2: ExitProcCbHresult
  loc_5440E8: ' Referenced from: 544095
  loc_5440E8: ILdRf var_A8
  loc_5440EB: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_5440F0: ILdRf var_9C
  loc_5440F3: LitStr "a_descr_code.rcv"
  loc_5440F6: ConcatStr
  loc_5440F7: FStStr var_90
  loc_5440FA: FLdRfVar var_B4
  loc_5440FD: ILdPr
  loc_544100: = Me.Text
  loc_544105: ILdRf var_B4
  loc_544108: LitStr "Чтение блока описаний ->"
  loc_54410B: ConcatStr
  loc_54410C: FStStrNoPop var_DC
  loc_54410F: ILdPr
  loc_544112: Me.Text = %x1
  loc_544117: FFreeStr var_B4 = "" = ""
  loc_54411E: FLdRfVar var_8C
  loc_544121: ILdRf var_90
  loc_544124: ILdRf mOpt
  loc_544127: ILdRf dvc
  loc_54412A: LitI4 &HC6
  loc_54412F: ImpAdCallI2 Proc_124_0_49E204()
  loc_544134: BranchF loc_544167
  loc_544137: FLdRfVar var_B4
  loc_54413A: ILdPr
  loc_54413D: = Me.Text
  loc_544142: ILdRf var_B4
  loc_544145: ILdRf var_8C
  loc_544148: ConcatStr
  loc_544149: FStStrNoPop var_DC
  loc_54414C: LitStr vbCrLf
  loc_54414F: ConcatStr
  loc_544150: FStStrNoPop var_E0
  loc_544153: ILdPr
  loc_544156: Me.Text = %x1
  loc_54415B: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544164: Branch loc_5441B7
  loc_544167: ' Referenced from: 544134
  loc_544167: FLdRfVar var_B4
  loc_54416A: ILdPr
  loc_54416D: = Me.Text
  loc_544172: ILdRf var_B4
  loc_544175: ILdRf var_8C
  loc_544178: ConcatStr
  loc_544179: FStStrNoPop var_DC
  loc_54417C: LitStr vbCrLf
  loc_54417F: ConcatStr
  loc_544180: FStStrNoPop var_E0
  loc_544183: ILdPr
  loc_544186: Me.Text = %x1
  loc_54418B: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544194: LitI4 &HFF
  loc_544199: ILdPr
  loc_54419C: Me.Forecolor = %x1
  loc_5441A1: LitStr "Ошибка чтения блока описаний"
  loc_5441A4: ILdPr
  loc_5441A7: Me.Caption = %x1
  loc_5441AC: LitI2_Byte 0
  loc_5441AE: FStI2 var_86
  loc_5441B1: ExitProcCbHresult
  loc_5441B7: ' Referenced from: 544164
  loc_5441B7: ILdRf var_A8
  loc_5441BA: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_5441BF: ILdRf var_9C
  loc_5441C2: LitStr "a_cns_code.rcv"
  loc_5441C5: ConcatStr
  loc_5441C6: FStStr var_90
  loc_5441C9: FLdRfVar var_B4
  loc_5441CC: ILdPr
  loc_5441CF: = Me.Text
  loc_5441D4: ILdRf var_B4
  loc_5441D7: LitStr "Чтение констант ->"
  loc_5441DA: ConcatStr
  loc_5441DB: FStStrNoPop var_DC
  loc_5441DE: ILdPr
  loc_5441E1: Me.Text = %x1
  loc_5441E6: FFreeStr var_B4 = "" = ""
  loc_5441ED: FLdRfVar var_8C
  loc_5441F0: ILdRf var_90
  loc_5441F3: ILdRf mOpt
  loc_5441F6: ILdRf dvc
  loc_5441F9: LitI4 &HC4
  loc_5441FE: ImpAdCallI2 Proc_124_0_49E204()
  loc_544203: BranchF loc_544236
  loc_544206: FLdRfVar var_B4
  loc_544209: ILdPr
  loc_54420C: = Me.Text
  loc_544211: ILdRf var_B4
  loc_544214: ILdRf var_8C
  loc_544217: ConcatStr
  loc_544218: FStStrNoPop var_DC
  loc_54421B: LitStr vbCrLf
  loc_54421E: ConcatStr
  loc_54421F: FStStrNoPop var_E0
  loc_544222: ILdPr
  loc_544225: Me.Text = %x1
  loc_54422A: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544233: Branch loc_544286
  loc_544236: ' Referenced from: 544203
  loc_544236: FLdRfVar var_B4
  loc_544239: ILdPr
  loc_54423C: = Me.Text
  loc_544241: ILdRf var_B4
  loc_544244: ILdRf var_8C
  loc_544247: ConcatStr
  loc_544248: FStStrNoPop var_DC
  loc_54424B: LitStr vbCrLf
  loc_54424E: ConcatStr
  loc_54424F: FStStrNoPop var_E0
  loc_544252: ILdPr
  loc_544255: Me.Text = %x1
  loc_54425A: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544263: LitI4 &HFF
  loc_544268: ILdPr
  loc_54426B: Me.Forecolor = %x1
  loc_544270: LitStr "Ошибка чтения констант"
  loc_544273: ILdPr
  loc_544276: Me.Caption = %x1
  loc_54427B: LitI2_Byte 0
  loc_54427D: FStI2 var_86
  loc_544280: ExitProcCbHresult
  loc_544286: ' Referenced from: 544233
  loc_544286: ILdRf var_A8
  loc_544289: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_54428E: ILdRf var_9C
  loc_544291: LitStr "a_ml_code.rcv"
  loc_544294: ConcatStr
  loc_544295: FStStr var_90
  loc_544298: FLdRfVar var_B4
  loc_54429B: ILdPr
  loc_54429E: = Me.Text
  loc_5442A3: ILdRf var_B4
  loc_5442A6: LitStr "Чтение блока адресов ML ->"
  loc_5442A9: ConcatStr
  loc_5442AA: FStStrNoPop var_DC
  loc_5442AD: ILdPr
  loc_5442B0: Me.Text = %x1
  loc_5442B5: FFreeStr var_B4 = "" = ""
  loc_5442BC: FLdRfVar var_8C
  loc_5442BF: ILdRf var_90
  loc_5442C2: ILdRf mOpt
  loc_5442C5: ILdRf dvc
  loc_5442C8: LitI4 &HD9
  loc_5442CD: ImpAdCallI2 Proc_124_0_49E204()
  loc_5442D2: BranchF loc_544305
  loc_5442D5: FLdRfVar var_B4
  loc_5442D8: ILdPr
  loc_5442DB: = Me.Text
  loc_5442E0: ILdRf var_B4
  loc_5442E3: ILdRf var_8C
  loc_5442E6: ConcatStr
  loc_5442E7: FStStrNoPop var_DC
  loc_5442EA: LitStr vbCrLf
  loc_5442ED: ConcatStr
  loc_5442EE: FStStrNoPop var_E0
  loc_5442F1: ILdPr
  loc_5442F4: Me.Text = %x1
  loc_5442F9: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544302: Branch loc_544355
  loc_544305: ' Referenced from: 5442D2
  loc_544305: FLdRfVar var_B4
  loc_544308: ILdPr
  loc_54430B: = Me.Text
  loc_544310: ILdRf var_B4
  loc_544313: ILdRf var_8C
  loc_544316: ConcatStr
  loc_544317: FStStrNoPop var_DC
  loc_54431A: LitStr vbCrLf
  loc_54431D: ConcatStr
  loc_54431E: FStStrNoPop var_E0
  loc_544321: ILdPr
  loc_544324: Me.Text = %x1
  loc_544329: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544332: LitI4 &HFF
  loc_544337: ILdPr
  loc_54433A: Me.Forecolor = %x1
  loc_54433F: LitStr "Ошибка чтения блока адресов ML"
  loc_544342: ILdPr
  loc_544345: Me.Caption = %x1
  loc_54434A: LitI2_Byte 0
  loc_54434C: FStI2 var_86
  loc_54434F: ExitProcCbHresult
  loc_544355: ' Referenced from: 544302
  loc_544355: ILdRf var_A8
  loc_544358: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_54435D: ILdRf var_9C
  loc_544360: LitStr "a_sens_code.rcv"
  loc_544363: ConcatStr
  loc_544364: FStStr var_90
  loc_544367: FLdRfVar var_B4
  loc_54436A: ILdPr
  loc_54436D: = Me.Text
  loc_544372: ILdRf var_B4
  loc_544375: LitStr "Чтение блока измер.входов ->"
  loc_544378: ConcatStr
  loc_544379: FStStrNoPop var_DC
  loc_54437C: ILdPr
  loc_54437F: Me.Text = %x1
  loc_544384: FFreeStr var_B4 = "" = ""
  loc_54438B: FLdRfVar var_8C
  loc_54438E: ILdRf var_90
  loc_544391: ILdRf mOpt
  loc_544394: ILdRf dvc
  loc_544397: LitI4 &HCD
  loc_54439C: ImpAdCallI2 Proc_124_0_49E204()
  loc_5443A1: BranchF loc_5443D4
  loc_5443A4: FLdRfVar var_B4
  loc_5443A7: ILdPr
  loc_5443AA: = Me.Text
  loc_5443AF: ILdRf var_B4
  loc_5443B2: ILdRf var_8C
  loc_5443B5: ConcatStr
  loc_5443B6: FStStrNoPop var_DC
  loc_5443B9: LitStr vbCrLf
  loc_5443BC: ConcatStr
  loc_5443BD: FStStrNoPop var_E0
  loc_5443C0: ILdPr
  loc_5443C3: Me.Text = %x1
  loc_5443C8: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_5443D1: Branch loc_544424
  loc_5443D4: ' Referenced from: 5443A1
  loc_5443D4: FLdRfVar var_B4
  loc_5443D7: ILdPr
  loc_5443DA: = Me.Text
  loc_5443DF: ILdRf var_B4
  loc_5443E2: ILdRf var_8C
  loc_5443E5: ConcatStr
  loc_5443E6: FStStrNoPop var_DC
  loc_5443E9: LitStr vbCrLf
  loc_5443EC: ConcatStr
  loc_5443ED: FStStrNoPop var_E0
  loc_5443F0: ILdPr
  loc_5443F3: Me.Text = %x1
  loc_5443F8: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544401: LitI4 &HFF
  loc_544406: ILdPr
  loc_544409: Me.Forecolor = %x1
  loc_54440E: LitStr "Ошибка чтения блока измер.входов"
  loc_544411: ILdPr
  loc_544414: Me.Caption = %x1
  loc_544419: LitI2_Byte 0
  loc_54441B: FStI2 var_86
  loc_54441E: ExitProcCbHresult
  loc_544424: ' Referenced from: 5443D1
  loc_544424: ILdRf var_A8
  loc_544427: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_54442C: ILdRf var_9C
  loc_54442F: LitStr "a_popr_code.rcv"
  loc_544432: ConcatStr
  loc_544433: FStStr var_90
  loc_544436: FLdRfVar var_B4
  loc_544439: ILdPr
  loc_54443C: = Me.Text
  loc_544441: ILdRf var_B4
  loc_544444: LitStr "Чтение блока поправок ->"
  loc_544447: ConcatStr
  loc_544448: FStStrNoPop var_DC
  loc_54444B: ILdPr
  loc_54444E: Me.Text = %x1
  loc_544453: FFreeStr var_B4 = "" = ""
  loc_54445A: FLdRfVar var_8C
  loc_54445D: ILdRf var_90
  loc_544460: ILdRf mOpt
  loc_544463: ILdRf dvc
  loc_544466: LitI4 &HCE
  loc_54446B: ImpAdCallI2 Proc_124_0_49E204()
  loc_544470: BranchF loc_5444A3
  loc_544473: FLdRfVar var_B4
  loc_544476: ILdPr
  loc_544479: = Me.Text
  loc_54447E: ILdRf var_B4
  loc_544481: ILdRf var_8C
  loc_544484: ConcatStr
  loc_544485: FStStrNoPop var_DC
  loc_544488: LitStr vbCrLf
  loc_54448B: ConcatStr
  loc_54448C: FStStrNoPop var_E0
  loc_54448F: ILdPr
  loc_544492: Me.Text = %x1
  loc_544497: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_5444A0: Branch loc_5444F3
  loc_5444A3: ' Referenced from: 544470
  loc_5444A3: FLdRfVar var_B4
  loc_5444A6: ILdPr
  loc_5444A9: = Me.Text
  loc_5444AE: ILdRf var_B4
  loc_5444B1: ILdRf var_8C
  loc_5444B4: ConcatStr
  loc_5444B5: FStStrNoPop var_DC
  loc_5444B8: LitStr vbCrLf
  loc_5444BB: ConcatStr
  loc_5444BC: FStStrNoPop var_E0
  loc_5444BF: ILdPr
  loc_5444C2: Me.Text = %x1
  loc_5444C7: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_5444D0: LitI4 &HFF
  loc_5444D5: ILdPr
  loc_5444D8: Me.Forecolor = %x1
  loc_5444DD: LitStr "Ошибка чтения блока поправок"
  loc_5444E0: ILdPr
  loc_5444E3: Me.Caption = %x1
  loc_5444E8: LitI2_Byte 0
  loc_5444EA: FStI2 var_86
  loc_5444ED: ExitProcCbHresult
  loc_5444F3: ' Referenced from: 5444A0
  loc_5444F3: ILdRf var_A8
  loc_5444F6: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_5444FB: ILdRf var_9C
  loc_5444FE: LitStr "a_wcblock_code.rcv"
  loc_544501: ConcatStr
  loc_544502: FStStr var_90
  loc_544505: FLdRfVar var_B4
  loc_544508: ILdPr
  loc_54450B: = Me.Text
  loc_544510: ILdRf var_B4
  loc_544513: LitStr "Чтение блока кодов записи ->"
  loc_544516: ConcatStr
  loc_544517: FStStrNoPop var_DC
  loc_54451A: ILdPr
  loc_54451D: Me.Text = %x1
  loc_544522: FFreeStr var_B4 = "" = ""
  loc_544529: FLdRfVar var_8C
  loc_54452C: ILdRf var_90
  loc_54452F: ILdRf mOpt
  loc_544532: ILdRf dvc
  loc_544535: LitI4 &HC3
  loc_54453A: ImpAdCallI2 Proc_124_0_49E204()
  loc_54453F: BranchF loc_544572
  loc_544542: FLdRfVar var_B4
  loc_544545: ILdPr
  loc_544548: = Me.Text
  loc_54454D: ILdRf var_B4
  loc_544550: ILdRf var_8C
  loc_544553: ConcatStr
  loc_544554: FStStrNoPop var_DC
  loc_544557: LitStr vbCrLf
  loc_54455A: ConcatStr
  loc_54455B: FStStrNoPop var_E0
  loc_54455E: ILdPr
  loc_544561: Me.Text = %x1
  loc_544566: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_54456F: Branch loc_5445C2
  loc_544572: ' Referenced from: 54453F
  loc_544572: FLdRfVar var_B4
  loc_544575: ILdPr
  loc_544578: = Me.Text
  loc_54457D: ILdRf var_B4
  loc_544580: ILdRf var_8C
  loc_544583: ConcatStr
  loc_544584: FStStrNoPop var_DC
  loc_544587: LitStr vbCrLf
  loc_54458A: ConcatStr
  loc_54458B: FStStrNoPop var_E0
  loc_54458E: ILdPr
  loc_544591: Me.Text = %x1
  loc_544596: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_54459F: LitI4 &HFF
  loc_5445A4: ILdPr
  loc_5445A7: Me.Forecolor = %x1
  loc_5445AC: LitStr "Ошибка чтения блока кодов записи"
  loc_5445AF: ILdPr
  loc_5445B2: Me.Caption = %x1
  loc_5445B7: LitI2_Byte 0
  loc_5445B9: FStI2 var_86
  loc_5445BC: ExitProcCbHresult
  loc_5445C2: ' Referenced from: 54456F
  loc_5445C2: ImpAdCallFPR4 DoEvents
  loc_5445C7: FLdRfVar var_B4
  loc_5445CA: ILdPr
  loc_5445CD: = Me.Text
  loc_5445D2: ILdRf var_B4
  loc_5445D5: LitStr "========================"
  loc_5445D8: ConcatStr
  loc_5445D9: FStStrNoPop var_DC
  loc_5445DC: LitStr vbCrLf
  loc_5445DF: ConcatStr
  loc_5445E0: FStStrNoPop var_E0
  loc_5445E3: ILdPr
  loc_5445E6: Me.Text = %x1
  loc_5445EB: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_5445F4: FLdRfVar var_B4
  loc_5445F7: ILdPr
  loc_5445FA: = Me.Text
  loc_5445FF: ILdRf var_B4
  loc_544602: LitStr "Данные прочитаны успешно"
  loc_544605: ConcatStr
  loc_544606: FStStrNoPop var_DC
  loc_544609: LitStr vbCrLf
  loc_54460C: ConcatStr
  loc_54460D: FStStrNoPop var_E0
  loc_544610: ILdPr
  loc_544613: Me.Text = %x1
  loc_544618: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544621: LitStr "Все данные прочитаны успешно"
  loc_544624: ILdPr
  loc_544627: Me.Caption = %x1
  loc_54462C: FLdRfVar var_B4
  loc_54462F: ILdPr
  loc_544632: = Me.Text
  loc_544637: ILdRf var_B4
  loc_54463A: LitStr "========================"
  loc_54463D: ConcatStr
  loc_54463E: FStStrNoPop var_DC
  loc_544641: LitStr vbCrLf
  loc_544644: ConcatStr
  loc_544645: FStStrNoPop var_E0
  loc_544648: ILdPr
  loc_54464B: Me.Text = %x1
  loc_544650: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544659: FLdRfVar var_B4
  loc_54465C: ILdPr
  loc_54465F: = Me.Text
  loc_544664: ILdRf var_B4
  loc_544667: LitStr "Расшифровка данных"
  loc_54466A: ConcatStr
  loc_54466B: FStStrNoPop var_DC
  loc_54466E: LitStr vbCrLf
  loc_544671: ConcatStr
  loc_544672: FStStrNoPop var_E0
  loc_544675: ILdPr
  loc_544678: Me.Text = %x1
  loc_54467D: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544686: FLdRfVar var_B4
  loc_544689: ILdPr
  loc_54468C: = Me.Text
  loc_544691: ILdRf var_B4
  loc_544694: LitStr "========================"
  loc_544697: ConcatStr
  loc_544698: FStStrNoPop var_DC
  loc_54469B: LitStr vbCrLf
  loc_54469E: ConcatStr
  loc_54469F: FStStrNoPop var_E0
  loc_5446A2: ILdPr
  loc_5446A5: Me.Text = %x1
  loc_5446AA: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_5446B3: ImpAdCallFPR4 DoEvents
  loc_5446B8: ILdRf var_9C
  loc_5446BB: LitStr "a_ml_code.rcv"
  loc_5446BE: ConcatStr
  loc_5446BF: FStStr var_94
  loc_5446C2: ILdRf var_9C
  loc_5446C5: LitStr "ml_block_a.tmp"
  loc_5446C8: ConcatStr
  loc_5446C9: FStStr var_98
  loc_5446CC: FLdRfVar var_B4
  loc_5446CF: ILdPr
  loc_5446D2: = Me.Text
  loc_5446D7: ILdRf var_B4
  loc_5446DA: LitStr "Расшифровка блока адресов ML ->"
  loc_5446DD: ConcatStr
  loc_5446DE: FStStrNoPop var_DC
  loc_5446E1: ILdPr
  loc_5446E4: Me.Text = %x1
  loc_5446E9: FFreeStr var_B4 = "" = ""
  loc_5446F0: FLdRfVar var_8C
  loc_5446F3: ILdRf var_98
  loc_5446F6: ILdRf var_94
  loc_5446F9: ImpAdCallI2 Proc_124_15_4D79A0()
  loc_5446FE: BranchF loc_544731
  loc_544701: FLdRfVar var_B4
  loc_544704: ILdPr
  loc_544707: = Me.Text
  loc_54470C: ILdRf var_B4
  loc_54470F: ILdRf var_8C
  loc_544712: ConcatStr
  loc_544713: FStStrNoPop var_DC
  loc_544716: LitStr vbCrLf
  loc_544719: ConcatStr
  loc_54471A: FStStrNoPop var_E0
  loc_54471D: ILdPr
  loc_544720: Me.Text = %x1
  loc_544725: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_54472E: Branch loc_544781
  loc_544731: ' Referenced from: 5446FE
  loc_544731: FLdRfVar var_B4
  loc_544734: ILdPr
  loc_544737: = Me.Text
  loc_54473C: ILdRf var_B4
  loc_54473F: ILdRf var_8C
  loc_544742: ConcatStr
  loc_544743: FStStrNoPop var_DC
  loc_544746: LitStr vbCrLf
  loc_544749: ConcatStr
  loc_54474A: FStStrNoPop var_E0
  loc_54474D: ILdPr
  loc_544750: Me.Text = %x1
  loc_544755: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_54475E: LitI4 &HFF
  loc_544763: ILdPr
  loc_544766: Me.Forecolor = %x1
  loc_54476B: LitStr "Ошибка расшифровки блока адресов ML"
  loc_54476E: ILdPr
  loc_544771: Me.Caption = %x1
  loc_544776: LitI2_Byte 0
  loc_544778: FStI2 var_86
  loc_54477B: ExitProcCbHresult
  loc_544781: ' Referenced from: 54472E
  loc_544781: ILdRf var_9C
  loc_544784: LitStr "a_mpsp_code.rcv"
  loc_544787: ConcatStr
  loc_544788: FStStr var_94
  loc_54478B: ILdRf var_9C
  loc_54478E: LitStr "pasp_a.tmp"
  loc_544791: ConcatStr
  loc_544792: FStStr var_98
  loc_544795: FLdRfVar var_B4
  loc_544798: ILdPr
  loc_54479B: = Me.Text
  loc_5447A0: ILdRf var_B4
  loc_5447A3: LitStr "Расшифровка осн.эл.паспорта ->"
  loc_5447A6: ConcatStr
  loc_5447A7: FStStrNoPop var_DC
  loc_5447AA: ILdPr
  loc_5447AD: Me.Text = %x1
  loc_5447B2: FFreeStr var_B4 = "" = ""
  loc_5447B9: FLdRfVar var_8C
  loc_5447BC: ILdRf var_98
  loc_5447BF: ILdRf var_94
  loc_5447C2: ImpAdCallI2 Proc_124_6_4C5568()
  loc_5447C7: BranchF loc_5447FA
  loc_5447CA: FLdRfVar var_B4
  loc_5447CD: ILdPr
  loc_5447D0: = Me.Text
  loc_5447D5: ILdRf var_B4
  loc_5447D8: ILdRf var_8C
  loc_5447DB: ConcatStr
  loc_5447DC: FStStrNoPop var_DC
  loc_5447DF: LitStr vbCrLf
  loc_5447E2: ConcatStr
  loc_5447E3: FStStrNoPop var_E0
  loc_5447E6: ILdPr
  loc_5447E9: Me.Text = %x1
  loc_5447EE: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_5447F7: Branch loc_54484A
  loc_5447FA: ' Referenced from: 5447C7
  loc_5447FA: FLdRfVar var_B4
  loc_5447FD: ILdPr
  loc_544800: = Me.Text
  loc_544805: ILdRf var_B4
  loc_544808: ILdRf var_8C
  loc_54480B: ConcatStr
  loc_54480C: FStStrNoPop var_DC
  loc_54480F: LitStr vbCrLf
  loc_544812: ConcatStr
  loc_544813: FStStrNoPop var_E0
  loc_544816: ILdPr
  loc_544819: Me.Text = %x1
  loc_54481E: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544827: LitI4 &HFF
  loc_54482C: ILdPr
  loc_54482F: Me.Forecolor = %x1
  loc_544834: LitStr "Ошибка расшифровки осн.эл.паспорта"
  loc_544837: ILdPr
  loc_54483A: Me.Caption = %x1
  loc_54483F: LitI2_Byte 0
  loc_544841: FStI2 var_86
  loc_544844: ExitProcCbHresult
  loc_54484A: ' Referenced from: 5447F7
  loc_54484A: ILdRf var_9C
  loc_54484D: LitStr "a_upsp_code.rcv"
  loc_544850: ConcatStr
  loc_544851: FStStr var_94
  loc_544854: ILdRf var_9C
  loc_544857: LitStr "pasp_a.tmp"
  loc_54485A: ConcatStr
  loc_54485B: FStStr var_98
  loc_54485E: FLdRfVar var_B4
  loc_544861: ILdPr
  loc_544864: = Me.Text
  loc_544869: ILdRf var_B4
  loc_54486C: LitStr "Расшифровка установок пользователя ->"
  loc_54486F: ConcatStr
  loc_544870: FStStrNoPop var_DC
  loc_544873: ILdPr
  loc_544876: Me.Text = %x1
  loc_54487B: FFreeStr var_B4 = "" = ""
  loc_544882: FLdRfVar var_8C
  loc_544885: ILdRf var_98
  loc_544888: ILdRf var_94
  loc_54488B: ImpAdCallI2 Proc_124_10_4C5E44()
  loc_544890: BranchF loc_5448C3
  loc_544893: FLdRfVar var_B4
  loc_544896: ILdPr
  loc_544899: = Me.Text
  loc_54489E: ILdRf var_B4
  loc_5448A1: ILdRf var_8C
  loc_5448A4: ConcatStr
  loc_5448A5: FStStrNoPop var_DC
  loc_5448A8: LitStr vbCrLf
  loc_5448AB: ConcatStr
  loc_5448AC: FStStrNoPop var_E0
  loc_5448AF: ILdPr
  loc_5448B2: Me.Text = %x1
  loc_5448B7: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_5448C0: Branch loc_544913
  loc_5448C3: ' Referenced from: 544890
  loc_5448C3: FLdRfVar var_B4
  loc_5448C6: ILdPr
  loc_5448C9: = Me.Text
  loc_5448CE: ILdRf var_B4
  loc_5448D1: ILdRf var_8C
  loc_5448D4: ConcatStr
  loc_5448D5: FStStrNoPop var_DC
  loc_5448D8: LitStr vbCrLf
  loc_5448DB: ConcatStr
  loc_5448DC: FStStrNoPop var_E0
  loc_5448DF: ILdPr
  loc_5448E2: Me.Text = %x1
  loc_5448E7: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_5448F0: LitI4 &HFF
  loc_5448F5: ILdPr
  loc_5448F8: Me.Forecolor = %x1
  loc_5448FD: LitStr "Ошибка расшифровки установок пользователя"
  loc_544900: ILdPr
  loc_544903: Me.Caption = %x1
  loc_544908: LitI2_Byte 0
  loc_54490A: FStI2 var_86
  loc_54490D: ExitProcCbHresult
  loc_544913: ' Referenced from: 5448C0
  loc_544913: ILdRf var_9C
  loc_544916: LitStr "a_descr_code.rcv"
  loc_544919: ConcatStr
  loc_54491A: FStStr var_94
  loc_54491D: ILdRf var_9C
  loc_544920: LitStr "pasp_a.tmp"
  loc_544923: ConcatStr
  loc_544924: FStStr var_98
  loc_544927: FLdRfVar var_B4
  loc_54492A: ILdPr
  loc_54492D: = Me.Text
  loc_544932: ILdRf var_B4
  loc_544935: LitStr "Расшифровка блока описаний ->"
  loc_544938: ConcatStr
  loc_544939: FStStrNoPop var_DC
  loc_54493C: ILdPr
  loc_54493F: Me.Text = %x1
  loc_544944: FFreeStr var_B4 = "" = ""
  loc_54494B: FLdRfVar var_8C
  loc_54494E: ILdRf var_98
  loc_544951: ILdRf var_94
  loc_544954: ImpAdCallI2 Proc_124_17_4EC86C()
  loc_544959: BranchF loc_54498C
  loc_54495C: FLdRfVar var_B4
  loc_54495F: ILdPr
  loc_544962: = Me.Text
  loc_544967: ILdRf var_B4
  loc_54496A: ILdRf var_8C
  loc_54496D: ConcatStr
  loc_54496E: FStStrNoPop var_DC
  loc_544971: LitStr vbCrLf
  loc_544974: ConcatStr
  loc_544975: FStStrNoPop var_E0
  loc_544978: ILdPr
  loc_54497B: Me.Text = %x1
  loc_544980: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544989: Branch loc_5449DC
  loc_54498C: ' Referenced from: 544959
  loc_54498C: FLdRfVar var_B4
  loc_54498F: ILdPr
  loc_544992: = Me.Text
  loc_544997: ILdRf var_B4
  loc_54499A: ILdRf var_8C
  loc_54499D: ConcatStr
  loc_54499E: FStStrNoPop var_DC
  loc_5449A1: LitStr vbCrLf
  loc_5449A4: ConcatStr
  loc_5449A5: FStStrNoPop var_E0
  loc_5449A8: ILdPr
  loc_5449AB: Me.Text = %x1
  loc_5449B0: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_5449B9: LitI4 &HFF
  loc_5449BE: ILdPr
  loc_5449C1: Me.Forecolor = %x1
  loc_5449C6: LitStr "Ошибка расшифровки блока описаний"
  loc_5449C9: ILdPr
  loc_5449CC: Me.Caption = %x1
  loc_5449D1: LitI2_Byte 0
  loc_5449D3: FStI2 var_86
  loc_5449D6: ExitProcCbHresult
  loc_5449DC: ' Referenced from: 544989
  loc_5449DC: ILdRf var_9C
  loc_5449DF: LitStr "a_sens_code.rcv"
  loc_5449E2: ConcatStr
  loc_5449E3: FStStr var_94
  loc_5449E6: ILdRf var_9C
  loc_5449E9: LitStr "pasp_a.tmp"
  loc_5449EC: ConcatStr
  loc_5449ED: FStStr var_98
  loc_5449F0: FLdRfVar var_B4
  loc_5449F3: ILdPr
  loc_5449F6: = Me.Text
  loc_5449FB: ILdRf var_B4
  loc_5449FE: LitStr "Расшифровка блока измер.входов ->"
  loc_544A01: ConcatStr
  loc_544A02: FStStrNoPop var_DC
  loc_544A05: ILdPr
  loc_544A08: Me.Text = %x1
  loc_544A0D: FFreeStr var_B4 = "" = ""
  loc_544A14: FLdRfVar var_8C
  loc_544A17: ILdRf var_98
  loc_544A1A: ILdRf var_94
  loc_544A1D: ImpAdCallI2 Proc_124_2_4ADE18()
  loc_544A22: BranchF loc_544A55
  loc_544A25: FLdRfVar var_B4
  loc_544A28: ILdPr
  loc_544A2B: = Me.Text
  loc_544A30: ILdRf var_B4
  loc_544A33: ILdRf var_8C
  loc_544A36: ConcatStr
  loc_544A37: FStStrNoPop var_DC
  loc_544A3A: LitStr vbCrLf
  loc_544A3D: ConcatStr
  loc_544A3E: FStStrNoPop var_E0
  loc_544A41: ILdPr
  loc_544A44: Me.Text = %x1
  loc_544A49: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544A52: Branch loc_544AA5
  loc_544A55: ' Referenced from: 544A22
  loc_544A55: FLdRfVar var_B4
  loc_544A58: ILdPr
  loc_544A5B: = Me.Text
  loc_544A60: ILdRf var_B4
  loc_544A63: ILdRf var_8C
  loc_544A66: ConcatStr
  loc_544A67: FStStrNoPop var_DC
  loc_544A6A: LitStr vbCrLf
  loc_544A6D: ConcatStr
  loc_544A6E: FStStrNoPop var_E0
  loc_544A71: ILdPr
  loc_544A74: Me.Text = %x1
  loc_544A79: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544A82: LitI4 &HFF
  loc_544A87: ILdPr
  loc_544A8A: Me.Forecolor = %x1
  loc_544A8F: LitStr "Ошибка расшифровки блока измер.входов"
  loc_544A92: ILdPr
  loc_544A95: Me.Caption = %x1
  loc_544A9A: LitI2_Byte 0
  loc_544A9C: FStI2 var_86
  loc_544A9F: ExitProcCbHresult
  loc_544AA5: ' Referenced from: 544A52
  loc_544AA5: ILdRf var_9C
  loc_544AA8: LitStr "a_cns_code.rcv"
  loc_544AAB: ConcatStr
  loc_544AAC: FStStr var_94
  loc_544AAF: ILdRf var_9C
  loc_544AB2: LitStr "cnst_a.tmp"
  loc_544AB5: ConcatStr
  loc_544AB6: FStStr var_98
  loc_544AB9: FLdRfVar var_B4
  loc_544ABC: ILdPr
  loc_544ABF: = Me.Text
  loc_544AC4: ILdRf var_B4
  loc_544AC7: LitStr "Расшифровка констант ->"
  loc_544ACA: ConcatStr
  loc_544ACB: FStStrNoPop var_DC
  loc_544ACE: ILdPr
  loc_544AD1: Me.Text = %x1
  loc_544AD6: FFreeStr var_B4 = "" = ""
  loc_544ADD: FLdRfVar var_8C
  loc_544AE0: ILdRf var_98
  loc_544AE3: ILdRf var_94
  loc_544AE6: ImpAdCallI2 Proc_124_1_4A69D4()
  loc_544AEB: BranchF loc_544B1E
  loc_544AEE: FLdRfVar var_B4
  loc_544AF1: ILdPr
  loc_544AF4: = Me.Text
  loc_544AF9: ILdRf var_B4
  loc_544AFC: ILdRf var_8C
  loc_544AFF: ConcatStr
  loc_544B00: FStStrNoPop var_DC
  loc_544B03: LitStr vbCrLf
  loc_544B06: ConcatStr
  loc_544B07: FStStrNoPop var_E0
  loc_544B0A: ILdPr
  loc_544B0D: Me.Text = %x1
  loc_544B12: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544B1B: Branch loc_544B6E
  loc_544B1E: ' Referenced from: 544AEB
  loc_544B1E: FLdRfVar var_B4
  loc_544B21: ILdPr
  loc_544B24: = Me.Text
  loc_544B29: ILdRf var_B4
  loc_544B2C: ILdRf var_8C
  loc_544B2F: ConcatStr
  loc_544B30: FStStrNoPop var_DC
  loc_544B33: LitStr vbCrLf
  loc_544B36: ConcatStr
  loc_544B37: FStStrNoPop var_E0
  loc_544B3A: ILdPr
  loc_544B3D: Me.Text = %x1
  loc_544B42: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544B4B: LitI4 &HFF
  loc_544B50: ILdPr
  loc_544B53: Me.Forecolor = %x1
  loc_544B58: LitStr "Ошибка расшифровки констант"
  loc_544B5B: ILdPr
  loc_544B5E: Me.Caption = %x1
  loc_544B63: LitI2_Byte 0
  loc_544B65: FStI2 var_86
  loc_544B68: ExitProcCbHresult
  loc_544B6E: ' Referenced from: 544B1B
  loc_544B6E: ILdRf var_9C
  loc_544B71: LitStr "a_popr_code.rcv"
  loc_544B74: ConcatStr
  loc_544B75: FStStr var_94
  loc_544B78: ILdRf var_9C
  loc_544B7B: LitStr "poprav_a.tmp"
  loc_544B7E: ConcatStr
  loc_544B7F: FStStr var_98
  loc_544B82: FLdRfVar var_B4
  loc_544B85: ILdPr
  loc_544B88: = Me.Text
  loc_544B8D: ILdRf var_B4
  loc_544B90: LitStr "Расшифровка блока поправок ->"
  loc_544B93: ConcatStr
  loc_544B94: FStStrNoPop var_DC
  loc_544B97: ILdPr
  loc_544B9A: Me.Text = %x1
  loc_544B9F: FFreeStr var_B4 = "" = ""
  loc_544BA6: FLdRfVar var_8C
  loc_544BA9: ILdRf var_98
  loc_544BAC: ILdRf var_94
  loc_544BAF: ImpAdCallI2 Proc_124_4_4B6910()
  loc_544BB4: BranchF loc_544BE7
  loc_544BB7: FLdRfVar var_B4
  loc_544BBA: ILdPr
  loc_544BBD: = Me.Text
  loc_544BC2: ILdRf var_B4
  loc_544BC5: ILdRf var_8C
  loc_544BC8: ConcatStr
  loc_544BC9: FStStrNoPop var_DC
  loc_544BCC: LitStr vbCrLf
  loc_544BCF: ConcatStr
  loc_544BD0: FStStrNoPop var_E0
  loc_544BD3: ILdPr
  loc_544BD6: Me.Text = %x1
  loc_544BDB: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544BE4: Branch loc_544C37
  loc_544BE7: ' Referenced from: 544BB4
  loc_544BE7: FLdRfVar var_B4
  loc_544BEA: ILdPr
  loc_544BED: = Me.Text
  loc_544BF2: ILdRf var_B4
  loc_544BF5: ILdRf var_8C
  loc_544BF8: ConcatStr
  loc_544BF9: FStStrNoPop var_DC
  loc_544BFC: LitStr vbCrLf
  loc_544BFF: ConcatStr
  loc_544C00: FStStrNoPop var_E0
  loc_544C03: ILdPr
  loc_544C06: Me.Text = %x1
  loc_544C0B: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544C14: LitI4 &HFF
  loc_544C19: ILdPr
  loc_544C1C: Me.Forecolor = %x1
  loc_544C21: LitStr "Ошибка расшифровки блока поправок"
  loc_544C24: ILdPr
  loc_544C27: Me.Caption = %x1
  loc_544C2C: LitI2_Byte 0
  loc_544C2E: FStI2 var_86
  loc_544C31: ExitProcCbHresult
  loc_544C37: ' Referenced from: 544BE4
  loc_544C37: ILdRf var_9C
  loc_544C3A: LitStr "a_wcblock_code.rcv"
  loc_544C3D: ConcatStr
  loc_544C3E: FStStr var_94
  loc_544C41: ILdRf var_9C
  loc_544C44: LitStr "wr_code_a.tmp"
  loc_544C47: ConcatStr
  loc_544C48: FStStr var_98
  loc_544C4B: FLdRfVar var_B4
  loc_544C4E: ILdPr
  loc_544C51: = Me.Text
  loc_544C56: ILdRf var_B4
  loc_544C59: LitStr "Расшифровка кодов записи ->"
  loc_544C5C: ConcatStr
  loc_544C5D: FStStrNoPop var_DC
  loc_544C60: ILdPr
  loc_544C63: Me.Text = %x1
  loc_544C68: FFreeStr var_B4 = "" = ""
  loc_544C6F: FLdRfVar var_8C
  loc_544C72: ILdRf var_98
  loc_544C75: ILdRf var_94
  loc_544C78: ImpAdCallI2 Proc_124_5_497B88()
  loc_544C7D: BranchF loc_544CB0
  loc_544C80: FLdRfVar var_B4
  loc_544C83: ILdPr
  loc_544C86: = Me.Text
  loc_544C8B: ILdRf var_B4
  loc_544C8E: ILdRf var_8C
  loc_544C91: ConcatStr
  loc_544C92: FStStrNoPop var_DC
  loc_544C95: LitStr vbCrLf
  loc_544C98: ConcatStr
  loc_544C99: FStStrNoPop var_E0
  loc_544C9C: ILdPr
  loc_544C9F: Me.Text = %x1
  loc_544CA4: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544CAD: Branch loc_544D00
  loc_544CB0: ' Referenced from: 544C7D
  loc_544CB0: FLdRfVar var_B4
  loc_544CB3: ILdPr
  loc_544CB6: = Me.Text
  loc_544CBB: ILdRf var_B4
  loc_544CBE: ILdRf var_8C
  loc_544CC1: ConcatStr
  loc_544CC2: FStStrNoPop var_DC
  loc_544CC5: LitStr vbCrLf
  loc_544CC8: ConcatStr
  loc_544CC9: FStStrNoPop var_E0
  loc_544CCC: ILdPr
  loc_544CCF: Me.Text = %x1
  loc_544CD4: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544CDD: LitI4 &HFF
  loc_544CE2: ILdPr
  loc_544CE5: Me.Forecolor = %x1
  loc_544CEA: LitStr "Ошибка расшифровки кодов записи"
  loc_544CED: ILdPr
  loc_544CF0: Me.Caption = %x1
  loc_544CF5: LitI2_Byte 0
  loc_544CF7: FStI2 var_86
  loc_544CFA: ExitProcCbHresult
  loc_544D00: ' Referenced from: 544CAD
  loc_544D00: ILdRf var_9C
  loc_544D03: LitStr "a_config_code.rcv"
  loc_544D06: ConcatStr
  loc_544D07: FStStr var_94
  loc_544D0A: ILdRf var_9C
  loc_544D0D: LitStr "hwconfig_a.tmp"
  loc_544D10: ConcatStr
  loc_544D11: FStStr var_98
  loc_544D14: FLdRfVar var_B4
  loc_544D17: ILdPr
  loc_544D1A: = Me.Text
  loc_544D1F: ILdRf var_B4
  loc_544D22: LitStr "Расшифровка аппаратной конфигурации ->"
  loc_544D25: ConcatStr
  loc_544D26: FStStrNoPop var_DC
  loc_544D29: ILdPr
  loc_544D2C: Me.Text = %x1
  loc_544D31: FFreeStr var_B4 = "" = ""
  loc_544D38: FLdRfVar var_8C
  loc_544D3B: ILdRf var_98
  loc_544D3E: ILdRf var_94
  loc_544D41: ImpAdCallI2 Proc_124_3_4B532C()
  loc_544D46: BranchF loc_544D79
  loc_544D49: FLdRfVar var_B4
  loc_544D4C: ILdPr
  loc_544D4F: = Me.Text
  loc_544D54: ILdRf var_B4
  loc_544D57: ILdRf var_8C
  loc_544D5A: ConcatStr
  loc_544D5B: FStStrNoPop var_DC
  loc_544D5E: LitStr vbCrLf
  loc_544D61: ConcatStr
  loc_544D62: FStStrNoPop var_E0
  loc_544D65: ILdPr
  loc_544D68: Me.Text = %x1
  loc_544D6D: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544D76: Branch loc_544DC9
  loc_544D79: ' Referenced from: 544D46
  loc_544D79: FLdRfVar var_B4
  loc_544D7C: ILdPr
  loc_544D7F: = Me.Text
  loc_544D84: ILdRf var_B4
  loc_544D87: ILdRf var_8C
  loc_544D8A: ConcatStr
  loc_544D8B: FStStrNoPop var_DC
  loc_544D8E: LitStr vbCrLf
  loc_544D91: ConcatStr
  loc_544D92: FStStrNoPop var_E0
  loc_544D95: ILdPr
  loc_544D98: Me.Text = %x1
  loc_544D9D: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544DA6: LitI4 &HFF
  loc_544DAB: ILdPr
  loc_544DAE: Me.Forecolor = %x1
  loc_544DB3: LitStr "Ошибка расшифровки аппаратной конфигурации"
  loc_544DB6: ILdPr
  loc_544DB9: Me.Caption = %x1
  loc_544DBE: LitI2_Byte 0
  loc_544DC0: FStI2 var_86
  loc_544DC3: ExitProcCbHresult
  loc_544DC9: ' Referenced from: 544D76
  loc_544DC9: ILdRf var_9C
  loc_544DCC: LitStr "dvaddr_a.tmp"
  loc_544DCF: ConcatStr
  loc_544DD0: FStStr var_98
  loc_544DD3: FLdRfVar var_B4
  loc_544DD6: ILdPr
  loc_544DD9: = Me.Text
  loc_544DDE: ILdRf var_B4
  loc_544DE1: LitStr "Создание файла с адресом прибора ->"
  loc_544DE4: ConcatStr
  loc_544DE5: FStStrNoPop var_DC
  loc_544DE8: ILdPr
  loc_544DEB: Me.Text = %x1
  loc_544DF0: FFreeStr var_B4 = "" = ""
  loc_544DF7: FLdPr Me
  loc_544DFA: MemLdRfVar arg_52
  loc_544DFD: CVarRef
  loc_544E02: FLdRfVar var_10C
  loc_544E05: ImpAdCallFPR4 Str(arg_1)
  loc_544E0A: ILdRf var_98
  loc_544E0D: FLdRfVar var_10C
  loc_544E10: CStrVarVal var_B4
  loc_544E14: LitStr "addr"
  loc_544E17: LitStr "address"
  loc_544E1A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_544E1F: FFree1Str var_B4
  loc_544E22: FFree1Var var_10C = ""
  loc_544E25: FLdRfVar var_B4
  loc_544E28: ILdPr
  loc_544E2B: = Me.Text
  loc_544E30: ILdRf var_B4
  loc_544E33: LitStr " ОК"
  loc_544E36: ConcatStr
  loc_544E37: FStStrNoPop var_DC
  loc_544E3A: LitStr vbCrLf
  loc_544E3D: ConcatStr
  loc_544E3E: FStStrNoPop var_E0
  loc_544E41: ILdPr
  loc_544E44: Me.Text = %x1
  loc_544E49: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544E52: FLdRfVar var_B4
  loc_544E55: ILdPr
  loc_544E58: = Me.Text
  loc_544E5D: ILdRf var_B4
  loc_544E60: LitStr "========================"
  loc_544E63: ConcatStr
  loc_544E64: FStStrNoPop var_DC
  loc_544E67: LitStr vbCrLf
  loc_544E6A: ConcatStr
  loc_544E6B: FStStrNoPop var_E0
  loc_544E6E: ILdPr
  loc_544E71: Me.Text = %x1
  loc_544E76: FFreeStr var_B4 = "": var_DC = "" = ""
  loc_544E7F: FLdRfVar var_B4
  loc_544E82: ILdPr
  loc_544E85: = Me.Text
  loc_544E8A: ILdRf var_B4
  loc_544E8D: LitStr "Данные расшифрованы успешно"
  loc_544E90: ConcatStr
  loc_544E91: FStStrNoPop var_DC
  loc_544E94: ILdPr
  loc_544E97: Me.Text = %x1
  loc_544E9C: FFreeStr var_B4 = "" = ""
  loc_544EA3: LitStr "Все данные расшифрованы успешно"
  loc_544EA6: ILdPr
  loc_544EA9: Me.Caption = %x1
  loc_544EAE: FLdRfVar var_B4
  loc_544EB1: ILdPr
  loc_544EB4: = Me.Text
  loc_544EB9: ILdRf var_B4
  loc_544EBC: FnLenStr
  loc_544EBD: ILdPr
  loc_544EC0: Me.Selstart = %x1
  loc_544EC5: FFree1Str var_B4
  loc_544EC8: LitI2_Byte &HFF
  loc_544ECA: FStI2 var_86
  loc_544ECD: ExitProcCbHresult
End Function

Public Sub Proc_106_12_4F8390
  'Data Table: 423DE4
  loc_4F80E4: LitI2_Byte 0
  loc_4F80E6: FLdPrThis
  loc_4F80E7: VCallAd Frame5
  loc_4F80EA: FStAdFunc var_9C
  loc_4F80ED: FLdPr var_9C
  loc_4F80F0: Me.Visible = %x1
  loc_4F80F5: FFree1Ad var_9C
  loc_4F80F8: FLdPrThis
  loc_4F80F9: VCallAd txtErrMsg
  loc_4F80FC: FStAdFunc var_9C
  loc_4F80FF: FLdPr var_9C
  loc_4F8102: Me.Setfocus
  loc_4F8107: FFree1Ad var_9C
  loc_4F810A: LitStr vbNullString
  loc_4F810D: FLdPrThis
  loc_4F810E: VCallAd lblPspErrMsg
  loc_4F8111: FStAdFunc var_9C
  loc_4F8114: FLdPr var_9C
  loc_4F8117: Me.Caption = %x1
  loc_4F811C: FFree1Ad var_9C
  loc_4F811F: LitStr vbNullString
  loc_4F8122: FLdPrThis
  loc_4F8123: VCallAd lblCnstErrMsg
  loc_4F8126: FStAdFunc var_9C
  loc_4F8129: FLdPr var_9C
  loc_4F812C: Me.Caption = %x1
  loc_4F8131: FFree1Ad var_9C
  loc_4F8134: FLdRfVar var_A0
  loc_4F8137: FLdPrThis
  loc_4F8138: VCallAd txtDevNumber
  loc_4F813B: FStAdFunc var_9C
  loc_4F813E: FLdPr var_9C
  loc_4F8141: = Me.Text
  loc_4F8146: FLdZeroAd var_A0
  loc_4F8149: FStStr var_8C
  loc_4F814C: FFree1Ad var_9C
  loc_4F814F: LitStr "ABCDE"
  loc_4F8152: FLdPr Me
  loc_4F8155: MemLdRfVar Proc_106_120
  loc_4F8158: FLdPr Me
  loc_4F815B: MemLdRfVar arg_3C
  loc_4F815E: FLdRfVar var_8C
  loc_4F8161: ImpAdCallI2 Proc_123_0_50EFD0()
  loc_4F8166: NotI4
  loc_4F8167: BranchF loc_4F8221
  loc_4F816A: LitStr "Недопустимый номер прибора!"
  loc_4F816D: LitStr vbCrLf
  loc_4F8170: ConcatStr
  loc_4F8171: FStStr var_88
  loc_4F8174: ILdRf var_88
  loc_4F8177: LitStr vbCrLf
  loc_4F817A: ConcatStr
  loc_4F817B: FStStr var_88
  loc_4F817E: ILdRf var_88
  loc_4F8181: LitStr "Формат номера: XYnnn , где"
  loc_4F8184: ConcatStr
  loc_4F8185: FStStrNoPop var_A0
  loc_4F8188: LitStr vbCrLf
  loc_4F818B: ConcatStr
  loc_4F818C: FStStr var_88
  loc_4F818F: FFree1Str var_A0
  loc_4F8192: ILdRf var_88
  loc_4F8195: LitStr "X - латинская буква "
  loc_4F8198: ConcatStr
  loc_4F8199: FStStrNoPop var_A0
  loc_4F819C: LitStr "ABCDE"
  loc_4F819F: ConcatStr
  loc_4F81A0: FStStrNoPop var_A4
  loc_4F81A3: LitStr ";"
  loc_4F81A6: ConcatStr
  loc_4F81A7: FStStrNoPop var_A8
  loc_4F81AA: LitStr vbCrLf
  loc_4F81AD: ConcatStr
  loc_4F81AE: FStStr var_88
  loc_4F81B1: FFreeStr var_A0 = "": var_A4 = "" = ""
  loc_4F81BA: ILdRf var_88
  loc_4F81BD: LitStr "Y - любая латинская буква ;"
  loc_4F81C0: ConcatStr
  loc_4F81C1: FStStrNoPop var_A0
  loc_4F81C4: LitStr vbCrLf
  loc_4F81C7: ConcatStr
  loc_4F81C8: FStStr var_88
  loc_4F81CB: FFree1Str var_A0
  loc_4F81CE: ILdRf var_88
  loc_4F81D1: LitStr "nnn - номер от 1 до 999"
  loc_4F81D4: ConcatStr
  loc_4F81D5: FStStrNoPop var_A0
  loc_4F81D8: LitStr vbCrLf
  loc_4F81DB: ConcatStr
  loc_4F81DC: FStStr var_88
  loc_4F81DF: FFree1Str var_A0
  loc_4F81E2: LitVar_Missing var_118
  loc_4F81E5: LitVar_Missing var_F8
  loc_4F81E8: LitVarStr var_C8, "Внимание"
  loc_4F81ED: FStVarCopyObj var_D8
  loc_4F81F0: FLdRfVar var_D8
  loc_4F81F3: LitI4 &H10
  loc_4F81F8: FLdRfVar var_88
  loc_4F81FB: CVarRef
  loc_4F8200: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_106_12, arg_5)
  loc_4F8205: FFreeVar var_D8 = "": var_F8 = "" = ""
  loc_4F820E: FLdPrThis
  loc_4F820F: VCallAd txtDevNumber
  loc_4F8212: FStAdFunc var_9C
  loc_4F8215: FLdPr var_9C
  loc_4F8218: Me.Setfocus
  loc_4F821D: FFree1Ad var_9C
  loc_4F8220: ExitProcHresult
  loc_4F8221: ' Referenced from: 4F8167
  loc_4F8221: FLdRfVar var_A0
  loc_4F8224: FLdPrThis
  loc_4F8225: VCallAd txtImAddr
  loc_4F8228: FStAdFunc var_9C
  loc_4F822B: FLdPr var_9C
  loc_4F822E: = Me.Text
  loc_4F8233: ILdRf var_A0
  loc_4F8236: ImpAdCallFPR4 Val(arg_1)
  loc_4F823B: CI4R8
  loc_4F823C: FStR4 var_98
  loc_4F823F: FFree1Str var_A0
  loc_4F8242: FFree1Ad var_9C
  loc_4F8245: ILdRf var_98
  loc_4F8248: LitI4 1
  loc_4F824D: LtI4
  loc_4F824E: ILdRf var_98
  loc_4F8251: LitI4 &HFF
  loc_4F8256: GtI4
  loc_4F8257: OrI4
  loc_4F8258: BranchF loc_4F82C2
  loc_4F825B: LitStr "Недопустимый адрес прибора!"
  loc_4F825E: LitStr vbCrLf
  loc_4F8261: ConcatStr
  loc_4F8262: FStStr var_88
  loc_4F8265: ILdRf var_88
  loc_4F8268: LitStr vbCrLf
  loc_4F826B: ConcatStr
  loc_4F826C: FStStr var_88
  loc_4F826F: ILdRf var_88
  loc_4F8272: LitStr "Допустимы адреса от 1 до 255"
  loc_4F8275: ConcatStr
  loc_4F8276: FStStrNoPop var_A0
  loc_4F8279: LitStr vbCrLf
  loc_4F827C: ConcatStr
  loc_4F827D: FStStr var_88
  loc_4F8280: FFree1Str var_A0
  loc_4F8283: LitVar_Missing var_118
  loc_4F8286: LitVar_Missing var_F8
  loc_4F8289: LitVarStr var_C8, "Внимание"
  loc_4F828E: FStVarCopyObj var_D8
  loc_4F8291: FLdRfVar var_D8
  loc_4F8294: LitI4 &H10
  loc_4F8299: FLdRfVar var_88
  loc_4F829C: CVarRef
  loc_4F82A1: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_106_12, arg_5)
  loc_4F82A6: FFreeVar var_D8 = "": var_F8 = "" = ""
  loc_4F82AF: FLdPrThis
  loc_4F82B0: VCallAd txtImAddr
  loc_4F82B3: FStAdFunc var_9C
  loc_4F82B6: FLdPr var_9C
  loc_4F82B9: Me.Setfocus
  loc_4F82BE: FFree1Ad var_9C
  loc_4F82C1: ExitProcHresult
  loc_4F82C2: ' Referenced from: 4F8258
  loc_4F82C2: ILdRf var_98
  loc_4F82C5: LitI4 &HFF
  loc_4F82CA: AndI4
  loc_4F82CB: CUI1I4
  loc_4F82CD: FLdPr Me
  loc_4F82D0: MemStUI1
  loc_4F82D4: FLdPr Me
  loc_4F82D7: MemLdStr global_60
  loc_4F82DA: ImpAdCallI2 Proc_96_0_4DC2C4()
  loc_4F82DF: FStStr var_94
  loc_4F82E2: ILdRf var_94
  loc_4F82E5: FLdPr Me
  loc_4F82E8: MemLdPr
  loc_4F82EB: = Me.Height
  loc_4F82F0: ILdRf var_8C
  loc_4F82F3: FLdPr Me
  loc_4F82F6: MemLdPr
  loc_4F82F9: Me.Mousepointer = %x1
  loc_4F82FE: FLdPr Me
  loc_4F8301: MemLdUI1h
  loc_4F8305: PopTmpLdAd1
  loc_4F8309: FLdPr Me
  loc_4F830C: MemLdPr
  loc_4F830F: Me.Fontname = %x1
  loc_4F8314: ImpAdLdRf MemVar_54B06C
  loc_4F8317: ImpAdLdRf MemVar_54B068
  loc_4F831A: FLdPr Me
  loc_4F831D: MemLdRfVar arg_34
  loc_4F8320: ImpAdCallFPR4 Proc_99_1_51876C()
  loc_4F8325: FLdRfVar var_A0
  loc_4F8328: ImpAdLdPr unk_423E09
  loc_4F832B: MemLdPr
  loc_4F832E: GetPropHsz
  loc_4F8333: ILdRf var_A0
  loc_4F8336: LitStr "MODEM"
  loc_4F8339: EqStr
  loc_4F833B: ImpAdLdI2 MemVar_54B04C
  loc_4F833E: NotI4
  loc_4F833F: AndI4
  loc_4F8340: FFree1Str var_A0
  loc_4F8343: BranchF loc_4F8379
  loc_4F8346: LitStr "Не установлена связь с абонентом!"
  loc_4F8349: FStStrCopy var_88
  loc_4F834C: LitVar_Missing var_118
  loc_4F834F: LitVar_Missing var_F8
  loc_4F8352: LitVarStr var_C8, "Внимание!"
  loc_4F8357: FStVarCopyObj var_D8
  loc_4F835A: FLdRfVar var_D8
  loc_4F835D: LitI4 &H10
  loc_4F8362: FLdRfVar var_88
  loc_4F8365: CVarRef
  loc_4F836A: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_106_12, arg_5)
  loc_4F836F: FFreeVar var_D8 = "": var_F8 = "" = ""
  loc_4F8378: ExitProcHresult
  loc_4F8379: ' Referenced from: 4F8343
  loc_4F8379: ImpAdLdRf MemVar_54B068
  loc_4F837C: FLdPr Me
  loc_4F837F: MemLdRfVar arg_34
  loc_4F8382: Call Proc_106_13_4B8B38()
  loc_4F8387: ILdRf var_8C
  loc_4F838A: ImpAdStStrCopy MemVar_54B034
  loc_4F838E: ExitProcHresult
End Sub

Public Sub Proc_106_13_4B8B38(arg_C, arg_10) '4B8B38
  'Data Table: 423DE4
  loc_4B8A8C: FLdRfVar var_88
  loc_4B8A8F: ILdPr
  loc_4B8A92: Me.Width = %x1
  loc_4B8A97: ILdRf var_88
  loc_4B8A9A: LitStr "A"
  loc_4B8A9D: EqStr
  loc_4B8A9F: NotI4
  loc_4B8AA0: FFree1Str var_88
  loc_4B8AA3: BranchF loc_4B8AA7
  loc_4B8AA6: ExitProcHresult
  loc_4B8AA7: ' Referenced from: 4B8AA3
  loc_4B8AA7: LitStr vbNullString
  loc_4B8AAA: FLdPrThis
  loc_4B8AAB: VCallAd txtErrMsg
  loc_4B8AAE: FStAdFunc var_8C
  loc_4B8AB1: FLdPr var_8C
  loc_4B8AB4: Me.Text = %x1
  loc_4B8AB9: FFree1Ad var_8C
  loc_4B8ABC: FLdPrThis
  loc_4B8ABD: VCallAd txtErrMsg
  loc_4B8AC0: FStAdFunc var_A0
  loc_4B8AC3: FLdPrThis
  loc_4B8AC4: VCallAd lblPspErrMsg
  loc_4B8AC7: FStAdFunc var_A4
  loc_4B8ACA: FLdPrThis
  loc_4B8ACB: VCallAd lblCnstErrMsg
  loc_4B8ACE: FStAdFunc var_A8
  loc_4B8AD1: FLdPrThis
  loc_4B8AD2: VCallAd File1
  loc_4B8AD5: FStAdFunc var_AC
  loc_4B8AD8: FLdRfVar var_9A
  loc_4B8ADB: FLdZeroAd var_AC
  loc_4B8ADE: FStAdFunc var_98
  loc_4B8AE1: FLdRfVar var_98
  loc_4B8AE4: FLdZeroAd var_A8
  loc_4B8AE7: FStAdFunc var_94
  loc_4B8AEA: FLdRfVar var_94
  loc_4B8AED: FLdZeroAd var_A4
  loc_4B8AF0: FStAdFunc var_90
  loc_4B8AF3: FLdRfVar var_90
  loc_4B8AF6: FLdZeroAd var_A0
  loc_4B8AF9: FStAdFunc var_8C
  loc_4B8AFC: FLdRfVar var_8C
  loc_4B8AFF: ILdRf arg_10
  loc_4B8B02: ILdRf arg_C
  loc_4B8B05: %x7 = AllAReadingIsOk(%x1, %x2, %x3, %x4, %x5, %x6)
  loc_4B8B0A: FLdI2 var_9A
  loc_4B8B0D: FFreeAd var_8C = "": var_90 = "": var_94 = "": var_98 = "": var_A0 = "": var_A4 = "": var_A8 = "" = ""
  loc_4B8B20: BranchF loc_4B8B37
  loc_4B8B23: LitI2_Byte &HFF
  loc_4B8B25: FLdPrThis
  loc_4B8B26: VCallAd Frame5
  loc_4B8B29: FStAdFunc var_8C
  loc_4B8B2C: FLdPr var_8C
  loc_4B8B2F: Me.Visible = %x1
  loc_4B8B34: FFree1Ad var_8C
  loc_4B8B37: ' Referenced from: 4B8B20
  loc_4B8B37: ExitProcHresult
End Sub

Public Sub Proc_106_14_4D33C0(arg_C, arg_10) '4D33C0
  'Data Table: 423DE4
  loc_4D3280: ILdRf arg_C
  loc_4D3283: FStStrCopy var_88
  loc_4D3286: ILdRf arg_10
  loc_4D3289: FStStrCopy var_8C
  loc_4D328C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4D3291: FStStrNoPop var_AC
  loc_4D3294: LitStr "a_inst\"
  loc_4D3297: ConcatStr
  loc_4D3298: FStStr var_94
  loc_4D329B: FFree1Str var_AC
  loc_4D329E: ILdRf var_8C
  loc_4D32A1: ILdRf var_88
  loc_4D32A4: ImpAdCallI2 Proc_96_3_49A710()
  loc_4D32A9: FStStrNoPop var_AC
  loc_4D32AC: LitStr "\"
  loc_4D32AF: ConcatStr
  loc_4D32B0: FStStr var_90
  loc_4D32B3: FFree1Str var_AC
  loc_4D32B6: ILdRf var_94
  loc_4D32B9: LitStr "pasp_a.tmp"
  loc_4D32BC: ConcatStr
  loc_4D32BD: FStStr var_A4
  loc_4D32C0: ILdRf var_90
  loc_4D32C3: ILdRf var_88
  loc_4D32C6: ImpAdCallI2 Proc_96_0_4DC2C4()
  loc_4D32CB: FStStrNoPop var_AC
  loc_4D32CE: ImpAdCallI2 Proc_96_8_4B9E9C()
  loc_4D32D3: FStStrNoPop var_B0
  loc_4D32D6: ConcatStr
  loc_4D32D7: FStStr var_A8
  loc_4D32DA: FFreeStr var_AC = "" = ""
  loc_4D32E1: FLdRfVar var_A8
  loc_4D32E4: FLdRfVar var_A4
  loc_4D32E7: ImpAdCallFPR4 Proc_93_6_490658()
  loc_4D32EC: ILdRf var_94
  loc_4D32EF: LitStr "cnst_a.tmp"
  loc_4D32F2: ConcatStr
  loc_4D32F3: FStStr var_A4
  loc_4D32F6: ILdRf var_90
  loc_4D32F9: ILdRf var_88
  loc_4D32FC: ImpAdCallI2 Proc_96_0_4DC2C4()
  loc_4D3301: FStStrNoPop var_AC
  loc_4D3304: ImpAdCallI2 Proc_96_9_4B6370()
  loc_4D3309: FStStrNoPop var_B0
  loc_4D330C: ConcatStr
  loc_4D330D: FStStr var_A8
  loc_4D3310: FFreeStr var_AC = "" = ""
  loc_4D3317: FLdRfVar var_A8
  loc_4D331A: FLdRfVar var_A4
  loc_4D331D: ImpAdCallFPR4 Proc_93_6_490658()
  loc_4D3322: ILdRf var_94
  loc_4D3325: LitStr "wr_code_a.tmp"
  loc_4D3328: ConcatStr
  loc_4D3329: FStStr var_A4
  loc_4D332C: ILdRf var_90
  loc_4D332F: LitStr "wc_block"
  loc_4D3332: ConcatStr
  loc_4D3333: FStStr var_A8
  loc_4D3336: FLdRfVar var_A8
  loc_4D3339: FLdRfVar var_A4
  loc_4D333C: ImpAdCallFPR4 Proc_93_6_490658()
  loc_4D3341: ILdRf var_94
  loc_4D3344: LitStr "poprav_a.tmp"
  loc_4D3347: ConcatStr
  loc_4D3348: FStStr var_A4
  loc_4D334B: ILdRf var_90
  loc_4D334E: LitStr "poprav_block"
  loc_4D3351: ConcatStr
  loc_4D3352: FStStr var_A8
  loc_4D3355: FLdRfVar var_A8
  loc_4D3358: FLdRfVar var_A4
  loc_4D335B: ImpAdCallFPR4 Proc_93_6_490658()
  loc_4D3360: ILdRf var_94
  loc_4D3363: LitStr "hwconfig_a.tmp"
  loc_4D3366: ConcatStr
  loc_4D3367: FStStr var_A4
  loc_4D336A: ILdRf var_90
  loc_4D336D: LitStr "hwconfig"
  loc_4D3370: ConcatStr
  loc_4D3371: FStStr var_A8
  loc_4D3374: FLdRfVar var_A8
  loc_4D3377: FLdRfVar var_A4
  loc_4D337A: ImpAdCallFPR4 Proc_93_6_490658()
  loc_4D337F: ILdRf var_94
  loc_4D3382: LitStr "ml_block_a.tmp"
  loc_4D3385: ConcatStr
  loc_4D3386: FStStr var_A4
  loc_4D3389: ILdRf var_90
  loc_4D338C: LitStr "ml_block"
  loc_4D338F: ConcatStr
  loc_4D3390: FStStr var_A8
  loc_4D3393: FLdRfVar var_A8
  loc_4D3396: FLdRfVar var_A4
  loc_4D3399: ImpAdCallFPR4 Proc_93_6_490658()
  loc_4D339E: ILdRf var_94
  loc_4D33A1: LitStr "dvaddr_a.tmp"
  loc_4D33A4: ConcatStr
  loc_4D33A5: FStStr var_A4
  loc_4D33A8: ILdRf var_90
  loc_4D33AB: LitStr "dvaddr_a"
  loc_4D33AE: ConcatStr
  loc_4D33AF: FStStr var_A8
  loc_4D33B2: FLdRfVar var_A8
  loc_4D33B5: FLdRfVar var_A4
  loc_4D33B8: ImpAdCallFPR4 Proc_93_6_490658()
  loc_4D33BD: ExitProcHresult
  loc_4D33BE: OrI4
  loc_4D33BF: AndI4
End Sub

Public Sub Proc_106_15_4B9144(arg_C, arg_10) '4B9144
  'Data Table: 423DE4
  loc_4B9090: ILdRf arg_10
  loc_4B9093: ILdRf arg_C
  loc_4B9096: ImpAdCallI2 Proc_96_25_4A8764()
  loc_4B909B: BranchF loc_4B9118
  loc_4B909E: LitStr "Паспорт ИМ2300 N "
  loc_4B90A1: ILdI4 arg_C
  loc_4B90A4: ConcatStr
  loc_4B90A5: FStStrNoPop var_8C
  loc_4B90A8: ILdI4 arg_10
  loc_4B90AB: ConcatStr
  loc_4B90AC: FStStrNoPop var_90
  loc_4B90AF: LitStr " уже существует!"
  loc_4B90B2: ConcatStr
  loc_4B90B3: FStStrNoPop var_94
  loc_4B90B6: LitStr vbCrLf
  loc_4B90B9: ConcatStr
  loc_4B90BA: FStStr var_88
  loc_4B90BD: FFreeStr var_8C = "": var_90 = "" = ""
  loc_4B90C6: ILdRf var_88
  loc_4B90C9: LitStr "   Переписать?"
  loc_4B90CC: ConcatStr
  loc_4B90CD: FStStr var_88
  loc_4B90D0: LitVar_Missing var_104
  loc_4B90D3: LitVar_Missing var_E4
  loc_4B90D6: LitVarStr var_B4, "Внимание"
  loc_4B90DB: FStVarCopyObj var_C4
  loc_4B90DE: FLdRfVar var_C4
  loc_4B90E1: LitI4 1
  loc_4B90E6: FLdRfVar var_88
  loc_4B90E9: CVarRef
  loc_4B90EE: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, Proc_106_15, arg_5)
  loc_4B90F3: LitI4 1
  loc_4B90F8: EqI4
  loc_4B90F9: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4B9102: BranchF loc_4B9115
  loc_4B9105: ILdI4 arg_10
  loc_4B9108: ILdI4 arg_C
  loc_4B910B: Call Proc_106_14_4D33C0(%x1, %x2)
  loc_4B9110: LitI2_Byte &HFF
  loc_4B9112: ImpAdStI2 MemVar_54B030
  loc_4B9115: ' Referenced from: 4B9102
  loc_4B9115: Branch loc_4B9140
  loc_4B9118: ' Referenced from: 4B909B
  loc_4B9118: FLdPrThis
  loc_4B9119: VCallAd Dir1
  loc_4B911C: FStAdFunc var_108
  loc_4B911F: FLdRfVar var_108
  loc_4B9122: ILdRf arg_10
  loc_4B9125: ILdRf arg_C
  loc_4B9128: Call Proc_106_16_4C0278()
  loc_4B912D: FFree1Ad var_108
  loc_4B9130: ILdI4 arg_10
  loc_4B9133: ILdI4 arg_C
  loc_4B9136: Call Proc_106_14_4D33C0(%x1, %x2)
  loc_4B913B: LitI2_Byte &HFF
  loc_4B913D: ImpAdStI2 MemVar_54B030
  loc_4B9140: ' Referenced from: 4B9115
  loc_4B9140: ExitProcHresult
  loc_4B9141: ILdRf var_B4
End Sub

Public Sub Proc_106_16_4C0278(arg_C, arg_10, arg_14) '4C0278
  'Data Table: 423DE4
  loc_4C0194: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4C0199: FStStrNoPop var_90
  loc_4C019C: LitStr "div"
  loc_4C019F: ConcatStr
  loc_4C01A0: FStStrNoPop var_94
  loc_4C01A3: ILdI4 arg_C
  loc_4C01A6: ConcatStr
  loc_4C01A7: FStStr var_88
  loc_4C01AA: FFreeStr var_90 = "" = ""
  loc_4C01B1: ILdRf var_88
  loc_4C01B4: LitStr "\div"
  loc_4C01B7: ConcatStr
  loc_4C01B8: FStStrNoPop var_90
  loc_4C01BB: ILdI4 arg_10
  loc_4C01BE: ConcatStr
  loc_4C01BF: FStStr var_8C
  loc_4C01C2: FFree1Str var_90
  loc_4C01C5: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4C01CA: FStStr var_94
  loc_4C01CD: FLdRfVar var_96
  loc_4C01D0: ILdRf arg_14
  loc_4C01D3: FLdZeroAd var_94
  loc_4C01D6: PopTmpLdAdStr
  loc_4C01DA: FLdRfVar var_88
  loc_4C01DD: Call Proc_106_17_4B22A8()
  loc_4C01E2: FLdI2 var_96
  loc_4C01E5: NotI4
  loc_4C01E6: FFreeStr var_90 = "" = ""
  loc_4C01ED: BranchF loc_4C0237
  loc_4C01F0: FLdRfVar var_88
  loc_4C01F3: CVarRef
  loc_4C01F8: FLdRfVar var_B8
  loc_4C01FB: ImpAdCallFPR4 LCase(arg_1)
  loc_4C0200: FLdRfVar var_B8
  loc_4C0203: CStrVarVal var_90
  loc_4C0207: ImpAdCallFPR4 MkDir(arg_1)
  loc_4C020C: FFree1Str var_90
  loc_4C020F: FFree1Var var_B8 = ""
  loc_4C0212: FLdRfVar var_8C
  loc_4C0215: CVarRef
  loc_4C021A: FLdRfVar var_B8
  loc_4C021D: ImpAdCallFPR4 LCase(arg_1)
  loc_4C0222: FLdRfVar var_B8
  loc_4C0225: CStrVarVal var_90
  loc_4C0229: ImpAdCallFPR4 MkDir(arg_1)
  loc_4C022E: FFree1Str var_90
  loc_4C0231: FFree1Var var_B8 = ""
  loc_4C0234: Branch loc_4C0274
  loc_4C0237: ' Referenced from: 4C01ED
  loc_4C0237: FLdRfVar var_96
  loc_4C023A: ILdRf arg_14
  loc_4C023D: FLdRfVar var_88
  loc_4C0240: FLdRfVar var_8C
  loc_4C0243: Call Proc_106_17_4B22A8()
  loc_4C0248: FLdI2 var_96
  loc_4C024B: NotI4
  loc_4C024C: BranchF loc_4C0274
  loc_4C024F: FLdRfVar var_8C
  loc_4C0252: CVarRef
  loc_4C0257: FLdRfVar var_B8
  loc_4C025A: ImpAdCallFPR4 LCase(arg_1)
  loc_4C025F: FLdRfVar var_B8
  loc_4C0262: CStrVarVal var_90
  loc_4C0266: ImpAdCallFPR4 MkDir(arg_1)
  loc_4C026B: FFree1Str var_90
  loc_4C026E: FFree1Var var_B8 = ""
  loc_4C0271: Branch loc_4C0274
  loc_4C0274: ' Referenced from: 4C0271
  loc_4C0274: ' Referenced from: 4C024C
  loc_4C0274: ' Referenced from: 4C0234
  loc_4C0274: ExitProcHresult
  loc_4C0275: ConcatStr
  loc_4C0276: FStStrNoPop arg_6C20
End Sub

Public Sub Proc_106_17_4B22A8(arg_C, arg_10, arg_14) '4B22A8
  'Data Table: 423DE4
  loc_4B220C: LitI2_Byte 0
  loc_4B220E: FStI2 var_86
  loc_4B2211: ILdI4 arg_14
  loc_4B2214: FStAd
  loc_4B2218: ILdI4 arg_10
  loc_4B221B: FLdPr var_90
  loc_4B221E: Me.Path = %x1
  loc_4B2223: FLdPr var_90
  loc_4B2226: Me.Refresh
  loc_4B222B: LitI4 0
  loc_4B2230: FLdRfVar var_8C
  loc_4B2233: FLdRfVar var_92
  loc_4B2236: FLdPr var_90
  loc_4B2239: = Me.Listcount
  loc_4B223E: FLdI2 var_92
  loc_4B2241: LitI2_Byte 1
  loc_4B2243: SubI2
  loc_4B2244: CI4UI1
  loc_4B2245: ForI4 var_9C
  loc_4B224B: ' Referenced from: 4B2299
  loc_4B224B: FLdRfVar var_A0
  loc_4B224E: ILdRf var_8C
  loc_4B2251: CI2I4
  loc_4B2252: FLdPr var_90
  loc_4B2255: %x2 = Me.List(%x1)
  loc_4B225A: FLdZeroAd var_A0
  loc_4B225D: CVarStr var_B0
  loc_4B2260: FLdRfVar var_C0
  loc_4B2263: ImpAdCallFPR4 LCase(arg_1)
  loc_4B2268: FLdRfVar var_C0
  loc_4B226B: ILdRf arg_C
  loc_4B226E: CVarRef
  loc_4B2273: FLdRfVar var_E0
  loc_4B2276: ImpAdCallFPR4 LCase(arg_1)
  loc_4B227B: FLdRfVar var_E0
  loc_4B227E: EqVarBool
  loc_4B2280: FFreeVar var_B0 = "": var_C0 = "" = ""
  loc_4B2289: BranchF loc_4B2294
  loc_4B228C: LitI2_Byte &HFF
  loc_4B228E: FStI2 var_86
  loc_4B2291: Branch loc_4B229C
  loc_4B2294: ' Referenced from: 4B2289
  loc_4B2294: FLdRfVar var_8C
  loc_4B2297: NextI4 var_9C, loc_4B224B
  loc_4B229C: ' Referenced from: 4B2291
  loc_4B229C: LitNothing
  loc_4B229E: FStAd
  loc_4B22A2: ExitProcCbHresult
End Sub

Public Sub Proc_106_18_4B4810(arg_C) '4B4810
  'Data Table: 423DE4
  loc_4B4760: ILdRf arg_C
  loc_4B4763: LitI4 0
  loc_4B4768: EqI4
  loc_4B4769: BranchF loc_4B477A
  loc_4B476C: LitI4 &H64
  loc_4B4771: FStR4 var_88
  loc_4B4774: ExitProcCbHresult
  loc_4B477A: ' Referenced from: 4B4769
  loc_4B477A: ILdRf arg_C
  loc_4B477D: LitI4 0
  loc_4B4782: GtI4
  loc_4B4783: ILdRf arg_C
  loc_4B4786: LitI4 &HFF
  loc_4B478B: LeI4
  loc_4B478C: AndI4
  loc_4B478D: BranchF loc_4B4799
  loc_4B4790: ILdRf arg_C
  loc_4B4793: FStR4 var_88
  loc_4B4796: Branch loc_4B4807
  loc_4B4799: ' Referenced from: 4B478D
  loc_4B4799: FLdRfVar arg_C
  loc_4B479C: CVarRef
  loc_4B47A1: FLdRfVar var_B4
  loc_4B47A4: ImpAdCallFPR4 Str(arg_1)
  loc_4B47A9: FLdRfVar var_B4
  loc_4B47AC: FLdRfVar var_C4
  loc_4B47AF: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B47B4: FLdRfVar var_C4
  loc_4B47B7: CStrVarTmp
  loc_4B47B8: FStStr var_8C
  loc_4B47BB: FFreeVar var_B4 = "" = ""
  loc_4B47C2: LitI4 2
  loc_4B47C7: FLdRfVar var_8C
  loc_4B47CA: CVarRef
  loc_4B47CF: FLdRfVar var_B4
  loc_4B47D2: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4B47D7: FLdRfVar var_B4
  loc_4B47DA: CStrVarTmp
  loc_4B47DB: FStStr var_90
  loc_4B47DE: FFree1Var var_B4 = ""
  loc_4B47E1: ILdRf var_90
  loc_4B47E4: ImpAdCallFPR4 Val(arg_1)
  loc_4B47E9: CI4R8
  loc_4B47EA: FStR4 var_94
  loc_4B47ED: ILdRf var_94
  loc_4B47F0: LitI4 0
  loc_4B47F5: EqI4
  loc_4B47F6: BranchF loc_4B4801
  loc_4B47F9: LitI4 &H64
  loc_4B47FE: FStR4 var_94
  loc_4B4801: ' Referenced from: 4B47F6
  loc_4B4801: ILdRf var_94
  loc_4B4804: FStR4 var_88
  loc_4B4807: ' Referenced from: 4B4796
  loc_4B4807: ExitProcCbHresult
End Sub

