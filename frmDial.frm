VERSION 5.00
Begin VB.Form frmDial
  Caption = "Form1"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "frmDial.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 2130
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 5190
  ClientHeight = 3750
  ShowInTaskbar = 0   'False
  StartUpPosition = 3 'Windows Default
  Begin Frame fraFonNumList
    Caption = "Список номеров телефона"
    Left = 2520
    Top = 120
    Width = 2535
    Height = 735
    TabIndex = 11
    Begin ComboBox cboFNList
      Style = 2
      Left = 120
      Top = 240
      Width = 2295
      Height = 315
      TabIndex = 12
    End
  End
  Begin CommandButton cmdHelp
    Caption = "Помощь"
    Left = 3600
    Top = 2880
    Width = 1215
    Height = 375
    TabIndex = 7
  End
  Begin Frame Frame1
    Caption = "Состояние"
    Left = 120
    Top = 840
    Width = 4935
    Height = 1815
    TabIndex = 4
    Begin Label lblTrys
      Caption = "0"
      Left = 240
      Top = 1440
      Width = 4575
      Height = 255
      TabIndex = 6
    End
    Begin Label lblStatus
      Caption = "Жду Вашей команды"
      Left = 240
      Top = 240
      Width = 4575
      Height = 1095
      TabIndex = 5
    End
  End
  Begin CommandButton cmdHide
    Caption = "Выход"
    Left = 1920
    Top = 2880
    Width = 1215
    Height = 375
    TabIndex = 3
  End
  Begin TextBox txtFonNumber
    Left = 240
    Top = 480
    Width = 1935
    Height = 285
    TabIndex = 2
  End
  Begin CommandButton cmdDial
    Caption = "Звонить"
    Left = 240
    Top = 2880
    Width = 1215
    Height = 375
    TabIndex = 0
  End
  Begin Label lblAT
    Caption = "*****"
    Left = 2040
    Top = 3480
    Width = 4335
    Height = 255
    TabIndex = 10
    BorderStyle = 1 'Fixed Single
    Alignment = 2 'Center
    ToolTipText = "Строка инициализации модема"
  End
  Begin Label lblBR
    Caption = "****"
    Left = 960
    Top = 3480
    Width = 1095
    Height = 255
    TabIndex = 9
    BorderStyle = 1 'Fixed Single
    Alignment = 2 'Center
    ToolTipText = "Скорость обмена PC-Модем"
  End
  Begin Label lblPort
    Caption = "***"
    Left = 0
    Top = 3480
    Width = 975
    Height = 255
    TabIndex = 8
    BorderStyle = 1 'Fixed Single
    Alignment = 2 'Center
    ToolTipText = "Порт"
  End
  Begin Label lblFonNumber
    Caption = "Текущий номер телефона:"
    Left = 240
    Top = 120
    Width = 2055
    Height = 255
    TabIndex = 1
  End
End

Attribute VB_Name = "frmDial"


Private Sub Form_Load() '4BA094
  'Data Table: 41AC0C
  loc_4B9FE0: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4B9FE5: FStStr var_A8
  loc_4B9FE8: LitI2_Byte 0
  loc_4B9FEA: CStrUI1
  loc_4B9FEC: FStStrNoPop var_A4
  loc_4B9FEF: LitI2 6960
  loc_4B9FF2: CStrUI1
  loc_4B9FF4: FStStrNoPop var_A0
  loc_4B9FF7: LitI2 5625
  loc_4B9FFA: CStrUI1
  loc_4B9FFC: FStStrNoPop var_9C
  loc_4B9FFF: LitI2_Byte 0
  loc_4BA001: CStrUI1
  loc_4BA003: FStStrNoPop var_98
  loc_4BA006: LitI2_Byte 0
  loc_4BA008: CStrUI1
  loc_4BA00A: FStStrNoPop var_94
  loc_4BA00D: FLdZeroAd var_A8
  loc_4BA010: FStStrNoPop var_88
  loc_4BA013: LitStr "config\imreport.ini"
  loc_4BA016: ConcatStr
  loc_4BA017: FStStrNoPop var_90
  loc_4BA01A: LitStr "dial_win_pos"
  loc_4BA01D: ILdRf Me
  loc_4BA020: CastAd
  loc_4BA023: FStAdFunc var_8C
  loc_4BA026: FLdRfVar var_8C
  loc_4BA029: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4BA02E: FFreeStr var_88 = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4BA041: FFree1Ad var_8C
  loc_4BA044: FLdRfVar var_88
  loc_4BA047: FLdRfVar var_8C
  loc_4BA04A: ImpAdLdRf MemVar_54EF5C
  loc_4BA04D: NewIfNullPr
  loc_4BA055: FLdPr var_8C
  loc_4BA058: = App.Title
  loc_4BA05D: ILdRf var_88
  loc_4BA060: LitStr " - Вызов абонента"
  loc_4BA063: ConcatStr
  loc_4BA064: FStStrNoPop var_90
  loc_4BA067: FLdPrThis
  loc_4BA068: Me.Caption = %x1
  loc_4BA06D: FFreeStr var_88 = "" = ""
  loc_4BA074: FFree1Ad var_8C
  loc_4BA077: LitI2_Byte 0
  loc_4BA079: FLdPrThis
  loc_4BA07A: VCallAd lblTrys
  loc_4BA07D: FStAdFunc var_8C
  loc_4BA080: FLdPr var_8C
  loc_4BA083: Me.Visible = %x1
  loc_4BA088: FFree1Ad var_8C
  loc_4BA08B: LitI2_Byte &HFF
  loc_4BA08D: ImpAdStI2 MemVar_54B052
  loc_4BA090: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '495BC4
  'Data Table: 41AC0C
  loc_495B90: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_495B95: FStStrNoPop var_88
  loc_495B98: LitStr "config\imreport.ini"
  loc_495B9B: ConcatStr
  loc_495B9C: FStStrNoPop var_90
  loc_495B9F: LitStr "dial_win_pos"
  loc_495BA2: ILdRf Me
  loc_495BA5: CastAd
  loc_495BA8: FStAdFunc var_8C
  loc_495BAB: FLdRfVar var_8C
  loc_495BAE: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_495BB3: FFreeStr var_88 = "" = ""
  loc_495BBA: FFree1Ad var_8C
  loc_495BBD: LitI2_Byte 0
  loc_495BBF: ImpAdStI2 MemVar_54B052
  loc_495BC2: ExitProcHresult
