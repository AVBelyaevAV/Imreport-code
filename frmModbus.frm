VERSION 5.00
Begin VB.Form frmModbus
  Caption = "Связь по Modbus"
  ForeColor = &H0&
  ScaleMode = 1
  AutoRedraw = True
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "frmModbus.frx":0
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
    Caption = "Сообщения модуля связи"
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

Attribute VB_Name = "frmModbus"


Private Sub Form_Load() '4FBED0
  'Data Table: 4112C4
  loc_4FBC00: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4FBC05: FStStr var_AC
  loc_4FBC08: LitI2_Byte 0
  loc_4FBC0A: CStrUI1
  loc_4FBC0C: FStStrNoPop var_A8
  loc_4FBC0F: LitI2 5175
  loc_4FBC12: CStrUI1
  loc_4FBC14: FStStrNoPop var_A4
  loc_4FBC17: LitI2 2820
  loc_4FBC1A: CStrUI1
  loc_4FBC1C: FStStrNoPop var_A0
  loc_4FBC1F: LitI2_Byte 0
  loc_4FBC21: CStrUI1
  loc_4FBC23: FStStrNoPop var_9C
  loc_4FBC26: LitI2_Byte 0
  loc_4FBC28: CStrUI1
  loc_4FBC2A: FStStrNoPop var_98
  loc_4FBC2D: FLdZeroAd var_AC
  loc_4FBC30: FStStrNoPop var_8C
  loc_4FBC33: LitStr "config\imreport.ini"
  loc_4FBC36: ConcatStr
  loc_4FBC37: FStStrNoPop var_94
  loc_4FBC3A: LitStr "read_win_pos"
  loc_4FBC3D: ILdRf Me
  loc_4FBC40: CastAd
  loc_4FBC43: FStAdFunc var_90
  loc_4FBC46: FLdRfVar var_90
  loc_4FBC49: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4FBC4E: FFreeStr var_8C = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "": var_A8 = "" = ""
  loc_4FBC61: FFree1Ad var_90
  loc_4FBC64: LitI4 0
  loc_4FBC69: FLdRfVar var_88
  loc_4FBC6C: FLdRfVar var_AE
  loc_4FBC6F: FLdPrThis
  loc_4FBC70: VCallAd lmsg
  loc_4FBC73: FStAdFunc var_90
  loc_4FBC76: FLdPr var_90
  loc_4FBC79: Me.Name = %x1
  loc_4FBC7E: FLdI2 var_AE
  loc_4FBC81: LitI2_Byte 1
  loc_4FBC83: SubI2
  loc_4FBC84: CI4UI1
  loc_4FBC85: FFree1Ad var_90
  loc_4FBC88: ForI4 var_B8
  loc_4FBC8E: ' Referenced from: 4FBCBD
  loc_4FBC8E: LitI2 255
  loc_4FBC91: CR8I2
  loc_4FBC92: PopFPR4
  loc_4FBC93: FLdRfVar var_BC
  loc_4FBC96: ILdRf var_88
  loc_4FBC99: CI2I4
  loc_4FBC9A: FLdPrThis
  loc_4FBC9B: VCallAd lmsg
  loc_4FBC9E: FStAdFunc var_90
  loc_4FBCA1: FLdPr var_90
  loc_4FBCA9: FLdPr var_BC
  loc_4FBCAC: Me.Height = %x1
  loc_4FBCB1: FFreeAd var_90 = "" = ""
  loc_4FBCB8: FLdRfVar var_88
  loc_4FBCBB: NextI4 var_B8, loc_4FBC8E
  loc_4FBCC0: FLdRfVar var_8C
  loc_4FBCC3: FLdPr Me
  loc_4FBCC6: MemLdPr
  loc_4FBCC9: SetPropA
  loc_4FBCCE: ILdRf var_8C
  loc_4FBCD1: FLdRfVar var_F0
  loc_4FBCD4: LitVarI2 var_EC, 1
  loc_4FBCD9: FLdPrThis
  loc_4FBCDA: VCallAd StatusBar1
  loc_4FBCDD: FStAdFunc var_90
  loc_4FBCE0: FLdPr var_90
  loc_4FBCE3: LateIdLdVar
  loc_4FBCEA: CastAdVar Pzx,аПЋt
  loc_4FBCEE: FStAdFunc var_BC
  loc_4FBCF1: FLdPr var_BC
  loc_4FBCF4: SetPropA
  loc_4FBCF9: FLdPr var_F0
  loc_4FBCFC: = Me.Width
  loc_4FBD01: FFree1Str var_8C
  loc_4FBD04: FFreeAd var_90 = "": var_BC = "" = ""
  loc_4FBD0D: FFreeVar var_CC = "" = ""
  loc_4FBD14: FLdRfVar var_8C
  loc_4FBD17: FLdPr Me
  loc_4FBD1A: MemLdPr
  loc_4FBD1D: GetPropHsz
  loc_4FBD22: ILdRf var_8C
  loc_4FBD25: FLdRfVar var_F0
  loc_4FBD28: LitVarI2 var_EC, 2
  loc_4FBD2D: FLdPrThis
  loc_4FBD2E: VCallAd StatusBar1
  loc_4FBD31: FStAdFunc var_90
  loc_4FBD34: FLdPr var_90
  loc_4FBD37: LateIdLdVar
  loc_4FBD3E: CastAdVar Pzx,аПЋt
  loc_4FBD42: FStAdFunc var_BC
  loc_4FBD45: FLdPr var_BC
  loc_4FBD48: SetPropA
  loc_4FBD4D: FLdPr var_F0
  loc_4FBD50: = Me.Width
  loc_4FBD55: FFree1Str var_8C
  loc_4FBD58: FFreeAd var_90 = "": var_BC = "" = ""
  loc_4FBD61: FFreeVar var_CC = "" = ""
  loc_4FBD68: FLdRfVar var_8C
  loc_4FBD6B: FLdPr Me
  loc_4FBD6E: MemLdPr
  loc_4FBD71: Me.Backcolor = %x1
  loc_4FBD76: ILdRf var_8C
  loc_4FBD79: FLdRfVar var_F0
  loc_4FBD7C: LitVarI2 var_EC, 3
  loc_4FBD81: FLdPrThis
  loc_4FBD82: VCallAd StatusBar1
  loc_4FBD85: FStAdFunc var_90
  loc_4FBD88: FLdPr var_90
  loc_4FBD8B: LateIdLdVar
  loc_4FBD92: CastAdVar Pzx,аПЋt
  loc_4FBD96: FStAdFunc var_BC
  loc_4FBD99: FLdPr var_BC
  loc_4FBD9C: SetPropA
  loc_4FBDA1: FLdPr var_F0
  loc_4FBDA4: = Me.Width
  loc_4FBDA9: FFree1Str var_8C
  loc_4FBDAC: FFreeAd var_90 = "": var_BC = "" = ""
  loc_4FBDB5: FFreeVar var_CC = "" = ""
  loc_4FBDBC: LitStr "Чтение по Modbus"
  loc_4FBDBF: FLdPrThis
  loc_4FBDC0: Me.Caption = %x1
  loc_4FBDC5: LitI2_Byte 0
  loc_4FBDC7: FLdRfVar var_BC
  loc_4FBDCA: LitI2_Byte 0
  loc_4FBDCC: FLdPrThis
  loc_4FBDCD: VCallAd cmdR
  loc_4FBDD0: FStAdFunc var_90
  loc_4FBDD3: FLdPr var_90
  loc_4FBDDB: FLdPr var_BC
  loc_4FBDDE: Me.Enabled = %x1
  loc_4FBDE3: FFreeAd var_90 = "" = ""
  loc_4FBDEA: LitI2_Byte 0
  loc_4FBDEC: FLdRfVar var_BC
  loc_4FBDEF: LitI2_Byte 1
  loc_4FBDF1: FLdPrThis
  loc_4FBDF2: VCallAd cmdR
  loc_4FBDF5: FStAdFunc var_90
  loc_4FBDF8: FLdPr var_90
  loc_4FBE00: FLdPr var_BC
  loc_4FBE03: Me.Enabled = %x1
  loc_4FBE08: FFreeAd var_90 = "" = ""
  loc_4FBE0F: LitI2_Byte 0
  loc_4FBE11: FLdRfVar var_BC
  loc_4FBE14: LitI2_Byte 2
  loc_4FBE16: FLdPrThis
  loc_4FBE17: VCallAd cmdR
  loc_4FBE1A: FStAdFunc var_90
  loc_4FBE1D: FLdPr var_90
  loc_4FBE25: FLdPr var_BC
  loc_4FBE28: Me.Enabled = %x1
  loc_4FBE2D: FFreeAd var_90 = "" = ""
  loc_4FBE34: LitI4 0
  loc_4FBE39: FLdRfVar var_88
  loc_4FBE3C: LitI4 6
  loc_4FBE41: ForI4 var_F8
  loc_4FBE47: ' Referenced from: 4FBE99
  loc_4FBE47: LitStr vbNullString
  loc_4FBE4A: FLdRfVar var_BC
  loc_4FBE4D: ILdRf var_88
  loc_4FBE50: CI2I4
  loc_4FBE51: FLdPrThis
  loc_4FBE52: VCallAd lmsg
  loc_4FBE55: FStAdFunc var_90
  loc_4FBE58: FLdPr var_90
  loc_4FBE60: FLdPr var_BC
  loc_4FBE63: Me.Caption = %x1
  loc_4FBE68: FFreeAd var_90 = "" = ""
  loc_4FBE6F: FLdRfVar var_BC
  loc_4FBE72: ILdRf var_88
  loc_4FBE75: CI2I4
  loc_4FBE76: FLdPrThis
  loc_4FBE77: VCallAd lmsg
  loc_4FBE7A: FStAdFunc var_90
  loc_4FBE7D: FLdPr var_90
  loc_4FBE85: FLdPr var_BC
  loc_4FBE88: Me.Refresh
  loc_4FBE8D: FFreeAd var_90 = "" = ""
  loc_4FBE94: FLdRfVar var_88
  loc_4FBE97: NextI4 var_F8, loc_4FBE47
  loc_4FBE9C: ImpAdCallFPR4 DoEvents
  loc_4FBEA1: LitI2_Byte &HFF
  loc_4FBEA3: FLdPrThis
  loc_4FBEA4: VCallAd Timer1
  loc_4FBEA7: FStAdFunc var_90
  loc_4FBEAA: FLdPr var_90
  loc_4FBEAD: Me.Enabled = %x1
  loc_4FBEB2: FFree1Ad var_90
  loc_4FBEB5: LitI4 &H64
  loc_4FBEBA: FLdPrThis
  loc_4FBEBB: VCallAd Timer1
  loc_4FBEBE: FStAdFunc var_90
  loc_4FBEC1: FLdPr var_90
  loc_4FBEC4: Me.Interval = %x1
  loc_4FBEC9: FFree1Ad var_90
  loc_4FBECC: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4940E0
  'Data Table: 4112C4
  loc_4940B0: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4940B5: FStStrNoPop var_88
  loc_4940B8: LitStr "config\imreport.ini"
  loc_4940BB: ConcatStr
  loc_4940BC: FStStrNoPop var_90
  loc_4940BF: LitStr "read_win_pos"
  loc_4940C2: ILdRf Me
  loc_4940C5: CastAd
  loc_4940C8: FStAdFunc var_8C
  loc_4940CB: FLdRfVar var_8C
  loc_4940CE: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_4940D3: FFreeStr var_88 = "" = ""
  loc_4940DA: FFree1Ad var_8C
  loc_4940DD: ExitProcHresult
