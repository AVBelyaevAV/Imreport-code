VERSION 5.00
Begin VB.Form SRTemplates
  Caption = "Form1"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "SRTemplates.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 3150
  ClientLeft = 150
  ClientTop = 435
  ClientWidth = 8010
  ClientHeight = 5820
  ShowInTaskbar = 0   'False
  StartUpPosition = 2 'CenterScreen
  Begin SSTab SSTab1
    Left = 120
    Top = 840
    Width = 7695
    Height = 4575
    TabIndex = 3
    Begin TextBox txtEdit
      Left = -32768
      Top = -3704
      Width = -2
      Height = 4320
    End
    Begin Frame fraRpTitle
      Caption = "Заголовок отчета"
      BackColor = &HE0E0E0&
      Left = 240
      Top = 480
      Width = 7215
      Height = 3855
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
      Begin CommandButton cmdRestore
        Caption = "Очистить"
        Left = 5160
        Top = 3240
        Width = 1695
        Height = 375
        TabIndex = 26
        ToolTipText = "Очистка всех полей заголовка"
      End
      Begin CommandButton cmdDefault
        Caption = "Заполнить по умолчанию"
        Left = 2040
        Top = 3240
        Width = 2295
        Height = 375
        TabIndex = 25
        ToolTipText = "Заполнение из окна Владелец/Объект"
      End
      Begin TextBox txtReport
        Index = 7
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 600
        Width = 5175
        Height = 255
        TabIndex = 12
        Tag = "dv_title"
      End
      Begin TextBox txtReport
        Index = 4
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 1680
        Width = 5175
        Height = 285
        TabIndex = 11
        Tag = "object"
      End
      Begin TextBox txtReport
        Index = 3
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 2040
        Width = 5175
        Height = 285
        TabIndex = 10
        Tag = "fonnumber"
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
        Index = 1
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 2400
        Width = 5175
        Height = 285
        TabIndex = 8
        Tag = "abonent"
      End
      Begin TextBox txtReport
        Index = 0
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 960
        Width = 5175
        Height = 285
        TabIndex = 7
        Tag = "orgname"
      End
      Begin TextBox txtReport
        Index = 6
        BackColor = &HFFFFFF&
        Left = 1800
        Top = 240
        Width = 5175
        Height = 255
        TabIndex = 6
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
        TabIndex = 5
        Tag = "responcename"
      End
      Begin Line Line1
        X1 = 360
        Y1 = 3120
        X2 = 6960
        Y2 = 3120
      End
      Begin Label Label2
        Caption = "Заголовок..."
        BackColor = &HE0E0E0&
        Left = 360
        Top = 3360
        Width = 1215
        Height = 255
        TabIndex = 24
      End
      Begin Label lblReport
        Caption = "Назначение :"
        Index = 7
        BackColor = &HE0E0E0&
        Left = 360
        Top = 600
        Width = 1095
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
        Caption = "Название отчета"
        Index = 6
        BackColor = &HE0E0E0&
        ForeColor = &HFF0000&
        Left = 120
        Top = 240
        Width = 1380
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
        Caption = "Объект :"
        Index = 4
        BackColor = &HE0E0E0&
        Left = 360
        Top = 1680
        Width = 1215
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
        Caption = "Телефон :"
        Index = 3
        BackColor = &HE0E0E0&
        Left = 360
        Top = 2040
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
        Caption = "Адрес :"
        Index = 2
        BackColor = &HE0E0E0&
        Left = 360
        Top = 1320
        Width = 1125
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
        Caption = "Абонент :"
        Index = 1
        BackColor = &HE0E0E0&
        Left = 360
        Top = 2400
        Width = 810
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
      Begin Label lblReport
        Caption = "Потребитель :"
        Index = 0
        BackColor = &HE0E0E0&
        Left = 360
        Top = 960
        Width = 1170
        Height = 195
        TabIndex = 14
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
        TabIndex = 13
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
    Begin MSFlexGrid SmplFG
      Left = -32768
      Top = -9224
      Width = -2
      Height = 1080
    End
    Begin Label Label1
      Caption = "Таблица отчета - отметьте каналы, которые Вы хотите внести в отчет"
      Left = -32768
      Top = -9224
      Width = -2
      Height = 720
    End
  End
  Begin TextBox txtSubTitle
    BackColor = &HFFFFFF&
    Left = 1080
    Top = 480
    Width = 5415
    Height = 255
    TabIndex = 0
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
  Begin FileListBox File1
    Left = 3120
    Top = 6960
    Width = 855
    Height = 285
    Visible = 0   'False
    TabIndex = 1
  End
  Begin Label Label3
    Caption = "Условное обозначение (идентификатор) шаблона отчета"
    ForeColor = &HFF0000&
    Left = 1080
    Top = 120
    Width = 5415
    Height = 255
    TabIndex = 2
    Alignment = 2 'Center
  End
  Begin Menu mnuRpTemplate
    Caption = "Шаблон"
    Begin Menu smnuRpTemplate
      Index = 0
      Caption = "Открыть..."
    End
    Begin Menu smnuRpTemplate
      Index = 1
      Caption = "Сохранить"
    End
    Begin Menu smnuRpTemplate
      Index = 2
      Caption = "-"
    End
    Begin Menu smnuRpTemplate
      Index = 3
      Caption = "Добавить в список"
    End
    Begin Menu smnuRpTemplate
      Index = 4
      Caption = "Удалить из списка"
    End
    Begin Menu smnuRpTemplate
      Index = 5
      Caption = "-"
    End
    Begin Menu smnuRpTemplate
      Index = 6
      Caption = "Выход"
    End
  End
  Begin Menu mnuHelp
    Visible = 0   'False
    Caption = "Помощь"
  End
End

Attribute VB_Name = "SRTemplates"


Private Sub SmplFG_UnknownEvent_0 '48F18C
  'Data Table: 42044C
  loc_48F174: LitI2_Byte 0
  loc_48F176: FLdPrThis
  loc_48F177: VCallAd txtEdit
  loc_48F17A: FStAdFunc var_88
  loc_48F17D: FLdPr var_88
  loc_48F180: Me.Visible = %x1
  loc_48F185: FFree1Ad var_88
  loc_48F188: ExitProcHresult
End Sub

Private Sub SmplFG_UnknownEvent_B '48A698
  'Data Table: 42044C
  loc_48A684: FLdPrThis
  loc_48A685: VCallAd SmplFG
  loc_48A688: FStAdFunc var_88
  loc_48A68B: FLdRfVar var_88
  loc_48A68E: Call Proc_63_18_4B663C()
  loc_48A693: FFree1Ad var_88
  loc_48A696: ExitProcHresult
End Sub

Private Sub SmplFG_UnknownEvent_C '4AAA2C
  'Data Table: 42044C
  loc_4AA9AC: FLdPrThis
  loc_4AA9AD: VCallAd SmplFG
  loc_4AA9B0: FStAdFunc var_88
  loc_4AA9B3: FLdPr var_88
  loc_4AA9B6: LateIdLdVar
  loc_4AA9BD: CI4Var
  loc_4AA9BF: FStR4 var_9C
  loc_4AA9C2: FFree1Ad var_88
  loc_4AA9C5: FFree1Var var_98 = ""
  loc_4AA9C8: ILdRf var_9C
  loc_4AA9CB: LitI4 2
  loc_4AA9D0: EqI4
  loc_4AA9D1: BranchF loc_4AA9E9
  loc_4AA9D4: FLdPrThis
  loc_4AA9D5: VCallAd SmplFG
  loc_4AA9D8: FStAdFunc var_88
  loc_4AA9DB: FLdRfVar var_88
  loc_4AA9DE: Call Proc_63_18_4B663C()
  loc_4AA9E3: FFree1Ad var_88
  loc_4AA9E6: Branch loc_4AAA28
  loc_4AA9E9: ' Referenced from: 4AA9D1
  loc_4AA9E9: ILdRf var_9C
  loc_4AA9EC: LitI4 3
  loc_4AA9F1: EqI4
  loc_4AA9F2: BranchF loc_4AAA28
  loc_4AA9F5: FLdPrThis
  loc_4AA9F6: VCallAd SmplFG
  loc_4AA9F9: FStAdFunc var_A4
  loc_4AA9FC: FLdPrThis
  loc_4AA9FD: VCallAd txtEdit
  loc_4AAA00: FStAdFunc var_A8
  loc_4AAA03: ILdRf KeyAscii
  loc_4AAA06: FLdZeroAd var_A8
  loc_4AAA09: FStAdFunc var_A0
  loc_4AAA0C: FLdRfVar var_A0
  loc_4AAA0F: FLdZeroAd var_A4
  loc_4AAA12: FStAdFunc var_88
  loc_4AAA15: FLdRfVar var_88
  loc_4AAA18: Call KeybInput(%x1, %x2, %x3)
  loc_4AAA1D: FFreeAd var_88 = "": var_A0 = "": var_A4 = "" = ""
  loc_4AAA28: ' Referenced from: 4AA9F2
  loc_4AAA28: ' Referenced from: 4AA9E6
  loc_4AAA28: ExitProcHresult
End Sub

