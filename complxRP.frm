VERSION 5.00
Begin VB.Form complxRP
  Caption = "Установка параметров расширенного отчета"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "complxRP.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 2240
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 7965
  ClientHeight = 8445
  ShowInTaskbar = 0   'False
  StartUpPosition = 2 'CenterScreen
  Begin SSTab SSTab1
    Left = 120
    Top = 120
    Width = 7695
    Height = 7455
    TabIndex = 3
    Begin CheckBox chkAdditionCalc
      Caption = "Дополнительная обработка каналов"
      ForeColor = &HFF0000&
      Left = -32768
      Top = -9104
      Width = -2
      Height = 720
    End
    Begin Frame fraAdditionCalc
      Caption = "Пересчет массы воды в объем при заданной температуре"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -9104
      Width = -2
      Height = 1080
      Begin TextBox txtTWater
        Left = 2520
        Top = 4800
        Width = 1215
        Height = 285
        TabIndex = 41
      End
      Begin MSFlexGrid FGAddCalc
        Left = 120
        Top = 1680
        Width = 5895
        Height = 3015
        TabIndex = 42
      End
      Begin Label lblMsg
        BackColor = &HE0E0E0&
        Left = 120
        Top = 240
        Width = 5895
        Height = 1335
        TabIndex = 48
        BorderStyle = 1 'Fixed Single
        Alignment = 2 'Center
        WordWrap = -1  'True
      End
      Begin Label lblMsg1
        Caption = "Температура воды, t ="
        Index = 0
        BackColor = &HE0E0E0&
        Left = 480
        Top = 4800
        Width = 1815
        Height = 255
        TabIndex = 47
      End
      Begin Label lblMsg1
        Caption = "град.С"
        Index = 1
        BackColor = &HE0E0E0&
        Left = 3840
        Top = 4800
        Width = 735
        Height = 255
        TabIndex = 46
      End
      Begin Label lblMsg1
        Caption = "Плотность воды, Ro(t)  ="
        Index = 2
        BackColor = &HE0E0E0&
        Left = 360
        Top = 5280
        Width = 1935
        Height = 255
        TabIndex = 45
      End
      Begin Label lblMsg1
        Caption = "кг/куб.м"
        Index = 3
        BackColor = &HE0E0E0&
        Left = 3840
        Top = 5280
        Width = 975
        Height = 255
        TabIndex = 44
      End
      Begin Label lblRoWater
        BackColor = &HE0E0E0&
        Left = 2400
        Top = 5280
        Width = 1215
        Height = 255
        TabIndex = 43
      End
    End
    Begin Frame Frame1
      Caption = "Каналы, зарегистрированные в архиве"
      BackColor = &HE0E0E0&
      Left = 240
      Top = 1200
      Width = 6735
      Height = 5775
      TabIndex = 36
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 700
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
      Begin ListBox lstCalcType
        Left = 1440
        Top = 840
        Width = 1215
        Height = 840
        TabIndex = 38
      End
      Begin TextBox txtEdit
        Left = 6840
        Top = 5400
        Width = 1095
        Height = 285
        Text = "Text1"
        TabIndex = 37
      End
      Begin MSFlexGrid cmplxFG
        Left = 120
        Top = 240
        Width = 6495
        Height = 5295
        TabIndex = 39
      End
    End
    Begin Frame fraInterval
      Caption = "Учетный интервал"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -8864
      Width = -2
      Height = 1320
      Begin Frame Frame6
        Caption = "Длительности"
        BackColor = &HE0E0E0&
        Left = 3000
        Top = 240
        Width = 2535
        Height = 1335
        TabIndex = 31
        Begin Label Label2
          Caption = "Интервала регистрации"
          BackColor = &HE0E0E0&
          Left = 120
          Top = 240
          Width = 2295
          Height = 255
          TabIndex = 35
        End
        Begin Label Label3
          Caption = "Отчетного периода"
          BackColor = &HE0E0E0&
          Left = 120
          Top = 720
          Width = 2295
          Height = 255
          TabIndex = 34
        End
        Begin Label lblIntReg
          Left = 120
          Top = 480
          Width = 2295
          Height = 255
          TabIndex = 33
          BorderStyle = 1 'Fixed Single
          Alignment = 2 'Center
        End
        Begin Label lblAccPeriod
          Left = 120
          Top = 960
          Width = 2295
          Height = 255
          TabIndex = 32
          BorderStyle = 1 'Fixed Single
          Alignment = 2 'Center
        End
      End
      Begin OptionButton optIntMedType
        Caption = "Суточный"
        Index = 0
        BackColor = &HE0E0E0&
        Left = 240
        Top = 240
        Width = 1335
        Height = 195
        TabIndex = 30
      End
      Begin OptionButton optIntMedType
        Caption = "Часовой"
        Index = 1
        BackColor = &HE0E0E0&
        Left = 240
        Top = 600
        Width = 1335
        Height = 195
        TabIndex = 29
      End
      Begin OptionButton optIntMedType
        Caption = "По выбору пользователя"
        Index = 2
        BackColor = &HE0E0E0&
        Left = 240
        Top = 960
        Width = 2415
        Height = 315
        TabIndex = 28
      End
      Begin Frame fraUserInterval
        BackColor = &HE0E0E0&
        Left = 240
        Top = 1320
        Width = 2535
        Height = 735
        TabIndex = 25
        Begin TextBox txtIntmedVal
          Left = 120
          Top = 240
          Width = 735
          Height = 315
          TabIndex = 27
        End
        Begin ComboBox cboIntmedUnit
          Style = 2
          Left = 960
          Top = 240
          Width = 1335
          Height = 315
          TabIndex = 26
        End
      End
    End
    Begin Frame fraRpTitle
      Caption = "Заголовок отчета"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -9224
      Width = -2
      Height = 960
      Begin TextBox txtReport
        Index = 7
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 600
        Width = 5175
        Height = 255
        TabIndex = 14
        Tag = "dv_title"
      End
      Begin TextBox txtReport
        Index = 4
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 1680
        Width = 5175
        Height = 285
        TabIndex = 13
        Tag = "object"
      End
      Begin TextBox txtReport
        Index = 3
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 2040
        Width = 5175
        Height = 285
        TabIndex = 12
        Tag = "fonnumber"
      End
      Begin TextBox txtReport
        Index = 2
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 1320
        Width = 5175
        Height = 285
        TabIndex = 11
        Tag = "address"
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
        Index = 0
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 960
        Width = 5175
        Height = 285
        TabIndex = 9
        Tag = "orgname"
      End
      Begin TextBox txtReport
        Index = 6
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 240
        Width = 5175
        Height = 255
        TabIndex = 8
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
        Index = 5
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 2760
        Width = 5175
        Height = 285
        TabIndex = 7
        Tag = "responcename"
      End
      Begin CommandButton cmdRestore
        Caption = "Восстановить исходный"
        Left = 4440
        Top = 3360
        Width = 2535
        Height = 375
        TabIndex = 6
      End
      Begin CommandButton cmdDefault
        Caption = "Заполнить по умолчанию"
        Left = 1800
        Top = 3360
        Width = 2295
        Height = 375
        TabIndex = 5
      End
      Begin Label lblReport
        Caption = "Назначение :"
        Index = 7
        BackColor = &HE0E0E0&
        Left = 360
        Top = 600
        Width = 1095
        Height = 195
        TabIndex = 23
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
        Caption = "Объект :"
        Index = 4
        BackColor = &HE0E0E0&
        Left = 360
        Top = 1680
        Width = 1215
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
        Caption = "Телефон :"
        Index = 3
        BackColor = &HE0E0E0&
        Left = 360
        Top = 2040
        Width = 855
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
        Caption = "Абонент :"
        Index = 1
        BackColor = &HE0E0E0&
        Left = 360
        Top = 2400
        Width = 810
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
        Caption = "Потребитель :"
        Index = 0
        BackColor = &HE0E0E0&
        Left = 360
        Top = 960
        Width = 1170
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
        Caption = "Отв. лицо :"
        Index = 5
        BackColor = &HE0E0E0&
        Left = 360
        Top = 2760
        Width = 915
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
      Begin Label Label1
        Caption = "Заголовок..."
        BackColor = &HE0E0E0&
        Left = 240
        Top = 3480
        Width = 1215
        Height = 255
        TabIndex = 15
      End
      Begin Line Line1
        X1 = 240
        Y1 = 3240
        X2 = 7080
        Y2 = 3240
      End
    End
  End
  Begin CommandButton cmdBtn
    Caption = "Помощь"
    Index = 2
    Left = 5880
    Top = 7800
    Width = 1335
    Height = 375
    TabIndex = 2
  End
  Begin CommandButton cmdBtn
    Caption = "Отменить"
    Index = 1
    Left = 3360
    Top = 7800
    Width = 1335
    Height = 375
    TabIndex = 1
  End
  Begin CommandButton cmdBtn
    Caption = "OK"
    Index = 0
    Left = 720
    Top = 7800
    Width = 1455
    Height = 375
    TabIndex = 0
  End
End

Attribute VB_Name = "complxRP"


Private Sub lstCalcType_DblClick() '493C60
  'Data Table: 42D6B8
  loc_493C34: FLdPrThis
  loc_493C35: VCallAd cmplxFG
  loc_493C38: FStAdFunc var_90
  loc_493C3B: FLdPrThis
  loc_493C3C: VCallAd lstCalcType
  loc_493C3F: FStAdFunc var_8C
  loc_493C42: FLdRfVar var_8C
  loc_493C45: FLdZeroAd var_90
  loc_493C48: FStAdFunc var_88
  loc_493C4B: FLdRfVar var_88
  loc_493C4E: Call Proc_8_40_4A3454()
  loc_493C53: FFreeAd var_88 = "": var_8C = "" = ""
  loc_493C5C: ExitProcHresult
  loc_493C5D: CVarI2 var_AC
End Sub

Private Sub lstCalcType_KeyPress(KeyAscii As Integer) '49F6B0
  'Data Table: 42D6B8
  loc_49F654: ILdI2 KeyAscii
  loc_49F657: CI4UI1
  loc_49F658: LitI4 &HD
  loc_49F65D: EqI4
  loc_49F65E: BranchF loc_49F68C
  loc_49F661: FLdPrThis
  loc_49F662: VCallAd cmplxFG
  loc_49F665: FStAdFunc var_90
  loc_49F668: FLdPrThis
  loc_49F669: VCallAd lstCalcType
  loc_49F66C: FStAdFunc var_8C
  loc_49F66F: FLdRfVar var_8C
  loc_49F672: FLdZeroAd var_90
  loc_49F675: FStAdFunc var_88
  loc_49F678: FLdRfVar var_88
  loc_49F67B: Call Proc_8_40_4A3454()
  loc_49F680: FFreeAd var_88 = "": var_8C = "" = ""
  loc_49F689: Branch loc_49F6AD
  loc_49F68C: ' Referenced from: 49F65E
  loc_49F68C: ILdI2 KeyAscii
  loc_49F68F: CI4UI1
  loc_49F690: LitI4 &H1B
  loc_49F695: EqI4
  loc_49F696: BranchF loc_49F6AD
  loc_49F699: LitI2_Byte 0
  loc_49F69B: FLdPrThis
  loc_49F69C: VCallAd lstCalcType
  loc_49F69F: FStAdFunc var_88
  loc_49F6A2: FLdPr var_88
  loc_49F6A5: Me.Visible = %x1
  loc_49F6AA: FFree1Ad var_88
  loc_49F6AD: ' Referenced from: 49F696
  loc_49F6AD: ' Referenced from: 49F689
  loc_49F6AD: ExitProcHresult
End Sub

Private Sub lstCalcType_LostFocus() '48DFBC
  'Data Table: 42D6B8
  loc_48DFA4: LitI2_Byte 0
  loc_48DFA6: FLdPrThis
  loc_48DFA7: VCallAd lstCalcType
  loc_48DFAA: FStAdFunc var_88
  loc_48DFAD: FLdPr var_88
  loc_48DFB0: Me.Visible = %x1
  loc_48DFB5: FFree1Ad var_88
  loc_48DFB8: ExitProcHresult
End Sub

Private Sub FGAddCalc_UnknownEvent_B '49F908
  'Data Table: 42D6B8
  loc_49F8B4: FLdPrThis
  loc_49F8B5: VCallAd FGAddCalc
  loc_49F8B8: FStAdFunc var_88
  loc_49F8BB: FLdPrThis
  loc_49F8BC: VCallAd FGAddCalc
  loc_49F8BF: FStAdFunc var_B8
  loc_49F8C2: FLdPr var_88
  loc_49F8C5: LateIdLdVar
  loc_49F8CC: PopAd
  loc_49F8CE: FLdPr var_88
  loc_49F8D1: LateIdLdVar
  loc_49F8D8: CI4Var
  loc_49F8DA: PopTmpLdAdStr var_B4
  loc_49F8DD: FLdRfVar var_98
  loc_49F8E0: CI4Var
  loc_49F8E2: PopTmpLdAdStr var_B0
  loc_49F8E5: FLdZeroAd var_B8
  loc_49F8E8: FStAdFunc var_AC
  loc_49F8EB: FLdRfVar var_AC
  loc_49F8EE: Call Proc_8_39_4C26D4()
  loc_49F8F3: FFreeAd var_AC = "" = ""
  loc_49F8FA: FFreeVar var_98 = "" = ""
  loc_49F901: LitNothing
  loc_49F903: FStAd
  loc_49F907: ExitProcHresult
End Sub

Private Sub FGAddCalc_UnknownEvent_C '49F870
  'Data Table: 42D6B8
  loc_49F81C: FLdPrThis
  loc_49F81D: VCallAd FGAddCalc
  loc_49F820: FStAdFunc var_88
  loc_49F823: FLdPrThis
  loc_49F824: VCallAd FGAddCalc
  loc_49F827: FStAdFunc var_B8
  loc_49F82A: FLdPr var_88
  loc_49F82D: LateIdLdVar
  loc_49F834: PopAd
  loc_49F836: FLdPr var_88
  loc_49F839: LateIdLdVar
  loc_49F840: CI4Var
  loc_49F842: PopTmpLdAdStr var_B4
  loc_49F845: FLdRfVar var_98
  loc_49F848: CI4Var
  loc_49F84A: PopTmpLdAdStr var_B0
  loc_49F84D: FLdZeroAd var_B8
  loc_49F850: FStAdFunc var_AC
  loc_49F853: FLdRfVar var_AC
  loc_49F856: Call Proc_8_39_4C26D4()
  loc_49F85B: FFreeAd var_AC = "" = ""
  loc_49F862: FFreeVar var_98 = "" = ""
  loc_49F869: LitNothing
  loc_49F86B: FStAd
  loc_49F86F: ExitProcHresult
End Sub

Private Sub Form_Load() '4E8454
  'Data Table: 42D6B8
  loc_4E8268: LitI2_Byte 0
  loc_4E826A: FLdPrThis
  loc_4E826B: VCallAd txtEdit
  loc_4E826E: FStAdFunc var_88
  loc_4E8271: FLdPr var_88
  loc_4E8274: Me.Visible = %x1
  loc_4E8279: FFree1Ad var_88
  loc_4E827C: LitI4 &HFF0000
  loc_4E8281: FLdPrThis
  loc_4E8282: VCallAd txtEdit
  loc_4E8285: FStAdFunc var_88
  loc_4E8288: FLdPr var_88
  loc_4E828B: Me.Backcolor = %x1
  loc_4E8290: FFree1Ad var_88
  loc_4E8293: LitI4 &HFFFFFF
  loc_4E8298: FLdPrThis
  loc_4E8299: VCallAd txtEdit
  loc_4E829C: FStAdFunc var_88
  loc_4E829F: FLdPr var_88
  loc_4E82A2: Me.Forecolor = %x1
  loc_4E82A7: FFree1Ad var_88
  loc_4E82AA: FLdRfVar var_8C
  loc_4E82AD: FLdRfVar var_88
  loc_4E82B0: ImpAdLdRf MemVar_54EF5C
  loc_4E82B3: NewIfNullPr
  loc_4E82BB: FLdPr var_88
  loc_4E82BE: = App.Title
  loc_4E82C3: ILdRf var_8C
  loc_4E82C6: LitStr " - Установка формата расширенного отчета"
  loc_4E82C9: ConcatStr
  loc_4E82CA: FStStrNoPop var_90
  loc_4E82CD: FLdPrThis
  loc_4E82CE: Me.Caption = %x1
  loc_4E82D3: FFreeStr var_8C = "" = ""
  loc_4E82DA: FFree1Ad var_88
  loc_4E82DD: FLdRfVar var_8C
  loc_4E82E0: ImpAdLdPr unk_42D6C5
  loc_4E82E3: MemLdPr
  loc_4E82E6: GetPropHsz
  loc_4E82EB: ILdRf var_8C
  loc_4E82EE: FLdPr Me
  loc_4E82F1: MemStStrCopy
  loc_4E82F5: FFree1Str var_8C
  loc_4E82F8: Call Proc_8_37_4A0B08()
  loc_4E82FD: FLdPrThis
  loc_4E82FE: VCallAd cmplxFG
  loc_4E8301: FStAdFunc var_94
  loc_4E8304: ImpAdLdRf MemVar_54B074
  loc_4E8307: FLdZeroAd var_94
  loc_4E830A: FStAdFunc var_88
  loc_4E830D: FLdRfVar var_88
  loc_4E8310: Call Proc_8_26_515C64()
  loc_4E8315: FFreeAd var_88 = "" = ""
  loc_4E831C: LitStr "Пересчет массы в объем ведется по формуле:"
  loc_4E831F: LitStr vbCrLf
  loc_4E8322: ConcatStr
  loc_4E8323: FStStrNoPop var_8C
  loc_4E8326: LitStr " V = M / Ro(t),"
  loc_4E8329: ConcatStr
  loc_4E832A: FStStrNoPop var_90
  loc_4E832D: LitStr vbCrLf
  loc_4E8330: ConcatStr
  loc_4E8331: FStStrNoPop var_98
  loc_4E8334: LitStr "где Ro(t) - плотность воды при температуре t(град.С)."
  loc_4E8337: ConcatStr
  loc_4E8338: FStStrNoPop var_9C
  loc_4E833B: LitStr vbCrLf
  loc_4E833E: ConcatStr
  loc_4E833F: FStStrNoPop var_A0
  loc_4E8342: LitStr "Введите значение температуры."
  loc_4E8345: ConcatStr
  loc_4E8346: FStStrNoPop var_A4
  loc_4E8349: LitStr vbCrLf
  loc_4E834C: ConcatStr
  loc_4E834D: FStStrNoPop var_A8
  loc_4E8350: LitStr "Отметьте в таблице каналы, для которых надо произвести пересчет."
  loc_4E8353: ConcatStr
  loc_4E8354: FStStrNoPop var_AC
  loc_4E8357: FLdPrThis
  loc_4E8358: VCallAd lblMsg
  loc_4E835B: FStAdFunc var_88
  loc_4E835E: FLdPr var_88
  loc_4E8361: Me.Caption = %x1
  loc_4E8366: FFreeStr var_8C = "": var_90 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "": var_A8 = "" = ""
  loc_4E8379: FFree1Ad var_88
  loc_4E837C: FLdPrThis
  loc_4E837D: VCallAd FGAddCalc
  loc_4E8380: FStAdFunc var_94
  loc_4E8383: ImpAdLdRf MemVar_54B074
  loc_4E8386: FLdZeroAd var_94
  loc_4E8389: FStAdFunc var_88
  loc_4E838C: FLdRfVar var_88
  loc_4E838F: Call Proc_8_41_5085D8()
  loc_4E8394: FFreeAd var_88 = "" = ""
  loc_4E839B: FLdPr Me
  loc_4E839E: MemLdStr global_52
  loc_4E83A1: Call Proc_8_20_499E9C()
  loc_4E83A6: LitI2_Byte 0
  loc_4E83A8: FLdPrThis
  loc_4E83A9: VCallAd lstCalcType
  loc_4E83AC: FStAdFunc var_88
  loc_4E83AF: FLdPr var_88
  loc_4E83B2: Me.Visible = %x1
  loc_4E83B7: FFree1Ad var_88
  loc_4E83BA: FLdRfVar var_B0
  loc_4E83BD: ImpAdLdPr unk_42D6C5
  loc_4E83C0: MemLdPr
  loc_4E83C3: = Me.Windowstate
  loc_4E83C8: ILdRf var_B0
  loc_4E83CB: PopTmpLdAdStr var_B4
  loc_4E83CE: ImpAdCallI2 Proc_120_2_4D57D8()
  loc_4E83D3: FStStrNoPop var_8C
  loc_4E83D6: FLdPrThis
  loc_4E83D7: VCallAd lblIntReg
  loc_4E83DA: FStAdFunc var_88
  loc_4E83DD: FLdPr var_88
  loc_4E83E0: Me.Caption = %x1
  loc_4E83E5: FFree1Str var_8C
  loc_4E83E8: FFree1Ad var_88
  loc_4E83EB: FLdRfVar var_8C
  loc_4E83EE: FLdRfVar var_E8
  loc_4E83F1: LitVarStr var_D4, "period"
  loc_4E83F6: FStVarCopyObj var_E4
  loc_4E83F9: FLdRfVar var_E4
  loc_4E83FC: ImpAdLdRf MemVar_54B1C8
  loc_4E83FF: NewIfNullPr
  loc_4E8402: VCallAd 
  loc_4E8405: FStAdFunc var_88
  loc_4E8408: FLdPr var_88
  loc_4E840B: LateIdLdVar
  loc_4E8412: CastAdVar Pzx,аПЋt
  loc_4E8416: FStAdFunc var_94
  loc_4E8419: FLdPr var_94
  loc_4E841C: SetPropA
  loc_4E8421: FLdPr var_E8
  loc_4E8424: Me.Top = %x1
  loc_4E8429: ILdRf var_8C
  loc_4E842C: FLdPrThis
  loc_4E842D: VCallAd lblAccPeriod
  loc_4E8430: FStAdFunc var_EC
  loc_4E8433: FLdPr var_EC
  loc_4E8436: Me.Caption = %x1
  loc_4E843B: FFree1Str var_8C
  loc_4E843E: FFreeAd var_88 = "": var_94 = "": var_E8 = "" = ""
  loc_4E8449: FFreeVar var_C4 = "" = ""
  loc_4E8450: ExitProcHresult
  loc_4E8451: IDvI4
  loc_4E8452: VCallAd 