End Sub

Private Sub Form_QueryUnload(Cancel As Integer, UnloadMode As Integer) '49C5AC
  'Data Table: 4112C4
  loc_49C55C: FLdPr Me
  loc_49C55F: MemLdI2 global_54
  loc_49C562: BranchF loc_49C56D
  loc_49C565: LitI2_Byte &HFF
  loc_49C567: IStI2 Cancel
  loc_49C56A: Branch loc_49C5AB
  loc_49C56D: ' Referenced from: 49C562
  loc_49C56D: FLdPrThis
  loc_49C56E: VCallAd MSComm1
  loc_49C571: FStAdFunc var_88
  loc_49C574: FLdPr var_88
  loc_49C577: LateIdLdVar
  loc_49C57E: CBoolVar
  loc_49C580: FFree1Ad var_88
  loc_49C583: FFree1Var var_98 = ""
  loc_49C586: BranchF loc_49C5AB
  loc_49C589: LitVar_FALSE
  loc_49C58D: PopAdLdVar
  loc_49C58E: FLdPrThis
  loc_49C58F: VCallAd MSComm1
  loc_49C592: FStAdFunc var_88
  loc_49C595: FLdPr var_88
  loc_49C598: LateIdSt
  loc_49C59D: FFree1Ad var_88
  loc_49C5A0: LitI4 7
  loc_49C5A5: FLdPr Me
  loc_49C5A8: MemStI4 global_68
  loc_49C5AB: ' Referenced from: 49C586
  loc_49C5AB: ' Referenced from: 49C56A
  loc_49C5AB: ExitProcHresult
End Sub

