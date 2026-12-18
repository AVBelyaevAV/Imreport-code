VERSION 5.00
Begin VB.Form CRTemplates
  Caption = "Form1"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "CRTemplates.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 3160
  ClientLeft = 150
  ClientTop = 435
  ClientWidth = 7995
  ClientHeight = 7860
  ShowInTaskbar = 0   'False
  StartUpPosition = 2 'CenterScreen
  Begin SSTab SSTab1
    Left = 120
    Top = 840
    Width = 7695
    Height = 6855
    TabIndex = 3
    Begin Frame Frame1
      Caption = "Каналы, зарегистрированные в архиве"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -9224
      Width = -2
      Height = 720
      Begin TextBox txtEdit
        Left = 8880
        Top = 2760
        Width = 1095
        Height = 285
        Text = "Text1"
        TabIndex = 40
      End
      Begin ListBox lstCalcType
        Left = 1440
        Top = 840
        Width = 1215
        Height = 840
        TabIndex = 39
      End
      Begin MSFlexGrid cmplxFG
        Left = 120
        Top = 240
        Width = 6615
        Height = 5535
        TabIndex = 41
      End
    End
    Begin Frame fraRpTitle
      Caption = "Заголовок отчета"
      BackColor = &HE0E0E0&
      Left = 240
      Top = 840
      Width = 7215
      Height = 4095
      TabIndex = 21
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 700
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
      Begin CommandButton cmdDefault
        Caption = "Заполнить по умолчанию"
        Left = 2040
        Top = 3360
        Width = 2295
        Height = 375
        TabIndex = 44
        ToolTipText = "Заполнение из окна Владелец/Объект"
      End
      Begin CommandButton cmdRestore
        Caption = "Очистить"
        Left = 5160
        Top = 3360
        Width = 1695
        Height = 375
        TabIndex = 43
        ToolTipText = "Очистка всех полей заголовка"
      End
      Begin TextBox txtReport
        Index = 5
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 2760
        Width = 5175
        Height = 285
        TabIndex = 29
        Tag = "responcename"
      End
      Begin TextBox txtReport
        Index = 6
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 240
        Width = 5175
        Height = 255
        TabIndex = 28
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
        TabIndex = 27
        Tag = "orgname"
      End
      Begin TextBox txtReport
        Index = 1
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 2400
        Width = 5175
        Height = 285
        TabIndex = 26
        Tag = "abonent"
      End
      Begin TextBox txtReport
        Index = 2
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 1320
        Width = 5175
        Height = 285
        TabIndex = 25
        Tag = "address"
      End
      Begin TextBox txtReport
        Index = 3
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 2040
        Width = 5175
        Height = 285
        TabIndex = 24
        Tag = "fonnumber"
      End
      Begin TextBox txtReport
        Index = 4
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 1680
        Width = 5175
        Height = 285
        TabIndex = 23
        Tag = "object"
      End
      Begin TextBox txtReport
        Index = 7
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 600
        Width = 5175
        Height = 255
        TabIndex = 22
        Tag = "dv_title"
      End
      Begin Line Line1
        X1 = 360
        Y1 = 3240
        X2 = 6960
        Y2 = 3240
      End
      Begin Label Label1
        Caption = "Заголовок..."
        BackColor = &HE0E0E0&
        Left = 360
        Top = 3480
        Width = 1215
        Height = 255
        TabIndex = 42
      End
      Begin Label lblReport
        Caption = "Отв. лицо :"
        Index = 5
        BackColor = &HE0E0E0&
        Left = 360
        Top = 2760
        Width = 915
        Height = 195
        TabIndex = 37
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
        TabIndex = 36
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
        TabIndex = 35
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
        TabIndex = 34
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
        TabIndex = 33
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
        TabIndex = 32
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
        TabIndex = 31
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
        TabIndex = 30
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
    End
    Begin Frame fraInterval
      Caption = "Учетный интервал"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -8984
      Width = -2
      Height = 960
      Begin Frame fraUserInterval
        BackColor = &HE0E0E0&
        Left = 120
        Top = 2160
        Width = 2535
        Height = 735
        TabIndex = 18
        Begin ComboBox cboIntmedUnit
          Style = 2
          Left = 960
          Top = 240
          Width = 1335
          Height = 315
          TabIndex = 20
        End
        Begin TextBox txtIntmedVal
          Left = 120
          Top = 240
          Width = 735
          Height = 315
          TabIndex = 19
        End
      End
      Begin OptionButton optIntMedType
        Caption = "По выбору пользователя"
        Index = 2
        BackColor = &HE0E0E0&
        Left = 240
        Top = 1680
        Width = 2415
        Height = 315
        TabIndex = 17
      End
      Begin OptionButton optIntMedType
        Caption = "Часовой"
        Index = 1
        BackColor = &HE0E0E0&
        Left = 240
        Top = 960
        Width = 1335
        Height = 195
        TabIndex = 16
      End
      Begin OptionButton optIntMedType
        Caption = "Суточный"
        Index = 0
        BackColor = &HE0E0E0&
        Left = 240
        Top = 240
        Width = 1335
        Height = 195
        TabIndex = 15
      End
    End
    Begin Frame fraAdditionCalc
      Caption = "Пересчет массы воды в объем при заданной температуре"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -9224
      Width = -2
      Height = 1200
      Begin TextBox txtTWater
        Left = 2880
        Top = 3840
        Width = 1215
        Height = 285
        TabIndex = 6
      End
      Begin MSFlexGrid FGAddCalc
        Left = 120
        Top = 1680
        Width = 5655
        Height = 2055
        TabIndex = 7
      End
      Begin Label lblRoWater
        BackColor = &HE0E0E0&
        Left = 2880
        Top = 4320
        Width = 1215
        Height = 255
        TabIndex = 13
      End
      Begin Label lblMsg1
        Caption = "кг/куб.м"
        Index = 3
        BackColor = &HE0E0E0&
        Left = 4320
        Top = 4440
        Width = 975
        Height = 255
        TabIndex = 12
      End
      Begin Label lblMsg1
        Caption = "Плотность воды, Ro(t)  ="
        Index = 2
        BackColor = &HE0E0E0&
        Left = 720
        Top = 4440
        Width = 1935
        Height = 255
        TabIndex = 11
      End
      Begin Label lblMsg1
        Caption = "град.С"
        Index = 1
        BackColor = &HE0E0E0&
        Left = 4320
        Top = 3840
        Width = 735
        Height = 255
        TabIndex = 10
      End
      Begin Label lblMsg1
        Caption = "Температура воды, t ="
        Index = 0
        BackColor = &HE0E0E0&
        Left = 720
        Top = 3840
        Width = 1815
        Height = 255
        TabIndex = 9
      End
      Begin Label lblMsg
        BackColor = &HE0E0E0&
        Left = 120
        Top = 240
        Width = 5655
        Height = 1335
        TabIndex = 8
        BorderStyle = 1 'Fixed Single
        Alignment = 2 'Center
        WordWrap = -1  'True
      End
    End
    Begin CheckBox chkAdditionCalc
      Caption = "Дополнительная обработка каналов"
      ForeColor = &HFF0000&
      Left = -32768
      Top = -9104
      Width = -2
      Height = 840
    End
  End
  Begin FileListBox File1
    Left = 7200
    Top = 120
    Width = 615
    Height = 285
    Visible = 0   'False
    TabIndex = 2
  End
  Begin TextBox txtSubTitle
    BackColor = &HFFFFFF&
    Left = 1440
    Top = 480
    Width = 5415
    Height = 255
    TabIndex = 1
    Tag = "sub_title"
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
  Begin Label Label2
    Caption = "Условное обозначение (идентификатор) шаблона отчета"
    ForeColor = &HFF0000&
    Left = 1440
    Top = 120
    Width = 5415
    Height = 255
    TabIndex = 0
    Alignment = 2 'Center
  End
  Begin Menu mnuTemplates
    Caption = "Шаблон"
    Begin Menu smnuTemplates
      Index = 0
      Caption = "Открыть..."
    End
    Begin Menu smnuTemplates
      Index = 1
      Caption = "Сохранить"
    End
    Begin Menu smnuTemplates
      Index = 2
      Caption = "-"
    End
    Begin Menu smnuTemplates
      Index = 3
      Caption = "Добавить в список"
    End
    Begin Menu smnuTemplates
      Index = 4
      Caption = "Удалить из списка"
    End
    Begin Menu smnuTemplates
      Index = 5
      Caption = "-"
    End
    Begin Menu smnuTemplates
      Index = 6
      Caption = "Выход"
    End
  End
  Begin Menu mnuHelp
    Visible = 0   'False
    Caption = "Помощь"
  End
End

Attribute VB_Name = "CRTemplates"


Private Sub lstCalcType_DblClick() '4933D8
  'Data Table: 42A8F8
  loc_4933AC: FLdPrThis
  loc_4933AD: VCallAd cmplxFG
  loc_4933B0: FStAdFunc var_90
  loc_4933B3: FLdPrThis
  loc_4933B4: VCallAd lstCalcType
  loc_4933B7: FStAdFunc var_8C
  loc_4933BA: FLdRfVar var_8C
  loc_4933BD: FLdZeroAd var_90
  loc_4933C0: FStAdFunc var_88
  loc_4933C3: FLdRfVar var_88
  loc_4933C6: Call Proc_66_40_4A2C00()
  loc_4933CB: FFreeAd var_88 = "": var_8C = "" = ""
  loc_4933D4: ExitProcHresult
End Sub

Private Sub lstCalcType_KeyPress(KeyAscii As Integer) '49F580
  'Data Table: 42A8F8
  loc_49F524: ILdI2 KeyAscii
  loc_49F527: CI4UI1
  loc_49F528: LitI4 &HD
  loc_49F52D: EqI4
  loc_49F52E: BranchF loc_49F55C
  loc_49F531: FLdPrThis
  loc_49F532: VCallAd cmplxFG
  loc_49F535: FStAdFunc var_90
  loc_49F538: FLdPrThis
  loc_49F539: VCallAd lstCalcType
  loc_49F53C: FStAdFunc var_8C
  loc_49F53F: FLdRfVar var_8C
  loc_49F542: FLdZeroAd var_90
  loc_49F545: FStAdFunc var_88
  loc_49F548: FLdRfVar var_88
  loc_49F54B: Call Proc_66_40_4A2C00()
  loc_49F550: FFreeAd var_88 = "": var_8C = "" = ""
  loc_49F559: Branch loc_49F57D
  loc_49F55C: ' Referenced from: 49F52E
  loc_49F55C: ILdI2 KeyAscii
  loc_49F55F: CI4UI1
  loc_49F560: LitI4 &H1B
  loc_49F565: EqI4
  loc_49F566: BranchF loc_49F57D
  loc_49F569: LitI2_Byte 0
  loc_49F56B: FLdPrThis
  loc_49F56C: VCallAd lstCalcType
  loc_49F56F: FStAdFunc var_88
  loc_49F572: FLdPr var_88
  loc_49F575: Me.Visible = %x1
  loc_49F57A: FFree1Ad var_88
  loc_49F57D: ' Referenced from: 49F566
  loc_49F57D: ' Referenced from: 49F559
  loc_49F57D: ExitProcHresult
End Sub

Private Sub lstCalcType_LostFocus() '48F0A8
  'Data Table: 42A8F8
  loc_48F090: LitI2_Byte 0
  loc_48F092: FLdPrThis
  loc_48F093: VCallAd lstCalcType
  loc_48F096: FStAdFunc var_88
  loc_48F099: FLdPr var_88
  loc_48F09C: Me.Visible = %x1
  loc_48F0A1: FFree1Ad var_88
  loc_48F0A4: ExitProcHresult
  loc_48F0A5: CI4Var
End Sub

Private Sub cmdRestore_Click() '4836BC
  'Data Table: 42A8F8
  loc_4836B4: Call Proc_66_22_4CCB28()
  loc_4836B9: ExitProcHresult
End Sub

Private Sub Form_Load() '4F7D6C
  'Data Table: 42A8F8
  loc_4F7ADC: LitI2_Byte 0
  loc_4F7ADE: FLdPrThis
  loc_4F7ADF: VCallAd txtEdit
  loc_4F7AE2: FStAdFunc var_A8
  loc_4F7AE5: FLdPr var_A8
  loc_4F7AE8: Me.Visible = %x1
  loc_4F7AED: FFree1Ad var_A8
  loc_4F7AF0: LitI4 &HFF0000
  loc_4F7AF5: FLdPrThis
  loc_4F7AF6: VCallAd txtEdit
  loc_4F7AF9: FStAdFunc var_A8
  loc_4F7AFC: FLdPr var_A8
  loc_4F7AFF: Me.Backcolor = %x1
  loc_4F7B04: FFree1Ad var_A8
  loc_4F7B07: LitI4 &HFFFFFF
  loc_4F7B0C: FLdPrThis
  loc_4F7B0D: VCallAd txtEdit
  loc_4F7B10: FStAdFunc var_A8
  loc_4F7B13: FLdPr var_A8
  loc_4F7B16: Me.Forecolor = %x1
  loc_4F7B1B: FFree1Ad var_A8
  loc_4F7B1E: FLdRfVar var_AC
  loc_4F7B21: FLdRfVar var_A8
  loc_4F7B24: ImpAdLdRf MemVar_54EF5C
  loc_4F7B27: NewIfNullPr
  loc_4F7B2F: FLdPr var_A8
  loc_4F7B32: = App.Title
  loc_4F7B37: ILdRf var_AC
  loc_4F7B3A: LitStr " - Создание шаблона расширенного отчета"
  loc_4F7B3D: ConcatStr
  loc_4F7B3E: FStStrNoPop var_B0
  loc_4F7B41: FLdPrThis
  loc_4F7B42: Me.Caption = %x1
  loc_4F7B47: FFreeStr var_AC = "" = ""
  loc_4F7B4E: FFree1Ad var_A8
  loc_4F7B51: LitI2_Byte 0
  loc_4F7B53: FLdPr Me
  loc_4F7B56: MemStI2 global_52
  loc_4F7B59: Call Proc_66_37_4A11BC()
  loc_4F7B5E: FLdPrThis
  loc_4F7B5F: VCallAd cmplxFG
  loc_4F7B62: FStAdFunc var_B4
  loc_4F7B65: ImpAdLdRf MemVar_54B074
  loc_4F7B68: FLdZeroAd var_B4
  loc_4F7B6B: FStAdFunc var_A8
  loc_4F7B6E: FLdRfVar var_A8
  loc_4F7B71: Call Proc_66_27_5151D4()
  loc_4F7B76: FFreeAd var_A8 = "" = ""
  loc_4F7B7D: LitStr "???"
  loc_4F7B80: FLdPrThis
  loc_4F7B81: VCallAd txtSubTitle
  loc_4F7B84: FStAdFunc var_A8
  loc_4F7B87: FLdPr var_A8
  loc_4F7B8A: Me.Text = %x1
  loc_4F7B8F: FFree1Ad var_A8
  loc_4F7B92: LitI2_Byte 1
  loc_4F7B94: FLdPrThis
  loc_4F7B95: VCallAd cboIntmedUnit
  loc_4F7B98: FStAdFunc var_A8
  loc_4F7B9B: FLdPr var_A8
  loc_4F7B9E: Me.Listindex = %x1
  loc_4F7BA3: FFree1Ad var_A8
  loc_4F7BA6: LitStr "1"
  loc_4F7BA9: FLdPrThis
  loc_4F7BAA: VCallAd txtIntmedVal
  loc_4F7BAD: FStAdFunc var_A8
  loc_4F7BB0: FLdPr var_A8
  loc_4F7BB3: Me.Text = %x1
  loc_4F7BB8: FFree1Ad var_A8
  loc_4F7BBB: LitI2_Byte &HFF
  loc_4F7BBD: FLdRfVar var_B4
  loc_4F7BC0: LitI2_Byte 0
  loc_4F7BC2: FLdPrThis
  loc_4F7BC3: VCallAd optIntMedType
  loc_4F7BC6: FStAdFunc var_A8
  loc_4F7BC9: FLdPr var_A8
  loc_4F7BD1: FLdPr var_B4
  loc_4F7BD4: Me.Currentx = %x1
  loc_4F7BD9: FFreeAd var_A8 = "" = ""
  loc_4F7BE0: LitStr "10"
  loc_4F7BE3: FLdPrThis
  loc_4F7BE4: VCallAd txtTWater
  loc_4F7BE7: FStAdFunc var_A8
  loc_4F7BEA: FLdPr var_A8
  loc_4F7BED: Me.Text = %x1
  loc_4F7BF2: FFree1Ad var_A8
  loc_4F7BF5: LitStr "Пересчет массы в объем ведется по формуле:"
  loc_4F7BF8: LitStr vbCrLf
  loc_4F7BFB: ConcatStr
  loc_4F7BFC: FStStrNoPop var_AC
  loc_4F7BFF: LitStr " V = M / Ro(t),"
  loc_4F7C02: ConcatStr
  loc_4F7C03: FStStrNoPop var_B0
  loc_4F7C06: LitStr vbCrLf
  loc_4F7C09: ConcatStr
  loc_4F7C0A: FStStrNoPop var_B8
  loc_4F7C0D: LitStr "где Ro(t) - плотность воды при температуре t(град.С)."
  loc_4F7C10: ConcatStr
  loc_4F7C11: FStStrNoPop var_BC
  loc_4F7C14: LitStr vbCrLf
  loc_4F7C17: ConcatStr
  loc_4F7C18: FStStrNoPop var_C0
  loc_4F7C1B: LitStr "Введите значение температуры."
  loc_4F7C1E: ConcatStr
  loc_4F7C1F: FStStrNoPop var_C4
  loc_4F7C22: LitStr vbCrLf
  loc_4F7C25: ConcatStr
  loc_4F7C26: FStStrNoPop var_C8
  loc_4F7C29: LitStr "Отметьте в таблице каналы, для которых надо произвести пересчет."
  loc_4F7C2C: ConcatStr
  loc_4F7C2D: FStStrNoPop var_CC
  loc_4F7C30: FLdPrThis
  loc_4F7C31: VCallAd lblMsg
  loc_4F7C34: FStAdFunc var_A8
  loc_4F7C37: FLdPr var_A8
  loc_4F7C3A: Me.Caption = %x1
  loc_4F7C3F: FFreeStr var_AC = "": var_B0 = "": var_B8 = "": var_BC = "": var_C0 = "": var_C4 = "": var_C8 = "" = ""
  loc_4F7C52: FFree1Ad var_A8
  loc_4F7C55: FLdPrThis
  loc_4F7C56: VCallAd FGAddCalc
  loc_4F7C59: FStAdFunc var_B4
  loc_4F7C5C: ImpAdLdRf MemVar_54B074
  loc_4F7C5F: FLdZeroAd var_B4
  loc_4F7C62: FStAdFunc var_A8
  loc_4F7C65: FLdRfVar var_A8
  loc_4F7C68: Call Proc_66_41_5081DC()
  loc_4F7C6D: FFreeAd var_A8 = "" = ""
  loc_4F7C74: LitI2_Byte 1
  loc_4F7C76: FLdPrThis
  loc_4F7C77: VCallAd chkAdditionCalc
  loc_4F7C7A: FStAdFunc var_A8
  loc_4F7C7D: FLdPr var_A8
  loc_4F7C80: Me.Value = %x1
  loc_4F7C85: FFree1Ad var_A8
  loc_4F7C88: LitI2_Byte 0
  loc_4F7C8A: FLdPrThis
  loc_4F7C8B: VCallAd chkAdditionCalc
  loc_4F7C8E: FStAdFunc var_A8
  loc_4F7C91: FLdPr var_A8
  loc_4F7C94: Me.Value = %x1
  loc_4F7C99: FFree1Ad var_A8
  loc_4F7C9C: LitI2_Byte 0
  loc_4F7C9E: FLdPrThis
  loc_4F7C9F: VCallAd lstCalcType
  loc_4F7CA2: FStAdFunc var_A8
  loc_4F7CA5: FLdPr var_A8
  loc_4F7CA8: Me.Visible = %x1
  loc_4F7CAD: FFree1Ad var_A8
  loc_4F7CB0: LitI2_Byte &HFF
  loc_4F7CB2: FLdRfVar var_B4
  loc_4F7CB5: LitI2_Byte 0
  loc_4F7CB7: FLdPrThis
  loc_4F7CB8: VCallAd smnuTemplates
  loc_4F7CBB: FStAdFunc var_A8
  loc_4F7CBE: FLdPr var_A8
  loc_4F7CC6: FLdPr var_B4
  loc_4F7CC9: Me.Enabled = %x1
  loc_4F7CCE: FFreeAd var_A8 = "" = ""
  loc_4F7CD5: LitI2_Byte 0
  loc_4F7CD7: FLdRfVar var_B4
  loc_4F7CDA: LitI2_Byte 1
  loc_4F7CDC: FLdPrThis
  loc_4F7CDD: VCallAd smnuTemplates
  loc_4F7CE0: FStAdFunc var_A8
  loc_4F7CE3: FLdPr var_A8
  loc_4F7CEB: FLdPr var_B4
  loc_4F7CEE: Me.Enabled = %x1
  loc_4F7CF3: FFreeAd var_A8 = "" = ""
  loc_4F7CFA: LitI2_Byte &HFF
  loc_4F7CFC: FLdRfVar var_B4
  loc_4F7CFF: LitI2_Byte 3
  loc_4F7D01: FLdPrThis
  loc_4F7D02: VCallAd smnuTemplates
  loc_4F7D05: FStAdFunc var_A8
  loc_4F7D08: FLdPr var_A8
  loc_4F7D10: FLdPr var_B4
  loc_4F7D13: Me.Enabled = %x1
  loc_4F7D18: FFreeAd var_A8 = "" = ""
  loc_4F7D1F: LitI2_Byte 0
  loc_4F7D21: FLdRfVar var_B4
  loc_4F7D24: LitI2_Byte 4
  loc_4F7D26: FLdPrThis
  loc_4F7D27: VCallAd smnuTemplates
  loc_4F7D2A: FStAdFunc var_A8
  loc_4F7D2D: FLdPr var_A8
  loc_4F7D35: FLdPr var_B4
  loc_4F7D38: Me.Enabled = %x1
  loc_4F7D3D: FFreeAd var_A8 = "" = ""
  loc_4F7D44: LitI2_Byte &HFF
  loc_4F7D46: FLdRfVar var_B4
  loc_4F7D49: LitI2_Byte 6
  loc_4F7D4B: FLdPrThis
  loc_4F7D4C: VCallAd smnuTemplates
  loc_4F7D4F: FStAdFunc var_A8
  loc_4F7D52: FLdPr var_A8
  loc_4F7D5A: FLdPr var_B4
  loc_4F7D5D: Me.Enabled = %x1
  loc_4F7D62: FFreeAd var_A8 = "" = ""
  loc_4F7D69: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '483240
  'Data Table: 42A8F8
  loc_48323C: ExitProcHresult