End Sub

Private Sub Form_Unload(Cancel As Integer) '48320C
  'Data Table: 42D6B8
  loc_483208: ExitProcHresult
  loc_483209: CVarCy arg_3D8
End Sub

Private Sub cmdRestore_Click() '486F24
  'Data Table: 42D6B8
  loc_486F14: FLdPr Me
  loc_486F17: MemLdStr global_52
  loc_486F1A: LitStr "cr_header"
  loc_486F1D: Call Proc_8_21_4FF178()
  loc_486F22: ExitProcHresult
End Sub

Private Sub cmdDefault_Click() '499A84
  'Data Table: 42D6B8
  loc_499A58: FLdRfVar var_A8
  loc_499A5B: ImpAdLdPr unk_42D6B9
  loc_499A5E: MemLdPr
  loc_499A61: Me.Caption = %x1
  loc_499A66: FLdZeroAd var_A8
  loc_499A69: FStAdFunc var_AC
  loc_499A6C: FLdRfVar var_AC
  loc_499A6F: FLdRfVar var_A4
  loc_499A72: ImpAdCallFPR4 Proc_65_0_4D9AEC()
  loc_499A77: FFree1Ad var_AC
  loc_499A7A: FLdRfVar var_A4
  loc_499A7D: Call Proc_8_22_4D094C()
  loc_499A82: ExitProcHresult
End Sub

Public Sub optIntMedType_UnknownEvent_0(Index As Integer) '4A517C
  'Data Table: 42D6B8
  loc_4A5110: ILdRf Index
  loc_4A5113: CVarRef
  loc_4A5118: FLdRfVar var_A4
  loc_4A511B: ImpAdCallFPR4 Str(arg_1)
  loc_4A5120: FLdRfVar var_A4
  loc_4A5123: CStrVarVal var_A8
  loc_4A5127: FLdPrThis
  loc_4A5128: VCallAd fraInterval
  loc_4A512B: FStAdFunc var_AC
  loc_4A512E: FLdPr var_AC
  loc_4A5131: Me.Tag = %x1
  loc_4A5136: FFree1Str var_A8
  loc_4A5139: FFree1Ad var_AC
  loc_4A513C: FFree1Var var_A4 = ""
  loc_4A513F: LitVar_FALSE
  loc_4A5143: LitVar_TRUE var_A4
  loc_4A5146: ILdI2 Index
  loc_4A5149: LitI2_Byte 2
  loc_4A514B: EqI2
  loc_4A514C: CVarBoolI2 var_94
  loc_4A5150: FLdRfVar var_EC
  loc_4A5153: ImpAdCallFPR4 IIf
  loc_4A5158: FLdRfVar var_EC
  loc_4A515B: CBoolVar
  loc_4A515D: FLdPrThis
  loc_4A515E: VCallAd fraUserInterval
  loc_4A5161: FStAdFunc var_AC
  loc_4A5164: FLdPr var_AC
  loc_4A5167: Me.Visible = %x1
  loc_4A516C: FFree1Ad var_AC
  loc_4A516F: FFreeVar var_94 = "": var_A4 = "": var_DC = "" = ""
  loc_4A517A: ExitProcHresult
End Sub

Private Sub txtTWater_Change() '4A8480
  'Data Table: 42D6B8
  loc_4A8408: FLdRfVar var_90
  loc_4A840B: FLdPrThis
  loc_4A840C: VCallAd txtTWater
  loc_4A840F: FStAdFunc var_8C
  loc_4A8412: FLdPr var_8C
  loc_4A8415: = Me.Text
  loc_4A841A: ILdRf var_90
  loc_4A841D: ImpAdCallFPR4 Val(arg_1)
  loc_4A8422: FStFPR4 var_88
  loc_4A8425: FFree1Str var_90
  loc_4A8428: FFree1Ad var_8C
  loc_4A842B: ILdRf var_88
  loc_4A842E: ImpAdCallFPR4 Proc_44_0_4A0204()
  loc_4A8433: FStFPR4 var_E4
  loc_4A8436: LitI4 1
  loc_4A843B: LitI4 1
  loc_4A8440: LitVarStr var_C0, "#0000.00"
  loc_4A8445: FStVarCopyObj var_D0
  loc_4A8448: FLdRfVar var_D0
  loc_4A844B: FLdFPR4 var_E4
  loc_4A844E: CVarR4
  loc_4A8452: FLdRfVar var_E0
  loc_4A8455: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4A845A: FLdRfVar var_E0
  loc_4A845D: CStrVarVal var_90
  loc_4A8461: FLdPrThis
  loc_4A8462: VCallAd lblRoWater
  loc_4A8465: FStAdFunc var_8C
  loc_4A8468: FLdPr var_8C
  loc_4A846B: Me.Caption = %x1
  loc_4A8470: FFree1Str var_90
  loc_4A8473: FFree1Ad var_8C
  loc_4A8476: FFreeVar var_B0 = "": var_D0 = "" = ""
  loc_4A847F: ExitProcHresult
End Sub

Private Sub cmdBtn_Click(Index As Integer) '4BDD50
  'Data Table: 42D6B8
  loc_4BDC80: ILdI2 Index
  loc_4BDC83: FStI2 var_8A
  loc_4BDC86: FLdI2 var_8A
  loc_4BDC89: LitI2_Byte 0
  loc_4BDC8B: EqI2
  loc_4BDC8C: BranchF loc_4BDCEF
  loc_4BDC8F: FLdRfVar var_8C
  loc_4BDC92: FLdRfVar var_88
  loc_4BDC95: FLdPr Me
  loc_4BDC98: MemLdStr global_52
  loc_4BDC9B: Call Proc_8_29_4B1B88()
  loc_4BDCA0: FLdI2 var_8C
  loc_4BDCA3: NotI4
  loc_4BDCA4: BranchF loc_4BDCD7
  loc_4BDCA7: LitVar_Missing var_FC
  loc_4BDCAA: LitVar_Missing var_DC
  loc_4BDCAD: LitVarStr var_AC, "Внимание"
  loc_4BDCB2: FStVarCopyObj var_BC
  loc_4BDCB5: FLdRfVar var_BC
  loc_4BDCB8: LitI4 &H10
  loc_4BDCBD: FLdRfVar var_88
  loc_4BDCC0: CVarRef
  loc_4BDCC5: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, cmdBtn_Click, arg_5)
  loc_4BDCCA: FFreeVar var_BC = "": var_DC = "" = ""
  loc_4BDCD3: ExitProcHresult
  loc_4BDCD4: Branch loc_4BDCEC
  loc_4BDCD7: ' Referenced from: 4BDCA4
  loc_4BDCD7: ILdRf Me
  loc_4BDCDA: FStAdNoPop
  loc_4BDCDE: ImpAdLdRf MemVar_54EF5C
  loc_4BDCE1: NewIfNullPr
  loc_4BDCE4: UnLoad %x1
  loc_4BDCE9: FFree1Ad var_100
  loc_4BDCEC: ' Referenced from: 4BDCD4
  loc_4BDCEC: Branch loc_4BDD4F
  loc_4BDCEF: ' Referenced from: 4BDC8C
  loc_4BDCEF: FLdI2 var_8A
  loc_4BDCF2: LitI2_Byte 1
  loc_4BDCF4: EqI2
  loc_4BDCF5: BranchF loc_4BDD10
  loc_4BDCF8: ILdRf Me
  loc_4BDCFB: FStAdNoPop
  loc_4BDCFF: ImpAdLdRf MemVar_54EF5C
  loc_4BDD02: NewIfNullPr
  loc_4BDD05: UnLoad %x1
  loc_4BDD0A: FFree1Ad var_100
  loc_4BDD0D: Branch loc_4BDD4F
  loc_4BDD10: ' Referenced from: 4BDCF5
  loc_4BDD10: FLdI2 var_8A
  loc_4BDD13: LitI2_Byte 2
  loc_4BDD15: EqI2
  loc_4BDD16: BranchF loc_4BDD4F
  loc_4BDD19: FLdRfVar var_104
  loc_4BDD1C: FLdRfVar var_100
  loc_4BDD1F: ImpAdLdRf MemVar_54EF5C
  loc_4BDD22: NewIfNullPr
  loc_4BDD2A: FLdPr var_100
  loc_4BDD2D: = App.HelpFile
  loc_4BDD32: LitI4 &H8C0
  loc_4BDD37: LitI4 &HF
  loc_4BDD3C: ILdRf var_104
  loc_4BDD3F: LitI4 0
  loc_4BDD44: ImpAdCallFPR4 Proc_62_9_494294()
  loc_4BDD49: FFree1Str var_104
  loc_4BDD4C: FFree1Ad var_100
  loc_4BDD4F: ' Referenced from: 4BDD16
  loc_4BDD4F: ' Referenced from: 4BDD0D
  loc_4BDD4F: ' Referenced from: 4BDCEC
  loc_4BDD4F: ExitProcHresult
End Sub

Private Sub chkAdditionCalc_Click() '493D9C
  'Data Table: 42D6B8
  loc_493D6C: FLdRfVar var_8A
  loc_493D6F: FLdPrThis
  loc_493D70: VCallAd chkAdditionCalc
  loc_493D73: FStAdFunc var_88
  loc_493D76: FLdPr var_88
  loc_493D79: = Me.Value
  loc_493D7E: FLdI2 var_8A
  loc_493D81: LitI2_Byte 1
  loc_493D83: EqI2
  loc_493D84: FLdPrThis
  loc_493D85: VCallAd fraAdditionCalc
  loc_493D88: FStAdFunc var_90
  loc_493D8B: FLdPr var_90
  loc_493D8E: Me.Visible = %x1
  loc_493D93: FFreeAd var_88 = "" = ""
  loc_493D9A: ExitProcHresult
End Sub

Private Sub txtEdit_GotFocus() '49292C
  'Data Table: 42D6B8
  loc_492904: FLdPrThis
  loc_492905: VCallAd cmplxFG
  loc_492908: FStAdFunc var_88
  loc_49290B: FLdPr var_88
  loc_49290E: LateIdLdVar
  loc_492915: CStrVarTmp
  loc_492916: FStStrNoPop var_9C
  loc_492919: FLdPr Me
  loc_49291C: MemStStrCopy
  loc_492920: FFree1Str var_9C
  loc_492923: FFree1Ad var_88
  loc_492926: FFree1Var var_98 = ""
  loc_492929: ExitProcHresult
End Sub

Private Sub txtEdit_KeyDown(KeyCode As Integer, Shift As Integer) '496C54
  'Data Table: 42D6B8
  loc_496C20: FLdPrThis
  loc_496C21: VCallAd cmplxFG
  loc_496C24: FStAdFunc var_90
  loc_496C27: FLdPrThis
  loc_496C28: VCallAd txtEdit
  loc_496C2B: FStAdFunc var_94
  loc_496C2E: ILdRf KeyCode
  loc_496C31: FLdZeroAd var_94
  loc_496C34: FStAdFunc var_8C
  loc_496C37: FLdRfVar var_8C
  loc_496C3A: FLdZeroAd var_90
  loc_496C3D: FStAdFunc var_88
  loc_496C40: FLdRfVar var_88
  loc_496C43: Call Proc_8_43_4975EC()
  loc_496C48: FFreeAd var_88 = "": var_8C = "": var_90 = "" = ""
  loc_496C53: ExitProcHresult
End Sub

Private Sub txtEdit_LostFocus() '48F308
  'Data Table: 42D6B8
  loc_48F2F0: LitI2_Byte 0
  loc_48F2F2: FLdPrThis
  loc_48F2F3: VCallAd txtEdit
  loc_48F2F6: FStAdFunc var_88
  loc_48F2F9: FLdPr var_88
  loc_48F2FC: Me.Visible = %x1
  loc_48F301: FFree1Ad var_88
  loc_48F304: ExitProcHresult
  loc_48F305: GeCyR8
  loc_48F306: IDvI4
End Sub

Private Sub cmplxFG_UnknownEvent_0 '491E94
  'Data Table: 42D6B8
  loc_491E68: LitI2_Byte 0
  loc_491E6A: FLdPrThis
  loc_491E6B: VCallAd txtEdit
  loc_491E6E: FStAdFunc var_88
  loc_491E71: FLdPr var_88
  loc_491E74: Me.Visible = %x1
  loc_491E79: FFree1Ad var_88
  loc_491E7C: LitI2_Byte 0
  loc_491E7E: FLdPrThis
  loc_491E7F: VCallAd lstCalcType
  loc_491E82: FStAdFunc var_88
  loc_491E85: FLdPr var_88
  loc_491E88: Me.Visible = %x1
  loc_491E8D: FFree1Ad var_88
  loc_491E90: ExitProcHresult
  loc_491E91: ImpAdLdI4 MemVar_443440
End Sub

Private Sub cmplxFG_UnknownEvent_B '4BAD1C
  'Data Table: 42D6B8
  loc_4BAC58: FLdPrThis
  loc_4BAC59: VCallAd cmplxFG
  loc_4BAC5C: FStAdFunc var_88
  loc_4BAC5F: FLdPr var_88
  loc_4BAC62: LateIdLdVar
  loc_4BAC69: CI4Var
  loc_4BAC6B: FStR4 var_9C
  loc_4BAC6E: FFree1Var var_98 = ""
  loc_4BAC71: ILdRf var_9C
  loc_4BAC74: LitI4 3
  loc_4BAC79: EqI4
  loc_4BAC7A: BranchF loc_4BACC6
  loc_4BAC7D: FLdPrThis
  loc_4BAC7E: VCallAd cmplxFG
  loc_4BAC81: FStAdFunc var_BC
  loc_4BAC84: FLdPr var_88
  loc_4BAC87: LateIdLdVar
  loc_4BAC8E: PopAd
  loc_4BAC90: FLdPr var_88
  loc_4BAC93: LateIdLdVar
  loc_4BAC9A: CI4Var
  loc_4BAC9C: PopTmpLdAdStr var_B8
  loc_4BAC9F: FLdRfVar var_98
  loc_4BACA2: CI4Var
  loc_4BACA4: PopTmpLdAdStr var_B4
  loc_4BACA7: FLdZeroAd var_BC
  loc_4BACAA: FStAdFunc var_B0
  loc_4BACAD: FLdRfVar var_B0
  loc_4BACB0: Call Proc_8_39_4C26D4()
  loc_4BACB5: FFreeAd var_B0 = "" = ""
  loc_4BACBC: FFreeVar var_98 = "" = ""
  loc_4BACC3: Branch loc_4BAD12
  loc_4BACC6: ' Referenced from: 4BAC7A
  loc_4BACC6: ILdRf var_9C
  loc_4BACC9: LitI4 1
  loc_4BACCE: EqI4
  loc_4BACCF: BranchT loc_4BACEA
  loc_4BACD2: ILdRf var_9C
  loc_4BACD5: LitI4 2
  loc_4BACDA: EqI4
  loc_4BACDB: BranchT loc_4BACEA
  loc_4BACDE: ILdRf var_9C
  loc_4BACE1: LitI4 4
  loc_4BACE6: EqI4
  loc_4BACE7: BranchF loc_4BAD12
  loc_4BACEA: ' Referenced from: 4BACDB
  loc_4BACEA: ' Referenced from: 4BACCF
  loc_4BACEA: FLdPrThis
  loc_4BACEB: VCallAd cmplxFG
  loc_4BACEE: FStAdFunc var_C0
  loc_4BACF1: FLdPrThis
  loc_4BACF2: VCallAd lstCalcType
  loc_4BACF5: FStAdFunc var_BC
  loc_4BACF8: FLdRfVar var_BC
  loc_4BACFB: FLdZeroAd var_C0
  loc_4BACFE: FStAdFunc var_B0
  loc_4BAD01: FLdRfVar var_B0
  loc_4BAD04: Call Proc_8_35_4E86D0()
  loc_4BAD09: FFreeAd var_B0 = "": var_BC = "" = ""
  loc_4BAD12: ' Referenced from: 4BACE7
  loc_4BAD12: ' Referenced from: 4BACC3
  loc_4BAD12: LitNothing
  loc_4BAD14: FStAd
  loc_4BAD18: ExitProcHresult
  loc_4BAD19: FLdPr arg_0
End Sub

Public Sub cmplxFG_UnknownEvent_C(Index As Integer) '4C7AB0
  'Data Table: 42D6B8
  loc_4C79AC: FLdPrThis
  loc_4C79AD: VCallAd cmplxFG
  loc_4C79B0: FStAdFunc var_88
  loc_4C79B3: FLdPr var_88
  loc_4C79B6: LateIdLdVar
  loc_4C79BD: CI4Var
  loc_4C79BF: FStR4 var_9C
  loc_4C79C2: FFree1Var var_98 = ""
  loc_4C79C5: ILdRf var_9C
  loc_4C79C8: LitI4 3
  loc_4C79CD: EqI4
  loc_4C79CE: BranchF loc_4C7A1A
  loc_4C79D1: FLdPrThis
  loc_4C79D2: VCallAd cmplxFG
  loc_4C79D5: FStAdFunc var_BC
  loc_4C79D8: FLdPr var_88
  loc_4C79DB: LateIdLdVar
  loc_4C79E2: PopAd
  loc_4C79E4: FLdPr var_88
  loc_4C79E7: LateIdLdVar
  loc_4C79EE: CI4Var
  loc_4C79F0: PopTmpLdAdStr var_B8
  loc_4C79F3: FLdRfVar var_98
  loc_4C79F6: CI4Var
  loc_4C79F8: PopTmpLdAdStr var_B4
  loc_4C79FB: FLdZeroAd var_BC
  loc_4C79FE: FStAdFunc var_B0
  loc_4C7A01: FLdRfVar var_B0
  loc_4C7A04: Call Proc_8_39_4C26D4()
  loc_4C7A09: FFreeAd var_B0 = "" = ""
  loc_4C7A10: FFreeVar var_98 = "" = ""
  loc_4C7A17: Branch loc_4C7AA8
  loc_4C7A1A: ' Referenced from: 4C79CE
  loc_4C7A1A: ILdRf var_9C
  loc_4C7A1D: LitI4 1
  loc_4C7A22: EqI4
  loc_4C7A23: BranchT loc_4C7A3E
  loc_4C7A26: ILdRf var_9C
  loc_4C7A29: LitI4 2
  loc_4C7A2E: EqI4
  loc_4C7A2F: BranchT loc_4C7A3E
  loc_4C7A32: ILdRf var_9C
  loc_4C7A35: LitI4 4
  loc_4C7A3A: EqI4
  loc_4C7A3B: BranchF loc_4C7A69
  loc_4C7A3E: ' Referenced from: 4C7A2F
  loc_4C7A3E: ' Referenced from: 4C7A23
  loc_4C7A3E: FLdPrThis
  loc_4C7A3F: VCallAd cmplxFG
  loc_4C7A42: FStAdFunc var_C0
  loc_4C7A45: FLdPrThis
  loc_4C7A46: VCallAd lstCalcType
  loc_4C7A49: FStAdFunc var_BC
  loc_4C7A4C: FLdRfVar var_BC
  loc_4C7A4F: FLdZeroAd var_C0
  loc_4C7A52: FStAdFunc var_B0
  loc_4C7A55: FLdRfVar var_B0
  loc_4C7A58: Call Proc_8_35_4E86D0()
  loc_4C7A5D: FFreeAd var_B0 = "": var_BC = "" = ""
  loc_4C7A66: Branch loc_4C7AA8
  loc_4C7A69: ' Referenced from: 4C7A3B
  loc_4C7A69: ILdRf var_9C
  loc_4C7A6C: LitI4 5
  loc_4C7A71: EqI4
  loc_4C7A72: BranchF loc_4C7AA8
  loc_4C7A75: FLdPrThis
  loc_4C7A76: VCallAd cmplxFG
  loc_4C7A79: FStAdFunc var_C0
  loc_4C7A7C: FLdPrThis
  loc_4C7A7D: VCallAd txtEdit
  loc_4C7A80: FStAdFunc var_C4
  loc_4C7A83: ILdRf Index
  loc_4C7A86: FLdZeroAd var_C4
  loc_4C7A89: FStAdFunc var_BC
  loc_4C7A8C: FLdRfVar var_BC
  loc_4C7A8F: FLdZeroAd var_C0
  loc_4C7A92: FStAdFunc var_B0
  loc_4C7A95: FLdRfVar var_B0
  loc_4C7A98: Call KeybInput(%x1, %x2, %x3)
  loc_4C7A9D: FFreeAd var_B0 = "": var_BC = "": var_C0 = "" = ""
  loc_4C7AA8: ' Referenced from: 4C7A72
  loc_4C7AA8: ' Referenced from: 4C7A66
  loc_4C7AA8: ' Referenced from: 4C7A17
  loc_4C7AA8: LitNothing
  loc_4C7AAA: FStAd
  loc_4C7AAE: ExitProcHresult