Private Sub smnuRpTemplate_Click(Index As Integer) '5031EC
  'Data Table: 42044C
  loc_502EBC: FLdRfVar var_B4
  loc_502EBF: FLdPrThis
  loc_502EC0: VCallAd txtSubTitle
  loc_502EC3: FStAdFunc var_B0
  loc_502EC6: FLdPr var_B0
  loc_502EC9: = Me.Text
  loc_502ECE: FLdZeroAd var_B4
  loc_502ED1: FStStr var_AC
  loc_502ED4: FFree1Ad var_B0
  loc_502ED7: ILdI2 Index
  loc_502EDA: FStI2 var_B6
  loc_502EDD: FLdI2 var_B6
  loc_502EE0: LitI2_Byte 0
  loc_502EE2: EqI2
  loc_502EE3: BranchF loc_502FC9
  loc_502EE6: LitI2_Byte 0
  loc_502EE8: FLdPr Me
  loc_502EEB: MemStI2 global_52
  loc_502EEE: LitI2_Byte 0
  loc_502EF0: FLdRfVar var_BC
  loc_502EF3: LitI2_Byte 1
  loc_502EF5: FLdPrThis
  loc_502EF6: VCallAd smnuRpTemplate
  loc_502EF9: FStAdFunc var_B0
  loc_502EFC: FLdPr var_B0
  loc_502F04: FLdPr var_BC
  loc_502F07: Me.Enabled = %x1
  loc_502F0C: FFreeAd var_B0 = "" = ""
  loc_502F13: LitI2_Byte 0
  loc_502F15: FLdRfVar var_BC
  loc_502F18: LitI2_Byte 4
  loc_502F1A: FLdPrThis
  loc_502F1B: VCallAd smnuRpTemplate
  loc_502F1E: FStAdFunc var_B0
  loc_502F21: FLdPr var_B0
  loc_502F29: FLdPr var_BC
  loc_502F2C: Me.Enabled = %x1
  loc_502F31: FFreeAd var_B0 = "" = ""
  loc_502F38: FLdRfVar var_B4
  loc_502F3B: ImpAdLdPr unk_420458
  loc_502F3E: MemLdPr
  loc_502F41: Me.Backcolor = %x1
  loc_502F46: FLdRfVar var_BE
  loc_502F49: FLdPr Me
  loc_502F4C: MemLdRfVar arg_38
  loc_502F4F: ILdRf var_B4
  loc_502F52: LitStr "SR"
  loc_502F55: ImpAdLdRf MemVar_54B508
  loc_502F58: NewIfNullPr
  loc_502F60: FLdI2 var_BE
  loc_502F63: FFree1Str var_B4
  loc_502F66: BranchF loc_502FC6
  loc_502F69: LitI2_Byte &HFF
  loc_502F6B: FLdPr Me
  loc_502F6E: MemStI2 global_52
  loc_502F71: LitI2_Byte &HFF
  loc_502F73: FLdRfVar var_BC
  loc_502F76: LitI2_Byte 1
  loc_502F78: FLdPrThis
  loc_502F79: VCallAd smnuRpTemplate
  loc_502F7C: FStAdFunc var_B0
  loc_502F7F: FLdPr var_B0
  loc_502F87: FLdPr var_BC
  loc_502F8A: Me.Enabled = %x1
  loc_502F8F: FFreeAd var_B0 = "" = ""
  loc_502F96: LitI2_Byte &HFF
  loc_502F98: FLdRfVar var_BC
  loc_502F9B: LitI2_Byte 4
  loc_502F9D: FLdPrThis
  loc_502F9E: VCallAd smnuRpTemplate
  loc_502FA1: FStAdFunc var_B0
  loc_502FA4: FLdPr var_B0
  loc_502FAC: FLdPr var_BC
  loc_502FAF: Me.Enabled = %x1
  loc_502FB4: FFreeAd var_B0 = "" = ""
  loc_502FBB: FLdPr Me
  loc_502FBE: MemLdStr global_56
  loc_502FC1: Call Proc_63_19_4A0EAC()
  loc_502FC6: ' Referenced from: 502F66
  loc_502FC6: Branch loc_5031E9
  loc_502FC9: ' Referenced from: 502EE3
  loc_502FC9: FLdI2 var_B6
  loc_502FCC: LitI2_Byte 1
  loc_502FCE: EqI2
  loc_502FCF: BranchF loc_503076
  loc_502FD2: FLdPr Me
  loc_502FD5: MemLdI2 global_52
  loc_502FD8: NotI4
  loc_502FD9: BranchF loc_502FDD
  loc_502FDC: ExitProcHresult
  loc_502FDD: ' Referenced from: 502FD9
  loc_502FDD: FLdRfVar var_BE
  loc_502FE0: FLdRfVar var_88
  loc_502FE3: FLdRfVar var_AC
  loc_502FE6: Call Proc_63_17_49609C()
  loc_502FEB: FLdI2 var_BE
  loc_502FEE: NotI4
  loc_502FEF: BranchF loc_50301F
  loc_502FF2: LitVar_Missing var_130
  loc_502FF5: LitVar_Missing var_110
  loc_502FF8: LitVarStr var_E0, "Внимание"
  loc_502FFD: FStVarCopyObj var_F0
  loc_503000: FLdRfVar var_F0
  loc_503003: LitI4 &H10
  loc_503008: FLdRfVar var_88
  loc_50300B: CVarRef
  loc_503010: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuRpTemplate_Click, arg_5)
  loc_503015: FFreeVar var_F0 = "": var_110 = "" = ""
  loc_50301E: ExitProcHresult
  loc_50301F: ' Referenced from: 502FEF
  loc_50301F: LitStr "Вы хотите сохранить текущее состояние"
  loc_503022: LitStr vbCrLf
  loc_503025: ConcatStr
  loc_503026: FStStrNoPop var_B4
  loc_503029: LitStr "Продолжить?"
  loc_50302C: ConcatStr
  loc_50302D: FStStr var_88
  loc_503030: FFree1Str var_B4
  loc_503033: LitVar_Missing var_130
  loc_503036: LitVar_Missing var_110
  loc_503039: LitVarStr var_E0, "Внимание"
  loc_50303E: FStVarCopyObj var_F0
  loc_503041: FLdRfVar var_F0
  loc_503044: LitI4 &H24
  loc_503049: FLdRfVar var_88
  loc_50304C: CVarRef
  loc_503051: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, smnuRpTemplate_Click, arg_5)
  loc_503056: LitI4 6
  loc_50305B: EqI4
  loc_50305C: FFreeVar var_F0 = "": var_110 = "" = ""
  loc_503065: BranchF loc_503073
  loc_503068: FLdPr Me
  loc_50306B: MemLdStr global_56
  loc_50306E: Call Proc_63_24_49C260()
  loc_503073: ' Referenced from: 503065
  loc_503073: Branch loc_5031E9
  loc_503076: ' Referenced from: 502FCF
  loc_503076: FLdI2 var_B6
  loc_503079: LitI2_Byte 3
  loc_50307B: EqI2
  loc_50307C: BranchF loc_503160
  loc_50307F: FLdRfVar var_BE
  loc_503082: FLdRfVar var_88
  loc_503085: FLdRfVar var_AC
  loc_503088: Call Proc_63_17_49609C()
  loc_50308D: FLdI2 var_BE
  loc_503090: NotI4
  loc_503091: BranchF loc_5030C1
  loc_503094: LitVar_Missing var_130
  loc_503097: LitVar_Missing var_110
  loc_50309A: LitVarStr var_E0, "Внимание"
  loc_50309F: FStVarCopyObj var_F0
  loc_5030A2: FLdRfVar var_F0
  loc_5030A5: LitI4 &H10
  loc_5030AA: FLdRfVar var_88
  loc_5030AD: CVarRef
  loc_5030B2: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, smnuRpTemplate_Click, arg_5)
  loc_5030B7: FFreeVar var_F0 = "": var_110 = "" = ""
  loc_5030C0: ExitProcHresult
  loc_5030C1: ' Referenced from: 503091
  loc_5030C1: LitStr "Вы хотите сохранить текущее состояние как новый шаблон"
  loc_5030C4: LitStr vbCrLf
  loc_5030C7: ConcatStr
  loc_5030C8: FStStrNoPop var_B4
  loc_5030CB: LitStr "Продолжить?"
  loc_5030CE: ConcatStr
  loc_5030CF: FStStr var_88
  loc_5030D2: FFree1Str var_B4
  loc_5030D5: LitVar_Missing var_130
  loc_5030D8: LitVar_Missing var_110
  loc_5030DB: LitVarStr var_E0, "Внимание"
  loc_5030E0: FStVarCopyObj var_F0
  loc_5030E3: FLdRfVar var_F0
  loc_5030E6: LitI4 &H24
  loc_5030EB: FLdRfVar var_88
  loc_5030EE: CVarRef
  loc_5030F3: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, smnuRpTemplate_Click, arg_5)
  loc_5030F8: LitI4 6
  loc_5030FD: EqI4
  loc_5030FE: FFreeVar var_F0 = "": var_110 = "" = ""
  loc_503107: BranchF loc_50315D
  loc_50310A: FLdPrThis
  loc_50310B: VCallAd File1
  loc_50310E: FStAdFunc var_BC
  loc_503111: FLdRfVar var_B4
  loc_503114: ImpAdLdPr unk_420458
  loc_503117: MemLdPr
  loc_50311A: Me.Backcolor = %x1
  loc_50311F: FLdPr Me
  loc_503122: MemLdRfVar arg_38
  loc_503125: ILdRf var_B4
  loc_503128: LitStr "SR"
  loc_50312B: FLdZeroAd var_BC
  loc_50312E: FStAdFunc var_B0
  loc_503131: FLdRfVar var_B0
  loc_503134: ImpAdCallFPR4 Proc_65_2_4DCFB8()
  loc_503139: FFree1Str var_B4
  loc_50313C: FFreeAd var_B0 = "" = ""
  loc_503143: FLdPr Me
  loc_503146: MemLdStr global_56
  loc_503149: LitStr vbNullString
  loc_50314C: EqStr
  loc_50314E: NotI4
  loc_50314F: BranchF loc_50315D
  loc_503152: FLdPr Me
  loc_503155: MemLdStr global_56
  loc_503158: Call Proc_63_24_49C260()
  loc_50315D: ' Referenced from: 50314F
  loc_50315D: ' Referenced from: 503107
  loc_50315D: Branch loc_5031E9
  loc_503160: ' Referenced from: 50307C
  loc_503160: FLdI2 var_B6
  loc_503163: LitI2_Byte 4
  loc_503165: EqI2
  loc_503166: BranchF loc_5031CB
  loc_503169: FLdPr Me
  loc_50316C: MemLdI2 global_52
  loc_50316F: NotI4
  loc_503170: BranchF loc_503174
  loc_503173: ExitProcHresult
  loc_503174: ' Referenced from: 503170
  loc_503174: LitStr "Вы хотите удалить текущий шаблон из списка"
  loc_503177: LitStr vbCrLf
  loc_50317A: ConcatStr
  loc_50317B: FStStrNoPop var_B4
  loc_50317E: LitStr "Продолжить?"
  loc_503181: ConcatStr
  loc_503182: FStStr var_88
  loc_503185: FFree1Str var_B4
  loc_503188: LitVar_Missing var_130
  loc_50318B: LitVar_Missing var_110
  loc_50318E: LitVarStr var_E0, "Внимание"
  loc_503193: FStVarCopyObj var_F0
  loc_503196: FLdRfVar var_F0
  loc_503199: LitI4 &H24
  loc_50319E: FLdRfVar var_88
  loc_5031A1: CVarRef
  loc_5031A6: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, smnuRpTemplate_Click, arg_5)
  loc_5031AB: LitI4 6
  loc_5031B0: EqI4
  loc_5031B1: FFreeVar var_F0 = "": var_110 = "" = ""
  loc_5031BA: BranchF loc_5031C8
  loc_5031BD: FLdPr Me
  loc_5031C0: MemLdStr global_56
  loc_5031C3: ImpAdCallFPR4 Proc_65_1_490C90()
  loc_5031C8: ' Referenced from: 5031BA
  loc_5031C8: Branch loc_5031E9
  loc_5031CB: ' Referenced from: 503166
  loc_5031CB: FLdI2 var_B6
  loc_5031CE: LitI2_Byte 6
  loc_5031D0: EqI2
  loc_5031D1: BranchF loc_5031E9
  loc_5031D4: ILdRf Me
  loc_5031D7: FStAdNoPop
  loc_5031DB: ImpAdLdRf MemVar_54EF5C
  loc_5031DE: NewIfNullPr
  loc_5031E1: UnLoad %x1
  loc_5031E6: FFree1Ad var_B0
  loc_5031E9: ' Referenced from: 5031D1
  loc_5031E9: ' Referenced from: 5031C8
  loc_5031E9: ' Referenced from: 50315D
  loc_5031E9: ' Referenced from: 503073
  loc_5031E9: ' Referenced from: 502FC6
  loc_5031E9: ExitProcHresult
End Sub

Private Sub txtEdit_GotFocus() '492CB0
  'Data Table: 42044C
  loc_492C88: FLdPrThis
  loc_492C89: VCallAd SmplFG
  loc_492C8C: FStAdFunc var_88
  loc_492C8F: FLdPr var_88
  loc_492C92: LateIdLdVar
  loc_492C99: CStrVarTmp
  loc_492C9A: FStStrNoPop var_9C
  loc_492C9D: FLdPr Me
  loc_492CA0: MemStStrCopy
  loc_492CA4: FFree1Str var_9C
  loc_492CA7: FFree1Ad var_88
  loc_492CAA: FFree1Var var_98 = ""
  loc_492CAD: ExitProcHresult
End Sub

Private Sub txtEdit_KeyDown(KeyCode As Integer, Shift As Integer) '496928
  'Data Table: 42044C
  loc_4968F4: FLdPrThis
  loc_4968F5: VCallAd SmplFG
  loc_4968F8: FStAdFunc var_90
  loc_4968FB: FLdPrThis
  loc_4968FC: VCallAd txtEdit
  loc_4968FF: FStAdFunc var_94
  loc_496902: ILdRf KeyCode
  loc_496905: FLdZeroAd var_94
  loc_496908: FStAdFunc var_8C
  loc_49690B: FLdRfVar var_8C
  loc_49690E: FLdZeroAd var_90
  loc_496911: FStAdFunc var_88
  loc_496914: FLdRfVar var_88
  loc_496917: Call Proc_63_27_4968C0()
  loc_49691C: FFreeAd var_88 = "": var_8C = "": var_90 = "" = ""
  loc_496927: ExitProcHresult
End Sub

Private Sub txtEdit_LostFocus() '48F1D8
  'Data Table: 42044C
  loc_48F1C0: LitI2_Byte 0
  loc_48F1C2: FLdPrThis
  loc_48F1C3: VCallAd txtEdit
  loc_48F1C6: FStAdFunc var_88
  loc_48F1C9: FLdPr var_88
  loc_48F1CC: Me.Visible = %x1
  loc_48F1D1: FFree1Ad var_88
  loc_48F1D4: ExitProcHresult
End Sub