End Sub

Private Sub cmdDefault_Click() '499884
  'Data Table: 42A8F8
  loc_499858: FLdRfVar var_A8
  loc_49985B: ImpAdLdPr unk_42A8F9
  loc_49985E: MemLdPr
  loc_499861: Me.Caption = %x1
  loc_499866: FLdZeroAd var_A8
  loc_499869: FStAdFunc var_AC
  loc_49986C: FLdRfVar var_AC
  loc_49986F: FLdRfVar var_A4
  loc_499872: ImpAdCallFPR4 Proc_65_0_4D9AEC()
  loc_499877: FFree1Ad var_AC
  loc_49987A: FLdRfVar var_A4
  loc_49987D: Call Proc_66_23_4D0AD4()
  loc_499882: ExitProcHresult
End Sub

Public Sub optIntMedType_UnknownEvent_0(Index As Integer) '4A5B1C
  'Data Table: 42A8F8
  loc_4A5AB0: ILdRf Index
  loc_4A5AB3: CVarRef
  loc_4A5AB8: FLdRfVar var_A4
  loc_4A5ABB: ImpAdCallFPR4 Str(arg_1)
  loc_4A5AC0: FLdRfVar var_A4
  loc_4A5AC3: CStrVarVal var_A8
  loc_4A5AC7: FLdPrThis
  loc_4A5AC8: VCallAd fraInterval
  loc_4A5ACB: FStAdFunc var_AC
  loc_4A5ACE: FLdPr var_AC
  loc_4A5AD1: Me.Tag = %x1
  loc_4A5AD6: FFree1Str var_A8
  loc_4A5AD9: FFree1Ad var_AC
  loc_4A5ADC: FFree1Var var_A4 = ""
  loc_4A5ADF: LitVar_FALSE
  loc_4A5AE3: LitVar_TRUE var_A4
  loc_4A5AE6: ILdI2 Index
  loc_4A5AE9: LitI2_Byte 2
  loc_4A5AEB: EqI2
  loc_4A5AEC: CVarBoolI2 var_94
  loc_4A5AF0: FLdRfVar var_EC
  loc_4A5AF3: ImpAdCallFPR4 IIf
  loc_4A5AF8: FLdRfVar var_EC
  loc_4A5AFB: CBoolVar
  loc_4A5AFD: FLdPrThis
  loc_4A5AFE: VCallAd fraUserInterval
  loc_4A5B01: FStAdFunc var_AC
  loc_4A5B04: FLdPr var_AC
  loc_4A5B07: Me.Visible = %x1
  loc_4A5B0C: FFree1Ad var_AC
  loc_4A5B0F: FFreeVar var_94 = "": var_A4 = "": var_DC = "" = ""
  loc_4A5B1A: ExitProcHresult
End Sub

Private Sub smnuTemplates_Click(Index As Integer) '4FA570
  'Data Table: 42A8F8
  loc_4FA2BC: ILdI2 Index
  loc_4FA2BF: FStI2 var_AA
  loc_4FA2C2: FLdI2 var_AA
  loc_4FA2C5: LitI2_Byte 0
  loc_4FA2C7: EqI2
  loc_4FA2C8: BranchF loc_4FA3D3
  loc_4FA2CB: LitI2_Byte 0
  loc_4FA2CD: FLdPr Me
  loc_4FA2D0: MemStI2 global_52
  loc_4FA2D3: LitI2_Byte 0
  loc_4FA2D5: FLdRfVar var_B4
  loc_4FA2D8: LitI2_Byte 1
  loc_4FA2DA: FLdPrThis
  loc_4FA2DB: VCallAd smnuTemplates
  loc_4FA2DE: FStAdFunc var_B0
  loc_4FA2E1: FLdPr var_B0
  loc_4FA2E9: FLdPr var_B4
  loc_4FA2EC: Me.Enabled = %x1
  loc_4FA2F1: FFreeAd var_B0 = "" = ""
  loc_4FA2F8: LitI2_Byte 0
  loc_4FA2FA: FLdRfVar var_B4
  loc_4FA2FD: LitI2_Byte 4
  loc_4FA2FF: FLdPrThis
  loc_4FA300: VCallAd smnuTemplates
  loc_4FA303: FStAdFunc var_B0
  loc_4FA306: FLdPr var_B0
  loc_4FA30E: FLdPr var_B4
  loc_4FA311: Me.Enabled = %x1
  loc_4FA316: FFreeAd var_B0 = "" = ""
  loc_4FA31D: FLdRfVar var_B8
  loc_4FA320: ImpAdLdPr unk_42A904
  loc_4FA323: MemLdPr
  loc_4FA326: Me.Backcolor = %x1
  loc_4FA32B: FLdRfVar var_BA
  loc_4FA32E: FLdPr Me
  loc_4FA331: MemLdRfVar arg_38
  loc_4FA334: ILdRf var_B8
  loc_4FA337: LitStr "CR"
  loc_4FA33A: ImpAdLdRf MemVar_54B508
  loc_4FA33D: NewIfNullPr
  loc_4FA345: FLdI2 var_BA
  loc_4FA348: FFree1Str var_B8
  loc_4FA34B: BranchF loc_4FA3D0
  loc_4FA34E: LitI2_Byte &HFF
  loc_4FA350: FLdPr Me
  loc_4FA353: MemStI2 global_52
  loc_4FA356: LitI2_Byte &HFF
  loc_4FA358: FLdRfVar var_B4
  loc_4FA35B: LitI2_Byte 1
  loc_4FA35D: FLdPrThis
  loc_4FA35E: VCallAd smnuTemplates
  loc_4FA361: FStAdFunc var_B0
  loc_4FA364: FLdPr var_B0
  loc_4FA36C: FLdPr var_B4
  loc_4FA36F: Me.Enabled = %x1
  loc_4FA374: FFreeAd var_B0 = "" = ""
  loc_4FA37B: LitI2_Byte &HFF
  loc_4FA37D: FLdRfVar var_B4
  loc_4FA380: LitI2_Byte 4
  loc_4FA382: FLdPrThis
  loc_4FA383: VCallAd smnuTemplates
  loc_4FA386: FStAdFunc var_B0
  loc_4FA389: FLdPr var_B0
  loc_4FA391: FLdPr var_B4
  loc_4FA394: Me.Enabled = %x1
  loc_4FA399: FFreeAd var_B0 = "" = ""
  loc_4FA3A0: FLdRfVar var_B0
  loc_4FA3A3: ImpAdLdPr unk_42A8F9
  loc_4FA3A6: MemLdPr
  loc_4FA3A9: Me.Caption = %x1
  loc_4FA3AE: FLdZeroAd var_B0
  loc_4FA3B1: FStAdFunc var_B4
  loc_4FA3B4: FLdRfVar var_B4
  loc_4FA3B7: FLdRfVar var_A8
  loc_4FA3BA: ImpAdCallFPR4 Proc_65_0_4D9AEC()
  loc_4FA3BF: FFree1Ad var_B4
  loc_4FA3C2: FLdRfVar var_A8
  loc_4FA3C5: FLdPr Me
  loc_4FA3C8: MemLdStr global_56
  loc_4FA3CB: Call Proc_66_20_4A5910()
  loc_4FA3D0: ' Referenced from: 4FA34B
  loc_4FA3D0: Branch loc_4FA56F
  loc_4FA3D3: ' Referenced from: 4FA2C8
  loc_4FA3D3: FLdI2 var_AA
  loc_4FA3D6: LitI2_Byte 1
  loc_4FA3D8: EqI2
  loc_4FA3D9: BranchF loc_4FA43E
  loc_4FA3DC: FLdPr Me
  loc_4FA3DF: MemLdI2 global_52
  loc_4FA3E2: NotI4
  loc_4FA3E3: BranchF loc_4FA3E7
  loc_4FA3E6: ExitProcHresult
  loc_4FA3E7: ' Referenced from: 4FA3E3
  loc_4FA3E7: LitStr "Вы хотите сохранить текущее состояние"
  loc_4FA3EA: LitStr vbCrLf
  loc_4FA3ED: ConcatStr
  loc_4FA3EE: FStStrNoPop var_B8
  loc_4FA3F1: LitStr "Продолжить?"
  loc_4FA3F4: ConcatStr
  loc_4FA3F5: FStStr var_88
  loc_4FA3F8: FFree1Str var_B8
  loc_4FA3FB: LitVar_Missing var_12C
  loc_4FA3FE: LitVar_Missing var_10C
  loc_4FA401: LitVarStr var_DC, "Внимание"
  loc_4FA406: FStVarCopyObj var_EC
  loc_4FA409: FLdRfVar var_EC
  loc_4FA40C: LitI4 &H24
  loc_4FA411: FLdRfVar var_88
  loc_4FA414: CVarRef
  loc_4FA419: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, smnuTemplates_Click, arg_5)
  loc_4FA41E: LitI4 6
  loc_4FA423: EqI4
  loc_4FA424: FFreeVar var_EC = "": var_10C = "" = ""
  loc_4FA42D: BranchF loc_4FA43B
  loc_4FA430: FLdPr Me
  loc_4FA433: MemLdStr global_56
  loc_4FA436: Call Proc_66_30_4AA348()
  loc_4FA43B: ' Referenced from: 4FA42D
  loc_4FA43B: Branch loc_4FA56F
  loc_4FA43E: ' Referenced from: 4FA3D9
  loc_4FA43E: FLdI2 var_AA
  loc_4FA441: LitI2_Byte 3
  loc_4FA443: EqI2
  loc_4FA444: BranchF loc_4FA4E6
  loc_4FA447: LitStr "Вы хотите сохранить текущее состояние как новый шаблон"
  loc_4FA44A: LitStr vbCrLf
  loc_4FA44D: ConcatStr
  loc_4FA44E: FStStrNoPop var_B8
  loc_4FA451: LitStr "Продолжить?"
  loc_4FA454: ConcatStr
  loc_4FA455: FStStr var_88
  loc_4FA458: FFree1Str var_B8
  loc_4FA45B: LitVar_Missing var_12C
  loc_4FA45E: LitVar_Missing var_10C
  loc_4FA461: LitVarStr var_DC, "Внимание"
  loc_4FA466: FStVarCopyObj var_EC
  loc_4FA469: FLdRfVar var_EC
  loc_4FA46C: LitI4 &H24
  loc_4FA471: FLdRfVar var_88
  loc_4FA474: CVarRef
  loc_4FA479: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, smnuTemplates_Click, arg_5)
  loc_4FA47E: LitI4 6
  loc_4FA483: EqI4
  loc_4FA484: FFreeVar var_EC = "": var_10C = "" = ""
  loc_4FA48D: BranchF loc_4FA4E3
  loc_4FA490: FLdPrThis
  loc_4FA491: VCallAd File1
  loc_4FA494: FStAdFunc var_B4
  loc_4FA497: FLdRfVar var_B8
  loc_4FA49A: ImpAdLdPr unk_42A904
  loc_4FA49D: MemLdPr
  loc_4FA4A0: Me.Backcolor = %x1
  loc_4FA4A5: FLdPr Me
  loc_4FA4A8: MemLdRfVar arg_38
  loc_4FA4AB: ILdRf var_B8
  loc_4FA4AE: LitStr "CR"
  loc_4FA4B1: FLdZeroAd var_B4
  loc_4FA4B4: FStAdFunc var_B0
  loc_4FA4B7: FLdRfVar var_B0
  loc_4FA4BA: ImpAdCallFPR4 Proc_65_2_4DCFB8()
  loc_4FA4BF: FFree1Str var_B8
  loc_4FA4C2: FFreeAd var_B0 = "" = ""
  loc_4FA4C9: FLdPr Me
  loc_4FA4CC: MemLdStr global_56
  loc_4FA4CF: LitStr vbNullString
  loc_4FA4D2: EqStr
  loc_4FA4D4: NotI4
  loc_4FA4D5: BranchF loc_4FA4E3
  loc_4FA4D8: FLdPr Me
  loc_4FA4DB: MemLdStr global_56
  loc_4FA4DE: Call Proc_66_30_4AA348()
  loc_4FA4E3: ' Referenced from: 4FA4D5
  loc_4FA4E3: ' Referenced from: 4FA48D
  loc_4FA4E3: Branch loc_4FA56F
  loc_4FA4E6: ' Referenced from: 4FA444
  loc_4FA4E6: FLdI2 var_AA
  loc_4FA4E9: LitI2_Byte 4
  loc_4FA4EB: EqI2
  loc_4FA4EC: BranchF loc_4FA551
  loc_4FA4EF: FLdPr Me
  loc_4FA4F2: MemLdI2 global_52
  loc_4FA4F5: NotI4
  loc_4FA4F6: BranchF loc_4FA4FA
  loc_4FA4F9: ExitProcHresult
  loc_4FA4FA: ' Referenced from: 4FA4F6
  loc_4FA4FA: LitStr "Вы хотите удалить текущий шаблон из списка"
  loc_4FA4FD: LitStr vbCrLf
  loc_4FA500: ConcatStr
  loc_4FA501: FStStrNoPop var_B8
  loc_4FA504: LitStr "Продолжить?"
  loc_4FA507: ConcatStr
  loc_4FA508: FStStr var_88
  loc_4FA50B: FFree1Str var_B8
  loc_4FA50E: LitVar_Missing var_12C
  loc_4FA511: LitVar_Missing var_10C
  loc_4FA514: LitVarStr var_DC, "Внимание"
  loc_4FA519: FStVarCopyObj var_EC
  loc_4FA51C: FLdRfVar var_EC
  loc_4FA51F: LitI4 &H24
  loc_4FA524: FLdRfVar var_88
  loc_4FA527: CVarRef
  loc_4FA52C: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, smnuTemplates_Click, arg_5)
  loc_4FA531: LitI4 6
  loc_4FA536: EqI4
  loc_4FA537: FFreeVar var_EC = "": var_10C = "" = ""
  loc_4FA540: BranchF loc_4FA54E
  loc_4FA543: FLdPr Me
  loc_4FA546: MemLdStr global_56
  loc_4FA549: ImpAdCallFPR4 Proc_65_1_490C90()
  loc_4FA54E: ' Referenced from: 4FA540
  loc_4FA54E: Branch loc_4FA56F
  loc_4FA551: ' Referenced from: 4FA4EC
  loc_4FA551: FLdI2 var_AA
  loc_4FA554: LitI2_Byte 6
  loc_4FA556: EqI2
  loc_4FA557: BranchF loc_4FA56F
  loc_4FA55A: ILdRf Me
  loc_4FA55D: FStAdNoPop
  loc_4FA561: ImpAdLdRf MemVar_54EF5C
  loc_4FA564: NewIfNullPr
  loc_4FA567: UnLoad %x1
  loc_4FA56C: FFree1Ad var_B0
  loc_4FA56F: ' Referenced from: 4FA557
  loc_4FA56F: ' Referenced from: 4FA54E
  loc_4FA56F: ' Referenced from: 4FA4E3
  loc_4FA56F: ' Referenced from: 4FA43B
  loc_4FA56F: ' Referenced from: 4FA3D0
  loc_4FA56F: ExitProcHresult
End Sub

Private Sub txtTWater_Change() '4A83C4
  'Data Table: 42A8F8
  loc_4A834C: FLdRfVar var_90
  loc_4A834F: FLdPrThis
  loc_4A8350: VCallAd txtTWater
  loc_4A8353: FStAdFunc var_8C
  loc_4A8356: FLdPr var_8C
  loc_4A8359: = Me.Text
  loc_4A835E: ILdRf var_90
  loc_4A8361: ImpAdCallFPR4 Val(arg_1)
  loc_4A8366: FStFPR4 var_88
  loc_4A8369: FFree1Str var_90
  loc_4A836C: FFree1Ad var_8C
  loc_4A836F: ILdRf var_88
  loc_4A8372: ImpAdCallFPR4 Proc_44_0_4A0204()
  loc_4A8377: FStFPR4 var_E4
  loc_4A837A: LitI4 1
  loc_4A837F: LitI4 1
  loc_4A8384: LitVarStr var_C0, "#0000.00"
  loc_4A8389: FStVarCopyObj var_D0
  loc_4A838C: FLdRfVar var_D0
  loc_4A838F: FLdFPR4 var_E4
  loc_4A8392: CVarR4
  loc_4A8396: FLdRfVar var_E0
  loc_4A8399: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4A839E: FLdRfVar var_E0
  loc_4A83A1: CStrVarVal var_90
  loc_4A83A5: FLdPrThis
  loc_4A83A6: VCallAd lblRoWater
  loc_4A83A9: FStAdFunc var_8C
  loc_4A83AC: FLdPr var_8C
  loc_4A83AF: Me.Caption = %x1
  loc_4A83B4: FFree1Str var_90
  loc_4A83B7: FFree1Ad var_8C
  loc_4A83BA: FFreeVar var_B0 = "": var_D0 = "" = ""
  loc_4A83C3: ExitProcHresult
End Sub

Private Sub chkAdditionCalc_Click() '4937EC
  'Data Table: 42A8F8
  loc_4937BC: FLdRfVar var_8A
  loc_4937BF: FLdPrThis
  loc_4937C0: VCallAd chkAdditionCalc
  loc_4937C3: FStAdFunc var_88
  loc_4937C6: FLdPr var_88
  loc_4937C9: = Me.Value
  loc_4937CE: FLdI2 var_8A
  loc_4937D1: LitI2_Byte 1
  loc_4937D3: EqI2
  loc_4937D4: FLdPrThis
  loc_4937D5: VCallAd fraAdditionCalc
  loc_4937D8: FStAdFunc var_90
  loc_4937DB: FLdPr var_90
  loc_4937DE: Me.Visible = %x1
  loc_4937E3: FFreeAd var_88 = "" = ""
  loc_4937EA: ExitProcHresult
End Sub

Private Sub txtEdit_GotFocus() '492DDC
  'Data Table: 42A8F8
  loc_492DB4: FLdPrThis
  loc_492DB5: VCallAd cmplxFG
  loc_492DB8: FStAdFunc var_88
  loc_492DBB: FLdPr var_88
  loc_492DBE: LateIdLdVar
  loc_492DC5: CStrVarTmp
  loc_492DC6: FStStrNoPop var_9C
  loc_492DC9: FLdPr Me
  loc_492DCC: MemStStrCopy
  loc_492DD0: FFree1Str var_9C
  loc_492DD3: FFree1Ad var_88
  loc_492DD6: FFree1Var var_98 = ""
  loc_492DD9: ExitProcHresult
  loc_492DDA: GeCyR8
  loc_492DDB: LtCyR8
End Sub

Private Sub txtEdit_KeyDown(KeyCode As Integer, Shift As Integer) '49642C
  'Data Table: 42A8F8
  loc_4963F8: FLdPrThis
  loc_4963F9: VCallAd cmplxFG
  loc_4963FC: FStAdFunc var_90
  loc_4963FF: FLdPrThis
  loc_496400: VCallAd txtEdit
  loc_496403: FStAdFunc var_94
  loc_496406: ILdRf KeyCode
  loc_496409: FLdZeroAd var_94
  loc_49640C: FStAdFunc var_8C
  loc_49640F: FLdRfVar var_8C
  loc_496412: FLdZeroAd var_90
  loc_496415: FStAdFunc var_88
  loc_496418: FLdRfVar var_88
  loc_49641B: Call Proc_66_43_497664()
  loc_496420: FFreeAd var_88 = "": var_8C = "": var_90 = "" = ""
  loc_49642B: ExitProcHresult
End Sub

Private Sub txtEdit_LostFocus() '48F010
  'Data Table: 42A8F8
  loc_48EFF8: LitI2_Byte 0
  loc_48EFFA: FLdPrThis
  loc_48EFFB: VCallAd txtEdit
  loc_48EFFE: FStAdFunc var_88
  loc_48F001: FLdPr var_88
  loc_48F004: Me.Visible = %x1
  loc_48F009: FFree1Ad var_88
  loc_48F00C: ExitProcHresult
  loc_48F00D: AryLdRf
End Sub

Private Sub cmplxFG_UnknownEvent_0 '492434
  'Data Table: 42A8F8
  loc_492408: LitI2_Byte 0
  loc_49240A: FLdPrThis
  loc_49240B: VCallAd txtEdit
  loc_49240E: FStAdFunc var_88
  loc_492411: FLdPr var_88
  loc_492414: Me.Visible = %x1
  loc_492419: FFree1Ad var_88
  loc_49241C: LitI2_Byte 0
  loc_49241E: FLdPrThis
  loc_49241F: VCallAd lstCalcType
  loc_492422: FStAdFunc var_88
  loc_492425: FLdPr var_88
  loc_492428: Me.Visible = %x1
  loc_49242D: FFree1Ad var_88
  loc_492430: ExitProcHresult
End Sub