End Sub

Public Sub KeybInput(mFG, txtEd, Ukey) '4C8FFC
  'Data Table: 42D6B8
  loc_4C8EF0: ILdI2 Ukey
  loc_4C8EF3: FStI2 var_86
  loc_4C8EF6: FLdI2 var_86
  loc_4C8EF9: LitI4 &HD
  loc_4C8EFE: CI2I4
  loc_4C8EFF: EqI2
  loc_4C8F00: BranchF loc_4C8F2F
  loc_4C8F03: ILdPr
  loc_4C8F06: LateIdLdVar
  loc_4C8F0D: CStrVarTmp
  loc_4C8F0E: FStStrNoPop var_9C
  loc_4C8F11: ILdPr
  loc_4C8F14: Me.Text = %x1
  loc_4C8F19: FFree1Str var_9C
  loc_4C8F1C: FFree1Var var_98 = ""
  loc_4C8F1F: LitI4 &H3E8
  loc_4C8F24: ILdPr
  loc_4C8F27: Me.Selstart = %x1
  loc_4C8F2C: Branch loc_4C8F5D
  loc_4C8F2F: ' Referenced from: 4C8F00
  loc_4C8F2F: ILdI2 Ukey
  loc_4C8F32: CI4UI1
  loc_4C8F33: FLdRfVar var_98
  loc_4C8F36: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4C8F3B: FLdRfVar var_98
  loc_4C8F3E: CStrVarVal var_9C
  loc_4C8F42: ILdPr
  loc_4C8F45: Me.Text = %x1
  loc_4C8F4A: FFree1Str var_9C
  loc_4C8F4D: FFree1Var var_98 = ""
  loc_4C8F50: LitI4 1
  loc_4C8F55: ILdPr
  loc_4C8F58: Me.Selstart = %x1
  loc_4C8F5D: ' Referenced from: 4C8F2C
  loc_4C8F5D: ILdPr
  loc_4C8F60: LateIdLdVar
  loc_4C8F67: PopAd
  loc_4C8F69: ILdPr
  loc_4C8F6C: LateIdLdVar
  loc_4C8F73: PopAd
  loc_4C8F75: ILdPr
  loc_4C8F78: LateIdLdVar
  loc_4C8F7F: PopAd
  loc_4C8F81: ILdPr
  loc_4C8F84: LateIdLdVar
  loc_4C8F8B: PopAd
  loc_4C8F8D: ILdPr
  loc_4C8F90: LateIdLdVar
  loc_4C8F97: PopAd
  loc_4C8F99: ILdPr
  loc_4C8F9C: LateIdLdVar
  loc_4C8FA3: CI4Var
  loc_4C8FA5: CVarI4
  loc_4C8FA9: PopAdLdVar
  loc_4C8FAA: FLdRfVar var_DC
  loc_4C8FAD: CI4Var
  loc_4C8FAF: CVarI4
  loc_4C8FB3: PopAdLdVar
  loc_4C8FB4: FLdRfVar var_BC
  loc_4C8FB7: CR8Var
  loc_4C8FB9: FLdRfVar var_CC
  loc_4C8FBC: CI4Var
  loc_4C8FBE: CR8I4
  loc_4C8FBF: AddR8
  loc_4C8FC0: CVarR8
  loc_4C8FC4: PopAdLdVar
  loc_4C8FC5: FLdRfVar var_98
  loc_4C8FC8: CR8Var
  loc_4C8FCA: FLdRfVar var_AC
  loc_4C8FCD: CI4Var
  loc_4C8FCF: CR8I4
  loc_4C8FD0: AddR8
  loc_4C8FD1: PopFPR4
  loc_4C8FD2: ILdPr
  loc_4C8FD5: Me.Move %x1, %x2, %x3, %x4
  loc_4C8FDA: FFreeVar var_98 = "": var_AC = "": var_BC = "": var_CC = "": var_DC = "" = ""
  loc_4C8FE9: LitI2_Byte &HFF
  loc_4C8FEB: ILdPr
  loc_4C8FEE: Me.Visible = %x1
  loc_4C8FF3: ILdPr
  loc_4C8FF6: Me.Setfocus
  loc_4C8FFB: ExitProcHresult
End Sub

Public Sub Proc_8_20_499E9C(arg_C) '499E9C
  'Data Table: 42D6B8
  loc_499E58: ILdRf arg_C
  loc_499E5B: FStStrCopy var_88
  loc_499E5E: ILdRf var_88
  loc_499E61: LitStr "cr_header"
  loc_499E64: Call Proc_8_21_4FF178()
  loc_499E69: ILdRf var_88
  loc_499E6C: Call Proc_8_23_4B3200()
  loc_499E71: FLdPrThis
  loc_499E72: VCallAd cmplxFG
  loc_499E75: FStAdFunc var_90
  loc_499E78: ILdRf var_88
  loc_499E7B: FLdZeroAd var_90
  loc_499E7E: FStAdFunc var_8C
  loc_499E81: FLdRfVar var_8C
  loc_499E84: Call Proc_8_24_4FB530()
  loc_499E89: FFreeAd var_8C = "" = ""
  loc_499E90: ILdRf var_88
  loc_499E93: Call Proc_8_25_4E05D4()
  loc_499E98: ExitProcHresult
  loc_499E99: FLdRfVar Proc_8_2037
End Sub

Public Sub Proc_8_21_4FF178(arg_C, arg_10) '4FF178
  'Data Table: 42D6B8
  loc_4FEE38: ILdRf arg_C
  loc_4FEE3B: FStStrCopy var_88
  loc_4FEE3E: ILdRf arg_10
  loc_4FEE41: FStStrCopy var_8C
  loc_4FEE44: FLdRfVar var_9C
  loc_4FEE47: FLdRfVar var_98
  loc_4FEE4A: LitI2_Byte 0
  loc_4FEE4C: FLdPrThis
  loc_4FEE4D: VCallAd txtReport
  loc_4FEE50: FStAdFunc var_94
  loc_4FEE53: FLdPr var_94
  loc_4FEE5B: FLdPr var_98
  loc_4FEE5E: = Me.Tag
  loc_4FEE63: FLdZeroAd var_9C
  loc_4FEE66: FStStr var_90
  loc_4FEE69: FFreeAd var_94 = "" = ""
  loc_4FEE70: ILdRf var_8C
  loc_4FEE73: LitStr vbNullString
  loc_4FEE76: ILdRf var_90
  loc_4FEE79: ILdRf var_88
  loc_4FEE7C: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FEE81: FStStrNoPop var_9C
  loc_4FEE84: FLdRfVar var_98
  loc_4FEE87: LitI2_Byte 0
  loc_4FEE89: FLdPrThis
  loc_4FEE8A: VCallAd txtReport
  loc_4FEE8D: FStAdFunc var_94
  loc_4FEE90: FLdPr var_94
  loc_4FEE98: FLdPr var_98
  loc_4FEE9B: Me.Text = %x1
  loc_4FEEA0: FFree1Str var_9C
  loc_4FEEA3: FFreeAd var_94 = "" = ""
  loc_4FEEAA: FLdRfVar var_9C
  loc_4FEEAD: FLdRfVar var_98
  loc_4FEEB0: LitI2_Byte 1
  loc_4FEEB2: FLdPrThis
  loc_4FEEB3: VCallAd txtReport
  loc_4FEEB6: FStAdFunc var_94
  loc_4FEEB9: FLdPr var_94
  loc_4FEEC1: FLdPr var_98
  loc_4FEEC4: = Me.Tag
  loc_4FEEC9: FLdZeroAd var_9C
  loc_4FEECC: FStStr var_90
  loc_4FEECF: FFreeAd var_94 = "" = ""
  loc_4FEED6: ILdRf var_8C
  loc_4FEED9: LitStr vbNullString
  loc_4FEEDC: ILdRf var_90
  loc_4FEEDF: ILdRf var_88
  loc_4FEEE2: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FEEE7: FStStrNoPop var_9C
  loc_4FEEEA: FLdRfVar var_98
  loc_4FEEED: LitI2_Byte 1
  loc_4FEEEF: FLdPrThis
  loc_4FEEF0: VCallAd txtReport
  loc_4FEEF3: FStAdFunc var_94
  loc_4FEEF6: FLdPr var_94
  loc_4FEEFE: FLdPr var_98
  loc_4FEF01: Me.Text = %x1
  loc_4FEF06: FFree1Str var_9C
  loc_4FEF09: FFreeAd var_94 = "" = ""
  loc_4FEF10: FLdRfVar var_9C
  loc_4FEF13: FLdRfVar var_98
  loc_4FEF16: LitI2_Byte 2
  loc_4FEF18: FLdPrThis
  loc_4FEF19: VCallAd txtReport
  loc_4FEF1C: FStAdFunc var_94
  loc_4FEF1F: FLdPr var_94
  loc_4FEF27: FLdPr var_98
  loc_4FEF2A: = Me.Tag
  loc_4FEF2F: FLdZeroAd var_9C
  loc_4FEF32: FStStr var_90
  loc_4FEF35: FFreeAd var_94 = "" = ""
  loc_4FEF3C: ILdRf var_8C
  loc_4FEF3F: LitStr vbNullString
  loc_4FEF42: ILdRf var_90
  loc_4FEF45: ILdRf var_88
  loc_4FEF48: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FEF4D: FStStrNoPop var_9C
  loc_4FEF50: FLdRfVar var_98
  loc_4FEF53: LitI2_Byte 2
  loc_4FEF55: FLdPrThis
  loc_4FEF56: VCallAd txtReport
  loc_4FEF59: FStAdFunc var_94
  loc_4FEF5C: FLdPr var_94
  loc_4FEF64: FLdPr var_98
  loc_4FEF67: Me.Text = %x1
  loc_4FEF6C: FFree1Str var_9C
  loc_4FEF6F: FFreeAd var_94 = "" = ""
  loc_4FEF76: FLdRfVar var_9C
  loc_4FEF79: FLdRfVar var_98
  loc_4FEF7C: LitI2_Byte 3
  loc_4FEF7E: FLdPrThis
  loc_4FEF7F: VCallAd txtReport
  loc_4FEF82: FStAdFunc var_94
  loc_4FEF85: FLdPr var_94
  loc_4FEF8D: FLdPr var_98
  loc_4FEF90: = Me.Tag
  loc_4FEF95: FLdZeroAd var_9C
  loc_4FEF98: FStStr var_90
  loc_4FEF9B: FFreeAd var_94 = "" = ""
  loc_4FEFA2: ILdRf var_8C
  loc_4FEFA5: LitStr vbNullString
  loc_4FEFA8: ILdRf var_90
  loc_4FEFAB: ILdRf var_88
  loc_4FEFAE: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FEFB3: FStStrNoPop var_9C
  loc_4FEFB6: FLdRfVar var_98
  loc_4FEFB9: LitI2_Byte 3
  loc_4FEFBB: FLdPrThis
  loc_4FEFBC: VCallAd txtReport
  loc_4FEFBF: FStAdFunc var_94
  loc_4FEFC2: FLdPr var_94
  loc_4FEFCA: FLdPr var_98
  loc_4FEFCD: Me.Text = %x1
  loc_4FEFD2: FFree1Str var_9C
  loc_4FEFD5: FFreeAd var_94 = "" = ""
  loc_4FEFDC: FLdRfVar var_9C
  loc_4FEFDF: FLdRfVar var_98
  loc_4FEFE2: LitI2_Byte 4
  loc_4FEFE4: FLdPrThis
  loc_4FEFE5: VCallAd txtReport
  loc_4FEFE8: FStAdFunc var_94
  loc_4FEFEB: FLdPr var_94
  loc_4FEFF3: FLdPr var_98
  loc_4FEFF6: = Me.Tag
  loc_4FEFFB: FLdZeroAd var_9C
  loc_4FEFFE: FStStr var_90
  loc_4FF001: FFreeAd var_94 = "" = ""
  loc_4FF008: ILdRf var_8C
  loc_4FF00B: LitStr vbNullString
  loc_4FF00E: ILdRf var_90
  loc_4FF011: ILdRf var_88
  loc_4FF014: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FF019: FStStrNoPop var_9C
  loc_4FF01C: FLdRfVar var_98
  loc_4FF01F: LitI2_Byte 4
  loc_4FF021: FLdPrThis
  loc_4FF022: VCallAd txtReport
  loc_4FF025: FStAdFunc var_94
  loc_4FF028: FLdPr var_94
  loc_4FF030: FLdPr var_98
  loc_4FF033: Me.Text = %x1
  loc_4FF038: FFree1Str var_9C
  loc_4FF03B: FFreeAd var_94 = "" = ""
  loc_4FF042: FLdRfVar var_9C
  loc_4FF045: FLdRfVar var_98
  loc_4FF048: LitI2_Byte 5
  loc_4FF04A: FLdPrThis
  loc_4FF04B: VCallAd txtReport
  loc_4FF04E: FStAdFunc var_94
  loc_4FF051: FLdPr var_94
  loc_4FF059: FLdPr var_98
  loc_4FF05C: = Me.Tag
  loc_4FF061: FLdZeroAd var_9C
  loc_4FF064: FStStr var_90
  loc_4FF067: FFreeAd var_94 = "" = ""
  loc_4FF06E: ILdRf var_8C
  loc_4FF071: LitStr vbNullString
  loc_4FF074: ILdRf var_90
  loc_4FF077: ILdRf var_88
  loc_4FF07A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FF07F: FStStrNoPop var_9C
  loc_4FF082: FLdRfVar var_98
  loc_4FF085: LitI2_Byte 5
  loc_4FF087: FLdPrThis
  loc_4FF088: VCallAd txtReport
  loc_4FF08B: FStAdFunc var_94
  loc_4FF08E: FLdPr var_94
  loc_4FF096: FLdPr var_98
  loc_4FF099: Me.Text = %x1
  loc_4FF09E: FFree1Str var_9C
  loc_4FF0A1: FFreeAd var_94 = "" = ""
  loc_4FF0A8: FLdRfVar var_9C
  loc_4FF0AB: FLdRfVar var_98
  loc_4FF0AE: LitI2_Byte 6
  loc_4FF0B0: FLdPrThis
  loc_4FF0B1: VCallAd txtReport
  loc_4FF0B4: FStAdFunc var_94
  loc_4FF0B7: FLdPr var_94
  loc_4FF0BF: FLdPr var_98
  loc_4FF0C2: = Me.Tag
  loc_4FF0C7: FLdZeroAd var_9C
  loc_4FF0CA: FStStr var_90
  loc_4FF0CD: FFreeAd var_94 = "" = ""
  loc_4FF0D4: ILdRf var_8C
  loc_4FF0D7: LitStr vbNullString
  loc_4FF0DA: ILdRf var_90
  loc_4FF0DD: ILdRf var_88
  loc_4FF0E0: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FF0E5: FStStrNoPop var_9C
  loc_4FF0E8: FLdRfVar var_98
  loc_4FF0EB: LitI2_Byte 6
  loc_4FF0ED: FLdPrThis
  loc_4FF0EE: VCallAd txtReport
  loc_4FF0F1: FStAdFunc var_94
  loc_4FF0F4: FLdPr var_94
  loc_4FF0FC: FLdPr var_98
  loc_4FF0FF: Me.Text = %x1
  loc_4FF104: FFree1Str var_9C
  loc_4FF107: FFreeAd var_94 = "" = ""
  loc_4FF10E: FLdRfVar var_9C
  loc_4FF111: FLdRfVar var_98
  loc_4FF114: LitI2_Byte 7
  loc_4FF116: FLdPrThis
  loc_4FF117: VCallAd txtReport
  loc_4FF11A: FStAdFunc var_94
  loc_4FF11D: FLdPr var_94
  loc_4FF125: FLdPr var_98
  loc_4FF128: = Me.Tag
  loc_4FF12D: FLdZeroAd var_9C
  loc_4FF130: FStStr var_90
  loc_4FF133: FFreeAd var_94 = "" = ""
  loc_4FF13A: ILdRf var_8C
  loc_4FF13D: LitStr vbNullString
  loc_4FF140: ILdRf var_90
  loc_4FF143: ILdRf var_88
  loc_4FF146: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FF14B: FStStrNoPop var_9C
  loc_4FF14E: FLdRfVar var_98
  loc_4FF151: LitI2_Byte 7
  loc_4FF153: FLdPrThis
  loc_4FF154: VCallAd txtReport
  loc_4FF157: FStAdFunc var_94
  loc_4FF15A: FLdPr var_94
  loc_4FF162: FLdPr var_98
  loc_4FF165: Me.Text = %x1
  loc_4FF16A: FFree1Str var_9C
  loc_4FF16D: FFreeAd var_94 = "" = ""
  loc_4FF174: ExitProcHresult
End Sub