Private Sub cmdDefault_Click() '499784
  'Data Table: 42044C
  loc_499758: FLdRfVar var_A8
  loc_49975B: ImpAdLdPr unk_42044D
  loc_49975E: MemLdPr
  loc_499761: Me.Caption = %x1
  loc_499766: FLdZeroAd var_A8
  loc_499769: FStAdFunc var_AC
  loc_49976C: FLdRfVar var_AC
  loc_49976F: FLdRfVar var_A4
  loc_499772: ImpAdCallFPR4 Proc_65_0_4D9AEC()
  loc_499777: FFree1Ad var_AC
  loc_49977A: FLdRfVar var_A4
  loc_49977D: Call Proc_63_22_4D04B4()
  loc_499782: ExitProcHresult
End Sub

Private Sub cmdRestore_Click() '483534
  'Data Table: 42044C
  loc_48352C: Call Proc_63_21_4CCF6C()
  loc_483531: ExitProcHresult
End Sub

Private Sub Form_Load() '4D5CDC
  'Data Table: 42044C
  loc_4D5B70: LitI2_Byte 0
  loc_4D5B72: FLdPrThis
  loc_4D5B73: VCallAd txtEdit
  loc_4D5B76: FStAdFunc var_88
  loc_4D5B79: FLdPr var_88
  loc_4D5B7C: Me.Visible = %x1
  loc_4D5B81: FFree1Ad var_88
  loc_4D5B84: LitI4 &HFF0000
  loc_4D5B89: FLdPrThis
  loc_4D5B8A: VCallAd txtEdit
  loc_4D5B8D: FStAdFunc var_88
  loc_4D5B90: FLdPr var_88
  loc_4D5B93: Me.Backcolor = %x1
  loc_4D5B98: FFree1Ad var_88
  loc_4D5B9B: LitI4 &HFFFFFF
  loc_4D5BA0: FLdPrThis
  loc_4D5BA1: VCallAd txtEdit
  loc_4D5BA4: FStAdFunc var_88
  loc_4D5BA7: FLdPr var_88
  loc_4D5BAA: Me.Forecolor = %x1
  loc_4D5BAF: FFree1Ad var_88
  loc_4D5BB2: FLdRfVar var_8C
  loc_4D5BB5: FLdRfVar var_88
  loc_4D5BB8: ImpAdLdRf MemVar_54EF5C
  loc_4D5BBB: NewIfNullPr
  loc_4D5BC3: FLdPr var_88
  loc_4D5BC6: = App.Title
  loc_4D5BCB: ILdRf var_8C
  loc_4D5BCE: LitStr " - Создание шаблона простого отчета"
  loc_4D5BD1: ConcatStr
  loc_4D5BD2: FStStrNoPop var_90
  loc_4D5BD5: FLdPrThis
  loc_4D5BD6: Me.Caption = %x1
  loc_4D5BDB: FFreeStr var_8C = "" = ""
  loc_4D5BE2: FFree1Ad var_88
  loc_4D5BE5: FLdPrThis
  loc_4D5BE6: VCallAd SmplFG
  loc_4D5BE9: FStAdFunc var_94
  loc_4D5BEC: ImpAdLdRf MemVar_54B074
  loc_4D5BEF: FLdZeroAd var_94
  loc_4D5BF2: FStAdFunc var_88
  loc_4D5BF5: FLdRfVar var_88
  loc_4D5BF8: Call Proc_63_14_50F450()
  loc_4D5BFD: FFreeAd var_88 = "" = ""
  loc_4D5C04: LitStr "???"
  loc_4D5C07: FLdPrThis
  loc_4D5C08: VCallAd txtSubTitle
  loc_4D5C0B: FStAdFunc var_88
  loc_4D5C0E: FLdPr var_88
  loc_4D5C11: Me.Text = %x1
  loc_4D5C16: FFree1Ad var_88
  loc_4D5C19: LitI2_Byte 0
  loc_4D5C1B: FLdPr Me
  loc_4D5C1E: MemStI2 global_52
  loc_4D5C21: LitI2_Byte &HFF
  loc_4D5C23: FLdRfVar var_94
  loc_4D5C26: LitI2_Byte 0
  loc_4D5C28: FLdPrThis
  loc_4D5C29: VCallAd smnuRpTemplate
  loc_4D5C2C: FStAdFunc var_88
  loc_4D5C2F: FLdPr var_88
  loc_4D5C37: FLdPr var_94
  loc_4D5C3A: Me.Enabled = %x1
  loc_4D5C3F: FFreeAd var_88 = "" = ""
  loc_4D5C46: LitI2_Byte 0
  loc_4D5C48: FLdRfVar var_94
  loc_4D5C4B: LitI2_Byte 1
  loc_4D5C4D: FLdPrThis
  loc_4D5C4E: VCallAd smnuRpTemplate
  loc_4D5C51: FStAdFunc var_88
  loc_4D5C54: FLdPr var_88
  loc_4D5C5C: FLdPr var_94
  loc_4D5C5F: Me.Enabled = %x1
  loc_4D5C64: FFreeAd var_88 = "" = ""
  loc_4D5C6B: LitI2_Byte &HFF
  loc_4D5C6D: FLdRfVar var_94
  loc_4D5C70: LitI2_Byte 3
  loc_4D5C72: FLdPrThis
  loc_4D5C73: VCallAd smnuRpTemplate
  loc_4D5C76: FStAdFunc var_88
  loc_4D5C79: FLdPr var_88
  loc_4D5C81: FLdPr var_94
  loc_4D5C84: Me.Enabled = %x1
  loc_4D5C89: FFreeAd var_88 = "" = ""
  loc_4D5C90: LitI2_Byte 0
  loc_4D5C92: FLdRfVar var_94
  loc_4D5C95: LitI2_Byte 4
  loc_4D5C97: FLdPrThis
  loc_4D5C98: VCallAd smnuRpTemplate
  loc_4D5C9B: FStAdFunc var_88
  loc_4D5C9E: FLdPr var_88
  loc_4D5CA6: FLdPr var_94
  loc_4D5CA9: Me.Enabled = %x1
  loc_4D5CAE: FFreeAd var_88 = "" = ""
  loc_4D5CB5: LitI2_Byte &HFF
  loc_4D5CB7: FLdRfVar var_94
  loc_4D5CBA: LitI2_Byte 6
  loc_4D5CBC: FLdPrThis
  loc_4D5CBD: VCallAd smnuRpTemplate
  loc_4D5CC0: FStAdFunc var_88
  loc_4D5CC3: FLdPr var_88
  loc_4D5CCB: FLdPr var_94
  loc_4D5CCE: Me.Enabled = %x1
  loc_4D5CD3: FFreeAd var_88 = "" = ""
  loc_4D5CDA: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4832DC
  'Data Table: 42044C
  loc_4832D8: ExitProcHresult
End Sub

Private Sub txtReport_GotFocus(Index As Integer) '4A9064
  'Data Table: 42044C
  loc_4A8FE8: LitI4 0
  loc_4A8FED: FLdRfVar var_8C
  loc_4A8FF0: ILdI2 Index
  loc_4A8FF3: FLdPrThis
  loc_4A8FF4: VCallAd txtReport
  loc_4A8FF7: FStAdFunc var_88
  loc_4A8FFA: FLdPr var_88
  loc_4A9002: FLdPr var_8C
  loc_4A9005: Me.Selstart = %x1
  loc_4A900A: FFreeAd var_88 = "" = ""
  loc_4A9011: FLdRfVar var_90
  loc_4A9014: FLdRfVar var_8C
  loc_4A9017: ILdI2 Index
  loc_4A901A: FLdPrThis
  loc_4A901B: VCallAd txtReport
  loc_4A901E: FStAdFunc var_88
  loc_4A9021: FLdPr var_88
  loc_4A9029: FLdPr var_8C
  loc_4A902C: = Me.Text
  loc_4A9031: ILdRf var_90
  loc_4A9034: FnLenStr
  loc_4A9035: FLdRfVar var_98
  loc_4A9038: ILdI2 Index
  loc_4A903B: FLdPrThis
  loc_4A903C: VCallAd txtReport
  loc_4A903F: FStAdFunc var_94
  loc_4A9042: FLdPr var_94
  loc_4A904A: FLdPr var_98
  loc_4A904D: Me.Sellength = %x1
  loc_4A9052: FFree1Str var_90
  loc_4A9055: FFreeAd var_88 = "": var_8C = "": var_94 = "" = ""
  loc_4A9060: ExitProcHresult
End Sub

Private Sub mnuHelp_Click() '4832A8
  'Data Table: 42044C
  loc_4832A4: ExitProcHresult
End Sub

Public Sub KeybInput(FG, txtEd, Ukey) '4C96B4
  'Data Table: 42044C
  loc_4C95A8: ILdI2 Ukey
  loc_4C95AB: FStI2 var_86
  loc_4C95AE: FLdI2 var_86
  loc_4C95B1: LitI4 &HD
  loc_4C95B6: CI2I4
  loc_4C95B7: EqI2
  loc_4C95B8: BranchF loc_4C95E7
  loc_4C95BB: ILdPr
  loc_4C95BE: LateIdLdVar
  loc_4C95C5: CStrVarTmp
  loc_4C95C6: FStStrNoPop var_9C
  loc_4C95C9: ILdPr
  loc_4C95CC: Me.Text = %x1
  loc_4C95D1: FFree1Str var_9C
  loc_4C95D4: FFree1Var var_98 = ""
  loc_4C95D7: LitI4 &H3E8
  loc_4C95DC: ILdPr
  loc_4C95DF: Me.Selstart = %x1
  loc_4C95E4: Branch loc_4C9615
  loc_4C95E7: ' Referenced from: 4C95B8
  loc_4C95E7: ILdI2 Ukey
  loc_4C95EA: CI4UI1
  loc_4C95EB: FLdRfVar var_98
  loc_4C95EE: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4C95F3: FLdRfVar var_98
  loc_4C95F6: CStrVarVal var_9C
  loc_4C95FA: ILdPr
  loc_4C95FD: Me.Text = %x1
  loc_4C9602: FFree1Str var_9C
  loc_4C9605: FFree1Var var_98 = ""
  loc_4C9608: LitI4 1
  loc_4C960D: ILdPr
  loc_4C9610: Me.Selstart = %x1
  loc_4C9615: ' Referenced from: 4C95E4
  loc_4C9615: ILdPr
  loc_4C9618: LateIdLdVar
  loc_4C961F: PopAd
  loc_4C9621: ILdPr
  loc_4C9624: LateIdLdVar
  loc_4C962B: PopAd
  loc_4C962D: ILdPr
  loc_4C9630: LateIdLdVar
  loc_4C9637: PopAd
  loc_4C9639: ILdPr
  loc_4C963C: LateIdLdVar
  loc_4C9643: PopAd
  loc_4C9645: ILdPr
  loc_4C9648: LateIdLdVar
  loc_4C964F: PopAd
  loc_4C9651: ILdPr
  loc_4C9654: LateIdLdVar
  loc_4C965B: CI4Var
  loc_4C965D: CVarI4
  loc_4C9661: PopAdLdVar
  loc_4C9662: FLdRfVar var_DC
  loc_4C9665: CI4Var
  loc_4C9667: CVarI4
  loc_4C966B: PopAdLdVar
  loc_4C966C: FLdRfVar var_BC
  loc_4C966F: CR8Var
  loc_4C9671: FLdRfVar var_CC
  loc_4C9674: CI4Var
  loc_4C9676: CR8I4
  loc_4C9677: AddR8
  loc_4C9678: CVarR8
  loc_4C967C: PopAdLdVar
  loc_4C967D: FLdRfVar var_98
  loc_4C9680: CR8Var
  loc_4C9682: FLdRfVar var_AC
  loc_4C9685: CI4Var
  loc_4C9687: CR8I4
  loc_4C9688: AddR8
  loc_4C9689: PopFPR4
  loc_4C968A: ILdPr
  loc_4C968D: Me.Move %x1, %x2, %x3, %x4
  loc_4C9692: FFreeVar var_98 = "": var_AC = "": var_BC = "": var_CC = "": var_DC = "" = ""
  loc_4C96A1: LitI2_Byte &HFF
  loc_4C96A3: ILdPr
  loc_4C96A6: Me.Visible = %x1
  loc_4C96AB: ILdPr
  loc_4C96AE: Me.Setfocus
  loc_4C96B3: ExitProcHresult
