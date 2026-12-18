VERSION 5.00
Begin VB.Form frmOwner
  Caption = "УСТАНОВКА РЕКВИЗИТОВ ВЛАДЕЛЬЦА / ОБЪЕКТА"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "frmOwner.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 1320
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 8970
  ClientHeight = 6405
  ShowInTaskbar = 0   'False
  StartUpPosition = 2 'CenterScreen
  Begin SSTab SSTab1
    Left = 120
    Top = 120
    Width = 8655
    Height = 5535
    TabIndex = 3
    Begin Frame Frame1
      Caption = "Реквизиты владельца/объекта"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -9224
      Width = -2
      Height = 600
      Begin TextBox txtRepTitle
        Left = 2040
        Top = 360
        Width = 6015
        Height = 285
        Text = "Отчет о потреблении ..."
        TabIndex = 59
      End
      Begin CommandButton cmdDefault
        Caption = "Заполнить по умолчанию"
        Left = 960
        Top = 3600
        Width = 2175
        Height = 375
        TabIndex = 57
        ToolTipText = "Заполнение из окна Реквизиты владельца"
      End
      Begin CommandButton cmdRestore
        Caption = "Восстановить исходные"
        Left = 4440
        Top = 3600
        Width = 2175
        Height = 375
        TabIndex = 56
      End
      Begin TextBox txtOwner
        Index = 0
        Left = 3480
        Top = 840
        Width = 4575
        Height = 285
        TabIndex = 48
      End
      Begin TextBox txtOwner
        Index = 1
        Left = 3480
        Top = 1200
        Width = 4575
        Height = 285
        TabIndex = 47
      End
      Begin TextBox txtOwner
        Index = 2
        Left = 3480
        Top = 1560
        Width = 4575
        Height = 285
        TabIndex = 46
      End
      Begin TextBox txtOwner
        Index = 3
        Left = 3480
        Top = 1920
        Width = 4575
        Height = 285
        TabIndex = 45
      End
      Begin TextBox txtOwner
        Index = 4
        Left = 3480
        Top = 2280
        Width = 4575
        Height = 285
        TabIndex = 44
      End
      Begin TextBox txtOwner
        Index = 5
        Left = 3480
        Top = 2640
        Width = 4575
        Height = 285
        TabIndex = 43
      End
      Begin TextBox txtOwner
        Index = 6
        Left = 3480
        Top = 3000
        Width = 4575
        Height = 285
        TabIndex = 42
      End
      Begin Label lblFrmt
        Caption = "Название  отчета"
        BackColor = &HE0E0E0&
        ForeColor = &HC00000&
        Left = 240
        Top = 360
        Width = 1455
        Height = 255
        TabIndex = 58
      End
      Begin Line Line1
        X1 = 240
        Y1 = 3480
        X2 = 7920
        Y2 = 3480
      End
      Begin Label lblOwner
        Index = 0
        BackColor = &HE0E0E0&
        Left = 240
        Top = 840
        Width = 3135
        Height = 255
        TabIndex = 55
      End
      Begin Label lblOwner
        Index = 1
        BackColor = &HE0E0E0&
        Left = 240
        Top = 1200
        Width = 3135
        Height = 255
        TabIndex = 54
      End
      Begin Label lblOwner
        Index = 2
        BackColor = &HE0E0E0&
        Left = 240
        Top = 1560
        Width = 3135
        Height = 255
        TabIndex = 53
      End
      Begin Label lblOwner
        Index = 3
        BackColor = &HE0E0E0&
        Left = 240
        Top = 1920
        Width = 3135
        Height = 255
        TabIndex = 52
      End
      Begin Label lblOwner
        Index = 4
        BackColor = &HE0E0E0&
        Left = 240
        Top = 2280
        Width = 3135
        Height = 255
        TabIndex = 51
      End
      Begin Label lblOwner
        Index = 5
        BackColor = &HE0E0E0&
        Left = 240
        Top = 2640
        Width = 3135
        Height = 255
        TabIndex = 50
      End
      Begin Label lblOwner
        Index = 6
        BackColor = &HE0E0E0&
        Left = 240
        Top = 3000
        Width = 3135
        Height = 255
        TabIndex = 49
      End
    End
    Begin Frame fraIndividualComSet
      Caption = "Индивидуальные параметры связи"
      BackColor = &HE0E0E0&
      Left = 240
      Top = 720
      Width = 8175
      Height = 4575
      TabIndex = 4
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 700
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
      Begin Frame fraCom
        Caption = "Параметры локальной связи"
        Index = 0
        BackColor = &HE0E0E0&
        Left = 120
        Top = 1320
        Width = 7935
        Height = 3015
        TabIndex = 24
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 700
          Underline = 0 'False
          Italic = 0 'False
          Strikethrough = 0 'False
        EndProperty
        Begin Frame fraTCPIP
          Caption = "Параметры TCP/IP"
          BackColor = &HE0E0E0&
          Left = 120
          Top = 240
          Width = 3135
          Height = 2655
          TabIndex = 67
          Begin TextBox txtMoxaNetTO
            Left = 600
            Top = 2040
            Width = 1695
            Height = 405
            Text = "10"
            TabIndex = 75
          End
          Begin TextBox txtIPAddr
            Left = 1440
            Top = 360
            Width = 1575
            Height = 285
            Text = "192.168.100.253"
            TabIndex = 69
          End
          Begin TextBox txtNetPort
            Left = 1920
            Top = 960
            Width = 975
            Height = 285
            Text = "4001"
            TabIndex = 68
          End
          Begin Label Label2
            Caption = "Макс. время ожидания приема блока, сек"
            BackColor = &HE0E0E0&
            Left = 240
            Top = 1560
            Width = 2535
            Height = 375
            TabIndex = 74
            Alignment = 2 'Center
          End
          Begin Label Label4
            Caption = "IP-адрес"
            Index = 0
            BackColor = &HE0E0E0&
            Left = 240
            Top = 360
            Width = 855
            Height = 255
            TabIndex = 71
          End
          Begin Label Label4
            Caption = "Сетевой порт"
            Index = 1
            BackColor = &HE0E0E0&
            Left = 240
            Top = 960
            Width = 1215
            Height = 255
            TabIndex = 70
          End
        End
        Begin Frame fraRemPort
          Caption = "Удаленный порт"
          BackColor = &HE0E0E0&
          Left = 120
          Top = 240
          Width = 3135
          Height = 2655
          TabIndex = 63
          Begin TextBox txtRemPortNetTO
            Left = 600
            Top = 1920
            Width = 1695
            Height = 405
            Text = "10"
            TabIndex = 73
          End
          Begin ComboBox cboRemComPort
            Style = 2
            Left = 360
            Top = 240
            Width = 2415
            Height = 315
            TabIndex = 65
          End
          Begin CommandButton btnPortListRefresh255
            Caption = "Обновить список портов"
            Left = 360
            Top = 600
            Width = 2415
            Height = 420
            TabIndex = 64
          End
          Begin Label Label1
            Caption = "Макс. время ожидания приема блока, сек"
            BackColor = &HE0E0E0&
            Left = 360
            Top = 1440
            Width = 2535
            Height = 375
            TabIndex = 72
            Alignment = 2 'Center
          End
        End
        Begin Frame fraPort
          Caption = "Порт"
          BackColor = &HE0E0E0&
          Left = 120
          Top = 240
          Width = 3135
          Height = 1215
          TabIndex = 36
          Begin ComboBox cboPort
            Style = 2
            Left = 360
            Top = 240
            Width = 1935
            Height = 315
            TabIndex = 38
          End
          Begin CommandButton btnPortListRefresh
            Caption = "Обновить список портов"
            Left = 360
            Top = 600
            Width = 1935
            Height = 420
            TabIndex = 37
          End
        End
        Begin Frame fraIntrfc
          Caption = "Интерфейс"
          BackColor = &HE0E0E0&
          Left = 3360
          Top = 240
          Width = 4455
          Height = 2655
          TabIndex = 25
          Begin OptionButton optIntrfc
            Caption = "TCP/IP + КУД"
            Index = 5
            BackColor = &HE0E0E0&
            Left = 240
            Top = 2040
            Width = 1575
            Height = 375
            TabIndex = 66
          End
          Begin TextBox txtRModemAddr
            Left = 1440
            Top = 2760
            Width = 375
            Height = 285
            Visible = 0   'False
            TabIndex = 62
          End
          Begin OptionButton optIntrfc
            Caption = "Удаленный порт + КУД"
            Index = 4
            BackColor = &HE0E0E0&
            Left = 240
            Top = 1560
            Width = 2175
            Height = 375
            TabIndex = 60
          End
          Begin TextBox txtModemFonNumber
            Left = 2520
            Top = 1200
            Width = 1815
            Height = 285
            TabIndex = 33
          End
          Begin OptionButton optIntrfc
            Caption = "MODEM + КУД"
            Index = 3
            BackColor = &HE0E0E0&
            Left = 240
            Top = 1200
            Width = 1455
            Height = 255
            TabIndex = 32
          End
          Begin OptionButton optIntrfc
            Caption = "RS485 (Адаптер с эхом)"
            Index = 1
            BackColor = &HE0E0E0&
            Left = 240
            Top = 600
            Width = 2175
            Height = 255
            TabIndex = 31
          End
          Begin CheckBox chkChnHear
            Caption = "Прослушивать канал"
            BackColor = &HE0E0E0&
            Left = 2640
            Top = 600
            Width = 1575
            Height = 420
            TabIndex = 30
          End
          Begin OptionButton optIntrfc
            Caption = "RS232"
            Index = 0
            BackColor = &HE0E0E0&
            Left = 240
            Top = 240
            Width = 855
            Height = 255
            TabIndex = 29
          End
          Begin TextBox txtRACParole
            Left = 3720
            Top = 2760
            Width = 735
            Height = 285
            Visible = 0   'False
            TabIndex = 28
            PasswordChar = "*"
          End
          Begin CheckBox chkRacParoleOn
            Caption = "Использовать пароль КУД ->"
            BackColor = &HE0E0E0&
            Left = 2400
            Top = 2760
            Width = 1815
            Height = 255
            Visible = 0   'False
            TabIndex = 27
          End
          Begin OptionButton optIntrfc
            Caption = "RS485 (Адаптер без эха)"
            Index = 2
            BackColor = &HE0E0E0&
            Left = 240
            Top = 840
            Width = 2175
            Height = 255
            TabIndex = 26
          End
          Begin Label lblRMAddr
            Caption = "Адрес"
            BackColor = &HE0E0E0&
            Left = 1800
            Top = 2760
            Width = 495
            Height = 255
            Visible = 0   'False
            TabIndex = 61
          End
          Begin Label lblModemFonNumber
            Caption = "Телефон"
            BackColor = &HE0E0E0&
            Left = 1800
            Top = 1200
            Width = 735
            Height = 255
            TabIndex = 35
          End
          Begin Label lblRACParole
            Caption = "Пароль КУД"
            BackColor = &HE0E0E0&
            Left = 120
            Top = 2760
            Width = 1215
            Height = 255
            Visible = 0   'False
            TabIndex = 34
          End
        End
      End
      Begin Frame fraComType
        Caption = "Выбор способа связи"
        BackColor = &HE0E0E0&
        ForeColor = &HFF0000&
        Left = 120
        Top = 600
        Width = 7935
        Height = 615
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
        Begin OptionButton optComType
          Caption = "Локальный компьютер"
          Index = 0
          BackColor = &HE0E0E0&
          Left = 840
          Top = 240
          Width = 2415
          Height = 255
          TabIndex = 23
        End
        Begin OptionButton optComType
          Caption = "Сетевой сервер связи"
          Index = 1
          BackColor = &HE0E0E0&
          Left = 4560
          Top = 240
          Width = 2415
          Height = 255
          TabIndex = 22
        End
      End
      Begin Frame fraCom
        Caption = "Параметры связи через сервер"
        Index = 1
        BackColor = &HE0E0E0&
        Left = 120
        Top = 1320
        Width = 7935
        Height = 3135
        TabIndex = 6
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 700
          Underline = 0 'False
          Italic = 0 'False
          Strikethrough = 0 'False
        EndProperty
        Begin TextBox txtComSrv
          Index = 2
          Left = 3360
          Top = 1080
          Width = 1335
          Height = 285
          TabIndex = 17
        End
        Begin TextBox txtComSrv
          Index = 1
          Left = 3360
          Top = 720
          Width = 1335
          Height = 285
          TabIndex = 16
        End
        Begin TextBox txtComSrv
          Index = 0
          Left = 3360
          Top = 360
          Width = 2535
          Height = 285
          TabIndex = 15
        End
        Begin Frame fraSrvInterface
          Caption = "Связь сервера с контроллером"
          BackColor = &HE0E0E0&
          Left = 120
          Top = 1440
          Width = 7695
          Height = 1095
          TabIndex = 7
          Begin CheckBox chkSrvChnHear
            Caption = "Прослушивать канал"
            BackColor = &HE0E0E0&
            Left = 5520
            Top = 240
            Width = 2055
            Height = 255
            TabIndex = 12
          End
          Begin OptionButton optSrvInterface
            Caption = "RS485 (Адаптер с эхом)"
            Index = 1
            BackColor = &HE0E0E0&
            Left = 4080
            Top = 480
            Width = 2175
            Height = 255
            TabIndex = 11
          End
          Begin OptionButton optSrvInterface
            Caption = "RS232"
            Index = 0
            BackColor = &HE0E0E0&
            Left = 4080
            Top = 240
            Width = 1095
            Height = 255
            TabIndex = 10
          End
          Begin TextBox txtComSrv
            Index = 3
            Left = 480
            Top = 600
            Width = 1335
            Height = 285
            TabIndex = 9
          End
          Begin OptionButton optSrvInterface
            Caption = "RS485 (Адаптер без эха)"
            Index = 2
            BackColor = &HE0E0E0&
            Left = 4080
            Top = 720
            Width = 2175
            Height = 255
            TabIndex = 8
          End
          Begin Label lblSrvPrm
            Caption = "Интерфейс"
            Index = 4
            BackColor = &HE0E0E0&
            Left = 3000
            Top = 240
            Width = 975
            Height = 255
            TabIndex = 14
          End
          Begin Label lblSrvPrm
            Caption = "Порт"
            Index = 3
            BackColor = &HE0E0E0&
            Left = 840
            Top = 240
            Width = 615
            Height = 255
            TabIndex = 13
          End
        End
        Begin Label lblSrvPrm
          Caption = "Сетевая задержка, сек"
          Index = 2
          BackColor = &HE0E0E0&
          Left = 240
          Top = 1080
          Width = 2295
          Height = 255
          TabIndex = 20
        End
        Begin Label lblSrvPrm
          Caption = "Номер сетевого порта"
          Index = 1
          BackColor = &HE0E0E0&
          Left = 240
          Top = 720
          Width = 2295
          Height = 255
          TabIndex = 19
        End
        Begin Label lblSrvPrm
          Caption = "Имя (или IP- адрес) сервера"
          Index = 0
          BackColor = &HE0E0E0&
          Left = 240
          Top = 360
          Width = 2295
          Height = 255
          TabIndex = 18
        End
      End
      Begin TextBox txtDvAddr
        Left = 3600
        Top = 240
        Width = 1095
        Height = 285
        TabIndex = 5
      End
      Begin Label lblComOptMsg
        Caption = "Опции связи недоступны, если установлен МОДЕМ и абонент на линии !"
        BackColor = &HE0E0E0&
        ForeColor = &HFF&
        Left = 240
        Top = 1800
        Width = 7575
        Height = 255
        TabIndex = 40
        Alignment = 2 'Center
      End
      Begin Label lblDvAddress
        Caption = "Адрес прибора (1 - 255)"
        BackColor = &HE0E0E0&
        Left = 1080
        Top = 240
        Width = 2535
        Height = 255
        TabIndex = 39
      End
    End
  End
  Begin CommandButton cmdBtn
    Caption = "Помощь"
    Index = 2
    Left = 6000
    Top = 5880
    Width = 1335
    Height = 375
    TabIndex = 2
  End
  Begin CommandButton cmdBtn
    Caption = "ОК"
    Index = 1
    Left = 1320
    Top = 5880
    Width = 1335
    Height = 375
    TabIndex = 0
    ToolTipText = "Выход с сохранением всех изменений"
  End
  Begin CommandButton cmdBtn
    Caption = "Отменить"
    Index = 0
    Left = 3600
    Top = 5880
    Width = 1335
    Height = 375
    TabIndex = 1
    ToolTipText = "Выход с отменой всех изменений"
  End
