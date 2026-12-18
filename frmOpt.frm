VERSION 5.00
Begin VB.Form frmOpt
  Caption = "ОКНО УСТАНОВКИ ОПЦИЙ"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "frmOpt.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 1260
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 7395
  ClientHeight = 8070
  ShowInTaskbar = 0   'False
  Begin CommonDialog CommonDialog1
  End
  Begin CommandButton cmdOpt
    Caption = "Помощь"
    Index = 2
    Left = 5040
    Top = 7440
    Width = 1335
    Height = 375
    TabIndex = 43
    Cancel = -1  'True
  End
  Begin SSTab SSTab1
    Left = 120
    Top = 240
    Width = 7095
    Height = 6855
    TabIndex = 20
    Begin Frame fraLevelControl
      Caption = "Цветовой контроль уровня в таблице архива"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -9104
      Width = -2
      Height = 4080
      Begin CheckBox chkAutoLevel
        Caption = "Производить автоматически при загрузке архива"
        Left = 600
        Top = 1800
        Width = 4335
        Height = 255
        TabIndex = 92
      End
      Begin TextBox txtLevel
        Index = 3
        Left = 5280
        Top = 2520
        Width = 975
        Height = 285
        Text = "5"
        TabIndex = 91
      End
      Begin CommandButton cmdColor
        Caption = "..."
        Index = 3
        Left = 4800
        Top = 1440
        Width = 975
        Height = 255
        TabIndex = 90
        Style = 1
      End
      Begin TextBox txtLevel
        Index = 2
        Left = 1200
        Top = 1200
        Width = 615
        Height = 285
        Text = "5"
        TabIndex = 89
      End
      Begin CommandButton cmdColor
        Caption = "..."
        Index = 2
        Left = 4800
        Top = 1200
        Width = 975
        Height = 255
        TabIndex = 88
        Style = 1
      End
      Begin TextBox txtLevel
        Index = 1
        Left = 1200
        Top = 960
        Width = 615
        Height = 285
        Text = "5"
        TabIndex = 87
      End
      Begin CommandButton cmdColor
        Caption = "..."
        Index = 1
        Left = 4800
        Top = 960
        Width = 975
        Height = 255
        TabIndex = 86
        Style = 1
      End
      Begin TextBox txtLevel
        Index = 0
        Left = 4320
        Top = 2520
        Width = 975
        Height = 285
        Text = "100"
        TabIndex = 85
      End
      Begin CommandButton cmdColor
        Caption = "..."
        Index = 0
        Left = 4800
        Top = 720
        Width = 975
        Height = 255
        TabIndex = 84
        Style = 1
      End
      Begin Label lblLevel
        Caption = "Ниже Нижнего предела ----->"
        Index = 3
        Left = 120
        Top = 1440
        Width = 4215
        Height = 255
        TabIndex = 103
      End
      Begin Label lblLevel
        Caption = "В полосе до"
        Index = 2
        Left = 120
        Top = 1200
        Width = 975
        Height = 255
        TabIndex = 102
      End
      Begin Label lblLevel
        Caption = "В полосе до"
        Index = 1
        Left = 120
        Top = 960
        Width = 975
        Height = 255
        TabIndex = 101
      End
      Begin Label lblLevel
        Caption = "Выше Верхнего предела ------>"
        Index = 0
        Left = 120
        Top = 720
        Width = 4215
        Height = 255
        TabIndex = 100
      End
      Begin Label lblLevUnit
        Caption = "%"
        Index = 3
        Left = 3600
        Top = 2520
        Width = 375
        Height = 255
        TabIndex = 99
      End
      Begin Label lblLevUnit
        Caption = "%"
        Index = 2
        Left = 3960
        Top = 2520
        Width = 375
        Height = 255
        TabIndex = 98
      End
      Begin Label lblLevUnit
        Caption = "%     >= Нижн. предела --->"
        Index = 1
        Left = 1920
        Top = 1200
        Width = 2415
        Height = 255
        TabIndex = 97
      End
      Begin Label lblLevUnit
        Caption = "%    <= Верхн. предела --->"
        Index = 0
        Left = 1920
        Top = 960
        Width = 2415
        Height = 255
        TabIndex = 96
      End
      Begin Label lblLev
        Caption = "Выбор цвета поля"
        Index = 1
        ForeColor = &HFF0000&
        Left = 4560
        Top = 480
        Width = 1455
        Height = 255
        TabIndex = 95
      End
      Begin Label lblLev
        Caption = "Условие для уровня  канала"
        Index = 0
        ForeColor = &HFF0000&
        Left = 120
        Top = 480
        Width = 4215
        Height = 255
        TabIndex = 94
        Alignment = 2 'Center
      End
      Begin Label Label3
        Caption = "Только для уровня в каналах мгновенных значений"
        Index = 6
        BackColor = &HE0E0E0&
        ForeColor = &HFF&
        Left = 120
        Top = 240
        Width = 5535
        Height = 255
        TabIndex = 93
        Alignment = 2 'Center
      End
    End
    Begin Frame Frame2
      Caption = "Дополнительно читать и вносить в архивный файл ..."
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -9104
      Width = -2
      Height = 2040
      Begin CheckBox chkAddPuncts
        Caption = "Значения текущих констант, Текущие коды записи паспорта и констант,  Журнал событий"
        BackColor = &HE0E0E0&
        Left = 240
        Top = 360
        Width = 6015
        Height = 375
        TabIndex = 82
        Tag = "cnst_list"
      End
    End
    Begin Frame fraComSet
      Caption = "Установка параметров связи"
      BackColor = &HE0E0E0&
      Left = 120
      Top = 600
      Width = 6855
      Height = 6135
      TabIndex = 44
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 700
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
      Begin Frame fraComPar
        Caption = "Общие параметры связи"
        Index = 0
        BackColor = &HE0E0E0&
        Left = 120
        Top = 1080
        Width = 6615
        Height = 4935
        TabIndex = 48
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
          Caption = "Локальные параметры связи"
          Index = 0
          BackColor = &HE0E0E0&
          Left = 120
          Top = 960
          Width = 6375
          Height = 3855
          TabIndex = 54
          Begin Frame fraTCPIP
            Caption = "Параметры TCP/IP"
            BackColor = &HE0E0E0&
            Left = 120
            Top = 1320
            Width = 1815
            Height = 1935
            TabIndex = 113
            Begin TextBox txtNetPort
              Left = 120
              Top = 1440
              Width = 1575
              Height = 285
              Text = "4001"
              TabIndex = 117
            End
            Begin TextBox txtIPAddr
              Left = 120
              Top = 480
              Width = 1575
              Height = 285
              Text = "192.168.100.253"
              TabIndex = 116
            End
            Begin Label Label4
              Caption = "Сетевой порт"
              Index = 1
              BackColor = &HE0E0E0&
              Left = 240
              Top = 960
              Width = 1335
              Height = 255
              TabIndex = 115
              Alignment = 2 'Center
            End
            Begin Label Label4
              Caption = "IP-адрес"
              Index = 0
              BackColor = &HE0E0E0&
              Left = 240
              Top = 240
              Width = 1335
              Height = 255
              TabIndex = 114
              Alignment = 2 'Center
            End
          End
          Begin Frame fraRemPort
            Caption = "Удаленный порт"
            BackColor = &HE0E0E0&
            Left = 120
            Top = 480
            Width = 1815
            Height = 1215
            TabIndex = 108
            Begin CommandButton btnPortListRefresh255
              Caption = "Обновить список портов"
              Left = 120
              Top = 720
              Width = 1575
              Height = 420
              TabIndex = 110
            End
            Begin ComboBox cboRemComPort
              Style = 2
              Left = 120
              Top = 240
              Width = 1575
              Height = 315
              TabIndex = 109
            End
          End
          Begin Frame fraIntrfc
            Caption = "Интерфейс"
            BackColor = &HE0E0E0&
            Left = 2040
            Top = 240
            Width = 4215
            Height = 3135
            TabIndex = 57
            Begin CommandButton cmdTCPIP
              Caption = "Установки"
              Left = 2160
              Top = 2520
              Width = 1815
              Height = 375
              TabIndex = 112
            End
            Begin OptionButton optIntrfc
              Caption = "TCP/IP + КУД"
              Index = 5
              BackColor = &HE0E0E0&
              Left = 240
              Top = 2520
              Width = 1695
              Height = 255
              TabIndex = 111
            End
            Begin CommandButton cmdRemPortSet
              Caption = "Установки..."
              Left = 2160
              Top = 1920
              Width = 1815
              Height = 375
              TabIndex = 107
            End
            Begin OptionButton optIntrfc
              Caption = "Удаленный порт + КУД"
              Index = 4
              BackColor = &HE0E0E0&
              Left = 240
              Top = 1920
              Width = 1815
              Height = 375
              TabIndex = 106
            End
            Begin OptionButton optIntrfc
              Caption = "RS485  (Адаптер без эха)"
              Index = 2
              BackColor = &HE0E0E0&
              Left = 240
              Top = 960
              Width = 2295
              Height = 255
              TabIndex = 105
            End
            Begin CheckBox chkRACParoleOn
              Caption = "Использовать пароль КУД"
              BackColor = &HE0E0E0&
              Left = 120
              Top = 3480
              Width = 2535
              Height = 255
              Visible = 0   'False
              TabIndex = 79
            End
            Begin CommandButton cmdModemSet
              Caption = "Установки модема"
              Left = 2160
              Top = 1320
              Width = 1815
              Height = 375
              TabIndex = 62
            End
            Begin OptionButton optIntrfc
              Caption = "RS485  (Адаптер с эхом)"
              Index = 1
              BackColor = &HE0E0E0&
              Left = 240
              Top = 600
              Width = 2175
              Height = 255
              TabIndex = 61
            End
            Begin CheckBox chkChnHear
              Caption = "Прослушивать канал"
              BackColor = &HE0E0E0&
              Left = 2640
              Top = 480
              Width = 1455
              Height = 495
              TabIndex = 60
            End
            Begin OptionButton optIntrfc
              Caption = "RS232"
              Index = 0
              BackColor = &HE0E0E0&
              Left = 240
              Top = 240
              Width = 1215
              Height = 255
              TabIndex = 59
            End
            Begin OptionButton optIntrfc
              Caption = "MODEM"
              Index = 3
              BackColor = &HE0E0E0&
              Left = 240
              Top = 1440
              Width = 975
              Height = 255
              TabIndex = 58
            End
          End
          Begin Frame fraPort
            Caption = "Порт"
            BackColor = &HE0E0E0&
            Left = 120
            Top = 240
            Width = 1815
            Height = 1335
            TabIndex = 55
            Begin CommandButton btnPortListRefresh
              Caption = "Обновить список портов"
              Left = 120
              Top = 720
              Width = 1575
              Height = 420
              TabIndex = 80
            End
            Begin ComboBox cboComPort
              Style = 2
              Left = 120
              Top = 240
              Width = 1575
              Height = 315
              TabIndex = 56
            End
          End
          Begin Label lblComOptMsg
            Caption = "Опции связи недоступны, если установлен МОДЕМ и абонент на линии !"
            BackColor = &HE0E0E0&
            ForeColor = &HFF&
            Left = 360
            Top = 3480
            Width = 5775
            Height = 255
            TabIndex = 63
            Alignment = 2 'Center
          End
        End
        Begin Frame fraCom
          Caption = "Параметры связи через сервер"
          Index = 1
          BackColor = &HE0E0E0&
          Left = 120
          Top = 960
          Width = 6375
          Height = 3375
          TabIndex = 64
          Begin TextBox txtComSrv
            Index = 2
            Left = 3360
            Top = 1080
            Width = 1335
            Height = 285
            TabIndex = 74
          End
          Begin TextBox txtComSrv
            Index = 1
            Left = 3360
            Top = 720
            Width = 1335
            Height = 285
            TabIndex = 73
          End
          Begin TextBox txtComSrv
            Index = 0
            Left = 3360
            Top = 360
            Width = 2535
            Height = 285
            TabIndex = 72
          End
          Begin Frame fraSrvInterface
            Caption = "Связь сервера с контроллером"
            BackColor = &HE0E0E0&
            Left = 120
            Top = 1440
            Width = 6015
            Height = 1815
            TabIndex = 65
            Begin OptionButton optSrvInterface
              Caption = "RS485  (Адаптер без эха)"
              Index = 2
              BackColor = &HE0E0E0&
              Left = 3000
              Top = 1200
              Width = 2655
              Height = 255
              TabIndex = 104
            End
            Begin CheckBox chkSrvChnHear
              Caption = "Прослушивать канал"
              BackColor = &HE0E0E0&
              Left = 4320
              Top = 360
              Width = 1575
              Height = 375
              TabIndex = 69
            End
            Begin OptionButton optSrvInterface
              Caption = "RS485  (Адаптер с эхом)"
              Index = 1
              BackColor = &HE0E0E0&
              Left = 3000
              Top = 840
              Width = 2415
              Height = 255
              TabIndex = 68
            End
            Begin OptionButton optSrvInterface
              Caption = "RS232"
              Index = 0
              BackColor = &HE0E0E0&
              Left = 3000
              Top = 480
              Width = 1095
              Height = 255
              TabIndex = 67
            End
            Begin TextBox txtComSrv
              Index = 3
              Left = 480
              Top = 600
              Width = 1335
              Height = 285
              TabIndex = 66
            End
            Begin Label lblSrvPrm
              Caption = "Интерфейс"
              Index = 4
              BackColor = &HE0E0E0&
              Left = 3000
              Top = 240
              Width = 975
              Height = 255
              TabIndex = 71
            End
            Begin Label lblSrvPrm
              Caption = "Порт"
              Index = 3
              BackColor = &HE0E0E0&
              Left = 840
              Top = 240
              Width = 615
              Height = 255
              TabIndex = 70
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
            TabIndex = 77
          End
          Begin Label lblSrvPrm
            Caption = "Номер сетевого порта"
            Index = 1
            BackColor = &HE0E0E0&
            Left = 240
            Top = 720
            Width = 2295
            Height = 255
            TabIndex = 76
          End
          Begin Label lblSrvPrm
            Caption = "Имя (или IP- адрес) сервера"
            Index = 0
            BackColor = &HE0E0E0&
            Left = 240
            Top = 360
            Width = 2295
            Height = 255
            TabIndex = 75
          End
        End
        Begin Frame fraComType
          Caption = "Выбор способа связи"
          BackColor = &HE0E0E0&
          Left = 120
          Top = 240
          Width = 6375
          Height = 615
          TabIndex = 51
          Begin OptionButton optComType
            Caption = "Сетевой сервер связи"
            Index = 1
            BackColor = &HE0E0E0&
            Left = 3600
            Top = 240
            Width = 2295
            Height = 255
            TabIndex = 53
          End
          Begin OptionButton optComType
            Caption = "Локальный компьютер"
            Index = 0
            BackColor = &HE0E0E0&
            Left = 600
            Top = 240
            Width = 2175
            Height = 255
            TabIndex = 52
          End
        End
      End
      Begin Frame fraComPar
        Caption = "Индивидуальные параметры связи"
        Index = 1
        BackColor = &HE0E0E0&
        Left = 120
        Top = 1080
        Width = 6615
        Height = 1695
        TabIndex = 49
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 700
          Underline = 0 'False
          Italic = 0 'False
          Strikethrough = 0 'False
        EndProperty
        Begin Label Label2
          Caption = "QQQQQ"
          BackColor = &HE0E0E0&
          ForeColor = &HFF0000&
          Left = 120
          Top = 360
          Width = 6255
          Height = 1095
          TabIndex = 50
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
      End
      Begin Frame fraComRegime
        Caption = "Режим установки"
        BackColor = &HE0E0E0&
        ForeColor = &HFF0000&
        Left = 120
        Top = 240
        Width = 6615
        Height = 735
        TabIndex = 45
        BeginProperty Font
          Name = "MS Sans Serif"
          Size = 8.25
          Charset = 204
          Weight = 700
          Underline = 0 'False
          Italic = 0 'False
          Strikethrough = 0 'False
        EndProperty
        Begin OptionButton optComRegime
          Caption = "Индивидуальные (См. окно Владелец/объект)"
          Index = 1
          BackColor = &HE0E0E0&
          Left = 2520
          Top = 240
          Width = 3855
          Height = 255
          TabIndex = 47
        End
        Begin OptionButton optComRegime
          Caption = "Общие (См. ниже)"
          Index = 0
          BackColor = &HE0E0E0&
          Left = 240
          Top = 240
          Width = 1695
          Height = 255
          TabIndex = 46
        End
      End
    End
    Begin Frame Frame14
      Caption = "Сведения о нестандартных ситуациях"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -8984
      Width = -2
      Height = 3240
      Begin CheckBox chkNonStOn
        Caption = "Включать в распечатку отчета (отдельным разделом)"
        BackColor = &HE0E0E0&
        Left = 240
        Top = 240
        Width = 5175
        Height = 375
        TabIndex = 42
      End
    End
    Begin Frame Frame13
      Caption = "Годовой архив"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -9104
      Width = -2
      Height = 3120
      Begin CheckBox chkALst
        Caption = "Автоматически создавать  и дополнять при очередном чтении архивных данных"
        BackColor = &HE0E0E0&
        Left = 240
        Top = 240
        Width = 5295
        Height = 375
        TabIndex = 40
      End
    End
    Begin Frame Frame12
      Caption = "Другие функции"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -9344
      Width = -2
      Height = 2760
      Begin CheckBox chkAutoReadCurr
        Caption = "При чтении архива автоматически читать текущие показания и вносить их в ведомость текущих показаний"
        BackColor = &HE0E0E0&
        Left = 240
        Top = 1080
        Width = 5775
        Height = 375
        TabIndex = 38
      End
      Begin CheckBox chkReqCurr
        Caption = "При чтении текущих показаний делать запрос на включение в ведомость текущих показаний"
        BackColor = &HE0E0E0&
        Left = 240
        Top = 600
        Width = 5535
        Height = 375
        TabIndex = 15
      End
      Begin CheckBox chkDelDate
        Caption = "Автоматически удалять записи с некорректными датами"
        BackColor = &HE0E0E0&
        Left = 240
        Top = 240
        Width = 5775
        Height = 255
        TabIndex = 14
      End
    End
    Begin Frame Frame7
      Caption = "Установка границ отчетного периода"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -9344
      Width = -2
      Height = 600
      Begin CheckBox chkAutoSearch
        Caption = "Искать и устанавливать автоматически при открытии архива"
        BackColor = &HE0E0E0&
        Left = 240
        Top = 240
        Width = 5895
        Height = 375
        TabIndex = 9
      End
      Begin Frame Frame10
        Caption = "Способ автоустановки границ "
        BackColor = &HE0E0E0&
        Left = 120
        Top = 600
        Width = 6135
        Height = 1335
        TabIndex = 35
        Begin OptionButton optAutoSet
          Caption = "От конца предыдущего отчета"
          Index = 3
          BackColor = &HE0E0E0&
          Left = 120
          Top = 960
          Width = 2895
          Height = 255
          TabIndex = 13
        End
        Begin OptionButton optAutoSet
          Caption = "По расчетному дню и часу"
          Index = 2
          BackColor = &HE0E0E0&
          Left = 120
          Top = 720
          Width = 2895
          Height = 255
          TabIndex = 12
        End
        Begin OptionButton optAutoSet
          Caption = "На миним. и максим. даты"
          Index = 1
          BackColor = &HE0E0E0&
          Left = 120
          Top = 480
          Width = 2895
          Height = 255
          TabIndex = 11
        End
        Begin OptionButton optAutoSet
          Caption = "В начало и конец архива"
          Index = 0
          BackColor = &HE0E0E0&
          Left = 120
          Top = 240
          Width = 2895
          Height = 255
          TabIndex = 10
        End
      End
    End
    Begin Frame Frame4
      Caption = "Вид окна выбора прибора"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -8984
      Width = -2
      Height = 720
      Begin OptionButton optSelDevWin
        Caption = "Расширенный список, содержащий дополнительные сведения о приборах "
        Index = 2
        BackColor = &HE0E0E0&
        Left = 240
        Top = 1200
        Width = 5295
        Height = 495
        TabIndex = 78
      End
      Begin OptionButton optSelDevWin
        Caption = "Дерево групп + список  номеров (рекомендуется при большом количестве приборов)"
        Index = 1
        BackColor = &HE0E0E0&
        Left = 240
        Top = 720
        Width = 5295
        Height = 495
        TabIndex = 19
      End
      Begin OptionButton optSelDevWin
        Caption = "Дерево групп и номеров (рекомендуется при небольшом количестве приборов)"
        Index = 0
        BackColor = &HE0E0E0&
        Left = 240
        Top = 240
        Width = 5295
        Height = 495
        TabIndex = 18
      End
    End
    Begin Frame fraRegime
      Caption = "Режим работы программы"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -8984
      Width = -2
      Height = 4320
      Begin CheckBox chkReset
        Caption = "Разрешен сброс"
        BackColor = &HE0E0E0&
        Left = 240
        Top = 720
        Width = 3615
        Height = 255
        TabIndex = 17
      End
      Begin CheckBox chkTimerSet
        Caption = "Разрешена установка таймера"
        BackColor = &HE0E0E0&
        Left = 240
        Top = 360
        Width = 4695
        Height = 255
        TabIndex = 16
      End
    End
    Begin Frame fraDays
      Caption = "Частичное чтение архива"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -9104
      Width = -2
      Height = 720
      Begin TextBox txtDaysRead
        Left = 240
        Top = 1320
        Width = 1095
        Height = 285
        Visible = 0   'False
        Text = " "
        TabIndex = 7
      End
      Begin Label Label1
        Caption = "суток"
        Index = 1
        BackColor = &HE0E0E0&
        Left = 1800
        Top = 1320
        Width = 495
        Height = 255
        Visible = 0   'False
        TabIndex = 30
      End
      Begin Label Label1
        Caption = "Глубина чтения частичного архива задается пользователем в диалоговом окне при выполнении запроса на чтение"
        Index = 0
        BackColor = &HE0E0E0&
        Left = 120
        Top = 240
        Width = 2535
        Height = 855
        TabIndex = 29
        Alignment = 2 'Center
      End
    End
    Begin Frame Frame8
      Caption = "Создание вспомогательных файлов"
      BackColor = &HE0E0E0&
      Left = -32768
      Top = -6224
      Width = -2
      Height = 720
      Begin CheckBox chkMemTmpFlag
        Caption = "Файл mem.tmp (только для отладки)"
        Left = 360
        Top = 1200
        Width = 3105
        Height = 225
        TabIndex = 27
      End
      Begin CheckBox chkDBFlag
        Caption = "Файл *.txt (для экспорта в MSWORKS, EXСEL )"
        BackColor = &HE0E0E0&
        Left = 240
        Top = 240
        Width = 3000
        Height = 360
        TabIndex = 8
      End
    End
    Begin Frame Frame6
      Caption = "Вид таблицы текущих показаний"
      Left = -32768
      Top = -9344
      Width = -2
      Height = 600
      Begin Frame Frame11
        Caption = "Регистрируемые каналы отмечать"
        BackColor = &HE0E0E0&
        Left = 120
        Top = 2520
        Width = 6135
        Height = 855
        TabIndex = 36
        Begin CheckBox chkRgChnSign
          Caption = "выводом знака  "" * "" после названия параметра"
          BackColor = &HE0E0E0&
          Left = 240
          Top = 240
          Width = 4455
          Height = 375
          TabIndex = 6
        End
      End
      Begin Frame Frame9
        Caption = "Для включенных каналов выделять жирным шрифтом"
        BackColor = &HE0E0E0&
        Left = 120
        Top = 360
        Width = 6135
        Height = 855
        TabIndex = 33
        Begin CheckBox chkValueFBold
          Caption = "Значения"
          BackColor = &HE0E0E0&
          Left = 2760
          Top = 360
          Width = 1335
          Height = 255
          TabIndex = 3
        End
        Begin CheckBox chkNamesFBold
          Caption = "Имена параметров"
          BackColor = &HE0E0E0&
          Left = 240
          Top = 360
          Width = 1935
          Height = 255
          TabIndex = 2
        End
      End
      Begin Frame Frame1
        Caption = "ПОРЯДОК ВЫВОДА"
        Left = 120
        Top = 3120
        Width = 6135
        Height = 255
        Visible = 0   'False
        TabIndex = 23
        Begin OptionButton optChnOrd
          Caption = "По индексу индикации"
          Index = 1
          Left = 2760
          Top = 240
          Width = 2055
          Height = 255
          TabIndex = 25
        End
        Begin OptionButton optChnOrd
          Caption = "По номеру канала"
          Index = 0
          Left = 240
          Top = 240
          Width = 2055
          Height = 255
          TabIndex = 24
        End
      End
      Begin Frame Frame3
        Caption = "Ошибочные каналы отмечать"
        BackColor = &HE0E0E0&
        Left = 120
        Top = 1440
        Width = 6135
        Height = 855
        TabIndex = 22
        Begin CheckBox chkErrSign
          Caption = "выводом указателей (>max) или (<min)  "
          BackColor = &HE0E0E0&
          Left = 240
          Top = 360
          Width = 3255
          Height = 255
          TabIndex = 4
        End
        Begin CheckBox chkErrCol
          Caption = " цветом"
          BackColor = &HE0E0E0&
          Left = 4200
          Top = 360
          Width = 1335
          Height = 255
          Visible = 0   'False
          TabIndex = 5
        End
      End
    End
  End
  Begin CommandButton cmdOpt
    Caption = "Отменить"
    Index = 1
    Left = 3120
    Top = 7440
    Width = 1335
    Height = 375
    TabIndex = 1
  End
  Begin CommandButton cmdOpt
    Caption = "OК"
    Index = 0
    Left = 1200
    Top = 7440
    Width = 1335
    Height = 375
    TabIndex = 0
  End
