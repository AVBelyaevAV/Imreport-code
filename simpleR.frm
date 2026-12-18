VERSION 5.00
Begin VB.Form simpleR
  Caption = "ПРОСТОЙ ОТЧЕТ"
  BackColor = &H80000004&
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Icon = "simpleR.frx":0
  LinkTopic = "Form1"
  MinButton = 0   'False
  HelpContextID = 2350
  ClientLeft = 60
  ClientTop = 630
  ClientWidth = 9825
  ClientHeight = 9510
  Begin Frame Frame2
    Caption = "Дополнительно внести в отчет следующие разделы"
    Left = 0
    Top = 6120
    Width = 9495
    Height = 1695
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
    Begin CommandButton cmdShow
      Caption = "<-- Показать"
      Index = 3
      Left = 7560
      Top = 1080
      Width = 1335
      Height = 255
      TabIndex = 32
    End
    Begin CommandButton cmdShow
      Caption = "<-- Показать"
      Index = 2
      Left = 7560
      Top = 840
      Width = 1335
      Height = 255
      TabIndex = 31
    End
    Begin CommandButton cmdShow
      Caption = "<-- Показать"
      Index = 1
      Left = 7560
      Top = 600
      Width = 1335
      Height = 255
      TabIndex = 30
    End
    Begin CommandButton cmdShow
      Caption = "<-- Показать"
      Index = 0
      Left = 7560
      Top = 360
      Width = 1335
      Height = 255
      TabIndex = 29
    End
    Begin CommandButton cmdShow
      Caption = "<-- Показать"
      Index = 4
      Left = 7560
      Top = 1320
      Width = 1335
      Height = 255
      Visible = 0   'False
      TabIndex = 28
    End
    Begin CheckBox chkAddPuncts
      Caption = "Распечатка расшифровки названий каналов"
      Index = 4
      Left = 240
      Top = 1320
      Width = 6735
      Height = 255
      Visible = 0   'False
      TabIndex = 27
      Tag = "chn_names"
    End
    Begin CheckBox chkAddPuncts
      Caption = "Распечатка текущих констант"
      Index = 0
      Left = 240
      Top = 360
      Width = 6735
      Height = 255
      TabIndex = 26
      Tag = "cnst_list"
    End
    Begin CheckBox chkAddPuncts
      Caption = "Распечатка журнала событий за отчетный период"
      Index = 1
      Left = 240
      Top = 600
      Width = 6735
      Height = 255
      TabIndex = 25
      Tag = "events"
    End
    Begin CheckBox chkAddPuncts
      Caption = "Распечатка описания задачи и текущих кодов записи паспорта и констант"
      Index = 2
      Left = 240
      Top = 840
      Width = 6735
      Height = 255
      TabIndex = 24
      Tag = "task_codes"
    End
    Begin CheckBox chkAddPuncts
      Caption = "Распечатка нестандартных ситуаций"
      Index = 3
      Left = 240
      Top = 1080
      Width = 6735
      Height = 255
      TabIndex = 23
      Tag = "nonstandart"
    End
  End
  Begin Frame Frame1
    BackColor = &H80000004&
    Left = 0
    Top = 0
    Width = 9495
    Height = 3135
    TabIndex = 7
    Begin TextBox txtReport
      Index = 5
      BackColor = &HFFFFFF&
      Left = 1680
      Top = 2400
      Width = 4335
      Height = 285
      Text = "Карпов С.Б."
      TabIndex = 22
      Tag = "responcename"
    End
    Begin TextBox txtReport
      Index = 7
      BackColor = &HFFFFFF&
      Left = 1680
      Top = 960
      Width = 4335
      Height = 255
      TabIndex = 20
      Tag = "dv_title"
    End
    Begin TextBox txtDevice
      Left = 7200
      Top = 960
      Width = 1695
      Height = 285
      Enabled = 0   'False
      TabIndex = 16
    End
    Begin TextBox txtRepPeriod
      Left = 1680
      Top = 600
      Width = 5175
      Height = 285
      Enabled = 0   'False
      TabIndex = 15
    End
    Begin TextBox txtRepDate
      Left = 6360
      Top = 240
      Width = 1935
      Height = 285
      TabIndex = 14
    End
    Begin CommonDialog CommonDialog1
    End
    Begin TextBox txtReport
      Index = 4
      BackColor = &HFFFFFF&
      Left = 1680
      Top = 2040
      Width = 4335
      Height = 285
      Text = "Бойлер"
      TabIndex = 4
      Tag = "object"
    End
    Begin TextBox txtReport
      Index = 3
      BackColor = &HFFFFFF&
      Left = 7200
      Top = 1320
      Width = 1695
      Height = 285
      Text = "396585"
      TabIndex = 5
      Tag = "fonnumber"
    End
    Begin TextBox txtReport
      Index = 2
      BackColor = &HFFFFFF&
      Left = 1680
      Top = 1680
      Width = 4335
      Height = 285
      Text = "Даньщина, 19"
      TabIndex = 3
      Tag = "address"
    End
    Begin TextBox txtReport
      Index = 1
      BackColor = &HFFFFFF&
      Left = 7200
      Top = 1680
      Width = 1695
      Height = 285
      Text = "1111111"
      TabIndex = 6
      Tag = "abonent"
    End
    Begin TextBox txtReport
      Index = 0
      BackColor = &HFFFFFF&
      Left = 1680
      Top = 1320
      Width = 4335
      Height = 285
      Text = "ОКБ МАЯК"
      TabIndex = 2
      Tag = "orgname"
    End
    Begin TextBox txtReport
      Index = 6
      BackColor = &HFFFFFF&
      Left = 960
      Top = 240
      Width = 5175
      Height = 255
      Text = "АКТ УЧЕТА ТЕПЛОВОЙ ЭНЕРГИИ"
      TabIndex = 1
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
    Begin Label lblEvMsg
      Caption = "За отчетный период обнаружены записи параметров: см. раздел ""Журнал событий"" "
      Left = 360
      Top = 2760
      Width = 8775
      Height = 255
      TabIndex = 33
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
    Begin Label lblReport
      Caption = "Отв. лицо :"
      Index = 5
      BackColor = &H80000004&
      Left = 360
      Top = 2400
      Width = 1155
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
      Caption = "Назначение :"
      Index = 7
      BackColor = &H80000004&
      Left = 360
      Top = 960
      Width = 1095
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
      Caption = "***"
      Index = 6
      BackColor = &H80000004&
      Left = 120
      Top = 240
      Width = 270
      Height = 195
      Visible = 0   'False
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
    Begin Label lblDevice
      Caption = "Прибор :"
      BackColor = &H80000004&
      Left = 6240
      Top = 960
      Width = 855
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
      Caption = "Объект :"
      Index = 4
      BackColor = &H80000004&
      Left = 360
      Top = 2040
      Width = 1215
      Height = 195
      TabIndex = 12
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
      BackColor = &H80000004&
      Left = 6240
      Top = 1320
      Width = 855
      Height = 195
      TabIndex = 11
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
      BackColor = &H80000004&
      Left = 360
      Top = 1680
      Width = 1125
      Height = 195
      TabIndex = 10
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
      BackColor = &H80000004&
      Left = 6240
      Top = 1680
      Width = 810
      Height = 195
      TabIndex = 9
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
      BackColor = &H80000004&
      Left = 360
      Top = 1320
      Width = 1170
      Height = 195
      TabIndex = 8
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
  Begin MSFlexGrid SRTable
    Left = 0
    Top = 3240
    Width = 9495
    Height = 2775
    TabIndex = 0
  End
  Begin Menu mnuReport
    Caption = "Отчет"
    Begin Menu smnuSReport
      Index = 0
      Caption = "Сохранить заголовок"
    End
    Begin Menu smnuSReport
      Index = 1
      Caption = "Запомнить отч. период"
    End
    Begin Menu smnuSReport
      Index = 2
      Caption = "-"
    End
    Begin Menu smnuSReport
      Index = 3
      Caption = "Печать..."
      Shortcut = 16
    End
    Begin Menu smnuSReport
      Index = 4
      Visible = 0   'False
      Caption = "Установки принтера..."
      Enabled = 0   'False
    End
    Begin Menu smnuSReport
      Index = 5
      Caption = "Шрифт принтера..."
    End
    Begin Menu smnuSReport
      Index = 6
      Caption = "-"
    End
    Begin Menu smnuSReport
      Index = 7
      Caption = "Сохранить в текстовый файл..."
    End
    Begin Menu smnuSReport
      Index = 8
      Caption = "-"
    End
    Begin Menu smnuSReport
      Index = 9
      Caption = "Сохранить в банк отчетов..."
    End
    Begin Menu smnuSReport
      Index = 10
      Caption = "-"
    End
    Begin Menu smnuSReport
      Index = 11
      Caption = "Просмотреть банк отчетов..."
    End
    Begin Menu smnuSReport
      Index = 12
      Caption = "-"
    End
    Begin Menu smnuSReport
      Index = 13
      Caption = "Выход"
    End
  End
End

Attribute VB_Name = "simpleR"


Private Sub txtReport_GotFocus(Index As Integer) '4B5AD4
  'Data Table: 41F7C8
  loc_4B5A24: LitI4 0
  loc_4B5A29: FLdRfVar var_8C
  loc_4B5A2C: ILdI2 Index
  loc_4B5A2F: FLdPrThis
  loc_4B5A30: VCallAd txtReport
  loc_4B5A33: FStAdFunc var_88
  loc_4B5A36: FLdPr var_88
  loc_4B5A3E: FLdPr var_8C
  loc_4B5A41: Me.Selstart = %x1
  loc_4B5A46: FFreeAd var_88 = "" = ""
  loc_4B5A4D: FLdRfVar var_90
  loc_4B5A50: FLdRfVar var_8C
  loc_4B5A53: ILdI2 Index
  loc_4B5A56: FLdPrThis
  loc_4B5A57: VCallAd txtReport
  loc_4B5A5A: FStAdFunc var_88
  loc_4B5A5D: FLdPr var_88
  loc_4B5A65: FLdPr var_8C
  loc_4B5A68: = Me.Text
  loc_4B5A6D: ILdRf var_90
  loc_4B5A70: FnLenStr
  loc_4B5A71: FLdRfVar var_98
  loc_4B5A74: ILdI2 Index
  loc_4B5A77: FLdPrThis
  loc_4B5A78: VCallAd txtReport
  loc_4B5A7B: FStAdFunc var_94
  loc_4B5A7E: FLdPr var_94
  loc_4B5A86: FLdPr var_98
  loc_4B5A89: Me.Sellength = %x1
  loc_4B5A8E: FFree1Str var_90
  loc_4B5A91: FFreeAd var_88 = "": var_8C = "": var_94 = "" = ""
  loc_4B5A9C: FLdRfVar var_90
  loc_4B5A9F: FLdRfVar var_8C
  loc_4B5AA2: ILdI2 Index
  loc_4B5AA5: FLdPrThis
  loc_4B5AA6: VCallAd txtReport
  loc_4B5AA9: FStAdFunc var_88
  loc_4B5AAC: FLdPr var_88
  loc_4B5AB4: FLdPr var_8C
  loc_4B5AB7: = Me.Text
  loc_4B5ABC: ILdRf var_90
  loc_4B5ABF: FLdPr Me
  loc_4B5AC2: MemStStrCopy
  loc_4B5AC6: FFree1Str var_90
  loc_4B5AC9: FFreeAd var_88 = "" = ""
  loc_4B5AD0: ExitProcHresult
End Sub

Private Sub txtReport_KeyPress(KeyAscii As Integer) '4A972C
  'Data Table: 41F7C8
  loc_4A96A8: ILdI2 arg_10
  loc_4A96AB: FStI2 var_86
  loc_4A96AE: FLdI2 var_86
  loc_4A96B1: LitI4 &H1B
  loc_4A96B6: CI2I4
  loc_4A96B7: EqI2
  loc_4A96B8: BranchF loc_4A96E8
  loc_4A96BB: FLdPr Me
  loc_4A96BE: MemLdStr global_52
  loc_4A96C1: FLdRfVar var_90
  loc_4A96C4: ILdI2 KeyAscii
  loc_4A96C7: FLdPrThis
  loc_4A96C8: VCallAd txtReport
  loc_4A96CB: FStAdFunc var_8C
  loc_4A96CE: FLdPr var_8C
  loc_4A96D6: FLdPr var_90
  loc_4A96D9: Me.Text = %x1
  loc_4A96DE: FFreeAd var_8C = "" = ""
  loc_4A96E5: Branch loc_4A9729
  loc_4A96E8: ' Referenced from: 4A96B8
  loc_4A96E8: FLdI2 var_86
  loc_4A96EB: LitI4 &HD
  loc_4A96F0: CI2I4
  loc_4A96F1: EqI2
  loc_4A96F2: BranchF loc_4A9729
  loc_4A96F5: FLdRfVar var_94
  loc_4A96F8: FLdRfVar var_90
  loc_4A96FB: ILdI2 KeyAscii
  loc_4A96FE: FLdPrThis
  loc_4A96FF: VCallAd txtReport
  loc_4A9702: FStAdFunc var_8C
  loc_4A9705: FLdPr var_8C
  loc_4A970D: FLdPr var_90
  loc_4A9710: = Me.Text
  loc_4A9715: ILdRf var_94
  loc_4A9718: FLdPr Me
  loc_4A971B: MemStStrCopy
  loc_4A971F: FFree1Str var_94
  loc_4A9722: FFreeAd var_8C = "" = ""
  loc_4A9729: ' Referenced from: 4A96F2
  loc_4A9729: ' Referenced from: 4A96E5
  loc_4A9729: ExitProcHresult
  loc_4A972A: UMiCy
  loc_4A972B: LtI2
End Sub

Private Sub Form_Load() '4B8D38
  'Data Table: 41F7C8
  loc_4B8C8C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4B8C91: FStStr var_A8
  loc_4B8C94: LitI2_Byte 0
  loc_4B8C96: CStrUI1
  loc_4B8C98: FStStrNoPop var_A4
  loc_4B8C9B: LitI2 9600
  loc_4B8C9E: CStrUI1
  loc_4B8CA0: FStStrNoPop var_A0
  loc_4B8CA3: LitI2 6900
  loc_4B8CA6: CStrUI1
  loc_4B8CA8: FStStrNoPop var_9C
  loc_4B8CAB: LitI2_Byte 0
  loc_4B8CAD: CStrUI1
  loc_4B8CAF: FStStrNoPop var_98
  loc_4B8CB2: LitI2_Byte 0
  loc_4B8CB4: CStrUI1
  loc_4B8CB6: FStStrNoPop var_94
  loc_4B8CB9: FLdZeroAd var_A8
  loc_4B8CBC: FStStrNoPop var_88
  loc_4B8CBF: LitStr "config\imreport.ini"
  loc_4B8CC2: ConcatStr
  loc_4B8CC3: FStStrNoPop var_90
  loc_4B8CC6: LitStr "sr_win_pos"
  loc_4B8CC9: ILdRf Me
  loc_4B8CCC: CastAd
  loc_4B8CCF: FStAdFunc var_8C
  loc_4B8CD2: FLdRfVar var_8C
  loc_4B8CD5: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4B8CDA: FFreeStr var_88 = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4B8CED: FFree1Ad var_8C
  loc_4B8CF0: FLdRfVar var_88
  loc_4B8CF3: FLdRfVar var_8C
  loc_4B8CF6: ImpAdLdRf MemVar_54EF5C
  loc_4B8CF9: NewIfNullPr
  loc_4B8D01: FLdPr var_8C
  loc_4B8D04: = App.Title
  loc_4B8D09: ILdRf var_88
  loc_4B8D0C: LitStr " - Простой отчет"
  loc_4B8D0F: ConcatStr
  loc_4B8D10: FStStrNoPop var_90
  loc_4B8D13: FLdPrThis
  loc_4B8D14: Me.Caption = %x1
  loc_4B8D19: FFreeStr var_88 = "" = ""
  loc_4B8D20: FFree1Ad var_8C
  loc_4B8D23: New ImPrintDialog
  loc_4B8D27: FStAdFuncNoPop
  loc_4B8D2A: FLdPr Me
  loc_4B8D2D: MemStAd
  loc_4B8D31: FFree1Ad var_8C
  loc_4B8D34: ExitProcHresult
  loc_4B8D35: GeR8
End Sub

