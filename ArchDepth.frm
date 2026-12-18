VERSION 5.00
Begin VB.Form ArchDepth
  Caption = "Установка глубины чтения архива"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "ArchDepth.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 3290
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 5235
  ClientHeight = 3390
  ShowInTaskbar = 0   'False
  StartUpPosition = 1 'CenterOwner
  Begin TextBox txtBlocks
    Left = 2760
    Top = 960
    Width = 1215
    Height = 285
    TabIndex = 2
  End
  Begin Frame fraArchPars
    Caption = "Расчетные параметры чтения архива"
    ForeColor = &HFF0000&
    Left = 240
    Top = 1560
    Width = 4695
    Height = 975
    TabIndex = 4
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 400
      Underline = 0 'False
      Italic = -1 'True
      Strikethrough = 0 'False
    EndProperty
    Begin Label lbl
      Caption = "Запрашиваемое количество блоков:"
      Index = 0
      Left = 120
      Top = 1440
      Width = 2895
      Height = 255
      TabIndex = 10
      Alignment = 2 'Center
    End
    Begin Label lblBlocksh
      BackColor = &HFFFFFF&
      Left = 3360
      Top = 1440
      Width = 1215
      Height = 255
      TabIndex = 9
      BorderStyle = 1 'Fixed Single
    End
    Begin Label lblTime
      BackColor = &HFFFFFF&
      Left = 3360
      Top = 600
      Width = 1215
      Height = 285
      TabIndex = 8
      BorderStyle = 1 'Fixed Single
    End
    Begin Label lblDays
      BackColor = &HFFFFFF&
      Left = 3360
      Top = 240
      Width = 1215
      Height = 285
      TabIndex = 7
      BorderStyle = 1 'Fixed Single
    End
    Begin Label lbl
      Caption = "Длительность чтения, сек"
      Index = 2
      Left = 120
      Top = 600
      Width = 2175
      Height = 255
      TabIndex = 6
    End
    Begin Label lbl
      Caption = " Объем в сутках (часах, минутах)"
      Index = 1
      Left = 120
      Top = 240
      Width = 2775
      Height = 255
      TabIndex = 5
    End
  End
  Begin TextBox txtDays
    Left = 2760
    Top = 600
    Width = 1215
    Height = 285
    TabIndex = 3
  End
  Begin CommandButton cmdBtn
    Caption = "Отменить"
    Index = 1
    Left = 3000
    Top = 2760
    Width = 1455
    Height = 375
    TabIndex = 1
    Cancel = -1  'True
  End
  Begin CommandButton cmdBtn
    Caption = "ОК"
    Index = 0
    Left = 720
    Top = 2760
    Width = 1455
    Height = 375
    TabIndex = 0
    Default = -1  'True
  End
  Begin Label lbl
    Caption = "( от 1 до 255)"
    Index = 3
    Left = 840
    Top = 1200
    Width = 1095
    Height = 255
    TabIndex = 14
    Alignment = 2 'Center
  End
  Begin Label lbl
    Caption = "или в  количестве блоков --->"
    Index = 6
    Left = 240
    Top = 960
    Width = 2415
    Height = 255
    TabIndex = 13
    Alignment = 2 'Center
  End
  Begin Label lbl
    Caption = "в сутках --->"
    Index = 5
    Left = 840
    Top = 600
    Width = 1455
    Height = 255
    TabIndex = 12
    Alignment = 2 'Center
  End
  Begin Label lbl
    Caption = " Введите требуемую глубину чтения..."
    Index = 4
    Left = 600
    Top = 240
    Width = 3855
    Height = 255
    TabIndex = 11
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

Attribute VB_Name = "ArchDepth"