End

Attribute VB_Name = "frmOwner"


Private Sub cmdDefault_Click() '492E44
  'Data Table: 42EDF0
  loc_492E18: FLdRfVar var_8C
  loc_492E1B: FLdRfVar var_88
  loc_492E1E: FLdPr Me
  loc_492E21: MemLdPr
  loc_492E24: put_DefaultProp
  loc_492E29: FLdPr var_88
  loc_492E2C: Me.Autoredraw = %x1
  loc_492E31: ILdRf var_8C
  loc_492E34: ImpAdLdRf MemVar_54B070
  loc_492E37: Call Proc_42_17_4CFE94()
  loc_492E3C: FFree1Str var_8C
  loc_492E3F: FFree1Ad var_88
  loc_492E42: ExitProcHresult
End Sub

Private Sub txtOwner_GotFocus(Index As Integer) '4A8E24
  'Data Table: 42EDF0
  loc_4A8DA8: LitI4 0
  loc_4A8DAD: FLdRfVar var_8C
  loc_4A8DB0: ILdI2 Index
  loc_4A8DB3: FLdPrThis
  loc_4A8DB4: VCallAd txtOwner
  loc_4A8DB7: FStAdFunc var_88
  loc_4A8DBA: FLdPr var_88
  loc_4A8DC2: FLdPr var_8C
  loc_4A8DC5: Me.Selstart = %x1
  loc_4A8DCA: FFreeAd var_88 = "" = ""
  loc_4A8DD1: FLdRfVar var_90
  loc_4A8DD4: FLdRfVar var_8C
  loc_4A8DD7: ILdI2 Index
  loc_4A8DDA: FLdPrThis
  loc_4A8DDB: VCallAd txtOwner
  loc_4A8DDE: FStAdFunc var_88
  loc_4A8DE1: FLdPr var_88
  loc_4A8DE9: FLdPr var_8C
  loc_4A8DEC: = Me.Text
  loc_4A8DF1: ILdRf var_90
  loc_4A8DF4: FnLenStr
  loc_4A8DF5: FLdRfVar var_98
  loc_4A8DF8: ILdI2 Index
  loc_4A8DFB: FLdPrThis
  loc_4A8DFC: VCallAd txtOwner
  loc_4A8DFF: FStAdFunc var_94
  loc_4A8E02: FLdPr var_94
  loc_4A8E0A: FLdPr var_98
  loc_4A8E0D: Me.Sellength = %x1
  loc_4A8E12: FFree1Str var_90
  loc_4A8E15: FFreeAd var_88 = "": var_8C = "": var_94 = "" = ""
  loc_4A8E20: ExitProcHresult
End Sub

Private Sub cmdRestore_Click() '4911A0
  'Data Table: 42EDF0
  loc_491180: FLdRfVar var_88
  loc_491183: FLdPr Me
  loc_491186: MemLdPr
  loc_491189: Me.Caption = %x1
  loc_49118E: FLdZeroAd var_88
  loc_491191: FStAdFunc var_8C
  loc_491194: FLdRfVar var_8C
  loc_491197: Call Proc_42_16_4D7EF4()
  loc_49119C: FFree1Ad var_8C
  loc_49119F: ExitProcHresult
End Sub