Public Sub Proc_8_22_4D094C(arg_C) '4D094C
  'Data Table: 42D6B8
  loc_4D07FC: ILdRf arg_C
  loc_4D07FF: FStR4 var_88
  loc_4D0802: FMemLdR4 var_88(4)
  loc_4D0807: FLdRfVar var_90
  loc_4D080A: LitI2_Byte 0
  loc_4D080C: FLdPrThis
  loc_4D080D: VCallAd txtReport
  loc_4D0810: FStAdFunc var_8C
  loc_4D0813: FLdPr var_8C
  loc_4D081B: FLdPr var_90
  loc_4D081E: Me.Text = %x1
  loc_4D0823: FFreeAd var_8C = "" = ""
  loc_4D082A: FMemLdR4 var_88(28)
  loc_4D082F: FLdRfVar var_90
  loc_4D0832: LitI2_Byte 1
  loc_4D0834: FLdPrThis
  loc_4D0835: VCallAd txtReport
  loc_4D0838: FStAdFunc var_8C
  loc_4D083B: FLdPr var_8C
  loc_4D0843: FLdPr var_90
  loc_4D0846: Me.Text = %x1
  loc_4D084B: FFreeAd var_8C = "" = ""
  loc_4D0852: FMemLdR4 var_88(8)
  loc_4D0857: FLdRfVar var_90
  loc_4D085A: LitI2_Byte 2
  loc_4D085C: FLdPrThis
  loc_4D085D: VCallAd txtReport
  loc_4D0860: FStAdFunc var_8C
  loc_4D0863: FLdPr var_8C
  loc_4D086B: FLdPr var_90
  loc_4D086E: Me.Text = %x1
  loc_4D0873: FFreeAd var_8C = "" = ""
  loc_4D087A: FMemLdR4 var_88(12)
  loc_4D087F: FLdRfVar var_90
  loc_4D0882: LitI2_Byte 3
  loc_4D0884: FLdPrThis
  loc_4D0885: VCallAd txtReport
  loc_4D0888: FStAdFunc var_8C
  loc_4D088B: FLdPr var_8C
  loc_4D0893: FLdPr var_90
  loc_4D0896: Me.Text = %x1
  loc_4D089B: FFreeAd var_8C = "" = ""
  loc_4D08A2: FMemLdR4 var_88(16)
  loc_4D08A7: FLdRfVar var_90
  loc_4D08AA: LitI2_Byte 4
  loc_4D08AC: FLdPrThis
  loc_4D08AD: VCallAd txtReport
  loc_4D08B0: FStAdFunc var_8C
  loc_4D08B3: FLdPr var_8C
  loc_4D08BB: FLdPr var_90
  loc_4D08BE: Me.Text = %x1
  loc_4D08C3: FFreeAd var_8C = "" = ""
  loc_4D08CA: FMemLdR4 var_88(24)
  loc_4D08CF: FLdRfVar var_90
  loc_4D08D2: LitI2_Byte 5
  loc_4D08D4: FLdPrThis
  loc_4D08D5: VCallAd txtReport
  loc_4D08D8: FStAdFunc var_8C
  loc_4D08DB: FLdPr var_8C
  loc_4D08E3: FLdPr var_90
  loc_4D08E6: Me.Text = %x1
  loc_4D08EB: FFreeAd var_8C = "" = ""
  loc_4D08F2: FMemLdR4 var_88(0)
  loc_4D08F7: FLdRfVar var_90
  loc_4D08FA: LitI2_Byte 6
  loc_4D08FC: FLdPrThis
  loc_4D08FD: VCallAd txtReport
  loc_4D0900: FStAdFunc var_8C
  loc_4D0903: FLdPr var_8C
  loc_4D090B: FLdPr var_90
  loc_4D090E: Me.Text = %x1
  loc_4D0913: FFreeAd var_8C = "" = ""
  loc_4D091A: FMemLdR4 var_88(20)
  loc_4D091F: FLdRfVar var_90
  loc_4D0922: LitI2_Byte 7
  loc_4D0924: FLdPrThis
  loc_4D0925: VCallAd txtReport
  loc_4D0928: FStAdFunc var_8C
  loc_4D092B: FLdPr var_8C
  loc_4D0933: FLdPr var_90
  loc_4D0936: Me.Text = %x1
  loc_4D093B: FFreeAd var_8C = "" = ""
  loc_4D0942: LitI4 0
  loc_4D0947: FStR4 var_88
  loc_4D094A: ExitProcHresult
End Sub

Public Sub Proc_8_23_4B3200(arg_C) '4B3200
  'Data Table: 42D6B8
  loc_4B3158: ILdRf arg_C
  loc_4B315B: FStStrCopy var_88
  loc_4B315E: ILdRf var_88
  loc_4B3161: LitStr "1"
  loc_4B3164: LitStr "unit"
  loc_4B3167: LitStr "interval"
  loc_4B316A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B316F: FStStrNoPop var_90
  loc_4B3172: ImpAdCallFPR4 Val(arg_1)
  loc_4B3177: CI2R8
  loc_4B3178: FLdPrThis
  loc_4B3179: VCallAd cboIntmedUnit
  loc_4B317C: FStAdFunc var_94
  loc_4B317F: FLdPr var_94
  loc_4B3182: Me.Listindex = %x1
  loc_4B3187: FFree1Str var_90
  loc_4B318A: FFree1Ad var_94
  loc_4B318D: ILdRf var_88
  loc_4B3190: LitStr "1"
  loc_4B3193: LitStr "value"
  loc_4B3196: LitStr "interval"
  loc_4B3199: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B319E: FStStrNoPop var_90
  loc_4B31A1: FLdPrThis
  loc_4B31A2: VCallAd txtIntmedVal
  loc_4B31A5: FStAdFunc var_94
  loc_4B31A8: FLdPr var_94
  loc_4B31AB: Me.Text = %x1
  loc_4B31B0: FFree1Str var_90
  loc_4B31B3: FFree1Ad var_94
  loc_4B31B6: ILdRf var_88
  loc_4B31B9: LitStr "0"
  loc_4B31BC: LitStr "type"
  loc_4B31BF: LitStr "interval"
  loc_4B31C2: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B31C7: FStStrNoPop var_90
  loc_4B31CA: ImpAdCallFPR4 Val(arg_1)
  loc_4B31CF: CI4R8
  loc_4B31D0: FStR4 var_8C
  loc_4B31D3: FFree1Str var_90
  loc_4B31D6: LitI2_Byte &HFF
  loc_4B31D8: FLdRfVar var_98
  loc_4B31DB: ILdRf var_8C
  loc_4B31DE: CI2I4
  loc_4B31DF: FLdPrThis
  loc_4B31E0: VCallAd optIntMedType
  loc_4B31E3: FStAdFunc var_94
  loc_4B31E6: FLdPr var_94
  loc_4B31EE: FLdPr var_98
  loc_4B31F1: Me.Currentx = %x1
  loc_4B31F6: FFreeAd var_94 = "" = ""
  loc_4B31FD: ExitProcHresult
End Sub

Public Sub Proc_8_24_4FB530(arg_C, arg_10) '4FB530
  'Data Table: 42D6B8
  loc_4FB278: ILdRf arg_10
  loc_4FB27B: FStStrCopy var_88
  loc_4FB27E: LitStr "cr_chan_on"
  loc_4FB281: FStStrCopy var_94
  loc_4FB284: LitStr "cr_chan_name"
  loc_4FB287: FStStrCopy var_98
  loc_4FB28A: LitStr "total_calc_type"
  loc_4FB28D: FStStrCopy var_9C
  loc_4FB290: LitStr "interval_calc_type"
  loc_4FB293: FStStrCopy var_A0
  loc_4FB296: LitStr "cr_chn_lenmant"
  loc_4FB299: FStStrCopy var_A4
  loc_4FB29C: ILdI4 arg_C
  loc_4FB29F: FStAd
  loc_4FB2A3: FLdPr var_BC
  loc_4FB2A6: LateIdLdVar
  loc_4FB2AD: CI4Var
  loc_4FB2AF: FLdRfVar var_8C
  loc_4FB2B2: FLdPr var_BC
  loc_4FB2B5: LateIdLdVar
  loc_4FB2BC: CI4Var
  loc_4FB2BE: LitI4 1
  loc_4FB2C3: SubI4
  loc_4FB2C4: FFreeVar var_CC = "" = ""
  loc_4FB2CB: ForI4 var_E4
  loc_4FB2D1: ' Referenced from: 4FB523
  loc_4FB2D1: FLdRfVar var_8C
  loc_4FB2D4: CDargRef
  loc_4FB2D8: LitVarI4
  loc_4FB2E0: PopAdLdVar
  loc_4FB2E1: FLdPr var_BC
  loc_4FB2E4: LateIdCallLdVar
  loc_4FB2EE: PopAd
  loc_4FB2F0: FLdRfVar var_A8
  loc_4FB2F3: LitStr "("
  loc_4FB2F6: FLdRfVar var_CC
  loc_4FB2F9: CStrVarTmp
  loc_4FB2FA: FStStrNoPop var_118
  loc_4FB2FD: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4FB302: CVarStr var_DC
  loc_4FB305: FLdRfVar var_128
  loc_4FB308: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4FB30D: FLdRfVar var_128
  loc_4FB310: CStrVarTmp
  loc_4FB311: FStStr var_90
  loc_4FB314: FFree1Str var_118
  loc_4FB317: FFreeVar var_CC = "": var_DC = "" = ""
  loc_4FB320: ILdRf var_88
  loc_4FB323: LitStr "True"
  loc_4FB326: ILdRf var_90
  loc_4FB329: ILdRf var_94
  loc_4FB32C: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FB331: FStStrNoPop var_118
  loc_4FB334: LitStr "True"
  loc_4FB337: EqStr
  loc_4FB339: FStI2 var_AA
  loc_4FB33C: FFree1Str var_118
  loc_4FB33F: FLdRfVar var_8C
  loc_4FB342: CDargRef
  loc_4FB346: LitVarI4
  loc_4FB34E: PopAdLdVar
  loc_4FB34F: LitVarStr var_114, vbNullString
  loc_4FB354: FStVarCopyObj var_DC
  loc_4FB357: FLdRfVar var_DC
  loc_4FB35A: LitVarStr var_104, "V"
  loc_4FB35F: FStVarCopyObj var_CC
  loc_4FB362: FLdRfVar var_CC
  loc_4FB365: FLdRfVar var_AA
  loc_4FB368: CVarRef
  loc_4FB36D: FLdRfVar var_128
  loc_4FB370: ImpAdCallFPR4 IIf
  loc_4FB375: FLdRfVar var_128
  loc_4FB378: CStrVarTmp
  loc_4FB379: CVarStr var_168
  loc_4FB37C: PopAdLdVar
  loc_4FB37D: FLdPr var_BC
  loc_4FB380: LateIdCallSt
  loc_4FB388: FFreeVar var_CC = "": var_DC = "": var_128 = "" = ""
  loc_4FB393: ILdRf var_88
  loc_4FB396: LitStr vbNullString
  loc_4FB399: ILdRf var_90
  loc_4FB39C: ILdRf var_98
  loc_4FB39F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FB3A4: FStStr var_B0
  loc_4FB3A7: FLdRfVar var_8C
  loc_4FB3AA: CDargRef
  loc_4FB3AE: LitVarI4
  loc_4FB3B6: PopAdLdVar
  loc_4FB3B7: FLdRfVar var_B0
  loc_4FB3BA: CDargRef
  loc_4FB3BE: FLdPr var_BC
  loc_4FB3C1: LateIdCallSt
  loc_4FB3C9: FLdRfVar var_8C
  loc_4FB3CC: CDargRef
  loc_4FB3D0: LitVarI4
  loc_4FB3D8: PopAdLdVar
  loc_4FB3D9: FLdPr var_BC
  loc_4FB3DC: LateIdCallLdVar
  loc_4FB3E6: CStrVarTmp
  loc_4FB3E7: FStStr var_B8
  loc_4FB3EA: FFree1Var var_CC = ""
  loc_4FB3ED: LitVarStr var_114, "Среднее"
  loc_4FB3F2: FStVarCopyObj var_DC
  loc_4FB3F5: FLdRfVar var_DC
  loc_4FB3F8: LitVarStr var_104, "Разность"
  loc_4FB3FD: FStVarCopyObj var_CC
  loc_4FB400: FLdRfVar var_CC
  loc_4FB403: LitI4 1
  loc_4FB408: LitStr "SPTB"
  loc_4FB40B: ILdRf var_B8
  loc_4FB40E: LitI4 0
  loc_4FB413: FnInStr4
  loc_4FB415: LitI4 0
  loc_4FB41A: GtI4
  loc_4FB41B: CVarBoolI2 var_F4
  loc_4FB41F: FLdRfVar var_128
  loc_4FB422: ImpAdCallFPR4 IIf
  loc_4FB427: FLdRfVar var_128
  loc_4FB42A: CStrVarTmp
  loc_4FB42B: FStStr var_B4
  loc_4FB42E: FFreeVar var_F4 = "": var_CC = "": var_DC = "" = ""
  loc_4FB439: FLdRfVar var_8C
  loc_4FB43C: CDargRef
  loc_4FB440: LitVarI4
  loc_4FB448: PopAdLdVar
  loc_4FB449: ILdRf var_88
  loc_4FB44C: ILdRf var_B4
  loc_4FB44F: ILdRf var_90
  loc_4FB452: ILdRf var_9C
  loc_4FB455: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FB45A: CVarStr var_CC
  loc_4FB45D: PopAdLdVar
  loc_4FB45E: FLdPr var_BC
  loc_4FB461: LateIdCallSt
  loc_4FB469: FFree1Var var_CC = ""
  loc_4FB46C: LitVarStr var_114, "Среднее"
  loc_4FB471: FStVarCopyObj var_DC
  loc_4FB474: FLdRfVar var_DC
  loc_4FB477: LitVarStr var_104, "Разность"
  loc_4FB47C: FStVarCopyObj var_CC
  loc_4FB47F: FLdRfVar var_CC
  loc_4FB482: LitI4 1
  loc_4FB487: LitStr "SPTB"
  loc_4FB48A: ILdRf var_B8
  loc_4FB48D: LitI4 0
  loc_4FB492: FnInStr4
  loc_4FB494: LitI4 0
  loc_4FB499: GtI4
  loc_4FB49A: CVarBoolI2 var_F4
  loc_4FB49E: FLdRfVar var_128
  loc_4FB4A1: ImpAdCallFPR4 IIf
  loc_4FB4A6: FLdRfVar var_128
  loc_4FB4A9: CStrVarTmp
  loc_4FB4AA: FStStr var_B4
  loc_4FB4AD: FFreeVar var_F4 = "": var_CC = "": var_DC = "" = ""
  loc_4FB4B8: FLdRfVar var_8C
  loc_4FB4BB: CDargRef
  loc_4FB4BF: LitVarI4
  loc_4FB4C7: PopAdLdVar
  loc_4FB4C8: ILdRf var_88
  loc_4FB4CB: ILdRf var_B4
  loc_4FB4CE: ILdRf var_90
  loc_4FB4D1: ILdRf var_A0
  loc_4FB4D4: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FB4D9: CVarStr var_CC
  loc_4FB4DC: PopAdLdVar
  loc_4FB4DD: FLdPr var_BC
  loc_4FB4E0: LateIdCallSt
  loc_4FB4E8: FFree1Var var_CC = ""
  loc_4FB4EB: FLdRfVar var_8C
  loc_4FB4EE: CDargRef
  loc_4FB4F2: LitVarI4
  loc_4FB4FA: PopAdLdVar
  loc_4FB4FB: ILdRf var_88
  loc_4FB4FE: LitStr "2"
  loc_4FB501: ILdRf var_90
  loc_4FB504: ILdRf var_A4
  loc_4FB507: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FB50C: CVarStr var_CC
  loc_4FB50F: PopAdLdVar
  loc_4FB510: FLdPr var_BC
  loc_4FB513: LateIdCallSt
  loc_4FB51B: FFree1Var var_CC = ""
  loc_4FB51E: FLdRfVar var_8C
  loc_4FB521: NextI4 var_E4, loc_4FB2D1
  loc_4FB526: LitNothing
  loc_4FB528: FStAd
  loc_4FB52C: ExitProcHresult
  loc_4FB52D: Erase
  loc_4FB52E: ILdRf Proc_8_240E0
End Sub

Public Sub Proc_8_25_4E05D4(arg_C) '4E05D4
  'Data Table: 42D6B8
  loc_4E0434: ILdRf arg_C
  loc_4E0437: FStStrCopy var_88
  loc_4E043A: LitStr "calc_vol"
  loc_4E043D: FStStrCopy var_94
  loc_4E0440: FLdPrThis
  loc_4E0441: VCallAd FGAddCalc
  loc_4E0444: FStAdFunc var_A0
  loc_4E0447: FLdPr var_A0
  loc_4E044A: LateIdLdVar
  loc_4E0451: CI4Var
  loc_4E0453: FLdRfVar var_8C
  loc_4E0456: FLdPr var_A0
  loc_4E0459: LateIdLdVar
  loc_4E0460: CI4Var
  loc_4E0462: LitI4 1
  loc_4E0467: SubI4
  loc_4E0468: FFreeVar var_B0 = "" = ""
  loc_4E046F: ForI4 var_C8
  loc_4E0475: ' Referenced from: 4E055E
  loc_4E0475: FLdRfVar var_8C
  loc_4E0478: CDargRef
  loc_4E047C: FLdPr var_A0
  loc_4E047F: LateIdCallLdVar
  loc_4E0489: CI4Var
  loc_4E048B: LitI4 0
  loc_4E0490: GtI4
  loc_4E0491: FFree1Var var_B0 = ""
  loc_4E0494: BranchF loc_4E0559
  loc_4E0497: FLdRfVar var_8C
  loc_4E049A: CDargRef
  loc_4E049E: LitVarI4
  loc_4E04A6: PopAdLdVar
  loc_4E04A7: FLdPr var_A0
  loc_4E04AA: LateIdCallLdVar
  loc_4E04B4: PopAd
  loc_4E04B6: FLdRfVar var_98
  loc_4E04B9: LitStr "("
  loc_4E04BC: FLdRfVar var_B0
  loc_4E04BF: CStrVarTmp
  loc_4E04C0: FStStrNoPop var_FC
  loc_4E04C3: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4E04C8: CVarStr var_C0
  loc_4E04CB: FLdRfVar var_10C
  loc_4E04CE: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E04D3: FLdRfVar var_10C
  loc_4E04D6: CStrVarTmp
  loc_4E04D7: FStStr var_90
  loc_4E04DA: FFree1Str var_FC
  loc_4E04DD: FFreeVar var_B0 = "": var_C0 = "" = ""
  loc_4E04E6: ILdRf var_88
  loc_4E04E9: LitStr vbNullString
  loc_4E04EC: ILdRf var_90
  loc_4E04EF: ILdRf var_94
  loc_4E04F2: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4E04F7: FStStrNoPop var_FC
  loc_4E04FA: LitStr "True"
  loc_4E04FD: EqStr
  loc_4E04FF: FStI2 var_9A
  loc_4E0502: FFree1Str var_FC
  loc_4E0505: FLdRfVar var_8C
  loc_4E0508: CDargRef
  loc_4E050C: LitVarI4
  loc_4E0514: PopAdLdVar
  loc_4E0515: LitVarStr var_F8, vbNullString
  loc_4E051A: FStVarCopyObj var_C0
  loc_4E051D: FLdRfVar var_C0
  loc_4E0520: LitVarStr var_E8, "V"
  loc_4E0525: FStVarCopyObj var_B0
  loc_4E0528: FLdRfVar var_B0
  loc_4E052B: FLdRfVar var_9A
  loc_4E052E: CVarRef
  loc_4E0533: FLdRfVar var_10C
  loc_4E0536: ImpAdCallFPR4 IIf
  loc_4E053B: FLdRfVar var_10C
  loc_4E053E: CStrVarTmp
  loc_4E053F: CVarStr var_14C
  loc_4E0542: PopAdLdVar
  loc_4E0543: FLdPr var_A0
  loc_4E0546: LateIdCallSt
  loc_4E054E: FFreeVar var_B0 = "": var_C0 = "": var_10C = "" = ""
  loc_4E0559: ' Referenced from: 4E0494
  loc_4E0559: FLdRfVar var_8C
  loc_4E055C: NextI4 var_C8, loc_4E0475
  loc_4E0561: LitNothing
  loc_4E0563: FStAd
  loc_4E0567: ILdRf var_88
  loc_4E056A: LitStr vbNullString
  loc_4E056D: LitStr "t_water"
  loc_4E0570: ILdRf var_94
  loc_4E0573: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4E0578: FStStrNoPop var_FC
  loc_4E057B: FLdPrThis
  loc_4E057C: VCallAd txtTWater
  loc_4E057F: FStAdFunc var_160
  loc_4E0582: FLdPr var_160
  loc_4E0585: Me.Text = %x1
  loc_4E058A: FFree1Str var_FC
  loc_4E058D: FFree1Ad var_160
  loc_4E0590: LitI2_Byte 1
  loc_4E0592: FLdPrThis
  loc_4E0593: VCallAd chkAdditionCalc
  loc_4E0596: FStAdFunc var_160
  loc_4E0599: FLdPr var_160
  loc_4E059C: Me.Value = %x1
  loc_4E05A1: FFree1Ad var_160
  loc_4E05A4: ILdRf var_88
  loc_4E05A7: LitStr vbNullString
  loc_4E05AA: LitStr "add_calc"
  loc_4E05AD: ILdRf var_94
  loc_4E05B0: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4E05B5: FStStrNoPop var_FC
  loc_4E05B8: ImpAdCallFPR4 Val(arg_1)
  loc_4E05BD: CI2R8
  loc_4E05BE: FLdPrThis
  loc_4E05BF: VCallAd chkAdditionCalc
  loc_4E05C2: FStAdFunc var_160
  loc_4E05C5: FLdPr var_160
  loc_4E05C8: Me.Value = %x1
  loc_4E05CD: FFree1Str var_FC
  loc_4E05D0: FFree1Ad var_160
  loc_4E05D3: ExitProcHresult
End Sub

