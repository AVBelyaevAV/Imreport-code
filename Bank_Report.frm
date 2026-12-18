VERSION 5.00
Begin VB.Form Bank_Report
  Caption = "Банк отчетов"
  BackColor = &H80000004&
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Icon = "Bank_Report.frx":0
  LinkTopic = "Form1"
  MinButton = 0   'False
  HelpContextID = 3010
  ClientLeft = 60
  ClientTop = 630
  ClientWidth = 9735
  ClientHeight = 8895
  Begin Frame Frame2
    Caption = "Дополнительно внести в отчет следующие разделы"
    Left = 0
    Top = 6720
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
    Begin CommandButton cmdShow
      Caption = "<-- Показать"
      Index = 3
      Left = 7560
      Top = 1080
      Width = 1335
      Height = 255
      TabIndex = 33
    End
    Begin CommandButton cmdShow
      Caption = "<-- Показать"
      Index = 2
      Left = 7560
      Top = 840
      Width = 1335
      Height = 255
      TabIndex = 32
    End
    Begin CommandButton cmdShow
      Caption = "<-- Показать"
      Index = 1
      Left = 7560
      Top = 600
      Width = 1335
      Height = 255
      TabIndex = 31
    End
    Begin CommandButton cmdShow
      Caption = "<-- Показать"
      Index = 0
      Left = 7560
      Top = 360
      Width = 1335
      Height = 255
      TabIndex = 30
    End
    Begin CommandButton cmdShow
      Caption = "<-- Показать"
      Index = 4
      Left = 7560
      Top = 1320
      Width = 1335
      Height = 255
      Visible = 0   'False
      TabIndex = 29
    End
    Begin CheckBox chkAddPuncts
      Caption = "Распечатка расшифровки названий каналов"
      Index = 4
      Left = 240
      Top = 1320
      Width = 6735
      Height = 255
      Visible = 0   'False
      TabIndex = 28
      Tag = "chn_names"
    End
    Begin CheckBox chkAddPuncts
      Caption = "Распечатка текущих констант"
      Index = 0
      Left = 240
      Top = 360
      Width = 6735
      Height = 255
      TabIndex = 27
      Tag = "cnst_list"
    End
    Begin CheckBox chkAddPuncts
      Caption = "Распечатка журнала событий за отчетный период"
      Index = 1
      Left = 240
      Top = 600
      Width = 6735
      Height = 255
      TabIndex = 26
      Tag = "events"
    End
    Begin CheckBox chkAddPuncts
      Caption = "Распечатка названия задачи и текущих кодов записи паспорта и констант"
      Index = 2
      Left = 240
      Top = 840
      Width = 6735
      Height = 255
      TabIndex = 25
      Tag = "task_codes"
    End
    Begin CheckBox chkAddPuncts
      Caption = "Распечатка нестандартных ситуаций"
      Index = 3
      Left = 240
      Top = 1080
      Width = 6735
      Height = 255
      TabIndex = 24
      Tag = "nonstandart"
    End
  End
  Begin StatusBar StatusBar1
    Left = 0
    Top = 8520
    Width = 9735
    Height = 375
    TabIndex = 16
  End
  Begin Frame Frame1
    BackColor = &H80000004&
    Left = 0
    Top = 0
    Width = 9495
    Height = 3255
    TabIndex = 7
    Begin TextBox txtReport
      Index = 5
      BackColor = &HFFFFFF&
      Left = 1680
      Top = 2400
      Width = 4335
      Height = 285
      Enabled = 0   'False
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
      Enabled = 0   'False
      TabIndex = 20
      Tag = "dv_title"
    End
    Begin TextBox txtDevice
      Left = 7200
      Top = 960
      Width = 1695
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
      Left = 6360
      Top = 240
      Width = 1935
      Height = 285
      Enabled = 0   'False
      TabIndex = 13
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
      Enabled = 0   'False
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
      Enabled = 0   'False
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
      Enabled = 0   'False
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
      Enabled = 0   'False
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
      Enabled = 0   'False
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
      Enabled = 0   'False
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
      Top = 2880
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
      BackColor = &H80000004&
      Left = 360
      Top = 2400
      Width = 915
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
      Index = 6
      BackColor = &H80000004&
      Left = 7560
      Top = 600
      Width = 855
      Height = 195
      Visible = 0   'False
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
      Caption = "Объект :"
      Index = 4
      BackColor = &H80000004&
      Left = 360
      Top = 2040
      Width = 750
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
    Top = 3840
    Width = 9495
    Height = 2775
    TabIndex = 0
  End
  Begin Menu mnuReport
    Caption = "Отчет"
    Begin Menu smnuSReport
      Index = 0
      Caption = "Загрузить из банка отчетов..."
    End
    Begin Menu smnuSReport
      Index = 1
      Caption = "-"
    End
    Begin Menu smnuSReport
      Index = 2
      Caption = "Печать..."
    End
    Begin Menu smnuSReport
      Index = 3
      Visible = 0   'False
      Caption = "Установки принтера..."
      Enabled = 0   'False
    End
    Begin Menu smnuSReport
      Index = 4
      Caption = "Шрифт принтера..."
    End
    Begin Menu smnuSReport
      Index = 5
      Caption = "-"
    End
    Begin Menu smnuSReport
      Index = 6
      Caption = "Выход"
    End
  End
  Begin Menu mnuNonSt
    Visible = 0   'False
    Caption = "Нестандартные ситуации"
    Enabled = 0   'False
  End
End

Attribute VB_Name = "Bank_Report"


Private Sub txtRepDate_KeyPress(KeyAscii As Integer) '483614
  'Data Table: 41EB94
  loc_48360C: LitI2_Byte 0
  loc_48360E: IStI2 KeyAscii
  loc_483611: ExitProcHresult
  loc_483612: NewIfNullPr
End Sub

Private Sub txtRepPeriod_KeyPress(KeyAscii As Integer) '4834FC
  'Data Table: 41EB94
  loc_4834F4: LitI2_Byte 0
  loc_4834F6: IStI2 KeyAscii
  loc_4834F9: ExitProcHresult
End Sub