End Sub

Private Sub Form_QueryUnload(Cancel As Integer, UnloadMode As Integer) '4B8068
  'Data Table: 41AC0C
  loc_4B7FA4: ImpAdLdI2 MemVar_54B04C
  loc_4B7FA7: ImpAdLdI2 MemVar_54B04E
  loc_4B7FAA: OrI4
  loc_4B7FAB: BranchF loc_4B8064
  loc_4B7FAE: LitI2_Byte &HFF
  loc_4B7FB0: IStI2 Cancel
  loc_4B7FB3: ImpAdLdI2 MemVar_54B04E
  loc_4B7FB6: BranchF loc_4B7FC2
  loc_4B7FB9: LitI2_Byte &HFF
  loc_4B7FBB: FLdPr Me
  loc_4B7FBE: MemStI2 global_52
  loc_4B7FC1: ExitProcHresult
  loc_4B7FC2: ' Referenced from: 4B7FB6
  loc_4B7FC2: LitI4 &HB
  loc_4B7FC7: CI2I4
  loc_4B7FC8: FLdPrThis
  loc_4B7FC9: Me.Mousepointer = %x1
  loc_4B7FCE: ImpAdLdRf MemVar_54B364
  loc_4B7FD1: NewIfNullPr
  loc_4B7FD4: VCallAd cmdHide
  loc_4B7FD7: FStAdFunc var_8C
  loc_4B7FDA: ImpAdLdRf MemVar_54B04C
  loc_4B7FDD: FLdZeroAd var_8C
  loc_4B7FE0: FStAdFunc var_88
  loc_4B7FE3: FLdRfVar var_88
  loc_4B7FE6: ImpAdCallFPR4 Proc_19_3_4BA6D0()
  loc_4B7FEB: FFreeAd var_88 = "" = ""
  loc_4B7FF2: LitStr vbNullString
  loc_4B7FF5: ImpAdLdI2 MemVar_54B04C
  loc_4B7FF8: ImpAdLdRf MemVar_54B1C8
  loc_4B7FFB: NewIfNullPr
  loc_4B8003: LitStr "Звонить"
  loc_4B8006: FLdPrThis
  loc_4B8007: VCallAd cmdDial
  loc_4B800A: FStAdFunc var_88
  loc_4B800D: FLdPr var_88
  loc_4B8010: Me.Caption = %x1
  loc_4B8015: FFree1Ad var_88
  loc_4B8018: LitI4 &HFF
  loc_4B801D: FLdPrThis
  loc_4B801E: VCallAd lblStatus
  loc_4B8021: FStAdFunc var_88
  loc_4B8024: FLdPr var_88
  loc_4B8027: Me.Forecolor = %x1
  loc_4B802C: FFree1Ad var_88
  loc_4B802F: LitStr "Связь прервана пользователем"
  loc_4B8032: FLdPrThis
  loc_4B8033: VCallAd lblStatus
  loc_4B8036: FStAdFunc var_88
  loc_4B8039: FLdPr var_88
  loc_4B803C: Me.Caption = %x1
  loc_4B8041: FFree1Ad var_88
  loc_4B8044: LitI2_Byte &HFF
  loc_4B8046: FLdPrThis
  loc_4B8047: VCallAd txtFonNumber
  loc_4B804A: FStAdFunc var_88
  loc_4B804D: FLdPr var_88
  loc_4B8050: Me.Enabled = %x1
  loc_4B8055: FFree1Ad var_88
  loc_4B8058: LitI4 0
  loc_4B805D: CI2I4
  loc_4B805E: FLdPrThis
  loc_4B805F: Me.Mousepointer = %x1
  loc_4B8064: ' Referenced from: 4B7FAB
  loc_4B8064: ExitProcHresult
  loc_4B8065: StFixedStr