Public Sub Proc_8_26_515C64(arg_C) '515C64
  'Data Table: 42D6B8
  loc_515780: ILdI4 arg_C
  loc_515783: FStAd
  loc_515787: FLdPr var_A0
  loc_51578A: LateIdLdVar
  loc_515791: CR8Var
  loc_515793: LitI2 350
  loc_515796: CR8I2
  loc_515797: SubR4
  loc_515798: CI4R8
  loc_515799: FStR4 var_8C
  loc_51579C: FFree1Var var_B0 = ""
  loc_51579F: FLdPr var_A0
  loc_5157A2: LateIdLdVar
  loc_5157A9: CI4Var
  loc_5157AB: CVarI4
  loc_5157AF: PopAdLdVar
  loc_5157B0: FLdPr var_A0
  loc_5157B3: LateIdSt
  loc_5157B8: FFree1Var var_B0 = ""
  loc_5157BB: LitVarI4
  loc_5157C3: PopAdLdVar
  loc_5157C4: FLdPr var_A0
  loc_5157C7: LateIdSt
  loc_5157CC: LitVarI4
  loc_5157D4: PopAdLdVar
  loc_5157D5: FLdPr var_A0
  loc_5157D8: LateIdSt
  loc_5157DD: LitVarI4
  loc_5157E5: PopAdLdVar
  loc_5157E6: FLdPr var_A0
  loc_5157E9: LateIdSt
  loc_5157EE: LitVarI4
  loc_5157F6: PopAdLdVar
  loc_5157F7: FLdPr var_A0
  loc_5157FA: LateIdSt
  loc_5157FF: LitVarI4
  loc_515807: PopAdLdVar
  loc_515808: FLdPr var_A0
  loc_51580B: LateIdSt
  loc_515810: FLdRfVar var_D4
  loc_515813: ILdPr
  loc_515816: Me.Height = %x1
  loc_51581B: ILdRf var_D4
  loc_51581E: FLdPr var_A0
  loc_515821: LateIdLdVar
  loc_515828: CI4Var
  loc_51582A: AddI4
  loc_51582B: CVarI4
  loc_51582F: PopAdLdVar
  loc_515830: FLdPr var_A0
  loc_515833: LateIdSt
  loc_515838: FFree1Var var_B0 = ""
  loc_51583B: LitVarI4
  loc_515843: PopAdLdVar
  loc_515844: FLdPr var_A0
  loc_515847: LateIdSt
  loc_51584C: LitVarI4
  loc_515854: PopAdLdVar
  loc_515855: LitVar_TRUE var_E4
  loc_515858: PopAdLdVar
  loc_515859: FLdPr var_A0
  loc_51585C: LateIdCallSt
  loc_515864: LitVar_TRUE var_C0
  loc_515867: PopAdLdVar
  loc_515868: FLdPr var_A0
  loc_51586B: LateIdSt
  loc_515870: LitVarI4
  loc_515878: PopAdLdVar
  loc_515879: LitVarI4
  loc_515881: PopAdLdVar
  loc_515882: FLdPr var_A0
  loc_515885: LateIdCallSt
  loc_51588D: LitI4 0
  loc_515892: FLdRfVar var_88
  loc_515895: FLdPr var_A0
  loc_515898: LateIdLdVar
  loc_51589F: CI4Var
  loc_5158A1: LitI4 1
  loc_5158A6: SubI4
  loc_5158A7: FFree1Var var_B0 = ""
  loc_5158AA: ForI4 var_FC
  loc_5158B0: ' Referenced from: 51596D
  loc_5158B0: FLdRfVar var_88
  loc_5158B3: CDargRef
  loc_5158B7: FLdRfVar var_D4
  loc_5158BA: FLdRfVar var_8C
  loc_5158BD: FLdRfVar var_88
  loc_5158C0: Call Proc_8_28_4B0954()
  loc_5158C5: ILdRf var_D4
  loc_5158C8: CVarI4
  loc_5158CC: PopAdLdVar
  loc_5158CD: FLdPr var_A0
  loc_5158D0: LateIdCallSt
  loc_5158D8: FLdRfVar var_88
  loc_5158DB: CDargRef
  loc_5158DF: LitI4 4
  loc_5158E4: CI2I4
  loc_5158E5: CVarI2 var_D0
  loc_5158E8: PopAdLdVar
  loc_5158E9: FLdPr var_A0
  loc_5158EC: LateIdCallSt
  loc_5158F4: LitVarI4
  loc_5158FC: PopAdLdVar
  loc_5158FD: FLdRfVar var_88
  loc_515900: CDargRef
  loc_515904: FLdRfVar var_100
  loc_515907: LitI4 0
  loc_51590C: PopTmpLdAdStr var_D4
  loc_51590F: FLdRfVar var_88
  loc_515912: Call Proc_8_27_4B1D64()
  loc_515917: FLdZeroAd var_100
  loc_51591A: CVarStr var_B0
  loc_51591D: PopAdLdVar
  loc_51591E: FLdPr var_A0
  loc_515921: LateIdCallSt
  loc_515929: FFree1Var var_B0 = ""
  loc_51592C: FLdRfVar var_88
  loc_51592F: CDargRef
  loc_515933: FLdPr var_A0
  loc_515936: LateIdSt
  loc_51593B: LitVarI4
  loc_515943: PopAdLdVar
  loc_515944: FLdPr var_A0
  loc_515947: LateIdSt
  loc_51594C: FLdPr var_A0
  loc_51594F: LateIdLdVar
  loc_515956: CI4Var
  loc_515958: CVarI4
  loc_51595C: PopAdLdVar
  loc_51595D: FLdPr var_A0
  loc_515960: LateIdSt
  loc_515965: FFree1Var var_B0 = ""
  loc_515968: FLdRfVar var_88
  loc_51596B: NextI4 var_FC, loc_5158B0
  loc_515970: FLdPr var_A0
  loc_515973: LateIdLdVar
  loc_51597A: CI4Var
  loc_51597C: FLdRfVar var_88
  loc_51597F: FLdPr var_A0
  loc_515982: LateIdLdVar
  loc_515989: CI4Var
  loc_51598B: LitI4 1
  loc_515990: SubI4
  loc_515991: FFreeVar var_B0 = "" = ""
  loc_515998: ForI4 var_118
  loc_51599E: ' Referenced from: 5159FC
  loc_51599E: FLdRfVar var_88
  loc_5159A1: CDargRef
  loc_5159A5: FLdPr var_A0
  loc_5159A8: LateIdSt
  loc_5159AD: LitVarI4
  loc_5159B5: PopAdLdVar
  loc_5159B6: FLdPr var_A0
  loc_5159B9: LateIdSt
  loc_5159BE: FLdPr var_A0
  loc_5159C1: LateIdLdVar
  loc_5159C8: CI4Var
  loc_5159CA: CVarI4
  loc_5159CE: PopAdLdVar
  loc_5159CF: FLdPr var_A0
  loc_5159D2: LateIdSt
  loc_5159D7: FFree1Var var_B0 = ""
  loc_5159DA: LitVarI4
  loc_5159E2: PopAdLdVar
  loc_5159E3: FLdPr var_A0
  loc_5159E6: LateIdSt
  loc_5159EB: LitVar_TRUE var_C0
  loc_5159EE: PopAdLdVar
  loc_5159EF: FLdPr var_A0
  loc_5159F2: LateIdSt
  loc_5159F7: FLdRfVar var_88
  loc_5159FA: NextI4 var_118, loc_51599E
  loc_5159FF: LitI4 1
  loc_515A04: FLdRfVar var_88
  loc_515A07: FLdRfVar var_D4
  loc_515A0A: ILdPr
  loc_515A0D: Me.Height = %x1
  loc_515A12: ILdRf var_D4
  loc_515A15: ForI4 var_120
  loc_515A1B: ' Referenced from: 515C2A
  loc_515A1B: FLdPr var_A0
  loc_515A1E: LateIdLdVar
  loc_515A25: CI4Var
  loc_515A27: ILdRf var_88
  loc_515A2A: AddI4
  loc_515A2B: LitI4 1
  loc_515A30: SubI4
  loc_515A31: FStR4 var_94
  loc_515A34: FFree1Var var_B0 = ""
  loc_515A37: FLdRfVar var_94
  loc_515A3A: CDargRef
  loc_515A3E: LitVarI4
  loc_515A46: PopAdLdVar
  loc_515A47: FLdPr var_A0
  loc_515A4A: LateIdCallSt
  loc_515A52: FLdRfVar var_94
  loc_515A55: CDargRef
  loc_515A59: LitVarI4
  loc_515A61: PopAdLdVar
  loc_515A62: FLdRfVar var_100
  loc_515A65: FLdRfVar var_124
  loc_515A68: FLdRfVar var_88
  loc_515A6B: ILdPr
  loc_515A6E: Me.Caption = %x1
  loc_515A73: FLdPr var_124
  loc_515A76: = Me.Forecolor
  loc_515A7B: ILdRf var_100
  loc_515A7E: LitStr " ("
  loc_515A81: ConcatStr
  loc_515A82: FStStrNoPop var_130
  loc_515A85: FLdRfVar var_12C
  loc_515A88: FLdRfVar var_128
  loc_515A8B: FLdRfVar var_88
  loc_515A8E: ILdPr
  loc_515A91: Me.Caption = %x1
  loc_515A96: FLdPr var_128
  loc_515A99: = Me.Left
  loc_515A9E: ILdRf var_12C
  loc_515AA1: ConcatStr
  loc_515AA2: FStStrNoPop var_134
  loc_515AA5: LitStr ")"
  loc_515AA8: ConcatStr
  loc_515AA9: CVarStr var_B0
  loc_515AAC: PopAdLdVar
  loc_515AAD: FLdPr var_A0
  loc_515AB0: LateIdCallSt
  loc_515AB8: FFreeStr var_100 = "": var_130 = "": var_12C = "" = ""
  loc_515AC3: FFreeAd var_124 = "" = ""
  loc_515ACA: FFree1Var var_B0 = ""
  loc_515ACD: FLdRfVar var_88
  loc_515AD0: CDargRef
  loc_515AD4: LitVarI4
  loc_515ADC: PopAdLdVar
  loc_515ADD: FLdRfVar var_100
  loc_515AE0: FLdRfVar var_124
  loc_515AE3: FLdRfVar var_88
  loc_515AE6: ILdPr
  loc_515AE9: Me.Caption = %x1
  loc_515AEE: FLdPr var_124
  loc_515AF1: = Me.Top
  loc_515AF6: FLdZeroAd var_100
  loc_515AF9: CVarStr var_B0
  loc_515AFC: PopAdLdVar
  loc_515AFD: FLdPr var_A0
  loc_515B00: LateIdCallSt
  loc_515B08: FFree1Ad var_124
  loc_515B0B: FFree1Var var_B0 = ""
  loc_515B0E: FLdRfVar var_88
  loc_515B11: CDargRef
  loc_515B15: LitVarI4
  loc_515B1D: PopAdLdVar
  loc_515B1E: LitVarStr var_F4, "V"
  loc_515B23: PopAdLdVar
  loc_515B24: FLdPr var_A0
  loc_515B27: LateIdCallSt
  loc_515B2F: FLdRfVar var_88
  loc_515B32: CDargRef
  loc_515B36: LitVarI4
  loc_515B3E: PopAdLdVar
  loc_515B3F: FLdPr var_A0
  loc_515B42: LateIdCallLdVar
  loc_515B4C: CStrVarTmp
  loc_515B4D: FStStr var_9C
  loc_515B50: FFree1Var var_B0 = ""
  loc_515B53: LitVarStr var_E4, "Среднее"
  loc_515B58: FStVarCopyObj var_110
  loc_515B5B: FLdRfVar var_110
  loc_515B5E: LitVarStr var_D0, "Разность"
  loc_515B63: FStVarCopyObj var_B0
  loc_515B66: FLdRfVar var_B0
  loc_515B69: LitI4 1
  loc_515B6E: LitStr "SPTB"
  loc_515B71: ILdRf var_9C
  loc_515B74: LitI4 0
  loc_515B79: FnInStr4
  loc_515B7B: LitI4 0
  loc_515B80: GtI4
  loc_515B81: CVarBoolI2 var_C0
  loc_515B85: FLdRfVar var_154
  loc_515B88: ImpAdCallFPR4 IIf
  loc_515B8D: FLdRfVar var_154
  loc_515B90: CStrVarTmp
  loc_515B91: FStStr var_98
  loc_515B94: FFreeVar var_C0 = "": var_B0 = "": var_110 = "" = ""
  loc_515B9F: FLdRfVar var_88
  loc_515BA2: CDargRef
  loc_515BA6: LitVarI4
  loc_515BAE: PopAdLdVar
  loc_515BAF: FLdRfVar var_98
  loc_515BB2: CDargRef
  loc_515BB6: FLdPr var_A0
  loc_515BB9: LateIdCallSt
  loc_515BC1: FLdRfVar var_88
  loc_515BC4: CDargRef
  loc_515BC8: LitVarI4
  loc_515BD0: PopAdLdVar
  loc_515BD1: FLdRfVar var_98
  loc_515BD4: CDargRef
  loc_515BD8: FLdPr var_A0
  loc_515BDB: LateIdCallSt
  loc_515BE3: FLdRfVar var_88
  loc_515BE6: CDargRef
  loc_515BEA: LitVarI4
  loc_515BF2: PopAdLdVar
  loc_515BF3: LitVarStr var_F4, "2"
  loc_515BF8: PopAdLdVar
  loc_515BF9: FLdPr var_A0
  loc_515BFC: LateIdCallSt
  loc_515C04: FLdRfVar var_88
  loc_515C07: CDargRef
  loc_515C0B: LitVarI4
  loc_515C13: PopAdLdVar
  loc_515C14: LitVarStr var_F4, vbNullString
  loc_515C19: PopAdLdVar
  loc_515C1A: FLdPr var_A0
  loc_515C1D: LateIdCallSt
  loc_515C25: FLdRfVar var_88
  loc_515C28: NextI4 var_120, loc_515A1B
  loc_515C2D: FLdPr var_A0
  loc_515C30: LateIdLdVar
  loc_515C37: CI4Var
  loc_515C39: CVarI4
  loc_515C3D: PopAdLdVar
  loc_515C3E: FLdPr var_A0
  loc_515C41: LateIdSt
  loc_515C46: FFree1Var var_B0 = ""
  loc_515C49: LitVarI4
  loc_515C51: PopAdLdVar
  loc_515C52: FLdPr var_A0
  loc_515C55: LateIdSt
  loc_515C5A: LitNothing
  loc_515C5C: FStAd
  loc_515C60: ExitProcHresult
End Sub

Public Sub Proc_8_27_4B1D64(arg_C, arg_10) '4B1D64
  'Data Table: 42D6B8
  loc_4B1CB4: ZeroRetVal
  loc_4B1CB6: ILdI4 arg_10
  loc_4B1CB9: FStR4 var_8C
  loc_4B1CBC: ILdRf var_8C
  loc_4B1CBF: LitI4 0
  loc_4B1CC4: EqI4
  loc_4B1CC5: BranchF loc_4B1D55
  loc_4B1CC8: ILdI4 arg_C
  loc_4B1CCB: FStR4 var_90
  loc_4B1CCE: ILdRf var_90
  loc_4B1CD1: LitI4 3
  loc_4B1CD6: EqI4
  loc_4B1CD7: BranchF loc_4B1CE3
  loc_4B1CDA: LitStr "Вкл/ Выкл"
  loc_4B1CDD: FStStrCopy var_88
  loc_4B1CE0: Branch loc_4B1D52
  loc_4B1CE3: ' Referenced from: 4B1CD7
  loc_4B1CE3: ILdRf var_90
  loc_4B1CE6: LitI4 0
  loc_4B1CEB: EqI4
  loc_4B1CEC: BranchF loc_4B1CF8
  loc_4B1CEF: LitStr "Наименование"
  loc_4B1CF2: FStStrCopy var_88
  loc_4B1CF5: Branch loc_4B1D52
  loc_4B1CF8: ' Referenced from: 4B1CEC
  loc_4B1CF8: ILdRf var_90
  loc_4B1CFB: LitI4 1
  loc_4B1D00: EqI4
  loc_4B1D01: BranchF loc_4B1D0D
  loc_4B1D04: LitStr "Итоговое значение"
  loc_4B1D07: FStStrCopy var_88
  loc_4B1D0A: Branch loc_4B1D52
  loc_4B1D0D: ' Referenced from: 4B1D01
  loc_4B1D0D: ILdRf var_90
  loc_4B1D10: LitI4 2
  loc_4B1D15: EqI4
  loc_4B1D16: BranchF loc_4B1D22
  loc_4B1D19: LitStr "Промежуточн. значение"
  loc_4B1D1C: FStStrCopy var_88
  loc_4B1D1F: Branch loc_4B1D52
  loc_4B1D22: ' Referenced from: 4B1D16
  loc_4B1D22: ILdRf var_90
  loc_4B1D25: LitI4 4
  loc_4B1D2A: EqI4
  loc_4B1D2B: BranchF loc_4B1D37
  loc_4B1D2E: LitStr "Знаков после точки"
  loc_4B1D31: FStStrCopy var_88
  loc_4B1D34: Branch loc_4B1D52
  loc_4B1D37: ' Referenced from: 4B1D2B
  loc_4B1D37: ILdRf var_90
  loc_4B1D3A: LitI4 5
  loc_4B1D3F: EqI4
  loc_4B1D40: BranchF loc_4B1D4C
  loc_4B1D43: LitStr "Расшифровка названия канала"
  loc_4B1D46: FStStrCopy var_88
  loc_4B1D49: Branch loc_4B1D52
  loc_4B1D4C: ' Referenced from: 4B1D40
  loc_4B1D4C: LitStr vbNullString
  loc_4B1D4F: FStStrCopy var_88
  loc_4B1D52: ' Referenced from: 4B1D49
  loc_4B1D52: ' Referenced from: 4B1D34
  loc_4B1D52: ' Referenced from: 4B1D1F
  loc_4B1D52: ' Referenced from: 4B1D0A
  loc_4B1D52: ' Referenced from: 4B1CF5
  loc_4B1D52: ' Referenced from: 4B1CE0
  loc_4B1D52: Branch loc_4B1D5B
  loc_4B1D55: ' Referenced from: 4B1CC5
  loc_4B1D55: LitStr vbNullString
  loc_4B1D58: FStStrCopy var_88
  loc_4B1D5B: ' Referenced from: 4B1D52
  loc_4B1D5B: ExitProcCbHresult
End Sub

Public Sub Proc_8_28_4B0954(arg_C, arg_10) '4B0954
  'Data Table: 42D6B8
  loc_4B08A8: ILdI4 arg_C
  loc_4B08AB: FStR4 var_8C
  loc_4B08AE: ILdRf var_8C
  loc_4B08B1: LitI4 3
  loc_4B08B6: EqI4
  loc_4B08B7: BranchT loc_4B08C6
  loc_4B08BA: ILdRf var_8C
  loc_4B08BD: LitI4 4
  loc_4B08C2: EqI4
  loc_4B08C3: BranchF loc_4B08DB
  loc_4B08C6: ' Referenced from: 4B08B7
  loc_4B08C6: ILdI4 arg_10
  loc_4B08C9: CR8I4
  loc_4B08CA: LitDate 0.1
  loc_4B08D3: MulR8
  loc_4B08D4: CI4R8
  loc_4B08D5: FStR4 var_88
  loc_4B08D8: Branch loc_4B094C
  loc_4B08DB: ' Referenced from: 4B08C3
  loc_4B08DB: ILdRf var_8C
  loc_4B08DE: LitI4 0
  loc_4B08E3: EqI4
  loc_4B08E4: BranchF loc_4B08FC
  loc_4B08E7: ILdI4 arg_10
  loc_4B08EA: CR8I4
  loc_4B08EB: LitDate 0.4
  loc_4B08F4: MulR8
  loc_4B08F5: CI4R8
  loc_4B08F6: FStR4 var_88
  loc_4B08F9: Branch loc_4B094C
  loc_4B08FC: ' Referenced from: 4B08E4
  loc_4B08FC: ILdRf var_8C
  loc_4B08FF: LitI4 1
  loc_4B0904: EqI4
  loc_4B0905: BranchT loc_4B0914
  loc_4B0908: ILdRf var_8C
  loc_4B090B: LitI4 2
  loc_4B0910: EqI4
  loc_4B0911: BranchF loc_4B0929
  loc_4B0914: ' Referenced from: 4B0905
  loc_4B0914: ILdI4 arg_10
  loc_4B0917: CR8I4
  loc_4B0918: LitDate 0.2
  loc_4B0921: MulR8
  loc_4B0922: CI4R8
  loc_4B0923: FStR4 var_88
  loc_4B0926: Branch loc_4B094C
  loc_4B0929: ' Referenced from: 4B0911
  loc_4B0929: ILdRf var_8C
  loc_4B092C: LitI4 5
  loc_4B0931: EqI4
  loc_4B0932: BranchF loc_4B0944
  loc_4B0935: ILdI4 arg_10
  loc_4B0938: LitI4 0
  loc_4B093D: MulI4
  loc_4B093E: FStR4 var_88
  loc_4B0941: Branch loc_4B094C
  loc_4B0944: ' Referenced from: 4B0932
  loc_4B0944: LitI4 0
  loc_4B0949: FStR4 var_88
  loc_4B094C: ' Referenced from: 4B0941
  loc_4B094C: ' Referenced from: 4B0926
  loc_4B094C: ' Referenced from: 4B08F9
  loc_4B094C: ' Referenced from: 4B08D8
  loc_4B094C: ExitProcCbHresult
  loc_4B0952: FFreeVar  = ""
