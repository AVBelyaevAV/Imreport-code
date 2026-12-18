VERSION 5.00
Begin VB.Form ALstName
  Caption = "Выбор имени Ведомости архивных данных"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  'Icon = n/a
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  ControlBox = 0   'False
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 5970
  ClientHeight = 3360
  ShowInTaskbar = 0   'False
  StartUpPosition = 2 'CenterScreen
  Begin TextBox txtName
    Left = 3000
    Top = 1920
    Width = 2415
    Height = 375
    TabIndex = 0
  End
  Begin FileListBox File1
    Left = 240
    Top = 480
    Width = 2295
    Height = 1845
    TabIndex = 4
  End
  Begin CommandButton cmdBtn
    Caption = "Помощь"
    Index = 2
    Left = 4080
    Top = 2640
    Width = 1095
    Height = 375
    TabIndex = 3
  End
  Begin CommandButton cmdBtn
    Caption = "Отменить"
    Index = 1
    Left = 2400
    Top = 2640
    Width = 1095
    Height = 375
    TabIndex = 2
  End
  Begin CommandButton cmdBtn
    Caption = "ОК"
    Index = 0
    Left = 720
    Top = 2640
    Width = 1095
    Height = 375
    TabIndex = 1
  End
  Begin Label Label3
    Caption = "Label3"
    Left = 2880
    Top = 240
    Width = 2775
    Height = 1215
    TabIndex = 7
    BorderStyle = 1 'Fixed Single
  End
  Begin Label Label2
    Caption = "Введите новое имя"
    Left = 3000
    Top = 1680
    Width = 2415
    Height = 255
    TabIndex = 6
    Alignment = 2 'Center
  End
  Begin Label Label1
    Caption = "Список имеющихся файлов"
    Left = 240
    Top = 120
    Width = 2295
    Height = 375
    TabIndex = 5
    Alignment = 2 'Center
  End
End

Attribute VB_Name = "ALstName"


Private Sub txtName_GotFocus() '49BD34
  'Data Table: 40C708
  loc_49BCEC: LitI4 0
  loc_49BCF1: FLdPrThis
  loc_49BCF2: VCallAd txtName
  loc_49BCF5: FStAdFunc var_88
  loc_49BCF8: FLdPr var_88
  loc_49BCFB: Me.Selstart = %x1
  loc_49BD00: FFree1Ad var_88
  loc_49BD03: FLdRfVar var_8C
  loc_49BD06: FLdPrThis
  loc_49BD07: VCallAd txtName
  loc_49BD0A: FStAdFunc var_88
  loc_49BD0D: FLdPr var_88
  loc_49BD10: = Me.Text
  loc_49BD15: ILdRf var_8C
  loc_49BD18: FnLenStr
  loc_49BD19: FLdPrThis
  loc_49BD1A: VCallAd txtName
  loc_49BD1D: FStAdFunc var_90
  loc_49BD20: FLdPr var_90
  loc_49BD23: Me.Sellength = %x1
  loc_49BD28: FFree1Str var_8C
  loc_49BD2B: FFreeAd var_88 = "" = ""
  loc_49BD32: ExitProcHresult
End Sub