Private Sub Form_Load() '51C084
  'Data Table: 42EDF0
  loc_51BAF4: FLdRfVar var_8C
  loc_51BAF7: FLdRfVar var_88
  loc_51BAFA: ImpAdLdRf MemVar_54EF5C
  loc_51BAFD: NewIfNullPr
  loc_51BB05: FLdPr var_88
  loc_51BB08: = App.Title
  loc_51BB0D: ILdRf var_8C
  loc_51BB10: LitStr "  "
  loc_51BB13: ConcatStr
  loc_51BB14: FStStrNoPop var_94
  loc_51BB17: FLdRfVar var_90
  loc_51BB1A: FLdPr Me
  loc_51BB1D: MemLdPr
  loc_51BB20: = Me.Mousepointer
  loc_51BB25: ILdRf var_90
  loc_51BB28: ConcatStr
  loc_51BB29: FStStrNoPop var_98
  loc_51BB2C: LitStr " - Владелец/Объект: установка реквизитов"
  loc_51BB2F: ConcatStr
  loc_51BB30: FStStrNoPop var_9C
  loc_51BB33: FLdPrThis
  loc_51BB34: Me.Caption = %x1
  loc_51BB39: FFreeStr var_8C = "": var_94 = "": var_90 = "": var_98 = "" = ""
  loc_51BB46: FFree1Ad var_88
  loc_51BB49: Call Proc_42_15_4C5A8C()
  loc_51BB4E: ImpAdLdI2 MemVar_54B04C
  loc_51BB51: NotI4
  loc_51BB52: FLdPrThis
  loc_51BB53: VCallAd fraPort
  loc_51BB56: FStAdFunc var_88
  loc_51BB59: FLdPr var_88
  loc_51BB5C: Me.Enabled = %x1
  loc_51BB61: FFree1Ad var_88
  loc_51BB64: ImpAdLdI2 MemVar_54B04C
  loc_51BB67: NotI4
  loc_51BB68: FLdPrThis
  loc_51BB69: VCallAd fraIntrfc
  loc_51BB6C: FStAdFunc var_88
  loc_51BB6F: FLdPr var_88
  loc_51BB72: Me.Enabled = %x1
  loc_51BB77: FFree1Ad var_88
  loc_51BB7A: ImpAdLdI2 MemVar_54B04C
  loc_51BB7D: FLdPrThis
  loc_51BB7E: VCallAd lblComOptMsg
  loc_51BB81: FStAdFunc var_88
  loc_51BB84: FLdPr var_88
  loc_51BB87: Me.Visible = %x1
  loc_51BB8C: FFree1Ad var_88
  loc_51BB8F: FLdRfVar var_88
  loc_51BB92: FLdPr Me
  loc_51BB95: MemLdPr
  loc_51BB98: Me.Caption = %x1
  loc_51BB9D: FLdZeroAd var_88
  loc_51BBA0: FStAdFunc var_A0
  loc_51BBA3: FLdRfVar var_88
  loc_51BBA6: FLdPr Me
  loc_51BBA9: MemLdPr
  loc_51BBAC: Me.Caption = %x1
  loc_51BBB1: FLdZeroAd var_88
  loc_51BBB4: FStAdFunc var_A4
  loc_51BBB7: FLdRfVar var_A4
  loc_51BBBA: Call Proc_42_16_4D7EF4()
  loc_51BBBF: FFree1Ad var_A4
  loc_51BBC2: FLdRfVar var_8C
  loc_51BBC5: FLdPr var_A0
  loc_51BBC8: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_51BBCD: ILdRf var_8C
  loc_51BBD0: FLdPrThis
  loc_51BBD1: VCallAd txtRepTitle
  loc_51BBD4: FStAdFunc var_88
  loc_51BBD7: FLdPr var_88
  loc_51BBDA: Me.Text = %x1
  loc_51BBDF: FFree1Str var_8C
  loc_51BBE2: FFree1Ad var_88
  loc_51BBE5: FLdRfVar var_8C
  loc_51BBE8: FLdPr var_A0
  loc_51BBEB: = Me.Backcolor
  loc_51BBF0: ILdRf var_8C
  loc_51BBF3: FLdPrThis
  loc_51BBF4: VCallAd txtModemFonNumber
  loc_51BBF7: FStAdFunc var_88
  loc_51BBFA: FLdPr var_88
  loc_51BBFD: Me.Text = %x1
  loc_51BC02: FFree1Str var_8C
  loc_51BC05: FFree1Ad var_88
  loc_51BC08: FLdPrThis
  loc_51BC09: VCallAd cboPort
  loc_51BC0C: FStAdFunc var_A4
  loc_51BC0F: FLdRfVar var_8C
  loc_51BC12: FLdPr var_A0
  loc_51BC15: = Me.Top
  loc_51BC1A: ILdRf var_8C
  loc_51BC1D: FLdZeroAd var_A4
  loc_51BC20: FStAdFunc var_88
  loc_51BC23: FLdRfVar var_88
  loc_51BC26: LitI4 &H10
  loc_51BC2B: LitStr "port_list"
  loc_51BC2E: FLdPr Me
  loc_51BC31: MemLdStr global_68
  loc_51BC34: ImpAdCallFPR4 Proc_132_0_4980AC()
  loc_51BC39: FFree1Str var_8C
  loc_51BC3C: FFreeAd var_88 = "" = ""
  loc_51BC43: FLdPrThis
  loc_51BC44: VCallAd cboRemComPort
  loc_51BC47: FStAdFunc var_A4
  loc_51BC4A: FLdRfVar var_8C
  loc_51BC4D: FLdPr var_A0
  loc_51BC50: Me.Width = %x1
  loc_51BC55: ILdRf var_8C
  loc_51BC58: FLdZeroAd var_A4
  loc_51BC5B: FStAdFunc var_88
  loc_51BC5E: FLdRfVar var_88
  loc_51BC61: LitI4 &HFF
  loc_51BC66: LitStr "remport_list"
  loc_51BC69: FLdPr Me
  loc_51BC6C: MemLdStr global_68
  loc_51BC6F: ImpAdCallFPR4 Proc_132_0_4980AC()
  loc_51BC74: FFree1Str var_8C
  loc_51BC77: FFreeAd var_88 = "" = ""
  loc_51BC7E: LitI2_Byte &HFF
  loc_51BC80: FLdRfVar var_A4
  loc_51BC83: FLdRfVar var_8C
  loc_51BC86: FLdPr var_A0
  loc_51BC89: = Me.Height
  loc_51BC8E: ILdRf var_8C
  loc_51BC91: ImpAdCallI2 Proc_102_2_4ADD54()
  loc_51BC96: CI2I4
  loc_51BC97: FLdPrThis
  loc_51BC98: VCallAd optIntrfc
  loc_51BC9B: FStAdFunc var_88
  loc_51BC9E: FLdPr var_88
  loc_51BCA6: FLdPr var_A4
  loc_51BCA9: Me.Currentx = %x1
  loc_51BCAE: FFree1Str var_8C
  loc_51BCB1: FFreeAd var_88 = "" = ""
  loc_51BCB8: FLdRfVar var_A6
  loc_51BCBB: FLdPr var_A0
  loc_51BCBE: Me.Enabled = %x1
  loc_51BCC3: LitVarI2 var_F8, 0
  loc_51BCC8: LitVarI2 var_D8, 1
  loc_51BCCD: FLdI2 var_A6
  loc_51BCD0: CVarBoolI2 var_B8
  loc_51BCD4: FLdRfVar var_108
  loc_51BCD7: ImpAdCallFPR4 IIf
  loc_51BCDC: FLdRfVar var_108
  loc_51BCDF: CI2Var
  loc_51BCE0: FLdPrThis
  loc_51BCE1: VCallAd chkChnHear
  loc_51BCE4: FStAdFunc var_88
  loc_51BCE7: FLdPr var_88
  loc_51BCEA: Me.Value = %x1
  loc_51BCEF: FFree1Ad var_88
  loc_51BCF2: FFreeVar var_B8 = "": var_D8 = "": var_F8 = "" = ""
  loc_51BCFD: LitStr vbNullString
  loc_51BD00: FLdPrThis
  loc_51BD01: VCallAd txtRACParole
  loc_51BD04: FStAdFunc var_88
  loc_51BD07: FLdPr var_88
  loc_51BD0A: Me.Text = %x1
  loc_51BD0F: FFree1Ad var_88
  loc_51BD12: LitI2_Byte &HFF
  loc_51BD14: FLdRfVar var_A4
  loc_51BD17: FLdRfVar var_10C
  loc_51BD1A: FLdPr var_A0
  loc_51BD1D: Me.Currenty = %x1
  loc_51BD22: ILdRf var_10C
  loc_51BD25: CI2I4
  loc_51BD26: FLdPrThis
  loc_51BD27: VCallAd optComType
  loc_51BD2A: FStAdFunc var_88
  loc_51BD2D: FLdPr var_88
  loc_51BD35: FLdPr var_A4
  loc_51BD38: Me.Currentx = %x1
  loc_51BD3D: FFreeAd var_88 = "" = ""
  loc_51BD44: FLdRfVar var_A6
  loc_51BD47: FLdPr var_A0
  loc_51BD4A: Me.Fontname = %x1
  loc_51BD4F: LitVarI2 var_F8, 0
  loc_51BD54: LitVarI2 var_D8, 1
  loc_51BD59: FLdI2 var_A6
  loc_51BD5C: CVarBoolI2 var_B8
  loc_51BD60: FLdRfVar var_108
  loc_51BD63: ImpAdCallFPR4 IIf
  loc_51BD68: FLdRfVar var_108
  loc_51BD6B: CI2Var
  loc_51BD6C: FLdPrThis
  loc_51BD6D: VCallAd chkSrvChnHear
  loc_51BD70: FStAdFunc var_88
  loc_51BD73: FLdPr var_88
  loc_51BD76: Me.Value = %x1
  loc_51BD7B: FFree1Ad var_88
  loc_51BD7E: FFreeVar var_B8 = "": var_D8 = "": var_F8 = "" = ""
  loc_51BD89: FLdRfVar var_8C
  loc_51BD8C: FLdPr var_A0
  loc_51BD8F: Me.Windowstate = %x1
  loc_51BD94: ILdRf var_8C
  loc_51BD97: FLdRfVar var_A4
  loc_51BD9A: LitI2_Byte 3
  loc_51BD9C: FLdPrThis
  loc_51BD9D: VCallAd txtComSrv
  loc_51BDA0: FStAdFunc var_88
  loc_51BDA3: FLdPr var_88
  loc_51BDAB: FLdPr var_A4
  loc_51BDAE: Me.Text = %x1
  loc_51BDB3: FFree1Str var_8C
  loc_51BDB6: FFreeAd var_88 = "" = ""
  loc_51BDBD: FLdRfVar var_8C
  loc_51BDC0: FLdPr var_A0
  loc_51BDC3: Me.Fontbold = %x1
  loc_51BDC8: ILdRf var_8C
  loc_51BDCB: FLdRfVar var_A4
  loc_51BDCE: LitI2_Byte 0
  loc_51BDD0: FLdPrThis
  loc_51BDD1: VCallAd txtComSrv
  loc_51BDD4: FStAdFunc var_88
  loc_51BDD7: FLdPr var_88
  loc_51BDDF: FLdPr var_A4
  loc_51BDE2: Me.Text = %x1
  loc_51BDE7: FFree1Str var_8C
  loc_51BDEA: FFreeAd var_88 = "" = ""
  loc_51BDF1: FLdRfVar var_8C
  loc_51BDF4: FLdPr var_A0
  loc_51BDF7: Me.Fontsize = %x1
  loc_51BDFC: ILdRf var_8C
  loc_51BDFF: FLdRfVar var_A4
  loc_51BE02: LitI2_Byte 1
  loc_51BE04: FLdPrThis
  loc_51BE05: VCallAd txtComSrv
  loc_51BE08: FStAdFunc var_88
  loc_51BE0B: FLdPr var_88
  loc_51BE13: FLdPr var_A4
  loc_51BE16: Me.Text = %x1
  loc_51BE1B: FFree1Str var_8C
  loc_51BE1E: FFreeAd var_88 = "" = ""
  loc_51BE25: FLdRfVar var_10C
  loc_51BE28: FLdPr var_A0
  loc_51BE2B: Me.Fontunder = %x1
  loc_51BE30: ILdRf var_10C
  loc_51BE33: CVarI4
  loc_51BE37: FLdRfVar var_F8
  loc_51BE3A: ImpAdCallFPR4 Str(arg_1)
  loc_51BE3F: FLdRfVar var_F8
  loc_51BE42: FLdRfVar var_108
  loc_51BE45: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_51BE4A: FLdRfVar var_108
  loc_51BE4D: CStrVarVal var_8C
  loc_51BE51: FLdRfVar var_A4
  loc_51BE54: LitI2_Byte 2
  loc_51BE56: FLdPrThis
  loc_51BE57: VCallAd txtComSrv
  loc_51BE5A: FStAdFunc var_88
  loc_51BE5D: FLdPr var_88
  loc_51BE65: FLdPr var_A4
  loc_51BE68: Me.Text = %x1
  loc_51BE6D: FFree1Str var_8C
  loc_51BE70: FFreeAd var_88 = "" = ""
  loc_51BE77: FFreeVar var_D8 = "": var_F8 = "" = ""
  loc_51BE80: LitI2_Byte &HFF
  loc_51BE82: FLdRfVar var_A4
  loc_51BE85: FLdRfVar var_8C
  loc_51BE88: FLdPr var_A0
  loc_51BE8B: Me.Mousepointer = %x1
  loc_51BE90: ILdRf var_8C
  loc_51BE93: ImpAdCallI2 Proc_102_2_4ADD54()
  loc_51BE98: CI2I4
  loc_51BE99: FLdPrThis
  loc_51BE9A: VCallAd optSrvInterface
  loc_51BE9D: FStAdFunc var_88
  loc_51BEA0: FLdPr var_88
  loc_51BEA8: FLdPr var_A4
  loc_51BEAB: Me.Currentx = %x1
  loc_51BEB0: FFree1Str var_8C
  loc_51BEB3: FFreeAd var_88 = "" = ""
  loc_51BEBA: LitStr "Реквизиты владельца"
  loc_51BEBD: FLdPr Me
  loc_51BEC0: MemStStrCopy
  loc_51BEC4: FLdRfVar var_8C
  loc_51BEC7: FLdPr Me
  loc_51BECA: MemLdPr
  loc_51BECD: = Me.Forecolor
  loc_51BED2: ILdRf var_8C
  loc_51BED5: FLdPr Me
  loc_51BED8: MemStStrCopy
  loc_51BEDC: FFree1Str var_8C
  loc_51BEDF: FLdRfVar var_8C
  loc_51BEE2: FLdPr var_A0
  loc_51BEE5: Me.Fontstrike = %x1
  loc_51BEEA: ILdRf var_8C
  loc_51BEED: FLdPrThis
  loc_51BEEE: VCallAd txtIPAddr
  loc_51BEF1: FStAdFunc var_88
  loc_51BEF4: FLdPr var_88
  loc_51BEF7: Me.Text = %x1
  loc_51BEFC: FFree1Str var_8C
  loc_51BEFF: FFree1Ad var_88
  loc_51BF02: FLdRfVar var_8C
  loc_51BF05: FLdPr var_A0
  loc_51BF08: Me.Fontitalic = %x1
  loc_51BF0D: ILdRf var_8C
  loc_51BF10: FLdPrThis
  loc_51BF11: VCallAd txtNetPort
  loc_51BF14: FStAdFunc var_88
  loc_51BF17: FLdPr var_88
  loc_51BF1A: Me.Text = %x1
  loc_51BF1F: FFree1Str var_8C
  loc_51BF22: FFree1Ad var_88
  loc_51BF25: FLdRfVar var_10C
  loc_51BF28: FLdPr var_A0
  loc_51BF2B: Me.Currentx = %x1
  loc_51BF30: ILdRf var_10C
  loc_51BF33: CVarI4
  loc_51BF37: FLdRfVar var_F8
  loc_51BF3A: ImpAdCallFPR4 Str(arg_1)
  loc_51BF3F: FLdRfVar var_F8
  loc_51BF42: CStrVarVal var_8C
  loc_51BF46: FLdPrThis
  loc_51BF47: VCallAd txtMoxaNetTO
  loc_51BF4A: FStAdFunc var_88
  loc_51BF4D: FLdPr var_88
  loc_51BF50: Me.Text = %x1
  loc_51BF55: FFree1Str var_8C
  loc_51BF58: FFree1Ad var_88
  loc_51BF5B: FFreeVar var_D8 = "" = ""
  loc_51BF62: FLdRfVar var_10C
  loc_51BF65: FLdPr var_A0
  loc_51BF68: Me.Hdc = %x1
  loc_51BF6D: ILdRf var_10C
  loc_51BF70: CVarI4
  loc_51BF74: FLdRfVar var_F8
  loc_51BF77: ImpAdCallFPR4 Str(arg_1)
  loc_51BF7C: FLdRfVar var_F8
  loc_51BF7F: CStrVarVal var_8C
  loc_51BF83: FLdPrThis
  loc_51BF84: VCallAd txtRemPortNetTO
  loc_51BF87: FStAdFunc var_88
  loc_51BF8A: FLdPr var_88
  loc_51BF8D: Me.Text = %x1
  loc_51BF92: FFree1Str var_8C
  loc_51BF95: FFree1Ad var_88
  loc_51BF98: FFreeVar var_D8 = "" = ""
  loc_51BF9F: LitNothing
  loc_51BFA1: FStAd
  loc_51BFA5: FLdRfVar var_8C
  loc_51BFA8: FLdPr Me
  loc_51BFAB: MemLdPr
  loc_51BFAE: Me.Width = %x1
  loc_51BFB3: ILdRf var_8C
  loc_51BFB6: LitStr "A"
  loc_51BFB9: EqStr
  loc_51BFBB: FLdRfVar var_90
  loc_51BFBE: FLdPr Me
  loc_51BFC1: MemLdPr
  loc_51BFC4: Me.Width = %x1
  loc_51BFC9: ILdRf var_90
  loc_51BFCC: LitStr "F"
  loc_51BFCF: EqStr
  loc_51BFD1: OrI4
  loc_51BFD2: FLdRfVar var_94
  loc_51BFD5: FLdPr Me
  loc_51BFD8: MemLdPr
  loc_51BFDB: Me.Width = %x1
  loc_51BFE0: ILdRf var_94
  loc_51BFE3: LitStr "P"
  loc_51BFE6: EqStr
  loc_51BFE8: OrI4
  loc_51BFE9: FFreeStr var_8C = "": var_90 = "" = ""
  loc_51BFF2: BranchF loc_51C05B
  loc_51BFF5: LitI2_Byte &HFF
  loc_51BFF7: FLdPrThis
  loc_51BFF8: VCallAd lblDvAddress
  loc_51BFFB: FStAdFunc var_88
  loc_51BFFE: FLdPr var_88
  loc_51C001: Me.Visible = %x1
  loc_51C006: FFree1Ad var_88
  loc_51C009: LitI2_Byte &HFF
  loc_51C00B: FLdPrThis
  loc_51C00C: VCallAd txtDvAddr
  loc_51C00F: FStAdFunc var_88
  loc_51C012: FLdPr var_88
  loc_51C015: Me.Visible = %x1
  loc_51C01A: FFree1Ad var_88
  loc_51C01D: FLdRfVar var_8C
  loc_51C020: FLdPr Me
  loc_51C023: MemLdPr
  loc_51C026: SaveProp
  loc_51C02B: ILdRf var_8C
  loc_51C02E: LitStr vbNullString
  loc_51C031: LitStr "addr"
  loc_51C034: LitStr "address"
  loc_51C037: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51C03C: FStStrNoPop var_90
  loc_51C03F: FLdPrThis
  loc_51C040: VCallAd txtDvAddr
  loc_51C043: FStAdFunc var_88
  loc_51C046: FLdPr var_88
  loc_51C049: Me.Text = %x1
  loc_51C04E: FFreeStr var_8C = "" = ""
  loc_51C055: FFree1Ad var_88
  loc_51C058: Branch loc_51C083
  loc_51C05B: ' Referenced from: 51BFF2
  loc_51C05B: LitI2_Byte 0
  loc_51C05D: FLdPrThis
  loc_51C05E: VCallAd lblDvAddress
  loc_51C061: FStAdFunc var_88
  loc_51C064: FLdPr var_88
  loc_51C067: Me.Visible = %x1
  loc_51C06C: FFree1Ad var_88
  loc_51C06F: LitI2_Byte 0
  loc_51C071: FLdPrThis
  loc_51C072: VCallAd txtDvAddr
  loc_51C075: FStAdFunc var_88
  loc_51C078: FLdPr var_88
  loc_51C07B: Me.Visible = %x1
  loc_51C080: FFree1Ad var_88
  loc_51C083: ' Referenced from: 51C058
  loc_51C083: ExitProcHresult
