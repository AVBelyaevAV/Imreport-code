VERSION 5.00
Begin VB.Form simpleRP
  Caption = "Установка формата простого отчета"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "simpleRP.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 2230
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 8085
  ClientHeight = 5715
  ShowInTaskbar = 0   'False
  StartUpPosition = 2 'CenterScreen
  Begin SSTab SSTab1
    Left = 120
    Top = 120
    Width = 7815
    Height = 4695
    TabIndex = 2
    Begin TextBox txtEdit
      Left = -32768
      Top = -5744
      Width = -2
      Height = 3600
    End
    Begin Frame fraRpTitle
      Caption = "Заголовок отчета"
      BackColor = &HE0E0E0&
      Left = 240
      Top = 600
      Width = 7215
      Height = 3855
      TabIndex = 3
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 700
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
      Begin TextBox txtReport
        Index = 5
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 2760
        Width = 5175
        Height = 285
        TabIndex = 13
        Tag = "responcename"
      End
      Begin TextBox txtReport
        Index = 6
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 240
        Width = 5175
        Height = 255
        TabIndex = 12
        Tag = "title"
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
      Begin TextBox txtReport
        Index = 0
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 960
        Width = 5175
        Height = 285
        TabIndex = 11
        Tag = "orgname"
      End
      Begin TextBox txtReport
        Index = 1
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 2400
        Width = 5175
        Height = 285
        TabIndex = 10
        Tag = "abonent"
      End
      Begin TextBox txtReport
        Index = 2
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 1320
        Width = 5175
        Height = 285
        TabIndex = 9
        Tag = "address"
      End
      Begin TextBox txtReport
        Index = 3
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 2040
        Width = 5175
        Height = 285
        TabIndex = 8
        Tag = "fonnumber"
      End
      Begin TextBox txtReport
        Index = 4
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 1680
        Width = 5175
        Height = 285
        TabIndex = 7
        Tag = "object"
      End
      Begin TextBox txtReport
        Index = 7
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 600
        Width = 5175
        Height = 255
        TabIndex = 6
        Tag = "dv_title"
      End
      Begin CommandButton cmdDefault
        Caption = "Заполнить по умолчанию"
        Left = 1800
        Top = 3240
        Width = 2295
        Height = 375
        TabIndex = 5
        ToolTipText = "Заполнение из окна Владелец/Объект"
      End
      Begin CommandButton cmdRestore
        Caption = "Восстановить исходный"
        Left = 4440
        Top = 3240
        Width = 2655
        Height = 375
        TabIndex = 4
      End
      Begin Label lblReport
        Caption = "Отв. лицо :"
        Index = 5
        BackColor = &HE0E0E0&
        Left = 360
        Top = 2760
        Width = 915
        Height = 195
        TabIndex = 22
        AutoSize = -1  'True
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 400
          Underline = 0 'False
          Italic = -1 'True
          Strikethrough = 0 'False
        EndProperty
      End
      Begin Label lblReport
        Caption = "Потребитель :"
        Index = 0
        BackColor = &HE0E0E0&
        Left = 360
        Top = 960
        Width = 1170
        Height = 195
        TabIndex = 21
        AutoSize = -1  'True
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 400
          Underline = 0 'False
          Italic = -1 'True
          Strikethrough = 0 'False
        EndProperty
      End
      Begin Label lblReport
        Caption = "Абонент :"
        Index = 1
        BackColor = &HE0E0E0&
        Left = 360
        Top = 2400
        Width = 810
        Height = 195
        TabIndex = 20
        AutoSize = -1  'True
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 400
          Underline = 0 'False
          Italic = -1 'True
          Strikethrough = 0 'False
        EndProperty
      End
      Begin Label lblReport
        Caption = "Адрес :"
        Index = 2
        BackColor = &HE0E0E0&
        Left = 360
        Top = 1320
        Width = 1125
        Height = 195
        TabIndex = 19
        AutoSize = -1  'True
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 400
          Underline = 0 'False
          Italic = -1 'True
          Strikethrough = 0 'False
        EndProperty
      End
      Begin Label lblReport
        Caption = "Телефон :"
        Index = 3
        BackColor = &HE0E0E0&
        Left = 360
        Top = 2040
        Width = 855
        Height = 195
        TabIndex = 18
        AutoSize = -1  'True
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 400
          Underline = 0 'False
          Italic = -1 'True
          Strikethrough = 0 'False
        EndProperty
      End
      Begin Label lblReport
        Caption = "Объект :"
        Index = 4
        BackColor = &HE0E0E0&
        Left = 360
        Top = 1680
        Width = 1215
        Height = 195
        TabIndex = 17
        AutoSize = -1  'True
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 400
          Underline = 0 'False
          Italic = -1 'True
          Strikethrough = 0 'False
        EndProperty
      End
      Begin Label lblReport
        Caption = "Название отчета"
        Index = 6
        BackColor = &HE0E0E0&
        ForeColor = &HFF0000&
        Left = 120
        Top = 240
        Width = 1380
        Height = 195
        TabIndex = 16
        AutoSize = -1  'True
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 400
          Underline = 0 'False
          Italic = -1 'True
          Strikethrough = 0 'False
        EndProperty
      End
      Begin Label lblReport
        Caption = "Назначение :"
        Index = 7
        BackColor = &HE0E0E0&
        Left = 360
        Top = 600
        Width = 1095
        Height = 195
        TabIndex = 15
        AutoSize = -1  'True
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 400
          Underline = 0 'False
          Italic = -1 'True
          Strikethrough = 0 'False
        EndProperty
      End
      Begin Line Line1
        X1 = 240
        Y1 = 3120
        X2 = 7080
        Y2 = 3120
      End
      Begin Label Label2
        Caption = "Заголовок..."
        BackColor = &HE0E0E0&
        Left = 240
        Top = 3360
        Width = 1215
        Height = 255
        TabIndex = 14
      End
    End
    Begin MSFlexGrid SmplFG
      Left = -32768
      Top = -9224
      Width = -2
      Height = 960
    End
    Begin Label Label1
      Caption = "Таблица отчета - отметьте каналы, которые Вы хотите внести в отчет"
      Left = -32768
      Top = -9224
      Width = -2
      Height = 720
    End
  End
  Begin CommandButton cmdBtn
    Caption = "Отменить"
    Index = 1
    Left = 5040
    Top = 5040
    Width = 1335
    Height = 375
    TabIndex = 1
    ToolTipText = "Выход с отменой всех изменений"
  End
  Begin CommandButton cmdBtn
    Caption = "ОК"
    Index = 0
    Left = 1800
    Top = 5040
    Width = 1335
    Height = 375
    TabIndex = 0
    ToolTipText = "Выход с сохранением всех изменений"
  End
End

Attribute VB_Name = "simpleRP"


Private Sub cmdDefault_Click() '499984
  'Data Table: 41CA8C
  loc_499958: FLdRfVar var_A8
  loc_49995B: ImpAdLdPr unk_41CA8D
  loc_49995E: MemLdPr
  loc_499961: Me.Caption = %x1
  loc_499966: FLdZeroAd var_A8
  loc_499969: FStAdFunc var_AC
  loc_49996C: FLdRfVar var_AC
  loc_49996F: FLdRfVar var_A4
  loc_499972: ImpAdCallFPR4 Proc_65_0_4D9AEC()
  loc_499977: FFree1Ad var_AC
  loc_49997A: FLdRfVar var_A4
  loc_49997D: Call Proc_133_19_4D063C()
  loc_499982: ExitProcHresult
End Sub

Private Sub Form_Load() '4B7F64
  'Data Table: 41CA8C
  loc_4B7EA8: LitI2_Byte 0
  loc_4B7EAA: FLdPrThis
  loc_4B7EAB: VCallAd txtEdit
  loc_4B7EAE: FStAdFunc var_88
  loc_4B7EB1: FLdPr var_88
  loc_4B7EB4: Me.Visible = %x1
  loc_4B7EB9: FFree1Ad var_88
  loc_4B7EBC: LitI4 &HFF0000
  loc_4B7EC1: FLdPrThis
  loc_4B7EC2: VCallAd txtEdit
  loc_4B7EC5: FStAdFunc var_88
  loc_4B7EC8: FLdPr var_88
  loc_4B7ECB: Me.Backcolor = %x1
  loc_4B7ED0: FFree1Ad var_88
  loc_4B7ED3: LitI4 &HFFFFFF
  loc_4B7ED8: FLdPrThis
  loc_4B7ED9: VCallAd txtEdit
  loc_4B7EDC: FStAdFunc var_88
  loc_4B7EDF: FLdPr var_88
  loc_4B7EE2: Me.Forecolor = %x1
  loc_4B7EE7: FFree1Ad var_88
  loc_4B7EEA: FLdRfVar var_8C
  loc_4B7EED: FLdRfVar var_88
  loc_4B7EF0: ImpAdLdRf MemVar_54EF5C
  loc_4B7EF3: NewIfNullPr
  loc_4B7EFB: FLdPr var_88
  loc_4B7EFE: = App.Title
  loc_4B7F03: ILdRf var_8C
  loc_4B7F06: LitStr " - Установка формата простого отчета"
  loc_4B7F09: ConcatStr
  loc_4B7F0A: FStStrNoPop var_90
  loc_4B7F0D: FLdPrThis
  loc_4B7F0E: Me.Caption = %x1
  loc_4B7F13: FFreeStr var_8C = "" = ""
  loc_4B7F1A: FFree1Ad var_88
  loc_4B7F1D: FLdRfVar var_8C
  loc_4B7F20: ImpAdLdPr unk_41CA99
  loc_4B7F23: MemLdPr
  loc_4B7F26: GetPropHsz
  loc_4B7F2B: ILdRf var_8C
  loc_4B7F2E: FLdPr Me
  loc_4B7F31: MemStStrCopy
  loc_4B7F35: FFree1Str var_8C
  loc_4B7F38: FLdPrThis
  loc_4B7F39: VCallAd SmplFG
  loc_4B7F3C: FStAdFunc var_94
  loc_4B7F3F: ImpAdLdRf MemVar_54B074
  loc_4B7F42: FLdZeroAd var_94
  loc_4B7F45: FStAdFunc var_88
  loc_4B7F48: FLdRfVar var_88
  loc_4B7F4B: Call Proc_133_13_50C3B0()
  loc_4B7F50: FFreeAd var_88 = "" = ""
  loc_4B7F57: FLdPr Me
  loc_4B7F5A: MemLdStr global_52
  loc_4B7F5D: Call Proc_133_17_496024()
  loc_4B7F62: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4831D8
  'Data Table: 41CA8C
  loc_4831D4: ExitProcHresult
  loc_4831D5: OnErrorGoto loc_4834EA
