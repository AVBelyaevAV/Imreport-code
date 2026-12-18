VERSION 5.00
Begin VB.Form frmRemPortSet
  Caption = "Установки удаленного порта"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "frmRemPortSet.frx":0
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
    Begin TextBox txtRemPortBlockTO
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

Attribute VB_Name = "frmRemPortSet"


Private Sub cmdBtn_Click(Index As Integer) '4988AC
  'Data Table: 415574
  loc_498868: ILdI2 Index
  loc_49886B: FStI2 var_86
  loc_49886E: FLdI2 var_86
  loc_498871: LitI2_Byte 0
  loc_498873: EqI2
  loc_498874: BranchF loc_49888D
  loc_498877: ImpAdLdRf MemVar_54B068
  loc_49887A: Call Proc_145_4_4A5234()
  loc_49887F: ImpAdLdPr unk_415575
  loc_498882: MemLdPr
  loc_498885: Me.Keypreview = %x1
  loc_49888A: Branch loc_498896
  loc_49888D: ' Referenced from: 498874
  loc_49888D: FLdI2 var_86
  loc_498890: LitI2_Byte 1
  loc_498892: EqI2
  loc_498893: BranchF loc_498896
  loc_498896: ' Referenced from: 498893
  loc_498896: ' Referenced from: 49888A
  loc_498896: ILdRf Me
  loc_498899: FStAdNoPop
  loc_49889D: ImpAdLdRf MemVar_54EF5C
  loc_4988A0: NewIfNullPr
  loc_4988A3: UnLoad %x1
  loc_4988A8: FFree1Ad var_8C
  loc_4988AB: ExitProcHresult
End Sub

Private Sub Form_Load() '4BE2C8
  'Data Table: 415574
  loc_4BE1F8: FLdRfVar var_8C
  loc_4BE1FB: FLdRfVar var_88
  loc_4BE1FE: ImpAdLdRf MemVar_54EF5C
  loc_4BE201: NewIfNullPr
  loc_4BE209: FLdPr var_88
  loc_4BE20C: = App.Title
  loc_4BE211: ILdRf var_8C
  loc_4BE214: LitStr " - Установки удаленного порта"
  loc_4BE217: ConcatStr
  loc_4BE218: FStStrNoPop var_90
  loc_4BE21B: FLdPrThis
  loc_4BE21C: Me.Caption = %x1
  loc_4BE221: FFreeStr var_8C = "" = ""
  loc_4BE228: FFree1Ad var_88
  loc_4BE22B: FLdRfVar var_94
  loc_4BE22E: ImpAdLdPr unk_415575
  loc_4BE231: MemLdPr
  loc_4BE234: Me.Forecolor = %x1
  loc_4BE239: ILdRf var_94
  loc_4BE23C: CVarI4
  loc_4BE240: FLdRfVar var_C4
  loc_4BE243: ImpAdCallFPR4 Str(arg_1)
  loc_4BE248: FLdRfVar var_C4
  loc_4BE24B: FLdRfVar var_D4
  loc_4BE24E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BE253: FLdRfVar var_D4
  loc_4BE256: CStrVarVal var_8C
  loc_4BE25A: FLdPrThis
  loc_4BE25B: VCallAd txtRacAnswerTO
  loc_4BE25E: FStAdFunc var_88
  loc_4BE261: FLdPr var_88
  loc_4BE264: Me.Text = %x1
  loc_4BE269: FFree1Str var_8C
  loc_4BE26C: FFree1Ad var_88
  loc_4BE26F: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_4BE278: FLdRfVar var_94
  loc_4BE27B: ImpAdLdPr unk_415575
  loc_4BE27E: MemLdPr
  loc_4BE281: Me.Hwnd = %x1
  loc_4BE286: ILdRf var_94
  loc_4BE289: CVarI4
  loc_4BE28D: FLdRfVar var_C4
  loc_4BE290: ImpAdCallFPR4 Str(arg_1)
  loc_4BE295: FLdRfVar var_C4
  loc_4BE298: FLdRfVar var_D4
  loc_4BE29B: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BE2A0: FLdRfVar var_D4
  loc_4BE2A3: CStrVarVal var_8C
  loc_4BE2A7: FLdPrThis
  loc_4BE2A8: VCallAd txtRemPortBlockTO
  loc_4BE2AB: FStAdFunc var_88
  loc_4BE2AE: FLdPr var_88
  loc_4BE2B1: Me.Text = %x1
  loc_4BE2B6: FFree1Str var_8C
  loc_4BE2B9: FFree1Ad var_88
  loc_4BE2BC: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_4BE2C5: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4833AC
  'Data Table: 415574
  loc_4833A8: ExitProcHresult