End

Attribute VB_Name = "frmOpt"


Private Sub cmdRemPortSet_Click() '483A9C
  'Data Table: 432934
  loc_483A90: ImpAdLdPr unk_43293C
  loc_483A93: MemLdPr
  loc_483A96: Me.Helpcontext = %x1
  loc_483A9B: ExitProcHresult
End Sub

Private Sub cmdTCPIP_Click() '483A24
  'Data Table: 432934
  loc_483A18: ImpAdLdPr unk_43293C
  loc_483A1B: MemLdPr
  loc_483A1E: = Me.Activecontrol
  loc_483A23: ExitProcHresult
End Sub

Public Sub optComRegime_UnknownEvent_0(Index As Integer) '4AD1E8
  'Data Table: 432934
  loc_4AD158: LitI4 0
  loc_4AD15D: FLdRfVar var_88
  loc_4AD160: FLdRfVar var_8E
  loc_4AD163: FLdPrThis
  loc_4AD164: VCallAd fraComPar
  loc_4AD167: FStAdFunc var_8C
  loc_4AD16A: FLdPr var_8C
  loc_4AD16D: Me.Name = %x1
  loc_4AD172: FLdI2 var_8E
  loc_4AD175: LitI2_Byte 1
  loc_4AD177: SubI2
  loc_4AD178: CI4UI1
  loc_4AD179: FFree1Ad var_8C
  loc_4AD17C: ForI4 var_98
  loc_4AD182: ' Referenced from: 4AD1B4
  loc_4AD182: ILdI2 Index
  loc_4AD185: CI4UI1
  loc_4AD186: ILdRf var_88
  loc_4AD189: EqI4
  loc_4AD18A: FLdRfVar var_9C
  loc_4AD18D: ILdRf var_88
  loc_4AD190: CI2I4
  loc_4AD191: FLdPrThis
  loc_4AD192: VCallAd fraComPar
  loc_4AD195: FStAdFunc var_8C
  loc_4AD198: FLdPr var_8C
  loc_4AD1A0: FLdPr var_9C
  loc_4AD1A3: Me.Visible = %x1
  loc_4AD1A8: FFreeAd var_8C = "" = ""
  loc_4AD1AF: FLdRfVar var_88
  loc_4AD1B2: NextI4 var_98, loc_4AD182
  loc_4AD1B7: ILdRf Index
  loc_4AD1BA: CVarRef
  loc_4AD1BF: FLdRfVar var_BC
  loc_4AD1C2: ImpAdCallFPR4 Str(arg_1)
  loc_4AD1C7: FLdRfVar var_BC
  loc_4AD1CA: CStrVarVal var_C0
  loc_4AD1CE: FLdPrThis
  loc_4AD1CF: VCallAd fraComRegime
  loc_4AD1D2: FStAdFunc var_8C
  loc_4AD1D5: FLdPr var_8C
  loc_4AD1D8: Me.Tag = %x1
  loc_4AD1DD: FFree1Str var_C0
  loc_4AD1E0: FFree1Ad var_8C
  loc_4AD1E3: FFree1Var var_BC = ""
  loc_4AD1E6: ExitProcHresult