Private Sub cmdBtn_Click(Index As Integer) '4DB07C
  'Data Table: 40C708
  loc_4DAEF8: ILdI2 Index
  loc_4DAEFB: FStI2 var_8A
  loc_4DAEFE: FLdI2 var_8A
  loc_4DAF01: LitI2_Byte 0
  loc_4DAF03: EqI2
  loc_4DAF04: BranchF loc_4DB043
  loc_4DAF07: FLdRfVar var_94
  loc_4DAF0A: FLdPrThis
  loc_4DAF0B: VCallAd txtName
  loc_4DAF0E: FStAdFunc var_90
  loc_4DAF11: FLdPr var_90
  loc_4DAF14: = Me.Text
  loc_4DAF19: ILdRf var_94
  loc_4DAF1C: FLdPr Me
  loc_4DAF1F: MemStStrCopy
  loc_4DAF23: FFree1Str var_94
  loc_4DAF26: FFree1Ad var_90
  loc_4DAF29: FLdPr Me
  loc_4DAF2C: MemLdStr global_64
  loc_4DAF2F: LitStr vbNullString
  loc_4DAF32: EqStr
  loc_4DAF34: FLdPr Me
  loc_4DAF37: MemLdStr global_64
  loc_4DAF3A: LitStr ".dat"
  loc_4DAF3D: EqStr
  loc_4DAF3F: OrI4
  loc_4DAF40: BranchF loc_4DAF44
  loc_4DAF43: ExitProcHresult
  loc_4DAF44: ' Referenced from: 4DAF40
  loc_4DAF44: LitI4 4
  loc_4DAF49: FLdPr Me
  loc_4DAF4C: MemLdRfVar cmdBtn_Click0
  loc_4DAF4F: CVarRef
  loc_4DAF54: FLdRfVar var_B4
  loc_4DAF57: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4DAF5C: FLdRfVar var_B4
  loc_4DAF5F: LitVarStr var_C4, ".dat"
  loc_4DAF64: HardType
  loc_4DAF65: EqVar var_D4
  loc_4DAF69: NotVar var_E4
  loc_4DAF6D: CBoolVarNull
  loc_4DAF6F: FFree1Var var_B4 = ""
  loc_4DAF72: BranchF loc_4DAFA4
  loc_4DAF75: FLdPr Me
  loc_4DAF78: MemLdStr global_64
  loc_4DAF7B: LitStr ".dat"
  loc_4DAF7E: ConcatStr
  loc_4DAF7F: FStStrNoPop var_94
  loc_4DAF82: FLdPr Me
  loc_4DAF85: MemStStrCopy
  loc_4DAF89: FFree1Str var_94
  loc_4DAF8C: FLdPr Me
  loc_4DAF8F: MemLdStr global_64
  loc_4DAF92: FLdPrThis
  loc_4DAF93: VCallAd txtName
  loc_4DAF96: FStAdFunc var_90
  loc_4DAF99: FLdPr var_90
  loc_4DAF9C: Me.Text = %x1
  loc_4DAFA1: FFree1Ad var_90
  loc_4DAFA4: ' Referenced from: 4DAF72
  loc_4DAFA4: FLdRfVar var_E6
  loc_4DAFA7: FLdRfVar var_88
  loc_4DAFAA: FLdPr Me
  loc_4DAFAD: MemLdStr global_52
  loc_4DAFB0: FLdPr Me
  loc_4DAFB3: MemLdRfVar cmdBtn_Click0
  loc_4DAFB6: Call Proc_39_3_4B8E4C()
  loc_4DAFBB: FLdI2 var_E6
  loc_4DAFBE: BranchF loc_4DAFE6
  loc_4DAFC1: FLdPr Me
  loc_4DAFC4: MemLdStr global_64
  loc_4DAFC7: FLdPr Me
  loc_4DAFCA: MemStStrCopy
  loc_4DAFCE: ILdRf Me
  loc_4DAFD1: FStAdNoPop
  loc_4DAFD5: ImpAdLdRf MemVar_54EF5C
  loc_4DAFD8: NewIfNullPr
  loc_4DAFDB: UnLoad %x1
  loc_4DAFE0: FFree1Ad var_90
  loc_4DAFE3: Branch loc_4DB040
  loc_4DAFE6: ' Referenced from: 4DAFBE
  loc_4DAFE6: LitVar_Missing var_E4
  loc_4DAFE9: LitVar_Missing var_D4
  loc_4DAFEC: LitVarStr var_C4, "Внимание!"
  loc_4DAFF1: FStVarCopyObj var_B4
  loc_4DAFF4: FLdRfVar var_B4
  loc_4DAFF7: LitI4 &H11
  loc_4DAFFC: FLdRfVar var_88
  loc_4DAFFF: CVarRef
  loc_4DB004: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, cmdBtn_Click, arg_5)
  loc_4DB009: LitI4 1
  loc_4DB00E: EqI4
  loc_4DB00F: FFreeVar var_B4 = "": var_D4 = "" = ""
  loc_4DB018: BranchF loc_4DB040
  loc_4DB01B: FLdPr Me
  loc_4DB01E: MemLdStr global_64
  loc_4DB021: FLdPr Me
  loc_4DB024: MemStStrCopy
  loc_4DB028: ILdRf Me
  loc_4DB02B: FStAdNoPop
  loc_4DB02F: ImpAdLdRf MemVar_54EF5C
  loc_4DB032: NewIfNullPr
  loc_4DB035: UnLoad %x1
  loc_4DB03A: FFree1Ad var_90
  loc_4DB03D: Branch loc_4DB040
  loc_4DB040: ' Referenced from: 4DB03D
  loc_4DB040: ' Referenced from: 4DB018
  loc_4DB040: ' Referenced from: 4DAFE3
  loc_4DB040: Branch loc_4DB07A
  loc_4DB043: ' Referenced from: 4DAF04
  loc_4DB043: FLdI2 var_8A
  loc_4DB046: LitI2_Byte 1
  loc_4DB048: EqI2
  loc_4DB049: BranchF loc_4DB071
  loc_4DB04C: FLdPr Me
  loc_4DB04F: MemLdStr global_52
  loc_4DB052: FLdPr Me
  loc_4DB055: MemStStrCopy
  loc_4DB059: ILdRf Me
  loc_4DB05C: FStAdNoPop
  loc_4DB060: ImpAdLdRf MemVar_54EF5C
  loc_4DB063: NewIfNullPr
  loc_4DB066: UnLoad %x1
  loc_4DB06B: FFree1Ad var_90
  loc_4DB06E: Branch loc_4DB07A
  loc_4DB071: ' Referenced from: 4DB049
  loc_4DB071: FLdI2 var_8A
  loc_4DB074: LitI2_Byte 2
  loc_4DB076: EqI2
  loc_4DB077: BranchF loc_4DB07A
  loc_4DB07A: ' Referenced from: 4DB077
  loc_4DB07A: ' Referenced from: 4DB06E
  loc_4DB07A: ' Referenced from: 4DB040
  loc_4DB07A: ExitProcHresult