Private Sub Form_Resize() '4DEA84
  'Data Table: 41F7C8
  loc_4DE8D8: On Error Resume Next
  loc_4DE8DD: LitI2_Byte 0
  loc_4DE8DF: CR8I2
  loc_4DE8E0: PopFPR4
  loc_4DE8E1: FLdPrThis
  loc_4DE8E2: VCallAd Frame1
  loc_4DE8E5: FStAdFunc var_88
  loc_4DE8E8: FLdPr var_88
  loc_4DE8EB: Me.Top = %x1
  loc_4DE8F0: FFree1Ad var_88
  loc_4DE8F5: LitI2_Byte 0
  loc_4DE8F7: CR8I2
  loc_4DE8F8: PopFPR4
  loc_4DE8F9: FLdPrThis
  loc_4DE8FA: VCallAd Frame1
  loc_4DE8FD: FStAdFunc var_88
  loc_4DE900: FLdPr var_88
  loc_4DE903: Me.Left = %x1
  loc_4DE908: FFree1Ad var_88
  loc_4DE90D: FLdRfVar var_8C
  loc_4DE910: FLdPrThis
  loc_4DE911: = Me.Scalewidth
  loc_4DE916: ILdRf var_8C
  loc_4DE919: FLdPrThis
  loc_4DE91A: VCallAd Frame1
  loc_4DE91D: FStAdFunc var_88
  loc_4DE920: FLdPr var_88
  loc_4DE923: Me.Width = %x1
  loc_4DE928: FFree1Ad var_88
  loc_4DE92D: LitI2 3135
  loc_4DE930: CR8I2
  loc_4DE931: PopFPR4
  loc_4DE932: FLdPrThis
  loc_4DE933: VCallAd Frame1
  loc_4DE936: FStAdFunc var_88
  loc_4DE939: FLdPr var_88
  loc_4DE93C: Me.Height = %x1
  loc_4DE941: FFree1Ad var_88
  loc_4DE946: LitI2_Byte 0
  loc_4DE948: CR8I2
  loc_4DE949: PopFPR4
  loc_4DE94A: FLdPrThis
  loc_4DE94B: VCallAd Frame2
  loc_4DE94E: FStAdFunc var_88
  loc_4DE951: FLdPr var_88
  loc_4DE954: Me.Left = %x1
  loc_4DE959: FFree1Ad var_88
  loc_4DE95E: FLdRfVar var_8C
  loc_4DE961: FLdPrThis
  loc_4DE962: = Me.Scalewidth
  loc_4DE967: ILdRf var_8C
  loc_4DE96A: FLdPrThis
  loc_4DE96B: VCallAd Frame2
  loc_4DE96E: FStAdFunc var_88
  loc_4DE971: FLdPr var_88
  loc_4DE974: Me.Width = %x1
  loc_4DE979: FFree1Ad var_88
  loc_4DE97E: FLdRfVar var_90
  loc_4DE981: FLdPrThis
  loc_4DE982: VCallAd Frame2
  loc_4DE985: FStAdFunc var_88
  loc_4DE988: FLdPr var_88
  loc_4DE98B: = Me.Height
  loc_4DE990: FLdRfVar var_8C
  loc_4DE993: FLdPrThis
  loc_4DE994: = Me.Scaleheight
  loc_4DE999: FLdFPR4 var_8C
  loc_4DE99C: FLdFPR4 var_90
  loc_4DE99F: SubR4
  loc_4DE9A0: PopFPR4
  loc_4DE9A1: FLdPrThis
  loc_4DE9A2: VCallAd Frame2
  loc_4DE9A5: FStAdFunc var_94
  loc_4DE9A8: FLdPr var_94
  loc_4DE9AB: Me.Top = %x1
  loc_4DE9B0: FFreeAd var_88 = "" = ""
  loc_4DE9B9: LitI2_Byte 0
  loc_4DE9BB: CR8I2
  loc_4DE9BC: CVarR4
  loc_4DE9C0: PopAdLdVar
  loc_4DE9C1: FLdPrThis
  loc_4DE9C2: VCallAd SRTable
  loc_4DE9C5: FStAdFunc var_88
  loc_4DE9C8: FLdPr var_88
  loc_4DE9CB: LateIdSt
  loc_4DE9D0: FFree1Ad var_88
  loc_4DE9D5: FLdRfVar var_8C
  loc_4DE9D8: FLdPrThis
  loc_4DE9D9: = Me.Scalewidth
  loc_4DE9DE: FLdFPR4 var_8C
  loc_4DE9E1: CVarR4
  loc_4DE9E5: PopAdLdVar
  loc_4DE9E6: FLdPrThis
  loc_4DE9E7: VCallAd SRTable
  loc_4DE9EA: FStAdFunc var_88
  loc_4DE9ED: FLdPr var_88
  loc_4DE9F0: LateIdSt
  loc_4DE9F5: FFree1Ad var_88
  loc_4DE9FA: FLdRfVar var_8C
  loc_4DE9FD: FLdPrThis
  loc_4DE9FE: VCallAd Frame1
  loc_4DEA01: FStAdFunc var_88
  loc_4DEA04: FLdPr var_88
  loc_4DEA07: = Me.Height
  loc_4DEA0C: FLdFPR4 var_8C
  loc_4DEA0F: CVarR4
  loc_4DEA13: PopAdLdVar
  loc_4DEA14: FLdPrThis
  loc_4DEA15: VCallAd SRTable
  loc_4DEA18: FStAdFunc var_94
  loc_4DEA1B: FLdPr var_94
  loc_4DEA1E: LateIdSt
  loc_4DEA23: FFreeAd var_88 = "" = ""
  loc_4DEA2C: FLdRfVar var_90
  loc_4DEA2F: FLdPrThis
  loc_4DEA30: VCallAd Frame1
  loc_4DEA33: FStAdFunc var_88
  loc_4DEA36: FLdPr var_88
  loc_4DEA39: = Me.Height
  loc_4DEA3E: FLdRfVar var_B8
  loc_4DEA41: FLdPrThis
  loc_4DEA42: VCallAd Frame2
  loc_4DEA45: FStAdFunc var_94
  loc_4DEA48: FLdPr var_94
  loc_4DEA4B: = Me.Height
  loc_4DEA50: FLdRfVar var_8C
  loc_4DEA53: FLdPrThis
  loc_4DEA54: = Me.Scaleheight
  loc_4DEA59: FLdFPR4 var_8C
  loc_4DEA5C: FLdFPR4 var_90
  loc_4DEA5F: SubR4
  loc_4DEA60: FLdFPR4 var_B8
  loc_4DEA63: SubR4
  loc_4DEA64: CVarR4
  loc_4DEA68: PopAdLdVar
  loc_4DEA69: FLdPrThis
  loc_4DEA6A: VCallAd SRTable
  loc_4DEA6D: FStAdFunc var_BC
  loc_4DEA70: FLdPr var_BC
  loc_4DEA73: LateIdSt
  loc_4DEA78: FFreeAd var_88 = "": var_94 = "" = ""
  loc_4DEA83: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4AD6CC
  'Data Table: 41F7C8
  loc_4AD638: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4AD63D: FStStrNoPop var_8C
  loc_4AD640: LitStr "config\imreport.ini"
  loc_4AD643: ConcatStr
  loc_4AD644: FStStrNoPop var_94
  loc_4AD647: LitStr "sr_win_pos"
  loc_4AD64A: ILdRf Me
  loc_4AD64D: CastAd
  loc_4AD650: FStAdFunc var_90
  loc_4AD653: FLdRfVar var_90
  loc_4AD656: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_4AD65B: FFreeStr var_8C = "" = ""
  loc_4AD662: FFree1Ad var_90
  loc_4AD665: FLdPr Me
  loc_4AD668: MemLdStr global_56
  loc_4AD66B: LitStr "print_flags"
  loc_4AD66E: Call Proc_54_15_4BB8AC()
  loc_4AD673: LitNothing
  loc_4AD675: CastAd
  loc_4AD678: FStAdFuncNoPop
  loc_4AD67B: FLdPr Me
  loc_4AD67E: MemStAd
  loc_4AD682: FFree1Ad var_90
  loc_4AD685: LitI4 0
  loc_4AD68A: FLdRfVar var_88
  loc_4AD68D: LitI4 3
  loc_4AD692: ForI4 var_9C
  loc_4AD698: ' Referenced from: 4AD6B3
  loc_4AD698: LitNothing
  loc_4AD69A: CastAd
  loc_4AD69D: FStAdFuncNoPop
  loc_4AD6A0: ILdRf var_88
  loc_4AD6A3: FLdPr Me
  loc_4AD6A6: MemLdStr global_64
  loc_4AD6A9: Ary1StAd
  loc_4AD6AB: FFree1Ad var_90
  loc_4AD6AE: FLdRfVar var_88
  loc_4AD6B1: NextI4 var_9C, loc_4AD698
  loc_4AD6B6: LitNothing
  loc_4AD6B8: CastAd
  loc_4AD6BB: FStAdFuncNoPop
  loc_4AD6BE: FLdPr Me
  loc_4AD6C1: MemStAd
  loc_4AD6C5: FFree1Ad var_90
  loc_4AD6C8: ExitProcHresult
End Sub

Private Sub smnuSReport_Click(Index As Integer) '5245A4
  'Data Table: 41F7C8
  loc_523F38: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_523F3D: FStStrNoPop var_120
  loc_523F40: LitStr "config\imreport.ini"
  loc_523F43: ConcatStr
  loc_523F44: FStStr var_94
  loc_523F47: FFree1Str var_120
  loc_523F4C: On Error Resume Next
  loc_523F51: ILdI2 Index
  loc_523F54: FStI2 var_122
  loc_523F59: FLdI2 var_122
  loc_523F5C: LitI2_Byte 0
  loc_523F5E: EqI2
  loc_523F5F: BranchF loc_523F75
  loc_523F64: FLdPr Me
  loc_523F67: MemLdStr global_56
  loc_523F6A: LitStr "sr_header"
  loc_523F6D: Call Proc_54_14_4BD8E4()
  loc_523F72: Branch loc_52459E
  loc_523F75: ' Referenced from: 523F5F
  loc_523F77: FLdI2 var_122
  loc_523F7A: LitI2_Byte 1
  loc_523F7C: EqI2
  loc_523F7D: BranchF loc_523FEF
  loc_523F82: FLdRfVar var_120
  loc_523F85: FLdPr Me
  loc_523F88: MemLdPr
  loc_523F8B: Me.Fontname = %x1
  loc_523F90: FLdZeroAd var_120
  loc_523F93: PopTmpLdAdStr
  loc_523F97: LitStr "sr"
  loc_523F9A: FLdRfVar var_128
  loc_523F9D: FLdPr Me
  loc_523FA0: MemLdPr
  loc_523FA3: Me.Name = %x1
  loc_523FA8: FLdPr var_128
  loc_523FAB: LoadProp
  loc_523FB0: FFree1Str var_12C
  loc_523FB3: FFree1Ad var_128
  loc_523FB8: FLdRfVar var_120
  loc_523FBB: FLdPr Me
  loc_523FBE: MemLdPr
  loc_523FC1: = Me.Fontsize
  loc_523FC6: FLdZeroAd var_120
  loc_523FC9: PopTmpLdAdStr
  loc_523FCD: LitStr "sr"
  loc_523FD0: FLdRfVar var_128
  loc_523FD3: FLdPr Me
  loc_523FD6: MemLdPr
  loc_523FD9: Me.Name = %x1
  loc_523FDE: FLdPr var_128
  loc_523FE1: = Forms
  loc_523FE6: FFree1Str var_12C
  loc_523FE9: FFree1Ad var_128
  loc_523FEC: Branch loc_52459E
  loc_523FEF: ' Referenced from: 523F7D
  loc_523FF1: FLdI2 var_122
  loc_523FF4: LitI2_Byte 3
  loc_523FF6: EqI2
  loc_523FF7: BranchF loc_5242B1
  loc_523FFC: FLdRfVar var_FE
  loc_523FFF: FLdPr Me
  loc_524002: MemLdRfVar smnuSReport_Click0
  loc_524005: Call Proc_54_17_4ACEB0()
  loc_52400C: LitI2_Byte 1
  loc_52400E: FStI2 var_116
  loc_524013: FLdRfVar var_12E
  loc_524016: LitStr "cr"
  loc_524019: FLdRfVar var_128
  loc_52401C: FLdPr Me
  loc_52401F: MemLdPr
  loc_524022: Me.Name = %x1
  loc_524027: FLdPr var_128
  loc_52402A: Me.Name = %x1
  loc_52402F: FLdI2 var_12E
  loc_524032: FStI2 var_118
  loc_524035: FFree1Ad var_128
  loc_52403A: FLdRfVar var_12E
  loc_52403D: FLdRfVar var_11C
  loc_524040: FLdI2 var_118
  loc_524043: FLdI2 var_116
  loc_524046: FLdPr Me
  loc_524049: MemLdPr
  loc_52404C: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_524051: FLdI2 var_12E
  loc_524054: BranchF loc_52426C
  loc_524059: ImpAdCallFPR4 DoEvents
  loc_524060: FLdRfVar var_128
  loc_524063: ImpAdLdRf MemVar_54EF5C
  loc_524066: NewIfNullPr
  loc_524069: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52406E: FLdPr var_128
  loc_524071: LateIdLdVar
  loc_524078: CI2Var
  loc_524079: LitStr "SR"
  loc_52407C: FLdRfVar var_144
  loc_52407F: FLdPr Me
  loc_524082: MemLdPr
  loc_524085: Me.Name = %x1
  loc_52408A: FLdPr var_144
  loc_52408D: = Me.Caption
  loc_524092: FFreeAd var_128 = "" = ""
  loc_524099: FFree1Var var_140 = ""
  loc_52409E: FLdRfVar var_128
  loc_5240A1: ImpAdLdRf MemVar_54EF5C
  loc_5240A4: NewIfNullPr
  loc_5240A7: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_5240AC: FLdPr var_128
  loc_5240AF: LateIdLdVar
  loc_5240B6: CStrVarTmp
  loc_5240B7: FStStr var_104
  loc_5240BA: FFree1Ad var_128
  loc_5240BD: FFree1Var var_140 = ""
  loc_5240C2: FLdRfVar var_EC
  loc_5240C5: Call Proc_54_18_5040C8()
  loc_5240CC: FLdRfVar var_120
  loc_5240CF: LitStr "SR"
  loc_5240D2: FLdRfVar var_128
  loc_5240D5: FLdPr Me
  loc_5240D8: MemLdPr
  loc_5240DB: Me.Name = %x1
  loc_5240E0: FLdPr var_128
  loc_5240E3: SaveProp
  loc_5240E8: ILdRf var_120
  loc_5240EB: FStStrCopy var_FC
  loc_5240EE: FFree1Str var_120
  loc_5240F1: FFree1Ad var_128
  loc_5240F6: FLdRfVar var_120
  loc_5240F9: LitStr "SR"
  loc_5240FC: FLdRfVar var_128
  loc_5240FF: FLdPr Me
  loc_524102: MemLdPr
  loc_524105: Me.Name = %x1
  loc_52410A: FLdPr var_128
  loc_52410D: Reset
  loc_524112: ILdRf var_120
  loc_524115: FStStrCopy var_F8
  loc_524118: FFree1Str var_120
  loc_52411B: FFree1Ad var_128
  loc_524120: FLdRfVar var_12E
  loc_524123: LitStr "SR"
  loc_524126: FLdRfVar var_128
  loc_524129: FLdPr Me
  loc_52412C: MemLdPr
  loc_52412F: Me.Name = %x1
  loc_524134: FLdPr var_128
  loc_524137: put_DefaultProp
  loc_52413C: FLdI2 var_12E
  loc_52413F: CI4UI1
  loc_524140: FStR4 var_F4
  loc_524143: FFree1Ad var_128
  loc_524148: FLdRfVar var_12E
  loc_52414B: LitStr "SR"
  loc_52414E: FLdRfVar var_128
  loc_524151: FLdPr Me
  loc_524154: MemLdPr
  loc_524157: Me.Name = %x1
  loc_52415C: FLdPr var_128
  loc_52415F: Me.Name = %x1
  loc_524164: FLdI2 var_12E
  loc_524167: FStI2 var_F0
  loc_52416A: FFree1Ad var_128
  loc_52416F: FLdPrThis
  loc_524170: VCallAd SRTable
  loc_524173: FStAdFunc var_148
  loc_524176: FLdRfVar var_120
  loc_524179: FLdPrThis
  loc_52417A: VCallAd lblEvMsg
  loc_52417D: FStAdFunc var_128
  loc_524180: FLdPr var_128
  loc_524183: = Me.Caption
  loc_524188: ILdRf var_120
  loc_52418B: FLdRfVar var_FC
  loc_52418E: FLdRfVar var_EC
  loc_524191: FLdZeroAd var_148
  loc_524194: FStAdFunc var_144
  loc_524197: FLdRfVar var_144
  loc_52419A: ImpAdCallFPR4 Proc_56_0_50C804()
  loc_52419F: FFree1Str var_120
  loc_5241A2: FFreeAd var_128 = "": var_144 = "" = ""
  loc_5241AD: FLdI2 var_FE
  loc_5241B0: NotI4
  loc_5241B1: BranchF loc_5241D5
  loc_5241B6: FLdRfVar var_128
  loc_5241B9: ImpAdLdRf MemVar_54EF5C
  loc_5241BC: NewIfNullPr
  loc_5241BF: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_5241C4: FLdPr var_128
  loc_5241C7: LateIdCall
  loc_5241CF: FFree1Ad var_128
  loc_5241D2: Branch loc_524267
  loc_5241D5: ' Referenced from: 5241B1
  loc_5241D9: FLdRfVar var_128
  loc_5241DC: ImpAdLdRf MemVar_54EF5C
  loc_5241DF: NewIfNullPr
  loc_5241E2: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_5241E7: FLdPr var_128
  loc_5241EA: LateIdLdVar
  loc_5241F1: CI2Var
  loc_5241F2: LitI2_Byte 0
  loc_5241F4: EqI2
  loc_5241F5: FFree1Ad var_128
  loc_5241F8: FFree1Var var_140 = ""
  loc_5241FB: BranchF loc_524232
  loc_524200: FLdRfVar var_128
  loc_524203: ImpAdLdRf MemVar_54EF5C
  loc_524206: NewIfNullPr
  loc_524209: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52420E: FLdPr var_128
  loc_524211: LateIdCall
  loc_524219: FFree1Ad var_128
  loc_52421E: FLdRfVar var_EC
  loc_524221: FLdPr Me
  loc_524224: MemLdRfVar smnuSReport_Click0
  loc_524227: FLdRfVar var_FC
  loc_52422A: ImpAdCallFPR4 Proc_70_18_52B360()
  loc_52422F: Branch loc_524265
  loc_524232: ' Referenced from: 5241FB
  loc_524236: FLdRfVar var_128
  loc_524239: ImpAdLdRf MemVar_54EF5C
  loc_52423C: NewIfNullPr
  loc_52423F: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_524244: FLdPr var_128
  loc_524247: LateIdCall
  loc_52424F: FFree1Ad var_128
  loc_524254: FLdRfVar var_EC
  loc_524257: FLdPr Me
  loc_52425A: MemLdRfVar smnuSReport_Click0
  loc_52425D: FLdRfVar var_FC
  loc_524260: ImpAdCallFPR4 Proc_70_18_52B360()
  loc_524265: ' Referenced from: 52422F
  loc_524267: ' Referenced from: 5241D2
  loc_524269: Branch loc_5242AC
  loc_52426C: ' Referenced from: 524054
  loc_524270: ILdRf var_11C
  loc_524273: LitStr vbNullString
  loc_524276: EqStr
  loc_524278: NotI4
  loc_524279: BranchF loc_5242AA
  loc_52427E: LitVar_Missing var_1A8
  loc_524281: LitVar_Missing var_188
  loc_524284: LitVarStr var_168, "Ошибка"
  loc_524289: FStVarCopyObj var_140
  loc_52428C: FLdRfVar var_140
  loc_52428F: LitI4 &H10
  loc_524294: FLdRfVar var_11C
  loc_524297: CVarRef
  loc_52429C: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuSReport_Click, arg_5)
  loc_5242A1: FFreeVar var_140 = "": var_188 = "" = ""
  loc_5242AA: ' Referenced from: 524279
  loc_5242AC: ' Referenced from: 524269
  loc_5242AE: Branch loc_52459E
  loc_5242B1: ' Referenced from: 523FF7
  loc_5242B3: FLdI2 var_122
  loc_5242B6: LitI2_Byte 5
  loc_5242B8: EqI2
  loc_5242B9: BranchF loc_5243AA
  loc_5242BE: FLdPrThis
  loc_5242BF: VCallAd CommonDialog1
  loc_5242C2: FStAdFunc var_1AC
  loc_5242C5: FLdRfVar var_120
  loc_5242C8: LitStr "sr"
  loc_5242CB: FLdRfVar var_128
  loc_5242CE: FLdPr Me
  loc_5242D1: MemLdPr
  loc_5242D4: Me.Name = %x1
  loc_5242D9: FLdPr var_128
  loc_5242DC: SaveProp
  loc_5242E1: FLdRfVar var_12C
  loc_5242E4: LitStr "sr"
  loc_5242E7: FLdRfVar var_144
  loc_5242EA: FLdPr Me
  loc_5242ED: MemLdPr
  loc_5242F0: Me.Name = %x1
  loc_5242F5: FLdPr var_144
  loc_5242F8: Reset
  loc_5242FD: ILdRf var_12C
  loc_524300: ILdRf var_120
  loc_524303: FLdZeroAd var_1AC
  loc_524306: FStAdFunc var_148
  loc_524309: FLdRfVar var_148
  loc_52430C: ImpAdCallI2 Proc_57_4_4B673C()
  loc_524311: FFreeStr var_120 = "" = ""
  loc_524318: FFreeAd var_128 = "": var_144 = "": var_148 = "" = ""
  loc_524323: BranchF loc_5243A5
  loc_524328: FLdPrThis
  loc_524329: VCallAd CommonDialog1
  loc_52432C: FStAdFunc var_128
  loc_52432F: FLdPr var_128
  loc_524332: LateIdLdVar
  loc_524339: CStrVarTmp
  loc_52433A: PopTmpLdAdStr
  loc_52433E: LitStr "sr"
  loc_524341: FLdRfVar var_144
  loc_524344: FLdPr Me
  loc_524347: MemLdPr
  loc_52434A: Me.Name = %x1
  loc_52434F: FLdPr var_144
  loc_524352: GetPalette
  loc_524357: FFree1Str var_120
  loc_52435A: FFreeAd var_128 = "" = ""
  loc_524361: FFree1Var var_140 = ""
  loc_524366: FLdPrThis
  loc_524367: VCallAd CommonDialog1
  loc_52436A: FStAdFunc var_128
  loc_52436D: FLdPr var_128
  loc_524370: LateIdLdVar
  loc_524377: CR8Var
  loc_524379: CStrR4
  loc_52437B: PopTmpLdAdStr
  loc_52437F: LitStr "sr"
  loc_524382: FLdRfVar var_144
  loc_524385: FLdPr Me
  loc_524388: MemLdPr
  loc_52438B: Me.Name = %x1
  loc_524390: FLdPr var_144
  loc_524398: FFree1Str var_120
  loc_52439B: FFreeAd var_128 = "" = ""
  loc_5243A2: FFree1Var var_140 = ""
  loc_5243A5: ' Referenced from: 524323
  loc_5243A7: Branch loc_52459E
  loc_5243AA: ' Referenced from: 5242B9
  loc_5243AC: FLdI2 var_122
  loc_5243AF: LitI2_Byte 7
  loc_5243B1: EqI2
  loc_5243B2: BranchF loc_524448
  loc_5243B7: FLdRfVar var_120
  loc_5243BA: FLdPr Me
  loc_5243BD: MemLdPr
  loc_5243C0: Me.Backcolor = %x1
  loc_5243C5: FLdZeroAd var_120
  loc_5243C8: FStStr var_98
  loc_5243CD: LitStr "Текстовые файлы(*.txt)|*.txt|Все файлы (*.*)|*.*"
  loc_5243D0: FStStrCopy var_90
  loc_5243D5: FLdPrThis
  loc_5243D6: VCallAd CommonDialog1
  loc_5243D9: FStAdFunc var_144
  loc_5243DC: LitI4 1
  loc_5243E1: LitStr "Сохранение простого отчета в текстовый файл"
  loc_5243E4: ILdRf var_90
  loc_5243E7: LitStr ".txt"
  loc_5243EA: ILdRf var_98
  loc_5243ED: FLdZeroAd var_144
  loc_5243F0: FStAdFunc var_128
  loc_5243F3: FLdRfVar var_128
  loc_5243F6: ImpAdCallI2 Proc_57_1_4C3DD8()
  loc_5243FB: FFreeAd var_128 = "" = ""
  loc_524402: BranchF loc_524443
  loc_524407: FLdPrThis
  loc_524408: VCallAd CommonDialog1
  loc_52440B: FStAdFunc var_128
  loc_52440E: FLdPr var_128
  loc_524411: LateIdLdVar
  loc_524418: CStrVarTmp
  loc_524419: FStStr var_8C
  loc_52441C: FFree1Ad var_128
  loc_52441F: FFree1Var var_140 = ""
  loc_524424: FLdPrThis
  loc_524425: VCallAd SRTable
  loc_524428: FStAdFunc var_144
  loc_52442B: ILdRf var_8C
  loc_52442E: FLdZeroAd var_144
  loc_524431: FStAdFunc var_128
  loc_524434: FLdRfVar var_128
  loc_524437: Call Proc_54_20_52165C()
  loc_52443C: FFreeAd var_128 = "" = ""
  loc_524443: ' Referenced from: 524402
  loc_524445: Branch loc_52459E
  loc_524448: ' Referenced from: 5243B2
  loc_52444A: FLdI2 var_122
  loc_52444D: LitI2_Byte 9
  loc_52444F: EqI2
  loc_524450: BranchF loc_524561
  loc_524455: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_52445A: FStStr var_12C
  loc_52445D: ILdRf var_94
  loc_524460: FLdZeroAd var_12C
  loc_524463: FStStrNoPop var_120
  loc_524466: LitStr "bank_path"
  loc_524469: LitStr "report"
  loc_52446C: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_524471: FStStr var_98
  loc_524474: FFreeStr var_120 = "" = ""
  loc_52447D: LitStr "Файлы простых отчетов(*.srp)|*.srp|Все файлы (*.*)|*.*"
  loc_524480: FStStrCopy var_90
  loc_524485: FLdPrThis
  loc_524486: VCallAd CommonDialog1
  loc_524489: FStAdFunc var_144
  loc_52448C: LitI4 1
  loc_524491: LitStr "Сохранение простого отчета в файл"
  loc_524494: ILdRf var_90
  loc_524497: LitStr ".srp"
  loc_52449A: ILdRf var_98
  loc_52449D: FLdZeroAd var_144
  loc_5244A0: FStAdFunc var_128
  loc_5244A3: FLdRfVar var_128
  loc_5244A6: ImpAdCallI2 Proc_57_1_4C3DD8()
  loc_5244AB: FFreeAd var_128 = "" = ""
  loc_5244B2: BranchF loc_52455C
  loc_5244B7: FLdPrThis
  loc_5244B8: VCallAd CommonDialog1
  loc_5244BB: FStAdFunc var_128
  loc_5244BE: FLdPr var_128
  loc_5244C1: LateIdLdVar
  loc_5244C8: CStrVarTmp
  loc_5244C9: FStStr var_8C
  loc_5244CC: FFree1Ad var_128
  loc_5244CF: FFree1Var var_140 = ""
  loc_5244D4: FLdRfVar var_EC
  loc_5244D7: Call Proc_54_18_5040C8()
  loc_5244DE: FLdPr Me
  loc_5244E1: MemLdRfVar smnuSReport_Click0
  loc_5244E4: Call Proc_54_19_49F330()
  loc_5244EB: FLdPrThis
  loc_5244EC: VCallAd SRTable
  loc_5244EF: FStAdFunc var_148
  loc_5244F2: FLdRfVar var_120
  loc_5244F5: FLdPrThis
  loc_5244F6: VCallAd lblEvMsg
  loc_5244F9: FStAdFunc var_128
  loc_5244FC: FLdPr var_128
  loc_5244FF: = Me.Caption
  loc_524504: ILdRf var_120
  loc_524507: FLdPr Me
  loc_52450A: MemLdRfVar smnuSReport_Click0
  loc_52450D: LitStr "simple_report"
  loc_524510: FLdPr Me
  loc_524513: MemLdRfVar arg_3C
  loc_524516: ILdRf var_8C
  loc_524519: FLdRfVar var_EC
  loc_52451C: FLdZeroAd var_148
  loc_52451F: FStAdFunc var_144
  loc_524522: FLdRfVar var_144
  loc_524525: ImpAdCallFPR4 Proc_58_0_526D70()
  loc_52452A: FFree1Str var_120
  loc_52452D: FFreeAd var_128 = "": var_144 = "" = ""
  loc_524538: FLdRfVar var_A0
  loc_52453B: LitStr "\"
  loc_52453E: ILdRf var_8C
  loc_524541: ImpAdCallI2 Proc_47_10_4C0A94()
  loc_524546: FStStr var_9C
  loc_52454B: ILdRf var_94
  loc_52454E: ILdRf var_A0
  loc_524551: LitStr "bank_path"
  loc_524554: LitStr "report"
  loc_524557: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_52455C: ' Referenced from: 5244B2
  loc_52455E: Branch loc_52459E
  loc_524561: ' Referenced from: 524450
  loc_524563: FLdI2 var_122
  loc_524566: LitI2_Byte &HB
  loc_524568: EqI2
  loc_524569: BranchF loc_52457C
  loc_52456E: ImpAdLdRf MemVar_54B28C
  loc_524571: NewIfNullPr
  loc_524579: Branch loc_52459E
  loc_52457C: ' Referenced from: 524569
  loc_52457E: FLdI2 var_122
  loc_524581: LitI2_Byte &HD
  loc_524583: EqI2
  loc_524584: BranchF loc_52459E
  loc_524589: ILdRf Me
  loc_52458C: FStAdNoPop
  loc_524590: ImpAdLdRf MemVar_54EF5C
  loc_524593: NewIfNullPr
  loc_524596: UnLoad %x1
  loc_52459B: FFree1Ad var_128
  loc_52459E: ' Referenced from: 524584
  loc_52459E: ' Referenced from: 524579
  loc_52459E: ' Referenced from: 52455E
  loc_52459E: ' Referenced from: 524445
  loc_52459E: ' Referenced from: 5243A7
  loc_52459E: ' Referenced from: 5242AE
  loc_52459E: ' Referenced from: 523FEC
  loc_52459E: ' Referenced from: 523F72
  loc_5245A2: ExitProcHresult