Private Sub Timer1_Timer() '4F39C8
  'Data Table: 4112C4
  loc_4F3744: LitI2_Byte 0
  loc_4F3746: FLdPrThis
  loc_4F3747: VCallAd Timer1
  loc_4F374A: FStAdFunc var_94
  loc_4F374D: FLdPr var_94
  loc_4F3750: Me.Enabled = %x1
  loc_4F3755: FFree1Ad var_94
  loc_4F3758: LitI4 0
  loc_4F375D: FLdPrThis
  loc_4F375E: VCallAd Timer1
  loc_4F3761: FStAdFunc var_94
  loc_4F3764: FLdPr var_94
  loc_4F3767: Me.Interval = %x1
  loc_4F376C: FFree1Ad var_94
  loc_4F376F: LitStr "Запрос по Modbus"
  loc_4F3772: FLdRfVar var_98
  loc_4F3775: LitI2_Byte 0
  loc_4F3777: FLdPrThis
  loc_4F3778: VCallAd lmsg
  loc_4F377B: FStAdFunc var_94
  loc_4F377E: FLdPr var_94
  loc_4F3786: FLdPr var_98
  loc_4F3789: Me.Caption = %x1
  loc_4F378E: FFreeAd var_94 = "" = ""
  loc_4F3795: FLdRfVar var_98
  loc_4F3798: LitI2_Byte 0
  loc_4F379A: FLdPrThis
  loc_4F379B: VCallAd lmsg
  loc_4F379E: FStAdFunc var_94
  loc_4F37A1: FLdPr var_94
  loc_4F37A9: FLdPr var_98
  loc_4F37AC: Me.Refresh
  loc_4F37B1: FFreeAd var_94 = "" = ""
  loc_4F37B8: ImpAdCallFPR4 DoEvents
  loc_4F37BD: LitI4 1
  loc_4F37C2: FLdPr Me
  loc_4F37C5: MemStI4 global_68
  loc_4F37C8: LitI4 0
  loc_4F37CD: FLdRfVar var_88
  loc_4F37D0: LitI4 3
  loc_4F37D5: ForI4 var_A0
  loc_4F37DB: ' Referenced from: 4F39AF
  loc_4F37DB: ILdRf var_88
  loc_4F37DE: ImpAdCallI2 Proc_102_0_4A4E24()
  loc_4F37E3: FStStrNoPop var_A4
  loc_4F37E6: FLdPr Me
  loc_4F37E9: MemLdPr
  loc_4F37EC: = Me.Forecolor
  loc_4F37F1: FFree1Str var_A4
  loc_4F37F4: FLdRfVar var_A4
  loc_4F37F7: FLdPr Me
  loc_4F37FA: MemLdPr
  loc_4F37FD: Me.Backcolor = %x1
  loc_4F3802: ILdRf var_A4
  loc_4F3805: FLdRfVar var_D8
  loc_4F3808: LitVarI2 var_D4, 3
  loc_4F380D: FLdPrThis
  loc_4F380E: VCallAd StatusBar1
  loc_4F3811: FStAdFunc var_94
  loc_4F3814: FLdPr var_94
  loc_4F3817: LateIdLdVar
  loc_4F381E: CastAdVar Pzx,аПЋt
  loc_4F3822: FStAdFunc var_98
  loc_4F3825: FLdPr var_98
  loc_4F3828: SetPropA
  loc_4F382D: FLdPr var_D8
  loc_4F3830: = Me.Width
  loc_4F3835: FFree1Str var_A4
  loc_4F3838: FFreeAd var_94 = "": var_98 = "" = ""
  loc_4F3841: FFreeVar var_B4 = "" = ""
  loc_4F3848: FLdRfVar var_DA
  loc_4F384B: FLdRfVar var_8C
  loc_4F384E: Call Proc_134_5_4D3570()
  loc_4F3853: FLdI2 var_DA
  loc_4F3856: BranchF loc_4F3952
  loc_4F3859: ILdRf var_8C
  loc_4F385C: FLdRfVar var_98
  loc_4F385F: LitI2_Byte 1
  loc_4F3861: FLdPrThis
  loc_4F3862: VCallAd lmsg
  loc_4F3865: FStAdFunc var_94
  loc_4F3868: FLdPr var_94
  loc_4F3870: FLdPr var_98
  loc_4F3873: Me.Caption = %x1
  loc_4F3878: FFreeAd var_94 = "" = ""
  loc_4F387F: FLdRfVar var_98
  loc_4F3882: LitI2_Byte 1
  loc_4F3884: FLdPrThis
  loc_4F3885: VCallAd lmsg
  loc_4F3888: FStAdFunc var_94
  loc_4F388B: FLdPr var_94
  loc_4F3893: FLdPr var_98
  loc_4F3896: Me.Refresh
  loc_4F389B: FFreeAd var_94 = "" = ""
  loc_4F38A2: ImpAdCallFPR4 DoEvents
  loc_4F38A7: FLdRfVar var_A4
  loc_4F38AA: FLdPr Me
  loc_4F38AD: MemLdRfVar arg_3C
  loc_4F38B0: Call Proc_134_8_4C9954()
  loc_4F38B5: FLdZeroAd var_A4
  loc_4F38B8: FStStr var_90
  loc_4F38BB: ILdRf var_90
  loc_4F38BE: CVarStr var_C4
  loc_4F38C1: HardType
  loc_4F38C2: FLdRfVar var_A4
  loc_4F38C5: FLdPr Me
  loc_4F38C8: MemLdPr
  loc_4F38CB: Me.Fillcolor = %x1
  loc_4F38D0: FLdZeroAd var_A4
  loc_4F38D3: CVarStr var_B4
  loc_4F38D6: FLdRfVar var_D4
  loc_4F38D9: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4F38DE: FLdRfVar var_D4
  loc_4F38E1: EqVarBool
  loc_4F38E3: FFreeVar var_B4 = "" = ""
  loc_4F38EA: BranchF loc_4F38FE
  loc_4F38ED: LitI4 0
  loc_4F38F2: FLdPr Me
  loc_4F38F5: MemStI4 global_68
  loc_4F38F8: Branch loc_4F39B2
  loc_4F38FB: Branch loc_4F394F
  loc_4F38FE: ' Referenced from: 4F38EA
  loc_4F38FE: LitStr "Неверный номер прибора"
  loc_4F3901: FLdRfVar var_98
  loc_4F3904: LitI2_Byte 2
  loc_4F3906: FLdPrThis
  loc_4F3907: VCallAd lmsg
  loc_4F390A: FStAdFunc var_94
  loc_4F390D: FLdPr var_94
  loc_4F3915: FLdPr var_98
  loc_4F3918: Me.Caption = %x1
  loc_4F391D: FFreeAd var_94 = "" = ""
  loc_4F3924: FLdRfVar var_98
  loc_4F3927: LitI2_Byte 2
  loc_4F3929: FLdPrThis
  loc_4F392A: VCallAd lmsg
  loc_4F392D: FStAdFunc var_94
  loc_4F3930: FLdPr var_94
  loc_4F3938: FLdPr var_98
  loc_4F393B: Me.Refresh
  loc_4F3940: FFreeAd var_94 = "" = ""
  loc_4F3947: ImpAdCallFPR4 DoEvents
  loc_4F394C: Branch loc_4F39B2
  loc_4F394F: ' Referenced from: 4F38FB
  loc_4F394F: Branch loc_4F39A0
  loc_4F3952: ' Referenced from: 4F3856
  loc_4F3952: ILdRf var_8C
  loc_4F3955: FLdRfVar var_98
  loc_4F3958: LitI2_Byte 1
  loc_4F395A: FLdPrThis
  loc_4F395B: VCallAd lmsg
  loc_4F395E: FStAdFunc var_94
  loc_4F3961: FLdPr var_94
  loc_4F3969: FLdPr var_98
  loc_4F396C: Me.Caption = %x1
  loc_4F3971: FFreeAd var_94 = "" = ""
  loc_4F3978: FLdRfVar var_98
  loc_4F397B: LitI2_Byte 1
  loc_4F397D: FLdPrThis
  loc_4F397E: VCallAd lmsg
  loc_4F3981: FStAdFunc var_94
  loc_4F3984: FLdPr var_94
  loc_4F398C: FLdPr var_98
  loc_4F398F: Me.Refresh
  loc_4F3994: FFreeAd var_94 = "" = ""
  loc_4F399B: ImpAdCallFPR4 DoEvents
  loc_4F39A0: ' Referenced from: 4F394F
  loc_4F39A0: LitI4 &H64
  loc_4F39A5: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4F39AA: FLdRfVar var_88
  loc_4F39AD: NextI4 var_A0, loc_4F37DB
  loc_4F39B2: ' Referenced from: 4F394C
  loc_4F39B2: ' Referenced from: 4F38F8
  loc_4F39B2: ILdRf Me
  loc_4F39B5: FStAdNoPop
  loc_4F39B9: ImpAdLdRf MemVar_54EF5C
  loc_4F39BC: NewIfNullPr
  loc_4F39BF: UnLoad %x1
  loc_4F39C4: FFree1Ad var_94
  loc_4F39C7: ExitProcHresult
End Sub

Public Function mGetModbasDvNum(mCom, mSBits) '4A1D00
  'Data Table: 4112C4
  loc_4A1C94: ILdI4 mCom
  loc_4A1C97: FLdPr Me
  loc_4A1C9A: MemStAd
  loc_4A1C9E: ILdRf mSBits
  loc_4A1CA1: FLdPr Me
  loc_4A1CA4: MemStI4 global_76
  loc_4A1CA7: FLdPr Me
  loc_4A1CAA: MemLdRfVar arg_38
  loc_4A1CAD: FLdPr Me
  loc_4A1CB0: MemLdRfVar mGetModbasDvNum0
  loc_4A1CB3: Call Proc_134_9_4A5500()
  loc_4A1CB8: LitI4 1
  loc_4A1CBD: FLdPr Me
  loc_4A1CC0: MemStI4 global_68
  loc_4A1CC3: LitVar_Missing var_A8
  loc_4A1CC6: PopAdLdVar
  loc_4A1CC7: LitVarI4
  loc_4A1CCF: PopAdLdVar
  loc_4A1CD0: FLdPr Me
  loc_4A1CD3: Me.Show %x1, %x2
  loc_4A1CD8: FLdPr Me
  loc_4A1CDB: MemLdStr global_68
  loc_4A1CDE: LitI4 0
  loc_4A1CE3: EqI4
  loc_4A1CE4: FStI2 var_86
  loc_4A1CE7: LitNothing
  loc_4A1CE9: CastAd
  loc_4A1CEC: FStAdFuncNoPop
  loc_4A1CEF: FLdPr Me
  loc_4A1CF2: MemStAd
  loc_4A1CF6: FFree1Ad var_AC
  loc_4A1CF9: ExitProcCbHresult
End Function