End Sub

Public Function GetArchLstName(mOldName, mPath, W) '4AF4A0
  'Data Table: 40C708
  loc_4AF408: ILdRf mOldName
  loc_4AF40B: FStStrCopy var_8C
  loc_4AF40E: ILdRf mPath
  loc_4AF411: FStStrCopy var_90
  loc_4AF414: ILdRf W
  loc_4AF417: FStStrCopy var_94
  loc_4AF41A: ZeroRetVal
  loc_4AF41C: ILdRf var_8C
  loc_4AF41F: FLdPr Me
  loc_4AF422: MemStStrCopy
  loc_4AF426: ILdRf var_8C
  loc_4AF429: FLdPrThis
  loc_4AF42A: VCallAd txtName
  loc_4AF42D: FStAdFunc var_98
  loc_4AF430: FLdPr var_98
  loc_4AF433: Me.Text = %x1
  loc_4AF438: FFree1Ad var_98
  loc_4AF43B: ILdRf var_90
  loc_4AF43E: FLdPrThis
  loc_4AF43F: VCallAd File1
  loc_4AF442: FStAdFunc var_98
  loc_4AF445: FLdPr var_98
  loc_4AF448: Me.Path = %x1
  loc_4AF44D: FFree1Ad var_98
  loc_4AF450: LitStr "*.dat"
  loc_4AF453: FLdPrThis
  loc_4AF454: VCallAd File1
  loc_4AF457: FStAdFunc var_98
  loc_4AF45A: FLdPr var_98
  loc_4AF45D: Me.Pattern = %x1
  loc_4AF462: FFree1Ad var_98
  loc_4AF465: ILdRf var_94
  loc_4AF468: FLdPrThis
  loc_4AF469: VCallAd Label3
  loc_4AF46C: FStAdFunc var_98
  loc_4AF46F: FLdPr var_98
  loc_4AF472: Me.Caption = %x1
  loc_4AF477: FFree1Ad var_98
  loc_4AF47A: LitVar_Missing var_B8
  loc_4AF47D: PopAdLdVar
  loc_4AF47E: LitVarI4
  loc_4AF486: PopAdLdVar
  loc_4AF487: FLdPr Me
  loc_4AF48A: Me.Show %x1, %x2
  loc_4AF48F: FLdPr Me
  loc_4AF492: MemLdStr global_60
  loc_4AF495: FStStrCopy var_88
  loc_4AF498: ExitProcCbHresult