End Sub

Private Sub cmdBtn_Click(Index As Integer) '49C4A0
  'Data Table: 41CA8C
  loc_49C44C: ILdI2 Index
  loc_49C44F: FStI2 var_86
  loc_49C452: FLdI2 var_86
  loc_49C455: LitI2_Byte 0
  loc_49C457: EqI2
  loc_49C458: BranchF loc_49C47E
  loc_49C45B: FLdPr Me
  loc_49C45E: MemLdStr global_52
  loc_49C461: Call Proc_133_21_49C2E8()
  loc_49C466: ILdRf Me
  loc_49C469: FStAdNoPop
  loc_49C46D: ImpAdLdRf MemVar_54EF5C
  loc_49C470: NewIfNullPr
  loc_49C473: UnLoad %x1
  loc_49C478: FFree1Ad var_8C
  loc_49C47B: Branch loc_49C49C
  loc_49C47E: ' Referenced from: 49C458
  loc_49C47E: FLdI2 var_86
  loc_49C481: LitI2_Byte 1
  loc_49C483: EqI2
  loc_49C484: BranchF loc_49C49C
  loc_49C487: ILdRf Me
  loc_49C48A: FStAdNoPop
  loc_49C48E: ImpAdLdRf MemVar_54EF5C
  loc_49C491: NewIfNullPr
  loc_49C494: UnLoad %x1
  loc_49C499: FFree1Ad var_8C
  loc_49C49C: ' Referenced from: 49C484
  loc_49C49C: ' Referenced from: 49C47B
  loc_49C49C: ExitProcHresult
End Sub

Private Sub txtReport_GotFocus(Index As Integer) '4A98A4
  'Data Table: 41CA8C
  loc_4A9828: LitI4 0
  loc_4A982D: FLdRfVar var_8C
  loc_4A9830: ILdI2 Index
  loc_4A9833: FLdPrThis
  loc_4A9834: VCallAd txtReport
  loc_4A9837: FStAdFunc var_88
  loc_4A983A: FLdPr var_88
  loc_4A9842: FLdPr var_8C
  loc_4A9845: Me.Selstart = %x1
  loc_4A984A: FFreeAd var_88 = "" = ""
  loc_4A9851: FLdRfVar var_90
  loc_4A9854: FLdRfVar var_8C
  loc_4A9857: ILdI2 Index
  loc_4A985A: FLdPrThis
  loc_4A985B: VCallAd txtReport
  loc_4A985E: FStAdFunc var_88
  loc_4A9861: FLdPr var_88
  loc_4A9869: FLdPr var_8C
  loc_4A986C: = Me.Text
  loc_4A9871: ILdRf var_90
  loc_4A9874: FnLenStr
  loc_4A9875: FLdRfVar var_98
  loc_4A9878: ILdI2 Index
  loc_4A987B: FLdPrThis
  loc_4A987C: VCallAd txtReport
  loc_4A987F: FStAdFunc var_94
  loc_4A9882: FLdPr var_94
  loc_4A988A: FLdPr var_98
  loc_4A988D: Me.Sellength = %x1
  loc_4A9892: FFree1Str var_90
  loc_4A9895: FFreeAd var_88 = "": var_8C = "": var_94 = "" = ""
  loc_4A98A0: ExitProcHresult
  loc_4A98A1: LeCy
  loc_4A98A2: LtCyR8
End Sub

Private Sub txtEdit_GotFocus() '4929F4
  'Data Table: 41CA8C
  loc_4929CC: FLdPrThis
  loc_4929CD: VCallAd SmplFG
  loc_4929D0: FStAdFunc var_88
  loc_4929D3: FLdPr var_88
  loc_4929D6: LateIdLdVar
  loc_4929DD: CStrVarTmp
  loc_4929DE: FStStrNoPop var_9C
  loc_4929E1: FLdPr Me
  loc_4929E4: MemStStrCopy
  loc_4929E8: FFree1Str var_9C
  loc_4929EB: FFree1Ad var_88
  loc_4929EE: FFree1Var var_98 = ""
  loc_4929F1: ExitProcHresult
End Sub

Private Sub txtEdit_KeyDown(KeyCode As Integer, Shift As Integer) '497238
  'Data Table: 41CA8C
  loc_497204: FLdPrThis
  loc_497205: VCallAd SmplFG
  loc_497208: FStAdFunc var_90
  loc_49720B: FLdPrThis
  loc_49720C: VCallAd txtEdit
  loc_49720F: FStAdFunc var_94
  loc_497212: ILdRf KeyCode
  loc_497215: FLdZeroAd var_94
  loc_497218: FStAdFunc var_8C
  loc_49721B: FLdRfVar var_8C
  loc_49721E: FLdZeroAd var_90
  loc_497221: FStAdFunc var_88
  loc_497224: FLdRfVar var_88
  loc_497227: Call Proc_133_24_4976DC()
  loc_49722C: FFreeAd var_88 = "": var_8C = "": var_90 = "" = ""
  loc_497237: ExitProcHresult
End Sub

Private Sub txtEdit_LostFocus() '48EEE0
  'Data Table: 41CA8C
  loc_48EEC8: LitI2_Byte 0
  loc_48EECA: FLdPrThis
  loc_48EECB: VCallAd txtEdit
  loc_48EECE: FStAdFunc var_88
  loc_48EED1: FLdPr var_88
  loc_48EED4: Me.Visible = %x1
  loc_48EED9: FFree1Ad var_88
  loc_48EEDC: ExitProcHresult
  loc_48EEDD: FStR8 arg_3E5
End Sub

Private Sub SmplFG_UnknownEvent_0 '48EE94
  'Data Table: 41CA8C
  loc_48EE7C: LitI2_Byte 0
  loc_48EE7E: FLdPrThis
  loc_48EE7F: VCallAd txtEdit
  loc_48EE82: FStAdFunc var_88
  loc_48EE85: FLdPr var_88
  loc_48EE88: Me.Visible = %x1
  loc_48EE8D: FFree1Ad var_88
  loc_48EE90: ExitProcHresult
  loc_48EE91: MulI4
  loc_48EE92: OrI4
End Sub

Private Sub SmplFG_UnknownEvent_B '48A2F0
  'Data Table: 41CA8C
  loc_48A2DC: FLdPrThis
  loc_48A2DD: VCallAd SmplFG
  loc_48A2E0: FStAdFunc var_88
  loc_48A2E3: FLdRfVar var_88
  loc_48A2E6: Call Proc_133_16_4B6548()
  loc_48A2EB: FFree1Ad var_88
  loc_48A2EE: ExitProcHresult
End Sub

Public Sub SmplFG_UnknownEvent_C(Index As Integer) '4AA40C
  'Data Table: 41CA8C
  loc_4AA38C: FLdPrThis
  loc_4AA38D: VCallAd SmplFG
  loc_4AA390: FStAdFunc var_88
  loc_4AA393: FLdPr var_88
  loc_4AA396: LateIdLdVar
  loc_4AA39D: CI4Var
  loc_4AA39F: FStR4 var_9C
  loc_4AA3A2: FFree1Ad var_88
  loc_4AA3A5: FFree1Var var_98 = ""
  loc_4AA3A8: ILdRf var_9C
  loc_4AA3AB: LitI4 2
  loc_4AA3B0: EqI4
  loc_4AA3B1: BranchF loc_4AA3C9
  loc_4AA3B4: FLdPrThis
  loc_4AA3B5: VCallAd SmplFG
  loc_4AA3B8: FStAdFunc var_88
  loc_4AA3BB: FLdRfVar var_88
  loc_4AA3BE: Call Proc_133_16_4B6548()
  loc_4AA3C3: FFree1Ad var_88
  loc_4AA3C6: Branch loc_4AA408
  loc_4AA3C9: ' Referenced from: 4AA3B1
  loc_4AA3C9: ILdRf var_9C
  loc_4AA3CC: LitI4 3
  loc_4AA3D1: EqI4
  loc_4AA3D2: BranchF loc_4AA408
  loc_4AA3D5: FLdPrThis
  loc_4AA3D6: VCallAd SmplFG
  loc_4AA3D9: FStAdFunc var_A4
  loc_4AA3DC: FLdPrThis
  loc_4AA3DD: VCallAd txtEdit
  loc_4AA3E0: FStAdFunc var_A8
  loc_4AA3E3: ILdRf Index
  loc_4AA3E6: FLdZeroAd var_A8
  loc_4AA3E9: FStAdFunc var_A0
  loc_4AA3EC: FLdRfVar var_A0
  loc_4AA3EF: FLdZeroAd var_A4
  loc_4AA3F2: FStAdFunc var_88
  loc_4AA3F5: FLdRfVar var_88
  loc_4AA3F8: Call KeybInput(%x1, %x2, %x3)
  loc_4AA3FD: FFreeAd var_88 = "": var_A0 = "": var_A4 = "" = ""
  loc_4AA408: ' Referenced from: 4AA3D2
  loc_4AA408: ' Referenced from: 4AA3C6
  loc_4AA408: ExitProcHresult
  loc_4AA409: FLdRfVar arg_15