End Sub

Private Sub Form_Activate() '4D6DB4
  'Data Table: 41AC0C
  loc_4D6C4C: FLdPrThis
  loc_4D6C4D: VCallAd fraFonNumList
  loc_4D6C50: FStAdFunc var_98
  loc_4D6C53: FLdPrThis
  loc_4D6C54: VCallAd cboFNList
  loc_4D6C57: FStAdFunc var_9C
  loc_4D6C5A: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4D6C5F: FStStrNoPop var_88
  loc_4D6C62: LitStr "config\imreport.ini"
  loc_4D6C65: ConcatStr
  loc_4D6C66: FStStrNoPop var_94
  loc_4D6C69: FLdZeroAd var_9C
  loc_4D6C6C: FStAdFunc var_90
  loc_4D6C6F: FLdRfVar var_90
  loc_4D6C72: FLdZeroAd var_98
  loc_4D6C75: FStAdFunc var_8C
  loc_4D6C78: FLdRfVar var_8C
  loc_4D6C7B: Call Me.VTable_71C()
  loc_4D6C80: FFreeStr var_88 = "" = ""
  loc_4D6C87: FFreeAd var_8C = "": var_90 = "": var_98 = "" = ""
  loc_4D6C92: ImpAdLdRf MemVar_54B068
  loc_4D6C95: ImpAdLdRf MemVar_54B064
  loc_4D6C98: ImpAdCallI2 Proc_19_11_4A9DF0()
  loc_4D6C9D: FStStrNoPop var_88
  loc_4D6CA0: FLdPrThis
  loc_4D6CA1: VCallAd txtFonNumber
  loc_4D6CA4: FStAdFunc var_8C
  loc_4D6CA7: FLdPr var_8C
  loc_4D6CAA: Me.Text = %x1
  loc_4D6CAF: FFree1Str var_88
  loc_4D6CB2: FFree1Ad var_8C
  loc_4D6CB5: FLdRfVar var_88
  loc_4D6CB8: ImpAdLdPr unk_41AC35
  loc_4D6CBB: MemLdPr
  loc_4D6CBE: SetPropA
  loc_4D6CC3: ILdRf var_88
  loc_4D6CC6: FLdPrThis
  loc_4D6CC7: VCallAd lblPort
  loc_4D6CCA: FStAdFunc var_8C
  loc_4D6CCD: FLdPr var_8C
  loc_4D6CD0: Me.Caption = %x1
  loc_4D6CD5: FFree1Str var_88
  loc_4D6CD8: FFree1Ad var_8C
  loc_4D6CDB: FLdRfVar var_88
  loc_4D6CDE: ImpAdLdPr unk_41AC35
  loc_4D6CE1: MemLdPr
  loc_4D6CE4: Me.Backcolor = %x1
  loc_4D6CE9: ILdRf var_88
  loc_4D6CEC: FLdPrThis
  loc_4D6CED: VCallAd lblBR
  loc_4D6CF0: FStAdFunc var_8C
  loc_4D6CF3: FLdPr var_8C
  loc_4D6CF6: Me.Caption = %x1
  loc_4D6CFB: FFree1Str var_88
  loc_4D6CFE: FFree1Ad var_8C
  loc_4D6D01: FLdRfVar var_88
  loc_4D6D04: ImpAdLdPr unk_41AC21
  loc_4D6D07: MemLdPr
  loc_4D6D0A: = Me.Drawstyle
  loc_4D6D0F: ILdRf var_88
  loc_4D6D12: FLdPrThis
  loc_4D6D13: VCallAd lblAT
  loc_4D6D16: FStAdFunc var_8C
  loc_4D6D19: FLdPr var_8C
  loc_4D6D1C: Me.Caption = %x1
  loc_4D6D21: FFree1Str var_88
  loc_4D6D24: FFree1Ad var_8C
  loc_4D6D27: ImpAdLdI2 MemVar_54B04C
  loc_4D6D2A: BranchF loc_4D6D7F
  loc_4D6D2D: LitStr "Прервать"
  loc_4D6D30: FLdPrThis
  loc_4D6D31: VCallAd cmdDial
  loc_4D6D34: FStAdFunc var_8C
  loc_4D6D37: FLdPr var_8C
  loc_4D6D3A: Me.Caption = %x1
  loc_4D6D3F: FFree1Ad var_8C
  loc_4D6D42: LitStr "Абонент "
  loc_4D6D45: FLdRfVar var_88
  loc_4D6D48: ImpAdLdPr unk_41AC21
  loc_4D6D4B: MemLdPr
  loc_4D6D4E: = Me.Scaleheight
  loc_4D6D53: ILdRf var_88
  loc_4D6D56: ConcatStr
  loc_4D6D57: FStStrNoPop var_94
  loc_4D6D5A: LitStr " на линии"
  loc_4D6D5D: ConcatStr
  loc_4D6D5E: FStStrNoPop var_A0
  loc_4D6D61: FLdPrThis
  loc_4D6D62: VCallAd lblStatus
  loc_4D6D65: FStAdFunc var_8C
  loc_4D6D68: FLdPr var_8C
  loc_4D6D6B: Me.Caption = %x1
  loc_4D6D70: FFreeStr var_88 = "": var_94 = "" = ""
  loc_4D6D79: FFree1Ad var_8C
  loc_4D6D7C: Branch loc_4D6DA9
  loc_4D6D7F: ' Referenced from: 4D6D2A
  loc_4D6D7F: LitStr "Звонить"
  loc_4D6D82: FLdPrThis
  loc_4D6D83: VCallAd cmdDial
  loc_4D6D86: FStAdFunc var_8C
  loc_4D6D89: FLdPr var_8C
  loc_4D6D8C: Me.Caption = %x1
  loc_4D6D91: FFree1Ad var_8C
  loc_4D6D94: LitStr "Связь не установлена"
  loc_4D6D97: FLdPrThis
  loc_4D6D98: VCallAd lblStatus
  loc_4D6D9B: FStAdFunc var_8C
  loc_4D6D9E: FLdPr var_8C
  loc_4D6DA1: Me.Caption = %x1
  loc_4D6DA6: FFree1Ad var_8C
  loc_4D6DA9: ' Referenced from: 4D6D7C
  loc_4D6DA9: LitI2_Byte 0
  loc_4D6DAB: FLdPr Me
  loc_4D6DAE: MemStI2 global_52
  loc_4D6DB1: ExitProcHresult
  loc_4D6DB2: CRec2Ansi var_6C00
