VERSION 5.00
Begin VB.Form frmAbout
  Caption = "About MyApp"
  ScaleMode = 0
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "frmAbout.frx":0
  LinkTopic = "Form2"
  MaxButton = 0   'False
  MinButton = 0   'False
  ClipControls = 0   'False
  ClientLeft = 2340
  ClientTop = 1935
  ClientWidth = 6960
  ClientHeight = 4425
  ScaleLeft = 0
  ScaleTop = 0
  ScaleWidth = 6535.8
  ScaleHeight = 3054.214
  ShowInTaskbar = 0   'False
  StartUpPosition = 2 'CenterScreen
  Begin CommandButton cmdHistory
    Caption = "История"
    Left = 5160
    Top = 3840
    Width = 1335
    Height = 375
    TabIndex = 10
  End
  Begin PictureBox picIcon
    BackColor = &HFFFFFF&
    Picture = "frmAbout.frx":442
    Left = 240
    Top = 240
    Width = 300
    Height = 300
    TabIndex = 1
    ScaleMode = 0
    ScaleLeft = 0
    ScaleTop = 0
    ScaleWidth = 210.7
    ScaleHeight = 210.7
    AutoRedraw = False
    FontTransparent = True
    FillStyle = 2
    AutoSize = -1  'True
    ClipControls = 0   'False
  End
  Begin CommandButton cmdOK
    Caption = "OK"
    Left = 2880
    Top = 3840
    Width = 1260
    Height = 345
    TabIndex = 0
    Default = -1  'True
    Cancel = -1  'True
  End
  Begin Label Label1
    Caption = "E-mail:"
    Index = 5
    Left = 960
    Top = 3000
    Width = 1935
    Height = 255
    TabIndex = 14
    Alignment = 1 'Right Justify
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
  Begin Label lblEmail
    Caption = "VIP@im2300.ru"
    Left = 3240
    Top = 3120
    Width = 3495
    Height = 255
    TabIndex = 13
  End
  Begin Label lblDate
    Caption = "xxxxxxx"
    Left = 3240
    Top = 1080
    Width = 3645
    Height = 225
    TabIndex = 12
  End
  Begin Label Label1
    Caption = "Дата создания:"
    Index = 1
    Left = 1080
    Top = 1080
    Width = 1935
    Height = 255
    TabIndex = 11
    Alignment = 1 'Right Justify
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
  Begin Label Label1
    Caption = "Описание:"
    Index = 4
    Left = 1080
    Top = 2040
    Width = 1935
    Height = 255
    TabIndex = 9
    Alignment = 1 'Right Justify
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
  Begin Label Label1
    Caption = "Разработчик:"
    Index = 3
    Left = 1080
    Top = 1680
    Width = 1935
    Height = 255
    TabIndex = 8
    Alignment = 1 'Right Justify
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
  Begin Label Label1
    Caption = "Версия:"
    Index = 2
    Left = 1080
    Top = 720
    Width = 1935
    Height = 255
    TabIndex = 7
    Alignment = 1 'Right Justify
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
  Begin Label Label1
    Caption = "Название программы:"
    Index = 0
    Left = 1080
    Top = 240
    Width = 1935
    Height = 255
    TabIndex = 6
    Alignment = 1 'Right Justify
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
  Begin Label lblCompName
    Caption = "xxxxxx"
    Left = 3240
    Top = 1560
    Width = 3615
    Height = 375
    TabIndex = 5
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 13.5
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin Label lblDescription
    Caption = "xxxxxxx"
    ForeColor = &H0&
    Left = 3240
    Top = 2040
    Width = 3645
    Height = 810
    TabIndex = 2
  End
  Begin Label lblTitle
    Caption = "wxxCCCCCCCCC"
    ForeColor = &HFF0000&
    Left = 3240
    Top = 159
    Width = 3645
    Height = 480
    TabIndex = 3
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 12
      Charset = 204
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin Line Line1
    Index = 0
    BorderColor = &H0&
    X1 = 105
    Y1 = 3600
    X2 = 6840
    Y2 = 3600
    BorderWidth = 2
  End
  Begin Label lblVersion
    Caption = "xxxxxxx"
    Left = 3240
    Top = 720
    Width = 3645
    Height = 225
    TabIndex = 4
  End
End

Attribute VB_Name = "frmAbout"