Private Sub smnuSReport_Click(Index As Integer) '5202B4
  'Data Table: 41EB94
  loc_51FD4C: LitStr "Все файлы (*.*)|*.*|Файлы расширенных отчетов(*.crp)|*.crp|Файлы простых отчетов(*.srp)|*.srp"
  loc_51FD4F: FStStrCopy var_98
  loc_51FD54: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_51FD59: FStStrNoPop var_114
  loc_51FD5C: LitStr "config\imreport.ini"
  loc_51FD5F: ConcatStr
  loc_51FD60: FStStr var_8C
  loc_51FD63: FFree1Str var_114
  loc_51FD68: On Error Resume Next
  loc_51FD6D: ILdI2 Index
  loc_51FD70: FStI2 var_116
  loc_51FD75: FLdI2 var_116
  loc_51FD78: LitI2_Byte 0
  loc_51FD7A: EqI2
  loc_51FD7B: BranchF loc_51FFB8
  loc_51FD80: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_51FD85: FStStr var_11C
  loc_51FD88: ILdRf var_8C
  loc_51FD8B: FLdZeroAd var_11C
  loc_51FD8E: FStStrNoPop var_114
  loc_51FD91: LitStr "bank_path"
  loc_51FD94: LitStr "report"
  loc_51FD97: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51FD9C: FStStr var_9C
  loc_51FD9F: FFreeStr var_114 = "" = ""
  loc_51FDA8: FLdPrThis
  loc_51FDA9: VCallAd CommonDialog1
  loc_51FDAC: FStAdFunc var_124
  loc_51FDAF: LitI4 1
  loc_51FDB4: LitStr "Выбор файла-отчета"
  loc_51FDB7: ILdRf var_98
  loc_51FDBA: ILdRf var_9C
  loc_51FDBD: FLdZeroAd var_124
  loc_51FDC0: FStAdFunc var_120
  loc_51FDC3: FLdRfVar var_120
  loc_51FDC6: ImpAdCallI2 Proc_57_0_4BE620()
  loc_51FDCB: FFreeAd var_120 = "" = ""
  loc_51FDD2: BranchF loc_51FFA6
  loc_51FDD7: FLdPrThis
  loc_51FDD8: VCallAd CommonDialog1
  loc_51FDDB: FStAdFunc var_120
  loc_51FDDE: FLdPr var_120
  loc_51FDE1: LateIdLdVar
  loc_51FDE8: CStrVarTmp
  loc_51FDE9: FStStrNoPop var_114
  loc_51FDEC: FLdPr Me
  loc_51FDEF: MemStStrCopy
  loc_51FDF3: FFree1Str var_114
  loc_51FDF6: FFree1Ad var_120
  loc_51FDF9: FFree1Var var_134 = ""
  loc_51FDFE: LitI2_Byte 0
  loc_51FE00: FLdPr Me
  loc_51FE03: MemStI2 global_52
  loc_51FE08: FLdPrThis
  loc_51FE09: VCallAd SRTable
  loc_51FE0C: FStAdFunc var_124
  loc_51FE0F: FLdRfVar var_136
  loc_51FE12: FLdRfVar var_A4
  loc_51FE15: FLdPr Me
  loc_51FE18: MemLdRfVar arg_58
  loc_51FE1B: FLdPr Me
  loc_51FE1E: MemLdRfVar arg_54
  loc_51FE21: FLdPr Me
  loc_51FE24: MemLdRfVar smnuSReport_ClickC
  loc_51FE27: FLdPr Me
  loc_51FE2A: MemLdRfVar smnuSReport_Click8
  loc_51FE2D: FLdPr Me
  loc_51FE30: MemLdRfVar smnuSReport_Click4
  loc_51FE33: FLdRfVar var_A0
  loc_51FE36: FLdRfVar var_F0
  loc_51FE39: FLdZeroAd var_124
  loc_51FE3C: FStAdFunc var_120
  loc_51FE3F: FLdRfVar var_120
  loc_51FE42: FLdPr Me
  loc_51FE45: MemLdRfVar arg_38
  loc_51FE48: FLdPr Me
  loc_51FE4B: MemLdStr global_60
  loc_51FE4E: Call Proc_26_13_4C3554()
  loc_51FE53: FLdI2 var_136
  loc_51FE56: FFreeAd var_120 = "" = ""
  loc_51FE5D: BranchF loc_51FEF6
  loc_51FE62: LitI4 1
  loc_51FE67: FLdPr Me
  loc_51FE6A: MemStI4 global_80
  loc_51FE6F: FLdRfVar var_F0
  loc_51FE72: Call Proc_26_14_4F6898()
  loc_51FE79: ILdRf var_A4
  loc_51FE7C: FLdPrThis
  loc_51FE7D: VCallAd lblEvMsg
  loc_51FE80: FStAdFunc var_120
  loc_51FE83: FLdPr var_120
  loc_51FE86: Me.Caption = %x1
  loc_51FE8B: FFree1Ad var_120
  loc_51FE90: LitI2_Byte &HFF
  loc_51FE92: FLdPr Me
  loc_51FE95: MemStI2 global_52
  loc_51FE9A: FLdPr Me
  loc_51FE9D: MemLdStr global_60
  loc_51FEA0: FLdRfVar var_15C
  loc_51FEA3: LitVarStr var_148, "path"
  loc_51FEA8: FStVarCopyObj var_158
  loc_51FEAB: FLdRfVar var_158
  loc_51FEAE: FLdPrThis
  loc_51FEAF: VCallAd StatusBar1
  loc_51FEB2: FStAdFunc var_120
  loc_51FEB5: FLdPr var_120
  loc_51FEB8: LateIdLdVar
  loc_51FEBF: CastAdVar Pzx,аПЋt
  loc_51FEC3: FStAdFunc var_124
  loc_51FEC6: FLdPr var_124
  loc_51FEC9: SetPropA
  loc_51FECE: FLdPr var_15C
  loc_51FED1: = Me.Width
  loc_51FED6: FFreeAd var_120 = "": var_124 = "" = ""
  loc_51FEDF: FFreeVar var_134 = "" = ""
  loc_51FEE8: FLdPr Me
  loc_51FEEB: MemLdRfVar arg_58
  loc_51FEEE: Call Proc_26_12_4C6B18()
  loc_51FEF3: Branch loc_51FF7B
  loc_51FEF6: ' Referenced from: 51FE5D
  loc_51FEFA: LitI2_Byte 0
  loc_51FEFC: FLdPr Me
  loc_51FEFF: MemStI2 global_52
  loc_51FF04: LitVar_Missing var_19C
  loc_51FF07: LitVar_Missing var_158
  loc_51FF0A: LitVarStr var_16C, "Ошибка"
  loc_51FF0F: FStVarCopyObj var_134
  loc_51FF12: FLdRfVar var_134
  loc_51FF15: LitI4 &H10
  loc_51FF1A: FLdRfVar var_A0
  loc_51FF1D: CVarRef
  loc_51FF22: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuSReport_Click, arg_5)
  loc_51FF27: FFreeVar var_134 = "": var_158 = "" = ""
  loc_51FF32: LitStr "Ошибка загрузки файла"
  loc_51FF35: FLdRfVar var_15C
  loc_51FF38: LitVarStr var_148, "path"
  loc_51FF3D: FStVarCopyObj var_158
  loc_51FF40: FLdRfVar var_158
  loc_51FF43: FLdPrThis
  loc_51FF44: VCallAd StatusBar1
  loc_51FF47: FStAdFunc var_120
  loc_51FF4A: FLdPr var_120
  loc_51FF4D: LateIdLdVar
  loc_51FF54: CastAdVar Pzx,аПЋt
  loc_51FF58: FStAdFunc var_124
  loc_51FF5B: FLdPr var_124
  loc_51FF5E: SetPropA
  loc_51FF63: FLdPr var_15C
  loc_51FF66: = Me.Width
  loc_51FF6B: FFreeAd var_120 = "": var_124 = "" = ""
  loc_51FF74: FFreeVar var_134 = "" = ""
  loc_51FF7B: ' Referenced from: 51FEF3
  loc_51FF7F: FLdRfVar var_90
  loc_51FF82: LitStr "\"
  loc_51FF85: FLdPr Me
  loc_51FF88: MemLdStr global_60
  loc_51FF8B: ImpAdCallI2 Proc_47_10_4C0A94()
  loc_51FF90: FStStr var_94
  loc_51FF95: ILdRf var_8C
  loc_51FF98: ILdRf var_90
  loc_51FF9B: LitStr "bank_path"
  loc_51FF9E: LitStr "report"
  loc_51FFA1: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51FFA6: ' Referenced from: 51FDD2
  loc_51FFAA: FLdPr Me
  loc_51FFAD: MemLdI2 global_52
  loc_51FFB0: Call Proc_26_11_4B5088()
  loc_51FFB5: Branch loc_5202AC
  loc_51FFB8: ' Referenced from: 51FD7B
  loc_51FFBA: FLdI2 var_116
  loc_51FFBD: LitI2_Byte 2
  loc_51FFBF: EqI2
  loc_51FFC0: BranchF loc_5201FC
  loc_51FFC5: FLdRfVar var_102
  loc_51FFC8: FLdPr Me
  loc_51FFCB: MemLdRfVar arg_58
  loc_51FFCE: Call Proc_26_16_4ACDE0()
  loc_51FFD5: FLdRfVar var_136
  loc_51FFD8: FLdRfVar var_A0
  loc_51FFDB: FLdPr Me
  loc_51FFDE: MemLdStr global_80
  loc_51FFE1: CI2I4
  loc_51FFE2: FLdPr Me
  loc_51FFE5: MemLdStr global_76
  loc_51FFE8: CI2I4
  loc_51FFE9: FLdPr Me
  loc_51FFEC: MemLdPr
  loc_51FFEF: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_51FFF4: FLdI2 var_136
  loc_51FFF7: BranchF loc_5201B7
  loc_51FFFC: ImpAdCallFPR4 DoEvents
  loc_520003: FLdRfVar var_120
  loc_520006: ImpAdLdRf MemVar_54EF5C
  loc_520009: NewIfNullPr
  loc_52000C: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_520011: FLdPr var_120
  loc_520014: LateIdLdVar
  loc_52001B: CI2Var
  loc_52001C: CI4UI1
  loc_52001D: FLdPr Me
  loc_520020: MemStI4 global_76
  loc_520023: FFree1Ad var_120
  loc_520026: FFree1Var var_134 = ""
  loc_52002B: FLdRfVar var_120
  loc_52002E: ImpAdLdRf MemVar_54EF5C
  loc_520031: NewIfNullPr
  loc_520034: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_520039: FLdPr var_120
  loc_52003C: LateIdLdVar
  loc_520043: CI2Var
  loc_520044: CI4UI1
  loc_520045: FLdPr Me
  loc_520048: MemStI4 global_80
  loc_52004B: FFree1Ad var_120
  loc_52004E: FFree1Var var_134 = ""
  loc_520053: FLdRfVar var_120
  loc_520056: ImpAdLdRf MemVar_54EF5C
  loc_520059: NewIfNullPr
  loc_52005C: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_520061: FLdPr var_120
  loc_520064: LateIdLdVar
  loc_52006B: CStrVarTmp
  loc_52006C: FStStr var_108
  loc_52006F: FFree1Ad var_120
  loc_520072: FFree1Var var_134 = ""
  loc_520077: FLdRfVar var_F0
  loc_52007A: Call Proc_26_15_503D1C()
  loc_520081: FLdPr Me
  loc_520084: MemLdStr global_68
  loc_520087: FStStrCopy var_100
  loc_52008C: FLdPr Me
  loc_52008F: MemLdStr global_72
  loc_520092: FStStrCopy var_FC
  loc_520097: FLdPr Me
  loc_52009A: MemLdStr global_76
  loc_52009D: FStR4 var_F8
  loc_5200A2: FLdPr Me
  loc_5200A5: MemLdStr global_80
  loc_5200A8: CI2I4
  loc_5200A9: FStI2 var_F4
  loc_5200AE: FLdPrThis
  loc_5200AF: VCallAd SRTable
  loc_5200B2: FStAdFunc var_15C
  loc_5200B5: FLdRfVar var_114
  loc_5200B8: FLdPrThis
  loc_5200B9: VCallAd lblEvMsg
  loc_5200BC: FStAdFunc var_120
  loc_5200BF: FLdPr var_120
  loc_5200C2: = Me.Caption
  loc_5200C7: ILdRf var_114
  loc_5200CA: FLdRfVar var_100
  loc_5200CD: FLdPr Me
  loc_5200D0: MemLdI2 global_84
  loc_5200D3: FLdRfVar var_F0
  loc_5200D6: FLdZeroAd var_15C
  loc_5200D9: FStAdFunc var_124
  loc_5200DC: FLdRfVar var_124
  loc_5200DF: FLdPr Me
  loc_5200E2: MemLdStr global_56
  loc_5200E5: Call Proc_26_10_49E67C()
  loc_5200EA: FFree1Str var_114
  loc_5200ED: FFreeAd var_120 = "": var_124 = "" = ""
  loc_5200F8: FLdI2 var_102
  loc_5200FB: NotI4
  loc_5200FC: BranchF loc_520120
  loc_520101: FLdRfVar var_120
  loc_520104: ImpAdLdRf MemVar_54EF5C
  loc_520107: NewIfNullPr
  loc_52010A: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52010F: FLdPr var_120
  loc_520112: LateIdCall
  loc_52011A: FFree1Ad var_120
  loc_52011D: Branch loc_5201B2
  loc_520120: ' Referenced from: 5200FC
  loc_520124: FLdRfVar var_120
  loc_520127: ImpAdLdRf MemVar_54EF5C
  loc_52012A: NewIfNullPr
  loc_52012D: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_520132: FLdPr var_120
  loc_520135: LateIdLdVar
  loc_52013C: CI2Var
  loc_52013D: LitI2_Byte 0
  loc_52013F: EqI2
  loc_520140: FFree1Ad var_120
  loc_520143: FFree1Var var_134 = ""
  loc_520146: BranchF loc_52017D
  loc_52014B: FLdRfVar var_120
  loc_52014E: ImpAdLdRf MemVar_54EF5C
  loc_520151: NewIfNullPr
  loc_520154: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_520159: FLdPr var_120
  loc_52015C: LateIdCall
  loc_520164: FFree1Ad var_120
  loc_520169: FLdRfVar var_F0
  loc_52016C: FLdPr Me
  loc_52016F: MemLdRfVar arg_58
  loc_520172: FLdRfVar var_100
  loc_520175: ImpAdCallFPR4 Proc_70_18_52B360()
  loc_52017A: Branch loc_5201B0
  loc_52017D: ' Referenced from: 520146
  loc_520181: FLdRfVar var_120
  loc_520184: ImpAdLdRf MemVar_54EF5C
  loc_520187: NewIfNullPr
  loc_52018A: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52018F: FLdPr var_120
  loc_520192: LateIdCall
  loc_52019A: FFree1Ad var_120
  loc_52019F: FLdRfVar var_F0
  loc_5201A2: FLdPr Me
  loc_5201A5: MemLdRfVar arg_58
  loc_5201A8: FLdRfVar var_100
  loc_5201AB: ImpAdCallFPR4 Proc_70_18_52B360()
  loc_5201B0: ' Referenced from: 52017A
  loc_5201B2: ' Referenced from: 52011D
  loc_5201B4: Branch loc_5201F7
  loc_5201B7: ' Referenced from: 51FFF7
  loc_5201BB: ILdRf var_A0
  loc_5201BE: LitStr vbNullString
  loc_5201C1: EqStr
  loc_5201C3: NotI4
  loc_5201C4: BranchF loc_5201F5
  loc_5201C9: LitVar_Missing var_19C
  loc_5201CC: LitVar_Missing var_158
  loc_5201CF: LitVarStr var_16C, "Ошибка"
  loc_5201D4: FStVarCopyObj var_134
  loc_5201D7: FLdRfVar var_134
  loc_5201DA: LitI4 &H10
  loc_5201DF: FLdRfVar var_A0
  loc_5201E2: CVarRef
  loc_5201E7: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuSReport_Click, arg_5)
  loc_5201EC: FFreeVar var_134 = "": var_158 = "" = ""
  loc_5201F5: ' Referenced from: 5201C4
  loc_5201F7: ' Referenced from: 5201B4
  loc_5201F9: Branch loc_5202AC
  loc_5201FC: ' Referenced from: 51FFC0
  loc_5201FE: FLdI2 var_116
  loc_520201: LitI2_Byte 4
  loc_520203: EqI2
  loc_520204: BranchF loc_52028A
  loc_520209: FLdPrThis
  loc_52020A: VCallAd CommonDialog1
  loc_52020D: FStAdFunc var_124
  loc_520210: FLdPr Me
  loc_520213: MemLdStr global_72
  loc_520216: FLdPr Me
  loc_520219: MemLdStr global_68
  loc_52021C: FLdZeroAd var_124
  loc_52021F: FStAdFunc var_120
  loc_520222: FLdRfVar var_120
  loc_520225: ImpAdCallI2 Proc_57_4_4B673C()
  loc_52022A: FFreeAd var_120 = "" = ""
  loc_520231: BranchF loc_520285
  loc_520236: FLdPrThis
  loc_520237: VCallAd CommonDialog1
  loc_52023A: FStAdFunc var_120
  loc_52023D: FLdPr var_120
  loc_520240: LateIdLdVar
  loc_520247: CStrVarTmp
  loc_520248: FStStrNoPop var_114
  loc_52024B: FLdPr Me
  loc_52024E: MemStStrCopy
  loc_520252: FFree1Str var_114
  loc_520255: FFree1Ad var_120
  loc_520258: FFree1Var var_134 = ""
  loc_52025D: FLdPrThis
  loc_52025E: VCallAd CommonDialog1
  loc_520261: FStAdFunc var_120
  loc_520264: FLdPr var_120
  loc_520267: LateIdLdVar
  loc_52026E: CR8Var
  loc_520270: CStrR4
  loc_520272: FStStrNoPop var_114
  loc_520275: FLdPr Me
  loc_520278: MemStStrCopy
  loc_52027C: FFree1Str var_114
  loc_52027F: FFree1Ad var_120
  loc_520282: FFree1Var var_134 = ""
  loc_520285: ' Referenced from: 520231
  loc_520287: Branch loc_5202AC
  loc_52028A: ' Referenced from: 520204
  loc_52028C: FLdI2 var_116
  loc_52028F: LitI2_Byte 6
  loc_520291: EqI2
  loc_520292: BranchF loc_5202AC
  loc_520297: ILdRf Me
  loc_52029A: FStAdNoPop
  loc_52029E: ImpAdLdRf MemVar_54EF5C
  loc_5202A1: NewIfNullPr
  loc_5202A4: UnLoad %x1
  loc_5202A9: FFree1Ad var_120
  loc_5202AC: ' Referenced from: 520292
  loc_5202AC: ' Referenced from: 520287
  loc_5202AC: ' Referenced from: 5201F9
  loc_5202AC: ' Referenced from: 51FFB5
  loc_5202B0: ExitProcHresult
  loc_5202B1: GeI4