End Sub

Public Sub Proc_63_14_50F450(arg_C) '50F450
  'Data Table: 42044C
  loc_50F024: ILdI4 arg_C
  loc_50F027: FStAd
  loc_50F02B: FLdPr var_9C
  loc_50F02E: LateIdLdVar
  loc_50F035: CR8Var
  loc_50F037: LitI2 350
  loc_50F03A: CR8I2
  loc_50F03B: SubR4
  loc_50F03C: CI4R8
  loc_50F03D: FStR4 var_8C
  loc_50F040: FFree1Var var_AC = ""
  loc_50F043: LitVar_FALSE
  loc_50F047: PopAdLdVar
  loc_50F048: FLdPr var_9C
  loc_50F04B: LateIdSt
  loc_50F050: FLdPr var_9C
  loc_50F053: LateIdLdVar
  loc_50F05A: CI4Var
  loc_50F05C: CVarI4
  loc_50F060: PopAdLdVar
  loc_50F061: FLdPr var_9C
  loc_50F064: LateIdSt
  loc_50F069: FFree1Var var_AC = ""
  loc_50F06C: FLdPr var_9C
  loc_50F06F: LateIdLdVar
  loc_50F076: CI4Var
  loc_50F078: CVarI4
  loc_50F07C: PopAdLdVar
  loc_50F07D: FLdPr var_9C
  loc_50F080: LateIdSt
  loc_50F085: FFree1Var var_AC = ""
  loc_50F088: FLdPr var_9C
  loc_50F08B: LateIdLdVar
  loc_50F092: CI4Var
  loc_50F094: CVarI4
  loc_50F098: PopAdLdVar
  loc_50F099: FLdPr var_9C
  loc_50F09C: LateIdSt
  loc_50F0A1: FFree1Var var_AC = ""
  loc_50F0A4: LitVarI4
  loc_50F0AC: PopAdLdVar
  loc_50F0AD: FLdPr var_9C
  loc_50F0B0: LateIdSt
  loc_50F0B5: LitVarI4
  loc_50F0BD: PopAdLdVar
  loc_50F0BE: FLdPr var_9C
  loc_50F0C1: LateIdSt
  loc_50F0C6: LitVarI4
  loc_50F0CE: PopAdLdVar
  loc_50F0CF: FLdPr var_9C
  loc_50F0D2: LateIdSt
  loc_50F0D7: LitVarI4
  loc_50F0DF: PopAdLdVar
  loc_50F0E0: FLdPr var_9C
  loc_50F0E3: LateIdSt
  loc_50F0E8: LitVarI4
  loc_50F0F0: PopAdLdVar
  loc_50F0F1: FLdPr var_9C
  loc_50F0F4: LateIdSt
  loc_50F0F9: LitVarI4
  loc_50F101: PopAdLdVar
  loc_50F102: FLdPr var_9C
  loc_50F105: LateIdSt
  loc_50F10A: LitVarI4
  loc_50F112: PopAdLdVar
  loc_50F113: FLdPr var_9C
  loc_50F116: LateIdSt
  loc_50F11B: FLdRfVar var_D0
  loc_50F11E: ILdPr
  loc_50F121: Me.Height = %x1
  loc_50F126: ILdRf var_D0
  loc_50F129: FLdPr var_9C
  loc_50F12C: LateIdLdVar
  loc_50F133: CI4Var
  loc_50F135: AddI4
  loc_50F136: CVarI4
  loc_50F13A: PopAdLdVar
  loc_50F13B: FLdPr var_9C
  loc_50F13E: LateIdSt
  loc_50F143: FFree1Var var_AC = ""
  loc_50F146: LitVarI4
  loc_50F14E: PopAdLdVar
  loc_50F14F: LitVarI4
  loc_50F157: PopAdLdVar
  loc_50F158: FLdPr var_9C
  loc_50F15B: LateIdCallSt
  loc_50F163: LitI4 0
  loc_50F168: FLdRfVar var_88
  loc_50F16B: FLdPr var_9C
  loc_50F16E: LateIdLdVar
  loc_50F175: CI4Var
  loc_50F177: LitI4 1
  loc_50F17C: SubI4
  loc_50F17D: FFree1Var var_AC = ""
  loc_50F180: ForI4 var_F8
  loc_50F186: ' Referenced from: 50F1FF
  loc_50F186: FLdRfVar var_88
  loc_50F189: CDargRef
  loc_50F18D: FLdRfVar var_D0
  loc_50F190: FLdRfVar var_8C
  loc_50F193: FLdRfVar var_88
  loc_50F196: Call Proc_63_15_4A88FC()
  loc_50F19B: ILdRf var_D0
  loc_50F19E: CVarI4
  loc_50F1A2: PopAdLdVar
  loc_50F1A3: FLdPr var_9C
  loc_50F1A6: LateIdCallSt
  loc_50F1AE: FLdRfVar var_88
  loc_50F1B1: CDargRef
  loc_50F1B5: LitI4 4
  loc_50F1BA: CI2I4
  loc_50F1BB: CVarI2 var_CC
  loc_50F1BE: PopAdLdVar
  loc_50F1BF: FLdPr var_9C
  loc_50F1C2: LateIdCallSt
  loc_50F1CA: LitVarI4
  loc_50F1D2: PopAdLdVar
  loc_50F1D3: FLdRfVar var_88
  loc_50F1D6: CDargRef
  loc_50F1DA: FLdRfVar var_FC
  loc_50F1DD: FLdRfVar var_88
  loc_50F1E0: Call Proc_63_16_49F620()
  loc_50F1E5: FLdZeroAd var_FC
  loc_50F1E8: CVarStr var_AC
  loc_50F1EB: PopAdLdVar
  loc_50F1EC: FLdPr var_9C
  loc_50F1EF: LateIdCallSt
  loc_50F1F7: FFree1Var var_AC = ""
  loc_50F1FA: FLdRfVar var_88
  loc_50F1FD: NextI4 var_F8, loc_50F186
  loc_50F202: LitVarI4
  loc_50F20A: PopAdLdVar
  loc_50F20B: FLdPr var_9C
  loc_50F20E: LateIdSt
  loc_50F213: FLdPr var_9C
  loc_50F216: LateIdLdVar
  loc_50F21D: CI4Var
  loc_50F21F: FLdRfVar var_88
  loc_50F222: FLdPr var_9C
  loc_50F225: LateIdLdVar
  loc_50F22C: CI4Var
  loc_50F22E: LitI4 1
  loc_50F233: SubI4
  loc_50F234: FFreeVar var_AC = "" = ""
  loc_50F23B: ForI4 var_114
  loc_50F241: ' Referenced from: 50F28E
  loc_50F241: FLdRfVar var_88
  loc_50F244: CDargRef
  loc_50F248: FLdPr var_9C
  loc_50F24B: LateIdSt
  loc_50F250: FLdPr var_9C
  loc_50F253: LateIdLdVar
  loc_50F25A: CI4Var
  loc_50F25C: CVarI4
  loc_50F260: PopAdLdVar
  loc_50F261: FLdPr var_9C
  loc_50F264: LateIdSt
  loc_50F269: FFree1Var var_AC = ""
  loc_50F26C: LitVarI4
  loc_50F274: PopAdLdVar
  loc_50F275: FLdPr var_9C
  loc_50F278: LateIdSt
  loc_50F27D: LitVar_TRUE var_BC
  loc_50F280: PopAdLdVar
  loc_50F281: FLdPr var_9C
  loc_50F284: LateIdSt
  loc_50F289: FLdRfVar var_88
  loc_50F28C: NextI4 var_114, loc_50F241
  loc_50F291: LitI4 1
  loc_50F296: FLdRfVar var_88
  loc_50F299: FLdRfVar var_D0
  loc_50F29C: ILdPr
  loc_50F29F: Me.Height = %x1
  loc_50F2A4: ILdRf var_D0
  loc_50F2A7: ForI4 var_11C
  loc_50F2AD: ' Referenced from: 50F419
  loc_50F2AD: FLdPr var_9C
  loc_50F2B0: LateIdLdVar
  loc_50F2B7: CI4Var
  loc_50F2B9: ILdRf var_88
  loc_50F2BC: AddI4
  loc_50F2BD: LitI4 1
  loc_50F2C2: SubI4
  loc_50F2C3: FStR4 var_98
  loc_50F2C6: FFree1Var var_AC = ""
  loc_50F2C9: FLdRfVar var_98
  loc_50F2CC: CDargRef
  loc_50F2D0: LitVarI4
  loc_50F2D8: PopAdLdVar
  loc_50F2D9: FLdPr var_9C
  loc_50F2DC: LateIdCallSt
  loc_50F2E4: FLdRfVar var_122
  loc_50F2E7: FLdRfVar var_120
  loc_50F2EA: FLdRfVar var_88
  loc_50F2ED: ILdPr
  loc_50F2F0: Me.Caption = %x1
  loc_50F2F5: FLdPr var_120
  loc_50F2F8: Me.Fontstrike = %x1
  loc_50F2FD: FLdI2 var_122
  loc_50F300: FFree1Ad var_120
  loc_50F303: BranchF loc_50F3F9
  loc_50F306: FLdRfVar var_98
  loc_50F309: CDargRef
  loc_50F30D: LitVarI4
  loc_50F315: PopAdLdVar
  loc_50F316: FLdRfVar var_FC
  loc_50F319: FLdRfVar var_120
  loc_50F31C: FLdRfVar var_88
  loc_50F31F: ILdPr
  loc_50F322: Me.Caption = %x1
  loc_50F327: FLdPr var_120
  loc_50F32A: = Me.Forecolor
  loc_50F32F: ILdRf var_FC
  loc_50F332: LitStr " ("
  loc_50F335: ConcatStr
  loc_50F336: CVarStr var_13C
  loc_50F339: FLdRfVar var_12C
  loc_50F33C: FLdRfVar var_128
  loc_50F33F: FLdRfVar var_88
  loc_50F342: ILdPr
  loc_50F345: Me.Caption = %x1
  loc_50F34A: FLdPr var_128
  loc_50F34D: = Me.Left
  loc_50F352: FLdZeroAd var_12C
  loc_50F355: CVarStr var_AC
  loc_50F358: FLdRfVar var_10C
  loc_50F35B: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_50F360: FLdRfVar var_10C
  loc_50F363: ConcatVar var_14C
  loc_50F367: LitVarStr var_BC, ")"
  loc_50F36C: ConcatVar var_15C
  loc_50F370: CStrVarTmp
  loc_50F371: CVarStr var_16C
  loc_50F374: PopAdLdVar
  loc_50F375: FLdPr var_9C
  loc_50F378: LateIdCallSt
  loc_50F380: FFree1Str var_FC
  loc_50F383: FFreeAd var_120 = "" = ""
  loc_50F38A: FFreeVar var_AC = "": var_13C = "": var_10C = "": var_14C = "": var_15C = "" = ""
  loc_50F399: FLdRfVar var_98
  loc_50F39C: CDargRef
  loc_50F3A0: LitVarI4
  loc_50F3A8: PopAdLdVar
  loc_50F3A9: LitVarStr var_F0, "Разность"
  loc_50F3AE: PopAdLdVar
  loc_50F3AF: FLdPr var_9C
  loc_50F3B2: LateIdCallSt
  loc_50F3BA: FLdRfVar var_98
  loc_50F3BD: CDargRef
  loc_50F3C1: LitVarI4
  loc_50F3C9: PopAdLdVar
  loc_50F3CA: LitVarStr var_F0, "V"
  loc_50F3CF: PopAdLdVar
  loc_50F3D0: FLdPr var_9C
  loc_50F3D3: LateIdCallSt
  loc_50F3DB: FLdRfVar var_98
  loc_50F3DE: CDargRef
  loc_50F3E2: LitVarI4
  loc_50F3EA: PopAdLdVar
  loc_50F3EB: FLdPr var_9C
  loc_50F3EE: LateIdCallSt
  loc_50F3F6: Branch loc_50F414
  loc_50F3F9: ' Referenced from: 50F303
  loc_50F3F9: FLdRfVar var_98
  loc_50F3FC: CDargRef
  loc_50F400: LitVarI4
  loc_50F408: PopAdLdVar
  loc_50F409: FLdPr var_9C
  loc_50F40C: LateIdCallSt
  loc_50F414: ' Referenced from: 50F3F6
  loc_50F414: FLdRfVar var_88
  loc_50F417: NextI4 var_11C, loc_50F2AD
  loc_50F41C: FLdPr var_9C
  loc_50F41F: LateIdLdVar
  loc_50F426: CI4Var
  loc_50F428: CVarI4
  loc_50F42C: PopAdLdVar
  loc_50F42D: FLdPr var_9C
  loc_50F430: LateIdSt
  loc_50F435: FFree1Var var_AC = ""
  loc_50F438: LitVarI4
  loc_50F440: PopAdLdVar
  loc_50F441: FLdPr var_9C
  loc_50F444: LateIdSt
  loc_50F449: LitNothing
  loc_50F44B: FStAd
  loc_50F44F: ExitProcHresult
