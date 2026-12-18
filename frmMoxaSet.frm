VERSION 5.00
Begin VB.Form frmMoxaSet
  Caption = "Установки TCP/IP"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "frmMoxaSet.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 3300
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 4680
  ClientHeight = 2850
  ShowInTaskbar = 0   'False
  StartUpPosition = 1 'CenterOwner
  Begin Frame fraRMdmAddr
    Caption = "Адрес Радиомодема-абонента"
    Left = 120
    Top = 4440
    Width = 4455
    Height = 855
    Visible = 0   'False
    TabIndex = 10
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Begin TextBox txtRModemAddr
      Left = 840
      Top = 360
      Width = 2415
      Height = 285
      TabIndex = 5
    End
  End
  Begin Frame fraModemBR
    Caption = "Скорость обмена удаленного порта с КУД"
    Left = 120
    Top = 1200
    Width = 4455
    Height = 735
    TabIndex = 8
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Begin ComboBox cboMBR
      Style = 2
      Left = 120
      Top = 360
      Width = 1455
      Height = 315
      Visible = 0   'False
      TabIndex = 4
    End
    Begin Label Label1
      Caption = "9600"
      Left = 1320
      Top = 240
      Width = 615
      Height = 255
      TabIndex = 12
    End
    Begin Label Label3
      Caption = "бит / сек"
      Left = 2640
      Top = 240
      Width = 855
      Height = 255
      TabIndex = 9
    End
  End
  Begin Frame fraTO
    Caption = " Максимальное время ожидания ..."
    Left = 120
    Top = 240
    Width = 4455
    Height = 855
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
    Begin TextBox txtMoxaBlockTO
      Left = 3120
      Top = 360
      Width = 975
      Height = 285
      TabIndex = 3
    End
    Begin TextBox txtRacAnswerTO
      Left = 3120
      Top = 1080
      Width = 975
      Height = 285
      TabIndex = 2
    End
    Begin Label Label2
      Caption = "Приема блока данных, сек"
      Index = 1
      Left = 240
      Top = 360
      Width = 2415
      Height = 375
      TabIndex = 11
    End
    Begin Label Label2
      Caption = "Подтверждения от КУД, сек"
      Index = 0
      Left = 240
      Top = 1080
      Width = 2415
      Height = 255
      TabIndex = 7
    End
  End
  Begin CommandButton cmdBtn
    Caption = "Отменить"
    Index = 1
    Left = 2640
    Top = 2160
    Width = 1335
    Height = 375
    TabIndex = 1
  End
  Begin CommandButton cmdBtn
    Caption = "OK"
    Index = 0
    Left = 840
    Top = 2160
    Width = 1335
    Height = 375
    TabIndex = 0
  End
End

Attribute VB_Name = "frmMoxaSet"


Private Sub cmdBtn_Click(Index As Integer) '498A14
  'Data Table: 414D88
  loc_4989D0: ILdI2 Index
  loc_4989D3: FStI2 var_86
  loc_4989D6: FLdI2 var_86
  loc_4989D9: LitI2_Byte 0
  loc_4989DB: EqI2
  loc_4989DC: BranchF loc_4989F5
  loc_4989DF: ImpAdLdRf MemVar_54B068
  loc_4989E2: Call Proc_141_4_4986C4()
  loc_4989E7: ImpAdLdPr unk_414D89
  loc_4989EA: MemLdPr
  loc_4989ED: = Me.Clipcontrols
  loc_4989F2: Branch loc_4989FE
  loc_4989F5: ' Referenced from: 4989DC
  loc_4989F5: FLdI2 var_86
  loc_4989F8: LitI2_Byte 1
  loc_4989FA: EqI2
  loc_4989FB: BranchF loc_4989FE
  loc_4989FE: ' Referenced from: 4989FB
  loc_4989FE: ' Referenced from: 4989F2
  loc_4989FE: ILdRf Me
  loc_498A01: FStAdNoPop
  loc_498A05: ImpAdLdRf MemVar_54EF5C
  loc_498A08: NewIfNullPr
  loc_498A0B: UnLoad %x1
  loc_498A10: FFree1Ad var_8C
  loc_498A13: ExitProcHresult
End Sub

