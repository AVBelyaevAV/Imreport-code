VERSION 5.00
Begin VB.Form frmGraph
  Caption = "Form1"
  ScaleMode = 1
  AutoRedraw = True
  FontTransparent = True
  BorderStyle = 1 'Fixed Single
  Icon = "frmGraph.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 4000
  ClientLeft = 45
  ClientTop = 615
  ClientWidth = 15495
  ClientHeight = 8370
  StartUpPosition = 2 'CenterScreen
  Begin TextBox txtComment
    Left = 0
    Top = 7080
    Width = 11055
    Height = 975
    TabIndex = 20
    MultiLine = -1  'True
  End
  Begin CommonDialog CommonDialog1
  End
  Begin PictureBox Pic1
    BackColor = &HFFFFFF&
    Left = 0
    Top = 0
    Width = 11055
    Height = 7095
    TabIndex = 21
    ScaleMode = 1
    AutoRedraw = True
    FontTransparent = True
  End
  Begin Frame fraOpt
    Caption = "Параметры построения графиков"
    ForeColor = &HFF0000&
    Left = 11400
    Top = 0
    Width = 3975
    Height = 8055
    TabIndex = 22
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Begin Frame fraStyle
      Caption = "Стиль графика"
      ForeColor = &H4000&
      Left = 120
      Top = 4440
      Width = 3735
      Height = 615
      TabIndex = 31
      Begin ComboBox cboGStyle
        Style = 2
        Index = 1
        Left = 1920
        Top = 240
        Width = 1695
        Height = 315
        TabIndex = 19
      End
      Begin ComboBox cboGStyle
        Style = 2
        Index = 0
        Left = 120
        Top = 240
        Width = 1695
        Height = 315
        TabIndex = 18
      End
    End
    Begin CheckBox chkG2
      Caption = "График 2"
      Left = 2400
      Top = 240
      Width = 1455
      Height = 255
      TabIndex = 1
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
    Begin ComboBox cboChn
      Style = 2
      Index = 1
      Left = 2520
      Top = 600
      Width = 1335
      Height = 315
      TabIndex = 3
    End
    Begin ComboBox cboChn
      Style = 2
      Index = 0
      Left = 120
      Top = 600
      Width = 1215
      Height = 315
      TabIndex = 2
    End
    Begin ListBox DayList
      Left = 600
      Top = 5400
      Width = 2895
      Height = 2595
      TabIndex = 0
    End
    Begin Frame fraColor
      Caption = "Цвет графика"
      ForeColor = &HC0&
      Left = 120
      Top = 3720
      Width = 3735
      Height = 615
      TabIndex = 25
      Begin CommandButton cmdColor
        Caption = "График 2..."
        Index = 1
        BackColor = &HC000&
        Left = 2520
        Top = 240
        Width = 1095
        Height = 255
        TabIndex = 17
        Appearance = 0 'Flat
        Style = 1
      End
      Begin CommandButton cmdColor
        Caption = "График 1..."
        Index = 0
        BackColor = &HFF0000&
        Left = 240
        Top = 240
        Width = 1095
        Height = 255
        TabIndex = 16
        Appearance = 0 'Flat
        Style = 1
      End
    End
    Begin Frame fraCounter
      Caption = "Канал-счетчик показывать... "
      ForeColor = &H800080&
      Left = 120
      Top = 960
      Width = 3735
      Height = 975
      TabIndex = 24
      Begin Frame fraCounter1
        Left = 120
        Top = 240
        Width = 495
        Height = 655
        TabIndex = 37
        BorderStyle = 0 'None
        Begin OptionButton optCounter1
          Index = 0
          Left = 120
          Top = 120
          Width = 255
          Height = 255
          TabIndex = 4
        End
        Begin OptionButton optCounter1
          Index = 1
          Left = 120
          Top = 360
          Width = 255
          Height = 255
          TabIndex = 5
        End
      End
      Begin Frame fraCounter2
        Left = 3120
        Top = 240
        Width = 495
        Height = 655
        TabIndex = 33
        BorderStyle = 0 'None
        Begin OptionButton optCounter2
          Index = 0
          Left = 120
          Top = 120
          Width = 255
          Height = 255
          TabIndex = 6
        End
        Begin OptionButton optCounter2
          Index = 1
          Left = 120
          Top = 360
          Width = 255
          Height = 255
          TabIndex = 7
        End
      End
      Begin Label lblCounter
        Caption = "Как почасовой расход"
        Index = 1
        Left = 840
        Top = 600
        Width = 2175
        Height = 255
        TabIndex = 39
        Alignment = 2 'Center
      End
      Begin Label lblCounter
        Caption = "Нарастающим итогом"
        Index = 0
        Left = 840
        Top = 360
        Width = 2175
        Height = 255
        TabIndex = 38
        Alignment = 2 'Center
      End
    End
    Begin Frame fraYLimits
      Caption = "Выбор пределов по оси Y"
      ForeColor = &HFF0000&
      Left = 120
      Top = 1920
      Width = 3735
      Height = 1815
      TabIndex = 23
      Begin Frame fraYLimits1
        Left = 120
        Top = 240
        Width = 495
        Height = 615
        TabIndex = 34
        BorderStyle = 0 'None
        Begin OptionButton optYLimits1
          Index = 1
          Left = 120
          Top = 360
          Width = 255
          Height = 195
          TabIndex = 9
        End
        Begin OptionButton optYLimits1
          Index = 0
          Left = 120
          Top = 120
          Width = 255
          Height = 195
          TabIndex = 8
        End
      End
      Begin Frame fraYLimits2
        Left = 3120
        Top = 240
        Width = 495
        Height = 615
        Visible = 0   'False
        TabIndex = 30
        BorderStyle = 0 'None
        Begin OptionButton optYLimits2
          Index = 1
          Left = 120
          Top = 360
          Width = 255
          Height = 195
          TabIndex = 11
        End
        Begin OptionButton optYLimits2
          Index = 0
          Left = 120
          Top = 120
          Width = 255
          Height = 195
          TabIndex = 10
        End
      End
      Begin TextBox txtYMaxLim
        Index = 1
        Left = 2520
        Top = 1080
        Width = 1095
        Height = 285
        TabIndex = 14
      End
      Begin TextBox txtYMinLim
        Index = 1
        Left = 2520
        Top = 1440
        Width = 1095
        Height = 285
        TabIndex = 15
      End
      Begin TextBox txtYMinLim
        Index = 0
        Left = 240
        Top = 1440
        Width = 1095
        Height = 285
        TabIndex = 13
      End
      Begin TextBox txtYMaxLim
        Index = 0
        Left = 240
        Top = 1080
        Width = 1095
        Height = 285
        TabIndex = 12
      End
      Begin Label lblYLimits
        Caption = "По выбору пользователя"
        Index = 1
        Left = 840
        Top = 600
        Width = 2055
        Height = 255
        TabIndex = 36
        Alignment = 2 'Center
      End
      Begin Label lblYLimits
        Caption = "Автоматически"
        Index = 0
        Left = 840
        Top = 360
        Width = 2055
        Height = 255
        TabIndex = 35
        Alignment = 2 'Center
      End
      Begin Label lblY
        Caption = "Y мин"
        Index = 1
        Left = 1680
        Top = 1440
        Width = 615
        Height = 255
        TabIndex = 28
      End
      Begin Label lblY
        Caption = "Y макс"
        Index = 0
        Left = 1680
        Top = 1080
        Width = 615
        Height = 255
        TabIndex = 27
      End
    End
    Begin Label lblChn
      Caption = "Канал"
      Left = 1440
      Top = 600
      Width = 975
      Height = 255
      TabIndex = 32
      Alignment = 2 'Center
    End
    Begin Label lblG1
      Caption = "График 1"
      Left = 240
      Top = 240
      Width = 1095
      Height = 255
      TabIndex = 29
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
    Begin Label Label1
      Caption = "Посуточное содержание архива"
      Left = 480
      Top = 5160
      Width = 3015
      Height = 255
      TabIndex = 26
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
  End
  Begin Menu mnuGraph
    Caption = "График"
    Begin Menu smnuGraph
      Index = 0
      Caption = "Печать"
    End
    Begin Menu smnuGraph
      Index = 1
      Caption = "-"
    End
    Begin Menu smnuGraph
      Index = 2
      Caption = "Выход"
    End
  End
End

Attribute VB_Name = "frmGraph"


Private Sub DayList_Click(Index As Integer) '4FC52C
  'Data Table: 427EFC
  loc_4FC268: FLdPr Me
  loc_4FC26B: MemLdStr global_208
  loc_4FC26E: FStR4 var_A4
  loc_4FC271: ILdRf var_A4
  loc_4FC274: LitI4 0
  loc_4FC279: EqI4
  loc_4FC27A: BranchF loc_4FC35D
  loc_4FC27D: FLdRfVar var_AC
  loc_4FC280: FLdPrThis
  loc_4FC281: VCallAd DayList
  loc_4FC284: FStAdFunc var_A8
  loc_4FC287: FLdPr var_A8
  loc_4FC28A: = Me.Value
  loc_4FC28F: FLdZeroAd var_AC
  loc_4FC292: FStStr var_88
  loc_4FC295: FFree1Ad var_A8
  loc_4FC298: ILdRf var_88
  loc_4FC29B: LitI4 1
  loc_4FC2A0: LitStr "d"
  loc_4FC2A3: ImpAdCallI2 Proc_35_42_4BC9D0()
  loc_4FC2A8: FStStr var_8C
  loc_4FC2AB: FLdPrThis
  loc_4FC2AC: VCallAd Pic1
  loc_4FC2AF: FStAdFunc var_CC
  loc_4FC2B2: FLdRfVar var_B2
  loc_4FC2B5: FLdRfVar var_B0
  loc_4FC2B8: LitI2_Byte 0
  loc_4FC2BA: FLdPrThis
  loc_4FC2BB: VCallAd cboChn
  loc_4FC2BE: FStAdFunc var_A8
  loc_4FC2C1: FLdPr var_A8
  loc_4FC2C9: FLdPr var_B0
  loc_4FC2CC: = Me.Listindex
  loc_4FC2D1: FLdRfVar var_BE
  loc_4FC2D4: FLdRfVar var_BC
  loc_4FC2D7: LitI2_Byte 1
  loc_4FC2D9: FLdPrThis
  loc_4FC2DA: VCallAd cboChn
  loc_4FC2DD: FStAdFunc var_B8
  loc_4FC2E0: FLdPr var_B8
  loc_4FC2E8: FLdPr var_BC
  loc_4FC2EB: = Me.Listindex
  loc_4FC2F0: FLdRfVar var_C6
  loc_4FC2F3: FLdRfVar var_A0
  loc_4FC2F6: FLdI2 var_BE
  loc_4FC2F9: CI4UI1
  loc_4FC2FA: FLdI2 var_B2
  loc_4FC2FD: CI4UI1
  loc_4FC2FE: ILdRf var_8C
  loc_4FC301: ILdRf var_88
  loc_4FC304: FLdPr Me
  loc_4FC307: MemLdRfVar IndexC
  loc_4FC30A: FLdZeroAd var_CC
  loc_4FC30D: FStAdFunc var_C4
  loc_4FC310: FLdRfVar var_C4
  loc_4FC313: Call Proc_139_15_5360FC()
  loc_4FC318: FLdI2 var_C6
  loc_4FC31B: NotI4
  loc_4FC31C: FFreeAd var_A8 = "": var_B0 = "": var_B8 = "": var_BC = "": var_C4 = "" = ""
  loc_4FC32B: BranchF loc_4FC35A
  loc_4FC32E: LitVar_Missing var_13C
  loc_4FC331: LitVar_Missing var_11C
  loc_4FC334: LitVarStr var_EC, "Внимание"
  loc_4FC339: FStVarCopyObj var_FC
  loc_4FC33C: FLdRfVar var_FC
  loc_4FC33F: LitI4 &H10
  loc_4FC344: FLdRfVar var_A0
  loc_4FC347: CVarRef
  loc_4FC34C: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, DayList_Click, arg_5)
  loc_4FC351: FFreeVar var_FC = "": var_11C = "" = ""
  loc_4FC35A: ' Referenced from: 4FC32B
  loc_4FC35A: Branch loc_4FC52B
  loc_4FC35D: ' Referenced from: 4FC27A
  loc_4FC35D: ILdRf var_A4
  loc_4FC360: LitI4 1
  loc_4FC365: EqI4
  loc_4FC366: BranchF loc_4FC447
  loc_4FC369: FLdRfVar var_AC
  loc_4FC36C: FLdPrThis
  loc_4FC36D: VCallAd DayList
  loc_4FC370: FStAdFunc var_A8
  loc_4FC373: FLdPr var_A8
  loc_4FC376: = Me.Value
  loc_4FC37B: FLdZeroAd var_AC
  loc_4FC37E: FStStr var_90
  loc_4FC381: FFree1Ad var_A8
  loc_4FC384: FLdRfVar var_AC
  loc_4FC387: ILdRf var_90
  loc_4FC38A: Call Proc_139_26_4D288C()
  loc_4FC38F: FLdZeroAd var_AC
  loc_4FC392: FStStr var_94
  loc_4FC395: FLdPrThis
  loc_4FC396: VCallAd Pic1
  loc_4FC399: FStAdFunc var_CC
  loc_4FC39C: FLdRfVar var_B2
  loc_4FC39F: FLdRfVar var_B0
  loc_4FC3A2: LitI2_Byte 0
  loc_4FC3A4: FLdPrThis
  loc_4FC3A5: VCallAd cboChn
  loc_4FC3A8: FStAdFunc var_A8
  loc_4FC3AB: FLdPr var_A8
  loc_4FC3B3: FLdPr var_B0
  loc_4FC3B6: = Me.Listindex
  loc_4FC3BB: FLdRfVar var_BE
  loc_4FC3BE: FLdRfVar var_BC
  loc_4FC3C1: LitI2_Byte 1
  loc_4FC3C3: FLdPrThis
  loc_4FC3C4: VCallAd cboChn
  loc_4FC3C7: FStAdFunc var_B8
  loc_4FC3CA: FLdPr var_B8
  loc_4FC3D2: FLdPr var_BC
  loc_4FC3D5: = Me.Listindex
  loc_4FC3DA: FLdRfVar var_C6
  loc_4FC3DD: FLdRfVar var_A0
  loc_4FC3E0: FLdI2 var_BE
  loc_4FC3E3: CI4UI1
  loc_4FC3E4: FLdI2 var_B2
  loc_4FC3E7: CI4UI1
  loc_4FC3E8: ILdRf var_94
  loc_4FC3EB: ILdRf var_90
  loc_4FC3EE: FLdPr Me
  loc_4FC3F1: MemLdRfVar IndexC
  loc_4FC3F4: FLdZeroAd var_CC
  loc_4FC3F7: FStAdFunc var_C4
  loc_4FC3FA: FLdRfVar var_C4
  loc_4FC3FD: Call Proc_139_16_539E58()
  loc_4FC402: FLdI2 var_C6
  loc_4FC405: NotI4
  loc_4FC406: FFreeAd var_A8 = "": var_B0 = "": var_B8 = "": var_BC = "": var_C4 = "" = ""
  loc_4FC415: BranchF loc_4FC444
  loc_4FC418: LitVar_Missing var_13C
  loc_4FC41B: LitVar_Missing var_11C
  loc_4FC41E: LitVarStr var_EC, "Внимание"
  loc_4FC423: FStVarCopyObj var_FC
  loc_4FC426: FLdRfVar var_FC
  loc_4FC429: LitI4 &H10
  loc_4FC42E: FLdRfVar var_A0
  loc_4FC431: CVarRef
  loc_4FC436: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, DayList_Click, arg_5)
  loc_4FC43B: FFreeVar var_FC = "": var_11C = "" = ""
  loc_4FC444: ' Referenced from: 4FC415
  loc_4FC444: Branch loc_4FC52B
  loc_4FC447: ' Referenced from: 4FC366
  loc_4FC447: ILdRf var_A4
  loc_4FC44A: LitI4 2
  loc_4FC44F: EqI4
  loc_4FC450: BranchF loc_4FC52B
  loc_4FC453: FLdRfVar var_AC
  loc_4FC456: FLdPrThis
  loc_4FC457: VCallAd DayList
  loc_4FC45A: FStAdFunc var_A8
  loc_4FC45D: FLdPr var_A8
  loc_4FC460: = Me.Value
  loc_4FC465: FLdZeroAd var_AC
  loc_4FC468: FStStr var_98
  loc_4FC46B: FFree1Ad var_A8
  loc_4FC46E: ILdRf var_98
  loc_4FC471: CR8Str
  loc_4FC473: LitI2_Byte 1
  loc_4FC475: CR8I2
  loc_4FC476: AddR8
  loc_4FC477: CStrR8
  loc_4FC479: FStStr var_9C
  loc_4FC47C: FLdPrThis
  loc_4FC47D: VCallAd Pic1
  loc_4FC480: FStAdFunc var_CC
  loc_4FC483: FLdRfVar var_B2
  loc_4FC486: FLdRfVar var_B0
  loc_4FC489: LitI2_Byte 0
  loc_4FC48B: FLdPrThis
  loc_4FC48C: VCallAd cboChn
  loc_4FC48F: FStAdFunc var_A8
  loc_4FC492: FLdPr var_A8
  loc_4FC49A: FLdPr var_B0
  loc_4FC49D: = Me.Listindex
  loc_4FC4A2: FLdRfVar var_BE
  loc_4FC4A5: FLdRfVar var_BC
  loc_4FC4A8: LitI2_Byte 1
  loc_4FC4AA: FLdPrThis
  loc_4FC4AB: VCallAd cboChn
  loc_4FC4AE: FStAdFunc var_B8
  loc_4FC4B1: FLdPr var_B8
  loc_4FC4B9: FLdPr var_BC
  loc_4FC4BC: = Me.Listindex
  loc_4FC4C1: FLdRfVar var_C6
  loc_4FC4C4: FLdRfVar var_A0
  loc_4FC4C7: FLdI2 var_BE
  loc_4FC4CA: CI4UI1
  loc_4FC4CB: FLdI2 var_B2
  loc_4FC4CE: CI4UI1
  loc_4FC4CF: ILdRf var_9C
  loc_4FC4D2: ILdRf var_98
  loc_4FC4D5: FLdPr Me
  loc_4FC4D8: MemLdRfVar IndexC
  loc_4FC4DB: FLdZeroAd var_CC
  loc_4FC4DE: FStAdFunc var_C4
  loc_4FC4E1: FLdRfVar var_C4
  loc_4FC4E4: Call Proc_139_17_53B978()
  loc_4FC4E9: FLdI2 var_C6
  loc_4FC4EC: NotI4
  loc_4FC4ED: FFreeAd var_A8 = "": var_B0 = "": var_B8 = "": var_BC = "": var_C4 = "" = ""
  loc_4FC4FC: BranchF loc_4FC52B
  loc_4FC4FF: LitVar_Missing var_13C
  loc_4FC502: LitVar_Missing var_11C
  loc_4FC505: LitVarStr var_EC, "Внимание"
  loc_4FC50A: FStVarCopyObj var_FC
  loc_4FC50D: FLdRfVar var_FC
  loc_4FC510: LitI4 &H10
  loc_4FC515: FLdRfVar var_A0
  loc_4FC518: CVarRef
  loc_4FC51D: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, DayList_Click, arg_5)
  loc_4FC522: FFreeVar var_FC = "": var_11C = "" = ""
  loc_4FC52B: ' Referenced from: 4FC4FC
  loc_4FC52B: ' Referenced from: 4FC450
  loc_4FC52B: ' Referenced from: 4FC444
  loc_4FC52B: ' Referenced from: 4FC35A
  loc_4FC52B: ExitProcHresult
End Sub

Private Sub smnuGraph_Click(Index As Integer) '4E47E0
  'Data Table: 427EFC
  loc_4E4614: On Error Resume Next
  loc_4E4619: ILdI2 Index
  loc_4E461C: FStI2 var_A2
  loc_4E4621: FLdI2 var_A2
  loc_4E4624: LitI2_Byte 0
  loc_4E4626: EqI2
  loc_4E4627: BranchF loc_4E47B9
  loc_4E462C: FLdRfVar var_A8
  loc_4E462F: ImpAdLdRf MemVar_54EF5C
  loc_4E4632: NewIfNullPr
  loc_4E4635: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4E463A: FLdPr var_A8
  loc_4E463D: LateIdLdVar
  loc_4E4644: CI2Var
  loc_4E4645: FStI2 var_96
  loc_4E4648: FFree1Ad var_A8
  loc_4E464B: FFree1Var var_B8 = ""
  loc_4E4650: FLdRfVar var_A8
  loc_4E4653: ImpAdLdRf MemVar_54EF5C
  loc_4E4656: NewIfNullPr
  loc_4E4659: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4E465E: FLdPr var_A8
  loc_4E4661: LateIdLdVar
  loc_4E4668: CI2Var
  loc_4E4669: FStI2 var_98
  loc_4E466C: FFree1Ad var_A8
  loc_4E466F: FFree1Var var_B8 = ""
  loc_4E4674: FLdRfVar var_BA
  loc_4E4677: FLdRfVar var_9C
  loc_4E467A: FLdI2 var_98
  loc_4E467D: FLdI2 var_96
  loc_4E4680: FLdPr Me
  loc_4E4683: MemLdPr
  loc_4E4686: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4E468B: FLdI2 var_BA
  loc_4E468E: BranchF loc_4E4774
  loc_4E4693: ImpAdCallFPR4 DoEvents
  loc_4E469A: FLdRfVar var_C0
  loc_4E469D: FLdPr Me
  loc_4E46A0: = Me.Width
  loc_4E46A5: FLdFPR4 var_C0
  loc_4E46A8: CI4R8
  loc_4E46A9: FStR4 var_88
  loc_4E46AE: FLdRfVar var_C0
  loc_4E46B1: FLdPrThis
  loc_4E46B2: VCallAd Pic1
  loc_4E46B5: FStAdFunc var_A8
  loc_4E46B8: FLdPr var_A8
  loc_4E46BB: = Me.Width
  loc_4E46C0: FLdFPR4 var_C0
  loc_4E46C3: LitI2_Byte &H64
  loc_4E46C5: CR8I2
  loc_4E46C6: AddR8
  loc_4E46C7: PopFPR4
  loc_4E46C8: FLdPr Me
  loc_4E46CB: Me.Width = %x1
  loc_4E46D0: FFree1Ad var_A8
  loc_4E46D5: ImpAdCallFPR4 DoEvents
  loc_4E46DC: FLdPr Me
  loc_4E46DF: Me.Print
  loc_4E46E6: FLdRfVar var_C0
  loc_4E46E9: ImpAdCallI2 Err
  loc_4E46EE: FStAdFunc var_A8
  loc_4E46F1: FLdPr var_A8
  loc_4E46F4: = Err.Number
  loc_4E46F9: ILdRf var_C0
  loc_4E46FC: LitI4 0
  loc_4E4701: EqI4
  loc_4E4702: NotI4
  loc_4E4703: FFree1Ad var_A8
  loc_4E4706: BranchF loc_4E4760
  loc_4E470B: FLdRfVar var_C4
  loc_4E470E: ImpAdCallI2 Err
  loc_4E4713: FStAdFunc var_A8
  loc_4E4716: FLdPr var_A8
  loc_4E4719: = Err.Description
  loc_4E471E: LitVar_Missing var_124
  loc_4E4721: LitVar_Missing var_104
  loc_4E4724: LitVarStr var_D4, "Ошибка печати"
  loc_4E4729: FStVarCopyObj var_E4
  loc_4E472C: FLdRfVar var_E4
  loc_4E472F: LitI4 &H10
  loc_4E4734: FLdZeroAd var_C4
  loc_4E4737: CVarStr var_B8
  loc_4E473A: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuGraph_Click, arg_5)
  loc_4E473F: FFree1Ad var_A8
  loc_4E4742: FFreeVar var_B8 = "": var_E4 = "": var_104 = "" = ""
  loc_4E474F: ImpAdCallI2 Err
  loc_4E4754: FStAdFunc var_A8
  loc_4E4757: FLdPr var_A8
  loc_4E475A: VCallFPR8 unk_427F45
  loc_4E475D: FFree1Ad var_A8
  loc_4E4760: ' Referenced from: 4E4706
  loc_4E4764: ILdRf var_88
  loc_4E4767: CR8I4
  loc_4E4768: PopFPR4
  loc_4E4769: FLdPr Me
  loc_4E476C: Me.Width = %x1
  loc_4E4771: Branch loc_4E47B4
  loc_4E4774: ' Referenced from: 4E468E
  loc_4E4778: ILdRf var_9C
  loc_4E477B: LitStr vbNullString
  loc_4E477E: EqStr
  loc_4E4780: NotI4
  loc_4E4781: BranchF loc_4E47B2
  loc_4E4786: LitVar_Missing var_104
  loc_4E4789: LitVar_Missing var_E4
  loc_4E478C: LitVarStr var_F4, "Ошибка"
  loc_4E4791: FStVarCopyObj var_B8
  loc_4E4794: FLdRfVar var_B8
  loc_4E4797: LitI4 &H10
  loc_4E479C: FLdRfVar var_9C
  loc_4E479F: CVarRef
  loc_4E47A4: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuGraph_Click, arg_5)
  loc_4E47A9: FFreeVar var_B8 = "": var_E4 = "" = ""
  loc_4E47B2: ' Referenced from: 4E4781
  loc_4E47B4: ' Referenced from: 4E4771
  loc_4E47B6: Branch loc_4E47DB
  loc_4E47B9: ' Referenced from: 4E4627
  loc_4E47BB: FLdI2 var_A2
  loc_4E47BE: LitI2_Byte 2
  loc_4E47C0: EqI2
  loc_4E47C1: BranchF loc_4E47DB
  loc_4E47C6: ILdRf Me
  loc_4E47C9: FStAdNoPop
  loc_4E47CD: ImpAdLdRf MemVar_54EF5C
  loc_4E47D0: NewIfNullPr
  loc_4E47D3: UnLoad %x1
  loc_4E47D8: FFree1Ad var_A8
  loc_4E47DB: ' Referenced from: 4E47C1
  loc_4E47DB: ' Referenced from: 4E47B6
  loc_4E47DF: ExitProcHresult
End Sub