End Sub

Public Sub optIntrfc_UnknownEvent_0(Index As Integer) '4BC588
  'Data Table: 432934
  loc_4BC4AC: ILdI2 Index
  loc_4BC4AF: CI4UI1
  loc_4BC4B0: ImpAdCallI2 Proc_102_1_4A9134()
  loc_4BC4B5: FStStrNoPop var_88
  loc_4BC4B8: FLdPrThis
  loc_4BC4B9: VCallAd fraIntrfc
  loc_4BC4BC: FStAdFunc var_8C
  loc_4BC4BF: FLdPr var_8C
  loc_4BC4C2: Me.Tag = %x1
  loc_4BC4C7: FFree1Str var_88
  loc_4BC4CA: FFree1Ad var_8C
  loc_4BC4CD: ILdI2 Index
  loc_4BC4D0: LitI2_Byte 1
  loc_4BC4D2: EqI2
  loc_4BC4D3: ILdI2 Index
  loc_4BC4D6: LitI2_Byte 2
  loc_4BC4D8: EqI2
  loc_4BC4D9: OrI4
  loc_4BC4DA: FLdPrThis
  loc_4BC4DB: VCallAd chkChnHear
  loc_4BC4DE: FStAdFunc var_8C
  loc_4BC4E1: FLdPr var_8C
  loc_4BC4E4: Me.Enabled = %x1
  loc_4BC4E9: FFree1Ad var_8C
  loc_4BC4EC: ILdI2 Index
  loc_4BC4EF: LitI2_Byte 3
  loc_4BC4F1: EqI2
  loc_4BC4F2: FLdPrThis
  loc_4BC4F3: VCallAd cmdModemSet
  loc_4BC4F6: FStAdFunc var_8C
  loc_4BC4F9: FLdPr var_8C
  loc_4BC4FC: Me.Enabled = %x1
  loc_4BC501: FFree1Ad var_8C
  loc_4BC504: ILdI2 Index
  loc_4BC507: LitI2_Byte 4
  loc_4BC509: EqI2
  loc_4BC50A: FLdPrThis
  loc_4BC50B: VCallAd cmdRemPortSet
  loc_4BC50E: FStAdFunc var_8C
  loc_4BC511: FLdPr var_8C
  loc_4BC514: Me.Enabled = %x1
  loc_4BC519: FFree1Ad var_8C
  loc_4BC51C: ILdI2 Index
  loc_4BC51F: LitI2_Byte 5
  loc_4BC521: EqI2
  loc_4BC522: FLdPrThis
  loc_4BC523: VCallAd cmdTCPIP
  loc_4BC526: FStAdFunc var_8C
  loc_4BC529: FLdPr var_8C
  loc_4BC52C: Me.Enabled = %x1
  loc_4BC531: FFree1Ad var_8C
  loc_4BC534: ILdI2 Index
  loc_4BC537: LitI2_Byte 4
  loc_4BC539: EqI2
  loc_4BC53A: ILdI2 Index
  loc_4BC53D: LitI2_Byte 5
  loc_4BC53F: EqI2
  loc_4BC540: OrI4
  loc_4BC541: NotI4
  loc_4BC542: FLdPrThis
  loc_4BC543: VCallAd fraPort
  loc_4BC546: FStAdFunc var_8C
  loc_4BC549: FLdPr var_8C
  loc_4BC54C: Me.Visible = %x1
  loc_4BC551: FFree1Ad var_8C
  loc_4BC554: ILdI2 Index
  loc_4BC557: LitI2_Byte 4
  loc_4BC559: EqI2
  loc_4BC55A: FLdPrThis
  loc_4BC55B: VCallAd fraRemPort
  loc_4BC55E: FStAdFunc var_8C
  loc_4BC561: FLdPr var_8C
  loc_4BC564: Me.Visible = %x1
  loc_4BC569: FFree1Ad var_8C
  loc_4BC56C: ILdI2 Index
  loc_4BC56F: LitI2_Byte 5
  loc_4BC571: EqI2
  loc_4BC572: FLdPrThis
  loc_4BC573: VCallAd fraTCPIP
  loc_4BC576: FStAdFunc var_8C
  loc_4BC579: FLdPr var_8C
  loc_4BC57C: Me.Visible = %x1
  loc_4BC581: FFree1Ad var_8C
  loc_4BC584: ExitProcHresult
End Sub

Public Sub optComType_UnknownEvent_0(Index As Integer) '4AD118
  'Data Table: 432934
  loc_4AD088: LitI4 0
  loc_4AD08D: FLdRfVar var_88
  loc_4AD090: FLdRfVar var_8E
  loc_4AD093: FLdPrThis
  loc_4AD094: VCallAd fraCom
  loc_4AD097: FStAdFunc var_8C
  loc_4AD09A: FLdPr var_8C
  loc_4AD09D: Me.Name = %x1
  loc_4AD0A2: FLdI2 var_8E
  loc_4AD0A5: LitI2_Byte 1
  loc_4AD0A7: SubI2
  loc_4AD0A8: CI4UI1
  loc_4AD0A9: FFree1Ad var_8C
  loc_4AD0AC: ForI4 var_98
  loc_4AD0B2: ' Referenced from: 4AD0E4
  loc_4AD0B2: ILdRf var_88
  loc_4AD0B5: ILdI2 Index
  loc_4AD0B8: CI4UI1
  loc_4AD0B9: EqI4
  loc_4AD0BA: FLdRfVar var_9C
  loc_4AD0BD: ILdRf var_88
  loc_4AD0C0: CI2I4
  loc_4AD0C1: FLdPrThis
  loc_4AD0C2: VCallAd fraCom
  loc_4AD0C5: FStAdFunc var_8C
  loc_4AD0C8: FLdPr var_8C
  loc_4AD0D0: FLdPr var_9C
  loc_4AD0D3: Me.Visible = %x1
  loc_4AD0D8: FFreeAd var_8C = "" = ""
  loc_4AD0DF: FLdRfVar var_88
  loc_4AD0E2: NextI4 var_98, loc_4AD0B2
  loc_4AD0E7: ILdRf Index
  loc_4AD0EA: CVarRef
  loc_4AD0EF: FLdRfVar var_BC
  loc_4AD0F2: ImpAdCallFPR4 Str(arg_1)
  loc_4AD0F7: FLdRfVar var_BC
  loc_4AD0FA: CStrVarVal var_C0
  loc_4AD0FE: FLdPrThis
  loc_4AD0FF: VCallAd fraComType
  loc_4AD102: FStAdFunc var_8C
  loc_4AD105: FLdPr var_8C
  loc_4AD108: Me.Tag = %x1
  loc_4AD10D: FFree1Str var_C0
  loc_4AD110: FFree1Ad var_8C
  loc_4AD113: FFree1Var var_BC = ""
  loc_4AD116: ExitProcHresult
End Sub

Public Sub optSrvInterface_UnknownEvent_0(Index As Integer) '49952C
  'Data Table: 432934
  loc_4994E8: ILdI2 Index
  loc_4994EB: CI4UI1
  loc_4994EC: ImpAdCallI2 Proc_102_1_4A9134()
  loc_4994F1: FStStrNoPop var_88
  loc_4994F4: FLdPrThis
  loc_4994F5: VCallAd fraSrvInterface
  loc_4994F8: FStAdFunc var_8C
  loc_4994FB: FLdPr var_8C
  loc_4994FE: Me.Tag = %x1
  loc_499503: FFree1Str var_88
  loc_499506: FFree1Ad var_8C
  loc_499509: ILdI2 Index
  loc_49950C: LitI2_Byte 1
  loc_49950E: EqI2
  loc_49950F: ILdI2 Index
  loc_499512: LitI2_Byte 2
  loc_499514: EqI2
  loc_499515: OrI4
  loc_499516: FLdPrThis
  loc_499517: VCallAd chkSrvChnHear
  loc_49951A: FStAdFunc var_8C
  loc_49951D: FLdPr var_8C
  loc_499520: Me.Enabled = %x1
  loc_499525: FFree1Ad var_8C
  loc_499528: ExitProcHresult
End Sub

Private Sub cmdModemSet_Click() '4839E8
  'Data Table: 432934
  loc_4839DC: ImpAdLdPr unk_43293C
  loc_4839DF: MemLdPr
  loc_4839E2: = Me.Helpcontext
  loc_4839E7: ExitProcHresult
End Sub

Private Sub chkAutoSearch_Click() '49323C
  'Data Table: 432934
  loc_49320C: FLdRfVar var_8A
  loc_49320F: FLdPrThis
  loc_493210: VCallAd chkAutoSearch
  loc_493213: FStAdFunc var_88
  loc_493216: FLdPr var_88
  loc_493219: = Me.Value
  loc_49321E: FLdI2 var_8A
  loc_493221: CBoolUI1
  loc_493223: FLdPrThis
  loc_493224: VCallAd Frame10
  loc_493227: FStAdFunc var_90
  loc_49322A: FLdPr var_90
  loc_49322D: Me.Visible = %x1
  loc_493232: FFreeAd var_88 = "" = ""
  loc_493239: ExitProcHresult
End Sub