End Sub

Public Sub Proc_8_29_4B1B88(arg_C) '4B1B88
  'Data Table: 42D6B8
  loc_4B1AEC: ILdRf arg_C
  loc_4B1AEF: FStStrCopy var_8C
  loc_4B1AF2: FLdRfVar var_A6
  loc_4B1AF5: FLdRfVar var_A0
  loc_4B1AF8: FLdPrThis
  loc_4B1AF9: VCallAd txtIntmedVal
  loc_4B1AFC: FStAdFunc var_9C
  loc_4B1AFF: FLdPr var_9C
  loc_4B1B02: = Me.Text
  loc_4B1B07: FLdZeroAd var_A0
  loc_4B1B0A: PopTmpLdAdStr
  loc_4B1B0E: Call Proc_8_31_496F90()
  loc_4B1B13: FLdI2 var_A6
  loc_4B1B16: NotI4
  loc_4B1B17: FFree1Str var_A4
  loc_4B1B1A: FFree1Ad var_9C
  loc_4B1B1D: BranchF loc_4B1B43
  loc_4B1B20: LitStr "Некорректна длительность учетного интервала!"
  loc_4B1B23: LitStr vbCrLf
  loc_4B1B26: ConcatStr
  loc_4B1B27: FStStrNoPop var_A0
  loc_4B1B2A: LitStr "Допустимо любое целое положительное число."
  loc_4B1B2D: ConcatStr
  loc_4B1B2E: IStStr
  loc_4B1B32: FFree1Str var_A0
  loc_4B1B35: LitI2_Byte 0
  loc_4B1B37: FStI2 var_86
  loc_4B1B3A: ExitProcCbHresult
  loc_4B1B40: Branch loc_4B1B4B
  loc_4B1B43: ' Referenced from: 4B1B1D
  loc_4B1B43: ILdRf var_8C
  loc_4B1B46: Call Proc_8_32_4B1028()
  loc_4B1B4B: ' Referenced from: 4B1B40
  loc_4B1B4B: ILdRf var_8C
  loc_4B1B4E: LitStr "cr_header"
  loc_4B1B51: Call Proc_8_30_4BD9FC()
  loc_4B1B56: FLdPrThis
  loc_4B1B57: VCallAd cmplxFG
  loc_4B1B5A: FStAdFunc var_AC
  loc_4B1B5D: ILdRf var_8C
  loc_4B1B60: FLdZeroAd var_AC
  loc_4B1B63: FStAdFunc var_9C
  loc_4B1B66: FLdRfVar var_9C
  loc_4B1B69: Call Proc_8_33_4F36D4()
  loc_4B1B6E: FFreeAd var_9C = "" = ""
  loc_4B1B75: ILdRf var_8C
  loc_4B1B78: Call Proc_8_34_4DD384()
  loc_4B1B7D: LitI2_Byte &HFF
  loc_4B1B7F: FStI2 var_86
  loc_4B1B82: ExitProcCbHresult
End Sub

Public Sub Proc_8_30_4BD9FC(arg_C, arg_10) '4BD9FC
  'Data Table: 42D6B8
  loc_4BD938: ILdRf arg_C
  loc_4BD93B: FStStrCopy var_88
  loc_4BD93E: ILdRf arg_10
  loc_4BD941: FStStrCopy var_8C
  loc_4BD944: LitI4 0
  loc_4BD949: FLdRfVar var_90
  loc_4BD94C: FLdRfVar var_9A
  loc_4BD94F: FLdPrThis
  loc_4BD950: VCallAd txtReport
  loc_4BD953: FStAdFunc var_98
  loc_4BD956: FLdPr var_98
  loc_4BD959: Me.Name = %x1
  loc_4BD95E: FLdI2 var_9A
  loc_4BD961: LitI2_Byte 1
  loc_4BD963: SubI2
  loc_4BD964: CI4UI1
  loc_4BD965: FFree1Ad var_98
  loc_4BD968: ForI4 var_A4
  loc_4BD96E: ' Referenced from: 4BD9F6
  loc_4BD96E: FLdRfVar var_AC
  loc_4BD971: FLdRfVar var_A8
  loc_4BD974: ILdRf var_90
  loc_4BD977: CI2I4
  loc_4BD978: FLdPrThis
  loc_4BD979: VCallAd txtReport
  loc_4BD97C: FStAdFunc var_98
  loc_4BD97F: FLdPr var_98
  loc_4BD987: FLdPr var_A8
  loc_4BD98A: = Me.Tag
  loc_4BD98F: FLdZeroAd var_AC
  loc_4BD992: FStStr var_94
  loc_4BD995: FFreeAd var_98 = "" = ""
  loc_4BD99C: FLdRfVar var_AC
  loc_4BD99F: FLdRfVar var_A8
  loc_4BD9A2: ILdRf var_90
  loc_4BD9A5: CI2I4
  loc_4BD9A6: FLdPrThis
  loc_4BD9A7: VCallAd txtReport
  loc_4BD9AA: FStAdFunc var_98
  loc_4BD9AD: FLdPr var_98
  loc_4BD9B5: FLdPr var_A8
  loc_4BD9B8: = Me.Text
  loc_4BD9BD: FLdZeroAd var_AC
  loc_4BD9C0: CVarStr var_BC
  loc_4BD9C3: FLdRfVar var_CC
  loc_4BD9C6: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BD9CB: ILdRf var_8C
  loc_4BD9CE: FLdRfVar var_CC
  loc_4BD9D1: CStrVarVal var_D0
  loc_4BD9D5: ILdRf var_94
  loc_4BD9D8: ILdRf var_88
  loc_4BD9DB: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BD9E0: FFree1Str var_D0
  loc_4BD9E3: FFreeAd var_98 = "" = ""
  loc_4BD9EA: FFreeVar var_BC = "" = ""
  loc_4BD9F1: FLdRfVar var_90
  loc_4BD9F4: NextI4 var_A4, loc_4BD96E
  loc_4BD9F9: ExitProcHresult
  loc_4BD9FA: ILdRf Proc_8_30078
End Sub

Public Sub Proc_8_31_496F90(arg_C) '496F90
  'Data Table: 42D6B8
  loc_496F4C: ILdRf arg_C
  loc_496F4F: CVarRef
  loc_496F54: ImpAdCallI2 IsNumeric(arg_1)
  loc_496F59: NotI4
  loc_496F5A: BranchF loc_496F65
  loc_496F5D: LitI2_Byte 0
  loc_496F5F: FStI2 var_86
  loc_496F62: Branch loc_496F8A
  loc_496F65: ' Referenced from: 496F5A
  loc_496F65: ILdI4 arg_C
  loc_496F68: ImpAdCallFPR4 Val(arg_1)
  loc_496F6D: CI4R8
  loc_496F6E: FStR4 var_8C
  loc_496F71: ILdRf var_8C
  loc_496F74: LitI4 0
  loc_496F79: LeI4
  loc_496F7A: BranchF loc_496F85
  loc_496F7D: LitI2_Byte 0
  loc_496F7F: FStI2 var_86
  loc_496F82: Branch loc_496F8A
  loc_496F85: ' Referenced from: 496F7A
  loc_496F85: LitI2_Byte &HFF
  loc_496F87: FStI2 var_86
  loc_496F8A: ' Referenced from: 496F82
  loc_496F8A: ' Referenced from: 496F62
  loc_496F8A: ExitProcCbHresult
End Sub

Public Sub Proc_8_32_4B1028(arg_C) '4B1028
  'Data Table: 42D6B8
  loc_4B0F8C: ILdRf arg_C
  loc_4B0F8F: FStStrCopy var_88
  loc_4B0F92: FLdRfVar var_8E
  loc_4B0F95: FLdPrThis
  loc_4B0F96: VCallAd cboIntmedUnit
  loc_4B0F99: FStAdFunc var_8C
  loc_4B0F9C: FLdPr var_8C
  loc_4B0F9F: = Me.Listindex
  loc_4B0FA4: FLdI2 var_8E
  loc_4B0FA7: CVarI2 var_B0
  loc_4B0FAA: FLdRfVar var_C0
  loc_4B0FAD: ImpAdCallFPR4 Str(arg_1)
  loc_4B0FB2: ILdRf var_88
  loc_4B0FB5: FLdRfVar var_C0
  loc_4B0FB8: CStrVarVal var_C4
  loc_4B0FBC: LitStr "unit"
  loc_4B0FBF: LitStr "interval"
  loc_4B0FC2: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B0FC7: FFree1Str var_C4
  loc_4B0FCA: FFree1Ad var_8C
  loc_4B0FCD: FFreeVar var_B0 = "" = ""
  loc_4B0FD4: FLdRfVar var_C4
  loc_4B0FD7: FLdPrThis
  loc_4B0FD8: VCallAd txtIntmedVal
  loc_4B0FDB: FStAdFunc var_8C
  loc_4B0FDE: FLdPr var_8C
  loc_4B0FE1: = Me.Text
  loc_4B0FE6: ILdRf var_88
  loc_4B0FE9: ILdRf var_C4
  loc_4B0FEC: LitStr "value"
  loc_4B0FEF: LitStr "interval"
  loc_4B0FF2: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B0FF7: FFree1Str var_C4
  loc_4B0FFA: FFree1Ad var_8C
  loc_4B0FFD: FLdRfVar var_C4
  loc_4B1000: FLdPrThis
  loc_4B1001: VCallAd fraInterval
  loc_4B1004: FStAdFunc var_8C
  loc_4B1007: FLdPr var_8C
  loc_4B100A: = Me.Tag
  loc_4B100F: ILdRf var_88
  loc_4B1012: ILdRf var_C4
  loc_4B1015: LitStr "type"
  loc_4B1018: LitStr "interval"
  loc_4B101B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B1020: FFree1Str var_C4
  loc_4B1023: FFree1Ad var_8C
  loc_4B1026: ExitProcHresult
End Sub

Public Sub Proc_8_33_4F36D4(arg_C, arg_10) '4F36D4
  'Data Table: 42D6B8
  loc_4F346C: ILdRf arg_10
  loc_4F346F: FStStrCopy var_88
  loc_4F3472: LitStr "cr_chan_on"
  loc_4F3475: FStStrCopy var_94
  loc_4F3478: LitStr "cr_chan_name"
  loc_4F347B: FStStrCopy var_98
  loc_4F347E: LitStr "total_calc_type"
  loc_4F3481: FStStrCopy var_9C
  loc_4F3484: LitStr "interval_calc_type"
  loc_4F3487: FStStrCopy var_A0
  loc_4F348A: LitStr "cr_chn_lenmant"
  loc_4F348D: FStStrCopy var_A4
  loc_4F3490: ILdRf var_88
  loc_4F3493: LitI4 0
  loc_4F3498: LitI4 0
  loc_4F349D: ILdRf var_94
  loc_4F34A0: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F34A5: ILdRf var_88
  loc_4F34A8: LitI4 0
  loc_4F34AD: LitI4 0
  loc_4F34B2: ILdRf var_98
  loc_4F34B5: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F34BA: ILdRf var_88
  loc_4F34BD: LitI4 0
  loc_4F34C2: LitI4 0
  loc_4F34C7: ILdRf var_9C
  loc_4F34CA: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F34CF: ILdRf var_88
  loc_4F34D2: LitI4 0
  loc_4F34D7: LitI4 0
  loc_4F34DC: ILdRf var_A0
  loc_4F34DF: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F34E4: ILdRf var_88
  loc_4F34E7: LitI4 0
  loc_4F34EC: LitI4 0
  loc_4F34F1: ILdRf var_A4
  loc_4F34F4: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F34F9: ILdI4 arg_C
  loc_4F34FC: FStAd
  loc_4F3500: FLdPr var_BC
  loc_4F3503: LateIdLdVar
  loc_4F350A: CI4Var
  loc_4F350C: FLdRfVar var_8C
  loc_4F350F: FLdPr var_BC
  loc_4F3512: LateIdLdVar
  loc_4F3519: CI4Var
  loc_4F351B: LitI4 1
  loc_4F3520: SubI4
  loc_4F3521: FFreeVar var_CC = "" = ""
  loc_4F3528: ForI4 var_E4
  loc_4F352E: ' Referenced from: 4F36C7
  loc_4F352E: FLdRfVar var_8C
  loc_4F3531: CDargRef
  loc_4F3535: LitVarI4
  loc_4F353D: PopAdLdVar
  loc_4F353E: FLdPr var_BC
  loc_4F3541: LateIdCallLdVar
  loc_4F354B: PopAd
  loc_4F354D: FLdRfVar var_A8
  loc_4F3550: LitStr "("
  loc_4F3553: FLdRfVar var_CC
  loc_4F3556: CStrVarTmp
  loc_4F3557: FStStrNoPop var_118
  loc_4F355A: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4F355F: CVarStr var_DC
  loc_4F3562: FLdRfVar var_128
  loc_4F3565: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F356A: FLdRfVar var_128
  loc_4F356D: CStrVarTmp
  loc_4F356E: FStStr var_90
  loc_4F3571: FFree1Str var_118
  loc_4F3574: FFreeVar var_CC = "": var_DC = "" = ""
  loc_4F357D: FLdRfVar var_8C
  loc_4F3580: CDargRef
  loc_4F3584: LitVarI4
  loc_4F358C: PopAdLdVar
  loc_4F358D: FLdPr var_BC
  loc_4F3590: LateIdCallLdVar
  loc_4F359A: CStrVarTmp
  loc_4F359B: FStStrNoPop var_118
  loc_4F359E: LitStr "V"
  loc_4F35A1: EqStr
  loc_4F35A3: FStI2 var_AA
  loc_4F35A6: FFree1Str var_118
  loc_4F35A9: FFree1Var var_CC = ""
  loc_4F35AC: ILdRf var_88
  loc_4F35AF: FLdI2 var_AA
  loc_4F35B2: CStrBool
  loc_4F35B4: FStStrNoPop var_118
  loc_4F35B7: ILdRf var_90
  loc_4F35BA: ILdRf var_94
  loc_4F35BD: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F35C2: FFree1Str var_118
  loc_4F35C5: FLdRfVar var_8C
  loc_4F35C8: CDargRef
  loc_4F35CC: LitVarI4
  loc_4F35D4: PopAdLdVar
  loc_4F35D5: FLdPr var_BC
  loc_4F35D8: LateIdCallLdVar
  loc_4F35E2: CStrVarTmp
  loc_4F35E3: FStStr var_B0
  loc_4F35E6: FFree1Var var_CC = ""
  loc_4F35E9: FLdRfVar var_B0
  loc_4F35EC: CVarRef
  loc_4F35F1: FLdRfVar var_CC
  loc_4F35F4: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F35F9: ILdRf var_88
  loc_4F35FC: FLdRfVar var_CC
  loc_4F35FF: CStrVarVal var_118
  loc_4F3603: ILdRf var_90
  loc_4F3606: ILdRf var_98
  loc_4F3609: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F360E: FFree1Str var_118
  loc_4F3611: FFree1Var var_CC = ""
  loc_4F3614: FLdRfVar var_8C
  loc_4F3617: CDargRef
  loc_4F361B: LitVarI4
  loc_4F3623: PopAdLdVar
  loc_4F3624: FLdPr var_BC
  loc_4F3627: LateIdCallLdVar
  loc_4F3631: PopAd
  loc_4F3633: ILdRf var_88
  loc_4F3636: FLdRfVar var_CC
  loc_4F3639: CStrVarTmp
  loc_4F363A: FStStrNoPop var_118
  loc_4F363D: ILdRf var_90
  loc_4F3640: ILdRf var_9C
  loc_4F3643: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F3648: FFree1Str var_118
  loc_4F364B: FFree1Var var_CC = ""
  loc_4F364E: FLdRfVar var_8C
  loc_4F3651: CDargRef
  loc_4F3655: LitVarI4
  loc_4F365D: PopAdLdVar
  loc_4F365E: FLdPr var_BC
  loc_4F3661: LateIdCallLdVar
  loc_4F366B: PopAd
  loc_4F366D: ILdRf var_88
  loc_4F3670: FLdRfVar var_CC
  loc_4F3673: CStrVarTmp
  loc_4F3674: FStStrNoPop var_118
  loc_4F3677: ILdRf var_90
  loc_4F367A: ILdRf var_A0
  loc_4F367D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F3682: FFree1Str var_118
  loc_4F3685: FFree1Var var_CC = ""
  loc_4F3688: FLdRfVar var_8C
  loc_4F368B: CDargRef
  loc_4F368F: LitVarI4
  loc_4F3697: PopAdLdVar
  loc_4F3698: FLdPr var_BC
  loc_4F369B: LateIdCallLdVar
  loc_4F36A5: PopAd
  loc_4F36A7: ILdRf var_88
  loc_4F36AA: FLdRfVar var_CC
  loc_4F36AD: CStrVarTmp
  loc_4F36AE: FStStrNoPop var_118
  loc_4F36B1: ILdRf var_90
  loc_4F36B4: ILdRf var_A4
  loc_4F36B7: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F36BC: FFree1Str var_118
  loc_4F36BF: FFree1Var var_CC = ""
  loc_4F36C2: FLdRfVar var_8C
  loc_4F36C5: NextI4 var_E4, loc_4F352E
  loc_4F36CA: LitNothing
  loc_4F36CC: FStAd
  loc_4F36D0: ExitProcHresult
End Sub