Private Sub Form_Load() '4B1C6C
  'Data Table: 40E9D8
  loc_4B1BD0: FLdPr Me
  loc_4B1BD3: MemLdStr global_68
  loc_4B1BD6: FLdPrThis
  loc_4B1BD7: Me.Caption = %x1
  loc_4B1BDC: FLdPr Me
  loc_4B1BDF: MemLdRfVar arg_38
  loc_4B1BE2: CVarRef
  loc_4B1BE7: FLdRfVar var_A8
  loc_4B1BEA: ImpAdCallFPR4 Str(arg_1)
  loc_4B1BEF: FLdRfVar var_A8
  loc_4B1BF2: CStrVarVal var_AC
  loc_4B1BF6: FLdPrThis
  loc_4B1BF7: VCallAd txtBlocks
  loc_4B1BFA: FStAdFunc var_B0
  loc_4B1BFD: FLdPr var_B0
  loc_4B1C00: Me.Text = %x1
  loc_4B1C05: FFree1Str var_AC
  loc_4B1C08: FFree1Ad var_B0
  loc_4B1C0B: FFree1Var var_A8 = ""
  loc_4B1C0E: LitVarStr var_C0, "( от 1 до "
  loc_4B1C13: FLdPr Me
  loc_4B1C16: MemLdRfVar arg_3C
  loc_4B1C19: CVarRef
  loc_4B1C1E: FLdRfVar var_A8
  loc_4B1C21: ImpAdCallFPR4 Str(arg_1)
  loc_4B1C26: FLdRfVar var_A8
  loc_4B1C29: ConcatVar var_D0
  loc_4B1C2D: LitVarStr var_E0, " )"
  loc_4B1C32: ConcatVar var_F0
  loc_4B1C36: CStrVarVal var_AC
  loc_4B1C3A: FLdRfVar var_F4
  loc_4B1C3D: LitI2_Byte 3
  loc_4B1C3F: FLdPrThis
  loc_4B1C40: VCallAd lbl
  loc_4B1C43: FStAdFunc var_B0
  loc_4B1C46: FLdPr var_B0
  loc_4B1C4E: FLdPr var_F4
  loc_4B1C51: Me.Caption = %x1
  loc_4B1C56: FFree1Str var_AC
  loc_4B1C59: FFreeAd var_B0 = "" = ""
  loc_4B1C60: FFreeVar var_A8 = "": var_D0 = "" = ""
  loc_4B1C69: ExitProcHresult
End Sub