End Sub

Private Sub cmdRestore_Click() '485EA4
  'Data Table: 41CA8C
  loc_485E94: FLdPr Me
  loc_485E97: MemLdStr global_52
  loc_485E9A: LitStr "sr_header"
  loc_485E9D: Call Proc_133_18_4FF888()
  loc_485EA2: ExitProcHresult
End Sub

Public Sub KeybInput(FG, txtEd, Ukey) '4C980C
  'Data Table: 41CA8C
  loc_4C9700: ILdI2 Ukey
  loc_4C9703: FStI2 var_86
  loc_4C9706: FLdI2 var_86
  loc_4C9709: LitI4 &HD
  loc_4C970E: CI2I4
  loc_4C970F: EqI2
  loc_4C9710: BranchF loc_4C973F
  loc_4C9713: ILdPr
  loc_4C9716: LateIdLdVar
  loc_4C971D: CStrVarTmp
  loc_4C971E: FStStrNoPop var_9C
  loc_4C9721: ILdPr
  loc_4C9724: Me.Text = %x1
  loc_4C9729: FFree1Str var_9C
  loc_4C972C: FFree1Var var_98 = ""
  loc_4C972F: LitI4 &H3E8
  loc_4C9734: ILdPr
  loc_4C9737: Me.Selstart = %x1
  loc_4C973C: Branch loc_4C976D
  loc_4C973F: ' Referenced from: 4C9710
  loc_4C973F: ILdI2 Ukey
  loc_4C9742: CI4UI1
  loc_4C9743: FLdRfVar var_98
  loc_4C9746: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4C974B: FLdRfVar var_98
  loc_4C974E: CStrVarVal var_9C
  loc_4C9752: ILdPr
  loc_4C9755: Me.Text = %x1
  loc_4C975A: FFree1Str var_9C
  loc_4C975D: FFree1Var var_98 = ""
  loc_4C9760: LitI4 1
  loc_4C9765: ILdPr
  loc_4C9768: Me.Selstart = %x1
  loc_4C976D: ' Referenced from: 4C973C
  loc_4C976D: ILdPr
  loc_4C9770: LateIdLdVar
  loc_4C9777: PopAd
  loc_4C9779: ILdPr
  loc_4C977C: LateIdLdVar
  loc_4C9783: PopAd
  loc_4C9785: ILdPr
  loc_4C9788: LateIdLdVar
  loc_4C978F: PopAd
  loc_4C9791: ILdPr
  loc_4C9794: LateIdLdVar
  loc_4C979B: PopAd
  loc_4C979D: ILdPr
  loc_4C97A0: LateIdLdVar
  loc_4C97A7: PopAd
  loc_4C97A9: ILdPr
  loc_4C97AC: LateIdLdVar
  loc_4C97B3: CI4Var
  loc_4C97B5: CVarI4
  loc_4C97B9: PopAdLdVar
  loc_4C97BA: FLdRfVar var_DC
  loc_4C97BD: CI4Var
  loc_4C97BF: CVarI4
  loc_4C97C3: PopAdLdVar
  loc_4C97C4: FLdRfVar var_BC
  loc_4C97C7: CR8Var
  loc_4C97C9: FLdRfVar var_CC
  loc_4C97CC: CI4Var
  loc_4C97CE: CR8I4
  loc_4C97CF: AddR8
  loc_4C97D0: CVarR8
  loc_4C97D4: PopAdLdVar
  loc_4C97D5: FLdRfVar var_98
  loc_4C97D8: CR8Var
  loc_4C97DA: FLdRfVar var_AC
  loc_4C97DD: CI4Var
  loc_4C97DF: CR8I4
  loc_4C97E0: AddR8
  loc_4C97E1: PopFPR4
  loc_4C97E2: ILdPr
  loc_4C97E5: Me.Move %x1, %x2, %x3, %x4
  loc_4C97EA: FFreeVar var_98 = "": var_AC = "": var_BC = "": var_CC = "": var_DC = "" = ""
  loc_4C97F9: LitI2_Byte &HFF
  loc_4C97FB: ILdPr
  loc_4C97FE: Me.Visible = %x1
  loc_4C9803: ILdPr
  loc_4C9806: Me.Setfocus
  loc_4C980B: ExitProcHresult
End Sub