Public Sub Proc_134_5_4D3570(arg_C) '4D3570
  'Data Table: 4112C4
  loc_4D341C: LitI2_Byte &HFF
  loc_4D341E: FLdPr Me
  loc_4D3421: MemStI2 global_54
  loc_4D3424: FLdPr Me
  loc_4D3427: MemLdStr global_76
  loc_4D342A: FStR4 var_90
  loc_4D342D: ILdRf var_90
  loc_4D3430: LitI4 0
  loc_4D3435: EqI4
  loc_4D3436: BranchF loc_4D3457
  loc_4D3439: FLdRfVar var_94
  loc_4D343C: FLdPr Me
  loc_4D343F: MemLdPr
  loc_4D3442: Me.Backcolor = %x1
  loc_4D3447: ILdRf var_94
  loc_4D344A: LitStr ",N,8,1"
  loc_4D344D: ConcatStr
  loc_4D344E: FStStr var_8C
  loc_4D3451: FFree1Str var_94
  loc_4D3454: Branch loc_4D3472
  loc_4D3457: ' Referenced from: 4D3436
  loc_4D3457: FLdRfVar var_94
  loc_4D345A: FLdPr Me
  loc_4D345D: MemLdPr
  loc_4D3460: Me.Backcolor = %x1
  loc_4D3465: ILdRf var_94
  loc_4D3468: LitStr ",N,8,2"
  loc_4D346B: ConcatStr
  loc_4D346C: FStStr var_8C
  loc_4D346F: FFree1Str var_94
  loc_4D3472: ' Referenced from: 4D3454
  loc_4D3472: FLdRfVar var_94
  loc_4D3475: FLdPr Me
  loc_4D3478: MemLdPr
  loc_4D347B: GetPropHsz
  loc_4D3480: FLdZeroAd var_94
  loc_4D3483: FStStr var_98
  loc_4D3486: ILdRf var_98
  loc_4D3489: LitStr "RS232"
  loc_4D348C: EqStr
  loc_4D348E: BranchT loc_4D349C
  loc_4D3491: ILdRf var_98
  loc_4D3494: LitStr "RS485_s"
  loc_4D3497: EqStr
  loc_4D3499: BranchF loc_4D34F6
  loc_4D349C: ' Referenced from: 4D348E
  loc_4D349C: FLdPrThis
  loc_4D349D: VCallAd MSComm1
  loc_4D34A0: FStAdFunc var_AC
  loc_4D34A3: FLdRfVar var_94
  loc_4D34A6: FLdPr Me
  loc_4D34A9: MemLdPr
  loc_4D34AC: SetPropA
  loc_4D34B1: FLdRfVar var_A6
  loc_4D34B4: ILdRf arg_C
  loc_4D34B7: FLdPr Me
  loc_4D34BA: MemLdRfVar arg_3C
  loc_4D34BD: FLdPr Me
  loc_4D34C0: MemLdRfVar Proc_134_50
  loc_4D34C3: LitI4 &H64
  loc_4D34C8: PopTmpLdAdStr var_A4
  loc_4D34CB: FLdRfVar var_8C
  loc_4D34CE: FLdZeroAd var_94
  loc_4D34D1: PopTmpLdAdStr
  loc_4D34D5: FLdZeroAd var_AC
  loc_4D34D8: FStAdFunc var_9C
  loc_4D34DB: FLdRfVar var_9C
  loc_4D34DE: Call Proc_134_7_4EB46C()
  loc_4D34E3: FLdI2 var_A6
  loc_4D34E6: FStI2 var_86
  loc_4D34E9: FFree1Str var_A0
  loc_4D34EC: FFreeAd var_9C = "" = ""
  loc_4D34F3: Branch loc_4D3560
  loc_4D34F6: ' Referenced from: 4D3499
  loc_4D34F6: ILdRf var_98
  loc_4D34F9: LitStr "RS485"
  loc_4D34FC: EqStr
  loc_4D34FE: BranchF loc_4D355B
  loc_4D3501: FLdPrThis
  loc_4D3502: VCallAd MSComm1
  loc_4D3505: FStAdFunc var_AC
  loc_4D3508: FLdRfVar var_94
  loc_4D350B: FLdPr Me
  loc_4D350E: MemLdPr
  loc_4D3511: SetPropA
  loc_4D3516: FLdRfVar var_A6
  loc_4D3519: ILdRf arg_C
  loc_4D351C: FLdPr Me
  loc_4D351F: MemLdRfVar arg_3C
  loc_4D3522: FLdPr Me
  loc_4D3525: MemLdRfVar Proc_134_50
  loc_4D3528: LitI4 &H64
  loc_4D352D: PopTmpLdAdStr var_A4
  loc_4D3530: FLdRfVar var_8C
  loc_4D3533: FLdZeroAd var_94
  loc_4D3536: PopTmpLdAdStr
  loc_4D353A: FLdZeroAd var_AC
  loc_4D353D: FStAdFunc var_9C
  loc_4D3540: FLdRfVar var_9C
  loc_4D3543: Call Proc_134_6_4FC1F8()
  loc_4D3548: FLdI2 var_A6
  loc_4D354B: FStI2 var_86
  loc_4D354E: FFree1Str var_A0
  loc_4D3551: FFreeAd var_9C = "" = ""
  loc_4D3558: Branch loc_4D3560
  loc_4D355B: ' Referenced from: 4D34FE
  loc_4D355B: LitI2_Byte 0
  loc_4D355D: FStI2 var_86
  loc_4D3560: ' Referenced from: 4D3558
  loc_4D3560: ' Referenced from: 4D34F3
  loc_4D3560: LitI2_Byte 0
  loc_4D3562: FLdPr Me
  loc_4D3565: MemStI2 global_54
  loc_4D3568: ExitProcCbHresult
End Sub