Private Sub txtDays_Change() '4EBE7C
  'Data Table: 40E9D8
  loc_4EBC48: FLdPr Me
  loc_4EBC4B: MemLdI2 global_72
  loc_4EBC4E: NotI4
  loc_4EBC4F: BranchF loc_4EBC53
  loc_4EBC52: ExitProcHresult
  loc_4EBC53: ' Referenced from: 4EBC4F
  loc_4EBC53: FLdRfVar var_A4
  loc_4EBC56: FLdPrThis
  loc_4EBC57: VCallAd txtDays
  loc_4EBC5A: FStAdFunc var_A0
  loc_4EBC5D: FLdPr var_A0
  loc_4EBC60: = Me.Text
  loc_4EBC65: FLdZeroAd var_A4
  loc_4EBC68: PopTmpLdAdStr
  loc_4EBC6C: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4EBC71: FStStrNoPop var_AC
  loc_4EBC74: ImpAdCallFPR4 Val(arg_1)
  loc_4EBC79: FStFPR4 var_90
  loc_4EBC7C: FFreeStr var_A8 = "" = ""
  loc_4EBC83: FFree1Ad var_A0
  loc_4EBC86: FLdFPR4 var_90
  loc_4EBC89: FLdPr Me
  loc_4EBC8C: MemLdFPR4 global_52
  loc_4EBC8F: DivR8
  loc_4EBC90: FStFPR4 var_8C
  loc_4EBC93: FLdFPR4 var_8C
  loc_4EBC96: CI4R8
  loc_4EBC97: FStR4 var_88
  loc_4EBC9A: FLdFPR4 var_8C
  loc_4EBC9D: ILdRf var_88
  loc_4EBCA0: CR8I4
  loc_4EBCA1: SubR4
  loc_4EBCA2: CR8R8
  loc_4EBCA3: LitI2_Byte 0
  loc_4EBCA5: CR8I2
  loc_4EBCA6: GtR4
  loc_4EBCA7: BranchF loc_4EBCB6
  loc_4EBCAA: ILdRf var_88
  loc_4EBCAD: LitI4 1
  loc_4EBCB2: AddI4
  loc_4EBCB3: FStR4 var_88
  loc_4EBCB6: ' Referenced from: 4EBCA7
  loc_4EBCB6: FLdRfVar var_88
  loc_4EBCB9: CVarRef
  loc_4EBCBE: FLdRfVar var_CC
  loc_4EBCC1: ImpAdCallFPR4 Str(arg_1)
  loc_4EBCC6: FLdRfVar var_CC
  loc_4EBCC9: FLdRfVar var_DC
  loc_4EBCCC: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EBCD1: FLdRfVar var_DC
  loc_4EBCD4: CStrVarVal var_A4
  loc_4EBCD8: FLdPrThis
  loc_4EBCD9: VCallAd txtBlocks
  loc_4EBCDC: FStAdFunc var_A0
  loc_4EBCDF: FLdPr var_A0
  loc_4EBCE2: Me.Text = %x1
  loc_4EBCE7: FFree1Str var_A4
  loc_4EBCEA: FFree1Ad var_A0
  loc_4EBCED: FFreeVar var_CC = "" = ""
  loc_4EBCF4: FLdRfVar var_A4
  loc_4EBCF7: FLdPrThis
  loc_4EBCF8: VCallAd txtBlocks
  loc_4EBCFB: FStAdFunc var_A0
  loc_4EBCFE: FLdPr var_A0
  loc_4EBD01: = Me.Text
  loc_4EBD06: ILdRf var_A4
  loc_4EBD09: FLdPrThis
  loc_4EBD0A: VCallAd lblTime
  loc_4EBD0D: FStAdFunc var_E0
  loc_4EBD10: FLdPr var_E0
  loc_4EBD13: Me.Caption = %x1
  loc_4EBD18: FFree1Str var_A4
  loc_4EBD1B: FFreeAd var_A0 = "" = ""
  loc_4EBD22: ILdRf var_88
  loc_4EBD25: CR8I4
  loc_4EBD26: FLdPr Me
  loc_4EBD29: MemLdFPR4 global_52
  loc_4EBD2C: MulR8
  loc_4EBD2D: FStFPR4 var_94
  loc_4EBD30: FLdFPR4 var_94
  loc_4EBD33: LitI2_Byte 1
  loc_4EBD35: CR8I2
  loc_4EBD36: GeR8
  loc_4EBD37: BranchF loc_4EBD9B
  loc_4EBD3A: LitI4 1
  loc_4EBD3F: LitI4 1
  loc_4EBD44: LitVarStr var_F0, "#0.0"
  loc_4EBD49: FStVarCopyObj var_CC
  loc_4EBD4C: FLdRfVar var_CC
  loc_4EBD4F: FLdRfVar var_94
  loc_4EBD52: CVarRef
  loc_4EBD57: FLdRfVar var_DC
  loc_4EBD5A: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4EBD5F: FLdRfVar var_DC
  loc_4EBD62: CStrVarTmp
  loc_4EBD63: PopTmpLdAdStr
  loc_4EBD67: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4EBD6C: FStStrNoPop var_A8
  loc_4EBD6F: LitStr " сут."
  loc_4EBD72: ConcatStr
  loc_4EBD73: FStStrNoPop var_AC
  loc_4EBD76: FLdPrThis
  loc_4EBD77: VCallAd lblDays
  loc_4EBD7A: FStAdFunc var_A0
  loc_4EBD7D: FLdPr var_A0
  loc_4EBD80: Me.Caption = %x1
  loc_4EBD85: FFreeStr var_A4 = "": var_A8 = "" = ""
  loc_4EBD8E: FFree1Ad var_A0
  loc_4EBD91: FFreeVar var_CC = "" = ""
  loc_4EBD98: Branch loc_4EBE78
  loc_4EBD9B: ' Referenced from: 4EBD37
  loc_4EBD9B: FLdFPR4 var_94
  loc_4EBD9E: LitI2_Byte &H18
  loc_4EBDA0: CR8I2
  loc_4EBDA1: MulR8
  loc_4EBDA2: FStFPR4 var_98
  loc_4EBDA5: FLdFPR4 var_98
  loc_4EBDA8: LitI2_Byte 1
  loc_4EBDAA: CR8I2
  loc_4EBDAB: GeR8
  loc_4EBDAC: BranchF loc_4EBE10
  loc_4EBDAF: LitI4 1
  loc_4EBDB4: LitI4 1
  loc_4EBDB9: LitVarStr var_F0, "#0.0"
  loc_4EBDBE: FStVarCopyObj var_CC
  loc_4EBDC1: FLdRfVar var_CC
  loc_4EBDC4: FLdRfVar var_98
  loc_4EBDC7: CVarRef
  loc_4EBDCC: FLdRfVar var_DC
  loc_4EBDCF: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4EBDD4: FLdRfVar var_DC
  loc_4EBDD7: CStrVarTmp
  loc_4EBDD8: PopTmpLdAdStr
  loc_4EBDDC: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4EBDE1: FStStrNoPop var_A8
  loc_4EBDE4: LitStr " час."
  loc_4EBDE7: ConcatStr
  loc_4EBDE8: FStStrNoPop var_AC
  loc_4EBDEB: FLdPrThis
  loc_4EBDEC: VCallAd lblDays
  loc_4EBDEF: FStAdFunc var_A0
  loc_4EBDF2: FLdPr var_A0
  loc_4EBDF5: Me.Caption = %x1
  loc_4EBDFA: FFreeStr var_A4 = "": var_A8 = "" = ""
  loc_4EBE03: FFree1Ad var_A0
  loc_4EBE06: FFreeVar var_CC = "" = ""
  loc_4EBE0D: Branch loc_4EBE78
  loc_4EBE10: ' Referenced from: 4EBDAC
  loc_4EBE10: FLdFPR4 var_98
  loc_4EBE13: LitI2_Byte &H3C
  loc_4EBE15: CR8I2
  loc_4EBE16: MulR8
  loc_4EBE17: FStFPR4 var_9C
  loc_4EBE1A: LitI4 1
  loc_4EBE1F: LitI4 1
  loc_4EBE24: LitVarStr var_F0, "#0.0"
  loc_4EBE29: FStVarCopyObj var_CC
  loc_4EBE2C: FLdRfVar var_CC
  loc_4EBE2F: FLdRfVar var_9C
  loc_4EBE32: CVarRef
  loc_4EBE37: FLdRfVar var_DC
  loc_4EBE3A: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4EBE3F: FLdRfVar var_DC
  loc_4EBE42: CStrVarTmp
  loc_4EBE43: PopTmpLdAdStr
  loc_4EBE47: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4EBE4C: FStStrNoPop var_A8
  loc_4EBE4F: LitStr " мин."
  loc_4EBE52: ConcatStr
  loc_4EBE53: FStStrNoPop var_AC
  loc_4EBE56: FLdPrThis
  loc_4EBE57: VCallAd lblDays
  loc_4EBE5A: FStAdFunc var_A0
  loc_4EBE5D: FLdPr var_A0
  loc_4EBE60: Me.Caption = %x1
  loc_4EBE65: FFreeStr var_A4 = "": var_A8 = "" = ""
  loc_4EBE6E: FFree1Ad var_A0
  loc_4EBE71: FFreeVar var_CC = "" = ""
  loc_4EBE78: ' Referenced from: 4EBE0D
  loc_4EBE78: ' Referenced from: 4EBD98
  loc_4EBE78: ExitProcHresult