Private Sub Form_Load() '4ED7B4
  'Data Table: 4120D0
  loc_4ED58C: On Error Resume Next
  loc_4ED591: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4ED596: FStStrNoPop var_98
  loc_4ED599: FLdRfVar var_94
  loc_4ED59C: FLdRfVar var_90
  loc_4ED59F: ImpAdLdRf MemVar_54EF5C
  loc_4ED5A2: NewIfNullPr
  loc_4ED5AA: FLdPr var_90
  loc_4ED5AD: = App.EXEName
  loc_4ED5B2: ILdRf var_94
  loc_4ED5B5: ConcatStr
  loc_4ED5B6: FStStrNoPop var_9C
  loc_4ED5B9: LitStr ".exe"
  loc_4ED5BC: ConcatStr
  loc_4ED5BD: FStStr var_88
  loc_4ED5C0: FFreeStr var_98 = "": var_94 = "" = ""
  loc_4ED5C9: FFree1Ad var_90
  loc_4ED5CE: LitStr "ImReport.hst"
  loc_4ED5D1: FStStrCopy var_8C
  loc_4ED5D6: FLdRfVar var_94
  loc_4ED5D9: FLdRfVar var_90
  loc_4ED5DC: ImpAdLdRf MemVar_54EF5C
  loc_4ED5DF: NewIfNullPr
  loc_4ED5E7: FLdPr var_90
  loc_4ED5EA: = App.Title
  loc_4ED5EF: ILdRf var_94
  loc_4ED5F2: LitStr " - О программе "
  loc_4ED5F5: ConcatStr
  loc_4ED5F6: FStStrNoPop var_98
  loc_4ED5F9: FLdPrThis
  loc_4ED5FA: Me.Caption = %x1
  loc_4ED5FF: FFreeStr var_94 = "" = ""
  loc_4ED606: FFree1Ad var_90
  loc_4ED60B: FLdRfVar var_9E
  loc_4ED60E: FLdRfVar var_90
  loc_4ED611: ImpAdLdRf MemVar_54EF5C
  loc_4ED614: NewIfNullPr
  loc_4ED61C: FLdPr var_90
  loc_4ED61F: = App.Major
  loc_4ED624: FLdI2 var_9E
  loc_4ED627: CStrUI1
  loc_4ED629: FStStrNoPop var_94
  loc_4ED62C: LitStr "."
  loc_4ED62F: ConcatStr
  loc_4ED630: FStStrNoPop var_98
  loc_4ED633: FLdRfVar var_A6
  loc_4ED636: FLdRfVar var_A4
  loc_4ED639: ImpAdLdRf MemVar_54EF5C
  loc_4ED63C: NewIfNullPr
  loc_4ED644: FLdPr var_A4
  loc_4ED647: = App.Minor
  loc_4ED64C: FLdI2 var_A6
  loc_4ED64F: CStrUI1
  loc_4ED651: FStStrNoPop var_9C
  loc_4ED654: ConcatStr
  loc_4ED655: FStStrNoPop var_AC
  loc_4ED658: LitStr "."
  loc_4ED65B: ConcatStr
  loc_4ED65C: FStStrNoPop var_B8
  loc_4ED65F: FLdRfVar var_B2
  loc_4ED662: FLdRfVar var_B0
  loc_4ED665: ImpAdLdRf MemVar_54EF5C
  loc_4ED668: NewIfNullPr
  loc_4ED670: FLdPr var_B0
  loc_4ED673: = App.Revision
  loc_4ED678: FLdI2 var_B2
  loc_4ED67B: CStrUI1
  loc_4ED67D: FStStrNoPop var_BC
  loc_4ED680: ConcatStr
  loc_4ED681: FStStrNoPop var_C0
  loc_4ED684: FLdPrThis
  loc_4ED685: VCallAd lblVersion
  loc_4ED688: FStAdFunc var_C4
  loc_4ED68B: FLdPr var_C4
  loc_4ED68E: Me.Caption = %x1
  loc_4ED693: FFreeStr var_94 = "": var_98 = "": var_9C = "": var_AC = "": var_B8 = "": var_BC = "" = ""
  loc_4ED6A4: FFreeAd var_90 = "": var_A4 = "": var_B0 = "" = ""
  loc_4ED6B1: FLdRfVar var_94
  loc_4ED6B4: FLdRfVar var_90
  loc_4ED6B7: ImpAdLdRf MemVar_54EF5C
  loc_4ED6BA: NewIfNullPr
  loc_4ED6C2: FLdPr var_90
  loc_4ED6C5: = App.Title
  loc_4ED6CA: ILdRf var_94
  loc_4ED6CD: FLdPrThis
  loc_4ED6CE: VCallAd lblTitle
  loc_4ED6D1: FStAdFunc var_A4
  loc_4ED6D4: FLdPr var_A4
  loc_4ED6D7: Me.Caption = %x1
  loc_4ED6DC: FFree1Str var_94
  loc_4ED6DF: FFreeAd var_90 = "" = ""
  loc_4ED6E8: FLdRfVar var_94
  loc_4ED6EB: FLdRfVar var_90
  loc_4ED6EE: ImpAdLdRf MemVar_54EF5C
  loc_4ED6F1: NewIfNullPr
  loc_4ED6F9: FLdPr var_90
  loc_4ED6FC: = App.CompanyName
  loc_4ED701: ILdRf var_94
  loc_4ED704: FLdPrThis
  loc_4ED705: VCallAd lblCompName
  loc_4ED708: FStAdFunc var_A4
  loc_4ED70B: FLdPr var_A4
  loc_4ED70E: Me.Caption = %x1
  loc_4ED713: FFree1Str var_94
  loc_4ED716: FFreeAd var_90 = "" = ""
  loc_4ED71F: FLdRfVar var_94
  loc_4ED722: FLdRfVar var_90
  loc_4ED725: ImpAdLdRf MemVar_54EF5C
  loc_4ED728: NewIfNullPr
  loc_4ED730: FLdPr var_90
  loc_4ED733: = App.Comments
  loc_4ED738: ILdRf var_94
  loc_4ED73B: FLdPrThis
  loc_4ED73C: VCallAd lblDescription
  loc_4ED73F: FStAdFunc var_A4
  loc_4ED742: FLdPr var_A4
  loc_4ED745: Me.Caption = %x1
  loc_4ED74A: FFree1Str var_94
  loc_4ED74D: FFreeAd var_90 = "" = ""
  loc_4ED756: ILdRf var_88
  loc_4ED759: FLdRfVar var_D4
  loc_4ED75C: ImpAdCallFPR4 FileDateTime
  loc_4ED761: FLdRfVar var_D4
  loc_4ED764: CStrVarVal var_94
  loc_4ED768: FLdPrThis
  loc_4ED769: VCallAd lblDate
  loc_4ED76C: FStAdFunc var_90
  loc_4ED76F: FLdPr var_90
  loc_4ED772: Me.Caption = %x1
  loc_4ED777: FFree1Str var_94
  loc_4ED77A: FFree1Ad var_90
  loc_4ED77D: FFree1Var var_D4 = ""
  loc_4ED782: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4ED787: FStStrNoPop var_94
  loc_4ED78A: ILdRf var_8C
  loc_4ED78D: ConcatStr
  loc_4ED78E: FStStrNoPop var_98
  loc_4ED791: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4ED796: FLdPrThis
  loc_4ED797: VCallAd cmdHistory
  loc_4ED79A: FStAdFunc var_90
  loc_4ED79D: FLdPr var_90
  loc_4ED7A0: Me.Visible = %x1
  loc_4ED7A5: FFreeStr var_94 = "" = ""
  loc_4ED7AC: FFree1Ad var_90
  loc_4ED7B1: ExitProcHresult
End Sub

Private Sub cmdOK_Click() '48EE48
  'Data Table: 4120D0
  loc_48EE30: ILdRf Me
  loc_48EE33: FStAdNoPop
  loc_48EE37: ImpAdLdRf MemVar_54EF5C
  loc_48EE3A: NewIfNullPr
  loc_48EE3D: UnLoad %x1
  loc_48EE42: FFree1Ad var_88
  loc_48EE45: ExitProcHresult
End Sub

Private Sub cmdHistory_Click() '48E480
  'Data Table: 4120D0
  loc_48E464: LitVar_Missing var_A4
  loc_48E467: PopAdLdVar
  loc_48E468: LitVarI4
  loc_48E470: PopAdLdVar
  loc_48E471: ImpAdLdRf MemVar_54B8E8
  loc_48E474: NewIfNullPr
  loc_48E477: Me.Show %x1, %x2
  loc_48E47C: ExitProcHresult
  loc_48E47D: NotI4
  loc_48E47E: OrI4
End Sub