Public Sub Proc_134_6_4FC1F8(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24) '4FC1F8
  'Data Table: 4112C4
  loc_4FBF34: ILdI4 arg_1C
  loc_4FBF37: LitI2_Byte 1
  loc_4FBF39: FnUBound
  loc_4FBF3B: ILdI4 arg_1C
  loc_4FBF3E: LitI2_Byte 1
  loc_4FBF40: FnLBound
  loc_4FBF41: SubI4
  loc_4FBF42: LitI4 1
  loc_4FBF47: AddI4
  loc_4FBF48: FStR4 var_90
  loc_4FBF4B: LitI4 &HC8
  loc_4FBF50: FStR4 var_8C
  loc_4FBF53: LitI4 0
  loc_4FBF58: ILdRf var_90
  loc_4FBF5B: LitI4 1
  loc_4FBF60: SubI4
  loc_4FBF61: FLdRfVar var_94
  loc_4FBF64: Redim
  loc_4FBF6E: FLdRfVar var_A4
  loc_4FBF71: ILdRf arg_24
  loc_4FBF74: ILdI4 arg_14
  loc_4FBF77: ILdI4 arg_10
  loc_4FBF7A: ILdRf arg_C
  loc_4FBF7D: Call Proc_134_10_4E9028()
  loc_4FBF82: FLdI2 var_A4
  loc_4FBF85: BranchF loc_4FC1E4
  loc_4FBF88: ILdI4 arg_C
  loc_4FBF8B: FStAd
  loc_4FBF8F: LitVar_TRUE var_B8
  loc_4FBF92: PopAdLdVar
  loc_4FBF93: FLdPr var_A8
  loc_4FBF96: LateIdSt
  loc_4FBF9B: ILdI4 arg_1C
  loc_4FBF9E: CVarRef
  loc_4FBFA3: PopAdLdVar
  loc_4FBFA4: FLdPr var_A8
  loc_4FBFA7: LateIdSt
  loc_4FBFAC: ILdRf var_90
  loc_4FBFAF: ILdRf var_8C
  loc_4FBFB2: ILdRf arg_C
  loc_4FBFB5: ImpAdCallI2 Proc_98_2_4A7770()
  loc_4FBFBA: BranchF loc_4FC1B5
  loc_4FBFBD: LitVar_FALSE
  loc_4FBFC1: PopAdLdVar
  loc_4FBFC2: FLdPr var_A8
  loc_4FBFC5: LateIdSt
  loc_4FBFCA: ILdRf var_90
  loc_4FBFCD: CI2I4
  loc_4FBFCE: CVarI2 var_B8
  loc_4FBFD1: PopAdLdVar
  loc_4FBFD2: FLdPr var_A8
  loc_4FBFD5: LateIdSt
  loc_4FBFDA: FLdPr var_A8
  loc_4FBFDD: LateIdLdVar
  loc_4FBFE4: CVar2Vec
  loc_4FBFE8: FLdRfVar var_DC
  loc_4FBFEB: FLdRfVar var_94
  loc_4FBFEE: StAryMove
  loc_4FBFF0: FFree1Var var_D8 = ""
  loc_4FBFF3: LitI4 3
  loc_4FBFF8: ILdI4 arg_18
  loc_4FBFFB: ILdRf arg_C
  loc_4FBFFE: ImpAdCallI2 Proc_98_2_4A7770()
  loc_4FC003: BranchF loc_4FC1A6
  loc_4FC006: LitI4 0
  loc_4FC00B: LitI4 2
  loc_4FC010: FLdRfVar var_98
  loc_4FC013: Redim
  loc_4FC01D: LitVarI2 var_B8, 3
  loc_4FC022: PopAdLdVar
  loc_4FC023: FLdPr var_A8
  loc_4FC026: LateIdSt
  loc_4FC02B: FLdPr var_A8
  loc_4FC02E: LateIdLdVar
  loc_4FC035: CVar2Vec
  loc_4FC039: FLdRfVar var_DC
  loc_4FC03C: FLdRfVar var_98
  loc_4FC03F: StAryMove
  loc_4FC041: FFree1Var var_D8 = ""
  loc_4FC044: LitI4 1
  loc_4FC049: ILdRf var_98
  loc_4FC04C: Ary1LdUI1
  loc_4FC04E: CI2UI1
  loc_4FC050: LitI2 128
  loc_4FC053: AndI4
  loc_4FC054: CUI1I2
  loc_4FC056: FStUI1
  loc_4FC05A: FLdUI1
  loc_4FC05E: CI2UI1
  loc_4FC060: LitI2_Byte 0
  loc_4FC062: EqI2
  loc_4FC063: BranchF loc_4FC15F
  loc_4FC066: LitI4 2
  loc_4FC06B: ILdRf var_98
  loc_4FC06E: Ary1LdUI1
  loc_4FC070: CI2UI1
  loc_4FC072: LitI2_Byte 2
  loc_4FC074: AddI2
  loc_4FC075: CI4UI1
  loc_4FC076: FStR4 var_A0
  loc_4FC079: ILdRf var_A0
  loc_4FC07C: ILdI4 arg_18
  loc_4FC07F: ILdRf arg_C
  loc_4FC082: ImpAdCallI2 Proc_98_2_4A7770()
  loc_4FC087: BranchF loc_4FC150
  loc_4FC08A: LitI4 0
  loc_4FC08F: ILdRf var_A0
  loc_4FC092: LitI4 1
  loc_4FC097: SubI4
  loc_4FC098: FLdRfVar var_9C
  loc_4FC09B: Redim
  loc_4FC0A5: ILdRf var_A0
  loc_4FC0A8: CI2I4
  loc_4FC0A9: CVarI2 var_B8
  loc_4FC0AC: PopAdLdVar
  loc_4FC0AD: FLdPr var_A8
  loc_4FC0B0: LateIdSt
  loc_4FC0B5: FLdPr var_A8
  loc_4FC0B8: LateIdLdVar
  loc_4FC0BF: CVar2Vec
  loc_4FC0C3: FLdRfVar var_DC
  loc_4FC0C6: FLdRfVar var_9C
  loc_4FC0C9: StAryMove
  loc_4FC0CB: FFree1Var var_D8 = ""
  loc_4FC0CE: LitI4 0
  loc_4FC0D3: LitI4 3
  loc_4FC0D8: ILdRf var_A0
  loc_4FC0DB: AddI4
  loc_4FC0DC: LitI4 1
  loc_4FC0E1: SubI4
  loc_4FC0E2: ILdRf arg_20
  loc_4FC0E5: Redim
  loc_4FC0EF: LitI4 0
  loc_4FC0F4: LitI4 0
  loc_4FC0F9: LitI4 3
  loc_4FC0FE: ILdRf arg_20
  loc_4FC101: FLdRfVar var_98
  loc_4FC104: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4FC109: LitI4 3
  loc_4FC10E: LitI4 0
  loc_4FC113: ILdRf var_A0
  loc_4FC116: ILdRf arg_20
  loc_4FC119: FLdRfVar var_9C
  loc_4FC11C: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4FC121: FLdRfVar var_A4
  loc_4FC124: ILdRf arg_20
  loc_4FC127: Call Proc_134_13_4A0634()
  loc_4FC12C: FLdI2 var_A4
  loc_4FC12F: BranchF loc_4FC141
  loc_4FC132: LitStr vbNullString
  loc_4FC135: IStStrCopy
  loc_4FC139: LitI2_Byte &HFF
  loc_4FC13B: FStI2 var_86
  loc_4FC13E: Branch loc_4FC14D
  loc_4FC141: ' Referenced from: 4FC12F
  loc_4FC141: LitStr "Ошибка CRC"
  loc_4FC144: IStStrCopy
  loc_4FC148: LitI2_Byte 0
  loc_4FC14A: FStI2 var_86
  loc_4FC14D: ' Referenced from: 4FC13E
  loc_4FC14D: Branch loc_4FC15C
  loc_4FC150: ' Referenced from: 4FC087
  loc_4FC150: LitStr "Неполный ответ Modbus"
  loc_4FC153: IStStrCopy
  loc_4FC157: LitI2_Byte 0
  loc_4FC159: FStI2 var_86
  loc_4FC15C: ' Referenced from: 4FC14D
  loc_4FC15C: Branch loc_4FC1A3
  loc_4FC15F: ' Referenced from: 4FC063
  loc_4FC15F: LitVarStr var_C8, "Ошибка "
  loc_4FC164: LitI4 2
  loc_4FC169: ILdRf var_98
  loc_4FC16C: AryLock
  loc_4FC16F: Ary1LdRf
  loc_4FC170: CVarRef
  loc_4FC175: FLdRfVar var_D8
  loc_4FC178: ImpAdCallFPR4 Str(arg_1)
  loc_4FC17D: AryUnlock
  loc_4FC180: FLdRfVar var_D8
  loc_4FC183: ConcatVar var_F0
  loc_4FC187: LitVarStr var_100, " Modbus"
  loc_4FC18C: ConcatVar var_110
  loc_4FC190: CStrVarTmp
  loc_4FC191: IStStr
  loc_4FC195: FFreeVar var_D8 = "": var_F0 = "" = ""
  loc_4FC19E: LitI2_Byte 0
  loc_4FC1A0: FStI2 var_86
  loc_4FC1A3: ' Referenced from: 4FC15C
  loc_4FC1A3: Branch loc_4FC1B2
  loc_4FC1A6: ' Referenced from: 4FC003
  loc_4FC1A6: LitStr "Нет ответа прибора"
  loc_4FC1A9: IStStrCopy
  loc_4FC1AD: LitI2_Byte 0
  loc_4FC1AF: FStI2 var_86
  loc_4FC1B2: ' Referenced from: 4FC1A3
  loc_4FC1B2: Branch loc_4FC1CE
  loc_4FC1B5: ' Referenced from: 4FBFBA
  loc_4FC1B5: LitVar_FALSE
  loc_4FC1B9: PopAdLdVar
  loc_4FC1BA: FLdPr var_A8
  loc_4FC1BD: LateIdSt
  loc_4FC1C2: LitStr "Переданный массив не получен обратно"
  loc_4FC1C5: IStStrCopy
  loc_4FC1C9: LitI2_Byte 0
  loc_4FC1CB: FStI2 var_86
  loc_4FC1CE: ' Referenced from: 4FC1B2
  loc_4FC1CE: LitVar_FALSE
  loc_4FC1D2: PopAdLdVar
  loc_4FC1D3: FLdPr var_A8
  loc_4FC1D6: LateIdSt
  loc_4FC1DB: LitNothing
  loc_4FC1DD: FStAd
  loc_4FC1E1: Branch loc_4FC1F0
  loc_4FC1E4: ' Referenced from: 4FBF85
  loc_4FC1E4: LitI2_Byte 0
  loc_4FC1E6: FStI2 var_86
  loc_4FC1E9: LitStr "Ошибка открытия порта"
  loc_4FC1EC: IStStrCopy
  loc_4FC1F0: ' Referenced from: 4FC1E1
  loc_4FC1F0: ExitProcCbHresult
End Sub