End Sub

Private Sub txtDays_GotFocus() '484000
  'Data Table: 40E9D8
  loc_483FF4: LitI2_Byte &HFF
  loc_483FF6: FLdPr Me
  loc_483FF9: MemStI2 global_72
  loc_483FFC: ExitProcHresult
End Sub

Private Sub txtDays_LostFocus() '483E20
  'Data Table: 40E9D8
  loc_483E14: LitI2_Byte 0
  loc_483E16: FLdPr Me
  loc_483E19: MemStI2 global_72
  loc_483E1C: ExitProcHresult
End Sub

Private Sub cmdBtn_Click(Index As Integer) '4D0314
  'Data Table: 40E9D8
  loc_4D01E0: ILdI2 Index
  loc_4D01E3: FStI2 var_86
  loc_4D01E6: FLdI2 var_86
  loc_4D01E9: LitI2_Byte 0
  loc_4D01EB: EqI2
  loc_4D01EC: BranchF loc_4D02ED
  loc_4D01EF: FLdRfVar var_90
  loc_4D01F2: FLdPrThis
  loc_4D01F3: VCallAd txtBlocks
  loc_4D01F6: FStAdFunc var_8C
  loc_4D01F9: FLdPr var_8C
  loc_4D01FC: = Me.Text
  loc_4D0201: ILdRf var_90
  loc_4D0204: ImpAdCallFPR4 Val(arg_1)
  loc_4D0209: CI4R8
  loc_4D020A: FLdPr Me
  loc_4D020D: MemStI4 global_56
  loc_4D0210: FFree1Str var_90
  loc_4D0213: FFree1Ad var_8C
  loc_4D0216: FLdPr Me
  loc_4D0219: MemLdStr global_56
  loc_4D021C: LitI4 1
  loc_4D0221: LtI4
  loc_4D0222: BranchF loc_4D0262
  loc_4D0225: LitVar_Missing var_100
  loc_4D0228: LitVar_Missing var_E0
  loc_4D022B: LitVarStr var_B0, "Внимание"
  loc_4D0230: FStVarCopyObj var_C0
  loc_4D0233: FLdRfVar var_C0
  loc_4D0236: LitI4 &H10
  loc_4D023B: LitStr "Недопустимое количество блоков"
  loc_4D023E: LitStr vbCrLf
  loc_4D0241: ConcatStr
  loc_4D0242: FStStrNoPop var_90
  loc_4D0245: LitStr "Должно быть не менее 1"
  loc_4D0248: ConcatStr
  loc_4D0249: CVarStr var_A0
  loc_4D024C: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, cmdBtn_Click, arg_5)
  loc_4D0251: FFree1Str var_90
  loc_4D0254: FFreeVar var_A0 = "": var_C0 = "": var_E0 = "" = ""
  loc_4D025F: Branch loc_4D02EA
  loc_4D0262: ' Referenced from: 4D0222
  loc_4D0262: FLdPr Me
  loc_4D0265: MemLdStr global_56
  loc_4D0268: FLdPr Me
  loc_4D026B: MemLdStr global_60
  loc_4D026E: GtI4
  loc_4D026F: BranchF loc_4D02CD
  loc_4D0272: FLdPr Me
  loc_4D0275: MemLdRfVar arg_3C
  loc_4D0278: CVarRef
  loc_4D027D: FLdRfVar var_A0
  loc_4D0280: ImpAdCallFPR4 Str(arg_1)
  loc_4D0285: LitVar_Missing var_130
  loc_4D0288: LitVar_Missing var_110
  loc_4D028B: LitVarStr var_D0, "Внимание"
  loc_4D0290: FStVarCopyObj var_100
  loc_4D0293: FLdRfVar var_100
  loc_4D0296: LitI4 &H10
  loc_4D029B: LitStr "Недопустимое количество блоков"
  loc_4D029E: LitStr vbCrLf
  loc_4D02A1: ConcatStr
  loc_4D02A2: FStStrNoPop var_90
  loc_4D02A5: LitStr "Должно быть не более "
  loc_4D02A8: ConcatStr
  loc_4D02A9: CVarStr var_C0
  loc_4D02AC: FLdRfVar var_A0
  loc_4D02AF: ConcatVar var_E0
  loc_4D02B3: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, cmdBtn_Click, arg_5)
  loc_4D02B8: FFree1Str var_90
  loc_4D02BB: FFreeVar var_C0 = "": var_A0 = "": var_E0 = "": var_100 = "": var_110 = "" = ""
  loc_4D02CA: Branch loc_4D02EA
  loc_4D02CD: ' Referenced from: 4D026F
  loc_4D02CD: LitI2_Byte &HFF
  loc_4D02CF: FLdPr Me
  loc_4D02D2: MemStI2 global_64
  loc_4D02D5: ILdRf Me
  loc_4D02D8: FStAdNoPop
  loc_4D02DC: ImpAdLdRf MemVar_54EF5C
  loc_4D02DF: NewIfNullPr
  loc_4D02E2: UnLoad %x1
  loc_4D02E7: FFree1Ad var_8C
  loc_4D02EA: ' Referenced from: 4D02CA
  loc_4D02EA: ' Referenced from: 4D025F
  loc_4D02EA: Branch loc_4D0313
  loc_4D02ED: ' Referenced from: 4D01EC
  loc_4D02ED: FLdI2 var_86
  loc_4D02F0: LitI2_Byte 1
  loc_4D02F2: EqI2
  loc_4D02F3: BranchF loc_4D0313
  loc_4D02F6: LitI2_Byte 0
  loc_4D02F8: FLdPr Me
  loc_4D02FB: MemStI2 global_64
  loc_4D02FE: ILdRf Me
  loc_4D0301: FStAdNoPop
  loc_4D0305: ImpAdLdRf MemVar_54EF5C
  loc_4D0308: NewIfNullPr
  loc_4D030B: UnLoad %x1
  loc_4D0310: FFree1Ad var_8C
  loc_4D0313: ' Referenced from: 4D02F3
  loc_4D0313: ' Referenced from: 4D02EA
  loc_4D0313: ExitProcHresult