End Sub

Private Sub cmdShow_Click(Index As Integer) '4AFD48
  'Data Table: 41F7C8
  loc_4AFCA0: ILdI2 Index
  loc_4AFCA3: FStI2 var_86
  loc_4AFCA6: FLdI2 var_86
  loc_4AFCA9: LitI2_Byte 0
  loc_4AFCAB: EqI2
  loc_4AFCAC: BranchF loc_4AFCCF
  loc_4AFCAF: LitI4 0
  loc_4AFCB4: FLdPr Me
  loc_4AFCB7: MemLdStr global_64
  loc_4AFCBA: AryLock
  loc_4AFCBD: Ary1LdRf
  loc_4AFCBE: ImpAdLdRf MemVar_54B8B0
  loc_4AFCC1: NewIfNullPr
  loc_4AFCC9: AryUnlock
  loc_4AFCCC: Branch loc_4AFD47
  loc_4AFCCF: ' Referenced from: 4AFCAC
  loc_4AFCCF: FLdI2 var_86
  loc_4AFCD2: LitI2_Byte 1
  loc_4AFCD4: EqI2
  loc_4AFCD5: BranchF loc_4AFCF8
  loc_4AFCD8: LitI4 1
  loc_4AFCDD: FLdPr Me
  loc_4AFCE0: MemLdStr global_64
  loc_4AFCE3: AryLock
  loc_4AFCE6: Ary1LdRf
  loc_4AFCE7: ImpAdLdRf MemVar_54B8B0
  loc_4AFCEA: NewIfNullPr
  loc_4AFCF2: AryUnlock
  loc_4AFCF5: Branch loc_4AFD47
  loc_4AFCF8: ' Referenced from: 4AFCD5
  loc_4AFCF8: FLdI2 var_86
  loc_4AFCFB: LitI2_Byte 2
  loc_4AFCFD: EqI2
  loc_4AFCFE: BranchF loc_4AFD21
  loc_4AFD01: LitI4 2
  loc_4AFD06: FLdPr Me
  loc_4AFD09: MemLdStr global_64
  loc_4AFD0C: AryLock
  loc_4AFD0F: Ary1LdRf
  loc_4AFD10: ImpAdLdRf MemVar_54B8B0
  loc_4AFD13: NewIfNullPr
  loc_4AFD1B: AryUnlock
  loc_4AFD1E: Branch loc_4AFD47
  loc_4AFD21: ' Referenced from: 4AFCFE
  loc_4AFD21: FLdI2 var_86
  loc_4AFD24: LitI2_Byte 3
  loc_4AFD26: EqI2
  loc_4AFD27: BranchF loc_4AFD47
  loc_4AFD2A: LitI4 3
  loc_4AFD2F: FLdPr Me
  loc_4AFD32: MemLdStr global_64
  loc_4AFD35: AryLock
  loc_4AFD38: Ary1LdRf
  loc_4AFD39: ImpAdLdRf MemVar_54B8B0
  loc_4AFD3C: NewIfNullPr
  loc_4AFD44: AryUnlock
  loc_4AFD47: ' Referenced from: 4AFD27
  loc_4AFD47: ' Referenced from: 4AFD1E
  loc_4AFD47: ' Referenced from: 4AFCF5
  loc_4AFD47: ' Referenced from: 4AFCCC
  loc_4AFD47: ExitProcHresult
End Sub