Private Sub Form_Load(Index As Integer) '50E258
  'Data Table: 427EFC
  loc_50DE3C: FLdRfVar var_8C
  loc_50DE3F: LitI2_Byte 0
  loc_50DE41: FLdPrThis
  loc_50DE42: VCallAd cboGStyle
  loc_50DE45: FStAdFunc var_88
  loc_50DE48: FLdPr var_88
  loc_50DE50: FLdZeroAd var_8C
  loc_50DE53: FStAdFunc var_90
  loc_50DE56: FLdRfVar var_90
  loc_50DE59: Call Proc_139_22_493C00()
  loc_50DE5E: FFreeAd var_88 = "" = ""
  loc_50DE65: FLdRfVar var_8C
  loc_50DE68: LitI2_Byte 1
  loc_50DE6A: FLdPrThis
  loc_50DE6B: VCallAd cboGStyle
  loc_50DE6E: FStAdFunc var_88
  loc_50DE71: FLdPr var_88
  loc_50DE79: FLdZeroAd var_8C
  loc_50DE7C: FStAdFunc var_90
  loc_50DE7F: FLdRfVar var_90
  loc_50DE82: Call Proc_139_22_493C00()
  loc_50DE87: FFreeAd var_88 = "" = ""
  loc_50DE8E: FLdPr Me
  loc_50DE91: MemLdStr global_200
  loc_50DE94: Call Proc_139_18_4D3F2C()
  loc_50DE99: FLdRfVar var_8C
  loc_50DE9C: LitI2_Byte 0
  loc_50DE9E: FLdPrThis
  loc_50DE9F: VCallAd cboChn
  loc_50DEA2: FStAdFunc var_88
  loc_50DEA5: FLdPr var_88
  loc_50DEAD: FLdPr Me
  loc_50DEB0: MemLdRfVar IndexC
  loc_50DEB3: FLdZeroAd var_8C
  loc_50DEB6: FStAdFunc var_90
  loc_50DEB9: FLdRfVar var_90
  loc_50DEBC: Call Proc_139_23_4A045C()
  loc_50DEC1: FFreeAd var_88 = "" = ""
  loc_50DEC8: LitI2_Byte 0
  loc_50DECA: FLdRfVar var_8C
  loc_50DECD: LitI2_Byte 0
  loc_50DECF: FLdPrThis
  loc_50DED0: VCallAd cboChn
  loc_50DED3: FStAdFunc var_88
  loc_50DED6: FLdPr var_88
  loc_50DEDE: FLdPr var_8C
  loc_50DEE1: Me.Listindex = %x1
  loc_50DEE6: FFreeAd var_88 = "" = ""
  loc_50DEED: FLdRfVar var_8C
  loc_50DEF0: LitI2_Byte 1
  loc_50DEF2: FLdPrThis
  loc_50DEF3: VCallAd cboChn
  loc_50DEF6: FStAdFunc var_88
  loc_50DEF9: FLdPr var_88
  loc_50DF01: FLdPr Me
  loc_50DF04: MemLdRfVar IndexC
  loc_50DF07: FLdZeroAd var_8C
  loc_50DF0A: FStAdFunc var_90
  loc_50DF0D: FLdRfVar var_90
  loc_50DF10: Call Proc_139_23_4A045C()
  loc_50DF15: FFreeAd var_88 = "" = ""
  loc_50DF1C: LitI2_Byte 0
  loc_50DF1E: FLdRfVar var_8C
  loc_50DF21: LitI2_Byte 1
  loc_50DF23: FLdPrThis
  loc_50DF24: VCallAd cboChn
  loc_50DF27: FStAdFunc var_88
  loc_50DF2A: FLdPr var_88
  loc_50DF32: FLdPr var_8C
  loc_50DF35: Me.Listindex = %x1
  loc_50DF3A: FFreeAd var_88 = "" = ""
  loc_50DF41: FLdPr Me
  loc_50DF44: MemLdStr global_208
  loc_50DF47: FStR4 var_94
  loc_50DF4A: ILdRf var_94
  loc_50DF4D: LitI4 0
  loc_50DF52: EqI4
  loc_50DF53: BranchF loc_50E029
  loc_50DF56: FLdRfVar var_98
  loc_50DF59: FLdRfVar var_88
  loc_50DF5C: ImpAdLdRf MemVar_54EF5C
  loc_50DF5F: NewIfNullPr
  loc_50DF67: FLdPr var_88
  loc_50DF6A: = App.Title
  loc_50DF6F: ILdRf var_98
  loc_50DF72: LitStr " - Просмотр суточных диаграмм"
  loc_50DF75: ConcatStr
  loc_50DF76: FStStrNoPop var_9C
  loc_50DF79: FLdPrThis
  loc_50DF7A: Me.Caption = %x1
  loc_50DF7F: FFreeStr var_98 = "" = ""
  loc_50DF86: FFree1Ad var_88
  loc_50DF89: LitStr "Прибор: "
  loc_50DF8C: FLdRfVar var_98
  loc_50DF8F: FLdPr Me
  loc_50DF92: MemLdPr
  loc_50DF95: = Me.Fontsize
  loc_50DF9A: ILdRf var_98
  loc_50DF9D: ConcatStr
  loc_50DF9E: FStStrNoPop var_9C
  loc_50DFA1: LitStr "(Файл: "
  loc_50DFA4: ConcatStr
  loc_50DFA5: FStStrNoPop var_A4
  loc_50DFA8: FLdRfVar var_A0
  loc_50DFAB: FLdPr Me
  loc_50DFAE: MemLdPr
  loc_50DFB1: = Me.Fontbold
  loc_50DFB6: ILdRf var_A0
  loc_50DFB9: ConcatStr
  loc_50DFBA: FStStrNoPop var_A8
  loc_50DFBD: LitStr ") - Суточные диаграммы"
  loc_50DFC0: ConcatStr
  loc_50DFC1: FStStrNoPop var_AC
  loc_50DFC4: FLdPrThis
  loc_50DFC5: VCallAd txtComment
  loc_50DFC8: FStAdFunc var_88
  loc_50DFCB: FLdPr var_88
  loc_50DFCE: Me.Text = %x1
  loc_50DFD3: FFreeStr var_98 = "": var_9C = "": var_A4 = "": var_A0 = "": var_A8 = "" = ""
  loc_50DFE2: FFree1Ad var_88
  loc_50DFE5: LitStr "Посуточное содержание архива"
  loc_50DFE8: FLdPrThis
  loc_50DFE9: VCallAd Label1
  loc_50DFEC: FStAdFunc var_88
  loc_50DFEF: FLdPr var_88
  loc_50DFF2: Me.Caption = %x1
  loc_50DFF7: FFree1Ad var_88
  loc_50DFFA: FLdPrThis
  loc_50DFFB: VCallAd DayList
  loc_50DFFE: FStAdFunc var_88
  loc_50E001: FLdRfVar var_88
  loc_50E004: FLdPr Me
  loc_50E007: MemLdRfVar IndexC
  loc_50E00A: Call Proc_139_12_49D4C8()
  loc_50E00F: FFree1Ad var_88
  loc_50E012: LitI2_Byte 0
  loc_50E014: FLdPrThis
  loc_50E015: VCallAd DayList
  loc_50E018: FStAdFunc var_88
  loc_50E01B: FLdPr var_88
  loc_50E01E: Me.Listindex = %x1
  loc_50E023: FFree1Ad var_88
  loc_50E026: Branch loc_50E244
  loc_50E029: ' Referenced from: 50DF53
  loc_50E029: ILdRf var_94
  loc_50E02C: LitI4 1
  loc_50E031: EqI4
  loc_50E032: BranchF loc_50E108
  loc_50E035: FLdRfVar var_98
  loc_50E038: FLdRfVar var_88
  loc_50E03B: ImpAdLdRf MemVar_54EF5C
  loc_50E03E: NewIfNullPr
  loc_50E046: FLdPr var_88
  loc_50E049: = App.Title
  loc_50E04E: ILdRf var_98
  loc_50E051: LitStr " - Просмотр месячных диаграмм"
  loc_50E054: ConcatStr
  loc_50E055: FStStrNoPop var_9C
  loc_50E058: FLdPrThis
  loc_50E059: Me.Caption = %x1
  loc_50E05E: FFreeStr var_98 = "" = ""
  loc_50E065: FFree1Ad var_88
  loc_50E068: LitStr "Прибор: "
  loc_50E06B: FLdRfVar var_98
  loc_50E06E: FLdPr Me
  loc_50E071: MemLdPr
  loc_50E074: = Me.Fontsize
  loc_50E079: ILdRf var_98
  loc_50E07C: ConcatStr
  loc_50E07D: FStStrNoPop var_9C
  loc_50E080: LitStr "(Файл: "
  loc_50E083: ConcatStr
  loc_50E084: FStStrNoPop var_A4
  loc_50E087: FLdRfVar var_A0
  loc_50E08A: FLdPr Me
  loc_50E08D: MemLdPr
  loc_50E090: = Me.Fontbold
  loc_50E095: ILdRf var_A0
  loc_50E098: ConcatStr
  loc_50E099: FStStrNoPop var_A8
  loc_50E09C: LitStr ") - Месячные диаграммы"
  loc_50E09F: ConcatStr
  loc_50E0A0: FStStrNoPop var_AC
  loc_50E0A3: FLdPrThis
  loc_50E0A4: VCallAd txtComment
  loc_50E0A7: FStAdFunc var_88
  loc_50E0AA: FLdPr var_88
  loc_50E0AD: Me.Text = %x1
  loc_50E0B2: FFreeStr var_98 = "": var_9C = "": var_A4 = "": var_A0 = "": var_A8 = "" = ""
  loc_50E0C1: FFree1Ad var_88
  loc_50E0C4: LitStr "Помесячное содержание архива"
  loc_50E0C7: FLdPrThis
  loc_50E0C8: VCallAd Label1
  loc_50E0CB: FStAdFunc var_88
  loc_50E0CE: FLdPr var_88
  loc_50E0D1: Me.Caption = %x1
  loc_50E0D6: FFree1Ad var_88
  loc_50E0D9: FLdPrThis
  loc_50E0DA: VCallAd DayList
  loc_50E0DD: FStAdFunc var_88
  loc_50E0E0: FLdRfVar var_88
  loc_50E0E3: FLdPr Me
  loc_50E0E6: MemLdRfVar IndexC
  loc_50E0E9: Call Proc_139_13_49D3B0()
  loc_50E0EE: FFree1Ad var_88
  loc_50E0F1: LitI2_Byte 0
  loc_50E0F3: FLdPrThis
  loc_50E0F4: VCallAd DayList
  loc_50E0F7: FStAdFunc var_88
  loc_50E0FA: FLdPr var_88
  loc_50E0FD: Me.Listindex = %x1
  loc_50E102: FFree1Ad var_88
  loc_50E105: Branch loc_50E244
  loc_50E108: ' Referenced from: 50E032
  loc_50E108: ILdRf var_94
  loc_50E10B: LitI4 2
  loc_50E110: EqI4
  loc_50E111: BranchF loc_50E1E7
  loc_50E114: FLdRfVar var_98
  loc_50E117: FLdRfVar var_88
  loc_50E11A: ImpAdLdRf MemVar_54EF5C
  loc_50E11D: NewIfNullPr
  loc_50E125: FLdPr var_88
  loc_50E128: = App.Title
  loc_50E12D: ILdRf var_98
  loc_50E130: LitStr " - Просмотр годовых диаграмм"
  loc_50E133: ConcatStr
  loc_50E134: FStStrNoPop var_9C
  loc_50E137: FLdPrThis
  loc_50E138: Me.Caption = %x1
  loc_50E13D: FFreeStr var_98 = "" = ""
  loc_50E144: FFree1Ad var_88
  loc_50E147: LitStr "Прибор: "
  loc_50E14A: FLdRfVar var_98
  loc_50E14D: FLdPr Me
  loc_50E150: MemLdPr
  loc_50E153: = Me.Fontsize
  loc_50E158: ILdRf var_98
  loc_50E15B: ConcatStr
  loc_50E15C: FStStrNoPop var_9C
  loc_50E15F: LitStr "(Файл: "
  loc_50E162: ConcatStr
  loc_50E163: FStStrNoPop var_A4
  loc_50E166: FLdRfVar var_A0
  loc_50E169: FLdPr Me
  loc_50E16C: MemLdPr
  loc_50E16F: = Me.Fontbold
  loc_50E174: ILdRf var_A0
  loc_50E177: ConcatStr
  loc_50E178: FStStrNoPop var_A8
  loc_50E17B: LitStr ") - Годовые диаграммы"
  loc_50E17E: ConcatStr
  loc_50E17F: FStStrNoPop var_AC
  loc_50E182: FLdPrThis
  loc_50E183: VCallAd txtComment
  loc_50E186: FStAdFunc var_88
  loc_50E189: FLdPr var_88
  loc_50E18C: Me.Text = %x1
  loc_50E191: FFreeStr var_98 = "": var_9C = "": var_A4 = "": var_A0 = "": var_A8 = "" = ""
  loc_50E1A0: FFree1Ad var_88
  loc_50E1A3: LitStr "Содержание архива по годам"
  loc_50E1A6: FLdPrThis
  loc_50E1A7: VCallAd Label1
  loc_50E1AA: FStAdFunc var_88
  loc_50E1AD: FLdPr var_88
  loc_50E1B0: Me.Caption = %x1
  loc_50E1B5: FFree1Ad var_88
  loc_50E1B8: FLdPrThis
  loc_50E1B9: VCallAd DayList
  loc_50E1BC: FStAdFunc var_88
  loc_50E1BF: FLdRfVar var_88
  loc_50E1C2: FLdPr Me
  loc_50E1C5: MemLdRfVar IndexC
  loc_50E1C8: Call Proc_139_14_49D298()
  loc_50E1CD: FFree1Ad var_88
  loc_50E1D0: LitI2_Byte 0
  loc_50E1D2: FLdPrThis
  loc_50E1D3: VCallAd DayList
  loc_50E1D6: FStAdFunc var_88
  loc_50E1D9: FLdPr var_88
  loc_50E1DC: Me.Listindex = %x1
  loc_50E1E1: FFree1Ad var_88
  loc_50E1E4: Branch loc_50E244
  loc_50E1E7: ' Referenced from: 50E111
  loc_50E1E7: FLdRfVar var_98
  loc_50E1EA: FLdRfVar var_88
  loc_50E1ED: ImpAdLdRf MemVar_54EF5C
  loc_50E1F0: NewIfNullPr
  loc_50E1F8: FLdPr var_88
  loc_50E1FB: = App.Title
  loc_50E200: ILdRf var_98
  loc_50E203: LitStr " - ?????????????"
  loc_50E206: ConcatStr
  loc_50E207: FStStrNoPop var_9C
  loc_50E20A: FLdPrThis
  loc_50E20B: Me.Caption = %x1
  loc_50E210: FFreeStr var_98 = "" = ""
  loc_50E217: FFree1Ad var_88
  loc_50E21A: LitStr vbNullString
  loc_50E21D: FLdPrThis
  loc_50E21E: VCallAd txtComment
  loc_50E221: FStAdFunc var_88
  loc_50E224: FLdPr var_88
  loc_50E227: Me.Text = %x1
  loc_50E22C: FFree1Ad var_88
  loc_50E22F: LitStr "?????????"
  loc_50E232: FLdPrThis
  loc_50E233: VCallAd Label1
  loc_50E236: FStAdFunc var_88
  loc_50E239: FLdPr var_88
  loc_50E23C: Me.Caption = %x1
  loc_50E241: FFree1Ad var_88
  loc_50E244: ' Referenced from: 50E1E4
  loc_50E244: ' Referenced from: 50E105
  loc_50E244: ' Referenced from: 50E026
  loc_50E244: New ImPrintDialog
  loc_50E248: FStAdFuncNoPop
  loc_50E24B: FLdPr Me
  loc_50E24E: MemStAd
  loc_50E252: FFree1Ad var_88
  loc_50E255: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '490BE8
  'Data Table: 427EFC
  loc_490BC8: FLdPr Me
  loc_490BCB: MemLdStr global_200
  loc_490BCE: Call Proc_139_19_4DCA30()
  loc_490BD3: LitNothing
  loc_490BD5: CastAd
  loc_490BD8: FStAdFuncNoPop
  loc_490BDB: FLdPr Me
  loc_490BDE: MemStAd
  loc_490BE2: FFree1Ad var_88
  loc_490BE5: ExitProcHresult
  loc_490BE6: FStAdFunc var_7BB0
End Sub

Private Sub cmdColor_Click(Index As Integer) '4ABAA8
  'Data Table: 427EFC
  loc_4ABA1C: FLdRfVar var_94
  loc_4ABA1F: FLdRfVar var_90
  loc_4ABA22: ILdI2 Index
  loc_4ABA25: FLdPrThis
  loc_4ABA26: VCallAd cmdColor
  loc_4ABA29: FStAdFunc var_8C
  loc_4ABA2C: FLdPr var_8C
  loc_4ABA34: FLdPr var_90
  loc_4ABA37: = Me.Backcolor
  loc_4ABA3C: ILdRf var_94
  loc_4ABA3F: FStR4 var_88
  loc_4ABA42: FFreeAd var_8C = "" = ""
  loc_4ABA49: FLdPrThis
  loc_4ABA4A: VCallAd CommonDialog1
  loc_4ABA4D: FStAdFunc var_90
  loc_4ABA50: FLdRfVar var_88
  loc_4ABA53: FLdZeroAd var_90
  loc_4ABA56: FStAdFunc var_8C
  loc_4ABA59: FLdRfVar var_8C
  loc_4ABA5C: ImpAdCallI2 Proc_57_5_4AC5D8()
  loc_4ABA61: FFreeAd var_8C = "" = ""
  loc_4ABA68: BranchF loc_4ABAA7
  loc_4ABA6B: FLdPrThis
  loc_4ABA6C: VCallAd CommonDialog1
  loc_4ABA6F: FStAdFunc var_8C
  loc_4ABA72: FLdPr var_8C
  loc_4ABA75: LateIdLdVar
  loc_4ABA7C: CI4Var
  loc_4ABA7E: FLdRfVar var_A8
  loc_4ABA81: ILdI2 Index
  loc_4ABA84: FLdPrThis
  loc_4ABA85: VCallAd cmdColor
  loc_4ABA88: FStAdFunc var_90
  loc_4ABA8B: FLdPr var_90
  loc_4ABA93: FLdPr var_A8
  loc_4ABA96: Me.Backcolor = %x1
  loc_4ABA9B: FFreeAd var_8C = "": var_90 = "" = ""
  loc_4ABAA4: FFree1Var var_A4 = ""
  loc_4ABAA7: ' Referenced from: 4ABA68
  loc_4ABAA7: ExitProcHresult
End Sub

Private Sub cboChn_Click(Index As Integer) '4E6D60
  'Data Table: 427EFC
  loc_4E6B58: FLdRfVar var_92
  loc_4E6B5B: FLdRfVar var_90
  loc_4E6B5E: ILdI2 Index
  loc_4E6B61: FLdPrThis
  loc_4E6B62: VCallAd cboChn
  loc_4E6B65: FStAdFunc var_8C
  loc_4E6B68: FLdPr var_8C
  loc_4E6B70: FLdPr var_90
  loc_4E6B73: = Me.Listindex
  loc_4E6B78: FLdI2 var_92
  loc_4E6B7B: CI4UI1
  loc_4E6B7C: FStR4 var_88
  loc_4E6B7F: FFreeAd var_8C = "" = ""
  loc_4E6B86: FLdRfVar var_98
  loc_4E6B89: FLdRfVar var_88
  loc_4E6B8C: FLdPr Me
  loc_4E6B8F: MemLdPr
  loc_4E6B92: = Me.Mousepointer
  loc_4E6B97: ILdRf var_98
  loc_4E6B9A: FLdRfVar var_90
  loc_4E6B9D: ILdI2 Index
  loc_4E6BA0: FLdPrThis
  loc_4E6BA1: VCallAd txtYMaxLim
  loc_4E6BA4: FStAdFunc var_8C
  loc_4E6BA7: FLdPr var_8C
  loc_4E6BAF: FLdPr var_90
  loc_4E6BB2: Me.Text = %x1
  loc_4E6BB7: FFree1Str var_98
  loc_4E6BBA: FFreeAd var_8C = "" = ""
  loc_4E6BC1: FLdRfVar var_98
  loc_4E6BC4: FLdRfVar var_88
  loc_4E6BC7: FLdPr Me
  loc_4E6BCA: MemLdPr
  loc_4E6BCD: = Me.Fontname
  loc_4E6BD2: ILdRf var_98
  loc_4E6BD5: FLdRfVar var_90
  loc_4E6BD8: ILdI2 Index
  loc_4E6BDB: FLdPrThis
  loc_4E6BDC: VCallAd txtYMinLim
  loc_4E6BDF: FStAdFunc var_8C
  loc_4E6BE2: FLdPr var_8C
  loc_4E6BEA: FLdPr var_90
  loc_4E6BED: Me.Text = %x1
  loc_4E6BF2: FFree1Str var_98
  loc_4E6BF5: FFreeAd var_8C = "" = ""
  loc_4E6BFC: FLdRfVar var_92
  loc_4E6BFF: FLdRfVar var_88
  loc_4E6C02: FLdPr Me
  loc_4E6C05: MemLdPr
  loc_4E6C08: Me.Currenty = %x1
  loc_4E6C0D: FLdI2 var_92
  loc_4E6C10: BranchF loc_4E6CDE
  loc_4E6C13: ILdI2 Index
  loc_4E6C16: LitI2_Byte 0
  loc_4E6C18: EqI2
  loc_4E6C19: BranchF loc_4E6C7D
  loc_4E6C1C: LitI2_Byte &HFF
  loc_4E6C1E: FLdRfVar var_90
  loc_4E6C21: LitI2_Byte 1
  loc_4E6C23: FLdPrThis
  loc_4E6C24: VCallAd optYLimits1
  loc_4E6C27: FStAdFunc var_8C
  loc_4E6C2A: FLdPr var_8C
  loc_4E6C32: FLdPr var_90
  loc_4E6C35: Me.Currentx = %x1
  loc_4E6C3A: FFreeAd var_8C = "" = ""
  loc_4E6C41: LitI2_Byte &HFF
  loc_4E6C43: FLdRfVar var_90
  loc_4E6C46: LitI2_Byte 1
  loc_4E6C48: FLdPrThis
  loc_4E6C49: VCallAd optCounter1
  loc_4E6C4C: FStAdFunc var_8C
  loc_4E6C4F: FLdPr var_8C
  loc_4E6C57: FLdPr var_90
  loc_4E6C5A: Me.Currentx = %x1
  loc_4E6C5F: FFreeAd var_8C = "" = ""
  loc_4E6C66: LitI2_Byte &HFF
  loc_4E6C68: FLdPrThis
  loc_4E6C69: VCallAd fraCounter1
  loc_4E6C6C: FStAdFunc var_8C
  loc_4E6C6F: FLdPr var_8C
  loc_4E6C72: Me.Visible = %x1
  loc_4E6C77: FFree1Ad var_8C
  loc_4E6C7A: Branch loc_4E6CDB
  loc_4E6C7D: ' Referenced from: 4E6C19
  loc_4E6C7D: LitI2_Byte &HFF
  loc_4E6C7F: FLdRfVar var_90
  loc_4E6C82: LitI2_Byte 1
  loc_4E6C84: FLdPrThis
  loc_4E6C85: VCallAd optYLimits2
  loc_4E6C88: FStAdFunc var_8C
  loc_4E6C8B: FLdPr var_8C
  loc_4E6C93: FLdPr var_90
  loc_4E6C96: Me.Currentx = %x1
  loc_4E6C9B: FFreeAd var_8C = "" = ""
  loc_4E6CA2: LitI2_Byte &HFF
  loc_4E6CA4: FLdRfVar var_90
  loc_4E6CA7: LitI2_Byte 1
  loc_4E6CA9: FLdPrThis
  loc_4E6CAA: VCallAd optCounter2
  loc_4E6CAD: FStAdFunc var_8C
  loc_4E6CB0: FLdPr var_8C
  loc_4E6CB8: FLdPr var_90
  loc_4E6CBB: Me.Currentx = %x1
  loc_4E6CC0: FFreeAd var_8C = "" = ""
  loc_4E6CC7: LitI2_Byte &HFF
  loc_4E6CC9: FLdPrThis
  loc_4E6CCA: VCallAd fraCounter2
  loc_4E6CCD: FStAdFunc var_8C
  loc_4E6CD0: FLdPr var_8C
  loc_4E6CD3: Me.Visible = %x1
  loc_4E6CD8: FFree1Ad var_8C
  loc_4E6CDB: ' Referenced from: 4E6C7A
  loc_4E6CDB: Branch loc_4E6D5C
  loc_4E6CDE: ' Referenced from: 4E6C10
  loc_4E6CDE: ILdI2 Index
  loc_4E6CE1: LitI2_Byte 0
  loc_4E6CE3: EqI2
  loc_4E6CE4: BranchF loc_4E6D23
  loc_4E6CE7: LitI2_Byte &HFF
  loc_4E6CE9: FLdRfVar var_90
  loc_4E6CEC: LitI2_Byte 1
  loc_4E6CEE: FLdPrThis
  loc_4E6CEF: VCallAd optYLimits1
  loc_4E6CF2: FStAdFunc var_8C
  loc_4E6CF5: FLdPr var_8C
  loc_4E6CFD: FLdPr var_90
  loc_4E6D00: Me.Currentx = %x1
  loc_4E6D05: FFreeAd var_8C = "" = ""
  loc_4E6D0C: LitI2_Byte 0
  loc_4E6D0E: FLdPrThis
  loc_4E6D0F: VCallAd fraCounter1
  loc_4E6D12: FStAdFunc var_8C
  loc_4E6D15: FLdPr var_8C
  loc_4E6D18: Me.Visible = %x1
  loc_4E6D1D: FFree1Ad var_8C
  loc_4E6D20: Branch loc_4E6D5C
  loc_4E6D23: ' Referenced from: 4E6CE4
  loc_4E6D23: LitI2_Byte &HFF
  loc_4E6D25: FLdRfVar var_90
  loc_4E6D28: LitI2_Byte 1
  loc_4E6D2A: FLdPrThis
  loc_4E6D2B: VCallAd optYLimits2
  loc_4E6D2E: FStAdFunc var_8C
  loc_4E6D31: FLdPr var_8C
  loc_4E6D39: FLdPr var_90
  loc_4E6D3C: Me.Currentx = %x1
  loc_4E6D41: FFreeAd var_8C = "" = ""
  loc_4E6D48: LitI2_Byte 0
  loc_4E6D4A: FLdPrThis
  loc_4E6D4B: VCallAd fraCounter2
  loc_4E6D4E: FStAdFunc var_8C
  loc_4E6D51: FLdPr var_8C
  loc_4E6D54: Me.Visible = %x1
  loc_4E6D59: FFree1Ad var_8C
  loc_4E6D5C: ' Referenced from: 4E6D20
  loc_4E6D5C: ' Referenced from: 4E6CDB
  loc_4E6D5C: ExitProcHresult
  loc_4E6D5D: Ary1StStrCopy
  loc_4E6D5E: GtCy
End Sub

Public Sub optYLimits1_UnknownEvent_0(Index As Integer) '494878
  'Data Table: 427EFC
  loc_494848: ILdRf Index
  loc_49484B: CVarRef
  loc_494850: FLdRfVar var_A4
  loc_494853: ImpAdCallFPR4 Str(arg_1)
  loc_494858: FLdRfVar var_A4
  loc_49485B: CStrVarVal var_A8
  loc_49485F: FLdPrThis
  loc_494860: VCallAd fraYLimits1
  loc_494863: FStAdFunc var_AC
  loc_494866: FLdPr var_AC
  loc_494869: Me.Tag = %x1
  loc_49486E: FFree1Str var_A8
  loc_494871: FFree1Ad var_AC
  loc_494874: FFree1Var var_A4 = ""
  loc_494877: ExitProcHresult
End Sub

Public Sub optCounter1_UnknownEvent_0(Index As Integer) '4A0324
  'Data Table: 427EFC
  loc_4A02CC: ILdRf Index
  loc_4A02CF: CVarRef
  loc_4A02D4: FLdRfVar var_A4
  loc_4A02D7: ImpAdCallFPR4 Str(arg_1)
  loc_4A02DC: FLdRfVar var_A4
  loc_4A02DF: CStrVarVal var_A8
  loc_4A02E3: FLdPrThis
  loc_4A02E4: VCallAd fraCounter1
  loc_4A02E7: FStAdFunc var_AC
  loc_4A02EA: FLdPr var_AC
  loc_4A02ED: Me.Tag = %x1
  loc_4A02F2: FFree1Str var_A8
  loc_4A02F5: FFree1Ad var_AC
  loc_4A02F8: FFree1Var var_A4 = ""
  loc_4A02FB: LitI2_Byte &HFF
  loc_4A02FD: FLdRfVar var_B0
  loc_4A0300: ILdI2 Index
  loc_4A0303: FLdPrThis
  loc_4A0304: VCallAd optYLimits1
  loc_4A0307: FStAdFunc var_AC
  loc_4A030A: FLdPr var_AC
  loc_4A0312: FLdPr var_B0
  loc_4A0315: Me.Currentx = %x1
  loc_4A031A: FFreeAd var_AC = "" = ""
  loc_4A0321: ExitProcHresult
End Sub

Public Sub optYLimits2_UnknownEvent_0(Index As Integer) '4948E4
  'Data Table: 427EFC
  loc_4948B4: ILdRf Index
  loc_4948B7: CVarRef
  loc_4948BC: FLdRfVar var_A4
  loc_4948BF: ImpAdCallFPR4 Str(arg_1)
  loc_4948C4: FLdRfVar var_A4
  loc_4948C7: CStrVarVal var_A8
  loc_4948CB: FLdPrThis
  loc_4948CC: VCallAd fraYLimits2
  loc_4948CF: FStAdFunc var_AC
  loc_4948D2: FLdPr var_AC
  loc_4948D5: Me.Tag = %x1
  loc_4948DA: FFree1Str var_A8
  loc_4948DD: FFree1Ad var_AC
  loc_4948E0: FFree1Var var_A4 = ""
  loc_4948E3: ExitProcHresult
End Sub

Public Sub optCounter2_UnknownEvent_0(Index As Integer) '4A04EC
  'Data Table: 427EFC
  loc_4A0494: ILdRf Index
  loc_4A0497: CVarRef
  loc_4A049C: FLdRfVar var_A4
  loc_4A049F: ImpAdCallFPR4 Str(arg_1)
  loc_4A04A4: FLdRfVar var_A4
  loc_4A04A7: CStrVarVal var_A8
  loc_4A04AB: FLdPrThis
  loc_4A04AC: VCallAd fraCounter2
  loc_4A04AF: FStAdFunc var_AC
  loc_4A04B2: FLdPr var_AC
  loc_4A04B5: Me.Tag = %x1
  loc_4A04BA: FFree1Str var_A8
  loc_4A04BD: FFree1Ad var_AC
  loc_4A04C0: FFree1Var var_A4 = ""
  loc_4A04C3: LitI2_Byte &HFF
  loc_4A04C5: FLdRfVar var_B0
  loc_4A04C8: ILdI2 Index
  loc_4A04CB: FLdPrThis
  loc_4A04CC: VCallAd optYLimits2
  loc_4A04CF: FStAdFunc var_AC
  loc_4A04D2: FLdPr var_AC
  loc_4A04DA: FLdPr var_B0
  loc_4A04DD: Me.Currentx = %x1
  loc_4A04E2: FFreeAd var_AC = "" = ""
  loc_4A04E9: ExitProcHresult
  loc_4A04EA: DOC
End Sub

Private Sub chkG2_Click() '4C52F8
  'Data Table: 427EFC
  loc_4C51F0: FLdRfVar var_8E
  loc_4C51F3: FLdPrThis
  loc_4C51F4: VCallAd chkG2
  loc_4C51F7: FStAdFunc var_8C
  loc_4C51FA: FLdPr var_8C
  loc_4C51FD: = Me.Value
  loc_4C5202: FLdI2 var_8E
  loc_4C5205: LitI2_Byte 1
  loc_4C5207: EqI2
  loc_4C5208: FStI2 var_86
  loc_4C520B: FFree1Ad var_8C
  loc_4C520E: FLdI2 var_86
  loc_4C5211: FLdRfVar var_94
  loc_4C5214: LitI2_Byte 1
  loc_4C5216: FLdPrThis
  loc_4C5217: VCallAd cboChn
  loc_4C521A: FStAdFunc var_8C
  loc_4C521D: FLdPr var_8C
  loc_4C5225: FLdPr var_94
  loc_4C5228: Me.Visible = %x1
  loc_4C522D: FFreeAd var_8C = "" = ""
  loc_4C5234: FLdI2 var_86
  loc_4C5237: FLdPrThis
  loc_4C5238: VCallAd fraCounter2
  loc_4C523B: FStAdFunc var_8C
  loc_4C523E: FLdPr var_8C
  loc_4C5241: Me.Visible = %x1
  loc_4C5246: FFree1Ad var_8C
  loc_4C5249: FLdI2 var_86
  loc_4C524C: FLdPrThis
  loc_4C524D: VCallAd fraYLimits2
  loc_4C5250: FStAdFunc var_8C
  loc_4C5253: FLdPr var_8C
  loc_4C5256: Me.Visible = %x1
  loc_4C525B: FFree1Ad var_8C
  loc_4C525E: FLdI2 var_86
  loc_4C5261: FLdRfVar var_94
  loc_4C5264: LitI2_Byte 1
  loc_4C5266: FLdPrThis
  loc_4C5267: VCallAd txtYMaxLim
  loc_4C526A: FStAdFunc var_8C
  loc_4C526D: FLdPr var_8C
  loc_4C5275: FLdPr var_94
  loc_4C5278: Me.Visible = %x1
  loc_4C527D: FFreeAd var_8C = "" = ""
  loc_4C5284: FLdI2 var_86
  loc_4C5287: FLdRfVar var_94
  loc_4C528A: LitI2_Byte 1
  loc_4C528C: FLdPrThis
  loc_4C528D: VCallAd txtYMinLim
  loc_4C5290: FStAdFunc var_8C
  loc_4C5293: FLdPr var_8C
  loc_4C529B: FLdPr var_94
  loc_4C529E: Me.Visible = %x1
  loc_4C52A3: FFreeAd var_8C = "" = ""
  loc_4C52AA: FLdI2 var_86
  loc_4C52AD: FLdRfVar var_94
  loc_4C52B0: LitI2_Byte 1
  loc_4C52B2: FLdPrThis
  loc_4C52B3: VCallAd cboGStyle
  loc_4C52B6: FStAdFunc var_8C
  loc_4C52B9: FLdPr var_8C
  loc_4C52C1: FLdPr var_94
  loc_4C52C4: Me.Visible = %x1
  loc_4C52C9: FFreeAd var_8C = "" = ""
  loc_4C52D0: FLdI2 var_86
  loc_4C52D3: FLdRfVar var_94
  loc_4C52D6: LitI2_Byte 1
  loc_4C52D8: FLdPrThis
  loc_4C52D9: VCallAd cmdColor
  loc_4C52DC: FStAdFunc var_8C
  loc_4C52DF: FLdPr var_8C
  loc_4C52E7: FLdPr var_94
  loc_4C52EA: Me.Visible = %x1
  loc_4C52EF: FFreeAd var_8C = "" = ""
  loc_4C52F6: ExitProcHresult