End Sub

Public Sub Proc_63_15_4A88FC(arg_C, arg_10) '4A88FC
  'Data Table: 42044C
  loc_4A8870: ILdI4 arg_C
  loc_4A8873: FStR4 var_8C
  loc_4A8876: ILdRf var_8C
  loc_4A8879: LitI4 0
  loc_4A887E: EqI4
  loc_4A887F: BranchF loc_4A8897
  loc_4A8882: ILdI4 arg_10
  loc_4A8885: CR8I4
  loc_4A8886: LitDate 0.3
  loc_4A888F: MulR8
  loc_4A8890: CI4R8
  loc_4A8891: FStR4 var_88
  loc_4A8894: Branch loc_4A88F4
  loc_4A8897: ' Referenced from: 4A887F
  loc_4A8897: ILdRf var_8C
  loc_4A889A: LitI4 2
  loc_4A889F: EqI4
  loc_4A88A0: BranchF loc_4A88B8
  loc_4A88A3: ILdI4 arg_10
  loc_4A88A6: CR8I4
  loc_4A88A7: LitDate 0.3
  loc_4A88B0: MulR8
  loc_4A88B1: CI4R8
  loc_4A88B2: FStR4 var_88
  loc_4A88B5: Branch loc_4A88F4
  loc_4A88B8: ' Referenced from: 4A88A0
  loc_4A88B8: ILdRf var_8C
  loc_4A88BB: LitI4 1
  loc_4A88C0: EqI4
  loc_4A88C1: BranchF loc_4A88D9
  loc_4A88C4: ILdI4 arg_10
  loc_4A88C7: CR8I4
  loc_4A88C8: LitDate 0.3
  loc_4A88D1: MulR8
  loc_4A88D2: CI4R8
  loc_4A88D3: FStR4 var_88
  loc_4A88D6: Branch loc_4A88F4
  loc_4A88D9: ' Referenced from: 4A88C1
  loc_4A88D9: ILdRf var_8C
  loc_4A88DC: LitI4 3
  loc_4A88E1: EqI4
  loc_4A88E2: BranchF loc_4A88F4
  loc_4A88E5: ILdI4 arg_10
  loc_4A88E8: LitI4 0
  loc_4A88ED: MulI4
  loc_4A88EE: FStR4 var_88
  loc_4A88F1: Branch loc_4A88F4
  loc_4A88F4: ' Referenced from: 4A88F1
  loc_4A88F4: ' Referenced from: 4A88E2
  loc_4A88F4: ' Referenced from: 4A88D6
  loc_4A88F4: ' Referenced from: 4A88B5
  loc_4A88F4: ' Referenced from: 4A8894
  loc_4A88F4: ExitProcCbHresult
End Sub

Public Sub Proc_63_16_49F620(arg_C) '49F620
  'Data Table: 42044C
  loc_49F5BC: ZeroRetVal
  loc_49F5BE: ILdI4 arg_C
  loc_49F5C1: FStR4 var_8C
  loc_49F5C4: ILdRf var_8C
  loc_49F5C7: LitI4 0
  loc_49F5CC: EqI4
  loc_49F5CD: BranchF loc_49F5D9
  loc_49F5D0: LitStr "Каналы"
  loc_49F5D3: FStStrCopy var_88
  loc_49F5D6: Branch loc_49F618
  loc_49F5D9: ' Referenced from: 49F5CD
  loc_49F5D9: ILdRf var_8C
  loc_49F5DC: LitI4 2
  loc_49F5E1: EqI4
  loc_49F5E2: BranchF loc_49F5EE
  loc_49F5E5: LitStr "Вкл/Выкл"
  loc_49F5E8: FStStrCopy var_88
  loc_49F5EB: Branch loc_49F618
  loc_49F5EE: ' Referenced from: 49F5E2
  loc_49F5EE: ILdRf var_8C
  loc_49F5F1: LitI4 1
  loc_49F5F6: EqI4
  loc_49F5F7: BranchF loc_49F603
  loc_49F5FA: LitStr "Итог"
  loc_49F5FD: FStStrCopy var_88
  loc_49F600: Branch loc_49F618
  loc_49F603: ' Referenced from: 49F5F7
  loc_49F603: ILdRf var_8C
  loc_49F606: LitI4 3
  loc_49F60B: EqI4
  loc_49F60C: BranchF loc_49F618
  loc_49F60F: LitStr "Расшифровка названия канала"
  loc_49F612: FStStrCopy var_88
  loc_49F615: Branch loc_49F618
  loc_49F618: ' Referenced from: 49F615
  loc_49F618: ' Referenced from: 49F60C
  loc_49F618: ' Referenced from: 49F600
  loc_49F618: ' Referenced from: 49F5EB
  loc_49F618: ' Referenced from: 49F5D6
  loc_49F618: ExitProcCbHresult
End Sub

Public Sub Proc_63_17_49609C(arg_C) '49609C
  'Data Table: 42044C
  loc_496060: ILdI4 arg_C
  loc_496063: LitStr vbNullString
  loc_496066: EqStr
  loc_496068: ILdI4 arg_C
  loc_49606B: LitStr "???"
  loc_49606E: EqStr
  loc_496070: OrI4
  loc_496071: BranchF loc_496091
  loc_496074: LitStr "Неподходящее условное обозначение шаблона"
  loc_496077: LitStr vbCrLf
  loc_49607A: ConcatStr
  loc_49607B: FStStrNoPop var_8C
  loc_49607E: LitStr "Введите более вразумительное"
  loc_496081: ConcatStr
  loc_496082: IStStr
  loc_496086: FFree1Str var_8C
  loc_496089: LitI2_Byte 0
  loc_49608B: FStI2 var_86
  loc_49608E: Branch loc_496096
  loc_496091: ' Referenced from: 496071
  loc_496091: LitI2_Byte &HFF
  loc_496093: FStI2 var_86
  loc_496096: ' Referenced from: 49608E
  loc_496096: ExitProcCbHresult
End Sub

Public Sub Proc_63_18_4B663C(arg_C) '4B663C
  'Data Table: 42044C
  loc_4B6594: ILdI4 arg_C
  loc_4B6597: FStAd
  loc_4B659B: FLdPr var_8C
  loc_4B659E: LateIdLdVar
  loc_4B65A5: CI4Var
  loc_4B65A7: CVarI4
  loc_4B65AB: PopAdLdVar
  loc_4B65AC: LitVarI4
  loc_4B65B4: PopAdLdVar
  loc_4B65B5: FLdPr var_8C
  loc_4B65B8: LateIdCallLdVar
  loc_4B65C2: CStrVarTmp
  loc_4B65C3: FStStr var_88
  loc_4B65C6: FFreeVar var_9C = "" = ""
  loc_4B65CD: FLdPr var_8C
  loc_4B65D0: LateIdLdVar
  loc_4B65D7: CI4Var
  loc_4B65D9: CVarI4
  loc_4B65DD: PopAdLdVar
  loc_4B65DE: LitVarI4
  loc_4B65E6: PopAdLdVar
  loc_4B65E7: LitVarStr var_CC, vbNullString
  loc_4B65EC: FStVarCopyObj var_EC
  loc_4B65EF: FLdRfVar var_EC
  loc_4B65F2: LitVarStr var_BC, "V"
  loc_4B65F7: FStVarCopyObj var_9C
  loc_4B65FA: FLdRfVar var_9C
  loc_4B65FD: ILdRf var_88
  loc_4B6600: LitStr vbNullString
  loc_4B6603: EqStr
  loc_4B6605: CVarBoolI2 var_AC
  loc_4B6609: FLdRfVar var_FC
  loc_4B660C: ImpAdCallFPR4 IIf
  loc_4B6611: FLdRfVar var_FC
  loc_4B6614: CStrVarTmp
  loc_4B6615: CVarStr var_14C
  loc_4B6618: PopAdLdVar
  loc_4B6619: FLdPr var_8C
  loc_4B661C: LateIdCallSt
  loc_4B6624: FFreeVar var_AC = "": var_9C = "": var_EC = "": var_10C = "": var_FC = "" = ""
  loc_4B6633: LitNothing
  loc_4B6635: FStAd
  loc_4B6639: ExitProcHresult
End Sub

Public Sub Proc_63_19_4A0EAC(arg_C) '4A0EAC
  'Data Table: 42044C
  loc_4A0E50: ILdRf arg_C
  loc_4A0E53: FStStrCopy var_88
  loc_4A0E56: ILdRf var_88
  loc_4A0E59: LitStr vbNullString
  loc_4A0E5C: LitStr "sub_title"
  loc_4A0E5F: LitStr "sr_header"
  loc_4A0E62: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4A0E67: FStStrNoPop var_8C
  loc_4A0E6A: FLdPrThis
  loc_4A0E6B: VCallAd txtSubTitle
  loc_4A0E6E: FStAdFunc var_90
  loc_4A0E71: FLdPr var_90
  loc_4A0E74: Me.Text = %x1
  loc_4A0E79: FFree1Str var_8C
  loc_4A0E7C: FFree1Ad var_90
  loc_4A0E7F: ILdRf var_88
  loc_4A0E82: LitStr "sr_header"
  loc_4A0E85: Call Proc_63_20_4FFC10()
  loc_4A0E8A: FLdPrThis
  loc_4A0E8B: VCallAd SmplFG
  loc_4A0E8E: FStAdFunc var_94
  loc_4A0E91: ILdRf var_88
  loc_4A0E94: FLdZeroAd var_94
  loc_4A0E97: FStAdFunc var_90
  loc_4A0E9A: FLdRfVar var_90
  loc_4A0E9D: Call Proc_63_23_4DBB4C()
  loc_4A0EA2: FFreeAd var_90 = "" = ""
  loc_4A0EA9: ExitProcHresult
  loc_4A0EAA: AddCy
End Sub