Public Sub MakeSReport(mArch, mTmltPath) '5106CC
  'Data Table: 41F7C8
  loc_5102A4: ILdRf mTmltPath
  loc_5102A7: FStStrCopy var_88
  loc_5102AA: ILdI4 mArch
  loc_5102AD: FLdPr Me
  loc_5102B0: MemStAd
  loc_5102B4: FLdRfVar var_B0
  loc_5102B7: FLdPr Me
  loc_5102BA: MemLdPr
  loc_5102BD: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_5102C2: FLdZeroAd var_B0
  loc_5102C5: FStStr var_94
  loc_5102C8: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_5102CD: FStStrNoPop var_B0
  loc_5102D0: LitStr "config\events.ini"
  loc_5102D3: ConcatStr
  loc_5102D4: FStStr var_9C
  loc_5102D7: FFree1Str var_B0
  loc_5102DA: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_5102DF: FStStrNoPop var_B0
  loc_5102E2: LitStr "config\events.a"
  loc_5102E5: ConcatStr
  loc_5102E6: FStStr var_A0
  loc_5102E9: FFree1Str var_B0
  loc_5102EC: ILdRf var_88
  loc_5102EF: FLdPr Me
  loc_5102F2: MemStStrCopy
  loc_5102F6: ILdRf Me
  loc_5102F9: FStAdNoPop
  loc_5102FD: ImpAdLdRf MemVar_54EF5C
  loc_510300: NewIfNullPr
  loc_510303: Load %x1
  loc_510308: FFree1Ad var_B4
  loc_51030B: LitI4 0
  loc_510310: LitI4 3
  loc_510315: FLdPr Me
  loc_510318: MemLdRfVar MakeSReport0
  loc_51031B: Redim
  loc_510325: LitI4 0
  loc_51032A: FLdRfVar var_A4
  loc_51032D: LitI4 3
  loc_510332: ForI4 var_BC
  loc_510338: ' Referenced from: 510538
  loc_510338: New AddArchSections
  loc_51033C: FStAdFuncNoPop
  loc_51033F: ILdRf var_A4
  loc_510342: FLdPr Me
  loc_510345: MemLdStr global_64
  loc_510348: Ary1StAd
  loc_51034A: FFree1Ad var_B4
  loc_51034D: ILdRf var_A4
  loc_510350: FStR4 var_C0
  loc_510353: ILdRf var_C0
  loc_510356: LitI4 0
  loc_51035B: EqI4
  loc_51035C: BranchF loc_510391
  loc_51035F: FLdRfVar var_C2
  loc_510362: FLdRfVar var_90
  loc_510365: FLdPr Me
  loc_510368: MemLdPr
  loc_51036B: Me.Fontitalic = %x1
  loc_510370: FLdI2 var_C2
  loc_510373: BranchF loc_51038E
  loc_510376: ILdRf var_90
  loc_510379: ILdRf var_94
  loc_51037C: ILdRf var_A4
  loc_51037F: FLdPr Me
  loc_510382: MemLdStr global_64
  loc_510385: Ary1LdPr
  loc_510386: MemLdPr
  loc_510389: Me.Caption = %x1
  loc_51038E: ' Referenced from: 510373
  loc_51038E: Branch loc_5104B9
  loc_510391: ' Referenced from: 51035C
  loc_510391: ILdRf var_C0
  loc_510394: LitI4 1
  loc_510399: EqI4
  loc_51039A: BranchF loc_510457
  loc_51039D: LitStr vbNullString
  loc_5103A0: FStStrCopy var_AC
  loc_5103A3: FLdRfVar var_C2
  loc_5103A6: FLdRfVar var_90
  loc_5103A9: FLdPr Me
  loc_5103AC: MemLdPr
  loc_5103AF: Me.Fontitalic = %x1
  loc_5103B4: FLdI2 var_C2
  loc_5103B7: BranchF loc_510454
  loc_5103BA: FLdRfVar var_C2
  loc_5103BD: FLdRfVar var_A8
  loc_5103C0: ILdRf var_90
  loc_5103C3: ILdRf var_94
  loc_5103C6: ILdRf var_A4
  loc_5103C9: FLdPr Me
  loc_5103CC: MemLdStr global_64
  loc_5103CF: Ary1LdPr
  loc_5103D0: MemLdPr
  loc_5103D8: FLdRfVar var_9C
  loc_5103DB: CVarRef
  loc_5103E0: FLdRfVar var_A0
  loc_5103E3: CVarRef
  loc_5103E8: ILdRf var_A8
  loc_5103EB: LitStr "A"
  loc_5103EE: EqStr
  loc_5103F0: CVarBoolI2 var_D4
  loc_5103F4: FLdRfVar var_104
  loc_5103F7: ImpAdCallFPR4 IIf
  loc_5103FC: FLdRfVar var_104
  loc_5103FF: CStrVarTmp
  loc_510400: FStStr var_98
  loc_510403: FFreeVar var_D4 = "" = ""
  loc_51040A: FLdRfVar var_B0
  loc_51040D: FLdPr Me
  loc_510410: MemLdPr
  loc_510413: Me.Fontname = %x1
  loc_510418: FLdRfVar var_108
  loc_51041B: FLdPr Me
  loc_51041E: MemLdPr
  loc_510421: = Me.Fontsize
  loc_510426: FLdRfVar var_AC
  loc_510429: ILdRf var_108
  loc_51042C: ILdRf var_B0
  loc_51042F: ILdRf var_90
  loc_510432: ILdRf var_98
  loc_510435: ILdRf var_A8
  loc_510438: ILdRf var_94
  loc_51043B: ILdRf var_A4
  loc_51043E: FLdPr Me
  loc_510441: MemLdStr global_64
  loc_510444: Ary1LdPr
  loc_510445: MemLdPr
  loc_510448: = Me.Hwnd
  loc_51044D: FFreeStr var_B0 = "" = ""
  loc_510454: ' Referenced from: 5103B7
  loc_510454: Branch loc_5104B9
  loc_510457: ' Referenced from: 51039A
  loc_510457: ILdRf var_C0
  loc_51045A: LitI4 2
  loc_51045F: EqI4
  loc_510460: BranchF loc_510495
  loc_510463: FLdRfVar var_C2
  loc_510466: FLdRfVar var_90
  loc_510469: FLdPr Me
  loc_51046C: MemLdPr
  loc_51046F: Me.Fontitalic = %x1
  loc_510474: FLdI2 var_C2
  loc_510477: BranchF loc_510492
  loc_51047A: ILdRf var_90
  loc_51047D: ILdRf var_94
  loc_510480: ILdRf var_A4
  loc_510483: FLdPr Me
  loc_510486: MemLdStr global_64
  loc_510489: Ary1LdPr
  loc_51048A: MemLdPr
  loc_51048D: = Me.Caption
  loc_510492: ' Referenced from: 510477
  loc_510492: Branch loc_5104B9
  loc_510495: ' Referenced from: 510460
  loc_510495: ILdRf var_C0
  loc_510498: LitI4 3
  loc_51049D: EqI4
  loc_51049E: BranchF loc_5104B9
  loc_5104A1: FLdPr Me
  loc_5104A4: MemLdRfVar arg_3C
  loc_5104A7: ILdRf var_A4
  loc_5104AA: FLdPr Me
  loc_5104AD: MemLdStr global_64
  loc_5104B0: Ary1LdPr
  loc_5104B1: MemLdPr
  loc_5104B4: Me.Hwnd = %x1
  loc_5104B9: ' Referenced from: 51049E
  loc_5104B9: ' Referenced from: 510492
  loc_5104B9: ' Referenced from: 510454
  loc_5104B9: ' Referenced from: 51038E
  loc_5104B9: FLdRfVar var_C2
  loc_5104BC: ILdRf var_A4
  loc_5104BF: FLdPr Me
  loc_5104C2: MemLdStr global_64
  loc_5104C5: Ary1LdPr
  loc_5104C6: MemLdPr
  loc_5104C9: LoadProp
  loc_5104CE: FLdI2 var_C2
  loc_5104D1: FLdRfVar var_10C
  loc_5104D4: ILdRf var_A4
  loc_5104D7: CI2I4
  loc_5104D8: FLdPrThis
  loc_5104D9: VCallAd chkAddPuncts
  loc_5104DC: FStAdFunc var_B4
  loc_5104DF: FLdPr var_B4
  loc_5104E7: FLdPr var_10C
  loc_5104EA: Me.Enabled = %x1
  loc_5104EF: FFreeAd var_B4 = "" = ""
  loc_5104F6: FLdRfVar var_C2
  loc_5104F9: ILdRf var_A4
  loc_5104FC: FLdPr Me
  loc_5104FF: MemLdStr global_64
  loc_510502: Ary1LdPr
  loc_510503: MemLdPr
  loc_510506: LoadProp
  loc_51050B: FLdI2 var_C2
  loc_51050E: FLdRfVar var_10C
  loc_510511: ILdRf var_A4
  loc_510514: CI2I4
  loc_510515: FLdPrThis
  loc_510516: VCallAd cmdShow
  loc_510519: FStAdFunc var_B4
  loc_51051C: FLdPr var_B4
  loc_510524: FLdPr var_10C
  loc_510527: Me.Enabled = %x1
  loc_51052C: FFreeAd var_B4 = "" = ""
  loc_510533: FLdRfVar var_A4
  loc_510536: NextI4 var_BC, loc_510338
  loc_51053B: ILdRf var_88
  loc_51053E: LitStr "print_flags"
  loc_510541: Call Proc_54_16_4C8540()
  loc_510546: FLdRfVar var_104
  loc_510549: ImpAdCallFPR4 Date 'arg_1
  loc_51054E: LitVarStr var_E4, "от  "
  loc_510553: LitI4 1
  loc_510558: LitI4 1
  loc_51055D: LitVarStr var_D4, "dd-mm-yyyy"
  loc_510562: FStVarCopyObj var_11C
  loc_510565: FLdRfVar var_11C
  loc_510568: FLdRfVar var_104
  loc_51056B: FLdRfVar var_12C
  loc_51056E: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_510573: FLdRfVar var_12C
  loc_510576: ConcatVar var_13C
  loc_51057A: CStrVarVal var_B0
  loc_51057E: FLdPrThis
  loc_51057F: VCallAd txtRepDate
  loc_510582: FStAdFunc var_B4
  loc_510585: FLdPr var_B4
  loc_510588: Me.Text = %x1
  loc_51058D: FFree1Str var_B0
  loc_510590: FFree1Ad var_B4
  loc_510593: FFreeVar var_104 = "": var_11C = "": var_12C = "" = ""
  loc_51059E: FLdRfVar var_B0
  loc_5105A1: FLdPr Me
  loc_5105A4: MemLdPr
  loc_5105A7: Me.Left = %x1
  loc_5105AC: FLdZeroAd var_B0
  loc_5105AF: CVarStr var_104
  loc_5105B2: FLdRfVar var_11C
  loc_5105B5: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5105BA: LitStr "ИМ 2300 N "
  loc_5105BD: FLdRfVar var_108
  loc_5105C0: FLdPr Me
  loc_5105C3: MemLdPr
  loc_5105C6: Me.Left = %x1
  loc_5105CB: ILdRf var_108
  loc_5105CE: ConcatStr
  loc_5105CF: CVarStr var_15C
  loc_5105D2: LitVarStr var_E4, vbNullString
  loc_5105D7: FStVarCopyObj var_14C
  loc_5105DA: FLdRfVar var_14C
  loc_5105DD: FLdRfVar var_11C
  loc_5105E0: LitVarStr var_D4, vbNullString
  loc_5105E5: HardType
  loc_5105E6: EqVar var_12C
  loc_5105EA: FStVar
  loc_5105EE: FLdRfVar var_13C
  loc_5105F1: FLdRfVar var_16C
  loc_5105F4: ImpAdCallFPR4 IIf
  loc_5105F9: FLdRfVar var_16C
  loc_5105FC: CStrVarTmp
  loc_5105FD: FStStr var_8C
  loc_510600: FFree1Str var_108
  loc_510603: FFreeVar var_104 = "": var_11C = "": var_13C = "": var_14C = "": var_15C = "" = ""
  loc_510612: ILdRf var_8C
  loc_510615: FLdPrThis
  loc_510616: VCallAd txtDevice
  loc_510619: FStAdFunc var_B4
  loc_51061C: FLdPr var_B4
  loc_51061F: Me.Text = %x1
  loc_510624: FFree1Ad var_B4
  loc_510627: LitStr "За период с "
  loc_51062A: FLdRfVar var_B0
  loc_51062D: FLdPr Me
  loc_510630: MemLdPr
  loc_510633: Me.Fontname = %x1
  loc_510638: ILdRf var_B0
  loc_51063B: ConcatStr
  loc_51063C: FStStrNoPop var_108
  loc_51063F: LitStr " по "
  loc_510642: ConcatStr
  loc_510643: FStStrNoPop var_174
  loc_510646: FLdRfVar var_170
  loc_510649: FLdPr Me
  loc_51064C: MemLdPr
  loc_51064F: = Me.Fontsize
  loc_510654: ILdRf var_170
  loc_510657: ConcatStr
  loc_510658: FStStrNoPop var_178
  loc_51065B: FLdPrThis
  loc_51065C: VCallAd txtRepPeriod
  loc_51065F: FStAdFunc var_B4
  loc_510662: FLdPr var_B4
  loc_510665: Me.Text = %x1
  loc_51066A: FFreeStr var_B0 = "": var_108 = "": var_174 = "": var_170 = "" = ""
  loc_510677: FFree1Ad var_B4
  loc_51067A: FLdPr Me
  loc_51067D: MemLdStr global_56
  loc_510680: LitStr "sr_header"
  loc_510683: Call Proc_54_9_4B5F94()
  loc_510688: ILdRf var_AC
  loc_51068B: FLdPrThis
  loc_51068C: VCallAd lblEvMsg
  loc_51068F: FStAdFunc var_B4
  loc_510692: FLdPr var_B4
  loc_510695: Me.Caption = %x1
  loc_51069A: FFree1Ad var_B4
  loc_51069D: FLdPrThis
  loc_51069E: VCallAd SRTable
  loc_5106A1: FStAdFunc var_B4
  loc_5106A4: FLdRfVar var_B4
  loc_5106A7: FLdPr Me
  loc_5106AA: MemLdRfVar arg_3C
  loc_5106AD: Call Proc_54_10_5171B4()
  loc_5106B2: FFree1Ad var_B4
  loc_5106B5: LitVar_Missing var_E4
  loc_5106B8: PopAdLdVar
  loc_5106B9: LitVarI4
  loc_5106C1: PopAdLdVar
  loc_5106C2: FLdPr Me
  loc_5106C5: Me.Show %x1, %x2
  loc_5106CA: ExitProcHresult
End Sub

Public Function DateDiffHHMM(mDate1, mDate2) '4BD374
  'Data Table: 41F7C8
  loc_4BD2B0: ZeroRetVal
  loc_4BD2B2: ILdI4 mDate1
  loc_4BD2B5: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4BD2BA: ILdI4 mDate2
  loc_4BD2BD: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4BD2C2: AndI4
  loc_4BD2C3: BranchF loc_4BD367
  loc_4BD2C6: ILdI4 mDate2
  loc_4BD2C9: ILdI4 mDate1
  loc_4BD2CC: ImpAdCallI2 Proc_35_44_4CC400()
  loc_4BD2D1: FStR4 var_8C
  loc_4BD2D4: ILdRf var_8C
  loc_4BD2D7: LitI4 &H3C
  loc_4BD2DC: IDvI4
  loc_4BD2DD: FStR4 var_8C
  loc_4BD2E0: ILdRf var_8C
  loc_4BD2E3: LitI4 &H3C
  loc_4BD2E8: IDvI4
  loc_4BD2E9: FStR4 var_90
  loc_4BD2EC: ILdRf var_8C
  loc_4BD2EF: LitI4 &H3C
  loc_4BD2F4: ModI4
  loc_4BD2F5: FStR4 var_94
  loc_4BD2F8: FLdRfVar var_94
  loc_4BD2FB: CVarRef
  loc_4BD300: FLdRfVar var_F4
  loc_4BD303: ImpAdCallFPR4 Str(arg_1)
  loc_4BD308: FLdRfVar var_F4
  loc_4BD30B: FLdRfVar var_104
  loc_4BD30E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BD313: FLdRfVar var_90
  loc_4BD316: CVarRef
  loc_4BD31B: FLdRfVar var_B4
  loc_4BD31E: ImpAdCallFPR4 Str(arg_1)
  loc_4BD323: FLdRfVar var_B4
  loc_4BD326: LitVarStr var_C4, ":"
  loc_4BD32B: ConcatVar var_D4
  loc_4BD32F: LitI4 2
  loc_4BD334: LitVarStr var_114, "00"
  loc_4BD339: FLdRfVar var_104
  loc_4BD33C: ConcatVar var_124
  loc_4BD340: FLdRfVar var_134
  loc_4BD343: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4BD348: FLdRfVar var_134
  loc_4BD34B: ConcatVar var_144
  loc_4BD34F: CStrVarTmp
  loc_4BD350: FStStr var_88
  loc_4BD353: FFreeVar var_B4 = "": var_F4 = "": var_104 = "": var_124 = "": var_D4 = "": var_134 = "" = ""
  loc_4BD364: Branch loc_4BD36D
  loc_4BD367: ' Referenced from: 4BD2C3
  loc_4BD367: LitStr "??:??"
  loc_4BD36A: FStStrCopy var_88
  loc_4BD36D: ' Referenced from: 4BD364
  loc_4BD36D: ExitProcCbHresult
End Function

Public Sub Proc_54_9_4B5F94(arg_C, arg_10) '4B5F94
  'Data Table: 41F7C8
  loc_4B5EE8: ILdRf arg_C
  loc_4B5EEB: FStStrCopy var_88
  loc_4B5EEE: ILdRf arg_10
  loc_4B5EF1: FStStrCopy var_8C
  loc_4B5EF4: LitI4 0
  loc_4B5EF9: FLdRfVar var_90
  loc_4B5EFC: FLdRfVar var_9A
  loc_4B5EFF: FLdPrThis
  loc_4B5F00: VCallAd txtReport
  loc_4B5F03: FStAdFunc var_98
  loc_4B5F06: FLdPr var_98
  loc_4B5F09: Me.Name = %x1
  loc_4B5F0E: FLdI2 var_9A
  loc_4B5F11: LitI2_Byte 1
  loc_4B5F13: SubI2
  loc_4B5F14: CI4UI1
  loc_4B5F15: FFree1Ad var_98
  loc_4B5F18: ForI4 var_A4
  loc_4B5F1E: ' Referenced from: 4B5F8D
  loc_4B5F1E: FLdRfVar var_AC
  loc_4B5F21: FLdRfVar var_A8
  loc_4B5F24: ILdRf var_90
  loc_4B5F27: CI2I4
  loc_4B5F28: FLdPrThis
  loc_4B5F29: VCallAd txtReport
  loc_4B5F2C: FStAdFunc var_98
  loc_4B5F2F: FLdPr var_98
  loc_4B5F37: FLdPr var_A8
  loc_4B5F3A: = Me.Tag
  loc_4B5F3F: FLdZeroAd var_AC
  loc_4B5F42: FStStr var_94
  loc_4B5F45: FFreeAd var_98 = "" = ""
  loc_4B5F4C: ILdRf var_8C
  loc_4B5F4F: LitStr vbNullString
  loc_4B5F52: ILdRf var_94
  loc_4B5F55: ILdRf var_88
  loc_4B5F58: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B5F5D: FStStrNoPop var_AC
  loc_4B5F60: FLdRfVar var_A8
  loc_4B5F63: ILdRf var_90
  loc_4B5F66: CI2I4
  loc_4B5F67: FLdPrThis
  loc_4B5F68: VCallAd txtReport
  loc_4B5F6B: FStAdFunc var_98
  loc_4B5F6E: FLdPr var_98
  loc_4B5F76: FLdPr var_A8
  loc_4B5F79: Me.Text = %x1
  loc_4B5F7E: FFree1Str var_AC
  loc_4B5F81: FFreeAd var_98 = "" = ""
  loc_4B5F88: FLdRfVar var_90
  loc_4B5F8B: NextI4 var_A4, loc_4B5F1E
  loc_4B5F90: ExitProcHresult
End Sub