Private Sub cmplxFG_UnknownEvent_B '4BA9F8
  'Data Table: 42A8F8
  loc_4BA934: FLdPrThis
  loc_4BA935: VCallAd cmplxFG
  loc_4BA938: FStAdFunc var_88
  loc_4BA93B: FLdPr var_88
  loc_4BA93E: LateIdLdVar
  loc_4BA945: CI4Var
  loc_4BA947: FStR4 var_9C
  loc_4BA94A: FFree1Var var_98 = ""
  loc_4BA94D: ILdRf var_9C
  loc_4BA950: LitI4 3
  loc_4BA955: EqI4
  loc_4BA956: BranchF loc_4BA9A2
  loc_4BA959: FLdPrThis
  loc_4BA95A: VCallAd cmplxFG
  loc_4BA95D: FStAdFunc var_BC
  loc_4BA960: FLdPr var_88
  loc_4BA963: LateIdLdVar
  loc_4BA96A: PopAd
  loc_4BA96C: FLdPr var_88
  loc_4BA96F: LateIdLdVar
  loc_4BA976: CI4Var
  loc_4BA978: PopTmpLdAdStr var_B8
  loc_4BA97B: FLdRfVar var_98
  loc_4BA97E: CI4Var
  loc_4BA980: PopTmpLdAdStr var_B4
  loc_4BA983: FLdZeroAd var_BC
  loc_4BA986: FStAdFunc var_B0
  loc_4BA989: FLdRfVar var_B0
  loc_4BA98C: Call Proc_66_39_4C1C24()
  loc_4BA991: FFreeAd var_B0 = "" = ""
  loc_4BA998: FFreeVar var_98 = "" = ""
  loc_4BA99F: Branch loc_4BA9EE
  loc_4BA9A2: ' Referenced from: 4BA956
  loc_4BA9A2: ILdRf var_9C
  loc_4BA9A5: LitI4 1
  loc_4BA9AA: EqI4
  loc_4BA9AB: BranchT loc_4BA9C6
  loc_4BA9AE: ILdRf var_9C
  loc_4BA9B1: LitI4 2
  loc_4BA9B6: EqI4
  loc_4BA9B7: BranchT loc_4BA9C6
  loc_4BA9BA: ILdRf var_9C
  loc_4BA9BD: LitI4 4
  loc_4BA9C2: EqI4
  loc_4BA9C3: BranchF loc_4BA9EE
  loc_4BA9C6: ' Referenced from: 4BA9B7
  loc_4BA9C6: ' Referenced from: 4BA9AB
  loc_4BA9C6: FLdPrThis
  loc_4BA9C7: VCallAd cmplxFG
  loc_4BA9CA: FStAdFunc var_C0
  loc_4BA9CD: FLdPrThis
  loc_4BA9CE: VCallAd lstCalcType
  loc_4BA9D1: FStAdFunc var_BC
  loc_4BA9D4: FLdRfVar var_BC
  loc_4BA9D7: FLdZeroAd var_C0
  loc_4BA9DA: FStAdFunc var_B0
  loc_4BA9DD: FLdRfVar var_B0
  loc_4BA9E0: Call Proc_66_35_4E8228()
  loc_4BA9E5: FFreeAd var_B0 = "": var_BC = "" = ""
  loc_4BA9EE: ' Referenced from: 4BA9C3
  loc_4BA9EE: ' Referenced from: 4BA99F
  loc_4BA9EE: LitNothing
  loc_4BA9F0: FStAd
  loc_4BA9F4: ExitProcHresult
End Sub

Public Sub cmplxFG_UnknownEvent_C(Index As Integer) '4C7570
  'Data Table: 42A8F8
  loc_4C746C: FLdPrThis
  loc_4C746D: VCallAd cmplxFG
  loc_4C7470: FStAdFunc var_88
  loc_4C7473: FLdPr var_88
  loc_4C7476: LateIdLdVar
  loc_4C747D: CI4Var
  loc_4C747F: FStR4 var_9C
  loc_4C7482: FFree1Var var_98 = ""
  loc_4C7485: ILdRf var_9C
  loc_4C7488: LitI4 3
  loc_4C748D: EqI4
  loc_4C748E: BranchF loc_4C74DA
  loc_4C7491: FLdPrThis
  loc_4C7492: VCallAd cmplxFG
  loc_4C7495: FStAdFunc var_BC
  loc_4C7498: FLdPr var_88
  loc_4C749B: LateIdLdVar
  loc_4C74A2: PopAd
  loc_4C74A4: FLdPr var_88
  loc_4C74A7: LateIdLdVar
  loc_4C74AE: CI4Var
  loc_4C74B0: PopTmpLdAdStr var_B8
  loc_4C74B3: FLdRfVar var_98
  loc_4C74B6: CI4Var
  loc_4C74B8: PopTmpLdAdStr var_B4
  loc_4C74BB: FLdZeroAd var_BC
  loc_4C74BE: FStAdFunc var_B0
  loc_4C74C1: FLdRfVar var_B0
  loc_4C74C4: Call Proc_66_39_4C1C24()
  loc_4C74C9: FFreeAd var_B0 = "" = ""
  loc_4C74D0: FFreeVar var_98 = "" = ""
  loc_4C74D7: Branch loc_4C7568
  loc_4C74DA: ' Referenced from: 4C748E
  loc_4C74DA: ILdRf var_9C
  loc_4C74DD: LitI4 1
  loc_4C74E2: EqI4
  loc_4C74E3: BranchT loc_4C74FE
  loc_4C74E6: ILdRf var_9C
  loc_4C74E9: LitI4 2
  loc_4C74EE: EqI4
  loc_4C74EF: BranchT loc_4C74FE
  loc_4C74F2: ILdRf var_9C
  loc_4C74F5: LitI4 4
  loc_4C74FA: EqI4
  loc_4C74FB: BranchF loc_4C7529
  loc_4C74FE: ' Referenced from: 4C74EF
  loc_4C74FE: ' Referenced from: 4C74E3
  loc_4C74FE: FLdPrThis
  loc_4C74FF: VCallAd cmplxFG
  loc_4C7502: FStAdFunc var_C0
  loc_4C7505: FLdPrThis
  loc_4C7506: VCallAd lstCalcType
  loc_4C7509: FStAdFunc var_BC
  loc_4C750C: FLdRfVar var_BC
  loc_4C750F: FLdZeroAd var_C0
  loc_4C7512: FStAdFunc var_B0
  loc_4C7515: FLdRfVar var_B0
  loc_4C7518: Call Proc_66_35_4E8228()
  loc_4C751D: FFreeAd var_B0 = "": var_BC = "" = ""
  loc_4C7526: Branch loc_4C7568
  loc_4C7529: ' Referenced from: 4C74FB
  loc_4C7529: ILdRf var_9C
  loc_4C752C: LitI4 5
  loc_4C7531: EqI4
  loc_4C7532: BranchF loc_4C7568
  loc_4C7535: FLdPrThis
  loc_4C7536: VCallAd cmplxFG
  loc_4C7539: FStAdFunc var_C0
  loc_4C753C: FLdPrThis
  loc_4C753D: VCallAd txtEdit
  loc_4C7540: FStAdFunc var_C4
  loc_4C7543: ILdRf Index
  loc_4C7546: FLdZeroAd var_C4
  loc_4C7549: FStAdFunc var_BC
  loc_4C754C: FLdRfVar var_BC
  loc_4C754F: FLdZeroAd var_C0
  loc_4C7552: FStAdFunc var_B0
  loc_4C7555: FLdRfVar var_B0
  loc_4C7558: Call KeybInput(%x1, %x2, %x3)
  loc_4C755D: FFreeAd var_B0 = "": var_BC = "": var_C0 = "" = ""
  loc_4C7568: ' Referenced from: 4C7532
  loc_4C7568: ' Referenced from: 4C7526
  loc_4C7568: ' Referenced from: 4C74D7
  loc_4C7568: LitNothing
  loc_4C756A: FStAd
  loc_4C756E: ExitProcHresult
End Sub

Private Sub FGAddCalc_UnknownEvent_B '49F740
  'Data Table: 42A8F8
  loc_49F6EC: FLdPrThis
  loc_49F6ED: VCallAd FGAddCalc
  loc_49F6F0: FStAdFunc var_88
  loc_49F6F3: FLdPrThis
  loc_49F6F4: VCallAd FGAddCalc
  loc_49F6F7: FStAdFunc var_B8
  loc_49F6FA: FLdPr var_88
  loc_49F6FD: LateIdLdVar
  loc_49F704: PopAd
  loc_49F706: FLdPr var_88
  loc_49F709: LateIdLdVar
  loc_49F710: CI4Var
  loc_49F712: PopTmpLdAdStr var_B4
  loc_49F715: FLdRfVar var_98
  loc_49F718: CI4Var
  loc_49F71A: PopTmpLdAdStr var_B0
  loc_49F71D: FLdZeroAd var_B8
  loc_49F720: FStAdFunc var_AC
  loc_49F723: FLdRfVar var_AC
  loc_49F726: Call Proc_66_39_4C1C24()
  loc_49F72B: FFreeAd var_AC = "" = ""
  loc_49F732: FFreeVar var_98 = "" = ""
  loc_49F739: LitNothing
  loc_49F73B: FStAd
  loc_49F73F: ExitProcHresult
End Sub

Private Sub FGAddCalc_UnknownEvent_C '49F7D8
  'Data Table: 42A8F8
  loc_49F784: FLdPrThis
  loc_49F785: VCallAd FGAddCalc
  loc_49F788: FStAdFunc var_88
  loc_49F78B: FLdPrThis
  loc_49F78C: VCallAd FGAddCalc
  loc_49F78F: FStAdFunc var_B8
  loc_49F792: FLdPr var_88
  loc_49F795: LateIdLdVar
  loc_49F79C: PopAd
  loc_49F79E: FLdPr var_88
  loc_49F7A1: LateIdLdVar
  loc_49F7A8: CI4Var
  loc_49F7AA: PopTmpLdAdStr var_B4
  loc_49F7AD: FLdRfVar var_98
  loc_49F7B0: CI4Var
  loc_49F7B2: PopTmpLdAdStr var_B0
  loc_49F7B5: FLdZeroAd var_B8
  loc_49F7B8: FStAdFunc var_AC
  loc_49F7BB: FLdRfVar var_AC
  loc_49F7BE: Call Proc_66_39_4C1C24()
  loc_49F7C3: FFreeAd var_AC = "" = ""
  loc_49F7CA: FFreeVar var_98 = "" = ""
  loc_49F7D1: LitNothing
  loc_49F7D3: FStAd
  loc_49F7D7: ExitProcHresult
End Sub

Public Sub KeybInput(mFG, txtEd, Ukey) '4C92AC
  'Data Table: 42A8F8
  loc_4C91A0: ILdI2 Ukey
  loc_4C91A3: FStI2 var_86
  loc_4C91A6: FLdI2 var_86
  loc_4C91A9: LitI4 &HD
  loc_4C91AE: CI2I4
  loc_4C91AF: EqI2
  loc_4C91B0: BranchF loc_4C91DF
  loc_4C91B3: ILdPr
  loc_4C91B6: LateIdLdVar
  loc_4C91BD: CStrVarTmp
  loc_4C91BE: FStStrNoPop var_9C
  loc_4C91C1: ILdPr
  loc_4C91C4: Me.Text = %x1
  loc_4C91C9: FFree1Str var_9C
  loc_4C91CC: FFree1Var var_98 = ""
  loc_4C91CF: LitI4 &H3E8
  loc_4C91D4: ILdPr
  loc_4C91D7: Me.Selstart = %x1
  loc_4C91DC: Branch loc_4C920D
  loc_4C91DF: ' Referenced from: 4C91B0
  loc_4C91DF: ILdI2 Ukey
  loc_4C91E2: CI4UI1
  loc_4C91E3: FLdRfVar var_98
  loc_4C91E6: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4C91EB: FLdRfVar var_98
  loc_4C91EE: CStrVarVal var_9C
  loc_4C91F2: ILdPr
  loc_4C91F5: Me.Text = %x1
  loc_4C91FA: FFree1Str var_9C
  loc_4C91FD: FFree1Var var_98 = ""
  loc_4C9200: LitI4 1
  loc_4C9205: ILdPr
  loc_4C9208: Me.Selstart = %x1
  loc_4C920D: ' Referenced from: 4C91DC
  loc_4C920D: ILdPr
  loc_4C9210: LateIdLdVar
  loc_4C9217: PopAd
  loc_4C9219: ILdPr
  loc_4C921C: LateIdLdVar
  loc_4C9223: PopAd
  loc_4C9225: ILdPr
  loc_4C9228: LateIdLdVar
  loc_4C922F: PopAd
  loc_4C9231: ILdPr
  loc_4C9234: LateIdLdVar
  loc_4C923B: PopAd
  loc_4C923D: ILdPr
  loc_4C9240: LateIdLdVar
  loc_4C9247: PopAd
  loc_4C9249: ILdPr
  loc_4C924C: LateIdLdVar
  loc_4C9253: CI4Var
  loc_4C9255: CVarI4
  loc_4C9259: PopAdLdVar
  loc_4C925A: FLdRfVar var_DC
  loc_4C925D: CI4Var
  loc_4C925F: CVarI4
  loc_4C9263: PopAdLdVar
  loc_4C9264: FLdRfVar var_BC
  loc_4C9267: CR8Var
  loc_4C9269: FLdRfVar var_CC
  loc_4C926C: CI4Var
  loc_4C926E: CR8I4
  loc_4C926F: AddR8
  loc_4C9270: CVarR8
  loc_4C9274: PopAdLdVar
  loc_4C9275: FLdRfVar var_98
  loc_4C9278: CR8Var
  loc_4C927A: FLdRfVar var_AC
  loc_4C927D: CI4Var
  loc_4C927F: CR8I4
  loc_4C9280: AddR8
  loc_4C9281: PopFPR4
  loc_4C9282: ILdPr
  loc_4C9285: Me.Move %x1, %x2, %x3, %x4
  loc_4C928A: FFreeVar var_98 = "": var_AC = "": var_BC = "": var_CC = "": var_DC = "" = ""
  loc_4C9299: LitI2_Byte &HFF
  loc_4C929B: ILdPr
  loc_4C929E: Me.Visible = %x1
  loc_4C92A3: ILdPr
  loc_4C92A6: Me.Setfocus
  loc_4C92AB: ExitProcHresult
End Sub

Public Sub Proc_66_20_4A5910(arg_C, arg_10) '4A5910
  'Data Table: 42A8F8
  loc_4A58A0: ILdRf arg_C
  loc_4A58A3: FStStrCopy var_88
  loc_4A58A6: ILdRf var_88
  loc_4A58A9: LitStr vbNullString
  loc_4A58AC: LitStr "sub_title"
  loc_4A58AF: LitStr "cr_header"
  loc_4A58B2: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4A58B7: FStStrNoPop var_8C
  loc_4A58BA: FLdPrThis
  loc_4A58BB: VCallAd txtSubTitle
  loc_4A58BE: FStAdFunc var_90
  loc_4A58C1: FLdPr var_90
  loc_4A58C4: Me.Text = %x1
  loc_4A58C9: FFree1Str var_8C
  loc_4A58CC: FFree1Ad var_90
  loc_4A58CF: ILdRf arg_10
  loc_4A58D2: ILdRf var_88
  loc_4A58D5: LitStr "cr_header"
  loc_4A58D8: Call Proc_66_21_50272C()
  loc_4A58DD: ILdRf var_88
  loc_4A58E0: Call Proc_66_24_4B2F48()
  loc_4A58E5: FLdPrThis
  loc_4A58E6: VCallAd cmplxFG
  loc_4A58E9: FStAdFunc var_94
  loc_4A58EC: ILdRf var_88
  loc_4A58EF: FLdZeroAd var_94
  loc_4A58F2: FStAdFunc var_90
  loc_4A58F5: FLdRfVar var_90
  loc_4A58F8: Call Proc_66_25_4FB85C()
  loc_4A58FD: FFreeAd var_90 = "" = ""
  loc_4A5904: ILdRf var_88
  loc_4A5907: Call Proc_66_26_4E07D0()
  loc_4A590C: ExitProcHresult
  loc_4A590D: DivR8
  loc_4A590E: VCallAd 
End Sub

Public Sub Proc_66_21_50272C(arg_C, arg_10, arg_14) '50272C
  'Data Table: 42A8F8
  loc_5023D0: ILdRf arg_C
  loc_5023D3: FStStrCopy var_88
  loc_5023D6: ILdRf arg_10
  loc_5023D9: FStStrCopy var_8C
  loc_5023DC: ILdRf arg_14
  loc_5023DF: FStR4 var_94
  loc_5023E2: FLdRfVar var_A0
  loc_5023E5: FLdRfVar var_9C
  loc_5023E8: LitI2_Byte 0
  loc_5023EA: FLdPrThis
  loc_5023EB: VCallAd txtReport
  loc_5023EE: FStAdFunc var_98
  loc_5023F1: FLdPr var_98
  loc_5023F9: FLdPr var_9C
  loc_5023FC: = Me.Tag
  loc_502401: FLdZeroAd var_A0
  loc_502404: FStStr var_90
  loc_502407: FFreeAd var_98 = "" = ""
  loc_50240E: ILdRf var_8C
  loc_502411: FMemLdR4 var_94(4)
  loc_502416: ILdRf var_90
  loc_502419: ILdRf var_88
  loc_50241C: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_502421: FStStrNoPop var_A0
  loc_502424: FLdRfVar var_9C
  loc_502427: LitI2_Byte 0
  loc_502429: FLdPrThis
  loc_50242A: VCallAd txtReport
  loc_50242D: FStAdFunc var_98
  loc_502430: FLdPr var_98
  loc_502438: FLdPr var_9C
  loc_50243B: Me.Text = %x1
  loc_502440: FFree1Str var_A0
  loc_502443: FFreeAd var_98 = "" = ""
  loc_50244A: FLdRfVar var_A0
  loc_50244D: FLdRfVar var_9C
  loc_502450: LitI2_Byte 1
  loc_502452: FLdPrThis
  loc_502453: VCallAd txtReport
  loc_502456: FStAdFunc var_98
  loc_502459: FLdPr var_98
  loc_502461: FLdPr var_9C
  loc_502464: = Me.Tag
  loc_502469: FLdZeroAd var_A0
  loc_50246C: FStStr var_90
  loc_50246F: FFreeAd var_98 = "" = ""
  loc_502476: ILdRf var_8C
  loc_502479: FMemLdR4 var_94(28)
  loc_50247E: ILdRf var_90
  loc_502481: ILdRf var_88
  loc_502484: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_502489: FStStrNoPop var_A0
  loc_50248C: FLdRfVar var_9C
  loc_50248F: LitI2_Byte 1
  loc_502491: FLdPrThis
  loc_502492: VCallAd txtReport
  loc_502495: FStAdFunc var_98
  loc_502498: FLdPr var_98
  loc_5024A0: FLdPr var_9C
  loc_5024A3: Me.Text = %x1
  loc_5024A8: FFree1Str var_A0
  loc_5024AB: FFreeAd var_98 = "" = ""
  loc_5024B2: FLdRfVar var_A0
  loc_5024B5: FLdRfVar var_9C
  loc_5024B8: LitI2_Byte 2
  loc_5024BA: FLdPrThis
  loc_5024BB: VCallAd txtReport
  loc_5024BE: FStAdFunc var_98
  loc_5024C1: FLdPr var_98
  loc_5024C9: FLdPr var_9C
  loc_5024CC: = Me.Tag
  loc_5024D1: FLdZeroAd var_A0
  loc_5024D4: FStStr var_90
  loc_5024D7: FFreeAd var_98 = "" = ""
  loc_5024DE: ILdRf var_8C
  loc_5024E1: FMemLdR4 var_94(8)
  loc_5024E6: ILdRf var_90
  loc_5024E9: ILdRf var_88
  loc_5024EC: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5024F1: FStStrNoPop var_A0
  loc_5024F4: FLdRfVar var_9C
  loc_5024F7: LitI2_Byte 2
  loc_5024F9: FLdPrThis
  loc_5024FA: VCallAd txtReport
  loc_5024FD: FStAdFunc var_98
  loc_502500: FLdPr var_98
  loc_502508: FLdPr var_9C
  loc_50250B: Me.Text = %x1
  loc_502510: FFree1Str var_A0
  loc_502513: FFreeAd var_98 = "" = ""
  loc_50251A: FLdRfVar var_A0
  loc_50251D: FLdRfVar var_9C
  loc_502520: LitI2_Byte 3
  loc_502522: FLdPrThis
  loc_502523: VCallAd txtReport
  loc_502526: FStAdFunc var_98
  loc_502529: FLdPr var_98
  loc_502531: FLdPr var_9C
  loc_502534: = Me.Tag
  loc_502539: FLdZeroAd var_A0
  loc_50253C: FStStr var_90
  loc_50253F: FFreeAd var_98 = "" = ""
  loc_502546: ILdRf var_8C
  loc_502549: FMemLdR4 var_94(12)
  loc_50254E: ILdRf var_90
  loc_502551: ILdRf var_88
  loc_502554: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_502559: FStStrNoPop var_A0
  loc_50255C: FLdRfVar var_9C
  loc_50255F: LitI2_Byte 3
  loc_502561: FLdPrThis
  loc_502562: VCallAd txtReport
  loc_502565: FStAdFunc var_98
  loc_502568: FLdPr var_98
  loc_502570: FLdPr var_9C
  loc_502573: Me.Text = %x1
  loc_502578: FFree1Str var_A0
  loc_50257B: FFreeAd var_98 = "" = ""
  loc_502582: FLdRfVar var_A0
  loc_502585: FLdRfVar var_9C
  loc_502588: LitI2_Byte 4
  loc_50258A: FLdPrThis
  loc_50258B: VCallAd txtReport
  loc_50258E: FStAdFunc var_98
  loc_502591: FLdPr var_98
  loc_502599: FLdPr var_9C
  loc_50259C: = Me.Tag
  loc_5025A1: FLdZeroAd var_A0
  loc_5025A4: FStStr var_90
  loc_5025A7: FFreeAd var_98 = "" = ""
  loc_5025AE: ILdRf var_8C
  loc_5025B1: FMemLdR4 var_94(16)
  loc_5025B6: ILdRf var_90
  loc_5025B9: ILdRf var_88
  loc_5025BC: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5025C1: FStStrNoPop var_A0
  loc_5025C4: FLdRfVar var_9C
  loc_5025C7: LitI2_Byte 4
  loc_5025C9: FLdPrThis
  loc_5025CA: VCallAd txtReport
  loc_5025CD: FStAdFunc var_98
  loc_5025D0: FLdPr var_98
  loc_5025D8: FLdPr var_9C
  loc_5025DB: Me.Text = %x1
  loc_5025E0: FFree1Str var_A0
  loc_5025E3: FFreeAd var_98 = "" = ""
  loc_5025EA: FLdRfVar var_A0
  loc_5025ED: FLdRfVar var_9C
  loc_5025F0: LitI2_Byte 5
  loc_5025F2: FLdPrThis
  loc_5025F3: VCallAd txtReport
  loc_5025F6: FStAdFunc var_98
  loc_5025F9: FLdPr var_98
  loc_502601: FLdPr var_9C
  loc_502604: = Me.Tag
  loc_502609: FLdZeroAd var_A0
  loc_50260C: FStStr var_90
  loc_50260F: FFreeAd var_98 = "" = ""
  loc_502616: ILdRf var_8C
  loc_502619: FMemLdR4 var_94(24)
  loc_50261E: ILdRf var_90
  loc_502621: ILdRf var_88
  loc_502624: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_502629: FStStrNoPop var_A0
  loc_50262C: FLdRfVar var_9C
  loc_50262F: LitI2_Byte 5
  loc_502631: FLdPrThis
  loc_502632: VCallAd txtReport
  loc_502635: FStAdFunc var_98
  loc_502638: FLdPr var_98
  loc_502640: FLdPr var_9C
  loc_502643: Me.Text = %x1
  loc_502648: FFree1Str var_A0
  loc_50264B: FFreeAd var_98 = "" = ""
  loc_502652: FLdRfVar var_A0
  loc_502655: FLdRfVar var_9C
  loc_502658: LitI2_Byte 6
  loc_50265A: FLdPrThis
  loc_50265B: VCallAd txtReport
  loc_50265E: FStAdFunc var_98
  loc_502661: FLdPr var_98
  loc_502669: FLdPr var_9C
  loc_50266C: = Me.Tag
  loc_502671: FLdZeroAd var_A0
  loc_502674: FStStr var_90
  loc_502677: FFreeAd var_98 = "" = ""
  loc_50267E: ILdRf var_8C
  loc_502681: FMemLdR4 var_94(0)
  loc_502686: ILdRf var_90
  loc_502689: ILdRf var_88
  loc_50268C: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_502691: FStStrNoPop var_A0
  loc_502694: FLdRfVar var_9C
  loc_502697: LitI2_Byte 6
  loc_502699: FLdPrThis
  loc_50269A: VCallAd txtReport
  loc_50269D: FStAdFunc var_98
  loc_5026A0: FLdPr var_98
  loc_5026A8: FLdPr var_9C
  loc_5026AB: Me.Text = %x1
  loc_5026B0: FFree1Str var_A0
  loc_5026B3: FFreeAd var_98 = "" = ""
  loc_5026BA: FLdRfVar var_A0
  loc_5026BD: FLdRfVar var_9C
  loc_5026C0: LitI2_Byte 7
  loc_5026C2: FLdPrThis
  loc_5026C3: VCallAd txtReport
  loc_5026C6: FStAdFunc var_98
  loc_5026C9: FLdPr var_98
  loc_5026D1: FLdPr var_9C
  loc_5026D4: = Me.Tag
  loc_5026D9: FLdZeroAd var_A0
  loc_5026DC: FStStr var_90
  loc_5026DF: FFreeAd var_98 = "" = ""
  loc_5026E6: ILdRf var_8C
  loc_5026E9: FMemLdR4 var_94(20)
  loc_5026EE: ILdRf var_90
  loc_5026F1: ILdRf var_88
  loc_5026F4: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5026F9: FStStrNoPop var_A0
  loc_5026FC: FLdRfVar var_9C
  loc_5026FF: LitI2_Byte 7
  loc_502701: FLdPrThis
  loc_502702: VCallAd txtReport
  loc_502705: FStAdFunc var_98
  loc_502708: FLdPr var_98
  loc_502710: FLdPr var_9C
  loc_502713: Me.Text = %x1
  loc_502718: FFree1Str var_A0
  loc_50271B: FFreeAd var_98 = "" = ""
  loc_502722: LitI4 0
  loc_502727: FStR4 var_94
  loc_50272A: ExitProcHresult