Private Sub Form_Load() '52EC7C
  'Data Table: 432934
  loc_52E350: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_52E355: FStStrNoPop var_90
  loc_52E358: LitStr "config\imreport.ini"
  loc_52E35B: ConcatStr
  loc_52E35C: FStStrNoPop var_94
  loc_52E35F: FLdPr Me
  loc_52E362: MemStStrCopy
  loc_52E366: FFreeStr var_90 = "" = ""
  loc_52E36D: LitI2_Byte 0
  loc_52E36F: CStrUI1
  loc_52E371: FStStrNoPop var_A4
  loc_52E374: LitI2 6960
  loc_52E377: CStrUI1
  loc_52E379: FStStrNoPop var_A0
  loc_52E37C: LitI2 5625
  loc_52E37F: CStrUI1
  loc_52E381: FStStrNoPop var_9C
  loc_52E384: LitI2_Byte 0
  loc_52E386: CStrUI1
  loc_52E388: FStStrNoPop var_94
  loc_52E38B: LitI2_Byte 0
  loc_52E38D: CStrUI1
  loc_52E38F: FStStrNoPop var_90
  loc_52E392: FLdPr Me
  loc_52E395: MemLdStr global_52
  loc_52E398: LitStr "opt_win_pos"
  loc_52E39B: ILdRf Me
  loc_52E39E: CastAd
  loc_52E3A1: FStAdFunc var_98
  loc_52E3A4: FLdRfVar var_98
  loc_52E3A7: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_52E3AC: FFreeStr var_90 = "": var_94 = "": var_9C = "": var_A0 = "" = ""
  loc_52E3B9: FFree1Ad var_98
  loc_52E3BC: FLdRfVar var_90
  loc_52E3BF: FLdRfVar var_98
  loc_52E3C2: ImpAdLdRf MemVar_54EF5C
  loc_52E3C5: NewIfNullPr
  loc_52E3CD: FLdPr var_98
  loc_52E3D0: = App.Title
  loc_52E3D5: ILdRf var_90
  loc_52E3D8: LitStr " - Окно установки опций"
  loc_52E3DB: ConcatStr
  loc_52E3DC: FStStrNoPop var_94
  loc_52E3DF: FLdPrThis
  loc_52E3E0: Me.Caption = %x1
  loc_52E3E5: FFreeStr var_90 = "" = ""
  loc_52E3EC: FFree1Ad var_98
  loc_52E3EF: LitStr "Индивидуальные параметры связи устанавливаются в окне Владелец/Объект"
  loc_52E3F2: LitStr vbCrLf
  loc_52E3F5: ConcatStr
  loc_52E3F6: FStStrNoPop var_90
  loc_52E3F9: LitStr "(Главное окно-->Меню Прибор//Конфигурация//Владелец/Объект)"
  loc_52E3FC: ConcatStr
  loc_52E3FD: FStStr var_8C
  loc_52E400: FFree1Str var_90
  loc_52E403: ILdRf var_8C
  loc_52E406: FLdPrThis
  loc_52E407: VCallAd Label2
  loc_52E40A: FStAdFunc var_98
  loc_52E40D: FLdPr var_98
  loc_52E410: Me.Caption = %x1
  loc_52E415: FFree1Ad var_98
  loc_52E418: ImpAdLdI2 MemVar_54B04C
  loc_52E41B: NotI4
  loc_52E41C: FLdPrThis
  loc_52E41D: VCallAd fraPort
  loc_52E420: FStAdFunc var_98
  loc_52E423: FLdPr var_98
  loc_52E426: Me.Enabled = %x1
  loc_52E42B: FFree1Ad var_98
  loc_52E42E: ImpAdLdI2 MemVar_54B04C
  loc_52E431: NotI4
  loc_52E432: FLdPrThis
  loc_52E433: VCallAd fraIntrfc
  loc_52E436: FStAdFunc var_98
  loc_52E439: FLdPr var_98
  loc_52E43C: Me.Enabled = %x1
  loc_52E441: FFree1Ad var_98
  loc_52E444: ImpAdLdI2 MemVar_54B04C
  loc_52E447: FLdPrThis
  loc_52E448: VCallAd lblComOptMsg
  loc_52E44B: FStAdFunc var_98
  loc_52E44E: FLdPr var_98
  loc_52E451: Me.Visible = %x1
  loc_52E456: FFree1Ad var_98
  loc_52E459: ImpAdLdI4 MemVar_54B068
  loc_52E45C: FStAd
  loc_52E460: FLdPrThis
  loc_52E461: VCallAd cboComPort
  loc_52E464: FStAdFunc var_AC
  loc_52E467: FLdRfVar var_90
  loc_52E46A: FLdPr var_A8
  loc_52E46D: = Me.Linkservermode
  loc_52E472: ILdRf var_90
  loc_52E475: FLdZeroAd var_AC
  loc_52E478: FStAdFunc var_98
  loc_52E47B: FLdRfVar var_98
  loc_52E47E: LitI4 &H10
  loc_52E483: LitStr "port_list"
  loc_52E486: FLdPr Me
  loc_52E489: MemLdStr global_52
  loc_52E48C: ImpAdCallFPR4 Proc_132_0_4980AC()
  loc_52E491: FFree1Str var_90
  loc_52E494: FFreeAd var_98 = "" = ""
  loc_52E49B: FLdPrThis
  loc_52E49C: VCallAd cboRemComPort
  loc_52E49F: FStAdFunc var_AC
  loc_52E4A2: FLdRfVar var_90
  loc_52E4A5: FLdPr var_A8
  loc_52E4A8: = Me.Maxbutton
  loc_52E4AD: ILdRf var_90
  loc_52E4B0: FLdZeroAd var_AC
  loc_52E4B3: FStAdFunc var_98
  loc_52E4B6: FLdRfVar var_98
  loc_52E4B9: LitI4 &HFF
  loc_52E4BE: LitStr "remport_list"
  loc_52E4C1: FLdPr Me
  loc_52E4C4: MemLdStr global_52
  loc_52E4C7: ImpAdCallFPR4 Proc_132_0_4980AC()
  loc_52E4CC: FFree1Str var_90
  loc_52E4CF: FFreeAd var_98 = "" = ""
  loc_52E4D6: FLdRfVar var_90
  loc_52E4D9: FLdPr var_A8
  loc_52E4DC: = Me.Visible
  loc_52E4E1: ILdRf var_90
  loc_52E4E4: FLdPrThis
  loc_52E4E5: VCallAd txtIPAddr
  loc_52E4E8: FStAdFunc var_98
  loc_52E4EB: FLdPr var_98
  loc_52E4EE: Me.Text = %x1
  loc_52E4F3: FFree1Str var_90
  loc_52E4F6: FFree1Ad var_98
  loc_52E4F9: FLdRfVar var_90
  loc_52E4FC: FLdPr var_A8
  loc_52E4FF: = Me.Grid_y
  loc_52E504: ILdRf var_90
  loc_52E507: FLdPrThis
  loc_52E508: VCallAd txtNetPort
  loc_52E50B: FStAdFunc var_98
  loc_52E50E: FLdPr var_98
  loc_52E511: Me.Text = %x1
  loc_52E516: FFree1Str var_90
  loc_52E519: FFree1Ad var_98
  loc_52E51C: LitI2_Byte &HFF
  loc_52E51E: FLdRfVar var_AC
  loc_52E521: FLdRfVar var_B0
  loc_52E524: FLdPr var_A8
  loc_52E527: SetPropA
  loc_52E52C: ILdRf var_B0
  loc_52E52F: CI2I4
  loc_52E530: FLdPrThis
  loc_52E531: VCallAd optComRegime
  loc_52E534: FStAdFunc var_98
  loc_52E537: FLdPr var_98
  loc_52E53F: FLdPr var_AC
  loc_52E542: Me.Currentx = %x1
  loc_52E547: FFreeAd var_98 = "" = ""
  loc_52E54E: LitI2_Byte &HFF
  loc_52E550: FLdRfVar var_AC
  loc_52E553: FLdRfVar var_90
  loc_52E556: FLdPr var_A8
  loc_52E559: = Me.Icon
  loc_52E55E: ILdRf var_90
  loc_52E561: ImpAdCallI2 Proc_102_2_4ADD54()
  loc_52E566: CI2I4
  loc_52E567: FLdPrThis
  loc_52E568: VCallAd optIntrfc
  loc_52E56B: FStAdFunc var_98
  loc_52E56E: FLdPr var_98
  loc_52E576: FLdPr var_AC
  loc_52E579: Me.Currentx = %x1
  loc_52E57E: FFree1Str var_90
  loc_52E581: FFreeAd var_98 = "" = ""
  loc_52E588: LitI2_Byte &HFF
  loc_52E58A: FLdRfVar var_AC
  loc_52E58D: FLdRfVar var_B0
  loc_52E590: FLdRfVar var_90
  loc_52E593: FLdPr var_A8
  loc_52E596: = Me.Borderstyle
  loc_52E59B: ILdRf var_90
  loc_52E59E: Call Proc_5_14_4A3780()
  loc_52E5A3: ILdRf var_B0
  loc_52E5A6: CI2I4
  loc_52E5A7: FLdPrThis
  loc_52E5A8: VCallAd optChnOrd
  loc_52E5AB: FStAdFunc var_98
  loc_52E5AE: FLdPr var_98
  loc_52E5B6: FLdPr var_AC
  loc_52E5B9: Me.Currentx = %x1
  loc_52E5BE: FFree1Str var_90
  loc_52E5C1: FFreeAd var_98 = "" = ""
  loc_52E5C8: LitI2_Byte &HFF
  loc_52E5CA: FLdRfVar var_AC
  loc_52E5CD: FLdRfVar var_B4
  loc_52E5D0: FLdRfVar var_B0
  loc_52E5D3: FLdPr var_A8
  loc_52E5D6: = Me.Hdc
  loc_52E5DB: ILdRf var_B0
  loc_52E5DE: Call Proc_5_15_483970()
  loc_52E5E3: ILdRf var_B4
  loc_52E5E6: CI2I4
  loc_52E5E7: FLdPrThis
  loc_52E5E8: VCallAd optSelDevWin
  loc_52E5EB: FStAdFunc var_98
  loc_52E5EE: FLdPr var_98
  loc_52E5F6: FLdPr var_AC
  loc_52E5F9: Me.Currentx = %x1
  loc_52E5FE: FFreeAd var_98 = "" = ""
  loc_52E605: FLdRfVar var_B0
  loc_52E608: FLdPr var_A8
  loc_52E60B: Me.Enabled = %x1
  loc_52E610: ILdRf var_B0
  loc_52E613: CI2I4
  loc_52E614: FLdPrThis
  loc_52E615: VCallAd chkDelDate
  loc_52E618: FStAdFunc var_98
  loc_52E61B: FLdPr var_98
  loc_52E61E: Me.Value = %x1
  loc_52E623: FFree1Ad var_98
  loc_52E626: FLdRfVar var_B0
  loc_52E629: FLdPr var_A8
  loc_52E62C: Me.Height = %x1
  loc_52E631: ILdRf var_B0
  loc_52E634: CI2I4
  loc_52E635: FLdPrThis
  loc_52E636: VCallAd chkAutoSearch
  loc_52E639: FStAdFunc var_98
  loc_52E63C: FLdPr var_98
  loc_52E63F: Me.Value = %x1
  loc_52E644: FFree1Ad var_98
  loc_52E647: LitI2_Byte &HFF
  loc_52E649: FLdRfVar var_AC
  loc_52E64C: FLdRfVar var_B0
  loc_52E64F: FLdPr var_A8
  loc_52E652: Me.Windowstate = %x1
  loc_52E657: ILdRf var_B0
  loc_52E65A: CI2I4
  loc_52E65B: FLdPrThis
  loc_52E65C: VCallAd optAutoSet
  loc_52E65F: FStAdFunc var_98
  loc_52E662: FLdPr var_98
  loc_52E66A: FLdPr var_AC
  loc_52E66D: Me.Currentx = %x1
  loc_52E672: FFreeAd var_98 = "" = ""
  loc_52E679: FLdRfVar var_B0
  loc_52E67C: FLdPr var_A8
  loc_52E67F: Me.Width = %x1
  loc_52E684: ILdRf var_B0
  loc_52E687: CI2I4
  loc_52E688: FLdPrThis
  loc_52E689: VCallAd chkReset
  loc_52E68C: FStAdFunc var_98
  loc_52E68F: FLdPr var_98
  loc_52E692: Me.Value = %x1
  loc_52E697: FFree1Ad var_98
  loc_52E69A: FLdRfVar var_B0
  loc_52E69D: FLdPr var_A8
  loc_52E6A0: Me.Top = %x1
  loc_52E6A5: ILdRf var_B0
  loc_52E6A8: CI2I4
  loc_52E6A9: FLdPrThis
  loc_52E6AA: VCallAd chkTimerSet
  loc_52E6AD: FStAdFunc var_98
  loc_52E6B0: FLdPr var_98
  loc_52E6B3: Me.Value = %x1
  loc_52E6B8: FFree1Ad var_98
  loc_52E6BB: FLdRfVar var_B0
  loc_52E6BE: FLdPr var_A8
  loc_52E6C1: Me.Left = %x1
  loc_52E6C6: ILdRf var_B0
  loc_52E6C9: CI2I4
  loc_52E6CA: FLdPrThis
  loc_52E6CB: VCallAd chkRgChnSign
  loc_52E6CE: FStAdFunc var_98
  loc_52E6D1: FLdPr var_98
  loc_52E6D4: Me.Value = %x1
  loc_52E6D9: FFree1Ad var_98
  loc_52E6DC: FLdRfVar var_B0
  loc_52E6DF: FLdPr var_A8
  loc_52E6E2: Me.Name = %x1
  loc_52E6E7: ILdRf var_B0
  loc_52E6EA: CI2I4
  loc_52E6EB: FLdPrThis
  loc_52E6EC: VCallAd chkALst
  loc_52E6EF: FStAdFunc var_98
  loc_52E6F2: FLdPr var_98
  loc_52E6F5: Me.Value = %x1
  loc_52E6FA: FFree1Ad var_98
  loc_52E6FD: FLdRfVar var_B6
  loc_52E700: FLdPr var_A8
  loc_52E703: = Me.Fontname
  loc_52E708: LitVarI2 var_108, 0
  loc_52E70D: LitVarI2 var_E8, 1
  loc_52E712: FLdI2 var_B6
  loc_52E715: CVarBoolI2 var_C8
  loc_52E719: FLdRfVar var_118
  loc_52E71C: ImpAdCallFPR4 IIf
  loc_52E721: FLdRfVar var_118
  loc_52E724: CI2Var
  loc_52E725: FLdPrThis
  loc_52E726: VCallAd chkErrSign
  loc_52E729: FStAdFunc var_98
  loc_52E72C: FLdPr var_98
  loc_52E72F: Me.Value = %x1
  loc_52E734: FFree1Ad var_98
  loc_52E737: FFreeVar var_C8 = "": var_E8 = "": var_108 = "" = ""
  loc_52E742: FLdRfVar var_B6
  loc_52E745: FLdPr var_A8
  loc_52E748: = Me.Fontbold
  loc_52E74D: LitVarI2 var_108, 0
  loc_52E752: LitVarI2 var_E8, 1
  loc_52E757: FLdI2 var_B6
  loc_52E75A: CVarBoolI2 var_C8
  loc_52E75E: FLdRfVar var_118
  loc_52E761: ImpAdCallFPR4 IIf
  loc_52E766: FLdRfVar var_118
  loc_52E769: CI2Var
  loc_52E76A: FLdPrThis
  loc_52E76B: VCallAd chkNamesFBold
  loc_52E76E: FStAdFunc var_98
  loc_52E771: FLdPr var_98
  loc_52E774: Me.Value = %x1
  loc_52E779: FFree1Ad var_98
  loc_52E77C: FFreeVar var_C8 = "": var_E8 = "": var_108 = "" = ""
  loc_52E787: FLdRfVar var_B6
  loc_52E78A: FLdPr var_A8
  loc_52E78D: = Me.Fontsize
  loc_52E792: LitVarI2 var_108, 0
  loc_52E797: LitVarI2 var_E8, 1
  loc_52E79C: FLdI2 var_B6
  loc_52E79F: CVarBoolI2 var_C8
  loc_52E7A3: FLdRfVar var_118
  loc_52E7A6: ImpAdCallFPR4 IIf
  loc_52E7AB: FLdRfVar var_118
  loc_52E7AE: CI2Var
  loc_52E7AF: FLdPrThis
  loc_52E7B0: VCallAd chkValueFBold
  loc_52E7B3: FStAdFunc var_98
  loc_52E7B6: FLdPr var_98
  loc_52E7B9: Me.Value = %x1
  loc_52E7BE: FFree1Ad var_98
  loc_52E7C1: FFreeVar var_C8 = "": var_E8 = "": var_108 = "" = ""
  loc_52E7CC: FLdRfVar var_B6
  loc_52E7CF: FLdPr var_A8
  loc_52E7D2: = Me.Scaletop
  loc_52E7D7: LitVarI2 var_108, 0
  loc_52E7DC: LitVarI2 var_E8, 1
  loc_52E7E1: FLdI2 var_B6
  loc_52E7E4: CVarBoolI2 var_C8
  loc_52E7E8: FLdRfVar var_118
  loc_52E7EB: ImpAdCallFPR4 IIf
  loc_52E7F0: FLdRfVar var_118
  loc_52E7F3: CI2Var
  loc_52E7F4: FLdPrThis
  loc_52E7F5: VCallAd chkErrCol
  loc_52E7F8: FStAdFunc var_98
  loc_52E7FB: FLdPr var_98
  loc_52E7FE: Me.Value = %x1
  loc_52E803: FFree1Ad var_98
  loc_52E806: FFreeVar var_C8 = "": var_E8 = "": var_108 = "" = ""
  loc_52E811: FLdRfVar var_B6
  loc_52E814: FLdPr var_A8
  loc_52E817: = Me.Currentx
  loc_52E81C: LitVarI2 var_108, 0
  loc_52E821: LitVarI2 var_E8, 1
  loc_52E826: FLdI2 var_B6
  loc_52E829: CVarBoolI2 var_C8
  loc_52E82D: FLdRfVar var_118
  loc_52E830: ImpAdCallFPR4 IIf
  loc_52E835: FLdRfVar var_118
  loc_52E838: CI2Var
  loc_52E839: FLdPrThis
  loc_52E83A: VCallAd chkChnHear
  loc_52E83D: FStAdFunc var_98
  loc_52E840: FLdPr var_98
  loc_52E843: Me.Value = %x1
  loc_52E848: FFree1Ad var_98
  loc_52E84B: FFreeVar var_C8 = "": var_E8 = "": var_108 = "" = ""
  loc_52E856: FLdRfVar var_B6
  loc_52E859: FLdPr var_A8
  loc_52E85C: = Me.Fontstrike
  loc_52E861: LitVarI2 var_108, 0
  loc_52E866: LitVarI2 var_E8, 1
  loc_52E86B: FLdI2 var_B6
  loc_52E86E: CVarBoolI2 var_C8
  loc_52E872: FLdRfVar var_118
  loc_52E875: ImpAdCallFPR4 IIf
  loc_52E87A: FLdRfVar var_118
  loc_52E87D: CI2Var
  loc_52E87E: FLdPrThis
  loc_52E87F: VCallAd chkReqCurr
  loc_52E882: FStAdFunc var_98
  loc_52E885: FLdPr var_98
  loc_52E888: Me.Value = %x1
  loc_52E88D: FFree1Ad var_98
  loc_52E890: FFreeVar var_C8 = "": var_E8 = "": var_108 = "" = ""
  loc_52E89B: FLdRfVar var_B6
  loc_52E89E: FLdPr var_A8
  loc_52E8A1: = Me.Fontunder
  loc_52E8A6: LitVarI2 var_108, 0
  loc_52E8AB: LitVarI2 var_E8, 1
  loc_52E8B0: FLdI2 var_B6
  loc_52E8B3: CVarBoolI2 var_C8
  loc_52E8B7: FLdRfVar var_118
  loc_52E8BA: ImpAdCallFPR4 IIf
  loc_52E8BF: FLdRfVar var_118
  loc_52E8C2: CI2Var
  loc_52E8C3: FLdPrThis
  loc_52E8C4: VCallAd chkAutoReadCurr
  loc_52E8C7: FStAdFunc var_98
  loc_52E8CA: FLdPr var_98
  loc_52E8CD: Me.Value = %x1
  loc_52E8D2: FFree1Ad var_98
  loc_52E8D5: FFreeVar var_C8 = "": var_E8 = "": var_108 = "" = ""
  loc_52E8E0: FLdRfVar var_B6
  loc_52E8E3: FLdPr var_A8
  loc_52E8E6: = Me.Scaleleft
  loc_52E8EB: LitVarI2 var_108, 0
  loc_52E8F0: LitVarI2 var_E8, 1
  loc_52E8F5: FLdI2 var_B6
  loc_52E8F8: CVarBoolI2 var_C8
  loc_52E8FC: FLdRfVar var_118
  loc_52E8FF: ImpAdCallFPR4 IIf
  loc_52E904: FLdRfVar var_118
  loc_52E907: CI2Var
  loc_52E908: FLdPrThis
  loc_52E909: VCallAd chkDBFlag
  loc_52E90C: FStAdFunc var_98
  loc_52E90F: FLdPr var_98
  loc_52E912: Me.Value = %x1
  loc_52E917: FFree1Ad var_98
  loc_52E91A: FFreeVar var_C8 = "": var_E8 = "": var_108 = "" = ""
  loc_52E925: FLdRfVar var_B6
  loc_52E928: FLdPr var_A8
  loc_52E92B: = Me.Name
  loc_52E930: LitVarI2 var_108, 0
  loc_52E935: LitVarI2 var_E8, 1
  loc_52E93A: FLdI2 var_B6
  loc_52E93D: CVarBoolI2 var_C8
  loc_52E941: FLdRfVar var_118
  loc_52E944: ImpAdCallFPR4 IIf
  loc_52E949: FLdRfVar var_118
  loc_52E94C: CI2Var
  loc_52E94D: FLdPrThis
  loc_52E94E: VCallAd chkNonStOn
  loc_52E951: FStAdFunc var_98
  loc_52E954: FLdPr var_98
  loc_52E957: Me.Value = %x1
  loc_52E95C: FFree1Ad var_98
  loc_52E95F: FFreeVar var_C8 = "": var_E8 = "": var_108 = "" = ""
  loc_52E96A: FLdRfVar var_B0
  loc_52E96D: FLdPr var_A8
  loc_52E970: = Me.Currenty
  loc_52E975: FLdFPR4 var_B0
  loc_52E978: CStrR4
  loc_52E97A: FStStrNoPop var_90
  loc_52E97D: FLdPrThis
  loc_52E97E: VCallAd txtDaysRead
  loc_52E981: FStAdFunc var_98
  loc_52E984: FLdPr var_98
  loc_52E987: Me.Text = %x1
  loc_52E98C: FFree1Str var_90
  loc_52E98F: FFree1Ad var_98
  loc_52E992: LitI2_Byte &HFF
  loc_52E994: FLdRfVar var_AC
  loc_52E997: FLdRfVar var_B0
  loc_52E99A: FLdPr var_A8
  loc_52E99D: = Me.MDIChild
  loc_52E9A2: ILdRf var_B0
  loc_52E9A5: CI2I4
  loc_52E9A6: FLdPrThis
  loc_52E9A7: VCallAd optComType
  loc_52E9AA: FStAdFunc var_98
  loc_52E9AD: FLdPr var_98
  loc_52E9B5: FLdPr var_AC
  loc_52E9B8: Me.Currentx = %x1
  loc_52E9BD: FFreeAd var_98 = "" = ""
  loc_52E9C4: FLdRfVar var_B6
  loc_52E9C7: FLdPr var_A8
  loc_52E9CA: = Me.Fgrid
  loc_52E9CF: LitVarI2 var_108, 0
  loc_52E9D4: LitVarI2 var_E8, 1
  loc_52E9D9: FLdI2 var_B6
  loc_52E9DC: CVarBoolI2 var_C8
  loc_52E9E0: FLdRfVar var_118
  loc_52E9E3: ImpAdCallFPR4 IIf
  loc_52E9E8: FLdRfVar var_118
  loc_52E9EB: CI2Var
  loc_52E9EC: FLdPrThis
  loc_52E9ED: VCallAd chkSrvChnHear
  loc_52E9F0: FStAdFunc var_98
  loc_52E9F3: FLdPr var_98
  loc_52E9F6: Me.Value = %x1
  loc_52E9FB: FFree1Ad var_98
  loc_52E9FE: FFreeVar var_C8 = "": var_E8 = "": var_108 = "" = ""
  loc_52EA09: FLdRfVar var_90
  loc_52EA0C: FLdPr var_A8
  loc_52EA0F: = Me.Controlbox
  loc_52EA14: ILdRf var_90
  loc_52EA17: FLdRfVar var_AC
  loc_52EA1A: LitI2_Byte 3
  loc_52EA1C: FLdPrThis
  loc_52EA1D: VCallAd txtComSrv
  loc_52EA20: FStAdFunc var_98
  loc_52EA23: FLdPr var_98
  loc_52EA2B: FLdPr var_AC
  loc_52EA2E: Me.Text = %x1
  loc_52EA33: FFree1Str var_90
  loc_52EA36: FFreeAd var_98 = "" = ""
  loc_52EA3D: FLdRfVar var_90
  loc_52EA40: FLdPr var_A8
  loc_52EA43: = Me.Grid_x
  loc_52EA48: ILdRf var_90
  loc_52EA4B: FLdRfVar var_AC
  loc_52EA4E: LitI2_Byte 0
  loc_52EA50: FLdPrThis
  loc_52EA51: VCallAd txtComSrv
  loc_52EA54: FStAdFunc var_98
  loc_52EA57: FLdPr var_98
  loc_52EA5F: FLdPr var_AC
  loc_52EA62: Me.Text = %x1
  loc_52EA67: FFree1Str var_90
  loc_52EA6A: FFreeAd var_98 = "" = ""
  loc_52EA71: FLdRfVar var_90
  loc_52EA74: FLdPr var_A8
  loc_52EA77: = Me.Fshowgrid
  loc_52EA7C: ILdRf var_90
  loc_52EA7F: FLdRfVar var_AC
  loc_52EA82: LitI2_Byte 1
  loc_52EA84: FLdPrThis
  loc_52EA85: VCallAd txtComSrv
  loc_52EA88: FStAdFunc var_98
  loc_52EA8B: FLdPr var_98
  loc_52EA93: FLdPr var_AC
  loc_52EA96: Me.Text = %x1
  loc_52EA9B: FFree1Str var_90
  loc_52EA9E: FFreeAd var_98 = "" = ""
  loc_52EAA5: FLdRfVar var_B0
  loc_52EAA8: FLdPr var_A8
  loc_52EAAB: = Me.Tag
  loc_52EAB0: ILdRf var_B0
  loc_52EAB3: CVarI4
  loc_52EAB7: FLdRfVar var_108
  loc_52EABA: ImpAdCallFPR4 Str(arg_1)
  loc_52EABF: FLdRfVar var_108
  loc_52EAC2: FLdRfVar var_118
  loc_52EAC5: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_52EACA: FLdRfVar var_118
  loc_52EACD: CStrVarVal var_90
  loc_52EAD1: FLdRfVar var_AC
  loc_52EAD4: LitI2_Byte 2
  loc_52EAD6: FLdPrThis
  loc_52EAD7: VCallAd txtComSrv
  loc_52EADA: FStAdFunc var_98
  loc_52EADD: FLdPr var_98
  loc_52EAE5: FLdPr var_AC
  loc_52EAE8: Me.Text = %x1
  loc_52EAED: FFree1Str var_90
  loc_52EAF0: FFreeAd var_98 = "" = ""
  loc_52EAF7: FFreeVar var_E8 = "": var_108 = "" = ""
  loc_52EB00: LitI2_Byte &HFF
  loc_52EB02: FLdRfVar var_AC
  loc_52EB05: FLdRfVar var_90
  loc_52EB08: FLdPr var_A8
  loc_52EB0B: = Me.Image
  loc_52EB10: ILdRf var_90
  loc_52EB13: ImpAdCallI2 Proc_102_2_4ADD54()
  loc_52EB18: CI2I4
  loc_52EB19: FLdPrThis
  loc_52EB1A: VCallAd optSrvInterface
  loc_52EB1D: FStAdFunc var_98
  loc_52EB20: FLdPr var_98
  loc_52EB28: FLdPr var_AC
  loc_52EB2B: Me.Currentx = %x1
  loc_52EB30: FFree1Str var_90
  loc_52EB33: FFreeAd var_98 = "" = ""
  loc_52EB3A: FLdRfVar var_B6
  loc_52EB3D: FLdPr var_A8
  loc_52EB40: GetPropHsz
  loc_52EB45: LitVarI2 var_108, 0
  loc_52EB4A: LitVarI2 var_E8, 1
  loc_52EB4F: FLdI2 var_B6
  loc_52EB52: CVarBoolI2 var_C8
  loc_52EB56: FLdRfVar var_118
  loc_52EB59: ImpAdCallFPR4 IIf
  loc_52EB5E: FLdRfVar var_118
  loc_52EB61: CI2Var
  loc_52EB62: FLdPrThis
  loc_52EB63: VCallAd chkAutoLevel
  loc_52EB66: FStAdFunc var_98
  loc_52EB69: FLdPr var_98
  loc_52EB6C: Me.Value = %x1
  loc_52EB71: FFree1Ad var_98
  loc_52EB74: FFreeVar var_C8 = "": var_E8 = "": var_108 = "" = ""
  loc_52EB7F: LitI4 0
  loc_52EB84: FLdRfVar var_88
  loc_52EB87: LitI4 3
  loc_52EB8C: ForI4 var_120
  loc_52EB92: ' Referenced from: 52EC2D
  loc_52EB92: FLdRfVar var_B0
  loc_52EB95: ILdRf var_88
  loc_52EB98: FLdPr var_A8
  loc_52EB9B: SaveProp
  loc_52EBA0: FLdFPR4 var_B0
  loc_52EBA3: CVarR4
  loc_52EBA7: FLdRfVar var_108
  loc_52EBAA: ImpAdCallFPR4 Str(arg_1)
  loc_52EBAF: FLdRfVar var_108
  loc_52EBB2: FLdRfVar var_118
  loc_52EBB5: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_52EBBA: FLdRfVar var_118
  loc_52EBBD: CStrVarVal var_90
  loc_52EBC1: FLdRfVar var_AC
  loc_52EBC4: ILdRf var_88
  loc_52EBC7: CI2I4
  loc_52EBC8: FLdPrThis
  loc_52EBC9: VCallAd txtLevel
  loc_52EBCC: FStAdFunc var_98
  loc_52EBCF: FLdPr var_98
  loc_52EBD7: FLdPr var_AC
  loc_52EBDA: Me.Text = %x1
  loc_52EBDF: FFree1Str var_90
  loc_52EBE2: FFreeAd var_98 = "" = ""
  loc_52EBE9: FFreeVar var_E8 = "": var_108 = "" = ""
  loc_52EBF2: FLdRfVar var_B0
  loc_52EBF5: ILdRf var_88
  loc_52EBF8: FLdPr var_A8
  loc_52EBFB: Reset
  loc_52EC00: ILdRf var_B0
  loc_52EC03: FLdRfVar var_AC
  loc_52EC06: ILdRf var_88
  loc_52EC09: CI2I4
  loc_52EC0A: FLdPrThis
  loc_52EC0B: VCallAd cmdColor
  loc_52EC0E: FStAdFunc var_98
  loc_52EC11: FLdPr var_98
  loc_52EC19: FLdPr var_AC
  loc_52EC1C: Me.Backcolor = %x1
  loc_52EC21: FFreeAd var_98 = "" = ""
  loc_52EC28: FLdRfVar var_88
  loc_52EC2B: NextI4 var_120, loc_52EB92
  loc_52EC30: FLdRfVar var_B6
  loc_52EC33: FLdPr var_A8
  loc_52EC36: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_52EC3B: LitVarI2 var_108, 0
  loc_52EC40: LitVarI2 var_E8, 1
  loc_52EC45: FLdI2 var_B6
  loc_52EC48: CVarBoolI2 var_C8
  loc_52EC4C: FLdRfVar var_118
  loc_52EC4F: ImpAdCallFPR4 IIf
  loc_52EC54: FLdRfVar var_118
  loc_52EC57: CI2Var
  loc_52EC58: FLdPrThis
  loc_52EC59: VCallAd chkAddPuncts
  loc_52EC5C: FStAdFunc var_98
  loc_52EC5F: FLdPr var_98
  loc_52EC62: Me.Value = %x1
  loc_52EC67: FFree1Ad var_98
  loc_52EC6A: FFreeVar var_C8 = "": var_E8 = "": var_108 = "" = ""
  loc_52EC75: LitNothing
  loc_52EC77: FStAd
  loc_52EC7B: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '494A28
  'Data Table: 432934
  loc_4949F8: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4949FD: FStStrNoPop var_88
  loc_494A00: LitStr "config\imreport.ini"
  loc_494A03: ConcatStr
  loc_494A04: FStStrNoPop var_90
  loc_494A07: LitStr "opt_win_pos"
  loc_494A0A: ILdRf Me
  loc_494A0D: CastAd
  loc_494A10: FStAdFunc var_8C
  loc_494A13: FLdRfVar var_8C
  loc_494A16: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_494A1B: FFreeStr var_88 = "" = ""
  loc_494A22: FFree1Ad var_8C
  loc_494A25: ExitProcHresult