Public Sub Proc_54_10_5171B4(arg_C, arg_10) '5171B4
  'Data Table: 41F7C8
  loc_516CB0: ILdI4 arg_10
  loc_516CB3: FStAd
  loc_516CB7: LitI4 &H2328
  loc_516CBC: FStR4 var_8C
  loc_516CBF: LitVarI4
  loc_516CC7: PopAdLdVar
  loc_516CC8: FLdPr var_90
  loc_516CCB: LateIdSt
  loc_516CD0: LitVarI4
  loc_516CD8: PopAdLdVar
  loc_516CD9: FLdPr var_90
  loc_516CDC: LateIdSt
  loc_516CE1: LitVarI4
  loc_516CE9: PopAdLdVar
  loc_516CEA: FLdPr var_90
  loc_516CED: LateIdSt
  loc_516CF2: LitI4 2
  loc_516CF7: FLdRfVar var_B4
  loc_516CFA: ILdPr
  loc_516CFD: put_DefaultProp
  loc_516D02: ILdRf var_B4
  loc_516D05: AddI4
  loc_516D06: LitI4 2
  loc_516D0B: AddI4
  loc_516D0C: CVarI4
  loc_516D10: PopAdLdVar
  loc_516D11: FLdPr var_90
  loc_516D14: LateIdSt
  loc_516D19: LitVarI4
  loc_516D21: PopAdLdVar
  loc_516D22: FLdPr var_90
  loc_516D25: LateIdSt
  loc_516D2A: LitVarI4
  loc_516D32: PopAdLdVar
  loc_516D33: FLdPr var_90
  loc_516D36: LateIdSt
  loc_516D3B: LitVarI4
  loc_516D43: PopAdLdVar
  loc_516D44: FLdPr var_90
  loc_516D47: LateIdSt
  loc_516D4C: FLdRfVar var_B4
  loc_516D4F: FLdPrThis
  loc_516D50: = Me.Backcolor
  loc_516D55: ILdRf var_B4
  loc_516D58: CVarI4
  loc_516D5C: PopAdLdVar
  loc_516D5D: FLdPr var_90
  loc_516D60: LateIdSt
  loc_516D65: LitVarI4
  loc_516D6D: PopAdLdVar
  loc_516D6E: FLdPr var_90
  loc_516D71: LateIdSt
  loc_516D76: FLdPr var_90
  loc_516D79: LateIdLdVar
  loc_516D80: CI4Var
  loc_516D82: CVarI4
  loc_516D86: PopAdLdVar
  loc_516D87: FLdPr var_90
  loc_516D8A: LateIdSt
  loc_516D8F: FFree1Var var_C4 = ""
  loc_516D92: LitVarI4
  loc_516D9A: PopAdLdVar
  loc_516D9B: ILdRf var_8C
  loc_516D9E: CR8I4
  loc_516D9F: LitDate 1.5
  loc_516DA8: MulR8
  loc_516DA9: LitDate 5.5
  loc_516DB2: DivR8
  loc_516DB3: CI4R8
  loc_516DB4: CVarI4
  loc_516DB8: PopAdLdVar
  loc_516DB9: FLdPr var_90
  loc_516DBC: LateIdCallSt
  loc_516DC4: LitVarI4
  loc_516DCC: PopAdLdVar
  loc_516DCD: ILdRf var_8C
  loc_516DD0: CR8I4
  loc_516DD1: LitDate 1
  loc_516DDA: MulR8
  loc_516DDB: LitDate 5.5
  loc_516DE4: DivR8
  loc_516DE5: CI4R8
  loc_516DE6: CVarI4
  loc_516DEA: PopAdLdVar
  loc_516DEB: FLdPr var_90
  loc_516DEE: LateIdCallSt
  loc_516DF6: LitVarI4
  loc_516DFE: PopAdLdVar
  loc_516DFF: ILdRf var_8C
  loc_516E02: CR8I4
  loc_516E03: LitDate 5.5
  loc_516E0C: DivR8
  loc_516E0D: CI4R8
  loc_516E0E: CVarI4
  loc_516E12: PopAdLdVar
  loc_516E13: FLdPr var_90
  loc_516E16: LateIdCallSt
  loc_516E1E: LitVarI4
  loc_516E26: PopAdLdVar
  loc_516E27: ILdRf var_8C
  loc_516E2A: CR8I4
  loc_516E2B: LitDate 5.5
  loc_516E34: DivR8
  loc_516E35: CI4R8
  loc_516E36: CVarI4
  loc_516E3A: PopAdLdVar
  loc_516E3B: FLdPr var_90
  loc_516E3E: LateIdCallSt
  loc_516E46: LitVarI4
  loc_516E4E: PopAdLdVar
  loc_516E4F: ILdRf var_8C
  loc_516E52: CR8I4
  loc_516E53: LitDate 5.5
  loc_516E5C: DivR8
  loc_516E5D: CI4R8
  loc_516E5E: CVarI4
  loc_516E62: PopAdLdVar
  loc_516E63: FLdPr var_90
  loc_516E66: LateIdCallSt
  loc_516E6E: LitVarI4
  loc_516E76: PopAdLdVar
  loc_516E77: LitI4 4
  loc_516E7C: CI2I4
  loc_516E7D: CVarI2 var_D4
  loc_516E80: PopAdLdVar
  loc_516E81: FLdPr var_90
  loc_516E84: LateIdCallSt
  loc_516E8C: LitVarI4
  loc_516E94: PopAdLdVar
  loc_516E95: LitI4 4
  loc_516E9A: CI2I4
  loc_516E9B: CVarI2 var_D4
  loc_516E9E: PopAdLdVar
  loc_516E9F: FLdPr var_90
  loc_516EA2: LateIdCallSt
  loc_516EAA: LitVarI4
  loc_516EB2: PopAdLdVar
  loc_516EB3: LitI4 4
  loc_516EB8: CI2I4
  loc_516EB9: CVarI2 var_D4
  loc_516EBC: PopAdLdVar
  loc_516EBD: FLdPr var_90
  loc_516EC0: LateIdCallSt
  loc_516EC8: LitVarI4
  loc_516ED0: PopAdLdVar
  loc_516ED1: LitI4 4
  loc_516ED6: CI2I4
  loc_516ED7: CVarI2 var_D4
  loc_516EDA: PopAdLdVar
  loc_516EDB: FLdPr var_90
  loc_516EDE: LateIdCallSt
  loc_516EE6: LitVarI4
  loc_516EEE: PopAdLdVar
  loc_516EEF: LitI4 4
  loc_516EF4: CI2I4
  loc_516EF5: CVarI2 var_D4
  loc_516EF8: PopAdLdVar
  loc_516EF9: FLdPr var_90
  loc_516EFC: LateIdCallSt
  loc_516F04: LitVarI4
  loc_516F0C: PopAdLdVar
  loc_516F0D: FLdPr var_90
  loc_516F10: LateIdSt
  loc_516F15: LitVarI4
  loc_516F1D: PopAdLdVar
  loc_516F1E: LitVarI4
  loc_516F26: PopAdLdVar
  loc_516F27: LitVarStr var_F4, "Название"
  loc_516F2C: PopAdLdVar
  loc_516F2D: FLdPr var_90
  loc_516F30: LateIdCallSt
  loc_516F38: LitVarI4
  loc_516F40: PopAdLdVar
  loc_516F41: LitVarI4
  loc_516F49: PopAdLdVar
  loc_516F4A: LitVarStr var_F4, "Единицы измерения"
  loc_516F4F: PopAdLdVar
  loc_516F50: FLdPr var_90
  loc_516F53: LateIdCallSt
  loc_516F5B: LitVarI4
  loc_516F63: PopAdLdVar
  loc_516F64: LitVarI4
  loc_516F6C: PopAdLdVar
  loc_516F6D: LitVarStr var_F4, "Начало"
  loc_516F72: PopAdLdVar
  loc_516F73: FLdPr var_90
  loc_516F76: LateIdCallSt
  loc_516F7E: LitVarI4
  loc_516F86: PopAdLdVar
  loc_516F87: LitVarI4
  loc_516F8F: PopAdLdVar
  loc_516F90: LitVarStr var_F4, "Конец"
  loc_516F95: PopAdLdVar
  loc_516F96: FLdPr var_90
  loc_516F99: LateIdCallSt
  loc_516FA1: LitVarI4
  loc_516FA9: PopAdLdVar
  loc_516FAA: LitVarI4
  loc_516FB2: PopAdLdVar
  loc_516FB3: LitVarStr var_F4, "Разность"
  loc_516FB8: PopAdLdVar
  loc_516FB9: FLdPr var_90
  loc_516FBC: LateIdCallSt
  loc_516FC4: LitVarI4
  loc_516FCC: PopAdLdVar
  loc_516FCD: LitVarI4
  loc_516FD5: PopAdLdVar
  loc_516FD6: LitVarStr var_F4, "Дата регистрации"
  loc_516FDB: PopAdLdVar
  loc_516FDC: FLdPr var_90
  loc_516FDF: LateIdCallSt
  loc_516FE7: LitVarI4
  loc_516FEF: PopAdLdVar
  loc_516FF0: LitVarI4
  loc_516FF8: PopAdLdVar
  loc_516FF9: LitVarStr var_F4, "дд-мм-гггг чч:мм"
  loc_516FFE: PopAdLdVar
  loc_516FFF: FLdPr var_90
  loc_517002: LateIdCallSt
  loc_51700A: LitVarI4
  loc_517012: PopAdLdVar
  loc_517013: LitVarI4
  loc_51701B: PopAdLdVar
  loc_51701C: FLdRfVar var_108
  loc_51701F: ILdPr
  loc_517022: Me.Fontname = %x1
  loc_517027: FLdZeroAd var_108
  loc_51702A: CVarStr var_C4
  loc_51702D: PopAdLdVar
  loc_51702E: FLdPr var_90
  loc_517031: LateIdCallSt
  loc_517039: FFree1Var var_C4 = ""
  loc_51703C: LitVarI4
  loc_517044: PopAdLdVar
  loc_517045: LitVarI4
  loc_51704D: PopAdLdVar
  loc_51704E: FLdRfVar var_108
  loc_517051: ILdPr
  loc_517054: = Me.Fontsize
  loc_517059: FLdZeroAd var_108
  loc_51705C: CVarStr var_C4
  loc_51705F: PopAdLdVar
  loc_517060: FLdPr var_90
  loc_517063: LateIdCallSt
  loc_51706B: FFree1Var var_C4 = ""
  loc_51706E: FLdRfVar var_108
  loc_517071: ILdPr
  loc_517074: Me.Fontname = %x1
  loc_517079: FLdRfVar var_10C
  loc_51707C: ILdPr
  loc_51707F: = Me.Fontsize
  loc_517084: LitVarI4
  loc_51708C: PopAdLdVar
  loc_51708D: LitVarI4
  loc_517095: PopAdLdVar
  loc_517096: FLdRfVar var_118
  loc_517099: FLdZeroAd var_10C
  loc_51709C: PopTmpLdAdStr
  loc_5170A0: FLdZeroAd var_108
  loc_5170A3: PopTmpLdAdStr
  loc_5170A7: %x3 = DateDiffHHMM(%x1, %x2)
  loc_5170AC: ILdRf var_118
  loc_5170AF: LitStr " (час:мин)"
  loc_5170B2: ConcatStr
  loc_5170B3: CVarStr var_C4
  loc_5170B6: PopAdLdVar
  loc_5170B7: FLdPr var_90
  loc_5170BA: LateIdCallSt
  loc_5170C2: FFreeStr var_110 = "": var_114 = "" = ""
  loc_5170CB: FFree1Var var_C4 = ""
  loc_5170CE: FLdPr var_90
  loc_5170D1: LateIdLdVar
  loc_5170D8: CI4Var
  loc_5170DA: LitI4 2
  loc_5170DF: SubI4
  loc_5170E0: CVarI4
  loc_5170E4: PopAdLdVar
  loc_5170E5: LitVarI4
  loc_5170ED: PopAdLdVar
  loc_5170EE: LitVarStr var_F4, "to - Отчетный период"
  loc_5170F3: PopAdLdVar
  loc_5170F4: FLdPr var_90
  loc_5170F7: LateIdCallSt
  loc_5170FF: FFree1Var var_C4 = ""
  loc_517102: FLdPr var_90
  loc_517105: LateIdLdVar
  loc_51710C: CI4Var
  loc_51710E: LitI4 2
  loc_517113: SubI4
  loc_517114: CVarI4
  loc_517118: PopAdLdVar
  loc_517119: LitVarI4
  loc_517121: PopAdLdVar
  loc_517122: LitVarStr var_F4, "час:мин"
  loc_517127: PopAdLdVar
  loc_517128: FLdPr var_90
  loc_51712B: LateIdCallSt
  loc_517133: FFree1Var var_C4 = ""
  loc_517136: FLdRfVar var_108
  loc_517139: ILdPr
  loc_51713C: Me.Fontname = %x1
  loc_517141: FLdRfVar var_10C
  loc_517144: ILdPr
  loc_517147: = Me.Fontsize
  loc_51714C: FLdPr var_90
  loc_51714F: LateIdLdVar
  loc_517156: CI4Var
  loc_517158: LitI4 2
  loc_51715D: SubI4
  loc_51715E: CVarI4
  loc_517162: PopAdLdVar
  loc_517163: LitVarI4
  loc_51716B: PopAdLdVar
  loc_51716C: FLdRfVar var_118
  loc_51716F: FLdZeroAd var_10C
  loc_517172: PopTmpLdAdStr
  loc_517176: FLdZeroAd var_108
  loc_517179: PopTmpLdAdStr
  loc_51717D: %x3 = DateDiffHHMM(%x1, %x2)
  loc_517182: FLdZeroAd var_118
  loc_517185: CVarStr var_128
  loc_517188: PopAdLdVar
  loc_517189: FLdPr var_90
  loc_51718C: LateIdCallSt
  loc_517194: FFreeStr var_110 = "" = ""
  loc_51719B: FFreeVar var_C4 = "" = ""
  loc_5171A2: LitNothing
  loc_5171A4: FStAd
  loc_5171A8: ILdRf arg_10
  loc_5171AB: ILdRf arg_C
  loc_5171AE: Call Proc_54_11_512390()
  loc_5171B3: ExitProcHresult
End Sub