End Sub

Public Sub Proc_66_22_4CCB28
  'Data Table: 42A8F8
  loc_4CC9F4: LitStr vbNullString
  loc_4CC9F7: FLdRfVar var_8C
  loc_4CC9FA: LitI2_Byte 0
  loc_4CC9FC: FLdPrThis
  loc_4CC9FD: VCallAd txtReport
  loc_4CCA00: FStAdFunc var_88
  loc_4CCA03: FLdPr var_88
  loc_4CCA0B: FLdPr var_8C
  loc_4CCA0E: Me.Text = %x1
  loc_4CCA13: FFreeAd var_88 = "" = ""
  loc_4CCA1A: LitStr vbNullString
  loc_4CCA1D: FLdRfVar var_8C
  loc_4CCA20: LitI2_Byte 1
  loc_4CCA22: FLdPrThis
  loc_4CCA23: VCallAd txtReport
  loc_4CCA26: FStAdFunc var_88
  loc_4CCA29: FLdPr var_88
  loc_4CCA31: FLdPr var_8C
  loc_4CCA34: Me.Text = %x1
  loc_4CCA39: FFreeAd var_88 = "" = ""
  loc_4CCA40: LitStr vbNullString
  loc_4CCA43: FLdRfVar var_8C
  loc_4CCA46: LitI2_Byte 2
  loc_4CCA48: FLdPrThis
  loc_4CCA49: VCallAd txtReport
  loc_4CCA4C: FStAdFunc var_88
  loc_4CCA4F: FLdPr var_88
  loc_4CCA57: FLdPr var_8C
  loc_4CCA5A: Me.Text = %x1
  loc_4CCA5F: FFreeAd var_88 = "" = ""
  loc_4CCA66: LitStr vbNullString
  loc_4CCA69: FLdRfVar var_8C
  loc_4CCA6C: LitI2_Byte 3
  loc_4CCA6E: FLdPrThis
  loc_4CCA6F: VCallAd txtReport
  loc_4CCA72: FStAdFunc var_88
  loc_4CCA75: FLdPr var_88
  loc_4CCA7D: FLdPr var_8C
  loc_4CCA80: Me.Text = %x1
  loc_4CCA85: FFreeAd var_88 = "" = ""
  loc_4CCA8C: LitStr vbNullString
  loc_4CCA8F: FLdRfVar var_8C
  loc_4CCA92: LitI2_Byte 4
  loc_4CCA94: FLdPrThis
  loc_4CCA95: VCallAd txtReport
  loc_4CCA98: FStAdFunc var_88
  loc_4CCA9B: FLdPr var_88
  loc_4CCAA3: FLdPr var_8C
  loc_4CCAA6: Me.Text = %x1
  loc_4CCAAB: FFreeAd var_88 = "" = ""
  loc_4CCAB2: LitStr vbNullString
  loc_4CCAB5: FLdRfVar var_8C
  loc_4CCAB8: LitI2_Byte 5
  loc_4CCABA: FLdPrThis
  loc_4CCABB: VCallAd txtReport
  loc_4CCABE: FStAdFunc var_88
  loc_4CCAC1: FLdPr var_88
  loc_4CCAC9: FLdPr var_8C
  loc_4CCACC: Me.Text = %x1
  loc_4CCAD1: FFreeAd var_88 = "" = ""
  loc_4CCAD8: LitStr vbNullString
  loc_4CCADB: FLdRfVar var_8C
  loc_4CCADE: LitI2_Byte 6
  loc_4CCAE0: FLdPrThis
  loc_4CCAE1: VCallAd txtReport
  loc_4CCAE4: FStAdFunc var_88
  loc_4CCAE7: FLdPr var_88
  loc_4CCAEF: FLdPr var_8C
  loc_4CCAF2: Me.Text = %x1
  loc_4CCAF7: FFreeAd var_88 = "" = ""
  loc_4CCAFE: LitStr vbNullString
  loc_4CCB01: FLdRfVar var_8C
  loc_4CCB04: LitI2_Byte 7
  loc_4CCB06: FLdPrThis
  loc_4CCB07: VCallAd txtReport
  loc_4CCB0A: FStAdFunc var_88
  loc_4CCB0D: FLdPr var_88
  loc_4CCB15: FLdPr var_8C
  loc_4CCB18: Me.Text = %x1
  loc_4CCB1D: FFreeAd var_88 = "" = ""
  loc_4CCB24: ExitProcHresult
End Sub

Public Sub Proc_66_23_4D0AD4(arg_C) '4D0AD4
  'Data Table: 42A8F8
  loc_4D0984: ILdRf arg_C
  loc_4D0987: FStR4 var_88
  loc_4D098A: FMemLdR4 var_88(4)
  loc_4D098F: FLdRfVar var_90
  loc_4D0992: LitI2_Byte 0
  loc_4D0994: FLdPrThis
  loc_4D0995: VCallAd txtReport
  loc_4D0998: FStAdFunc var_8C
  loc_4D099B: FLdPr var_8C
  loc_4D09A3: FLdPr var_90
  loc_4D09A6: Me.Text = %x1
  loc_4D09AB: FFreeAd var_8C = "" = ""
  loc_4D09B2: FMemLdR4 var_88(28)
  loc_4D09B7: FLdRfVar var_90
  loc_4D09BA: LitI2_Byte 1
  loc_4D09BC: FLdPrThis
  loc_4D09BD: VCallAd txtReport
  loc_4D09C0: FStAdFunc var_8C
  loc_4D09C3: FLdPr var_8C
  loc_4D09CB: FLdPr var_90
  loc_4D09CE: Me.Text = %x1
  loc_4D09D3: FFreeAd var_8C = "" = ""
  loc_4D09DA: FMemLdR4 var_88(8)
  loc_4D09DF: FLdRfVar var_90
  loc_4D09E2: LitI2_Byte 2
  loc_4D09E4: FLdPrThis
  loc_4D09E5: VCallAd txtReport
  loc_4D09E8: FStAdFunc var_8C
  loc_4D09EB: FLdPr var_8C
  loc_4D09F3: FLdPr var_90
  loc_4D09F6: Me.Text = %x1
  loc_4D09FB: FFreeAd var_8C = "" = ""
  loc_4D0A02: FMemLdR4 var_88(12)
  loc_4D0A07: FLdRfVar var_90
  loc_4D0A0A: LitI2_Byte 3
  loc_4D0A0C: FLdPrThis
  loc_4D0A0D: VCallAd txtReport
  loc_4D0A10: FStAdFunc var_8C
  loc_4D0A13: FLdPr var_8C
  loc_4D0A1B: FLdPr var_90
  loc_4D0A1E: Me.Text = %x1
  loc_4D0A23: FFreeAd var_8C = "" = ""
  loc_4D0A2A: FMemLdR4 var_88(16)
  loc_4D0A2F: FLdRfVar var_90
  loc_4D0A32: LitI2_Byte 4
  loc_4D0A34: FLdPrThis
  loc_4D0A35: VCallAd txtReport
  loc_4D0A38: FStAdFunc var_8C
  loc_4D0A3B: FLdPr var_8C
  loc_4D0A43: FLdPr var_90
  loc_4D0A46: Me.Text = %x1
  loc_4D0A4B: FFreeAd var_8C = "" = ""
  loc_4D0A52: FMemLdR4 var_88(24)
  loc_4D0A57: FLdRfVar var_90
  loc_4D0A5A: LitI2_Byte 5
  loc_4D0A5C: FLdPrThis
  loc_4D0A5D: VCallAd txtReport
  loc_4D0A60: FStAdFunc var_8C
  loc_4D0A63: FLdPr var_8C
  loc_4D0A6B: FLdPr var_90
  loc_4D0A6E: Me.Text = %x1
  loc_4D0A73: FFreeAd var_8C = "" = ""
  loc_4D0A7A: FMemLdR4 var_88(0)
  loc_4D0A7F: FLdRfVar var_90
  loc_4D0A82: LitI2_Byte 6
  loc_4D0A84: FLdPrThis
  loc_4D0A85: VCallAd txtReport
  loc_4D0A88: FStAdFunc var_8C
  loc_4D0A8B: FLdPr var_8C
  loc_4D0A93: FLdPr var_90
  loc_4D0A96: Me.Text = %x1
  loc_4D0A9B: FFreeAd var_8C = "" = ""
  loc_4D0AA2: FMemLdR4 var_88(20)
  loc_4D0AA7: FLdRfVar var_90
  loc_4D0AAA: LitI2_Byte 7
  loc_4D0AAC: FLdPrThis
  loc_4D0AAD: VCallAd txtReport
  loc_4D0AB0: FStAdFunc var_8C
  loc_4D0AB3: FLdPr var_8C
  loc_4D0ABB: FLdPr var_90
  loc_4D0ABE: Me.Text = %x1
  loc_4D0AC3: FFreeAd var_8C = "" = ""
  loc_4D0ACA: LitI4 0
  loc_4D0ACF: FStR4 var_88
  loc_4D0AD2: ExitProcHresult
End Sub

Public Sub Proc_66_24_4B2F48(arg_C) '4B2F48
  'Data Table: 42A8F8
  loc_4B2EA0: ILdRf arg_C
  loc_4B2EA3: FStStrCopy var_88
  loc_4B2EA6: ILdRf var_88
  loc_4B2EA9: LitStr "1"
  loc_4B2EAC: LitStr "unit"
  loc_4B2EAF: LitStr "interval"
  loc_4B2EB2: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B2EB7: FStStrNoPop var_90
  loc_4B2EBA: ImpAdCallFPR4 Val(arg_1)
  loc_4B2EBF: CI2R8
  loc_4B2EC0: FLdPrThis
  loc_4B2EC1: VCallAd cboIntmedUnit
  loc_4B2EC4: FStAdFunc var_94
  loc_4B2EC7: FLdPr var_94
  loc_4B2ECA: Me.Listindex = %x1
  loc_4B2ECF: FFree1Str var_90
  loc_4B2ED2: FFree1Ad var_94
  loc_4B2ED5: ILdRf var_88
  loc_4B2ED8: LitStr "1"
  loc_4B2EDB: LitStr "value"
  loc_4B2EDE: LitStr "interval"
  loc_4B2EE1: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B2EE6: FStStrNoPop var_90
  loc_4B2EE9: FLdPrThis
  loc_4B2EEA: VCallAd txtIntmedVal
  loc_4B2EED: FStAdFunc var_94
  loc_4B2EF0: FLdPr var_94
  loc_4B2EF3: Me.Text = %x1
  loc_4B2EF8: FFree1Str var_90
  loc_4B2EFB: FFree1Ad var_94
  loc_4B2EFE: ILdRf var_88
  loc_4B2F01: LitStr "0"
  loc_4B2F04: LitStr "type"
  loc_4B2F07: LitStr "interval"
  loc_4B2F0A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B2F0F: FStStrNoPop var_90
  loc_4B2F12: ImpAdCallFPR4 Val(arg_1)
  loc_4B2F17: CI4R8
  loc_4B2F18: FStR4 var_8C
  loc_4B2F1B: FFree1Str var_90
  loc_4B2F1E: LitI2_Byte &HFF
  loc_4B2F20: FLdRfVar var_98
  loc_4B2F23: ILdRf var_8C
  loc_4B2F26: CI2I4
  loc_4B2F27: FLdPrThis
  loc_4B2F28: VCallAd optIntMedType
  loc_4B2F2B: FStAdFunc var_94
  loc_4B2F2E: FLdPr var_94
  loc_4B2F36: FLdPr var_98
  loc_4B2F39: Me.Currentx = %x1
  loc_4B2F3E: FFreeAd var_94 = "" = ""
  loc_4B2F45: ExitProcHresult
  loc_4B2F46: FFree1Var var_7FD0 = ""
End Sub

Public Sub Proc_66_25_4FB85C(arg_C, arg_10) '4FB85C
  'Data Table: 42A8F8
  loc_4FB5A4: ILdRf arg_10
  loc_4FB5A7: FStStrCopy var_88
  loc_4FB5AA: LitStr "cr_chan_on"
  loc_4FB5AD: FStStrCopy var_94
  loc_4FB5B0: LitStr "cr_chan_name"
  loc_4FB5B3: FStStrCopy var_98
  loc_4FB5B6: LitStr "total_calc_type"
  loc_4FB5B9: FStStrCopy var_9C
  loc_4FB5BC: LitStr "interval_calc_type"
  loc_4FB5BF: FStStrCopy var_A0
  loc_4FB5C2: LitStr "cr_chn_lenmant"
  loc_4FB5C5: FStStrCopy var_A4
  loc_4FB5C8: ILdI4 arg_C
  loc_4FB5CB: FStAd
  loc_4FB5CF: FLdPr var_BC
  loc_4FB5D2: LateIdLdVar
  loc_4FB5D9: CI4Var
  loc_4FB5DB: FLdRfVar var_8C
  loc_4FB5DE: FLdPr var_BC
  loc_4FB5E1: LateIdLdVar
  loc_4FB5E8: CI4Var
  loc_4FB5EA: LitI4 1
  loc_4FB5EF: SubI4
  loc_4FB5F0: FFreeVar var_CC = "" = ""
  loc_4FB5F7: ForI4 var_E4
  loc_4FB5FD: ' Referenced from: 4FB84F
  loc_4FB5FD: FLdRfVar var_8C
  loc_4FB600: CDargRef
  loc_4FB604: LitVarI4
  loc_4FB60C: PopAdLdVar
  loc_4FB60D: FLdPr var_BC
  loc_4FB610: LateIdCallLdVar
  loc_4FB61A: PopAd
  loc_4FB61C: FLdRfVar var_A8
  loc_4FB61F: LitStr "("
  loc_4FB622: FLdRfVar var_CC
  loc_4FB625: CStrVarTmp
  loc_4FB626: FStStrNoPop var_118
  loc_4FB629: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4FB62E: CVarStr var_DC
  loc_4FB631: FLdRfVar var_128
  loc_4FB634: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4FB639: FLdRfVar var_128
  loc_4FB63C: CStrVarTmp
  loc_4FB63D: FStStr var_90
  loc_4FB640: FFree1Str var_118
  loc_4FB643: FFreeVar var_CC = "": var_DC = "" = ""
  loc_4FB64C: ILdRf var_88
  loc_4FB64F: LitStr "True"
  loc_4FB652: ILdRf var_90
  loc_4FB655: ILdRf var_94
  loc_4FB658: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FB65D: FStStrNoPop var_118
  loc_4FB660: LitStr "True"
  loc_4FB663: EqStr
  loc_4FB665: FStI2 var_AA
  loc_4FB668: FFree1Str var_118
  loc_4FB66B: FLdRfVar var_8C
  loc_4FB66E: CDargRef
  loc_4FB672: LitVarI4
  loc_4FB67A: PopAdLdVar
  loc_4FB67B: LitVarStr var_114, vbNullString
  loc_4FB680: FStVarCopyObj var_DC
  loc_4FB683: FLdRfVar var_DC
  loc_4FB686: LitVarStr var_104, "V"
  loc_4FB68B: FStVarCopyObj var_CC
  loc_4FB68E: FLdRfVar var_CC
  loc_4FB691: FLdRfVar var_AA
  loc_4FB694: CVarRef
  loc_4FB699: FLdRfVar var_128
  loc_4FB69C: ImpAdCallFPR4 IIf
  loc_4FB6A1: FLdRfVar var_128
  loc_4FB6A4: CStrVarTmp
  loc_4FB6A5: CVarStr var_168
  loc_4FB6A8: PopAdLdVar
  loc_4FB6A9: FLdPr var_BC
  loc_4FB6AC: LateIdCallSt
  loc_4FB6B4: FFreeVar var_CC = "": var_DC = "": var_128 = "" = ""
  loc_4FB6BF: ILdRf var_88
  loc_4FB6C2: LitStr vbNullString
  loc_4FB6C5: ILdRf var_90
  loc_4FB6C8: ILdRf var_98
  loc_4FB6CB: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FB6D0: FStStr var_B0
  loc_4FB6D3: FLdRfVar var_8C
  loc_4FB6D6: CDargRef
  loc_4FB6DA: LitVarI4
  loc_4FB6E2: PopAdLdVar
  loc_4FB6E3: FLdRfVar var_B0
  loc_4FB6E6: CDargRef
  loc_4FB6EA: FLdPr var_BC
  loc_4FB6ED: LateIdCallSt
  loc_4FB6F5: FLdRfVar var_8C
  loc_4FB6F8: CDargRef
  loc_4FB6FC: LitVarI4
  loc_4FB704: PopAdLdVar
  loc_4FB705: FLdPr var_BC
  loc_4FB708: LateIdCallLdVar
  loc_4FB712: CStrVarTmp
  loc_4FB713: FStStr var_B8
  loc_4FB716: FFree1Var var_CC = ""
  loc_4FB719: LitVarStr var_114, "Среднее"
  loc_4FB71E: FStVarCopyObj var_DC
  loc_4FB721: FLdRfVar var_DC
  loc_4FB724: LitVarStr var_104, "Разность"
  loc_4FB729: FStVarCopyObj var_CC
  loc_4FB72C: FLdRfVar var_CC
  loc_4FB72F: LitI4 1
  loc_4FB734: LitStr "SPTB"
  loc_4FB737: ILdRf var_B8
  loc_4FB73A: LitI4 0
  loc_4FB73F: FnInStr4
  loc_4FB741: LitI4 0
  loc_4FB746: GtI4
  loc_4FB747: CVarBoolI2 var_F4
  loc_4FB74B: FLdRfVar var_128
  loc_4FB74E: ImpAdCallFPR4 IIf
  loc_4FB753: FLdRfVar var_128
  loc_4FB756: CStrVarTmp
  loc_4FB757: FStStr var_B4
  loc_4FB75A: FFreeVar var_F4 = "": var_CC = "": var_DC = "" = ""
  loc_4FB765: FLdRfVar var_8C
  loc_4FB768: CDargRef
  loc_4FB76C: LitVarI4
  loc_4FB774: PopAdLdVar
  loc_4FB775: ILdRf var_88
  loc_4FB778: ILdRf var_B4
  loc_4FB77B: ILdRf var_90
  loc_4FB77E: ILdRf var_9C
  loc_4FB781: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FB786: CVarStr var_CC
  loc_4FB789: PopAdLdVar
  loc_4FB78A: FLdPr var_BC
  loc_4FB78D: LateIdCallSt
  loc_4FB795: FFree1Var var_CC = ""
  loc_4FB798: LitVarStr var_114, "Среднее"
  loc_4FB79D: FStVarCopyObj var_DC
  loc_4FB7A0: FLdRfVar var_DC
  loc_4FB7A3: LitVarStr var_104, "Разность"
  loc_4FB7A8: FStVarCopyObj var_CC
  loc_4FB7AB: FLdRfVar var_CC
  loc_4FB7AE: LitI4 1
  loc_4FB7B3: LitStr "SPTB"
  loc_4FB7B6: ILdRf var_B8
  loc_4FB7B9: LitI4 0
  loc_4FB7BE: FnInStr4
  loc_4FB7C0: LitI4 0
  loc_4FB7C5: GtI4
  loc_4FB7C6: CVarBoolI2 var_F4
  loc_4FB7CA: FLdRfVar var_128
  loc_4FB7CD: ImpAdCallFPR4 IIf
  loc_4FB7D2: FLdRfVar var_128
  loc_4FB7D5: CStrVarTmp
  loc_4FB7D6: FStStr var_B4
  loc_4FB7D9: FFreeVar var_F4 = "": var_CC = "": var_DC = "" = ""
  loc_4FB7E4: FLdRfVar var_8C
  loc_4FB7E7: CDargRef
  loc_4FB7EB: LitVarI4
  loc_4FB7F3: PopAdLdVar
  loc_4FB7F4: ILdRf var_88
  loc_4FB7F7: ILdRf var_B4
  loc_4FB7FA: ILdRf var_90
  loc_4FB7FD: ILdRf var_A0
  loc_4FB800: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FB805: CVarStr var_CC
  loc_4FB808: PopAdLdVar
  loc_4FB809: FLdPr var_BC
  loc_4FB80C: LateIdCallSt
  loc_4FB814: FFree1Var var_CC = ""
  loc_4FB817: FLdRfVar var_8C
  loc_4FB81A: CDargRef
  loc_4FB81E: LitVarI4
  loc_4FB826: PopAdLdVar
  loc_4FB827: ILdRf var_88
  loc_4FB82A: LitStr "2"
  loc_4FB82D: ILdRf var_90
  loc_4FB830: ILdRf var_A4
  loc_4FB833: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FB838: CVarStr var_CC
  loc_4FB83B: PopAdLdVar
  loc_4FB83C: FLdPr var_BC
  loc_4FB83F: LateIdCallSt
  loc_4FB847: FFree1Var var_CC = ""
  loc_4FB84A: FLdRfVar var_8C
  loc_4FB84D: NextI4 var_E4, loc_4FB5FD
  loc_4FB852: LitNothing
  loc_4FB854: FStAd
  loc_4FB858: ExitProcHresult
  loc_4FB859: StAryRecCopy