End Sub

Public Sub mOpenGraph(mobjG, mmIniPath) '4AB528
  'Data Table: 427EFC
  loc_4AB498: ILdRf mmIniPath
  loc_4AB49B: FStStrCopy var_88
  loc_4AB49E: ILdI4 mobjG
  loc_4AB4A1: FLdPr Me
  loc_4AB4A4: MemStAd
  loc_4AB4A8: ILdRf var_88
  loc_4AB4AB: FLdPr Me
  loc_4AB4AE: MemStStrCopy
  loc_4AB4B2: FLdRfVar var_8C
  loc_4AB4B5: FLdPr Me
  loc_4AB4B8: MemLdPr
  loc_4AB4BB: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4AB4C0: ILdRf var_8C
  loc_4AB4C3: FLdPr Me
  loc_4AB4C6: MemStI4 global_208
  loc_4AB4C9: FLdPr Me
  loc_4AB4CC: MemLdPr
  loc_4AB4CF: = Me.Scalewidth
  loc_4AB4D4: ILdRf Me
  loc_4AB4D7: FStAdNoPop
  loc_4AB4DB: ImpAdLdRf MemVar_54EF5C
  loc_4AB4DE: NewIfNullPr
  loc_4AB4E1: Load %x1
  loc_4AB4E6: FFree1Ad var_90
  loc_4AB4E9: LitVar_Missing var_B0
  loc_4AB4EC: PopAdLdVar
  loc_4AB4ED: LitVarI4
  loc_4AB4F5: PopAdLdVar
  loc_4AB4F6: FLdPr Me
  loc_4AB4F9: Me.Show %x1, %x2
  loc_4AB4FE: LitNothing
  loc_4AB500: CastAd
  loc_4AB503: FStAdFuncNoPop
  loc_4AB506: FLdPr Me
  loc_4AB509: MemStAd
  loc_4AB50D: FFree1Ad var_90
  loc_4AB510: ILdRf Me
  loc_4AB513: FStAdNoPop
  loc_4AB517: ImpAdLdRf MemVar_54EF5C
  loc_4AB51A: NewIfNullPr
  loc_4AB51D: UnLoad %x1
  loc_4AB522: FFree1Ad var_90
  loc_4AB525: ExitProcHresult
End Sub

Public Sub Proc_139_12_49D4C8
  'Data Table: 427EFC
  loc_49D474: ILdI4 arg_10
  loc_49D477: FStAd
  loc_49D47B: LitI4 1
  loc_49D480: FLdRfVar var_88
  loc_49D483: FLdRfVar var_90
  loc_49D486: ILdPr
  loc_49D489: SaveProp
  loc_49D48E: ILdRf var_90
  loc_49D491: ForI4 var_98
  loc_49D497: ' Referenced from: 49D4BC
  loc_49D497: LitVar_Missing var_AC
  loc_49D49A: PopAdLdVar
  loc_49D49B: FLdRfVar var_9C
  loc_49D49E: FLdRfVar var_88
  loc_49D4A1: ILdPr
  loc_49D4A4: = Me.Hwnd
  loc_49D4A9: ILdRf var_9C
  loc_49D4AC: FLdPr var_8C
  loc_49D4AF: Me.Additem %x1
  loc_49D4B4: FFree1Str var_9C
  loc_49D4B7: FLdRfVar var_88
  loc_49D4BA: NextI4 var_98, loc_49D497
  loc_49D4BF: LitNothing
  loc_49D4C1: FStAd
  loc_49D4C5: ExitProcHresult
End Sub

Public Sub Proc_139_13_49D3B0
  'Data Table: 427EFC
  loc_49D35C: ILdI4 arg_10
  loc_49D35F: FStAd
  loc_49D363: LitI4 1
  loc_49D368: FLdRfVar var_88
  loc_49D36B: FLdRfVar var_90
  loc_49D36E: ILdPr
  loc_49D371: GetPalette
  loc_49D376: ILdRf var_90
  loc_49D379: ForI4 var_98
  loc_49D37F: ' Referenced from: 49D3A4
  loc_49D37F: LitVar_Missing var_AC
  loc_49D382: PopAdLdVar
  loc_49D383: FLdRfVar var_9C
  loc_49D386: FLdRfVar var_88
  loc_49D389: ILdPr
  loc_49D38C: = Me.Backcolor
  loc_49D391: ILdRf var_9C
  loc_49D394: FLdPr var_8C
  loc_49D397: Me.Additem %x1
  loc_49D39C: FFree1Str var_9C
  loc_49D39F: FLdRfVar var_88
  loc_49D3A2: NextI4 var_98, loc_49D37F
  loc_49D3A7: LitNothing
  loc_49D3A9: FStAd
  loc_49D3AD: ExitProcHresult
  loc_49D3AE: ExitProcHresult
End Sub

Public Sub Proc_139_14_49D298
  'Data Table: 427EFC
  loc_49D244: ILdI4 arg_10
  loc_49D247: FStAd
  loc_49D24B: LitI4 1
  loc_49D250: FLdRfVar var_88
  loc_49D253: FLdRfVar var_90
  loc_49D256: ILdPr
  loc_49D259: Reset
  loc_49D25E: ILdRf var_90
  loc_49D261: ForI4 var_98
  loc_49D267: ' Referenced from: 49D28C
  loc_49D267: LitVar_Missing var_AC
  loc_49D26A: PopAdLdVar
  loc_49D26B: FLdRfVar var_9C
  loc_49D26E: FLdRfVar var_88
  loc_49D271: ILdPr
  loc_49D274: = Me.Forecolor
  loc_49D279: ILdRf var_9C
  loc_49D27C: FLdPr var_8C
  loc_49D27F: Me.Additem %x1
  loc_49D284: FFree1Str var_9C
  loc_49D287: FLdRfVar var_88
  loc_49D28A: NextI4 var_98, loc_49D267
  loc_49D28F: LitNothing
  loc_49D291: FStAd
  loc_49D295: ExitProcHresult
End Sub