End Function

Public Sub Proc_39_3_4B8E4C(arg_C, arg_10, arg_14) '4B8E4C
  'Data Table: 40C708
  loc_4B8D8C: ILdRf arg_10
  loc_4B8D8F: FStStrCopy var_8C
  loc_4B8D92: LitI2_Byte &HFF
  loc_4B8D94: FStI2 var_86
  loc_4B8D97: LitI4 0
  loc_4B8D9C: FLdRfVar var_90
  loc_4B8D9F: FLdRfVar var_96
  loc_4B8DA2: FLdPrThis
  loc_4B8DA3: VCallAd File1
  loc_4B8DA6: FStAdFunc var_94
  loc_4B8DA9: FLdPr var_94
  loc_4B8DAC: = Me.Listcount
  loc_4B8DB1: FLdI2 var_96
  loc_4B8DB4: LitI2_Byte 1
  loc_4B8DB6: SubI2
  loc_4B8DB7: CI4UI1
  loc_4B8DB8: FFree1Ad var_94
  loc_4B8DBB: ForI4 var_A0
  loc_4B8DC1: ' Referenced from: 4B8E42
  loc_4B8DC1: FLdRfVar var_A4
  loc_4B8DC4: ILdRf var_90
  loc_4B8DC7: CI2I4
  loc_4B8DC8: FLdPrThis
  loc_4B8DC9: VCallAd File1
  loc_4B8DCC: FStAdFunc var_94
  loc_4B8DCF: FLdPr var_94
  loc_4B8DD2: %x2 = Me.List(%x1)
  loc_4B8DD7: ILdRf var_A4
  loc_4B8DDA: ILdI4 arg_C
  loc_4B8DDD: EqStr
  loc_4B8DDF: FFree1Str var_A4
  loc_4B8DE2: FFree1Ad var_94
  loc_4B8DE5: BranchF loc_4B8E3D
  loc_4B8DE8: ILdI4 arg_C
  loc_4B8DEB: ILdRf var_8C
  loc_4B8DEE: EqStr
  loc_4B8DF0: NotI4
  loc_4B8DF1: BranchF loc_4B8E3D
  loc_4B8DF4: ILdRf var_90
  loc_4B8DF7: CI2I4
  loc_4B8DF8: FLdPrThis
  loc_4B8DF9: VCallAd File1
  loc_4B8DFC: FStAdFunc var_94
  loc_4B8DFF: FLdPr var_94
  loc_4B8E02: Me.Listindex = %x1
  loc_4B8E07: FFree1Ad var_94
  loc_4B8E0A: LitStr "Файл с именем "
  loc_4B8E0D: ILdI4 arg_C
  loc_4B8E10: ConcatStr
  loc_4B8E11: FStStrNoPop var_A4
  loc_4B8E14: LitStr " уже существует!"
  loc_4B8E17: ConcatStr
  loc_4B8E18: FStStrNoPop var_A8
  loc_4B8E1B: LitStr vbCrLf
  loc_4B8E1E: ConcatStr
  loc_4B8E1F: IStStr
  loc_4B8E23: FFreeStr var_A4 = "" = ""
  loc_4B8E2A: ILdI4 arg_14
  loc_4B8E2D: LitStr "Переписать его?"
  loc_4B8E30: ConcatStr
  loc_4B8E31: IStStr
  loc_4B8E35: LitI2_Byte 0
  loc_4B8E37: FStI2 var_86
  loc_4B8E3A: Branch loc_4B8E45
  loc_4B8E3D: ' Referenced from: 4B8DF1
  loc_4B8E3D: ' Referenced from: 4B8DE5
  loc_4B8E3D: FLdRfVar var_90
  loc_4B8E40: NextI4 var_A0, loc_4B8DC1
  loc_4B8E45: ' Referenced from: 4B8E3A
  loc_4B8E45: ExitProcCbHresult
  loc_4B8E4B: GeI4
End Sub