End Sub

Private Sub txtBlocks_Change() '4E7D74
  'Data Table: 40E9D8
  loc_4E7B6C: FLdPr Me
  loc_4E7B6F: MemLdI2 global_72
  loc_4E7B72: BranchF loc_4E7B76
  loc_4E7B75: ExitProcHresult
  loc_4E7B76: ' Referenced from: 4E7B72
  loc_4E7B76: FLdRfVar var_A4
  loc_4E7B79: FLdPrThis
  loc_4E7B7A: VCallAd txtBlocks
  loc_4E7B7D: FStAdFunc var_A0
  loc_4E7B80: FLdPr var_A0
  loc_4E7B83: = Me.Text
  loc_4E7B88: ILdRf var_A4
  loc_4E7B8B: ImpAdCallFPR4 Val(arg_1)
  loc_4E7B90: CI4R8
  loc_4E7B91: FStR4 var_88
  loc_4E7B94: FFree1Str var_A4
  loc_4E7B97: FFree1Ad var_A0
  loc_4E7B9A: FLdRfVar var_A4
  loc_4E7B9D: FLdPrThis
  loc_4E7B9E: VCallAd txtBlocks
  loc_4E7BA1: FStAdFunc var_A0
  loc_4E7BA4: FLdPr var_A0
  loc_4E7BA7: = Me.Text
  loc_4E7BAC: ILdRf var_A4
  loc_4E7BAF: FLdPrThis
  loc_4E7BB0: VCallAd lblTime
  loc_4E7BB3: FStAdFunc var_A8
  loc_4E7BB6: FLdPr var_A8
  loc_4E7BB9: Me.Caption = %x1
  loc_4E7BBE: FFree1Str var_A4
  loc_4E7BC1: FFreeAd var_A0 = "" = ""
  loc_4E7BC8: ILdRf var_88
  loc_4E7BCB: CR8I4
  loc_4E7BCC: FLdPr Me
  loc_4E7BCF: MemLdFPR4 global_52
  loc_4E7BD2: MulR8
  loc_4E7BD3: FStFPR4 var_94
  loc_4E7BD6: LitI4 1
  loc_4E7BDB: LitI4 1
  loc_4E7BE0: LitVarStr var_C8, "#0.00"
  loc_4E7BE5: FStVarCopyObj var_D8
  loc_4E7BE8: FLdRfVar var_D8
  loc_4E7BEB: FLdRfVar var_94
  loc_4E7BEE: CVarRef
  loc_4E7BF3: FLdRfVar var_E8
  loc_4E7BF6: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4E7BFB: FLdRfVar var_E8
  loc_4E7BFE: CStrVarTmp
  loc_4E7BFF: PopTmpLdAdStr
  loc_4E7C03: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4E7C08: FStStrNoPop var_EC
  loc_4E7C0B: FLdPrThis
  loc_4E7C0C: VCallAd txtDays
  loc_4E7C0F: FStAdFunc var_A0
  loc_4E7C12: FLdPr var_A0
  loc_4E7C15: Me.Text = %x1
  loc_4E7C1A: FFreeStr var_A4 = "" = ""
  loc_4E7C21: FFree1Ad var_A0
  loc_4E7C24: FFreeVar var_D8 = "" = ""
  loc_4E7C2B: FLdFPR4 var_94
  loc_4E7C2E: LitI2_Byte 1
  loc_4E7C30: CR8I2
  loc_4E7C31: GeR8
  loc_4E7C32: BranchF loc_4E7C96
  loc_4E7C35: LitI4 1
  loc_4E7C3A: LitI4 1
  loc_4E7C3F: LitVarStr var_C8, "#0.0"
  loc_4E7C44: FStVarCopyObj var_D8
  loc_4E7C47: FLdRfVar var_D8
  loc_4E7C4A: FLdRfVar var_94
  loc_4E7C4D: CVarRef
  loc_4E7C52: FLdRfVar var_E8
  loc_4E7C55: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4E7C5A: FLdRfVar var_E8
  loc_4E7C5D: CStrVarTmp
  loc_4E7C5E: PopTmpLdAdStr
  loc_4E7C62: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4E7C67: FStStrNoPop var_EC
  loc_4E7C6A: LitStr " сут."
  loc_4E7C6D: ConcatStr
  loc_4E7C6E: FStStrNoPop var_F0
  loc_4E7C71: FLdPrThis
  loc_4E7C72: VCallAd lblDays
  loc_4E7C75: FStAdFunc var_A0
  loc_4E7C78: FLdPr var_A0
  loc_4E7C7B: Me.Caption = %x1
  loc_4E7C80: FFreeStr var_A4 = "": var_EC = "" = ""
  loc_4E7C89: FFree1Ad var_A0
  loc_4E7C8C: FFreeVar var_D8 = "" = ""
  loc_4E7C93: Branch loc_4E7D73
  loc_4E7C96: ' Referenced from: 4E7C32
  loc_4E7C96: FLdFPR4 var_94
  loc_4E7C99: LitI2_Byte &H18
  loc_4E7C9B: CR8I2
  loc_4E7C9C: MulR8
  loc_4E7C9D: FStFPR4 var_98
  loc_4E7CA0: FLdFPR4 var_98
  loc_4E7CA3: LitI2_Byte 1
  loc_4E7CA5: CR8I2
  loc_4E7CA6: GeR8
  loc_4E7CA7: BranchF loc_4E7D0B
  loc_4E7CAA: LitI4 1
  loc_4E7CAF: LitI4 1
  loc_4E7CB4: LitVarStr var_C8, "#0.0"
  loc_4E7CB9: FStVarCopyObj var_D8
  loc_4E7CBC: FLdRfVar var_D8
  loc_4E7CBF: FLdRfVar var_98
  loc_4E7CC2: CVarRef
  loc_4E7CC7: FLdRfVar var_E8
  loc_4E7CCA: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4E7CCF: FLdRfVar var_E8
  loc_4E7CD2: CStrVarTmp
  loc_4E7CD3: PopTmpLdAdStr
  loc_4E7CD7: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4E7CDC: FStStrNoPop var_EC
  loc_4E7CDF: LitStr " час."
  loc_4E7CE2: ConcatStr
  loc_4E7CE3: FStStrNoPop var_F0
  loc_4E7CE6: FLdPrThis
  loc_4E7CE7: VCallAd lblDays
  loc_4E7CEA: FStAdFunc var_A0
  loc_4E7CED: FLdPr var_A0
  loc_4E7CF0: Me.Caption = %x1
  loc_4E7CF5: FFreeStr var_A4 = "": var_EC = "" = ""
  loc_4E7CFE: FFree1Ad var_A0
  loc_4E7D01: FFreeVar var_D8 = "" = ""
  loc_4E7D08: Branch loc_4E7D73
  loc_4E7D0B: ' Referenced from: 4E7CA7
  loc_4E7D0B: FLdFPR4 var_98
  loc_4E7D0E: LitI2_Byte &H3C
  loc_4E7D10: CR8I2
  loc_4E7D11: MulR8
  loc_4E7D12: FStFPR4 var_9C
  loc_4E7D15: LitI4 1
  loc_4E7D1A: LitI4 1
  loc_4E7D1F: LitVarStr var_C8, "#0.0"
  loc_4E7D24: FStVarCopyObj var_D8
  loc_4E7D27: FLdRfVar var_D8
  loc_4E7D2A: FLdRfVar var_9C
  loc_4E7D2D: CVarRef
  loc_4E7D32: FLdRfVar var_E8
  loc_4E7D35: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4E7D3A: FLdRfVar var_E8
  loc_4E7D3D: CStrVarTmp
  loc_4E7D3E: PopTmpLdAdStr
  loc_4E7D42: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4E7D47: FStStrNoPop var_EC
  loc_4E7D4A: LitStr " мин."
  loc_4E7D4D: ConcatStr
  loc_4E7D4E: FStStrNoPop var_F0
  loc_4E7D51: FLdPrThis
  loc_4E7D52: VCallAd lblDays
  loc_4E7D55: FStAdFunc var_A0
  loc_4E7D58: FLdPr var_A0
  loc_4E7D5B: Me.Caption = %x1
  loc_4E7D60: FFreeStr var_A4 = "": var_EC = "" = ""
  loc_4E7D69: FFree1Ad var_A0
  loc_4E7D6C: FFreeVar var_D8 = "" = ""
  loc_4E7D73: ' Referenced from: 4E7D08
  loc_4E7D73: ' Referenced from: 4E7C93
  loc_4E7D73: ExitProcHresult