Public Sub Proc_139_15_5360FC(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '5360FC
  'Data Table: 427EFC
  loc_535648: ILdRf arg_14
  loc_53564B: FStStrCopy var_8C
  loc_53564E: ILdRf arg_18
  loc_535651: FStStrCopy var_90
  loc_535654: FLdRfVar var_118
  loc_535657: FStR4 var_188
  loc_53565A: FLdRfVar var_194
  loc_53565D: FLdRfVar var_190
  loc_535660: LitI2_Byte 0
  loc_535662: FLdPrThis
  loc_535663: VCallAd cmdColor
  loc_535666: FStAdFunc var_18C
  loc_535669: FLdPr var_18C
  loc_535671: FLdPr var_190
  loc_535674: = Me.Backcolor
  loc_535679: ILdRf var_194
  loc_53567C: FMemStI4 var_188(92)
  loc_535681: FFreeAd var_18C = "" = ""
  loc_535688: FLdRfVar var_194
  loc_53568B: FLdRfVar var_190
  loc_53568E: LitI2_Byte 1
  loc_535690: FLdPrThis
  loc_535691: VCallAd cmdColor
  loc_535694: FStAdFunc var_18C
  loc_535697: FLdPr var_18C
  loc_53569F: FLdPr var_190
  loc_5356A2: = Me.Backcolor
  loc_5356A7: ILdRf var_194
  loc_5356AA: FMemStI4 var_188(96)
  loc_5356AF: FFreeAd var_18C = "" = ""
  loc_5356B6: LitI2_Byte 0
  loc_5356B8: FMemStI2 var_188(0)
  loc_5356BD: LitI2_Byte &H18
  loc_5356BF: CR8I2
  loc_5356C0: FMemStFPR8 var_188(4)
  loc_5356C5: LitI2_Byte 0
  loc_5356C7: CR8I2
  loc_5356C8: FMemStFPR8 var_188(12)
  loc_5356CD: LitI2_Byte 1
  loc_5356CF: CR8I2
  loc_5356D0: FMemStFPR8 var_188(20)
  loc_5356D5: LitStr "Часы   "
  loc_5356D8: ILdRf var_8C
  loc_5356DB: ImpAdCallI2 Proc_138_2_4C20D0()
  loc_5356E0: FStStrNoPop var_198
  loc_5356E3: ConcatStr
  loc_5356E4: FStStrNoPop var_19C
  loc_5356E7: FMemStStrCopy
  loc_5356EC: FFreeStr var_198 = "" = ""
  loc_5356F3: LitI4 0
  loc_5356F8: FMemStI4 var_188(28)
  loc_5356FD: FLdRfVar var_194
  loc_535700: ILdPr
  loc_535703: = Me.Fontstrike
  loc_535708: FLdRfVar var_1A4
  loc_53570B: ILdRf var_194
  loc_53570E: Call Proc_139_20_4928D4()
  loc_535713: FLdFPR8 var_1A4
  loc_535716: FMemStFPR8 var_188(124)
  loc_53571B: FLdRfVar var_198
  loc_53571E: FLdPrThis
  loc_53571F: VCallAd fraYLimits1
  loc_535722: FStAdFunc var_18C
  loc_535725: FLdPr var_18C
  loc_535728: = Me.Tag
  loc_53572D: ILdRf var_198
  loc_535730: ImpAdCallFPR4 Val(arg_1)
  loc_535735: CR8R8
  loc_535736: LitI2_Byte 0
  loc_535738: CR8I2
  loc_535739: EqR4
  loc_53573A: FMemStI2 var_188(32)
  loc_53573F: FFree1Str var_198
  loc_535742: FFree1Ad var_18C
  loc_535745: FMemLdI2 var_188(32)
  loc_53574A: BranchF loc_535760
  loc_53574D: LitI2_Byte 0
  loc_53574F: CR8I2
  loc_535750: FMemStFPR8 var_188(36)
  loc_535755: LitI2_Byte 0
  loc_535757: CR8I2
  loc_535758: FMemStFPR8 var_188(44)
  loc_53575D: Branch loc_5357E0
  loc_535760: ' Referenced from: 53574A
  loc_535760: FLdRfVar var_198
  loc_535763: FLdRfVar var_190
  loc_535766: LitI2_Byte 0
  loc_535768: FLdPrThis
  loc_535769: VCallAd txtYMaxLim
  loc_53576C: FStAdFunc var_18C
  loc_53576F: FLdPr var_18C
  loc_535777: FLdPr var_190
  loc_53577A: = Me.Text
  loc_53577F: ILdRf var_198
  loc_535782: ImpAdCallFPR4 Val(arg_1)
  loc_535787: FMemStFPR8 var_188(36)
  loc_53578C: FFree1Str var_198
  loc_53578F: FFreeAd var_18C = "" = ""
  loc_535796: FLdRfVar var_198
  loc_535799: FLdRfVar var_190
  loc_53579C: LitI2_Byte 0
  loc_53579E: FLdPrThis
  loc_53579F: VCallAd txtYMinLim
  loc_5357A2: FStAdFunc var_18C
  loc_5357A5: FLdPr var_18C
  loc_5357AD: FLdPr var_190
  loc_5357B0: = Me.Text
  loc_5357B5: ILdRf var_198
  loc_5357B8: ImpAdCallFPR4 Val(arg_1)
  loc_5357BD: FMemStFPR8 var_188(44)
  loc_5357C2: FFree1Str var_198
  loc_5357C5: FFreeAd var_18C = "" = ""
  loc_5357CC: FMemLdFPR8 var_188(36)
  loc_5357D1: FMemLdFPR8 var_188(44)
  loc_5357D6: SubR4
  loc_5357D7: LitI2_Byte 5
  loc_5357D9: CR8I2
  loc_5357DA: DivR8
  loc_5357DB: FMemStFPR8 var_188(52)
  loc_5357E0: ' Referenced from: 53575D
  loc_5357E0: FLdRfVar var_198
  loc_5357E3: FLdRfVar arg_1C
  loc_5357E6: ILdPr
  loc_5357E9: = Me.Left
  loc_5357EE: ILdRf var_198
  loc_5357F1: FMemStStrCopy
  loc_5357F6: FFree1Str var_198
  loc_5357F9: FLdRfVar var_198
  loc_5357FC: ILdRf arg_1C
  loc_5357FF: ILdRf arg_10
  loc_535802: Call Proc_139_21_4A1114()
  loc_535807: ILdRf var_198
  loc_53580A: FMemStStrCopy
  loc_53580F: FFree1Str var_198
  loc_535812: FLdRfVar var_1A6
  loc_535815: FLdPrThis
  loc_535816: VCallAd chkG2
  loc_535819: FStAdFunc var_18C
  loc_53581C: FLdPr var_18C
  loc_53581F: = Me.Value
  loc_535824: FLdI2 var_1A6
  loc_535827: LitI2_Byte 1
  loc_535829: EqI2
  loc_53582A: FMemStI2 var_188(132)
  loc_53582F: FFree1Ad var_18C
  loc_535832: FLdRfVar var_198
  loc_535835: FLdPrThis
  loc_535836: VCallAd fraYLimits2
  loc_535839: FStAdFunc var_18C
  loc_53583C: FLdPr var_18C
  loc_53583F: = Me.Tag
  loc_535844: ILdRf var_198
  loc_535847: ImpAdCallFPR4 Val(arg_1)
  loc_53584C: CR8R8
  loc_53584D: LitI2_Byte 0
  loc_53584F: CR8I2
  loc_535850: EqR4
  loc_535851: FMemStI2 var_188(34)
  loc_535856: FFree1Str var_198
  loc_535859: FFree1Ad var_18C
  loc_53585C: FMemLdI2 var_188(34)
  loc_535861: BranchF loc_535877
  loc_535864: LitI2_Byte 0
  loc_535866: CR8I2
  loc_535867: FMemStFPR8 var_188(60)
  loc_53586C: LitI2_Byte 0
  loc_53586E: CR8I2
  loc_53586F: FMemStFPR8 var_188(68)
  loc_535874: Branch loc_5358F7
  loc_535877: ' Referenced from: 535861
  loc_535877: FLdRfVar var_198
  loc_53587A: FLdRfVar var_190
  loc_53587D: LitI2_Byte 1
  loc_53587F: FLdPrThis
  loc_535880: VCallAd txtYMaxLim
  loc_535883: FStAdFunc var_18C
  loc_535886: FLdPr var_18C
  loc_53588E: FLdPr var_190
  loc_535891: = Me.Text
  loc_535896: ILdRf var_198
  loc_535899: ImpAdCallFPR4 Val(arg_1)
  loc_53589E: FMemStFPR8 var_188(60)
  loc_5358A3: FFree1Str var_198
  loc_5358A6: FFreeAd var_18C = "" = ""
  loc_5358AD: FLdRfVar var_198
  loc_5358B0: FLdRfVar var_190
  loc_5358B3: LitI2_Byte 1
  loc_5358B5: FLdPrThis
  loc_5358B6: VCallAd txtYMinLim
  loc_5358B9: FStAdFunc var_18C
  loc_5358BC: FLdPr var_18C
  loc_5358C4: FLdPr var_190
  loc_5358C7: = Me.Text
  loc_5358CC: ILdRf var_198
  loc_5358CF: ImpAdCallFPR4 Val(arg_1)
  loc_5358D4: FMemStFPR8 var_188(68)
  loc_5358D9: FFree1Str var_198
  loc_5358DC: FFreeAd var_18C = "" = ""
  loc_5358E3: FMemLdFPR8 var_188(60)
  loc_5358E8: FMemLdFPR8 var_188(68)
  loc_5358ED: SubR4
  loc_5358EE: LitI2_Byte 5
  loc_5358F0: CR8I2
  loc_5358F1: DivR8
  loc_5358F2: FMemStFPR8 var_188(76)
  loc_5358F7: ' Referenced from: 535874
  loc_5358F7: FLdRfVar var_198
  loc_5358FA: FLdRfVar arg_20
  loc_5358FD: ILdPr
  loc_535900: = Me.Left
  loc_535905: ILdRf var_198
  loc_535908: FMemStStrCopy
  loc_53590D: FFree1Str var_198
  loc_535910: FLdRfVar var_198
  loc_535913: ILdRf arg_20
  loc_535916: ILdRf arg_10
  loc_535919: Call Proc_139_21_4A1114()
  loc_53591E: ILdRf var_198
  loc_535921: FMemStStrCopy
  loc_535926: FFree1Str var_198
  loc_535929: LitI4 0
  loc_53592E: FStR4 var_188
  loc_535931: ILdI4 arg_10
  loc_535934: FStAd
  loc_535938: FLdRfVar var_198
  loc_53593B: FLdRfVar arg_1C
  loc_53593E: FLdPr var_1AC
  loc_535941: = Me.Height
  loc_535946: FLdZeroAd var_198
  loc_535949: FStStr var_11C
  loc_53594C: FLdRfVar var_198
  loc_53594F: FLdRfVar arg_20
  loc_535952: FLdPr var_1AC
  loc_535955: = Me.Height
  loc_53595A: FLdZeroAd var_198
  loc_53595D: FStStr var_120
  loc_535960: FLdRfVar var_194
  loc_535963: ILdRf var_8C
  loc_535966: ILdPr
  loc_535969: = Me.Currentx
  loc_53596E: ILdRf var_194
  loc_535971: LitI4 1
  loc_535976: AddI4
  loc_535977: FStR4 var_124
  loc_53597A: LitI4 0
  loc_53597F: ILdRf var_124
  loc_535982: LitI4 1
  loc_535987: SubI4
  loc_535988: FLdRfVar var_128
  loc_53598B: Redim
  loc_535995: LitI4 0
  loc_53599A: ILdRf var_124
  loc_53599D: LitI4 1
  loc_5359A2: SubI4
  loc_5359A3: FLdRfVar var_12C
  loc_5359A6: Redim
  loc_5359B0: LitI4 0
  loc_5359B5: ILdRf var_124
  loc_5359B8: LitI4 1
  loc_5359BD: SubI4
  loc_5359BE: FLdRfVar var_130
  loc_5359C1: Redim
  loc_5359CB: LitI4 0
  loc_5359D0: FStR4 var_13C
  loc_5359D3: LitI4 1
  loc_5359D8: FLdRfVar var_134
  loc_5359DB: FLdRfVar var_194
  loc_5359DE: FLdPr var_1AC
  loc_5359E1: SetPropA
  loc_5359E6: ILdRf var_194
  loc_5359E9: ForI4 var_1B4
  loc_5359EF: ' Referenced from: 535B09
  loc_5359EF: FLdRfVar var_198
  loc_5359F2: FLdRfVar var_134
  loc_5359F5: FLdPr var_1AC
  loc_5359F8: = Me.Name
  loc_5359FD: ILdRf var_198
  loc_535A00: ILdRf var_8C
  loc_535A03: EqStr
  loc_535A05: FFree1Str var_198
  loc_535A08: BranchF loc_535B04
  loc_535A0B: FLdRfVar var_198
  loc_535A0E: FLdRfVar var_134
  loc_535A11: FLdPr var_1AC
  loc_535A14: = Me.Caption
  loc_535A19: ILdRf var_198
  loc_535A1C: ImpAdCallFPR4 Proc_138_6_4A5A74()
  loc_535A21: ILdRf var_13C
  loc_535A24: ILdRf var_128
  loc_535A27: Ary1StFPR8
  loc_535A28: FFree1Str var_198
  loc_535A2B: ILdRf var_11C
  loc_535A2E: FStStrCopy var_1B8
  loc_535A31: ILdRf var_1B8
  loc_535A34: LitStr "T"
  loc_535A37: EqStr
  loc_535A39: BranchF loc_535A62
  loc_535A3C: FLdRfVar var_198
  loc_535A3F: FLdRfVar arg_1C
  loc_535A42: FLdRfVar var_134
  loc_535A45: FLdPr var_1AC
  loc_535A4D: ILdRf var_198
  loc_535A50: ImpAdCallFPR4 Proc_138_6_4A5A74()
  loc_535A55: ILdRf var_13C
  loc_535A58: ILdRf var_12C
  loc_535A5B: Ary1StFPR8
  loc_535A5C: FFree1Str var_198
  loc_535A5F: Branch loc_535A85
  loc_535A62: ' Referenced from: 535A39
  loc_535A62: FLdRfVar var_198
  loc_535A65: FLdRfVar arg_1C
  loc_535A68: FLdRfVar var_134
  loc_535A6B: FLdPr var_1AC
  loc_535A73: ILdRf var_198
  loc_535A76: ImpAdCallFPR4 Val(arg_1)
  loc_535A7B: ILdRf var_13C
  loc_535A7E: ILdRf var_12C
  loc_535A81: Ary1StFPR8
  loc_535A82: FFree1Str var_198
  loc_535A85: ' Referenced from: 535A5F
  loc_535A85: ILdRf var_120
  loc_535A88: FStStrCopy var_1BC
  loc_535A8B: ILdRf var_1BC
  loc_535A8E: LitStr "T"
  loc_535A91: EqStr
  loc_535A93: BranchF loc_535ABC
  loc_535A96: FLdRfVar var_198
  loc_535A99: FLdRfVar arg_20
  loc_535A9C: FLdRfVar var_134
  loc_535A9F: FLdPr var_1AC
  loc_535AA7: ILdRf var_198
  loc_535AAA: ImpAdCallFPR4 Proc_138_6_4A5A74()
  loc_535AAF: ILdRf var_13C
  loc_535AB2: ILdRf var_130
  loc_535AB5: Ary1StFPR8
  loc_535AB6: FFree1Str var_198
  loc_535AB9: Branch loc_535ADF
  loc_535ABC: ' Referenced from: 535A93
  loc_535ABC: FLdRfVar var_198
  loc_535ABF: FLdRfVar arg_20
  loc_535AC2: FLdRfVar var_134
  loc_535AC5: FLdPr var_1AC
  loc_535ACD: ILdRf var_198
  loc_535AD0: ImpAdCallFPR4 Val(arg_1)
  loc_535AD5: ILdRf var_13C
  loc_535AD8: ILdRf var_130
  loc_535ADB: Ary1StFPR8
  loc_535ADC: FFree1Str var_198
  loc_535ADF: ' Referenced from: 535AB9
  loc_535ADF: ILdRf var_13C
  loc_535AE2: LitI4 1
  loc_535AE7: AddI4
  loc_535AE8: FStR4 var_13C
  loc_535AEB: ILdRf var_13C
  loc_535AEE: ILdRf var_124
  loc_535AF1: LitI4 1
  loc_535AF6: SubI4
  loc_535AF7: EqI4
  loc_535AF8: BranchF loc_535B04
  loc_535AFB: ILdRf var_134
  loc_535AFE: FStR4 var_138
  loc_535B01: Branch loc_535B0C
  loc_535B04: ' Referenced from: 535AF8
  loc_535B04: ' Referenced from: 535A08
  loc_535B04: FLdRfVar var_134
  loc_535B07: NextI4 var_1B4, loc_5359EF
  loc_535B0C: ' Referenced from: 535B01
  loc_535B0C: LitI2_Byte &H19
  loc_535B0E: CR8I2
  loc_535B0F: ILdRf var_124
  loc_535B12: LitI4 1
  loc_535B17: SubI4
  loc_535B18: ILdRf var_128
  loc_535B1B: Ary1StFPR8
  loc_535B1C: ILdRf var_124
  loc_535B1F: LitI4 2
  loc_535B24: SubI4
  loc_535B25: ILdRf var_12C
  loc_535B28: Ary1LdFPR8
  loc_535B29: ILdRf var_124
  loc_535B2C: LitI4 1
  loc_535B31: SubI4
  loc_535B32: ILdRf var_12C
  loc_535B35: Ary1StFPR8
  loc_535B36: ILdRf var_124
  loc_535B39: LitI4 2
  loc_535B3E: SubI4
  loc_535B3F: ILdRf var_130
  loc_535B42: Ary1LdFPR8
  loc_535B43: ILdRf var_124
  loc_535B46: LitI4 1
  loc_535B4B: SubI4
  loc_535B4C: ILdRf var_130
  loc_535B4F: Ary1StFPR8
  loc_535B50: ILdRf var_138
  loc_535B53: LitI4 1
  loc_535B58: AddI4
  loc_535B59: FLdRfVar var_194
  loc_535B5C: FLdPr var_1AC
  loc_535B5F: SetPropA
  loc_535B64: ILdRf var_194
  loc_535B67: LtI4
  loc_535B68: BranchF loc_535CB5
  loc_535B6B: FLdRfVar var_198
  loc_535B6E: ILdRf var_138
  loc_535B71: LitI4 1
  loc_535B76: AddI4
  loc_535B77: PopTmpLdAdStr var_194
  loc_535B7A: FLdPr var_1AC
  loc_535B7D: = Me.Name
  loc_535B82: ILdRf var_198
  loc_535B85: ILdRf var_90
  loc_535B88: EqStr
  loc_535B8A: FFree1Str var_198
  loc_535B8D: BranchF loc_535CB5
  loc_535B90: FLdRfVar var_198
  loc_535B93: ILdRf var_138
  loc_535B96: LitI4 1
  loc_535B9B: AddI4
  loc_535B9C: PopTmpLdAdStr var_194
  loc_535B9F: FLdPr var_1AC
  loc_535BA2: = Me.Caption
  loc_535BA7: ILdRf var_198
  loc_535BAA: LitStr "00:00"
  loc_535BAD: EqStr
  loc_535BAF: FFree1Str var_198
  loc_535BB2: BranchF loc_535CB5
  loc_535BB5: LitI2_Byte &H18
  loc_535BB7: CR8I2
  loc_535BB8: ILdRf var_124
  loc_535BBB: LitI4 1
  loc_535BC0: SubI4
  loc_535BC1: ILdRf var_128
  loc_535BC4: Ary1StFPR8
  loc_535BC5: ILdRf var_11C
  loc_535BC8: FStStrCopy var_1C0
  loc_535BCB: ILdRf var_1C0
  loc_535BCE: LitStr "T"
  loc_535BD1: EqStr
  loc_535BD3: BranchF loc_535C0B
  loc_535BD6: FLdRfVar var_198
  loc_535BD9: FLdRfVar arg_1C
  loc_535BDC: ILdRf var_138
  loc_535BDF: LitI4 1
  loc_535BE4: AddI4
  loc_535BE5: PopTmpLdAdStr var_194
  loc_535BE8: FLdPr var_1AC
  loc_535BF0: ILdRf var_198
  loc_535BF3: ImpAdCallFPR4 Proc_138_6_4A5A74()
  loc_535BF8: ILdRf var_124
  loc_535BFB: LitI4 1
  loc_535C00: SubI4
  loc_535C01: ILdRf var_12C
  loc_535C04: Ary1StFPR8
  loc_535C05: FFree1Str var_198
  loc_535C08: Branch loc_535C3D
  loc_535C0B: ' Referenced from: 535BD3
  loc_535C0B: FLdRfVar var_198
  loc_535C0E: FLdRfVar arg_1C
  loc_535C11: ILdRf var_138
  loc_535C14: LitI4 1
  loc_535C19: AddI4
  loc_535C1A: PopTmpLdAdStr var_194
  loc_535C1D: FLdPr var_1AC
  loc_535C25: ILdRf var_198
  loc_535C28: ImpAdCallFPR4 Val(arg_1)
  loc_535C2D: ILdRf var_124
  loc_535C30: LitI4 1
  loc_535C35: SubI4
  loc_535C36: ILdRf var_12C
  loc_535C39: Ary1StFPR8
  loc_535C3A: FFree1Str var_198
  loc_535C3D: ' Referenced from: 535C08
  loc_535C3D: ILdRf var_120
  loc_535C40: FStStrCopy var_1C4
  loc_535C43: ILdRf var_1C4
  loc_535C46: LitStr "T"
  loc_535C49: EqStr
  loc_535C4B: BranchF loc_535C83
  loc_535C4E: FLdRfVar var_198
  loc_535C51: FLdRfVar arg_20
  loc_535C54: ILdRf var_138
  loc_535C57: LitI4 1
  loc_535C5C: AddI4
  loc_535C5D: PopTmpLdAdStr var_194
  loc_535C60: FLdPr var_1AC
  loc_535C68: ILdRf var_198
  loc_535C6B: ImpAdCallFPR4 Proc_138_6_4A5A74()
  loc_535C70: ILdRf var_124
  loc_535C73: LitI4 1
  loc_535C78: SubI4
  loc_535C79: ILdRf var_130
  loc_535C7C: Ary1StFPR8
  loc_535C7D: FFree1Str var_198
  loc_535C80: Branch loc_535CB5
  loc_535C83: ' Referenced from: 535C4B
  loc_535C83: FLdRfVar var_198
  loc_535C86: FLdRfVar arg_20
  loc_535C89: ILdRf var_138
  loc_535C8C: LitI4 1
  loc_535C91: AddI4
  loc_535C92: PopTmpLdAdStr var_194
  loc_535C95: FLdPr var_1AC
  loc_535C9D: ILdRf var_198
  loc_535CA0: ImpAdCallFPR4 Val(arg_1)
  loc_535CA5: ILdRf var_124
  loc_535CA8: LitI4 1
  loc_535CAD: SubI4
  loc_535CAE: ILdRf var_130
  loc_535CB1: Ary1StFPR8
  loc_535CB2: FFree1Str var_198
  loc_535CB5: ' Referenced from: 535C80
  loc_535CB5: ' Referenced from: 535BB2
  loc_535CB5: ' Referenced from: 535B8D
  loc_535CB5: ' Referenced from: 535B68
  loc_535CB5: FLdRfVar var_1A6
  loc_535CB8: FLdRfVar arg_1C
  loc_535CBB: ILdPr
  loc_535CBE: Me.Currenty = %x1
  loc_535CC3: FLdI2 var_1A6
  loc_535CC6: BranchF loc_535E3C
  loc_535CC9: FLdRfVar var_198
  loc_535CCC: FLdPrThis
  loc_535CCD: VCallAd fraCounter1
  loc_535CD0: FStAdFunc var_18C
  loc_535CD3: FLdPr var_18C
  loc_535CD6: = Me.Tag
  loc_535CDB: ILdRf var_198
  loc_535CDE: ImpAdCallFPR4 Val(arg_1)
  loc_535CE3: CR8R8
  loc_535CE4: LitI2_Byte 1
  loc_535CE6: CR8I2
  loc_535CE7: EqR4
  loc_535CE8: FStI2 var_13E
  loc_535CEB: FFree1Str var_198
  loc_535CEE: FFree1Ad var_18C
  loc_535CF1: FLdI2 var_13E
  loc_535CF4: BranchF loc_535E3C
  loc_535CF7: ILdRf var_124
  loc_535CFA: LitI4 1
  loc_535CFF: LeI4
  loc_535D00: BranchF loc_535D23
  loc_535D03: LitStr "Слишком мало точек!"
  loc_535D06: LitStr vbCrLf
  loc_535D09: ConcatStr
  loc_535D0A: FStStrNoPop var_198
  loc_535D0D: LitStr "Нельзя пересчитать в расход"
  loc_535D10: ConcatStr
  loc_535D11: IStStr
  loc_535D15: FFree1Str var_198
  loc_535D18: LitI2_Byte 0
  loc_535D1A: FStI2 var_86
  loc_535D1D: ExitProcCbHresult
  loc_535D23: ' Referenced from: 535D00
  loc_535D23: ILdRf var_B0
  loc_535D26: LitStr " [Пересчитано в расход ("
  loc_535D29: ConcatStr
  loc_535D2A: CVarStr var_1F4
  loc_535D2D: FLdRfVar var_198
  loc_535D30: FLdRfVar arg_1C
  loc_535D33: FLdPr var_1AC
  loc_535D36: = Me.Width
  loc_535D3B: FLdZeroAd var_198
  loc_535D3E: CVarStr var_1D4
  loc_535D41: FLdRfVar var_1E4
  loc_535D44: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_535D49: FLdRfVar var_1E4
  loc_535D4C: ConcatVar var_204
  loc_535D50: LitVarStr var_214, "/час)]"
  loc_535D55: ConcatVar var_224
  loc_535D59: CStrVarTmp
  loc_535D5A: FStStrNoPop var_19C
  loc_535D5D: FStStrCopy var_B0
  loc_535D60: FFree1Str var_19C
  loc_535D63: FFreeVar var_1D4 = "": var_1F4 = "": var_1E4 = "": var_204 = "" = ""
  loc_535D70: ILdRf var_128
  loc_535D73: LitI2_Byte 1
  loc_535D75: FnUBound
  loc_535D77: FLdRfVar var_134
  loc_535D7A: ILdRf var_128
  loc_535D7D: LitI2_Byte 1
  loc_535D7F: FnLBound
  loc_535D80: LitI4 1
  loc_535D85: AddI4
  loc_535D86: LitI4 -1
  loc_535D8B: ForStepI4 var_22C
  loc_535D91: ' Referenced from: 535E1F
  loc_535D91: ILdRf var_134
  loc_535D94: ILdRf var_128
  loc_535D97: Ary1LdFPR8
  loc_535D98: ILdRf var_134
  loc_535D9B: LitI4 1
  loc_535DA0: SubI4
  loc_535DA1: ILdRf var_128
  loc_535DA4: Ary1LdFPR8
  loc_535DA5: SubR4
  loc_535DA6: FStFPR8 var_148
  loc_535DA9: FLdFPR8 var_148
  loc_535DAC: LitI2_Byte 0
  loc_535DAE: CR8I2
  loc_535DAF: EqR4
  loc_535DB0: BranchF loc_535DC0
  loc_535DB3: LitI2_Byte 0
  loc_535DB5: CR8I2
  loc_535DB6: ILdRf var_134
  loc_535DB9: ILdRf var_12C
  loc_535DBC: Ary1StFPR8
  loc_535DBD: Branch loc_535E1A
  loc_535DC0: ' Referenced from: 535DB0
  loc_535DC0: ILdRf var_134
  loc_535DC3: ILdRf var_12C
  loc_535DC6: Ary1LdFPR8
  loc_535DC7: ILdRf var_134
  loc_535DCA: LitI4 1
  loc_535DCF: SubI4
  loc_535DD0: ILdRf var_12C
  loc_535DD3: Ary1LdFPR8
  loc_535DD4: SubR4
  loc_535DD5: FStFPR8 var_150
  loc_535DD8: FLdFPR8 var_150
  loc_535DDB: FLdFPR8 var_148
  loc_535DDE: DivR8
  loc_535DDF: ILdRf var_134
  loc_535DE2: ILdRf var_12C
  loc_535DE5: Ary1StFPR8
  loc_535DE6: FLdRfVar var_198
  loc_535DE9: FLdRfVar arg_1C
  loc_535DEC: FLdPr var_1AC
  loc_535DEF: = Me.Height
  loc_535DF4: ILdRf var_198
  loc_535DF7: LitStr "T"
  loc_535DFA: EqStr
  loc_535DFC: FFree1Str var_198
  loc_535DFF: BranchF loc_535E1A
  loc_535E02: ILdRf var_134
  loc_535E05: ILdRf var_12C
  loc_535E08: Ary1LdFPR8
  loc_535E09: LitI2_Byte 1
  loc_535E0B: CR8I2
  loc_535E0C: GtR4
  loc_535E0D: BranchF loc_535E1A
  loc_535E10: LitI2_Byte 1
  loc_535E12: CR8I2
  loc_535E13: ILdRf var_134
  loc_535E16: ILdRf var_12C
  loc_535E19: Ary1StFPR8
  loc_535E1A: ' Referenced from: 535E0D
  loc_535E1A: ' Referenced from: 535DFF
  loc_535E1A: ' Referenced from: 535DBD
  loc_535E1A: FLdRfVar var_134
  loc_535E1D: NextStepI4 var_22C, loc_535D91
  loc_535E22: ILdRf var_12C
  loc_535E25: LitI2_Byte 1
  loc_535E27: FnLBound
  loc_535E28: LitI4 1
  loc_535E2D: AddI4
  loc_535E2E: ILdRf var_12C
  loc_535E31: Ary1LdFPR8
  loc_535E32: ILdRf var_12C
  loc_535E35: LitI2_Byte 1
  loc_535E37: FnLBound
  loc_535E38: ILdRf var_12C
  loc_535E3B: Ary1StFPR8
  loc_535E3C: ' Referenced from: 535CF4
  loc_535E3C: ' Referenced from: 535CC6
  loc_535E3C: FLdRfVar var_1A6
  loc_535E3F: FLdRfVar arg_20
  loc_535E42: ILdPr
  loc_535E45: Me.Currenty = %x1
  loc_535E4A: FLdI2 var_1A6
  loc_535E4D: BranchF loc_535FC3
  loc_535E50: FLdRfVar var_198
  loc_535E53: FLdPrThis
  loc_535E54: VCallAd fraCounter2
  loc_535E57: FStAdFunc var_18C
  loc_535E5A: FLdPr var_18C
  loc_535E5D: = Me.Tag
  loc_535E62: ILdRf var_198
  loc_535E65: ImpAdCallFPR4 Val(arg_1)
  loc_535E6A: CR8R8
  loc_535E6B: LitI2_Byte 1
  loc_535E6D: CR8I2
  loc_535E6E: EqR4
  loc_535E6F: FStI2 var_13E
  loc_535E72: FFree1Str var_198
  loc_535E75: FFree1Ad var_18C
  loc_535E78: FLdI2 var_13E
  loc_535E7B: BranchF loc_535FC3
  loc_535E7E: ILdRf var_124
  loc_535E81: LitI4 1
  loc_535E86: LeI4
  loc_535E87: BranchF loc_535EAA
  loc_535E8A: LitStr "Слишком мало точек!"
  loc_535E8D: LitStr vbCrLf
  loc_535E90: ConcatStr
  loc_535E91: FStStrNoPop var_198
  loc_535E94: LitStr "Нельзя пересчитать в расход"
  loc_535E97: ConcatStr
  loc_535E98: IStStr
  loc_535E9C: FFree1Str var_198
  loc_535E9F: LitI2_Byte 0
  loc_535EA1: FStI2 var_86
  loc_535EA4: ExitProcCbHresult
  loc_535EAA: ' Referenced from: 535E87
  loc_535EAA: ILdRf var_AC
  loc_535EAD: LitStr " [Пересчитано в расход ("
  loc_535EB0: ConcatStr
  loc_535EB1: CVarStr var_1F4
  loc_535EB4: FLdRfVar var_198
  loc_535EB7: FLdRfVar arg_20
  loc_535EBA: FLdPr var_1AC
  loc_535EBD: = Me.Width
  loc_535EC2: FLdZeroAd var_198
  loc_535EC5: CVarStr var_1D4
  loc_535EC8: FLdRfVar var_1E4
  loc_535ECB: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_535ED0: FLdRfVar var_1E4
  loc_535ED3: ConcatVar var_204
  loc_535ED7: LitVarStr var_214, "/час)]"
  loc_535EDC: ConcatVar var_224
  loc_535EE0: CStrVarTmp
  loc_535EE1: FStStrNoPop var_19C
  loc_535EE4: FStStrCopy var_AC
  loc_535EE7: FFree1Str var_19C
  loc_535EEA: FFreeVar var_1D4 = "": var_1F4 = "": var_1E4 = "": var_204 = "" = ""
  loc_535EF7: ILdRf var_128
  loc_535EFA: LitI2_Byte 1
  loc_535EFC: FnUBound
  loc_535EFE: FLdRfVar var_134
  loc_535F01: ILdRf var_128
  loc_535F04: LitI2_Byte 1
  loc_535F06: FnLBound
  loc_535F07: LitI4 1
  loc_535F0C: AddI4
  loc_535F0D: LitI4 -1
  loc_535F12: ForStepI4 var_234
  loc_535F18: ' Referenced from: 535FA6
  loc_535F18: ILdRf var_134
  loc_535F1B: ILdRf var_128
  loc_535F1E: Ary1LdFPR8
  loc_535F1F: ILdRf var_134
  loc_535F22: LitI4 1
  loc_535F27: SubI4
  loc_535F28: ILdRf var_128
  loc_535F2B: Ary1LdFPR8
  loc_535F2C: SubR4
  loc_535F2D: FStFPR8 var_148
  loc_535F30: FLdFPR8 var_148
  loc_535F33: LitI2_Byte 0
  loc_535F35: CR8I2
  loc_535F36: EqR4
  loc_535F37: BranchF loc_535F47
  loc_535F3A: LitI2_Byte 0
  loc_535F3C: CR8I2
  loc_535F3D: ILdRf var_134
  loc_535F40: ILdRf var_130
  loc_535F43: Ary1StFPR8
  loc_535F44: Branch loc_535FA1
  loc_535F47: ' Referenced from: 535F37
  loc_535F47: ILdRf var_134
  loc_535F4A: ILdRf var_130
  loc_535F4D: Ary1LdFPR8
  loc_535F4E: ILdRf var_134
  loc_535F51: LitI4 1
  loc_535F56: SubI4
  loc_535F57: ILdRf var_130
  loc_535F5A: Ary1LdFPR8
  loc_535F5B: SubR4
  loc_535F5C: FStFPR8 var_150
  loc_535F5F: FLdFPR8 var_150
  loc_535F62: FLdFPR8 var_148
  loc_535F65: DivR8
  loc_535F66: ILdRf var_134
  loc_535F69: ILdRf var_130
  loc_535F6C: Ary1StFPR8
  loc_535F6D: FLdRfVar var_198
  loc_535F70: FLdRfVar arg_20
  loc_535F73: FLdPr var_1AC
  loc_535F76: = Me.Height
  loc_535F7B: ILdRf var_198
  loc_535F7E: LitStr "T"
  loc_535F81: EqStr
  loc_535F83: FFree1Str var_198
  loc_535F86: BranchF loc_535FA1
  loc_535F89: ILdRf var_134
  loc_535F8C: ILdRf var_130
  loc_535F8F: Ary1LdFPR8
  loc_535F90: LitI2_Byte 1
  loc_535F92: CR8I2
  loc_535F93: GtR4
  loc_535F94: BranchF loc_535FA1
  loc_535F97: LitI2_Byte 1
  loc_535F99: CR8I2
  loc_535F9A: ILdRf var_134
  loc_535F9D: ILdRf var_130
  loc_535FA0: Ary1StFPR8
  loc_535FA1: ' Referenced from: 535F94
  loc_535FA1: ' Referenced from: 535F86
  loc_535FA1: ' Referenced from: 535F44
  loc_535FA1: FLdRfVar var_134
  loc_535FA4: NextStepI4 var_234, loc_535F18
  loc_535FA9: ILdRf var_130
  loc_535FAC: LitI2_Byte 1
  loc_535FAE: FnLBound
  loc_535FAF: LitI4 1
  loc_535FB4: AddI4
  loc_535FB5: ILdRf var_130
  loc_535FB8: Ary1LdFPR8
  loc_535FB9: ILdRf var_130
  loc_535FBC: LitI2_Byte 1
  loc_535FBE: FnLBound
  loc_535FBF: ILdRf var_130
  loc_535FC2: Ary1StFPR8
  loc_535FC3: ' Referenced from: 535E7B
  loc_535FC3: ' Referenced from: 535E4D
  loc_535FC3: LitNothing
  loc_535FC5: FStAd
  loc_535FC9: FLdRfVar var_198
  loc_535FCC: FLdRfVar var_190
  loc_535FCF: LitI2_Byte 0
  loc_535FD1: FLdPrThis
  loc_535FD2: VCallAd cboGStyle
  loc_535FD5: FStAdFunc var_18C
  loc_535FD8: FLdPr var_18C
  loc_535FE0: FLdPr var_190
  loc_535FE3: = Me.Text
  loc_535FE8: FLdZeroAd var_198
  loc_535FEB: FStStr var_184
  loc_535FEE: FFreeAd var_18C = "" = ""
  loc_535FF5: FLdRfVar var_1A6
  loc_535FF8: FLdRfVar arg_1C
  loc_535FFB: ILdPr
  loc_535FFE: Me.Currenty = %x1
  loc_536003: FLdI2 var_1A6
  loc_536006: BranchF loc_536049
  loc_536009: FLdRfVar var_198
  loc_53600C: FLdPrThis
  loc_53600D: VCallAd fraCounter1
  loc_536010: FStAdFunc var_18C
  loc_536013: FLdPr var_18C
  loc_536016: = Me.Tag
  loc_53601B: ILdRf var_198
  loc_53601E: ImpAdCallFPR4 Val(arg_1)
  loc_536023: CR8R8
  loc_536024: LitI2_Byte 1
  loc_536026: CR8I2
  loc_536027: EqR4
  loc_536028: FStI2 var_13E
  loc_53602B: FFree1Str var_198
  loc_53602E: FFree1Ad var_18C
  loc_536031: FLdI2 var_13E
  loc_536034: NotI4
  loc_536035: BranchF loc_536049
  loc_536038: ILdRf var_184
  loc_53603B: LitStr "Линия1"
  loc_53603E: EqStr
  loc_536040: BranchF loc_536049
  loc_536043: LitStr "Линия"
  loc_536046: FStStrCopy var_184
  loc_536049: ' Referenced from: 536040
  loc_536049: ' Referenced from: 536035
  loc_536049: ' Referenced from: 536006
  loc_536049: ILdRf var_184
  loc_53604C: FStStrCopy var_C4
  loc_53604F: FLdRfVar var_198
  loc_536052: FLdRfVar var_190
  loc_536055: LitI2_Byte 1
  loc_536057: FLdPrThis
  loc_536058: VCallAd cboGStyle
  loc_53605B: FStAdFunc var_18C
  loc_53605E: FLdPr var_18C
  loc_536066: FLdPr var_190
  loc_536069: = Me.Text
  loc_53606E: FLdZeroAd var_198
  loc_536071: FStStr var_184
  loc_536074: FFreeAd var_18C = "" = ""
  loc_53607B: FLdRfVar var_1A6
  loc_53607E: FLdRfVar arg_20
  loc_536081: ILdPr
  loc_536084: Me.Currenty = %x1
  loc_536089: FLdI2 var_1A6
  loc_53608C: BranchF loc_5360CF
  loc_53608F: FLdRfVar var_198
  loc_536092: FLdPrThis
  loc_536093: VCallAd fraCounter2
  loc_536096: FStAdFunc var_18C
  loc_536099: FLdPr var_18C
  loc_53609C: = Me.Tag
  loc_5360A1: ILdRf var_198
  loc_5360A4: ImpAdCallFPR4 Val(arg_1)
  loc_5360A9: CR8R8
  loc_5360AA: LitI2_Byte 1
  loc_5360AC: CR8I2
  loc_5360AD: EqR4
  loc_5360AE: FStI2 var_13E
  loc_5360B1: FFree1Str var_198
  loc_5360B4: FFree1Ad var_18C
  loc_5360B7: FLdI2 var_13E
  loc_5360BA: NotI4
  loc_5360BB: BranchF loc_5360CF
  loc_5360BE: ILdRf var_184
  loc_5360C1: LitStr "Линия1"
  loc_5360C4: EqStr
  loc_5360C6: BranchF loc_5360CF
  loc_5360C9: LitStr "Линия"
  loc_5360CC: FStStrCopy var_184
  loc_5360CF: ' Referenced from: 5360C6
  loc_5360CF: ' Referenced from: 5360BB
  loc_5360CF: ' Referenced from: 53608C
  loc_5360CF: ILdRf var_184
  loc_5360D2: FStStrCopy var_C0
  loc_5360D5: ILdPr
  loc_5360D8: Me.Cls
  loc_5360DD: FLdRfVar var_130
  loc_5360E0: FLdRfVar var_12C
  loc_5360E3: FLdRfVar var_128
  loc_5360E6: FLdRfVar var_118
  loc_5360E9: ILdRf arg_C
  loc_5360EC: ImpAdCallFPR4 Proc_138_0_5412DC()
  loc_5360F1: LitI2_Byte &HFF
  loc_5360F3: FStI2 var_86
  loc_5360F6: ExitProcCbHresult
End Sub

Public Sub Proc_139_16_539E58(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '539E58
  'Data Table: 427EFC
  loc_539248: ILdRf arg_14
  loc_53924B: FStStrCopy var_8C
  loc_53924E: ILdRf arg_18
  loc_539251: FStStrCopy var_90
  loc_539254: FLdRfVar var_118
  loc_539257: FStR4 var_194
  loc_53925A: FLdRfVar var_1A0
  loc_53925D: FLdRfVar var_19C
  loc_539260: LitI2_Byte 0
  loc_539262: FLdPrThis
  loc_539263: VCallAd cmdColor
  loc_539266: FStAdFunc var_198
  loc_539269: FLdPr var_198
  loc_539271: FLdPr var_19C
  loc_539274: = Me.Backcolor
  loc_539279: ILdRf var_1A0
  loc_53927C: FMemStI4 var_194(92)
  loc_539281: FFreeAd var_198 = "" = ""
  loc_539288: FLdRfVar var_1A0
  loc_53928B: FLdRfVar var_19C
  loc_53928E: LitI2_Byte 1
  loc_539290: FLdPrThis
  loc_539291: VCallAd cmdColor
  loc_539294: FStAdFunc var_198
  loc_539297: FLdPr var_198
  loc_53929F: FLdPr var_19C
  loc_5392A2: = Me.Backcolor
  loc_5392A7: ILdRf var_1A0
  loc_5392AA: FMemStI4 var_194(96)
  loc_5392AF: FFreeAd var_198 = "" = ""
  loc_5392B6: LitI2_Byte 0
  loc_5392B8: FMemStI2 var_194(0)
  loc_5392BD: FLdRfVar var_1A0
  loc_5392C0: ILdRf var_8C
  loc_5392C3: Call Proc_139_24_4D127C()
  loc_5392C8: ILdRf var_1A0
  loc_5392CB: LitI4 1
  loc_5392D0: AddI4
  loc_5392D1: CR8I4
  loc_5392D2: FMemStFPR8 var_194(4)
  loc_5392D7: LitI2_Byte 1
  loc_5392D9: CR8I2
  loc_5392DA: FMemStFPR8 var_194(12)
  loc_5392DF: LitI2_Byte 1
  loc_5392E1: CR8I2
  loc_5392E2: FMemStFPR8 var_194(20)
  loc_5392E7: LitStr "Сутки  "
  loc_5392EA: ILdRf var_8C
  loc_5392ED: ImpAdCallI2 Proc_138_3_4A8C98()
  loc_5392F2: FStStrNoPop var_1A4
  loc_5392F5: ConcatStr
  loc_5392F6: FStStrNoPop var_1A8
  loc_5392F9: FMemStStrCopy
  loc_5392FE: FFreeStr var_1A4 = "" = ""
  loc_539305: LitI4 1
  loc_53930A: FMemStI4 var_194(28)
  loc_53930F: FLdRfVar var_1A0
  loc_539312: ILdPr
  loc_539315: = Me.Fontstrike
  loc_53931A: FLdRfVar var_1B0
  loc_53931D: ILdRf var_1A0
  loc_539320: Call Proc_139_20_4928D4()
  loc_539325: FLdFPR8 var_1B0
  loc_539328: FMemStFPR8 var_194(124)
  loc_53932D: FLdRfVar var_1A4
  loc_539330: FLdPrThis
  loc_539331: VCallAd fraYLimits1
  loc_539334: FStAdFunc var_198
  loc_539337: FLdPr var_198
  loc_53933A: = Me.Tag
  loc_53933F: ILdRf var_1A4
  loc_539342: ImpAdCallFPR4 Val(arg_1)
  loc_539347: CR8R8
  loc_539348: LitI2_Byte 0
  loc_53934A: CR8I2
  loc_53934B: EqR4
  loc_53934C: FMemStI2 var_194(32)
  loc_539351: FFree1Str var_1A4
  loc_539354: FFree1Ad var_198
  loc_539357: FMemLdI2 var_194(32)
  loc_53935C: BranchF loc_539372
  loc_53935F: LitI2_Byte 0
  loc_539361: CR8I2
  loc_539362: FMemStFPR8 var_194(36)
  loc_539367: LitI2_Byte 0
  loc_539369: CR8I2
  loc_53936A: FMemStFPR8 var_194(44)
  loc_53936F: Branch loc_5393F2
  loc_539372: ' Referenced from: 53935C
  loc_539372: FLdRfVar var_1A4
  loc_539375: FLdRfVar var_19C
  loc_539378: LitI2_Byte 0
  loc_53937A: FLdPrThis
  loc_53937B: VCallAd txtYMaxLim
  loc_53937E: FStAdFunc var_198
  loc_539381: FLdPr var_198
  loc_539389: FLdPr var_19C
  loc_53938C: = Me.Text
  loc_539391: ILdRf var_1A4
  loc_539394: ImpAdCallFPR4 Val(arg_1)
  loc_539399: FMemStFPR8 var_194(36)
  loc_53939E: FFree1Str var_1A4
  loc_5393A1: FFreeAd var_198 = "" = ""
  loc_5393A8: FLdRfVar var_1A4
  loc_5393AB: FLdRfVar var_19C
  loc_5393AE: LitI2_Byte 0
  loc_5393B0: FLdPrThis
  loc_5393B1: VCallAd txtYMinLim
  loc_5393B4: FStAdFunc var_198
  loc_5393B7: FLdPr var_198
  loc_5393BF: FLdPr var_19C
  loc_5393C2: = Me.Text
  loc_5393C7: ILdRf var_1A4
  loc_5393CA: ImpAdCallFPR4 Val(arg_1)
  loc_5393CF: FMemStFPR8 var_194(44)
  loc_5393D4: FFree1Str var_1A4
  loc_5393D7: FFreeAd var_198 = "" = ""
  loc_5393DE: FMemLdFPR8 var_194(36)
  loc_5393E3: FMemLdFPR8 var_194(44)
  loc_5393E8: SubR4
  loc_5393E9: LitI2_Byte 5
  loc_5393EB: CR8I2
  loc_5393EC: DivR8
  loc_5393ED: FMemStFPR8 var_194(52)
  loc_5393F2: ' Referenced from: 53936F
  loc_5393F2: FLdRfVar var_1A4
  loc_5393F5: FLdRfVar arg_1C
  loc_5393F8: ILdPr
  loc_5393FB: = Me.Left
  loc_539400: ILdRf var_1A4
  loc_539403: FMemStStrCopy
  loc_539408: FFree1Str var_1A4
  loc_53940B: FLdRfVar var_1A4
  loc_53940E: ILdRf arg_1C
  loc_539411: ILdRf arg_10
  loc_539414: Call Proc_139_21_4A1114()
  loc_539419: ILdRf var_1A4
  loc_53941C: FMemStStrCopy
  loc_539421: FFree1Str var_1A4
  loc_539424: FLdRfVar var_1B2
  loc_539427: FLdPrThis
  loc_539428: VCallAd chkG2
  loc_53942B: FStAdFunc var_198
  loc_53942E: FLdPr var_198
  loc_539431: = Me.Value
  loc_539436: FLdI2 var_1B2
  loc_539439: LitI2_Byte 1
  loc_53943B: EqI2
  loc_53943C: FMemStI2 var_194(132)
  loc_539441: FFree1Ad var_198
  loc_539444: FLdRfVar var_1A4
  loc_539447: FLdPrThis
  loc_539448: VCallAd fraYLimits2
  loc_53944B: FStAdFunc var_198
  loc_53944E: FLdPr var_198
  loc_539451: = Me.Tag
  loc_539456: ILdRf var_1A4
  loc_539459: ImpAdCallFPR4 Val(arg_1)
  loc_53945E: CR8R8
  loc_53945F: LitI2_Byte 0
  loc_539461: CR8I2
  loc_539462: EqR4
  loc_539463: FMemStI2 var_194(34)
  loc_539468: FFree1Str var_1A4
  loc_53946B: FFree1Ad var_198
  loc_53946E: FMemLdI2 var_194(34)
  loc_539473: BranchF loc_539489
  loc_539476: LitI2_Byte 0
  loc_539478: CR8I2
  loc_539479: FMemStFPR8 var_194(60)
  loc_53947E: LitI2_Byte 0
  loc_539480: CR8I2
  loc_539481: FMemStFPR8 var_194(68)
  loc_539486: Branch loc_539509
  loc_539489: ' Referenced from: 539473
  loc_539489: FLdRfVar var_1A4
  loc_53948C: FLdRfVar var_19C
  loc_53948F: LitI2_Byte 1
  loc_539491: FLdPrThis
  loc_539492: VCallAd txtYMaxLim
  loc_539495: FStAdFunc var_198
  loc_539498: FLdPr var_198
  loc_5394A0: FLdPr var_19C
  loc_5394A3: = Me.Text
  loc_5394A8: ILdRf var_1A4
  loc_5394AB: ImpAdCallFPR4 Val(arg_1)
  loc_5394B0: FMemStFPR8 var_194(60)
  loc_5394B5: FFree1Str var_1A4
  loc_5394B8: FFreeAd var_198 = "" = ""
  loc_5394BF: FLdRfVar var_1A4
  loc_5394C2: FLdRfVar var_19C
  loc_5394C5: LitI2_Byte 1
  loc_5394C7: FLdPrThis
  loc_5394C8: VCallAd txtYMinLim
  loc_5394CB: FStAdFunc var_198
  loc_5394CE: FLdPr var_198
  loc_5394D6: FLdPr var_19C
  loc_5394D9: = Me.Text
  loc_5394DE: ILdRf var_1A4
  loc_5394E1: ImpAdCallFPR4 Val(arg_1)
  loc_5394E6: FMemStFPR8 var_194(68)
  loc_5394EB: FFree1Str var_1A4
  loc_5394EE: FFreeAd var_198 = "" = ""
  loc_5394F5: FMemLdFPR8 var_194(60)
  loc_5394FA: FMemLdFPR8 var_194(68)
  loc_5394FF: SubR4
  loc_539500: LitI2_Byte 5
  loc_539502: CR8I2
  loc_539503: DivR8
  loc_539504: FMemStFPR8 var_194(76)
  loc_539509: ' Referenced from: 539486
  loc_539509: FLdRfVar var_1A4
  loc_53950C: FLdRfVar arg_20
  loc_53950F: ILdPr
  loc_539512: = Me.Left
  loc_539517: ILdRf var_1A4
  loc_53951A: FMemStStrCopy
  loc_53951F: FFree1Str var_1A4
  loc_539522: FLdRfVar var_1A4
  loc_539525: ILdRf arg_20
  loc_539528: ILdRf arg_10
  loc_53952B: Call Proc_139_21_4A1114()
  loc_539530: ILdRf var_1A4
  loc_539533: FMemStStrCopy
  loc_539538: FFree1Str var_1A4
  loc_53953B: LitI4 0
  loc_539540: FStR4 var_194
  loc_539543: ILdI4 arg_10
  loc_539546: FStAd
  loc_53954A: FLdRfVar var_1A4
  loc_53954D: FLdRfVar arg_1C
  loc_539550: FLdPr var_1B8
  loc_539553: = Me.Height
  loc_539558: FLdZeroAd var_1A4
  loc_53955B: FStStr var_11C
  loc_53955E: FLdRfVar var_1A4
  loc_539561: FLdRfVar arg_20
  loc_539564: FLdPr var_1B8
  loc_539567: = Me.Height
  loc_53956C: FLdZeroAd var_1A4
  loc_53956F: FStStr var_120
  loc_539572: FLdRfVar var_1A0
  loc_539575: ILdRf var_8C
  loc_539578: FLdPr var_1B8
  loc_53957B: Me.Currentx = %x1
  loc_539580: ILdRf var_1A0
  loc_539583: LitI4 1
  loc_539588: AddI4
  loc_539589: FStR4 var_124
  loc_53958C: LitI4 0
  loc_539591: ILdRf var_124
  loc_539594: LitI4 1
  loc_539599: SubI4
  loc_53959A: FLdRfVar var_128
  loc_53959D: Redim
  loc_5395A7: LitI4 0
  loc_5395AC: ILdRf var_124
  loc_5395AF: LitI4 1
  loc_5395B4: SubI4
  loc_5395B5: FLdRfVar var_12C
  loc_5395B8: Redim
  loc_5395C2: LitI4 0
  loc_5395C7: ILdRf var_124
  loc_5395CA: LitI4 1
  loc_5395CF: SubI4
  loc_5395D0: FLdRfVar var_130
  loc_5395D3: Redim
  loc_5395DD: LitI4 0
  loc_5395E2: FStR4 var_13C
  loc_5395E5: LitI4 1
  loc_5395EA: FLdRfVar var_134
  loc_5395ED: FLdRfVar var_1A0
  loc_5395F0: FLdPr var_1B8
  loc_5395F3: SetPropA
  loc_5395F8: ILdRf var_1A0
  loc_5395FB: ForI4 var_1C0
  loc_539601: ' Referenced from: 53976B
  loc_539601: FLdRfVar var_1A8
  loc_539604: FLdRfVar var_1A4
  loc_539607: FLdRfVar var_134
  loc_53960A: FLdPr var_1B8
  loc_53960D: = Me.Name
  loc_539612: ILdRf var_1A4
  loc_539615: FLdPr var_1B8
  loc_539618: = Me.Scaleleft
  loc_53961D: ILdRf var_1A8
  loc_539620: ILdRf var_8C
  loc_539623: EqStr
  loc_539625: FFreeStr var_1A4 = "" = ""
  loc_53962C: BranchF loc_539766
  loc_53962F: FLdRfVar var_1A8
  loc_539632: FLdRfVar var_1A4
  loc_539635: FLdRfVar var_134
  loc_539638: FLdPr var_1B8
  loc_53963B: = Me.Name
  loc_539640: ILdRf var_1A4
  loc_539643: FLdPr var_1B8
  loc_539646: Me.Scaleleft = %x1
  loc_53964B: FLdZeroAd var_1A8
  loc_53964E: FStStr var_184
  loc_539651: FFree1Str var_1A4
  loc_539654: FLdRfVar var_1A4
  loc_539657: FLdRfVar var_134
  loc_53965A: FLdPr var_1B8
  loc_53965D: = Me.Caption
  loc_539662: ILdRf var_1A4
  loc_539665: ImpAdCallFPR4 Proc_138_6_4A5A74()
  loc_53966A: LitDate &H18
  loc_539673: DivR8
  loc_539674: FStFPR8 var_18C
  loc_539677: FFree1Str var_1A4
  loc_53967A: ILdRf var_184
  loc_53967D: ImpAdCallFPR4 Val(arg_1)
  loc_539682: FLdFPR8 var_18C
  loc_539685: AddR8
  loc_539686: ILdRf var_13C
  loc_539689: ILdRf var_128
  loc_53968C: Ary1StFPR8
  loc_53968D: ILdRf var_11C
  loc_539690: FStStrCopy var_1C4
  loc_539693: ILdRf var_1C4
  loc_539696: LitStr "T"
  loc_539699: EqStr
  loc_53969B: BranchF loc_5396C4
  loc_53969E: FLdRfVar var_1A4
  loc_5396A1: FLdRfVar arg_1C
  loc_5396A4: FLdRfVar var_134
  loc_5396A7: FLdPr var_1B8
  loc_5396AF: ILdRf var_1A4
  loc_5396B2: ImpAdCallFPR4 Proc_138_6_4A5A74()
  loc_5396B7: ILdRf var_13C
  loc_5396BA: ILdRf var_12C
  loc_5396BD: Ary1StFPR8
  loc_5396BE: FFree1Str var_1A4
  loc_5396C1: Branch loc_5396E7
  loc_5396C4: ' Referenced from: 53969B
  loc_5396C4: FLdRfVar var_1A4
  loc_5396C7: FLdRfVar arg_1C
  loc_5396CA: FLdRfVar var_134
  loc_5396CD: FLdPr var_1B8
  loc_5396D5: ILdRf var_1A4
  loc_5396D8: ImpAdCallFPR4 Val(arg_1)
  loc_5396DD: ILdRf var_13C
  loc_5396E0: ILdRf var_12C
  loc_5396E3: Ary1StFPR8
  loc_5396E4: FFree1Str var_1A4
  loc_5396E7: ' Referenced from: 5396C1
  loc_5396E7: ILdRf var_120
  loc_5396EA: FStStrCopy var_1C8
  loc_5396ED: ILdRf var_1C8
  loc_5396F0: LitStr "T"
  loc_5396F3: EqStr
  loc_5396F5: BranchF loc_53971E
  loc_5396F8: FLdRfVar var_1A4
  loc_5396FB: FLdRfVar arg_20
  loc_5396FE: FLdRfVar var_134
  loc_539701: FLdPr var_1B8
  loc_539709: ILdRf var_1A4
  loc_53970C: ImpAdCallFPR4 Proc_138_6_4A5A74()
  loc_539711: ILdRf var_13C
  loc_539714: ILdRf var_130
  loc_539717: Ary1StFPR8
  loc_539718: FFree1Str var_1A4
  loc_53971B: Branch loc_539741
  loc_53971E: ' Referenced from: 5396F5
  loc_53971E: FLdRfVar var_1A4
  loc_539721: FLdRfVar arg_20
  loc_539724: FLdRfVar var_134
  loc_539727: FLdPr var_1B8
  loc_53972F: ILdRf var_1A4
  loc_539732: ImpAdCallFPR4 Val(arg_1)
  loc_539737: ILdRf var_13C
  loc_53973A: ILdRf var_130
  loc_53973D: Ary1StFPR8
  loc_53973E: FFree1Str var_1A4
  loc_539741: ' Referenced from: 53971B
  loc_539741: ILdRf var_13C
  loc_539744: LitI4 1
  loc_539749: AddI4
  loc_53974A: FStR4 var_13C
  loc_53974D: ILdRf var_13C
  loc_539750: ILdRf var_124
  loc_539753: LitI4 1
  loc_539758: SubI4
  loc_539759: EqI4
  loc_53975A: BranchF loc_539766
  loc_53975D: ILdRf var_134
  loc_539760: FStR4 var_138
  loc_539763: Branch loc_53976E
  loc_539766: ' Referenced from: 53975A
  loc_539766: ' Referenced from: 53962C
  loc_539766: FLdRfVar var_134
  loc_539769: NextI4 var_1C0, loc_539601
  loc_53976E: ' Referenced from: 539763
  loc_53976E: LitI2_Byte &H21
  loc_539770: CR8I2
  loc_539771: ILdRf var_124
  loc_539774: LitI4 1
  loc_539779: SubI4
  loc_53977A: ILdRf var_128
  loc_53977D: Ary1StFPR8
  loc_53977E: ILdRf var_124
  loc_539781: LitI4 2
  loc_539786: SubI4
  loc_539787: ILdRf var_12C
  loc_53978A: Ary1LdFPR8
  loc_53978B: ILdRf var_124
  loc_53978E: LitI4 1
  loc_539793: SubI4
  loc_539794: ILdRf var_12C
  loc_539797: Ary1StFPR8
  loc_539798: ILdRf var_124
  loc_53979B: LitI4 2
  loc_5397A0: SubI4
  loc_5397A1: ILdRf var_130
  loc_5397A4: Ary1LdFPR8
  loc_5397A5: ILdRf var_124
  loc_5397A8: LitI4 1
  loc_5397AD: SubI4
  loc_5397AE: ILdRf var_130
  loc_5397B1: Ary1StFPR8
  loc_5397B2: ILdRf var_138
  loc_5397B5: LitI4 1
  loc_5397BA: AddI4
  loc_5397BB: FLdRfVar var_1A0
  loc_5397BE: FLdPr var_1B8
  loc_5397C1: SetPropA
  loc_5397C6: ILdRf var_1A0
  loc_5397C9: LtI4
  loc_5397CA: BranchF loc_539922
  loc_5397CD: FLdRfVar var_1A4
  loc_5397D0: ILdRf var_138
  loc_5397D3: LitI4 1
  loc_5397D8: AddI4
  loc_5397D9: PopTmpLdAdStr var_1A0
  loc_5397DC: FLdPr var_1B8
  loc_5397DF: = Me.Name
  loc_5397E4: ILdRf var_1A4
  loc_5397E7: LitStr "01-"
  loc_5397EA: ILdRf var_90
  loc_5397ED: ConcatStr
  loc_5397EE: FStStrNoPop var_1A8
  loc_5397F1: EqStr
  loc_5397F3: FFreeStr var_1A4 = "" = ""
  loc_5397FA: BranchF loc_539922
  loc_5397FD: FLdRfVar var_1A4
  loc_539800: ILdRf var_138
  loc_539803: LitI4 1
  loc_539808: AddI4
  loc_539809: PopTmpLdAdStr var_1A0
  loc_53980C: FLdPr var_1B8
  loc_53980F: = Me.Caption
  loc_539814: ILdRf var_1A4
  loc_539817: LitStr "00:00"
  loc_53981A: EqStr
  loc_53981C: FFree1Str var_1A4
  loc_53981F: BranchF loc_539922
  loc_539822: FLdFPR8 var_114
  loc_539825: ILdRf var_124
  loc_539828: LitI4 1
  loc_53982D: SubI4
  loc_53982E: ILdRf var_128
  loc_539831: Ary1StFPR8
  loc_539832: ILdRf var_11C
  loc_539835: FStStrCopy var_1CC
  loc_539838: ILdRf var_1CC
  loc_53983B: LitStr "T"
  loc_53983E: EqStr
  loc_539840: BranchF loc_539878
  loc_539843: FLdRfVar var_1A4
  loc_539846: FLdRfVar arg_1C
  loc_539849: ILdRf var_138
  loc_53984C: LitI4 1
  loc_539851: AddI4
  loc_539852: PopTmpLdAdStr var_1A0
  loc_539855: FLdPr var_1B8
  loc_53985D: ILdRf var_1A4
  loc_539860: ImpAdCallFPR4 Proc_138_6_4A5A74()
  loc_539865: ILdRf var_124
  loc_539868: LitI4 1
  loc_53986D: SubI4
  loc_53986E: ILdRf var_12C
  loc_539871: Ary1StFPR8
  loc_539872: FFree1Str var_1A4
  loc_539875: Branch loc_5398AA
  loc_539878: ' Referenced from: 539840
  loc_539878: FLdRfVar var_1A4
  loc_53987B: FLdRfVar arg_1C
  loc_53987E: ILdRf var_138
  loc_539881: LitI4 1
  loc_539886: AddI4
  loc_539887: PopTmpLdAdStr var_1A0
  loc_53988A: FLdPr var_1B8
  loc_539892: ILdRf var_1A4
  loc_539895: ImpAdCallFPR4 Val(arg_1)
  loc_53989A: ILdRf var_124
  loc_53989D: LitI4 1
  loc_5398A2: SubI4
  loc_5398A3: ILdRf var_12C
  loc_5398A6: Ary1StFPR8
  loc_5398A7: FFree1Str var_1A4
  loc_5398AA: ' Referenced from: 539875
  loc_5398AA: ILdRf var_120
  loc_5398AD: FStStrCopy var_1D0
  loc_5398B0: ILdRf var_1D0
  loc_5398B3: LitStr "T"
  loc_5398B6: EqStr
  loc_5398B8: BranchF loc_5398F0
  loc_5398BB: FLdRfVar var_1A4
  loc_5398BE: FLdRfVar arg_20
  loc_5398C1: ILdRf var_138
  loc_5398C4: LitI4 1
  loc_5398C9: AddI4
  loc_5398CA: PopTmpLdAdStr var_1A0
  loc_5398CD: FLdPr var_1B8
  loc_5398D5: ILdRf var_1A4
  loc_5398D8: ImpAdCallFPR4 Proc_138_6_4A5A74()
  loc_5398DD: ILdRf var_124
  loc_5398E0: LitI4 1
  loc_5398E5: SubI4
  loc_5398E6: ILdRf var_130
  loc_5398E9: Ary1StFPR8
  loc_5398EA: FFree1Str var_1A4
  loc_5398ED: Branch loc_539922
  loc_5398F0: ' Referenced from: 5398B8
  loc_5398F0: FLdRfVar var_1A4
  loc_5398F3: FLdRfVar arg_20
  loc_5398F6: ILdRf var_138
  loc_5398F9: LitI4 1
  loc_5398FE: AddI4
  loc_5398FF: PopTmpLdAdStr var_1A0
  loc_539902: FLdPr var_1B8
  loc_53990A: ILdRf var_1A4
  loc_53990D: ImpAdCallFPR4 Val(arg_1)
  loc_539912: ILdRf var_124
  loc_539915: LitI4 1
  loc_53991A: SubI4
  loc_53991B: ILdRf var_130
  loc_53991E: Ary1StFPR8
  loc_53991F: FFree1Str var_1A4
  loc_539922: ' Referenced from: 5398ED
  loc_539922: ' Referenced from: 53981F
  loc_539922: ' Referenced from: 5397FA
  loc_539922: ' Referenced from: 5397CA
  loc_539922: FLdRfVar var_1A4
  loc_539925: ILdPr
  loc_539928: = Me.Fontitalic
  loc_53992D: FLdZeroAd var_1A4
  loc_539930: FStStr var_1D4
  loc_539933: ILdRf var_1D4
  loc_539936: LitStr "imdayarch"
  loc_539939: EqStr
  loc_53993B: BranchT loc_539949
  loc_53993E: ILdRf var_1D4
  loc_539941: LitStr "immonarch"
  loc_539944: EqStr
  loc_539946: BranchF loc_5399F1
  loc_539949: ' Referenced from: 53993B
  loc_539949: FLdRfVar var_1B2
  loc_53994C: FLdRfVar arg_1C
  loc_53994F: ILdPr
  loc_539952: Me.Currenty = %x1
  loc_539957: FLdI2 var_1B2
  loc_53995A: BranchF loc_53999D
  loc_53995D: ILdRf var_128
  loc_539960: LitI2_Byte 1
  loc_539962: FnLBound
  loc_539963: LitI4 1
  loc_539968: AddI4
  loc_539969: FLdRfVar var_134
  loc_53996C: ILdRf var_128
  loc_53996F: LitI2_Byte 1
  loc_539971: FnUBound
  loc_539973: ForI4 var_1DC
  loc_539979: ' Referenced from: 53999A
  loc_539979: ILdRf var_134
  loc_53997C: ILdRf var_12C
  loc_53997F: Ary1LdFPR8
  loc_539980: ILdRf var_134
  loc_539983: LitI4 1
  loc_539988: SubI4
  loc_539989: ILdRf var_12C
  loc_53998C: Ary1LdFPR8
  loc_53998D: AddR8
  loc_53998E: ILdRf var_134
  loc_539991: ILdRf var_12C
  loc_539994: Ary1StFPR8
  loc_539995: FLdRfVar var_134
  loc_539998: NextI4 var_1DC, loc_539979
  loc_53999D: ' Referenced from: 53995A
  loc_53999D: FLdRfVar var_1B2
  loc_5399A0: FLdRfVar arg_20
  loc_5399A3: ILdPr
  loc_5399A6: Me.Currenty = %x1
  loc_5399AB: FLdI2 var_1B2
  loc_5399AE: BranchF loc_5399F1
  loc_5399B1: ILdRf var_128
  loc_5399B4: LitI2_Byte 1
  loc_5399B6: FnLBound
  loc_5399B7: LitI4 1
  loc_5399BC: AddI4
  loc_5399BD: FLdRfVar var_134
  loc_5399C0: ILdRf var_128
  loc_5399C3: LitI2_Byte 1
  loc_5399C5: FnUBound
  loc_5399C7: ForI4 var_1E4
  loc_5399CD: ' Referenced from: 5399EE
  loc_5399CD: ILdRf var_134
  loc_5399D0: ILdRf var_130
  loc_5399D3: Ary1LdFPR8
  loc_5399D4: ILdRf var_134
  loc_5399D7: LitI4 1
  loc_5399DC: SubI4
  loc_5399DD: ILdRf var_130
  loc_5399E0: Ary1LdFPR8
  loc_5399E1: AddR8
  loc_5399E2: ILdRf var_134
  loc_5399E5: ILdRf var_130
  loc_5399E8: Ary1StFPR8
  loc_5399E9: FLdRfVar var_134
  loc_5399EC: NextI4 var_1E4, loc_5399CD
  loc_5399F1: ' Referenced from: 5399AE
  loc_5399F1: ' Referenced from: 539946
  loc_5399F1: FLdRfVar var_1B2
  loc_5399F4: FLdRfVar arg_1C
  loc_5399F7: ILdPr
  loc_5399FA: Me.Currenty = %x1
  loc_5399FF: FLdI2 var_1B2
  loc_539A02: BranchF loc_539B88
  loc_539A05: FLdRfVar var_1A4
  loc_539A08: FLdPrThis
  loc_539A09: VCallAd fraCounter1
  loc_539A0C: FStAdFunc var_198
  loc_539A0F: FLdPr var_198
  loc_539A12: = Me.Tag
  loc_539A17: ILdRf var_1A4
  loc_539A1A: ImpAdCallFPR4 Val(arg_1)
  loc_539A1F: CR8R8
  loc_539A20: LitI2_Byte 1
  loc_539A22: CR8I2
  loc_539A23: EqR4
  loc_539A24: FStI2 var_13E
  loc_539A27: FFree1Str var_1A4
  loc_539A2A: FFree1Ad var_198
  loc_539A2D: FLdI2 var_13E
  loc_539A30: BranchF loc_539B88
  loc_539A33: ILdRf var_124
  loc_539A36: LitI4 1
  loc_539A3B: LeI4
  loc_539A3C: BranchF loc_539A5F
  loc_539A3F: LitStr "Слишком мало точек!"
  loc_539A42: LitStr vbCrLf
  loc_539A45: ConcatStr
  loc_539A46: FStStrNoPop var_1A4
  loc_539A49: LitStr "Нельзя пересчитать в расход"
  loc_539A4C: ConcatStr
  loc_539A4D: IStStr
  loc_539A51: FFree1Str var_1A4
  loc_539A54: LitI2_Byte 0
  loc_539A56: FStI2 var_86
  loc_539A59: ExitProcCbHresult
  loc_539A5F: ' Referenced from: 539A3C
  loc_539A5F: ILdRf var_B0
  loc_539A62: LitStr " [Пересчитано в расход ("
  loc_539A65: ConcatStr
  loc_539A66: CVarStr var_214
  loc_539A69: FLdRfVar var_1A4
  loc_539A6C: FLdRfVar arg_1C
  loc_539A6F: FLdPr var_1B8
  loc_539A72: = Me.Width
  loc_539A77: FLdZeroAd var_1A4
  loc_539A7A: CVarStr var_1F4
  loc_539A7D: FLdRfVar var_204
  loc_539A80: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_539A85: FLdRfVar var_204
  loc_539A88: ConcatVar var_224
  loc_539A8C: LitVarStr var_234, "/час)]"
  loc_539A91: ConcatVar var_244
  loc_539A95: CStrVarTmp
  loc_539A96: FStStrNoPop var_1A8
  loc_539A99: FStStrCopy var_B0
  loc_539A9C: FFree1Str var_1A8
  loc_539A9F: FFreeVar var_1F4 = "": var_214 = "": var_204 = "": var_224 = "" = ""
  loc_539AAC: ILdRf var_128
  loc_539AAF: LitI2_Byte 1
  loc_539AB1: FnUBound
  loc_539AB3: FLdRfVar var_134
  loc_539AB6: ILdRf var_128
  loc_539AB9: LitI2_Byte 1
  loc_539ABB: FnLBound
  loc_539ABC: LitI4 1
  loc_539AC1: AddI4
  loc_539AC2: LitI4 -1
  loc_539AC7: ForStepI4 var_24C
  loc_539ACD: ' Referenced from: 539B6B
  loc_539ACD: ILdRf var_134
  loc_539AD0: ILdRf var_128
  loc_539AD3: Ary1LdFPR8
  loc_539AD4: ILdRf var_134
  loc_539AD7: LitI4 1
  loc_539ADC: SubI4
  loc_539ADD: ILdRf var_128
  loc_539AE0: Ary1LdFPR8
  loc_539AE1: SubR4
  loc_539AE2: FStFPR8 var_148
  loc_539AE5: FLdFPR8 var_148
  loc_539AE8: LitDate &H18
  loc_539AF1: MulR8
  loc_539AF2: FStFPR8 var_148
  loc_539AF5: FLdFPR8 var_148
  loc_539AF8: LitI2_Byte 0
  loc_539AFA: CR8I2
  loc_539AFB: EqR4
  loc_539AFC: BranchF loc_539B0C
  loc_539AFF: LitI2_Byte 0
  loc_539B01: CR8I2
  loc_539B02: ILdRf var_134
  loc_539B05: ILdRf var_12C
  loc_539B08: Ary1StFPR8
  loc_539B09: Branch loc_539B66
  loc_539B0C: ' Referenced from: 539AFC
  loc_539B0C: ILdRf var_134
  loc_539B0F: ILdRf var_12C
  loc_539B12: Ary1LdFPR8
  loc_539B13: ILdRf var_134
  loc_539B16: LitI4 1
  loc_539B1B: SubI4
  loc_539B1C: ILdRf var_12C
  loc_539B1F: Ary1LdFPR8
  loc_539B20: SubR4
  loc_539B21: FStFPR8 var_150
  loc_539B24: FLdFPR8 var_150
  loc_539B27: FLdFPR8 var_148
  loc_539B2A: DivR8
  loc_539B2B: ILdRf var_134
  loc_539B2E: ILdRf var_12C
  loc_539B31: Ary1StFPR8
  loc_539B32: FLdRfVar var_1A4
  loc_539B35: FLdRfVar arg_1C
  loc_539B38: FLdPr var_1B8
  loc_539B3B: = Me.Height
  loc_539B40: ILdRf var_1A4
  loc_539B43: LitStr "T"
  loc_539B46: EqStr
  loc_539B48: FFree1Str var_1A4
  loc_539B4B: BranchF loc_539B66
  loc_539B4E: ILdRf var_134
  loc_539B51: ILdRf var_12C
  loc_539B54: Ary1LdFPR8
  loc_539B55: LitI2_Byte 1
  loc_539B57: CR8I2
  loc_539B58: GtR4
  loc_539B59: BranchF loc_539B66
  loc_539B5C: LitI2_Byte 1
  loc_539B5E: CR8I2
  loc_539B5F: ILdRf var_134
  loc_539B62: ILdRf var_12C
  loc_539B65: Ary1StFPR8
  loc_539B66: ' Referenced from: 539B59
  loc_539B66: ' Referenced from: 539B4B
  loc_539B66: ' Referenced from: 539B09
  loc_539B66: FLdRfVar var_134
  loc_539B69: NextStepI4 var_24C, loc_539ACD
  loc_539B6E: ILdRf var_12C
  loc_539B71: LitI2_Byte 1
  loc_539B73: FnLBound
  loc_539B74: LitI4 1
  loc_539B79: AddI4
  loc_539B7A: ILdRf var_12C
  loc_539B7D: Ary1LdFPR8
  loc_539B7E: ILdRf var_12C
  loc_539B81: LitI2_Byte 1
  loc_539B83: FnLBound
  loc_539B84: ILdRf var_12C
  loc_539B87: Ary1StFPR8
  loc_539B88: ' Referenced from: 539A30
  loc_539B88: ' Referenced from: 539A02
  loc_539B88: FLdRfVar var_1B2
  loc_539B8B: FLdRfVar arg_20
  loc_539B8E: ILdPr
  loc_539B91: Me.Currenty = %x1
  loc_539B96: FLdI2 var_1B2
  loc_539B99: BranchF loc_539D1F
  loc_539B9C: FLdRfVar var_1A4
  loc_539B9F: FLdPrThis
  loc_539BA0: VCallAd fraCounter2
  loc_539BA3: FStAdFunc var_198
  loc_539BA6: FLdPr var_198
  loc_539BA9: = Me.Tag
  loc_539BAE: ILdRf var_1A4
  loc_539BB1: ImpAdCallFPR4 Val(arg_1)
  loc_539BB6: CR8R8
  loc_539BB7: LitI2_Byte 1
  loc_539BB9: CR8I2
  loc_539BBA: EqR4
  loc_539BBB: FStI2 var_13E
  loc_539BBE: FFree1Str var_1A4
  loc_539BC1: FFree1Ad var_198
  loc_539BC4: FLdI2 var_13E
  loc_539BC7: BranchF loc_539D1F
  loc_539BCA: ILdRf var_124
  loc_539BCD: LitI4 1
  loc_539BD2: LeI4
  loc_539BD3: BranchF loc_539BF6
  loc_539BD6: LitStr "Слишком мало точек!"
  loc_539BD9: LitStr vbCrLf
  loc_539BDC: ConcatStr
  loc_539BDD: FStStrNoPop var_1A4
  loc_539BE0: LitStr "Нельзя пересчитать в расход"
  loc_539BE3: ConcatStr
  loc_539BE4: IStStr
  loc_539BE8: FFree1Str var_1A4
  loc_539BEB: LitI2_Byte 0
  loc_539BED: FStI2 var_86
  loc_539BF0: ExitProcCbHresult
  loc_539BF6: ' Referenced from: 539BD3
  loc_539BF6: ILdRf var_AC
  loc_539BF9: LitStr " [Пересчитано в расход ("
  loc_539BFC: ConcatStr
  loc_539BFD: CVarStr var_214
  loc_539C00: FLdRfVar var_1A4
  loc_539C03: FLdRfVar arg_20
  loc_539C06: FLdPr var_1B8
  loc_539C09: = Me.Width
  loc_539C0E: FLdZeroAd var_1A4
  loc_539C11: CVarStr var_1F4
  loc_539C14: FLdRfVar var_204
  loc_539C17: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_539C1C: FLdRfVar var_204
  loc_539C1F: ConcatVar var_224
  loc_539C23: LitVarStr var_234, "/час)]"
  loc_539C28: ConcatVar var_244
  loc_539C2C: CStrVarTmp
  loc_539C2D: FStStrNoPop var_1A8
  loc_539C30: FStStrCopy var_AC
  loc_539C33: FFree1Str var_1A8
  loc_539C36: FFreeVar var_1F4 = "": var_214 = "": var_204 = "": var_224 = "" = ""
  loc_539C43: ILdRf var_128
  loc_539C46: LitI2_Byte 1
  loc_539C48: FnUBound
  loc_539C4A: FLdRfVar var_134
  loc_539C4D: ILdRf var_128
  loc_539C50: LitI2_Byte 1
  loc_539C52: FnLBound
  loc_539C53: LitI4 1
  loc_539C58: AddI4
  loc_539C59: LitI4 -1
  loc_539C5E: ForStepI4 var_254
  loc_539C64: ' Referenced from: 539D02
  loc_539C64: ILdRf var_134
  loc_539C67: ILdRf var_128
  loc_539C6A: Ary1LdFPR8
  loc_539C6B: ILdRf var_134
  loc_539C6E: LitI4 1
  loc_539C73: SubI4
  loc_539C74: ILdRf var_128
  loc_539C77: Ary1LdFPR8
  loc_539C78: SubR4
  loc_539C79: FStFPR8 var_148
  loc_539C7C: FLdFPR8 var_148
  loc_539C7F: LitDate &H18
  loc_539C88: MulR8
  loc_539C89: FStFPR8 var_148
  loc_539C8C: FLdFPR8 var_148
  loc_539C8F: LitI2_Byte 0
  loc_539C91: CR8I2
  loc_539C92: EqR4
  loc_539C93: BranchF loc_539CA3
  loc_539C96: LitI2_Byte 0
  loc_539C98: CR8I2
  loc_539C99: ILdRf var_134
  loc_539C9C: ILdRf var_130
  loc_539C9F: Ary1StFPR8
  loc_539CA0: Branch loc_539CFD
  loc_539CA3: ' Referenced from: 539C93
  loc_539CA3: ILdRf var_134
  loc_539CA6: ILdRf var_130
  loc_539CA9: Ary1LdFPR8
  loc_539CAA: ILdRf var_134
  loc_539CAD: LitI4 1
  loc_539CB2: SubI4
  loc_539CB3: ILdRf var_130
  loc_539CB6: Ary1LdFPR8
  loc_539CB7: SubR4
  loc_539CB8: FStFPR8 var_150
  loc_539CBB: FLdFPR8 var_150
  loc_539CBE: FLdFPR8 var_148
  loc_539CC1: DivR8
  loc_539CC2: ILdRf var_134
  loc_539CC5: ILdRf var_130
  loc_539CC8: Ary1StFPR8
  loc_539CC9: FLdRfVar var_1A4
  loc_539CCC: FLdRfVar arg_20
  loc_539CCF: FLdPr var_1B8
  loc_539CD2: = Me.Height
  loc_539CD7: ILdRf var_1A4
  loc_539CDA: LitStr "T"
  loc_539CDD: EqStr
  loc_539CDF: FFree1Str var_1A4
  loc_539CE2: BranchF loc_539CFD
  loc_539CE5: ILdRf var_134
  loc_539CE8: ILdRf var_130
  loc_539CEB: Ary1LdFPR8
  loc_539CEC: LitI2_Byte 1
  loc_539CEE: CR8I2
  loc_539CEF: GtR4
  loc_539CF0: BranchF loc_539CFD
  loc_539CF3: LitI2_Byte 1
  loc_539CF5: CR8I2
  loc_539CF6: ILdRf var_134
  loc_539CF9: ILdRf var_130
  loc_539CFC: Ary1StFPR8
  loc_539CFD: ' Referenced from: 539CF0
  loc_539CFD: ' Referenced from: 539CE2
  loc_539CFD: ' Referenced from: 539CA0
  loc_539CFD: FLdRfVar var_134
  loc_539D00: NextStepI4 var_254, loc_539C64
  loc_539D05: ILdRf var_130
  loc_539D08: LitI2_Byte 1
  loc_539D0A: FnLBound
  loc_539D0B: LitI4 1
  loc_539D10: AddI4
  loc_539D11: ILdRf var_130
  loc_539D14: Ary1LdFPR8
  loc_539D15: ILdRf var_130
  loc_539D18: LitI2_Byte 1
  loc_539D1A: FnLBound
  loc_539D1B: ILdRf var_130
  loc_539D1E: Ary1StFPR8
  loc_539D1F: ' Referenced from: 539BC7
  loc_539D1F: ' Referenced from: 539B99
  loc_539D1F: LitNothing
  loc_539D21: FStAd
  loc_539D25: FLdRfVar var_1A4
  loc_539D28: FLdRfVar var_19C
  loc_539D2B: LitI2_Byte 0
  loc_539D2D: FLdPrThis
  loc_539D2E: VCallAd cboGStyle
  loc_539D31: FStAdFunc var_198
  loc_539D34: FLdPr var_198
  loc_539D3C: FLdPr var_19C
  loc_539D3F: = Me.Text
  loc_539D44: FLdZeroAd var_1A4
  loc_539D47: FStStr var_190
  loc_539D4A: FFreeAd var_198 = "" = ""
  loc_539D51: FLdRfVar var_1B2
  loc_539D54: FLdRfVar arg_1C
  loc_539D57: ILdPr
  loc_539D5A: Me.Currenty = %x1
  loc_539D5F: FLdI2 var_1B2
  loc_539D62: BranchF loc_539DA5
  loc_539D65: FLdRfVar var_1A4
  loc_539D68: FLdPrThis
  loc_539D69: VCallAd fraCounter1
  loc_539D6C: FStAdFunc var_198
  loc_539D6F: FLdPr var_198
  loc_539D72: = Me.Tag
  loc_539D77: ILdRf var_1A4
  loc_539D7A: ImpAdCallFPR4 Val(arg_1)
  loc_539D7F: CR8R8
  loc_539D80: LitI2_Byte 1
  loc_539D82: CR8I2
  loc_539D83: EqR4
  loc_539D84: FStI2 var_13E
  loc_539D87: FFree1Str var_1A4
  loc_539D8A: FFree1Ad var_198
  loc_539D8D: FLdI2 var_13E
  loc_539D90: NotI4
  loc_539D91: BranchF loc_539DA5
  loc_539D94: ILdRf var_190
  loc_539D97: LitStr "Линия1"
  loc_539D9A: EqStr
  loc_539D9C: BranchF loc_539DA5
  loc_539D9F: LitStr "Линия"
  loc_539DA2: FStStrCopy var_190
  loc_539DA5: ' Referenced from: 539D9C
  loc_539DA5: ' Referenced from: 539D91
  loc_539DA5: ' Referenced from: 539D62
  loc_539DA5: ILdRf var_190
  loc_539DA8: FStStrCopy var_C4
  loc_539DAB: FLdRfVar var_1A4
  loc_539DAE: FLdRfVar var_19C
  loc_539DB1: LitI2_Byte 1
  loc_539DB3: FLdPrThis
  loc_539DB4: VCallAd cboGStyle
  loc_539DB7: FStAdFunc var_198
  loc_539DBA: FLdPr var_198
  loc_539DC2: FLdPr var_19C
  loc_539DC5: = Me.Text
  loc_539DCA: FLdZeroAd var_1A4
  loc_539DCD: FStStr var_190
  loc_539DD0: FFreeAd var_198 = "" = ""
  loc_539DD7: FLdRfVar var_1B2
  loc_539DDA: FLdRfVar arg_20
  loc_539DDD: ILdPr
  loc_539DE0: Me.Currenty = %x1
  loc_539DE5: FLdI2 var_1B2
  loc_539DE8: BranchF loc_539E2B
  loc_539DEB: FLdRfVar var_1A4
  loc_539DEE: FLdPrThis
  loc_539DEF: VCallAd fraCounter2
  loc_539DF2: FStAdFunc var_198
  loc_539DF5: FLdPr var_198
  loc_539DF8: = Me.Tag
  loc_539DFD: ILdRf var_1A4
  loc_539E00: ImpAdCallFPR4 Val(arg_1)
  loc_539E05: CR8R8
  loc_539E06: LitI2_Byte 1
  loc_539E08: CR8I2
  loc_539E09: EqR4
  loc_539E0A: FStI2 var_13E
  loc_539E0D: FFree1Str var_1A4
  loc_539E10: FFree1Ad var_198
  loc_539E13: FLdI2 var_13E
  loc_539E16: NotI4
  loc_539E17: BranchF loc_539E2B
  loc_539E1A: ILdRf var_190
  loc_539E1D: LitStr "Линия1"
  loc_539E20: EqStr
  loc_539E22: BranchF loc_539E2B
  loc_539E25: LitStr "Линия"
  loc_539E28: FStStrCopy var_190
  loc_539E2B: ' Referenced from: 539E22
  loc_539E2B: ' Referenced from: 539E17
  loc_539E2B: ' Referenced from: 539DE8
  loc_539E2B: ILdRf var_190
  loc_539E2E: FStStrCopy var_C0
  loc_539E31: ILdPr
  loc_539E34: Me.Cls
  loc_539E39: FLdRfVar var_130
  loc_539E3C: FLdRfVar var_12C
  loc_539E3F: FLdRfVar var_128
  loc_539E42: FLdRfVar var_118
  loc_539E45: ILdRf arg_C
  loc_539E48: ImpAdCallFPR4 Proc_138_0_5412DC()
  loc_539E4D: LitI2_Byte &HFF
  loc_539E4F: FStI2 var_86
  loc_539E52: ExitProcCbHresult
End Sub

Public Sub Proc_139_17_53B978(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '53B978
  'Data Table: 427EFC
  loc_53AC5C: ILdRf arg_14
  loc_53AC5F: FStStrCopy var_8C
  loc_53AC62: ILdRf arg_18
  loc_53AC65: FStStrCopy var_90
  loc_53AC68: FLdRfVar var_118
  loc_53AC6B: FStR4 var_1AC
  loc_53AC6E: FLdRfVar var_1B8
  loc_53AC71: FLdRfVar var_1B4
  loc_53AC74: LitI2_Byte 0
  loc_53AC76: FLdPrThis
  loc_53AC77: VCallAd cmdColor
  loc_53AC7A: FStAdFunc var_1B0
  loc_53AC7D: FLdPr var_1B0
  loc_53AC85: FLdPr var_1B4
  loc_53AC88: = Me.Backcolor
  loc_53AC8D: ILdRf var_1B8
  loc_53AC90: FMemStI4 var_1AC(92)
  loc_53AC95: FFreeAd var_1B0 = "" = ""
  loc_53AC9C: FLdRfVar var_1B8
  loc_53AC9F: FLdRfVar var_1B4
  loc_53ACA2: LitI2_Byte 1
  loc_53ACA4: FLdPrThis
  loc_53ACA5: VCallAd cmdColor
  loc_53ACA8: FStAdFunc var_1B0
  loc_53ACAB: FLdPr var_1B0
  loc_53ACB3: FLdPr var_1B4
  loc_53ACB6: = Me.Backcolor
  loc_53ACBB: ILdRf var_1B8
  loc_53ACBE: FMemStI4 var_1AC(96)
  loc_53ACC3: FFreeAd var_1B0 = "" = ""
  loc_53ACCA: LitI2_Byte 0
  loc_53ACCC: FMemStI2 var_1AC(0)
  loc_53ACD1: LitI2_Byte &HD
  loc_53ACD3: CR8I2
  loc_53ACD4: FMemStFPR8 var_1AC(4)
  loc_53ACD9: LitI2_Byte 1
  loc_53ACDB: CR8I2
  loc_53ACDC: FMemStFPR8 var_1AC(12)
  loc_53ACE1: LitI2_Byte 1
  loc_53ACE3: CR8I2
  loc_53ACE4: FMemStFPR8 var_1AC(20)
  loc_53ACE9: LitStr "Месяцы  "
  loc_53ACEC: ILdRf var_8C
  loc_53ACEF: ConcatStr
  loc_53ACF0: FStStrNoPop var_1BC
  loc_53ACF3: FMemStStrCopy
  loc_53ACF8: FFree1Str var_1BC
  loc_53ACFB: LitI4 1
  loc_53AD00: FMemStI4 var_1AC(28)
  loc_53AD05: FLdRfVar var_1B8
  loc_53AD08: ILdPr
  loc_53AD0B: = Me.Fontstrike
  loc_53AD10: FLdRfVar var_1C4
  loc_53AD13: ILdRf var_1B8
  loc_53AD16: Call Proc_139_20_4928D4()
  loc_53AD1B: FLdFPR8 var_1C4
  loc_53AD1E: FMemStFPR8 var_1AC(124)
  loc_53AD23: FLdRfVar var_1BC
  loc_53AD26: FLdPrThis
  loc_53AD27: VCallAd fraYLimits1
  loc_53AD2A: FStAdFunc var_1B0
  loc_53AD2D: FLdPr var_1B0
  loc_53AD30: = Me.Tag
  loc_53AD35: ILdRf var_1BC
  loc_53AD38: ImpAdCallFPR4 Val(arg_1)
  loc_53AD3D: CR8R8
  loc_53AD3E: LitI2_Byte 0
  loc_53AD40: CR8I2
  loc_53AD41: EqR4
  loc_53AD42: FMemStI2 var_1AC(32)
  loc_53AD47: FFree1Str var_1BC
  loc_53AD4A: FFree1Ad var_1B0
  loc_53AD4D: FMemLdI2 var_1AC(32)
  loc_53AD52: BranchF loc_53AD68
  loc_53AD55: LitI2_Byte 0
  loc_53AD57: CR8I2
  loc_53AD58: FMemStFPR8 var_1AC(36)
  loc_53AD5D: LitI2_Byte 0
  loc_53AD5F: CR8I2
  loc_53AD60: FMemStFPR8 var_1AC(44)
  loc_53AD65: Branch loc_53ADE8
  loc_53AD68: ' Referenced from: 53AD52
  loc_53AD68: FLdRfVar var_1BC
  loc_53AD6B: FLdRfVar var_1B4
  loc_53AD6E: LitI2_Byte 0
  loc_53AD70: FLdPrThis
  loc_53AD71: VCallAd txtYMaxLim
  loc_53AD74: FStAdFunc var_1B0
  loc_53AD77: FLdPr var_1B0
  loc_53AD7F: FLdPr var_1B4
  loc_53AD82: = Me.Text
  loc_53AD87: ILdRf var_1BC
  loc_53AD8A: ImpAdCallFPR4 Val(arg_1)
  loc_53AD8F: FMemStFPR8 var_1AC(36)
  loc_53AD94: FFree1Str var_1BC
  loc_53AD97: FFreeAd var_1B0 = "" = ""
  loc_53AD9E: FLdRfVar var_1BC
  loc_53ADA1: FLdRfVar var_1B4
  loc_53ADA4: LitI2_Byte 0
  loc_53ADA6: FLdPrThis
  loc_53ADA7: VCallAd txtYMinLim
  loc_53ADAA: FStAdFunc var_1B0
  loc_53ADAD: FLdPr var_1B0
  loc_53ADB5: FLdPr var_1B4
  loc_53ADB8: = Me.Text
  loc_53ADBD: ILdRf var_1BC
  loc_53ADC0: ImpAdCallFPR4 Val(arg_1)
  loc_53ADC5: FMemStFPR8 var_1AC(44)
  loc_53ADCA: FFree1Str var_1BC
  loc_53ADCD: FFreeAd var_1B0 = "" = ""
  loc_53ADD4: FMemLdFPR8 var_1AC(36)
  loc_53ADD9: FMemLdFPR8 var_1AC(44)
  loc_53ADDE: SubR4
  loc_53ADDF: LitI2_Byte 5
  loc_53ADE1: CR8I2
  loc_53ADE2: DivR8
  loc_53ADE3: FMemStFPR8 var_1AC(52)
  loc_53ADE8: ' Referenced from: 53AD65
  loc_53ADE8: FLdRfVar var_1BC
  loc_53ADEB: FLdRfVar arg_1C
  loc_53ADEE: ILdPr
  loc_53ADF1: = Me.Left
  loc_53ADF6: ILdRf var_1BC
  loc_53ADF9: FMemStStrCopy
  loc_53ADFE: FFree1Str var_1BC
  loc_53AE01: FLdRfVar var_1BC
  loc_53AE04: ILdRf arg_1C
  loc_53AE07: ILdRf arg_10
  loc_53AE0A: Call Proc_139_21_4A1114()
  loc_53AE0F: ILdRf var_1BC
  loc_53AE12: FMemStStrCopy
  loc_53AE17: FFree1Str var_1BC
  loc_53AE1A: FLdRfVar var_1C6
  loc_53AE1D: FLdPrThis
  loc_53AE1E: VCallAd chkG2
  loc_53AE21: FStAdFunc var_1B0
  loc_53AE24: FLdPr var_1B0
  loc_53AE27: = Me.Value
  loc_53AE2C: FLdI2 var_1C6
  loc_53AE2F: LitI2_Byte 1
  loc_53AE31: EqI2
  loc_53AE32: FMemStI2 var_1AC(132)
  loc_53AE37: FFree1Ad var_1B0
  loc_53AE3A: FLdRfVar var_1BC
  loc_53AE3D: FLdPrThis
  loc_53AE3E: VCallAd fraYLimits2
  loc_53AE41: FStAdFunc var_1B0
  loc_53AE44: FLdPr var_1B0
  loc_53AE47: = Me.Tag
  loc_53AE4C: ILdRf var_1BC
  loc_53AE4F: ImpAdCallFPR4 Val(arg_1)
  loc_53AE54: CR8R8
  loc_53AE55: LitI2_Byte 0
  loc_53AE57: CR8I2
  loc_53AE58: EqR4
  loc_53AE59: FMemStI2 var_1AC(34)
  loc_53AE5E: FFree1Str var_1BC
  loc_53AE61: FFree1Ad var_1B0
  loc_53AE64: FMemLdI2 var_1AC(34)
  loc_53AE69: BranchF loc_53AE7F
  loc_53AE6C: LitI2_Byte 0
  loc_53AE6E: CR8I2
  loc_53AE6F: FMemStFPR8 var_1AC(60)
  loc_53AE74: LitI2_Byte 0
  loc_53AE76: CR8I2
  loc_53AE77: FMemStFPR8 var_1AC(68)
  loc_53AE7C: Branch loc_53AEFF
  loc_53AE7F: ' Referenced from: 53AE69
  loc_53AE7F: FLdRfVar var_1BC
  loc_53AE82: FLdRfVar var_1B4
  loc_53AE85: LitI2_Byte 1
  loc_53AE87: FLdPrThis
  loc_53AE88: VCallAd txtYMaxLim
  loc_53AE8B: FStAdFunc var_1B0
  loc_53AE8E: FLdPr var_1B0
  loc_53AE96: FLdPr var_1B4
  loc_53AE99: = Me.Text
  loc_53AE9E: ILdRf var_1BC
  loc_53AEA1: ImpAdCallFPR4 Val(arg_1)
  loc_53AEA6: FMemStFPR8 var_1AC(60)
  loc_53AEAB: FFree1Str var_1BC
  loc_53AEAE: FFreeAd var_1B0 = "" = ""
  loc_53AEB5: FLdRfVar var_1BC
  loc_53AEB8: FLdRfVar var_1B4
  loc_53AEBB: LitI2_Byte 1
  loc_53AEBD: FLdPrThis
  loc_53AEBE: VCallAd txtYMinLim
  loc_53AEC1: FStAdFunc var_1B0
  loc_53AEC4: FLdPr var_1B0
  loc_53AECC: FLdPr var_1B4
  loc_53AECF: = Me.Text
  loc_53AED4: ILdRf var_1BC
  loc_53AED7: ImpAdCallFPR4 Val(arg_1)
  loc_53AEDC: FMemStFPR8 var_1AC(68)
  loc_53AEE1: FFree1Str var_1BC
  loc_53AEE4: FFreeAd var_1B0 = "" = ""
  loc_53AEEB: FMemLdFPR8 var_1AC(60)
  loc_53AEF0: FMemLdFPR8 var_1AC(68)
  loc_53AEF5: SubR4
  loc_53AEF6: LitI2_Byte 5
  loc_53AEF8: CR8I2
  loc_53AEF9: DivR8
  loc_53AEFA: FMemStFPR8 var_1AC(76)
  loc_53AEFF: ' Referenced from: 53AE7C
  loc_53AEFF: FLdRfVar var_1BC
  loc_53AF02: FLdRfVar arg_20
  loc_53AF05: ILdPr
  loc_53AF08: = Me.Left
  loc_53AF0D: ILdRf var_1BC
  loc_53AF10: FMemStStrCopy
  loc_53AF15: FFree1Str var_1BC
  loc_53AF18: FLdRfVar var_1BC
  loc_53AF1B: ILdRf arg_20
  loc_53AF1E: ILdRf arg_10
  loc_53AF21: Call Proc_139_21_4A1114()
  loc_53AF26: ILdRf var_1BC
  loc_53AF29: FMemStStrCopy
  loc_53AF2E: FFree1Str var_1BC
  loc_53AF31: LitI4 0
  loc_53AF36: FStR4 var_1AC
  loc_53AF39: ILdI4 arg_10
  loc_53AF3C: FStAd
  loc_53AF40: FLdRfVar var_1BC
  loc_53AF43: FLdRfVar arg_1C
  loc_53AF46: FLdPr var_1CC
  loc_53AF49: = Me.Height
  loc_53AF4E: FLdZeroAd var_1BC
  loc_53AF51: FStStr var_11C
  loc_53AF54: FLdRfVar var_1BC
  loc_53AF57: FLdRfVar arg_20
  loc_53AF5A: FLdPr var_1CC
  loc_53AF5D: = Me.Height
  loc_53AF62: FLdZeroAd var_1BC
  loc_53AF65: FStStr var_120
  loc_53AF68: FLdRfVar var_1B8
  loc_53AF6B: ILdRf var_8C
  loc_53AF6E: ILdPr
  loc_53AF71: = Me.Currenty
  loc_53AF76: ILdRf var_1B8
  loc_53AF79: LitI4 1
  loc_53AF7E: AddI4
  loc_53AF7F: FStR4 var_124
  loc_53AF82: LitI4 0
  loc_53AF87: ILdRf var_124
  loc_53AF8A: LitI4 1
  loc_53AF8F: SubI4
  loc_53AF90: FLdRfVar var_128
  loc_53AF93: Redim
  loc_53AF9D: LitI4 0
  loc_53AFA2: ILdRf var_124
  loc_53AFA5: LitI4 1
  loc_53AFAA: SubI4
  loc_53AFAB: FLdRfVar var_12C
  loc_53AFAE: Redim
  loc_53AFB8: LitI4 0
  loc_53AFBD: ILdRf var_124
  loc_53AFC0: LitI4 1
  loc_53AFC5: SubI4
  loc_53AFC6: FLdRfVar var_130
  loc_53AFC9: Redim
  loc_53AFD3: LitI4 0
  loc_53AFD8: ILdRf var_124
  loc_53AFDB: LitI4 1
  loc_53AFE0: SubI4
  loc_53AFE1: FLdRfVar var_134
  loc_53AFE4: Redim
  loc_53AFEE: LitI4 0
  loc_53AFF3: FStR4 var_140
  loc_53AFF6: LitI4 1
  loc_53AFFB: FLdRfVar var_138
  loc_53AFFE: FLdRfVar var_1B8
  loc_53B001: FLdPr var_1CC
  loc_53B004: SetPropA
  loc_53B009: ILdRf var_1B8
  loc_53B00C: ForI4 var_1D4
  loc_53B012: ' Referenced from: 53B23E
  loc_53B012: FLdRfVar var_1D8
  loc_53B015: FLdRfVar var_1BC
  loc_53B018: FLdRfVar var_138
  loc_53B01B: FLdPr var_1CC
  loc_53B01E: = Me.Name
  loc_53B023: ILdRf var_1BC
  loc_53B026: FLdPr var_1CC
  loc_53B029: = Me.Scaletop
  loc_53B02E: ILdRf var_1D8
  loc_53B031: ILdRf var_8C
  loc_53B034: EqStr
  loc_53B036: FFreeStr var_1BC = "" = ""
  loc_53B03D: BranchF loc_53B239
  loc_53B040: FLdRfVar var_1BC
  loc_53B043: FLdRfVar var_138
  loc_53B046: FLdPr var_1CC
  loc_53B049: = Me.Name
  loc_53B04E: FLdRfVar var_1D8
  loc_53B051: ILdRf var_1BC
  loc_53B054: FLdPr var_1CC
  loc_53B057: = Me.Scaleleft
  loc_53B05C: ILdRf var_1D8
  loc_53B05F: ImpAdCallFPR4 Val(arg_1)
  loc_53B064: FStFPR8 var_194
  loc_53B067: FFreeStr var_1BC = "" = ""
  loc_53B06E: FLdRfVar var_1BC
  loc_53B071: FLdRfVar var_138
  loc_53B074: FLdPr var_1CC
  loc_53B077: = Me.Caption
  loc_53B07C: ILdRf var_1BC
  loc_53B07F: ImpAdCallFPR4 Proc_138_6_4A5A74()
  loc_53B084: LitDate &H18
  loc_53B08D: DivR8
  loc_53B08E: FStFPR8 var_19C
  loc_53B091: FFree1Str var_1BC
  loc_53B094: FLdRfVar var_1BC
  loc_53B097: FLdRfVar var_138
  loc_53B09A: FLdPr var_1CC
  loc_53B09D: = Me.Name
  loc_53B0A2: FLdRfVar var_1D8
  loc_53B0A5: ILdRf var_1BC
  loc_53B0A8: FLdPr var_1CC
  loc_53B0AB: Me.Scaleleft = %x1
  loc_53B0B0: ILdRf var_1D8
  loc_53B0B3: ImpAdCallFPR4 Val(arg_1)
  loc_53B0B8: FLdFPR8 var_19C
  loc_53B0BB: AddR8
  loc_53B0BC: LitDate 1
  loc_53B0C5: SubR4
  loc_53B0C6: FStFPR8 var_18C
  loc_53B0C9: FFreeStr var_1BC = "" = ""
  loc_53B0D0: ILdRf var_8C
  loc_53B0D3: ImpAdCallFPR4 Val(arg_1)
  loc_53B0D8: FStFPR8 var_1C4
  loc_53B0DB: FLdRfVar var_1B8
  loc_53B0DE: FLdFPR8 var_1C4
  loc_53B0E1: CI4R8
  loc_53B0E2: FLdFPR8 var_194
  loc_53B0E5: CI4R8
  loc_53B0E6: Call Proc_139_27_4BFDE0()
  loc_53B0EB: FLdFPR8 var_194
  loc_53B0EE: FLdFPR8 var_18C
  loc_53B0F1: ILdRf var_1B8
  loc_53B0F4: CR8I4
  loc_53B0F5: DivR8
  loc_53B0F6: AddR8
  loc_53B0F7: ILdRf var_140
  loc_53B0FA: ILdRf var_128
  loc_53B0FD: Ary1StFPR8
  loc_53B0FE: FLdRfVar var_1BC
  loc_53B101: FLdRfVar var_138
  loc_53B104: FLdPr var_1CC
  loc_53B107: = Me.Name
  loc_53B10C: ILdRf var_1BC
  loc_53B10F: LitStr " "
  loc_53B112: ConcatStr
  loc_53B113: FStStrNoPop var_1DC
  loc_53B116: FLdRfVar var_1D8
  loc_53B119: FLdRfVar var_138
  loc_53B11C: FLdPr var_1CC
  loc_53B11F: = Me.Caption
  loc_53B124: ILdRf var_1D8
  loc_53B127: ConcatStr
  loc_53B128: FStStrNoPop var_1E0
  loc_53B12B: LitStr ":00"
  loc_53B12E: ConcatStr
  loc_53B12F: FStStr var_1A0
  loc_53B132: FFreeStr var_1BC = "": var_1DC = "": var_1D8 = "" = ""
  loc_53B13D: ILdRf var_1A0
  loc_53B140: LitStr "01-01-2000 00:00:00"
  loc_53B143: ImpAdCallI2 Proc_35_44_4CC400()
  loc_53B148: FStR4 var_1A4
  loc_53B14B: ILdRf var_1A4
  loc_53B14E: CR8I4
  loc_53B14F: LitDate &HE10
  loc_53B158: DivR8
  loc_53B159: ILdRf var_140
  loc_53B15C: ILdRf var_12C
  loc_53B15F: Ary1StFPR8
  loc_53B160: ILdRf var_11C
  loc_53B163: FStStrCopy var_1E4
  loc_53B166: ILdRf var_1E4
  loc_53B169: LitStr "T"
  loc_53B16C: EqStr
  loc_53B16E: BranchF loc_53B197
  loc_53B171: FLdRfVar var_1BC
  loc_53B174: FLdRfVar arg_1C
  loc_53B177: FLdRfVar var_138
  loc_53B17A: FLdPr var_1CC
  loc_53B182: ILdRf var_1BC
  loc_53B185: ImpAdCallFPR4 Proc_138_6_4A5A74()
  loc_53B18A: ILdRf var_140
  loc_53B18D: ILdRf var_130
  loc_53B190: Ary1StFPR8
  loc_53B191: FFree1Str var_1BC
  loc_53B194: Branch loc_53B1BA
  loc_53B197: ' Referenced from: 53B16E
  loc_53B197: FLdRfVar var_1BC
  loc_53B19A: FLdRfVar arg_1C
  loc_53B19D: FLdRfVar var_138
  loc_53B1A0: FLdPr var_1CC
  loc_53B1A8: ILdRf var_1BC
  loc_53B1AB: ImpAdCallFPR4 Val(arg_1)
  loc_53B1B0: ILdRf var_140
  loc_53B1B3: ILdRf var_130
  loc_53B1B6: Ary1StFPR8
  loc_53B1B7: FFree1Str var_1BC
  loc_53B1BA: ' Referenced from: 53B194
  loc_53B1BA: ILdRf var_120
  loc_53B1BD: FStStrCopy var_1E8
  loc_53B1C0: ILdRf var_1E8
  loc_53B1C3: LitStr "T"
  loc_53B1C6: EqStr
  loc_53B1C8: BranchF loc_53B1F1
  loc_53B1CB: FLdRfVar var_1BC
  loc_53B1CE: FLdRfVar arg_20
  loc_53B1D1: FLdRfVar var_138
  loc_53B1D4: FLdPr var_1CC
  loc_53B1DC: ILdRf var_1BC
  loc_53B1DF: ImpAdCallFPR4 Proc_138_6_4A5A74()
  loc_53B1E4: ILdRf var_140
  loc_53B1E7: ILdRf var_134
  loc_53B1EA: Ary1StFPR8
  loc_53B1EB: FFree1Str var_1BC
  loc_53B1EE: Branch loc_53B214
  loc_53B1F1: ' Referenced from: 53B1C8
  loc_53B1F1: FLdRfVar var_1BC
  loc_53B1F4: FLdRfVar arg_20
  loc_53B1F7: FLdRfVar var_138
  loc_53B1FA: FLdPr var_1CC
  loc_53B202: ILdRf var_1BC
  loc_53B205: ImpAdCallFPR4 Val(arg_1)
  loc_53B20A: ILdRf var_140
  loc_53B20D: ILdRf var_134
  loc_53B210: Ary1StFPR8
  loc_53B211: FFree1Str var_1BC
  loc_53B214: ' Referenced from: 53B1EE
  loc_53B214: ILdRf var_140
  loc_53B217: LitI4 1
  loc_53B21C: AddI4
  loc_53B21D: FStR4 var_140
  loc_53B220: ILdRf var_140
  loc_53B223: ILdRf var_124
  loc_53B226: LitI4 1
  loc_53B22B: SubI4
  loc_53B22C: EqI4
  loc_53B22D: BranchF loc_53B239
  loc_53B230: ILdRf var_138
  loc_53B233: FStR4 var_13C
  loc_53B236: Branch loc_53B241
  loc_53B239: ' Referenced from: 53B22D
  loc_53B239: ' Referenced from: 53B03D
  loc_53B239: FLdRfVar var_138
  loc_53B23C: NextI4 var_1D4, loc_53B012
  loc_53B241: ' Referenced from: 53B236
  loc_53B241: LitI2_Byte &HE
  loc_53B243: CR8I2
  loc_53B244: ILdRf var_124
  loc_53B247: LitI4 1
  loc_53B24C: SubI4
  loc_53B24D: ILdRf var_128
  loc_53B250: Ary1StFPR8
  loc_53B251: ILdRf var_124
  loc_53B254: LitI4 2
  loc_53B259: SubI4
  loc_53B25A: ILdRf var_12C
  loc_53B25D: Ary1LdFPR8
  loc_53B25E: LitDate &H16E
  loc_53B267: LitDate &H18
  loc_53B270: MulR8
  loc_53B271: AddR8
  loc_53B272: ILdRf var_124
  loc_53B275: LitI4 1
  loc_53B27A: SubI4
  loc_53B27B: ILdRf var_12C
  loc_53B27E: Ary1StFPR8
  loc_53B27F: ILdRf var_124
  loc_53B282: LitI4 2
  loc_53B287: SubI4
  loc_53B288: ILdRf var_130
  loc_53B28B: Ary1LdFPR8
  loc_53B28C: ILdRf var_124
  loc_53B28F: LitI4 1
  loc_53B294: SubI4
  loc_53B295: ILdRf var_130
  loc_53B298: Ary1StFPR8
  loc_53B299: ILdRf var_124
  loc_53B29C: LitI4 2
  loc_53B2A1: SubI4
  loc_53B2A2: ILdRf var_134
  loc_53B2A5: Ary1LdFPR8
  loc_53B2A6: ILdRf var_124
  loc_53B2A9: LitI4 1
  loc_53B2AE: SubI4
  loc_53B2AF: ILdRf var_134
  loc_53B2B2: Ary1StFPR8
  loc_53B2B3: ILdRf var_13C
  loc_53B2B6: LitI4 1
  loc_53B2BB: AddI4
  loc_53B2BC: FLdRfVar var_1B8
  loc_53B2BF: FLdPr var_1CC
  loc_53B2C2: SetPropA
  loc_53B2C7: ILdRf var_1B8
  loc_53B2CA: LtI4
  loc_53B2CB: BranchF loc_53B460
  loc_53B2CE: FLdRfVar var_1BC
  loc_53B2D1: ILdRf var_13C
  loc_53B2D4: LitI4 1
  loc_53B2D9: AddI4
  loc_53B2DA: PopTmpLdAdStr var_1B8
  loc_53B2DD: FLdPr var_1CC
  loc_53B2E0: = Me.Name
  loc_53B2E5: ILdRf var_1BC
  loc_53B2E8: LitStr "01-01-"
  loc_53B2EB: ILdRf var_90
  loc_53B2EE: ConcatStr
  loc_53B2EF: FStStrNoPop var_1D8
  loc_53B2F2: EqStr
  loc_53B2F4: FFreeStr var_1BC = "" = ""
  loc_53B2FB: BranchF loc_53B460
  loc_53B2FE: FLdRfVar var_1BC
  loc_53B301: ILdRf var_13C
  loc_53B304: LitI4 1
  loc_53B309: AddI4
  loc_53B30A: PopTmpLdAdStr var_1B8
  loc_53B30D: FLdPr var_1CC
  loc_53B310: = Me.Caption
  loc_53B315: ILdRf var_1BC
  loc_53B318: LitStr "00:00"
  loc_53B31B: EqStr
  loc_53B31D: FFree1Str var_1BC
  loc_53B320: BranchF loc_53B460
  loc_53B323: FLdFPR8 var_114
  loc_53B326: ILdRf var_124
  loc_53B329: LitI4 1
  loc_53B32E: SubI4
  loc_53B32F: ILdRf var_128
  loc_53B332: Ary1StFPR8
  loc_53B333: LitStr "01-01-"
  loc_53B336: ILdRf var_90
  loc_53B339: ConcatStr
  loc_53B33A: FStStrNoPop var_1BC
  loc_53B33D: LitStr " :00"
  loc_53B340: ConcatStr
  loc_53B341: FStStr var_1A0
  loc_53B344: FFree1Str var_1BC
  loc_53B347: ILdRf var_1A0
  loc_53B34A: LitStr "01-01-2000 00:00:00"
  loc_53B34D: ImpAdCallI2 Proc_35_44_4CC400()
  loc_53B352: FStR4 var_1A4
  loc_53B355: ILdRf var_1A4
  loc_53B358: CR8I4
  loc_53B359: LitDate &HE10
  loc_53B362: DivR8
  loc_53B363: ILdRf var_124
  loc_53B366: LitI4 1
  loc_53B36B: SubI4
  loc_53B36C: ILdRf var_12C
  loc_53B36F: Ary1StFPR8
  loc_53B370: ILdRf var_11C
  loc_53B373: FStStrCopy var_1EC
  loc_53B376: ILdRf var_1EC
  loc_53B379: LitStr "T"
  loc_53B37C: EqStr
  loc_53B37E: BranchF loc_53B3B6
  loc_53B381: FLdRfVar var_1BC
  loc_53B384: FLdRfVar arg_1C
  loc_53B387: ILdRf var_13C
  loc_53B38A: LitI4 1
  loc_53B38F: AddI4
  loc_53B390: PopTmpLdAdStr var_1B8
  loc_53B393: FLdPr var_1CC
  loc_53B39B: ILdRf var_1BC
  loc_53B39E: ImpAdCallFPR4 Proc_138_6_4A5A74()
  loc_53B3A3: ILdRf var_124
  loc_53B3A6: LitI4 1
  loc_53B3AB: SubI4
  loc_53B3AC: ILdRf var_130
  loc_53B3AF: Ary1StFPR8
  loc_53B3B0: FFree1Str var_1BC
  loc_53B3B3: Branch loc_53B3E8
  loc_53B3B6: ' Referenced from: 53B37E
  loc_53B3B6: FLdRfVar var_1BC
  loc_53B3B9: FLdRfVar arg_1C
  loc_53B3BC: ILdRf var_13C
  loc_53B3BF: LitI4 1
  loc_53B3C4: AddI4
  loc_53B3C5: PopTmpLdAdStr var_1B8
  loc_53B3C8: FLdPr var_1CC
  loc_53B3D0: ILdRf var_1BC
  loc_53B3D3: ImpAdCallFPR4 Val(arg_1)
  loc_53B3D8: ILdRf var_124
  loc_53B3DB: LitI4 1
  loc_53B3E0: SubI4
  loc_53B3E1: ILdRf var_130
  loc_53B3E4: Ary1StFPR8
  loc_53B3E5: FFree1Str var_1BC
  loc_53B3E8: ' Referenced from: 53B3B3
  loc_53B3E8: ILdRf var_120
  loc_53B3EB: FStStrCopy var_1F0
  loc_53B3EE: ILdRf var_1F0
  loc_53B3F1: LitStr "T"
  loc_53B3F4: EqStr
  loc_53B3F6: BranchF loc_53B42E
  loc_53B3F9: FLdRfVar var_1BC
  loc_53B3FC: FLdRfVar arg_20
  loc_53B3FF: ILdRf var_13C
  loc_53B402: LitI4 1
  loc_53B407: AddI4
  loc_53B408: PopTmpLdAdStr var_1B8
  loc_53B40B: FLdPr var_1CC
  loc_53B413: ILdRf var_1BC
  loc_53B416: ImpAdCallFPR4 Proc_138_6_4A5A74()
  loc_53B41B: ILdRf var_124
  loc_53B41E: LitI4 1
  loc_53B423: SubI4
  loc_53B424: ILdRf var_134
  loc_53B427: Ary1StFPR8
  loc_53B428: FFree1Str var_1BC
  loc_53B42B: Branch loc_53B460
  loc_53B42E: ' Referenced from: 53B3F6
  loc_53B42E: FLdRfVar var_1BC
  loc_53B431: FLdRfVar arg_20
  loc_53B434: ILdRf var_13C
  loc_53B437: LitI4 1
  loc_53B43C: AddI4
  loc_53B43D: PopTmpLdAdStr var_1B8
  loc_53B440: FLdPr var_1CC
  loc_53B448: ILdRf var_1BC
  loc_53B44B: ImpAdCallFPR4 Val(arg_1)
  loc_53B450: ILdRf var_124
  loc_53B453: LitI4 1
  loc_53B458: SubI4
  loc_53B459: ILdRf var_134
  loc_53B45C: Ary1StFPR8
  loc_53B45D: FFree1Str var_1BC
  loc_53B460: ' Referenced from: 53B42B
  loc_53B460: ' Referenced from: 53B320
  loc_53B460: ' Referenced from: 53B2FB
  loc_53B460: ' Referenced from: 53B2CB
  loc_53B460: FLdRfVar var_1BC
  loc_53B463: ILdPr
  loc_53B466: = Me.Fontitalic
  loc_53B46B: FLdZeroAd var_1BC
  loc_53B46E: FStStr var_1F4
  loc_53B471: ILdRf var_1F4
  loc_53B474: LitStr "imdayarch"
  loc_53B477: EqStr
  loc_53B479: BranchT loc_53B487
  loc_53B47C: ILdRf var_1F4
  loc_53B47F: LitStr "immonarch"
  loc_53B482: EqStr
  loc_53B484: BranchF loc_53B52F
  loc_53B487: ' Referenced from: 53B479
  loc_53B487: FLdRfVar var_1C6
  loc_53B48A: FLdRfVar arg_1C
  loc_53B48D: ILdPr
  loc_53B490: Me.Currenty = %x1
  loc_53B495: FLdI2 var_1C6
  loc_53B498: BranchF loc_53B4DB
  loc_53B49B: ILdRf var_128
  loc_53B49E: LitI2_Byte 1
  loc_53B4A0: FnLBound
  loc_53B4A1: LitI4 1
  loc_53B4A6: AddI4
  loc_53B4A7: FLdRfVar var_138
  loc_53B4AA: ILdRf var_128
  loc_53B4AD: LitI2_Byte 1
  loc_53B4AF: FnUBound
  loc_53B4B1: ForI4 var_1FC
  loc_53B4B7: ' Referenced from: 53B4D8
  loc_53B4B7: ILdRf var_138
  loc_53B4BA: ILdRf var_130
  loc_53B4BD: Ary1LdFPR8
  loc_53B4BE: ILdRf var_138
  loc_53B4C1: LitI4 1
  loc_53B4C6: SubI4
  loc_53B4C7: ILdRf var_130
  loc_53B4CA: Ary1LdFPR8
  loc_53B4CB: AddR8
  loc_53B4CC: ILdRf var_138
  loc_53B4CF: ILdRf var_130
  loc_53B4D2: Ary1StFPR8
  loc_53B4D3: FLdRfVar var_138
  loc_53B4D6: NextI4 var_1FC, loc_53B4B7
  loc_53B4DB: ' Referenced from: 53B498
  loc_53B4DB: FLdRfVar var_1C6
  loc_53B4DE: FLdRfVar arg_20
  loc_53B4E1: ILdPr
  loc_53B4E4: Me.Currenty = %x1
  loc_53B4E9: FLdI2 var_1C6
  loc_53B4EC: BranchF loc_53B52F
  loc_53B4EF: ILdRf var_128
  loc_53B4F2: LitI2_Byte 1
  loc_53B4F4: FnLBound
  loc_53B4F5: LitI4 1
  loc_53B4FA: AddI4
  loc_53B4FB: FLdRfVar var_138
  loc_53B4FE: ILdRf var_128
  loc_53B501: LitI2_Byte 1
  loc_53B503: FnUBound
  loc_53B505: ForI4 var_204
  loc_53B50B: ' Referenced from: 53B52C
  loc_53B50B: ILdRf var_138
  loc_53B50E: ILdRf var_134
  loc_53B511: Ary1LdFPR8
  loc_53B512: ILdRf var_138
  loc_53B515: LitI4 1
  loc_53B51A: SubI4
  loc_53B51B: ILdRf var_134
  loc_53B51E: Ary1LdFPR8
  loc_53B51F: AddR8
  loc_53B520: ILdRf var_138
  loc_53B523: ILdRf var_134
  loc_53B526: Ary1StFPR8
  loc_53B527: FLdRfVar var_138
  loc_53B52A: NextI4 var_204, loc_53B50B
  loc_53B52F: ' Referenced from: 53B4EC
  loc_53B52F: ' Referenced from: 53B484
  loc_53B52F: FLdRfVar var_1C6
  loc_53B532: FLdRfVar arg_1C
  loc_53B535: ILdPr
  loc_53B538: Me.Currenty = %x1
  loc_53B53D: FLdI2 var_1C6
  loc_53B540: BranchF loc_53B6B6
  loc_53B543: FLdRfVar var_1BC
  loc_53B546: FLdPrThis
  loc_53B547: VCallAd fraCounter1
  loc_53B54A: FStAdFunc var_1B0
  loc_53B54D: FLdPr var_1B0
  loc_53B550: = Me.Tag
  loc_53B555: ILdRf var_1BC
  loc_53B558: ImpAdCallFPR4 Val(arg_1)
  loc_53B55D: CR8R8
  loc_53B55E: LitI2_Byte 1
  loc_53B560: CR8I2
  loc_53B561: EqR4
  loc_53B562: FStI2 var_142
  loc_53B565: FFree1Str var_1BC
  loc_53B568: FFree1Ad var_1B0
  loc_53B56B: FLdI2 var_142
  loc_53B56E: BranchF loc_53B6B6
  loc_53B571: ILdRf var_124
  loc_53B574: LitI4 1
  loc_53B579: LeI4
  loc_53B57A: BranchF loc_53B59D
  loc_53B57D: LitStr "Слишком мало точек!"
  loc_53B580: LitStr vbCrLf
  loc_53B583: ConcatStr
  loc_53B584: FStStrNoPop var_1BC
  loc_53B587: LitStr "Нельзя пересчитать в расход"
  loc_53B58A: ConcatStr
  loc_53B58B: IStStr
  loc_53B58F: FFree1Str var_1BC
  loc_53B592: LitI2_Byte 0
  loc_53B594: FStI2 var_86
  loc_53B597: ExitProcCbHresult
  loc_53B59D: ' Referenced from: 53B57A
  loc_53B59D: ILdRf var_B0
  loc_53B5A0: LitStr " [Пересчитано в расход ("
  loc_53B5A3: ConcatStr
  loc_53B5A4: CVarStr var_234
  loc_53B5A7: FLdRfVar var_1BC
  loc_53B5AA: FLdRfVar arg_1C
  loc_53B5AD: FLdPr var_1CC
  loc_53B5B0: = Me.Width
  loc_53B5B5: FLdZeroAd var_1BC
  loc_53B5B8: CVarStr var_214
  loc_53B5BB: FLdRfVar var_224
  loc_53B5BE: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53B5C3: FLdRfVar var_224
  loc_53B5C6: ConcatVar var_244
  loc_53B5CA: LitVarStr var_254, "/час)]"
  loc_53B5CF: ConcatVar var_264
  loc_53B5D3: CStrVarTmp
  loc_53B5D4: FStStrNoPop var_1D8
  loc_53B5D7: FStStrCopy var_B0
  loc_53B5DA: FFree1Str var_1D8
  loc_53B5DD: FFreeVar var_214 = "": var_234 = "": var_224 = "": var_244 = "" = ""
  loc_53B5EA: ILdRf var_128
  loc_53B5ED: LitI2_Byte 1
  loc_53B5EF: FnUBound
  loc_53B5F1: FLdRfVar var_138
  loc_53B5F4: ILdRf var_128
  loc_53B5F7: LitI2_Byte 1
  loc_53B5F9: FnLBound
  loc_53B5FA: LitI4 1
  loc_53B5FF: AddI4
  loc_53B600: LitI4 -1
  loc_53B605: ForStepI4 var_26C
  loc_53B60B: ' Referenced from: 53B699
  loc_53B60B: ILdRf var_138
  loc_53B60E: ILdRf var_12C
  loc_53B611: Ary1LdFPR8
  loc_53B612: ILdRf var_138
  loc_53B615: LitI4 1
  loc_53B61A: SubI4
  loc_53B61B: ILdRf var_12C
  loc_53B61E: Ary1LdFPR8
  loc_53B61F: SubR4
  loc_53B620: FStFPR8 var_14C
  loc_53B623: FLdFPR8 var_14C
  loc_53B626: LitI2_Byte 0
  loc_53B628: CR8I2
  loc_53B629: EqR4
  loc_53B62A: BranchF loc_53B63A
  loc_53B62D: LitI2_Byte 0
  loc_53B62F: CR8I2
  loc_53B630: ILdRf var_138
  loc_53B633: ILdRf var_130
  loc_53B636: Ary1StFPR8
  loc_53B637: Branch loc_53B694
  loc_53B63A: ' Referenced from: 53B62A
  loc_53B63A: ILdRf var_138
  loc_53B63D: ILdRf var_130
  loc_53B640: Ary1LdFPR8
  loc_53B641: ILdRf var_138
  loc_53B644: LitI4 1
  loc_53B649: SubI4
  loc_53B64A: ILdRf var_130
  loc_53B64D: Ary1LdFPR8
  loc_53B64E: SubR4
  loc_53B64F: FStFPR8 var_154
  loc_53B652: FLdFPR8 var_154
  loc_53B655: FLdFPR8 var_14C
  loc_53B658: DivR8
  loc_53B659: ILdRf var_138
  loc_53B65C: ILdRf var_130
  loc_53B65F: Ary1StFPR8
  loc_53B660: FLdRfVar var_1BC
  loc_53B663: FLdRfVar arg_1C
  loc_53B666: FLdPr var_1CC
  loc_53B669: = Me.Height
  loc_53B66E: ILdRf var_1BC
  loc_53B671: LitStr "T"
  loc_53B674: EqStr
  loc_53B676: FFree1Str var_1BC
  loc_53B679: BranchF loc_53B694
  loc_53B67C: ILdRf var_138
  loc_53B67F: ILdRf var_130
  loc_53B682: Ary1LdFPR8
  loc_53B683: LitI2_Byte 1
  loc_53B685: CR8I2
  loc_53B686: GtR4
  loc_53B687: BranchF loc_53B694
  loc_53B68A: LitI2_Byte 1
  loc_53B68C: CR8I2
  loc_53B68D: ILdRf var_138
  loc_53B690: ILdRf var_130
  loc_53B693: Ary1StFPR8
  loc_53B694: ' Referenced from: 53B687
  loc_53B694: ' Referenced from: 53B679
  loc_53B694: ' Referenced from: 53B637
  loc_53B694: FLdRfVar var_138
  loc_53B697: NextStepI4 var_26C, loc_53B60B
  loc_53B69C: ILdRf var_130
  loc_53B69F: LitI2_Byte 1
  loc_53B6A1: FnLBound
  loc_53B6A2: LitI4 1
  loc_53B6A7: AddI4
  loc_53B6A8: ILdRf var_130
  loc_53B6AB: Ary1LdFPR8
  loc_53B6AC: ILdRf var_130
  loc_53B6AF: LitI2_Byte 1
  loc_53B6B1: FnLBound
  loc_53B6B2: ILdRf var_130
  loc_53B6B5: Ary1StFPR8
  loc_53B6B6: ' Referenced from: 53B56E
  loc_53B6B6: ' Referenced from: 53B540
  loc_53B6B6: FLdRfVar var_1C6
  loc_53B6B9: FLdRfVar arg_20
  loc_53B6BC: ILdPr
  loc_53B6BF: Me.Currenty = %x1
  loc_53B6C4: FLdI2 var_1C6
  loc_53B6C7: BranchF loc_53B83D
  loc_53B6CA: FLdRfVar var_1BC
  loc_53B6CD: FLdPrThis
  loc_53B6CE: VCallAd fraCounter2
  loc_53B6D1: FStAdFunc var_1B0
  loc_53B6D4: FLdPr var_1B0
  loc_53B6D7: = Me.Tag
  loc_53B6DC: ILdRf var_1BC
  loc_53B6DF: ImpAdCallFPR4 Val(arg_1)
  loc_53B6E4: CR8R8
  loc_53B6E5: LitI2_Byte 1
  loc_53B6E7: CR8I2
  loc_53B6E8: EqR4
  loc_53B6E9: FStI2 var_142
  loc_53B6EC: FFree1Str var_1BC
  loc_53B6EF: FFree1Ad var_1B0
  loc_53B6F2: FLdI2 var_142
  loc_53B6F5: BranchF loc_53B83D
  loc_53B6F8: ILdRf var_124
  loc_53B6FB: LitI4 1
  loc_53B700: LeI4
  loc_53B701: BranchF loc_53B724
  loc_53B704: LitStr "Слишком мало точек!"
  loc_53B707: LitStr vbCrLf
  loc_53B70A: ConcatStr
  loc_53B70B: FStStrNoPop var_1BC
  loc_53B70E: LitStr "Нельзя пересчитать в расход"
  loc_53B711: ConcatStr
  loc_53B712: IStStr
  loc_53B716: FFree1Str var_1BC
  loc_53B719: LitI2_Byte 0
  loc_53B71B: FStI2 var_86
  loc_53B71E: ExitProcCbHresult
  loc_53B724: ' Referenced from: 53B701
  loc_53B724: ILdRf var_AC
  loc_53B727: LitStr " [Пересчитано в расход ("
  loc_53B72A: ConcatStr
  loc_53B72B: CVarStr var_234
  loc_53B72E: FLdRfVar var_1BC
  loc_53B731: FLdRfVar arg_20
  loc_53B734: FLdPr var_1CC
  loc_53B737: = Me.Width
  loc_53B73C: FLdZeroAd var_1BC
  loc_53B73F: CVarStr var_214
  loc_53B742: FLdRfVar var_224
  loc_53B745: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53B74A: FLdRfVar var_224
  loc_53B74D: ConcatVar var_244
  loc_53B751: LitVarStr var_254, "/час)]"
  loc_53B756: ConcatVar var_264
  loc_53B75A: CStrVarTmp
  loc_53B75B: FStStrNoPop var_1D8
  loc_53B75E: FStStrCopy var_AC
  loc_53B761: FFree1Str var_1D8
  loc_53B764: FFreeVar var_214 = "": var_234 = "": var_224 = "": var_244 = "" = ""
  loc_53B771: ILdRf var_128
  loc_53B774: LitI2_Byte 1
  loc_53B776: FnUBound
  loc_53B778: FLdRfVar var_138
  loc_53B77B: ILdRf var_128
  loc_53B77E: LitI2_Byte 1
  loc_53B780: FnLBound
  loc_53B781: LitI4 1
  loc_53B786: AddI4
  loc_53B787: LitI4 -1
  loc_53B78C: ForStepI4 var_274
  loc_53B792: ' Referenced from: 53B820
  loc_53B792: ILdRf var_138
  loc_53B795: ILdRf var_12C
  loc_53B798: Ary1LdFPR8
  loc_53B799: ILdRf var_138
  loc_53B79C: LitI4 1
  loc_53B7A1: SubI4
  loc_53B7A2: ILdRf var_12C
  loc_53B7A5: Ary1LdFPR8
  loc_53B7A6: SubR4
  loc_53B7A7: FStFPR8 var_14C
  loc_53B7AA: FLdFPR8 var_14C
  loc_53B7AD: LitI2_Byte 0
  loc_53B7AF: CR8I2
  loc_53B7B0: EqR4
  loc_53B7B1: BranchF loc_53B7C1
  loc_53B7B4: LitI2_Byte 0
  loc_53B7B6: CR8I2
  loc_53B7B7: ILdRf var_138
  loc_53B7BA: ILdRf var_134
  loc_53B7BD: Ary1StFPR8
  loc_53B7BE: Branch loc_53B81B
  loc_53B7C1: ' Referenced from: 53B7B1
  loc_53B7C1: ILdRf var_138
  loc_53B7C4: ILdRf var_134
  loc_53B7C7: Ary1LdFPR8
  loc_53B7C8: ILdRf var_138
  loc_53B7CB: LitI4 1
  loc_53B7D0: SubI4
  loc_53B7D1: ILdRf var_134
  loc_53B7D4: Ary1LdFPR8
  loc_53B7D5: SubR4
  loc_53B7D6: FStFPR8 var_154
  loc_53B7D9: FLdFPR8 var_154
  loc_53B7DC: FLdFPR8 var_14C
  loc_53B7DF: DivR8
  loc_53B7E0: ILdRf var_138
  loc_53B7E3: ILdRf var_134
  loc_53B7E6: Ary1StFPR8
  loc_53B7E7: FLdRfVar var_1BC
  loc_53B7EA: FLdRfVar arg_20
  loc_53B7ED: FLdPr var_1CC
  loc_53B7F0: = Me.Height
  loc_53B7F5: ILdRf var_1BC
  loc_53B7F8: LitStr "T"
  loc_53B7FB: EqStr
  loc_53B7FD: FFree1Str var_1BC
  loc_53B800: BranchF loc_53B81B
  loc_53B803: ILdRf var_138
  loc_53B806: ILdRf var_134
  loc_53B809: Ary1LdFPR8
  loc_53B80A: LitI2_Byte 1
  loc_53B80C: CR8I2
  loc_53B80D: GtR4
  loc_53B80E: BranchF loc_53B81B
  loc_53B811: LitI2_Byte 1
  loc_53B813: CR8I2
  loc_53B814: ILdRf var_138
  loc_53B817: ILdRf var_134
  loc_53B81A: Ary1StFPR8
  loc_53B81B: ' Referenced from: 53B80E
  loc_53B81B: ' Referenced from: 53B800
  loc_53B81B: ' Referenced from: 53B7BE
  loc_53B81B: FLdRfVar var_138
  loc_53B81E: NextStepI4 var_274, loc_53B792
  loc_53B823: ILdRf var_134
  loc_53B826: LitI2_Byte 1
  loc_53B828: FnLBound
  loc_53B829: LitI4 1
  loc_53B82E: AddI4
  loc_53B82F: ILdRf var_134
  loc_53B832: Ary1LdFPR8
  loc_53B833: ILdRf var_134
  loc_53B836: LitI2_Byte 1
  loc_53B838: FnLBound
  loc_53B839: ILdRf var_134
  loc_53B83C: Ary1StFPR8
  loc_53B83D: ' Referenced from: 53B6F5
  loc_53B83D: ' Referenced from: 53B6C7
  loc_53B83D: LitNothing
  loc_53B83F: FStAd
  loc_53B843: FLdRfVar var_1BC
  loc_53B846: FLdRfVar var_1B4
  loc_53B849: LitI2_Byte 0
  loc_53B84B: FLdPrThis
  loc_53B84C: VCallAd cboGStyle
  loc_53B84F: FStAdFunc var_1B0
  loc_53B852: FLdPr var_1B0
  loc_53B85A: FLdPr var_1B4
  loc_53B85D: = Me.Text
  loc_53B862: FLdZeroAd var_1BC
  loc_53B865: FStStr var_1A8
  loc_53B868: FFreeAd var_1B0 = "" = ""
  loc_53B86F: FLdRfVar var_1C6
  loc_53B872: FLdRfVar arg_1C
  loc_53B875: ILdPr
  loc_53B878: Me.Currenty = %x1
  loc_53B87D: FLdI2 var_1C6
  loc_53B880: BranchF loc_53B8C3
  loc_53B883: FLdRfVar var_1BC
  loc_53B886: FLdPrThis
  loc_53B887: VCallAd fraCounter1
  loc_53B88A: FStAdFunc var_1B0
  loc_53B88D: FLdPr var_1B0
  loc_53B890: = Me.Tag
  loc_53B895: ILdRf var_1BC
  loc_53B898: ImpAdCallFPR4 Val(arg_1)
  loc_53B89D: CR8R8
  loc_53B89E: LitI2_Byte 1
  loc_53B8A0: CR8I2
  loc_53B8A1: EqR4
  loc_53B8A2: FStI2 var_142
  loc_53B8A5: FFree1Str var_1BC
  loc_53B8A8: FFree1Ad var_1B0
  loc_53B8AB: FLdI2 var_142
  loc_53B8AE: NotI4
  loc_53B8AF: BranchF loc_53B8C3
  loc_53B8B2: ILdRf var_1A8
  loc_53B8B5: LitStr "Линия1"
  loc_53B8B8: EqStr
  loc_53B8BA: BranchF loc_53B8C3
  loc_53B8BD: LitStr "Линия"
  loc_53B8C0: FStStrCopy var_1A8
  loc_53B8C3: ' Referenced from: 53B8BA
  loc_53B8C3: ' Referenced from: 53B8AF
  loc_53B8C3: ' Referenced from: 53B880
  loc_53B8C3: ILdRf var_1A8
  loc_53B8C6: FStStrCopy var_C4
  loc_53B8C9: FLdRfVar var_1BC
  loc_53B8CC: FLdRfVar var_1B4
  loc_53B8CF: LitI2_Byte 1
  loc_53B8D1: FLdPrThis
  loc_53B8D2: VCallAd cboGStyle
  loc_53B8D5: FStAdFunc var_1B0
  loc_53B8D8: FLdPr var_1B0
  loc_53B8E0: FLdPr var_1B4
  loc_53B8E3: = Me.Text
  loc_53B8E8: FLdZeroAd var_1BC
  loc_53B8EB: FStStr var_1A8
  loc_53B8EE: FFreeAd var_1B0 = "" = ""
  loc_53B8F5: FLdRfVar var_1C6
  loc_53B8F8: FLdRfVar arg_20
  loc_53B8FB: ILdPr
  loc_53B8FE: Me.Currenty = %x1
  loc_53B903: FLdI2 var_1C6
  loc_53B906: BranchF loc_53B949
  loc_53B909: FLdRfVar var_1BC
  loc_53B90C: FLdPrThis
  loc_53B90D: VCallAd fraCounter2
  loc_53B910: FStAdFunc var_1B0
  loc_53B913: FLdPr var_1B0
  loc_53B916: = Me.Tag
  loc_53B91B: ILdRf var_1BC
  loc_53B91E: ImpAdCallFPR4 Val(arg_1)
  loc_53B923: CR8R8
  loc_53B924: LitI2_Byte 1
  loc_53B926: CR8I2
  loc_53B927: EqR4
  loc_53B928: FStI2 var_142
  loc_53B92B: FFree1Str var_1BC
  loc_53B92E: FFree1Ad var_1B0
  loc_53B931: FLdI2 var_142
  loc_53B934: NotI4
  loc_53B935: BranchF loc_53B949
  loc_53B938: ILdRf var_1A8
  loc_53B93B: LitStr "Линия1"
  loc_53B93E: EqStr
  loc_53B940: BranchF loc_53B949
  loc_53B943: LitStr "Линия"
  loc_53B946: FStStrCopy var_1A8
  loc_53B949: ' Referenced from: 53B940
  loc_53B949: ' Referenced from: 53B935
  loc_53B949: ' Referenced from: 53B906
  loc_53B949: ILdRf var_1A8
  loc_53B94C: FStStrCopy var_C0
  loc_53B94F: ILdPr
  loc_53B952: Me.Cls
  loc_53B957: FLdRfVar var_134
  loc_53B95A: FLdRfVar var_130
  loc_53B95D: FLdRfVar var_128
  loc_53B960: FLdRfVar var_118
  loc_53B963: ILdRf arg_C
  loc_53B966: ImpAdCallFPR4 Proc_138_0_5412DC()
  loc_53B96B: LitI2_Byte &HFF
  loc_53B96D: FStI2 var_86
  loc_53B970: ExitProcCbHresult
  loc_53B976: FLdPr var_7B14
End Sub

Public Sub Proc_139_18_4D3F2C(arg_C) '4D3F2C
  'Data Table: 427EFC
  loc_4D3DCE: ILdRf arg_C
  loc_4D3DD1: FStStrCopy var_88
  loc_4D3DD6: On Error Resume Next
  loc_4D3DDB: ILdRf var_88
  loc_4D3DDE: LitStr "0"
  loc_4D3DE1: LitStr "color"
  loc_4D3DE4: LitStr "graph"
  loc_4D3DE7: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D3DEC: FStStrNoPop var_8C
  loc_4D3DEF: ImpAdCallFPR4 Val(arg_1)
  loc_4D3DF4: CI4R8
  loc_4D3DF5: FLdRfVar var_94
  loc_4D3DF8: LitI2_Byte 0
  loc_4D3DFA: FLdPrThis
  loc_4D3DFB: VCallAd cmdColor
  loc_4D3DFE: FStAdFunc var_90
  loc_4D3E01: FLdPr var_90
  loc_4D3E09: FLdPr var_94
  loc_4D3E0C: Me.Backcolor = %x1
  loc_4D3E11: FFree1Str var_8C
  loc_4D3E14: FFreeAd var_90 = "" = ""
  loc_4D3E1D: ILdRf var_88
  loc_4D3E20: LitStr "0"
  loc_4D3E23: LitStr "color2"
  loc_4D3E26: LitStr "graph"
  loc_4D3E29: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D3E2E: FStStrNoPop var_8C
  loc_4D3E31: ImpAdCallFPR4 Val(arg_1)
  loc_4D3E36: CI4R8
  loc_4D3E37: FLdRfVar var_94
  loc_4D3E3A: LitI2_Byte 1
  loc_4D3E3C: FLdPrThis
  loc_4D3E3D: VCallAd cmdColor
  loc_4D3E40: FStAdFunc var_90
  loc_4D3E43: FLdPr var_90
  loc_4D3E4B: FLdPr var_94
  loc_4D3E4E: Me.Backcolor = %x1
  loc_4D3E53: FFree1Str var_8C
  loc_4D3E56: FFreeAd var_90 = "" = ""
  loc_4D3E5F: ILdRf var_88
  loc_4D3E62: LitStr "0"
  loc_4D3E65: LitStr "style"
  loc_4D3E68: LitStr "graph"
  loc_4D3E6B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D3E70: FStStrNoPop var_8C
  loc_4D3E73: ImpAdCallFPR4 Val(arg_1)
  loc_4D3E78: CI2R8
  loc_4D3E79: FLdRfVar var_94
  loc_4D3E7C: LitI2_Byte 0
  loc_4D3E7E: FLdPrThis
  loc_4D3E7F: VCallAd cboGStyle
  loc_4D3E82: FStAdFunc var_90
  loc_4D3E85: FLdPr var_90
  loc_4D3E8D: FLdPr var_94
  loc_4D3E90: Me.Listindex = %x1
  loc_4D3E95: FFree1Str var_8C
  loc_4D3E98: FFreeAd var_90 = "" = ""
  loc_4D3EA1: ILdRf var_88
  loc_4D3EA4: LitStr "0"
  loc_4D3EA7: LitStr "style1"
  loc_4D3EAA: LitStr "graph"
  loc_4D3EAD: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D3EB2: FStStrNoPop var_8C
  loc_4D3EB5: ImpAdCallFPR4 Val(arg_1)
  loc_4D3EBA: CI2R8
  loc_4D3EBB: FLdRfVar var_94
  loc_4D3EBE: LitI2_Byte 1
  loc_4D3EC0: FLdPrThis
  loc_4D3EC1: VCallAd cboGStyle
  loc_4D3EC4: FStAdFunc var_90
  loc_4D3EC7: FLdPr var_90
  loc_4D3ECF: FLdPr var_94
  loc_4D3ED2: Me.Listindex = %x1
  loc_4D3ED7: FFree1Str var_8C
  loc_4D3EDA: FFreeAd var_90 = "" = ""
  loc_4D3EE3: LitI2_Byte 1
  loc_4D3EE5: FLdPrThis
  loc_4D3EE6: VCallAd chkG2
  loc_4D3EE9: FStAdFunc var_90
  loc_4D3EEC: FLdPr var_90
  loc_4D3EEF: Me.Value = %x1
  loc_4D3EF4: FFree1Ad var_90
  loc_4D3EF9: ILdRf var_88
  loc_4D3EFC: LitStr "0"
  loc_4D3EFF: LitStr "gr_2"
  loc_4D3F02: LitStr "graph"
  loc_4D3F05: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D3F0A: FStStrNoPop var_8C
  loc_4D3F0D: ImpAdCallFPR4 Val(arg_1)
  loc_4D3F12: CI2R8
  loc_4D3F13: FLdPrThis
  loc_4D3F14: VCallAd chkG2
  loc_4D3F17: FStAdFunc var_90
  loc_4D3F1A: FLdPr var_90
  loc_4D3F1D: Me.Value = %x1
  loc_4D3F22: FFree1Str var_8C
  loc_4D3F25: FFree1Ad var_90
  loc_4D3F2A: ExitProcHresult
End Sub

Public Sub Proc_139_19_4DCA30(arg_C) '4DCA30
  'Data Table: 427EFC
  loc_4DC898: ILdRf arg_C
  loc_4DC89B: FStStrCopy var_88
  loc_4DC89E: FLdRfVar var_94
  loc_4DC8A1: FLdRfVar var_90
  loc_4DC8A4: LitI2_Byte 0
  loc_4DC8A6: FLdPrThis
  loc_4DC8A7: VCallAd cmdColor
  loc_4DC8AA: FStAdFunc var_8C
  loc_4DC8AD: FLdPr var_8C
  loc_4DC8B5: FLdPr var_90
  loc_4DC8B8: = Me.Backcolor
  loc_4DC8BD: ILdRf var_94
  loc_4DC8C0: CVarI4
  loc_4DC8C4: FLdRfVar var_C4
  loc_4DC8C7: ImpAdCallFPR4 Str(arg_1)
  loc_4DC8CC: ILdRf var_88
  loc_4DC8CF: FLdRfVar var_C4
  loc_4DC8D2: CStrVarVal var_C8
  loc_4DC8D6: LitStr "color"
  loc_4DC8D9: LitStr "graph"
  loc_4DC8DC: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DC8E1: FFree1Str var_C8
  loc_4DC8E4: FFreeAd var_8C = "" = ""
  loc_4DC8EB: FFreeVar var_B4 = "" = ""
  loc_4DC8F2: FLdRfVar var_94
  loc_4DC8F5: FLdRfVar var_90
  loc_4DC8F8: LitI2_Byte 1
  loc_4DC8FA: FLdPrThis
  loc_4DC8FB: VCallAd cmdColor
  loc_4DC8FE: FStAdFunc var_8C
  loc_4DC901: FLdPr var_8C
  loc_4DC909: FLdPr var_90
  loc_4DC90C: = Me.Backcolor
  loc_4DC911: ILdRf var_94
  loc_4DC914: CVarI4
  loc_4DC918: FLdRfVar var_C4
  loc_4DC91B: ImpAdCallFPR4 Str(arg_1)
  loc_4DC920: ILdRf var_88
  loc_4DC923: FLdRfVar var_C4
  loc_4DC926: CStrVarVal var_C8
  loc_4DC92A: LitStr "color2"
  loc_4DC92D: LitStr "graph"
  loc_4DC930: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DC935: FFree1Str var_C8
  loc_4DC938: FFreeAd var_8C = "" = ""
  loc_4DC93F: FFreeVar var_B4 = "" = ""
  loc_4DC946: FLdRfVar var_CA
  loc_4DC949: FLdRfVar var_90
  loc_4DC94C: LitI2_Byte 0
  loc_4DC94E: FLdPrThis
  loc_4DC94F: VCallAd cboGStyle
  loc_4DC952: FStAdFunc var_8C
  loc_4DC955: FLdPr var_8C
  loc_4DC95D: FLdPr var_90
  loc_4DC960: = Me.Listindex
  loc_4DC965: FLdI2 var_CA
  loc_4DC968: CVarI2 var_B4
  loc_4DC96B: FLdRfVar var_C4
  loc_4DC96E: ImpAdCallFPR4 Str(arg_1)
  loc_4DC973: ILdRf var_88
  loc_4DC976: FLdRfVar var_C4
  loc_4DC979: CStrVarVal var_C8
  loc_4DC97D: LitStr "style"
  loc_4DC980: LitStr "graph"
  loc_4DC983: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DC988: FFree1Str var_C8
  loc_4DC98B: FFreeAd var_8C = "" = ""
  loc_4DC992: FFreeVar var_B4 = "" = ""
  loc_4DC999: FLdRfVar var_CA
  loc_4DC99C: FLdRfVar var_90
  loc_4DC99F: LitI2_Byte 1
  loc_4DC9A1: FLdPrThis
  loc_4DC9A2: VCallAd cboGStyle
  loc_4DC9A5: FStAdFunc var_8C
  loc_4DC9A8: FLdPr var_8C
  loc_4DC9B0: FLdPr var_90
  loc_4DC9B3: = Me.Listindex
  loc_4DC9B8: FLdI2 var_CA
  loc_4DC9BB: CVarI2 var_B4
  loc_4DC9BE: FLdRfVar var_C4
  loc_4DC9C1: ImpAdCallFPR4 Str(arg_1)
  loc_4DC9C6: ILdRf var_88
  loc_4DC9C9: FLdRfVar var_C4
  loc_4DC9CC: CStrVarVal var_C8
  loc_4DC9D0: LitStr "style1"
  loc_4DC9D3: LitStr "graph"
  loc_4DC9D6: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DC9DB: FFree1Str var_C8
  loc_4DC9DE: FFreeAd var_8C = "" = ""
  loc_4DC9E5: FFreeVar var_B4 = "" = ""
  loc_4DC9EC: FLdRfVar var_CA
  loc_4DC9EF: FLdPrThis
  loc_4DC9F0: VCallAd chkG2
  loc_4DC9F3: FStAdFunc var_8C
  loc_4DC9F6: FLdPr var_8C
  loc_4DC9F9: = Me.Value
  loc_4DC9FE: FLdI2 var_CA
  loc_4DCA01: CVarI2 var_B4
  loc_4DCA04: FLdRfVar var_C4
  loc_4DCA07: ImpAdCallFPR4 Str(arg_1)
  loc_4DCA0C: ILdRf var_88
  loc_4DCA0F: FLdRfVar var_C4
  loc_4DCA12: CStrVarVal var_C8
  loc_4DCA16: LitStr "gr_2"
  loc_4DCA19: LitStr "graph"
  loc_4DCA1C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DCA21: FFree1Str var_C8
  loc_4DCA24: FFree1Ad var_8C
  loc_4DCA27: FFreeVar var_B4 = "" = ""
  loc_4DCA2E: ExitProcHresult
End Sub

Public Sub Proc_139_20_4928D4(arg_C) '4928D4
  'Data Table: 427EFC
  loc_4928A0: FLdFPR4 arg_C
  loc_4928A3: LitI2_Byte 4
  loc_4928A5: CR8I2
  loc_4928A6: DivR8
  loc_4928A7: FStFPR8 var_94
  loc_4928AA: FLdFPR8 var_94
  loc_4928AD: LitDate 0.5
  loc_4928B6: GtR4
  loc_4928B7: BranchF loc_4928C6
  loc_4928BA: LitDate 0.5
  loc_4928C3: FStFPR8 var_94
  loc_4928C6: ' Referenced from: 4928B7
  loc_4928C6: FLdFPR8 var_94
  loc_4928C9: FStFPR8 var_8C
  loc_4928CC: ExitProcCbHresult
  loc_4928D2: ILdPr
End Sub

Public Sub Proc_139_21_4A1114(arg_C, arg_10) '4A1114
  'Data Table: 427EFC
  loc_4A10C0: ZeroRetVal
  loc_4A10C2: ILdI4 arg_C
  loc_4A10C5: FStAd
  loc_4A10C9: LitStr "Канал "
  loc_4A10CC: FLdRfVar var_90
  loc_4A10CF: FLdRfVar arg_10
  loc_4A10D2: FLdPr var_8C
  loc_4A10D5: = Me.Left
  loc_4A10DA: ILdRf var_90
  loc_4A10DD: ConcatStr
  loc_4A10DE: FStStrNoPop var_94
  loc_4A10E1: LitStr ", "
  loc_4A10E4: ConcatStr
  loc_4A10E5: FStStrNoPop var_9C
  loc_4A10E8: FLdRfVar var_98
  loc_4A10EB: FLdRfVar arg_10
  loc_4A10EE: FLdPr var_8C
  loc_4A10F1: = Me.Width
  loc_4A10F6: ILdRf var_98
  loc_4A10F9: ConcatStr
  loc_4A10FA: FStStr var_88
  loc_4A10FD: FFreeStr var_90 = "": var_94 = "": var_9C = "" = ""
  loc_4A1108: LitNothing
  loc_4A110A: FStAd
  loc_4A110E: ExitProcCbHresult
End Sub

Public Sub Proc_139_22_493C00(arg_C) '493C00
  'Data Table: 427EFC
  loc_493BCC: ILdI4 arg_C
  loc_493BCF: FStAd
  loc_493BD3: FLdPr var_88
  loc_493BD6: Me.Clear
  loc_493BDB: LitVar_Missing var_98
  loc_493BDE: PopAdLdVar
  loc_493BDF: LitStr "Линия1"
  loc_493BE2: FLdPr var_88
  loc_493BE5: Me.Additem %x1
  loc_493BEA: LitVar_Missing var_98
  loc_493BED: PopAdLdVar
  loc_493BEE: LitStr "Диаграмма1"
  loc_493BF1: FLdPr var_88
  loc_493BF4: Me.Additem %x1
  loc_493BF9: LitNothing
  loc_493BFB: FStAd
  loc_493BFF: ExitProcHresult
End Sub

Public Sub Proc_139_23_4A045C
  'Data Table: 427EFC
  loc_4A03FC: ILdI4 arg_10
  loc_4A03FF: FStAd
  loc_4A0403: ILdPr
  loc_4A0406: Me.Clear
  loc_4A040B: LitI4 0
  loc_4A0410: FLdRfVar var_88
  loc_4A0413: FLdRfVar var_90
  loc_4A0416: FLdPr var_8C
  loc_4A0419: GetPropHsz
  loc_4A041E: ILdRf var_90
  loc_4A0421: LitI4 1
  loc_4A0426: SubI4
  loc_4A0427: ForI4 var_98
  loc_4A042D: ' Referenced from: 4A0452
  loc_4A042D: LitVar_Missing var_AC
  loc_4A0430: PopAdLdVar
  loc_4A0431: FLdRfVar var_9C
  loc_4A0434: FLdRfVar var_88
  loc_4A0437: FLdPr var_8C
  loc_4A043A: = Me.Left
  loc_4A043F: ILdRf var_9C
  loc_4A0442: ILdPr
  loc_4A0445: Me.Additem %x1
  loc_4A044A: FFree1Str var_9C
  loc_4A044D: FLdRfVar var_88
  loc_4A0450: NextI4 var_98, loc_4A042D
  loc_4A0455: LitNothing
  loc_4A0457: FStAd
  loc_4A045B: ExitProcHresult
End Sub

Public Sub Proc_139_24_4D127C(arg_C) '4D127C
  'Data Table: 427EFC
  loc_4D1134: ILdRf arg_C
  loc_4D1137: FStStrCopy var_8C
  loc_4D113A: LitI4 2
  loc_4D113F: FLdRfVar var_8C
  loc_4D1142: CVarRef
  loc_4D1147: FLdRfVar var_B4
  loc_4D114A: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4D114F: FLdRfVar var_B4
  loc_4D1152: CStrVarVal var_B8
  loc_4D1156: ImpAdCallFPR4 Val(arg_1)
  loc_4D115B: CI4R8
  loc_4D115C: FStR4 var_90
  loc_4D115F: FFree1Str var_B8
  loc_4D1162: FFree1Var var_B4 = ""
  loc_4D1165: LitI4 4
  loc_4D116A: FLdRfVar var_8C
  loc_4D116D: CVarRef
  loc_4D1172: FLdRfVar var_B4
  loc_4D1175: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4D117A: FLdRfVar var_B4
  loc_4D117D: CStrVarVal var_B8
  loc_4D1181: ImpAdCallFPR4 Val(arg_1)
  loc_4D1186: CI4R8
  loc_4D1187: FStR4 var_94
  loc_4D118A: FFree1Str var_B8
  loc_4D118D: FFree1Var var_B4 = ""
  loc_4D1190: ILdRf var_90
  loc_4D1193: FStR4 var_BC
  loc_4D1196: ILdRf var_BC
  loc_4D1199: LitI4 1
  loc_4D119E: EqI4
  loc_4D119F: BranchT loc_4D11EA
  loc_4D11A2: ILdRf var_BC
  loc_4D11A5: LitI4 3
  loc_4D11AA: EqI4
  loc_4D11AB: BranchT loc_4D11EA
  loc_4D11AE: ILdRf var_BC
  loc_4D11B1: LitI4 5
  loc_4D11B6: EqI4
  loc_4D11B7: BranchT loc_4D11EA
  loc_4D11BA: ILdRf var_BC
  loc_4D11BD: LitI4 7
  loc_4D11C2: EqI4
  loc_4D11C3: BranchT loc_4D11EA
  loc_4D11C6: ILdRf var_BC
  loc_4D11C9: LitI4 8
  loc_4D11CE: EqI4
  loc_4D11CF: BranchT loc_4D11EA
  loc_4D11D2: ILdRf var_BC
  loc_4D11D5: LitI4 &HA
  loc_4D11DA: EqI4
  loc_4D11DB: BranchT loc_4D11EA
  loc_4D11DE: ILdRf var_BC
  loc_4D11E1: LitI4 &HC
  loc_4D11E6: EqI4
  loc_4D11E7: BranchF loc_4D11F5
  loc_4D11EA: ' Referenced from: 4D11DB
  loc_4D11EA: ' Referenced from: 4D11CF
  loc_4D11EA: ' Referenced from: 4D11C3
  loc_4D11EA: ' Referenced from: 4D11B7
  loc_4D11EA: ' Referenced from: 4D11AB
  loc_4D11EA: ' Referenced from: 4D119F
  loc_4D11EA: LitI4 &H1F
  loc_4D11EF: FStR4 var_88
  loc_4D11F2: Branch loc_4D1273
  loc_4D11F5: ' Referenced from: 4D11E7
  loc_4D11F5: ILdRf var_BC
  loc_4D11F8: LitI4 4
  loc_4D11FD: EqI4
  loc_4D11FE: BranchT loc_4D1225
  loc_4D1201: ILdRf var_BC
  loc_4D1204: LitI4 6
  loc_4D1209: EqI4
  loc_4D120A: BranchT loc_4D1225
  loc_4D120D: ILdRf var_BC
  loc_4D1210: LitI4 9
  loc_4D1215: EqI4
  loc_4D1216: BranchT loc_4D1225
  loc_4D1219: ILdRf var_BC
  loc_4D121C: LitI4 &HB
  loc_4D1221: EqI4
  loc_4D1222: BranchF loc_4D1230
  loc_4D1225: ' Referenced from: 4D1216
  loc_4D1225: ' Referenced from: 4D120A
  loc_4D1225: ' Referenced from: 4D11FE
  loc_4D1225: LitI4 &H1E
  loc_4D122A: FStR4 var_88
  loc_4D122D: Branch loc_4D1273
  loc_4D1230: ' Referenced from: 4D1222
  loc_4D1230: ILdRf var_BC
  loc_4D1233: LitI4 2
  loc_4D1238: EqI4
  loc_4D1239: BranchF loc_4D1273
  loc_4D123C: FLdRfVar var_BE
  loc_4D123F: ILdRf var_94
  loc_4D1242: Call Proc_139_25_49D214()
  loc_4D1247: LitVarI2 var_F0, 28
  loc_4D124C: LitVarI2 var_B4, 29
  loc_4D1251: FLdI2 var_BE
  loc_4D1254: CVarBoolI2 var_A4
  loc_4D1258: FLdRfVar var_100
  loc_4D125B: ImpAdCallFPR4 IIf
  loc_4D1260: FLdRfVar var_100
  loc_4D1263: CI4Var
  loc_4D1265: FStR4 var_88
  loc_4D1268: FFreeVar var_A4 = "": var_B4 = "": var_F0 = "" = ""
  loc_4D1273: ' Referenced from: 4D1239
  loc_4D1273: ' Referenced from: 4D122D
  loc_4D1273: ' Referenced from: 4D11F2
  loc_4D1273: ExitProcCbHresult
End Sub

Public Sub Proc_139_25_49D214(arg_C) '49D214
  'Data Table: 427EFC
  loc_49D1B8: ILdRf arg_C
  loc_49D1BB: LitI4 4
  loc_49D1C0: ModI4
  loc_49D1C1: LitI4 0
  loc_49D1C6: EqI4
  loc_49D1C7: BranchF loc_49D206
  loc_49D1CA: ILdRf arg_C
  loc_49D1CD: LitI4 &H64
  loc_49D1D2: ModI4
  loc_49D1D3: LitI4 0
  loc_49D1D8: EqI4
  loc_49D1D9: BranchF loc_49D1FE
  loc_49D1DC: ILdRf arg_C
  loc_49D1DF: LitI4 &H190
  loc_49D1E4: ModI4
  loc_49D1E5: LitI4 0
  loc_49D1EA: EqI4
  loc_49D1EB: BranchF loc_49D1F6
  loc_49D1EE: LitI2_Byte &HFF
  loc_49D1F0: FStI2 var_86
  loc_49D1F3: Branch loc_49D1FB
  loc_49D1F6: ' Referenced from: 49D1EB
  loc_49D1F6: LitI2_Byte 0
  loc_49D1F8: FStI2 var_86
  loc_49D1FB: ' Referenced from: 49D1F3
  loc_49D1FB: Branch loc_49D203
  loc_49D1FE: ' Referenced from: 49D1D9
  loc_49D1FE: LitI2_Byte &HFF
  loc_49D200: FStI2 var_86
  loc_49D203: ' Referenced from: 49D1FB
  loc_49D203: Branch loc_49D20B
  loc_49D206: ' Referenced from: 49D1C7
  loc_49D206: LitI2_Byte 0
  loc_49D208: FStI2 var_86
  loc_49D20B: ' Referenced from: 49D203
  loc_49D20B: ExitProcCbHresult
End Sub

Public Sub Proc_139_26_4D288C(arg_C) '4D288C
  'Data Table: 427EFC
  loc_4D274C: ILdRf arg_C
  loc_4D274F: FStStrCopy var_8C
  loc_4D2752: ZeroRetVal
  loc_4D2754: LitI4 2
  loc_4D2759: FLdRfVar var_8C
  loc_4D275C: CVarRef
  loc_4D2761: FLdRfVar var_BC
  loc_4D2764: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4D2769: FLdRfVar var_BC
  loc_4D276C: CStrVarTmp
  loc_4D276D: FStStr var_90
  loc_4D2770: FFree1Var var_BC = ""
  loc_4D2773: LitI4 4
  loc_4D2778: FLdRfVar var_8C
  loc_4D277B: CVarRef
  loc_4D2780: FLdRfVar var_BC
  loc_4D2783: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4D2788: FLdRfVar var_BC
  loc_4D278B: CStrVarTmp
  loc_4D278C: FStStr var_94
  loc_4D278F: FFree1Var var_BC = ""
  loc_4D2792: ILdRf var_90
  loc_4D2795: ImpAdCallFPR4 Val(arg_1)
  loc_4D279A: LitI2_Byte 1
  loc_4D279C: CR8I2
  loc_4D279D: AddR8
  loc_4D279E: CI4R8
  loc_4D279F: FStR4 var_98
  loc_4D27A2: ILdRf var_98
  loc_4D27A5: LitI4 &HC
  loc_4D27AA: GtI4
  loc_4D27AB: BranchF loc_4D2839
  loc_4D27AE: LitI4 1
  loc_4D27B3: FStR4 var_98
  loc_4D27B6: ILdRf var_94
  loc_4D27B9: ImpAdCallFPR4 Val(arg_1)
  loc_4D27BE: LitI2_Byte 1
  loc_4D27C0: CR8I2
  loc_4D27C1: AddR8
  loc_4D27C2: CI4R8
  loc_4D27C3: FStR4 var_9C
  loc_4D27C6: LitI4 1
  loc_4D27CB: LitI4 1
  loc_4D27D0: LitVarStr var_CC, "00"
  loc_4D27D5: FStVarCopyObj var_BC
  loc_4D27D8: FLdRfVar var_BC
  loc_4D27DB: FLdRfVar var_98
  loc_4D27DE: CVarRef
  loc_4D27E3: FLdRfVar var_DC
  loc_4D27E6: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4D27EB: FLdRfVar var_DC
  loc_4D27EE: LitVarStr var_EC, "-"
  loc_4D27F3: ConcatVar var_FC
  loc_4D27F7: LitI4 1
  loc_4D27FC: LitI4 1
  loc_4D2801: LitVarStr var_11C, "0000"
  loc_4D2806: FStVarCopyObj var_12C
  loc_4D2809: FLdRfVar var_12C
  loc_4D280C: FLdRfVar var_9C
  loc_4D280F: CVarRef
  loc_4D2814: FLdRfVar var_13C
  loc_4D2817: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4D281C: FLdRfVar var_13C
  loc_4D281F: ConcatVar var_14C
  loc_4D2823: CStrVarTmp
  loc_4D2824: FStStr var_88
  loc_4D2827: FFreeVar var_BC = "": var_DC = "": var_12C = "": var_FC = "": var_13C = "" = ""
  loc_4D2836: Branch loc_4D2883
  loc_4D2839: ' Referenced from: 4D27AB
  loc_4D2839: LitI4 1
  loc_4D283E: LitI4 1
  loc_4D2843: LitVarStr var_CC, "00"
  loc_4D2848: FStVarCopyObj var_BC
  loc_4D284B: FLdRfVar var_BC
  loc_4D284E: FLdRfVar var_98
  loc_4D2851: CVarRef
  loc_4D2856: FLdRfVar var_DC
  loc_4D2859: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4D285E: FLdRfVar var_DC
  loc_4D2861: LitVarStr var_EC, "-"
  loc_4D2866: ConcatVar var_FC
  loc_4D286A: ILdRf var_94
  loc_4D286D: CVarStr var_10C
  loc_4D2870: ConcatVar var_12C
  loc_4D2874: CStrVarTmp
  loc_4D2875: FStStr var_88
  loc_4D2878: FFreeVar var_BC = "": var_DC = "": var_FC = "" = ""
  loc_4D2883: ' Referenced from: 4D2836
  loc_4D2883: ExitProcCbHresult
End Sub

Public Sub Proc_139_27_4BFDE0(arg_C, arg_10) '4BFDE0
  'Data Table: 427EFC
  loc_4BFCF4: ILdRf arg_C
  loc_4BFCF7: FStR4 var_8C
  loc_4BFCFA: ILdRf var_8C
  loc_4BFCFD: LitI4 1
  loc_4BFD02: EqI4
  loc_4BFD03: BranchT loc_4BFD4E
  loc_4BFD06: ILdRf var_8C
  loc_4BFD09: LitI4 3
  loc_4BFD0E: EqI4
  loc_4BFD0F: BranchT loc_4BFD4E
  loc_4BFD12: ILdRf var_8C
  loc_4BFD15: LitI4 5
  loc_4BFD1A: EqI4
  loc_4BFD1B: BranchT loc_4BFD4E
  loc_4BFD1E: ILdRf var_8C
  loc_4BFD21: LitI4 7
  loc_4BFD26: EqI4
  loc_4BFD27: BranchT loc_4BFD4E
  loc_4BFD2A: ILdRf var_8C
  loc_4BFD2D: LitI4 8
  loc_4BFD32: EqI4
  loc_4BFD33: BranchT loc_4BFD4E
  loc_4BFD36: ILdRf var_8C
  loc_4BFD39: LitI4 &HA
  loc_4BFD3E: EqI4
  loc_4BFD3F: BranchT loc_4BFD4E
  loc_4BFD42: ILdRf var_8C
  loc_4BFD45: LitI4 &HC
  loc_4BFD4A: EqI4
  loc_4BFD4B: BranchF loc_4BFD59
  loc_4BFD4E: ' Referenced from: 4BFD3F
  loc_4BFD4E: ' Referenced from: 4BFD33
  loc_4BFD4E: ' Referenced from: 4BFD27
  loc_4BFD4E: ' Referenced from: 4BFD1B
  loc_4BFD4E: ' Referenced from: 4BFD0F
  loc_4BFD4E: ' Referenced from: 4BFD03
  loc_4BFD4E: LitI4 &H1F
  loc_4BFD53: FStR4 var_88
  loc_4BFD56: Branch loc_4BFDD7
  loc_4BFD59: ' Referenced from: 4BFD4B
  loc_4BFD59: ILdRf var_8C
  loc_4BFD5C: LitI4 4
  loc_4BFD61: EqI4
  loc_4BFD62: BranchT loc_4BFD89
  loc_4BFD65: ILdRf var_8C
  loc_4BFD68: LitI4 6
  loc_4BFD6D: EqI4
  loc_4BFD6E: BranchT loc_4BFD89
  loc_4BFD71: ILdRf var_8C
  loc_4BFD74: LitI4 9
  loc_4BFD79: EqI4
  loc_4BFD7A: BranchT loc_4BFD89
  loc_4BFD7D: ILdRf var_8C
  loc_4BFD80: LitI4 &HB
  loc_4BFD85: EqI4
  loc_4BFD86: BranchF loc_4BFD94
  loc_4BFD89: ' Referenced from: 4BFD7A
  loc_4BFD89: ' Referenced from: 4BFD6E
  loc_4BFD89: ' Referenced from: 4BFD62
  loc_4BFD89: LitI4 &H1E
  loc_4BFD8E: FStR4 var_88
  loc_4BFD91: Branch loc_4BFDD7
  loc_4BFD94: ' Referenced from: 4BFD86
  loc_4BFD94: ILdRf var_8C
  loc_4BFD97: LitI4 2
  loc_4BFD9C: EqI4
  loc_4BFD9D: BranchF loc_4BFDD7
  loc_4BFDA0: FLdRfVar var_8E
  loc_4BFDA3: ILdRf arg_10
  loc_4BFDA6: Call Proc_139_25_49D214(%x1)
  loc_4BFDAB: LitVarI2 var_E0, 28
  loc_4BFDB0: LitVarI2 var_C0, 29
  loc_4BFDB5: FLdI2 var_8E
  loc_4BFDB8: CVarBoolI2 var_A0
  loc_4BFDBC: FLdRfVar var_F0
  loc_4BFDBF: ImpAdCallFPR4 IIf
  loc_4BFDC4: FLdRfVar var_F0
  loc_4BFDC7: CI4Var
  loc_4BFDC9: FStR4 var_88
  loc_4BFDCC: FFreeVar var_A0 = "": var_C0 = "": var_E0 = "" = ""
  loc_4BFDD7: ' Referenced from: 4BFD9D
  loc_4BFDD7: ' Referenced from: 4BFD91
  loc_4BFDD7: ' Referenced from: 4BFD56
  loc_4BFDD7: ExitProcCbHresult
End Sub