End Sub

Private Sub cmdColor_Click(Index As Integer) '4AD04C
  'Data Table: 432934
  loc_4ACFB8: FLdRfVar var_94
  loc_4ACFBB: FLdRfVar var_90
  loc_4ACFBE: ILdI2 Index
  loc_4ACFC1: FLdPrThis
  loc_4ACFC2: VCallAd cmdColor
  loc_4ACFC5: FStAdFunc var_8C
  loc_4ACFC8: FLdPr var_8C
  loc_4ACFD0: FLdPr var_90
  loc_4ACFD3: = Me.Backcolor
  loc_4ACFD8: ILdRf var_94
  loc_4ACFDB: FStR4 var_88
  loc_4ACFDE: FFreeAd var_8C = "" = ""
  loc_4ACFE5: FLdPrThis
  loc_4ACFE6: VCallAd CommonDialog1
  loc_4ACFE9: FStAdFunc var_90
  loc_4ACFEC: FLdRfVar var_88
  loc_4ACFEF: FLdZeroAd var_90
  loc_4ACFF2: FStAdFunc var_8C
  loc_4ACFF5: FLdRfVar var_8C
  loc_4ACFF8: ImpAdCallI2 Proc_57_5_4AC5D8()
  loc_4ACFFD: FFreeAd var_8C = "" = ""
  loc_4AD004: BranchF loc_4AD04A
  loc_4AD007: FLdPrThis
  loc_4AD008: VCallAd CommonDialog1
  loc_4AD00B: FStAdFunc var_8C
  loc_4AD00E: FLdPr var_8C
  loc_4AD011: LateIdLdVar
  loc_4AD018: CI4Var
  loc_4AD01A: FStR4 var_88
  loc_4AD01D: FFree1Ad var_8C
  loc_4AD020: FFree1Var var_A4 = ""
  loc_4AD023: ILdRf var_88
  loc_4AD026: FLdRfVar var_90
  loc_4AD029: ILdI2 Index
  loc_4AD02C: FLdPrThis
  loc_4AD02D: VCallAd cmdColor
  loc_4AD030: FStAdFunc var_8C
  loc_4AD033: FLdPr var_8C
  loc_4AD03B: FLdPr var_90
  loc_4AD03E: Me.Backcolor = %x1
  loc_4AD043: FFreeAd var_8C = "" = ""
  loc_4AD04A: ' Referenced from: 4AD004
  loc_4AD04A: ExitProcHresult