End Sub

Public Sub Proc_66_26_4E07D0(arg_C) '4E07D0
  'Data Table: 42A8F8
  loc_4E0630: ILdRf arg_C
  loc_4E0633: FStStrCopy var_88
  loc_4E0636: LitStr "calc_vol"
  loc_4E0639: FStStrCopy var_94
  loc_4E063C: FLdPrThis
  loc_4E063D: VCallAd FGAddCalc
  loc_4E0640: FStAdFunc var_A0
  loc_4E0643: FLdPr var_A0
  loc_4E0646: LateIdLdVar
  loc_4E064D: CI4Var
  loc_4E064F: FLdRfVar var_8C
  loc_4E0652: FLdPr var_A0
  loc_4E0655: LateIdLdVar
  loc_4E065C: CI4Var
  loc_4E065E: LitI4 1
  loc_4E0663: SubI4
  loc_4E0664: FFreeVar var_B0 = "" = ""
  loc_4E066B: ForI4 var_C8
  loc_4E0671: ' Referenced from: 4E075A
  loc_4E0671: FLdRfVar var_8C
  loc_4E0674: CDargRef
  loc_4E0678: FLdPr var_A0
  loc_4E067B: LateIdCallLdVar
  loc_4E0685: CI4Var
  loc_4E0687: LitI4 0
  loc_4E068C: GtI4
  loc_4E068D: FFree1Var var_B0 = ""
  loc_4E0690: BranchF loc_4E0755
  loc_4E0693: FLdRfVar var_8C
  loc_4E0696: CDargRef
  loc_4E069A: LitVarI4
  loc_4E06A2: PopAdLdVar
  loc_4E06A3: FLdPr var_A0
  loc_4E06A6: LateIdCallLdVar
  loc_4E06B0: PopAd
  loc_4E06B2: FLdRfVar var_98
  loc_4E06B5: LitStr "("
  loc_4E06B8: FLdRfVar var_B0
  loc_4E06BB: CStrVarTmp
  loc_4E06BC: FStStrNoPop var_FC
  loc_4E06BF: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4E06C4: CVarStr var_C0
  loc_4E06C7: FLdRfVar var_10C
  loc_4E06CA: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E06CF: FLdRfVar var_10C
  loc_4E06D2: CStrVarTmp
  loc_4E06D3: FStStr var_90
  loc_4E06D6: FFree1Str var_FC
  loc_4E06D9: FFreeVar var_B0 = "": var_C0 = "" = ""
  loc_4E06E2: ILdRf var_88
  loc_4E06E5: LitStr vbNullString
  loc_4E06E8: ILdRf var_90
  loc_4E06EB: ILdRf var_94
  loc_4E06EE: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4E06F3: FStStrNoPop var_FC
  loc_4E06F6: LitStr "True"
  loc_4E06F9: EqStr
  loc_4E06FB: FStI2 var_9A
  loc_4E06FE: FFree1Str var_FC
  loc_4E0701: FLdRfVar var_8C
  loc_4E0704: CDargRef
  loc_4E0708: LitVarI4
  loc_4E0710: PopAdLdVar
  loc_4E0711: LitVarStr var_F8, vbNullString
  loc_4E0716: FStVarCopyObj var_C0
  loc_4E0719: FLdRfVar var_C0
  loc_4E071C: LitVarStr var_E8, "V"
  loc_4E0721: FStVarCopyObj var_B0
  loc_4E0724: FLdRfVar var_B0
  loc_4E0727: FLdRfVar var_9A
  loc_4E072A: CVarRef
  loc_4E072F: FLdRfVar var_10C
  loc_4E0732: ImpAdCallFPR4 IIf
  loc_4E0737: FLdRfVar var_10C
  loc_4E073A: CStrVarTmp
  loc_4E073B: CVarStr var_14C
  loc_4E073E: PopAdLdVar
  loc_4E073F: FLdPr var_A0
  loc_4E0742: LateIdCallSt
  loc_4E074A: FFreeVar var_B0 = "": var_C0 = "": var_10C = "" = ""
  loc_4E0755: ' Referenced from: 4E0690
  loc_4E0755: FLdRfVar var_8C
  loc_4E0758: NextI4 var_C8, loc_4E0671
  loc_4E075D: LitNothing
  loc_4E075F: FStAd
  loc_4E0763: ILdRf var_88
  loc_4E0766: LitStr "10"
  loc_4E0769: LitStr "t_water"
  loc_4E076C: ILdRf var_94
  loc_4E076F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4E0774: FStStrNoPop var_FC
  loc_4E0777: FLdPrThis
  loc_4E0778: VCallAd txtTWater
  loc_4E077B: FStAdFunc var_160
  loc_4E077E: FLdPr var_160
  loc_4E0781: Me.Text = %x1
  loc_4E0786: FFree1Str var_FC
  loc_4E0789: FFree1Ad var_160
  loc_4E078C: LitI2_Byte 1
  loc_4E078E: FLdPrThis
  loc_4E078F: VCallAd chkAdditionCalc
  loc_4E0792: FStAdFunc var_160
  loc_4E0795: FLdPr var_160
  loc_4E0798: Me.Value = %x1
  loc_4E079D: FFree1Ad var_160
  loc_4E07A0: ILdRf var_88
  loc_4E07A3: LitStr vbNullString
  loc_4E07A6: LitStr "add_calc"
  loc_4E07A9: ILdRf var_94
  loc_4E07AC: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4E07B1: FStStrNoPop var_FC
  loc_4E07B4: ImpAdCallFPR4 Val(arg_1)
  loc_4E07B9: CI2R8
  loc_4E07BA: FLdPrThis
  loc_4E07BB: VCallAd chkAdditionCalc
  loc_4E07BE: FStAdFunc var_160
  loc_4E07C1: FLdPr var_160
  loc_4E07C4: Me.Value = %x1
  loc_4E07C9: FFree1Str var_FC
  loc_4E07CC: FFree1Ad var_160
  loc_4E07CF: ExitProcHresult
End Sub

Public Sub Proc_66_27_5151D4(arg_C) '5151D4
  'Data Table: 42A8F8
  loc_514CF0: ILdI4 arg_C
  loc_514CF3: FStAd
  loc_514CF7: FLdPr var_A0
  loc_514CFA: LateIdLdVar
  loc_514D01: CR8Var
  loc_514D03: LitI2 350
  loc_514D06: CR8I2
  loc_514D07: SubR4
  loc_514D08: CI4R8
  loc_514D09: FStR4 var_8C
  loc_514D0C: FFree1Var var_B0 = ""
  loc_514D0F: FLdPr var_A0
  loc_514D12: LateIdLdVar
  loc_514D19: CI4Var
  loc_514D1B: CVarI4
  loc_514D1F: PopAdLdVar
  loc_514D20: FLdPr var_A0
  loc_514D23: LateIdSt
  loc_514D28: FFree1Var var_B0 = ""
  loc_514D2B: LitVarI4
  loc_514D33: PopAdLdVar
  loc_514D34: FLdPr var_A0
  loc_514D37: LateIdSt
  loc_514D3C: LitVarI4
  loc_514D44: PopAdLdVar
  loc_514D45: FLdPr var_A0
  loc_514D48: LateIdSt
  loc_514D4D: LitVarI4
  loc_514D55: PopAdLdVar
  loc_514D56: FLdPr var_A0
  loc_514D59: LateIdSt
  loc_514D5E: LitVarI4
  loc_514D66: PopAdLdVar
  loc_514D67: FLdPr var_A0
  loc_514D6A: LateIdSt
  loc_514D6F: LitVarI4
  loc_514D77: PopAdLdVar
  loc_514D78: FLdPr var_A0
  loc_514D7B: LateIdSt
  loc_514D80: FLdRfVar var_D4
  loc_514D83: ILdPr
  loc_514D86: Me.Height = %x1
  loc_514D8B: ILdRf var_D4
  loc_514D8E: FLdPr var_A0
  loc_514D91: LateIdLdVar
  loc_514D98: CI4Var
  loc_514D9A: AddI4
  loc_514D9B: CVarI4
  loc_514D9F: PopAdLdVar
  loc_514DA0: FLdPr var_A0
  loc_514DA3: LateIdSt
  loc_514DA8: FFree1Var var_B0 = ""
  loc_514DAB: LitVarI4
  loc_514DB3: PopAdLdVar
  loc_514DB4: FLdPr var_A0
  loc_514DB7: LateIdSt
  loc_514DBC: LitVarI4
  loc_514DC4: PopAdLdVar
  loc_514DC5: LitVar_TRUE var_E4
  loc_514DC8: PopAdLdVar
  loc_514DC9: FLdPr var_A0
  loc_514DCC: LateIdCallSt
  loc_514DD4: LitVar_TRUE var_C0
  loc_514DD7: PopAdLdVar
  loc_514DD8: FLdPr var_A0
  loc_514DDB: LateIdSt
  loc_514DE0: LitVarI4
  loc_514DE8: PopAdLdVar
  loc_514DE9: LitVarI4
  loc_514DF1: PopAdLdVar
  loc_514DF2: FLdPr var_A0
  loc_514DF5: LateIdCallSt
  loc_514DFD: LitI4 0
  loc_514E02: FLdRfVar var_88
  loc_514E05: FLdPr var_A0
  loc_514E08: LateIdLdVar
  loc_514E0F: CI4Var
  loc_514E11: LitI4 1
  loc_514E16: SubI4
  loc_514E17: FFree1Var var_B0 = ""
  loc_514E1A: ForI4 var_FC
  loc_514E20: ' Referenced from: 514EDD
  loc_514E20: FLdRfVar var_88
  loc_514E23: CDargRef
  loc_514E27: FLdRfVar var_D4
  loc_514E2A: FLdRfVar var_8C
  loc_514E2D: FLdRfVar var_88
  loc_514E30: Call Proc_66_29_4B042C()
  loc_514E35: ILdRf var_D4
  loc_514E38: CVarI4
  loc_514E3C: PopAdLdVar
  loc_514E3D: FLdPr var_A0
  loc_514E40: LateIdCallSt
  loc_514E48: FLdRfVar var_88
  loc_514E4B: CDargRef
  loc_514E4F: LitI4 4
  loc_514E54: CI2I4
  loc_514E55: CVarI2 var_D0
  loc_514E58: PopAdLdVar
  loc_514E59: FLdPr var_A0
  loc_514E5C: LateIdCallSt
  loc_514E64: LitVarI4
  loc_514E6C: PopAdLdVar
  loc_514E6D: FLdRfVar var_88
  loc_514E70: CDargRef
  loc_514E74: FLdRfVar var_100
  loc_514E77: LitI4 0
  loc_514E7C: PopTmpLdAdStr var_D4
  loc_514E7F: FLdRfVar var_88
  loc_514E82: Call Proc_66_28_4B1F2C()
  loc_514E87: FLdZeroAd var_100
  loc_514E8A: CVarStr var_B0
  loc_514E8D: PopAdLdVar
  loc_514E8E: FLdPr var_A0
  loc_514E91: LateIdCallSt
  loc_514E99: FFree1Var var_B0 = ""
  loc_514E9C: FLdRfVar var_88
  loc_514E9F: CDargRef
  loc_514EA3: FLdPr var_A0
  loc_514EA6: LateIdSt
  loc_514EAB: LitVarI4
  loc_514EB3: PopAdLdVar
  loc_514EB4: FLdPr var_A0
  loc_514EB7: LateIdSt
  loc_514EBC: FLdPr var_A0
  loc_514EBF: LateIdLdVar
  loc_514EC6: CI4Var
  loc_514EC8: CVarI4
  loc_514ECC: PopAdLdVar
  loc_514ECD: FLdPr var_A0
  loc_514ED0: LateIdSt
  loc_514ED5: FFree1Var var_B0 = ""
  loc_514ED8: FLdRfVar var_88
  loc_514EDB: NextI4 var_FC, loc_514E20
  loc_514EE0: FLdPr var_A0
  loc_514EE3: LateIdLdVar
  loc_514EEA: CI4Var
  loc_514EEC: FLdRfVar var_88
  loc_514EEF: FLdPr var_A0
  loc_514EF2: LateIdLdVar
  loc_514EF9: CI4Var
  loc_514EFB: LitI4 1
  loc_514F00: SubI4
  loc_514F01: FFreeVar var_B0 = "" = ""
  loc_514F08: ForI4 var_118
  loc_514F0E: ' Referenced from: 514F6C
  loc_514F0E: FLdRfVar var_88
  loc_514F11: CDargRef
  loc_514F15: FLdPr var_A0
  loc_514F18: LateIdSt
  loc_514F1D: LitVarI4
  loc_514F25: PopAdLdVar
  loc_514F26: FLdPr var_A0
  loc_514F29: LateIdSt
  loc_514F2E: FLdPr var_A0
  loc_514F31: LateIdLdVar
  loc_514F38: CI4Var
  loc_514F3A: CVarI4
  loc_514F3E: PopAdLdVar
  loc_514F3F: FLdPr var_A0
  loc_514F42: LateIdSt
  loc_514F47: FFree1Var var_B0 = ""
  loc_514F4A: LitVarI4
  loc_514F52: PopAdLdVar
  loc_514F53: FLdPr var_A0
  loc_514F56: LateIdSt
  loc_514F5B: LitVar_TRUE var_C0
  loc_514F5E: PopAdLdVar
  loc_514F5F: FLdPr var_A0
  loc_514F62: LateIdSt
  loc_514F67: FLdRfVar var_88
  loc_514F6A: NextI4 var_118, loc_514F0E
  loc_514F6F: LitI4 1
  loc_514F74: FLdRfVar var_88
  loc_514F77: FLdRfVar var_D4
  loc_514F7A: ILdPr
  loc_514F7D: Me.Height = %x1
  loc_514F82: ILdRf var_D4
  loc_514F85: ForI4 var_120
  loc_514F8B: ' Referenced from: 51519A
  loc_514F8B: FLdPr var_A0
  loc_514F8E: LateIdLdVar
  loc_514F95: CI4Var
  loc_514F97: ILdRf var_88
  loc_514F9A: AddI4
  loc_514F9B: LitI4 1
  loc_514FA0: SubI4
  loc_514FA1: FStR4 var_94
  loc_514FA4: FFree1Var var_B0 = ""
  loc_514FA7: FLdRfVar var_94
  loc_514FAA: CDargRef
  loc_514FAE: LitVarI4
  loc_514FB6: PopAdLdVar
  loc_514FB7: FLdPr var_A0
  loc_514FBA: LateIdCallSt
  loc_514FC2: FLdRfVar var_94
  loc_514FC5: CDargRef
  loc_514FC9: LitVarI4
  loc_514FD1: PopAdLdVar
  loc_514FD2: FLdRfVar var_100
  loc_514FD5: FLdRfVar var_124
  loc_514FD8: FLdRfVar var_88
  loc_514FDB: ILdPr
  loc_514FDE: Me.Caption = %x1
  loc_514FE3: FLdPr var_124
  loc_514FE6: = Me.Forecolor
  loc_514FEB: ILdRf var_100
  loc_514FEE: LitStr " ("
  loc_514FF1: ConcatStr
  loc_514FF2: FStStrNoPop var_130
  loc_514FF5: FLdRfVar var_12C
  loc_514FF8: FLdRfVar var_128
  loc_514FFB: FLdRfVar var_88
  loc_514FFE: ILdPr
  loc_515001: Me.Caption = %x1
  loc_515006: FLdPr var_128
  loc_515009: = Me.Left
  loc_51500E: ILdRf var_12C
  loc_515011: ConcatStr
  loc_515012: FStStrNoPop var_134
  loc_515015: LitStr ")"
  loc_515018: ConcatStr
  loc_515019: CVarStr var_B0
  loc_51501C: PopAdLdVar
  loc_51501D: FLdPr var_A0
  loc_515020: LateIdCallSt
  loc_515028: FFreeStr var_100 = "": var_130 = "": var_12C = "" = ""
  loc_515033: FFreeAd var_124 = "" = ""
  loc_51503A: FFree1Var var_B0 = ""
  loc_51503D: FLdRfVar var_88
  loc_515040: CDargRef
  loc_515044: LitVarI4
  loc_51504C: PopAdLdVar
  loc_51504D: FLdRfVar var_100
  loc_515050: FLdRfVar var_124
  loc_515053: FLdRfVar var_88
  loc_515056: ILdPr
  loc_515059: Me.Caption = %x1
  loc_51505E: FLdPr var_124
  loc_515061: = Me.Top
  loc_515066: FLdZeroAd var_100
  loc_515069: CVarStr var_B0
  loc_51506C: PopAdLdVar
  loc_51506D: FLdPr var_A0
  loc_515070: LateIdCallSt
  loc_515078: FFree1Ad var_124
  loc_51507B: FFree1Var var_B0 = ""
  loc_51507E: FLdRfVar var_88
  loc_515081: CDargRef
  loc_515085: LitVarI4
  loc_51508D: PopAdLdVar
  loc_51508E: LitVarStr var_F4, "V"
  loc_515093: PopAdLdVar
  loc_515094: FLdPr var_A0
  loc_515097: LateIdCallSt
  loc_51509F: FLdRfVar var_88
  loc_5150A2: CDargRef
  loc_5150A6: LitVarI4
  loc_5150AE: PopAdLdVar
  loc_5150AF: FLdPr var_A0
  loc_5150B2: LateIdCallLdVar
  loc_5150BC: CStrVarTmp
  loc_5150BD: FStStr var_9C
  loc_5150C0: FFree1Var var_B0 = ""
  loc_5150C3: LitVarStr var_E4, "Среднее"
  loc_5150C8: FStVarCopyObj var_110
  loc_5150CB: FLdRfVar var_110
  loc_5150CE: LitVarStr var_D0, "Разность"
  loc_5150D3: FStVarCopyObj var_B0
  loc_5150D6: FLdRfVar var_B0
  loc_5150D9: LitI4 1
  loc_5150DE: LitStr "SPTB"
  loc_5150E1: ILdRf var_9C
  loc_5150E4: LitI4 0
  loc_5150E9: FnInStr4
  loc_5150EB: LitI4 0
  loc_5150F0: GtI4
  loc_5150F1: CVarBoolI2 var_C0
  loc_5150F5: FLdRfVar var_154
  loc_5150F8: ImpAdCallFPR4 IIf
  loc_5150FD: FLdRfVar var_154
  loc_515100: CStrVarTmp
  loc_515101: FStStr var_98
  loc_515104: FFreeVar var_C0 = "": var_B0 = "": var_110 = "" = ""
  loc_51510F: FLdRfVar var_88
  loc_515112: CDargRef
  loc_515116: LitVarI4
  loc_51511E: PopAdLdVar
  loc_51511F: FLdRfVar var_98
  loc_515122: CDargRef
  loc_515126: FLdPr var_A0
  loc_515129: LateIdCallSt
  loc_515131: FLdRfVar var_88
  loc_515134: CDargRef
  loc_515138: LitVarI4
  loc_515140: PopAdLdVar
  loc_515141: FLdRfVar var_98
  loc_515144: CDargRef
  loc_515148: FLdPr var_A0
  loc_51514B: LateIdCallSt
  loc_515153: FLdRfVar var_88
  loc_515156: CDargRef
  loc_51515A: LitVarI4
  loc_515162: PopAdLdVar
  loc_515163: LitVarStr var_F4, "2"
  loc_515168: PopAdLdVar
  loc_515169: FLdPr var_A0
  loc_51516C: LateIdCallSt
  loc_515174: FLdRfVar var_88
  loc_515177: CDargRef
  loc_51517B: LitVarI4
  loc_515183: PopAdLdVar
  loc_515184: LitVarStr var_F4, vbNullString
  loc_515189: PopAdLdVar
  loc_51518A: FLdPr var_A0
  loc_51518D: LateIdCallSt
  loc_515195: FLdRfVar var_88
  loc_515198: NextI4 var_120, loc_514F8B
  loc_51519D: FLdPr var_A0
  loc_5151A0: LateIdLdVar
  loc_5151A7: CI4Var
  loc_5151A9: CVarI4
  loc_5151AD: PopAdLdVar
  loc_5151AE: FLdPr var_A0
  loc_5151B1: LateIdSt
  loc_5151B6: FFree1Var var_B0 = ""
  loc_5151B9: LitVarI4
  loc_5151C1: PopAdLdVar
  loc_5151C2: FLdPr var_A0
  loc_5151C5: LateIdSt
  loc_5151CA: LitNothing
  loc_5151CC: FStAd
  loc_5151D0: ExitProcHresult
End Sub