End Sub

Private Sub txtRepTitle_GotFocus() '49B914
  'Data Table: 42EDF0
  loc_49B8CC: LitI4 0
  loc_49B8D1: FLdPrThis
  loc_49B8D2: VCallAd txtRepTitle
  loc_49B8D5: FStAdFunc var_88
  loc_49B8D8: FLdPr var_88
  loc_49B8DB: Me.Selstart = %x1
  loc_49B8E0: FFree1Ad var_88
  loc_49B8E3: FLdRfVar var_8C
  loc_49B8E6: FLdPrThis
  loc_49B8E7: VCallAd txtRepTitle
  loc_49B8EA: FStAdFunc var_88
  loc_49B8ED: FLdPr var_88
  loc_49B8F0: = Me.Text
  loc_49B8F5: ILdRf var_8C
  loc_49B8F8: FnLenStr
  loc_49B8F9: FLdPrThis
  loc_49B8FA: VCallAd txtRepTitle
  loc_49B8FD: FStAdFunc var_90
  loc_49B900: FLdPr var_90
  loc_49B903: Me.Sellength = %x1
  loc_49B908: FFree1Str var_8C
  loc_49B90B: FFreeAd var_88 = "" = ""
  loc_49B912: ExitProcHresult
End Sub

Private Sub txtModemFonNumber_GotFocus() '49B890
  'Data Table: 42EDF0
  loc_49B848: LitI4 0
  loc_49B84D: FLdPrThis
  loc_49B84E: VCallAd txtModemFonNumber
  loc_49B851: FStAdFunc var_88
  loc_49B854: FLdPr var_88
  loc_49B857: Me.Selstart = %x1
  loc_49B85C: FFree1Ad var_88
  loc_49B85F: FLdRfVar var_8C
  loc_49B862: FLdPrThis
  loc_49B863: VCallAd txtModemFonNumber
  loc_49B866: FStAdFunc var_88
  loc_49B869: FLdPr var_88
  loc_49B86C: = Me.Text
  loc_49B871: ILdRf var_8C
  loc_49B874: FnLenStr
  loc_49B875: FLdPrThis
  loc_49B876: VCallAd txtModemFonNumber
  loc_49B879: FStAdFunc var_90
  loc_49B87C: FLdPr var_90
  loc_49B87F: Me.Sellength = %x1
  loc_49B884: FFree1Str var_8C
  loc_49B887: FFreeAd var_88 = "" = ""
  loc_49B88E: ExitProcHresult
End Sub

Public Sub optIntrfc_UnknownEvent_0(Index As Integer) '4BC474
  'Data Table: 42EDF0
  loc_4BC39C: ILdI2 Index
  loc_4BC39F: CI4UI1
  loc_4BC3A0: ImpAdCallI2 Proc_102_1_4A9134()
  loc_4BC3A5: FStStrNoPop var_88
  loc_4BC3A8: FLdPrThis
  loc_4BC3A9: VCallAd fraIntrfc
  loc_4BC3AC: FStAdFunc var_8C
  loc_4BC3AF: FLdPr var_8C
  loc_4BC3B2: Me.Tag = %x1
  loc_4BC3B7: FFree1Str var_88
  loc_4BC3BA: FFree1Ad var_8C
  loc_4BC3BD: ILdI2 Index
  loc_4BC3C0: LitI2_Byte 1
  loc_4BC3C2: EqI2
  loc_4BC3C3: ILdI2 Index
  loc_4BC3C6: LitI2_Byte 2
  loc_4BC3C8: EqI2
  loc_4BC3C9: OrI4
  loc_4BC3CA: FLdPrThis
  loc_4BC3CB: VCallAd chkChnHear
  loc_4BC3CE: FStAdFunc var_8C
  loc_4BC3D1: FLdPr var_8C
  loc_4BC3D4: Me.Enabled = %x1
  loc_4BC3D9: FFree1Ad var_8C
  loc_4BC3DC: ILdI2 Index
  loc_4BC3DF: LitI2_Byte 3
  loc_4BC3E1: EqI2
  loc_4BC3E2: FLdPrThis
  loc_4BC3E3: VCallAd lblModemFonNumber
  loc_4BC3E6: FStAdFunc var_8C
  loc_4BC3E9: FLdPr var_8C
  loc_4BC3EC: Me.Enabled = %x1
  loc_4BC3F1: FFree1Ad var_8C
  loc_4BC3F4: ILdI2 Index
  loc_4BC3F7: LitI2_Byte 3
  loc_4BC3F9: EqI2
  loc_4BC3FA: FLdPrThis
  loc_4BC3FB: VCallAd txtModemFonNumber
  loc_4BC3FE: FStAdFunc var_8C
  loc_4BC401: FLdPr var_8C
  loc_4BC404: Me.Enabled = %x1
  loc_4BC409: FFree1Ad var_8C
  loc_4BC40C: LitI2_Byte 0
  loc_4BC40E: FLdPrThis
  loc_4BC40F: VCallAd txtRACParole
  loc_4BC412: FStAdFunc var_8C
  loc_4BC415: FLdPr var_8C
  loc_4BC418: Me.Enabled = %x1
  loc_4BC41D: FFree1Ad var_8C
  loc_4BC420: ILdI2 Index
  loc_4BC423: LitI2_Byte 4
  loc_4BC425: EqI2
  loc_4BC426: ILdI2 Index
  loc_4BC429: LitI2_Byte 5
  loc_4BC42B: EqI2
  loc_4BC42C: OrI4
  loc_4BC42D: NotI4
  loc_4BC42E: FLdPrThis
  loc_4BC42F: VCallAd fraPort
  loc_4BC432: FStAdFunc var_8C
  loc_4BC435: FLdPr var_8C
  loc_4BC438: Me.Visible = %x1
  loc_4BC43D: FFree1Ad var_8C
  loc_4BC440: ILdI2 Index
  loc_4BC443: LitI2_Byte 4
  loc_4BC445: EqI2
  loc_4BC446: FLdPrThis
  loc_4BC447: VCallAd fraRemPort
  loc_4BC44A: FStAdFunc var_8C
  loc_4BC44D: FLdPr var_8C
  loc_4BC450: Me.Visible = %x1
  loc_4BC455: FFree1Ad var_8C
  loc_4BC458: ILdI2 Index
  loc_4BC45B: LitI2_Byte 5
  loc_4BC45D: EqI2
  loc_4BC45E: FLdPrThis
  loc_4BC45F: VCallAd fraTCPIP
  loc_4BC462: FStAdFunc var_8C
  loc_4BC465: FLdPr var_8C
  loc_4BC468: Me.Visible = %x1
  loc_4BC46D: FFree1Ad var_8C
  loc_4BC470: ExitProcHresult
End Sub

Public Sub optComType_UnknownEvent_0(Index As Integer) '4ADAD8
  'Data Table: 42EDF0
  loc_4ADA48: LitI4 0
  loc_4ADA4D: FLdRfVar var_88
  loc_4ADA50: FLdRfVar var_8E
  loc_4ADA53: FLdPrThis
  loc_4ADA54: VCallAd fraCom
  loc_4ADA57: FStAdFunc var_8C
  loc_4ADA5A: FLdPr var_8C
  loc_4ADA5D: Me.Name = %x1
  loc_4ADA62: FLdI2 var_8E
  loc_4ADA65: LitI2_Byte 1
  loc_4ADA67: SubI2
  loc_4ADA68: CI4UI1
  loc_4ADA69: FFree1Ad var_8C
  loc_4ADA6C: ForI4 var_98
  loc_4ADA72: ' Referenced from: 4ADAA4
  loc_4ADA72: ILdRf var_88
  loc_4ADA75: ILdI2 Index
  loc_4ADA78: CI4UI1
  loc_4ADA79: EqI4
  loc_4ADA7A: FLdRfVar var_9C
  loc_4ADA7D: ILdRf var_88
  loc_4ADA80: CI2I4
  loc_4ADA81: FLdPrThis
  loc_4ADA82: VCallAd fraCom
  loc_4ADA85: FStAdFunc var_8C
  loc_4ADA88: FLdPr var_8C
  loc_4ADA90: FLdPr var_9C
  loc_4ADA93: Me.Visible = %x1
  loc_4ADA98: FFreeAd var_8C = "" = ""
  loc_4ADA9F: FLdRfVar var_88
  loc_4ADAA2: NextI4 var_98, loc_4ADA72
  loc_4ADAA7: ILdRf Index
  loc_4ADAAA: CVarRef
  loc_4ADAAF: FLdRfVar var_BC
  loc_4ADAB2: ImpAdCallFPR4 Str(arg_1)
  loc_4ADAB7: FLdRfVar var_BC
  loc_4ADABA: CStrVarVal var_C0
  loc_4ADABE: FLdPrThis
  loc_4ADABF: VCallAd fraComType
  loc_4ADAC2: FStAdFunc var_8C
  loc_4ADAC5: FLdPr var_8C
  loc_4ADAC8: Me.Tag = %x1
  loc_4ADACD: FFree1Str var_C0
  loc_4ADAD0: FFree1Ad var_8C
  loc_4ADAD3: FFree1Var var_BC = ""
  loc_4ADAD6: ExitProcHresult
  loc_4ADAD7: ExitProc
End Sub