End Sub

Private Sub cmdOpt_Click(Index As Integer) '4BF028
  'Data Table: 432934
  loc_4BEF50: ILdI2 Index
  loc_4BEF53: FStI2 var_8A
  loc_4BEF56: FLdI2 var_8A
  loc_4BEF59: LitI2_Byte 0
  loc_4BEF5B: EqI2
  loc_4BEF5C: BranchF loc_4BEFC5
  loc_4BEF5F: FLdRfVar var_8C
  loc_4BEF62: FLdRfVar var_88
  loc_4BEF65: ImpAdLdRf MemVar_54B068
  loc_4BEF68: Call Proc_5_16_51DEA8()
  loc_4BEF6D: FLdI2 var_8C
  loc_4BEF70: BranchF loc_4BEF96
  loc_4BEF73: ImpAdLdPr unk_43293C
  loc_4BEF76: MemLdPr
  loc_4BEF79: Me.MDIChild = %x1
  loc_4BEF7E: ILdRf Me
  loc_4BEF81: FStAdNoPop
  loc_4BEF85: ImpAdLdRf MemVar_54EF5C
  loc_4BEF88: NewIfNullPr
  loc_4BEF8B: UnLoad %x1
  loc_4BEF90: FFree1Ad var_90
  loc_4BEF93: Branch loc_4BEFC2
  loc_4BEF96: ' Referenced from: 4BEF70
  loc_4BEF96: LitVar_Missing var_100
  loc_4BEF99: LitVar_Missing var_E0
  loc_4BEF9C: LitVarStr var_B0, "Ошибка"
  loc_4BEFA1: FStVarCopyObj var_C0
  loc_4BEFA4: FLdRfVar var_C0
  loc_4BEFA7: LitI4 &H10
  loc_4BEFAC: FLdRfVar var_88
  loc_4BEFAF: CVarRef
  loc_4BEFB4: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, cmdOpt_Click, arg_5)
  loc_4BEFB9: FFreeVar var_C0 = "": var_E0 = "" = ""
  loc_4BEFC2: ' Referenced from: 4BEF93
  loc_4BEFC2: Branch loc_4BF025
  loc_4BEFC5: ' Referenced from: 4BEF5C
  loc_4BEFC5: FLdI2 var_8A
  loc_4BEFC8: LitI2_Byte 1
  loc_4BEFCA: EqI2
  loc_4BEFCB: BranchF loc_4BEFE6
  loc_4BEFCE: ILdRf Me
  loc_4BEFD1: FStAdNoPop
  loc_4BEFD5: ImpAdLdRf MemVar_54EF5C
  loc_4BEFD8: NewIfNullPr
  loc_4BEFDB: UnLoad %x1
  loc_4BEFE0: FFree1Ad var_90
  loc_4BEFE3: Branch loc_4BF025
  loc_4BEFE6: ' Referenced from: 4BEFCB
  loc_4BEFE6: FLdI2 var_8A
  loc_4BEFE9: LitI2_Byte 2
  loc_4BEFEB: EqI2
  loc_4BEFEC: BranchF loc_4BF025
  loc_4BEFEF: FLdRfVar var_104
  loc_4BEFF2: FLdRfVar var_90
  loc_4BEFF5: ImpAdLdRf MemVar_54EF5C
  loc_4BEFF8: NewIfNullPr
  loc_4BF000: FLdPr var_90
  loc_4BF003: = App.HelpFile
  loc_4BF008: LitI4 &H4EC
  loc_4BF00D: LitI4 &HF
  loc_4BF012: ILdRf var_104
  loc_4BF015: LitI4 0
  loc_4BF01A: ImpAdCallFPR4 Proc_62_9_494294()
  loc_4BF01F: FFree1Str var_104
  loc_4BF022: FFree1Ad var_90
  loc_4BF025: ' Referenced from: 4BEFEC
  loc_4BF025: ' Referenced from: 4BEFE3
  loc_4BF025: ' Referenced from: 4BEFC2
  loc_4BF025: ExitProcHresult
End Sub

Private Sub btnPortListRefresh255_Click() '49C40C
  'Data Table: 432934
  loc_49C3C4: FLdPrThis
  loc_49C3C5: VCallAd cboRemComPort
  loc_49C3C8: FStAdFunc var_94
  loc_49C3CB: FLdRfVar var_8C
  loc_49C3CE: FLdPrThis
  loc_49C3CF: VCallAd cboRemComPort
  loc_49C3D2: FStAdFunc var_88
  loc_49C3D5: FLdPr var_88
  loc_49C3D8: = Me.Text
  loc_49C3DD: ILdRf var_8C
  loc_49C3E0: FLdZeroAd var_94
  loc_49C3E3: FStAdFunc var_90
  loc_49C3E6: FLdRfVar var_90
  loc_49C3E9: LitI4 &HFF
  loc_49C3EE: LitStr "remport_list"
  loc_49C3F1: FLdPr Me
  loc_49C3F4: MemLdStr global_52
  loc_49C3F7: ImpAdCallFPR4 Proc_132_0_4980AC()
  loc_49C3FC: FFree1Str var_8C
  loc_49C3FF: FFreeAd var_88 = "": var_90 = "" = ""
  loc_49C408: ExitProcHresult
  loc_49C409: CVarStr var_148
End Sub

Private Sub btnPortListRefresh_Click() '49C384
  'Data Table: 432934
  loc_49C33C: FLdPrThis
  loc_49C33D: VCallAd cboComPort
  loc_49C340: FStAdFunc var_94
  loc_49C343: FLdRfVar var_8C
  loc_49C346: FLdPrThis
  loc_49C347: VCallAd cboComPort
  loc_49C34A: FStAdFunc var_88
  loc_49C34D: FLdPr var_88
  loc_49C350: = Me.Text
  loc_49C355: ILdRf var_8C
  loc_49C358: FLdZeroAd var_94
  loc_49C35B: FStAdFunc var_90
  loc_49C35E: FLdRfVar var_90
  loc_49C361: LitI4 &H10
  loc_49C366: LitStr "port_list"
  loc_49C369: FLdPr Me
  loc_49C36C: MemLdStr global_52
  loc_49C36F: ImpAdCallFPR4 Proc_132_0_4980AC()
  loc_49C374: FFree1Str var_8C
  loc_49C377: FFreeAd var_88 = "": var_90 = "" = ""
  loc_49C380: ExitProcHresult
  loc_49C381: CI4R8
End Sub

Public Sub Proc_5_14_4A3780(arg_C) '4A3780
  'Data Table: 432934
  loc_4A3728: ILdRf arg_C
  loc_4A372B: FStStrCopy var_8C
  loc_4A372E: FLdRfVar var_8C
  loc_4A3731: CVarRef
  loc_4A3736: FLdRfVar var_AC
  loc_4A3739: ImpAdCallFPR4 LCase(arg_1)
  loc_4A373E: LitVarI2 var_11C, 0
  loc_4A3743: LitVarI2 var_FC, 1
  loc_4A3748: FLdRfVar var_AC
  loc_4A374B: LitVarStr var_BC, "spec"
  loc_4A3750: HardType
  loc_4A3751: EqVar var_CC
  loc_4A3755: FStVar
  loc_4A3759: FLdRfVar var_DC
  loc_4A375C: FLdRfVar var_12C
  loc_4A375F: ImpAdCallFPR4 IIf
  loc_4A3764: FLdRfVar var_12C
  loc_4A3767: CI4Var
  loc_4A3769: FStR4 var_88
  loc_4A376C: FFreeVar var_AC = "": var_DC = "": var_FC = "": var_11C = "" = ""
  loc_4A3779: ExitProcCbHresult
End Sub

Public Sub Proc_5_15_483970(arg_C) '483970
  'Data Table: 432934
  loc_483964: ILdRf arg_C
  loc_483967: FStR4 var_88
  loc_48396A: ExitProcCbHresult
End Sub