Public Sub Proc_134_7_4EB46C(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24) '4EB46C
  'Data Table: 4112C4
  loc_4EB258: FLdRfVar var_98
  loc_4EB25B: ILdRf arg_24
  loc_4EB25E: ILdI4 arg_14
  loc_4EB261: ILdI4 arg_10
  loc_4EB264: ILdRf arg_C
  loc_4EB267: Call Proc_134_10_4E9028()
  loc_4EB26C: FLdI2 var_98
  loc_4EB26F: BranchF loc_4EB45F
  loc_4EB272: ILdI4 arg_C
  loc_4EB275: FStAd
  loc_4EB279: ILdI4 arg_1C
  loc_4EB27C: CVarRef
  loc_4EB281: PopAdLdVar
  loc_4EB282: FLdPr var_9C
  loc_4EB285: LateIdSt
  loc_4EB28A: LitI4 3
  loc_4EB28F: ILdI4 arg_18
  loc_4EB292: ILdRf arg_C
  loc_4EB295: ImpAdCallI2 Proc_98_2_4A7770()
  loc_4EB29A: BranchF loc_4EB43D
  loc_4EB29D: LitI4 0
  loc_4EB2A2: LitI4 2
  loc_4EB2A7: FLdRfVar var_8C
  loc_4EB2AA: Redim
  loc_4EB2B4: LitVarI2 var_AC, 3
  loc_4EB2B9: PopAdLdVar
  loc_4EB2BA: FLdPr var_9C
  loc_4EB2BD: LateIdSt
  loc_4EB2C2: FLdPr var_9C
  loc_4EB2C5: LateIdLdVar
  loc_4EB2CC: CVar2Vec
  loc_4EB2D0: FLdRfVar var_D0
  loc_4EB2D3: FLdRfVar var_8C
  loc_4EB2D6: StAryMove
  loc_4EB2D8: FFree1Var var_CC = ""
  loc_4EB2DB: LitI4 1
  loc_4EB2E0: ILdRf var_8C
  loc_4EB2E3: Ary1LdUI1
  loc_4EB2E5: CI2UI1
  loc_4EB2E7: LitI2 128
  loc_4EB2EA: AndI4
  loc_4EB2EB: CUI1I2
  loc_4EB2ED: FStUI1
  loc_4EB2F1: FLdUI1
  loc_4EB2F5: CI2UI1
  loc_4EB2F7: LitI2_Byte 0
  loc_4EB2F9: EqI2
  loc_4EB2FA: BranchF loc_4EB3F6
  loc_4EB2FD: LitI4 2
  loc_4EB302: ILdRf var_8C
  loc_4EB305: Ary1LdUI1
  loc_4EB307: CI2UI1
  loc_4EB309: LitI2_Byte 2
  loc_4EB30B: AddI2
  loc_4EB30C: CI4UI1
  loc_4EB30D: FStR4 var_94
  loc_4EB310: ILdRf var_94
  loc_4EB313: ILdI4 arg_18
  loc_4EB316: ILdRf arg_C
  loc_4EB319: ImpAdCallI2 Proc_98_2_4A7770()
  loc_4EB31E: BranchF loc_4EB3E7
  loc_4EB321: LitI4 0
  loc_4EB326: ILdRf var_94
  loc_4EB329: LitI4 1
  loc_4EB32E: SubI4
  loc_4EB32F: FLdRfVar var_90
  loc_4EB332: Redim
  loc_4EB33C: ILdRf var_94
  loc_4EB33F: CI2I4
  loc_4EB340: CVarI2 var_AC
  loc_4EB343: PopAdLdVar
  loc_4EB344: FLdPr var_9C
  loc_4EB347: LateIdSt
  loc_4EB34C: FLdPr var_9C
  loc_4EB34F: LateIdLdVar
  loc_4EB356: CVar2Vec
  loc_4EB35A: FLdRfVar var_D0
  loc_4EB35D: FLdRfVar var_90
  loc_4EB360: StAryMove
  loc_4EB362: FFree1Var var_CC = ""
  loc_4EB365: LitI4 0
  loc_4EB36A: LitI4 3
  loc_4EB36F: ILdRf var_94
  loc_4EB372: AddI4
  loc_4EB373: LitI4 1
  loc_4EB378: SubI4
  loc_4EB379: ILdRf arg_20
  loc_4EB37C: Redim
  loc_4EB386: LitI4 0
  loc_4EB38B: LitI4 0
  loc_4EB390: LitI4 3
  loc_4EB395: ILdRf arg_20
  loc_4EB398: FLdRfVar var_8C
  loc_4EB39B: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4EB3A0: LitI4 3
  loc_4EB3A5: LitI4 0
  loc_4EB3AA: ILdRf var_94
  loc_4EB3AD: ILdRf arg_20
  loc_4EB3B0: FLdRfVar var_90
  loc_4EB3B3: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4EB3B8: FLdRfVar var_98
  loc_4EB3BB: ILdRf arg_20
  loc_4EB3BE: Call Proc_134_13_4A0634()
  loc_4EB3C3: FLdI2 var_98
  loc_4EB3C6: BranchF loc_4EB3D8
  loc_4EB3C9: LitStr vbNullString
  loc_4EB3CC: IStStrCopy
  loc_4EB3D0: LitI2_Byte &HFF
  loc_4EB3D2: FStI2 var_86
  loc_4EB3D5: Branch loc_4EB3E4
  loc_4EB3D8: ' Referenced from: 4EB3C6
  loc_4EB3D8: LitStr "Ошибка CRC"
  loc_4EB3DB: IStStrCopy
  loc_4EB3DF: LitI2_Byte 0
  loc_4EB3E1: FStI2 var_86
  loc_4EB3E4: ' Referenced from: 4EB3D5
  loc_4EB3E4: Branch loc_4EB3F3
  loc_4EB3E7: ' Referenced from: 4EB31E
  loc_4EB3E7: LitStr "Неполный ответ Modbus"
  loc_4EB3EA: IStStrCopy
  loc_4EB3EE: LitI2_Byte 0
  loc_4EB3F0: FStI2 var_86
  loc_4EB3F3: ' Referenced from: 4EB3E4
  loc_4EB3F3: Branch loc_4EB43A
  loc_4EB3F6: ' Referenced from: 4EB2FA
  loc_4EB3F6: LitVarStr var_BC, "Ошибка "
  loc_4EB3FB: LitI4 2
  loc_4EB400: ILdRf var_8C
  loc_4EB403: AryLock
  loc_4EB406: Ary1LdRf
  loc_4EB407: CVarRef
  loc_4EB40C: FLdRfVar var_CC
  loc_4EB40F: ImpAdCallFPR4 Str(arg_1)
  loc_4EB414: AryUnlock
  loc_4EB417: FLdRfVar var_CC
  loc_4EB41A: ConcatVar var_E4
  loc_4EB41E: LitVarStr var_F4, " Modbus"
  loc_4EB423: ConcatVar var_104
  loc_4EB427: CStrVarTmp
  loc_4EB428: IStStr
  loc_4EB42C: FFreeVar var_CC = "": var_E4 = "" = ""
  loc_4EB435: LitI2_Byte 0
  loc_4EB437: FStI2 var_86
  loc_4EB43A: ' Referenced from: 4EB3F3
  loc_4EB43A: Branch loc_4EB449
  loc_4EB43D: ' Referenced from: 4EB29A
  loc_4EB43D: LitStr "Нет ответа прибора"
  loc_4EB440: IStStrCopy
  loc_4EB444: LitI2_Byte 0
  loc_4EB446: FStI2 var_86
  loc_4EB449: ' Referenced from: 4EB43A
  loc_4EB449: LitVar_FALSE
  loc_4EB44D: PopAdLdVar
  loc_4EB44E: FLdPr var_9C
  loc_4EB451: LateIdSt
  loc_4EB456: LitNothing
  loc_4EB458: FStAd
  loc_4EB45C: Branch loc_4EB464
  loc_4EB45F: ' Referenced from: 4EB26F
  loc_4EB45F: LitI2_Byte 0
  loc_4EB461: FStI2 var_86
  loc_4EB464: ' Referenced from: 4EB45C
  loc_4EB464: ExitProcCbHresult
End Sub

Public Sub Proc_134_8_4C9954(arg_C) '4C9954
  'Data Table: 4112C4
  loc_4C9858: ZeroRetVal
  loc_4C985A: LitI4 4
  loc_4C985F: ILdI4 arg_C
  loc_4C9862: Ary1LdUI1
  loc_4C9864: CI4UI1
  loc_4C9865: FLdRfVar var_AC
  loc_4C9868: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4C986D: FLdRfVar var_AC
  loc_4C9870: CStrVarTmp
  loc_4C9871: FStStr var_8C
  loc_4C9874: FFree1Var var_AC = ""
  loc_4C9877: LitI4 6
  loc_4C987C: ILdI4 arg_C
  loc_4C987F: Ary1LdUI1
  loc_4C9881: CI4UI1
  loc_4C9882: FLdRfVar var_AC
  loc_4C9885: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4C988A: FLdRfVar var_AC
  loc_4C988D: CStrVarTmp
  loc_4C988E: FStStr var_90
  loc_4C9891: FFree1Var var_AC = ""
  loc_4C9894: LitI4 0
  loc_4C9899: LitI4 1
  loc_4C989E: FLdRfVar var_9C
  loc_4C98A1: Redim
  loc_4C98AB: LitI4 8
  loc_4C98B0: ILdI4 arg_C
  loc_4C98B3: Ary1LdUI1
  loc_4C98B5: LitI4 0
  loc_4C98BA: ILdRf var_9C
  loc_4C98BD: Ary1StUI1
  loc_4C98BF: LitI4 7
  loc_4C98C4: ILdI4 arg_C
  loc_4C98C7: Ary1LdUI1
  loc_4C98C9: LitI4 1
  loc_4C98CE: ILdRf var_9C
  loc_4C98D1: Ary1StUI1
  loc_4C98D3: LitI4 0
  loc_4C98D8: ILdRf var_9C
  loc_4C98DB: AryLock
  loc_4C98DE: Ary1LdRf
  loc_4C98DF: ImpAdCallI2 Proc_4_3_48AF54()
  loc_4C98E4: FStI2 var_B2
  loc_4C98E7: AryUnlock
  loc_4C98EA: FLdI2 var_B2
  loc_4C98ED: FStI2 var_96
  loc_4C98F0: LitI4 1
  loc_4C98F5: LitI4 1
  loc_4C98FA: LitVarStr var_D4, "000"
  loc_4C98FF: FStVarCopyObj var_AC
  loc_4C9902: FLdRfVar var_AC
  loc_4C9905: FLdRfVar var_96
  loc_4C9908: CVarRef
  loc_4C990D: FLdRfVar var_E4
  loc_4C9910: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4C9915: FLdRfVar var_E4
  loc_4C9918: CStrVarTmp
  loc_4C9919: FStStr var_94
  loc_4C991C: FFreeVar var_AC = "" = ""
  loc_4C9923: ILdRf var_8C
  loc_4C9926: ILdRf var_90
  loc_4C9929: ConcatStr
  loc_4C992A: FStStrNoPop var_E8
  loc_4C992D: ILdRf var_94
  loc_4C9930: ConcatStr
  loc_4C9931: CVarStr var_AC
  loc_4C9934: FLdRfVar var_E4
  loc_4C9937: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4C993C: FLdRfVar var_E4
  loc_4C993F: CStrVarTmp
  loc_4C9940: FStStr var_88
  loc_4C9943: FFree1Str var_E8
  loc_4C9946: FFreeVar var_AC = "" = ""
  loc_4C994D: ExitProcCbHresult