Private Sub txtComSrv_GotFocus(Index As Integer) '4A8A64
  'Data Table: 42EDF0
  loc_4A89E8: LitI4 0
  loc_4A89ED: FLdRfVar var_8C
  loc_4A89F0: ILdI2 Index
  loc_4A89F3: FLdPrThis
  loc_4A89F4: VCallAd txtComSrv
  loc_4A89F7: FStAdFunc var_88
  loc_4A89FA: FLdPr var_88
  loc_4A8A02: FLdPr var_8C
  loc_4A8A05: Me.Selstart = %x1
  loc_4A8A0A: FFreeAd var_88 = "" = ""
  loc_4A8A11: FLdRfVar var_90
  loc_4A8A14: FLdRfVar var_8C
  loc_4A8A17: ILdI2 Index
  loc_4A8A1A: FLdPrThis
  loc_4A8A1B: VCallAd txtComSrv
  loc_4A8A1E: FStAdFunc var_88
  loc_4A8A21: FLdPr var_88
  loc_4A8A29: FLdPr var_8C
  loc_4A8A2C: = Me.Text
  loc_4A8A31: ILdRf var_90
  loc_4A8A34: FnLenStr
  loc_4A8A35: FLdRfVar var_98
  loc_4A8A38: ILdI2 Index
  loc_4A8A3B: FLdPrThis
  loc_4A8A3C: VCallAd txtComSrv
  loc_4A8A3F: FStAdFunc var_94
  loc_4A8A42: FLdPr var_94
  loc_4A8A4A: FLdPr var_98
  loc_4A8A4D: Me.Sellength = %x1
  loc_4A8A52: FFree1Str var_90
  loc_4A8A55: FFreeAd var_88 = "": var_8C = "": var_94 = "" = ""
  loc_4A8A60: ExitProcHresult
End Sub

Public Sub optSrvInterface_UnknownEvent_0(Index As Integer) '498F5C
  'Data Table: 42EDF0
  loc_498F18: ILdI2 Index
  loc_498F1B: CI4UI1
  loc_498F1C: ImpAdCallI2 Proc_102_1_4A9134()
  loc_498F21: FStStrNoPop var_88
  loc_498F24: FLdPrThis
  loc_498F25: VCallAd fraSrvInterface
  loc_498F28: FStAdFunc var_8C
  loc_498F2B: FLdPr var_8C
  loc_498F2E: Me.Tag = %x1
  loc_498F33: FFree1Str var_88
  loc_498F36: FFree1Ad var_8C
  loc_498F39: ILdI2 Index
  loc_498F3C: LitI2_Byte 1
  loc_498F3E: EqI2
  loc_498F3F: ILdI2 Index
  loc_498F42: LitI2_Byte 2
  loc_498F44: EqI2
  loc_498F45: OrI4
  loc_498F46: FLdPrThis
  loc_498F47: VCallAd chkSrvChnHear
  loc_498F4A: FStAdFunc var_8C
  loc_498F4D: FLdPr var_8C
  loc_498F50: Me.Enabled = %x1
  loc_498F55: FFree1Ad var_8C
  loc_498F58: ExitProcHresult
End Sub

Private Sub cmdBtn_Click(Index As Integer) '4BBAD4
  'Data Table: 42EDF0
  loc_4BBA0C: ILdI2 Index
  loc_4BBA0F: FStI2 var_8A
  loc_4BBA12: FLdI2 var_8A
  loc_4BBA15: LitI2_Byte 0
  loc_4BBA17: EqI2
  loc_4BBA18: BranchF loc_4BBA33
  loc_4BBA1B: ILdRf Me
  loc_4BBA1E: FStAdNoPop
  loc_4BBA22: ImpAdLdRf MemVar_54EF5C
  loc_4BBA25: NewIfNullPr
  loc_4BBA28: UnLoad %x1
  loc_4BBA2D: FFree1Ad var_90
  loc_4BBA30: Branch loc_4BBAD0
  loc_4BBA33: ' Referenced from: 4BBA18
  loc_4BBA33: FLdI2 var_8A
  loc_4BBA36: LitI2_Byte 1
  loc_4BBA38: EqI2
  loc_4BBA39: BranchF loc_4BBAC7
  loc_4BBA3C: FLdRfVar var_90
  loc_4BBA3F: FLdPr Me
  loc_4BBA42: MemLdPr
  loc_4BBA45: Me.Caption = %x1
  loc_4BBA4A: FLdRfVar var_96
  loc_4BBA4D: FLdRfVar var_88
  loc_4BBA50: FLdZeroAd var_90
  loc_4BBA53: FStAdFunc var_94
  loc_4BBA56: FLdRfVar var_94
  loc_4BBA59: Call Proc_42_14_51E4A4()
  loc_4BBA5E: FLdI2 var_96
  loc_4BBA61: FFree1Ad var_94
  loc_4BBA64: BranchF loc_4BBA98
  loc_4BBA67: FLdRfVar var_90
  loc_4BBA6A: FLdPr Me
  loc_4BBA6D: MemLdPr
  loc_4BBA70: Me.Caption = %x1
  loc_4BBA75: FLdPr var_90
  loc_4BBA78: = Me.Scaleleft
  loc_4BBA7D: FFree1Ad var_90
  loc_4BBA80: ILdRf Me
  loc_4BBA83: FStAdNoPop
  loc_4BBA87: ImpAdLdRf MemVar_54EF5C
  loc_4BBA8A: NewIfNullPr
  loc_4BBA8D: UnLoad %x1
  loc_4BBA92: FFree1Ad var_90
  loc_4BBA95: Branch loc_4BBAC4
  loc_4BBA98: ' Referenced from: 4BBA64
  loc_4BBA98: LitVar_Missing var_108
  loc_4BBA9B: LitVar_Missing var_E8
  loc_4BBA9E: LitVarStr var_B8, "Ошибка"
  loc_4BBAA3: FStVarCopyObj var_C8
  loc_4BBAA6: FLdRfVar var_C8
  loc_4BBAA9: LitI4 &H10
  loc_4BBAAE: FLdRfVar var_88
  loc_4BBAB1: CVarRef
  loc_4BBAB6: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, cmdBtn_Click, arg_5)
  loc_4BBABB: FFreeVar var_C8 = "": var_E8 = "" = ""
  loc_4BBAC4: ' Referenced from: 4BBA95
  loc_4BBAC4: Branch loc_4BBAD0
  loc_4BBAC7: ' Referenced from: 4BBA39
  loc_4BBAC7: FLdI2 var_8A
  loc_4BBACA: LitI2_Byte 2
  loc_4BBACC: EqI2
  loc_4BBACD: BranchF loc_4BBAD0
  loc_4BBAD0: ' Referenced from: 4BBACD
  loc_4BBAD0: ' Referenced from: 4BBAC4
  loc_4BBAD0: ' Referenced from: 4BBA30
  loc_4BBAD0: ExitProcHresult
End Sub

Private Sub btnPortListRefresh_Click() '49C164
  'Data Table: 42EDF0
  loc_49C11C: FLdPrThis
  loc_49C11D: VCallAd cboPort
  loc_49C120: FStAdFunc var_94
  loc_49C123: FLdRfVar var_8C
  loc_49C126: FLdPrThis
  loc_49C127: VCallAd cboPort
  loc_49C12A: FStAdFunc var_88
  loc_49C12D: FLdPr var_88
  loc_49C130: = Me.Text
  loc_49C135: ILdRf var_8C
  loc_49C138: FLdZeroAd var_94
  loc_49C13B: FStAdFunc var_90
  loc_49C13E: FLdRfVar var_90
  loc_49C141: LitI4 &H10
  loc_49C146: LitStr "port_list"
  loc_49C149: FLdPr Me
  loc_49C14C: MemLdStr global_68
  loc_49C14F: ImpAdCallFPR4 Proc_132_0_4980AC()
  loc_49C154: FFree1Str var_8C
  loc_49C157: FFreeAd var_88 = "": var_90 = "" = ""
  loc_49C160: ExitProcHresult
End Sub

Private Sub btnPortListRefresh255_Click() '49BF44
  'Data Table: 42EDF0
  loc_49BEFC: FLdPrThis
  loc_49BEFD: VCallAd cboRemComPort
  loc_49BF00: FStAdFunc var_94
  loc_49BF03: FLdRfVar var_8C
  loc_49BF06: FLdPrThis
  loc_49BF07: VCallAd cboRemComPort
  loc_49BF0A: FStAdFunc var_88
  loc_49BF0D: FLdPr var_88
  loc_49BF10: = Me.Text
  loc_49BF15: ILdRf var_8C
  loc_49BF18: FLdZeroAd var_94
  loc_49BF1B: FStAdFunc var_90
  loc_49BF1E: FLdRfVar var_90
  loc_49BF21: LitI4 &HFF
  loc_49BF26: LitStr "remport_list"
  loc_49BF29: FLdPr Me
  loc_49BF2C: MemLdStr global_68
  loc_49BF2F: ImpAdCallFPR4 Proc_132_0_4980AC()
  loc_49BF34: FFree1Str var_8C
  loc_49BF37: FFreeAd var_88 = "": var_90 = "" = ""
  loc_49BF40: ExitProcHresult
End Sub

Public Sub OwnSettings(mDv, mOpt) '4A3F64
  'Data Table: 42EDF0
  loc_4A3EF8: ILdI4 mDv
  loc_4A3EFB: FLdPr Me
  loc_4A3EFE: MemStAd
  loc_4A3F02: ILdI4 mOpt
  loc_4A3F05: FLdPr Me
  loc_4A3F08: MemStAd
  loc_4A3F0C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4A3F11: FStStrNoPop var_88
  loc_4A3F14: LitStr "config\imreport.ini"
  loc_4A3F17: ConcatStr
  loc_4A3F18: FStStrNoPop var_8C
  loc_4A3F1B: FLdPr Me
  loc_4A3F1E: MemStStrCopy
  loc_4A3F22: FFreeStr var_88 = "" = ""
  loc_4A3F29: LitVar_Missing var_AC
  loc_4A3F2C: PopAdLdVar
  loc_4A3F2D: LitVarI4
  loc_4A3F35: PopAdLdVar
  loc_4A3F36: FLdPr Me
  loc_4A3F39: Me.Show %x1, %x2
  loc_4A3F3E: LitNothing
  loc_4A3F40: CastAd
  loc_4A3F43: FStAdFuncNoPop
  loc_4A3F46: FLdPr Me
  loc_4A3F49: MemStAd
  loc_4A3F4D: FFree1Ad var_B0
  loc_4A3F50: LitNothing
  loc_4A3F52: CastAd
  loc_4A3F55: FStAdFuncNoPop
  loc_4A3F58: FLdPr Me
  loc_4A3F5B: MemStAd
  loc_4A3F5F: FFree1Ad var_B0
  loc_4A3F62: ExitProcHresult
End Sub