Public Sub Proc_54_11_512390(arg_C) '512390
  'Data Table: 41F7C8
  loc_511F24: LitI2_Byte 0
  loc_511F26: FStI2 var_9E
  loc_511F29: ILdI4 arg_C
  loc_511F2C: FStAd
  loc_511F30: ILdPr
  loc_511F33: LateIdLdVar
  loc_511F3A: CI4Var
  loc_511F3C: FStR4 var_8C
  loc_511F3F: FFree1Var var_C0 = ""
  loc_511F42: LitI4 1
  loc_511F47: FLdRfVar var_88
  loc_511F4A: FLdRfVar var_C4
  loc_511F4D: FLdPr var_B0
  loc_511F50: Me.Height = %x1
  loc_511F55: ILdRf var_C4
  loc_511F58: ForI4 var_CC
  loc_511F5E: ' Referenced from: 51225D
  loc_511F5E: FLdRfVar var_D2
  loc_511F61: FLdRfVar var_D0
  loc_511F64: FLdRfVar var_88
  loc_511F67: FLdPr var_B0
  loc_511F6A: Me.Caption = %x1
  loc_511F6F: FLdPr var_D0
  loc_511F72: Me.Fontstrike = %x1
  loc_511F77: FLdI2 var_D2
  loc_511F7A: FLdRfVar var_DA
  loc_511F7D: FLdRfVar var_D8
  loc_511F80: FLdRfVar var_88
  loc_511F83: FLdPr var_B0
  loc_511F86: Me.Caption = %x1
  loc_511F8B: FLdPr var_D8
  loc_511F8E: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_511F93: FLdI2 var_DA
  loc_511F96: AndI4
  loc_511F97: FFreeAd var_D0 = "" = ""
  loc_511F9E: BranchF loc_512258
  loc_511FA1: FLdRfVar var_8C
  loc_511FA4: CDargRef
  loc_511FA8: LitVarI4
  loc_511FB0: PopAdLdVar
  loc_511FB1: FLdRfVar var_E0
  loc_511FB4: FLdRfVar var_D0
  loc_511FB7: FLdRfVar var_88
  loc_511FBA: FLdPr var_B0
  loc_511FBD: Me.Caption = %x1
  loc_511FC2: FLdPr var_D0
  loc_511FC5: = Me.Forecolor
  loc_511FCA: FLdZeroAd var_E0
  loc_511FCD: CVarStr var_C0
  loc_511FD0: FLdRfVar var_F0
  loc_511FD3: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_511FD8: FLdRfVar var_F0
  loc_511FDB: LitVarStr var_100, " - "
  loc_511FE0: ConcatVar var_110
  loc_511FE4: FLdRfVar var_114
  loc_511FE7: FLdRfVar var_D8
  loc_511FEA: FLdRfVar var_88
  loc_511FED: FLdPr var_B0
  loc_511FF0: Me.Caption = %x1
  loc_511FF5: FLdPr var_D8
  loc_511FF8: = Me.Enabled
  loc_511FFD: FLdZeroAd var_114
  loc_512000: CVarStr var_124
  loc_512003: FLdRfVar var_134
  loc_512006: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_51200B: FLdRfVar var_134
  loc_51200E: ConcatVar var_144
  loc_512012: CStrVarTmp
  loc_512013: CVarStr var_184
  loc_512016: PopAdLdVar
  loc_512017: ILdPr
  loc_51201A: LateIdCallSt
  loc_512022: FFreeAd var_D0 = "" = ""
  loc_512029: FFreeVar var_C0 = "": var_F0 = "": var_124 = "": var_110 = "": var_134 = "": var_144 = "" = ""
  loc_51203A: FLdRfVar var_8C
  loc_51203D: CDargRef
  loc_512041: LitVarI4
  loc_512049: PopAdLdVar
  loc_51204A: FLdRfVar var_E0
  loc_51204D: FLdRfVar var_D0
  loc_512050: FLdRfVar var_88
  loc_512053: FLdPr var_B0
  loc_512056: Me.Caption = %x1
  loc_51205B: FLdPr var_D0
  loc_51205E: = Me.Left
  loc_512063: FLdZeroAd var_E0
  loc_512066: CVarStr var_C0
  loc_512069: FLdRfVar var_F0
  loc_51206C: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_512071: FLdRfVar var_F0
  loc_512074: CStrVarTmp
  loc_512075: CVarStr var_110
  loc_512078: PopAdLdVar
  loc_512079: ILdPr
  loc_51207C: LateIdCallSt
  loc_512084: FFree1Ad var_D0
  loc_512087: FFreeVar var_C0 = "": var_F0 = "" = ""
  loc_512090: FLdRfVar var_E0
  loc_512093: FLdRfVar var_D0
  loc_512096: FLdRfVar var_88
  loc_512099: FLdPr var_B0
  loc_51209C: Me.Caption = %x1
  loc_5120A1: FLdPr var_D0
  loc_5120A4: = Me.Top
  loc_5120A9: FLdZeroAd var_E0
  loc_5120AC: FStStr var_90
  loc_5120AF: FFree1Ad var_D0
  loc_5120B2: FLdRfVar var_E0
  loc_5120B5: FLdRfVar var_D0
  loc_5120B8: FLdRfVar var_88
  loc_5120BB: FLdPr var_B0
  loc_5120BE: Me.Caption = %x1
  loc_5120C3: FLdPr var_D0
  loc_5120C6: = Me.Hwnd
  loc_5120CB: FLdZeroAd var_E0
  loc_5120CE: FStStr var_9C
  loc_5120D1: FFree1Ad var_D0
  loc_5120D4: FLdRfVar var_C4
  loc_5120D7: FLdPr var_B0
  loc_5120DA: Me.Windowstate = %x1
  loc_5120DF: FLdRfVar var_19C
  loc_5120E2: ILdRf var_C4
  loc_5120E5: PopTmpLdAdStr var_198
  loc_5120E8: FLdRfVar var_D0
  loc_5120EB: FLdRfVar var_88
  loc_5120EE: FLdPr var_B0
  loc_5120F1: Me.Caption = %x1
  loc_5120F6: FLdPr var_D0
  loc_5120F9: Me.Fontbold = %x1
  loc_5120FE: FLdRfVar var_8C
  loc_512101: CDargRef
  loc_512105: LitVarI4
  loc_51210D: PopAdLdVar
  loc_51210E: FLdRfVar var_E0
  loc_512111: FLdRfVar var_9C
  loc_512114: FLdRfVar var_90
  loc_512117: FLdFPR4 var_19C
  loc_51211A: PopTmpLdAdFPR4
  loc_51211E: Call Proc_54_12_4A3124()
  loc_512123: FLdZeroAd var_E0
  loc_512126: CVarStr var_C0
  loc_512129: PopAdLdVar
  loc_51212A: ILdPr
  loc_51212D: LateIdCallSt
  loc_512135: FFree1Ad var_D0
  loc_512138: FFree1Var var_C0 = ""
  loc_51213B: FLdRfVar var_C4
  loc_51213E: FLdPr var_B0
  loc_512141: Me.Mousepointer = %x1
  loc_512146: FLdRfVar var_19C
  loc_512149: ILdRf var_C4
  loc_51214C: PopTmpLdAdStr var_198
  loc_51214F: FLdRfVar var_D0
  loc_512152: FLdRfVar var_88
  loc_512155: FLdPr var_B0
  loc_512158: Me.Caption = %x1
  loc_51215D: FLdPr var_D0
  loc_512160: Me.Fontbold = %x1
  loc_512165: FLdRfVar var_8C
  loc_512168: CDargRef
  loc_51216C: LitVarI4
  loc_512174: PopAdLdVar
  loc_512175: FLdRfVar var_E0
  loc_512178: FLdRfVar var_9C
  loc_51217B: FLdRfVar var_90
  loc_51217E: FLdFPR4 var_19C
  loc_512181: PopTmpLdAdFPR4
  loc_512185: Call Proc_54_12_4A3124()
  loc_51218A: FLdZeroAd var_E0
  loc_51218D: CVarStr var_C0
  loc_512190: PopAdLdVar
  loc_512191: ILdPr
  loc_512194: LateIdCallSt
  loc_51219C: FFree1Ad var_D0
  loc_51219F: FFree1Var var_C0 = ""
  loc_5121A2: FLdRfVar var_C4
  loc_5121A5: FLdPr var_B0
  loc_5121A8: Me.Windowstate = %x1
  loc_5121AD: FLdRfVar var_198
  loc_5121B0: FLdPr var_B0
  loc_5121B3: Me.Mousepointer = %x1
  loc_5121B8: ILdRf var_198
  loc_5121BB: ILdRf var_C4
  loc_5121BE: ILdRf var_88
  loc_5121C1: ILdRf arg_C
  loc_5121C4: ImpAdCallFPR4 Proc_34_1_4EBBFC()
  loc_5121C9: FStFPR4 var_94
  loc_5121CC: FLdRfVar var_8C
  loc_5121CF: CDargRef
  loc_5121D3: LitVarI4
  loc_5121DB: PopAdLdVar
  loc_5121DC: FLdRfVar var_E0
  loc_5121DF: FLdRfVar var_9C
  loc_5121E2: FLdRfVar var_90
  loc_5121E5: FLdRfVar var_94
  loc_5121E8: Call Proc_54_12_4A3124()
  loc_5121ED: FLdZeroAd var_E0
  loc_5121F0: CVarStr var_C0
  loc_5121F3: PopAdLdVar
  loc_5121F4: ILdPr
  loc_5121F7: LateIdCallSt
  loc_5121FF: FFree1Var var_C0 = ""
  loc_512202: FLdRfVar var_E0
  loc_512205: FLdRfVar var_D0
  loc_512208: FLdRfVar var_88
  loc_51220B: FLdPr var_B0
  loc_51220E: Me.Caption = %x1
  loc_512213: FLdPr var_D0
  loc_512216: = Me.Forecolor
  loc_51221B: FLdZeroAd var_E0
  loc_51221E: CVarStr var_C0
  loc_512221: FLdRfVar var_F0
  loc_512224: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_512229: FLdRfVar var_F0
  loc_51222C: LitVarStr var_100, "ts1"
  loc_512231: HardType
  loc_512232: EqVarBool
  loc_512234: FFree1Ad var_D0
  loc_512237: FFreeVar var_C0 = "" = ""
  loc_51223E: BranchF loc_51224C
  loc_512241: LitI2_Byte &HFF
  loc_512243: FStI2 var_9E
  loc_512246: ILdRf var_88
  loc_512249: FStR4 var_A4
  loc_51224C: ' Referenced from: 51223E
  loc_51224C: ILdRf var_8C
  loc_51224F: LitI4 1
  loc_512254: AddI4
  loc_512255: FStR4 var_8C
  loc_512258: ' Referenced from: 511F9E
  loc_512258: FLdRfVar var_88
  loc_51225B: NextI4 var_CC, loc_511F5E
  loc_512260: FLdI2 var_9E
  loc_512263: BranchF loc_512386
  loc_512266: ILdPr
  loc_512269: LateIdLdVar
  loc_512270: CI4Var
  loc_512272: LitI4 1
  loc_512277: SubI4
  loc_512278: CVarI4
  loc_51227C: PopAdLdVar
  loc_51227D: LitVarI4
  loc_512285: PopAdLdVar
  loc_512286: LitVarStr var_194, "to - ts1 - Отсутствие питания"
  loc_51228B: PopAdLdVar
  loc_51228C: ILdPr
  loc_51228F: LateIdCallSt
  loc_512297: FFree1Var var_C0 = ""
  loc_51229A: ILdPr
  loc_51229D: LateIdLdVar
  loc_5122A4: CI4Var
  loc_5122A6: LitI4 1
  loc_5122AB: SubI4
  loc_5122AC: CVarI4
  loc_5122B0: PopAdLdVar
  loc_5122B1: LitVarI4
  loc_5122B9: PopAdLdVar
  loc_5122BA: LitVarStr var_194, "час:мин"
  loc_5122BF: PopAdLdVar
  loc_5122C0: ILdPr
  loc_5122C3: LateIdCallSt
  loc_5122CB: FFree1Var var_C0 = ""
  loc_5122CE: FLdRfVar var_E0
  loc_5122D1: FLdPr var_B0
  loc_5122D4: Me.Fontname = %x1
  loc_5122D9: FLdRfVar var_114
  loc_5122DC: FLdPr var_B0
  loc_5122DF: = Me.Fontsize
  loc_5122E4: ILdRf var_114
  loc_5122E7: ILdRf var_E0
  loc_5122EA: ImpAdCallI2 Proc_35_44_4CC400()
  loc_5122EF: LitI4 &H3C
  loc_5122F4: IDvI4
  loc_5122F5: FStR4 var_A8
  loc_5122F8: FFreeStr var_E0 = "" = ""
  loc_5122FF: FLdRfVar var_C4
  loc_512302: FLdPr var_B0
  loc_512305: Me.Windowstate = %x1
  loc_51230A: FLdRfVar var_198
  loc_51230D: FLdPr var_B0
  loc_512310: Me.Mousepointer = %x1
  loc_512315: ILdRf var_198
  loc_512318: ILdRf var_C4
  loc_51231B: ILdRf var_A4
  loc_51231E: ILdRf arg_C
  loc_512321: ImpAdCallFPR4 Proc_34_1_4EBBFC()
  loc_512326: FStFPR4 var_1A0
  loc_512329: FLdFPR4 var_1A0
  loc_51232C: PopTmpLdAdFPR4
  loc_512330: ImpAdCallI2 Proc_34_3_4923D8()
  loc_512335: FStR4 var_AC
  loc_512338: ILdPr
  loc_51233B: LateIdLdVar
  loc_512342: CI4Var
  loc_512344: LitI4 1
  loc_512349: SubI4
  loc_51234A: CVarI4
  loc_51234E: PopAdLdVar
  loc_51234F: LitVarI4
  loc_512357: PopAdLdVar
  loc_512358: ILdRf var_A8
  loc_51235B: ILdRf var_AC
  loc_51235E: SubI4
  loc_51235F: PopTmpLdAdStr var_C4
  loc_512362: FLdRfVar var_C0
  loc_512365: ImpAdCallFPR4 Proc_61_1_4C1188()
  loc_51236A: FLdRfVar var_C0
  loc_51236D: CStrVarTmp
  loc_51236E: CVarStr var_110
  loc_512371: PopAdLdVar
  loc_512372: ILdPr
  loc_512375: LateIdCallSt
  loc_51237D: FFreeVar var_F0 = "": var_C0 = "" = ""
  loc_512386: ' Referenced from: 512263
  loc_512386: LitNothing
  loc_512388: FStAd
  loc_51238C: ExitProcHresult
End Sub

Public Sub Proc_54_12_4A3124(arg_C, arg_10, arg_14) '4A3124
  'Data Table: 41F7C8
  loc_4A30C0: ZeroRetVal
  loc_4A30C2: LitI4 1
  loc_4A30C7: LitI4 1
  loc_4A30CC: ILdRf arg_14
  loc_4A30CF: CVarRef
  loc_4A30D4: ILdRf arg_C
  loc_4A30D7: CVarRef
  loc_4A30DC: FLdRfVar var_BC
  loc_4A30DF: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4A30E4: FLdRfVar var_BC
  loc_4A30E7: CStrVarTmp
  loc_4A30E8: PopTmpLdAdStr
  loc_4A30EC: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4A30F1: FStStr var_8C
  loc_4A30F4: FFree1Str var_C0
  loc_4A30F7: FFree1Var var_BC = ""
  loc_4A30FA: ILdI4 arg_10
  loc_4A30FD: LitStr "T"
  loc_4A3100: EqStr
  loc_4A3102: BranchF loc_4A3116
  loc_4A3105: FLdRfVar var_C0
  loc_4A3108: FLdRfVar var_8C
  loc_4A310B: Call Proc_54_13_497414()
  loc_4A3110: FLdZeroAd var_C0
  loc_4A3113: FStStr var_8C
  loc_4A3116: ' Referenced from: 4A3102
  loc_4A3116: ILdRf var_8C
  loc_4A3119: FStStrCopy var_88
  loc_4A311C: ExitProcCbHresult
End Sub

Public Sub Proc_54_13_497414(arg_C) '497414
  'Data Table: 41F7C8
  loc_4973D4: ZeroRetVal
  loc_4973D6: LitI4 1
  loc_4973DB: ILdI4 arg_C
  loc_4973DE: LitStr "."
  loc_4973E1: LitI4 0
  loc_4973E6: FnInStr4
  loc_4973E8: FStR4 var_8C
  loc_4973EB: ILdRf var_8C
  loc_4973EE: LitI4 0
  loc_4973F3: GtI4
  loc_4973F4: BranchF loc_497408
  loc_4973F7: ILdRf arg_C
  loc_4973FA: ILdRf var_8C
  loc_4973FD: LitI4 1
  loc_497402: LitStr ":"
  loc_497405: MidStr arg_0
  loc_497408: ' Referenced from: 4973F4
  loc_497408: ILdI4 arg_C
  loc_49740B: FStStrCopy var_88
  loc_49740E: ExitProcCbHresult
End Sub

Public Sub Proc_54_14_4BD8E4(arg_C, arg_10) '4BD8E4
  'Data Table: 41F7C8
  loc_4BD820: ILdRf arg_C
  loc_4BD823: FStStrCopy var_88
  loc_4BD826: ILdRf arg_10
  loc_4BD829: FStStrCopy var_8C
  loc_4BD82C: LitI4 0
  loc_4BD831: FLdRfVar var_90
  loc_4BD834: FLdRfVar var_9A
  loc_4BD837: FLdPrThis
  loc_4BD838: VCallAd txtReport
  loc_4BD83B: FStAdFunc var_98
  loc_4BD83E: FLdPr var_98
  loc_4BD841: Me.Name = %x1
  loc_4BD846: FLdI2 var_9A
  loc_4BD849: LitI2_Byte 1
  loc_4BD84B: SubI2
  loc_4BD84C: CI4UI1
  loc_4BD84D: FFree1Ad var_98
  loc_4BD850: ForI4 var_A4
  loc_4BD856: ' Referenced from: 4BD8DE
  loc_4BD856: FLdRfVar var_AC
  loc_4BD859: FLdRfVar var_A8
  loc_4BD85C: ILdRf var_90
  loc_4BD85F: CI2I4
  loc_4BD860: FLdPrThis
  loc_4BD861: VCallAd txtReport
  loc_4BD864: FStAdFunc var_98
  loc_4BD867: FLdPr var_98
  loc_4BD86F: FLdPr var_A8
  loc_4BD872: = Me.Tag
  loc_4BD877: FLdZeroAd var_AC
  loc_4BD87A: FStStr var_94
  loc_4BD87D: FFreeAd var_98 = "" = ""
  loc_4BD884: FLdRfVar var_AC
  loc_4BD887: FLdRfVar var_A8
  loc_4BD88A: ILdRf var_90
  loc_4BD88D: CI2I4
  loc_4BD88E: FLdPrThis
  loc_4BD88F: VCallAd txtReport
  loc_4BD892: FStAdFunc var_98
  loc_4BD895: FLdPr var_98
  loc_4BD89D: FLdPr var_A8
  loc_4BD8A0: = Me.Text
  loc_4BD8A5: FLdZeroAd var_AC
  loc_4BD8A8: CVarStr var_BC
  loc_4BD8AB: FLdRfVar var_CC
  loc_4BD8AE: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BD8B3: ILdRf var_8C
  loc_4BD8B6: FLdRfVar var_CC
  loc_4BD8B9: CStrVarVal var_D0
  loc_4BD8BD: ILdRf var_94
  loc_4BD8C0: ILdRf var_88
  loc_4BD8C3: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BD8C8: FFree1Str var_D0
  loc_4BD8CB: FFreeAd var_98 = "" = ""
  loc_4BD8D2: FFreeVar var_BC = "" = ""
  loc_4BD8D9: FLdRfVar var_90
  loc_4BD8DC: NextI4 var_A4, loc_4BD856
  loc_4BD8E1: ExitProcHresult
  loc_4BD8E2: VCallAd 
End Sub

Public Sub Proc_54_15_4BB8AC(arg_C, arg_10) '4BB8AC
  'Data Table: 41F7C8
  loc_4BB7EC: ILdRf arg_C
  loc_4BB7EF: FStStrCopy var_88
  loc_4BB7F2: ILdRf arg_10
  loc_4BB7F5: FStStrCopy var_8C
  loc_4BB7F8: LitI4 0
  loc_4BB7FD: FLdRfVar var_90
  loc_4BB800: FLdRfVar var_9A
  loc_4BB803: FLdPrThis
  loc_4BB804: VCallAd chkAddPuncts
  loc_4BB807: FStAdFunc var_98
  loc_4BB80A: FLdPr var_98
  loc_4BB80D: Me.Name = %x1
  loc_4BB812: FLdI2 var_9A
  loc_4BB815: LitI2_Byte 1
  loc_4BB817: SubI2
  loc_4BB818: CI4UI1
  loc_4BB819: FFree1Ad var_98
  loc_4BB81C: ForI4 var_A4
  loc_4BB822: ' Referenced from: 4BB8A5
  loc_4BB822: FLdRfVar var_90
  loc_4BB825: CVarRef
  loc_4BB82A: FLdRfVar var_C4
  loc_4BB82D: ImpAdCallFPR4 Str(arg_1)
  loc_4BB832: FLdRfVar var_C4
  loc_4BB835: FLdRfVar var_D4
  loc_4BB838: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BB83D: FLdRfVar var_D4
  loc_4BB840: CStrVarTmp
  loc_4BB841: FStStr var_94
  loc_4BB844: FFreeVar var_C4 = "" = ""
  loc_4BB84B: FLdRfVar var_9A
  loc_4BB84E: FLdRfVar var_D8
  loc_4BB851: ILdRf var_90
  loc_4BB854: CI2I4
  loc_4BB855: FLdPrThis
  loc_4BB856: VCallAd chkAddPuncts
  loc_4BB859: FStAdFunc var_98
  loc_4BB85C: FLdPr var_98
  loc_4BB864: FLdPr var_D8
  loc_4BB867: = Me.Value
  loc_4BB86C: FLdI2 var_9A
  loc_4BB86F: CVarI2 var_C4
  loc_4BB872: FLdRfVar var_D4
  loc_4BB875: ImpAdCallFPR4 Str(arg_1)
  loc_4BB87A: ILdRf var_8C
  loc_4BB87D: FLdRfVar var_D4
  loc_4BB880: CStrVarVal var_DC
  loc_4BB884: ILdRf var_94
  loc_4BB887: ILdRf var_88
  loc_4BB88A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BB88F: FFree1Str var_DC
  loc_4BB892: FFreeAd var_98 = "" = ""
  loc_4BB899: FFreeVar var_C4 = "" = ""
  loc_4BB8A0: FLdRfVar var_90
  loc_4BB8A3: NextI4 var_A4, loc_4BB822
  loc_4BB8A8: ExitProcHresult
End Sub

Public Sub Proc_54_16_4C8540(arg_C, arg_10) '4C8540
  'Data Table: 41F7C8
  loc_4C8444: ILdRf arg_C
  loc_4C8447: FStStrCopy var_88
  loc_4C844A: ILdRf arg_10
  loc_4C844D: FStStrCopy var_8C
  loc_4C8450: LitI4 0
  loc_4C8455: FLdRfVar var_90
  loc_4C8458: FLdRfVar var_9E
  loc_4C845B: FLdPrThis
  loc_4C845C: VCallAd chkAddPuncts
  loc_4C845F: FStAdFunc var_9C
  loc_4C8462: FLdPr var_9C
  loc_4C8465: Me.Name = %x1
  loc_4C846A: FLdI2 var_9E
  loc_4C846D: LitI2_Byte 1
  loc_4C846F: SubI2
  loc_4C8470: CI4UI1
  loc_4C8471: FFree1Ad var_9C
  loc_4C8474: ForI4 var_A8
  loc_4C847A: ' Referenced from: 4C853B
  loc_4C847A: FLdRfVar var_90
  loc_4C847D: CVarRef
  loc_4C8482: FLdRfVar var_C8
  loc_4C8485: ImpAdCallFPR4 Str(arg_1)
  loc_4C848A: FLdRfVar var_C8
  loc_4C848D: FLdRfVar var_D8
  loc_4C8490: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C8495: FLdRfVar var_D8
  loc_4C8498: CStrVarTmp
  loc_4C8499: FStStr var_94
  loc_4C849C: FFreeVar var_C8 = "" = ""
  loc_4C84A3: ILdRf var_8C
  loc_4C84A6: LitStr "0"
  loc_4C84A9: ILdRf var_94
  loc_4C84AC: ILdRf var_88
  loc_4C84AF: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C84B4: FStStrNoPop var_DC
  loc_4C84B7: ImpAdCallFPR4 Val(arg_1)
  loc_4C84BC: CI4R8
  loc_4C84BD: FStR4 var_98
  loc_4C84C0: FFree1Str var_DC
  loc_4C84C3: FLdRfVar var_9E
  loc_4C84C6: FLdRfVar var_E0
  loc_4C84C9: ILdRf var_90
  loc_4C84CC: CI2I4
  loc_4C84CD: FLdPrThis
  loc_4C84CE: VCallAd chkAddPuncts
  loc_4C84D1: FStAdFunc var_9C
  loc_4C84D4: FLdPr var_9C
  loc_4C84DC: FLdPr var_E0
  loc_4C84DF: = Me.Enabled
  loc_4C84E4: LitVarI2 var_C8, 0
  loc_4C84E9: FLdRfVar var_98
  loc_4C84EC: CVarRef
  loc_4C84F1: FLdI2 var_9E
  loc_4C84F4: CVarBoolI2 var_B8
  loc_4C84F8: FLdRfVar var_D8
  loc_4C84FB: ImpAdCallFPR4 IIf
  loc_4C8500: FLdRfVar var_D8
  loc_4C8503: CI2Var
  loc_4C8504: FLdRfVar var_108
  loc_4C8507: ILdRf var_90
  loc_4C850A: CI2I4
  loc_4C850B: FLdPrThis
  loc_4C850C: VCallAd chkAddPuncts
  loc_4C850F: FStAdFunc var_104
  loc_4C8512: FLdPr var_104
  loc_4C851A: FLdPr var_108
  loc_4C851D: Me.Value = %x1
  loc_4C8522: FFreeAd var_9C = "": var_E0 = "": var_104 = "" = ""
  loc_4C852D: FFreeVar var_B8 = "": var_C8 = "" = ""
  loc_4C8536: FLdRfVar var_90
  loc_4C8539: NextI4 var_A8, loc_4C847A
  loc_4C853E: ExitProcHresult
