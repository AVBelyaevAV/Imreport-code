VERSION 5.00
Begin VB.Form CmplxRep
  Caption = "Расширенный отчет"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Icon = "CmplxRep.frx":0
  LinkTopic = "Form1"
  MinButton = 0   'False
  HelpContextID = 2360
  ClientLeft = 60
  ClientTop = 630
  ClientWidth = 9645
  ClientHeight = 9465
  Begin Frame Frame2
    Caption = "Дополнительно внести в отчет следующие разделы"
    Left = 120
    Top = 7560
    Width = 9495
    Height = 1695
    TabIndex = 23
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Begin CheckBox chkAddPuncts
      Caption = "Распечатка нестандартных ситуаций"
      Index = 3
      Left = 240
      Top = 1080
      Width = 6735
      Height = 255
      TabIndex = 33
      Tag = "nonstandart"
    End
    Begin CheckBox chkAddPuncts
      Caption = "Распечатка названия задачи и текущих кодов записи паспорта и констант"
      Index = 2
      Left = 240
      Top = 840
      Width = 6735
      Height = 255
      TabIndex = 32
      Tag = "task_codes"
    End
    Begin CheckBox chkAddPuncts
      Caption = "Распечатка журнала событий за отчетный период"
      Index = 1
      Left = 240
      Top = 600
      Width = 6735
      Height = 255
      TabIndex = 31
      Tag = "events"
    End
    Begin CheckBox chkAddPuncts
      Caption = "Распечатка текущих констант"
      Index = 0
      Left = 240
      Top = 360
      Width = 6735
      Height = 255
      TabIndex = 30
      Tag = "cnst_list"
    End
    Begin CheckBox chkAddPuncts
      Caption = "Распечатка расшифровки названий каналов"
      Index = 4
      Left = 240
      Top = 1320
      Width = 6735
      Height = 255
      Visible = 0   'False
      TabIndex = 29
      Tag = "chn_names"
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
    Begin CommandButton cmdShow
      Caption = "<-- Показать"
      Index = 0
      Left = 7560
      Top = 360
      Width = 1335
      Height = 255
      TabIndex = 27
    End
    Begin CommandButton cmdShow
      Caption = "<-- Показать"
      Index = 1
      Left = 7560
      Top = 600
      Width = 1335
      Height = 255
      TabIndex = 26
    End
    Begin CommandButton cmdShow
      Caption = "<-- Показать"
      Index = 2
      Left = 7560
      Top = 840
      Width = 1335
      Height = 255
      TabIndex = 25
    End
    Begin CommandButton cmdShow
      Caption = "<-- Показать"
      Index = 3
      Left = 7560
      Top = 1080
      Width = 1335
      Height = 255
      TabIndex = 24
    End
  End
  Begin Frame Frame1
    Left = 0
    Top = 0
    Width = 9375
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
      TabIndex = 21
      Tag = "responcename"
    End
    Begin TextBox txtReport
      Index = 7
      BackColor = &HFFFFFF&
      Left = 1680
      Top = 960
      Width = 4335
      Height = 255
      TabIndex = 19
      Tag = "dv_title"
    End
    Begin TextBox txtDevice
      Left = 7200
      Top = 960
      Width = 2055
      Height = 285
      Enabled = 0   'False
      TabIndex = 15
    End
    Begin TextBox txtRepPeriod
      Left = 1680
      Top = 600
      Width = 5175
      Height = 285
      Enabled = 0   'False
      TabIndex = 14
    End
    Begin TextBox txtRepDate
      Left = 6000
      Top = 240
      Width = 1695
      Height = 285
      TabIndex = 13
    End
    Begin CommonDialog CommonDialog1
    End
    Begin TextBox txtReport
      Index = 6
      BackColor = &HFFFFFF&
      Left = 720
      Top = 240
      Width = 5175
      Height = 285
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
      Index = 1
      BackColor = &HFFFFFF&
      Left = 7200
      Top = 1680
      Width = 2055
      Height = 285
      Text = "1111111"
      TabIndex = 6
      Tag = "abonent"
    End
    Begin TextBox txtReport
      Index = 2
      BackColor = &HFFFFFF&
      Left = 1680
      Top = 1680
      Width = 4335
      Height = 285
      Text = "Данщина, 19"
      TabIndex = 3
      Tag = "address"
    End
    Begin TextBox txtReport
      Index = 3
      BackColor = &HFFFFFF&
      Left = 7200
      Top = 1320
      Width = 2055
      Height = 285
      Text = "396585"
      TabIndex = 5
      Tag = "fonnumber"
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
    Begin Label lblEvMsg
      Caption = "За отчетный период обнаружены записи параметров: см. раздел ""Журнал событий"" "
      Left = 360
      Top = 2760
      Width = 8775
      Height = 255
      TabIndex = 34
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
      Left = 360
      Top = 2520
      Width = 915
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
      Caption = "Назначение :"
      Index = 7
      BackColor = &H80000004&
      Left = 360
      Top = 960
      Width = 1095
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
      Index = 6
      BackColor = &H80000004&
      Left = 8160
      Top = 360
      Width = 375
      Height = 195
      Visible = 0   'False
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
      Caption = "Потребитель :"
      Index = 0
      Left = 360
      Top = 1320
      Width = 1170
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
      Caption = "Абонент :"
      Index = 1
      Left = 6240
      Top = 1680
      Width = 810
      Height = 195
      TabIndex = 11
      AutoSize = -1  'True
      Tag = "abonent"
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
      Left = 360
      Top = 1680
      Width = 645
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
      Caption = "Телефон :"
      Index = 3
      Left = 6240
      Top = 1320
      Width = 855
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
      Caption = "Объект :"
      Index = 4
      Left = 360
      Top = 2040
      Width = 750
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
  Begin MSFlexGrid CRTable
    Left = 0
    Top = 4200
    Width = 9375
    Height = 2775
    TabIndex = 0
  End
  Begin MSFlexGrid CRMirrorTbl
    Left = 2520
    Top = 3600
    Width = 2415
    Height = 375
    TabIndex = 22
  End
  Begin Menu mnuReport
    Caption = "Отчет"
    Begin Menu smnuCReport
      Index = 0
      Caption = "Сохранить заголовок"
      HelpContextID = 1470
    End
    Begin Menu smnuCReport
      Index = 1
      Caption = "Запомнить отч. период"
      HelpContextID = 1480
    End
    Begin Menu smnuCReport
      Index = 2
      Caption = "-"
    End
    Begin Menu smnuCReport
      Index = 3
      Caption = "Печать..."
      Shortcut = 16
    End
    Begin Menu smnuCReport
      Index = 4
      Visible = 0   'False
      Caption = "Установки принтера..."
      Enabled = 0   'False
    End
    Begin Menu smnuCReport
      Index = 5
      Caption = "Шрифт принтера..."
    End
    Begin Menu smnuCReport
      Index = 6
      Caption = "-"
    End
    Begin Menu smnuCReport
      Index = 7
      Caption = "Сохранить в текстовый файл"
    End
    Begin Menu smnuCReport
      Index = 8
      Caption = "-"
    End
    Begin Menu smnuCReport
      Index = 9
      Caption = "Сохранить в банк отчетов..."
    End
    Begin Menu smnuCReport
      Index = 10
      Caption = "-"
    End
    Begin Menu smnuCReport
      Index = 11
      Caption = "Просмотреть банк отчетов..."
    End
    Begin Menu smnuCReport
      Index = 12
      Caption = "-"
    End
    Begin Menu smnuCReport
      Index = 13
      Caption = "Переставить столбцы отчета..."
    End
    Begin Menu smnuCReport
      Index = 14
      Caption = "-"
    End
    Begin Menu smnuCReport
      Index = 15
      Caption = "Выход"
    End
  End
  Begin Menu mnuUnst
    Visible = 0   'False
    Caption = "Нестандартные ситуации"
    Enabled = 0   'False
  End
End

Attribute VB_Name = "CmplxRep"


Private Sub cmdShow_Click(Index As Integer) '4AF8FC
  'Data Table: 425E10
  loc_4AF854: ILdI2 Index
  loc_4AF857: FStI2 var_86
  loc_4AF85A: FLdI2 var_86
  loc_4AF85D: LitI2_Byte 0
  loc_4AF85F: EqI2
  loc_4AF860: BranchF loc_4AF883
  loc_4AF863: LitI4 0
  loc_4AF868: FLdPr Me
  loc_4AF86B: MemLdStr global_72
  loc_4AF86E: AryLock
  loc_4AF871: Ary1LdRf
  loc_4AF872: ImpAdLdRf MemVar_54B8B0
  loc_4AF875: NewIfNullPr
  loc_4AF87D: AryUnlock
  loc_4AF880: Branch loc_4AF8FB
  loc_4AF883: ' Referenced from: 4AF860
  loc_4AF883: FLdI2 var_86
  loc_4AF886: LitI2_Byte 1
  loc_4AF888: EqI2
  loc_4AF889: BranchF loc_4AF8AC
  loc_4AF88C: LitI4 1
  loc_4AF891: FLdPr Me
  loc_4AF894: MemLdStr global_72
  loc_4AF897: AryLock
  loc_4AF89A: Ary1LdRf
  loc_4AF89B: ImpAdLdRf MemVar_54B8B0
  loc_4AF89E: NewIfNullPr
  loc_4AF8A6: AryUnlock
  loc_4AF8A9: Branch loc_4AF8FB
  loc_4AF8AC: ' Referenced from: 4AF889
  loc_4AF8AC: FLdI2 var_86
  loc_4AF8AF: LitI2_Byte 2
  loc_4AF8B1: EqI2
  loc_4AF8B2: BranchF loc_4AF8D5
  loc_4AF8B5: LitI4 2
  loc_4AF8BA: FLdPr Me
  loc_4AF8BD: MemLdStr global_72
  loc_4AF8C0: AryLock
  loc_4AF8C3: Ary1LdRf
  loc_4AF8C4: ImpAdLdRf MemVar_54B8B0
  loc_4AF8C7: NewIfNullPr
  loc_4AF8CF: AryUnlock
  loc_4AF8D2: Branch loc_4AF8FB
  loc_4AF8D5: ' Referenced from: 4AF8B2
  loc_4AF8D5: FLdI2 var_86
  loc_4AF8D8: LitI2_Byte 3
  loc_4AF8DA: EqI2
  loc_4AF8DB: BranchF loc_4AF8FB
  loc_4AF8DE: LitI4 3
  loc_4AF8E3: FLdPr Me
  loc_4AF8E6: MemLdStr global_72
  loc_4AF8E9: AryLock
  loc_4AF8EC: Ary1LdRf
  loc_4AF8ED: ImpAdLdRf MemVar_54B8B0
  loc_4AF8F0: NewIfNullPr
  loc_4AF8F8: AryUnlock
  loc_4AF8FB: ' Referenced from: 4AF8DB
  loc_4AF8FB: ' Referenced from: 4AF8D2
  loc_4AF8FB: ' Referenced from: 4AF8A9
  loc_4AF8FB: ' Referenced from: 4AF880
  loc_4AF8FB: ExitProcHresult
End Sub

Private Sub Form_Load() '4B8838
  'Data Table: 425E10
  loc_4B878C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4B8791: FStStr var_A8
  loc_4B8794: LitI2_Byte 0
  loc_4B8796: CStrUI1
  loc_4B8798: FStStrNoPop var_A4
  loc_4B879B: LitI2 9600
  loc_4B879E: CStrUI1
  loc_4B87A0: FStStrNoPop var_A0
  loc_4B87A3: LitI2 6900
  loc_4B87A6: CStrUI1
  loc_4B87A8: FStStrNoPop var_9C
  loc_4B87AB: LitI2_Byte 0
  loc_4B87AD: CStrUI1
  loc_4B87AF: FStStrNoPop var_98
  loc_4B87B2: LitI2_Byte 0
  loc_4B87B4: CStrUI1
  loc_4B87B6: FStStrNoPop var_94
  loc_4B87B9: FLdZeroAd var_A8
  loc_4B87BC: FStStrNoPop var_88
  loc_4B87BF: LitStr "config\imreport.ini"
  loc_4B87C2: ConcatStr
  loc_4B87C3: FStStrNoPop var_90
  loc_4B87C6: LitStr "cr_win_pos"
  loc_4B87C9: ILdRf Me
  loc_4B87CC: CastAd
  loc_4B87CF: FStAdFunc var_8C
  loc_4B87D2: FLdRfVar var_8C
  loc_4B87D5: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4B87DA: FFreeStr var_88 = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4B87ED: FFree1Ad var_8C
  loc_4B87F0: FLdRfVar var_88
  loc_4B87F3: FLdRfVar var_8C
  loc_4B87F6: ImpAdLdRf MemVar_54EF5C
  loc_4B87F9: NewIfNullPr
  loc_4B8801: FLdPr var_8C
  loc_4B8804: = App.Title
  loc_4B8809: ILdRf var_88
  loc_4B880C: LitStr " - Расширенный отчет"
  loc_4B880F: ConcatStr
  loc_4B8810: FStStrNoPop var_90
  loc_4B8813: FLdPrThis
  loc_4B8814: Me.Caption = %x1
  loc_4B8819: FFreeStr var_88 = "" = ""
  loc_4B8820: FFree1Ad var_8C
  loc_4B8823: New ImPrintDialog
  loc_4B8827: FStAdFuncNoPop
  loc_4B882A: FLdPr Me
  loc_4B882D: MemStAd
  loc_4B8831: FFree1Ad var_8C
  loc_4B8834: ExitProcHresult
  loc_4B8835: MemLdRfVar arg_350
End Sub

Private Sub Form_Resize() '4DE6AC
  'Data Table: 425E10
  loc_4DE500: On Error Resume Next
  loc_4DE505: LitI2_Byte 0
  loc_4DE507: CR8I2
  loc_4DE508: PopFPR4
  loc_4DE509: FLdPrThis
  loc_4DE50A: VCallAd Frame1
  loc_4DE50D: FStAdFunc var_88
  loc_4DE510: FLdPr var_88
  loc_4DE513: Me.Top = %x1
  loc_4DE518: FFree1Ad var_88
  loc_4DE51D: LitI2_Byte 0
  loc_4DE51F: CR8I2
  loc_4DE520: PopFPR4
  loc_4DE521: FLdPrThis
  loc_4DE522: VCallAd Frame1
  loc_4DE525: FStAdFunc var_88
  loc_4DE528: FLdPr var_88
  loc_4DE52B: Me.Left = %x1
  loc_4DE530: FFree1Ad var_88
  loc_4DE535: FLdRfVar var_8C
  loc_4DE538: FLdPrThis
  loc_4DE539: = Me.Scalewidth
  loc_4DE53E: ILdRf var_8C
  loc_4DE541: FLdPrThis
  loc_4DE542: VCallAd Frame1
  loc_4DE545: FStAdFunc var_88
  loc_4DE548: FLdPr var_88
  loc_4DE54B: Me.Width = %x1
  loc_4DE550: FFree1Ad var_88
  loc_4DE555: LitI2 3135
  loc_4DE558: CR8I2
  loc_4DE559: PopFPR4
  loc_4DE55A: FLdPrThis
  loc_4DE55B: VCallAd Frame1
  loc_4DE55E: FStAdFunc var_88
  loc_4DE561: FLdPr var_88
  loc_4DE564: Me.Height = %x1
  loc_4DE569: FFree1Ad var_88
  loc_4DE56E: LitI2_Byte 0
  loc_4DE570: CR8I2
  loc_4DE571: PopFPR4
  loc_4DE572: FLdPrThis
  loc_4DE573: VCallAd Frame2
  loc_4DE576: FStAdFunc var_88
  loc_4DE579: FLdPr var_88
  loc_4DE57C: Me.Left = %x1
  loc_4DE581: FFree1Ad var_88
  loc_4DE586: FLdRfVar var_8C
  loc_4DE589: FLdPrThis
  loc_4DE58A: = Me.Scalewidth
  loc_4DE58F: ILdRf var_8C
  loc_4DE592: FLdPrThis
  loc_4DE593: VCallAd Frame2
  loc_4DE596: FStAdFunc var_88
  loc_4DE599: FLdPr var_88
  loc_4DE59C: Me.Width = %x1
  loc_4DE5A1: FFree1Ad var_88
  loc_4DE5A6: FLdRfVar var_90
  loc_4DE5A9: FLdPrThis
  loc_4DE5AA: VCallAd Frame2
  loc_4DE5AD: FStAdFunc var_88
  loc_4DE5B0: FLdPr var_88
  loc_4DE5B3: = Me.Height
  loc_4DE5B8: FLdRfVar var_8C
  loc_4DE5BB: FLdPrThis
  loc_4DE5BC: = Me.Scaleheight
  loc_4DE5C1: FLdFPR4 var_8C
  loc_4DE5C4: FLdFPR4 var_90
  loc_4DE5C7: SubR4
  loc_4DE5C8: PopFPR4
  loc_4DE5C9: FLdPrThis
  loc_4DE5CA: VCallAd Frame2
  loc_4DE5CD: FStAdFunc var_94
  loc_4DE5D0: FLdPr var_94
  loc_4DE5D3: Me.Top = %x1
  loc_4DE5D8: FFreeAd var_88 = "" = ""
  loc_4DE5E1: LitI2_Byte 0
  loc_4DE5E3: CR8I2
  loc_4DE5E4: CVarR4
  loc_4DE5E8: PopAdLdVar
  loc_4DE5E9: FLdPrThis
  loc_4DE5EA: VCallAd CRTable
  loc_4DE5ED: FStAdFunc var_88
  loc_4DE5F0: FLdPr var_88
  loc_4DE5F3: LateIdSt
  loc_4DE5F8: FFree1Ad var_88
  loc_4DE5FD: FLdRfVar var_8C
  loc_4DE600: FLdPrThis
  loc_4DE601: = Me.Scalewidth
  loc_4DE606: FLdFPR4 var_8C
  loc_4DE609: CVarR4
  loc_4DE60D: PopAdLdVar
  loc_4DE60E: FLdPrThis
  loc_4DE60F: VCallAd CRTable
  loc_4DE612: FStAdFunc var_88
  loc_4DE615: FLdPr var_88
  loc_4DE618: LateIdSt
  loc_4DE61D: FFree1Ad var_88
  loc_4DE622: FLdRfVar var_8C
  loc_4DE625: FLdPrThis
  loc_4DE626: VCallAd Frame1
  loc_4DE629: FStAdFunc var_88
  loc_4DE62C: FLdPr var_88
  loc_4DE62F: = Me.Height
  loc_4DE634: FLdFPR4 var_8C
  loc_4DE637: CVarR4
  loc_4DE63B: PopAdLdVar
  loc_4DE63C: FLdPrThis
  loc_4DE63D: VCallAd CRTable
  loc_4DE640: FStAdFunc var_94
  loc_4DE643: FLdPr var_94
  loc_4DE646: LateIdSt
  loc_4DE64B: FFreeAd var_88 = "" = ""
  loc_4DE654: FLdRfVar var_90
  loc_4DE657: FLdPrThis
  loc_4DE658: VCallAd Frame1
  loc_4DE65B: FStAdFunc var_88
  loc_4DE65E: FLdPr var_88
  loc_4DE661: = Me.Height
  loc_4DE666: FLdRfVar var_B8
  loc_4DE669: FLdPrThis
  loc_4DE66A: VCallAd Frame2
  loc_4DE66D: FStAdFunc var_94
  loc_4DE670: FLdPr var_94
  loc_4DE673: = Me.Height
  loc_4DE678: FLdRfVar var_8C
  loc_4DE67B: FLdPrThis
  loc_4DE67C: = Me.Scaleheight
  loc_4DE681: FLdFPR4 var_8C
  loc_4DE684: FLdFPR4 var_90
  loc_4DE687: SubR4
  loc_4DE688: FLdFPR4 var_B8
  loc_4DE68B: SubR4
  loc_4DE68C: CVarR4
  loc_4DE690: PopAdLdVar
  loc_4DE691: FLdPrThis
  loc_4DE692: VCallAd CRTable
  loc_4DE695: FStAdFunc var_BC
  loc_4DE698: FLdPr var_BC
  loc_4DE69B: LateIdSt
  loc_4DE6A0: FFreeAd var_88 = "": var_94 = "" = ""
  loc_4DE6AB: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4A89AC
  'Data Table: 425E10
  loc_4A892C: FLdPr Me
  loc_4A892F: MemLdStr global_56
  loc_4A8932: LitStr "print_flags"
  loc_4A8935: Call Proc_55_30_4BBDFC()
  loc_4A893A: LitI4 0
  loc_4A893F: FLdRfVar var_88
  loc_4A8942: LitI4 3
  loc_4A8947: ForI4 var_90
  loc_4A894D: ' Referenced from: 4A8968
  loc_4A894D: LitNothing
  loc_4A894F: CastAd
  loc_4A8952: FStAdFuncNoPop
  loc_4A8955: ILdRf var_88
  loc_4A8958: FLdPr Me
  loc_4A895B: MemLdStr global_72
  loc_4A895E: Ary1StAd
  loc_4A8960: FFree1Ad var_94
  loc_4A8963: FLdRfVar var_88
  loc_4A8966: NextI4 var_90, loc_4A894D
  loc_4A896B: LitNothing
  loc_4A896D: CastAd
  loc_4A8970: FStAdFuncNoPop
  loc_4A8973: FLdPr Me
  loc_4A8976: MemStAd
  loc_4A897A: FFree1Ad var_94
  loc_4A897D: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4A8982: FStStrNoPop var_98
  loc_4A8985: LitStr "config\imreport.ini"
  loc_4A8988: ConcatStr
  loc_4A8989: FStStrNoPop var_9C
  loc_4A898C: LitStr "cr_win_pos"
  loc_4A898F: ILdRf Me
  loc_4A8992: CastAd
  loc_4A8995: FStAdFunc var_94
  loc_4A8998: FLdRfVar var_94
  loc_4A899B: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_4A89A0: FFreeStr var_98 = "" = ""
  loc_4A89A7: FFree1Ad var_94
  loc_4A89AA: ExitProcHresult
End Sub

Private Sub smnuCReport_Click(Index As Integer) '528ED8
  'Data Table: 425E10
  loc_528734: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_528739: FStStrNoPop var_120
  loc_52873C: LitStr "config\imreport.ini"
  loc_52873F: ConcatStr
  loc_528740: FStStr var_94
  loc_528743: FFree1Str var_120
  loc_528748: On Error Resume Next
  loc_52874D: ILdI2 Index
  loc_528750: FStI2 var_122
  loc_528755: FLdI2 var_122
  loc_528758: LitI2_Byte 0
  loc_52875A: EqI2
  loc_52875B: BranchF loc_528771
  loc_528760: FLdPr Me
  loc_528763: MemLdStr global_56
  loc_528766: LitStr "cr_header"
  loc_528769: Call Proc_55_29_4BE08C()
  loc_52876E: Branch loc_528ED1
  loc_528771: ' Referenced from: 52875B
  loc_528773: FLdI2 var_122
  loc_528776: LitI2_Byte 1
  loc_528778: EqI2
  loc_528779: BranchF loc_5287EB
  loc_52877E: FLdRfVar var_120
  loc_528781: FLdPr Me
  loc_528784: MemLdPr
  loc_528787: Me.Fontname = %x1
  loc_52878C: FLdZeroAd var_120
  loc_52878F: PopTmpLdAdStr
  loc_528793: LitStr "cr"
  loc_528796: FLdRfVar var_128
  loc_528799: FLdPr Me
  loc_52879C: MemLdPr
  loc_52879F: Me.Name = %x1
  loc_5287A4: FLdPr var_128
  loc_5287A7: LoadProp
  loc_5287AC: FFree1Str var_12C
  loc_5287AF: FFree1Ad var_128
  loc_5287B4: FLdRfVar var_120
  loc_5287B7: FLdPr Me
  loc_5287BA: MemLdPr
  loc_5287BD: = Me.Fontsize
  loc_5287C2: FLdZeroAd var_120
  loc_5287C5: PopTmpLdAdStr
  loc_5287C9: LitStr "cr"
  loc_5287CC: FLdRfVar var_128
  loc_5287CF: FLdPr Me
  loc_5287D2: MemLdPr
  loc_5287D5: Me.Name = %x1
  loc_5287DA: FLdPr var_128
  loc_5287DD: = Forms
  loc_5287E2: FFree1Str var_12C
  loc_5287E5: FFree1Ad var_128
  loc_5287E8: Branch loc_528ED1
  loc_5287EB: ' Referenced from: 528779
  loc_5287ED: FLdI2 var_122
  loc_5287F0: LitI2_Byte 3
  loc_5287F2: EqI2
  loc_5287F3: BranchF loc_528B26
  loc_5287F8: FLdRfVar var_FE
  loc_5287FB: FLdPr Me
  loc_5287FE: MemLdRfVar smnuCReport_Click8
  loc_528801: Call Proc_55_32_4ACD10()
  loc_528808: FLdRfVar var_12E
  loc_52880B: LitStr "cr"
  loc_52880E: FLdRfVar var_128
  loc_528811: FLdPr Me
  loc_528814: MemLdPr
  loc_528817: Me.Name = %x1
  loc_52881C: FLdPr var_128
  loc_52881F: put_DefaultProp
  loc_528824: FLdI2 var_12E
  loc_528827: FStI2 var_116
  loc_52882A: FFree1Ad var_128
  loc_52882F: FLdRfVar var_12E
  loc_528832: LitStr "cr"
  loc_528835: FLdRfVar var_128
  loc_528838: FLdPr Me
  loc_52883B: MemLdPr
  loc_52883E: Me.Name = %x1
  loc_528843: FLdPr var_128
  loc_528846: Me.Name = %x1
  loc_52884B: FLdI2 var_12E
  loc_52884E: FStI2 var_118
  loc_528851: FFree1Ad var_128
  loc_528856: FLdRfVar var_12E
  loc_528859: FLdRfVar var_11C
  loc_52885C: FLdI2 var_118
  loc_52885F: FLdI2 var_116
  loc_528862: FLdPr Me
  loc_528865: MemLdPr
  loc_528868: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_52886D: FLdI2 var_12E
  loc_528870: BranchF loc_528AE1
  loc_528875: ImpAdCallFPR4 DoEvents
  loc_52887C: FLdRfVar var_128
  loc_52887F: ImpAdLdRf MemVar_54EF5C
  loc_528882: NewIfNullPr
  loc_528885: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52888A: FLdPr var_128
  loc_52888D: LateIdLdVar
  loc_528894: CI2Var
  loc_528895: LitStr "cr"
  loc_528898: FLdRfVar var_144
  loc_52889B: FLdPr Me
  loc_52889E: MemLdPr
  loc_5288A1: Me.Name = %x1
  loc_5288A6: FLdPr var_144
  loc_5288A9: = Me.Name
  loc_5288AE: FFreeAd var_128 = "" = ""
  loc_5288B5: FFree1Var var_140 = ""
  loc_5288BA: FLdRfVar var_128
  loc_5288BD: ImpAdLdRf MemVar_54EF5C
  loc_5288C0: NewIfNullPr
  loc_5288C3: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_5288C8: FLdPr var_128
  loc_5288CB: LateIdLdVar
  loc_5288D2: CI2Var
  loc_5288D3: LitStr "cr"
  loc_5288D6: FLdRfVar var_144
  loc_5288D9: FLdPr Me
  loc_5288DC: MemLdPr
  loc_5288DF: Me.Name = %x1
  loc_5288E4: FLdPr var_144
  loc_5288E7: = Me.Caption
  loc_5288EC: FFreeAd var_128 = "" = ""
  loc_5288F3: FFree1Var var_140 = ""
  loc_5288F8: FLdRfVar var_128
  loc_5288FB: ImpAdLdRf MemVar_54EF5C
  loc_5288FE: NewIfNullPr
  loc_528901: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_528906: FLdPr var_128
  loc_528909: LateIdLdVar
  loc_528910: CStrVarTmp
  loc_528911: FStStr var_104
  loc_528914: FFree1Ad var_128
  loc_528917: FFree1Var var_140 = ""
  loc_52891C: FLdRfVar var_EC
  loc_52891F: Call Proc_55_38_504474()
  loc_528926: FLdRfVar var_120
  loc_528929: LitStr "CR"
  loc_52892C: FLdRfVar var_128
  loc_52892F: FLdPr Me
  loc_528932: MemLdPr
  loc_528935: Me.Name = %x1
  loc_52893A: FLdPr var_128
  loc_52893D: SaveProp
  loc_528942: ILdRf var_120
  loc_528945: FStStrCopy var_FC
  loc_528948: FFree1Str var_120
  loc_52894B: FFree1Ad var_128
  loc_528950: FLdRfVar var_120
  loc_528953: LitStr "CR"
  loc_528956: FLdRfVar var_128
  loc_528959: FLdPr Me
  loc_52895C: MemLdPr
  loc_52895F: Me.Name = %x1
  loc_528964: FLdPr var_128
  loc_528967: Reset
  loc_52896C: ILdRf var_120
  loc_52896F: FStStrCopy var_F8
  loc_528972: FFree1Str var_120
  loc_528975: FFree1Ad var_128
  loc_52897A: FLdRfVar var_128
  loc_52897D: ImpAdLdRf MemVar_54EF5C
  loc_528980: NewIfNullPr
  loc_528983: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_528988: FLdPr var_128
  loc_52898B: LateIdLdVar
  loc_528992: CI2Var
  loc_528993: CI4UI1
  loc_528994: FStR4 var_F4
  loc_528997: FFree1Ad var_128
  loc_52899A: FFree1Var var_140 = ""
  loc_52899F: FLdRfVar var_128
  loc_5289A2: ImpAdLdRf MemVar_54EF5C
  loc_5289A5: NewIfNullPr
  loc_5289A8: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_5289AD: FLdPr var_128
  loc_5289B0: LateIdLdVar
  loc_5289B7: CI2Var
  loc_5289B8: FStI2 var_F0
  loc_5289BB: FFree1Ad var_128
  loc_5289BE: FFree1Var var_140 = ""
  loc_5289C3: FLdPrThis
  loc_5289C4: VCallAd CRTable
  loc_5289C7: FStAdFunc var_150
  loc_5289CA: FLdRfVar var_12E
  loc_5289CD: FLdRfVar var_128
  loc_5289D0: FLdPr Me
  loc_5289D3: MemLdPr
  loc_5289D6: Me.Name = %x1
  loc_5289DB: FLdPr var_128
  loc_5289DE: Me.Caption = %x1
  loc_5289E3: FLdRfVar var_120
  loc_5289E6: FLdPrThis
  loc_5289E7: VCallAd lblEvMsg
  loc_5289EA: FStAdFunc var_144
  loc_5289ED: FLdPr var_144
  loc_5289F0: = Me.Caption
  loc_5289F5: ILdRf var_120
  loc_5289F8: FLdRfVar var_FC
  loc_5289FB: FLdI2 var_12E
  loc_5289FE: PopTmpLdAd2 var_14A
  loc_528A01: FLdRfVar var_EC
  loc_528A04: FLdZeroAd var_150
  loc_528A07: FStAdFunc var_148
  loc_528A0A: FLdRfVar var_148
  loc_528A0D: ImpAdCallFPR4 Proc_56_1_533F04()
  loc_528A12: FFree1Str var_120
  loc_528A15: FFreeAd var_128 = "": var_144 = "": var_148 = "" = ""
  loc_528A22: FLdI2 var_FE
  loc_528A25: NotI4
  loc_528A26: BranchF loc_528A4A
  loc_528A2B: FLdRfVar var_128
  loc_528A2E: ImpAdLdRf MemVar_54EF5C
  loc_528A31: NewIfNullPr
  loc_528A34: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_528A39: FLdPr var_128
  loc_528A3C: LateIdCall
  loc_528A44: FFree1Ad var_128
  loc_528A47: Branch loc_528ADC
  loc_528A4A: ' Referenced from: 528A26
  loc_528A4E: FLdRfVar var_128
  loc_528A51: ImpAdLdRf MemVar_54EF5C
  loc_528A54: NewIfNullPr
  loc_528A57: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_528A5C: FLdPr var_128
  loc_528A5F: LateIdLdVar
  loc_528A66: CI2Var
  loc_528A67: LitI2_Byte 0
  loc_528A69: EqI2
  loc_528A6A: FFree1Ad var_128
  loc_528A6D: FFree1Var var_140 = ""
  loc_528A70: BranchF loc_528AA7
  loc_528A75: FLdRfVar var_128
  loc_528A78: ImpAdLdRf MemVar_54EF5C
  loc_528A7B: NewIfNullPr
  loc_528A7E: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_528A83: FLdPr var_128
  loc_528A86: LateIdCall
  loc_528A8E: FFree1Ad var_128
  loc_528A93: FLdRfVar var_EC
  loc_528A96: FLdPr Me
  loc_528A99: MemLdRfVar smnuCReport_Click8
  loc_528A9C: FLdRfVar var_FC
  loc_528A9F: ImpAdCallFPR4 Proc_70_18_52B360()
  loc_528AA4: Branch loc_528ADA
  loc_528AA7: ' Referenced from: 528A70
  loc_528AAB: FLdRfVar var_128
  loc_528AAE: ImpAdLdRf MemVar_54EF5C
  loc_528AB1: NewIfNullPr
  loc_528AB4: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_528AB9: FLdPr var_128
  loc_528ABC: LateIdCall
  loc_528AC4: FFree1Ad var_128
  loc_528AC9: FLdRfVar var_EC
  loc_528ACC: FLdPr Me
  loc_528ACF: MemLdRfVar smnuCReport_Click8
  loc_528AD2: FLdRfVar var_FC
  loc_528AD5: ImpAdCallFPR4 Proc_70_18_52B360()
  loc_528ADA: ' Referenced from: 528AA4
  loc_528ADC: ' Referenced from: 528A47
  loc_528ADE: Branch loc_528B21
  loc_528AE1: ' Referenced from: 528870
  loc_528AE5: ILdRf var_11C
  loc_528AE8: LitStr vbNullString
  loc_528AEB: EqStr
  loc_528AED: NotI4
  loc_528AEE: BranchF loc_528B1F
  loc_528AF3: LitVar_Missing var_1B0
  loc_528AF6: LitVar_Missing var_190
  loc_528AF9: LitVarStr var_170, "Ошибка"
  loc_528AFE: FStVarCopyObj var_140
  loc_528B01: FLdRfVar var_140
  loc_528B04: LitI4 &H10
  loc_528B09: FLdRfVar var_11C
  loc_528B0C: CVarRef
  loc_528B11: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuCReport_Click, arg_5)
  loc_528B16: FFreeVar var_140 = "": var_190 = "" = ""
  loc_528B1F: ' Referenced from: 528AEE
  loc_528B21: ' Referenced from: 528ADE
  loc_528B23: Branch loc_528ED1
  loc_528B26: ' Referenced from: 5287F3
  loc_528B28: FLdI2 var_122
  loc_528B2B: LitI2_Byte 5
  loc_528B2D: EqI2
  loc_528B2E: BranchF loc_528C1F
  loc_528B33: FLdPrThis
  loc_528B34: VCallAd CommonDialog1
  loc_528B37: FStAdFunc var_150
  loc_528B3A: FLdRfVar var_120
  loc_528B3D: LitStr "cr"
  loc_528B40: FLdRfVar var_128
  loc_528B43: FLdPr Me
  loc_528B46: MemLdPr
  loc_528B49: Me.Name = %x1
  loc_528B4E: FLdPr var_128
  loc_528B51: SaveProp
  loc_528B56: FLdRfVar var_12C
  loc_528B59: LitStr "cr"
  loc_528B5C: FLdRfVar var_144
  loc_528B5F: FLdPr Me
  loc_528B62: MemLdPr
  loc_528B65: Me.Name = %x1
  loc_528B6A: FLdPr var_144
  loc_528B6D: Reset
  loc_528B72: ILdRf var_12C
  loc_528B75: ILdRf var_120
  loc_528B78: FLdZeroAd var_150
  loc_528B7B: FStAdFunc var_148
  loc_528B7E: FLdRfVar var_148
  loc_528B81: ImpAdCallI2 Proc_57_4_4B673C()
  loc_528B86: FFreeStr var_120 = "" = ""
  loc_528B8D: FFreeAd var_128 = "": var_144 = "": var_148 = "" = ""
  loc_528B98: BranchF loc_528C1A
  loc_528B9D: FLdPrThis
  loc_528B9E: VCallAd CommonDialog1
  loc_528BA1: FStAdFunc var_128
  loc_528BA4: FLdPr var_128
  loc_528BA7: LateIdLdVar
  loc_528BAE: CStrVarTmp
  loc_528BAF: PopTmpLdAdStr
  loc_528BB3: LitStr "cr"
  loc_528BB6: FLdRfVar var_144
  loc_528BB9: FLdPr Me
  loc_528BBC: MemLdPr
  loc_528BBF: Me.Name = %x1
  loc_528BC4: FLdPr var_144
  loc_528BC7: GetPalette
  loc_528BCC: FFree1Str var_120
  loc_528BCF: FFreeAd var_128 = "" = ""
  loc_528BD6: FFree1Var var_140 = ""
  loc_528BDB: FLdPrThis
  loc_528BDC: VCallAd CommonDialog1
  loc_528BDF: FStAdFunc var_128
  loc_528BE2: FLdPr var_128
  loc_528BE5: LateIdLdVar
  loc_528BEC: CR8Var
  loc_528BEE: CStrR4
  loc_528BF0: PopTmpLdAdStr
  loc_528BF4: LitStr "cr"
  loc_528BF7: FLdRfVar var_144
  loc_528BFA: FLdPr Me
  loc_528BFD: MemLdPr
  loc_528C00: Me.Name = %x1
  loc_528C05: FLdPr var_144
  loc_528C0D: FFree1Str var_120
  loc_528C10: FFreeAd var_128 = "" = ""
  loc_528C17: FFree1Var var_140 = ""
  loc_528C1A: ' Referenced from: 528B98
  loc_528C1C: Branch loc_528ED1
  loc_528C1F: ' Referenced from: 528B2E
  loc_528C21: FLdI2 var_122
  loc_528C24: LitI2_Byte 7
  loc_528C26: EqI2
  loc_528C27: BranchF loc_528CBD
  loc_528C2C: FLdRfVar var_120
  loc_528C2F: FLdPr Me
  loc_528C32: MemLdPr
  loc_528C35: Me.Backcolor = %x1
  loc_528C3A: FLdZeroAd var_120
  loc_528C3D: FStStr var_98
  loc_528C42: LitStr "Текстовые файлы(*.txt)|*.txt|Все файлы (*.*)|*.*"
  loc_528C45: FStStrCopy var_90
  loc_528C4A: FLdPrThis
  loc_528C4B: VCallAd CommonDialog1
  loc_528C4E: FStAdFunc var_144
  loc_528C51: LitI4 1
  loc_528C56: LitStr "Сохранение расширенного отчета в текстовый файл"
  loc_528C59: ILdRf var_90
  loc_528C5C: LitStr ".txt"
  loc_528C5F: ILdRf var_98
  loc_528C62: FLdZeroAd var_144
  loc_528C65: FStAdFunc var_128
  loc_528C68: FLdRfVar var_128
  loc_528C6B: ImpAdCallI2 Proc_57_1_4C3DD8()
  loc_528C70: FFreeAd var_128 = "" = ""
  loc_528C77: BranchF loc_528CB8
  loc_528C7C: FLdPrThis
  loc_528C7D: VCallAd CommonDialog1
  loc_528C80: FStAdFunc var_128
  loc_528C83: FLdPr var_128
  loc_528C86: LateIdLdVar
  loc_528C8D: CStrVarTmp
  loc_528C8E: FStStr var_8C
  loc_528C91: FFree1Ad var_128
  loc_528C94: FFree1Var var_140 = ""
  loc_528C99: FLdPrThis
  loc_528C9A: VCallAd CRTable
  loc_528C9D: FStAdFunc var_144
  loc_528CA0: ILdRf var_8C
  loc_528CA3: FLdZeroAd var_144
  loc_528CA6: FStAdFunc var_128
  loc_528CA9: FLdRfVar var_128
  loc_528CAC: Call Proc_55_40_520FE8()
  loc_528CB1: FFreeAd var_128 = "" = ""
  loc_528CB8: ' Referenced from: 528C77
  loc_528CBA: Branch loc_528ED1
  loc_528CBD: ' Referenced from: 528C27
  loc_528CBF: FLdI2 var_122
  loc_528CC2: LitI2_Byte 9
  loc_528CC4: EqI2
  loc_528CC5: BranchF loc_528DD6
  loc_528CCA: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_528CCF: FStStr var_12C
  loc_528CD2: ILdRf var_94
  loc_528CD5: FLdZeroAd var_12C
  loc_528CD8: FStStrNoPop var_120
  loc_528CDB: LitStr "bank_path"
  loc_528CDE: LitStr "report"
  loc_528CE1: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_528CE6: FStStr var_98
  loc_528CE9: FFreeStr var_120 = "" = ""
  loc_528CF2: LitStr "Файлы расширенных отчетов(*.crp)|*.crp|Все файлы (*.*)|*.*"
  loc_528CF5: FStStrCopy var_90
  loc_528CFA: FLdPrThis
  loc_528CFB: VCallAd CommonDialog1
  loc_528CFE: FStAdFunc var_144
  loc_528D01: LitI4 1
  loc_528D06: LitStr "Сохранение расширенного отчета в файл"
  loc_528D09: ILdRf var_90
  loc_528D0C: LitStr ".crp"
  loc_528D0F: ILdRf var_98
  loc_528D12: FLdZeroAd var_144
  loc_528D15: FStAdFunc var_128
  loc_528D18: FLdRfVar var_128
  loc_528D1B: ImpAdCallI2 Proc_57_1_4C3DD8()
  loc_528D20: FFreeAd var_128 = "" = ""
  loc_528D27: BranchF loc_528DD1
  loc_528D2C: FLdPrThis
  loc_528D2D: VCallAd CommonDialog1
  loc_528D30: FStAdFunc var_128
  loc_528D33: FLdPr var_128
  loc_528D36: LateIdLdVar
  loc_528D3D: CStrVarTmp
  loc_528D3E: FStStr var_8C
  loc_528D41: FFree1Ad var_128
  loc_528D44: FFree1Var var_140 = ""
  loc_528D49: FLdRfVar var_EC
  loc_528D4C: Call Proc_55_38_504474()
  loc_528D53: FLdPr Me
  loc_528D56: MemLdRfVar smnuCReport_Click8
  loc_528D59: Call Proc_55_39_49E9F0()
  loc_528D60: FLdPrThis
  loc_528D61: VCallAd CRTable
  loc_528D64: FStAdFunc var_148
  loc_528D67: FLdRfVar var_120
  loc_528D6A: FLdPrThis
  loc_528D6B: VCallAd lblEvMsg
  loc_528D6E: FStAdFunc var_128
  loc_528D71: FLdPr var_128
  loc_528D74: = Me.Caption
  loc_528D79: ILdRf var_120
  loc_528D7C: FLdPr Me
  loc_528D7F: MemLdRfVar smnuCReport_Click8
  loc_528D82: LitStr "complex_report"
  loc_528D85: FLdPr Me
  loc_528D88: MemLdRfVar arg_3C
  loc_528D8B: ILdRf var_8C
  loc_528D8E: FLdRfVar var_EC
  loc_528D91: FLdZeroAd var_148
  loc_528D94: FStAdFunc var_144
  loc_528D97: FLdRfVar var_144
  loc_528D9A: ImpAdCallFPR4 Proc_58_0_526D70()
  loc_528D9F: FFree1Str var_120
  loc_528DA2: FFreeAd var_128 = "": var_144 = "" = ""
  loc_528DAD: FLdRfVar var_A0
  loc_528DB0: LitStr "\"
  loc_528DB3: ILdRf var_8C
  loc_528DB6: ImpAdCallI2 Proc_47_10_4C0A94()
  loc_528DBB: FStStr var_9C
  loc_528DC0: ILdRf var_94
  loc_528DC3: ILdRf var_A0
  loc_528DC6: LitStr "bank_path"
  loc_528DC9: LitStr "report"
  loc_528DCC: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_528DD1: ' Referenced from: 528D27
  loc_528DD3: Branch loc_528ED1
  loc_528DD6: ' Referenced from: 528CC5
  loc_528DD8: FLdI2 var_122
  loc_528DDB: LitI2_Byte &HB
  loc_528DDD: EqI2
  loc_528DDE: BranchF loc_528DF1
  loc_528DE3: ImpAdLdRf MemVar_54B28C
  loc_528DE6: NewIfNullPr
  loc_528DEE: Branch loc_528ED1
  loc_528DF1: ' Referenced from: 528DDE
  loc_528DF3: FLdI2 var_122
  loc_528DF6: LitI2_Byte &HD
  loc_528DF8: EqI2
  loc_528DF9: BranchF loc_528EAF
  loc_528DFE: FLdPrThis
  loc_528DFF: VCallAd CRTable
  loc_528E02: FStAdFunc var_150
  loc_528E05: FLdRfVar var_128
  loc_528E08: FLdPr Me
  loc_528E0B: MemLdPr
  loc_528E0E: SaveProp
  loc_528E13: FLdZeroAd var_128
  loc_528E16: FStAdFunc var_148
  loc_528E19: FLdRfVar var_148
  loc_528E1C: FLdZeroAd var_150
  loc_528E1F: FStAdFunc var_144
  loc_528E22: FLdRfVar var_144
  loc_528E25: ImpAdLdRf MemVar_54B960
  loc_528E28: NewIfNullPr
  loc_528E30: FFreeAd var_144 = "": var_148 = "" = ""
  loc_528E3B: FLdRfVar var_1B4
  loc_528E3E: FLdPr Me
  loc_528E41: MemLdPr
  loc_528E44: = Me.Name
  loc_528E49: ILdRf var_1B4
  loc_528E4C: FLdPr Me
  loc_528E4F: MemLdStr global_56
  loc_528E52: FLdPr Me
  loc_528E55: MemLdPr
  loc_528E58: LoadProp
  loc_528E5F: FLdPr Me
  loc_528E62: VCallAd CRTable
  loc_528E65: FStAdFunc var_1B8
  loc_528E68: FLdPr Me
  loc_528E6B: VCallAd CRMirrorTbl
  loc_528E6E: FStAdFunc var_1BC
  loc_528E71: FLdRfVar var_128
  loc_528E74: FLdPr Me
  loc_528E77: MemLdPr
  loc_528E7A: SaveProp
  loc_528E7F: FLdZeroAd var_128
  loc_528E82: FStAdFunc var_150
  loc_528E85: FLdRfVar var_150
  loc_528E88: FLdZeroAd var_1BC
  loc_528E8B: FStAdFunc var_148
  loc_528E8E: FLdRfVar var_148
  loc_528E91: FLdZeroAd var_1B8
  loc_528E94: FStAdFunc var_144
  loc_528E97: FLdRfVar var_144
  loc_528E9A: Call Proc_55_34_4E3918()
  loc_528E9F: FFreeAd var_144 = "": var_148 = "": var_150 = "": var_1B8 = "" = ""
  loc_528EAC: Branch loc_528ED1
  loc_528EAF: ' Referenced from: 528DF9
  loc_528EB1: FLdI2 var_122
  loc_528EB4: LitI2_Byte &HF
  loc_528EB6: EqI2
  loc_528EB7: BranchF loc_528ED1
  loc_528EBC: ILdRf Me
  loc_528EBF: FStAdNoPop
  loc_528EC3: ImpAdLdRf MemVar_54EF5C
  loc_528EC6: NewIfNullPr
  loc_528EC9: UnLoad %x1
  loc_528ECE: FFree1Ad var_128
  loc_528ED1: ' Referenced from: 528EB7
  loc_528ED1: ' Referenced from: 528EAC
  loc_528ED1: ' Referenced from: 528DEE
  loc_528ED1: ' Referenced from: 528DD3
  loc_528ED1: ' Referenced from: 528CBA
  loc_528ED1: ' Referenced from: 528C1C
  loc_528ED1: ' Referenced from: 528B23
  loc_528ED1: ' Referenced from: 5287E8
  loc_528ED1: ' Referenced from: 52876E
  loc_528ED5: ExitProcHresult