End Sub

Private Sub cmdHide_Click() '485824
  'Data Table: 41AC0C
  loc_485818: FLdPr Me
  loc_48581B: Me.Hide
  loc_485820: ExitProcHresult
  loc_485821: CStrVarTmp
  loc_485822: DOC
End Sub

Private Sub cmdDial_Click() '50E6CC
  'Data Table: 41AC0C
  loc_50E2AC: LitI2_Byte 0
  loc_50E2AE: FLdPrThis
  loc_50E2AF: VCallAd cmdHide
  loc_50E2B2: FStAdFunc var_9C
  loc_50E2B5: FLdPr var_9C
  loc_50E2B8: Me.Enabled = %x1
  loc_50E2BD: FFree1Ad var_9C
  loc_50E2C0: LitI2_Byte 0
  loc_50E2C2: FLdPrThis
  loc_50E2C3: VCallAd lblTrys
  loc_50E2C6: FStAdFunc var_9C
  loc_50E2C9: FLdPr var_9C
  loc_50E2CC: Me.Visible = %x1
  loc_50E2D1: FFree1Ad var_9C
  loc_50E2D4: LitI4 0
  loc_50E2D9: FLdPrThis
  loc_50E2DA: VCallAd lblStatus
  loc_50E2DD: FStAdFunc var_9C
  loc_50E2E0: FLdPr var_9C
  loc_50E2E3: Me.Forecolor = %x1
  loc_50E2E8: FFree1Ad var_9C
  loc_50E2EB: ImpAdLdI2 MemVar_54B04C
  loc_50E2EE: ImpAdLdI2 MemVar_54B04E
  loc_50E2F1: OrI4
  loc_50E2F2: BranchF loc_50E3A9
  loc_50E2F5: ImpAdLdI2 MemVar_54B04E
  loc_50E2F8: BranchF loc_50E304
  loc_50E2FB: LitI2_Byte &HFF
  loc_50E2FD: FLdPr Me
  loc_50E300: MemStI2 global_52
  loc_50E303: ExitProcHresult
  loc_50E304: ' Referenced from: 50E2F8
  loc_50E304: LitI4 &HB
  loc_50E309: CI2I4
  loc_50E30A: FLdPrThis
  loc_50E30B: Me.Mousepointer = %x1
  loc_50E310: ImpAdLdRf MemVar_54B364
  loc_50E313: NewIfNullPr
  loc_50E316: VCallAd cmdHide
  loc_50E319: FStAdFunc var_A0
  loc_50E31C: ImpAdLdRf MemVar_54B04C
  loc_50E31F: FLdZeroAd var_A0
  loc_50E322: FStAdFunc var_9C
  loc_50E325: FLdRfVar var_9C
  loc_50E328: ImpAdCallFPR4 Proc_19_3_4BA6D0()
  loc_50E32D: FFreeAd var_9C = "" = ""
  loc_50E334: LitStr vbNullString
  loc_50E337: ImpAdLdI2 MemVar_54B04C
  loc_50E33A: ImpAdLdRf MemVar_54B1C8
  loc_50E33D: NewIfNullPr
  loc_50E345: LitStr "Звонить"
  loc_50E348: FLdPrThis
  loc_50E349: VCallAd cmdDial
  loc_50E34C: FStAdFunc var_9C
  loc_50E34F: FLdPr var_9C
  loc_50E352: Me.Caption = %x1
  loc_50E357: FFree1Ad var_9C
  loc_50E35A: LitI4 &HFF
  loc_50E35F: FLdPrThis
  loc_50E360: VCallAd lblStatus
  loc_50E363: FStAdFunc var_9C
  loc_50E366: FLdPr var_9C
  loc_50E369: Me.Forecolor = %x1
  loc_50E36E: FFree1Ad var_9C
  loc_50E371: LitStr "Связь прервана пользователем"
  loc_50E374: FLdPrThis
  loc_50E375: VCallAd lblStatus
  loc_50E378: FStAdFunc var_9C
  loc_50E37B: FLdPr var_9C
  loc_50E37E: Me.Caption = %x1
  loc_50E383: FFree1Ad var_9C
  loc_50E386: LitI2_Byte &HFF
  loc_50E388: FLdPrThis
  loc_50E389: VCallAd txtFonNumber
  loc_50E38C: FStAdFunc var_9C
  loc_50E38F: FLdPr var_9C
  loc_50E392: Me.Enabled = %x1
  loc_50E397: FFree1Ad var_9C
  loc_50E39A: LitI4 0
  loc_50E39F: CI2I4
  loc_50E3A0: FLdPrThis
  loc_50E3A1: Me.Mousepointer = %x1
  loc_50E3A6: Branch loc_50E6AB
  loc_50E3A9: ' Referenced from: 50E2F2
  loc_50E3A9: FLdRfVar var_A4
  loc_50E3AC: FLdPrThis
  loc_50E3AD: VCallAd txtFonNumber
  loc_50E3B0: FStAdFunc var_9C
  loc_50E3B3: FLdPr var_9C
  loc_50E3B6: = Me.Text
  loc_50E3BB: FLdZeroAd var_A4
  loc_50E3BE: FStStr var_88
  loc_50E3C1: FFree1Ad var_9C
  loc_50E3C4: ILdRf var_88
  loc_50E3C7: LitStr vbNullString
  loc_50E3CA: EqStr
  loc_50E3CC: ILdRf var_88
  loc_50E3CF: LitStr "?"
  loc_50E3D2: EqStr
  loc_50E3D4: OrI4
  loc_50E3D5: BranchF loc_50E41D
  loc_50E3D8: LitStr "Некорректный номер телефона!"
  loc_50E3DB: FStStrCopy var_8C
  loc_50E3DE: LitVar_Missing var_114
  loc_50E3E1: LitVar_Missing var_F4
  loc_50E3E4: LitVarStr var_C4, "Ошибка!"
  loc_50E3E9: FStVarCopyObj var_D4
  loc_50E3EC: FLdRfVar var_D4
  loc_50E3EF: LitI4 &H10
  loc_50E3F4: FLdRfVar var_8C
  loc_50E3F7: CVarRef
  loc_50E3FC: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, cmdDial_Click, arg_5)
  loc_50E401: FFreeVar var_D4 = "": var_F4 = "" = ""
  loc_50E40A: FLdPrThis
  loc_50E40B: VCallAd txtFonNumber
  loc_50E40E: FStAdFunc var_9C
  loc_50E411: FLdPr var_9C
  loc_50E414: Me.Setfocus
  loc_50E419: FFree1Ad var_9C
  loc_50E41C: ExitProcHresult
  loc_50E41D: ' Referenced from: 50E3D5
  loc_50E41D: ILdRf var_88
  loc_50E420: ImpAdLdPr unk_41AC21
  loc_50E423: MemLdPr
  loc_50E426: Me.Scalewidth = %x1
  loc_50E42B: LitI4 &HD
  loc_50E430: CI2I4
  loc_50E431: FLdPrThis
  loc_50E432: Me.Mousepointer = %x1
  loc_50E437: ImpAdCallI2 Proc_19_6_491148()
  loc_50E43C: FStI2 var_8E
  loc_50E43F: LitI2_Byte &H41
  loc_50E441: CUI1I2
  loc_50E443: FStUI1
  loc_50E447: LitI2_Byte &HFF
  loc_50E449: ImpAdStI2 MemVar_54B04E
  loc_50E44C: LitStr "Прервать"
  loc_50E44F: FLdPrThis
  loc_50E450: VCallAd cmdDial
  loc_50E453: FStAdFunc var_9C
  loc_50E456: FLdPr var_9C
  loc_50E459: Me.Caption = %x1
  loc_50E45E: FFree1Ad var_9C
  loc_50E461: LitI4 0
  loc_50E466: FStR4 var_94
  loc_50E469: FLdRfVar var_118
  loc_50E46C: ImpAdLdPr unk_41AC21
  loc_50E46F: MemLdPr
  loc_50E472: = Me.Drawmode
  loc_50E477: ILdRf var_118
  loc_50E47A: FStR4 var_98
  loc_50E47D: ' Referenced from: 50E5FC
  loc_50E47D: LitI4 0
  loc_50E482: FLdPrThis
  loc_50E483: VCallAd lblStatus
  loc_50E486: FStAdFunc var_9C
  loc_50E489: FLdPr var_9C
  loc_50E48C: Me.Forecolor = %x1
  loc_50E491: FFree1Ad var_9C
  loc_50E494: LitStr "Идет набор номера "
  loc_50E497: ILdRf var_88
  loc_50E49A: ConcatStr
  loc_50E49B: FStStrNoPop var_A4
  loc_50E49E: FLdPrThis
  loc_50E49F: VCallAd lblStatus
  loc_50E4A2: FStAdFunc var_9C
  loc_50E4A5: FLdPr var_9C
  loc_50E4A8: Me.Caption = %x1
  loc_50E4AD: FFree1Str var_A4
  loc_50E4B0: FFree1Ad var_9C
  loc_50E4B3: FLdPrThis
  loc_50E4B4: VCallAd lblStatus
  loc_50E4B7: FStAdFunc var_9C
  loc_50E4BA: FLdPr var_9C
  loc_50E4BD: Me.Refresh
  loc_50E4C2: FFree1Ad var_9C
  loc_50E4C5: ImpAdLdRf MemVar_54B364
  loc_50E4C8: NewIfNullPr
  loc_50E4CB: VCallAd cmdHide
  loc_50E4CE: FStAdFunc var_A0
  loc_50E4D1: FLdRfVar var_A4
  loc_50E4D4: ImpAdLdPr unk_41AC21
  loc_50E4D7: MemLdPr
  loc_50E4DA: = Me.Drawstyle
  loc_50E4DF: FLdRfVar var_118
  loc_50E4E2: ImpAdLdPr unk_41AC21
  loc_50E4E5: MemLdPr
  loc_50E4E8: = Me.Fillcolor
  loc_50E4ED: FLdPr Me
  loc_50E4F0: MemLdRfVar arg_34
  loc_50E4F3: FLdRfVar var_8C
  loc_50E4F6: ILdRf var_118
  loc_50E4F9: ImpAdLdRf MemVar_54B04C
  loc_50E4FC: ILdRf var_A4
  loc_50E4FF: FLdUI1
  loc_50E503: FLdI2 var_8E
  loc_50E506: ILdRf var_88
  loc_50E509: FLdZeroAd var_A0
  loc_50E50C: FStAdFunc var_9C
  loc_50E50F: FLdRfVar var_9C
  loc_50E512: ImpAdCallI2 Proc_19_4_4D7480()
  loc_50E517: FFree1Str var_A4
  loc_50E51A: FFreeAd var_9C = "" = ""
  loc_50E521: BranchF loc_50E52A
  loc_50E524: Branch loc_50E5FF
  loc_50E527: Branch loc_50E5F2
  loc_50E52A: ' Referenced from: 50E521
  loc_50E52A: LitI4 1
  loc_50E52F: ILdRf var_8C
  loc_50E532: LitStr "BUSY"
  loc_50E535: LitI4 0
  loc_50E53A: FnInStr4
  loc_50E53C: LitI4 0
  loc_50E541: GtI4
  loc_50E542: BranchF loc_50E5EF
  loc_50E545: ILdRf var_94
  loc_50E548: LitI4 1
  loc_50E54D: AddI4
  loc_50E54E: FStR4 var_94
  loc_50E551: LitI2_Byte &HFF
  loc_50E553: FLdPrThis
  loc_50E554: VCallAd lblTrys
  loc_50E557: FStAdFunc var_9C
  loc_50E55A: FLdPr var_9C
  loc_50E55D: Me.Visible = %x1
  loc_50E562: FFree1Ad var_9C
  loc_50E565: LitVarStr var_C4, "Сделано попыток: "
  loc_50E56A: FLdRfVar var_94
  loc_50E56D: CVarRef
  loc_50E572: FLdRfVar var_D4
  loc_50E575: ImpAdCallFPR4 Str(arg_1)
  loc_50E57A: FLdRfVar var_D4
  loc_50E57D: ConcatVar var_F4
  loc_50E581: CStrVarVal var_A4
  loc_50E585: FLdPrThis
  loc_50E586: VCallAd lblTrys
  loc_50E589: FStAdFunc var_9C
  loc_50E58C: FLdPr var_9C
  loc_50E58F: Me.Caption = %x1
  loc_50E594: FFree1Str var_A4
  loc_50E597: FFree1Ad var_9C
  loc_50E59A: FFreeVar var_D4 = "" = ""
  loc_50E5A1: LitI4 &HFF
  loc_50E5A6: FLdPrThis
  loc_50E5A7: VCallAd lblStatus
  loc_50E5AA: FStAdFunc var_9C
  loc_50E5AD: FLdPr var_9C
  loc_50E5B0: Me.Forecolor = %x1
  loc_50E5B5: FFree1Ad var_9C
  loc_50E5B8: ILdRf var_8C
  loc_50E5BB: FLdPrThis
  loc_50E5BC: VCallAd lblStatus
  loc_50E5BF: FStAdFunc var_9C
  loc_50E5C2: FLdPr var_9C
  loc_50E5C5: Me.Caption = %x1
  loc_50E5CA: FFree1Ad var_9C
  loc_50E5CD: FLdPrThis
  loc_50E5CE: VCallAd lblStatus
  loc_50E5D1: FStAdFunc var_9C
  loc_50E5D4: FLdPr var_9C
  loc_50E5D7: Me.Refresh
  loc_50E5DC: FFree1Ad var_9C
  loc_50E5DF: ILdRf var_94
  loc_50E5E2: ILdRf var_98
  loc_50E5E5: GeI4
  loc_50E5E6: BranchF loc_50E5EC
  loc_50E5E9: Branch loc_50E5FF
  loc_50E5EC: ' Referenced from: 50E5E6
  loc_50E5EC: Branch loc_50E5F2
  loc_50E5EF: ' Referenced from: 50E542
  loc_50E5EF: Branch loc_50E5FF
  loc_50E5F2: ' Referenced from: 50E5EC
  loc_50E5F2: ' Referenced from: 50E527
  loc_50E5F2: LitI4 &H1388
  loc_50E5F7: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_50E5FC: Branch loc_50E47D
  loc_50E5FF: ' Referenced from: 50E5EF
  loc_50E5FF: ' Referenced from: 50E5E9
  loc_50E5FF: ' Referenced from: 50E524
  loc_50E5FF: LitI2_Byte 0
  loc_50E601: ImpAdStI2 MemVar_54B04E
  loc_50E604: ImpAdLdI2 MemVar_54B04C
  loc_50E607: BranchF loc_50E65E
  loc_50E60A: ILdRf var_88
  loc_50E60D: ImpAdLdI2 MemVar_54B04C
  loc_50E610: ImpAdLdRf MemVar_54B1C8
  loc_50E613: NewIfNullPr
  loc_50E61B: LitI2_Byte 0
  loc_50E61D: FLdPrThis
  loc_50E61E: VCallAd txtFonNumber
  loc_50E621: FStAdFunc var_9C
  loc_50E624: FLdPr var_9C
  loc_50E627: Me.Enabled = %x1
  loc_50E62C: FFree1Ad var_9C
  loc_50E62F: LitI4 0
  loc_50E634: FLdPrThis
  loc_50E635: VCallAd lblStatus
  loc_50E638: FStAdFunc var_9C
  loc_50E63B: FLdPr var_9C
  loc_50E63E: Me.Forecolor = %x1
  loc_50E643: FFree1Ad var_9C
  loc_50E646: ILdRf var_8C
  loc_50E649: FLdPrThis
  loc_50E64A: VCallAd lblStatus
  loc_50E64D: FStAdFunc var_9C
  loc_50E650: FLdPr var_9C
  loc_50E653: Me.Caption = %x1
  loc_50E658: FFree1Ad var_9C
  loc_50E65B: Branch loc_50E69F
  loc_50E65E: ' Referenced from: 50E607
  loc_50E65E: LitI4 &HFF
  loc_50E663: FLdPrThis
  loc_50E664: VCallAd lblStatus
  loc_50E667: FStAdFunc var_9C
  loc_50E66A: FLdPr var_9C
  loc_50E66D: Me.Forecolor = %x1
  loc_50E672: FFree1Ad var_9C
  loc_50E675: ILdRf var_8C
  loc_50E678: FLdPrThis
  loc_50E679: VCallAd lblStatus
  loc_50E67C: FStAdFunc var_9C
  loc_50E67F: FLdPr var_9C
  loc_50E682: Me.Caption = %x1
  loc_50E687: FFree1Ad var_9C
  loc_50E68A: LitStr "Звонить"
  loc_50E68D: FLdPrThis
  loc_50E68E: VCallAd cmdDial
  loc_50E691: FStAdFunc var_9C
  loc_50E694: FLdPr var_9C
  loc_50E697: Me.Caption = %x1
  loc_50E69C: FFree1Ad var_9C
  loc_50E69F: ' Referenced from: 50E65B
  loc_50E69F: LitI4 0
  loc_50E6A4: CI2I4
  loc_50E6A5: FLdPrThis
  loc_50E6A6: Me.Mousepointer = %x1
  loc_50E6AB: ' Referenced from: 50E3A6
  loc_50E6AB: LitI2_Byte &HFF
  loc_50E6AD: FLdPrThis
  loc_50E6AE: VCallAd cmdHide
  loc_50E6B1: FStAdFunc var_9C
  loc_50E6B4: FLdPr var_9C
  loc_50E6B7: Me.Enabled = %x1
  loc_50E6BC: FFree1Ad var_9C
  loc_50E6BF: ImpAdLdI2 MemVar_54B04C
  loc_50E6C2: BranchF loc_50E6CA
  loc_50E6C5: Call cmdHide_Click()
  loc_50E6CA: ' Referenced from: 50E6C2
  loc_50E6CA: ExitProcHresult