Public Sub Proc_5_16_51DEA8(arg_C, arg_10) '51DEA8
  'Data Table: 432934
  loc_51D8E0: ILdI4 arg_C
  loc_51D8E3: FStAd
  loc_51D8E7: FLdRfVar var_98
  loc_51D8EA: FLdPrThis
  loc_51D8EB: VCallAd fraComRegime
  loc_51D8EE: FStAdFunc var_94
  loc_51D8F1: FLdPr var_94
  loc_51D8F4: = Me.Tag
  loc_51D8F9: ILdRf var_98
  loc_51D8FC: ImpAdCallFPR4 Val(arg_1)
  loc_51D901: CI4R8
  loc_51D902: PopTmpLdAdStr var_9C
  loc_51D905: FLdPr var_90
  loc_51D908: = Forms
  loc_51D90D: FFree1Str var_98
  loc_51D910: FFree1Ad var_94
  loc_51D913: FLdRfVar var_98
  loc_51D916: FLdPrThis
  loc_51D917: VCallAd cboComPort
  loc_51D91A: FStAdFunc var_94
  loc_51D91D: FLdPr var_94
  loc_51D920: = Me.Text
  loc_51D925: ILdRf var_98
  loc_51D928: FLdPr var_90
  loc_51D92B: Me.Linkservertopic = %x1
  loc_51D930: FFree1Str var_98
  loc_51D933: FFree1Ad var_94
  loc_51D936: FLdRfVar var_98
  loc_51D939: FLdPrThis
  loc_51D93A: VCallAd cboRemComPort
  loc_51D93D: FStAdFunc var_94
  loc_51D940: FLdPr var_94
  loc_51D943: = Me.Text
  loc_51D948: ILdRf var_98
  loc_51D94B: FLdPr var_90
  loc_51D94E: Me.Linkservermode = %x1
  loc_51D953: FFree1Str var_98
  loc_51D956: FFree1Ad var_94
  loc_51D959: FLdRfVar var_98
  loc_51D95C: FLdPrThis
  loc_51D95D: VCallAd txtNetPort
  loc_51D960: FStAdFunc var_94
  loc_51D963: FLdPr var_94
  loc_51D966: = Me.Text
  loc_51D96B: ILdRf var_98
  loc_51D96E: FLdPr var_90
  loc_51D971: Me.Grid_x = %x1
  loc_51D976: FFree1Str var_98
  loc_51D979: FFree1Ad var_94
  loc_51D97C: FLdRfVar var_98
  loc_51D97F: FLdPrThis
  loc_51D980: VCallAd txtIPAddr
  loc_51D983: FStAdFunc var_94
  loc_51D986: FLdPr var_94
  loc_51D989: = Me.Text
  loc_51D98E: ILdRf var_98
  loc_51D991: FLdPr var_90
  loc_51D994: Me.Grid_y = %x1
  loc_51D999: FFree1Str var_98
  loc_51D99C: FFree1Ad var_94
  loc_51D99F: FLdRfVar var_98
  loc_51D9A2: FLdPrThis
  loc_51D9A3: VCallAd fraIntrfc
  loc_51D9A6: FStAdFunc var_94
  loc_51D9A9: FLdPr var_94
  loc_51D9AC: = Me.Tag
  loc_51D9B1: ILdRf var_98
  loc_51D9B4: FLdPr var_90
  loc_51D9B7: Me.Borderstyle = %x1
  loc_51D9BC: FFree1Str var_98
  loc_51D9BF: FFree1Ad var_94
  loc_51D9C2: FLdRfVar var_9C
  loc_51D9C5: Call Proc_5_17_4A55A8()
  loc_51D9CA: ILdRf var_9C
  loc_51D9CD: FLdPr var_90
  loc_51D9D0: Me.Fontunder = %x1
  loc_51D9D5: FLdRfVar var_98
  loc_51D9D8: Call Proc_5_18_4A5438()
  loc_51D9DD: ILdRf var_98
  loc_51D9E0: FLdPr var_90
  loc_51D9E3: Me.Picture = %x1
  loc_51D9E8: FFree1Str var_98
  loc_51D9EB: FLdRfVar var_9E
  loc_51D9EE: FLdPrThis
  loc_51D9EF: VCallAd chkChnHear
  loc_51D9F2: FStAdFunc var_94
  loc_51D9F5: FLdRfVar var_94
  loc_51D9F8: Call Proc_5_19_48EE00()
  loc_51D9FD: FLdI2 var_9E
  loc_51DA00: FLdPr var_90
  loc_51DA03: Me.Hdc = %x1
  loc_51DA08: FFree1Ad var_94
  loc_51DA0B: FLdRfVar var_9E
  loc_51DA0E: FLdPrThis
  loc_51DA0F: VCallAd chkErrCol
  loc_51DA12: FStAdFunc var_94
  loc_51DA15: FLdRfVar var_94
  loc_51DA18: Call Proc_5_19_48EE00()
  loc_51DA1D: FLdI2 var_9E
  loc_51DA20: FLdPr var_90
  loc_51DA23: Me.Scaleleft = %x1
  loc_51DA28: FFree1Ad var_94
  loc_51DA2B: FLdRfVar var_9E
  loc_51DA2E: FLdPrThis
  loc_51DA2F: VCallAd chkDBFlag
  loc_51DA32: FStAdFunc var_94
  loc_51DA35: FLdRfVar var_94
  loc_51DA38: Call Proc_5_19_48EE00()
  loc_51DA3D: FLdI2 var_9E
  loc_51DA40: FLdPr var_90
  loc_51DA43: Me.Currenty = %x1
  loc_51DA48: FFree1Ad var_94
  loc_51DA4B: FLdRfVar var_98
  loc_51DA4E: FLdPrThis
  loc_51DA4F: VCallAd txtDaysRead
  loc_51DA52: FStAdFunc var_94
  loc_51DA55: FLdPr var_94
  loc_51DA58: = Me.Text
  loc_51DA5D: ILdRf var_98
  loc_51DA60: ImpAdCallFPR4 Val(arg_1)
  loc_51DA65: PopFPR4
  loc_51DA66: FLdPr var_90
  loc_51DA69: Me.Currentx = %x1
  loc_51DA6E: FFree1Str var_98
  loc_51DA71: FFree1Ad var_94
  loc_51DA74: FLdRfVar var_9E
  loc_51DA77: FLdPrThis
  loc_51DA78: VCallAd chkErrSign
  loc_51DA7B: FStAdFunc var_94
  loc_51DA7E: FLdRfVar var_94
  loc_51DA81: Call Proc_5_19_48EE00()
  loc_51DA86: FLdI2 var_9E
  loc_51DA89: FLdPr var_90
  loc_51DA8C: Me.Mousepointer = %x1
  loc_51DA91: FFree1Ad var_94
  loc_51DA94: FLdRfVar var_9E
  loc_51DA97: FLdPrThis
  loc_51DA98: VCallAd chkValueFBold
  loc_51DA9B: FStAdFunc var_94
  loc_51DA9E: FLdRfVar var_94
  loc_51DAA1: Call Proc_5_19_48EE00()
  loc_51DAA6: FLdI2 var_9E
  loc_51DAA9: FLdPr var_90
  loc_51DAAC: Me.Fontname = %x1
  loc_51DAB1: FFree1Ad var_94
  loc_51DAB4: FLdRfVar var_9E
  loc_51DAB7: FLdPrThis
  loc_51DAB8: VCallAd chkNamesFBold
  loc_51DABB: FStAdFunc var_94
  loc_51DABE: FLdRfVar var_94
  loc_51DAC1: Call Proc_5_19_48EE00()
  loc_51DAC6: FLdI2 var_9E
  loc_51DAC9: FLdPr var_90
  loc_51DACC: Me.Fontsize = %x1
  loc_51DAD1: FFree1Ad var_94
  loc_51DAD4: FLdRfVar var_9E
  loc_51DAD7: FLdPrThis
  loc_51DAD8: VCallAd chkNonStOn
  loc_51DADB: FStAdFunc var_94
  loc_51DADE: FLdRfVar var_94
  loc_51DAE1: Call Proc_5_19_48EE00()
  loc_51DAE6: FLdI2 var_9E
  loc_51DAE9: FLdPr var_90
  loc_51DAEC: put_DefaultProp
  loc_51DAF1: FFree1Ad var_94
  loc_51DAF4: FLdRfVar var_9E
  loc_51DAF7: FLdPrThis
  loc_51DAF8: VCallAd chkDelDate
  loc_51DAFB: FStAdFunc var_94
  loc_51DAFE: FLdPr var_94
  loc_51DB01: = Me.Value
  loc_51DB06: FLdI2 var_9E
  loc_51DB09: CI4UI1
  loc_51DB0A: PopTmpLdAdStr var_9C
  loc_51DB0D: FLdPr var_90
  loc_51DB10: = Me.Windowstate
  loc_51DB15: FFree1Ad var_94
  loc_51DB18: FLdRfVar var_9E
  loc_51DB1B: FLdPrThis
  loc_51DB1C: VCallAd chkAutoSearch
  loc_51DB1F: FStAdFunc var_94
  loc_51DB22: FLdPr var_94
  loc_51DB25: = Me.Value
  loc_51DB2A: FLdI2 var_9E
  loc_51DB2D: CI4UI1
  loc_51DB2E: PopTmpLdAdStr var_9C
  loc_51DB31: FLdPr var_90
  loc_51DB34: = Me.Enabled
  loc_51DB39: FFree1Ad var_94
  loc_51DB3C: FLdRfVar var_9C
  loc_51DB3F: Call Proc_5_21_4A5EA0()
  loc_51DB44: ILdRf var_9C
  loc_51DB47: PopTmpLdAdStr var_A4
  loc_51DB4A: FLdPr var_90
  loc_51DB4D: = Me.Mousepointer
  loc_51DB52: FLdRfVar var_9E
  loc_51DB55: FLdPrThis
  loc_51DB56: VCallAd chkALst
  loc_51DB59: FStAdFunc var_94
  loc_51DB5C: FLdPr var_94
  loc_51DB5F: = Me.Value
  loc_51DB64: FLdI2 var_9E
  loc_51DB67: CI4UI1
  loc_51DB68: PopTmpLdAdStr var_9C
  loc_51DB6B: FLdPr var_90
  loc_51DB6E: = Me.Caption
  loc_51DB73: FFree1Ad var_94
  loc_51DB76: FLdRfVar var_9E
  loc_51DB79: FLdPrThis
  loc_51DB7A: VCallAd chkReset
  loc_51DB7D: FStAdFunc var_94
  loc_51DB80: FLdPr var_94
  loc_51DB83: = Me.Value
  loc_51DB88: FLdI2 var_9E
  loc_51DB8B: CI4UI1
  loc_51DB8C: PopTmpLdAdStr var_9C
  loc_51DB8F: FLdPr var_90
  loc_51DB92: = Me.Height
  loc_51DB97: FFree1Ad var_94
  loc_51DB9A: FLdRfVar var_9E
  loc_51DB9D: FLdPrThis
  loc_51DB9E: VCallAd chkTimerSet
  loc_51DBA1: FStAdFunc var_94
  loc_51DBA4: FLdPr var_94
  loc_51DBA7: = Me.Value
  loc_51DBAC: FLdI2 var_9E
  loc_51DBAF: CI4UI1
  loc_51DBB0: PopTmpLdAdStr var_9C
  loc_51DBB3: FLdPr var_90
  loc_51DBB6: = Me.Width
  loc_51DBBB: FFree1Ad var_94
  loc_51DBBE: FLdRfVar var_9E
  loc_51DBC1: FLdPrThis
  loc_51DBC2: VCallAd chkRgChnSign
  loc_51DBC5: FStAdFunc var_94
  loc_51DBC8: FLdPr var_94
  loc_51DBCB: = Me.Value
  loc_51DBD0: FLdI2 var_9E
  loc_51DBD3: CI4UI1
  loc_51DBD4: PopTmpLdAdStr var_9C
  loc_51DBD7: FLdPr var_90
  loc_51DBDA: = Me.Top
  loc_51DBDF: FFree1Ad var_94
  loc_51DBE2: FLdRfVar var_9E
  loc_51DBE5: FLdPrThis
  loc_51DBE6: VCallAd chkReqCurr
  loc_51DBE9: FStAdFunc var_94
  loc_51DBEC: FLdRfVar var_94
  loc_51DBEF: Call Proc_5_19_48EE00()
  loc_51DBF4: FLdI2 var_9E
  loc_51DBF7: FLdPr var_90
  loc_51DBFA: Me.Fontitalic = %x1
  loc_51DBFF: FFree1Ad var_94
  loc_51DC02: FLdRfVar var_9E
  loc_51DC05: FLdPrThis
  loc_51DC06: VCallAd chkAutoReadCurr
  loc_51DC09: FStAdFunc var_94
  loc_51DC0C: FLdRfVar var_94
  loc_51DC0F: Call Proc_5_19_48EE00()
  loc_51DC14: FLdI2 var_9E
  loc_51DC17: FLdPr var_90
  loc_51DC1A: Me.Fontstrike = %x1
  loc_51DC1F: FFree1Ad var_94
  loc_51DC22: FLdRfVar var_98
  loc_51DC25: FLdPrThis
  loc_51DC26: VCallAd fraComType
  loc_51DC29: FStAdFunc var_94
  loc_51DC2C: FLdPr var_94
  loc_51DC2F: = Me.Tag
  loc_51DC34: ILdRf var_98
  loc_51DC37: ImpAdCallFPR4 Val(arg_1)
  loc_51DC3C: CI4R8
  loc_51DC3D: FLdPr var_90
  loc_51DC40: Me.Tag = %x1
  loc_51DC45: FFree1Str var_98
  loc_51DC48: FFree1Ad var_94
  loc_51DC4B: FLdRfVar var_9E
  loc_51DC4E: FLdPrThis
  loc_51DC4F: VCallAd chkSrvChnHear
  loc_51DC52: FStAdFunc var_94
  loc_51DC55: FLdRfVar var_94
  loc_51DC58: Call Proc_5_19_48EE00()
  loc_51DC5D: FLdI2 var_9E
  loc_51DC60: FLdPr var_90
  loc_51DC63: Me.Image = %x1
  loc_51DC68: FFree1Ad var_94
  loc_51DC6B: FLdRfVar var_98
  loc_51DC6E: FLdRfVar var_A8
  loc_51DC71: LitI2_Byte 0
  loc_51DC73: FLdPrThis
  loc_51DC74: VCallAd txtComSrv
  loc_51DC77: FStAdFunc var_94
  loc_51DC7A: FLdPr var_94
  loc_51DC82: FLdPr var_A8
  loc_51DC85: = Me.Text
  loc_51DC8A: ILdRf var_98
  loc_51DC8D: FLdPr var_90
  loc_51DC90: Me.Fshowgrid = %x1
  loc_51DC95: FFree1Str var_98
  loc_51DC98: FFreeAd var_94 = "" = ""
  loc_51DC9F: FLdRfVar var_98
  loc_51DCA2: FLdRfVar var_A8
  loc_51DCA5: LitI2_Byte 1
  loc_51DCA7: FLdPrThis
  loc_51DCA8: VCallAd txtComSrv
  loc_51DCAB: FStAdFunc var_94
  loc_51DCAE: FLdPr var_94
  loc_51DCB6: FLdPr var_A8
  loc_51DCB9: = Me.Text
  loc_51DCBE: ILdRf var_98
  loc_51DCC1: FLdPr var_90
  loc_51DCC4: Me.Fgrid = %x1
  loc_51DCC9: FFree1Str var_98
  loc_51DCCC: FFreeAd var_94 = "" = ""
  loc_51DCD3: FLdRfVar var_98
  loc_51DCD6: FLdRfVar var_A8
  loc_51DCD9: LitI2_Byte 2
  loc_51DCDB: FLdPrThis
  loc_51DCDC: VCallAd txtComSrv
  loc_51DCDF: FStAdFunc var_94
  loc_51DCE2: FLdPr var_94
  loc_51DCEA: FLdPr var_A8
  loc_51DCED: = Me.Text
  loc_51DCF2: ILdRf var_98
  loc_51DCF5: ImpAdCallFPR4 Val(arg_1)
  loc_51DCFA: CI4R8
  loc_51DCFB: FLdPr var_90
  loc_51DCFE: Me.Visible = %x1
  loc_51DD03: FFree1Str var_98
  loc_51DD06: FFreeAd var_94 = "" = ""
  loc_51DD0D: FLdRfVar var_98
  loc_51DD10: FLdPrThis
  loc_51DD11: VCallAd fraSrvInterface
  loc_51DD14: FStAdFunc var_94
  loc_51DD17: FLdPr var_94
  loc_51DD1A: = Me.Tag
  loc_51DD1F: ILdRf var_98
  loc_51DD22: FLdPr var_90
  loc_51DD25: Me.Controlbox = %x1
  loc_51DD2A: FFree1Str var_98
  loc_51DD2D: FFree1Ad var_94
  loc_51DD30: FLdRfVar var_98
  loc_51DD33: FLdRfVar var_A8
  loc_51DD36: LitI2_Byte 3
  loc_51DD38: FLdPrThis
  loc_51DD39: VCallAd txtComSrv
  loc_51DD3C: FStAdFunc var_94
  loc_51DD3F: FLdPr var_94
  loc_51DD47: FLdPr var_A8
  loc_51DD4A: = Me.Text
  loc_51DD4F: FLdRfVar var_9E
  loc_51DD52: ILdRf arg_10
  loc_51DD55: ILdRf var_98
  loc_51DD58: Call Proc_5_22_4C4668()
  loc_51DD5D: FLdI2 var_9E
  loc_51DD60: FFree1Str var_98
  loc_51DD63: FFreeAd var_94 = "" = ""
  loc_51DD6A: BranchF loc_51DDA4
  loc_51DD6D: FLdRfVar var_98
  loc_51DD70: FLdRfVar var_A8
  loc_51DD73: LitI2_Byte 3
  loc_51DD75: FLdPrThis
  loc_51DD76: VCallAd txtComSrv
  loc_51DD79: FStAdFunc var_94
  loc_51DD7C: FLdPr var_94
  loc_51DD84: FLdPr var_A8
  loc_51DD87: = Me.Text
  loc_51DD8C: ILdRf var_98
  loc_51DD8F: FLdPr var_90
  loc_51DD92: Me.Minbutton = %x1
  loc_51DD97: FFree1Str var_98
  loc_51DD9A: FFreeAd var_94 = "" = ""
  loc_51DDA1: Branch loc_51DDAF
  loc_51DDA4: ' Referenced from: 51DD6A
  loc_51DDA4: LitI2_Byte 0
  loc_51DDA6: FStI2 var_86
  loc_51DDA9: ExitProcCbHresult
  loc_51DDAF: ' Referenced from: 51DDA1
  loc_51DDAF: FLdRfVar var_9E
  loc_51DDB2: FLdPrThis
  loc_51DDB3: VCallAd chkAutoLevel
  loc_51DDB6: FStAdFunc var_94
  loc_51DDB9: FLdPr var_94
  loc_51DDBC: = Me.Value
  loc_51DDC1: FLdI2 var_9E
  loc_51DDC4: LitI2_Byte 1
  loc_51DDC6: EqI2
  loc_51DDC7: PopTmpLdAd2 var_AA
  loc_51DDCA: FLdPr var_90
  loc_51DDCD: LoadProp
  loc_51DDD2: FFree1Ad var_94
  loc_51DDD5: LitI4 0
  loc_51DDDA: FLdRfVar var_8C
  loc_51DDDD: LitI4 3
  loc_51DDE2: ForI4 var_B4
  loc_51DDE8: ' Referenced from: 51DE6E
  loc_51DDE8: FLdRfVar var_98
  loc_51DDEB: FLdRfVar var_A8
  loc_51DDEE: ILdRf var_8C
  loc_51DDF1: CI2I4
  loc_51DDF2: FLdPrThis
  loc_51DDF3: VCallAd txtLevel
  loc_51DDF6: FStAdFunc var_94
  loc_51DDF9: FLdPr var_94
  loc_51DE01: FLdPr var_A8
  loc_51DE04: = Me.Text
  loc_51DE09: ILdRf var_98
  loc_51DE0C: ImpAdCallFPR4 Val(arg_1)
  loc_51DE11: FStFPR8 var_BC
  loc_51DE14: FLdFPR8 var_BC
  loc_51DE17: PopTmpLdAdFPR4
  loc_51DE1B: ILdRf var_8C
  loc_51DE1E: FLdPr var_90
  loc_51DE21: GetPalette
  loc_51DE26: FFree1Str var_98
  loc_51DE29: FFreeAd var_94 = "" = ""
  loc_51DE30: FLdRfVar var_9C
  loc_51DE33: FLdRfVar var_A8
  loc_51DE36: ILdRf var_8C
  loc_51DE39: CI2I4
  loc_51DE3A: FLdPrThis
  loc_51DE3B: VCallAd cmdColor
  loc_51DE3E: FStAdFunc var_94
  loc_51DE41: FLdPr var_94
  loc_51DE49: FLdPr var_A8
  loc_51DE4C: = Me.Backcolor
  loc_51DE51: ILdRf var_9C
  loc_51DE54: PopTmpLdAdStr var_A4
  loc_51DE57: ILdRf var_8C
  loc_51DE5A: FLdPr var_90
  loc_51DE62: FFreeAd var_94 = "" = ""
  loc_51DE69: FLdRfVar var_8C
  loc_51DE6C: NextI4 var_B4, loc_51DDE8
  loc_51DE71: FLdRfVar var_9E
  loc_51DE74: FLdPrThis
  loc_51DE75: VCallAd chkAddPuncts
  loc_51DE78: FStAdFunc var_94
  loc_51DE7B: FLdPr var_94
  loc_51DE7E: = Me.Value
  loc_51DE83: FLdI2 var_9E
  loc_51DE86: LitI2_Byte 1
  loc_51DE88: EqI2
  loc_51DE89: PopTmpLdAd2 var_AA
  loc_51DE8C: FLdPr var_90
  loc_51DE8F: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_51DE94: FFree1Ad var_94
  loc_51DE97: LitNothing
  loc_51DE99: FStAd
  loc_51DE9D: LitI2_Byte &HFF
  loc_51DE9F: FStI2 var_86
  loc_51DEA2: ExitProcCbHresult