End Sub

Private Sub cmdShow_Click(Index As Integer) '4AF58C
  'Data Table: 41EB94
  loc_4AF4E4: ILdI2 Index
  loc_4AF4E7: FStI2 var_86
  loc_4AF4EA: FLdI2 var_86
  loc_4AF4ED: LitI2_Byte 0
  loc_4AF4EF: EqI2
  loc_4AF4F0: BranchF loc_4AF513
  loc_4AF4F3: LitI4 0
  loc_4AF4F8: FLdPr Me
  loc_4AF4FB: MemLdStr global_88
  loc_4AF4FE: AryLock
  loc_4AF501: Ary1LdRf
  loc_4AF502: ImpAdLdRf MemVar_54B8B0
  loc_4AF505: NewIfNullPr
  loc_4AF50D: AryUnlock
  loc_4AF510: Branch loc_4AF58B
  loc_4AF513: ' Referenced from: 4AF4F0
  loc_4AF513: FLdI2 var_86
  loc_4AF516: LitI2_Byte 1
  loc_4AF518: EqI2
  loc_4AF519: BranchF loc_4AF53C
  loc_4AF51C: LitI4 1
  loc_4AF521: FLdPr Me
  loc_4AF524: MemLdStr global_88
  loc_4AF527: AryLock
  loc_4AF52A: Ary1LdRf
  loc_4AF52B: ImpAdLdRf MemVar_54B8B0
  loc_4AF52E: NewIfNullPr
  loc_4AF536: AryUnlock
  loc_4AF539: Branch loc_4AF58B
  loc_4AF53C: ' Referenced from: 4AF519
  loc_4AF53C: FLdI2 var_86
  loc_4AF53F: LitI2_Byte 2
  loc_4AF541: EqI2
  loc_4AF542: BranchF loc_4AF565
  loc_4AF545: LitI4 2
  loc_4AF54A: FLdPr Me
  loc_4AF54D: MemLdStr global_88
  loc_4AF550: AryLock
  loc_4AF553: Ary1LdRf
  loc_4AF554: ImpAdLdRf MemVar_54B8B0
  loc_4AF557: NewIfNullPr
  loc_4AF55F: AryUnlock
  loc_4AF562: Branch loc_4AF58B
  loc_4AF565: ' Referenced from: 4AF542
  loc_4AF565: FLdI2 var_86
  loc_4AF568: LitI2_Byte 3
  loc_4AF56A: EqI2
  loc_4AF56B: BranchF loc_4AF58B
  loc_4AF56E: LitI4 3
  loc_4AF573: FLdPr Me
  loc_4AF576: MemLdStr global_88
  loc_4AF579: AryLock
  loc_4AF57C: Ary1LdRf
  loc_4AF57D: ImpAdLdRf MemVar_54B8B0
  loc_4AF580: NewIfNullPr
  loc_4AF588: AryUnlock
  loc_4AF58B: ' Referenced from: 4AF56B
  loc_4AF58B: ' Referenced from: 4AF562
  loc_4AF58B: ' Referenced from: 4AF539
  loc_4AF58B: ' Referenced from: 4AF510
  loc_4AF58B: ExitProcHresult
End Sub