End Sub

Private Sub txtReport_GotFocus(Index As Integer) '4B6180
  'Data Table: 425E10
  loc_4B60D0: LitI4 0
  loc_4B60D5: FLdRfVar var_8C
  loc_4B60D8: ILdI2 Index
  loc_4B60DB: FLdPrThis
  loc_4B60DC: VCallAd txtReport
  loc_4B60DF: FStAdFunc var_88
  loc_4B60E2: FLdPr var_88
  loc_4B60EA: FLdPr var_8C
  loc_4B60ED: Me.Selstart = %x1
  loc_4B60F2: FFreeAd var_88 = "" = ""
  loc_4B60F9: FLdRfVar var_90
  loc_4B60FC: FLdRfVar var_8C
  loc_4B60FF: ILdI2 Index
  loc_4B6102: FLdPrThis
  loc_4B6103: VCallAd txtReport
  loc_4B6106: FStAdFunc var_88
  loc_4B6109: FLdPr var_88
  loc_4B6111: FLdPr var_8C
  loc_4B6114: = Me.Text
  loc_4B6119: ILdRf var_90
  loc_4B611C: FnLenStr
  loc_4B611D: FLdRfVar var_98
  loc_4B6120: ILdI2 Index
  loc_4B6123: FLdPrThis
  loc_4B6124: VCallAd txtReport
  loc_4B6127: FStAdFunc var_94
  loc_4B612A: FLdPr var_94
  loc_4B6132: FLdPr var_98
  loc_4B6135: Me.Sellength = %x1
  loc_4B613A: FFree1Str var_90
  loc_4B613D: FFreeAd var_88 = "": var_8C = "": var_94 = "" = ""
  loc_4B6148: FLdRfVar var_90
  loc_4B614B: FLdRfVar var_8C
  loc_4B614E: ILdI2 Index
  loc_4B6151: FLdPrThis
  loc_4B6152: VCallAd txtReport
  loc_4B6155: FStAdFunc var_88
  loc_4B6158: FLdPr var_88
  loc_4B6160: FLdPr var_8C
  loc_4B6163: = Me.Text
  loc_4B6168: ILdRf var_90
  loc_4B616B: FLdPr Me
  loc_4B616E: MemStStrCopy
  loc_4B6172: FFree1Str var_90
  loc_4B6175: FFreeAd var_88 = "" = ""
  loc_4B617C: ExitProcHresult
  loc_4B617D: SetLastSystemError
End Sub

Private Sub txtReport_KeyPress(KeyAscii As Integer) '4A97EC
  'Data Table: 425E10
  loc_4A9768: ILdI2 arg_10
  loc_4A976B: FStI2 var_86
  loc_4A976E: FLdI2 var_86
  loc_4A9771: LitI4 &H1B
  loc_4A9776: CI2I4
  loc_4A9777: EqI2
  loc_4A9778: BranchF loc_4A97A8
  loc_4A977B: FLdPr Me
  loc_4A977E: MemLdStr global_52
  loc_4A9781: FLdRfVar var_90
  loc_4A9784: ILdI2 KeyAscii
  loc_4A9787: FLdPrThis
  loc_4A9788: VCallAd txtReport
  loc_4A978B: FStAdFunc var_8C
  loc_4A978E: FLdPr var_8C
  loc_4A9796: FLdPr var_90
  loc_4A9799: Me.Text = %x1
  loc_4A979E: FFreeAd var_8C = "" = ""
  loc_4A97A5: Branch loc_4A97E9
  loc_4A97A8: ' Referenced from: 4A9778
  loc_4A97A8: FLdI2 var_86
  loc_4A97AB: LitI4 &HD
  loc_4A97B0: CI2I4
  loc_4A97B1: EqI2
  loc_4A97B2: BranchF loc_4A97E9
  loc_4A97B5: FLdRfVar var_94
  loc_4A97B8: FLdRfVar var_90
  loc_4A97BB: ILdI2 KeyAscii
  loc_4A97BE: FLdPrThis
  loc_4A97BF: VCallAd txtReport
  loc_4A97C2: FStAdFunc var_8C
  loc_4A97C5: FLdPr var_8C
  loc_4A97CD: FLdPr var_90
  loc_4A97D0: = Me.Text
  loc_4A97D5: ILdRf var_94
  loc_4A97D8: FLdPr Me
  loc_4A97DB: MemStStrCopy
  loc_4A97DF: FFree1Str var_94
  loc_4A97E2: FFreeAd var_8C = "" = ""
  loc_4A97E9: ' Referenced from: 4A97B2
  loc_4A97E9: ' Referenced from: 4A97A5
  loc_4A97E9: ExitProcHresult
End Sub

Public Sub MakeCReport(mArch, mTmltPath) '516178
  'Data Table: 425E10
  loc_515CC8: ILdRf mTmltPath
  loc_515CCB: FStStrCopy var_88
  loc_515CCE: ILdI4 mArch
  loc_515CD1: FLdPr Me
  loc_515CD4: MemStAd
  loc_515CD8: FLdRfVar var_B0
  loc_515CDB: FLdPr Me
  loc_515CDE: MemLdPr
  loc_515CE1: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_515CE6: FLdZeroAd var_B0
  loc_515CE9: FStStr var_94
  loc_515CEC: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_515CF1: FStStrNoPop var_B0
  loc_515CF4: LitStr "config\events.ini"
  loc_515CF7: ConcatStr
  loc_515CF8: FStStr var_9C
  loc_515CFB: FFree1Str var_B0
  loc_515CFE: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_515D03: FStStrNoPop var_B0
  loc_515D06: LitStr "config\events.a"
  loc_515D09: ConcatStr
  loc_515D0A: FStStr var_A0
  loc_515D0D: FFree1Str var_B0
  loc_515D10: ILdRf var_88
  loc_515D13: FLdPr Me
  loc_515D16: MemStStrCopy
  loc_515D1A: ILdRf Me
  loc_515D1D: FStAdNoPop
  loc_515D21: ImpAdLdRf MemVar_54EF5C
  loc_515D24: NewIfNullPr
  loc_515D27: Load %x1
  loc_515D2C: FFree1Ad var_B4
  loc_515D2F: LitI4 0
  loc_515D34: LitI4 3
  loc_515D39: FLdPr Me
  loc_515D3C: MemLdRfVar MakeCReport8
  loc_515D3F: Redim
  loc_515D49: LitI4 0
  loc_515D4E: FLdRfVar var_A4
  loc_515D51: LitI4 3
  loc_515D56: ForI4 var_BC
  loc_515D5C: ' Referenced from: 515F5C
  loc_515D5C: New AddArchSections
  loc_515D60: FStAdFuncNoPop
  loc_515D63: ILdRf var_A4
  loc_515D66: FLdPr Me
  loc_515D69: MemLdStr global_72
  loc_515D6C: Ary1StAd
  loc_515D6E: FFree1Ad var_B4
  loc_515D71: ILdRf var_A4
  loc_515D74: FStR4 var_C0
  loc_515D77: ILdRf var_C0
  loc_515D7A: LitI4 0
  loc_515D7F: EqI4
  loc_515D80: BranchF loc_515DB5
  loc_515D83: FLdRfVar var_C2
  loc_515D86: FLdRfVar var_90
  loc_515D89: FLdPr Me
  loc_515D8C: MemLdPr
  loc_515D8F: Me.Fontitalic = %x1
  loc_515D94: FLdI2 var_C2
  loc_515D97: BranchF loc_515DB2
  loc_515D9A: ILdRf var_90
  loc_515D9D: ILdRf var_94
  loc_515DA0: ILdRf var_A4
  loc_515DA3: FLdPr Me
  loc_515DA6: MemLdStr global_72
  loc_515DA9: Ary1LdPr
  loc_515DAA: MemLdPr
  loc_515DAD: Me.Caption = %x1
  loc_515DB2: ' Referenced from: 515D97
  loc_515DB2: Branch loc_515EDD
  loc_515DB5: ' Referenced from: 515D80
  loc_515DB5: ILdRf var_C0
  loc_515DB8: LitI4 1
  loc_515DBD: EqI4
  loc_515DBE: BranchF loc_515E7B
  loc_515DC1: LitStr vbNullString
  loc_515DC4: FStStrCopy var_AC
  loc_515DC7: FLdRfVar var_C2
  loc_515DCA: FLdRfVar var_90
  loc_515DCD: FLdPr Me
  loc_515DD0: MemLdPr
  loc_515DD3: Me.Fontitalic = %x1
  loc_515DD8: FLdI2 var_C2
  loc_515DDB: BranchF loc_515E78
  loc_515DDE: FLdRfVar var_C2
  loc_515DE1: FLdRfVar var_A8
  loc_515DE4: ILdRf var_90
  loc_515DE7: ILdRf var_94
  loc_515DEA: ILdRf var_A4
  loc_515DED: FLdPr Me
  loc_515DF0: MemLdStr global_72
  loc_515DF3: Ary1LdPr
  loc_515DF4: MemLdPr
  loc_515DFC: FLdRfVar var_9C
  loc_515DFF: CVarRef
  loc_515E04: FLdRfVar var_A0
  loc_515E07: CVarRef
  loc_515E0C: ILdRf var_A8
  loc_515E0F: LitStr "A"
  loc_515E12: EqStr
  loc_515E14: CVarBoolI2 var_D4
  loc_515E18: FLdRfVar var_104
  loc_515E1B: ImpAdCallFPR4 IIf
  loc_515E20: FLdRfVar var_104
  loc_515E23: CStrVarTmp
  loc_515E24: FStStr var_98
  loc_515E27: FFreeVar var_D4 = "" = ""
  loc_515E2E: FLdRfVar var_B0
  loc_515E31: FLdPr Me
  loc_515E34: MemLdPr
  loc_515E37: Me.Fontname = %x1
  loc_515E3C: FLdRfVar var_108
  loc_515E3F: FLdPr Me
  loc_515E42: MemLdPr
  loc_515E45: = Me.Fontsize
  loc_515E4A: FLdRfVar var_AC
  loc_515E4D: ILdRf var_108
  loc_515E50: ILdRf var_B0
  loc_515E53: ILdRf var_90
  loc_515E56: ILdRf var_98
  loc_515E59: ILdRf var_A8
  loc_515E5C: ILdRf var_94
  loc_515E5F: ILdRf var_A4
  loc_515E62: FLdPr Me
  loc_515E65: MemLdStr global_72
  loc_515E68: Ary1LdPr
  loc_515E69: MemLdPr
  loc_515E6C: = Me.Hwnd
  loc_515E71: FFreeStr var_B0 = "" = ""
  loc_515E78: ' Referenced from: 515DDB
  loc_515E78: Branch loc_515EDD
  loc_515E7B: ' Referenced from: 515DBE
  loc_515E7B: ILdRf var_C0
  loc_515E7E: LitI4 2
  loc_515E83: EqI4
  loc_515E84: BranchF loc_515EB9
  loc_515E87: FLdRfVar var_C2
  loc_515E8A: FLdRfVar var_90
  loc_515E8D: FLdPr Me
  loc_515E90: MemLdPr
  loc_515E93: Me.Fontitalic = %x1
  loc_515E98: FLdI2 var_C2
  loc_515E9B: BranchF loc_515EB6
  loc_515E9E: ILdRf var_90
  loc_515EA1: ILdRf var_94
  loc_515EA4: ILdRf var_A4
  loc_515EA7: FLdPr Me
  loc_515EAA: MemLdStr global_72
  loc_515EAD: Ary1LdPr
  loc_515EAE: MemLdPr
  loc_515EB1: = Me.Caption
  loc_515EB6: ' Referenced from: 515E9B
  loc_515EB6: Branch loc_515EDD
  loc_515EB9: ' Referenced from: 515E84
  loc_515EB9: ILdRf var_C0
  loc_515EBC: LitI4 3
  loc_515EC1: EqI4
  loc_515EC2: BranchF loc_515EDD
  loc_515EC5: FLdPr Me
  loc_515EC8: MemLdRfVar arg_3C
  loc_515ECB: ILdRf var_A4
  loc_515ECE: FLdPr Me
  loc_515ED1: MemLdStr global_72
  loc_515ED4: Ary1LdPr
  loc_515ED5: MemLdPr
  loc_515ED8: Me.Hwnd = %x1
  loc_515EDD: ' Referenced from: 515EC2
  loc_515EDD: ' Referenced from: 515EB6
  loc_515EDD: ' Referenced from: 515E78
  loc_515EDD: ' Referenced from: 515DB2
  loc_515EDD: FLdRfVar var_C2
  loc_515EE0: ILdRf var_A4
  loc_515EE3: FLdPr Me
  loc_515EE6: MemLdStr global_72
  loc_515EE9: Ary1LdPr
  loc_515EEA: MemLdPr
  loc_515EED: LoadProp
  loc_515EF2: FLdI2 var_C2
  loc_515EF5: FLdRfVar var_10C
  loc_515EF8: ILdRf var_A4
  loc_515EFB: CI2I4
  loc_515EFC: FLdPrThis
  loc_515EFD: VCallAd chkAddPuncts
  loc_515F00: FStAdFunc var_B4
  loc_515F03: FLdPr var_B4
  loc_515F0B: FLdPr var_10C
  loc_515F0E: Me.Enabled = %x1
  loc_515F13: FFreeAd var_B4 = "" = ""
  loc_515F1A: FLdRfVar var_C2
  loc_515F1D: ILdRf var_A4
  loc_515F20: FLdPr Me
  loc_515F23: MemLdStr global_72
  loc_515F26: Ary1LdPr
  loc_515F27: MemLdPr
  loc_515F2A: LoadProp
  loc_515F2F: FLdI2 var_C2
  loc_515F32: FLdRfVar var_10C
  loc_515F35: ILdRf var_A4
  loc_515F38: CI2I4
  loc_515F39: FLdPrThis
  loc_515F3A: VCallAd cmdShow
  loc_515F3D: FStAdFunc var_B4
  loc_515F40: FLdPr var_B4
  loc_515F48: FLdPr var_10C
  loc_515F4B: Me.Enabled = %x1
  loc_515F50: FFreeAd var_B4 = "" = ""
  loc_515F57: FLdRfVar var_A4
  loc_515F5A: NextI4 var_BC, loc_515D5C
  loc_515F5F: ILdRf var_88
  loc_515F62: LitStr "print_flags"
  loc_515F65: Call Proc_55_31_4C7D48()
  loc_515F6A: FLdRfVar var_104
  loc_515F6D: ImpAdCallFPR4 Date 'arg_1
  loc_515F72: LitVarStr var_E4, "от  "
  loc_515F77: LitI4 1
  loc_515F7C: LitI4 1
  loc_515F81: LitVarStr var_D4, "dd-mm-yyyy"
  loc_515F86: FStVarCopyObj var_11C
  loc_515F89: FLdRfVar var_11C
  loc_515F8C: FLdRfVar var_104
  loc_515F8F: FLdRfVar var_12C
  loc_515F92: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_515F97: FLdRfVar var_12C
  loc_515F9A: ConcatVar var_13C
  loc_515F9E: CStrVarVal var_B0
  loc_515FA2: FLdPrThis
  loc_515FA3: VCallAd txtRepDate
  loc_515FA6: FStAdFunc var_B4
  loc_515FA9: FLdPr var_B4
  loc_515FAC: Me.Text = %x1
  loc_515FB1: FFree1Str var_B0
  loc_515FB4: FFree1Ad var_B4
  loc_515FB7: FFreeVar var_104 = "": var_11C = "": var_12C = "" = ""
  loc_515FC2: FLdRfVar var_B0
  loc_515FC5: FLdPr Me
  loc_515FC8: MemLdPr
  loc_515FCB: Me.Left = %x1
  loc_515FD0: FLdZeroAd var_B0
  loc_515FD3: CVarStr var_104
  loc_515FD6: FLdRfVar var_11C
  loc_515FD9: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_515FDE: LitStr "ИМ 2300 N "
  loc_515FE1: FLdRfVar var_108
  loc_515FE4: FLdPr Me
  loc_515FE7: MemLdPr
  loc_515FEA: Me.Left = %x1
  loc_515FEF: ILdRf var_108
  loc_515FF2: ConcatStr
  loc_515FF3: CVarStr var_15C
  loc_515FF6: LitVarStr var_E4, vbNullString
  loc_515FFB: FStVarCopyObj var_14C
  loc_515FFE: FLdRfVar var_14C
  loc_516001: FLdRfVar var_11C
  loc_516004: LitVarStr var_D4, vbNullString
  loc_516009: HardType
  loc_51600A: EqVar var_12C
  loc_51600E: FStVar
  loc_516012: FLdRfVar var_13C
  loc_516015: FLdRfVar var_16C
  loc_516018: ImpAdCallFPR4 IIf
  loc_51601D: FLdRfVar var_16C
  loc_516020: CStrVarTmp
  loc_516021: FStStr var_8C
  loc_516024: FFree1Str var_108
  loc_516027: FFreeVar var_104 = "": var_11C = "": var_13C = "": var_14C = "": var_15C = "" = ""
  loc_516036: ILdRf var_8C
  loc_516039: FLdPrThis
  loc_51603A: VCallAd txtDevice
  loc_51603D: FStAdFunc var_B4
  loc_516040: FLdPr var_B4
  loc_516043: Me.Text = %x1
  loc_516048: FFree1Ad var_B4
  loc_51604B: LitStr "За период с "
  loc_51604E: FLdRfVar var_B0
  loc_516051: FLdPr Me
  loc_516054: MemLdPr
  loc_516057: Me.Fontname = %x1
  loc_51605C: ILdRf var_B0
  loc_51605F: ConcatStr
  loc_516060: FStStrNoPop var_108
  loc_516063: LitStr " по "
  loc_516066: ConcatStr
  loc_516067: FStStrNoPop var_174
  loc_51606A: FLdRfVar var_170
  loc_51606D: FLdPr Me
  loc_516070: MemLdPr
  loc_516073: = Me.Fontsize
  loc_516078: ILdRf var_170
  loc_51607B: ConcatStr
  loc_51607C: FStStrNoPop var_178
  loc_51607F: FLdPrThis
  loc_516080: VCallAd txtRepPeriod
  loc_516083: FStAdFunc var_B4
  loc_516086: FLdPr var_B4
  loc_516089: Me.Text = %x1
  loc_51608E: FFreeStr var_B0 = "": var_108 = "": var_174 = "": var_170 = "" = ""
  loc_51609B: FFree1Ad var_B4
  loc_51609E: FLdPr Me
  loc_5160A1: MemLdStr global_56
  loc_5160A4: LitStr "cr_header"
  loc_5160A7: Call Proc_55_8_4B6270()
  loc_5160AC: ILdRf var_AC
  loc_5160AF: FLdPrThis
  loc_5160B0: VCallAd lblEvMsg
  loc_5160B3: FStAdFunc var_B4
  loc_5160B6: FLdPr var_B4
  loc_5160B9: Me.Caption = %x1
  loc_5160BE: FFree1Ad var_B4
  loc_5160C1: FLdPr Me
  loc_5160C4: VCallAd CRTable
  loc_5160C7: FStAdFunc var_17C
  loc_5160CA: FLdPr Me
  loc_5160CD: VCallAd CRMirrorTbl
  loc_5160D0: FStAdFunc var_10C
  loc_5160D3: FLdRfVar var_10C
  loc_5160D6: FLdZeroAd var_17C
  loc_5160D9: FStAdFunc var_B4
  loc_5160DC: FLdRfVar var_B4
  loc_5160DF: FLdPr Me
  loc_5160E2: MemLdRfVar arg_3C
  loc_5160E5: Call Proc_55_9_5056C0()
  loc_5160EA: FFreeAd var_B4 = "": var_10C = "" = ""
  loc_5160F3: FLdRfVar var_180
  loc_5160F6: FLdPr Me
  loc_5160F9: MemLdPr
  loc_5160FC: = Me.Name
  loc_516101: ILdRf var_180
  loc_516104: FLdPr Me
  loc_516107: MemLdStr global_56
  loc_51610A: FLdPr Me
  loc_51610D: MemLdPr
  loc_516110: LoadProp
  loc_516115: FLdPr Me
  loc_516118: VCallAd CRTable
  loc_51611B: FStAdFunc var_188
  loc_51611E: FLdPr Me
  loc_516121: VCallAd CRMirrorTbl
  loc_516124: FStAdFunc var_18C
  loc_516127: FLdRfVar var_B4
  loc_51612A: FLdPr Me
  loc_51612D: MemLdPr
  loc_516130: SaveProp
  loc_516135: FLdZeroAd var_B4
  loc_516138: FStAdFunc var_184
  loc_51613B: FLdRfVar var_184
  loc_51613E: FLdZeroAd var_18C
  loc_516141: FStAdFunc var_17C
  loc_516144: FLdRfVar var_17C
  loc_516147: FLdZeroAd var_188
  loc_51614A: FStAdFunc var_10C
  loc_51614D: FLdRfVar var_10C
  loc_516150: Call Proc_55_34_4E3918()
  loc_516155: FFreeAd var_10C = "": var_17C = "": var_184 = "": var_188 = "" = ""
  loc_516162: LitVar_Missing var_E4
  loc_516165: PopAdLdVar
  loc_516166: LitVarI4
  loc_51616E: PopAdLdVar
  loc_51616F: FLdPr Me
  loc_516172: Me.Show %x1, %x2
  loc_516177: ExitProcHresult
End Sub

Public Sub Proc_55_8_4B6270(arg_C, arg_10) '4B6270
  'Data Table: 425E10
  loc_4B61C4: ILdRf arg_C
  loc_4B61C7: FStStrCopy var_88
  loc_4B61CA: ILdRf arg_10
  loc_4B61CD: FStStrCopy var_8C
  loc_4B61D0: LitI4 0
  loc_4B61D5: FLdRfVar var_90
  loc_4B61D8: FLdRfVar var_9A
  loc_4B61DB: FLdPrThis
  loc_4B61DC: VCallAd txtReport
  loc_4B61DF: FStAdFunc var_98
  loc_4B61E2: FLdPr var_98
  loc_4B61E5: Me.Name = %x1
  loc_4B61EA: FLdI2 var_9A
  loc_4B61ED: LitI2_Byte 1
  loc_4B61EF: SubI2
  loc_4B61F0: CI4UI1
  loc_4B61F1: FFree1Ad var_98
  loc_4B61F4: ForI4 var_A4
  loc_4B61FA: ' Referenced from: 4B6269
  loc_4B61FA: FLdRfVar var_AC
  loc_4B61FD: FLdRfVar var_A8
  loc_4B6200: ILdRf var_90
  loc_4B6203: CI2I4
  loc_4B6204: FLdPrThis
  loc_4B6205: VCallAd txtReport
  loc_4B6208: FStAdFunc var_98
  loc_4B620B: FLdPr var_98
  loc_4B6213: FLdPr var_A8
  loc_4B6216: = Me.Tag
  loc_4B621B: FLdZeroAd var_AC
  loc_4B621E: FStStr var_94
  loc_4B6221: FFreeAd var_98 = "" = ""
  loc_4B6228: ILdRf var_8C
  loc_4B622B: LitStr vbNullString
  loc_4B622E: ILdRf var_94
  loc_4B6231: ILdRf var_88
  loc_4B6234: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B6239: FStStrNoPop var_AC
  loc_4B623C: FLdRfVar var_A8
  loc_4B623F: ILdRf var_90
  loc_4B6242: CI2I4
  loc_4B6243: FLdPrThis
  loc_4B6244: VCallAd txtReport
  loc_4B6247: FStAdFunc var_98
  loc_4B624A: FLdPr var_98
  loc_4B6252: FLdPr var_A8
  loc_4B6255: Me.Text = %x1
  loc_4B625A: FFree1Str var_AC
  loc_4B625D: FFreeAd var_98 = "" = ""
  loc_4B6264: FLdRfVar var_90
  loc_4B6267: NextI4 var_A4, loc_4B61FA
  loc_4B626C: ExitProcHresult
End Sub