End Sub

Public Sub Proc_134_9_4A5500(arg_C) '4A5500
  'Data Table: 4112C4
  loc_4A5480: LitI4 0
  loc_4A5485: LitI4 7
  loc_4A548A: ILdRf arg_C
  loc_4A548D: Redim
  loc_4A5497: FLdRfVar var_86
  loc_4A549A: ILdPr
  loc_4A549D: Me.Width = %x1
  loc_4A54A2: FLdUI1
  loc_4A54A6: LitI4 0
  loc_4A54AB: ILdI4 arg_C
  loc_4A54AE: Ary1StUI1
  loc_4A54B0: LitI2_Byte 3
  loc_4A54B2: CUI1I2
  loc_4A54B4: LitI4 1
  loc_4A54B9: ILdI4 arg_C
  loc_4A54BC: Ary1StUI1
  loc_4A54BE: LitI2_Byte &H40
  loc_4A54C0: CUI1I2
  loc_4A54C2: LitI4 2
  loc_4A54C7: ILdI4 arg_C
  loc_4A54CA: Ary1StUI1
  loc_4A54CC: LitI2_Byte &H11
  loc_4A54CE: CUI1I2
  loc_4A54D0: LitI4 3
  loc_4A54D5: ILdI4 arg_C
  loc_4A54D8: Ary1StUI1
  loc_4A54DA: LitI2_Byte 0
  loc_4A54DC: CUI1I2
  loc_4A54DE: LitI4 4
  loc_4A54E3: ILdI4 arg_C
  loc_4A54E6: Ary1StUI1
  loc_4A54E8: LitI2_Byte 3
  loc_4A54EA: CUI1I2
  loc_4A54EC: LitI4 5
  loc_4A54F1: ILdI4 arg_C
  loc_4A54F4: Ary1StUI1
  loc_4A54F6: ILdRf arg_C
  loc_4A54F9: Call Proc_134_12_4977D0()
  loc_4A54FE: ExitProcHresult
End Sub

Public Sub Proc_134_10_4E9028(arg_C, arg_10, arg_14, arg_18) '4E9028
  'Data Table: 4112C4
  loc_4E8E16: ILdRf arg_10
  loc_4E8E19: FStStrCopy var_8C
  loc_4E8E1C: ILdRf arg_14
  loc_4E8E1F: FStStrCopy var_90
  loc_4E8E24: LitI2_Byte &HFF
  loc_4E8E26: FStI2 var_86
  loc_4E8E2B: OnErrorGoto loc_4E8F59
  loc_4E8E30: ILdRf var_8C
  loc_4E8E33: FnLenStr
  loc_4E8E34: LitI4 3
  loc_4E8E39: SubI4
  loc_4E8E3A: FLdRfVar var_8C
  loc_4E8E3D: CVarRef
  loc_4E8E42: FLdRfVar var_B4
  loc_4E8E45: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4E8E4A: FLdRfVar var_B4
  loc_4E8E4D: CStrVarVal var_B8
  loc_4E8E51: ImpAdCallFPR4 Val(arg_1)
  loc_4E8E56: CI2R8
  loc_4E8E57: FStI2 var_92
  loc_4E8E5A: FFree1Str var_B8
  loc_4E8E5D: FFree1Var var_B4 = ""
  loc_4E8E62: ILdI4 arg_C
  loc_4E8E65: FStAd
  loc_4E8E6B: FLdPr var_BC
  loc_4E8E6E: LateIdLdVar
  loc_4E8E75: CBoolVar
  loc_4E8E77: FFree1Var var_B4 = ""
  loc_4E8E7A: BranchF loc_4E8E8C
  loc_4E8E7F: LitVar_FALSE
  loc_4E8E83: PopAdLdVar
  loc_4E8E84: FLdPr var_BC
  loc_4E8E87: LateIdSt
  loc_4E8E8C: ' Referenced from: 4E8E7A
  loc_4E8E8E: FLdRfVar var_92
  loc_4E8E91: CDargRef
  loc_4E8E95: FLdPr var_BC
  loc_4E8E98: LateIdSt
  loc_4E8E9F: FLdRfVar var_90
  loc_4E8EA2: CDargRef
  loc_4E8EA6: FLdPr var_BC
  loc_4E8EA9: LateIdSt
  loc_4E8EB0: LitVarI2 var_A4, 0
  loc_4E8EB5: PopAdLdVar
  loc_4E8EB6: FLdPr var_BC
  loc_4E8EB9: LateIdSt
  loc_4E8EC0: LitVarI2 var_A4, 0
  loc_4E8EC5: PopAdLdVar
  loc_4E8EC6: FLdPr var_BC
  loc_4E8EC9: LateIdSt
  loc_4E8ED0: LitVarI2 var_A4, 1024
  loc_4E8ED5: PopAdLdVar
  loc_4E8ED6: FLdPr var_BC
  loc_4E8ED9: LateIdSt
  loc_4E8EE0: LitVarI2 var_A4, 1024
  loc_4E8EE5: PopAdLdVar
  loc_4E8EE6: FLdPr var_BC
  loc_4E8EE9: LateIdSt
  loc_4E8EF0: LitVarI2 var_A4, 0
  loc_4E8EF5: PopAdLdVar
  loc_4E8EF6: FLdPr var_BC
  loc_4E8EF9: LateIdSt
  loc_4E8F00: LitVarI4
  loc_4E8F08: PopAdLdVar
  loc_4E8F09: FLdPr var_BC
  loc_4E8F0C: LateIdSt
  loc_4E8F13: LitVarI4
  loc_4E8F1B: PopAdLdVar
  loc_4E8F1C: FLdPr var_BC
  loc_4E8F1F: LateIdSt
  loc_4E8F26: FLdPr var_BC
  loc_4E8F29: LateIdLdVar
  loc_4E8F30: CBoolVar
  loc_4E8F32: NotI4
  loc_4E8F33: FFree1Var var_B4 = ""
  loc_4E8F36: BranchF loc_4E8F47
  loc_4E8F3B: LitVar_TRUE var_A4
  loc_4E8F3E: PopAdLdVar
  loc_4E8F3F: FLdPr var_BC
  loc_4E8F42: LateIdSt
  loc_4E8F47: ' Referenced from: 4E8F36
  loc_4E8F4B: LitNothing
  loc_4E8F4D: FStAd
  loc_4E8F53: ExitProcCbHresult
  loc_4E8F59: ' Referenced from: 4E8E2B
  loc_4E8F5B: FLdRfVar var_D4
  loc_4E8F5E: ImpAdCallI2 Err
  loc_4E8F63: FStAdFunc var_D0
  loc_4E8F66: FLdPr var_D0
  loc_4E8F69: = Err.Number
  loc_4E8F6E: ILdRf var_D4
  loc_4E8F71: FStR4 var_D8
  loc_4E8F74: FFree1Ad var_D0
  loc_4E8F79: ILdRf var_D8
  loc_4E8F7C: LitI4 &H1F45
  loc_4E8F81: EqI4
  loc_4E8F82: BranchF loc_4E8FB7
  loc_4E8F87: LitStr "Порт "
  loc_4E8F8A: ILdRf var_8C
  loc_4E8F8D: ConcatStr
  loc_4E8F8E: FStStrNoPop var_B8
  loc_4E8F91: LitStr " занят!"
  loc_4E8F94: ConcatStr
  loc_4E8F95: FStStrNoPop var_DC
  loc_4E8F98: LitStr vbCrLf
  loc_4E8F9B: ConcatStr
  loc_4E8F9C: IStStr
  loc_4E8FA0: FFreeStr var_B8 = "" = ""
  loc_4E8FA9: ILdI4 arg_18
  loc_4E8FAC: LitStr "Выберите другой порт."
  loc_4E8FAF: ConcatStr
  loc_4E8FB0: IStStr
  loc_4E8FB4: Branch loc_4E9010
  loc_4E8FB7: ' Referenced from: 4E8F82
  loc_4E8FB9: ILdRf var_D8
  loc_4E8FBC: LitI4 &H1F4A
  loc_4E8FC1: EqI4
  loc_4E8FC2: BranchF loc_4E8FF7
  loc_4E8FC7: LitStr "Порт "
  loc_4E8FCA: ILdRf var_8C
  loc_4E8FCD: ConcatStr
  loc_4E8FCE: FStStrNoPop var_B8
  loc_4E8FD1: LitStr " недоступен!"
  loc_4E8FD4: ConcatStr
  loc_4E8FD5: FStStrNoPop var_DC
  loc_4E8FD8: LitStr vbCrLf
  loc_4E8FDB: ConcatStr
  loc_4E8FDC: IStStr
  loc_4E8FE0: FFreeStr var_B8 = "" = ""
  loc_4E8FE9: ILdI4 arg_18
  loc_4E8FEC: LitStr "Выберите другой порт."
  loc_4E8FEF: ConcatStr
  loc_4E8FF0: IStStr
  loc_4E8FF4: Branch loc_4E9010
  loc_4E8FF7: ' Referenced from: 4E8FC2
  loc_4E8FFB: LitStr "Ошибка открытия порта"
  loc_4E8FFE: ILdRf var_8C
  loc_4E9001: ConcatStr
  loc_4E9002: FStStrNoPop var_B8
  loc_4E9005: LitStr " !"
  loc_4E9008: ConcatStr
  loc_4E9009: IStStr
  loc_4E900D: FFree1Str var_B8
  loc_4E9010: ' Referenced from: 4E8FF4
  loc_4E9010: ' Referenced from: 4E8FB4
  loc_4E9014: LitI2_Byte 0
  loc_4E9016: FStI2 var_86
  loc_4E901B: Resume
  loc_4E9021: ExitProcCbHresult