Public Sub Proc_133_13_50C3B0(arg_C) '50C3B0
  'Data Table: 41CA8C
  loc_50BFBC: ILdI4 arg_C
  loc_50BFBF: FStAd
  loc_50BFC3: FLdPr var_9C
  loc_50BFC6: LateIdLdVar
  loc_50BFCD: CR8Var
  loc_50BFCF: LitI2 350
  loc_50BFD2: CR8I2
  loc_50BFD3: SubR4
  loc_50BFD4: CI4R8
  loc_50BFD5: FStR4 var_8C
  loc_50BFD8: FFree1Var var_AC = ""
  loc_50BFDB: LitVar_FALSE
  loc_50BFDF: PopAdLdVar
  loc_50BFE0: FLdPr var_9C
  loc_50BFE3: LateIdSt
  loc_50BFE8: FLdPr var_9C
  loc_50BFEB: LateIdLdVar
  loc_50BFF2: CI4Var
  loc_50BFF4: CVarI4
  loc_50BFF8: PopAdLdVar
  loc_50BFF9: FLdPr var_9C
  loc_50BFFC: LateIdSt
  loc_50C001: FFree1Var var_AC = ""
  loc_50C004: FLdPr var_9C
  loc_50C007: LateIdLdVar
  loc_50C00E: CI4Var
  loc_50C010: CVarI4
  loc_50C014: PopAdLdVar
  loc_50C015: FLdPr var_9C
  loc_50C018: LateIdSt
  loc_50C01D: FFree1Var var_AC = ""
  loc_50C020: FLdPr var_9C
  loc_50C023: LateIdLdVar
  loc_50C02A: CI4Var
  loc_50C02C: CVarI4
  loc_50C030: PopAdLdVar
  loc_50C031: FLdPr var_9C
  loc_50C034: LateIdSt
  loc_50C039: FFree1Var var_AC = ""
  loc_50C03C: LitVarI4
  loc_50C044: PopAdLdVar
  loc_50C045: FLdPr var_9C
  loc_50C048: LateIdSt
  loc_50C04D: LitVarI4
  loc_50C055: PopAdLdVar
  loc_50C056: FLdPr var_9C
  loc_50C059: LateIdSt
  loc_50C05E: LitVarI4
  loc_50C066: PopAdLdVar
  loc_50C067: FLdPr var_9C
  loc_50C06A: LateIdSt
  loc_50C06F: LitVarI4
  loc_50C077: PopAdLdVar
  loc_50C078: FLdPr var_9C
  loc_50C07B: LateIdSt
  loc_50C080: LitVarI4
  loc_50C088: PopAdLdVar
  loc_50C089: FLdPr var_9C
  loc_50C08C: LateIdSt
  loc_50C091: LitVarI4
  loc_50C099: PopAdLdVar
  loc_50C09A: FLdPr var_9C
  loc_50C09D: LateIdSt
  loc_50C0A2: LitVarI4
  loc_50C0AA: PopAdLdVar
  loc_50C0AB: FLdPr var_9C
  loc_50C0AE: LateIdSt
  loc_50C0B3: FLdRfVar var_D0
  loc_50C0B6: ILdPr
  loc_50C0B9: Me.Height = %x1
  loc_50C0BE: ILdRf var_D0
  loc_50C0C1: FLdPr var_9C
  loc_50C0C4: LateIdLdVar
  loc_50C0CB: CI4Var
  loc_50C0CD: AddI4
  loc_50C0CE: CVarI4
  loc_50C0D2: PopAdLdVar
  loc_50C0D3: FLdPr var_9C
  loc_50C0D6: LateIdSt
  loc_50C0DB: FFree1Var var_AC = ""
  loc_50C0DE: LitVarI4
  loc_50C0E6: PopAdLdVar
  loc_50C0E7: LitVarI4
  loc_50C0EF: PopAdLdVar
  loc_50C0F0: FLdPr var_9C
  loc_50C0F3: LateIdCallSt
  loc_50C0FB: LitI4 0
  loc_50C100: FLdRfVar var_88
  loc_50C103: FLdPr var_9C
  loc_50C106: LateIdLdVar
  loc_50C10D: CI4Var
  loc_50C10F: LitI4 1
  loc_50C114: SubI4
  loc_50C115: FFree1Var var_AC = ""
  loc_50C118: ForI4 var_F8
  loc_50C11E: ' Referenced from: 50C197
  loc_50C11E: FLdRfVar var_88
  loc_50C121: CDargRef
  loc_50C125: FLdRfVar var_D0
  loc_50C128: FLdRfVar var_8C
  loc_50C12B: FLdRfVar var_88
  loc_50C12E: Call Proc_133_14_4A802C()
  loc_50C133: ILdRf var_D0
  loc_50C136: CVarI4
  loc_50C13A: PopAdLdVar
  loc_50C13B: FLdPr var_9C
  loc_50C13E: LateIdCallSt
  loc_50C146: FLdRfVar var_88
  loc_50C149: CDargRef
  loc_50C14D: LitI4 4
  loc_50C152: CI2I4
  loc_50C153: CVarI2 var_CC
  loc_50C156: PopAdLdVar
  loc_50C157: FLdPr var_9C
  loc_50C15A: LateIdCallSt
  loc_50C162: LitVarI4
  loc_50C16A: PopAdLdVar
  loc_50C16B: FLdRfVar var_88
  loc_50C16E: CDargRef
  loc_50C172: FLdRfVar var_FC
  loc_50C175: FLdRfVar var_88
  loc_50C178: Call Proc_133_15_49FA48()
  loc_50C17D: FLdZeroAd var_FC
  loc_50C180: CVarStr var_AC
  loc_50C183: PopAdLdVar
  loc_50C184: FLdPr var_9C
  loc_50C187: LateIdCallSt
  loc_50C18F: FFree1Var var_AC = ""
  loc_50C192: FLdRfVar var_88
  loc_50C195: NextI4 var_F8, loc_50C11E
  loc_50C19A: LitVarI4
  loc_50C1A2: PopAdLdVar
  loc_50C1A3: FLdPr var_9C
  loc_50C1A6: LateIdSt
  loc_50C1AB: FLdPr var_9C
  loc_50C1AE: LateIdLdVar
  loc_50C1B5: CI4Var
  loc_50C1B7: FLdRfVar var_88
  loc_50C1BA: FLdPr var_9C
  loc_50C1BD: LateIdLdVar
  loc_50C1C4: CI4Var
  loc_50C1C6: LitI4 1
  loc_50C1CB: SubI4
  loc_50C1CC: FFreeVar var_AC = "" = ""
  loc_50C1D3: ForI4 var_114
  loc_50C1D9: ' Referenced from: 50C226
  loc_50C1D9: FLdRfVar var_88
  loc_50C1DC: CDargRef
  loc_50C1E0: FLdPr var_9C
  loc_50C1E3: LateIdSt
  loc_50C1E8: FLdPr var_9C
  loc_50C1EB: LateIdLdVar
  loc_50C1F2: CI4Var
  loc_50C1F4: CVarI4
  loc_50C1F8: PopAdLdVar
  loc_50C1F9: FLdPr var_9C
  loc_50C1FC: LateIdSt
  loc_50C201: FFree1Var var_AC = ""
  loc_50C204: LitVarI4
  loc_50C20C: PopAdLdVar
  loc_50C20D: FLdPr var_9C
  loc_50C210: LateIdSt
  loc_50C215: LitVar_TRUE var_BC
  loc_50C218: PopAdLdVar
  loc_50C219: FLdPr var_9C
  loc_50C21C: LateIdSt
  loc_50C221: FLdRfVar var_88
  loc_50C224: NextI4 var_114, loc_50C1D9
  loc_50C229: LitI4 1
  loc_50C22E: FLdRfVar var_88
  loc_50C231: FLdRfVar var_D0
  loc_50C234: ILdPr
  loc_50C237: Me.Height = %x1
  loc_50C23C: ILdRf var_D0
  loc_50C23F: ForI4 var_11C
  loc_50C245: ' Referenced from: 50C378
  loc_50C245: FLdPr var_9C
  loc_50C248: LateIdLdVar
  loc_50C24F: CI4Var
  loc_50C251: ILdRf var_88
  loc_50C254: AddI4
  loc_50C255: LitI4 1
  loc_50C25A: SubI4
  loc_50C25B: FStR4 var_98
  loc_50C25E: FFree1Var var_AC = ""
  loc_50C261: FLdRfVar var_98
  loc_50C264: CDargRef
  loc_50C268: LitVarI4
  loc_50C270: PopAdLdVar
  loc_50C271: FLdPr var_9C
  loc_50C274: LateIdCallSt
  loc_50C27C: FLdRfVar var_122
  loc_50C27F: FLdRfVar var_120
  loc_50C282: FLdRfVar var_88
  loc_50C285: ILdPr
  loc_50C288: Me.Caption = %x1
  loc_50C28D: FLdPr var_120
  loc_50C290: Me.Fontstrike = %x1
  loc_50C295: FLdI2 var_122
  loc_50C298: FFree1Ad var_120
  loc_50C29B: BranchF loc_50C358
  loc_50C29E: FLdRfVar var_98
  loc_50C2A1: CDargRef
  loc_50C2A5: LitVarI4
  loc_50C2AD: PopAdLdVar
  loc_50C2AE: FLdRfVar var_FC
  loc_50C2B1: FLdRfVar var_120
  loc_50C2B4: FLdRfVar var_88
  loc_50C2B7: ILdPr
  loc_50C2BA: Me.Caption = %x1
  loc_50C2BF: FLdPr var_120
  loc_50C2C2: = Me.Forecolor
  loc_50C2C7: ILdRf var_FC
  loc_50C2CA: LitStr " ("
  loc_50C2CD: ConcatStr
  loc_50C2CE: FStStrNoPop var_130
  loc_50C2D1: FLdRfVar var_12C
  loc_50C2D4: FLdRfVar var_128
  loc_50C2D7: FLdRfVar var_88
  loc_50C2DA: ILdPr
  loc_50C2DD: Me.Caption = %x1
  loc_50C2E2: FLdPr var_128
  loc_50C2E5: = Me.Left
  loc_50C2EA: ILdRf var_12C
  loc_50C2ED: ConcatStr
  loc_50C2EE: FStStrNoPop var_134
  loc_50C2F1: LitStr ")"
  loc_50C2F4: ConcatStr
  loc_50C2F5: CVarStr var_AC
  loc_50C2F8: PopAdLdVar
  loc_50C2F9: FLdPr var_9C
  loc_50C2FC: LateIdCallSt
  loc_50C304: FFreeStr var_FC = "": var_130 = "": var_12C = "" = ""
  loc_50C30F: FFreeAd var_120 = "" = ""
  loc_50C316: FFree1Var var_AC = ""
  loc_50C319: FLdRfVar var_98
  loc_50C31C: CDargRef
  loc_50C320: LitVarI4
  loc_50C328: PopAdLdVar
  loc_50C329: LitVarStr var_F0, "Разность"
  loc_50C32E: PopAdLdVar
  loc_50C32F: FLdPr var_9C
  loc_50C332: LateIdCallSt
  loc_50C33A: FLdRfVar var_98
  loc_50C33D: CDargRef
  loc_50C341: LitVarI4
  loc_50C349: PopAdLdVar
  loc_50C34A: FLdPr var_9C
  loc_50C34D: LateIdCallSt
  loc_50C355: Branch loc_50C373
  loc_50C358: ' Referenced from: 50C29B
  loc_50C358: FLdRfVar var_98
  loc_50C35B: CDargRef
  loc_50C35F: LitVarI4
  loc_50C367: PopAdLdVar
  loc_50C368: FLdPr var_9C
  loc_50C36B: LateIdCallSt
  loc_50C373: ' Referenced from: 50C355
  loc_50C373: FLdRfVar var_88
  loc_50C376: NextI4 var_11C, loc_50C245
  loc_50C37B: FLdPr var_9C
  loc_50C37E: LateIdLdVar
  loc_50C385: CI4Var
  loc_50C387: CVarI4
  loc_50C38B: PopAdLdVar
  loc_50C38C: FLdPr var_9C
  loc_50C38F: LateIdSt
  loc_50C394: FFree1Var var_AC = ""
  loc_50C397: LitVarI4
  loc_50C39F: PopAdLdVar
  loc_50C3A0: FLdPr var_9C
  loc_50C3A3: LateIdSt
  loc_50C3A8: LitNothing
  loc_50C3AA: FStAd
  loc_50C3AE: ExitProcHresult
End Sub

Public Sub Proc_133_14_4A802C(arg_C, arg_10) '4A802C
  'Data Table: 41CA8C
  loc_4A7FA0: ILdI4 arg_C
  loc_4A7FA3: FStR4 var_8C
  loc_4A7FA6: ILdRf var_8C
  loc_4A7FA9: LitI4 0
  loc_4A7FAE: EqI4
  loc_4A7FAF: BranchF loc_4A7FC7
  loc_4A7FB2: ILdI4 arg_10
  loc_4A7FB5: CR8I4
  loc_4A7FB6: LitDate 0.3
  loc_4A7FBF: MulR8
  loc_4A7FC0: CI4R8
  loc_4A7FC1: FStR4 var_88
  loc_4A7FC4: Branch loc_4A8024
  loc_4A7FC7: ' Referenced from: 4A7FAF
  loc_4A7FC7: ILdRf var_8C
  loc_4A7FCA: LitI4 2
  loc_4A7FCF: EqI4
  loc_4A7FD0: BranchF loc_4A7FE8
  loc_4A7FD3: ILdI4 arg_10
  loc_4A7FD6: CR8I4
  loc_4A7FD7: LitDate 0.3
  loc_4A7FE0: MulR8
  loc_4A7FE1: CI4R8
  loc_4A7FE2: FStR4 var_88
  loc_4A7FE5: Branch loc_4A8024
  loc_4A7FE8: ' Referenced from: 4A7FD0
  loc_4A7FE8: ILdRf var_8C
  loc_4A7FEB: LitI4 1
  loc_4A7FF0: EqI4
  loc_4A7FF1: BranchF loc_4A8009
  loc_4A7FF4: ILdI4 arg_10
  loc_4A7FF7: CR8I4
  loc_4A7FF8: LitDate 0.3
  loc_4A8001: MulR8
  loc_4A8002: CI4R8
  loc_4A8003: FStR4 var_88
  loc_4A8006: Branch loc_4A8024
  loc_4A8009: ' Referenced from: 4A7FF1
  loc_4A8009: ILdRf var_8C
  loc_4A800C: LitI4 3
  loc_4A8011: EqI4
  loc_4A8012: BranchF loc_4A8024
  loc_4A8015: ILdI4 arg_10
  loc_4A8018: LitI4 0
  loc_4A801D: MulI4
  loc_4A801E: FStR4 var_88
  loc_4A8021: Branch loc_4A8024
  loc_4A8024: ' Referenced from: 4A8021
  loc_4A8024: ' Referenced from: 4A8012
  loc_4A8024: ' Referenced from: 4A8006
  loc_4A8024: ' Referenced from: 4A7FE5
  loc_4A8024: ' Referenced from: 4A7FC4
  loc_4A8024: ExitProcCbHresult
  loc_4A802A: ExitProc