Public Sub Proc_55_9_5056C0(arg_C, arg_10, arg_14) '5056C0
  'Data Table: 425E10
  loc_50538C: FLdRfVar var_E4
  loc_50538F: ILdPr
  loc_505392: Me.Forecolor = %x1
  loc_505397: FLdZeroAd var_E4
  loc_50539A: FStStr var_90
  loc_50539D: FLdRfVar var_E8
  loc_5053A0: ILdPr
  loc_5053A3: Me.Windowstate = %x1
  loc_5053A8: ILdRf var_E8
  loc_5053AB: FStR4 var_98
  loc_5053AE: FLdRfVar var_E8
  loc_5053B1: ILdPr
  loc_5053B4: Me.Mousepointer = %x1
  loc_5053B9: ILdRf var_E8
  loc_5053BC: FStR4 var_9C
  loc_5053BF: FLdRfVar var_E8
  loc_5053C2: ILdPr
  loc_5053C5: = Me.Name
  loc_5053CA: ILdRf var_E8
  loc_5053CD: FStR4 var_AC
  loc_5053D0: ILdRf var_9C
  loc_5053D3: ILdRf var_98
  loc_5053D6: SubI4
  loc_5053D7: LitI4 1
  loc_5053DC: AddI4
  loc_5053DD: FStR4 var_94
  loc_5053E0: LitI4 1
  loc_5053E5: ILdRf var_AC
  loc_5053E8: FLdPr Me
  loc_5053EB: MemLdRfVar Proc_55_90
  loc_5053EE: Redim
  loc_5053F8: FLdPr Me
  loc_5053FB: MemLdRfVar Proc_55_90
  loc_5053FE: ILdRf arg_C
  loc_505401: Call Proc_55_28_4FC888()
  loc_505406: FLdRfVar var_E8
  loc_505409: FLdRfVar var_EC
  loc_50540C: ILdPr
  loc_50540F: Me.Name = %x1
  loc_505414: FLdPr var_EC
  loc_505417: = Me.Hwnd
  loc_50541C: FLdFPR4 var_E8
  loc_50541F: FStFPR4 var_B8
  loc_505422: FFree1Ad var_EC
  loc_505425: LitI4 0
  loc_50542A: ILdRf var_94
  loc_50542D: LitI4 1
  loc_505432: SubI4
  loc_505433: FLdPr Me
  loc_505436: MemLdRfVar Proc_55_94
  loc_505439: Redim
  loc_505443: LitI4 0
  loc_505448: ILdRf var_94
  loc_50544B: LitI4 1
  loc_505450: SubI4
  loc_505451: LitI4 1
  loc_505456: ILdRf var_AC
  loc_505459: FLdRfVar var_C4
  loc_50545C: Redim
  loc_505466: FLdRfVar var_EE
  loc_505469: FLdRfVar var_B4
  loc_50546C: LitStr "T"
  loc_50546F: LitStr "ts1"
  loc_505472: ILdPr
  loc_505475: Reset
  loc_50547A: FLdI2 var_EE
  loc_50547D: FStI2 var_AE
  loc_505480: FLdRfVar var_A0
  loc_505483: FLdRfVar var_C4
  loc_505486: FLdPr Me
  loc_505489: MemLdRfVar Proc_55_94
  loc_50548C: ILdRf var_B4
  loc_50548F: FLdI2 var_AE
  loc_505492: ILdRf var_9C
  loc_505495: ILdRf var_98
  loc_505498: ILdRf var_AC
  loc_50549B: ILdRf arg_C
  loc_50549E: Call Proc_55_10_4FCBB8()
  loc_5054A3: ILdRf var_A0
  loc_5054A6: LitI4 1
  loc_5054AB: SubI4
  loc_5054AC: FLdPr Me
  loc_5054AF: MemLdStr global_68
  loc_5054B2: Ary1LdPr
  loc_5054B3: MemLdStr global_8
  loc_5054B6: FStR4 var_BC
  loc_5054B9: FLdRfVar var_E8
  loc_5054BC: FLdRfVar var_F4
  loc_5054BF: FLdRfVar var_EC
  loc_5054C2: ILdPr
  loc_5054C5: Me.Name = %x1
  loc_5054CA: FLdPr var_EC
  loc_5054CD: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_5054D2: FLdPr var_F4
  loc_5054D5: SaveProp
  loc_5054DA: ILdRf var_E8
  loc_5054DD: FStR4 var_C0
  loc_5054E0: FFreeAd var_EC = "" = ""
  loc_5054E7: ILdRf var_BC
  loc_5054EA: ILdRf var_C0
  loc_5054ED: ModI4
  loc_5054EE: LitI4 0
  loc_5054F3: EqI4
  loc_5054F4: BranchF loc_505504
  loc_5054F7: ILdRf var_BC
  loc_5054FA: ILdRf var_C0
  loc_5054FD: IDvI4
  loc_5054FE: FStR4 var_A4
  loc_505501: Branch loc_505514
  loc_505504: ' Referenced from: 5054F4
  loc_505504: ILdRf var_BC
  loc_505507: ILdRf var_C0
  loc_50550A: IDvI4
  loc_50550B: LitI4 1
  loc_505510: AddI4
  loc_505511: FStR4 var_A4
  loc_505514: ' Referenced from: 505501
  loc_505514: ILdRf var_90
  loc_505517: FLdRfVar var_A8
  loc_50551A: ILdRf var_A4
  loc_50551D: ILdRf var_C0
  loc_505520: ILdRf var_A0
  loc_505523: FLdPr Me
  loc_505526: MemLdRfVar Proc_55_94
  loc_505529: Call Proc_55_11_4DE4C4()
  loc_50552E: LitI4 0
  loc_505533: ILdRf var_A8
  loc_505536: LitI4 1
  loc_50553B: SubI4
  loc_50553C: FLdRfVar var_C8
  loc_50553F: Redim
  loc_505549: FLdRfVar var_C8
  loc_50554C: FLdPr Me
  loc_50554F: MemLdRfVar Proc_55_94
  loc_505552: ILdRf var_A0
  loc_505555: Call Proc_55_12_49C52C()
  loc_50555A: LitI4 0
  loc_50555F: ILdRf var_A8
  loc_505562: LitI4 1
  loc_505567: SubI4
  loc_505568: LitI4 1
  loc_50556D: ILdRf var_AC
  loc_505570: FLdRfVar var_CC
  loc_505573: Redim
  loc_50557D: LitI4 1
  loc_505582: ILdRf var_AC
  loc_505585: FLdRfVar var_D0
  loc_505588: Redim
  loc_505592: LitI4 1
  loc_505597: ILdRf var_AC
  loc_50559A: FLdRfVar var_D4
  loc_50559D: Redim
  loc_5055A7: FLdRfVar var_CC
  loc_5055AA: FLdRfVar var_C4
  loc_5055AD: FLdI2 var_AE
  loc_5055B0: ILdRf var_90
  loc_5055B3: ILdRf var_AC
  loc_5055B6: ILdRf var_A0
  loc_5055B9: FLdPr Me
  loc_5055BC: MemLdRfVar Proc_55_94
  loc_5055BF: FLdPr Me
  loc_5055C2: MemLdRfVar Proc_55_90
  loc_5055C5: Call Proc_55_13_525544()
  loc_5055CA: ILdRf var_B8
  loc_5055CD: FLdRfVar var_D4
  loc_5055D0: FLdRfVar var_D0
  loc_5055D3: FLdRfVar var_CC
  loc_5055D6: ILdRf var_A8
  loc_5055D9: ILdRf var_AC
  loc_5055DC: FLdPr Me
  loc_5055DF: MemLdRfVar Proc_55_90
  loc_5055E2: Call Proc_55_14_4E5084()
  loc_5055E7: LitI4 1
  loc_5055EC: ILdRf var_AC
  loc_5055EF: FLdRfVar var_D8
  loc_5055F2: Redim
  loc_5055FC: LitI4 1
  loc_505601: ILdRf var_AC
  loc_505604: FLdRfVar var_DC
  loc_505607: Redim
  loc_505611: LitI4 1
  loc_505616: ILdRf var_AC
  loc_505619: FLdRfVar var_E0
  loc_50561C: Redim
  loc_505626: FLdRfVar var_D8
  loc_505629: FLdRfVar var_C4
  loc_50562C: FLdI2 var_AE
  loc_50562F: ILdRf var_90
  loc_505632: ILdRf var_AC
  loc_505635: ILdRf var_A0
  loc_505638: FLdPr Me
  loc_50563B: MemLdRfVar Proc_55_94
  loc_50563E: FLdPr Me
  loc_505641: MemLdRfVar Proc_55_90
  loc_505644: Call Proc_55_15_51A92C()
  loc_505649: ILdRf var_B8
  loc_50564C: FLdRfVar var_E0
  loc_50564F: FLdRfVar var_DC
  loc_505652: FLdRfVar var_D8
  loc_505655: ILdRf var_AC
  loc_505658: FLdPr Me
  loc_50565B: MemLdRfVar Proc_55_90
  loc_50565E: Call Proc_55_16_4BC13C()
  loc_505663: FLdRfVar var_EE
  loc_505666: FLdRfVar var_EC
  loc_505669: ILdPr
  loc_50566C: Me.Name = %x1
  loc_505671: FLdPr var_EC
  loc_505674: Me.Caption = %x1
  loc_505679: ILdRf var_90
  loc_50567C: ILdRf var_BC
  loc_50567F: ILdRf var_C0
  loc_505682: FLdRfVar var_E0
  loc_505685: FLdRfVar var_DC
  loc_505688: FLdRfVar var_D8
  loc_50568B: FLdRfVar var_D4
  loc_50568E: FLdRfVar var_D0
  loc_505691: FLdRfVar var_CC
  loc_505694: FLdRfVar var_C8
  loc_505697: FLdPr Me
  loc_50569A: MemLdRfVar Proc_55_90
  loc_50569D: ILdRf var_AC
  loc_5056A0: FLdI2 var_EE
  loc_5056A3: ILdRf var_A8
  loc_5056A6: ILdRf var_B8
  loc_5056A9: ILdRf arg_10
  loc_5056AC: Call Proc_55_17_52984C()
  loc_5056B1: FFree1Ad var_EC
  loc_5056B4: ILdRf arg_14
  loc_5056B7: ILdRf arg_10
  loc_5056BA: Call Proc_55_18_4AA974()
  loc_5056BF: ExitProcHresult
End Sub

Public Sub Proc_55_10_4FCBB8(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24, arg_28, arg_2C) '4FCBB8
  'Data Table: 425E10
  loc_4FC8D8: ILdI4 arg_C
  loc_4FC8DB: FStAd
  loc_4FC8DF: LitI4 0
  loc_4FC8E4: IStI4 arg_2C
  loc_4FC8E7: LitI2_Byte 0
  loc_4FC8E9: CR8I2
  loc_4FC8EA: FStFPR8 var_9C
  loc_4FC8ED: ILdRf arg_14
  loc_4FC8F0: FLdRfVar var_88
  loc_4FC8F3: ILdRf arg_18
  loc_4FC8F6: ForI4 var_AC
  loc_4FC8FC: ' Referenced from: 4FCBAE
  loc_4FC8FC: FLdRfVar var_B4
  loc_4FC8FF: FLdRfVar var_88
  loc_4FC902: FLdRfVar var_B0
  loc_4FC905: FLdPr var_A4
  loc_4FC908: Me.Hwnd = %x1
  loc_4FC90D: FLdPr var_B0
  loc_4FC910: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4FC915: FLdZeroAd var_B4
  loc_4FC918: FStStr var_90
  loc_4FC91B: FFree1Ad var_B0
  loc_4FC91E: FLdRfVar var_B6
  loc_4FC921: FLdRfVar var_88
  loc_4FC924: FLdRfVar var_B0
  loc_4FC927: FLdPr var_A4
  loc_4FC92A: Me.Hwnd = %x1
  loc_4FC92F: FLdPr var_B0
  loc_4FC932: SetPropA
  loc_4FC937: FLdUI1
  loc_4FC93B: FStUI1
  loc_4FC93F: FFree1Ad var_B0
  loc_4FC942: FLdUI1
  loc_4FC946: CI2UI1
  loc_4FC948: LitI2_Byte 0
  loc_4FC94A: EqI2
  loc_4FC94B: ILdRf var_90
  loc_4FC94E: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4FC953: AndI4
  loc_4FC954: BranchF loc_4FCBA9
  loc_4FC957: ILdRf var_90
  loc_4FC95A: ILdI4 arg_2C
  loc_4FC95D: ILdI4 arg_24
  loc_4FC960: Ary1LdPr
  loc_4FC961: MemStStrCopy
  loc_4FC965: ILdI4 arg_2C
  loc_4FC968: ILdI4 arg_24
  loc_4FC96B: Ary1LdPr
  loc_4FC96C: MemLdStr global_20
  loc_4FC96F: LitI4 0
  loc_4FC974: ILdI4 arg_24
  loc_4FC977: Ary1LdPr
  loc_4FC978: MemLdStr global_20
  loc_4FC97B: ImpAdCallI2 Proc_35_44_4CC400()
  loc_4FC980: ILdI4 arg_2C
  loc_4FC983: ILdI4 arg_24
  loc_4FC986: Ary1LdPr
  loc_4FC987: MemStI4 global_8
  loc_4FC98A: LitI4 1
  loc_4FC98F: FLdRfVar var_8C
  loc_4FC992: ILdRf arg_10
  loc_4FC995: ForI4 var_C0
  loc_4FC99B: ' Referenced from: 4FCA8D
  loc_4FC99B: ILdRf var_8C
  loc_4FC99E: FLdPr Me
  loc_4FC9A1: MemLdStr global_64
  loc_4FC9A4: Ary1LdPr
  loc_4FC9A5: MemLdStr global_20
  loc_4FC9A8: FStStrCopy var_C4
  loc_4FC9AB: ILdRf var_C4
  loc_4FC9AE: LitStr "T"
  loc_4FC9B1: EqStr
  loc_4FC9B3: BranchF loc_4FCA04
  loc_4FC9B6: FLdRfVar var_CC
  loc_4FC9B9: FLdRfVar var_88
  loc_4FC9BC: FLdRfVar var_B0
  loc_4FC9BF: ILdRf var_8C
  loc_4FC9C2: FLdPr Me
  loc_4FC9C5: MemLdStr global_64
  loc_4FC9C8: AryLock
  loc_4FC9CB: Ary1LdPr
  loc_4FC9CC: MemLdRfVar arg_0
  loc_4FC9CF: FLdPr var_A4
  loc_4FC9D2: Me.Caption = %x1
  loc_4FC9D7: AryUnlock
  loc_4FC9DA: FLdPr var_B0
  loc_4FC9DD: Me.Fontbold = %x1
  loc_4FC9E2: FLdFPR4 var_CC
  loc_4FC9E5: PopTmpLdAdFPR4
  loc_4FC9E9: ImpAdCallI2 Proc_34_3_4923D8()
  loc_4FC9EE: CR8I4
  loc_4FC9EF: ILdI4 arg_2C
  loc_4FC9F2: ILdRf var_8C
  loc_4FC9F5: ILdI4 arg_28
  loc_4FC9F8: AryLdPr
  loc_4FC9FB: MemStFPR8 Unknown
  loc_4FC9FE: FFree1Ad var_B0
  loc_4FCA01: Branch loc_4FCA88
  loc_4FCA04: ' Referenced from: 4FC9B3
  loc_4FCA04: FLdRfVar var_CC
  loc_4FCA07: FLdRfVar var_88
  loc_4FCA0A: FLdRfVar var_B0
  loc_4FCA0D: ILdRf var_8C
  loc_4FCA10: FLdPr Me
  loc_4FCA13: MemLdStr global_64
  loc_4FCA16: AryLock
  loc_4FCA19: Ary1LdPr
  loc_4FCA1A: MemLdRfVar arg_0
  loc_4FCA1D: FLdPr var_A4
  loc_4FCA20: Me.Caption = %x1
  loc_4FCA25: AryUnlock
  loc_4FCA28: FLdPr var_B0
  loc_4FCA2B: Me.Fontbold = %x1
  loc_4FCA30: FLdFPR4 var_CC
  loc_4FCA33: FStFPR4 var_A0
  loc_4FCA36: FFree1Ad var_B0
  loc_4FCA39: LitI4 1
  loc_4FCA3E: LitI4 1
  loc_4FCA43: LitVar_Missing var_100
  loc_4FCA46: FLdRfVar var_A0
  loc_4FCA49: CVarRef
  loc_4FCA4E: FLdRfVar var_110
  loc_4FCA51: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4FCA56: FLdRfVar var_110
  loc_4FCA59: CStrVarTmp
  loc_4FCA5A: PopTmpLdAdStr
  loc_4FCA5E: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4FCA63: FStStrNoPop var_114
  loc_4FCA66: ImpAdCallFPR4 Val(arg_1)
  loc_4FCA6B: ILdI4 arg_2C
  loc_4FCA6E: ILdRf var_8C
  loc_4FCA71: ILdI4 arg_28
  loc_4FCA74: AryLdPr
  loc_4FCA77: MemStFPR8 Unknown
  loc_4FCA7A: FFreeStr var_B4 = "" = ""
  loc_4FCA81: FFreeVar var_100 = "" = ""
  loc_4FCA88: ' Referenced from: 4FCA01
  loc_4FCA88: FLdRfVar var_8C
  loc_4FCA8B: NextI4 var_C0, loc_4FC99B
  loc_4FCA90: FLdI2 arg_1C
  loc_4FCA93: BranchF loc_4FCB9D
  loc_4FCA96: FLdRfVar var_B4
  loc_4FCA99: ILdPr
  loc_4FCA9C: Me.Forecolor = %x1
  loc_4FCAA1: FLdZeroAd var_B4
  loc_4FCAA4: FStStr var_118
  loc_4FCAA7: ILdRf var_118
  loc_4FCAAA: LitStr "imdayarch"
  loc_4FCAAD: EqStr
  loc_4FCAAF: BranchT loc_4FCABD
  loc_4FCAB2: ILdRf var_118
  loc_4FCAB5: LitStr "immonarch"
  loc_4FCAB8: EqStr
  loc_4FCABA: BranchF loc_4FCB30
  loc_4FCABD: ' Referenced from: 4FCAAF
  loc_4FCABD: ILdRf var_88
  loc_4FCAC0: FStR4 var_11C
  loc_4FCAC3: ILdRf var_11C
  loc_4FCAC6: ILdRf arg_14
  loc_4FCAC9: EqI4
  loc_4FCACA: BranchF loc_4FCADD
  loc_4FCACD: LitI2_Byte 0
  loc_4FCACF: CR8I2
  loc_4FCAD0: ILdI4 arg_2C
  loc_4FCAD3: ILdI4 arg_24
  loc_4FCAD6: Ary1LdPr
  loc_4FCAD7: MemStFPR8 Unknown
  loc_4FCADA: Branch loc_4FCB2D
  loc_4FCADD: ' Referenced from: 4FCACA
  loc_4FCADD: FLdRfVar var_CC
  loc_4FCAE0: FLdRfVar var_88
  loc_4FCAE3: FLdRfVar var_B0
  loc_4FCAE6: FLdRfVar arg_20
  loc_4FCAE9: FLdPr var_A4
  loc_4FCAEC: Me.Caption = %x1
  loc_4FCAF1: FLdPr var_B0
  loc_4FCAF4: Me.Fontbold = %x1
  loc_4FCAF9: FLdFPR4 var_CC
  loc_4FCAFC: PopTmpLdAdFPR4
  loc_4FCB00: ImpAdCallI2 Proc_34_3_4923D8()
  loc_4FCB05: FStR4 var_120
  loc_4FCB08: FLdFPR8 var_9C
  loc_4FCB0B: ILdRf var_120
  loc_4FCB0E: CR8I4
  loc_4FCB0F: LitDate &H3C
  loc_4FCB18: MulR8
  loc_4FCB19: AddR8
  loc_4FCB1A: FStFPR8 var_9C
  loc_4FCB1D: FFree1Ad var_B0
  loc_4FCB20: FLdFPR8 var_9C
  loc_4FCB23: ILdI4 arg_2C
  loc_4FCB26: ILdI4 arg_24
  loc_4FCB29: Ary1LdPr
  loc_4FCB2A: MemStFPR8 Unknown
  loc_4FCB2D: ' Referenced from: 4FCADA
  loc_4FCB2D: Branch loc_4FCB9D
  loc_4FCB30: ' Referenced from: 4FCABA
  loc_4FCB30: FLdRfVar var_CC
  loc_4FCB33: FLdRfVar var_88
  loc_4FCB36: FLdRfVar var_B0
  loc_4FCB39: FLdRfVar arg_20
  loc_4FCB3C: FLdPr var_A4
  loc_4FCB3F: Me.Caption = %x1
  loc_4FCB44: FLdPr var_B0
  loc_4FCB47: Me.Fontbold = %x1
  loc_4FCB4C: FLdRfVar var_120
  loc_4FCB4F: FLdRfVar arg_14
  loc_4FCB52: FLdRfVar var_124
  loc_4FCB55: FLdRfVar arg_20
  loc_4FCB58: FLdPr var_A4
  loc_4FCB5B: Me.Caption = %x1
  loc_4FCB60: FLdPr var_124
  loc_4FCB63: Me.Fontbold = %x1
  loc_4FCB68: FLdFPR4 var_CC
  loc_4FCB6B: PopTmpLdAdFPR4
  loc_4FCB6F: ImpAdCallI2 Proc_34_3_4923D8()
  loc_4FCB74: FLdFPR4 var_120
  loc_4FCB77: PopTmpLdAdFPR4
  loc_4FCB7B: ImpAdCallI2 Proc_34_3_4923D8()
  loc_4FCB80: SubI4
  loc_4FCB81: CR8I4
  loc_4FCB82: LitDate &H3C
  loc_4FCB8B: MulR8
  loc_4FCB8C: ILdI4 arg_2C
  loc_4FCB8F: ILdI4 arg_24
  loc_4FCB92: Ary1LdPr
  loc_4FCB93: MemStFPR8 Unknown
  loc_4FCB96: FFreeAd var_B0 = "" = ""
  loc_4FCB9D: ' Referenced from: 4FCB2D
  loc_4FCB9D: ' Referenced from: 4FCA93
  loc_4FCB9D: ILdI4 arg_2C
  loc_4FCBA0: LitI4 1
  loc_4FCBA5: AddI4
  loc_4FCBA6: IStI4 arg_2C
  loc_4FCBA9: ' Referenced from: 4FC954
  loc_4FCBA9: FLdRfVar var_88
  loc_4FCBAC: NextI4 var_AC, loc_4FC8FC
  loc_4FCBB1: LitNothing
  loc_4FCBB3: FStAd
  loc_4FCBB7: ExitProcHresult
End Sub