Public Sub Proc_42_14_51E4A4(arg_C, arg_10) '51E4A4
  'Data Table: 42EDF0
  loc_51DEE8: ILdI4 arg_C
  loc_51DEEB: FStAd
  loc_51DEEF: FLdRfVar var_9C
  loc_51DEF2: FLdRfVar var_98
  loc_51DEF5: LitI2_Byte 0
  loc_51DEF7: FLdPrThis
  loc_51DEF8: VCallAd txtOwner
  loc_51DEFB: FStAdFunc var_94
  loc_51DEFE: FLdPr var_94
  loc_51DF06: FLdPr var_98
  loc_51DF09: = Me.Text
  loc_51DF0E: ILdRf var_9C
  loc_51DF11: FLdPr var_90
  loc_51DF14: GetPropHsz
  loc_51DF19: FFree1Str var_9C
  loc_51DF1C: FFreeAd var_94 = "" = ""
  loc_51DF23: FLdRfVar var_9C
  loc_51DF26: FLdRfVar var_98
  loc_51DF29: LitI2_Byte 1
  loc_51DF2B: FLdPrThis
  loc_51DF2C: VCallAd txtOwner
  loc_51DF2F: FStAdFunc var_94
  loc_51DF32: FLdPr var_94
  loc_51DF3A: FLdPr var_98
  loc_51DF3D: = Me.Text
  loc_51DF42: ILdRf var_9C
  loc_51DF45: FLdPr var_90
  loc_51DF48: SaveProp
  loc_51DF4D: FFree1Str var_9C
  loc_51DF50: FFreeAd var_94 = "" = ""
  loc_51DF57: FLdRfVar var_9C
  loc_51DF5A: FLdRfVar var_98
  loc_51DF5D: LitI2_Byte 2
  loc_51DF5F: FLdPrThis
  loc_51DF60: VCallAd txtOwner
  loc_51DF63: FStAdFunc var_94
  loc_51DF66: FLdPr var_94
  loc_51DF6E: FLdPr var_98
  loc_51DF71: = Me.Text
  loc_51DF76: ILdRf var_9C
  loc_51DF79: FLdPr var_90
  loc_51DF7C: Reset
  loc_51DF81: FFree1Str var_9C
  loc_51DF84: FFreeAd var_94 = "" = ""
  loc_51DF8B: FLdRfVar var_9C
  loc_51DF8E: FLdRfVar var_98
  loc_51DF91: LitI2_Byte 3
  loc_51DF93: FLdPrThis
  loc_51DF94: VCallAd txtOwner
  loc_51DF97: FStAdFunc var_94
  loc_51DF9A: FLdPr var_94
  loc_51DFA2: FLdPr var_98
  loc_51DFA5: = Me.Text
  loc_51DFAA: ILdRf var_9C
  loc_51DFAD: FLdPr var_90
  loc_51DFB0: put_DefaultProp
  loc_51DFB5: FFree1Str var_9C
  loc_51DFB8: FFreeAd var_94 = "" = ""
  loc_51DFBF: FLdRfVar var_9C
  loc_51DFC2: FLdRfVar var_98
  loc_51DFC5: LitI2_Byte 4
  loc_51DFC7: FLdPrThis
  loc_51DFC8: VCallAd txtOwner
  loc_51DFCB: FStAdFunc var_94
  loc_51DFCE: FLdPr var_94
  loc_51DFD6: FLdPr var_98
  loc_51DFD9: = Me.Text
  loc_51DFDE: ILdRf var_9C
  loc_51DFE1: FLdPr var_90
  loc_51DFE4: Me.Name = %x1
  loc_51DFE9: FFree1Str var_9C
  loc_51DFEC: FFreeAd var_94 = "" = ""
  loc_51DFF3: FLdRfVar var_9C
  loc_51DFF6: FLdRfVar var_98
  loc_51DFF9: LitI2_Byte 5
  loc_51DFFB: FLdPrThis
  loc_51DFFC: VCallAd txtOwner
  loc_51DFFF: FStAdFunc var_94
  loc_51E002: FLdPr var_94
  loc_51E00A: FLdPr var_98
  loc_51E00D: = Me.Text
  loc_51E012: ILdRf var_9C
  loc_51E015: FLdPr var_90
  loc_51E018: Me.Caption = %x1
  loc_51E01D: FFree1Str var_9C
  loc_51E020: FFreeAd var_94 = "" = ""
  loc_51E027: FLdRfVar var_9C
  loc_51E02A: FLdRfVar var_98
  loc_51E02D: LitI2_Byte 6
  loc_51E02F: FLdPrThis
  loc_51E030: VCallAd txtOwner
  loc_51E033: FStAdFunc var_94
  loc_51E036: FLdPr var_94
  loc_51E03E: FLdPr var_98
  loc_51E041: = Me.Text
  loc_51E046: ILdRf var_9C
  loc_51E049: FLdPr var_90
  loc_51E04C: Me.Hwnd = %x1
  loc_51E051: FFree1Str var_9C
  loc_51E054: FFreeAd var_94 = "" = ""
  loc_51E05B: FLdRfVar var_9C
  loc_51E05E: FLdPrThis
  loc_51E05F: VCallAd txtRepTitle
  loc_51E062: FStAdFunc var_94
  loc_51E065: FLdPr var_94
  loc_51E068: = Me.Text
  loc_51E06D: ILdRf var_9C
  loc_51E070: FLdPr var_90
  loc_51E073: SetPropA
  loc_51E078: FFree1Str var_9C
  loc_51E07B: FFree1Ad var_94
  loc_51E07E: FLdRfVar var_9C
  loc_51E081: FLdPrThis
  loc_51E082: VCallAd fraComType
  loc_51E085: FStAdFunc var_94
  loc_51E088: FLdPr var_94
  loc_51E08B: = Me.Tag
  loc_51E090: ILdRf var_9C
  loc_51E093: ImpAdCallFPR4 Val(arg_1)
  loc_51E098: CI4R8
  loc_51E099: FLdPr var_90
  loc_51E09C: = Me.Currenty
  loc_51E0A1: FFree1Str var_9C
  loc_51E0A4: FFree1Ad var_94
  loc_51E0A7: FLdRfVar var_9C
  loc_51E0AA: FLdPrThis
  loc_51E0AB: VCallAd txtModemFonNumber
  loc_51E0AE: FStAdFunc var_94
  loc_51E0B1: FLdPr var_94
  loc_51E0B4: = Me.Text
  loc_51E0B9: ILdRf var_9C
  loc_51E0BC: FLdPr var_90
  loc_51E0BF: Me.Backcolor = %x1
  loc_51E0C4: FFree1Str var_9C
  loc_51E0C7: FFree1Ad var_94
  loc_51E0CA: LitStr vbNullString
  loc_51E0CD: FLdPr var_90
  loc_51E0D0: Me.Forecolor = %x1
  loc_51E0D5: FLdRfVar var_9C
  loc_51E0D8: FLdPrThis
  loc_51E0D9: VCallAd cboPort
  loc_51E0DC: FStAdFunc var_94
  loc_51E0DF: FLdPr var_94
  loc_51E0E2: = Me.Text
  loc_51E0E7: ILdRf var_9C
  loc_51E0EA: FLdPr var_90
  loc_51E0ED: Me.Top = %x1
  loc_51E0F2: FFree1Str var_9C
  loc_51E0F5: FFree1Ad var_94
  loc_51E0F8: FLdRfVar var_9C
  loc_51E0FB: FLdPrThis
  loc_51E0FC: VCallAd cboRemComPort
  loc_51E0FF: FStAdFunc var_94
  loc_51E102: FLdPr var_94
  loc_51E105: = Me.Text
  loc_51E10A: ILdRf var_9C
  loc_51E10D: FLdPr var_90
  loc_51E110: = Me.Width
  loc_51E115: FFree1Str var_9C
  loc_51E118: FFree1Ad var_94
  loc_51E11B: FLdRfVar var_9C
  loc_51E11E: FLdPrThis
  loc_51E11F: VCallAd fraIntrfc
  loc_51E122: FStAdFunc var_94
  loc_51E125: FLdPr var_94
  loc_51E128: = Me.Tag
  loc_51E12D: ILdRf var_9C
  loc_51E130: FLdPr var_90
  loc_51E133: Me.Height = %x1
  loc_51E138: FFree1Str var_9C
  loc_51E13B: FFree1Ad var_94
  loc_51E13E: FLdRfVar var_9E
  loc_51E141: FLdPrThis
  loc_51E142: VCallAd chkChnHear
  loc_51E145: FStAdFunc var_94
  loc_51E148: FLdRfVar var_94
  loc_51E14B: Call Proc_42_18_491200()
  loc_51E150: FLdI2 var_9E
  loc_51E153: FLdPr var_90
  loc_51E156: = Me.Enabled
  loc_51E15B: FFree1Ad var_94
  loc_51E15E: FLdRfVar var_9C
  loc_51E161: FLdRfVar var_98
  loc_51E164: LitI2_Byte 0
  loc_51E166: FLdPrThis
  loc_51E167: VCallAd txtComSrv
  loc_51E16A: FStAdFunc var_94
  loc_51E16D: FLdPr var_94
  loc_51E175: FLdPr var_98
  loc_51E178: = Me.Text
  loc_51E17D: ILdRf var_9C
  loc_51E180: FLdPr var_90
  loc_51E183: = Me.Fontbold
  loc_51E188: FFree1Str var_9C
  loc_51E18B: FFreeAd var_94 = "" = ""
  loc_51E192: FLdRfVar var_9C
  loc_51E195: FLdRfVar var_98
  loc_51E198: LitI2_Byte 1
  loc_51E19A: FLdPrThis
  loc_51E19B: VCallAd txtComSrv
  loc_51E19E: FStAdFunc var_94
  loc_51E1A1: FLdPr var_94
  loc_51E1A9: FLdPr var_98
  loc_51E1AC: = Me.Text
  loc_51E1B1: ILdRf var_9C
  loc_51E1B4: FLdPr var_90
  loc_51E1B7: = Me.Fontsize
  loc_51E1BC: FFree1Str var_9C
  loc_51E1BF: FFreeAd var_94 = "" = ""
  loc_51E1C6: FLdRfVar var_9C
  loc_51E1C9: FLdRfVar var_98
  loc_51E1CC: LitI2_Byte 2
  loc_51E1CE: FLdPrThis
  loc_51E1CF: VCallAd txtComSrv
  loc_51E1D2: FStAdFunc var_94
  loc_51E1D5: FLdPr var_94
  loc_51E1DD: FLdPr var_98
  loc_51E1E0: = Me.Text
  loc_51E1E5: ILdRf var_9C
  loc_51E1E8: ImpAdCallFPR4 Val(arg_1)
  loc_51E1ED: CI4R8
  loc_51E1EE: FLdPr var_90
  loc_51E1F1: = Me.Fontunder
  loc_51E1F6: FFree1Str var_9C
  loc_51E1F9: FFreeAd var_94 = "" = ""
  loc_51E200: FLdRfVar var_9C
  loc_51E203: FLdPrThis
  loc_51E204: VCallAd fraSrvInterface
  loc_51E207: FStAdFunc var_94
  loc_51E20A: FLdPr var_94
  loc_51E20D: = Me.Tag
  loc_51E212: ILdRf var_9C
  loc_51E215: FLdPr var_90
  loc_51E218: = Me.Mousepointer
  loc_51E21D: FFree1Str var_9C
  loc_51E220: FFree1Ad var_94
  loc_51E223: FLdRfVar var_9E
  loc_51E226: FLdPrThis
  loc_51E227: VCallAd chkSrvChnHear
  loc_51E22A: FStAdFunc var_94
  loc_51E22D: FLdRfVar var_94
  loc_51E230: Call Proc_42_18_491200()
  loc_51E235: FLdI2 var_9E
  loc_51E238: FLdPr var_90
  loc_51E23B: = Me.Fontname
  loc_51E240: FFree1Ad var_94
  loc_51E243: FLdRfVar var_9C
  loc_51E246: FLdRfVar var_98
  loc_51E249: LitI2_Byte 3
  loc_51E24B: FLdPrThis
  loc_51E24C: VCallAd txtComSrv
  loc_51E24F: FStAdFunc var_94
  loc_51E252: FLdPr var_94
  loc_51E25A: FLdPr var_98
  loc_51E25D: = Me.Text
  loc_51E262: FLdRfVar var_9E
  loc_51E265: ILdRf arg_10
  loc_51E268: ILdRf var_9C
  loc_51E26B: Call Proc_42_19_4C452C()
  loc_51E270: FLdI2 var_9E
  loc_51E273: FFree1Str var_9C
  loc_51E276: FFreeAd var_94 = "" = ""
  loc_51E27D: BranchF loc_51E2B7
  loc_51E280: FLdRfVar var_9C
  loc_51E283: FLdRfVar var_98
  loc_51E286: LitI2_Byte 3
  loc_51E288: FLdPrThis
  loc_51E289: VCallAd txtComSrv
  loc_51E28C: FStAdFunc var_94
  loc_51E28F: FLdPr var_94
  loc_51E297: FLdPr var_98
  loc_51E29A: = Me.Text
  loc_51E29F: ILdRf var_9C
  loc_51E2A2: FLdPr var_90
  loc_51E2A5: = Me.Windowstate
  loc_51E2AA: FFree1Str var_9C
  loc_51E2AD: FFreeAd var_94 = "" = ""
  loc_51E2B4: Branch loc_51E2C2
  loc_51E2B7: ' Referenced from: 51E27D
  loc_51E2B7: LitI2_Byte 0
  loc_51E2B9: FStI2 var_86
  loc_51E2BC: ExitProcCbHresult
  loc_51E2C2: ' Referenced from: 51E2B4
  loc_51E2C2: FLdRfVar var_9C
  loc_51E2C5: FLdPrThis
  loc_51E2C6: VCallAd txtIPAddr
  loc_51E2C9: FStAdFunc var_94
  loc_51E2CC: FLdPr var_94
  loc_51E2CF: = Me.Text
  loc_51E2D4: ILdRf var_9C
  loc_51E2D7: FLdPr var_90
  loc_51E2DA: = Me.Fontstrike
  loc_51E2DF: FFree1Str var_9C
  loc_51E2E2: FFree1Ad var_94
  loc_51E2E5: FLdRfVar var_9C
  loc_51E2E8: FLdPrThis
  loc_51E2E9: VCallAd txtNetPort
  loc_51E2EC: FStAdFunc var_94
  loc_51E2EF: FLdPr var_94
  loc_51E2F2: = Me.Text
  loc_51E2F7: ILdRf var_9C
  loc_51E2FA: FLdPr var_90
  loc_51E2FD: = Me.Fontitalic
  loc_51E302: FFree1Str var_9C
  loc_51E305: FFree1Ad var_94
  loc_51E308: FLdRfVar var_9C
  loc_51E30B: FLdPrThis
  loc_51E30C: VCallAd txtMoxaNetTO
  loc_51E30F: FStAdFunc var_94
  loc_51E312: FLdPr var_94
  loc_51E315: = Me.Text
  loc_51E31A: ILdRf var_9C
  loc_51E31D: ImpAdCallFPR4 Val(arg_1)
  loc_51E322: CI4R8
  loc_51E323: FLdPr var_90
  loc_51E326: = Me.Currentx
  loc_51E32B: FFree1Str var_9C
  loc_51E32E: FFree1Ad var_94
  loc_51E331: FLdRfVar var_9C
  loc_51E334: FLdPrThis
  loc_51E335: VCallAd txtRemPortNetTO
  loc_51E338: FStAdFunc var_94
  loc_51E33B: FLdPr var_94
  loc_51E33E: = Me.Text
  loc_51E343: ILdRf var_9C
  loc_51E346: ImpAdCallFPR4 Val(arg_1)
  loc_51E34B: CI4R8
  loc_51E34C: FLdPr var_90
  loc_51E34F: = Me.Hdc
  loc_51E354: FFree1Str var_9C
  loc_51E357: FFree1Ad var_94
  loc_51E35A: FLdRfVar var_9C
  loc_51E35D: FLdPr Me
  loc_51E360: MemLdPr
  loc_51E363: Me.Width = %x1
  loc_51E368: ILdRf var_9C
  loc_51E36B: LitStr "A"
  loc_51E36E: EqStr
  loc_51E370: FLdRfVar var_A4
  loc_51E373: FLdPr Me
  loc_51E376: MemLdPr
  loc_51E379: Me.Width = %x1
  loc_51E37E: ILdRf var_A4
  loc_51E381: LitStr "F"
  loc_51E384: EqStr
  loc_51E386: OrI4
  loc_51E387: FLdRfVar var_A8
  loc_51E38A: FLdPr Me
  loc_51E38D: MemLdPr
  loc_51E390: Me.Width = %x1
  loc_51E395: ILdRf var_A8
  loc_51E398: LitStr "P"
  loc_51E39B: EqStr
  loc_51E39D: OrI4
  loc_51E39E: FFreeStr var_9C = "": var_A4 = "" = ""
  loc_51E3A7: BranchF loc_51E493
  loc_51E3AA: FLdRfVar var_9C
  loc_51E3AD: FLdPrThis
  loc_51E3AE: VCallAd txtDvAddr
  loc_51E3B1: FStAdFunc var_94
  loc_51E3B4: FLdPr var_94
  loc_51E3B7: = Me.Text
  loc_51E3BC: ILdRf var_9C
  loc_51E3BF: ImpAdCallFPR4 Val(arg_1)
  loc_51E3C4: CI4R8
  loc_51E3C5: FStR4 var_8C
  loc_51E3C8: FFree1Str var_9C
  loc_51E3CB: FFree1Ad var_94
  loc_51E3CE: ILdRf var_8C
  loc_51E3D1: LitI4 1
  loc_51E3D6: LtI4
  loc_51E3D7: ILdRf var_8C
  loc_51E3DA: LitI4 &HFF
  loc_51E3DF: GtI4
  loc_51E3E0: OrI4
  loc_51E3E1: BranchF loc_51E444
  loc_51E3E4: LitStr "Недопустимый адрес прибора ("
  loc_51E3E7: FLdRfVar var_9C
  loc_51E3EA: FLdPrThis
  loc_51E3EB: VCallAd txtDvAddr
  loc_51E3EE: FStAdFunc var_94
  loc_51E3F1: FLdPr var_94
  loc_51E3F4: = Me.Text
  loc_51E3F9: ILdRf var_9C
  loc_51E3FC: ConcatStr
  loc_51E3FD: FStStrNoPop var_A4
  loc_51E400: LitStr ")"
  loc_51E403: ConcatStr
  loc_51E404: FStStrNoPop var_A8
  loc_51E407: LitStr vbCrLf
  loc_51E40A: ConcatStr
  loc_51E40B: FStStrNoPop var_AC
  loc_51E40E: LitStr "Допустимы адреса от 1 до 255"
  loc_51E411: ConcatStr
  loc_51E412: IStStr
  loc_51E416: FFreeStr var_9C = "": var_A4 = "": var_A8 = "" = ""
  loc_51E421: FFree1Ad var_94
  loc_51E424: LitI2_Byte 0
  loc_51E426: FStI2 var_86
  loc_51E429: FLdPrThis
  loc_51E42A: VCallAd txtDvAddr
  loc_51E42D: FStAdFunc var_94
  loc_51E430: FLdPr var_94
  loc_51E433: Me.Setfocus
  loc_51E438: FFree1Ad var_94
  loc_51E43B: ExitProcCbHresult
  loc_51E441: Branch loc_51E493
  loc_51E444: ' Referenced from: 51E3E1
  loc_51E444: FLdRfVar var_9C
  loc_51E447: FLdPrThis
  loc_51E448: VCallAd txtDvAddr
  loc_51E44B: FStAdFunc var_94
  loc_51E44E: FLdPr var_94
  loc_51E451: = Me.Text
  loc_51E456: FLdRfVar var_A4
  loc_51E459: FLdPr Me
  loc_51E45C: MemLdPr
  loc_51E45F: SaveProp
  loc_51E464: ILdRf var_A4
  loc_51E467: ILdRf var_9C
  loc_51E46A: LitStr "addr"
  loc_51E46D: LitStr "address"
  loc_51E470: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E475: FFreeStr var_9C = "" = ""
  loc_51E47C: FFree1Ad var_94
  loc_51E47F: ILdRf var_8C
  loc_51E482: CUI1I4
  loc_51E484: PopTmpLdAd1
  loc_51E488: FLdPr Me
  loc_51E48B: MemLdPr
  loc_51E48E: Me.Fontname = %x1
  loc_51E493: ' Referenced from: 51E441
  loc_51E493: ' Referenced from: 51E3A7
  loc_51E493: LitNothing
  loc_51E495: FStAd
  loc_51E499: LitI2_Byte &HFF
  loc_51E49B: FStI2 var_86
  loc_51E49E: ExitProcCbHresult