End Sub

Public Sub Proc_133_15_49FA48(arg_C) '49FA48
  'Data Table: 41CA8C
  loc_49F9E4: ZeroRetVal
  loc_49F9E6: ILdI4 arg_C
  loc_49F9E9: FStR4 var_8C
  loc_49F9EC: ILdRf var_8C
  loc_49F9EF: LitI4 0
  loc_49F9F4: EqI4
  loc_49F9F5: BranchF loc_49FA01
  loc_49F9F8: LitStr "Каналы"
  loc_49F9FB: FStStrCopy var_88
  loc_49F9FE: Branch loc_49FA40
  loc_49FA01: ' Referenced from: 49F9F5
  loc_49FA01: ILdRf var_8C
  loc_49FA04: LitI4 2
  loc_49FA09: EqI4
  loc_49FA0A: BranchF loc_49FA16
  loc_49FA0D: LitStr "Вкл/Выкл"
  loc_49FA10: FStStrCopy var_88
  loc_49FA13: Branch loc_49FA40
  loc_49FA16: ' Referenced from: 49FA0A
  loc_49FA16: ILdRf var_8C
  loc_49FA19: LitI4 1
  loc_49FA1E: EqI4
  loc_49FA1F: BranchF loc_49FA2B
  loc_49FA22: LitStr "Итог"
  loc_49FA25: FStStrCopy var_88
  loc_49FA28: Branch loc_49FA40
  loc_49FA2B: ' Referenced from: 49FA1F
  loc_49FA2B: ILdRf var_8C
  loc_49FA2E: LitI4 3
  loc_49FA33: EqI4
  loc_49FA34: BranchF loc_49FA40
  loc_49FA37: LitStr "Расшифровка названия канала"
  loc_49FA3A: FStStrCopy var_88
  loc_49FA3D: Branch loc_49FA40
  loc_49FA40: ' Referenced from: 49FA3D
  loc_49FA40: ' Referenced from: 49FA34
  loc_49FA40: ' Referenced from: 49FA28
  loc_49FA40: ' Referenced from: 49FA13
  loc_49FA40: ' Referenced from: 49F9FE
  loc_49FA40: ExitProcCbHresult
  loc_49FA46: PopTmpLdAd8 arg_1430
End Sub

Public Sub Proc_133_16_4B6548(arg_C) '4B6548
  'Data Table: 41CA8C
  loc_4B64A0: ILdI4 arg_C
  loc_4B64A3: FStAd
  loc_4B64A7: FLdPr var_8C
  loc_4B64AA: LateIdLdVar
  loc_4B64B1: CI4Var
  loc_4B64B3: CVarI4
  loc_4B64B7: PopAdLdVar
  loc_4B64B8: LitVarI4
  loc_4B64C0: PopAdLdVar
  loc_4B64C1: FLdPr var_8C
  loc_4B64C4: LateIdCallLdVar
  loc_4B64CE: CStrVarTmp
  loc_4B64CF: FStStr var_88
  loc_4B64D2: FFreeVar var_9C = "" = ""
  loc_4B64D9: FLdPr var_8C
  loc_4B64DC: LateIdLdVar
  loc_4B64E3: CI4Var
  loc_4B64E5: CVarI4
  loc_4B64E9: PopAdLdVar
  loc_4B64EA: LitVarI4
  loc_4B64F2: PopAdLdVar
  loc_4B64F3: LitVarStr var_CC, vbNullString
  loc_4B64F8: FStVarCopyObj var_EC
  loc_4B64FB: FLdRfVar var_EC
  loc_4B64FE: LitVarStr var_BC, "V"
  loc_4B6503: FStVarCopyObj var_9C
  loc_4B6506: FLdRfVar var_9C
  loc_4B6509: ILdRf var_88
  loc_4B650C: LitStr vbNullString
  loc_4B650F: EqStr
  loc_4B6511: CVarBoolI2 var_AC
  loc_4B6515: FLdRfVar var_FC
  loc_4B6518: ImpAdCallFPR4 IIf
  loc_4B651D: FLdRfVar var_FC
  loc_4B6520: CStrVarTmp
  loc_4B6521: CVarStr var_14C
  loc_4B6524: PopAdLdVar
  loc_4B6525: FLdPr var_8C
  loc_4B6528: LateIdCallSt
  loc_4B6530: FFreeVar var_AC = "": var_9C = "": var_EC = "": var_10C = "": var_FC = "" = ""
  loc_4B653F: LitNothing
  loc_4B6541: FStAd
  loc_4B6545: ExitProcHresult
  loc_4B6546: ExitProcI2
End Sub

Public Sub Proc_133_17_496024(arg_C) '496024
  'Data Table: 41CA8C
  loc_495FF0: ILdRf arg_C
  loc_495FF3: FStStrCopy var_88
  loc_495FF6: ILdRf var_88
  loc_495FF9: LitStr "sr_header"
  loc_495FFC: Call Proc_133_18_4FF888()
  loc_496001: FLdPrThis
  loc_496002: VCallAd SmplFG
  loc_496005: FStAdFunc var_90
  loc_496008: ILdRf var_88
  loc_49600B: FLdZeroAd var_90
  loc_49600E: FStAdFunc var_8C
  loc_496011: FLdRfVar var_8C
  loc_496014: Call Proc_133_20_4DB234()
  loc_496019: FFreeAd var_8C = "" = ""
  loc_496020: ExitProcHresult
End Sub

