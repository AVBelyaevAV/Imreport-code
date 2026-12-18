VERSION 5.00
Begin VB.Form frmLst1
  Caption = "Выберите вариант"
  BackColor = &H80000000&
  ForeColor = &H0&
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 1 'Fixed Single
  'Icon = n/a
  MaxButton = 0   'False
  MinButton = 0   'False
  ControlBox = 0   'False
  ClientLeft = 5205
  ClientTop = 6090
  ClientWidth = 4170
  ClientHeight = 6120
  BeginProperty Font
    Name = "MS Sans Serif"
    Size = 8.25
    Charset = 204
    Weight = 700
    Underline = 0 'False
    Italic = 0 'False
    Strikethrough = 0 'False
  EndProperty
  Appearance = 0 'Flat
  PaletteMode = 1
  Begin ListBox lstBase
    BackColor = &HFFFFFF&
    ForeColor = &H0&
    Left = 120
    Top = 120
    Width = 3960
    Height = 3000
    TabIndex = 0
    BeginProperty Font
      Name = "Courier New"
      Size = 8.25
      Charset = 204
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    ToolTipText = "Список допустимых  вариантов "
  End
  Begin Label Label1
    Caption = "Label1"
    Left = 120
    Top = 3840
    Width = 630
    Height = 210
    Visible = 0   'False
    TabIndex = 1
    AutoSize = -1  'True
    BeginProperty Font
      Name = "Courier New"
      Size = 8.25
      Charset = 204
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
End

Attribute VB_Name = "frmLst1"


Private Sub lstBase_DblClick() '496A88
  'Data Table: 406600
  loc_496A50: FLdRfVar var_8C
  loc_496A53: FLdPrThis
  loc_496A54: VCallAd lstBase
  loc_496A57: FStAdFunc var_88
  loc_496A5A: FLdPr var_88
  loc_496A5D: = Me.Value
  loc_496A62: ILdRf var_8C
  loc_496A65: FLdPrThis
  loc_496A66: VCallAd lstBase
  loc_496A69: FStAdFunc var_90
  loc_496A6C: FLdPr var_90
  loc_496A6F: Me.Tag = %x1
  loc_496A74: FFree1Str var_8C
  loc_496A77: FFreeAd var_88 = "" = ""
  loc_496A7E: FLdPr Me
  loc_496A81: Me.Hide
  loc_496A86: ExitProcHresult
End Sub

Private Sub lstBase_KeyDown(KeyCode As Integer, Shift As Integer) '4A2B64
  'Data Table: 406600
  loc_4A2AFC: ILdI2 KeyCode
  loc_4A2AFF: FStI2 var_86
  loc_4A2B02: FLdI2 var_86
  loc_4A2B05: LitI4 &HD
  loc_4A2B0A: CI2I4
  loc_4A2B0B: EqI2
  loc_4A2B0C: BranchF loc_4A2B48
  loc_4A2B0F: FLdRfVar var_90
  loc_4A2B12: FLdPrThis
  loc_4A2B13: VCallAd lstBase
  loc_4A2B16: FStAdFunc var_8C
  loc_4A2B19: FLdPr var_8C
  loc_4A2B1C: = Me.Value
  loc_4A2B21: ILdRf var_90
  loc_4A2B24: FLdPrThis
  loc_4A2B25: VCallAd lstBase
  loc_4A2B28: FStAdFunc var_94
  loc_4A2B2B: FLdPr var_94
  loc_4A2B2E: Me.Tag = %x1
  loc_4A2B33: FFree1Str var_90
  loc_4A2B36: FFreeAd var_8C = "" = ""
  loc_4A2B3D: FLdPr Me
  loc_4A2B40: Me.Hide
  loc_4A2B45: Branch loc_4A2B60
  loc_4A2B48: ' Referenced from: 4A2B0C
  loc_4A2B48: FLdI2 var_86
  loc_4A2B4B: LitI4 &H1B
  loc_4A2B50: CI2I4
  loc_4A2B51: EqI2
  loc_4A2B52: BranchF loc_4A2B60
  loc_4A2B55: FLdPr Me
  loc_4A2B58: Me.Hide
  loc_4A2B5D: Branch loc_4A2B60
  loc_4A2B60: ' Referenced from: 4A2B5D
  loc_4A2B60: ' Referenced from: 4A2B52
  loc_4A2B60: ' Referenced from: 4A2B45
  loc_4A2B60: ExitProcHresult
End Sub