Public Sub Proc_63_20_4FFC10(arg_C, arg_10) '4FFC10
  'Data Table: 42044C
  loc_4FF8D0: ILdRf arg_C
  loc_4FF8D3: FStStrCopy var_88
  loc_4FF8D6: ILdRf arg_10
  loc_4FF8D9: FStStrCopy var_8C
  loc_4FF8DC: FLdRfVar var_9C
  loc_4FF8DF: FLdRfVar var_98
  loc_4FF8E2: LitI2_Byte 0
  loc_4FF8E4: FLdPrThis
  loc_4FF8E5: VCallAd txtReport
  loc_4FF8E8: FStAdFunc var_94
  loc_4FF8EB: FLdPr var_94
  loc_4FF8F3: FLdPr var_98
  loc_4FF8F6: = Me.Tag
  loc_4FF8FB: FLdZeroAd var_9C
  loc_4FF8FE: FStStr var_90
  loc_4FF901: FFreeAd var_94 = "" = ""
  loc_4FF908: ILdRf var_8C
  loc_4FF90B: LitStr vbNullString
  loc_4FF90E: ILdRf var_90
  loc_4FF911: ILdRf var_88
  loc_4FF914: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FF919: FStStrNoPop var_9C
  loc_4FF91C: FLdRfVar var_98
  loc_4FF91F: LitI2_Byte 0
  loc_4FF921: FLdPrThis
  loc_4FF922: VCallAd txtReport
  loc_4FF925: FStAdFunc var_94
  loc_4FF928: FLdPr var_94
  loc_4FF930: FLdPr var_98
  loc_4FF933: Me.Text = %x1
  loc_4FF938: FFree1Str var_9C
  loc_4FF93B: FFreeAd var_94 = "" = ""
  loc_4FF942: FLdRfVar var_9C
  loc_4FF945: FLdRfVar var_98
  loc_4FF948: LitI2_Byte 1
  loc_4FF94A: FLdPrThis
  loc_4FF94B: VCallAd txtReport
  loc_4FF94E: FStAdFunc var_94
  loc_4FF951: FLdPr var_94
  loc_4FF959: FLdPr var_98
  loc_4FF95C: = Me.Tag
  loc_4FF961: FLdZeroAd var_9C
  loc_4FF964: FStStr var_90
  loc_4FF967: FFreeAd var_94 = "" = ""
  loc_4FF96E: ILdRf var_8C
  loc_4FF971: LitStr vbNullString
  loc_4FF974: ILdRf var_90
  loc_4FF977: ILdRf var_88
  loc_4FF97A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FF97F: FStStrNoPop var_9C
  loc_4FF982: FLdRfVar var_98
  loc_4FF985: LitI2_Byte 1
  loc_4FF987: FLdPrThis
  loc_4FF988: VCallAd txtReport
  loc_4FF98B: FStAdFunc var_94
  loc_4FF98E: FLdPr var_94
  loc_4FF996: FLdPr var_98
  loc_4FF999: Me.Text = %x1
  loc_4FF99E: FFree1Str var_9C
  loc_4FF9A1: FFreeAd var_94 = "" = ""
  loc_4FF9A8: FLdRfVar var_9C
  loc_4FF9AB: FLdRfVar var_98
  loc_4FF9AE: LitI2_Byte 2
  loc_4FF9B0: FLdPrThis
  loc_4FF9B1: VCallAd txtReport
  loc_4FF9B4: FStAdFunc var_94
  loc_4FF9B7: FLdPr var_94
  loc_4FF9BF: FLdPr var_98
  loc_4FF9C2: = Me.Tag
  loc_4FF9C7: FLdZeroAd var_9C
  loc_4FF9CA: FStStr var_90
  loc_4FF9CD: FFreeAd var_94 = "" = ""
  loc_4FF9D4: ILdRf var_8C
  loc_4FF9D7: LitStr vbNullString
  loc_4FF9DA: ILdRf var_90
  loc_4FF9DD: ILdRf var_88
  loc_4FF9E0: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FF9E5: FStStrNoPop var_9C
  loc_4FF9E8: FLdRfVar var_98
  loc_4FF9EB: LitI2_Byte 2
  loc_4FF9ED: FLdPrThis
  loc_4FF9EE: VCallAd txtReport
  loc_4FF9F1: FStAdFunc var_94
  loc_4FF9F4: FLdPr var_94
  loc_4FF9FC: FLdPr var_98
  loc_4FF9FF: Me.Text = %x1
  loc_4FFA04: FFree1Str var_9C
  loc_4FFA07: FFreeAd var_94 = "" = ""
  loc_4FFA0E: FLdRfVar var_9C
  loc_4FFA11: FLdRfVar var_98
  loc_4FFA14: LitI2_Byte 3
  loc_4FFA16: FLdPrThis
  loc_4FFA17: VCallAd txtReport
  loc_4FFA1A: FStAdFunc var_94
  loc_4FFA1D: FLdPr var_94
  loc_4FFA25: FLdPr var_98
  loc_4FFA28: = Me.Tag
  loc_4FFA2D: FLdZeroAd var_9C
  loc_4FFA30: FStStr var_90
  loc_4FFA33: FFreeAd var_94 = "" = ""
  loc_4FFA3A: ILdRf var_8C
  loc_4FFA3D: LitStr vbNullString
  loc_4FFA40: ILdRf var_90
  loc_4FFA43: ILdRf var_88
  loc_4FFA46: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FFA4B: FStStrNoPop var_9C
  loc_4FFA4E: FLdRfVar var_98
  loc_4FFA51: LitI2_Byte 3
  loc_4FFA53: FLdPrThis
  loc_4FFA54: VCallAd txtReport
  loc_4FFA57: FStAdFunc var_94
  loc_4FFA5A: FLdPr var_94
  loc_4FFA62: FLdPr var_98
  loc_4FFA65: Me.Text = %x1
  loc_4FFA6A: FFree1Str var_9C
  loc_4FFA6D: FFreeAd var_94 = "" = ""
  loc_4FFA74: FLdRfVar var_9C
  loc_4FFA77: FLdRfVar var_98
  loc_4FFA7A: LitI2_Byte 4
  loc_4FFA7C: FLdPrThis
  loc_4FFA7D: VCallAd txtReport
  loc_4FFA80: FStAdFunc var_94
  loc_4FFA83: FLdPr var_94
  loc_4FFA8B: FLdPr var_98
  loc_4FFA8E: = Me.Tag
  loc_4FFA93: FLdZeroAd var_9C
  loc_4FFA96: FStStr var_90
  loc_4FFA99: FFreeAd var_94 = "" = ""
  loc_4FFAA0: ILdRf var_8C
  loc_4FFAA3: LitStr vbNullString
  loc_4FFAA6: ILdRf var_90
  loc_4FFAA9: ILdRf var_88
  loc_4FFAAC: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FFAB1: FStStrNoPop var_9C
  loc_4FFAB4: FLdRfVar var_98
  loc_4FFAB7: LitI2_Byte 4
  loc_4FFAB9: FLdPrThis
  loc_4FFABA: VCallAd txtReport
  loc_4FFABD: FStAdFunc var_94
  loc_4FFAC0: FLdPr var_94
  loc_4FFAC8: FLdPr var_98
  loc_4FFACB: Me.Text = %x1
  loc_4FFAD0: FFree1Str var_9C
  loc_4FFAD3: FFreeAd var_94 = "" = ""
  loc_4FFADA: FLdRfVar var_9C
  loc_4FFADD: FLdRfVar var_98
  loc_4FFAE0: LitI2_Byte 5
  loc_4FFAE2: FLdPrThis
  loc_4FFAE3: VCallAd txtReport
  loc_4FFAE6: FStAdFunc var_94
  loc_4FFAE9: FLdPr var_94
  loc_4FFAF1: FLdPr var_98
  loc_4FFAF4: = Me.Tag
  loc_4FFAF9: FLdZeroAd var_9C
  loc_4FFAFC: FStStr var_90
  loc_4FFAFF: FFreeAd var_94 = "" = ""
  loc_4FFB06: ILdRf var_8C
  loc_4FFB09: LitStr vbNullString
  loc_4FFB0C: ILdRf var_90
  loc_4FFB0F: ILdRf var_88
  loc_4FFB12: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FFB17: FStStrNoPop var_9C
  loc_4FFB1A: FLdRfVar var_98
  loc_4FFB1D: LitI2_Byte 5
  loc_4FFB1F: FLdPrThis
  loc_4FFB20: VCallAd txtReport
  loc_4FFB23: FStAdFunc var_94
  loc_4FFB26: FLdPr var_94
  loc_4FFB2E: FLdPr var_98
  loc_4FFB31: Me.Text = %x1
  loc_4FFB36: FFree1Str var_9C
  loc_4FFB39: FFreeAd var_94 = "" = ""
  loc_4FFB40: FLdRfVar var_9C
  loc_4FFB43: FLdRfVar var_98
  loc_4FFB46: LitI2_Byte 6
  loc_4FFB48: FLdPrThis
  loc_4FFB49: VCallAd txtReport
  loc_4FFB4C: FStAdFunc var_94
  loc_4FFB4F: FLdPr var_94
  loc_4FFB57: FLdPr var_98
  loc_4FFB5A: = Me.Tag
  loc_4FFB5F: FLdZeroAd var_9C
  loc_4FFB62: FStStr var_90
  loc_4FFB65: FFreeAd var_94 = "" = ""
  loc_4FFB6C: ILdRf var_8C
  loc_4FFB6F: LitStr vbNullString
  loc_4FFB72: ILdRf var_90
  loc_4FFB75: ILdRf var_88
  loc_4FFB78: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FFB7D: FStStrNoPop var_9C
  loc_4FFB80: FLdRfVar var_98
  loc_4FFB83: LitI2_Byte 6
  loc_4FFB85: FLdPrThis
  loc_4FFB86: VCallAd txtReport
  loc_4FFB89: FStAdFunc var_94
  loc_4FFB8C: FLdPr var_94
  loc_4FFB94: FLdPr var_98
  loc_4FFB97: Me.Text = %x1
  loc_4FFB9C: FFree1Str var_9C
  loc_4FFB9F: FFreeAd var_94 = "" = ""
  loc_4FFBA6: FLdRfVar var_9C
  loc_4FFBA9: FLdRfVar var_98
  loc_4FFBAC: LitI2_Byte 7
  loc_4FFBAE: FLdPrThis
  loc_4FFBAF: VCallAd txtReport
  loc_4FFBB2: FStAdFunc var_94
  loc_4FFBB5: FLdPr var_94
  loc_4FFBBD: FLdPr var_98
  loc_4FFBC0: = Me.Tag
  loc_4FFBC5: FLdZeroAd var_9C
  loc_4FFBC8: FStStr var_90
  loc_4FFBCB: FFreeAd var_94 = "" = ""
  loc_4FFBD2: ILdRf var_8C
  loc_4FFBD5: LitStr vbNullString
  loc_4FFBD8: ILdRf var_90
  loc_4FFBDB: ILdRf var_88
  loc_4FFBDE: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FFBE3: FStStrNoPop var_9C
  loc_4FFBE6: FLdRfVar var_98
  loc_4FFBE9: LitI2_Byte 7
  loc_4FFBEB: FLdPrThis
  loc_4FFBEC: VCallAd txtReport
  loc_4FFBEF: FStAdFunc var_94
  loc_4FFBF2: FLdPr var_94
  loc_4FFBFA: FLdPr var_98
  loc_4FFBFD: Me.Text = %x1
  loc_4FFC02: FFree1Str var_9C
  loc_4FFC05: FFreeAd var_94 = "" = ""
  loc_4FFC0C: ExitProcHresult
  loc_4FFC0D: CI4R8
  loc_4FFC0E: AddCy
End Sub