End Sub

Public Sub Proc_54_17_4ACEB0(arg_C, arg_10) '4ACEB0
  'Data Table: 41F7C8
  loc_4ACE18: LitI2_Byte 0
  loc_4ACE1A: IStI2 arg_10
  loc_4ACE1D: LitI4 0
  loc_4ACE22: FLdRfVar var_88
  loc_4ACE25: LitI4 3
  loc_4ACE2A: ForI4 var_90
  loc_4ACE30: ' Referenced from: 4ACEAB
  loc_4ACE30: FLdRfVar var_9A
  loc_4ACE33: FLdRfVar var_98
  loc_4ACE36: ILdRf var_88
  loc_4ACE39: CI2I4
  loc_4ACE3A: FLdPrThis
  loc_4ACE3B: VCallAd chkAddPuncts
  loc_4ACE3E: FStAdFunc var_94
  loc_4ACE41: FLdPr var_94
  loc_4ACE49: FLdPr var_98
  loc_4ACE4C: = Me.Value
  loc_4ACE51: FLdI2 var_9A
  loc_4ACE54: CI4UI1
  loc_4ACE55: PopTmpLdAdStr var_A0
  loc_4ACE58: ILdRf var_88
  loc_4ACE5B: ILdI4 arg_C
  loc_4ACE5E: Ary1LdPr
  loc_4ACE5F: MemLdPr
  loc_4ACE62: GetPropHsz
  loc_4ACE67: FFreeAd var_94 = "" = ""
  loc_4ACE6E: ILdI2 arg_10
  loc_4ACE71: FLdRfVar var_9A
  loc_4ACE74: ILdRf var_88
  loc_4ACE77: ILdI4 arg_C
  loc_4ACE7A: Ary1LdPr
  loc_4ACE7B: MemLdPr
  loc_4ACE7E: LoadProp
  loc_4ACE83: FLdI2 var_9A
  loc_4ACE86: FLdRfVar var_A0
  loc_4ACE89: ILdRf var_88
  loc_4ACE8C: ILdI4 arg_C
  loc_4ACE8F: Ary1LdPr
  loc_4ACE90: MemLdPr
  loc_4ACE93: = Forms
  loc_4ACE98: ILdRf var_A0
  loc_4ACE9B: LitI4 1
  loc_4ACEA0: EqI4
  loc_4ACEA1: AndI4
  loc_4ACEA2: OrI4
  loc_4ACEA3: IStI2 arg_10
  loc_4ACEA6: FLdRfVar var_88
  loc_4ACEA9: NextI4 var_90, loc_4ACE30
  loc_4ACEAE: ExitProcHresult
End Sub

Public Sub Proc_54_18_5040C8(arg_C) '5040C8
  'Data Table: 41F7C8
  loc_503D58: ILdRf arg_C
  loc_503D5B: FStR4 var_88
  loc_503D5E: FLdRfVar var_94
  loc_503D61: FLdRfVar var_90
  loc_503D64: LitI2_Byte 1
  loc_503D66: FLdPrThis
  loc_503D67: VCallAd txtReport
  loc_503D6A: FStAdFunc var_8C
  loc_503D6D: FLdPr var_8C
  loc_503D75: FLdPr var_90
  loc_503D78: = Me.Text
  loc_503D7D: ILdRf var_94
  loc_503D80: FMemStStrCopy
  loc_503D85: FFree1Str var_94
  loc_503D88: FFreeAd var_8C = "" = ""
  loc_503D8F: FLdRfVar var_94
  loc_503D92: FLdRfVar var_90
  loc_503D95: LitI2_Byte 1
  loc_503D97: FLdPrThis
  loc_503D98: VCallAd lblReport
  loc_503D9B: FStAdFunc var_8C
  loc_503D9E: FLdPr var_8C
  loc_503DA6: FLdPr var_90
  loc_503DA9: = Me.Caption
  loc_503DAE: ILdRf var_94
  loc_503DB1: FMemStStrCopy
  loc_503DB6: FFree1Str var_94
  loc_503DB9: FFreeAd var_8C = "" = ""
  loc_503DC0: FLdRfVar var_94
  loc_503DC3: FLdRfVar var_90
  loc_503DC6: LitI2_Byte 2
  loc_503DC8: FLdPrThis
  loc_503DC9: VCallAd txtReport
  loc_503DCC: FStAdFunc var_8C
  loc_503DCF: FLdPr var_8C
  loc_503DD7: FLdPr var_90
  loc_503DDA: = Me.Text
  loc_503DDF: ILdRf var_94
  loc_503DE2: FMemStStrCopy
  loc_503DE7: FFree1Str var_94
  loc_503DEA: FFreeAd var_8C = "" = ""
  loc_503DF1: FLdRfVar var_94
  loc_503DF4: FLdRfVar var_90
  loc_503DF7: LitI2_Byte 2
  loc_503DF9: FLdPrThis
  loc_503DFA: VCallAd lblReport
  loc_503DFD: FStAdFunc var_8C
  loc_503E00: FLdPr var_8C
  loc_503E08: FLdPr var_90
  loc_503E0B: = Me.Caption
  loc_503E10: ILdRf var_94
  loc_503E13: FMemStStrCopy
  loc_503E18: FFree1Str var_94
  loc_503E1B: FFreeAd var_8C = "" = ""
  loc_503E22: FLdRfVar var_94
  loc_503E25: FLdPrThis
  loc_503E26: VCallAd txtDevice
  loc_503E29: FStAdFunc var_8C
  loc_503E2C: FLdPr var_8C
  loc_503E2F: = Me.Text
  loc_503E34: ILdRf var_94
  loc_503E37: FMemStStrCopy
  loc_503E3C: FFree1Str var_94
  loc_503E3F: FFree1Ad var_8C
  loc_503E42: FLdRfVar var_94
  loc_503E45: FLdPrThis
  loc_503E46: VCallAd lblDevice
  loc_503E49: FStAdFunc var_8C
  loc_503E4C: FLdPr var_8C
  loc_503E4F: = Me.Caption
  loc_503E54: ILdRf var_94
  loc_503E57: FMemStStrCopy
  loc_503E5C: FFree1Str var_94
  loc_503E5F: FFree1Ad var_8C
  loc_503E62: FLdRfVar var_94
  loc_503E65: FLdRfVar var_90
  loc_503E68: LitI2_Byte 3
  loc_503E6A: FLdPrThis
  loc_503E6B: VCallAd txtReport
  loc_503E6E: FStAdFunc var_8C
  loc_503E71: FLdPr var_8C
  loc_503E79: FLdPr var_90
  loc_503E7C: = Me.Text
  loc_503E81: ILdRf var_94
  loc_503E84: FMemStStrCopy
  loc_503E89: FFree1Str var_94
  loc_503E8C: FFreeAd var_8C = "" = ""
  loc_503E93: FLdRfVar var_94
  loc_503E96: FLdRfVar var_90
  loc_503E99: LitI2_Byte 3
  loc_503E9B: FLdPrThis
  loc_503E9C: VCallAd lblReport
  loc_503E9F: FStAdFunc var_8C
  loc_503EA2: FLdPr var_8C
  loc_503EAA: FLdPr var_90
  loc_503EAD: = Me.Caption
  loc_503EB2: ILdRf var_94
  loc_503EB5: FMemStStrCopy
  loc_503EBA: FFree1Str var_94
  loc_503EBD: FFreeAd var_8C = "" = ""
  loc_503EC4: FLdRfVar var_94
  loc_503EC7: FLdRfVar var_90
  loc_503ECA: LitI2_Byte 4
  loc_503ECC: FLdPrThis
  loc_503ECD: VCallAd txtReport
  loc_503ED0: FStAdFunc var_8C
  loc_503ED3: FLdPr var_8C
  loc_503EDB: FLdPr var_90
  loc_503EDE: = Me.Text
  loc_503EE3: ILdRf var_94
  loc_503EE6: FMemStStrCopy
  loc_503EEB: FFree1Str var_94
  loc_503EEE: FFreeAd var_8C = "" = ""
  loc_503EF5: FLdRfVar var_94
  loc_503EF8: FLdRfVar var_90
  loc_503EFB: LitI2_Byte 4
  loc_503EFD: FLdPrThis
  loc_503EFE: VCallAd lblReport
  loc_503F01: FStAdFunc var_8C
  loc_503F04: FLdPr var_8C
  loc_503F0C: FLdPr var_90
  loc_503F0F: = Me.Caption
  loc_503F14: ILdRf var_94
  loc_503F17: FMemStStrCopy
  loc_503F1C: FFree1Str var_94
  loc_503F1F: FFreeAd var_8C = "" = ""
  loc_503F26: FLdRfVar var_94
  loc_503F29: FLdRfVar var_90
  loc_503F2C: LitI2_Byte 0
  loc_503F2E: FLdPrThis
  loc_503F2F: VCallAd txtReport
  loc_503F32: FStAdFunc var_8C
  loc_503F35: FLdPr var_8C
  loc_503F3D: FLdPr var_90
  loc_503F40: = Me.Text
  loc_503F45: ILdRf var_94
  loc_503F48: FMemStStrCopy
  loc_503F4D: FFree1Str var_94
  loc_503F50: FFreeAd var_8C = "" = ""
  loc_503F57: FLdRfVar var_94
  loc_503F5A: FLdRfVar var_90
  loc_503F5D: LitI2_Byte 0
  loc_503F5F: FLdPrThis
  loc_503F60: VCallAd lblReport
  loc_503F63: FStAdFunc var_8C
  loc_503F66: FLdPr var_8C
  loc_503F6E: FLdPr var_90
  loc_503F71: = Me.Caption
  loc_503F76: ILdRf var_94
  loc_503F79: FMemStStrCopy
  loc_503F7E: FFree1Str var_94
  loc_503F81: FFreeAd var_8C = "" = ""
  loc_503F88: FLdRfVar var_94
  loc_503F8B: FLdPrThis
  loc_503F8C: VCallAd txtRepDate
  loc_503F8F: FStAdFunc var_8C
  loc_503F92: FLdPr var_8C
  loc_503F95: = Me.Text
  loc_503F9A: ILdRf var_94
  loc_503F9D: FMemStStrCopy
  loc_503FA2: FFree1Str var_94
  loc_503FA5: FFree1Ad var_8C
  loc_503FA8: FLdRfVar var_94
  loc_503FAB: FLdPrThis
  loc_503FAC: VCallAd txtRepPeriod
  loc_503FAF: FStAdFunc var_8C
  loc_503FB2: FLdPr var_8C
  loc_503FB5: = Me.Text
  loc_503FBA: ILdRf var_94
  loc_503FBD: FMemStStrCopy
  loc_503FC2: FFree1Str var_94
  loc_503FC5: FFree1Ad var_8C
  loc_503FC8: FLdRfVar var_94
  loc_503FCB: FLdRfVar var_90
  loc_503FCE: LitI2_Byte 5
  loc_503FD0: FLdPrThis
  loc_503FD1: VCallAd txtReport
  loc_503FD4: FStAdFunc var_8C
  loc_503FD7: FLdPr var_8C
  loc_503FDF: FLdPr var_90
  loc_503FE2: = Me.Text
  loc_503FE7: ILdRf var_94
  loc_503FEA: FMemStStrCopy
  loc_503FEF: FFree1Str var_94
  loc_503FF2: FFreeAd var_8C = "" = ""
  loc_503FF9: FLdRfVar var_94
  loc_503FFC: FLdRfVar var_90
  loc_503FFF: LitI2_Byte 5
  loc_504001: FLdPrThis
  loc_504002: VCallAd lblReport
  loc_504005: FStAdFunc var_8C
  loc_504008: FLdPr var_8C
  loc_504010: FLdPr var_90
  loc_504013: = Me.Caption
  loc_504018: ILdRf var_94
  loc_50401B: FMemStStrCopy
  loc_504020: FFree1Str var_94
  loc_504023: FFreeAd var_8C = "" = ""
  loc_50402A: FLdRfVar var_94
  loc_50402D: FLdRfVar var_90
  loc_504030: LitI2_Byte 6
  loc_504032: FLdPrThis
  loc_504033: VCallAd txtReport
  loc_504036: FStAdFunc var_8C
  loc_504039: FLdPr var_8C
  loc_504041: FLdPr var_90
  loc_504044: = Me.Text
  loc_504049: ILdRf var_94
  loc_50404C: FMemStStrCopy
  loc_504051: FFree1Str var_94
  loc_504054: FFreeAd var_8C = "" = ""
  loc_50405B: FLdRfVar var_94
  loc_50405E: FLdRfVar var_90
  loc_504061: LitI2_Byte 7
  loc_504063: FLdPrThis
  loc_504064: VCallAd txtReport
  loc_504067: FStAdFunc var_8C
  loc_50406A: FLdPr var_8C
  loc_504072: FLdPr var_90
  loc_504075: = Me.Text
  loc_50407A: ILdRf var_94
  loc_50407D: FMemStStrCopy
  loc_504082: FFree1Str var_94
  loc_504085: FFreeAd var_8C = "" = ""
  loc_50408C: FLdRfVar var_94
  loc_50408F: FLdRfVar var_90
  loc_504092: LitI2_Byte 7
  loc_504094: FLdPrThis
  loc_504095: VCallAd lblReport
  loc_504098: FStAdFunc var_8C
  loc_50409B: FLdPr var_8C
  loc_5040A3: FLdPr var_90
  loc_5040A6: = Me.Caption
  loc_5040AB: ILdRf var_94
  loc_5040AE: FMemStStrCopy
  loc_5040B3: FFree1Str var_94
  loc_5040B6: FFreeAd var_8C = "" = ""
  loc_5040BD: LitI4 0
  loc_5040C2: FStR4 var_88
  loc_5040C5: ExitProcHresult
End Sub

Public Sub Proc_54_19_49F330(arg_C) '49F330
  'Data Table: 41F7C8
  loc_49F2D4: LitI4 0
  loc_49F2D9: FLdRfVar var_88
  loc_49F2DC: LitI4 3
  loc_49F2E1: ForI4 var_90
  loc_49F2E7: ' Referenced from: 49F32A
  loc_49F2E7: FLdRfVar var_9A
  loc_49F2EA: FLdRfVar var_98
  loc_49F2ED: ILdRf var_88
  loc_49F2F0: CI2I4
  loc_49F2F1: FLdPrThis
  loc_49F2F2: VCallAd chkAddPuncts
  loc_49F2F5: FStAdFunc var_94
  loc_49F2F8: FLdPr var_94
  loc_49F300: FLdPr var_98
  loc_49F303: = Me.Value
  loc_49F308: FLdI2 var_9A
  loc_49F30B: CI4UI1
  loc_49F30C: PopTmpLdAdStr var_A0
  loc_49F30F: ILdRf var_88
  loc_49F312: ILdI4 arg_C
  loc_49F315: Ary1LdPr
  loc_49F316: MemLdPr
  loc_49F319: GetPropHsz
  loc_49F31E: FFreeAd var_94 = "" = ""
  loc_49F325: FLdRfVar var_88
  loc_49F328: NextI4 var_90, loc_49F2E7
  loc_49F32D: ExitProcHresult
End Sub