Public Sub Proc_66_28_4B1F2C(arg_C, arg_10) '4B1F2C
  'Data Table: 42A8F8
  loc_4B1E7C: ZeroRetVal
  loc_4B1E7E: ILdI4 arg_10
  loc_4B1E81: FStR4 var_8C
  loc_4B1E84: ILdRf var_8C
  loc_4B1E87: LitI4 0
  loc_4B1E8C: EqI4
  loc_4B1E8D: BranchF loc_4B1F1D
  loc_4B1E90: ILdI4 arg_C
  loc_4B1E93: FStR4 var_90
  loc_4B1E96: ILdRf var_90
  loc_4B1E99: LitI4 3
  loc_4B1E9E: EqI4
  loc_4B1E9F: BranchF loc_4B1EAB
  loc_4B1EA2: LitStr "Вкл/ Выкл"
  loc_4B1EA5: FStStrCopy var_88
  loc_4B1EA8: Branch loc_4B1F1A
  loc_4B1EAB: ' Referenced from: 4B1E9F
  loc_4B1EAB: ILdRf var_90
  loc_4B1EAE: LitI4 0
  loc_4B1EB3: EqI4
  loc_4B1EB4: BranchF loc_4B1EC0
  loc_4B1EB7: LitStr "Наименование"
  loc_4B1EBA: FStStrCopy var_88
  loc_4B1EBD: Branch loc_4B1F1A
  loc_4B1EC0: ' Referenced from: 4B1EB4
  loc_4B1EC0: ILdRf var_90
  loc_4B1EC3: LitI4 1
  loc_4B1EC8: EqI4
  loc_4B1EC9: BranchF loc_4B1ED5
  loc_4B1ECC: LitStr "Итоговое значение"
  loc_4B1ECF: FStStrCopy var_88
  loc_4B1ED2: Branch loc_4B1F1A
  loc_4B1ED5: ' Referenced from: 4B1EC9
  loc_4B1ED5: ILdRf var_90
  loc_4B1ED8: LitI4 2
  loc_4B1EDD: EqI4
  loc_4B1EDE: BranchF loc_4B1EEA
  loc_4B1EE1: LitStr "Промежуточн. значение"
  loc_4B1EE4: FStStrCopy var_88
  loc_4B1EE7: Branch loc_4B1F1A
  loc_4B1EEA: ' Referenced from: 4B1EDE
  loc_4B1EEA: ILdRf var_90
  loc_4B1EED: LitI4 4
  loc_4B1EF2: EqI4
  loc_4B1EF3: BranchF loc_4B1EFF
  loc_4B1EF6: LitStr "Знаков после точки"
  loc_4B1EF9: FStStrCopy var_88
  loc_4B1EFC: Branch loc_4B1F1A
  loc_4B1EFF: ' Referenced from: 4B1EF3
  loc_4B1EFF: ILdRf var_90
  loc_4B1F02: LitI4 5
  loc_4B1F07: EqI4
  loc_4B1F08: BranchF loc_4B1F14
  loc_4B1F0B: LitStr "Расшифровка названия канала"
  loc_4B1F0E: FStStrCopy var_88
  loc_4B1F11: Branch loc_4B1F1A
  loc_4B1F14: ' Referenced from: 4B1F08
  loc_4B1F14: LitStr vbNullString
  loc_4B1F17: FStStrCopy var_88
  loc_4B1F1A: ' Referenced from: 4B1F11
  loc_4B1F1A: ' Referenced from: 4B1EFC
  loc_4B1F1A: ' Referenced from: 4B1EE7
  loc_4B1F1A: ' Referenced from: 4B1ED2
  loc_4B1F1A: ' Referenced from: 4B1EBD
  loc_4B1F1A: ' Referenced from: 4B1EA8
  loc_4B1F1A: Branch loc_4B1F23
  loc_4B1F1D: ' Referenced from: 4B1E8D
  loc_4B1F1D: LitStr vbNullString
  loc_4B1F20: FStStrCopy var_88
  loc_4B1F23: ' Referenced from: 4B1F1A
  loc_4B1F23: ExitProcCbHresult
End Sub

Public Sub Proc_66_29_4B042C(arg_C, arg_10) '4B042C
  'Data Table: 42A8F8
  loc_4B0380: ILdI4 arg_C
  loc_4B0383: FStR4 var_8C
  loc_4B0386: ILdRf var_8C
  loc_4B0389: LitI4 3
  loc_4B038E: EqI4
  loc_4B038F: BranchT loc_4B039E
  loc_4B0392: ILdRf var_8C
  loc_4B0395: LitI4 4
  loc_4B039A: EqI4
  loc_4B039B: BranchF loc_4B03B3
  loc_4B039E: ' Referenced from: 4B038F
  loc_4B039E: ILdI4 arg_10
  loc_4B03A1: CR8I4
  loc_4B03A2: LitDate 0.1
  loc_4B03AB: MulR8
  loc_4B03AC: CI4R8
  loc_4B03AD: FStR4 var_88
  loc_4B03B0: Branch loc_4B0424
  loc_4B03B3: ' Referenced from: 4B039B
  loc_4B03B3: ILdRf var_8C
  loc_4B03B6: LitI4 0
  loc_4B03BB: EqI4
  loc_4B03BC: BranchF loc_4B03D4
  loc_4B03BF: ILdI4 arg_10
  loc_4B03C2: CR8I4
  loc_4B03C3: LitDate 0.2
  loc_4B03CC: MulR8
  loc_4B03CD: CI4R8
  loc_4B03CE: FStR4 var_88
  loc_4B03D1: Branch loc_4B0424
  loc_4B03D4: ' Referenced from: 4B03BC
  loc_4B03D4: ILdRf var_8C
  loc_4B03D7: LitI4 1
  loc_4B03DC: EqI4
  loc_4B03DD: BranchT loc_4B03EC
  loc_4B03E0: ILdRf var_8C
  loc_4B03E3: LitI4 2
  loc_4B03E8: EqI4
  loc_4B03E9: BranchF loc_4B0401
  loc_4B03EC: ' Referenced from: 4B03DD
  loc_4B03EC: ILdI4 arg_10
  loc_4B03EF: CR8I4
  loc_4B03F0: LitDate 0.2
  loc_4B03F9: MulR8
  loc_4B03FA: CI4R8
  loc_4B03FB: FStR4 var_88
  loc_4B03FE: Branch loc_4B0424
  loc_4B0401: ' Referenced from: 4B03E9
  loc_4B0401: ILdRf var_8C
  loc_4B0404: LitI4 5
  loc_4B0409: EqI4
  loc_4B040A: BranchF loc_4B041C
  loc_4B040D: ILdI4 arg_10
  loc_4B0410: LitI4 0
  loc_4B0415: MulI4
  loc_4B0416: FStR4 var_88
  loc_4B0419: Branch loc_4B0424
  loc_4B041C: ' Referenced from: 4B040A
  loc_4B041C: LitI4 0
  loc_4B0421: FStR4 var_88
  loc_4B0424: ' Referenced from: 4B0419
  loc_4B0424: ' Referenced from: 4B03FE
  loc_4B0424: ' Referenced from: 4B03D1
  loc_4B0424: ' Referenced from: 4B03B0
  loc_4B0424: ExitProcCbHresult
End Sub

Public Sub Proc_66_30_4AA348(arg_C) '4AA348
  'Data Table: 42A8F8
  loc_4AA2C8: ILdRf arg_C
  loc_4AA2CB: FStStrCopy var_88
  loc_4AA2CE: FLdRfVar var_9C
  loc_4AA2D1: FLdPrThis
  loc_4AA2D2: VCallAd txtIntmedVal
  loc_4AA2D5: FStAdFunc var_98
  loc_4AA2D8: FLdPr var_98
  loc_4AA2DB: = Me.Text
  loc_4AA2E0: ILdRf var_9C
  loc_4AA2E3: ImpAdCallFPR4 Val(arg_1)
  loc_4AA2E8: CR8R8
  loc_4AA2E9: LitI2_Byte 1
  loc_4AA2EB: CR8I2
  loc_4AA2EC: LtR8
  loc_4AA2ED: FFree1Str var_9C
  loc_4AA2F0: FFree1Ad var_98
  loc_4AA2F3: BranchF loc_4AA30B
  loc_4AA2F6: LitStr "1"
  loc_4AA2F9: FLdPrThis
  loc_4AA2FA: VCallAd txtIntmedVal
  loc_4AA2FD: FStAdFunc var_98
  loc_4AA300: FLdPr var_98
  loc_4AA303: Me.Text = %x1
  loc_4AA308: FFree1Ad var_98
  loc_4AA30B: ' Referenced from: 4AA2F3
  loc_4AA30B: ILdRf var_88
  loc_4AA30E: Call Proc_66_32_4B0F48()
  loc_4AA313: ILdRf var_88
  loc_4AA316: LitStr "cr_header"
  loc_4AA319: Call Proc_66_31_4CA16C()
  loc_4AA31E: FLdPrThis
  loc_4AA31F: VCallAd cmplxFG
  loc_4AA322: FStAdFunc var_A0
  loc_4AA325: ILdRf var_88
  loc_4AA328: FLdZeroAd var_A0
  loc_4AA32B: FStAdFunc var_98
  loc_4AA32E: FLdRfVar var_98
  loc_4AA331: Call Proc_66_33_4F33FC()
  loc_4AA336: FFreeAd var_98 = "" = ""
  loc_4AA33D: ILdRf var_88
  loc_4AA340: Call Proc_66_34_4DDB14()
  loc_4AA345: ExitProcHresult
  loc_4AA346: LitVar_Missing var_7FAC
End Sub

Public Sub Proc_66_31_4CA16C(arg_C, arg_10) '4CA16C
  'Data Table: 42A8F8
  loc_4CA068: ILdRf arg_C
  loc_4CA06B: FStStrCopy var_88
  loc_4CA06E: ILdRf arg_10
  loc_4CA071: FStStrCopy var_8C
  loc_4CA074: LitI4 0
  loc_4CA079: FLdRfVar var_90
  loc_4CA07C: FLdRfVar var_9A
  loc_4CA07F: FLdPrThis
  loc_4CA080: VCallAd txtReport
  loc_4CA083: FStAdFunc var_98
  loc_4CA086: FLdPr var_98
  loc_4CA089: Me.Name = %x1
  loc_4CA08E: FLdI2 var_9A
  loc_4CA091: LitI2_Byte 1
  loc_4CA093: SubI2
  loc_4CA094: CI4UI1
  loc_4CA095: FFree1Ad var_98
  loc_4CA098: ForI4 var_A4
  loc_4CA09E: ' Referenced from: 4CA126
  loc_4CA09E: FLdRfVar var_AC
  loc_4CA0A1: FLdRfVar var_A8
  loc_4CA0A4: ILdRf var_90
  loc_4CA0A7: CI2I4
  loc_4CA0A8: FLdPrThis
  loc_4CA0A9: VCallAd txtReport
  loc_4CA0AC: FStAdFunc var_98
  loc_4CA0AF: FLdPr var_98
  loc_4CA0B7: FLdPr var_A8
  loc_4CA0BA: = Me.Tag
  loc_4CA0BF: FLdZeroAd var_AC
  loc_4CA0C2: FStStr var_94
  loc_4CA0C5: FFreeAd var_98 = "" = ""
  loc_4CA0CC: FLdRfVar var_AC
  loc_4CA0CF: FLdRfVar var_A8
  loc_4CA0D2: ILdRf var_90
  loc_4CA0D5: CI2I4
  loc_4CA0D6: FLdPrThis
  loc_4CA0D7: VCallAd txtReport
  loc_4CA0DA: FStAdFunc var_98
  loc_4CA0DD: FLdPr var_98
  loc_4CA0E5: FLdPr var_A8
  loc_4CA0E8: = Me.Text
  loc_4CA0ED: FLdZeroAd var_AC
  loc_4CA0F0: CVarStr var_BC
  loc_4CA0F3: FLdRfVar var_CC
  loc_4CA0F6: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4CA0FB: ILdRf var_8C
  loc_4CA0FE: FLdRfVar var_CC
  loc_4CA101: CStrVarVal var_D0
  loc_4CA105: ILdRf var_94
  loc_4CA108: ILdRf var_88
  loc_4CA10B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CA110: FFree1Str var_D0
  loc_4CA113: FFreeAd var_98 = "" = ""
  loc_4CA11A: FFreeVar var_BC = "" = ""
  loc_4CA121: FLdRfVar var_90
  loc_4CA124: NextI4 var_A4, loc_4CA09E
  loc_4CA129: FLdRfVar var_AC
  loc_4CA12C: FLdPrThis
  loc_4CA12D: VCallAd txtSubTitle
  loc_4CA130: FStAdFunc var_98
  loc_4CA133: FLdPr var_98
  loc_4CA136: = Me.Text
  loc_4CA13B: FLdZeroAd var_AC
  loc_4CA13E: CVarStr var_BC
  loc_4CA141: FLdRfVar var_CC
  loc_4CA144: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4CA149: ILdRf var_8C
  loc_4CA14C: FLdRfVar var_CC
  loc_4CA14F: CStrVarVal var_D0
  loc_4CA153: LitStr "sub_title"
  loc_4CA156: ILdRf var_88
  loc_4CA159: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CA15E: FFree1Str var_D0
  loc_4CA161: FFree1Ad var_98
  loc_4CA164: FFreeVar var_BC = "" = ""
  loc_4CA16B: ExitProcHresult
End Sub

Public Sub Proc_66_32_4B0F48(arg_C) '4B0F48
  'Data Table: 42A8F8
  loc_4B0EAC: ILdRf arg_C
  loc_4B0EAF: FStStrCopy var_88
  loc_4B0EB2: FLdRfVar var_8E
  loc_4B0EB5: FLdPrThis
  loc_4B0EB6: VCallAd cboIntmedUnit
  loc_4B0EB9: FStAdFunc var_8C
  loc_4B0EBC: FLdPr var_8C
  loc_4B0EBF: = Me.Listindex
  loc_4B0EC4: FLdI2 var_8E
  loc_4B0EC7: CVarI2 var_B0
  loc_4B0ECA: FLdRfVar var_C0
  loc_4B0ECD: ImpAdCallFPR4 Str(arg_1)
  loc_4B0ED2: ILdRf var_88
  loc_4B0ED5: FLdRfVar var_C0
  loc_4B0ED8: CStrVarVal var_C4
  loc_4B0EDC: LitStr "unit"
  loc_4B0EDF: LitStr "interval"
  loc_4B0EE2: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B0EE7: FFree1Str var_C4
  loc_4B0EEA: FFree1Ad var_8C
  loc_4B0EED: FFreeVar var_B0 = "" = ""
  loc_4B0EF4: FLdRfVar var_C4
  loc_4B0EF7: FLdPrThis
  loc_4B0EF8: VCallAd txtIntmedVal
  loc_4B0EFB: FStAdFunc var_8C
  loc_4B0EFE: FLdPr var_8C
  loc_4B0F01: = Me.Text
  loc_4B0F06: ILdRf var_88
  loc_4B0F09: ILdRf var_C4
  loc_4B0F0C: LitStr "value"
  loc_4B0F0F: LitStr "interval"
  loc_4B0F12: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B0F17: FFree1Str var_C4
  loc_4B0F1A: FFree1Ad var_8C
  loc_4B0F1D: FLdRfVar var_C4
  loc_4B0F20: FLdPrThis
  loc_4B0F21: VCallAd fraInterval
  loc_4B0F24: FStAdFunc var_8C
  loc_4B0F27: FLdPr var_8C
  loc_4B0F2A: = Me.Tag
  loc_4B0F2F: ILdRf var_88
  loc_4B0F32: ILdRf var_C4
  loc_4B0F35: LitStr "type"
  loc_4B0F38: LitStr "interval"
  loc_4B0F3B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B0F40: FFree1Str var_C4
  loc_4B0F43: FFree1Ad var_8C
  loc_4B0F46: ExitProcHresult
End Sub

Public Sub Proc_66_33_4F33FC(arg_C, arg_10) '4F33FC
  'Data Table: 42A8F8
  loc_4F3194: ILdRf arg_10
  loc_4F3197: FStStrCopy var_88
  loc_4F319A: LitStr "cr_chan_on"
  loc_4F319D: FStStrCopy var_94
  loc_4F31A0: LitStr "cr_chan_name"
  loc_4F31A3: FStStrCopy var_98
  loc_4F31A6: LitStr "total_calc_type"
  loc_4F31A9: FStStrCopy var_9C
  loc_4F31AC: LitStr "interval_calc_type"
  loc_4F31AF: FStStrCopy var_A0
  loc_4F31B2: LitStr "cr_chn_lenmant"
  loc_4F31B5: FStStrCopy var_A4
  loc_4F31B8: ILdRf var_88
  loc_4F31BB: LitI4 0
  loc_4F31C0: LitI4 0
  loc_4F31C5: ILdRf var_94
  loc_4F31C8: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F31CD: ILdRf var_88
  loc_4F31D0: LitI4 0
  loc_4F31D5: LitI4 0
  loc_4F31DA: ILdRf var_98
  loc_4F31DD: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F31E2: ILdRf var_88
  loc_4F31E5: LitI4 0
  loc_4F31EA: LitI4 0
  loc_4F31EF: ILdRf var_9C
  loc_4F31F2: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F31F7: ILdRf var_88
  loc_4F31FA: LitI4 0
  loc_4F31FF: LitI4 0
  loc_4F3204: ILdRf var_A0
  loc_4F3207: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F320C: ILdRf var_88
  loc_4F320F: LitI4 0
  loc_4F3214: LitI4 0
  loc_4F3219: ILdRf var_A4
  loc_4F321C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F3221: ILdI4 arg_C
  loc_4F3224: FStAd
  loc_4F3228: FLdPr var_BC
  loc_4F322B: LateIdLdVar
  loc_4F3232: CI4Var
  loc_4F3234: FLdRfVar var_8C
  loc_4F3237: FLdPr var_BC
  loc_4F323A: LateIdLdVar
  loc_4F3241: CI4Var
  loc_4F3243: LitI4 1
  loc_4F3248: SubI4
  loc_4F3249: FFreeVar var_CC = "" = ""
  loc_4F3250: ForI4 var_E4
  loc_4F3256: ' Referenced from: 4F33EF
  loc_4F3256: FLdRfVar var_8C
  loc_4F3259: CDargRef
  loc_4F325D: LitVarI4
  loc_4F3265: PopAdLdVar
  loc_4F3266: FLdPr var_BC
  loc_4F3269: LateIdCallLdVar
  loc_4F3273: PopAd
  loc_4F3275: FLdRfVar var_A8
  loc_4F3278: LitStr "("
  loc_4F327B: FLdRfVar var_CC
  loc_4F327E: CStrVarTmp
  loc_4F327F: FStStrNoPop var_118
  loc_4F3282: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4F3287: CVarStr var_DC
  loc_4F328A: FLdRfVar var_128
  loc_4F328D: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F3292: FLdRfVar var_128
  loc_4F3295: CStrVarTmp
  loc_4F3296: FStStr var_90
  loc_4F3299: FFree1Str var_118
  loc_4F329C: FFreeVar var_CC = "": var_DC = "" = ""
  loc_4F32A5: FLdRfVar var_8C
  loc_4F32A8: CDargRef
  loc_4F32AC: LitVarI4
  loc_4F32B4: PopAdLdVar
  loc_4F32B5: FLdPr var_BC
  loc_4F32B8: LateIdCallLdVar
  loc_4F32C2: CStrVarTmp
  loc_4F32C3: FStStrNoPop var_118
  loc_4F32C6: LitStr "V"
  loc_4F32C9: EqStr
  loc_4F32CB: FStI2 var_AA
  loc_4F32CE: FFree1Str var_118
  loc_4F32D1: FFree1Var var_CC = ""
  loc_4F32D4: ILdRf var_88
  loc_4F32D7: FLdI2 var_AA
  loc_4F32DA: CStrBool
  loc_4F32DC: FStStrNoPop var_118
  loc_4F32DF: ILdRf var_90
  loc_4F32E2: ILdRf var_94
  loc_4F32E5: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F32EA: FFree1Str var_118
  loc_4F32ED: FLdRfVar var_8C
  loc_4F32F0: CDargRef
  loc_4F32F4: LitVarI4
  loc_4F32FC: PopAdLdVar
  loc_4F32FD: FLdPr var_BC
  loc_4F3300: LateIdCallLdVar
  loc_4F330A: CStrVarTmp
  loc_4F330B: FStStr var_B0
  loc_4F330E: FFree1Var var_CC = ""
  loc_4F3311: FLdRfVar var_B0
  loc_4F3314: CVarRef
  loc_4F3319: FLdRfVar var_CC
  loc_4F331C: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F3321: ILdRf var_88
  loc_4F3324: FLdRfVar var_CC
  loc_4F3327: CStrVarVal var_118
  loc_4F332B: ILdRf var_90
  loc_4F332E: ILdRf var_98
  loc_4F3331: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F3336: FFree1Str var_118
  loc_4F3339: FFree1Var var_CC = ""
  loc_4F333C: FLdRfVar var_8C
  loc_4F333F: CDargRef
  loc_4F3343: LitVarI4
  loc_4F334B: PopAdLdVar
  loc_4F334C: FLdPr var_BC
  loc_4F334F: LateIdCallLdVar
  loc_4F3359: PopAd
  loc_4F335B: ILdRf var_88
  loc_4F335E: FLdRfVar var_CC
  loc_4F3361: CStrVarTmp
  loc_4F3362: FStStrNoPop var_118
  loc_4F3365: ILdRf var_90
  loc_4F3368: ILdRf var_9C
  loc_4F336B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F3370: FFree1Str var_118
  loc_4F3373: FFree1Var var_CC = ""
  loc_4F3376: FLdRfVar var_8C
  loc_4F3379: CDargRef
  loc_4F337D: LitVarI4
  loc_4F3385: PopAdLdVar
  loc_4F3386: FLdPr var_BC
  loc_4F3389: LateIdCallLdVar
  loc_4F3393: PopAd
  loc_4F3395: ILdRf var_88
  loc_4F3398: FLdRfVar var_CC
  loc_4F339B: CStrVarTmp
  loc_4F339C: FStStrNoPop var_118
  loc_4F339F: ILdRf var_90
  loc_4F33A2: ILdRf var_A0
  loc_4F33A5: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F33AA: FFree1Str var_118
  loc_4F33AD: FFree1Var var_CC = ""
  loc_4F33B0: FLdRfVar var_8C
  loc_4F33B3: CDargRef
  loc_4F33B7: LitVarI4
  loc_4F33BF: PopAdLdVar
  loc_4F33C0: FLdPr var_BC
  loc_4F33C3: LateIdCallLdVar
  loc_4F33CD: PopAd
  loc_4F33CF: ILdRf var_88
  loc_4F33D2: FLdRfVar var_CC
  loc_4F33D5: CStrVarTmp
  loc_4F33D6: FStStrNoPop var_118
  loc_4F33D9: ILdRf var_90
  loc_4F33DC: ILdRf var_A4
  loc_4F33DF: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F33E4: FFree1Str var_118
  loc_4F33E7: FFree1Var var_CC = ""
  loc_4F33EA: FLdRfVar var_8C
  loc_4F33ED: NextI4 var_E4, loc_4F3256
  loc_4F33F2: LitNothing
  loc_4F33F4: FStAd
  loc_4F33F8: ExitProcHresult
  loc_4F33F9: CR8Cy
  loc_4F33FA: AddCy