Public Sub Proc_133_18_4FF888(arg_C, arg_10) '4FF888
  'Data Table: 41CA8C
  loc_4FF548: ILdRf arg_C
  loc_4FF54B: FStStrCopy var_88
  loc_4FF54E: ILdRf arg_10
  loc_4FF551: FStStrCopy var_8C
  loc_4FF554: FLdRfVar var_9C
  loc_4FF557: FLdRfVar var_98
  loc_4FF55A: LitI2_Byte 0
  loc_4FF55C: FLdPrThis
  loc_4FF55D: VCallAd txtReport
  loc_4FF560: FStAdFunc var_94
  loc_4FF563: FLdPr var_94
  loc_4FF56B: FLdPr var_98
  loc_4FF56E: = Me.Tag
  loc_4FF573: FLdZeroAd var_9C
  loc_4FF576: FStStr var_90
  loc_4FF579: FFreeAd var_94 = "" = ""
  loc_4FF580: ILdRf var_8C
  loc_4FF583: LitStr vbNullString
  loc_4FF586: ILdRf var_90
  loc_4FF589: ILdRf var_88
  loc_4FF58C: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FF591: FStStrNoPop var_9C
  loc_4FF594: FLdRfVar var_98
  loc_4FF597: LitI2_Byte 0
  loc_4FF599: FLdPrThis
  loc_4FF59A: VCallAd txtReport
  loc_4FF59D: FStAdFunc var_94
  loc_4FF5A0: FLdPr var_94
  loc_4FF5A8: FLdPr var_98
  loc_4FF5AB: Me.Text = %x1
  loc_4FF5B0: FFree1Str var_9C
  loc_4FF5B3: FFreeAd var_94 = "" = ""
  loc_4FF5BA: FLdRfVar var_9C
  loc_4FF5BD: FLdRfVar var_98
  loc_4FF5C0: LitI2_Byte 1
  loc_4FF5C2: FLdPrThis
  loc_4FF5C3: VCallAd txtReport
  loc_4FF5C6: FStAdFunc var_94
  loc_4FF5C9: FLdPr var_94
  loc_4FF5D1: FLdPr var_98
  loc_4FF5D4: = Me.Tag
  loc_4FF5D9: FLdZeroAd var_9C
  loc_4FF5DC: FStStr var_90
  loc_4FF5DF: FFreeAd var_94 = "" = ""
  loc_4FF5E6: ILdRf var_8C
  loc_4FF5E9: LitStr vbNullString
  loc_4FF5EC: ILdRf var_90
  loc_4FF5EF: ILdRf var_88
  loc_4FF5F2: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FF5F7: FStStrNoPop var_9C
  loc_4FF5FA: FLdRfVar var_98
  loc_4FF5FD: LitI2_Byte 1
  loc_4FF5FF: FLdPrThis
  loc_4FF600: VCallAd txtReport
  loc_4FF603: FStAdFunc var_94
  loc_4FF606: FLdPr var_94
  loc_4FF60E: FLdPr var_98
  loc_4FF611: Me.Text = %x1
  loc_4FF616: FFree1Str var_9C
  loc_4FF619: FFreeAd var_94 = "" = ""
  loc_4FF620: FLdRfVar var_9C
  loc_4FF623: FLdRfVar var_98
  loc_4FF626: LitI2_Byte 2
  loc_4FF628: FLdPrThis
  loc_4FF629: VCallAd txtReport
  loc_4FF62C: FStAdFunc var_94
  loc_4FF62F: FLdPr var_94
  loc_4FF637: FLdPr var_98
  loc_4FF63A: = Me.Tag
  loc_4FF63F: FLdZeroAd var_9C
  loc_4FF642: FStStr var_90
  loc_4FF645: FFreeAd var_94 = "" = ""
  loc_4FF64C: ILdRf var_8C
  loc_4FF64F: LitStr vbNullString
  loc_4FF652: ILdRf var_90
  loc_4FF655: ILdRf var_88
  loc_4FF658: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FF65D: FStStrNoPop var_9C
  loc_4FF660: FLdRfVar var_98
  loc_4FF663: LitI2_Byte 2
  loc_4FF665: FLdPrThis
  loc_4FF666: VCallAd txtReport
  loc_4FF669: FStAdFunc var_94
  loc_4FF66C: FLdPr var_94
  loc_4FF674: FLdPr var_98
  loc_4FF677: Me.Text = %x1
  loc_4FF67C: FFree1Str var_9C
  loc_4FF67F: FFreeAd var_94 = "" = ""
  loc_4FF686: FLdRfVar var_9C
  loc_4FF689: FLdRfVar var_98
  loc_4FF68C: LitI2_Byte 3
  loc_4FF68E: FLdPrThis
  loc_4FF68F: VCallAd txtReport
  loc_4FF692: FStAdFunc var_94
  loc_4FF695: FLdPr var_94
  loc_4FF69D: FLdPr var_98
  loc_4FF6A0: = Me.Tag
  loc_4FF6A5: FLdZeroAd var_9C
  loc_4FF6A8: FStStr var_90
  loc_4FF6AB: FFreeAd var_94 = "" = ""
  loc_4FF6B2: ILdRf var_8C
  loc_4FF6B5: LitStr vbNullString
  loc_4FF6B8: ILdRf var_90
  loc_4FF6BB: ILdRf var_88
  loc_4FF6BE: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FF6C3: FStStrNoPop var_9C
  loc_4FF6C6: FLdRfVar var_98
  loc_4FF6C9: LitI2_Byte 3
  loc_4FF6CB: FLdPrThis
  loc_4FF6CC: VCallAd txtReport
  loc_4FF6CF: FStAdFunc var_94
  loc_4FF6D2: FLdPr var_94
  loc_4FF6DA: FLdPr var_98
  loc_4FF6DD: Me.Text = %x1
  loc_4FF6E2: FFree1Str var_9C
  loc_4FF6E5: FFreeAd var_94 = "" = ""
  loc_4FF6EC: FLdRfVar var_9C
  loc_4FF6EF: FLdRfVar var_98
  loc_4FF6F2: LitI2_Byte 4
  loc_4FF6F4: FLdPrThis
  loc_4FF6F5: VCallAd txtReport
  loc_4FF6F8: FStAdFunc var_94
  loc_4FF6FB: FLdPr var_94
  loc_4FF703: FLdPr var_98
  loc_4FF706: = Me.Tag
  loc_4FF70B: FLdZeroAd var_9C
  loc_4FF70E: FStStr var_90
  loc_4FF711: FFreeAd var_94 = "" = ""
  loc_4FF718: ILdRf var_8C
  loc_4FF71B: LitStr vbNullString
  loc_4FF71E: ILdRf var_90
  loc_4FF721: ILdRf var_88
  loc_4FF724: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FF729: FStStrNoPop var_9C
  loc_4FF72C: FLdRfVar var_98
  loc_4FF72F: LitI2_Byte 4
  loc_4FF731: FLdPrThis
  loc_4FF732: VCallAd txtReport
  loc_4FF735: FStAdFunc var_94
  loc_4FF738: FLdPr var_94
  loc_4FF740: FLdPr var_98
  loc_4FF743: Me.Text = %x1
  loc_4FF748: FFree1Str var_9C
  loc_4FF74B: FFreeAd var_94 = "" = ""
  loc_4FF752: FLdRfVar var_9C
  loc_4FF755: FLdRfVar var_98
  loc_4FF758: LitI2_Byte 5
  loc_4FF75A: FLdPrThis
  loc_4FF75B: VCallAd txtReport
  loc_4FF75E: FStAdFunc var_94
  loc_4FF761: FLdPr var_94
  loc_4FF769: FLdPr var_98
  loc_4FF76C: = Me.Tag
  loc_4FF771: FLdZeroAd var_9C
  loc_4FF774: FStStr var_90
  loc_4FF777: FFreeAd var_94 = "" = ""
  loc_4FF77E: ILdRf var_8C
  loc_4FF781: LitStr vbNullString
  loc_4FF784: ILdRf var_90
  loc_4FF787: ILdRf var_88
  loc_4FF78A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FF78F: FStStrNoPop var_9C
  loc_4FF792: FLdRfVar var_98
  loc_4FF795: LitI2_Byte 5
  loc_4FF797: FLdPrThis
  loc_4FF798: VCallAd txtReport
  loc_4FF79B: FStAdFunc var_94
  loc_4FF79E: FLdPr var_94
  loc_4FF7A6: FLdPr var_98
  loc_4FF7A9: Me.Text = %x1
  loc_4FF7AE: FFree1Str var_9C
  loc_4FF7B1: FFreeAd var_94 = "" = ""
  loc_4FF7B8: FLdRfVar var_9C
  loc_4FF7BB: FLdRfVar var_98
  loc_4FF7BE: LitI2_Byte 6
  loc_4FF7C0: FLdPrThis
  loc_4FF7C1: VCallAd txtReport
  loc_4FF7C4: FStAdFunc var_94
  loc_4FF7C7: FLdPr var_94
  loc_4FF7CF: FLdPr var_98
  loc_4FF7D2: = Me.Tag
  loc_4FF7D7: FLdZeroAd var_9C
  loc_4FF7DA: FStStr var_90
  loc_4FF7DD: FFreeAd var_94 = "" = ""
  loc_4FF7E4: ILdRf var_8C
  loc_4FF7E7: LitStr vbNullString
  loc_4FF7EA: ILdRf var_90
  loc_4FF7ED: ILdRf var_88
  loc_4FF7F0: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FF7F5: FStStrNoPop var_9C
  loc_4FF7F8: FLdRfVar var_98
  loc_4FF7FB: LitI2_Byte 6
  loc_4FF7FD: FLdPrThis
  loc_4FF7FE: VCallAd txtReport
  loc_4FF801: FStAdFunc var_94
  loc_4FF804: FLdPr var_94
  loc_4FF80C: FLdPr var_98
  loc_4FF80F: Me.Text = %x1
  loc_4FF814: FFree1Str var_9C
  loc_4FF817: FFreeAd var_94 = "" = ""
  loc_4FF81E: FLdRfVar var_9C
  loc_4FF821: FLdRfVar var_98
  loc_4FF824: LitI2_Byte 7
  loc_4FF826: FLdPrThis
  loc_4FF827: VCallAd txtReport
  loc_4FF82A: FStAdFunc var_94
  loc_4FF82D: FLdPr var_94
  loc_4FF835: FLdPr var_98
  loc_4FF838: = Me.Tag
  loc_4FF83D: FLdZeroAd var_9C
  loc_4FF840: FStStr var_90
  loc_4FF843: FFreeAd var_94 = "" = ""
  loc_4FF84A: ILdRf var_8C
  loc_4FF84D: LitStr vbNullString
  loc_4FF850: ILdRf var_90
  loc_4FF853: ILdRf var_88
  loc_4FF856: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FF85B: FStStrNoPop var_9C
  loc_4FF85E: FLdRfVar var_98
  loc_4FF861: LitI2_Byte 7
  loc_4FF863: FLdPrThis
  loc_4FF864: VCallAd txtReport
  loc_4FF867: FStAdFunc var_94
  loc_4FF86A: FLdPr var_94
  loc_4FF872: FLdPr var_98
  loc_4FF875: Me.Text = %x1
  loc_4FF87A: FFree1Str var_9C
  loc_4FF87D: FFreeAd var_94 = "" = ""
  loc_4FF884: ExitProcHresult
End Sub