Private Sub Form_Load() '4ABC38
  'Data Table: 414D88
  loc_4ABBB4: FLdRfVar var_8C
  loc_4ABBB7: FLdRfVar var_88
  loc_4ABBBA: ImpAdLdRf MemVar_54EF5C
  loc_4ABBBD: NewIfNullPr
  loc_4ABBC5: FLdPr var_88
  loc_4ABBC8: = App.Title
  loc_4ABBCD: ILdRf var_8C
  loc_4ABBD0: LitStr " - Установки TCP/IP"
  loc_4ABBD3: ConcatStr
  loc_4ABBD4: FStStrNoPop var_90
  loc_4ABBD7: FLdPrThis
  loc_4ABBD8: Me.Caption = %x1
  loc_4ABBDD: FFreeStr var_8C = "" = ""
  loc_4ABBE4: FFree1Ad var_88
  loc_4ABBE7: FLdRfVar var_94
  loc_4ABBEA: ImpAdLdPr unk_414D89
  loc_4ABBED: MemLdPr
  loc_4ABBF0: Me.Backcolor = %x1
  loc_4ABBF5: ILdRf var_94
  loc_4ABBF8: CVarI4
  loc_4ABBFC: FLdRfVar var_C4
  loc_4ABBFF: ImpAdCallFPR4 Str(arg_1)
  loc_4ABC04: FLdRfVar var_C4
  loc_4ABC07: FLdRfVar var_D4
  loc_4ABC0A: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4ABC0F: FLdRfVar var_D4
  loc_4ABC12: CStrVarVal var_8C
  loc_4ABC16: FLdPrThis
  loc_4ABC17: VCallAd txtMoxaBlockTO
  loc_4ABC1A: FStAdFunc var_88
  loc_4ABC1D: FLdPr var_88
  loc_4ABC20: Me.Text = %x1
  loc_4ABC25: FFree1Str var_8C
  loc_4ABC28: FFree1Ad var_88
  loc_4ABC2B: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_4ABC34: ExitProcHresult
  loc_4ABC35: ILdFPR8 arg_3428
End Sub

Private Sub Form_Unload(Cancel As Integer) '4830D4
  'Data Table: 414D88
  loc_4830D0: ExitProcHresult
End Sub

Public Sub Proc_141_3_4A1940
  'Data Table: 414D88
  loc_4A18D4: ILdPr
  loc_4A18D7: Me.Clear
  loc_4A18DC: LitI4 0
  loc_4A18E1: FLdRfVar var_88
  loc_4A18E4: LitI4 &HA
  loc_4A18E9: ForI4 var_94
  loc_4A18EF: ' Referenced from: 4A191C
  loc_4A18EF: ILdRf var_88
  loc_4A18F2: ImpAdCallI2 Proc_102_0_4A4E24()
  loc_4A18F7: FStStr var_8C
  loc_4A18FA: ILdRf var_8C
  loc_4A18FD: LitStr vbNullString
  loc_4A1900: EqStr
  loc_4A1902: BranchF loc_4A1908
  loc_4A1905: Branch loc_4A191F
  loc_4A1908: ' Referenced from: 4A1902
  loc_4A1908: LitVar_Missing var_A4
  loc_4A190B: PopAdLdVar
  loc_4A190C: ILdRf var_8C
  loc_4A190F: ILdPr
  loc_4A1912: Me.Additem %x1
  loc_4A1917: FLdRfVar var_88
  loc_4A191A: NextI4 var_94, loc_4A18EF
  loc_4A191F: ' Referenced from: 4A1905
  loc_4A191F: FLdRfVar var_A6
  loc_4A1922: ILdPr
  loc_4A1925: = Me.Listcount
  loc_4A192A: FLdI2 var_A6
  loc_4A192D: LitI2_Byte 0
  loc_4A192F: GtI2
  loc_4A1930: BranchF loc_4A193D
  loc_4A1933: LitI2_Byte 0
  loc_4A1935: ILdPr
  loc_4A1938: Me.Listindex = %x1
  loc_4A193D: ' Referenced from: 4A1930
  loc_4A193D: ExitProcHresult
End Sub

Public Sub Proc_141_4_4986C4(arg_C) '4986C4
  'Data Table: 414D88
  loc_498688: ILdI4 arg_C
  loc_49868B: FStAd
  loc_49868F: FLdRfVar var_94
  loc_498692: FLdPrThis
  loc_498693: VCallAd txtMoxaBlockTO
  loc_498696: FStAdFunc var_90
  loc_498699: FLdPr var_90
  loc_49869C: = Me.Text
  loc_4986A1: ILdRf var_94
  loc_4986A4: ImpAdCallFPR4 Val(arg_1)
  loc_4986A9: CI4R8
  loc_4986AA: PopTmpLdAdStr var_98
  loc_4986AD: FLdPr var_8C
  loc_4986B0: = Me.Forecolor
  loc_4986B5: FFree1Str var_94
  loc_4986B8: FFree1Ad var_90
  loc_4986BB: LitNothing
  loc_4986BD: FStAd
  loc_4986C1: ExitProcHresult
End Sub