Public Sub Proc_63_21_4CCF6C
  'Data Table: 42044C
  loc_4CCE38: LitStr vbNullString
  loc_4CCE3B: FLdRfVar var_8C
  loc_4CCE3E: LitI2_Byte 0
  loc_4CCE40: FLdPrThis
  loc_4CCE41: VCallAd txtReport
  loc_4CCE44: FStAdFunc var_88
  loc_4CCE47: FLdPr var_88
  loc_4CCE4F: FLdPr var_8C
  loc_4CCE52: Me.Text = %x1
  loc_4CCE57: FFreeAd var_88 = "" = ""
  loc_4CCE5E: LitStr vbNullString
  loc_4CCE61: FLdRfVar var_8C
  loc_4CCE64: LitI2_Byte 1
  loc_4CCE66: FLdPrThis
  loc_4CCE67: VCallAd txtReport
  loc_4CCE6A: FStAdFunc var_88
  loc_4CCE6D: FLdPr var_88
  loc_4CCE75: FLdPr var_8C
  loc_4CCE78: Me.Text = %x1
  loc_4CCE7D: FFreeAd var_88 = "" = ""
  loc_4CCE84: LitStr vbNullString
  loc_4CCE87: FLdRfVar var_8C
  loc_4CCE8A: LitI2_Byte 2
  loc_4CCE8C: FLdPrThis
  loc_4CCE8D: VCallAd txtReport
  loc_4CCE90: FStAdFunc var_88
  loc_4CCE93: FLdPr var_88
  loc_4CCE9B: FLdPr var_8C
  loc_4CCE9E: Me.Text = %x1
  loc_4CCEA3: FFreeAd var_88 = "" = ""
  loc_4CCEAA: LitStr vbNullString
  loc_4CCEAD: FLdRfVar var_8C
  loc_4CCEB0: LitI2_Byte 3
  loc_4CCEB2: FLdPrThis
  loc_4CCEB3: VCallAd txtReport
  loc_4CCEB6: FStAdFunc var_88
  loc_4CCEB9: FLdPr var_88
  loc_4CCEC1: FLdPr var_8C
  loc_4CCEC4: Me.Text = %x1
  loc_4CCEC9: FFreeAd var_88 = "" = ""
  loc_4CCED0: LitStr vbNullString
  loc_4CCED3: FLdRfVar var_8C
  loc_4CCED6: LitI2_Byte 4
  loc_4CCED8: FLdPrThis
  loc_4CCED9: VCallAd txtReport
  loc_4CCEDC: FStAdFunc var_88
  loc_4CCEDF: FLdPr var_88
  loc_4CCEE7: FLdPr var_8C
  loc_4CCEEA: Me.Text = %x1
  loc_4CCEEF: FFreeAd var_88 = "" = ""
  loc_4CCEF6: LitStr vbNullString
  loc_4CCEF9: FLdRfVar var_8C
  loc_4CCEFC: LitI2_Byte 5
  loc_4CCEFE: FLdPrThis
  loc_4CCEFF: VCallAd txtReport
  loc_4CCF02: FStAdFunc var_88
  loc_4CCF05: FLdPr var_88
  loc_4CCF0D: FLdPr var_8C
  loc_4CCF10: Me.Text = %x1
  loc_4CCF15: FFreeAd var_88 = "" = ""
  loc_4CCF1C: LitStr vbNullString
  loc_4CCF1F: FLdRfVar var_8C
  loc_4CCF22: LitI2_Byte 6
  loc_4CCF24: FLdPrThis
  loc_4CCF25: VCallAd txtReport
  loc_4CCF28: FStAdFunc var_88
  loc_4CCF2B: FLdPr var_88
  loc_4CCF33: FLdPr var_8C
  loc_4CCF36: Me.Text = %x1
  loc_4CCF3B: FFreeAd var_88 = "" = ""
  loc_4CCF42: LitStr vbNullString
  loc_4CCF45: FLdRfVar var_8C
  loc_4CCF48: LitI2_Byte 7
  loc_4CCF4A: FLdPrThis
  loc_4CCF4B: VCallAd txtReport
  loc_4CCF4E: FStAdFunc var_88
  loc_4CCF51: FLdPr var_88
  loc_4CCF59: FLdPr var_8C
  loc_4CCF5C: Me.Text = %x1
  loc_4CCF61: FFreeAd var_88 = "" = ""
  loc_4CCF68: ExitProcHresult
End Sub

Public Sub Proc_63_22_4D04B4(arg_C) '4D04B4
  'Data Table: 42044C
  loc_4D0364: ILdRf arg_C
  loc_4D0367: FStR4 var_88
  loc_4D036A: FMemLdR4 var_88(4)
  loc_4D036F: FLdRfVar var_90
  loc_4D0372: LitI2_Byte 0
  loc_4D0374: FLdPrThis
  loc_4D0375: VCallAd txtReport
  loc_4D0378: FStAdFunc var_8C
  loc_4D037B: FLdPr var_8C
  loc_4D0383: FLdPr var_90
  loc_4D0386: Me.Text = %x1
  loc_4D038B: FFreeAd var_8C = "" = ""
  loc_4D0392: FMemLdR4 var_88(28)
  loc_4D0397: FLdRfVar var_90
  loc_4D039A: LitI2_Byte 1
  loc_4D039C: FLdPrThis
  loc_4D039D: VCallAd txtReport
  loc_4D03A0: FStAdFunc var_8C
  loc_4D03A3: FLdPr var_8C
  loc_4D03AB: FLdPr var_90
  loc_4D03AE: Me.Text = %x1
  loc_4D03B3: FFreeAd var_8C = "" = ""
  loc_4D03BA: FMemLdR4 var_88(8)
  loc_4D03BF: FLdRfVar var_90
  loc_4D03C2: LitI2_Byte 2
  loc_4D03C4: FLdPrThis
  loc_4D03C5: VCallAd txtReport
  loc_4D03C8: FStAdFunc var_8C
  loc_4D03CB: FLdPr var_8C
  loc_4D03D3: FLdPr var_90
  loc_4D03D6: Me.Text = %x1
  loc_4D03DB: FFreeAd var_8C = "" = ""
  loc_4D03E2: FMemLdR4 var_88(12)
  loc_4D03E7: FLdRfVar var_90
  loc_4D03EA: LitI2_Byte 3
  loc_4D03EC: FLdPrThis
  loc_4D03ED: VCallAd txtReport
  loc_4D03F0: FStAdFunc var_8C
  loc_4D03F3: FLdPr var_8C
  loc_4D03FB: FLdPr var_90
  loc_4D03FE: Me.Text = %x1
  loc_4D0403: FFreeAd var_8C = "" = ""
  loc_4D040A: FMemLdR4 var_88(16)
  loc_4D040F: FLdRfVar var_90
  loc_4D0412: LitI2_Byte 4
  loc_4D0414: FLdPrThis
  loc_4D0415: VCallAd txtReport
  loc_4D0418: FStAdFunc var_8C
  loc_4D041B: FLdPr var_8C
  loc_4D0423: FLdPr var_90
  loc_4D0426: Me.Text = %x1
  loc_4D042B: FFreeAd var_8C = "" = ""
  loc_4D0432: FMemLdR4 var_88(24)
  loc_4D0437: FLdRfVar var_90
  loc_4D043A: LitI2_Byte 5
  loc_4D043C: FLdPrThis
  loc_4D043D: VCallAd txtReport
  loc_4D0440: FStAdFunc var_8C
  loc_4D0443: FLdPr var_8C
  loc_4D044B: FLdPr var_90
  loc_4D044E: Me.Text = %x1
  loc_4D0453: FFreeAd var_8C = "" = ""
  loc_4D045A: FMemLdR4 var_88(0)
  loc_4D045F: FLdRfVar var_90
  loc_4D0462: LitI2_Byte 6
  loc_4D0464: FLdPrThis
  loc_4D0465: VCallAd txtReport
  loc_4D0468: FStAdFunc var_8C
  loc_4D046B: FLdPr var_8C
  loc_4D0473: FLdPr var_90
  loc_4D0476: Me.Text = %x1
  loc_4D047B: FFreeAd var_8C = "" = ""
  loc_4D0482: FMemLdR4 var_88(20)
  loc_4D0487: FLdRfVar var_90
  loc_4D048A: LitI2_Byte 7
  loc_4D048C: FLdPrThis
  loc_4D048D: VCallAd txtReport
  loc_4D0490: FStAdFunc var_8C
  loc_4D0493: FLdPr var_8C
  loc_4D049B: FLdPr var_90
  loc_4D049E: Me.Text = %x1
  loc_4D04A3: FFreeAd var_8C = "" = ""
  loc_4D04AA: LitI4 0
  loc_4D04AF: FStR4 var_88
  loc_4D04B2: ExitProcHresult
End Sub

Public Sub Proc_63_23_4DBB4C(arg_C, arg_10) '4DBB4C
  'Data Table: 42044C
  loc_4DB9DC: ILdRf arg_10
  loc_4DB9DF: FStStrCopy var_88
  loc_4DB9E2: ILdI4 arg_C
  loc_4DB9E5: FStAd
  loc_4DB9E9: LitStr "sr_chan_on"
  loc_4DB9EC: FStStrCopy var_94
  loc_4DB9EF: LitStr "sr_chan_name"
  loc_4DB9F2: FStStrCopy var_98
  loc_4DB9F5: FLdPr var_AC
  loc_4DB9F8: LateIdLdVar
  loc_4DB9FF: CI4Var
  loc_4DBA01: FLdRfVar var_8C
  loc_4DBA04: FLdPr var_AC
  loc_4DBA07: LateIdLdVar
  loc_4DBA0E: CI4Var
  loc_4DBA10: LitI4 1
  loc_4DBA15: SubI4
  loc_4DBA16: FFreeVar var_BC = "" = ""
  loc_4DBA1D: ForI4 var_D4
  loc_4DBA23: ' Referenced from: 4DBB42
  loc_4DBA23: FLdRfVar var_8C
  loc_4DBA26: CDargRef
  loc_4DBA2A: FLdPr var_AC
  loc_4DBA2D: LateIdCallLdVar
  loc_4DBA37: CI4Var
  loc_4DBA39: LitI4 0
  loc_4DBA3E: GtI4
  loc_4DBA3F: FFree1Var var_BC = ""
  loc_4DBA42: BranchF loc_4DBB3D
  loc_4DBA45: FLdRfVar var_8C
  loc_4DBA48: CDargRef
  loc_4DBA4C: LitVarI4
  loc_4DBA54: PopAdLdVar
  loc_4DBA55: FLdPr var_AC
  loc_4DBA58: LateIdCallLdVar
  loc_4DBA62: PopAd
  loc_4DBA64: FLdRfVar var_A0
  loc_4DBA67: LitStr "("
  loc_4DBA6A: FLdRfVar var_BC
  loc_4DBA6D: CStrVarTmp
  loc_4DBA6E: FStStrNoPop var_108
  loc_4DBA71: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4DBA76: CVarStr var_CC
  loc_4DBA79: FLdRfVar var_118
  loc_4DBA7C: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DBA81: FLdRfVar var_118
  loc_4DBA84: CStrVarTmp
  loc_4DBA85: FStStr var_90
  loc_4DBA88: FFree1Str var_108
  loc_4DBA8B: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4DBA94: ILdRf var_88
  loc_4DBA97: LitStr "True"
  loc_4DBA9A: ILdRf var_90
  loc_4DBA9D: ILdRf var_94
  loc_4DBAA0: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4DBAA5: FStStrNoPop var_108
  loc_4DBAA8: LitStr "True"
  loc_4DBAAB: EqStr
  loc_4DBAAD: FStI2 var_A2
  loc_4DBAB0: FFree1Str var_108
  loc_4DBAB3: FLdRfVar var_8C
  loc_4DBAB6: CDargRef
  loc_4DBABA: LitVarI4
  loc_4DBAC2: PopAdLdVar
  loc_4DBAC3: LitVarStr var_104, vbNullString
  loc_4DBAC8: FStVarCopyObj var_CC
  loc_4DBACB: FLdRfVar var_CC
  loc_4DBACE: LitVarStr var_F4, "V"
  loc_4DBAD3: FStVarCopyObj var_BC
  loc_4DBAD6: FLdRfVar var_BC
  loc_4DBAD9: FLdRfVar var_A2
  loc_4DBADC: CVarRef
  loc_4DBAE1: FLdRfVar var_118
  loc_4DBAE4: ImpAdCallFPR4 IIf
  loc_4DBAE9: FLdRfVar var_118
  loc_4DBAEC: CStrVarTmp
  loc_4DBAED: CVarStr var_158
  loc_4DBAF0: PopAdLdVar
  loc_4DBAF1: FLdPr var_AC
  loc_4DBAF4: LateIdCallSt
  loc_4DBAFC: FFreeVar var_BC = "": var_CC = "": var_118 = "" = ""
  loc_4DBB07: ILdRf var_88
  loc_4DBB0A: LitStr vbNullString
  loc_4DBB0D: ILdRf var_90
  loc_4DBB10: ILdRf var_98
  loc_4DBB13: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4DBB18: FStStr var_A8
  loc_4DBB1B: FLdRfVar var_8C
  loc_4DBB1E: CDargRef
  loc_4DBB22: LitVarI4
  loc_4DBB2A: PopAdLdVar
  loc_4DBB2B: FLdRfVar var_A8
  loc_4DBB2E: CDargRef
  loc_4DBB32: FLdPr var_AC
  loc_4DBB35: LateIdCallSt
  loc_4DBB3D: ' Referenced from: 4DBA42
  loc_4DBB3D: FLdRfVar var_8C
  loc_4DBB40: NextI4 var_D4, loc_4DBA23
  loc_4DBB45: LitNothing
  loc_4DBB47: FStAd
  loc_4DBB4B: ExitProcHresult
End Sub

Public Sub Proc_63_24_49C260(arg_C) '49C260
  'Data Table: 42044C
  loc_49C22C: ILdRf arg_C
  loc_49C22F: FStStrCopy var_88
  loc_49C232: ILdRf var_88
  loc_49C235: LitStr "sr_header"
  loc_49C238: Call Proc_63_25_4C8E9C()
  loc_49C23D: FLdPrThis
  loc_49C23E: VCallAd SmplFG
  loc_49C241: FStAdFunc var_B0
  loc_49C244: ILdRf var_88
  loc_49C247: FLdZeroAd var_B0
  loc_49C24A: FStAdFunc var_AC
  loc_49C24D: FLdRfVar var_AC
  loc_49C250: Call Proc_63_26_4DDCF4()
  loc_49C255: FFreeAd var_AC = "" = ""
  loc_49C25C: ExitProcHresult