Public Sub Proc_8_34_4DD384(arg_C) '4DD384
  'Data Table: 42D6B8
  loc_4DD1F8: ILdRf arg_C
  loc_4DD1FB: FStStrCopy var_88
  loc_4DD1FE: LitStr "calc_vol"
  loc_4DD201: FStStrCopy var_94
  loc_4DD204: ILdRf var_88
  loc_4DD207: LitI4 0
  loc_4DD20C: LitI4 0
  loc_4DD211: ILdRf var_94
  loc_4DD214: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DD219: FLdPrThis
  loc_4DD21A: VCallAd FGAddCalc
  loc_4DD21D: FStAdFunc var_A0
  loc_4DD220: FLdPr var_A0
  loc_4DD223: LateIdLdVar
  loc_4DD22A: CI4Var
  loc_4DD22C: FLdRfVar var_8C
  loc_4DD22F: FLdPr var_A0
  loc_4DD232: LateIdLdVar
  loc_4DD239: CI4Var
  loc_4DD23B: LitI4 1
  loc_4DD240: SubI4
  loc_4DD241: FFreeVar var_B0 = "" = ""
  loc_4DD248: ForI4 var_C8
  loc_4DD24E: ' Referenced from: 4DD30C
  loc_4DD24E: FLdRfVar var_8C
  loc_4DD251: CDargRef
  loc_4DD255: FLdPr var_A0
  loc_4DD258: LateIdCallLdVar
  loc_4DD262: CI4Var
  loc_4DD264: LitI4 0
  loc_4DD269: GtI4
  loc_4DD26A: FFree1Var var_B0 = ""
  loc_4DD26D: BranchF loc_4DD307
  loc_4DD270: FLdRfVar var_8C
  loc_4DD273: CDargRef
  loc_4DD277: LitVarI4
  loc_4DD27F: PopAdLdVar
  loc_4DD280: FLdPr var_A0
  loc_4DD283: LateIdCallLdVar
  loc_4DD28D: PopAd
  loc_4DD28F: FLdRfVar var_98
  loc_4DD292: LitStr "("
  loc_4DD295: FLdRfVar var_B0
  loc_4DD298: CStrVarTmp
  loc_4DD299: FStStrNoPop var_FC
  loc_4DD29C: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4DD2A1: CVarStr var_C0
  loc_4DD2A4: FLdRfVar var_10C
  loc_4DD2A7: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DD2AC: FLdRfVar var_10C
  loc_4DD2AF: CStrVarTmp
  loc_4DD2B0: FStStr var_90
  loc_4DD2B3: FFree1Str var_FC
  loc_4DD2B6: FFreeVar var_B0 = "": var_C0 = "" = ""
  loc_4DD2BF: FLdRfVar var_8C
  loc_4DD2C2: CDargRef
  loc_4DD2C6: LitVarI4
  loc_4DD2CE: PopAdLdVar
  loc_4DD2CF: FLdPr var_A0
  loc_4DD2D2: LateIdCallLdVar
  loc_4DD2DC: CStrVarTmp
  loc_4DD2DD: FStStrNoPop var_FC
  loc_4DD2E0: LitStr "V"
  loc_4DD2E3: EqStr
  loc_4DD2E5: FStI2 var_9A
  loc_4DD2E8: FFree1Str var_FC
  loc_4DD2EB: FFree1Var var_B0 = ""
  loc_4DD2EE: ILdRf var_88
  loc_4DD2F1: FLdI2 var_9A
  loc_4DD2F4: CStrBool
  loc_4DD2F6: FStStrNoPop var_FC
  loc_4DD2F9: ILdRf var_90
  loc_4DD2FC: ILdRf var_94
  loc_4DD2FF: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DD304: FFree1Str var_FC
  loc_4DD307: ' Referenced from: 4DD26D
  loc_4DD307: FLdRfVar var_8C
  loc_4DD30A: NextI4 var_C8, loc_4DD24E
  loc_4DD30F: LitNothing
  loc_4DD311: FStAd
  loc_4DD315: FLdRfVar var_FC
  loc_4DD318: FLdPrThis
  loc_4DD319: VCallAd txtTWater
  loc_4DD31C: FStAdFunc var_110
  loc_4DD31F: FLdPr var_110
  loc_4DD322: = Me.Text
  loc_4DD327: ILdRf var_88
  loc_4DD32A: ILdRf var_FC
  loc_4DD32D: LitStr "t_water"
  loc_4DD330: ILdRf var_94
  loc_4DD333: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DD338: FFree1Str var_FC
  loc_4DD33B: FFree1Ad var_110
  loc_4DD33E: FLdRfVar var_112
  loc_4DD341: FLdPrThis
  loc_4DD342: VCallAd chkAdditionCalc
  loc_4DD345: FStAdFunc var_110
  loc_4DD348: FLdPr var_110
  loc_4DD34B: = Me.Value
  loc_4DD350: FLdI2 var_112
  loc_4DD353: CVarI2 var_B0
  loc_4DD356: FLdRfVar var_C0
  loc_4DD359: ImpAdCallFPR4 Str(arg_1)
  loc_4DD35E: ILdRf var_88
  loc_4DD361: FLdRfVar var_C0
  loc_4DD364: CStrVarVal var_FC
  loc_4DD368: LitStr "add_calc"
  loc_4DD36B: ILdRf var_94
  loc_4DD36E: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DD373: FFree1Str var_FC
  loc_4DD376: FFree1Ad var_110
  loc_4DD379: FFreeVar var_B0 = "" = ""
  loc_4DD380: ExitProcHresult
  loc_4DD381: UMiCy
  loc_4DD382: AryLdRf
End Sub

Public Sub Proc_8_35_4E86D0(arg_C, arg_10) '4E86D0
  'Data Table: 42D6B8
  loc_4E84BC: ILdI4 arg_C
  loc_4E84BF: FStAd
  loc_4E84C3: FLdPr var_90
  loc_4E84C6: LateIdLdVar
  loc_4E84CD: CI4Var
  loc_4E84CF: CVarI4
  loc_4E84D3: PopAdLdVar
  loc_4E84D4: LitVarI4
  loc_4E84DC: PopAdLdVar
  loc_4E84DD: FLdPr var_90
  loc_4E84E0: LateIdCallLdVar
  loc_4E84EA: CStrVarTmp
  loc_4E84EB: FStStr var_8C
  loc_4E84EE: FFreeVar var_A0 = "" = ""
  loc_4E84F5: FLdPr var_90
  loc_4E84F8: LateIdLdVar
  loc_4E84FF: CI4Var
  loc_4E8501: FStR4 var_F4
  loc_4E8504: FFree1Var var_A0 = ""
  loc_4E8507: ILdRf var_F4
  loc_4E850A: LitI4 1
  loc_4E850F: EqI4
  loc_4E8510: BranchF loc_4E859D
  loc_4E8513: LitI4 1
  loc_4E8518: FLdPr var_90
  loc_4E851B: LateIdLdVar
  loc_4E8522: CI4Var
  loc_4E8524: AddI4
  loc_4E8525: FLdPr var_90
  loc_4E8528: LateIdLdVar
  loc_4E852F: CI4Var
  loc_4E8531: SubI4
  loc_4E8532: FStR4 var_88
  loc_4E8535: FFreeVar var_A0 = "" = ""
  loc_4E853C: LitVarI4
  loc_4E8544: PopAdLdVar
  loc_4E8545: FLdPr var_90
  loc_4E8548: LateIdCallLdVar
  loc_4E8552: CI4Var
  loc_4E8554: ILdRf var_8C
  loc_4E8557: ILdRf arg_10
  loc_4E855A: LitStr "total"
  loc_4E855D: Call Proc_8_38_4E928C()
  loc_4E8562: FFree1Var var_A0 = ""
  loc_4E8565: FLdPr var_90
  loc_4E8568: LateIdLdVar
  loc_4E856F: PopAd
  loc_4E8571: FLdPr var_90
  loc_4E8574: LateIdLdVar
  loc_4E857B: CI4Var
  loc_4E857D: PopTmpLdAdStr var_FC
  loc_4E8580: FLdRfVar var_A0
  loc_4E8583: CI4Var
  loc_4E8585: PopTmpLdAdStr var_F8
  loc_4E8588: ILdRf arg_C
  loc_4E858B: ILdRf arg_10
  loc_4E858E: Call Proc_8_36_4AC1D8()
  loc_4E8593: FFreeVar var_A0 = "" = ""
  loc_4E859A: Branch loc_4E86C6
  loc_4E859D: ' Referenced from: 4E8510
  loc_4E859D: ILdRf var_F4
  loc_4E85A0: LitI4 2
  loc_4E85A5: EqI4
  loc_4E85A6: BranchF loc_4E8633
  loc_4E85A9: LitI4 1
  loc_4E85AE: FLdPr var_90
  loc_4E85B1: LateIdLdVar
  loc_4E85B8: CI4Var
  loc_4E85BA: AddI4
  loc_4E85BB: FLdPr var_90
  loc_4E85BE: LateIdLdVar
  loc_4E85C5: CI4Var
  loc_4E85C7: SubI4
  loc_4E85C8: FStR4 var_88
  loc_4E85CB: FFreeVar var_A0 = "" = ""
  loc_4E85D2: LitVarI4
  loc_4E85DA: PopAdLdVar
  loc_4E85DB: FLdPr var_90
  loc_4E85DE: LateIdCallLdVar
  loc_4E85E8: CI4Var
  loc_4E85EA: ILdRf var_8C
  loc_4E85ED: ILdRf arg_10
  loc_4E85F0: LitStr vbNullString
  loc_4E85F3: Call Proc_8_38_4E928C()
  loc_4E85F8: FFree1Var var_A0 = ""
  loc_4E85FB: FLdPr var_90
  loc_4E85FE: LateIdLdVar
  loc_4E8605: PopAd
  loc_4E8607: FLdPr var_90
  loc_4E860A: LateIdLdVar
  loc_4E8611: CI4Var
  loc_4E8613: PopTmpLdAdStr var_FC
  loc_4E8616: FLdRfVar var_A0
  loc_4E8619: CI4Var
  loc_4E861B: PopTmpLdAdStr var_F8
  loc_4E861E: ILdRf arg_C
  loc_4E8621: ILdRf arg_10
  loc_4E8624: Call Proc_8_36_4AC1D8()
  loc_4E8629: FFreeVar var_A0 = "" = ""
  loc_4E8630: Branch loc_4E86C6
  loc_4E8633: ' Referenced from: 4E85A6
  loc_4E8633: ILdRf var_F4
  loc_4E8636: LitI4 4
  loc_4E863B: EqI4
  loc_4E863C: BranchF loc_4E86C6
  loc_4E863F: LitI4 1
  loc_4E8644: FLdPr var_90
  loc_4E8647: LateIdLdVar
  loc_4E864E: CI4Var
  loc_4E8650: AddI4
  loc_4E8651: FLdPr var_90
  loc_4E8654: LateIdLdVar
  loc_4E865B: CI4Var
  loc_4E865D: SubI4
  loc_4E865E: FStR4 var_88
  loc_4E8661: FFreeVar var_A0 = "" = ""
  loc_4E8668: LitVarI4
  loc_4E8670: PopAdLdVar
  loc_4E8671: FLdPr var_90
  loc_4E8674: LateIdCallLdVar
  loc_4E867E: CI4Var
  loc_4E8680: ILdRf var_8C
  loc_4E8683: ILdRf arg_10
  loc_4E8686: LitStr "len_mant"
  loc_4E8689: Call Proc_8_38_4E928C()
  loc_4E868E: FFree1Var var_A0 = ""
  loc_4E8691: FLdPr var_90
  loc_4E8694: LateIdLdVar
  loc_4E869B: PopAd
  loc_4E869D: FLdPr var_90
  loc_4E86A0: LateIdLdVar
  loc_4E86A7: CI4Var
  loc_4E86A9: PopTmpLdAdStr var_FC
  loc_4E86AC: FLdRfVar var_A0
  loc_4E86AF: CI4Var
  loc_4E86B1: PopTmpLdAdStr var_F8
  loc_4E86B4: ILdRf arg_C
  loc_4E86B7: ILdRf arg_10
  loc_4E86BA: Call Proc_8_36_4AC1D8()
  loc_4E86BF: FFreeVar var_A0 = "" = ""
  loc_4E86C6: ' Referenced from: 4E863C
  loc_4E86C6: ' Referenced from: 4E8630
  loc_4E86C6: ' Referenced from: 4E859A
  loc_4E86C6: LitNothing
  loc_4E86C8: FStAd
  loc_4E86CC: ExitProcHresult
  loc_4E86CD: NewIfNullAd
End Sub

Public Sub Proc_8_36_4AC1D8
  'Data Table: 42D6B8
  loc_4AC148: ILdI4 arg_10
  loc_4AC14B: FStAd
  loc_4AC14F: FLdPr var_88
  loc_4AC152: LateIdLdVar
  loc_4AC159: PopAd
  loc_4AC15B: FLdPr var_88
  loc_4AC15E: LateIdLdVar
  loc_4AC165: CI4Var
  loc_4AC167: CR8I4
  loc_4AC168: FLdRfVar var_A8
  loc_4AC16B: CR8Var
  loc_4AC16D: AddR8
  loc_4AC16E: PopFPR4
  loc_4AC16F: ILdPr
  loc_4AC172: Me.Left = %x1
  loc_4AC177: FFreeVar var_98 = "" = ""
  loc_4AC17E: FLdPr var_88
  loc_4AC181: LateIdLdVar
  loc_4AC188: PopAd
  loc_4AC18A: FLdPr var_88
  loc_4AC18D: LateIdLdVar
  loc_4AC194: CI4Var
  loc_4AC196: LitI4 &HF0
  loc_4AC19B: AddI4
  loc_4AC19C: CR8I4
  loc_4AC19D: FLdRfVar var_A8
  loc_4AC1A0: CR8Var
  loc_4AC1A2: AddR8
  loc_4AC1A3: PopFPR4
  loc_4AC1A4: ILdPr
  loc_4AC1A7: Me.Top = %x1
  loc_4AC1AC: FFreeVar var_98 = "" = ""
  loc_4AC1B3: LitI2_Byte 0
  loc_4AC1B5: ILdPr
  loc_4AC1B8: Me.Listindex = %x1
  loc_4AC1BD: LitI2_Byte &HFF
  loc_4AC1BF: ILdPr
  loc_4AC1C2: Me.Visible = %x1
  loc_4AC1C7: ILdPr
  loc_4AC1CA: Me.Setfocus
  loc_4AC1CF: LitNothing
  loc_4AC1D1: FStAd
  loc_4AC1D5: ExitProcHresult
  loc_4AC1D6: Ary1LdRf
End Sub

Public Sub Proc_8_37_4A0B08
  'Data Table: 42D6B8
  loc_4A0AA8: FLdPrThis
  loc_4A0AA9: VCallAd cboIntmedUnit
  loc_4A0AAC: FStAdFunc var_8C
  loc_4A0AAF: FLdPr var_8C
  loc_4A0AB2: Me.Clear
  loc_4A0AB7: FFree1Ad var_8C
  loc_4A0ABA: LitI4 0
  loc_4A0ABF: FLdRfVar var_88
  loc_4A0AC2: LitI4 2
  loc_4A0AC7: ForI4 var_94
  loc_4A0ACD: ' Referenced from: 4A0B03
  loc_4A0ACD: ILdRf var_88
  loc_4A0AD0: LitStr "rus"
  loc_4A0AD3: ImpAdCallI2 Proc_34_0_4C1074()
  loc_4A0AD8: FStStr var_AC
  loc_4A0ADB: LitVar_Missing var_A8
  loc_4A0ADE: PopAdLdVar
  loc_4A0ADF: FLdZeroAd var_AC
  loc_4A0AE2: FStStrNoPop var_98
  loc_4A0AE5: FLdPrThis
  loc_4A0AE6: VCallAd cboIntmedUnit
  loc_4A0AE9: FStAdFunc var_8C
  loc_4A0AEC: FLdPr var_8C
  loc_4A0AEF: Me.Additem %x1
  loc_4A0AF4: FFreeStr var_98 = "" = ""
  loc_4A0AFB: FFree1Ad var_8C
  loc_4A0AFE: FLdRfVar var_88
  loc_4A0B01: NextI4 var_94, loc_4A0ACD
  loc_4A0B06: ExitProcHresult
End Sub

Public Sub Proc_8_38_4E928C(arg_C, arg_10, arg_14, arg_18) '4E928C
  'Data Table: 42D6B8
  loc_4E9074: ILdRf arg_C
  loc_4E9077: FStStrCopy var_88
  loc_4E907A: ILdRf arg_14
  loc_4E907D: FStStrCopy var_8C
  loc_4E9080: ILdI4 arg_10
  loc_4E9083: FStAd
  loc_4E9087: FLdPr var_94
  loc_4E908A: Me.Clear
  loc_4E908F: ILdRf var_88
  loc_4E9092: FStStrCopy var_98
  loc_4E9095: ILdRf var_98
  loc_4E9098: LitStr "total"
  loc_4E909B: EqStr
  loc_4E909D: BranchF loc_4E9129
  loc_4E90A0: LitI4 1
  loc_4E90A5: LitStr "SPTB"
  loc_4E90A8: ILdRf var_8C
  loc_4E90AB: LitI4 0
  loc_4E90B0: FnInStr4
  loc_4E90B2: LitI4 0
  loc_4E90B7: GtI4
  loc_4E90B8: BranchF loc_4E90CD
  loc_4E90BB: LitVar_Missing var_A8
  loc_4E90BE: PopAdLdVar
  loc_4E90BF: LitStr "Разность"
  loc_4E90C2: FLdPr var_94
  loc_4E90C5: Me.Additem %x1
  loc_4E90CA: Branch loc_4E9126
  loc_4E90CD: ' Referenced from: 4E90B8
  loc_4E90CD: ILdRf var_8C
  loc_4E90D0: LitStr "C"
  loc_4E90D3: EqStr
  loc_4E90D5: BranchF loc_4E9108
  loc_4E90D8: LitVar_Missing var_A8
  loc_4E90DB: PopAdLdVar
  loc_4E90DC: LitStr "Разность"
  loc_4E90DF: FLdPr var_94
  loc_4E90E2: Me.Additem %x1
  loc_4E90E7: LitVar_Missing var_A8
  loc_4E90EA: PopAdLdVar
  loc_4E90EB: LitStr "Среднее"
  loc_4E90EE: FLdPr var_94
  loc_4E90F1: Me.Additem %x1
  loc_4E90F6: LitVar_Missing var_A8
  loc_4E90F9: PopAdLdVar
  loc_4E90FA: LitStr "Сумма"
  loc_4E90FD: FLdPr var_94
  loc_4E9100: Me.Additem %x1
  loc_4E9105: Branch loc_4E9126
  loc_4E9108: ' Referenced from: 4E90D5
  loc_4E9108: LitVar_Missing var_A8
  loc_4E910B: PopAdLdVar
  loc_4E910C: LitStr "Среднее"
  loc_4E910F: FLdPr var_94
  loc_4E9112: Me.Additem %x1
  loc_4E9117: LitVar_Missing var_A8
  loc_4E911A: PopAdLdVar
  loc_4E911B: LitStr "Сумма"
  loc_4E911E: FLdPr var_94
  loc_4E9121: Me.Additem %x1
  loc_4E9126: ' Referenced from: 4E9105
  loc_4E9126: ' Referenced from: 4E90CA
  loc_4E9126: Branch loc_4E926A
  loc_4E9129: ' Referenced from: 4E909D
  loc_4E9129: ILdRf var_98
  loc_4E912C: LitStr "len_mant"
  loc_4E912F: EqStr
  loc_4E9131: BranchF loc_4E91B7
  loc_4E9134: LitI4 1
  loc_4E9139: LitStr "SPTB"
  loc_4E913C: ILdRf var_8C
  loc_4E913F: LitI4 0
  loc_4E9144: FnInStr4
  loc_4E9146: LitI4 0
  loc_4E914B: GtI4
  loc_4E914C: BranchF loc_4E9161
  loc_4E914F: LitVar_Missing var_A8
  loc_4E9152: PopAdLdVar
  loc_4E9153: LitStr "2"
  loc_4E9156: FLdPr var_94
  loc_4E9159: Me.Additem %x1
  loc_4E915E: Branch loc_4E91B4
  loc_4E9161: ' Referenced from: 4E914C
  loc_4E9161: LitI4 0
  loc_4E9166: FLdRfVar var_90
  loc_4E9169: LitI4 5
  loc_4E916E: ForI4 var_B0
  loc_4E9174: ' Referenced from: 4E91B1
  loc_4E9174: LitVar_Missing var_E4
  loc_4E9177: PopAdLdVar
  loc_4E9178: FLdRfVar var_90
  loc_4E917B: CVarRef
  loc_4E9180: FLdRfVar var_C0
  loc_4E9183: ImpAdCallFPR4 Str(arg_1)
  loc_4E9188: FLdRfVar var_C0
  loc_4E918B: FLdRfVar var_D0
  loc_4E918E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E9193: FLdRfVar var_D0
  loc_4E9196: CStrVarVal var_D4
  loc_4E919A: FLdPr var_94
  loc_4E919D: Me.Additem %x1
  loc_4E91A2: FFree1Str var_D4
  loc_4E91A5: FFreeVar var_C0 = "" = ""
  loc_4E91AC: FLdRfVar var_90
  loc_4E91AF: NextI4 var_B0, loc_4E9174
  loc_4E91B4: ' Referenced from: 4E915E
  loc_4E91B4: Branch loc_4E926A
  loc_4E91B7: ' Referenced from: 4E9131
  loc_4E91B7: LitI4 1
  loc_4E91BC: LitStr "SPTB"
  loc_4E91BF: ILdRf var_8C
  loc_4E91C2: LitI4 0
  loc_4E91C7: FnInStr4
  loc_4E91C9: LitI4 0
  loc_4E91CE: GtI4
  loc_4E91CF: BranchF loc_4E91F3
  loc_4E91D2: LitVar_Missing var_A8
  loc_4E91D5: PopAdLdVar
  loc_4E91D6: LitStr "Разность"
  loc_4E91D9: FLdPr var_94
  loc_4E91DC: Me.Additem %x1
  loc_4E91E1: LitVar_Missing var_A8
  loc_4E91E4: PopAdLdVar
  loc_4E91E5: LitStr "Тек.показ."
  loc_4E91E8: FLdPr var_94
  loc_4E91EB: Me.Additem %x1
  loc_4E91F0: Branch loc_4E926A
  loc_4E91F3: ' Referenced from: 4E91CF
  loc_4E91F3: ILdRf var_8C
  loc_4E91F6: LitStr "C"
  loc_4E91F9: EqStr
  loc_4E91FB: BranchF loc_4E923D
  loc_4E91FE: LitVar_Missing var_A8
  loc_4E9201: PopAdLdVar
  loc_4E9202: LitStr "Разность"
  loc_4E9205: FLdPr var_94
  loc_4E9208: Me.Additem %x1
  loc_4E920D: LitVar_Missing var_A8
  loc_4E9210: PopAdLdVar
  loc_4E9211: LitStr "Среднее"
  loc_4E9214: FLdPr var_94
  loc_4E9217: Me.Additem %x1
  loc_4E921C: LitVar_Missing var_A8
  loc_4E921F: PopAdLdVar
  loc_4E9220: LitStr "Сумма"
  loc_4E9223: FLdPr var_94
  loc_4E9226: Me.Additem %x1
  loc_4E922B: LitVar_Missing var_A8
  loc_4E922E: PopAdLdVar
  loc_4E922F: LitStr "Тек.показ."
  loc_4E9232: FLdPr var_94
  loc_4E9235: Me.Additem %x1
  loc_4E923A: Branch loc_4E926A
  loc_4E923D: ' Referenced from: 4E91FB
  loc_4E923D: LitVar_Missing var_A8
  loc_4E9240: PopAdLdVar
  loc_4E9241: LitStr "Среднее"
  loc_4E9244: FLdPr var_94
  loc_4E9247: Me.Additem %x1
  loc_4E924C: LitVar_Missing var_A8
  loc_4E924F: PopAdLdVar
  loc_4E9250: LitStr "Сумма"
  loc_4E9253: FLdPr var_94
  loc_4E9256: Me.Additem %x1
  loc_4E925B: LitVar_Missing var_A8
  loc_4E925E: PopAdLdVar
  loc_4E925F: LitStr "Тек.показ."
  loc_4E9262: FLdPr var_94
  loc_4E9265: Me.Additem %x1
  loc_4E926A: ' Referenced from: 4E923A
  loc_4E926A: ' Referenced from: 4E91F0
  loc_4E926A: ' Referenced from: 4E91B4
  loc_4E926A: ' Referenced from: 4E9126
  loc_4E926A: ILdRf arg_18
  loc_4E926D: CR8I4
  loc_4E926E: PopFPR4
  loc_4E926F: FLdPr var_94
  loc_4E9272: Me.Width = %x1
  loc_4E9277: LitI2 720
  loc_4E927A: CR8I2
  loc_4E927B: PopFPR4
  loc_4E927C: FLdPr var_94
  loc_4E927F: Me.Height = %x1
  loc_4E9284: LitNothing
  loc_4E9286: FStAd
  loc_4E928A: ExitProcHresult