End Sub

Public Function mGetArchDepth(mBCount, mDPB, mCapt, mMaxBlCount) '49E838
  'Data Table: 40E9D8
  loc_49E7D8: ILdRf mCapt
  loc_49E7DB: FStStrCopy var_8C
  loc_49E7DE: ILdI4 mBCount
  loc_49E7E1: FLdPr Me
  loc_49E7E4: MemStI4 global_56
  loc_49E7E7: FLdFPR4 mDPB
  loc_49E7EA: FLdPr Me
  loc_49E7ED: MemStFPR4 global_52
  loc_49E7F0: ILdRf var_8C
  loc_49E7F3: FLdPr Me
  loc_49E7F6: MemStStrCopy
  loc_49E7FA: ILdRf mMaxBlCount
  loc_49E7FD: FLdPr Me
  loc_49E800: MemStI4 global_60
  loc_49E803: LitI2_Byte 0
  loc_49E805: FLdPr Me
  loc_49E808: MemStI2 global_72
  loc_49E80B: LitVar_Missing var_AC
  loc_49E80E: PopAdLdVar
  loc_49E80F: LitVarI4
  loc_49E817: PopAdLdVar
  loc_49E818: FLdPrThis
  loc_49E819: Me.Show %x1, %x2
  loc_49E81E: FLdPr Me
  loc_49E821: MemLdStr global_56
  loc_49E824: IStI4 mBCount
  loc_49E827: FLdPr Me
  loc_49E82A: MemLdI2 global_64
  loc_49E82D: FStI2 var_86
  loc_49E830: ExitProcCbHresult
End Function

