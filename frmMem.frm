VERSION 5.00
Begin VB.Form frmMem
  Caption = " ЧТЕНИЕ ПАМЯТИ И ПРОСМОТР АРХИВА "
  ForeColor = &H0&
  ScaleMode = 1
  AutoRedraw = True
  FontTransparent = True
  Icon = "frmMem.frx":0
  ClipControls = 0   'False
  HelpContextID = 1030
  ClientLeft = 1290
  ClientTop = 630
  ClientWidth = 10620
  ClientHeight = 5700
  PaletteMode = 1
  Begin Toolbar Toolbar1
    Left = 0
    Top = 0
    Width = 10620
    Height = 420
    TabIndex = 2
    Begin Frame Frame1
      Left = 4920
      Top = 0
      Width = 3135
      Height = 375
      TabIndex = 4
      BorderStyle = 0 'None
      Begin Label lblMStatus
        Caption = "Связь не установлена"
        Left = 600
        Top = 120
        Width = 2175
        Height = 255
        TabIndex = 6
      End
      Begin Image imgConnected
        Picture = "frmMem.frx":442
        Left = 120
        Top = 120
        Width = 240
        Height = 240
        ToolTipText = "Абонент на линии"
      End
      Begin Image imgNotConnected
        Picture = "frmMem.frx":58C
        Left = 120
        Top = 120
        Width = 240
        Height = 240
        ToolTipText = "Абонент не подключен"
      End
    End
  End
  Begin CommonDialog CommonDialog1
  End
  Begin Timer Timer1
    Left = 9120
    Top = 1560
  End
  Begin MSFlexGrid ATable
    Left = 240
    Top = 1440
    Width = 6255
    Height = 2895
    TabIndex = 5
  End
  Begin StatusBar StatusBar2
    Left = 0
    Top = 4695
    Width = 10620
    Height = 375
    TabIndex = 3
  End
  Begin StatusBar StatusBar1
    Left = 0
    Top = 5070
    Width = 10620
    Height = 375
    TabIndex = 0
  End
  Begin ProgressBar ProgressBar1
    Left = 0
    Top = 5445
    Width = 10620
    Height = 255
    TabIndex = 1
  End
  Begin Label lblArchName
    Caption = "Архивный файл не загружен"
    BackColor = &HC0FFFF&
    ForeColor = &HFF0000&
    Left = 1080
    Top = 480
    Width = 6255
    Height = 300
    TabIndex = 7
    BorderStyle = 1 'Fixed Single
    Alignment = 2 'Center
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 9.75
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin ImageList ImageList1
  End
  Begin Menu mnuDevice
    Caption = "Прибор"
    HelpContextID = 1170
    Begin Menu smnuDevice
      Index = 0
      Caption = "Выбрать..."
      HelpContextID = 1170
    End
    Begin Menu smnuDevice
      Index = 1
      Caption = "-"
    End
    Begin Menu smnuDevice
      Index = 2
      Caption = "Инсталлировать..."
      HelpContextID = 1170
      Begin Menu ssmnuInst
        Index = 0
        Caption = "Серии K?????"
      End
      Begin Menu ssmnuInst
        Index = 1
        Caption = "Серии A????"
      End
    End
    Begin Menu smnuDevice
      Index = 3
      Caption = "-"
    End
    Begin Menu smnuDevice
      Index = 4
      Caption = "Конфигурация"
      HelpContextID = 1170
      Begin Menu ssmnuDevice
        Index = 0
        Caption = "Паспорт..."
        HelpContextID = 1170
      End
      Begin Menu ssmnuDevice
        Index = 1
        Caption = "Константы..."
        HelpContextID = 1170
      End
      Begin Menu ssmnuDevice
        Index = 2
        Caption = "Владелец/Объект..."
        HelpContextID = 1170
      End
    End
    Begin Menu smnuDevice
      Index = 5
      Caption = "-"
    End
    Begin Menu smnuDevice
      Index = 6
      Caption = "Выход"
      HelpContextID = 1170
    End
  End
  Begin Menu mnuMemRead
    Caption = "Чтение"
    HelpContextID = 1190
    Begin Menu smnuRead
      Index = 0
      Caption = "Полный стандартный архив"
      Shortcut = 30
      HelpContextID = 1190
    End
    Begin Menu smnuRead
      Index = 1
      Caption = "Частичный стандартный архив"
      Shortcut = 42
      HelpContextID = 1190
    End
    Begin Menu smnuRead
      Index = 2
      Caption = "Посуточный архив"
    End
    Begin Menu smnuRead
      Index = 3
      Caption = "Помесячный архив"
    End
    Begin Menu smnuRead
      Index = 4
      Caption = "-"
    End
    Begin Menu smnuRead
      Index = 5
      Caption = "Архивный файл..."
      HelpContextID = 1190
    End
    Begin Menu smnuRead
      Index = 6
      Caption = "Годовой архив"
    End
    Begin Menu smnuRead
      Index = 7
      Caption = "-"
    End
    Begin Menu smnuRead
      Index = 8
      Caption = "Текущие показания"
      Shortcut = 28
      HelpContextID = 1190
    End
    Begin Menu smnuRead
      Index = 9
      Caption = "Ведомость текущих показаний"
      HelpContextID = 1190
    End
    Begin Menu smnuRead
      Index = 10
      Caption = "-"
    End
    Begin Menu smnuRead
      Index = 11
      Caption = "Модем"
      HelpContextID = 1190
    End
    Begin Menu smnuRead
      Index = 12
      Caption = "-"
    End
    Begin Menu smnuRead
      Index = 13
      Caption = "Журнал событий..."
    End
    Begin Menu smnuRead
      Index = 14
      Caption = "Архивы событий..."
    End
    Begin Menu smnuRead
      Index = 15
      Caption = "-"
    End
    Begin Menu smnuRead
      Index = 16
      Caption = "Автоопределение скорости"
    End
  End
  Begin Menu mnuService
    Caption = "Сервис"
    HelpContextID = 2140
    Begin Menu smnuService
      Index = 0
      Caption = "График"
      HelpContextID = 2140
    End
    Begin Menu smnuService
      Index = 1
      Visible = 0   'False
      Caption = "Программирование ИМ2331"
      HelpContextID = 2140
    End
    Begin Menu smnuService
      Index = 2
      Visible = 0   'False
      Caption = "Чтение ИМ2331"
      HelpContextID = 2140
    End
    Begin Menu smnuService
      Index = 3
      Caption = "Создать WIN-паспорт"
    End
    Begin Menu smnuService
      Index = 4
      Caption = "Печать архива..."
      Begin Menu ssmnuService
        Index = 0
        Caption = "Печать..."
      End
      Begin Menu ssmnuService
        Index = 1
        Visible = 0   'False
        Caption = "Установки принтера..."
        Enabled = 0   'False
      End
      Begin Menu ssmnuService
        Index = 2
        Caption = "Шрифт принтера..."
      End
      Begin Menu ssmnuService
        Index = 3
        Caption = "Формат распечатки..."
      End
    End
    Begin Menu smnuService
      Index = 5
      Caption = "Суточная диаграмма..."
      Shortcut = 7
    End
    Begin Menu smnuService
      Index = 6
      Caption = "Месячная диаграмма..."
      Shortcut = 13
    End
    Begin Menu smnuService
      Index = 7
      Caption = "Годовая диаграмма..."
      Shortcut = 25
    End
  End
  Begin Menu mnuSetting
    Caption = "Форматы"
    HelpContextID = 2150
    Begin Menu smnuSettings
      Index = 0
      Caption = "Формат простого отчета..."
      HelpContextID = 2150
    End
    Begin Menu smnuSettings
      Index = 1
      Caption = "-"
    End
    Begin Menu smnuSettings
      Index = 2
      Caption = "Формат расширенного отчета..."
      HelpContextID = 2150
    End
    Begin Menu smnuSettings
      Index = 3
      Caption = "-"
    End
    Begin Menu smnuSettings
      Index = 4
      Caption = "Создание шаблонов простого отчета..."
    End
    Begin Menu smnuSettings
      Index = 5
      Caption = "Создание шаблонов расширенного отчета..."
    End
  End
  Begin Menu mnuEdit
    Caption = "Редактор"
    HelpContextID = 2300
    Begin Menu smnuEdit
      Index = 0
      Caption = "Установить начало"
      HelpContextID = 2300
    End
    Begin Menu smnuEdit
      Index = 1
      Caption = "Установить конец"
      HelpContextID = 2300
    End
    Begin Menu smnuEdit
      Index = 2
      Caption = "-"
    End
    Begin Menu smnuEdit
      Index = 3
      Visible = 0   'False
      Caption = "Столбец включить в отчет"
      HelpContextID = 2300
    End
    Begin Menu smnuEdit
      Index = 4
      Visible = 0   'False
      Caption = "Столбец исключить из отчета"
      HelpContextID = 2300
    End
    Begin Menu smnuEdit
      Index = 5
      Visible = 0   'False
      Caption = "-"
    End
    Begin Menu smnuEdit
      Index = 6
      Caption = "Редактировать дату"
      HelpContextID = 2300
    End
    Begin Menu smnuEdit
      Index = 7
      Caption = "-"
    End
    Begin Menu smnuEdit
      Index = 8
      Caption = "Удалить строку"
      HelpContextID = 2300
    End
    Begin Menu smnuEdit
      Index = 9
      Caption = "Восстановить строку"
      HelpContextID = 2300
    End
    Begin Menu smnuEdit
      Index = 10
      Caption = "-"
    End
    Begin Menu smnuEdit
      Index = 11
      Caption = "Удалить все некорректные даты"
      HelpContextID = 2300
    End
    Begin Menu smnuEdit
      Index = 12
      Caption = "-"
    End
    Begin Menu smnuEdit
      Index = 13
      Caption = "Восстановить все строки"
      HelpContextID = 2300
    End
    Begin Menu smnuEdit
      Index = 14
      Caption = "-"
    End
    Begin Menu smnuEdit
      Index = 15
      Caption = "Контроль уровня в канале включить/сбросить"
    End
    Begin Menu smnuEdit
      Index = 16
      Caption = "Контроль уровня включить во всех каналах"
    End
    Begin Menu smnuEdit
      Index = 17
      Caption = "Контроль уровня сбросить во всех каналах"
    End
    Begin Menu smnuEdit
      Index = 18
      Caption = "-"
    End
    Begin Menu smnuEdit
      Index = 19
      Caption = "Установить границы отчетного периода"
      Begin Menu ssmnuSettings
        Index = 0
        Caption = "В начало и конец архива"
        HelpContextID = 2150
      End
      Begin Menu ssmnuSettings
        Index = 1
        Caption = "На миним. и макс. даты"
        HelpContextID = 2150
      End
      Begin Menu ssmnuSettings
        Index = 2
        Caption = "По расчетному дню и часу"
        HelpContextID = 2150
      End
      Begin Menu ssmnuSettings
        Index = 3
        Caption = "От конца предыдущего отчета"
        HelpContextID = 2150
      End
      Begin Menu ssmnuSettings
        Index = 4
        Caption = "По выбору пользователя"
        HelpContextID = 2150
      End
    End
    Begin Menu smnuEdit
      Index = 20
      Caption = "-"
    End
    Begin Menu smnuEdit
      Index = 21
      Caption = "Стандартный отчетный период..."
      HelpContextID = 2150
    End
  End
  Begin Menu mnuReport
    Caption = "Отчет"
    HelpContextID = 2330
    Begin Menu smnuReport
      Index = 0
      Caption = "Создать простой отчет..."
      HelpContextID = 2330
    End
    Begin Menu smnuReport
      Index = 1
      Caption = "Создать простой отчет по шаблону..."
    End
    Begin Menu smnuReport
      Index = 2
      Caption = "-"
    End
    Begin Menu smnuReport
      Index = 3
      Caption = "Создать расширенный отчет..."
      HelpContextID = 2330
    End
    Begin Menu smnuReport
      Index = 4
      Caption = "Создать расширенный отчет по шаблону..."
    End
  End
  Begin Menu mnuAddSect
    Caption = "Доп.разделы"
    Begin Menu smnuAddSect
      Index = 0
      Caption = "Показать нестандартные ситуации..."
    End
    Begin Menu smnuAddSect
      Index = 1
      Caption = "Показать задачу и коды записи..."
    End
    Begin Menu smnuAddSect
      Index = 2
      Caption = "Показать список констант..."
    End
    Begin Menu smnuAddSect
      Index = 3
      Caption = "Показать журнал событий..."
    End
  End
  Begin Menu mnuBank
    Caption = "Банк отчетов"
  End
  Begin Menu mnuOptions
    Caption = "Опции"
    HelpContextID = 400
  End
  Begin Menu mnuHelp
    Caption = "Помощь"
    HelpContextID = 1240
    Begin Menu smnuHelp
      Index = 0
      Caption = "О программе"
      HelpContextID = 1240
    End
    Begin Menu smnuHelp
      Index = 1
      Caption = "Справка"
      HelpContextID = 1240
    End
  End
  Begin Menu mnuOther
    Caption = "Прочее"
    HelpContextID = 3210
    Begin Menu smnuOther
      Index = 0
      Caption = "Реквизиты владельца"
      HelpContextID = 3210
    End
  End
End

Attribute VB_Name = "frmMem"


Private Sub ssmnuService_Click(Index As Integer) '5101F8
  'Data Table: 430AA4
  loc_50FDF4: FLdRfVar var_104
  loc_50FDF7: ImpAdLdPr unk_430AE7
  loc_50FDFA: MemLdPr
  loc_50FDFD: GetPropHsz
  loc_50FE02: FLdZeroAd var_104
  loc_50FE05: FStStr var_E8
  loc_50FE08: ILdRf var_E8
  loc_50FE0B: ImpAdCallI2 Proc_18_36_49DA40()
  loc_50FE10: NotI4
  loc_50FE11: BranchF loc_50FE1F
  loc_50FE14: ImpAdLdRf MemVar_54B064
  loc_50FE17: ImpAdLdRf MemVar_54B074
  loc_50FE1A: ImpAdCallFPR4 Proc_65_3_4A9B8C()
  loc_50FE1F: ' Referenced from: 50FE11
  loc_50FE1F: ILdRf var_E8
  loc_50FE22: FLdRfVar var_108
  loc_50FE25: ImpAdLdPr unk_430AE7
  loc_50FE28: MemLdPr
  loc_50FE2B: Me.Name = %x1
  loc_50FE30: FLdPr var_108
  loc_50FE33: Me.Hwnd = %x1
  loc_50FE38: FFree1Ad var_108
  loc_50FE3B: ILdI2 Index
  loc_50FE3E: FStI2 var_10A
  loc_50FE41: FLdI2 var_10A
  loc_50FE44: LitI2_Byte 0
  loc_50FE46: EqI2
  loc_50FE47: BranchF loc_5100E6
  loc_50FE4A: FLdPrThis
  loc_50FE4B: VCallAd ATable
  loc_50FE4E: FStAdFunc var_110
  loc_50FE51: FLdRfVar var_10C
  loc_50FE54: FLdRfVar var_EC
  loc_50FE57: FLdRfVar var_F4
  loc_50FE5A: FLdRfVar var_F0
  loc_50FE5D: ImpAdLdRf MemVar_54B074
  loc_50FE60: FLdZeroAd var_110
  loc_50FE63: FStAdFunc var_108
  loc_50FE66: FLdRfVar var_108
  loc_50FE69: Call Proc_2_65_4ABEA8()
  loc_50FE6E: FLdI2 var_10C
  loc_50FE71: NotI4
  loc_50FE72: FFreeAd var_108 = "" = ""
  loc_50FE79: BranchF loc_50FEA9
  loc_50FE7C: LitVar_Missing var_180
  loc_50FE7F: LitVar_Missing var_160
  loc_50FE82: LitVarStr var_130, "Ошибка"
  loc_50FE87: FStVarCopyObj var_140
  loc_50FE8A: FLdRfVar var_140
  loc_50FE8D: LitI4 &H10
  loc_50FE92: FLdRfVar var_EC
  loc_50FE95: CVarRef
  loc_50FE9A: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, ssmnuService_Click, arg_5)
  loc_50FE9F: FFreeVar var_140 = "": var_160 = "" = ""
  loc_50FEA8: ExitProcHresult
  loc_50FEA9: ' Referenced from: 50FE79
  loc_50FEA9: New ImPrintDialog
  loc_50FEAD: FStAdFunc var_100
  loc_50FEB0: FLdRfVar var_108
  loc_50FEB3: ImpAdLdRf MemVar_54EF5C
  loc_50FEB6: NewIfNullPr
  loc_50FEB9: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_50FEBE: FLdPr var_108
  loc_50FEC1: LateIdLdVar
  loc_50FEC8: CStrVarTmp
  loc_50FEC9: FStStr var_88
  loc_50FECC: FFree1Ad var_108
  loc_50FECF: FFree1Var var_140 = ""
  loc_50FED2: FLdRfVar var_10C
  loc_50FED5: LitStr "ar"
  loc_50FED8: FLdRfVar var_108
  loc_50FEDB: ImpAdLdPr unk_430AE7
  loc_50FEDE: MemLdPr
  loc_50FEE1: Me.Name = %x1
  loc_50FEE6: FLdPr var_108
  loc_50FEE9: put_DefaultProp
  loc_50FEEE: FLdI2 var_10C
  loc_50FEF1: FStI2 var_FA
  loc_50FEF4: FFree1Ad var_108
  loc_50FEF7: FLdRfVar var_10C
  loc_50FEFA: LitStr "ar"
  loc_50FEFD: FLdRfVar var_108
  loc_50FF00: ImpAdLdPr unk_430AE7
  loc_50FF03: MemLdPr
  loc_50FF06: Me.Name = %x1
  loc_50FF0B: FLdPr var_108
  loc_50FF0E: Me.Name = %x1
  loc_50FF13: FLdI2 var_10C
  loc_50FF16: FStI2 var_FC
  loc_50FF19: FFree1Ad var_108
  loc_50FF1C: FLdRfVar var_10C
  loc_50FF1F: FLdRfVar var_EC
  loc_50FF22: FLdI2 var_FC
  loc_50FF25: FLdI2 var_FA
  loc_50FF28: FLdPr var_100
  loc_50FF2B: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_50FF30: FLdI2 var_10C
  loc_50FF33: BranchF loc_5100A3
  loc_50FF36: ImpAdCallFPR4 DoEvents
  loc_50FF3B: FLdRfVar var_108
  loc_50FF3E: ImpAdLdRf MemVar_54EF5C
  loc_50FF41: NewIfNullPr
  loc_50FF44: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_50FF49: FLdPr var_108
  loc_50FF4C: LateIdLdVar
  loc_50FF53: CI2Var
  loc_50FF54: LitStr "ar"
  loc_50FF57: FLdRfVar var_110
  loc_50FF5A: ImpAdLdPr unk_430AE7
  loc_50FF5D: MemLdPr
  loc_50FF60: Me.Name = %x1
  loc_50FF65: FLdPr var_110
  loc_50FF68: = Me.Name
  loc_50FF6D: FFreeAd var_108 = "" = ""
  loc_50FF74: FFree1Var var_140 = ""
  loc_50FF77: FLdRfVar var_108
  loc_50FF7A: ImpAdLdRf MemVar_54EF5C
  loc_50FF7D: NewIfNullPr
  loc_50FF80: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_50FF85: FLdPr var_108
  loc_50FF88: LateIdLdVar
  loc_50FF8F: CI2Var
  loc_50FF90: LitStr "ar"
  loc_50FF93: FLdRfVar var_110
  loc_50FF96: ImpAdLdPr unk_430AE7
  loc_50FF99: MemLdPr
  loc_50FF9C: Me.Name = %x1
  loc_50FFA1: FLdPr var_110
  loc_50FFA4: = Me.Caption
  loc_50FFA9: FFreeAd var_108 = "" = ""
  loc_50FFB0: FFree1Var var_140 = ""
  loc_50FFB3: FLdRfVar var_108
  loc_50FFB6: ImpAdLdRf MemVar_54EF5C
  loc_50FFB9: NewIfNullPr
  loc_50FFBC: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_50FFC1: FLdPr var_108
  loc_50FFC4: LateIdLdVar
  loc_50FFCB: CStrVarTmp
  loc_50FFCC: FStStr var_88
  loc_50FFCF: FFree1Ad var_108
  loc_50FFD2: FFree1Var var_140 = ""
  loc_50FFD5: ILdRf var_E8
  loc_50FFD8: ImpAdLdPr unk_430AE7
  loc_50FFDB: MemLdPr
  loc_50FFDE: = Me.Fontbold
  loc_50FFE3: FLdRfVar var_104
  loc_50FFE6: LitStr "ar"
  loc_50FFE9: FLdRfVar var_108
  loc_50FFEC: ImpAdLdPr unk_430AE7
  loc_50FFEF: MemLdPr
  loc_50FFF2: Me.Name = %x1
  loc_50FFF7: FLdPr var_108
  loc_50FFFA: SaveProp
  loc_50FFFF: ILdRf var_104
  loc_510002: FStStrCopy var_E4
  loc_510005: FFree1Str var_104
  loc_510008: FFree1Ad var_108
  loc_51000B: FLdRfVar var_104
  loc_51000E: LitStr "ar"
  loc_510011: FLdRfVar var_108
  loc_510014: ImpAdLdPr unk_430AE7
  loc_510017: MemLdPr
  loc_51001A: Me.Name = %x1
  loc_51001F: FLdPr var_108
  loc_510022: Reset
  loc_510027: ILdRf var_104
  loc_51002A: FStStrCopy var_E0
  loc_51002D: FFree1Str var_104
  loc_510030: FFree1Ad var_108
  loc_510033: FLdRfVar var_108
  loc_510036: ImpAdLdRf MemVar_54EF5C
  loc_510039: NewIfNullPr
  loc_51003C: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_510041: FLdPr var_108
  loc_510044: LateIdLdVar
  loc_51004B: CI2Var
  loc_51004C: CI4UI1
  loc_51004D: FStR4 var_DC
  loc_510050: FFree1Ad var_108
  loc_510053: FFree1Var var_140 = ""
  loc_510056: FLdRfVar var_108
  loc_510059: ImpAdLdRf MemVar_54EF5C
  loc_51005C: NewIfNullPr
  loc_51005F: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_510064: FLdPr var_108
  loc_510067: LateIdLdVar
  loc_51006E: CI2Var
  loc_51006F: FStI2 var_D8
  loc_510072: FFree1Ad var_108
  loc_510075: FFree1Var var_140 = ""
  loc_510078: FLdPrThis
  loc_510079: VCallAd ATable
  loc_51007C: FStAdFunc var_110
  loc_51007F: FLdRfVar var_E4
  loc_510082: ILdRf var_F4
  loc_510085: ILdRf var_F0
  loc_510088: ImpAdLdRf MemVar_54B074
  loc_51008B: FLdZeroAd var_110
  loc_51008E: FStAdFunc var_108
  loc_510091: FLdRfVar var_108
  loc_510094: ImpAdCallFPR4 Proc_56_26_52C614()
  loc_510099: FFreeAd var_108 = "" = ""
  loc_5100A0: Branch loc_5100DB
  loc_5100A3: ' Referenced from: 50FF33
  loc_5100A3: ILdRf var_EC
  loc_5100A6: LitStr vbNullString
  loc_5100A9: EqStr
  loc_5100AB: NotI4
  loc_5100AC: BranchF loc_5100DB
  loc_5100AF: LitVar_Missing var_180
  loc_5100B2: LitVar_Missing var_160
  loc_5100B5: LitVarStr var_130, "Ошибка"
  loc_5100BA: FStVarCopyObj var_140
  loc_5100BD: FLdRfVar var_140
  loc_5100C0: LitI4 &H10
  loc_5100C5: FLdRfVar var_EC
  loc_5100C8: CVarRef
  loc_5100CD: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, ssmnuService_Click, arg_5)
  loc_5100D2: FFreeVar var_140 = "": var_160 = "" = ""
  loc_5100DB: ' Referenced from: 5100AC
  loc_5100DB: ' Referenced from: 5100A0
  loc_5100DB: LitNothing
  loc_5100DD: CastAd
  loc_5100E0: FStAdFunc var_100
  loc_5100E3: Branch loc_5101F6
  loc_5100E6: ' Referenced from: 50FE47
  loc_5100E6: FLdI2 var_10A
  loc_5100E9: LitI2_Byte 2
  loc_5100EB: EqI2
  loc_5100EC: BranchF loc_5101D5
  loc_5100EF: FLdPrThis
  loc_5100F0: VCallAd CommonDialog1
  loc_5100F3: FStAdFunc var_18C
  loc_5100F6: FLdRfVar var_104
  loc_5100F9: LitStr "ar"
  loc_5100FC: FLdRfVar var_108
  loc_5100FF: ImpAdLdPr unk_430AE7
  loc_510102: MemLdPr
  loc_510105: Me.Name = %x1
  loc_51010A: FLdPr var_108
  loc_51010D: SaveProp
  loc_510112: FLdRfVar var_184
  loc_510115: LitStr "ar"
  loc_510118: FLdRfVar var_110
  loc_51011B: ImpAdLdPr unk_430AE7
  loc_51011E: MemLdPr
  loc_510121: Me.Name = %x1
  loc_510126: FLdPr var_110
  loc_510129: Reset
  loc_51012E: ILdRf var_184
  loc_510131: ILdRf var_104
  loc_510134: FLdZeroAd var_18C
  loc_510137: FStAdFunc var_188
  loc_51013A: FLdRfVar var_188
  loc_51013D: ImpAdCallI2 Proc_57_4_4B673C()
  loc_510142: FFreeStr var_104 = "" = ""
  loc_510149: FFreeAd var_108 = "": var_110 = "": var_188 = "" = ""
  loc_510154: BranchF loc_5101D2
  loc_510157: FLdPrThis
  loc_510158: VCallAd CommonDialog1
  loc_51015B: FStAdFunc var_108
  loc_51015E: FLdPr var_108
  loc_510161: LateIdLdVar
  loc_510168: CStrVarTmp
  loc_510169: PopTmpLdAdStr
  loc_51016D: LitStr "ar"
  loc_510170: FLdRfVar var_110
  loc_510173: ImpAdLdPr unk_430AE7
  loc_510176: MemLdPr
  loc_510179: Me.Name = %x1
  loc_51017E: FLdPr var_110
  loc_510181: GetPalette
  loc_510186: FFree1Str var_104
  loc_510189: FFreeAd var_108 = "" = ""
  loc_510190: FFree1Var var_140 = ""
  loc_510193: FLdPrThis
  loc_510194: VCallAd CommonDialog1
  loc_510197: FStAdFunc var_108
  loc_51019A: FLdPr var_108
  loc_51019D: LateIdLdVar
  loc_5101A4: CR8Var
  loc_5101A6: CStrR4
  loc_5101A8: PopTmpLdAdStr
  loc_5101AC: LitStr "ar"
  loc_5101AF: FLdRfVar var_110
  loc_5101B2: ImpAdLdPr unk_430AE7
  loc_5101B5: MemLdPr
  loc_5101B8: Me.Name = %x1
  loc_5101BD: FLdPr var_110
  loc_5101C5: FFree1Str var_104
  loc_5101C8: FFreeAd var_108 = "" = ""
  loc_5101CF: FFree1Var var_140 = ""
  loc_5101D2: ' Referenced from: 510154
  loc_5101D2: Branch loc_5101F6
  loc_5101D5: ' Referenced from: 5100EC
  loc_5101D5: FLdI2 var_10A
  loc_5101D8: LitI2_Byte 3
  loc_5101DA: EqI2
  loc_5101DB: BranchF loc_5101F6
  loc_5101DE: LitVar_Missing var_130
  loc_5101E1: PopAdLdVar
  loc_5101E2: LitVarI4
  loc_5101EA: PopAdLdVar
  loc_5101EB: ImpAdLdRf MemVar_54B320
  loc_5101EE: NewIfNullPr
  loc_5101F1: Me.Show %x1, %x2
  loc_5101F6: ' Referenced from: 5101DB
  loc_5101F6: ' Referenced from: 5101D2
  loc_5101F6: ' Referenced from: 5100E3
  loc_5101F6: ExitProcHresult
End Sub

Private Sub smnuSettings_Click(Index As Integer) '4D2708
  'Data Table: 430AA4
  loc_4D25B4: FLdPr Me
  loc_4D25B7: MemLdI2 global_72
  loc_4D25BA: BranchF loc_4D25BE
  loc_4D25BD: ExitProcHresult
  loc_4D25BE: ' Referenced from: 4D25BA
  loc_4D25BE: ILdI2 Index
  loc_4D25C1: FStI2 var_8A
  loc_4D25C4: FLdI2 var_8A
  loc_4D25C7: LitI2_Byte 0
  loc_4D25C9: EqI2
  loc_4D25CA: BranchF loc_4D2643
  loc_4D25CD: FLdRfVar var_90
  loc_4D25D0: ImpAdLdPr unk_430AE7
  loc_4D25D3: MemLdPr
  loc_4D25D6: = Me.Enabled
  loc_4D25DB: ILdRf var_90
  loc_4D25DE: LitI4 0
  loc_4D25E3: EqI4
  loc_4D25E4: BranchF loc_4D2628
  loc_4D25E7: LitStr "Архив не содержит зарегистрированных суммирующих каналов."
  loc_4D25EA: LitStr vbCrLf
  loc_4D25ED: ConcatStr
  loc_4D25EE: FStStrNoPop var_94
  loc_4D25F1: LitStr "Простой отчет нельзя создать!"
  loc_4D25F4: ConcatStr
  loc_4D25F5: FStStr var_88
  loc_4D25F8: FFree1Str var_94
  loc_4D25FB: LitVar_Missing var_104
  loc_4D25FE: LitVar_Missing var_E4
  loc_4D2601: LitVarStr var_B4, "ВНИМАНИЕ"
  loc_4D2606: FStVarCopyObj var_C4
  loc_4D2609: FLdRfVar var_C4
  loc_4D260C: LitI4 &H10
  loc_4D2611: FLdRfVar var_88
  loc_4D2614: CVarRef
  loc_4D2619: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuSettings_Click, arg_5)
  loc_4D261E: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4D2627: ExitProcHresult
  loc_4D2628: ' Referenced from: 4D25E4
  loc_4D2628: LitVar_Missing var_B4
  loc_4D262B: PopAdLdVar
  loc_4D262C: LitVarI4
  loc_4D2634: PopAdLdVar
  loc_4D2635: ImpAdLdRf MemVar_54B550
  loc_4D2638: NewIfNullPr
  loc_4D263B: Me.Show %x1, %x2
  loc_4D2640: Branch loc_4D2707
  loc_4D2643: ' Referenced from: 4D25CA
  loc_4D2643: FLdI2 var_8A
  loc_4D2646: LitI2_Byte 2
  loc_4D2648: EqI2
  loc_4D2649: BranchF loc_4D2667
  loc_4D264C: LitVar_Missing var_B4
  loc_4D264F: PopAdLdVar
  loc_4D2650: LitVarI4
  loc_4D2658: PopAdLdVar
  loc_4D2659: ImpAdLdRf MemVar_54B564
  loc_4D265C: NewIfNullPr
  loc_4D265F: Me.Show %x1, %x2
  loc_4D2664: Branch loc_4D2707
  loc_4D2667: ' Referenced from: 4D2649
  loc_4D2667: FLdI2 var_8A
  loc_4D266A: LitI2_Byte 4
  loc_4D266C: EqI2
  loc_4D266D: BranchF loc_4D26E6
  loc_4D2670: FLdRfVar var_90
  loc_4D2673: ImpAdLdPr unk_430AE7
  loc_4D2676: MemLdPr
  loc_4D2679: = Me.Enabled
  loc_4D267E: ILdRf var_90
  loc_4D2681: LitI4 0
  loc_4D2686: EqI4
  loc_4D2687: BranchF loc_4D26CB
  loc_4D268A: LitStr "Архив не содержит зарегистрированных суммирующих каналов."
  loc_4D268D: LitStr vbCrLf
  loc_4D2690: ConcatStr
  loc_4D2691: FStStrNoPop var_94
  loc_4D2694: LitStr "Шаблон простого отчета нельзя создать!"
  loc_4D2697: ConcatStr
  loc_4D2698: FStStr var_88
  loc_4D269B: FFree1Str var_94
  loc_4D269E: LitVar_Missing var_104
  loc_4D26A1: LitVar_Missing var_E4
  loc_4D26A4: LitVarStr var_B4, "ВНИМАНИЕ"
  loc_4D26A9: FStVarCopyObj var_C4
  loc_4D26AC: FLdRfVar var_C4
  loc_4D26AF: LitI4 &H10
  loc_4D26B4: FLdRfVar var_88
  loc_4D26B7: CVarRef
  loc_4D26BC: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuSettings_Click, arg_5)
  loc_4D26C1: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4D26CA: ExitProcHresult
  loc_4D26CB: ' Referenced from: 4D2687
  loc_4D26CB: LitVar_Missing var_B4
  loc_4D26CE: PopAdLdVar
  loc_4D26CF: LitVarI4
  loc_4D26D7: PopAdLdVar
  loc_4D26D8: ImpAdLdRf MemVar_54B578
  loc_4D26DB: NewIfNullPr
  loc_4D26DE: Me.Show %x1, %x2
  loc_4D26E3: Branch loc_4D2707
  loc_4D26E6: ' Referenced from: 4D266D
  loc_4D26E6: FLdI2 var_8A
  loc_4D26E9: LitI2_Byte 5
  loc_4D26EB: EqI2
  loc_4D26EC: BranchF loc_4D2707
  loc_4D26EF: LitVar_Missing var_B4
  loc_4D26F2: PopAdLdVar
  loc_4D26F3: LitVarI4
  loc_4D26FB: PopAdLdVar
  loc_4D26FC: ImpAdLdRf MemVar_54B58C
  loc_4D26FF: NewIfNullPr
  loc_4D2702: Me.Show %x1, %x2
  loc_4D2707: ' Referenced from: 4D26EC
  loc_4D2707: ' Referenced from: 4D26E3
  loc_4D2707: ' Referenced from: 4D2664
  loc_4D2707: ' Referenced from: 4D2640
  loc_4D2707: ExitProcHresult
End Sub

Private Sub smnuEdit_Click(Index As Integer) '4EF4BC
  'Data Table: 430AA4
  loc_4EF254: FLdPr Me
  loc_4EF257: MemLdI2 global_72
  loc_4EF25A: BranchF loc_4EF25E
  loc_4EF25D: ExitProcHresult
  loc_4EF25E: ' Referenced from: 4EF25A
  loc_4EF25E: FLdPrThis
  loc_4EF25F: VCallAd ATable
  loc_4EF262: FStAdFunc var_8C
  loc_4EF265: FLdPr var_8C
  loc_4EF268: LateIdLdVar
  loc_4EF26F: CI4Var
  loc_4EF271: LitI4 1
  loc_4EF276: AddI4
  loc_4EF277: FLdPrThis
  loc_4EF278: VCallAd ATable
  loc_4EF27B: FStAdFunc var_A0
  loc_4EF27E: FLdPr var_A0
  loc_4EF281: LateIdLdVar
  loc_4EF288: CI4Var
  loc_4EF28A: SubI4
  loc_4EF28B: FStR4 var_88
  loc_4EF28E: FFreeAd var_8C = "" = ""
  loc_4EF295: FFreeVar var_9C = "" = ""
  loc_4EF29C: ILdRf var_88
  loc_4EF29F: LitI4 1
  loc_4EF2A4: GeI4
  loc_4EF2A5: BranchF loc_4EF4B8
  loc_4EF2A8: ILdI2 Index
  loc_4EF2AB: FStI2 var_B2
  loc_4EF2AE: FLdI2 var_B2
  loc_4EF2B1: LitI2_Byte 0
  loc_4EF2B3: EqI2
  loc_4EF2B4: BranchF loc_4EF303
  loc_4EF2B7: FLdRfVar var_B4
  loc_4EF2BA: FLdPrThis
  loc_4EF2BB: VCallAd ATable
  loc_4EF2BE: FStAdFunc var_8C
  loc_4EF2C1: FLdRfVar var_8C
  loc_4EF2C4: Call Proc_2_33_4DEC58()
  loc_4EF2C9: FLdI2 var_B4
  loc_4EF2CC: FFree1Ad var_8C
  loc_4EF2CF: BranchF loc_4EF300
  loc_4EF2D2: FLdPrThis
  loc_4EF2D3: VCallAd ATable
  loc_4EF2D6: FStAdFunc var_B8
  loc_4EF2D9: FLdPrThis
  loc_4EF2DA: VCallAd StatusBar2
  loc_4EF2DD: FStAdFunc var_A0
  loc_4EF2E0: FLdRfVar var_A0
  loc_4EF2E3: FLdZeroAd var_B8
  loc_4EF2E6: FStAdFunc var_8C
  loc_4EF2E9: FLdRfVar var_8C
  loc_4EF2EC: ImpAdLdRf MemVar_54B074
  loc_4EF2EF: ILdRf var_88
  loc_4EF2F2: Call Proc_2_60_4D5114()
  loc_4EF2F7: FFreeAd var_8C = "": var_A0 = "" = ""
  loc_4EF300: ' Referenced from: 4EF2CF
  loc_4EF300: Branch loc_4EF4B8
  loc_4EF303: ' Referenced from: 4EF2B4
  loc_4EF303: FLdI2 var_B2
  loc_4EF306: LitI2_Byte 1
  loc_4EF308: EqI2
  loc_4EF309: BranchF loc_4EF358
  loc_4EF30C: FLdRfVar var_B4
  loc_4EF30F: FLdPrThis
  loc_4EF310: VCallAd ATable
  loc_4EF313: FStAdFunc var_8C
  loc_4EF316: FLdRfVar var_8C
  loc_4EF319: Call Proc_2_33_4DEC58()
  loc_4EF31E: FLdI2 var_B4
  loc_4EF321: FFree1Ad var_8C
  loc_4EF324: BranchF loc_4EF355
  loc_4EF327: FLdPrThis
  loc_4EF328: VCallAd ATable
  loc_4EF32B: FStAdFunc var_B8
  loc_4EF32E: FLdPrThis
  loc_4EF32F: VCallAd StatusBar2
  loc_4EF332: FStAdFunc var_A0
  loc_4EF335: FLdRfVar var_A0
  loc_4EF338: FLdZeroAd var_B8
  loc_4EF33B: FStAdFunc var_8C
  loc_4EF33E: FLdRfVar var_8C
  loc_4EF341: ImpAdLdRf MemVar_54B074
  loc_4EF344: ILdRf var_88
  loc_4EF347: Call Proc_2_59_4D595C()
  loc_4EF34C: FFreeAd var_8C = "": var_A0 = "" = ""
  loc_4EF355: ' Referenced from: 4EF324
  loc_4EF355: Branch loc_4EF4B8
  loc_4EF358: ' Referenced from: 4EF309
  loc_4EF358: FLdI2 var_B2
  loc_4EF35B: LitI2_Byte 6
  loc_4EF35D: EqI2
  loc_4EF35E: BranchF loc_4EF37C
  loc_4EF361: FLdPrThis
  loc_4EF362: VCallAd ATable
  loc_4EF365: FStAdFunc var_8C
  loc_4EF368: FLdRfVar var_8C
  loc_4EF36B: ImpAdLdRf MemVar_54B074
  loc_4EF36E: FLdRfVar var_88
  loc_4EF371: Call Proc_2_34_4DA764()
  loc_4EF376: FFree1Ad var_8C
  loc_4EF379: Branch loc_4EF4B8
  loc_4EF37C: ' Referenced from: 4EF35E
  loc_4EF37C: FLdI2 var_B2
  loc_4EF37F: LitI2_Byte 8
  loc_4EF381: EqI2
  loc_4EF382: BranchF loc_4EF3A0
  loc_4EF385: FLdPrThis
  loc_4EF386: VCallAd ATable
  loc_4EF389: FStAdFunc var_8C
  loc_4EF38C: FLdRfVar var_8C
  loc_4EF38F: ImpAdLdRf MemVar_54B074
  loc_4EF392: FLdRfVar var_88
  loc_4EF395: Call Proc_2_35_4C4CA8()
  loc_4EF39A: FFree1Ad var_8C
  loc_4EF39D: Branch loc_4EF4B8
  loc_4EF3A0: ' Referenced from: 4EF382
  loc_4EF3A0: FLdI2 var_B2
  loc_4EF3A3: LitI2_Byte 9
  loc_4EF3A5: EqI2
  loc_4EF3A6: BranchF loc_4EF3C4
  loc_4EF3A9: FLdPrThis
  loc_4EF3AA: VCallAd ATable
  loc_4EF3AD: FStAdFunc var_8C
  loc_4EF3B0: FLdRfVar var_8C
  loc_4EF3B3: ImpAdLdRf MemVar_54B074
  loc_4EF3B6: FLdRfVar var_88
  loc_4EF3B9: Call Proc_2_37_4BD048()
  loc_4EF3BE: FFree1Ad var_8C
  loc_4EF3C1: Branch loc_4EF4B8
  loc_4EF3C4: ' Referenced from: 4EF3A6
  loc_4EF3C4: FLdI2 var_B2
  loc_4EF3C7: LitI2_Byte &HB
  loc_4EF3C9: EqI2
  loc_4EF3CA: BranchF loc_4EF3E5
  loc_4EF3CD: FLdPrThis
  loc_4EF3CE: VCallAd ATable
  loc_4EF3D1: FStAdFunc var_8C
  loc_4EF3D4: FLdRfVar var_8C
  loc_4EF3D7: ImpAdLdRf MemVar_54B074
  loc_4EF3DA: Call Proc_2_36_4D1590()
  loc_4EF3DF: FFree1Ad var_8C
  loc_4EF3E2: Branch loc_4EF4B8
  loc_4EF3E5: ' Referenced from: 4EF3CA
  loc_4EF3E5: FLdI2 var_B2
  loc_4EF3E8: LitI2_Byte &HD
  loc_4EF3EA: EqI2
  loc_4EF3EB: BranchF loc_4EF406
  loc_4EF3EE: FLdPrThis
  loc_4EF3EF: VCallAd ATable
  loc_4EF3F2: FStAdFunc var_8C
  loc_4EF3F5: FLdRfVar var_8C
  loc_4EF3F8: ImpAdLdRf MemVar_54B074
  loc_4EF3FB: Call Proc_2_38_4BE1BC()
  loc_4EF400: FFree1Ad var_8C
  loc_4EF403: Branch loc_4EF4B8
  loc_4EF406: ' Referenced from: 4EF3EB
  loc_4EF406: FLdI2 var_B2
  loc_4EF409: LitI2_Byte &HF
  loc_4EF40B: EqI2
  loc_4EF40C: BranchF loc_4EF44E
  loc_4EF40F: FLdPrThis
  loc_4EF410: VCallAd ATable
  loc_4EF413: FStAdFunc var_8C
  loc_4EF416: FLdPr var_8C
  loc_4EF419: LateIdLdVar
  loc_4EF420: PopAd
  loc_4EF422: FLdPrThis
  loc_4EF423: VCallAd ATable
  loc_4EF426: FStAdFunc var_B8
  loc_4EF429: ImpAdLdRf MemVar_54B068
  loc_4EF42C: FLdZeroAd var_B8
  loc_4EF42F: FStAdFunc var_A0
  loc_4EF432: FLdRfVar var_A0
  loc_4EF435: FLdRfVar var_9C
  loc_4EF438: CI4Var
  loc_4EF43A: Call Proc_2_75_4CEF74()
  loc_4EF43F: FFreeAd var_8C = "": var_A0 = "" = ""
  loc_4EF448: FFree1Var var_9C = ""
  loc_4EF44B: Branch loc_4EF4B8
  loc_4EF44E: ' Referenced from: 4EF40C
  loc_4EF44E: FLdI2 var_B2
  loc_4EF451: LitI2_Byte &H10
  loc_4EF453: EqI2
  loc_4EF454: BranchF loc_4EF479
  loc_4EF457: FLdPrThis
  loc_4EF458: VCallAd ATable
  loc_4EF45B: FStAdFunc var_A0
  loc_4EF45E: ImpAdLdRf MemVar_54B068
  loc_4EF461: FLdZeroAd var_A0
  loc_4EF464: FStAdFunc var_8C
  loc_4EF467: FLdRfVar var_8C
  loc_4EF46A: Call Proc_2_76_4C18A4()
  loc_4EF46F: FFreeAd var_8C = "" = ""
  loc_4EF476: Branch loc_4EF4B8
  loc_4EF479: ' Referenced from: 4EF454
  loc_4EF479: FLdI2 var_B2
  loc_4EF47C: LitI2_Byte &H11
  loc_4EF47E: EqI2
  loc_4EF47F: BranchF loc_4EF497
  loc_4EF482: FLdPrThis
  loc_4EF483: VCallAd ATable
  loc_4EF486: FStAdFunc var_8C
  loc_4EF489: FLdRfVar var_8C
  loc_4EF48C: Call Proc_2_77_4BEA94()
  loc_4EF491: FFree1Ad var_8C
  loc_4EF494: Branch loc_4EF4B8
  loc_4EF497: ' Referenced from: 4EF47F
  loc_4EF497: FLdI2 var_B2
  loc_4EF49A: LitI2_Byte &H15
  loc_4EF49C: EqI2
  loc_4EF49D: BranchF loc_4EF4B8
  loc_4EF4A0: LitVar_Missing var_D8
  loc_4EF4A3: PopAdLdVar
  loc_4EF4A4: LitVarI4
  loc_4EF4AC: PopAdLdVar
  loc_4EF4AD: ImpAdLdRf MemVar_54B3C0
  loc_4EF4B0: NewIfNullPr
  loc_4EF4B3: Me.Show %x1, %x2
  loc_4EF4B8: ' Referenced from: 4EF49D
  loc_4EF4B8: ' Referenced from: 4EF494
  loc_4EF4B8: ' Referenced from: 4EF476
  loc_4EF4B8: ' Referenced from: 4EF44B
  loc_4EF4B8: ' Referenced from: 4EF403
  loc_4EF4B8: ' Referenced from: 4EF3E2
  loc_4EF4B8: ' Referenced from: 4EF3C1
  loc_4EF4B8: ' Referenced from: 4EF39D
  loc_4EF4B8: ' Referenced from: 4EF379
  loc_4EF4B8: ' Referenced from: 4EF355
  loc_4EF4B8: ' Referenced from: 4EF300
  loc_4EF4B8: ' Referenced from: 4EF2A5
  loc_4EF4B8: ExitProcHresult
End Sub

Private Sub smnuReport_Click(Index As Integer) '4FE00C
  'Data Table: 430AA4
  loc_4FDCEC: FLdPr Me
  loc_4FDCEF: MemLdI2 global_72
  loc_4FDCF2: BranchF loc_4FDCF6
  loc_4FDCF5: ExitProcHresult
  loc_4FDCF6: ' Referenced from: 4FDCF2
  loc_4FDCF6: ILdI2 Index
  loc_4FDCF9: FStI2 var_92
  loc_4FDCFC: FLdI2 var_92
  loc_4FDCFF: LitI2_Byte 0
  loc_4FDD01: EqI2
  loc_4FDD02: BranchT loc_4FDD0E
  loc_4FDD05: FLdI2 var_92
  loc_4FDD08: LitI2_Byte 1
  loc_4FDD0A: EqI2
  loc_4FDD0B: BranchF loc_4FDEFA
  loc_4FDD0E: ' Referenced from: 4FDD02
  loc_4FDD0E: FLdRfVar var_98
  loc_4FDD11: ImpAdLdPr unk_430AE7
  loc_4FDD14: MemLdPr
  loc_4FDD17: Me.Forecolor = %x1
  loc_4FDD1C: ILdRf var_98
  loc_4FDD1F: LitStr "imdayarch"
  loc_4FDD22: EqStr
  loc_4FDD24: FLdRfVar var_9C
  loc_4FDD27: ImpAdLdPr unk_430AE7
  loc_4FDD2A: MemLdPr
  loc_4FDD2D: Me.Forecolor = %x1
  loc_4FDD32: ILdRf var_9C
  loc_4FDD35: LitStr "immonarch"
  loc_4FDD38: EqStr
  loc_4FDD3A: OrI4
  loc_4FDD3B: FFreeStr var_98 = "" = ""
  loc_4FDD42: BranchF loc_4FDD86
  loc_4FDD45: LitI4 0
  loc_4FDD4A: CI2I4
  loc_4FDD4B: FLdPr Me
  loc_4FDD4E: Me.Mousepointer = %x1
  loc_4FDD53: LitStr "Простой отчет по данным посуточного или помесячного архива не создается"
  loc_4FDD56: FStStrCopy var_88
  loc_4FDD59: LitVar_Missing var_10C
  loc_4FDD5C: LitVar_Missing var_EC
  loc_4FDD5F: LitVarStr var_BC, "Внимание"
  loc_4FDD64: FStVarCopyObj var_CC
  loc_4FDD67: FLdRfVar var_CC
  loc_4FDD6A: LitI4 &H10
  loc_4FDD6F: FLdRfVar var_88
  loc_4FDD72: CVarRef
  loc_4FDD77: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuReport_Click, arg_5)
  loc_4FDD7C: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4FDD85: ExitProcHresult
  loc_4FDD86: ' Referenced from: 4FDD42
  loc_4FDD86: FLdRfVar var_110
  loc_4FDD89: ImpAdLdPr unk_430AE7
  loc_4FDD8C: MemLdPr
  loc_4FDD8F: = Me.Enabled
  loc_4FDD94: ILdRf var_110
  loc_4FDD97: LitI4 0
  loc_4FDD9C: EqI4
  loc_4FDD9D: BranchF loc_4FDDE1
  loc_4FDDA0: LitStr "Архив не содержит зарегистрированных суммирующих каналов."
  loc_4FDDA3: LitStr vbCrLf
  loc_4FDDA6: ConcatStr
  loc_4FDDA7: FStStrNoPop var_98
  loc_4FDDAA: LitStr "Простой отчет нельзя создать!"
  loc_4FDDAD: ConcatStr
  loc_4FDDAE: FStStr var_88
  loc_4FDDB1: FFree1Str var_98
  loc_4FDDB4: LitVar_Missing var_10C
  loc_4FDDB7: LitVar_Missing var_EC
  loc_4FDDBA: LitVarStr var_BC, "ВНИМАНИЕ"
  loc_4FDDBF: FStVarCopyObj var_CC
  loc_4FDDC2: FLdRfVar var_CC
  loc_4FDDC5: LitI4 &H10
  loc_4FDDCA: FLdRfVar var_88
  loc_4FDDCD: CVarRef
  loc_4FDDD2: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuReport_Click, arg_5)
  loc_4FDDD7: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4FDDE0: ExitProcHresult
  loc_4FDDE1: ' Referenced from: 4FDD9D
  loc_4FDDE1: ILdI2 Index
  loc_4FDDE4: FStI2 var_112
  loc_4FDDE7: FLdI2 var_112
  loc_4FDDEA: LitI2_Byte 0
  loc_4FDDEC: EqI2
  loc_4FDDED: BranchF loc_4FDE6F
  loc_4FDDF0: FLdRfVar var_98
  loc_4FDDF3: ImpAdLdPr unk_430AE7
  loc_4FDDF6: MemLdPr
  loc_4FDDF9: GetPropHsz
  loc_4FDDFE: FLdZeroAd var_98
  loc_4FDE01: FStStr var_8C
  loc_4FDE04: ILdRf var_8C
  loc_4FDE07: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4FDE0C: NotI4
  loc_4FDE0D: BranchF loc_4FDE1B
  loc_4FDE10: ImpAdLdRf MemVar_54B064
  loc_4FDE13: ImpAdLdRf MemVar_54B074
  loc_4FDE16: ImpAdCallFPR4 Proc_65_3_4A9B8C()
  loc_4FDE1B: ' Referenced from: 4FDE0D
  loc_4FDE1B: ILdRf var_8C
  loc_4FDE1E: ImpAdLdPr unk_430AE7
  loc_4FDE21: MemLdPr
  loc_4FDE24: = Me.Fontbold
  loc_4FDE29: ILdRf var_8C
  loc_4FDE2C: FLdRfVar var_118
  loc_4FDE2F: ImpAdLdPr unk_430AE7
  loc_4FDE32: MemLdPr
  loc_4FDE35: Me.Name = %x1
  loc_4FDE3A: FLdPr var_118
  loc_4FDE3D: Me.Hwnd = %x1
  loc_4FDE42: FFree1Ad var_118
  loc_4FDE45: FLdRfVar var_11A
  loc_4FDE48: LitI4 0
  loc_4FDE4D: ImpAdLdRf MemVar_54B074
  loc_4FDE50: Call Proc_2_61_4E2E88()
  loc_4FDE55: FLdI2 var_11A
  loc_4FDE58: BranchF loc_4FDE6C
  loc_4FDE5B: ILdRf var_8C
  loc_4FDE5E: ImpAdLdRf MemVar_54B074
  loc_4FDE61: ImpAdLdRf MemVar_54B4F4
  loc_4FDE64: NewIfNullPr
  loc_4FDE6C: ' Referenced from: 4FDE58
  loc_4FDE6C: Branch loc_4FDEF7
  loc_4FDE6F: ' Referenced from: 4FDDED
  loc_4FDE6F: FLdI2 var_112
  loc_4FDE72: LitI2_Byte 1
  loc_4FDE74: EqI2
  loc_4FDE75: BranchF loc_4FDEF7
  loc_4FDE78: FLdRfVar var_98
  loc_4FDE7B: ImpAdLdPr unk_430AE7
  loc_4FDE7E: MemLdPr
  loc_4FDE81: Me.Backcolor = %x1
  loc_4FDE86: FLdRfVar var_11A
  loc_4FDE89: FLdRfVar var_8C
  loc_4FDE8C: ILdRf var_98
  loc_4FDE8F: LitStr "SR"
  loc_4FDE92: ImpAdLdRf MemVar_54B508
  loc_4FDE95: NewIfNullPr
  loc_4FDE9D: FLdI2 var_11A
  loc_4FDEA0: FFree1Str var_98
  loc_4FDEA3: BranchF loc_4FDEF7
  loc_4FDEA6: ILdRf var_8C
  loc_4FDEA9: ImpAdLdPr unk_430AE7
  loc_4FDEAC: MemLdPr
  loc_4FDEAF: = Me.Fontbold
  loc_4FDEB4: ILdRf var_8C
  loc_4FDEB7: FLdRfVar var_118
  loc_4FDEBA: ImpAdLdPr unk_430AE7
  loc_4FDEBD: MemLdPr
  loc_4FDEC0: Me.Name = %x1
  loc_4FDEC5: FLdPr var_118
  loc_4FDEC8: Me.Hwnd = %x1
  loc_4FDECD: FFree1Ad var_118
  loc_4FDED0: FLdRfVar var_11A
  loc_4FDED3: LitI4 0
  loc_4FDED8: ImpAdLdRf MemVar_54B074
  loc_4FDEDB: Call Proc_2_61_4E2E88()
  loc_4FDEE0: FLdI2 var_11A
  loc_4FDEE3: BranchF loc_4FDEF7
  loc_4FDEE6: ILdRf var_8C
  loc_4FDEE9: ImpAdLdRf MemVar_54B074
  loc_4FDEEC: ImpAdLdRf MemVar_54B4F4
  loc_4FDEEF: NewIfNullPr
  loc_4FDEF7: ' Referenced from: 4FDEE3
  loc_4FDEF7: ' Referenced from: 4FDEA3
  loc_4FDEF7: ' Referenced from: 4FDE75
  loc_4FDEF7: ' Referenced from: 4FDE6C
  loc_4FDEF7: Branch loc_4FE00A
  loc_4FDEFA: ' Referenced from: 4FDD0B
  loc_4FDEFA: FLdI2 var_92
  loc_4FDEFD: LitI2_Byte 3
  loc_4FDEFF: EqI2
  loc_4FDF00: BranchF loc_4FDF82
  loc_4FDF03: FLdRfVar var_98
  loc_4FDF06: ImpAdLdPr unk_430AE7
  loc_4FDF09: MemLdPr
  loc_4FDF0C: GetPropHsz
  loc_4FDF11: FLdZeroAd var_98
  loc_4FDF14: FStStr var_8C
  loc_4FDF17: ILdRf var_8C
  loc_4FDF1A: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4FDF1F: NotI4
  loc_4FDF20: BranchF loc_4FDF2E
  loc_4FDF23: ImpAdLdRf MemVar_54B064
  loc_4FDF26: ImpAdLdRf MemVar_54B074
  loc_4FDF29: ImpAdCallFPR4 Proc_65_3_4A9B8C()
  loc_4FDF2E: ' Referenced from: 4FDF20
  loc_4FDF2E: ILdRf var_8C
  loc_4FDF31: ImpAdLdPr unk_430AE7
  loc_4FDF34: MemLdPr
  loc_4FDF37: = Me.Fontbold
  loc_4FDF3C: ILdRf var_8C
  loc_4FDF3F: FLdRfVar var_118
  loc_4FDF42: ImpAdLdPr unk_430AE7
  loc_4FDF45: MemLdPr
  loc_4FDF48: Me.Name = %x1
  loc_4FDF4D: FLdPr var_118
  loc_4FDF50: Me.Hwnd = %x1
  loc_4FDF55: FFree1Ad var_118
  loc_4FDF58: FLdRfVar var_11A
  loc_4FDF5B: LitI4 1
  loc_4FDF60: ImpAdLdRf MemVar_54B074
  loc_4FDF63: Call Proc_2_61_4E2E88()
  loc_4FDF68: FLdI2 var_11A
  loc_4FDF6B: BranchF loc_4FDF7F
  loc_4FDF6E: ILdRf var_8C
  loc_4FDF71: ImpAdLdRf MemVar_54B074
  loc_4FDF74: ImpAdLdRf MemVar_54B51C
  loc_4FDF77: NewIfNullPr
  loc_4FDF7F: ' Referenced from: 4FDF6B
  loc_4FDF7F: Branch loc_4FE00A
  loc_4FDF82: ' Referenced from: 4FDF00
  loc_4FDF82: FLdI2 var_92
  loc_4FDF85: LitI2_Byte 4
  loc_4FDF87: EqI2
  loc_4FDF88: BranchF loc_4FE00A
  loc_4FDF8B: FLdRfVar var_98
  loc_4FDF8E: ImpAdLdPr unk_430AE7
  loc_4FDF91: MemLdPr
  loc_4FDF94: Me.Backcolor = %x1
  loc_4FDF99: FLdRfVar var_11A
  loc_4FDF9C: FLdRfVar var_8C
  loc_4FDF9F: ILdRf var_98
  loc_4FDFA2: LitStr "CR"
  loc_4FDFA5: ImpAdLdRf MemVar_54B508
  loc_4FDFA8: NewIfNullPr
  loc_4FDFB0: FLdI2 var_11A
  loc_4FDFB3: FFree1Str var_98
  loc_4FDFB6: BranchF loc_4FE00A
  loc_4FDFB9: ILdRf var_8C
  loc_4FDFBC: ImpAdLdPr unk_430AE7
  loc_4FDFBF: MemLdPr
  loc_4FDFC2: = Me.Fontbold
  loc_4FDFC7: ILdRf var_8C
  loc_4FDFCA: FLdRfVar var_118
  loc_4FDFCD: ImpAdLdPr unk_430AE7
  loc_4FDFD0: MemLdPr
  loc_4FDFD3: Me.Name = %x1
  loc_4FDFD8: FLdPr var_118
  loc_4FDFDB: Me.Hwnd = %x1
  loc_4FDFE0: FFree1Ad var_118
  loc_4FDFE3: FLdRfVar var_11A
  loc_4FDFE6: LitI4 1
  loc_4FDFEB: ImpAdLdRf MemVar_54B074
  loc_4FDFEE: Call Proc_2_61_4E2E88()
  loc_4FDFF3: FLdI2 var_11A
  loc_4FDFF6: BranchF loc_4FE00A
  loc_4FDFF9: ILdRf var_8C
  loc_4FDFFC: ImpAdLdRf MemVar_54B074
  loc_4FDFFF: ImpAdLdRf MemVar_54B51C
  loc_4FE002: NewIfNullPr
  loc_4FE00A: ' Referenced from: 4FDFF6
  loc_4FE00A: ' Referenced from: 4FDFB6
  loc_4FE00A: ' Referenced from: 4FDF88
  loc_4FE00A: ' Referenced from: 4FDF7F
  loc_4FE00A: ' Referenced from: 4FDEF7
  loc_4FE00A: ExitProcHresult
End Sub

Private Sub smnuHelp_Click(Index As Integer) '4A5BD8
  'Data Table: 430AA4
  loc_4A5B60: FLdPr Me
  loc_4A5B63: MemLdI2 global_72
  loc_4A5B66: BranchF loc_4A5B6A
  loc_4A5B69: ExitProcHresult
  loc_4A5B6A: ' Referenced from: 4A5B66
  loc_4A5B6A: ILdI2 Index
  loc_4A5B6D: FStI2 var_86
  loc_4A5B70: FLdI2 var_86
  loc_4A5B73: LitI2_Byte 0
  loc_4A5B75: EqI2
  loc_4A5B76: BranchF loc_4A5B94
  loc_4A5B79: LitVar_Missing var_A8
  loc_4A5B7C: PopAdLdVar
  loc_4A5B7D: LitVarI4
  loc_4A5B85: PopAdLdVar
  loc_4A5B86: ImpAdLdRf MemVar_54B3F8
  loc_4A5B89: NewIfNullPr
  loc_4A5B8C: Me.Show %x1, %x2
  loc_4A5B91: Branch loc_4A5BD6
  loc_4A5B94: ' Referenced from: 4A5B76
  loc_4A5B94: FLdI2 var_86
  loc_4A5B97: LitI2_Byte 1
  loc_4A5B99: EqI2
  loc_4A5B9A: BranchF loc_4A5BD6
  loc_4A5B9D: FLdRfVar var_B0
  loc_4A5BA0: FLdRfVar var_AC
  loc_4A5BA3: ImpAdLdRf MemVar_54EF5C
  loc_4A5BA6: NewIfNullPr
  loc_4A5BAE: FLdPr var_AC
  loc_4A5BB1: = App.HelpFile
  loc_4A5BB6: LitI4 &H406
  loc_4A5BBB: LitI4 &HF
  loc_4A5BC0: ILdRf var_B0
  loc_4A5BC3: LitI4 0
  loc_4A5BC8: ImpAdCallFPR4 Proc_62_9_494294()
  loc_4A5BCD: FFree1Str var_B0
  loc_4A5BD0: FFree1Ad var_AC
  loc_4A5BD3: Branch loc_4A5BD6
  loc_4A5BD6: ' Referenced from: 4A5BD3
  loc_4A5BD6: ' Referenced from: 4A5B9A
  loc_4A5BD6: ' Referenced from: 4A5B91
  loc_4A5BD6: ExitProcHresult
End Sub

Private Sub smnuOther_Click(Index As Integer) '490224
  'Data Table: 430AA4
  loc_490204: ILdI2 Index
  loc_490207: FStI2 var_86
  loc_49020A: FLdI2 var_86
  loc_49020D: LitI2_Byte 0
  loc_49020F: EqI2
  loc_490210: BranchF loc_490221
  loc_490213: ImpAdLdRf MemVar_54B070
  loc_490216: ImpAdLdRf MemVar_54B2B0
  loc_490219: NewIfNullPr
  loc_490221: ' Referenced from: 490210
  loc_490221: ExitProcHresult
End Sub

Private Sub mnuBank_Click() '483F88
  'Data Table: 430AA4
  loc_483F7C: ImpAdLdRf MemVar_54B28C
  loc_483F7F: NewIfNullPr
  loc_483F87: ExitProcHresult
End Sub

Private Sub ssmnuSettings_Click(Index As Integer) '4D5E78
  'Data Table: 430AA4
  loc_4D5D1C: FLdPr Me
  loc_4D5D1F: MemLdI2 global_72
  loc_4D5D22: BranchF loc_4D5D26
  loc_4D5D25: ExitProcHresult
  loc_4D5D26: ' Referenced from: 4D5D22
  loc_4D5D26: ILdI2 Index
  loc_4D5D29: FStI2 var_8E
  loc_4D5D2C: FLdI2 var_8E
  loc_4D5D2F: LitI2_Byte 0
  loc_4D5D31: LitI2_Byte 3
  loc_4D5D33: BetweenI2
  loc_4D5D35: BranchF loc_4D5D77
  loc_4D5D38: FLdPrThis
  loc_4D5D39: VCallAd ATable
  loc_4D5D3C: FStAdFunc var_9C
  loc_4D5D3F: FLdPrThis
  loc_4D5D40: VCallAd StatusBar2
  loc_4D5D43: FStAdFunc var_A0
  loc_4D5D46: ILdI2 Index
  loc_4D5D49: CI4UI1
  loc_4D5D4A: LitI4 1
  loc_4D5D4F: FLdZeroAd var_A0
  loc_4D5D52: FStAdFunc var_98
  loc_4D5D55: FLdRfVar var_98
  loc_4D5D58: FLdZeroAd var_9C
  loc_4D5D5B: FStAdFunc var_94
  loc_4D5D5E: FLdRfVar var_94
  loc_4D5D61: ImpAdLdRf MemVar_54B074
  loc_4D5D64: Call Proc_2_58_508DD0()
  loc_4D5D69: FFreeAd var_94 = "": var_98 = "": var_9C = "" = ""
  loc_4D5D74: Branch loc_4D5E74
  loc_4D5D77: ' Referenced from: 4D5D35
  loc_4D5D77: FLdI2 var_8E
  loc_4D5D7A: LitI2_Byte 4
  loc_4D5D7C: EqI2
  loc_4D5D7D: BranchF loc_4D5E74
  loc_4D5D80: FLdRfVar var_A4
  loc_4D5D83: ImpAdLdPr unk_430AE7
  loc_4D5D86: MemLdPr
  loc_4D5D89: Me.Fontname = %x1
  loc_4D5D8E: FLdZeroAd var_A4
  loc_4D5D91: FStStr var_88
  loc_4D5D94: FLdRfVar var_A4
  loc_4D5D97: ImpAdLdPr unk_430AE7
  loc_4D5D9A: MemLdPr
  loc_4D5D9D: = Me.Fontsize
  loc_4D5DA2: FLdZeroAd var_A4
  loc_4D5DA5: FStStr var_8C
  loc_4D5DA8: FLdRfVar var_A4
  loc_4D5DAB: ImpAdLdPr unk_430AE7
  loc_4D5DAE: MemLdPr
  loc_4D5DB1: Me.Width = %x1
  loc_4D5DB6: FLdRfVar var_A8
  loc_4D5DB9: ImpAdLdPr unk_430AE7
  loc_4D5DBC: MemLdPr
  loc_4D5DBF: Me.Top = %x1
  loc_4D5DC4: FLdRfVar var_AA
  loc_4D5DC7: ILdRf var_A8
  loc_4D5DCA: ILdRf var_A4
  loc_4D5DCD: FLdRfVar var_8C
  loc_4D5DD0: FLdRfVar var_88
  loc_4D5DD3: ImpAdLdRf MemVar_54B628
  loc_4D5DD6: NewIfNullPr
  loc_4D5DDE: FLdI2 var_AA
  loc_4D5DE1: FFreeStr var_A4 = "" = ""
  loc_4D5DE8: BranchF loc_4D5E74
  loc_4D5DEB: ImpAdCallFPR4 DoEvents
  loc_4D5DF0: LitI4 &HB
  loc_4D5DF5: CI2I4
  loc_4D5DF6: FLdPrThis
  loc_4D5DF7: Me.Mousepointer = %x1
  loc_4D5DFC: FLdPrThis
  loc_4D5DFD: VCallAd ATable
  loc_4D5E00: FStAdFunc var_9C
  loc_4D5E03: FLdPrThis
  loc_4D5E04: VCallAd StatusBar2
  loc_4D5E07: FStAdFunc var_A0
  loc_4D5E0A: FLdRfVar var_8C
  loc_4D5E0D: FLdZeroAd var_A0
  loc_4D5E10: FStAdFunc var_98
  loc_4D5E13: FLdRfVar var_98
  loc_4D5E16: ImpAdLdRf MemVar_54B074
  loc_4D5E19: FLdZeroAd var_9C
  loc_4D5E1C: FStAdFunc var_94
  loc_4D5E1F: FLdRfVar var_94
  loc_4D5E22: Call Proc_2_24_4C4F30()
  loc_4D5E27: FFreeAd var_94 = "": var_98 = "": var_9C = "" = ""
  loc_4D5E32: FLdPrThis
  loc_4D5E33: VCallAd ATable
  loc_4D5E36: FStAdFunc var_9C
  loc_4D5E39: FLdPrThis
  loc_4D5E3A: VCallAd StatusBar2
  loc_4D5E3D: FStAdFunc var_A0
  loc_4D5E40: FLdRfVar var_88
  loc_4D5E43: FLdZeroAd var_A0
  loc_4D5E46: FStAdFunc var_98
  loc_4D5E49: FLdRfVar var_98
  loc_4D5E4C: ImpAdLdRf MemVar_54B074
  loc_4D5E4F: FLdZeroAd var_9C
  loc_4D5E52: FStAdFunc var_94
  loc_4D5E55: FLdRfVar var_94
  loc_4D5E58: Call Proc_2_25_4C6224()
  loc_4D5E5D: FFreeAd var_94 = "": var_98 = "": var_9C = "" = ""
  loc_4D5E68: LitI4 0
  loc_4D5E6D: CI2I4
  loc_4D5E6E: FLdPrThis
  loc_4D5E6F: Me.Mousepointer = %x1
  loc_4D5E74: ' Referenced from: 4D5DE8
  loc_4D5E74: ' Referenced from: 4D5D7D
  loc_4D5E74: ' Referenced from: 4D5D74
  loc_4D5E74: ExitProcHresult
  loc_4D5E75: CStrVarTmp
  loc_4D5E76: DOC
End Sub

Private Sub ssmnuInst_Click(Index As Integer) '4E7674
  'Data Table: 430AA4
  loc_4E747C: FLdRfVar var_88
  loc_4E747F: ImpAdLdPr unk_430AB9
  loc_4E7482: MemLdPr
  loc_4E7485: GetPropHsz
  loc_4E748A: FLdPrThis
  loc_4E748B: VCallAd Toolbar1
  loc_4E748E: FStAdFunc var_8C
  loc_4E7491: FLdRfVar var_8C
  loc_4E7494: LitI2_Byte 0
  loc_4E7496: FLdPr Me
  loc_4E7499: MemLdI2 global_58
  loc_4E749C: ILdRf var_88
  loc_4E749F: ImpAdLdI2 MemVar_54B04E
  loc_4E74A2: LitStr vbNullString
  loc_4E74A5: LitI2_Byte 0
  loc_4E74A7: LitI2_Byte 0
  loc_4E74A9: LitI2_Byte 0
  loc_4E74AB: Call Proc_2_26_52CFE0()
  loc_4E74B0: FFree1Str var_88
  loc_4E74B3: FFree1Ad var_8C
  loc_4E74B6: ILdI2 Index
  loc_4E74B9: FStI2 var_8E
  loc_4E74BC: FLdI2 var_8E
  loc_4E74BF: LitI2_Byte 0
  loc_4E74C1: EqI2
  loc_4E74C2: BranchF loc_4E74E0
  loc_4E74C5: LitVar_Missing var_B0
  loc_4E74C8: PopAdLdVar
  loc_4E74C9: LitVarI4
  loc_4E74D1: PopAdLdVar
  loc_4E74D2: ImpAdLdRf MemVar_54B2C4
  loc_4E74D5: NewIfNullPr
  loc_4E74D8: Me.Show %x1, %x2
  loc_4E74DD: Branch loc_4E7501
  loc_4E74E0: ' Referenced from: 4E74C2
  loc_4E74E0: FLdI2 var_8E
  loc_4E74E3: LitI2_Byte 1
  loc_4E74E5: EqI2
  loc_4E74E6: BranchF loc_4E7501
  loc_4E74E9: LitVar_Missing var_B0
  loc_4E74EC: PopAdLdVar
  loc_4E74ED: LitVarI4
  loc_4E74F5: PopAdLdVar
  loc_4E74F6: ImpAdLdRf MemVar_54B2D8
  loc_4E74F9: NewIfNullPr
  loc_4E74FC: Me.Show %x1, %x2
  loc_4E7501: ' Referenced from: 4E74E6
  loc_4E7501: ' Referenced from: 4E74DD
  loc_4E7501: ImpAdLdI2 MemVar_54B030
  loc_4E7504: BranchF loc_4E75AA
  loc_4E7507: ImpAdLdRf MemVar_54B068
  loc_4E750A: ImpAdLdI4 MemVar_54B034
  loc_4E750D: ImpAdLdPr unk_430AB6
  loc_4E7510: MemLdPr
  loc_4E7513: Me.Windowstate = %x1
  loc_4E7518: FLdRfVar var_B2
  loc_4E751B: ImpAdLdPr unk_430AB6
  loc_4E751E: MemLdPr
  loc_4E7521: = Me.Backcolor
  loc_4E7526: FLdI2 var_B2
  loc_4E7529: BranchF loc_4E75AA
  loc_4E752C: ImpAdLdRf MemVar_54B06C
  loc_4E752F: ImpAdLdRf MemVar_54B068
  loc_4E7532: ImpAdLdRf MemVar_54B064
  loc_4E7535: ImpAdCallFPR4 Proc_99_1_51876C()
  loc_4E753A: LitStr "ImReport - ИМ2300 N "
  loc_4E753D: FLdRfVar var_88
  loc_4E7540: ImpAdLdPr unk_430AB6
  loc_4E7543: MemLdPr
  loc_4E7546: = Me.Mousepointer
  loc_4E754B: ILdRf var_88
  loc_4E754E: ConcatStr
  loc_4E754F: FStStrNoPop var_B8
  loc_4E7552: LitStr "  "
  loc_4E7555: ConcatStr
  loc_4E7556: FStStrNoPop var_C0
  loc_4E7559: FLdRfVar var_BC
  loc_4E755C: FLdRfVar var_8C
  loc_4E755F: ImpAdLdPr unk_430AB6
  loc_4E7562: MemLdPr
  loc_4E7565: put_DefaultProp
  loc_4E756A: FLdPr var_8C
  loc_4E756D: Me.Autoredraw = %x1
  loc_4E7572: ILdRf var_BC
  loc_4E7575: ConcatStr
  loc_4E7576: FStStrNoPop var_C4
  loc_4E7579: FLdPrThis
  loc_4E757A: Me.Caption = %x1
  loc_4E757F: FFreeStr var_88 = "": var_B8 = "": var_C0 = "": var_BC = "" = ""
  loc_4E758C: FFree1Ad var_8C
  loc_4E758F: FLdRfVar var_88
  loc_4E7592: ImpAdLdPr unk_430AB6
  loc_4E7595: MemLdPr
  loc_4E7598: Me.Top = %x1
  loc_4E759D: ILdRf var_88
  loc_4E75A0: FLdPr Me
  loc_4E75A3: MemStStrCopy
  loc_4E75A7: FFree1Str var_88
  loc_4E75AA: ' Referenced from: 4E7529
  loc_4E75AA: ' Referenced from: 4E7504
  loc_4E75AA: FLdPrThis
  loc_4E75AB: VCallAd ATable
  loc_4E75AE: FStAdFunc var_8C
  loc_4E75B1: FLdRfVar var_8C
  loc_4E75B4: Call Proc_2_29_5035A4()
  loc_4E75B9: FFree1Ad var_8C
  loc_4E75BC: FLdPrThis
  loc_4E75BD: VCallAd StatusBar1
  loc_4E75C0: FStAdFunc var_CC
  loc_4E75C3: FLdPrThis
  loc_4E75C4: VCallAd lblArchName
  loc_4E75C7: FStAdFunc var_D0
  loc_4E75CA: LitStr "Архивный файл не выбран "
  loc_4E75CD: FLdZeroAd var_D0
  loc_4E75D0: FStAdFunc var_C8
  loc_4E75D3: FLdRfVar var_C8
  loc_4E75D6: FLdZeroAd var_CC
  loc_4E75D9: FStAdFunc var_8C
  loc_4E75DC: FLdRfVar var_8C
  loc_4E75DF: Call Proc_2_28_4E4A10()
  loc_4E75E4: FFreeAd var_8C = "": var_C8 = "": var_CC = "" = ""
  loc_4E75EF: LitI2_Byte 0
  loc_4E75F1: FLdPr Me
  loc_4E75F4: MemStI2 global_54
  loc_4E75F7: LitI2_Byte 0
  loc_4E75F9: FLdPr Me
  loc_4E75FC: MemStI2 global_58
  loc_4E75FF: FLdRfVar var_B2
  loc_4E7602: ImpAdLdPr unk_430AB6
  loc_4E7605: MemLdPr
  loc_4E7608: = Me.Backcolor
  loc_4E760D: FLdRfVar var_88
  loc_4E7610: ImpAdLdPr unk_430AB6
  loc_4E7613: MemLdPr
  loc_4E7616: Me.Width = %x1
  loc_4E761B: FLdRfVar var_B8
  loc_4E761E: ImpAdLdPr unk_430AB9
  loc_4E7621: MemLdPr
  loc_4E7624: GetPropHsz
  loc_4E7629: FLdRfVar var_D2
  loc_4E762C: ImpAdLdPr unk_430AB6
  loc_4E762F: MemLdPr
  loc_4E7637: FLdPrThis
  loc_4E7638: VCallAd Toolbar1
  loc_4E763B: FStAdFunc var_8C
  loc_4E763E: FLdRfVar var_8C
  loc_4E7641: FLdI2 var_D2
  loc_4E7644: FLdPr Me
  loc_4E7647: MemLdI2 global_58
  loc_4E764A: ILdRf var_B8
  loc_4E764D: ImpAdLdI2 MemVar_54B04E
  loc_4E7650: ILdRf var_88
  loc_4E7653: FLdPr Me
  loc_4E7656: MemLdI2 global_56
  loc_4E7659: FLdPr Me
  loc_4E765C: MemLdI2 global_54
  loc_4E765F: FLdI2 var_B2
  loc_4E7662: Call Proc_2_26_52CFE0()
  loc_4E7667: FFreeStr var_88 = "" = ""
  loc_4E766E: FFree1Ad var_8C
  loc_4E7671: ExitProcHresult
  loc_4E7672: FLdFPR8 arg_2C04
End Sub

Private Sub Timer1_Timer() '50530C
  'Data Table: 430AA4
  loc_504FCC: LitI2_Byte 0
  loc_504FCE: FLdPrThis
  loc_504FCF: VCallAd Timer1
  loc_504FD2: FStAdFunc var_A0
  loc_504FD5: FLdPr var_A0
  loc_504FD8: Me.Enabled = %x1
  loc_504FDD: FFree1Ad var_A0
  loc_504FE0: LitI4 0
  loc_504FE5: FLdPrThis
  loc_504FE6: VCallAd Timer1
  loc_504FE9: FStAdFunc var_A0
  loc_504FEC: FLdPr var_A0
  loc_504FEF: Me.Interval = %x1
  loc_504FF4: FFree1Ad var_A0
  loc_504FF7: FLdRfVar var_B0
  loc_504FFA: ImpAdCallFPR4 Command
  loc_504FFF: FLdRfVar var_B0
  loc_505002: LitVarStr var_C0, vbNullString
  loc_505007: HardType
  loc_505008: EqVar var_D0
  loc_50500C: NotVar var_E0
  loc_505010: CBoolVarNull
  loc_505012: FFree1Var var_B0 = ""
  loc_505015: BranchF loc_505308
  loc_505018: FLdRfVar var_B0
  loc_50501B: ImpAdCallFPR4 Command
  loc_505020: FLdRfVar var_B0
  loc_505023: FLdRfVar var_D0
  loc_505026: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_50502B: FLdRfVar var_D0
  loc_50502E: CStrVarTmp
  loc_50502F: FStStr var_88
  loc_505032: FFreeVar var_B0 = "" = ""
  loc_505039: FLdRfVar var_E2
  loc_50503C: FLdRfVar var_90
  loc_50503F: FLdRfVar var_8C
  loc_505042: ILdRf var_88
  loc_505045: Call Proc_2_81_4ADBB0()
  loc_50504A: ImpAdLdRf MemVar_54B068
  loc_50504D: ILdRf var_8C
  loc_505050: ImpAdLdPr unk_430AB6
  loc_505053: MemLdPr
  loc_505056: Me.Windowstate = %x1
  loc_50505B: FLdRfVar var_E2
  loc_50505E: ImpAdLdPr unk_430AB6
  loc_505061: MemLdPr
  loc_505064: = Me.Backcolor
  loc_505069: FLdI2 var_E2
  loc_50506C: BranchF loc_50510A
  loc_50506F: FLdRfVar var_E8
  loc_505072: FLdRfVar var_A0
  loc_505075: ImpAdLdRf MemVar_54EF5C
  loc_505078: NewIfNullPr
  loc_505080: FLdPr var_A0
  loc_505083: = App.Title
  loc_505088: ILdRf var_E8
  loc_50508B: LitStr " - ИМ2300 N "
  loc_50508E: ConcatStr
  loc_50508F: FStStrNoPop var_F0
  loc_505092: FLdRfVar var_EC
  loc_505095: ImpAdLdPr unk_430AB6
  loc_505098: MemLdPr
  loc_50509B: = Me.Mousepointer
  loc_5050A0: ILdRf var_EC
  loc_5050A3: ConcatStr
  loc_5050A4: FStStrNoPop var_F4
  loc_5050A7: LitStr "   "
  loc_5050AA: ConcatStr
  loc_5050AB: FStStrNoPop var_100
  loc_5050AE: FLdRfVar var_FC
  loc_5050B1: FLdRfVar var_F8
  loc_5050B4: ImpAdLdPr unk_430AB6
  loc_5050B7: MemLdPr
  loc_5050BA: put_DefaultProp
  loc_5050BF: FLdPr var_F8
  loc_5050C2: Me.Autoredraw = %x1
  loc_5050C7: ILdRf var_FC
  loc_5050CA: ConcatStr
  loc_5050CB: FStStrNoPop var_104
  loc_5050CE: FLdPrThis
  loc_5050CF: Me.Caption = %x1
  loc_5050D4: FFreeStr var_E8 = "": var_F0 = "": var_EC = "": var_F4 = "": var_100 = "": var_FC = "" = ""
  loc_5050E5: FFreeAd var_A0 = "" = ""
  loc_5050EC: FLdRfVar var_E8
  loc_5050EF: ImpAdLdPr unk_430AB6
  loc_5050F2: MemLdPr
  loc_5050F5: Me.Top = %x1
  loc_5050FA: ILdRf var_E8
  loc_5050FD: FLdPr Me
  loc_505100: MemStStrCopy
  loc_505104: FFree1Str var_E8
  loc_505107: Branch loc_50513A
  loc_50510A: ' Referenced from: 50506C
  loc_50510A: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_50510F: FStStrNoPop var_E8
  loc_505112: LitStr "config\imreport.ini"
  loc_505115: ConcatStr
  loc_505116: FStStrNoPop var_EC
  loc_505119: LitStr vbNullString
  loc_50511C: LitStr "last_arch_path"
  loc_50511F: LitStr "report"
  loc_505122: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_505127: FStStrNoPop var_F0
  loc_50512A: FLdPr Me
  loc_50512D: MemStStrCopy
  loc_505131: FFreeStr var_E8 = "": var_EC = "" = ""
  loc_50513A: ' Referenced from: 505107
  loc_50513A: FLdPrThis
  loc_50513B: VCallAd ATable
  loc_50513E: FStAdFunc var_A0
  loc_505141: FLdRfVar var_A0
  loc_505144: Call Proc_2_29_5035A4()
  loc_505149: FFree1Ad var_A0
  loc_50514C: FLdPrThis
  loc_50514D: VCallAd StatusBar1
  loc_505150: FStAdFunc var_108
  loc_505153: FLdPrThis
  loc_505154: VCallAd lblArchName
  loc_505157: FStAdFunc var_10C
  loc_50515A: LitStr "Архивный файл не выбран "
  loc_50515D: FLdZeroAd var_10C
  loc_505160: FStAdFunc var_F8
  loc_505163: FLdRfVar var_F8
  loc_505166: FLdZeroAd var_108
  loc_505169: FStAdFunc var_A0
  loc_50516C: FLdRfVar var_A0
  loc_50516F: Call Proc_2_28_4E4A10()
  loc_505174: FFreeAd var_A0 = "": var_F8 = "": var_108 = "" = ""
  loc_50517F: LitI2_Byte 0
  loc_505181: FLdPr Me
  loc_505184: MemStI2 global_54
  loc_505187: FLdRfVar var_E2
  loc_50518A: ImpAdLdPr unk_430AB6
  loc_50518D: MemLdPr
  loc_505190: = Me.Backcolor
  loc_505195: FLdRfVar var_E8
  loc_505198: ImpAdLdPr unk_430AB6
  loc_50519B: MemLdPr
  loc_50519E: Me.Width = %x1
  loc_5051A3: FLdRfVar var_EC
  loc_5051A6: ImpAdLdPr unk_430AB9
  loc_5051A9: MemLdPr
  loc_5051AC: GetPropHsz
  loc_5051B1: FLdRfVar var_10E
  loc_5051B4: ImpAdLdPr unk_430AB6
  loc_5051B7: MemLdPr
  loc_5051BF: FLdPrThis
  loc_5051C0: VCallAd Toolbar1
  loc_5051C3: FStAdFunc var_A0
  loc_5051C6: FLdRfVar var_A0
  loc_5051C9: FLdI2 var_10E
  loc_5051CC: FLdPr Me
  loc_5051CF: MemLdI2 global_58
  loc_5051D2: ILdRf var_EC
  loc_5051D5: ImpAdLdI2 MemVar_54B04E
  loc_5051D8: ILdRf var_E8
  loc_5051DB: FLdPr Me
  loc_5051DE: MemLdI2 global_56
  loc_5051E1: FLdPr Me
  loc_5051E4: MemLdI2 global_54
  loc_5051E7: FLdI2 var_E2
  loc_5051EA: Call Proc_2_26_52CFE0()
  loc_5051EF: FFreeStr var_E8 = "" = ""
  loc_5051F6: FFree1Ad var_A0
  loc_5051F9: FLdPr Me
  loc_5051FC: MemLdStr global_64
  loc_5051FF: LitStr "\"
  loc_505202: ConcatStr
  loc_505203: FStStrNoPop var_E8
  loc_505206: ILdRf var_90
  loc_505209: ConcatStr
  loc_50520A: FStStr var_9C
  loc_50520D: FFree1Str var_E8
  loc_505210: ILdRf var_9C
  loc_505213: ImpAdCallI2 Proc_18_36_49DA40()
  loc_505218: BranchF loc_505308
  loc_50521B: FLdPrThis
  loc_50521C: VCallAd StatusBar1
  loc_50521F: FStAdFunc var_108
  loc_505222: FLdPrThis
  loc_505223: VCallAd lblArchName
  loc_505226: FStAdFunc var_10C
  loc_505229: LitStr "Идет выбор нового архивного файла "
  loc_50522C: FLdZeroAd var_10C
  loc_50522F: FStAdFunc var_F8
  loc_505232: FLdRfVar var_F8
  loc_505235: FLdZeroAd var_108
  loc_505238: FStAdFunc var_A0
  loc_50523B: FLdRfVar var_A0
  loc_50523E: Call Proc_2_28_4E4A10()
  loc_505243: FFreeAd var_A0 = "": var_F8 = "": var_108 = "" = ""
  loc_50524E: LitI4 &HB
  loc_505253: CI2I4
  loc_505254: FLdPrThis
  loc_505255: Me.Mousepointer = %x1
  loc_50525A: ILdRf var_90
  loc_50525D: FLdPr Me
  loc_505260: MemStStrCopy
  loc_505264: FLdPr Me
  loc_505267: MemLdRfVar arg_3A
  loc_50526A: ImpAdLdRf MemVar_54B068
  loc_50526D: FLdPr Me
  loc_505270: MemLdRfVar arg_38
  loc_505273: FLdPr Me
  loc_505276: MemLdRfVar arg_36
  loc_505279: FLdPr Me
  loc_50527C: MemLdRfVar Timer1_Timer4
  loc_50527F: FLdPr Me
  loc_505282: MemLdRfVar Timer1_Timer0
  loc_505285: Call Proc_2_72_4FCF28()
  loc_50528A: FLdRfVar var_E2
  loc_50528D: ImpAdLdPr unk_430AB6
  loc_505290: MemLdPr
  loc_505293: = Me.Backcolor
  loc_505298: FLdRfVar var_E8
  loc_50529B: ImpAdLdPr unk_430AB6
  loc_50529E: MemLdPr
  loc_5052A1: Me.Width = %x1
  loc_5052A6: FLdRfVar var_EC
  loc_5052A9: ImpAdLdPr unk_430AB9
  loc_5052AC: MemLdPr
  loc_5052AF: GetPropHsz
  loc_5052B4: FLdRfVar var_10E
  loc_5052B7: ImpAdLdPr unk_430AB6
  loc_5052BA: MemLdPr
  loc_5052C2: FLdPrThis
  loc_5052C3: VCallAd Toolbar1
  loc_5052C6: FStAdFunc var_A0
  loc_5052C9: FLdRfVar var_A0
  loc_5052CC: FLdI2 var_10E
  loc_5052CF: FLdPr Me
  loc_5052D2: MemLdI2 global_58
  loc_5052D5: ILdRf var_EC
  loc_5052D8: ImpAdLdI2 MemVar_54B04E
  loc_5052DB: ILdRf var_E8
  loc_5052DE: FLdPr Me
  loc_5052E1: MemLdI2 global_56
  loc_5052E4: FLdPr Me
  loc_5052E7: MemLdI2 global_54
  loc_5052EA: FLdI2 var_E2
  loc_5052ED: Call Proc_2_26_52CFE0()
  loc_5052F2: FFreeStr var_E8 = "" = ""
  loc_5052F9: FFree1Ad var_A0
  loc_5052FC: LitI4 0
  loc_505301: CI2I4
  loc_505302: FLdPrThis
  loc_505303: Me.Mousepointer = %x1
  loc_505308: ' Referenced from: 505218
  loc_505308: ' Referenced from: 505015
  loc_505308: ExitProcHresult
End Sub

Private Sub smnuDevice_Click(Index As Integer) '4F0FA0
  'Data Table: 430AA4
  loc_4F0D54: FLdPr Me
  loc_4F0D57: MemLdI2 global_72
  loc_4F0D5A: BranchF loc_4F0D5E
  loc_4F0D5D: ExitProcHresult
  loc_4F0D5E: ' Referenced from: 4F0D5A
  loc_4F0D5E: ILdI2 Index
  loc_4F0D61: FStI2 var_8E
  loc_4F0D64: FLdI2 var_8E
  loc_4F0D67: LitI2_Byte 0
  loc_4F0D69: EqI2
  loc_4F0D6A: BranchF loc_4F0F81
  loc_4F0D6D: FLdRfVar var_94
  loc_4F0D70: ImpAdLdPr unk_430AAC
  loc_4F0D73: MemLdPr
  loc_4F0D76: = Me.Hdc
  loc_4F0D7B: FLdRfVar var_98
  loc_4F0D7E: ImpAdLdPr unk_430AB6
  loc_4F0D81: MemLdPr
  loc_4F0D84: = Me.Mousepointer
  loc_4F0D89: FLdRfVar var_A4
  loc_4F0D8C: FLdZeroAd var_98
  loc_4F0D8F: PopTmpLdAdStr
  loc_4F0D93: ILdRf var_94
  loc_4F0D96: PopTmpLdAdStr var_9C
  loc_4F0D99: Call Proc_2_53_4A9C70()
  loc_4F0D9E: FLdZeroAd var_A4
  loc_4F0DA1: FStStr var_8C
  loc_4F0DA4: FFree1Str var_A0
  loc_4F0DA7: ILdRf var_8C
  loc_4F0DAA: LitStr vbNullString
  loc_4F0DAD: EqStr
  loc_4F0DAF: BranchF loc_4F0DB3
  loc_4F0DB2: ExitProcHresult
  loc_4F0DB3: ' Referenced from: 4F0DAF
  loc_4F0DB3: ImpAdLdRf MemVar_54B068
  loc_4F0DB6: ILdRf var_8C
  loc_4F0DB9: ImpAdLdPr unk_430AB6
  loc_4F0DBC: MemLdPr
  loc_4F0DBF: Me.Windowstate = %x1
  loc_4F0DC4: ImpAdCallFPR4 DoEvents
  loc_4F0DC9: FLdRfVar var_A6
  loc_4F0DCC: ImpAdLdPr unk_430AB6
  loc_4F0DCF: MemLdPr
  loc_4F0DD2: = Me.Backcolor
  loc_4F0DD7: FLdI2 var_A6
  loc_4F0DDA: BranchF loc_4F0EB2
  loc_4F0DDD: FLdRfVar var_98
  loc_4F0DE0: FLdRfVar var_AC
  loc_4F0DE3: ImpAdLdRf MemVar_54EF5C
  loc_4F0DE6: NewIfNullPr
  loc_4F0DEE: FLdPr var_AC
  loc_4F0DF1: = App.Title
  loc_4F0DF6: ILdRf var_98
  loc_4F0DF9: LitStr " - ИМ2300 N "
  loc_4F0DFC: ConcatStr
  loc_4F0DFD: FStStrNoPop var_A4
  loc_4F0E00: FLdRfVar var_A0
  loc_4F0E03: ImpAdLdPr unk_430AB6
  loc_4F0E06: MemLdPr
  loc_4F0E09: = Me.Mousepointer
  loc_4F0E0E: ILdRf var_A0
  loc_4F0E11: ConcatStr
  loc_4F0E12: FStStrNoPop var_B0
  loc_4F0E15: LitStr "  "
  loc_4F0E18: ConcatStr
  loc_4F0E19: CVarStr var_E8
  loc_4F0E1C: FLdRfVar var_B8
  loc_4F0E1F: FLdRfVar var_B4
  loc_4F0E22: ImpAdLdPr unk_430AB6
  loc_4F0E25: MemLdPr
  loc_4F0E28: put_DefaultProp
  loc_4F0E2D: FLdPr var_B4
  loc_4F0E30: Me.Autoredraw = %x1
  loc_4F0E35: FLdZeroAd var_B8
  loc_4F0E38: CVarStr var_C8
  loc_4F0E3B: FLdRfVar var_D8
  loc_4F0E3E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F0E43: FLdRfVar var_D8
  loc_4F0E46: ConcatVar var_F8
  loc_4F0E4A: CStrVarVal var_FC
  loc_4F0E4E: FLdPrThis
  loc_4F0E4F: Me.Caption = %x1
  loc_4F0E54: FFreeStr var_98 = "": var_A4 = "": var_A0 = "": var_B0 = "" = ""
  loc_4F0E61: FFreeAd var_AC = "" = ""
  loc_4F0E68: FFreeVar var_C8 = "": var_E8 = "": var_D8 = "" = ""
  loc_4F0E73: FLdRfVar var_98
  loc_4F0E76: ImpAdLdPr unk_430AB6
  loc_4F0E79: MemLdPr
  loc_4F0E7C: Me.Top = %x1
  loc_4F0E81: ILdRf var_98
  loc_4F0E84: FLdPr Me
  loc_4F0E87: MemStStrCopy
  loc_4F0E8B: FFree1Str var_98
  loc_4F0E8E: ImpAdLdRf MemVar_54B06C
  loc_4F0E91: ImpAdLdRf MemVar_54B068
  loc_4F0E94: ImpAdLdRf MemVar_54B064
  loc_4F0E97: ImpAdCallFPR4 Proc_99_1_51876C()
  loc_4F0E9C: ImpAdLdI2 MemVar_54B04C
  loc_4F0E9F: BranchF loc_4F0EAD
  loc_4F0EA2: ImpAdLdRf MemVar_54B064
  loc_4F0EA5: ImpAdLdRf MemVar_54B068
  loc_4F0EA8: ImpAdCallFPR4 Proc_19_10_4BF25C()
  loc_4F0EAD: ' Referenced from: 4F0E9F
  loc_4F0EAD: ImpAdCallFPR4 DoEvents
  loc_4F0EB2: ' Referenced from: 4F0DDA
  loc_4F0EB2: FLdPrThis
  loc_4F0EB3: VCallAd ATable
  loc_4F0EB6: FStAdFunc var_AC
  loc_4F0EB9: FLdRfVar var_AC
  loc_4F0EBC: Call Proc_2_29_5035A4()
  loc_4F0EC1: FFree1Ad var_AC
  loc_4F0EC4: FLdPrThis
  loc_4F0EC5: VCallAd StatusBar1
  loc_4F0EC8: FStAdFunc var_100
  loc_4F0ECB: FLdPrThis
  loc_4F0ECC: VCallAd lblArchName
  loc_4F0ECF: FStAdFunc var_104
  loc_4F0ED2: LitStr "Архивный файл не выбран "
  loc_4F0ED5: FLdZeroAd var_104
  loc_4F0ED8: FStAdFunc var_B4
  loc_4F0EDB: FLdRfVar var_B4
  loc_4F0EDE: FLdZeroAd var_100
  loc_4F0EE1: FStAdFunc var_AC
  loc_4F0EE4: FLdRfVar var_AC
  loc_4F0EE7: Call Proc_2_28_4E4A10()
  loc_4F0EEC: FFreeAd var_AC = "": var_B4 = "": var_100 = "" = ""
  loc_4F0EF7: ImpAdCallFPR4 DoEvents
  loc_4F0EFC: LitI2_Byte 0
  loc_4F0EFE: FLdPr Me
  loc_4F0F01: MemStI2 global_54
  loc_4F0F04: LitI2_Byte 0
  loc_4F0F06: FLdPr Me
  loc_4F0F09: MemStI2 global_58
  loc_4F0F0C: FLdRfVar var_A6
  loc_4F0F0F: ImpAdLdPr unk_430AB6
  loc_4F0F12: MemLdPr
  loc_4F0F15: = Me.Backcolor
  loc_4F0F1A: FLdRfVar var_98
  loc_4F0F1D: ImpAdLdPr unk_430AB6
  loc_4F0F20: MemLdPr
  loc_4F0F23: Me.Width = %x1
  loc_4F0F28: FLdRfVar var_A0
  loc_4F0F2B: ImpAdLdPr unk_430AB9
  loc_4F0F2E: MemLdPr
  loc_4F0F31: GetPropHsz
  loc_4F0F36: FLdRfVar var_106
  loc_4F0F39: ImpAdLdPr unk_430AB6
  loc_4F0F3C: MemLdPr
  loc_4F0F44: FLdPrThis
  loc_4F0F45: VCallAd Toolbar1
  loc_4F0F48: FStAdFunc var_AC
  loc_4F0F4B: FLdRfVar var_AC
  loc_4F0F4E: FLdI2 var_106
  loc_4F0F51: FLdPr Me
  loc_4F0F54: MemLdI2 global_58
  loc_4F0F57: ILdRf var_A0
  loc_4F0F5A: ImpAdLdI2 MemVar_54B04E
  loc_4F0F5D: ILdRf var_98
  loc_4F0F60: FLdPr Me
  loc_4F0F63: MemLdI2 global_56
  loc_4F0F66: FLdPr Me
  loc_4F0F69: MemLdI2 global_54
  loc_4F0F6C: FLdI2 var_A6
  loc_4F0F6F: Call Proc_2_26_52CFE0()
  loc_4F0F74: FFreeStr var_98 = "" = ""
  loc_4F0F7B: FFree1Ad var_AC
  loc_4F0F7E: Branch loc_4F0F9F
  loc_4F0F81: ' Referenced from: 4F0D6A
  loc_4F0F81: FLdI2 var_8E
  loc_4F0F84: LitI2_Byte 6
  loc_4F0F86: EqI2
  loc_4F0F87: BranchF loc_4F0F9F
  loc_4F0F8A: ILdRf Me
  loc_4F0F8D: FStAdNoPop
  loc_4F0F91: ImpAdLdRf MemVar_54EF5C
  loc_4F0F94: NewIfNullPr
  loc_4F0F97: UnLoad %x1
  loc_4F0F9C: FFree1Ad var_AC
  loc_4F0F9F: ' Referenced from: 4F0F87
  loc_4F0F9F: ' Referenced from: 4F0F7E
  loc_4F0F9F: ExitProcHresult
End Sub

Private Sub ssmnuDevice_Click(Index As Integer) '4CE69C
  'Data Table: 430AA4
  loc_4CE560: FLdPr Me
  loc_4CE563: MemLdI2 global_72
  loc_4CE566: BranchF loc_4CE56A
  loc_4CE569: ExitProcHresult
  loc_4CE56A: ' Referenced from: 4CE566
  loc_4CE56A: ILdI2 Index
  loc_4CE56D: FStI2 var_86
  loc_4CE570: FLdI2 var_86
  loc_4CE573: LitI2_Byte 0
  loc_4CE575: EqI2
  loc_4CE576: BranchF loc_4CE5ED
  loc_4CE579: FLdRfVar var_8C
  loc_4CE57C: ImpAdLdPr unk_430AB6
  loc_4CE57F: MemLdPr
  loc_4CE582: Me.Width = %x1
  loc_4CE587: ILdRf var_8C
  loc_4CE58A: LitStr "KXZTFP"
  loc_4CE58D: ImpAdCallI2 Proc_18_35_49A6A0()
  loc_4CE592: FFree1Str var_8C
  loc_4CE595: BranchF loc_4CE5B3
  loc_4CE598: LitVar_Missing var_AC
  loc_4CE59B: PopAdLdVar
  loc_4CE59C: LitVarI4
  loc_4CE5A4: PopAdLdVar
  loc_4CE5A5: ImpAdLdRf MemVar_54B5A0
  loc_4CE5A8: NewIfNullPr
  loc_4CE5AB: Me.Show %x1, %x2
  loc_4CE5B0: Branch loc_4CE5EA
  loc_4CE5B3: ' Referenced from: 4CE595
  loc_4CE5B3: FLdRfVar var_8C
  loc_4CE5B6: ImpAdLdPr unk_430AB6
  loc_4CE5B9: MemLdPr
  loc_4CE5BC: Me.Width = %x1
  loc_4CE5C1: ILdRf var_8C
  loc_4CE5C4: LitStr "A"
  loc_4CE5C7: ImpAdCallI2 Proc_18_35_49A6A0()
  loc_4CE5CC: FFree1Str var_8C
  loc_4CE5CF: BranchF loc_4CE5EA
  loc_4CE5D2: LitVar_Missing var_AC
  loc_4CE5D5: PopAdLdVar
  loc_4CE5D6: LitVarI4
  loc_4CE5DE: PopAdLdVar
  loc_4CE5DF: ImpAdLdRf MemVar_54B5B4
  loc_4CE5E2: NewIfNullPr
  loc_4CE5E5: Me.Show %x1, %x2
  loc_4CE5EA: ' Referenced from: 4CE5CF
  loc_4CE5EA: ' Referenced from: 4CE5B0
  loc_4CE5EA: Branch loc_4CE698
  loc_4CE5ED: ' Referenced from: 4CE576
  loc_4CE5ED: FLdI2 var_86
  loc_4CE5F0: LitI2_Byte 1
  loc_4CE5F2: EqI2
  loc_4CE5F3: BranchF loc_4CE5FE
  loc_4CE5F6: Call Proc_2_40_4D66E8()
  loc_4CE5FB: Branch loc_4CE698
  loc_4CE5FE: ' Referenced from: 4CE5F3
  loc_4CE5FE: FLdI2 var_86
  loc_4CE601: LitI2_Byte 2
  loc_4CE603: EqI2
  loc_4CE604: BranchF loc_4CE698
  loc_4CE607: ImpAdLdRf MemVar_54B068
  loc_4CE60A: ImpAdLdRf MemVar_54B064
  loc_4CE60D: ImpAdLdRf MemVar_54B5C8
  loc_4CE610: NewIfNullPr
  loc_4CE618: ImpAdLdRf MemVar_54B06C
  loc_4CE61B: ImpAdLdRf MemVar_54B068
  loc_4CE61E: ImpAdLdRf MemVar_54B064
  loc_4CE621: ImpAdCallFPR4 Proc_99_1_51876C()
  loc_4CE626: FLdRfVar var_AE
  loc_4CE629: ImpAdLdPr unk_430AB6
  loc_4CE62C: MemLdPr
  loc_4CE62F: = Me.Backcolor
  loc_4CE634: FLdRfVar var_8C
  loc_4CE637: ImpAdLdPr unk_430AB6
  loc_4CE63A: MemLdPr
  loc_4CE63D: Me.Width = %x1
  loc_4CE642: FLdRfVar var_B4
  loc_4CE645: ImpAdLdPr unk_430AB9
  loc_4CE648: MemLdPr
  loc_4CE64B: GetPropHsz
  loc_4CE650: FLdRfVar var_B6
  loc_4CE653: ImpAdLdPr unk_430AB6
  loc_4CE656: MemLdPr
  loc_4CE65E: FLdPrThis
  loc_4CE65F: VCallAd Toolbar1
  loc_4CE662: FStAdFunc var_BC
  loc_4CE665: FLdRfVar var_BC
  loc_4CE668: FLdI2 var_B6
  loc_4CE66B: FLdPr Me
  loc_4CE66E: MemLdI2 global_58
  loc_4CE671: ILdRf var_B4
  loc_4CE674: ImpAdLdI2 MemVar_54B04E
  loc_4CE677: ILdRf var_8C
  loc_4CE67A: FLdPr Me
  loc_4CE67D: MemLdI2 global_56
  loc_4CE680: FLdPr Me
  loc_4CE683: MemLdI2 global_54
  loc_4CE686: FLdI2 var_AE
  loc_4CE689: Call Proc_2_26_52CFE0()
  loc_4CE68E: FFreeStr var_8C = "" = ""
  loc_4CE695: FFree1Ad var_BC
  loc_4CE698: ' Referenced from: 4CE604
  loc_4CE698: ' Referenced from: 4CE5FB
  loc_4CE698: ' Referenced from: 4CE5EA
  loc_4CE698: ExitProcHresult
End Sub

Private Sub smnuRead_Click(Index As Integer) '53C780
  'Data Table: 430AA4
  loc_53BA4C: FLdPr Me
  loc_53BA4F: MemLdI2 global_72
  loc_53BA52: BranchF loc_53BA56
  loc_53BA55: ExitProcHresult
  loc_53BA56: ' Referenced from: 53BA52
  loc_53BA56: FLdRfVar var_F8
  loc_53BA59: ImpAdLdPr unk_430AB6
  loc_53BA5C: MemLdPr
  loc_53BA5F: Me.Width = %x1
  loc_53BA64: FLdZeroAd var_F8
  loc_53BA67: FStStr var_D8
  loc_53BA6A: ILdI2 Index
  loc_53BA6D: FStI2 var_FA
  loc_53BA70: FLdI2 var_FA
  loc_53BA73: LitI2_Byte 0
  loc_53BA75: EqI2
  loc_53BA76: BranchT loc_53BA94
  loc_53BA79: FLdI2 var_FA
  loc_53BA7C: LitI2_Byte 1
  loc_53BA7E: EqI2
  loc_53BA7F: BranchT loc_53BA94
  loc_53BA82: FLdI2 var_FA
  loc_53BA85: LitI2_Byte 2
  loc_53BA87: EqI2
  loc_53BA88: BranchT loc_53BA94
  loc_53BA8B: FLdI2 var_FA
  loc_53BA8E: LitI2_Byte 3
  loc_53BA90: EqI2
  loc_53BA91: BranchF loc_53BE27
  loc_53BA94: ' Referenced from: 53BA88
  loc_53BA94: ' Referenced from: 53BA7F
  loc_53BA94: ' Referenced from: 53BA76
  loc_53BA94: FLdRfVar var_100
  loc_53BA97: ILdRf var_D8
  loc_53BA9A: ILdI2 Index
  loc_53BA9D: CI4UI1
  loc_53BA9E: Call Proc_2_39_4CB090()
  loc_53BAA3: ILdRf var_100
  loc_53BAA6: FStR4 var_B8
  loc_53BAA9: ILdI2 Index
  loc_53BAAC: LitI2_Byte 1
  loc_53BAAE: EqI2
  loc_53BAAF: BranchF loc_53BB59
  loc_53BAB2: FLdRfVar var_100
  loc_53BAB5: ImpAdLdPr unk_430AB6
  loc_53BAB8: MemLdPr
  loc_53BABB: = Me.Fontbold
  loc_53BAC0: ILdRf var_100
  loc_53BAC3: FStR4 var_F0
  loc_53BAC6: FLdRfVar var_100
  loc_53BAC9: FLdRfVar var_104
  loc_53BACC: ImpAdLdPr unk_430AB6
  loc_53BACF: MemLdPr
  loc_53BAD2: put_DefaultProp
  loc_53BAD7: FLdPr var_104
  loc_53BADA: = Me.Maxbutton
  loc_53BADF: FLdRfVar var_F8
  loc_53BAE2: ImpAdLdPr unk_430AAC
  loc_53BAE5: MemLdPr
  loc_53BAE8: = Me.Icon
  loc_53BAED: FLdRfVar var_108
  loc_53BAF0: ILdRf var_F8
  loc_53BAF3: ILdRf var_100
  loc_53BAF6: ILdRf var_D8
  loc_53BAF9: Call Proc_2_82_4A46B4()
  loc_53BAFE: ILdRf var_108
  loc_53BB01: FStR4 var_F4
  loc_53BB04: FFree1Str var_F8
  loc_53BB07: FFree1Ad var_104
  loc_53BB0A: FLdRfVar var_100
  loc_53BB0D: FLdRfVar var_104
  loc_53BB10: ImpAdLdPr unk_430AB6
  loc_53BB13: MemLdPr
  loc_53BB16: put_DefaultProp
  loc_53BB1B: FLdPr var_104
  loc_53BB1E: = Me.Minbutton
  loc_53BB23: FLdRfVar var_10A
  loc_53BB26: ILdRf var_F4
  loc_53BB29: LitStr "Установка глубины чтения архива"
  loc_53BB2C: ILdRf var_100
  loc_53BB2F: FLdRfVar var_F0
  loc_53BB32: ImpAdLdRf MemVar_54B41C
  loc_53BB35: NewIfNullPr
  loc_53BB3D: FLdI2 var_10A
  loc_53BB40: NotI4
  loc_53BB41: FFree1Ad var_104
  loc_53BB44: BranchF loc_53BB48
  loc_53BB47: ExitProcHresult
  loc_53BB48: ' Referenced from: 53BB44
  loc_53BB48: ILdRf var_F0
  loc_53BB4B: PopTmpLdAdStr var_100
  loc_53BB4E: ImpAdLdPr unk_430AB6
  loc_53BB51: MemLdPr
  loc_53BB54: Me.Fontbold = %x1
  loc_53BB59: ' Referenced from: 53BAAF
  loc_53BB59: ImpAdCallFPR4 DoEvents
  loc_53BB5E: FLdPrThis
  loc_53BB5F: Me.Refresh
  loc_53BB64: FLdRfVar var_F8
  loc_53BB67: ILdRf var_B8
  loc_53BB6A: Call Proc_2_49_4DFFD8()
  loc_53BB6F: ILdRf var_F8
  loc_53BB72: FLdPr Me
  loc_53BB75: MemStStrCopy
  loc_53BB79: FFree1Str var_F8
  loc_53BB7C: FLdRfVar var_F8
  loc_53BB7F: ImpAdLdPr unk_430AB6
  loc_53BB82: MemLdPr
  loc_53BB85: Me.Top = %x1
  loc_53BB8A: ILdRf var_F8
  loc_53BB8D: FLdPr Me
  loc_53BB90: MemStStrCopy
  loc_53BB94: FFree1Str var_F8
  loc_53BB97: LitI4 0
  loc_53BB9C: FLdPr Me
  loc_53BB9F: MemStI4 global_60
  loc_53BBA2: LitI2_Byte &HFF
  loc_53BBA4: FLdPr Me
  loc_53BBA7: MemStI2 global_72
  loc_53BBAA: LitI4 &HB
  loc_53BBAF: CI2I4
  loc_53BBB0: FLdPrThis
  loc_53BBB1: Me.Mousepointer = %x1
  loc_53BBB6: LitI2_Byte 0
  loc_53BBB8: FLdPr Me
  loc_53BBBB: MemStI2 global_54
  loc_53BBBE: LitI2_Byte 0
  loc_53BBC0: FLdPr Me
  loc_53BBC3: MemStI2 global_58
  loc_53BBC6: LitI2_Byte 0
  loc_53BBC8: FLdPr Me
  loc_53BBCB: MemStI2 global_56
  loc_53BBCE: FLdPrThis
  loc_53BBCF: VCallAd ATable
  loc_53BBD2: FStAdFunc var_104
  loc_53BBD5: FLdRfVar var_104
  loc_53BBD8: Call Proc_2_29_5035A4()
  loc_53BBDD: FFree1Ad var_104
  loc_53BBE0: ImpAdCallFPR4 DoEvents
  loc_53BBE5: FLdPrThis
  loc_53BBE6: Me.Refresh
  loc_53BBEB: FLdRfVar var_10A
  loc_53BBEE: ImpAdLdPr unk_430AAC
  loc_53BBF1: MemLdPr
  loc_53BBF4: = Me.Fontunder
  loc_53BBF9: FLdI2 var_10A
  loc_53BBFC: BranchF loc_53BC4A
  loc_53BBFF: FLdPrThis
  loc_53BC00: VCallAd StatusBar1
  loc_53BC03: FStAdFunc var_110
  loc_53BC06: FLdRfVar var_10A
  loc_53BC09: ImpAdLdRf MemVar_54B068
  loc_53BC0C: FLdZeroAd var_110
  loc_53BC0F: FStAdFunc var_104
  loc_53BC12: FLdRfVar var_104
  loc_53BC15: ImpAdLdRf MemVar_54B064
  loc_53BC18: Call Proc_2_74_4F6B5C()
  loc_53BC1D: FLdI2 var_10A
  loc_53BC20: NotI4
  loc_53BC21: FFreeAd var_104 = "" = ""
  loc_53BC28: BranchF loc_53BC40
  loc_53BC2B: LitI4 0
  loc_53BC30: CI2I4
  loc_53BC31: FLdPrThis
  loc_53BC32: Me.Mousepointer = %x1
  loc_53BC37: LitI2_Byte 0
  loc_53BC39: FLdPr Me
  loc_53BC3C: MemStI2 global_72
  loc_53BC3F: ExitProcHresult
  loc_53BC40: ' Referenced from: 53BC28
  loc_53BC40: LitI4 &H44C
  loc_53BC45: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_53BC4A: ' Referenced from: 53BBFC
  loc_53BC4A: ImpAdCallFPR4 DoEvents
  loc_53BC4F: FLdPrThis
  loc_53BC50: Me.Refresh
  loc_53BC55: FLdPrThis
  loc_53BC56: VCallAd StatusBar1
  loc_53BC59: FStAdFunc var_110
  loc_53BC5C: FLdRfVar var_10A
  loc_53BC5F: ImpAdLdRf MemVar_54B068
  loc_53BC62: FLdZeroAd var_110
  loc_53BC65: FStAdFunc var_104
  loc_53BC68: FLdRfVar var_104
  loc_53BC6B: FLdPr Me
  loc_53BC6E: MemLdRfVar smnuRead_Click0
  loc_53BC71: FLdPr Me
  loc_53BC74: MemLdRfVar smnuRead_Click4
  loc_53BC77: ImpAdLdRf MemVar_54B064
  loc_53BC7A: ILdI2 Index
  loc_53BC7D: Call Proc_2_41_4F8FD8()
  loc_53BC82: FLdI2 var_10A
  loc_53BC85: FFreeAd var_104 = "" = ""
  loc_53BC8C: BranchF loc_53BE10
  loc_53BC8F: ImpAdCallFPR4 DoEvents
  loc_53BC94: ILdRf var_B8
  loc_53BC97: FStR4 var_114
  loc_53BC9A: ILdRf var_114
  loc_53BC9D: LitI4 &HCB
  loc_53BCA2: EqI4
  loc_53BCA3: BranchT loc_53BCBE
  loc_53BCA6: ILdRf var_114
  loc_53BCA9: LitI4 &H92
  loc_53BCAE: EqI4
  loc_53BCAF: BranchT loc_53BCBE
  loc_53BCB2: ILdRf var_114
  loc_53BCB5: LitI4 &H9B
  loc_53BCBA: EqI4
  loc_53BCBB: BranchF loc_53BD31
  loc_53BCBE: ' Referenced from: 53BCAF
  loc_53BCBE: ' Referenced from: 53BCA3
  loc_53BCBE: FLdRfVar var_100
  loc_53BCC1: ImpAdLdPr unk_430AAC
  loc_53BCC4: MemLdPr
  loc_53BCC7: Me.Name = %x1
  loc_53BCCC: ILdRf var_100
  loc_53BCCF: LitI4 1
  loc_53BCD4: EqI4
  loc_53BCD5: BranchF loc_53BD31
  loc_53BCD8: FLdPrThis
  loc_53BCD9: VCallAd StatusBar1
  loc_53BCDC: FStAdFunc var_118
  loc_53BCDF: FLdPrThis
  loc_53BCE0: VCallAd lblArchName
  loc_53BCE3: FStAdFunc var_11C
  loc_53BCE6: LitStr "Идет создание годового архива"
  loc_53BCE9: FLdZeroAd var_11C
  loc_53BCEC: FStAdFunc var_110
  loc_53BCEF: FLdRfVar var_110
  loc_53BCF2: FLdZeroAd var_118
  loc_53BCF5: FStAdFunc var_104
  loc_53BCF8: FLdRfVar var_104
  loc_53BCFB: Call Proc_2_28_4E4A10()
  loc_53BD00: FFreeAd var_104 = "": var_110 = "": var_118 = "" = ""
  loc_53BD0B: ImpAdCallFPR4 DoEvents
  loc_53BD10: FLdPrThis
  loc_53BD11: VCallAd ProgressBar1
  loc_53BD14: FStAdFunc var_104
  loc_53BD17: FLdRfVar var_104
  loc_53BD1A: FLdPr Me
  loc_53BD1D: MemLdStr global_64
  loc_53BD20: FLdPr Me
  loc_53BD23: MemLdStr global_68
  loc_53BD26: ImpAdCallI2 Proc_38_0_4DC0D4()
  loc_53BD2B: FFree1Ad var_104
  loc_53BD2E: BranchF loc_53BD31
  loc_53BD31: ' Referenced from: 53BD2E
  loc_53BD31: ' Referenced from: 53BCD5
  loc_53BD31: ' Referenced from: 53BCBB
  loc_53BD31: ImpAdCallFPR4 DoEvents
  loc_53BD36: FLdPr Me
  loc_53BD39: MemLdStr global_64
  loc_53BD3C: LitStr "\"
  loc_53BD3F: ConcatStr
  loc_53BD40: FStStrNoPop var_F8
  loc_53BD43: FLdPr Me
  loc_53BD46: MemLdStr global_68
  loc_53BD49: ConcatStr
  loc_53BD4A: FStStr var_BC
  loc_53BD4D: FFree1Str var_F8
  loc_53BD50: ILdRf var_BC
  loc_53BD53: ImpAdCallI2 FileLen(arg_1)
  loc_53BD58: FStR4 var_D0
  loc_53BD5B: FLdRfVar var_F8
  loc_53BD5E: ImpAdLdPr unk_430AB6
  loc_53BD61: MemLdPr
  loc_53BD64: Me.Width = %x1
  loc_53BD69: FLdZeroAd var_F8
  loc_53BD6C: FStStr var_120
  loc_53BD6F: ILdRf var_120
  loc_53BD72: LitStr "A"
  loc_53BD75: EqStr
  loc_53BD77: BranchT loc_53BD9B
  loc_53BD7A: ILdRf var_120
  loc_53BD7D: LitStr "K"
  loc_53BD80: EqStr
  loc_53BD82: BranchT loc_53BD9B
  loc_53BD85: ILdRf var_120
  loc_53BD88: LitStr "F"
  loc_53BD8B: EqStr
  loc_53BD8D: BranchT loc_53BD9B
  loc_53BD90: ILdRf var_120
  loc_53BD93: LitStr "P"
  loc_53BD96: EqStr
  loc_53BD98: BranchF loc_53BDEA
  loc_53BD9B: ' Referenced from: 53BD8D
  loc_53BD9B: ' Referenced from: 53BD82
  loc_53BD9B: ' Referenced from: 53BD77
  loc_53BD9B: FLdPrThis
  loc_53BD9C: VCallAd ProgressBar1
  loc_53BD9F: FStAdFunc var_104
  loc_53BDA2: FLdPr var_104
  loc_53BDA5: LateIdLdVar
  loc_53BDAC: CR8Var
  loc_53BDAE: CVarR4
  loc_53BDB2: PopAdLdVar
  loc_53BDB3: FLdPrThis
  loc_53BDB4: VCallAd ProgressBar1
  loc_53BDB7: FStAdFunc var_110
  loc_53BDBA: FLdPr var_110
  loc_53BDBD: LateIdSt
  loc_53BDC2: FFreeAd var_104 = "" = ""
  loc_53BDC9: FFree1Var var_130 = ""
  loc_53BDCC: FLdPrThis
  loc_53BDCD: VCallAd ProgressBar1
  loc_53BDD0: FStAdFunc var_104
  loc_53BDD3: FLdRfVar var_104
  loc_53BDD6: ILdRf var_D0
  loc_53BDD9: ILdRf var_BC
  loc_53BDDC: ImpAdLdRf MemVar_54B068
  loc_53BDDF: ImpAdLdRf MemVar_54B064
  loc_53BDE2: ImpAdCallFPR4 Proc_70_0_52D940()
  loc_53BDE7: FFree1Ad var_104
  loc_53BDEA: ' Referenced from: 53BD98
  loc_53BDEA: FLdPr Me
  loc_53BDED: MemLdRfVar arg_3A
  loc_53BDF0: ImpAdLdRf MemVar_54B068
  loc_53BDF3: FLdPr Me
  loc_53BDF6: MemLdRfVar arg_38
  loc_53BDF9: FLdPr Me
  loc_53BDFC: MemLdRfVar arg_36
  loc_53BDFF: FLdPr Me
  loc_53BE02: MemLdRfVar smnuRead_Click4
  loc_53BE05: FLdPr Me
  loc_53BE08: MemLdRfVar smnuRead_Click0
  loc_53BE0B: Call Proc_2_72_4FCF28()
  loc_53BE10: ' Referenced from: 53BC8C
  loc_53BE10: LitI2_Byte 0
  loc_53BE12: FLdPr Me
  loc_53BE15: MemStI2 global_72
  loc_53BE18: LitI4 0
  loc_53BE1D: CI2I4
  loc_53BE1E: FLdPrThis
  loc_53BE1F: Me.Mousepointer = %x1
  loc_53BE24: Branch loc_53C70A
  loc_53BE27: ' Referenced from: 53BA91
  loc_53BE27: FLdI2 var_FA
  loc_53BE2A: LitI2_Byte 5
  loc_53BE2C: EqI2
  loc_53BE2D: BranchF loc_53C0A5
  loc_53BE30: FLdPrThis
  loc_53BE31: VCallAd StatusBar1
  loc_53BE34: FStAdFunc var_118
  loc_53BE37: FLdPrThis
  loc_53BE38: VCallAd lblArchName
  loc_53BE3B: FStAdFunc var_11C
  loc_53BE3E: LitStr "Идет выбор нового архивного файла "
  loc_53BE41: FLdZeroAd var_11C
  loc_53BE44: FStAdFunc var_110
  loc_53BE47: FLdRfVar var_110
  loc_53BE4A: FLdZeroAd var_118
  loc_53BE4D: FStAdFunc var_104
  loc_53BE50: FLdRfVar var_104
  loc_53BE53: Call Proc_2_28_4E4A10()
  loc_53BE58: FFreeAd var_104 = "": var_110 = "": var_118 = "" = ""
  loc_53BE63: FLdPr Me
  loc_53BE66: MemLdRfVar arg_3C
  loc_53BE69: FLdPr Me
  loc_53BE6C: MemLdRfVar smnuRead_Click4
  loc_53BE6F: FLdPr Me
  loc_53BE72: MemLdRfVar smnuRead_Click0
  loc_53BE75: FLdRfVar var_9C
  loc_53BE78: FLdRfVar var_9A
  loc_53BE7B: ImpAdLdRf MemVar_54B450
  loc_53BE7E: NewIfNullPr
  loc_53BE86: FLdPr Me
  loc_53BE89: Me.Refresh
  loc_53BE8E: FLdI2 var_9A
  loc_53BE91: NotI4
  loc_53BE92: BranchF loc_53BF01
  loc_53BE95: ImpAdLdI4 MemVar_54B074
  loc_53BE98: LitNothing
  loc_53BE9A: Is
  loc_53BE9C: BranchF loc_53BED5
  loc_53BE9F: FLdPrThis
  loc_53BEA0: VCallAd StatusBar1
  loc_53BEA3: FStAdFunc var_118
  loc_53BEA6: FLdPrThis
  loc_53BEA7: VCallAd lblArchName
  loc_53BEAA: FStAdFunc var_11C
  loc_53BEAD: LitStr "Архивный файл не выбран "
  loc_53BEB0: FLdZeroAd var_11C
  loc_53BEB3: FStAdFunc var_110
  loc_53BEB6: FLdRfVar var_110
  loc_53BEB9: FLdZeroAd var_118
  loc_53BEBC: FStAdFunc var_104
  loc_53BEBF: FLdRfVar var_104
  loc_53BEC2: Call Proc_2_28_4E4A10()
  loc_53BEC7: FFreeAd var_104 = "": var_110 = "": var_118 = "" = ""
  loc_53BED2: Branch loc_53BF00
  loc_53BED5: ' Referenced from: 53BE9C
  loc_53BED5: FLdPrThis
  loc_53BED6: VCallAd StatusBar1
  loc_53BED9: FStAdFunc var_118
  loc_53BEDC: FLdPrThis
  loc_53BEDD: VCallAd lblArchName
  loc_53BEE0: FStAdFunc var_110
  loc_53BEE3: FLdRfVar var_110
  loc_53BEE6: ImpAdLdRf MemVar_54B074
  loc_53BEE9: FLdZeroAd var_118
  loc_53BEEC: FStAdFunc var_104
  loc_53BEEF: FLdRfVar var_104
  loc_53BEF2: Call Proc_2_27_50BF64()
  loc_53BEF7: FFreeAd var_104 = "": var_110 = "" = ""
  loc_53BF00: ' Referenced from: 53BED2
  loc_53BF00: ExitProcHresult
  loc_53BF01: ' Referenced from: 53BE92
  loc_53BF01: LitI4 &HB
  loc_53BF06: CI2I4
  loc_53BF07: FLdPrThis
  loc_53BF08: Me.Mousepointer = %x1
  loc_53BF0D: FLdPrThis
  loc_53BF0E: VCallAd ATable
  loc_53BF11: FStAdFunc var_104
  loc_53BF14: FLdRfVar var_104
  loc_53BF17: Call Proc_2_29_5035A4()
  loc_53BF1C: FFree1Ad var_104
  loc_53BF1F: FLdPrThis
  loc_53BF20: VCallAd StatusBar1
  loc_53BF23: FStAdFunc var_118
  loc_53BF26: FLdPrThis
  loc_53BF27: VCallAd lblArchName
  loc_53BF2A: FStAdFunc var_11C
  loc_53BF2D: LitStr vbNullString
  loc_53BF30: FLdZeroAd var_11C
  loc_53BF33: FStAdFunc var_110
  loc_53BF36: FLdRfVar var_110
  loc_53BF39: FLdZeroAd var_118
  loc_53BF3C: FStAdFunc var_104
  loc_53BF3F: FLdRfVar var_104
  loc_53BF42: Call Proc_2_28_4E4A10()
  loc_53BF47: FFreeAd var_104 = "": var_110 = "": var_118 = "" = ""
  loc_53BF52: LitI2_Byte 0
  loc_53BF54: FLdPr Me
  loc_53BF57: MemStI2 global_54
  loc_53BF5A: LitI2_Byte 0
  loc_53BF5C: FLdPr Me
  loc_53BF5F: MemStI2 global_58
  loc_53BF62: FLdPr Me
  loc_53BF65: MemLdStr global_64
  loc_53BF68: ImpAdCallI2 Proc_41_0_4AA288()
  loc_53BF6D: NotI4
  loc_53BF6E: BranchF loc_53BF71
  loc_53BF71: ' Referenced from: 53BF6E
  loc_53BF71: FLdI2 var_9C
  loc_53BF74: BranchF loc_53C070
  loc_53BF77: FLdPrThis
  loc_53BF78: VCallAd StatusBar1
  loc_53BF7B: FStAdFunc var_118
  loc_53BF7E: FLdPrThis
  loc_53BF7F: VCallAd lblArchName
  loc_53BF82: FStAdFunc var_11C
  loc_53BF85: LitStr "Идет преобразование старого архивного файла "
  loc_53BF88: FLdZeroAd var_11C
  loc_53BF8B: FStAdFunc var_110
  loc_53BF8E: FLdRfVar var_110
  loc_53BF91: FLdZeroAd var_118
  loc_53BF94: FStAdFunc var_104
  loc_53BF97: FLdRfVar var_104
  loc_53BF9A: Call Proc_2_28_4E4A10()
  loc_53BF9F: FFreeAd var_104 = "": var_110 = "": var_118 = "" = ""
  loc_53BFAA: FLdPr Me
  loc_53BFAD: MemLdStr global_68
  loc_53BFB0: FStStrCopy var_94
  loc_53BFB3: FLdRfVar var_10A
  loc_53BFB6: FLdPr Me
  loc_53BFB9: MemLdRfVar smnuRead_Click0
  loc_53BFBC: ImpAdLdRf MemVar_54B064
  loc_53BFBF: FLdRfVar var_90
  loc_53BFC2: FLdRfVar var_98
  loc_53BFC5: FLdRfVar var_94
  loc_53BFC8: Call Proc_2_54_536C64()
  loc_53BFCD: FLdI2 var_10A
  loc_53BFD0: NotI4
  loc_53BFD1: BranchF loc_53C066
  loc_53BFD4: LitStr "Ошибка конверсии архивного файла "
  loc_53BFD7: ILdRf var_94
  loc_53BFDA: ConcatStr
  loc_53BFDB: FStStrNoPop var_F8
  loc_53BFDE: LitStr vbCrLf
  loc_53BFE1: ConcatStr
  loc_53BFE2: FStStr var_8C
  loc_53BFE5: FFree1Str var_F8
  loc_53BFE8: ILdRf var_8C
  loc_53BFEB: ILdRf var_90
  loc_53BFEE: ConcatStr
  loc_53BFEF: FStStr var_8C
  loc_53BFF2: LitVar_Missing var_190
  loc_53BFF5: LitVar_Missing var_170
  loc_53BFF8: LitVarStr var_150, "Ошибка конверсии архива!"
  loc_53BFFD: FStVarCopyObj var_130
  loc_53C000: FLdRfVar var_130
  loc_53C003: LitI4 &H10
  loc_53C008: FLdRfVar var_8C
  loc_53C00B: CVarRef
  loc_53C010: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuRead_Click, arg_5)
  loc_53C015: FFreeVar var_130 = "": var_170 = "" = ""
  loc_53C01E: FLdPrThis
  loc_53C01F: VCallAd StatusBar1
  loc_53C022: FStAdFunc var_118
  loc_53C025: FLdPrThis
  loc_53C026: VCallAd lblArchName
  loc_53C029: FStAdFunc var_11C
  loc_53C02C: LitStr "Ошибка конверсии архивного файла "
  loc_53C02F: FLdZeroAd var_11C
  loc_53C032: FStAdFunc var_110
  loc_53C035: FLdRfVar var_110
  loc_53C038: FLdZeroAd var_118
  loc_53C03B: FStAdFunc var_104
  loc_53C03E: FLdRfVar var_104
  loc_53C041: Call Proc_2_28_4E4A10()
  loc_53C046: FFreeAd var_104 = "": var_110 = "": var_118 = "" = ""
  loc_53C051: LitI2_Byte 0
  loc_53C053: FLdPr Me
  loc_53C056: MemStI2 global_54
  loc_53C059: LitI4 0
  loc_53C05E: CI2I4
  loc_53C05F: FLdPrThis
  loc_53C060: Me.Mousepointer = %x1
  loc_53C065: ExitProcHresult
  loc_53C066: ' Referenced from: 53BFD1
  loc_53C066: ILdRf var_98
  loc_53C069: FLdPr Me
  loc_53C06C: MemStStrCopy
  loc_53C070: ' Referenced from: 53BF74
  loc_53C070: FLdPr Me
  loc_53C073: MemLdRfVar arg_3A
  loc_53C076: ImpAdLdRf MemVar_54B068
  loc_53C079: FLdPr Me
  loc_53C07C: MemLdRfVar arg_38
  loc_53C07F: FLdPr Me
  loc_53C082: MemLdRfVar arg_36
  loc_53C085: FLdPr Me
  loc_53C088: MemLdRfVar smnuRead_Click4
  loc_53C08B: FLdPr Me
  loc_53C08E: MemLdRfVar smnuRead_Click0
  loc_53C091: Call Proc_2_72_4FCF28()
  loc_53C096: LitI4 0
  loc_53C09B: CI2I4
  loc_53C09C: FLdPrThis
  loc_53C09D: Me.Mousepointer = %x1
  loc_53C0A2: Branch loc_53C70A
  loc_53C0A5: ' Referenced from: 53BE2D
  loc_53C0A5: FLdI2 var_FA
  loc_53C0A8: LitI2_Byte 6
  loc_53C0AA: EqI2
  loc_53C0AB: BranchF loc_53C19D
  loc_53C0AE: FLdPrThis
  loc_53C0AF: VCallAd StatusBar1
  loc_53C0B2: FStAdFunc var_118
  loc_53C0B5: FLdPrThis
  loc_53C0B6: VCallAd lblArchName
  loc_53C0B9: FStAdFunc var_11C
  loc_53C0BC: LitStr "Идет загрузка годового архива"
  loc_53C0BF: FLdZeroAd var_11C
  loc_53C0C2: FStAdFunc var_110
  loc_53C0C5: FLdRfVar var_110
  loc_53C0C8: FLdZeroAd var_118
  loc_53C0CB: FStAdFunc var_104
  loc_53C0CE: FLdRfVar var_104
  loc_53C0D1: Call Proc_2_28_4E4A10()
  loc_53C0D6: FFreeAd var_104 = "": var_110 = "": var_118 = "" = ""
  loc_53C0E1: LitI4 &HB
  loc_53C0E6: CI2I4
  loc_53C0E7: FLdPrThis
  loc_53C0E8: Me.Mousepointer = %x1
  loc_53C0ED: LitI2_Byte 0
  loc_53C0EF: FLdPr Me
  loc_53C0F2: MemStI2 global_54
  loc_53C0F5: LitI2_Byte 0
  loc_53C0F7: FLdPr Me
  loc_53C0FA: MemStI2 global_58
  loc_53C0FD: LitI2_Byte 0
  loc_53C0FF: FLdPr Me
  loc_53C102: MemStI2 global_56
  loc_53C105: FLdPrThis
  loc_53C106: VCallAd ATable
  loc_53C109: FStAdFunc var_104
  loc_53C10C: FLdRfVar var_104
  loc_53C10F: Call Proc_2_29_5035A4()
  loc_53C114: FFree1Ad var_104
  loc_53C117: FLdPr Me
  loc_53C11A: MemLdStr global_64
  loc_53C11D: LitStr "yarchive.dat"
  loc_53C120: ImpAdCallI2 Proc_38_1_498A80()
  loc_53C125: BranchF loc_53C15B
  loc_53C128: LitStr "yarchive.dat"
  loc_53C12B: FLdPr Me
  loc_53C12E: MemStStrCopy
  loc_53C132: FLdPr Me
  loc_53C135: MemLdRfVar arg_3A
  loc_53C138: ImpAdLdRf MemVar_54B068
  loc_53C13B: FLdPr Me
  loc_53C13E: MemLdRfVar arg_38
  loc_53C141: FLdPr Me
  loc_53C144: MemLdRfVar arg_36
  loc_53C147: FLdPr Me
  loc_53C14A: MemLdRfVar smnuRead_Click4
  loc_53C14D: FLdPr Me
  loc_53C150: MemLdRfVar smnuRead_Click0
  loc_53C153: Call Proc_2_72_4FCF28()
  loc_53C158: Branch loc_53C18E
  loc_53C15B: ' Referenced from: 53C125
  loc_53C15B: FLdPrThis
  loc_53C15C: VCallAd StatusBar1
  loc_53C15F: FStAdFunc var_118
  loc_53C162: FLdPrThis
  loc_53C163: VCallAd lblArchName
  loc_53C166: FStAdFunc var_11C
  loc_53C169: LitStr "Годовой архив не найден  "
  loc_53C16C: FLdZeroAd var_11C
  loc_53C16F: FStAdFunc var_110
  loc_53C172: FLdRfVar var_110
  loc_53C175: FLdZeroAd var_118
  loc_53C178: FStAdFunc var_104
  loc_53C17B: FLdRfVar var_104
  loc_53C17E: Call Proc_2_28_4E4A10()
  loc_53C183: FFreeAd var_104 = "": var_110 = "": var_118 = "" = ""
  loc_53C18E: ' Referenced from: 53C158
  loc_53C18E: LitI4 0
  loc_53C193: CI2I4
  loc_53C194: FLdPrThis
  loc_53C195: Me.Mousepointer = %x1
  loc_53C19A: Branch loc_53C70A
  loc_53C19D: ' Referenced from: 53C0AB
  loc_53C19D: FLdI2 var_FA
  loc_53C1A0: LitI2_Byte 8
  loc_53C1A2: EqI2
  loc_53C1A3: BranchF loc_53C1DC
  loc_53C1A6: LitVar_Missing var_150
  loc_53C1A9: PopAdLdVar
  loc_53C1AA: LitVarI4
  loc_53C1B2: PopAdLdVar
  loc_53C1B3: ImpAdLdRf MemVar_54B474
  loc_53C1B6: NewIfNullPr
  loc_53C1B9: Me.Show %x1, %x2
  loc_53C1BE: ImpAdCallFPR4 DoEvents
  loc_53C1C3: ImpAdLdI2 MemVar_54B058
  loc_53C1C6: BranchF loc_53C1D9
  loc_53C1C9: LitI2_Byte 0
  loc_53C1CB: ImpAdStI2 MemVar_54B058
  loc_53C1CE: LitI2_Byte 9
  loc_53C1D0: PopTmpLdAd2 var_10A
  loc_53C1D3: Call smnuRead_Click()
  loc_53C1D8: ExitProcHresult
  loc_53C1D9: ' Referenced from: 53C1C6
  loc_53C1D9: Branch loc_53C70A
  loc_53C1DC: ' Referenced from: 53C1A3
  loc_53C1DC: FLdI2 var_FA
  loc_53C1DF: LitI2_Byte 9
  loc_53C1E1: EqI2
  loc_53C1E2: BranchF loc_53C297
  loc_53C1E5: FLdPrThis
  loc_53C1E6: VCallAd StatusBar1
  loc_53C1E9: FStAdFunc var_118
  loc_53C1EC: FLdPrThis
  loc_53C1ED: VCallAd lblArchName
  loc_53C1F0: FStAdFunc var_11C
  loc_53C1F3: LitStr "Идет загрузка ведомости текущих показаний "
  loc_53C1F6: FLdZeroAd var_11C
  loc_53C1F9: FStAdFunc var_110
  loc_53C1FC: FLdRfVar var_110
  loc_53C1FF: FLdZeroAd var_118
  loc_53C202: FStAdFunc var_104
  loc_53C205: FLdRfVar var_104
  loc_53C208: Call Proc_2_28_4E4A10()
  loc_53C20D: FFreeAd var_104 = "": var_110 = "": var_118 = "" = ""
  loc_53C218: LitI4 &HB
  loc_53C21D: CI2I4
  loc_53C21E: FLdPrThis
  loc_53C21F: Me.Mousepointer = %x1
  loc_53C224: LitI2_Byte 0
  loc_53C226: FLdPr Me
  loc_53C229: MemStI2 global_54
  loc_53C22C: LitI2_Byte 0
  loc_53C22E: FLdPr Me
  loc_53C231: MemStI2 global_58
  loc_53C234: LitI2_Byte 0
  loc_53C236: FLdPr Me
  loc_53C239: MemStI2 global_56
  loc_53C23C: FLdPrThis
  loc_53C23D: VCallAd ATable
  loc_53C240: FStAdFunc var_104
  loc_53C243: FLdRfVar var_104
  loc_53C246: Call Proc_2_29_5035A4()
  loc_53C24B: FFree1Ad var_104
  loc_53C24E: FLdPr Me
  loc_53C251: MemLdRfVar smnuRead_Click0
  loc_53C254: FLdPr Me
  loc_53C257: MemLdRfVar smnuRead_Click4
  loc_53C25A: ImpAdLdRf MemVar_54B064
  loc_53C25D: ImpAdCallFPR4 Proc_35_0_4AE240()
  loc_53C262: FLdPr Me
  loc_53C265: MemLdRfVar arg_3A
  loc_53C268: ImpAdLdRf MemVar_54B068
  loc_53C26B: FLdPr Me
  loc_53C26E: MemLdRfVar arg_38
  loc_53C271: FLdPr Me
  loc_53C274: MemLdRfVar arg_36
  loc_53C277: FLdPr Me
  loc_53C27A: MemLdRfVar smnuRead_Click4
  loc_53C27D: FLdPr Me
  loc_53C280: MemLdRfVar smnuRead_Click0
  loc_53C283: Call Proc_2_72_4FCF28()
  loc_53C288: LitI4 0
  loc_53C28D: CI2I4
  loc_53C28E: FLdPrThis
  loc_53C28F: Me.Mousepointer = %x1
  loc_53C294: Branch loc_53C70A
  loc_53C297: ' Referenced from: 53C1E2
  loc_53C297: FLdI2 var_FA
  loc_53C29A: LitI2_Byte &HB
  loc_53C29C: EqI2
  loc_53C29D: BranchF loc_53C2E8
  loc_53C2A0: ImpAdLdRf MemVar_54B06C
  loc_53C2A3: ImpAdLdRf MemVar_54B068
  loc_53C2A6: ImpAdLdRf MemVar_54B064
  loc_53C2A9: ImpAdCallFPR4 Proc_99_1_51876C()
  loc_53C2AE: FLdRfVar var_F8
  loc_53C2B1: ImpAdLdPr unk_430AB9
  loc_53C2B4: MemLdPr
  loc_53C2B7: GetPropHsz
  loc_53C2BC: FLdZeroAd var_F8
  loc_53C2BF: FStStr var_194
  loc_53C2C2: ILdRf var_194
  loc_53C2C5: LitStr "MODEM"
  loc_53C2C8: EqStr
  loc_53C2CA: BranchF loc_53C2E5
  loc_53C2CD: LitVar_Missing var_150
  loc_53C2D0: PopAdLdVar
  loc_53C2D1: LitVarI4
  loc_53C2D9: PopAdLdVar
  loc_53C2DA: ImpAdLdRf MemVar_54B378
  loc_53C2DD: NewIfNullPr
  loc_53C2E0: Me.Show %x1, %x2
  loc_53C2E5: ' Referenced from: 53C2CA
  loc_53C2E5: Branch loc_53C70A
  loc_53C2E8: ' Referenced from: 53C29D
  loc_53C2E8: FLdI2 var_FA
  loc_53C2EB: LitI2_Byte &HD
  loc_53C2ED: EqI2
  loc_53C2EE: BranchF loc_53C3AD
  loc_53C2F1: FLdRfVar var_F8
  loc_53C2F4: ImpAdLdPr unk_430AB6
  loc_53C2F7: MemLdPr
  loc_53C2FA: Me.Width = %x1
  loc_53C2FF: ILdRf var_F8
  loc_53C302: LitStr "K"
  loc_53C305: EqStr
  loc_53C307: FLdRfVar var_198
  loc_53C30A: ImpAdLdPr unk_430AB6
  loc_53C30D: MemLdPr
  loc_53C310: Me.Width = %x1
  loc_53C315: ILdRf var_198
  loc_53C318: LitStr "F"
  loc_53C31B: EqStr
  loc_53C31D: OrI4
  loc_53C31E: FLdRfVar var_19C
  loc_53C321: ImpAdLdPr unk_430AB6
  loc_53C324: MemLdPr
  loc_53C327: Me.Width = %x1
  loc_53C32C: ILdRf var_19C
  loc_53C32F: LitStr "P"
  loc_53C332: EqStr
  loc_53C334: OrI4
  loc_53C335: FFreeStr var_F8 = "": var_198 = "" = ""
  loc_53C33E: BranchF loc_53C369
  loc_53C341: LitI2_Byte &HFF
  loc_53C343: ImpAdLdRf MemVar_54B498
  loc_53C346: NewIfNullPr
  loc_53C34E: LitVar_Missing var_150
  loc_53C351: PopAdLdVar
  loc_53C352: LitVarI4
  loc_53C35A: PopAdLdVar
  loc_53C35B: ImpAdLdRf MemVar_54B498
  loc_53C35E: NewIfNullPr
  loc_53C361: Me.Show %x1, %x2
  loc_53C366: Branch loc_53C3AA
  loc_53C369: ' Referenced from: 53C33E
  loc_53C369: FLdRfVar var_F8
  loc_53C36C: ImpAdLdPr unk_430AB6
  loc_53C36F: MemLdPr
  loc_53C372: Me.Width = %x1
  loc_53C377: ILdRf var_F8
  loc_53C37A: LitStr "A"
  loc_53C37D: EqStr
  loc_53C37F: FFree1Str var_F8
  loc_53C382: BranchF loc_53C3AA
  loc_53C385: LitI2_Byte &HFF
  loc_53C387: ImpAdLdRf MemVar_54B4BC
  loc_53C38A: NewIfNullPr
  loc_53C392: LitVar_Missing var_150
  loc_53C395: PopAdLdVar
  loc_53C396: LitVarI4
  loc_53C39E: PopAdLdVar
  loc_53C39F: ImpAdLdRf MemVar_54B4BC
  loc_53C3A2: NewIfNullPr
  loc_53C3A5: Me.Show %x1, %x2
  loc_53C3AA: ' Referenced from: 53C382
  loc_53C3AA: ' Referenced from: 53C366
  loc_53C3AA: Branch loc_53C70A
  loc_53C3AD: ' Referenced from: 53C2EE
  loc_53C3AD: FLdI2 var_FA
  loc_53C3B0: LitI2_Byte &HE
  loc_53C3B2: EqI2
  loc_53C3B3: BranchF loc_53C472
  loc_53C3B6: FLdRfVar var_F8
  loc_53C3B9: ImpAdLdPr unk_430AB6
  loc_53C3BC: MemLdPr
  loc_53C3BF: Me.Width = %x1
  loc_53C3C4: ILdRf var_F8
  loc_53C3C7: LitStr "K"
  loc_53C3CA: EqStr
  loc_53C3CC: FLdRfVar var_198
  loc_53C3CF: ImpAdLdPr unk_430AB6
  loc_53C3D2: MemLdPr
  loc_53C3D5: Me.Width = %x1
  loc_53C3DA: ILdRf var_198
  loc_53C3DD: LitStr "F"
  loc_53C3E0: EqStr
  loc_53C3E2: OrI4
  loc_53C3E3: FLdRfVar var_19C
  loc_53C3E6: ImpAdLdPr unk_430AB6
  loc_53C3E9: MemLdPr
  loc_53C3EC: Me.Width = %x1
  loc_53C3F1: ILdRf var_19C
  loc_53C3F4: LitStr "P"
  loc_53C3F7: EqStr
  loc_53C3F9: OrI4
  loc_53C3FA: FFreeStr var_F8 = "": var_198 = "" = ""
  loc_53C403: BranchF loc_53C42E
  loc_53C406: LitI2_Byte 0
  loc_53C408: ImpAdLdRf MemVar_54B498
  loc_53C40B: NewIfNullPr
  loc_53C413: LitVar_Missing var_150
  loc_53C416: PopAdLdVar
  loc_53C417: LitVarI4
  loc_53C41F: PopAdLdVar
  loc_53C420: ImpAdLdRf MemVar_54B498
  loc_53C423: NewIfNullPr
  loc_53C426: Me.Show %x1, %x2
  loc_53C42B: Branch loc_53C46F
  loc_53C42E: ' Referenced from: 53C403
  loc_53C42E: FLdRfVar var_F8
  loc_53C431: ImpAdLdPr unk_430AB6
  loc_53C434: MemLdPr
  loc_53C437: Me.Width = %x1
  loc_53C43C: ILdRf var_F8
  loc_53C43F: LitStr "A"
  loc_53C442: EqStr
  loc_53C444: FFree1Str var_F8
  loc_53C447: BranchF loc_53C46F
  loc_53C44A: LitI2_Byte 0
  loc_53C44C: ImpAdLdRf MemVar_54B4BC
  loc_53C44F: NewIfNullPr
  loc_53C457: LitVar_Missing var_150
  loc_53C45A: PopAdLdVar
  loc_53C45B: LitVarI4
  loc_53C463: PopAdLdVar
  loc_53C464: ImpAdLdRf MemVar_54B4BC
  loc_53C467: NewIfNullPr
  loc_53C46A: Me.Show %x1, %x2
  loc_53C46F: ' Referenced from: 53C447
  loc_53C46F: ' Referenced from: 53C42B
  loc_53C46F: Branch loc_53C70A
  loc_53C472: ' Referenced from: 53C3B3
  loc_53C472: FLdI2 var_FA
  loc_53C475: LitI2_Byte &H10
  loc_53C477: EqI2
  loc_53C478: BranchF loc_53C70A
  loc_53C47B: FLdRfVar var_F8
  loc_53C47E: ImpAdLdPr unk_430AB6
  loc_53C481: MemLdPr
  loc_53C484: Me.Width = %x1
  loc_53C489: ILdRf var_F8
  loc_53C48C: LitStr "A"
  loc_53C48F: EqStr
  loc_53C491: FLdRfVar var_198
  loc_53C494: ImpAdLdPr unk_430AB6
  loc_53C497: MemLdPr
  loc_53C49A: Me.Width = %x1
  loc_53C49F: ILdRf var_198
  loc_53C4A2: LitStr "F"
  loc_53C4A5: EqStr
  loc_53C4A7: OrI4
  loc_53C4A8: FLdRfVar var_19C
  loc_53C4AB: ImpAdLdPr unk_430AB6
  loc_53C4AE: MemLdPr
  loc_53C4B1: Me.Width = %x1
  loc_53C4B6: ILdRf var_19C
  loc_53C4B9: LitStr "P"
  loc_53C4BC: EqStr
  loc_53C4BE: OrI4
  loc_53C4BF: FFreeStr var_F8 = "": var_198 = "" = ""
  loc_53C4C8: BranchF loc_53C70A
  loc_53C4CB: ImpAdLdRf MemVar_54B06C
  loc_53C4CE: ImpAdLdRf MemVar_54B068
  loc_53C4D1: ImpAdLdRf MemVar_54B064
  loc_53C4D4: ImpAdCallFPR4 Proc_99_1_51876C()
  loc_53C4D9: FLdRfVar var_100
  loc_53C4DC: ImpAdLdPr unk_430AB9
  loc_53C4DF: MemLdPr
  loc_53C4E2: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_53C4E7: ILdRf var_100
  loc_53C4EA: FStR4 var_1A0
  loc_53C4ED: ILdRf var_1A0
  loc_53C4F0: LitI4 0
  loc_53C4F5: EqI4
  loc_53C4F6: BranchF loc_53C6D8
  loc_53C4F9: FLdRfVar var_F8
  loc_53C4FC: ImpAdLdPr unk_430AB9
  loc_53C4FF: MemLdPr
  loc_53C502: GetPropHsz
  loc_53C507: FLdZeroAd var_F8
  loc_53C50A: FStStr var_1A4
  loc_53C50D: ILdRf var_1A4
  loc_53C510: LitStr "RS232"
  loc_53C513: EqStr
  loc_53C515: BranchT loc_53C52E
  loc_53C518: ILdRf var_1A4
  loc_53C51B: LitStr "RS485"
  loc_53C51E: EqStr
  loc_53C520: BranchT loc_53C52E
  loc_53C523: ILdRf var_1A4
  loc_53C526: LitStr "RS485_s"
  loc_53C529: EqStr
  loc_53C52B: BranchF loc_53C6A3
  loc_53C52E: ' Referenced from: 53C520
  loc_53C52E: ' Referenced from: 53C515
  loc_53C52E: FLdRfVar var_F8
  loc_53C531: ImpAdLdPr unk_430AB6
  loc_53C534: MemLdPr
  loc_53C537: Me.Top = %x1
  loc_53C53C: FLdRfVar var_88
  loc_53C53F: LitStr vbNullString
  loc_53C542: ILdRf var_F8
  loc_53C545: LitStr "\dvaddr_a"
  loc_53C548: ConcatStr
  loc_53C549: FStStrNoPop var_198
  loc_53C54C: LitI2_Byte &HFF
  loc_53C54E: ImpAdLdRf MemVar_54B06C
  loc_53C551: ImpAdLdRf MemVar_54B068
  loc_53C554: ImpAdLdRf MemVar_54B064
  loc_53C557: ImpAdCallI2 Proc_104_0_4CF0F4()
  loc_53C55C: FFreeStr var_F8 = "" = ""
  loc_53C563: BranchF loc_53C595
  loc_53C566: LitVar_Missing var_190
  loc_53C569: LitVar_Missing var_170
  loc_53C56C: LitVarStr var_150, "Внимание"
  loc_53C571: FStVarCopyObj var_130
  loc_53C574: FLdRfVar var_130
  loc_53C577: LitI4 &H40
  loc_53C57C: FLdRfVar var_88
  loc_53C57F: CVarRef
  loc_53C584: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuRead_Click, arg_5)
  loc_53C589: FFreeVar var_130 = "": var_170 = "" = ""
  loc_53C592: Branch loc_53C6A0
  loc_53C595: ' Referenced from: 53C563
  loc_53C595: FLdRfVar var_F8
  loc_53C598: ImpAdLdPr unk_430AB9
  loc_53C59B: MemLdPr
  loc_53C59E: GetPropHsz
  loc_53C5A3: FLdZeroAd var_F8
  loc_53C5A6: FStStr var_1A8
  loc_53C5A9: ILdRf var_1A8
  loc_53C5AC: LitStr "RS485"
  loc_53C5AF: EqStr
  loc_53C5B1: BranchT loc_53C5BF
  loc_53C5B4: ILdRf var_1A8
  loc_53C5B7: LitStr "RS485_s"
  loc_53C5BA: EqStr
  loc_53C5BC: BranchF loc_53C674
  loc_53C5BF: ' Referenced from: 53C5B1
  loc_53C5BF: FLdRfVar var_10A
  loc_53C5C2: LitI4 0
  loc_53C5C7: ImpAdLdRf MemVar_54B06C
  loc_53C5CA: ImpAdLdRf MemVar_54B4E0
  loc_53C5CD: NewIfNullPr
  loc_53C5D5: FLdI2 var_10A
  loc_53C5D8: BranchF loc_53C674
  loc_53C5DB: LitStr "Прибор "
  loc_53C5DE: FLdRfVar var_F8
  loc_53C5E1: ImpAdLdPr unk_430AB9
  loc_53C5E4: MemLdPr
  loc_53C5E7: Me.Fillcolor = %x1
  loc_53C5EC: ILdRf var_F8
  loc_53C5EF: ConcatStr
  loc_53C5F0: FStStrNoPop var_198
  loc_53C5F3: LitStr " обнаружен на скорости "
  loc_53C5F6: ConcatStr
  loc_53C5F7: FStStrNoPop var_1AC
  loc_53C5FA: FLdRfVar var_19C
  loc_53C5FD: ImpAdLdPr unk_430AB9
  loc_53C600: MemLdPr
  loc_53C603: Me.Backcolor = %x1
  loc_53C608: ILdRf var_19C
  loc_53C60B: ConcatStr
  loc_53C60C: FStStrNoPop var_1B0
  loc_53C60F: LitStr vbCrLf
  loc_53C612: ConcatStr
  loc_53C613: FStStrNoPop var_1B4
  loc_53C616: LitStr "с конфигурацией 1 стоп-бит без бита четности"
  loc_53C619: ConcatStr
  loc_53C61A: FStStrNoPop var_1B8
  loc_53C61D: LitStr vbCrLf
  loc_53C620: ConcatStr
  loc_53C621: FStStrNoPop var_1BC
  loc_53C624: LitStr "Прибор сконфигурирован для связи по протоколу Modbus"
  loc_53C627: ConcatStr
  loc_53C628: FStStrNoPop var_1C0
  loc_53C62B: LitStr vbCrLf
  loc_53C62E: ConcatStr
  loc_53C62F: FStStrNoPop var_1C4
  loc_53C632: LitStr "Связь с ImProgramm и ImReport невозможна"
  loc_53C635: ConcatStr
  loc_53C636: FStStrNoPop var_1C8
  loc_53C639: LitStr vbCrLf
  loc_53C63C: ConcatStr
  loc_53C63D: FStStrNoPop var_1CC
  loc_53C640: LitStr "Переконфигурируйте порт прибора в соответствии с рекомендациями"
  loc_53C643: ConcatStr
  loc_53C644: FStStrNoPop var_1D0
  loc_53C647: LitStr vbCrLf
  loc_53C64A: ConcatStr
  loc_53C64B: FStStrNoPop var_1D4
  loc_53C64E: LitStr "руководства по эксплуатации"
  loc_53C651: ConcatStr
  loc_53C652: FStStr var_88
  loc_53C655: FFreeStr var_F8 = "": var_198 = "": var_1AC = "": var_19C = "": var_1B0 = "": var_1B4 = "": var_1B8 = "": var_1BC = "": var_1C0 = "": var_1C4 = "": var_1C8 = "": var_1CC = "": var_1D0 = "" = ""
  loc_53C674: ' Referenced from: 53C5D8
  loc_53C674: ' Referenced from: 53C5BC
  loc_53C674: LitVar_Missing var_190
  loc_53C677: LitVar_Missing var_170
  loc_53C67A: LitVarStr var_150, "Внимание"
  loc_53C67F: FStVarCopyObj var_130
  loc_53C682: FLdRfVar var_130
  loc_53C685: LitI4 &H10
  loc_53C68A: FLdRfVar var_88
  loc_53C68D: CVarRef
  loc_53C692: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuRead_Click, arg_5)
  loc_53C697: FFreeVar var_130 = "": var_170 = "" = ""
  loc_53C6A0: ' Referenced from: 53C592
  loc_53C6A0: Branch loc_53C6D5
  loc_53C6A3: ' Referenced from: 53C52B
  loc_53C6A3: LitStr "При связи по модему скорость ИМ2300 не определяется"
  loc_53C6A6: FStStrCopy var_88
  loc_53C6A9: LitVar_Missing var_190
  loc_53C6AC: LitVar_Missing var_170
  loc_53C6AF: LitVarStr var_150, "Внимание"
  loc_53C6B4: FStVarCopyObj var_130
  loc_53C6B7: FLdRfVar var_130
  loc_53C6BA: LitI4 &H40
  loc_53C6BF: FLdRfVar var_88
  loc_53C6C2: CVarRef
  loc_53C6C7: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuRead_Click, arg_5)
  loc_53C6CC: FFreeVar var_130 = "": var_170 = "" = ""
  loc_53C6D5: ' Referenced from: 53C6A0
  loc_53C6D5: Branch loc_53C70A
  loc_53C6D8: ' Referenced from: 53C4F6
  loc_53C6D8: LitStr "При использовании сервера связи скорость определяется сервером"
  loc_53C6DB: FStStrCopy var_88
  loc_53C6DE: LitVar_Missing var_190
  loc_53C6E1: LitVar_Missing var_170
  loc_53C6E4: LitVarStr var_150, "Внимание"
  loc_53C6E9: FStVarCopyObj var_130
  loc_53C6EC: FLdRfVar var_130
  loc_53C6EF: LitI4 &H40
  loc_53C6F4: FLdRfVar var_88
  loc_53C6F7: CVarRef
  loc_53C6FC: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuRead_Click, arg_5)
  loc_53C701: FFreeVar var_130 = "": var_170 = "" = ""
  loc_53C70A: ' Referenced from: 53C6D5
  loc_53C70A: ' Referenced from: 53C4C8
  loc_53C70A: ' Referenced from: 53C478
  loc_53C70A: ' Referenced from: 53C46F
  loc_53C70A: ' Referenced from: 53C3AA
  loc_53C70A: ' Referenced from: 53C2E5
  loc_53C70A: ' Referenced from: 53C294
  loc_53C70A: ' Referenced from: 53C1D9
  loc_53C70A: ' Referenced from: 53C19A
  loc_53C70A: ' Referenced from: 53C0A2
  loc_53C70A: ' Referenced from: 53BE24
  loc_53C70A: FLdRfVar var_10A
  loc_53C70D: ImpAdLdPr unk_430AB6
  loc_53C710: MemLdPr
  loc_53C713: = Me.Backcolor
  loc_53C718: FLdRfVar var_F8
  loc_53C71B: ImpAdLdPr unk_430AB6
  loc_53C71E: MemLdPr
  loc_53C721: Me.Width = %x1
  loc_53C726: FLdRfVar var_198
  loc_53C729: ImpAdLdPr unk_430AB9
  loc_53C72C: MemLdPr
  loc_53C72F: GetPropHsz
  loc_53C734: FLdRfVar var_1D6
  loc_53C737: ImpAdLdPr unk_430AB6
  loc_53C73A: MemLdPr
  loc_53C742: FLdPrThis
  loc_53C743: VCallAd Toolbar1
  loc_53C746: FStAdFunc var_104
  loc_53C749: FLdRfVar var_104
  loc_53C74C: FLdI2 var_1D6
  loc_53C74F: FLdPr Me
  loc_53C752: MemLdI2 global_58
  loc_53C755: ILdRf var_198
  loc_53C758: ImpAdLdI2 MemVar_54B04E
  loc_53C75B: ILdRf var_F8
  loc_53C75E: FLdPr Me
  loc_53C761: MemLdI2 global_56
  loc_53C764: FLdPr Me
  loc_53C767: MemLdI2 global_54
  loc_53C76A: FLdI2 var_10A
  loc_53C76D: Call Proc_2_26_52CFE0()
  loc_53C772: FFreeStr var_F8 = "" = ""
  loc_53C779: FFree1Ad var_104
  loc_53C77C: ExitProcHresult
End Sub

Private Sub Form_Load() '50B6C4
  'Data Table: 430AA4
  loc_50B2F8: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_50B2FD: FStStrNoPop var_8C
  loc_50B300: LitStr "ImReport.chm"
  loc_50B303: ConcatStr
  loc_50B304: FStStrNoPop var_94
  loc_50B307: FLdRfVar var_90
  loc_50B30A: ImpAdLdRf MemVar_54EF5C
  loc_50B30D: NewIfNullPr
  loc_50B315: FLdPr var_90
  loc_50B318: App.HelpFile = %x1
  loc_50B31D: FFreeStr var_8C = "" = ""
  loc_50B324: FFree1Ad var_90
  loc_50B327: New ImDevice
  loc_50B32B: ImpAdStAdFunc MemVar_54B064
  loc_50B32F: New ROptions
  loc_50B333: ImpAdStAdFunc MemVar_54B068
  loc_50B337: New ImComObject
  loc_50B33B: ImpAdStAdFunc MemVar_54B06C
  loc_50B33F: ImpAdLdRf MemVar_54B06C
  loc_50B342: ImpAdLdRf MemVar_54B068
  loc_50B345: ImpAdLdRf MemVar_54B064
  loc_50B348: ImpAdCallFPR4 Proc_99_1_51876C()
  loc_50B34D: New GlobOwner
  loc_50B351: ImpAdStAdFunc MemVar_54B070
  loc_50B355: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_50B35A: FStStr var_AC
  loc_50B35D: LitI2_Byte 0
  loc_50B35F: CStrUI1
  loc_50B361: FStStrNoPop var_A8
  loc_50B364: LitI2 9600
  loc_50B367: CStrUI1
  loc_50B369: FStStrNoPop var_A4
  loc_50B36C: LitI2 6900
  loc_50B36F: CStrUI1
  loc_50B371: FStStrNoPop var_A0
  loc_50B374: LitI2_Byte 0
  loc_50B376: CStrUI1
  loc_50B378: FStStrNoPop var_9C
  loc_50B37B: LitI2_Byte 0
  loc_50B37D: CStrUI1
  loc_50B37F: FStStrNoPop var_98
  loc_50B382: FLdZeroAd var_AC
  loc_50B385: FStStrNoPop var_8C
  loc_50B388: LitStr "config\imreport.ini"
  loc_50B38B: ConcatStr
  loc_50B38C: FStStrNoPop var_94
  loc_50B38F: LitStr "mem_win_pos"
  loc_50B392: ILdRf Me
  loc_50B395: CastAd
  loc_50B398: FStAdFunc var_90
  loc_50B39B: FLdRfVar var_90
  loc_50B39E: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_50B3A3: FFreeStr var_8C = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "": var_A8 = "" = ""
  loc_50B3B6: FFree1Ad var_90
  loc_50B3B9: FLdRfVar var_8C
  loc_50B3BC: FLdRfVar var_90
  loc_50B3BF: ImpAdLdRf MemVar_54EF5C
  loc_50B3C2: NewIfNullPr
  loc_50B3CA: FLdPr var_90
  loc_50B3CD: = App.Title
  loc_50B3D2: ILdRf var_8C
  loc_50B3D5: LitStr " - Обслуживание теплоэнергоконтроллеров ИМ2300"
  loc_50B3D8: ConcatStr
  loc_50B3D9: FStStrNoPop var_94
  loc_50B3DC: FLdPrThis
  loc_50B3DD: Me.Caption = %x1
  loc_50B3E2: FFreeStr var_8C = "" = ""
  loc_50B3E9: FFree1Ad var_90
  loc_50B3EC: FLdPrThis
  loc_50B3ED: VCallAd ATable
  loc_50B3F0: FStAdFunc var_90
  loc_50B3F3: FLdRfVar var_90
  loc_50B3F6: Call Proc_2_29_5035A4()
  loc_50B3FB: FFree1Ad var_90
  loc_50B3FE: LitI2_Byte 0
  loc_50B400: FLdPr Me
  loc_50B403: MemStI2 global_54
  loc_50B406: LitI2_Byte 0
  loc_50B408: FLdPr Me
  loc_50B40B: MemStI2 global_56
  loc_50B40E: LitI2_Byte 0
  loc_50B410: FLdPr Me
  loc_50B413: MemStI2 global_58
  loc_50B416: FLdRfVar var_AE
  loc_50B419: ImpAdLdPr unk_430AB6
  loc_50B41C: MemLdPr
  loc_50B41F: = Me.Backcolor
  loc_50B424: FLdRfVar var_8C
  loc_50B427: ImpAdLdPr unk_430AB6
  loc_50B42A: MemLdPr
  loc_50B42D: Me.Width = %x1
  loc_50B432: FLdRfVar var_94
  loc_50B435: ImpAdLdPr unk_430AB9
  loc_50B438: MemLdPr
  loc_50B43B: GetPropHsz
  loc_50B440: FLdRfVar var_B0
  loc_50B443: ImpAdLdPr unk_430AB6
  loc_50B446: MemLdPr
  loc_50B44E: FLdPrThis
  loc_50B44F: VCallAd Toolbar1
  loc_50B452: FStAdFunc var_90
  loc_50B455: FLdRfVar var_90
  loc_50B458: FLdI2 var_B0
  loc_50B45B: FLdPr Me
  loc_50B45E: MemLdI2 global_58
  loc_50B461: ILdRf var_94
  loc_50B464: ImpAdLdI2 MemVar_54B04E
  loc_50B467: ILdRf var_8C
  loc_50B46A: FLdPr Me
  loc_50B46D: MemLdI2 global_56
  loc_50B470: FLdPr Me
  loc_50B473: MemLdI2 global_54
  loc_50B476: FLdI2 var_AE
  loc_50B479: Call Proc_2_26_52CFE0()
  loc_50B47E: FFreeStr var_8C = "" = ""
  loc_50B485: FFree1Ad var_90
  loc_50B488: LitVarI4
  loc_50B490: PopAdLdVar
  loc_50B491: FLdPrThis
  loc_50B492: VCallAd StatusBar1
  loc_50B495: FStAdFunc var_90
  loc_50B498: FLdPr var_90
  loc_50B49B: LateIdSt
  loc_50B4A0: FFree1Ad var_90
  loc_50B4A3: LitI4 2
  loc_50B4A8: CI2I4
  loc_50B4A9: CVarI2 var_C0
  loc_50B4AC: PopAdLdVar
  loc_50B4AD: FLdPrThis
  loc_50B4AE: VCallAd StatusBar1
  loc_50B4B1: FStAdFunc var_90
  loc_50B4B4: FLdPr var_90
  loc_50B4B7: LateIdSt
  loc_50B4BC: FFree1Ad var_90
  loc_50B4BF: LitStr vbNullString
  loc_50B4C2: FLdRfVar var_F8
  loc_50B4C5: LitVarStr var_C0, "afilename"
  loc_50B4CA: FStVarCopyObj var_F0
  loc_50B4CD: FLdRfVar var_F0
  loc_50B4D0: FLdPrThis
  loc_50B4D1: VCallAd StatusBar1
  loc_50B4D4: FStAdFunc var_90
  loc_50B4D7: FLdPr var_90
  loc_50B4DA: LateIdLdVar
  loc_50B4E1: CastAdVar Pzx,аПЋt
  loc_50B4E5: FStAdFunc var_F4
  loc_50B4E8: FLdPr var_F4
  loc_50B4EB: SetPropA
  loc_50B4F0: FLdPr var_F8
  loc_50B4F3: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_50B4F8: FFreeAd var_90 = "": var_F4 = "" = ""
  loc_50B501: FFreeVar var_E0 = "" = ""
  loc_50B508: LitI2 300
  loc_50B50B: CR8I2
  loc_50B50C: CVarR4
  loc_50B510: PopAdLdVar
  loc_50B511: FLdPrThis
  loc_50B512: VCallAd StatusBar1
  loc_50B515: FStAdFunc var_90
  loc_50B518: FLdPr var_90
  loc_50B51B: LateIdSt
  loc_50B520: FFree1Ad var_90
  loc_50B523: LitVarI4
  loc_50B52B: PopAdLdVar
  loc_50B52C: FLdPrThis
  loc_50B52D: VCallAd StatusBar2
  loc_50B530: FStAdFunc var_90
  loc_50B533: FLdPr var_90
  loc_50B536: LateIdSt
  loc_50B53B: FFree1Ad var_90
  loc_50B53E: LitI4 2
  loc_50B543: CI2I4
  loc_50B544: CVarI2 var_C0
  loc_50B547: PopAdLdVar
  loc_50B548: FLdPrThis
  loc_50B549: VCallAd StatusBar2
  loc_50B54C: FStAdFunc var_90
  loc_50B54F: FLdPr var_90
  loc_50B552: LateIdSt
  loc_50B557: FFree1Ad var_90
  loc_50B55A: LitI2 300
  loc_50B55D: CR8I2
  loc_50B55E: CVarR4
  loc_50B562: PopAdLdVar
  loc_50B563: FLdPrThis
  loc_50B564: VCallAd StatusBar2
  loc_50B567: FStAdFunc var_90
  loc_50B56A: FLdPr var_90
  loc_50B56D: LateIdSt
  loc_50B572: FFree1Ad var_90
  loc_50B575: LitI2 300
  loc_50B578: CR8I2
  loc_50B579: CVarR4
  loc_50B57D: PopAdLdVar
  loc_50B57E: FLdPrThis
  loc_50B57F: VCallAd ProgressBar1
  loc_50B582: FStAdFunc var_90
  loc_50B585: FLdPr var_90
  loc_50B588: LateIdSt
  loc_50B58D: FFree1Ad var_90
  loc_50B590: LitVar_TRUE var_C0
  loc_50B593: PopAdLdVar
  loc_50B594: FLdPrThis
  loc_50B595: VCallAd ProgressBar1
  loc_50B598: FStAdFunc var_90
  loc_50B59B: FLdPr var_90
  loc_50B59E: LateIdSt
  loc_50B5A3: FFree1Ad var_90
  loc_50B5A6: LitStr "Серии "
  loc_50B5A9: LitStr "KLMSXYZTFP"
  loc_50B5AC: ConcatStr
  loc_50B5AD: FStStrNoPop var_8C
  loc_50B5B0: FLdRfVar var_F4
  loc_50B5B3: LitI2_Byte 0
  loc_50B5B5: FLdPrThis
  loc_50B5B6: VCallAd ssmnuInst
  loc_50B5B9: FStAdFunc var_90
  loc_50B5BC: FLdPr var_90
  loc_50B5C4: FLdPr var_F4
  loc_50B5C7: Me.Caption = %x1
  loc_50B5CC: FFree1Str var_8C
  loc_50B5CF: FFreeAd var_90 = "" = ""
  loc_50B5D6: LitStr "Серии "
  loc_50B5D9: LitStr "ABCDE"
  loc_50B5DC: ConcatStr
  loc_50B5DD: FStStrNoPop var_8C
  loc_50B5E0: FLdRfVar var_F4
  loc_50B5E3: LitI2_Byte 1
  loc_50B5E5: FLdPrThis
  loc_50B5E6: VCallAd ssmnuInst
  loc_50B5E9: FStAdFunc var_90
  loc_50B5EC: FLdPr var_90
  loc_50B5F4: FLdPr var_F4
  loc_50B5F7: Me.Caption = %x1
  loc_50B5FC: FFree1Str var_8C
  loc_50B5FF: FFreeAd var_90 = "" = ""
  loc_50B606: FLdPrThis
  loc_50B607: VCallAd StatusBar1
  loc_50B60A: FStAdFunc var_F8
  loc_50B60D: FLdPrThis
  loc_50B60E: VCallAd lblArchName
  loc_50B611: FStAdFunc var_FC
  loc_50B614: LitStr "Выберите прибор или архивный файл "
  loc_50B617: FLdZeroAd var_FC
  loc_50B61A: FStAdFunc var_F4
  loc_50B61D: FLdRfVar var_F4
  loc_50B620: FLdZeroAd var_F8
  loc_50B623: FStAdFunc var_90
  loc_50B626: FLdRfVar var_90
  loc_50B629: Call Proc_2_28_4E4A10()
  loc_50B62E: FFreeAd var_90 = "": var_F4 = "": var_F8 = "" = ""
  loc_50B639: LitI2_Byte 0
  loc_50B63B: ImpAdStI2 MemVar_54B058
  loc_50B63E: FLdRfVar var_E0
  loc_50B641: ImpAdCallFPR4 Command
  loc_50B646: FLdRfVar var_E0
  loc_50B649: LitVarStr var_C0, vbNullString
  loc_50B64E: HardType
  loc_50B64F: EqVar var_F0
  loc_50B653: NotVar var_10C
  loc_50B657: CBoolVarNull
  loc_50B659: FFree1Var var_E0 = ""
  loc_50B65C: BranchF loc_50B68D
  loc_50B65F: LitI4 &H1F4
  loc_50B664: FLdPrThis
  loc_50B665: VCallAd Timer1
  loc_50B668: FStAdFunc var_90
  loc_50B66B: FLdPr var_90
  loc_50B66E: Me.Interval = %x1
  loc_50B673: FFree1Ad var_90
  loc_50B676: LitI2_Byte &HFF
  loc_50B678: FLdPrThis
  loc_50B679: VCallAd Timer1
  loc_50B67C: FStAdFunc var_90
  loc_50B67F: FLdPr var_90
  loc_50B682: Me.Enabled = %x1
  loc_50B687: FFree1Ad var_90
  loc_50B68A: Branch loc_50B6B8
  loc_50B68D: ' Referenced from: 50B65C
  loc_50B68D: LitI4 0
  loc_50B692: FLdPrThis
  loc_50B693: VCallAd Timer1
  loc_50B696: FStAdFunc var_90
  loc_50B699: FLdPr var_90
  loc_50B69C: Me.Interval = %x1
  loc_50B6A1: FFree1Ad var_90
  loc_50B6A4: LitI2_Byte 0
  loc_50B6A6: FLdPrThis
  loc_50B6A7: VCallAd Timer1
  loc_50B6AA: FStAdFunc var_90
  loc_50B6AD: FLdPr var_90
  loc_50B6B0: Me.Enabled = %x1
  loc_50B6B5: FFree1Ad var_90
  loc_50B6B8: ' Referenced from: 50B68A
  loc_50B6B8: LitI2_Byte 0
  loc_50B6BA: FLdPr Me
  loc_50B6BD: MemStI2 global_72
  loc_50B6C0: ExitProcHresult
End Sub

Private Sub Form_Resize() '4AF2D4
  'Data Table: 430AA4
  loc_4AF258: FLdPrThis
  loc_4AF259: VCallAd ATable
  loc_4AF25C: FStAdFunc var_A0
  loc_4AF25F: FLdPrThis
  loc_4AF260: VCallAd Toolbar1
  loc_4AF263: FStAdFunc var_A4
  loc_4AF266: FLdPrThis
  loc_4AF267: VCallAd StatusBar1
  loc_4AF26A: FStAdFunc var_A8
  loc_4AF26D: FLdPrThis
  loc_4AF26E: VCallAd StatusBar2
  loc_4AF271: FStAdFunc var_AC
  loc_4AF274: FLdPrThis
  loc_4AF275: VCallAd ProgressBar1
  loc_4AF278: FStAdFunc var_B0
  loc_4AF27B: FLdPrThis
  loc_4AF27C: VCallAd lblArchName
  loc_4AF27F: FStAdFunc var_9C
  loc_4AF282: FLdRfVar var_9C
  loc_4AF285: FLdZeroAd var_B0
  loc_4AF288: FStAdFunc var_98
  loc_4AF28B: FLdRfVar var_98
  loc_4AF28E: FLdZeroAd var_AC
  loc_4AF291: FStAdFunc var_94
  loc_4AF294: FLdRfVar var_94
  loc_4AF297: FLdZeroAd var_A8
  loc_4AF29A: FStAdFunc var_90
  loc_4AF29D: FLdRfVar var_90
  loc_4AF2A0: FLdZeroAd var_A4
  loc_4AF2A3: FStAdFunc var_8C
  loc_4AF2A6: FLdRfVar var_8C
  loc_4AF2A9: FLdZeroAd var_A0
  loc_4AF2AC: FStAdFunc var_88
  loc_4AF2AF: FLdRfVar var_88
  loc_4AF2B2: Call Proc_2_32_4CADC4()
  loc_4AF2B7: FFreeAd var_88 = "": var_8C = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "": var_A8 = "": var_AC = "" = ""
  loc_4AF2D0: ExitProcHresult
  loc_4AF2D1: NewIfNullPr
End Sub

Private Sub Form_Unload(Cancel As Integer) '4C2F4C
  'Data Table: 430AA4
  loc_4C2E54: ImpAdLdI2 MemVar_54B050
  loc_4C2E57: BranchF loc_4C2E8A
  loc_4C2E5A: LitI4 &HB
  loc_4C2E5F: CI2I4
  loc_4C2E60: FLdPrThis
  loc_4C2E61: Me.Mousepointer = %x1
  loc_4C2E66: ImpAdLdRf MemVar_54B364
  loc_4C2E69: NewIfNullAd
  loc_4C2E6C: FStAdNoPop
  loc_4C2E70: ImpAdLdRf MemVar_54EF5C
  loc_4C2E73: NewIfNullPr
  loc_4C2E76: UnLoad %x1
  loc_4C2E7B: FFree1Ad var_88
  loc_4C2E7E: LitI4 0
  loc_4C2E83: CI2I4
  loc_4C2E84: FLdPrThis
  loc_4C2E85: Me.Mousepointer = %x1
  loc_4C2E8A: ' Referenced from: 4C2E57
  loc_4C2E8A: ImpAdLdI2 MemVar_54B052
  loc_4C2E8D: BranchF loc_4C2EA8
  loc_4C2E90: ImpAdLdRf MemVar_54B378
  loc_4C2E93: NewIfNullAd
  loc_4C2E96: FStAdNoPop
  loc_4C2E9A: ImpAdLdRf MemVar_54EF5C
  loc_4C2E9D: NewIfNullPr
  loc_4C2EA0: UnLoad %x1
  loc_4C2EA5: FFree1Ad var_88
  loc_4C2EA8: ' Referenced from: 4C2E8D
  loc_4C2EA8: ImpAdLdI2 MemVar_54B38C
  loc_4C2EAB: BranchF loc_4C2EC6
  loc_4C2EAE: ImpAdLdRf MemVar_54B39C
  loc_4C2EB1: NewIfNullAd
  loc_4C2EB4: FStAdNoPop
  loc_4C2EB8: ImpAdLdRf MemVar_54EF5C
  loc_4C2EBB: NewIfNullPr
  loc_4C2EBE: UnLoad %x1
  loc_4C2EC3: FFree1Ad var_88
  loc_4C2EC6: ' Referenced from: 4C2EAB
  loc_4C2EC6: ImpAdLdI2 MemVar_54B38E
  loc_4C2EC9: BranchF loc_4C2EE4
  loc_4C2ECC: ImpAdLdRf MemVar_54B39C
  loc_4C2ECF: NewIfNullAd
  loc_4C2ED2: FStAdNoPop
  loc_4C2ED6: ImpAdLdRf MemVar_54EF5C
  loc_4C2ED9: NewIfNullPr
  loc_4C2EDC: UnLoad %x1
  loc_4C2EE1: FFree1Ad var_88
  loc_4C2EE4: ' Referenced from: 4C2EC9
  loc_4C2EE4: LitNothing
  loc_4C2EE6: CastAd
  loc_4C2EE9: ImpAdStAdFunc MemVar_54B068
  loc_4C2EED: LitNothing
  loc_4C2EEF: CastAd
  loc_4C2EF2: ImpAdStAdFunc MemVar_54B064
  loc_4C2EF6: LitNothing
  loc_4C2EF8: CastAd
  loc_4C2EFB: ImpAdStAdFunc MemVar_54B06C
  loc_4C2EFF: LitNothing
  loc_4C2F01: CastAd
  loc_4C2F04: ImpAdStAdFunc MemVar_54B070
  loc_4C2F08: ImpAdLdI4 MemVar_54B074
  loc_4C2F0B: LitNothing
  loc_4C2F0D: Is
  loc_4C2F0F: NotI4
  loc_4C2F10: BranchF loc_4C2F1C
  loc_4C2F13: LitNothing
  loc_4C2F15: CastAd
  loc_4C2F18: ImpAdStAdFunc MemVar_54B074
  loc_4C2F1C: ' Referenced from: 4C2F10
  loc_4C2F1C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4C2F21: FStStrNoPop var_8C
  loc_4C2F24: LitStr "config\imreport.ini"
  loc_4C2F27: ConcatStr
  loc_4C2F28: FStStrNoPop var_90
  loc_4C2F2B: LitStr "mem_win_pos"
  loc_4C2F2E: ILdRf Me
  loc_4C2F31: CastAd
  loc_4C2F34: FStAdFunc var_88
  loc_4C2F37: FLdRfVar var_88
  loc_4C2F3A: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_4C2F3F: FFreeStr var_8C = "" = ""
  loc_4C2F46: FFree1Ad var_88
  loc_4C2F49: ExitProcHresult
  loc_4C2F4A: ILdFPR8 arg_2C04
End Sub

Private Sub Form_Activate() '494CB4
  'Data Table: 430AA4
  loc_494C80: FLdRfVar var_88
  loc_494C83: ImpAdLdPr unk_430AAC
  loc_494C86: MemLdPr
  loc_494C89: = Me.Scaleheight
  loc_494C8E: ILdRf var_88
  loc_494C91: ImpAdLdI2 MemVar_54B04C
  loc_494C94: Call ShowMStatus(%x1, %x2)
  loc_494C99: FFree1Str var_88
  loc_494C9C: FLdPrThis
  loc_494C9D: VCallAd Toolbar1
  loc_494CA0: FStAdFunc var_8C
  loc_494CA3: FLdPr var_8C
  loc_494CA6: LateIdCall
  loc_494CAE: FFree1Ad var_8C
  loc_494CB1: ExitProcHresult
  loc_494CB2: FLdPr arg_2C00
End Sub

Private Sub Form_GotFocus() '49045C
  'Data Table: 430AA4
  loc_49043C: FLdPr Me
  loc_49043F: Me.Refresh
  loc_490444: FLdPrThis
  loc_490445: VCallAd Toolbar1
  loc_490448: FStAdFunc var_88
  loc_49044B: FLdPr var_88
  loc_49044E: LateIdCall
  loc_490456: FFree1Ad var_88
  loc_490459: ExitProcHresult
  loc_49045A: ILdRf arg_2C74
End Sub

Private Sub smnuService_Click(Index As Integer) '4F9C20
  'Data Table: 430AA4
  loc_4F9968: FLdPr Me
  loc_4F996B: MemLdI2 global_72
  loc_4F996E: BranchF loc_4F9972
  loc_4F9971: ExitProcHresult
  loc_4F9972: ' Referenced from: 4F996E
  loc_4F9972: ILdI2 Index
  loc_4F9975: FStI2 var_8E
  loc_4F9978: FLdI2 var_8E
  loc_4F997B: LitI2_Byte 0
  loc_4F997D: EqI2
  loc_4F997E: BranchF loc_4F9AB6
  loc_4F9981: ImpAdLdI4 MemVar_54B074
  loc_4F9984: LitNothing
  loc_4F9986: Is
  loc_4F9988: FLdPr Me
  loc_4F998B: MemLdI2 global_54
  loc_4F998E: NotI4
  loc_4F998F: OrI4
  loc_4F9990: BranchF loc_4F999C
  loc_4F9993: LitStr vbNullString
  loc_4F9996: FStStrCopy var_88
  loc_4F9999: Branch loc_4F9A8D
  loc_4F999C: ' Referenced from: 4F9990
  loc_4F999C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4F99A1: FStStrNoPop var_94
  loc_4F99A4: LitStr "config\imreport.ini"
  loc_4F99A7: ConcatStr
  loc_4F99A8: FStStrNoPop var_98
  loc_4F99AB: FLdPr Me
  loc_4F99AE: MemLdStr global_64
  loc_4F99B1: LitStr "last_arch_path"
  loc_4F99B4: LitStr "report"
  loc_4F99B7: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F99BC: FFreeStr var_94 = "" = ""
  loc_4F99C3: FLdRfVar var_9A
  loc_4F99C6: ImpAdLdRf MemVar_54B074
  loc_4F99C9: Call Proc_2_63_4ABF68()
  loc_4F99CE: FLdI2 var_9A
  loc_4F99D1: NotI4
  loc_4F99D2: BranchF loc_4F99D6
  loc_4F99D5: ExitProcHresult
  loc_4F99D6: ' Referenced from: 4F99D2
  loc_4F99D6: FLdRfVar var_A0
  loc_4F99D9: ImpAdLdPr unk_430AE7
  loc_4F99DC: MemLdPr
  loc_4F99DF: Me.Windowstate = %x1
  loc_4F99E4: ILdRf var_A0
  loc_4F99E7: CVarI4
  loc_4F99EB: FLdRfVar var_D0
  loc_4F99EE: ImpAdCallFPR4 Str(arg_1)
  loc_4F99F3: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4F99F8: FStStrNoPop var_94
  loc_4F99FB: LitStr "config\imreport.ini"
  loc_4F99FE: ConcatStr
  loc_4F99FF: FStStrNoPop var_D4
  loc_4F9A02: FLdRfVar var_D0
  loc_4F9A05: CStrVarVal var_98
  loc_4F9A09: LitStr "b_index"
  loc_4F9A0C: LitStr "report"
  loc_4F9A0F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9A14: FFreeStr var_94 = "": var_98 = "" = ""
  loc_4F9A1D: FFreeVar var_C0 = "" = ""
  loc_4F9A24: FLdRfVar var_A0
  loc_4F9A27: ImpAdLdPr unk_430AE7
  loc_4F9A2A: MemLdPr
  loc_4F9A2D: Me.Mousepointer = %x1
  loc_4F9A32: ILdRf var_A0
  loc_4F9A35: CVarI4
  loc_4F9A39: FLdRfVar var_D0
  loc_4F9A3C: ImpAdCallFPR4 Str(arg_1)
  loc_4F9A41: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4F9A46: FStStrNoPop var_94
  loc_4F9A49: LitStr "config\imreport.ini"
  loc_4F9A4C: ConcatStr
  loc_4F9A4D: FStStrNoPop var_D4
  loc_4F9A50: FLdRfVar var_D0
  loc_4F9A53: CStrVarVal var_98
  loc_4F9A57: LitStr "e_index"
  loc_4F9A5A: LitStr "report"
  loc_4F9A5D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F9A62: FFreeStr var_94 = "": var_98 = "" = ""
  loc_4F9A6B: FFreeVar var_C0 = "" = ""
  loc_4F9A72: LitStr " "
  loc_4F9A75: FLdRfVar var_94
  loc_4F9A78: ImpAdLdPr unk_430AE7
  loc_4F9A7B: MemLdPr
  loc_4F9A7E: = Me.Forecolor
  loc_4F9A83: ILdRf var_94
  loc_4F9A86: ConcatStr
  loc_4F9A87: FStStr var_88
  loc_4F9A8A: FFree1Str var_94
  loc_4F9A8D: ' Referenced from: 4F9999
  loc_4F9A8D: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4F9A92: FStStr var_D4
  loc_4F9A95: ILdRf var_88
  loc_4F9A98: FLdZeroAd var_D4
  loc_4F9A9B: FStStrNoPop var_94
  loc_4F9A9E: LitStr "WGraph.exe"
  loc_4F9AA1: ConcatStr
  loc_4F9AA2: FStStrNoPop var_98
  loc_4F9AA5: ImpAdCallFPR4 Proc_52_2_4B34A4()
  loc_4F9AAA: FFreeStr var_94 = "": var_98 = "" = ""
  loc_4F9AB3: Branch loc_4F9C1E
  loc_4F9AB6: ' Referenced from: 4F997E
  loc_4F9AB6: FLdI2 var_8E
  loc_4F9AB9: LitI2_Byte 1
  loc_4F9ABB: EqI2
  loc_4F9ABC: BranchF loc_4F9AC2
  loc_4F9ABF: Branch loc_4F9C1E
  loc_4F9AC2: ' Referenced from: 4F9ABC
  loc_4F9AC2: FLdI2 var_8E
  loc_4F9AC5: LitI2_Byte 2
  loc_4F9AC7: EqI2
  loc_4F9AC8: BranchF loc_4F9ACE
  loc_4F9ACB: Branch loc_4F9C1E
  loc_4F9ACE: ' Referenced from: 4F9AC8
  loc_4F9ACE: FLdI2 var_8E
  loc_4F9AD1: LitI2_Byte 3
  loc_4F9AD3: EqI2
  loc_4F9AD4: BranchF loc_4F9AF3
  loc_4F9AD7: FLdRfVar var_94
  loc_4F9ADA: ImpAdLdPr unk_430AB6
  loc_4F9ADD: MemLdPr
  loc_4F9AE0: = Me.Mousepointer
  loc_4F9AE5: ILdRf var_94
  loc_4F9AE8: ImpAdCallFPR4 Proc_52_0_497564()
  loc_4F9AED: FFree1Str var_94
  loc_4F9AF0: Branch loc_4F9C1E
  loc_4F9AF3: ' Referenced from: 4F9AD4
  loc_4F9AF3: FLdI2 var_8E
  loc_4F9AF6: LitI2_Byte 5
  loc_4F9AF8: EqI2
  loc_4F9AF9: BranchF loc_4F9B7A
  loc_4F9AFC: FLdRfVar var_94
  loc_4F9AFF: ImpAdLdPr unk_430AE7
  loc_4F9B02: MemLdPr
  loc_4F9B05: Me.Forecolor = %x1
  loc_4F9B0A: FLdZeroAd var_94
  loc_4F9B0D: FStStr var_D8
  loc_4F9B10: ILdRf var_D8
  loc_4F9B13: LitStr "imdayarch"
  loc_4F9B16: EqStr
  loc_4F9B18: BranchT loc_4F9B26
  loc_4F9B1B: ILdRf var_D8
  loc_4F9B1E: LitStr "immonarch"
  loc_4F9B21: EqStr
  loc_4F9B23: BranchF loc_4F9B58
  loc_4F9B26: ' Referenced from: 4F9B18
  loc_4F9B26: LitVar_Missing var_128
  loc_4F9B29: LitVar_Missing var_108
  loc_4F9B2C: LitVarStr var_E8, "Внимание"
  loc_4F9B31: FStVarCopyObj var_D0
  loc_4F9B34: FLdRfVar var_D0
  loc_4F9B37: LitI4 &H10
  loc_4F9B3C: LitVarStr var_B0, "Из посуточного и помесячного архивов нельзя получить суточной диаграммы"
  loc_4F9B41: FStVarCopyObj var_C0
  loc_4F9B44: FLdRfVar var_C0
  loc_4F9B47: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuService_Click, arg_5)
  loc_4F9B4C: FFreeVar var_C0 = "": var_D0 = "": var_108 = "" = ""
  loc_4F9B57: ExitProcHresult
  loc_4F9B58: ' Referenced from: 4F9B23
  loc_4F9B58: FLdPrThis
  loc_4F9B59: VCallAd ATable
  loc_4F9B5C: FStAdFunc var_130
  loc_4F9B5F: ImpAdLdRf MemVar_54B074
  loc_4F9B62: FLdZeroAd var_130
  loc_4F9B65: FStAdFunc var_12C
  loc_4F9B68: FLdRfVar var_12C
  loc_4F9B6B: Call Proc_2_84_4EDF94()
  loc_4F9B70: FFreeAd var_12C = "" = ""
  loc_4F9B77: Branch loc_4F9C1E
  loc_4F9B7A: ' Referenced from: 4F9AF9
  loc_4F9B7A: FLdI2 var_8E
  loc_4F9B7D: LitI2_Byte 6
  loc_4F9B7F: EqI2
  loc_4F9B80: BranchF loc_4F9BF6
  loc_4F9B83: FLdRfVar var_94
  loc_4F9B86: ImpAdLdPr unk_430AE7
  loc_4F9B89: MemLdPr
  loc_4F9B8C: Me.Forecolor = %x1
  loc_4F9B91: FLdZeroAd var_94
  loc_4F9B94: FStStr var_134
  loc_4F9B97: ILdRf var_134
  loc_4F9B9A: LitStr "immonarch"
  loc_4F9B9D: EqStr
  loc_4F9B9F: BranchF loc_4F9BD4
  loc_4F9BA2: LitVar_Missing var_128
  loc_4F9BA5: LitVar_Missing var_108
  loc_4F9BA8: LitVarStr var_E8, "Внимание"
  loc_4F9BAD: FStVarCopyObj var_D0
  loc_4F9BB0: FLdRfVar var_D0
  loc_4F9BB3: LitI4 &H10
  loc_4F9BB8: LitVarStr var_B0, "Из помесячного архива нельзя получить месячной диаграммы"
  loc_4F9BBD: FStVarCopyObj var_C0
  loc_4F9BC0: FLdRfVar var_C0
  loc_4F9BC3: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuService_Click, arg_5)
  loc_4F9BC8: FFreeVar var_C0 = "": var_D0 = "": var_108 = "" = ""
  loc_4F9BD3: ExitProcHresult
  loc_4F9BD4: ' Referenced from: 4F9B9F
  loc_4F9BD4: FLdPrThis
  loc_4F9BD5: VCallAd ATable
  loc_4F9BD8: FStAdFunc var_130
  loc_4F9BDB: ImpAdLdRf MemVar_54B074
  loc_4F9BDE: FLdZeroAd var_130
  loc_4F9BE1: FStAdFunc var_12C
  loc_4F9BE4: FLdRfVar var_12C
  loc_4F9BE7: Call Proc_2_89_4F0D04()
  loc_4F9BEC: FFreeAd var_12C = "" = ""
  loc_4F9BF3: Branch loc_4F9C1E
  loc_4F9BF6: ' Referenced from: 4F9B80
  loc_4F9BF6: FLdI2 var_8E
  loc_4F9BF9: LitI2_Byte 7
  loc_4F9BFB: EqI2
  loc_4F9BFC: BranchF loc_4F9C1E
  loc_4F9BFF: FLdPrThis
  loc_4F9C00: VCallAd ATable
  loc_4F9C03: FStAdFunc var_130
  loc_4F9C06: ImpAdLdRf MemVar_54B074
  loc_4F9C09: FLdZeroAd var_130
  loc_4F9C0C: FStAdFunc var_12C
  loc_4F9C0F: FLdRfVar var_12C
  loc_4F9C12: Call Proc_2_90_4F0A4C()
  loc_4F9C17: FFreeAd var_12C = "" = ""
  loc_4F9C1E: ' Referenced from: 4F9BFC
  loc_4F9C1E: ' Referenced from: 4F9BF3
  loc_4F9C1E: ' Referenced from: 4F9B77
  loc_4F9C1E: ' Referenced from: 4F9AF0
  loc_4F9C1E: ' Referenced from: 4F9ACB
  loc_4F9C1E: ' Referenced from: 4F9ABF
  loc_4F9C1E: ' Referenced from: 4F9AB3
  loc_4F9C1E: ExitProcHresult
End Sub

Private Sub smnuAddSect_Click(Index As Integer) '4E5934
  'Data Table: 430AA4
  loc_4E5758: FLdPr Me
  loc_4E575B: MemLdI2 global_72
  loc_4E575E: BranchF loc_4E5762
  loc_4E5761: ExitProcHresult
  loc_4E5762: ' Referenced from: 4E575E
  loc_4E5762: LitI4 &HB
  loc_4E5767: CI2I4
  loc_4E5768: FLdPr Me
  loc_4E576B: Me.Mousepointer = %x1
  loc_4E5770: ILdI2 Index
  loc_4E5773: FStI2 var_92
  loc_4E5776: FLdI2 var_92
  loc_4E5779: LitI2_Byte 0
  loc_4E577B: EqI2
  loc_4E577C: BranchF loc_4E5826
  loc_4E577F: FLdRfVar var_98
  loc_4E5782: ImpAdLdPr unk_430AE7
  loc_4E5785: MemLdPr
  loc_4E5788: Me.Forecolor = %x1
  loc_4E578D: ILdRf var_98
  loc_4E5790: LitStr "imarch__m"
  loc_4E5793: EqStr
  loc_4E5795: FLdRfVar var_9C
  loc_4E5798: ImpAdLdPr unk_430AE7
  loc_4E579B: MemLdPr
  loc_4E579E: Me.Forecolor = %x1
  loc_4E57A3: ILdRf var_9C
  loc_4E57A6: LitStr "imcycle_m"
  loc_4E57A9: EqStr
  loc_4E57AB: OrI4
  loc_4E57AC: FFreeStr var_98 = "" = ""
  loc_4E57B3: BranchF loc_4E5805
  loc_4E57B6: LitI4 0
  loc_4E57BB: CI2I4
  loc_4E57BC: FLdPr Me
  loc_4E57BF: Me.Mousepointer = %x1
  loc_4E57C4: LitStr "Нестандартные ситуации в многоприборных архивах"
  loc_4E57C7: LitStr vbCrLf
  loc_4E57CA: ConcatStr
  loc_4E57CB: FStStrNoPop var_98
  loc_4E57CE: LitStr "настоящая версия программы не обрабатывает!"
  loc_4E57D1: ConcatStr
  loc_4E57D2: FStStr var_88
  loc_4E57D5: FFree1Str var_98
  loc_4E57D8: LitVar_Missing var_10C
  loc_4E57DB: LitVar_Missing var_EC
  loc_4E57DE: LitVarStr var_BC, "Внимание"
  loc_4E57E3: FStVarCopyObj var_CC
  loc_4E57E6: FLdRfVar var_CC
  loc_4E57E9: LitI4 &H40
  loc_4E57EE: FLdRfVar var_88
  loc_4E57F1: CVarRef
  loc_4E57F6: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuAddSect_Click, arg_5)
  loc_4E57FB: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4E5804: ExitProcHresult
  loc_4E5805: ' Referenced from: 4E57B3
  loc_4E5805: FLdRfVar var_10E
  loc_4E5808: LitI4 2
  loc_4E580D: ImpAdLdRf MemVar_54B074
  loc_4E5810: Call Proc_2_61_4E2E88()
  loc_4E5815: FLdI2 var_10E
  loc_4E5818: BranchF loc_4E5823
  loc_4E581B: ImpAdLdRf MemVar_54B074
  loc_4E581E: ImpAdCallFPR4 Proc_70_17_4AAC80()
  loc_4E5823: ' Referenced from: 4E5818
  loc_4E5823: Branch loc_4E5924
  loc_4E5826: ' Referenced from: 4E577C
  loc_4E5826: FLdI2 var_92
  loc_4E5829: LitI2_Byte 1
  loc_4E582B: EqI2
  loc_4E582C: BranchF loc_4E586F
  loc_4E582F: FLdRfVar var_10E
  loc_4E5832: FLdRfVar var_90
  loc_4E5835: ImpAdLdPr unk_430AE7
  loc_4E5838: MemLdPr
  loc_4E583B: Me.Fontitalic = %x1
  loc_4E5840: FLdI2 var_10E
  loc_4E5843: BranchF loc_4E586C
  loc_4E5846: ILdRf var_90
  loc_4E5849: FLdPr Me
  loc_4E584C: MemLdStr global_64
  loc_4E584F: LitStr "\"
  loc_4E5852: ConcatStr
  loc_4E5853: FStStrNoPop var_98
  loc_4E5856: FLdPr Me
  loc_4E5859: MemLdStr global_68
  loc_4E585C: ConcatStr
  loc_4E585D: FStStrNoPop var_9C
  loc_4E5860: ImpAdCallFPR4 Proc_70_16_4A8EE0()
  loc_4E5865: FFreeStr var_98 = "" = ""
  loc_4E586C: ' Referenced from: 4E5843
  loc_4E586C: Branch loc_4E5924
  loc_4E586F: ' Referenced from: 4E582C
  loc_4E586F: FLdI2 var_92
  loc_4E5872: LitI2_Byte 2
  loc_4E5874: EqI2
  loc_4E5875: BranchF loc_4E58B8
  loc_4E5878: FLdRfVar var_10E
  loc_4E587B: FLdRfVar var_90
  loc_4E587E: ImpAdLdPr unk_430AE7
  loc_4E5881: MemLdPr
  loc_4E5884: Me.Fontitalic = %x1
  loc_4E5889: FLdI2 var_10E
  loc_4E588C: BranchF loc_4E58B5
  loc_4E588F: ILdRf var_90
  loc_4E5892: FLdPr Me
  loc_4E5895: MemLdStr global_64
  loc_4E5898: LitStr "\"
  loc_4E589B: ConcatStr
  loc_4E589C: FStStrNoPop var_98
  loc_4E589F: FLdPr Me
  loc_4E58A2: MemLdStr global_68
  loc_4E58A5: ConcatStr
  loc_4E58A6: FStStrNoPop var_9C
  loc_4E58A9: ImpAdCallFPR4 Proc_70_15_4A9960()
  loc_4E58AE: FFreeStr var_98 = "" = ""
  loc_4E58B5: ' Referenced from: 4E588C
  loc_4E58B5: Branch loc_4E5924
  loc_4E58B8: ' Referenced from: 4E5875
  loc_4E58B8: FLdI2 var_92
  loc_4E58BB: LitI2_Byte 3
  loc_4E58BD: EqI2
  loc_4E58BE: BranchF loc_4E5924
  loc_4E58C1: FLdRfVar var_10E
  loc_4E58C4: FLdRfVar var_90
  loc_4E58C7: ImpAdLdPr unk_430AE7
  loc_4E58CA: MemLdPr
  loc_4E58CD: Me.Fontitalic = %x1
  loc_4E58D2: FLdI2 var_10E
  loc_4E58D5: BranchF loc_4E5924
  loc_4E58D8: FLdRfVar var_9C
  loc_4E58DB: ImpAdLdPr unk_430AE7
  loc_4E58DE: MemLdPr
  loc_4E58E1: Me.Fontname = %x1
  loc_4E58E6: FLdRfVar var_114
  loc_4E58E9: ImpAdLdPr unk_430AE7
  loc_4E58EC: MemLdPr
  loc_4E58EF: = Me.Fontsize
  loc_4E58F4: ILdRf var_114
  loc_4E58F7: ILdRf var_9C
  loc_4E58FA: ILdRf var_90
  loc_4E58FD: FLdPr Me
  loc_4E5900: MemLdStr global_64
  loc_4E5903: LitStr "\"
  loc_4E5906: ConcatStr
  loc_4E5907: FStStrNoPop var_98
  loc_4E590A: FLdPr Me
  loc_4E590D: MemLdStr global_68
  loc_4E5910: ConcatStr
  loc_4E5911: FStStrNoPop var_118
  loc_4E5914: ImpAdCallFPR4 Proc_70_14_4CBE44()
  loc_4E5919: FFreeStr var_98 = "": var_118 = "": var_9C = "" = ""
  loc_4E5924: ' Referenced from: 4E58D5
  loc_4E5924: ' Referenced from: 4E58BE
  loc_4E5924: ' Referenced from: 4E58B5
  loc_4E5924: ' Referenced from: 4E586C
  loc_4E5924: ' Referenced from: 4E5823
  loc_4E5924: LitI4 0
  loc_4E5929: CI2I4
  loc_4E592A: FLdPr Me
  loc_4E592D: Me.Mousepointer = %x1
  loc_4E5932: ExitProcHresult
  loc_4E5933: SubCy
End Sub

Public Sub Toolbar1_UnknownEvent_9(Index As Integer) '4D5488
  'Data Table: 430AA4
  loc_4D5324: ILdRf Index
  loc_4D5327: FStAd
  loc_4D532B: FLdRfVar var_90
  loc_4D532E: FLdPr var_88
  loc_4D5331: put_DefaultProp
  loc_4D5336: FLdZeroAd var_90
  loc_4D5339: FStStr var_94
  loc_4D533C: ILdRf var_94
  loc_4D533F: LitStr "device"
  loc_4D5342: EqStr
  loc_4D5344: BranchF loc_4D5354
  loc_4D5347: LitI2_Byte 0
  loc_4D5349: PopTmpLdAd2 var_96
  loc_4D534C: Call smnuDevice_Click(%x1)
  loc_4D5351: Branch loc_4D5414
  loc_4D5354: ' Referenced from: 4D5344
  loc_4D5354: ILdRf var_94
  loc_4D5357: LitStr "curdata"
  loc_4D535A: EqStr
  loc_4D535C: BranchF loc_4D536C
  loc_4D535F: LitI2_Byte 8
  loc_4D5361: PopTmpLdAd2 var_96
  loc_4D5364: Call smnuRead_Click(%x1)
  loc_4D5369: Branch loc_4D5414
  loc_4D536C: ' Referenced from: 4D535C
  loc_4D536C: ILdRf var_94
  loc_4D536F: LitStr "archive"
  loc_4D5372: EqStr
  loc_4D5374: BranchF loc_4D5384
  loc_4D5377: LitI2_Byte 0
  loc_4D5379: PopTmpLdAd2 var_96
  loc_4D537C: Call smnuRead_Click(%x1)
  loc_4D5381: Branch loc_4D5414
  loc_4D5384: ' Referenced from: 4D5374
  loc_4D5384: ILdRf var_94
  loc_4D5387: LitStr "parchive"
  loc_4D538A: EqStr
  loc_4D538C: BranchF loc_4D539C
  loc_4D538F: LitI2_Byte 1
  loc_4D5391: PopTmpLdAd2 var_96
  loc_4D5394: Call smnuRead_Click(%x1)
  loc_4D5399: Branch loc_4D5414
  loc_4D539C: ' Referenced from: 4D538C
  loc_4D539C: ILdRf var_94
  loc_4D539F: LitStr "farchive"
  loc_4D53A2: EqStr
  loc_4D53A4: BranchF loc_4D53B4
  loc_4D53A7: LitI2_Byte 5
  loc_4D53A9: PopTmpLdAd2 var_96
  loc_4D53AC: Call smnuRead_Click(%x1)
  loc_4D53B1: Branch loc_4D5414
  loc_4D53B4: ' Referenced from: 4D53A4
  loc_4D53B4: ILdRf var_94
  loc_4D53B7: LitStr "graph"
  loc_4D53BA: EqStr
  loc_4D53BC: BranchF loc_4D53CC
  loc_4D53BF: LitI2_Byte 0
  loc_4D53C1: PopTmpLdAd2 var_96
  loc_4D53C4: Call smnuService_Click(%x1)
  loc_4D53C9: Branch loc_4D5414
  loc_4D53CC: ' Referenced from: 4D53BC
  loc_4D53CC: ILdRf var_94
  loc_4D53CF: LitStr "sreport"
  loc_4D53D2: EqStr
  loc_4D53D4: BranchF loc_4D53E4
  loc_4D53D7: LitI2_Byte 0
  loc_4D53D9: PopTmpLdAd2 var_96
  loc_4D53DC: Call smnuReport_Click(%x1)
  loc_4D53E1: Branch loc_4D5414
  loc_4D53E4: ' Referenced from: 4D53D4
  loc_4D53E4: ILdRf var_94
  loc_4D53E7: LitStr "creport"
  loc_4D53EA: EqStr
  loc_4D53EC: BranchF loc_4D53FC
  loc_4D53EF: LitI2_Byte 3
  loc_4D53F1: PopTmpLdAd2 var_96
  loc_4D53F4: Call smnuReport_Click(%x1)
  loc_4D53F9: Branch loc_4D5414
  loc_4D53FC: ' Referenced from: 4D53EC
  loc_4D53FC: ILdRf var_94
  loc_4D53FF: LitStr "dial"
  loc_4D5402: EqStr
  loc_4D5404: BranchF loc_4D5414
  loc_4D5407: LitI2_Byte &HB
  loc_4D5409: PopTmpLdAd2 var_96
  loc_4D540C: Call smnuRead_Click(%x1)
  loc_4D5411: Branch loc_4D5414
  loc_4D5414: ' Referenced from: 4D5411
  loc_4D5414: ' Referenced from: 4D5404
  loc_4D5414: ' Referenced from: 4D53F9
  loc_4D5414: ' Referenced from: 4D53E1
  loc_4D5414: ' Referenced from: 4D53C9
  loc_4D5414: ' Referenced from: 4D53B1
  loc_4D5414: ' Referenced from: 4D5399
  loc_4D5414: ' Referenced from: 4D5381
  loc_4D5414: ' Referenced from: 4D5369
  loc_4D5414: ' Referenced from: 4D5351
  loc_4D5414: FLdRfVar var_96
  loc_4D5417: ImpAdLdPr unk_430AB6
  loc_4D541A: MemLdPr
  loc_4D541D: = Me.Backcolor
  loc_4D5422: FLdRfVar var_90
  loc_4D5425: ImpAdLdPr unk_430AB6
  loc_4D5428: MemLdPr
  loc_4D542B: Me.Width = %x1
  loc_4D5430: FLdRfVar var_9C
  loc_4D5433: ImpAdLdPr unk_430AB9
  loc_4D5436: MemLdPr
  loc_4D5439: GetPropHsz
  loc_4D543E: FLdRfVar var_9E
  loc_4D5441: ImpAdLdPr unk_430AB6
  loc_4D5444: MemLdPr
  loc_4D544C: FLdPrThis
  loc_4D544D: VCallAd Toolbar1
  loc_4D5450: FStAdFunc var_A4
  loc_4D5453: FLdRfVar var_A4
  loc_4D5456: FLdI2 var_9E
  loc_4D5459: FLdPr Me
  loc_4D545C: MemLdI2 global_58
  loc_4D545F: ILdRf var_9C
  loc_4D5462: ImpAdLdI2 MemVar_54B04E
  loc_4D5465: ILdRf var_90
  loc_4D5468: FLdPr Me
  loc_4D546B: MemLdI2 global_56
  loc_4D546E: FLdPr Me
  loc_4D5471: MemLdI2 global_54
  loc_4D5474: FLdI2 var_96
  loc_4D5477: Call Proc_2_26_52CFE0()
  loc_4D547C: FFreeStr var_90 = "" = ""
  loc_4D5483: FFree1Ad var_A4
  loc_4D5486: ExitProcHresult
End Sub

Private Sub mnuOptions_Click() '4AE8E8
  'Data Table: 430AA4
  loc_4AE850: FLdPr Me
  loc_4AE853: MemLdI2 global_72
  loc_4AE856: BranchF loc_4AE85A
  loc_4AE859: ExitProcHresult
  loc_4AE85A: ' Referenced from: 4AE856
  loc_4AE85A: ImpAdLdPr unk_430AAC
  loc_4AE85D: MemLdPr
  loc_4AE860: Me.Clipcontrols = %x1
  loc_4AE865: ImpAdLdRf MemVar_54B06C
  loc_4AE868: ImpAdLdRf MemVar_54B068
  loc_4AE86B: ImpAdLdRf MemVar_54B064
  loc_4AE86E: ImpAdCallFPR4 Proc_99_1_51876C()
  loc_4AE873: FLdRfVar var_86
  loc_4AE876: ImpAdLdPr unk_430AB6
  loc_4AE879: MemLdPr
  loc_4AE87C: = Me.Backcolor
  loc_4AE881: FLdRfVar var_8C
  loc_4AE884: ImpAdLdPr unk_430AB6
  loc_4AE887: MemLdPr
  loc_4AE88A: Me.Width = %x1
  loc_4AE88F: FLdRfVar var_90
  loc_4AE892: ImpAdLdPr unk_430AB9
  loc_4AE895: MemLdPr
  loc_4AE898: GetPropHsz
  loc_4AE89D: FLdRfVar var_92
  loc_4AE8A0: ImpAdLdPr unk_430AB6
  loc_4AE8A3: MemLdPr
  loc_4AE8AB: FLdPrThis
  loc_4AE8AC: VCallAd Toolbar1
  loc_4AE8AF: FStAdFunc var_98
  loc_4AE8B2: FLdRfVar var_98
  loc_4AE8B5: FLdI2 var_92
  loc_4AE8B8: FLdPr Me
  loc_4AE8BB: MemLdI2 global_58
  loc_4AE8BE: ILdRf var_90
  loc_4AE8C1: ImpAdLdI2 MemVar_54B04E
  loc_4AE8C4: ILdRf var_8C
  loc_4AE8C7: FLdPr Me
  loc_4AE8CA: MemLdI2 global_56
  loc_4AE8CD: FLdPr Me
  loc_4AE8D0: MemLdI2 global_54
  loc_4AE8D3: FLdI2 var_86
  loc_4AE8D6: Call Proc_2_26_52CFE0()
  loc_4AE8DB: FFreeStr var_8C = "" = ""
  loc_4AE8E2: FFree1Ad var_98
  loc_4AE8E5: ExitProcHresult
  loc_4AE8E6: FLdPrThis
End Sub

Public Sub ATable_UnknownEvent_E(Index As Integer) '49DEA0
  'Data Table: 430AA4
  loc_49DE4C: FLdRfVar var_8A
  loc_49DE4F: FLdPrThis
  loc_49DE50: VCallAd mnuEdit
  loc_49DE53: FStAdFunc var_88
  loc_49DE56: FLdPr var_88
  loc_49DE59: = Me.Enabled
  loc_49DE5E: FLdI2 var_8A
  loc_49DE61: NotI4
  loc_49DE62: FFree1Ad var_88
  loc_49DE65: BranchF loc_49DE69
  loc_49DE68: ExitProcHresult
  loc_49DE69: ' Referenced from: 49DE65
  loc_49DE69: ILdI2 Index
  loc_49DE6C: LitI2_Byte 2
  loc_49DE6E: EqI2
  loc_49DE6F: BranchF loc_49DE9E
  loc_49DE72: FLdPrThis
  loc_49DE73: VCallAd mnuEdit
  loc_49DE76: FStAdFunc var_D0
  loc_49DE79: LitVar_Missing var_CC
  loc_49DE7C: PopAdLdVar
  loc_49DE7D: LitVar_Missing var_BC
  loc_49DE80: PopAdLdVar
  loc_49DE81: LitVar_Missing var_AC
  loc_49DE84: PopAdLdVar
  loc_49DE85: LitVarI2 var_9C, 2
  loc_49DE8A: PopAdLdVar
  loc_49DE8B: FLdZeroAd var_D0
  loc_49DE8E: FStAdFuncNoPop
  loc_49DE91: FLdPrThis
  loc_49DE92: Me.Popupmenu
  loc_49DE97: FFreeAd var_88 = "" = ""
  loc_49DE9E: ' Referenced from: 49DE6F
  loc_49DE9E: ExitProcHresult
End Sub

Public Sub ShowMStatus(mConnected, mFonNumber) '4AE090
  'Data Table: 430AA4
  loc_4AE008: ILdRf mFonNumber
  loc_4AE00B: FStStrCopy var_88
  loc_4AE00E: FLdI2 mConnected
  loc_4AE011: FLdPrThis
  loc_4AE012: VCallAd imgConnected
  loc_4AE015: FStAdFunc var_8C
  loc_4AE018: FLdPr var_8C
  loc_4AE01B: Me.Visible = %x1
  loc_4AE020: FFree1Ad var_8C
  loc_4AE023: FLdI2 mConnected
  loc_4AE026: NotI4
  loc_4AE027: FLdPrThis
  loc_4AE028: VCallAd imgNotConnected
  loc_4AE02B: FStAdFunc var_8C
  loc_4AE02E: FLdPr var_8C
  loc_4AE031: Me.Visible = %x1
  loc_4AE036: FFree1Ad var_8C
  loc_4AE039: LitVarStr var_C0, "Связь не установлена"
  loc_4AE03E: FStVarCopyObj var_D0
  loc_4AE041: FLdRfVar var_D0
  loc_4AE044: LitStr "Абонент "
  loc_4AE047: ILdRf var_88
  loc_4AE04A: ConcatStr
  loc_4AE04B: FStStrNoPop var_90
  loc_4AE04E: LitStr " на линии"
  loc_4AE051: ConcatStr
  loc_4AE052: CVarStr var_B0
  loc_4AE055: FLdRfVar mConnected
  loc_4AE058: CVarRef
  loc_4AE05D: FLdRfVar var_E0
  loc_4AE060: ImpAdCallFPR4 IIf
  loc_4AE065: FLdRfVar var_E0
  loc_4AE068: CStrVarVal var_E4
  loc_4AE06C: FLdPrThis
  loc_4AE06D: VCallAd lblMStatus
  loc_4AE070: FStAdFunc var_8C
  loc_4AE073: FLdPr var_8C
  loc_4AE076: Me.Caption = %x1
  loc_4AE07B: FFreeStr var_90 = "" = ""
  loc_4AE082: FFree1Ad var_8C
  loc_4AE085: FFreeVar var_B0 = "": var_D0 = "" = ""
  loc_4AE08E: ExitProcHresult
  loc_4AE08F: LitI2_Byte &H2C
End Sub

Public Sub Proc_2_24_4C4F30(arg_C, arg_10, arg_14, arg_18) '4C4F30
  'Data Table: 430AA4
  loc_4C4E30: ILdI4 arg_10
  loc_4C4E33: FStAd
  loc_4C4E37: LitI2_Byte 2
  loc_4C4E39: CR8I2
  loc_4C4E3A: LitI2_Byte &H1E
  loc_4C4E3C: CR8I2
  loc_4C4E3D: PwrR8R8
  loc_4C4E3F: CI4R8
  loc_4C4E40: FStR4 var_94
  loc_4C4E43: FLdRfVar var_A0
  loc_4C4E46: FLdPr var_9C
  loc_4C4E49: Me.Mousepointer = %x1
  loc_4C4E4E: ILdRf var_A0
  loc_4C4E51: FStR4 var_8C
  loc_4C4E54: LitI4 1
  loc_4C4E59: FLdRfVar var_88
  loc_4C4E5C: FLdRfVar var_A0
  loc_4C4E5F: FLdPr var_9C
  loc_4C4E62: = Me.Height
  loc_4C4E67: ILdRf var_A0
  loc_4C4E6A: ForI4 var_A8
  loc_4C4E70: ' Referenced from: 4C4F14
  loc_4C4E70: FLdRfVar var_AE
  loc_4C4E73: FLdRfVar var_88
  loc_4C4E76: FLdRfVar var_AC
  loc_4C4E79: FLdPr var_9C
  loc_4C4E7C: Me.Hwnd = %x1
  loc_4C4E81: FLdPr var_AC
  loc_4C4E84: SetPropA
  loc_4C4E89: FLdUI1
  loc_4C4E8D: CI2UI1
  loc_4C4E8F: LitI2_Byte 1
  loc_4C4E91: AndI4
  loc_4C4E92: LitI2_Byte 0
  loc_4C4E94: EqI2
  loc_4C4E95: FFree1Ad var_AC
  loc_4C4E98: BranchF loc_4C4F0F
  loc_4C4E9B: FLdRfVar var_B4
  loc_4C4E9E: FLdRfVar var_88
  loc_4C4EA1: FLdRfVar var_AC
  loc_4C4EA4: FLdPr var_9C
  loc_4C4EA7: Me.Hwnd = %x1
  loc_4C4EAC: FLdPr var_AC
  loc_4C4EAF: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4C4EB4: FLdZeroAd var_B4
  loc_4C4EB7: FStStr var_98
  loc_4C4EBA: FFree1Ad var_AC
  loc_4C4EBD: ILdRf var_98
  loc_4C4EC0: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4C4EC5: BranchF loc_4C4F0F
  loc_4C4EC8: ILdRf var_98
  loc_4C4ECB: ILdI4 arg_18
  loc_4C4ECE: ImpAdCallI2 Proc_35_44_4CC400()
  loc_4C4ED3: FStR4 var_90
  loc_4C4ED6: ILdRf var_90
  loc_4C4ED9: LitI4 0
  loc_4C4EDE: EqI4
  loc_4C4EDF: BranchF loc_4C4EF7
  loc_4C4EE2: ILdRf arg_14
  loc_4C4EE5: ILdRf arg_C
  loc_4C4EE8: ILdRf arg_10
  loc_4C4EEB: ILdRf var_88
  loc_4C4EEE: Call Proc_2_59_4D595C()
  loc_4C4EF3: ExitProcHresult
  loc_4C4EF4: Branch loc_4C4F0F
  loc_4C4EF7: ' Referenced from: 4C4EDF
  loc_4C4EF7: ILdRf var_90
  loc_4C4EFA: FnAbsI4
  loc_4C4EFB: ILdRf var_94
  loc_4C4EFE: LeI4
  loc_4C4EFF: BranchF loc_4C4F0F
  loc_4C4F02: ILdRf var_90
  loc_4C4F05: FnAbsI4
  loc_4C4F06: FStR4 var_94
  loc_4C4F09: ILdRf var_88
  loc_4C4F0C: FStR4 var_8C
  loc_4C4F0F: ' Referenced from: 4C4EFF
  loc_4C4F0F: ' Referenced from: 4C4EF4
  loc_4C4F0F: ' Referenced from: 4C4EC5
  loc_4C4F0F: ' Referenced from: 4C4E98
  loc_4C4F0F: FLdRfVar var_88
  loc_4C4F12: NextI4 var_A8, loc_4C4E70
  loc_4C4F17: LitNothing
  loc_4C4F19: FStAd
  loc_4C4F1D: ILdRf arg_14
  loc_4C4F20: ILdRf arg_C
  loc_4C4F23: ILdRf arg_10
  loc_4C4F26: ILdRf var_8C
  loc_4C4F29: Call Proc_2_59_4D595C()
  loc_4C4F2E: ExitProcHresult
End Sub

Public Sub Proc_2_25_4C6224(arg_C, arg_10, arg_14, arg_18) '4C6224
  'Data Table: 430AA4
  loc_4C611C: ILdI4 arg_10
  loc_4C611F: FStAd
  loc_4C6123: LitI2_Byte 2
  loc_4C6125: CR8I2
  loc_4C6126: LitI2_Byte &H1E
  loc_4C6128: CR8I2
  loc_4C6129: PwrR8R8
  loc_4C612B: CI4R8
  loc_4C612C: FStR4 var_94
  loc_4C612F: FLdRfVar var_A0
  loc_4C6132: FLdPr var_9C
  loc_4C6135: Me.Windowstate = %x1
  loc_4C613A: ILdRf var_A0
  loc_4C613D: FStR4 var_8C
  loc_4C6140: LitI4 1
  loc_4C6145: FLdRfVar var_88
  loc_4C6148: FLdRfVar var_A0
  loc_4C614B: FLdPr var_9C
  loc_4C614E: = Me.Height
  loc_4C6153: ILdRf var_A0
  loc_4C6156: LitI4 1
  loc_4C615B: SubI4
  loc_4C615C: ForI4 var_A8
  loc_4C6162: ' Referenced from: 4C6206
  loc_4C6162: FLdRfVar var_AE
  loc_4C6165: FLdRfVar var_88
  loc_4C6168: FLdRfVar var_AC
  loc_4C616B: FLdPr var_9C
  loc_4C616E: Me.Hwnd = %x1
  loc_4C6173: FLdPr var_AC
  loc_4C6176: SetPropA
  loc_4C617B: FLdUI1
  loc_4C617F: CI2UI1
  loc_4C6181: LitI2_Byte 1
  loc_4C6183: AndI4
  loc_4C6184: LitI2_Byte 0
  loc_4C6186: EqI2
  loc_4C6187: FFree1Ad var_AC
  loc_4C618A: BranchF loc_4C6201
  loc_4C618D: FLdRfVar var_B4
  loc_4C6190: FLdRfVar var_88
  loc_4C6193: FLdRfVar var_AC
  loc_4C6196: FLdPr var_9C
  loc_4C6199: Me.Hwnd = %x1
  loc_4C619E: FLdPr var_AC
  loc_4C61A1: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4C61A6: FLdZeroAd var_B4
  loc_4C61A9: FStStr var_98
  loc_4C61AC: FFree1Ad var_AC
  loc_4C61AF: ILdRf var_98
  loc_4C61B2: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4C61B7: BranchF loc_4C6201
  loc_4C61BA: ILdRf var_98
  loc_4C61BD: ILdI4 arg_18
  loc_4C61C0: ImpAdCallI2 Proc_35_44_4CC400()
  loc_4C61C5: FStR4 var_90
  loc_4C61C8: ILdRf var_90
  loc_4C61CB: LitI4 0
  loc_4C61D0: EqI4
  loc_4C61D1: BranchF loc_4C61E9
  loc_4C61D4: ILdRf arg_14
  loc_4C61D7: ILdRf arg_C
  loc_4C61DA: ILdRf arg_10
  loc_4C61DD: ILdRf var_88
  loc_4C61E0: Call Proc_2_60_4D5114()
  loc_4C61E5: ExitProcHresult
  loc_4C61E6: Branch loc_4C6201
  loc_4C61E9: ' Referenced from: 4C61D1
  loc_4C61E9: ILdRf var_90
  loc_4C61EC: FnAbsI4
  loc_4C61ED: ILdRf var_94
  loc_4C61F0: LeI4
  loc_4C61F1: BranchF loc_4C6201
  loc_4C61F4: ILdRf var_90
  loc_4C61F7: FnAbsI4
  loc_4C61F8: FStR4 var_94
  loc_4C61FB: ILdRf var_88
  loc_4C61FE: FStR4 var_8C
  loc_4C6201: ' Referenced from: 4C61F1
  loc_4C6201: ' Referenced from: 4C61E6
  loc_4C6201: ' Referenced from: 4C61B7
  loc_4C6201: ' Referenced from: 4C618A
  loc_4C6201: FLdRfVar var_88
  loc_4C6204: NextI4 var_A8, loc_4C6162
  loc_4C6209: LitNothing
  loc_4C620B: FStAd
  loc_4C620F: ILdRf arg_14
  loc_4C6212: ILdRf arg_C
  loc_4C6215: ILdRf arg_10
  loc_4C6218: ILdRf var_8C
  loc_4C621B: Call Proc_2_60_4D5114()
  loc_4C6220: ExitProcHresult
End Sub

Public Sub Proc_2_26_52CFE0(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24, arg_28, arg_2C) '52CFE0
  'Data Table: 430AA4
  loc_52C6B0: ILdRf arg_18
  loc_52C6B3: FStStrCopy var_88
  loc_52C6B6: ILdRf arg_20
  loc_52C6B9: FStStrCopy var_8C
  loc_52C6BC: FLdI2 arg_1C
  loc_52C6BF: NotI4
  loc_52C6C0: FLdPrThis
  loc_52C6C1: VCallAd mnuDevice
  loc_52C6C4: FStAdFunc var_90
  loc_52C6C7: FLdPr var_90
  loc_52C6CA: Me.Enabled = %x1
  loc_52C6CF: FFree1Ad var_90
  loc_52C6D2: FLdI2 arg_C
  loc_52C6D5: FLdRfVar var_94
  loc_52C6D8: LitI2_Byte 4
  loc_52C6DA: FLdPrThis
  loc_52C6DB: VCallAd smnuDevice
  loc_52C6DE: FStAdFunc var_90
  loc_52C6E1: FLdPr var_90
  loc_52C6E9: FLdPr var_94
  loc_52C6EC: Me.Enabled = %x1
  loc_52C6F1: FFreeAd var_90 = "" = ""
  loc_52C6F8: ILdRf var_88
  loc_52C6FB: LitStr "O"
  loc_52C6FE: EqStr
  loc_52C700: BranchF loc_52C775
  loc_52C703: LitI2_Byte 0
  loc_52C705: FLdRfVar var_94
  loc_52C708: LitI2_Byte 0
  loc_52C70A: FLdPrThis
  loc_52C70B: VCallAd ssmnuDevice
  loc_52C70E: FStAdFunc var_90
  loc_52C711: FLdPr var_90
  loc_52C719: FLdPr var_94
  loc_52C71C: Me.Enabled = %x1
  loc_52C721: FFreeAd var_90 = "" = ""
  loc_52C728: LitI2_Byte 0
  loc_52C72A: FLdRfVar var_94
  loc_52C72D: LitI2_Byte 1
  loc_52C72F: FLdPrThis
  loc_52C730: VCallAd ssmnuDevice
  loc_52C733: FStAdFunc var_90
  loc_52C736: FLdPr var_90
  loc_52C73E: FLdPr var_94
  loc_52C741: Me.Enabled = %x1
  loc_52C746: FFreeAd var_90 = "" = ""
  loc_52C74D: LitI2_Byte &HFF
  loc_52C74F: FLdRfVar var_94
  loc_52C752: LitI2_Byte 2
  loc_52C754: FLdPrThis
  loc_52C755: VCallAd ssmnuDevice
  loc_52C758: FStAdFunc var_90
  loc_52C75B: FLdPr var_90
  loc_52C763: FLdPr var_94
  loc_52C766: Me.Enabled = %x1
  loc_52C76B: FFreeAd var_90 = "" = ""
  loc_52C772: Branch loc_52C7E4
  loc_52C775: ' Referenced from: 52C700
  loc_52C775: LitI2_Byte &HFF
  loc_52C777: FLdRfVar var_94
  loc_52C77A: LitI2_Byte 0
  loc_52C77C: FLdPrThis
  loc_52C77D: VCallAd ssmnuDevice
  loc_52C780: FStAdFunc var_90
  loc_52C783: FLdPr var_90
  loc_52C78B: FLdPr var_94
  loc_52C78E: Me.Enabled = %x1
  loc_52C793: FFreeAd var_90 = "" = ""
  loc_52C79A: LitI2_Byte &HFF
  loc_52C79C: FLdRfVar var_94
  loc_52C79F: LitI2_Byte 1
  loc_52C7A1: FLdPrThis
  loc_52C7A2: VCallAd ssmnuDevice
  loc_52C7A5: FStAdFunc var_90
  loc_52C7A8: FLdPr var_90
  loc_52C7B0: FLdPr var_94
  loc_52C7B3: Me.Enabled = %x1
  loc_52C7B8: FFreeAd var_90 = "" = ""
  loc_52C7BF: LitI2_Byte &HFF
  loc_52C7C1: FLdRfVar var_94
  loc_52C7C4: LitI2_Byte 2
  loc_52C7C6: FLdPrThis
  loc_52C7C7: VCallAd ssmnuDevice
  loc_52C7CA: FStAdFunc var_90
  loc_52C7CD: FLdPr var_90
  loc_52C7D5: FLdPr var_94
  loc_52C7D8: Me.Enabled = %x1
  loc_52C7DD: FFreeAd var_90 = "" = ""
  loc_52C7E4: ' Referenced from: 52C772
  loc_52C7E4: FLdI2 arg_1C
  loc_52C7E7: NotI4
  loc_52C7E8: FLdPrThis
  loc_52C7E9: VCallAd mnuMemRead
  loc_52C7EC: FStAdFunc var_90
  loc_52C7EF: FLdPr var_90
  loc_52C7F2: Me.Enabled = %x1
  loc_52C7F7: FFree1Ad var_90
  loc_52C7FA: FLdI2 arg_C
  loc_52C7FD: FLdRfVar var_94
  loc_52C800: LitI2_Byte 0
  loc_52C802: FLdPrThis
  loc_52C803: VCallAd smnuRead
  loc_52C806: FStAdFunc var_90
  loc_52C809: FLdPr var_90
  loc_52C811: FLdPr var_94
  loc_52C814: Me.Enabled = %x1
  loc_52C819: FFreeAd var_90 = "" = ""
  loc_52C820: FLdI2 arg_C
  loc_52C823: ILdRf var_88
  loc_52C826: LitStr "KAFP"
  loc_52C829: ImpAdCallI2 Proc_18_35_49A6A0()
  loc_52C82E: AndI4
  loc_52C82F: FLdRfVar var_94
  loc_52C832: LitI2_Byte 1
  loc_52C834: FLdPrThis
  loc_52C835: VCallAd smnuRead
  loc_52C838: FStAdFunc var_90
  loc_52C83B: FLdPr var_90
  loc_52C843: FLdPr var_94
  loc_52C846: Me.Enabled = %x1
  loc_52C84B: FFreeAd var_90 = "" = ""
  loc_52C852: FLdI2 arg_C
  loc_52C855: FLdI2 arg_28
  loc_52C858: AndI4
  loc_52C859: FLdRfVar var_94
  loc_52C85C: LitI2_Byte 2
  loc_52C85E: FLdPrThis
  loc_52C85F: VCallAd smnuRead
  loc_52C862: FStAdFunc var_90
  loc_52C865: FLdPr var_90
  loc_52C86D: FLdPr var_94
  loc_52C870: Me.Enabled = %x1
  loc_52C875: FFreeAd var_90 = "" = ""
  loc_52C87C: FLdI2 arg_C
  loc_52C87F: FLdI2 arg_28
  loc_52C882: AndI4
  loc_52C883: FLdRfVar var_94
  loc_52C886: LitI2_Byte 3
  loc_52C888: FLdPrThis
  loc_52C889: VCallAd smnuRead
  loc_52C88C: FStAdFunc var_90
  loc_52C88F: FLdPr var_90
  loc_52C897: FLdPr var_94
  loc_52C89A: Me.Enabled = %x1
  loc_52C89F: FFreeAd var_90 = "" = ""
  loc_52C8A6: FLdI2 arg_C
  loc_52C8A9: FLdRfVar var_94
  loc_52C8AC: LitI2_Byte 5
  loc_52C8AE: FLdPrThis
  loc_52C8AF: VCallAd smnuRead
  loc_52C8B2: FStAdFunc var_90
  loc_52C8B5: FLdPr var_90
  loc_52C8BD: FLdPr var_94
  loc_52C8C0: Me.Enabled = %x1
  loc_52C8C5: FFreeAd var_90 = "" = ""
  loc_52C8CC: FLdI2 arg_C
  loc_52C8CF: FLdRfVar var_94
  loc_52C8D2: LitI2_Byte 6
  loc_52C8D4: FLdPrThis
  loc_52C8D5: VCallAd smnuRead
  loc_52C8D8: FStAdFunc var_90
  loc_52C8DB: FLdPr var_90
  loc_52C8E3: FLdPr var_94
  loc_52C8E6: Me.Enabled = %x1
  loc_52C8EB: FFreeAd var_90 = "" = ""
  loc_52C8F2: FLdI2 arg_C
  loc_52C8F5: FLdRfVar var_94
  loc_52C8F8: LitI2_Byte 8
  loc_52C8FA: FLdPrThis
  loc_52C8FB: VCallAd smnuRead
  loc_52C8FE: FStAdFunc var_90
  loc_52C901: FLdPr var_90
  loc_52C909: FLdPr var_94
  loc_52C90C: Me.Enabled = %x1
  loc_52C911: FFreeAd var_90 = "" = ""
  loc_52C918: FLdI2 arg_C
  loc_52C91B: FLdRfVar var_94
  loc_52C91E: LitI2_Byte 9
  loc_52C920: FLdPrThis
  loc_52C921: VCallAd smnuRead
  loc_52C924: FStAdFunc var_90
  loc_52C927: FLdPr var_90
  loc_52C92F: FLdPr var_94
  loc_52C932: Me.Enabled = %x1
  loc_52C937: FFreeAd var_90 = "" = ""
  loc_52C93E: ILdRf var_8C
  loc_52C941: LitStr "MODEM"
  loc_52C944: EqStr
  loc_52C946: FLdRfVar var_94
  loc_52C949: LitI2_Byte &HB
  loc_52C94B: FLdPrThis
  loc_52C94C: VCallAd smnuRead
  loc_52C94F: FStAdFunc var_90
  loc_52C952: FLdPr var_90
  loc_52C95A: FLdPr var_94
  loc_52C95D: Me.Enabled = %x1
  loc_52C962: FFreeAd var_90 = "" = ""
  loc_52C969: ILdRf var_88
  loc_52C96C: LitStr "KAFP"
  loc_52C96F: ImpAdCallI2 Proc_18_35_49A6A0()
  loc_52C974: FStI2 var_116
  loc_52C977: FLdI2 arg_C
  loc_52C97A: CVarBoolI2 var_104
  loc_52C97E: LitVar_FALSE
  loc_52C982: LitVar_TRUE var_C4
  loc_52C985: FLdI2 var_116
  loc_52C988: CVarBoolI2 var_A4
  loc_52C98C: FLdRfVar var_F4
  loc_52C98F: ImpAdCallFPR4 IIf
  loc_52C994: FLdRfVar var_F4
  loc_52C997: AndVar var_114
  loc_52C99B: CBoolVar
  loc_52C99D: FLdRfVar var_94
  loc_52C9A0: LitI2_Byte &HD
  loc_52C9A2: FLdPrThis
  loc_52C9A3: VCallAd smnuRead
  loc_52C9A6: FStAdFunc var_90
  loc_52C9A9: FLdPr var_90
  loc_52C9B1: FLdPr var_94
  loc_52C9B4: Me.Enabled = %x1
  loc_52C9B9: FFreeAd var_90 = "" = ""
  loc_52C9C0: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "": var_104 = "" = ""
  loc_52C9CD: ILdRf var_88
  loc_52C9D0: LitStr "KAFP"
  loc_52C9D3: ImpAdCallI2 Proc_18_35_49A6A0()
  loc_52C9D8: FStI2 var_116
  loc_52C9DB: FLdI2 arg_C
  loc_52C9DE: CVarBoolI2 var_104
  loc_52C9E2: LitVar_FALSE
  loc_52C9E6: LitVar_TRUE var_C4
  loc_52C9E9: FLdI2 var_116
  loc_52C9EC: CVarBoolI2 var_A4
  loc_52C9F0: FLdRfVar var_F4
  loc_52C9F3: ImpAdCallFPR4 IIf
  loc_52C9F8: FLdRfVar var_F4
  loc_52C9FB: AndVar var_114
  loc_52C9FF: CBoolVar
  loc_52CA01: FLdRfVar var_94
  loc_52CA04: LitI2_Byte &HE
  loc_52CA06: FLdPrThis
  loc_52CA07: VCallAd smnuRead
  loc_52CA0A: FStAdFunc var_90
  loc_52CA0D: FLdPr var_90
  loc_52CA15: FLdPr var_94
  loc_52CA18: Me.Enabled = %x1
  loc_52CA1D: FFreeAd var_90 = "" = ""
  loc_52CA24: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "": var_104 = "" = ""
  loc_52CA31: ILdRf var_88
  loc_52CA34: LitStr "AFP"
  loc_52CA37: ImpAdCallI2 Proc_18_35_49A6A0()
  loc_52CA3C: FStI2 var_116
  loc_52CA3F: FLdI2 arg_C
  loc_52CA42: CVarBoolI2 var_104
  loc_52CA46: LitVar_FALSE
  loc_52CA4A: LitVar_TRUE var_C4
  loc_52CA4D: FLdI2 var_116
  loc_52CA50: CVarBoolI2 var_A4
  loc_52CA54: FLdRfVar var_F4
  loc_52CA57: ImpAdCallFPR4 IIf
  loc_52CA5C: FLdRfVar var_F4
  loc_52CA5F: AndVar var_114
  loc_52CA63: ILdRf var_8C
  loc_52CA66: LitStr "MODEM"
  loc_52CA69: EqStr
  loc_52CA6B: NotI4
  loc_52CA6C: CVarBoolI2 var_128
  loc_52CA70: AndVar var_138
  loc_52CA74: CBoolVar
  loc_52CA76: FLdRfVar var_94
  loc_52CA79: LitI2_Byte &H10
  loc_52CA7B: FLdPrThis
  loc_52CA7C: VCallAd smnuRead
  loc_52CA7F: FStAdFunc var_90
  loc_52CA82: FLdPr var_90
  loc_52CA8A: FLdPr var_94
  loc_52CA8D: Me.Enabled = %x1
  loc_52CA92: FFreeAd var_90 = "" = ""
  loc_52CA99: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "": var_104 = "": var_F4 = "" = ""
  loc_52CAA8: FLdI2 arg_1C
  loc_52CAAB: NotI4
  loc_52CAAC: FLdPrThis
  loc_52CAAD: VCallAd mnuService
  loc_52CAB0: FStAdFunc var_90
  loc_52CAB3: FLdPr var_90
  loc_52CAB6: Me.Enabled = %x1
  loc_52CABB: FFree1Ad var_90
  loc_52CABE: FLdI2 arg_10
  loc_52CAC1: FLdRfVar var_94
  loc_52CAC4: LitI2_Byte 4
  loc_52CAC6: FLdPrThis
  loc_52CAC7: VCallAd smnuService
  loc_52CACA: FStAdFunc var_90
  loc_52CACD: FLdPr var_90
  loc_52CAD5: FLdPr var_94
  loc_52CAD8: Me.Enabled = %x1
  loc_52CADD: FFreeAd var_90 = "" = ""
  loc_52CAE4: FLdI2 arg_10
  loc_52CAE7: FLdRfVar var_94
  loc_52CAEA: LitI2_Byte 5
  loc_52CAEC: FLdPrThis
  loc_52CAED: VCallAd smnuService
  loc_52CAF0: FStAdFunc var_90
  loc_52CAF3: FLdPr var_90
  loc_52CAFB: FLdPr var_94
  loc_52CAFE: Me.Enabled = %x1
  loc_52CB03: FFreeAd var_90 = "" = ""
  loc_52CB0A: FLdI2 arg_10
  loc_52CB0D: FLdRfVar var_94
  loc_52CB10: LitI2_Byte 6
  loc_52CB12: FLdPrThis
  loc_52CB13: VCallAd smnuService
  loc_52CB16: FStAdFunc var_90
  loc_52CB19: FLdPr var_90
  loc_52CB21: FLdPr var_94
  loc_52CB24: Me.Enabled = %x1
  loc_52CB29: FFreeAd var_90 = "" = ""
  loc_52CB30: FLdI2 arg_10
  loc_52CB33: FLdRfVar var_94
  loc_52CB36: LitI2_Byte 7
  loc_52CB38: FLdPrThis
  loc_52CB39: VCallAd smnuService
  loc_52CB3C: FStAdFunc var_90
  loc_52CB3F: FLdPr var_90
  loc_52CB47: FLdPr var_94
  loc_52CB4A: Me.Enabled = %x1
  loc_52CB4F: FFreeAd var_90 = "" = ""
  loc_52CB56: FLdI2 arg_10
  loc_52CB59: FLdI2 arg_14
  loc_52CB5C: AndI4
  loc_52CB5D: FLdI2 arg_1C
  loc_52CB60: NotI4
  loc_52CB61: AndI4
  loc_52CB62: FLdPrThis
  loc_52CB63: VCallAd mnuReport
  loc_52CB66: FStAdFunc var_90
  loc_52CB69: FLdPr var_90
  loc_52CB6C: Me.Enabled = %x1
  loc_52CB71: FFree1Ad var_90
  loc_52CB74: FLdI2 arg_10
  loc_52CB77: FLdI2 arg_14
  loc_52CB7A: AndI4
  loc_52CB7B: FLdI2 arg_1C
  loc_52CB7E: NotI4
  loc_52CB7F: AndI4
  loc_52CB80: FLdPrThis
  loc_52CB81: VCallAd mnuAddSect
  loc_52CB84: FStAdFunc var_90
  loc_52CB87: FLdPr var_90
  loc_52CB8A: Me.Enabled = %x1
  loc_52CB8F: FFree1Ad var_90
  loc_52CB92: FLdI2 arg_24
  loc_52CB95: FLdRfVar var_94
  loc_52CB98: LitI2_Byte 1
  loc_52CB9A: FLdPrThis
  loc_52CB9B: VCallAd smnuAddSect
  loc_52CB9E: FStAdFunc var_90
  loc_52CBA1: FLdPr var_90
  loc_52CBA9: FLdPr var_94
  loc_52CBAC: Me.Enabled = %x1
  loc_52CBB1: FFreeAd var_90 = "" = ""
  loc_52CBB8: FLdI2 arg_24
  loc_52CBBB: FLdRfVar var_94
  loc_52CBBE: LitI2_Byte 2
  loc_52CBC0: FLdPrThis
  loc_52CBC1: VCallAd smnuAddSect
  loc_52CBC4: FStAdFunc var_90
  loc_52CBC7: FLdPr var_90
  loc_52CBCF: FLdPr var_94
  loc_52CBD2: Me.Enabled = %x1
  loc_52CBD7: FFreeAd var_90 = "" = ""
  loc_52CBDE: FLdI2 arg_24
  loc_52CBE1: FLdRfVar var_94
  loc_52CBE4: LitI2_Byte 3
  loc_52CBE6: FLdPrThis
  loc_52CBE7: VCallAd smnuAddSect
  loc_52CBEA: FStAdFunc var_90
  loc_52CBED: FLdPr var_90
  loc_52CBF5: FLdPr var_94
  loc_52CBF8: Me.Enabled = %x1
  loc_52CBFD: FFreeAd var_90 = "" = ""
  loc_52CC04: FLdI2 arg_10
  loc_52CC07: FLdI2 arg_14
  loc_52CC0A: AndI4
  loc_52CC0B: FLdI2 arg_1C
  loc_52CC0E: NotI4
  loc_52CC0F: AndI4
  loc_52CC10: FLdPrThis
  loc_52CC11: VCallAd mnuSetting
  loc_52CC14: FStAdFunc var_90
  loc_52CC17: FLdPr var_90
  loc_52CC1A: Me.Enabled = %x1
  loc_52CC1F: FFree1Ad var_90
  loc_52CC22: FLdI2 arg_10
  loc_52CC25: FLdI2 arg_14
  loc_52CC28: AndI4
  loc_52CC29: FLdI2 arg_1C
  loc_52CC2C: NotI4
  loc_52CC2D: AndI4
  loc_52CC2E: FLdPrThis
  loc_52CC2F: VCallAd mnuEdit
  loc_52CC32: FStAdFunc var_90
  loc_52CC35: FLdPr var_90
  loc_52CC38: Me.Enabled = %x1
  loc_52CC3D: FFree1Ad var_90
  loc_52CC40: FLdI2 arg_1C
  loc_52CC43: NotI4
  loc_52CC44: FLdPrThis
  loc_52CC45: VCallAd mnuOptions
  loc_52CC48: FStAdFunc var_90
  loc_52CC4B: FLdPr var_90
  loc_52CC4E: Me.Enabled = %x1
  loc_52CC53: FFree1Ad var_90
  loc_52CC56: FLdI2 arg_1C
  loc_52CC59: NotI4
  loc_52CC5A: FLdPrThis
  loc_52CC5B: VCallAd mnuHelp
  loc_52CC5E: FStAdFunc var_90
  loc_52CC61: FLdPr var_90
  loc_52CC64: Me.Enabled = %x1
  loc_52CC69: FFree1Ad var_90
  loc_52CC6C: FLdI2 arg_10
  loc_52CC6F: FLdI2 arg_C
  loc_52CC72: OrI4
  loc_52CC73: FLdI2 arg_1C
  loc_52CC76: NotI4
  loc_52CC77: AndI4
  loc_52CC78: CVarBoolI2 var_A4
  loc_52CC7C: PopAdLdVar
  loc_52CC7D: FLdPrThis
  loc_52CC7E: VCallAd ATable
  loc_52CC81: FStAdFunc var_90
  loc_52CC84: FLdPr var_90
  loc_52CC87: LateIdSt
  loc_52CC8C: FFree1Ad var_90
  loc_52CC8F: FFree1Var var_A4 = ""
  loc_52CC92: FLdI2 arg_10
  loc_52CC95: FLdI2 arg_14
  loc_52CC98: AndI4
  loc_52CC99: CVarBoolI2 var_A4
  loc_52CC9D: PopAdLdVar
  loc_52CC9E: FLdPrThis
  loc_52CC9F: VCallAd StatusBar2
  loc_52CCA2: FStAdFunc var_90
  loc_52CCA5: FLdPr var_90
  loc_52CCA8: LateIdSt
  loc_52CCAD: FFree1Ad var_90
  loc_52CCB0: FFree1Var var_A4 = ""
  loc_52CCB3: ILdRf var_8C
  loc_52CCB6: LitStr "MODEM"
  loc_52CCB9: EqStr
  loc_52CCBB: FLdI2 arg_C
  loc_52CCBE: AndI4
  loc_52CCBF: FLdPrThis
  loc_52CCC0: VCallAd Frame1
  loc_52CCC3: FStAdFunc var_90
  loc_52CCC6: FLdPr var_90
  loc_52CCC9: Me.Visible = %x1
  loc_52CCCE: FFree1Ad var_90
  loc_52CCD1: ILdI4 arg_2C
  loc_52CCD4: FStAd
  loc_52CCD8: FLdI2 arg_1C
  loc_52CCDB: NotI4
  loc_52CCDC: FLdRfVar var_94
  loc_52CCDF: LitVarStr var_A4, "device"
  loc_52CCE4: FStVarCopyObj var_E4
  loc_52CCE7: FLdRfVar var_E4
  loc_52CCEA: FLdPr var_13C
  loc_52CCED: LateIdLdVar
  loc_52CCF4: CastAdVar @є‘w аПЋt
  loc_52CCF8: FStAdFunc var_90
  loc_52CCFB: FLdPr var_90
  loc_52CCFE: SetPropA
  loc_52CD03: FLdPr var_94
  loc_52CD06: GetPalette
  loc_52CD0B: FFreeAd var_90 = "" = ""
  loc_52CD12: FFreeVar var_C4 = "" = ""
  loc_52CD19: LitI2_Byte 0
  loc_52CD1B: FLdRfVar var_94
  loc_52CD1E: LitVarStr var_A4, "curdata"
  loc_52CD23: FStVarCopyObj var_E4
  loc_52CD26: FLdRfVar var_E4
  loc_52CD29: FLdPr var_13C
  loc_52CD2C: LateIdLdVar
  loc_52CD33: CastAdVar @є‘w аПЋt
  loc_52CD37: FStAdFunc var_90
  loc_52CD3A: FLdPr var_90
  loc_52CD3D: SetPropA
  loc_52CD42: FLdPr var_94
  loc_52CD45: = Me.Hwnd
  loc_52CD4A: FFreeAd var_90 = "" = ""
  loc_52CD51: FFreeVar var_C4 = "" = ""
  loc_52CD58: FLdI2 arg_C
  loc_52CD5B: FLdI2 arg_1C
  loc_52CD5E: NotI4
  loc_52CD5F: AndI4
  loc_52CD60: FLdRfVar var_94
  loc_52CD63: LitVarStr var_A4, "archive"
  loc_52CD68: FStVarCopyObj var_E4
  loc_52CD6B: FLdRfVar var_E4
  loc_52CD6E: FLdPr var_13C
  loc_52CD71: LateIdLdVar
  loc_52CD78: CastAdVar @є‘w аПЋt
  loc_52CD7C: FStAdFunc var_90
  loc_52CD7F: FLdPr var_90
  loc_52CD82: SetPropA
  loc_52CD87: FLdPr var_94
  loc_52CD8A: GetPalette
  loc_52CD8F: FFreeAd var_90 = "" = ""
  loc_52CD96: FFreeVar var_C4 = "" = ""
  loc_52CD9D: FLdI2 arg_C
  loc_52CDA0: FLdI2 arg_1C
  loc_52CDA3: NotI4
  loc_52CDA4: AndI4
  loc_52CDA5: ILdRf var_88
  loc_52CDA8: LitStr "O"
  loc_52CDAB: EqStr
  loc_52CDAD: NotI4
  loc_52CDAE: AndI4
  loc_52CDAF: FLdRfVar var_94
  loc_52CDB2: LitVarStr var_A4, "parchive"
  loc_52CDB7: FStVarCopyObj var_E4
  loc_52CDBA: FLdRfVar var_E4
  loc_52CDBD: FLdPr var_13C
  loc_52CDC0: LateIdLdVar
  loc_52CDC7: CastAdVar @є‘w аПЋt
  loc_52CDCB: FStAdFunc var_90
  loc_52CDCE: FLdPr var_90
  loc_52CDD1: SetPropA
  loc_52CDD6: FLdPr var_94
  loc_52CDD9: GetPalette
  loc_52CDDE: FFreeAd var_90 = "" = ""
  loc_52CDE5: FFreeVar var_C4 = "" = ""
  loc_52CDEC: FLdI2 arg_C
  loc_52CDEF: FLdI2 arg_1C
  loc_52CDF2: NotI4
  loc_52CDF3: AndI4
  loc_52CDF4: FLdRfVar var_94
  loc_52CDF7: LitVarStr var_A4, "farchive"
  loc_52CDFC: FStVarCopyObj var_E4
  loc_52CDFF: FLdRfVar var_E4
  loc_52CE02: FLdPr var_13C
  loc_52CE05: LateIdLdVar
  loc_52CE0C: CastAdVar @є‘w аПЋt
  loc_52CE10: FStAdFunc var_90
  loc_52CE13: FLdPr var_90
  loc_52CE16: SetPropA
  loc_52CE1B: FLdPr var_94
  loc_52CE1E: GetPalette
  loc_52CE23: FFreeAd var_90 = "" = ""
  loc_52CE2A: FFreeVar var_C4 = "" = ""
  loc_52CE31: FLdI2 arg_1C
  loc_52CE34: NotI4
  loc_52CE35: FLdRfVar var_94
  loc_52CE38: LitVarStr var_A4, "graph"
  loc_52CE3D: FStVarCopyObj var_E4
  loc_52CE40: FLdRfVar var_E4
  loc_52CE43: FLdPr var_13C
  loc_52CE46: LateIdLdVar
  loc_52CE4D: CastAdVar @є‘w аПЋt
  loc_52CE51: FStAdFunc var_90
  loc_52CE54: FLdPr var_90
  loc_52CE57: SetPropA
  loc_52CE5C: FLdPr var_94
  loc_52CE5F: GetPalette
  loc_52CE64: FFreeAd var_90 = "" = ""
  loc_52CE6B: FFreeVar var_C4 = "" = ""
  loc_52CE72: FLdI2 arg_10
  loc_52CE75: FLdI2 arg_14
  loc_52CE78: AndI4
  loc_52CE79: FLdI2 arg_1C
  loc_52CE7C: NotI4
  loc_52CE7D: AndI4
  loc_52CE7E: FLdRfVar var_94
  loc_52CE81: LitVarStr var_A4, "sreport"
  loc_52CE86: FStVarCopyObj var_E4
  loc_52CE89: FLdRfVar var_E4
  loc_52CE8C: FLdPr var_13C
  loc_52CE8F: LateIdLdVar
  loc_52CE96: CastAdVar @є‘w аПЋt
  loc_52CE9A: FStAdFunc var_90
  loc_52CE9D: FLdPr var_90
  loc_52CEA0: SetPropA
  loc_52CEA5: FLdPr var_94
  loc_52CEA8: GetPalette
  loc_52CEAD: FFreeAd var_90 = "" = ""
  loc_52CEB4: FFreeVar var_C4 = "" = ""
  loc_52CEBB: FLdI2 arg_10
  loc_52CEBE: FLdI2 arg_14
  loc_52CEC1: AndI4
  loc_52CEC2: FLdI2 arg_1C
  loc_52CEC5: NotI4
  loc_52CEC6: AndI4
  loc_52CEC7: FLdRfVar var_94
  loc_52CECA: LitVarStr var_A4, "creport"
  loc_52CECF: FStVarCopyObj var_E4
  loc_52CED2: FLdRfVar var_E4
  loc_52CED5: FLdPr var_13C
  loc_52CED8: LateIdLdVar
  loc_52CEDF: CastAdVar @є‘w аПЋt
  loc_52CEE3: FStAdFunc var_90
  loc_52CEE6: FLdPr var_90
  loc_52CEE9: SetPropA
  loc_52CEEE: FLdPr var_94
  loc_52CEF1: GetPalette
  loc_52CEF6: FFreeAd var_90 = "" = ""
  loc_52CEFD: FFreeVar var_C4 = "" = ""
  loc_52CF04: FLdI2 arg_1C
  loc_52CF07: NotI4
  loc_52CF08: FLdRfVar var_94
  loc_52CF0B: LitVarStr var_A4, "dial"
  loc_52CF10: FStVarCopyObj var_E4
  loc_52CF13: FLdRfVar var_E4
  loc_52CF16: FLdPr var_13C
  loc_52CF19: LateIdLdVar
  loc_52CF20: CastAdVar @є‘w аПЋt
  loc_52CF24: FStAdFunc var_90
  loc_52CF27: FLdPr var_90
  loc_52CF2A: SetPropA
  loc_52CF2F: FLdPr var_94
  loc_52CF32: GetPalette
  loc_52CF37: FFreeAd var_90 = "" = ""
  loc_52CF3E: FFreeVar var_C4 = "" = ""
  loc_52CF45: ILdRf var_8C
  loc_52CF48: LitStr "MODEM"
  loc_52CF4B: EqStr
  loc_52CF4D: FLdI2 arg_C
  loc_52CF50: AndI4
  loc_52CF51: FLdRfVar var_94
  loc_52CF54: LitVarStr var_A4, "dial"
  loc_52CF59: FStVarCopyObj var_E4
  loc_52CF5C: FLdRfVar var_E4
  loc_52CF5F: FLdPr var_13C
  loc_52CF62: LateIdLdVar
  loc_52CF69: CastAdVar @є‘w аПЋt
  loc_52CF6D: FStAdFunc var_90
  loc_52CF70: FLdPr var_90
  loc_52CF73: SetPropA
  loc_52CF78: FLdPr var_94
  loc_52CF7B: = Me.Hwnd
  loc_52CF80: FFreeAd var_90 = "" = ""
  loc_52CF87: FFreeVar var_C4 = "" = ""
  loc_52CF8E: LitI2_Byte 0
  loc_52CF90: FLdRfVar var_94
  loc_52CF93: LitVarStr var_A4, "hangup"
  loc_52CF98: FStVarCopyObj var_E4
  loc_52CF9B: FLdRfVar var_E4
  loc_52CF9E: FLdPr var_13C
  loc_52CFA1: LateIdLdVar
  loc_52CFA8: CastAdVar @є‘w аПЋt
  loc_52CFAC: FStAdFunc var_90
  loc_52CFAF: FLdPr var_90
  loc_52CFB2: SetPropA
  loc_52CFB7: FLdPr var_94
  loc_52CFBA: = Me.Hwnd
  loc_52CFBF: FFreeAd var_90 = "" = ""
  loc_52CFC6: FFreeVar var_C4 = "" = ""
  loc_52CFCD: FLdPr var_13C
  loc_52CFD0: LateIdCall
  loc_52CFD8: LitNothing
  loc_52CFDA: FStAd
  loc_52CFDE: ExitProcHresult
End Sub

Public Sub Proc_2_27_50BF64(arg_C) '50BF64
  'Data Table: 430AA4
  loc_50BB70: ILdI4 arg_C
  loc_50BB73: FStAd
  loc_50BB77: LitI2_Byte &HFF
  loc_50BB79: FLdRfVar var_C0
  loc_50BB7C: LitVarStr var_A8, "afilename"
  loc_50BB81: FStVarCopyObj var_B8
  loc_50BB84: FLdRfVar var_B8
  loc_50BB87: FLdPr var_88
  loc_50BB8A: LateIdLdVar
  loc_50BB91: CastAdVar Pzx,аПЋt
  loc_50BB95: FStAdFunc var_BC
  loc_50BB98: FLdPr var_BC
  loc_50BB9B: SetPropA
  loc_50BBA0: FLdPr var_C0
  loc_50BBA3: = Me.Enabled
  loc_50BBA8: FFreeAd var_BC = "" = ""
  loc_50BBAF: FFreeVar var_98 = "" = ""
  loc_50BBB6: LitI2_Byte &HFF
  loc_50BBB8: FLdRfVar var_C0
  loc_50BBBB: LitVarStr var_A8, "mindate"
  loc_50BBC0: FStVarCopyObj var_B8
  loc_50BBC3: FLdRfVar var_B8
  loc_50BBC6: FLdPr var_88
  loc_50BBC9: LateIdLdVar
  loc_50BBD0: CastAdVar Pzx,аПЋt
  loc_50BBD4: FStAdFunc var_BC
  loc_50BBD7: FLdPr var_BC
  loc_50BBDA: SetPropA
  loc_50BBDF: FLdPr var_C0
  loc_50BBE2: = Me.Enabled
  loc_50BBE7: FFreeAd var_BC = "" = ""
  loc_50BBEE: FFreeVar var_98 = "" = ""
  loc_50BBF5: LitI2_Byte &HFF
  loc_50BBF7: FLdRfVar var_C0
  loc_50BBFA: LitVarStr var_A8, "maxdate"
  loc_50BBFF: FStVarCopyObj var_B8
  loc_50BC02: FLdRfVar var_B8
  loc_50BC05: FLdPr var_88
  loc_50BC08: LateIdLdVar
  loc_50BC0F: CastAdVar Pzx,аПЋt
  loc_50BC13: FStAdFunc var_BC
  loc_50BC16: FLdPr var_BC
  loc_50BC19: SetPropA
  loc_50BC1E: FLdPr var_C0
  loc_50BC21: = Me.Enabled
  loc_50BC26: FFreeAd var_BC = "" = ""
  loc_50BC2D: FFreeVar var_98 = "" = ""
  loc_50BC34: LitI2_Byte 0
  loc_50BC36: FLdRfVar var_C0
  loc_50BC39: LitVarStr var_A8, "messages"
  loc_50BC3E: FStVarCopyObj var_B8
  loc_50BC41: FLdRfVar var_B8
  loc_50BC44: FLdPr var_88
  loc_50BC47: LateIdLdVar
  loc_50BC4E: CastAdVar Pzx,аПЋt
  loc_50BC52: FStAdFunc var_BC
  loc_50BC55: FLdPr var_BC
  loc_50BC58: SetPropA
  loc_50BC5D: FLdPr var_C0
  loc_50BC60: = Me.Enabled
  loc_50BC65: FFreeAd var_BC = "" = ""
  loc_50BC6C: FFreeVar var_98 = "" = ""
  loc_50BC73: LitI2_Byte &HFF
  loc_50BC75: FLdRfVar var_C0
  loc_50BC78: LitVarStr var_A8, "intreg"
  loc_50BC7D: FStVarCopyObj var_B8
  loc_50BC80: FLdRfVar var_B8
  loc_50BC83: FLdPr var_88
  loc_50BC86: LateIdLdVar
  loc_50BC8D: CastAdVar Pzx,аПЋt
  loc_50BC91: FStAdFunc var_BC
  loc_50BC94: FLdPr var_BC
  loc_50BC97: SetPropA
  loc_50BC9C: FLdPr var_C0
  loc_50BC9F: = Me.Enabled
  loc_50BCA4: FFreeAd var_BC = "" = ""
  loc_50BCAB: FFreeVar var_98 = "" = ""
  loc_50BCB2: LitI2_Byte &HFF
  loc_50BCB4: FLdRfVar var_C0
  loc_50BCB7: LitVarStr var_A8, "title"
  loc_50BCBC: FStVarCopyObj var_B8
  loc_50BCBF: FLdRfVar var_B8
  loc_50BCC2: FLdPr var_88
  loc_50BCC5: LateIdLdVar
  loc_50BCCC: CastAdVar Pzx,аПЋt
  loc_50BCD0: FStAdFunc var_BC
  loc_50BCD3: FLdPr var_BC
  loc_50BCD6: SetPropA
  loc_50BCDB: FLdPr var_C0
  loc_50BCDE: = Me.Enabled
  loc_50BCE3: FFreeAd var_BC = "" = ""
  loc_50BCEA: FFreeVar var_98 = "" = ""
  loc_50BCF1: FLdRfVar var_C4
  loc_50BCF4: ILdPr
  loc_50BCF7: = Me.Forecolor
  loc_50BCFC: ILdRf var_C4
  loc_50BCFF: FLdRfVar var_C8
  loc_50BD02: ILdPr
  loc_50BD05: Me.Left = %x1
  loc_50BD0A: ILdRf var_C8
  loc_50BD0D: ImpAdCallI2 Proc_61_0_49D434()
  loc_50BD12: FStStrNoPop var_CC
  loc_50BD15: ConcatStr
  loc_50BD16: FStStrNoPop var_D0
  loc_50BD19: FLdRfVar var_C0
  loc_50BD1C: LitVarStr var_A8, "afilename"
  loc_50BD21: FStVarCopyObj var_B8
  loc_50BD24: FLdRfVar var_B8
  loc_50BD27: FLdPr var_88
  loc_50BD2A: LateIdLdVar
  loc_50BD31: CastAdVar Pzx,аПЋt
  loc_50BD35: FStAdFunc var_BC
  loc_50BD38: FLdPr var_BC
  loc_50BD3B: SetPropA
  loc_50BD40: FLdPr var_C0
  loc_50BD43: = Me.Width
  loc_50BD48: FFreeStr var_C8 = "": var_C4 = "": var_CC = "" = ""
  loc_50BD53: FFreeAd var_BC = "" = ""
  loc_50BD5A: FFreeVar var_98 = "" = ""
  loc_50BD61: FLdRfVar var_C4
  loc_50BD64: ILdPr
  loc_50BD67: Me.Top = %x1
  loc_50BD6C: ILdRf var_C4
  loc_50BD6F: LitStr " ("
  loc_50BD72: ConcatStr
  loc_50BD73: FStStrNoPop var_C8
  loc_50BD76: FLdRfVar var_D4
  loc_50BD79: ILdPr
  loc_50BD7C: = Me.Top
  loc_50BD81: ILdRf var_D4
  loc_50BD84: CStrI4
  loc_50BD86: FStStrNoPop var_CC
  loc_50BD89: ConcatStr
  loc_50BD8A: FStStrNoPop var_D0
  loc_50BD8D: LitStr ")"
  loc_50BD90: ConcatStr
  loc_50BD91: FStStrNoPop var_D8
  loc_50BD94: FLdRfVar var_C0
  loc_50BD97: LitVarStr var_A8, "mindate"
  loc_50BD9C: FStVarCopyObj var_B8
  loc_50BD9F: FLdRfVar var_B8
  loc_50BDA2: FLdPr var_88
  loc_50BDA5: LateIdLdVar
  loc_50BDAC: CastAdVar Pzx,аПЋt
  loc_50BDB0: FStAdFunc var_BC
  loc_50BDB3: FLdPr var_BC
  loc_50BDB6: SetPropA
  loc_50BDBB: FLdPr var_C0
  loc_50BDBE: = Me.Width
  loc_50BDC3: FFreeStr var_C4 = "": var_C8 = "": var_CC = "": var_D0 = "" = ""
  loc_50BDD0: FFreeAd var_BC = "" = ""
  loc_50BDD7: FFreeVar var_98 = "" = ""
  loc_50BDDE: FLdRfVar var_C4
  loc_50BDE1: ILdPr
  loc_50BDE4: Me.Width = %x1
  loc_50BDE9: ILdRf var_C4
  loc_50BDEC: LitStr " ("
  loc_50BDEF: ConcatStr
  loc_50BDF0: FStStrNoPop var_C8
  loc_50BDF3: FLdRfVar var_D4
  loc_50BDF6: ILdPr
  loc_50BDF9: = Me.Width
  loc_50BDFE: ILdRf var_D4
  loc_50BE01: CStrI4
  loc_50BE03: FStStrNoPop var_CC
  loc_50BE06: ConcatStr
  loc_50BE07: FStStrNoPop var_D0
  loc_50BE0A: LitStr ")"
  loc_50BE0D: ConcatStr
  loc_50BE0E: FStStrNoPop var_D8
  loc_50BE11: FLdRfVar var_C0
  loc_50BE14: LitVarStr var_A8, "maxdate"
  loc_50BE19: FStVarCopyObj var_B8
  loc_50BE1C: FLdRfVar var_B8
  loc_50BE1F: FLdPr var_88
  loc_50BE22: LateIdLdVar
  loc_50BE29: CastAdVar Pzx,аПЋt
  loc_50BE2D: FStAdFunc var_BC
  loc_50BE30: FLdPr var_BC
  loc_50BE33: SetPropA
  loc_50BE38: FLdPr var_C0
  loc_50BE3B: = Me.Width
  loc_50BE40: FFreeStr var_C4 = "": var_C8 = "": var_CC = "": var_D0 = "" = ""
  loc_50BE4D: FFreeAd var_BC = "" = ""
  loc_50BE54: FFreeVar var_98 = "" = ""
  loc_50BE5B: LitStr vbNullString
  loc_50BE5E: FLdRfVar var_C0
  loc_50BE61: LitVarStr var_A8, "messages"
  loc_50BE66: FStVarCopyObj var_B8
  loc_50BE69: FLdRfVar var_B8
  loc_50BE6C: FLdPr var_88
  loc_50BE6F: LateIdLdVar
  loc_50BE76: CastAdVar Pzx,аПЋt
  loc_50BE7A: FStAdFunc var_BC
  loc_50BE7D: FLdPr var_BC
  loc_50BE80: SetPropA
  loc_50BE85: FLdPr var_C0
  loc_50BE88: = Me.Width
  loc_50BE8D: FFreeAd var_BC = "" = ""
  loc_50BE94: FFreeVar var_98 = "" = ""
  loc_50BE9B: FLdRfVar var_D4
  loc_50BE9E: ILdPr
  loc_50BEA1: = Me.Windowstate
  loc_50BEA6: ILdRf var_D4
  loc_50BEA9: PopTmpLdAdStr var_DC
  loc_50BEAC: ImpAdCallI2 Proc_120_2_4D57D8()
  loc_50BEB1: FStStrNoPop var_C4
  loc_50BEB4: FLdRfVar var_C0
  loc_50BEB7: LitVarStr var_A8, "intreg"
  loc_50BEBC: FStVarCopyObj var_B8
  loc_50BEBF: FLdRfVar var_B8
  loc_50BEC2: FLdPr var_88
  loc_50BEC5: LateIdLdVar
  loc_50BECC: CastAdVar Pzx,аПЋt
  loc_50BED0: FStAdFunc var_BC
  loc_50BED3: FLdPr var_BC
  loc_50BED6: SetPropA
  loc_50BEDB: FLdPr var_C0
  loc_50BEDE: = Me.Width
  loc_50BEE3: FFree1Str var_C4
  loc_50BEE6: FFreeAd var_BC = "" = ""
  loc_50BEED: FFreeVar var_98 = "" = ""
  loc_50BEF4: FLdRfVar var_C4
  loc_50BEF7: ILdPr
  loc_50BEFA: = Me.Left
  loc_50BEFF: ILdRf var_C4
  loc_50BF02: FLdRfVar var_C0
  loc_50BF05: LitVarStr var_A8, "title"
  loc_50BF0A: FStVarCopyObj var_B8
  loc_50BF0D: FLdRfVar var_B8
  loc_50BF10: FLdPr var_88
  loc_50BF13: LateIdLdVar
  loc_50BF1A: CastAdVar Pzx,аПЋt
  loc_50BF1E: FStAdFunc var_BC
  loc_50BF21: FLdPr var_BC
  loc_50BF24: SetPropA
  loc_50BF29: FLdPr var_C0
  loc_50BF2C: = Me.Width
  loc_50BF31: FFree1Str var_C4
  loc_50BF34: FFreeAd var_BC = "" = ""
  loc_50BF3B: FFreeVar var_98 = "" = ""
  loc_50BF42: LitNothing
  loc_50BF44: FStAd
  loc_50BF48: FLdRfVar var_C4
  loc_50BF4B: ILdPr
  loc_50BF4E: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_50BF53: ILdRf var_C4
  loc_50BF56: ILdPr
  loc_50BF59: Me.Caption = %x1
  loc_50BF5E: FFree1Str var_C4
  loc_50BF61: ExitProcHresult
  loc_50BF62: ImpAdLdPr 0
End Sub

Public Sub Proc_2_28_4E4A10(arg_C) '4E4A10
  'Data Table: 430AA4
  loc_4E4834: ILdRf arg_14
  loc_4E4837: FStStrCopy var_88
  loc_4E483A: ILdI4 arg_C
  loc_4E483D: FStAd
  loc_4E4841: LitI2_Byte 0
  loc_4E4843: FLdRfVar var_C4
  loc_4E4846: LitVarStr var_AC, "afilename"
  loc_4E484B: FStVarCopyObj var_BC
  loc_4E484E: FLdRfVar var_BC
  loc_4E4851: FLdPr var_8C
  loc_4E4854: LateIdLdVar
  loc_4E485B: CastAdVar Pzx,аПЋt
  loc_4E485F: FStAdFunc var_C0
  loc_4E4862: FLdPr var_C0
  loc_4E4865: SetPropA
  loc_4E486A: FLdPr var_C4
  loc_4E486D: = Me.Enabled
  loc_4E4872: FFreeAd var_C0 = "" = ""
  loc_4E4879: FFreeVar var_9C = "" = ""
  loc_4E4880: LitI2_Byte 0
  loc_4E4882: FLdRfVar var_C4
  loc_4E4885: LitVarStr var_AC, "mindate"
  loc_4E488A: FStVarCopyObj var_BC
  loc_4E488D: FLdRfVar var_BC
  loc_4E4890: FLdPr var_8C
  loc_4E4893: LateIdLdVar
  loc_4E489A: CastAdVar Pzx,аПЋt
  loc_4E489E: FStAdFunc var_C0
  loc_4E48A1: FLdPr var_C0
  loc_4E48A4: SetPropA
  loc_4E48A9: FLdPr var_C4
  loc_4E48AC: = Me.Enabled
  loc_4E48B1: FFreeAd var_C0 = "" = ""
  loc_4E48B8: FFreeVar var_9C = "" = ""
  loc_4E48BF: LitI2_Byte 0
  loc_4E48C1: FLdRfVar var_C4
  loc_4E48C4: LitVarStr var_AC, "maxdate"
  loc_4E48C9: FStVarCopyObj var_BC
  loc_4E48CC: FLdRfVar var_BC
  loc_4E48CF: FLdPr var_8C
  loc_4E48D2: LateIdLdVar
  loc_4E48D9: CastAdVar Pzx,аПЋt
  loc_4E48DD: FStAdFunc var_C0
  loc_4E48E0: FLdPr var_C0
  loc_4E48E3: SetPropA
  loc_4E48E8: FLdPr var_C4
  loc_4E48EB: = Me.Enabled
  loc_4E48F0: FFreeAd var_C0 = "" = ""
  loc_4E48F7: FFreeVar var_9C = "" = ""
  loc_4E48FE: LitI2_Byte &HFF
  loc_4E4900: FLdRfVar var_C4
  loc_4E4903: LitVarStr var_AC, "messages"
  loc_4E4908: FStVarCopyObj var_BC
  loc_4E490B: FLdRfVar var_BC
  loc_4E490E: FLdPr var_8C
  loc_4E4911: LateIdLdVar
  loc_4E4918: CastAdVar Pzx,аПЋt
  loc_4E491C: FStAdFunc var_C0
  loc_4E491F: FLdPr var_C0
  loc_4E4922: SetPropA
  loc_4E4927: FLdPr var_C4
  loc_4E492A: = Me.Enabled
  loc_4E492F: FFreeAd var_C0 = "" = ""
  loc_4E4936: FFreeVar var_9C = "" = ""
  loc_4E493D: LitI2_Byte 0
  loc_4E493F: FLdRfVar var_C4
  loc_4E4942: LitVarStr var_AC, "intreg"
  loc_4E4947: FStVarCopyObj var_BC
  loc_4E494A: FLdRfVar var_BC
  loc_4E494D: FLdPr var_8C
  loc_4E4950: LateIdLdVar
  loc_4E4957: CastAdVar Pzx,аПЋt
  loc_4E495B: FStAdFunc var_C0
  loc_4E495E: FLdPr var_C0
  loc_4E4961: SetPropA
  loc_4E4966: FLdPr var_C4
  loc_4E4969: = Me.Enabled
  loc_4E496E: FFreeAd var_C0 = "" = ""
  loc_4E4975: FFreeVar var_9C = "" = ""
  loc_4E497C: LitI2_Byte 0
  loc_4E497E: FLdRfVar var_C4
  loc_4E4981: LitVarStr var_AC, "title"
  loc_4E4986: FStVarCopyObj var_BC
  loc_4E4989: FLdRfVar var_BC
  loc_4E498C: FLdPr var_8C
  loc_4E498F: LateIdLdVar
  loc_4E4996: CastAdVar Pzx,аПЋt
  loc_4E499A: FStAdFunc var_C0
  loc_4E499D: FLdPr var_C0
  loc_4E49A0: SetPropA
  loc_4E49A5: FLdPr var_C4
  loc_4E49A8: = Me.Enabled
  loc_4E49AD: FFreeAd var_C0 = "" = ""
  loc_4E49B4: FFreeVar var_9C = "" = ""
  loc_4E49BB: ILdRf var_88
  loc_4E49BE: FLdRfVar var_C4
  loc_4E49C1: LitVarStr var_AC, "messages"
  loc_4E49C6: FStVarCopyObj var_BC
  loc_4E49C9: FLdRfVar var_BC
  loc_4E49CC: FLdPr var_8C
  loc_4E49CF: LateIdLdVar
  loc_4E49D6: CastAdVar Pzx,аПЋt
  loc_4E49DA: FStAdFunc var_C0
  loc_4E49DD: FLdPr var_C0
  loc_4E49E0: SetPropA
  loc_4E49E5: FLdPr var_C4
  loc_4E49E8: = Me.Width
  loc_4E49ED: FFreeAd var_C0 = "" = ""
  loc_4E49F4: FFreeVar var_9C = "" = ""
  loc_4E49FB: LitNothing
  loc_4E49FD: FStAd
  loc_4E4A01: ILdRf var_88
  loc_4E4A04: ILdPr
  loc_4E4A07: Me.Caption = %x1
  loc_4E4A0C: ExitProcHresult
End Sub

Public Sub Proc_2_29_5035A4(arg_C) '5035A4
  'Data Table: 430AA4
  loc_503260: FLdPrThis
  loc_503261: VCallAd Toolbar1
  loc_503264: FStAdFunc var_A0
  loc_503267: FLdPrThis
  loc_503268: VCallAd StatusBar1
  loc_50326B: FStAdFunc var_A4
  loc_50326E: FLdPrThis
  loc_50326F: VCallAd StatusBar2
  loc_503272: FStAdFunc var_A8
  loc_503275: FLdPrThis
  loc_503276: VCallAd ProgressBar1
  loc_503279: FStAdFunc var_AC
  loc_50327C: FLdPrThis
  loc_50327D: VCallAd lblArchName
  loc_503280: FStAdFunc var_9C
  loc_503283: FLdRfVar var_9C
  loc_503286: FLdZeroAd var_AC
  loc_503289: FStAdFunc var_98
  loc_50328C: FLdRfVar var_98
  loc_50328F: FLdZeroAd var_A8
  loc_503292: FStAdFunc var_94
  loc_503295: FLdRfVar var_94
  loc_503298: FLdZeroAd var_A4
  loc_50329B: FStAdFunc var_90
  loc_50329E: FLdRfVar var_90
  loc_5032A1: FLdZeroAd var_A0
  loc_5032A4: FStAdFunc var_8C
  loc_5032A7: FLdRfVar var_8C
  loc_5032AA: ILdRf arg_C
  loc_5032AD: Call Proc_2_32_4CADC4()
  loc_5032B2: FFreeAd var_8C = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "": var_A8 = "" = ""
  loc_5032C7: ILdI4 arg_C
  loc_5032CA: FStAd
  loc_5032CE: FLdPr var_B0
  loc_5032D1: LateIdLdVar
  loc_5032D8: CBoolVar
  loc_5032DA: FStI2 var_86
  loc_5032DD: FFree1Var var_C0 = ""
  loc_5032E0: LitVar_FALSE
  loc_5032E4: PopAdLdVar
  loc_5032E5: FLdPr var_B0
  loc_5032E8: LateIdSt
  loc_5032ED: FLdPr var_B0
  loc_5032F0: LateIdCall
  loc_5032F8: LitVarI4
  loc_503300: PopAdLdVar
  loc_503301: FLdPr var_B0
  loc_503304: LateIdSt
  loc_503309: LitVarI4
  loc_503311: PopAdLdVar
  loc_503312: FLdPr var_B0
  loc_503315: LateIdSt
  loc_50331A: LitVarI4
  loc_503322: PopAdLdVar
  loc_503323: FLdPr var_B0
  loc_503326: LateIdSt
  loc_50332B: LitVarI4
  loc_503333: PopAdLdVar
  loc_503334: FLdPr var_B0
  loc_503337: LateIdSt
  loc_50333C: LitVar_TRUE var_D0
  loc_50333F: PopAdLdVar
  loc_503340: FLdPr var_B0
  loc_503343: LateIdSt
  loc_503348: LitVar_FALSE
  loc_50334C: PopAdLdVar
  loc_50334D: FLdPr var_B0
  loc_503350: LateIdSt
  loc_503355: LitVarI4
  loc_50335D: PopAdLdVar
  loc_50335E: FLdPr var_B0
  loc_503361: LateIdSt
  loc_503366: LitVarI4
  loc_50336E: PopAdLdVar
  loc_50336F: FLdPr var_B0
  loc_503372: LateIdSt
  loc_503377: LitVarI4
  loc_50337F: PopAdLdVar
  loc_503380: LitVarI4
  loc_503388: PopAdLdVar
  loc_503389: FLdPr var_B0
  loc_50338C: LateIdCallSt
  loc_503394: LitVarI4
  loc_50339C: PopAdLdVar
  loc_50339D: LitVarI4
  loc_5033A5: PopAdLdVar
  loc_5033A6: FLdPr var_B0
  loc_5033A9: LateIdCallSt
  loc_5033B1: LitVarI4
  loc_5033B9: PopAdLdVar
  loc_5033BA: LitVarI4
  loc_5033C2: PopAdLdVar
  loc_5033C3: FLdPr var_B0
  loc_5033C6: LateIdCallSt
  loc_5033CE: LitVarI4
  loc_5033D6: PopAdLdVar
  loc_5033D7: LitVarI4
  loc_5033DF: PopAdLdVar
  loc_5033E0: FLdPr var_B0
  loc_5033E3: LateIdCallSt
  loc_5033EB: LitVar_TRUE var_D0
  loc_5033EE: PopAdLdVar
  loc_5033EF: FLdPr var_B0
  loc_5033F2: LateIdSt
  loc_5033F7: LitVarI4
  loc_5033FF: PopAdLdVar
  loc_503400: FLdPr var_B0
  loc_503403: LateIdSt
  loc_503408: LitVar_TRUE var_D0
  loc_50340B: PopAdLdVar
  loc_50340C: FLdPr var_B0
  loc_50340F: LateIdSt
  loc_503414: ILdRf arg_C
  loc_503417: Call Proc_2_30_500338()
  loc_50341C: LitI4 &HE0E0E0
  loc_503421: LitI4 3
  loc_503426: LitI4 3
  loc_50342B: LitI4 0
  loc_503430: LitI4 0
  loc_503435: ILdRf arg_C
  loc_503438: Call Proc_2_31_4B2480()
  loc_50343D: FLdPr var_B0
  loc_503440: LateIdLdVar
  loc_503447: PopAd
  loc_503449: FLdPr var_B0
  loc_50344C: LateIdLdVar
  loc_503453: PopAd
  loc_503455: LitI4 &HF0F0F0
  loc_50345A: FLdRfVar var_110
  loc_50345D: CI4Var
  loc_50345F: LitI4 1
  loc_503464: SubI4
  loc_503465: LitI4 3
  loc_50346A: FLdRfVar var_C0
  loc_50346D: CI4Var
  loc_50346F: LitI4 0
  loc_503474: ILdRf arg_C
  loc_503477: Call Proc_2_31_4B2480()
  loc_50347C: FFreeVar var_C0 = "" = ""
  loc_503483: LitI4 &HD0D0D0
  loc_503488: LitI4 3
  loc_50348D: LitI4 5
  loc_503492: LitI4 0
  loc_503497: LitI4 4
  loc_50349C: ILdRf arg_C
  loc_50349F: Call Proc_2_31_4B2480()
  loc_5034A4: FLdPr var_B0
  loc_5034A7: LateIdLdVar
  loc_5034AE: PopAd
  loc_5034B0: FLdPr var_B0
  loc_5034B3: LateIdLdVar
  loc_5034BA: PopAd
  loc_5034BC: LitI4 &HC0F0F0
  loc_5034C1: FLdRfVar var_110
  loc_5034C4: CI4Var
  loc_5034C6: LitI4 1
  loc_5034CB: SubI4
  loc_5034CC: LitI4 5
  loc_5034D1: FLdRfVar var_C0
  loc_5034D4: CI4Var
  loc_5034D6: LitI4 4
  loc_5034DB: ILdRf arg_C
  loc_5034DE: Call Proc_2_31_4B2480()
  loc_5034E3: FFreeVar var_C0 = "" = ""
  loc_5034EA: LitVarI4
  loc_5034F2: PopAdLdVar
  loc_5034F3: FLdPr var_B0
  loc_5034F6: LateIdSt
  loc_5034FB: LitVarI4
  loc_503503: PopAdLdVar
  loc_503504: LitVar_TRUE var_F0
  loc_503507: PopAdLdVar
  loc_503508: FLdPr var_B0
  loc_50350B: LateIdCallSt
  loc_503513: LitVarI4
  loc_50351B: PopAdLdVar
  loc_50351C: LitVar_TRUE var_F0
  loc_50351F: PopAdLdVar
  loc_503520: FLdPr var_B0
  loc_503523: LateIdCallSt
  loc_50352B: LitVarI4
  loc_503533: PopAdLdVar
  loc_503534: LitVar_TRUE var_F0
  loc_503537: PopAdLdVar
  loc_503538: FLdPr var_B0
  loc_50353B: LateIdCallSt
  loc_503543: LitVarI4
  loc_50354B: PopAdLdVar
  loc_50354C: LitVar_TRUE var_F0
  loc_50354F: PopAdLdVar
  loc_503550: FLdPr var_B0
  loc_503553: LateIdCallSt
  loc_50355B: LitVarI4
  loc_503563: PopAdLdVar
  loc_503564: LitVar_TRUE var_F0
  loc_503567: PopAdLdVar
  loc_503568: FLdPr var_B0
  loc_50356B: LateIdCallSt
  loc_503573: LitVarI4
  loc_50357B: PopAdLdVar
  loc_50357C: LitVar_TRUE var_F0
  loc_50357F: PopAdLdVar
  loc_503580: FLdPr var_B0
  loc_503583: LateIdCallSt
  loc_50358B: FLdRfVar var_86
  loc_50358E: CDargRef
  loc_503592: FLdPr var_B0
  loc_503595: LateIdSt
  loc_50359A: LitNothing
  loc_50359C: FStAd
  loc_5035A0: ExitProcHresult
  loc_5035A1: LeCy
  loc_5035A2: FnAbsI4
End Sub

Public Sub Proc_2_30_500338(arg_C) '500338
  'Data Table: 430AA4
  loc_4FFFE0: ILdI4 arg_C
  loc_4FFFE3: FStAd
  loc_4FFFE7: LitVarI4
  loc_4FFFEF: PopAdLdVar
  loc_4FFFF0: LitVarI4
  loc_4FFFF8: PopAdLdVar
  loc_4FFFF9: LitVarStr var_D8, "Усл. обозн. каналов"
  loc_4FFFFE: PopAdLdVar
  loc_4FFFFF: FLdPr var_88
  loc_500002: LateIdCallSt
  loc_50000A: LitVarI4
  loc_500012: PopAdLdVar
  loc_500013: LitVarI4
  loc_50001B: PopAdLdVar
  loc_50001C: LitVarStr var_D8, "Усл. обозн. каналов"
  loc_500021: PopAdLdVar
  loc_500022: FLdPr var_88
  loc_500025: LateIdCallSt
  loc_50002D: LitVarI4
  loc_500035: PopAdLdVar
  loc_500036: LitVarI4
  loc_50003E: PopAdLdVar
  loc_50003F: LitVarStr var_D8, "Усл. обозн. каналов"
  loc_500044: PopAdLdVar
  loc_500045: FLdPr var_88
  loc_500048: LateIdCallSt
  loc_500050: LitVarI4
  loc_500058: PopAdLdVar
  loc_500059: LitVarI4
  loc_500061: PopAdLdVar
  loc_500062: LitVarStr var_D8, "Усл. обозн. каналов"
  loc_500067: PopAdLdVar
  loc_500068: FLdPr var_88
  loc_50006B: LateIdCallSt
  loc_500073: LitVarI4
  loc_50007B: PopAdLdVar
  loc_50007C: LitVarI4
  loc_500084: PopAdLdVar
  loc_500085: LitVarStr var_D8, "Единицы измерения"
  loc_50008A: PopAdLdVar
  loc_50008B: FLdPr var_88
  loc_50008E: LateIdCallSt
  loc_500096: LitVarI4
  loc_50009E: PopAdLdVar
  loc_50009F: LitVarI4
  loc_5000A7: PopAdLdVar
  loc_5000A8: LitVarStr var_D8, "Единицы измерения"
  loc_5000AD: PopAdLdVar
  loc_5000AE: FLdPr var_88
  loc_5000B1: LateIdCallSt
  loc_5000B9: LitVarI4
  loc_5000C1: PopAdLdVar
  loc_5000C2: LitVarI4
  loc_5000CA: PopAdLdVar
  loc_5000CB: LitVarStr var_D8, "Единицы измерения"
  loc_5000D0: PopAdLdVar
  loc_5000D1: FLdPr var_88
  loc_5000D4: LateIdCallSt
  loc_5000DC: LitVarI4
  loc_5000E4: PopAdLdVar
  loc_5000E5: LitVarI4
  loc_5000ED: PopAdLdVar
  loc_5000EE: LitVarStr var_D8, "Единицы измерения"
  loc_5000F3: PopAdLdVar
  loc_5000F4: FLdPr var_88
  loc_5000F7: LateIdCallSt
  loc_5000FF: LitVarI4
  loc_500107: PopAdLdVar
  loc_500108: LitVarI4
  loc_500110: PopAdLdVar
  loc_500111: LitVarStr var_D8, "Максимальные пределы"
  loc_500116: PopAdLdVar
  loc_500117: FLdPr var_88
  loc_50011A: LateIdCallSt
  loc_500122: LitVarI4
  loc_50012A: PopAdLdVar
  loc_50012B: LitVarI4
  loc_500133: PopAdLdVar
  loc_500134: LitVarStr var_D8, "Максимальные пределы"
  loc_500139: PopAdLdVar
  loc_50013A: FLdPr var_88
  loc_50013D: LateIdCallSt
  loc_500145: LitVarI4
  loc_50014D: PopAdLdVar
  loc_50014E: LitVarI4
  loc_500156: PopAdLdVar
  loc_500157: LitVarStr var_D8, "Максимальные пределы"
  loc_50015C: PopAdLdVar
  loc_50015D: FLdPr var_88
  loc_500160: LateIdCallSt
  loc_500168: LitVarI4
  loc_500170: PopAdLdVar
  loc_500171: LitVarI4
  loc_500179: PopAdLdVar
  loc_50017A: LitVarStr var_D8, "Максимальные пределы"
  loc_50017F: PopAdLdVar
  loc_500180: FLdPr var_88
  loc_500183: LateIdCallSt
  loc_50018B: LitVarI4
  loc_500193: PopAdLdVar
  loc_500194: LitVarI4
  loc_50019C: PopAdLdVar
  loc_50019D: LitVarStr var_D8, "Минимальные пределы"
  loc_5001A2: PopAdLdVar
  loc_5001A3: FLdPr var_88
  loc_5001A6: LateIdCallSt
  loc_5001AE: LitVarI4
  loc_5001B6: PopAdLdVar
  loc_5001B7: LitVarI4
  loc_5001BF: PopAdLdVar
  loc_5001C0: LitVarStr var_D8, "Минимальные пределы"
  loc_5001C5: PopAdLdVar
  loc_5001C6: FLdPr var_88
  loc_5001C9: LateIdCallSt
  loc_5001D1: LitVarI4
  loc_5001D9: PopAdLdVar
  loc_5001DA: LitVarI4
  loc_5001E2: PopAdLdVar
  loc_5001E3: LitVarStr var_D8, "Минимальные пределы"
  loc_5001E8: PopAdLdVar
  loc_5001E9: FLdPr var_88
  loc_5001EC: LateIdCallSt
  loc_5001F4: LitVarI4
  loc_5001FC: PopAdLdVar
  loc_5001FD: LitVarI4
  loc_500205: PopAdLdVar
  loc_500206: LitVarStr var_D8, "Минимальные пределы"
  loc_50020B: PopAdLdVar
  loc_50020C: FLdPr var_88
  loc_50020F: LateIdCallSt
  loc_500217: LitVarI4
  loc_50021F: PopAdLdVar
  loc_500220: LitVarI4
  loc_500228: PopAdLdVar
  loc_500229: LitVarStr var_D8, "Маркеры"
  loc_50022E: PopAdLdVar
  loc_50022F: FLdPr var_88
  loc_500232: LateIdCallSt
  loc_50023A: LitVarI4
  loc_500242: PopAdLdVar
  loc_500243: LitVarI4
  loc_50024B: PopAdLdVar
  loc_50024C: LitVarStr var_D8, "Номер"
  loc_500251: PopAdLdVar
  loc_500252: FLdPr var_88
  loc_500255: LateIdCallSt
  loc_50025D: LitVarI4
  loc_500265: PopAdLdVar
  loc_500266: LitVarI4
  loc_50026E: PopAdLdVar
  loc_50026F: LitVarStr var_D8, "Дата"
  loc_500274: PopAdLdVar
  loc_500275: FLdPr var_88
  loc_500278: LateIdCallSt
  loc_500280: LitVarI4
  loc_500288: PopAdLdVar
  loc_500289: LitVarI4
  loc_500291: PopAdLdVar
  loc_500292: LitVarStr var_D8, "Время"
  loc_500297: PopAdLdVar
  loc_500298: FLdPr var_88
  loc_50029B: LateIdCallSt
  loc_5002A3: LitVarI4
  loc_5002AB: PopAdLdVar
  loc_5002AC: LitVarI4
  loc_5002B4: PopAdLdVar
  loc_5002B5: LitVarStr var_D8, "Нач./Конец"
  loc_5002BA: PopAdLdVar
  loc_5002BB: FLdPr var_88
  loc_5002BE: LateIdCallSt
  loc_5002C6: LitVarI4
  loc_5002CE: PopAdLdVar
  loc_5002CF: LitVarI4
  loc_5002D7: PopAdLdVar
  loc_5002D8: LitVarStr var_D8, "п/п"
  loc_5002DD: PopAdLdVar
  loc_5002DE: FLdPr var_88
  loc_5002E1: LateIdCallSt
  loc_5002E9: LitVarI4
  loc_5002F1: PopAdLdVar
  loc_5002F2: LitVarI4
  loc_5002FA: PopAdLdVar
  loc_5002FB: LitVarStr var_D8, "дд-мм-гггг"
  loc_500300: PopAdLdVar
  loc_500301: FLdPr var_88
  loc_500304: LateIdCallSt
  loc_50030C: LitVarI4
  loc_500314: PopAdLdVar
  loc_500315: LitVarI4
  loc_50031D: PopAdLdVar
  loc_50031E: LitVarStr var_D8, "чч:мм:сс"
  loc_500323: PopAdLdVar
  loc_500324: FLdPr var_88
  loc_500327: LateIdCallSt
  loc_50032F: LitNothing
  loc_500331: FStAd
  loc_500335: ExitProcHresult
End Sub

Public Sub Proc_2_31_4B2480(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4B2480
  'Data Table: 430AA4
  loc_4B23D4: ILdI4 arg_C
  loc_4B23D7: FStAd
  loc_4B23DB: FLdPr var_98
  loc_4B23DE: LateIdLdVar
  loc_4B23E5: CI4Var
  loc_4B23E7: FStR4 var_90
  loc_4B23EA: FFree1Var var_A8 = ""
  loc_4B23ED: FLdPr var_98
  loc_4B23F0: LateIdLdVar
  loc_4B23F7: CI4Var
  loc_4B23F9: FStR4 var_94
  loc_4B23FC: FFree1Var var_A8 = ""
  loc_4B23FF: ILdRf arg_14
  loc_4B2402: FLdRfVar var_8C
  loc_4B2405: ILdRf arg_1C
  loc_4B2408: ForI4 var_B0
  loc_4B240E: ' Referenced from: 4B2457
  loc_4B240E: ILdRf arg_10
  loc_4B2411: FLdRfVar var_88
  loc_4B2414: ILdRf arg_18
  loc_4B2417: ForI4 var_B8
  loc_4B241D: ' Referenced from: 4B244F
  loc_4B241D: FLdRfVar var_88
  loc_4B2420: CDargRef
  loc_4B2424: FLdPr var_98
  loc_4B2427: LateIdSt
  loc_4B242C: FLdRfVar var_8C
  loc_4B242F: CDargRef
  loc_4B2433: FLdPr var_98
  loc_4B2436: LateIdSt
  loc_4B243B: FLdRfVar arg_20
  loc_4B243E: CDargRef
  loc_4B2442: FLdPr var_98
  loc_4B2445: LateIdSt
  loc_4B244A: FLdRfVar var_88
  loc_4B244D: NextI4 var_B8, loc_4B241D
  loc_4B2452: FLdRfVar var_8C
  loc_4B2455: NextI4 var_B0, loc_4B240E
  loc_4B245A: FLdRfVar var_94
  loc_4B245D: CDargRef
  loc_4B2461: FLdPr var_98
  loc_4B2464: LateIdSt
  loc_4B2469: FLdRfVar var_90
  loc_4B246C: CDargRef
  loc_4B2470: FLdPr var_98
  loc_4B2473: LateIdSt
  loc_4B2478: LitNothing
  loc_4B247A: FStAd
  loc_4B247E: ExitProcHresult
End Sub

Public Sub Proc_2_32_4CADC4(arg_C) '4CADC4
  'Data Table: 430AA4
  loc_4CACAC: On Error Resume Next
  loc_4CACB1: LitI2_Byte 0
  loc_4CACB3: CR8I2
  loc_4CACB4: PopFPR4
  loc_4CACB5: ILdPr
  loc_4CACB8: Me.Left = %x1
  loc_4CACBF: FLdRfVar var_88
  loc_4CACC2: FLdPrThis
  loc_4CACC3: = Me.Scalewidth
  loc_4CACC8: ILdRf var_88
  loc_4CACCB: ILdPr
  loc_4CACCE: Me.Width = %x1
  loc_4CACD5: ILdI4 arg_C
  loc_4CACD8: FStAd
  loc_4CACDE: FLdRfVar var_88
  loc_4CACE1: ILdPr
  loc_4CACE4: = Me.Height
  loc_4CACE9: ILdPr
  loc_4CACEC: LateIdLdVar
  loc_4CACF3: CR8Var
  loc_4CACF5: FLdFPR4 var_88
  loc_4CACF8: AddR8
  loc_4CACF9: CVarR4
  loc_4CACFD: PopAdLdVar
  loc_4CACFE: FLdPr var_8C
  loc_4CAD01: LateIdSt
  loc_4CAD06: FFree1Var var_9C = ""
  loc_4CAD0B: LitI2_Byte 0
  loc_4CAD0D: CR8I2
  loc_4CAD0E: CVarR4
  loc_4CAD12: PopAdLdVar
  loc_4CAD13: FLdPr var_8C
  loc_4CAD16: LateIdSt
  loc_4CAD1D: FLdRfVar var_88
  loc_4CAD20: FLdPrThis
  loc_4CAD21: = Me.Scalewidth
  loc_4CAD26: FLdFPR4 var_88
  loc_4CAD29: CVarR4
  loc_4CAD2D: PopAdLdVar
  loc_4CAD2E: FLdPr var_8C
  loc_4CAD31: LateIdSt
  loc_4CAD38: ILdPr
  loc_4CAD3B: LateIdLdVar
  loc_4CAD42: PopAd
  loc_4CAD44: ILdPr
  loc_4CAD47: LateIdLdVar
  loc_4CAD4E: PopAd
  loc_4CAD50: ILdPr
  loc_4CAD53: LateIdLdVar
  loc_4CAD5A: PopAd
  loc_4CAD5C: ILdPr
  loc_4CAD5F: LateIdLdVar
  loc_4CAD66: PopAd
  loc_4CAD68: FLdRfVar var_F0
  loc_4CAD6B: ILdPr
  loc_4CAD6E: = Me.Height
  loc_4CAD73: FLdRfVar var_88
  loc_4CAD76: FLdPrThis
  loc_4CAD77: = Me.Scaleheight
  loc_4CAD7C: FLdFPR4 var_88
  loc_4CAD7F: FLdRfVar var_9C
  loc_4CAD82: CR8Var
  loc_4CAD84: SubR4
  loc_4CAD85: FLdRfVar var_CC
  loc_4CAD88: CR8Var
  loc_4CAD8A: SubR4
  loc_4CAD8B: FLdRfVar var_DC
  loc_4CAD8E: CR8Var
  loc_4CAD90: SubR4
  loc_4CAD91: FLdRfVar var_EC
  loc_4CAD94: CR8Var
  loc_4CAD96: SubR4
  loc_4CAD97: LitI2_Byte &H64
  loc_4CAD99: CR8I2
  loc_4CAD9A: SubR4
  loc_4CAD9B: FLdFPR4 var_F0
  loc_4CAD9E: SubR4
  loc_4CAD9F: CVarR4
  loc_4CADA3: PopAdLdVar
  loc_4CADA4: FLdPr var_8C
  loc_4CADA7: LateIdSt
  loc_4CADAC: FFreeVar var_9C = "": var_CC = "": var_DC = "" = ""
  loc_4CADB9: LitNothing
  loc_4CADBB: FStAd
  loc_4CADC1: ExitProcHresult
End Sub

Public Sub Proc_2_33_4DEC58(arg_C) '4DEC58
  'Data Table: 430AA4
  loc_4DEAC0: ILdI4 arg_C
  loc_4DEAC3: FStAd
  loc_4DEAC7: FLdPr var_94
  loc_4DEACA: LateIdLdVar
  loc_4DEAD1: CI4Var
  loc_4DEAD3: CVarI4
  loc_4DEAD7: PopAdLdVar
  loc_4DEAD8: LitVarI4
  loc_4DEAE0: PopAdLdVar
  loc_4DEAE1: FLdPr var_94
  loc_4DEAE4: LateIdCallLdVar
  loc_4DEAEE: CStrVarTmp
  loc_4DEAEF: FStStrNoPop var_F8
  loc_4DEAF2: LitStr " "
  loc_4DEAF5: ConcatStr
  loc_4DEAF6: FStStrNoPop var_15C
  loc_4DEAF9: FLdPr var_94
  loc_4DEAFC: LateIdLdVar
  loc_4DEB03: CI4Var
  loc_4DEB05: CVarI4
  loc_4DEB09: PopAdLdVar
  loc_4DEB0A: LitVarI4
  loc_4DEB12: PopAdLdVar
  loc_4DEB13: FLdPr var_94
  loc_4DEB16: LateIdCallLdVar
  loc_4DEB20: CStrVarTmp
  loc_4DEB21: FStStrNoPop var_160
  loc_4DEB24: ConcatStr
  loc_4DEB25: FStStr var_90
  loc_4DEB28: FFreeStr var_F8 = "": var_15C = "" = ""
  loc_4DEB31: FFreeVar var_A4 = "": var_F4 = "": var_108 = "" = ""
  loc_4DEB3C: ILdRf var_90
  loc_4DEB3F: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4DEB44: NotI4
  loc_4DEB45: BranchF loc_4DEBAA
  loc_4DEB48: LitStr "Выбранная строка содержит некорректную дату!"
  loc_4DEB4B: LitStr vbCrLf
  loc_4DEB4E: ConcatStr
  loc_4DEB4F: FStStrNoPop var_F8
  loc_4DEB52: LitStr "Указатель НАЧАЛО или КОНЕЦ нельзя установить."
  loc_4DEB55: ConcatStr
  loc_4DEB56: FStStrNoPop var_15C
  loc_4DEB59: LitStr vbCrLf
  loc_4DEB5C: ConcatStr
  loc_4DEB5D: FStStrNoPop var_160
  loc_4DEB60: LitStr "Сначала откорректируйте дату, если это необходимо."
  loc_4DEB63: ConcatStr
  loc_4DEB64: FStStr var_8C
  loc_4DEB67: FFreeStr var_F8 = "": var_15C = "" = ""
  loc_4DEB70: LitVar_Missing var_108
  loc_4DEB73: LitVar_Missing var_F4
  loc_4DEB76: LitVarStr var_C4, "ВНИМАНИЕ"
  loc_4DEB7B: FStVarCopyObj var_A4
  loc_4DEB7E: FLdRfVar var_A4
  loc_4DEB81: LitI4 &H40
  loc_4DEB86: FLdRfVar var_8C
  loc_4DEB89: CVarRef
  loc_4DEB8E: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_33, arg_5)
  loc_4DEB93: FFreeVar var_A4 = "": var_F4 = "" = ""
  loc_4DEB9C: LitI2_Byte 0
  loc_4DEB9E: FStI2 var_86
  loc_4DEBA1: ExitProcCbHresult
  loc_4DEBA7: Branch loc_4DEC46
  loc_4DEBAA: ' Referenced from: 4DEB45
  loc_4DEBAA: FLdPr var_94
  loc_4DEBAD: LateIdLdVar
  loc_4DEBB4: CI4Var
  loc_4DEBB6: CVarI4
  loc_4DEBBA: PopAdLdVar
  loc_4DEBBB: LitVarI4
  loc_4DEBC3: PopAdLdVar
  loc_4DEBC4: FLdPr var_94
  loc_4DEBC7: LateIdCallLdVar
  loc_4DEBD1: CStrVarTmp
  loc_4DEBD2: FStStrNoPop var_F8
  loc_4DEBD5: LitStr "УДАЛЕНА"
  loc_4DEBD8: EqStr
  loc_4DEBDA: FFree1Str var_F8
  loc_4DEBDD: FFreeVar var_A4 = "" = ""
  loc_4DEBE4: BranchF loc_4DEC46
  loc_4DEBE7: LitStr "Указатель НАЧАЛО или КОНЕЦ "
  loc_4DEBEA: LitStr vbCrLf
  loc_4DEBED: ConcatStr
  loc_4DEBEE: FStStrNoPop var_F8
  loc_4DEBF1: LitStr "нельзя устанавливать на удаленную строку!"
  loc_4DEBF4: ConcatStr
  loc_4DEBF5: FStStrNoPop var_15C
  loc_4DEBF8: LitStr vbCrLf
  loc_4DEBFB: ConcatStr
  loc_4DEBFC: FStStrNoPop var_160
  loc_4DEBFF: LitStr "Сначала восстановите строку, если это необходимо."
  loc_4DEC02: ConcatStr
  loc_4DEC03: FStStr var_8C
  loc_4DEC06: FFreeStr var_F8 = "": var_15C = "" = ""
  loc_4DEC0F: LitVar_Missing var_108
  loc_4DEC12: LitVar_Missing var_F4
  loc_4DEC15: LitVarStr var_C4, "ВНИМАНИЕ"
  loc_4DEC1A: FStVarCopyObj var_A4
  loc_4DEC1D: FLdRfVar var_A4
  loc_4DEC20: LitI4 &H40
  loc_4DEC25: FLdRfVar var_8C
  loc_4DEC28: CVarRef
  loc_4DEC2D: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_33, arg_5)
  loc_4DEC32: FFreeVar var_A4 = "": var_F4 = "" = ""
  loc_4DEC3B: LitI2_Byte 0
  loc_4DEC3D: FStI2 var_86
  loc_4DEC40: ExitProcCbHresult
  loc_4DEC46: ' Referenced from: 4DEBE4
  loc_4DEC46: ' Referenced from: 4DEBA7
  loc_4DEC46: LitNothing
  loc_4DEC48: FStAd
  loc_4DEC4C: LitI2_Byte &HFF
  loc_4DEC4E: FStI2 var_86
  loc_4DEC51: ExitProcCbHresult
End Sub

Public Sub Proc_2_34_4DA764(arg_C, arg_10) '4DA764
  'Data Table: 430AA4
  loc_4DA5FC: ILdI4 arg_10
  loc_4DA5FF: FStAd
  loc_4DA603: ILdI4 arg_C
  loc_4DA606: FLdRfVar var_A0
  loc_4DA609: FLdPr var_9C
  loc_4DA60C: Me.Windowstate = %x1
  loc_4DA611: ILdRf var_A0
  loc_4DA614: EqI4
  loc_4DA615: ILdI4 arg_C
  loc_4DA618: FLdRfVar var_A4
  loc_4DA61B: FLdPr var_9C
  loc_4DA61E: Me.Mousepointer = %x1
  loc_4DA623: ILdRf var_A4
  loc_4DA626: EqI4
  loc_4DA627: OrI4
  loc_4DA628: BranchF loc_4DA682
  loc_4DA62B: LitStr "В строке, маркированной как НАЧАЛО или КОНЕЦ,"
  loc_4DA62E: LitStr vbCrLf
  loc_4DA631: ConcatStr
  loc_4DA632: FStStrNoPop var_A8
  loc_4DA635: LitStr "нельзя корректировать дату!"
  loc_4DA638: ConcatStr
  loc_4DA639: FStStrNoPop var_AC
  loc_4DA63C: LitStr vbCrLf
  loc_4DA63F: ConcatStr
  loc_4DA640: FStStrNoPop var_B0
  loc_4DA643: LitStr "Сначала переместите маркер на другую строку!"
  loc_4DA646: ConcatStr
  loc_4DA647: FStStr var_90
  loc_4DA64A: FFreeStr var_A8 = "": var_AC = "" = ""
  loc_4DA653: LitVar_Missing var_120
  loc_4DA656: LitVar_Missing var_100
  loc_4DA659: LitVarStr var_D0, "Внимание!"
  loc_4DA65E: FStVarCopyObj var_E0
  loc_4DA661: FLdRfVar var_E0
  loc_4DA664: LitI4 &H10
  loc_4DA669: FLdRfVar var_90
  loc_4DA66C: CVarRef
  loc_4DA671: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_34, arg_5)
  loc_4DA676: FFreeVar var_E0 = "": var_100 = "" = ""
  loc_4DA67F: Branch loc_4DA75B
  loc_4DA682: ' Referenced from: 4DA628
  loc_4DA682: FLdRfVar var_A8
  loc_4DA685: ILdRf arg_C
  loc_4DA688: FLdRfVar var_124
  loc_4DA68B: FLdPr var_9C
  loc_4DA68E: Me.Hwnd = %x1
  loc_4DA693: FLdPr var_124
  loc_4DA696: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4DA69B: FLdZeroAd var_A8
  loc_4DA69E: FStStr var_8C
  loc_4DA6A1: FFree1Ad var_124
  loc_4DA6A4: FLdRfVar var_A8
  loc_4DA6A7: FLdRfVar var_8C
  loc_4DA6AA: ImpAdLdRf MemVar_54B3D4
  loc_4DA6AD: NewIfNullPr
  loc_4DA6B5: FLdZeroAd var_A8
  loc_4DA6B8: FStStr var_88
  loc_4DA6BB: ILdRf var_88
  loc_4DA6BE: LitStr vbNullString
  loc_4DA6C1: EqStr
  loc_4DA6C3: NotI4
  loc_4DA6C4: BranchF loc_4DA75B
  loc_4DA6C7: ILdRf var_88
  loc_4DA6CA: FStStrCopy var_A8
  loc_4DA6CD: FLdRfVar var_A8
  loc_4DA6D0: ILdRf arg_C
  loc_4DA6D3: FLdRfVar var_124
  loc_4DA6D6: FLdPr var_9C
  loc_4DA6D9: Me.Hwnd = %x1
  loc_4DA6DE: FLdPr var_124
  loc_4DA6E1: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4DA6E6: FFree1Str var_A8
  loc_4DA6E9: FFree1Ad var_124
  loc_4DA6EC: FLdRfVar var_98
  loc_4DA6EF: LitStr " "
  loc_4DA6F2: ILdRf var_88
  loc_4DA6F5: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4DA6FA: FStStr var_94
  loc_4DA6FD: ILdPr
  loc_4DA700: LateIdLdVar
  loc_4DA707: CI4Var
  loc_4DA709: CVarI4
  loc_4DA70D: PopAdLdVar
  loc_4DA70E: LitVarI4
  loc_4DA716: PopAdLdVar
  loc_4DA717: FLdRfVar var_94
  loc_4DA71A: CDargRef
  loc_4DA71E: ILdPr
  loc_4DA721: LateIdCallSt
  loc_4DA729: FFree1Var var_E0 = ""
  loc_4DA72C: ILdPr
  loc_4DA72F: LateIdLdVar
  loc_4DA736: CI4Var
  loc_4DA738: CVarI4
  loc_4DA73C: PopAdLdVar
  loc_4DA73D: LitVarI4
  loc_4DA745: PopAdLdVar
  loc_4DA746: FLdRfVar var_98
  loc_4DA749: CDargRef
  loc_4DA74D: ILdPr
  loc_4DA750: LateIdCallSt
  loc_4DA758: FFree1Var var_E0 = ""
  loc_4DA75B: ' Referenced from: 4DA6C4
  loc_4DA75B: ' Referenced from: 4DA67F
  loc_4DA75B: LitNothing
  loc_4DA75D: FStAd
  loc_4DA761: ExitProcHresult
  loc_4DA762: LitVar_Missing arg_2C94
End Sub

Public Sub Proc_2_35_4C4CA8(arg_C) '4C4CA8
  'Data Table: 430AA4
  loc_4C4BB0: ILdI4 arg_14
  loc_4C4BB3: FStAd
  loc_4C4BB7: ILdI4 arg_C
  loc_4C4BBA: FLdRfVar var_98
  loc_4C4BBD: ILdPr
  loc_4C4BC0: Me.Mousepointer = %x1
  loc_4C4BC5: ILdRf var_98
  loc_4C4BC8: EqI4
  loc_4C4BC9: ILdI4 arg_C
  loc_4C4BCC: FLdRfVar var_9C
  loc_4C4BCF: ILdPr
  loc_4C4BD2: Me.Windowstate = %x1
  loc_4C4BD7: ILdRf var_9C
  loc_4C4BDA: EqI4
  loc_4C4BDB: OrI4
  loc_4C4BDC: BranchF loc_4C4C22
  loc_4C4BDF: LitStr "Строку, маркированную как НАЧАЛО или КОНЕЦ, нельзя удалять!"
  loc_4C4BE2: LitStr vbCrLf
  loc_4C4BE5: ConcatStr
  loc_4C4BE6: FStStrNoPop var_A0
  loc_4C4BE9: LitStr "Сначала переместите маркер на другую строку!"
  loc_4C4BEC: ConcatStr
  loc_4C4BED: FStStr var_88
  loc_4C4BF0: FFree1Str var_A0
  loc_4C4BF3: LitVar_Missing var_110
  loc_4C4BF6: LitVar_Missing var_F0
  loc_4C4BF9: LitVarStr var_C0, "Внимание!"
  loc_4C4BFE: FStVarCopyObj var_D0
  loc_4C4C01: FLdRfVar var_D0
  loc_4C4C04: LitI4 &H10
  loc_4C4C09: FLdRfVar var_88
  loc_4C4C0C: CVarRef
  loc_4C4C11: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_35, arg_5)
  loc_4C4C16: FFreeVar var_D0 = "": var_F0 = "" = ""
  loc_4C4C1F: Branch loc_4C4C9E
  loc_4C4C22: ' Referenced from: 4C4BDC
  loc_4C4C22: FLdPr var_94
  loc_4C4C25: LateIdLdVar
  loc_4C4C2C: CI4Var
  loc_4C4C2E: FStR4 var_90
  loc_4C4C31: FFree1Var var_D0 = ""
  loc_4C4C34: LitVarI4
  loc_4C4C3C: PopAdLdVar
  loc_4C4C3D: FLdPr var_94
  loc_4C4C40: LateIdSt
  loc_4C4C45: LitVarI4
  loc_4C4C4D: PopAdLdVar
  loc_4C4C4E: FLdPr var_94
  loc_4C4C51: LateIdSt
  loc_4C4C56: FLdPr var_94
  loc_4C4C59: LateIdLdVar
  loc_4C4C60: CI4Var
  loc_4C4C62: CVarI4
  loc_4C4C66: PopAdLdVar
  loc_4C4C67: LitVarI4
  loc_4C4C6F: PopAdLdVar
  loc_4C4C70: LitVarStr var_120, "УДАЛЕНА"
  loc_4C4C75: PopAdLdVar
  loc_4C4C76: FLdPr var_94
  loc_4C4C79: LateIdCallSt
  loc_4C4C81: FFree1Var var_D0 = ""
  loc_4C4C84: ILdRf arg_C
  loc_4C4C87: ILdPr
  loc_4C4C8A: Me.Fontbold = %x1
  loc_4C4C8F: FLdRfVar var_90
  loc_4C4C92: CDargRef
  loc_4C4C96: FLdPr var_94
  loc_4C4C99: LateIdSt
  loc_4C4C9E: ' Referenced from: 4C4C1F
  loc_4C4C9E: LitNothing
  loc_4C4CA0: FStAd
  loc_4C4CA4: ExitProcHresult
End Sub

Public Sub Proc_2_36_4D1590(arg_C, arg_10) '4D1590
  'Data Table: 430AA4
  loc_4D144C: ILdI4 arg_10
  loc_4D144F: FStAd
  loc_4D1453: LitVar_FALSE
  loc_4D1457: PopAdLdVar
  loc_4D1458: FLdPr var_98
  loc_4D145B: LateIdSt
  loc_4D1460: LitVarI4
  loc_4D1468: PopAdLdVar
  loc_4D1469: FLdPr var_98
  loc_4D146C: LateIdSt
  loc_4D1471: FLdPr var_98
  loc_4D1474: LateIdLdVar
  loc_4D147B: CI4Var
  loc_4D147D: FStR4 var_90
  loc_4D1480: FFree1Var var_C8 = ""
  loc_4D1483: FLdPr var_98
  loc_4D1486: LateIdLdVar
  loc_4D148D: CI4Var
  loc_4D148F: FLdRfVar var_88
  loc_4D1492: FLdPr var_98
  loc_4D1495: LateIdLdVar
  loc_4D149C: CI4Var
  loc_4D149E: LitI4 1
  loc_4D14A3: SubI4
  loc_4D14A4: FFreeVar var_C8 = "" = ""
  loc_4D14AB: ForI4 var_E0
  loc_4D14B1: ' Referenced from: 4D1558
  loc_4D14B1: FLdRfVar var_88
  loc_4D14B4: CDargRef
  loc_4D14B8: LitVarI4
  loc_4D14C0: PopAdLdVar
  loc_4D14C1: FLdPr var_98
  loc_4D14C4: LateIdCallLdVar
  loc_4D14CE: CStrVarTmp
  loc_4D14CF: FStStrNoPop var_F4
  loc_4D14D2: LitStr " "
  loc_4D14D5: ConcatStr
  loc_4D14D6: FStStrNoPop var_128
  loc_4D14D9: FLdRfVar var_88
  loc_4D14DC: CDargRef
  loc_4D14E0: LitVarI4
  loc_4D14E8: PopAdLdVar
  loc_4D14E9: FLdPr var_98
  loc_4D14EC: LateIdCallLdVar
  loc_4D14F6: CStrVarTmp
  loc_4D14F7: FStStrNoPop var_12C
  loc_4D14FA: ConcatStr
  loc_4D14FB: FStStr var_94
  loc_4D14FE: FFreeStr var_F4 = "": var_128 = "" = ""
  loc_4D1507: FFreeVar var_C8 = "" = ""
  loc_4D150E: ILdRf var_94
  loc_4D1511: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4D1516: NotI4
  loc_4D1517: BranchF loc_4D1553
  loc_4D151A: FLdRfVar var_88
  loc_4D151D: CDargRef
  loc_4D1521: FLdPr var_98
  loc_4D1524: LateIdSt
  loc_4D1529: ILdRf var_88
  loc_4D152C: LitI4 1
  loc_4D1531: AddI4
  loc_4D1532: FLdPr var_98
  loc_4D1535: LateIdLdVar
  loc_4D153C: CI4Var
  loc_4D153E: SubI4
  loc_4D153F: FStR4 var_8C
  loc_4D1542: FFree1Var var_C8 = ""
  loc_4D1545: ILdRf arg_10
  loc_4D1548: ILdRf arg_C
  loc_4D154B: FLdRfVar var_8C
  loc_4D154E: Call Proc_2_35_4C4CA8(%x1)
  loc_4D1553: ' Referenced from: 4D1517
  loc_4D1553: FLdRfVar var_88
  loc_4D1556: NextI4 var_E0, loc_4D14B1
  loc_4D155B: FLdRfVar var_90
  loc_4D155E: CDargRef
  loc_4D1562: FLdPr var_98
  loc_4D1565: LateIdSt
  loc_4D156A: LitVarI4
  loc_4D1572: PopAdLdVar
  loc_4D1573: FLdPr var_98
  loc_4D1576: LateIdSt
  loc_4D157B: LitVar_TRUE var_A8
  loc_4D157E: PopAdLdVar
  loc_4D157F: FLdPr var_98
  loc_4D1582: LateIdSt
  loc_4D1587: LitNothing
  loc_4D1589: FStAd
  loc_4D158D: ExitProcHresult
  loc_4D158E: IDvI4
End Sub

Public Sub Proc_2_37_4BD048(arg_C) '4BD048
  'Data Table: 430AA4
  loc_4BCF74: ILdI4 arg_14
  loc_4BCF77: FStAd
  loc_4BCF7B: FLdPr var_90
  loc_4BCF7E: LateIdLdVar
  loc_4BCF85: CI4Var
  loc_4BCF87: CVarI4
  loc_4BCF8B: PopAdLdVar
  loc_4BCF8C: LitVarI4
  loc_4BCF94: PopAdLdVar
  loc_4BCF95: FLdPr var_90
  loc_4BCF98: LateIdCallLdVar
  loc_4BCFA2: CStrVarTmp
  loc_4BCFA3: FStStrNoPop var_F4
  loc_4BCFA6: LitStr "УДАЛЕНА"
  loc_4BCFA9: EqStr
  loc_4BCFAB: FFree1Str var_F4
  loc_4BCFAE: FFreeVar var_A0 = "" = ""
  loc_4BCFB5: BranchF loc_4BD03F
  loc_4BCFB8: FLdPr var_90
  loc_4BCFBB: LateIdLdVar
  loc_4BCFC2: CI4Var
  loc_4BCFC4: FStR4 var_8C
  loc_4BCFC7: FFree1Var var_A0 = ""
  loc_4BCFCA: LitVarI4
  loc_4BCFD2: PopAdLdVar
  loc_4BCFD3: FLdPr var_90
  loc_4BCFD6: LateIdSt
  loc_4BCFDB: FLdPr var_90
  loc_4BCFDE: LateIdLdVar
  loc_4BCFE5: CI4Var
  loc_4BCFE7: CVarI4
  loc_4BCFEB: PopAdLdVar
  loc_4BCFEC: FLdPr var_90
  loc_4BCFEF: LateIdSt
  loc_4BCFF4: FFree1Var var_A0 = ""
  loc_4BCFF7: FLdPr var_90
  loc_4BCFFA: LateIdLdVar
  loc_4BD001: CI4Var
  loc_4BD003: CVarI4
  loc_4BD007: PopAdLdVar
  loc_4BD008: LitVarI4
  loc_4BD010: PopAdLdVar
  loc_4BD011: LitVarStr var_104, vbNullString
  loc_4BD016: PopAdLdVar
  loc_4BD017: FLdPr var_90
  loc_4BD01A: LateIdCallSt
  loc_4BD022: FFree1Var var_A0 = ""
  loc_4BD025: ILdRf arg_C
  loc_4BD028: ILdPr
  loc_4BD02B: = Me.Fontitalic
  loc_4BD030: FLdRfVar var_8C
  loc_4BD033: CDargRef
  loc_4BD037: FLdPr var_90
  loc_4BD03A: LateIdSt
  loc_4BD03F: ' Referenced from: 4BCFB5
  loc_4BD03F: LitNothing
  loc_4BD041: FStAd
  loc_4BD045: ExitProcHresult
End Sub

Public Sub Proc_2_38_4BE1BC(arg_C, arg_10) '4BE1BC
  'Data Table: 430AA4
  loc_4BE0E0: ILdI4 arg_10
  loc_4BE0E3: FStAd
  loc_4BE0E7: LitVar_FALSE
  loc_4BE0EB: PopAdLdVar
  loc_4BE0EC: FLdPr var_94
  loc_4BE0EF: LateIdSt
  loc_4BE0F4: LitVarI4
  loc_4BE0FC: PopAdLdVar
  loc_4BE0FD: FLdPr var_94
  loc_4BE100: LateIdSt
  loc_4BE105: FLdPr var_94
  loc_4BE108: LateIdLdVar
  loc_4BE10F: CI4Var
  loc_4BE111: FStR4 var_8C
  loc_4BE114: FFree1Var var_C4 = ""
  loc_4BE117: FLdPr var_94
  loc_4BE11A: LateIdLdVar
  loc_4BE121: CI4Var
  loc_4BE123: FLdRfVar var_88
  loc_4BE126: FLdPr var_94
  loc_4BE129: LateIdLdVar
  loc_4BE130: CI4Var
  loc_4BE132: LitI4 1
  loc_4BE137: SubI4
  loc_4BE138: FFreeVar var_C4 = "" = ""
  loc_4BE13F: ForI4 var_DC
  loc_4BE145: ' Referenced from: 4BE183
  loc_4BE145: FLdRfVar var_88
  loc_4BE148: CDargRef
  loc_4BE14C: FLdPr var_94
  loc_4BE14F: LateIdSt
  loc_4BE154: ILdRf var_88
  loc_4BE157: LitI4 1
  loc_4BE15C: AddI4
  loc_4BE15D: FLdPr var_94
  loc_4BE160: LateIdLdVar
  loc_4BE167: CI4Var
  loc_4BE169: SubI4
  loc_4BE16A: FStR4 var_90
  loc_4BE16D: FFree1Var var_C4 = ""
  loc_4BE170: ILdRf arg_10
  loc_4BE173: ILdRf arg_C
  loc_4BE176: FLdRfVar var_90
  loc_4BE179: Call Proc_2_37_4BD048(%x1)
  loc_4BE17E: FLdRfVar var_88
  loc_4BE181: NextI4 var_DC, loc_4BE145
  loc_4BE186: FLdRfVar var_8C
  loc_4BE189: CDargRef
  loc_4BE18D: FLdPr var_94
  loc_4BE190: LateIdSt
  loc_4BE195: LitVarI4
  loc_4BE19D: PopAdLdVar
  loc_4BE19E: FLdPr var_94
  loc_4BE1A1: LateIdSt
  loc_4BE1A6: LitVar_TRUE var_A4
  loc_4BE1A9: PopAdLdVar
  loc_4BE1AA: FLdPr var_94
  loc_4BE1AD: LateIdSt
  loc_4BE1B2: LitNothing
  loc_4BE1B4: FStAd
  loc_4BE1B8: ExitProcHresult
End Sub

Public Sub Proc_2_39_4CB090(arg_C, arg_10) '4CB090
  'Data Table: 430AA4
  loc_4CAF68: ILdRf arg_10
  loc_4CAF6B: FStStrCopy var_8C
  loc_4CAF6E: ILdRf var_8C
  loc_4CAF71: FStStrCopy var_90
  loc_4CAF74: ILdRf var_90
  loc_4CAF77: LitStr "A"
  loc_4CAF7A: EqStr
  loc_4CAF7C: BranchF loc_4CAFEC
  loc_4CAF7F: ILdRf arg_C
  loc_4CAF82: FStR4 var_94
  loc_4CAF85: ILdRf var_94
  loc_4CAF88: LitI4 0
  loc_4CAF8D: EqI4
  loc_4CAF8E: BranchF loc_4CAF9C
  loc_4CAF91: LitI4 &HCB
  loc_4CAF96: FStR4 var_88
  loc_4CAF99: Branch loc_4CAFE9
  loc_4CAF9C: ' Referenced from: 4CAF8E
  loc_4CAF9C: ILdRf var_94
  loc_4CAF9F: LitI4 1
  loc_4CAFA4: EqI4
  loc_4CAFA5: BranchF loc_4CAFB3
  loc_4CAFA8: LitI4 &HCB
  loc_4CAFAD: FStR4 var_88
  loc_4CAFB0: Branch loc_4CAFE9
  loc_4CAFB3: ' Referenced from: 4CAFA5
  loc_4CAFB3: ILdRf var_94
  loc_4CAFB6: LitI4 2
  loc_4CAFBB: EqI4
  loc_4CAFBC: BranchF loc_4CAFCA
  loc_4CAFBF: LitI4 &HD4
  loc_4CAFC4: FStR4 var_88
  loc_4CAFC7: Branch loc_4CAFE9
  loc_4CAFCA: ' Referenced from: 4CAFBC
  loc_4CAFCA: ILdRf var_94
  loc_4CAFCD: LitI4 3
  loc_4CAFD2: EqI4
  loc_4CAFD3: BranchF loc_4CAFE1
  loc_4CAFD6: LitI4 &HD5
  loc_4CAFDB: FStR4 var_88
  loc_4CAFDE: Branch loc_4CAFE9
  loc_4CAFE1: ' Referenced from: 4CAFD3
  loc_4CAFE1: LitI4 0
  loc_4CAFE6: FStR4 var_88
  loc_4CAFE9: ' Referenced from: 4CAFDE
  loc_4CAFE9: ' Referenced from: 4CAFC7
  loc_4CAFE9: ' Referenced from: 4CAFB0
  loc_4CAFE9: ' Referenced from: 4CAF99
  loc_4CAFE9: Branch loc_4CB089
  loc_4CAFEC: ' Referenced from: 4CAF7C
  loc_4CAFEC: ILdRf var_90
  loc_4CAFEF: LitStr "O"
  loc_4CAFF2: EqStr
  loc_4CAFF4: BranchF loc_4CB01F
  loc_4CAFF7: ILdRf arg_C
  loc_4CAFFA: FStR4 var_98
  loc_4CAFFD: ILdRf var_98
  loc_4CB000: LitI4 0
  loc_4CB005: EqI4
  loc_4CB006: BranchF loc_4CB014
  loc_4CB009: LitI4 &H82
  loc_4CB00E: FStR4 var_88
  loc_4CB011: Branch loc_4CB01C
  loc_4CB014: ' Referenced from: 4CB006
  loc_4CB014: LitI4 0
  loc_4CB019: FStR4 var_88
  loc_4CB01C: ' Referenced from: 4CB011
  loc_4CB01C: Branch loc_4CB089
  loc_4CB01F: ' Referenced from: 4CAFF4
  loc_4CB01F: ILdRf arg_C
  loc_4CB022: FStR4 var_9C
  loc_4CB025: ILdRf var_9C
  loc_4CB028: LitI4 0
  loc_4CB02D: EqI4
  loc_4CB02E: BranchF loc_4CB03C
  loc_4CB031: LitI4 &H92
  loc_4CB036: FStR4 var_88
  loc_4CB039: Branch loc_4CB089
  loc_4CB03C: ' Referenced from: 4CB02E
  loc_4CB03C: ILdRf var_9C
  loc_4CB03F: LitI4 1
  loc_4CB044: EqI4
  loc_4CB045: BranchF loc_4CB053
  loc_4CB048: LitI4 &H9B
  loc_4CB04D: FStR4 var_88
  loc_4CB050: Branch loc_4CB089
  loc_4CB053: ' Referenced from: 4CB045
  loc_4CB053: ILdRf var_9C
  loc_4CB056: LitI4 2
  loc_4CB05B: EqI4
  loc_4CB05C: BranchF loc_4CB06A
  loc_4CB05F: LitI4 &HA4
  loc_4CB064: FStR4 var_88
  loc_4CB067: Branch loc_4CB089
  loc_4CB06A: ' Referenced from: 4CB05C
  loc_4CB06A: ILdRf var_9C
  loc_4CB06D: LitI4 3
  loc_4CB072: EqI4
  loc_4CB073: BranchF loc_4CB081
  loc_4CB076: LitI4 &HA5
  loc_4CB07B: FStR4 var_88
  loc_4CB07E: Branch loc_4CB089
  loc_4CB081: ' Referenced from: 4CB073
  loc_4CB081: LitI4 0
  loc_4CB086: FStR4 var_88
  loc_4CB089: ' Referenced from: 4CB07E
  loc_4CB089: ' Referenced from: 4CB067
  loc_4CB089: ' Referenced from: 4CB050
  loc_4CB089: ' Referenced from: 4CB039
  loc_4CB089: ' Referenced from: 4CB01C
  loc_4CB089: ' Referenced from: 4CAFE9
  loc_4CB089: ExitProcCbHresult
End Sub

Public Sub Proc_2_40_4D66E8
  'Data Table: 430AA4
  loc_4D6580: FLdRfVar var_88
  loc_4D6583: ImpAdLdPr unk_430AB6
  loc_4D6586: MemLdPr
  loc_4D6589: Me.Width = %x1
  loc_4D658E: FLdZeroAd var_88
  loc_4D6591: FStStr var_8C
  loc_4D6594: ILdRf var_8C
  loc_4D6597: LitStr "T"
  loc_4D659A: EqStr
  loc_4D659C: BranchT loc_4D65AA
  loc_4D659F: ILdRf var_8C
  loc_4D65A2: LitStr "W"
  loc_4D65A5: EqStr
  loc_4D65A7: BranchF loc_4D65C5
  loc_4D65AA: ' Referenced from: 4D659C
  loc_4D65AA: LitVar_Missing var_AC
  loc_4D65AD: PopAdLdVar
  loc_4D65AE: LitVarI4
  loc_4D65B6: PopAdLdVar
  loc_4D65B7: ImpAdLdRf MemVar_54B5DC
  loc_4D65BA: NewIfNullPr
  loc_4D65BD: Me.Show %x1, %x2
  loc_4D65C2: Branch loc_4D66E7
  loc_4D65C5: ' Referenced from: 4D65A7
  loc_4D65C5: ILdRf var_8C
  loc_4D65C8: LitStr "K"
  loc_4D65CB: EqStr
  loc_4D65CD: BranchT loc_4D65FC
  loc_4D65D0: ILdRf var_8C
  loc_4D65D3: LitStr "X"
  loc_4D65D6: EqStr
  loc_4D65D8: BranchT loc_4D65FC
  loc_4D65DB: ILdRf var_8C
  loc_4D65DE: LitStr "Z"
  loc_4D65E1: EqStr
  loc_4D65E3: BranchT loc_4D65FC
  loc_4D65E6: ILdRf var_8C
  loc_4D65E9: LitStr "F"
  loc_4D65EC: EqStr
  loc_4D65EE: BranchT loc_4D65FC
  loc_4D65F1: ILdRf var_8C
  loc_4D65F4: LitStr "P"
  loc_4D65F7: EqStr
  loc_4D65F9: BranchF loc_4D6617
  loc_4D65FC: ' Referenced from: 4D65EE
  loc_4D65FC: ' Referenced from: 4D65E3
  loc_4D65FC: ' Referenced from: 4D65D8
  loc_4D65FC: ' Referenced from: 4D65CD
  loc_4D65FC: LitVar_Missing var_AC
  loc_4D65FF: PopAdLdVar
  loc_4D6600: LitVarI4
  loc_4D6608: PopAdLdVar
  loc_4D6609: ImpAdLdRf MemVar_54B5F0
  loc_4D660C: NewIfNullPr
  loc_4D660F: Me.Show %x1, %x2
  loc_4D6614: Branch loc_4D66E7
  loc_4D6617: ' Referenced from: 4D65F9
  loc_4D6617: ILdRf var_8C
  loc_4D661A: LitStr "A"
  loc_4D661D: EqStr
  loc_4D661F: BranchF loc_4D66E7
  loc_4D6622: LitI4 &HB
  loc_4D6627: CI2I4
  loc_4D6628: FLdPrThis
  loc_4D6629: Me.Mousepointer = %x1
  loc_4D662E: ImpAdCallFPR4 DoEvents
  loc_4D6633: FLdRfVar var_B0
  loc_4D6636: ImpAdLdPr unk_430AB6
  loc_4D6639: MemLdPr
  loc_4D663C: put_DefaultProp
  loc_4D6641: FLdRfVar var_88
  loc_4D6644: ImpAdLdPr unk_430AB6
  loc_4D6647: MemLdPr
  loc_4D664A: Me.Forecolor = %x1
  loc_4D664F: FLdRfVar var_B4
  loc_4D6652: ImpAdLdPr unk_430AB6
  loc_4D6655: MemLdPr
  loc_4D6658: Me.Top = %x1
  loc_4D665D: ILdRf var_B4
  loc_4D6660: LitStr "\const_a.tmp"
  loc_4D6663: ConcatStr
  loc_4D6664: FStStrNoPop var_BC
  loc_4D6667: ILdRf var_88
  loc_4D666A: FLdZeroAd var_B0
  loc_4D666D: FStAdFunc var_B8
  loc_4D6670: FLdRfVar var_B8
  loc_4D6673: ImpAdCallFPR4 Proc_130_2_4C6714()
  loc_4D6678: FFreeStr var_B4 = "": var_88 = "" = ""
  loc_4D6681: FFree1Ad var_B8
  loc_4D6684: FLdRfVar var_88
  loc_4D6687: ImpAdLdPr unk_430AB6
  loc_4D668A: MemLdPr
  loc_4D668D: Me.Forecolor = %x1
  loc_4D6692: FLdRfVar var_B4
  loc_4D6695: ImpAdLdPr unk_430AB6
  loc_4D6698: MemLdPr
  loc_4D669B: Me.Top = %x1
  loc_4D66A0: FLdRfVar var_B0
  loc_4D66A3: ImpAdLdPr unk_430AB6
  loc_4D66A6: MemLdPr
  loc_4D66A9: put_DefaultProp
  loc_4D66AE: FLdZeroAd var_B0
  loc_4D66B1: FStAdFunc var_B8
  loc_4D66B4: FLdRfVar var_B8
  loc_4D66B7: ILdRf var_B4
  loc_4D66BA: LitStr "\const_a.tmp"
  loc_4D66BD: ConcatStr
  loc_4D66BE: FStStrNoPop var_BC
  loc_4D66C1: ILdRf var_88
  loc_4D66C4: ImpAdLdRf MemVar_54B614
  loc_4D66C7: NewIfNullPr
  loc_4D66CF: FFreeStr var_B4 = "": var_88 = "" = ""
  loc_4D66D8: FFree1Ad var_B8
  loc_4D66DB: LitI4 0
  loc_4D66E0: CI2I4
  loc_4D66E1: FLdPrThis
  loc_4D66E2: Me.Mousepointer = %x1
  loc_4D66E7: ' Referenced from: 4D661F
  loc_4D66E7: ' Referenced from: 4D6614
  loc_4D66E7: ' Referenced from: 4D65C2
  loc_4D66E7: ExitProcHresult
End Sub

Public Sub Proc_2_41_4F8FD8(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4F8FD8
  'Data Table: 430AA4
  loc_4F8D1C: FLdRfVar var_9C
  loc_4F8D1F: FLdRfVar var_98
  loc_4F8D22: ILdPr
  loc_4F8D25: put_DefaultProp
  loc_4F8D2A: FLdPr var_98
  loc_4F8D2D: Me.Picture = %x1
  loc_4F8D32: ILdRf var_9C
  loc_4F8D35: LitI4 4
  loc_4F8D3A: EqI4
  loc_4F8D3B: FLdRfVar var_A0
  loc_4F8D3E: ILdPr
  loc_4F8D41: Me.Width = %x1
  loc_4F8D46: ILdRf var_A0
  loc_4F8D49: LitStr "O"
  loc_4F8D4C: NeStr
  loc_4F8D4E: AndI4
  loc_4F8D4F: FFree1Str var_A0
  loc_4F8D52: FFree1Ad var_98
  loc_4F8D55: BranchF loc_4F8DDE
  loc_4F8D58: LitStr "В приборе ИМ2300 "
  loc_4F8D5B: FLdRfVar var_A0
  loc_4F8D5E: ILdPr
  loc_4F8D61: = Me.Mousepointer
  loc_4F8D66: ILdRf var_A0
  loc_4F8D69: ConcatStr
  loc_4F8D6A: FStStrNoPop var_A4
  loc_4F8D6D: LitStr vbCrLf
  loc_4F8D70: ConcatStr
  loc_4F8D71: FStStr var_90
  loc_4F8D74: FFreeStr var_A0 = "" = ""
  loc_4F8D7B: ILdRf var_90
  loc_4F8D7E: LitStr "нет регистрируемых каналов!"
  loc_4F8D81: ConcatStr
  loc_4F8D82: FStStr var_90
  loc_4F8D85: LitVar_Missing var_114
  loc_4F8D88: LitVar_Missing var_F4
  loc_4F8D8B: LitVarStr var_C4, "ВНИМАНИЕ!"
  loc_4F8D90: FStVarCopyObj var_D4
  loc_4F8D93: FLdRfVar var_D4
  loc_4F8D96: LitI4 &H10
  loc_4F8D9B: FLdRfVar var_90
  loc_4F8D9E: CVarRef
  loc_4F8DA3: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_41, arg_5)
  loc_4F8DA8: FFreeVar var_D4 = "": var_F4 = "" = ""
  loc_4F8DB1: LitI2_Byte 0
  loc_4F8DB3: FStI2 var_86
  loc_4F8DB6: FLdPrThis
  loc_4F8DB7: VCallAd lblArchName
  loc_4F8DBA: FStAdFunc var_118
  loc_4F8DBD: LitStr "Ошибка чтения архивных данных "
  loc_4F8DC0: FLdZeroAd var_118
  loc_4F8DC3: FStAdFunc var_98
  loc_4F8DC6: FLdRfVar var_98
  loc_4F8DC9: ILdRf arg_1C
  loc_4F8DCC: Call Proc_2_28_4E4A10(%x1)
  loc_4F8DD1: FFreeAd var_98 = "" = ""
  loc_4F8DD8: ExitProcCbHresult
  loc_4F8DDE: ' Referenced from: 4F8D55
  loc_4F8DDE: FLdRfVar var_A0
  loc_4F8DE1: ILdPr
  loc_4F8DE4: Me.Width = %x1
  loc_4F8DE9: FLdRfVar var_9C
  loc_4F8DEC: ILdRf var_A0
  loc_4F8DEF: FLdI2 arg_C
  loc_4F8DF2: CI4UI1
  loc_4F8DF3: Call Proc_2_39_4CB090(%x1, %x2)
  loc_4F8DF8: ILdRf var_9C
  loc_4F8DFB: CUI1I4
  loc_4F8DFD: ImpAdLdPr unk_430AB9
  loc_4F8E00: MemLdPr
  loc_4F8E03: = Me.Top
  loc_4F8E08: FFree1Str var_A0
  loc_4F8E0B: FLdI2 arg_C
  loc_4F8E0E: FStI2 var_11A
  loc_4F8E11: FLdI2 var_11A
  loc_4F8E14: LitI2_Byte 0
  loc_4F8E16: EqI2
  loc_4F8E17: BranchF loc_4F8E2A
  loc_4F8E1A: LitI4 0
  loc_4F8E1F: ILdPr
  loc_4F8E22: Me.Fontitalic = %x1
  loc_4F8E27: Branch loc_4F8E40
  loc_4F8E2A: ' Referenced from: 4F8E17
  loc_4F8E2A: FLdI2 var_11A
  loc_4F8E2D: LitI2_Byte 1
  loc_4F8E2F: EqI2
  loc_4F8E30: BranchF loc_4F8E40
  loc_4F8E33: LitI4 1
  loc_4F8E38: ILdPr
  loc_4F8E3B: Me.Fontitalic = %x1
  loc_4F8E40: ' Referenced from: 4F8E30
  loc_4F8E40: ' Referenced from: 4F8E27
  loc_4F8E40: FLdPrThis
  loc_4F8E41: VCallAd lblArchName
  loc_4F8E44: FStAdFunc var_118
  loc_4F8E47: LitStr "Идет чтение архивных данных "
  loc_4F8E4A: FLdZeroAd var_118
  loc_4F8E4D: FStAdFunc var_98
  loc_4F8E50: FLdRfVar var_98
  loc_4F8E53: ILdRf arg_1C
  loc_4F8E56: Call Proc_2_28_4E4A10(%x1)
  loc_4F8E5B: FFreeAd var_98 = "" = ""
  loc_4F8E62: ImpAdCallFPR4 DoEvents
  loc_4F8E67: FLdPrThis
  loc_4F8E68: Me.Refresh
  loc_4F8E6D: LitI2_Byte 0
  loc_4F8E6F: LitVarI2 var_B4, 0
  loc_4F8E74: PopAdLdVar
  loc_4F8E75: LitI4 1
  loc_4F8E7A: ILdRf arg_20
  loc_4F8E7D: ILdRf arg_10
  loc_4F8E80: ImpAdLdRf MemVar_54B06C
  loc_4F8E83: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4F8E88: BranchF loc_4F8FA4
  loc_4F8E8B: ImpAdCallFPR4 DoEvents
  loc_4F8E90: FLdPrThis
  loc_4F8E91: VCallAd lblArchName
  loc_4F8E94: FStAdFunc var_118
  loc_4F8E97: LitStr "Идет расшифровка архивных данных "
  loc_4F8E9A: FLdZeroAd var_118
  loc_4F8E9D: FStAdFunc var_98
  loc_4F8EA0: FLdRfVar var_98
  loc_4F8EA3: ILdRf arg_1C
  loc_4F8EA6: Call Proc_2_28_4E4A10(%x1)
  loc_4F8EAB: FFreeAd var_98 = "" = ""
  loc_4F8EB2: ILdI4 arg_18
  loc_4F8EB5: LitStr "\"
  loc_4F8EB8: ConcatStr
  loc_4F8EB9: FStStrNoPop var_A0
  loc_4F8EBC: ILdI4 arg_14
  loc_4F8EBF: ConcatStr
  loc_4F8EC0: FStStr var_94
  loc_4F8EC3: FFree1Str var_A0
  loc_4F8EC6: ImpAdCallFPR4 DoEvents
  loc_4F8ECB: FLdRfVar var_A0
  loc_4F8ECE: ILdPr
  loc_4F8ED1: Me.Width = %x1
  loc_4F8ED6: ILdRf var_A0
  loc_4F8ED9: LitStr "O"
  loc_4F8EDC: EqStr
  loc_4F8EDE: FFree1Str var_A0
  loc_4F8EE1: BranchF loc_4F8F05
  loc_4F8EE4: FLdRfVar var_11C
  loc_4F8EE7: ImpAdLdPr unk_430AB9
  loc_4F8EEA: MemLdPr
  loc_4F8EED: Me.Left = %x1
  loc_4F8EF2: FLdRfVar var_94
  loc_4F8EF5: ILdRf arg_10
  loc_4F8EF8: FLdUI1
  loc_4F8EFC: CI4UI1
  loc_4F8EFD: Call Proc_2_67_531DC8()
  loc_4F8F02: Branch loc_4F8F5D
  loc_4F8F05: ' Referenced from: 4F8EE1
  loc_4F8F05: FLdRfVar var_A0
  loc_4F8F08: ILdPr
  loc_4F8F0B: Me.Width = %x1
  loc_4F8F10: ILdRf var_A0
  loc_4F8F13: LitStr "A"
  loc_4F8F16: EqStr
  loc_4F8F18: FFree1Str var_A0
  loc_4F8F1B: BranchF loc_4F8F3F
  loc_4F8F1E: FLdRfVar var_11C
  loc_4F8F21: ImpAdLdPr unk_430AB9
  loc_4F8F24: MemLdPr
  loc_4F8F27: Me.Left = %x1
  loc_4F8F2C: ILdRf var_94
  loc_4F8F2F: ILdRf arg_10
  loc_4F8F32: FLdUI1
  loc_4F8F36: CI4UI1
  loc_4F8F37: Call Proc_2_43_53786C()
  loc_4F8F3C: Branch loc_4F8F5D
  loc_4F8F3F: ' Referenced from: 4F8F1B
  loc_4F8F3F: FLdRfVar var_11C
  loc_4F8F42: ImpAdLdPr unk_430AB9
  loc_4F8F45: MemLdPr
  loc_4F8F48: Me.Left = %x1
  loc_4F8F4D: FLdRfVar var_94
  loc_4F8F50: ILdRf arg_10
  loc_4F8F53: FLdUI1
  loc_4F8F57: CI4UI1
  loc_4F8F58: Call Proc_2_42_51F078()
  loc_4F8F5D: ' Referenced from: 4F8F3C
  loc_4F8F5D: ' Referenced from: 4F8F02
  loc_4F8F5D: FLdPrThis
  loc_4F8F5E: VCallAd lblArchName
  loc_4F8F61: FStAdFunc var_118
  loc_4F8F64: LitStr vbNullString
  loc_4F8F67: FLdZeroAd var_118
  loc_4F8F6A: FStAdFunc var_98
  loc_4F8F6D: FLdRfVar var_98
  loc_4F8F70: ILdRf arg_1C
  loc_4F8F73: Call Proc_2_28_4E4A10(%x1)
  loc_4F8F78: FFreeAd var_98 = "" = ""
  loc_4F8F7F: LitI4 1
  loc_4F8F84: LitI4 2
  loc_4F8F89: ImpAdLdRf MemVar_54B060
  loc_4F8F8C: Redim
  loc_4F8F96: LitI2_Byte &HFF
  loc_4F8F98: FStI2 var_86
  loc_4F8F9B: ExitProcCbHresult
  loc_4F8FA1: Branch loc_4F8FD1
  loc_4F8FA4: ' Referenced from: 4F8E88
  loc_4F8FA4: LitI2_Byte 0
  loc_4F8FA6: FStI2 var_86
  loc_4F8FA9: FLdPrThis
  loc_4F8FAA: VCallAd lblArchName
  loc_4F8FAD: FStAdFunc var_118
  loc_4F8FB0: LitStr "Ошибка чтения архивных данных "
  loc_4F8FB3: FLdZeroAd var_118
  loc_4F8FB6: FStAdFunc var_98
  loc_4F8FB9: FLdRfVar var_98
  loc_4F8FBC: ILdRf arg_1C
  loc_4F8FBF: Call Proc_2_28_4E4A10(%x1)
  loc_4F8FC4: FFreeAd var_98 = "" = ""
  loc_4F8FCB: ExitProcCbHresult
  loc_4F8FD1: ' Referenced from: 4F8FA1
  loc_4F8FD1: ExitProcCbHresult
End Sub

Public Sub Proc_2_42_51F078(arg_C, arg_10, arg_14) '51F078
  'Data Table: 430AA4
  loc_51EAFC: LitI4 4
  loc_51EB01: FLdRfVar var_1BD0
  loc_51EB04: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_51EB09: FLdRfVar var_1BD0
  loc_51EB0C: CStrVarTmp
  loc_51EB0D: FStStr var_1B94
  loc_51EB10: FFree1Var var_1BD0 = ""
  loc_51EB13: LitStr "     "
  loc_51EB16: FStStrCopy var_1B88
  loc_51EB19: ILdI4 arg_14
  loc_51EB1C: ImpAdCallI2 Proc_18_36_49DA40()
  loc_51EB21: BranchF loc_51EB31
  loc_51EB24: ILdRf arg_14
  loc_51EB27: CVarRef
  loc_51EB2C: ImpAdCallFPR4 Kill(arg_1)
  loc_51EB31: ' Referenced from: 51EB21
  loc_51EB31: ILdRf arg_10
  loc_51EB34: FLdRfVar var_1B80
  loc_51EB37: LitI2_Byte &HFF
  loc_51EB39: ImpAdCallFPR4 Proc_34_6_51AEDC()
  loc_51EB3E: FLdRfVar var_1BE4
  loc_51EB41: ILdPr
  loc_51EB44: put_DefaultProp
  loc_51EB49: FLdZeroAd var_1BE4
  loc_51EB4C: FStAdFunc var_1BE8
  loc_51EB4F: FLdRfVar var_1BEC
  loc_51EB52: FLdPr var_1BE8
  loc_51EB55: = Me.Linkservermode
  loc_51EB5A: ILdRf var_1BEC
  loc_51EB5D: FLdRfVar var_1BF0
  loc_51EB60: ImpAdLdPr unk_430AB9
  loc_51EB63: MemLdPr
  loc_51EB66: Me.Fontsize = %x1
  loc_51EB6B: ILdRf var_1BF0
  loc_51EB6E: MulI4
  loc_51EB6F: FLdRfVar var_1BF4
  loc_51EB72: FLdPr var_1BE8
  loc_51EB75: Me.Picture = %x1
  loc_51EB7A: ILdRf var_1BF4
  loc_51EB7D: IDvI4
  loc_51EB7E: FStR4 var_1AA0
  loc_51EB81: FLdRfVar var_1BF8
  loc_51EB84: ILdPr
  loc_51EB87: Me.Width = %x1
  loc_51EB8C: ILdRf var_1BF8
  loc_51EB8F: LitStr "G"
  loc_51EB92: EqStr
  loc_51EB94: FFree1Str var_1BF8
  loc_51EB97: BranchF loc_51ECA3
  loc_51EB9A: ILdRf var_1AA0
  loc_51EB9D: FStR4 var_1BA0
  loc_51EBA0: LitI4 1
  loc_51EBA5: FLdRfVar var_1BEC
  loc_51EBA8: FLdPr var_1BE8
  loc_51EBAB: = Me.Linkservermode
  loc_51EBB0: ILdRf var_1BEC
  loc_51EBB3: FLdRfVar var_1BF0
  loc_51EBB6: ImpAdLdPr unk_430AB9
  loc_51EBB9: MemLdPr
  loc_51EBBC: Me.Fontsize = %x1
  loc_51EBC1: ILdRf var_1BF0
  loc_51EBC4: MulI4
  loc_51EBC5: FLdRfVar var_1BB8
  loc_51EBC8: Redim
  loc_51EBD2: LitI4 1
  loc_51EBD7: FLdRfVar var_8C
  loc_51EBDA: FLdRfVar var_1BEC
  loc_51EBDD: FLdPr var_1BE8
  loc_51EBE0: = Me.Linkservermode
  loc_51EBE5: ILdRf var_1BEC
  loc_51EBE8: FLdRfVar var_1BF0
  loc_51EBEB: ImpAdLdPr unk_430AB9
  loc_51EBEE: MemLdPr
  loc_51EBF1: Me.Fontsize = %x1
  loc_51EBF6: ILdRf var_1BF0
  loc_51EBF9: MulI4
  loc_51EBFA: ForI4 var_1C00
  loc_51EC00: ' Referenced from: 51EC15
  loc_51EC00: ILdRf var_8C
  loc_51EC03: ImpAdLdI4 MemVar_54B060
  loc_51EC06: Ary1LdUI1
  loc_51EC08: ILdRf var_8C
  loc_51EC0B: ILdRf var_1BB8
  loc_51EC0E: Ary1StUI1
  loc_51EC10: FLdRfVar var_8C
  loc_51EC13: NextI4 var_1C00, loc_51EC00
  loc_51EC18: LitI4 1
  loc_51EC1D: FLdRfVar var_8C
  loc_51EC20: FLdRfVar var_1BEC
  loc_51EC23: ImpAdLdPr unk_430AB9
  loc_51EC26: MemLdPr
  loc_51EC29: Me.Fontsize = %x1
  loc_51EC2E: ILdRf var_1BEC
  loc_51EC31: ForI4 var_1C08
  loc_51EC37: ' Referenced from: 51EC9D
  loc_51EC37: FLdRfVar var_1BEC
  loc_51EC3A: FLdPr var_1BE8
  loc_51EC3D: = Me.Linkservermode
  loc_51EC42: FLdRfVar var_1BF0
  loc_51EC45: FLdPr var_1BE8
  loc_51EC48: = Me.Linkservermode
  loc_51EC4D: LitI4 1
  loc_51EC52: FLdRfVar var_1BF4
  loc_51EC55: ImpAdLdPr unk_430AB9
  loc_51EC58: MemLdPr
  loc_51EC5B: Me.Fontsize = %x1
  loc_51EC60: ILdRf var_1BF4
  loc_51EC63: ILdRf var_8C
  loc_51EC66: SubI4
  loc_51EC67: FLdRfVar var_1C0C
  loc_51EC6A: FLdPr var_1BE8
  loc_51EC6D: = Me.Linkservermode
  loc_51EC72: ILdRf var_1C0C
  loc_51EC75: MulI4
  loc_51EC76: AddI4
  loc_51EC77: LitI4 1
  loc_51EC7C: ILdRf var_8C
  loc_51EC7F: LitI4 1
  loc_51EC84: SubI4
  loc_51EC85: ILdRf var_1BF0
  loc_51EC88: MulI4
  loc_51EC89: AddI4
  loc_51EC8A: ILdRf var_1BEC
  loc_51EC8D: ImpAdLdRf MemVar_54B060
  loc_51EC90: FLdRfVar var_1BB8
  loc_51EC93: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_51EC98: FLdRfVar var_8C
  loc_51EC9B: NextI4 var_1C08, loc_51EC37
  loc_51ECA0: Branch loc_51ECF3
  loc_51ECA3: ' Referenced from: 51EB97
  loc_51ECA3: ILdRf arg_C
  loc_51ECA6: FStR4 var_1C10
  loc_51ECA9: ILdRf var_1C10
  loc_51ECAC: LitI4 &H92
  loc_51ECB1: EqI4
  loc_51ECB2: BranchF loc_51ECEB
  loc_51ECB5: FLdRfVar var_1BEC
  loc_51ECB8: ImpAdLdPr unk_430AB9
  loc_51ECBB: MemLdPr
  loc_51ECBE: Me.Fontitalic = %x1
  loc_51ECC3: ILdRf var_1BEC
  loc_51ECC6: FLdRfVar var_1BF0
  loc_51ECC9: FLdPr var_1BE8
  loc_51ECCC: Me.Picture = %x1
  loc_51ECD1: ILdRf var_1BF0
  loc_51ECD4: IDvI4
  loc_51ECD5: FStR4 var_1BA0
  loc_51ECD8: ILdRf var_1BA0
  loc_51ECDB: ILdRf var_1AA0
  loc_51ECDE: GtI4
  loc_51ECDF: BranchF loc_51ECE8
  loc_51ECE2: ILdRf var_1AA0
  loc_51ECE5: FStR4 var_1BA0
  loc_51ECE8: ' Referenced from: 51ECDF
  loc_51ECE8: Branch loc_51ECF3
  loc_51ECEB: ' Referenced from: 51ECB2
  loc_51ECEB: LitI4 1
  loc_51ECF0: FStR4 var_1BA0
  loc_51ECF3: ' Referenced from: 51ECE8
  loc_51ECF3: ' Referenced from: 51ECA0
  loc_51ECF3: LitI4 7
  loc_51ECF8: ILdRf var_1A9C
  loc_51ECFB: LitI4 4
  loc_51ED00: MulI4
  loc_51ED01: AddI4
  loc_51ED02: LitI4 2
  loc_51ED07: AddI4
  loc_51ED08: CI2I4
  loc_51ED09: FStI2 var_1B8A
  loc_51ED0C: LitI4 1
  loc_51ED11: FLdI2 var_1B8A
  loc_51ED14: CI4UI1
  loc_51ED15: FLdRfVar var_1BBC
  loc_51ED18: Redim
  loc_51ED22: LitI4 1
  loc_51ED27: FLdRfVar var_1BEC
  loc_51ED2A: FLdPr var_1BE8
  loc_51ED2D: Me.Picture = %x1
  loc_51ED32: ILdRf var_1BEC
  loc_51ED35: FLdRfVar var_1BC0
  loc_51ED38: Redim
  loc_51ED42: LitVar_Missing var_1BD0
  loc_51ED45: ImpAdCallI2 FreeFile
  loc_51ED4A: FStI2 var_1BA6
  loc_51ED4D: FFree1Var var_1BD0 = ""
  loc_51ED50: ILdI4 arg_14
  loc_51ED53: FLdI2 var_1BA6
  loc_51ED56: LitI2_Byte &HFF
  loc_51ED58: OpenFile
  loc_51ED5C: ILdRf arg_C
  loc_51ED5F: ImpAdCallI2 Proc_120_1_4A586C()
  loc_51ED64: FStStrNoPop var_1BF8
  loc_51ED67: FLdRfVar var_1B80
  loc_51ED6A: FLdI2 var_1BA6
  loc_51ED6D: ImpAdCallFPR4 Proc_34_8_504BBC()
  loc_51ED72: FFree1Str var_1BF8
  loc_51ED75: LitI2_Byte 0
  loc_51ED77: CR8I2
  loc_51ED78: CVarR4
  loc_51ED7C: PopAdLdVar
  loc_51ED7D: FLdPrThis
  loc_51ED7E: VCallAd ProgressBar1
  loc_51ED81: FStAdFunc var_1BE4
  loc_51ED84: FLdPr var_1BE4
  loc_51ED87: LateIdSt
  loc_51ED8C: FFree1Ad var_1BE4
  loc_51ED8F: ILdRf var_1AA0
  loc_51ED92: LitI4 1
  loc_51ED97: SubI4
  loc_51ED98: CR8I4
  loc_51ED99: CVarR4
  loc_51ED9D: PopAdLdVar
  loc_51ED9E: FLdPrThis
  loc_51ED9F: VCallAd ProgressBar1
  loc_51EDA2: FStAdFunc var_1BE4
  loc_51EDA5: FLdPr var_1BE4
  loc_51EDA8: LateIdSt
  loc_51EDAD: FFree1Ad var_1BE4
  loc_51EDB0: LitI4 0
  loc_51EDB5: FStR4 var_94
  loc_51EDB8: LitI2_Byte 0
  loc_51EDBA: FStI2 var_1BB2
  loc_51EDBD: ILdRf var_1AA0
  loc_51EDC0: LitI4 1
  loc_51EDC5: SubI4
  loc_51EDC6: FLdRfVar var_8C
  loc_51EDC9: LitI4 0
  loc_51EDCE: LitI4 -1
  loc_51EDD3: ForStepI4 var_1C28
  loc_51EDD9: ' Referenced from: 51F00F
  loc_51EDD9: ILdRf arg_C
  loc_51EDDC: FStR4 var_1C2C
  loc_51EDDF: ILdRf var_1C2C
  loc_51EDE2: LitI4 &H92
  loc_51EDE7: EqI4
  loc_51EDE8: BranchF loc_51EE4F
  loc_51EDEB: ILdRf var_8C
  loc_51EDEE: ILdRf var_1BA0
  loc_51EDF1: LtI4
  loc_51EDF2: BranchF loc_51EE02
  loc_51EDF5: ILdRf var_1BA0
  loc_51EDF8: ILdRf var_8C
  loc_51EDFB: SubI4
  loc_51EDFC: FStR4 var_88
  loc_51EDFF: Branch loc_51EE10
  loc_51EE02: ' Referenced from: 51EDF2
  loc_51EE02: ILdRf var_1BA0
  loc_51EE05: ILdRf var_1AA0
  loc_51EE08: AddI4
  loc_51EE09: ILdRf var_8C
  loc_51EE0C: SubI4
  loc_51EE0D: FStR4 var_88
  loc_51EE10: ' Referenced from: 51EDFF
  loc_51EE10: FLdRfVar var_1BEC
  loc_51EE13: FLdPr var_1BE8
  loc_51EE16: Me.Picture = %x1
  loc_51EE1B: FLdRfVar var_1BF0
  loc_51EE1E: FLdPr var_1BE8
  loc_51EE21: Me.Picture = %x1
  loc_51EE26: LitI4 1
  loc_51EE2B: LitI4 1
  loc_51EE30: ILdRf var_88
  loc_51EE33: LitI4 1
  loc_51EE38: SubI4
  loc_51EE39: ILdRf var_1BF0
  loc_51EE3C: MulI4
  loc_51EE3D: AddI4
  loc_51EE3E: ILdRf var_1BEC
  loc_51EE41: FLdRfVar var_1BC0
  loc_51EE44: ImpAdLdRf MemVar_54B060
  loc_51EE47: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_51EE4C: Branch loc_51EEAB
  loc_51EE4F: ' Referenced from: 51EDE8
  loc_51EE4F: LitI4 1
  loc_51EE54: FLdRfVar var_90
  loc_51EE57: FLdRfVar var_1BEC
  loc_51EE5A: FLdPr var_1BE8
  loc_51EE5D: Me.Picture = %x1
  loc_51EE62: ILdRf var_1BEC
  loc_51EE65: ForI4 var_1C34
  loc_51EE6B: ' Referenced from: 51EEA8
  loc_51EE6B: ILdRf var_90
  loc_51EE6E: ILdRf var_8C
  loc_51EE71: FLdRfVar var_1BEC
  loc_51EE74: FLdPr var_1BE8
  loc_51EE77: Me.Picture = %x1
  loc_51EE7C: ILdRf var_1BEC
  loc_51EE7F: MulI4
  loc_51EE80: AddI4
  loc_51EE81: ImpAdLdI4 MemVar_54B060
  loc_51EE84: Ary1LdUI1
  loc_51EE86: FLdRfVar var_1BF0
  loc_51EE89: FLdPr var_1BE8
  loc_51EE8C: Me.Picture = %x1
  loc_51EE91: ILdRf var_1BF0
  loc_51EE94: ILdRf var_90
  loc_51EE97: SubI4
  loc_51EE98: LitI4 1
  loc_51EE9D: AddI4
  loc_51EE9E: ILdRf var_1BC0
  loc_51EEA1: Ary1StUI1
  loc_51EEA3: FLdRfVar var_90
  loc_51EEA6: NextI4 var_1C34, loc_51EE6B
  loc_51EEAB: ' Referenced from: 51EE4C
  loc_51EEAB: LitI4 1
  loc_51EEB0: ILdRf var_1BC0
  loc_51EEB3: AryLock
  loc_51EEB6: Ary1LdRf
  loc_51EEB7: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_51EEBC: FStR4 var_1BEC
  loc_51EEBF: AryUnlock
  loc_51EEC2: ILdRf var_1BEC
  loc_51EEC5: FStR4 var_1B90
  loc_51EEC8: ILdRf var_1B90
  loc_51EECB: LitI4 0
  loc_51EED0: EqI4
  loc_51EED1: NotI4
  loc_51EED2: BranchF loc_51EFE5
  loc_51EED5: ILdRf var_94
  loc_51EED8: LitI4 1
  loc_51EEDD: AddI4
  loc_51EEDE: FStR4 var_94
  loc_51EEE1: FLdRfVar var_1C3A
  loc_51EEE4: FLdRfVar var_1BAC
  loc_51EEE7: FLdRfVar var_1BBC
  loc_51EEEA: FLdRfVar var_1BC0
  loc_51EEED: Call Proc_2_52_4E1DB8()
  loc_51EEF2: FLdI2 var_1C3A
  loc_51EEF5: BranchF loc_51EF98
  loc_51EEF8: FLdI2 var_1BB2
  loc_51EEFB: NotI4
  loc_51EEFC: BranchF loc_51EF22
  loc_51EEFF: ILdRf var_1BAC
  loc_51EF02: FLdRfVar var_1AF8
  loc_51EF05: StFixedStr
  loc_51EF08: ILdRf var_1BAC
  loc_51EF0B: FLdRfVar var_1ACC
  loc_51EF0E: StFixedStr
  loc_51EF11: ILdRf var_94
  loc_51EF14: FStR4 var_1AD0
  loc_51EF17: ILdRf var_94
  loc_51EF1A: FStR4 var_1AA4
  loc_51EF1D: LitI2_Byte &HFF
  loc_51EF1F: FStI2 var_1BB2
  loc_51EF22: ' Referenced from: 51EEFC
  loc_51EF22: FLdRfVar var_1AF8
  loc_51EF25: LdFixedStr
  loc_51EF28: FStStrNoPop var_1BF8
  loc_51EF2B: ILdRf var_1BAC
  loc_51EF2E: ImpAdCallI2 Proc_35_44_4CC400()
  loc_51EF33: FStR4 var_1BEC
  loc_51EF36: ILdRf var_1BF8
  loc_51EF39: FLdRfVar var_1AF8
  loc_51EF3C: StFixedStr
  loc_51EF3F: ILdRf var_1BEC
  loc_51EF42: LitI4 0
  loc_51EF47: GeI4
  loc_51EF48: FFree1Str var_1BF8
  loc_51EF4B: BranchF loc_51EF5D
  loc_51EF4E: ILdRf var_1BAC
  loc_51EF51: FLdRfVar var_1AF8
  loc_51EF54: StFixedStr
  loc_51EF57: ILdRf var_94
  loc_51EF5A: FStR4 var_1AD0
  loc_51EF5D: ' Referenced from: 51EF4B
  loc_51EF5D: FLdRfVar var_1ACC
  loc_51EF60: LdFixedStr
  loc_51EF63: FStStrNoPop var_1BF8
  loc_51EF66: ILdRf var_1BAC
  loc_51EF69: ImpAdCallI2 Proc_35_44_4CC400()
  loc_51EF6E: FStR4 var_1BEC
  loc_51EF71: ILdRf var_1BF8
  loc_51EF74: FLdRfVar var_1ACC
  loc_51EF77: StFixedStr
  loc_51EF7A: ILdRf var_1BEC
  loc_51EF7D: LitI4 0
  loc_51EF82: LtI4
  loc_51EF83: FFree1Str var_1BF8
  loc_51EF86: BranchF loc_51EF98
  loc_51EF89: ILdRf var_1BAC
  loc_51EF8C: FLdRfVar var_1ACC
  loc_51EF8F: StFixedStr
  loc_51EF92: ILdRf var_94
  loc_51EF95: FStR4 var_1AA4
  loc_51EF98: ' Referenced from: 51EF86
  loc_51EF98: ' Referenced from: 51EEF5
  loc_51EF98: FLdRfVar var_1B80
  loc_51EF9B: FLdRfVar var_1BC0
  loc_51EF9E: FLdRfVar var_1BBC
  loc_51EFA1: Call Proc_2_51_4E13E4()
  loc_51EFA6: LitI4 &H40
  loc_51EFAB: LitI4 5
  loc_51EFB0: ILdRf var_1A9C
  loc_51EFB3: AddI4
  loc_51EFB4: MulI4
  loc_51EFB5: LitI4 1
  loc_51EFBA: AddI4
  loc_51EFBB: ILdRf var_94
  loc_51EFBE: LitI4 1
  loc_51EFC3: SubI4
  loc_51EFC4: LitI4 9
  loc_51EFC9: LitI4 4
  loc_51EFCE: ILdRf var_1A9C
  loc_51EFD1: MulI4
  loc_51EFD2: AddI4
  loc_51EFD3: MulI4
  loc_51EFD4: AddI4
  loc_51EFD5: FStR4 var_1BA4
  loc_51EFD8: FLdI2 var_1BA6
  loc_51EFDB: ILdRf var_1BA4
  loc_51EFDE: FLdRfVar var_1BBC
  loc_51EFE1: PutRecOwn4
  loc_51EFE5: ' Referenced from: 51EED2
  loc_51EFE5: ILdRf var_1AA0
  loc_51EFE8: ILdRf var_8C
  loc_51EFEB: SubI4
  loc_51EFEC: LitI4 1
  loc_51EFF1: SubI4
  loc_51EFF2: CR8I4
  loc_51EFF3: CVarR4
  loc_51EFF7: PopAdLdVar
  loc_51EFF8: FLdPrThis
  loc_51EFF9: VCallAd ProgressBar1
  loc_51EFFC: FStAdFunc var_1BE4
  loc_51EFFF: FLdPr var_1BE4
  loc_51F002: LateIdSt
  loc_51F007: FFree1Ad var_1BE4
  loc_51F00A: FLdRfVar var_8C
  loc_51F00D: NextStepI4 var_1C28, loc_51EDD9
  loc_51F012: FLdI2 var_1BA6
  loc_51F015: LitI4 &H81
  loc_51F01A: FLdRfVar var_1AF8
  loc_51F01D: LitI4 &H13
  loc_51F022: PutRecFxStr4
  loc_51F024: FLdI2 var_1BA6
  loc_51F027: LitI4 &H94
  loc_51F02C: FLdRfVar var_1AD0
  loc_51F02F: LitI4 4
  loc_51F034: PutRec4
  loc_51F036: FLdI2 var_1BA6
  loc_51F039: LitI4 &HC1
  loc_51F03E: FLdRfVar var_1ACC
  loc_51F041: LitI4 &H13
  loc_51F046: PutRecFxStr4
  loc_51F048: FLdI2 var_1BA6
  loc_51F04B: LitI4 &HD4
  loc_51F050: FLdRfVar var_1AA4
  loc_51F053: LitI4 4
  loc_51F058: PutRec4
  loc_51F05A: FLdI2 var_1BA6
  loc_51F05D: LitI4 &H101
  loc_51F062: FLdRfVar var_94
  loc_51F065: LitI4 4
  loc_51F06A: PutRec4
  loc_51F06C: FLdI2 var_1BA6
  loc_51F06F: Close
  loc_51F071: LitNothing
  loc_51F073: FStAd
  loc_51F077: ExitProcHresult
End Sub

Public Sub Proc_2_43_53786C(arg_C) '53786C
  'Data Table: 430AA4
  loc_536D4C: ILdRf arg_14
  loc_536D4F: FStStrCopy var_88
  loc_536D52: LitI4 4
  loc_536D57: FLdRfVar var_1BC4
  loc_536D5A: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_536D5F: FLdRfVar var_1BC4
  loc_536D62: CStrVarTmp
  loc_536D63: FStStr var_1B98
  loc_536D66: FFree1Var var_1BC4 = ""
  loc_536D69: LitI4 5
  loc_536D6E: FLdRfVar var_1BC4
  loc_536D71: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_536D76: FLdRfVar var_1BC4
  loc_536D79: CStrVarTmp
  loc_536D7A: FStStr var_1B8C
  loc_536D7D: FFree1Var var_1BC4 = ""
  loc_536D80: FLdRfVar var_1BC8
  loc_536D83: ILdPr
  loc_536D86: put_DefaultProp
  loc_536D8B: FLdZeroAd var_1BC8
  loc_536D8E: FStAdFunc var_1BCC
  loc_536D91: LitI2_Byte 0
  loc_536D93: FStI2 var_1BB2
  loc_536D96: LitI4 0
  loc_536D9B: FLdRfVar var_8C
  loc_536D9E: FLdRfVar var_1BD0
  loc_536DA1: FLdPr var_1BCC
  loc_536DA4: Me.Borderstyle = %x1
  loc_536DA9: ILdRf var_1BD0
  loc_536DAC: LitI4 2
  loc_536DB1: SubI4
  loc_536DB2: ForI4 var_1BD8
  loc_536DB8: ' Referenced from: 5371AE
  loc_536DB8: ILdRf var_8C
  loc_536DBB: LitI4 1
  loc_536DC0: AddI4
  loc_536DC1: FStR4 var_90
  loc_536DC4: FLdRfVar var_1BDA
  loc_536DC7: ILdRf var_8C
  loc_536DCA: FLdPr var_1BCC
  loc_536DCD: = Me.Fonttrans
  loc_536DD2: FLdI2 var_1BDA
  loc_536DD5: NotI4
  loc_536DD6: BranchF loc_5370E1
  loc_536DD9: FLdRfVar var_1BE0
  loc_536DDC: ILdRf var_8C
  loc_536DDF: FLdPr var_1BCC
  loc_536DE2: Me.Hdc = %x1
  loc_536DE7: FLdRfVar var_1BE4
  loc_536DEA: ILdRf var_8C
  loc_536DED: FLdPr var_1BCC
  loc_536DF0: = Me.Hdc
  loc_536DF5: FLdRfVar var_1BE8
  loc_536DF8: ILdRf var_8C
  loc_536DFB: FLdPr var_1BCC
  loc_536DFE: Me.Hdc = %x1
  loc_536E03: FLdZeroAd var_1BE8
  loc_536E06: CVarStr var_1C08
  loc_536E09: FLdZeroAd var_1BE4
  loc_536E0C: CVarStr var_1BC4
  loc_536E0F: ILdRf var_1BE0
  loc_536E12: LitStr vbNullString
  loc_536E15: EqStr
  loc_536E17: CVarBoolI2 var_1BF8
  loc_536E1B: FLdRfVar var_1C18
  loc_536E1E: ImpAdCallFPR4 IIf
  loc_536E23: FLdRfVar var_1C18
  loc_536E26: CStrVarTmp
  loc_536E27: FStStrNoPop var_1C1C
  loc_536E2A: ILdRf var_90
  loc_536E2D: FLdRfVar var_189C
  loc_536E30: AryInRecLdRf
  loc_536E36: StFixedStr
  loc_536E39: FFreeStr var_1BE0 = "" = ""
  loc_536E40: FFreeVar var_1BF8 = "": var_1BC4 = "": var_1C08 = "" = ""
  loc_536E4B: FLdRfVar var_1BE0
  loc_536E4E: ILdRf var_8C
  loc_536E51: FLdPr var_1BCC
  loc_536E54: = Me.Drawstyle
  loc_536E59: ILdRf var_1BE0
  loc_536E5C: ILdRf var_90
  loc_536E5F: FLdRfVar var_149C
  loc_536E62: AryInRecLdRf
  loc_536E68: StFixedStr
  loc_536E6B: FFree1Str var_1BE0
  loc_536E6E: FLdRfVar var_1BE0
  loc_536E71: ILdRf var_8C
  loc_536E74: FLdPr var_1BCC
  loc_536E77: = Me.Drawwidth
  loc_536E7C: ILdRf var_1BE0
  loc_536E7F: ILdRf var_90
  loc_536E82: FLdRfVar var_101C
  loc_536E85: AryInRecLdRf
  loc_536E8B: StFixedStr
  loc_536E8E: FFree1Str var_1BE0
  loc_536E91: FLdRfVar var_1BE0
  loc_536E94: ILdRf var_8C
  loc_536E97: FLdPr var_1BCC
  loc_536E9A: Me.Fonttrans = %x1
  loc_536E9F: ILdRf var_1BE0
  loc_536EA2: ILdRf var_90
  loc_536EA5: FLdRfVar var_E9C
  loc_536EA8: AryInRecLdRf
  loc_536EAE: StFixedStr
  loc_536EB1: FFree1Str var_1BE0
  loc_536EB4: FLdRfVar var_1BE0
  loc_536EB7: LitI4 8
  loc_536EBC: ILdRf var_8C
  loc_536EBF: FLdPr var_1BCC
  loc_536EC2: = Me.Fontunder
  loc_536EC7: FLdZeroAd var_1BE0
  loc_536ECA: CVarStr var_1BC4
  loc_536ECD: FLdRfVar var_1C08
  loc_536ED0: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_536ED5: FLdRfVar var_1C08
  loc_536ED8: CStrVarVal var_1BE4
  loc_536EDC: ImpAdCallFPR4 Val(arg_1)
  loc_536EE1: ILdRf var_90
  loc_536EE4: FLdRfVar var_69C
  loc_536EE7: AryInRecLdPr
  loc_536EED: MemStFPR4 Unknown
  loc_536EF0: FFree1Str var_1BE4
  loc_536EF3: FFreeVar var_1BC4 = "" = ""
  loc_536EFA: FLdRfVar var_1BE0
  loc_536EFD: LitI4 7
  loc_536F02: ILdRf var_8C
  loc_536F05: FLdPr var_1BCC
  loc_536F08: = Me.Fontunder
  loc_536F0D: FLdZeroAd var_1BE0
  loc_536F10: CVarStr var_1BC4
  loc_536F13: FLdRfVar var_1C08
  loc_536F16: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_536F1B: FLdRfVar var_1C08
  loc_536F1E: CStrVarVal var_1BE4
  loc_536F22: ImpAdCallFPR4 Val(arg_1)
  loc_536F27: ILdRf var_90
  loc_536F2A: FLdRfVar var_59C
  loc_536F2D: AryInRecLdPr
  loc_536F33: MemStFPR4 Unknown
  loc_536F36: FFree1Str var_1BE4
  loc_536F39: FFreeVar var_1BC4 = "" = ""
  loc_536F40: ILdRf var_90
  loc_536F43: FLdRfVar var_101C
  loc_536F46: AryInRecLdRf
  loc_536F4C: LdFixedStr
  loc_536F4F: FStStr var_1C20
  loc_536F52: ILdRf var_1C20
  loc_536F55: LitStr "S"
  loc_536F58: EqStr
  loc_536F5A: BranchT loc_536F68
  loc_536F5D: ILdRf var_1C20
  loc_536F60: LitStr "T"
  loc_536F63: EqStr
  loc_536F65: BranchF loc_536FBC
  loc_536F68: ' Referenced from: 536F5A
  loc_536F68: LitI2_Byte 0
  loc_536F6A: ILdRf var_90
  loc_536F6D: FLdRfVar var_11C
  loc_536F70: AryInRecLdPr
  loc_536F76: MemStI2 Unknown
  loc_536F79: LitI4 8
  loc_536F7E: ILdRf var_90
  loc_536F81: FLdRfVar var_1A9C
  loc_536F84: AryInRecLdPr
  loc_536F8A: MemStI4 Unknown
  loc_536F8D: LitI4 2
  loc_536F92: ILdRf var_90
  loc_536F95: FLdRfVar var_199C
  loc_536F98: AryInRecLdPr
  loc_536F9E: MemStI4 Unknown
  loc_536FA1: LitDate &HF4240
  loc_536FAA: ILdRf var_90
  loc_536FAD: FLdRfVar var_21C
  loc_536FB0: AryInRecLdPr
  loc_536FB6: MemStFPR4 Unknown
  loc_536FB9: Branch loc_5370DE
  loc_536FBC: ' Referenced from: 536F65
  loc_536FBC: ILdRf var_1C20
  loc_536FBF: LitStr "B"
  loc_536FC2: EqStr
  loc_536FC4: BranchF loc_53701B
  loc_536FC7: LitI2_Byte 2
  loc_536FC9: ILdRf var_90
  loc_536FCC: FLdRfVar var_11C
  loc_536FCF: AryInRecLdPr
  loc_536FD5: MemStI2 Unknown
  loc_536FD8: LitI4 8
  loc_536FDD: ILdRf var_90
  loc_536FE0: FLdRfVar var_1A9C
  loc_536FE3: AryInRecLdPr
  loc_536FE9: MemStI4 Unknown
  loc_536FEC: LitI4 2
  loc_536FF1: ILdRf var_90
  loc_536FF4: FLdRfVar var_199C
  loc_536FF7: AryInRecLdPr
  loc_536FFD: MemStI4 Unknown
  loc_537000: LitDate &HF4240
  loc_537009: ILdRf var_90
  loc_53700C: FLdRfVar var_21C
  loc_53700F: AryInRecLdPr
  loc_537015: MemStFPR4 Unknown
  loc_537018: Branch loc_5370DE
  loc_53701B: ' Referenced from: 536FC4
  loc_53701B: LitI2_Byte 1
  loc_53701D: ILdRf var_90
  loc_537020: FLdRfVar var_11C
  loc_537023: AryInRecLdPr
  loc_537029: MemStI2 Unknown
  loc_53702C: FLdRfVar var_1BE0
  loc_53702F: LitI4 7
  loc_537034: ILdRf var_8C
  loc_537037: FLdPr var_1BCC
  loc_53703A: = Me.Fontunder
  loc_53703F: FLdZeroAd var_1BE0
  loc_537042: CVarStr var_1BC4
  loc_537045: FLdRfVar var_1C08
  loc_537048: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_53704D: FLdRfVar var_1C08
  loc_537050: CStrVarVal var_1BE4
  loc_537054: ImpAdCallFPR4 Val(arg_1)
  loc_537059: FnAbsR4
  loc_53705A: FStFPR4 var_1B9C
  loc_53705D: FFree1Str var_1BE4
  loc_537060: FFreeVar var_1BC4 = "" = ""
  loc_537067: FLdRfVar var_1BE0
  loc_53706A: LitI4 8
  loc_53706F: ILdRf var_8C
  loc_537072: FLdPr var_1BCC
  loc_537075: = Me.Fontunder
  loc_53707A: FLdZeroAd var_1BE0
  loc_53707D: CVarStr var_1BC4
  loc_537080: FLdRfVar var_1C08
  loc_537083: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_537088: FLdRfVar var_1C08
  loc_53708B: CStrVarVal var_1BE4
  loc_53708F: ImpAdCallFPR4 Val(arg_1)
  loc_537094: FnAbsR4
  loc_537095: FStFPR4 var_1BA0
  loc_537098: FFree1Str var_1BE4
  loc_53709B: FFreeVar var_1BC4 = "" = ""
  loc_5370A2: FLdFPR4 var_1B9C
  loc_5370A5: FLdFPR4 var_1BA0
  loc_5370A8: GtR4
  loc_5370A9: BranchF loc_5370B2
  loc_5370AC: FLdFPR4 var_1B9C
  loc_5370AF: FStFPR4 var_1BA0
  loc_5370B2: ' Referenced from: 5370A9
  loc_5370B2: ILdRf var_90
  loc_5370B5: FLdRfVar var_199C
  loc_5370B8: AryInRecLdRf
  loc_5370BE: ILdRf var_90
  loc_5370C1: FLdRfVar var_1A9C
  loc_5370C4: AryInRecLdRf
  loc_5370CA: ILdRf var_90
  loc_5370CD: FLdRfVar var_21C
  loc_5370D0: AryInRecLdRf
  loc_5370D6: FLdRfVar var_1BA0
  loc_5370D9: Call Proc_2_44_4C9574()
  loc_5370DE: ' Referenced from: 537018
  loc_5370DE: ' Referenced from: 536FB9
  loc_5370DE: Branch loc_5371A9
  loc_5370E1: ' Referenced from: 536DD6
  loc_5370E1: FLdRfVar var_1BE0
  loc_5370E4: ILdRf var_8C
  loc_5370E7: FLdPr var_1BCC
  loc_5370EA: = Me.Hdc
  loc_5370EF: ILdRf var_1BE0
  loc_5370F2: ILdRf var_90
  loc_5370F5: FLdRfVar var_189C
  loc_5370F8: AryInRecLdRf
  loc_5370FE: StFixedStr
  loc_537101: FFree1Str var_1BE0
  loc_537104: LitStr vbNullString
  loc_537107: ILdRf var_90
  loc_53710A: FLdRfVar var_149C
  loc_53710D: AryInRecLdRf
  loc_537113: StFixedStr
  loc_537116: LitStr "M"
  loc_537119: ILdRf var_90
  loc_53711C: FLdRfVar var_101C
  loc_53711F: AryInRecLdRf
  loc_537125: StFixedStr
  loc_537128: LitStr vbNullString
  loc_53712B: ILdRf var_90
  loc_53712E: FLdRfVar var_E9C
  loc_537131: AryInRecLdRf
  loc_537137: StFixedStr
  loc_53713A: LitI2_Byte 0
  loc_53713C: CR8I2
  loc_53713D: ILdRf var_90
  loc_537140: FLdRfVar var_69C
  loc_537143: AryInRecLdPr
  loc_537149: MemStFPR4 Unknown
  loc_53714C: LitI2_Byte 0
  loc_53714E: CR8I2
  loc_53714F: ILdRf var_90
  loc_537152: FLdRfVar var_59C
  loc_537155: AryInRecLdPr
  loc_53715B: MemStFPR4 Unknown
  loc_53715E: LitI2_Byte 1
  loc_537160: ILdRf var_90
  loc_537163: FLdRfVar var_11C
  loc_537166: AryInRecLdPr
  loc_53716C: MemStI2 Unknown
  loc_53716F: LitI4 8
  loc_537174: ILdRf var_90
  loc_537177: FLdRfVar var_1A9C
  loc_53717A: AryInRecLdPr
  loc_537180: MemStI4 Unknown
  loc_537183: LitI4 2
  loc_537188: ILdRf var_90
  loc_53718B: FLdRfVar var_199C
  loc_53718E: AryInRecLdPr
  loc_537194: MemStI4 Unknown
  loc_537197: LitI2_Byte 0
  loc_537199: CR8I2
  loc_53719A: ILdRf var_90
  loc_53719D: FLdRfVar var_21C
  loc_5371A0: AryInRecLdPr
  loc_5371A6: MemStFPR4 Unknown
  loc_5371A9: ' Referenced from: 5370DE
  loc_5371A9: FLdRfVar var_8C
  loc_5371AC: NextI4 var_1BD8, loc_536DB8
  loc_5371B1: FLdRfVar var_1BD0
  loc_5371B4: FLdPr var_1BCC
  loc_5371B7: Me.Borderstyle = %x1
  loc_5371BC: ILdRf var_1BD0
  loc_5371BF: LitI4 1
  loc_5371C4: SubI4
  loc_5371C5: FStR4 var_1AA4
  loc_5371C8: FLdRfVar var_1BD0
  loc_5371CB: FLdPr var_1BCC
  loc_5371CE: = Me.Linkservermode
  loc_5371D3: ILdRf var_1BD0
  loc_5371D6: FLdRfVar var_1C24
  loc_5371D9: ImpAdLdPr unk_430AB9
  loc_5371DC: MemLdPr
  loc_5371DF: Me.Fontsize = %x1
  loc_5371E4: ILdRf var_1C24
  loc_5371E7: MulI4
  loc_5371E8: FLdRfVar var_1C28
  loc_5371EB: FLdPr var_1BCC
  loc_5371EE: Me.Picture = %x1
  loc_5371F3: ILdRf var_1C28
  loc_5371F6: IDvI4
  loc_5371F7: FStR4 var_1AA8
  loc_5371FA: LitI4 7
  loc_5371FF: ILdRf var_1AA4
  loc_537202: LitI4 4
  loc_537207: MulI4
  loc_537208: AddI4
  loc_537209: LitI4 2
  loc_53720E: AddI4
  loc_53720F: FStR4 var_1B90
  loc_537212: LitI4 1
  loc_537217: ILdRf var_1B90
  loc_53721A: FLdRfVar var_1C2C
  loc_53721D: Redim
  loc_537227: LitI4 1
  loc_53722C: FLdRfVar var_1BD0
  loc_53722F: FLdPr var_1BCC
  loc_537232: Me.Picture = %x1
  loc_537237: ILdRf var_1BD0
  loc_53723A: FLdRfVar var_1C30
  loc_53723D: Redim
  loc_537247: LitI4 1
  loc_53724C: FStR4 var_1BA4
  loc_53724F: ILdRf var_88
  loc_537252: ImpAdCallI2 Proc_18_36_49DA40()
  loc_537257: BranchF loc_537267
  loc_53725A: FLdRfVar var_88
  loc_53725D: CVarRef
  loc_537262: ImpAdCallFPR4 Kill(arg_1)
  loc_537267: ' Referenced from: 537257
  loc_537267: FLdRfVar var_1BE0
  loc_53726A: FLdPr var_1BCC
  loc_53726D: Me.Autoredraw = %x1
  loc_537272: ILdRf var_1BE0
  loc_537275: FLdRfVar var_1B76
  loc_537278: StFixedStr
  loc_53727B: FFree1Str var_1BE0
  loc_53727E: FLdRfVar var_1BE0
  loc_537281: ILdPr
  loc_537284: = Me.Mousepointer
  loc_537289: ILdRf var_1BE0
  loc_53728C: FLdRfVar var_1B30
  loc_53728F: StFixedStr
  loc_537292: FFree1Str var_1BE0
  loc_537295: LitVar_Missing var_1BC4
  loc_537298: ImpAdCallI2 FreeFile
  loc_53729D: CI4UI1
  loc_53729E: FStR4 var_1BA8
  loc_5372A1: FFree1Var var_1BC4 = ""
  loc_5372A4: ILdRf var_88
  loc_5372A7: ILdRf var_1BA8
  loc_5372AA: CI2I4
  loc_5372AB: LitI2_Byte &HFF
  loc_5372AD: OpenFile
  loc_5372B1: LitI4 1
  loc_5372B6: LitI4 5
  loc_5372BB: ILdRf var_1AA4
  loc_5372BE: AddI4
  loc_5372BF: FLdRfVar var_1C34
  loc_5372C2: Redim
  loc_5372CC: LitI4 1
  loc_5372D1: ILdRf var_1C34
  loc_5372D4: Ary1LdRf
  loc_5372D5: LitI4 1
  loc_5372DA: LitI4 &H3FFFFFFF
  loc_5372DF: ILdRf arg_C
  loc_5372E2: ImpAdCallI2 Proc_120_1_4A586C()
  loc_5372E7: FStStrNoPop var_1BE0
  loc_5372EA: MidStr Proc_2_430
  loc_5372ED: FFree1Str var_1BE0
  loc_5372F0: LitI4 1
  loc_5372F5: ILdRf var_1C34
  loc_5372F8: Ary1LdRf
  loc_5372F9: LitI4 &HB
  loc_5372FE: LitI4 &H3FFFFFFF
  loc_537303: FLdRfVar var_1B76
  loc_537306: LdFixedStr
  loc_537309: FStStrNoPop var_1BE0
  loc_53730C: MidStr Proc_2_430
  loc_53730F: FFree1Str var_1BE0
  loc_537312: LitI4 1
  loc_537317: ILdRf var_1C34
  loc_53731A: Ary1LdRf
  loc_53731B: LitI4 &H33
  loc_537320: LitI4 &H3FFFFFFF
  loc_537325: FLdRfVar var_1B30
  loc_537328: LdFixedStr
  loc_53732B: FStStrNoPop var_1BE0
  loc_53732E: MidStr Proc_2_430
  loc_537331: FFree1Str var_1BE0
  loc_537334: FLdRfVar var_1BC4
  loc_537337: ImpAdCallFPR4 Now
  loc_53733C: LitI4 2
  loc_537341: ILdRf var_1C34
  loc_537344: Ary1LdRf
  loc_537345: LitI4 1
  loc_53734A: LitI4 &H3FFFFFFF
  loc_53734F: LitI4 1
  loc_537354: LitI4 1
  loc_537359: LitVarStr var_1BF8, "dd-mm-yyyy hh:mm:ss"
  loc_53735E: FStVarCopyObj var_1C08
  loc_537361: FLdRfVar var_1C08
  loc_537364: FLdRfVar var_1BC4
  loc_537367: FLdRfVar var_1C18
  loc_53736A: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_53736F: FLdRfVar var_1C18
  loc_537372: CStrVarTmp
  loc_537373: FStStrNoPop var_1BE0
  loc_537376: MidStr Proc_2_430
  loc_537379: FFree1Str var_1BE0
  loc_53737C: FFreeVar var_1BC4 = "": var_1C08 = "" = ""
  loc_537385: LitI4 1
  loc_53738A: FLdRfVar var_8C
  loc_53738D: LitI4 5
  loc_537392: ILdRf var_1AA4
  loc_537395: AddI4
  loc_537396: ForI4 var_1C4C
  loc_53739C: ' Referenced from: 5373DF
  loc_53739C: ILdRf var_8C
  loc_53739F: ILdRf var_1C34
  loc_5373A2: Ary1LdRf
  loc_5373A3: LitI4 &H3F
  loc_5373A8: LitI4 2
  loc_5373AD: LitStr vbCrLf
  loc_5373B0: MidStr Proc_2_430
  loc_5373B3: ILdRf var_1BA8
  loc_5373B6: CI2I4
  loc_5373B7: LitI4 1
  loc_5373BC: LitI4 &H40
  loc_5373C1: ILdRf var_8C
  loc_5373C4: LitI4 1
  loc_5373C9: SubI4
  loc_5373CA: MulI4
  loc_5373CB: AddI4
  loc_5373CC: ILdRf var_8C
  loc_5373CF: ILdRf var_1C34
  loc_5373D2: Ary1LdRf
  loc_5373D3: LitI4 &H40
  loc_5373D8: PutRecFxStr4
  loc_5373DA: FLdRfVar var_8C
  loc_5373DD: NextI4 var_1C4C, loc_53739C
  loc_5373E2: ILdRf var_1BA8
  loc_5373E5: CI2I4
  loc_5373E6: LitI4 &H101
  loc_5373EB: FLdRfVar var_1AA8
  loc_5373EE: LitI4 4
  loc_5373F3: PutRec4
  loc_5373F5: ILdRf var_1BA8
  loc_5373F8: CI2I4
  loc_5373F9: LitI4 &H105
  loc_5373FE: FLdRfVar var_1AA4
  loc_537401: LitI4 4
  loc_537406: PutRec4
  loc_537408: ILdRf var_1BA8
  loc_53740B: CI2I4
  loc_53740C: LitI4 &H109
  loc_537411: FLdRfVar var_1BD0
  loc_537414: FLdPr var_1BCC
  loc_537417: Me.Icon = %x1
  loc_53741C: ILdRf var_1BD0
  loc_53741F: LitI4 &H3C
  loc_537424: MulI4
  loc_537425: PopTmpLdAdStr var_1C24
  loc_537428: LitI4 4
  loc_53742D: PutRec4
  loc_53742F: LitI4 1
  loc_537434: FLdRfVar var_8C
  loc_537437: ILdRf var_1AA4
  loc_53743A: ForI4 var_1C58
  loc_537440: ' Referenced from: 5375F0
  loc_537440: LitI4 &H40
  loc_537445: ILdRf var_8C
  loc_537448: LitI4 4
  loc_53744D: AddI4
  loc_53744E: MulI4
  loc_53744F: FStR4 var_1C50
  loc_537452: ILdRf var_1BA8
  loc_537455: CI2I4
  loc_537456: ILdRf var_1C50
  loc_537459: LitI4 1
  loc_53745E: AddI4
  loc_53745F: ILdRf var_8C
  loc_537462: FLdRfVar var_1A9C
  loc_537465: AryInRecLdRf
  loc_53746B: LitI4 4
  loc_537470: PutRec4
  loc_537472: ILdRf var_1BA8
  loc_537475: CI2I4
  loc_537476: ILdRf var_1C50
  loc_537479: LitI4 5
  loc_53747E: AddI4
  loc_53747F: ILdRf var_8C
  loc_537482: FLdRfVar var_199C
  loc_537485: AryInRecLdRf
  loc_53748B: LitI4 4
  loc_537490: PutRec4
  loc_537492: ILdRf var_1BA8
  loc_537495: CI2I4
  loc_537496: ILdRf var_1C50
  loc_537499: LitI4 9
  loc_53749E: AddI4
  loc_53749F: ILdRf var_8C
  loc_5374A2: FLdRfVar var_189C
  loc_5374A5: AryInRecLdRf
  loc_5374AB: LitI4 8
  loc_5374B0: PutRecFxStr4
  loc_5374B2: ILdRf var_1BA8
  loc_5374B5: CI2I4
  loc_5374B6: ILdRf var_1C50
  loc_5374B9: LitI4 &H11
  loc_5374BE: AddI4
  loc_5374BF: ILdRf var_8C
  loc_5374C2: FLdRfVar var_149C
  loc_5374C5: AryInRecLdRf
  loc_5374CB: LitI4 9
  loc_5374D0: PutRecFxStr4
  loc_5374D2: ILdRf var_1BA8
  loc_5374D5: CI2I4
  loc_5374D6: ILdRf var_1C50
  loc_5374D9: LitI4 &H1A
  loc_5374DE: AddI4
  loc_5374DF: ILdRf var_8C
  loc_5374E2: FLdRfVar var_101C
  loc_5374E5: AryInRecLdRf
  loc_5374EB: LitI4 1
  loc_5374F0: PutRecFxStr4
  loc_5374F2: LitI4 1
  loc_5374F7: LitStr "SPTB"
  loc_5374FA: ILdRf var_8C
  loc_5374FD: FLdRfVar var_101C
  loc_537500: AryInRecLdRf
  loc_537506: LdFixedStr
  loc_537509: FStStrNoPop var_1BE0
  loc_53750C: LitI4 0
  loc_537511: FnInStr4
  loc_537513: LitI4 0
  loc_537518: GtI4
  loc_537519: FFree1Str var_1BE0
  loc_53751C: BranchF loc_537536
  loc_53751F: LitR4FP &H49742400
  loc_537524: ILdRf var_8C
  loc_537527: FLdRfVar var_F9C
  loc_53752A: AryInRecLdPr
  loc_537530: MemStFPR4 Unknown
  loc_537533: Branch loc_537554
  loc_537536: ' Referenced from: 53751C
  loc_537536: ILdRf var_8C
  loc_537539: FLdRfVar var_69C
  loc_53753C: AryInRecLdPr
  loc_537542: MemLdFPR4 Unknown
  loc_537545: ILdRf var_8C
  loc_537548: FLdRfVar var_F9C
  loc_53754B: AryInRecLdPr
  loc_537551: MemStFPR4 Unknown
  loc_537554: ' Referenced from: 537533
  loc_537554: ILdRf var_1BA8
  loc_537557: CI2I4
  loc_537558: ILdRf var_1C50
  loc_53755B: LitI4 &H1B
  loc_537560: AddI4
  loc_537561: ILdRf var_8C
  loc_537564: FLdRfVar var_F9C
  loc_537567: AryInRecLdRf
  loc_53756D: LitI4 4
  loc_537572: PutRec4
  loc_537574: ILdRf var_1BA8
  loc_537577: CI2I4
  loc_537578: ILdRf var_1C50
  loc_53757B: LitI4 &H1F
  loc_537580: AddI4
  loc_537581: ILdRf var_8C
  loc_537584: FLdRfVar var_E9C
  loc_537587: AryInRecLdRf
  loc_53758D: LitI4 &H10
  loc_537592: PutRecFxStr4
  loc_537594: ILdRf var_1BA8
  loc_537597: CI2I4
  loc_537598: ILdRf var_1C50
  loc_53759B: LitI4 &H33
  loc_5375A0: AddI4
  loc_5375A1: ILdRf var_8C
  loc_5375A4: FLdRfVar var_59C
  loc_5375A7: AryInRecLdRf
  loc_5375AD: LitI4 4
  loc_5375B2: PutRec4
  loc_5375B4: ILdRf var_1BA8
  loc_5375B7: CI2I4
  loc_5375B8: ILdRf var_1C50
  loc_5375BB: LitI4 &H2F
  loc_5375C0: AddI4
  loc_5375C1: ILdRf var_8C
  loc_5375C4: FLdRfVar var_69C
  loc_5375C7: AryInRecLdRf
  loc_5375CD: LitI4 4
  loc_5375D2: PutRec4
  loc_5375D4: ILdRf var_1BA8
  loc_5375D7: CI2I4
  loc_5375D8: ILdRf var_1C50
  loc_5375DB: LitI4 &H37
  loc_5375E0: AddI4
  loc_5375E1: FLdRfVar var_1B8C
  loc_5375E4: LitI4 0
  loc_5375E9: PutRec4
  loc_5375EB: FLdRfVar var_8C
  loc_5375EE: NextI4 var_1C58, loc_537440
  loc_5375F3: LitI2_Byte 0
  loc_5375F5: CR8I2
  loc_5375F6: CVarR4
  loc_5375FA: PopAdLdVar
  loc_5375FB: FLdPrThis
  loc_5375FC: VCallAd ProgressBar1
  loc_5375FF: FStAdFunc var_1BC8
  loc_537602: FLdPr var_1BC8
  loc_537605: LateIdSt
  loc_53760A: FFree1Ad var_1BC8
  loc_53760D: ILdRf var_1AA8
  loc_537610: LitI4 1
  loc_537615: SubI4
  loc_537616: CR8I4
  loc_537617: CVarR4
  loc_53761B: PopAdLdVar
  loc_53761C: FLdPrThis
  loc_53761D: VCallAd ProgressBar1
  loc_537620: FStAdFunc var_1BC8
  loc_537623: FLdPr var_1BC8
  loc_537626: LateIdSt
  loc_53762B: FFree1Ad var_1BC8
  loc_53762E: LitI4 0
  loc_537633: FStR4 var_9C
  loc_537636: ILdRf var_1AA8
  loc_537639: LitI4 1
  loc_53763E: SubI4
  loc_53763F: FLdRfVar var_90
  loc_537642: LitI4 0
  loc_537647: LitI4 -1
  loc_53764C: ForStepI4 var_1C60
  loc_537652: ' Referenced from: 5377FC
  loc_537652: LitI4 1
  loc_537657: FLdRfVar var_94
  loc_53765A: FLdRfVar var_1BD0
  loc_53765D: FLdPr var_1BCC
  loc_537660: Me.Picture = %x1
  loc_537665: ILdRf var_1BD0
  loc_537668: ForI4 var_1C68
  loc_53766E: ' Referenced from: 537696
  loc_53766E: ILdRf var_94
  loc_537671: ILdRf var_90
  loc_537674: FLdRfVar var_1BD0
  loc_537677: FLdPr var_1BCC
  loc_53767A: Me.Picture = %x1
  loc_53767F: ILdRf var_1BD0
  loc_537682: MulI4
  loc_537683: AddI4
  loc_537684: ImpAdLdI4 MemVar_54B060
  loc_537687: Ary1LdUI1
  loc_537689: ILdRf var_94
  loc_53768C: ILdRf var_1C30
  loc_53768F: Ary1StUI1
  loc_537691: FLdRfVar var_94
  loc_537694: NextI4 var_1C68, loc_53766E
  loc_537699: LitI4 1
  loc_53769E: ILdRf var_1C30
  loc_5376A1: AryLock
  loc_5376A4: Ary1LdRf
  loc_5376A5: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_5376AA: FStR4 var_1BD0
  loc_5376AD: AryUnlock
  loc_5376B0: ILdRf var_1BD0
  loc_5376B3: FStR4 var_1B94
  loc_5376B6: ILdRf var_1B94
  loc_5376B9: LitI4 0
  loc_5376BE: GtI4
  loc_5376BF: BranchF loc_5377CD
  loc_5376C2: ILdRf var_9C
  loc_5376C5: LitI4 1
  loc_5376CA: AddI4
  loc_5376CB: FStR4 var_9C
  loc_5376CE: FLdRfVar var_1BAC
  loc_5376D1: FLdRfVar var_1C2C
  loc_5376D4: ILdRf var_1B94
  loc_5376D7: ImpAdCallI2 Proc_71_12_4E7B28()
  loc_5376DC: BranchF loc_53777F
  loc_5376DF: FLdI2 var_1BB2
  loc_5376E2: NotI4
  loc_5376E3: BranchF loc_537709
  loc_5376E6: ILdRf var_1BAC
  loc_5376E9: FLdRfVar var_1B00
  loc_5376EC: StFixedStr
  loc_5376EF: ILdRf var_1BAC
  loc_5376F2: FLdRfVar var_1AD4
  loc_5376F5: StFixedStr
  loc_5376F8: ILdRf var_9C
  loc_5376FB: FStR4 var_1AD8
  loc_5376FE: ILdRf var_9C
  loc_537701: FStR4 var_1AAC
  loc_537704: LitI2_Byte &HFF
  loc_537706: FStI2 var_1BB2
  loc_537709: ' Referenced from: 5376E3
  loc_537709: FLdRfVar var_1B00
  loc_53770C: LdFixedStr
  loc_53770F: FStStrNoPop var_1BE0
  loc_537712: ILdRf var_1BAC
  loc_537715: ImpAdCallI2 Proc_35_44_4CC400()
  loc_53771A: FStR4 var_1BD0
  loc_53771D: ILdRf var_1BE0
  loc_537720: FLdRfVar var_1B00
  loc_537723: StFixedStr
  loc_537726: ILdRf var_1BD0
  loc_537729: LitI4 0
  loc_53772E: GeI4
  loc_53772F: FFree1Str var_1BE0
  loc_537732: BranchF loc_537744
  loc_537735: ILdRf var_1BAC
  loc_537738: FLdRfVar var_1B00
  loc_53773B: StFixedStr
  loc_53773E: ILdRf var_9C
  loc_537741: FStR4 var_1AD8
  loc_537744: ' Referenced from: 537732
  loc_537744: FLdRfVar var_1AD4
  loc_537747: LdFixedStr
  loc_53774A: FStStrNoPop var_1BE0
  loc_53774D: ILdRf var_1BAC
  loc_537750: ImpAdCallI2 Proc_35_44_4CC400()
  loc_537755: FStR4 var_1BD0
  loc_537758: ILdRf var_1BE0
  loc_53775B: FLdRfVar var_1AD4
  loc_53775E: StFixedStr
  loc_537761: ILdRf var_1BD0
  loc_537764: LitI4 0
  loc_537769: LtI4
  loc_53776A: FFree1Str var_1BE0
  loc_53776D: BranchF loc_53777F
  loc_537770: ILdRf var_1BAC
  loc_537773: FLdRfVar var_1AD4
  loc_537776: StFixedStr
  loc_537779: ILdRf var_9C
  loc_53777C: FStR4 var_1AAC
  loc_53777F: ' Referenced from: 53776D
  loc_53777F: ' Referenced from: 5376DC
  loc_53777F: FLdRfVar var_1B88
  loc_537782: FLdRfVar var_1C30
  loc_537785: FLdRfVar var_1C2C
  loc_537788: Call Proc_2_45_4BA5DC()
  loc_53778D: LitI4 &H40
  loc_537792: LitI4 5
  loc_537797: ILdRf var_1AA4
  loc_53779A: AddI4
  loc_53779B: MulI4
  loc_53779C: LitI4 1
  loc_5377A1: AddI4
  loc_5377A2: ILdRf var_9C
  loc_5377A5: LitI4 1
  loc_5377AA: SubI4
  loc_5377AB: LitI4 9
  loc_5377B0: LitI4 4
  loc_5377B5: ILdRf var_1AA4
  loc_5377B8: MulI4
  loc_5377B9: AddI4
  loc_5377BA: MulI4
  loc_5377BB: AddI4
  loc_5377BC: FStR4 var_1C50
  loc_5377BF: ILdRf var_1BA8
  loc_5377C2: CI2I4
  loc_5377C3: ILdRf var_1C50
  loc_5377C6: FLdRfVar var_1C2C
  loc_5377C9: PutRecOwn4
  loc_5377CD: ' Referenced from: 5376BF
  loc_5377CD: ILdRf var_1AA8
  loc_5377D0: ILdRf var_90
  loc_5377D3: SubI4
  loc_5377D4: LitI4 1
  loc_5377D9: SubI4
  loc_5377DA: CR8I4
  loc_5377DB: CVarR4
  loc_5377DF: PopAdLdVar
  loc_5377E0: FLdPrThis
  loc_5377E1: VCallAd ProgressBar1
  loc_5377E4: FStAdFunc var_1BC8
  loc_5377E7: FLdPr var_1BC8
  loc_5377EA: LateIdSt
  loc_5377EF: FFree1Ad var_1BC8
  loc_5377F2: ImpAdCallFPR4 DoEvents
  loc_5377F7: FLdRfVar var_90
  loc_5377FA: NextStepI4 var_1C60, loc_537652
  loc_5377FF: ILdRf var_1BA8
  loc_537802: CI2I4
  loc_537803: LitI4 &H81
  loc_537808: FLdRfVar var_1B00
  loc_53780B: LitI4 &H13
  loc_537810: PutRecFxStr4
  loc_537812: ILdRf var_1BA8
  loc_537815: CI2I4
  loc_537816: LitI4 &H94
  loc_53781B: FLdRfVar var_1AD8
  loc_53781E: LitI4 4
  loc_537823: PutRec4
  loc_537825: ILdRf var_1BA8
  loc_537828: CI2I4
  loc_537829: LitI4 &HC1
  loc_53782E: FLdRfVar var_1AD4
  loc_537831: LitI4 &H13
  loc_537836: PutRecFxStr4
  loc_537838: ILdRf var_1BA8
  loc_53783B: CI2I4
  loc_53783C: LitI4 &HD4
  loc_537841: FLdRfVar var_1AAC
  loc_537844: LitI4 4
  loc_537849: PutRec4
  loc_53784B: ILdRf var_1BA8
  loc_53784E: CI2I4
  loc_53784F: LitI4 &H101
  loc_537854: FLdRfVar var_9C
  loc_537857: LitI4 4
  loc_53785C: PutRec4
  loc_53785E: ILdRf var_1BA8
  loc_537861: CI2I4
  loc_537862: Close
  loc_537864: LitNothing
  loc_537866: FStAd
  loc_53786A: ExitProcHresult
End Sub

Public Sub Proc_2_44_4C9574(arg_C, arg_10, arg_14, arg_18) '4C9574
  'Data Table: 430AA4
  loc_4C9450: ILdFPR4 arg_C
  loc_4C9453: FStFPR4 var_90
  loc_4C9456: FLdFPR4 var_90
  loc_4C9459: LitR4FP &H41200000
  loc_4C945E: LtR8
  loc_4C945F: BranchF loc_4C9481
  loc_4C9462: LitDate &H64
  loc_4C946B: IStFPR4 arg_10
  loc_4C946E: LitI4 5
  loc_4C9473: IStI4 arg_14
  loc_4C9476: LitI4 3
  loc_4C947B: IStI4 arg_18
  loc_4C947E: Branch loc_4C9570
  loc_4C9481: ' Referenced from: 4C945F
  loc_4C9481: FLdFPR4 var_90
  loc_4C9484: LitR4FP &H42C80000
  loc_4C9489: LtR8
  loc_4C948A: BranchF loc_4C94AC
  loc_4C948D: LitDate &H3E8
  loc_4C9496: IStFPR4 arg_10
  loc_4C9499: LitI4 5
  loc_4C949E: IStI4 arg_14
  loc_4C94A1: LitI4 2
  loc_4C94A6: IStI4 arg_18
  loc_4C94A9: Branch loc_4C9570
  loc_4C94AC: ' Referenced from: 4C948A
  loc_4C94AC: FLdFPR4 var_90
  loc_4C94AF: LitR4FP &H447A0000
  loc_4C94B4: LtR8
  loc_4C94B5: BranchF loc_4C94D7
  loc_4C94B8: LitDate &H2710
  loc_4C94C1: IStFPR4 arg_10
  loc_4C94C4: LitI4 6
  loc_4C94C9: IStI4 arg_14
  loc_4C94CC: LitI4 2
  loc_4C94D1: IStI4 arg_18
  loc_4C94D4: Branch loc_4C9570
  loc_4C94D7: ' Referenced from: 4C94B5
  loc_4C94D7: FLdFPR4 var_90
  loc_4C94DA: LitR4FP &H461C4000
  loc_4C94DF: LtR8
  loc_4C94E0: BranchF loc_4C9502
  loc_4C94E3: LitDate &H186A0
  loc_4C94EC: IStFPR4 arg_10
  loc_4C94EF: LitI4 6
  loc_4C94F4: IStI4 arg_14
  loc_4C94F7: LitI4 1
  loc_4C94FC: IStI4 arg_18
  loc_4C94FF: Branch loc_4C9570
  loc_4C9502: ' Referenced from: 4C94E0
  loc_4C9502: FLdFPR4 var_90
  loc_4C9505: LitR4FP &H47C35000
  loc_4C950A: LtR8
  loc_4C950B: BranchF loc_4C952D
  loc_4C950E: LitDate &HF4240
  loc_4C9517: IStFPR4 arg_10
  loc_4C951A: LitI4 7
  loc_4C951F: IStI4 arg_14
  loc_4C9522: LitI4 1
  loc_4C9527: IStI4 arg_18
  loc_4C952A: Branch loc_4C9570
  loc_4C952D: ' Referenced from: 4C950B
  loc_4C952D: FLdFPR4 var_90
  loc_4C9530: LitR4FP &H49742400
  loc_4C9535: LtR8
  loc_4C9536: BranchF loc_4C9554
  loc_4C9539: LitR4FP &H4B18967F
  loc_4C953E: IStFPR4 arg_10
  loc_4C9541: LitI4 7
  loc_4C9546: IStI4 arg_14
  loc_4C9549: LitI4 0
  loc_4C954E: IStI4 arg_18
  loc_4C9551: Branch loc_4C9570
  loc_4C9554: ' Referenced from: 4C9536
  loc_4C9554: LitDate &H5F5E0F6
  loc_4C955D: IStFPR4 arg_10
  loc_4C9560: LitI4 8
  loc_4C9565: IStI4 arg_14
  loc_4C9568: LitI4 0
  loc_4C956D: IStI4 arg_18
  loc_4C9570: ' Referenced from: 4C9551
  loc_4C9570: ' Referenced from: 4C952A
  loc_4C9570: ' Referenced from: 4C94FF
  loc_4C9570: ' Referenced from: 4C94D4
  loc_4C9570: ' Referenced from: 4C94A9
  loc_4C9570: ' Referenced from: 4C947E
  loc_4C9570: ExitProcHresult
  loc_4C9571: CI2I4
  loc_4C9572: FLdRfVar arg_2C20
End Sub

Public Sub Proc_2_45_4BA5DC(arg_C, arg_10, arg_14) '4BA5DC
  'Data Table: 430AA4
  loc_4BA50C: On Error Resume Next
  loc_4BA511: LitI4 1
  loc_4BA516: FLdRfVar var_88
  loc_4BA519: FMemLdR4 arg_14(228)
  loc_4BA51E: ForI4 var_A0
  loc_4BA524: ' Referenced from: 4BA59D
  loc_4BA526: LitI4 1
  loc_4BA52B: ILdRf var_88
  loc_4BA52E: LitI4 4
  loc_4BA533: MulI4
  loc_4BA534: AddI4
  loc_4BA535: FStR4 var_8C
  loc_4BA53A: ILdRf var_8C
  loc_4BA53D: ILdI4 arg_10
  loc_4BA540: AryLock
  loc_4BA543: Ary1LdRf
  loc_4BA544: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_4BA549: FStFPR4 var_A8
  loc_4BA54C: AryUnlock
  loc_4BA54F: FLdFPR4 var_A8
  loc_4BA552: FStFPR4 var_98
  loc_4BA557: LitI2_Byte 0
  loc_4BA559: CR8I2
  loc_4BA55A: FStFPR4 var_94
  loc_4BA55F: LitR4FP &H3F800000
  loc_4BA564: FLdFPR4 var_98
  loc_4BA567: MulR8
  loc_4BA568: FStFPR4 var_94
  loc_4BA56D: LitI4 4
  loc_4BA572: ILdRf var_88
  loc_4BA575: LitI4 4
  loc_4BA57A: MulI4
  loc_4BA57B: AddI4
  loc_4BA57C: FStR4 var_90
  loc_4BA581: FLdRfVar var_94
  loc_4BA584: ILdRf var_90
  loc_4BA587: ILdI4 arg_C
  loc_4BA58A: AryLock
  loc_4BA58D: Ary1LdRf
  loc_4BA58E: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_4BA593: AryUnlock
  loc_4BA598: FLdRfVar var_88
  loc_4BA59B: NextI4 var_A0, loc_4BA524
  loc_4BA5A2: LitI2_Byte &HD
  loc_4BA5A4: CUI1I2
  loc_4BA5A6: LitI4 8
  loc_4BA5AB: LitI4 4
  loc_4BA5B0: FMemLdR4 arg_14(228)
  loc_4BA5B5: MulI4
  loc_4BA5B6: AddI4
  loc_4BA5B7: ILdI4 arg_C
  loc_4BA5BA: Ary1StUI1
  loc_4BA5BE: LitI2_Byte &HA
  loc_4BA5C0: CUI1I2
  loc_4BA5C2: LitI4 9
  loc_4BA5C7: LitI4 4
  loc_4BA5CC: FMemLdR4 arg_14(228)
  loc_4BA5D1: MulI4
  loc_4BA5D2: AddI4
  loc_4BA5D3: ILdI4 arg_C
  loc_4BA5D6: Ary1StUI1
  loc_4BA5DA: ExitProcHresult
End Sub

Public Sub Proc_2_46_4BEBAC(arg_C, arg_10, arg_14, arg_18) '4BEBAC
  'Data Table: 430AA4
  loc_4BEAD4: LitI4 1
  loc_4BEAD9: FLdRfVar var_88
  loc_4BEADC: ILdI4 arg_C
  loc_4BEADF: ForI4 var_98
  loc_4BEAE5: ' Referenced from: 4BEBA6
  loc_4BEAE5: ILdRf var_88
  loc_4BEAE8: ILdI4 arg_10
  loc_4BEAEB: Ary1LdI4
  loc_4BEAEC: LitI4 0
  loc_4BEAF1: EqI4
  loc_4BEAF2: BranchF loc_4BEB30
  loc_4BEAF5: LitVarStr var_A8, "#"
  loc_4BEAFA: FStVarCopyObj var_B8
  loc_4BEAFD: FLdRfVar var_B8
  loc_4BEB00: ILdRf var_88
  loc_4BEB03: ILdI4 arg_14
  loc_4BEB06: Ary1LdI4
  loc_4BEB07: LitI4 1
  loc_4BEB0C: SubI4
  loc_4BEB0D: ImpAdCallI2 String$(arg_1)
  loc_4BEB12: FStStrNoPop var_BC
  loc_4BEB15: LitStr "0"
  loc_4BEB18: ConcatStr
  loc_4BEB19: FStStrNoPop var_C0
  loc_4BEB1C: ILdRf var_88
  loc_4BEB1F: ILdI4 arg_18
  loc_4BEB22: Ary1StStrCopy
  loc_4BEB23: FFreeStr var_BC = "" = ""
  loc_4BEB2A: FFree1Var var_B8 = ""
  loc_4BEB2D: Branch loc_4BEBA1
  loc_4BEB30: ' Referenced from: 4BEAF2
  loc_4BEB30: LitVarStr var_A8, "0"
  loc_4BEB35: FStVarCopyObj var_B8
  loc_4BEB38: FLdRfVar var_B8
  loc_4BEB3B: ILdRf var_88
  loc_4BEB3E: ILdI4 arg_10
  loc_4BEB41: Ary1LdI4
  loc_4BEB42: ImpAdCallI2 String$(arg_1)
  loc_4BEB47: FStStr var_90
  loc_4BEB4A: FFree1Var var_B8 = ""
  loc_4BEB4D: LitVarStr var_A8, "#"
  loc_4BEB52: FStVarCopyObj var_B8
  loc_4BEB55: FLdRfVar var_B8
  loc_4BEB58: ILdRf var_88
  loc_4BEB5B: ILdI4 arg_14
  loc_4BEB5E: Ary1LdI4
  loc_4BEB5F: ILdRf var_88
  loc_4BEB62: ILdI4 arg_10
  loc_4BEB65: Ary1LdI4
  loc_4BEB66: SubI4
  loc_4BEB67: LitI4 1
  loc_4BEB6C: SubI4
  loc_4BEB6D: ImpAdCallI2 String$(arg_1)
  loc_4BEB72: FStStrNoPop var_BC
  loc_4BEB75: LitStr "0"
  loc_4BEB78: ConcatStr
  loc_4BEB79: FStStr var_8C
  loc_4BEB7C: FFree1Str var_BC
  loc_4BEB7F: FFree1Var var_B8 = ""
  loc_4BEB82: ILdRf var_8C
  loc_4BEB85: LitStr "."
  loc_4BEB88: ConcatStr
  loc_4BEB89: FStStrNoPop var_BC
  loc_4BEB8C: ILdRf var_90
  loc_4BEB8F: ConcatStr
  loc_4BEB90: FStStrNoPop var_C0
  loc_4BEB93: ILdRf var_88
  loc_4BEB96: ILdI4 arg_18
  loc_4BEB99: Ary1StStrCopy
  loc_4BEB9A: FFreeStr var_BC = "" = ""
  loc_4BEBA1: ' Referenced from: 4BEB2D
  loc_4BEBA1: FLdRfVar var_88
  loc_4BEBA4: NextI4 var_98, loc_4BEAE5
  loc_4BEBA9: ExitProcHresult
End Sub

Public Sub Proc_2_47_513288(arg_C, arg_10, arg_14) '513288
  'Data Table: 430AA4
  loc_512E10: ILdRf arg_C
  loc_512E13: FStStrCopy var_88
  loc_512E16: ILdRf arg_10
  loc_512E19: FStStrCopy var_8C
  loc_512E1C: OnErrorGoto loc_5131E4
  loc_512E1F: ILdRf var_8C
  loc_512E22: FnLenStr
  loc_512E23: FStR4 var_D0
  loc_512E26: LitI4 1
  loc_512E2B: ILdRf var_8C
  loc_512E2E: LitStr "."
  loc_512E31: LitI4 0
  loc_512E36: FnInStr4
  loc_512E38: FStR4 var_D4
  loc_512E3B: ILdRf var_D4
  loc_512E3E: LitI4 0
  loc_512E43: GtI4
  loc_512E44: BranchF loc_512E71
  loc_512E47: ILdRf var_D4
  loc_512E4A: FLdRfVar var_8C
  loc_512E4D: CVarRef
  loc_512E52: FLdRfVar var_F8
  loc_512E55: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_512E5A: FLdRfVar var_F8
  loc_512E5D: CStrVarTmp
  loc_512E5E: FStStr var_D8
  loc_512E61: FFree1Var var_F8 = ""
  loc_512E64: ILdRf var_D8
  loc_512E67: LitStr "txt"
  loc_512E6A: ConcatStr
  loc_512E6B: FStStr var_C0
  loc_512E6E: Branch loc_512E72
  loc_512E71: ' Referenced from: 512E44
  loc_512E71: ExitProcHresult
  loc_512E72: ' Referenced from: 512E6E
  loc_512E72: ILdRf var_88
  loc_512E75: LitStr "\"
  loc_512E78: ConcatStr
  loc_512E79: FStStrNoPop var_FC
  loc_512E7C: ILdRf var_C0
  loc_512E7F: ConcatStr
  loc_512E80: FStStr var_90
  loc_512E83: FFree1Str var_FC
  loc_512E86: ILdRf var_90
  loc_512E89: ImpAdCallI2 Proc_18_36_49DA40()
  loc_512E8E: BranchF loc_512E9E
  loc_512E91: FLdRfVar var_90
  loc_512E94: CVarRef
  loc_512E99: ImpAdCallFPR4 Kill(arg_1)
  loc_512E9E: ' Referenced from: 512E8E
  loc_512E9E: ILdI4 arg_14
  loc_512EA1: FStAd
  loc_512EA5: FLdPr var_100
  loc_512EA8: LateIdLdVar
  loc_512EAF: CI4Var
  loc_512EB1: FLdPr var_100
  loc_512EB4: LateIdLdVar
  loc_512EBB: CI4Var
  loc_512EBD: SubI4
  loc_512EBE: FStR4 var_C8
  loc_512EC1: FFreeVar var_F8 = "" = ""
  loc_512EC8: FLdPr var_100
  loc_512ECB: LateIdLdVar
  loc_512ED2: CI4Var
  loc_512ED4: FLdPr var_100
  loc_512ED7: LateIdLdVar
  loc_512EDE: CI4Var
  loc_512EE0: SubI4
  loc_512EE1: FStR4 var_CC
  loc_512EE4: FFreeVar var_F8 = "" = ""
  loc_512EEB: FLdPr var_100
  loc_512EEE: LateIdLdVar
  loc_512EF5: CI4Var
  loc_512EF7: LitI4 1
  loc_512EFC: SubI4
  loc_512EFD: FStR4 var_A0
  loc_512F00: FFree1Var var_F8 = ""
  loc_512F03: FLdPr var_100
  loc_512F06: LateIdLdVar
  loc_512F0D: CI4Var
  loc_512F0F: LitI4 1
  loc_512F14: SubI4
  loc_512F15: FStR4 var_A4
  loc_512F18: FFree1Var var_F8 = ""
  loc_512F1B: LitVar_Missing var_F8
  loc_512F1E: ImpAdCallI2 FreeFile
  loc_512F23: FStI2 var_C2
  loc_512F26: FFree1Var var_F8 = ""
  loc_512F29: ILdRf var_90
  loc_512F2C: FLdI2 var_C2
  loc_512F2F: LitI2_Byte &HFF
  loc_512F31: OpenFile
  loc_512F35: LitStr " Дата и Время"
  loc_512F38: FStStrCopy var_B4
  loc_512F3B: LitI4 1
  loc_512F40: FLdRfVar var_94
  loc_512F43: ILdRf var_C8
  loc_512F46: ForI4 var_118
  loc_512F4C: ' Referenced from: 513002
  loc_512F4C: LitVarStr var_168, ";"
  loc_512F51: LitVarI4
  loc_512F59: PopAdLdVar
  loc_512F5A: ILdRf var_94
  loc_512F5D: ILdRf var_A0
  loc_512F60: AddI4
  loc_512F61: CVarI4
  loc_512F65: PopAdLdVar
  loc_512F66: FLdPr var_100
  loc_512F69: LateIdCallLdVar
  loc_512F73: CStrVarTmp
  loc_512F74: CVarStr var_110
  loc_512F77: FLdRfVar var_158
  loc_512F7A: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_512F7F: FLdRfVar var_158
  loc_512F82: ConcatVar var_178
  loc_512F86: CStrVarTmp
  loc_512F87: FStStr var_B8
  loc_512F8A: FFreeVar var_F8 = "": var_110 = "": var_158 = "" = ""
  loc_512F95: LitVarStr var_168, "("
  loc_512F9A: LitVarI4
  loc_512FA2: PopAdLdVar
  loc_512FA3: ILdRf var_94
  loc_512FA6: ILdRf var_A0
  loc_512FA9: AddI4
  loc_512FAA: CVarI4
  loc_512FAE: PopAdLdVar
  loc_512FAF: FLdPr var_100
  loc_512FB2: LateIdCallLdVar
  loc_512FBC: CStrVarTmp
  loc_512FBD: CVarStr var_110
  loc_512FC0: FLdRfVar var_158
  loc_512FC3: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_512FC8: FLdRfVar var_158
  loc_512FCB: ConcatVar var_178
  loc_512FCF: LitVarStr var_188, ")"
  loc_512FD4: ConcatVar var_198
  loc_512FD8: CStrVarTmp
  loc_512FD9: FStStr var_BC
  loc_512FDC: FFreeVar var_F8 = "": var_110 = "": var_158 = "": var_178 = "" = ""
  loc_512FE9: ILdRf var_B4
  loc_512FEC: ILdRf var_B8
  loc_512FEF: ConcatStr
  loc_512FF0: FStStrNoPop var_FC
  loc_512FF3: ILdRf var_BC
  loc_512FF6: ConcatStr
  loc_512FF7: FStStr var_B4
  loc_512FFA: FFree1Str var_FC
  loc_512FFD: FLdRfVar var_94
  loc_513000: NextI4 var_118, loc_512F4C
  loc_513005: ILdRf var_B4
  loc_513008: LitStr vbCrLf
  loc_51300B: ConcatStr
  loc_51300C: FStStr var_B4
  loc_51300F: FLdI2 var_C2
  loc_513012: FLdRfVar var_B4
  loc_513015: LitI4 0
  loc_51301A: PutRec3
  loc_51301C: LitI2_Byte 0
  loc_51301E: CR8I2
  loc_51301F: CVarR4
  loc_513023: PopAdLdVar
  loc_513024: ILdPr
  loc_513027: LateIdSt
  loc_51302C: ILdRf var_CC
  loc_51302F: CR8I4
  loc_513030: CVarR4
  loc_513034: PopAdLdVar
  loc_513035: ILdPr
  loc_513038: LateIdSt
  loc_51303D: LitI4 1
  loc_513042: FLdRfVar var_94
  loc_513045: ILdRf var_CC
  loc_513048: ForI4 var_1A0
  loc_51304E: ' Referenced from: 5131B9
  loc_51304E: ILdRf var_94
  loc_513051: ILdRf var_A4
  loc_513054: AddI4
  loc_513055: CVarI4
  loc_513059: PopAdLdVar
  loc_51305A: LitVarI4
  loc_513062: PopAdLdVar
  loc_513063: FLdPr var_100
  loc_513066: LateIdCallLdVar
  loc_513070: CStrVarTmp
  loc_513071: FStStrNoPop var_FC
  loc_513074: LitStr " "
  loc_513077: ConcatStr
  loc_513078: FStStrNoPop var_1C4
  loc_51307B: ILdRf var_94
  loc_51307E: ILdRf var_A4
  loc_513081: AddI4
  loc_513082: CVarI4
  loc_513086: PopAdLdVar
  loc_513087: LitVarI4
  loc_51308F: PopAdLdVar
  loc_513090: FLdPr var_100
  loc_513093: LateIdCallLdVar
  loc_51309D: CStrVarTmp
  loc_51309E: FStStrNoPop var_1C8
  loc_5130A1: ConcatStr
  loc_5130A2: FStStr var_B0
  loc_5130A5: FFreeStr var_FC = "": var_1C4 = "" = ""
  loc_5130AE: FFreeVar var_F8 = "" = ""
  loc_5130B5: ILdRf var_B0
  loc_5130B8: FStStrCopy var_A8
  loc_5130BB: LitI4 1
  loc_5130C0: FLdRfVar var_98
  loc_5130C3: ILdRf var_C8
  loc_5130C6: ForI4 var_1D0
  loc_5130CC: ' Referenced from: 513189
  loc_5130CC: FLdRfVar var_FC
  loc_5130CF: FLdRfVar var_1D4
  loc_5130D2: FLdRfVar var_98
  loc_5130D5: ILdPr
  loc_5130D8: Me.Caption = %x1
  loc_5130DD: FLdPr var_1D4
  loc_5130E0: = Me.Top
  loc_5130E5: ILdRf var_FC
  loc_5130E8: LitStr "T"
  loc_5130EB: EqStr
  loc_5130ED: FFree1Str var_FC
  loc_5130F0: FFree1Ad var_1D4
  loc_5130F3: BranchF loc_513125
  loc_5130F6: ILdRf var_94
  loc_5130F9: ILdRf var_A4
  loc_5130FC: AddI4
  loc_5130FD: CVarI4
  loc_513101: PopAdLdVar
  loc_513102: ILdRf var_98
  loc_513105: ILdRf var_A0
  loc_513108: AddI4
  loc_513109: CVarI4
  loc_51310D: PopAdLdVar
  loc_51310E: FLdPr var_100
  loc_513111: LateIdCallLdVar
  loc_51311B: CStrVarTmp
  loc_51311C: FStStr var_AC
  loc_51311F: FFree1Var var_F8 = ""
  loc_513122: Branch loc_513170
  loc_513125: ' Referenced from: 5130F3
  loc_513125: FLdRfVar var_1D8
  loc_513128: FLdRfVar var_94
  loc_51312B: FLdRfVar var_1D4
  loc_51312E: FLdRfVar var_98
  loc_513131: ILdPr
  loc_513134: Me.Caption = %x1
  loc_513139: FLdPr var_1D4
  loc_51313C: Me.Fontbold = %x1
  loc_513141: LitI4 1
  loc_513146: LitI4 1
  loc_51314B: LitVar_Missing var_110
  loc_51314E: FLdFPR4 var_1D8
  loc_513151: CVarR4
  loc_513155: FLdRfVar var_158
  loc_513158: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_51315D: FLdRfVar var_158
  loc_513160: CStrVarTmp
  loc_513161: FStStr var_AC
  loc_513164: FFree1Ad var_1D4
  loc_513167: FFreeVar var_F8 = "": var_110 = "" = ""
  loc_513170: ' Referenced from: 513122
  loc_513170: ILdRf var_A8
  loc_513173: LitStr ";"
  loc_513176: ConcatStr
  loc_513177: FStStrNoPop var_FC
  loc_51317A: ILdRf var_AC
  loc_51317D: ConcatStr
  loc_51317E: FStStr var_A8
  loc_513181: FFree1Str var_FC
  loc_513184: FLdRfVar var_98
  loc_513187: NextI4 var_1D0, loc_5130CC
  loc_51318C: ILdRf var_A8
  loc_51318F: LitStr vbCrLf
  loc_513192: ConcatStr
  loc_513193: FStStr var_A8
  loc_513196: FLdI2 var_C2
  loc_513199: FLdRfVar var_A8
  loc_51319C: LitI4 0
  loc_5131A1: PutRec3
  loc_5131A3: ILdRf var_94
  loc_5131A6: CR8I4
  loc_5131A7: CVarR4
  loc_5131AB: PopAdLdVar
  loc_5131AC: ILdPr
  loc_5131AF: LateIdSt
  loc_5131B4: FLdRfVar var_94
  loc_5131B7: NextI4 var_1A0, loc_51304E
  loc_5131BC: FLdI2 var_C2
  loc_5131BF: Close
  loc_5131C1: LitNothing
  loc_5131C3: FStAd
  loc_5131C7: ILdPr
  loc_5131CA: LateIdLdVar
  loc_5131D1: CR8Var
  loc_5131D3: CVarR4
  loc_5131D7: PopAdLdVar
  loc_5131D8: ILdPr
  loc_5131DB: LateIdSt
  loc_5131E0: FFree1Var var_F8 = ""
  loc_5131E3: ExitProcHresult
  loc_5131E4: ' Referenced from: 512E1C
  loc_5131E4: LitStr "Файл "
  loc_5131E7: ILdRf var_88
  loc_5131EA: ConcatStr
  loc_5131EB: FStStrNoPop var_FC
  loc_5131EE: LitStr vbCrLf
  loc_5131F1: ConcatStr
  loc_5131F2: FStStrNoPop var_1C4
  loc_5131F5: LitStr "Ошибка: "
  loc_5131F8: ConcatStr
  loc_5131F9: FStStrNoPop var_1C8
  loc_5131FC: FLdRfVar var_1D8
  loc_5131FF: ImpAdCallI2 Err
  loc_513204: FStAdFunc var_1D4
  loc_513207: FLdPr var_1D4
  loc_51320A: = Err.Number
  loc_51320F: ILdRf var_1D8
  loc_513212: CStrI4
  loc_513214: FStStrNoPop var_1DC
  loc_513217: ConcatStr
  loc_513218: FStStrNoPop var_1E0
  loc_51321B: LitStr " "
  loc_51321E: ConcatStr
  loc_51321F: FStStrNoPop var_1EC
  loc_513222: FLdRfVar var_1E8
  loc_513225: ImpAdCallI2 Err
  loc_51322A: FStAdFunc var_1E4
  loc_51322D: FLdPr var_1E4
  loc_513230: = Err.Description
  loc_513235: ILdRf var_1E8
  loc_513238: ConcatStr
  loc_513239: FStStr var_9C
  loc_51323C: FFreeStr var_FC = "": var_1C4 = "": var_1C8 = "": var_1DC = "": var_1E0 = "": var_1EC = "" = ""
  loc_51324D: FFreeAd var_1D4 = "" = ""
  loc_513254: LitVar_Missing var_158
  loc_513257: LitVar_Missing var_110
  loc_51325A: LitVarStr var_128, "Ошибка доступа к файлу"
  loc_51325F: FStVarCopyObj var_F8
  loc_513262: FLdRfVar var_F8
  loc_513265: LitI4 &H30
  loc_51326A: FLdRfVar var_9C
  loc_51326D: CVarRef
  loc_513272: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_47, arg_5)
  loc_513277: FFreeVar var_F8 = "": var_110 = "" = ""
  loc_513280: Resume
  loc_513284: ExitProcHresult
End Sub

Public Sub Proc_2_48_4BE720
  'Data Table: 430AA4
  loc_4BE664: ZeroRetVal
  loc_4BE666: FLdRfVar var_A0
  loc_4BE669: ImpAdCallFPR4 Date 'arg_1
  loc_4BE66E: FLdRfVar var_A0
  loc_4BE671: FLdRfVar var_B0
  loc_4BE674: ImpAdCallFPR4 Month
  loc_4BE679: FLdRfVar var_B0
  loc_4BE67C: FLdRfVar var_C0
  loc_4BE67F: ImpAdCallFPR4 Str(arg_1)
  loc_4BE684: FLdRfVar var_C0
  loc_4BE687: FLdRfVar var_D0
  loc_4BE68A: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4BE68F: LitI4 2
  loc_4BE694: LitVarStr var_E0, "0"
  loc_4BE699: FLdRfVar var_D0
  loc_4BE69C: ConcatVar var_F0
  loc_4BE6A0: FLdRfVar var_100
  loc_4BE6A3: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4BE6A8: FLdRfVar var_100
  loc_4BE6AB: CStrVarTmp
  loc_4BE6AC: FStStr var_8C
  loc_4BE6AF: FFreeVar var_A0 = "": var_B0 = "": var_C0 = "": var_D0 = "": var_F0 = "" = ""
  loc_4BE6BE: FLdRfVar var_A0
  loc_4BE6C1: ImpAdCallFPR4 Date 'arg_1
  loc_4BE6C6: FLdRfVar var_A0
  loc_4BE6C9: FLdRfVar var_B0
  loc_4BE6CC: ImpAdCallFPR4 Year
  loc_4BE6D1: LitI4 2
  loc_4BE6D6: FLdRfVar var_B0
  loc_4BE6D9: FLdRfVar var_C0
  loc_4BE6DC: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4BE6E1: FLdRfVar var_C0
  loc_4BE6E4: CStrVarTmp
  loc_4BE6E5: FStStr var_90
  loc_4BE6E8: FFreeVar var_A0 = "": var_B0 = "" = ""
  loc_4BE6F1: LitStr "al"
  loc_4BE6F4: ILdRf var_90
  loc_4BE6F7: ConcatStr
  loc_4BE6F8: FStStrNoPop var_104
  loc_4BE6FB: ILdRf var_8C
  loc_4BE6FE: ConcatStr
  loc_4BE6FF: FStStrNoPop var_108
  loc_4BE702: LitStr "_00"
  loc_4BE705: ConcatStr
  loc_4BE706: FStStrNoPop var_10C
  loc_4BE709: LitStr ".dat"
  loc_4BE70C: ConcatStr
  loc_4BE70D: FStStr var_88
  loc_4BE710: FFreeStr var_104 = "": var_108 = "" = ""
  loc_4BE719: ExitProcCbHresult
End Sub

Public Sub Proc_2_49_4DFFD8(arg_C) '4DFFD8
  'Data Table: 430AA4
  loc_4DFE48: ZeroRetVal
  loc_4DFE4A: FLdRfVar var_A8
  loc_4DFE4D: ImpAdCallFPR4 Date 'arg_1
  loc_4DFE52: FLdRfVar var_A8
  loc_4DFE55: FLdRfVar var_B8
  loc_4DFE58: ImpAdCallFPR4 Month
  loc_4DFE5D: FLdRfVar var_B8
  loc_4DFE60: FLdRfVar var_C8
  loc_4DFE63: ImpAdCallFPR4 Str(arg_1)
  loc_4DFE68: FLdRfVar var_C8
  loc_4DFE6B: FLdRfVar var_D8
  loc_4DFE6E: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4DFE73: LitI4 2
  loc_4DFE78: LitVarStr var_E8, "0"
  loc_4DFE7D: FLdRfVar var_D8
  loc_4DFE80: ConcatVar var_F8
  loc_4DFE84: FLdRfVar var_108
  loc_4DFE87: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4DFE8C: FLdRfVar var_108
  loc_4DFE8F: CStrVarTmp
  loc_4DFE90: FStStr var_90
  loc_4DFE93: FFreeVar var_A8 = "": var_B8 = "": var_C8 = "": var_D8 = "": var_F8 = "" = ""
  loc_4DFEA2: FLdRfVar var_A8
  loc_4DFEA5: ImpAdCallFPR4 Date 'arg_1
  loc_4DFEAA: FLdRfVar var_A8
  loc_4DFEAD: FLdRfVar var_B8
  loc_4DFEB0: ImpAdCallFPR4 Day
  loc_4DFEB5: FLdRfVar var_B8
  loc_4DFEB8: FLdRfVar var_C8
  loc_4DFEBB: ImpAdCallFPR4 Str(arg_1)
  loc_4DFEC0: FLdRfVar var_C8
  loc_4DFEC3: FLdRfVar var_D8
  loc_4DFEC6: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4DFECB: LitI4 2
  loc_4DFED0: LitVarStr var_E8, "0"
  loc_4DFED5: FLdRfVar var_D8
  loc_4DFED8: ConcatVar var_F8
  loc_4DFEDC: FLdRfVar var_108
  loc_4DFEDF: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4DFEE4: FLdRfVar var_108
  loc_4DFEE7: CStrVarTmp
  loc_4DFEE8: FStStr var_8C
  loc_4DFEEB: FFreeVar var_A8 = "": var_B8 = "": var_C8 = "": var_D8 = "": var_F8 = "" = ""
  loc_4DFEFA: FLdRfVar var_A8
  loc_4DFEFD: ImpAdCallFPR4 Date 'arg_1
  loc_4DFF02: FLdRfVar var_A8
  loc_4DFF05: FLdRfVar var_B8
  loc_4DFF08: ImpAdCallFPR4 Year
  loc_4DFF0D: LitI4 2
  loc_4DFF12: FLdRfVar var_B8
  loc_4DFF15: FLdRfVar var_C8
  loc_4DFF18: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4DFF1D: FLdRfVar var_C8
  loc_4DFF20: CStrVarTmp
  loc_4DFF21: FStStr var_94
  loc_4DFF24: FFreeVar var_A8 = "": var_B8 = "" = ""
  loc_4DFF2D: ILdRf arg_C
  loc_4DFF30: FStR4 var_10C
  loc_4DFF33: ILdRf var_10C
  loc_4DFF36: LitI4 &H92
  loc_4DFF3B: EqI4
  loc_4DFF3C: BranchT loc_4DFF57
  loc_4DFF3F: ILdRf var_10C
  loc_4DFF42: LitI4 &H9B
  loc_4DFF47: EqI4
  loc_4DFF48: BranchT loc_4DFF57
  loc_4DFF4B: ILdRf var_10C
  loc_4DFF4E: LitI4 &HCB
  loc_4DFF53: EqI4
  loc_4DFF54: BranchF loc_4DFF60
  loc_4DFF57: ' Referenced from: 4DFF48
  loc_4DFF57: ' Referenced from: 4DFF3C
  loc_4DFF57: LitStr "ar"
  loc_4DFF5A: FStStrCopy var_98
  loc_4DFF5D: Branch loc_4DFFA8
  loc_4DFF60: ' Referenced from: 4DFF54
  loc_4DFF60: ILdRf var_10C
  loc_4DFF63: LitI4 &HA4
  loc_4DFF68: EqI4
  loc_4DFF69: BranchT loc_4DFF78
  loc_4DFF6C: ILdRf var_10C
  loc_4DFF6F: LitI4 &HD4
  loc_4DFF74: EqI4
  loc_4DFF75: BranchF loc_4DFF81
  loc_4DFF78: ' Referenced from: 4DFF69
  loc_4DFF78: LitStr "dar"
  loc_4DFF7B: FStStrCopy var_98
  loc_4DFF7E: Branch loc_4DFFA8
  loc_4DFF81: ' Referenced from: 4DFF75
  loc_4DFF81: ILdRf var_10C
  loc_4DFF84: LitI4 &HA5
  loc_4DFF89: EqI4
  loc_4DFF8A: BranchT loc_4DFF99
  loc_4DFF8D: ILdRf var_10C
  loc_4DFF90: LitI4 &HD5
  loc_4DFF95: EqI4
  loc_4DFF96: BranchF loc_4DFFA2
  loc_4DFF99: ' Referenced from: 4DFF8A
  loc_4DFF99: LitStr "mar"
  loc_4DFF9C: FStStrCopy var_98
  loc_4DFF9F: Branch loc_4DFFA8
  loc_4DFFA2: ' Referenced from: 4DFF96
  loc_4DFFA2: LitStr "ar"
  loc_4DFFA5: FStStrCopy var_98
  loc_4DFFA8: ' Referenced from: 4DFF9F
  loc_4DFFA8: ' Referenced from: 4DFF7E
  loc_4DFFA8: ' Referenced from: 4DFF5D
  loc_4DFFA8: ILdRf var_98
  loc_4DFFAB: ILdRf var_94
  loc_4DFFAE: ConcatStr
  loc_4DFFAF: FStStrNoPop var_110
  loc_4DFFB2: ILdRf var_90
  loc_4DFFB5: ConcatStr
  loc_4DFFB6: FStStrNoPop var_114
  loc_4DFFB9: ILdRf var_8C
  loc_4DFFBC: ConcatStr
  loc_4DFFBD: FStStrNoPop var_118
  loc_4DFFC0: LitStr ".dat"
  loc_4DFFC3: ConcatStr
  loc_4DFFC4: FStStr var_88
  loc_4DFFC7: FFreeStr var_110 = "": var_114 = "" = ""
  loc_4DFFD0: ExitProcCbHresult
End Sub

Public Sub Proc_2_50_4BB150(arg_C) '4BB150
  'Data Table: 430AA4
  loc_4BB088: ZeroRetVal
  loc_4BB08A: ILdI4 arg_C
  loc_4BB08D: FnLenStr
  loc_4BB08E: CI2I4
  loc_4BB08F: FStI2 var_8E
  loc_4BB092: LitI2_Byte 1
  loc_4BB094: FLdRfVar var_90
  loc_4BB097: FLdI2 var_8E
  loc_4BB09A: ForI2 var_94
  loc_4BB0A0: ' Referenced from: 4BB13E
  loc_4BB0A0: LitVarI2 var_C4, 1
  loc_4BB0A5: FLdI2 var_90
  loc_4BB0A8: CI4UI1
  loc_4BB0A9: ILdRf arg_C
  loc_4BB0AC: CVarRef
  loc_4BB0B1: FLdRfVar var_D4
  loc_4BB0B4: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_2_50)
  loc_4BB0B9: FLdRfVar var_D4
  loc_4BB0BC: CStrVarTmp
  loc_4BB0BD: FStStr var_8C
  loc_4BB0C0: FFreeVar var_C4 = "" = ""
  loc_4BB0C7: FLdI2 var_90
  loc_4BB0CA: LitI2_Byte 1
  loc_4BB0CC: EqI2
  loc_4BB0CD: CVarBoolI2 var_E4
  loc_4BB0D1: FLdRfVar var_8C
  loc_4BB0D4: CVarRef
  loc_4BB0D9: FLdRfVar var_C4
  loc_4BB0DC: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4BB0E1: FLdRfVar var_C4
  loc_4BB0E4: LitVarStr var_B4, "F"
  loc_4BB0E9: HardType
  loc_4BB0EA: EqVar var_D4
  loc_4BB0EE: AndVar var_F4
  loc_4BB0F2: CBoolVarNull
  loc_4BB0F4: FFreeVar var_C4 = "" = ""
  loc_4BB0FB: BranchF loc_4BB113
  loc_4BB0FE: ILdRf arg_C
  loc_4BB101: FLdI2 var_90
  loc_4BB104: CI4UI1
  loc_4BB105: LitI4 1
  loc_4BB10A: LitStr "-"
  loc_4BB10D: MidStr arg_0
  loc_4BB110: Branch loc_4BB139
  loc_4BB113: ' Referenced from: 4BB0FB
  loc_4BB113: ILdRf var_8C
  loc_4BB116: LitStr "0"
  loc_4BB119: LtStr
  loc_4BB11B: ILdRf var_8C
  loc_4BB11E: LitStr "9"
  loc_4BB121: GtStr
  loc_4BB123: OrI4
  loc_4BB124: BranchF loc_4BB139
  loc_4BB127: ILdRf arg_C
  loc_4BB12A: FLdI2 var_90
  loc_4BB12D: CI4UI1
  loc_4BB12E: LitI4 1
  loc_4BB133: LitStr "0"
  loc_4BB136: MidStr arg_0
  loc_4BB139: ' Referenced from: 4BB124
  loc_4BB139: ' Referenced from: 4BB110
  loc_4BB139: FLdRfVar var_90
  loc_4BB13C: NextI2 var_94, loc_4BB0A0
  loc_4BB141: ILdI4 arg_C
  loc_4BB144: FStStrCopy var_88
  loc_4BB147: ExitProcCbHresult
  loc_4BB14D: FStFPR8 var_A01
End Sub

Public Sub Proc_2_51_4E13E4(arg_C, arg_10, arg_14) '4E13E4
  'Data Table: 430AA4
  loc_4E122C: LitI4 1
  loc_4E1231: LitI4 4
  loc_4E1236: FLdRfVar var_AC
  loc_4E1239: Redim
  loc_4E1243: LitI2_Byte 1
  loc_4E1245: FLdRfVar var_86
  loc_4E1248: FMemLdR4 arg_14(228)
  loc_4E124D: CI2I4
  loc_4E124E: ForI2 var_B0
  loc_4E1254: ' Referenced from: 4E13AC
  loc_4E1254: LitI4 1
  loc_4E1259: LitI2_Byte 1
  loc_4E125B: FLdI2 var_86
  loc_4E125E: LitI2_Byte 4
  loc_4E1260: MulI2
  loc_4E1261: AddI2
  loc_4E1262: CI4UI1
  loc_4E1263: LitI4 4
  loc_4E1268: FLdRfVar var_AC
  loc_4E126B: ILdRf arg_10
  loc_4E126E: ImpAdCallI2 Proc_4_2_4AD460()
  loc_4E1273: FStI2 var_8E
  loc_4E1276: LitI4 1
  loc_4E127B: ILdRf var_AC
  loc_4E127E: AryLock
  loc_4E1281: Ary1LdRf
  loc_4E1282: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_4E1287: FStR4 var_B8
  loc_4E128A: AryUnlock
  loc_4E128D: ILdRf var_B8
  loc_4E1290: FStR4 var_94
  loc_4E1293: FLdI2 var_86
  loc_4E1296: CI4UI1
  loc_4E1297: FMemLdRf unk_430AB9
  loc_4E129C: AryInRecLdPr
  loc_4E12A2: MemLdI2 Unknown
  loc_4E12A5: FStI2 var_BA
  loc_4E12A8: FLdI2 var_BA
  loc_4E12AB: LitI2_Byte 0
  loc_4E12AD: EqI2
  loc_4E12AE: BranchF loc_4E12E1
  loc_4E12B1: ILdRf var_94
  loc_4E12B4: ImpAdCallI2 Proc_4_17_498E5C()
  loc_4E12B9: FStStr var_98
  loc_4E12BC: FLdRfVar var_C0
  loc_4E12BF: FLdRfVar var_98
  loc_4E12C2: Call Proc_2_50_4BB150(%x1)
  loc_4E12C7: FLdZeroAd var_C0
  loc_4E12CA: FStStr var_98
  loc_4E12CD: ILdRf var_98
  loc_4E12D0: ImpAdCallFPR4 Val(arg_1)
  loc_4E12D5: LitR4FP &H42C80000
  loc_4E12DA: DivR8
  loc_4E12DB: FStFPR4 var_9C
  loc_4E12DE: Branch loc_4E1340
  loc_4E12E1: ' Referenced from: 4E12AE
  loc_4E12E1: FLdI2 var_BA
  loc_4E12E4: LitI2_Byte 1
  loc_4E12E6: EqI2
  loc_4E12E7: BranchF loc_4E12F8
  loc_4E12EA: FLdRfVar var_94
  loc_4E12ED: ImpAdCallFPR4 Proc_35_11_499DA8()
  loc_4E12F2: FStFPR4 var_9C
  loc_4E12F5: Branch loc_4E1340
  loc_4E12F8: ' Referenced from: 4E12E7
  loc_4E12F8: FLdI2 var_BA
  loc_4E12FB: LitI2_Byte 2
  loc_4E12FD: EqI2
  loc_4E12FE: BranchF loc_4E1340
  loc_4E1301: FLdRfVar var_94
  loc_4E1304: ImpAdCallI2 Proc_35_10_492F10()
  loc_4E1309: FStStr var_A0
  loc_4E130C: ILdRf var_94
  loc_4E130F: ImpAdCallI2 Proc_4_17_498E5C()
  loc_4E1314: FStStr var_98
  loc_4E1317: ILdRf var_A0
  loc_4E131A: FLdRfVar var_C0
  loc_4E131D: FLdRfVar var_98
  loc_4E1320: Call Proc_2_50_4BB150(%x1)
  loc_4E1325: ILdRf var_C0
  loc_4E1328: ConcatStr
  loc_4E1329: FStStr var_98
  loc_4E132C: FFree1Str var_C0
  loc_4E132F: ILdRf var_98
  loc_4E1332: ImpAdCallFPR4 Val(arg_1)
  loc_4E1337: LitR4FP &H42C80000
  loc_4E133C: DivR8
  loc_4E133D: FStFPR4 var_9C
  loc_4E1340: ' Referenced from: 4E12FE
  loc_4E1340: ' Referenced from: 4E12F5
  loc_4E1340: ' Referenced from: 4E12DE
  loc_4E1340: FLdFPR4 var_9C
  loc_4E1343: FLdI2 var_86
  loc_4E1346: CI4UI1
  loc_4E1347: FMemLdRf unk_430AB9
  loc_4E134C: AryInRecLdPr
  loc_4E1352: MemLdFPR4 Unknown
  loc_4E1355: GtR4
  loc_4E1356: BranchF loc_4E136E
  loc_4E1359: FLdI2 var_86
  loc_4E135C: CI4UI1
  loc_4E135D: FMemLdRf unk_430AB9
  loc_4E1362: AryInRecLdPr
  loc_4E1368: MemLdFPR4 Unknown
  loc_4E136B: FStFPR4 var_9C
  loc_4E136E: ' Referenced from: 4E1356
  loc_4E136E: FLdRfVar var_9C
  loc_4E1371: LitI4 1
  loc_4E1376: ILdRf var_AC
  loc_4E1379: AryLock
  loc_4E137C: Ary1LdRf
  loc_4E137D: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_4E1382: AryUnlock
  loc_4E1385: LitI2_Byte 4
  loc_4E1387: FLdI2 var_86
  loc_4E138A: LitI2_Byte 4
  loc_4E138C: MulI2
  loc_4E138D: AddI2
  loc_4E138E: CI4UI1
  loc_4E138F: LitI4 1
  loc_4E1394: LitI4 4
  loc_4E1399: ILdRf arg_C
  loc_4E139C: FLdRfVar var_AC
  loc_4E139F: ImpAdCallI2 Proc_4_2_4AD460()
  loc_4E13A4: FStI2 var_8E
  loc_4E13A7: FLdRfVar var_86
  loc_4E13AA: NextI2 var_B0, loc_4E1254
  loc_4E13AF: LitI2_Byte &HD
  loc_4E13B1: CUI1I2
  loc_4E13B3: LitI4 8
  loc_4E13B8: LitI4 4
  loc_4E13BD: FMemLdR4 arg_14(228)
  loc_4E13C2: MulI4
  loc_4E13C3: AddI4
  loc_4E13C4: ILdI4 arg_C
  loc_4E13C7: Ary1StUI1
  loc_4E13C9: LitI2_Byte &HA
  loc_4E13CB: CUI1I2
  loc_4E13CD: LitI4 9
  loc_4E13D2: LitI4 4
  loc_4E13D7: FMemLdR4 arg_14(228)
  loc_4E13DC: MulI4
  loc_4E13DD: AddI4
  loc_4E13DE: ILdI4 arg_C
  loc_4E13E1: Ary1StUI1
  loc_4E13E3: ExitProcHresult
End Sub

Public Sub Proc_2_52_4E1DB8(arg_C, arg_10) '4E1DB8
  'Data Table: 430AA4
  loc_4E1C48: LitI4 2
  loc_4E1C4D: LitI4 1
  loc_4E1C52: LitI4 4
  loc_4E1C57: FLdRfVar var_A8
  loc_4E1C5A: PopTmpLdAdStr var_CC
  loc_4E1C5D: ILdRf arg_C
  loc_4E1C60: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4E1C65: FLdRfVar var_A8
  loc_4E1C68: PopTmpLdAdStr var_CC
  loc_4E1C6B: ImpAdCallI2 Proc_35_31_4DF01C()
  loc_4E1C70: FStStr var_8C
  loc_4E1C73: ILdRf var_8C
  loc_4E1C76: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4E1C7B: BranchF loc_4E1D8E
  loc_4E1C7E: LitI2_Byte 0
  loc_4E1C80: CUI1I2
  loc_4E1C82: LitI4 1
  loc_4E1C87: ILdI4 arg_10
  loc_4E1C8A: Ary1StUI1
  loc_4E1C8C: LitI4 2
  loc_4E1C91: FLdRfVar var_A8
  loc_4E1C94: Ary1LdUI1
  loc_4E1C96: LitI4 2
  loc_4E1C9B: ILdI4 arg_10
  loc_4E1C9E: Ary1StUI1
  loc_4E1CA0: LitI4 3
  loc_4E1CA5: FLdRfVar var_A8
  loc_4E1CA8: Ary1LdUI1
  loc_4E1CAA: CI2UI1
  loc_4E1CAC: LitI2_Byte &H3F
  loc_4E1CAE: AndI4
  loc_4E1CAF: CUI1I2
  loc_4E1CB1: LitI4 3
  loc_4E1CB6: ILdI4 arg_10
  loc_4E1CB9: Ary1StUI1
  loc_4E1CBB: LitVarStr var_11C, "&H"
  loc_4E1CC0: LitVarI2 var_FC, 2
  loc_4E1CC5: LitI4 9
  loc_4E1CCA: FLdRfVar var_8C
  loc_4E1CCD: CVarRef
  loc_4E1CD2: FLdRfVar var_10C
  loc_4E1CD5: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_2_52)
  loc_4E1CDA: FLdRfVar var_10C
  loc_4E1CDD: ConcatVar var_12C
  loc_4E1CE1: CStrVarVal var_130
  loc_4E1CE5: ImpAdCallFPR4 Val(arg_1)
  loc_4E1CEA: CUI1R4
  loc_4E1CEC: LitI4 4
  loc_4E1CF1: ILdI4 arg_10
  loc_4E1CF4: Ary1StUI1
  loc_4E1CF6: FFree1Str var_130
  loc_4E1CF9: FFreeVar var_FC = "": var_10C = "" = ""
  loc_4E1D02: LitVarStr var_11C, "&H"
  loc_4E1D07: LitVarI2 var_FC, 2
  loc_4E1D0C: LitI4 7
  loc_4E1D11: FLdRfVar var_8C
  loc_4E1D14: CVarRef
  loc_4E1D19: FLdRfVar var_10C
  loc_4E1D1C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_2_52)
  loc_4E1D21: FLdRfVar var_10C
  loc_4E1D24: ConcatVar var_12C
  loc_4E1D28: CStrVarVal var_130
  loc_4E1D2C: ImpAdCallFPR4 Val(arg_1)
  loc_4E1D31: CUI1R4
  loc_4E1D33: LitI4 5
  loc_4E1D38: ILdI4 arg_10
  loc_4E1D3B: Ary1StUI1
  loc_4E1D3D: FFree1Str var_130
  loc_4E1D40: FFreeVar var_FC = "": var_10C = "" = ""
  loc_4E1D49: LitI4 5
  loc_4E1D4E: FLdRfVar var_A8
  loc_4E1D51: Ary1LdUI1
  loc_4E1D53: CI2UI1
  loc_4E1D55: LitI2_Byte &H1F
  loc_4E1D57: AndI4
  loc_4E1D58: CUI1I2
  loc_4E1D5A: LitI4 6
  loc_4E1D5F: ILdI4 arg_10
  loc_4E1D62: Ary1StUI1
  loc_4E1D64: LitI4 4
  loc_4E1D69: FLdRfVar var_A8
  loc_4E1D6C: Ary1LdUI1
  loc_4E1D6E: CI2UI1
  loc_4E1D70: LitI2_Byte &H3F
  loc_4E1D72: AndI4
  loc_4E1D73: CUI1I2
  loc_4E1D75: LitI4 7
  loc_4E1D7A: ILdI4 arg_10
  loc_4E1D7D: Ary1StUI1
  loc_4E1D7F: ILdRf var_8C
  loc_4E1D82: IStStrCopy
  loc_4E1D86: LitI2_Byte &HFF
  loc_4E1D88: FStI2 var_86
  loc_4E1D8B: Branch loc_4E1DB0
  loc_4E1D8E: ' Referenced from: 4E1C7B
  loc_4E1D8E: LitI4 1
  loc_4E1D93: LitI4 1
  loc_4E1D98: LitI4 7
  loc_4E1D9D: ILdRf arg_10
  loc_4E1DA0: FLdRfVar var_C4
  loc_4E1DA3: PopTmpLdAdStr var_CC
  loc_4E1DA6: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4E1DAB: LitI2_Byte 0
  loc_4E1DAD: FStI2 var_86
  loc_4E1DB0: ' Referenced from: 4E1D8B
  loc_4E1DB0: ExitProcCbHresult
  loc_4E1DB6: ExitProcHresult
End Sub

Public Sub Proc_2_53_4A9C70(arg_C, arg_10) '4A9C70
  'Data Table: 430AA4
  loc_4A9BE8: ZeroRetVal
  loc_4A9BEA: ILdI4 arg_C
  loc_4A9BED: FStR4 var_8C
  loc_4A9BF0: ILdRf var_8C
  loc_4A9BF3: LitI4 0
  loc_4A9BF8: EqI4
  loc_4A9BF9: BranchF loc_4A9C16
  loc_4A9BFC: FLdRfVar var_90
  loc_4A9BFF: ILdRf arg_10
  loc_4A9C02: ImpAdLdRf MemVar_54B67C
  loc_4A9C05: NewIfNullPr
  loc_4A9C0D: FLdZeroAd var_90
  loc_4A9C10: FStStr var_88
  loc_4A9C13: Branch loc_4A9C68
  loc_4A9C16: ' Referenced from: 4A9BF9
  loc_4A9C16: ILdRf var_8C
  loc_4A9C19: LitI4 1
  loc_4A9C1E: EqI4
  loc_4A9C1F: BranchF loc_4A9C3C
  loc_4A9C22: FLdRfVar var_90
  loc_4A9C25: ILdRf arg_10
  loc_4A9C28: ImpAdLdRf MemVar_54B690
  loc_4A9C2B: NewIfNullPr
  loc_4A9C33: FLdZeroAd var_90
  loc_4A9C36: FStStr var_88
  loc_4A9C39: Branch loc_4A9C68
  loc_4A9C3C: ' Referenced from: 4A9C1F
  loc_4A9C3C: ILdRf var_8C
  loc_4A9C3F: LitI4 2
  loc_4A9C44: EqI4
  loc_4A9C45: BranchF loc_4A9C62
  loc_4A9C48: FLdRfVar var_90
  loc_4A9C4B: ILdRf arg_10
  loc_4A9C4E: ImpAdLdRf MemVar_54B6A4
  loc_4A9C51: NewIfNullPr
  loc_4A9C59: FLdZeroAd var_90
  loc_4A9C5C: FStStr var_88
  loc_4A9C5F: Branch loc_4A9C68
  loc_4A9C62: ' Referenced from: 4A9C45
  loc_4A9C62: LitStr vbNullString
  loc_4A9C65: FStStrCopy var_88
  loc_4A9C68: ' Referenced from: 4A9C5F
  loc_4A9C68: ' Referenced from: 4A9C39
  loc_4A9C68: ' Referenced from: 4A9C13
  loc_4A9C68: ExitProcCbHresult
  loc_4A9C6E: LtI4
End Sub

Public Sub Proc_2_54_536C64(arg_C, arg_10, arg_14) '536C64
  'Data Table: 430AA4
  loc_5361BC: LitStr "     "
  loc_5361BF: FStStrCopy var_1B90
  loc_5361C2: OnErrorGoto loc_536C41
  loc_5361C5: ILdI4 arg_1C
  loc_5361C8: LitStr "\"
  loc_5361CB: ConcatStr
  loc_5361CC: FStStrNoPop var_1BE8
  loc_5361CF: ILdI4 arg_C
  loc_5361D2: ConcatStr
  loc_5361D3: FStStr var_1B78
  loc_5361D6: FFree1Str var_1BE8
  loc_5361D9: LitVar_Missing var_1C08
  loc_5361DC: ImpAdCallI2 FreeFile
  loc_5361E1: FStI2 var_1B7A
  loc_5361E4: FFree1Var var_1C08 = ""
  loc_5361E7: ILdRf var_1B78
  loc_5361EA: FLdI2 var_1B7A
  loc_5361ED: LitI2_Byte &HFF
  loc_5361EF: OpenFile
  loc_5361F3: LitI4 &H23
  loc_5361F8: FLdRfVar var_1C08
  loc_5361FB: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_536200: FLdRfVar var_1C08
  loc_536203: CStrVarTmp
  loc_536204: FStStr var_1B88
  loc_536207: FFree1Var var_1C08 = ""
  loc_53620A: FLdI2 var_1B7A
  loc_53620D: LitI4 1
  loc_536212: FLdRfVar var_1B88
  loc_536215: LitI4 0
  loc_53621A: GetRec4
  loc_53621C: FLdRfVar var_1B88
  loc_53621F: ImpAdCallI2 Proc_18_34_49EC34()
  loc_536224: FStStrNoPop var_1BE8
  loc_536227: FLdRfVar var_1B62
  loc_53622A: StFixedStr
  loc_53622D: FFree1Str var_1BE8
  loc_536230: FLdI2 var_1B7A
  loc_536233: LitI4 &H26
  loc_536238: FLdRfVar var_1B1C
  loc_53623B: LitI4 5
  loc_536240: GetRecFxStr4
  loc_536242: FLdRfVar var_1B1C
  loc_536245: LdFixedStr
  loc_536248: PopTmpLdAdStr
  loc_53624C: CVarRef
  loc_536251: FLdRfVar var_1C08
  loc_536254: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_536259: ILdRf var_1BE8
  loc_53625C: FLdRfVar var_1B1C
  loc_53625F: StFixedStr
  loc_536262: FLdRfVar var_1C08
  loc_536265: FLdRfVar var_1C0C
  loc_536268: ILdPr
  loc_53626B: = Me.Mousepointer
  loc_536270: FLdZeroAd var_1C0C
  loc_536273: CVarStr var_1C1C
  loc_536276: FLdRfVar var_1C2C
  loc_536279: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_53627E: FLdRfVar var_1C2C
  loc_536281: EqVar var_1C3C
  loc_536285: NotVar var_1C4C
  loc_536289: CBoolVarNull
  loc_53628B: FFree1Str var_1BE8
  loc_53628E: FFreeVar var_1C1C = "": var_1C08 = "" = ""
  loc_536297: BranchF loc_536300
  loc_53629A: FLdI2 var_1B7A
  loc_53629D: Close
  loc_53629F: FLdPrThis
  loc_5362A0: Me.Refresh
  loc_5362A5: LitStr "Неверный номер контроллера! "
  loc_5362A8: IStStrCopy
  loc_5362AC: LitI2_Byte 0
  loc_5362AE: FStI2 var_86
  loc_5362B1: LitStr vbNullString
  loc_5362B4: FLdRfVar var_1C58
  loc_5362B7: LitVarStr var_1BF8, "messages"
  loc_5362BC: FStVarCopyObj var_1C1C
  loc_5362BF: FLdRfVar var_1C1C
  loc_5362C2: FLdPrThis
  loc_5362C3: VCallAd StatusBar1
  loc_5362C6: FStAdFunc var_1C50
  loc_5362C9: FLdPr var_1C50
  loc_5362CC: LateIdLdVar
  loc_5362D3: CastAdVar Pzx,аПЋt
  loc_5362D7: FStAdFunc var_1C54
  loc_5362DA: FLdPr var_1C54
  loc_5362DD: SetPropA
  loc_5362E2: FLdPr var_1C58
  loc_5362E5: = Me.Width
  loc_5362EA: FFreeAd var_1C50 = "": var_1C54 = "" = ""
  loc_5362F3: FFreeVar var_1C08 = "" = ""
  loc_5362FA: ExitProcCbHresult
  loc_536300: ' Referenced from: 536297
  loc_536300: FLdI2 var_1B7A
  loc_536303: LitI4 &H2F
  loc_536308: FLdRfVar var_1B92
  loc_53630B: LitI4 2
  loc_536310: GetRec4
  loc_536312: FLdI2 var_1B92
  loc_536315: CI4UI1
  loc_536316: FStR4 var_1A94
  loc_536319: FLdI2 var_1B7A
  loc_53631C: LitI4 &H31
  loc_536321: FLdRfVar var_1B92
  loc_536324: LitI4 2
  loc_536329: GetRec4
  loc_53632B: FLdI2 var_1B92
  loc_53632E: CI4UI1
  loc_53632F: FStR4 var_1A90
  loc_536332: LitI4 &H34
  loc_536337: LitI4 &H17
  loc_53633C: ILdRf var_1A90
  loc_53633F: MulI4
  loc_536340: AddI4
  loc_536341: FStR4 var_1B98
  loc_536344: LitI4 &H40
  loc_536349: LitI4 5
  loc_53634E: ILdRf var_1A90
  loc_536351: AddI4
  loc_536352: MulI4
  loc_536353: FStR4 var_1BA8
  loc_536356: LitI4 8
  loc_53635B: ILdRf var_1A90
  loc_53635E: LitI4 4
  loc_536363: MulI4
  loc_536364: AddI4
  loc_536365: FStR4 var_1BB0
  loc_536368: LitI4 9
  loc_53636D: ILdRf var_1A90
  loc_536370: LitI4 4
  loc_536375: MulI4
  loc_536376: AddI4
  loc_536377: FStR4 var_1BAC
  loc_53637A: ILdRf var_1BB0
  loc_53637D: ILdRf var_1A94
  loc_536380: MulI4
  loc_536381: FStR4 var_1B9C
  loc_536384: FLdI2 var_1B7A
  loc_536387: ImpAdCallI2 LOF(arg_1)
  loc_53638C: ILdRf var_1B98
  loc_53638F: ILdRf var_1B9C
  loc_536392: AddI4
  loc_536393: GeI4
  loc_536394: NotI4
  loc_536395: BranchF loc_5363F8
  loc_536398: FLdI2 var_1B7A
  loc_53639B: Close
  loc_53639D: LitStr "Неверная длина файла!"
  loc_5363A0: IStStrCopy
  loc_5363A4: LitI2_Byte 0
  loc_5363A6: FStI2 var_86
  loc_5363A9: LitStr vbNullString
  loc_5363AC: FLdRfVar var_1C58
  loc_5363AF: LitVarStr var_1BF8, "messages"
  loc_5363B4: FStVarCopyObj var_1C1C
  loc_5363B7: FLdRfVar var_1C1C
  loc_5363BA: FLdPrThis
  loc_5363BB: VCallAd StatusBar1
  loc_5363BE: FStAdFunc var_1C50
  loc_5363C1: FLdPr var_1C50
  loc_5363C4: LateIdLdVar
  loc_5363CB: CastAdVar Pzx,аПЋt
  loc_5363CF: FStAdFunc var_1C54
  loc_5363D2: FLdPr var_1C54
  loc_5363D5: SetPropA
  loc_5363DA: FLdPr var_1C58
  loc_5363DD: = Me.Width
  loc_5363E2: FFreeAd var_1C50 = "": var_1C54 = "" = ""
  loc_5363EB: FFreeVar var_1C08 = "" = ""
  loc_5363F2: ExitProcCbHresult
  loc_5363F8: ' Referenced from: 536395
  loc_5363F8: LitI4 1
  loc_5363FD: FLdRfVar var_1B84
  loc_536400: ILdRf var_1A90
  loc_536403: ForI4 var_1C60
  loc_536409: ' Referenced from: 53650C
  loc_536409: LitI4 &H34
  loc_53640E: LitI4 &H17
  loc_536413: ILdRf var_1B84
  loc_536416: LitI4 1
  loc_53641B: SubI4
  loc_53641C: MulI4
  loc_53641D: AddI4
  loc_53641E: FStR4 var_1BA0
  loc_536421: FLdI2 var_1B7A
  loc_536424: ILdRf var_1BA0
  loc_536427: LitI4 1
  loc_53642C: AddI4
  loc_53642D: FLdRfVar var_1B92
  loc_536430: LitI4 2
  loc_536435: GetRec4
  loc_536437: FLdI2 var_1B92
  loc_53643A: CI4UI1
  loc_53643B: ILdRf var_1B84
  loc_53643E: FLdRfVar var_1A88
  loc_536441: AryInRecLdPr
  loc_536447: MemStI4 Unknown
  loc_53644A: FLdI2 var_1B7A
  loc_53644D: ILdRf var_1BA0
  loc_536450: LitI4 3
  loc_536455: AddI4
  loc_536456: FLdRfVar var_1B92
  loc_536459: LitI4 2
  loc_53645E: GetRec4
  loc_536460: FLdI2 var_1B92
  loc_536463: CI4UI1
  loc_536464: ILdRf var_1B84
  loc_536467: FLdRfVar var_1988
  loc_53646A: AryInRecLdPr
  loc_536470: MemStI4 Unknown
  loc_536473: LitI4 8
  loc_536478: FLdRfVar var_1C08
  loc_53647B: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_536480: FLdRfVar var_1C08
  loc_536483: CStrVarTmp
  loc_536484: FStStr var_1B88
  loc_536487: FFree1Var var_1C08 = ""
  loc_53648A: FLdI2 var_1B7A
  loc_53648D: ILdRf var_1BA0
  loc_536490: LitI4 5
  loc_536495: AddI4
  loc_536496: FLdRfVar var_1B88
  loc_536499: LitI4 0
  loc_53649E: GetRec4
  loc_5364A0: FLdRfVar var_1B88
  loc_5364A3: ImpAdCallI2 Proc_18_34_49EC34()
  loc_5364A8: FStStrNoPop var_1BE8
  loc_5364AB: ILdRf var_1B84
  loc_5364AE: FLdRfVar var_1888
  loc_5364B1: AryInRecLdRf
  loc_5364B7: StFixedStr
  loc_5364BA: FFree1Str var_1BE8
  loc_5364BD: LitI4 9
  loc_5364C2: FLdRfVar var_1C08
  loc_5364C5: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_5364CA: FLdRfVar var_1C08
  loc_5364CD: CStrVarTmp
  loc_5364CE: FStStr var_1B88
  loc_5364D1: FFree1Var var_1C08 = ""
  loc_5364D4: FLdI2 var_1B7A
  loc_5364D7: ILdRf var_1BA0
  loc_5364DA: LitI4 &HD
  loc_5364DF: AddI4
  loc_5364E0: FLdRfVar var_1B88
  loc_5364E3: LitI4 0
  loc_5364E8: GetRec4
  loc_5364EA: FLdRfVar var_1B88
  loc_5364ED: ImpAdCallI2 Proc_18_34_49EC34()
  loc_5364F2: FStStrNoPop var_1BE8
  loc_5364F5: ILdRf var_1B84
  loc_5364F8: FLdRfVar var_1488
  loc_5364FB: AryInRecLdRf
  loc_536501: StFixedStr
  loc_536504: FFree1Str var_1BE8
  loc_536507: FLdRfVar var_1B84
  loc_53650A: NextI4 var_1C60, loc_536409
  loc_53650F: FLdRfVar var_1C50
  loc_536512: ILdPr
  loc_536515: put_DefaultProp
  loc_53651A: FLdRfVar var_1BE8
  loc_53651D: ILdPr
  loc_536520: Me.Width = %x1
  loc_536525: FLdRfVar var_1C62
  loc_536528: ILdRf var_1BE8
  loc_53652B: FLdZeroAd var_1C50
  loc_53652E: FStAdFunc var_1C54
  loc_536531: FLdRfVar var_1C54
  loc_536534: ILdRf arg_14
  loc_536537: FLdRfVar var_1B74
  loc_53653A: Call Proc_2_55_4EF200()
  loc_53653F: FLdI2 var_1C62
  loc_536542: NotI4
  loc_536543: FFree1Str var_1BE8
  loc_536546: FFree1Ad var_1C54
  loc_536549: BranchF loc_5365AB
  loc_53654C: FLdI2 var_1B7A
  loc_53654F: Close
  loc_536551: FLdPrThis
  loc_536552: Me.Refresh
  loc_536557: LitI2_Byte 0
  loc_536559: FStI2 var_86
  loc_53655C: LitStr vbNullString
  loc_53655F: FLdRfVar var_1C58
  loc_536562: LitVarStr var_1BF8, "messages"
  loc_536567: FStVarCopyObj var_1C1C
  loc_53656A: FLdRfVar var_1C1C
  loc_53656D: FLdPrThis
  loc_53656E: VCallAd StatusBar1
  loc_536571: FStAdFunc var_1C50
  loc_536574: FLdPr var_1C50
  loc_536577: LateIdLdVar
  loc_53657E: CastAdVar Pzx,аПЋt
  loc_536582: FStAdFunc var_1C54
  loc_536585: FLdPr var_1C54
  loc_536588: SetPropA
  loc_53658D: FLdPr var_1C58
  loc_536590: = Me.Width
  loc_536595: FFreeAd var_1C50 = "": var_1C54 = "" = ""
  loc_53659E: FFreeVar var_1C08 = "" = ""
  loc_5365A5: ExitProcCbHresult
  loc_5365AB: ' Referenced from: 536549
  loc_5365AB: ILdI4 arg_C
  loc_5365AE: IStStrCopy
  loc_5365B2: ILdRf arg_10
  loc_5365B5: LitI4 1
  loc_5365BA: LitI4 2
  loc_5365BF: LitStr "ar"
  loc_5365C2: MidStr arg_0
  loc_5365C5: FLdRfVar var_1BE8
  loc_5365C8: ILdRf arg_10
  loc_5365CB: Call Proc_2_56_4C38F4()
  loc_5365D0: ILdRf var_1BE8
  loc_5365D3: FLdRfVar var_1B12
  loc_5365D6: StFixedStr
  loc_5365D9: FFree1Str var_1BE8
  loc_5365DC: LitStr "imarchive"
  loc_5365DF: FLdRfVar var_1B74
  loc_5365E2: StFixedStr
  loc_5365E5: FLdRfVar var_1C68
  loc_5365E8: FLdRfVar var_1C50
  loc_5365EB: ILdPr
  loc_5365EE: put_DefaultProp
  loc_5365F3: FLdPr var_1C50
  loc_5365F6: Me.Icon = %x1
  loc_5365FB: ILdRf var_1C68
  loc_5365FE: LitI4 &H3C
  loc_536603: MulI4
  loc_536604: FStR4 var_1A8C
  loc_536607: FFree1Ad var_1C50
  loc_53660A: ILdI4 arg_1C
  loc_53660D: LitStr "\"
  loc_536610: ConcatStr
  loc_536611: FStStrNoPop var_1BE8
  loc_536614: ILdI4 arg_10
  loc_536617: ConcatStr
  loc_536618: FStStr var_1B8C
  loc_53661B: FFree1Str var_1BE8
  loc_53661E: ILdRf var_1B8C
  loc_536621: ImpAdCallI2 Proc_18_36_49DA40()
  loc_536626: BranchF loc_536636
  loc_536629: FLdRfVar var_1B8C
  loc_53662C: CVarRef
  loc_536631: ImpAdCallFPR4 Kill(arg_1)
  loc_536636: ' Referenced from: 536626
  loc_536636: LitVar_Missing var_1C08
  loc_536639: ImpAdCallI2 FreeFile
  loc_53663E: FStI2 var_1B7C
  loc_536641: FFree1Var var_1C08 = ""
  loc_536644: ILdRf var_1B8C
  loc_536647: FLdI2 var_1B7C
  loc_53664A: LitI2_Byte &HFF
  loc_53664C: OpenFile
  loc_536650: LitI4 1
  loc_536655: LitI4 5
  loc_53665A: ILdRf var_1A90
  loc_53665D: AddI4
  loc_53665E: FLdRfVar var_1BDC
  loc_536661: Redim
  loc_53666B: LitI4 1
  loc_536670: ILdRf var_1BDC
  loc_536673: Ary1LdRf
  loc_536674: LitI4 1
  loc_536679: LitI4 &H3FFFFFFF
  loc_53667E: LitStr "imarchive"
  loc_536681: MidStr Proc_2_540
  loc_536684: LitI4 1
  loc_536689: ILdRf var_1BDC
  loc_53668C: Ary1LdRf
  loc_53668D: LitI4 &HB
  loc_536692: LitI4 &H3FFFFFFF
  loc_536697: FLdRfVar var_1B62
  loc_53669A: LdFixedStr
  loc_53669D: FStStrNoPop var_1BE8
  loc_5366A0: MidStr Proc_2_540
  loc_5366A3: FFree1Str var_1BE8
  loc_5366A6: LitI4 1
  loc_5366AB: ILdRf var_1BDC
  loc_5366AE: Ary1LdRf
  loc_5366AF: LitI4 &H33
  loc_5366B4: LitI4 &H3FFFFFFF
  loc_5366B9: FLdRfVar var_1B1C
  loc_5366BC: LdFixedStr
  loc_5366BF: FStStrNoPop var_1BE8
  loc_5366C2: MidStr Proc_2_540
  loc_5366C5: FFree1Str var_1BE8
  loc_5366C8: LitI4 2
  loc_5366CD: ILdRf var_1BDC
  loc_5366D0: Ary1LdRf
  loc_5366D1: LitI4 1
  loc_5366D6: LitI4 &H3FFFFFFF
  loc_5366DB: FLdRfVar var_1B12
  loc_5366DE: LdFixedStr
  loc_5366E1: FStStrNoPop var_1BE8
  loc_5366E4: MidStr Proc_2_540
  loc_5366E7: FFree1Str var_1BE8
  loc_5366EA: LitI4 1
  loc_5366EF: FLdRfVar var_1B80
  loc_5366F2: LitI4 5
  loc_5366F7: ILdRf var_1A90
  loc_5366FA: AddI4
  loc_5366FB: ForI4 var_1C70
  loc_536701: ' Referenced from: 536743
  loc_536701: ILdRf var_1B80
  loc_536704: ILdRf var_1BDC
  loc_536707: Ary1LdRf
  loc_536708: LitI4 &H3F
  loc_53670D: LitI4 2
  loc_536712: LitStr vbCrLf
  loc_536715: MidStr Proc_2_540
  loc_536718: FLdI2 var_1B7C
  loc_53671B: LitI4 1
  loc_536720: LitI4 &H40
  loc_536725: ILdRf var_1B80
  loc_536728: LitI4 1
  loc_53672D: SubI4
  loc_53672E: MulI4
  loc_53672F: AddI4
  loc_536730: ILdRf var_1B80
  loc_536733: ILdRf var_1BDC
  loc_536736: Ary1LdRf
  loc_536737: LitI4 &H40
  loc_53673C: PutRecFxStr4
  loc_53673E: FLdRfVar var_1B80
  loc_536741: NextI4 var_1C70, loc_536701
  loc_536746: FLdI2 var_1B7C
  loc_536749: LitI4 &H101
  loc_53674E: FLdRfVar var_1A94
  loc_536751: LitI4 4
  loc_536756: PutRec4
  loc_536758: FLdI2 var_1B7C
  loc_53675B: LitI4 &H105
  loc_536760: FLdRfVar var_1A90
  loc_536763: LitI4 4
  loc_536768: PutRec4
  loc_53676A: FLdI2 var_1B7C
  loc_53676D: LitI4 &H109
  loc_536772: FLdRfVar var_1A8C
  loc_536775: LitI4 4
  loc_53677A: PutRec4
  loc_53677C: LitI4 1
  loc_536781: FLdRfVar var_1B80
  loc_536784: ILdRf var_1A90
  loc_536787: ForI4 var_1C78
  loc_53678D: ' Referenced from: 536933
  loc_53678D: LitI4 &H40
  loc_536792: ILdRf var_1B80
  loc_536795: LitI4 4
  loc_53679A: AddI4
  loc_53679B: MulI4
  loc_53679C: FStR4 var_1BA0
  loc_53679F: FLdI2 var_1B7C
  loc_5367A2: ILdRf var_1BA0
  loc_5367A5: LitI4 1
  loc_5367AA: AddI4
  loc_5367AB: ILdRf var_1B80
  loc_5367AE: FLdRfVar var_1A88
  loc_5367B1: AryInRecLdRf
  loc_5367B7: LitI4 4
  loc_5367BC: PutRec4
  loc_5367BE: FLdI2 var_1B7C
  loc_5367C1: ILdRf var_1BA0
  loc_5367C4: LitI4 5
  loc_5367C9: AddI4
  loc_5367CA: ILdRf var_1B80
  loc_5367CD: FLdRfVar var_1988
  loc_5367D0: AryInRecLdRf
  loc_5367D6: LitI4 4
  loc_5367DB: PutRec4
  loc_5367DD: FLdI2 var_1B7C
  loc_5367E0: ILdRf var_1BA0
  loc_5367E3: LitI4 9
  loc_5367E8: AddI4
  loc_5367E9: ILdRf var_1B80
  loc_5367EC: FLdRfVar var_1888
  loc_5367EF: AryInRecLdRf
  loc_5367F5: LitI4 8
  loc_5367FA: PutRecFxStr4
  loc_5367FC: FLdI2 var_1B7C
  loc_5367FF: ILdRf var_1BA0
  loc_536802: LitI4 &H11
  loc_536807: AddI4
  loc_536808: ILdRf var_1B80
  loc_53680B: FLdRfVar var_1488
  loc_53680E: AryInRecLdRf
  loc_536814: LitI4 9
  loc_536819: PutRecFxStr4
  loc_53681B: FLdI2 var_1B7C
  loc_53681E: ILdRf var_1BA0
  loc_536821: LitI4 &H1A
  loc_536826: AddI4
  loc_536827: ILdRf var_1B80
  loc_53682A: FLdRfVar var_1008
  loc_53682D: AryInRecLdRf
  loc_536833: LitI4 1
  loc_536838: PutRecFxStr4
  loc_53683A: LitI4 1
  loc_53683F: LitStr "SPTB"
  loc_536842: ILdRf var_1B80
  loc_536845: FLdRfVar var_1008
  loc_536848: AryInRecLdRf
  loc_53684E: LdFixedStr
  loc_536851: FStStrNoPop var_1BE8
  loc_536854: LitI4 0
  loc_536859: FnInStr4
  loc_53685B: LitI4 0
  loc_536860: GtI4
  loc_536861: FFree1Str var_1BE8
  loc_536864: BranchF loc_53687E
  loc_536867: LitR4FP &H49742400
  loc_53686C: ILdRf var_1B80
  loc_53686F: FLdRfVar var_F88
  loc_536872: AryInRecLdPr
  loc_536878: MemStFPR4 Unknown
  loc_53687B: Branch loc_53689C
  loc_53687E: ' Referenced from: 536864
  loc_53687E: ILdRf var_1B80
  loc_536881: FLdRfVar var_688
  loc_536884: AryInRecLdPr
  loc_53688A: MemLdFPR4 Unknown
  loc_53688D: ILdRf var_1B80
  loc_536890: FLdRfVar var_F88
  loc_536893: AryInRecLdPr
  loc_536899: MemStFPR4 Unknown
  loc_53689C: ' Referenced from: 53687B
  loc_53689C: FLdI2 var_1B7C
  loc_53689F: ILdRf var_1BA0
  loc_5368A2: LitI4 &H1B
  loc_5368A7: AddI4
  loc_5368A8: ILdRf var_1B80
  loc_5368AB: FLdRfVar var_F88
  loc_5368AE: AryInRecLdRf
  loc_5368B4: LitI4 4
  loc_5368B9: PutRec4
  loc_5368BB: FLdI2 var_1B7C
  loc_5368BE: ILdRf var_1BA0
  loc_5368C1: LitI4 &H1F
  loc_5368C6: AddI4
  loc_5368C7: ILdRf var_1B80
  loc_5368CA: FLdRfVar var_E88
  loc_5368CD: AryInRecLdRf
  loc_5368D3: LitI4 &H10
  loc_5368D8: PutRecFxStr4
  loc_5368DA: FLdI2 var_1B7C
  loc_5368DD: ILdRf var_1BA0
  loc_5368E0: LitI4 &H33
  loc_5368E5: AddI4
  loc_5368E6: ILdRf var_1B80
  loc_5368E9: FLdRfVar var_588
  loc_5368EC: AryInRecLdRf
  loc_5368F2: LitI4 4
  loc_5368F7: PutRec4
  loc_5368F9: FLdI2 var_1B7C
  loc_5368FC: ILdRf var_1BA0
  loc_5368FF: LitI4 &H2F
  loc_536904: AddI4
  loc_536905: ILdRf var_1B80
  loc_536908: FLdRfVar var_688
  loc_53690B: AryInRecLdRf
  loc_536911: LitI4 4
  loc_536916: PutRec4
  loc_536918: FLdI2 var_1B7C
  loc_53691B: ILdRf var_1BA0
  loc_53691E: LitI4 &H37
  loc_536923: AddI4
  loc_536924: FLdRfVar var_1B90
  loc_536927: LitI4 0
  loc_53692C: PutRec4
  loc_53692E: FLdRfVar var_1B80
  loc_536931: NextI4 var_1C78, loc_53678D
  loc_536936: LitI2_Byte 0
  loc_536938: CR8I2
  loc_536939: CVarR4
  loc_53693D: PopAdLdVar
  loc_53693E: FLdPrThis
  loc_53693F: VCallAd ProgressBar1
  loc_536942: FStAdFunc var_1C50
  loc_536945: FLdPr var_1C50
  loc_536948: LateIdSt
  loc_53694D: FFree1Ad var_1C50
  loc_536950: ILdRf var_1A94
  loc_536953: CR8I4
  loc_536954: CVarR4
  loc_536958: PopAdLdVar
  loc_536959: FLdPrThis
  loc_53695A: VCallAd ProgressBar1
  loc_53695D: FStAdFunc var_1C50
  loc_536960: FLdPr var_1C50
  loc_536963: LateIdSt
  loc_536968: FFree1Ad var_1C50
  loc_53696B: LitI2_Byte 0
  loc_53696D: FStI2 var_1BB2
  loc_536970: LitI4 1
  loc_536975: ILdRf var_1BB0
  loc_536978: FLdRfVar var_1BE0
  loc_53697B: Redim
  loc_536985: LitI4 1
  loc_53698A: ILdRf var_1BAC
  loc_53698D: FLdRfVar var_1BE4
  loc_536990: Redim
  loc_53699A: LitI4 0
  loc_53699F: FLdRfVar var_1B84
  loc_5369A2: ILdRf var_1A94
  loc_5369A5: LitI4 1
  loc_5369AA: SubI4
  loc_5369AB: ForI4 var_1C90
  loc_5369B1: ' Referenced from: 536B45
  loc_5369B1: ILdRf var_1B98
  loc_5369B4: LitI4 1
  loc_5369B9: AddI4
  loc_5369BA: ILdRf var_1A94
  loc_5369BD: ILdRf var_1B84
  loc_5369C0: SubI4
  loc_5369C1: LitI4 1
  loc_5369C6: SubI4
  loc_5369C7: ILdRf var_1BB0
  loc_5369CA: MulI4
  loc_5369CB: AddI4
  loc_5369CC: FStR4 var_1BA4
  loc_5369CF: FLdI2 var_1B7A
  loc_5369D2: ILdRf var_1BA4
  loc_5369D5: FLdRfVar var_1BE0
  loc_5369D8: GetRecOwn4
  loc_5369DC: LitI4 2
  loc_5369E1: LitI4 1
  loc_5369E6: ILdRf var_1BB0
  loc_5369E9: FLdRfVar var_1BE4
  loc_5369EC: FLdRfVar var_1BE0
  loc_5369EF: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_5369F4: ILdRf var_1BA8
  loc_5369F7: LitI4 1
  loc_5369FC: AddI4
  loc_5369FD: ILdRf var_1B84
  loc_536A00: ILdRf var_1BAC
  loc_536A03: MulI4
  loc_536A04: AddI4
  loc_536A05: FStR4 var_1BA0
  loc_536A08: FLdI2 var_1B7C
  loc_536A0B: ILdRf var_1BA0
  loc_536A0E: FLdRfVar var_1BE4
  loc_536A11: PutRecOwn4
  loc_536A15: LitI4 4
  loc_536A1A: ILdRf var_1BE4
  loc_536A1D: AryLock
  loc_536A20: Ary1LdRf
  loc_536A21: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_536A26: FStR4 var_1C68
  loc_536A29: AryUnlock
  loc_536A2C: ILdRf var_1C68
  loc_536A2F: FStR4 var_1BBC
  loc_536A32: ILdRf var_1BBC
  loc_536A35: LitI4 0
  loc_536A3A: EqI4
  loc_536A3B: NotI4
  loc_536A3C: BranchF loc_536B25
  loc_536A3F: LitI4 0
  loc_536A44: LitI4 1
  loc_536A49: LitI4 7
  loc_536A4E: FLdRfVar var_1BD4
  loc_536A51: PopTmpLdAdStr var_1C68
  loc_536A54: FLdRfVar var_1BE4
  loc_536A57: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_536A5C: LitStr "imarchive"
  loc_536A5F: FLdRfVar var_1BD4
  loc_536A62: PopTmpLdAdStr var_1C68
  loc_536A65: ImpAdCallI2 Proc_35_43_4E52B0()
  loc_536A6A: FStStr var_1BB8
  loc_536A6D: FLdI2 var_1BB2
  loc_536A70: NotI4
  loc_536A71: BranchF loc_536AA3
  loc_536A74: ILdRf var_1BB8
  loc_536A77: FLdRfVar var_1AEC
  loc_536A7A: StFixedStr
  loc_536A7D: ILdRf var_1BB8
  loc_536A80: FLdRfVar var_1AC0
  loc_536A83: StFixedStr
  loc_536A86: ILdRf var_1B84
  loc_536A89: LitI4 1
  loc_536A8E: AddI4
  loc_536A8F: FStR4 var_1AC4
  loc_536A92: ILdRf var_1B84
  loc_536A95: LitI4 1
  loc_536A9A: AddI4
  loc_536A9B: FStR4 var_1A98
  loc_536A9E: LitI2_Byte &HFF
  loc_536AA0: FStI2 var_1BB2
  loc_536AA3: ' Referenced from: 536A71
  loc_536AA3: FLdRfVar var_1AEC
  loc_536AA6: LdFixedStr
  loc_536AA9: FStStrNoPop var_1BE8
  loc_536AAC: ILdRf var_1BB8
  loc_536AAF: ImpAdCallI2 Proc_35_44_4CC400()
  loc_536AB4: FStR4 var_1C68
  loc_536AB7: ILdRf var_1BE8
  loc_536ABA: FLdRfVar var_1AEC
  loc_536ABD: StFixedStr
  loc_536AC0: ILdRf var_1C68
  loc_536AC3: LitI4 0
  loc_536AC8: GeI4
  loc_536AC9: FFree1Str var_1BE8
  loc_536ACC: BranchF loc_536AE4
  loc_536ACF: ILdRf var_1BB8
  loc_536AD2: FLdRfVar var_1AEC
  loc_536AD5: StFixedStr
  loc_536AD8: ILdRf var_1B84
  loc_536ADB: LitI4 1
  loc_536AE0: AddI4
  loc_536AE1: FStR4 var_1AC4
  loc_536AE4: ' Referenced from: 536ACC
  loc_536AE4: FLdRfVar var_1AC0
  loc_536AE7: LdFixedStr
  loc_536AEA: FStStrNoPop var_1BE8
  loc_536AED: ILdRf var_1BB8
  loc_536AF0: ImpAdCallI2 Proc_35_44_4CC400()
  loc_536AF5: FStR4 var_1C68
  loc_536AF8: ILdRf var_1BE8
  loc_536AFB: FLdRfVar var_1AC0
  loc_536AFE: StFixedStr
  loc_536B01: ILdRf var_1C68
  loc_536B04: LitI4 0
  loc_536B09: LtI4
  loc_536B0A: FFree1Str var_1BE8
  loc_536B0D: BranchF loc_536B25
  loc_536B10: ILdRf var_1BB8
  loc_536B13: FLdRfVar var_1AC0
  loc_536B16: StFixedStr
  loc_536B19: ILdRf var_1B84
  loc_536B1C: LitI4 1
  loc_536B21: AddI4
  loc_536B22: FStR4 var_1A98
  loc_536B25: ' Referenced from: 536B0D
  loc_536B25: ' Referenced from: 536A3C
  loc_536B25: ILdRf var_1B84
  loc_536B28: CR8I4
  loc_536B29: CVarR4
  loc_536B2D: PopAdLdVar
  loc_536B2E: FLdPrThis
  loc_536B2F: VCallAd ProgressBar1
  loc_536B32: FStAdFunc var_1C50
  loc_536B35: FLdPr var_1C50
  loc_536B38: LateIdSt
  loc_536B3D: FFree1Ad var_1C50
  loc_536B40: FLdRfVar var_1B84
  loc_536B43: NextI4 var_1C90, loc_5369B1
  loc_536B48: FLdI2 var_1B7C
  loc_536B4B: LitI4 &H81
  loc_536B50: FLdRfVar var_1AEC
  loc_536B53: LitI4 &H13
  loc_536B58: PutRecFxStr4
  loc_536B5A: FLdI2 var_1B7C
  loc_536B5D: LitI4 &H94
  loc_536B62: FLdRfVar var_1AC4
  loc_536B65: LitI4 4
  loc_536B6A: PutRec4
  loc_536B6C: FLdI2 var_1B7C
  loc_536B6F: LitI4 &HC1
  loc_536B74: FLdRfVar var_1AC0
  loc_536B77: LitI4 &H13
  loc_536B7C: PutRecFxStr4
  loc_536B7E: FLdI2 var_1B7C
  loc_536B81: LitI4 &HD4
  loc_536B86: FLdRfVar var_1A98
  loc_536B89: LitI4 4
  loc_536B8E: PutRec4
  loc_536B90: FLdPrThis
  loc_536B91: VCallAd ProgressBar1
  loc_536B94: FStAdFunc var_1C50
  loc_536B97: FLdPr var_1C50
  loc_536B9A: LateIdLdVar
  loc_536BA1: CR8Var
  loc_536BA3: CVarR4
  loc_536BA7: PopAdLdVar
  loc_536BA8: FLdPrThis
  loc_536BA9: VCallAd ProgressBar1
  loc_536BAC: FStAdFunc var_1C54
  loc_536BAF: FLdPr var_1C54
  loc_536BB2: LateIdSt
  loc_536BB7: FFreeAd var_1C50 = "" = ""
  loc_536BBE: FFree1Var var_1C08 = ""
  loc_536BC1: FLdI2 var_1B7C
  loc_536BC4: Close
  loc_536BC6: FLdI2 var_1B7A
  loc_536BC9: Close
  loc_536BCB: FLdRfVar var_1B78
  loc_536BCE: CVarRef
  loc_536BD3: ImpAdCallFPR4 Kill(arg_1)
  loc_536BD8: LitI2_Byte &HFF
  loc_536BDA: FStI2 var_86
  loc_536BDD: LitStr vbNullString
  loc_536BE0: FLdRfVar var_1C58
  loc_536BE3: LitVarStr var_1BF8, "messages"
  loc_536BE8: FStVarCopyObj var_1C1C
  loc_536BEB: FLdRfVar var_1C1C
  loc_536BEE: FLdPrThis
  loc_536BEF: VCallAd StatusBar1
  loc_536BF2: FStAdFunc var_1C50
  loc_536BF5: FLdPr var_1C50
  loc_536BF8: LateIdLdVar
  loc_536BFF: CastAdVar Pzx,аПЋt
  loc_536C03: FStAdFunc var_1C54
  loc_536C06: FLdPr var_1C54
  loc_536C09: SetPropA
  loc_536C0E: FLdPr var_1C58
  loc_536C11: = Me.Width
  loc_536C16: FFreeAd var_1C50 = "": var_1C54 = "" = ""
  loc_536C1F: FFreeVar var_1C08 = "" = ""
  loc_536C26: FLdPrThis
  loc_536C27: VCallAd StatusBar1
  loc_536C2A: FStAdFunc var_1C50
  loc_536C2D: FLdPr var_1C50
  loc_536C30: LateIdCall
  loc_536C38: FFree1Ad var_1C50
  loc_536C3B: ExitProcCbHresult
  loc_536C41: ' Referenced from: 5361C2
  loc_536C41: FLdI2 var_1B7A
  loc_536C44: Close
  loc_536C46: FLdI2 var_1B7C
  loc_536C49: Close
  loc_536C4B: LitStr "Непредусмотренная ошибка чтения архивного файла!"
  loc_536C4E: IStStrCopy
  loc_536C52: LitI2_Byte 0
  loc_536C54: FStI2 var_86
  loc_536C57: Resume
  loc_536C5B: ExitProcCbHresult
End Sub

Public Sub Proc_2_55_4EF200(arg_C, arg_10, arg_14, arg_18) '4EF200
  'Data Table: 430AA4
  loc_4EEFAC: ILdRf arg_18
  loc_4EEFAF: FStStrCopy var_8C
  loc_4EEFB2: LitI4 4
  loc_4EEFB7: FLdRfVar var_B4
  loc_4EEFBA: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4EEFBF: FLdRfVar var_B4
  loc_4EEFC2: CStrVarTmp
  loc_4EEFC3: FStStr var_A4
  loc_4EEFC6: FFree1Var var_B4 = ""
  loc_4EEFC9: ILdI4 arg_14
  loc_4EEFCC: FStAd
  loc_4EEFD0: LitI4 1
  loc_4EEFD5: FLdRfVar var_94
  loc_4EEFD8: FMemLdR4 arg_C(228)
  loc_4EEFDD: ForI4 var_C0
  loc_4EEFE3: ' Referenced from: 4EF1EA
  loc_4EEFE3: LitI2_Byte 0
  loc_4EEFE5: FStI2 var_9E
  loc_4EEFE8: LitI4 0
  loc_4EEFED: FLdRfVar var_90
  loc_4EEFF0: FLdRfVar var_C4
  loc_4EEFF3: FLdPr var_B8
  loc_4EEFF6: Me.Count = %x1
  loc_4EEFFB: ILdRf var_C4
  loc_4EEFFE: LitI4 1
  loc_4EF003: SubI4
  loc_4EF004: ForI4 var_CC
  loc_4EF00A: ' Referenced from: 4EF19B
  loc_4EF00A: FLdRfVar var_CE
  loc_4EF00D: ILdRf var_90
  loc_4EF010: FLdPr var_B8
  loc_4EF013: = Me.Fonttrans
  loc_4EF018: FLdI2 var_CE
  loc_4EF01B: NotI4
  loc_4EF01C: BranchF loc_4EF196
  loc_4EF01F: FLdRfVar var_D4
  loc_4EF022: ILdRf var_90
  loc_4EF025: FLdPr var_B8
  loc_4EF028: = Me.Hdc
  loc_4EF02D: FLdZeroAd var_D4
  loc_4EF030: FStStr var_98
  loc_4EF033: FLdRfVar var_98
  loc_4EF036: CVarRef
  loc_4EF03B: FLdRfVar var_B4
  loc_4EF03E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EF043: FLdRfVar var_B4
  loc_4EF046: ILdRf var_94
  loc_4EF049: FMemLdRf unk_430AB1
  loc_4EF04E: AryInRecLdRf
  loc_4EF054: LdFixedStr
  loc_4EF057: PopTmpLdAdStr
  loc_4EF05B: CVarRef
  loc_4EF060: FLdRfVar var_104
  loc_4EF063: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EF068: ILdRf var_D4
  loc_4EF06B: ILdRf var_94
  loc_4EF06E: FMemLdRf unk_430AB1
  loc_4EF073: AryInRecLdRf
  loc_4EF079: StFixedStr
  loc_4EF07C: FLdRfVar var_104
  loc_4EF07F: EqVarBool
  loc_4EF081: FFree1Str var_D4
  loc_4EF084: FFreeVar var_B4 = "" = ""
  loc_4EF08B: BranchF loc_4EF196
  loc_4EF08E: FLdRfVar var_D4
  loc_4EF091: ILdRf var_8C
  loc_4EF094: ILdRf var_90
  loc_4EF097: FLdPr var_B8
  loc_4EF09A: Me.Fillcolor = %x1
  loc_4EF09F: ILdRf var_D4
  loc_4EF0A2: ILdRf var_94
  loc_4EF0A5: FMemLdRf unk_430AB1
  loc_4EF0AA: AryInRecLdRf
  loc_4EF0B0: StFixedStr
  loc_4EF0B3: FFree1Str var_D4
  loc_4EF0B6: FLdRfVar var_D4
  loc_4EF0B9: LitI4 7
  loc_4EF0BE: ILdRf var_90
  loc_4EF0C1: FLdPr var_B8
  loc_4EF0C4: = Me.Fontunder
  loc_4EF0C9: FLdZeroAd var_D4
  loc_4EF0CC: CVarStr var_B4
  loc_4EF0CF: FLdRfVar var_104
  loc_4EF0D2: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4EF0D7: FLdRfVar var_104
  loc_4EF0DA: CStrVarVal var_118
  loc_4EF0DE: ImpAdCallFPR4 Val(arg_1)
  loc_4EF0E3: ILdRf var_94
  loc_4EF0E6: FMemLdRf unk_430AB1
  loc_4EF0EB: AryInRecLdPr
  loc_4EF0F1: MemStFPR4 Unknown
  loc_4EF0F4: FFree1Str var_118
  loc_4EF0F7: FFreeVar var_B4 = "" = ""
  loc_4EF0FE: FLdRfVar var_D4
  loc_4EF101: LitI4 8
  loc_4EF106: ILdRf var_90
  loc_4EF109: FLdPr var_B8
  loc_4EF10C: = Me.Fontunder
  loc_4EF111: FLdZeroAd var_D4
  loc_4EF114: CVarStr var_B4
  loc_4EF117: FLdRfVar var_104
  loc_4EF11A: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4EF11F: FLdRfVar var_104
  loc_4EF122: CStrVarVal var_118
  loc_4EF126: ImpAdCallFPR4 Val(arg_1)
  loc_4EF12B: ILdRf var_94
  loc_4EF12E: FMemLdRf unk_430AB1
  loc_4EF133: AryInRecLdPr
  loc_4EF139: MemStFPR4 Unknown
  loc_4EF13C: FFree1Str var_118
  loc_4EF13F: FFreeVar var_B4 = "" = ""
  loc_4EF146: FLdRfVar var_D4
  loc_4EF149: LitI4 2
  loc_4EF14E: ILdRf var_90
  loc_4EF151: FLdPr var_B8
  loc_4EF154: = Me.Fontunder
  loc_4EF159: LitI4 &H10
  loc_4EF15E: FLdZeroAd var_D4
  loc_4EF161: CVarStr var_B4
  loc_4EF164: FLdRfVar var_104
  loc_4EF167: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4EF16C: FLdRfVar var_104
  loc_4EF16F: CStrVarTmp
  loc_4EF170: FStStrNoPop var_118
  loc_4EF173: ILdRf var_94
  loc_4EF176: FMemLdRf unk_430AB1
  loc_4EF17B: AryInRecLdRf
  loc_4EF181: StFixedStr
  loc_4EF184: FFree1Str var_118
  loc_4EF187: FFreeVar var_B4 = "" = ""
  loc_4EF18E: LitI2_Byte &HFF
  loc_4EF190: FStI2 var_9E
  loc_4EF193: Branch loc_4EF19E
  loc_4EF196: ' Referenced from: 4EF08B
  loc_4EF196: ' Referenced from: 4EF01C
  loc_4EF196: FLdRfVar var_90
  loc_4EF199: NextI4 var_CC, loc_4EF00A
  loc_4EF19E: ' Referenced from: 4EF193
  loc_4EF19E: FLdI2 var_9E
  loc_4EF1A1: NotI4
  loc_4EF1A2: BranchF loc_4EF1E5
  loc_4EF1A5: LitStr "В паспорте контроллера не найден канал "
  loc_4EF1A8: ILdRf var_94
  loc_4EF1AB: FMemLdRf unk_430AB1
  loc_4EF1B0: AryInRecLdRf
  loc_4EF1B6: LdFixedStr
  loc_4EF1B9: FStStrNoPop var_D4
  loc_4EF1BC: ConcatStr
  loc_4EF1BD: FStStrNoPop var_118
  loc_4EF1C0: LitStr vbCrLf
  loc_4EF1C3: ConcatStr
  loc_4EF1C4: IStStr
  loc_4EF1C8: FFreeStr var_D4 = "" = ""
  loc_4EF1CF: ILdI4 arg_10
  loc_4EF1D2: LitStr "Контроллер был перепрограммирован!"
  loc_4EF1D5: ConcatStr
  loc_4EF1D6: IStStr
  loc_4EF1DA: LitI2_Byte 0
  loc_4EF1DC: FStI2 var_86
  loc_4EF1DF: ExitProcCbHresult
  loc_4EF1E5: ' Referenced from: 4EF1A2
  loc_4EF1E5: FLdRfVar var_94
  loc_4EF1E8: NextI4 var_C0, loc_4EEFE3
  loc_4EF1ED: LitNothing
  loc_4EF1EF: FStAd
  loc_4EF1F3: LitI2_Byte &HFF
  loc_4EF1F5: FStI2 var_86
  loc_4EF1F8: ExitProcCbHresult
End Sub

Public Sub Proc_2_56_4C38F4(arg_C) '4C38F4
  'Data Table: 430AA4
  loc_4C3808: ZeroRetVal
  loc_4C380A: LitStr "00-00-0000 00:00:00"
  loc_4C380D: FStStrCopy var_94
  loc_4C3810: FLdRfVar var_94
  loc_4C3813: LitI4 1
  loc_4C3818: LitI4 2
  loc_4C381D: LitVarI2 var_C4, 2
  loc_4C3822: LitI4 7
  loc_4C3827: ILdRf arg_C
  loc_4C382A: CVarRef
  loc_4C382F: FLdRfVar var_D4
  loc_4C3832: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_2_56)
  loc_4C3837: FLdRfVar var_D4
  loc_4C383A: CStrVarTmp
  loc_4C383B: FStStrNoPop var_D8
  loc_4C383E: MidStr arg_0
  loc_4C3841: FFree1Str var_D8
  loc_4C3844: FFreeVar var_C4 = "" = ""
  loc_4C384B: FLdRfVar var_94
  loc_4C384E: LitI4 4
  loc_4C3853: LitI4 2
  loc_4C3858: LitVarI2 var_C4, 2
  loc_4C385D: LitI4 5
  loc_4C3862: ILdRf arg_C
  loc_4C3865: CVarRef
  loc_4C386A: FLdRfVar var_D4
  loc_4C386D: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_2_56)
  loc_4C3872: FLdRfVar var_D4
  loc_4C3875: CStrVarTmp
  loc_4C3876: FStStrNoPop var_D8
  loc_4C3879: MidStr arg_0
  loc_4C387C: FFree1Str var_D8
  loc_4C387F: FFreeVar var_C4 = "" = ""
  loc_4C3886: LitVarI2 var_C4, 2
  loc_4C388B: LitI4 3
  loc_4C3890: ILdRf arg_C
  loc_4C3893: CVarRef
  loc_4C3898: FLdRfVar var_D4
  loc_4C389B: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_2_56)
  loc_4C38A0: FLdRfVar var_D4
  loc_4C38A3: CStrVarTmp
  loc_4C38A4: FStStr var_90
  loc_4C38A7: FFreeVar var_C4 = "" = ""
  loc_4C38AE: ILdRf var_90
  loc_4C38B1: ImpAdCallFPR4 Val(arg_1)
  loc_4C38B6: CR8R8
  loc_4C38B7: LitI2_Byte &H5A
  loc_4C38B9: CR8I2
  loc_4C38BA: LtR8
  loc_4C38BB: BranchF loc_4C38CB
  loc_4C38BE: LitStr "20"
  loc_4C38C1: ILdRf var_90
  loc_4C38C4: ConcatStr
  loc_4C38C5: FStStr var_8C
  loc_4C38C8: Branch loc_4C38D5
  loc_4C38CB: ' Referenced from: 4C38BB
  loc_4C38CB: LitStr "19"
  loc_4C38CE: ILdRf var_90
  loc_4C38D1: ConcatStr
  loc_4C38D2: FStStr var_8C
  loc_4C38D5: ' Referenced from: 4C38C8
  loc_4C38D5: FLdRfVar var_94
  loc_4C38D8: LitI4 7
  loc_4C38DD: LitI4 4
  loc_4C38E2: ILdRf var_8C
  loc_4C38E5: MidStr arg_0
  loc_4C38E8: ILdRf var_94
  loc_4C38EB: FStStrCopy var_88
  loc_4C38EE: ExitProcCbHresult
End Sub

Public Sub Proc_2_57_4C3CA0
  'Data Table: 430AA4
  loc_4C3BB0: ILdRf arg_10
  loc_4C3BB3: FStStrCopy var_8C
  loc_4C3BB6: ILdRf arg_14
  loc_4C3BB9: FStStrCopy var_90
  loc_4C3BBC: ILdRf arg_18
  loc_4C3BBF: FStStrCopy var_94
  loc_4C3BC2: ILdRf var_94
  loc_4C3BC5: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4C3BCA: NotI4
  loc_4C3BCB: BranchF loc_4C3BD9
  loc_4C3BCE: LitI2_Byte 0
  loc_4C3BD0: FStI2 var_86
  loc_4C3BD3: ExitProcCbHresult
  loc_4C3BD9: ' Referenced from: 4C3BCB
  loc_4C3BD9: ILdRf var_94
  loc_4C3BDC: FStStrCopy var_98
  loc_4C3BDF: FLdRfVar var_98
  loc_4C3BE2: LitI4 1
  loc_4C3BE7: LitI4 2
  loc_4C3BEC: LitI4 2
  loc_4C3BF1: FLdRfVar var_8C
  loc_4C3BF4: CVarRef
  loc_4C3BF9: FLdRfVar var_BC
  loc_4C3BFC: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C3C01: FLdRfVar var_BC
  loc_4C3C04: CStrVarTmp
  loc_4C3C05: FStStrNoPop var_C0
  loc_4C3C08: MidStr arg_0
  loc_4C3C0B: FFree1Str var_C0
  loc_4C3C0E: FFree1Var var_BC = ""
  loc_4C3C11: FLdRfVar var_98
  loc_4C3C14: LitI4 &HC
  loc_4C3C19: LitI4 5
  loc_4C3C1E: LitI4 5
  loc_4C3C23: FLdRfVar var_90
  loc_4C3C26: CVarRef
  loc_4C3C2B: FLdRfVar var_BC
  loc_4C3C2E: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C3C33: FLdRfVar var_BC
  loc_4C3C36: CStrVarTmp
  loc_4C3C37: FStStrNoPop var_C0
  loc_4C3C3A: MidStr arg_0
  loc_4C3C3D: FFree1Str var_C0
  loc_4C3C40: FFree1Var var_BC = ""
  loc_4C3C43: ILdRf var_98
  loc_4C3C46: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4C3C4B: NotI4
  loc_4C3C4C: BranchF loc_4C3C5A
  loc_4C3C4F: LitI2_Byte 0
  loc_4C3C51: FStI2 var_86
  loc_4C3C54: ExitProcCbHresult
  loc_4C3C5A: ' Referenced from: 4C3C4C
  loc_4C3C5A: ILdRf var_94
  loc_4C3C5D: ILdRf var_98
  loc_4C3C60: ImpAdCallI2 Proc_35_44_4CC400()
  loc_4C3C65: FStR4 var_9C
  loc_4C3C68: ILdRf var_9C
  loc_4C3C6B: LitI4 0
  loc_4C3C70: GeI4
  loc_4C3C71: BranchF loc_4C3C7E
  loc_4C3C74: ILdRf var_98
  loc_4C3C77: IStStrCopy
  loc_4C3C7B: Branch loc_4C3C92
  loc_4C3C7E: ' Referenced from: 4C3C71
  loc_4C3C7E: ILdRf var_98
  loc_4C3C81: LitI4 -1
  loc_4C3C86: LitStr "m"
  loc_4C3C89: ImpAdCallI2 Proc_35_42_4BC9D0()
  loc_4C3C8E: IStStr
  loc_4C3C92: ' Referenced from: 4C3C7B
  loc_4C3C92: LitI2_Byte &HFF
  loc_4C3C94: FStI2 var_86
  loc_4C3C97: ExitProcCbHresult
  loc_4C3C9D: CI2I4
  loc_4C3C9E: MidStr arg_2C4C
End Sub

Public Sub Proc_2_58_508DD0(arg_C, arg_10, arg_14, arg_18, arg_1C) '508DD0
  'Data Table: 430AA4
  loc_508A30: ILdI4 arg_C
  loc_508A33: FStAd
  loc_508A37: ILdRf arg_18
  loc_508A3A: FStR4 var_98
  loc_508A3D: ILdRf var_98
  loc_508A40: LitI4 0
  loc_508A45: EqI4
  loc_508A46: BranchF loc_508A84
  loc_508A49: FLdRfVar var_9C
  loc_508A4C: FLdPr var_94
  loc_508A4F: = Me.Top
  loc_508A54: ILdRf arg_14
  loc_508A57: ILdRf arg_10
  loc_508A5A: ILdRf arg_C
  loc_508A5D: ILdRf var_9C
  loc_508A60: Call Proc_2_60_4D5114()
  loc_508A65: FLdRfVar var_9C
  loc_508A68: FLdPr var_94
  loc_508A6B: = Me.Width
  loc_508A70: ILdRf arg_14
  loc_508A73: ILdRf arg_10
  loc_508A76: ILdRf arg_C
  loc_508A79: ILdRf var_9C
  loc_508A7C: Call Proc_2_59_4D595C()
  loc_508A81: Branch loc_508DC6
  loc_508A84: ' Referenced from: 508A46
  loc_508A84: ILdRf var_98
  loc_508A87: LitI4 1
  loc_508A8C: EqI4
  loc_508A8D: BranchF loc_508DC6
  loc_508A90: ILdRf arg_1C
  loc_508A93: FStR4 var_A0
  loc_508A96: ILdRf var_A0
  loc_508A99: LitI4 0
  loc_508A9E: EqI4
  loc_508A9F: BranchF loc_508AFC
  loc_508AA2: FLdRfVar var_A8
  loc_508AA5: LitI4 1
  loc_508AAA: PopTmpLdAdStr var_9C
  loc_508AAD: FLdRfVar var_A4
  loc_508AB0: FLdPr var_94
  loc_508AB3: Me.Hwnd = %x1
  loc_508AB8: FLdPr var_A4
  loc_508ABB: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_508AC0: FLdZeroAd var_A8
  loc_508AC3: FStStr var_8C
  loc_508AC6: FFree1Ad var_A4
  loc_508AC9: FLdRfVar var_A8
  loc_508ACC: FLdRfVar var_9C
  loc_508ACF: FLdPr var_94
  loc_508AD2: = Me.Height
  loc_508AD7: ILdRf var_9C
  loc_508ADA: PopTmpLdAdStr var_AC
  loc_508ADD: FLdRfVar var_A4
  loc_508AE0: FLdPr var_94
  loc_508AE3: Me.Hwnd = %x1
  loc_508AE8: FLdPr var_A4
  loc_508AEB: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_508AF0: FLdZeroAd var_A8
  loc_508AF3: FStStr var_88
  loc_508AF6: FFree1Ad var_A4
  loc_508AF9: Branch loc_508D13
  loc_508AFC: ' Referenced from: 508A9F
  loc_508AFC: ILdRf var_A0
  loc_508AFF: LitI4 1
  loc_508B04: EqI4
  loc_508B05: BranchF loc_508B6B
  loc_508B08: FLdRfVar var_A8
  loc_508B0B: FLdRfVar var_9C
  loc_508B0E: FLdPr var_94
  loc_508B11: = Me.Top
  loc_508B16: ILdRf var_9C
  loc_508B19: PopTmpLdAdStr var_AC
  loc_508B1C: FLdRfVar var_A4
  loc_508B1F: FLdPr var_94
  loc_508B22: Me.Hwnd = %x1
  loc_508B27: FLdPr var_A4
  loc_508B2A: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_508B2F: FLdZeroAd var_A8
  loc_508B32: FStStr var_8C
  loc_508B35: FFree1Ad var_A4
  loc_508B38: FLdRfVar var_A8
  loc_508B3B: FLdRfVar var_9C
  loc_508B3E: FLdPr var_94
  loc_508B41: = Me.Width
  loc_508B46: ILdRf var_9C
  loc_508B49: PopTmpLdAdStr var_AC
  loc_508B4C: FLdRfVar var_A4
  loc_508B4F: FLdPr var_94
  loc_508B52: Me.Hwnd = %x1
  loc_508B57: FLdPr var_A4
  loc_508B5A: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_508B5F: FLdZeroAd var_A8
  loc_508B62: FStStr var_88
  loc_508B65: FFree1Ad var_A4
  loc_508B68: Branch loc_508D13
  loc_508B6B: ' Referenced from: 508B05
  loc_508B6B: ILdRf var_A0
  loc_508B6E: LitI4 2
  loc_508B73: EqI4
  loc_508B74: BranchF loc_508C9E
  loc_508B77: FLdRfVar var_A8
  loc_508B7A: FLdRfVar var_A4
  loc_508B7D: FLdPr var_94
  loc_508B80: SetPropA
  loc_508B85: FLdPr var_A4
  loc_508B88: Reset
  loc_508B8D: FLdRfVar var_B4
  loc_508B90: FLdRfVar var_B0
  loc_508B93: FLdPr var_94
  loc_508B96: SetPropA
  loc_508B9B: FLdPr var_B0
  loc_508B9E: put_DefaultProp
  loc_508BA3: FLdRfVar var_B8
  loc_508BA6: FLdPr var_94
  loc_508BA9: Me.Width = %x1
  loc_508BAE: FLdRfVar var_BA
  loc_508BB1: ILdRf var_B8
  loc_508BB4: ILdRf var_B4
  loc_508BB7: ILdRf var_A8
  loc_508BBA: FLdRfVar var_88
  loc_508BBD: Call Proc_2_57_4C3CA0()
  loc_508BC2: FLdI2 var_BA
  loc_508BC5: FFreeStr var_A8 = "": var_B4 = "" = ""
  loc_508BCE: FFreeAd var_A4 = "" = ""
  loc_508BD5: BranchF loc_508C23
  loc_508BD8: FLdRfVar var_A8
  loc_508BDB: FLdRfVar var_A4
  loc_508BDE: FLdPr var_94
  loc_508BE1: SetPropA
  loc_508BE6: FLdPr var_A4
  loc_508BE9: SetPropA
  loc_508BEE: FLdRfVar var_9C
  loc_508BF1: FLdRfVar var_B0
  loc_508BF4: FLdPr var_94
  loc_508BF7: SetPropA
  loc_508BFC: FLdPr var_B0
  loc_508BFF: SaveProp
  loc_508C04: ILdRf var_88
  loc_508C07: ILdRf var_9C
  loc_508C0A: UMiI4
  loc_508C0B: ILdRf var_A8
  loc_508C0E: ImpAdCallI2 Proc_35_42_4BC9D0()
  loc_508C13: FStStr var_8C
  loc_508C16: FFree1Str var_A8
  loc_508C19: FFreeAd var_A4 = "" = ""
  loc_508C20: Branch loc_508C9B
  loc_508C23: ' Referenced from: 508BD5
  loc_508C23: LitStr "Ошибка поиска стандартного отчетного периода!"
  loc_508C26: LitStr vbCrLf
  loc_508C29: ConcatStr
  loc_508C2A: FStStr var_90
  loc_508C2D: ILdRf var_90
  loc_508C30: LitStr "Маркеры будут установлены на макс. и мин. даты"
  loc_508C33: ConcatStr
  loc_508C34: FStStr var_90
  loc_508C37: LitVar_Missing var_12C
  loc_508C3A: LitVar_Missing var_10C
  loc_508C3D: LitVarStr var_DC, "Ошибка автоустановки"
  loc_508C42: FStVarCopyObj var_EC
  loc_508C45: FLdRfVar var_EC
  loc_508C48: LitI4 &H10
  loc_508C4D: FLdRfVar var_90
  loc_508C50: CVarRef
  loc_508C55: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_58, arg_5)
  loc_508C5A: FFreeVar var_EC = "": var_10C = "" = ""
  loc_508C63: FLdRfVar var_9C
  loc_508C66: FLdPr var_94
  loc_508C69: = Me.Top
  loc_508C6E: ILdRf arg_14
  loc_508C71: ILdRf arg_10
  loc_508C74: ILdRf arg_C
  loc_508C77: ILdRf var_9C
  loc_508C7A: Call Proc_2_60_4D5114()
  loc_508C7F: FLdRfVar var_9C
  loc_508C82: FLdPr var_94
  loc_508C85: = Me.Width
  loc_508C8A: ILdRf arg_14
  loc_508C8D: ILdRf arg_10
  loc_508C90: ILdRf arg_C
  loc_508C93: ILdRf var_9C
  loc_508C96: Call Proc_2_59_4D595C()
  loc_508C9B: ' Referenced from: 508C20
  loc_508C9B: Branch loc_508D13
  loc_508C9E: ' Referenced from: 508B74
  loc_508C9E: ILdRf var_A0
  loc_508CA1: LitI4 3
  loc_508CA6: EqI4
  loc_508CA7: BranchF loc_508D13
  loc_508CAA: FLdRfVar var_A8
  loc_508CAD: LitStr "cr"
  loc_508CB0: FLdRfVar var_A4
  loc_508CB3: FLdPr var_94
  loc_508CB6: Me.Name = %x1
  loc_508CBB: FLdPr var_A4
  loc_508CBE: SetPropA
  loc_508CC3: FLdZeroAd var_A8
  loc_508CC6: FStStr var_8C
  loc_508CC9: FFree1Ad var_A4
  loc_508CCC: FLdRfVar var_A8
  loc_508CCF: FLdRfVar var_A4
  loc_508CD2: FLdPr var_94
  loc_508CD5: SetPropA
  loc_508CDA: FLdPr var_A4
  loc_508CDD: SetPropA
  loc_508CE2: FLdRfVar var_9C
  loc_508CE5: FLdRfVar var_B0
  loc_508CE8: FLdPr var_94
  loc_508CEB: SetPropA
  loc_508CF0: FLdPr var_B0
  loc_508CF3: SaveProp
  loc_508CF8: ILdRf var_8C
  loc_508CFB: ILdRf var_9C
  loc_508CFE: ILdRf var_A8
  loc_508D01: ImpAdCallI2 Proc_35_42_4BC9D0()
  loc_508D06: FStStr var_88
  loc_508D09: FFree1Str var_A8
  loc_508D0C: FFreeAd var_A4 = "" = ""
  loc_508D13: ' Referenced from: 508CA7
  loc_508D13: ' Referenced from: 508C9B
  loc_508D13: ' Referenced from: 508B68
  loc_508D13: ' Referenced from: 508AF9
  loc_508D13: ILdRf var_8C
  loc_508D16: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_508D1B: NotI4
  loc_508D1C: ILdRf var_88
  loc_508D1F: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_508D24: NotI4
  loc_508D25: OrI4
  loc_508D26: BranchF loc_508DA4
  loc_508D29: LitStr "Ошибка поиска границ отчетного периода!"
  loc_508D2C: LitStr vbCrLf
  loc_508D2F: ConcatStr
  loc_508D30: FStStr var_90
  loc_508D33: ILdRf var_90
  loc_508D36: LitStr "Маркеры будут установлены на макс. и мин. даты"
  loc_508D39: ConcatStr
  loc_508D3A: FStStr var_90
  loc_508D3D: LitVar_Missing var_12C
  loc_508D40: LitVar_Missing var_10C
  loc_508D43: LitVarStr var_DC, "Ошибка автоустановки"
  loc_508D48: FStVarCopyObj var_EC
  loc_508D4B: FLdRfVar var_EC
  loc_508D4E: LitI4 &H10
  loc_508D53: FLdRfVar var_90
  loc_508D56: CVarRef
  loc_508D5B: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_58, arg_5)
  loc_508D60: FFreeVar var_EC = "": var_10C = "" = ""
  loc_508D69: FLdRfVar var_9C
  loc_508D6C: FLdPr var_94
  loc_508D6F: = Me.Top
  loc_508D74: ILdRf arg_14
  loc_508D77: ILdRf arg_10
  loc_508D7A: ILdRf arg_C
  loc_508D7D: ILdRf var_9C
  loc_508D80: Call Proc_2_60_4D5114()
  loc_508D85: FLdRfVar var_9C
  loc_508D88: FLdPr var_94
  loc_508D8B: = Me.Width
  loc_508D90: ILdRf arg_14
  loc_508D93: ILdRf arg_10
  loc_508D96: ILdRf arg_C
  loc_508D99: ILdRf var_9C
  loc_508D9C: Call Proc_2_59_4D595C()
  loc_508DA1: Branch loc_508DC6
  loc_508DA4: ' Referenced from: 508D26
  loc_508DA4: FLdRfVar var_88
  loc_508DA7: ILdRf arg_14
  loc_508DAA: ILdRf arg_C
  loc_508DAD: ILdRf arg_10
  loc_508DB0: Call Proc_2_24_4C4F30(%x1, %x2, %x3, %x4)
  loc_508DB5: FLdRfVar var_8C
  loc_508DB8: ILdRf arg_14
  loc_508DBB: ILdRf arg_C
  loc_508DBE: ILdRf arg_10
  loc_508DC1: Call Proc_2_25_4C6224(%x1, %x2, %x3, %x4)
  loc_508DC6: ' Referenced from: 508DA1
  loc_508DC6: ' Referenced from: 508A8D
  loc_508DC6: ' Referenced from: 508A81
  loc_508DC6: LitNothing
  loc_508DC8: FStAd
  loc_508DCC: ExitProcHresult
End Sub

Public Sub Proc_2_59_4D595C(arg_C, arg_10, arg_14, arg_18) '4D595C
  'Data Table: 430AA4
  loc_4D581C: ILdPr
  loc_4D581F: LateIdLdVar
  loc_4D5826: CI4Var
  loc_4D5828: LitI4 1
  loc_4D582D: SubI4
  loc_4D582E: FStR4 var_90
  loc_4D5831: FFree1Var var_A0 = ""
  loc_4D5834: ILdI4 arg_10
  loc_4D5837: FStAd
  loc_4D583B: FLdRfVar var_A8
  loc_4D583E: FLdPr var_A4
  loc_4D5841: Me.Mousepointer = %x1
  loc_4D5846: ILdRf var_A8
  loc_4D5849: ILdRf var_90
  loc_4D584C: AddI4
  loc_4D584D: FStR4 var_88
  loc_4D5850: FLdRfVar var_A8
  loc_4D5853: FLdPr var_A4
  loc_4D5856: Me.Windowstate = %x1
  loc_4D585B: ILdRf var_A8
  loc_4D585E: ILdRf var_90
  loc_4D5861: AddI4
  loc_4D5862: FStR4 var_8C
  loc_4D5865: ILdRf arg_C
  loc_4D5868: PopTmpLdAdStr var_A8
  loc_4D586B: FLdPr var_A4
  loc_4D586E: = Me.Fontname
  loc_4D5873: LitStr "НАЧАЛО->"
  loc_4D5876: LitStr "КОНЕЦ->"
  loc_4D5879: FLdRfVar var_8C
  loc_4D587C: FLdRfVar var_88
  loc_4D587F: ILdRf arg_C
  loc_4D5882: ILdRf var_90
  loc_4D5885: AddI4
  loc_4D5886: PopTmpLdAdStr var_A8
  loc_4D5889: ILdRf arg_14
  loc_4D588C: Call Proc_2_73_4D2D68()
  loc_4D5891: FLdRfVar var_AC
  loc_4D5894: FLdPr var_A4
  loc_4D5897: = Me.Fontsize
  loc_4D589C: ILdRf var_AC
  loc_4D589F: LitStr " ("
  loc_4D58A2: ConcatStr
  loc_4D58A3: CVarStr var_DC
  loc_4D58A6: FLdRfVar var_A8
  loc_4D58A9: FLdPr var_A4
  loc_4D58AC: Me.Mousepointer = %x1
  loc_4D58B1: ILdRf var_A8
  loc_4D58B4: CVarI4
  loc_4D58B8: FLdRfVar var_CC
  loc_4D58BB: ImpAdCallFPR4 Str(arg_1)
  loc_4D58C0: FLdRfVar var_CC
  loc_4D58C3: ConcatVar var_EC
  loc_4D58C7: LitVarStr var_FC, ")"
  loc_4D58CC: ConcatVar var_10C
  loc_4D58D0: CStrVarVal var_148
  loc_4D58D4: FLdRfVar var_144
  loc_4D58D7: LitVarStr var_12C, "enddate"
  loc_4D58DC: FStVarCopyObj var_13C
  loc_4D58DF: FLdRfVar var_13C
  loc_4D58E2: ILdPr
  loc_4D58E5: LateIdLdVar
  loc_4D58EC: CastAdVar Pzx,аПЋt
  loc_4D58F0: FStAdFunc var_140
  loc_4D58F3: FLdPr var_140
  loc_4D58F6: SetPropA
  loc_4D58FB: FLdPr var_144
  loc_4D58FE: = Me.Width
  loc_4D5903: FFreeStr var_AC = "" = ""
  loc_4D590A: FFreeAd var_140 = "" = ""
  loc_4D5911: FFreeVar var_A0 = "": var_DC = "": var_CC = "": var_EC = "": var_11C = "": var_13C = "" = ""
  loc_4D5922: FLdRfVar var_AC
  loc_4D5925: FLdPr var_A4
  loc_4D5928: Me.Fontname = %x1
  loc_4D592D: FLdRfVar var_148
  loc_4D5930: FLdPr var_A4
  loc_4D5933: = Me.Fontsize
  loc_4D5938: FLdZeroAd var_148
  loc_4D593B: PopTmpLdAdStr
  loc_4D593F: FLdZeroAd var_AC
  loc_4D5942: PopTmpLdAdStr
  loc_4D5946: ILdRf arg_18
  loc_4D5949: Call Proc_2_66_4B5EA4()
  loc_4D594E: FFreeStr var_14C = "" = ""
  loc_4D5955: LitNothing
  loc_4D5957: FStAd
  loc_4D595B: ExitProcHresult
End Sub

Public Sub Proc_2_60_4D5114(arg_C, arg_10, arg_14, arg_18) '4D5114
  'Data Table: 430AA4
  loc_4D4FD4: ILdPr
  loc_4D4FD7: LateIdLdVar
  loc_4D4FDE: CI4Var
  loc_4D4FE0: LitI4 1
  loc_4D4FE5: SubI4
  loc_4D4FE6: FStR4 var_90
  loc_4D4FE9: FFree1Var var_A0 = ""
  loc_4D4FEC: ILdI4 arg_10
  loc_4D4FEF: FStAd
  loc_4D4FF3: FLdRfVar var_A8
  loc_4D4FF6: FLdPr var_A4
  loc_4D4FF9: Me.Windowstate = %x1
  loc_4D4FFE: ILdRf var_A8
  loc_4D5001: ILdRf var_90
  loc_4D5004: AddI4
  loc_4D5005: FStR4 var_88
  loc_4D5008: FLdRfVar var_A8
  loc_4D500B: FLdPr var_A4
  loc_4D500E: Me.Mousepointer = %x1
  loc_4D5013: ILdRf var_A8
  loc_4D5016: ILdRf var_90
  loc_4D5019: AddI4
  loc_4D501A: FStR4 var_8C
  loc_4D501D: ILdRf arg_C
  loc_4D5020: PopTmpLdAdStr var_A8
  loc_4D5023: FLdPr var_A4
  loc_4D5026: = Me.Mousepointer
  loc_4D502B: LitStr "КОНЕЦ->"
  loc_4D502E: LitStr "НАЧАЛО->"
  loc_4D5031: FLdRfVar var_8C
  loc_4D5034: FLdRfVar var_88
  loc_4D5037: ILdRf arg_C
  loc_4D503A: ILdRf var_90
  loc_4D503D: AddI4
  loc_4D503E: PopTmpLdAdStr var_A8
  loc_4D5041: ILdRf arg_14
  loc_4D5044: Call Proc_2_73_4D2D68()
  loc_4D5049: FLdRfVar var_AC
  loc_4D504C: FLdPr var_A4
  loc_4D504F: Me.Fontname = %x1
  loc_4D5054: ILdRf var_AC
  loc_4D5057: LitStr " ("
  loc_4D505A: ConcatStr
  loc_4D505B: CVarStr var_DC
  loc_4D505E: FLdRfVar var_A8
  loc_4D5061: FLdPr var_A4
  loc_4D5064: Me.Windowstate = %x1
  loc_4D5069: ILdRf var_A8
  loc_4D506C: CVarI4
  loc_4D5070: FLdRfVar var_CC
  loc_4D5073: ImpAdCallFPR4 Str(arg_1)
  loc_4D5078: FLdRfVar var_CC
  loc_4D507B: ConcatVar var_EC
  loc_4D507F: LitVarStr var_FC, ")"
  loc_4D5084: ConcatVar var_10C
  loc_4D5088: CStrVarVal var_148
  loc_4D508C: FLdRfVar var_144
  loc_4D508F: LitVarStr var_12C, "begdate"
  loc_4D5094: FStVarCopyObj var_13C
  loc_4D5097: FLdRfVar var_13C
  loc_4D509A: ILdPr
  loc_4D509D: LateIdLdVar
  loc_4D50A4: CastAdVar Pzx,аПЋt
  loc_4D50A8: FStAdFunc var_140
  loc_4D50AB: FLdPr var_140
  loc_4D50AE: SetPropA
  loc_4D50B3: FLdPr var_144
  loc_4D50B6: = Me.Width
  loc_4D50BB: FFreeStr var_AC = "" = ""
  loc_4D50C2: FFreeAd var_140 = "" = ""
  loc_4D50C9: FFreeVar var_A0 = "": var_DC = "": var_CC = "": var_EC = "": var_11C = "": var_13C = "" = ""
  loc_4D50DA: FLdRfVar var_AC
  loc_4D50DD: FLdPr var_A4
  loc_4D50E0: Me.Fontname = %x1
  loc_4D50E5: FLdRfVar var_148
  loc_4D50E8: FLdPr var_A4
  loc_4D50EB: = Me.Fontsize
  loc_4D50F0: FLdZeroAd var_148
  loc_4D50F3: PopTmpLdAdStr
  loc_4D50F7: FLdZeroAd var_AC
  loc_4D50FA: PopTmpLdAdStr
  loc_4D50FE: ILdRf arg_18
  loc_4D5101: Call Proc_2_66_4B5EA4()
  loc_4D5106: FFreeStr var_14C = "" = ""
  loc_4D510D: LitNothing
  loc_4D510F: FStAd
  loc_4D5113: ExitProcHresult
End Sub

Public Sub Proc_2_61_4E2E88(arg_C, arg_10) '4E2E88
  'Data Table: 430AA4
  loc_4E2CC0: ILdI4 arg_C
  loc_4E2CC3: FStAd
  loc_4E2CC7: ILdRf arg_10
  loc_4E2CCA: FStR4 var_94
  loc_4E2CCD: ILdRf var_94
  loc_4E2CD0: LitI4 0
  loc_4E2CD5: EqI4
  loc_4E2CD6: BranchF loc_4E2D3E
  loc_4E2CD9: FLdRfVar var_98
  loc_4E2CDC: FLdPr var_90
  loc_4E2CDF: put_DefaultProp
  loc_4E2CE4: ILdRf var_98
  loc_4E2CE7: LitI4 0
  loc_4E2CEC: EqI4
  loc_4E2CED: BranchF loc_4E2D3B
  loc_4E2CF0: LitStr "Нет каналов, включенных в простой отчет!"
  loc_4E2CF3: LitStr vbCrLf
  loc_4E2CF6: ConcatStr
  loc_4E2CF7: FStStrNoPop var_9C
  loc_4E2CFA: LitStr "Неверный формат (или шаблон) простого отчета."
  loc_4E2CFD: ConcatStr
  loc_4E2CFE: FStStr var_8C
  loc_4E2D01: FFree1Str var_9C
  loc_4E2D04: LitVar_Missing var_10C
  loc_4E2D07: LitVar_Missing var_EC
  loc_4E2D0A: LitVarStr var_BC, "Внимание!"
  loc_4E2D0F: FStVarCopyObj var_CC
  loc_4E2D12: FLdRfVar var_CC
  loc_4E2D15: LitI4 &H10
  loc_4E2D1A: FLdRfVar var_8C
  loc_4E2D1D: CVarRef
  loc_4E2D22: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_61, arg_5)
  loc_4E2D27: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4E2D30: LitI2_Byte 0
  loc_4E2D32: FStI2 var_86
  loc_4E2D35: ExitProcCbHresult
  loc_4E2D3B: ' Referenced from: 4E2CED
  loc_4E2D3B: Branch loc_4E2DAC
  loc_4E2D3E: ' Referenced from: 4E2CD6
  loc_4E2D3E: ILdRf var_94
  loc_4E2D41: LitI4 1
  loc_4E2D46: EqI4
  loc_4E2D47: BranchF loc_4E2DAC
  loc_4E2D4A: FLdRfVar var_98
  loc_4E2D4D: FLdPr var_90
  loc_4E2D50: = Me.Name
  loc_4E2D55: ILdRf var_98
  loc_4E2D58: LitI4 0
  loc_4E2D5D: EqI4
  loc_4E2D5E: BranchF loc_4E2DAC
  loc_4E2D61: LitStr "Нет каналов, включенных в расширенный отчет!"
  loc_4E2D64: LitStr vbCrLf
  loc_4E2D67: ConcatStr
  loc_4E2D68: FStStrNoPop var_9C
  loc_4E2D6B: LitStr "Неверный формат (или шаблон) расширенного отчета."
  loc_4E2D6E: ConcatStr
  loc_4E2D6F: FStStr var_8C
  loc_4E2D72: FFree1Str var_9C
  loc_4E2D75: LitVar_Missing var_10C
  loc_4E2D78: LitVar_Missing var_EC
  loc_4E2D7B: LitVarStr var_BC, "Внимание!"
  loc_4E2D80: FStVarCopyObj var_CC
  loc_4E2D83: FLdRfVar var_CC
  loc_4E2D86: LitI4 &H10
  loc_4E2D8B: FLdRfVar var_8C
  loc_4E2D8E: CVarRef
  loc_4E2D93: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_61, arg_5)
  loc_4E2D98: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4E2DA1: LitI2_Byte 0
  loc_4E2DA3: FStI2 var_86
  loc_4E2DA6: ExitProcCbHresult
  loc_4E2DAC: ' Referenced from: 4E2D5E
  loc_4E2DAC: ' Referenced from: 4E2D47
  loc_4E2DAC: ' Referenced from: 4E2D3B
  loc_4E2DAC: FLdRfVar var_10E
  loc_4E2DAF: ILdRf arg_C
  loc_4E2DB2: Call Proc_2_62_4D23D4()
  loc_4E2DB7: FLdI2 var_10E
  loc_4E2DBA: NotI4
  loc_4E2DBB: BranchF loc_4E2DC9
  loc_4E2DBE: LitI2_Byte 0
  loc_4E2DC0: FStI2 var_86
  loc_4E2DC3: ExitProcCbHresult
  loc_4E2DC9: ' Referenced from: 4E2DBB
  loc_4E2DC9: FLdRfVar var_10E
  loc_4E2DCC: ILdRf arg_C
  loc_4E2DCF: Call Proc_2_64_4DC654()
  loc_4E2DD4: FLdI2 var_10E
  loc_4E2DD7: NotI4
  loc_4E2DD8: BranchF loc_4E2DE6
  loc_4E2DDB: LitI2_Byte 0
  loc_4E2DDD: FStI2 var_86
  loc_4E2DE0: ExitProcCbHresult
  loc_4E2DE6: ' Referenced from: 4E2DD8
  loc_4E2DE6: FLdRfVar var_9C
  loc_4E2DE9: FLdPr var_90
  loc_4E2DEC: Me.Fontname = %x1
  loc_4E2DF1: FLdRfVar var_114
  loc_4E2DF4: FLdPr var_90
  loc_4E2DF7: = Me.Fontsize
  loc_4E2DFC: ILdRf var_114
  loc_4E2DFF: ILdRf var_9C
  loc_4E2E02: ImpAdCallI2 Proc_35_44_4CC400()
  loc_4E2E07: LitI4 0
  loc_4E2E0C: EqI4
  loc_4E2E0D: FFreeStr var_9C = "" = ""
  loc_4E2E14: BranchF loc_4E2E76
  loc_4E2E17: LitStr "Вами установлен отчетный период"
  loc_4E2E1A: LitStr vbCrLf
  loc_4E2E1D: ConcatStr
  loc_4E2E1E: FStStrNoPop var_9C
  loc_4E2E21: LitStr "нулевой длительности!"
  loc_4E2E24: ConcatStr
  loc_4E2E25: FStStrNoPop var_114
  loc_4E2E28: LitStr vbCrLf
  loc_4E2E2B: ConcatStr
  loc_4E2E2C: FStStrNoPop var_118
  loc_4E2E2F: LitStr "Отчет не имеет смысла!"
  loc_4E2E32: ConcatStr
  loc_4E2E33: FStStr var_8C
  loc_4E2E36: FFreeStr var_9C = "": var_114 = "" = ""
  loc_4E2E3F: LitVar_Missing var_10C
  loc_4E2E42: LitVar_Missing var_EC
  loc_4E2E45: LitVarStr var_BC, "Внимание!"
  loc_4E2E4A: FStVarCopyObj var_CC
  loc_4E2E4D: FLdRfVar var_CC
  loc_4E2E50: LitI4 &H10
  loc_4E2E55: FLdRfVar var_8C
  loc_4E2E58: CVarRef
  loc_4E2E5D: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_61, arg_5)
  loc_4E2E62: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4E2E6B: LitI2_Byte 0
  loc_4E2E6D: FStI2 var_86
  loc_4E2E70: ExitProcCbHresult
  loc_4E2E76: ' Referenced from: 4E2E14
  loc_4E2E76: LitNothing
  loc_4E2E78: FStAd
  loc_4E2E7C: LitI2_Byte &HFF
  loc_4E2E7E: FStI2 var_86
  loc_4E2E81: ExitProcCbHresult
End Sub

Public Sub Proc_2_62_4D23D4(arg_C) '4D23D4
  'Data Table: 430AA4
  loc_4D2284: ILdI4 arg_C
  loc_4D2287: FStAd
  loc_4D228B: FLdRfVar var_94
  loc_4D228E: FLdPr var_90
  loc_4D2291: Me.Windowstate = %x1
  loc_4D2296: ILdRf var_94
  loc_4D2299: FLdRfVar var_98
  loc_4D229C: FLdPr var_90
  loc_4D229F: Me.Mousepointer = %x1
  loc_4D22A4: ILdRf var_98
  loc_4D22A7: GtI4
  loc_4D22A8: BranchF loc_4D22F6
  loc_4D22AB: LitStr "Некорректно установлены границы отчетного периода!"
  loc_4D22AE: LitStr vbCrLf
  loc_4D22B1: ConcatStr
  loc_4D22B2: FStStrNoPop var_9C
  loc_4D22B5: LitStr "Маркер НАЧАЛО должен находиться выше маркера КОНЕЦ!"
  loc_4D22B8: ConcatStr
  loc_4D22B9: FStStr var_8C
  loc_4D22BC: FFree1Str var_9C
  loc_4D22BF: LitVar_Missing var_10C
  loc_4D22C2: LitVar_Missing var_EC
  loc_4D22C5: LitVarStr var_BC, "Ошибка установки границ"
  loc_4D22CA: FStVarCopyObj var_CC
  loc_4D22CD: FLdRfVar var_CC
  loc_4D22D0: LitI4 &H10
  loc_4D22D5: FLdRfVar var_8C
  loc_4D22D8: CVarRef
  loc_4D22DD: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_62, arg_5)
  loc_4D22E2: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4D22EB: LitI2_Byte 0
  loc_4D22ED: FStI2 var_86
  loc_4D22F0: ExitProcCbHresult
  loc_4D22F6: ' Referenced from: 4D22A8
  loc_4D22F6: FLdRfVar var_9C
  loc_4D22F9: FLdPr var_90
  loc_4D22FC: Me.Fontname = %x1
  loc_4D2301: ILdRf var_9C
  loc_4D2304: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4D2309: NotI4
  loc_4D230A: FFree1Str var_9C
  loc_4D230D: BranchF loc_4D235B
  loc_4D2310: LitStr "Некорректна дата НАЧАЛО отчетного периода!"
  loc_4D2313: LitStr vbCrLf
  loc_4D2316: ConcatStr
  loc_4D2317: FStStrNoPop var_9C
  loc_4D231A: LitStr "Переставьте маркер НАЧАЛО и скорректируйте дату!"
  loc_4D231D: ConcatStr
  loc_4D231E: FStStr var_8C
  loc_4D2321: FFree1Str var_9C
  loc_4D2324: LitVar_Missing var_10C
  loc_4D2327: LitVar_Missing var_EC
  loc_4D232A: LitVarStr var_BC, "Ошибка установки границ"
  loc_4D232F: FStVarCopyObj var_CC
  loc_4D2332: FLdRfVar var_CC
  loc_4D2335: LitI4 &H10
  loc_4D233A: FLdRfVar var_8C
  loc_4D233D: CVarRef
  loc_4D2342: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_62, arg_5)
  loc_4D2347: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4D2350: LitI2_Byte 0
  loc_4D2352: FStI2 var_86
  loc_4D2355: ExitProcCbHresult
  loc_4D235B: ' Referenced from: 4D230D
  loc_4D235B: FLdRfVar var_9C
  loc_4D235E: FLdPr var_90
  loc_4D2361: = Me.Fontsize
  loc_4D2366: ILdRf var_9C
  loc_4D2369: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4D236E: NotI4
  loc_4D236F: FFree1Str var_9C
  loc_4D2372: BranchF loc_4D23C0
  loc_4D2375: LitStr "Некорректна дата КОНЕЦ отчетного периода!"
  loc_4D2378: LitStr vbCrLf
  loc_4D237B: ConcatStr
  loc_4D237C: FStStrNoPop var_9C
  loc_4D237F: LitStr "Переставьте маркер КОНЕЦ и скорректируйте дату!"
  loc_4D2382: ConcatStr
  loc_4D2383: FStStr var_8C
  loc_4D2386: FFree1Str var_9C
  loc_4D2389: LitVar_Missing var_10C
  loc_4D238C: LitVar_Missing var_EC
  loc_4D238F: LitVarStr var_BC, "Ошибка установки границ"
  loc_4D2394: FStVarCopyObj var_CC
  loc_4D2397: FLdRfVar var_CC
  loc_4D239A: LitI4 &H10
  loc_4D239F: FLdRfVar var_8C
  loc_4D23A2: CVarRef
  loc_4D23A7: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_62, arg_5)
  loc_4D23AC: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4D23B5: LitI2_Byte 0
  loc_4D23B7: FStI2 var_86
  loc_4D23BA: ExitProcCbHresult
  loc_4D23C0: ' Referenced from: 4D2372
  loc_4D23C0: LitNothing
  loc_4D23C2: FStAd
  loc_4D23C6: LitI2_Byte &HFF
  loc_4D23C8: FStI2 var_86
  loc_4D23CB: ExitProcCbHresult
End Sub

Public Sub Proc_2_63_4ABF68(arg_C) '4ABF68
  'Data Table: 430AA4
  loc_4ABEE4: ILdI4 arg_C
  loc_4ABEE7: FStAd
  loc_4ABEEB: FLdRfVar var_94
  loc_4ABEEE: FLdPr var_90
  loc_4ABEF1: Me.Windowstate = %x1
  loc_4ABEF6: ILdRf var_94
  loc_4ABEF9: FLdRfVar var_98
  loc_4ABEFC: FLdPr var_90
  loc_4ABEFF: Me.Mousepointer = %x1
  loc_4ABF04: ILdRf var_98
  loc_4ABF07: GeI4
  loc_4ABF08: BranchF loc_4ABF56
  loc_4ABF0B: LitStr "Некорректно установлены границы просмотра графика!"
  loc_4ABF0E: LitStr vbCrLf
  loc_4ABF11: ConcatStr
  loc_4ABF12: FStStrNoPop var_9C
  loc_4ABF15: LitStr "Маркер НАЧАЛО должен находиться выше маркера КОНЕЦ!"
  loc_4ABF18: ConcatStr
  loc_4ABF19: FStStr var_8C
  loc_4ABF1C: FFree1Str var_9C
  loc_4ABF1F: LitVar_Missing var_10C
  loc_4ABF22: LitVar_Missing var_EC
  loc_4ABF25: LitVarStr var_BC, "Ошибка установки границ"
  loc_4ABF2A: FStVarCopyObj var_CC
  loc_4ABF2D: FLdRfVar var_CC
  loc_4ABF30: LitI4 &H10
  loc_4ABF35: FLdRfVar var_8C
  loc_4ABF38: CVarRef
  loc_4ABF3D: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_63, arg_5)
  loc_4ABF42: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4ABF4B: LitI2_Byte 0
  loc_4ABF4D: FStI2 var_86
  loc_4ABF50: ExitProcCbHresult
  loc_4ABF56: ' Referenced from: 4ABF08
  loc_4ABF56: LitNothing
  loc_4ABF58: FStAd
  loc_4ABF5C: LitI2_Byte &HFF
  loc_4ABF5E: FStI2 var_86
  loc_4ABF61: ExitProcCbHresult
End Sub

Public Sub Proc_2_64_4DC654(arg_C) '4DC654
  'Data Table: 430AA4
  loc_4DC4E0: ILdI4 arg_C
  loc_4DC4E3: FStAd
  loc_4DC4E7: FLdRfVar var_A4
  loc_4DC4EA: FLdPr var_A0
  loc_4DC4ED: Me.Fontname = %x1
  loc_4DC4F2: FLdZeroAd var_A4
  loc_4DC4F5: FStStr var_94
  loc_4DC4F8: FLdRfVar var_A8
  loc_4DC4FB: FLdPr var_A0
  loc_4DC4FE: Me.Windowstate = %x1
  loc_4DC503: ILdRf var_A8
  loc_4DC506: FLdRfVar var_90
  loc_4DC509: FLdRfVar var_AC
  loc_4DC50C: FLdPr var_A0
  loc_4DC50F: Me.Mousepointer = %x1
  loc_4DC514: ILdRf var_AC
  loc_4DC517: ForI4 var_B4
  loc_4DC51D: ' Referenced from: 4DC63E
  loc_4DC51D: FLdRfVar var_BA
  loc_4DC520: FLdRfVar var_90
  loc_4DC523: FLdRfVar var_B8
  loc_4DC526: FLdPr var_A0
  loc_4DC529: Me.Hwnd = %x1
  loc_4DC52E: FLdPr var_B8
  loc_4DC531: SetPropA
  loc_4DC536: FLdUI1
  loc_4DC53A: CI2UI1
  loc_4DC53C: LitI2_Byte 0
  loc_4DC53E: EqI2
  loc_4DC53F: FFree1Ad var_B8
  loc_4DC542: BranchF loc_4DC639
  loc_4DC545: FLdRfVar var_A4
  loc_4DC548: FLdRfVar var_90
  loc_4DC54B: FLdRfVar var_B8
  loc_4DC54E: FLdPr var_A0
  loc_4DC551: Me.Hwnd = %x1
  loc_4DC556: FLdPr var_B8
  loc_4DC559: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4DC55E: FLdZeroAd var_A4
  loc_4DC561: FStStr var_98
  loc_4DC564: FFree1Ad var_B8
  loc_4DC567: ILdRf var_98
  loc_4DC56A: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4DC56F: BranchF loc_4DC639
  loc_4DC572: ILdRf var_98
  loc_4DC575: ILdRf var_94
  loc_4DC578: ImpAdCallI2 Proc_35_44_4CC400()
  loc_4DC57D: FStR4 var_9C
  loc_4DC580: ILdRf var_9C
  loc_4DC583: LitI4 0
  loc_4DC588: GeI4
  loc_4DC589: BranchF loc_4DC595
  loc_4DC58C: ILdRf var_98
  loc_4DC58F: FStStrCopy var_94
  loc_4DC592: Branch loc_4DC639
  loc_4DC595: ' Referenced from: 4DC589
  loc_4DC595: LitStr "Показания таймера в пределах установленного "
  loc_4DC598: LitStr vbCrLf
  loc_4DC59B: ConcatStr
  loc_4DC59C: FStStrNoPop var_A4
  loc_4DC59F: LitStr "отчетного периода немонотонны!"
  loc_4DC5A2: ConcatStr
  loc_4DC5A3: FStStrNoPop var_C0
  loc_4DC5A6: LitStr vbCrLf
  loc_4DC5A9: ConcatStr
  loc_4DC5AA: FStStrNoPop var_C4
  loc_4DC5AD: LitStr "(см. строку "
  loc_4DC5B0: ConcatStr
  loc_4DC5B1: CVarStr var_F4
  loc_4DC5B4: FLdRfVar var_90
  loc_4DC5B7: CVarRef
  loc_4DC5BC: FLdRfVar var_E4
  loc_4DC5BF: ImpAdCallFPR4 Str(arg_1)
  loc_4DC5C4: FLdRfVar var_E4
  loc_4DC5C7: ConcatVar var_104
  loc_4DC5CB: LitVarStr var_114, " таблицы архива.)"
  loc_4DC5D0: ConcatVar var_124
  loc_4DC5D4: LitVarStr var_134, vbCrLf
  loc_4DC5D9: ConcatVar var_144
  loc_4DC5DD: LitVarStr var_154, "Отчет создать нельзя!"
  loc_4DC5E2: ConcatVar var_164
  loc_4DC5E6: CStrVarTmp
  loc_4DC5E7: FStStr var_8C
  loc_4DC5EA: FFreeStr var_A4 = "": var_C0 = "" = ""
  loc_4DC5F3: FFreeVar var_F4 = "": var_E4 = "": var_104 = "": var_124 = "": var_144 = "" = ""
  loc_4DC602: LitVar_Missing var_104
  loc_4DC605: LitVar_Missing var_F4
  loc_4DC608: LitVarStr var_114, "Ошибка данных"
  loc_4DC60D: FStVarCopyObj var_E4
  loc_4DC610: FLdRfVar var_E4
  loc_4DC613: LitI4 &H10
  loc_4DC618: FLdRfVar var_8C
  loc_4DC61B: CVarRef
  loc_4DC620: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_64, arg_5)
  loc_4DC625: FFreeVar var_E4 = "": var_F4 = "" = ""
  loc_4DC62E: LitI2_Byte 0
  loc_4DC630: FStI2 var_86
  loc_4DC633: ExitProcCbHresult
  loc_4DC639: ' Referenced from: 4DC592
  loc_4DC639: ' Referenced from: 4DC56F
  loc_4DC639: ' Referenced from: 4DC542
  loc_4DC639: FLdRfVar var_90
  loc_4DC63C: NextI4 var_B4, loc_4DC51D
  loc_4DC641: LitNothing
  loc_4DC643: FStAd
  loc_4DC647: LitI2_Byte &HFF
  loc_4DC649: FStI2 var_86
  loc_4DC64C: ExitProcCbHresult
  loc_4DC652: PopTmpLdAd8 arg_2C00
End Sub

Public Sub Proc_2_65_4ABEA8
  'Data Table: 430AA4
  loc_4ABE18: ILdI4 arg_10
  loc_4ABE1B: FStAd
  loc_4ABE1F: FLdRfVar var_90
  loc_4ABE22: FLdPr var_8C
  loc_4ABE25: Me.Windowstate = %x1
  loc_4ABE2A: ILdRf var_90
  loc_4ABE2D: ILdPr
  loc_4ABE30: LateIdLdVar
  loc_4ABE37: CI4Var
  loc_4ABE39: AddI4
  loc_4ABE3A: LitI4 1
  loc_4ABE3F: SubI4
  loc_4ABE40: IStI4 arg_14
  loc_4ABE43: FFree1Var var_A0 = ""
  loc_4ABE46: FLdRfVar var_90
  loc_4ABE49: FLdPr var_8C
  loc_4ABE4C: Me.Mousepointer = %x1
  loc_4ABE51: ILdRf var_90
  loc_4ABE54: ILdPr
  loc_4ABE57: LateIdLdVar
  loc_4ABE5E: CI4Var
  loc_4ABE60: AddI4
  loc_4ABE61: LitI4 1
  loc_4ABE66: SubI4
  loc_4ABE67: IStI4 arg_18
  loc_4ABE6A: FFree1Var var_A0 = ""
  loc_4ABE6D: ILdI4 arg_14
  loc_4ABE70: ILdI4 arg_18
  loc_4ABE73: GeI4
  loc_4ABE74: BranchF loc_4ABE97
  loc_4ABE77: LitStr "Некорректно установлены границы распечатки архива!"
  loc_4ABE7A: LitStr vbCrLf
  loc_4ABE7D: ConcatStr
  loc_4ABE7E: FStStrNoPop var_A4
  loc_4ABE81: LitStr "Маркер НАЧАЛО должен находиться выше маркера КОНЕЦ!"
  loc_4ABE84: ConcatStr
  loc_4ABE85: IStStr
  loc_4ABE89: FFree1Str var_A4
  loc_4ABE8C: LitI2_Byte 0
  loc_4ABE8E: FStI2 var_86
  loc_4ABE91: ExitProcCbHresult
  loc_4ABE97: ' Referenced from: 4ABE74
  loc_4ABE97: LitNothing
  loc_4ABE99: FStAd
  loc_4ABE9D: LitI2_Byte &HFF
  loc_4ABE9F: FStI2 var_86
  loc_4ABEA2: ExitProcCbHresult
End Sub

Public Sub Proc_2_66_4B5EA4
  'Data Table: 430AA4
  loc_4B5DF4: ILdI4 arg_10
  loc_4B5DF7: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4B5DFC: ILdI4 arg_14
  loc_4B5DFF: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4B5E04: AndI4
  loc_4B5E05: BranchF loc_4B5E61
  loc_4B5E08: ILdI4 arg_14
  loc_4B5E0B: ILdI4 arg_10
  loc_4B5E0E: ImpAdCallI2 Proc_35_44_4CC400()
  loc_4B5E13: PopTmpLdAdStr var_88
  loc_4B5E16: ImpAdCallI2 Proc_120_2_4D57D8()
  loc_4B5E1B: FStStrNoPop var_C4
  loc_4B5E1E: FLdRfVar var_C0
  loc_4B5E21: LitVarStr var_A8, "period"
  loc_4B5E26: FStVarCopyObj var_B8
  loc_4B5E29: FLdRfVar var_B8
  loc_4B5E2C: ILdPr
  loc_4B5E2F: LateIdLdVar
  loc_4B5E36: CastAdVar Pzx,аПЋt
  loc_4B5E3A: FStAdFunc var_BC
  loc_4B5E3D: FLdPr var_BC
  loc_4B5E40: SetPropA
  loc_4B5E45: FLdPr var_C0
  loc_4B5E48: = Me.Width
  loc_4B5E4D: FFree1Str var_C4
  loc_4B5E50: FFreeAd var_BC = "" = ""
  loc_4B5E57: FFreeVar var_98 = "" = ""
  loc_4B5E5E: Branch loc_4B5EA1
  loc_4B5E61: ' Referenced from: 4B5E05
  loc_4B5E61: LitStr "?"
  loc_4B5E64: FLdRfVar var_C0
  loc_4B5E67: LitVarStr var_A8, "period"
  loc_4B5E6C: FStVarCopyObj var_B8
  loc_4B5E6F: FLdRfVar var_B8
  loc_4B5E72: ILdPr
  loc_4B5E75: LateIdLdVar
  loc_4B5E7C: CastAdVar Pzx,аПЋt
  loc_4B5E80: FStAdFunc var_BC
  loc_4B5E83: FLdPr var_BC
  loc_4B5E86: SetPropA
  loc_4B5E8B: FLdPr var_C0
  loc_4B5E8E: = Me.Width
  loc_4B5E93: FFreeAd var_BC = "" = ""
  loc_4B5E9A: FFreeVar var_98 = "" = ""
  loc_4B5EA1: ' Referenced from: 4B5E5E
  loc_4B5EA1: ExitProcHresult
  loc_4B5EA2: ModI2
End Sub

Public Sub Proc_2_67_531DC8
  'Data Table: 430AA4
  loc_531420: LitI4 6
  loc_531425: ImpAdLdI4 MemVar_54B060
  loc_531428: Ary1LdUI1
  loc_53142A: CI2UI1
  loc_53142C: LitI2_Byte &HF
  loc_53142E: AndI4
  loc_53142F: CI4UI1
  loc_531430: FStR4 var_1BA4
  loc_531433: LitI4 2
  loc_531438: FStR4 var_1BAC
  loc_53143B: LitI4 4
  loc_531440: LitI4 4
  loc_531445: ImpAdLdI4 MemVar_54B060
  loc_531448: Ary1LdUI1
  loc_53144A: CI4UI1
  loc_53144B: MulI4
  loc_53144C: FStR4 var_1BA0
  loc_53144F: LitI4 4
  loc_531454: LitI4 5
  loc_531459: ImpAdLdI4 MemVar_54B060
  loc_53145C: Ary1LdUI1
  loc_53145E: CI4UI1
  loc_53145F: MulI4
  loc_531460: FStR4 var_1BA8
  loc_531463: LitI4 &H100
  loc_531468: LitI4 3
  loc_53146D: ImpAdLdI4 MemVar_54B060
  loc_531470: Ary1LdUI1
  loc_531472: CI4UI1
  loc_531473: MulI4
  loc_531474: LitI4 1
  loc_531479: LitI4 2
  loc_53147E: ImpAdLdI4 MemVar_54B060
  loc_531481: Ary1LdUI1
  loc_531483: CI4UI1
  loc_531484: MulI4
  loc_531485: AddI4
  loc_531486: FStR4 var_1B9C
  loc_531489: LitI4 4
  loc_53148E: FLdRfVar var_1BF4
  loc_531491: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_531496: FLdRfVar var_1BF4
  loc_531499: CStrVarTmp
  loc_53149A: FStStr var_1B88
  loc_53149D: FFree1Var var_1BF4 = ""
  loc_5314A0: FLdRfVar var_1BF8
  loc_5314A3: ILdPr
  loc_5314A6: put_DefaultProp
  loc_5314AB: FLdZeroAd var_1BF8
  loc_5314AE: FStAdFunc var_1BFC
  loc_5314B1: LitI4 1
  loc_5314B6: ILdRf var_1BA4
  loc_5314B9: FLdRfVar var_1BD0
  loc_5314BC: Redim
  loc_5314C6: LitI4 1
  loc_5314CB: ILdRf var_1BA4
  loc_5314CE: FLdRfVar var_1BD4
  loc_5314D1: Redim
  loc_5314DB: LitI4 1
  loc_5314E0: ILdRf var_1BA4
  loc_5314E3: FLdRfVar var_1BD8
  loc_5314E6: Redim
  loc_5314F0: LitI4 1
  loc_5314F5: FLdRfVar var_8C
  loc_5314F8: ILdRf var_1BA4
  loc_5314FB: ForI4 var_1C04
  loc_531501: ' Referenced from: 531794
  loc_531501: LitI4 6
  loc_531506: ILdRf var_8C
  loc_531509: AddI4
  loc_53150A: ImpAdLdI4 MemVar_54B060
  loc_53150D: Ary1LdUI1
  loc_53150F: CI4UI1
  loc_531510: ILdRf var_8C
  loc_531513: ILdRf var_1BD0
  loc_531516: Ary1StI4
  loc_531517: FLdRfVar var_1C08
  loc_53151A: ILdRf var_8C
  loc_53151D: ILdRf var_1BD0
  loc_531520: Ary1LdI4
  loc_531521: FLdPr var_1BFC
  loc_531524: = Me.Hdc
  loc_531529: ILdRf var_1C08
  loc_53152C: ILdRf var_8C
  loc_53152F: FLdRfVar var_1890
  loc_531532: AryInRecLdRf
  loc_531538: StFixedStr
  loc_53153B: FFree1Str var_1C08
  loc_53153E: FLdRfVar var_1C08
  loc_531541: LitI4 3
  loc_531546: ILdRf var_8C
  loc_531549: ILdRf var_1BD0
  loc_53154C: Ary1LdI4
  loc_53154D: FLdPr var_1BFC
  loc_531550: = Me.Fontunder
  loc_531555: LitI4 9
  loc_53155A: FLdZeroAd var_1C08
  loc_53155D: CVarStr var_1BF4
  loc_531560: FLdRfVar var_1C18
  loc_531563: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_531568: FLdRfVar var_1C18
  loc_53156B: CStrVarTmp
  loc_53156C: FStStrNoPop var_1C1C
  loc_53156F: ILdRf var_8C
  loc_531572: FLdRfVar var_1490
  loc_531575: AryInRecLdRf
  loc_53157B: StFixedStr
  loc_53157E: FFree1Str var_1C1C
  loc_531581: FFreeVar var_1BF4 = "" = ""
  loc_531588: FLdRfVar var_1C08
  loc_53158B: ILdPr
  loc_53158E: Me.Width = %x1
  loc_531593: FLdRfVar var_1C1C
  loc_531596: ILdRf var_1C08
  loc_531599: ILdRf var_8C
  loc_53159C: ILdRf var_1BD0
  loc_53159F: Ary1LdI4
  loc_5315A0: FLdPr var_1BFC
  loc_5315A3: Me.Fillcolor = %x1
  loc_5315A8: ILdRf var_1C1C
  loc_5315AB: ILdRf var_8C
  loc_5315AE: FLdRfVar var_1010
  loc_5315B1: AryInRecLdRf
  loc_5315B7: StFixedStr
  loc_5315BA: FFreeStr var_1C08 = "" = ""
  loc_5315C1: FLdRfVar var_1C08
  loc_5315C4: LitI4 2
  loc_5315C9: ILdRf var_8C
  loc_5315CC: ILdRf var_1BD0
  loc_5315CF: Ary1LdI4
  loc_5315D0: FLdPr var_1BFC
  loc_5315D3: = Me.Fontunder
  loc_5315D8: LitI4 &H10
  loc_5315DD: FLdZeroAd var_1C08
  loc_5315E0: CVarStr var_1BF4
  loc_5315E3: FLdRfVar var_1C18
  loc_5315E6: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_5315EB: FLdRfVar var_1C18
  loc_5315EE: CStrVarTmp
  loc_5315EF: FStStrNoPop var_1C1C
  loc_5315F2: ILdRf var_8C
  loc_5315F5: FLdRfVar var_E90
  loc_5315F8: AryInRecLdRf
  loc_5315FE: StFixedStr
  loc_531601: FFree1Str var_1C1C
  loc_531604: FFreeVar var_1BF4 = "" = ""
  loc_53160B: FLdRfVar var_1C08
  loc_53160E: LitI4 8
  loc_531613: ILdRf var_8C
  loc_531616: ILdRf var_1BD0
  loc_531619: Ary1LdI4
  loc_53161A: FLdPr var_1BFC
  loc_53161D: = Me.Fontunder
  loc_531622: FLdZeroAd var_1C08
  loc_531625: CVarStr var_1BF4
  loc_531628: FLdRfVar var_1C18
  loc_53162B: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_531630: FLdRfVar var_1C18
  loc_531633: CStrVarVal var_1C1C
  loc_531637: ImpAdCallFPR4 Val(arg_1)
  loc_53163C: ILdRf var_8C
  loc_53163F: FLdRfVar var_690
  loc_531642: AryInRecLdPr
  loc_531648: MemStFPR4 Unknown
  loc_53164B: FFree1Str var_1C1C
  loc_53164E: FFreeVar var_1BF4 = "" = ""
  loc_531655: FLdRfVar var_1C08
  loc_531658: LitI4 7
  loc_53165D: ILdRf var_8C
  loc_531660: ILdRf var_1BD0
  loc_531663: Ary1LdI4
  loc_531664: FLdPr var_1BFC
  loc_531667: = Me.Fontunder
  loc_53166C: FLdZeroAd var_1C08
  loc_53166F: CVarStr var_1BF4
  loc_531672: FLdRfVar var_1C18
  loc_531675: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_53167A: FLdRfVar var_1C18
  loc_53167D: CStrVarVal var_1C1C
  loc_531681: ImpAdCallFPR4 Val(arg_1)
  loc_531686: ILdRf var_8C
  loc_531689: FLdRfVar var_590
  loc_53168C: AryInRecLdPr
  loc_531692: MemStFPR4 Unknown
  loc_531695: FFree1Str var_1C1C
  loc_531698: FFreeVar var_1BF4 = "" = ""
  loc_53169F: ILdRf var_8C
  loc_5316A2: FLdRfVar var_690
  loc_5316A5: AryInRecLdPr
  loc_5316AB: MemLdFPR4 Unknown
  loc_5316AE: FnAbsR4
  loc_5316AF: CR4R4
  loc_5316B0: LitR4FP &H42C80000
  loc_5316B5: LtR8
  loc_5316B6: BranchF loc_531716
  loc_5316B9: LitI2_Byte 0
  loc_5316BB: ILdRf var_8C
  loc_5316BE: FLdRfVar var_110
  loc_5316C1: AryInRecLdPr
  loc_5316C7: MemStI2 Unknown
  loc_5316CA: LitI4 4
  loc_5316CF: ILdRf var_8C
  loc_5316D2: FLdRfVar var_1A90
  loc_5316D5: AryInRecLdPr
  loc_5316DB: MemStI4 Unknown
  loc_5316DE: LitI4 2
  loc_5316E3: ILdRf var_8C
  loc_5316E6: FLdRfVar var_1990
  loc_5316E9: AryInRecLdPr
  loc_5316EF: MemStI4 Unknown
  loc_5316F2: LitDate &HF4240
  loc_5316FB: ILdRf var_8C
  loc_5316FE: FLdRfVar var_210
  loc_531701: AryInRecLdPr
  loc_531707: MemStFPR4 Unknown
  loc_53170A: LitI2_Byte &HFF
  loc_53170C: ILdRf var_8C
  loc_53170F: ILdRf var_1BD8
  loc_531712: Ary1StI2
  loc_531713: Branch loc_531770
  loc_531716: ' Referenced from: 5316B6
  loc_531716: LitI2_Byte 0
  loc_531718: ILdRf var_8C
  loc_53171B: FLdRfVar var_110
  loc_53171E: AryInRecLdPr
  loc_531724: MemStI2 Unknown
  loc_531727: LitI4 4
  loc_53172C: ILdRf var_8C
  loc_53172F: FLdRfVar var_1A90
  loc_531732: AryInRecLdPr
  loc_531738: MemStI4 Unknown
  loc_53173B: LitI4 0
  loc_531740: ILdRf var_8C
  loc_531743: FLdRfVar var_1990
  loc_531746: AryInRecLdPr
  loc_53174C: MemStI4 Unknown
  loc_53174F: LitDate &HF4240
  loc_531758: ILdRf var_8C
  loc_53175B: FLdRfVar var_210
  loc_53175E: AryInRecLdPr
  loc_531764: MemStFPR4 Unknown
  loc_531767: LitI2_Byte 0
  loc_531769: ILdRf var_8C
  loc_53176C: ILdRf var_1BD8
  loc_53176F: Ary1StI2
  loc_531770: ' Referenced from: 531713
  loc_531770: ILdRf var_8C
  loc_531773: FLdRfVar var_590
  loc_531776: AryInRecLdPr
  loc_53177C: MemLdFPR4 Unknown
  loc_53177F: LitI2_Byte 0
  loc_531781: CR8I2
  loc_531782: LtR8
  loc_531783: BranchF loc_53178F
  loc_531786: LitI2_Byte &HFF
  loc_531788: ILdRf var_8C
  loc_53178B: ILdRf var_1BD4
  loc_53178E: Ary1StI2
  loc_53178F: ' Referenced from: 531783
  loc_53178F: FLdRfVar var_8C
  loc_531792: NextI4 var_1C04, loc_531501
  loc_531797: LitStr "     "
  loc_53179A: FStStrCopy var_1B80
  loc_53179D: ILdRf var_1BA4
  loc_5317A0: FStR4 var_1A98
  loc_5317A3: ILdRf var_1BA4
  loc_5317A6: ILdRf var_1BAC
  loc_5317A9: MulI4
  loc_5317AA: FStR4 var_1BB0
  loc_5317AD: ILdRf var_1B9C
  loc_5317B0: ILdRf var_1BB0
  loc_5317B3: IDvI4
  loc_5317B4: FStR4 var_1A9C
  loc_5317B7: ILdRf var_1A9C
  loc_5317BA: ILdRf var_1BB0
  loc_5317BD: MulI4
  loc_5317BE: FStR4 var_1B90
  loc_5317C1: LitI4 7
  loc_5317C6: ILdRf var_1A98
  loc_5317C9: LitI4 4
  loc_5317CE: MulI4
  loc_5317CF: AddI4
  loc_5317D0: LitI4 2
  loc_5317D5: AddI4
  loc_5317D6: CI2I4
  loc_5317D7: FStI2 var_1B82
  loc_5317DA: LitI4 1
  loc_5317DF: FLdI2 var_1B82
  loc_5317E2: CI4UI1
  loc_5317E3: FLdRfVar var_1BDC
  loc_5317E6: Redim
  loc_5317F0: LitI4 1
  loc_5317F5: ILdRf var_1BB0
  loc_5317F8: FLdRfVar var_1BE0
  loc_5317FB: Redim
  loc_531805: FLdRfVar var_1BF4
  loc_531808: ImpAdCallFPR4 Now
  loc_53180D: LitI4 1
  loc_531812: LitI4 1
  loc_531817: LitVarStr var_1C2C, "dd-mm-yyyy hh:mm"
  loc_53181C: FStVarCopyObj var_1C18
  loc_53181F: FLdRfVar var_1C18
  loc_531822: FLdRfVar var_1BF4
  loc_531825: FLdRfVar var_1C3C
  loc_531828: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_53182D: FLdRfVar var_1C3C
  loc_531830: CStrVarTmp
  loc_531831: FStStr var_1BB4
  loc_531834: FFreeVar var_1BF4 = "": var_1C18 = "" = ""
  loc_53183D: LitI4 1
  loc_531842: LitI4 1
  loc_531847: LitVarStr var_1C4C, "dd-mm-yyyy hh:mm:ss"
  loc_53184C: FStVarCopyObj var_1BF4
  loc_53184F: FLdRfVar var_1BF4
  loc_531852: FLdRfVar var_1BB4
  loc_531855: CVarRef
  loc_53185A: FLdRfVar var_1C18
  loc_53185D: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_531862: FLdRfVar var_1C18
  loc_531865: CStrVarTmp
  loc_531866: FStStr var_1BB4
  loc_531869: FFreeVar var_1BF4 = "" = ""
  loc_531870: ILdRf var_1BA8
  loc_531873: ILdRf var_1BA0
  loc_531876: SubI4
  loc_531877: CR8I4
  loc_531878: FStFPR8 var_1B98
  loc_53187B: ILdRf var_1BB4
  loc_53187E: FLdFPR8 var_1B98
  loc_531881: CI4R8
  loc_531882: LitStr "n"
  loc_531885: ImpAdCallI2 Proc_35_42_4BC9D0()
  loc_53188A: FStStr var_1BCC
  loc_53188D: ILdRf var_1BCC
  loc_531890: FLdRfVar var_1AC8
  loc_531893: StFixedStr
  loc_531896: ILdRf var_1BCC
  loc_531899: ILdRf var_1BA0
  loc_53189C: UMiI4
  loc_53189D: ILdRf var_1A9C
  loc_5318A0: LitI4 1
  loc_5318A5: SubI4
  loc_5318A6: MulI4
  loc_5318A7: LitStr "n"
  loc_5318AA: ImpAdCallI2 Proc_35_42_4BC9D0()
  loc_5318AF: FStStr var_1BC8
  loc_5318B2: LitI4 7
  loc_5318B7: ILdRf var_1BA4
  loc_5318BA: AddI4
  loc_5318BB: ILdRf var_1B9C
  loc_5318BE: AddI4
  loc_5318BF: ILdRf var_1B90
  loc_5318C2: SubI4
  loc_5318C3: FStR4 var_1BC4
  loc_5318C6: ILdI4 arg_14
  loc_5318C9: ImpAdCallI2 Proc_18_36_49DA40()
  loc_5318CE: BranchF loc_5318DE
  loc_5318D1: ILdRf arg_14
  loc_5318D4: CVarRef
  loc_5318D9: ImpAdCallFPR4 Kill(arg_1)
  loc_5318DE: ' Referenced from: 5318CE
  loc_5318DE: FLdRfVar var_1C08
  loc_5318E1: FLdPr var_1BFC
  loc_5318E4: Me.Autoredraw = %x1
  loc_5318E9: ILdRf var_1C08
  loc_5318EC: FLdRfVar var_1B6A
  loc_5318EF: StFixedStr
  loc_5318F2: FFree1Str var_1C08
  loc_5318F5: FLdRfVar var_1C08
  loc_5318F8: ILdPr
  loc_5318FB: = Me.Mousepointer
  loc_531900: ILdRf var_1C08
  loc_531903: FLdRfVar var_1B24
  loc_531906: StFixedStr
  loc_531909: FFree1Str var_1C08
  loc_53190C: LitVar_Missing var_1BF4
  loc_53190F: ImpAdCallI2 FreeFile
  loc_531914: FStI2 var_1B8A
  loc_531917: FFree1Var var_1BF4 = ""
  loc_53191A: ILdI4 arg_14
  loc_53191D: FLdI2 var_1B8A
  loc_531920: LitI2_Byte &HFF
  loc_531922: OpenFile
  loc_531926: LitI4 1
  loc_53192B: LitI4 5
  loc_531930: ILdRf var_1A98
  loc_531933: AddI4
  loc_531934: FLdRfVar var_1BE4
  loc_531937: Redim
  loc_531941: LitI4 1
  loc_531946: ILdRf var_1BE4
  loc_531949: Ary1LdRf
  loc_53194A: LitI4 1
  loc_53194F: LitI4 &H3FFFFFFF
  loc_531954: LitStr "imarchive"
  loc_531957: MidStr Proc_2_670
  loc_53195A: LitI4 1
  loc_53195F: ILdRf var_1BE4
  loc_531962: Ary1LdRf
  loc_531963: LitI4 &HB
  loc_531968: LitI4 &H3FFFFFFF
  loc_53196D: FLdRfVar var_1B6A
  loc_531970: LdFixedStr
  loc_531973: FStStrNoPop var_1C08
  loc_531976: MidStr Proc_2_670
  loc_531979: FFree1Str var_1C08
  loc_53197C: LitI4 1
  loc_531981: ILdRf var_1BE4
  loc_531984: Ary1LdRf
  loc_531985: LitI4 &H33
  loc_53198A: LitI4 &H3FFFFFFF
  loc_53198F: FLdRfVar var_1B24
  loc_531992: LdFixedStr
  loc_531995: FStStrNoPop var_1C08
  loc_531998: MidStr Proc_2_670
  loc_53199B: FFree1Str var_1C08
  loc_53199E: FLdRfVar var_1BF4
  loc_5319A1: ImpAdCallFPR4 Now
  loc_5319A6: LitI4 2
  loc_5319AB: ILdRf var_1BE4
  loc_5319AE: Ary1LdRf
  loc_5319AF: LitI4 1
  loc_5319B4: LitI4 &H3FFFFFFF
  loc_5319B9: LitI4 1
  loc_5319BE: LitI4 1
  loc_5319C3: LitVarStr var_1C2C, "dd-mm-yyyy hh:mm:ss"
  loc_5319C8: FStVarCopyObj var_1C18
  loc_5319CB: FLdRfVar var_1C18
  loc_5319CE: FLdRfVar var_1BF4
  loc_5319D1: FLdRfVar var_1C3C
  loc_5319D4: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_5319D9: FLdRfVar var_1C3C
  loc_5319DC: CStrVarTmp
  loc_5319DD: FStStrNoPop var_1C08
  loc_5319E0: MidStr Proc_2_670
  loc_5319E3: FFree1Str var_1C08
  loc_5319E6: FFreeVar var_1BF4 = "": var_1C18 = "" = ""
  loc_5319EF: LitI4 1
  loc_5319F4: FLdRfVar var_88
  loc_5319F7: LitI4 5
  loc_5319FC: ILdRf var_1A98
  loc_5319FF: AddI4
  loc_531A00: ForI4 var_1C54
  loc_531A06: ' Referenced from: 531A48
  loc_531A06: ILdRf var_88
  loc_531A09: ILdRf var_1BE4
  loc_531A0C: Ary1LdRf
  loc_531A0D: LitI4 &H3F
  loc_531A12: LitI4 2
  loc_531A17: LitStr vbCrLf
  loc_531A1A: MidStr Proc_2_670
  loc_531A1D: FLdI2 var_1B8A
  loc_531A20: LitI4 1
  loc_531A25: LitI4 &H40
  loc_531A2A: ILdRf var_88
  loc_531A2D: LitI4 1
  loc_531A32: SubI4
  loc_531A33: MulI4
  loc_531A34: AddI4
  loc_531A35: ILdRf var_88
  loc_531A38: ILdRf var_1BE4
  loc_531A3B: Ary1LdRf
  loc_531A3C: LitI4 &H40
  loc_531A41: PutRecFxStr4
  loc_531A43: FLdRfVar var_88
  loc_531A46: NextI4 var_1C54, loc_531A06
  loc_531A4B: FLdI2 var_1B8A
  loc_531A4E: LitI4 &H101
  loc_531A53: FLdRfVar var_1A9C
  loc_531A56: LitI4 4
  loc_531A5B: PutRec4
  loc_531A5D: FLdI2 var_1B8A
  loc_531A60: LitI4 &H105
  loc_531A65: FLdRfVar var_1A98
  loc_531A68: LitI4 4
  loc_531A6D: PutRec4
  loc_531A6F: FLdI2 var_1B8A
  loc_531A72: LitI4 &H109
  loc_531A77: ILdRf var_1BA0
  loc_531A7A: LitI4 &H3C
  loc_531A7F: MulI4
  loc_531A80: PopTmpLdAdStr var_1C58
  loc_531A83: LitI4 4
  loc_531A88: PutRec4
  loc_531A8A: LitI4 1
  loc_531A8F: FLdRfVar var_88
  loc_531A92: ILdRf var_1A98
  loc_531A95: ForI4 var_1C64
  loc_531A9B: ' Referenced from: 531BDF
  loc_531A9B: LitI4 &H40
  loc_531AA0: ILdRf var_88
  loc_531AA3: LitI4 4
  loc_531AA8: AddI4
  loc_531AA9: MulI4
  loc_531AAA: FStR4 var_1C5C
  loc_531AAD: FLdI2 var_1B8A
  loc_531AB0: ILdRf var_1C5C
  loc_531AB3: LitI4 1
  loc_531AB8: AddI4
  loc_531AB9: ILdRf var_88
  loc_531ABC: FLdRfVar var_1A90
  loc_531ABF: AryInRecLdRf
  loc_531AC5: LitI4 4
  loc_531ACA: PutRec4
  loc_531ACC: FLdI2 var_1B8A
  loc_531ACF: ILdRf var_1C5C
  loc_531AD2: LitI4 5
  loc_531AD7: AddI4
  loc_531AD8: ILdRf var_88
  loc_531ADB: FLdRfVar var_1990
  loc_531ADE: AryInRecLdRf
  loc_531AE4: LitI4 4
  loc_531AE9: PutRec4
  loc_531AEB: FLdI2 var_1B8A
  loc_531AEE: ILdRf var_1C5C
  loc_531AF1: LitI4 9
  loc_531AF6: AddI4
  loc_531AF7: ILdRf var_88
  loc_531AFA: FLdRfVar var_1890
  loc_531AFD: AryInRecLdRf
  loc_531B03: LitI4 8
  loc_531B08: PutRecFxStr4
  loc_531B0A: FLdI2 var_1B8A
  loc_531B0D: ILdRf var_1C5C
  loc_531B10: LitI4 &H11
  loc_531B15: AddI4
  loc_531B16: ILdRf var_88
  loc_531B19: FLdRfVar var_1490
  loc_531B1C: AryInRecLdRf
  loc_531B22: LitI4 9
  loc_531B27: PutRecFxStr4
  loc_531B29: FLdI2 var_1B8A
  loc_531B2C: ILdRf var_1C5C
  loc_531B2F: LitI4 &H1A
  loc_531B34: AddI4
  loc_531B35: ILdRf var_88
  loc_531B38: FLdRfVar var_1010
  loc_531B3B: AryInRecLdRf
  loc_531B41: LitI4 1
  loc_531B46: PutRecFxStr4
  loc_531B48: FLdI2 var_1B8A
  loc_531B4B: ILdRf var_1C5C
  loc_531B4E: LitI4 &H1B
  loc_531B53: AddI4
  loc_531B54: ILdRf var_88
  loc_531B57: FLdRfVar var_690
  loc_531B5A: AryInRecLdRf
  loc_531B60: LitI4 4
  loc_531B65: PutRec4
  loc_531B67: FLdI2 var_1B8A
  loc_531B6A: ILdRf var_1C5C
  loc_531B6D: LitI4 &H1F
  loc_531B72: AddI4
  loc_531B73: ILdRf var_88
  loc_531B76: FLdRfVar var_E90
  loc_531B79: AryInRecLdRf
  loc_531B7F: LitI4 &H10
  loc_531B84: PutRecFxStr4
  loc_531B86: FLdI2 var_1B8A
  loc_531B89: ILdRf var_1C5C
  loc_531B8C: LitI4 &H33
  loc_531B91: AddI4
  loc_531B92: ILdRf var_88
  loc_531B95: FLdRfVar var_590
  loc_531B98: AryInRecLdRf
  loc_531B9E: LitI4 4
  loc_531BA3: PutRec4
  loc_531BA5: FLdI2 var_1B8A
  loc_531BA8: ILdRf var_1C5C
  loc_531BAB: LitI4 &H2F
  loc_531BB0: AddI4
  loc_531BB1: ILdRf var_88
  loc_531BB4: FLdRfVar var_690
  loc_531BB7: AryInRecLdRf
  loc_531BBD: LitI4 4
  loc_531BC2: PutRec4
  loc_531BC4: FLdI2 var_1B8A
  loc_531BC7: ILdRf var_1C5C
  loc_531BCA: LitI4 &H37
  loc_531BCF: AddI4
  loc_531BD0: FLdRfVar var_1B80
  loc_531BD3: LitI4 0
  loc_531BD8: PutRec4
  loc_531BDA: FLdRfVar var_88
  loc_531BDD: NextI4 var_1C64, loc_531A9B
  loc_531BE2: LitI2_Byte 0
  loc_531BE4: FStI2 var_1B8C
  loc_531BE7: LitI4 0
  loc_531BEC: FStR4 var_90
  loc_531BEF: LitI2_Byte 1
  loc_531BF1: CR8I2
  loc_531BF2: CVarR4
  loc_531BF6: PopAdLdVar
  loc_531BF7: FLdPrThis
  loc_531BF8: VCallAd ProgressBar1
  loc_531BFB: FStAdFunc var_1BF8
  loc_531BFE: FLdPr var_1BF8
  loc_531C01: LateIdSt
  loc_531C06: FFree1Ad var_1BF8
  loc_531C09: ILdRf var_1A9C
  loc_531C0C: CR8I4
  loc_531C0D: CVarR4
  loc_531C11: PopAdLdVar
  loc_531C12: FLdPrThis
  loc_531C13: VCallAd ProgressBar1
  loc_531C16: FStAdFunc var_1BF8
  loc_531C19: FLdPr var_1BF8
  loc_531C1C: LateIdSt
  loc_531C21: FFree1Ad var_1BF8
  loc_531C24: LitI4 1
  loc_531C29: FLdRfVar var_8C
  loc_531C2C: ILdRf var_1A9C
  loc_531C2F: ForI4 var_1C6C
  loc_531C35: ' Referenced from: 531D4F
  loc_531C35: ILdRf var_1BC4
  loc_531C38: ILdRf var_1BB0
  loc_531C3B: ILdRf var_8C
  loc_531C3E: LitI4 1
  loc_531C43: SubI4
  loc_531C44: MulI4
  loc_531C45: AddI4
  loc_531C46: FStR4 var_88
  loc_531C49: LitI4 1
  loc_531C4E: ILdRf var_88
  loc_531C51: ILdRf var_1BB0
  loc_531C54: FLdRfVar var_1BE0
  loc_531C57: ImpAdLdRf MemVar_54B060
  loc_531C5A: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_531C5F: FLdI2 var_1B8C
  loc_531C62: NotI4
  loc_531C63: BranchF loc_531CA1
  loc_531C66: FLdRfVar var_1C6E
  loc_531C69: FLdRfVar var_1BE0
  loc_531C6C: Call Proc_2_69_496354()
  loc_531C71: FLdI2 var_1C6E
  loc_531C74: NotI4
  loc_531C75: BranchF loc_531CA1
  loc_531C78: LitI2_Byte &HFF
  loc_531C7A: FStI2 var_1B8C
  loc_531C7D: ILdRf var_1BC8
  loc_531C80: ILdRf var_8C
  loc_531C83: LitI4 1
  loc_531C88: SubI4
  loc_531C89: ILdRf var_1BA0
  loc_531C8C: MulI4
  loc_531C8D: LitStr "n"
  loc_531C90: ImpAdCallI2 Proc_35_42_4BC9D0()
  loc_531C95: FStStrNoPop var_1C08
  loc_531C98: FLdRfVar var_1AF4
  loc_531C9B: StFixedStr
  loc_531C9E: FFree1Str var_1C08
  loc_531CA1: ' Referenced from: 531C75
  loc_531CA1: ' Referenced from: 531C63
  loc_531CA1: FLdI2 var_1B8C
  loc_531CA4: BranchF loc_531D2F
  loc_531CA7: ILdRf var_1BC8
  loc_531CAA: ILdRf var_8C
  loc_531CAD: LitI4 1
  loc_531CB2: SubI4
  loc_531CB3: ILdRf var_1BA0
  loc_531CB6: MulI4
  loc_531CB7: LitStr "n"
  loc_531CBA: ImpAdCallI2 Proc_35_42_4BC9D0()
  loc_531CBF: FStStr var_1BC0
  loc_531CC2: ILdRf var_1BC0
  loc_531CC5: FLdRfVar var_1BDC
  loc_531CC8: ImpAdCallFPR4 Proc_35_16_5114F4()
  loc_531CCD: FLdRfVar var_1BD8
  loc_531CD0: FLdRfVar var_1BD4
  loc_531CD3: FLdRfVar var_1BC0
  loc_531CD6: FLdRfVar var_1A98
  loc_531CD9: FLdRfVar var_1BE0
  loc_531CDC: FLdRfVar var_1BDC
  loc_531CDF: Call Proc_2_68_4E3B18()
  loc_531CE4: ILdRf var_90
  loc_531CE7: LitI4 1
  loc_531CEC: AddI4
  loc_531CED: FStR4 var_90
  loc_531CF0: LitI4 &H40
  loc_531CF5: LitI4 5
  loc_531CFA: ILdRf var_1A98
  loc_531CFD: AddI4
  loc_531CFE: MulI4
  loc_531CFF: LitI4 1
  loc_531D04: AddI4
  loc_531D05: ILdRf var_90
  loc_531D08: LitI4 1
  loc_531D0D: SubI4
  loc_531D0E: LitI4 9
  loc_531D13: LitI4 4
  loc_531D18: ILdRf var_1A98
  loc_531D1B: MulI4
  loc_531D1C: AddI4
  loc_531D1D: MulI4
  loc_531D1E: AddI4
  loc_531D1F: FStR4 var_1C5C
  loc_531D22: FLdI2 var_1B8A
  loc_531D25: ILdRf var_1C5C
  loc_531D28: FLdRfVar var_1BDC
  loc_531D2B: PutRecOwn4
  loc_531D2F: ' Referenced from: 531CA4
  loc_531D2F: ILdRf var_8C
  loc_531D32: CR8I4
  loc_531D33: CVarR4
  loc_531D37: PopAdLdVar
  loc_531D38: FLdPrThis
  loc_531D39: VCallAd ProgressBar1
  loc_531D3C: FStAdFunc var_1BF8
  loc_531D3F: FLdPr var_1BF8
  loc_531D42: LateIdSt
  loc_531D47: FFree1Ad var_1BF8
  loc_531D4A: FLdRfVar var_8C
  loc_531D4D: NextI4 var_1C6C, loc_531C35
  loc_531D52: LitI4 1
  loc_531D57: FStR4 var_1ACC
  loc_531D5A: ILdRf var_90
  loc_531D5D: FStR4 var_1AA0
  loc_531D60: FLdI2 var_1B8A
  loc_531D63: LitI4 &H81
  loc_531D68: FLdRfVar var_1AF4
  loc_531D6B: LitI4 &H13
  loc_531D70: PutRecFxStr4
  loc_531D72: FLdI2 var_1B8A
  loc_531D75: LitI4 &H94
  loc_531D7A: FLdRfVar var_1ACC
  loc_531D7D: LitI4 4
  loc_531D82: PutRec4
  loc_531D84: FLdI2 var_1B8A
  loc_531D87: LitI4 &HC1
  loc_531D8C: FLdRfVar var_1AC8
  loc_531D8F: LitI4 &H13
  loc_531D94: PutRecFxStr4
  loc_531D96: FLdI2 var_1B8A
  loc_531D99: LitI4 &HD4
  loc_531D9E: FLdRfVar var_1AA0
  loc_531DA1: LitI4 4
  loc_531DA6: PutRec4
  loc_531DA8: FLdI2 var_1B8A
  loc_531DAB: LitI4 &H101
  loc_531DB0: FLdRfVar var_90
  loc_531DB3: LitI4 4
  loc_531DB8: PutRec4
  loc_531DBA: FLdI2 var_1B8A
  loc_531DBD: Close
  loc_531DBF: LitNothing
  loc_531DC1: FStAd
  loc_531DC5: ExitProcHresult
End Sub

Public Sub Proc_2_68_4E3B18(arg_C, arg_10, arg_14) '4E3B18
  'Data Table: 430AA4
  loc_4E3954: LitI4 1
  loc_4E3959: LitI4 2
  loc_4E395E: FLdRfVar var_98
  loc_4E3961: Redim
  loc_4E396B: LitI4 1
  loc_4E3970: LitI4 4
  loc_4E3975: FLdRfVar var_9C
  loc_4E3978: Redim
  loc_4E3982: LitI2_Byte 1
  loc_4E3984: FLdRfVar var_86
  loc_4E3987: ILdI4 arg_14
  loc_4E398A: CI2I4
  loc_4E398B: ForI2 var_A0
  loc_4E3991: ' Referenced from: 4E3AE2
  loc_4E3991: LitI4 1
  loc_4E3996: LitI2_Byte 1
  loc_4E3998: FLdI2 var_86
  loc_4E399B: LitI2_Byte 1
  loc_4E399D: SubI2
  loc_4E399E: LitI2_Byte 2
  loc_4E39A0: MulI2
  loc_4E39A1: AddI2
  loc_4E39A2: CI4UI1
  loc_4E39A3: LitI4 2
  loc_4E39A8: FLdRfVar var_98
  loc_4E39AB: ILdRf arg_10
  loc_4E39AE: ImpAdCallI2 Proc_4_2_4AD460()
  loc_4E39B3: FStI2 var_88
  loc_4E39B6: LitI4 1
  loc_4E39BB: ILdRf var_98
  loc_4E39BE: AryLock
  loc_4E39C1: Ary1LdRf
  loc_4E39C2: ImpAdCallI2 Proc_4_3_48AF54()
  loc_4E39C7: FStI2 var_A6
  loc_4E39CA: AryUnlock
  loc_4E39CD: FLdI2 var_A6
  loc_4E39D0: FStI2 var_92
  loc_4E39D3: FLdRfVar var_92
  loc_4E39D6: CVarRef
  loc_4E39DB: FLdRfVar var_C8
  loc_4E39DE: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4E39E3: LitI4 4
  loc_4E39E8: LitVarStr var_D8, "000"
  loc_4E39ED: FLdRfVar var_C8
  loc_4E39F0: ConcatVar var_E8
  loc_4E39F4: FLdRfVar var_F8
  loc_4E39F7: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4E39FC: FLdRfVar var_F8
  loc_4E39FF: CStrVarTmp
  loc_4E3A00: FStStr var_8C
  loc_4E3A03: FFreeVar var_C8 = "": var_E8 = "" = ""
  loc_4E3A0C: LitI4 1
  loc_4E3A11: FLdRfVar var_8C
  loc_4E3A14: CVarRef
  loc_4E3A19: FLdRfVar var_C8
  loc_4E3A1C: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4E3A21: FLdRfVar var_C8
  loc_4E3A24: FLdRfVar var_E8
  loc_4E3A27: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4E3A2C: FLdRfVar var_E8
  loc_4E3A2F: LitVarStr var_D8, "F"
  loc_4E3A34: HardType
  loc_4E3A35: EqVarBool
  loc_4E3A37: FFreeVar var_C8 = "" = ""
  loc_4E3A3E: BranchF loc_4E3A5C
  loc_4E3A41: FLdRfVar var_8C
  loc_4E3A44: LitI4 4
  loc_4E3A49: LitI4 1
  loc_4E3A4E: LitStr "0"
  loc_4E3A51: MidStr arg_0
  loc_4E3A54: LitI2_Byte &HFF
  loc_4E3A56: FStI2 var_94
  loc_4E3A59: Branch loc_4E3A61
  loc_4E3A5C: ' Referenced from: 4E3A3E
  loc_4E3A5C: LitI2_Byte 0
  loc_4E3A5E: FStI2 var_94
  loc_4E3A61: ' Referenced from: 4E3A59
  loc_4E3A61: FLdRfVar var_8C
  loc_4E3A64: ImpAdCallI2 Proc_35_17_4A1B18()
  loc_4E3A69: BranchF loc_4E3A7A
  loc_4E3A6C: ILdRf var_8C
  loc_4E3A6F: ImpAdCallFPR4 Val(arg_1)
  loc_4E3A74: FStFPR4 var_90
  loc_4E3A77: Branch loc_4E3A80
  loc_4E3A7A: ' Referenced from: 4E3A69
  loc_4E3A7A: LitI2_Byte 0
  loc_4E3A7C: CR8I2
  loc_4E3A7D: FStFPR4 var_90
  loc_4E3A80: ' Referenced from: 4E3A77
  loc_4E3A80: FLdI2 var_94
  loc_4E3A83: BranchF loc_4E3A8D
  loc_4E3A86: FLdFPR4 var_90
  loc_4E3A89: UMiR8
  loc_4E3A8A: FStFPR4 var_90
  loc_4E3A8D: ' Referenced from: 4E3A83
  loc_4E3A8D: FLdI2 var_86
  loc_4E3A90: CI4UI1
  loc_4E3A91: ILdI4 arg_20
  loc_4E3A94: Ary1LdI2
  loc_4E3A95: BranchF loc_4E3AA4
  loc_4E3A98: FLdFPR4 var_90
  loc_4E3A9B: LitR4FP &H42C80000
  loc_4E3AA0: DivR8
  loc_4E3AA1: FStFPR4 var_90
  loc_4E3AA4: ' Referenced from: 4E3A95
  loc_4E3AA4: FLdRfVar var_90
  loc_4E3AA7: LitI4 1
  loc_4E3AAC: ILdRf var_9C
  loc_4E3AAF: AryLock
  loc_4E3AB2: Ary1LdRf
  loc_4E3AB3: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_4E3AB8: AryUnlock
  loc_4E3ABB: LitI2_Byte 4
  loc_4E3ABD: FLdI2 var_86
  loc_4E3AC0: LitI2_Byte 4
  loc_4E3AC2: MulI2
  loc_4E3AC3: AddI2
  loc_4E3AC4: CI4UI1
  loc_4E3AC5: LitI4 1
  loc_4E3ACA: LitI4 4
  loc_4E3ACF: ILdRf arg_C
  loc_4E3AD2: FLdRfVar var_9C
  loc_4E3AD5: ImpAdCallI2 Proc_4_2_4AD460()
  loc_4E3ADA: FStI2 var_88
  loc_4E3ADD: FLdRfVar var_86
  loc_4E3AE0: NextI2 var_A0, loc_4E3991
  loc_4E3AE5: LitI2_Byte &HD
  loc_4E3AE7: CUI1I2
  loc_4E3AE9: LitI4 8
  loc_4E3AEE: LitI4 4
  loc_4E3AF3: ILdI4 arg_14
  loc_4E3AF6: MulI4
  loc_4E3AF7: AddI4
  loc_4E3AF8: ILdI4 arg_C
  loc_4E3AFB: Ary1StUI1
  loc_4E3AFD: LitI2_Byte &HA
  loc_4E3AFF: CUI1I2
  loc_4E3B01: LitI4 9
  loc_4E3B06: LitI4 4
  loc_4E3B0B: ILdI4 arg_14
  loc_4E3B0E: MulI4
  loc_4E3B0F: AddI4
  loc_4E3B10: ILdI4 arg_C
  loc_4E3B13: Ary1StUI1
  loc_4E3B15: ExitProcHresult
  loc_4E3B16: CI2I4
End Sub

Public Sub Proc_2_69_496354(arg_C) '496354
  'Data Table: 430AA4
  loc_496310: LitI2_Byte &HFF
  loc_496312: FStI2 var_86
  loc_496315: ILdI4 arg_C
  loc_496318: LitI2_Byte 1
  loc_49631A: FnLBound
  loc_49631B: FLdRfVar var_8C
  loc_49631E: ILdI4 arg_C
  loc_496321: LitI2_Byte 1
  loc_496323: FnUBound
  loc_496325: ForI4 var_94
  loc_49632B: ' Referenced from: 496348
  loc_49632B: ILdRf var_8C
  loc_49632E: ILdI4 arg_C
  loc_496331: Ary1LdUI1
  loc_496333: CI2UI1
  loc_496335: LitI2_Byte 0
  loc_496337: GtI2
  loc_496338: BranchF loc_496343
  loc_49633B: LitI2_Byte 0
  loc_49633D: FStI2 var_86
  loc_496340: Branch loc_49634B
  loc_496343: ' Referenced from: 496338
  loc_496343: FLdRfVar var_8C
  loc_496346: NextI4 var_94, loc_49632B
  loc_49634B: ' Referenced from: 496340
  loc_49634B: ExitProcCbHresult
  loc_496351: FLdI2 arg_3D3
End Sub

Public Sub Proc_2_70_52E2F0
  'Data Table: 430AA4
  loc_52D9C8: FLdRfVar var_CC
  loc_52D9CB: ILdPr
  loc_52D9CE: Me.Height = %x1
  loc_52D9D3: ILdRf var_CC
  loc_52D9D6: FStR4 var_B0
  loc_52D9DB: FLdRfVar var_CC
  loc_52D9DE: ILdPr
  loc_52D9E1: = Me.Height
  loc_52D9E6: ILdRf var_CC
  loc_52D9E9: FStR4 var_B4
  loc_52D9EE: On Error Resume Next
  loc_52D9F3: ILdI4 arg_10
  loc_52D9F6: FStAd
  loc_52D9FC: FLdPr var_D0
  loc_52D9FF: LateIdLdVar
  loc_52DA06: CBoolVar
  loc_52DA08: FStI2 var_B6
  loc_52DA0B: FFree1Var var_E0 = ""
  loc_52DA10: LitVar_FALSE
  loc_52DA14: PopAdLdVar
  loc_52DA15: FLdPr var_D0
  loc_52DA18: LateIdSt
  loc_52DA1F: FLdPr var_D0
  loc_52DA22: LateIdCall
  loc_52DA2C: LitI4 4
  loc_52DA31: ILdRf var_B0
  loc_52DA34: AddI4
  loc_52DA35: CVarI4
  loc_52DA39: PopAdLdVar
  loc_52DA3A: FLdPr var_D0
  loc_52DA3D: LateIdSt
  loc_52DA44: LitI4 6
  loc_52DA49: ILdRf var_B4
  loc_52DA4C: AddI4
  loc_52DA4D: CVarI4
  loc_52DA51: PopAdLdVar
  loc_52DA52: FLdPr var_D0
  loc_52DA55: LateIdSt
  loc_52DA5C: LitVarI4
  loc_52DA64: PopAdLdVar
  loc_52DA65: FLdPr var_D0
  loc_52DA68: LateIdSt
  loc_52DA6F: LitVarI4
  loc_52DA77: PopAdLdVar
  loc_52DA78: FLdPr var_D0
  loc_52DA7B: LateIdSt
  loc_52DA82: LitVar_TRUE var_F0
  loc_52DA85: PopAdLdVar
  loc_52DA86: FLdPr var_D0
  loc_52DA89: LateIdSt
  loc_52DA90: LitVar_FALSE
  loc_52DA94: PopAdLdVar
  loc_52DA95: FLdPr var_D0
  loc_52DA98: LateIdSt
  loc_52DA9F: LitVarI4
  loc_52DAA7: PopAdLdVar
  loc_52DAA8: FLdPr var_D0
  loc_52DAAB: LateIdSt
  loc_52DAB2: LitVarI4
  loc_52DABA: PopAdLdVar
  loc_52DABB: FLdPr var_D0
  loc_52DABE: LateIdSt
  loc_52DAC5: LitVarI4
  loc_52DACD: PopAdLdVar
  loc_52DACE: LitVarI4
  loc_52DAD6: PopAdLdVar
  loc_52DAD7: FLdPr var_D0
  loc_52DADA: LateIdCallSt
  loc_52DAE4: LitVarI4
  loc_52DAEC: PopAdLdVar
  loc_52DAED: LitVarI4
  loc_52DAF5: PopAdLdVar
  loc_52DAF6: FLdPr var_D0
  loc_52DAF9: LateIdCallSt
  loc_52DB03: LitVarI4
  loc_52DB0B: PopAdLdVar
  loc_52DB0C: LitVarI4
  loc_52DB14: PopAdLdVar
  loc_52DB15: FLdPr var_D0
  loc_52DB18: LateIdCallSt
  loc_52DB22: LitVarI4
  loc_52DB2A: PopAdLdVar
  loc_52DB2B: LitVarI4
  loc_52DB33: PopAdLdVar
  loc_52DB34: FLdPr var_D0
  loc_52DB37: LateIdCallSt
  loc_52DB41: LitVar_TRUE var_F0
  loc_52DB44: PopAdLdVar
  loc_52DB45: FLdPr var_D0
  loc_52DB48: LateIdSt
  loc_52DB4F: LitVarI4
  loc_52DB57: PopAdLdVar
  loc_52DB58: FLdPr var_D0
  loc_52DB5B: LateIdSt
  loc_52DB62: LitVar_TRUE var_F0
  loc_52DB65: PopAdLdVar
  loc_52DB66: FLdPr var_D0
  loc_52DB69: LateIdSt
  loc_52DB70: ILdRf arg_10
  loc_52DB73: Call Proc_2_30_500338(%x1)
  loc_52DB7A: LitI4 &HE0E0E0
  loc_52DB7F: LitI4 3
  loc_52DB84: LitI4 3
  loc_52DB89: LitI4 0
  loc_52DB8E: LitI4 0
  loc_52DB93: ILdRf arg_10
  loc_52DB96: Call Proc_2_31_4B2480(%x1, %x2, %x3, %x4, %x5, %x6)
  loc_52DB9D: FLdPr var_D0
  loc_52DBA0: LateIdLdVar
  loc_52DBA7: PopAd
  loc_52DBA9: FLdPr var_D0
  loc_52DBAC: LateIdLdVar
  loc_52DBB3: PopAd
  loc_52DBB5: LitI4 &HF0F0F0
  loc_52DBBA: FLdRfVar var_130
  loc_52DBBD: CI4Var
  loc_52DBBF: LitI4 1
  loc_52DBC4: SubI4
  loc_52DBC5: LitI4 3
  loc_52DBCA: FLdRfVar var_E0
  loc_52DBCD: CI4Var
  loc_52DBCF: LitI4 0
  loc_52DBD4: ILdRf arg_10
  loc_52DBD7: Call Proc_2_31_4B2480(%x1, %x2, %x3, %x4, %x5, %x6)
  loc_52DBDC: FFreeVar var_E0 = "" = ""
  loc_52DBE5: LitI4 &HD0D0D0
  loc_52DBEA: LitI4 3
  loc_52DBEF: LitI4 5
  loc_52DBF4: LitI4 0
  loc_52DBF9: LitI4 4
  loc_52DBFE: ILdRf arg_10
  loc_52DC01: Call Proc_2_31_4B2480(%x1, %x2, %x3, %x4, %x5, %x6)
  loc_52DC08: FLdPr var_D0
  loc_52DC0B: LateIdLdVar
  loc_52DC12: PopAd
  loc_52DC14: FLdPr var_D0
  loc_52DC17: LateIdLdVar
  loc_52DC1E: PopAd
  loc_52DC20: LitI4 &HC0F0F0
  loc_52DC25: FLdRfVar var_130
  loc_52DC28: CI4Var
  loc_52DC2A: LitI4 1
  loc_52DC2F: SubI4
  loc_52DC30: LitI4 5
  loc_52DC35: FLdRfVar var_E0
  loc_52DC38: CI4Var
  loc_52DC3A: LitI4 4
  loc_52DC3F: ILdRf arg_10
  loc_52DC42: Call Proc_2_31_4B2480(%x1, %x2, %x3, %x4, %x5, %x6)
  loc_52DC47: FFreeVar var_E0 = "" = ""
  loc_52DC50: LitI4 1
  loc_52DC55: FLdRfVar var_88
  loc_52DC58: ILdRf var_B0
  loc_52DC5B: ForI4 var_138
  loc_52DC61: ' Referenced from: 52DE7D
  loc_52DC63: LitI4 4
  loc_52DC68: ILdRf var_88
  loc_52DC6B: AddI4
  loc_52DC6C: LitI4 1
  loc_52DC71: SubI4
  loc_52DC72: FStR4 var_90
  loc_52DC77: LitVarI4
  loc_52DC7F: PopAdLdVar
  loc_52DC80: FLdRfVar var_90
  loc_52DC83: CDargRef
  loc_52DC87: FLdRfVar var_140
  loc_52DC8A: FLdRfVar var_13C
  loc_52DC8D: FLdRfVar var_88
  loc_52DC90: ILdPr
  loc_52DC93: Me.Caption = %x1
  loc_52DC98: FLdPr var_13C
  loc_52DC9B: = Me.Forecolor
  loc_52DCA0: FLdZeroAd var_140
  loc_52DCA3: CVarStr var_E0
  loc_52DCA6: FLdRfVar var_130
  loc_52DCA9: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_52DCAE: FLdRfVar var_130
  loc_52DCB1: CStrVarTmp
  loc_52DCB2: CVarStr var_150
  loc_52DCB5: PopAdLdVar
  loc_52DCB6: FLdPr var_D0
  loc_52DCB9: LateIdCallSt
  loc_52DCC1: FFree1Ad var_13C
  loc_52DCC4: FFreeVar var_E0 = "": var_130 = "" = ""
  loc_52DCCF: LitVarI4
  loc_52DCD7: PopAdLdVar
  loc_52DCD8: FLdRfVar var_90
  loc_52DCDB: CDargRef
  loc_52DCDF: FLdRfVar var_140
  loc_52DCE2: FLdRfVar var_13C
  loc_52DCE5: FLdRfVar var_88
  loc_52DCE8: ILdPr
  loc_52DCEB: Me.Caption = %x1
  loc_52DCF0: FLdPr var_13C
  loc_52DCF3: = Me.Left
  loc_52DCF8: FLdZeroAd var_140
  loc_52DCFB: CVarStr var_E0
  loc_52DCFE: PopAdLdVar
  loc_52DCFF: FLdPr var_D0
  loc_52DD02: LateIdCallSt
  loc_52DD0A: FFree1Ad var_13C
  loc_52DD0D: FFree1Var var_E0 = ""
  loc_52DD12: FLdRfVar var_CC
  loc_52DD15: FLdRfVar var_13C
  loc_52DD18: FLdRfVar var_88
  loc_52DD1B: ILdPr
  loc_52DD1E: Me.Caption = %x1
  loc_52DD23: FLdPr var_13C
  loc_52DD26: Me.Mousepointer = %x1
  loc_52DD2B: LitVarI4
  loc_52DD33: PopAdLdVar
  loc_52DD34: FLdRfVar var_90
  loc_52DD37: CDargRef
  loc_52DD3B: LitI4 1
  loc_52DD40: LitI4 1
  loc_52DD45: LitVar_Missing var_130
  loc_52DD48: FLdFPR4 var_CC
  loc_52DD4B: CVarR4
  loc_52DD4F: FLdRfVar var_150
  loc_52DD52: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_52DD57: FLdRfVar var_150
  loc_52DD5A: CStrVarTmp
  loc_52DD5B: CVarStr var_170
  loc_52DD5E: PopAdLdVar
  loc_52DD5F: FLdPr var_D0
  loc_52DD62: LateIdCallSt
  loc_52DD6A: FFree1Ad var_13C
  loc_52DD6D: FFreeVar var_E0 = "": var_130 = "": var_150 = "" = ""
  loc_52DD7A: FLdRfVar var_CC
  loc_52DD7D: FLdRfVar var_13C
  loc_52DD80: FLdRfVar var_88
  loc_52DD83: ILdPr
  loc_52DD86: Me.Caption = %x1
  loc_52DD8B: FLdPr var_13C
  loc_52DD8E: Me.Fontname = %x1
  loc_52DD93: LitVarI4
  loc_52DD9B: PopAdLdVar
  loc_52DD9C: FLdRfVar var_90
  loc_52DD9F: CDargRef
  loc_52DDA3: LitI4 1
  loc_52DDA8: LitI4 1
  loc_52DDAD: LitVar_Missing var_130
  loc_52DDB0: FLdFPR4 var_CC
  loc_52DDB3: CVarR4
  loc_52DDB7: FLdRfVar var_150
  loc_52DDBA: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_52DDBF: FLdRfVar var_150
  loc_52DDC2: CStrVarTmp
  loc_52DDC3: CVarStr var_170
  loc_52DDC6: PopAdLdVar
  loc_52DDC7: FLdPr var_D0
  loc_52DDCA: LateIdCallSt
  loc_52DDD2: FFree1Ad var_13C
  loc_52DDD5: FFreeVar var_E0 = "": var_130 = "": var_150 = "" = ""
  loc_52DDE2: LitVarI4
  loc_52DDEA: PopAdLdVar
  loc_52DDEB: FLdRfVar var_90
  loc_52DDEE: CDargRef
  loc_52DDF2: LitVarStr var_120, "Контроль уровня каналов"
  loc_52DDF7: PopAdLdVar
  loc_52DDF8: FLdPr var_D0
  loc_52DDFB: LateIdCallSt
  loc_52DE05: FLdRfVar var_182
  loc_52DE08: FLdRfVar var_13C
  loc_52DE0B: FLdRfVar var_88
  loc_52DE0E: ILdPr
  loc_52DE11: Me.Caption = %x1
  loc_52DE16: FLdPr var_13C
  loc_52DE19: Me.Fontstrike = %x1
  loc_52DE1E: LitVarI4
  loc_52DE26: PopAdLdVar
  loc_52DE27: FLdRfVar var_90
  loc_52DE2A: CDargRef
  loc_52DE2E: LitVarStr var_110, "Выкл"
  loc_52DE33: FStVarCopyObj var_130
  loc_52DE36: FLdRfVar var_130
  loc_52DE39: LitVarStr var_100, " - "
  loc_52DE3E: FStVarCopyObj var_E0
  loc_52DE41: FLdRfVar var_E0
  loc_52DE44: FLdI2 var_182
  loc_52DE47: CVarBoolI2 var_F0
  loc_52DE4B: FLdRfVar var_150
  loc_52DE4E: ImpAdCallFPR4 IIf
  loc_52DE53: FLdRfVar var_150
  loc_52DE56: CStrVarTmp
  loc_52DE57: CVarStr var_170
  loc_52DE5A: PopAdLdVar
  loc_52DE5B: FLdPr var_D0
  loc_52DE5E: LateIdCallSt
  loc_52DE66: FFree1Ad var_13C
  loc_52DE69: FFreeVar var_F0 = "": var_E0 = "": var_130 = "": var_150 = "" = ""
  loc_52DE78: FLdRfVar var_88
  loc_52DE7B: NextI4 var_138, loc_52DC61
  loc_52DE82: ILdRf var_B0
  loc_52DE85: LitI4 4
  loc_52DE8A: AddI4
  loc_52DE8B: CR8I4
  loc_52DE8C: CVarR4
  loc_52DE90: PopAdLdVar
  loc_52DE91: ILdPr
  loc_52DE94: LateIdSt
  loc_52DE9B: LitI2_Byte 0
  loc_52DE9D: CR8I2
  loc_52DE9E: CVarR4
  loc_52DEA2: PopAdLdVar
  loc_52DEA3: ILdPr
  loc_52DEA6: LateIdSt
  loc_52DEAD: ILdPr
  loc_52DEB0: LateIdLdVar
  loc_52DEB7: CR8Var
  loc_52DEB9: CVarR4
  loc_52DEBD: PopAdLdVar
  loc_52DEBE: ILdPr
  loc_52DEC1: LateIdSt
  loc_52DEC6: FFree1Var var_E0 = ""
  loc_52DECB: LitI2_Byte 1
  loc_52DECD: CR8I2
  loc_52DECE: CVarR4
  loc_52DED2: PopAdLdVar
  loc_52DED3: ILdPr
  loc_52DED6: LateIdSt
  loc_52DEDD: LitI4 1
  loc_52DEE2: FLdRfVar var_8C
  loc_52DEE5: ILdRf var_B4
  loc_52DEE8: ForI4 var_19C
  loc_52DEEE: ' Referenced from: 52DF52
  loc_52DEF0: LitI4 6
  loc_52DEF5: ILdRf var_8C
  loc_52DEF8: AddI4
  loc_52DEF9: LitI4 1
  loc_52DEFE: SubI4
  loc_52DEFF: FStR4 var_94
  loc_52DF04: FLdRfVar var_94
  loc_52DF07: CDargRef
  loc_52DF0B: LitVarI4
  loc_52DF13: PopAdLdVar
  loc_52DF14: FLdRfVar var_8C
  loc_52DF17: CVarRef
  loc_52DF1C: FLdRfVar var_E0
  loc_52DF1F: ImpAdCallFPR4 Str(arg_1)
  loc_52DF24: FLdRfVar var_E0
  loc_52DF27: FLdRfVar var_130
  loc_52DF2A: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_52DF2F: FLdRfVar var_130
  loc_52DF32: CStrVarTmp
  loc_52DF33: CVarStr var_150
  loc_52DF36: PopAdLdVar
  loc_52DF37: FLdPr var_D0
  loc_52DF3A: LateIdCallSt
  loc_52DF42: FFreeVar var_E0 = "": var_130 = "" = ""
  loc_52DF4D: FLdRfVar var_8C
  loc_52DF50: NextI4 var_19C, loc_52DEEE
  loc_52DF57: LitI2_Byte 2
  loc_52DF59: CR8I2
  loc_52DF5A: CVarR4
  loc_52DF5E: PopAdLdVar
  loc_52DF5F: ILdPr
  loc_52DF62: LateIdSt
  loc_52DF69: LitI4 1
  loc_52DF6E: FLdRfVar var_8C
  loc_52DF71: ILdRf var_B4
  loc_52DF74: ForI4 var_1A4
  loc_52DF7A: ' Referenced from: 52E00F
  loc_52DF7C: LitI4 6
  loc_52DF81: ILdRf var_8C
  loc_52DF84: AddI4
  loc_52DF85: LitI4 1
  loc_52DF8A: SubI4
  loc_52DF8B: FStR4 var_94
  loc_52DF90: FLdRfVar var_140
  loc_52DF93: FLdRfVar var_8C
  loc_52DF96: FLdRfVar var_13C
  loc_52DF99: ILdPr
  loc_52DF9C: Me.Hwnd = %x1
  loc_52DFA1: FLdPr var_13C
  loc_52DFA4: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_52DFA9: FLdRfVar var_C8
  loc_52DFAC: LitStr " "
  loc_52DFAF: ILdRf var_140
  loc_52DFB2: ImpAdCallI2 Proc_47_9_4C2944()
  loc_52DFB7: FStStr var_C4
  loc_52DFBA: FFree1Str var_140
  loc_52DFBD: FFree1Ad var_13C
  loc_52DFC2: FLdRfVar var_94
  loc_52DFC5: CDargRef
  loc_52DFC9: LitVarI4
  loc_52DFD1: PopAdLdVar
  loc_52DFD2: FLdRfVar var_C4
  loc_52DFD5: CDargRef
  loc_52DFD9: FLdPr var_D0
  loc_52DFDC: LateIdCallSt
  loc_52DFE6: FLdRfVar var_94
  loc_52DFE9: CDargRef
  loc_52DFED: LitVarI4
  loc_52DFF5: PopAdLdVar
  loc_52DFF6: FLdRfVar var_C8
  loc_52DFF9: CDargRef
  loc_52DFFD: FLdPr var_D0
  loc_52E000: LateIdCallSt
  loc_52E00A: FLdRfVar var_8C
  loc_52E00D: NextI4 var_1A4, loc_52DF7A
  loc_52E014: LitI2_Byte 3
  loc_52E016: CR8I2
  loc_52E017: CVarR4
  loc_52E01B: PopAdLdVar
  loc_52E01C: ILdPr
  loc_52E01F: LateIdSt
  loc_52E026: LitI4 1
  loc_52E02B: FLdRfVar var_88
  loc_52E02E: ILdRf var_B0
  loc_52E031: ForI4 var_1AC
  loc_52E037: ' Referenced from: 52E1A6
  loc_52E039: LitI4 4
  loc_52E03E: ILdRf var_88
  loc_52E041: AddI4
  loc_52E042: LitI4 1
  loc_52E047: SubI4
  loc_52E048: FStR4 var_90
  loc_52E04D: FLdRfVar var_140
  loc_52E050: FLdRfVar var_13C
  loc_52E053: FLdRfVar var_88
  loc_52E056: ILdPr
  loc_52E059: Me.Caption = %x1
  loc_52E05E: FLdPr var_13C
  loc_52E061: = Me.Hwnd
  loc_52E066: FLdZeroAd var_140
  loc_52E069: FStStr var_A8
  loc_52E06C: FFree1Ad var_13C
  loc_52E071: FLdRfVar var_140
  loc_52E074: FLdRfVar var_13C
  loc_52E077: FLdRfVar var_88
  loc_52E07A: ILdPr
  loc_52E07D: Me.Caption = %x1
  loc_52E082: FLdPr var_13C
  loc_52E085: = Me.Top
  loc_52E08A: FLdZeroAd var_140
  loc_52E08D: FStStr var_AC
  loc_52E090: FFree1Ad var_13C
  loc_52E095: LitI4 1
  loc_52E09A: FLdRfVar var_8C
  loc_52E09D: ILdRf var_B4
  loc_52E0A0: ForI4 var_1B4
  loc_52E0A6: ' Referenced from: 52E183
  loc_52E0A8: LitI4 6
  loc_52E0AD: ILdRf var_8C
  loc_52E0B0: AddI4
  loc_52E0B1: LitI4 1
  loc_52E0B6: SubI4
  loc_52E0B7: FStR4 var_94
  loc_52E0BC: FLdRfVar var_CC
  loc_52E0BF: FLdRfVar var_8C
  loc_52E0C2: FLdRfVar var_13C
  loc_52E0C5: FLdRfVar var_88
  loc_52E0C8: ILdPr
  loc_52E0CB: Me.Caption = %x1
  loc_52E0D0: FLdPr var_13C
  loc_52E0D3: Me.Fontbold = %x1
  loc_52E0D8: LitI4 1
  loc_52E0DD: LitI4 1
  loc_52E0E2: FLdRfVar var_A8
  loc_52E0E5: CVarRef
  loc_52E0EA: FLdFPR4 var_CC
  loc_52E0ED: CVarR4
  loc_52E0F1: FLdRfVar var_130
  loc_52E0F4: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_52E0F9: FLdRfVar var_130
  loc_52E0FC: CStrVarTmp
  loc_52E0FD: PopTmpLdAdStr
  loc_52E101: ImpAdCallI2 Proc_34_9_4953EC()
  loc_52E106: FStStr var_A4
  loc_52E109: FFree1Str var_140
  loc_52E10C: FFree1Ad var_13C
  loc_52E10F: FFreeVar var_E0 = "" = ""
  loc_52E118: ILdRf var_AC
  loc_52E11B: LitStr "T"
  loc_52E11E: EqStr
  loc_52E120: BranchF loc_52E156
  loc_52E125: FLdRfVar var_94
  loc_52E128: CDargRef
  loc_52E12C: FLdRfVar var_90
  loc_52E12F: CDargRef
  loc_52E133: FLdRfVar var_140
  loc_52E136: FLdRfVar var_A4
  loc_52E139: Call Proc_2_71_4961F4()
  loc_52E13E: FLdZeroAd var_140
  loc_52E141: CVarStr var_E0
  loc_52E144: PopAdLdVar
  loc_52E145: FLdPr var_D0
  loc_52E148: LateIdCallSt
  loc_52E150: FFree1Var var_E0 = ""
  loc_52E153: Branch loc_52E17A
  loc_52E156: ' Referenced from: 52E120
  loc_52E15A: FLdRfVar var_94
  loc_52E15D: CDargRef
  loc_52E161: FLdRfVar var_90
  loc_52E164: CDargRef
  loc_52E168: FLdRfVar var_A4
  loc_52E16B: CDargRef
  loc_52E16F: FLdPr var_D0
  loc_52E172: LateIdCallSt
  loc_52E17A: ' Referenced from: 52E153
  loc_52E17E: FLdRfVar var_8C
  loc_52E181: NextI4 var_1B4, loc_52E0A6
  loc_52E188: LitI4 3
  loc_52E18D: ILdRf var_88
  loc_52E190: AddI4
  loc_52E191: CR8I4
  loc_52E192: CVarR4
  loc_52E196: PopAdLdVar
  loc_52E197: ILdPr
  loc_52E19A: LateIdSt
  loc_52E1A1: FLdRfVar var_88
  loc_52E1A4: NextI4 var_1AC, loc_52E037
  loc_52E1AB: ILdPr
  loc_52E1AE: LateIdLdVar
  loc_52E1B5: CR8Var
  loc_52E1B7: CVarR4
  loc_52E1BB: PopAdLdVar
  loc_52E1BC: ILdPr
  loc_52E1BF: LateIdSt
  loc_52E1C4: FFree1Var var_E0 = ""
  loc_52E1C9: FLdRfVar var_182
  loc_52E1CC: ILdPr
  loc_52E1CF: GetPropHsz
  loc_52E1D4: FLdI2 var_182
  loc_52E1D7: BranchF loc_52E1E7
  loc_52E1DC: ILdRf arg_18
  loc_52E1DF: ILdRf arg_10
  loc_52E1E2: Call Proc_2_76_4C18A4()
  loc_52E1E7: ' Referenced from: 52E1D7
  loc_52E1EB: LitVarI4
  loc_52E1F3: PopAdLdVar
  loc_52E1F4: FLdPr var_D0
  loc_52E1F7: LateIdSt
  loc_52E1FE: LitVarI4
  loc_52E206: PopAdLdVar
  loc_52E207: LitVar_TRUE var_110
  loc_52E20A: PopAdLdVar
  loc_52E20B: FLdPr var_D0
  loc_52E20E: LateIdCallSt
  loc_52E218: LitVarI4
  loc_52E220: PopAdLdVar
  loc_52E221: LitVar_TRUE var_110
  loc_52E224: PopAdLdVar
  loc_52E225: FLdPr var_D0
  loc_52E228: LateIdCallSt
  loc_52E232: LitVarI4
  loc_52E23A: PopAdLdVar
  loc_52E23B: LitVar_TRUE var_110
  loc_52E23E: PopAdLdVar
  loc_52E23F: FLdPr var_D0
  loc_52E242: LateIdCallSt
  loc_52E24C: LitVarI4
  loc_52E254: PopAdLdVar
  loc_52E255: LitVar_TRUE var_110
  loc_52E258: PopAdLdVar
  loc_52E259: FLdPr var_D0
  loc_52E25C: LateIdCallSt
  loc_52E266: LitVarI4
  loc_52E26E: PopAdLdVar
  loc_52E26F: LitVar_TRUE var_110
  loc_52E272: PopAdLdVar
  loc_52E273: FLdPr var_D0
  loc_52E276: LateIdCallSt
  loc_52E280: LitVarI4
  loc_52E288: PopAdLdVar
  loc_52E289: LitVar_TRUE var_110
  loc_52E28C: PopAdLdVar
  loc_52E28D: FLdPr var_D0
  loc_52E290: LateIdCallSt
  loc_52E29A: FLdPr var_D0
  loc_52E29D: LateIdLdVar
  loc_52E2A4: CI4Var
  loc_52E2A6: CVarI4
  loc_52E2AA: PopAdLdVar
  loc_52E2AB: FLdPr var_D0
  loc_52E2AE: LateIdSt
  loc_52E2B3: FFree1Var var_E0 = ""
  loc_52E2B8: FLdPr var_D0
  loc_52E2BB: LateIdLdVar
  loc_52E2C2: CI4Var
  loc_52E2C4: CVarI4
  loc_52E2C8: PopAdLdVar
  loc_52E2C9: FLdPr var_D0
  loc_52E2CC: LateIdSt
  loc_52E2D1: FFree1Var var_E0 = ""
  loc_52E2D6: FLdRfVar var_B6
  loc_52E2D9: CDargRef
  loc_52E2DD: FLdPr var_D0
  loc_52E2E0: LateIdSt
  loc_52E2E7: LitNothing
  loc_52E2E9: FStAd
  loc_52E2EF: ExitProcHresult
End Sub

Public Sub Proc_2_71_4961F4(arg_C) '4961F4
  'Data Table: 430AA4
  loc_4961B4: ZeroRetVal
  loc_4961B6: LitI4 1
  loc_4961BB: ILdI4 arg_C
  loc_4961BE: LitStr "."
  loc_4961C1: LitI4 0
  loc_4961C6: FnInStr4
  loc_4961C8: FStR4 var_8C
  loc_4961CB: ILdRf var_8C
  loc_4961CE: LitI4 0
  loc_4961D3: GtI4
  loc_4961D4: BranchF loc_4961E8
  loc_4961D7: ILdRf arg_C
  loc_4961DA: ILdRf var_8C
  loc_4961DD: LitI4 1
  loc_4961E2: LitStr ":"
  loc_4961E5: MidStr arg_0
  loc_4961E8: ' Referenced from: 4961D4
  loc_4961E8: ILdI4 arg_C
  loc_4961EB: FStStrCopy var_88
  loc_4961EE: ExitProcCbHresult
End Sub

Public Sub Proc_2_72_4FCF28(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4FCF28
  'Data Table: 430AA4
  loc_4FCC14: FLdPrThis
  loc_4FCC15: VCallAd StatusBar1
  loc_4FCC18: FStAdFunc var_94
  loc_4FCC1B: FLdPrThis
  loc_4FCC1C: VCallAd lblArchName
  loc_4FCC1F: FStAdFunc var_98
  loc_4FCC22: LitStr "Идет чтение архивного файла"
  loc_4FCC25: FLdZeroAd var_98
  loc_4FCC28: FStAdFunc var_90
  loc_4FCC2B: FLdRfVar var_90
  loc_4FCC2E: FLdZeroAd var_94
  loc_4FCC31: FStAdFunc var_8C
  loc_4FCC34: FLdRfVar var_8C
  loc_4FCC37: Call Proc_2_28_4E4A10(%x1)
  loc_4FCC3C: FFreeAd var_8C = "": var_90 = "": var_94 = "" = ""
  loc_4FCC47: ImpAdLdI4 MemVar_54B074
  loc_4FCC4A: LitNothing
  loc_4FCC4C: Is
  loc_4FCC4E: NotI4
  loc_4FCC4F: BranchF loc_4FCC5B
  loc_4FCC52: LitNothing
  loc_4FCC54: CastAd
  loc_4FCC57: ImpAdStAdFunc MemVar_54B074
  loc_4FCC5B: ' Referenced from: 4FCC4F
  loc_4FCC5B: New ImArchive
  loc_4FCC5F: ImpAdStAdFunc MemVar_54B074
  loc_4FCC63: FLdPrThis
  loc_4FCC64: VCallAd ProgressBar1
  loc_4FCC67: FStAdFunc var_90
  loc_4FCC6A: FLdRfVar var_9A
  loc_4FCC6D: FLdZeroAd var_90
  loc_4FCC70: FStAdFunc var_8C
  loc_4FCC73: FLdRfVar var_8C
  loc_4FCC76: ILdI4 arg_10
  loc_4FCC79: ILdI4 arg_C
  loc_4FCC7C: ImpAdLdPr unk_430AE7
  loc_4FCC7F: MemLdPr
  loc_4FCC82: Me.Fontsize = %x1
  loc_4FCC87: FLdI2 var_9A
  loc_4FCC8A: NotI4
  loc_4FCC8B: FFreeAd var_8C = "" = ""
  loc_4FCC92: BranchF loc_4FCCD8
  loc_4FCC95: LitI2_Byte 0
  loc_4FCC97: IStI2 arg_14
  loc_4FCC9A: FLdPrThis
  loc_4FCC9B: VCallAd StatusBar1
  loc_4FCC9E: FStAdFunc var_94
  loc_4FCCA1: FLdPrThis
  loc_4FCCA2: VCallAd lblArchName
  loc_4FCCA5: FStAdFunc var_98
  loc_4FCCA8: LitStr "Ошибка чтения архивного файла "
  loc_4FCCAB: ILdI4 arg_10
  loc_4FCCAE: ConcatStr
  loc_4FCCAF: FStStrNoPop var_A0
  loc_4FCCB2: FLdZeroAd var_98
  loc_4FCCB5: FStAdFunc var_90
  loc_4FCCB8: FLdRfVar var_90
  loc_4FCCBB: FLdZeroAd var_94
  loc_4FCCBE: FStAdFunc var_8C
  loc_4FCCC1: FLdRfVar var_8C
  loc_4FCCC4: Call Proc_2_28_4E4A10(%x1)
  loc_4FCCC9: FFree1Str var_A0
  loc_4FCCCC: FFreeAd var_8C = "": var_90 = "": var_94 = "" = ""
  loc_4FCCD7: ExitProcHresult
  loc_4FCCD8: ' Referenced from: 4FCC92
  loc_4FCCD8: FLdRfVar var_9A
  loc_4FCCDB: FLdRfVar var_88
  loc_4FCCDE: ImpAdLdPr unk_430AE7
  loc_4FCCE1: MemLdPr
  loc_4FCCE4: Me.Fontitalic = %x1
  loc_4FCCE9: FLdI2 var_9A
  loc_4FCCEC: IStI2 arg_20
  loc_4FCCEF: FLdPrThis
  loc_4FCCF0: VCallAd StatusBar1
  loc_4FCCF3: FStAdFunc var_94
  loc_4FCCF6: FLdPrThis
  loc_4FCCF7: VCallAd lblArchName
  loc_4FCCFA: FStAdFunc var_98
  loc_4FCCFD: LitStr "Идет вывод архива в таблицу"
  loc_4FCD00: FLdZeroAd var_98
  loc_4FCD03: FStAdFunc var_90
  loc_4FCD06: FLdRfVar var_90
  loc_4FCD09: FLdZeroAd var_94
  loc_4FCD0C: FStAdFunc var_8C
  loc_4FCD0F: FLdRfVar var_8C
  loc_4FCD12: Call Proc_2_28_4E4A10(%x1)
  loc_4FCD17: FFreeAd var_8C = "": var_90 = "": var_94 = "" = ""
  loc_4FCD22: FLdPrThis
  loc_4FCD23: VCallAd ATable
  loc_4FCD26: FStAdFunc var_94
  loc_4FCD29: FLdPrThis
  loc_4FCD2A: VCallAd ProgressBar1
  loc_4FCD2D: FStAdFunc var_98
  loc_4FCD30: ILdRf arg_1C
  loc_4FCD33: FLdZeroAd var_98
  loc_4FCD36: FStAdFunc var_90
  loc_4FCD39: FLdRfVar var_90
  loc_4FCD3C: FLdZeroAd var_94
  loc_4FCD3F: FStAdFunc var_8C
  loc_4FCD42: FLdRfVar var_8C
  loc_4FCD45: ImpAdLdRf MemVar_54B074
  loc_4FCD48: Call Proc_2_70_52E2F0()
  loc_4FCD4D: FFreeAd var_8C = "": var_90 = "": var_94 = "" = ""
  loc_4FCD58: FLdRfVar var_A4
  loc_4FCD5B: ImpAdLdPr unk_430AE7
  loc_4FCD5E: MemLdPr
  loc_4FCD61: = Me.Height
  loc_4FCD66: ILdRf var_A4
  loc_4FCD69: LitI4 2
  loc_4FCD6E: LtI4
  loc_4FCD6F: BranchF loc_4FCDB3
  loc_4FCD72: LitI2_Byte &HFF
  loc_4FCD74: IStI2 arg_14
  loc_4FCD77: LitI2_Byte 0
  loc_4FCD79: IStI2 arg_18
  loc_4FCD7C: FLdPrThis
  loc_4FCD7D: VCallAd StatusBar1
  loc_4FCD80: FStAdFunc var_94
  loc_4FCD83: FLdPrThis
  loc_4FCD84: VCallAd lblArchName
  loc_4FCD87: FStAdFunc var_98
  loc_4FCD8A: LitStr "В архивном файле только одна запись!"
  loc_4FCD8D: FLdZeroAd var_98
  loc_4FCD90: FStAdFunc var_90
  loc_4FCD93: FLdRfVar var_90
  loc_4FCD96: FLdZeroAd var_94
  loc_4FCD99: FStAdFunc var_8C
  loc_4FCD9C: FLdRfVar var_8C
  loc_4FCD9F: Call Proc_2_28_4E4A10(%x1)
  loc_4FCDA4: FFreeAd var_8C = "": var_90 = "": var_94 = "" = ""
  loc_4FCDAF: ExitProcHresult
  loc_4FCDB0: Branch loc_4FCDB8
  loc_4FCDB3: ' Referenced from: 4FCD6F
  loc_4FCDB3: LitI2_Byte &HFF
  loc_4FCDB5: IStI2 arg_18
  loc_4FCDB8: ' Referenced from: 4FCDB0
  loc_4FCDB8: FLdRfVar var_9A
  loc_4FCDBB: ImpAdLdPr unk_430AAC
  loc_4FCDBE: MemLdPr
  loc_4FCDC1: = Me.Scaleleft
  loc_4FCDC6: FLdI2 var_9A
  loc_4FCDC9: ILdI4 arg_C
  loc_4FCDCC: ImpAdCallI2 Proc_41_0_4AA288()
  loc_4FCDD1: AndI4
  loc_4FCDD2: BranchF loc_4FCE0E
  loc_4FCDD5: FLdPrThis
  loc_4FCDD6: VCallAd ATable
  loc_4FCDD9: FStAdFunc var_94
  loc_4FCDDC: FLdPrThis
  loc_4FCDDD: VCallAd ProgressBar1
  loc_4FCDE0: FStAdFunc var_98
  loc_4FCDE3: ImpAdLdRf MemVar_54B074
  loc_4FCDE6: FLdZeroAd var_98
  loc_4FCDE9: FStAdFunc var_90
  loc_4FCDEC: FLdRfVar var_90
  loc_4FCDEF: FLdZeroAd var_94
  loc_4FCDF2: FStAdFunc var_8C
  loc_4FCDF5: FLdRfVar var_8C
  loc_4FCDF8: ILdI4 arg_10
  loc_4FCDFB: ILdI4 arg_C
  loc_4FCDFE: Call Proc_2_47_513288(%x1, %x2, %x3)
  loc_4FCE03: FFreeAd var_8C = "": var_90 = "": var_94 = "" = ""
  loc_4FCE0E: ' Referenced from: 4FCDD2
  loc_4FCE0E: FLdPrThis
  loc_4FCE0F: VCallAd StatusBar1
  loc_4FCE12: FStAdFunc var_94
  loc_4FCE15: FLdPrThis
  loc_4FCE16: VCallAd lblArchName
  loc_4FCE19: FStAdFunc var_98
  loc_4FCE1C: LitStr "Идет установка начала и конца"
  loc_4FCE1F: FLdZeroAd var_98
  loc_4FCE22: FStAdFunc var_90
  loc_4FCE25: FLdRfVar var_90
  loc_4FCE28: FLdZeroAd var_94
  loc_4FCE2B: FStAdFunc var_8C
  loc_4FCE2E: FLdRfVar var_8C
  loc_4FCE31: Call Proc_2_28_4E4A10(%x1)
  loc_4FCE36: FFreeAd var_8C = "": var_90 = "": var_94 = "" = ""
  loc_4FCE41: FLdPrThis
  loc_4FCE42: VCallAd ATable
  loc_4FCE45: FStAdFunc var_94
  loc_4FCE48: FLdPrThis
  loc_4FCE49: VCallAd StatusBar2
  loc_4FCE4C: FStAdFunc var_98
  loc_4FCE4F: FLdRfVar var_A4
  loc_4FCE52: ImpAdLdPr unk_430AAC
  loc_4FCE55: MemLdPr
  loc_4FCE58: Me.Height = %x1
  loc_4FCE5D: FLdRfVar var_A8
  loc_4FCE60: ImpAdLdPr unk_430AAC
  loc_4FCE63: MemLdPr
  loc_4FCE66: Me.Windowstate = %x1
  loc_4FCE6B: ILdRf var_A8
  loc_4FCE6E: ILdRf var_A4
  loc_4FCE71: FLdZeroAd var_98
  loc_4FCE74: FStAdFunc var_90
  loc_4FCE77: FLdRfVar var_90
  loc_4FCE7A: FLdZeroAd var_94
  loc_4FCE7D: FStAdFunc var_8C
  loc_4FCE80: FLdRfVar var_8C
  loc_4FCE83: ImpAdLdRf MemVar_54B074
  loc_4FCE86: Call Proc_2_58_508DD0(%x1, %x2, %x3, %x4, %x5)
  loc_4FCE8B: FFreeAd var_8C = "": var_90 = "": var_94 = "" = ""
  loc_4FCE96: FLdRfVar var_A4
  loc_4FCE99: ImpAdLdPr unk_430AAC
  loc_4FCE9C: MemLdPr
  loc_4FCE9F: Me.Enabled = %x1
  loc_4FCEA4: ILdRf var_A4
  loc_4FCEA7: CBoolI4
  loc_4FCEA9: BranchF loc_4FCEF4
  loc_4FCEAC: FLdPrThis
  loc_4FCEAD: VCallAd StatusBar1
  loc_4FCEB0: FStAdFunc var_94
  loc_4FCEB3: FLdPrThis
  loc_4FCEB4: VCallAd lblArchName
  loc_4FCEB7: FStAdFunc var_98
  loc_4FCEBA: LitStr "Идет удаление некорректных дат"
  loc_4FCEBD: FLdZeroAd var_98
  loc_4FCEC0: FStAdFunc var_90
  loc_4FCEC3: FLdRfVar var_90
  loc_4FCEC6: FLdZeroAd var_94
  loc_4FCEC9: FStAdFunc var_8C
  loc_4FCECC: FLdRfVar var_8C
  loc_4FCECF: Call Proc_2_28_4E4A10(%x1)
  loc_4FCED4: FFreeAd var_8C = "": var_90 = "": var_94 = "" = ""
  loc_4FCEDF: FLdPrThis
  loc_4FCEE0: VCallAd ATable
  loc_4FCEE3: FStAdFunc var_8C
  loc_4FCEE6: FLdRfVar var_8C
  loc_4FCEE9: ImpAdLdRf MemVar_54B074
  loc_4FCEEC: Call Proc_2_36_4D1590(%x1, %x2)
  loc_4FCEF1: FFree1Ad var_8C
  loc_4FCEF4: ' Referenced from: 4FCEA9
  loc_4FCEF4: FLdPrThis
  loc_4FCEF5: VCallAd StatusBar1
  loc_4FCEF8: FStAdFunc var_94
  loc_4FCEFB: FLdPrThis
  loc_4FCEFC: VCallAd lblArchName
  loc_4FCEFF: FStAdFunc var_90
  loc_4FCF02: FLdRfVar var_90
  loc_4FCF05: ImpAdLdRf MemVar_54B074
  loc_4FCF08: FLdZeroAd var_94
  loc_4FCF0B: FStAdFunc var_8C
  loc_4FCF0E: FLdRfVar var_8C
  loc_4FCF11: Call Proc_2_27_50BF64(%x1)
  loc_4FCF16: FFreeAd var_8C = "": var_90 = "" = ""
  loc_4FCF1F: LitI2_Byte &HFF
  loc_4FCF21: IStI2 arg_14
  loc_4FCF24: ExitProcHresult
End Sub

Public Sub Proc_2_73_4D2D68(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4D2D68
  'Data Table: 430AA4
  loc_4D2C14: ILdRf arg_1C
  loc_4D2C17: FStStrCopy var_88
  loc_4D2C1A: ILdRf arg_20
  loc_4D2C1D: FStStrCopy var_8C
  loc_4D2C20: ILdI4 arg_C
  loc_4D2C23: FStAd
  loc_4D2C27: FLdPr var_98
  loc_4D2C2A: LateIdLdVar
  loc_4D2C31: CI4Var
  loc_4D2C33: FStR4 var_90
  loc_4D2C36: FFree1Var var_A8 = ""
  loc_4D2C39: LitVarI4
  loc_4D2C41: PopAdLdVar
  loc_4D2C42: FLdPr var_98
  loc_4D2C45: LateIdSt
  loc_4D2C4A: ILdRf arg_14
  loc_4D2C4D: CDargRef
  loc_4D2C51: FLdPr var_98
  loc_4D2C54: LateIdSt
  loc_4D2C59: ILdI4 arg_14
  loc_4D2C5C: ILdI4 arg_18
  loc_4D2C5F: EqI4
  loc_4D2C60: BranchF loc_4D2C88
  loc_4D2C63: ILdRf arg_14
  loc_4D2C66: CDargRef
  loc_4D2C6A: LitVarI4
  loc_4D2C72: PopAdLdVar
  loc_4D2C73: FLdRfVar var_8C
  loc_4D2C76: CDargRef
  loc_4D2C7A: FLdPr var_98
  loc_4D2C7D: LateIdCallSt
  loc_4D2C85: Branch loc_4D2CC5
  loc_4D2C88: ' Referenced from: 4D2C60
  loc_4D2C88: ILdRf arg_14
  loc_4D2C8B: CDargRef
  loc_4D2C8F: LitVarI4
  loc_4D2C97: PopAdLdVar
  loc_4D2C98: LitVarStr var_E8, vbNullString
  loc_4D2C9D: PopAdLdVar
  loc_4D2C9E: FLdPr var_98
  loc_4D2CA1: LateIdCallSt
  loc_4D2CA9: FLdPr var_98
  loc_4D2CAC: LateIdLdVar
  loc_4D2CB3: CI4Var
  loc_4D2CB5: CVarI4
  loc_4D2CB9: PopAdLdVar
  loc_4D2CBA: FLdPr var_98
  loc_4D2CBD: LateIdSt
  loc_4D2CC2: FFree1Var var_A8 = ""
  loc_4D2CC5: ' Referenced from: 4D2C85
  loc_4D2CC5: ILdRf arg_10
  loc_4D2CC8: CDargRef
  loc_4D2CCC: FLdPr var_98
  loc_4D2CCF: LateIdSt
  loc_4D2CD4: LitVarI4
  loc_4D2CDC: PopAdLdVar
  loc_4D2CDD: FLdPr var_98
  loc_4D2CE0: LateIdSt
  loc_4D2CE5: ILdI4 arg_10
  loc_4D2CE8: ILdI4 arg_18
  loc_4D2CEB: EqI4
  loc_4D2CEC: BranchF loc_4D2D20
  loc_4D2CEF: FLdPr var_98
  loc_4D2CF2: LateIdLdVar
  loc_4D2CF9: CI4Var
  loc_4D2CFB: CVarI4
  loc_4D2CFF: PopAdLdVar
  loc_4D2D00: LitVarI4
  loc_4D2D08: PopAdLdVar
  loc_4D2D09: LitVarStr var_F8, "НАЧ+КОН->"
  loc_4D2D0E: PopAdLdVar
  loc_4D2D0F: FLdPr var_98
  loc_4D2D12: LateIdCallSt
  loc_4D2D1A: FFree1Var var_A8 = ""
  loc_4D2D1D: Branch loc_4D2D4F
  loc_4D2D20: ' Referenced from: 4D2CEC
  loc_4D2D20: FLdPr var_98
  loc_4D2D23: LateIdLdVar
  loc_4D2D2A: CI4Var
  loc_4D2D2C: CVarI4
  loc_4D2D30: PopAdLdVar
  loc_4D2D31: LitVarI4
  loc_4D2D39: PopAdLdVar
  loc_4D2D3A: FLdRfVar var_88
  loc_4D2D3D: CDargRef
  loc_4D2D41: FLdPr var_98
  loc_4D2D44: LateIdCallSt
  loc_4D2D4C: FFree1Var var_A8 = ""
  loc_4D2D4F: ' Referenced from: 4D2D1D
  loc_4D2D4F: FLdRfVar var_90
  loc_4D2D52: CDargRef
  loc_4D2D56: FLdPr var_98
  loc_4D2D59: LateIdSt
  loc_4D2D5E: LitNothing
  loc_4D2D60: FStAd
  loc_4D2D64: ExitProcHresult
  loc_4D2D65: GeCyR8
  loc_4D2D66: ILdR8 arg_2C04
End Sub

Public Sub Proc_2_74_4F6B5C(arg_C, arg_10, arg_14) '4F6B5C
  'Data Table: 430AA4
  loc_4F68D0: FLdRfVar var_AC
  loc_4F68D3: FLdRfVar var_A8
  loc_4F68D6: ILdPr
  loc_4F68D9: put_DefaultProp
  loc_4F68DE: FLdPr var_A8
  loc_4F68E1: Me.Count = %x1
  loc_4F68E6: ILdRf var_AC
  loc_4F68E9: FStR4 var_90
  loc_4F68EC: FFree1Ad var_A8
  loc_4F68EF: FLdRfVar var_B0
  loc_4F68F2: ImpAdLdPr unk_430AB6
  loc_4F68F5: MemLdPr
  loc_4F68F8: Me.Width = %x1
  loc_4F68FD: LitI4 5
  loc_4F6902: ILdRf var_90
  loc_4F6905: MulI4
  loc_4F6906: LitI4 6
  loc_4F690B: AddI4
  loc_4F690C: CVarI4
  loc_4F6910: LitI4 4
  loc_4F6915: ILdRf var_90
  loc_4F6918: MulI4
  loc_4F6919: LitI4 4
  loc_4F691E: AddI4
  loc_4F691F: CVarI4
  loc_4F6923: ILdRf var_B0
  loc_4F6926: LitStr "A"
  loc_4F6929: EqStr
  loc_4F692B: CVarBoolI2 var_C0
  loc_4F692F: FLdRfVar var_110
  loc_4F6932: ImpAdCallFPR4 IIf
  loc_4F6937: FLdRfVar var_110
  loc_4F693A: CI4Var
  loc_4F693C: FStR4 var_8C
  loc_4F693F: FFree1Str var_B0
  loc_4F6942: FFreeVar var_C0 = "": var_E0 = "": var_100 = "" = ""
  loc_4F694D: LitI4 1
  loc_4F6952: ILdRf var_8C
  loc_4F6955: FLdRfVar var_94
  loc_4F6958: Redim
  loc_4F6962: FLdPrThis
  loc_4F6963: VCallAd lblArchName
  loc_4F6966: FStAdFunc var_114
  loc_4F6969: LitStr "Идет чтение текущих показаний"
  loc_4F696C: FLdZeroAd var_114
  loc_4F696F: FStAdFunc var_A8
  loc_4F6972: FLdRfVar var_A8
  loc_4F6975: ILdRf arg_10
  loc_4F6978: Call Proc_2_28_4E4A10(%x1)
  loc_4F697D: FFreeAd var_A8 = "" = ""
  loc_4F6984: FLdRfVar var_B0
  loc_4F6987: ILdPr
  loc_4F698A: Me.Width = %x1
  loc_4F698F: FLdZeroAd var_B0
  loc_4F6992: FStStr var_118
  loc_4F6995: ILdRf var_118
  loc_4F6998: LitStr "A"
  loc_4F699B: EqStr
  loc_4F699D: BranchF loc_4F69B3
  loc_4F69A0: LitI2 193
  loc_4F69A3: CUI1I2
  loc_4F69A5: ImpAdLdPr unk_430AB9
  loc_4F69A8: MemLdPr
  loc_4F69AB: = Me.Top
  loc_4F69B0: Branch loc_4F69E1
  loc_4F69B3: ' Referenced from: 4F699D
  loc_4F69B3: ILdRf var_118
  loc_4F69B6: LitStr "O"
  loc_4F69B9: EqStr
  loc_4F69BB: BranchF loc_4F69D1
  loc_4F69BE: LitI2 129
  loc_4F69C1: CUI1I2
  loc_4F69C3: ImpAdLdPr unk_430AB9
  loc_4F69C6: MemLdPr
  loc_4F69C9: = Me.Top
  loc_4F69CE: Branch loc_4F69E1
  loc_4F69D1: ' Referenced from: 4F69BB
  loc_4F69D1: LitI2 145
  loc_4F69D4: CUI1I2
  loc_4F69D6: ImpAdLdPr unk_430AB9
  loc_4F69D9: MemLdPr
  loc_4F69DC: = Me.Top
  loc_4F69E1: ' Referenced from: 4F69CE
  loc_4F69E1: ' Referenced from: 4F69B0
  loc_4F69E1: LitI2_Byte 0
  loc_4F69E3: LitVarI2 var_C0, 0
  loc_4F69E8: PopAdLdVar
  loc_4F69E9: LitI4 1
  loc_4F69EE: ILdRf arg_14
  loc_4F69F1: ILdRf arg_C
  loc_4F69F4: ImpAdLdRf MemVar_54B06C
  loc_4F69F7: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4F69FC: BranchF loc_4F6B18
  loc_4F69FF: FLdPrThis
  loc_4F6A00: VCallAd lblArchName
  loc_4F6A03: FStAdFunc var_114
  loc_4F6A06: LitStr "Текущие показания получены"
  loc_4F6A09: FLdZeroAd var_114
  loc_4F6A0C: FStAdFunc var_A8
  loc_4F6A0F: FLdRfVar var_A8
  loc_4F6A12: ILdRf arg_10
  loc_4F6A15: Call Proc_2_28_4E4A10(%x1)
  loc_4F6A1A: FFreeAd var_A8 = "" = ""
  loc_4F6A21: ImpAdCallFPR4 DoEvents
  loc_4F6A26: LitI4 0
  loc_4F6A2B: ILdRf var_90
  loc_4F6A2E: LitI4 1
  loc_4F6A33: SubI4
  loc_4F6A34: FLdRfVar var_98
  loc_4F6A37: Redim
  loc_4F6A41: LitI4 0
  loc_4F6A46: ILdRf var_90
  loc_4F6A49: LitI4 1
  loc_4F6A4E: SubI4
  loc_4F6A4F: FLdRfVar var_9C
  loc_4F6A52: Redim
  loc_4F6A5C: FLdRfVar var_B0
  loc_4F6A5F: ILdPr
  loc_4F6A62: Me.Width = %x1
  loc_4F6A67: ILdRf var_B0
  loc_4F6A6A: LitStr "O"
  loc_4F6A6D: EqStr
  loc_4F6A6F: FFree1Str var_B0
  loc_4F6A72: BranchF loc_4F6AAB
  loc_4F6A75: FLdRfVar var_A8
  loc_4F6A78: ILdPr
  loc_4F6A7B: put_DefaultProp
  loc_4F6A80: FLdZeroAd var_A8
  loc_4F6A83: FStAdFunc var_114
  loc_4F6A86: FLdRfVar var_114
  loc_4F6A89: FLdRfVar var_9C
  loc_4F6A8C: FLdRfVar var_98
  loc_4F6A8F: ImpAdLdRf MemVar_54B060
  loc_4F6A92: ImpAdCallFPR4 Proc_35_7_4B3114()
  loc_4F6A97: FFree1Ad var_114
  loc_4F6A9A: FLdRfVar var_94
  loc_4F6A9D: FLdRfVar var_98
  loc_4F6AA0: ILdRf arg_C
  loc_4F6AA3: ImpAdCallFPR4 Proc_35_24_4E68A0()
  loc_4F6AA8: Branch loc_4F6AF7
  loc_4F6AAB: ' Referenced from: 4F6A72
  loc_4F6AAB: FLdRfVar var_B0
  loc_4F6AAE: ILdPr
  loc_4F6AB1: Me.Width = %x1
  loc_4F6AB6: ILdRf var_B0
  loc_4F6AB9: LitStr "A"
  loc_4F6ABC: EqStr
  loc_4F6ABE: FFree1Str var_B0
  loc_4F6AC1: BranchF loc_4F6ADF
  loc_4F6AC4: LitI4 1
  loc_4F6AC9: LitI4 1
  loc_4F6ACE: ILdRf var_8C
  loc_4F6AD1: FLdRfVar var_94
  loc_4F6AD4: ImpAdLdRf MemVar_54B060
  loc_4F6AD7: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4F6ADC: Branch loc_4F6AF7
  loc_4F6ADF: ' Referenced from: 4F6AC1
  loc_4F6ADF: LitI4 1
  loc_4F6AE4: LitI4 1
  loc_4F6AE9: ILdRf var_8C
  loc_4F6AEC: FLdRfVar var_94
  loc_4F6AEF: ImpAdLdRf MemVar_54B060
  loc_4F6AF2: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4F6AF7: ' Referenced from: 4F6ADC
  loc_4F6AF7: ' Referenced from: 4F6AA8
  loc_4F6AF7: FLdRfVar var_A4
  loc_4F6AFA: FLdRfVar var_A0
  loc_4F6AFD: ILdRf arg_C
  loc_4F6B00: ImpAdCallFPR4 Proc_35_0_4AE240()
  loc_4F6B05: FLdRfVar var_94
  loc_4F6B08: ILdRf arg_C
  loc_4F6B0B: ImpAdCallFPR4 Proc_35_22_5095AC()
  loc_4F6B10: LitI2_Byte &HFF
  loc_4F6B12: FStI2 var_86
  loc_4F6B15: Branch loc_4F6B3F
  loc_4F6B18: ' Referenced from: 4F69FC
  loc_4F6B18: FLdPrThis
  loc_4F6B19: VCallAd lblArchName
  loc_4F6B1C: FStAdFunc var_114
  loc_4F6B1F: LitStr "Ошибка чтения"
  loc_4F6B22: FLdZeroAd var_114
  loc_4F6B25: FStAdFunc var_A8
  loc_4F6B28: FLdRfVar var_A8
  loc_4F6B2B: ILdRf arg_10
  loc_4F6B2E: Call Proc_2_28_4E4A10(%x1)
  loc_4F6B33: FFreeAd var_A8 = "" = ""
  loc_4F6B3A: LitI2_Byte 0
  loc_4F6B3C: FStI2 var_86
  loc_4F6B3F: ' Referenced from: 4F6B15
  loc_4F6B3F: LitI4 1
  loc_4F6B44: LitI4 1
  loc_4F6B49: ImpAdLdRf MemVar_54B060
  loc_4F6B4C: Redim
  loc_4F6B56: ExitProcCbHresult
End Sub

Public Sub Proc_2_75_4CEF74(arg_C, arg_10, arg_14) '4CEF74
  'Data Table: 430AA4
  loc_4CEE40: ILdI4 arg_10
  loc_4CEE43: FStAd
  loc_4CEE47: ILdRf arg_C
  loc_4CEE4A: FLdPr var_9C
  loc_4CEE4D: LateIdLdVar
  loc_4CEE54: CI4Var
  loc_4CEE56: LitI4 1
  loc_4CEE5B: SubI4
  loc_4CEE5C: GtI4
  loc_4CEE5D: FFree1Var var_AC = ""
  loc_4CEE60: BranchF loc_4CEE64
  loc_4CEE63: ExitProcHresult
  loc_4CEE64: ' Referenced from: 4CEE60
  loc_4CEE64: ILdRf arg_C
  loc_4CEE67: FLdPr var_9C
  loc_4CEE6A: LateIdLdVar
  loc_4CEE71: CI4Var
  loc_4CEE73: LtI4
  loc_4CEE74: FFree1Var var_AC = ""
  loc_4CEE77: BranchF loc_4CEE7B
  loc_4CEE7A: ExitProcHresult
  loc_4CEE7B: ' Referenced from: 4CEE77
  loc_4CEE7B: FLdPr var_9C
  loc_4CEE7E: LateIdLdVar
  loc_4CEE85: CI4Var
  loc_4CEE87: FStR4 var_94
  loc_4CEE8A: FFree1Var var_AC = ""
  loc_4CEE8D: FLdPr var_9C
  loc_4CEE90: LateIdLdVar
  loc_4CEE97: CI4Var
  loc_4CEE99: FStR4 var_98
  loc_4CEE9C: FFree1Var var_AC = ""
  loc_4CEE9F: LitVarI4
  loc_4CEEA7: PopAdLdVar
  loc_4CEEA8: FLdRfVar arg_C
  loc_4CEEAB: CDargRef
  loc_4CEEAF: FLdPr var_9C
  loc_4CEEB2: LateIdCallLdVar
  loc_4CEEBC: CStrVarTmp
  loc_4CEEBD: FStStr var_8C
  loc_4CEEC0: FFree1Var var_AC = ""
  loc_4CEEC3: ILdRf var_8C
  loc_4CEEC6: LitStr " - "
  loc_4CEEC9: EqStr
  loc_4CEECB: BranchF loc_4CEF0F
  loc_4CEECE: LitStr "Контроль уровня возможен"
  loc_4CEED1: LitStr vbCrLf
  loc_4CEED4: ConcatStr
  loc_4CEED5: FStStrNoPop var_E0
  loc_4CEED8: LitStr "только в каналах мгновенных значений"
  loc_4CEEDB: ConcatStr
  loc_4CEEDC: FStStr var_88
  loc_4CEEDF: FFree1Str var_E0
  loc_4CEEE2: LitVar_Missing var_110
  loc_4CEEE5: LitVar_Missing var_F0
  loc_4CEEE8: LitVarStr var_CC, "Внимание"
  loc_4CEEED: FStVarCopyObj var_AC
  loc_4CEEF0: FLdRfVar var_AC
  loc_4CEEF3: LitI4 &H10
  loc_4CEEF8: FLdRfVar var_88
  loc_4CEEFB: CVarRef
  loc_4CEF00: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_75, arg_5)
  loc_4CEF05: FFreeVar var_AC = "": var_F0 = "" = ""
  loc_4CEF0E: ExitProcHresult
  loc_4CEF0F: ' Referenced from: 4CEECB
  loc_4CEF0F: LitVar_FALSE
  loc_4CEF13: PopAdLdVar
  loc_4CEF14: FLdPr var_9C
  loc_4CEF17: LateIdSt
  loc_4CEF1C: ILdRf var_8C
  loc_4CEF1F: LitStr "Вкл"
  loc_4CEF22: EqStr
  loc_4CEF24: BranchF loc_4CEF35
  loc_4CEF27: ILdRf arg_C
  loc_4CEF2A: ILdRf arg_10
  loc_4CEF2D: Call Proc_2_79_4B788C()
  loc_4CEF32: Branch loc_4CEF43
  loc_4CEF35: ' Referenced from: 4CEF24
  loc_4CEF35: ILdRf arg_14
  loc_4CEF38: ILdRf arg_C
  loc_4CEF3B: ILdRf arg_10
  loc_4CEF3E: Call Proc_2_78_4F3C60()
  loc_4CEF43: ' Referenced from: 4CEF32
  loc_4CEF43: LitVar_TRUE var_BC
  loc_4CEF46: PopAdLdVar
  loc_4CEF47: FLdPr var_9C
  loc_4CEF4A: LateIdSt
  loc_4CEF4F: FLdRfVar var_94
  loc_4CEF52: CDargRef
  loc_4CEF56: FLdPr var_9C
  loc_4CEF59: LateIdSt
  loc_4CEF5E: FLdRfVar var_98
  loc_4CEF61: CDargRef
  loc_4CEF65: FLdPr var_9C
  loc_4CEF68: LateIdSt
  loc_4CEF6D: LitNothing
  loc_4CEF6F: FStAd
  loc_4CEF73: ExitProcHresult
End Sub

Public Sub Proc_2_76_4C18A4(arg_C, arg_10) '4C18A4
  'Data Table: 430AA4
  loc_4C17B8: ILdI4 arg_C
  loc_4C17BB: FStAd
  loc_4C17BF: FLdPr var_98
  loc_4C17C2: LateIdLdVar
  loc_4C17C9: CI4Var
  loc_4C17CB: FStR4 var_90
  loc_4C17CE: FFree1Var var_A8 = ""
  loc_4C17D1: FLdPr var_98
  loc_4C17D4: LateIdLdVar
  loc_4C17DB: CI4Var
  loc_4C17DD: FStR4 var_94
  loc_4C17E0: FFree1Var var_A8 = ""
  loc_4C17E3: LitVar_FALSE
  loc_4C17E7: PopAdLdVar
  loc_4C17E8: FLdPr var_98
  loc_4C17EB: LateIdSt
  loc_4C17F0: FLdPr var_98
  loc_4C17F3: LateIdLdVar
  loc_4C17FA: CI4Var
  loc_4C17FC: FLdRfVar var_8C
  loc_4C17FF: FLdPr var_98
  loc_4C1802: LateIdLdVar
  loc_4C1809: CI4Var
  loc_4C180B: LitI4 1
  loc_4C1810: SubI4
  loc_4C1811: FFreeVar var_A8 = "" = ""
  loc_4C1818: ForI4 var_E0
  loc_4C181E: ' Referenced from: 4C1870
  loc_4C181E: FLdRfVar var_8C
  loc_4C1821: CDargRef
  loc_4C1825: FLdPr var_98
  loc_4C1828: LateIdSt
  loc_4C182D: LitVarI4
  loc_4C1835: PopAdLdVar
  loc_4C1836: FLdRfVar var_8C
  loc_4C1839: CDargRef
  loc_4C183D: FLdPr var_98
  loc_4C1840: LateIdCallLdVar
  loc_4C184A: CStrVarTmp
  loc_4C184B: FStStr var_88
  loc_4C184E: FFree1Var var_A8 = ""
  loc_4C1851: ILdRf var_88
  loc_4C1854: LitStr " - "
  loc_4C1857: EqStr
  loc_4C1859: NotI4
  loc_4C185A: BranchF loc_4C186B
  loc_4C185D: ILdRf arg_10
  loc_4C1860: ILdRf var_8C
  loc_4C1863: ILdRf arg_C
  loc_4C1866: Call Proc_2_78_4F3C60()
  loc_4C186B: ' Referenced from: 4C185A
  loc_4C186B: FLdRfVar var_8C
  loc_4C186E: NextI4 var_E0, loc_4C181E
  loc_4C1873: LitVar_TRUE var_B8
  loc_4C1876: PopAdLdVar
  loc_4C1877: FLdPr var_98
  loc_4C187A: LateIdSt
  loc_4C187F: FLdRfVar var_90
  loc_4C1882: CDargRef
  loc_4C1886: FLdPr var_98
  loc_4C1889: LateIdSt
  loc_4C188E: FLdRfVar var_94
  loc_4C1891: CDargRef
  loc_4C1895: FLdPr var_98
  loc_4C1898: LateIdSt
  loc_4C189D: LitNothing
  loc_4C189F: FStAd
  loc_4C18A3: ExitProcHresult
End Sub

Public Sub Proc_2_77_4BEA94(arg_C) '4BEA94
  'Data Table: 430AA4
  loc_4BE9B8: ILdI4 arg_C
  loc_4BE9BB: FStAd
  loc_4BE9BF: FLdPr var_98
  loc_4BE9C2: LateIdLdVar
  loc_4BE9C9: CI4Var
  loc_4BE9CB: FStR4 var_90
  loc_4BE9CE: FFree1Var var_A8 = ""
  loc_4BE9D1: FLdPr var_98
  loc_4BE9D4: LateIdLdVar
  loc_4BE9DB: CI4Var
  loc_4BE9DD: FStR4 var_94
  loc_4BE9E0: FFree1Var var_A8 = ""
  loc_4BE9E3: LitVar_FALSE
  loc_4BE9E7: PopAdLdVar
  loc_4BE9E8: FLdPr var_98
  loc_4BE9EB: LateIdSt
  loc_4BE9F0: FLdPr var_98
  loc_4BE9F3: LateIdLdVar
  loc_4BE9FA: CI4Var
  loc_4BE9FC: FLdRfVar var_8C
  loc_4BE9FF: FLdPr var_98
  loc_4BEA02: LateIdLdVar
  loc_4BEA09: CI4Var
  loc_4BEA0B: LitI4 1
  loc_4BEA10: SubI4
  loc_4BEA11: FFreeVar var_A8 = "" = ""
  loc_4BEA18: ForI4 var_E0
  loc_4BEA1E: ' Referenced from: 4BEA5E
  loc_4BEA1E: LitVarI4
  loc_4BEA26: PopAdLdVar
  loc_4BEA27: FLdRfVar var_8C
  loc_4BEA2A: CDargRef
  loc_4BEA2E: FLdPr var_98
  loc_4BEA31: LateIdCallLdVar
  loc_4BEA3B: CStrVarTmp
  loc_4BEA3C: FStStr var_88
  loc_4BEA3F: FFree1Var var_A8 = ""
  loc_4BEA42: ILdRf var_88
  loc_4BEA45: LitStr " - "
  loc_4BEA48: EqStr
  loc_4BEA4A: NotI4
  loc_4BEA4B: BranchF loc_4BEA59
  loc_4BEA4E: ILdRf var_8C
  loc_4BEA51: ILdRf arg_C
  loc_4BEA54: Call Proc_2_79_4B788C()
  loc_4BEA59: ' Referenced from: 4BEA4B
  loc_4BEA59: FLdRfVar var_8C
  loc_4BEA5C: NextI4 var_E0, loc_4BEA1E
  loc_4BEA61: LitVar_TRUE var_B8
  loc_4BEA64: PopAdLdVar
  loc_4BEA65: FLdPr var_98
  loc_4BEA68: LateIdSt
  loc_4BEA6D: FLdRfVar var_90
  loc_4BEA70: CDargRef
  loc_4BEA74: FLdPr var_98
  loc_4BEA77: LateIdSt
  loc_4BEA7C: FLdRfVar var_94
  loc_4BEA7F: CDargRef
  loc_4BEA83: FLdPr var_98
  loc_4BEA86: LateIdSt
  loc_4BEA8B: LitNothing
  loc_4BEA8D: FStAd
  loc_4BEA91: ExitProcHresult
End Sub

Public Sub Proc_2_78_4F3C60(arg_C, arg_10) '4F3C60
  'Data Table: 430AA4
  loc_4F3A1C: ILdI4 arg_C
  loc_4F3A1F: FStAd
  loc_4F3A23: LitVarI4
  loc_4F3A2B: PopAdLdVar
  loc_4F3A2C: FLdRfVar arg_10
  loc_4F3A2F: CDargRef
  loc_4F3A33: FLdPr var_E0
  loc_4F3A36: LateIdCallLdVar
  loc_4F3A40: CStrVarTmp
  loc_4F3A41: FStStrNoPop var_124
  loc_4F3A44: ImpAdCallFPR4 Val(arg_1)
  loc_4F3A49: FStFPR4 var_94
  loc_4F3A4C: FFree1Str var_124
  loc_4F3A4F: FFree1Var var_120 = ""
  loc_4F3A52: LitVarI4
  loc_4F3A5A: PopAdLdVar
  loc_4F3A5B: FLdRfVar arg_10
  loc_4F3A5E: CDargRef
  loc_4F3A62: FLdPr var_E0
  loc_4F3A65: LateIdCallLdVar
  loc_4F3A6F: CStrVarTmp
  loc_4F3A70: FStStrNoPop var_124
  loc_4F3A73: ImpAdCallFPR4 Val(arg_1)
  loc_4F3A78: FStFPR4 var_98
  loc_4F3A7B: FFree1Str var_124
  loc_4F3A7E: FFree1Var var_120 = ""
  loc_4F3A81: FLdFPR4 var_94
  loc_4F3A84: FLdFPR4 var_98
  loc_4F3A87: SubR4
  loc_4F3A88: FStFPR4 var_9C
  loc_4F3A8B: FLdRfVar var_128
  loc_4F3A8E: LitI4 1
  loc_4F3A93: ILdPr
  loc_4F3A96: SaveProp
  loc_4F3A9B: FLdFPR4 var_128
  loc_4F3A9E: LitI2_Byte &H64
  loc_4F3AA0: CR8I2
  loc_4F3AA1: DivR8
  loc_4F3AA2: FStFPR4 var_8C
  loc_4F3AA5: FLdRfVar var_128
  loc_4F3AA8: LitI4 2
  loc_4F3AAD: ILdPr
  loc_4F3AB0: SaveProp
  loc_4F3AB5: FLdFPR4 var_128
  loc_4F3AB8: LitI2_Byte &H64
  loc_4F3ABA: CR8I2
  loc_4F3ABB: DivR8
  loc_4F3ABC: FStFPR4 var_90
  loc_4F3ABF: FLdRfVar var_128
  loc_4F3AC2: LitI4 0
  loc_4F3AC7: ILdPr
  loc_4F3ACA: Reset
  loc_4F3ACF: ILdRf var_128
  loc_4F3AD2: LitI4 0
  loc_4F3AD7: FLdRfVar var_D8
  loc_4F3ADA: Ary1StI4
  loc_4F3ADB: FLdRfVar var_128
  loc_4F3ADE: LitI4 1
  loc_4F3AE3: ILdPr
  loc_4F3AE6: Reset
  loc_4F3AEB: ILdRf var_128
  loc_4F3AEE: LitI4 1
  loc_4F3AF3: FLdRfVar var_D8
  loc_4F3AF6: Ary1StI4
  loc_4F3AF7: FLdRfVar var_128
  loc_4F3AFA: LitI4 2
  loc_4F3AFF: ILdPr
  loc_4F3B02: Reset
  loc_4F3B07: ILdRf var_128
  loc_4F3B0A: LitI4 2
  loc_4F3B0F: FLdRfVar var_D8
  loc_4F3B12: Ary1StI4
  loc_4F3B13: FLdRfVar var_128
  loc_4F3B16: LitI4 3
  loc_4F3B1B: ILdPr
  loc_4F3B1E: Reset
  loc_4F3B23: ILdRf var_128
  loc_4F3B26: LitI4 3
  loc_4F3B2B: FLdRfVar var_D8
  loc_4F3B2E: Ary1StI4
  loc_4F3B2F: FLdPr var_E0
  loc_4F3B32: LateIdLdVar
  loc_4F3B39: CI4Var
  loc_4F3B3B: LitI4 4
  loc_4F3B40: FLdRfVar var_D8
  loc_4F3B43: Ary1StI4
  loc_4F3B44: FFree1Var var_120 = ""
  loc_4F3B47: FLdFPR4 var_94
  loc_4F3B4A: LitI4 0
  loc_4F3B4F: FLdRfVar var_BC
  loc_4F3B52: Ary1StFPR4
  loc_4F3B53: FLdFPR4 var_94
  loc_4F3B56: FLdFPR4 var_9C
  loc_4F3B59: FLdFPR4 var_8C
  loc_4F3B5C: MulR8
  loc_4F3B5D: SubR4
  loc_4F3B5E: LitI4 1
  loc_4F3B63: FLdRfVar var_BC
  loc_4F3B66: Ary1StFPR4
  loc_4F3B67: FLdFPR4 var_98
  loc_4F3B6A: FLdFPR4 var_90
  loc_4F3B6D: FLdFPR4 var_9C
  loc_4F3B70: MulR8
  loc_4F3B71: AddR8
  loc_4F3B72: LitI4 2
  loc_4F3B77: FLdRfVar var_BC
  loc_4F3B7A: Ary1StFPR4
  loc_4F3B7B: FLdFPR4 var_98
  loc_4F3B7E: LitI4 3
  loc_4F3B83: FLdRfVar var_BC
  loc_4F3B86: Ary1StFPR4
  loc_4F3B87: FLdRfVar arg_10
  loc_4F3B8A: CDargRef
  loc_4F3B8E: FLdPr var_E0
  loc_4F3B91: LateIdSt
  loc_4F3B96: FLdPr var_E0
  loc_4F3B99: LateIdLdVar
  loc_4F3BA0: CI4Var
  loc_4F3BA2: FLdRfVar var_88
  loc_4F3BA5: FLdPr var_E0
  loc_4F3BA8: LateIdLdVar
  loc_4F3BAF: CI4Var
  loc_4F3BB1: LitI4 1
  loc_4F3BB6: SubI4
  loc_4F3BB7: FFreeVar var_120 = "" = ""
  loc_4F3BBE: ForI4 var_140
  loc_4F3BC4: ' Referenced from: 4F3C34
  loc_4F3BC4: FLdRfVar var_88
  loc_4F3BC7: CDargRef
  loc_4F3BCB: FLdPr var_E0
  loc_4F3BCE: LateIdSt
  loc_4F3BD3: FLdRfVar var_88
  loc_4F3BD6: CDargRef
  loc_4F3BDA: FLdRfVar arg_10
  loc_4F3BDD: CDargRef
  loc_4F3BE1: FLdPr var_E0
  loc_4F3BE4: LateIdCallLdVar
  loc_4F3BEE: CStrVarTmp
  loc_4F3BEF: FStStrNoPop var_124
  loc_4F3BF2: ImpAdCallFPR4 Val(arg_1)
  loc_4F3BF7: FStFPR4 var_A0
  loc_4F3BFA: FFree1Str var_124
  loc_4F3BFD: FFree1Var var_120 = ""
  loc_4F3C00: FLdRfVar var_120
  loc_4F3C03: FLdRfVar var_BC
  loc_4F3C06: PopTmpLdAdStr var_128
  loc_4F3C09: FLdRfVar var_A0
  loc_4F3C0C: Call Proc_2_80_4B1AB8()
  loc_4F3C11: FLdRfVar var_120
  loc_4F3C14: CI4Var
  loc_4F3C16: FStR4 var_A4
  loc_4F3C19: FFree1Var var_120 = ""
  loc_4F3C1C: ILdRf var_A4
  loc_4F3C1F: FLdRfVar var_D8
  loc_4F3C22: Ary1LdRf
  loc_4F3C23: CDargRef
  loc_4F3C27: FLdPr var_E0
  loc_4F3C2A: LateIdSt
  loc_4F3C2F: FLdRfVar var_88
  loc_4F3C32: NextI4 var_140, loc_4F3BC4
  loc_4F3C37: LitVarI4
  loc_4F3C3F: PopAdLdVar
  loc_4F3C40: FLdRfVar arg_10
  loc_4F3C43: CDargRef
  loc_4F3C47: LitVarStr var_150, "Вкл"
  loc_4F3C4C: PopAdLdVar
  loc_4F3C4D: FLdPr var_E0
  loc_4F3C50: LateIdCallSt
  loc_4F3C58: LitNothing
  loc_4F3C5A: FStAd
  loc_4F3C5E: ExitProcHresult
End Sub

Public Sub Proc_2_79_4B788C(arg_C, arg_10) '4B788C
  'Data Table: 430AA4
  loc_4B77D0: ILdI4 arg_C
  loc_4B77D3: FStAd
  loc_4B77D7: FLdRfVar arg_10
  loc_4B77DA: CDargRef
  loc_4B77DE: FLdPr var_8C
  loc_4B77E1: LateIdSt
  loc_4B77E6: FLdPr var_8C
  loc_4B77E9: LateIdLdVar
  loc_4B77F0: CI4Var
  loc_4B77F2: FLdRfVar var_88
  loc_4B77F5: FLdPr var_8C
  loc_4B77F8: LateIdLdVar
  loc_4B77FF: CI4Var
  loc_4B7801: LitI4 1
  loc_4B7806: SubI4
  loc_4B7807: FFreeVar var_AC = "" = ""
  loc_4B780E: ForI4 var_C4
  loc_4B7814: ' Referenced from: 4B7860
  loc_4B7814: FLdRfVar var_88
  loc_4B7817: CDargRef
  loc_4B781B: FLdPr var_8C
  loc_4B781E: LateIdSt
  loc_4B7823: FLdPr var_8C
  loc_4B7826: LateIdLdVar
  loc_4B782D: CI4Var
  loc_4B782F: CVarI4
  loc_4B7833: PopAdLdVar
  loc_4B7834: FLdPr var_8C
  loc_4B7837: LateIdSt
  loc_4B783C: FFree1Var var_AC = ""
  loc_4B783F: FLdPr var_8C
  loc_4B7842: LateIdLdVar
  loc_4B7849: CI4Var
  loc_4B784B: CVarI4
  loc_4B784F: PopAdLdVar
  loc_4B7850: FLdPr var_8C
  loc_4B7853: LateIdSt
  loc_4B7858: FFree1Var var_AC = ""
  loc_4B785B: FLdRfVar var_88
  loc_4B785E: NextI4 var_C4, loc_4B7814
  loc_4B7863: LitVarI4
  loc_4B786B: PopAdLdVar
  loc_4B786C: FLdRfVar arg_10
  loc_4B786F: CDargRef
  loc_4B7873: LitVarStr var_F4, "Выкл"
  loc_4B7878: PopAdLdVar
  loc_4B7879: FLdPr var_8C
  loc_4B787C: LateIdCallSt
  loc_4B7884: LitNothing
  loc_4B7886: FStAd
  loc_4B788A: ExitProcHresult
End Sub

Public Sub Proc_2_80_4B1AB8(arg_C, arg_10) '4B1AB8
  'Data Table: 430AA4
  loc_4B1A0C: ZeroRetValVar
  loc_4B1A0E: ILdFPR4 arg_C
  loc_4B1A11: LitI4 0
  loc_4B1A16: ILdI4 arg_10
  loc_4B1A19: Ary1LdFPR4
  loc_4B1A1A: GtR4
  loc_4B1A1B: BranchF loc_4B1A2D
  loc_4B1A1E: LitVarI2 var_A4, 0
  loc_4B1A23: FStVar
  loc_4B1A27: ExitProcCbHresult
  loc_4B1A2D: ' Referenced from: 4B1A1B
  loc_4B1A2D: ILdFPR4 arg_C
  loc_4B1A30: LitI4 3
  loc_4B1A35: ILdI4 arg_10
  loc_4B1A38: Ary1LdFPR4
  loc_4B1A39: LtR8
  loc_4B1A3A: BranchF loc_4B1A4C
  loc_4B1A3D: LitVarI2 var_A4, 3
  loc_4B1A42: FStVar
  loc_4B1A46: ExitProcCbHresult
  loc_4B1A4C: ' Referenced from: 4B1A3A
  loc_4B1A4C: ILdFPR4 arg_C
  loc_4B1A4F: LitI4 0
  loc_4B1A54: ILdI4 arg_10
  loc_4B1A57: Ary1LdFPR4
  loc_4B1A58: LeR8
  loc_4B1A59: ILdFPR4 arg_C
  loc_4B1A5C: LitI4 1
  loc_4B1A61: ILdI4 arg_10
  loc_4B1A64: Ary1LdFPR4
  loc_4B1A65: GtR4
  loc_4B1A66: AndI4
  loc_4B1A67: BranchF loc_4B1A79
  loc_4B1A6A: LitVarI2 var_A4, 1
  loc_4B1A6F: FStVar
  loc_4B1A73: ExitProcCbHresult
  loc_4B1A79: ' Referenced from: 4B1A67
  loc_4B1A79: ILdFPR4 arg_C
  loc_4B1A7C: LitI4 3
  loc_4B1A81: ILdI4 arg_10
  loc_4B1A84: Ary1LdFPR4
  loc_4B1A85: GeR8
  loc_4B1A86: ILdFPR4 arg_C
  loc_4B1A89: LitI4 2
  loc_4B1A8E: ILdI4 arg_10
  loc_4B1A91: Ary1LdFPR4
  loc_4B1A92: LtR8
  loc_4B1A93: AndI4
  loc_4B1A94: BranchF loc_4B1AA6
  loc_4B1A97: LitVarI2 var_A4, 2
  loc_4B1A9C: FStVar
  loc_4B1AA0: ExitProcCbHresult
  loc_4B1AA6: ' Referenced from: 4B1A94
  loc_4B1AA6: LitVarI2 var_A4, 4
  loc_4B1AAB: FStVar
  loc_4B1AAF: ExitProcCbHresult
  loc_4B1AB7: FLdPrThis
End Sub

Public Sub Proc_2_81_4ADBB0(arg_C) '4ADBB0
  'Data Table: 430AA4
  loc_4ADB18: ILdRf arg_C
  loc_4ADB1B: FStStrCopy var_8C
  loc_4ADB1E: LitI4 1
  loc_4ADB23: ILdRf var_8C
  loc_4ADB26: LitStr " "
  loc_4ADB29: LitI4 0
  loc_4ADB2E: FnInStr4
  loc_4ADB30: FStR4 var_90
  loc_4ADB33: ILdRf var_90
  loc_4ADB36: LitI4 0
  loc_4ADB3B: GtI4
  loc_4ADB3C: BranchF loc_4ADB94
  loc_4ADB3F: ILdRf var_90
  loc_4ADB42: LitI4 1
  loc_4ADB47: SubI4
  loc_4ADB48: FLdRfVar var_8C
  loc_4ADB4B: CVarRef
  loc_4ADB50: FLdRfVar var_B4
  loc_4ADB53: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4ADB58: FLdRfVar var_B4
  loc_4ADB5B: CStrVarTmp
  loc_4ADB5C: IStStr
  loc_4ADB60: FFree1Var var_B4 = ""
  loc_4ADB63: ILdRf var_8C
  loc_4ADB66: FnLenStr
  loc_4ADB67: FStR4 var_94
  loc_4ADB6A: ILdRf var_94
  loc_4ADB6D: ILdRf var_90
  loc_4ADB70: SubI4
  loc_4ADB71: FLdRfVar var_8C
  loc_4ADB74: CVarRef
  loc_4ADB79: FLdRfVar var_B4
  loc_4ADB7C: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4ADB81: FLdRfVar var_B4
  loc_4ADB84: CStrVarTmp
  loc_4ADB85: IStStr
  loc_4ADB89: FFree1Var var_B4 = ""
  loc_4ADB8C: LitI2_Byte &HFF
  loc_4ADB8E: FStI2 var_86
  loc_4ADB91: Branch loc_4ADBA7
  loc_4ADB94: ' Referenced from: 4ADB3C
  loc_4ADB94: ILdRf var_8C
  loc_4ADB97: IStStrCopy
  loc_4ADB9B: LitStr vbNullString
  loc_4ADB9E: IStStrCopy
  loc_4ADBA2: LitI2_Byte 0
  loc_4ADBA4: FStI2 var_86
  loc_4ADBA7: ' Referenced from: 4ADB91
  loc_4ADBA7: ExitProcCbHresult
End Sub

Public Sub Proc_2_82_4A46B4(arg_C, arg_10, arg_14) '4A46B4
  'Data Table: 430AA4
  loc_4A4648: ILdRf arg_C
  loc_4A464B: FStStrCopy var_8C
  loc_4A464E: ILdRf arg_14
  loc_4A4651: FStStrCopy var_90
  loc_4A4654: ILdRf var_8C
  loc_4A4657: FStStrCopy var_94
  loc_4A465A: ILdRf var_94
  loc_4A465D: LitStr "A"
  loc_4A4660: EqStr
  loc_4A4662: BranchF loc_4A46A6
  loc_4A4665: ILdRf var_90
  loc_4A4668: FStStrCopy var_98
  loc_4A466B: ILdRf var_98
  loc_4A466E: LitStr "MODEM"
  loc_4A4671: EqStr
  loc_4A4673: BranchT loc_4A468C
  loc_4A4676: ILdRf var_98
  loc_4A4679: LitStr "REM_PORT"
  loc_4A467C: EqStr
  loc_4A467E: BranchT loc_4A468C
  loc_4A4681: ILdRf var_98
  loc_4A4684: LitStr "TCPIP"
  loc_4A4687: EqStr
  loc_4A4689: BranchF loc_4A4697
  loc_4A468C: ' Referenced from: 4A467E
  loc_4A468C: ' Referenced from: 4A4673
  loc_4A468C: LitI4 &HA8
  loc_4A4691: FStR4 var_88
  loc_4A4694: Branch loc_4A46A3
  loc_4A4697: ' Referenced from: 4A4689
  loc_4A4697: ILdRf arg_10
  loc_4A469A: LitI4 2
  loc_4A469F: SubI4
  loc_4A46A0: FStR4 var_88
  loc_4A46A3: ' Referenced from: 4A4694
  loc_4A46A3: Branch loc_4A46AC
  loc_4A46A6: ' Referenced from: 4A4662
  loc_4A46A6: ILdRf arg_10
  loc_4A46A9: FStR4 var_88
  loc_4A46AC: ' Referenced from: 4A46A3
  loc_4A46AC: ExitProcCbHresult
End Sub

Public Sub Proc_2_83_492318(arg_C) '492318
  'Data Table: 430AA4
  loc_4922E8: ILdRf arg_C
  loc_4922EB: FStR4 var_88
  loc_4922EE: LitStr vbNullString
  loc_4922F1: FMemStStrCopy
  loc_4922F6: LitStr vbNullString
  loc_4922F9: FMemStStrCopy
  loc_4922FE: LitStr "Распечатка архива"
  loc_492301: FMemStStrCopy
  loc_492306: LitStr vbNullString
  loc_492309: FMemStStrCopy
  loc_49230E: LitI4 0
  loc_492313: FStR4 var_88
  loc_492316: ExitProcHresult
End Sub

Public Sub Proc_2_84_4EDF94(arg_C) '4EDF94
  'Data Table: 430AA4
  loc_4EDD4C: New ImGraphData
  loc_4EDD50: FStAdFunc var_88
  loc_4EDD53: FLdRfVar var_A4
  loc_4EDD56: ILdPr
  loc_4EDD59: Me.Left = %x1
  loc_4EDD5E: FLdZeroAd var_A4
  loc_4EDD61: PopTmpLdAdStr
  loc_4EDD65: FLdPr var_88
  loc_4EDD68: Me.Fontsize = %x1
  loc_4EDD6D: FFree1Str var_A8
  loc_4EDD70: FLdRfVar var_AC
  loc_4EDD73: ILdPr
  loc_4EDD76: = Me.Windowstate
  loc_4EDD7B: ILdRf var_AC
  loc_4EDD7E: CR8I4
  loc_4EDD7F: LitR4FP &H45610000
  loc_4EDD84: DivR8
  loc_4EDD85: PopTmpLdAdFPR4
  loc_4EDD89: FLdPr var_88
  loc_4EDD8C: Me.Fontstrike = %x1
  loc_4EDD91: FLdRfVar var_A4
  loc_4EDD94: ILdPr
  loc_4EDD97: = Me.Forecolor
  loc_4EDD9C: FLdZeroAd var_A4
  loc_4EDD9F: PopTmpLdAdStr
  loc_4EDDA3: FLdPr var_88
  loc_4EDDA6: Me.Fontbold = %x1
  loc_4EDDAB: FFree1Str var_A8
  loc_4EDDAE: FLdRfVar var_AC
  loc_4EDDB1: ILdRf arg_C
  loc_4EDDB4: Call Proc_2_88_4AA724()
  loc_4EDDB9: ILdRf var_AC
  loc_4EDDBC: FStR4 var_9C
  loc_4EDDBF: ILdPr
  loc_4EDDC2: LateIdLdVar
  loc_4EDDC9: CI4Var
  loc_4EDDCB: ILdPr
  loc_4EDDCE: LateIdLdVar
  loc_4EDDD5: CI4Var
  loc_4EDDD7: SubI4
  loc_4EDDD8: FStR4 var_98
  loc_4EDDDB: FFreeVar var_C0 = "" = ""
  loc_4EDDE2: ILdRf var_98
  loc_4EDDE5: PopTmpLdAdStr var_AC
  loc_4EDDE8: FLdPr var_88
  loc_4EDDEB: = Forms
  loc_4EDDF0: ILdRf var_9C
  loc_4EDDF3: PopTmpLdAdStr var_AC
  loc_4EDDF6: FLdPr var_88
  loc_4EDDF9: LoadProp
  loc_4EDDFE: ILdRf arg_C
  loc_4EDE01: ILdRf var_98
  loc_4EDE04: FLdRfVar var_88
  loc_4EDE07: Call Proc_2_86_4BDB24()
  loc_4EDE0C: LitI4 0
  loc_4EDE11: PopTmpLdAdStr var_AC
  loc_4EDE14: FLdPr var_88
  loc_4EDE17: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4EDE1C: LitI4 0
  loc_4EDE21: FStR4 var_8C
  loc_4EDE24: ILdPr
  loc_4EDE27: LateIdLdVar
  loc_4EDE2E: CI4Var
  loc_4EDE30: FLdRfVar var_A0
  loc_4EDE33: ILdPr
  loc_4EDE36: LateIdLdVar
  loc_4EDE3D: CI4Var
  loc_4EDE3F: LitI4 1
  loc_4EDE44: SubI4
  loc_4EDE45: FFreeVar var_C0 = "" = ""
  loc_4EDE4C: ForI4 var_D8
  loc_4EDE52: ' Referenced from: 4EDF1F
  loc_4EDE52: FLdRfVar var_A0
  loc_4EDE55: CDargRef
  loc_4EDE59: ILdPr
  loc_4EDE5C: LateIdCallLdVar
  loc_4EDE66: CI4Var
  loc_4EDE68: LitI4 0
  loc_4EDE6D: GtI4
  loc_4EDE6E: FFree1Var var_C0 = ""
  loc_4EDE71: BranchF loc_4EDF1A
  loc_4EDE74: ILdRf var_A0
  loc_4EDE77: ILdPr
  loc_4EDE7A: LateIdLdVar
  loc_4EDE81: CI4Var
  loc_4EDE83: SubI4
  loc_4EDE84: LitI4 1
  loc_4EDE89: AddI4
  loc_4EDE8A: FStR4 var_90
  loc_4EDE8D: FFree1Var var_C0 = ""
  loc_4EDE90: FLdRfVar var_A4
  loc_4EDE93: FLdRfVar var_EC
  loc_4EDE96: FLdRfVar var_90
  loc_4EDE99: ILdPr
  loc_4EDE9C: Me.Caption = %x1
  loc_4EDEA1: FLdPr var_EC
  loc_4EDEA4: = Me.Width
  loc_4EDEA9: FLdZeroAd var_A4
  loc_4EDEAC: PopTmpLdAdStr
  loc_4EDEB0: FLdRfVar var_8C
  loc_4EDEB3: FLdPr var_88
  loc_4EDEB6: Me.Top = %x1
  loc_4EDEBB: FFree1Str var_A8
  loc_4EDEBE: FFree1Ad var_EC
  loc_4EDEC1: FLdRfVar var_A4
  loc_4EDEC4: FLdRfVar var_EC
  loc_4EDEC7: FLdRfVar var_90
  loc_4EDECA: ILdPr
  loc_4EDECD: Me.Caption = %x1
  loc_4EDED2: FLdPr var_EC
  loc_4EDED5: = Me.Top
  loc_4EDEDA: FLdZeroAd var_A4
  loc_4EDEDD: PopTmpLdAdStr
  loc_4EDEE1: FLdRfVar var_8C
  loc_4EDEE4: FLdPr var_88
  loc_4EDEE7: Me.Height = %x1
  loc_4EDEEC: FFree1Str var_A8
  loc_4EDEEF: FFree1Ad var_EC
  loc_4EDEF2: ILdRf arg_C
  loc_4EDEF5: ILdRf var_A0
  loc_4EDEF8: ILdRf var_8C
  loc_4EDEFB: FLdRfVar var_88
  loc_4EDEFE: Call Proc_2_85_4D1410()
  loc_4EDF03: ILdRf var_8C
  loc_4EDF06: FLdRfVar var_88
  loc_4EDF09: Call Proc_2_87_4C5F98()
  loc_4EDF0E: ILdRf var_8C
  loc_4EDF11: LitI4 1
  loc_4EDF16: AddI4
  loc_4EDF17: FStR4 var_8C
  loc_4EDF1A: ' Referenced from: 4EDE71
  loc_4EDF1A: FLdRfVar var_A0
  loc_4EDF1D: NextI4 var_D8, loc_4EDE52
  loc_4EDF22: FLdRfVar var_EE
  loc_4EDF25: FLdPr var_88
  loc_4EDF28: = Me.Fontunder
  loc_4EDF2D: FLdI2 var_EE
  loc_4EDF30: BranchF loc_4EDF5A
  loc_4EDF33: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4EDF38: FStStrNoPop var_A4
  loc_4EDF3B: LitStr "config\imreport.ini"
  loc_4EDF3E: ConcatStr
  loc_4EDF3F: FStStrNoPop var_A8
  loc_4EDF42: FLdRfVar var_88
  loc_4EDF45: ImpAdLdRf MemVar_54B6F0
  loc_4EDF48: NewIfNullPr
  loc_4EDF50: FFreeStr var_A4 = "" = ""
  loc_4EDF57: Branch loc_4EDF8B
  loc_4EDF5A: ' Referenced from: 4EDF30
  loc_4EDF5A: LitVar_Missing var_140
  loc_4EDF5D: LitVar_Missing var_120
  loc_4EDF60: LitVarStr var_100, "Ошибка загрузки данных"
  loc_4EDF65: FStVarCopyObj var_D0
  loc_4EDF68: FLdRfVar var_D0
  loc_4EDF6B: LitI4 &H10
  loc_4EDF70: LitVarStr var_E8, "Некорректный архив"
  loc_4EDF75: FStVarCopyObj var_C0
  loc_4EDF78: FLdRfVar var_C0
  loc_4EDF7B: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_84, arg_5)
  loc_4EDF80: FFreeVar var_C0 = "": var_D0 = "": var_120 = "" = ""
  loc_4EDF8B: ' Referenced from: 4EDF57
  loc_4EDF8B: LitNothing
  loc_4EDF8D: CastAd
  loc_4EDF90: FStAdFunc var_88
  loc_4EDF93: ExitProcHresult
End Sub

Public Sub Proc_2_85_4D1410(arg_C, arg_10, arg_14) '4D1410
  'Data Table: 430AA4
  loc_4D12C0: ILdI4 arg_C
  loc_4D12C3: FStAd
  loc_4D12C7: LitVarI4
  loc_4D12CF: PopAdLdVar
  loc_4D12D0: FLdRfVar arg_14
  loc_4D12D3: CDargRef
  loc_4D12D7: ILdPr
  loc_4D12DA: LateIdCallLdVar
  loc_4D12E4: CStrVarTmp
  loc_4D12E5: PopTmpLdAdStr
  loc_4D12E9: FLdRfVar arg_10
  loc_4D12EC: FLdPr var_90
  loc_4D12EF: Me.Enabled = %x1
  loc_4D12F4: FFree1Str var_D4
  loc_4D12F7: FFree1Var var_D0 = ""
  loc_4D12FA: LitVarI4
  loc_4D1302: PopAdLdVar
  loc_4D1303: FLdRfVar arg_14
  loc_4D1306: CDargRef
  loc_4D130A: ILdPr
  loc_4D130D: LateIdCallLdVar
  loc_4D1317: CStrVarTmp
  loc_4D1318: PopTmpLdAdStr
  loc_4D131C: FLdRfVar arg_10
  loc_4D131F: FLdPr var_90
  loc_4D1322: Me.Windowstate = %x1
  loc_4D1327: FFree1Str var_D4
  loc_4D132A: FFree1Var var_D0 = ""
  loc_4D132D: LitVarI4
  loc_4D1335: PopAdLdVar
  loc_4D1336: FLdRfVar arg_14
  loc_4D1339: CDargRef
  loc_4D133D: ILdPr
  loc_4D1340: LateIdCallLdVar
  loc_4D134A: CStrVarTmp
  loc_4D134B: PopTmpLdAdStr
  loc_4D134F: FLdRfVar arg_10
  loc_4D1352: FLdPr var_90
  loc_4D1355: Me.Left = %x1
  loc_4D135A: FFree1Str var_D4
  loc_4D135D: FFree1Var var_D0 = ""
  loc_4D1360: LitVarI4
  loc_4D1368: PopAdLdVar
  loc_4D1369: FLdRfVar arg_14
  loc_4D136C: CDargRef
  loc_4D1370: ILdPr
  loc_4D1373: LateIdCallLdVar
  loc_4D137D: CStrVarTmp
  loc_4D137E: PopTmpLdAdStr
  loc_4D1382: FLdRfVar arg_10
  loc_4D1385: FLdPr var_90
  loc_4D1388: Me.Width = %x1
  loc_4D138D: FFree1Str var_D4
  loc_4D1390: FFree1Var var_D0 = ""
  loc_4D1393: LitI4 1
  loc_4D1398: FLdRfVar var_88
  loc_4D139B: FLdRfVar var_D8
  loc_4D139E: FLdPr var_90
  loc_4D13A1: SetPropA
  loc_4D13A6: ILdRf var_D8
  loc_4D13A9: ForI4 var_E0
  loc_4D13AF: ' Referenced from: 4D1404
  loc_4D13AF: ILdPr
  loc_4D13B2: LateIdLdVar
  loc_4D13B9: CI4Var
  loc_4D13BB: ILdRf var_88
  loc_4D13BE: AddI4
  loc_4D13BF: LitI4 1
  loc_4D13C4: SubI4
  loc_4D13C5: FStR4 var_8C
  loc_4D13C8: FFree1Var var_D0 = ""
  loc_4D13CB: FLdRfVar var_8C
  loc_4D13CE: CDargRef
  loc_4D13D2: FLdRfVar arg_14
  loc_4D13D5: CDargRef
  loc_4D13D9: ILdPr
  loc_4D13DC: LateIdCallLdVar
  loc_4D13E6: CStrVarTmp
  loc_4D13E7: PopTmpLdAdStr
  loc_4D13EB: FLdRfVar arg_10
  loc_4D13EE: FLdRfVar var_88
  loc_4D13F1: FLdPr var_90
  loc_4D13F4: put_DefaultProp
  loc_4D13F9: FFree1Str var_D4
  loc_4D13FC: FFree1Var var_D0 = ""
  loc_4D13FF: FLdRfVar var_88
  loc_4D1402: NextI4 var_E0, loc_4D13AF
  loc_4D1407: LitNothing
  loc_4D1409: FStAd
  loc_4D140D: ExitProcHresult
End Sub

Public Sub Proc_2_86_4BDB24(arg_C) '4BDB24
  'Data Table: 430AA4
  loc_4BDA50: ILdI4 arg_C
  loc_4BDA53: FStAd
  loc_4BDA57: LitI4 1
  loc_4BDA5C: FLdRfVar var_88
  loc_4BDA5F: FLdRfVar var_94
  loc_4BDA62: FLdPr var_90
  loc_4BDA65: SetPropA
  loc_4BDA6A: ILdRf var_94
  loc_4BDA6D: ForI4 var_9C
  loc_4BDA73: ' Referenced from: 4BDB19
  loc_4BDA73: ILdPr
  loc_4BDA76: LateIdLdVar
  loc_4BDA7D: CI4Var
  loc_4BDA7F: ILdRf var_88
  loc_4BDA82: AddI4
  loc_4BDA83: LitI4 1
  loc_4BDA88: SubI4
  loc_4BDA89: FStR4 var_8C
  loc_4BDA8C: FFree1Var var_AC = ""
  loc_4BDA8F: FLdRfVar var_8C
  loc_4BDA92: CDargRef
  loc_4BDA96: LitVarI4
  loc_4BDA9E: PopAdLdVar
  loc_4BDA9F: ILdPr
  loc_4BDAA2: LateIdCallLdVar
  loc_4BDAAC: CStrVarTmp
  loc_4BDAAD: PopTmpLdAdStr
  loc_4BDAB1: FLdRfVar var_88
  loc_4BDAB4: FLdPr var_90
  loc_4BDAB7: Me.Name = %x1
  loc_4BDABC: FFree1Str var_E0
  loc_4BDABF: FFree1Var var_AC = ""
  loc_4BDAC2: FLdRfVar var_8C
  loc_4BDAC5: CDargRef
  loc_4BDAC9: LitVarI4
  loc_4BDAD1: PopAdLdVar
  loc_4BDAD2: ILdPr
  loc_4BDAD5: LateIdCallLdVar
  loc_4BDADF: PopAd
  loc_4BDAE1: LitI4 5
  loc_4BDAE6: FLdRfVar var_AC
  loc_4BDAE9: CStrVarTmp
  loc_4BDAEA: CVarStr var_F0
  loc_4BDAED: FLdRfVar var_100
  loc_4BDAF0: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4BDAF5: FLdRfVar var_100
  loc_4BDAF8: CStrVarTmp
  loc_4BDAF9: PopTmpLdAdStr
  loc_4BDAFD: FLdRfVar var_88
  loc_4BDB00: FLdPr var_90
  loc_4BDB03: Me.Caption = %x1
  loc_4BDB08: FFree1Str var_E0
  loc_4BDB0B: FFreeVar var_AC = "": var_F0 = "" = ""
  loc_4BDB14: FLdRfVar var_88
  loc_4BDB17: NextI4 var_9C, loc_4BDA73
  loc_4BDB1C: LitNothing
  loc_4BDB1E: FStAd
  loc_4BDB22: ExitProcHresult
End Sub

Public Sub Proc_2_87_4C5F98(arg_C, arg_10) '4C5F98
  'Data Table: 430AA4
  loc_4C5E90: ILdI4 arg_C
  loc_4C5E93: FStAd
  loc_4C5E97: FLdRfVar var_94
  loc_4C5E9A: FLdRfVar arg_10
  loc_4C5E9D: FLdPr var_90
  loc_4C5EA0: = Me.Height
  loc_4C5EA5: FLdZeroAd var_94
  loc_4C5EA8: FStStr var_98
  loc_4C5EAB: ILdRf var_98
  loc_4C5EAE: LitStr "F"
  loc_4C5EB1: EqStr
  loc_4C5EB3: BranchF loc_4C5ED0
  loc_4C5EB6: LitStr "0"
  loc_4C5EB9: FStStrCopy var_94
  loc_4C5EBC: FLdRfVar var_94
  loc_4C5EBF: FLdRfVar arg_10
  loc_4C5EC2: FLdPr var_90
  loc_4C5EC5: Me.Windowstate = %x1
  loc_4C5ECA: FFree1Str var_94
  loc_4C5ECD: Branch loc_4C5F8E
  loc_4C5ED0: ' Referenced from: 4C5EB3
  loc_4C5ED0: ILdRf var_98
  loc_4C5ED3: LitStr "P"
  loc_4C5ED6: EqStr
  loc_4C5ED8: BranchF loc_4C5F0C
  loc_4C5EDB: LitStr "0"
  loc_4C5EDE: FStStrCopy var_94
  loc_4C5EE1: FLdRfVar var_94
  loc_4C5EE4: FLdRfVar arg_10
  loc_4C5EE7: FLdPr var_90
  loc_4C5EEA: Me.Windowstate = %x1
  loc_4C5EEF: FFree1Str var_94
  loc_4C5EF2: LitStr "1000000"
  loc_4C5EF5: FStStrCopy var_94
  loc_4C5EF8: FLdRfVar var_94
  loc_4C5EFB: FLdRfVar arg_10
  loc_4C5EFE: FLdPr var_90
  loc_4C5F01: Me.Enabled = %x1
  loc_4C5F06: FFree1Str var_94
  loc_4C5F09: Branch loc_4C5F8E
  loc_4C5F0C: ' Referenced from: 4C5ED8
  loc_4C5F0C: ILdRf var_98
  loc_4C5F0F: LitStr "M"
  loc_4C5F12: EqStr
  loc_4C5F14: BranchF loc_4C5F8E
  loc_4C5F17: FLdRfVar var_94
  loc_4C5F1A: FLdRfVar arg_10
  loc_4C5F1D: FLdPr var_90
  loc_4C5F20: = Me.Enabled
  loc_4C5F25: ILdRf var_94
  loc_4C5F28: ImpAdCallFPR4 Val(arg_1)
  loc_4C5F2D: FStFPR4 var_88
  loc_4C5F30: FFree1Str var_94
  loc_4C5F33: FLdRfVar var_94
  loc_4C5F36: FLdRfVar arg_10
  loc_4C5F39: FLdPr var_90
  loc_4C5F3C: = Me.Windowstate
  loc_4C5F41: ILdRf var_94
  loc_4C5F44: ImpAdCallFPR4 Val(arg_1)
  loc_4C5F49: FStFPR4 var_8C
  loc_4C5F4C: FFree1Str var_94
  loc_4C5F4F: FLdFPR4 var_88
  loc_4C5F52: LitI2_Byte 0
  loc_4C5F54: CR8I2
  loc_4C5F55: GtR4
  loc_4C5F56: FLdFPR4 var_8C
  loc_4C5F59: LitI2_Byte 0
  loc_4C5F5B: CR8I2
  loc_4C5F5C: GtR4
  loc_4C5F5D: AndI4
  loc_4C5F5E: BranchF loc_4C5F8E
  loc_4C5F61: FLdFPR4 var_8C
  loc_4C5F64: FLdFPR4 var_88
  loc_4C5F67: DivR8
  loc_4C5F68: CR4R4
  loc_4C5F69: LitDate 0.05
  loc_4C5F72: CR4R4
  loc_4C5F73: LtR8
  loc_4C5F74: BranchF loc_4C5F8E
  loc_4C5F77: LitStr "0"
  loc_4C5F7A: FStStrCopy var_94
  loc_4C5F7D: FLdRfVar var_94
  loc_4C5F80: FLdRfVar arg_10
  loc_4C5F83: FLdPr var_90
  loc_4C5F86: Me.Windowstate = %x1
  loc_4C5F8B: FFree1Str var_94
  loc_4C5F8E: ' Referenced from: 4C5F74
  loc_4C5F8E: ' Referenced from: 4C5F5E
  loc_4C5F8E: ' Referenced from: 4C5F14
  loc_4C5F8E: ' Referenced from: 4C5F09
  loc_4C5F8E: ' Referenced from: 4C5ECD
  loc_4C5F8E: LitNothing
  loc_4C5F90: FStAd
  loc_4C5F94: ExitProcHresult
End Sub

Public Sub Proc_2_88_4AA724(arg_C) '4AA724
  'Data Table: 430AA4
  loc_4AA69C: LitI4 0
  loc_4AA6A1: FStR4 var_90
  loc_4AA6A4: ILdI4 arg_C
  loc_4AA6A7: FStAd
  loc_4AA6AB: FLdPr var_94
  loc_4AA6AE: LateIdLdVar
  loc_4AA6B5: CI4Var
  loc_4AA6B7: FLdRfVar var_8C
  loc_4AA6BA: FLdPr var_94
  loc_4AA6BD: LateIdLdVar
  loc_4AA6C4: CI4Var
  loc_4AA6C6: LitI4 1
  loc_4AA6CB: SubI4
  loc_4AA6CC: FFreeVar var_A4 = "" = ""
  loc_4AA6D3: ForI4 var_BC
  loc_4AA6D9: ' Referenced from: 4AA70C
  loc_4AA6D9: FLdRfVar var_8C
  loc_4AA6DC: CDargRef
  loc_4AA6E0: FLdPr var_94
  loc_4AA6E3: LateIdCallLdVar
  loc_4AA6ED: CI4Var
  loc_4AA6EF: LitI4 0
  loc_4AA6F4: GtI4
  loc_4AA6F5: FFree1Var var_A4 = ""
  loc_4AA6F8: BranchF loc_4AA707
  loc_4AA6FB: ILdRf var_90
  loc_4AA6FE: LitI4 1
  loc_4AA703: AddI4
  loc_4AA704: FStR4 var_90
  loc_4AA707: ' Referenced from: 4AA6F8
  loc_4AA707: FLdRfVar var_8C
  loc_4AA70A: NextI4 var_BC, loc_4AA6D9
  loc_4AA70F: LitNothing
  loc_4AA711: FStAd
  loc_4AA715: ILdRf var_90
  loc_4AA718: FStR4 var_88
  loc_4AA71B: ExitProcCbHresult
End Sub

Public Sub Proc_2_89_4F0D04(arg_C) '4F0D04
  'Data Table: 430AA4
  loc_4F0A9C: New ImGraphData
  loc_4F0AA0: FStAdFunc var_88
  loc_4F0AA3: FLdRfVar var_A4
  loc_4F0AA6: ILdPr
  loc_4F0AA9: Me.Left = %x1
  loc_4F0AAE: FLdZeroAd var_A4
  loc_4F0AB1: PopTmpLdAdStr
  loc_4F0AB5: FLdPr var_88
  loc_4F0AB8: Me.Fontsize = %x1
  loc_4F0ABD: FFree1Str var_A8
  loc_4F0AC0: FLdRfVar var_AC
  loc_4F0AC3: ILdPr
  loc_4F0AC6: = Me.Windowstate
  loc_4F0ACB: ILdRf var_AC
  loc_4F0ACE: CR8I4
  loc_4F0ACF: LitR4FP &H45610000
  loc_4F0AD4: DivR8
  loc_4F0AD5: PopTmpLdAdFPR4
  loc_4F0AD9: FLdPr var_88
  loc_4F0ADC: Me.Fontstrike = %x1
  loc_4F0AE1: FLdRfVar var_A4
  loc_4F0AE4: ILdPr
  loc_4F0AE7: = Me.Forecolor
  loc_4F0AEC: FLdZeroAd var_A4
  loc_4F0AEF: PopTmpLdAdStr
  loc_4F0AF3: FLdPr var_88
  loc_4F0AF6: Me.Fontbold = %x1
  loc_4F0AFB: FFree1Str var_A8
  loc_4F0AFE: FLdRfVar var_A4
  loc_4F0B01: ILdPr
  loc_4F0B04: Me.Forecolor = %x1
  loc_4F0B09: FLdZeroAd var_A4
  loc_4F0B0C: PopTmpLdAdStr
  loc_4F0B10: FLdPr var_88
  loc_4F0B13: Me.Fontitalic = %x1
  loc_4F0B18: FFree1Str var_A8
  loc_4F0B1B: FLdRfVar var_AC
  loc_4F0B1E: ILdRf arg_C
  loc_4F0B21: Call Proc_2_88_4AA724(%x1)
  loc_4F0B26: ILdRf var_AC
  loc_4F0B29: FStR4 var_9C
  loc_4F0B2C: ILdPr
  loc_4F0B2F: LateIdLdVar
  loc_4F0B36: CI4Var
  loc_4F0B38: ILdPr
  loc_4F0B3B: LateIdLdVar
  loc_4F0B42: CI4Var
  loc_4F0B44: SubI4
  loc_4F0B45: FStR4 var_98
  loc_4F0B48: FFreeVar var_C0 = "" = ""
  loc_4F0B4F: ILdRf var_98
  loc_4F0B52: PopTmpLdAdStr var_AC
  loc_4F0B55: FLdPr var_88
  loc_4F0B58: = Forms
  loc_4F0B5D: ILdRf var_9C
  loc_4F0B60: PopTmpLdAdStr var_AC
  loc_4F0B63: FLdPr var_88
  loc_4F0B66: LoadProp
  loc_4F0B6B: ILdRf arg_C
  loc_4F0B6E: ILdRf var_98
  loc_4F0B71: FLdRfVar var_88
  loc_4F0B74: Call Proc_2_86_4BDB24(%x1)
  loc_4F0B79: LitI4 1
  loc_4F0B7E: PopTmpLdAdStr var_AC
  loc_4F0B81: FLdPr var_88
  loc_4F0B84: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4F0B89: LitI4 0
  loc_4F0B8E: FStR4 var_8C
  loc_4F0B91: ILdPr
  loc_4F0B94: LateIdLdVar
  loc_4F0B9B: CI4Var
  loc_4F0B9D: FLdRfVar var_A0
  loc_4F0BA0: ILdPr
  loc_4F0BA3: LateIdLdVar
  loc_4F0BAA: CI4Var
  loc_4F0BAC: LitI4 1
  loc_4F0BB1: SubI4
  loc_4F0BB2: FFreeVar var_C0 = "" = ""
  loc_4F0BB9: ForI4 var_D8
  loc_4F0BBF: ' Referenced from: 4F0C8C
  loc_4F0BBF: FLdRfVar var_A0
  loc_4F0BC2: CDargRef
  loc_4F0BC6: ILdPr
  loc_4F0BC9: LateIdCallLdVar
  loc_4F0BD3: CI4Var
  loc_4F0BD5: LitI4 0
  loc_4F0BDA: GtI4
  loc_4F0BDB: FFree1Var var_C0 = ""
  loc_4F0BDE: BranchF loc_4F0C87
  loc_4F0BE1: ILdRf var_A0
  loc_4F0BE4: ILdPr
  loc_4F0BE7: LateIdLdVar
  loc_4F0BEE: CI4Var
  loc_4F0BF0: SubI4
  loc_4F0BF1: LitI4 1
  loc_4F0BF6: AddI4
  loc_4F0BF7: FStR4 var_90
  loc_4F0BFA: FFree1Var var_C0 = ""
  loc_4F0BFD: FLdRfVar var_A4
  loc_4F0C00: FLdRfVar var_EC
  loc_4F0C03: FLdRfVar var_90
  loc_4F0C06: ILdPr
  loc_4F0C09: Me.Caption = %x1
  loc_4F0C0E: FLdPr var_EC
  loc_4F0C11: = Me.Width
  loc_4F0C16: FLdZeroAd var_A4
  loc_4F0C19: PopTmpLdAdStr
  loc_4F0C1D: FLdRfVar var_8C
  loc_4F0C20: FLdPr var_88
  loc_4F0C23: Me.Top = %x1
  loc_4F0C28: FFree1Str var_A8
  loc_4F0C2B: FFree1Ad var_EC
  loc_4F0C2E: FLdRfVar var_A4
  loc_4F0C31: FLdRfVar var_EC
  loc_4F0C34: FLdRfVar var_90
  loc_4F0C37: ILdPr
  loc_4F0C3A: Me.Caption = %x1
  loc_4F0C3F: FLdPr var_EC
  loc_4F0C42: = Me.Top
  loc_4F0C47: FLdZeroAd var_A4
  loc_4F0C4A: PopTmpLdAdStr
  loc_4F0C4E: FLdRfVar var_8C
  loc_4F0C51: FLdPr var_88
  loc_4F0C54: Me.Height = %x1
  loc_4F0C59: FFree1Str var_A8
  loc_4F0C5C: FFree1Ad var_EC
  loc_4F0C5F: ILdRf arg_C
  loc_4F0C62: ILdRf var_A0
  loc_4F0C65: ILdRf var_8C
  loc_4F0C68: FLdRfVar var_88
  loc_4F0C6B: Call Proc_2_85_4D1410(%x1, %x2, %x3)
  loc_4F0C70: ILdRf var_8C
  loc_4F0C73: FLdRfVar var_88
  loc_4F0C76: Call Proc_2_87_4C5F98(%x1, %x2)
  loc_4F0C7B: ILdRf var_8C
  loc_4F0C7E: LitI4 1
  loc_4F0C83: AddI4
  loc_4F0C84: FStR4 var_8C
  loc_4F0C87: ' Referenced from: 4F0BDE
  loc_4F0C87: FLdRfVar var_A0
  loc_4F0C8A: NextI4 var_D8, loc_4F0BBF
  loc_4F0C8F: FLdRfVar var_EE
  loc_4F0C92: FLdPr var_88
  loc_4F0C95: Me.Fontunder = %x1
  loc_4F0C9A: FLdI2 var_EE
  loc_4F0C9D: BranchF loc_4F0CC7
  loc_4F0CA0: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4F0CA5: FStStrNoPop var_A4
  loc_4F0CA8: LitStr "config\imreport.ini"
  loc_4F0CAB: ConcatStr
  loc_4F0CAC: FStStrNoPop var_A8
  loc_4F0CAF: FLdRfVar var_88
  loc_4F0CB2: ImpAdLdRf MemVar_54B6F0
  loc_4F0CB5: NewIfNullPr
  loc_4F0CBD: FFreeStr var_A4 = "" = ""
  loc_4F0CC4: Branch loc_4F0CF8
  loc_4F0CC7: ' Referenced from: 4F0C9D
  loc_4F0CC7: LitVar_Missing var_140
  loc_4F0CCA: LitVar_Missing var_120
  loc_4F0CCD: LitVarStr var_100, "Ошибка загрузки данных"
  loc_4F0CD2: FStVarCopyObj var_D0
  loc_4F0CD5: FLdRfVar var_D0
  loc_4F0CD8: LitI4 &H10
  loc_4F0CDD: LitVarStr var_E8, "Некорректный архив"
  loc_4F0CE2: FStVarCopyObj var_C0
  loc_4F0CE5: FLdRfVar var_C0
  loc_4F0CE8: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_89, arg_5)
  loc_4F0CED: FFreeVar var_C0 = "": var_D0 = "": var_120 = "" = ""
  loc_4F0CF8: ' Referenced from: 4F0CC4
  loc_4F0CF8: LitNothing
  loc_4F0CFA: CastAd
  loc_4F0CFD: FStAdFunc var_88
  loc_4F0D00: ExitProcHresult
  loc_4F0D01: ExitProc
End Sub

Public Sub Proc_2_90_4F0A4C(arg_C) '4F0A4C
  'Data Table: 430AA4
  loc_4F07E4: New ImGraphData
  loc_4F07E8: FStAdFunc var_88
  loc_4F07EB: FLdRfVar var_A4
  loc_4F07EE: ILdPr
  loc_4F07F1: Me.Left = %x1
  loc_4F07F6: FLdZeroAd var_A4
  loc_4F07F9: PopTmpLdAdStr
  loc_4F07FD: FLdPr var_88
  loc_4F0800: Me.Fontsize = %x1
  loc_4F0805: FFree1Str var_A8
  loc_4F0808: FLdRfVar var_AC
  loc_4F080B: ILdPr
  loc_4F080E: = Me.Windowstate
  loc_4F0813: ILdRf var_AC
  loc_4F0816: CR8I4
  loc_4F0817: LitR4FP &H45610000
  loc_4F081C: DivR8
  loc_4F081D: PopTmpLdAdFPR4
  loc_4F0821: FLdPr var_88
  loc_4F0824: Me.Fontstrike = %x1
  loc_4F0829: FLdRfVar var_A4
  loc_4F082C: ILdPr
  loc_4F082F: = Me.Forecolor
  loc_4F0834: FLdZeroAd var_A4
  loc_4F0837: PopTmpLdAdStr
  loc_4F083B: FLdPr var_88
  loc_4F083E: Me.Fontbold = %x1
  loc_4F0843: FFree1Str var_A8
  loc_4F0846: FLdRfVar var_A4
  loc_4F0849: ILdPr
  loc_4F084C: Me.Forecolor = %x1
  loc_4F0851: FLdZeroAd var_A4
  loc_4F0854: PopTmpLdAdStr
  loc_4F0858: FLdPr var_88
  loc_4F085B: Me.Fontitalic = %x1
  loc_4F0860: FFree1Str var_A8
  loc_4F0863: FLdRfVar var_AC
  loc_4F0866: ILdRf arg_C
  loc_4F0869: Call Proc_2_88_4AA724(%x1)
  loc_4F086E: ILdRf var_AC
  loc_4F0871: FStR4 var_9C
  loc_4F0874: ILdPr
  loc_4F0877: LateIdLdVar
  loc_4F087E: CI4Var
  loc_4F0880: ILdPr
  loc_4F0883: LateIdLdVar
  loc_4F088A: CI4Var
  loc_4F088C: SubI4
  loc_4F088D: FStR4 var_98
  loc_4F0890: FFreeVar var_C0 = "" = ""
  loc_4F0897: ILdRf var_98
  loc_4F089A: PopTmpLdAdStr var_AC
  loc_4F089D: FLdPr var_88
  loc_4F08A0: = Forms
  loc_4F08A5: ILdRf var_9C
  loc_4F08A8: PopTmpLdAdStr var_AC
  loc_4F08AB: FLdPr var_88
  loc_4F08AE: LoadProp
  loc_4F08B3: ILdRf arg_C
  loc_4F08B6: ILdRf var_98
  loc_4F08B9: FLdRfVar var_88
  loc_4F08BC: Call Proc_2_86_4BDB24(%x1)
  loc_4F08C1: LitI4 2
  loc_4F08C6: PopTmpLdAdStr var_AC
  loc_4F08C9: FLdPr var_88
  loc_4F08CC: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4F08D1: LitI4 0
  loc_4F08D6: FStR4 var_8C
  loc_4F08D9: ILdPr
  loc_4F08DC: LateIdLdVar
  loc_4F08E3: CI4Var
  loc_4F08E5: FLdRfVar var_A0
  loc_4F08E8: ILdPr
  loc_4F08EB: LateIdLdVar
  loc_4F08F2: CI4Var
  loc_4F08F4: LitI4 1
  loc_4F08F9: SubI4
  loc_4F08FA: FFreeVar var_C0 = "" = ""
  loc_4F0901: ForI4 var_D8
  loc_4F0907: ' Referenced from: 4F09D4
  loc_4F0907: FLdRfVar var_A0
  loc_4F090A: CDargRef
  loc_4F090E: ILdPr
  loc_4F0911: LateIdCallLdVar
  loc_4F091B: CI4Var
  loc_4F091D: LitI4 0
  loc_4F0922: GtI4
  loc_4F0923: FFree1Var var_C0 = ""
  loc_4F0926: BranchF loc_4F09CF
  loc_4F0929: ILdRf var_A0
  loc_4F092C: ILdPr
  loc_4F092F: LateIdLdVar
  loc_4F0936: CI4Var
  loc_4F0938: SubI4
  loc_4F0939: LitI4 1
  loc_4F093E: AddI4
  loc_4F093F: FStR4 var_90
  loc_4F0942: FFree1Var var_C0 = ""
  loc_4F0945: FLdRfVar var_A4
  loc_4F0948: FLdRfVar var_EC
  loc_4F094B: FLdRfVar var_90
  loc_4F094E: ILdPr
  loc_4F0951: Me.Caption = %x1
  loc_4F0956: FLdPr var_EC
  loc_4F0959: = Me.Width
  loc_4F095E: FLdZeroAd var_A4
  loc_4F0961: PopTmpLdAdStr
  loc_4F0965: FLdRfVar var_8C
  loc_4F0968: FLdPr var_88
  loc_4F096B: Me.Top = %x1
  loc_4F0970: FFree1Str var_A8
  loc_4F0973: FFree1Ad var_EC
  loc_4F0976: FLdRfVar var_A4
  loc_4F0979: FLdRfVar var_EC
  loc_4F097C: FLdRfVar var_90
  loc_4F097F: ILdPr
  loc_4F0982: Me.Caption = %x1
  loc_4F0987: FLdPr var_EC
  loc_4F098A: = Me.Top
  loc_4F098F: FLdZeroAd var_A4
  loc_4F0992: PopTmpLdAdStr
  loc_4F0996: FLdRfVar var_8C
  loc_4F0999: FLdPr var_88
  loc_4F099C: Me.Height = %x1
  loc_4F09A1: FFree1Str var_A8
  loc_4F09A4: FFree1Ad var_EC
  loc_4F09A7: ILdRf arg_C
  loc_4F09AA: ILdRf var_A0
  loc_4F09AD: ILdRf var_8C
  loc_4F09B0: FLdRfVar var_88
  loc_4F09B3: Call Proc_2_85_4D1410(%x1, %x2, %x3)
  loc_4F09B8: ILdRf var_8C
  loc_4F09BB: FLdRfVar var_88
  loc_4F09BE: Call Proc_2_87_4C5F98(%x1, %x2)
  loc_4F09C3: ILdRf var_8C
  loc_4F09C6: LitI4 1
  loc_4F09CB: AddI4
  loc_4F09CC: FStR4 var_8C
  loc_4F09CF: ' Referenced from: 4F0926
  loc_4F09CF: FLdRfVar var_A0
  loc_4F09D2: NextI4 var_D8, loc_4F0907
  loc_4F09D7: FLdRfVar var_EE
  loc_4F09DA: FLdPr var_88
  loc_4F09DD: = Me.Hdc
  loc_4F09E2: FLdI2 var_EE
  loc_4F09E5: BranchF loc_4F0A0F
  loc_4F09E8: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4F09ED: FStStrNoPop var_A4
  loc_4F09F0: LitStr "config\imreport.ini"
  loc_4F09F3: ConcatStr
  loc_4F09F4: FStStrNoPop var_A8
  loc_4F09F7: FLdRfVar var_88
  loc_4F09FA: ImpAdLdRf MemVar_54B6F0
  loc_4F09FD: NewIfNullPr
  loc_4F0A05: FFreeStr var_A4 = "" = ""
  loc_4F0A0C: Branch loc_4F0A40
  loc_4F0A0F: ' Referenced from: 4F09E5
  loc_4F0A0F: LitVar_Missing var_140
  loc_4F0A12: LitVar_Missing var_120
  loc_4F0A15: LitVarStr var_100, "Ошибка загрузки данных"
  loc_4F0A1A: FStVarCopyObj var_D0
  loc_4F0A1D: FLdRfVar var_D0
  loc_4F0A20: LitI4 &H10
  loc_4F0A25: LitVarStr var_E8, "Некорректный архив"
  loc_4F0A2A: FStVarCopyObj var_C0
  loc_4F0A2D: FLdRfVar var_C0
  loc_4F0A30: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_2_90, arg_5)
  loc_4F0A35: FFreeVar var_C0 = "": var_D0 = "": var_120 = "" = ""
  loc_4F0A40: ' Referenced from: 4F0A0C
  loc_4F0A40: LitNothing
  loc_4F0A42: CastAd
  loc_4F0A45: FStAdFunc var_88
  loc_4F0A48: ExitProcHresult
  loc_4F0A49: FLdI2 var_92
End Sub