End Sub

Public Sub Proc_8_39_4C26D4(arg_C, arg_10, arg_14) '4C26D4
  'Data Table: 42D6B8
  loc_4C25F0: ILdI4 arg_C
  loc_4C25F3: FStAd
  loc_4C25F7: ILdI4 arg_14
  loc_4C25FA: FLdPr var_88
  loc_4C25FD: LateIdLdVar
  loc_4C2604: CI4Var
  loc_4C2606: LtI4
  loc_4C2607: FFree1Var var_98 = ""
  loc_4C260A: BranchF loc_4C260E
  loc_4C260D: ExitProcHresult
  loc_4C260E: ' Referenced from: 4C260A
  loc_4C260E: ILdI4 arg_14
  loc_4C2611: FLdPr var_88
  loc_4C2614: LateIdLdVar
  loc_4C261B: CI4Var
  loc_4C261D: LitI4 1
  loc_4C2622: SubI4
  loc_4C2623: GtI4
  loc_4C2624: FFree1Var var_98 = ""
  loc_4C2627: BranchF loc_4C262B
  loc_4C262A: ExitProcHresult
  loc_4C262B: ' Referenced from: 4C2627
  loc_4C262B: ILdRf arg_14
  loc_4C262E: CDargRef
  loc_4C2632: FLdPr var_88
  loc_4C2635: LateIdCallLdVar
  loc_4C263F: CI4Var
  loc_4C2641: LitI4 0
  loc_4C2646: EqI4
  loc_4C2647: FFree1Var var_98 = ""
  loc_4C264A: BranchF loc_4C264E
  loc_4C264D: ExitProcHresult
  loc_4C264E: ' Referenced from: 4C264A
  loc_4C264E: ILdRf arg_14
  loc_4C2651: CDargRef
  loc_4C2655: ILdRf arg_10
  loc_4C2658: CDargRef
  loc_4C265C: FLdPr var_88
  loc_4C265F: LateIdCallLdVar
  loc_4C2669: PopAd
  loc_4C266B: ILdRf arg_14
  loc_4C266E: CDargRef
  loc_4C2672: ILdRf arg_10
  loc_4C2675: CDargRef
  loc_4C2679: LitVarStr var_FC, "V"
  loc_4C267E: FStVarCopyObj var_10C
  loc_4C2681: FLdRfVar var_10C
  loc_4C2684: LitVarStr var_DC, vbNullString
  loc_4C2689: FStVarCopyObj var_EC
  loc_4C268C: FLdRfVar var_EC
  loc_4C268F: FLdRfVar var_98
  loc_4C2692: CStrVarTmp
  loc_4C2693: FStStrNoPop var_BC
  loc_4C2696: LitStr "V"
  loc_4C2699: EqStr
  loc_4C269B: CVarBoolI2 var_CC
  loc_4C269F: FLdRfVar var_11C
  loc_4C26A2: ImpAdCallFPR4 IIf
  loc_4C26A7: FLdRfVar var_11C
  loc_4C26AA: CStrVarTmp
  loc_4C26AB: CVarStr var_14C
  loc_4C26AE: PopAdLdVar
  loc_4C26AF: FLdPr var_88
  loc_4C26B2: LateIdCallSt
  loc_4C26BA: FFree1Str var_BC
  loc_4C26BD: FFreeVar var_98 = "": var_CC = "": var_EC = "": var_10C = "": var_11C = "" = ""
  loc_4C26CC: LitNothing
  loc_4C26CE: FStAd
  loc_4C26D2: ExitProcHresult
End Sub

Public Sub Proc_8_40_4A3454(arg_C) '4A3454
  'Data Table: 42D6B8
  loc_4A33F4: ILdI4 arg_C
  loc_4A33F7: FStAd
  loc_4A33FB: FLdPr var_88
  loc_4A33FE: LateIdLdVar
  loc_4A3405: CI4Var
  loc_4A3407: CVarI4
  loc_4A340B: PopAdLdVar
  loc_4A340C: FLdPr var_88
  loc_4A340F: LateIdLdVar
  loc_4A3416: CI4Var
  loc_4A3418: CVarI4
  loc_4A341C: PopAdLdVar
  loc_4A341D: FLdRfVar var_8C
  loc_4A3420: ILdPr
  loc_4A3423: = Me.Value
  loc_4A3428: FLdZeroAd var_8C
  loc_4A342B: CVarStr var_FC
  loc_4A342E: PopAdLdVar
  loc_4A342F: FLdPr var_88
  loc_4A3432: LateIdCallSt
  loc_4A343A: FFreeVar var_9C = "": var_AC = "" = ""
  loc_4A3443: LitI2_Byte 0
  loc_4A3445: ILdPr
  loc_4A3448: Me.Visible = %x1
  loc_4A344D: LitNothing
  loc_4A344F: FStAd
  loc_4A3453: ExitProcHresult
End Sub

Public Sub Proc_8_41_5085D8(arg_C) '5085D8
  'Data Table: 42D6B8
  loc_508234: ILdI4 arg_C
  loc_508237: FStAd
  loc_50823B: FLdPr var_98
  loc_50823E: LateIdLdVar
  loc_508245: CR8Var
  loc_508247: LitI2 350
  loc_50824A: CR8I2
  loc_50824B: SubR4
  loc_50824C: CI4R8
  loc_50824D: FStR4 var_8C
  loc_508250: FFree1Var var_A8 = ""
  loc_508253: FLdPr var_98
  loc_508256: LateIdLdVar
  loc_50825D: CI4Var
  loc_50825F: CVarI4
  loc_508263: PopAdLdVar
  loc_508264: FLdPr var_98
  loc_508267: LateIdSt
  loc_50826C: FFree1Var var_A8 = ""
  loc_50826F: LitVarI4
  loc_508277: PopAdLdVar
  loc_508278: FLdPr var_98
  loc_50827B: LateIdSt
  loc_508280: LitVarI4
  loc_508288: PopAdLdVar
  loc_508289: FLdPr var_98
  loc_50828C: LateIdSt
  loc_508291: LitVarI4
  loc_508299: PopAdLdVar
  loc_50829A: FLdPr var_98
  loc_50829D: LateIdSt
  loc_5082A2: LitVarI4
  loc_5082AA: PopAdLdVar
  loc_5082AB: FLdPr var_98
  loc_5082AE: LateIdSt
  loc_5082B3: LitVarI4
  loc_5082BB: PopAdLdVar
  loc_5082BC: FLdPr var_98
  loc_5082BF: LateIdSt
  loc_5082C4: FLdRfVar var_CC
  loc_5082C7: ILdPr
  loc_5082CA: Me.Height = %x1
  loc_5082CF: ILdRf var_CC
  loc_5082D2: FLdPr var_98
  loc_5082D5: LateIdLdVar
  loc_5082DC: CI4Var
  loc_5082DE: AddI4
  loc_5082DF: CVarI4
  loc_5082E3: PopAdLdVar
  loc_5082E4: FLdPr var_98
  loc_5082E7: LateIdSt
  loc_5082EC: FFree1Var var_A8 = ""
  loc_5082EF: LitVarI4
  loc_5082F7: PopAdLdVar
  loc_5082F8: FLdPr var_98
  loc_5082FB: LateIdSt
  loc_508300: LitVarI4
  loc_508308: PopAdLdVar
  loc_508309: LitVar_TRUE var_DC
  loc_50830C: PopAdLdVar
  loc_50830D: FLdPr var_98
  loc_508310: LateIdCallSt
  loc_508318: LitVar_TRUE var_B8
  loc_50831B: PopAdLdVar
  loc_50831C: FLdPr var_98
  loc_50831F: LateIdSt
  loc_508324: LitVarI4
  loc_50832C: PopAdLdVar
  loc_50832D: LitVarI4
  loc_508335: PopAdLdVar
  loc_508336: FLdPr var_98
  loc_508339: LateIdCallSt
  loc_508341: LitVarI4
  loc_508349: PopAdLdVar
  loc_50834A: LitVarI4
  loc_508352: PopAdLdVar
  loc_508353: FLdPr var_98
  loc_508356: LateIdCallSt
  loc_50835E: LitVarI4
  loc_508366: PopAdLdVar
  loc_508367: LitVarI4
  loc_50836F: PopAdLdVar
  loc_508370: FLdPr var_98
  loc_508373: LateIdCallSt
  loc_50837B: LitVarI4
  loc_508383: PopAdLdVar
  loc_508384: LitI4 4
  loc_508389: CI2I4
  loc_50838A: CVarI2 var_DC
  loc_50838D: PopAdLdVar
  loc_50838E: FLdPr var_98
  loc_508391: LateIdCallSt
  loc_508399: LitVarI4
  loc_5083A1: PopAdLdVar
  loc_5083A2: LitI4 4
  loc_5083A7: CI2I4
  loc_5083A8: CVarI2 var_DC
  loc_5083AB: PopAdLdVar
  loc_5083AC: FLdPr var_98
  loc_5083AF: LateIdCallSt
  loc_5083B7: LitVarI4
  loc_5083BF: PopAdLdVar
  loc_5083C0: LitVarI4
  loc_5083C8: PopAdLdVar
  loc_5083C9: LitVarStr var_FC, "Канал"
  loc_5083CE: PopAdLdVar
  loc_5083CF: FLdPr var_98
  loc_5083D2: LateIdCallSt
  loc_5083DA: LitVarI4
  loc_5083E2: PopAdLdVar
  loc_5083E3: LitVarI4
  loc_5083EB: PopAdLdVar
  loc_5083EC: LitVarStr var_FC, "Пересчет Вкл/Выкл"
  loc_5083F1: PopAdLdVar
  loc_5083F2: FLdPr var_98
  loc_5083F5: LateIdCallSt
  loc_5083FD: FLdPr var_98
  loc_508400: LateIdLdVar
  loc_508407: CI4Var
  loc_508409: FLdRfVar var_88
  loc_50840C: FLdPr var_98
  loc_50840F: LateIdLdVar
  loc_508416: CI4Var
  loc_508418: LitI4 1
  loc_50841D: SubI4
  loc_50841E: FFreeVar var_A8 = "" = ""
  loc_508425: ForI4 var_124
  loc_50842B: ' Referenced from: 508489
  loc_50842B: FLdRfVar var_88
  loc_50842E: CDargRef
  loc_508432: FLdPr var_98
  loc_508435: LateIdSt
  loc_50843A: LitVarI4
  loc_508442: PopAdLdVar
  loc_508443: FLdPr var_98
  loc_508446: LateIdSt
  loc_50844B: FLdPr var_98
  loc_50844E: LateIdLdVar
  loc_508455: CI4Var
  loc_508457: CVarI4
  loc_50845B: PopAdLdVar
  loc_50845C: FLdPr var_98
  loc_50845F: LateIdSt
  loc_508464: FFree1Var var_A8 = ""
  loc_508467: LitVarI4
  loc_50846F: PopAdLdVar
  loc_508470: FLdPr var_98
  loc_508473: LateIdSt
  loc_508478: LitVar_TRUE var_B8
  loc_50847B: PopAdLdVar
  loc_50847C: FLdPr var_98
  loc_50847F: LateIdSt
  loc_508484: FLdRfVar var_88
  loc_508487: NextI4 var_124, loc_50842B
  loc_50848C: LitI4 1
  loc_508491: FLdRfVar var_88
  loc_508494: FLdRfVar var_CC
  loc_508497: ILdPr
  loc_50849A: Me.Height = %x1
  loc_50849F: ILdRf var_CC
  loc_5084A2: ForI4 var_12C
  loc_5084A8: ' Referenced from: 50859F
  loc_5084A8: FLdPr var_98
  loc_5084AB: LateIdLdVar
  loc_5084B2: CI4Var
  loc_5084B4: ILdRf var_88
  loc_5084B7: AddI4
  loc_5084B8: LitI4 1
  loc_5084BD: SubI4
  loc_5084BE: FStR4 var_94
  loc_5084C1: FFree1Var var_A8 = ""
  loc_5084C4: FLdRfVar var_132
  loc_5084C7: FLdRfVar var_130
  loc_5084CA: FLdRfVar var_88
  loc_5084CD: ILdPr
  loc_5084D0: Me.Caption = %x1
  loc_5084D5: FLdPr var_130
  loc_5084D8: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_5084DD: FLdI2 var_132
  loc_5084E0: FFree1Ad var_130
  loc_5084E3: BranchF loc_50857F
  loc_5084E6: FLdRfVar var_94
  loc_5084E9: CDargRef
  loc_5084ED: LitVarI4
  loc_5084F5: PopAdLdVar
  loc_5084F6: FLdPr var_98
  loc_5084F9: LateIdCallSt
  loc_508501: FLdRfVar var_94
  loc_508504: CDargRef
  loc_508508: LitVarI4
  loc_508510: PopAdLdVar
  loc_508511: FLdRfVar var_138
  loc_508514: FLdRfVar var_130
  loc_508517: FLdRfVar var_88
  loc_50851A: ILdPr
  loc_50851D: Me.Caption = %x1
  loc_508522: FLdPr var_130
  loc_508525: = Me.Forecolor
  loc_50852A: ILdRf var_138
  loc_50852D: LitStr " ("
  loc_508530: ConcatStr
  loc_508531: FStStrNoPop var_144
  loc_508534: FLdRfVar var_140
  loc_508537: FLdRfVar var_13C
  loc_50853A: FLdRfVar var_88
  loc_50853D: ILdPr
  loc_508540: Me.Caption = %x1
  loc_508545: FLdPr var_13C
  loc_508548: = Me.Left
  loc_50854D: ILdRf var_140
  loc_508550: ConcatStr
  loc_508551: FStStrNoPop var_148
  loc_508554: LitStr ")"
  loc_508557: ConcatStr
  loc_508558: CVarStr var_A8
  loc_50855B: PopAdLdVar
  loc_50855C: FLdPr var_98
  loc_50855F: LateIdCallSt
  loc_508567: FFreeStr var_138 = "": var_144 = "": var_140 = "" = ""
  loc_508572: FFreeAd var_130 = "" = ""
  loc_508579: FFree1Var var_A8 = ""
  loc_50857C: Branch loc_50859A
  loc_50857F: ' Referenced from: 5084E3
  loc_50857F: FLdRfVar var_94
  loc_508582: CDargRef
  loc_508586: LitVarI4
  loc_50858E: PopAdLdVar
  loc_50858F: FLdPr var_98
  loc_508592: LateIdCallSt
  loc_50859A: ' Referenced from: 50857C
  loc_50859A: FLdRfVar var_88
  loc_50859D: NextI4 var_12C, loc_5084A8
  loc_5085A2: FLdPr var_98
  loc_5085A5: LateIdLdVar
  loc_5085AC: CI4Var
  loc_5085AE: CVarI4
  loc_5085B2: PopAdLdVar
  loc_5085B3: FLdPr var_98
  loc_5085B6: LateIdSt
  loc_5085BB: FFree1Var var_A8 = ""
  loc_5085BE: LitVarI4
  loc_5085C6: PopAdLdVar
  loc_5085C7: FLdPr var_98
  loc_5085CA: LateIdSt
  loc_5085CF: LitNothing
  loc_5085D1: FStAd
  loc_5085D5: ExitProcHresult
End Sub

Public Sub Proc_8_42_4A26F0(arg_C) '4A26F0
  'Data Table: 42D6B8
  loc_4A2694: ILdI4 arg_C
  loc_4A2697: FStAd
  loc_4A269B: FLdRfVar var_90
  loc_4A269E: ILdPr
  loc_4A26A1: = Me.Text
  loc_4A26A6: FLdZeroAd var_90
  loc_4A26A9: CVarStr var_A0
  loc_4A26AC: FLdRfVar var_B0
  loc_4A26AF: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4A26B4: FLdRfVar var_B0
  loc_4A26B7: CStrVarTmp
  loc_4A26B8: FStStrNoPop var_B4
  loc_4A26BB: FLdPr Me
  loc_4A26BE: MemStStrCopy
  loc_4A26C2: FFree1Str var_B4
  loc_4A26C5: FFreeVar var_A0 = "" = ""
  loc_4A26CC: FLdPr Me
  loc_4A26CF: MemLdRfVar arg_38
  loc_4A26D2: CDargRef
  loc_4A26D6: FLdPr var_8C
  loc_4A26D9: LateIdSt
  loc_4A26DE: FLdPr var_8C
  loc_4A26E1: LateIdCall
  loc_4A26E9: LitNothing
  loc_4A26EB: FStAd
  loc_4A26EF: ExitProcHresult
End Sub

Public Sub Proc_8_43_4975EC(arg_C, arg_10, arg_14) '4975EC
  'Data Table: 42D6B8
  loc_4975A8: ILdI4 arg_C
  loc_4975AB: FStAd
  loc_4975AF: ILdI2 arg_14
  loc_4975B2: FStI2 var_8A
  loc_4975B5: FLdI2 var_8A
  loc_4975B8: LitI2_Byte &H1B
  loc_4975BA: EqI2
  loc_4975BB: BranchF loc_4975CC
  loc_4975BE: FLdPr var_88
  loc_4975C1: LateIdCall
  loc_4975C9: Branch loc_4975E3
  loc_4975CC: ' Referenced from: 4975BB
  loc_4975CC: FLdI2 var_8A
  loc_4975CF: LitI2_Byte &HD
  loc_4975D1: EqI2
  loc_4975D2: BranchF loc_4975E3
  loc_4975D5: ILdRf arg_10
  loc_4975D8: ILdRf arg_C
  loc_4975DB: Call Proc_8_42_4A26F0(%x1)
  loc_4975E0: Branch loc_4975E3
  loc_4975E3: ' Referenced from: 4975E0
  loc_4975E3: ' Referenced from: 4975D2
  loc_4975E3: ' Referenced from: 4975C9
  loc_4975E3: LitNothing
  loc_4975E5: FStAd
  loc_4975E9: ExitProcHresult
End Sub