End Sub

Public Sub Proc_5_17_4A55A8
  'Data Table: 432934
  loc_4A5530: LitI4 0
  loc_4A5535: FStR4 var_88
  loc_4A5538: LitI4 0
  loc_4A553D: FLdRfVar var_8C
  loc_4A5540: FLdRfVar var_92
  loc_4A5543: FLdPrThis
  loc_4A5544: VCallAd optSelDevWin
  loc_4A5547: FStAdFunc var_90
  loc_4A554A: FLdPr var_90
  loc_4A554D: Me.Name = %x1
  loc_4A5552: FLdI2 var_92
  loc_4A5555: LitI2_Byte 1
  loc_4A5557: SubI2
  loc_4A5558: CI4UI1
  loc_4A5559: FFree1Ad var_90
  loc_4A555C: ForI4 var_9C
  loc_4A5562: ' Referenced from: 4A559E
  loc_4A5562: FLdRfVar var_92
  loc_4A5565: FLdRfVar var_A0
  loc_4A5568: ILdRf var_8C
  loc_4A556B: CI2I4
  loc_4A556C: FLdPrThis
  loc_4A556D: VCallAd optSelDevWin
  loc_4A5570: FStAdFunc var_90
  loc_4A5573: FLdPr var_90
  loc_4A557B: FLdPr var_A0
  loc_4A557E: = Me.Currentx
  loc_4A5583: FLdI2 var_92
  loc_4A5586: FFreeAd var_90 = "" = ""
  loc_4A558D: BranchF loc_4A5599
  loc_4A5590: ILdRf var_8C
  loc_4A5593: FStR4 var_88
  loc_4A5596: Branch loc_4A55A1
  loc_4A5599: ' Referenced from: 4A558D
  loc_4A5599: FLdRfVar var_8C
  loc_4A559C: NextI4 var_9C, loc_4A5562
  loc_4A55A1: ' Referenced from: 4A5596
  loc_4A55A1: ExitProcCbHresult
End Sub

Public Sub Proc_5_18_4A5438
  'Data Table: 432934
  loc_4A53D0: ZeroRetVal
  loc_4A53D2: FLdRfVar var_92
  loc_4A53D5: FLdRfVar var_90
  loc_4A53D8: LitI2_Byte 1
  loc_4A53DA: FLdPrThis
  loc_4A53DB: VCallAd optChnOrd
  loc_4A53DE: FStAdFunc var_8C
  loc_4A53E1: FLdPr var_8C
  loc_4A53E9: FLdPr var_90
  loc_4A53EC: = Me.Currentx
  loc_4A53F1: LitVarStr var_D4, "norm"
  loc_4A53F6: FStVarCopyObj var_E4
  loc_4A53F9: FLdRfVar var_E4
  loc_4A53FC: LitVarStr var_B4, "spec"
  loc_4A5401: FStVarCopyObj var_C4
  loc_4A5404: FLdRfVar var_C4
  loc_4A5407: FLdI2 var_92
  loc_4A540A: CVarBoolI2 var_A4
  loc_4A540E: FLdRfVar var_F4
  loc_4A5411: ImpAdCallFPR4 IIf
  loc_4A5416: FLdRfVar var_F4
  loc_4A5419: CStrVarTmp
  loc_4A541A: FStStr var_88
  loc_4A541D: FFreeAd var_8C = "" = ""
  loc_4A5424: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "" = ""
  loc_4A542F: ExitProcCbHresult
End Sub

Public Sub Proc_5_19_48EE00
  'Data Table: 432934
  loc_48EDE4: FLdRfVar var_88
  loc_48EDE7: ILdPr
  loc_48EDEA: = Me.Value
  loc_48EDEF: FLdI2 var_88
  loc_48EDF2: LitI2_Byte 1
  loc_48EDF4: EqI2
  loc_48EDF5: FStI2 var_86
  loc_48EDF8: ExitProcCbHresult
End Sub

Public Sub Proc_5_20_49DF28
  'Data Table: 432934
  loc_49DED8: ZeroRetVal
  loc_49DEDA: FLdRfVar var_8A
  loc_49DEDD: ILdPr
  loc_49DEE0: = Me.Value
  loc_49DEE5: LitVarStr var_CC, "norm"
  loc_49DEEA: FStVarCopyObj var_DC
  loc_49DEED: FLdRfVar var_DC
  loc_49DEF0: LitVarStr var_AC, "extn"
  loc_49DEF5: FStVarCopyObj var_BC
  loc_49DEF8: FLdRfVar var_BC
  loc_49DEFB: FLdI2 var_8A
  loc_49DEFE: LitI2_Byte 1
  loc_49DF00: EqI2
  loc_49DF01: CVarBoolI2 var_9C
  loc_49DF05: FLdRfVar var_EC
  loc_49DF08: ImpAdCallFPR4 IIf
  loc_49DF0D: FLdRfVar var_EC
  loc_49DF10: CStrVarTmp
  loc_49DF11: FStStr var_88
  loc_49DF14: FFreeVar var_9C = "": var_BC = "": var_DC = "" = ""
  loc_49DF1F: ExitProcCbHresult
End Sub

Public Sub Proc_5_21_4A5EA0
  'Data Table: 432934
  loc_4A5E24: LitI4 0
  loc_4A5E29: FStR4 var_88
  loc_4A5E2C: LitI4 0
  loc_4A5E31: FLdRfVar var_8C
  loc_4A5E34: FLdRfVar var_92
  loc_4A5E37: FLdPrThis
  loc_4A5E38: VCallAd optAutoSet
  loc_4A5E3B: FStAdFunc var_90
  loc_4A5E3E: FLdPr var_90
  loc_4A5E41: Me.Name = %x1
  loc_4A5E46: FLdI2 var_92
  loc_4A5E49: LitI2_Byte 1
  loc_4A5E4B: SubI2
  loc_4A5E4C: CI4UI1
  loc_4A5E4D: FFree1Ad var_90
  loc_4A5E50: ForI4 var_9C
  loc_4A5E56: ' Referenced from: 4A5E95
  loc_4A5E56: FLdRfVar var_92
  loc_4A5E59: FLdRfVar var_A0
  loc_4A5E5C: ILdRf var_8C
  loc_4A5E5F: CI2I4
  loc_4A5E60: FLdPrThis
  loc_4A5E61: VCallAd optAutoSet
  loc_4A5E64: FStAdFunc var_90
  loc_4A5E67: FLdPr var_90
  loc_4A5E6F: FLdPr var_A0
  loc_4A5E72: = Me.Currentx
  loc_4A5E77: FLdI2 var_92
  loc_4A5E7A: FFreeAd var_90 = "" = ""
  loc_4A5E81: BranchF loc_4A5E90
  loc_4A5E84: ILdRf var_8C
  loc_4A5E87: FStR4 var_88
  loc_4A5E8A: ExitProcCbHresult
  loc_4A5E90: ' Referenced from: 4A5E81
  loc_4A5E90: FLdRfVar var_8C
  loc_4A5E93: NextI4 var_9C, loc_4A5E56
  loc_4A5E98: ExitProcCbHresult
End Sub

Public Sub Proc_5_22_4C4668(arg_C) '4C4668
  'Data Table: 432934
  loc_4C4580: ILdRf arg_C
  loc_4C4583: FStStrCopy var_8C
  loc_4C4586: LitStr "Неверный формат порта сервера"
  loc_4C4589: LitStr vbCrLf
  loc_4C458C: ConcatStr
  loc_4C458D: FStStrNoPop var_9C
  loc_4C4590: LitStr "Последовательный порт должен называться"
  loc_4C4593: ConcatStr
  loc_4C4594: FStStrNoPop var_A0
  loc_4C4597: LitStr vbCrLf
  loc_4C459A: ConcatStr
  loc_4C459B: FStStrNoPop var_A4
  loc_4C459E: LitStr "COM1, COM2 и т.д."
  loc_4C45A1: ConcatStr
  loc_4C45A2: FStStr var_90
  loc_4C45A5: FFreeStr var_9C = "": var_A0 = "" = ""
  loc_4C45AE: ILdRf var_8C
  loc_4C45B1: FnLenStr
  loc_4C45B2: LitI4 4
  loc_4C45B7: LtI4
  loc_4C45B8: BranchF loc_4C45CD
  loc_4C45BB: ILdRf var_90
  loc_4C45BE: IStStrCopy
  loc_4C45C2: LitI2_Byte 0
  loc_4C45C4: FStI2 var_86
  loc_4C45C7: ExitProcCbHresult
  loc_4C45CD: ' Referenced from: 4C45B8
  loc_4C45CD: LitI4 3
  loc_4C45D2: FLdRfVar var_8C
  loc_4C45D5: CVarRef
  loc_4C45DA: FLdRfVar var_C4
  loc_4C45DD: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C45E2: FLdRfVar var_C4
  loc_4C45E5: LitVarStr var_D4, "COM"
  loc_4C45EA: HardType
  loc_4C45EB: EqVar var_E4
  loc_4C45EF: NotVar var_F4
  loc_4C45F3: CBoolVarNull
  loc_4C45F5: FFree1Var var_C4 = ""
  loc_4C45F8: BranchF loc_4C460D
  loc_4C45FB: ILdRf var_90
  loc_4C45FE: IStStrCopy
  loc_4C4602: LitI2_Byte 0
  loc_4C4604: FStI2 var_86
  loc_4C4607: ExitProcCbHresult
  loc_4C460D: ' Referenced from: 4C45F8
  loc_4C460D: ILdRf var_8C
  loc_4C4610: FnLenStr
  loc_4C4611: FStR4 var_94
  loc_4C4614: ILdRf var_94
  loc_4C4617: LitI4 3
  loc_4C461C: SubI4
  loc_4C461D: FLdRfVar var_8C
  loc_4C4620: CVarRef
  loc_4C4625: FLdRfVar var_C4
  loc_4C4628: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C462D: FLdRfVar var_C4
  loc_4C4630: CStrVarTmp
  loc_4C4631: FStStr var_98
  loc_4C4634: FFree1Var var_C4 = ""
  loc_4C4637: FLdRfVar var_98
  loc_4C463A: CVarRef
  loc_4C463F: ImpAdCallI2 IsNumeric(arg_1)
  loc_4C4644: NotI4
  loc_4C4645: BranchF loc_4C465A
  loc_4C4648: ILdRf var_90
  loc_4C464B: IStStrCopy
  loc_4C464F: LitI2_Byte 0
  loc_4C4651: FStI2 var_86
  loc_4C4654: ExitProcCbHresult
  loc_4C465A: ' Referenced from: 4C4645
  loc_4C465A: LitI2_Byte &HFF
  loc_4C465C: FStI2 var_86
  loc_4C465F: ExitProcCbHresult
End Sub