End Sub

Public Sub Proc_66_34_4DDB14(arg_C) '4DDB14
  'Data Table: 42A8F8
  loc_4DD988: ILdRf arg_C
  loc_4DD98B: FStStrCopy var_88
  loc_4DD98E: LitStr "calc_vol"
  loc_4DD991: FStStrCopy var_94
  loc_4DD994: ILdRf var_88
  loc_4DD997: LitI4 0
  loc_4DD99C: LitI4 0
  loc_4DD9A1: ILdRf var_94
  loc_4DD9A4: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DD9A9: FLdPrThis
  loc_4DD9AA: VCallAd FGAddCalc
  loc_4DD9AD: FStAdFunc var_A0
  loc_4DD9B0: FLdPr var_A0
  loc_4DD9B3: LateIdLdVar
  loc_4DD9BA: CI4Var
  loc_4DD9BC: FLdRfVar var_8C
  loc_4DD9BF: FLdPr var_A0
  loc_4DD9C2: LateIdLdVar
  loc_4DD9C9: CI4Var
  loc_4DD9CB: LitI4 1
  loc_4DD9D0: SubI4
  loc_4DD9D1: FFreeVar var_B0 = "" = ""
  loc_4DD9D8: ForI4 var_C8
  loc_4DD9DE: ' Referenced from: 4DDA9C
  loc_4DD9DE: FLdRfVar var_8C
  loc_4DD9E1: CDargRef
  loc_4DD9E5: FLdPr var_A0
  loc_4DD9E8: LateIdCallLdVar
  loc_4DD9F2: CI4Var
  loc_4DD9F4: LitI4 0
  loc_4DD9F9: GtI4
  loc_4DD9FA: FFree1Var var_B0 = ""
  loc_4DD9FD: BranchF loc_4DDA97
  loc_4DDA00: FLdRfVar var_8C
  loc_4DDA03: CDargRef
  loc_4DDA07: LitVarI4
  loc_4DDA0F: PopAdLdVar
  loc_4DDA10: FLdPr var_A0
  loc_4DDA13: LateIdCallLdVar
  loc_4DDA1D: PopAd
  loc_4DDA1F: FLdRfVar var_98
  loc_4DDA22: LitStr "("
  loc_4DDA25: FLdRfVar var_B0
  loc_4DDA28: CStrVarTmp
  loc_4DDA29: FStStrNoPop var_FC
  loc_4DDA2C: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4DDA31: CVarStr var_C0
  loc_4DDA34: FLdRfVar var_10C
  loc_4DDA37: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DDA3C: FLdRfVar var_10C
  loc_4DDA3F: CStrVarTmp
  loc_4DDA40: FStStr var_90
  loc_4DDA43: FFree1Str var_FC
  loc_4DDA46: FFreeVar var_B0 = "": var_C0 = "" = ""
  loc_4DDA4F: FLdRfVar var_8C
  loc_4DDA52: CDargRef
  loc_4DDA56: LitVarI4
  loc_4DDA5E: PopAdLdVar
  loc_4DDA5F: FLdPr var_A0
  loc_4DDA62: LateIdCallLdVar
  loc_4DDA6C: CStrVarTmp
  loc_4DDA6D: FStStrNoPop var_FC
  loc_4DDA70: LitStr "V"
  loc_4DDA73: EqStr
  loc_4DDA75: FStI2 var_9A
  loc_4DDA78: FFree1Str var_FC
  loc_4DDA7B: FFree1Var var_B0 = ""
  loc_4DDA7E: ILdRf var_88
  loc_4DDA81: FLdI2 var_9A
  loc_4DDA84: CStrBool
  loc_4DDA86: FStStrNoPop var_FC
  loc_4DDA89: ILdRf var_90
  loc_4DDA8C: ILdRf var_94
  loc_4DDA8F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DDA94: FFree1Str var_FC
  loc_4DDA97: ' Referenced from: 4DD9FD
  loc_4DDA97: FLdRfVar var_8C
  loc_4DDA9A: NextI4 var_C8, loc_4DD9DE
  loc_4DDA9F: LitNothing
  loc_4DDAA1: FStAd
  loc_4DDAA5: FLdRfVar var_FC
  loc_4DDAA8: FLdPrThis
  loc_4DDAA9: VCallAd txtTWater
  loc_4DDAAC: FStAdFunc var_110
  loc_4DDAAF: FLdPr var_110
  loc_4DDAB2: = Me.Text
  loc_4DDAB7: ILdRf var_88
  loc_4DDABA: ILdRf var_FC
  loc_4DDABD: LitStr "t_water"
  loc_4DDAC0: ILdRf var_94
  loc_4DDAC3: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DDAC8: FFree1Str var_FC
  loc_4DDACB: FFree1Ad var_110
  loc_4DDACE: FLdRfVar var_112
  loc_4DDAD1: FLdPrThis
  loc_4DDAD2: VCallAd chkAdditionCalc
  loc_4DDAD5: FStAdFunc var_110
  loc_4DDAD8: FLdPr var_110
  loc_4DDADB: = Me.Value
  loc_4DDAE0: FLdI2 var_112
  loc_4DDAE3: CVarI2 var_B0
  loc_4DDAE6: FLdRfVar var_C0
  loc_4DDAE9: ImpAdCallFPR4 Str(arg_1)
  loc_4DDAEE: ILdRf var_88
  loc_4DDAF1: FLdRfVar var_C0
  loc_4DDAF4: CStrVarVal var_FC
  loc_4DDAF8: LitStr "add_calc"
  loc_4DDAFB: ILdRf var_94
  loc_4DDAFE: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DDB03: FFree1Str var_FC
  loc_4DDB06: FFree1Ad var_110
  loc_4DDB09: FFreeVar var_B0 = "" = ""
  loc_4DDB10: ExitProcHresult
  loc_4DDB11: CR8I2
  loc_4DDB12: AddCy
End Sub

Public Sub Proc_66_35_4E8228(arg_C, arg_10) '4E8228
  'Data Table: 42A8F8
  loc_4E8014: ILdI4 arg_C
  loc_4E8017: FStAd
  loc_4E801B: FLdPr var_90
  loc_4E801E: LateIdLdVar
  loc_4E8025: CI4Var
  loc_4E8027: CVarI4
  loc_4E802B: PopAdLdVar
  loc_4E802C: LitVarI4
  loc_4E8034: PopAdLdVar
  loc_4E8035: FLdPr var_90
  loc_4E8038: LateIdCallLdVar
  loc_4E8042: CStrVarTmp
  loc_4E8043: FStStr var_8C
  loc_4E8046: FFreeVar var_A0 = "" = ""
  loc_4E804D: FLdPr var_90
  loc_4E8050: LateIdLdVar
  loc_4E8057: CI4Var
  loc_4E8059: FStR4 var_F4
  loc_4E805C: FFree1Var var_A0 = ""
  loc_4E805F: ILdRf var_F4
  loc_4E8062: LitI4 1
  loc_4E8067: EqI4
  loc_4E8068: BranchF loc_4E80F5
  loc_4E806B: LitI4 1
  loc_4E8070: FLdPr var_90
  loc_4E8073: LateIdLdVar
  loc_4E807A: CI4Var
  loc_4E807C: AddI4
  loc_4E807D: FLdPr var_90
  loc_4E8080: LateIdLdVar
  loc_4E8087: CI4Var
  loc_4E8089: SubI4
  loc_4E808A: FStR4 var_88
  loc_4E808D: FFreeVar var_A0 = "" = ""
  loc_4E8094: LitVarI4
  loc_4E809C: PopAdLdVar
  loc_4E809D: FLdPr var_90
  loc_4E80A0: LateIdCallLdVar
  loc_4E80AA: CI4Var
  loc_4E80AC: ILdRf var_8C
  loc_4E80AF: ILdRf arg_10
  loc_4E80B2: LitStr "total"
  loc_4E80B5: Call Proc_66_38_4E94F0()
  loc_4E80BA: FFree1Var var_A0 = ""
  loc_4E80BD: FLdPr var_90
  loc_4E80C0: LateIdLdVar
  loc_4E80C7: PopAd
  loc_4E80C9: FLdPr var_90
  loc_4E80CC: LateIdLdVar
  loc_4E80D3: CI4Var
  loc_4E80D5: PopTmpLdAdStr var_FC
  loc_4E80D8: FLdRfVar var_A0
  loc_4E80DB: CI4Var
  loc_4E80DD: PopTmpLdAdStr var_F8
  loc_4E80E0: ILdRf arg_C
  loc_4E80E3: ILdRf arg_10
  loc_4E80E6: Call Proc_66_36_4ACA9C()
  loc_4E80EB: FFreeVar var_A0 = "" = ""
  loc_4E80F2: Branch loc_4E821E
  loc_4E80F5: ' Referenced from: 4E8068
  loc_4E80F5: ILdRf var_F4
  loc_4E80F8: LitI4 2
  loc_4E80FD: EqI4
  loc_4E80FE: BranchF loc_4E818B
  loc_4E8101: LitI4 1
  loc_4E8106: FLdPr var_90
  loc_4E8109: LateIdLdVar
  loc_4E8110: CI4Var
  loc_4E8112: AddI4
  loc_4E8113: FLdPr var_90
  loc_4E8116: LateIdLdVar
  loc_4E811D: CI4Var
  loc_4E811F: SubI4
  loc_4E8120: FStR4 var_88
  loc_4E8123: FFreeVar var_A0 = "" = ""
  loc_4E812A: LitVarI4
  loc_4E8132: PopAdLdVar
  loc_4E8133: FLdPr var_90
  loc_4E8136: LateIdCallLdVar
  loc_4E8140: CI4Var
  loc_4E8142: ILdRf var_8C
  loc_4E8145: ILdRf arg_10
  loc_4E8148: LitStr vbNullString
  loc_4E814B: Call Proc_66_38_4E94F0()
  loc_4E8150: FFree1Var var_A0 = ""
  loc_4E8153: FLdPr var_90
  loc_4E8156: LateIdLdVar
  loc_4E815D: PopAd
  loc_4E815F: FLdPr var_90
  loc_4E8162: LateIdLdVar
  loc_4E8169: CI4Var
  loc_4E816B: PopTmpLdAdStr var_FC
  loc_4E816E: FLdRfVar var_A0
  loc_4E8171: CI4Var
  loc_4E8173: PopTmpLdAdStr var_F8
  loc_4E8176: ILdRf arg_C
  loc_4E8179: ILdRf arg_10
  loc_4E817C: Call Proc_66_36_4ACA9C()
  loc_4E8181: FFreeVar var_A0 = "" = ""
  loc_4E8188: Branch loc_4E821E
  loc_4E818B: ' Referenced from: 4E80FE
  loc_4E818B: ILdRf var_F4
  loc_4E818E: LitI4 4
  loc_4E8193: EqI4
  loc_4E8194: BranchF loc_4E821E
  loc_4E8197: LitI4 1
  loc_4E819C: FLdPr var_90
  loc_4E819F: LateIdLdVar
  loc_4E81A6: CI4Var
  loc_4E81A8: AddI4
  loc_4E81A9: FLdPr var_90
  loc_4E81AC: LateIdLdVar
  loc_4E81B3: CI4Var
  loc_4E81B5: SubI4
  loc_4E81B6: FStR4 var_88
  loc_4E81B9: FFreeVar var_A0 = "" = ""
  loc_4E81C0: LitVarI4
  loc_4E81C8: PopAdLdVar
  loc_4E81C9: FLdPr var_90
  loc_4E81CC: LateIdCallLdVar
  loc_4E81D6: CI4Var
  loc_4E81D8: ILdRf var_8C
  loc_4E81DB: ILdRf arg_10
  loc_4E81DE: LitStr "len_mant"
  loc_4E81E1: Call Proc_66_38_4E94F0()
  loc_4E81E6: FFree1Var var_A0 = ""
  loc_4E81E9: FLdPr var_90
  loc_4E81EC: LateIdLdVar
  loc_4E81F3: PopAd
  loc_4E81F5: FLdPr var_90
  loc_4E81F8: LateIdLdVar
  loc_4E81FF: CI4Var
  loc_4E8201: PopTmpLdAdStr var_FC
  loc_4E8204: FLdRfVar var_A0
  loc_4E8207: CI4Var
  loc_4E8209: PopTmpLdAdStr var_F8
  loc_4E820C: ILdRf arg_C
  loc_4E820F: ILdRf arg_10
  loc_4E8212: Call Proc_66_36_4ACA9C()
  loc_4E8217: FFreeVar var_A0 = "" = ""
  loc_4E821E: ' Referenced from: 4E8194
  loc_4E821E: ' Referenced from: 4E8188
  loc_4E821E: ' Referenced from: 4E80F2
  loc_4E821E: LitNothing
  loc_4E8220: FStAd
  loc_4E8224: ExitProcHresult
End Sub

Public Sub Proc_66_36_4ACA9C
  'Data Table: 42A8F8
  loc_4ACA0C: ILdI4 arg_10
  loc_4ACA0F: FStAd
  loc_4ACA13: FLdPr var_88
  loc_4ACA16: LateIdLdVar
  loc_4ACA1D: PopAd
  loc_4ACA1F: FLdPr var_88
  loc_4ACA22: LateIdLdVar
  loc_4ACA29: CI4Var
  loc_4ACA2B: CR8I4
  loc_4ACA2C: FLdRfVar var_A8
  loc_4ACA2F: CR8Var
  loc_4ACA31: AddR8
  loc_4ACA32: PopFPR4
  loc_4ACA33: ILdPr
  loc_4ACA36: Me.Left = %x1
  loc_4ACA3B: FFreeVar var_98 = "" = ""
  loc_4ACA42: FLdPr var_88
  loc_4ACA45: LateIdLdVar
  loc_4ACA4C: PopAd
  loc_4ACA4E: FLdPr var_88
  loc_4ACA51: LateIdLdVar
  loc_4ACA58: CI4Var
  loc_4ACA5A: LitI4 &HF0
  loc_4ACA5F: AddI4
  loc_4ACA60: CR8I4
  loc_4ACA61: FLdRfVar var_A8
  loc_4ACA64: CR8Var
  loc_4ACA66: AddR8
  loc_4ACA67: PopFPR4
  loc_4ACA68: ILdPr
  loc_4ACA6B: Me.Top = %x1
  loc_4ACA70: FFreeVar var_98 = "" = ""
  loc_4ACA77: LitI2_Byte 0
  loc_4ACA79: ILdPr
  loc_4ACA7C: Me.Listindex = %x1
  loc_4ACA81: LitI2_Byte &HFF
  loc_4ACA83: ILdPr
  loc_4ACA86: Me.Visible = %x1
  loc_4ACA8B: ILdPr
  loc_4ACA8E: Me.Setfocus
  loc_4ACA93: LitNothing
  loc_4ACA95: FStAd
  loc_4ACA99: ExitProcHresult
End Sub

Public Sub Proc_66_37_4A11BC
  'Data Table: 42A8F8
  loc_4A115C: FLdPrThis
  loc_4A115D: VCallAd cboIntmedUnit
  loc_4A1160: FStAdFunc var_8C
  loc_4A1163: FLdPr var_8C
  loc_4A1166: Me.Clear
  loc_4A116B: FFree1Ad var_8C
  loc_4A116E: LitI4 0
  loc_4A1173: FLdRfVar var_88
  loc_4A1176: LitI4 2
  loc_4A117B: ForI4 var_94
  loc_4A1181: ' Referenced from: 4A11B7
  loc_4A1181: ILdRf var_88
  loc_4A1184: LitStr "rus"
  loc_4A1187: ImpAdCallI2 Proc_34_0_4C1074()
  loc_4A118C: FStStr var_AC
  loc_4A118F: LitVar_Missing var_A8
  loc_4A1192: PopAdLdVar
  loc_4A1193: FLdZeroAd var_AC
  loc_4A1196: FStStrNoPop var_98
  loc_4A1199: FLdPrThis
  loc_4A119A: VCallAd cboIntmedUnit
  loc_4A119D: FStAdFunc var_8C
  loc_4A11A0: FLdPr var_8C
  loc_4A11A3: Me.Additem %x1
  loc_4A11A8: FFreeStr var_98 = "" = ""
  loc_4A11AF: FFree1Ad var_8C
  loc_4A11B2: FLdRfVar var_88
  loc_4A11B5: NextI4 var_94, loc_4A1181
  loc_4A11BA: ExitProcHresult
End Sub

Public Sub Proc_66_38_4E94F0(arg_C, arg_10, arg_14, arg_18) '4E94F0
  'Data Table: 42A8F8
  loc_4E92D8: ILdRf arg_C
  loc_4E92DB: FStStrCopy var_88
  loc_4E92DE: ILdRf arg_14
  loc_4E92E1: FStStrCopy var_8C
  loc_4E92E4: ILdI4 arg_10
  loc_4E92E7: FStAd
  loc_4E92EB: FLdPr var_94
  loc_4E92EE: Me.Clear
  loc_4E92F3: ILdRf var_88
  loc_4E92F6: FStStrCopy var_98
  loc_4E92F9: ILdRf var_98
  loc_4E92FC: LitStr "total"
  loc_4E92FF: EqStr
  loc_4E9301: BranchF loc_4E938D
  loc_4E9304: LitI4 1
  loc_4E9309: LitStr "SPTB"
  loc_4E930C: ILdRf var_8C
  loc_4E930F: LitI4 0
  loc_4E9314: FnInStr4
  loc_4E9316: LitI4 0
  loc_4E931B: GtI4
  loc_4E931C: BranchF loc_4E9331
  loc_4E931F: LitVar_Missing var_A8
  loc_4E9322: PopAdLdVar
  loc_4E9323: LitStr "Разность"
  loc_4E9326: FLdPr var_94
  loc_4E9329: Me.Additem %x1
  loc_4E932E: Branch loc_4E938A
  loc_4E9331: ' Referenced from: 4E931C
  loc_4E9331: ILdRf var_8C
  loc_4E9334: LitStr "C"
  loc_4E9337: EqStr
  loc_4E9339: BranchF loc_4E936C
  loc_4E933C: LitVar_Missing var_A8
  loc_4E933F: PopAdLdVar
  loc_4E9340: LitStr "Разность"
  loc_4E9343: FLdPr var_94
  loc_4E9346: Me.Additem %x1
  loc_4E934B: LitVar_Missing var_A8
  loc_4E934E: PopAdLdVar
  loc_4E934F: LitStr "Среднее"
  loc_4E9352: FLdPr var_94
  loc_4E9355: Me.Additem %x1
  loc_4E935A: LitVar_Missing var_A8
  loc_4E935D: PopAdLdVar
  loc_4E935E: LitStr "Сумма"
  loc_4E9361: FLdPr var_94
  loc_4E9364: Me.Additem %x1
  loc_4E9369: Branch loc_4E938A
  loc_4E936C: ' Referenced from: 4E9339
  loc_4E936C: LitVar_Missing var_A8
  loc_4E936F: PopAdLdVar
  loc_4E9370: LitStr "Среднее"
  loc_4E9373: FLdPr var_94
  loc_4E9376: Me.Additem %x1
  loc_4E937B: LitVar_Missing var_A8
  loc_4E937E: PopAdLdVar
  loc_4E937F: LitStr "Сумма"
  loc_4E9382: FLdPr var_94
  loc_4E9385: Me.Additem %x1
  loc_4E938A: ' Referenced from: 4E9369
  loc_4E938A: ' Referenced from: 4E932E
  loc_4E938A: Branch loc_4E94CE
  loc_4E938D: ' Referenced from: 4E9301
  loc_4E938D: ILdRf var_98
  loc_4E9390: LitStr "len_mant"
  loc_4E9393: EqStr
  loc_4E9395: BranchF loc_4E941B
  loc_4E9398: LitI4 1
  loc_4E939D: LitStr "SPTB"
  loc_4E93A0: ILdRf var_8C
  loc_4E93A3: LitI4 0
  loc_4E93A8: FnInStr4
  loc_4E93AA: LitI4 0
  loc_4E93AF: GtI4
  loc_4E93B0: BranchF loc_4E93C5
  loc_4E93B3: LitVar_Missing var_A8
  loc_4E93B6: PopAdLdVar
  loc_4E93B7: LitStr "2"
  loc_4E93BA: FLdPr var_94
  loc_4E93BD: Me.Additem %x1
  loc_4E93C2: Branch loc_4E9418
  loc_4E93C5: ' Referenced from: 4E93B0
  loc_4E93C5: LitI4 0
  loc_4E93CA: FLdRfVar var_90
  loc_4E93CD: LitI4 5
  loc_4E93D2: ForI4 var_B0
  loc_4E93D8: ' Referenced from: 4E9415
  loc_4E93D8: LitVar_Missing var_E4
  loc_4E93DB: PopAdLdVar
  loc_4E93DC: FLdRfVar var_90
  loc_4E93DF: CVarRef
  loc_4E93E4: FLdRfVar var_C0
  loc_4E93E7: ImpAdCallFPR4 Str(arg_1)
  loc_4E93EC: FLdRfVar var_C0
  loc_4E93EF: FLdRfVar var_D0
  loc_4E93F2: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E93F7: FLdRfVar var_D0
  loc_4E93FA: CStrVarVal var_D4
  loc_4E93FE: FLdPr var_94
  loc_4E9401: Me.Additem %x1
  loc_4E9406: FFree1Str var_D4
  loc_4E9409: FFreeVar var_C0 = "" = ""
  loc_4E9410: FLdRfVar var_90
  loc_4E9413: NextI4 var_B0, loc_4E93D8
  loc_4E9418: ' Referenced from: 4E93C2
  loc_4E9418: Branch loc_4E94CE
  loc_4E941B: ' Referenced from: 4E9395
  loc_4E941B: LitI4 1
  loc_4E9420: LitStr "SPTB"
  loc_4E9423: ILdRf var_8C
  loc_4E9426: LitI4 0
  loc_4E942B: FnInStr4
  loc_4E942D: LitI4 0
  loc_4E9432: GtI4
  loc_4E9433: BranchF loc_4E9457
  loc_4E9436: LitVar_Missing var_A8
  loc_4E9439: PopAdLdVar
  loc_4E943A: LitStr "Разность"
  loc_4E943D: FLdPr var_94
  loc_4E9440: Me.Additem %x1
  loc_4E9445: LitVar_Missing var_A8
  loc_4E9448: PopAdLdVar
  loc_4E9449: LitStr "Тек.показ."
  loc_4E944C: FLdPr var_94
  loc_4E944F: Me.Additem %x1
  loc_4E9454: Branch loc_4E94CE
  loc_4E9457: ' Referenced from: 4E9433
  loc_4E9457: ILdRf var_8C
  loc_4E945A: LitStr "C"
  loc_4E945D: EqStr
  loc_4E945F: BranchF loc_4E94A1
  loc_4E9462: LitVar_Missing var_A8
  loc_4E9465: PopAdLdVar
  loc_4E9466: LitStr "Разность"
  loc_4E9469: FLdPr var_94
  loc_4E946C: Me.Additem %x1
  loc_4E9471: LitVar_Missing var_A8
  loc_4E9474: PopAdLdVar
  loc_4E9475: LitStr "Среднее"
  loc_4E9478: FLdPr var_94
  loc_4E947B: Me.Additem %x1
  loc_4E9480: LitVar_Missing var_A8
  loc_4E9483: PopAdLdVar
  loc_4E9484: LitStr "Сумма"
  loc_4E9487: FLdPr var_94
  loc_4E948A: Me.Additem %x1
  loc_4E948F: LitVar_Missing var_A8
  loc_4E9492: PopAdLdVar
  loc_4E9493: LitStr "Тек.показ."
  loc_4E9496: FLdPr var_94
  loc_4E9499: Me.Additem %x1
  loc_4E949E: Branch loc_4E94CE
  loc_4E94A1: ' Referenced from: 4E945F
  loc_4E94A1: LitVar_Missing var_A8
  loc_4E94A4: PopAdLdVar
  loc_4E94A5: LitStr "Среднее"
  loc_4E94A8: FLdPr var_94
  loc_4E94AB: Me.Additem %x1
  loc_4E94B0: LitVar_Missing var_A8
  loc_4E94B3: PopAdLdVar
  loc_4E94B4: LitStr "Сумма"
  loc_4E94B7: FLdPr var_94
  loc_4E94BA: Me.Additem %x1
  loc_4E94BF: LitVar_Missing var_A8
  loc_4E94C2: PopAdLdVar
  loc_4E94C3: LitStr "Тек.показ."
  loc_4E94C6: FLdPr var_94
  loc_4E94C9: Me.Additem %x1
  loc_4E94CE: ' Referenced from: 4E949E
  loc_4E94CE: ' Referenced from: 4E9454
  loc_4E94CE: ' Referenced from: 4E9418
  loc_4E94CE: ' Referenced from: 4E938A
  loc_4E94CE: ILdRf arg_18
  loc_4E94D1: CR8I4
  loc_4E94D2: PopFPR4
  loc_4E94D3: FLdPr var_94
  loc_4E94D6: Me.Width = %x1
  loc_4E94DB: LitI2 720
  loc_4E94DE: CR8I2
  loc_4E94DF: PopFPR4
  loc_4E94E0: FLdPr var_94
  loc_4E94E3: Me.Height = %x1
  loc_4E94E8: LitNothing
  loc_4E94EA: FStAd
  loc_4E94EE: ExitProcHresult