End Sub

Public Sub Proc_134_11_4BF498(arg_C) '4BF498
  'Data Table: 4112C4
  loc_4BF3D0: LitI4 &HFFFF
  loc_4BF3D5: FStR4 var_8C
  loc_4BF3D8: ILdI4 arg_C
  loc_4BF3DB: LitI2_Byte 1
  loc_4BF3DD: FnLBound
  loc_4BF3DE: FLdRfVar var_88
  loc_4BF3E1: ILdI4 arg_C
  loc_4BF3E4: LitI2_Byte 1
  loc_4BF3E6: FnUBound
  loc_4BF3E8: LitI4 2
  loc_4BF3ED: SubI4
  loc_4BF3EE: ForI4 var_B8
  loc_4BF3F4: ' Referenced from: 4BF465
  loc_4BF3F4: ILdRf var_88
  loc_4BF3F7: ILdI4 arg_C
  loc_4BF3FA: Ary1LdUI1
  loc_4BF3FC: CI4UI1
  loc_4BF3FD: FStR4 var_94
  loc_4BF400: ILdRf var_8C
  loc_4BF403: ILdRf var_94
  loc_4BF406: XorI4
  loc_4BF408: FStR4 var_8C
  loc_4BF40B: LitI4 0
  loc_4BF410: FLdRfVar var_90
  loc_4BF413: LitI4 7
  loc_4BF418: ForI4 var_C0
  loc_4BF41E: ' Referenced from: 4BF45D
  loc_4BF41E: ILdRf var_8C
  loc_4BF421: LitI4 1
  loc_4BF426: AndI4
  loc_4BF427: LitI4 0
  loc_4BF42C: EqI4
  loc_4BF42D: BranchF loc_4BF43F
  loc_4BF430: ILdRf var_8C
  loc_4BF433: LitI4 2
  loc_4BF438: IDvI4
  loc_4BF439: FStR4 var_8C
  loc_4BF43C: Branch loc_4BF458
  loc_4BF43F: ' Referenced from: 4BF42D
  loc_4BF43F: ILdRf var_8C
  loc_4BF442: LitI4 2
  loc_4BF447: IDvI4
  loc_4BF448: FStR4 var_8C
  loc_4BF44B: ILdRf var_8C
  loc_4BF44E: LitI4 &HA001
  loc_4BF453: XorI4
  loc_4BF455: FStR4 var_8C
  loc_4BF458: ' Referenced from: 4BF43C
  loc_4BF458: FLdRfVar var_90
  loc_4BF45B: NextI4 var_C0, loc_4BF41E
  loc_4BF460: FLdRfVar var_88
  loc_4BF463: NextI4 var_B8, loc_4BF3F4
  loc_4BF468: FLdRfVar var_8C
  loc_4BF46B: LitI4 0
  loc_4BF470: FLdRfVar var_AC
  loc_4BF473: Ary1LdRf
  loc_4BF474: ImpAdCallFPR4 Proc_4_8_48A0C0()
  loc_4BF479: LitI4 0
  loc_4BF47E: FLdRfVar var_AC
  loc_4BF481: Ary1LdUI1
  loc_4BF483: IStUI1
  loc_4BF487: LitI4 1
  loc_4BF48C: FLdRfVar var_AC
  loc_4BF48F: Ary1LdUI1
  loc_4BF491: IStUI1
  loc_4BF495: ExitProcHresult
End Sub

Public Sub Proc_134_12_4977D0(arg_C) '4977D0
  'Data Table: 4112C4
  loc_497788: ILdI4 arg_C
  loc_49778B: LitI2_Byte 1
  loc_49778D: FnUBound
  loc_49778F: ILdI4 arg_C
  loc_497792: LitI2_Byte 1
  loc_497794: FnLBound
  loc_497795: SubI4
  loc_497796: FStR4 var_90
  loc_497799: FLdRfVar var_88
  loc_49779C: FLdRfVar var_86
  loc_49779F: ILdRf arg_C
  loc_4977A2: Call Proc_134_11_4BF498(%x1)
  loc_4977A7: ILdI4 arg_C
  loc_4977AA: LitI2_Byte 1
  loc_4977AC: FnUBound
  loc_4977AE: FStR4 var_8C
  loc_4977B1: FLdUI1
  loc_4977B5: ILdRf var_8C
  loc_4977B8: LitI4 1
  loc_4977BD: SubI4
  loc_4977BE: ILdI4 arg_C
  loc_4977C1: Ary1StUI1
  loc_4977C3: FLdUI1
  loc_4977C7: ILdRf var_8C
  loc_4977CA: ILdI4 arg_C
  loc_4977CD: Ary1StUI1
  loc_4977CF: ExitProcHresult
End Sub

Public Sub Proc_134_13_4A0634(arg_C) '4A0634
  'Data Table: 4112C4
  loc_4A05C8: ILdI4 arg_C
  loc_4A05CB: LitI2_Byte 1
  loc_4A05CD: FnUBound
  loc_4A05CF: ILdI4 arg_C
  loc_4A05D2: LitI2_Byte 1
  loc_4A05D4: FnLBound
  loc_4A05D5: SubI4
  loc_4A05D6: FStR4 var_94
  loc_4A05D9: FLdRfVar var_8A
  loc_4A05DC: FLdRfVar var_88
  loc_4A05DF: ILdRf arg_C
  loc_4A05E2: Call Proc_134_11_4BF498(%x1)
  loc_4A05E7: ILdI4 arg_C
  loc_4A05EA: LitI2_Byte 1
  loc_4A05EC: FnUBound
  loc_4A05EE: FStR4 var_90
  loc_4A05F1: ILdRf var_90
  loc_4A05F4: LitI4 1
  loc_4A05F9: SubI4
  loc_4A05FA: ILdI4 arg_C
  loc_4A05FD: Ary1LdUI1
  loc_4A05FF: FLdUI1
  loc_4A0603: EqI2
  loc_4A0604: BranchF loc_4A0627
  loc_4A0607: ILdRf var_90
  loc_4A060A: ILdI4 arg_C
  loc_4A060D: Ary1LdUI1
  loc_4A060F: FLdUI1
  loc_4A0613: EqI2
  loc_4A0614: BranchF loc_4A061F
  loc_4A0617: LitI2_Byte &HFF
  loc_4A0619: FStI2 var_86
  loc_4A061C: Branch loc_4A0624
  loc_4A061F: ' Referenced from: 4A0614
  loc_4A061F: LitI2_Byte 0
  loc_4A0621: FStI2 var_86
  loc_4A0624: ' Referenced from: 4A061C
  loc_4A0624: Branch loc_4A062C
  loc_4A0627: ' Referenced from: 4A0604
  loc_4A0627: LitI2_Byte 0
  loc_4A0629: FStI2 var_86
  loc_4A062C: ' Referenced from: 4A0624
  loc_4A062C: ExitProcCbHresult
  loc_4A0632: MemStR8 global_19585
End Sub