End Sub

Public Sub Proc_42_15_4C5A8C
  'Data Table: 42EDF0
  loc_4C5980: LitStr "Название организации"
  loc_4C5983: FLdRfVar var_8C
  loc_4C5986: LitI2_Byte 0
  loc_4C5988: FLdPrThis
  loc_4C5989: VCallAd lblOwner
  loc_4C598C: FStAdFunc var_88
  loc_4C598F: FLdPr var_88
  loc_4C5997: FLdPr var_8C
  loc_4C599A: Me.Caption = %x1
  loc_4C599F: FFreeAd var_88 = "" = ""
  loc_4C59A6: LitStr "Адрес"
  loc_4C59A9: FLdRfVar var_8C
  loc_4C59AC: LitI2_Byte 1
  loc_4C59AE: FLdPrThis
  loc_4C59AF: VCallAd lblOwner
  loc_4C59B2: FStAdFunc var_88
  loc_4C59B5: FLdPr var_88
  loc_4C59BD: FLdPr var_8C
  loc_4C59C0: Me.Caption = %x1
  loc_4C59C5: FFreeAd var_88 = "" = ""
  loc_4C59CC: LitStr "Телефон"
  loc_4C59CF: FLdRfVar var_8C
  loc_4C59D2: LitI2_Byte 2
  loc_4C59D4: FLdPrThis
  loc_4C59D5: VCallAd lblOwner
  loc_4C59D8: FStAdFunc var_88
  loc_4C59DB: FLdPr var_88
  loc_4C59E3: FLdPr var_8C
  loc_4C59E6: Me.Caption = %x1
  loc_4C59EB: FFreeAd var_88 = "" = ""
  loc_4C59F2: LitStr "Абонент"
  loc_4C59F5: FLdRfVar var_8C
  loc_4C59F8: LitI2_Byte 3
  loc_4C59FA: FLdPrThis
  loc_4C59FB: VCallAd lblOwner
  loc_4C59FE: FStAdFunc var_88
  loc_4C5A01: FLdPr var_88
  loc_4C5A09: FLdPr var_8C
  loc_4C5A0C: Me.Caption = %x1
  loc_4C5A11: FFreeAd var_88 = "" = ""
  loc_4C5A18: LitStr "Назначение прибора"
  loc_4C5A1B: FLdRfVar var_8C
  loc_4C5A1E: LitI2_Byte 4
  loc_4C5A20: FLdPrThis
  loc_4C5A21: VCallAd lblOwner
  loc_4C5A24: FStAdFunc var_88
  loc_4C5A27: FLdPr var_88
  loc_4C5A2F: FLdPr var_8C
  loc_4C5A32: Me.Caption = %x1
  loc_4C5A37: FFreeAd var_88 = "" = ""
  loc_4C5A3E: LitStr "Объект"
  loc_4C5A41: FLdRfVar var_8C
  loc_4C5A44: LitI2_Byte 5
  loc_4C5A46: FLdPrThis
  loc_4C5A47: VCallAd lblOwner
  loc_4C5A4A: FStAdFunc var_88
  loc_4C5A4D: FLdPr var_88
  loc_4C5A55: FLdPr var_8C
  loc_4C5A58: Me.Caption = %x1
  loc_4C5A5D: FFreeAd var_88 = "" = ""
  loc_4C5A64: LitStr "Ответственное лицо"
  loc_4C5A67: FLdRfVar var_8C
  loc_4C5A6A: LitI2_Byte 6
  loc_4C5A6C: FLdPrThis
  loc_4C5A6D: VCallAd lblOwner
  loc_4C5A70: FStAdFunc var_88
  loc_4C5A73: FLdPr var_88
  loc_4C5A7B: FLdPr var_8C
  loc_4C5A7E: Me.Caption = %x1
  loc_4C5A83: FFreeAd var_88 = "" = ""
  loc_4C5A8A: ExitProcHresult
End Sub