End Sub

Public Sub Proc_66_39_4C1C24(arg_C, arg_10, arg_14) '4C1C24
  'Data Table: 42A8F8
  loc_4C1B40: ILdI4 arg_C
  loc_4C1B43: FStAd
  loc_4C1B47: ILdI4 arg_14
  loc_4C1B4A: FLdPr var_88
  loc_4C1B4D: LateIdLdVar
  loc_4C1B54: CI4Var
  loc_4C1B56: LtI4
  loc_4C1B57: FFree1Var var_98 = ""
  loc_4C1B5A: BranchF loc_4C1B5E
  loc_4C1B5D: ExitProcHresult
  loc_4C1B5E: ' Referenced from: 4C1B5A
  loc_4C1B5E: ILdI4 arg_14
  loc_4C1B61: FLdPr var_88
  loc_4C1B64: LateIdLdVar
  loc_4C1B6B: CI4Var
  loc_4C1B6D: LitI4 1
  loc_4C1B72: SubI4
  loc_4C1B73: GtI4
  loc_4C1B74: FFree1Var var_98 = ""
  loc_4C1B77: BranchF loc_4C1B7B
  loc_4C1B7A: ExitProcHresult
  loc_4C1B7B: ' Referenced from: 4C1B77
  loc_4C1B7B: ILdRf arg_14
  loc_4C1B7E: CDargRef
  loc_4C1B82: FLdPr var_88
  loc_4C1B85: LateIdCallLdVar
  loc_4C1B8F: CI4Var
  loc_4C1B91: LitI4 0
  loc_4C1B96: EqI4
  loc_4C1B97: FFree1Var var_98 = ""
  loc_4C1B9A: BranchF loc_4C1B9E
  loc_4C1B9D: ExitProcHresult
  loc_4C1B9E: ' Referenced from: 4C1B9A
  loc_4C1B9E: ILdRf arg_14
  loc_4C1BA1: CDargRef
  loc_4C1BA5: ILdRf arg_10
  loc_4C1BA8: CDargRef
  loc_4C1BAC: FLdPr var_88
  loc_4C1BAF: LateIdCallLdVar
  loc_4C1BB9: PopAd
  loc_4C1BBB: ILdRf arg_14
  loc_4C1BBE: CDargRef
  loc_4C1BC2: ILdRf arg_10
  loc_4C1BC5: CDargRef
  loc_4C1BC9: LitVarStr var_FC, "V"
  loc_4C1BCE: FStVarCopyObj var_10C
  loc_4C1BD1: FLdRfVar var_10C
  loc_4C1BD4: LitVarStr var_DC, vbNullString
  loc_4C1BD9: FStVarCopyObj var_EC
  loc_4C1BDC: FLdRfVar var_EC
  loc_4C1BDF: FLdRfVar var_98
  loc_4C1BE2: CStrVarTmp
  loc_4C1BE3: FStStrNoPop var_BC
  loc_4C1BE6: LitStr "V"
  loc_4C1BE9: EqStr
  loc_4C1BEB: CVarBoolI2 var_CC
  loc_4C1BEF: FLdRfVar var_11C
  loc_4C1BF2: ImpAdCallFPR4 IIf
  loc_4C1BF7: FLdRfVar var_11C
  loc_4C1BFA: CStrVarTmp
  loc_4C1BFB: CVarStr var_14C
  loc_4C1BFE: PopAdLdVar
  loc_4C1BFF: FLdPr var_88
  loc_4C1C02: LateIdCallSt
  loc_4C1C0A: FFree1Str var_BC
  loc_4C1C0D: FFreeVar var_98 = "": var_CC = "": var_EC = "": var_10C = "": var_11C = "" = ""
  loc_4C1C1C: LitNothing
  loc_4C1C1E: FStAd
  loc_4C1C22: ExitProcHresult
End Sub

Public Sub Proc_66_40_4A2C00(arg_C) '4A2C00
  'Data Table: 42A8F8
  loc_4A2BA0: ILdI4 arg_C
  loc_4A2BA3: FStAd
  loc_4A2BA7: FLdPr var_88
  loc_4A2BAA: LateIdLdVar
  loc_4A2BB1: CI4Var
  loc_4A2BB3: CVarI4
  loc_4A2BB7: PopAdLdVar
  loc_4A2BB8: FLdPr var_88
  loc_4A2BBB: LateIdLdVar
  loc_4A2BC2: CI4Var
  loc_4A2BC4: CVarI4
  loc_4A2BC8: PopAdLdVar
  loc_4A2BC9: FLdRfVar var_8C
  loc_4A2BCC: ILdPr
  loc_4A2BCF: = Me.Value
  loc_4A2BD4: FLdZeroAd var_8C
  loc_4A2BD7: CVarStr var_FC
  loc_4A2BDA: PopAdLdVar
  loc_4A2BDB: FLdPr var_88
  loc_4A2BDE: LateIdCallSt
  loc_4A2BE6: FFreeVar var_9C = "": var_AC = "" = ""
  loc_4A2BEF: LitI2_Byte 0
  loc_4A2BF1: ILdPr
  loc_4A2BF4: Me.Visible = %x1
  loc_4A2BF9: LitNothing
  loc_4A2BFB: FStAd
  loc_4A2BFF: ExitProcHresult
End Sub

Public Sub Proc_66_41_5081DC(arg_C) '5081DC
  'Data Table: 42A8F8
  loc_507E38: ILdI4 arg_C
  loc_507E3B: FStAd
  loc_507E3F: FLdPr var_98
  loc_507E42: LateIdLdVar
  loc_507E49: CR8Var
  loc_507E4B: LitI2 350
  loc_507E4E: CR8I2
  loc_507E4F: SubR4
  loc_507E50: CI4R8
  loc_507E51: FStR4 var_8C
  loc_507E54: FFree1Var var_A8 = ""
  loc_507E57: FLdPr var_98
  loc_507E5A: LateIdLdVar
  loc_507E61: CI4Var
  loc_507E63: CVarI4
  loc_507E67: PopAdLdVar
  loc_507E68: FLdPr var_98
  loc_507E6B: LateIdSt
  loc_507E70: FFree1Var var_A8 = ""
  loc_507E73: LitVarI4
  loc_507E7B: PopAdLdVar
  loc_507E7C: FLdPr var_98
  loc_507E7F: LateIdSt
  loc_507E84: LitVarI4
  loc_507E8C: PopAdLdVar
  loc_507E8D: FLdPr var_98
  loc_507E90: LateIdSt
  loc_507E95: LitVarI4
  loc_507E9D: PopAdLdVar
  loc_507E9E: FLdPr var_98
  loc_507EA1: LateIdSt
  loc_507EA6: LitVarI4
  loc_507EAE: PopAdLdVar
  loc_507EAF: FLdPr var_98
  loc_507EB2: LateIdSt
  loc_507EB7: LitVarI4
  loc_507EBF: PopAdLdVar
  loc_507EC0: FLdPr var_98
  loc_507EC3: LateIdSt
  loc_507EC8: FLdRfVar var_CC
  loc_507ECB: ILdPr
  loc_507ECE: Me.Height = %x1
  loc_507ED3: ILdRf var_CC
  loc_507ED6: FLdPr var_98
  loc_507ED9: LateIdLdVar
  loc_507EE0: CI4Var
  loc_507EE2: AddI4
  loc_507EE3: CVarI4
  loc_507EE7: PopAdLdVar
  loc_507EE8: FLdPr var_98
  loc_507EEB: LateIdSt
  loc_507EF0: FFree1Var var_A8 = ""
  loc_507EF3: LitVarI4
  loc_507EFB: PopAdLdVar
  loc_507EFC: FLdPr var_98
  loc_507EFF: LateIdSt
  loc_507F04: LitVarI4
  loc_507F0C: PopAdLdVar
  loc_507F0D: LitVar_TRUE var_DC
  loc_507F10: PopAdLdVar
  loc_507F11: FLdPr var_98
  loc_507F14: LateIdCallSt
  loc_507F1C: LitVar_TRUE var_B8
  loc_507F1F: PopAdLdVar
  loc_507F20: FLdPr var_98
  loc_507F23: LateIdSt
  loc_507F28: LitVarI4
  loc_507F30: PopAdLdVar
  loc_507F31: LitVarI4
  loc_507F39: PopAdLdVar
  loc_507F3A: FLdPr var_98
  loc_507F3D: LateIdCallSt
  loc_507F45: LitVarI4
  loc_507F4D: PopAdLdVar
  loc_507F4E: LitVarI4
  loc_507F56: PopAdLdVar
  loc_507F57: FLdPr var_98
  loc_507F5A: LateIdCallSt
  loc_507F62: LitVarI4
  loc_507F6A: PopAdLdVar
  loc_507F6B: LitVarI4
  loc_507F73: PopAdLdVar
  loc_507F74: FLdPr var_98
  loc_507F77: LateIdCallSt
  loc_507F7F: LitVarI4
  loc_507F87: PopAdLdVar
  loc_507F88: LitI4 4
  loc_507F8D: CI2I4
  loc_507F8E: CVarI2 var_DC
  loc_507F91: PopAdLdVar
  loc_507F92: FLdPr var_98
  loc_507F95: LateIdCallSt
  loc_507F9D: LitVarI4
  loc_507FA5: PopAdLdVar
  loc_507FA6: LitI4 4
  loc_507FAB: CI2I4
  loc_507FAC: CVarI2 var_DC
  loc_507FAF: PopAdLdVar
  loc_507FB0: FLdPr var_98
  loc_507FB3: LateIdCallSt
  loc_507FBB: LitVarI4
  loc_507FC3: PopAdLdVar
  loc_507FC4: LitVarI4
  loc_507FCC: PopAdLdVar
  loc_507FCD: LitVarStr var_FC, "Канал"
  loc_507FD2: PopAdLdVar
  loc_507FD3: FLdPr var_98
  loc_507FD6: LateIdCallSt
  loc_507FDE: LitVarI4
  loc_507FE6: PopAdLdVar
  loc_507FE7: LitVarI4
  loc_507FEF: PopAdLdVar
  loc_507FF0: LitVarStr var_FC, "Пересчет Вкл/Выкл"
  loc_507FF5: PopAdLdVar
  loc_507FF6: FLdPr var_98
  loc_507FF9: LateIdCallSt
  loc_508001: FLdPr var_98
  loc_508004: LateIdLdVar
  loc_50800B: CI4Var
  loc_50800D: FLdRfVar var_88
  loc_508010: FLdPr var_98
  loc_508013: LateIdLdVar
  loc_50801A: CI4Var
  loc_50801C: LitI4 1
  loc_508021: SubI4
  loc_508022: FFreeVar var_A8 = "" = ""
  loc_508029: ForI4 var_124
  loc_50802F: ' Referenced from: 50808D
  loc_50802F: FLdRfVar var_88
  loc_508032: CDargRef
  loc_508036: FLdPr var_98
  loc_508039: LateIdSt
  loc_50803E: LitVarI4
  loc_508046: PopAdLdVar
  loc_508047: FLdPr var_98
  loc_50804A: LateIdSt
  loc_50804F: FLdPr var_98
  loc_508052: LateIdLdVar
  loc_508059: CI4Var
  loc_50805B: CVarI4
  loc_50805F: PopAdLdVar
  loc_508060: FLdPr var_98
  loc_508063: LateIdSt
  loc_508068: FFree1Var var_A8 = ""
  loc_50806B: LitVarI4
  loc_508073: PopAdLdVar
  loc_508074: FLdPr var_98
  loc_508077: LateIdSt
  loc_50807C: LitVar_TRUE var_B8
  loc_50807F: PopAdLdVar
  loc_508080: FLdPr var_98
  loc_508083: LateIdSt
  loc_508088: FLdRfVar var_88
  loc_50808B: NextI4 var_124, loc_50802F
  loc_508090: LitI4 1
  loc_508095: FLdRfVar var_88
  loc_508098: FLdRfVar var_CC
  loc_50809B: ILdPr
  loc_50809E: Me.Height = %x1
  loc_5080A3: ILdRf var_CC
  loc_5080A6: ForI4 var_12C
  loc_5080AC: ' Referenced from: 5081A3
  loc_5080AC: FLdPr var_98
  loc_5080AF: LateIdLdVar
  loc_5080B6: CI4Var
  loc_5080B8: ILdRf var_88
  loc_5080BB: AddI4
  loc_5080BC: LitI4 1
  loc_5080C1: SubI4
  loc_5080C2: FStR4 var_94
  loc_5080C5: FFree1Var var_A8 = ""
  loc_5080C8: FLdRfVar var_132
  loc_5080CB: FLdRfVar var_130
  loc_5080CE: FLdRfVar var_88
  loc_5080D1: ILdPr
  loc_5080D4: Me.Caption = %x1
  loc_5080D9: FLdPr var_130
  loc_5080DC: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_5080E1: FLdI2 var_132
  loc_5080E4: FFree1Ad var_130
  loc_5080E7: BranchF loc_508183
  loc_5080EA: FLdRfVar var_94
  loc_5080ED: CDargRef
  loc_5080F1: LitVarI4
  loc_5080F9: PopAdLdVar
  loc_5080FA: FLdPr var_98
  loc_5080FD: LateIdCallSt
  loc_508105: FLdRfVar var_94
  loc_508108: CDargRef
  loc_50810C: LitVarI4
  loc_508114: PopAdLdVar
  loc_508115: FLdRfVar var_138
  loc_508118: FLdRfVar var_130
  loc_50811B: FLdRfVar var_88
  loc_50811E: ILdPr
  loc_508121: Me.Caption = %x1
  loc_508126: FLdPr var_130
  loc_508129: = Me.Forecolor
  loc_50812E: ILdRf var_138
  loc_508131: LitStr " ("
  loc_508134: ConcatStr
  loc_508135: FStStrNoPop var_144
  loc_508138: FLdRfVar var_140
  loc_50813B: FLdRfVar var_13C
  loc_50813E: FLdRfVar var_88
  loc_508141: ILdPr
  loc_508144: Me.Caption = %x1
  loc_508149: FLdPr var_13C
  loc_50814C: = Me.Left
  loc_508151: ILdRf var_140
  loc_508154: ConcatStr
  loc_508155: FStStrNoPop var_148
  loc_508158: LitStr ")"
  loc_50815B: ConcatStr
  loc_50815C: CVarStr var_A8
  loc_50815F: PopAdLdVar
  loc_508160: FLdPr var_98
  loc_508163: LateIdCallSt
  loc_50816B: FFreeStr var_138 = "": var_144 = "": var_140 = "" = ""
  loc_508176: FFreeAd var_130 = "" = ""
  loc_50817D: FFree1Var var_A8 = ""
  loc_508180: Branch loc_50819E
  loc_508183: ' Referenced from: 5080E7
  loc_508183: FLdRfVar var_94
  loc_508186: CDargRef
  loc_50818A: LitVarI4
  loc_508192: PopAdLdVar
  loc_508193: FLdPr var_98
  loc_508196: LateIdCallSt
  loc_50819E: ' Referenced from: 508180
  loc_50819E: FLdRfVar var_88
  loc_5081A1: NextI4 var_12C, loc_5080AC
  loc_5081A6: FLdPr var_98
  loc_5081A9: LateIdLdVar
  loc_5081B0: CI4Var
  loc_5081B2: CVarI4
  loc_5081B6: PopAdLdVar
  loc_5081B7: FLdPr var_98
  loc_5081BA: LateIdSt
  loc_5081BF: FFree1Var var_A8 = ""
  loc_5081C2: LitVarI4
  loc_5081CA: PopAdLdVar
  loc_5081CB: FLdPr var_98
  loc_5081CE: LateIdSt
  loc_5081D3: LitNothing
  loc_5081D5: FStAd
  loc_5081D9: ExitProcHresult
End Sub

Public Sub Proc_66_42_4A1BB0(arg_C) '4A1BB0
  'Data Table: 42A8F8
  loc_4A1B54: ILdI4 arg_C
  loc_4A1B57: FStAd
  loc_4A1B5B: FLdRfVar var_90
  loc_4A1B5E: ILdPr
  loc_4A1B61: = Me.Text
  loc_4A1B66: FLdZeroAd var_90
  loc_4A1B69: CVarStr var_A0
  loc_4A1B6C: FLdRfVar var_B0
  loc_4A1B6F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4A1B74: FLdRfVar var_B0
  loc_4A1B77: CStrVarTmp
  loc_4A1B78: FStStrNoPop var_B4
  loc_4A1B7B: FLdPr Me
  loc_4A1B7E: MemStStrCopy
  loc_4A1B82: FFree1Str var_B4
  loc_4A1B85: FFreeVar var_A0 = "" = ""
  loc_4A1B8C: FLdPr Me
  loc_4A1B8F: MemLdRfVar arg_3C
  loc_4A1B92: CDargRef
  loc_4A1B96: FLdPr var_8C
  loc_4A1B99: LateIdSt
  loc_4A1B9E: FLdPr var_8C
  loc_4A1BA1: LateIdCall
  loc_4A1BA9: LitNothing
  loc_4A1BAB: FStAd
  loc_4A1BAF: ExitProcHresult
End Sub

Public Sub Proc_66_43_497664(arg_C, arg_10, arg_14) '497664
  'Data Table: 42A8F8
  loc_497620: ILdI4 arg_C
  loc_497623: FStAd
  loc_497627: ILdI2 arg_14
  loc_49762A: FStI2 var_8A
  loc_49762D: FLdI2 var_8A
  loc_497630: LitI2_Byte &H1B
  loc_497632: EqI2
  loc_497633: BranchF loc_497644
  loc_497636: FLdPr var_88
  loc_497639: LateIdCall
  loc_497641: Branch loc_49765B
  loc_497644: ' Referenced from: 497633
  loc_497644: FLdI2 var_8A
  loc_497647: LitI2_Byte &HD
  loc_497649: EqI2
  loc_49764A: BranchF loc_49765B
  loc_49764D: ILdRf arg_10
  loc_497650: ILdRf arg_C
  loc_497653: Call Proc_66_42_4A1BB0(%x1)
  loc_497658: Branch loc_49765B
  loc_49765B: ' Referenced from: 497658
  loc_49765B: ' Referenced from: 49764A
  loc_49765B: ' Referenced from: 497641
  loc_49765B: LitNothing
  loc_49765D: FStAd
  loc_497661: ExitProcHresult
End Sub