Public Sub Proc_133_19_4D063C(arg_C) '4D063C
  'Data Table: 41CA8C
  loc_4D04EC: ILdRf arg_C
  loc_4D04EF: FStR4 var_88
  loc_4D04F2: FMemLdR4 var_88(4)
  loc_4D04F7: FLdRfVar var_90
  loc_4D04FA: LitI2_Byte 0
  loc_4D04FC: FLdPrThis
  loc_4D04FD: VCallAd txtReport
  loc_4D0500: FStAdFunc var_8C
  loc_4D0503: FLdPr var_8C
  loc_4D050B: FLdPr var_90
  loc_4D050E: Me.Text = %x1
  loc_4D0513: FFreeAd var_8C = "" = ""
  loc_4D051A: FMemLdR4 var_88(28)
  loc_4D051F: FLdRfVar var_90
  loc_4D0522: LitI2_Byte 1
  loc_4D0524: FLdPrThis
  loc_4D0525: VCallAd txtReport
  loc_4D0528: FStAdFunc var_8C
  loc_4D052B: FLdPr var_8C
  loc_4D0533: FLdPr var_90
  loc_4D0536: Me.Text = %x1
  loc_4D053B: FFreeAd var_8C = "" = ""
  loc_4D0542: FMemLdR4 var_88(8)
  loc_4D0547: FLdRfVar var_90
  loc_4D054A: LitI2_Byte 2
  loc_4D054C: FLdPrThis
  loc_4D054D: VCallAd txtReport
  loc_4D0550: FStAdFunc var_8C
  loc_4D0553: FLdPr var_8C
  loc_4D055B: FLdPr var_90
  loc_4D055E: Me.Text = %x1
  loc_4D0563: FFreeAd var_8C = "" = ""
  loc_4D056A: FMemLdR4 var_88(12)
  loc_4D056F: FLdRfVar var_90
  loc_4D0572: LitI2_Byte 3
  loc_4D0574: FLdPrThis
  loc_4D0575: VCallAd txtReport
  loc_4D0578: FStAdFunc var_8C
  loc_4D057B: FLdPr var_8C
  loc_4D0583: FLdPr var_90
  loc_4D0586: Me.Text = %x1
  loc_4D058B: FFreeAd var_8C = "" = ""
  loc_4D0592: FMemLdR4 var_88(16)
  loc_4D0597: FLdRfVar var_90
  loc_4D059A: LitI2_Byte 4
  loc_4D059C: FLdPrThis
  loc_4D059D: VCallAd txtReport
  loc_4D05A0: FStAdFunc var_8C
  loc_4D05A3: FLdPr var_8C
  loc_4D05AB: FLdPr var_90
  loc_4D05AE: Me.Text = %x1
  loc_4D05B3: FFreeAd var_8C = "" = ""
  loc_4D05BA: FMemLdR4 var_88(24)
  loc_4D05BF: FLdRfVar var_90
  loc_4D05C2: LitI2_Byte 5
  loc_4D05C4: FLdPrThis
  loc_4D05C5: VCallAd txtReport
  loc_4D05C8: FStAdFunc var_8C
  loc_4D05CB: FLdPr var_8C
  loc_4D05D3: FLdPr var_90
  loc_4D05D6: Me.Text = %x1
  loc_4D05DB: FFreeAd var_8C = "" = ""
  loc_4D05E2: FMemLdR4 var_88(0)
  loc_4D05E7: FLdRfVar var_90
  loc_4D05EA: LitI2_Byte 6
  loc_4D05EC: FLdPrThis
  loc_4D05ED: VCallAd txtReport
  loc_4D05F0: FStAdFunc var_8C
  loc_4D05F3: FLdPr var_8C
  loc_4D05FB: FLdPr var_90
  loc_4D05FE: Me.Text = %x1
  loc_4D0603: FFreeAd var_8C = "" = ""
  loc_4D060A: FMemLdR4 var_88(20)
  loc_4D060F: FLdRfVar var_90
  loc_4D0612: LitI2_Byte 7
  loc_4D0614: FLdPrThis
  loc_4D0615: VCallAd txtReport
  loc_4D0618: FStAdFunc var_8C
  loc_4D061B: FLdPr var_8C
  loc_4D0623: FLdPr var_90
  loc_4D0626: Me.Text = %x1
  loc_4D062B: FFreeAd var_8C = "" = ""
  loc_4D0632: LitI4 0
  loc_4D0637: FStR4 var_88
  loc_4D063A: ExitProcHresult
End Sub

Public Sub Proc_133_20_4DB234(arg_C, arg_10) '4DB234
  'Data Table: 41CA8C
  loc_4DB0C4: ILdRf arg_10
  loc_4DB0C7: FStStrCopy var_88
  loc_4DB0CA: ILdI4 arg_C
  loc_4DB0CD: FStAd
  loc_4DB0D1: LitStr "sr_chan_on"
  loc_4DB0D4: FStStrCopy var_94
  loc_4DB0D7: LitStr "sr_chan_name"
  loc_4DB0DA: FStStrCopy var_98
  loc_4DB0DD: FLdPr var_A8
  loc_4DB0E0: LateIdLdVar
  loc_4DB0E7: CI4Var
  loc_4DB0E9: FLdRfVar var_8C
  loc_4DB0EC: FLdPr var_A8
  loc_4DB0EF: LateIdLdVar
  loc_4DB0F6: CI4Var
  loc_4DB0F8: LitI4 1
  loc_4DB0FD: SubI4
  loc_4DB0FE: FFreeVar var_B8 = "" = ""
  loc_4DB105: ForI4 var_D0
  loc_4DB10B: ' Referenced from: 4DB22A
  loc_4DB10B: FLdRfVar var_8C
  loc_4DB10E: CDargRef
  loc_4DB112: FLdPr var_A8
  loc_4DB115: LateIdCallLdVar
  loc_4DB11F: CI4Var
  loc_4DB121: LitI4 0
  loc_4DB126: GtI4
  loc_4DB127: FFree1Var var_B8 = ""
  loc_4DB12A: BranchF loc_4DB225
  loc_4DB12D: FLdRfVar var_8C
  loc_4DB130: CDargRef
  loc_4DB134: LitVarI4
  loc_4DB13C: PopAdLdVar
  loc_4DB13D: FLdPr var_A8
  loc_4DB140: LateIdCallLdVar
  loc_4DB14A: PopAd
  loc_4DB14C: FLdRfVar var_9C
  loc_4DB14F: LitStr "("
  loc_4DB152: FLdRfVar var_B8
  loc_4DB155: CStrVarTmp
  loc_4DB156: FStStrNoPop var_104
  loc_4DB159: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4DB15E: CVarStr var_C8
  loc_4DB161: FLdRfVar var_114
  loc_4DB164: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DB169: FLdRfVar var_114
  loc_4DB16C: CStrVarTmp
  loc_4DB16D: FStStr var_90
  loc_4DB170: FFree1Str var_104
  loc_4DB173: FFreeVar var_B8 = "": var_C8 = "" = ""
  loc_4DB17C: ILdRf var_88
  loc_4DB17F: LitStr "True"
  loc_4DB182: ILdRf var_90
  loc_4DB185: ILdRf var_94
  loc_4DB188: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4DB18D: FStStrNoPop var_104
  loc_4DB190: LitStr "True"
  loc_4DB193: EqStr
  loc_4DB195: FStI2 var_9E
  loc_4DB198: FFree1Str var_104
  loc_4DB19B: FLdRfVar var_8C
  loc_4DB19E: CDargRef
  loc_4DB1A2: LitVarI4
  loc_4DB1AA: PopAdLdVar
  loc_4DB1AB: LitVarStr var_100, vbNullString
  loc_4DB1B0: FStVarCopyObj var_C8
  loc_4DB1B3: FLdRfVar var_C8
  loc_4DB1B6: LitVarStr var_F0, "V"
  loc_4DB1BB: FStVarCopyObj var_B8
  loc_4DB1BE: FLdRfVar var_B8
  loc_4DB1C1: FLdRfVar var_9E
  loc_4DB1C4: CVarRef
  loc_4DB1C9: FLdRfVar var_114
  loc_4DB1CC: ImpAdCallFPR4 IIf
  loc_4DB1D1: FLdRfVar var_114
  loc_4DB1D4: CStrVarTmp
  loc_4DB1D5: CVarStr var_154
  loc_4DB1D8: PopAdLdVar
  loc_4DB1D9: FLdPr var_A8
  loc_4DB1DC: LateIdCallSt
  loc_4DB1E4: FFreeVar var_B8 = "": var_C8 = "": var_114 = "" = ""
  loc_4DB1EF: ILdRf var_88
  loc_4DB1F2: LitStr vbNullString
  loc_4DB1F5: ILdRf var_90
  loc_4DB1F8: ILdRf var_98
  loc_4DB1FB: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4DB200: FStStr var_A4
  loc_4DB203: FLdRfVar var_8C
  loc_4DB206: CDargRef
  loc_4DB20A: LitVarI4
  loc_4DB212: PopAdLdVar
  loc_4DB213: FLdRfVar var_A4
  loc_4DB216: CDargRef
  loc_4DB21A: FLdPr var_A8
  loc_4DB21D: LateIdCallSt
  loc_4DB225: ' Referenced from: 4DB12A
  loc_4DB225: FLdRfVar var_8C
  loc_4DB228: NextI4 var_D0, loc_4DB10B
  loc_4DB22D: LitNothing
  loc_4DB22F: FStAd
  loc_4DB233: ExitProcHresult
End Sub

Public Sub Proc_133_21_49C2E8(arg_C) '49C2E8
  'Data Table: 41CA8C
  loc_49C2B4: ILdRf arg_C
  loc_49C2B7: FStStrCopy var_88
  loc_49C2BA: ILdRf var_88
  loc_49C2BD: LitStr "sr_header"
  loc_49C2C0: Call Proc_133_22_4BDC2C()
  loc_49C2C5: FLdPrThis
  loc_49C2C6: VCallAd SmplFG
  loc_49C2C9: FStAdFunc var_B0
  loc_49C2CC: ILdRf var_88
  loc_49C2CF: FLdZeroAd var_B0
  loc_49C2D2: FStAdFunc var_AC
  loc_49C2D5: FLdRfVar var_AC
  loc_49C2D8: Call Proc_133_23_4DE0C4()
  loc_49C2DD: FFreeAd var_AC = "" = ""
  loc_49C2E4: ExitProcHresult
End Sub