End Sub

Private Sub txtFonNumber_GotFocus() '49AAA4
  'Data Table: 41AC0C
  loc_49AA5C: LitI4 0
  loc_49AA61: FLdPrThis
  loc_49AA62: VCallAd txtFonNumber
  loc_49AA65: FStAdFunc var_88
  loc_49AA68: FLdPr var_88
  loc_49AA6B: Me.Selstart = %x1
  loc_49AA70: FFree1Ad var_88
  loc_49AA73: FLdRfVar var_8C
  loc_49AA76: FLdPrThis
  loc_49AA77: VCallAd txtFonNumber
  loc_49AA7A: FStAdFunc var_88
  loc_49AA7D: FLdPr var_88
  loc_49AA80: = Me.Text
  loc_49AA85: ILdRf var_8C
  loc_49AA88: FnLenStr
  loc_49AA89: FLdPrThis
  loc_49AA8A: VCallAd txtFonNumber
  loc_49AA8D: FStAdFunc var_90
  loc_49AA90: FLdPr var_90
  loc_49AA93: Me.Sellength = %x1
  loc_49AA98: FFree1Str var_8C
  loc_49AA9B: FFreeAd var_88 = "" = ""
  loc_49AAA2: ExitProcHresult
End Sub

Private Sub cboFNList_Click() '494E60
  'Data Table: 41AC0C
  loc_494E30: FLdRfVar var_8C
  loc_494E33: FLdPrThis
  loc_494E34: VCallAd cboFNList
  loc_494E37: FStAdFunc var_88
  loc_494E3A: FLdPr var_88
  loc_494E3D: = Me.Text
  loc_494E42: ILdRf var_8C
  loc_494E45: FLdPrThis
  loc_494E46: VCallAd txtFonNumber
  loc_494E49: FStAdFunc var_90
  loc_494E4C: FLdPr var_90
  loc_494E4F: Me.Text = %x1
  loc_494E54: FFree1Str var_8C
  loc_494E57: FFreeAd var_88 = "" = ""
  loc_494E5E: ExitProcHresult
End Sub

Private Sub cmdHelp_Click() '495CA8
  'Data Table: 41AC0C
  loc_495C70: FLdRfVar var_8C
  loc_495C73: FLdRfVar var_88
  loc_495C76: ImpAdLdRf MemVar_54EF5C
  loc_495C79: NewIfNullPr
  loc_495C81: FLdPr var_88
  loc_495C84: = App.HelpFile
  loc_495C89: LitI4 &H956
  loc_495C8E: LitI4 &HF
  loc_495C93: ILdRf var_8C
  loc_495C96: LitI4 0
  loc_495C9B: ImpAdCallFPR4 Proc_62_9_494294()
  loc_495CA0: FFree1Str var_8C
  loc_495CA3: FFree1Ad var_88
  loc_495CA6: ExitProcHresult
End Sub