End Sub

Public Sub Proc_145_3_4A18A0
  'Data Table: 415574
  loc_4A1834: ILdPr
  loc_4A1837: Me.Clear
  loc_4A183C: LitI4 0
  loc_4A1841: FLdRfVar var_88
  loc_4A1844: LitI4 &HA
  loc_4A1849: ForI4 var_94
  loc_4A184F: ' Referenced from: 4A187C
  loc_4A184F: ILdRf var_88
  loc_4A1852: ImpAdCallI2 Proc_102_0_4A4E24()
  loc_4A1857: FStStr var_8C
  loc_4A185A: ILdRf var_8C
  loc_4A185D: LitStr vbNullString
  loc_4A1860: EqStr
  loc_4A1862: BranchF loc_4A1868
  loc_4A1865: Branch loc_4A187F
  loc_4A1868: ' Referenced from: 4A1862
  loc_4A1868: LitVar_Missing var_A4
  loc_4A186B: PopAdLdVar
  loc_4A186C: ILdRf var_8C
  loc_4A186F: ILdPr
  loc_4A1872: Me.Additem %x1
  loc_4A1877: FLdRfVar var_88
  loc_4A187A: NextI4 var_94, loc_4A184F
  loc_4A187F: ' Referenced from: 4A1865
  loc_4A187F: FLdRfVar var_A6
  loc_4A1882: ILdPr
  loc_4A1885: = Me.Listcount
  loc_4A188A: FLdI2 var_A6
  loc_4A188D: LitI2_Byte 0
  loc_4A188F: GtI2
  loc_4A1890: BranchF loc_4A189D
  loc_4A1893: LitI2_Byte 0
  loc_4A1895: ILdPr
  loc_4A1898: Me.Listindex = %x1
  loc_4A189D: ' Referenced from: 4A1890
  loc_4A189D: ExitProcHresult
End Sub

Public Sub Proc_145_4_4A5234(arg_C) '4A5234
  'Data Table: 415574
  loc_4A51C0: ILdI4 arg_C
  loc_4A51C3: FStAd
  loc_4A51C7: FLdRfVar var_94
  loc_4A51CA: FLdPrThis
  loc_4A51CB: VCallAd txtRacAnswerTO
  loc_4A51CE: FStAdFunc var_90
  loc_4A51D1: FLdPr var_90
  loc_4A51D4: = Me.Text
  loc_4A51D9: ILdRf var_94
  loc_4A51DC: ImpAdCallFPR4 Val(arg_1)
  loc_4A51E1: CI4R8
  loc_4A51E2: PopTmpLdAdStr var_98
  loc_4A51E5: FLdPr var_8C
  loc_4A51E8: = Me.Left
  loc_4A51ED: FFree1Str var_94
  loc_4A51F0: FFree1Ad var_90
  loc_4A51F3: FLdRfVar var_94
  loc_4A51F6: FLdPrThis
  loc_4A51F7: VCallAd txtRemPortBlockTO
  loc_4A51FA: FStAdFunc var_90
  loc_4A51FD: FLdPr var_90
  loc_4A5200: = Me.Text
  loc_4A5205: ILdRf var_94
  loc_4A5208: ImpAdCallFPR4 Val(arg_1)
  loc_4A520D: CI4R8
  loc_4A520E: PopTmpLdAdStr var_98
  loc_4A5211: FLdPr var_8C
  loc_4A5214: = Me.Backcolor
  loc_4A5219: FFree1Str var_94
  loc_4A521C: FFree1Ad var_90
  loc_4A521F: LitStr "9600"
  loc_4A5222: FLdPr var_8C
  loc_4A5225: Me.Drawwidth = %x1
  loc_4A522A: LitNothing
  loc_4A522C: FStAd
  loc_4A5230: ExitProcHresult
End Sub

