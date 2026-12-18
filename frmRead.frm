VERSION 5.00
Begin VB.Form frmRead
  Caption = " ВКЛЮЧЕН МОДУЛЬ СВЯЗИ"
  ForeColor = &H0&
  ScaleMode = 1
  AutoRedraw = True
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "frmRead.frx":0
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 1440
  ClientLeft = 2685
  ClientTop = 4560
  ClientWidth = 5055
  ClientHeight = 2775
  BeginProperty Font
    Name = "MS Sans Serif"
    Size = 8.25
    Charset = 204
    Weight = 700
    Underline = 0 'False
    Italic = 0 'False
    Strikethrough = 0 'False
  EndProperty
  ShowInTaskbar = 0   'False
  PaletteMode = 1
  Begin CommandButton cmdR
    Caption = "Помощь"
    Index = 2
    BackColor = &HC0C0C0&
    Left = 3600
    Top = 1560
    Width = 1320
    Height = 375
    TabIndex = 11
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin MSComm MSComm1
  End
  Begin StatusBar StatusBar1
    Left = 0
    Top = 2505
    Width = 5055
    Height = 270
    TabIndex = 4
  End
  Begin CommandButton cmdR
    Caption = "ОК"
    Index = 0
    BackColor = &HC0C0C0&
    Left = 3600
    Top = 360
    Width = 1320
    Height = 375
    TabIndex = 0
    Default = -1  'True
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin CommandButton cmdR
    Caption = "Отменить"
    Index = 1
    BackColor = &HC0C0C0&
    Left = 3600
    Top = 960
    Width = 1320
    Height = 375
    TabIndex = 1
    Cancel = -1  'True
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin Frame Frame1
    Caption = "СООБЩЕНИЯ МОДУЛЯ СВЯЗИ"
    Left = 120
    Top = 120
    Width = 3315
    Height = 2040
    TabIndex = 2
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Begin Label lmsg
      Index = 6
      BackColor = &H80000005&
      ForeColor = &H80000008&
      Left = 120
      Top = 1680
      Width = 3000
      Height = 255
      TabIndex = 10
      BorderStyle = 1 'Fixed Single
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 400
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
      Appearance = 0 'Flat
    End
    Begin Label lmsg
      Index = 5
      BackColor = &H80000005&
      ForeColor = &H80000008&
      Left = 120
      Top = 1440
      Width = 3000
      Height = 255
      TabIndex = 9
      BorderStyle = 1 'Fixed Single
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 400
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
      Appearance = 0 'Flat
    End
    Begin Label lmsg
      Index = 4
      BackColor = &H80000005&
      ForeColor = &H80000008&
      Left = 120
      Top = 1200
      Width = 3000
      Height = 255
      TabIndex = 8
      BorderStyle = 1 'Fixed Single
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 400
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
      Appearance = 0 'Flat
    End
    Begin Label lmsg
      Index = 3
      BackColor = &H80000005&
      ForeColor = &H80000008&
      Left = 120
      Top = 960
      Width = 3000
      Height = 255
      TabIndex = 7
      BorderStyle = 1 'Fixed Single
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 400
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
      Appearance = 0 'Flat
    End
    Begin Label lmsg
      Index = 2
      BackColor = &H80000005&
      ForeColor = &H80000008&
      Left = 120
      Top = 720
      Width = 3000
      Height = 255
      TabIndex = 6
      BorderStyle = 1 'Fixed Single
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 400
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
      Appearance = 0 'Flat
    End
    Begin Label lmsg
      Index = 1
      BackColor = &H80000005&
      ForeColor = &H80000008&
      Left = 120
      Top = 480
      Width = 3000
      Height = 255
      TabIndex = 5
      BorderStyle = 1 'Fixed Single
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 400
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
      Appearance = 0 'Flat
    End
    Begin Label lmsg
      Index = 0
      BackColor = &H80000005&
      ForeColor = &H80000008&
      Left = 120
      Top = 240
      Width = 3000
      Height = 255
      TabIndex = 3
      BorderStyle = 1 'Fixed Single
      BeginProperty Font
        Name = "MS Sans Serif"
        Size = 8.25
        Charset = 204
        Weight = 400
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
      Appearance = 0 'Flat
    End
  End
  Begin Timer Timer1
    Left = 5280
    Top = 360
  End
  Begin Label Label1
    Left = 120
    Top = 2160
    Width = 4695
    Height = 255
    TabIndex = 12
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
End

Attribute VB_Name = "frmRead"


Private Sub Form_Load() '4FB214
  'Data Table: 4175AC
  loc_4FAF50: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4FAF55: FStStr var_AC
  loc_4FAF58: LitI2_Byte 0
  loc_4FAF5A: CStrUI1
  loc_4FAF5C: FStStrNoPop var_A8
  loc_4FAF5F: LitI2 5175
  loc_4FAF62: CStrUI1
  loc_4FAF64: FStStrNoPop var_A4
  loc_4FAF67: LitI2 2820
  loc_4FAF6A: CStrUI1
  loc_4FAF6C: FStStrNoPop var_A0
  loc_4FAF6F: LitI2_Byte 0
  loc_4FAF71: CStrUI1
  loc_4FAF73: FStStrNoPop var_9C
  loc_4FAF76: LitI2_Byte 0
  loc_4FAF78: CStrUI1
  loc_4FAF7A: FStStrNoPop var_98
  loc_4FAF7D: FLdZeroAd var_AC
  loc_4FAF80: FStStrNoPop var_8C
  loc_4FAF83: LitStr "config\imreport.ini"
  loc_4FAF86: ConcatStr
  loc_4FAF87: FStStrNoPop var_94
  loc_4FAF8A: LitStr "read_win_pos"
  loc_4FAF8D: ILdRf Me
  loc_4FAF90: CastAd
  loc_4FAF93: FStAdFunc var_90
  loc_4FAF96: FLdRfVar var_90
  loc_4FAF99: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4FAF9E: FFreeStr var_8C = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "": var_A8 = "" = ""
  loc_4FAFB1: FFree1Ad var_90
  loc_4FAFB4: LitI4 0
  loc_4FAFB9: FLdRfVar var_88
  loc_4FAFBC: FLdRfVar var_AE
  loc_4FAFBF: FLdPrThis
  loc_4FAFC0: VCallAd lmsg
  loc_4FAFC3: FStAdFunc var_90
  loc_4FAFC6: FLdPr var_90
  loc_4FAFC9: Me.Name = %x1
  loc_4FAFCE: FLdI2 var_AE
  loc_4FAFD1: LitI2_Byte 1
  loc_4FAFD3: SubI2
  loc_4FAFD4: CI4UI1
  loc_4FAFD5: FFree1Ad var_90
  loc_4FAFD8: ForI4 var_B8
  loc_4FAFDE: ' Referenced from: 4FB00D
  loc_4FAFDE: LitI2 255
  loc_4FAFE1: CR8I2
  loc_4FAFE2: PopFPR4
  loc_4FAFE3: FLdRfVar var_BC
  loc_4FAFE6: ILdRf var_88
  loc_4FAFE9: CI2I4
  loc_4FAFEA: FLdPrThis
  loc_4FAFEB: VCallAd lmsg
  loc_4FAFEE: FStAdFunc var_90
  loc_4FAFF1: FLdPr var_90
  loc_4FAFF9: FLdPr var_BC
  loc_4FAFFC: Me.Height = %x1
  loc_4FB001: FFreeAd var_90 = "" = ""
  loc_4FB008: FLdRfVar var_88
  loc_4FB00B: NextI4 var_B8, loc_4FAFDE
  loc_4FB010: FLdRfVar var_8C
  loc_4FB013: FLdPr Me
  loc_4FB016: MemLdPr
  loc_4FB019: SetPropA
  loc_4FB01E: ILdRf var_8C
  loc_4FB021: FLdRfVar var_F0
  loc_4FB024: LitVarI2 var_EC, 1
  loc_4FB029: FLdPrThis
  loc_4FB02A: VCallAd StatusBar1
  loc_4FB02D: FStAdFunc var_90
  loc_4FB030: FLdPr var_90
  loc_4FB033: LateIdLdVar
  loc_4FB03A: CastAdVar Pzx,аПЋt
  loc_4FB03E: FStAdFunc var_BC
  loc_4FB041: FLdPr var_BC
  loc_4FB044: SetPropA
  loc_4FB049: FLdPr var_F0
  loc_4FB04C: = Me.Width
  loc_4FB051: FFree1Str var_8C
  loc_4FB054: FFreeAd var_90 = "": var_BC = "" = ""
  loc_4FB05D: FFreeVar var_CC = "" = ""
  loc_4FB064: FLdRfVar var_8C
  loc_4FB067: FLdPr Me
  loc_4FB06A: MemLdPr
  loc_4FB06D: GetPropHsz
  loc_4FB072: ILdRf var_8C
  loc_4FB075: FLdRfVar var_F0
  loc_4FB078: LitVarI2 var_EC, 2
  loc_4FB07D: FLdPrThis
  loc_4FB07E: VCallAd StatusBar1
  loc_4FB081: FStAdFunc var_90
  loc_4FB084: FLdPr var_90
  loc_4FB087: LateIdLdVar
  loc_4FB08E: CastAdVar Pzx,аПЋt
  loc_4FB092: FStAdFunc var_BC
  loc_4FB095: FLdPr var_BC
  loc_4FB098: SetPropA
  loc_4FB09D: FLdPr var_F0
  loc_4FB0A0: = Me.Width
  loc_4FB0A5: FFree1Str var_8C
  loc_4FB0A8: FFreeAd var_90 = "": var_BC = "" = ""
  loc_4FB0B1: FFreeVar var_CC = "" = ""
  loc_4FB0B8: FLdRfVar var_8C
  loc_4FB0BB: FLdPr Me
  loc_4FB0BE: MemLdPr
  loc_4FB0C1: Me.Backcolor = %x1
  loc_4FB0C6: ILdRf var_8C
  loc_4FB0C9: FLdRfVar var_F0
  loc_4FB0CC: LitVarI2 var_EC, 3
  loc_4FB0D1: FLdPrThis
  loc_4FB0D2: VCallAd StatusBar1
  loc_4FB0D5: FStAdFunc var_90
  loc_4FB0D8: FLdPr var_90
  loc_4FB0DB: LateIdLdVar
  loc_4FB0E2: CastAdVar Pzx,аПЋt
  loc_4FB0E6: FStAdFunc var_BC
  loc_4FB0E9: FLdPr var_BC
  loc_4FB0EC: SetPropA
  loc_4FB0F1: FLdPr var_F0
  loc_4FB0F4: = Me.Width
  loc_4FB0F9: FFree1Str var_8C
  loc_4FB0FC: FFreeAd var_90 = "": var_BC = "" = ""
  loc_4FB105: FFreeVar var_CC = "" = ""
  loc_4FB10C: FLdRfVar var_8C
  loc_4FB10F: FLdPr Me
  loc_4FB112: MemLdPr
  loc_4FB115: Me.Forecolor = %x1
  loc_4FB11A: ILdRf var_8C
  loc_4FB11D: FLdPrThis
  loc_4FB11E: Me.Caption = %x1
  loc_4FB123: FFree1Str var_8C
  loc_4FB126: LitStr "Повторить"
  loc_4FB129: FLdRfVar var_BC
  loc_4FB12C: LitI2_Byte 0
  loc_4FB12E: FLdPrThis
  loc_4FB12F: VCallAd cmdR
  loc_4FB132: FStAdFunc var_90
  loc_4FB135: FLdPr var_90
  loc_4FB13D: FLdPr var_BC
  loc_4FB140: Me.Caption = %x1
  loc_4FB145: FFreeAd var_90 = "" = ""
  loc_4FB14C: LitStr "Выход"
  loc_4FB14F: FLdRfVar var_BC
  loc_4FB152: LitI2_Byte 1
  loc_4FB154: FLdPrThis
  loc_4FB155: VCallAd cmdR
  loc_4FB158: FStAdFunc var_90
  loc_4FB15B: FLdPr var_90
  loc_4FB163: FLdPr var_BC
  loc_4FB166: Me.Caption = %x1
  loc_4FB16B: FFreeAd var_90 = "" = ""
  loc_4FB172: LitI4 0
  loc_4FB177: FLdRfVar var_88
  loc_4FB17A: LitI4 6
  loc_4FB17F: ForI4 var_F8
  loc_4FB185: ' Referenced from: 4FB1D7
  loc_4FB185: LitStr vbNullString
  loc_4FB188: FLdRfVar var_BC
  loc_4FB18B: ILdRf var_88
  loc_4FB18E: CI2I4
  loc_4FB18F: FLdPrThis
  loc_4FB190: VCallAd lmsg
  loc_4FB193: FStAdFunc var_90
  loc_4FB196: FLdPr var_90
  loc_4FB19E: FLdPr var_BC
  loc_4FB1A1: Me.Caption = %x1
  loc_4FB1A6: FFreeAd var_90 = "" = ""
  loc_4FB1AD: FLdRfVar var_BC
  loc_4FB1B0: ILdRf var_88
  loc_4FB1B3: CI2I4
  loc_4FB1B4: FLdPrThis
  loc_4FB1B5: VCallAd lmsg
  loc_4FB1B8: FStAdFunc var_90
  loc_4FB1BB: FLdPr var_90
  loc_4FB1C3: FLdPr var_BC
  loc_4FB1C6: Me.Refresh
  loc_4FB1CB: FFreeAd var_90 = "" = ""
  loc_4FB1D2: FLdRfVar var_88
  loc_4FB1D5: NextI4 var_F8, loc_4FB185
  loc_4FB1DA: LitI2_Byte 0
  loc_4FB1DC: FLdPr Me
  loc_4FB1DF: MemStI2 global_52
  loc_4FB1E2: ImpAdCallFPR4 DoEvents
  loc_4FB1E7: LitI2_Byte &HFF
  loc_4FB1E9: FLdPrThis
  loc_4FB1EA: VCallAd Timer1
  loc_4FB1ED: FStAdFunc var_90
  loc_4FB1F0: FLdPr var_90
  loc_4FB1F3: Me.Enabled = %x1
  loc_4FB1F8: FFree1Ad var_90
  loc_4FB1FB: LitI4 &H64
  loc_4FB200: FLdPrThis
  loc_4FB201: VCallAd Timer1
  loc_4FB204: FStAdFunc var_90
  loc_4FB207: FLdPr var_90
  loc_4FB20A: Me.Interval = %x1
  loc_4FB20F: FFree1Ad var_90
  loc_4FB212: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4950E8
  'Data Table: 4175AC
  loc_4950B8: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4950BD: FStStrNoPop var_88
  loc_4950C0: LitStr "config\imreport.ini"
  loc_4950C3: ConcatStr
  loc_4950C4: FStStrNoPop var_90
  loc_4950C7: LitStr "read_win_pos"
  loc_4950CA: ILdRf Me
  loc_4950CD: CastAd
  loc_4950D0: FStAdFunc var_8C
  loc_4950D3: FLdRfVar var_8C
  loc_4950D6: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_4950DB: FFreeStr var_88 = "" = ""
  loc_4950E2: FFree1Ad var_8C
  loc_4950E5: ExitProcHresult
  loc_4950E6: AryLdRf
End Sub

Private Sub Form_QueryUnload(Cancel As Integer, UnloadMode As Integer) '49E0E0
  'Data Table: 4175AC
  loc_49E088: FLdPr Me
  loc_49E08B: MemLdI2 global_54
  loc_49E08E: BranchF loc_49E0A1
  loc_49E091: LitI2_Byte &HFF
  loc_49E093: IStI2 Cancel
  loc_49E096: LitI2_Byte &HFF
  loc_49E098: FLdPr Me
  loc_49E09B: MemStI2 global_52
  loc_49E09E: Branch loc_49E0DF
  loc_49E0A1: ' Referenced from: 49E08E
  loc_49E0A1: FLdPrThis
  loc_49E0A2: VCallAd MSComm1
  loc_49E0A5: FStAdFunc var_88
  loc_49E0A8: FLdPr var_88
  loc_49E0AB: LateIdLdVar
  loc_49E0B2: CBoolVar
  loc_49E0B4: FFree1Ad var_88
  loc_49E0B7: FFree1Var var_98 = ""
  loc_49E0BA: BranchF loc_49E0DF
  loc_49E0BD: LitVar_FALSE
  loc_49E0C1: PopAdLdVar
  loc_49E0C2: FLdPrThis
  loc_49E0C3: VCallAd MSComm1
  loc_49E0C6: FStAdFunc var_88
  loc_49E0C9: FLdPr var_88
  loc_49E0CC: LateIdSt
  loc_49E0D1: FFree1Ad var_88
  loc_49E0D4: LitI4 7
  loc_49E0D9: FLdPr Me
  loc_49E0DC: MemStI4 global_64
  loc_49E0DF: ' Referenced from: 49E0BA
  loc_49E0DF: ' Referenced from: 49E09E
  loc_49E0DF: ExitProcHresult
End Sub

Private Sub cmdR_Click(Index As Integer) '4E3D50
  'Data Table: 4175AC
  loc_4E3B70: FLdPr Me
  loc_4E3B73: MemLdI2 global_54
  loc_4E3B76: BranchF loc_4E3B8D
  loc_4E3B79: ILdI2 Index
  loc_4E3B7C: LitI2_Byte 1
  loc_4E3B7E: EqI2
  loc_4E3B7F: BranchF loc_4E3B8A
  loc_4E3B82: LitI2_Byte &HFF
  loc_4E3B84: FLdPr Me
  loc_4E3B87: MemStI2 global_52
  loc_4E3B8A: ' Referenced from: 4E3B7F
  loc_4E3B8A: Branch loc_4E3D4D
  loc_4E3B8D: ' Referenced from: 4E3B76
  loc_4E3B8D: ILdI2 Index
  loc_4E3B90: FStI2 var_8A
  loc_4E3B93: FLdI2 var_8A
  loc_4E3B96: LitI2_Byte 0
  loc_4E3B98: EqI2
  loc_4E3B99: BranchF loc_4E3CED
  loc_4E3B9C: FLdPr Me
  loc_4E3B9F: MemLdI2 global_54
  loc_4E3BA2: NotI4
  loc_4E3BA3: BranchF loc_4E3CEA
  loc_4E3BA6: ' Referenced from: 4E3C44
  loc_4E3BA6: FLdRfVar var_90
  loc_4E3BA9: %x1 = MyComRc()
  loc_4E3BAE: ILdRf var_90
  loc_4E3BB1: FLdPr Me
  loc_4E3BB4: MemStI4 global_64
  loc_4E3BB7: FLdRfVar var_90
  loc_4E3BBA: FLdPr Me
  loc_4E3BBD: MemLdPr
  loc_4E3BC0: Me.Fontsize = %x1
  loc_4E3BC5: ILdRf var_90
  loc_4E3BC8: LitI4 1
  loc_4E3BCD: GtI4
  loc_4E3BCE: BranchF loc_4E3BD4
  loc_4E3BD1: Branch loc_4E3C47
  loc_4E3BD4: ' Referenced from: 4E3BCE
  loc_4E3BD4: FLdPr Me
  loc_4E3BD7: MemLdStr global_64
  loc_4E3BDA: FStR4 var_94
  loc_4E3BDD: ILdRf var_94
  loc_4E3BE0: LitI4 9
  loc_4E3BE5: EqI4
  loc_4E3BE6: BranchT loc_4E3C0D
  loc_4E3BE9: ILdRf var_94
  loc_4E3BEC: LitI4 &HA
  loc_4E3BF1: EqI4
  loc_4E3BF2: BranchT loc_4E3C0D
  loc_4E3BF5: ILdRf var_94
  loc_4E3BF8: LitI4 8
  loc_4E3BFD: EqI4
  loc_4E3BFE: BranchT loc_4E3C0D
  loc_4E3C01: ILdRf var_94
  loc_4E3C04: LitI4 5
  loc_4E3C09: EqI4
  loc_4E3C0A: BranchF loc_4E3C37
  loc_4E3C0D: ' Referenced from: 4E3BFE
  loc_4E3C0D: ' Referenced from: 4E3BF2
  loc_4E3C0D: ' Referenced from: 4E3BE6
  loc_4E3C0D: ILdRf var_88
  loc_4E3C10: LitI4 1
  loc_4E3C15: AddI4
  loc_4E3C16: FStR4 var_88
  loc_4E3C19: ILdRf var_88
  loc_4E3C1C: FLdRfVar var_90
  loc_4E3C1F: FLdPr Me
  loc_4E3C22: MemLdPr
  loc_4E3C25: Me.Fontbold = %x1
  loc_4E3C2A: ILdRf var_90
  loc_4E3C2D: GeI4
  loc_4E3C2E: BranchF loc_4E3C34
  loc_4E3C31: Branch loc_4E3C47
  loc_4E3C34: ' Referenced from: 4E3C2E
  loc_4E3C34: Branch loc_4E3C3A
  loc_4E3C37: ' Referenced from: 4E3C0A
  loc_4E3C37: Branch loc_4E3C47
  loc_4E3C3A: ' Referenced from: 4E3C34
  loc_4E3C3A: LitI4 &H1F4
  loc_4E3C3F: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4E3C44: Branch loc_4E3BA6
  loc_4E3C47: ' Referenced from: 4E3C37
  loc_4E3C47: ' Referenced from: 4E3C31
  loc_4E3C47: ' Referenced from: 4E3BD1
  loc_4E3C47: FLdPr Me
  loc_4E3C4A: MemLdStr global_64
  loc_4E3C4D: LitI4 0
  loc_4E3C52: EqI4
  loc_4E3C53: BranchF loc_4E3C6E
  loc_4E3C56: ILdRf Me
  loc_4E3C59: FStAdNoPop
  loc_4E3C5D: ImpAdLdRf MemVar_54EF5C
  loc_4E3C60: NewIfNullPr
  loc_4E3C63: UnLoad %x1
  loc_4E3C68: FFree1Ad var_98
  loc_4E3C6B: Branch loc_4E3CEA
  loc_4E3C6E: ' Referenced from: 4E3C53
  loc_4E3C6E: FLdRfVar var_9A
  loc_4E3C71: FLdPr Me
  loc_4E3C74: MemLdPr
  loc_4E3C77: Me.Drawwidth = %x1
  loc_4E3C7C: FLdI2 var_9A
  loc_4E3C7F: BranchF loc_4E3C9A
  loc_4E3C82: ILdRf Me
  loc_4E3C85: FStAdNoPop
  loc_4E3C89: ImpAdLdRf MemVar_54EF5C
  loc_4E3C8C: NewIfNullPr
  loc_4E3C8F: UnLoad %x1
  loc_4E3C94: FFree1Ad var_98
  loc_4E3C97: Branch loc_4E3CEA
  loc_4E3C9A: ' Referenced from: 4E3C7F
  loc_4E3C9A: LitStr "Повторить"
  loc_4E3C9D: FLdRfVar var_A0
  loc_4E3CA0: LitI2_Byte 0
  loc_4E3CA2: FLdPr Me
  loc_4E3CA5: VCallAd cmdR
  loc_4E3CA8: FStAdFunc var_98
  loc_4E3CAB: FLdPr var_98
  loc_4E3CB3: FLdPr var_A0
  loc_4E3CB6: Me.Caption = %x1
  loc_4E3CBB: FFreeAd var_98 = "" = ""
  loc_4E3CC2: LitStr "Выход"
  loc_4E3CC5: FLdRfVar var_A0
  loc_4E3CC8: LitI2_Byte 1
  loc_4E3CCA: FLdPr Me
  loc_4E3CCD: VCallAd cmdR
  loc_4E3CD0: FStAdFunc var_98
  loc_4E3CD3: FLdPr var_98
  loc_4E3CDB: FLdPr var_A0
  loc_4E3CDE: Me.Caption = %x1
  loc_4E3CE3: FFreeAd var_98 = "" = ""
  loc_4E3CEA: ' Referenced from: 4E3C97
  loc_4E3CEA: ' Referenced from: 4E3C6B
  loc_4E3CEA: ' Referenced from: 4E3BA3
  loc_4E3CEA: Branch loc_4E3D4D
  loc_4E3CED: ' Referenced from: 4E3B99
  loc_4E3CED: FLdI2 var_8A
  loc_4E3CF0: LitI2_Byte 1
  loc_4E3CF2: EqI2
  loc_4E3CF3: BranchF loc_4E3D0E
  loc_4E3CF6: ILdRf Me
  loc_4E3CF9: FStAdNoPop
  loc_4E3CFD: ImpAdLdRf MemVar_54EF5C
  loc_4E3D00: NewIfNullPr
  loc_4E3D03: UnLoad %x1
  loc_4E3D08: FFree1Ad var_98
  loc_4E3D0B: Branch loc_4E3D4D
  loc_4E3D0E: ' Referenced from: 4E3CF3
  loc_4E3D0E: FLdI2 var_8A
  loc_4E3D11: LitI2_Byte 2
  loc_4E3D13: EqI2
  loc_4E3D14: BranchF loc_4E3D4D
  loc_4E3D17: FLdRfVar var_A4
  loc_4E3D1A: FLdRfVar var_98
  loc_4E3D1D: ImpAdLdRf MemVar_54EF5C
  loc_4E3D20: NewIfNullPr
  loc_4E3D28: FLdPr var_98
  loc_4E3D2B: = App.HelpFile
  loc_4E3D30: LitI4 &H5AA
  loc_4E3D35: LitI4 &HF
  loc_4E3D3A: ILdRf var_A4
  loc_4E3D3D: LitI4 0
  loc_4E3D42: ImpAdCallFPR4 Proc_62_9_494294()
  loc_4E3D47: FFree1Str var_A4
  loc_4E3D4A: FFree1Ad var_98
  loc_4E3D4D: ' Referenced from: 4E3D14
  loc_4E3D4D: ' Referenced from: 4E3D0B
  loc_4E3D4D: ' Referenced from: 4E3CEA
  loc_4E3D4D: ' Referenced from: 4E3B8A
  loc_4E3D4D: ExitProcHresult
  loc_4E3D4E: AryLdRf
End Sub

Private Sub Timer1_Timer() '4D4F9C
  'Data Table: 4175AC
  loc_4D4E2C: LitI2_Byte 0
  loc_4D4E2E: FLdPrThis
  loc_4D4E2F: VCallAd Timer1
  loc_4D4E32: FStAdFunc var_8C
  loc_4D4E35: FLdPr var_8C
  loc_4D4E38: Me.Enabled = %x1
  loc_4D4E3D: FFree1Ad var_8C
  loc_4D4E40: LitI4 0
  loc_4D4E45: FLdPrThis
  loc_4D4E46: VCallAd Timer1
  loc_4D4E49: FStAdFunc var_8C
  loc_4D4E4C: FLdPr var_8C
  loc_4D4E4F: Me.Interval = %x1
  loc_4D4E54: FFree1Ad var_8C
  loc_4D4E57: ' Referenced from: 4D4EFA
  loc_4D4E57: ImpAdCallFPR4 DoEvents
  loc_4D4E5C: FLdRfVar var_90
  loc_4D4E5F: %x1 = MyComRc()
  loc_4D4E64: ILdRf var_90
  loc_4D4E67: FLdPr Me
  loc_4D4E6A: MemStI4 global_64
  loc_4D4E6D: FLdRfVar var_90
  loc_4D4E70: FLdPr Me
  loc_4D4E73: MemLdPr
  loc_4D4E76: Me.Fontsize = %x1
  loc_4D4E7B: ILdRf var_90
  loc_4D4E7E: LitI4 1
  loc_4D4E83: GtI4
  loc_4D4E84: BranchF loc_4D4E8A
  loc_4D4E87: Branch loc_4D4EFD
  loc_4D4E8A: ' Referenced from: 4D4E84
  loc_4D4E8A: FLdPr Me
  loc_4D4E8D: MemLdStr global_64
  loc_4D4E90: FStR4 var_94
  loc_4D4E93: ILdRf var_94
  loc_4D4E96: LitI4 9
  loc_4D4E9B: EqI4
  loc_4D4E9C: BranchT loc_4D4EC3
  loc_4D4E9F: ILdRf var_94
  loc_4D4EA2: LitI4 &HA
  loc_4D4EA7: EqI4
  loc_4D4EA8: BranchT loc_4D4EC3
  loc_4D4EAB: ILdRf var_94
  loc_4D4EAE: LitI4 8
  loc_4D4EB3: EqI4
  loc_4D4EB4: BranchT loc_4D4EC3
  loc_4D4EB7: ILdRf var_94
  loc_4D4EBA: LitI4 5
  loc_4D4EBF: EqI4
  loc_4D4EC0: BranchF loc_4D4EED
  loc_4D4EC3: ' Referenced from: 4D4EB4
  loc_4D4EC3: ' Referenced from: 4D4EA8
  loc_4D4EC3: ' Referenced from: 4D4E9C
  loc_4D4EC3: ILdRf var_88
  loc_4D4EC6: LitI4 1
  loc_4D4ECB: AddI4
  loc_4D4ECC: FStR4 var_88
  loc_4D4ECF: ILdRf var_88
  loc_4D4ED2: FLdRfVar var_90
  loc_4D4ED5: FLdPr Me
  loc_4D4ED8: MemLdPr
  loc_4D4EDB: Me.Fontbold = %x1
  loc_4D4EE0: ILdRf var_90
  loc_4D4EE3: GeI4
  loc_4D4EE4: BranchF loc_4D4EEA
  loc_4D4EE7: Branch loc_4D4EFD
  loc_4D4EEA: ' Referenced from: 4D4EE4
  loc_4D4EEA: Branch loc_4D4EF0
  loc_4D4EED: ' Referenced from: 4D4EC0
  loc_4D4EED: Branch loc_4D4EFD
  loc_4D4EF0: ' Referenced from: 4D4EEA
  loc_4D4EF0: LitI4 &H1F4
  loc_4D4EF5: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4D4EFA: Branch loc_4D4E57
  loc_4D4EFD: ' Referenced from: 4D4EED
  loc_4D4EFD: ' Referenced from: 4D4EE7
  loc_4D4EFD: ' Referenced from: 4D4E87
  loc_4D4EFD: FLdPr Me
  loc_4D4F00: MemLdStr global_64
  loc_4D4F03: LitI4 0
  loc_4D4F08: EqI4
  loc_4D4F09: BranchF loc_4D4F24
  loc_4D4F0C: ILdRf Me
  loc_4D4F0F: FStAdNoPop
  loc_4D4F13: ImpAdLdRf MemVar_54EF5C
  loc_4D4F16: NewIfNullPr
  loc_4D4F19: UnLoad %x1
  loc_4D4F1E: FFree1Ad var_8C
  loc_4D4F21: Branch loc_4D4F9A
  loc_4D4F24: ' Referenced from: 4D4F09
  loc_4D4F24: FLdRfVar var_96
  loc_4D4F27: FLdPr Me
  loc_4D4F2A: MemLdPr
  loc_4D4F2D: Me.Drawwidth = %x1
  loc_4D4F32: FLdI2 var_96
  loc_4D4F35: BranchF loc_4D4F50
  loc_4D4F38: ILdRf Me
  loc_4D4F3B: FStAdNoPop
  loc_4D4F3F: ImpAdLdRf MemVar_54EF5C
  loc_4D4F42: NewIfNullPr
  loc_4D4F45: UnLoad %x1
  loc_4D4F4A: FFree1Ad var_8C
  loc_4D4F4D: Branch loc_4D4F9A
  loc_4D4F50: ' Referenced from: 4D4F35
  loc_4D4F50: LitI2_Byte &HFF
  loc_4D4F52: FLdRfVar var_9C
  loc_4D4F55: LitI2_Byte 0
  loc_4D4F57: FLdPrThis
  loc_4D4F58: VCallAd cmdR
  loc_4D4F5B: FStAdFunc var_8C
  loc_4D4F5E: FLdPr var_8C
  loc_4D4F66: FLdPr var_9C
  loc_4D4F69: Me.Enabled = %x1
  loc_4D4F6E: FFreeAd var_8C = "" = ""
  loc_4D4F75: LitI2_Byte &HFF
  loc_4D4F77: FLdRfVar var_9C
  loc_4D4F7A: LitI2_Byte 1
  loc_4D4F7C: FLdPrThis
  loc_4D4F7D: VCallAd cmdR
  loc_4D4F80: FStAdFunc var_8C
  loc_4D4F83: FLdPr var_8C
  loc_4D4F8B: FLdPr var_9C
  loc_4D4F8E: Me.Enabled = %x1
  loc_4D4F93: FFreeAd var_8C = "" = ""
  loc_4D4F9A: ' Referenced from: 4D4F4D
  loc_4D4F9A: ' Referenced from: 4D4F21
  loc_4D4F9A: ExitProcHresult
End Sub

Public Function ImRead(mCom, mRdMass) '4AAE24
  'Data Table: 4175AC
  loc_4AAD90: ILdI4 mCom
  loc_4AAD93: FLdPr Me
  loc_4AAD96: MemStAd
  loc_4AAD9A: LitI4 1
  loc_4AAD9F: FLdRfVar var_8C
  loc_4AADA2: FLdPr Me
  loc_4AADA5: MemLdPr
  loc_4AADA8: Me.Mousepointer = %x1
  loc_4AADAD: ILdRf var_8C
  loc_4AADB0: FLdPr Me
  loc_4AADB3: MemLdRfVar arg_3C
  loc_4AADB6: Redim
  loc_4AADC0: LitI4 1
  loc_4AADC5: FLdPr Me
  loc_4AADC8: MemStI4 global_64
  loc_4AADCB: LitVar_Missing var_AC
  loc_4AADCE: PopAdLdVar
  loc_4AADCF: LitVarI4
  loc_4AADD7: PopAdLdVar
  loc_4AADD8: FLdPr Me
  loc_4AADDB: Me.Show %x1, %x2
  loc_4AADE0: FLdPr Me
  loc_4AADE3: MemLdStr global_64
  loc_4AADE6: LitI4 0
  loc_4AADEB: EqI4
  loc_4AADEC: BranchF loc_4AADFA
  loc_4AADEF: FLdPr Me
  loc_4AADF2: MemLdRfVar arg_3C
  loc_4AADF5: ILdRf mRdMass
  loc_4AADF8: StAryCopy
  loc_4AADFA: ' Referenced from: 4AADEC
  loc_4AADFA: FLdPr Me
  loc_4AADFD: MemLdStr global_64
  loc_4AAE00: LitI4 0
  loc_4AAE05: EqI4
  loc_4AAE06: FStI2 var_86
  loc_4AAE09: LitNothing
  loc_4AAE0B: CastAd
  loc_4AAE0E: FStAdFuncNoPop
  loc_4AAE11: FLdPr Me
  loc_4AAE14: MemStAd
  loc_4AAE18: FFree1Ad var_B0
  loc_4AAE1B: ExitProcCbHresult
  loc_4AAE21: LeCyR8
End Function

Public Function MyComRc() '522370
  'Data Table: 4175AC
  loc_521D4C: LitI2_Byte &HFF
  loc_521D4E: FLdPr Me
  loc_521D51: MemStI2 global_54
  loc_521D54: FLdRfVar var_A0
  loc_521D57: FLdPr Me
  loc_521D5A: MemLdPr
  loc_521D5D: GetPropHsz
  loc_521D62: FLdZeroAd var_A0
  loc_521D65: FStStr var_A4
  loc_521D68: ILdRf var_A4
  loc_521D6B: LitStr "RS232"
  loc_521D6E: EqStr
  loc_521D70: BranchT loc_521D7E
  loc_521D73: ILdRf var_A4
  loc_521D76: LitStr "RS485_s"
  loc_521D79: EqStr
  loc_521D7B: BranchF loc_522152
  loc_521D7E: ' Referenced from: 521D70
  loc_521D7E: FLdRfVar var_A6
  loc_521D81: FLdPr Me
  loc_521D84: MemLdPr
  loc_521D87: Me.Currenty = %x1
  loc_521D8C: FLdI2 var_A6
  loc_521D8F: BranchF loc_521DCA
  loc_521D92: FLdRfVar var_A0
  loc_521D95: FLdPr Me
  loc_521D98: MemLdPr
  loc_521D9B: Me.Fillstyle = %x1
  loc_521DA0: ILdRf var_A0
  loc_521DA3: LitStr "O"
  loc_521DA6: EqStr
  loc_521DA8: FFree1Str var_A0
  loc_521DAB: BranchF loc_521DB9
  loc_521DAE: LitI4 &H13
  loc_521DB3: FStR4 var_88
  loc_521DB6: Branch loc_521DC7
  loc_521DB9: ' Referenced from: 521DAB
  loc_521DB9: FLdRfVar var_AC
  loc_521DBC: Call Proc_107_13_521CE0()
  loc_521DC1: ILdRf var_AC
  loc_521DC4: FStR4 var_88
  loc_521DC7: ' Referenced from: 521DB6
  loc_521DC7: Branch loc_52214F
  loc_521DCA: ' Referenced from: 521D8F
  loc_521DCA: FLdRfVar var_A0
  loc_521DCD: FLdPr Me
  loc_521DD0: MemLdPr
  loc_521DD3: Me.Fillstyle = %x1
  loc_521DD8: ILdRf var_A0
  loc_521DDB: LitStr "O"
  loc_521DDE: EqStr
  loc_521DE0: FFree1Str var_A0
  loc_521DE3: BranchF loc_521DF7
  loc_521DE6: FLdRfVar var_AC
  loc_521DE9: %x1 = ComRcOLD232W()
  loc_521DEE: ILdRf var_AC
  loc_521DF1: FStR4 var_88
  loc_521DF4: Branch loc_52214F
  loc_521DF7: ' Referenced from: 521DE3
  loc_521DF7: FLdRfVar var_AC
  loc_521DFA: FLdPr Me
  loc_521DFD: MemLdPr
  loc_521E00: Me.Fontsize = %x1
  loc_521E05: ILdRf var_AC
  loc_521E08: LitI4 1
  loc_521E0D: GtI4
  loc_521E0E: BranchF loc_522114
  loc_521E11: FLdRfVar var_A0
  loc_521E14: FLdPr Me
  loc_521E17: MemLdPr
  loc_521E1A: Me.Backcolor = %x1
  loc_521E1F: FLdZeroAd var_A0
  loc_521E22: FStStr var_94
  loc_521E25: FLdRfVar var_A0
  loc_521E28: FLdPr Me
  loc_521E2B: MemLdPr
  loc_521E2E: GetPropHsz
  loc_521E33: ILdRf var_A0
  loc_521E36: LitStr "RS232"
  loc_521E39: EqStr
  loc_521E3B: FFree1Str var_A0
  loc_521E3E: BranchF loc_521F99
  loc_521E41: LitStr "Запрос считывателя ИМ2330М"
  loc_521E44: FLdRfVar var_B4
  loc_521E47: LitI2_Byte 1
  loc_521E49: FLdPrThis
  loc_521E4A: VCallAd lmsg
  loc_521E4D: FStAdFunc var_B0
  loc_521E50: FLdPr var_B0
  loc_521E58: FLdPr var_B4
  loc_521E5B: Me.Caption = %x1
  loc_521E60: FFreeAd var_B0 = "" = ""
  loc_521E67: FLdRfVar var_B4
  loc_521E6A: LitI2_Byte 1
  loc_521E6C: FLdPrThis
  loc_521E6D: VCallAd lmsg
  loc_521E70: FStAdFunc var_B0
  loc_521E73: FLdPr var_B0
  loc_521E7B: FLdPr var_B4
  loc_521E7E: Me.Refresh
  loc_521E83: FFreeAd var_B0 = "" = ""
  loc_521E8A: LitStr "9600"
  loc_521E8D: FLdRfVar var_E8
  loc_521E90: LitVarI2 var_E4, 3
  loc_521E95: FLdPrThis
  loc_521E96: VCallAd StatusBar1
  loc_521E99: FStAdFunc var_B0
  loc_521E9C: FLdPr var_B0
  loc_521E9F: LateIdLdVar
  loc_521EA6: CastAdVar Pzx,аПЋt
  loc_521EAA: FStAdFunc var_B4
  loc_521EAD: FLdPr var_B4
  loc_521EB0: SetPropA
  loc_521EB5: FLdPr var_E8
  loc_521EB8: = Me.Width
  loc_521EBD: FFreeAd var_B0 = "": var_B4 = "" = ""
  loc_521EC6: FFreeVar var_C4 = "" = ""
  loc_521ECD: FLdPrThis
  loc_521ECE: VCallAd MSComm1
  loc_521ED1: FStAdFunc var_B4
  loc_521ED4: FLdRfVar var_98
  loc_521ED7: LitStr "9600"
  loc_521EDA: FLdPr Me
  loc_521EDD: MemLdRfVar arg_38
  loc_521EE0: FLdZeroAd var_B4
  loc_521EE3: FStAdFunc var_B0
  loc_521EE6: FLdRfVar var_B0
  loc_521EE9: ImpAdCallI2 Proc_135_0_4F6278()
  loc_521EEE: FFreeAd var_B0 = "" = ""
  loc_521EF5: BranchF loc_521F56
  loc_521EF8: ILdRf var_98
  loc_521EFB: FLdPr Me
  loc_521EFE: MemLdPr
  loc_521F01: = Me.Forecolor
  loc_521F06: ILdRf var_98
  loc_521F09: FLdRfVar var_E8
  loc_521F0C: LitVarI2 var_E4, 3
  loc_521F11: FLdPrThis
  loc_521F12: VCallAd StatusBar1
  loc_521F15: FStAdFunc var_B0
  loc_521F18: FLdPr var_B0
  loc_521F1B: LateIdLdVar
  loc_521F22: CastAdVar Pzx,аПЋt
  loc_521F26: FStAdFunc var_B4
  loc_521F29: FLdPr var_B4
  loc_521F2C: SetPropA
  loc_521F31: FLdPr var_E8
  loc_521F34: = Me.Width
  loc_521F39: FFreeAd var_B0 = "": var_B4 = "" = ""
  loc_521F42: FFreeVar var_C4 = "" = ""
  loc_521F49: LitI4 &H64
  loc_521F4E: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_521F53: Branch loc_521F99
  loc_521F56: ' Referenced from: 521EF5
  loc_521F56: ILdRf var_94
  loc_521F59: FLdRfVar var_E8
  loc_521F5C: LitVarI2 var_E4, 3
  loc_521F61: FLdPrThis
  loc_521F62: VCallAd StatusBar1
  loc_521F65: FStAdFunc var_B0
  loc_521F68: FLdPr var_B0
  loc_521F6B: LateIdLdVar
  loc_521F72: CastAdVar Pzx,аПЋt
  loc_521F76: FStAdFunc var_B4
  loc_521F79: FLdPr var_B4
  loc_521F7C: SetPropA
  loc_521F81: FLdPr var_E8
  loc_521F84: = Me.Width
  loc_521F89: FFreeAd var_B0 = "": var_B4 = "" = ""
  loc_521F92: FFreeVar var_C4 = "" = ""
  loc_521F99: ' Referenced from: 521F53
  loc_521F99: ' Referenced from: 521E3E
  loc_521F99: FLdRfVar var_AC
  loc_521F9C: Call Proc_107_12_5384F0()
  loc_521FA1: ILdRf var_AC
  loc_521FA4: FStR4 var_8C
  loc_521FA7: ILdRf var_94
  loc_521FAA: FLdPr Me
  loc_521FAD: MemLdPr
  loc_521FB0: = Me.Forecolor
  loc_521FB5: ILdRf var_94
  loc_521FB8: FLdRfVar var_E8
  loc_521FBB: LitVarI2 var_E4, 3
  loc_521FC0: FLdPrThis
  loc_521FC1: VCallAd StatusBar1
  loc_521FC4: FStAdFunc var_B0
  loc_521FC7: FLdPr var_B0
  loc_521FCA: LateIdLdVar
  loc_521FD1: CastAdVar Pzx,аПЋt
  loc_521FD5: FStAdFunc var_B4
  loc_521FD8: FLdPr var_B4
  loc_521FDB: SetPropA
  loc_521FE0: FLdPr var_E8
  loc_521FE3: = Me.Width
  loc_521FE8: FFreeAd var_B0 = "": var_B4 = "" = ""
  loc_521FF1: FFreeVar var_C4 = "" = ""
  loc_521FF8: ILdRf var_8C
  loc_521FFB: LitI4 0
  loc_522000: EqI4
  loc_522001: BranchF loc_52200F
  loc_522004: LitI4 0
  loc_522009: FStR4 var_88
  loc_52200C: Branch loc_522111
  loc_52200F: ' Referenced from: 522001
  loc_52200F: FLdPr Me
  loc_522012: MemLdStr global_68
  loc_522015: LitI4 0
  loc_52201A: GtI4
  loc_52201B: FLdRfVar var_A6
  loc_52201E: FLdPr Me
  loc_522021: MemLdPr
  loc_522024: Me.Fontstrike = %x1
  loc_522029: FLdI2 var_A6
  loc_52202C: NotI4
  loc_52202D: AndI4
  loc_52202E: BranchF loc_52210B
  loc_522031: LitVarStr var_F8, "Запрошено блоков: "
  loc_522036: FLdRfVar var_AC
  loc_522039: FLdPr Me
  loc_52203C: MemLdPr
  loc_52203F: Me.Fontsize = %x1
  loc_522044: ILdRf var_AC
  loc_522047: CVarI4
  loc_52204B: FLdRfVar var_E4
  loc_52204E: ImpAdCallFPR4 Str(arg_1)
  loc_522053: FLdRfVar var_E4
  loc_522056: ConcatVar var_108
  loc_52205A: LitVarStr var_118, vbCrLf
  loc_52205F: ConcatVar var_128
  loc_522063: LitVarStr var_138, "Получено блоков: "
  loc_522068: ConcatVar var_148
  loc_52206C: FLdPr Me
  loc_52206F: MemLdRfVar MyComRc4
  loc_522072: CVarRef
  loc_522077: FLdRfVar var_168
  loc_52207A: ImpAdCallFPR4 Str(arg_1)
  loc_52207F: FLdRfVar var_168
  loc_522082: ConcatVar var_178
  loc_522086: LitVarStr var_188, vbCrLf
  loc_52208B: ConcatVar var_198
  loc_52208F: LitVarStr var_1A8, "Завершить с расшифровкой полученного?"
  loc_522094: ConcatVar var_1B8
  loc_522098: CStrVarTmp
  loc_522099: FStStr var_90
  loc_52209C: FFreeVar var_C4 = "": var_E4 = "": var_108 = "": var_128 = "": var_148 = "": var_168 = "": var_178 = "": var_198 = "" = ""
  loc_5220B1: LitVar_Missing var_108
  loc_5220B4: LitVar_Missing var_E4
  loc_5220B7: LitVarStr var_F8, "Внимание"
  loc_5220BC: FStVarCopyObj var_C4
  loc_5220BF: FLdRfVar var_C4
  loc_5220C2: LitI4 &H44
  loc_5220C7: FLdRfVar var_90
  loc_5220CA: CVarRef
  loc_5220CF: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, MyComRc, arg_5)
  loc_5220D4: LitI4 6
  loc_5220D9: EqI4
  loc_5220DA: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_5220E3: BranchF loc_522102
  loc_5220E6: FLdPr Me
  loc_5220E9: MemLdStr global_68
  loc_5220EC: FLdPr Me
  loc_5220EF: MemLdPr
  loc_5220F2: = Me.Fontbold
  loc_5220F7: LitI4 0
  loc_5220FC: FStR4 var_88
  loc_5220FF: Branch loc_522108
  loc_522102: ' Referenced from: 5220E3
  loc_522102: ILdRf var_8C
  loc_522105: FStR4 var_88
  loc_522108: ' Referenced from: 5220FF
  loc_522108: Branch loc_522111
  loc_52210B: ' Referenced from: 52202E
  loc_52210B: ILdRf var_8C
  loc_52210E: FStR4 var_88
  loc_522111: ' Referenced from: 522108
  loc_522111: ' Referenced from: 52200C
  loc_522111: Branch loc_52214F
  loc_522114: ' Referenced from: 521E0E
  loc_522114: FLdRfVar var_A0
  loc_522117: FLdPr Me
  loc_52211A: MemLdPr
  loc_52211D: Me.Fillstyle = %x1
  loc_522122: ILdRf var_A0
  loc_522125: LitStr "A"
  loc_522128: EqStr
  loc_52212A: FFree1Str var_A0
  loc_52212D: BranchF loc_522141
  loc_522130: FLdRfVar var_AC
  loc_522133: %x1 = ComRc232_AB()
  loc_522138: ILdRf var_AC
  loc_52213B: FStR4 var_88
  loc_52213E: Branch loc_52214F
  loc_522141: ' Referenced from: 52212D
  loc_522141: FLdRfVar var_AC
  loc_522144: Call Proc_107_11_52BCA8()
  loc_522149: ILdRf var_AC
  loc_52214C: FStR4 var_88
  loc_52214F: ' Referenced from: 52213E
  loc_52214F: ' Referenced from: 522111
  loc_52214F: ' Referenced from: 521DF4
  loc_52214F: ' Referenced from: 521DC7
  loc_52214F: Branch loc_522360
  loc_522152: ' Referenced from: 521D7B
  loc_522152: ILdRf var_A4
  loc_522155: LitStr "RS485"
  loc_522158: EqStr
  loc_52215A: BranchF loc_522358
  loc_52215D: FLdRfVar var_A6
  loc_522160: FLdPr Me
  loc_522163: MemLdPr
  loc_522166: Me.Currenty = %x1
  loc_52216B: FLdI2 var_A6
  loc_52216E: BranchF loc_5221A9
  loc_522171: FLdRfVar var_A0
  loc_522174: FLdPr Me
  loc_522177: MemLdPr
  loc_52217A: Me.Fillstyle = %x1
  loc_52217F: ILdRf var_A0
  loc_522182: LitStr "O"
  loc_522185: EqStr
  loc_522187: FFree1Str var_A0
  loc_52218A: BranchF loc_522198
  loc_52218D: LitI4 &H13
  loc_522192: FStR4 var_88
  loc_522195: Branch loc_5221A6
  loc_522198: ' Referenced from: 52218A
  loc_522198: FLdRfVar var_AC
  loc_52219B: Call Proc_107_13_521CE0()
  loc_5221A0: ILdRf var_AC
  loc_5221A3: FStR4 var_88
  loc_5221A6: ' Referenced from: 522195
  loc_5221A6: Branch loc_522355
  loc_5221A9: ' Referenced from: 52216E
  loc_5221A9: FLdRfVar var_A0
  loc_5221AC: FLdPr Me
  loc_5221AF: MemLdPr
  loc_5221B2: Me.Fillstyle = %x1
  loc_5221B7: ILdRf var_A0
  loc_5221BA: LitStr "O"
  loc_5221BD: EqStr
  loc_5221BF: FFree1Str var_A0
  loc_5221C2: BranchF loc_5221D6
  loc_5221C5: FLdRfVar var_AC
  loc_5221C8: %x1 = ComRcOLD485W()
  loc_5221CD: ILdRf var_AC
  loc_5221D0: FStR4 var_88
  loc_5221D3: Branch loc_522355
  loc_5221D6: ' Referenced from: 5221C2
  loc_5221D6: FLdRfVar var_AC
  loc_5221D9: FLdPr Me
  loc_5221DC: MemLdPr
  loc_5221DF: Me.Fontsize = %x1
  loc_5221E4: ILdRf var_AC
  loc_5221E7: LitI4 1
  loc_5221EC: GtI4
  loc_5221ED: BranchF loc_52231A
  loc_5221F0: FLdRfVar var_AC
  loc_5221F3: Call Proc_107_18_5402D0()
  loc_5221F8: ILdRf var_AC
  loc_5221FB: FStR4 var_8C
  loc_5221FE: ILdRf var_8C
  loc_522201: LitI4 0
  loc_522206: EqI4
  loc_522207: BranchF loc_522215
  loc_52220A: LitI4 0
  loc_52220F: FStR4 var_88
  loc_522212: Branch loc_522317
  loc_522215: ' Referenced from: 522207
  loc_522215: FLdPr Me
  loc_522218: MemLdStr global_68
  loc_52221B: LitI4 0
  loc_522220: GtI4
  loc_522221: FLdRfVar var_A6
  loc_522224: FLdPr Me
  loc_522227: MemLdPr
  loc_52222A: Me.Fontstrike = %x1
  loc_52222F: FLdI2 var_A6
  loc_522232: NotI4
  loc_522233: AndI4
  loc_522234: BranchF loc_522311
  loc_522237: LitVarStr var_F8, "Запрошено блоков: "
  loc_52223C: FLdRfVar var_AC
  loc_52223F: FLdPr Me
  loc_522242: MemLdPr
  loc_522245: Me.Fontsize = %x1
  loc_52224A: ILdRf var_AC
  loc_52224D: CVarI4
  loc_522251: FLdRfVar var_E4
  loc_522254: ImpAdCallFPR4 Str(arg_1)
  loc_522259: FLdRfVar var_E4
  loc_52225C: ConcatVar var_108
  loc_522260: LitVarStr var_118, vbCrLf
  loc_522265: ConcatVar var_128
  loc_522269: LitVarStr var_138, "Получено блоков: "
  loc_52226E: ConcatVar var_148
  loc_522272: FLdPr Me
  loc_522275: MemLdRfVar MyComRc4
  loc_522278: CVarRef
  loc_52227D: FLdRfVar var_168
  loc_522280: ImpAdCallFPR4 Str(arg_1)
  loc_522285: FLdRfVar var_168
  loc_522288: ConcatVar var_178
  loc_52228C: LitVarStr var_188, vbCrLf
  loc_522291: ConcatVar var_198
  loc_522295: LitVarStr var_1A8, "Завершить с расшифровкой полученного?"
  loc_52229A: ConcatVar var_1B8
  loc_52229E: CStrVarTmp
  loc_52229F: FStStr var_90
  loc_5222A2: FFreeVar var_C4 = "": var_E4 = "": var_108 = "": var_128 = "": var_148 = "": var_168 = "": var_178 = "": var_198 = "" = ""
  loc_5222B7: LitVar_Missing var_108
  loc_5222BA: LitVar_Missing var_E4
  loc_5222BD: LitVarStr var_F8, "Внимание"
  loc_5222C2: FStVarCopyObj var_C4
  loc_5222C5: FLdRfVar var_C4
  loc_5222C8: LitI4 &H44
  loc_5222CD: FLdRfVar var_90
  loc_5222D0: CVarRef
  loc_5222D5: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, MyComRc, arg_5)
  loc_5222DA: LitI4 6
  loc_5222DF: EqI4
  loc_5222E0: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_5222E9: BranchF loc_522308
  loc_5222EC: FLdPr Me
  loc_5222EF: MemLdStr global_68
  loc_5222F2: FLdPr Me
  loc_5222F5: MemLdPr
  loc_5222F8: = Me.Fontbold
  loc_5222FD: LitI4 0
  loc_522302: FStR4 var_88
  loc_522305: Branch loc_52230E
  loc_522308: ' Referenced from: 5222E9
  loc_522308: ILdRf var_8C
  loc_52230B: FStR4 var_88
  loc_52230E: ' Referenced from: 522305
  loc_52230E: Branch loc_522317
  loc_522311: ' Referenced from: 522234
  loc_522311: ILdRf var_8C
  loc_522314: FStR4 var_88
  loc_522317: ' Referenced from: 52230E
  loc_522317: ' Referenced from: 522212
  loc_522317: Branch loc_522355
  loc_52231A: ' Referenced from: 5221ED
  loc_52231A: FLdRfVar var_A0
  loc_52231D: FLdPr Me
  loc_522320: MemLdPr
  loc_522323: Me.Fillstyle = %x1
  loc_522328: ILdRf var_A0
  loc_52232B: LitStr "A"
  loc_52232E: EqStr
  loc_522330: FFree1Str var_A0
  loc_522333: BranchF loc_522347
  loc_522336: FLdRfVar var_AC
  loc_522339: %x1 = ComRc485_AB()
  loc_52233E: ILdRf var_AC
  loc_522341: FStR4 var_88
  loc_522344: Branch loc_522355
  loc_522347: ' Referenced from: 522333
  loc_522347: FLdRfVar var_AC
  loc_52234A: Call Proc_107_17_5328E0()
  loc_52234F: ILdRf var_AC
  loc_522352: FStR4 var_88
  loc_522355: ' Referenced from: 522344
  loc_522355: ' Referenced from: 522317
  loc_522355: ' Referenced from: 5221D3
  loc_522355: ' Referenced from: 5221A6
  loc_522355: Branch loc_522360
  loc_522358: ' Referenced from: 52215A
  loc_522358: LitI4 2
  loc_52235D: FStR4 var_88
  loc_522360: ' Referenced from: 522355
  loc_522360: ' Referenced from: 52214F
  loc_522360: LitI2_Byte 0
  loc_522362: FLdPr Me
  loc_522365: MemStI2 global_54
  loc_522368: ExitProcCbHresult
  loc_52236E: CVarI2 arg_3400
End Function

Public Function ComRc485_AB() '5355A4
  'Data Table: 4175AC
  loc_534AF8: OnErrorGoto loc_5354C3
  loc_534AFB: FLdRfVar var_D6
  loc_534AFE: FLdPr Me
  loc_534B01: MemLdPr
  loc_534B04: Me.Width = %x1
  loc_534B09: FLdUI1
  loc_534B0D: FStUI1
  loc_534B11: FLdRfVar var_D6
  loc_534B14: FLdPr Me
  loc_534B17: MemLdPr
  loc_534B1A: Me.Left = %x1
  loc_534B1F: FLdUI1
  loc_534B23: FStUI1
  loc_534B27: LitI4 &H3E8
  loc_534B2C: FStR4 var_90
  loc_534B2F: FLdRfVar var_DC
  loc_534B32: FLdPr Me
  loc_534B35: MemLdPr
  loc_534B38: Me.Fontname = %x1
  loc_534B3D: ILdRf var_DC
  loc_534B40: LitI4 &H200
  loc_534B45: LeI4
  loc_534B46: BranchF loc_534B60
  loc_534B49: FLdRfVar var_DC
  loc_534B4C: FLdPr Me
  loc_534B4F: MemLdPr
  loc_534B52: Me.Fontname = %x1
  loc_534B57: ILdRf var_DC
  loc_534B5A: FStR4 var_BC
  loc_534B5D: Branch loc_534B68
  loc_534B60: ' Referenced from: 534B46
  loc_534B60: LitI4 &H80
  loc_534B65: FStR4 var_BC
  loc_534B68: ' Referenced from: 534B5D
  loc_534B68: ILdRf var_BC
  loc_534B6B: CR8I4
  loc_534B6C: LitDate 1.16
  loc_534B75: MulR8
  loc_534B76: LitI2 500
  loc_534B79: CR8I2
  loc_534B7A: AddR8
  loc_534B7B: CI4R8
  loc_534B7C: FStR4 var_94
  loc_534B7F: ILdRf var_BC
  loc_534B82: FStR4 var_B4
  loc_534B85: LitI4 &H64
  loc_534B8A: FStR4 var_9C
  loc_534B8D: LitI4 0
  loc_534B92: ILdRf var_BC
  loc_534B95: LitI4 1
  loc_534B9A: SubI4
  loc_534B9B: FLdRfVar var_CC
  loc_534B9E: Redim
  loc_534BA8: LitI4 0
  loc_534BAD: FLdRfVar var_DC
  loc_534BB0: FLdPr Me
  loc_534BB3: MemLdPr
  loc_534BB6: Me.Fontname = %x1
  loc_534BBB: ILdRf var_DC
  loc_534BBE: LitI4 1
  loc_534BC3: SubI4
  loc_534BC4: FLdRfVar var_D0
  loc_534BC7: Redim
  loc_534BD1: LitI4 0
  loc_534BD6: LitI4 2
  loc_534BDB: FLdRfVar var_D4
  loc_534BDE: Redim
  loc_534BE8: LitI4 0
  loc_534BED: FLdRfVar var_A0
  loc_534BF0: FLdRfVar var_D6
  loc_534BF3: FLdPrThis
  loc_534BF4: VCallAd lmsg
  loc_534BF7: FStAdFunc var_E0
  loc_534BFA: FLdPr var_E0
  loc_534BFD: Me.Name = %x1
  loc_534C02: FLdI2 var_D6
  loc_534C05: LitI2_Byte 1
  loc_534C07: SubI2
  loc_534C08: CI4UI1
  loc_534C09: FFree1Ad var_E0
  loc_534C0C: ForI4 var_E8
  loc_534C12: ' Referenced from: 534C64
  loc_534C12: LitStr vbNullString
  loc_534C15: FLdRfVar var_EC
  loc_534C18: ILdRf var_A0
  loc_534C1B: CI2I4
  loc_534C1C: FLdPrThis
  loc_534C1D: VCallAd lmsg
  loc_534C20: FStAdFunc var_E0
  loc_534C23: FLdPr var_E0
  loc_534C2B: FLdPr var_EC
  loc_534C2E: Me.Caption = %x1
  loc_534C33: FFreeAd var_E0 = "" = ""
  loc_534C3A: FLdRfVar var_EC
  loc_534C3D: ILdRf var_A0
  loc_534C40: CI2I4
  loc_534C41: FLdPrThis
  loc_534C42: VCallAd lmsg
  loc_534C45: FStAdFunc var_E0
  loc_534C48: FLdPr var_E0
  loc_534C50: FLdPr var_EC
  loc_534C53: Me.Refresh
  loc_534C58: FFreeAd var_E0 = "" = ""
  loc_534C5F: FLdRfVar var_A0
  loc_534C62: NextI4 var_E8, loc_534C12
  loc_534C67: FLdPrThis
  loc_534C68: VCallAd MSComm1
  loc_534C6B: FStAdFunc var_EC
  loc_534C6E: FLdRfVar var_F0
  loc_534C71: FLdPr Me
  loc_534C74: MemLdPr
  loc_534C77: SetPropA
  loc_534C7C: FLdRfVar var_F4
  loc_534C7F: FLdPr Me
  loc_534C82: MemLdPr
  loc_534C85: GetPropHsz
  loc_534C8A: FLdRfVar var_F8
  loc_534C8D: FLdPr Me
  loc_534C90: MemLdPr
  loc_534C93: Me.Backcolor = %x1
  loc_534C98: ILdRf var_F8
  loc_534C9B: ILdRf var_F4
  loc_534C9E: ILdRf var_F0
  loc_534CA1: FLdZeroAd var_EC
  loc_534CA4: FStAdFunc var_E0
  loc_534CA7: FLdRfVar var_E0
  loc_534CAA: ImpAdCallI2 Proc_98_9_4F715C()
  loc_534CAF: NotI4
  loc_534CB0: FFreeStr var_F0 = "": var_F4 = "" = ""
  loc_534CB9: FFreeAd var_E0 = "" = ""
  loc_534CC0: BranchF loc_534CD1
  loc_534CC3: LitI4 &HC
  loc_534CC8: FStR4 var_88
  loc_534CCB: ExitProcCbHresult
  loc_534CD1: ' Referenced from: 534CC0
  loc_534CD1: FLdPrThis
  loc_534CD2: VCallAd MSComm1
  loc_534CD5: FStAdFunc var_FC
  loc_534CD8: LitI2_Byte &H15
  loc_534CDA: CUI1I2
  loc_534CDC: FStUI1
  loc_534CE0: FLdRfVar var_D6
  loc_534CE3: FLdPr Me
  loc_534CE6: MemLdPr
  loc_534CE9: SaveProp
  loc_534CEE: FLdI2 var_D6
  loc_534CF1: BranchF loc_534E98
  loc_534CF4: LitStr "Прослушивание канала:"
  loc_534CF7: FLdRfVar var_EC
  loc_534CFA: LitI2_Byte 0
  loc_534CFC: FLdPrThis
  loc_534CFD: VCallAd lmsg
  loc_534D00: FStAdFunc var_E0
  loc_534D03: FLdPr var_E0
  loc_534D0B: FLdPr var_EC
  loc_534D0E: Me.Caption = %x1
  loc_534D13: FFreeAd var_E0 = "" = ""
  loc_534D1A: FLdRfVar var_EC
  loc_534D1D: LitI2_Byte 0
  loc_534D1F: FLdPrThis
  loc_534D20: VCallAd lmsg
  loc_534D23: FStAdFunc var_E0
  loc_534D26: FLdPr var_E0
  loc_534D2E: FLdPr var_EC
  loc_534D31: Me.Refresh
  loc_534D36: FFreeAd var_E0 = "" = ""
  loc_534D3D: FLdPrThis
  loc_534D3E: VCallAd MSComm1
  loc_534D41: FStAdFunc var_108
  loc_534D44: FLdRfVar var_EC
  loc_534D47: LitI2_Byte 0
  loc_534D49: FLdPrThis
  loc_534D4A: VCallAd lmsg
  loc_534D4D: FStAdFunc var_E0
  loc_534D50: FLdPr var_E0
  loc_534D58: FLdPr Me
  loc_534D5B: MemLdRfVar arg_34
  loc_534D5E: FLdZeroAd var_EC
  loc_534D61: FStAdFunc var_104
  loc_534D64: FLdRfVar var_104
  loc_534D67: ILdRf var_A8
  loc_534D6A: FLdZeroAd var_108
  loc_534D6D: FStAdFunc var_100
  loc_534D70: FLdRfVar var_100
  loc_534D73: ImpAdCallI2 Proc_98_0_4B4908()
  loc_534D78: FFreeAd var_E0 = "": var_100 = "": var_104 = "" = ""
  loc_534D83: BranchF loc_534E3B
  loc_534D86: FLdPrThis
  loc_534D87: VCallAd MSComm1
  loc_534D8A: FStAdFunc var_EC
  loc_534D8D: FLdUI1
  loc_534D91: FLdZeroAd var_EC
  loc_534D94: FStAdFunc var_E0
  loc_534D97: FLdRfVar var_E0
  loc_534D9A: ImpAdCallFPR4 Proc_98_6_4A3088()
  loc_534D9F: FFreeAd var_E0 = "" = ""
  loc_534DA6: LitStr "Прослушивание канала: канал свободен"
  loc_534DA9: FLdRfVar var_EC
  loc_534DAC: LitI2_Byte 0
  loc_534DAE: FLdPrThis
  loc_534DAF: VCallAd lmsg
  loc_534DB2: FStAdFunc var_E0
  loc_534DB5: FLdPr var_E0
  loc_534DBD: FLdPr var_EC
  loc_534DC0: Me.Caption = %x1
  loc_534DC5: FFreeAd var_E0 = "" = ""
  loc_534DCC: LitStr "Проверка адаптера:"
  loc_534DCF: FLdRfVar var_EC
  loc_534DD2: LitI2_Byte 1
  loc_534DD4: FLdPrThis
  loc_534DD5: VCallAd lmsg
  loc_534DD8: FStAdFunc var_E0
  loc_534DDB: FLdPr var_E0
  loc_534DE3: FLdPr var_EC
  loc_534DE6: Me.Caption = %x1
  loc_534DEB: FFreeAd var_E0 = "" = ""
  loc_534DF2: FLdRfVar var_EC
  loc_534DF5: LitI2_Byte 0
  loc_534DF7: FLdPrThis
  loc_534DF8: VCallAd lmsg
  loc_534DFB: FStAdFunc var_E0
  loc_534DFE: FLdPr var_E0
  loc_534E06: FLdPr var_EC
  loc_534E09: Me.Refresh
  loc_534E0E: FFreeAd var_E0 = "" = ""
  loc_534E15: FLdRfVar var_EC
  loc_534E18: LitI2_Byte 1
  loc_534E1A: FLdPrThis
  loc_534E1B: VCallAd lmsg
  loc_534E1E: FStAdFunc var_E0
  loc_534E21: FLdPr var_E0
  loc_534E29: FLdPr var_EC
  loc_534E2C: Me.Refresh
  loc_534E31: FFreeAd var_E0 = "" = ""
  loc_534E38: Branch loc_534E95
  loc_534E3B: ' Referenced from: 534D83
  loc_534E3B: LitStr "Прослушивание канала: канал занят"
  loc_534E3E: FLdRfVar var_EC
  loc_534E41: LitI2_Byte 0
  loc_534E43: FLdPrThis
  loc_534E44: VCallAd lmsg
  loc_534E47: FStAdFunc var_E0
  loc_534E4A: FLdPr var_E0
  loc_534E52: FLdPr var_EC
  loc_534E55: Me.Caption = %x1
  loc_534E5A: FFreeAd var_E0 = "" = ""
  loc_534E61: LitStr "Связь прервана пользователем"
  loc_534E64: FLdRfVar var_EC
  loc_534E67: LitI2_Byte 6
  loc_534E69: FLdPrThis
  loc_534E6A: VCallAd lmsg
  loc_534E6D: FStAdFunc var_E0
  loc_534E70: FLdPr var_E0
  loc_534E78: FLdPr var_EC
  loc_534E7B: Me.Caption = %x1
  loc_534E80: FFreeAd var_E0 = "" = ""
  loc_534E87: LitI4 7
  loc_534E8C: FStR4 var_88
  loc_534E8F: ExitProcCbHresult
  loc_534E95: ' Referenced from: 534E38
  loc_534E95: Branch loc_534F01
  loc_534E98: ' Referenced from: 534CF1
  loc_534E98: FLdPrThis
  loc_534E99: VCallAd MSComm1
  loc_534E9C: FStAdFunc var_EC
  loc_534E9F: FLdUI1
  loc_534EA3: FLdZeroAd var_EC
  loc_534EA6: FStAdFunc var_E0
  loc_534EA9: FLdRfVar var_E0
  loc_534EAC: ImpAdCallFPR4 Proc_98_6_4A3088()
  loc_534EB1: FFreeAd var_E0 = "" = ""
  loc_534EB8: LitStr "Проверка адаптера:"
  loc_534EBB: FLdRfVar var_EC
  loc_534EBE: LitI2_Byte 1
  loc_534EC0: FLdPrThis
  loc_534EC1: VCallAd lmsg
  loc_534EC4: FStAdFunc var_E0
  loc_534EC7: FLdPr var_E0
  loc_534ECF: FLdPr var_EC
  loc_534ED2: Me.Caption = %x1
  loc_534ED7: FFreeAd var_E0 = "" = ""
  loc_534EDE: FLdRfVar var_EC
  loc_534EE1: LitI2_Byte 1
  loc_534EE3: FLdPrThis
  loc_534EE4: VCallAd lmsg
  loc_534EE7: FStAdFunc var_E0
  loc_534EEA: FLdPr var_E0
  loc_534EF2: FLdPr var_EC
  loc_534EF5: Me.Refresh
  loc_534EFA: FFreeAd var_E0 = "" = ""
  loc_534F01: ' Referenced from: 534E95
  loc_534F01: FLdPrThis
  loc_534F02: VCallAd MSComm1
  loc_534F05: FStAdFunc var_EC
  loc_534F08: LitI4 1
  loc_534F0D: ILdRf var_9C
  loc_534F10: FLdZeroAd var_EC
  loc_534F13: FStAdFunc var_E0
  loc_534F16: FLdRfVar var_E0
  loc_534F19: ImpAdCallI2 Proc_98_2_4A7770()
  loc_534F1E: NotI4
  loc_534F1F: FFreeAd var_E0 = "" = ""
  loc_534F26: BranchF loc_534F6D
  loc_534F29: LitVar_FALSE
  loc_534F2D: PopAdLdVar
  loc_534F2E: FLdPr var_FC
  loc_534F31: LateIdSt
  loc_534F36: LitI4 6
  loc_534F3B: FStR4 var_88
  loc_534F3E: LitStr "Нет ответа адаптера"
  loc_534F41: FLdRfVar var_EC
  loc_534F44: LitI2_Byte 6
  loc_534F46: FLdPrThis
  loc_534F47: VCallAd lmsg
  loc_534F4A: FStAdFunc var_E0
  loc_534F4D: FLdPr var_E0
  loc_534F55: FLdPr var_EC
  loc_534F58: Me.Caption = %x1
  loc_534F5D: FFreeAd var_E0 = "" = ""
  loc_534F64: ExitProcCbHresult
  loc_534F6A: Branch loc_534F6D
  loc_534F6D: ' Referenced from: 534F6A
  loc_534F6D: ' Referenced from: 534F26
  loc_534F6D: LitVarI2 var_118, 1
  loc_534F72: PopAdLdVar
  loc_534F73: FLdPr var_FC
  loc_534F76: LateIdSt
  loc_534F7B: FLdPr var_FC
  loc_534F7E: LateIdLdVar
  loc_534F85: CVar2Vec
  loc_534F89: FLdRfVar var_13C
  loc_534F8C: FLdRfVar var_D4
  loc_534F8F: StAryMove
  loc_534F91: FFree1Var var_138 = ""
  loc_534F94: LitI4 0
  loc_534F99: ILdRf var_D4
  loc_534F9C: Ary1LdUI1
  loc_534F9E: FLdUI1
  loc_534FA2: EqI2
  loc_534FA3: BranchF loc_534FF2
  loc_534FA6: LitStr "Проверка адаптера: адаптер исправен"
  loc_534FA9: FLdRfVar var_EC
  loc_534FAC: LitI2_Byte 1
  loc_534FAE: FLdPrThis
  loc_534FAF: VCallAd lmsg
  loc_534FB2: FStAdFunc var_E0
  loc_534FB5: FLdPr var_E0
  loc_534FBD: FLdPr var_EC
  loc_534FC0: Me.Caption = %x1
  loc_534FC5: FFreeAd var_E0 = "" = ""
  loc_534FCC: FLdRfVar var_EC
  loc_534FCF: LitI2_Byte 1
  loc_534FD1: FLdPrThis
  loc_534FD2: VCallAd lmsg
  loc_534FD5: FStAdFunc var_E0
  loc_534FD8: FLdPr var_E0
  loc_534FE0: FLdPr var_EC
  loc_534FE3: Me.Refresh
  loc_534FE8: FFreeAd var_E0 = "" = ""
  loc_534FEF: Branch loc_535026
  loc_534FF2: ' Referenced from: 534FA3
  loc_534FF2: LitI4 5
  loc_534FF7: FStR4 var_88
  loc_534FFA: LitStr "Неверный ответ адаптера"
  loc_534FFD: FLdRfVar var_EC
  loc_535000: LitI2_Byte 6
  loc_535002: FLdPrThis
  loc_535003: VCallAd lmsg
  loc_535006: FStAdFunc var_E0
  loc_535009: FLdPr var_E0
  loc_535011: FLdPr var_EC
  loc_535014: Me.Caption = %x1
  loc_535019: FFreeAd var_E0 = "" = ""
  loc_535020: ExitProcCbHresult
  loc_535026: ' Referenced from: 534FEF
  loc_535026: LitVarStr var_128, "Запрос по адресу "
  loc_53502B: FLdRfVar var_8C
  loc_53502E: CVarRef
  loc_535033: FLdRfVar var_138
  loc_535036: ImpAdCallFPR4 Str(arg_1)
  loc_53503B: FLdRfVar var_138
  loc_53503E: FLdRfVar var_14C
  loc_535041: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_535046: FLdRfVar var_14C
  loc_535049: ConcatVar var_15C
  loc_53504D: LitVarStr var_16C, ": блок "
  loc_535052: ConcatVar var_17C
  loc_535056: FLdRfVar var_DC
  loc_535059: FLdPr Me
  loc_53505C: MemLdPr
  loc_53505F: Me.Fontname = %x1
  loc_535064: ILdRf var_DC
  loc_535067: CVarI4
  loc_53506B: FLdRfVar var_1AC
  loc_53506E: ImpAdCallFPR4 Str(arg_1)
  loc_535073: FLdRfVar var_1AC
  loc_535076: ConcatVar var_1BC
  loc_53507A: LitVarStr var_1CC, " байт"
  loc_53507F: ConcatVar var_1DC
  loc_535083: CStrVarVal var_F0
  loc_535087: FLdRfVar var_EC
  loc_53508A: LitI2_Byte 1
  loc_53508C: FLdPrThis
  loc_53508D: VCallAd lmsg
  loc_535090: FStAdFunc var_E0
  loc_535093: FLdPr var_E0
  loc_53509B: FLdPr var_EC
  loc_53509E: Me.Caption = %x1
  loc_5350A3: FFree1Str var_F0
  loc_5350A6: FFreeAd var_E0 = "" = ""
  loc_5350AD: FFreeVar var_138 = "": var_14C = "": var_15C = "": var_19C = "": var_17C = "": var_1AC = "": var_1BC = "" = ""
  loc_5350C0: FLdRfVar var_EC
  loc_5350C3: LitI2_Byte 1
  loc_5350C5: FLdPrThis
  loc_5350C6: VCallAd lmsg
  loc_5350C9: FStAdFunc var_E0
  loc_5350CC: FLdPr var_E0
  loc_5350D4: FLdPr var_EC
  loc_5350D7: Me.Refresh
  loc_5350DC: FFreeAd var_E0 = "" = ""
  loc_5350E3: LitVarI2 var_118, 0
  loc_5350E8: PopAdLdVar
  loc_5350E9: FLdPr var_FC
  loc_5350EC: LateIdSt
  loc_5350F1: FLdPrThis
  loc_5350F2: VCallAd MSComm1
  loc_5350F5: FStAdFunc var_EC
  loc_5350F8: FLdRfVar var_F0
  loc_5350FB: FLdPr Me
  loc_5350FE: MemLdPr
  loc_535101: Me.Backcolor = %x1
  loc_535106: ILdRf var_F0
  loc_535109: LitStr "RS485"
  loc_53510C: FLdUI1
  loc_535110: FLdUI1
  loc_535114: FLdZeroAd var_EC
  loc_535117: FStAdFunc var_E0
  loc_53511A: FLdRfVar var_E0
  loc_53511D: ImpAdCallI2 Proc_98_4_4CCDF8()
  loc_535122: NotI4
  loc_535123: FFree1Str var_F0
  loc_535126: FFreeAd var_E0 = "" = ""
  loc_53512D: BranchF loc_535176
  loc_535130: FLdPrThis
  loc_535131: VCallAd MSComm1
  loc_535134: FStAdFunc var_E0
  loc_535137: FLdRfVar var_E0
  loc_53513A: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_53513F: FFree1Ad var_E0
  loc_535142: LitI4 6
  loc_535147: FStR4 var_88
  loc_53514A: LitStr "Нет ответа адаптера"
  loc_53514D: FLdRfVar var_EC
  loc_535150: LitI2_Byte 3
  loc_535152: FLdPrThis
  loc_535153: VCallAd lmsg
  loc_535156: FStAdFunc var_E0
  loc_535159: FLdPr var_E0
  loc_535161: FLdPr var_EC
  loc_535164: Me.Caption = %x1
  loc_535169: FFreeAd var_E0 = "" = ""
  loc_535170: ExitProcCbHresult
  loc_535176: ' Referenced from: 53512D
  loc_535176: FLdPrThis
  loc_535177: VCallAd MSComm1
  loc_53517A: FStAdFunc var_EC
  loc_53517D: LitI4 1
  loc_535182: ILdRf var_90
  loc_535185: FLdZeroAd var_EC
  loc_535188: FStAdFunc var_E0
  loc_53518B: FLdRfVar var_E0
  loc_53518E: ImpAdCallI2 Proc_98_2_4A7770()
  loc_535193: NotI4
  loc_535194: FFreeAd var_E0 = "" = ""
  loc_53519B: BranchF loc_535207
  loc_53519E: FLdPrThis
  loc_53519F: VCallAd MSComm1
  loc_5351A2: FStAdFunc var_E0
  loc_5351A5: FLdRfVar var_E0
  loc_5351A8: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_5351AD: FFree1Ad var_E0
  loc_5351B0: LitI4 9
  loc_5351B5: FStR4 var_88
  loc_5351B8: LitStr "Нет начала передачи блока данных"
  loc_5351BB: FLdRfVar var_EC
  loc_5351BE: LitI2_Byte 6
  loc_5351C0: FLdPrThis
  loc_5351C1: VCallAd lmsg
  loc_5351C4: FStAdFunc var_E0
  loc_5351C7: FLdPr var_E0
  loc_5351CF: FLdPr var_EC
  loc_5351D2: Me.Caption = %x1
  loc_5351D7: FFreeAd var_E0 = "" = ""
  loc_5351DE: FLdRfVar var_EC
  loc_5351E1: LitI2_Byte 6
  loc_5351E3: FLdPrThis
  loc_5351E4: VCallAd lmsg
  loc_5351E7: FStAdFunc var_E0
  loc_5351EA: FLdPr var_E0
  loc_5351F2: FLdPr var_EC
  loc_5351F5: Me.Refresh
  loc_5351FA: FFreeAd var_E0 = "" = ""
  loc_535201: ExitProcCbHresult
  loc_535207: ' Referenced from: 53519B
  loc_535207: LitI4 0
  loc_53520C: FStR4 var_C0
  loc_53520F: LitI4 0
  loc_535214: FStR4 var_B0
  loc_535217: ' Referenced from: 5353CA
  loc_535217: FLdPrThis
  loc_535218: VCallAd MSComm1
  loc_53521B: FStAdFunc var_EC
  loc_53521E: ILdRf var_B4
  loc_535221: ILdRf var_94
  loc_535224: FLdZeroAd var_EC
  loc_535227: FStAdFunc var_E0
  loc_53522A: FLdRfVar var_E0
  loc_53522D: ImpAdCallI2 Proc_98_2_4A7770()
  loc_535232: FFreeAd var_E0 = "" = ""
  loc_535239: BranchF loc_535376
  loc_53523C: ILdRf var_B4
  loc_53523F: FStR4 var_AC
  loc_535242: ILdRf var_AC
  loc_535245: CI2I4
  loc_535246: CVarI2 var_118
  loc_535249: PopAdLdVar
  loc_53524A: FLdPr var_FC
  loc_53524D: LateIdSt
  loc_535252: FLdPr var_FC
  loc_535255: LateIdLdVar
  loc_53525C: CVar2Vec
  loc_535260: FLdRfVar var_13C
  loc_535263: FLdRfVar var_CC
  loc_535266: StAryMove
  loc_535268: FFree1Var var_138 = ""
  loc_53526B: ILdRf var_C0
  loc_53526E: LitI4 0
  loc_535273: ILdRf var_AC
  loc_535276: FLdRfVar var_D0
  loc_535279: FLdRfVar var_CC
  loc_53527C: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_535281: ILdRf var_C0
  loc_535284: ILdRf var_AC
  loc_535287: AddI4
  loc_535288: FStR4 var_C0
  loc_53528B: ILdRf var_B0
  loc_53528E: ILdRf var_AC
  loc_535291: AddI4
  loc_535292: FStR4 var_B0
  loc_535295: FLdRfVar var_DC
  loc_535298: FLdPr Me
  loc_53529B: MemLdPr
  loc_53529E: Me.Fontname = %x1
  loc_5352A3: ILdRf var_DC
  loc_5352A6: ILdRf var_B0
  loc_5352A9: SubI4
  loc_5352AA: FStR4 var_B8
  loc_5352AD: ILdRf var_B8
  loc_5352B0: LitI4 0
  loc_5352B5: LeI4
  loc_5352B6: BranchF loc_5352DF
  loc_5352B9: LitVarI2 var_118, 0
  loc_5352BE: PopAdLdVar
  loc_5352BF: FLdPr var_FC
  loc_5352C2: LateIdSt
  loc_5352C7: FLdPrThis
  loc_5352C8: VCallAd MSComm1
  loc_5352CB: FStAdFunc var_E0
  loc_5352CE: FLdRfVar var_E0
  loc_5352D1: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_5352D6: FFree1Ad var_E0
  loc_5352D9: Branch loc_5353CD
  loc_5352DC: Branch loc_5352F8
  loc_5352DF: ' Referenced from: 5352B6
  loc_5352DF: ILdRf var_B8
  loc_5352E2: ILdRf var_BC
  loc_5352E5: GeI4
  loc_5352E6: BranchF loc_5352F2
  loc_5352E9: ILdRf var_BC
  loc_5352EC: FStR4 var_B4
  loc_5352EF: Branch loc_5352F8
  loc_5352F2: ' Referenced from: 5352E6
  loc_5352F2: ILdRf var_B8
  loc_5352F5: FStR4 var_B4
  loc_5352F8: ' Referenced from: 5352EF
  loc_5352F8: ' Referenced from: 5352DC
  loc_5352F8: LitVarStr var_128, "Принято "
  loc_5352FD: FLdRfVar var_B0
  loc_535300: CVarRef
  loc_535305: FLdRfVar var_138
  loc_535308: ImpAdCallFPR4 Str(arg_1)
  loc_53530D: FLdRfVar var_138
  loc_535310: ConcatVar var_14C
  loc_535314: LitVarStr var_16C, " байт"
  loc_535319: ConcatVar var_15C
  loc_53531D: CStrVarVal var_F0
  loc_535321: FLdRfVar var_EC
  loc_535324: LitI2_Byte 2
  loc_535326: FLdPrThis
  loc_535327: VCallAd lmsg
  loc_53532A: FStAdFunc var_E0
  loc_53532D: FLdPr var_E0
  loc_535335: FLdPr var_EC
  loc_535338: Me.Caption = %x1
  loc_53533D: FFree1Str var_F0
  loc_535340: FFreeAd var_E0 = "" = ""
  loc_535347: FFreeVar var_138 = "": var_14C = "" = ""
  loc_535350: FLdRfVar var_EC
  loc_535353: LitI2_Byte 2
  loc_535355: FLdPrThis
  loc_535356: VCallAd lmsg
  loc_535359: FStAdFunc var_E0
  loc_53535C: FLdPr var_E0
  loc_535364: FLdPr var_EC
  loc_535367: Me.Refresh
  loc_53536C: FFreeAd var_E0 = "" = ""
  loc_535373: Branch loc_5353CA
  loc_535376: ' Referenced from: 535239
  loc_535376: LitVarI2 var_118, 0
  loc_53537B: PopAdLdVar
  loc_53537C: FLdPr var_FC
  loc_53537F: LateIdSt
  loc_535384: FLdPrThis
  loc_535385: VCallAd MSComm1
  loc_535388: FStAdFunc var_E0
  loc_53538B: FLdRfVar var_E0
  loc_53538E: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_535393: FFree1Ad var_E0
  loc_535396: LitI4 &HB
  loc_53539B: FStR4 var_88
  loc_53539E: LitStr "Неверная длина блока"
  loc_5353A1: FLdRfVar var_EC
  loc_5353A4: LitI2_Byte 3
  loc_5353A6: FLdPrThis
  loc_5353A7: VCallAd lmsg
  loc_5353AA: FStAdFunc var_E0
  loc_5353AD: FLdPr var_E0
  loc_5353B5: FLdPr var_EC
  loc_5353B8: Me.Caption = %x1
  loc_5353BD: FFreeAd var_E0 = "" = ""
  loc_5353C4: ExitProcCbHresult
  loc_5353CA: ' Referenced from: 535373
  loc_5353CA: Branch loc_535217
  loc_5353CD: ' Referenced from: 5352D9
  loc_5353CD: LitVarStr var_128, "принято всего "
  loc_5353D2: FLdRfVar var_B0
  loc_5353D5: CVarRef
  loc_5353DA: FLdRfVar var_138
  loc_5353DD: ImpAdCallFPR4 Str(arg_1)
  loc_5353E2: FLdRfVar var_138
  loc_5353E5: ConcatVar var_14C
  loc_5353E9: LitVarStr var_16C, " байт"
  loc_5353EE: ConcatVar var_15C
  loc_5353F2: CStrVarVal var_F0
  loc_5353F6: FLdRfVar var_EC
  loc_5353F9: LitI2_Byte 4
  loc_5353FB: FLdPrThis
  loc_5353FC: VCallAd lmsg
  loc_5353FF: FStAdFunc var_E0
  loc_535402: FLdPr var_E0
  loc_53540A: FLdPr var_EC
  loc_53540D: Me.Caption = %x1
  loc_535412: FFree1Str var_F0
  loc_535415: FFreeAd var_E0 = "" = ""
  loc_53541C: FFreeVar var_138 = "": var_14C = "" = ""
  loc_535425: ILdRf var_B0
  loc_535428: LitI4 1
  loc_53542D: SubI4
  loc_53542E: ILdRf var_D0
  loc_535431: Ary1LdUI1
  loc_535433: FLdRfVar var_D0
  loc_535436: ILdRf var_B0
  loc_535439: LitI4 2
  loc_53543E: SubI4
  loc_53543F: PopTmpLdAdStr var_1E0
  loc_535442: LitI4 0
  loc_535447: PopTmpLdAdStr var_DC
  loc_53544A: ImpAdCallUI1
  loc_535450: EqI2
  loc_535451: BranchF loc_535483
  loc_535454: LitI4 1
  loc_535459: LitI4 0
  loc_53545E: ILdRf var_B0
  loc_535461: FLdPr Me
  loc_535464: MemLdRfVar arg_3C
  loc_535467: FLdRfVar var_D0
  loc_53546A: ImpAdCallI2 Proc_4_2_4AD460()
  loc_53546F: FStI2 var_C2
  loc_535472: LitI4 0
  loc_535477: FStR4 var_88
  loc_53547A: ExitProcCbHresult
  loc_535480: Branch loc_5354B7
  loc_535483: ' Referenced from: 535451
  loc_535483: LitStr "неверна К.С."
  loc_535486: FLdRfVar var_EC
  loc_535489: LitI2_Byte 5
  loc_53548B: FLdPrThis
  loc_53548C: VCallAd lmsg
  loc_53548F: FStAdFunc var_E0
  loc_535492: FLdPr var_E0
  loc_53549A: FLdPr var_EC
  loc_53549D: Me.Caption = %x1
  loc_5354A2: FFreeAd var_E0 = "" = ""
  loc_5354A9: LitI4 8
  loc_5354AE: FStR4 var_88
  loc_5354B1: ExitProcCbHresult
  loc_5354B7: ' Referenced from: 535480
  loc_5354B7: LitNothing
  loc_5354B9: FStAd
  loc_5354BD: ' Referenced from: 535598
  loc_5354BD: ExitProcCbHresult
  loc_5354C3: ' Referenced from: 534AF8
  loc_5354C3: LitVarStr var_128, "Ошибка: "
  loc_5354C8: FLdRfVar var_DC
  loc_5354CB: ImpAdCallI2 Err
  loc_5354D0: FStAdFunc var_E0
  loc_5354D3: FLdPr var_E0
  loc_5354D6: = Err.Number
  loc_5354DB: ILdRf var_DC
  loc_5354DE: CVarI4
  loc_5354E2: FLdRfVar var_14C
  loc_5354E5: ImpAdCallFPR4 Str(arg_1)
  loc_5354EA: FLdRfVar var_14C
  loc_5354ED: ConcatVar var_15C
  loc_5354F1: LitVarStr var_16C, " "
  loc_5354F6: ConcatVar var_17C
  loc_5354FA: FLdRfVar var_F0
  loc_5354FD: ImpAdCallI2 Err
  loc_535502: FStAdFunc var_EC
  loc_535505: FLdPr var_EC
  loc_535508: = Err.Description
  loc_53550D: FLdZeroAd var_F0
  loc_535510: CVarStr var_19C
  loc_535513: ConcatVar var_1AC
  loc_535517: CStrVarTmp
  loc_535518: FStStr var_C8
  loc_53551B: FFreeAd var_E0 = "" = ""
  loc_535522: FFreeVar var_138 = "": var_14C = "": var_15C = "": var_17C = "": var_19C = "" = ""
  loc_535531: LitVar_Missing var_15C
  loc_535534: LitVar_Missing var_14C
  loc_535537: LitVarStr var_128, "Ошибка"
  loc_53553C: FStVarCopyObj var_138
  loc_53553F: FLdRfVar var_138
  loc_535542: LitI4 &H10
  loc_535547: FLdRfVar var_C8
  loc_53554A: CVarRef
  loc_53554F: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, ComRc485_AB, arg_5)
  loc_535554: FFreeVar var_138 = "": var_14C = "" = ""
  loc_53555D: FLdPrThis
  loc_53555E: VCallAd MSComm1
  loc_535561: FStAdFunc var_E0
  loc_535564: FLdPr var_E0
  loc_535567: LateIdLdVar
  loc_53556E: CBoolVar
  loc_535570: FFree1Ad var_E0
  loc_535573: FFree1Var var_138 = ""
  loc_535576: BranchF loc_535590
  loc_535579: LitVar_FALSE
  loc_53557D: PopAdLdVar
  loc_53557E: FLdPrThis
  loc_53557F: VCallAd MSComm1
  loc_535582: FStAdFunc var_E0
  loc_535585: FLdPr var_E0
  loc_535588: LateIdSt
  loc_53558D: FFree1Ad var_E0
  loc_535590: ' Referenced from: 535576
  loc_535590: LitI4 &H12
  loc_535595: FStR4 var_88
  loc_535598: Branch loc_5354BD
  loc_53559B: ExitProcCbHresult
End Function

Public Function ComRc232_AB() '52A120
  'Data Table: 4175AC
  loc_5298AC: OnErrorGoto loc_52A040
  loc_5298AF: FLdRfVar var_CA
  loc_5298B2: FLdPr Me
  loc_5298B5: MemLdPr
  loc_5298B8: Me.Width = %x1
  loc_5298BD: FLdUI1
  loc_5298C1: FStUI1
  loc_5298C5: FLdRfVar var_CA
  loc_5298C8: FLdPr Me
  loc_5298CB: MemLdPr
  loc_5298CE: Me.Left = %x1
  loc_5298D3: FLdUI1
  loc_5298D7: FStUI1
  loc_5298DB: LitI4 &H3E8
  loc_5298E0: FStR4 var_90
  loc_5298E3: FLdRfVar var_D0
  loc_5298E6: FLdPr Me
  loc_5298E9: MemLdPr
  loc_5298EC: Me.Fontname = %x1
  loc_5298F1: ILdRf var_D0
  loc_5298F4: LitI4 &H200
  loc_5298F9: LeI4
  loc_5298FA: BranchF loc_529914
  loc_5298FD: FLdRfVar var_D0
  loc_529900: FLdPr Me
  loc_529903: MemLdPr
  loc_529906: Me.Fontname = %x1
  loc_52990B: ILdRf var_D0
  loc_52990E: FStR4 var_B4
  loc_529911: Branch loc_52991C
  loc_529914: ' Referenced from: 5298FA
  loc_529914: LitI4 &H80
  loc_529919: FStR4 var_B4
  loc_52991C: ' Referenced from: 529911
  loc_52991C: ILdRf var_B4
  loc_52991F: CR8I4
  loc_529920: LitDate 1.16
  loc_529929: MulR8
  loc_52992A: LitI2 500
  loc_52992D: CR8I2
  loc_52992E: AddR8
  loc_52992F: CI4R8
  loc_529930: FStR4 var_94
  loc_529933: ILdRf var_B4
  loc_529936: FStR4 var_AC
  loc_529939: LitI4 0
  loc_52993E: ILdRf var_B4
  loc_529941: LitI4 1
  loc_529946: SubI4
  loc_529947: FLdRfVar var_C4
  loc_52994A: Redim
  loc_529954: LitI4 0
  loc_529959: FLdRfVar var_D0
  loc_52995C: FLdPr Me
  loc_52995F: MemLdPr
  loc_529962: Me.Fontname = %x1
  loc_529967: ILdRf var_D0
  loc_52996A: LitI4 1
  loc_52996F: SubI4
  loc_529970: FLdRfVar var_C8
  loc_529973: Redim
  loc_52997D: LitI4 0
  loc_529982: FLdRfVar var_9C
  loc_529985: FLdRfVar var_CA
  loc_529988: FLdPrThis
  loc_529989: VCallAd lmsg
  loc_52998C: FStAdFunc var_D4
  loc_52998F: FLdPr var_D4
  loc_529992: Me.Name = %x1
  loc_529997: FLdI2 var_CA
  loc_52999A: LitI2_Byte 1
  loc_52999C: SubI2
  loc_52999D: CI4UI1
  loc_52999E: FFree1Ad var_D4
  loc_5299A1: ForI4 var_DC
  loc_5299A7: ' Referenced from: 5299F9
  loc_5299A7: LitStr vbNullString
  loc_5299AA: FLdRfVar var_E0
  loc_5299AD: ILdRf var_9C
  loc_5299B0: CI2I4
  loc_5299B1: FLdPrThis
  loc_5299B2: VCallAd lmsg
  loc_5299B5: FStAdFunc var_D4
  loc_5299B8: FLdPr var_D4
  loc_5299C0: FLdPr var_E0
  loc_5299C3: Me.Caption = %x1
  loc_5299C8: FFreeAd var_D4 = "" = ""
  loc_5299CF: FLdRfVar var_E0
  loc_5299D2: ILdRf var_9C
  loc_5299D5: CI2I4
  loc_5299D6: FLdPrThis
  loc_5299D7: VCallAd lmsg
  loc_5299DA: FStAdFunc var_D4
  loc_5299DD: FLdPr var_D4
  loc_5299E5: FLdPr var_E0
  loc_5299E8: Me.Refresh
  loc_5299ED: FFreeAd var_D4 = "" = ""
  loc_5299F4: FLdRfVar var_9C
  loc_5299F7: NextI4 var_DC, loc_5299A7
  loc_5299FC: FLdPrThis
  loc_5299FD: VCallAd MSComm1
  loc_529A00: FStAdFunc var_E0
  loc_529A03: FLdRfVar var_E4
  loc_529A06: FLdPr Me
  loc_529A09: MemLdPr
  loc_529A0C: SetPropA
  loc_529A11: FLdRfVar var_E8
  loc_529A14: FLdPr Me
  loc_529A17: MemLdPr
  loc_529A1A: GetPropHsz
  loc_529A1F: FLdRfVar var_EC
  loc_529A22: FLdPr Me
  loc_529A25: MemLdPr
  loc_529A28: Me.Backcolor = %x1
  loc_529A2D: ILdRf var_EC
  loc_529A30: ILdRf var_E8
  loc_529A33: ILdRf var_E4
  loc_529A36: FLdZeroAd var_E0
  loc_529A39: FStAdFunc var_D4
  loc_529A3C: FLdRfVar var_D4
  loc_529A3F: ImpAdCallI2 Proc_98_9_4F715C()
  loc_529A44: NotI4
  loc_529A45: FFreeStr var_E4 = "": var_E8 = "" = ""
  loc_529A4E: FFreeAd var_D4 = "" = ""
  loc_529A55: BranchF loc_529A66
  loc_529A58: LitI4 &HC
  loc_529A5D: FStR4 var_88
  loc_529A60: ExitProcCbHresult
  loc_529A66: ' Referenced from: 529A55
  loc_529A66: FLdPrThis
  loc_529A67: VCallAd MSComm1
  loc_529A6A: FStAdFunc var_F0
  loc_529A6D: FLdRfVar var_CA
  loc_529A70: FLdPr Me
  loc_529A73: MemLdPr
  loc_529A76: SaveProp
  loc_529A7B: FLdI2 var_CA
  loc_529A7E: FLdRfVar var_E4
  loc_529A81: FLdPr Me
  loc_529A84: MemLdPr
  loc_529A87: GetPropHsz
  loc_529A8C: ILdRf var_E4
  loc_529A8F: LitStr "RS485_s"
  loc_529A92: EqStr
  loc_529A94: AndI4
  loc_529A95: FFree1Str var_E4
  loc_529A98: BranchF loc_529BDB
  loc_529A9B: LitI4 &H514
  loc_529AA0: FStR4 var_98
  loc_529AA3: LitStr "Прослушивание канала:"
  loc_529AA6: FLdRfVar var_E0
  loc_529AA9: LitI2_Byte 0
  loc_529AAB: FLdPrThis
  loc_529AAC: VCallAd lmsg
  loc_529AAF: FStAdFunc var_D4
  loc_529AB2: FLdPr var_D4
  loc_529ABA: FLdPr var_E0
  loc_529ABD: Me.Caption = %x1
  loc_529AC2: FFreeAd var_D4 = "" = ""
  loc_529AC9: FLdRfVar var_E0
  loc_529ACC: LitI2_Byte 0
  loc_529ACE: FLdPrThis
  loc_529ACF: VCallAd lmsg
  loc_529AD2: FStAdFunc var_D4
  loc_529AD5: FLdPr var_D4
  loc_529ADD: FLdPr var_E0
  loc_529AE0: Me.Refresh
  loc_529AE5: FFreeAd var_D4 = "" = ""
  loc_529AEC: FLdPrThis
  loc_529AED: VCallAd MSComm1
  loc_529AF0: FStAdFunc var_FC
  loc_529AF3: FLdRfVar var_E0
  loc_529AF6: LitI2_Byte 0
  loc_529AF8: FLdPrThis
  loc_529AF9: VCallAd lmsg
  loc_529AFC: FStAdFunc var_D4
  loc_529AFF: FLdPr var_D4
  loc_529B07: FLdPr Me
  loc_529B0A: MemLdRfVar arg_34
  loc_529B0D: FLdZeroAd var_E0
  loc_529B10: FStAdFunc var_F8
  loc_529B13: FLdRfVar var_F8
  loc_529B16: ILdRf var_98
  loc_529B19: FLdZeroAd var_FC
  loc_529B1C: FStAdFunc var_F4
  loc_529B1F: FLdRfVar var_F4
  loc_529B22: ImpAdCallI2 Proc_98_0_4B4908()
  loc_529B27: FFreeAd var_D4 = "": var_F4 = "": var_F8 = "" = ""
  loc_529B32: BranchF loc_529B81
  loc_529B35: LitStr "Канал свободен"
  loc_529B38: FLdRfVar var_E0
  loc_529B3B: LitI2_Byte 0
  loc_529B3D: FLdPrThis
  loc_529B3E: VCallAd lmsg
  loc_529B41: FStAdFunc var_D4
  loc_529B44: FLdPr var_D4
  loc_529B4C: FLdPr var_E0
  loc_529B4F: Me.Caption = %x1
  loc_529B54: FFreeAd var_D4 = "" = ""
  loc_529B5B: FLdRfVar var_E0
  loc_529B5E: LitI2_Byte 0
  loc_529B60: FLdPrThis
  loc_529B61: VCallAd lmsg
  loc_529B64: FStAdFunc var_D4
  loc_529B67: FLdPr var_D4
  loc_529B6F: FLdPr var_E0
  loc_529B72: Me.Refresh
  loc_529B77: FFreeAd var_D4 = "" = ""
  loc_529B7E: Branch loc_529BDB
  loc_529B81: ' Referenced from: 529B32
  loc_529B81: LitStr "Канал занят"
  loc_529B84: FLdRfVar var_E0
  loc_529B87: LitI2_Byte 0
  loc_529B89: FLdPrThis
  loc_529B8A: VCallAd lmsg
  loc_529B8D: FStAdFunc var_D4
  loc_529B90: FLdPr var_D4
  loc_529B98: FLdPr var_E0
  loc_529B9B: Me.Caption = %x1
  loc_529BA0: FFreeAd var_D4 = "" = ""
  loc_529BA7: LitStr "Связь прервана пользователем"
  loc_529BAA: FLdRfVar var_E0
  loc_529BAD: LitI2_Byte 6
  loc_529BAF: FLdPrThis
  loc_529BB0: VCallAd lmsg
  loc_529BB3: FStAdFunc var_D4
  loc_529BB6: FLdPr var_D4
  loc_529BBE: FLdPr var_E0
  loc_529BC1: Me.Caption = %x1
  loc_529BC6: FFreeAd var_D4 = "" = ""
  loc_529BCD: LitI4 7
  loc_529BD2: FStR4 var_88
  loc_529BD5: ExitProcCbHresult
  loc_529BDB: ' Referenced from: 529B7E
  loc_529BDB: ' Referenced from: 529A98
  loc_529BDB: LitVarStr var_13C, "Запрос по адресу "
  loc_529BE0: FLdRfVar var_8C
  loc_529BE3: CVarRef
  loc_529BE8: FLdRfVar var_11C
  loc_529BEB: ImpAdCallFPR4 Str(arg_1)
  loc_529BF0: FLdRfVar var_11C
  loc_529BF3: FLdRfVar var_12C
  loc_529BF6: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_529BFB: FLdRfVar var_12C
  loc_529BFE: ConcatVar var_14C
  loc_529C02: LitVarStr var_15C, ": блок "
  loc_529C07: ConcatVar var_16C
  loc_529C0B: FLdRfVar var_D0
  loc_529C0E: FLdPr Me
  loc_529C11: MemLdPr
  loc_529C14: Me.Fontname = %x1
  loc_529C19: ILdRf var_D0
  loc_529C1C: CVarI4
  loc_529C20: FLdRfVar var_19C
  loc_529C23: ImpAdCallFPR4 Str(arg_1)
  loc_529C28: FLdRfVar var_19C
  loc_529C2B: ConcatVar var_1AC
  loc_529C2F: LitVarStr var_1BC, " байт"
  loc_529C34: ConcatVar var_1CC
  loc_529C38: CStrVarVal var_E4
  loc_529C3C: FLdRfVar var_E0
  loc_529C3F: LitI2_Byte 1
  loc_529C41: FLdPrThis
  loc_529C42: VCallAd lmsg
  loc_529C45: FStAdFunc var_D4
  loc_529C48: FLdPr var_D4
  loc_529C50: FLdPr var_E0
  loc_529C53: Me.Caption = %x1
  loc_529C58: FFree1Str var_E4
  loc_529C5B: FFreeAd var_D4 = "" = ""
  loc_529C62: FFreeVar var_11C = "": var_12C = "": var_14C = "": var_18C = "": var_16C = "": var_19C = "": var_1AC = "" = ""
  loc_529C75: FLdRfVar var_E0
  loc_529C78: LitI2_Byte 1
  loc_529C7A: FLdPrThis
  loc_529C7B: VCallAd lmsg
  loc_529C7E: FStAdFunc var_D4
  loc_529C81: FLdPr var_D4
  loc_529C89: FLdPr var_E0
  loc_529C8C: Me.Refresh
  loc_529C91: FFreeAd var_D4 = "" = ""
  loc_529C98: LitVarI2 var_10C, 0
  loc_529C9D: PopAdLdVar
  loc_529C9E: FLdPr var_F0
  loc_529CA1: LateIdSt
  loc_529CA6: FLdPrThis
  loc_529CA7: VCallAd MSComm1
  loc_529CAA: FStAdFunc var_E0
  loc_529CAD: FLdRfVar var_E4
  loc_529CB0: FLdPr Me
  loc_529CB3: MemLdPr
  loc_529CB6: GetPropHsz
  loc_529CBB: FLdRfVar var_E8
  loc_529CBE: FLdPr Me
  loc_529CC1: MemLdPr
  loc_529CC4: Me.Backcolor = %x1
  loc_529CC9: ILdRf var_E8
  loc_529CCC: ILdRf var_E4
  loc_529CCF: FLdUI1
  loc_529CD3: FLdUI1
  loc_529CD7: FLdZeroAd var_E0
  loc_529CDA: FStAdFunc var_D4
  loc_529CDD: FLdRfVar var_D4
  loc_529CE0: ImpAdCallFPR4 Proc_98_5_4B9FA0()
  loc_529CE5: FFreeStr var_E4 = "" = ""
  loc_529CEC: FFreeAd var_D4 = "" = ""
  loc_529CF3: FLdPrThis
  loc_529CF4: VCallAd MSComm1
  loc_529CF7: FStAdFunc var_E0
  loc_529CFA: LitI4 1
  loc_529CFF: ILdRf var_90
  loc_529D02: FLdZeroAd var_E0
  loc_529D05: FStAdFunc var_D4
  loc_529D08: FLdRfVar var_D4
  loc_529D0B: ImpAdCallI2 Proc_98_2_4A7770()
  loc_529D10: NotI4
  loc_529D11: FFreeAd var_D4 = "" = ""
  loc_529D18: BranchF loc_529D84
  loc_529D1B: FLdPrThis
  loc_529D1C: VCallAd MSComm1
  loc_529D1F: FStAdFunc var_D4
  loc_529D22: FLdRfVar var_D4
  loc_529D25: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_529D2A: FFree1Ad var_D4
  loc_529D2D: LitI4 9
  loc_529D32: FStR4 var_88
  loc_529D35: LitStr "Нет начала передачи блока данных"
  loc_529D38: FLdRfVar var_E0
  loc_529D3B: LitI2_Byte 6
  loc_529D3D: FLdPrThis
  loc_529D3E: VCallAd lmsg
  loc_529D41: FStAdFunc var_D4
  loc_529D44: FLdPr var_D4
  loc_529D4C: FLdPr var_E0
  loc_529D4F: Me.Caption = %x1
  loc_529D54: FFreeAd var_D4 = "" = ""
  loc_529D5B: FLdRfVar var_E0
  loc_529D5E: LitI2_Byte 6
  loc_529D60: FLdPrThis
  loc_529D61: VCallAd lmsg
  loc_529D64: FStAdFunc var_D4
  loc_529D67: FLdPr var_D4
  loc_529D6F: FLdPr var_E0
  loc_529D72: Me.Refresh
  loc_529D77: FFreeAd var_D4 = "" = ""
  loc_529D7E: ExitProcCbHresult
  loc_529D84: ' Referenced from: 529D18
  loc_529D84: LitI4 0
  loc_529D89: FStR4 var_B8
  loc_529D8C: LitI4 0
  loc_529D91: FStR4 var_A8
  loc_529D94: ' Referenced from: 529F47
  loc_529D94: FLdPrThis
  loc_529D95: VCallAd MSComm1
  loc_529D98: FStAdFunc var_E0
  loc_529D9B: ILdRf var_AC
  loc_529D9E: ILdRf var_94
  loc_529DA1: FLdZeroAd var_E0
  loc_529DA4: FStAdFunc var_D4
  loc_529DA7: FLdRfVar var_D4
  loc_529DAA: ImpAdCallI2 Proc_98_2_4A7770()
  loc_529DAF: FFreeAd var_D4 = "" = ""
  loc_529DB6: BranchF loc_529EF3
  loc_529DB9: ILdRf var_AC
  loc_529DBC: FStR4 var_A4
  loc_529DBF: ILdRf var_A4
  loc_529DC2: CI2I4
  loc_529DC3: CVarI2 var_10C
  loc_529DC6: PopAdLdVar
  loc_529DC7: FLdPr var_F0
  loc_529DCA: LateIdSt
  loc_529DCF: FLdPr var_F0
  loc_529DD2: LateIdLdVar
  loc_529DD9: CVar2Vec
  loc_529DDD: FLdRfVar var_1D0
  loc_529DE0: FLdRfVar var_C4
  loc_529DE3: StAryMove
  loc_529DE5: FFree1Var var_11C = ""
  loc_529DE8: ILdRf var_B8
  loc_529DEB: LitI4 0
  loc_529DF0: ILdRf var_A4
  loc_529DF3: FLdRfVar var_C8
  loc_529DF6: FLdRfVar var_C4
  loc_529DF9: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_529DFE: ILdRf var_B8
  loc_529E01: ILdRf var_A4
  loc_529E04: AddI4
  loc_529E05: FStR4 var_B8
  loc_529E08: ILdRf var_A8
  loc_529E0B: ILdRf var_A4
  loc_529E0E: AddI4
  loc_529E0F: FStR4 var_A8
  loc_529E12: FLdRfVar var_D0
  loc_529E15: FLdPr Me
  loc_529E18: MemLdPr
  loc_529E1B: Me.Fontname = %x1
  loc_529E20: ILdRf var_D0
  loc_529E23: ILdRf var_A8
  loc_529E26: SubI4
  loc_529E27: FStR4 var_B0
  loc_529E2A: ILdRf var_B0
  loc_529E2D: LitI4 0
  loc_529E32: LeI4
  loc_529E33: BranchF loc_529E5C
  loc_529E36: LitVarI2 var_10C, 0
  loc_529E3B: PopAdLdVar
  loc_529E3C: FLdPr var_F0
  loc_529E3F: LateIdSt
  loc_529E44: FLdPrThis
  loc_529E45: VCallAd MSComm1
  loc_529E48: FStAdFunc var_D4
  loc_529E4B: FLdRfVar var_D4
  loc_529E4E: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_529E53: FFree1Ad var_D4
  loc_529E56: Branch loc_529F4A
  loc_529E59: Branch loc_529E75
  loc_529E5C: ' Referenced from: 529E33
  loc_529E5C: ILdRf var_B0
  loc_529E5F: ILdRf var_B4
  loc_529E62: GeI4
  loc_529E63: BranchF loc_529E6F
  loc_529E66: ILdRf var_B4
  loc_529E69: FStR4 var_AC
  loc_529E6C: Branch loc_529E75
  loc_529E6F: ' Referenced from: 529E63
  loc_529E6F: ILdRf var_B0
  loc_529E72: FStR4 var_AC
  loc_529E75: ' Referenced from: 529E6C
  loc_529E75: ' Referenced from: 529E59
  loc_529E75: LitVarStr var_13C, "Принято "
  loc_529E7A: FLdRfVar var_A8
  loc_529E7D: CVarRef
  loc_529E82: FLdRfVar var_11C
  loc_529E85: ImpAdCallFPR4 Str(arg_1)
  loc_529E8A: FLdRfVar var_11C
  loc_529E8D: ConcatVar var_12C
  loc_529E91: LitVarStr var_15C, " байт"
  loc_529E96: ConcatVar var_14C
  loc_529E9A: CStrVarVal var_E4
  loc_529E9E: FLdRfVar var_E0
  loc_529EA1: LitI2_Byte 2
  loc_529EA3: FLdPrThis
  loc_529EA4: VCallAd lmsg
  loc_529EA7: FStAdFunc var_D4
  loc_529EAA: FLdPr var_D4
  loc_529EB2: FLdPr var_E0
  loc_529EB5: Me.Caption = %x1
  loc_529EBA: FFree1Str var_E4
  loc_529EBD: FFreeAd var_D4 = "" = ""
  loc_529EC4: FFreeVar var_11C = "": var_12C = "" = ""
  loc_529ECD: FLdRfVar var_E0
  loc_529ED0: LitI2_Byte 2
  loc_529ED2: FLdPrThis
  loc_529ED3: VCallAd lmsg
  loc_529ED6: FStAdFunc var_D4
  loc_529ED9: FLdPr var_D4
  loc_529EE1: FLdPr var_E0
  loc_529EE4: Me.Refresh
  loc_529EE9: FFreeAd var_D4 = "" = ""
  loc_529EF0: Branch loc_529F47
  loc_529EF3: ' Referenced from: 529DB6
  loc_529EF3: LitVarI2 var_10C, 0
  loc_529EF8: PopAdLdVar
  loc_529EF9: FLdPr var_F0
  loc_529EFC: LateIdSt
  loc_529F01: FLdPrThis
  loc_529F02: VCallAd MSComm1
  loc_529F05: FStAdFunc var_D4
  loc_529F08: FLdRfVar var_D4
  loc_529F0B: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_529F10: FFree1Ad var_D4
  loc_529F13: LitI4 &HB
  loc_529F18: FStR4 var_88
  loc_529F1B: LitStr "Неверная длина блока"
  loc_529F1E: FLdRfVar var_E0
  loc_529F21: LitI2_Byte 3
  loc_529F23: FLdPrThis
  loc_529F24: VCallAd lmsg
  loc_529F27: FStAdFunc var_D4
  loc_529F2A: FLdPr var_D4
  loc_529F32: FLdPr var_E0
  loc_529F35: Me.Caption = %x1
  loc_529F3A: FFreeAd var_D4 = "" = ""
  loc_529F41: ExitProcCbHresult
  loc_529F47: ' Referenced from: 529EF0
  loc_529F47: Branch loc_529D94
  loc_529F4A: ' Referenced from: 529E56
  loc_529F4A: LitVarStr var_13C, "принято всего "
  loc_529F4F: FLdRfVar var_A8
  loc_529F52: CVarRef
  loc_529F57: FLdRfVar var_11C
  loc_529F5A: ImpAdCallFPR4 Str(arg_1)
  loc_529F5F: FLdRfVar var_11C
  loc_529F62: ConcatVar var_12C
  loc_529F66: LitVarStr var_15C, " байт"
  loc_529F6B: ConcatVar var_14C
  loc_529F6F: CStrVarVal var_E4
  loc_529F73: FLdRfVar var_E0
  loc_529F76: LitI2_Byte 4
  loc_529F78: FLdPrThis
  loc_529F79: VCallAd lmsg
  loc_529F7C: FStAdFunc var_D4
  loc_529F7F: FLdPr var_D4
  loc_529F87: FLdPr var_E0
  loc_529F8A: Me.Caption = %x1
  loc_529F8F: FFree1Str var_E4
  loc_529F92: FFreeAd var_D4 = "" = ""
  loc_529F99: FFreeVar var_11C = "": var_12C = "" = ""
  loc_529FA2: ILdRf var_A8
  loc_529FA5: LitI4 1
  loc_529FAA: SubI4
  loc_529FAB: ILdRf var_C8
  loc_529FAE: Ary1LdUI1
  loc_529FB0: FLdRfVar var_C8
  loc_529FB3: ILdRf var_A8
  loc_529FB6: LitI4 2
  loc_529FBB: SubI4
  loc_529FBC: PopTmpLdAdStr var_1D4
  loc_529FBF: LitI4 0
  loc_529FC4: PopTmpLdAdStr var_D0
  loc_529FC7: ImpAdCallUI1
  loc_529FCD: EqI2
  loc_529FCE: BranchF loc_52A000
  loc_529FD1: LitI4 1
  loc_529FD6: LitI4 0
  loc_529FDB: ILdRf var_A8
  loc_529FDE: FLdPr Me
  loc_529FE1: MemLdRfVar arg_3C
  loc_529FE4: FLdRfVar var_C8
  loc_529FE7: ImpAdCallI2 Proc_4_2_4AD460()
  loc_529FEC: FStI2 var_BA
  loc_529FEF: LitI4 0
  loc_529FF4: FStR4 var_88
  loc_529FF7: ExitProcCbHresult
  loc_529FFD: Branch loc_52A034
  loc_52A000: ' Referenced from: 529FCE
  loc_52A000: LitStr "неверна К.С."
  loc_52A003: FLdRfVar var_E0
  loc_52A006: LitI2_Byte 5
  loc_52A008: FLdPrThis
  loc_52A009: VCallAd lmsg
  loc_52A00C: FStAdFunc var_D4
  loc_52A00F: FLdPr var_D4
  loc_52A017: FLdPr var_E0
  loc_52A01A: Me.Caption = %x1
  loc_52A01F: FFreeAd var_D4 = "" = ""
  loc_52A026: LitI4 8
  loc_52A02B: FStR4 var_88
  loc_52A02E: ExitProcCbHresult
  loc_52A034: ' Referenced from: 529FFD
  loc_52A034: LitNothing
  loc_52A036: FStAd
  loc_52A03A: ' Referenced from: 52A115
  loc_52A03A: ExitProcCbHresult
  loc_52A040: ' Referenced from: 5298AC
  loc_52A040: LitVarStr var_13C, "Ошибка: "
  loc_52A045: FLdRfVar var_D0
  loc_52A048: ImpAdCallI2 Err
  loc_52A04D: FStAdFunc var_D4
  loc_52A050: FLdPr var_D4
  loc_52A053: = Err.Number
  loc_52A058: ILdRf var_D0
  loc_52A05B: CVarI4
  loc_52A05F: FLdRfVar var_12C
  loc_52A062: ImpAdCallFPR4 Str(arg_1)
  loc_52A067: FLdRfVar var_12C
  loc_52A06A: ConcatVar var_14C
  loc_52A06E: LitVarStr var_15C, " "
  loc_52A073: ConcatVar var_16C
  loc_52A077: FLdRfVar var_E4
  loc_52A07A: ImpAdCallI2 Err
  loc_52A07F: FStAdFunc var_E0
  loc_52A082: FLdPr var_E0
  loc_52A085: = Err.Description
  loc_52A08A: FLdZeroAd var_E4
  loc_52A08D: CVarStr var_18C
  loc_52A090: ConcatVar var_19C
  loc_52A094: CStrVarTmp
  loc_52A095: FStStr var_C0
  loc_52A098: FFreeAd var_D4 = "" = ""
  loc_52A09F: FFreeVar var_11C = "": var_12C = "": var_14C = "": var_16C = "": var_18C = "" = ""
  loc_52A0AE: LitVar_Missing var_14C
  loc_52A0B1: LitVar_Missing var_12C
  loc_52A0B4: LitVarStr var_13C, "Ошибка"
  loc_52A0B9: FStVarCopyObj var_11C
  loc_52A0BC: FLdRfVar var_11C
  loc_52A0BF: LitI4 &H10
  loc_52A0C4: FLdRfVar var_C0
  loc_52A0C7: CVarRef
  loc_52A0CC: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, ComRc232_AB, arg_5)
  loc_52A0D1: FFreeVar var_11C = "": var_12C = "" = ""
  loc_52A0DA: FLdPrThis
  loc_52A0DB: VCallAd MSComm1
  loc_52A0DE: FStAdFunc var_D4
  loc_52A0E1: FLdPr var_D4
  loc_52A0E4: LateIdLdVar
  loc_52A0EB: CBoolVar
  loc_52A0ED: FFree1Ad var_D4
  loc_52A0F0: FFree1Var var_11C = ""
  loc_52A0F3: BranchF loc_52A10D
  loc_52A0F6: LitVar_FALSE
  loc_52A0FA: PopAdLdVar
  loc_52A0FB: FLdPrThis
  loc_52A0FC: VCallAd MSComm1
  loc_52A0FF: FStAdFunc var_D4
  loc_52A102: FLdPr var_D4
  loc_52A105: LateIdSt
  loc_52A10A: FFree1Ad var_D4
  loc_52A10D: ' Referenced from: 52A0F3
  loc_52A10D: LitI4 &H12
  loc_52A112: FStR4 var_88
  loc_52A115: Branch loc_52A03A
  loc_52A118: ExitProcCbHresult
End Function

Public Function ComRcOLD232W() '531388
  'Data Table: 4175AC
  loc_530A1C: OnErrorGoto loc_5312A7
  loc_530A1F: FLdRfVar var_C6
  loc_530A22: FLdPr Me
  loc_530A25: MemLdPr
  loc_530A28: Me.Width = %x1
  loc_530A2D: FLdUI1
  loc_530A31: FStUI1
  loc_530A35: FLdRfVar var_C6
  loc_530A38: FLdPr Me
  loc_530A3B: MemLdPr
  loc_530A3E: Me.Left = %x1
  loc_530A43: FLdUI1
  loc_530A47: FStUI1
  loc_530A4B: LitI4 &H7D0
  loc_530A50: FStR4 var_90
  loc_530A53: FLdRfVar var_CC
  loc_530A56: FLdPr Me
  loc_530A59: MemLdPr
  loc_530A5C: Me.Fontname = %x1
  loc_530A61: ILdRf var_CC
  loc_530A64: LitI4 &H200
  loc_530A69: LeI4
  loc_530A6A: BranchF loc_530A84
  loc_530A6D: FLdRfVar var_CC
  loc_530A70: FLdPr Me
  loc_530A73: MemLdPr
  loc_530A76: Me.Fontname = %x1
  loc_530A7B: ILdRf var_CC
  loc_530A7E: FStR4 var_B0
  loc_530A81: Branch loc_530A8C
  loc_530A84: ' Referenced from: 530A6A
  loc_530A84: LitI4 &H80
  loc_530A89: FStR4 var_B0
  loc_530A8C: ' Referenced from: 530A81
  loc_530A8C: ILdRf var_B0
  loc_530A8F: CR8I4
  loc_530A90: LitDate 1.16
  loc_530A99: MulR8
  loc_530A9A: LitI2 500
  loc_530A9D: CR8I2
  loc_530A9E: AddR8
  loc_530A9F: CI4R8
  loc_530AA0: FStR4 var_94
  loc_530AA3: ILdRf var_B0
  loc_530AA6: FStR4 var_AC
  loc_530AA9: LitI4 0
  loc_530AAE: ILdRf var_B0
  loc_530AB1: LitI4 1
  loc_530AB6: SubI4
  loc_530AB7: FLdRfVar var_C0
  loc_530ABA: Redim
  loc_530AC4: LitI4 0
  loc_530AC9: FLdRfVar var_CC
  loc_530ACC: FLdPr Me
  loc_530ACF: MemLdPr
  loc_530AD2: Me.Fontname = %x1
  loc_530AD7: ILdRf var_CC
  loc_530ADA: LitI4 1
  loc_530ADF: SubI4
  loc_530AE0: FLdRfVar var_C4
  loc_530AE3: Redim
  loc_530AED: LitI4 0
  loc_530AF2: FLdRfVar var_9C
  loc_530AF5: FLdRfVar var_C6
  loc_530AF8: FLdPrThis
  loc_530AF9: VCallAd lmsg
  loc_530AFC: FStAdFunc var_D0
  loc_530AFF: FLdPr var_D0
  loc_530B02: Me.Name = %x1
  loc_530B07: FLdI2 var_C6
  loc_530B0A: LitI2_Byte 1
  loc_530B0C: SubI2
  loc_530B0D: CI4UI1
  loc_530B0E: FFree1Ad var_D0
  loc_530B11: ForI4 var_D8
  loc_530B17: ' Referenced from: 530B69
  loc_530B17: LitStr vbNullString
  loc_530B1A: FLdRfVar var_DC
  loc_530B1D: ILdRf var_9C
  loc_530B20: CI2I4
  loc_530B21: FLdPrThis
  loc_530B22: VCallAd lmsg
  loc_530B25: FStAdFunc var_D0
  loc_530B28: FLdPr var_D0
  loc_530B30: FLdPr var_DC
  loc_530B33: Me.Caption = %x1
  loc_530B38: FFreeAd var_D0 = "" = ""
  loc_530B3F: FLdRfVar var_DC
  loc_530B42: ILdRf var_9C
  loc_530B45: CI2I4
  loc_530B46: FLdPrThis
  loc_530B47: VCallAd lmsg
  loc_530B4A: FStAdFunc var_D0
  loc_530B4D: FLdPr var_D0
  loc_530B55: FLdPr var_DC
  loc_530B58: Me.Refresh
  loc_530B5D: FFreeAd var_D0 = "" = ""
  loc_530B64: FLdRfVar var_9C
  loc_530B67: NextI4 var_D8, loc_530B17
  loc_530B6C: FLdPrThis
  loc_530B6D: VCallAd MSComm1
  loc_530B70: FStAdFunc var_DC
  loc_530B73: FLdRfVar var_E0
  loc_530B76: FLdPr Me
  loc_530B79: MemLdPr
  loc_530B7C: SetPropA
  loc_530B81: FLdRfVar var_E4
  loc_530B84: FLdPr Me
  loc_530B87: MemLdPr
  loc_530B8A: GetPropHsz
  loc_530B8F: FLdRfVar var_E8
  loc_530B92: FLdPr Me
  loc_530B95: MemLdPr
  loc_530B98: Me.Backcolor = %x1
  loc_530B9D: ILdRf var_E8
  loc_530BA0: ILdRf var_E4
  loc_530BA3: ILdRf var_E0
  loc_530BA6: FLdZeroAd var_DC
  loc_530BA9: FStAdFunc var_D0
  loc_530BAC: FLdRfVar var_D0
  loc_530BAF: ImpAdCallI2 Proc_98_9_4F715C()
  loc_530BB4: NotI4
  loc_530BB5: FFreeStr var_E0 = "": var_E4 = "" = ""
  loc_530BBE: FFreeAd var_D0 = "" = ""
  loc_530BC5: BranchF loc_530BD6
  loc_530BC8: LitI4 &HC
  loc_530BCD: FStR4 var_88
  loc_530BD0: ExitProcCbHresult
  loc_530BD6: ' Referenced from: 530BC5
  loc_530BD6: FLdPrThis
  loc_530BD7: VCallAd MSComm1
  loc_530BDA: FStAdFunc var_EC
  loc_530BDD: FLdRfVar var_C6
  loc_530BE0: FLdPr Me
  loc_530BE3: MemLdPr
  loc_530BE6: SaveProp
  loc_530BEB: FLdI2 var_C6
  loc_530BEE: FLdRfVar var_E0
  loc_530BF1: FLdPr Me
  loc_530BF4: MemLdPr
  loc_530BF7: GetPropHsz
  loc_530BFC: ILdRf var_E0
  loc_530BFF: LitStr "RS485_s"
  loc_530C02: EqStr
  loc_530C04: AndI4
  loc_530C05: FFree1Str var_E0
  loc_530C08: BranchF loc_530D4B
  loc_530C0B: LitI4 &H514
  loc_530C10: FStR4 var_98
  loc_530C13: LitStr "Прослушивание канала:"
  loc_530C16: FLdRfVar var_DC
  loc_530C19: LitI2_Byte 0
  loc_530C1B: FLdPrThis
  loc_530C1C: VCallAd lmsg
  loc_530C1F: FStAdFunc var_D0
  loc_530C22: FLdPr var_D0
  loc_530C2A: FLdPr var_DC
  loc_530C2D: Me.Caption = %x1
  loc_530C32: FFreeAd var_D0 = "" = ""
  loc_530C39: FLdRfVar var_DC
  loc_530C3C: LitI2_Byte 0
  loc_530C3E: FLdPrThis
  loc_530C3F: VCallAd lmsg
  loc_530C42: FStAdFunc var_D0
  loc_530C45: FLdPr var_D0
  loc_530C4D: FLdPr var_DC
  loc_530C50: Me.Refresh
  loc_530C55: FFreeAd var_D0 = "" = ""
  loc_530C5C: FLdPrThis
  loc_530C5D: VCallAd MSComm1
  loc_530C60: FStAdFunc var_F8
  loc_530C63: FLdRfVar var_DC
  loc_530C66: LitI2_Byte 0
  loc_530C68: FLdPrThis
  loc_530C69: VCallAd lmsg
  loc_530C6C: FStAdFunc var_D0
  loc_530C6F: FLdPr var_D0
  loc_530C77: FLdPr Me
  loc_530C7A: MemLdRfVar arg_34
  loc_530C7D: FLdZeroAd var_DC
  loc_530C80: FStAdFunc var_F4
  loc_530C83: FLdRfVar var_F4
  loc_530C86: ILdRf var_98
  loc_530C89: FLdZeroAd var_F8
  loc_530C8C: FStAdFunc var_F0
  loc_530C8F: FLdRfVar var_F0
  loc_530C92: ImpAdCallI2 Proc_98_0_4B4908()
  loc_530C97: FFreeAd var_D0 = "": var_F0 = "": var_F4 = "" = ""
  loc_530CA2: BranchF loc_530CF1
  loc_530CA5: LitStr "Канал свободен"
  loc_530CA8: FLdRfVar var_DC
  loc_530CAB: LitI2_Byte 0
  loc_530CAD: FLdPrThis
  loc_530CAE: VCallAd lmsg
  loc_530CB1: FStAdFunc var_D0
  loc_530CB4: FLdPr var_D0
  loc_530CBC: FLdPr var_DC
  loc_530CBF: Me.Caption = %x1
  loc_530CC4: FFreeAd var_D0 = "" = ""
  loc_530CCB: FLdRfVar var_DC
  loc_530CCE: LitI2_Byte 0
  loc_530CD0: FLdPrThis
  loc_530CD1: VCallAd lmsg
  loc_530CD4: FStAdFunc var_D0
  loc_530CD7: FLdPr var_D0
  loc_530CDF: FLdPr var_DC
  loc_530CE2: Me.Refresh
  loc_530CE7: FFreeAd var_D0 = "" = ""
  loc_530CEE: Branch loc_530D4B
  loc_530CF1: ' Referenced from: 530CA2
  loc_530CF1: LitStr "Канал занят"
  loc_530CF4: FLdRfVar var_DC
  loc_530CF7: LitI2_Byte 0
  loc_530CF9: FLdPrThis
  loc_530CFA: VCallAd lmsg
  loc_530CFD: FStAdFunc var_D0
  loc_530D00: FLdPr var_D0
  loc_530D08: FLdPr var_DC
  loc_530D0B: Me.Caption = %x1
  loc_530D10: FFreeAd var_D0 = "" = ""
  loc_530D17: LitStr "Связь прервана пользователем"
  loc_530D1A: FLdRfVar var_DC
  loc_530D1D: LitI2_Byte 6
  loc_530D1F: FLdPrThis
  loc_530D20: VCallAd lmsg
  loc_530D23: FStAdFunc var_D0
  loc_530D26: FLdPr var_D0
  loc_530D2E: FLdPr var_DC
  loc_530D31: Me.Caption = %x1
  loc_530D36: FFreeAd var_D0 = "" = ""
  loc_530D3D: LitI4 7
  loc_530D42: FStR4 var_88
  loc_530D45: ExitProcCbHresult
  loc_530D4B: ' Referenced from: 530CEE
  loc_530D4B: ' Referenced from: 530C08
  loc_530D4B: LitVarStr var_138, "Запрос по адресу "
  loc_530D50: FLdRfVar var_8C
  loc_530D53: CVarRef
  loc_530D58: FLdRfVar var_118
  loc_530D5B: ImpAdCallFPR4 Str(arg_1)
  loc_530D60: FLdRfVar var_118
  loc_530D63: FLdRfVar var_128
  loc_530D66: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_530D6B: FLdRfVar var_128
  loc_530D6E: ConcatVar var_148
  loc_530D72: LitVarStr var_158, ": блок "
  loc_530D77: ConcatVar var_168
  loc_530D7B: FLdRfVar var_CC
  loc_530D7E: FLdPr Me
  loc_530D81: MemLdPr
  loc_530D84: Me.Fontname = %x1
  loc_530D89: ILdRf var_CC
  loc_530D8C: CVarI4
  loc_530D90: FLdRfVar var_198
  loc_530D93: ImpAdCallFPR4 Str(arg_1)
  loc_530D98: FLdRfVar var_198
  loc_530D9B: ConcatVar var_1A8
  loc_530D9F: LitVarStr var_1B8, " байт"
  loc_530DA4: ConcatVar var_1C8
  loc_530DA8: CStrVarVal var_E0
  loc_530DAC: FLdRfVar var_DC
  loc_530DAF: LitI2_Byte 1
  loc_530DB1: FLdPrThis
  loc_530DB2: VCallAd lmsg
  loc_530DB5: FStAdFunc var_D0
  loc_530DB8: FLdPr var_D0
  loc_530DC0: FLdPr var_DC
  loc_530DC3: Me.Caption = %x1
  loc_530DC8: FFree1Str var_E0
  loc_530DCB: FFreeAd var_D0 = "" = ""
  loc_530DD2: FFreeVar var_118 = "": var_128 = "": var_148 = "": var_188 = "": var_168 = "": var_198 = "": var_1A8 = "" = ""
  loc_530DE5: FLdRfVar var_DC
  loc_530DE8: LitI2_Byte 1
  loc_530DEA: FLdPrThis
  loc_530DEB: VCallAd lmsg
  loc_530DEE: FStAdFunc var_D0
  loc_530DF1: FLdPr var_D0
  loc_530DF9: FLdPr var_DC
  loc_530DFC: Me.Refresh
  loc_530E01: FFreeAd var_D0 = "" = ""
  loc_530E08: LitVarI2 var_108, 0
  loc_530E0D: PopAdLdVar
  loc_530E0E: FLdPr var_EC
  loc_530E11: LateIdSt
  loc_530E16: FLdPrThis
  loc_530E17: VCallAd MSComm1
  loc_530E1A: FStAdFunc var_DC
  loc_530E1D: FLdRfVar var_E0
  loc_530E20: FLdPr Me
  loc_530E23: MemLdPr
  loc_530E26: GetPropHsz
  loc_530E2B: FLdRfVar var_E4
  loc_530E2E: FLdPr Me
  loc_530E31: MemLdPr
  loc_530E34: Me.Backcolor = %x1
  loc_530E39: ILdRf var_E4
  loc_530E3C: ILdRf var_E0
  loc_530E3F: FLdUI1
  loc_530E43: FLdUI1
  loc_530E47: FLdZeroAd var_DC
  loc_530E4A: FStAdFunc var_D0
  loc_530E4D: FLdRfVar var_D0
  loc_530E50: ImpAdCallFPR4 Proc_98_5_4B9FA0()
  loc_530E55: FFreeStr var_E0 = "" = ""
  loc_530E5C: FFreeAd var_D0 = "" = ""
  loc_530E63: FLdPrThis
  loc_530E64: VCallAd MSComm1
  loc_530E67: FStAdFunc var_DC
  loc_530E6A: LitI4 1
  loc_530E6F: ILdRf var_90
  loc_530E72: FLdZeroAd var_DC
  loc_530E75: FStAdFunc var_D0
  loc_530E78: FLdRfVar var_D0
  loc_530E7B: ImpAdCallI2 Proc_98_2_4A7770()
  loc_530E80: NotI4
  loc_530E81: FFreeAd var_D0 = "" = ""
  loc_530E88: BranchF loc_530EF4
  loc_530E8B: FLdPrThis
  loc_530E8C: VCallAd MSComm1
  loc_530E8F: FStAdFunc var_D0
  loc_530E92: FLdRfVar var_D0
  loc_530E95: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_530E9A: FFree1Ad var_D0
  loc_530E9D: LitI4 9
  loc_530EA2: FStR4 var_88
  loc_530EA5: LitStr "Нет начала передачи блока данных"
  loc_530EA8: FLdRfVar var_DC
  loc_530EAB: LitI2_Byte 6
  loc_530EAD: FLdPrThis
  loc_530EAE: VCallAd lmsg
  loc_530EB1: FStAdFunc var_D0
  loc_530EB4: FLdPr var_D0
  loc_530EBC: FLdPr var_DC
  loc_530EBF: Me.Caption = %x1
  loc_530EC4: FFreeAd var_D0 = "" = ""
  loc_530ECB: FLdRfVar var_DC
  loc_530ECE: LitI2_Byte 6
  loc_530ED0: FLdPrThis
  loc_530ED1: VCallAd lmsg
  loc_530ED4: FStAdFunc var_D0
  loc_530ED7: FLdPr var_D0
  loc_530EDF: FLdPr var_DC
  loc_530EE2: Me.Refresh
  loc_530EE7: FFreeAd var_D0 = "" = ""
  loc_530EEE: ExitProcCbHresult
  loc_530EF4: ' Referenced from: 530E88
  loc_530EF4: LitI4 0
  loc_530EF9: FStR4 var_B4
  loc_530EFC: LitI4 0
  loc_530F01: FStR4 var_A8
  loc_530F04: ' Referenced from: 531145
  loc_530F04: FLdPrThis
  loc_530F05: VCallAd MSComm1
  loc_530F08: FStAdFunc var_DC
  loc_530F0B: ILdRf var_AC
  loc_530F0E: ILdRf var_94
  loc_530F11: FLdZeroAd var_DC
  loc_530F14: FStAdFunc var_D0
  loc_530F17: FLdRfVar var_D0
  loc_530F1A: ImpAdCallI2 Proc_98_2_4A7770()
  loc_530F1F: FFreeAd var_D0 = "" = ""
  loc_530F26: BranchF loc_53106C
  loc_530F29: ILdRf var_AC
  loc_530F2C: FStR4 var_A4
  loc_530F2F: ILdRf var_A4
  loc_530F32: CI2I4
  loc_530F33: CVarI2 var_108
  loc_530F36: PopAdLdVar
  loc_530F37: FLdPr var_EC
  loc_530F3A: LateIdSt
  loc_530F3F: FLdPr var_EC
  loc_530F42: LateIdLdVar
  loc_530F49: CVar2Vec
  loc_530F4D: FLdRfVar var_1CC
  loc_530F50: FLdRfVar var_C0
  loc_530F53: StAryMove
  loc_530F55: FFree1Var var_118 = ""
  loc_530F58: ILdRf var_A8
  loc_530F5B: ILdRf var_A4
  loc_530F5E: AddI4
  loc_530F5F: FStR4 var_A8
  loc_530F62: LitVarStr var_138, "Принято "
  loc_530F67: FLdRfVar var_A8
  loc_530F6A: CVarRef
  loc_530F6F: FLdRfVar var_118
  loc_530F72: ImpAdCallFPR4 Str(arg_1)
  loc_530F77: FLdRfVar var_118
  loc_530F7A: ConcatVar var_128
  loc_530F7E: LitVarStr var_158, " байт"
  loc_530F83: ConcatVar var_148
  loc_530F87: CStrVarVal var_E0
  loc_530F8B: FLdRfVar var_DC
  loc_530F8E: LitI2_Byte 2
  loc_530F90: FLdPrThis
  loc_530F91: VCallAd lmsg
  loc_530F94: FStAdFunc var_D0
  loc_530F97: FLdPr var_D0
  loc_530F9F: FLdPr var_DC
  loc_530FA2: Me.Caption = %x1
  loc_530FA7: FFree1Str var_E0
  loc_530FAA: FFreeAd var_D0 = "" = ""
  loc_530FB1: FFreeVar var_118 = "": var_128 = "" = ""
  loc_530FBA: FLdRfVar var_DC
  loc_530FBD: LitI2_Byte 2
  loc_530FBF: FLdPrThis
  loc_530FC0: VCallAd lmsg
  loc_530FC3: FStAdFunc var_D0
  loc_530FC6: FLdPr var_D0
  loc_530FCE: FLdPr var_DC
  loc_530FD1: Me.Refresh
  loc_530FD6: FFreeAd var_D0 = "" = ""
  loc_530FDD: ILdRf var_A8
  loc_530FE0: FLdRfVar var_CC
  loc_530FE3: FLdPr Me
  loc_530FE6: MemLdPr
  loc_530FE9: Me.Fontname = %x1
  loc_530FEE: ILdRf var_CC
  loc_530FF1: GtI4
  loc_530FF2: BranchF loc_531049
  loc_530FF5: LitVarI2 var_108, 0
  loc_530FFA: PopAdLdVar
  loc_530FFB: FLdPr var_EC
  loc_530FFE: LateIdSt
  loc_531003: FLdPrThis
  loc_531004: VCallAd MSComm1
  loc_531007: FStAdFunc var_D0
  loc_53100A: FLdRfVar var_D0
  loc_53100D: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_531012: FFree1Ad var_D0
  loc_531015: LitI4 &HB
  loc_53101A: FStR4 var_88
  loc_53101D: LitStr "Неверная длина блока"
  loc_531020: FLdRfVar var_DC
  loc_531023: LitI2_Byte 3
  loc_531025: FLdPrThis
  loc_531026: VCallAd lmsg
  loc_531029: FStAdFunc var_D0
  loc_53102C: FLdPr var_D0
  loc_531034: FLdPr var_DC
  loc_531037: Me.Caption = %x1
  loc_53103C: FFreeAd var_D0 = "" = ""
  loc_531043: ExitProcCbHresult
  loc_531049: ' Referenced from: 530FF2
  loc_531049: ILdRf var_B4
  loc_53104C: LitI4 0
  loc_531051: ILdRf var_A4
  loc_531054: FLdRfVar var_C4
  loc_531057: FLdRfVar var_C0
  loc_53105A: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_53105F: ILdRf var_B4
  loc_531062: ILdRf var_A4
  loc_531065: AddI4
  loc_531066: FStR4 var_B4
  loc_531069: Branch loc_531145
  loc_53106C: ' Referenced from: 530F26
  loc_53106C: FLdPr var_EC
  loc_53106F: LateIdLdVar
  loc_531076: CI2Var
  loc_531077: CI4UI1
  loc_531078: FStR4 var_A4
  loc_53107B: FFree1Var var_118 = ""
  loc_53107E: ILdRf var_A8
  loc_531081: ILdRf var_A4
  loc_531084: AddI4
  loc_531085: FStR4 var_A8
  loc_531088: ILdRf var_A8
  loc_53108B: FLdRfVar var_CC
  loc_53108E: FLdPr Me
  loc_531091: MemLdPr
  loc_531094: Me.Fontname = %x1
  loc_531099: ILdRf var_CC
  loc_53109C: GtI4
  loc_53109D: BranchF loc_5310F4
  loc_5310A0: LitVarI2 var_108, 0
  loc_5310A5: PopAdLdVar
  loc_5310A6: FLdPr var_EC
  loc_5310A9: LateIdSt
  loc_5310AE: FLdPrThis
  loc_5310AF: VCallAd MSComm1
  loc_5310B2: FStAdFunc var_D0
  loc_5310B5: FLdRfVar var_D0
  loc_5310B8: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_5310BD: FFree1Ad var_D0
  loc_5310C0: LitI4 &HB
  loc_5310C5: FStR4 var_88
  loc_5310C8: LitStr "Неверная длина блока"
  loc_5310CB: FLdRfVar var_DC
  loc_5310CE: LitI2_Byte 3
  loc_5310D0: FLdPrThis
  loc_5310D1: VCallAd lmsg
  loc_5310D4: FStAdFunc var_D0
  loc_5310D7: FLdPr var_D0
  loc_5310DF: FLdPr var_DC
  loc_5310E2: Me.Caption = %x1
  loc_5310E7: FFreeAd var_D0 = "" = ""
  loc_5310EE: ExitProcCbHresult
  loc_5310F4: ' Referenced from: 53109D
  loc_5310F4: ILdRf var_A4
  loc_5310F7: LitI4 0
  loc_5310FC: GtI4
  loc_5310FD: BranchF loc_531142
  loc_531100: ILdRf var_A4
  loc_531103: CI2I4
  loc_531104: CVarI2 var_108
  loc_531107: PopAdLdVar
  loc_531108: FLdPr var_EC
  loc_53110B: LateIdSt
  loc_531110: FLdPr var_EC
  loc_531113: LateIdLdVar
  loc_53111A: CVar2Vec
  loc_53111E: FLdRfVar var_1CC
  loc_531121: FLdRfVar var_C0
  loc_531124: StAryMove
  loc_531126: FFree1Var var_118 = ""
  loc_531129: ILdRf var_B4
  loc_53112C: LitI4 0
  loc_531131: ILdRf var_A4
  loc_531134: FLdRfVar var_C4
  loc_531137: FLdRfVar var_C0
  loc_53113A: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_53113F: Branch loc_531142
  loc_531142: ' Referenced from: 53113F
  loc_531142: ' Referenced from: 5310FD
  loc_531142: Branch loc_531148
  loc_531145: ' Referenced from: 531069
  loc_531145: Branch loc_530F04
  loc_531148: ' Referenced from: 531142
  loc_531148: LitVarI2 var_108, 0
  loc_53114D: PopAdLdVar
  loc_53114E: FLdPr var_EC
  loc_531151: LateIdSt
  loc_531156: FLdPrThis
  loc_531157: VCallAd MSComm1
  loc_53115A: FStAdFunc var_D0
  loc_53115D: FLdRfVar var_D0
  loc_531160: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_531165: FFree1Ad var_D0
  loc_531168: LitVarStr var_138, "принято всего "
  loc_53116D: FLdRfVar var_A8
  loc_531170: CVarRef
  loc_531175: FLdRfVar var_118
  loc_531178: ImpAdCallFPR4 Str(arg_1)
  loc_53117D: FLdRfVar var_118
  loc_531180: ConcatVar var_128
  loc_531184: LitVarStr var_158, " байт"
  loc_531189: ConcatVar var_148
  loc_53118D: CStrVarVal var_E0
  loc_531191: FLdRfVar var_DC
  loc_531194: LitI2_Byte 4
  loc_531196: FLdPrThis
  loc_531197: VCallAd lmsg
  loc_53119A: FStAdFunc var_D0
  loc_53119D: FLdPr var_D0
  loc_5311A5: FLdPr var_DC
  loc_5311A8: Me.Caption = %x1
  loc_5311AD: FFree1Str var_E0
  loc_5311B0: FFreeAd var_D0 = "" = ""
  loc_5311B7: FFreeVar var_118 = "": var_128 = "" = ""
  loc_5311C0: ILdRf var_A8
  loc_5311C3: FLdRfVar var_8A
  loc_5311C6: FLdRfVar var_C4
  loc_5311C9: ImpAdCallI2 Proc_100_3_4AB6C0()
  loc_5311CE: EqI4
  loc_5311CF: BranchF loc_531267
  loc_5311D2: ILdRf var_A8
  loc_5311D5: LitI4 1
  loc_5311DA: SubI4
  loc_5311DB: ILdRf var_C4
  loc_5311DE: Ary1LdUI1
  loc_5311E0: FLdRfVar var_C4
  loc_5311E3: ILdRf var_A8
  loc_5311E6: LitI4 2
  loc_5311EB: SubI4
  loc_5311EC: PopTmpLdAdStr var_1D0
  loc_5311EF: LitI4 0
  loc_5311F4: PopTmpLdAdStr var_CC
  loc_5311F7: ImpAdCallUI1
  loc_5311FD: EqI2
  loc_5311FE: BranchF loc_531230
  loc_531201: LitI4 1
  loc_531206: LitI4 0
  loc_53120B: ILdRf var_A8
  loc_53120E: FLdPr Me
  loc_531211: MemLdRfVar arg_3C
  loc_531214: FLdRfVar var_C4
  loc_531217: ImpAdCallI2 Proc_4_2_4AD460()
  loc_53121C: FStI2 var_B6
  loc_53121F: LitI4 0
  loc_531224: FStR4 var_88
  loc_531227: ExitProcCbHresult
  loc_53122D: Branch loc_531264
  loc_531230: ' Referenced from: 5311FE
  loc_531230: LitStr "неверна К.С."
  loc_531233: FLdRfVar var_DC
  loc_531236: LitI2_Byte 5
  loc_531238: FLdPrThis
  loc_531239: VCallAd lmsg
  loc_53123C: FStAdFunc var_D0
  loc_53123F: FLdPr var_D0
  loc_531247: FLdPr var_DC
  loc_53124A: Me.Caption = %x1
  loc_53124F: FFreeAd var_D0 = "" = ""
  loc_531256: LitI4 8
  loc_53125B: FStR4 var_88
  loc_53125E: ExitProcCbHresult
  loc_531264: ' Referenced from: 53122D
  loc_531264: Branch loc_53129B
  loc_531267: ' Referenced from: 5311CF
  loc_531267: LitI4 &HD
  loc_53126C: FStR4 var_88
  loc_53126F: LitStr "неверный формат передачи"
  loc_531272: FLdRfVar var_DC
  loc_531275: LitI2_Byte 5
  loc_531277: FLdPrThis
  loc_531278: VCallAd lmsg
  loc_53127B: FStAdFunc var_D0
  loc_53127E: FLdPr var_D0
  loc_531286: FLdPr var_DC
  loc_531289: Me.Caption = %x1
  loc_53128E: FFreeAd var_D0 = "" = ""
  loc_531295: ExitProcCbHresult
  loc_53129B: ' Referenced from: 531264
  loc_53129B: LitNothing
  loc_53129D: FStAd
  loc_5312A1: ' Referenced from: 53137C
  loc_5312A1: ExitProcCbHresult
  loc_5312A7: ' Referenced from: 530A1C
  loc_5312A7: LitVarStr var_138, "Ошибка: "
  loc_5312AC: FLdRfVar var_CC
  loc_5312AF: ImpAdCallI2 Err
  loc_5312B4: FStAdFunc var_D0
  loc_5312B7: FLdPr var_D0
  loc_5312BA: = Err.Number
  loc_5312BF: ILdRf var_CC
  loc_5312C2: CVarI4
  loc_5312C6: FLdRfVar var_128
  loc_5312C9: ImpAdCallFPR4 Str(arg_1)
  loc_5312CE: FLdRfVar var_128
  loc_5312D1: ConcatVar var_148
  loc_5312D5: LitVarStr var_158, " "
  loc_5312DA: ConcatVar var_168
  loc_5312DE: FLdRfVar var_E0
  loc_5312E1: ImpAdCallI2 Err
  loc_5312E6: FStAdFunc var_DC
  loc_5312E9: FLdPr var_DC
  loc_5312EC: = Err.Description
  loc_5312F1: FLdZeroAd var_E0
  loc_5312F4: CVarStr var_188
  loc_5312F7: ConcatVar var_198
  loc_5312FB: CStrVarTmp
  loc_5312FC: FStStr var_BC
  loc_5312FF: FFreeAd var_D0 = "" = ""
  loc_531306: FFreeVar var_118 = "": var_128 = "": var_148 = "": var_168 = "": var_188 = "" = ""
  loc_531315: LitVar_Missing var_148
  loc_531318: LitVar_Missing var_128
  loc_53131B: LitVarStr var_138, "Ошибка"
  loc_531320: FStVarCopyObj var_118
  loc_531323: FLdRfVar var_118
  loc_531326: LitI4 &H10
  loc_53132B: FLdRfVar var_BC
  loc_53132E: CVarRef
  loc_531333: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, ComRcOLD232W, arg_5)
  loc_531338: FFreeVar var_118 = "": var_128 = "" = ""
  loc_531341: FLdPrThis
  loc_531342: VCallAd MSComm1
  loc_531345: FStAdFunc var_D0
  loc_531348: FLdPr var_D0
  loc_53134B: LateIdLdVar
  loc_531352: CBoolVar
  loc_531354: FFree1Ad var_D0
  loc_531357: FFree1Var var_118 = ""
  loc_53135A: BranchF loc_531374
  loc_53135D: LitVar_FALSE
  loc_531361: PopAdLdVar
  loc_531362: FLdPrThis
  loc_531363: VCallAd MSComm1
  loc_531366: FStAdFunc var_D0
  loc_531369: FLdPr var_D0
  loc_53136C: LateIdSt
  loc_531371: FFree1Ad var_D0
  loc_531374: ' Referenced from: 53135A
  loc_531374: LitI4 &H12
  loc_531379: FStR4 var_88
  loc_53137C: Branch loc_5312A1
  loc_53137F: ExitProcCbHresult
End Function

Public Function ComRcOLD485W() '5391A4
  'Data Table: 4175AC
  loc_538588: OnErrorGoto loc_5390C6
  loc_53858B: FLdRfVar var_D2
  loc_53858E: FLdPr Me
  loc_538591: MemLdPr
  loc_538594: Me.Width = %x1
  loc_538599: FLdUI1
  loc_53859D: FStUI1
  loc_5385A1: FLdRfVar var_D2
  loc_5385A4: FLdPr Me
  loc_5385A7: MemLdPr
  loc_5385AA: Me.Left = %x1
  loc_5385AF: FLdUI1
  loc_5385B3: FStUI1
  loc_5385B7: LitI4 &H7D0
  loc_5385BC: FStR4 var_90
  loc_5385BF: LitI4 &H64
  loc_5385C4: FStR4 var_9C
  loc_5385C7: FLdRfVar var_D8
  loc_5385CA: FLdPr Me
  loc_5385CD: MemLdPr
  loc_5385D0: Me.Fontname = %x1
  loc_5385D5: ILdRf var_D8
  loc_5385D8: LitI4 &H200
  loc_5385DD: LeI4
  loc_5385DE: BranchF loc_5385F8
  loc_5385E1: FLdRfVar var_D8
  loc_5385E4: FLdPr Me
  loc_5385E7: MemLdPr
  loc_5385EA: Me.Fontname = %x1
  loc_5385EF: ILdRf var_D8
  loc_5385F2: FStR4 var_B8
  loc_5385F5: Branch loc_538600
  loc_5385F8: ' Referenced from: 5385DE
  loc_5385F8: LitI4 &H80
  loc_5385FD: FStR4 var_B8
  loc_538600: ' Referenced from: 5385F5
  loc_538600: ILdRf var_B8
  loc_538603: CR8I4
  loc_538604: LitDate 1.16
  loc_53860D: MulR8
  loc_53860E: LitI2 500
  loc_538611: CR8I2
  loc_538612: AddR8
  loc_538613: CI4R8
  loc_538614: FStR4 var_94
  loc_538617: ILdRf var_B8
  loc_53861A: FStR4 var_B4
  loc_53861D: LitI4 0
  loc_538622: ILdRf var_B8
  loc_538625: LitI4 1
  loc_53862A: SubI4
  loc_53862B: FLdRfVar var_C8
  loc_53862E: Redim
  loc_538638: LitI4 0
  loc_53863D: FLdRfVar var_D8
  loc_538640: FLdPr Me
  loc_538643: MemLdPr
  loc_538646: Me.Fontname = %x1
  loc_53864B: ILdRf var_D8
  loc_53864E: LitI4 1
  loc_538653: SubI4
  loc_538654: FLdRfVar var_CC
  loc_538657: Redim
  loc_538661: LitI4 0
  loc_538666: LitI4 2
  loc_53866B: FLdRfVar var_D0
  loc_53866E: Redim
  loc_538678: LitI4 0
  loc_53867D: FLdRfVar var_A0
  loc_538680: FLdRfVar var_D2
  loc_538683: FLdPrThis
  loc_538684: VCallAd lmsg
  loc_538687: FStAdFunc var_DC
  loc_53868A: FLdPr var_DC
  loc_53868D: Me.Name = %x1
  loc_538692: FLdI2 var_D2
  loc_538695: LitI2_Byte 1
  loc_538697: SubI2
  loc_538698: CI4UI1
  loc_538699: FFree1Ad var_DC
  loc_53869C: ForI4 var_E4
  loc_5386A2: ' Referenced from: 5386F4
  loc_5386A2: LitStr vbNullString
  loc_5386A5: FLdRfVar var_E8
  loc_5386A8: ILdRf var_A0
  loc_5386AB: CI2I4
  loc_5386AC: FLdPrThis
  loc_5386AD: VCallAd lmsg
  loc_5386B0: FStAdFunc var_DC
  loc_5386B3: FLdPr var_DC
  loc_5386BB: FLdPr var_E8
  loc_5386BE: Me.Caption = %x1
  loc_5386C3: FFreeAd var_DC = "" = ""
  loc_5386CA: FLdRfVar var_E8
  loc_5386CD: ILdRf var_A0
  loc_5386D0: CI2I4
  loc_5386D1: FLdPrThis
  loc_5386D2: VCallAd lmsg
  loc_5386D5: FStAdFunc var_DC
  loc_5386D8: FLdPr var_DC
  loc_5386E0: FLdPr var_E8
  loc_5386E3: Me.Refresh
  loc_5386E8: FFreeAd var_DC = "" = ""
  loc_5386EF: FLdRfVar var_A0
  loc_5386F2: NextI4 var_E4, loc_5386A2
  loc_5386F7: FLdPrThis
  loc_5386F8: VCallAd MSComm1
  loc_5386FB: FStAdFunc var_E8
  loc_5386FE: FLdRfVar var_EC
  loc_538701: FLdPr Me
  loc_538704: MemLdPr
  loc_538707: SetPropA
  loc_53870C: FLdRfVar var_F0
  loc_53870F: FLdPr Me
  loc_538712: MemLdPr
  loc_538715: GetPropHsz
  loc_53871A: FLdRfVar var_F4
  loc_53871D: FLdPr Me
  loc_538720: MemLdPr
  loc_538723: Me.Backcolor = %x1
  loc_538728: ILdRf var_F4
  loc_53872B: ILdRf var_F0
  loc_53872E: ILdRf var_EC
  loc_538731: FLdZeroAd var_E8
  loc_538734: FStAdFunc var_DC
  loc_538737: FLdRfVar var_DC
  loc_53873A: ImpAdCallI2 Proc_98_9_4F715C()
  loc_53873F: NotI4
  loc_538740: FFreeStr var_EC = "": var_F0 = "" = ""
  loc_538749: FFreeAd var_DC = "" = ""
  loc_538750: BranchF loc_538761
  loc_538753: LitI4 &HC
  loc_538758: FStR4 var_88
  loc_53875B: ExitProcCbHresult
  loc_538761: ' Referenced from: 538750
  loc_538761: FLdPrThis
  loc_538762: VCallAd MSComm1
  loc_538765: FStAdFunc var_F8
  loc_538768: LitI2_Byte &H15
  loc_53876A: CUI1I2
  loc_53876C: FStUI1
  loc_538770: FLdRfVar var_D2
  loc_538773: FLdPr Me
  loc_538776: MemLdPr
  loc_538779: SaveProp
  loc_53877E: FLdI2 var_D2
  loc_538781: BranchF loc_538928
  loc_538784: LitStr "Прослушивание канала:"
  loc_538787: FLdRfVar var_E8
  loc_53878A: LitI2_Byte 0
  loc_53878C: FLdPrThis
  loc_53878D: VCallAd lmsg
  loc_538790: FStAdFunc var_DC
  loc_538793: FLdPr var_DC
  loc_53879B: FLdPr var_E8
  loc_53879E: Me.Caption = %x1
  loc_5387A3: FFreeAd var_DC = "" = ""
  loc_5387AA: FLdRfVar var_E8
  loc_5387AD: LitI2_Byte 0
  loc_5387AF: FLdPrThis
  loc_5387B0: VCallAd lmsg
  loc_5387B3: FStAdFunc var_DC
  loc_5387B6: FLdPr var_DC
  loc_5387BE: FLdPr var_E8
  loc_5387C1: Me.Refresh
  loc_5387C6: FFreeAd var_DC = "" = ""
  loc_5387CD: FLdPrThis
  loc_5387CE: VCallAd MSComm1
  loc_5387D1: FStAdFunc var_104
  loc_5387D4: FLdRfVar var_E8
  loc_5387D7: LitI2_Byte 0
  loc_5387D9: FLdPrThis
  loc_5387DA: VCallAd lmsg
  loc_5387DD: FStAdFunc var_DC
  loc_5387E0: FLdPr var_DC
  loc_5387E8: FLdPr Me
  loc_5387EB: MemLdRfVar arg_34
  loc_5387EE: FLdZeroAd var_E8
  loc_5387F1: FStAdFunc var_100
  loc_5387F4: FLdRfVar var_100
  loc_5387F7: ILdRf var_A8
  loc_5387FA: FLdZeroAd var_104
  loc_5387FD: FStAdFunc var_FC
  loc_538800: FLdRfVar var_FC
  loc_538803: ImpAdCallI2 Proc_98_0_4B4908()
  loc_538808: FFreeAd var_DC = "": var_FC = "": var_100 = "" = ""
  loc_538813: BranchF loc_5388CB
  loc_538816: FLdPrThis
  loc_538817: VCallAd MSComm1
  loc_53881A: FStAdFunc var_E8
  loc_53881D: FLdUI1
  loc_538821: FLdZeroAd var_E8
  loc_538824: FStAdFunc var_DC
  loc_538827: FLdRfVar var_DC
  loc_53882A: ImpAdCallFPR4 Proc_98_6_4A3088()
  loc_53882F: FFreeAd var_DC = "" = ""
  loc_538836: LitStr "Прослушивание канала: канал свободен"
  loc_538839: FLdRfVar var_E8
  loc_53883C: LitI2_Byte 0
  loc_53883E: FLdPrThis
  loc_53883F: VCallAd lmsg
  loc_538842: FStAdFunc var_DC
  loc_538845: FLdPr var_DC
  loc_53884D: FLdPr var_E8
  loc_538850: Me.Caption = %x1
  loc_538855: FFreeAd var_DC = "" = ""
  loc_53885C: LitStr "Проверка адаптера:"
  loc_53885F: FLdRfVar var_E8
  loc_538862: LitI2_Byte 1
  loc_538864: FLdPrThis
  loc_538865: VCallAd lmsg
  loc_538868: FStAdFunc var_DC
  loc_53886B: FLdPr var_DC
  loc_538873: FLdPr var_E8
  loc_538876: Me.Caption = %x1
  loc_53887B: FFreeAd var_DC = "" = ""
  loc_538882: FLdRfVar var_E8
  loc_538885: LitI2_Byte 0
  loc_538887: FLdPrThis
  loc_538888: VCallAd lmsg
  loc_53888B: FStAdFunc var_DC
  loc_53888E: FLdPr var_DC
  loc_538896: FLdPr var_E8
  loc_538899: Me.Refresh
  loc_53889E: FFreeAd var_DC = "" = ""
  loc_5388A5: FLdRfVar var_E8
  loc_5388A8: LitI2_Byte 1
  loc_5388AA: FLdPrThis
  loc_5388AB: VCallAd lmsg
  loc_5388AE: FStAdFunc var_DC
  loc_5388B1: FLdPr var_DC
  loc_5388B9: FLdPr var_E8
  loc_5388BC: Me.Refresh
  loc_5388C1: FFreeAd var_DC = "" = ""
  loc_5388C8: Branch loc_538925
  loc_5388CB: ' Referenced from: 538813
  loc_5388CB: LitStr "Прослушивание канала: канал занят"
  loc_5388CE: FLdRfVar var_E8
  loc_5388D1: LitI2_Byte 0
  loc_5388D3: FLdPrThis
  loc_5388D4: VCallAd lmsg
  loc_5388D7: FStAdFunc var_DC
  loc_5388DA: FLdPr var_DC
  loc_5388E2: FLdPr var_E8
  loc_5388E5: Me.Caption = %x1
  loc_5388EA: FFreeAd var_DC = "" = ""
  loc_5388F1: LitStr "Связь прервана пользователем"
  loc_5388F4: FLdRfVar var_E8
  loc_5388F7: LitI2_Byte 6
  loc_5388F9: FLdPrThis
  loc_5388FA: VCallAd lmsg
  loc_5388FD: FStAdFunc var_DC
  loc_538900: FLdPr var_DC
  loc_538908: FLdPr var_E8
  loc_53890B: Me.Caption = %x1
  loc_538910: FFreeAd var_DC = "" = ""
  loc_538917: LitI4 7
  loc_53891C: FStR4 var_88
  loc_53891F: ExitProcCbHresult
  loc_538925: ' Referenced from: 5388C8
  loc_538925: Branch loc_538991
  loc_538928: ' Referenced from: 538781
  loc_538928: FLdPrThis
  loc_538929: VCallAd MSComm1
  loc_53892C: FStAdFunc var_E8
  loc_53892F: FLdUI1
  loc_538933: FLdZeroAd var_E8
  loc_538936: FStAdFunc var_DC
  loc_538939: FLdRfVar var_DC
  loc_53893C: ImpAdCallFPR4 Proc_98_6_4A3088()
  loc_538941: FFreeAd var_DC = "" = ""
  loc_538948: LitStr "Проверка адаптера:"
  loc_53894B: FLdRfVar var_E8
  loc_53894E: LitI2_Byte 1
  loc_538950: FLdPrThis
  loc_538951: VCallAd lmsg
  loc_538954: FStAdFunc var_DC
  loc_538957: FLdPr var_DC
  loc_53895F: FLdPr var_E8
  loc_538962: Me.Caption = %x1
  loc_538967: FFreeAd var_DC = "" = ""
  loc_53896E: FLdRfVar var_E8
  loc_538971: LitI2_Byte 1
  loc_538973: FLdPrThis
  loc_538974: VCallAd lmsg
  loc_538977: FStAdFunc var_DC
  loc_53897A: FLdPr var_DC
  loc_538982: FLdPr var_E8
  loc_538985: Me.Refresh
  loc_53898A: FFreeAd var_DC = "" = ""
  loc_538991: ' Referenced from: 538925
  loc_538991: FLdPrThis
  loc_538992: VCallAd MSComm1
  loc_538995: FStAdFunc var_E8
  loc_538998: LitI4 1
  loc_53899D: ILdRf var_9C
  loc_5389A0: FLdZeroAd var_E8
  loc_5389A3: FStAdFunc var_DC
  loc_5389A6: FLdRfVar var_DC
  loc_5389A9: ImpAdCallI2 Proc_98_2_4A7770()
  loc_5389AE: NotI4
  loc_5389AF: FFreeAd var_DC = "" = ""
  loc_5389B6: BranchF loc_5389FD
  loc_5389B9: LitVar_FALSE
  loc_5389BD: PopAdLdVar
  loc_5389BE: FLdPr var_F8
  loc_5389C1: LateIdSt
  loc_5389C6: LitI4 6
  loc_5389CB: FStR4 var_88
  loc_5389CE: LitStr "Нет ответа адаптера"
  loc_5389D1: FLdRfVar var_E8
  loc_5389D4: LitI2_Byte 6
  loc_5389D6: FLdPrThis
  loc_5389D7: VCallAd lmsg
  loc_5389DA: FStAdFunc var_DC
  loc_5389DD: FLdPr var_DC
  loc_5389E5: FLdPr var_E8
  loc_5389E8: Me.Caption = %x1
  loc_5389ED: FFreeAd var_DC = "" = ""
  loc_5389F4: ExitProcCbHresult
  loc_5389FA: Branch loc_5389FD
  loc_5389FD: ' Referenced from: 5389FA
  loc_5389FD: ' Referenced from: 5389B6
  loc_5389FD: LitVarI2 var_114, 1
  loc_538A02: PopAdLdVar
  loc_538A03: FLdPr var_F8
  loc_538A06: LateIdSt
  loc_538A0B: FLdPr var_F8
  loc_538A0E: LateIdLdVar
  loc_538A15: CVar2Vec
  loc_538A19: FLdRfVar var_138
  loc_538A1C: FLdRfVar var_D0
  loc_538A1F: StAryMove
  loc_538A21: FFree1Var var_134 = ""
  loc_538A24: LitI4 0
  loc_538A29: ILdRf var_D0
  loc_538A2C: Ary1LdUI1
  loc_538A2E: FLdUI1
  loc_538A32: EqI2
  loc_538A33: BranchF loc_538A82
  loc_538A36: LitStr "Проверка адаптера: адаптер исправен"
  loc_538A39: FLdRfVar var_E8
  loc_538A3C: LitI2_Byte 1
  loc_538A3E: FLdPrThis
  loc_538A3F: VCallAd lmsg
  loc_538A42: FStAdFunc var_DC
  loc_538A45: FLdPr var_DC
  loc_538A4D: FLdPr var_E8
  loc_538A50: Me.Caption = %x1
  loc_538A55: FFreeAd var_DC = "" = ""
  loc_538A5C: FLdRfVar var_E8
  loc_538A5F: LitI2_Byte 1
  loc_538A61: FLdPrThis
  loc_538A62: VCallAd lmsg
  loc_538A65: FStAdFunc var_DC
  loc_538A68: FLdPr var_DC
  loc_538A70: FLdPr var_E8
  loc_538A73: Me.Refresh
  loc_538A78: FFreeAd var_DC = "" = ""
  loc_538A7F: Branch loc_538AB6
  loc_538A82: ' Referenced from: 538A33
  loc_538A82: LitI4 5
  loc_538A87: FStR4 var_88
  loc_538A8A: LitStr "Неверный ответ адаптера"
  loc_538A8D: FLdRfVar var_E8
  loc_538A90: LitI2_Byte 6
  loc_538A92: FLdPrThis
  loc_538A93: VCallAd lmsg
  loc_538A96: FStAdFunc var_DC
  loc_538A99: FLdPr var_DC
  loc_538AA1: FLdPr var_E8
  loc_538AA4: Me.Caption = %x1
  loc_538AA9: FFreeAd var_DC = "" = ""
  loc_538AB0: ExitProcCbHresult
  loc_538AB6: ' Referenced from: 538A7F
  loc_538AB6: LitVarStr var_124, "Запрос по адресу "
  loc_538ABB: FLdRfVar var_8C
  loc_538ABE: CVarRef
  loc_538AC3: FLdRfVar var_134
  loc_538AC6: ImpAdCallFPR4 Str(arg_1)
  loc_538ACB: FLdRfVar var_134
  loc_538ACE: FLdRfVar var_148
  loc_538AD1: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_538AD6: FLdRfVar var_148
  loc_538AD9: ConcatVar var_158
  loc_538ADD: LitVarStr var_168, ": блок "
  loc_538AE2: ConcatVar var_178
  loc_538AE6: FLdRfVar var_D8
  loc_538AE9: FLdPr Me
  loc_538AEC: MemLdPr
  loc_538AEF: Me.Fontname = %x1
  loc_538AF4: ILdRf var_D8
  loc_538AF7: CVarI4
  loc_538AFB: FLdRfVar var_1A8
  loc_538AFE: ImpAdCallFPR4 Str(arg_1)
  loc_538B03: FLdRfVar var_1A8
  loc_538B06: ConcatVar var_1B8
  loc_538B0A: LitVarStr var_1C8, " байт"
  loc_538B0F: ConcatVar var_1D8
  loc_538B13: CStrVarVal var_EC
  loc_538B17: FLdRfVar var_E8
  loc_538B1A: LitI2_Byte 1
  loc_538B1C: FLdPrThis
  loc_538B1D: VCallAd lmsg
  loc_538B20: FStAdFunc var_DC
  loc_538B23: FLdPr var_DC
  loc_538B2B: FLdPr var_E8
  loc_538B2E: Me.Caption = %x1
  loc_538B33: FFree1Str var_EC
  loc_538B36: FFreeAd var_DC = "" = ""
  loc_538B3D: FFreeVar var_134 = "": var_148 = "": var_158 = "": var_198 = "": var_178 = "": var_1A8 = "": var_1B8 = "" = ""
  loc_538B50: FLdRfVar var_E8
  loc_538B53: LitI2_Byte 1
  loc_538B55: FLdPrThis
  loc_538B56: VCallAd lmsg
  loc_538B59: FStAdFunc var_DC
  loc_538B5C: FLdPr var_DC
  loc_538B64: FLdPr var_E8
  loc_538B67: Me.Refresh
  loc_538B6C: FFreeAd var_DC = "" = ""
  loc_538B73: LitVarI2 var_114, 0
  loc_538B78: PopAdLdVar
  loc_538B79: FLdPr var_F8
  loc_538B7C: LateIdSt
  loc_538B81: FLdPrThis
  loc_538B82: VCallAd MSComm1
  loc_538B85: FStAdFunc var_E8
  loc_538B88: FLdRfVar var_EC
  loc_538B8B: FLdPr Me
  loc_538B8E: MemLdPr
  loc_538B91: Me.Backcolor = %x1
  loc_538B96: ILdRf var_EC
  loc_538B99: LitStr "RS485"
  loc_538B9C: FLdUI1
  loc_538BA0: FLdUI1
  loc_538BA4: FLdZeroAd var_E8
  loc_538BA7: FStAdFunc var_DC
  loc_538BAA: FLdRfVar var_DC
  loc_538BAD: ImpAdCallI2 Proc_98_4_4CCDF8()
  loc_538BB2: NotI4
  loc_538BB3: FFree1Str var_EC
  loc_538BB6: FFreeAd var_DC = "" = ""
  loc_538BBD: BranchF loc_538C06
  loc_538BC0: FLdPrThis
  loc_538BC1: VCallAd MSComm1
  loc_538BC4: FStAdFunc var_DC
  loc_538BC7: FLdRfVar var_DC
  loc_538BCA: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_538BCF: FFree1Ad var_DC
  loc_538BD2: LitI4 6
  loc_538BD7: FStR4 var_88
  loc_538BDA: LitStr "Нет ответа адаптера"
  loc_538BDD: FLdRfVar var_E8
  loc_538BE0: LitI2_Byte 3
  loc_538BE2: FLdPrThis
  loc_538BE3: VCallAd lmsg
  loc_538BE6: FStAdFunc var_DC
  loc_538BE9: FLdPr var_DC
  loc_538BF1: FLdPr var_E8
  loc_538BF4: Me.Caption = %x1
  loc_538BF9: FFreeAd var_DC = "" = ""
  loc_538C00: ExitProcCbHresult
  loc_538C06: ' Referenced from: 538BBD
  loc_538C06: FLdPrThis
  loc_538C07: VCallAd MSComm1
  loc_538C0A: FStAdFunc var_E8
  loc_538C0D: LitI4 1
  loc_538C12: ILdRf var_90
  loc_538C15: FLdZeroAd var_E8
  loc_538C18: FStAdFunc var_DC
  loc_538C1B: FLdRfVar var_DC
  loc_538C1E: ImpAdCallI2 Proc_98_2_4A7770()
  loc_538C23: NotI4
  loc_538C24: FFreeAd var_DC = "" = ""
  loc_538C2B: BranchF loc_538C97
  loc_538C2E: FLdPrThis
  loc_538C2F: VCallAd MSComm1
  loc_538C32: FStAdFunc var_DC
  loc_538C35: FLdRfVar var_DC
  loc_538C38: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_538C3D: FFree1Ad var_DC
  loc_538C40: LitI4 9
  loc_538C45: FStR4 var_88
  loc_538C48: LitStr "Нет начала передачи блока данных"
  loc_538C4B: FLdRfVar var_E8
  loc_538C4E: LitI2_Byte 6
  loc_538C50: FLdPrThis
  loc_538C51: VCallAd lmsg
  loc_538C54: FStAdFunc var_DC
  loc_538C57: FLdPr var_DC
  loc_538C5F: FLdPr var_E8
  loc_538C62: Me.Caption = %x1
  loc_538C67: FFreeAd var_DC = "" = ""
  loc_538C6E: FLdRfVar var_E8
  loc_538C71: LitI2_Byte 6
  loc_538C73: FLdPrThis
  loc_538C74: VCallAd lmsg
  loc_538C77: FStAdFunc var_DC
  loc_538C7A: FLdPr var_DC
  loc_538C82: FLdPr var_E8
  loc_538C85: Me.Refresh
  loc_538C8A: FFreeAd var_DC = "" = ""
  loc_538C91: ExitProcCbHresult
  loc_538C97: ' Referenced from: 538C2B
  loc_538C97: LitI4 0
  loc_538C9C: FStR4 var_BC
  loc_538C9F: LitI4 0
  loc_538CA4: FStR4 var_B0
  loc_538CA7: ' Referenced from: 538EE8
  loc_538CA7: FLdPrThis
  loc_538CA8: VCallAd MSComm1
  loc_538CAB: FStAdFunc var_E8
  loc_538CAE: ILdRf var_B4
  loc_538CB1: ILdRf var_94
  loc_538CB4: FLdZeroAd var_E8
  loc_538CB7: FStAdFunc var_DC
  loc_538CBA: FLdRfVar var_DC
  loc_538CBD: ImpAdCallI2 Proc_98_2_4A7770()
  loc_538CC2: FFreeAd var_DC = "" = ""
  loc_538CC9: BranchF loc_538E0F
  loc_538CCC: ILdRf var_B4
  loc_538CCF: FStR4 var_AC
  loc_538CD2: ILdRf var_AC
  loc_538CD5: CI2I4
  loc_538CD6: CVarI2 var_114
  loc_538CD9: PopAdLdVar
  loc_538CDA: FLdPr var_F8
  loc_538CDD: LateIdSt
  loc_538CE2: FLdPr var_F8
  loc_538CE5: LateIdLdVar
  loc_538CEC: CVar2Vec
  loc_538CF0: FLdRfVar var_138
  loc_538CF3: FLdRfVar var_C8
  loc_538CF6: StAryMove
  loc_538CF8: FFree1Var var_134 = ""
  loc_538CFB: ILdRf var_B0
  loc_538CFE: ILdRf var_AC
  loc_538D01: AddI4
  loc_538D02: FStR4 var_B0
  loc_538D05: LitVarStr var_124, "Принято "
  loc_538D0A: FLdRfVar var_B0
  loc_538D0D: CVarRef
  loc_538D12: FLdRfVar var_134
  loc_538D15: ImpAdCallFPR4 Str(arg_1)
  loc_538D1A: FLdRfVar var_134
  loc_538D1D: ConcatVar var_148
  loc_538D21: LitVarStr var_168, " байт"
  loc_538D26: ConcatVar var_158
  loc_538D2A: CStrVarVal var_EC
  loc_538D2E: FLdRfVar var_E8
  loc_538D31: LitI2_Byte 2
  loc_538D33: FLdPrThis
  loc_538D34: VCallAd lmsg
  loc_538D37: FStAdFunc var_DC
  loc_538D3A: FLdPr var_DC
  loc_538D42: FLdPr var_E8
  loc_538D45: Me.Caption = %x1
  loc_538D4A: FFree1Str var_EC
  loc_538D4D: FFreeAd var_DC = "" = ""
  loc_538D54: FFreeVar var_134 = "": var_148 = "" = ""
  loc_538D5D: FLdRfVar var_E8
  loc_538D60: LitI2_Byte 2
  loc_538D62: FLdPrThis
  loc_538D63: VCallAd lmsg
  loc_538D66: FStAdFunc var_DC
  loc_538D69: FLdPr var_DC
  loc_538D71: FLdPr var_E8
  loc_538D74: Me.Refresh
  loc_538D79: FFreeAd var_DC = "" = ""
  loc_538D80: ILdRf var_B0
  loc_538D83: FLdRfVar var_D8
  loc_538D86: FLdPr Me
  loc_538D89: MemLdPr
  loc_538D8C: Me.Fontname = %x1
  loc_538D91: ILdRf var_D8
  loc_538D94: GtI4
  loc_538D95: BranchF loc_538DEC
  loc_538D98: LitVarI2 var_114, 0
  loc_538D9D: PopAdLdVar
  loc_538D9E: FLdPr var_F8
  loc_538DA1: LateIdSt
  loc_538DA6: FLdPrThis
  loc_538DA7: VCallAd MSComm1
  loc_538DAA: FStAdFunc var_DC
  loc_538DAD: FLdRfVar var_DC
  loc_538DB0: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_538DB5: FFree1Ad var_DC
  loc_538DB8: LitI4 &HB
  loc_538DBD: FStR4 var_88
  loc_538DC0: LitStr "Неверная длина блока"
  loc_538DC3: FLdRfVar var_E8
  loc_538DC6: LitI2_Byte 3
  loc_538DC8: FLdPrThis
  loc_538DC9: VCallAd lmsg
  loc_538DCC: FStAdFunc var_DC
  loc_538DCF: FLdPr var_DC
  loc_538DD7: FLdPr var_E8
  loc_538DDA: Me.Caption = %x1
  loc_538DDF: FFreeAd var_DC = "" = ""
  loc_538DE6: ExitProcCbHresult
  loc_538DEC: ' Referenced from: 538D95
  loc_538DEC: ILdRf var_BC
  loc_538DEF: LitI4 0
  loc_538DF4: ILdRf var_AC
  loc_538DF7: FLdRfVar var_CC
  loc_538DFA: FLdRfVar var_C8
  loc_538DFD: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_538E02: ILdRf var_BC
  loc_538E05: ILdRf var_AC
  loc_538E08: AddI4
  loc_538E09: FStR4 var_BC
  loc_538E0C: Branch loc_538EE8
  loc_538E0F: ' Referenced from: 538CC9
  loc_538E0F: FLdPr var_F8
  loc_538E12: LateIdLdVar
  loc_538E19: CI2Var
  loc_538E1A: CI4UI1
  loc_538E1B: FStR4 var_AC
  loc_538E1E: FFree1Var var_134 = ""
  loc_538E21: ILdRf var_B0
  loc_538E24: ILdRf var_AC
  loc_538E27: AddI4
  loc_538E28: FStR4 var_B0
  loc_538E2B: ILdRf var_B0
  loc_538E2E: FLdRfVar var_D8
  loc_538E31: FLdPr Me
  loc_538E34: MemLdPr
  loc_538E37: Me.Fontname = %x1
  loc_538E3C: ILdRf var_D8
  loc_538E3F: GtI4
  loc_538E40: BranchF loc_538E97
  loc_538E43: LitVarI2 var_114, 0
  loc_538E48: PopAdLdVar
  loc_538E49: FLdPr var_F8
  loc_538E4C: LateIdSt
  loc_538E51: FLdPrThis
  loc_538E52: VCallAd MSComm1
  loc_538E55: FStAdFunc var_DC
  loc_538E58: FLdRfVar var_DC
  loc_538E5B: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_538E60: FFree1Ad var_DC
  loc_538E63: LitI4 &HB
  loc_538E68: FStR4 var_88
  loc_538E6B: LitStr "Неверная длина блока"
  loc_538E6E: FLdRfVar var_E8
  loc_538E71: LitI2_Byte 3
  loc_538E73: FLdPrThis
  loc_538E74: VCallAd lmsg
  loc_538E77: FStAdFunc var_DC
  loc_538E7A: FLdPr var_DC
  loc_538E82: FLdPr var_E8
  loc_538E85: Me.Caption = %x1
  loc_538E8A: FFreeAd var_DC = "" = ""
  loc_538E91: ExitProcCbHresult
  loc_538E97: ' Referenced from: 538E40
  loc_538E97: ILdRf var_AC
  loc_538E9A: LitI4 0
  loc_538E9F: GtI4
  loc_538EA0: BranchF loc_538EE5
  loc_538EA3: ILdRf var_AC
  loc_538EA6: CI2I4
  loc_538EA7: CVarI2 var_114
  loc_538EAA: PopAdLdVar
  loc_538EAB: FLdPr var_F8
  loc_538EAE: LateIdSt
  loc_538EB3: FLdPr var_F8
  loc_538EB6: LateIdLdVar
  loc_538EBD: CVar2Vec
  loc_538EC1: FLdRfVar var_138
  loc_538EC4: FLdRfVar var_C8
  loc_538EC7: StAryMove
  loc_538EC9: FFree1Var var_134 = ""
  loc_538ECC: ILdRf var_BC
  loc_538ECF: LitI4 0
  loc_538ED4: ILdRf var_AC
  loc_538ED7: FLdRfVar var_CC
  loc_538EDA: FLdRfVar var_C8
  loc_538EDD: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_538EE2: Branch loc_538EE5
  loc_538EE5: ' Referenced from: 538EE2
  loc_538EE5: ' Referenced from: 538EA0
  loc_538EE5: Branch loc_538EEB
  loc_538EE8: ' Referenced from: 538E0C
  loc_538EE8: Branch loc_538CA7
  loc_538EEB: ' Referenced from: 538EE5
  loc_538EEB: LitVarI2 var_114, 0
  loc_538EF0: PopAdLdVar
  loc_538EF1: FLdPr var_F8
  loc_538EF4: LateIdSt
  loc_538EF9: FLdPrThis
  loc_538EFA: VCallAd MSComm1
  loc_538EFD: FStAdFunc var_DC
  loc_538F00: FLdRfVar var_DC
  loc_538F03: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_538F08: FFree1Ad var_DC
  loc_538F0B: LitVarStr var_124, "принято всего "
  loc_538F10: FLdRfVar var_B0
  loc_538F13: CVarRef
  loc_538F18: FLdRfVar var_134
  loc_538F1B: ImpAdCallFPR4 Str(arg_1)
  loc_538F20: FLdRfVar var_134
  loc_538F23: ConcatVar var_148
  loc_538F27: LitVarStr var_168, " байт"
  loc_538F2C: ConcatVar var_158
  loc_538F30: CStrVarVal var_EC
  loc_538F34: FLdRfVar var_E8
  loc_538F37: LitI2_Byte 4
  loc_538F39: FLdPrThis
  loc_538F3A: VCallAd lmsg
  loc_538F3D: FStAdFunc var_DC
  loc_538F40: FLdPr var_DC
  loc_538F48: FLdPr var_E8
  loc_538F4B: Me.Caption = %x1
  loc_538F50: FFree1Str var_EC
  loc_538F53: FFreeAd var_DC = "" = ""
  loc_538F5A: FFreeVar var_134 = "": var_148 = "" = ""
  loc_538F63: ILdRf var_B0
  loc_538F66: FLdRfVar var_8A
  loc_538F69: FLdRfVar var_CC
  loc_538F6C: ImpAdCallI2 Proc_100_3_4AB6C0()
  loc_538F71: EqI4
  loc_538F72: BranchF loc_53900A
  loc_538F75: ILdRf var_B0
  loc_538F78: LitI4 1
  loc_538F7D: SubI4
  loc_538F7E: ILdRf var_CC
  loc_538F81: Ary1LdUI1
  loc_538F83: FLdRfVar var_CC
  loc_538F86: ILdRf var_B0
  loc_538F89: LitI4 2
  loc_538F8E: SubI4
  loc_538F8F: PopTmpLdAdStr var_1DC
  loc_538F92: LitI4 0
  loc_538F97: PopTmpLdAdStr var_D8
  loc_538F9A: ImpAdCallUI1
  loc_538FA0: EqI2
  loc_538FA1: BranchF loc_538FD3
  loc_538FA4: LitI4 1
  loc_538FA9: LitI4 0
  loc_538FAE: ILdRf var_B0
  loc_538FB1: FLdPr Me
  loc_538FB4: MemLdRfVar arg_3C
  loc_538FB7: FLdRfVar var_CC
  loc_538FBA: ImpAdCallI2 Proc_4_2_4AD460()
  loc_538FBF: FStI2 var_BE
  loc_538FC2: LitI4 0
  loc_538FC7: FStR4 var_88
  loc_538FCA: ExitProcCbHresult
  loc_538FD0: Branch loc_539007
  loc_538FD3: ' Referenced from: 538FA1
  loc_538FD3: LitStr "неверна К.С."
  loc_538FD6: FLdRfVar var_E8
  loc_538FD9: LitI2_Byte 5
  loc_538FDB: FLdPrThis
  loc_538FDC: VCallAd lmsg
  loc_538FDF: FStAdFunc var_DC
  loc_538FE2: FLdPr var_DC
  loc_538FEA: FLdPr var_E8
  loc_538FED: Me.Caption = %x1
  loc_538FF2: FFreeAd var_DC = "" = ""
  loc_538FF9: LitI4 8
  loc_538FFE: FStR4 var_88
  loc_539001: ExitProcCbHresult
  loc_539007: ' Referenced from: 538FD0
  loc_539007: Branch loc_5390BA
  loc_53900A: ' Referenced from: 538F72
  loc_53900A: LitI4 &HD
  loc_53900F: FStR4 var_88
  loc_539012: LitStr "неверный формат передачи"
  loc_539015: FLdRfVar var_E8
  loc_539018: LitI2_Byte 5
  loc_53901A: FLdPrThis
  loc_53901B: VCallAd lmsg
  loc_53901E: FStAdFunc var_DC
  loc_539021: FLdPr var_DC
  loc_539029: FLdPr var_E8
  loc_53902C: Me.Caption = %x1
  loc_539031: FFreeAd var_DC = "" = ""
  loc_539038: LitVarStr var_124, "Ожидается: "
  loc_53903D: FLdRfVar var_8A
  loc_539040: FLdRfVar var_CC
  loc_539043: ImpAdCallI2 Proc_100_3_4AB6C0()
  loc_539048: CVarI4
  loc_53904C: FLdRfVar var_148
  loc_53904F: ImpAdCallFPR4 Str(arg_1)
  loc_539054: FLdRfVar var_148
  loc_539057: ConcatVar var_158
  loc_53905B: LitVarStr var_168, " Принято: "
  loc_539060: ConcatVar var_178
  loc_539064: FLdRfVar var_B0
  loc_539067: CVarRef
  loc_53906C: FLdRfVar var_198
  loc_53906F: ImpAdCallFPR4 Str(arg_1)
  loc_539074: FLdRfVar var_198
  loc_539077: ConcatVar var_1A8
  loc_53907B: CStrVarVal var_EC
  loc_53907F: FLdRfVar var_E8
  loc_539082: LitI2_Byte 6
  loc_539084: FLdPrThis
  loc_539085: VCallAd lmsg
  loc_539088: FStAdFunc var_DC
  loc_53908B: FLdPr var_DC
  loc_539093: FLdPr var_E8
  loc_539096: Me.Caption = %x1
  loc_53909B: FFree1Str var_EC
  loc_53909E: FFreeAd var_DC = "" = ""
  loc_5390A5: FFreeVar var_134 = "": var_148 = "": var_158 = "": var_178 = "": var_198 = "" = ""
  loc_5390B4: ExitProcCbHresult
  loc_5390BA: ' Referenced from: 539007
  loc_5390BA: LitNothing
  loc_5390BC: FStAd
  loc_5390C0: ' Referenced from: 53919B
  loc_5390C0: ExitProcCbHresult
  loc_5390C6: ' Referenced from: 538588
  loc_5390C6: LitVarStr var_124, "Ошибка: "
  loc_5390CB: FLdRfVar var_D8
  loc_5390CE: ImpAdCallI2 Err
  loc_5390D3: FStAdFunc var_DC
  loc_5390D6: FLdPr var_DC
  loc_5390D9: = Err.Number
  loc_5390DE: ILdRf var_D8
  loc_5390E1: CVarI4
  loc_5390E5: FLdRfVar var_148
  loc_5390E8: ImpAdCallFPR4 Str(arg_1)
  loc_5390ED: FLdRfVar var_148
  loc_5390F0: ConcatVar var_158
  loc_5390F4: LitVarStr var_168, " "
  loc_5390F9: ConcatVar var_178
  loc_5390FD: FLdRfVar var_EC
  loc_539100: ImpAdCallI2 Err
  loc_539105: FStAdFunc var_E8
  loc_539108: FLdPr var_E8
  loc_53910B: = Err.Description
  loc_539110: FLdZeroAd var_EC
  loc_539113: CVarStr var_198
  loc_539116: ConcatVar var_1A8
  loc_53911A: CStrVarTmp
  loc_53911B: FStStr var_C4
  loc_53911E: FFreeAd var_DC = "" = ""
  loc_539125: FFreeVar var_134 = "": var_148 = "": var_158 = "": var_178 = "": var_198 = "" = ""
  loc_539134: LitVar_Missing var_158
  loc_539137: LitVar_Missing var_148
  loc_53913A: LitVarStr var_124, "Ошибка"
  loc_53913F: FStVarCopyObj var_134
  loc_539142: FLdRfVar var_134
  loc_539145: LitI4 &H10
  loc_53914A: FLdRfVar var_C4
  loc_53914D: CVarRef
  loc_539152: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, ComRcOLD485W, arg_5)
  loc_539157: FFreeVar var_134 = "": var_148 = "" = ""
  loc_539160: FLdPrThis
  loc_539161: VCallAd MSComm1
  loc_539164: FStAdFunc var_DC
  loc_539167: FLdPr var_DC
  loc_53916A: LateIdLdVar
  loc_539171: CBoolVar
  loc_539173: FFree1Ad var_DC
  loc_539176: FFree1Var var_134 = ""
  loc_539179: BranchF loc_539193
  loc_53917C: LitVar_FALSE
  loc_539180: PopAdLdVar
  loc_539181: FLdPrThis
  loc_539182: VCallAd MSComm1
  loc_539185: FStAdFunc var_DC
  loc_539188: FLdPr var_DC
  loc_53918B: LateIdSt
  loc_539190: FFree1Ad var_DC
  loc_539193: ' Referenced from: 539179
  loc_539193: LitI4 &H12
  loc_539198: FStR4 var_88
  loc_53919B: Branch loc_5390C0
  loc_53919E: ExitProcCbHresult
End Function

Public Sub Proc_107_11_52BCA8
  'Data Table: 4175AC
  loc_52B3EC: OnErrorGoto loc_52BBC9
  loc_52B3EF: FLdRfVar var_C2
  loc_52B3F2: FLdPr Me
  loc_52B3F5: MemLdPr
  loc_52B3F8: Me.Width = %x1
  loc_52B3FD: FLdUI1
  loc_52B401: FStUI1
  loc_52B405: FLdRfVar var_C2
  loc_52B408: FLdPr Me
  loc_52B40B: MemLdPr
  loc_52B40E: Me.Left = %x1
  loc_52B413: FLdUI1
  loc_52B417: FStUI1
  loc_52B41B: FLdRfVar var_C8
  loc_52B41E: FLdPr Me
  loc_52B421: MemLdPr
  loc_52B424: Me.Fontname = %x1
  loc_52B429: ILdRf var_C8
  loc_52B42C: FStR4 var_9C
  loc_52B42F: LitI4 &H7D0
  loc_52B434: FStR4 var_90
  loc_52B437: ILdRf var_9C
  loc_52B43A: ImpAdCallI2 Proc_98_11_48DF28()
  loc_52B43F: FStR4 var_94
  loc_52B442: LitI4 0
  loc_52B447: ILdRf var_9C
  loc_52B44A: LitI4 1
  loc_52B44F: SubI4
  loc_52B450: FLdRfVar var_CC
  loc_52B453: Redim
  loc_52B45D: LitI4 0
  loc_52B462: FLdRfVar var_A0
  loc_52B465: FLdRfVar var_C2
  loc_52B468: FLdPrThis
  loc_52B469: VCallAd lmsg
  loc_52B46C: FStAdFunc var_D0
  loc_52B46F: FLdPr var_D0
  loc_52B472: Me.Name = %x1
  loc_52B477: FLdI2 var_C2
  loc_52B47A: LitI2_Byte 1
  loc_52B47C: SubI2
  loc_52B47D: CI4UI1
  loc_52B47E: FFree1Ad var_D0
  loc_52B481: ForI4 var_D8
  loc_52B487: ' Referenced from: 52B4D9
  loc_52B487: LitStr vbNullString
  loc_52B48A: FLdRfVar var_DC
  loc_52B48D: ILdRf var_A0
  loc_52B490: CI2I4
  loc_52B491: FLdPrThis
  loc_52B492: VCallAd lmsg
  loc_52B495: FStAdFunc var_D0
  loc_52B498: FLdPr var_D0
  loc_52B4A0: FLdPr var_DC
  loc_52B4A3: Me.Caption = %x1
  loc_52B4A8: FFreeAd var_D0 = "" = ""
  loc_52B4AF: FLdRfVar var_DC
  loc_52B4B2: ILdRf var_A0
  loc_52B4B5: CI2I4
  loc_52B4B6: FLdPrThis
  loc_52B4B7: VCallAd lmsg
  loc_52B4BA: FStAdFunc var_D0
  loc_52B4BD: FLdPr var_D0
  loc_52B4C5: FLdPr var_DC
  loc_52B4C8: Me.Refresh
  loc_52B4CD: FFreeAd var_D0 = "" = ""
  loc_52B4D4: FLdRfVar var_A0
  loc_52B4D7: NextI4 var_D8, loc_52B487
  loc_52B4DC: FLdPrThis
  loc_52B4DD: VCallAd MSComm1
  loc_52B4E0: FStAdFunc var_DC
  loc_52B4E3: FLdRfVar var_E0
  loc_52B4E6: FLdPr Me
  loc_52B4E9: MemLdPr
  loc_52B4EC: SetPropA
  loc_52B4F1: FLdRfVar var_E4
  loc_52B4F4: FLdPr Me
  loc_52B4F7: MemLdPr
  loc_52B4FA: GetPropHsz
  loc_52B4FF: FLdRfVar var_E8
  loc_52B502: FLdPr Me
  loc_52B505: MemLdPr
  loc_52B508: Me.Backcolor = %x1
  loc_52B50D: ILdRf var_E8
  loc_52B510: ILdRf var_E4
  loc_52B513: ILdRf var_E0
  loc_52B516: FLdZeroAd var_DC
  loc_52B519: FStAdFunc var_D0
  loc_52B51C: FLdRfVar var_D0
  loc_52B51F: ImpAdCallI2 Proc_98_9_4F715C()
  loc_52B524: NotI4
  loc_52B525: FFreeStr var_E0 = "": var_E4 = "" = ""
  loc_52B52E: FFreeAd var_D0 = "" = ""
  loc_52B535: BranchF loc_52B546
  loc_52B538: LitI4 &HC
  loc_52B53D: FStR4 var_88
  loc_52B540: ExitProcCbHresult
  loc_52B546: ' Referenced from: 52B535
  loc_52B546: FLdPrThis
  loc_52B547: VCallAd MSComm1
  loc_52B54A: FStAdFunc var_EC
  loc_52B54D: FLdRfVar var_C2
  loc_52B550: FLdPr Me
  loc_52B553: MemLdPr
  loc_52B556: SaveProp
  loc_52B55B: FLdI2 var_C2
  loc_52B55E: FLdRfVar var_E0
  loc_52B561: FLdPr Me
  loc_52B564: MemLdPr
  loc_52B567: GetPropHsz
  loc_52B56C: ILdRf var_E0
  loc_52B56F: LitStr "RS485_s"
  loc_52B572: EqStr
  loc_52B574: AndI4
  loc_52B575: FFree1Str var_E0
  loc_52B578: BranchF loc_52B6BB
  loc_52B57B: LitI4 &H514
  loc_52B580: FStR4 var_98
  loc_52B583: LitStr "Прослушивание канала:"
  loc_52B586: FLdRfVar var_DC
  loc_52B589: LitI2_Byte 0
  loc_52B58B: FLdPrThis
  loc_52B58C: VCallAd lmsg
  loc_52B58F: FStAdFunc var_D0
  loc_52B592: FLdPr var_D0
  loc_52B59A: FLdPr var_DC
  loc_52B59D: Me.Caption = %x1
  loc_52B5A2: FFreeAd var_D0 = "" = ""
  loc_52B5A9: FLdRfVar var_DC
  loc_52B5AC: LitI2_Byte 0
  loc_52B5AE: FLdPrThis
  loc_52B5AF: VCallAd lmsg
  loc_52B5B2: FStAdFunc var_D0
  loc_52B5B5: FLdPr var_D0
  loc_52B5BD: FLdPr var_DC
  loc_52B5C0: Me.Refresh
  loc_52B5C5: FFreeAd var_D0 = "" = ""
  loc_52B5CC: FLdPrThis
  loc_52B5CD: VCallAd MSComm1
  loc_52B5D0: FStAdFunc var_F8
  loc_52B5D3: FLdRfVar var_DC
  loc_52B5D6: LitI2_Byte 0
  loc_52B5D8: FLdPrThis
  loc_52B5D9: VCallAd lmsg
  loc_52B5DC: FStAdFunc var_D0
  loc_52B5DF: FLdPr var_D0
  loc_52B5E7: FLdPr Me
  loc_52B5EA: MemLdRfVar arg_34
  loc_52B5ED: FLdZeroAd var_DC
  loc_52B5F0: FStAdFunc var_F4
  loc_52B5F3: FLdRfVar var_F4
  loc_52B5F6: ILdRf var_98
  loc_52B5F9: FLdZeroAd var_F8
  loc_52B5FC: FStAdFunc var_F0
  loc_52B5FF: FLdRfVar var_F0
  loc_52B602: ImpAdCallI2 Proc_98_0_4B4908()
  loc_52B607: FFreeAd var_D0 = "": var_F0 = "": var_F4 = "" = ""
  loc_52B612: BranchF loc_52B661
  loc_52B615: LitStr "Канал свободен"
  loc_52B618: FLdRfVar var_DC
  loc_52B61B: LitI2_Byte 0
  loc_52B61D: FLdPrThis
  loc_52B61E: VCallAd lmsg
  loc_52B621: FStAdFunc var_D0
  loc_52B624: FLdPr var_D0
  loc_52B62C: FLdPr var_DC
  loc_52B62F: Me.Caption = %x1
  loc_52B634: FFreeAd var_D0 = "" = ""
  loc_52B63B: FLdRfVar var_DC
  loc_52B63E: LitI2_Byte 0
  loc_52B640: FLdPrThis
  loc_52B641: VCallAd lmsg
  loc_52B644: FStAdFunc var_D0
  loc_52B647: FLdPr var_D0
  loc_52B64F: FLdPr var_DC
  loc_52B652: Me.Refresh
  loc_52B657: FFreeAd var_D0 = "" = ""
  loc_52B65E: Branch loc_52B6BB
  loc_52B661: ' Referenced from: 52B612
  loc_52B661: LitStr "Канал занят"
  loc_52B664: FLdRfVar var_DC
  loc_52B667: LitI2_Byte 0
  loc_52B669: FLdPrThis
  loc_52B66A: VCallAd lmsg
  loc_52B66D: FStAdFunc var_D0
  loc_52B670: FLdPr var_D0
  loc_52B678: FLdPr var_DC
  loc_52B67B: Me.Caption = %x1
  loc_52B680: FFreeAd var_D0 = "" = ""
  loc_52B687: LitStr "Связь прервана пользователем"
  loc_52B68A: FLdRfVar var_DC
  loc_52B68D: LitI2_Byte 6
  loc_52B68F: FLdPrThis
  loc_52B690: VCallAd lmsg
  loc_52B693: FStAdFunc var_D0
  loc_52B696: FLdPr var_D0
  loc_52B69E: FLdPr var_DC
  loc_52B6A1: Me.Caption = %x1
  loc_52B6A6: FFreeAd var_D0 = "" = ""
  loc_52B6AD: LitI4 7
  loc_52B6B2: FStR4 var_88
  loc_52B6B5: ExitProcCbHresult
  loc_52B6BB: ' Referenced from: 52B65E
  loc_52B6BB: ' Referenced from: 52B578
  loc_52B6BB: LitVarStr var_128, "Запрос контроллера: блок "
  loc_52B6C0: FLdRfVar var_9C
  loc_52B6C3: CVarRef
  loc_52B6C8: FLdRfVar var_118
  loc_52B6CB: ImpAdCallFPR4 Str(arg_1)
  loc_52B6D0: FLdRfVar var_118
  loc_52B6D3: ConcatVar var_138
  loc_52B6D7: LitVarStr var_148, " байт"
  loc_52B6DC: ConcatVar var_158
  loc_52B6E0: CStrVarVal var_E0
  loc_52B6E4: FLdRfVar var_DC
  loc_52B6E7: LitI2_Byte 1
  loc_52B6E9: FLdPrThis
  loc_52B6EA: VCallAd lmsg
  loc_52B6ED: FStAdFunc var_D0
  loc_52B6F0: FLdPr var_D0
  loc_52B6F8: FLdPr var_DC
  loc_52B6FB: Me.Caption = %x1
  loc_52B700: FFree1Str var_E0
  loc_52B703: FFreeAd var_D0 = "" = ""
  loc_52B70A: FFreeVar var_118 = "": var_138 = "" = ""
  loc_52B713: FLdRfVar var_DC
  loc_52B716: LitI2_Byte 1
  loc_52B718: FLdPrThis
  loc_52B719: VCallAd lmsg
  loc_52B71C: FStAdFunc var_D0
  loc_52B71F: FLdPr var_D0
  loc_52B727: FLdPr var_DC
  loc_52B72A: Me.Refresh
  loc_52B72F: FFreeAd var_D0 = "" = ""
  loc_52B736: LitVarI2 var_108, 0
  loc_52B73B: PopAdLdVar
  loc_52B73C: FLdPr var_EC
  loc_52B73F: LateIdSt
  loc_52B744: FLdPrThis
  loc_52B745: VCallAd MSComm1
  loc_52B748: FStAdFunc var_DC
  loc_52B74B: FLdRfVar var_E0
  loc_52B74E: FLdPr Me
  loc_52B751: MemLdPr
  loc_52B754: GetPropHsz
  loc_52B759: FLdRfVar var_E4
  loc_52B75C: FLdPr Me
  loc_52B75F: MemLdPr
  loc_52B762: Me.Backcolor = %x1
  loc_52B767: ILdRf var_E4
  loc_52B76A: ILdRf var_E0
  loc_52B76D: FLdUI1
  loc_52B771: FLdUI1
  loc_52B775: FLdZeroAd var_DC
  loc_52B778: FStAdFunc var_D0
  loc_52B77B: FLdRfVar var_D0
  loc_52B77E: ImpAdCallFPR4 Proc_98_5_4B9FA0()
  loc_52B783: FFreeStr var_E0 = "" = ""
  loc_52B78A: FFreeAd var_D0 = "" = ""
  loc_52B791: FLdPrThis
  loc_52B792: VCallAd MSComm1
  loc_52B795: FStAdFunc var_DC
  loc_52B798: LitI4 1
  loc_52B79D: ILdRf var_90
  loc_52B7A0: FLdZeroAd var_DC
  loc_52B7A3: FStAdFunc var_D0
  loc_52B7A6: FLdRfVar var_D0
  loc_52B7A9: ImpAdCallI2 Proc_98_2_4A7770()
  loc_52B7AE: NotI4
  loc_52B7AF: FFreeAd var_D0 = "" = ""
  loc_52B7B6: BranchF loc_52B822
  loc_52B7B9: FLdPrThis
  loc_52B7BA: VCallAd MSComm1
  loc_52B7BD: FStAdFunc var_D0
  loc_52B7C0: FLdRfVar var_D0
  loc_52B7C3: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_52B7C8: FFree1Ad var_D0
  loc_52B7CB: LitI4 9
  loc_52B7D0: FStR4 var_88
  loc_52B7D3: LitStr "Нет начала передачи блока данных"
  loc_52B7D6: FLdRfVar var_DC
  loc_52B7D9: LitI2_Byte 6
  loc_52B7DB: FLdPrThis
  loc_52B7DC: VCallAd lmsg
  loc_52B7DF: FStAdFunc var_D0
  loc_52B7E2: FLdPr var_D0
  loc_52B7EA: FLdPr var_DC
  loc_52B7ED: Me.Caption = %x1
  loc_52B7F2: FFreeAd var_D0 = "" = ""
  loc_52B7F9: FLdRfVar var_DC
  loc_52B7FC: LitI2_Byte 6
  loc_52B7FE: FLdPrThis
  loc_52B7FF: VCallAd lmsg
  loc_52B802: FStAdFunc var_D0
  loc_52B805: FLdPr var_D0
  loc_52B80D: FLdPr var_DC
  loc_52B810: Me.Refresh
  loc_52B815: FFreeAd var_D0 = "" = ""
  loc_52B81C: ExitProcCbHresult
  loc_52B822: ' Referenced from: 52B7B6
  loc_52B822: FLdPrThis
  loc_52B823: VCallAd MSComm1
  loc_52B826: FStAdFunc var_DC
  loc_52B829: ILdRf var_9C
  loc_52B82C: ILdRf var_94
  loc_52B82F: FLdZeroAd var_DC
  loc_52B832: FStAdFunc var_D0
  loc_52B835: FLdRfVar var_D0
  loc_52B838: ImpAdCallI2 Proc_98_2_4A7770()
  loc_52B83D: NotI4
  loc_52B83E: FFreeAd var_D0 = "" = ""
  loc_52B845: BranchF loc_52B94F
  loc_52B848: FLdPr var_EC
  loc_52B84B: LateIdLdVar
  loc_52B852: CI2Var
  loc_52B853: CI4UI1
  loc_52B854: FStR4 var_AC
  loc_52B857: FFree1Var var_118 = ""
  loc_52B85A: LitVarI2 var_108, 0
  loc_52B85F: PopAdLdVar
  loc_52B860: FLdPr var_EC
  loc_52B863: LateIdSt
  loc_52B868: FLdPrThis
  loc_52B869: VCallAd MSComm1
  loc_52B86C: FStAdFunc var_D0
  loc_52B86F: FLdRfVar var_D0
  loc_52B872: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_52B877: FFree1Ad var_D0
  loc_52B87A: LitI4 &HA
  loc_52B87F: FStR4 var_88
  loc_52B882: LitVarStr var_128, "принято "
  loc_52B887: FLdRfVar var_AC
  loc_52B88A: CVarRef
  loc_52B88F: FLdRfVar var_118
  loc_52B892: ImpAdCallFPR4 Str(arg_1)
  loc_52B897: FLdRfVar var_118
  loc_52B89A: ConcatVar var_138
  loc_52B89E: LitVarStr var_148, " байт"
  loc_52B8A3: ConcatVar var_158
  loc_52B8A7: CStrVarVal var_E0
  loc_52B8AB: FLdRfVar var_DC
  loc_52B8AE: LitI2_Byte 4
  loc_52B8B0: FLdPrThis
  loc_52B8B1: VCallAd lmsg
  loc_52B8B4: FStAdFunc var_D0
  loc_52B8B7: FLdPr var_D0
  loc_52B8BF: FLdPr var_DC
  loc_52B8C2: Me.Caption = %x1
  loc_52B8C7: FFree1Str var_E0
  loc_52B8CA: FFreeAd var_D0 = "" = ""
  loc_52B8D1: FFreeVar var_118 = "": var_138 = "" = ""
  loc_52B8DA: LitStr "потеря данных"
  loc_52B8DD: FLdRfVar var_DC
  loc_52B8E0: LitI2_Byte 5
  loc_52B8E2: FLdPrThis
  loc_52B8E3: VCallAd lmsg
  loc_52B8E6: FStAdFunc var_D0
  loc_52B8E9: FLdPr var_D0
  loc_52B8F1: FLdPr var_DC
  loc_52B8F4: Me.Caption = %x1
  loc_52B8F9: FFreeAd var_D0 = "" = ""
  loc_52B900: FLdRfVar var_DC
  loc_52B903: LitI2_Byte 4
  loc_52B905: FLdPrThis
  loc_52B906: VCallAd lmsg
  loc_52B909: FStAdFunc var_D0
  loc_52B90C: FLdPr var_D0
  loc_52B914: FLdPr var_DC
  loc_52B917: Me.Refresh
  loc_52B91C: FFreeAd var_D0 = "" = ""
  loc_52B923: FLdRfVar var_DC
  loc_52B926: LitI2_Byte 5
  loc_52B928: FLdPrThis
  loc_52B929: VCallAd lmsg
  loc_52B92C: FStAdFunc var_D0
  loc_52B92F: FLdPr var_D0
  loc_52B937: FLdPr var_DC
  loc_52B93A: Me.Refresh
  loc_52B93F: FFreeAd var_D0 = "" = ""
  loc_52B946: ExitProcCbHresult
  loc_52B94C: Branch loc_52BBBD
  loc_52B94F: ' Referenced from: 52B845
  loc_52B94F: FLdPr var_EC
  loc_52B952: LateIdLdVar
  loc_52B959: CI2Var
  loc_52B95A: CI4UI1
  loc_52B95B: FStR4 var_AC
  loc_52B95E: FFree1Var var_118 = ""
  loc_52B961: LitVarStr var_128, "принято "
  loc_52B966: FLdRfVar var_AC
  loc_52B969: CVarRef
  loc_52B96E: FLdRfVar var_118
  loc_52B971: ImpAdCallFPR4 Str(arg_1)
  loc_52B976: FLdRfVar var_118
  loc_52B979: ConcatVar var_138
  loc_52B97D: LitVarStr var_148, " байт"
  loc_52B982: ConcatVar var_158
  loc_52B986: CStrVarVal var_E0
  loc_52B98A: FLdRfVar var_DC
  loc_52B98D: LitI2_Byte 4
  loc_52B98F: FLdPrThis
  loc_52B990: VCallAd lmsg
  loc_52B993: FStAdFunc var_D0
  loc_52B996: FLdPr var_D0
  loc_52B99E: FLdPr var_DC
  loc_52B9A1: Me.Caption = %x1
  loc_52B9A6: FFree1Str var_E0
  loc_52B9A9: FFreeAd var_D0 = "" = ""
  loc_52B9B0: FFreeVar var_118 = "": var_138 = "" = ""
  loc_52B9B9: ILdRf var_AC
  loc_52B9BC: ILdRf var_9C
  loc_52B9BF: GtI4
  loc_52B9C0: BranchF loc_52BA2C
  loc_52B9C3: FLdPrThis
  loc_52B9C4: VCallAd MSComm1
  loc_52B9C7: FStAdFunc var_D0
  loc_52B9CA: FLdRfVar var_D0
  loc_52B9CD: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_52B9D2: FFree1Ad var_D0
  loc_52B9D5: LitI4 &HB
  loc_52B9DA: FStR4 var_88
  loc_52B9DD: LitStr "Неверная длина блока данных!"
  loc_52B9E0: FLdRfVar var_DC
  loc_52B9E3: LitI2_Byte 5
  loc_52B9E5: FLdPrThis
  loc_52B9E6: VCallAd lmsg
  loc_52B9E9: FStAdFunc var_D0
  loc_52B9EC: FLdPr var_D0
  loc_52B9F4: FLdPr var_DC
  loc_52B9F7: Me.Caption = %x1
  loc_52B9FC: FFreeAd var_D0 = "" = ""
  loc_52BA03: FLdRfVar var_DC
  loc_52BA06: LitI2_Byte 5
  loc_52BA08: FLdPrThis
  loc_52BA09: VCallAd lmsg
  loc_52BA0C: FStAdFunc var_D0
  loc_52BA0F: FLdPr var_D0
  loc_52BA17: FLdPr var_DC
  loc_52BA1A: Me.Refresh
  loc_52BA1F: FFreeAd var_D0 = "" = ""
  loc_52BA26: ExitProcCbHresult
  loc_52BA2C: ' Referenced from: 52B9C0
  loc_52BA2C: ILdRf var_9C
  loc_52BA2F: CI2I4
  loc_52BA30: CVarI2 var_108
  loc_52BA33: PopAdLdVar
  loc_52BA34: FLdPr var_EC
  loc_52BA37: LateIdSt
  loc_52BA3C: FLdPr var_EC
  loc_52BA3F: LateIdLdVar
  loc_52BA46: CVar2Vec
  loc_52BA4A: FLdRfVar var_15C
  loc_52BA4D: FLdRfVar var_CC
  loc_52BA50: StAryMove
  loc_52BA52: FFree1Var var_118 = ""
  loc_52BA55: LitVarI2 var_108, 0
  loc_52BA5A: PopAdLdVar
  loc_52BA5B: FLdPr var_EC
  loc_52BA5E: LateIdSt
  loc_52BA63: ILdRf var_9C
  loc_52BA66: LitI4 1
  loc_52BA6B: SubI4
  loc_52BA6C: ILdRf var_CC
  loc_52BA6F: Ary1LdUI1
  loc_52BA71: FLdRfVar var_CC
  loc_52BA74: ImpAdCallUI1
  loc_52BA7A: EqI2
  loc_52BA7B: BranchF loc_52BABF
  loc_52BA7E: LitI4 1
  loc_52BA83: LitI4 0
  loc_52BA88: ILdRf var_9C
  loc_52BA8B: FLdPr Me
  loc_52BA8E: MemLdRfVar arg_3C
  loc_52BA91: FLdRfVar var_CC
  loc_52BA94: ImpAdCallI2 Proc_4_2_4AD460()
  loc_52BA99: FStI2 var_BA
  loc_52BA9C: FLdPrThis
  loc_52BA9D: VCallAd MSComm1
  loc_52BAA0: FStAdFunc var_D0
  loc_52BAA3: FLdRfVar var_D0
  loc_52BAA6: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_52BAAB: FFree1Ad var_D0
  loc_52BAAE: LitI4 0
  loc_52BAB3: FStR4 var_88
  loc_52BAB6: ExitProcCbHresult
  loc_52BABC: Branch loc_52BBBD
  loc_52BABF: ' Referenced from: 52BA7B
  loc_52BABF: LitStr "неверна К.С."
  loc_52BAC2: FLdRfVar var_DC
  loc_52BAC5: LitI2_Byte 5
  loc_52BAC7: FLdPrThis
  loc_52BAC8: VCallAd lmsg
  loc_52BACB: FStAdFunc var_D0
  loc_52BACE: FLdPr var_D0
  loc_52BAD6: FLdPr var_DC
  loc_52BAD9: Me.Caption = %x1
  loc_52BADE: FFreeAd var_D0 = "" = ""
  loc_52BAE5: FLdRfVar var_DC
  loc_52BAE8: LitI2_Byte 5
  loc_52BAEA: FLdPrThis
  loc_52BAEB: VCallAd lmsg
  loc_52BAEE: FStAdFunc var_D0
  loc_52BAF1: FLdPr var_D0
  loc_52BAF9: FLdPr var_DC
  loc_52BAFC: Me.Refresh
  loc_52BB01: FFreeAd var_D0 = "" = ""
  loc_52BB08: LitVarStr var_128, "Принято: "
  loc_52BB0D: ILdRf var_9C
  loc_52BB10: LitI4 1
  loc_52BB15: SubI4
  loc_52BB16: ILdRf var_CC
  loc_52BB19: AryLock
  loc_52BB1C: Ary1LdRf
  loc_52BB1D: CVarRef
  loc_52BB22: FLdRfVar var_118
  loc_52BB25: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_52BB2A: AryUnlock
  loc_52BB2D: FLdRfVar var_118
  loc_52BB30: ConcatVar var_138
  loc_52BB34: LitVarStr var_148, "h; Расчет: "
  loc_52BB39: ConcatVar var_158
  loc_52BB3D: FLdRfVar var_CC
  loc_52BB40: ImpAdCallUI1
  loc_52BB46: CVarUI1
  loc_52BB4A: FLdRfVar var_190
  loc_52BB4D: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_52BB52: FLdRfVar var_190
  loc_52BB55: ConcatVar var_1A0
  loc_52BB59: LitVarStr var_1B0, "h"
  loc_52BB5E: ConcatVar var_1C0
  loc_52BB62: CStrVarVal var_E0
  loc_52BB66: FLdRfVar var_DC
  loc_52BB69: LitI2_Byte 6
  loc_52BB6B: FLdPrThis
  loc_52BB6C: VCallAd lmsg
  loc_52BB6F: FStAdFunc var_D0
  loc_52BB72: FLdPr var_D0
  loc_52BB7A: FLdPr var_DC
  loc_52BB7D: Me.Caption = %x1
  loc_52BB82: FFree1Str var_E0
  loc_52BB85: FFreeAd var_D0 = "" = ""
  loc_52BB8C: FFreeVar var_118 = "": var_138 = "": var_180 = "": var_158 = "": var_190 = "": var_1A0 = "" = ""
  loc_52BB9D: FLdPrThis
  loc_52BB9E: VCallAd MSComm1
  loc_52BBA1: FStAdFunc var_D0
  loc_52BBA4: FLdRfVar var_D0
  loc_52BBA7: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_52BBAC: FFree1Ad var_D0
  loc_52BBAF: LitI4 8
  loc_52BBB4: FStR4 var_88
  loc_52BBB7: ExitProcCbHresult
  loc_52BBBD: ' Referenced from: 52BABC
  loc_52BBBD: ' Referenced from: 52B94C
  loc_52BBBD: LitNothing
  loc_52BBBF: FStAd
  loc_52BBC3: ' Referenced from: 52BC9E
  loc_52BBC3: ExitProcCbHresult
  loc_52BBC9: ' Referenced from: 52B3EC
  loc_52BBC9: LitVarStr var_128, "Ошибка: "
  loc_52BBCE: FLdRfVar var_C8
  loc_52BBD1: ImpAdCallI2 Err
  loc_52BBD6: FStAdFunc var_D0
  loc_52BBD9: FLdPr var_D0
  loc_52BBDC: = Err.Number
  loc_52BBE1: ILdRf var_C8
  loc_52BBE4: CVarI4
  loc_52BBE8: FLdRfVar var_138
  loc_52BBEB: ImpAdCallFPR4 Str(arg_1)
  loc_52BBF0: FLdRfVar var_138
  loc_52BBF3: ConcatVar var_158
  loc_52BBF7: LitVarStr var_148, " "
  loc_52BBFC: ConcatVar var_180
  loc_52BC00: FLdRfVar var_E0
  loc_52BC03: ImpAdCallI2 Err
  loc_52BC08: FStAdFunc var_DC
  loc_52BC0B: FLdPr var_DC
  loc_52BC0E: = Err.Description
  loc_52BC13: FLdZeroAd var_E0
  loc_52BC16: CVarStr var_190
  loc_52BC19: ConcatVar var_1A0
  loc_52BC1D: CStrVarTmp
  loc_52BC1E: FStStr var_C0
  loc_52BC21: FFreeAd var_D0 = "" = ""
  loc_52BC28: FFreeVar var_118 = "": var_138 = "": var_158 = "": var_180 = "": var_190 = "" = ""
  loc_52BC37: LitVar_Missing var_158
  loc_52BC3A: LitVar_Missing var_138
  loc_52BC3D: LitVarStr var_128, "Ошибка"
  loc_52BC42: FStVarCopyObj var_118
  loc_52BC45: FLdRfVar var_118
  loc_52BC48: LitI4 &H10
  loc_52BC4D: FLdRfVar var_C0
  loc_52BC50: CVarRef
  loc_52BC55: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_107_11, arg_5)
  loc_52BC5A: FFreeVar var_118 = "": var_138 = "" = ""
  loc_52BC63: FLdPrThis
  loc_52BC64: VCallAd MSComm1
  loc_52BC67: FStAdFunc var_D0
  loc_52BC6A: FLdPr var_D0
  loc_52BC6D: LateIdLdVar
  loc_52BC74: CBoolVar
  loc_52BC76: FFree1Ad var_D0
  loc_52BC79: FFree1Var var_118 = ""
  loc_52BC7C: BranchF loc_52BC96
  loc_52BC7F: LitVar_FALSE
  loc_52BC83: PopAdLdVar
  loc_52BC84: FLdPrThis
  loc_52BC85: VCallAd MSComm1
  loc_52BC88: FStAdFunc var_D0
  loc_52BC8B: FLdPr var_D0
  loc_52BC8E: LateIdSt
  loc_52BC93: FFree1Ad var_D0
  loc_52BC96: ' Referenced from: 52BC7C
  loc_52BC96: LitI4 &H12
  loc_52BC9B: FStR4 var_88
  loc_52BC9E: Branch loc_52BBC3
  loc_52BCA1: ExitProcCbHresult
End Sub

Public Sub Proc_107_12_5384F0
  'Data Table: 4175AC
  loc_537928: OnErrorGoto loc_538411
  loc_53792B: FLdRfVar var_CE
  loc_53792E: FLdPr Me
  loc_537931: MemLdPr
  loc_537934: Me.Width = %x1
  loc_537939: FLdUI1
  loc_53793D: FStUI1
  loc_537941: FLdRfVar var_CE
  loc_537944: FLdPr Me
  loc_537947: MemLdPr
  loc_53794A: Me.Left = %x1
  loc_53794F: FLdUI1
  loc_537953: FStUI1
  loc_537957: FLdRfVar var_D4
  loc_53795A: FLdPr Me
  loc_53795D: MemLdPr
  loc_537960: Me.Fontunder = %x1
  loc_537965: ILdRf var_D4
  loc_537968: FStR4 var_A0
  loc_53796B: FLdRfVar var_D4
  loc_53796E: FLdPr Me
  loc_537971: MemLdPr
  loc_537974: Me.Fontname = %x1
  loc_537979: ILdRf var_D4
  loc_53797C: FStR4 var_9C
  loc_53797F: LitI4 &H7D0
  loc_537984: FStR4 var_90
  loc_537987: LitI4 &H2FC
  loc_53798C: ImpAdCallI2 Proc_98_11_48DF28()
  loc_537991: LitI4 &H1F4
  loc_537996: AddI4
  loc_537997: FStR4 var_94
  loc_53799A: LitI4 0
  loc_53799F: ILdRf var_9C
  loc_5379A2: LitI4 1
  loc_5379A7: SubI4
  loc_5379A8: FLdRfVar var_CC
  loc_5379AB: Redim
  loc_5379B5: LitI4 0
  loc_5379BA: FLdRfVar var_A4
  loc_5379BD: LitI4 6
  loc_5379C2: ForI4 var_DC
  loc_5379C8: ' Referenced from: 5379F5
  loc_5379C8: LitStr vbNullString
  loc_5379CB: FLdRfVar var_E4
  loc_5379CE: ILdRf var_A4
  loc_5379D1: CI2I4
  loc_5379D2: FLdPrThis
  loc_5379D3: VCallAd lmsg
  loc_5379D6: FStAdFunc var_E0
  loc_5379D9: FLdPr var_E0
  loc_5379E1: FLdPr var_E4
  loc_5379E4: Me.Caption = %x1
  loc_5379E9: FFreeAd var_E0 = "" = ""
  loc_5379F0: FLdRfVar var_A4
  loc_5379F3: NextI4 var_DC, loc_5379C8
  loc_5379F8: LitI4 0
  loc_5379FD: FLdPr Me
  loc_537A00: MemStI4 global_68
  loc_537A03: ImpAdCallFPR4 DoEvents
  loc_537A08: FLdPrThis
  loc_537A09: VCallAd MSComm1
  loc_537A0C: FStAdFunc var_E4
  loc_537A0F: FLdRfVar var_E8
  loc_537A12: FLdPr Me
  loc_537A15: MemLdPr
  loc_537A18: SetPropA
  loc_537A1D: FLdRfVar var_EC
  loc_537A20: FLdPr Me
  loc_537A23: MemLdPr
  loc_537A26: GetPropHsz
  loc_537A2B: FLdRfVar var_F0
  loc_537A2E: FLdPr Me
  loc_537A31: MemLdPr
  loc_537A34: Me.Backcolor = %x1
  loc_537A39: ILdRf var_F0
  loc_537A3C: ILdRf var_EC
  loc_537A3F: ILdRf var_E8
  loc_537A42: FLdZeroAd var_E4
  loc_537A45: FStAdFunc var_E0
  loc_537A48: FLdRfVar var_E0
  loc_537A4B: ImpAdCallI2 Proc_98_9_4F715C()
  loc_537A50: NotI4
  loc_537A51: FFreeStr var_E8 = "": var_EC = "" = ""
  loc_537A5A: FFreeAd var_E0 = "" = ""
  loc_537A61: BranchF loc_537A72
  loc_537A64: LitI4 &HC
  loc_537A69: FStR4 var_88
  loc_537A6C: ExitProcCbHresult
  loc_537A72: ' Referenced from: 537A61
  loc_537A72: ImpAdCallFPR4 DoEvents
  loc_537A77: FLdPrThis
  loc_537A78: VCallAd MSComm1
  loc_537A7B: FStAdFunc var_F4
  loc_537A7E: FLdRfVar var_CE
  loc_537A81: FLdPr Me
  loc_537A84: MemLdPr
  loc_537A87: SaveProp
  loc_537A8C: FLdI2 var_CE
  loc_537A8F: FLdRfVar var_E8
  loc_537A92: FLdPr Me
  loc_537A95: MemLdPr
  loc_537A98: GetPropHsz
  loc_537A9D: ILdRf var_E8
  loc_537AA0: LitStr "RS485_s"
  loc_537AA3: EqStr
  loc_537AA5: AndI4
  loc_537AA6: FFree1Str var_E8
  loc_537AA9: BranchF loc_537BEC
  loc_537AAC: LitI4 &H514
  loc_537AB1: FStR4 var_98
  loc_537AB4: LitStr "Прослушивание канала:"
  loc_537AB7: FLdRfVar var_E4
  loc_537ABA: LitI2_Byte 0
  loc_537ABC: FLdPrThis
  loc_537ABD: VCallAd lmsg
  loc_537AC0: FStAdFunc var_E0
  loc_537AC3: FLdPr var_E0
  loc_537ACB: FLdPr var_E4
  loc_537ACE: Me.Caption = %x1
  loc_537AD3: FFreeAd var_E0 = "" = ""
  loc_537ADA: FLdRfVar var_E4
  loc_537ADD: LitI2_Byte 0
  loc_537ADF: FLdPrThis
  loc_537AE0: VCallAd lmsg
  loc_537AE3: FStAdFunc var_E0
  loc_537AE6: FLdPr var_E0
  loc_537AEE: FLdPr var_E4
  loc_537AF1: Me.Refresh
  loc_537AF6: FFreeAd var_E0 = "" = ""
  loc_537AFD: FLdPrThis
  loc_537AFE: VCallAd MSComm1
  loc_537B01: FStAdFunc var_100
  loc_537B04: FLdRfVar var_E4
  loc_537B07: LitI2_Byte 0
  loc_537B09: FLdPrThis
  loc_537B0A: VCallAd lmsg
  loc_537B0D: FStAdFunc var_E0
  loc_537B10: FLdPr var_E0
  loc_537B18: FLdPr Me
  loc_537B1B: MemLdRfVar arg_34
  loc_537B1E: FLdZeroAd var_E4
  loc_537B21: FStAdFunc var_FC
  loc_537B24: FLdRfVar var_FC
  loc_537B27: ILdRf var_98
  loc_537B2A: FLdZeroAd var_100
  loc_537B2D: FStAdFunc var_F8
  loc_537B30: FLdRfVar var_F8
  loc_537B33: ImpAdCallI2 Proc_98_0_4B4908()
  loc_537B38: FFreeAd var_E0 = "": var_F8 = "": var_FC = "" = ""
  loc_537B43: BranchF loc_537B92
  loc_537B46: LitStr "Канал свободен"
  loc_537B49: FLdRfVar var_E4
  loc_537B4C: LitI2_Byte 0
  loc_537B4E: FLdPrThis
  loc_537B4F: VCallAd lmsg
  loc_537B52: FStAdFunc var_E0
  loc_537B55: FLdPr var_E0
  loc_537B5D: FLdPr var_E4
  loc_537B60: Me.Caption = %x1
  loc_537B65: FFreeAd var_E0 = "" = ""
  loc_537B6C: FLdRfVar var_E4
  loc_537B6F: LitI2_Byte 0
  loc_537B71: FLdPrThis
  loc_537B72: VCallAd lmsg
  loc_537B75: FStAdFunc var_E0
  loc_537B78: FLdPr var_E0
  loc_537B80: FLdPr var_E4
  loc_537B83: Me.Refresh
  loc_537B88: FFreeAd var_E0 = "" = ""
  loc_537B8F: Branch loc_537BEC
  loc_537B92: ' Referenced from: 537B43
  loc_537B92: LitStr "Канал занят"
  loc_537B95: FLdRfVar var_E4
  loc_537B98: LitI2_Byte 0
  loc_537B9A: FLdPrThis
  loc_537B9B: VCallAd lmsg
  loc_537B9E: FStAdFunc var_E0
  loc_537BA1: FLdPr var_E0
  loc_537BA9: FLdPr var_E4
  loc_537BAC: Me.Caption = %x1
  loc_537BB1: FFreeAd var_E0 = "" = ""
  loc_537BB8: LitStr "Связь прервана пользователем"
  loc_537BBB: FLdRfVar var_E4
  loc_537BBE: LitI2_Byte 6
  loc_537BC0: FLdPrThis
  loc_537BC1: VCallAd lmsg
  loc_537BC4: FStAdFunc var_E0
  loc_537BC7: FLdPr var_E0
  loc_537BCF: FLdPr var_E4
  loc_537BD2: Me.Caption = %x1
  loc_537BD7: FFreeAd var_E0 = "" = ""
  loc_537BDE: LitI4 7
  loc_537BE3: FStR4 var_88
  loc_537BE6: ExitProcCbHresult
  loc_537BEC: ' Referenced from: 537B8F
  loc_537BEC: ' Referenced from: 537AA9
  loc_537BEC: LitStr "Всего блоков:"
  loc_537BEF: FLdRfVar var_D4
  loc_537BF2: FLdPr Me
  loc_537BF5: MemLdPr
  loc_537BF8: Me.Fontsize = %x1
  loc_537BFD: ILdRf var_D4
  loc_537C00: CVarI4
  loc_537C04: ImpAdCallI2 Chr(arg_1)
  loc_537C09: FStStrNoPop var_E8
  loc_537C0C: ConcatStr
  loc_537C0D: FStStrNoPop var_EC
  loc_537C10: LitStr " по "
  loc_537C13: ConcatStr
  loc_537C14: CVarStr var_150
  loc_537C17: FLdRfVar var_9C
  loc_537C1A: CVarRef
  loc_537C1F: FLdRfVar var_140
  loc_537C22: ImpAdCallFPR4 Str(arg_1)
  loc_537C27: FLdRfVar var_140
  loc_537C2A: ConcatVar var_160
  loc_537C2E: LitVarStr var_170, " байт"
  loc_537C33: ConcatVar var_180
  loc_537C37: CStrVarVal var_F0
  loc_537C3B: FLdRfVar var_E4
  loc_537C3E: LitI2_Byte 1
  loc_537C40: FLdPrThis
  loc_537C41: VCallAd lmsg
  loc_537C44: FStAdFunc var_E0
  loc_537C47: FLdPr var_E0
  loc_537C4F: FLdPr var_E4
  loc_537C52: Me.Caption = %x1
  loc_537C57: FFreeStr var_E8 = "": var_EC = "" = ""
  loc_537C60: FFreeAd var_E0 = "" = ""
  loc_537C67: FFreeVar var_120 = "": var_150 = "": var_140 = "": var_160 = "" = ""
  loc_537C74: FLdRfVar var_E4
  loc_537C77: LitI2_Byte 1
  loc_537C79: FLdPrThis
  loc_537C7A: VCallAd lmsg
  loc_537C7D: FStAdFunc var_E0
  loc_537C80: FLdPr var_E0
  loc_537C88: FLdPr var_E4
  loc_537C8B: Me.Refresh
  loc_537C90: FFreeAd var_E0 = "" = ""
  loc_537C97: LitVarI2 var_110, 0
  loc_537C9C: PopAdLdVar
  loc_537C9D: FLdPr var_F4
  loc_537CA0: LateIdSt
  loc_537CA5: FLdPrThis
  loc_537CA6: VCallAd MSComm1
  loc_537CA9: FStAdFunc var_E4
  loc_537CAC: FLdRfVar var_E8
  loc_537CAF: FLdPr Me
  loc_537CB2: MemLdPr
  loc_537CB5: GetPropHsz
  loc_537CBA: FLdRfVar var_EC
  loc_537CBD: FLdPr Me
  loc_537CC0: MemLdPr
  loc_537CC3: Me.Backcolor = %x1
  loc_537CC8: ILdRf var_EC
  loc_537CCB: ILdRf var_E8
  loc_537CCE: FLdUI1
  loc_537CD2: FLdUI1
  loc_537CD6: FLdZeroAd var_E4
  loc_537CD9: FStAdFunc var_E0
  loc_537CDC: FLdRfVar var_E0
  loc_537CDF: ImpAdCallFPR4 Proc_98_5_4B9FA0()
  loc_537CE4: FFreeStr var_E8 = "" = ""
  loc_537CEB: FFreeAd var_E0 = "" = ""
  loc_537CF2: LitI4 0
  loc_537CF7: FStR4 var_A8
  loc_537CFA: LitI4 1
  loc_537CFF: FStR4 var_AC
  loc_537D02: ' Referenced from: 538402
  loc_537D02: ImpAdCallFPR4 DoEvents
  loc_537D07: FLdPr Me
  loc_537D0A: MemLdI2 global_52
  loc_537D0D: BranchF loc_537DA4
  loc_537D10: FLdPrThis
  loc_537D11: VCallAd MSComm1
  loc_537D14: FStAdFunc var_E0
  loc_537D17: FLdRfVar var_E0
  loc_537D1A: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_537D1F: FFree1Ad var_E0
  loc_537D22: LitStr "Связь прервана пользователем"
  loc_537D25: FLdRfVar var_E4
  loc_537D28: LitI2_Byte 6
  loc_537D2A: FLdPrThis
  loc_537D2B: VCallAd lmsg
  loc_537D2E: FStAdFunc var_E0
  loc_537D31: FLdPr var_E0
  loc_537D39: FLdPr var_E4
  loc_537D3C: Me.Caption = %x1
  loc_537D41: FFreeAd var_E0 = "" = ""
  loc_537D48: FLdRfVar var_CE
  loc_537D4B: FLdPr Me
  loc_537D4E: MemLdPr
  loc_537D51: Me.Fontstrike = %x1
  loc_537D56: FLdI2 var_CE
  loc_537D59: NotI4
  loc_537D5A: BranchF loc_537D8E
  loc_537D5D: ILdRf var_AC
  loc_537D60: LitI4 0
  loc_537D65: GtI4
  loc_537D66: BranchF loc_537D83
  loc_537D69: ILdRf var_AC
  loc_537D6C: LitI4 1
  loc_537D71: SubI4
  loc_537D72: FLdPr Me
  loc_537D75: MemStI4 global_68
  loc_537D78: LitI4 0
  loc_537D7D: FStR4 var_88
  loc_537D80: Branch loc_537D8B
  loc_537D83: ' Referenced from: 537D66
  loc_537D83: LitI4 7
  loc_537D88: FStR4 var_88
  loc_537D8B: ' Referenced from: 537D80
  loc_537D8B: Branch loc_537D96
  loc_537D8E: ' Referenced from: 537D5A
  loc_537D8E: LitI4 7
  loc_537D93: FStR4 var_88
  loc_537D96: ' Referenced from: 537D8B
  loc_537D96: LitI2_Byte 0
  loc_537D98: FLdPr Me
  loc_537D9B: MemStI2 global_52
  loc_537D9E: ExitProcCbHresult
  loc_537DA4: ' Referenced from: 537D0D
  loc_537DA4: ILdRf var_A8
  loc_537DA7: LitI4 1
  loc_537DAC: AddI4
  loc_537DAD: FStR4 var_A8
  loc_537DB0: ILdRf var_A8
  loc_537DB3: ILdRf var_A0
  loc_537DB6: GtI4
  loc_537DB7: BranchF loc_537E41
  loc_537DBA: FLdPrThis
  loc_537DBB: VCallAd MSComm1
  loc_537DBE: FStAdFunc var_E0
  loc_537DC1: FLdRfVar var_E0
  loc_537DC4: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_537DC9: FFree1Ad var_E0
  loc_537DCC: LitI4 4
  loc_537DD1: FStR4 var_88
  loc_537DD4: ILdRf var_AC
  loc_537DD7: LitI4 1
  loc_537DDC: SubI4
  loc_537DDD: FLdPr Me
  loc_537DE0: MemStI4 global_68
  loc_537DE3: LitVarStr var_130, "Блок "
  loc_537DE8: FLdRfVar var_AC
  loc_537DEB: CVarRef
  loc_537DF0: FLdRfVar var_120
  loc_537DF3: ImpAdCallFPR4 Str(arg_1)
  loc_537DF8: FLdRfVar var_120
  loc_537DFB: ConcatVar var_140
  loc_537DFF: LitVarStr var_170, ": Исчерпано число попыток!"
  loc_537E04: ConcatVar var_150
  loc_537E08: CStrVarVal var_E8
  loc_537E0C: FLdRfVar var_E4
  loc_537E0F: LitI2_Byte 6
  loc_537E11: FLdPrThis
  loc_537E12: VCallAd lmsg
  loc_537E15: FStAdFunc var_E0
  loc_537E18: FLdPr var_E0
  loc_537E20: FLdPr var_E4
  loc_537E23: Me.Caption = %x1
  loc_537E28: FFree1Str var_E8
  loc_537E2B: FFreeAd var_E0 = "" = ""
  loc_537E32: FFreeVar var_120 = "": var_140 = "" = ""
  loc_537E3B: ExitProcCbHresult
  loc_537E41: ' Referenced from: 537DB7
  loc_537E41: FLdPrThis
  loc_537E42: VCallAd MSComm1
  loc_537E45: FStAdFunc var_E4
  loc_537E48: LitI4 1
  loc_537E4D: ILdRf var_90
  loc_537E50: FLdZeroAd var_E4
  loc_537E53: FStAdFunc var_E0
  loc_537E56: FLdRfVar var_E0
  loc_537E59: ImpAdCallI2 Proc_98_2_4A7770()
  loc_537E5E: NotI4
  loc_537E5F: FFreeAd var_E0 = "" = ""
  loc_537E66: BranchF loc_537F2C
  loc_537E69: LitVar_FALSE
  loc_537E6D: PopAdLdVar
  loc_537E6E: FLdPr var_F4
  loc_537E71: LateIdSt
  loc_537E76: LitI4 9
  loc_537E7B: FStR4 var_88
  loc_537E7E: LitVarStr var_130, "Блок "
  loc_537E83: FLdRfVar var_AC
  loc_537E86: CVarRef
  loc_537E8B: FLdRfVar var_120
  loc_537E8E: ImpAdCallFPR4 Str(arg_1)
  loc_537E93: FLdRfVar var_120
  loc_537E96: ConcatVar var_140
  loc_537E9A: LitVarStr var_170, ";  Попытка "
  loc_537E9F: ConcatVar var_150
  loc_537EA3: FLdRfVar var_A8
  loc_537EA6: CVarRef
  loc_537EAB: FLdRfVar var_160
  loc_537EAE: ImpAdCallFPR4 Str(arg_1)
  loc_537EB3: FLdRfVar var_160
  loc_537EB6: ConcatVar var_180
  loc_537EBA: CStrVarVal var_E8
  loc_537EBE: FLdRfVar var_E4
  loc_537EC1: LitI2_Byte 4
  loc_537EC3: FLdPrThis
  loc_537EC4: VCallAd lmsg
  loc_537EC7: FStAdFunc var_E0
  loc_537ECA: FLdPr var_E0
  loc_537ED2: FLdPr var_E4
  loc_537ED5: Me.Caption = %x1
  loc_537EDA: FFree1Str var_E8
  loc_537EDD: FFreeAd var_E0 = "" = ""
  loc_537EE4: FFreeVar var_120 = "": var_140 = "": var_150 = "": var_160 = "" = ""
  loc_537EF1: LitStr "Нет начала передачи блока "
  loc_537EF4: FLdRfVar var_E4
  loc_537EF7: LitI2_Byte 6
  loc_537EF9: FLdPrThis
  loc_537EFA: VCallAd lmsg
  loc_537EFD: FStAdFunc var_E0
  loc_537F00: FLdPr var_E0
  loc_537F08: FLdPr var_E4
  loc_537F0B: Me.Caption = %x1
  loc_537F10: FFreeAd var_E0 = "" = ""
  loc_537F17: ILdRf var_AC
  loc_537F1A: LitI4 1
  loc_537F1F: SubI4
  loc_537F20: FLdPr Me
  loc_537F23: MemStI4 global_68
  loc_537F26: ExitProcCbHresult
  loc_537F2C: ' Referenced from: 537E66
  loc_537F2C: FLdPrThis
  loc_537F2D: VCallAd MSComm1
  loc_537F30: FStAdFunc var_E4
  loc_537F33: ILdRf var_9C
  loc_537F36: ILdRf var_94
  loc_537F39: FLdZeroAd var_E4
  loc_537F3C: FStAdFunc var_E0
  loc_537F3F: FLdRfVar var_E0
  loc_537F42: ImpAdCallI2 Proc_98_2_4A7770()
  loc_537F47: NotI4
  loc_537F48: FFreeAd var_E0 = "" = ""
  loc_537F4F: BranchF loc_53805B
  loc_537F52: FLdPr var_F4
  loc_537F55: LateIdLdVar
  loc_537F5C: CI2Var
  loc_537F5D: CI4UI1
  loc_537F5E: FStR4 var_BC
  loc_537F61: FFree1Var var_120 = ""
  loc_537F64: LitVarI2 var_110, 0
  loc_537F69: PopAdLdVar
  loc_537F6A: FLdPr var_F4
  loc_537F6D: LateIdSt
  loc_537F72: LitI4 &HFF
  loc_537F77: FLdRfVar var_120
  loc_537F7A: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_537F7F: FLdVar
  loc_537F83: FLdPr var_F4
  loc_537F86: LateIdSt
  loc_537F8B: FFree1Var var_120 = ""
  loc_537F8E: LitVarStr var_130, "Блок "
  loc_537F93: FLdRfVar var_AC
  loc_537F96: CVarRef
  loc_537F9B: FLdRfVar var_120
  loc_537F9E: ImpAdCallFPR4 Str(arg_1)
  loc_537FA3: FLdRfVar var_120
  loc_537FA6: ConcatVar var_140
  loc_537FAA: LitVarStr var_170, "; Попытка "
  loc_537FAF: ConcatVar var_150
  loc_537FB3: FLdRfVar var_A8
  loc_537FB6: CVarRef
  loc_537FBB: FLdRfVar var_160
  loc_537FBE: ImpAdCallFPR4 Str(arg_1)
  loc_537FC3: FLdRfVar var_160
  loc_537FC6: ConcatVar var_180
  loc_537FCA: LitVarStr var_1A0, ": принято "
  loc_537FCF: ConcatVar var_1B0
  loc_537FD3: FLdRfVar var_BC
  loc_537FD6: CVarRef
  loc_537FDB: FLdRfVar var_1D0
  loc_537FDE: ImpAdCallFPR4 Str(arg_1)
  loc_537FE3: FLdRfVar var_1D0
  loc_537FE6: ConcatVar var_1E0
  loc_537FEA: LitVarStr var_1F0, " байт"
  loc_537FEF: ConcatVar var_200
  loc_537FF3: CStrVarVal var_E8
  loc_537FF7: FLdRfVar var_E4
  loc_537FFA: LitI2_Byte 4
  loc_537FFC: FLdPrThis
  loc_537FFD: VCallAd lmsg
  loc_538000: FStAdFunc var_E0
  loc_538003: FLdPr var_E0
  loc_53800B: FLdPr var_E4
  loc_53800E: Me.Caption = %x1
  loc_538013: FFree1Str var_E8
  loc_538016: FFreeAd var_E0 = "" = ""
  loc_53801D: FFreeVar var_120 = "": var_140 = "": var_150 = "": var_160 = "": var_180 = "": var_1B0 = "": var_1D0 = "": var_1E0 = "" = ""
  loc_538032: LitStr "Потеря данных (Неверная длина блока?!)"
  loc_538035: FLdRfVar var_E4
  loc_538038: LitI2_Byte 5
  loc_53803A: FLdPrThis
  loc_53803B: VCallAd lmsg
  loc_53803E: FStAdFunc var_E0
  loc_538041: FLdPr var_E0
  loc_538049: FLdPr var_E4
  loc_53804C: Me.Caption = %x1
  loc_538051: FFreeAd var_E0 = "" = ""
  loc_538058: Branch loc_538402
  loc_53805B: ' Referenced from: 537F4F
  loc_53805B: LitI4 5
  loc_538060: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_538065: FLdPr var_F4
  loc_538068: LateIdLdVar
  loc_53806F: CI2Var
  loc_538070: CI4UI1
  loc_538071: FStR4 var_BC
  loc_538074: FFree1Var var_120 = ""
  loc_538077: ILdRf var_BC
  loc_53807A: ILdRf var_9C
  loc_53807D: GtI4
  loc_53807E: BranchF loc_538157
  loc_538081: LitVarStr var_130, "Блок "
  loc_538086: FLdRfVar var_AC
  loc_538089: CVarRef
  loc_53808E: FLdRfVar var_120
  loc_538091: ImpAdCallFPR4 Str(arg_1)
  loc_538096: FLdRfVar var_120
  loc_538099: ConcatVar var_140
  loc_53809D: LitVarStr var_170, ": принято "
  loc_5380A2: ConcatVar var_150
  loc_5380A6: FLdRfVar var_BC
  loc_5380A9: CVarRef
  loc_5380AE: FLdRfVar var_160
  loc_5380B1: ImpAdCallFPR4 Str(arg_1)
  loc_5380B6: FLdRfVar var_160
  loc_5380B9: ConcatVar var_180
  loc_5380BD: LitVarStr var_1A0, " байт"
  loc_5380C2: ConcatVar var_1B0
  loc_5380C6: CStrVarVal var_E8
  loc_5380CA: FLdRfVar var_E4
  loc_5380CD: LitI2_Byte 4
  loc_5380CF: FLdPrThis
  loc_5380D0: VCallAd lmsg
  loc_5380D3: FStAdFunc var_E0
  loc_5380D6: FLdPr var_E0
  loc_5380DE: FLdPr var_E4
  loc_5380E1: Me.Caption = %x1
  loc_5380E6: FFree1Str var_E8
  loc_5380E9: FFreeAd var_E0 = "" = ""
  loc_5380F0: FFreeVar var_120 = "": var_140 = "": var_150 = "": var_160 = "": var_180 = "" = ""
  loc_5380FF: LitStr "Неверная длина блока!"
  loc_538102: FLdRfVar var_E4
  loc_538105: LitI2_Byte 5
  loc_538107: FLdPrThis
  loc_538108: VCallAd lmsg
  loc_53810B: FStAdFunc var_E0
  loc_53810E: FLdPr var_E0
  loc_538116: FLdPr var_E4
  loc_538119: Me.Caption = %x1
  loc_53811E: FFreeAd var_E0 = "" = ""
  loc_538125: FLdPrThis
  loc_538126: VCallAd MSComm1
  loc_538129: FStAdFunc var_E0
  loc_53812C: FLdRfVar var_E0
  loc_53812F: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_538134: FFree1Ad var_E0
  loc_538137: LitI4 &HB
  loc_53813C: FStR4 var_88
  loc_53813F: ILdRf var_AC
  loc_538142: LitI4 1
  loc_538147: SubI4
  loc_538148: FLdPr Me
  loc_53814B: MemStI4 global_68
  loc_53814E: ExitProcCbHresult
  loc_538154: Branch loc_538402
  loc_538157: ' Referenced from: 53807E
  loc_538157: ILdRf var_9C
  loc_53815A: CI2I4
  loc_53815B: CVarI2 var_110
  loc_53815E: PopAdLdVar
  loc_53815F: FLdPr var_F4
  loc_538162: LateIdSt
  loc_538167: FLdPr var_F4
  loc_53816A: LateIdLdVar
  loc_538171: CVar2Vec
  loc_538175: FLdRfVar var_204
  loc_538178: FLdRfVar var_CC
  loc_53817B: StAryMove
  loc_53817D: FFree1Var var_120 = ""
  loc_538180: LitVarI2 var_110, 0
  loc_538185: PopAdLdVar
  loc_538186: FLdPr var_F4
  loc_538189: LateIdSt
  loc_53818E: ILdRf var_9C
  loc_538191: LitI4 1
  loc_538196: SubI4
  loc_538197: ILdRf var_CC
  loc_53819A: Ary1LdUI1
  loc_53819C: FLdRfVar var_CC
  loc_53819F: ImpAdCallUI1
  loc_5381A5: EqI2
  loc_5381A6: BranchF loc_538342
  loc_5381A9: ILdRf var_9C
  loc_5381AC: LitI4 2
  loc_5381B1: SubI4
  loc_5381B2: ILdRf var_CC
  loc_5381B5: Ary1LdUI1
  loc_5381B7: CI4UI1
  loc_5381B8: FLdRfVar var_120
  loc_5381BB: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_5381C0: FLdVar
  loc_5381C4: FLdPr var_F4
  loc_5381C7: LateIdSt
  loc_5381CC: FFree1Var var_120 = ""
  loc_5381CF: LitI4 0
  loc_5381D4: FStR4 var_A8
  loc_5381D7: ILdRf var_AC
  loc_5381DA: LitI4 1
  loc_5381DF: EqI4
  loc_5381E0: FLdUI1
  loc_5381E4: CI2UI1
  loc_5381E6: LitI2 146
  loc_5381E9: EqI2
  loc_5381EA: AndI4
  loc_5381EB: BranchF loc_53821E
  loc_5381EE: ILdRf var_9C
  loc_5381F1: LitI4 4
  loc_5381F6: SubI4
  loc_5381F7: ILdRf var_CC
  loc_5381FA: Ary1LdUI1
  loc_5381FC: CI4UI1
  loc_5381FD: LitI4 &H100
  loc_538202: ILdRf var_9C
  loc_538205: LitI4 3
  loc_53820A: SubI4
  loc_53820B: ILdRf var_CC
  loc_53820E: Ary1LdUI1
  loc_538210: CI4UI1
  loc_538211: MulI4
  loc_538212: AddI4
  loc_538213: FLdPr Me
  loc_538216: MemLdPr
  loc_538219: = Me.Fontstrike
  loc_53821E: ' Referenced from: 5381EB
  loc_53821E: LitI4 1
  loc_538223: ILdRf var_9C
  loc_538226: LitI4 4
  loc_53822B: SubI4
  loc_53822C: ILdRf var_AC
  loc_53822F: LitI4 1
  loc_538234: SubI4
  loc_538235: MulI4
  loc_538236: AddI4
  loc_538237: FStR4 var_B8
  loc_53823A: ILdRf var_B8
  loc_53823D: LitI4 0
  loc_538242: ILdRf var_9C
  loc_538245: FLdPr Me
  loc_538248: MemLdRfVar arg_3C
  loc_53824B: FLdRfVar var_CC
  loc_53824E: ImpAdCallI2 Proc_4_2_4AD460()
  loc_538253: FStI2 var_C2
  loc_538256: LitVarStr var_130, "Принято блоков:"
  loc_53825B: FLdRfVar var_AC
  loc_53825E: CVarRef
  loc_538263: FLdRfVar var_120
  loc_538266: ImpAdCallFPR4 Str(arg_1)
  loc_53826B: FLdRfVar var_120
  loc_53826E: ConcatVar var_140
  loc_538272: CStrVarVal var_E8
  loc_538276: FLdRfVar var_E4
  loc_538279: LitI2_Byte 3
  loc_53827B: FLdPrThis
  loc_53827C: VCallAd lmsg
  loc_53827F: FStAdFunc var_E0
  loc_538282: FLdPr var_E0
  loc_53828A: FLdPr var_E4
  loc_53828D: Me.Caption = %x1
  loc_538292: FFree1Str var_E8
  loc_538295: FFreeAd var_E0 = "" = ""
  loc_53829C: FFreeVar var_120 = "" = ""
  loc_5382A3: LitStr vbNullString
  loc_5382A6: FLdRfVar var_E4
  loc_5382A9: LitI2_Byte 4
  loc_5382AB: FLdPrThis
  loc_5382AC: VCallAd lmsg
  loc_5382AF: FStAdFunc var_E0
  loc_5382B2: FLdPr var_E0
  loc_5382BA: FLdPr var_E4
  loc_5382BD: Me.Caption = %x1
  loc_5382C2: FFreeAd var_E0 = "" = ""
  loc_5382C9: LitStr vbNullString
  loc_5382CC: FLdRfVar var_E4
  loc_5382CF: LitI2_Byte 5
  loc_5382D1: FLdPrThis
  loc_5382D2: VCallAd lmsg
  loc_5382D5: FStAdFunc var_E0
  loc_5382D8: FLdPr var_E0
  loc_5382E0: FLdPr var_E4
  loc_5382E3: Me.Caption = %x1
  loc_5382E8: FFreeAd var_E0 = "" = ""
  loc_5382EF: ILdRf var_AC
  loc_5382F2: FLdRfVar var_D4
  loc_5382F5: FLdPr Me
  loc_5382F8: MemLdPr
  loc_5382FB: Me.Fontsize = %x1
  loc_538300: ILdRf var_D4
  loc_538303: EqI4
  loc_538304: BranchF loc_538333
  loc_538307: FLdPrThis
  loc_538308: VCallAd MSComm1
  loc_53830B: FStAdFunc var_E0
  loc_53830E: FLdRfVar var_E0
  loc_538311: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_538316: FFree1Ad var_E0
  loc_538319: LitI4 0
  loc_53831E: FStR4 var_88
  loc_538321: ILdRf var_AC
  loc_538324: FLdPr Me
  loc_538327: MemStI4 global_68
  loc_53832A: ExitProcCbHresult
  loc_538330: Branch loc_53833F
  loc_538333: ' Referenced from: 538304
  loc_538333: ILdRf var_AC
  loc_538336: LitI4 1
  loc_53833B: AddI4
  loc_53833C: FStR4 var_AC
  loc_53833F: ' Referenced from: 538330
  loc_53833F: Branch loc_538402
  loc_538342: ' Referenced from: 5381A6
  loc_538342: LitI4 &HFF
  loc_538347: FLdRfVar var_120
  loc_53834A: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_53834F: FLdVar
  loc_538353: FLdPr var_F4
  loc_538356: LateIdSt
  loc_53835B: FFree1Var var_120 = ""
  loc_53835E: LitVarStr var_130, "Блок "
  loc_538363: FLdRfVar var_AC
  loc_538366: CVarRef
  loc_53836B: FLdRfVar var_120
  loc_53836E: ImpAdCallFPR4 Str(arg_1)
  loc_538373: FLdRfVar var_120
  loc_538376: ConcatVar var_140
  loc_53837A: LitVarStr var_170, "; Попытка "
  loc_53837F: ConcatVar var_150
  loc_538383: FLdRfVar var_A8
  loc_538386: CVarRef
  loc_53838B: FLdRfVar var_160
  loc_53838E: ImpAdCallFPR4 Str(arg_1)
  loc_538393: FLdRfVar var_160
  loc_538396: ConcatVar var_180
  loc_53839A: LitVarStr var_1A0, ": неверна К.С."
  loc_53839F: ConcatVar var_1B0
  loc_5383A3: CStrVarVal var_E8
  loc_5383A7: FLdRfVar var_E4
  loc_5383AA: LitI2_Byte 4
  loc_5383AC: FLdPrThis
  loc_5383AD: VCallAd lmsg
  loc_5383B0: FStAdFunc var_E0
  loc_5383B3: FLdPr var_E0
  loc_5383BB: FLdPr var_E4
  loc_5383BE: Me.Caption = %x1
  loc_5383C3: FFree1Str var_E8
  loc_5383C6: FFreeAd var_E0 = "" = ""
  loc_5383CD: FFreeVar var_120 = "": var_140 = "": var_150 = "": var_160 = "": var_180 = "" = ""
  loc_5383DC: LitStr "Неверна КС"
  loc_5383DF: FLdRfVar var_E4
  loc_5383E2: LitI2_Byte 5
  loc_5383E4: FLdPrThis
  loc_5383E5: VCallAd lmsg
  loc_5383E8: FStAdFunc var_E0
  loc_5383EB: FLdPr var_E0
  loc_5383F3: FLdPr var_E4
  loc_5383F6: Me.Caption = %x1
  loc_5383FB: FFreeAd var_E0 = "" = ""
  loc_538402: ' Referenced from: 53833F
  loc_538402: ' Referenced from: 538154
  loc_538402: ' Referenced from: 538058
  loc_538402: Branch loc_537D02
  loc_538405: LitNothing
  loc_538407: FStAd
  loc_53840B: ' Referenced from: 5384E6
  loc_53840B: ExitProcCbHresult
  loc_538411: ' Referenced from: 537928
  loc_538411: LitVarStr var_130, "Ошибка: "
  loc_538416: FLdRfVar var_D4
  loc_538419: ImpAdCallI2 Err
  loc_53841E: FStAdFunc var_E0
  loc_538421: FLdPr var_E0
  loc_538424: = Err.Number
  loc_538429: ILdRf var_D4
  loc_53842C: CVarI4
  loc_538430: FLdRfVar var_140
  loc_538433: ImpAdCallFPR4 Str(arg_1)
  loc_538438: FLdRfVar var_140
  loc_53843B: ConcatVar var_150
  loc_53843F: LitVarStr var_170, " "
  loc_538444: ConcatVar var_160
  loc_538448: FLdRfVar var_E8
  loc_53844B: ImpAdCallI2 Err
  loc_538450: FStAdFunc var_E4
  loc_538453: FLdPr var_E4
  loc_538456: = Err.Description
  loc_53845B: FLdZeroAd var_E8
  loc_53845E: CVarStr var_180
  loc_538461: ConcatVar var_1B0
  loc_538465: CStrVarTmp
  loc_538466: FStStr var_C8
  loc_538469: FFreeAd var_E0 = "" = ""
  loc_538470: FFreeVar var_120 = "": var_140 = "": var_150 = "": var_160 = "": var_180 = "" = ""
  loc_53847F: LitVar_Missing var_150
  loc_538482: LitVar_Missing var_140
  loc_538485: LitVarStr var_130, "Ошибка"
  loc_53848A: FStVarCopyObj var_120
  loc_53848D: FLdRfVar var_120
  loc_538490: LitI4 &H10
  loc_538495: FLdRfVar var_C8
  loc_538498: CVarRef
  loc_53849D: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_107_12, arg_5)
  loc_5384A2: FFreeVar var_120 = "": var_140 = "" = ""
  loc_5384AB: FLdPrThis
  loc_5384AC: VCallAd MSComm1
  loc_5384AF: FStAdFunc var_E0
  loc_5384B2: FLdPr var_E0
  loc_5384B5: LateIdLdVar
  loc_5384BC: CBoolVar
  loc_5384BE: FFree1Ad var_E0
  loc_5384C1: FFree1Var var_120 = ""
  loc_5384C4: BranchF loc_5384DE
  loc_5384C7: LitVar_FALSE
  loc_5384CB: PopAdLdVar
  loc_5384CC: FLdPrThis
  loc_5384CD: VCallAd MSComm1
  loc_5384D0: FStAdFunc var_E0
  loc_5384D3: FLdPr var_E0
  loc_5384D6: LateIdSt
  loc_5384DB: FFree1Ad var_E0
  loc_5384DE: ' Referenced from: 5384C4
  loc_5384DE: LitI4 &H12
  loc_5384E3: FStR4 var_88
  loc_5384E6: Branch loc_53840B
  loc_5384E9: ExitProcCbHresult
End Sub

Public Sub Proc_107_13_521CE0
  'Data Table: 4175AC
  loc_5216D4: OnErrorGoto loc_521C01
  loc_5216D7: FLdRfVar var_C2
  loc_5216DA: FLdPr Me
  loc_5216DD: MemLdPr
  loc_5216E0: Me.Scaleleft = %x1
  loc_5216E5: FLdUI1
  loc_5216E9: FStUI1
  loc_5216ED: LitI4 0
  loc_5216F2: FLdRfVar var_8C
  loc_5216F5: FLdRfVar var_C2
  loc_5216F8: FLdPrThis
  loc_5216F9: VCallAd lmsg
  loc_5216FC: FStAdFunc var_C8
  loc_5216FF: FLdPr var_C8
  loc_521702: Me.Name = %x1
  loc_521707: FLdI2 var_C2
  loc_52170A: LitI2_Byte 1
  loc_52170C: SubI2
  loc_52170D: CI4UI1
  loc_52170E: FFree1Ad var_C8
  loc_521711: ForI4 var_D0
  loc_521717: ' Referenced from: 521769
  loc_521717: LitStr vbNullString
  loc_52171A: FLdRfVar var_D4
  loc_52171D: ILdRf var_8C
  loc_521720: CI2I4
  loc_521721: FLdPrThis
  loc_521722: VCallAd lmsg
  loc_521725: FStAdFunc var_C8
  loc_521728: FLdPr var_C8
  loc_521730: FLdPr var_D4
  loc_521733: Me.Caption = %x1
  loc_521738: FFreeAd var_C8 = "" = ""
  loc_52173F: FLdRfVar var_D4
  loc_521742: ILdRf var_8C
  loc_521745: CI2I4
  loc_521746: FLdPrThis
  loc_521747: VCallAd lmsg
  loc_52174A: FStAdFunc var_C8
  loc_52174D: FLdPr var_C8
  loc_521755: FLdPr var_D4
  loc_521758: Me.Refresh
  loc_52175D: FFreeAd var_C8 = "" = ""
  loc_521764: FLdRfVar var_8C
  loc_521767: NextI4 var_D0, loc_521717
  loc_52176C: FLdRfVar var_D8
  loc_52176F: FLdPr Me
  loc_521772: MemLdPr
  loc_521775: GetPropHsz
  loc_52177A: ILdRf var_D8
  loc_52177D: LitStr "RS232"
  loc_521780: EqStr
  loc_521782: FFree1Str var_D8
  loc_521785: BranchF loc_52178B
  loc_521788: Branch loc_5217DF
  loc_52178B: ' Referenced from: 521785
  loc_52178B: FLdRfVar var_D8
  loc_52178E: FLdPr Me
  loc_521791: MemLdPr
  loc_521794: GetPropHsz
  loc_521799: ILdRf var_D8
  loc_52179C: LitStr "RS485"
  loc_52179F: EqStr
  loc_5217A1: FFree1Str var_D8
  loc_5217A4: BranchF loc_5217D1
  loc_5217A7: FLdRfVar var_DC
  loc_5217AA: Call Proc_107_14_517C44()
  loc_5217AF: ILdRf var_DC
  loc_5217B2: FStR4 var_9C
  loc_5217B5: ILdRf var_9C
  loc_5217B8: LitI4 0
  loc_5217BD: EqI4
  loc_5217BE: NotI4
  loc_5217BF: BranchF loc_5217CE
  loc_5217C2: ILdRf var_9C
  loc_5217C5: FStR4 var_88
  loc_5217C8: ExitProcCbHresult
  loc_5217CE: ' Referenced from: 5217BF
  loc_5217CE: Branch loc_5217DF
  loc_5217D1: ' Referenced from: 5217A4
  loc_5217D1: LitI4 2
  loc_5217D6: FStR4 var_88
  loc_5217D9: ExitProcCbHresult
  loc_5217DF: ' Referenced from: 5217CE
  loc_5217DF: ' Referenced from: 521788
  loc_5217DF: FLdRfVar var_DC
  loc_5217E2: FLdPr Me
  loc_5217E5: MemLdPr
  loc_5217E8: Me.Currentx = %x1
  loc_5217ED: ILdRf var_DC
  loc_5217F0: FStR4 var_A4
  loc_5217F3: LitVarStr var_10C, "Всего проходов: "
  loc_5217F8: FLdRfVar var_A4
  loc_5217FB: CVarRef
  loc_521800: FLdRfVar var_FC
  loc_521803: ImpAdCallFPR4 Str(arg_1)
  loc_521808: FLdRfVar var_FC
  loc_52180B: ConcatVar var_11C
  loc_52180F: CStrVarVal var_D8
  loc_521813: FLdRfVar var_D4
  loc_521816: LitI2_Byte 2
  loc_521818: FLdPrThis
  loc_521819: VCallAd lmsg
  loc_52181C: FStAdFunc var_C8
  loc_52181F: FLdPr var_C8
  loc_521827: FLdPr var_D4
  loc_52182A: Me.Caption = %x1
  loc_52182F: FFree1Str var_D8
  loc_521832: FFreeAd var_C8 = "" = ""
  loc_521839: FFreeVar var_FC = "" = ""
  loc_521840: FLdRfVar var_D4
  loc_521843: LitI2_Byte 2
  loc_521845: FLdPrThis
  loc_521846: VCallAd lmsg
  loc_521849: FStAdFunc var_C8
  loc_52184C: FLdPr var_C8
  loc_521854: FLdPr var_D4
  loc_521857: Me.Refresh
  loc_52185C: FFreeAd var_C8 = "" = ""
  loc_521863: LitI4 0
  loc_521868: FLdRfVar var_DC
  loc_52186B: FLdPr Me
  loc_52186E: MemLdPr
  loc_521871: Me.Fontname = %x1
  loc_521876: ILdRf var_DC
  loc_521879: LitI4 1
  loc_52187E: SubI4
  loc_52187F: FLdRfVar var_120
  loc_521882: Redim
  loc_52188C: LitI4 0
  loc_521891: FStR4 var_8C
  loc_521894: LitI4 1
  loc_521899: FStR4 var_A8
  loc_52189C: FLdPrThis
  loc_52189D: VCallAd MSComm1
  loc_5218A0: FStAdFunc var_C8
  loc_5218A3: FLdPr var_C8
  loc_5218A6: LateIdLdVar
  loc_5218AD: CBoolVar
  loc_5218AF: FFree1Ad var_C8
  loc_5218B2: FFree1Var var_FC = ""
  loc_5218B5: BranchF loc_5218BB
  loc_5218B8: Branch loc_521925
  loc_5218BB: ' Referenced from: 5218B5
  loc_5218BB: FLdPrThis
  loc_5218BC: VCallAd MSComm1
  loc_5218BF: FStAdFunc var_D4
  loc_5218C2: FLdRfVar var_D8
  loc_5218C5: FLdPr Me
  loc_5218C8: MemLdPr
  loc_5218CB: SetPropA
  loc_5218D0: FLdRfVar var_124
  loc_5218D3: FLdPr Me
  loc_5218D6: MemLdPr
  loc_5218D9: GetPropHsz
  loc_5218DE: FLdRfVar var_128
  loc_5218E1: FLdPr Me
  loc_5218E4: MemLdPr
  loc_5218E7: Me.Backcolor = %x1
  loc_5218EC: ILdRf var_128
  loc_5218EF: ILdRf var_124
  loc_5218F2: ILdRf var_D8
  loc_5218F5: FLdZeroAd var_D4
  loc_5218F8: FStAdFunc var_C8
  loc_5218FB: FLdRfVar var_C8
  loc_5218FE: ImpAdCallI2 Proc_98_9_4F715C()
  loc_521903: NotI4
  loc_521904: FFreeStr var_D8 = "": var_124 = "" = ""
  loc_52190D: FFreeAd var_C8 = "" = ""
  loc_521914: BranchF loc_521925
  loc_521917: LitI4 &HC
  loc_52191C: FStR4 var_88
  loc_52191F: ExitProcCbHresult
  loc_521925: ' Referenced from: 521BF8
  loc_521925: ' Referenced from: 521914
  loc_521925: ' Referenced from: 5218B8
  loc_521925: LitVarStr var_10C, "Проход "
  loc_52192A: ILdRf var_8C
  loc_52192D: LitI4 1
  loc_521932: AddI4
  loc_521933: CVarI4
  loc_521937: FLdRfVar var_11C
  loc_52193A: ImpAdCallFPR4 Str(arg_1)
  loc_52193F: FLdRfVar var_11C
  loc_521942: ConcatVar var_138
  loc_521946: LitVarStr var_148, ";  Попытка "
  loc_52194B: ConcatVar var_158
  loc_52194F: FLdRfVar var_A8
  loc_521952: CVarRef
  loc_521957: FLdRfVar var_178
  loc_52195A: ImpAdCallFPR4 Str(arg_1)
  loc_52195F: FLdRfVar var_178
  loc_521962: ConcatVar var_188
  loc_521966: CStrVarVal var_D8
  loc_52196A: FLdRfVar var_D4
  loc_52196D: LitI2_Byte 4
  loc_52196F: FLdPrThis
  loc_521970: VCallAd lmsg
  loc_521973: FStAdFunc var_C8
  loc_521976: FLdPr var_C8
  loc_52197E: FLdPr var_D4
  loc_521981: Me.Caption = %x1
  loc_521986: FFree1Str var_D8
  loc_521989: FFreeAd var_C8 = "" = ""
  loc_521990: FFreeVar var_FC = "": var_11C = "": var_138 = "": var_158 = "": var_178 = "" = ""
  loc_52199F: FLdRfVar var_D4
  loc_5219A2: LitI2_Byte 4
  loc_5219A4: FLdPrThis
  loc_5219A5: VCallAd lmsg
  loc_5219A8: FStAdFunc var_C8
  loc_5219AB: FLdPr var_C8
  loc_5219B3: FLdPr var_D4
  loc_5219B6: Me.Refresh
  loc_5219BB: FFreeAd var_C8 = "" = ""
  loc_5219C2: ImpAdCallI2 DoEvents
  loc_5219C7: CI4UI1
  loc_5219C8: FStR4 var_A0
  loc_5219CB: FLdRfVar var_D8
  loc_5219CE: FLdPr Me
  loc_5219D1: MemLdPr
  loc_5219D4: GetPropHsz
  loc_5219D9: ILdRf var_D8
  loc_5219DC: LitStr "RS232"
  loc_5219DF: EqStr
  loc_5219E1: FFree1Str var_D8
  loc_5219E4: BranchF loc_5219FF
  loc_5219E7: FLdRfVar var_DC
  loc_5219EA: FLdUI1
  loc_5219EE: FLdRfVar var_120
  loc_5219F1: Call Proc_107_15_511EAC()
  loc_5219F6: ILdRf var_DC
  loc_5219F9: FStR4 var_94
  loc_5219FC: Branch loc_521A30
  loc_5219FF: ' Referenced from: 5219E4
  loc_5219FF: FLdRfVar var_D8
  loc_521A02: FLdPr Me
  loc_521A05: MemLdPr
  loc_521A08: GetPropHsz
  loc_521A0D: ILdRf var_D8
  loc_521A10: LitStr "RS485"
  loc_521A13: EqStr
  loc_521A15: FFree1Str var_D8
  loc_521A18: BranchF loc_521A30
  loc_521A1B: FLdRfVar var_DC
  loc_521A1E: FLdUI1
  loc_521A22: FLdRfVar var_120
  loc_521A25: Call Proc_107_16_512890()
  loc_521A2A: ILdRf var_DC
  loc_521A2D: FStR4 var_94
  loc_521A30: ' Referenced from: 521A18
  loc_521A30: ' Referenced from: 5219FC
  loc_521A30: ImpAdCallI2 timeGetTime()
  loc_521A35: FStR4 var_DC
  loc_521A38: SetLastSystemError
  loc_521A39: ILdRf var_DC
  loc_521A3C: ILdRf var_B4
  loc_521A3F: SubI4
  loc_521A40: FStR4 var_B8
  loc_521A43: ILdRf var_94
  loc_521A46: LitI4 0
  loc_521A4B: EqI4
  loc_521A4C: BranchF loc_521B1E
  loc_521A4F: LitI4 2
  loc_521A54: FLdRfVar var_DC
  loc_521A57: FLdPr Me
  loc_521A5A: MemLdPr
  loc_521A5D: Me.Fontname = %x1
  loc_521A62: ILdRf var_DC
  loc_521A65: ILdRf var_8C
  loc_521A68: MulI4
  loc_521A69: AddI4
  loc_521A6A: FStR4 var_90
  loc_521A6D: FLdRfVar var_DC
  loc_521A70: FLdPr Me
  loc_521A73: MemLdPr
  loc_521A76: Me.Fontname = %x1
  loc_521A7B: ILdRf var_90
  loc_521A7E: LitI4 0
  loc_521A83: ILdRf var_DC
  loc_521A86: FLdPr Me
  loc_521A89: MemLdRfVar arg_3C
  loc_521A8C: FLdRfVar var_120
  loc_521A8F: ImpAdCallI2 Proc_4_2_4AD460()
  loc_521A94: FStI2 var_96
  loc_521A97: ILdRf var_8C
  loc_521A9A: LitI4 1
  loc_521A9F: AddI4
  loc_521AA0: FStR4 var_8C
  loc_521AA3: LitI4 1
  loc_521AA8: FStR4 var_A8
  loc_521AAB: LitVarStr var_10C, "Принято блоков: "
  loc_521AB0: FLdRfVar var_8C
  loc_521AB3: CVarRef
  loc_521AB8: FLdRfVar var_FC
  loc_521ABB: ImpAdCallFPR4 Str(arg_1)
  loc_521AC0: FLdRfVar var_FC
  loc_521AC3: ConcatVar var_11C
  loc_521AC7: CStrVarVal var_D8
  loc_521ACB: FLdRfVar var_D4
  loc_521ACE: LitI2_Byte 5
  loc_521AD0: FLdPrThis
  loc_521AD1: VCallAd lmsg
  loc_521AD4: FStAdFunc var_C8
  loc_521AD7: FLdPr var_C8
  loc_521ADF: FLdPr var_D4
  loc_521AE2: Me.Caption = %x1
  loc_521AE7: FFree1Str var_D8
  loc_521AEA: FFreeAd var_C8 = "" = ""
  loc_521AF1: FFreeVar var_FC = "" = ""
  loc_521AF8: FLdRfVar var_D4
  loc_521AFB: LitI2_Byte 5
  loc_521AFD: FLdPrThis
  loc_521AFE: VCallAd lmsg
  loc_521B01: FStAdFunc var_C8
  loc_521B04: FLdPr var_C8
  loc_521B0C: FLdPr var_D4
  loc_521B0F: Me.Refresh
  loc_521B14: FFreeAd var_C8 = "" = ""
  loc_521B1B: Branch loc_521B7A
  loc_521B1E: ' Referenced from: 521A4C
  loc_521B1E: ILdRf var_94
  loc_521B21: LitI4 &HC
  loc_521B26: EqI4
  loc_521B27: BranchF loc_521B6E
  loc_521B2A: FLdPrThis
  loc_521B2B: VCallAd MSComm1
  loc_521B2E: FStAdFunc var_C8
  loc_521B31: FLdPr var_C8
  loc_521B34: LateIdLdVar
  loc_521B3B: CBoolVar
  loc_521B3D: FFree1Ad var_C8
  loc_521B40: FFree1Var var_FC = ""
  loc_521B43: BranchF loc_521B5D
  loc_521B46: LitVar_FALSE
  loc_521B4A: PopAdLdVar
  loc_521B4B: FLdPrThis
  loc_521B4C: VCallAd MSComm1
  loc_521B4F: FStAdFunc var_C8
  loc_521B52: FLdPr var_C8
  loc_521B55: LateIdSt
  loc_521B5A: FFree1Ad var_C8
  loc_521B5D: ' Referenced from: 521B43
  loc_521B5D: LitI4 &HC
  loc_521B62: FStR4 var_88
  loc_521B65: ExitProcCbHresult
  loc_521B6B: Branch loc_521B7A
  loc_521B6E: ' Referenced from: 521B27
  loc_521B6E: ILdRf var_A8
  loc_521B71: LitI4 1
  loc_521B76: AddI4
  loc_521B77: FStR4 var_A8
  loc_521B7A: ' Referenced from: 521B6B
  loc_521B7A: ' Referenced from: 521B1B
  loc_521B7A: ILdRf var_8C
  loc_521B7D: ILdRf var_A4
  loc_521B80: GeI4
  loc_521B81: FLdPr Me
  loc_521B84: MemLdI2 global_52
  loc_521B87: OrI4
  loc_521B88: BranchF loc_521BE2
  loc_521B8B: ILdRf var_8C
  loc_521B8E: LitI4 0
  loc_521B93: GtI4
  loc_521B94: BranchF loc_521BAC
  loc_521B97: ILdRf var_8C
  loc_521B9A: CUI1I4
  loc_521B9C: LitI4 1
  loc_521BA1: FLdPr Me
  loc_521BA4: MemLdStr global_60
  loc_521BA7: Ary1StUI1
  loc_521BA9: Branch loc_521BBD
  loc_521BAC: ' Referenced from: 521B94
  loc_521BAC: LitI2_Byte 0
  loc_521BAE: CUI1I2
  loc_521BB0: LitI4 1
  loc_521BB5: FLdPr Me
  loc_521BB8: MemLdStr global_60
  loc_521BBB: Ary1StUI1
  loc_521BBD: ' Referenced from: 521BA9
  loc_521BBD: LitI4 0
  loc_521BC2: FStR4 var_88
  loc_521BC5: LitVar_FALSE
  loc_521BC9: PopAdLdVar
  loc_521BCA: FLdPrThis
  loc_521BCB: VCallAd MSComm1
  loc_521BCE: FStAdFunc var_C8
  loc_521BD1: FLdPr var_C8
  loc_521BD4: LateIdSt
  loc_521BD9: FFree1Ad var_C8
  loc_521BDC: ExitProcCbHresult
  loc_521BE2: ' Referenced from: 521B88
  loc_521BE2: FLdRfVar var_DC
  loc_521BE5: FLdPr Me
  loc_521BE8: MemLdPr
  loc_521BEB: Me.Hdc = %x1
  loc_521BF0: ILdRf var_DC
  loc_521BF3: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_521BF8: Branch loc_521925
  loc_521BFB: ' Referenced from: 521CD6
  loc_521BFB: ExitProcCbHresult
  loc_521C01: ' Referenced from: 5216D4
  loc_521C01: LitVarStr var_10C, "Ошибка: "
  loc_521C06: FLdRfVar var_DC
  loc_521C09: ImpAdCallI2 Err
  loc_521C0E: FStAdFunc var_C8
  loc_521C11: FLdPr var_C8
  loc_521C14: = Err.Number
  loc_521C19: ILdRf var_DC
  loc_521C1C: CVarI4
  loc_521C20: FLdRfVar var_11C
  loc_521C23: ImpAdCallFPR4 Str(arg_1)
  loc_521C28: FLdRfVar var_11C
  loc_521C2B: ConcatVar var_138
  loc_521C2F: LitVarStr var_148, " "
  loc_521C34: ConcatVar var_158
  loc_521C38: FLdRfVar var_D8
  loc_521C3B: ImpAdCallI2 Err
  loc_521C40: FStAdFunc var_D4
  loc_521C43: FLdPr var_D4
  loc_521C46: = Err.Description
  loc_521C4B: FLdZeroAd var_D8
  loc_521C4E: CVarStr var_178
  loc_521C51: ConcatVar var_188
  loc_521C55: CStrVarTmp
  loc_521C56: FStStr var_B0
  loc_521C59: FFreeAd var_C8 = "" = ""
  loc_521C60: FFreeVar var_FC = "": var_11C = "": var_138 = "": var_158 = "": var_178 = "" = ""
  loc_521C6F: LitVar_Missing var_138
  loc_521C72: LitVar_Missing var_11C
  loc_521C75: LitVarStr var_10C, "Ошибка"
  loc_521C7A: FStVarCopyObj var_FC
  loc_521C7D: FLdRfVar var_FC
  loc_521C80: LitI4 &H10
  loc_521C85: FLdRfVar var_B0
  loc_521C88: CVarRef
  loc_521C8D: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_107_13, arg_5)
  loc_521C92: FFreeVar var_FC = "": var_11C = "" = ""
  loc_521C9B: FLdPrThis
  loc_521C9C: VCallAd MSComm1
  loc_521C9F: FStAdFunc var_C8
  loc_521CA2: FLdPr var_C8
  loc_521CA5: LateIdLdVar
  loc_521CAC: CBoolVar
  loc_521CAE: FFree1Ad var_C8
  loc_521CB1: FFree1Var var_FC = ""
  loc_521CB4: BranchF loc_521CCE
  loc_521CB7: LitVar_FALSE
  loc_521CBB: PopAdLdVar
  loc_521CBC: FLdPrThis
  loc_521CBD: VCallAd MSComm1
  loc_521CC0: FStAdFunc var_C8
  loc_521CC3: FLdPr var_C8
  loc_521CC6: LateIdSt
  loc_521CCB: FFree1Ad var_C8
  loc_521CCE: ' Referenced from: 521CB4
  loc_521CCE: LitI4 &H12
  loc_521CD3: FStR4 var_88
  loc_521CD6: Branch loc_521BFB
  loc_521CD9: ExitProcCbHresult
End Sub

Public Sub Proc_107_14_517C44
  'Data Table: 4175AC
  loc_517768: OnErrorGoto loc_517B65
  loc_51776B: LitI4 0
  loc_517770: LitI4 1
  loc_517775: FLdRfVar var_9C
  loc_517778: Redim
  loc_517782: LitI4 &H514
  loc_517787: FStR4 var_90
  loc_51778A: LitI4 &H64
  loc_51778F: FStR4 var_94
  loc_517792: FLdPrThis
  loc_517793: VCallAd MSComm1
  loc_517796: FStAdFunc var_B0
  loc_517799: FLdRfVar var_A0
  loc_51779C: FLdPr Me
  loc_51779F: MemLdPr
  loc_5177A2: SetPropA
  loc_5177A7: FLdRfVar var_A4
  loc_5177AA: FLdPr Me
  loc_5177AD: MemLdPr
  loc_5177B0: GetPropHsz
  loc_5177B5: FLdRfVar var_A8
  loc_5177B8: FLdPr Me
  loc_5177BB: MemLdPr
  loc_5177BE: Me.Backcolor = %x1
  loc_5177C3: ILdRf var_A8
  loc_5177C6: ILdRf var_A4
  loc_5177C9: ILdRf var_A0
  loc_5177CC: FLdZeroAd var_B0
  loc_5177CF: FStAdFunc var_AC
  loc_5177D2: FLdRfVar var_AC
  loc_5177D5: ImpAdCallI2 Proc_98_9_4F715C()
  loc_5177DA: NotI4
  loc_5177DB: FFreeStr var_A0 = "": var_A4 = "" = ""
  loc_5177E4: FFreeAd var_AC = "" = ""
  loc_5177EB: BranchF loc_5177FC
  loc_5177EE: LitI4 &HC
  loc_5177F3: FStR4 var_88
  loc_5177F6: ExitProcCbHresult
  loc_5177FC: ' Referenced from: 5177EB
  loc_5177FC: FLdPrThis
  loc_5177FD: VCallAd MSComm1
  loc_517800: FStAdFunc var_B4
  loc_517803: LitI2_Byte &H15
  loc_517805: CUI1I2
  loc_517807: FStUI1
  loc_51780B: FLdRfVar var_B6
  loc_51780E: FLdPr Me
  loc_517811: MemLdPr
  loc_517814: SaveProp
  loc_517819: FLdI2 var_B6
  loc_51781C: BranchF loc_5179C3
  loc_51781F: LitStr "Прослушивание канала:"
  loc_517822: FLdRfVar var_B0
  loc_517825: LitI2_Byte 0
  loc_517827: FLdPrThis
  loc_517828: VCallAd lmsg
  loc_51782B: FStAdFunc var_AC
  loc_51782E: FLdPr var_AC
  loc_517836: FLdPr var_B0
  loc_517839: Me.Caption = %x1
  loc_51783E: FFreeAd var_AC = "" = ""
  loc_517845: FLdRfVar var_B0
  loc_517848: LitI2_Byte 0
  loc_51784A: FLdPrThis
  loc_51784B: VCallAd lmsg
  loc_51784E: FStAdFunc var_AC
  loc_517851: FLdPr var_AC
  loc_517859: FLdPr var_B0
  loc_51785C: Me.Refresh
  loc_517861: FFreeAd var_AC = "" = ""
  loc_517868: FLdPrThis
  loc_517869: VCallAd MSComm1
  loc_51786C: FStAdFunc var_C4
  loc_51786F: FLdRfVar var_B0
  loc_517872: LitI2_Byte 0
  loc_517874: FLdPrThis
  loc_517875: VCallAd lmsg
  loc_517878: FStAdFunc var_AC
  loc_51787B: FLdPr var_AC
  loc_517883: FLdPr Me
  loc_517886: MemLdRfVar arg_34
  loc_517889: FLdZeroAd var_B0
  loc_51788C: FStAdFunc var_C0
  loc_51788F: FLdRfVar var_C0
  loc_517892: ILdRf var_90
  loc_517895: FLdZeroAd var_C4
  loc_517898: FStAdFunc var_BC
  loc_51789B: FLdRfVar var_BC
  loc_51789E: ImpAdCallI2 Proc_98_0_4B4908()
  loc_5178A3: FFreeAd var_AC = "": var_BC = "": var_C0 = "" = ""
  loc_5178AE: BranchF loc_517966
  loc_5178B1: FLdPrThis
  loc_5178B2: VCallAd MSComm1
  loc_5178B5: FStAdFunc var_B0
  loc_5178B8: FLdUI1
  loc_5178BC: FLdZeroAd var_B0
  loc_5178BF: FStAdFunc var_AC
  loc_5178C2: FLdRfVar var_AC
  loc_5178C5: ImpAdCallFPR4 Proc_98_6_4A3088()
  loc_5178CA: FFreeAd var_AC = "" = ""
  loc_5178D1: LitStr "Прослушивание канала: канал свободен"
  loc_5178D4: FLdRfVar var_B0
  loc_5178D7: LitI2_Byte 0
  loc_5178D9: FLdPrThis
  loc_5178DA: VCallAd lmsg
  loc_5178DD: FStAdFunc var_AC
  loc_5178E0: FLdPr var_AC
  loc_5178E8: FLdPr var_B0
  loc_5178EB: Me.Caption = %x1
  loc_5178F0: FFreeAd var_AC = "" = ""
  loc_5178F7: LitStr "Проверка адаптера:"
  loc_5178FA: FLdRfVar var_B0
  loc_5178FD: LitI2_Byte 1
  loc_5178FF: FLdPrThis
  loc_517900: VCallAd lmsg
  loc_517903: FStAdFunc var_AC
  loc_517906: FLdPr var_AC
  loc_51790E: FLdPr var_B0
  loc_517911: Me.Caption = %x1
  loc_517916: FFreeAd var_AC = "" = ""
  loc_51791D: FLdRfVar var_B0
  loc_517920: LitI2_Byte 0
  loc_517922: FLdPrThis
  loc_517923: VCallAd lmsg
  loc_517926: FStAdFunc var_AC
  loc_517929: FLdPr var_AC
  loc_517931: FLdPr var_B0
  loc_517934: Me.Refresh
  loc_517939: FFreeAd var_AC = "" = ""
  loc_517940: FLdRfVar var_B0
  loc_517943: LitI2_Byte 1
  loc_517945: FLdPrThis
  loc_517946: VCallAd lmsg
  loc_517949: FStAdFunc var_AC
  loc_51794C: FLdPr var_AC
  loc_517954: FLdPr var_B0
  loc_517957: Me.Refresh
  loc_51795C: FFreeAd var_AC = "" = ""
  loc_517963: Branch loc_5179C0
  loc_517966: ' Referenced from: 5178AE
  loc_517966: LitStr "Прослушивание канала: канал занят"
  loc_517969: FLdRfVar var_B0
  loc_51796C: LitI2_Byte 0
  loc_51796E: FLdPrThis
  loc_51796F: VCallAd lmsg
  loc_517972: FStAdFunc var_AC
  loc_517975: FLdPr var_AC
  loc_51797D: FLdPr var_B0
  loc_517980: Me.Caption = %x1
  loc_517985: FFreeAd var_AC = "" = ""
  loc_51798C: LitStr "Связь прервана пользователем"
  loc_51798F: FLdRfVar var_B0
  loc_517992: LitI2_Byte 6
  loc_517994: FLdPrThis
  loc_517995: VCallAd lmsg
  loc_517998: FStAdFunc var_AC
  loc_51799B: FLdPr var_AC
  loc_5179A3: FLdPr var_B0
  loc_5179A6: Me.Caption = %x1
  loc_5179AB: FFreeAd var_AC = "" = ""
  loc_5179B2: LitI4 &HC
  loc_5179B7: FStR4 var_88
  loc_5179BA: ExitProcCbHresult
  loc_5179C0: ' Referenced from: 517963
  loc_5179C0: Branch loc_517A2C
  loc_5179C3: ' Referenced from: 51781C
  loc_5179C3: FLdPrThis
  loc_5179C4: VCallAd MSComm1
  loc_5179C7: FStAdFunc var_B0
  loc_5179CA: FLdUI1
  loc_5179CE: FLdZeroAd var_B0
  loc_5179D1: FStAdFunc var_AC
  loc_5179D4: FLdRfVar var_AC
  loc_5179D7: ImpAdCallFPR4 Proc_98_6_4A3088()
  loc_5179DC: FFreeAd var_AC = "" = ""
  loc_5179E3: LitStr "Проверка адаптера:"
  loc_5179E6: FLdRfVar var_B0
  loc_5179E9: LitI2_Byte 1
  loc_5179EB: FLdPrThis
  loc_5179EC: VCallAd lmsg
  loc_5179EF: FStAdFunc var_AC
  loc_5179F2: FLdPr var_AC
  loc_5179FA: FLdPr var_B0
  loc_5179FD: Me.Caption = %x1
  loc_517A02: FFreeAd var_AC = "" = ""
  loc_517A09: FLdRfVar var_B0
  loc_517A0C: LitI2_Byte 1
  loc_517A0E: FLdPrThis
  loc_517A0F: VCallAd lmsg
  loc_517A12: FStAdFunc var_AC
  loc_517A15: FLdPr var_AC
  loc_517A1D: FLdPr var_B0
  loc_517A20: Me.Refresh
  loc_517A25: FFreeAd var_AC = "" = ""
  loc_517A2C: ' Referenced from: 5179C0
  loc_517A2C: FLdPrThis
  loc_517A2D: VCallAd MSComm1
  loc_517A30: FStAdFunc var_B0
  loc_517A33: LitI4 1
  loc_517A38: ILdRf var_94
  loc_517A3B: FLdZeroAd var_B0
  loc_517A3E: FStAdFunc var_AC
  loc_517A41: FLdRfVar var_AC
  loc_517A44: ImpAdCallI2 Proc_98_2_4A7770()
  loc_517A49: NotI4
  loc_517A4A: FFreeAd var_AC = "" = ""
  loc_517A51: BranchF loc_517A98
  loc_517A54: LitVar_FALSE
  loc_517A58: PopAdLdVar
  loc_517A59: FLdPr var_B4
  loc_517A5C: LateIdSt
  loc_517A61: LitI4 6
  loc_517A66: FStR4 var_88
  loc_517A69: LitStr "Нет ответа адаптера"
  loc_517A6C: FLdRfVar var_B0
  loc_517A6F: LitI2_Byte 6
  loc_517A71: FLdPrThis
  loc_517A72: VCallAd lmsg
  loc_517A75: FStAdFunc var_AC
  loc_517A78: FLdPr var_AC
  loc_517A80: FLdPr var_B0
  loc_517A83: Me.Caption = %x1
  loc_517A88: FFreeAd var_AC = "" = ""
  loc_517A8F: ExitProcCbHresult
  loc_517A95: Branch loc_517A98
  loc_517A98: ' Referenced from: 517A95
  loc_517A98: ' Referenced from: 517A51
  loc_517A98: LitVarI2 var_D4, 1
  loc_517A9D: PopAdLdVar
  loc_517A9E: FLdPr var_B4
  loc_517AA1: LateIdSt
  loc_517AA6: FLdPr var_B4
  loc_517AA9: LateIdLdVar
  loc_517AB0: CVar2Vec
  loc_517AB4: FLdRfVar var_F8
  loc_517AB7: FLdRfVar var_9C
  loc_517ABA: StAryMove
  loc_517ABC: FFree1Var var_F4 = ""
  loc_517ABF: LitI4 0
  loc_517AC4: ILdRf var_9C
  loc_517AC7: Ary1LdUI1
  loc_517AC9: FLdUI1
  loc_517ACD: EqI2
  loc_517ACE: BranchF loc_517B1D
  loc_517AD1: LitStr "Проверка адаптера: адаптер исправен"
  loc_517AD4: FLdRfVar var_B0
  loc_517AD7: LitI2_Byte 1
  loc_517AD9: FLdPrThis
  loc_517ADA: VCallAd lmsg
  loc_517ADD: FStAdFunc var_AC
  loc_517AE0: FLdPr var_AC
  loc_517AE8: FLdPr var_B0
  loc_517AEB: Me.Caption = %x1
  loc_517AF0: FFreeAd var_AC = "" = ""
  loc_517AF7: FLdRfVar var_B0
  loc_517AFA: LitI2_Byte 1
  loc_517AFC: FLdPrThis
  loc_517AFD: VCallAd lmsg
  loc_517B00: FStAdFunc var_AC
  loc_517B03: FLdPr var_AC
  loc_517B0B: FLdPr var_B0
  loc_517B0E: Me.Refresh
  loc_517B13: FFreeAd var_AC = "" = ""
  loc_517B1A: Branch loc_517B51
  loc_517B1D: ' Referenced from: 517ACE
  loc_517B1D: LitI4 5
  loc_517B22: FStR4 var_88
  loc_517B25: LitStr "Неверный ответ адаптера"
  loc_517B28: FLdRfVar var_B0
  loc_517B2B: LitI2_Byte 6
  loc_517B2D: FLdPrThis
  loc_517B2E: VCallAd lmsg
  loc_517B31: FStAdFunc var_AC
  loc_517B34: FLdPr var_AC
  loc_517B3C: FLdPr var_B0
  loc_517B3F: Me.Caption = %x1
  loc_517B44: FFreeAd var_AC = "" = ""
  loc_517B4B: ExitProcCbHresult
  loc_517B51: ' Referenced from: 517B1A
  loc_517B51: LitI4 0
  loc_517B56: FStR4 var_88
  loc_517B59: LitNothing
  loc_517B5B: FStAd
  loc_517B5F: ' Referenced from: 517C3A
  loc_517B5F: ExitProcCbHresult
  loc_517B65: ' Referenced from: 517768
  loc_517B65: LitVarStr var_E4, "Ошибка: "
  loc_517B6A: FLdRfVar var_FC
  loc_517B6D: ImpAdCallI2 Err
  loc_517B72: FStAdFunc var_AC
  loc_517B75: FLdPr var_AC
  loc_517B78: = Err.Number
  loc_517B7D: ILdRf var_FC
  loc_517B80: CVarI4
  loc_517B84: FLdRfVar var_10C
  loc_517B87: ImpAdCallFPR4 Str(arg_1)
  loc_517B8C: FLdRfVar var_10C
  loc_517B8F: ConcatVar var_11C
  loc_517B93: LitVarStr var_12C, " "
  loc_517B98: ConcatVar var_13C
  loc_517B9C: FLdRfVar var_A0
  loc_517B9F: ImpAdCallI2 Err
  loc_517BA4: FStAdFunc var_B0
  loc_517BA7: FLdPr var_B0
  loc_517BAA: = Err.Description
  loc_517BAF: FLdZeroAd var_A0
  loc_517BB2: CVarStr var_14C
  loc_517BB5: ConcatVar var_15C
  loc_517BB9: CStrVarTmp
  loc_517BBA: FStStr var_98
  loc_517BBD: FFreeAd var_AC = "" = ""
  loc_517BC4: FFreeVar var_F4 = "": var_10C = "": var_11C = "": var_13C = "": var_14C = "" = ""
  loc_517BD3: LitVar_Missing var_11C
  loc_517BD6: LitVar_Missing var_10C
  loc_517BD9: LitVarStr var_E4, "Ошибка"
  loc_517BDE: FStVarCopyObj var_F4
  loc_517BE1: FLdRfVar var_F4
  loc_517BE4: LitI4 &H10
  loc_517BE9: FLdRfVar var_98
  loc_517BEC: CVarRef
  loc_517BF1: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_107_14, arg_5)
  loc_517BF6: FFreeVar var_F4 = "": var_10C = "" = ""
  loc_517BFF: FLdPrThis
  loc_517C00: VCallAd MSComm1
  loc_517C03: FStAdFunc var_AC
  loc_517C06: FLdPr var_AC
  loc_517C09: LateIdLdVar
  loc_517C10: CBoolVar
  loc_517C12: FFree1Ad var_AC
  loc_517C15: FFree1Var var_F4 = ""
  loc_517C18: BranchF loc_517C32
  loc_517C1B: LitVar_FALSE
  loc_517C1F: PopAdLdVar
  loc_517C20: FLdPrThis
  loc_517C21: VCallAd MSComm1
  loc_517C24: FStAdFunc var_AC
  loc_517C27: FLdPr var_AC
  loc_517C2A: LateIdSt
  loc_517C2F: FFree1Ad var_AC
  loc_517C32: ' Referenced from: 517C18
  loc_517C32: LitI4 &H12
  loc_517C37: FStR4 var_88
  loc_517C3A: Branch loc_517B5F
  loc_517C3D: ExitProcCbHresult
End Sub

Public Sub Proc_107_15_511EAC(arg_C) '511EAC
  'Data Table: 4175AC
  loc_511A54: OnErrorGoto loc_511DCC
  loc_511A57: FLdRfVar var_AA
  loc_511A5A: FLdPr Me
  loc_511A5D: MemLdPr
  loc_511A60: Me.Width = %x1
  loc_511A65: FLdUI1
  loc_511A69: FStUI1
  loc_511A6D: FLdRfVar var_AA
  loc_511A70: FLdPr Me
  loc_511A73: MemLdPr
  loc_511A76: Me.Left = %x1
  loc_511A7B: FLdUI1
  loc_511A7F: FStUI1
  loc_511A83: FLdRfVar var_B0
  loc_511A86: FLdPr Me
  loc_511A89: MemLdPr
  loc_511A8C: Me.Fontname = %x1
  loc_511A91: ILdRf var_B0
  loc_511A94: FStR4 var_98
  loc_511A97: LitI4 &H7D0
  loc_511A9C: FStR4 var_90
  loc_511A9F: ILdRf var_98
  loc_511AA2: ImpAdCallI2 Proc_98_11_48DF28()
  loc_511AA7: FStR4 var_94
  loc_511AAA: FLdPrThis
  loc_511AAB: VCallAd MSComm1
  loc_511AAE: FStAdFunc var_B4
  loc_511AB1: FLdPr var_B4
  loc_511AB4: LateIdLdVar
  loc_511ABB: CBoolVar
  loc_511ABD: NotI4
  loc_511ABE: FFree1Var var_C4 = ""
  loc_511AC1: BranchF loc_511AD2
  loc_511AC4: LitI4 &HC
  loc_511AC9: FStR4 var_88
  loc_511ACC: ExitProcCbHresult
  loc_511AD2: ' Referenced from: 511AC1
  loc_511AD2: LitVarI2 var_D4, 0
  loc_511AD7: PopAdLdVar
  loc_511AD8: FLdPr var_B4
  loc_511ADB: LateIdSt
  loc_511AE0: FLdPrThis
  loc_511AE1: VCallAd MSComm1
  loc_511AE4: FStAdFunc var_F4
  loc_511AE7: FLdRfVar var_E8
  loc_511AEA: FLdPr Me
  loc_511AED: MemLdPr
  loc_511AF0: GetPropHsz
  loc_511AF5: FLdRfVar var_EC
  loc_511AF8: FLdPr Me
  loc_511AFB: MemLdPr
  loc_511AFE: Me.Backcolor = %x1
  loc_511B03: ILdRf var_EC
  loc_511B06: ILdRf var_E8
  loc_511B09: FLdUI1
  loc_511B0D: FLdUI1
  loc_511B11: FLdZeroAd var_F4
  loc_511B14: FStAdFunc var_F0
  loc_511B17: FLdRfVar var_F0
  loc_511B1A: ImpAdCallFPR4 Proc_98_5_4B9FA0()
  loc_511B1F: FFreeStr var_E8 = "" = ""
  loc_511B26: FFreeAd var_F0 = "" = ""
  loc_511B2D: FLdPrThis
  loc_511B2E: VCallAd MSComm1
  loc_511B31: FStAdFunc var_F4
  loc_511B34: LitI4 1
  loc_511B39: ILdRf var_90
  loc_511B3C: FLdZeroAd var_F4
  loc_511B3F: FStAdFunc var_F0
  loc_511B42: FLdRfVar var_F0
  loc_511B45: ImpAdCallI2 Proc_98_2_4A7770()
  loc_511B4A: NotI4
  loc_511B4B: FFreeAd var_F0 = "" = ""
  loc_511B52: BranchF loc_511B8C
  loc_511B55: LitI4 9
  loc_511B5A: FStR4 var_88
  loc_511B5D: LitStr "Нет начала передачи "
  loc_511B60: FLdRfVar var_F4
  loc_511B63: LitI2_Byte 6
  loc_511B65: FLdPrThis
  loc_511B66: VCallAd lmsg
  loc_511B69: FStAdFunc var_F0
  loc_511B6C: FLdPr var_F0
  loc_511B74: FLdPr var_F4
  loc_511B77: Me.Caption = %x1
  loc_511B7C: FFreeAd var_F0 = "" = ""
  loc_511B83: ExitProcCbHresult
  loc_511B89: Branch loc_511B8C
  loc_511B8C: ' Referenced from: 511B89
  loc_511B8C: ' Referenced from: 511B52
  loc_511B8C: FLdPrThis
  loc_511B8D: VCallAd MSComm1
  loc_511B90: FStAdFunc var_F4
  loc_511B93: ILdRf var_98
  loc_511B96: ILdRf var_94
  loc_511B99: FLdZeroAd var_F4
  loc_511B9C: FStAdFunc var_F0
  loc_511B9F: FLdRfVar var_F0
  loc_511BA2: ImpAdCallI2 Proc_98_2_4A7770()
  loc_511BA7: NotI4
  loc_511BA8: FFreeAd var_F0 = "" = ""
  loc_511BAF: BranchF loc_511C53
  loc_511BB2: FLdPr var_B4
  loc_511BB5: LateIdLdVar
  loc_511BBC: CI2Var
  loc_511BBD: CI4UI1
  loc_511BBE: FStR4 var_9C
  loc_511BC1: FFree1Var var_C4 = ""
  loc_511BC4: LitVarI2 var_D4, 0
  loc_511BC9: PopAdLdVar
  loc_511BCA: FLdPr var_B4
  loc_511BCD: LateIdSt
  loc_511BD2: LitVarStr var_E4, "потеря данных:"
  loc_511BD7: FLdRfVar var_9C
  loc_511BDA: CVarRef
  loc_511BDF: FLdRfVar var_C4
  loc_511BE2: ImpAdCallFPR4 Str(arg_1)
  loc_511BE7: FLdRfVar var_C4
  loc_511BEA: ConcatVar var_104
  loc_511BEE: CStrVarVal var_E8
  loc_511BF2: FLdRfVar var_F4
  loc_511BF5: LitI2_Byte 6
  loc_511BF7: FLdPrThis
  loc_511BF8: VCallAd lmsg
  loc_511BFB: FStAdFunc var_F0
  loc_511BFE: FLdPr var_F0
  loc_511C06: FLdPr var_F4
  loc_511C09: Me.Caption = %x1
  loc_511C0E: FFree1Str var_E8
  loc_511C11: FFreeAd var_F0 = "" = ""
  loc_511C18: FFreeVar var_C4 = "" = ""
  loc_511C1F: FLdRfVar var_F4
  loc_511C22: LitI2_Byte 6
  loc_511C24: FLdPrThis
  loc_511C25: VCallAd lmsg
  loc_511C28: FStAdFunc var_F0
  loc_511C2B: FLdPr var_F0
  loc_511C33: FLdPr var_F4
  loc_511C36: Me.Refresh
  loc_511C3B: FFreeAd var_F0 = "" = ""
  loc_511C42: LitI4 &HA
  loc_511C47: FStR4 var_88
  loc_511C4A: ExitProcCbHresult
  loc_511C50: Branch loc_511DC0
  loc_511C53: ' Referenced from: 511BAF
  loc_511C53: LitI4 &HA
  loc_511C58: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_511C5D: FLdPr var_B4
  loc_511C60: LateIdLdVar
  loc_511C67: CI2Var
  loc_511C68: CI4UI1
  loc_511C69: FStR4 var_9C
  loc_511C6C: FFree1Var var_C4 = ""
  loc_511C6F: ILdRf var_98
  loc_511C72: CI2I4
  loc_511C73: CVarI2 var_D4
  loc_511C76: PopAdLdVar
  loc_511C77: FLdPr var_B4
  loc_511C7A: LateIdSt
  loc_511C7F: FLdPr var_B4
  loc_511C82: LateIdLdVar
  loc_511C89: CVar2Vec
  loc_511C8D: FLdRfVar var_108
  loc_511C90: ILdRf arg_C
  loc_511C93: StAryMove
  loc_511C95: FFree1Var var_C4 = ""
  loc_511C98: LitVarI2 var_D4, 0
  loc_511C9D: PopAdLdVar
  loc_511C9E: FLdPr var_B4
  loc_511CA1: LateIdSt
  loc_511CA6: ILdRf var_98
  loc_511CA9: LitI4 1
  loc_511CAE: SubI4
  loc_511CAF: ILdI4 arg_C
  loc_511CB2: Ary1LdUI1
  loc_511CB4: ILdRf arg_C
  loc_511CB7: ImpAdCallUI1
  loc_511CBD: EqI2
  loc_511CBE: BranchF loc_511D42
  loc_511CC1: LitVarStr var_E4, "ОК "
  loc_511CC6: FLdRfVar var_9C
  loc_511CC9: CVarRef
  loc_511CCE: FLdRfVar var_C4
  loc_511CD1: ImpAdCallFPR4 Str(arg_1)
  loc_511CD6: FLdRfVar var_C4
  loc_511CD9: ConcatVar var_104
  loc_511CDD: CStrVarVal var_E8
  loc_511CE1: FLdRfVar var_F4
  loc_511CE4: LitI2_Byte 6
  loc_511CE6: FLdPrThis
  loc_511CE7: VCallAd lmsg
  loc_511CEA: FStAdFunc var_F0
  loc_511CED: FLdPr var_F0
  loc_511CF5: FLdPr var_F4
  loc_511CF8: Me.Caption = %x1
  loc_511CFD: FFree1Str var_E8
  loc_511D00: FFreeAd var_F0 = "" = ""
  loc_511D07: FFreeVar var_C4 = "" = ""
  loc_511D0E: FLdRfVar var_F4
  loc_511D11: LitI2_Byte 6
  loc_511D13: FLdPrThis
  loc_511D14: VCallAd lmsg
  loc_511D17: FStAdFunc var_F0
  loc_511D1A: FLdPr var_F0
  loc_511D22: FLdPr var_F4
  loc_511D25: Me.Refresh
  loc_511D2A: FFreeAd var_F0 = "" = ""
  loc_511D31: LitI4 0
  loc_511D36: FStR4 var_88
  loc_511D39: ExitProcCbHresult
  loc_511D3F: Branch loc_511DC0
  loc_511D42: ' Referenced from: 511CBE
  loc_511D42: LitVarStr var_E4, "неверна К.С.:"
  loc_511D47: FLdRfVar var_9C
  loc_511D4A: CVarRef
  loc_511D4F: FLdRfVar var_C4
  loc_511D52: ImpAdCallFPR4 Str(arg_1)
  loc_511D57: FLdRfVar var_C4
  loc_511D5A: ConcatVar var_104
  loc_511D5E: CStrVarVal var_E8
  loc_511D62: FLdRfVar var_F4
  loc_511D65: LitI2_Byte 6
  loc_511D67: FLdPrThis
  loc_511D68: VCallAd lmsg
  loc_511D6B: FStAdFunc var_F0
  loc_511D6E: FLdPr var_F0
  loc_511D76: FLdPr var_F4
  loc_511D79: Me.Caption = %x1
  loc_511D7E: FFree1Str var_E8
  loc_511D81: FFreeAd var_F0 = "" = ""
  loc_511D88: FFreeVar var_C4 = "" = ""
  loc_511D8F: FLdRfVar var_F4
  loc_511D92: LitI2_Byte 6
  loc_511D94: FLdPrThis
  loc_511D95: VCallAd lmsg
  loc_511D98: FStAdFunc var_F0
  loc_511D9B: FLdPr var_F0
  loc_511DA3: FLdPr var_F4
  loc_511DA6: Me.Refresh
  loc_511DAB: FFreeAd var_F0 = "" = ""
  loc_511DB2: LitI4 8
  loc_511DB7: FStR4 var_88
  loc_511DBA: ExitProcCbHresult
  loc_511DC0: ' Referenced from: 511D3F
  loc_511DC0: ' Referenced from: 511C50
  loc_511DC0: LitNothing
  loc_511DC2: FStAd
  loc_511DC6: ' Referenced from: 511EA1
  loc_511DC6: ExitProcCbHresult
  loc_511DCC: ' Referenced from: 511A54
  loc_511DCC: LitVarStr var_E4, "Ошибка: "
  loc_511DD1: FLdRfVar var_B0
  loc_511DD4: ImpAdCallI2 Err
  loc_511DD9: FStAdFunc var_F0
  loc_511DDC: FLdPr var_F0
  loc_511DDF: = Err.Number
  loc_511DE4: ILdRf var_B0
  loc_511DE7: CVarI4
  loc_511DEB: FLdRfVar var_104
  loc_511DEE: ImpAdCallFPR4 Str(arg_1)
  loc_511DF3: FLdRfVar var_104
  loc_511DF6: ConcatVar var_118
  loc_511DFA: LitVarStr var_128, " "
  loc_511DFF: ConcatVar var_138
  loc_511E03: FLdRfVar var_E8
  loc_511E06: ImpAdCallI2 Err
  loc_511E0B: FStAdFunc var_F4
  loc_511E0E: FLdPr var_F4
  loc_511E11: = Err.Description
  loc_511E16: FLdZeroAd var_E8
  loc_511E19: CVarStr var_148
  loc_511E1C: ConcatVar var_158
  loc_511E20: CStrVarTmp
  loc_511E21: FStStr var_A4
  loc_511E24: FFreeAd var_F0 = "" = ""
  loc_511E2B: FFreeVar var_C4 = "": var_104 = "": var_118 = "": var_138 = "": var_148 = "" = ""
  loc_511E3A: LitVar_Missing var_118
  loc_511E3D: LitVar_Missing var_104
  loc_511E40: LitVarStr var_E4, "Ошибка"
  loc_511E45: FStVarCopyObj var_C4
  loc_511E48: FLdRfVar var_C4
  loc_511E4B: LitI4 &H10
  loc_511E50: FLdRfVar var_A4
  loc_511E53: CVarRef
  loc_511E58: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_107_15, arg_5)
  loc_511E5D: FFreeVar var_C4 = "": var_104 = "" = ""
  loc_511E66: FLdPrThis
  loc_511E67: VCallAd MSComm1
  loc_511E6A: FStAdFunc var_F0
  loc_511E6D: FLdPr var_F0
  loc_511E70: LateIdLdVar
  loc_511E77: CBoolVar
  loc_511E79: FFree1Ad var_F0
  loc_511E7C: FFree1Var var_C4 = ""
  loc_511E7F: BranchF loc_511E99
  loc_511E82: LitVar_FALSE
  loc_511E86: PopAdLdVar
  loc_511E87: FLdPrThis
  loc_511E88: VCallAd MSComm1
  loc_511E8B: FStAdFunc var_F0
  loc_511E8E: FLdPr var_F0
  loc_511E91: LateIdSt
  loc_511E96: FFree1Ad var_F0
  loc_511E99: ' Referenced from: 511E7F
  loc_511E99: LitI4 &H12
  loc_511E9E: FStR4 var_88
  loc_511EA1: Branch loc_511DC6
  loc_511EA4: ExitProcCbHresult
  loc_511EAA: ILdRf arg_340C
End Sub

Public Sub Proc_107_16_512890(arg_C) '512890
  'Data Table: 4175AC
  loc_5123FC: OnErrorGoto loc_5127AF
  loc_5123FF: FLdRfVar var_AA
  loc_512402: FLdPr Me
  loc_512405: MemLdPr
  loc_512408: Me.Width = %x1
  loc_51240D: FLdUI1
  loc_512411: FStUI1
  loc_512415: FLdUI1
  loc_512419: FStUI1
  loc_51241D: FLdRfVar var_B0
  loc_512420: FLdPr Me
  loc_512423: MemLdPr
  loc_512426: Me.Fontname = %x1
  loc_51242B: ILdRf var_B0
  loc_51242E: FStR4 var_98
  loc_512431: LitI4 &H7D0
  loc_512436: FStR4 var_90
  loc_512439: ILdRf var_98
  loc_51243C: ImpAdCallI2 Proc_98_11_48DF28()
  loc_512441: FStR4 var_94
  loc_512444: FLdPrThis
  loc_512445: VCallAd MSComm1
  loc_512448: FStAdFunc var_B4
  loc_51244B: FLdPr var_B4
  loc_51244E: LateIdLdVar
  loc_512455: CBoolVar
  loc_512457: NotI4
  loc_512458: FFree1Var var_C4 = ""
  loc_51245B: BranchF loc_51246C
  loc_51245E: LitI4 &HC
  loc_512463: FStR4 var_88
  loc_512466: ExitProcCbHresult
  loc_51246C: ' Referenced from: 51245B
  loc_51246C: LitVarI2 var_D4, 0
  loc_512471: PopAdLdVar
  loc_512472: FLdPr var_B4
  loc_512475: LateIdSt
  loc_51247A: FLdPrThis
  loc_51247B: VCallAd MSComm1
  loc_51247E: FStAdFunc var_F0
  loc_512481: FLdRfVar var_E8
  loc_512484: FLdPr Me
  loc_512487: MemLdPr
  loc_51248A: Me.Backcolor = %x1
  loc_51248F: ILdRf var_E8
  loc_512492: LitStr "RS485"
  loc_512495: FLdUI1
  loc_512499: FLdUI1
  loc_51249D: FLdZeroAd var_F0
  loc_5124A0: FStAdFunc var_EC
  loc_5124A3: FLdRfVar var_EC
  loc_5124A6: ImpAdCallI2 Proc_98_4_4CCDF8()
  loc_5124AB: NotI4
  loc_5124AC: FFree1Str var_E8
  loc_5124AF: FFreeAd var_EC = "" = ""
  loc_5124B6: BranchF loc_512510
  loc_5124B9: LitI4 6
  loc_5124BE: FStR4 var_88
  loc_5124C1: LitStr "Нет ответа адаптера"
  loc_5124C4: FLdRfVar var_F0
  loc_5124C7: LitI2_Byte 3
  loc_5124C9: FLdPrThis
  loc_5124CA: VCallAd lmsg
  loc_5124CD: FStAdFunc var_EC
  loc_5124D0: FLdPr var_EC
  loc_5124D8: FLdPr var_F0
  loc_5124DB: Me.Caption = %x1
  loc_5124E0: FFreeAd var_EC = "" = ""
  loc_5124E7: FLdRfVar var_F0
  loc_5124EA: LitI2_Byte 3
  loc_5124EC: FLdPrThis
  loc_5124ED: VCallAd lmsg
  loc_5124F0: FStAdFunc var_EC
  loc_5124F3: FLdPr var_EC
  loc_5124FB: FLdPr var_F0
  loc_5124FE: Me.Refresh
  loc_512503: FFreeAd var_EC = "" = ""
  loc_51250A: ExitProcCbHresult
  loc_512510: ' Referenced from: 5124B6
  loc_512510: FLdPrThis
  loc_512511: VCallAd MSComm1
  loc_512514: FStAdFunc var_F0
  loc_512517: LitI4 1
  loc_51251C: ILdRf var_90
  loc_51251F: FLdZeroAd var_F0
  loc_512522: FStAdFunc var_EC
  loc_512525: FLdRfVar var_EC
  loc_512528: ImpAdCallI2 Proc_98_2_4A7770()
  loc_51252D: NotI4
  loc_51252E: FFreeAd var_EC = "" = ""
  loc_512535: BranchF loc_51256F
  loc_512538: LitI4 9
  loc_51253D: FStR4 var_88
  loc_512540: LitStr "Нет начала передачи "
  loc_512543: FLdRfVar var_F0
  loc_512546: LitI2_Byte 6
  loc_512548: FLdPrThis
  loc_512549: VCallAd lmsg
  loc_51254C: FStAdFunc var_EC
  loc_51254F: FLdPr var_EC
  loc_512557: FLdPr var_F0
  loc_51255A: Me.Caption = %x1
  loc_51255F: FFreeAd var_EC = "" = ""
  loc_512566: ExitProcCbHresult
  loc_51256C: Branch loc_51256F
  loc_51256F: ' Referenced from: 51256C
  loc_51256F: ' Referenced from: 512535
  loc_51256F: FLdPrThis
  loc_512570: VCallAd MSComm1
  loc_512573: FStAdFunc var_F0
  loc_512576: ILdRf var_98
  loc_512579: ILdRf var_94
  loc_51257C: FLdZeroAd var_F0
  loc_51257F: FStAdFunc var_EC
  loc_512582: FLdRfVar var_EC
  loc_512585: ImpAdCallI2 Proc_98_2_4A7770()
  loc_51258A: NotI4
  loc_51258B: FFreeAd var_EC = "" = ""
  loc_512592: BranchF loc_512636
  loc_512595: FLdPr var_B4
  loc_512598: LateIdLdVar
  loc_51259F: CI2Var
  loc_5125A0: CI4UI1
  loc_5125A1: FStR4 var_9C
  loc_5125A4: FFree1Var var_C4 = ""
  loc_5125A7: LitVarI2 var_D4, 0
  loc_5125AC: PopAdLdVar
  loc_5125AD: FLdPr var_B4
  loc_5125B0: LateIdSt
  loc_5125B5: LitVarStr var_E4, "потеря данных:"
  loc_5125BA: FLdRfVar var_9C
  loc_5125BD: CVarRef
  loc_5125C2: FLdRfVar var_C4
  loc_5125C5: ImpAdCallFPR4 Str(arg_1)
  loc_5125CA: FLdRfVar var_C4
  loc_5125CD: ConcatVar var_100
  loc_5125D1: CStrVarVal var_E8
  loc_5125D5: FLdRfVar var_F0
  loc_5125D8: LitI2_Byte 6
  loc_5125DA: FLdPrThis
  loc_5125DB: VCallAd lmsg
  loc_5125DE: FStAdFunc var_EC
  loc_5125E1: FLdPr var_EC
  loc_5125E9: FLdPr var_F0
  loc_5125EC: Me.Caption = %x1
  loc_5125F1: FFree1Str var_E8
  loc_5125F4: FFreeAd var_EC = "" = ""
  loc_5125FB: FFreeVar var_C4 = "" = ""
  loc_512602: FLdRfVar var_F0
  loc_512605: LitI2_Byte 6
  loc_512607: FLdPrThis
  loc_512608: VCallAd lmsg
  loc_51260B: FStAdFunc var_EC
  loc_51260E: FLdPr var_EC
  loc_512616: FLdPr var_F0
  loc_512619: Me.Refresh
  loc_51261E: FFreeAd var_EC = "" = ""
  loc_512625: LitI4 &HA
  loc_51262A: FStR4 var_88
  loc_51262D: ExitProcCbHresult
  loc_512633: Branch loc_5127A3
  loc_512636: ' Referenced from: 512592
  loc_512636: LitI4 &HA
  loc_51263B: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_512640: FLdPr var_B4
  loc_512643: LateIdLdVar
  loc_51264A: CI2Var
  loc_51264B: CI4UI1
  loc_51264C: FStR4 var_9C
  loc_51264F: FFree1Var var_C4 = ""
  loc_512652: ILdRf var_98
  loc_512655: CI2I4
  loc_512656: CVarI2 var_D4
  loc_512659: PopAdLdVar
  loc_51265A: FLdPr var_B4
  loc_51265D: LateIdSt
  loc_512662: FLdPr var_B4
  loc_512665: LateIdLdVar
  loc_51266C: CVar2Vec
  loc_512670: FLdRfVar var_104
  loc_512673: ILdRf arg_C
  loc_512676: StAryMove
  loc_512678: FFree1Var var_C4 = ""
  loc_51267B: LitVarI2 var_D4, 0
  loc_512680: PopAdLdVar
  loc_512681: FLdPr var_B4
  loc_512684: LateIdSt
  loc_512689: ILdRf var_98
  loc_51268C: LitI4 1
  loc_512691: SubI4
  loc_512692: ILdI4 arg_C
  loc_512695: Ary1LdUI1
  loc_512697: ILdRf arg_C
  loc_51269A: ImpAdCallUI1
  loc_5126A0: EqI2
  loc_5126A1: BranchF loc_512725
  loc_5126A4: LitVarStr var_E4, "ОК "
  loc_5126A9: FLdRfVar var_9C
  loc_5126AC: CVarRef
  loc_5126B1: FLdRfVar var_C4
  loc_5126B4: ImpAdCallFPR4 Str(arg_1)
  loc_5126B9: FLdRfVar var_C4
  loc_5126BC: ConcatVar var_100
  loc_5126C0: CStrVarVal var_E8
  loc_5126C4: FLdRfVar var_F0
  loc_5126C7: LitI2_Byte 6
  loc_5126C9: FLdPrThis
  loc_5126CA: VCallAd lmsg
  loc_5126CD: FStAdFunc var_EC
  loc_5126D0: FLdPr var_EC
  loc_5126D8: FLdPr var_F0
  loc_5126DB: Me.Caption = %x1
  loc_5126E0: FFree1Str var_E8
  loc_5126E3: FFreeAd var_EC = "" = ""
  loc_5126EA: FFreeVar var_C4 = "" = ""
  loc_5126F1: FLdRfVar var_F0
  loc_5126F4: LitI2_Byte 6
  loc_5126F6: FLdPrThis
  loc_5126F7: VCallAd lmsg
  loc_5126FA: FStAdFunc var_EC
  loc_5126FD: FLdPr var_EC
  loc_512705: FLdPr var_F0
  loc_512708: Me.Refresh
  loc_51270D: FFreeAd var_EC = "" = ""
  loc_512714: LitI4 0
  loc_512719: FStR4 var_88
  loc_51271C: ExitProcCbHresult
  loc_512722: Branch loc_5127A3
  loc_512725: ' Referenced from: 5126A1
  loc_512725: LitVarStr var_E4, "неверна К.С.:"
  loc_51272A: FLdRfVar var_9C
  loc_51272D: CVarRef
  loc_512732: FLdRfVar var_C4
  loc_512735: ImpAdCallFPR4 Str(arg_1)
  loc_51273A: FLdRfVar var_C4
  loc_51273D: ConcatVar var_100
  loc_512741: CStrVarVal var_E8
  loc_512745: FLdRfVar var_F0
  loc_512748: LitI2_Byte 6
  loc_51274A: FLdPrThis
  loc_51274B: VCallAd lmsg
  loc_51274E: FStAdFunc var_EC
  loc_512751: FLdPr var_EC
  loc_512759: FLdPr var_F0
  loc_51275C: Me.Caption = %x1
  loc_512761: FFree1Str var_E8
  loc_512764: FFreeAd var_EC = "" = ""
  loc_51276B: FFreeVar var_C4 = "" = ""
  loc_512772: FLdRfVar var_F0
  loc_512775: LitI2_Byte 6
  loc_512777: FLdPrThis
  loc_512778: VCallAd lmsg
  loc_51277B: FStAdFunc var_EC
  loc_51277E: FLdPr var_EC
  loc_512786: FLdPr var_F0
  loc_512789: Me.Refresh
  loc_51278E: FFreeAd var_EC = "" = ""
  loc_512795: LitI4 8
  loc_51279A: FStR4 var_88
  loc_51279D: ExitProcCbHresult
  loc_5127A3: ' Referenced from: 512722
  loc_5127A3: ' Referenced from: 512633
  loc_5127A3: LitNothing
  loc_5127A5: FStAd
  loc_5127A9: ' Referenced from: 512884
  loc_5127A9: ExitProcCbHresult
  loc_5127AF: ' Referenced from: 5123FC
  loc_5127AF: LitVarStr var_E4, "Ошибка: "
  loc_5127B4: FLdRfVar var_B0
  loc_5127B7: ImpAdCallI2 Err
  loc_5127BC: FStAdFunc var_EC
  loc_5127BF: FLdPr var_EC
  loc_5127C2: = Err.Number
  loc_5127C7: ILdRf var_B0
  loc_5127CA: CVarI4
  loc_5127CE: FLdRfVar var_100
  loc_5127D1: ImpAdCallFPR4 Str(arg_1)
  loc_5127D6: FLdRfVar var_100
  loc_5127D9: ConcatVar var_114
  loc_5127DD: LitVarStr var_124, " "
  loc_5127E2: ConcatVar var_134
  loc_5127E6: FLdRfVar var_E8
  loc_5127E9: ImpAdCallI2 Err
  loc_5127EE: FStAdFunc var_F0
  loc_5127F1: FLdPr var_F0
  loc_5127F4: = Err.Description
  loc_5127F9: FLdZeroAd var_E8
  loc_5127FC: CVarStr var_144
  loc_5127FF: ConcatVar var_154
  loc_512803: CStrVarTmp
  loc_512804: FStStr var_A4
  loc_512807: FFreeAd var_EC = "" = ""
  loc_51280E: FFreeVar var_C4 = "": var_100 = "": var_114 = "": var_134 = "": var_144 = "" = ""
  loc_51281D: LitVar_Missing var_114
  loc_512820: LitVar_Missing var_100
  loc_512823: LitVarStr var_E4, "Ошибка"
  loc_512828: FStVarCopyObj var_C4
  loc_51282B: FLdRfVar var_C4
  loc_51282E: LitI4 &H10
  loc_512833: FLdRfVar var_A4
  loc_512836: CVarRef
  loc_51283B: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_107_16, arg_5)
  loc_512840: FFreeVar var_C4 = "": var_100 = "" = ""
  loc_512849: FLdPrThis
  loc_51284A: VCallAd MSComm1
  loc_51284D: FStAdFunc var_EC
  loc_512850: FLdPr var_EC
  loc_512853: LateIdLdVar
  loc_51285A: CBoolVar
  loc_51285C: FFree1Ad var_EC
  loc_51285F: FFree1Var var_C4 = ""
  loc_512862: BranchF loc_51287C
  loc_512865: LitVar_FALSE
  loc_512869: PopAdLdVar
  loc_51286A: FLdPrThis
  loc_51286B: VCallAd MSComm1
  loc_51286E: FStAdFunc var_EC
  loc_512871: FLdPr var_EC
  loc_512874: LateIdSt
  loc_512879: FFree1Ad var_EC
  loc_51287C: ' Referenced from: 512862
  loc_51287C: LitI4 &H12
  loc_512881: FStR4 var_88
  loc_512884: Branch loc_5127A9
  loc_512887: ExitProcCbHresult
End Sub

Public Sub Proc_107_17_5328E0
  'Data Table: 4175AC
  loc_531EAC: OnErrorGoto loc_5327FF
  loc_531EAF: FLdRfVar var_CE
  loc_531EB2: FLdPr Me
  loc_531EB5: MemLdPr
  loc_531EB8: Me.Width = %x1
  loc_531EBD: FLdUI1
  loc_531EC1: FStUI1
  loc_531EC5: FLdRfVar var_CE
  loc_531EC8: FLdPr Me
  loc_531ECB: MemLdPr
  loc_531ECE: Me.Left = %x1
  loc_531ED3: FLdUI1
  loc_531ED7: FStUI1
  loc_531EDB: FLdRfVar var_D4
  loc_531EDE: FLdPr Me
  loc_531EE1: MemLdPr
  loc_531EE4: Me.Fontname = %x1
  loc_531EE9: ILdRf var_D4
  loc_531EEC: FStR4 var_A0
  loc_531EEF: LitI4 &H7D0
  loc_531EF4: FStR4 var_90
  loc_531EF7: ILdRf var_A0
  loc_531EFA: ImpAdCallI2 Proc_98_11_48DF28()
  loc_531EFF: FStR4 var_94
  loc_531F02: LitI4 &H514
  loc_531F07: FStR4 var_98
  loc_531F0A: LitI4 &H64
  loc_531F0F: FStR4 var_9C
  loc_531F12: LitI4 0
  loc_531F17: ILdRf var_A0
  loc_531F1A: LitI4 1
  loc_531F1F: SubI4
  loc_531F20: FLdRfVar var_C8
  loc_531F23: Redim
  loc_531F2D: LitI4 0
  loc_531F32: LitI4 2
  loc_531F37: FLdRfVar var_CC
  loc_531F3A: Redim
  loc_531F44: LitI4 0
  loc_531F49: FLdRfVar var_A4
  loc_531F4C: LitI4 6
  loc_531F51: ForI4 var_DC
  loc_531F57: ' Referenced from: 531FA9
  loc_531F57: LitStr vbNullString
  loc_531F5A: FLdRfVar var_E4
  loc_531F5D: ILdRf var_A4
  loc_531F60: CI2I4
  loc_531F61: FLdPrThis
  loc_531F62: VCallAd lmsg
  loc_531F65: FStAdFunc var_E0
  loc_531F68: FLdPr var_E0
  loc_531F70: FLdPr var_E4
  loc_531F73: Me.Caption = %x1
  loc_531F78: FFreeAd var_E0 = "" = ""
  loc_531F7F: FLdRfVar var_E4
  loc_531F82: ILdRf var_A4
  loc_531F85: CI2I4
  loc_531F86: FLdPrThis
  loc_531F87: VCallAd lmsg
  loc_531F8A: FStAdFunc var_E0
  loc_531F8D: FLdPr var_E0
  loc_531F95: FLdPr var_E4
  loc_531F98: Me.Refresh
  loc_531F9D: FFreeAd var_E0 = "" = ""
  loc_531FA4: FLdRfVar var_A4
  loc_531FA7: NextI4 var_DC, loc_531F57
  loc_531FAC: FLdPrThis
  loc_531FAD: VCallAd MSComm1
  loc_531FB0: FStAdFunc var_E4
  loc_531FB3: FLdRfVar var_E8
  loc_531FB6: FLdPr Me
  loc_531FB9: MemLdPr
  loc_531FBC: SetPropA
  loc_531FC1: FLdRfVar var_EC
  loc_531FC4: FLdPr Me
  loc_531FC7: MemLdPr
  loc_531FCA: GetPropHsz
  loc_531FCF: FLdRfVar var_F0
  loc_531FD2: FLdPr Me
  loc_531FD5: MemLdPr
  loc_531FD8: Me.Backcolor = %x1
  loc_531FDD: ILdRf var_F0
  loc_531FE0: ILdRf var_EC
  loc_531FE3: ILdRf var_E8
  loc_531FE6: FLdZeroAd var_E4
  loc_531FE9: FStAdFunc var_E0
  loc_531FEC: FLdRfVar var_E0
  loc_531FEF: ImpAdCallI2 Proc_98_9_4F715C()
  loc_531FF4: NotI4
  loc_531FF5: FFreeStr var_E8 = "": var_EC = "" = ""
  loc_531FFE: FFreeAd var_E0 = "" = ""
  loc_532005: BranchF loc_532016
  loc_532008: LitI4 &HC
  loc_53200D: FStR4 var_88
  loc_532010: ExitProcCbHresult
  loc_532016: ' Referenced from: 532005
  loc_532016: FLdPrThis
  loc_532017: VCallAd MSComm1
  loc_53201A: FStAdFunc var_F4
  loc_53201D: FLdRfVar var_CE
  loc_532020: FLdPr Me
  loc_532023: MemLdPr
  loc_532026: SaveProp
  loc_53202B: FLdI2 var_CE
  loc_53202E: BranchF loc_5321DD
  loc_532031: LitI2_Byte &H15
  loc_532033: CUI1I2
  loc_532035: FStUI1
  loc_532039: LitStr "Прослушивание канала:"
  loc_53203C: FLdRfVar var_E4
  loc_53203F: LitI2_Byte 0
  loc_532041: FLdPrThis
  loc_532042: VCallAd lmsg
  loc_532045: FStAdFunc var_E0
  loc_532048: FLdPr var_E0
  loc_532050: FLdPr var_E4
  loc_532053: Me.Caption = %x1
  loc_532058: FFreeAd var_E0 = "" = ""
  loc_53205F: FLdRfVar var_E4
  loc_532062: LitI2_Byte 0
  loc_532064: FLdPrThis
  loc_532065: VCallAd lmsg
  loc_532068: FStAdFunc var_E0
  loc_53206B: FLdPr var_E0
  loc_532073: FLdPr var_E4
  loc_532076: Me.Refresh
  loc_53207B: FFreeAd var_E0 = "" = ""
  loc_532082: FLdPrThis
  loc_532083: VCallAd MSComm1
  loc_532086: FStAdFunc var_100
  loc_532089: FLdRfVar var_E4
  loc_53208C: LitI2_Byte 0
  loc_53208E: FLdPrThis
  loc_53208F: VCallAd lmsg
  loc_532092: FStAdFunc var_E0
  loc_532095: FLdPr var_E0
  loc_53209D: FLdPr Me
  loc_5320A0: MemLdRfVar arg_34
  loc_5320A3: FLdZeroAd var_E4
  loc_5320A6: FStAdFunc var_FC
  loc_5320A9: FLdRfVar var_FC
  loc_5320AC: ILdRf var_98
  loc_5320AF: FLdZeroAd var_100
  loc_5320B2: FStAdFunc var_F8
  loc_5320B5: FLdRfVar var_F8
  loc_5320B8: ImpAdCallI2 Proc_98_0_4B4908()
  loc_5320BD: FFreeAd var_E0 = "": var_F8 = "": var_FC = "" = ""
  loc_5320C8: BranchF loc_532180
  loc_5320CB: FLdPrThis
  loc_5320CC: VCallAd MSComm1
  loc_5320CF: FStAdFunc var_E4
  loc_5320D2: FLdUI1
  loc_5320D6: FLdZeroAd var_E4
  loc_5320D9: FStAdFunc var_E0
  loc_5320DC: FLdRfVar var_E0
  loc_5320DF: ImpAdCallFPR4 Proc_98_6_4A3088()
  loc_5320E4: FFreeAd var_E0 = "" = ""
  loc_5320EB: LitStr "Прослушивание канала: канал свободен"
  loc_5320EE: FLdRfVar var_E4
  loc_5320F1: LitI2_Byte 0
  loc_5320F3: FLdPrThis
  loc_5320F4: VCallAd lmsg
  loc_5320F7: FStAdFunc var_E0
  loc_5320FA: FLdPr var_E0
  loc_532102: FLdPr var_E4
  loc_532105: Me.Caption = %x1
  loc_53210A: FFreeAd var_E0 = "" = ""
  loc_532111: LitStr "Проверка адаптера:"
  loc_532114: FLdRfVar var_E4
  loc_532117: LitI2_Byte 1
  loc_532119: FLdPrThis
  loc_53211A: VCallAd lmsg
  loc_53211D: FStAdFunc var_E0
  loc_532120: FLdPr var_E0
  loc_532128: FLdPr var_E4
  loc_53212B: Me.Caption = %x1
  loc_532130: FFreeAd var_E0 = "" = ""
  loc_532137: FLdRfVar var_E4
  loc_53213A: LitI2_Byte 0
  loc_53213C: FLdPrThis
  loc_53213D: VCallAd lmsg
  loc_532140: FStAdFunc var_E0
  loc_532143: FLdPr var_E0
  loc_53214B: FLdPr var_E4
  loc_53214E: Me.Refresh
  loc_532153: FFreeAd var_E0 = "" = ""
  loc_53215A: FLdRfVar var_E4
  loc_53215D: LitI2_Byte 1
  loc_53215F: FLdPrThis
  loc_532160: VCallAd lmsg
  loc_532163: FStAdFunc var_E0
  loc_532166: FLdPr var_E0
  loc_53216E: FLdPr var_E4
  loc_532171: Me.Refresh
  loc_532176: FFreeAd var_E0 = "" = ""
  loc_53217D: Branch loc_5321DA
  loc_532180: ' Referenced from: 5320C8
  loc_532180: LitStr "Прослушивание канала: канал занят"
  loc_532183: FLdRfVar var_E4
  loc_532186: LitI2_Byte 0
  loc_532188: FLdPrThis
  loc_532189: VCallAd lmsg
  loc_53218C: FStAdFunc var_E0
  loc_53218F: FLdPr var_E0
  loc_532197: FLdPr var_E4
  loc_53219A: Me.Caption = %x1
  loc_53219F: FFreeAd var_E0 = "" = ""
  loc_5321A6: LitStr "Связь прервана пользователем"
  loc_5321A9: FLdRfVar var_E4
  loc_5321AC: LitI2_Byte 6
  loc_5321AE: FLdPrThis
  loc_5321AF: VCallAd lmsg
  loc_5321B2: FStAdFunc var_E0
  loc_5321B5: FLdPr var_E0
  loc_5321BD: FLdPr var_E4
  loc_5321C0: Me.Caption = %x1
  loc_5321C5: FFreeAd var_E0 = "" = ""
  loc_5321CC: LitI4 7
  loc_5321D1: FStR4 var_88
  loc_5321D4: ExitProcCbHresult
  loc_5321DA: ' Referenced from: 53217D
  loc_5321DA: Branch loc_532246
  loc_5321DD: ' Referenced from: 53202E
  loc_5321DD: FLdPrThis
  loc_5321DE: VCallAd MSComm1
  loc_5321E1: FStAdFunc var_E4
  loc_5321E4: FLdUI1
  loc_5321E8: FLdZeroAd var_E4
  loc_5321EB: FStAdFunc var_E0
  loc_5321EE: FLdRfVar var_E0
  loc_5321F1: ImpAdCallFPR4 Proc_98_6_4A3088()
  loc_5321F6: FFreeAd var_E0 = "" = ""
  loc_5321FD: LitStr "Проверка адаптера:"
  loc_532200: FLdRfVar var_E4
  loc_532203: LitI2_Byte 1
  loc_532205: FLdPrThis
  loc_532206: VCallAd lmsg
  loc_532209: FStAdFunc var_E0
  loc_53220C: FLdPr var_E0
  loc_532214: FLdPr var_E4
  loc_532217: Me.Caption = %x1
  loc_53221C: FFreeAd var_E0 = "" = ""
  loc_532223: FLdRfVar var_E4
  loc_532226: LitI2_Byte 1
  loc_532228: FLdPrThis
  loc_532229: VCallAd lmsg
  loc_53222C: FStAdFunc var_E0
  loc_53222F: FLdPr var_E0
  loc_532237: FLdPr var_E4
  loc_53223A: Me.Refresh
  loc_53223F: FFreeAd var_E0 = "" = ""
  loc_532246: ' Referenced from: 5321DA
  loc_532246: FLdPrThis
  loc_532247: VCallAd MSComm1
  loc_53224A: FStAdFunc var_E4
  loc_53224D: LitI4 1
  loc_532252: ILdRf var_9C
  loc_532255: FLdZeroAd var_E4
  loc_532258: FStAdFunc var_E0
  loc_53225B: FLdRfVar var_E0
  loc_53225E: ImpAdCallI2 Proc_98_2_4A7770()
  loc_532263: NotI4
  loc_532264: FFreeAd var_E0 = "" = ""
  loc_53226B: BranchF loc_5322B2
  loc_53226E: LitVar_FALSE
  loc_532272: PopAdLdVar
  loc_532273: FLdPr var_F4
  loc_532276: LateIdSt
  loc_53227B: LitI4 6
  loc_532280: FStR4 var_88
  loc_532283: LitStr "Нет ответа адаптера"
  loc_532286: FLdRfVar var_E4
  loc_532289: LitI2_Byte 6
  loc_53228B: FLdPrThis
  loc_53228C: VCallAd lmsg
  loc_53228F: FStAdFunc var_E0
  loc_532292: FLdPr var_E0
  loc_53229A: FLdPr var_E4
  loc_53229D: Me.Caption = %x1
  loc_5322A2: FFreeAd var_E0 = "" = ""
  loc_5322A9: ExitProcCbHresult
  loc_5322AF: Branch loc_5322B2
  loc_5322B2: ' Referenced from: 5322AF
  loc_5322B2: ' Referenced from: 53226B
  loc_5322B2: LitVarI2 var_110, 1
  loc_5322B7: PopAdLdVar
  loc_5322B8: FLdPr var_F4
  loc_5322BB: LateIdSt
  loc_5322C0: FLdPr var_F4
  loc_5322C3: LateIdLdVar
  loc_5322CA: CVar2Vec
  loc_5322CE: FLdRfVar var_134
  loc_5322D1: FLdRfVar var_CC
  loc_5322D4: StAryMove
  loc_5322D6: FFree1Var var_130 = ""
  loc_5322D9: LitI4 0
  loc_5322DE: ILdRf var_CC
  loc_5322E1: Ary1LdUI1
  loc_5322E3: FLdUI1
  loc_5322E7: EqI2
  loc_5322E8: BranchF loc_532337
  loc_5322EB: LitStr "Проверка адаптера: адаптер исправен"
  loc_5322EE: FLdRfVar var_E4
  loc_5322F1: LitI2_Byte 1
  loc_5322F3: FLdPrThis
  loc_5322F4: VCallAd lmsg
  loc_5322F7: FStAdFunc var_E0
  loc_5322FA: FLdPr var_E0
  loc_532302: FLdPr var_E4
  loc_532305: Me.Caption = %x1
  loc_53230A: FFreeAd var_E0 = "" = ""
  loc_532311: FLdRfVar var_E4
  loc_532314: LitI2_Byte 1
  loc_532316: FLdPrThis
  loc_532317: VCallAd lmsg
  loc_53231A: FStAdFunc var_E0
  loc_53231D: FLdPr var_E0
  loc_532325: FLdPr var_E4
  loc_532328: Me.Refresh
  loc_53232D: FFreeAd var_E0 = "" = ""
  loc_532334: Branch loc_53236B
  loc_532337: ' Referenced from: 5322E8
  loc_532337: LitI4 5
  loc_53233C: FStR4 var_88
  loc_53233F: LitStr "Неверный ответ адаптера"
  loc_532342: FLdRfVar var_E4
  loc_532345: LitI2_Byte 6
  loc_532347: FLdPrThis
  loc_532348: VCallAd lmsg
  loc_53234B: FStAdFunc var_E0
  loc_53234E: FLdPr var_E0
  loc_532356: FLdPr var_E4
  loc_532359: Me.Caption = %x1
  loc_53235E: FFreeAd var_E0 = "" = ""
  loc_532365: ExitProcCbHresult
  loc_53236B: ' Referenced from: 532334
  loc_53236B: LitVarStr var_120, "Запрос контроллера: блок "
  loc_532370: FLdRfVar var_A0
  loc_532373: CVarRef
  loc_532378: FLdRfVar var_130
  loc_53237B: ImpAdCallFPR4 Str(arg_1)
  loc_532380: FLdRfVar var_130
  loc_532383: ConcatVar var_144
  loc_532387: LitVarStr var_154, " байт"
  loc_53238C: ConcatVar var_164
  loc_532390: CStrVarVal var_E8
  loc_532394: FLdRfVar var_E4
  loc_532397: LitI2_Byte 2
  loc_532399: FLdPrThis
  loc_53239A: VCallAd lmsg
  loc_53239D: FStAdFunc var_E0
  loc_5323A0: FLdPr var_E0
  loc_5323A8: FLdPr var_E4
  loc_5323AB: Me.Caption = %x1
  loc_5323B0: FFree1Str var_E8
  loc_5323B3: FFreeAd var_E0 = "" = ""
  loc_5323BA: FFreeVar var_130 = "": var_144 = "" = ""
  loc_5323C3: FLdRfVar var_E4
  loc_5323C6: LitI2_Byte 2
  loc_5323C8: FLdPrThis
  loc_5323C9: VCallAd lmsg
  loc_5323CC: FStAdFunc var_E0
  loc_5323CF: FLdPr var_E0
  loc_5323D7: FLdPr var_E4
  loc_5323DA: Me.Refresh
  loc_5323DF: FFreeAd var_E0 = "" = ""
  loc_5323E6: LitVarI2 var_110, 0
  loc_5323EB: PopAdLdVar
  loc_5323EC: FLdPr var_F4
  loc_5323EF: LateIdSt
  loc_5323F4: FLdPrThis
  loc_5323F5: VCallAd MSComm1
  loc_5323F8: FStAdFunc var_E4
  loc_5323FB: FLdRfVar var_E8
  loc_5323FE: FLdPr Me
  loc_532401: MemLdPr
  loc_532404: Me.Backcolor = %x1
  loc_532409: ILdRf var_E8
  loc_53240C: LitStr "RS485"
  loc_53240F: FLdUI1
  loc_532413: FLdUI1
  loc_532417: FLdZeroAd var_E4
  loc_53241A: FStAdFunc var_E0
  loc_53241D: FLdRfVar var_E0
  loc_532420: ImpAdCallI2 Proc_98_4_4CCDF8()
  loc_532425: NotI4
  loc_532426: FFree1Str var_E8
  loc_532429: FFreeAd var_E0 = "" = ""
  loc_532430: BranchF loc_532479
  loc_532433: FLdPrThis
  loc_532434: VCallAd MSComm1
  loc_532437: FStAdFunc var_E0
  loc_53243A: FLdRfVar var_E0
  loc_53243D: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_532442: FFree1Ad var_E0
  loc_532445: LitI4 6
  loc_53244A: FStR4 var_88
  loc_53244D: LitStr "Нет ответа адаптера"
  loc_532450: FLdRfVar var_E4
  loc_532453: LitI2_Byte 3
  loc_532455: FLdPrThis
  loc_532456: VCallAd lmsg
  loc_532459: FStAdFunc var_E0
  loc_53245C: FLdPr var_E0
  loc_532464: FLdPr var_E4
  loc_532467: Me.Caption = %x1
  loc_53246C: FFreeAd var_E0 = "" = ""
  loc_532473: ExitProcCbHresult
  loc_532479: ' Referenced from: 532430
  loc_532479: FLdPrThis
  loc_53247A: VCallAd MSComm1
  loc_53247D: FStAdFunc var_E4
  loc_532480: LitI4 1
  loc_532485: ILdRf var_90
  loc_532488: FLdZeroAd var_E4
  loc_53248B: FStAdFunc var_E0
  loc_53248E: FLdRfVar var_E0
  loc_532491: ImpAdCallI2 Proc_98_2_4A7770()
  loc_532496: NotI4
  loc_532497: FFreeAd var_E0 = "" = ""
  loc_53249E: BranchF loc_5324E7
  loc_5324A1: FLdPrThis
  loc_5324A2: VCallAd MSComm1
  loc_5324A5: FStAdFunc var_E0
  loc_5324A8: FLdRfVar var_E0
  loc_5324AB: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_5324B0: FFree1Ad var_E0
  loc_5324B3: LitI4 9
  loc_5324B8: FStR4 var_88
  loc_5324BB: LitStr "Нет начала передачи данных "
  loc_5324BE: FLdRfVar var_E4
  loc_5324C1: LitI2_Byte 6
  loc_5324C3: FLdPrThis
  loc_5324C4: VCallAd lmsg
  loc_5324C7: FStAdFunc var_E0
  loc_5324CA: FLdPr var_E0
  loc_5324D2: FLdPr var_E4
  loc_5324D5: Me.Caption = %x1
  loc_5324DA: FFreeAd var_E0 = "" = ""
  loc_5324E1: ExitProcCbHresult
  loc_5324E7: ' Referenced from: 53249E
  loc_5324E7: FLdPrThis
  loc_5324E8: VCallAd MSComm1
  loc_5324EB: FStAdFunc var_E4
  loc_5324EE: ILdRf var_A0
  loc_5324F1: ILdRf var_94
  loc_5324F4: FLdZeroAd var_E4
  loc_5324F7: FStAdFunc var_E0
  loc_5324FA: FLdRfVar var_E0
  loc_5324FD: ImpAdCallI2 Proc_98_2_4A7770()
  loc_532502: NotI4
  loc_532503: FFreeAd var_E0 = "" = ""
  loc_53250A: BranchF loc_5325CE
  loc_53250D: FLdPr var_F4
  loc_532510: LateIdLdVar
  loc_532517: CI2Var
  loc_532518: CI4UI1
  loc_532519: FStR4 var_B8
  loc_53251C: FFree1Var var_130 = ""
  loc_53251F: LitVarI2 var_110, 0
  loc_532524: PopAdLdVar
  loc_532525: FLdPr var_F4
  loc_532528: LateIdSt
  loc_53252D: LitVarStr var_120, "принято "
  loc_532532: FLdRfVar var_B8
  loc_532535: CVarRef
  loc_53253A: FLdRfVar var_130
  loc_53253D: ImpAdCallFPR4 Str(arg_1)
  loc_532542: FLdRfVar var_130
  loc_532545: ConcatVar var_144
  loc_532549: LitVarStr var_154, " байт"
  loc_53254E: ConcatVar var_164
  loc_532552: CStrVarVal var_E8
  loc_532556: FLdRfVar var_E4
  loc_532559: LitI2_Byte 4
  loc_53255B: FLdPrThis
  loc_53255C: VCallAd lmsg
  loc_53255F: FStAdFunc var_E0
  loc_532562: FLdPr var_E0
  loc_53256A: FLdPr var_E4
  loc_53256D: Me.Caption = %x1
  loc_532572: FFree1Str var_E8
  loc_532575: FFreeAd var_E0 = "" = ""
  loc_53257C: FFreeVar var_130 = "": var_144 = "" = ""
  loc_532585: LitStr "Потеря данных"
  loc_532588: FLdRfVar var_E4
  loc_53258B: LitI2_Byte 5
  loc_53258D: FLdPrThis
  loc_53258E: VCallAd lmsg
  loc_532591: FStAdFunc var_E0
  loc_532594: FLdPr var_E0
  loc_53259C: FLdPr var_E4
  loc_53259F: Me.Caption = %x1
  loc_5325A4: FFreeAd var_E0 = "" = ""
  loc_5325AB: FLdPrThis
  loc_5325AC: VCallAd MSComm1
  loc_5325AF: FStAdFunc var_E0
  loc_5325B2: FLdRfVar var_E0
  loc_5325B5: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_5325BA: FFree1Ad var_E0
  loc_5325BD: LitI4 &HA
  loc_5325C2: FStR4 var_88
  loc_5325C5: ExitProcCbHresult
  loc_5325CB: Branch loc_5327F3
  loc_5325CE: ' Referenced from: 53250A
  loc_5325CE: FLdPr var_F4
  loc_5325D1: LateIdLdVar
  loc_5325D8: CI2Var
  loc_5325D9: CI4UI1
  loc_5325DA: FStR4 var_B8
  loc_5325DD: FFree1Var var_130 = ""
  loc_5325E0: LitVarStr var_120, "принято "
  loc_5325E5: FLdRfVar var_B8
  loc_5325E8: CVarRef
  loc_5325ED: FLdRfVar var_130
  loc_5325F0: ImpAdCallFPR4 Str(arg_1)
  loc_5325F5: FLdRfVar var_130
  loc_5325F8: ConcatVar var_144
  loc_5325FC: LitVarStr var_154, " байт"
  loc_532601: ConcatVar var_164
  loc_532605: CStrVarVal var_E8
  loc_532609: FLdRfVar var_E4
  loc_53260C: LitI2_Byte 4
  loc_53260E: FLdPrThis
  loc_53260F: VCallAd lmsg
  loc_532612: FStAdFunc var_E0
  loc_532615: FLdPr var_E0
  loc_53261D: FLdPr var_E4
  loc_532620: Me.Caption = %x1
  loc_532625: FFree1Str var_E8
  loc_532628: FFreeAd var_E0 = "" = ""
  loc_53262F: FFreeVar var_130 = "": var_144 = "" = ""
  loc_532638: ILdRf var_B8
  loc_53263B: ILdRf var_A0
  loc_53263E: GtI4
  loc_53263F: BranchF loc_532688
  loc_532642: FLdPrThis
  loc_532643: VCallAd MSComm1
  loc_532646: FStAdFunc var_E0
  loc_532649: FLdRfVar var_E0
  loc_53264C: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_532651: FFree1Ad var_E0
  loc_532654: LitI4 &HB
  loc_532659: FStR4 var_88
  loc_53265C: LitStr "Неверная длина блока данных!"
  loc_53265F: FLdRfVar var_E4
  loc_532662: LitI2_Byte 5
  loc_532664: FLdPrThis
  loc_532665: VCallAd lmsg
  loc_532668: FStAdFunc var_E0
  loc_53266B: FLdPr var_E0
  loc_532673: FLdPr var_E4
  loc_532676: Me.Caption = %x1
  loc_53267B: FFreeAd var_E0 = "" = ""
  loc_532682: ExitProcCbHresult
  loc_532688: ' Referenced from: 53263F
  loc_532688: ILdRf var_A0
  loc_53268B: CI2I4
  loc_53268C: CVarI2 var_110
  loc_53268F: PopAdLdVar
  loc_532690: FLdPr var_F4
  loc_532693: LateIdSt
  loc_532698: FLdPr var_F4
  loc_53269B: LateIdLdVar
  loc_5326A2: CVar2Vec
  loc_5326A6: FLdRfVar var_134
  loc_5326A9: FLdRfVar var_C8
  loc_5326AC: StAryMove
  loc_5326AE: FFree1Var var_130 = ""
  loc_5326B1: LitVarI2 var_110, 0
  loc_5326B6: PopAdLdVar
  loc_5326B7: FLdPr var_F4
  loc_5326BA: LateIdSt
  loc_5326BF: ILdRf var_A0
  loc_5326C2: LitI4 1
  loc_5326C7: SubI4
  loc_5326C8: ILdRf var_C8
  loc_5326CB: Ary1LdUI1
  loc_5326CD: FLdRfVar var_C8
  loc_5326D0: ImpAdCallUI1
  loc_5326D6: EqI2
  loc_5326D7: BranchF loc_53271B
  loc_5326DA: LitI4 1
  loc_5326DF: LitI4 0
  loc_5326E4: ILdRf var_A0
  loc_5326E7: FLdPr Me
  loc_5326EA: MemLdRfVar arg_3C
  loc_5326ED: FLdRfVar var_C8
  loc_5326F0: ImpAdCallI2 Proc_4_2_4AD460()
  loc_5326F5: FStI2 var_BE
  loc_5326F8: FLdPrThis
  loc_5326F9: VCallAd MSComm1
  loc_5326FC: FStAdFunc var_E0
  loc_5326FF: FLdRfVar var_E0
  loc_532702: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_532707: FFree1Ad var_E0
  loc_53270A: LitI4 0
  loc_53270F: FStR4 var_88
  loc_532712: ExitProcCbHresult
  loc_532718: Branch loc_5327F3
  loc_53271B: ' Referenced from: 5326D7
  loc_53271B: LitVarStr var_120, "неверна К.С.(Пр:"
  loc_532720: ILdRf var_A0
  loc_532723: LitI4 1
  loc_532728: SubI4
  loc_532729: ILdRf var_C8
  loc_53272C: AryLock
  loc_53272F: Ary1LdRf
  loc_532730: CVarRef
  loc_532735: FLdRfVar var_130
  loc_532738: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_53273D: AryUnlock
  loc_532740: FLdRfVar var_130
  loc_532743: ConcatVar var_144
  loc_532747: LitVarStr var_154, " Рсч:"
  loc_53274C: ConcatVar var_164
  loc_532750: FLdRfVar var_C8
  loc_532753: ImpAdCallUI1
  loc_532759: CVarUI1
  loc_53275D: FLdRfVar var_198
  loc_532760: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_532765: FLdRfVar var_198
  loc_532768: ConcatVar var_1A8
  loc_53276C: LitVarStr var_1B8, ")"
  loc_532771: ConcatVar var_1C8
  loc_532775: CStrVarVal var_E8
  loc_532779: FLdRfVar var_E4
  loc_53277C: LitI2_Byte 6
  loc_53277E: FLdPrThis
  loc_53277F: VCallAd lmsg
  loc_532782: FStAdFunc var_E0
  loc_532785: FLdPr var_E0
  loc_53278D: FLdPr var_E4
  loc_532790: Me.Caption = %x1
  loc_532795: FFree1Str var_E8
  loc_532798: FFreeAd var_E0 = "" = ""
  loc_53279F: FFreeVar var_130 = "": var_144 = "": var_188 = "": var_164 = "": var_198 = "": var_1A8 = "" = ""
  loc_5327B0: FLdRfVar var_E4
  loc_5327B3: LitI2_Byte 6
  loc_5327B5: FLdPrThis
  loc_5327B6: VCallAd lmsg
  loc_5327B9: FStAdFunc var_E0
  loc_5327BC: FLdPr var_E0
  loc_5327C4: FLdPr var_E4
  loc_5327C7: Me.Refresh
  loc_5327CC: FFreeAd var_E0 = "" = ""
  loc_5327D3: FLdPrThis
  loc_5327D4: VCallAd MSComm1
  loc_5327D7: FStAdFunc var_E0
  loc_5327DA: FLdRfVar var_E0
  loc_5327DD: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_5327E2: FFree1Ad var_E0
  loc_5327E5: LitI4 8
  loc_5327EA: FStR4 var_88
  loc_5327ED: ExitProcCbHresult
  loc_5327F3: ' Referenced from: 532718
  loc_5327F3: ' Referenced from: 5325CB
  loc_5327F3: LitNothing
  loc_5327F5: FStAd
  loc_5327F9: ' Referenced from: 5328D4
  loc_5327F9: ExitProcCbHresult
  loc_5327FF: ' Referenced from: 531EAC
  loc_5327FF: LitVarStr var_120, "Ошибка: "
  loc_532804: FLdRfVar var_D4
  loc_532807: ImpAdCallI2 Err
  loc_53280C: FStAdFunc var_E0
  loc_53280F: FLdPr var_E0
  loc_532812: = Err.Number
  loc_532817: ILdRf var_D4
  loc_53281A: CVarI4
  loc_53281E: FLdRfVar var_144
  loc_532821: ImpAdCallFPR4 Str(arg_1)
  loc_532826: FLdRfVar var_144
  loc_532829: ConcatVar var_164
  loc_53282D: LitVarStr var_154, " "
  loc_532832: ConcatVar var_188
  loc_532836: FLdRfVar var_E8
  loc_532839: ImpAdCallI2 Err
  loc_53283E: FStAdFunc var_E4
  loc_532841: FLdPr var_E4
  loc_532844: = Err.Description
  loc_532849: FLdZeroAd var_E8
  loc_53284C: CVarStr var_198
  loc_53284F: ConcatVar var_1A8
  loc_532853: CStrVarTmp
  loc_532854: FStStr var_C4
  loc_532857: FFreeAd var_E0 = "" = ""
  loc_53285E: FFreeVar var_130 = "": var_144 = "": var_164 = "": var_188 = "": var_198 = "" = ""
  loc_53286D: LitVar_Missing var_164
  loc_532870: LitVar_Missing var_144
  loc_532873: LitVarStr var_120, "Ошибка"
  loc_532878: FStVarCopyObj var_130
  loc_53287B: FLdRfVar var_130
  loc_53287E: LitI4 &H10
  loc_532883: FLdRfVar var_C4
  loc_532886: CVarRef
  loc_53288B: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_107_17, arg_5)
  loc_532890: FFreeVar var_130 = "": var_144 = "" = ""
  loc_532899: FLdPrThis
  loc_53289A: VCallAd MSComm1
  loc_53289D: FStAdFunc var_E0
  loc_5328A0: FLdPr var_E0
  loc_5328A3: LateIdLdVar
  loc_5328AA: CBoolVar
  loc_5328AC: FFree1Ad var_E0
  loc_5328AF: FFree1Var var_130 = ""
  loc_5328B2: BranchF loc_5328CC
  loc_5328B5: LitVar_FALSE
  loc_5328B9: PopAdLdVar
  loc_5328BA: FLdPrThis
  loc_5328BB: VCallAd MSComm1
  loc_5328BE: FStAdFunc var_E0
  loc_5328C1: FLdPr var_E0
  loc_5328C4: LateIdSt
  loc_5328C9: FFree1Ad var_E0
  loc_5328CC: ' Referenced from: 5328B2
  loc_5328CC: LitI4 &H12
  loc_5328D1: FStR4 var_88
  loc_5328D4: Branch loc_5327F9
  loc_5328D7: ExitProcCbHresult
End Sub

Public Sub Proc_107_18_5402D0
  'Data Table: 4175AC
  loc_53F418: OnErrorGoto loc_5401F0
  loc_53F41B: FLdRfVar var_D6
  loc_53F41E: FLdPr Me
  loc_53F421: MemLdPr
  loc_53F424: Me.Width = %x1
  loc_53F429: FLdUI1
  loc_53F42D: FStUI1
  loc_53F431: FLdRfVar var_D6
  loc_53F434: FLdPr Me
  loc_53F437: MemLdPr
  loc_53F43A: Me.Left = %x1
  loc_53F43F: FLdUI1
  loc_53F443: FStUI1
  loc_53F447: FLdRfVar var_DC
  loc_53F44A: FLdPr Me
  loc_53F44D: MemLdPr
  loc_53F450: Me.Fontunder = %x1
  loc_53F455: ILdRf var_DC
  loc_53F458: FStR4 var_A4
  loc_53F45B: FLdRfVar var_DC
  loc_53F45E: FLdPr Me
  loc_53F461: MemLdPr
  loc_53F464: Me.Fontname = %x1
  loc_53F469: ILdRf var_DC
  loc_53F46C: FStR4 var_A0
  loc_53F46F: LitI4 &H7D0
  loc_53F474: FStR4 var_90
  loc_53F477: LitI4 &H2FC
  loc_53F47C: ImpAdCallI2 Proc_98_11_48DF28()
  loc_53F481: LitI4 &H1F4
  loc_53F486: AddI4
  loc_53F487: FStR4 var_94
  loc_53F48A: LitI4 &H514
  loc_53F48F: FStR4 var_98
  loc_53F492: LitI4 &H64
  loc_53F497: FStR4 var_9C
  loc_53F49A: LitI4 0
  loc_53F49F: ILdRf var_A0
  loc_53F4A2: LitI4 1
  loc_53F4A7: SubI4
  loc_53F4A8: FLdRfVar var_D0
  loc_53F4AB: Redim
  loc_53F4B5: LitI4 0
  loc_53F4BA: LitI4 2
  loc_53F4BF: FLdRfVar var_D4
  loc_53F4C2: Redim
  loc_53F4CC: LitI4 0
  loc_53F4D1: FLdRfVar var_A8
  loc_53F4D4: LitI4 6
  loc_53F4D9: ForI4 var_E4
  loc_53F4DF: ' Referenced from: 53F50C
  loc_53F4DF: LitStr vbNullString
  loc_53F4E2: FLdRfVar var_EC
  loc_53F4E5: ILdRf var_A8
  loc_53F4E8: CI2I4
  loc_53F4E9: FLdPrThis
  loc_53F4EA: VCallAd lmsg
  loc_53F4ED: FStAdFunc var_E8
  loc_53F4F0: FLdPr var_E8
  loc_53F4F8: FLdPr var_EC
  loc_53F4FB: Me.Caption = %x1
  loc_53F500: FFreeAd var_E8 = "" = ""
  loc_53F507: FLdRfVar var_A8
  loc_53F50A: NextI4 var_E4, loc_53F4DF
  loc_53F50F: LitI4 0
  loc_53F514: FLdPr Me
  loc_53F517: MemStI4 global_68
  loc_53F51A: ImpAdCallFPR4 DoEvents
  loc_53F51F: FLdPrThis
  loc_53F520: VCallAd MSComm1
  loc_53F523: FStAdFunc var_EC
  loc_53F526: FLdRfVar var_F0
  loc_53F529: FLdPr Me
  loc_53F52C: MemLdPr
  loc_53F52F: SetPropA
  loc_53F534: FLdRfVar var_F4
  loc_53F537: FLdPr Me
  loc_53F53A: MemLdPr
  loc_53F53D: GetPropHsz
  loc_53F542: FLdRfVar var_F8
  loc_53F545: FLdPr Me
  loc_53F548: MemLdPr
  loc_53F54B: Me.Backcolor = %x1
  loc_53F550: ILdRf var_F8
  loc_53F553: ILdRf var_F4
  loc_53F556: ILdRf var_F0
  loc_53F559: FLdZeroAd var_EC
  loc_53F55C: FStAdFunc var_E8
  loc_53F55F: FLdRfVar var_E8
  loc_53F562: ImpAdCallI2 Proc_98_9_4F715C()
  loc_53F567: NotI4
  loc_53F568: FFreeStr var_F0 = "": var_F4 = "" = ""
  loc_53F571: FFreeAd var_E8 = "" = ""
  loc_53F578: BranchF loc_53F589
  loc_53F57B: LitI4 &HC
  loc_53F580: FStR4 var_88
  loc_53F583: ExitProcCbHresult
  loc_53F589: ' Referenced from: 53F578
  loc_53F589: FLdPrThis
  loc_53F58A: VCallAd MSComm1
  loc_53F58D: FStAdFunc var_FC
  loc_53F590: LitI2_Byte &H15
  loc_53F592: CUI1I2
  loc_53F594: FStUI1
  loc_53F598: FLdRfVar var_D6
  loc_53F59B: FLdPr Me
  loc_53F59E: MemLdPr
  loc_53F5A1: SaveProp
  loc_53F5A6: FLdI2 var_D6
  loc_53F5A9: BranchF loc_53F6E7
  loc_53F5AC: LitStr "Прослушивание канала:"
  loc_53F5AF: FLdRfVar var_EC
  loc_53F5B2: LitI2_Byte 0
  loc_53F5B4: FLdPrThis
  loc_53F5B5: VCallAd lmsg
  loc_53F5B8: FStAdFunc var_E8
  loc_53F5BB: FLdPr var_E8
  loc_53F5C3: FLdPr var_EC
  loc_53F5C6: Me.Caption = %x1
  loc_53F5CB: FFreeAd var_E8 = "" = ""
  loc_53F5D2: FLdPrThis
  loc_53F5D3: VCallAd MSComm1
  loc_53F5D6: FStAdFunc var_108
  loc_53F5D9: FLdRfVar var_EC
  loc_53F5DC: LitI2_Byte 0
  loc_53F5DE: FLdPrThis
  loc_53F5DF: VCallAd lmsg
  loc_53F5E2: FStAdFunc var_E8
  loc_53F5E5: FLdPr var_E8
  loc_53F5ED: FLdPr Me
  loc_53F5F0: MemLdRfVar arg_34
  loc_53F5F3: FLdZeroAd var_EC
  loc_53F5F6: FStAdFunc var_104
  loc_53F5F9: FLdRfVar var_104
  loc_53F5FC: ILdRf var_98
  loc_53F5FF: FLdZeroAd var_108
  loc_53F602: FStAdFunc var_100
  loc_53F605: FLdRfVar var_100
  loc_53F608: ImpAdCallI2 Proc_98_0_4B4908()
  loc_53F60D: FFreeAd var_E8 = "": var_100 = "": var_104 = "" = ""
  loc_53F618: BranchF loc_53F68A
  loc_53F61B: FLdPrThis
  loc_53F61C: VCallAd MSComm1
  loc_53F61F: FStAdFunc var_EC
  loc_53F622: FLdUI1
  loc_53F626: FLdZeroAd var_EC
  loc_53F629: FStAdFunc var_E8
  loc_53F62C: FLdRfVar var_E8
  loc_53F62F: ImpAdCallFPR4 Proc_98_6_4A3088()
  loc_53F634: FFreeAd var_E8 = "" = ""
  loc_53F63B: LitStr "Канал свободен"
  loc_53F63E: FLdRfVar var_EC
  loc_53F641: LitI2_Byte 0
  loc_53F643: FLdPrThis
  loc_53F644: VCallAd lmsg
  loc_53F647: FStAdFunc var_E8
  loc_53F64A: FLdPr var_E8
  loc_53F652: FLdPr var_EC
  loc_53F655: Me.Caption = %x1
  loc_53F65A: FFreeAd var_E8 = "" = ""
  loc_53F661: LitStr "Проверка адаптера:"
  loc_53F664: FLdRfVar var_EC
  loc_53F667: LitI2_Byte 1
  loc_53F669: FLdPrThis
  loc_53F66A: VCallAd lmsg
  loc_53F66D: FStAdFunc var_E8
  loc_53F670: FLdPr var_E8
  loc_53F678: FLdPr var_EC
  loc_53F67B: Me.Caption = %x1
  loc_53F680: FFreeAd var_E8 = "" = ""
  loc_53F687: Branch loc_53F6E4
  loc_53F68A: ' Referenced from: 53F618
  loc_53F68A: LitStr "Канал занят"
  loc_53F68D: FLdRfVar var_EC
  loc_53F690: LitI2_Byte 0
  loc_53F692: FLdPrThis
  loc_53F693: VCallAd lmsg
  loc_53F696: FStAdFunc var_E8
  loc_53F699: FLdPr var_E8
  loc_53F6A1: FLdPr var_EC
  loc_53F6A4: Me.Caption = %x1
  loc_53F6A9: FFreeAd var_E8 = "" = ""
  loc_53F6B0: LitStr "Связь прервана пользователем"
  loc_53F6B3: FLdRfVar var_EC
  loc_53F6B6: LitI2_Byte 6
  loc_53F6B8: FLdPrThis
  loc_53F6B9: VCallAd lmsg
  loc_53F6BC: FStAdFunc var_E8
  loc_53F6BF: FLdPr var_E8
  loc_53F6C7: FLdPr var_EC
  loc_53F6CA: Me.Caption = %x1
  loc_53F6CF: FFreeAd var_E8 = "" = ""
  loc_53F6D6: LitI4 7
  loc_53F6DB: FStR4 var_88
  loc_53F6DE: ExitProcCbHresult
  loc_53F6E4: ' Referenced from: 53F687
  loc_53F6E4: Branch loc_53F72D
  loc_53F6E7: ' Referenced from: 53F5A9
  loc_53F6E7: FLdPrThis
  loc_53F6E8: VCallAd MSComm1
  loc_53F6EB: FStAdFunc var_EC
  loc_53F6EE: FLdUI1
  loc_53F6F2: FLdZeroAd var_EC
  loc_53F6F5: FStAdFunc var_E8
  loc_53F6F8: FLdRfVar var_E8
  loc_53F6FB: ImpAdCallFPR4 Proc_98_6_4A3088()
  loc_53F700: FFreeAd var_E8 = "" = ""
  loc_53F707: LitStr "Проверка адаптера:"
  loc_53F70A: FLdRfVar var_EC
  loc_53F70D: LitI2_Byte 1
  loc_53F70F: FLdPrThis
  loc_53F710: VCallAd lmsg
  loc_53F713: FStAdFunc var_E8
  loc_53F716: FLdPr var_E8
  loc_53F71E: FLdPr var_EC
  loc_53F721: Me.Caption = %x1
  loc_53F726: FFreeAd var_E8 = "" = ""
  loc_53F72D: ' Referenced from: 53F6E4
  loc_53F72D: ImpAdCallFPR4 DoEvents
  loc_53F732: FLdPrThis
  loc_53F733: VCallAd MSComm1
  loc_53F736: FStAdFunc var_EC
  loc_53F739: LitI4 1
  loc_53F73E: ILdRf var_9C
  loc_53F741: FLdZeroAd var_EC
  loc_53F744: FStAdFunc var_E8
  loc_53F747: FLdRfVar var_E8
  loc_53F74A: ImpAdCallI2 Proc_98_2_4A7770()
  loc_53F74F: NotI4
  loc_53F750: FFreeAd var_E8 = "" = ""
  loc_53F757: BranchF loc_53F79E
  loc_53F75A: LitVar_FALSE
  loc_53F75E: PopAdLdVar
  loc_53F75F: FLdPr var_FC
  loc_53F762: LateIdSt
  loc_53F767: LitI4 6
  loc_53F76C: FStR4 var_88
  loc_53F76F: LitStr "Нет ответа адаптера"
  loc_53F772: FLdRfVar var_EC
  loc_53F775: LitI2_Byte 6
  loc_53F777: FLdPrThis
  loc_53F778: VCallAd lmsg
  loc_53F77B: FStAdFunc var_E8
  loc_53F77E: FLdPr var_E8
  loc_53F786: FLdPr var_EC
  loc_53F789: Me.Caption = %x1
  loc_53F78E: FFreeAd var_E8 = "" = ""
  loc_53F795: ExitProcCbHresult
  loc_53F79B: Branch loc_53F79E
  loc_53F79E: ' Referenced from: 53F79B
  loc_53F79E: ' Referenced from: 53F757
  loc_53F79E: ImpAdCallFPR4 DoEvents
  loc_53F7A3: LitVarI2 var_118, 1
  loc_53F7A8: PopAdLdVar
  loc_53F7A9: FLdPr var_FC
  loc_53F7AC: LateIdSt
  loc_53F7B1: FLdPr var_FC
  loc_53F7B4: LateIdLdVar
  loc_53F7BB: CVar2Vec
  loc_53F7BF: FLdRfVar var_13C
  loc_53F7C2: FLdRfVar var_D4
  loc_53F7C5: StAryMove
  loc_53F7C7: FFree1Var var_138 = ""
  loc_53F7CA: LitI4 0
  loc_53F7CF: ILdRf var_D4
  loc_53F7D2: Ary1LdUI1
  loc_53F7D4: FLdUI1
  loc_53F7D8: EqI2
  loc_53F7D9: BranchF loc_53F805
  loc_53F7DC: LitStr "Проверка адаптера: адаптер исправен"
  loc_53F7DF: FLdRfVar var_EC
  loc_53F7E2: LitI2_Byte 1
  loc_53F7E4: FLdPrThis
  loc_53F7E5: VCallAd lmsg
  loc_53F7E8: FStAdFunc var_E8
  loc_53F7EB: FLdPr var_E8
  loc_53F7F3: FLdPr var_EC
  loc_53F7F6: Me.Caption = %x1
  loc_53F7FB: FFreeAd var_E8 = "" = ""
  loc_53F802: Branch loc_53F839
  loc_53F805: ' Referenced from: 53F7D9
  loc_53F805: LitI4 6
  loc_53F80A: FStR4 var_88
  loc_53F80D: LitStr "Неверный ответ адаптера"
  loc_53F810: FLdRfVar var_EC
  loc_53F813: LitI2_Byte 6
  loc_53F815: FLdPrThis
  loc_53F816: VCallAd lmsg
  loc_53F819: FStAdFunc var_E8
  loc_53F81C: FLdPr var_E8
  loc_53F824: FLdPr var_EC
  loc_53F827: Me.Caption = %x1
  loc_53F82C: FFreeAd var_E8 = "" = ""
  loc_53F833: ExitProcCbHresult
  loc_53F839: ' Referenced from: 53F802
  loc_53F839: LitVarStr var_128, "Всего блоков:"
  loc_53F83E: FLdRfVar var_DC
  loc_53F841: FLdPr Me
  loc_53F844: MemLdPr
  loc_53F847: Me.Fontsize = %x1
  loc_53F84C: ILdRf var_DC
  loc_53F84F: CVarI4
  loc_53F853: FLdRfVar var_14C
  loc_53F856: ImpAdCallFPR4 Str(arg_1)
  loc_53F85B: FLdRfVar var_14C
  loc_53F85E: ConcatVar var_15C
  loc_53F862: LitVarStr var_16C, " по "
  loc_53F867: ConcatVar var_17C
  loc_53F86B: FLdRfVar var_A0
  loc_53F86E: CVarRef
  loc_53F873: FLdRfVar var_19C
  loc_53F876: ImpAdCallFPR4 Str(arg_1)
  loc_53F87B: FLdRfVar var_19C
  loc_53F87E: ConcatVar var_1AC
  loc_53F882: LitVarStr var_1BC, " байт"
  loc_53F887: ConcatVar var_1CC
  loc_53F88B: CStrVarVal var_F0
  loc_53F88F: FLdRfVar var_EC
  loc_53F892: LitI2_Byte 2
  loc_53F894: FLdPrThis
  loc_53F895: VCallAd lmsg
  loc_53F898: FStAdFunc var_E8
  loc_53F89B: FLdPr var_E8
  loc_53F8A3: FLdPr var_EC
  loc_53F8A6: Me.Caption = %x1
  loc_53F8AB: FFree1Str var_F0
  loc_53F8AE: FFreeAd var_E8 = "" = ""
  loc_53F8B5: FFreeVar var_138 = "": var_14C = "": var_15C = "": var_17C = "": var_19C = "": var_1AC = "" = ""
  loc_53F8C6: ImpAdCallFPR4 DoEvents
  loc_53F8CB: LitVarI2 var_118, 0
  loc_53F8D0: PopAdLdVar
  loc_53F8D1: FLdPr var_FC
  loc_53F8D4: LateIdSt
  loc_53F8D9: FLdPrThis
  loc_53F8DA: VCallAd MSComm1
  loc_53F8DD: FStAdFunc var_EC
  loc_53F8E0: FLdRfVar var_F0
  loc_53F8E3: FLdPr Me
  loc_53F8E6: MemLdPr
  loc_53F8E9: Me.Backcolor = %x1
  loc_53F8EE: ILdRf var_F0
  loc_53F8F1: LitStr "RS485"
  loc_53F8F4: FLdUI1
  loc_53F8F8: FLdUI1
  loc_53F8FC: FLdZeroAd var_EC
  loc_53F8FF: FStAdFunc var_E8
  loc_53F902: FLdRfVar var_E8
  loc_53F905: ImpAdCallI2 Proc_98_4_4CCDF8()
  loc_53F90A: NotI4
  loc_53F90B: FFree1Str var_F0
  loc_53F90E: FFreeAd var_E8 = "" = ""
  loc_53F915: BranchF loc_53F95E
  loc_53F918: FLdPrThis
  loc_53F919: VCallAd MSComm1
  loc_53F91C: FStAdFunc var_E8
  loc_53F91F: FLdRfVar var_E8
  loc_53F922: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_53F927: FFree1Ad var_E8
  loc_53F92A: LitI4 6
  loc_53F92F: FStR4 var_88
  loc_53F932: LitStr "Нет ответа адаптера"
  loc_53F935: FLdRfVar var_EC
  loc_53F938: LitI2_Byte 3
  loc_53F93A: FLdPrThis
  loc_53F93B: VCallAd lmsg
  loc_53F93E: FStAdFunc var_E8
  loc_53F941: FLdPr var_E8
  loc_53F949: FLdPr var_EC
  loc_53F94C: Me.Caption = %x1
  loc_53F951: FFreeAd var_E8 = "" = ""
  loc_53F958: ExitProcCbHresult
  loc_53F95E: ' Referenced from: 53F915
  loc_53F95E: LitI4 0
  loc_53F963: FStR4 var_AC
  loc_53F966: LitI4 1
  loc_53F96B: FStR4 var_B0
  loc_53F96E: ' Referenced from: 5401E1
  loc_53F96E: ImpAdCallFPR4 DoEvents
  loc_53F973: FLdPr Me
  loc_53F976: MemLdI2 global_52
  loc_53F979: BranchF loc_53FA10
  loc_53F97C: FLdPrThis
  loc_53F97D: VCallAd MSComm1
  loc_53F980: FStAdFunc var_E8
  loc_53F983: FLdRfVar var_E8
  loc_53F986: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_53F98B: FFree1Ad var_E8
  loc_53F98E: LitStr "Связь прервана пользователем"
  loc_53F991: FLdRfVar var_EC
  loc_53F994: LitI2_Byte 6
  loc_53F996: FLdPrThis
  loc_53F997: VCallAd lmsg
  loc_53F99A: FStAdFunc var_E8
  loc_53F99D: FLdPr var_E8
  loc_53F9A5: FLdPr var_EC
  loc_53F9A8: Me.Caption = %x1
  loc_53F9AD: FFreeAd var_E8 = "" = ""
  loc_53F9B4: FLdRfVar var_D6
  loc_53F9B7: FLdPr Me
  loc_53F9BA: MemLdPr
  loc_53F9BD: Me.Fontstrike = %x1
  loc_53F9C2: FLdI2 var_D6
  loc_53F9C5: NotI4
  loc_53F9C6: BranchF loc_53F9FA
  loc_53F9C9: ILdRf var_B0
  loc_53F9CC: LitI4 0
  loc_53F9D1: GtI4
  loc_53F9D2: BranchF loc_53F9EF
  loc_53F9D5: ILdRf var_B0
  loc_53F9D8: LitI4 1
  loc_53F9DD: SubI4
  loc_53F9DE: FLdPr Me
  loc_53F9E1: MemStI4 global_68
  loc_53F9E4: LitI4 0
  loc_53F9E9: FStR4 var_88
  loc_53F9EC: Branch loc_53F9F7
  loc_53F9EF: ' Referenced from: 53F9D2
  loc_53F9EF: LitI4 7
  loc_53F9F4: FStR4 var_88
  loc_53F9F7: ' Referenced from: 53F9EC
  loc_53F9F7: Branch loc_53FA02
  loc_53F9FA: ' Referenced from: 53F9C6
  loc_53F9FA: LitI4 7
  loc_53F9FF: FStR4 var_88
  loc_53FA02: ' Referenced from: 53F9F7
  loc_53FA02: LitI2_Byte 0
  loc_53FA04: FLdPr Me
  loc_53FA07: MemStI2 global_52
  loc_53FA0A: ExitProcCbHresult
  loc_53FA10: ' Referenced from: 53F979
  loc_53FA10: ILdRf var_AC
  loc_53FA13: LitI4 1
  loc_53FA18: AddI4
  loc_53FA19: FStR4 var_AC
  loc_53FA1C: ILdRf var_AC
  loc_53FA1F: ILdRf var_A4
  loc_53FA22: GtI4
  loc_53FA23: BranchF loc_53FAAD
  loc_53FA26: FLdPrThis
  loc_53FA27: VCallAd MSComm1
  loc_53FA2A: FStAdFunc var_E8
  loc_53FA2D: FLdRfVar var_E8
  loc_53FA30: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_53FA35: FFree1Ad var_E8
  loc_53FA38: LitI4 4
  loc_53FA3D: FStR4 var_88
  loc_53FA40: ILdRf var_B0
  loc_53FA43: LitI4 1
  loc_53FA48: SubI4
  loc_53FA49: FLdPr Me
  loc_53FA4C: MemStI4 global_68
  loc_53FA4F: LitVarStr var_128, "Блок "
  loc_53FA54: FLdRfVar var_B0
  loc_53FA57: CVarRef
  loc_53FA5C: FLdRfVar var_138
  loc_53FA5F: ImpAdCallFPR4 Str(arg_1)
  loc_53FA64: FLdRfVar var_138
  loc_53FA67: ConcatVar var_14C
  loc_53FA6B: LitVarStr var_16C, ": Исчерпано число попыток!"
  loc_53FA70: ConcatVar var_15C
  loc_53FA74: CStrVarVal var_F0
  loc_53FA78: FLdRfVar var_EC
  loc_53FA7B: LitI2_Byte 6
  loc_53FA7D: FLdPrThis
  loc_53FA7E: VCallAd lmsg
  loc_53FA81: FStAdFunc var_E8
  loc_53FA84: FLdPr var_E8
  loc_53FA8C: FLdPr var_EC
  loc_53FA8F: Me.Caption = %x1
  loc_53FA94: FFree1Str var_F0
  loc_53FA97: FFreeAd var_E8 = "" = ""
  loc_53FA9E: FFreeVar var_138 = "": var_14C = "" = ""
  loc_53FAA7: ExitProcCbHresult
  loc_53FAAD: ' Referenced from: 53FA23
  loc_53FAAD: FLdPrThis
  loc_53FAAE: VCallAd MSComm1
  loc_53FAB1: FStAdFunc var_EC
  loc_53FAB4: LitI4 1
  loc_53FAB9: ILdRf var_90
  loc_53FABC: FLdZeroAd var_EC
  loc_53FABF: FStAdFunc var_E8
  loc_53FAC2: FLdRfVar var_E8
  loc_53FAC5: ImpAdCallI2 Proc_98_2_4A7770()
  loc_53FACA: NotI4
  loc_53FACB: FFreeAd var_E8 = "" = ""
  loc_53FAD2: BranchF loc_53FB99
  loc_53FAD5: FLdPrThis
  loc_53FAD6: VCallAd MSComm1
  loc_53FAD9: FStAdFunc var_E8
  loc_53FADC: FLdRfVar var_E8
  loc_53FADF: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_53FAE4: FFree1Ad var_E8
  loc_53FAE7: ILdRf var_B0
  loc_53FAEA: LitI4 1
  loc_53FAEF: EqI4
  loc_53FAF0: BranchF loc_53FAFE
  loc_53FAF3: LitI4 9
  loc_53FAF8: FStR4 var_88
  loc_53FAFB: Branch loc_53FB06
  loc_53FAFE: ' Referenced from: 53FAF0
  loc_53FAFE: LitI4 3
  loc_53FB03: FStR4 var_88
  loc_53FB06: ' Referenced from: 53FAFB
  loc_53FB06: LitVarStr var_128, "Блок "
  loc_53FB0B: FLdRfVar var_B0
  loc_53FB0E: CVarRef
  loc_53FB13: FLdRfVar var_138
  loc_53FB16: ImpAdCallFPR4 Str(arg_1)
  loc_53FB1B: FLdRfVar var_138
  loc_53FB1E: ConcatVar var_14C
  loc_53FB22: LitVarStr var_16C, "; Попытка "
  loc_53FB27: ConcatVar var_15C
  loc_53FB2B: FLdRfVar var_AC
  loc_53FB2E: CVarRef
  loc_53FB33: FLdRfVar var_17C
  loc_53FB36: ImpAdCallFPR4 Str(arg_1)
  loc_53FB3B: FLdRfVar var_17C
  loc_53FB3E: ConcatVar var_19C
  loc_53FB42: LitVarStr var_1BC, ": Нет начала передачи блока "
  loc_53FB47: ConcatVar var_1AC
  loc_53FB4B: CStrVarVal var_F0
  loc_53FB4F: FLdRfVar var_EC
  loc_53FB52: LitI2_Byte 6
  loc_53FB54: FLdPrThis
  loc_53FB55: VCallAd lmsg
  loc_53FB58: FStAdFunc var_E8
  loc_53FB5B: FLdPr var_E8
  loc_53FB63: FLdPr var_EC
  loc_53FB66: Me.Caption = %x1
  loc_53FB6B: FFree1Str var_F0
  loc_53FB6E: FFreeAd var_E8 = "" = ""
  loc_53FB75: FFreeVar var_138 = "": var_14C = "": var_15C = "": var_17C = "": var_19C = "" = ""
  loc_53FB84: ILdRf var_B0
  loc_53FB87: LitI4 1
  loc_53FB8C: SubI4
  loc_53FB8D: FLdPr Me
  loc_53FB90: MemStI4 global_68
  loc_53FB93: ExitProcCbHresult
  loc_53FB99: ' Referenced from: 53FAD2
  loc_53FB99: FLdPrThis
  loc_53FB9A: VCallAd MSComm1
  loc_53FB9D: FStAdFunc var_EC
  loc_53FBA0: ILdRf var_A0
  loc_53FBA3: ILdRf var_94
  loc_53FBA6: FLdZeroAd var_EC
  loc_53FBA9: FStAdFunc var_E8
  loc_53FBAC: FLdRfVar var_E8
  loc_53FBAF: ImpAdCallI2 Proc_98_2_4A7770()
  loc_53FBB4: NotI4
  loc_53FBB5: FFreeAd var_E8 = "" = ""
  loc_53FBBC: BranchF loc_53FD70
  loc_53FBBF: FLdPr var_FC
  loc_53FBC2: LateIdLdVar
  loc_53FBC9: CI2Var
  loc_53FBCA: CI4UI1
  loc_53FBCB: FStR4 var_C0
  loc_53FBCE: FFree1Var var_138 = ""
  loc_53FBD1: LitVarI2 var_118, 0
  loc_53FBD6: PopAdLdVar
  loc_53FBD7: FLdPr var_FC
  loc_53FBDA: LateIdSt
  loc_53FBDF: FLdPrThis
  loc_53FBE0: VCallAd MSComm1
  loc_53FBE3: FStAdFunc var_EC
  loc_53FBE6: LitI2 255
  loc_53FBE9: CUI1I2
  loc_53FBEB: PopTmpLdAd1
  loc_53FBEF: FLdZeroAd var_EC
  loc_53FBF2: FStAdFunc var_E8
  loc_53FBF5: FLdRfVar var_E8
  loc_53FBF8: ImpAdCallI2 Proc_98_7_4BB79C()
  loc_53FBFD: NotI4
  loc_53FBFE: FFreeAd var_E8 = "" = ""
  loc_53FC05: BranchF loc_53FC5D
  loc_53FC08: FLdPrThis
  loc_53FC09: VCallAd MSComm1
  loc_53FC0C: FStAdFunc var_E8
  loc_53FC0F: FLdRfVar var_E8
  loc_53FC12: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_53FC17: FFree1Ad var_E8
  loc_53FC1A: LitI4 6
  loc_53FC1F: FStR4 var_88
  loc_53FC22: ILdRf var_B0
  loc_53FC25: LitI4 1
  loc_53FC2A: SubI4
  loc_53FC2B: FLdPr Me
  loc_53FC2E: MemStI4 global_68
  loc_53FC31: LitStr "Нет ответа адаптера"
  loc_53FC34: FLdRfVar var_EC
  loc_53FC37: LitI2_Byte 6
  loc_53FC39: FLdPrThis
  loc_53FC3A: VCallAd lmsg
  loc_53FC3D: FStAdFunc var_E8
  loc_53FC40: FLdPr var_E8
  loc_53FC48: FLdPr var_EC
  loc_53FC4B: Me.Caption = %x1
  loc_53FC50: FFreeAd var_E8 = "" = ""
  loc_53FC57: ExitProcCbHresult
  loc_53FC5D: ' Referenced from: 53FC05
  loc_53FC5D: LitVarStr var_128, "Блок "
  loc_53FC62: FLdRfVar var_B0
  loc_53FC65: CVarRef
  loc_53FC6A: FLdRfVar var_138
  loc_53FC6D: ImpAdCallFPR4 Str(arg_1)
  loc_53FC72: FLdRfVar var_138
  loc_53FC75: ConcatVar var_14C
  loc_53FC79: LitVarStr var_16C, "; Попытка "
  loc_53FC7E: ConcatVar var_15C
  loc_53FC82: FLdRfVar var_AC
  loc_53FC85: CVarRef
  loc_53FC8A: FLdRfVar var_17C
  loc_53FC8D: ImpAdCallFPR4 Str(arg_1)
  loc_53FC92: FLdRfVar var_17C
  loc_53FC95: ConcatVar var_19C
  loc_53FC99: LitVarStr var_1BC, ": принято "
  loc_53FC9E: ConcatVar var_1AC
  loc_53FCA2: FLdRfVar var_C0
  loc_53FCA5: CVarRef
  loc_53FCAA: FLdRfVar var_1CC
  loc_53FCAD: ImpAdCallFPR4 Str(arg_1)
  loc_53FCB2: FLdRfVar var_1CC
  loc_53FCB5: ConcatVar var_1EC
  loc_53FCB9: LitVarStr var_1FC, " байт"
  loc_53FCBE: ConcatVar var_20C
  loc_53FCC2: CStrVarVal var_F0
  loc_53FCC6: FLdRfVar var_EC
  loc_53FCC9: LitI2_Byte 4
  loc_53FCCB: FLdPrThis
  loc_53FCCC: VCallAd lmsg
  loc_53FCCF: FStAdFunc var_E8
  loc_53FCD2: FLdPr var_E8
  loc_53FCDA: FLdPr var_EC
  loc_53FCDD: Me.Caption = %x1
  loc_53FCE2: FFree1Str var_F0
  loc_53FCE5: FFreeAd var_E8 = "" = ""
  loc_53FCEC: FFreeVar var_138 = "": var_14C = "": var_15C = "": var_17C = "": var_19C = "": var_1AC = "": var_1CC = "": var_1EC = "" = ""
  loc_53FD01: LitStr "Потеря данных (Неверная длина блока?!)"
  loc_53FD04: FLdRfVar var_EC
  loc_53FD07: LitI2_Byte 5
  loc_53FD09: FLdPrThis
  loc_53FD0A: VCallAd lmsg
  loc_53FD0D: FStAdFunc var_E8
  loc_53FD10: FLdPr var_E8
  loc_53FD18: FLdPr var_EC
  loc_53FD1B: Me.Caption = %x1
  loc_53FD20: FFreeAd var_E8 = "" = ""
  loc_53FD27: FLdRfVar var_EC
  loc_53FD2A: LitI2_Byte 4
  loc_53FD2C: FLdPrThis
  loc_53FD2D: VCallAd lmsg
  loc_53FD30: FStAdFunc var_E8
  loc_53FD33: FLdPr var_E8
  loc_53FD3B: FLdPr var_EC
  loc_53FD3E: Me.Refresh
  loc_53FD43: FFreeAd var_E8 = "" = ""
  loc_53FD4A: FLdRfVar var_EC
  loc_53FD4D: LitI2_Byte 5
  loc_53FD4F: FLdPrThis
  loc_53FD50: VCallAd lmsg
  loc_53FD53: FStAdFunc var_E8
  loc_53FD56: FLdPr var_E8
  loc_53FD5E: FLdPr var_EC
  loc_53FD61: Me.Refresh
  loc_53FD66: FFreeAd var_E8 = "" = ""
  loc_53FD6D: Branch loc_5401E1
  loc_53FD70: ' Referenced from: 53FBBC
  loc_53FD70: LitI4 5
  loc_53FD75: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_53FD7A: FLdPr var_FC
  loc_53FD7D: LateIdLdVar
  loc_53FD84: CI2Var
  loc_53FD85: CI4UI1
  loc_53FD86: FStR4 var_C0
  loc_53FD89: FFree1Var var_138 = ""
  loc_53FD8C: ILdRf var_C0
  loc_53FD8F: ILdRf var_A0
  loc_53FD92: GtI4
  loc_53FD93: BranchF loc_53FE6C
  loc_53FD96: LitVarStr var_128, "Блок "
  loc_53FD9B: FLdRfVar var_B0
  loc_53FD9E: CVarRef
  loc_53FDA3: FLdRfVar var_138
  loc_53FDA6: ImpAdCallFPR4 Str(arg_1)
  loc_53FDAB: FLdRfVar var_138
  loc_53FDAE: ConcatVar var_14C
  loc_53FDB2: LitVarStr var_16C, ": принято "
  loc_53FDB7: ConcatVar var_15C
  loc_53FDBB: FLdRfVar var_C0
  loc_53FDBE: CVarRef
  loc_53FDC3: FLdRfVar var_17C
  loc_53FDC6: ImpAdCallFPR4 Str(arg_1)
  loc_53FDCB: FLdRfVar var_17C
  loc_53FDCE: ConcatVar var_19C
  loc_53FDD2: LitVarStr var_1BC, " байт"
  loc_53FDD7: ConcatVar var_1AC
  loc_53FDDB: CStrVarVal var_F0
  loc_53FDDF: FLdRfVar var_EC
  loc_53FDE2: LitI2_Byte 4
  loc_53FDE4: FLdPrThis
  loc_53FDE5: VCallAd lmsg
  loc_53FDE8: FStAdFunc var_E8
  loc_53FDEB: FLdPr var_E8
  loc_53FDF3: FLdPr var_EC
  loc_53FDF6: Me.Caption = %x1
  loc_53FDFB: FFree1Str var_F0
  loc_53FDFE: FFreeAd var_E8 = "" = ""
  loc_53FE05: FFreeVar var_138 = "": var_14C = "": var_15C = "": var_17C = "": var_19C = "" = ""
  loc_53FE14: LitStr "Неверная длина блока!"
  loc_53FE17: FLdRfVar var_EC
  loc_53FE1A: LitI2_Byte 5
  loc_53FE1C: FLdPrThis
  loc_53FE1D: VCallAd lmsg
  loc_53FE20: FStAdFunc var_E8
  loc_53FE23: FLdPr var_E8
  loc_53FE2B: FLdPr var_EC
  loc_53FE2E: Me.Caption = %x1
  loc_53FE33: FFreeAd var_E8 = "" = ""
  loc_53FE3A: FLdPrThis
  loc_53FE3B: VCallAd MSComm1
  loc_53FE3E: FStAdFunc var_E8
  loc_53FE41: FLdRfVar var_E8
  loc_53FE44: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_53FE49: FFree1Ad var_E8
  loc_53FE4C: LitI4 &HB
  loc_53FE51: FStR4 var_88
  loc_53FE54: ILdRf var_B0
  loc_53FE57: LitI4 1
  loc_53FE5C: SubI4
  loc_53FE5D: FLdPr Me
  loc_53FE60: MemStI4 global_68
  loc_53FE63: ExitProcCbHresult
  loc_53FE69: Branch loc_5401E1
  loc_53FE6C: ' Referenced from: 53FD93
  loc_53FE6C: ILdRf var_A0
  loc_53FE6F: CI2I4
  loc_53FE70: CVarI2 var_118
  loc_53FE73: PopAdLdVar
  loc_53FE74: FLdPr var_FC
  loc_53FE77: LateIdSt
  loc_53FE7C: FLdPr var_FC
  loc_53FE7F: LateIdLdVar
  loc_53FE86: CVar2Vec
  loc_53FE8A: FLdRfVar var_13C
  loc_53FE8D: FLdRfVar var_D0
  loc_53FE90: StAryMove
  loc_53FE92: FFree1Var var_138 = ""
  loc_53FE95: LitVarI2 var_118, 0
  loc_53FE9A: PopAdLdVar
  loc_53FE9B: FLdPr var_FC
  loc_53FE9E: LateIdSt
  loc_53FEA3: ILdRf var_A0
  loc_53FEA6: LitI4 1
  loc_53FEAB: SubI4
  loc_53FEAC: ILdRf var_D0
  loc_53FEAF: Ary1LdUI1
  loc_53FEB1: FLdRfVar var_D0
  loc_53FEB4: ImpAdCallUI1
  loc_53FEBA: EqI2
  loc_53FEBB: BranchF loc_5400BF
  loc_53FEBE: FLdPrThis
  loc_53FEBF: VCallAd MSComm1
  loc_53FEC2: FStAdFunc var_EC
  loc_53FEC5: ILdRf var_A0
  loc_53FEC8: LitI4 2
  loc_53FECD: SubI4
  loc_53FECE: ILdRf var_D0
  loc_53FED1: AryLock
  loc_53FED4: Ary1LdRf
  loc_53FED5: FLdZeroAd var_EC
  loc_53FED8: FStAdFunc var_E8
  loc_53FEDB: FLdRfVar var_E8
  loc_53FEDE: ImpAdCallI2 Proc_98_7_4BB79C()
  loc_53FEE3: FStI2 var_D6
  loc_53FEE6: AryUnlock
  loc_53FEE9: FLdI2 var_D6
  loc_53FEEC: NotI4
  loc_53FEED: FFreeAd var_E8 = "" = ""
  loc_53FEF4: BranchF loc_53FF4C
  loc_53FEF7: FLdPrThis
  loc_53FEF8: VCallAd MSComm1
  loc_53FEFB: FStAdFunc var_E8
  loc_53FEFE: FLdRfVar var_E8
  loc_53FF01: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_53FF06: FFree1Ad var_E8
  loc_53FF09: LitI4 6
  loc_53FF0E: FStR4 var_88
  loc_53FF11: ILdRf var_B0
  loc_53FF14: LitI4 1
  loc_53FF19: SubI4
  loc_53FF1A: FLdPr Me
  loc_53FF1D: MemStI4 global_68
  loc_53FF20: LitStr "Нет ответа адаптера"
  loc_53FF23: FLdRfVar var_EC
  loc_53FF26: LitI2_Byte 6
  loc_53FF28: FLdPrThis
  loc_53FF29: VCallAd lmsg
  loc_53FF2C: FStAdFunc var_E8
  loc_53FF2F: FLdPr var_E8
  loc_53FF37: FLdPr var_EC
  loc_53FF3A: Me.Caption = %x1
  loc_53FF3F: FFreeAd var_E8 = "" = ""
  loc_53FF46: ExitProcCbHresult
  loc_53FF4C: ' Referenced from: 53FEF4
  loc_53FF4C: LitI4 0
  loc_53FF51: FStR4 var_AC
  loc_53FF54: ILdRf var_B0
  loc_53FF57: LitI4 1
  loc_53FF5C: EqI4
  loc_53FF5D: FLdUI1
  loc_53FF61: CI2UI1
  loc_53FF63: LitI2 146
  loc_53FF66: EqI2
  loc_53FF67: AndI4
  loc_53FF68: BranchF loc_53FF9B
  loc_53FF6B: ILdRf var_A0
  loc_53FF6E: LitI4 4
  loc_53FF73: SubI4
  loc_53FF74: ILdRf var_D0
  loc_53FF77: Ary1LdUI1
  loc_53FF79: CI4UI1
  loc_53FF7A: LitI4 &H100
  loc_53FF7F: ILdRf var_A0
  loc_53FF82: LitI4 3
  loc_53FF87: SubI4
  loc_53FF88: ILdRf var_D0
  loc_53FF8B: Ary1LdUI1
  loc_53FF8D: CI4UI1
  loc_53FF8E: MulI4
  loc_53FF8F: AddI4
  loc_53FF90: FLdPr Me
  loc_53FF93: MemLdPr
  loc_53FF96: = Me.Fontstrike
  loc_53FF9B: ' Referenced from: 53FF68
  loc_53FF9B: LitI4 1
  loc_53FFA0: ILdRf var_A0
  loc_53FFA3: LitI4 4
  loc_53FFA8: SubI4
  loc_53FFA9: ILdRf var_B0
  loc_53FFAC: LitI4 1
  loc_53FFB1: SubI4
  loc_53FFB2: MulI4
  loc_53FFB3: AddI4
  loc_53FFB4: FStR4 var_BC
  loc_53FFB7: ILdRf var_BC
  loc_53FFBA: LitI4 0
  loc_53FFBF: ILdRf var_A0
  loc_53FFC2: FLdPr Me
  loc_53FFC5: MemLdRfVar arg_3C
  loc_53FFC8: FLdRfVar var_D0
  loc_53FFCB: ImpAdCallI2 Proc_4_2_4AD460()
  loc_53FFD0: FStI2 var_C6
  loc_53FFD3: LitVarStr var_128, "Принято блоков:"
  loc_53FFD8: FLdRfVar var_B0
  loc_53FFDB: CVarRef
  loc_53FFE0: FLdRfVar var_138
  loc_53FFE3: ImpAdCallFPR4 Str(arg_1)
  loc_53FFE8: FLdRfVar var_138
  loc_53FFEB: ConcatVar var_14C
  loc_53FFEF: CStrVarVal var_F0
  loc_53FFF3: FLdRfVar var_EC
  loc_53FFF6: LitI2_Byte 3
  loc_53FFF8: FLdPrThis
  loc_53FFF9: VCallAd lmsg
  loc_53FFFC: FStAdFunc var_E8
  loc_53FFFF: FLdPr var_E8
  loc_540007: FLdPr var_EC
  loc_54000A: Me.Caption = %x1
  loc_54000F: FFree1Str var_F0
  loc_540012: FFreeAd var_E8 = "" = ""
  loc_540019: FFreeVar var_138 = "" = ""
  loc_540020: LitStr vbNullString
  loc_540023: FLdRfVar var_EC
  loc_540026: LitI2_Byte 4
  loc_540028: FLdPrThis
  loc_540029: VCallAd lmsg
  loc_54002C: FStAdFunc var_E8
  loc_54002F: FLdPr var_E8
  loc_540037: FLdPr var_EC
  loc_54003A: Me.Caption = %x1
  loc_54003F: FFreeAd var_E8 = "" = ""
  loc_540046: LitStr vbNullString
  loc_540049: FLdRfVar var_EC
  loc_54004C: LitI2_Byte 5
  loc_54004E: FLdPrThis
  loc_54004F: VCallAd lmsg
  loc_540052: FStAdFunc var_E8
  loc_540055: FLdPr var_E8
  loc_54005D: FLdPr var_EC
  loc_540060: Me.Caption = %x1
  loc_540065: FFreeAd var_E8 = "" = ""
  loc_54006C: ILdRf var_B0
  loc_54006F: FLdRfVar var_DC
  loc_540072: FLdPr Me
  loc_540075: MemLdPr
  loc_540078: Me.Fontsize = %x1
  loc_54007D: ILdRf var_DC
  loc_540080: EqI4
  loc_540081: BranchF loc_5400B0
  loc_540084: FLdPrThis
  loc_540085: VCallAd MSComm1
  loc_540088: FStAdFunc var_E8
  loc_54008B: FLdRfVar var_E8
  loc_54008E: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_540093: FFree1Ad var_E8
  loc_540096: LitI4 0
  loc_54009B: FStR4 var_88
  loc_54009E: ILdRf var_B0
  loc_5400A1: FLdPr Me
  loc_5400A4: MemStI4 global_68
  loc_5400A7: ExitProcCbHresult
  loc_5400AD: Branch loc_5400BC
  loc_5400B0: ' Referenced from: 540081
  loc_5400B0: ILdRf var_B0
  loc_5400B3: LitI4 1
  loc_5400B8: AddI4
  loc_5400B9: FStR4 var_B0
  loc_5400BC: ' Referenced from: 5400AD
  loc_5400BC: Branch loc_5401E1
  loc_5400BF: ' Referenced from: 53FEBB
  loc_5400BF: FLdPrThis
  loc_5400C0: VCallAd MSComm1
  loc_5400C3: FStAdFunc var_EC
  loc_5400C6: LitI2 255
  loc_5400C9: CUI1I2
  loc_5400CB: PopTmpLdAd1
  loc_5400CF: FLdZeroAd var_EC
  loc_5400D2: FStAdFunc var_E8
  loc_5400D5: FLdRfVar var_E8
  loc_5400D8: ImpAdCallI2 Proc_98_7_4BB79C()
  loc_5400DD: NotI4
  loc_5400DE: FFreeAd var_E8 = "" = ""
  loc_5400E5: BranchF loc_54013D
  loc_5400E8: FLdPrThis
  loc_5400E9: VCallAd MSComm1
  loc_5400EC: FStAdFunc var_E8
  loc_5400EF: FLdRfVar var_E8
  loc_5400F2: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_5400F7: FFree1Ad var_E8
  loc_5400FA: LitI4 6
  loc_5400FF: FStR4 var_88
  loc_540102: ILdRf var_B0
  loc_540105: LitI4 1
  loc_54010A: SubI4
  loc_54010B: FLdPr Me
  loc_54010E: MemStI4 global_68
  loc_540111: LitStr "Нет ответа адаптера"
  loc_540114: FLdRfVar var_EC
  loc_540117: LitI2_Byte 6
  loc_540119: FLdPrThis
  loc_54011A: VCallAd lmsg
  loc_54011D: FStAdFunc var_E8
  loc_540120: FLdPr var_E8
  loc_540128: FLdPr var_EC
  loc_54012B: Me.Caption = %x1
  loc_540130: FFreeAd var_E8 = "" = ""
  loc_540137: ExitProcCbHresult
  loc_54013D: ' Referenced from: 5400E5
  loc_54013D: LitVarStr var_128, "Блок "
  loc_540142: FLdRfVar var_B0
  loc_540145: CVarRef
  loc_54014A: FLdRfVar var_138
  loc_54014D: ImpAdCallFPR4 Str(arg_1)
  loc_540152: FLdRfVar var_138
  loc_540155: ConcatVar var_14C
  loc_540159: LitVarStr var_16C, "; Попытка "
  loc_54015E: ConcatVar var_15C
  loc_540162: FLdRfVar var_AC
  loc_540165: CVarRef
  loc_54016A: FLdRfVar var_17C
  loc_54016D: ImpAdCallFPR4 Str(arg_1)
  loc_540172: FLdRfVar var_17C
  loc_540175: ConcatVar var_19C
  loc_540179: LitVarStr var_1BC, ": неверна К.С."
  loc_54017E: ConcatVar var_1AC
  loc_540182: CStrVarVal var_F0
  loc_540186: FLdRfVar var_EC
  loc_540189: LitI2_Byte 4
  loc_54018B: FLdPrThis
  loc_54018C: VCallAd lmsg
  loc_54018F: FStAdFunc var_E8
  loc_540192: FLdPr var_E8
  loc_54019A: FLdPr var_EC
  loc_54019D: Me.Caption = %x1
  loc_5401A2: FFree1Str var_F0
  loc_5401A5: FFreeAd var_E8 = "" = ""
  loc_5401AC: FFreeVar var_138 = "": var_14C = "": var_15C = "": var_17C = "": var_19C = "" = ""
  loc_5401BB: LitStr "Неверна КС"
  loc_5401BE: FLdRfVar var_EC
  loc_5401C1: LitI2_Byte 5
  loc_5401C3: FLdPrThis
  loc_5401C4: VCallAd lmsg
  loc_5401C7: FStAdFunc var_E8
  loc_5401CA: FLdPr var_E8
  loc_5401D2: FLdPr var_EC
  loc_5401D5: Me.Caption = %x1
  loc_5401DA: FFreeAd var_E8 = "" = ""
  loc_5401E1: ' Referenced from: 5400BC
  loc_5401E1: ' Referenced from: 53FE69
  loc_5401E1: ' Referenced from: 53FD6D
  loc_5401E1: Branch loc_53F96E
  loc_5401E4: LitNothing
  loc_5401E6: FStAd
  loc_5401EA: ' Referenced from: 5402C5
  loc_5401EA: ExitProcCbHresult
  loc_5401F0: ' Referenced from: 53F418
  loc_5401F0: LitVarStr var_128, "Ошибка: "
  loc_5401F5: FLdRfVar var_DC
  loc_5401F8: ImpAdCallI2 Err
  loc_5401FD: FStAdFunc var_E8
  loc_540200: FLdPr var_E8
  loc_540203: = Err.Number
  loc_540208: ILdRf var_DC
  loc_54020B: CVarI4
  loc_54020F: FLdRfVar var_14C
  loc_540212: ImpAdCallFPR4 Str(arg_1)
  loc_540217: FLdRfVar var_14C
  loc_54021A: ConcatVar var_15C
  loc_54021E: LitVarStr var_16C, " "
  loc_540223: ConcatVar var_17C
  loc_540227: FLdRfVar var_F0
  loc_54022A: ImpAdCallI2 Err
  loc_54022F: FStAdFunc var_EC
  loc_540232: FLdPr var_EC
  loc_540235: = Err.Description
  loc_54023A: FLdZeroAd var_F0
  loc_54023D: CVarStr var_19C
  loc_540240: ConcatVar var_1AC
  loc_540244: CStrVarTmp
  loc_540245: FStStr var_CC
  loc_540248: FFreeAd var_E8 = "" = ""
  loc_54024F: FFreeVar var_138 = "": var_14C = "": var_15C = "": var_17C = "": var_19C = "" = ""
  loc_54025E: LitVar_Missing var_15C
  loc_540261: LitVar_Missing var_14C
  loc_540264: LitVarStr var_128, "Ошибка"
  loc_540269: FStVarCopyObj var_138
  loc_54026C: FLdRfVar var_138
  loc_54026F: LitI4 &H10
  loc_540274: FLdRfVar var_CC
  loc_540277: CVarRef
  loc_54027C: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_107_18, arg_5)
  loc_540281: FFreeVar var_138 = "": var_14C = "" = ""
  loc_54028A: FLdPrThis
  loc_54028B: VCallAd MSComm1
  loc_54028E: FStAdFunc var_E8
  loc_540291: FLdPr var_E8
  loc_540294: LateIdLdVar
  loc_54029B: CBoolVar
  loc_54029D: FFree1Ad var_E8
  loc_5402A0: FFree1Var var_138 = ""
  loc_5402A3: BranchF loc_5402BD
  loc_5402A6: LitVar_FALSE
  loc_5402AA: PopAdLdVar
  loc_5402AB: FLdPrThis
  loc_5402AC: VCallAd MSComm1
  loc_5402AF: FStAdFunc var_E8
  loc_5402B2: FLdPr var_E8
  loc_5402B5: LateIdSt
  loc_5402BA: FFree1Ad var_E8
  loc_5402BD: ' Referenced from: 5402A3
  loc_5402BD: LitI4 &H12
  loc_5402C2: FStR4 var_88
  loc_5402C5: Branch loc_5401EA
  loc_5402C8: ExitProcCbHresult
End Sub