Public Sub Proc_133_22_4BDC2C(arg_C, arg_10) '4BDC2C
  'Data Table: 41CA8C
  loc_4BDB68: ILdRf arg_C
  loc_4BDB6B: FStStrCopy var_88
  loc_4BDB6E: ILdRf arg_10
  loc_4BDB71: FStStrCopy var_8C
  loc_4BDB74: LitI4 0
  loc_4BDB79: FLdRfVar var_90
  loc_4BDB7C: FLdRfVar var_9A
  loc_4BDB7F: FLdPrThis
  loc_4BDB80: VCallAd txtReport
  loc_4BDB83: FStAdFunc var_98
  loc_4BDB86: FLdPr var_98
  loc_4BDB89: Me.Name = %x1
  loc_4BDB8E: FLdI2 var_9A
  loc_4BDB91: LitI2_Byte 1
  loc_4BDB93: SubI2
  loc_4BDB94: CI4UI1
  loc_4BDB95: FFree1Ad var_98
  loc_4BDB98: ForI4 var_A4
  loc_4BDB9E: ' Referenced from: 4BDC26
  loc_4BDB9E: FLdRfVar var_AC
  loc_4BDBA1: FLdRfVar var_A8
  loc_4BDBA4: ILdRf var_90
  loc_4BDBA7: CI2I4
  loc_4BDBA8: FLdPrThis
  loc_4BDBA9: VCallAd txtReport
  loc_4BDBAC: FStAdFunc var_98
  loc_4BDBAF: FLdPr var_98
  loc_4BDBB7: FLdPr var_A8
  loc_4BDBBA: = Me.Tag
  loc_4BDBBF: FLdZeroAd var_AC
  loc_4BDBC2: FStStr var_94
  loc_4BDBC5: FFreeAd var_98 = "" = ""
  loc_4BDBCC: FLdRfVar var_AC
  loc_4BDBCF: FLdRfVar var_A8
  loc_4BDBD2: ILdRf var_90
  loc_4BDBD5: CI2I4
  loc_4BDBD6: FLdPrThis
  loc_4BDBD7: VCallAd txtReport
  loc_4BDBDA: FStAdFunc var_98
  loc_4BDBDD: FLdPr var_98
  loc_4BDBE5: FLdPr var_A8
  loc_4BDBE8: = Me.Text
  loc_4BDBED: FLdZeroAd var_AC
  loc_4BDBF0: CVarStr var_BC
  loc_4BDBF3: FLdRfVar var_CC
  loc_4BDBF6: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BDBFB: ILdRf var_8C
  loc_4BDBFE: FLdRfVar var_CC
  loc_4BDC01: CStrVarVal var_D0
  loc_4BDC05: ILdRf var_94
  loc_4BDC08: ILdRf var_88
  loc_4BDC0B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BDC10: FFree1Str var_D0
  loc_4BDC13: FFreeAd var_98 = "" = ""
  loc_4BDC1A: FFreeVar var_BC = "" = ""
  loc_4BDC21: FLdRfVar var_90
  loc_4BDC24: NextI4 var_A4, loc_4BDB9E
  loc_4BDC29: ExitProcHresult
  loc_4BDC2A: ImpAdLdI2 MemVar_40129E
End Sub

Public Sub Proc_133_23_4DE0C4(arg_C, arg_10) '4DE0C4
  'Data Table: 41CA8C
  loc_4DDF3C: ILdRf arg_10
  loc_4DDF3F: FStStrCopy var_88
  loc_4DDF42: ILdI4 arg_C
  loc_4DDF45: FStAd
  loc_4DDF49: LitStr "sr_chan_on"
  loc_4DDF4C: FStStrCopy var_94
  loc_4DDF4F: ILdRf var_88
  loc_4DDF52: LitI4 0
  loc_4DDF57: LitI4 0
  loc_4DDF5C: ILdRf var_94
  loc_4DDF5F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DDF64: LitStr "sr_chan_name"
  loc_4DDF67: FStStrCopy var_98
  loc_4DDF6A: ILdRf var_88
  loc_4DDF6D: LitI4 0
  loc_4DDF72: LitI4 0
  loc_4DDF77: ILdRf var_98
  loc_4DDF7A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DDF7F: FLdPr var_AC
  loc_4DDF82: LateIdLdVar
  loc_4DDF89: CI4Var
  loc_4DDF8B: FLdRfVar var_8C
  loc_4DDF8E: FLdPr var_AC
  loc_4DDF91: LateIdLdVar
  loc_4DDF98: CI4Var
  loc_4DDF9A: LitI4 1
  loc_4DDF9F: SubI4
  loc_4DDFA0: FFreeVar var_BC = "" = ""
  loc_4DDFA7: ForI4 var_D4
  loc_4DDFAD: ' Referenced from: 4DE0BA
  loc_4DDFAD: FLdRfVar var_8C
  loc_4DDFB0: CDargRef
  loc_4DDFB4: FLdPr var_AC
  loc_4DDFB7: LateIdCallLdVar
  loc_4DDFC1: CI4Var
  loc_4DDFC3: LitI4 0
  loc_4DDFC8: GtI4
  loc_4DDFC9: FFree1Var var_BC = ""
  loc_4DDFCC: BranchF loc_4DE0B5
  loc_4DDFCF: FLdRfVar var_8C
  loc_4DDFD2: CDargRef
  loc_4DDFD6: LitVarI4
  loc_4DDFDE: PopAdLdVar
  loc_4DDFDF: FLdPr var_AC
  loc_4DDFE2: LateIdCallLdVar
  loc_4DDFEC: PopAd
  loc_4DDFEE: FLdRfVar var_A0
  loc_4DDFF1: LitStr "("
  loc_4DDFF4: FLdRfVar var_BC
  loc_4DDFF7: CStrVarTmp
  loc_4DDFF8: FStStrNoPop var_108
  loc_4DDFFB: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4DE000: CVarStr var_CC
  loc_4DE003: FLdRfVar var_118
  loc_4DE006: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DE00B: FLdRfVar var_118
  loc_4DE00E: CStrVarTmp
  loc_4DE00F: FStStr var_90
  loc_4DE012: FFree1Str var_108
  loc_4DE015: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4DE01E: FLdRfVar var_8C
  loc_4DE021: CDargRef
  loc_4DE025: LitVarI4
  loc_4DE02D: PopAdLdVar
  loc_4DE02E: FLdPr var_AC
  loc_4DE031: LateIdCallLdVar
  loc_4DE03B: CStrVarTmp
  loc_4DE03C: FStStrNoPop var_108
  loc_4DE03F: LitStr "V"
  loc_4DE042: EqStr
  loc_4DE044: FStI2 var_A2
  loc_4DE047: FFree1Str var_108
  loc_4DE04A: FFree1Var var_BC = ""
  loc_4DE04D: ILdRf var_88
  loc_4DE050: FLdI2 var_A2
  loc_4DE053: CStrBool
  loc_4DE055: FStStrNoPop var_108
  loc_4DE058: ILdRf var_90
  loc_4DE05B: ILdRf var_94
  loc_4DE05E: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DE063: FFree1Str var_108
  loc_4DE066: FLdRfVar var_8C
  loc_4DE069: CDargRef
  loc_4DE06D: LitVarI4
  loc_4DE075: PopAdLdVar
  loc_4DE076: FLdPr var_AC
  loc_4DE079: LateIdCallLdVar
  loc_4DE083: CStrVarTmp
  loc_4DE084: FStStr var_A8
  loc_4DE087: FFree1Var var_BC = ""
  loc_4DE08A: FLdRfVar var_A8
  loc_4DE08D: CVarRef
  loc_4DE092: FLdRfVar var_BC
  loc_4DE095: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DE09A: ILdRf var_88
  loc_4DE09D: FLdRfVar var_BC
  loc_4DE0A0: CStrVarVal var_108
  loc_4DE0A4: ILdRf var_90
  loc_4DE0A7: ILdRf var_98
  loc_4DE0AA: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DE0AF: FFree1Str var_108
  loc_4DE0B2: FFree1Var var_BC = ""
  loc_4DE0B5: ' Referenced from: 4DDFCC
  loc_4DE0B5: FLdRfVar var_8C
  loc_4DE0B8: NextI4 var_D4, loc_4DDFAD
  loc_4DE0BD: LitNothing
  loc_4DE0BF: FStAd
  loc_4DE0C3: ExitProcHresult
End Sub

Public Sub Proc_133_24_4976DC(arg_C, arg_10, arg_14) '4976DC
  'Data Table: 41CA8C
  loc_497698: ILdI4 arg_C
  loc_49769B: FStAd
  loc_49769F: ILdI2 arg_14
  loc_4976A2: FStI2 var_8A
  loc_4976A5: FLdI2 var_8A
  loc_4976A8: LitI2_Byte &H1B
  loc_4976AA: EqI2
  loc_4976AB: BranchF loc_4976BC
  loc_4976AE: FLdPr var_88
  loc_4976B1: LateIdCall
  loc_4976B9: Branch loc_4976D3
  loc_4976BC: ' Referenced from: 4976AB
  loc_4976BC: FLdI2 var_8A
  loc_4976BF: LitI2_Byte &HD
  loc_4976C1: EqI2
  loc_4976C2: BranchF loc_4976D3
  loc_4976C5: ILdRf arg_10
  loc_4976C8: ILdRf arg_C
  loc_4976CB: Call Proc_133_25_4A2290()
  loc_4976D0: Branch loc_4976D3
  loc_4976D3: ' Referenced from: 4976D0
  loc_4976D3: ' Referenced from: 4976C2
  loc_4976D3: ' Referenced from: 4976B9
  loc_4976D3: LitNothing
  loc_4976D5: FStAd
  loc_4976D9: ExitProcHresult
End Sub

Public Sub Proc_133_25_4A2290(arg_C) '4A2290
  'Data Table: 41CA8C
  loc_4A2234: ILdI4 arg_C
  loc_4A2237: FStAd
  loc_4A223B: FLdRfVar var_90
  loc_4A223E: ILdPr
  loc_4A2241: = Me.Text
  loc_4A2246: FLdZeroAd var_90
  loc_4A2249: CVarStr var_A0
  loc_4A224C: FLdRfVar var_B0
  loc_4A224F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4A2254: FLdRfVar var_B0
  loc_4A2257: CStrVarTmp
  loc_4A2258: FStStrNoPop var_B4
  loc_4A225B: FLdPr Me
  loc_4A225E: MemStStrCopy
  loc_4A2262: FFree1Str var_B4
  loc_4A2265: FFreeVar var_A0 = "" = ""
  loc_4A226C: FLdPr Me
  loc_4A226F: MemLdRfVar arg_38
  loc_4A2272: CDargRef
  loc_4A2276: FLdPr var_8C
  loc_4A2279: LateIdSt
  loc_4A227E: FLdPr var_8C
  loc_4A2281: LateIdCall
  loc_4A2289: LitNothing
  loc_4A228B: FStAd
  loc_4A228F: ExitProcHresult
End Sub