Private Sub Form_Load() '4D8944
  'Data Table: 41EB94
  loc_4D87E8: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4D87ED: FStStr var_AC
  loc_4D87F0: LitI2_Byte 0
  loc_4D87F2: CStrUI1
  loc_4D87F4: FStStrNoPop var_A8
  loc_4D87F7: LitI2 9600
  loc_4D87FA: CStrUI1
  loc_4D87FC: FStStrNoPop var_A4
  loc_4D87FF: LitI2 6900
  loc_4D8802: CStrUI1
  loc_4D8804: FStStrNoPop var_A0
  loc_4D8807: LitI2_Byte 0
  loc_4D8809: CStrUI1
  loc_4D880B: FStStrNoPop var_9C
  loc_4D880E: LitI2_Byte 0
  loc_4D8810: CStrUI1
  loc_4D8812: FStStrNoPop var_98
  loc_4D8815: FLdZeroAd var_AC
  loc_4D8818: FStStrNoPop var_8C
  loc_4D881B: LitStr "config\imreport.ini"
  loc_4D881E: ConcatStr
  loc_4D881F: FStStrNoPop var_94
  loc_4D8822: LitStr "bank_win_pos"
  loc_4D8825: ILdRf Me
  loc_4D8828: CastAd
  loc_4D882B: FStAdFunc var_90
  loc_4D882E: FLdRfVar var_90
  loc_4D8831: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4D8836: FFreeStr var_8C = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "": var_A8 = "" = ""
  loc_4D8849: FFree1Ad var_90
  loc_4D884C: FLdRfVar var_8C
  loc_4D884F: FLdRfVar var_90
  loc_4D8852: ImpAdLdRf MemVar_54EF5C
  loc_4D8855: NewIfNullPr
  loc_4D885D: FLdPr var_90
  loc_4D8860: = App.Title
  loc_4D8865: ILdRf var_8C
  loc_4D8868: LitStr " - Просмотр банка отчетов"
  loc_4D886B: ConcatStr
  loc_4D886C: FStStrNoPop var_94
  loc_4D886F: FLdPrThis
  loc_4D8870: Me.Caption = %x1
  loc_4D8875: FFreeStr var_8C = "" = ""
  loc_4D887C: FFree1Ad var_90
  loc_4D887F: LitI4 0
  loc_4D8884: LitI4 3
  loc_4D8889: FLdPr Me
  loc_4D888C: MemLdRfVar arg_58
  loc_4D888F: Redim
  loc_4D8899: LitI4 0
  loc_4D889E: FLdRfVar var_88
  loc_4D88A1: LitI4 3
  loc_4D88A6: ForI4 var_B4
  loc_4D88AC: ' Referenced from: 4D88C6
  loc_4D88AC: New AddArchSections
  loc_4D88B0: FStAdFuncNoPop
  loc_4D88B3: ILdRf var_88
  loc_4D88B6: FLdPr Me
  loc_4D88B9: MemLdStr global_88
  loc_4D88BC: Ary1StAd
  loc_4D88BE: FFree1Ad var_90
  loc_4D88C1: FLdRfVar var_88
  loc_4D88C4: NextI4 var_B4, loc_4D88AC
  loc_4D88C9: New ImPrintDialog
  loc_4D88CD: FStAdFuncNoPop
  loc_4D88D0: FLdPr Me
  loc_4D88D3: MemStAd
  loc_4D88D7: FFree1Ad var_90
  loc_4D88DA: LitI2_Byte 0
  loc_4D88DC: FLdPr Me
  loc_4D88DF: MemStI2 global_52
  loc_4D88E2: FLdPr Me
  loc_4D88E5: MemLdI2 global_52
  loc_4D88E8: Call Proc_26_11_4B5088()
  loc_4D88ED: LitStr "Выберите и загрузите отчет"
  loc_4D88F0: FLdRfVar var_EC
  loc_4D88F3: LitVarStr var_D4, "path"
  loc_4D88F8: FStVarCopyObj var_E4
  loc_4D88FB: FLdRfVar var_E4
  loc_4D88FE: FLdPrThis
  loc_4D88FF: VCallAd StatusBar1
  loc_4D8902: FStAdFunc var_90
  loc_4D8905: FLdPr var_90
  loc_4D8908: LateIdLdVar
  loc_4D890F: CastAdVar Pzx,аПЋt
  loc_4D8913: FStAdFunc var_E8
  loc_4D8916: FLdPr var_E8
  loc_4D8919: SetPropA
  loc_4D891E: FLdPr var_EC
  loc_4D8921: = Me.Width
  loc_4D8926: FFreeAd var_90 = "": var_E8 = "" = ""
  loc_4D892F: FFreeVar var_C4 = "" = ""
  loc_4D8936: LitI4 1
  loc_4D893B: FLdPr Me
  loc_4D893E: MemStI4 global_80
  loc_4D8941: ExitProcHresult
  loc_4D8942: ExitProcHresult
End Sub

Private Sub Form_Resize() '4E5714
  'Data Table: 41EB94
  loc_4E552C: On Error Resume Next
  loc_4E5531: LitI2_Byte 0
  loc_4E5533: CR8I2
  loc_4E5534: PopFPR4
  loc_4E5535: FLdPrThis
  loc_4E5536: VCallAd Frame1
  loc_4E5539: FStAdFunc var_88
  loc_4E553C: FLdPr var_88
  loc_4E553F: Me.Top = %x1
  loc_4E5544: FFree1Ad var_88
  loc_4E5549: LitI2_Byte 0
  loc_4E554B: CR8I2
  loc_4E554C: PopFPR4
  loc_4E554D: FLdPrThis
  loc_4E554E: VCallAd Frame1
  loc_4E5551: FStAdFunc var_88
  loc_4E5554: FLdPr var_88
  loc_4E5557: Me.Left = %x1
  loc_4E555C: FFree1Ad var_88
  loc_4E5561: FLdRfVar var_8C
  loc_4E5564: FLdPrThis
  loc_4E5565: = Me.Scalewidth
  loc_4E556A: ILdRf var_8C
  loc_4E556D: FLdPrThis
  loc_4E556E: VCallAd Frame1
  loc_4E5571: FStAdFunc var_88
  loc_4E5574: FLdPr var_88
  loc_4E5577: Me.Width = %x1
  loc_4E557C: FFree1Ad var_88
  loc_4E5581: LitI2 3255
  loc_4E5584: CR8I2
  loc_4E5585: PopFPR4
  loc_4E5586: FLdPrThis
  loc_4E5587: VCallAd Frame1
  loc_4E558A: FStAdFunc var_88
  loc_4E558D: FLdPr var_88
  loc_4E5590: Me.Height = %x1
  loc_4E5595: FFree1Ad var_88
  loc_4E559A: LitI2_Byte 0
  loc_4E559C: CR8I2
  loc_4E559D: PopFPR4
  loc_4E559E: FLdPrThis
  loc_4E559F: VCallAd Frame2
  loc_4E55A2: FStAdFunc var_88
  loc_4E55A5: FLdPr var_88
  loc_4E55A8: Me.Left = %x1
  loc_4E55AD: FFree1Ad var_88
  loc_4E55B2: FLdRfVar var_8C
  loc_4E55B5: FLdPrThis
  loc_4E55B6: = Me.Scalewidth
  loc_4E55BB: ILdRf var_8C
  loc_4E55BE: FLdPrThis
  loc_4E55BF: VCallAd Frame2
  loc_4E55C2: FStAdFunc var_88
  loc_4E55C5: FLdPr var_88
  loc_4E55C8: Me.Width = %x1
  loc_4E55CD: FFree1Ad var_88
  loc_4E55D2: FLdRfVar var_90
  loc_4E55D5: FLdPrThis
  loc_4E55D6: VCallAd Frame2
  loc_4E55D9: FStAdFunc var_88
  loc_4E55DC: FLdPr var_88
  loc_4E55DF: = Me.Height
  loc_4E55E4: FLdPrThis
  loc_4E55E5: VCallAd StatusBar1
  loc_4E55E8: FStAdFunc var_94
  loc_4E55EB: FLdPr var_94
  loc_4E55EE: LateIdLdVar
  loc_4E55F5: PopAd
  loc_4E55F7: FLdRfVar var_8C
  loc_4E55FA: FLdPrThis
  loc_4E55FB: = Me.Scaleheight
  loc_4E5600: FLdFPR4 var_8C
  loc_4E5603: FLdFPR4 var_90
  loc_4E5606: SubR4
  loc_4E5607: FLdRfVar var_A4
  loc_4E560A: CR8Var
  loc_4E560C: SubR4
  loc_4E560D: PopFPR4
  loc_4E560E: FLdPrThis
  loc_4E560F: VCallAd Frame2
  loc_4E5612: FStAdFunc var_A8
  loc_4E5615: FLdPr var_A8
  loc_4E5618: Me.Top = %x1
  loc_4E561D: FFreeAd var_88 = "": var_94 = "" = ""
  loc_4E5626: FFree1Var var_A4 = ""
  loc_4E562B: LitI2_Byte 0
  loc_4E562D: CR8I2
  loc_4E562E: CVarR4
  loc_4E5632: PopAdLdVar
  loc_4E5633: FLdPrThis
  loc_4E5634: VCallAd SRTable
  loc_4E5637: FStAdFunc var_88
  loc_4E563A: FLdPr var_88
  loc_4E563D: LateIdSt
  loc_4E5642: FFree1Ad var_88
  loc_4E5647: FLdRfVar var_8C
  loc_4E564A: FLdPrThis
  loc_4E564B: = Me.Scalewidth
  loc_4E5650: FLdFPR4 var_8C
  loc_4E5653: CVarR4
  loc_4E5657: PopAdLdVar
  loc_4E5658: FLdPrThis
  loc_4E5659: VCallAd SRTable
  loc_4E565C: FStAdFunc var_88
  loc_4E565F: FLdPr var_88
  loc_4E5662: LateIdSt
  loc_4E5667: FFree1Ad var_88
  loc_4E566C: FLdRfVar var_8C
  loc_4E566F: FLdPrThis
  loc_4E5670: VCallAd Frame1
  loc_4E5673: FStAdFunc var_88
  loc_4E5676: FLdPr var_88
  loc_4E5679: = Me.Height
  loc_4E567E: FLdFPR4 var_8C
  loc_4E5681: CVarR4
  loc_4E5685: PopAdLdVar
  loc_4E5686: FLdPrThis
  loc_4E5687: VCallAd SRTable
  loc_4E568A: FStAdFunc var_94
  loc_4E568D: FLdPr var_94
  loc_4E5690: LateIdSt
  loc_4E5695: FFreeAd var_88 = "" = ""
  loc_4E569E: FLdRfVar var_90
  loc_4E56A1: FLdPrThis
  loc_4E56A2: VCallAd Frame1
  loc_4E56A5: FStAdFunc var_88
  loc_4E56A8: FLdPr var_88
  loc_4E56AB: = Me.Height
  loc_4E56B0: FLdRfVar var_CC
  loc_4E56B3: FLdPrThis
  loc_4E56B4: VCallAd Frame2
  loc_4E56B7: FStAdFunc var_94
  loc_4E56BA: FLdPr var_94
  loc_4E56BD: = Me.Height
  loc_4E56C2: FLdPrThis
  loc_4E56C3: VCallAd StatusBar1
  loc_4E56C6: FStAdFunc var_A8
  loc_4E56C9: FLdPr var_A8
  loc_4E56CC: LateIdLdVar
  loc_4E56D3: PopAd
  loc_4E56D5: FLdRfVar var_8C
  loc_4E56D8: FLdPrThis
  loc_4E56D9: = Me.Scaleheight
  loc_4E56DE: FLdFPR4 var_8C
  loc_4E56E1: FLdFPR4 var_90
  loc_4E56E4: SubR4
  loc_4E56E5: FLdFPR4 var_CC
  loc_4E56E8: SubR4
  loc_4E56E9: FLdRfVar var_A4
  loc_4E56EC: CR8Var
  loc_4E56EE: SubR4
  loc_4E56EF: CVarR4
  loc_4E56F3: PopAdLdVar
  loc_4E56F4: FLdPrThis
  loc_4E56F5: VCallAd SRTable
  loc_4E56F8: FStAdFunc var_D0
  loc_4E56FB: FLdPr var_D0
  loc_4E56FE: LateIdSt
  loc_4E5703: FFreeAd var_88 = "": var_94 = "": var_A8 = "" = ""
  loc_4E570E: FFree1Var var_A4 = ""
  loc_4E5713: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4A5394
  'Data Table: 41EB94
  loc_4A5320: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4A5325: FStStrNoPop var_8C
  loc_4A5328: LitStr "config\imreport.ini"
  loc_4A532B: ConcatStr
  loc_4A532C: FStStrNoPop var_94
  loc_4A532F: LitStr "bank_win_pos"
  loc_4A5332: ILdRf Me
  loc_4A5335: CastAd
  loc_4A5338: FStAdFunc var_90
  loc_4A533B: FLdRfVar var_90
  loc_4A533E: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_4A5343: FFreeStr var_8C = "" = ""
  loc_4A534A: FFree1Ad var_90
  loc_4A534D: LitI4 0
  loc_4A5352: FLdRfVar var_88
  loc_4A5355: LitI4 3
  loc_4A535A: ForI4 var_9C
  loc_4A5360: ' Referenced from: 4A537B
  loc_4A5360: LitNothing
  loc_4A5362: CastAd
  loc_4A5365: FStAdFuncNoPop
  loc_4A5368: ILdRf var_88
  loc_4A536B: FLdPr Me
  loc_4A536E: MemLdStr global_88
  loc_4A5371: Ary1StAd
  loc_4A5373: FFree1Ad var_90
  loc_4A5376: FLdRfVar var_88
  loc_4A5379: NextI4 var_9C, loc_4A5360
  loc_4A537E: LitNothing
  loc_4A5380: CastAd
  loc_4A5383: FStAdFuncNoPop
  loc_4A5386: FLdPr Me
  loc_4A5389: MemStAd
  loc_4A538D: FFree1Ad var_90
  loc_4A5390: ExitProcHresult
  loc_4A5391: IDvI4
  loc_4A5392: VCallAd 