End Sub

Public Sub Proc_63_25_4C8E9C(arg_C, arg_10) '4C8E9C
  'Data Table: 42044C
  loc_4C8D98: ILdRf arg_C
  loc_4C8D9B: FStStrCopy var_88
  loc_4C8D9E: ILdRf arg_10
  loc_4C8DA1: FStStrCopy var_8C
  loc_4C8DA4: LitI4 0
  loc_4C8DA9: FLdRfVar var_90
  loc_4C8DAC: FLdRfVar var_9A
  loc_4C8DAF: FLdPrThis
  loc_4C8DB0: VCallAd txtReport
  loc_4C8DB3: FStAdFunc var_98
  loc_4C8DB6: FLdPr var_98
  loc_4C8DB9: Me.Name = %x1
  loc_4C8DBE: FLdI2 var_9A
  loc_4C8DC1: LitI2_Byte 1
  loc_4C8DC3: SubI2
  loc_4C8DC4: CI4UI1
  loc_4C8DC5: FFree1Ad var_98
  loc_4C8DC8: ForI4 var_A4
  loc_4C8DCE: ' Referenced from: 4C8E56
  loc_4C8DCE: FLdRfVar var_AC
  loc_4C8DD1: FLdRfVar var_A8
  loc_4C8DD4: ILdRf var_90
  loc_4C8DD7: CI2I4
  loc_4C8DD8: FLdPrThis
  loc_4C8DD9: VCallAd txtReport
  loc_4C8DDC: FStAdFunc var_98
  loc_4C8DDF: FLdPr var_98
  loc_4C8DE7: FLdPr var_A8
  loc_4C8DEA: = Me.Tag
  loc_4C8DEF: FLdZeroAd var_AC
  loc_4C8DF2: FStStr var_94
  loc_4C8DF5: FFreeAd var_98 = "" = ""
  loc_4C8DFC: FLdRfVar var_AC
  loc_4C8DFF: FLdRfVar var_A8
  loc_4C8E02: ILdRf var_90
  loc_4C8E05: CI2I4
  loc_4C8E06: FLdPrThis
  loc_4C8E07: VCallAd txtReport
  loc_4C8E0A: FStAdFunc var_98
  loc_4C8E0D: FLdPr var_98
  loc_4C8E15: FLdPr var_A8
  loc_4C8E18: = Me.Text
  loc_4C8E1D: FLdZeroAd var_AC
  loc_4C8E20: CVarStr var_BC
  loc_4C8E23: FLdRfVar var_CC
  loc_4C8E26: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C8E2B: ILdRf var_8C
  loc_4C8E2E: FLdRfVar var_CC
  loc_4C8E31: CStrVarVal var_D0
  loc_4C8E35: ILdRf var_94
  loc_4C8E38: ILdRf var_88
  loc_4C8E3B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C8E40: FFree1Str var_D0
  loc_4C8E43: FFreeAd var_98 = "" = ""
  loc_4C8E4A: FFreeVar var_BC = "" = ""
  loc_4C8E51: FLdRfVar var_90
  loc_4C8E54: NextI4 var_A4, loc_4C8DCE
  loc_4C8E59: FLdRfVar var_AC
  loc_4C8E5C: FLdPrThis
  loc_4C8E5D: VCallAd txtSubTitle
  loc_4C8E60: FStAdFunc var_98
  loc_4C8E63: FLdPr var_98
  loc_4C8E66: = Me.Text
  loc_4C8E6B: FLdZeroAd var_AC
  loc_4C8E6E: CVarStr var_BC
  loc_4C8E71: FLdRfVar var_CC
  loc_4C8E74: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C8E79: ILdRf var_8C
  loc_4C8E7C: FLdRfVar var_CC
  loc_4C8E7F: CStrVarVal var_D0
  loc_4C8E83: LitStr "sub_title"
  loc_4C8E86: ILdRf var_88
  loc_4C8E89: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C8E8E: FFree1Str var_D0
  loc_4C8E91: FFree1Ad var_98
  loc_4C8E94: FFreeVar var_BC = "" = ""
  loc_4C8E9B: ExitProcHresult
End Sub

Public Sub Proc_63_26_4DDCF4(arg_C, arg_10) '4DDCF4
  'Data Table: 42044C
  loc_4DDB6C: ILdRf arg_10
  loc_4DDB6F: FStStrCopy var_88
  loc_4DDB72: ILdI4 arg_C
  loc_4DDB75: FStAd
  loc_4DDB79: LitStr "sr_chan_on"
  loc_4DDB7C: FStStrCopy var_94
  loc_4DDB7F: ILdRf var_88
  loc_4DDB82: LitI4 0
  loc_4DDB87: LitI4 0
  loc_4DDB8C: ILdRf var_94
  loc_4DDB8F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DDB94: LitStr "sr_chan_name"
  loc_4DDB97: FStStrCopy var_98
  loc_4DDB9A: ILdRf var_88
  loc_4DDB9D: LitI4 0
  loc_4DDBA2: LitI4 0
  loc_4DDBA7: ILdRf var_98
  loc_4DDBAA: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DDBAF: FLdPr var_AC
  loc_4DDBB2: LateIdLdVar
  loc_4DDBB9: CI4Var
  loc_4DDBBB: FLdRfVar var_8C
  loc_4DDBBE: FLdPr var_AC
  loc_4DDBC1: LateIdLdVar
  loc_4DDBC8: CI4Var
  loc_4DDBCA: LitI4 1
  loc_4DDBCF: SubI4
  loc_4DDBD0: FFreeVar var_BC = "" = ""
  loc_4DDBD7: ForI4 var_D4
  loc_4DDBDD: ' Referenced from: 4DDCEA
  loc_4DDBDD: FLdRfVar var_8C
  loc_4DDBE0: CDargRef
  loc_4DDBE4: FLdPr var_AC
  loc_4DDBE7: LateIdCallLdVar
  loc_4DDBF1: CI4Var
  loc_4DDBF3: LitI4 0
  loc_4DDBF8: GtI4
  loc_4DDBF9: FFree1Var var_BC = ""
  loc_4DDBFC: BranchF loc_4DDCE5
  loc_4DDBFF: FLdRfVar var_8C
  loc_4DDC02: CDargRef
  loc_4DDC06: LitVarI4
  loc_4DDC0E: PopAdLdVar
  loc_4DDC0F: FLdPr var_AC
  loc_4DDC12: LateIdCallLdVar
  loc_4DDC1C: PopAd
  loc_4DDC1E: FLdRfVar var_A0
  loc_4DDC21: LitStr "("
  loc_4DDC24: FLdRfVar var_BC
  loc_4DDC27: CStrVarTmp
  loc_4DDC28: FStStrNoPop var_108
  loc_4DDC2B: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4DDC30: CVarStr var_CC
  loc_4DDC33: FLdRfVar var_118
  loc_4DDC36: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DDC3B: FLdRfVar var_118
  loc_4DDC3E: CStrVarTmp
  loc_4DDC3F: FStStr var_90
  loc_4DDC42: FFree1Str var_108
  loc_4DDC45: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4DDC4E: FLdRfVar var_8C
  loc_4DDC51: CDargRef
  loc_4DDC55: LitVarI4
  loc_4DDC5D: PopAdLdVar
  loc_4DDC5E: FLdPr var_AC
  loc_4DDC61: LateIdCallLdVar
  loc_4DDC6B: CStrVarTmp
  loc_4DDC6C: FStStrNoPop var_108
  loc_4DDC6F: LitStr "V"
  loc_4DDC72: EqStr
  loc_4DDC74: FStI2 var_A2
  loc_4DDC77: FFree1Str var_108
  loc_4DDC7A: FFree1Var var_BC = ""
  loc_4DDC7D: ILdRf var_88
  loc_4DDC80: FLdI2 var_A2
  loc_4DDC83: CStrBool
  loc_4DDC85: FStStrNoPop var_108
  loc_4DDC88: ILdRf var_90
  loc_4DDC8B: ILdRf var_94
  loc_4DDC8E: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DDC93: FFree1Str var_108
  loc_4DDC96: FLdRfVar var_8C
  loc_4DDC99: CDargRef
  loc_4DDC9D: LitVarI4
  loc_4DDCA5: PopAdLdVar
  loc_4DDCA6: FLdPr var_AC
  loc_4DDCA9: LateIdCallLdVar
  loc_4DDCB3: CStrVarTmp
  loc_4DDCB4: FStStr var_A8
  loc_4DDCB7: FFree1Var var_BC = ""
  loc_4DDCBA: FLdRfVar var_A8
  loc_4DDCBD: CVarRef
  loc_4DDCC2: FLdRfVar var_BC
  loc_4DDCC5: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DDCCA: ILdRf var_88
  loc_4DDCCD: FLdRfVar var_BC
  loc_4DDCD0: CStrVarVal var_108
  loc_4DDCD4: ILdRf var_90
  loc_4DDCD7: ILdRf var_98
  loc_4DDCDA: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DDCDF: FFree1Str var_108
  loc_4DDCE2: FFree1Var var_BC = ""
  loc_4DDCE5: ' Referenced from: 4DDBFC
  loc_4DDCE5: FLdRfVar var_8C
  loc_4DDCE8: NextI4 var_D4, loc_4DDBDD
  loc_4DDCED: LitNothing
  loc_4DDCEF: FStAd
  loc_4DDCF3: ExitProcHresult
End Sub

Public Sub Proc_63_27_4968C0(arg_C, arg_10, arg_14) '4968C0
  'Data Table: 42044C
  loc_496880: ILdI4 arg_C
  loc_496883: FStAd
  loc_496887: ILdI2 arg_14
  loc_49688A: FStI2 var_8A
  loc_49688D: FLdI2 var_8A
  loc_496890: LitI2_Byte &H1B
  loc_496892: EqI2
  loc_496893: BranchF loc_4968A4
  loc_496896: FLdPr var_88
  loc_496899: LateIdCall
  loc_4968A1: Branch loc_4968B8
  loc_4968A4: ' Referenced from: 496893
  loc_4968A4: FLdI2 var_8A
  loc_4968A7: LitI2_Byte &HD
  loc_4968A9: EqI2
  loc_4968AA: BranchF loc_4968B8
  loc_4968AD: ILdRf arg_10
  loc_4968B0: ILdRf arg_C
  loc_4968B3: Call Proc_63_28_4A2790()
  loc_4968B8: ' Referenced from: 4968AA
  loc_4968B8: ' Referenced from: 4968A1
  loc_4968B8: LitNothing
  loc_4968BA: FStAd
  loc_4968BE: ExitProcHresult
End Sub

Public Sub Proc_63_28_4A2790(arg_C) '4A2790
  'Data Table: 42044C
  loc_4A2734: ILdI4 arg_C
  loc_4A2737: FStAd
  loc_4A273B: FLdRfVar var_90
  loc_4A273E: ILdPr
  loc_4A2741: = Me.Text
  loc_4A2746: FLdZeroAd var_90
  loc_4A2749: CVarStr var_A0
  loc_4A274C: FLdRfVar var_B0
  loc_4A274F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4A2754: FLdRfVar var_B0
  loc_4A2757: CStrVarTmp
  loc_4A2758: FStStrNoPop var_B4
  loc_4A275B: FLdPr Me
  loc_4A275E: MemStStrCopy
  loc_4A2762: FFree1Str var_B4
  loc_4A2765: FFreeVar var_A0 = "" = ""
  loc_4A276C: FLdPr Me
  loc_4A276F: MemLdRfVar arg_3C
  loc_4A2772: CDargRef
  loc_4A2776: FLdPr var_8C
  loc_4A2779: LateIdSt
  loc_4A277E: FLdPr var_8C
  loc_4A2781: LateIdCall
  loc_4A2789: LitNothing
  loc_4A278B: FStAd
  loc_4A278F: ExitProcHresult
End Sub