Public Sub Proc_42_16_4D7EF4(arg_C) '4D7EF4
  'Data Table: 42EDF0
  loc_4D7D78: ILdI4 arg_C
  loc_4D7D7B: FStAd
  loc_4D7D7F: FLdRfVar var_8C
  loc_4D7D82: FLdPr var_88
  loc_4D7D85: = Forms
  loc_4D7D8A: ILdRf var_8C
  loc_4D7D8D: FLdRfVar var_94
  loc_4D7D90: LitI2_Byte 0
  loc_4D7D92: FLdPrThis
  loc_4D7D93: VCallAd txtOwner
  loc_4D7D96: FStAdFunc var_90
  loc_4D7D99: FLdPr var_90
  loc_4D7DA1: FLdPr var_94
  loc_4D7DA4: Me.Text = %x1
  loc_4D7DA9: FFree1Str var_8C
  loc_4D7DAC: FFreeAd var_90 = "" = ""
  loc_4D7DB3: FLdRfVar var_8C
  loc_4D7DB6: FLdPr var_88
  loc_4D7DB9: LoadProp
  loc_4D7DBE: ILdRf var_8C
  loc_4D7DC1: FLdRfVar var_94
  loc_4D7DC4: LitI2_Byte 1
  loc_4D7DC6: FLdPrThis
  loc_4D7DC7: VCallAd txtOwner
  loc_4D7DCA: FStAdFunc var_90
  loc_4D7DCD: FLdPr var_90
  loc_4D7DD5: FLdPr var_94
  loc_4D7DD8: Me.Text = %x1
  loc_4D7DDD: FFree1Str var_8C
  loc_4D7DE0: FFreeAd var_90 = "" = ""
  loc_4D7DE7: FLdRfVar var_8C
  loc_4D7DEA: FLdPr var_88
  loc_4D7DED: GetPalette
  loc_4D7DF2: ILdRf var_8C
  loc_4D7DF5: FLdRfVar var_94
  loc_4D7DF8: LitI2_Byte 2
  loc_4D7DFA: FLdPrThis
  loc_4D7DFB: VCallAd txtOwner
  loc_4D7DFE: FStAdFunc var_90
  loc_4D7E01: FLdPr var_90
  loc_4D7E09: FLdPr var_94
  loc_4D7E0C: Me.Text = %x1
  loc_4D7E11: FFree1Str var_8C
  loc_4D7E14: FFreeAd var_90 = "" = ""
  loc_4D7E1B: FLdRfVar var_8C
  loc_4D7E1E: FLdPr var_88
  loc_4D7E26: ILdRf var_8C
  loc_4D7E29: FLdRfVar var_94
  loc_4D7E2C: LitI2_Byte 3
  loc_4D7E2E: FLdPrThis
  loc_4D7E2F: VCallAd txtOwner
  loc_4D7E32: FStAdFunc var_90
  loc_4D7E35: FLdPr var_90
  loc_4D7E3D: FLdPr var_94
  loc_4D7E40: Me.Text = %x1
  loc_4D7E45: FFree1Str var_8C
  loc_4D7E48: FFreeAd var_90 = "" = ""
  loc_4D7E4F: FLdRfVar var_8C
  loc_4D7E52: FLdPr var_88
  loc_4D7E55: = Me.Name
  loc_4D7E5A: ILdRf var_8C
  loc_4D7E5D: FLdRfVar var_94
  loc_4D7E60: LitI2_Byte 4
  loc_4D7E62: FLdPrThis
  loc_4D7E63: VCallAd txtOwner
  loc_4D7E66: FStAdFunc var_90
  loc_4D7E69: FLdPr var_90
  loc_4D7E71: FLdPr var_94
  loc_4D7E74: Me.Text = %x1
  loc_4D7E79: FFree1Str var_8C
  loc_4D7E7C: FFreeAd var_90 = "" = ""
  loc_4D7E83: FLdRfVar var_8C
  loc_4D7E86: FLdPr var_88
  loc_4D7E89: = Me.Caption
  loc_4D7E8E: ILdRf var_8C
  loc_4D7E91: FLdRfVar var_94
  loc_4D7E94: LitI2_Byte 5
  loc_4D7E96: FLdPrThis
  loc_4D7E97: VCallAd txtOwner
  loc_4D7E9A: FStAdFunc var_90
  loc_4D7E9D: FLdPr var_90
  loc_4D7EA5: FLdPr var_94
  loc_4D7EA8: Me.Text = %x1
  loc_4D7EAD: FFree1Str var_8C
  loc_4D7EB0: FFreeAd var_90 = "" = ""
  loc_4D7EB7: FLdRfVar var_8C
  loc_4D7EBA: FLdPr var_88
  loc_4D7EBD: = Me.Hwnd
  loc_4D7EC2: ILdRf var_8C
  loc_4D7EC5: FLdRfVar var_94
  loc_4D7EC8: LitI2_Byte 6
  loc_4D7ECA: FLdPrThis
  loc_4D7ECB: VCallAd txtOwner
  loc_4D7ECE: FStAdFunc var_90
  loc_4D7ED1: FLdPr var_90
  loc_4D7ED9: FLdPr var_94
  loc_4D7EDC: Me.Text = %x1
  loc_4D7EE1: FFree1Str var_8C
  loc_4D7EE4: FFreeAd var_90 = "" = ""
  loc_4D7EEB: LitNothing
  loc_4D7EED: FStAd
  loc_4D7EF1: ExitProcHresult
  loc_4D7EF2: MidStr arg_7840
End Sub

Public Sub Proc_42_17_4CFE94(arg_C, arg_10) '4CFE94
  'Data Table: 42EDF0
  loc_4CFD54: ILdRf arg_10
  loc_4CFD57: FStStrCopy var_88
  loc_4CFD5A: ILdI4 arg_C
  loc_4CFD5D: FStAd
  loc_4CFD61: FLdRfVar var_90
  loc_4CFD64: FLdPr var_8C
  loc_4CFD67: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4CFD6C: ILdRf var_90
  loc_4CFD6F: FLdRfVar var_98
  loc_4CFD72: LitI2_Byte 0
  loc_4CFD74: FLdPrThis
  loc_4CFD75: VCallAd txtOwner
  loc_4CFD78: FStAdFunc var_94
  loc_4CFD7B: FLdPr var_94
  loc_4CFD83: FLdPr var_98
  loc_4CFD86: Me.Text = %x1
  loc_4CFD8B: FFree1Str var_90
  loc_4CFD8E: FFreeAd var_94 = "" = ""
  loc_4CFD95: FLdRfVar var_90
  loc_4CFD98: FLdPr var_8C
  loc_4CFD9B: SaveProp
  loc_4CFDA0: ILdRf var_90
  loc_4CFDA3: FLdRfVar var_98
  loc_4CFDA6: LitI2_Byte 1
  loc_4CFDA8: FLdPrThis
  loc_4CFDA9: VCallAd txtOwner
  loc_4CFDAC: FStAdFunc var_94
  loc_4CFDAF: FLdPr var_94
  loc_4CFDB7: FLdPr var_98
  loc_4CFDBA: Me.Text = %x1
  loc_4CFDBF: FFree1Str var_90
  loc_4CFDC2: FFreeAd var_94 = "" = ""
  loc_4CFDC9: FLdRfVar var_90
  loc_4CFDCC: FLdPr var_8C
  loc_4CFDCF: GetPropHsz
  loc_4CFDD4: ILdRf var_90
  loc_4CFDD7: FLdRfVar var_98
  loc_4CFDDA: LitI2_Byte 2
  loc_4CFDDC: FLdPrThis
  loc_4CFDDD: VCallAd txtOwner
  loc_4CFDE0: FStAdFunc var_94
  loc_4CFDE3: FLdPr var_94
  loc_4CFDEB: FLdPr var_98
  loc_4CFDEE: Me.Text = %x1
  loc_4CFDF3: FFree1Str var_90
  loc_4CFDF6: FFreeAd var_94 = "" = ""
  loc_4CFDFD: FLdRfVar var_90
  loc_4CFE00: FLdPr var_8C
  loc_4CFE03: SetPropA
  loc_4CFE08: ILdRf var_90
  loc_4CFE0B: FLdRfVar var_98
  loc_4CFE0E: LitI2_Byte 3
  loc_4CFE10: FLdPrThis
  loc_4CFE11: VCallAd txtOwner
  loc_4CFE14: FStAdFunc var_94
  loc_4CFE17: FLdPr var_94
  loc_4CFE1F: FLdPr var_98
  loc_4CFE22: Me.Text = %x1
  loc_4CFE27: FFree1Str var_90
  loc_4CFE2A: FFreeAd var_94 = "" = ""
  loc_4CFE31: ILdRf var_88
  loc_4CFE34: FLdRfVar var_98
  loc_4CFE37: LitI2_Byte 4
  loc_4CFE39: FLdPrThis
  loc_4CFE3A: VCallAd txtOwner
  loc_4CFE3D: FStAdFunc var_94
  loc_4CFE40: FLdPr var_94
  loc_4CFE48: FLdPr var_98
  loc_4CFE4B: Me.Text = %x1
  loc_4CFE50: FFreeAd var_94 = "" = ""
  loc_4CFE57: FLdRfVar var_90
  loc_4CFE5A: FLdPr var_8C
  loc_4CFE5D: Reset
  loc_4CFE62: ILdRf var_90
  loc_4CFE65: FLdRfVar var_98
  loc_4CFE68: LitI2_Byte 6
  loc_4CFE6A: FLdPrThis
  loc_4CFE6B: VCallAd txtOwner
  loc_4CFE6E: FStAdFunc var_94
  loc_4CFE71: FLdPr var_94
  loc_4CFE79: FLdPr var_98
  loc_4CFE7C: Me.Text = %x1
  loc_4CFE81: FFree1Str var_90
  loc_4CFE84: FFreeAd var_94 = "" = ""
  loc_4CFE8B: LitNothing
  loc_4CFE8D: FStAd
  loc_4CFE91: ExitProcHresult
End Sub

Public Sub Proc_42_18_491200
  'Data Table: 42EDF0
  loc_4911D8: FLdRfVar var_88
  loc_4911DB: ILdPr
  loc_4911DE: = Me.Value
  loc_4911E3: FLdI2 var_88
  loc_4911E6: LitI2_Byte 1
  loc_4911E8: EqI2
  loc_4911E9: BranchF loc_4911F4
  loc_4911EC: LitI2_Byte &HFF
  loc_4911EE: FStI2 var_86
  loc_4911F1: Branch loc_4911F9
  loc_4911F4: ' Referenced from: 4911E9
  loc_4911F4: LitI2_Byte 0
  loc_4911F6: FStI2 var_86
  loc_4911F9: ' Referenced from: 4911F1
  loc_4911F9: ExitProcCbHresult
End Sub

Public Sub Proc_42_19_4C452C(arg_C) '4C452C
  'Data Table: 42EDF0
  loc_4C4444: ILdRf arg_C
  loc_4C4447: FStStrCopy var_8C
  loc_4C444A: LitStr "Неверный формат порта сервера"
  loc_4C444D: LitStr vbCrLf
  loc_4C4450: ConcatStr
  loc_4C4451: FStStrNoPop var_9C
  loc_4C4454: LitStr "Последовательный порт должен называться"
  loc_4C4457: ConcatStr
  loc_4C4458: FStStrNoPop var_A0
  loc_4C445B: LitStr vbCrLf
  loc_4C445E: ConcatStr
  loc_4C445F: FStStrNoPop var_A4
  loc_4C4462: LitStr "COM1, COM2 и т.д."
  loc_4C4465: ConcatStr
  loc_4C4466: FStStr var_90
  loc_4C4469: FFreeStr var_9C = "": var_A0 = "" = ""
  loc_4C4472: ILdRf var_8C
  loc_4C4475: FnLenStr
  loc_4C4476: LitI4 4
  loc_4C447B: LtI4
  loc_4C447C: BranchF loc_4C4491
  loc_4C447F: ILdRf var_90
  loc_4C4482: IStStrCopy
  loc_4C4486: LitI2_Byte 0
  loc_4C4488: FStI2 var_86
  loc_4C448B: ExitProcCbHresult
  loc_4C4491: ' Referenced from: 4C447C
  loc_4C4491: LitI4 3
  loc_4C4496: FLdRfVar var_8C
  loc_4C4499: CVarRef
  loc_4C449E: FLdRfVar var_C4
  loc_4C44A1: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C44A6: FLdRfVar var_C4
  loc_4C44A9: LitVarStr var_D4, "COM"
  loc_4C44AE: HardType
  loc_4C44AF: EqVar var_E4
  loc_4C44B3: NotVar var_F4
  loc_4C44B7: CBoolVarNull
  loc_4C44B9: FFree1Var var_C4 = ""
  loc_4C44BC: BranchF loc_4C44D1
  loc_4C44BF: ILdRf var_90
  loc_4C44C2: IStStrCopy
  loc_4C44C6: LitI2_Byte 0
  loc_4C44C8: FStI2 var_86
  loc_4C44CB: ExitProcCbHresult
  loc_4C44D1: ' Referenced from: 4C44BC
  loc_4C44D1: ILdRf var_8C
  loc_4C44D4: FnLenStr
  loc_4C44D5: FStR4 var_94
  loc_4C44D8: ILdRf var_94
  loc_4C44DB: LitI4 3
  loc_4C44E0: SubI4
  loc_4C44E1: FLdRfVar var_8C
  loc_4C44E4: CVarRef
  loc_4C44E9: FLdRfVar var_C4
  loc_4C44EC: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C44F1: FLdRfVar var_C4
  loc_4C44F4: CStrVarTmp
  loc_4C44F5: FStStr var_98
  loc_4C44F8: FFree1Var var_C4 = ""
  loc_4C44FB: FLdRfVar var_98
  loc_4C44FE: CVarRef
  loc_4C4503: ImpAdCallI2 IsNumeric(arg_1)
  loc_4C4508: NotI4
  loc_4C4509: BranchF loc_4C451E
  loc_4C450C: ILdRf var_90
  loc_4C450F: IStStrCopy
  loc_4C4513: LitI2_Byte 0
  loc_4C4515: FStI2 var_86
  loc_4C4518: ExitProcCbHresult
  loc_4C451E: ' Referenced from: 4C4509
  loc_4C451E: LitI2_Byte &HFF
  loc_4C4520: FStI2 var_86
  loc_4C4523: ExitProcCbHresult
End Sub