End Sub

Private Sub txtReport_KeyPress(KeyAscii As Integer) '4835DC
  'Data Table: 41EB94
  loc_4835D4: LitI2_Byte 0
  loc_4835D6: IStI2 arg_10
  loc_4835D9: ExitProcHresult
End Sub

Private Sub txtDevice_KeyPress(KeyAscii As Integer) '483454
  'Data Table: 41EB94
  loc_48344C: LitI2_Byte 0
  loc_48344E: IStI2 KeyAscii
  loc_483451: ExitProcHresult
End Sub

Public Sub mOpen() '48A264
  'Data Table: 41EB94
  loc_48A24C: LitVar_Missing var_A4
  loc_48A24F: PopAdLdVar
  loc_48A250: LitVarI4
  loc_48A258: PopAdLdVar
  loc_48A259: FLdPr Me
  loc_48A25C: Me.Show %x1, %x2
  loc_48A261: ExitProcHresult
End Sub

Public Sub Proc_26_10_49E67C(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '49E67C
  'Data Table: 41EB94
  loc_49E628: ILdRf arg_C
  loc_49E62B: FStStrCopy var_88
  loc_49E62E: ILdRf arg_20
  loc_49E631: FStStrCopy var_8C
  loc_49E634: ILdRf var_88
  loc_49E637: FStStrCopy var_90
  loc_49E63A: ILdRf var_90
  loc_49E63D: LitStr "simple_report"
  loc_49E640: EqStr
  loc_49E642: BranchF loc_49E659
  loc_49E645: ILdRf var_8C
  loc_49E648: ILdRf arg_1C
  loc_49E64B: ILdRf arg_14
  loc_49E64E: ILdRf arg_10
  loc_49E651: ImpAdCallFPR4 Proc_56_0_50C804()
  loc_49E656: Branch loc_49E678
  loc_49E659: ' Referenced from: 49E642
  loc_49E659: ILdRf var_90
  loc_49E65C: LitStr "complex_report"
  loc_49E65F: EqStr
  loc_49E661: BranchF loc_49E678
  loc_49E664: ILdRf var_8C
  loc_49E667: ILdRf arg_1C
  loc_49E66A: FLdRfVar arg_18
  loc_49E66D: ILdRf arg_14
  loc_49E670: ILdRf arg_10
  loc_49E673: ImpAdCallFPR4 Proc_56_1_533F04()
  loc_49E678: ' Referenced from: 49E661
  loc_49E678: ' Referenced from: 49E656
  loc_49E678: ExitProcHresult
  loc_49E679: CopyBytes
End Sub

Public Sub Proc_26_11_4B5088(arg_C) '4B5088
  'Data Table: 41EB94
  loc_4B4FD0: FLdI2 arg_C
  loc_4B4FD3: FLdRfVar var_8C
  loc_4B4FD6: LitI2_Byte 2
  loc_4B4FD8: FLdPrThis
  loc_4B4FD9: VCallAd smnuSReport
  loc_4B4FDC: FStAdFunc var_88
  loc_4B4FDF: FLdPr var_88
  loc_4B4FE7: FLdPr var_8C
  loc_4B4FEA: Me.Enabled = %x1
  loc_4B4FEF: FFreeAd var_88 = "" = ""
  loc_4B4FF6: FLdI2 arg_C
  loc_4B4FF9: FLdRfVar var_8C
  loc_4B4FFC: LitI2_Byte 3
  loc_4B4FFE: FLdPrThis
  loc_4B4FFF: VCallAd smnuSReport
  loc_4B5002: FStAdFunc var_88
  loc_4B5005: FLdPr var_88
  loc_4B500D: FLdPr var_8C
  loc_4B5010: Me.Enabled = %x1
  loc_4B5015: FFreeAd var_88 = "" = ""
  loc_4B501C: FLdI2 arg_C
  loc_4B501F: FLdRfVar var_8C
  loc_4B5022: LitI2_Byte 4
  loc_4B5024: FLdPrThis
  loc_4B5025: VCallAd smnuSReport
  loc_4B5028: FStAdFunc var_88
  loc_4B502B: FLdPr var_88
  loc_4B5033: FLdPr var_8C
  loc_4B5036: Me.Enabled = %x1
  loc_4B503B: FFreeAd var_88 = "" = ""
  loc_4B5042: FLdI2 arg_C
  loc_4B5045: FLdPrThis
  loc_4B5046: VCallAd Frame1
  loc_4B5049: FStAdFunc var_88
  loc_4B504C: FLdPr var_88
  loc_4B504F: Me.Visible = %x1
  loc_4B5054: FFree1Ad var_88
  loc_4B5057: FLdI2 arg_C
  loc_4B505A: FLdPrThis
  loc_4B505B: VCallAd Frame2
  loc_4B505E: FStAdFunc var_88
  loc_4B5061: FLdPr var_88
  loc_4B5064: Me.Visible = %x1
  loc_4B5069: FFree1Ad var_88
  loc_4B506C: FLdRfVar arg_C
  loc_4B506F: CDargRef
  loc_4B5073: FLdPrThis
  loc_4B5074: VCallAd SRTable
  loc_4B5077: FStAdFunc var_88
  loc_4B507A: FLdPr var_88
  loc_4B507D: LateIdSt
  loc_4B5082: FFree1Ad var_88
  loc_4B5085: ExitProcHresult
  loc_4B5086: ExitProc
End Sub

Public Sub Proc_26_12_4C6B18(arg_C) '4C6B18
  'Data Table: 41EB94
  loc_4C6A14: LitI4 0
  loc_4C6A19: FLdRfVar var_88
  loc_4C6A1C: LitI4 3
  loc_4C6A21: ForI4 var_90
  loc_4C6A27: ' Referenced from: 4C6B13
  loc_4C6A27: FLdRfVar var_92
  loc_4C6A2A: ILdRf var_88
  loc_4C6A2D: ILdI4 arg_C
  loc_4C6A30: Ary1LdPr
  loc_4C6A31: MemLdPr
  loc_4C6A34: LoadProp
  loc_4C6A39: FLdI2 var_92
  loc_4C6A3C: FLdRfVar var_9C
  loc_4C6A3F: ILdRf var_88
  loc_4C6A42: CI2I4
  loc_4C6A43: FLdPrThis
  loc_4C6A44: VCallAd chkAddPuncts
  loc_4C6A47: FStAdFunc var_98
  loc_4C6A4A: FLdPr var_98
  loc_4C6A52: FLdPr var_9C
  loc_4C6A55: Me.Enabled = %x1
  loc_4C6A5A: FFreeAd var_98 = "" = ""
  loc_4C6A61: FLdRfVar var_92
  loc_4C6A64: ILdRf var_88
  loc_4C6A67: ILdI4 arg_C
  loc_4C6A6A: Ary1LdPr
  loc_4C6A6B: MemLdPr
  loc_4C6A6E: LoadProp
  loc_4C6A73: FLdRfVar var_A0
  loc_4C6A76: ILdRf var_88
  loc_4C6A79: ILdI4 arg_C
  loc_4C6A7C: Ary1LdPr
  loc_4C6A7D: MemLdPr
  loc_4C6A80: = Forms
  loc_4C6A85: LitVarI2 var_F0, 0
  loc_4C6A8A: ILdRf var_A0
  loc_4C6A8D: CVarI4
  loc_4C6A91: FLdI2 var_92
  loc_4C6A94: CVarBoolI2 var_B0
  loc_4C6A98: FLdRfVar var_100
  loc_4C6A9B: ImpAdCallFPR4 IIf
  loc_4C6AA0: FLdRfVar var_100
  loc_4C6AA3: CI2Var
  loc_4C6AA4: FLdRfVar var_9C
  loc_4C6AA7: ILdRf var_88
  loc_4C6AAA: CI2I4
  loc_4C6AAB: FLdPrThis
  loc_4C6AAC: VCallAd chkAddPuncts
  loc_4C6AAF: FStAdFunc var_98
  loc_4C6AB2: FLdPr var_98
  loc_4C6ABA: FLdPr var_9C
  loc_4C6ABD: Me.Value = %x1
  loc_4C6AC2: FFreeAd var_98 = "" = ""
  loc_4C6AC9: FFreeVar var_B0 = "": var_D0 = "": var_F0 = "" = ""
  loc_4C6AD4: FLdRfVar var_92
  loc_4C6AD7: ILdRf var_88
  loc_4C6ADA: ILdI4 arg_C
  loc_4C6ADD: Ary1LdPr
  loc_4C6ADE: MemLdPr
  loc_4C6AE1: LoadProp
  loc_4C6AE6: FLdI2 var_92
  loc_4C6AE9: FLdRfVar var_9C
  loc_4C6AEC: ILdRf var_88
  loc_4C6AEF: CI2I4
  loc_4C6AF0: FLdPrThis
  loc_4C6AF1: VCallAd cmdShow
  loc_4C6AF4: FStAdFunc var_98
  loc_4C6AF7: FLdPr var_98
  loc_4C6AFF: FLdPr var_9C
  loc_4C6B02: Me.Enabled = %x1
  loc_4C6B07: FFreeAd var_98 = "" = ""
  loc_4C6B0E: FLdRfVar var_88
  loc_4C6B11: NextI4 var_90, loc_4C6A27
  loc_4C6B16: ExitProcHresult
  loc_4C6B17: PopAdLdVar
End Sub

Public Sub Proc_26_13_4C3554(arg_C) '4C3554
  'Data Table: 41EB94
  loc_4C3460: ILdRf arg_C
  loc_4C3463: FStStrCopy var_8C
  loc_4C3466: ILdRf var_8C
  loc_4C3469: LitStr vbNullString
  loc_4C346C: LitStr "rp_id"
  loc_4C346F: LitStr "common"
  loc_4C3472: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C3477: FStStr var_90
  loc_4C347A: ILdRf var_90
  loc_4C347D: FStStrCopy var_94
  loc_4C3480: ILdRf var_94
  loc_4C3483: LitStr "simple_report"
  loc_4C3486: EqStr
  loc_4C3488: BranchT loc_4C3496
  loc_4C348B: ILdRf var_94
  loc_4C348E: LitStr "complex_report"
  loc_4C3491: EqStr
  loc_4C3493: BranchF loc_4C351F
  loc_4C3496: ' Referenced from: 4C3488
  loc_4C3496: ILdRf var_90
  loc_4C3499: IStStrCopy
  loc_4C349D: ILdRf arg_34
  loc_4C34A0: ILdRf arg_2C
  loc_4C34A3: ILdRf arg_28
  loc_4C34A6: ILdRf arg_24
  loc_4C34A9: ILdRf arg_20
  loc_4C34AC: ILdRf arg_1C
  loc_4C34AF: ILdRf arg_18
  loc_4C34B2: ILdRf arg_14
  loc_4C34B5: ILdRf var_8C
  loc_4C34B8: ImpAdCallI2 Proc_58_1_5237BC()
  loc_4C34BD: FStI2 var_86
  loc_4C34C0: LitStr "non_standart"
  loc_4C34C3: ILdRf var_8C
  loc_4C34C6: LitI4 3
  loc_4C34CB: ILdI4 arg_30
  loc_4C34CE: Ary1LdPr
  loc_4C34CF: MemLdPr
  loc_4C34D2: = Me.Forecolor
  loc_4C34D7: LitStr "const_list"
  loc_4C34DA: ILdRf var_8C
  loc_4C34DD: LitI4 0
  loc_4C34E2: ILdI4 arg_30
  loc_4C34E5: Ary1LdPr
  loc_4C34E6: MemLdPr
  loc_4C34E9: = Me.Forecolor
  loc_4C34EE: LitStr "events"
  loc_4C34F1: ILdRf var_8C
  loc_4C34F4: LitI4 1
  loc_4C34F9: ILdI4 arg_30
  loc_4C34FC: Ary1LdPr
  loc_4C34FD: MemLdPr
  loc_4C3500: = Me.Forecolor
  loc_4C3505: LitStr "task_par"
  loc_4C3508: ILdRf var_8C
  loc_4C350B: LitI4 2
  loc_4C3510: ILdI4 arg_30
  loc_4C3513: Ary1LdPr
  loc_4C3514: MemLdPr
  loc_4C3517: = Me.Forecolor
  loc_4C351C: Branch loc_4C354B
  loc_4C351F: ' Referenced from: 4C3493
  loc_4C351F: LitStr "Файл "
  loc_4C3522: ILdRf var_8C
  loc_4C3525: ConcatStr
  loc_4C3526: FStStrNoPop var_98
  loc_4C3529: LitStr vbCrLf
  loc_4C352C: ConcatStr
  loc_4C352D: FStStrNoPop var_9C
  loc_4C3530: LitStr " не является отчетом!"
  loc_4C3533: ConcatStr
  loc_4C3534: IStStr
  loc_4C3538: FFreeStr var_98 = "" = ""
  loc_4C353F: LitStr vbNullString
  loc_4C3542: IStStrCopy
  loc_4C3546: LitI2_Byte 0
  loc_4C3548: FStI2 var_86
  loc_4C354B: ' Referenced from: 4C351C
  loc_4C354B: ExitProcCbHresult
  loc_4C3551: LitVar_TRUE var_704
End Sub

Public Sub Proc_26_14_4F6898(arg_C) '4F6898
  'Data Table: 41EB94
  loc_4F65D4: ILdRf arg_C
  loc_4F65D7: FStR4 var_88
  loc_4F65DA: FMemLdR4 var_88(40)
  loc_4F65DF: FLdRfVar var_90
  loc_4F65E2: LitI2_Byte 1
  loc_4F65E4: FLdPrThis
  loc_4F65E5: VCallAd txtReport
  loc_4F65E8: FStAdFunc var_8C
  loc_4F65EB: FLdPr var_8C
  loc_4F65F3: FLdPr var_90
  loc_4F65F6: Me.Text = %x1
  loc_4F65FB: FFreeAd var_8C = "" = ""
  loc_4F6602: FMemLdR4 var_88(36)
  loc_4F6607: FLdRfVar var_90
  loc_4F660A: LitI2_Byte 1
  loc_4F660C: FLdPrThis
  loc_4F660D: VCallAd lblReport
  loc_4F6610: FStAdFunc var_8C
  loc_4F6613: FLdPr var_8C
  loc_4F661B: FLdPr var_90
  loc_4F661E: Me.Caption = %x1
  loc_4F6623: FFreeAd var_8C = "" = ""
  loc_4F662A: FMemLdR4 var_88(48)
  loc_4F662F: FLdRfVar var_90
  loc_4F6632: LitI2_Byte 2
  loc_4F6634: FLdPrThis
  loc_4F6635: VCallAd txtReport
  loc_4F6638: FStAdFunc var_8C
  loc_4F663B: FLdPr var_8C
  loc_4F6643: FLdPr var_90
  loc_4F6646: Me.Text = %x1
  loc_4F664B: FFreeAd var_8C = "" = ""
  loc_4F6652: FMemLdR4 var_88(44)
  loc_4F6657: FLdRfVar var_90
  loc_4F665A: LitI2_Byte 2
  loc_4F665C: FLdPrThis
  loc_4F665D: VCallAd lblReport
  loc_4F6660: FStAdFunc var_8C
  loc_4F6663: FLdPr var_8C
  loc_4F666B: FLdPr var_90
  loc_4F666E: Me.Caption = %x1
  loc_4F6673: FFreeAd var_8C = "" = ""
  loc_4F667A: FMemLdR4 var_88(12)
  loc_4F667F: FLdPrThis
  loc_4F6680: VCallAd txtDevice
  loc_4F6683: FStAdFunc var_8C
  loc_4F6686: FLdPr var_8C
  loc_4F6689: Me.Text = %x1
  loc_4F668E: FFree1Ad var_8C
  loc_4F6691: FMemLdR4 var_88(16)
  loc_4F6696: FLdPrThis
  loc_4F6697: VCallAd lblDevice
  loc_4F669A: FStAdFunc var_8C
  loc_4F669D: FLdPr var_8C
  loc_4F66A0: Me.Caption = %x1
  loc_4F66A5: FFree1Ad var_8C
  loc_4F66A8: FMemLdR4 var_88(56)
  loc_4F66AD: FLdRfVar var_90
  loc_4F66B0: LitI2_Byte 3
  loc_4F66B2: FLdPrThis
  loc_4F66B3: VCallAd txtReport
  loc_4F66B6: FStAdFunc var_8C
  loc_4F66B9: FLdPr var_8C
  loc_4F66C1: FLdPr var_90
  loc_4F66C4: Me.Text = %x1
  loc_4F66C9: FFreeAd var_8C = "" = ""
  loc_4F66D0: FMemLdR4 var_88(52)
  loc_4F66D5: FLdRfVar var_90
  loc_4F66D8: LitI2_Byte 3
  loc_4F66DA: FLdPrThis
  loc_4F66DB: VCallAd lblReport
  loc_4F66DE: FStAdFunc var_8C
  loc_4F66E1: FLdPr var_8C
  loc_4F66E9: FLdPr var_90
  loc_4F66EC: Me.Caption = %x1
  loc_4F66F1: FFreeAd var_8C = "" = ""
  loc_4F66F8: FMemLdR4 var_88(64)
  loc_4F66FD: FLdRfVar var_90
  loc_4F6700: LitI2_Byte 4
  loc_4F6702: FLdPrThis
  loc_4F6703: VCallAd txtReport
  loc_4F6706: FStAdFunc var_8C
  loc_4F6709: FLdPr var_8C
  loc_4F6711: FLdPr var_90
  loc_4F6714: Me.Text = %x1
  loc_4F6719: FFreeAd var_8C = "" = ""
  loc_4F6720: FMemLdR4 var_88(60)
  loc_4F6725: FLdRfVar var_90
  loc_4F6728: LitI2_Byte 4
  loc_4F672A: FLdPrThis
  loc_4F672B: VCallAd lblReport
  loc_4F672E: FStAdFunc var_8C
  loc_4F6731: FLdPr var_8C
  loc_4F6739: FLdPr var_90
  loc_4F673C: Me.Caption = %x1
  loc_4F6741: FFreeAd var_8C = "" = ""
  loc_4F6748: FMemLdR4 var_88(32)
  loc_4F674D: FLdRfVar var_90
  loc_4F6750: LitI2_Byte 0
  loc_4F6752: FLdPrThis
  loc_4F6753: VCallAd txtReport
  loc_4F6756: FStAdFunc var_8C
  loc_4F6759: FLdPr var_8C
  loc_4F6761: FLdPr var_90
  loc_4F6764: Me.Text = %x1
  loc_4F6769: FFreeAd var_8C = "" = ""
  loc_4F6770: FMemLdR4 var_88(28)
  loc_4F6775: FLdRfVar var_90
  loc_4F6778: LitI2_Byte 0
  loc_4F677A: FLdPrThis
  loc_4F677B: VCallAd lblReport
  loc_4F677E: FStAdFunc var_8C
  loc_4F6781: FLdPr var_8C
  loc_4F6789: FLdPr var_90
  loc_4F678C: Me.Caption = %x1
  loc_4F6791: FFreeAd var_8C = "" = ""
  loc_4F6798: FMemLdR4 var_88(4)
  loc_4F679D: FLdPrThis
  loc_4F679E: VCallAd txtRepDate
  loc_4F67A1: FStAdFunc var_8C
  loc_4F67A4: FLdPr var_8C
  loc_4F67A7: Me.Text = %x1
  loc_4F67AC: FFree1Ad var_8C
  loc_4F67AF: FMemLdR4 var_88(8)
  loc_4F67B4: FLdPrThis
  loc_4F67B5: VCallAd txtRepPeriod
  loc_4F67B8: FStAdFunc var_8C
  loc_4F67BB: FLdPr var_8C
  loc_4F67BE: Me.Text = %x1
  loc_4F67C3: FFree1Ad var_8C
  loc_4F67C6: FMemLdR4 var_88(72)
  loc_4F67CB: FLdRfVar var_90
  loc_4F67CE: LitI2_Byte 5
  loc_4F67D0: FLdPrThis
  loc_4F67D1: VCallAd txtReport
  loc_4F67D4: FStAdFunc var_8C
  loc_4F67D7: FLdPr var_8C
  loc_4F67DF: FLdPr var_90
  loc_4F67E2: Me.Text = %x1
  loc_4F67E7: FFreeAd var_8C = "" = ""
  loc_4F67EE: FMemLdR4 var_88(68)
  loc_4F67F3: FLdRfVar var_90
  loc_4F67F6: LitI2_Byte 5
  loc_4F67F8: FLdPrThis
  loc_4F67F9: VCallAd lblReport
  loc_4F67FC: FStAdFunc var_8C
  loc_4F67FF: FLdPr var_8C
  loc_4F6807: FLdPr var_90
  loc_4F680A: Me.Caption = %x1
  loc_4F680F: FFreeAd var_8C = "" = ""
  loc_4F6816: FMemLdR4 var_88(0)
  loc_4F681B: FLdRfVar var_90
  loc_4F681E: LitI2_Byte 6
  loc_4F6820: FLdPrThis
  loc_4F6821: VCallAd txtReport
  loc_4F6824: FStAdFunc var_8C
  loc_4F6827: FLdPr var_8C
  loc_4F682F: FLdPr var_90
  loc_4F6832: Me.Text = %x1
  loc_4F6837: FFreeAd var_8C = "" = ""
  loc_4F683E: FMemLdR4 var_88(20)
  loc_4F6843: FLdRfVar var_90
  loc_4F6846: LitI2_Byte 7
  loc_4F6848: FLdPrThis
  loc_4F6849: VCallAd txtReport
  loc_4F684C: FStAdFunc var_8C
  loc_4F684F: FLdPr var_8C
  loc_4F6857: FLdPr var_90
  loc_4F685A: Me.Text = %x1
  loc_4F685F: FFreeAd var_8C = "" = ""
  loc_4F6866: FMemLdR4 var_88(24)
  loc_4F686B: FLdRfVar var_90
  loc_4F686E: LitI2_Byte 7
  loc_4F6870: FLdPrThis
  loc_4F6871: VCallAd lblReport
  loc_4F6874: FStAdFunc var_8C
  loc_4F6877: FLdPr var_8C
  loc_4F687F: FLdPr var_90
  loc_4F6882: Me.Caption = %x1
  loc_4F6887: FFreeAd var_8C = "" = ""
  loc_4F688E: LitI4 0
  loc_4F6893: FStR4 var_88
  loc_4F6896: ExitProcHresult
End Sub

Public Sub Proc_26_15_503D1C(arg_C) '503D1C
  'Data Table: 41EB94
  loc_5039AC: ILdRf arg_C
  loc_5039AF: FStR4 var_88
  loc_5039B2: FLdRfVar var_94
  loc_5039B5: FLdRfVar var_90
  loc_5039B8: LitI2_Byte 1
  loc_5039BA: FLdPrThis
  loc_5039BB: VCallAd txtReport
  loc_5039BE: FStAdFunc var_8C
  loc_5039C1: FLdPr var_8C
  loc_5039C9: FLdPr var_90
  loc_5039CC: = Me.Text
  loc_5039D1: ILdRf var_94
  loc_5039D4: FMemStStrCopy
  loc_5039D9: FFree1Str var_94
  loc_5039DC: FFreeAd var_8C = "" = ""
  loc_5039E3: FLdRfVar var_94
  loc_5039E6: FLdRfVar var_90
  loc_5039E9: LitI2_Byte 1
  loc_5039EB: FLdPrThis
  loc_5039EC: VCallAd lblReport
  loc_5039EF: FStAdFunc var_8C
  loc_5039F2: FLdPr var_8C
  loc_5039FA: FLdPr var_90
  loc_5039FD: = Me.Caption
  loc_503A02: ILdRf var_94
  loc_503A05: FMemStStrCopy
  loc_503A0A: FFree1Str var_94
  loc_503A0D: FFreeAd var_8C = "" = ""
  loc_503A14: FLdRfVar var_94
  loc_503A17: FLdRfVar var_90
  loc_503A1A: LitI2_Byte 2
  loc_503A1C: FLdPrThis
  loc_503A1D: VCallAd txtReport
  loc_503A20: FStAdFunc var_8C
  loc_503A23: FLdPr var_8C
  loc_503A2B: FLdPr var_90
  loc_503A2E: = Me.Text
  loc_503A33: ILdRf var_94
  loc_503A36: FMemStStrCopy
  loc_503A3B: FFree1Str var_94
  loc_503A3E: FFreeAd var_8C = "" = ""
  loc_503A45: FLdRfVar var_94
  loc_503A48: FLdRfVar var_90
  loc_503A4B: LitI2_Byte 2
  loc_503A4D: FLdPrThis
  loc_503A4E: VCallAd lblReport
  loc_503A51: FStAdFunc var_8C
  loc_503A54: FLdPr var_8C
  loc_503A5C: FLdPr var_90
  loc_503A5F: = Me.Caption
  loc_503A64: ILdRf var_94
  loc_503A67: FMemStStrCopy
  loc_503A6C: FFree1Str var_94
  loc_503A6F: FFreeAd var_8C = "" = ""
  loc_503A76: FLdRfVar var_94
  loc_503A79: FLdPrThis
  loc_503A7A: VCallAd txtDevice
  loc_503A7D: FStAdFunc var_8C
  loc_503A80: FLdPr var_8C
  loc_503A83: = Me.Text
  loc_503A88: ILdRf var_94
  loc_503A8B: FMemStStrCopy
  loc_503A90: FFree1Str var_94
  loc_503A93: FFree1Ad var_8C
  loc_503A96: FLdRfVar var_94
  loc_503A99: FLdPrThis
  loc_503A9A: VCallAd lblDevice
  loc_503A9D: FStAdFunc var_8C
  loc_503AA0: FLdPr var_8C
  loc_503AA3: = Me.Caption
  loc_503AA8: ILdRf var_94
  loc_503AAB: FMemStStrCopy
  loc_503AB0: FFree1Str var_94
  loc_503AB3: FFree1Ad var_8C
  loc_503AB6: FLdRfVar var_94
  loc_503AB9: FLdRfVar var_90
  loc_503ABC: LitI2_Byte 3
  loc_503ABE: FLdPrThis
  loc_503ABF: VCallAd txtReport
  loc_503AC2: FStAdFunc var_8C
  loc_503AC5: FLdPr var_8C
  loc_503ACD: FLdPr var_90
  loc_503AD0: = Me.Text
  loc_503AD5: ILdRf var_94
  loc_503AD8: FMemStStrCopy
  loc_503ADD: FFree1Str var_94
  loc_503AE0: FFreeAd var_8C = "" = ""
  loc_503AE7: FLdRfVar var_94
  loc_503AEA: FLdRfVar var_90
  loc_503AED: LitI2_Byte 3
  loc_503AEF: FLdPrThis
  loc_503AF0: VCallAd lblReport
  loc_503AF3: FStAdFunc var_8C
  loc_503AF6: FLdPr var_8C
  loc_503AFE: FLdPr var_90
  loc_503B01: = Me.Caption
  loc_503B06: ILdRf var_94
  loc_503B09: FMemStStrCopy
  loc_503B0E: FFree1Str var_94
  loc_503B11: FFreeAd var_8C = "" = ""
  loc_503B18: FLdRfVar var_94
  loc_503B1B: FLdRfVar var_90
  loc_503B1E: LitI2_Byte 4
  loc_503B20: FLdPrThis
  loc_503B21: VCallAd txtReport
  loc_503B24: FStAdFunc var_8C
  loc_503B27: FLdPr var_8C
  loc_503B2F: FLdPr var_90
  loc_503B32: = Me.Text
  loc_503B37: ILdRf var_94
  loc_503B3A: FMemStStrCopy
  loc_503B3F: FFree1Str var_94
  loc_503B42: FFreeAd var_8C = "" = ""
  loc_503B49: FLdRfVar var_94
  loc_503B4C: FLdRfVar var_90
  loc_503B4F: LitI2_Byte 4
  loc_503B51: FLdPrThis
  loc_503B52: VCallAd lblReport
  loc_503B55: FStAdFunc var_8C
  loc_503B58: FLdPr var_8C
  loc_503B60: FLdPr var_90
  loc_503B63: = Me.Caption
  loc_503B68: ILdRf var_94
  loc_503B6B: FMemStStrCopy
  loc_503B70: FFree1Str var_94
  loc_503B73: FFreeAd var_8C = "" = ""
  loc_503B7A: FLdRfVar var_94
  loc_503B7D: FLdRfVar var_90
  loc_503B80: LitI2_Byte 0
  loc_503B82: FLdPrThis
  loc_503B83: VCallAd txtReport
  loc_503B86: FStAdFunc var_8C
  loc_503B89: FLdPr var_8C
  loc_503B91: FLdPr var_90
  loc_503B94: = Me.Text
  loc_503B99: ILdRf var_94
  loc_503B9C: FMemStStrCopy
  loc_503BA1: FFree1Str var_94
  loc_503BA4: FFreeAd var_8C = "" = ""
  loc_503BAB: FLdRfVar var_94
  loc_503BAE: FLdRfVar var_90
  loc_503BB1: LitI2_Byte 0
  loc_503BB3: FLdPrThis
  loc_503BB4: VCallAd lblReport
  loc_503BB7: FStAdFunc var_8C
  loc_503BBA: FLdPr var_8C
  loc_503BC2: FLdPr var_90
  loc_503BC5: = Me.Caption
  loc_503BCA: ILdRf var_94
  loc_503BCD: FMemStStrCopy
  loc_503BD2: FFree1Str var_94
  loc_503BD5: FFreeAd var_8C = "" = ""
  loc_503BDC: FLdRfVar var_94
  loc_503BDF: FLdPrThis
  loc_503BE0: VCallAd txtRepDate
  loc_503BE3: FStAdFunc var_8C
  loc_503BE6: FLdPr var_8C
  loc_503BE9: = Me.Text
  loc_503BEE: ILdRf var_94
  loc_503BF1: FMemStStrCopy
  loc_503BF6: FFree1Str var_94
  loc_503BF9: FFree1Ad var_8C
  loc_503BFC: FLdRfVar var_94
  loc_503BFF: FLdPrThis
  loc_503C00: VCallAd txtRepPeriod
  loc_503C03: FStAdFunc var_8C
  loc_503C06: FLdPr var_8C
  loc_503C09: = Me.Text
  loc_503C0E: ILdRf var_94
  loc_503C11: FMemStStrCopy
  loc_503C16: FFree1Str var_94
  loc_503C19: FFree1Ad var_8C
  loc_503C1C: FLdRfVar var_94
  loc_503C1F: FLdRfVar var_90
  loc_503C22: LitI2_Byte 5
  loc_503C24: FLdPrThis
  loc_503C25: VCallAd txtReport
  loc_503C28: FStAdFunc var_8C
  loc_503C2B: FLdPr var_8C
  loc_503C33: FLdPr var_90
  loc_503C36: = Me.Text
  loc_503C3B: ILdRf var_94
  loc_503C3E: FMemStStrCopy
  loc_503C43: FFree1Str var_94
  loc_503C46: FFreeAd var_8C = "" = ""
  loc_503C4D: FLdRfVar var_94
  loc_503C50: FLdRfVar var_90
  loc_503C53: LitI2_Byte 5
  loc_503C55: FLdPrThis
  loc_503C56: VCallAd lblReport
  loc_503C59: FStAdFunc var_8C
  loc_503C5C: FLdPr var_8C
  loc_503C64: FLdPr var_90
  loc_503C67: = Me.Caption
  loc_503C6C: ILdRf var_94
  loc_503C6F: FMemStStrCopy
  loc_503C74: FFree1Str var_94
  loc_503C77: FFreeAd var_8C = "" = ""
  loc_503C7E: FLdRfVar var_94
  loc_503C81: FLdRfVar var_90
  loc_503C84: LitI2_Byte 6
  loc_503C86: FLdPrThis
  loc_503C87: VCallAd txtReport
  loc_503C8A: FStAdFunc var_8C
  loc_503C8D: FLdPr var_8C
  loc_503C95: FLdPr var_90
  loc_503C98: = Me.Text
  loc_503C9D: ILdRf var_94
  loc_503CA0: FMemStStrCopy
  loc_503CA5: FFree1Str var_94
  loc_503CA8: FFreeAd var_8C = "" = ""
  loc_503CAF: FLdRfVar var_94
  loc_503CB2: FLdRfVar var_90
  loc_503CB5: LitI2_Byte 7
  loc_503CB7: FLdPrThis
  loc_503CB8: VCallAd txtReport
  loc_503CBB: FStAdFunc var_8C
  loc_503CBE: FLdPr var_8C
  loc_503CC6: FLdPr var_90
  loc_503CC9: = Me.Text
  loc_503CCE: ILdRf var_94
  loc_503CD1: FMemStStrCopy
  loc_503CD6: FFree1Str var_94
  loc_503CD9: FFreeAd var_8C = "" = ""
  loc_503CE0: FLdRfVar var_94
  loc_503CE3: FLdRfVar var_90
  loc_503CE6: LitI2_Byte 7
  loc_503CE8: FLdPrThis
  loc_503CE9: VCallAd lblReport
  loc_503CEC: FStAdFunc var_8C
  loc_503CEF: FLdPr var_8C
  loc_503CF7: FLdPr var_90
  loc_503CFA: = Me.Caption
  loc_503CFF: ILdRf var_94
  loc_503D02: FMemStStrCopy
  loc_503D07: FFree1Str var_94
  loc_503D0A: FFreeAd var_8C = "" = ""
  loc_503D11: LitI4 0
  loc_503D16: FStR4 var_88
  loc_503D19: ExitProcHresult
  loc_503D1A: ThisVCallAd
End Sub

Public Sub Proc_26_16_4ACDE0(arg_C, arg_10) '4ACDE0
  'Data Table: 41EB94
  loc_4ACD48: LitI2_Byte 0
  loc_4ACD4A: IStI2 arg_10
  loc_4ACD4D: LitI4 0
  loc_4ACD52: FLdRfVar var_88
  loc_4ACD55: LitI4 3
  loc_4ACD5A: ForI4 var_90
  loc_4ACD60: ' Referenced from: 4ACDDB
  loc_4ACD60: FLdRfVar var_9A
  loc_4ACD63: FLdRfVar var_98
  loc_4ACD66: ILdRf var_88
  loc_4ACD69: CI2I4
  loc_4ACD6A: FLdPrThis
  loc_4ACD6B: VCallAd chkAddPuncts
  loc_4ACD6E: FStAdFunc var_94
  loc_4ACD71: FLdPr var_94
  loc_4ACD79: FLdPr var_98
  loc_4ACD7C: = Me.Value
  loc_4ACD81: FLdI2 var_9A
  loc_4ACD84: CI4UI1
  loc_4ACD85: PopTmpLdAdStr var_A0
  loc_4ACD88: ILdRf var_88
  loc_4ACD8B: ILdI4 arg_C
  loc_4ACD8E: Ary1LdPr
  loc_4ACD8F: MemLdPr
  loc_4ACD92: GetPropHsz
  loc_4ACD97: FFreeAd var_94 = "" = ""
  loc_4ACD9E: ILdI2 arg_10
  loc_4ACDA1: FLdRfVar var_9A
  loc_4ACDA4: ILdRf var_88
  loc_4ACDA7: ILdI4 arg_C
  loc_4ACDAA: Ary1LdPr
  loc_4ACDAB: MemLdPr
  loc_4ACDAE: LoadProp
  loc_4ACDB3: FLdI2 var_9A
  loc_4ACDB6: FLdRfVar var_A0
  loc_4ACDB9: ILdRf var_88
  loc_4ACDBC: ILdI4 arg_C
  loc_4ACDBF: Ary1LdPr
  loc_4ACDC0: MemLdPr
  loc_4ACDC3: = Forms
  loc_4ACDC8: ILdRf var_A0
  loc_4ACDCB: LitI4 1
  loc_4ACDD0: EqI4
  loc_4ACDD1: AndI4
  loc_4ACDD2: OrI4
  loc_4ACDD3: IStI2 arg_10
  loc_4ACDD6: FLdRfVar var_88
  loc_4ACDD9: NextI4 var_90, loc_4ACD60
  loc_4ACDDE: ExitProcHresult
End Sub