Public Sub Proc_55_11_4DE4C4(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4DE4C4
  'Data Table: 425E10
  loc_4DE310: ILdRf arg_20
  loc_4DE313: FStStrCopy var_88
  loc_4DE316: ILdRf var_88
  loc_4DE319: FStStrCopy var_A8
  loc_4DE31C: ILdRf var_A8
  loc_4DE31F: LitStr "imdayarch"
  loc_4DE322: EqStr
  loc_4DE324: BranchT loc_4DE332
  loc_4DE327: ILdRf var_A8
  loc_4DE32A: LitStr "immonarch"
  loc_4DE32D: EqStr
  loc_4DE32F: BranchF loc_4DE376
  loc_4DE332: ' Referenced from: 4DE324
  loc_4DE332: LitI4 0
  loc_4DE337: FLdRfVar var_8C
  loc_4DE33A: ILdRf arg_10
  loc_4DE33D: LitI4 1
  loc_4DE342: SubI4
  loc_4DE343: ForI4 var_B0
  loc_4DE349: ' Referenced from: 4DE36A
  loc_4DE349: ILdRf var_8C
  loc_4DE34C: ILdRf var_8C
  loc_4DE34F: ILdI4 arg_C
  loc_4DE352: Ary1LdPr
  loc_4DE353: MemStI4 global_12
  loc_4DE356: LitI4 1
  loc_4DE35B: ILdRf var_8C
  loc_4DE35E: ILdI4 arg_C
  loc_4DE361: Ary1LdPr
  loc_4DE362: MemStI4 global_16
  loc_4DE365: FLdRfVar var_8C
  loc_4DE368: NextI4 var_B0, loc_4DE349
  loc_4DE36D: ILdRf arg_10
  loc_4DE370: IStI4 arg_1C
  loc_4DE373: Branch loc_4DE4C3
  loc_4DE376: ' Referenced from: 4DE32F
  loc_4DE376: LitI4 0
  loc_4DE37B: LitI4 0
  loc_4DE380: ILdI4 arg_C
  loc_4DE383: Ary1LdPr
  loc_4DE384: MemStI4 global_12
  loc_4DE387: LitI4 1
  loc_4DE38C: LitI4 0
  loc_4DE391: ILdI4 arg_C
  loc_4DE394: Ary1LdPr
  loc_4DE395: MemStI4 global_16
  loc_4DE398: LitI4 1
  loc_4DE39D: FStR4 var_90
  loc_4DE3A0: LitI4 0
  loc_4DE3A5: FStR4 var_9C
  loc_4DE3A8: LitI4 0
  loc_4DE3AD: FStR4 var_A0
  loc_4DE3B0: ILdRf arg_14
  loc_4DE3B3: ILdRf var_9C
  loc_4DE3B6: AddI4
  loc_4DE3B7: FStR4 var_A4
  loc_4DE3BA: LitI4 1
  loc_4DE3BF: FLdRfVar var_8C
  loc_4DE3C2: ILdRf arg_10
  loc_4DE3C5: LitI4 1
  loc_4DE3CA: SubI4
  loc_4DE3CB: ForI4 var_B8
  loc_4DE3D1: ' Referenced from: 4DE431
  loc_4DE3D1: LitI4 1
  loc_4DE3D6: FLdRfVar var_90
  loc_4DE3D9: ILdRf arg_18
  loc_4DE3DC: ForI4 var_C0
  loc_4DE3E2: ' Referenced from: 4DE429
  loc_4DE3E2: ILdRf var_8C
  loc_4DE3E5: ILdI4 arg_C
  loc_4DE3E8: Ary1LdPr
  loc_4DE3E9: MemLdStr global_8
  loc_4DE3EC: ILdRf var_90
  loc_4DE3EF: ILdRf arg_14
  loc_4DE3F2: MulI4
  loc_4DE3F3: ILdRf var_9C
  loc_4DE3F6: AddI4
  loc_4DE3F7: LeI4
  loc_4DE3F8: ILdRf var_8C
  loc_4DE3FB: ILdI4 arg_C
  loc_4DE3FE: Ary1LdPr
  loc_4DE3FF: MemLdStr global_8
  loc_4DE402: ILdRf var_90
  loc_4DE405: LitI4 1
  loc_4DE40A: SubI4
  loc_4DE40B: ILdRf arg_14
  loc_4DE40E: MulI4
  loc_4DE40F: GeI4
  loc_4DE410: AndI4
  loc_4DE411: BranchF loc_4DE424
  loc_4DE414: ILdRf var_90
  loc_4DE417: ILdRf var_8C
  loc_4DE41A: ILdI4 arg_C
  loc_4DE41D: Ary1LdPr
  loc_4DE41E: MemStI4 global_12
  loc_4DE421: Branch loc_4DE42C
  loc_4DE424: ' Referenced from: 4DE411
  loc_4DE424: FLdRfVar var_90
  loc_4DE427: NextI4 var_C0, loc_4DE3E2
  loc_4DE42C: ' Referenced from: 4DE421
  loc_4DE42C: FLdRfVar var_8C
  loc_4DE42F: NextI4 var_B8, loc_4DE3D1
  loc_4DE434: LitI4 0
  loc_4DE439: FStR4 var_90
  loc_4DE43C: LitI4 0
  loc_4DE441: FStR4 var_98
  loc_4DE444: LitI4 1
  loc_4DE449: FLdRfVar var_8C
  loc_4DE44C: ILdRf arg_10
  loc_4DE44F: LitI4 1
  loc_4DE454: SubI4
  loc_4DE455: ForI4 var_C8
  loc_4DE45B: ' Referenced from: 4DE49F
  loc_4DE45B: ILdRf var_8C
  loc_4DE45E: ILdI4 arg_C
  loc_4DE461: Ary1LdPr
  loc_4DE462: MemLdStr global_12
  loc_4DE465: FStR4 var_94
  loc_4DE468: ILdRf var_94
  loc_4DE46B: ILdRf var_98
  loc_4DE46E: EqI4
  loc_4DE46F: NotI4
  loc_4DE470: BranchF loc_4DE49A
  loc_4DE473: LitI4 1
  loc_4DE478: ILdRf var_8C
  loc_4DE47B: LitI4 1
  loc_4DE480: SubI4
  loc_4DE481: ILdI4 arg_C
  loc_4DE484: Ary1LdPr
  loc_4DE485: MemStI4 global_16
  loc_4DE488: ILdRf var_90
  loc_4DE48B: LitI4 1
  loc_4DE490: AddI4
  loc_4DE491: FStR4 var_90
  loc_4DE494: ILdRf var_94
  loc_4DE497: FStR4 var_98
  loc_4DE49A: ' Referenced from: 4DE470
  loc_4DE49A: FLdRfVar var_8C
  loc_4DE49D: NextI4 var_C8, loc_4DE45B
  loc_4DE4A2: LitI4 1
  loc_4DE4A7: ILdRf arg_10
  loc_4DE4AA: LitI4 1
  loc_4DE4AF: SubI4
  loc_4DE4B0: ILdI4 arg_C
  loc_4DE4B3: Ary1LdPr
  loc_4DE4B4: MemStI4 global_16
  loc_4DE4B7: ILdRf var_90
  loc_4DE4BA: LitI4 1
  loc_4DE4BF: AddI4
  loc_4DE4C0: IStI4 arg_1C
  loc_4DE4C3: ' Referenced from: 4DE373
  loc_4DE4C3: ExitProcHresult
End Sub

Public Sub Proc_55_12_49C52C(arg_C, arg_10, arg_14) '49C52C
  'Data Table: 425E10
  loc_49C4D4: LitI4 0
  loc_49C4D9: FStR4 var_8C
  loc_49C4DC: LitI4 0
  loc_49C4E1: FLdRfVar var_88
  loc_49C4E4: ILdRf arg_C
  loc_49C4E7: LitI4 1
  loc_49C4EC: SubI4
  loc_49C4ED: ForI4 var_94
  loc_49C4F3: ' Referenced from: 49C528
  loc_49C4F3: ILdRf var_88
  loc_49C4F6: ILdI4 arg_10
  loc_49C4F9: Ary1LdPr
  loc_49C4FA: MemLdStr global_16
  loc_49C4FD: LitI4 1
  loc_49C502: EqI4
  loc_49C503: BranchF loc_49C523
  loc_49C506: ILdRf var_88
  loc_49C509: ILdI4 arg_10
  loc_49C50C: Ary1LdPr
  loc_49C50D: MemLdStr global_20
  loc_49C510: ILdRf var_8C
  loc_49C513: ILdI4 arg_14
  loc_49C516: Ary1StStrCopy
  loc_49C517: ILdRf var_8C
  loc_49C51A: LitI4 1
  loc_49C51F: AddI4
  loc_49C520: FStR4 var_8C
  loc_49C523: ' Referenced from: 49C503
  loc_49C523: FLdRfVar var_88
  loc_49C526: NextI4 var_94, loc_49C4F3
  loc_49C52B: ExitProcHresult
End Sub

Public Sub Proc_55_13_525544(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24, arg_28) '525544
  'Data Table: 425E10
  loc_524DF6: ILdRf arg_1C
  loc_524DF9: FStStrCopy var_88
  loc_524DFE: On Error Resume Next
  loc_524E03: ILdRf var_88
  loc_524E06: FStStrCopy var_D0
  loc_524E0B: ILdRf var_D0
  loc_524E0E: LitStr "imdayarch"
  loc_524E11: EqStr
  loc_524E13: BranchT loc_524E21
  loc_524E16: ILdRf var_D0
  loc_524E19: LitStr "immonarch"
  loc_524E1C: EqStr
  loc_524E1E: BranchF loc_524EF7
  loc_524E21: ' Referenced from: 524E13
  loc_524E23: LitI4 1
  loc_524E28: FLdRfVar var_90
  loc_524E2B: ILdRf arg_18
  loc_524E2E: ForI4 var_D8
  loc_524E34: ' Referenced from: 524EF1
  loc_524E36: LitI4 0
  loc_524E3B: FStR4 var_94
  loc_524E40: LitStr "-"
  loc_524E43: LitI4 0
  loc_524E48: ILdRf var_90
  loc_524E4B: ILdI4 arg_28
  loc_524E4E: AryLdPr
  loc_524E51: MemStStrCopy
  loc_524E57: LitI4 1
  loc_524E5C: FStR4 var_94
  loc_524E61: LitI4 1
  loc_524E66: FLdRfVar var_8C
  loc_524E69: ILdRf arg_14
  loc_524E6C: LitI4 1
  loc_524E71: SubI4
  loc_524E72: ForI4 var_E0
  loc_524E78: ' Referenced from: 524EE7
  loc_524E7A: ILdRf var_8C
  loc_524E7D: ILdI4 arg_10
  loc_524E80: Ary1LdPr
  loc_524E81: MemLdStr global_16
  loc_524E84: LitI4 1
  loc_524E89: EqI4
  loc_524E8A: BranchF loc_524EDE
  loc_524E8F: FLdRfVar var_E4
  loc_524E92: ILdRf var_90
  loc_524E95: ILdI4 arg_C
  loc_524E98: Ary1LdPr
  loc_524E99: MemLdStr global_40
  loc_524E9C: ILdRf var_90
  loc_524E9F: ILdI4 arg_C
  loc_524EA2: Ary1LdPr
  loc_524EA3: MemLdStr global_20
  loc_524EA6: ILdRf var_8C
  loc_524EA9: ILdRf var_90
  loc_524EAC: ILdI4 arg_24
  loc_524EAF: AryLdPr
  loc_524EB2: MemLdR8 Unknown
  loc_524EB5: Call Proc_55_36_4B893C()
  loc_524EBA: ILdRf var_E4
  loc_524EBD: ILdRf var_94
  loc_524EC0: ILdRf var_90
  loc_524EC3: ILdI4 arg_28
  loc_524EC6: AryLdPr
  loc_524EC9: MemStStrCopy
  loc_524ECD: FFree1Str var_E4
  loc_524ED2: ILdRf var_94
  loc_524ED5: LitI4 1
  loc_524EDA: AddI4
  loc_524EDB: FStR4 var_94
  loc_524EDE: ' Referenced from: 524E8A
  loc_524EE2: FLdRfVar var_8C
  loc_524EE5: NextI4 var_E0, loc_524E78
  loc_524EEC: FLdRfVar var_90
  loc_524EEF: NextI4 var_D8, loc_524E34
  loc_524EF4: Branch loc_52553D
  loc_524EF7: ' Referenced from: 524E1E
  loc_524EFB: LitI4 1
  loc_524F00: FLdRfVar var_90
  loc_524F03: ILdRf arg_18
  loc_524F06: ForI4 var_EC
  loc_524F0C: ' Referenced from: 52553A
  loc_524F0E: ILdRf var_90
  loc_524F11: ILdI4 arg_C
  loc_524F14: Ary1LdPr
  loc_524F15: MemLdFPR4 global_24
  loc_524F18: FStFPR4 var_C0
  loc_524F1D: ILdRf var_90
  loc_524F20: ILdI4 arg_C
  loc_524F23: Ary1LdPr
  loc_524F24: MemLdStr global_20
  loc_524F27: LitStr "T"
  loc_524F2A: EqStr
  loc_524F2C: BranchF loc_524F3D
  loc_524F31: LitR4FP &H42700000
  loc_524F36: FLdFPR4 var_C0
  loc_524F39: MulR8
  loc_524F3A: FStFPR4 var_C0
  loc_524F3D: ' Referenced from: 524F2C
  loc_524F41: ILdRf var_90
  loc_524F44: ILdI4 arg_C
  loc_524F47: Ary1LdPr
  loc_524F48: MemLdStr global_8
  loc_524F4B: FStStrCopy var_F0
  loc_524F50: ILdRf var_F0
  loc_524F53: LitStr "Тек.показ."
  loc_524F56: EqStr
  loc_524F58: BranchF loc_524FF3
  loc_524F5D: LitI4 0
  loc_524F62: FStR4 var_94
  loc_524F67: LitI4 0
  loc_524F6C: FLdRfVar var_8C
  loc_524F6F: ILdRf arg_14
  loc_524F72: LitI4 1
  loc_524F77: SubI4
  loc_524F78: ForI4 var_F8
  loc_524F7E: ' Referenced from: 524FED
  loc_524F80: ILdRf var_8C
  loc_524F83: ILdI4 arg_10
  loc_524F86: Ary1LdPr
  loc_524F87: MemLdStr global_16
  loc_524F8A: LitI4 1
  loc_524F8F: EqI4
  loc_524F90: BranchF loc_524FE4
  loc_524F95: FLdRfVar var_E4
  loc_524F98: ILdRf var_90
  loc_524F9B: ILdI4 arg_C
  loc_524F9E: Ary1LdPr
  loc_524F9F: MemLdStr global_40
  loc_524FA2: ILdRf var_90
  loc_524FA5: ILdI4 arg_C
  loc_524FA8: Ary1LdPr
  loc_524FA9: MemLdStr global_20
  loc_524FAC: ILdRf var_8C
  loc_524FAF: ILdRf var_90
  loc_524FB2: ILdI4 arg_24
  loc_524FB5: AryLdPr
  loc_524FB8: MemLdR8 Unknown
  loc_524FBB: Call Proc_55_36_4B893C()
  loc_524FC0: ILdRf var_E4
  loc_524FC3: ILdRf var_94
  loc_524FC6: ILdRf var_90
  loc_524FC9: ILdI4 arg_28
  loc_524FCC: AryLdPr
  loc_524FCF: MemStStrCopy
  loc_524FD3: FFree1Str var_E4
  loc_524FD8: ILdRf var_94
  loc_524FDB: LitI4 1
  loc_524FE0: AddI4
  loc_524FE1: FStR4 var_94
  loc_524FE4: ' Referenced from: 524F90
  loc_524FE8: FLdRfVar var_8C
  loc_524FEB: NextI4 var_F8, loc_524F7E
  loc_524FF0: Branch loc_525531
  loc_524FF3: ' Referenced from: 524F58
  loc_524FF5: ILdRf var_F0
  loc_524FF8: LitStr "Разность"
  loc_524FFB: EqStr
  loc_524FFD: BranchF loc_5250E7
  loc_525002: LitI4 0
  loc_525007: FStR4 var_B8
  loc_52500C: ILdRf var_B8
  loc_52500F: FStR4 var_BC
  loc_525014: LitStr "-"
  loc_525017: LitI4 0
  loc_52501C: ILdRf var_90
  loc_52501F: ILdI4 arg_28
  loc_525022: AryLdPr
  loc_525025: MemStStrCopy
  loc_52502B: LitI4 1
  loc_525030: FStR4 var_94
  loc_525035: LitI4 1
  loc_52503A: FLdRfVar var_8C
  loc_52503D: ILdRf arg_14
  loc_525040: LitI4 1
  loc_525045: SubI4
  loc_525046: ForI4 var_100
  loc_52504C: ' Referenced from: 5250E1
  loc_52504E: ILdRf var_8C
  loc_525051: ILdI4 arg_10
  loc_525054: Ary1LdPr
  loc_525055: MemLdStr global_16
  loc_525058: LitI4 1
  loc_52505D: EqI4
  loc_52505E: BranchF loc_5250D8
  loc_525063: ILdRf var_8C
  loc_525066: FStR4 var_BC
  loc_52506B: FLdRfVar var_108
  loc_52506E: ILdRf var_88
  loc_525071: ILdRf var_C0
  loc_525074: ILdRf var_BC
  loc_525077: ILdRf var_B8
  loc_52507A: ILdRf var_90
  loc_52507D: ILdRf arg_24
  loc_525080: Call Proc_55_27_4D0F70()
  loc_525085: FLdFPR8 var_108
  loc_525088: FStFPR8 var_C8
  loc_52508D: FLdRfVar var_E4
  loc_525090: ILdRf var_90
  loc_525093: ILdI4 arg_C
  loc_525096: Ary1LdPr
  loc_525097: MemLdStr global_40
  loc_52509A: ILdRf var_90
  loc_52509D: ILdI4 arg_C
  loc_5250A0: Ary1LdPr
  loc_5250A1: MemLdStr global_20
  loc_5250A4: FLdR8 var_C8
  loc_5250A7: Call Proc_55_36_4B893C()
  loc_5250AC: ILdRf var_E4
  loc_5250AF: ILdRf var_94
  loc_5250B2: ILdRf var_90
  loc_5250B5: ILdI4 arg_28
  loc_5250B8: AryLdPr
  loc_5250BB: MemStStrCopy
  loc_5250BF: FFree1Str var_E4
  loc_5250C4: ILdRf var_BC
  loc_5250C7: FStR4 var_B8
  loc_5250CC: ILdRf var_94
  loc_5250CF: LitI4 1
  loc_5250D4: AddI4
  loc_5250D5: FStR4 var_94
  loc_5250D8: ' Referenced from: 52505E
  loc_5250DC: FLdRfVar var_8C
  loc_5250DF: NextI4 var_100, loc_52504C
  loc_5250E4: Branch loc_525531
  loc_5250E7: ' Referenced from: 524FFD
  loc_5250E9: ILdRf var_F0
  loc_5250EC: LitStr "Среднее"
  loc_5250EF: EqStr
  loc_5250F1: BranchF loc_52531E
  loc_5250F6: LitI4 0
  loc_5250FB: FStR4 var_94
  loc_525100: LitI4 0
  loc_525105: FLdRfVar var_8C
  loc_525108: ILdRf arg_14
  loc_52510B: LitI4 1
  loc_525110: SubI4
  loc_525111: ForI4 var_110
  loc_525117: ' Referenced from: 525318
  loc_525119: ILdRf var_8C
  loc_52511C: LitI4 0
  loc_525121: EqI4
  loc_525122: BranchF loc_52515B
  loc_525127: LitStr "-"
  loc_52512A: ILdRf var_94
  loc_52512D: ILdRf var_90
  loc_525130: ILdI4 arg_28
  loc_525133: AryLdPr
  loc_525136: MemStStrCopy
  loc_52513C: ILdRf var_94
  loc_52513F: LitI4 1
  loc_525144: AddI4
  loc_525145: FStR4 var_94
  loc_52514A: LitI2_Byte 0
  loc_52514C: CR8I2
  loc_52514D: FStFPR8 var_B4
  loc_525152: LitI2_Byte 0
  loc_525154: CR8I2
  loc_525155: FStFPR8 var_AC
  loc_525158: Branch loc_52530F
  loc_52515B: ' Referenced from: 525122
  loc_52515F: ILdRf var_8C
  loc_525162: ILdI4 arg_10
  loc_525165: Ary1LdPr
  loc_525166: MemLdStr global_16
  loc_525169: LitI4 1
  loc_52516E: EqI4
  loc_52516F: BranchF loc_525277
  loc_525174: LitI2_Byte 0
  loc_525176: CR8I2
  loc_525177: FStFPR8 var_A4
  loc_52517C: FLdI2 arg_20
  loc_52517F: BranchF loc_5251A5
  loc_525184: ILdRf var_8C
  loc_525187: ILdI4 arg_10
  loc_52518A: Ary1LdPr
  loc_52518B: MemLdFPR8 Unknown
  loc_52518E: ILdRf var_8C
  loc_525191: LitI4 1
  loc_525196: SubI4
  loc_525197: ILdI4 arg_10
  loc_52519A: Ary1LdPr
  loc_52519B: MemLdFPR8 Unknown
  loc_52519E: SubR4
  loc_52519F: FStFPR8 var_A4
  loc_5251A2: Branch loc_5251C8
  loc_5251A5: ' Referenced from: 52517F
  loc_5251A9: ILdRf var_8C
  loc_5251AC: ILdI4 arg_10
  loc_5251AF: Ary1LdPr
  loc_5251B0: MemLdStr global_8
  loc_5251B3: ILdRf var_8C
  loc_5251B6: LitI4 1
  loc_5251BB: SubI4
  loc_5251BC: ILdI4 arg_10
  loc_5251BF: Ary1LdPr
  loc_5251C0: MemLdStr global_8
  loc_5251C3: SubI4
  loc_5251C4: CR8I4
  loc_5251C5: FStFPR8 var_A4
  loc_5251C8: ' Referenced from: 5251A2
  loc_5251CC: FLdFPR8 var_A4
  loc_5251CF: LitI2_Byte 0
  loc_5251D1: CR8I2
  loc_5251D2: LtR8
  loc_5251D3: BranchF loc_5251DE
  loc_5251D8: LitI2_Byte 0
  loc_5251DA: CR8I2
  loc_5251DB: FStFPR8 var_A4
  loc_5251DE: ' Referenced from: 5251D3
  loc_5251E0: FLdFPR8 var_AC
  loc_5251E3: FLdFPR8 var_A4
  loc_5251E6: AddR8
  loc_5251E7: FStFPR8 var_AC
  loc_5251EC: FLdFPR8 var_B4
  loc_5251EF: FLdFPR8 var_A4
  loc_5251F2: ILdRf var_8C
  loc_5251F5: ILdRf var_90
  loc_5251F8: ILdI4 arg_24
  loc_5251FB: AryLdPr
  loc_5251FE: MemLdFPR8 Unknown
  loc_525201: MulR8
  loc_525202: AddR8
  loc_525203: FStFPR8 var_B4
  loc_525208: FLdFPR8 var_AC
  loc_52520B: LitI2_Byte 0
  loc_52520D: CR8I2
  loc_52520E: EqR4
  loc_52520F: BranchF loc_52521A
  loc_525214: LitI2_Byte 1
  loc_525216: CR8I2
  loc_525217: FStFPR8 var_AC
  loc_52521A: ' Referenced from: 52520F
  loc_52521C: FLdRfVar var_E4
  loc_52521F: ILdRf var_90
  loc_525222: ILdI4 arg_C
  loc_525225: Ary1LdPr
  loc_525226: MemLdStr global_40
  loc_525229: ILdRf var_90
  loc_52522C: ILdI4 arg_C
  loc_52522F: Ary1LdPr
  loc_525230: MemLdStr global_20
  loc_525233: FLdFPR8 var_B4
  loc_525236: FLdFPR8 var_AC
  loc_525239: DivR8
  loc_52523A: PopFPR8
  loc_52523B: Call Proc_55_36_4B893C()
  loc_525240: ILdRf var_E4
  loc_525243: ILdRf var_94
  loc_525246: ILdRf var_90
  loc_525249: ILdI4 arg_28
  loc_52524C: AryLdPr
  loc_52524F: MemStStrCopy
  loc_525253: FFree1Str var_E4
  loc_525258: ILdRf var_94
  loc_52525B: LitI4 1
  loc_525260: AddI4
  loc_525261: FStR4 var_94
  loc_525266: LitI2_Byte 0
  loc_525268: CR8I2
  loc_525269: FStFPR8 var_B4
  loc_52526E: LitI2_Byte 0
  loc_525270: CR8I2
  loc_525271: FStFPR8 var_AC
  loc_525274: Branch loc_52530D
  loc_525277: ' Referenced from: 52516F
  loc_52527B: LitI2_Byte 0
  loc_52527D: CR8I2
  loc_52527E: FStFPR8 var_A4
  loc_525283: FLdI2 arg_20
  loc_525286: BranchF loc_5252AC
  loc_52528B: ILdRf var_8C
  loc_52528E: ILdI4 arg_10
  loc_525291: Ary1LdPr
  loc_525292: MemLdFPR8 Unknown
  loc_525295: ILdRf var_8C
  loc_525298: LitI4 1
  loc_52529D: SubI4
  loc_52529E: ILdI4 arg_10
  loc_5252A1: Ary1LdPr
  loc_5252A2: MemLdFPR8 Unknown
  loc_5252A5: SubR4
  loc_5252A6: FStFPR8 var_A4
  loc_5252A9: Branch loc_5252CF
  loc_5252AC: ' Referenced from: 525286
  loc_5252B0: ILdRf var_8C
  loc_5252B3: ILdI4 arg_10
  loc_5252B6: Ary1LdPr
  loc_5252B7: MemLdStr global_8
  loc_5252BA: ILdRf var_8C
  loc_5252BD: LitI4 1
  loc_5252C2: SubI4
  loc_5252C3: ILdI4 arg_10
  loc_5252C6: Ary1LdPr
  loc_5252C7: MemLdStr global_8
  loc_5252CA: SubI4
  loc_5252CB: CR8I4
  loc_5252CC: FStFPR8 var_A4
  loc_5252CF: ' Referenced from: 5252A9
  loc_5252D3: FLdFPR8 var_A4
  loc_5252D6: LitI2_Byte 0
  loc_5252D8: CR8I2
  loc_5252D9: LtR8
  loc_5252DA: BranchF loc_5252E5
  loc_5252DF: LitI2_Byte 0
  loc_5252E1: CR8I2
  loc_5252E2: FStFPR8 var_A4
  loc_5252E5: ' Referenced from: 5252DA
  loc_5252E7: FLdFPR8 var_B4
  loc_5252EA: FLdFPR8 var_A4
  loc_5252ED: ILdRf var_8C
  loc_5252F0: ILdRf var_90
  loc_5252F3: ILdI4 arg_24
  loc_5252F6: AryLdPr
  loc_5252F9: MemLdFPR8 Unknown
  loc_5252FC: MulR8
  loc_5252FD: AddR8
  loc_5252FE: FStFPR8 var_B4
  loc_525303: FLdFPR8 var_AC
  loc_525306: FLdFPR8 var_A4
  loc_525309: AddR8
  loc_52530A: FStFPR8 var_AC
  loc_52530D: ' Referenced from: 525274
  loc_52530F: ' Referenced from: 525158
  loc_525313: FLdRfVar var_8C
  loc_525316: NextI4 var_110, loc_525117
  loc_52531B: Branch loc_525531
  loc_52531E: ' Referenced from: 5250F1
  loc_525320: ILdRf var_F0
  loc_525323: LitStr "Сумма"
  loc_525326: EqStr
  loc_525328: BranchF loc_525531
  loc_52532D: LitI4 0
  loc_525332: FStR4 var_94
  loc_525337: LitI4 0
  loc_52533C: FLdRfVar var_8C
  loc_52533F: ILdRf arg_14
  loc_525342: LitI4 1
  loc_525347: SubI4
  loc_525348: ForI4 var_118
  loc_52534E: ' Referenced from: 52552E
  loc_525350: ILdRf var_8C
  loc_525353: LitI4 0
  loc_525358: EqI4
  loc_525359: BranchF loc_52538A
  loc_52535E: LitStr "-"
  loc_525361: ILdRf var_94
  loc_525364: ILdRf var_90
  loc_525367: ILdI4 arg_28
  loc_52536A: AryLdPr
  loc_52536D: MemStStrCopy
  loc_525373: ILdRf var_94
  loc_525376: LitI4 1
  loc_52537B: AddI4
  loc_52537C: FStR4 var_94
  loc_525381: LitI2_Byte 0
  loc_525383: CR8I2
  loc_525384: FStFPR8 var_B4
  loc_525387: Branch loc_525525
  loc_52538A: ' Referenced from: 525359
  loc_52538E: ILdRf var_8C
  loc_525391: ILdI4 arg_10
  loc_525394: Ary1LdPr
  loc_525395: MemLdStr global_16
  loc_525398: LitI4 1
  loc_52539D: EqI4
  loc_52539E: BranchF loc_525499
  loc_5253A3: LitI2_Byte 0
  loc_5253A5: CR8I2
  loc_5253A6: FStFPR8 var_A4
  loc_5253AB: FLdI2 arg_20
  loc_5253AE: BranchF loc_5253D4
  loc_5253B3: ILdRf var_8C
  loc_5253B6: ILdI4 arg_10
  loc_5253B9: Ary1LdPr
  loc_5253BA: MemLdFPR8 Unknown
  loc_5253BD: ILdRf var_8C
  loc_5253C0: LitI4 1
  loc_5253C5: SubI4
  loc_5253C6: ILdI4 arg_10
  loc_5253C9: Ary1LdPr
  loc_5253CA: MemLdFPR8 Unknown
  loc_5253CD: SubR4
  loc_5253CE: FStFPR8 var_A4
  loc_5253D1: Branch loc_5253F7
  loc_5253D4: ' Referenced from: 5253AE
  loc_5253D8: ILdRf var_8C
  loc_5253DB: ILdI4 arg_10
  loc_5253DE: Ary1LdPr
  loc_5253DF: MemLdStr global_8
  loc_5253E2: ILdRf var_8C
  loc_5253E5: LitI4 1
  loc_5253EA: SubI4
  loc_5253EB: ILdI4 arg_10
  loc_5253EE: Ary1LdPr
  loc_5253EF: MemLdStr global_8
  loc_5253F2: SubI4
  loc_5253F3: CR8I4
  loc_5253F4: FStFPR8 var_A4
  loc_5253F7: ' Referenced from: 5253D1
  loc_5253FB: FLdFPR8 var_A4
  loc_5253FE: LitI2_Byte 0
  loc_525400: CR8I2
  loc_525401: LtR8
  loc_525402: BranchF loc_52540D
  loc_525407: LitI2_Byte 0
  loc_525409: CR8I2
  loc_52540A: FStFPR8 var_A4
  loc_52540D: ' Referenced from: 525402
  loc_52540F: FLdFPR8 var_B4
  loc_525412: FLdFPR8 var_A4
  loc_525415: ILdRf var_8C
  loc_525418: ILdRf var_90
  loc_52541B: ILdI4 arg_24
  loc_52541E: AryLdPr
  loc_525421: MemLdFPR8 Unknown
  loc_525424: MulR8
  loc_525425: AddR8
  loc_525426: FStFPR8 var_B4
  loc_52542B: FLdRfVar var_11C
  loc_52542E: ILdRf var_90
  loc_525431: ILdI4 arg_C
  loc_525434: Ary1LdPr
  loc_525435: MemLdStr global_16
  loc_525438: Call Proc_55_25_4C42D4()
  loc_52543D: ILdRf var_11C
  loc_525440: FStR4 var_CC
  loc_525445: FLdRfVar var_E4
  loc_525448: ILdRf var_90
  loc_52544B: ILdI4 arg_C
  loc_52544E: Ary1LdPr
  loc_52544F: MemLdStr global_40
  loc_525452: ILdRf var_90
  loc_525455: ILdI4 arg_C
  loc_525458: Ary1LdPr
  loc_525459: MemLdStr global_20
  loc_52545C: FLdFPR8 var_B4
  loc_52545F: ILdRf var_CC
  loc_525462: CR8I4
  loc_525463: DivR8
  loc_525464: PopFPR8
  loc_525465: Call Proc_55_36_4B893C()
  loc_52546A: ILdRf var_E4
  loc_52546D: ILdRf var_94
  loc_525470: ILdRf var_90
  loc_525473: ILdI4 arg_28
  loc_525476: AryLdPr
  loc_525479: MemStStrCopy
  loc_52547D: FFree1Str var_E4
  loc_525482: ILdRf var_94
  loc_525485: LitI4 1
  loc_52548A: AddI4
  loc_52548B: FStR4 var_94
  loc_525490: LitI2_Byte 0
  loc_525492: CR8I2
  loc_525493: FStFPR8 var_B4
  loc_525496: Branch loc_525523
  loc_525499: ' Referenced from: 52539E
  loc_52549D: LitI2_Byte 0
  loc_52549F: CR8I2
  loc_5254A0: FStFPR8 var_A4
  loc_5254A5: FLdI2 arg_20
  loc_5254A8: BranchF loc_5254CE
  loc_5254AD: ILdRf var_8C
  loc_5254B0: ILdI4 arg_10
  loc_5254B3: Ary1LdPr
  loc_5254B4: MemLdFPR8 Unknown
  loc_5254B7: ILdRf var_8C
  loc_5254BA: LitI4 1
  loc_5254BF: SubI4
  loc_5254C0: ILdI4 arg_10
  loc_5254C3: Ary1LdPr
  loc_5254C4: MemLdFPR8 Unknown
  loc_5254C7: SubR4
  loc_5254C8: FStFPR8 var_A4
  loc_5254CB: Branch loc_5254F1
  loc_5254CE: ' Referenced from: 5254A8
  loc_5254D2: ILdRf var_8C
  loc_5254D5: ILdI4 arg_10
  loc_5254D8: Ary1LdPr
  loc_5254D9: MemLdStr global_8
  loc_5254DC: ILdRf var_8C
  loc_5254DF: LitI4 1
  loc_5254E4: SubI4
  loc_5254E5: ILdI4 arg_10
  loc_5254E8: Ary1LdPr
  loc_5254E9: MemLdStr global_8
  loc_5254EC: SubI4
  loc_5254ED: CR8I4
  loc_5254EE: FStFPR8 var_A4
  loc_5254F1: ' Referenced from: 5254CB
  loc_5254F5: FLdFPR8 var_A4
  loc_5254F8: LitI2_Byte 0
  loc_5254FA: CR8I2
  loc_5254FB: LtR8
  loc_5254FC: BranchF loc_525507
  loc_525501: LitI2_Byte 0
  loc_525503: CR8I2
  loc_525504: FStFPR8 var_A4
  loc_525507: ' Referenced from: 5254FC
  loc_525509: FLdFPR8 var_B4
  loc_52550C: FLdFPR8 var_A4
  loc_52550F: ILdRf var_8C
  loc_525512: ILdRf var_90
  loc_525515: ILdI4 arg_24
  loc_525518: AryLdPr
  loc_52551B: MemLdFPR8 Unknown
  loc_52551E: MulR8
  loc_52551F: AddR8
  loc_525520: FStFPR8 var_B4
  loc_525523: ' Referenced from: 525496
  loc_525525: ' Referenced from: 525387
  loc_525529: FLdRfVar var_8C
  loc_52552C: NextI4 var_118, loc_52534E
  loc_525531: ' Referenced from: 525328
  loc_525531: ' Referenced from: 52531B
  loc_525531: ' Referenced from: 5250E4
  loc_525531: ' Referenced from: 524FF0
  loc_525535: FLdRfVar var_90
  loc_525538: NextI4 var_EC, loc_524F0C
  loc_52553D: ' Referenced from: 524EF4
  loc_525541: ExitProcHresult
End Sub

Public Sub Proc_55_14_4E5084(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24) '4E5084
  'Data Table: 425E10
  loc_4E4EA8: ILdRf arg_24
  loc_4E4EAB: ImpAdCallFPR4 Proc_44_0_4A0204()
  loc_4E4EB0: FStFPR4 var_9C
  loc_4E4EB3: LitI4 1
  loc_4E4EB8: FLdRfVar var_88
  loc_4E4EBB: ILdRf arg_10
  loc_4E4EBE: ForI4 var_A4
  loc_4E4EC4: ' Referenced from: 4E4F9E
  loc_4E4EC4: FLdRfVar var_A8
  loc_4E4EC7: ILdRf var_88
  loc_4E4ECA: ILdI4 arg_C
  loc_4E4ECD: Ary1LdPr
  loc_4E4ECE: MemLdI2 global_36
  loc_4E4ED1: ILdRf var_88
  loc_4E4ED4: ILdI4 arg_C
  loc_4E4ED7: Ary1LdPr
  loc_4E4ED8: MemLdStr global_12
  loc_4E4EDB: Call Proc_55_21_4974F4()
  loc_4E4EE0: LitVarStr var_DC, vbNullString
  loc_4E4EE5: FStVarCopyObj var_EC
  loc_4E4EE8: FLdRfVar var_EC
  loc_4E4EEB: FLdZeroAd var_A8
  loc_4E4EEE: CVarStr var_CC
  loc_4E4EF1: ILdRf var_88
  loc_4E4EF4: ILdI4 arg_C
  loc_4E4EF7: AryLock
  loc_4E4EFA: Ary1LdPr
  loc_4E4EFB: MemLdRfVar arg_24
  loc_4E4EFE: CVarRef
  loc_4E4F03: FLdRfVar var_FC
  loc_4E4F06: ImpAdCallFPR4 IIf
  loc_4E4F0B: AryUnlock
  loc_4E4F0E: FLdRfVar var_FC
  loc_4E4F11: CStrVarTmp
  loc_4E4F12: FStStrNoPop var_100
  loc_4E4F15: ILdRf var_88
  loc_4E4F18: ILdI4 arg_1C
  loc_4E4F1B: Ary1StStrCopy
  loc_4E4F1C: FFree1Str var_100
  loc_4E4F1F: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4E4F28: FLdRfVar var_A8
  loc_4E4F2B: FLdRfVar var_98
  loc_4E4F2E: ILdRf var_88
  loc_4E4F31: ILdI4 arg_C
  loc_4E4F34: Ary1LdPr
  loc_4E4F35: MemLdI2 global_36
  loc_4E4F38: ILdRf var_88
  loc_4E4F3B: ILdI4 arg_C
  loc_4E4F3E: Ary1LdPr
  loc_4E4F3F: MemLdStr global_16
  loc_4E4F42: ILdRf var_88
  loc_4E4F45: ILdI4 arg_C
  loc_4E4F48: Ary1LdPr
  loc_4E4F49: MemLdStr global_8
  loc_4E4F4C: Call Proc_55_19_4B12C0()
  loc_4E4F51: LitVarStr var_DC, vbNullString
  loc_4E4F56: FStVarCopyObj var_EC
  loc_4E4F59: FLdRfVar var_EC
  loc_4E4F5C: FLdZeroAd var_A8
  loc_4E4F5F: CVarStr var_CC
  loc_4E4F62: ILdRf var_88
  loc_4E4F65: ILdI4 arg_C
  loc_4E4F68: AryLock
  loc_4E4F6B: Ary1LdPr
  loc_4E4F6C: MemLdRfVar arg_24
  loc_4E4F6F: CVarRef
  loc_4E4F74: FLdRfVar var_FC
  loc_4E4F77: ImpAdCallFPR4 IIf
  loc_4E4F7C: AryUnlock
  loc_4E4F7F: FLdRfVar var_FC
  loc_4E4F82: CStrVarTmp
  loc_4E4F83: FStStrNoPop var_100
  loc_4E4F86: ILdRf var_88
  loc_4E4F89: ILdI4 arg_20
  loc_4E4F8C: Ary1StStrCopy
  loc_4E4F8D: FFree1Str var_100
  loc_4E4F90: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4E4F99: FLdRfVar var_88
  loc_4E4F9C: NextI4 var_A4, loc_4E4EC4
  loc_4E4FA1: LitI4 1
  loc_4E4FA6: FLdRfVar var_8C
  loc_4E4FA9: ILdRf arg_10
  loc_4E4FAC: ForI4 var_108
  loc_4E4FB2: ' Referenced from: 4E507D
  loc_4E4FB2: ILdRf var_8C
  loc_4E4FB5: ILdI4 arg_C
  loc_4E4FB8: Ary1LdPr
  loc_4E4FB9: MemLdI2 global_36
  loc_4E4FBC: BranchF loc_4E5078
  loc_4E4FBF: LitI4 0
  loc_4E4FC4: FLdRfVar var_88
  loc_4E4FC7: ILdRf arg_14
  loc_4E4FCA: LitI4 1
  loc_4E4FCF: SubI4
  loc_4E4FD0: ForI4 var_110
  loc_4E4FD6: ' Referenced from: 4E5075
  loc_4E4FD6: FLdRfVar var_A8
  loc_4E4FD9: FLdRfVar var_98
  loc_4E4FDC: ILdRf var_8C
  loc_4E4FDF: ILdI4 arg_C
  loc_4E4FE2: Ary1LdPr
  loc_4E4FE3: MemLdI2 global_36
  loc_4E4FE6: ILdRf var_8C
  loc_4E4FE9: ILdI4 arg_C
  loc_4E4FEC: Ary1LdPr
  loc_4E4FED: MemLdStr global_16
  loc_4E4FF0: ILdRf var_8C
  loc_4E4FF3: ILdI4 arg_C
  loc_4E4FF6: Ary1LdPr
  loc_4E4FF7: MemLdStr global_4
  loc_4E4FFA: Call Proc_55_19_4B12C0()
  loc_4E4FFF: FLdZeroAd var_A8
  loc_4E5002: FStStr var_90
  loc_4E5005: ILdRf var_88
  loc_4E5008: ILdRf var_8C
  loc_4E500B: ILdI4 arg_18
  loc_4E500E: AryLdPr
  loc_4E5011: MemLdStr Unknown
  loc_4E5014: ImpAdCallFPR4 Val(arg_1)
  loc_4E5019: FStFPR8 var_118
  loc_4E501C: FLdFPR4 var_98
  loc_4E501F: FLdFPR8 var_118
  loc_4E5022: MulR8
  loc_4E5023: FLdFPR4 var_9C
  loc_4E5026: DivR8
  loc_4E5027: FStFPR4 var_94
  loc_4E502A: LitI4 1
  loc_4E502F: LitI4 1
  loc_4E5034: LitVarStr var_DC, "#0.000"
  loc_4E5039: FStVarCopyObj var_CC
  loc_4E503C: FLdRfVar var_CC
  loc_4E503F: FLdRfVar var_94
  loc_4E5042: CVarRef
  loc_4E5047: FLdRfVar var_EC
  loc_4E504A: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4E504F: FLdRfVar var_EC
  loc_4E5052: CStrVarTmp
  loc_4E5053: FStStrNoPop var_A8
  loc_4E5056: ILdRf var_88
  loc_4E5059: ILdRf var_8C
  loc_4E505C: ILdI4 arg_18
  loc_4E505F: AryLdPr
  loc_4E5062: MemStStrCopy
  loc_4E5066: FFree1Str var_A8
  loc_4E5069: FFreeVar var_CC = "" = ""
  loc_4E5070: FLdRfVar var_88
  loc_4E5073: NextI4 var_110, loc_4E4FD6
  loc_4E5078: ' Referenced from: 4E4FBC
  loc_4E5078: FLdRfVar var_8C
  loc_4E507B: NextI4 var_108, loc_4E4FB2
  loc_4E5080: ExitProcHresult
End Sub

Public Sub Proc_55_15_51A92C(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24, arg_28) '51A92C
  'Data Table: 425E10
  loc_51A3C6: ILdRf arg_1C
  loc_51A3C9: FStStrCopy var_88
  loc_51A3CE: On Error Resume Next
  loc_51A3D3: ILdRf var_88
  loc_51A3D6: FStStrCopy var_D0
  loc_51A3DB: ILdRf var_D0
  loc_51A3DE: LitStr "imdayarch"
  loc_51A3E1: EqStr
  loc_51A3E3: BranchT loc_51A3F1
  loc_51A3E6: ILdRf var_D0
  loc_51A3E9: LitStr "immonarch"
  loc_51A3EC: EqStr
  loc_51A3EE: BranchF loc_51A5D4
  loc_51A3F1: ' Referenced from: 51A3E3
  loc_51A3F3: LitI4 1
  loc_51A3F8: FLdRfVar var_90
  loc_51A3FB: ILdRf arg_18
  loc_51A3FE: ForI4 var_D8
  loc_51A404: ' Referenced from: 51A5CE
  loc_51A406: ILdRf var_90
  loc_51A409: ILdI4 arg_C
  loc_51A40C: Ary1LdPr
  loc_51A40D: MemLdStr global_20
  loc_51A410: FStStrCopy var_DC
  loc_51A415: ILdRf var_DC
  loc_51A418: LitStr "S"
  loc_51A41B: EqStr
  loc_51A41D: BranchT loc_51A441
  loc_51A420: ILdRf var_DC
  loc_51A423: LitStr "P"
  loc_51A426: EqStr
  loc_51A428: BranchT loc_51A441
  loc_51A42B: ILdRf var_DC
  loc_51A42E: LitStr "T"
  loc_51A431: EqStr
  loc_51A433: BranchT loc_51A441
  loc_51A436: ILdRf var_DC
  loc_51A439: LitStr "B"
  loc_51A43C: EqStr
  loc_51A43E: BranchF loc_51A4B5
  loc_51A441: ' Referenced from: 51A433
  loc_51A441: ' Referenced from: 51A428
  loc_51A441: ' Referenced from: 51A41D
  loc_51A443: LitI2_Byte 0
  loc_51A445: CR8I2
  loc_51A446: FStFPR8 var_B4
  loc_51A44B: LitI4 1
  loc_51A450: FLdRfVar var_8C
  loc_51A453: ILdRf arg_14
  loc_51A456: LitI4 1
  loc_51A45B: SubI4
  loc_51A45C: ForI4 var_E4
  loc_51A462: ' Referenced from: 51A481
  loc_51A464: FLdFPR8 var_B4
  loc_51A467: ILdRf var_8C
  loc_51A46A: ILdRf var_90
  loc_51A46D: ILdI4 arg_24
  loc_51A470: AryLdPr
  loc_51A473: MemLdFPR8 Unknown
  loc_51A476: AddR8
  loc_51A477: FStFPR8 var_B4
  loc_51A47C: FLdRfVar var_8C
  loc_51A47F: NextI4 var_E4, loc_51A462
  loc_51A486: FLdRfVar var_E8
  loc_51A489: ILdRf var_90
  loc_51A48C: ILdI4 arg_C
  loc_51A48F: Ary1LdPr
  loc_51A490: MemLdStr global_40
  loc_51A493: ILdRf var_90
  loc_51A496: ILdI4 arg_C
  loc_51A499: Ary1LdPr
  loc_51A49A: MemLdStr global_20
  loc_51A49D: FLdR8 var_B4
  loc_51A4A0: Call Proc_55_36_4B893C()
  loc_51A4A5: ILdRf var_E8
  loc_51A4A8: ILdRf var_90
  loc_51A4AB: ILdI4 arg_28
  loc_51A4AE: Ary1StStrCopy
  loc_51A4AF: FFree1Str var_E8
  loc_51A4B2: Branch loc_51A5C5
  loc_51A4B5: ' Referenced from: 51A43E
  loc_51A4B9: LitI2_Byte 0
  loc_51A4BB: CR8I2
  loc_51A4BC: FStFPR8 var_B4
  loc_51A4C1: LitI2_Byte 0
  loc_51A4C3: CR8I2
  loc_51A4C4: FStFPR8 var_AC
  loc_51A4C9: LitI4 1
  loc_51A4CE: FLdRfVar var_8C
  loc_51A4D1: ILdRf arg_14
  loc_51A4D4: LitI4 1
  loc_51A4D9: SubI4
  loc_51A4DA: ForI4 var_F0
  loc_51A4E0: ' Referenced from: 51A57B
  loc_51A4E2: LitI2_Byte 0
  loc_51A4E4: CR8I2
  loc_51A4E5: FStFPR8 var_A4
  loc_51A4EA: FLdI2 arg_20
  loc_51A4ED: BranchF loc_51A513
  loc_51A4F2: ILdRf var_8C
  loc_51A4F5: ILdI4 arg_10
  loc_51A4F8: Ary1LdPr
  loc_51A4F9: MemLdFPR8 Unknown
  loc_51A4FC: ILdRf var_8C
  loc_51A4FF: LitI4 1
  loc_51A504: SubI4
  loc_51A505: ILdI4 arg_10
  loc_51A508: Ary1LdPr
  loc_51A509: MemLdFPR8 Unknown
  loc_51A50C: SubR4
  loc_51A50D: FStFPR8 var_A4
  loc_51A510: Branch loc_51A536
  loc_51A513: ' Referenced from: 51A4ED
  loc_51A517: ILdRf var_8C
  loc_51A51A: ILdI4 arg_10
  loc_51A51D: Ary1LdPr
  loc_51A51E: MemLdStr global_8
  loc_51A521: ILdRf var_8C
  loc_51A524: LitI4 1
  loc_51A529: SubI4
  loc_51A52A: ILdI4 arg_10
  loc_51A52D: Ary1LdPr
  loc_51A52E: MemLdStr global_8
  loc_51A531: SubI4
  loc_51A532: CR8I4
  loc_51A533: FStFPR8 var_A4
  loc_51A536: ' Referenced from: 51A510
  loc_51A53A: FLdFPR8 var_A4
  loc_51A53D: LitI2_Byte 0
  loc_51A53F: CR8I2
  loc_51A540: LtR8
  loc_51A541: BranchF loc_51A54C
  loc_51A546: LitI2_Byte 0
  loc_51A548: CR8I2
  loc_51A549: FStFPR8 var_A4
  loc_51A54C: ' Referenced from: 51A541
  loc_51A54E: FLdFPR8 var_AC
  loc_51A551: FLdFPR8 var_A4
  loc_51A554: AddR8
  loc_51A555: FStFPR8 var_AC
  loc_51A55A: FLdFPR8 var_B4
  loc_51A55D: FLdFPR8 var_A4
  loc_51A560: ILdRf var_8C
  loc_51A563: ILdRf var_90
  loc_51A566: ILdI4 arg_24
  loc_51A569: AryLdPr
  loc_51A56C: MemLdFPR8 Unknown
  loc_51A56F: MulR8
  loc_51A570: AddR8
  loc_51A571: FStFPR8 var_B4
  loc_51A576: FLdRfVar var_8C
  loc_51A579: NextI4 var_F0, loc_51A4E0
  loc_51A580: FLdFPR8 var_AC
  loc_51A583: LitI2_Byte 0
  loc_51A585: CR8I2
  loc_51A586: EqR4
  loc_51A587: BranchF loc_51A592
  loc_51A58C: LitI2_Byte 1
  loc_51A58E: CR8I2
  loc_51A58F: FStFPR8 var_AC
  loc_51A592: ' Referenced from: 51A587
  loc_51A594: FLdRfVar var_E8
  loc_51A597: ILdRf var_90
  loc_51A59A: ILdI4 arg_C
  loc_51A59D: Ary1LdPr
  loc_51A59E: MemLdStr global_40
  loc_51A5A1: ILdRf var_90
  loc_51A5A4: ILdI4 arg_C
  loc_51A5A7: Ary1LdPr
  loc_51A5A8: MemLdStr global_20
  loc_51A5AB: FLdFPR8 var_B4
  loc_51A5AE: FLdFPR8 var_AC
  loc_51A5B1: DivR8
  loc_51A5B2: PopFPR8
  loc_51A5B3: Call Proc_55_36_4B893C()
  loc_51A5B8: ILdRf var_E8
  loc_51A5BB: ILdRf var_90
  loc_51A5BE: ILdI4 arg_28
  loc_51A5C1: Ary1StStrCopy
  loc_51A5C2: FFree1Str var_E8
  loc_51A5C5: ' Referenced from: 51A4B2
  loc_51A5C9: FLdRfVar var_90
  loc_51A5CC: NextI4 var_D8, loc_51A404
  loc_51A5D1: Branch loc_51A925
  loc_51A5D4: ' Referenced from: 51A3EE
  loc_51A5D8: LitI4 1
  loc_51A5DD: FLdRfVar var_90
  loc_51A5E0: ILdRf arg_18
  loc_51A5E3: ForI4 var_F8
  loc_51A5E9: ' Referenced from: 51A922
  loc_51A5EB: ILdRf var_90
  loc_51A5EE: ILdI4 arg_C
  loc_51A5F1: Ary1LdPr
  loc_51A5F2: MemLdFPR4 global_24
  loc_51A5F5: FStFPR4 var_C0
  loc_51A5FA: ILdRf var_90
  loc_51A5FD: ILdI4 arg_C
  loc_51A600: Ary1LdPr
  loc_51A601: MemLdStr global_20
  loc_51A604: LitStr "T"
  loc_51A607: EqStr
  loc_51A609: BranchF loc_51A61A
  loc_51A60E: LitR4FP &H42700000
  loc_51A613: FLdFPR4 var_C0
  loc_51A616: MulR8
  loc_51A617: FStFPR4 var_C0
  loc_51A61A: ' Referenced from: 51A609
  loc_51A61E: LitI4 0
  loc_51A623: FStR4 var_94
  loc_51A628: ILdRf var_90
  loc_51A62B: ILdI4 arg_C
  loc_51A62E: Ary1LdPr
  loc_51A62F: MemLdStr global_4
  loc_51A632: FStStrCopy var_FC
  loc_51A637: ILdRf var_FC
  loc_51A63A: LitStr "Тек.показ."
  loc_51A63D: EqStr
  loc_51A63F: BranchF loc_51A685
  loc_51A644: FLdRfVar var_E8
  loc_51A647: ILdRf var_90
  loc_51A64A: ILdI4 arg_C
  loc_51A64D: Ary1LdPr
  loc_51A64E: MemLdStr global_40
  loc_51A651: ILdRf var_90
  loc_51A654: ILdI4 arg_C
  loc_51A657: Ary1LdPr
  loc_51A658: MemLdStr global_20
  loc_51A65B: ILdRf arg_14
  loc_51A65E: LitI4 1
  loc_51A663: SubI4
  loc_51A664: ILdRf var_90
  loc_51A667: ILdI4 arg_24
  loc_51A66A: AryLdPr
  loc_51A66D: MemLdR8 Unknown
  loc_51A670: Call Proc_55_36_4B893C()
  loc_51A675: ILdRf var_E8
  loc_51A678: ILdRf var_90
  loc_51A67B: ILdI4 arg_28
  loc_51A67E: Ary1StStrCopy
  loc_51A67F: FFree1Str var_E8
  loc_51A682: Branch loc_51A919
  loc_51A685: ' Referenced from: 51A63F
  loc_51A687: ILdRf var_FC
  loc_51A68A: LitStr "Разность"
  loc_51A68D: EqStr
  loc_51A68F: BranchF loc_51A6ED
  loc_51A694: FLdRfVar var_104
  loc_51A697: ILdRf var_88
  loc_51A69A: ILdRf var_C0
  loc_51A69D: ILdRf arg_14
  loc_51A6A0: LitI4 1
  loc_51A6A5: SubI4
  loc_51A6A6: LitI4 0
  loc_51A6AB: ILdRf var_90
  loc_51A6AE: ILdRf arg_24
  loc_51A6B1: Call Proc_55_27_4D0F70()
  loc_51A6B6: FLdFPR8 var_104
  loc_51A6B9: FStFPR8 var_C8
  loc_51A6BE: FLdRfVar var_E8
  loc_51A6C1: ILdRf var_90
  loc_51A6C4: ILdI4 arg_C
  loc_51A6C7: Ary1LdPr
  loc_51A6C8: MemLdStr global_40
  loc_51A6CB: ILdRf var_90
  loc_51A6CE: ILdI4 arg_C
  loc_51A6D1: Ary1LdPr
  loc_51A6D2: MemLdStr global_20
  loc_51A6D5: FLdR8 var_C8
  loc_51A6D8: Call Proc_55_36_4B893C()
  loc_51A6DD: ILdRf var_E8
  loc_51A6E0: ILdRf var_90
  loc_51A6E3: ILdI4 arg_28
  loc_51A6E6: Ary1StStrCopy
  loc_51A6E7: FFree1Str var_E8
  loc_51A6EA: Branch loc_51A919
  loc_51A6ED: ' Referenced from: 51A68F
  loc_51A6EF: ILdRf var_FC
  loc_51A6F2: LitStr "Среднее"
  loc_51A6F5: EqStr
  loc_51A6F7: BranchF loc_51A80B
  loc_51A6FC: LitI2_Byte 0
  loc_51A6FE: CR8I2
  loc_51A6FF: FStFPR8 var_B4
  loc_51A704: LitI2_Byte 0
  loc_51A706: CR8I2
  loc_51A707: FStFPR8 var_AC
  loc_51A70C: LitI4 1
  loc_51A711: FLdRfVar var_8C
  loc_51A714: ILdRf arg_14
  loc_51A717: LitI4 1
  loc_51A71C: SubI4
  loc_51A71D: ForI4 var_10C
  loc_51A723: ' Referenced from: 51A7BE
  loc_51A725: LitI2_Byte 0
  loc_51A727: CR8I2
  loc_51A728: FStFPR8 var_A4
  loc_51A72D: FLdI2 arg_20
  loc_51A730: BranchF loc_51A756
  loc_51A735: ILdRf var_8C
  loc_51A738: ILdI4 arg_10
  loc_51A73B: Ary1LdPr
  loc_51A73C: MemLdFPR8 Unknown
  loc_51A73F: ILdRf var_8C
  loc_51A742: LitI4 1
  loc_51A747: SubI4
  loc_51A748: ILdI4 arg_10
  loc_51A74B: Ary1LdPr
  loc_51A74C: MemLdFPR8 Unknown
  loc_51A74F: SubR4
  loc_51A750: FStFPR8 var_A4
  loc_51A753: Branch loc_51A779
  loc_51A756: ' Referenced from: 51A730
  loc_51A75A: ILdRf var_8C
  loc_51A75D: ILdI4 arg_10
  loc_51A760: Ary1LdPr
  loc_51A761: MemLdStr global_8
  loc_51A764: ILdRf var_8C
  loc_51A767: LitI4 1
  loc_51A76C: SubI4
  loc_51A76D: ILdI4 arg_10
  loc_51A770: Ary1LdPr
  loc_51A771: MemLdStr global_8
  loc_51A774: SubI4
  loc_51A775: CR8I4
  loc_51A776: FStFPR8 var_A4
  loc_51A779: ' Referenced from: 51A753
  loc_51A77D: FLdFPR8 var_A4
  loc_51A780: LitI2_Byte 0
  loc_51A782: CR8I2
  loc_51A783: LtR8
  loc_51A784: BranchF loc_51A78F
  loc_51A789: LitI2_Byte 0
  loc_51A78B: CR8I2
  loc_51A78C: FStFPR8 var_A4
  loc_51A78F: ' Referenced from: 51A784
  loc_51A791: FLdFPR8 var_AC
  loc_51A794: FLdFPR8 var_A4
  loc_51A797: AddR8
  loc_51A798: FStFPR8 var_AC
  loc_51A79D: FLdFPR8 var_B4
  loc_51A7A0: FLdFPR8 var_A4
  loc_51A7A3: ILdRf var_8C
  loc_51A7A6: ILdRf var_90
  loc_51A7A9: ILdI4 arg_24
  loc_51A7AC: AryLdPr
  loc_51A7AF: MemLdFPR8 Unknown
  loc_51A7B2: MulR8
  loc_51A7B3: AddR8
  loc_51A7B4: FStFPR8 var_B4
  loc_51A7B9: FLdRfVar var_8C
  loc_51A7BC: NextI4 var_10C, loc_51A723
  loc_51A7C3: FLdFPR8 var_AC
  loc_51A7C6: LitI2_Byte 0
  loc_51A7C8: CR8I2
  loc_51A7C9: EqR4
  loc_51A7CA: BranchF loc_51A7D5
  loc_51A7CF: LitI2_Byte 1
  loc_51A7D1: CR8I2
  loc_51A7D2: FStFPR8 var_AC
  loc_51A7D5: ' Referenced from: 51A7CA
  loc_51A7D7: FLdRfVar var_E8
  loc_51A7DA: ILdRf var_90
  loc_51A7DD: ILdI4 arg_C
  loc_51A7E0: Ary1LdPr
  loc_51A7E1: MemLdStr global_40
  loc_51A7E4: ILdRf var_90
  loc_51A7E7: ILdI4 arg_C
  loc_51A7EA: Ary1LdPr
  loc_51A7EB: MemLdStr global_20
  loc_51A7EE: FLdFPR8 var_B4
  loc_51A7F1: FLdFPR8 var_AC
  loc_51A7F4: DivR8
  loc_51A7F5: PopFPR8
  loc_51A7F6: Call Proc_55_36_4B893C()
  loc_51A7FB: ILdRf var_E8
  loc_51A7FE: ILdRf var_90
  loc_51A801: ILdI4 arg_28
  loc_51A804: Ary1StStrCopy
  loc_51A805: FFree1Str var_E8
  loc_51A808: Branch loc_51A919
  loc_51A80B: ' Referenced from: 51A6F7
  loc_51A80D: ILdRf var_FC
  loc_51A810: LitStr "Сумма"
  loc_51A813: EqStr
  loc_51A815: BranchF loc_51A919
  loc_51A81A: LitI2_Byte 0
  loc_51A81C: CR8I2
  loc_51A81D: FStFPR8 var_B4
  loc_51A822: LitI4 1
  loc_51A827: FLdRfVar var_8C
  loc_51A82A: ILdRf arg_14
  loc_51A82D: LitI4 1
  loc_51A832: SubI4
  loc_51A833: ForI4 var_114
  loc_51A839: ' Referenced from: 51A8C8
  loc_51A83B: LitI2_Byte 0
  loc_51A83D: CR8I2
  loc_51A83E: FStFPR8 var_A4
  loc_51A843: FLdI2 arg_20
  loc_51A846: BranchF loc_51A86C
  loc_51A84B: ILdRf var_8C
  loc_51A84E: ILdI4 arg_10
  loc_51A851: Ary1LdPr
  loc_51A852: MemLdFPR8 Unknown
  loc_51A855: ILdRf var_8C
  loc_51A858: LitI4 1
  loc_51A85D: SubI4
  loc_51A85E: ILdI4 arg_10
  loc_51A861: Ary1LdPr
  loc_51A862: MemLdFPR8 Unknown
  loc_51A865: SubR4
  loc_51A866: FStFPR8 var_A4
  loc_51A869: Branch loc_51A88F
  loc_51A86C: ' Referenced from: 51A846
  loc_51A870: ILdRf var_8C
  loc_51A873: ILdI4 arg_10
  loc_51A876: Ary1LdPr
  loc_51A877: MemLdStr global_8
  loc_51A87A: ILdRf var_8C
  loc_51A87D: LitI4 1
  loc_51A882: SubI4
  loc_51A883: ILdI4 arg_10
  loc_51A886: Ary1LdPr
  loc_51A887: MemLdStr global_8
  loc_51A88A: SubI4
  loc_51A88B: CR8I4
  loc_51A88C: FStFPR8 var_A4
  loc_51A88F: ' Referenced from: 51A869
  loc_51A893: FLdFPR8 var_A4
  loc_51A896: LitI2_Byte 0
  loc_51A898: CR8I2
  loc_51A899: LtR8
  loc_51A89A: BranchF loc_51A8A5
  loc_51A89F: LitI2_Byte 0
  loc_51A8A1: CR8I2
  loc_51A8A2: FStFPR8 var_A4
  loc_51A8A5: ' Referenced from: 51A89A
  loc_51A8A7: FLdFPR8 var_B4
  loc_51A8AA: FLdFPR8 var_A4
  loc_51A8AD: ILdRf var_8C
  loc_51A8B0: ILdRf var_90
  loc_51A8B3: ILdI4 arg_24
  loc_51A8B6: AryLdPr
  loc_51A8B9: MemLdFPR8 Unknown
  loc_51A8BC: MulR8
  loc_51A8BD: AddR8
  loc_51A8BE: FStFPR8 var_B4
  loc_51A8C3: FLdRfVar var_8C
  loc_51A8C6: NextI4 var_114, loc_51A839
  loc_51A8CD: FLdRfVar var_118
  loc_51A8D0: ILdRf var_90
  loc_51A8D3: ILdI4 arg_C
  loc_51A8D6: Ary1LdPr
  loc_51A8D7: MemLdStr global_16
  loc_51A8DA: Call Proc_55_25_4C42D4()
  loc_51A8DF: ILdRf var_118
  loc_51A8E2: FStR4 var_CC
  loc_51A8E7: FLdRfVar var_E8
  loc_51A8EA: ILdRf var_90
  loc_51A8ED: ILdI4 arg_C
  loc_51A8F0: Ary1LdPr
  loc_51A8F1: MemLdStr global_40
  loc_51A8F4: ILdRf var_90
  loc_51A8F7: ILdI4 arg_C
  loc_51A8FA: Ary1LdPr
  loc_51A8FB: MemLdStr global_20
  loc_51A8FE: FLdFPR8 var_B4
  loc_51A901: ILdRf var_CC
  loc_51A904: CR8I4
  loc_51A905: DivR8
  loc_51A906: PopFPR8
  loc_51A907: Call Proc_55_36_4B893C()
  loc_51A90C: ILdRf var_E8
  loc_51A90F: ILdRf var_90
  loc_51A912: ILdI4 arg_28
  loc_51A915: Ary1StStrCopy
  loc_51A916: FFree1Str var_E8
  loc_51A919: ' Referenced from: 51A815
  loc_51A919: ' Referenced from: 51A808
  loc_51A919: ' Referenced from: 51A6EA
  loc_51A919: ' Referenced from: 51A682
  loc_51A91D: FLdRfVar var_90
  loc_51A920: NextI4 var_F8, loc_51A5E9
  loc_51A925: ' Referenced from: 51A5D1
  loc_51A929: ExitProcHresult
End Sub

Public Sub Proc_55_16_4BC13C(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4BC13C
  'Data Table: 425E10
  loc_4BC06C: ILdRf arg_20
  loc_4BC06F: ImpAdCallFPR4 Proc_44_0_4A0204()
  loc_4BC074: FStFPR4 var_90
  loc_4BC077: LitI4 1
  loc_4BC07C: FLdRfVar var_88
  loc_4BC07F: ILdRf arg_10
  loc_4BC082: ForI4 var_A0
  loc_4BC088: ' Referenced from: 4BC137
  loc_4BC088: FLdRfVar var_A4
  loc_4BC08B: FLdRfVar var_98
  loc_4BC08E: ILdRf var_88
  loc_4BC091: ILdI4 arg_C
  loc_4BC094: Ary1LdPr
  loc_4BC095: MemLdI2 global_36
  loc_4BC098: ILdRf var_88
  loc_4BC09B: ILdI4 arg_C
  loc_4BC09E: Ary1LdPr
  loc_4BC09F: MemLdStr global_16
  loc_4BC0A2: ILdRf var_88
  loc_4BC0A5: ILdI4 arg_C
  loc_4BC0A8: Ary1LdPr
  loc_4BC0A9: MemLdStr global_4
  loc_4BC0AC: Call Proc_55_19_4B12C0()
  loc_4BC0B1: FLdZeroAd var_A4
  loc_4BC0B4: FStStr var_8C
  loc_4BC0B7: ILdRf var_8C
  loc_4BC0BA: ILdRf var_88
  loc_4BC0BD: ILdI4 arg_18
  loc_4BC0C0: Ary1StStrCopy
  loc_4BC0C1: LitStr "Итого за отчетный период:"
  loc_4BC0C4: ILdRf var_88
  loc_4BC0C7: ILdI4 arg_1C
  loc_4BC0CA: Ary1StStrCopy
  loc_4BC0CB: ILdRf var_88
  loc_4BC0CE: ILdI4 arg_C
  loc_4BC0D1: Ary1LdPr
  loc_4BC0D2: MemLdI2 global_36
  loc_4BC0D5: BranchF loc_4BC132
  loc_4BC0D8: ILdRf var_88
  loc_4BC0DB: ILdI4 arg_14
  loc_4BC0DE: Ary1LdI4
  loc_4BC0DF: ImpAdCallFPR4 Val(arg_1)
  loc_4BC0E4: FStFPR8 var_AC
  loc_4BC0E7: FLdFPR4 var_98
  loc_4BC0EA: FLdFPR8 var_AC
  loc_4BC0ED: MulR8
  loc_4BC0EE: FLdFPR4 var_90
  loc_4BC0F1: DivR8
  loc_4BC0F2: FStFPR4 var_94
  loc_4BC0F5: LitI4 1
  loc_4BC0FA: LitI4 1
  loc_4BC0FF: LitVarStr var_CC, "#0.000"
  loc_4BC104: FStVarCopyObj var_DC
  loc_4BC107: FLdRfVar var_DC
  loc_4BC10A: FLdRfVar var_94
  loc_4BC10D: CVarRef
  loc_4BC112: FLdRfVar var_EC
  loc_4BC115: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4BC11A: FLdRfVar var_EC
  loc_4BC11D: CStrVarTmp
  loc_4BC11E: FStStrNoPop var_A4
  loc_4BC121: ILdRf var_88
  loc_4BC124: ILdI4 arg_14
  loc_4BC127: Ary1StStrCopy
  loc_4BC128: FFree1Str var_A4
  loc_4BC12B: FFreeVar var_DC = "" = ""
  loc_4BC132: ' Referenced from: 4BC0D5
  loc_4BC132: FLdRfVar var_88
  loc_4BC135: NextI4 var_A0, loc_4BC088
  loc_4BC13A: ExitProcHresult
End Sub

Public Sub Proc_55_17_52984C(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24, arg_28, arg_2C, arg_30, arg_34) '52984C
  'Data Table: 425E10
  loc_528FB8: ILdRf Proc_55_178
  loc_528FBB: FStStrCopy var_88
  loc_528FBE: LitI4 9
  loc_528FC3: ILdRf arg_14
  loc_528FC6: AddI4
  loc_528FC7: FStR4 var_94
  loc_528FCA: LitI4 &HA
  loc_528FCF: ILdRf arg_14
  loc_528FD2: AddI4
  loc_528FD3: FStR4 var_98
  loc_528FD6: LitI4 &HB
  loc_528FDB: ILdRf arg_14
  loc_528FDE: AddI4
  loc_528FDF: FStR4 var_9C
  loc_528FE2: ILdRf arg_10
  loc_528FE5: ImpAdCallFPR4 Proc_44_0_4A0204()
  loc_528FEA: FStFPR4 var_A4
  loc_528FED: ILdRf var_88
  loc_528FF0: FStStrCopy var_C8
  loc_528FF3: ILdRf var_C8
  loc_528FF6: LitStr "imdayarch"
  loc_528FF9: EqStr
  loc_528FFB: BranchF loc_529007
  loc_528FFE: LitStr "1 сут."
  loc_529001: FStStrCopy var_C4
  loc_529004: Branch loc_529026
  loc_529007: ' Referenced from: 528FFB
  loc_529007: ILdRf var_C8
  loc_52900A: LitStr "immonarch"
  loc_52900D: EqStr
  loc_52900F: BranchF loc_52901B
  loc_529012: LitStr "1 мес."
  loc_529015: FStStrCopy var_C4
  loc_529018: Branch loc_529026
  loc_52901B: ' Referenced from: 52900F
  loc_52901B: FLdRfVar Proc_55_170
  loc_52901E: ImpAdCallI2 Proc_120_2_4D57D8()
  loc_529023: FStStr var_C4
  loc_529026: ' Referenced from: 529018
  loc_529026: ' Referenced from: 529004
  loc_529026: ILdI4 arg_C
  loc_529029: FStAd
  loc_52902D: FLdRfVar var_94
  loc_529030: CVarRef
  loc_529035: FLdRfVar var_EC
  loc_529038: ImpAdCallFPR4 Str(arg_1)
  loc_52903D: FLdRfVar var_EC
  loc_529040: CStrVarTmp
  loc_529041: CVarStr var_FC
  loc_529044: PopAdLdVar
  loc_529045: FLdPr var_CC
  loc_529048: LateIdSt
  loc_52904D: FFreeVar var_EC = "" = ""
  loc_529054: LitI4 &H2328
  loc_529059: FStR4 var_A8
  loc_52905C: LitI4 1
  loc_529061: ILdRf arg_1C
  loc_529064: AddI4
  loc_529065: CVarI4
  loc_529069: PopAdLdVar
  loc_52906A: FLdPr var_CC
  loc_52906D: LateIdSt
  loc_529072: LitVarI4
  loc_52907A: PopAdLdVar
  loc_52907B: FLdPr var_CC
  loc_52907E: LateIdSt
  loc_529083: LitI4 &H10
  loc_529088: ILdRf arg_14
  loc_52908B: AddI4
  loc_52908C: CVarI4
  loc_529090: PopAdLdVar
  loc_529091: FLdPr var_CC
  loc_529094: LateIdSt
  loc_529099: LitVarI4
  loc_5290A1: PopAdLdVar
  loc_5290A2: FLdPr var_CC
  loc_5290A5: LateIdSt
  loc_5290AA: LitVarI4
  loc_5290B2: PopAdLdVar
  loc_5290B3: FLdPr var_CC
  loc_5290B6: LateIdSt
  loc_5290BB: LitVarI4
  loc_5290C3: PopAdLdVar
  loc_5290C4: FLdPr var_CC
  loc_5290C7: LateIdSt
  loc_5290CC: LitVarI4
  loc_5290D4: PopAdLdVar
  loc_5290D5: LitVar_TRUE var_11C
  loc_5290D8: PopAdLdVar
  loc_5290D9: FLdPr var_CC
  loc_5290DC: LateIdCallSt
  loc_5290E4: LitVarI4
  loc_5290EC: PopAdLdVar
  loc_5290ED: FLdPr var_CC
  loc_5290F0: LateIdSt
  loc_5290F5: LitVarI4
  loc_5290FD: PopAdLdVar
  loc_5290FE: FLdPr var_CC
  loc_529101: LateIdSt
  loc_529106: FLdRfVar var_130
  loc_529109: FLdPrThis
  loc_52910A: = Me.Backcolor
  loc_52910F: ILdRf var_130
  loc_529112: CVarI4
  loc_529116: PopAdLdVar
  loc_529117: FLdPr var_CC
  loc_52911A: LateIdSt
  loc_52911F: LitVarI4
  loc_529127: PopAdLdVar
  loc_529128: FLdPr var_CC
  loc_52912B: LateIdSt
  loc_529130: FLdPr var_CC
  loc_529133: LateIdLdVar
  loc_52913A: CI4Var
  loc_52913C: CVarI4
  loc_529140: PopAdLdVar
  loc_529141: FLdPr var_CC
  loc_529144: LateIdSt
  loc_529149: FFree1Var var_EC = ""
  loc_52914C: LitVarI4
  loc_529154: PopAdLdVar
  loc_529155: LitVarI4
  loc_52915D: PopAdLdVar
  loc_52915E: LitVarStr var_140, "Канал"
  loc_529163: PopAdLdVar
  loc_529164: FLdPr var_CC
  loc_529167: LateIdCallSt
  loc_52916F: LitVarI4
  loc_529177: PopAdLdVar
  loc_529178: LitVarI4
  loc_529180: PopAdLdVar
  loc_529181: LitVarStr var_140, "Един.измерения."
  loc_529186: PopAdLdVar
  loc_529187: FLdPr var_CC
  loc_52918A: LateIdCallSt
  loc_529192: LitVarI4
  loc_52919A: PopAdLdVar
  loc_52919B: LitVarI4
  loc_5291A3: PopAdLdVar
  loc_5291A4: LitVarStr var_140, "Макс.предел"
  loc_5291A9: PopAdLdVar
  loc_5291AA: FLdPr var_CC
  loc_5291AD: LateIdCallSt
  loc_5291B5: LitVarI4
  loc_5291BD: PopAdLdVar
  loc_5291BE: LitVarI4
  loc_5291C6: PopAdLdVar
  loc_5291C7: LitVarStr var_140, "Миним.предел"
  loc_5291CC: PopAdLdVar
  loc_5291CD: FLdPr var_CC
  loc_5291D0: LateIdCallSt
  loc_5291D8: LitVarI4
  loc_5291E0: PopAdLdVar
  loc_5291E1: LitVarI4
  loc_5291E9: PopAdLdVar
  loc_5291EA: LitVarStr var_140, vbNullString
  loc_5291EF: PopAdLdVar
  loc_5291F0: FLdPr var_CC
  loc_5291F3: LateIdCallSt
  loc_5291FB: LitVarI4
  loc_529203: PopAdLdVar
  loc_529204: LitVarI4
  loc_52920C: PopAdLdVar
  loc_52920D: LitVarStr var_140, vbNullString
  loc_529212: PopAdLdVar
  loc_529213: FLdPr var_CC
  loc_529216: LateIdCallSt
  loc_52921E: LitVarI4
  loc_529226: PopAdLdVar
  loc_529227: LitVarI4
  loc_52922F: PopAdLdVar
  loc_529230: LitVarStr var_140, "Дата, время"
  loc_529235: PopAdLdVar
  loc_529236: FLdPr var_CC
  loc_529239: LateIdCallSt
  loc_529241: LitVarI4
  loc_529249: PopAdLdVar
  loc_52924A: ILdRf var_A8
  loc_52924D: CR8I4
  loc_52924E: LitI2_Byte 5
  loc_529250: CR8I2
  loc_529251: DivR8
  loc_529252: CI4R8
  loc_529253: CVarI4
  loc_529257: PopAdLdVar
  loc_529258: FLdPr var_CC
  loc_52925B: LateIdCallSt
  loc_529263: LitVarI4
  loc_52926B: PopAdLdVar
  loc_52926C: LitI4 4
  loc_529271: CI2I4
  loc_529272: CVarI2 var_11C
  loc_529275: PopAdLdVar
  loc_529276: FLdPr var_CC
  loc_529279: LateIdCallSt
  loc_529281: LitI4 1
  loc_529286: FLdRfVar var_8C
  loc_529289: ILdRf arg_1C
  loc_52928C: ForI4 var_158
  loc_529292: ' Referenced from: 529476
  loc_529292: LitVarI4
  loc_52929A: PopAdLdVar
  loc_52929B: FLdRfVar var_8C
  loc_52929E: CDargRef
  loc_5292A2: ILdRf var_8C
  loc_5292A5: ILdI4 arg_20
  loc_5292A8: AryLock
  loc_5292AB: Ary1LdPr
  loc_5292AC: MemLdRfVar arg_C
  loc_5292AF: CDargRef
  loc_5292B3: FLdPr var_CC
  loc_5292B6: LateIdCallSt
  loc_5292BE: AryUnlock
  loc_5292C1: LitVarI4
  loc_5292C9: PopAdLdVar
  loc_5292CA: FLdRfVar var_8C
  loc_5292CD: CDargRef
  loc_5292D1: ILdRf var_8C
  loc_5292D4: ILdI4 arg_20
  loc_5292D7: AryLock
  loc_5292DA: Ary1LdPr
  loc_5292DB: MemLdRfVar arg_10
  loc_5292DE: CDargRef
  loc_5292E2: FLdPr var_CC
  loc_5292E5: LateIdCallSt
  loc_5292ED: AryUnlock
  loc_5292F0: LitVarI4
  loc_5292F8: PopAdLdVar
  loc_5292F9: FLdRfVar var_8C
  loc_5292FC: CDargRef
  loc_529300: ILdRf var_8C
  loc_529303: ILdI4 arg_20
  loc_529306: AryLock
  loc_529309: Ary1LdPr
  loc_52930A: MemLdRfVar arg_1C
  loc_52930D: CDargRef
  loc_529311: FLdPr var_CC
  loc_529314: LateIdCallSt
  loc_52931C: AryUnlock
  loc_52931F: LitVarI4
  loc_529327: PopAdLdVar
  loc_529328: FLdRfVar var_8C
  loc_52932B: CDargRef
  loc_52932F: ILdRf var_8C
  loc_529332: ILdI4 arg_20
  loc_529335: AryLock
  loc_529338: Ary1LdPr
  loc_529339: MemLdRfVar arg_20
  loc_52933C: CDargRef
  loc_529340: FLdPr var_CC
  loc_529343: LateIdCallSt
  loc_52934B: AryUnlock
  loc_52934E: LitVarI4
  loc_529356: PopAdLdVar
  loc_529357: FLdRfVar var_8C
  loc_52935A: CDargRef
  loc_52935E: LitStr "Отчетные данные поинтервально (за  "
  loc_529361: ILdRf var_C4
  loc_529364: ConcatStr
  loc_529365: FStStrNoPop var_160
  loc_529368: LitStr ")"
  loc_52936B: ConcatStr
  loc_52936C: CVarStr var_EC
  loc_52936F: PopAdLdVar
  loc_529370: FLdPr var_CC
  loc_529373: LateIdCallSt
  loc_52937B: FFree1Str var_160
  loc_52937E: FFree1Var var_EC = ""
  loc_529381: FLdRfVar var_8C
  loc_529384: CDargRef
  loc_529388: ILdRf var_A8
  loc_52938B: CR8I4
  loc_52938C: LitDate 7.5
  loc_529395: DivR8
  loc_529396: CI4R8
  loc_529397: CVarI4
  loc_52939B: PopAdLdVar
  loc_52939C: FLdPr var_CC
  loc_52939F: LateIdCallSt
  loc_5293A7: FLdRfVar var_8C
  loc_5293AA: CDargRef
  loc_5293AE: LitI4 4
  loc_5293B3: CI2I4
  loc_5293B4: CVarI2 var_10C
  loc_5293B7: PopAdLdVar
  loc_5293B8: FLdPr var_CC
  loc_5293BB: LateIdCallSt
  loc_5293C3: LitVarI4
  loc_5293CB: PopAdLdVar
  loc_5293CC: FLdRfVar var_8C
  loc_5293CF: CDargRef
  loc_5293D3: ILdRf var_8C
  loc_5293D6: ILdI4 arg_2C
  loc_5293D9: AryLock
  loc_5293DC: Ary1LdRf
  loc_5293DD: CDargRef
  loc_5293E1: FLdPr var_CC
  loc_5293E4: LateIdCallSt
  loc_5293EC: AryUnlock
  loc_5293EF: LitVarI4
  loc_5293F7: PopAdLdVar
  loc_5293F8: FLdRfVar var_8C
  loc_5293FB: CDargRef
  loc_5293FF: ILdRf var_8C
  loc_529402: ILdI4 arg_30
  loc_529405: AryLock
  loc_529408: Ary1LdRf
  loc_529409: CDargRef
  loc_52940D: FLdPr var_CC
  loc_529410: LateIdCallSt
  loc_529418: AryUnlock
  loc_52941B: LitVarI4
  loc_529423: PopAdLdVar
  loc_529424: FLdRfVar var_8C
  loc_529427: CDargRef
  loc_52942B: FLdRfVar var_160
  loc_52942E: ILdRf var_88
  loc_529431: ILdRf Proc_55_170
  loc_529434: ILdRf var_8C
  loc_529437: ILdI4 arg_20
  loc_52943A: Ary1LdPr
  loc_52943B: MemLdStr global_8
  loc_52943E: Call Proc_55_22_4BB040()
  loc_529443: FLdZeroAd var_160
  loc_529446: CVarStr var_EC
  loc_529449: PopAdLdVar
  loc_52944A: FLdPr var_CC
  loc_52944D: LateIdCallSt
  loc_529455: FFree1Var var_EC = ""
  loc_529458: FLdRfVar var_8C
  loc_52945B: CDargRef
  loc_52945F: FLdRfVar var_8C
  loc_529462: CDargRef
  loc_529466: FLdPr var_CC
  loc_529469: LateIdCallSt
  loc_529471: FLdRfVar var_8C
  loc_529474: NextI4 var_158, loc_529292
  loc_529479: FLdPr var_CC
  loc_52947C: LateIdLdVar
  loc_529483: CI4Var
  loc_529485: FLdRfVar var_8C
  loc_529488: FLdPr var_CC
  loc_52948B: LateIdLdVar
  loc_529492: CI4Var
  loc_529494: ILdRf arg_14
  loc_529497: AddI4
  loc_529498: LitI4 1
  loc_52949D: SubI4
  loc_52949E: FFreeVar var_EC = "" = ""
  loc_5294A5: ForI4 var_168
  loc_5294AB: ' Referenced from: 5294EC
  loc_5294AB: FLdRfVar var_8C
  loc_5294AE: CDargRef
  loc_5294B2: LitVarI4
  loc_5294BA: PopAdLdVar
  loc_5294BB: ILdRf var_8C
  loc_5294BE: FLdPr var_CC
  loc_5294C1: LateIdLdVar
  loc_5294C8: CI4Var
  loc_5294CA: SubI4
  loc_5294CB: ILdI4 arg_24
  loc_5294CE: AryLock
  loc_5294D1: Ary1LdRf
  loc_5294D2: CDargRef
  loc_5294D6: FLdPr var_CC
  loc_5294D9: LateIdCallSt
  loc_5294E1: AryUnlock
  loc_5294E4: FFree1Var var_EC = ""
  loc_5294E7: FLdRfVar var_8C
  loc_5294EA: NextI4 var_168, loc_5294AB
  loc_5294EF: LitI4 1
  loc_5294F4: FLdRfVar var_90
  loc_5294F7: ILdRf arg_1C
  loc_5294FA: ForI4 var_170
  loc_529500: ' Referenced from: 52959A
  loc_529500: ILdRf var_90
  loc_529503: FLdPr var_CC
  loc_529506: LateIdLdVar
  loc_52950D: CI4Var
  loc_52950F: AddI4
  loc_529510: LitI4 1
  loc_529515: SubI4
  loc_529516: FStR4 var_B4
  loc_529519: FFree1Var var_EC = ""
  loc_52951C: FLdPr var_CC
  loc_52951F: LateIdLdVar
  loc_529526: CI4Var
  loc_529528: FLdRfVar var_8C
  loc_52952B: FLdPr var_CC
  loc_52952E: LateIdLdVar
  loc_529535: CI4Var
  loc_529537: ILdRf arg_14
  loc_52953A: AddI4
  loc_52953B: LitI4 1
  loc_529540: SubI4
  loc_529541: FFreeVar var_EC = "" = ""
  loc_529548: ForI4 var_178
  loc_52954E: ' Referenced from: 529592
  loc_52954E: FLdRfVar var_8C
  loc_529551: CDargRef
  loc_529555: FLdRfVar var_B4
  loc_529558: CDargRef
  loc_52955C: ILdRf var_8C
  loc_52955F: FLdPr var_CC
  loc_529562: LateIdLdVar
  loc_529569: CI4Var
  loc_52956B: SubI4
  loc_52956C: ILdRf var_90
  loc_52956F: ILdI4 arg_28
  loc_529572: AryLock
  loc_529575: AryLdRf
  loc_529578: CDargRef
  loc_52957C: FLdPr var_CC
  loc_52957F: LateIdCallSt
  loc_529587: AryUnlock
  loc_52958A: FFree1Var var_EC = ""
  loc_52958D: FLdRfVar var_8C
  loc_529590: NextI4 var_178, loc_52954E
  loc_529595: FLdRfVar var_90
  loc_529598: NextI4 var_170, loc_529500
  loc_52959D: FLdRfVar var_94
  loc_5295A0: CDargRef
  loc_5295A4: LitVar_TRUE var_10C
  loc_5295A7: PopAdLdVar
  loc_5295A8: FLdPr var_CC
  loc_5295AB: LateIdCallSt
  loc_5295B3: FLdRfVar var_9C
  loc_5295B6: CDargRef
  loc_5295BA: LitVarI4
  loc_5295C2: PopAdLdVar
  loc_5295C3: ILdRf Proc_55_174
  loc_5295C6: CR8I4
  loc_5295C7: LitI4 &H3C
  loc_5295CC: CR8I4
  loc_5295CD: DivR8
  loc_5295CE: CI4R8
  loc_5295CF: PopTmpLdAdStr var_130
  loc_5295D2: FLdRfVar var_EC
  loc_5295D5: ImpAdCallFPR4 Proc_61_1_4C1188()
  loc_5295DA: FLdRfVar var_EC
  loc_5295DD: CStrVarTmp
  loc_5295DE: CVarStr var_FC
  loc_5295E1: PopAdLdVar
  loc_5295E2: FLdPr var_CC
  loc_5295E5: LateIdCallSt
  loc_5295ED: FFreeVar var_EC = "" = ""
  loc_5295F4: FLdRfVar var_98
  loc_5295F7: CDargRef
  loc_5295FB: LitVarI4
  loc_529603: PopAdLdVar
  loc_529604: LitVarStr var_12C, "часов:минут"
  loc_529609: PopAdLdVar
  loc_52960A: FLdPr var_CC
  loc_52960D: LateIdCallSt
  loc_529615: LitI4 1
  loc_52961A: FLdRfVar var_90
  loc_52961D: ILdRf arg_1C
  loc_529620: ForI4 var_180
  loc_529626: ' Referenced from: 5296C5
  loc_529626: ILdRf var_90
  loc_529629: FLdPr var_CC
  loc_52962C: LateIdLdVar
  loc_529633: CI4Var
  loc_529635: AddI4
  loc_529636: LitI4 1
  loc_52963B: SubI4
  loc_52963C: FStR4 var_B4
  loc_52963F: FFree1Var var_EC = ""
  loc_529642: FLdRfVar var_94
  loc_529645: CDargRef
  loc_529649: FLdRfVar var_B4
  loc_52964C: CDargRef
  loc_529650: ILdRf var_90
  loc_529653: ILdI4 arg_3C
  loc_529656: AryLock
  loc_529659: Ary1LdRf
  loc_52965A: CDargRef
  loc_52965E: FLdPr var_CC
  loc_529661: LateIdCallSt
  loc_529669: AryUnlock
  loc_52966C: FLdRfVar var_98
  loc_52966F: CDargRef
  loc_529673: FLdRfVar var_B4
  loc_529676: CDargRef
  loc_52967A: ILdRf var_90
  loc_52967D: ILdI4 arg_38
  loc_529680: AryLock
  loc_529683: Ary1LdRf
  loc_529684: CDargRef
  loc_529688: FLdPr var_CC
  loc_52968B: LateIdCallSt
  loc_529693: AryUnlock
  loc_529696: FLdRfVar var_9C
  loc_529699: CDargRef
  loc_52969D: FLdRfVar var_B4
  loc_5296A0: CDargRef
  loc_5296A4: ILdRf var_90
  loc_5296A7: ILdI4 arg_34
  loc_5296AA: AryLock
  loc_5296AD: Ary1LdRf
  loc_5296AE: CDargRef
  loc_5296B2: FLdPr var_CC
  loc_5296B5: LateIdCallSt
  loc_5296BD: AryUnlock
  loc_5296C0: FLdRfVar var_90
  loc_5296C3: NextI4 var_180, loc_529626
  loc_5296C8: FLdI2 arg_18
  loc_5296CB: BranchF loc_52983C
  loc_5296CE: LitI4 &HD
  loc_5296D3: ILdRf arg_14
  loc_5296D6: AddI4
  loc_5296D7: FStR4 var_B8
  loc_5296DA: LitI4 &HE
  loc_5296DF: ILdRf arg_14
  loc_5296E2: AddI4
  loc_5296E3: FStR4 var_BC
  loc_5296E6: LitI4 &HF
  loc_5296EB: ILdRf arg_14
  loc_5296EE: AddI4
  loc_5296EF: FStR4 var_C0
  loc_5296F2: FLdRfVar var_B8
  loc_5296F5: CDargRef
  loc_5296F9: LitVar_TRUE var_10C
  loc_5296FC: PopAdLdVar
  loc_5296FD: FLdPr var_CC
  loc_529700: LateIdCallSt
  loc_529708: FLdRfVar var_BC
  loc_52970B: CDargRef
  loc_52970F: LitVar_TRUE var_10C
  loc_529712: PopAdLdVar
  loc_529713: FLdPr var_CC
  loc_529716: LateIdCallSt
  loc_52971E: FLdRfVar var_C0
  loc_529721: CDargRef
  loc_529725: LitVar_TRUE var_10C
  loc_529728: PopAdLdVar
  loc_529729: FLdPr var_CC
  loc_52972C: LateIdCallSt
  loc_529734: FLdPr var_CC
  loc_529737: LateIdLdVar
  loc_52973E: CI4Var
  loc_529740: FLdRfVar var_90
  loc_529743: FLdPr var_CC
  loc_529746: LateIdLdVar
  loc_52974D: CI4Var
  loc_52974F: LitI4 1
  loc_529754: SubI4
  loc_529755: FFreeVar var_EC = "" = ""
  loc_52975C: ForI4 var_188
  loc_529762: ' Referenced from: 529839
  loc_529762: FLdRfVar var_B8
  loc_529765: CDargRef
  loc_529769: FLdRfVar var_90
  loc_52976C: CDargRef
  loc_529770: LitVarStr var_11C, "** Пересчитано из массы воды в объем:"
  loc_529775: PopAdLdVar
  loc_529776: FLdPr var_CC
  loc_529779: LateIdCallSt
  loc_529781: FLdRfVar var_BC
  loc_529784: CDargRef
  loc_529788: FLdRfVar var_90
  loc_52978B: CDargRef
  loc_52978F: LitVarStr var_10C, "при температуре t = "
  loc_529794: FLdRfVar arg_10
  loc_529797: CVarRef
  loc_52979C: FLdRfVar var_EC
  loc_52979F: ImpAdCallFPR4 Str(arg_1)
  loc_5297A4: FLdRfVar var_EC
  loc_5297A7: ConcatVar var_FC
  loc_5297AB: LitVarStr var_11C, " град.С"
  loc_5297B0: ConcatVar var_198
  loc_5297B4: CStrVarTmp
  loc_5297B5: CVarStr var_1A8
  loc_5297B8: PopAdLdVar
  loc_5297B9: FLdPr var_CC
  loc_5297BC: LateIdCallSt
  loc_5297C4: FFreeVar var_EC = "": var_FC = "": var_198 = "" = ""
  loc_5297CF: FLdRfVar var_C0
  loc_5297D2: CDargRef
  loc_5297D6: FLdRfVar var_90
  loc_5297D9: CDargRef
  loc_5297DD: LitVarStr var_11C, "плотность воды Ro(t) = "
  loc_5297E2: LitI4 1
  loc_5297E7: LitI4 1
  loc_5297EC: LitVarStr var_10C, "#0.00"
  loc_5297F1: FStVarCopyObj var_EC
  loc_5297F4: FLdRfVar var_EC
  loc_5297F7: FLdRfVar var_A4
  loc_5297FA: CVarRef
  loc_5297FF: FLdRfVar var_FC
  loc_529802: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_529807: FLdRfVar var_FC
  loc_52980A: ConcatVar var_198
  loc_52980E: LitVarStr var_12C, " кг/куб.м"
  loc_529813: ConcatVar var_1A8
  loc_529817: CStrVarTmp
  loc_529818: CVarStr var_1B8
  loc_52981B: PopAdLdVar
  loc_52981C: FLdPr var_CC
  loc_52981F: LateIdCallSt
  loc_529827: FFreeVar var_EC = "": var_FC = "": var_198 = "": var_1A8 = "" = ""
  loc_529834: FLdRfVar var_90
  loc_529837: NextI4 var_188, loc_529762
  loc_52983C: ' Referenced from: 5296CB
  loc_52983C: ILdRf arg_C
  loc_52983F: ImpAdCallFPR4 Proc_56_25_4A09D4()
  loc_529844: LitNothing
  loc_529846: FStAd
  loc_52984A: ExitProcHresult
End Sub

Public Sub Proc_55_18_4AA974(arg_C) '4AA974
  'Data Table: 425E10
  loc_4AA8E8: ILdI4 arg_C
  loc_4AA8EB: FStAd
  loc_4AA8EF: FLdPr var_88
  loc_4AA8F2: LateIdLdVar
  loc_4AA8F9: CI4Var
  loc_4AA8FB: CVarI4
  loc_4AA8FF: PopAdLdVar
  loc_4AA900: ILdPr
  loc_4AA903: LateIdSt
  loc_4AA908: FFree1Var var_98 = ""
  loc_4AA90B: FLdPr var_88
  loc_4AA90E: LateIdLdVar
  loc_4AA915: CI4Var
  loc_4AA917: CVarI4
  loc_4AA91B: PopAdLdVar
  loc_4AA91C: ILdPr
  loc_4AA91F: LateIdSt
  loc_4AA924: FFree1Var var_98 = ""
  loc_4AA927: FLdPr var_88
  loc_4AA92A: LateIdLdVar
  loc_4AA931: CI4Var
  loc_4AA933: CVarI4
  loc_4AA937: PopAdLdVar
  loc_4AA938: ILdPr
  loc_4AA93B: LateIdSt
  loc_4AA940: FFree1Var var_98 = ""
  loc_4AA943: FLdPr var_88
  loc_4AA946: LateIdLdVar
  loc_4AA94D: CI4Var
  loc_4AA94F: CVarI4
  loc_4AA953: PopAdLdVar
  loc_4AA954: ILdPr
  loc_4AA957: LateIdSt
  loc_4AA95C: FFree1Var var_98 = ""
  loc_4AA95F: LitVar_FALSE
  loc_4AA963: PopAdLdVar
  loc_4AA964: ILdPr
  loc_4AA967: LateIdSt
  loc_4AA96C: LitNothing
  loc_4AA96E: FStAd
  loc_4AA972: ExitProcHresult
End Sub

Public Sub Proc_55_19_4B12C0(arg_C, arg_10, arg_14, arg_18) '4B12C0
  'Data Table: 425E10
  loc_4B122C: ILdRf arg_C
  loc_4B122F: FStStrCopy var_8C
  loc_4B1232: ILdRf arg_10
  loc_4B1235: FStStrCopy var_90
  loc_4B1238: ZeroRetVal
  loc_4B123A: FLdI2 arg_14
  loc_4B123D: BranchF loc_4B1282
  loc_4B1240: ILdRf var_8C
  loc_4B1243: FStStrCopy var_98
  loc_4B1246: ILdRf var_98
  loc_4B1249: LitStr "Сумма"
  loc_4B124C: EqStr
  loc_4B124E: BranchF loc_4B1265
  loc_4B1251: FLdRfVar var_9C
  loc_4B1254: ILdRf var_90
  loc_4B1257: Call Proc_55_24_4D6394()
  loc_4B125C: FLdZeroAd var_9C
  loc_4B125F: FStStr var_94
  loc_4B1262: Branch loc_4B126B
  loc_4B1265: ' Referenced from: 4B124E
  loc_4B1265: ILdRf var_90
  loc_4B1268: FStStrCopy var_94
  loc_4B126B: ' Referenced from: 4B1262
  loc_4B126B: FLdRfVar var_9C
  loc_4B126E: ILdRf arg_18
  loc_4B1271: ILdRf var_94
  loc_4B1274: Call Proc_55_20_4B35A4()
  loc_4B1279: FLdZeroAd var_9C
  loc_4B127C: FStStr var_94
  loc_4B127F: Branch loc_4B12B3
  loc_4B1282: ' Referenced from: 4B123D
  loc_4B1282: ILdRf var_8C
  loc_4B1285: FStStrCopy var_A0
  loc_4B1288: ILdRf var_A0
  loc_4B128B: LitStr "Сумма"
  loc_4B128E: EqStr
  loc_4B1290: BranchF loc_4B12A7
  loc_4B1293: FLdRfVar var_9C
  loc_4B1296: ILdRf var_90
  loc_4B1299: Call Proc_55_24_4D6394()
  loc_4B129E: FLdZeroAd var_9C
  loc_4B12A1: FStStr var_94
  loc_4B12A4: Branch loc_4B12AD
  loc_4B12A7: ' Referenced from: 4B1290
  loc_4B12A7: ILdRf var_90
  loc_4B12AA: FStStrCopy var_94
  loc_4B12AD: ' Referenced from: 4B12A4
  loc_4B12AD: LitI2_Byte 1
  loc_4B12AF: CR8I2
  loc_4B12B0: IStFPR4 arg_18
  loc_4B12B3: ' Referenced from: 4B127F
  loc_4B12B3: ILdRf var_94
  loc_4B12B6: FStStrCopy var_88
  loc_4B12B9: ExitProcCbHresult
End Sub

Public Sub Proc_55_20_4B35A4(arg_C, arg_10) '4B35A4
  'Data Table: 425E10
  loc_4B34F8: ILdRf arg_C
  loc_4B34FB: FStStrCopy var_8C
  loc_4B34FE: ZeroRetVal
  loc_4B3500: ILdRf var_8C
  loc_4B3503: FStStrCopy var_90
  loc_4B3506: ILdRf var_90
  loc_4B3509: LitStr "кг"
  loc_4B350C: EqStr
  loc_4B350E: BranchF loc_4B3520
  loc_4B3511: LitI2_Byte 1
  loc_4B3513: CR8I2
  loc_4B3514: IStFPR4 arg_10
  loc_4B3517: LitStr "куб.м"
  loc_4B351A: FStStrCopy var_88
  loc_4B351D: Branch loc_4B359C
  loc_4B3520: ' Referenced from: 4B350E
  loc_4B3520: ILdRf var_90
  loc_4B3523: LitStr "тонн"
  loc_4B3526: EqStr
  loc_4B3528: BranchF loc_4B353B
  loc_4B352B: LitI2 1000
  loc_4B352E: CR8I2
  loc_4B352F: IStFPR4 arg_10
  loc_4B3532: LitStr "куб.м"
  loc_4B3535: FStStrCopy var_88
  loc_4B3538: Branch loc_4B359C
  loc_4B353B: ' Referenced from: 4B3528
  loc_4B353B: ILdRf var_90
  loc_4B353E: LitStr "кг/час"
  loc_4B3541: EqStr
  loc_4B3543: BranchF loc_4B3555
  loc_4B3546: LitI2_Byte 1
  loc_4B3548: CR8I2
  loc_4B3549: IStFPR4 arg_10
  loc_4B354C: LitStr "куб.м/час"
  loc_4B354F: FStStrCopy var_88
  loc_4B3552: Branch loc_4B359C
  loc_4B3555: ' Referenced from: 4B3543
  loc_4B3555: ILdRf var_90
  loc_4B3558: LitStr "тонн/час"
  loc_4B355B: EqStr
  loc_4B355D: BranchF loc_4B3570
  loc_4B3560: LitI2 1000
  loc_4B3563: CR8I2
  loc_4B3564: IStFPR4 arg_10
  loc_4B3567: LitStr "куб.м/час"
  loc_4B356A: FStStrCopy var_88
  loc_4B356D: Branch loc_4B359C
  loc_4B3570: ' Referenced from: 4B355D
  loc_4B3570: ILdRf var_90
  loc_4B3573: LitStr "г/сек"
  loc_4B3576: EqStr
  loc_4B3578: BranchF loc_4B3590
  loc_4B357B: LitDate 0.001
  loc_4B3584: IStFPR4 arg_10
  loc_4B3587: LitStr "куб.м/сек"
  loc_4B358A: FStStrCopy var_88
  loc_4B358D: Branch loc_4B359C
  loc_4B3590: ' Referenced from: 4B3578
  loc_4B3590: LitI2_Byte 1
  loc_4B3592: CR8I2
  loc_4B3593: IStFPR4 arg_10
  loc_4B3596: ILdRf var_8C
  loc_4B3599: FStStrCopy var_88
  loc_4B359C: ' Referenced from: 4B358D
  loc_4B359C: ' Referenced from: 4B356D
  loc_4B359C: ' Referenced from: 4B3552
  loc_4B359C: ' Referenced from: 4B3538
  loc_4B359C: ' Referenced from: 4B351D
  loc_4B359C: ExitProcCbHresult
  loc_4B35A2: ILdRf var_6798
End Sub

Public Sub Proc_55_21_4974F4(arg_C, arg_10) '4974F4
  'Data Table: 425E10
  loc_4974BC: ILdRf arg_C
  loc_4974BF: FStStrCopy var_8C
  loc_4974C2: ZeroRetVal
  loc_4974C4: FLdI2 arg_10
  loc_4974C7: BranchF loc_4974E8
  loc_4974CA: LitStr "o"
  loc_4974CD: LitStr "m"
  loc_4974D0: ILdRf var_8C
  loc_4974D3: ImpAdCallI2 Proc_47_4_4BB358()
  loc_4974D8: FStStrNoPop var_90
  loc_4974DB: LitStr "**"
  loc_4974DE: ConcatStr
  loc_4974DF: FStStr var_88
  loc_4974E2: FFree1Str var_90
  loc_4974E5: Branch loc_4974EE
  loc_4974E8: ' Referenced from: 4974C7
  loc_4974E8: ILdRf var_8C
  loc_4974EB: FStStrCopy var_88
  loc_4974EE: ' Referenced from: 4974E5
  loc_4974EE: ExitProcCbHresult
End Sub

Public Sub Proc_55_22_4BB040(arg_C, arg_10, arg_14) '4BB040
  'Data Table: 425E10
  loc_4BAF7C: ILdRf arg_C
  loc_4BAF7F: FStStrCopy var_8C
  loc_4BAF82: ILdRf arg_14
  loc_4BAF85: FStStrCopy var_90
  loc_4BAF88: ZeroRetVal
  loc_4BAF8A: ILdRf var_90
  loc_4BAF8D: FStStrCopy var_94
  loc_4BAF90: ILdRf var_94
  loc_4BAF93: LitStr "imdayarch"
  loc_4BAF96: EqStr
  loc_4BAF98: BranchT loc_4BAFA6
  loc_4BAF9B: ILdRf var_94
  loc_4BAF9E: LitStr "immonarch"
  loc_4BAFA1: EqStr
  loc_4BAFA3: BranchF loc_4BAFAF
  loc_4BAFA6: ' Referenced from: 4BAF98
  loc_4BAFA6: LitStr vbNullString
  loc_4BAFA9: FStStrCopy var_88
  loc_4BAFAC: Branch loc_4BB038
  loc_4BAFAF: ' Referenced from: 4BAFA3
  loc_4BAFAF: ILdRf var_8C
  loc_4BAFB2: FStStrCopy var_98
  loc_4BAFB5: ILdRf var_98
  loc_4BAFB8: LitStr "Тек.показ."
  loc_4BAFBB: EqStr
  loc_4BAFBD: BranchF loc_4BAFC9
  loc_4BAFC0: LitStr "Тек.показ."
  loc_4BAFC3: FStStrCopy var_88
  loc_4BAFC6: Branch loc_4BB038
  loc_4BAFC9: ' Referenced from: 4BAFBD
  loc_4BAFC9: ILdRf var_98
  loc_4BAFCC: LitStr "Разность"
  loc_4BAFCF: EqStr
  loc_4BAFD1: BranchF loc_4BAFEC
  loc_4BAFD4: LitStr "за "
  loc_4BAFD7: FLdRfVar arg_10
  loc_4BAFDA: ImpAdCallI2 Proc_120_2_4D57D8()
  loc_4BAFDF: FStStrNoPop var_9C
  loc_4BAFE2: ConcatStr
  loc_4BAFE3: FStStr var_88
  loc_4BAFE6: FFree1Str var_9C
  loc_4BAFE9: Branch loc_4BB038
  loc_4BAFEC: ' Referenced from: 4BAFD1
  loc_4BAFEC: ILdRf var_98
  loc_4BAFEF: LitStr "Среднее"
  loc_4BAFF2: EqStr
  loc_4BAFF4: BranchF loc_4BB00F
  loc_4BAFF7: LitStr "ср.за "
  loc_4BAFFA: FLdRfVar arg_10
  loc_4BAFFD: ImpAdCallI2 Proc_120_2_4D57D8()
  loc_4BB002: FStStrNoPop var_9C
  loc_4BB005: ConcatStr
  loc_4BB006: FStStr var_88
  loc_4BB009: FFree1Str var_9C
  loc_4BB00C: Branch loc_4BB038
  loc_4BB00F: ' Referenced from: 4BAFF4
  loc_4BB00F: ILdRf var_98
  loc_4BB012: LitStr "Сумма"
  loc_4BB015: EqStr
  loc_4BB017: BranchF loc_4BB032
  loc_4BB01A: LitStr "за "
  loc_4BB01D: FLdRfVar arg_10
  loc_4BB020: ImpAdCallI2 Proc_120_2_4D57D8()
  loc_4BB025: FStStrNoPop var_9C
  loc_4BB028: ConcatStr
  loc_4BB029: FStStr var_88
  loc_4BB02C: FFree1Str var_9C
  loc_4BB02F: Branch loc_4BB038
  loc_4BB032: ' Referenced from: 4BB017
  loc_4BB032: LitStr vbNullString
  loc_4BB035: FStStrCopy var_88
  loc_4BB038: ' Referenced from: 4BB02F
  loc_4BB038: ' Referenced from: 4BB00C
  loc_4BB038: ' Referenced from: 4BAFE9
  loc_4BB038: ' Referenced from: 4BAFC6
  loc_4BB038: ' Referenced from: 4BAFAC
  loc_4BB038: ExitProcCbHresult
End Sub

Public Sub Proc_55_23_4A2978(arg_C) '4A2978
  'Data Table: 425E10
  loc_4A2914: ILdRf arg_C
  loc_4A2917: FStStrCopy var_8C
  loc_4A291A: ZeroRetVal
  loc_4A291C: ILdRf var_8C
  loc_4A291F: FStStrCopy var_90
  loc_4A2922: ILdRf var_90
  loc_4A2925: LitStr "Тек.показ."
  loc_4A2928: EqStr
  loc_4A292A: BranchF loc_4A2936
  loc_4A292D: LitStr "Тек.показ."
  loc_4A2930: FStStrCopy var_88
  loc_4A2933: Branch loc_4A296F
  loc_4A2936: ' Referenced from: 4A292A
  loc_4A2936: ILdRf var_90
  loc_4A2939: LitStr "Разность"
  loc_4A293C: EqStr
  loc_4A293E: BranchF loc_4A294A
  loc_4A2941: LitStr vbNullString
  loc_4A2944: FStStrCopy var_88
  loc_4A2947: Branch loc_4A296F
  loc_4A294A: ' Referenced from: 4A293E
  loc_4A294A: ILdRf var_90
  loc_4A294D: LitStr "Среднее"
  loc_4A2950: EqStr
  loc_4A2952: BranchF loc_4A295E
  loc_4A2955: LitStr "Среднее"
  loc_4A2958: FStStrCopy var_88
  loc_4A295B: Branch loc_4A296F
  loc_4A295E: ' Referenced from: 4A2952
  loc_4A295E: ILdRf var_90
  loc_4A2961: LitStr "Сумма"
  loc_4A2964: EqStr
  loc_4A2966: BranchF loc_4A296F
  loc_4A2969: LitStr vbNullString
  loc_4A296C: FStStrCopy var_88
  loc_4A296F: ' Referenced from: 4A2966
  loc_4A296F: ' Referenced from: 4A295B
  loc_4A296F: ' Referenced from: 4A2947
  loc_4A296F: ' Referenced from: 4A2933
  loc_4A296F: ExitProcCbHresult
  loc_4A2975: ArrayRebase1Var
End Sub

Public Sub Proc_55_24_4D6394(arg_C) '4D6394
  'Data Table: 425E10
  loc_4D6222: ILdRf arg_C
  loc_4D6225: FStStrCopy var_8C
  loc_4D6228: ZeroRetVal
  loc_4D622C: On Error Resume Next
  loc_4D6231: ILdRf var_8C
  loc_4D6234: LitStr "*час"
  loc_4D6237: ConcatStr
  loc_4D6238: FStStr var_88
  loc_4D623D: LitI4 1
  loc_4D6242: ILdRf var_8C
  loc_4D6245: LitStr "/ч"
  loc_4D6248: LitI4 0
  loc_4D624D: FnInStr4
  loc_4D624F: FStR4 var_90
  loc_4D6254: ILdRf var_90
  loc_4D6257: LitI4 0
  loc_4D625C: GtI4
  loc_4D625D: BranchF loc_4D628D
  loc_4D6262: ILdRf var_90
  loc_4D6265: LitI4 1
  loc_4D626A: SubI4
  loc_4D626B: FLdRfVar var_8C
  loc_4D626E: CVarRef
  loc_4D6273: FLdRfVar var_B0
  loc_4D6276: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4D627B: FLdRfVar var_B0
  loc_4D627E: CStrVarTmp
  loc_4D627F: FStStr var_88
  loc_4D6282: FFree1Var var_B0 = ""
  loc_4D6287: ExitProcCbHresult
  loc_4D628D: ' Referenced from: 4D625D
  loc_4D6291: LitI4 1
  loc_4D6296: ILdRf var_8C
  loc_4D6299: LitStr "/сут"
  loc_4D629C: LitI4 0
  loc_4D62A1: FnInStr4
  loc_4D62A3: FStR4 var_90
  loc_4D62A8: ILdRf var_90
  loc_4D62AB: LitI4 0
  loc_4D62B0: GtI4
  loc_4D62B1: BranchF loc_4D62E1
  loc_4D62B6: ILdRf var_90
  loc_4D62B9: LitI4 1
  loc_4D62BE: SubI4
  loc_4D62BF: FLdRfVar var_8C
  loc_4D62C2: CVarRef
  loc_4D62C7: FLdRfVar var_B0
  loc_4D62CA: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4D62CF: FLdRfVar var_B0
  loc_4D62D2: CStrVarTmp
  loc_4D62D3: FStStr var_88
  loc_4D62D6: FFree1Var var_B0 = ""
  loc_4D62DB: ExitProcCbHresult
  loc_4D62E1: ' Referenced from: 4D62B1
  loc_4D62E5: LitI4 1
  loc_4D62EA: ILdRf var_8C
  loc_4D62ED: LitStr "/сек"
  loc_4D62F0: LitI4 0
  loc_4D62F5: FnInStr4
  loc_4D62F7: FStR4 var_90
  loc_4D62FC: ILdRf var_90
  loc_4D62FF: LitI4 0
  loc_4D6304: GtI4
  loc_4D6305: BranchF loc_4D6335
  loc_4D630A: ILdRf var_90
  loc_4D630D: LitI4 1
  loc_4D6312: SubI4
  loc_4D6313: FLdRfVar var_8C
  loc_4D6316: CVarRef
  loc_4D631B: FLdRfVar var_B0
  loc_4D631E: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4D6323: FLdRfVar var_B0
  loc_4D6326: CStrVarTmp
  loc_4D6327: FStStr var_88
  loc_4D632A: FFree1Var var_B0 = ""
  loc_4D632F: ExitProcCbHresult
  loc_4D6335: ' Referenced from: 4D6305
  loc_4D6339: LitI4 1
  loc_4D633E: ILdRf var_8C
  loc_4D6341: LitStr "/мин"
  loc_4D6344: LitI4 0
  loc_4D6349: FnInStr4
  loc_4D634B: FStR4 var_90
  loc_4D6350: ILdRf var_90
  loc_4D6353: LitI4 0
  loc_4D6358: GtI4
  loc_4D6359: BranchF loc_4D6389
  loc_4D635E: ILdRf var_90
  loc_4D6361: LitI4 1
  loc_4D6366: SubI4
  loc_4D6367: FLdRfVar var_8C
  loc_4D636A: CVarRef
  loc_4D636F: FLdRfVar var_B0
  loc_4D6372: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4D6377: FLdRfVar var_B0
  loc_4D637A: CStrVarTmp
  loc_4D637B: FStStr var_88
  loc_4D637E: FFree1Var var_B0 = ""
  loc_4D6383: ExitProcCbHresult
  loc_4D6389: ' Referenced from: 4D6359
  loc_4D638D: ExitProcCbHresult
End Sub

Public Sub Proc_55_25_4C42D4(arg_C) '4C42D4
  'Data Table: 425E10
  loc_4C41CE: ILdRf arg_C
  loc_4C41D1: FStStrCopy var_8C
  loc_4C41D6: On Error Resume Next
  loc_4C41DB: LitI4 &HE10
  loc_4C41E0: FStR4 var_88
  loc_4C41E5: LitI4 1
  loc_4C41EA: ILdRf var_8C
  loc_4C41ED: LitStr "/ч"
  loc_4C41F0: LitI4 0
  loc_4C41F5: FnInStr4
  loc_4C41F7: FStR4 var_90
  loc_4C41FC: ILdRf var_90
  loc_4C41FF: LitI4 0
  loc_4C4204: GtI4
  loc_4C4205: BranchF loc_4C421A
  loc_4C420A: LitI4 &HE10
  loc_4C420F: FStR4 var_88
  loc_4C4214: ExitProcCbHresult
  loc_4C421A: ' Referenced from: 4C4205
  loc_4C421E: LitI4 1
  loc_4C4223: ILdRf var_8C
  loc_4C4226: LitStr "/сут"
  loc_4C4229: LitI4 0
  loc_4C422E: FnInStr4
  loc_4C4230: FStR4 var_90
  loc_4C4235: ILdRf var_90
  loc_4C4238: LitI4 0
  loc_4C423D: GtI4
  loc_4C423E: BranchF loc_4C4255
  loc_4C4243: LitI2 3600
  loc_4C4246: LitI2_Byte &H18
  loc_4C4248: MulI2
  loc_4C4249: CI4UI1
  loc_4C424A: FStR4 var_88
  loc_4C424F: ExitProcCbHresult
  loc_4C4255: ' Referenced from: 4C423E
  loc_4C4259: LitI4 1
  loc_4C425E: ILdRf var_8C
  loc_4C4261: LitStr "/сек"
  loc_4C4264: LitI4 0
  loc_4C4269: FnInStr4
  loc_4C426B: FStR4 var_90
  loc_4C4270: ILdRf var_90
  loc_4C4273: LitI4 0
  loc_4C4278: GtI4
  loc_4C4279: BranchF loc_4C428E
  loc_4C427E: LitI4 1
  loc_4C4283: FStR4 var_88
  loc_4C4288: ExitProcCbHresult
  loc_4C428E: ' Referenced from: 4C4279
  loc_4C4292: LitI4 1
  loc_4C4297: ILdRf var_8C
  loc_4C429A: LitStr "/мин"
  loc_4C429D: LitI4 0
  loc_4C42A2: FnInStr4
  loc_4C42A4: FStR4 var_90
  loc_4C42A9: ILdRf var_90
  loc_4C42AC: LitI4 0
  loc_4C42B1: GtI4
  loc_4C42B2: BranchF loc_4C42C7
  loc_4C42B7: LitI4 &H3C
  loc_4C42BC: FStR4 var_88
  loc_4C42C1: ExitProcCbHresult
  loc_4C42C7: ' Referenced from: 4C42B2
  loc_4C42CB: ExitProcCbHresult
End Sub

Public Sub Proc_55_26_4C31B8(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4C31B8
  'Data Table: 425E10
  loc_4C30BC: ILdRf arg_20
  loc_4C30BF: FStStrCopy var_90
  loc_4C30C2: ILdRf var_90
  loc_4C30C5: FStStrCopy var_CC
  loc_4C30C8: ILdRf var_CC
  loc_4C30CB: LitStr "imcurrent"
  loc_4C30CE: EqStr
  loc_4C30D0: BranchF loc_4C30E2
  loc_4C30D3: LitI2_Byte 0
  loc_4C30D5: CR8I2
  loc_4C30D6: FStFPR8 var_B0
  loc_4C30D9: FLdFPR4 arg_1C
  loc_4C30DC: FStFPR8 var_B8
  loc_4C30DF: Branch loc_4C3102
  loc_4C30E2: ' Referenced from: 4C30D0
  loc_4C30E2: LitDate 0.9
  loc_4C30EB: FLdFPR4 arg_1C
  loc_4C30EE: MulR8
  loc_4C30EF: FStFPR8 var_B0
  loc_4C30F2: LitDate 0.1
  loc_4C30FB: FLdFPR4 arg_1C
  loc_4C30FE: MulR8
  loc_4C30FF: FStFPR8 var_B8
  loc_4C3102: ' Referenced from: 4C30DF
  loc_4C3102: LitI4 0
  loc_4C3107: FStR4 var_A8
  loc_4C310A: ILdRf arg_14
  loc_4C310D: ILdRf arg_10
  loc_4C3110: ILdI4 arg_C
  loc_4C3113: AryLdPr
  loc_4C3116: MemLdFPR8 Unknown
  loc_4C3119: FStFPR8 var_9C
  loc_4C311C: ILdRf arg_14
  loc_4C311F: LitI4 1
  loc_4C3124: AddI4
  loc_4C3125: FLdRfVar var_94
  loc_4C3128: ILdRf arg_18
  loc_4C312B: ForI4 var_D4
  loc_4C3131: ' Referenced from: 4C3178
  loc_4C3131: ILdRf var_94
  loc_4C3134: ILdRf arg_10
  loc_4C3137: ILdI4 arg_C
  loc_4C313A: AryLdPr
  loc_4C313D: MemLdFPR8 Unknown
  loc_4C3140: FStFPR8 var_A4
  loc_4C3143: FLdFPR8 var_9C
  loc_4C3146: FLdFPR8 var_A4
  loc_4C3149: GtR4
  loc_4C314A: BranchF loc_4C316D
  loc_4C314D: FLdFPR8 var_9C
  loc_4C3150: FLdFPR8 var_B0
  loc_4C3153: GtR4
  loc_4C3154: BranchF loc_4C316D
  loc_4C3157: FLdFPR8 var_A4
  loc_4C315A: FLdFPR8 var_B8
  loc_4C315D: LtR8
  loc_4C315E: BranchF loc_4C316D
  loc_4C3161: ILdRf var_A8
  loc_4C3164: LitI4 1
  loc_4C3169: AddI4
  loc_4C316A: FStR4 var_A8
  loc_4C316D: ' Referenced from: 4C315E
  loc_4C316D: ' Referenced from: 4C3154
  loc_4C316D: ' Referenced from: 4C314A
  loc_4C316D: FLdFPR8 var_A4
  loc_4C3170: FStFPR8 var_9C
  loc_4C3173: FLdRfVar var_94
  loc_4C3176: NextI4 var_D4, loc_4C3131
  loc_4C317B: ILdRf arg_14
  loc_4C317E: ILdRf arg_10
  loc_4C3181: ILdI4 arg_C
  loc_4C3184: AryLdPr
  loc_4C3187: MemLdFPR8 Unknown
  loc_4C318A: FStFPR8 var_C0
  loc_4C318D: ILdRf arg_18
  loc_4C3190: ILdRf arg_10
  loc_4C3193: ILdI4 arg_C
  loc_4C3196: AryLdPr
  loc_4C3199: MemLdFPR8 Unknown
  loc_4C319C: FStFPR8 var_C8
  loc_4C319F: FLdFPR8 var_C8
  loc_4C31A2: FLdFPR8 var_C0
  loc_4C31A5: SubR4
  loc_4C31A6: ILdRf var_A8
  loc_4C31A9: CR8I4
  loc_4C31AA: FLdFPR4 arg_1C
  loc_4C31AD: MulR8
  loc_4C31AE: AddR8
  loc_4C31AF: FStFPR8 var_8C
  loc_4C31B2: ExitProcCbHresult
End Sub

Public Sub Proc_55_27_4D0F70(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4D0F70
  'Data Table: 425E10
  loc_4D0E1C: ILdRf arg_20
  loc_4D0E1F: FStStrCopy var_90
  loc_4D0E22: ILdRf var_90
  loc_4D0E25: FStStrCopy var_E0
  loc_4D0E28: ILdRf var_E0
  loc_4D0E2B: LitStr "imcurrent"
  loc_4D0E2E: EqStr
  loc_4D0E30: BranchF loc_4D0E48
  loc_4D0E33: LitI2_Byte 0
  loc_4D0E35: CR8I2
  loc_4D0E36: FStFPR8 var_B4
  loc_4D0E39: FLdFPR4 arg_1C
  loc_4D0E3C: FStFPR8 var_BC
  loc_4D0E3F: FLdFPR4 arg_1C
  loc_4D0E42: FStFPR8 var_D4
  loc_4D0E45: Branch loc_4D0E78
  loc_4D0E48: ' Referenced from: 4D0E30
  loc_4D0E48: LitDate 0.9
  loc_4D0E51: FLdFPR4 arg_1C
  loc_4D0E54: MulR8
  loc_4D0E55: FStFPR8 var_B4
  loc_4D0E58: LitDate 0.1
  loc_4D0E61: FLdFPR4 arg_1C
  loc_4D0E64: MulR8
  loc_4D0E65: FStFPR8 var_BC
  loc_4D0E68: LitDate 0.8
  loc_4D0E71: FLdFPR4 arg_1C
  loc_4D0E74: MulR8
  loc_4D0E75: FStFPR8 var_D4
  loc_4D0E78: ' Referenced from: 4D0E45
  loc_4D0E78: LitI4 0
  loc_4D0E7D: FStR4 var_A8
  loc_4D0E80: LitI4 0
  loc_4D0E85: FStR4 var_AC
  loc_4D0E88: ILdRf arg_14
  loc_4D0E8B: ILdRf arg_10
  loc_4D0E8E: ILdI4 arg_C
  loc_4D0E91: AryLdPr
  loc_4D0E94: MemLdFPR8 Unknown
  loc_4D0E97: FStFPR8 var_9C
  loc_4D0E9A: ILdRf arg_14
  loc_4D0E9D: LitI4 1
  loc_4D0EA2: AddI4
  loc_4D0EA3: FLdRfVar var_94
  loc_4D0EA6: ILdRf arg_18
  loc_4D0EA9: ForI4 var_E8
  loc_4D0EAF: ' Referenced from: 4D0F2B
  loc_4D0EAF: ILdRf var_94
  loc_4D0EB2: ILdRf arg_10
  loc_4D0EB5: ILdI4 arg_C
  loc_4D0EB8: AryLdPr
  loc_4D0EBB: MemLdFPR8 Unknown
  loc_4D0EBE: FStFPR8 var_A4
  loc_4D0EC1: FLdFPR8 var_A4
  loc_4D0EC4: FLdFPR8 var_9C
  loc_4D0EC7: SubR4
  loc_4D0EC8: FStFPR8 var_DC
  loc_4D0ECB: FLdFPR8 var_DC
  loc_4D0ECE: FnAbsR4
  loc_4D0ECF: CR8R8
  loc_4D0ED0: FLdFPR8 var_D4
  loc_4D0ED3: GtR4
  loc_4D0ED4: BranchF loc_4D0F20
  loc_4D0ED7: FLdFPR8 var_9C
  loc_4D0EDA: FLdFPR8 var_B4
  loc_4D0EDD: GtR4
  loc_4D0EDE: BranchF loc_4D0EFC
  loc_4D0EE1: FLdFPR8 var_A4
  loc_4D0EE4: FnAbsR4
  loc_4D0EE5: CR8R8
  loc_4D0EE6: FLdFPR8 var_BC
  loc_4D0EE9: LtR8
  loc_4D0EEA: BranchF loc_4D0EF9
  loc_4D0EED: ILdRf var_A8
  loc_4D0EF0: LitI4 1
  loc_4D0EF5: AddI4
  loc_4D0EF6: FStR4 var_A8
  loc_4D0EF9: ' Referenced from: 4D0EEA
  loc_4D0EF9: Branch loc_4D0F20
  loc_4D0EFC: ' Referenced from: 4D0EDE
  loc_4D0EFC: FLdFPR8 var_9C
  loc_4D0EFF: FLdFPR8 var_B4
  loc_4D0F02: UMiR8
  loc_4D0F03: CR8R8
  loc_4D0F04: LtR8
  loc_4D0F05: BranchF loc_4D0F20
  loc_4D0F08: FLdFPR8 var_A4
  loc_4D0F0B: FnAbsR4
  loc_4D0F0C: CR8R8
  loc_4D0F0D: FLdFPR8 var_BC
  loc_4D0F10: LtR8
  loc_4D0F11: BranchF loc_4D0F20
  loc_4D0F14: ILdRf var_AC
  loc_4D0F17: LitI4 1
  loc_4D0F1C: AddI4
  loc_4D0F1D: FStR4 var_AC
  loc_4D0F20: ' Referenced from: 4D0F11
  loc_4D0F20: ' Referenced from: 4D0F05
  loc_4D0F20: ' Referenced from: 4D0EF9
  loc_4D0F20: ' Referenced from: 4D0ED4
  loc_4D0F20: FLdFPR8 var_A4
  loc_4D0F23: FStFPR8 var_9C
  loc_4D0F26: FLdRfVar var_94
  loc_4D0F29: NextI4 var_E8, loc_4D0EAF
  loc_4D0F2E: ILdRf arg_14
  loc_4D0F31: ILdRf arg_10
  loc_4D0F34: ILdI4 arg_C
  loc_4D0F37: AryLdPr
  loc_4D0F3A: MemLdFPR8 Unknown
  loc_4D0F3D: FStFPR8 var_C4
  loc_4D0F40: ILdRf arg_18
  loc_4D0F43: ILdRf arg_10
  loc_4D0F46: ILdI4 arg_C
  loc_4D0F49: AryLdPr
  loc_4D0F4C: MemLdFPR8 Unknown
  loc_4D0F4F: FStFPR8 var_CC
  loc_4D0F52: FLdFPR8 var_CC
  loc_4D0F55: FLdFPR8 var_C4
  loc_4D0F58: SubR4
  loc_4D0F59: ILdRf var_A8
  loc_4D0F5C: ILdRf var_AC
  loc_4D0F5F: SubI4
  loc_4D0F60: CR8I4
  loc_4D0F61: FLdFPR4 arg_1C
  loc_4D0F64: MulR8
  loc_4D0F65: AddR8
  loc_4D0F66: FStFPR8 var_8C
  loc_4D0F69: ExitProcCbHresult
End Sub

Public Sub Proc_55_28_4FC888(arg_C, arg_10) '4FC888
  'Data Table: 425E10
  loc_4FC5A0: ILdI4 arg_C
  loc_4FC5A3: FStAd
  loc_4FC5A7: LitI4 1
  loc_4FC5AC: FStR4 var_8C
  loc_4FC5AF: LitI4 1
  loc_4FC5B4: FLdRfVar var_88
  loc_4FC5B7: FLdRfVar var_94
  loc_4FC5BA: FLdPr var_90
  loc_4FC5BD: Me.Height = %x1
  loc_4FC5C2: ILdRf var_94
  loc_4FC5C5: ForI4 var_9C
  loc_4FC5CB: ' Referenced from: 4FC87C
  loc_4FC5CB: FLdRfVar var_A2
  loc_4FC5CE: FLdRfVar var_A0
  loc_4FC5D1: FLdRfVar var_88
  loc_4FC5D4: FLdPr var_90
  loc_4FC5D7: Me.Caption = %x1
  loc_4FC5DC: FLdPr var_A0
  loc_4FC5DF: = Forms
  loc_4FC5E4: FLdI2 var_A2
  loc_4FC5E7: FFree1Ad var_A0
  loc_4FC5EA: BranchF loc_4FC877
  loc_4FC5ED: ILdRf var_88
  loc_4FC5F0: ILdRf var_8C
  loc_4FC5F3: ILdI4 arg_10
  loc_4FC5F6: Ary1LdPr
  loc_4FC5F7: MemStI4 Unknown
  loc_4FC5FA: FLdRfVar var_A8
  loc_4FC5FD: FLdRfVar var_A0
  loc_4FC600: FLdRfVar var_88
  loc_4FC603: FLdPr var_90
  loc_4FC606: Me.Caption = %x1
  loc_4FC60B: FLdPr var_A0
  loc_4FC60E: = Me.Name
  loc_4FC613: ILdRf var_A8
  loc_4FC616: ILdRf var_8C
  loc_4FC619: ILdI4 arg_10
  loc_4FC61C: Ary1LdPr
  loc_4FC61D: MemStStrCopy
  loc_4FC621: FFree1Str var_A8
  loc_4FC624: FFree1Ad var_A0
  loc_4FC627: FLdRfVar var_A8
  loc_4FC62A: FLdRfVar var_A0
  loc_4FC62D: FLdRfVar var_88
  loc_4FC630: FLdPr var_90
  loc_4FC633: Me.Caption = %x1
  loc_4FC638: FLdPr var_A0
  loc_4FC63B: = Me.Caption
  loc_4FC640: ILdRf var_A8
  loc_4FC643: ILdRf var_8C
  loc_4FC646: ILdI4 arg_10
  loc_4FC649: Ary1LdPr
  loc_4FC64A: MemStStrCopy
  loc_4FC64E: FFree1Str var_A8
  loc_4FC651: FFree1Ad var_A0
  loc_4FC654: FLdRfVar var_A8
  loc_4FC657: FLdRfVar var_A0
  loc_4FC65A: FLdRfVar var_88
  loc_4FC65D: FLdPr var_90
  loc_4FC660: Me.Caption = %x1
  loc_4FC665: FLdPr var_A0
  loc_4FC668: = Me.Top
  loc_4FC66D: FLdZeroAd var_A8
  loc_4FC670: CVarStr var_B8
  loc_4FC673: FLdRfVar var_C8
  loc_4FC676: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4FC67B: FLdRfVar var_C8
  loc_4FC67E: CStrVarTmp
  loc_4FC67F: FStStrNoPop var_CC
  loc_4FC682: ILdRf var_8C
  loc_4FC685: ILdI4 arg_10
  loc_4FC688: Ary1LdPr
  loc_4FC689: MemStStrCopy
  loc_4FC68D: FFree1Str var_CC
  loc_4FC690: FFree1Ad var_A0
  loc_4FC693: FFreeVar var_B8 = "" = ""
  loc_4FC69A: FLdRfVar var_A8
  loc_4FC69D: FLdRfVar var_A0
  loc_4FC6A0: FLdRfVar var_88
  loc_4FC6A3: FLdPr var_90
  loc_4FC6A6: Me.Caption = %x1
  loc_4FC6AB: FLdPr var_A0
  loc_4FC6AE: = Me.Forecolor
  loc_4FC6B3: FLdZeroAd var_A8
  loc_4FC6B6: CVarStr var_B8
  loc_4FC6B9: FLdRfVar var_C8
  loc_4FC6BC: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4FC6C1: FLdRfVar var_C8
  loc_4FC6C4: CStrVarTmp
  loc_4FC6C5: FStStrNoPop var_CC
  loc_4FC6C8: ILdRf var_8C
  loc_4FC6CB: ILdI4 arg_10
  loc_4FC6CE: Ary1LdPr
  loc_4FC6CF: MemStStrCopy
  loc_4FC6D3: FFree1Str var_CC
  loc_4FC6D6: FFree1Ad var_A0
  loc_4FC6D9: FFreeVar var_B8 = "" = ""
  loc_4FC6E0: FLdRfVar var_A8
  loc_4FC6E3: FLdRfVar var_A0
  loc_4FC6E6: FLdRfVar var_88
  loc_4FC6E9: FLdPr var_90
  loc_4FC6EC: Me.Caption = %x1
  loc_4FC6F1: FLdPr var_A0
  loc_4FC6F4: = Me.Left
  loc_4FC6F9: FLdZeroAd var_A8
  loc_4FC6FC: CVarStr var_B8
  loc_4FC6FF: FLdRfVar var_C8
  loc_4FC702: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4FC707: FLdRfVar var_C8
  loc_4FC70A: CStrVarTmp
  loc_4FC70B: FStStrNoPop var_CC
  loc_4FC70E: ILdRf var_8C
  loc_4FC711: ILdI4 arg_10
  loc_4FC714: Ary1LdPr
  loc_4FC715: MemStStrCopy
  loc_4FC719: FFree1Str var_CC
  loc_4FC71C: FFree1Ad var_A0
  loc_4FC71F: FFreeVar var_B8 = "" = ""
  loc_4FC726: FLdRfVar var_94
  loc_4FC729: FLdRfVar var_A0
  loc_4FC72C: FLdRfVar var_88
  loc_4FC72F: FLdPr var_90
  loc_4FC732: Me.Caption = %x1
  loc_4FC737: FLdPr var_A0
  loc_4FC73A: Me.Windowstate = %x1
  loc_4FC73F: FLdFPR4 var_94
  loc_4FC742: ILdRf var_8C
  loc_4FC745: ILdI4 arg_10
  loc_4FC748: Ary1LdPr
  loc_4FC749: MemStFPR4 global_24
  loc_4FC74C: FFree1Ad var_A0
  loc_4FC74F: FLdRfVar var_94
  loc_4FC752: FLdRfVar var_A0
  loc_4FC755: FLdRfVar var_88
  loc_4FC758: FLdPr var_90
  loc_4FC75B: Me.Caption = %x1
  loc_4FC760: FLdPr var_A0
  loc_4FC763: = Me.Fontunder
  loc_4FC768: ILdRf var_94
  loc_4FC76B: ILdRf var_8C
  loc_4FC76E: ILdI4 arg_10
  loc_4FC771: Ary1LdPr
  loc_4FC772: MemStI4 global_40
  loc_4FC775: FFree1Ad var_A0
  loc_4FC778: FLdRfVar var_94
  loc_4FC77B: FLdRfVar var_A0
  loc_4FC77E: FLdRfVar var_88
  loc_4FC781: FLdPr var_90
  loc_4FC784: Me.Caption = %x1
  loc_4FC789: FLdPr var_A0
  loc_4FC78C: Me.Mousepointer = %x1
  loc_4FC791: LitI4 1
  loc_4FC796: LitI4 1
  loc_4FC79B: LitVar_Missing var_C8
  loc_4FC79E: FLdFPR4 var_94
  loc_4FC7A1: CVarR4
  loc_4FC7A5: FLdRfVar var_FC
  loc_4FC7A8: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4FC7AD: FLdRfVar var_FC
  loc_4FC7B0: CStrVarTmp
  loc_4FC7B1: FStStrNoPop var_A8
  loc_4FC7B4: ILdRf var_8C
  loc_4FC7B7: ILdI4 arg_10
  loc_4FC7BA: Ary1LdPr
  loc_4FC7BB: MemStStrCopy
  loc_4FC7BF: FFree1Str var_A8
  loc_4FC7C2: FFree1Ad var_A0
  loc_4FC7C5: FFreeVar var_B8 = "": var_C8 = "" = ""
  loc_4FC7CE: FLdRfVar var_94
  loc_4FC7D1: FLdRfVar var_A0
  loc_4FC7D4: FLdRfVar var_88
  loc_4FC7D7: FLdPr var_90
  loc_4FC7DA: Me.Caption = %x1
  loc_4FC7DF: FLdPr var_A0
  loc_4FC7E2: Me.Fontname = %x1
  loc_4FC7E7: LitI4 1
  loc_4FC7EC: LitI4 1
  loc_4FC7F1: LitVar_Missing var_C8
  loc_4FC7F4: FLdFPR4 var_94
  loc_4FC7F7: CVarR4
  loc_4FC7FB: FLdRfVar var_FC
  loc_4FC7FE: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4FC803: FLdRfVar var_FC
  loc_4FC806: CStrVarTmp
  loc_4FC807: FStStrNoPop var_A8
  loc_4FC80A: ILdRf var_8C
  loc_4FC80D: ILdI4 arg_10
  loc_4FC810: Ary1LdPr
  loc_4FC811: MemStStrCopy
  loc_4FC815: FFree1Str var_A8
  loc_4FC818: FFree1Ad var_A0
  loc_4FC81B: FFreeVar var_B8 = "": var_C8 = "" = ""
  loc_4FC824: FLdRfVar var_A2
  loc_4FC827: FLdRfVar var_A0
  loc_4FC82A: FLdPr var_90
  loc_4FC82D: Me.Name = %x1
  loc_4FC832: FLdPr var_A0
  loc_4FC835: Me.Caption = %x1
  loc_4FC83A: FLdI2 var_A2
  loc_4FC83D: FLdRfVar var_102
  loc_4FC840: FLdRfVar var_100
  loc_4FC843: FLdRfVar var_88
  loc_4FC846: FLdPr var_90
  loc_4FC849: Me.Caption = %x1
  loc_4FC84E: FLdPr var_100
  loc_4FC851: GetPalette
  loc_4FC856: FLdI2 var_102
  loc_4FC859: AndI4
  loc_4FC85A: ILdRf var_8C
  loc_4FC85D: ILdI4 arg_10
  loc_4FC860: Ary1LdPr
  loc_4FC861: MemStI2 global_36
  loc_4FC864: FFreeAd var_A0 = "" = ""
  loc_4FC86B: ILdRf var_8C
  loc_4FC86E: LitI4 1
  loc_4FC873: AddI4
  loc_4FC874: FStR4 var_8C
  loc_4FC877: ' Referenced from: 4FC5EA
  loc_4FC877: FLdRfVar var_88
  loc_4FC87A: NextI4 var_9C, loc_4FC5CB
  loc_4FC87F: LitNothing
  loc_4FC881: FStAd
  loc_4FC885: ExitProcHresult
  loc_4FC886: VCallAd 
End Sub

Public Sub Proc_55_29_4BE08C(arg_C, arg_10) '4BE08C
  'Data Table: 425E10
  loc_4BDFC8: ILdRf arg_C
  loc_4BDFCB: FStStrCopy var_88
  loc_4BDFCE: ILdRf arg_10
  loc_4BDFD1: FStStrCopy var_8C
  loc_4BDFD4: LitI4 0
  loc_4BDFD9: FLdRfVar var_90
  loc_4BDFDC: FLdRfVar var_9A
  loc_4BDFDF: FLdPrThis
  loc_4BDFE0: VCallAd txtReport
  loc_4BDFE3: FStAdFunc var_98
  loc_4BDFE6: FLdPr var_98
  loc_4BDFE9: Me.Name = %x1
  loc_4BDFEE: FLdI2 var_9A
  loc_4BDFF1: LitI2_Byte 1
  loc_4BDFF3: SubI2
  loc_4BDFF4: CI4UI1
  loc_4BDFF5: FFree1Ad var_98
  loc_4BDFF8: ForI4 var_A4
  loc_4BDFFE: ' Referenced from: 4BE086
  loc_4BDFFE: FLdRfVar var_AC
  loc_4BE001: FLdRfVar var_A8
  loc_4BE004: ILdRf var_90
  loc_4BE007: CI2I4
  loc_4BE008: FLdPrThis
  loc_4BE009: VCallAd txtReport
  loc_4BE00C: FStAdFunc var_98
  loc_4BE00F: FLdPr var_98
  loc_4BE017: FLdPr var_A8
  loc_4BE01A: = Me.Tag
  loc_4BE01F: FLdZeroAd var_AC
  loc_4BE022: FStStr var_94
  loc_4BE025: FFreeAd var_98 = "" = ""
  loc_4BE02C: FLdRfVar var_AC
  loc_4BE02F: FLdRfVar var_A8
  loc_4BE032: ILdRf var_90
  loc_4BE035: CI2I4
  loc_4BE036: FLdPrThis
  loc_4BE037: VCallAd txtReport
  loc_4BE03A: FStAdFunc var_98
  loc_4BE03D: FLdPr var_98
  loc_4BE045: FLdPr var_A8
  loc_4BE048: = Me.Text
  loc_4BE04D: FLdZeroAd var_AC
  loc_4BE050: CVarStr var_BC
  loc_4BE053: FLdRfVar var_CC
  loc_4BE056: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BE05B: ILdRf var_8C
  loc_4BE05E: FLdRfVar var_CC
  loc_4BE061: CStrVarVal var_D0
  loc_4BE065: ILdRf var_94
  loc_4BE068: ILdRf var_88
  loc_4BE06B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BE070: FFree1Str var_D0
  loc_4BE073: FFreeAd var_98 = "" = ""
  loc_4BE07A: FFreeVar var_BC = "" = ""
  loc_4BE081: FLdRfVar var_90
  loc_4BE084: NextI4 var_A4, loc_4BDFFE
  loc_4BE089: ExitProcHresult
  loc_4BE08A: EqI2
End Sub

Public Sub Proc_55_30_4BBDFC(arg_C, arg_10) '4BBDFC
  'Data Table: 425E10
  loc_4BBD3C: ILdRf arg_C
  loc_4BBD3F: FStStrCopy var_88
  loc_4BBD42: ILdRf arg_10
  loc_4BBD45: FStStrCopy var_8C
  loc_4BBD48: LitI4 0
  loc_4BBD4D: FLdRfVar var_90
  loc_4BBD50: FLdRfVar var_9A
  loc_4BBD53: FLdPrThis
  loc_4BBD54: VCallAd chkAddPuncts
  loc_4BBD57: FStAdFunc var_98
  loc_4BBD5A: FLdPr var_98
  loc_4BBD5D: Me.Name = %x1
  loc_4BBD62: FLdI2 var_9A
  loc_4BBD65: LitI2_Byte 1
  loc_4BBD67: SubI2
  loc_4BBD68: CI4UI1
  loc_4BBD69: FFree1Ad var_98
  loc_4BBD6C: ForI4 var_A4
  loc_4BBD72: ' Referenced from: 4BBDF5
  loc_4BBD72: FLdRfVar var_90
  loc_4BBD75: CVarRef
  loc_4BBD7A: FLdRfVar var_C4
  loc_4BBD7D: ImpAdCallFPR4 Str(arg_1)
  loc_4BBD82: FLdRfVar var_C4
  loc_4BBD85: FLdRfVar var_D4
  loc_4BBD88: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BBD8D: FLdRfVar var_D4
  loc_4BBD90: CStrVarTmp
  loc_4BBD91: FStStr var_94
  loc_4BBD94: FFreeVar var_C4 = "" = ""
  loc_4BBD9B: FLdRfVar var_9A
  loc_4BBD9E: FLdRfVar var_D8
  loc_4BBDA1: ILdRf var_90
  loc_4BBDA4: CI2I4
  loc_4BBDA5: FLdPrThis
  loc_4BBDA6: VCallAd chkAddPuncts
  loc_4BBDA9: FStAdFunc var_98
  loc_4BBDAC: FLdPr var_98
  loc_4BBDB4: FLdPr var_D8
  loc_4BBDB7: = Me.Value
  loc_4BBDBC: FLdI2 var_9A
  loc_4BBDBF: CVarI2 var_C4
  loc_4BBDC2: FLdRfVar var_D4
  loc_4BBDC5: ImpAdCallFPR4 Str(arg_1)
  loc_4BBDCA: ILdRf var_8C
  loc_4BBDCD: FLdRfVar var_D4
  loc_4BBDD0: CStrVarVal var_DC
  loc_4BBDD4: ILdRf var_94
  loc_4BBDD7: ILdRf var_88
  loc_4BBDDA: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BBDDF: FFree1Str var_DC
  loc_4BBDE2: FFreeAd var_98 = "" = ""
  loc_4BBDE9: FFreeVar var_C4 = "" = ""
  loc_4BBDF0: FLdRfVar var_90
  loc_4BBDF3: NextI4 var_A4, loc_4BBD72
  loc_4BBDF8: ExitProcHresult
  loc_4BBDF9: LeCy
  loc_4BBDFA: DOC
End Sub

Public Sub Proc_55_31_4C7D48(arg_C, arg_10) '4C7D48
  'Data Table: 425E10
  loc_4C7C4C: ILdRf arg_C
  loc_4C7C4F: FStStrCopy var_88
  loc_4C7C52: ILdRf arg_10
  loc_4C7C55: FStStrCopy var_8C
  loc_4C7C58: LitI4 0
  loc_4C7C5D: FLdRfVar var_90
  loc_4C7C60: FLdRfVar var_9E
  loc_4C7C63: FLdPrThis
  loc_4C7C64: VCallAd chkAddPuncts
  loc_4C7C67: FStAdFunc var_9C
  loc_4C7C6A: FLdPr var_9C
  loc_4C7C6D: Me.Name = %x1
  loc_4C7C72: FLdI2 var_9E
  loc_4C7C75: LitI2_Byte 1
  loc_4C7C77: SubI2
  loc_4C7C78: CI4UI1
  loc_4C7C79: FFree1Ad var_9C
  loc_4C7C7C: ForI4 var_A8
  loc_4C7C82: ' Referenced from: 4C7D43
  loc_4C7C82: FLdRfVar var_90
  loc_4C7C85: CVarRef
  loc_4C7C8A: FLdRfVar var_C8
  loc_4C7C8D: ImpAdCallFPR4 Str(arg_1)
  loc_4C7C92: FLdRfVar var_C8
  loc_4C7C95: FLdRfVar var_D8
  loc_4C7C98: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C7C9D: FLdRfVar var_D8
  loc_4C7CA0: CStrVarTmp
  loc_4C7CA1: FStStr var_94
  loc_4C7CA4: FFreeVar var_C8 = "" = ""
  loc_4C7CAB: ILdRf var_8C
  loc_4C7CAE: LitStr "0"
  loc_4C7CB1: ILdRf var_94
  loc_4C7CB4: ILdRf var_88
  loc_4C7CB7: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C7CBC: FStStrNoPop var_DC
  loc_4C7CBF: ImpAdCallFPR4 Val(arg_1)
  loc_4C7CC4: CI4R8
  loc_4C7CC5: FStR4 var_98
  loc_4C7CC8: FFree1Str var_DC
  loc_4C7CCB: FLdRfVar var_9E
  loc_4C7CCE: FLdRfVar var_E0
  loc_4C7CD1: ILdRf var_90
  loc_4C7CD4: CI2I4
  loc_4C7CD5: FLdPrThis
  loc_4C7CD6: VCallAd chkAddPuncts
  loc_4C7CD9: FStAdFunc var_9C
  loc_4C7CDC: FLdPr var_9C
  loc_4C7CE4: FLdPr var_E0
  loc_4C7CE7: = Me.Enabled
  loc_4C7CEC: LitVarI2 var_C8, 0
  loc_4C7CF1: FLdRfVar var_98
  loc_4C7CF4: CVarRef
  loc_4C7CF9: FLdI2 var_9E
  loc_4C7CFC: CVarBoolI2 var_B8
  loc_4C7D00: FLdRfVar var_D8
  loc_4C7D03: ImpAdCallFPR4 IIf
  loc_4C7D08: FLdRfVar var_D8
  loc_4C7D0B: CI2Var
  loc_4C7D0C: FLdRfVar var_108
  loc_4C7D0F: ILdRf var_90
  loc_4C7D12: CI2I4
  loc_4C7D13: FLdPrThis
  loc_4C7D14: VCallAd chkAddPuncts
  loc_4C7D17: FStAdFunc var_104
  loc_4C7D1A: FLdPr var_104
  loc_4C7D22: FLdPr var_108
  loc_4C7D25: Me.Value = %x1
  loc_4C7D2A: FFreeAd var_9C = "": var_E0 = "": var_104 = "" = ""
  loc_4C7D35: FFreeVar var_B8 = "": var_C8 = "" = ""
  loc_4C7D3E: FLdRfVar var_90
  loc_4C7D41: NextI4 var_A8, loc_4C7C82
  loc_4C7D46: ExitProcHresult
End Sub

Public Sub Proc_55_32_4ACD10(arg_C, arg_10) '4ACD10
  'Data Table: 425E10
  loc_4ACC78: LitI2_Byte 0
  loc_4ACC7A: IStI2 arg_10
  loc_4ACC7D: LitI4 0
  loc_4ACC82: FLdRfVar var_88
  loc_4ACC85: LitI4 3
  loc_4ACC8A: ForI4 var_90
  loc_4ACC90: ' Referenced from: 4ACD0B
  loc_4ACC90: FLdRfVar var_9A
  loc_4ACC93: FLdRfVar var_98
  loc_4ACC96: ILdRf var_88
  loc_4ACC99: CI2I4
  loc_4ACC9A: FLdPrThis
  loc_4ACC9B: VCallAd chkAddPuncts
  loc_4ACC9E: FStAdFunc var_94
  loc_4ACCA1: FLdPr var_94
  loc_4ACCA9: FLdPr var_98
  loc_4ACCAC: = Me.Value
  loc_4ACCB1: FLdI2 var_9A
  loc_4ACCB4: CI4UI1
  loc_4ACCB5: PopTmpLdAdStr var_A0
  loc_4ACCB8: ILdRf var_88
  loc_4ACCBB: ILdI4 arg_C
  loc_4ACCBE: Ary1LdPr
  loc_4ACCBF: MemLdPr
  loc_4ACCC2: GetPropHsz
  loc_4ACCC7: FFreeAd var_94 = "" = ""
  loc_4ACCCE: ILdI2 arg_10
  loc_4ACCD1: FLdRfVar var_9A
  loc_4ACCD4: ILdRf var_88
  loc_4ACCD7: ILdI4 arg_C
  loc_4ACCDA: Ary1LdPr
  loc_4ACCDB: MemLdPr
  loc_4ACCDE: LoadProp
  loc_4ACCE3: FLdI2 var_9A
  loc_4ACCE6: FLdRfVar var_A0
  loc_4ACCE9: ILdRf var_88
  loc_4ACCEC: ILdI4 arg_C
  loc_4ACCEF: Ary1LdPr
  loc_4ACCF0: MemLdPr
  loc_4ACCF3: = Forms
  loc_4ACCF8: ILdRf var_A0
  loc_4ACCFB: LitI4 1
  loc_4ACD00: EqI4
  loc_4ACD01: AndI4
  loc_4ACD02: OrI4
  loc_4ACD03: IStI2 arg_10
  loc_4ACD06: FLdRfVar var_88
  loc_4ACD09: NextI4 var_90, loc_4ACC90
  loc_4ACD0E: ExitProcHresult
End Sub

Public Sub Proc_55_33_4B8354(arg_C, arg_10, arg_14) '4B8354
  'Data Table: 425E10
  loc_4B8298: ILdI4 arg_C
  loc_4B829B: FStAd
  loc_4B829F: LitI4 0
  loc_4B82A4: FLdRfVar var_88
  loc_4B82A7: FLdPr var_90
  loc_4B82AA: LateIdLdVar
  loc_4B82B1: CI4Var
  loc_4B82B3: LitI4 1
  loc_4B82B8: SubI4
  loc_4B82B9: FFree1Var var_A0 = ""
  loc_4B82BC: ForI4 var_A8
  loc_4B82C2: ' Referenced from: 4B8349
  loc_4B82C2: FLdRfVar var_88
  loc_4B82C5: CDargRef
  loc_4B82C9: FLdRfVar arg_10
  loc_4B82CC: CDargRef
  loc_4B82D0: FLdPr var_90
  loc_4B82D3: LateIdCallLdVar
  loc_4B82DD: CStrVarTmp
  loc_4B82DE: FStStr var_8C
  loc_4B82E1: FFree1Var var_A0 = ""
  loc_4B82E4: FLdRfVar var_88
  loc_4B82E7: CDargRef
  loc_4B82EB: FLdRfVar arg_10
  loc_4B82EE: CDargRef
  loc_4B82F2: FLdRfVar var_88
  loc_4B82F5: CDargRef
  loc_4B82F9: FLdRfVar arg_14
  loc_4B82FC: CDargRef
  loc_4B8300: FLdPr var_90
  loc_4B8303: LateIdCallLdVar
  loc_4B830D: CStrVarTmp
  loc_4B830E: CVarStr var_F8
  loc_4B8311: PopAdLdVar
  loc_4B8312: FLdPr var_90
  loc_4B8315: LateIdCallSt
  loc_4B831D: FFreeVar var_A0 = "" = ""
  loc_4B8324: FLdRfVar var_88
  loc_4B8327: CDargRef
  loc_4B832B: FLdRfVar arg_14
  loc_4B832E: CDargRef
  loc_4B8332: FLdRfVar var_8C
  loc_4B8335: CDargRef
  loc_4B8339: FLdPr var_90
  loc_4B833C: LateIdCallSt
  loc_4B8344: FLdRfVar var_88
  loc_4B8347: NextI4 var_A8, loc_4B82C2
  loc_4B834C: LitNothing
  loc_4B834E: FStAd
  loc_4B8352: ExitProcHresult
End Sub

Public Sub Proc_55_34_4E3918(arg_C) '4E3918
  'Data Table: 425E10
  loc_4E3738: ILdI4 arg_C
  loc_4E373B: FStAd
  loc_4E373F: FLdPr var_98
  loc_4E3742: LateIdLdVar
  loc_4E3749: CI4Var
  loc_4E374B: FLdRfVar var_8C
  loc_4E374E: FLdPr var_98
  loc_4E3751: LateIdLdVar
  loc_4E3758: CI4Var
  loc_4E375A: LitI4 1
  loc_4E375F: SubI4
  loc_4E3760: FFreeVar var_A8 = "" = ""
  loc_4E3767: ForI4 var_C0
  loc_4E376D: ' Referenced from: 4E380D
  loc_4E376D: FLdRfVar var_8C
  loc_4E3770: CDargRef
  loc_4E3774: FLdRfVar var_8C
  loc_4E3777: CDargRef
  loc_4E377B: FLdPr var_98
  loc_4E377E: LateIdCallLdVar
  loc_4E3788: CI4Var
  loc_4E378A: CVarI4
  loc_4E378E: PopAdLdVar
  loc_4E378F: ILdPr
  loc_4E3792: LateIdCallSt
  loc_4E379A: FFree1Var var_A8 = ""
  loc_4E379D: LitI4 0
  loc_4E37A2: FLdRfVar var_88
  loc_4E37A5: FLdPr var_98
  loc_4E37A8: LateIdLdVar
  loc_4E37AF: CI4Var
  loc_4E37B1: LitI4 1
  loc_4E37B6: SubI4
  loc_4E37B7: FFree1Var var_A8 = ""
  loc_4E37BA: ForI4 var_108
  loc_4E37C0: ' Referenced from: 4E3805
  loc_4E37C0: FLdRfVar var_88
  loc_4E37C3: CDargRef
  loc_4E37C7: FLdRfVar var_8C
  loc_4E37CA: CDargRef
  loc_4E37CE: FLdRfVar var_88
  loc_4E37D1: CDargRef
  loc_4E37D5: FLdRfVar var_8C
  loc_4E37D8: CDargRef
  loc_4E37DC: FLdPr var_98
  loc_4E37DF: LateIdCallLdVar
  loc_4E37E9: CStrVarTmp
  loc_4E37EA: CVarStr var_B8
  loc_4E37ED: PopAdLdVar
  loc_4E37EE: ILdPr
  loc_4E37F1: LateIdCallSt
  loc_4E37F9: FFreeVar var_A8 = "" = ""
  loc_4E3800: FLdRfVar var_88
  loc_4E3803: NextI4 var_108, loc_4E37C0
  loc_4E3808: FLdRfVar var_8C
  loc_4E380B: NextI4 var_C0, loc_4E376D
  loc_4E3810: FLdPr var_98
  loc_4E3813: LateIdLdVar
  loc_4E381A: CI4Var
  loc_4E381C: FLdRfVar var_8C
  loc_4E381F: FLdPr var_98
  loc_4E3822: LateIdLdVar
  loc_4E3829: CI4Var
  loc_4E382B: LitI4 1
  loc_4E3830: SubI4
  loc_4E3831: FFreeVar var_A8 = "" = ""
  loc_4E3838: ForI4 var_120
  loc_4E383E: ' Referenced from: 4E390E
  loc_4E383E: FLdRfVar var_8C
  loc_4E3841: CDargRef
  loc_4E3845: ILdPr
  loc_4E3848: LateIdCallLdVar
  loc_4E3852: CI4Var
  loc_4E3854: FStR4 var_94
  loc_4E3857: FFree1Var var_A8 = ""
  loc_4E385A: FLdRfVar var_124
  loc_4E385D: ILdRf var_94
  loc_4E3860: ILdPr
  loc_4E3863: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4E3868: ILdRf var_124
  loc_4E386B: FStR4 var_90
  loc_4E386E: FLdRfVar var_90
  loc_4E3871: CDargRef
  loc_4E3875: FLdRfVar var_8C
  loc_4E3878: CDargRef
  loc_4E387C: ILdPr
  loc_4E387F: LateIdCallLdVar
  loc_4E3889: CI4Var
  loc_4E388B: CVarI4
  loc_4E388F: PopAdLdVar
  loc_4E3890: FLdPr var_98
  loc_4E3893: LateIdCallSt
  loc_4E389B: FFree1Var var_A8 = ""
  loc_4E389E: LitI4 0
  loc_4E38A3: FLdRfVar var_88
  loc_4E38A6: FLdPr var_98
  loc_4E38A9: LateIdLdVar
  loc_4E38B0: CI4Var
  loc_4E38B2: LitI4 1
  loc_4E38B7: SubI4
  loc_4E38B8: FFree1Var var_A8 = ""
  loc_4E38BB: ForI4 var_12C
  loc_4E38C1: ' Referenced from: 4E3906
  loc_4E38C1: FLdRfVar var_88
  loc_4E38C4: CDargRef
  loc_4E38C8: FLdRfVar var_90
  loc_4E38CB: CDargRef
  loc_4E38CF: FLdRfVar var_88
  loc_4E38D2: CDargRef
  loc_4E38D6: FLdRfVar var_8C
  loc_4E38D9: CDargRef
  loc_4E38DD: ILdPr
  loc_4E38E0: LateIdCallLdVar
  loc_4E38EA: CStrVarTmp
  loc_4E38EB: CVarStr var_B8
  loc_4E38EE: PopAdLdVar
  loc_4E38EF: FLdPr var_98
  loc_4E38F2: LateIdCallSt
  loc_4E38FA: FFreeVar var_A8 = "" = ""
  loc_4E3901: FLdRfVar var_88
  loc_4E3904: NextI4 var_12C, loc_4E38C1
  loc_4E3909: FLdRfVar var_8C
  loc_4E390C: NextI4 var_120, loc_4E383E
  loc_4E3911: LitNothing
  loc_4E3913: FStAd
  loc_4E3917: ExitProcHresult
End Sub

Public Sub Proc_55_35_4C37D0(arg_C, arg_10, arg_14, arg_18, arg_1C) '4C37D0
  'Data Table: 425E10
  loc_4C36D0: ILdRf arg_1C
  loc_4C36D3: FStStrCopy var_88
  loc_4C36D6: ILdRf var_88
  loc_4C36D9: FStStrCopy var_AC
  loc_4C36DC: ILdRf var_AC
  loc_4C36DF: LitStr "imcurrent"
  loc_4C36E2: EqStr
  loc_4C36E4: BranchF loc_4C36F6
  loc_4C36E7: LitI2_Byte 0
  loc_4C36E9: CR8I2
  loc_4C36EA: FStFPR8 var_9C
  loc_4C36ED: FLdFPR4 arg_18
  loc_4C36F0: FStFPR8 var_A4
  loc_4C36F3: Branch loc_4C3716
  loc_4C36F6: ' Referenced from: 4C36E4
  loc_4C36F6: LitDate 0.9
  loc_4C36FF: FLdFPR4 arg_18
  loc_4C3702: MulR8
  loc_4C3703: FStFPR8 var_9C
  loc_4C3706: LitDate 0.1
  loc_4C370F: FLdFPR4 arg_18
  loc_4C3712: MulR8
  loc_4C3713: FStFPR8 var_A4
  loc_4C3716: ' Referenced from: 4C36F3
  loc_4C3716: LitI4 0
  loc_4C371B: FStR4 var_A8
  loc_4C371E: LitI4 0
  loc_4C3723: ILdRf arg_10
  loc_4C3726: ILdI4 arg_C
  loc_4C3729: AryLdPr
  loc_4C372C: MemLdFPR8 Unknown
  loc_4C372F: FStFPR8 var_94
  loc_4C3732: LitI4 1
  loc_4C3737: FLdRfVar var_8C
  loc_4C373A: ILdRf arg_14
  loc_4C373D: LitI4 1
  loc_4C3742: SubI4
  loc_4C3743: ForI4 var_B4
  loc_4C3749: ' Referenced from: 4C37C9
  loc_4C3749: ILdRf var_8C
  loc_4C374C: ILdRf arg_10
  loc_4C374F: ILdI4 arg_C
  loc_4C3752: AryLdPr
  loc_4C3755: MemLdFPR8 Unknown
  loc_4C3758: FLdFPR8 var_94
  loc_4C375B: LtR8
  loc_4C375C: BranchF loc_4C378B
  loc_4C375F: FLdFPR8 var_94
  loc_4C3762: FLdFPR8 var_9C
  loc_4C3765: GtR4
  loc_4C3766: BranchF loc_4C378B
  loc_4C3769: ILdRf var_8C
  loc_4C376C: ILdRf arg_10
  loc_4C376F: ILdI4 arg_C
  loc_4C3772: AryLdPr
  loc_4C3775: MemLdFPR8 Unknown
  loc_4C3778: FLdFPR8 var_A4
  loc_4C377B: LtR8
  loc_4C377C: BranchF loc_4C378B
  loc_4C377F: ILdRf var_A8
  loc_4C3782: LitI4 1
  loc_4C3787: AddI4
  loc_4C3788: FStR4 var_A8
  loc_4C378B: ' Referenced from: 4C377C
  loc_4C378B: ' Referenced from: 4C3766
  loc_4C378B: ' Referenced from: 4C375C
  loc_4C378B: ILdRf var_8C
  loc_4C378E: ILdRf arg_10
  loc_4C3791: ILdI4 arg_C
  loc_4C3794: AryLdPr
  loc_4C3797: MemLdFPR8 Unknown
  loc_4C379A: FStFPR8 var_94
  loc_4C379D: ILdRf var_8C
  loc_4C37A0: ILdRf arg_10
  loc_4C37A3: ILdI4 arg_C
  loc_4C37A6: AryLdPr
  loc_4C37A9: MemLdFPR8 Unknown
  loc_4C37AC: ILdRf var_A8
  loc_4C37AF: CR8I4
  loc_4C37B0: FLdFPR4 arg_18
  loc_4C37B3: MulR8
  loc_4C37B4: AddR8
  loc_4C37B5: ILdRf var_8C
  loc_4C37B8: ILdRf arg_10
  loc_4C37BB: ILdI4 arg_C
  loc_4C37BE: AryLdPr
  loc_4C37C1: MemStFPR8 Unknown
  loc_4C37C4: FLdRfVar var_8C
  loc_4C37C7: NextI4 var_B4, loc_4C3749
  loc_4C37CC: ExitProcHresult
  loc_4C37CD: GtI4
  loc_4C37CE: BranchF loc_4BCF1B
End Sub

Public Sub Proc_55_36_4B893C(arg_C) '4B893C
  'Data Table: 425E10
  loc_4B888C: ILdRf arg_14
  loc_4B888F: FStStrCopy var_8C
  loc_4B8892: ZeroRetVal
  loc_4B8894: ILdRf var_8C
  loc_4B8897: FStStrCopy var_94
  loc_4B889A: ILdRf var_94
  loc_4B889D: LitStr "T"
  loc_4B88A0: EqStr
  loc_4B88A2: BranchF loc_4B88B9
  loc_4B88A5: FLdRfVar var_98
  loc_4B88A8: FLdRfVar arg_C
  loc_4B88AB: Call Proc_55_37_4B32D8()
  loc_4B88B0: FLdZeroAd var_98
  loc_4B88B3: FStStr var_88
  loc_4B88B6: Branch loc_4B8936
  loc_4B88B9: ' Referenced from: 4B88A2
  loc_4B88B9: ILdRf arg_18
  loc_4B88BC: LitI4 0
  loc_4B88C1: EqI4
  loc_4B88C2: BranchF loc_4B88CE
  loc_4B88C5: LitStr "#0"
  loc_4B88C8: FStStrCopy var_90
  loc_4B88CB: Branch loc_4B88FE
  loc_4B88CE: ' Referenced from: 4B88C2
  loc_4B88CE: LitVarStr var_D8, "#0."
  loc_4B88D3: LitVarStr var_A8, "0"
  loc_4B88D8: FStVarCopyObj var_B8
  loc_4B88DB: FLdRfVar var_B8
  loc_4B88DE: ILdRf arg_18
  loc_4B88E1: FnAbsI4
  loc_4B88E2: FLdRfVar var_C8
  loc_4B88E5: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_4B88EA: FLdRfVar var_C8
  loc_4B88ED: ConcatVar var_E8
  loc_4B88F1: CStrVarTmp
  loc_4B88F2: FStStr var_90
  loc_4B88F5: FFreeVar var_B8 = "": var_C8 = "" = ""
  loc_4B88FE: ' Referenced from: 4B88CB
  loc_4B88FE: LitI4 1
  loc_4B8903: LitI4 1
  loc_4B8908: FLdRfVar var_90
  loc_4B890B: CVarRef
  loc_4B8910: FLdRfVar arg_C
  loc_4B8913: CVarRef
  loc_4B8918: FLdRfVar var_B8
  loc_4B891B: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4B8920: FLdRfVar var_B8
  loc_4B8923: CStrVarTmp
  loc_4B8924: PopTmpLdAdStr
  loc_4B8928: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4B892D: FStStr var_88
  loc_4B8930: FFree1Str var_98
  loc_4B8933: FFree1Var var_B8 = ""
  loc_4B8936: ' Referenced from: 4B88B6
  loc_4B8936: ExitProcCbHresult
End Sub

Public Sub Proc_55_37_4B32D8(arg_C) '4B32D8
  'Data Table: 425E10
  loc_4B3240: ZeroRetVal
  loc_4B3242: ILdFPR8 arg_C
  loc_4B3245: CI4R8
  loc_4B3246: LitI4 &H3C
  loc_4B324B: IDvI4
  loc_4B324C: FStR4 var_8C
  loc_4B324F: ILdFPR8 arg_C
  loc_4B3252: CI4R8
  loc_4B3253: LitI4 &H3C
  loc_4B3258: ModI4
  loc_4B3259: FStR4 var_90
  loc_4B325C: LitI4 1
  loc_4B3261: LitI4 1
  loc_4B3266: LitVarStr var_B8, "#0"
  loc_4B326B: FStVarCopyObj var_C8
  loc_4B326E: FLdRfVar var_C8
  loc_4B3271: FLdRfVar var_8C
  loc_4B3274: CVarRef
  loc_4B3279: FLdRfVar var_D8
  loc_4B327C: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4B3281: FLdRfVar var_D8
  loc_4B3284: LitVarStr var_E8, ":"
  loc_4B3289: ConcatVar var_F8
  loc_4B328D: LitI4 1
  loc_4B3292: LitI4 1
  loc_4B3297: LitVarStr var_118, "00"
  loc_4B329C: FStVarCopyObj var_128
  loc_4B329F: FLdRfVar var_128
  loc_4B32A2: FLdRfVar var_90
  loc_4B32A5: CVarRef
  loc_4B32AA: FLdRfVar var_138
  loc_4B32AD: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4B32B2: FLdRfVar var_138
  loc_4B32B5: ConcatVar var_148
  loc_4B32B9: CStrVarTmp
  loc_4B32BA: FStStr var_98
  loc_4B32BD: FFreeVar var_C8 = "": var_D8 = "": var_128 = "": var_F8 = "": var_138 = "" = ""
  loc_4B32CC: ILdRf var_98
  loc_4B32CF: FStStrCopy var_88
  loc_4B32D2: ExitProcCbHresult
End Sub

Public Sub Proc_55_38_504474(arg_C) '504474
  'Data Table: 425E10
  loc_504104: ILdRf arg_C
  loc_504107: FStR4 var_88
  loc_50410A: FLdRfVar var_94
  loc_50410D: FLdRfVar var_90
  loc_504110: LitI2_Byte 1
  loc_504112: FLdPrThis
  loc_504113: VCallAd txtReport
  loc_504116: FStAdFunc var_8C
  loc_504119: FLdPr var_8C
  loc_504121: FLdPr var_90
  loc_504124: = Me.Text
  loc_504129: ILdRf var_94
  loc_50412C: FMemStStrCopy
  loc_504131: FFree1Str var_94
  loc_504134: FFreeAd var_8C = "" = ""
  loc_50413B: FLdRfVar var_94
  loc_50413E: FLdRfVar var_90
  loc_504141: LitI2_Byte 1
  loc_504143: FLdPrThis
  loc_504144: VCallAd lblReport
  loc_504147: FStAdFunc var_8C
  loc_50414A: FLdPr var_8C
  loc_504152: FLdPr var_90
  loc_504155: = Me.Caption
  loc_50415A: ILdRf var_94
  loc_50415D: FMemStStrCopy
  loc_504162: FFree1Str var_94
  loc_504165: FFreeAd var_8C = "" = ""
  loc_50416C: FLdRfVar var_94
  loc_50416F: FLdRfVar var_90
  loc_504172: LitI2_Byte 2
  loc_504174: FLdPrThis
  loc_504175: VCallAd txtReport
  loc_504178: FStAdFunc var_8C
  loc_50417B: FLdPr var_8C
  loc_504183: FLdPr var_90
  loc_504186: = Me.Text
  loc_50418B: ILdRf var_94
  loc_50418E: FMemStStrCopy
  loc_504193: FFree1Str var_94
  loc_504196: FFreeAd var_8C = "" = ""
  loc_50419D: FLdRfVar var_94
  loc_5041A0: FLdRfVar var_90
  loc_5041A3: LitI2_Byte 2
  loc_5041A5: FLdPrThis
  loc_5041A6: VCallAd lblReport
  loc_5041A9: FStAdFunc var_8C
  loc_5041AC: FLdPr var_8C
  loc_5041B4: FLdPr var_90
  loc_5041B7: = Me.Caption
  loc_5041BC: ILdRf var_94
  loc_5041BF: FMemStStrCopy
  loc_5041C4: FFree1Str var_94
  loc_5041C7: FFreeAd var_8C = "" = ""
  loc_5041CE: FLdRfVar var_94
  loc_5041D1: FLdPrThis
  loc_5041D2: VCallAd txtDevice
  loc_5041D5: FStAdFunc var_8C
  loc_5041D8: FLdPr var_8C
  loc_5041DB: = Me.Text
  loc_5041E0: ILdRf var_94
  loc_5041E3: FMemStStrCopy
  loc_5041E8: FFree1Str var_94
  loc_5041EB: FFree1Ad var_8C
  loc_5041EE: FLdRfVar var_94
  loc_5041F1: FLdPrThis
  loc_5041F2: VCallAd lblDevice
  loc_5041F5: FStAdFunc var_8C
  loc_5041F8: FLdPr var_8C
  loc_5041FB: = Me.Caption
  loc_504200: ILdRf var_94
  loc_504203: FMemStStrCopy
  loc_504208: FFree1Str var_94
  loc_50420B: FFree1Ad var_8C
  loc_50420E: FLdRfVar var_94
  loc_504211: FLdRfVar var_90
  loc_504214: LitI2_Byte 3
  loc_504216: FLdPrThis
  loc_504217: VCallAd txtReport
  loc_50421A: FStAdFunc var_8C
  loc_50421D: FLdPr var_8C
  loc_504225: FLdPr var_90
  loc_504228: = Me.Text
  loc_50422D: ILdRf var_94
  loc_504230: FMemStStrCopy
  loc_504235: FFree1Str var_94
  loc_504238: FFreeAd var_8C = "" = ""
  loc_50423F: FLdRfVar var_94
  loc_504242: FLdRfVar var_90
  loc_504245: LitI2_Byte 3
  loc_504247: FLdPrThis
  loc_504248: VCallAd lblReport
  loc_50424B: FStAdFunc var_8C
  loc_50424E: FLdPr var_8C
  loc_504256: FLdPr var_90
  loc_504259: = Me.Caption
  loc_50425E: ILdRf var_94
  loc_504261: FMemStStrCopy
  loc_504266: FFree1Str var_94
  loc_504269: FFreeAd var_8C = "" = ""
  loc_504270: FLdRfVar var_94
  loc_504273: FLdRfVar var_90
  loc_504276: LitI2_Byte 4
  loc_504278: FLdPrThis
  loc_504279: VCallAd txtReport
  loc_50427C: FStAdFunc var_8C
  loc_50427F: FLdPr var_8C
  loc_504287: FLdPr var_90
  loc_50428A: = Me.Text
  loc_50428F: ILdRf var_94
  loc_504292: FMemStStrCopy
  loc_504297: FFree1Str var_94
  loc_50429A: FFreeAd var_8C = "" = ""
  loc_5042A1: FLdRfVar var_94
  loc_5042A4: FLdRfVar var_90
  loc_5042A7: LitI2_Byte 4
  loc_5042A9: FLdPrThis
  loc_5042AA: VCallAd lblReport
  loc_5042AD: FStAdFunc var_8C
  loc_5042B0: FLdPr var_8C
  loc_5042B8: FLdPr var_90
  loc_5042BB: = Me.Caption
  loc_5042C0: ILdRf var_94
  loc_5042C3: FMemStStrCopy
  loc_5042C8: FFree1Str var_94
  loc_5042CB: FFreeAd var_8C = "" = ""
  loc_5042D2: FLdRfVar var_94
  loc_5042D5: FLdRfVar var_90
  loc_5042D8: LitI2_Byte 0
  loc_5042DA: FLdPrThis
  loc_5042DB: VCallAd txtReport
  loc_5042DE: FStAdFunc var_8C
  loc_5042E1: FLdPr var_8C
  loc_5042E9: FLdPr var_90
  loc_5042EC: = Me.Text
  loc_5042F1: ILdRf var_94
  loc_5042F4: FMemStStrCopy
  loc_5042F9: FFree1Str var_94
  loc_5042FC: FFreeAd var_8C = "" = ""
  loc_504303: FLdRfVar var_94
  loc_504306: FLdRfVar var_90
  loc_504309: LitI2_Byte 0
  loc_50430B: FLdPrThis
  loc_50430C: VCallAd lblReport
  loc_50430F: FStAdFunc var_8C
  loc_504312: FLdPr var_8C
  loc_50431A: FLdPr var_90
  loc_50431D: = Me.Caption
  loc_504322: ILdRf var_94
  loc_504325: FMemStStrCopy
  loc_50432A: FFree1Str var_94
  loc_50432D: FFreeAd var_8C = "" = ""
  loc_504334: FLdRfVar var_94
  loc_504337: FLdPrThis
  loc_504338: VCallAd txtRepDate
  loc_50433B: FStAdFunc var_8C
  loc_50433E: FLdPr var_8C
  loc_504341: = Me.Text
  loc_504346: ILdRf var_94
  loc_504349: FMemStStrCopy
  loc_50434E: FFree1Str var_94
  loc_504351: FFree1Ad var_8C
  loc_504354: FLdRfVar var_94
  loc_504357: FLdPrThis
  loc_504358: VCallAd txtRepPeriod
  loc_50435B: FStAdFunc var_8C
  loc_50435E: FLdPr var_8C
  loc_504361: = Me.Text
  loc_504366: ILdRf var_94
  loc_504369: FMemStStrCopy
  loc_50436E: FFree1Str var_94
  loc_504371: FFree1Ad var_8C
  loc_504374: FLdRfVar var_94
  loc_504377: FLdRfVar var_90
  loc_50437A: LitI2_Byte 5
  loc_50437C: FLdPrThis
  loc_50437D: VCallAd txtReport
  loc_504380: FStAdFunc var_8C
  loc_504383: FLdPr var_8C
  loc_50438B: FLdPr var_90
  loc_50438E: = Me.Text
  loc_504393: ILdRf var_94
  loc_504396: FMemStStrCopy
  loc_50439B: FFree1Str var_94
  loc_50439E: FFreeAd var_8C = "" = ""
  loc_5043A5: FLdRfVar var_94
  loc_5043A8: FLdRfVar var_90
  loc_5043AB: LitI2_Byte 5
  loc_5043AD: FLdPrThis
  loc_5043AE: VCallAd lblReport
  loc_5043B1: FStAdFunc var_8C
  loc_5043B4: FLdPr var_8C
  loc_5043BC: FLdPr var_90
  loc_5043BF: = Me.Caption
  loc_5043C4: ILdRf var_94
  loc_5043C7: FMemStStrCopy
  loc_5043CC: FFree1Str var_94
  loc_5043CF: FFreeAd var_8C = "" = ""
  loc_5043D6: FLdRfVar var_94
  loc_5043D9: FLdRfVar var_90
  loc_5043DC: LitI2_Byte 6
  loc_5043DE: FLdPrThis
  loc_5043DF: VCallAd txtReport
  loc_5043E2: FStAdFunc var_8C
  loc_5043E5: FLdPr var_8C
  loc_5043ED: FLdPr var_90
  loc_5043F0: = Me.Text
  loc_5043F5: ILdRf var_94
  loc_5043F8: FMemStStrCopy
  loc_5043FD: FFree1Str var_94
  loc_504400: FFreeAd var_8C = "" = ""
  loc_504407: FLdRfVar var_94
  loc_50440A: FLdRfVar var_90
  loc_50440D: LitI2_Byte 7
  loc_50440F: FLdPrThis
  loc_504410: VCallAd txtReport
  loc_504413: FStAdFunc var_8C
  loc_504416: FLdPr var_8C
  loc_50441E: FLdPr var_90
  loc_504421: = Me.Text
  loc_504426: ILdRf var_94
  loc_504429: FMemStStrCopy
  loc_50442E: FFree1Str var_94
  loc_504431: FFreeAd var_8C = "" = ""
  loc_504438: FLdRfVar var_94
  loc_50443B: FLdRfVar var_90
  loc_50443E: LitI2_Byte 7
  loc_504440: FLdPrThis
  loc_504441: VCallAd lblReport
  loc_504444: FStAdFunc var_8C
  loc_504447: FLdPr var_8C
  loc_50444F: FLdPr var_90
  loc_504452: = Me.Caption
  loc_504457: ILdRf var_94
  loc_50445A: FMemStStrCopy
  loc_50445F: FFree1Str var_94
  loc_504462: FFreeAd var_8C = "" = ""
  loc_504469: LitI4 0
  loc_50446E: FStR4 var_88
  loc_504471: ExitProcHresult
  loc_504472: FFreeStr  = ""
End Sub

Public Sub Proc_55_39_49E9F0(arg_C) '49E9F0
  'Data Table: 425E10
  loc_49E994: LitI4 0
  loc_49E999: FLdRfVar var_88
  loc_49E99C: LitI4 3
  loc_49E9A1: ForI4 var_90
  loc_49E9A7: ' Referenced from: 49E9EA
  loc_49E9A7: FLdRfVar var_9A
  loc_49E9AA: FLdRfVar var_98
  loc_49E9AD: ILdRf var_88
  loc_49E9B0: CI2I4
  loc_49E9B1: FLdPrThis
  loc_49E9B2: VCallAd chkAddPuncts
  loc_49E9B5: FStAdFunc var_94
  loc_49E9B8: FLdPr var_94
  loc_49E9C0: FLdPr var_98
  loc_49E9C3: = Me.Value
  loc_49E9C8: FLdI2 var_9A
  loc_49E9CB: CI4UI1
  loc_49E9CC: PopTmpLdAdStr var_A0
  loc_49E9CF: ILdRf var_88
  loc_49E9D2: ILdI4 arg_C
  loc_49E9D5: Ary1LdPr
  loc_49E9D6: MemLdPr
  loc_49E9D9: GetPropHsz
  loc_49E9DE: FFreeAd var_94 = "" = ""
  loc_49E9E5: FLdRfVar var_88
  loc_49E9E8: NextI4 var_90, loc_49E9A7
  loc_49E9ED: ExitProcHresult
  loc_49E9EE: FStI2 var_6800
End Sub

Public Sub Proc_55_40_520FE8(arg_C, arg_10) '520FE8
  'Data Table: 425E10
  loc_5209EC: ILdRf arg_10
  loc_5209EF: FStStrCopy var_88
  loc_5209F2: OnErrorGoto loc_520F47
  loc_5209F5: ILdI4 arg_C
  loc_5209F8: FStAd
  loc_5209FC: LitVar_Missing var_C0
  loc_5209FF: ImpAdCallI2 FreeFile
  loc_520A04: CI4UI1
  loc_520A05: FStR4 var_8C
  loc_520A08: FFree1Var var_C0 = ""
  loc_520A0B: ILdRf var_88
  loc_520A0E: ILdRf var_8C
  loc_520A11: CI2I4
  loc_520A12: LitI2_Byte &HFF
  loc_520A14: OpenFile
  loc_520A18: FLdRfVar var_CC
  loc_520A1B: FLdRfVar var_C8
  loc_520A1E: LitI2_Byte 6
  loc_520A20: FLdPrThis
  loc_520A21: VCallAd txtReport
  loc_520A24: FStAdFunc var_C4
  loc_520A27: FLdPr var_C4
  loc_520A2F: FLdPr var_C8
  loc_520A32: = Me.Text
  loc_520A37: FLdZeroAd var_CC
  loc_520A3A: FStStr var_98
  loc_520A3D: FFreeAd var_C4 = "" = ""
  loc_520A44: ILdRf var_98
  loc_520A47: ILdRf var_8C
  loc_520A4A: CI2I4
  loc_520A4B: PrintFile
  loc_520A51: FLdRfVar var_CC
  loc_520A54: FLdPrThis
  loc_520A55: VCallAd txtRepDate
  loc_520A58: FStAdFunc var_C4
  loc_520A5B: FLdPr var_C4
  loc_520A5E: = Me.Text
  loc_520A63: FLdZeroAd var_CC
  loc_520A66: FStStr var_98
  loc_520A69: FFree1Ad var_C4
  loc_520A6C: ILdRf var_98
  loc_520A6F: ILdRf var_8C
  loc_520A72: CI2I4
  loc_520A73: PrintFile
  loc_520A79: FLdRfVar var_CC
  loc_520A7C: FLdPrThis
  loc_520A7D: VCallAd txtRepPeriod
  loc_520A80: FStAdFunc var_C4
  loc_520A83: FLdPr var_C4
  loc_520A86: = Me.Text
  loc_520A8B: FLdZeroAd var_CC
  loc_520A8E: FStStr var_98
  loc_520A91: FFree1Ad var_C4
  loc_520A94: ILdRf var_98
  loc_520A97: ILdRf var_8C
  loc_520A9A: CI2I4
  loc_520A9B: PrintFile
  loc_520AA1: FLdRfVar var_CC
  loc_520AA4: FLdPrThis
  loc_520AA5: VCallAd lblDevice
  loc_520AA8: FStAdFunc var_C4
  loc_520AAB: FLdPr var_C4
  loc_520AAE: = Me.Caption
  loc_520AB3: ILdRf var_CC
  loc_520AB6: LitStr " "
  loc_520AB9: ConcatStr
  loc_520ABA: FStStrNoPop var_D4
  loc_520ABD: FLdRfVar var_D0
  loc_520AC0: FLdPrThis
  loc_520AC1: VCallAd txtDevice
  loc_520AC4: FStAdFunc var_C8
  loc_520AC7: FLdPr var_C8
  loc_520ACA: = Me.Text
  loc_520ACF: ILdRf var_D0
  loc_520AD2: ConcatStr
  loc_520AD3: FStStr var_98
  loc_520AD6: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_520ADF: FFreeAd var_C4 = "" = ""
  loc_520AE6: ILdRf var_98
  loc_520AE9: ILdRf var_8C
  loc_520AEC: CI2I4
  loc_520AED: PrintFile
  loc_520AF3: FLdRfVar var_CC
  loc_520AF6: FLdRfVar var_C8
  loc_520AF9: LitI2_Byte 7
  loc_520AFB: FLdPrThis
  loc_520AFC: VCallAd lblReport
  loc_520AFF: FStAdFunc var_C4
  loc_520B02: FLdPr var_C4
  loc_520B0A: FLdPr var_C8
  loc_520B0D: = Me.Caption
  loc_520B12: ILdRf var_CC
  loc_520B15: LitStr " "
  loc_520B18: ConcatStr
  loc_520B19: FStStrNoPop var_D4
  loc_520B1C: FLdRfVar var_D0
  loc_520B1F: FLdRfVar var_DC
  loc_520B22: LitI2_Byte 7
  loc_520B24: FLdPrThis
  loc_520B25: VCallAd txtReport
  loc_520B28: FStAdFunc var_D8
  loc_520B2B: FLdPr var_D8
  loc_520B33: FLdPr var_DC
  loc_520B36: = Me.Text
  loc_520B3B: ILdRf var_D0
  loc_520B3E: ConcatStr
  loc_520B3F: FStStr var_98
  loc_520B42: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_520B4B: FFreeAd var_C4 = "": var_C8 = "": var_D8 = "" = ""
  loc_520B56: ILdRf var_98
  loc_520B59: ILdRf var_8C
  loc_520B5C: CI2I4
  loc_520B5D: PrintFile
  loc_520B63: FLdRfVar var_CC
  loc_520B66: FLdRfVar var_C8
  loc_520B69: LitI2_Byte 0
  loc_520B6B: FLdPrThis
  loc_520B6C: VCallAd lblReport
  loc_520B6F: FStAdFunc var_C4
  loc_520B72: FLdPr var_C4
  loc_520B7A: FLdPr var_C8
  loc_520B7D: = Me.Caption
  loc_520B82: ILdRf var_CC
  loc_520B85: LitStr " "
  loc_520B88: ConcatStr
  loc_520B89: FStStrNoPop var_D4
  loc_520B8C: FLdRfVar var_D0
  loc_520B8F: FLdRfVar var_DC
  loc_520B92: LitI2_Byte 0
  loc_520B94: FLdPrThis
  loc_520B95: VCallAd txtReport
  loc_520B98: FStAdFunc var_D8
  loc_520B9B: FLdPr var_D8
  loc_520BA3: FLdPr var_DC
  loc_520BA6: = Me.Text
  loc_520BAB: ILdRf var_D0
  loc_520BAE: ConcatStr
  loc_520BAF: FStStr var_98
  loc_520BB2: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_520BBB: FFreeAd var_C4 = "": var_C8 = "": var_D8 = "" = ""
  loc_520BC6: ILdRf var_98
  loc_520BC9: ILdRf var_8C
  loc_520BCC: CI2I4
  loc_520BCD: PrintFile
  loc_520BD3: FLdRfVar var_CC
  loc_520BD6: FLdRfVar var_C8
  loc_520BD9: LitI2_Byte 2
  loc_520BDB: FLdPrThis
  loc_520BDC: VCallAd lblReport
  loc_520BDF: FStAdFunc var_C4
  loc_520BE2: FLdPr var_C4
  loc_520BEA: FLdPr var_C8
  loc_520BED: = Me.Caption
  loc_520BF2: ILdRf var_CC
  loc_520BF5: LitStr " "
  loc_520BF8: ConcatStr
  loc_520BF9: FStStrNoPop var_D4
  loc_520BFC: FLdRfVar var_D0
  loc_520BFF: FLdRfVar var_DC
  loc_520C02: LitI2_Byte 2
  loc_520C04: FLdPrThis
  loc_520C05: VCallAd txtReport
  loc_520C08: FStAdFunc var_D8
  loc_520C0B: FLdPr var_D8
  loc_520C13: FLdPr var_DC
  loc_520C16: = Me.Text
  loc_520C1B: ILdRf var_D0
  loc_520C1E: ConcatStr
  loc_520C1F: FStStr var_98
  loc_520C22: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_520C2B: FFreeAd var_C4 = "": var_C8 = "": var_D8 = "" = ""
  loc_520C36: ILdRf var_98
  loc_520C39: ILdRf var_8C
  loc_520C3C: CI2I4
  loc_520C3D: PrintFile
  loc_520C43: FLdRfVar var_CC
  loc_520C46: FLdRfVar var_C8
  loc_520C49: LitI2_Byte 4
  loc_520C4B: FLdPrThis
  loc_520C4C: VCallAd lblReport
  loc_520C4F: FStAdFunc var_C4
  loc_520C52: FLdPr var_C4
  loc_520C5A: FLdPr var_C8
  loc_520C5D: = Me.Caption
  loc_520C62: ILdRf var_CC
  loc_520C65: LitStr " "
  loc_520C68: ConcatStr
  loc_520C69: FStStrNoPop var_D4
  loc_520C6C: FLdRfVar var_D0
  loc_520C6F: FLdRfVar var_DC
  loc_520C72: LitI2_Byte 4
  loc_520C74: FLdPrThis
  loc_520C75: VCallAd txtReport
  loc_520C78: FStAdFunc var_D8
  loc_520C7B: FLdPr var_D8
  loc_520C83: FLdPr var_DC
  loc_520C86: = Me.Text
  loc_520C8B: ILdRf var_D0
  loc_520C8E: ConcatStr
  loc_520C8F: FStStr var_98
  loc_520C92: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_520C9B: FFreeAd var_C4 = "": var_C8 = "": var_D8 = "" = ""
  loc_520CA6: ILdRf var_98
  loc_520CA9: ILdRf var_8C
  loc_520CAC: CI2I4
  loc_520CAD: PrintFile
  loc_520CB3: FLdRfVar var_CC
  loc_520CB6: FLdRfVar var_C8
  loc_520CB9: LitI2_Byte 3
  loc_520CBB: FLdPrThis
  loc_520CBC: VCallAd lblReport
  loc_520CBF: FStAdFunc var_C4
  loc_520CC2: FLdPr var_C4
  loc_520CCA: FLdPr var_C8
  loc_520CCD: = Me.Caption
  loc_520CD2: ILdRf var_CC
  loc_520CD5: LitStr " "
  loc_520CD8: ConcatStr
  loc_520CD9: FStStrNoPop var_D4
  loc_520CDC: FLdRfVar var_D0
  loc_520CDF: FLdRfVar var_DC
  loc_520CE2: LitI2_Byte 3
  loc_520CE4: FLdPrThis
  loc_520CE5: VCallAd txtReport
  loc_520CE8: FStAdFunc var_D8
  loc_520CEB: FLdPr var_D8
  loc_520CF3: FLdPr var_DC
  loc_520CF6: = Me.Text
  loc_520CFB: ILdRf var_D0
  loc_520CFE: ConcatStr
  loc_520CFF: FStStr var_98
  loc_520D02: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_520D0B: FFreeAd var_C4 = "": var_C8 = "": var_D8 = "" = ""
  loc_520D16: ILdRf var_98
  loc_520D19: ILdRf var_8C
  loc_520D1C: CI2I4
  loc_520D1D: PrintFile
  loc_520D23: FLdRfVar var_CC
  loc_520D26: FLdRfVar var_C8
  loc_520D29: LitI2_Byte 1
  loc_520D2B: FLdPrThis
  loc_520D2C: VCallAd lblReport
  loc_520D2F: FStAdFunc var_C4
  loc_520D32: FLdPr var_C4
  loc_520D3A: FLdPr var_C8
  loc_520D3D: = Me.Caption
  loc_520D42: ILdRf var_CC
  loc_520D45: LitStr " "
  loc_520D48: ConcatStr
  loc_520D49: FStStrNoPop var_D4
  loc_520D4C: FLdRfVar var_D0
  loc_520D4F: FLdRfVar var_DC
  loc_520D52: LitI2_Byte 1
  loc_520D54: FLdPrThis
  loc_520D55: VCallAd txtReport
  loc_520D58: FStAdFunc var_D8
  loc_520D5B: FLdPr var_D8
  loc_520D63: FLdPr var_DC
  loc_520D66: = Me.Text
  loc_520D6B: ILdRf var_D0
  loc_520D6E: ConcatStr
  loc_520D6F: FStStr var_98
  loc_520D72: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_520D7B: FFreeAd var_C4 = "": var_C8 = "": var_D8 = "" = ""
  loc_520D86: ILdRf var_98
  loc_520D89: ILdRf var_8C
  loc_520D8C: CI2I4
  loc_520D8D: PrintFile
  loc_520D93: LitI4 0
  loc_520D98: FLdRfVar var_90
  loc_520D9B: FLdPr var_A0
  loc_520D9E: LateIdLdVar
  loc_520DA5: CI4Var
  loc_520DA7: LitI4 1
  loc_520DAC: SubI4
  loc_520DAD: FFree1Var var_C0 = ""
  loc_520DB0: ForI4 var_E4
  loc_520DB6: ' Referenced from: 520E7B
  loc_520DB6: LitStr " "
  loc_520DB9: FStStrCopy var_98
  loc_520DBC: LitI4 0
  loc_520DC1: FLdRfVar var_94
  loc_520DC4: FLdPr var_A0
  loc_520DC7: LateIdLdVar
  loc_520DCE: CI4Var
  loc_520DD0: LitI4 1
  loc_520DD5: SubI4
  loc_520DD6: FFree1Var var_C0 = ""
  loc_520DD9: ForI4 var_EC
  loc_520DDF: ' Referenced from: 520E66
  loc_520DDF: ILdRf var_94
  loc_520DE2: FLdPr var_A0
  loc_520DE5: LateIdLdVar
  loc_520DEC: CI4Var
  loc_520DEE: LitI4 1
  loc_520DF3: SubI4
  loc_520DF4: LtI4
  loc_520DF5: FFree1Var var_C0 = ""
  loc_520DF8: BranchF loc_520E35
  loc_520DFB: ILdRf var_98
  loc_520DFE: FLdRfVar var_90
  loc_520E01: CDargRef
  loc_520E05: FLdRfVar var_94
  loc_520E08: CDargRef
  loc_520E0C: FLdPr var_A0
  loc_520E0F: LateIdCallLdVar
  loc_520E19: CStrVarTmp
  loc_520E1A: FStStrNoPop var_CC
  loc_520E1D: ConcatStr
  loc_520E1E: FStStrNoPop var_D0
  loc_520E21: LitStr ";"
  loc_520E24: ConcatStr
  loc_520E25: FStStr var_98
  loc_520E28: FFreeStr var_CC = "" = ""
  loc_520E2F: FFree1Var var_C0 = ""
  loc_520E32: Branch loc_520E61
  loc_520E35: ' Referenced from: 520DF8
  loc_520E35: ILdRf var_98
  loc_520E38: FLdRfVar var_90
  loc_520E3B: CDargRef
  loc_520E3F: FLdRfVar var_94
  loc_520E42: CDargRef
  loc_520E46: FLdPr var_A0
  loc_520E49: LateIdCallLdVar
  loc_520E53: CStrVarTmp
  loc_520E54: FStStrNoPop var_CC
  loc_520E57: ConcatStr
  loc_520E58: FStStr var_98
  loc_520E5B: FFree1Str var_CC
  loc_520E5E: FFree1Var var_C0 = ""
  loc_520E61: ' Referenced from: 520E32
  loc_520E61: FLdRfVar var_94
  loc_520E64: NextI4 var_EC, loc_520DDF
  loc_520E69: ILdRf var_98
  loc_520E6C: ILdRf var_8C
  loc_520E6F: CI2I4
  loc_520E70: PrintFile
  loc_520E76: FLdRfVar var_90
  loc_520E79: NextI4 var_E4, loc_520DB6
  loc_520E7E: FLdRfVar var_CC
  loc_520E81: FLdPrThis
  loc_520E82: VCallAd lblEvMsg
  loc_520E85: FStAdFunc var_C4
  loc_520E88: FLdPr var_C4
  loc_520E8B: = Me.Caption
  loc_520E90: ILdRf var_CC
  loc_520E93: LitStr vbNullString
  loc_520E96: EqStr
  loc_520E98: NotI4
  loc_520E99: FFree1Str var_CC
  loc_520E9C: FFree1Ad var_C4
  loc_520E9F: BranchF loc_520ECA
  loc_520EA2: FLdRfVar var_CC
  loc_520EA5: FLdPrThis
  loc_520EA6: VCallAd lblEvMsg
  loc_520EA9: FStAdFunc var_C4
  loc_520EAC: FLdPr var_C4
  loc_520EAF: = Me.Caption
  loc_520EB4: FLdZeroAd var_CC
  loc_520EB7: FStStr var_98
  loc_520EBA: FFree1Ad var_C4
  loc_520EBD: ILdRf var_98
  loc_520EC0: ILdRf var_8C
  loc_520EC3: CI2I4
  loc_520EC4: PrintFile
  loc_520ECA: ' Referenced from: 520E9F
  loc_520ECA: FLdRfVar var_CC
  loc_520ECD: FLdRfVar var_C8
  loc_520ED0: LitI2_Byte 5
  loc_520ED2: FLdPrThis
  loc_520ED3: VCallAd lblReport
  loc_520ED6: FStAdFunc var_C4
  loc_520ED9: FLdPr var_C4
  loc_520EE1: FLdPr var_C8
  loc_520EE4: = Me.Caption
  loc_520EE9: ILdRf var_CC
  loc_520EEC: LitStr " "
  loc_520EEF: ConcatStr
  loc_520EF0: FStStrNoPop var_D4
  loc_520EF3: FLdRfVar var_D0
  loc_520EF6: FLdRfVar var_DC
  loc_520EF9: LitI2_Byte 5
  loc_520EFB: FLdPrThis
  loc_520EFC: VCallAd txtReport
  loc_520EFF: FStAdFunc var_D8
  loc_520F02: FLdPr var_D8
  loc_520F0A: FLdPr var_DC
  loc_520F0D: = Me.Text
  loc_520F12: ILdRf var_D0
  loc_520F15: ConcatStr
  loc_520F16: FStStr var_98
  loc_520F19: FFreeStr var_CC = "": var_D4 = "" = ""
  loc_520F22: FFreeAd var_C4 = "": var_C8 = "": var_D8 = "" = ""
  loc_520F2D: ILdRf var_98
  loc_520F30: ILdRf var_8C
  loc_520F33: CI2I4
  loc_520F34: PrintFile
  loc_520F3A: ILdRf var_8C
  loc_520F3D: CI2I4
  loc_520F3E: Close
  loc_520F40: LitNothing
  loc_520F42: FStAd
  loc_520F46: ExitProcHresult
  loc_520F47: ' Referenced from: 5209F2
  loc_520F47: LitStr "Файл "
  loc_520F4A: ILdRf var_88
  loc_520F4D: ConcatStr
  loc_520F4E: FStStrNoPop var_CC
  loc_520F51: LitStr vbCrLf
  loc_520F54: ConcatStr
  loc_520F55: FStStrNoPop var_D0
  loc_520F58: LitStr "Ошибка: "
  loc_520F5B: ConcatStr
  loc_520F5C: FStStrNoPop var_D4
  loc_520F5F: FLdRfVar var_100
  loc_520F62: ImpAdCallI2 Err
  loc_520F67: FStAdFunc var_C4
  loc_520F6A: FLdPr var_C4
  loc_520F6D: = Err.Number
  loc_520F72: ILdRf var_100
  loc_520F75: CStrI4
  loc_520F77: FStStrNoPop var_104
  loc_520F7A: ConcatStr
  loc_520F7B: FStStrNoPop var_108
  loc_520F7E: LitStr " "
  loc_520F81: ConcatStr
  loc_520F82: FStStrNoPop var_110
  loc_520F85: FLdRfVar var_10C
  loc_520F88: ImpAdCallI2 Err
  loc_520F8D: FStAdFunc var_C8
  loc_520F90: FLdPr var_C8
  loc_520F93: = Err.Description
  loc_520F98: ILdRf var_10C
  loc_520F9B: ConcatStr
  loc_520F9C: FStStr var_9C
  loc_520F9F: FFreeStr var_CC = "": var_D0 = "": var_D4 = "": var_104 = "": var_108 = "": var_110 = "" = ""
  loc_520FB0: FFreeAd var_C4 = "" = ""
  loc_520FB7: LitVar_Missing var_150
  loc_520FBA: LitVar_Missing var_130
  loc_520FBD: LitVarStr var_FC, "Ошибка доступа к файлу"
  loc_520FC2: FStVarCopyObj var_C0
  loc_520FC5: FLdRfVar var_C0
  loc_520FC8: LitI4 &H30
  loc_520FCD: FLdRfVar var_9C
  loc_520FD0: CVarRef
  loc_520FD5: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_55_40, arg_5)
  loc_520FDA: FFreeVar var_C0 = "": var_130 = "" = ""
  loc_520FE3: Resume
  loc_520FE7: ExitProcHresult
End Sub