Public Sub Proc_54_20_52165C(arg_C, arg_10) '52165C
  'Data Table: 41F7C8
  loc_521060: ILdRf arg_10
  loc_521063: FStStrCopy var_88
  loc_521066: OnErrorGoto loc_5215BB
  loc_521069: ILdI4 arg_C
  loc_52106C: FStAd
  loc_521070: LitVar_Missing var_C0
  loc_521073: ImpAdCallI2 FreeFile
  loc_521078: CI4UI1
  loc_521079: FStR4 var_8C
  loc_52107C: FFree1Var var_C0 = ""
  loc_52107F: ILdRf var_88
  loc_521082: ILdRf var_8C
  loc_521085: CI2I4
  loc_521086: LitI2_Byte &HFF
  loc_521088: OpenFile
  loc_52108C: FLdRfVar var_CC
  loc_52108F: FLdRfVar var_C8
  loc_521092: LitI2_Byte 6
  loc_521094: FLdPrThis
  loc_521095: VCallAd txtReport
  loc_521098: FStAdFunc var_C4
  loc_52109B: FLdPr var_C4
  loc_5210A3: FLdPr var_C8
  loc_5210A6: = Me.Text
  loc_5210AB: FLdZeroAd var_CC
  loc_5210AE: FStStr var_98
  loc_5210B1: FFreeAd var_C4 = "" = ""
  loc_5210B8: ILdRf var_98
  loc_5210BB: ILdRf var_8C
  loc_5210BE: CI2I4
  loc_5210BF: PrintFile
  loc_5210C5: FLdRfVar var_CC
  loc_5210C8: FLdPrThis
  loc_5210C9: VCallAd txtRepDate
  loc_5210CC: FStAdFunc var_C4
  loc_5210CF: FLdPr var_C4
  loc_5210D2: = Me.Text
  loc_5210D7: FLdZeroAd var_CC
  loc_5210DA: FStStr var_98
  loc_5210DD: FFree1Ad var_C4
  loc_5210E0: ILdRf var_98
  loc_5210E3: ILdRf var_8C
  loc_5210E6: CI2I4
  loc_5210E7: PrintFile
  loc_5210ED: FLdRfVar var_CC
  loc_5210F0: FLdPrThis
  loc_5210F1: VCallAd txtRepPeriod
  loc_5210F4: FStAdFunc var_C4
  loc_5210F7: FLdPr var_C4
  loc_5210FA: = Me.Text
  loc_5210FF: FLdZeroAd var_CC
  loc_521102: FStStr var_98
  loc_521105: FFree1Ad var_C4
  loc_521108: ILdRf var_98
  loc_52110B: ILdRf var_8C
  loc_52110E: CI2I4
  loc_52110F: PrintFile
  loc_521115: FLdRfVar var_CC
  loc_521118: FLdPrThis
  loc_521119: VCallAd lblDevice
  loc_52111C: FStAdFunc var_C4
  loc_52111F: FLdPr var_C4
  loc_521122: = Me.Caption
  loc_521127: ILdRf var_CC
  loc_52112A: LitStr " "
  loc_52112D: ConcatStr
  loc_52112E: FStStrNoPop var_D4
  loc_521131: FLdRfVar var_D0
  loc_521134: FLdPrThis
  loc_521135: VCallAd txtDevice
  loc_521138: FStAdFunc var_C8
  loc_52113B: FLdPr var_C8
  loc_52113E: = Me.Text
  loc_521143: ILdRf var_D0
  loc_521146: ConcatStr
  loc_521147: FStStr var_98
  loc_52114A: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_521153: FFreeAd var_C4 = "" = ""
  loc_52115A: ILdRf var_98
  loc_52115D: ILdRf var_8C
  loc_521160: CI2I4
  loc_521161: PrintFile
  loc_521167: FLdRfVar var_CC
  loc_52116A: FLdRfVar var_C8
  loc_52116D: LitI2_Byte 7
  loc_52116F: FLdPrThis
  loc_521170: VCallAd lblReport
  loc_521173: FStAdFunc var_C4
  loc_521176: FLdPr var_C4
  loc_52117E: FLdPr var_C8
  loc_521181: = Me.Caption
  loc_521186: ILdRf var_CC
  loc_521189: LitStr " "
  loc_52118C: ConcatStr
  loc_52118D: FStStrNoPop var_D4
  loc_521190: FLdRfVar var_D0
  loc_521193: FLdRfVar var_DC
  loc_521196: LitI2_Byte 7
  loc_521198: FLdPrThis
  loc_521199: VCallAd txtReport
  loc_52119C: FStAdFunc var_D8
  loc_52119F: FLdPr var_D8
  loc_5211A7: FLdPr var_DC
  loc_5211AA: = Me.Text
  loc_5211AF: ILdRf var_D0
  loc_5211B2: ConcatStr
  loc_5211B3: FStStr var_98
  loc_5211B6: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_5211BF: FFreeAd var_C4 = "": var_C8 = "": var_D8 = "" = ""
  loc_5211CA: ILdRf var_98
  loc_5211CD: ILdRf var_8C
  loc_5211D0: CI2I4
  loc_5211D1: PrintFile
  loc_5211D7: FLdRfVar var_CC
  loc_5211DA: FLdRfVar var_C8
  loc_5211DD: LitI2_Byte 0
  loc_5211DF: FLdPrThis
  loc_5211E0: VCallAd lblReport
  loc_5211E3: FStAdFunc var_C4
  loc_5211E6: FLdPr var_C4
  loc_5211EE: FLdPr var_C8
  loc_5211F1: = Me.Caption
  loc_5211F6: ILdRf var_CC
  loc_5211F9: LitStr " "
  loc_5211FC: ConcatStr
  loc_5211FD: FStStrNoPop var_D4
  loc_521200: FLdRfVar var_D0
  loc_521203: FLdRfVar var_DC
  loc_521206: LitI2_Byte 0
  loc_521208: FLdPrThis
  loc_521209: VCallAd txtReport
  loc_52120C: FStAdFunc var_D8
  loc_52120F: FLdPr var_D8
  loc_521217: FLdPr var_DC
  loc_52121A: = Me.Text
  loc_52121F: ILdRf var_D0
  loc_521222: ConcatStr
  loc_521223: FStStr var_98
  loc_521226: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_52122F: FFreeAd var_C4 = "": var_C8 = "": var_D8 = "" = ""
  loc_52123A: ILdRf var_98
  loc_52123D: ILdRf var_8C
  loc_521240: CI2I4
  loc_521241: PrintFile
  loc_521247: FLdRfVar var_CC
  loc_52124A: FLdRfVar var_C8
  loc_52124D: LitI2_Byte 2
  loc_52124F: FLdPrThis
  loc_521250: VCallAd lblReport
  loc_521253: FStAdFunc var_C4
  loc_521256: FLdPr var_C4
  loc_52125E: FLdPr var_C8
  loc_521261: = Me.Caption
  loc_521266: ILdRf var_CC
  loc_521269: LitStr " "
  loc_52126C: ConcatStr
  loc_52126D: FStStrNoPop var_D4
  loc_521270: FLdRfVar var_D0
  loc_521273: FLdRfVar var_DC
  loc_521276: LitI2_Byte 2
  loc_521278: FLdPrThis
  loc_521279: VCallAd txtReport
  loc_52127C: FStAdFunc var_D8
  loc_52127F: FLdPr var_D8
  loc_521287: FLdPr var_DC
  loc_52128A: = Me.Text
  loc_52128F: ILdRf var_D0
  loc_521292: ConcatStr
  loc_521293: FStStr var_98
  loc_521296: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_52129F: FFreeAd var_C4 = "": var_C8 = "": var_D8 = "" = ""
  loc_5212AA: ILdRf var_98
  loc_5212AD: ILdRf var_8C
  loc_5212B0: CI2I4
  loc_5212B1: PrintFile
  loc_5212B7: FLdRfVar var_CC
  loc_5212BA: FLdRfVar var_C8
  loc_5212BD: LitI2_Byte 4
  loc_5212BF: FLdPrThis
  loc_5212C0: VCallAd lblReport
  loc_5212C3: FStAdFunc var_C4
  loc_5212C6: FLdPr var_C4
  loc_5212CE: FLdPr var_C8
  loc_5212D1: = Me.Caption
  loc_5212D6: ILdRf var_CC
  loc_5212D9: LitStr " "
  loc_5212DC: ConcatStr
  loc_5212DD: FStStrNoPop var_D4
  loc_5212E0: FLdRfVar var_D0
  loc_5212E3: FLdRfVar var_DC
  loc_5212E6: LitI2_Byte 4
  loc_5212E8: FLdPrThis
  loc_5212E9: VCallAd txtReport
  loc_5212EC: FStAdFunc var_D8
  loc_5212EF: FLdPr var_D8
  loc_5212F7: FLdPr var_DC
  loc_5212FA: = Me.Text
  loc_5212FF: ILdRf var_D0
  loc_521302: ConcatStr
  loc_521303: FStStr var_98
  loc_521306: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_52130F: FFreeAd var_C4 = "": var_C8 = "": var_D8 = "" = ""
  loc_52131A: ILdRf var_98
  loc_52131D: ILdRf var_8C
  loc_521320: CI2I4
  loc_521321: PrintFile
  loc_521327: FLdRfVar var_CC
  loc_52132A: FLdRfVar var_C8
  loc_52132D: LitI2_Byte 3
  loc_52132F: FLdPrThis
  loc_521330: VCallAd lblReport
  loc_521333: FStAdFunc var_C4
  loc_521336: FLdPr var_C4
  loc_52133E: FLdPr var_C8
  loc_521341: = Me.Caption
  loc_521346: ILdRf var_CC
  loc_521349: LitStr " "
  loc_52134C: ConcatStr
  loc_52134D: FStStrNoPop var_D4
  loc_521350: FLdRfVar var_D0
  loc_521353: FLdRfVar var_DC
  loc_521356: LitI2_Byte 3
  loc_521358: FLdPrThis
  loc_521359: VCallAd txtReport
  loc_52135C: FStAdFunc var_D8
  loc_52135F: FLdPr var_D8
  loc_521367: FLdPr var_DC
  loc_52136A: = Me.Text
  loc_52136F: ILdRf var_D0
  loc_521372: ConcatStr
  loc_521373: FStStr var_98
  loc_521376: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_52137F: FFreeAd var_C4 = "": var_C8 = "": var_D8 = "" = ""
  loc_52138A: ILdRf var_98
  loc_52138D: ILdRf var_8C
  loc_521390: CI2I4
  loc_521391: PrintFile
  loc_521397: FLdRfVar var_CC
  loc_52139A: FLdRfVar var_C8
  loc_52139D: LitI2_Byte 1
  loc_52139F: FLdPrThis
  loc_5213A0: VCallAd lblReport
  loc_5213A3: FStAdFunc var_C4
  loc_5213A6: FLdPr var_C4
  loc_5213AE: FLdPr var_C8
  loc_5213B1: = Me.Caption
  loc_5213B6: ILdRf var_CC
  loc_5213B9: LitStr " "
  loc_5213BC: ConcatStr
  loc_5213BD: FStStrNoPop var_D4
  loc_5213C0: FLdRfVar var_D0
  loc_5213C3: FLdRfVar var_DC
  loc_5213C6: LitI2_Byte 1
  loc_5213C8: FLdPrThis
  loc_5213C9: VCallAd txtReport
  loc_5213CC: FStAdFunc var_D8
  loc_5213CF: FLdPr var_D8
  loc_5213D7: FLdPr var_DC
  loc_5213DA: = Me.Text
  loc_5213DF: ILdRf var_D0
  loc_5213E2: ConcatStr
  loc_5213E3: FStStr var_98
  loc_5213E6: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_5213EF: FFreeAd var_C4 = "": var_C8 = "": var_D8 = "" = ""
  loc_5213FA: ILdRf var_98
  loc_5213FD: ILdRf var_8C
  loc_521400: CI2I4
  loc_521401: PrintFile
  loc_521407: LitI4 0
  loc_52140C: FLdRfVar var_90
  loc_52140F: FLdPr var_A0
  loc_521412: LateIdLdVar
  loc_521419: CI4Var
  loc_52141B: LitI4 1
  loc_521420: SubI4
  loc_521421: FFree1Var var_C0 = ""
  loc_521424: ForI4 var_E4
  loc_52142A: ' Referenced from: 5214EF
  loc_52142A: LitStr " "
  loc_52142D: FStStrCopy var_98
  loc_521430: LitI4 0
  loc_521435: FLdRfVar var_94
  loc_521438: FLdPr var_A0
  loc_52143B: LateIdLdVar
  loc_521442: CI4Var
  loc_521444: LitI4 1
  loc_521449: SubI4
  loc_52144A: FFree1Var var_C0 = ""
  loc_52144D: ForI4 var_EC
  loc_521453: ' Referenced from: 5214DA
  loc_521453: ILdRf var_94
  loc_521456: FLdPr var_A0
  loc_521459: LateIdLdVar
  loc_521460: CI4Var
  loc_521462: LitI4 1
  loc_521467: SubI4
  loc_521468: LtI4
  loc_521469: FFree1Var var_C0 = ""
  loc_52146C: BranchF loc_5214A9
  loc_52146F: ILdRf var_98
  loc_521472: FLdRfVar var_90
  loc_521475: CDargRef
  loc_521479: FLdRfVar var_94
  loc_52147C: CDargRef
  loc_521480: FLdPr var_A0
  loc_521483: LateIdCallLdVar
  loc_52148D: CStrVarTmp
  loc_52148E: FStStrNoPop var_CC
  loc_521491: ConcatStr
  loc_521492: FStStrNoPop var_D0
  loc_521495: LitStr ";"
  loc_521498: ConcatStr
  loc_521499: FStStr var_98
  loc_52149C: FFreeStr var_CC = "" = ""
  loc_5214A3: FFree1Var var_C0 = ""
  loc_5214A6: Branch loc_5214D5
  loc_5214A9: ' Referenced from: 52146C
  loc_5214A9: ILdRf var_98
  loc_5214AC: FLdRfVar var_90
  loc_5214AF: CDargRef
  loc_5214B3: FLdRfVar var_94
  loc_5214B6: CDargRef
  loc_5214BA: FLdPr var_A0
  loc_5214BD: LateIdCallLdVar
  loc_5214C7: CStrVarTmp
  loc_5214C8: FStStrNoPop var_CC
  loc_5214CB: ConcatStr
  loc_5214CC: FStStr var_98
  loc_5214CF: FFree1Str var_CC
  loc_5214D2: FFree1Var var_C0 = ""
  loc_5214D5: ' Referenced from: 5214A6
  loc_5214D5: FLdRfVar var_94
  loc_5214D8: NextI4 var_EC, loc_521453
  loc_5214DD: ILdRf var_98
  loc_5214E0: ILdRf var_8C
  loc_5214E3: CI2I4
  loc_5214E4: PrintFile
  loc_5214EA: FLdRfVar var_90
  loc_5214ED: NextI4 var_E4, loc_52142A
  loc_5214F2: FLdRfVar var_CC
  loc_5214F5: FLdPrThis
  loc_5214F6: VCallAd lblEvMsg
  loc_5214F9: FStAdFunc var_C4
  loc_5214FC: FLdPr var_C4
  loc_5214FF: = Me.Caption
  loc_521504: ILdRf var_CC
  loc_521507: LitStr vbNullString
  loc_52150A: EqStr
  loc_52150C: NotI4
  loc_52150D: FFree1Str var_CC
  loc_521510: FFree1Ad var_C4
  loc_521513: BranchF loc_52153E
  loc_521516: FLdRfVar var_CC
  loc_521519: FLdPrThis
  loc_52151A: VCallAd lblEvMsg
  loc_52151D: FStAdFunc var_C4
  loc_521520: FLdPr var_C4
  loc_521523: = Me.Caption
  loc_521528: FLdZeroAd var_CC
  loc_52152B: FStStr var_98
  loc_52152E: FFree1Ad var_C4
  loc_521531: ILdRf var_98
  loc_521534: ILdRf var_8C
  loc_521537: CI2I4
  loc_521538: PrintFile
  loc_52153E: ' Referenced from: 521513
  loc_52153E: FLdRfVar var_CC
  loc_521541: FLdRfVar var_C8
  loc_521544: LitI2_Byte 5
  loc_521546: FLdPrThis
  loc_521547: VCallAd lblReport
  loc_52154A: FStAdFunc var_C4
  loc_52154D: FLdPr var_C4
  loc_521555: FLdPr var_C8
  loc_521558: = Me.Caption
  loc_52155D: ILdRf var_CC
  loc_521560: LitStr " "
  loc_521563: ConcatStr
  loc_521564: FStStrNoPop var_D4
  loc_521567: FLdRfVar var_D0
  loc_52156A: FLdRfVar var_DC
  loc_52156D: LitI2_Byte 5
  loc_52156F: FLdPrThis
  loc_521570: VCallAd txtReport
  loc_521573: FStAdFunc var_D8
  loc_521576: FLdPr var_D8
  loc_52157E: FLdPr var_DC
  loc_521581: = Me.Text
  loc_521586: ILdRf var_D0
  loc_521589: ConcatStr
  loc_52158A: FStStr var_98
  loc_52158D: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_521596: FFreeAd var_C4 = "": var_C8 = "": var_D8 = "" = ""
  loc_5215A1: ILdRf var_98
  loc_5215A4: ILdRf var_8C
  loc_5215A7: CI2I4
  loc_5215A8: PrintFile
  loc_5215AE: ILdRf var_8C
  loc_5215B1: CI2I4
  loc_5215B2: Close
  loc_5215B4: LitNothing
  loc_5215B6: FStAd
  loc_5215BA: ExitProcHresult
  loc_5215BB: ' Referenced from: 521066
  loc_5215BB: LitStr "Файл "
  loc_5215BE: ILdRf var_88
  loc_5215C1: ConcatStr
  loc_5215C2: FStStrNoPop var_CC
  loc_5215C5: LitStr vbCrLf
  loc_5215C8: ConcatStr
  loc_5215C9: FStStrNoPop var_D0
  loc_5215CC: LitStr "Ошибка: "
  loc_5215CF: ConcatStr
  loc_5215D0: FStStrNoPop var_D4
  loc_5215D3: FLdRfVar var_100
  loc_5215D6: ImpAdCallI2 Err
  loc_5215DB: FStAdFunc var_C4
  loc_5215DE: FLdPr var_C4
  loc_5215E1: = Err.Number
  loc_5215E6: ILdRf var_100
  loc_5215E9: CStrI4
  loc_5215EB: FStStrNoPop var_104
  loc_5215EE: ConcatStr
  loc_5215EF: FStStrNoPop var_108
  loc_5215F2: LitStr " "
  loc_5215F5: ConcatStr
  loc_5215F6: FStStrNoPop var_110
  loc_5215F9: FLdRfVar var_10C
  loc_5215FC: ImpAdCallI2 Err
  loc_521601: FStAdFunc var_C8
  loc_521604: FLdPr var_C8
  loc_521607: = Err.Description
  loc_52160C: ILdRf var_10C
  loc_52160F: ConcatStr
  loc_521610: FStStr var_9C
  loc_521613: FFreeStr var_CC = "": var_D0 = "": var_D4 = "": var_104 = "": var_108 = "": var_110 = "" = ""
  loc_521624: FFreeAd var_C4 = "" = ""
  loc_52162B: LitVar_Missing var_150
  loc_52162E: LitVar_Missing var_130
  loc_521631: LitVarStr var_FC, "Ошибка доступа к файлу"
  loc_521636: FStVarCopyObj var_C0
  loc_521639: FLdRfVar var_C0
  loc_52163C: LitI4 &H30
  loc_521641: FLdRfVar var_9C
  loc_521644: CVarRef
  loc_521649: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_54_20, arg_5)
  loc_52164E: FFreeVar var_C0 = "": var_130 = "" = ""
  loc_521657: Resume
  loc_52165B: ExitProcHresult
End Sub

