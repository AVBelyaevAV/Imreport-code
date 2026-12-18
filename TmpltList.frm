VERSION 5.00
Begin VB.Form TmpltList
  Caption = "Form1"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "TmpltList.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 5835
  ClientHeight = 3645
  ShowInTaskbar = 0   'False
  StartUpPosition = 2 'CenterScreen
  Begin CommandButton cmdBtn
    Caption = "Отменить"
    Index = 1
    Left = 3360
    Top = 3000
    Width = 1215
    Height = 375
    TabIndex = 4
  End
  Begin CommandButton cmdBtn
    Caption = "ОК"
    Index = 0
    Left = 1080
    Top = 3000
    Width = 1215
    Height = 375
    TabIndex = 3
  End
  Begin FileListBox File1
    Left = 4800
    Top = 2520
    Width = 1695
    Height = 2235
    Visible = 0   'False
    TabIndex = 1
  End
  Begin ListBox List1
    Left = 120
    Top = 480
    Width = 5535
    Height = 2205
    TabIndex = 0
  End
  Begin Label Label1
    Caption = "Список имеющихся шаблонов простого отчета"
    Left = 120
    Top = 120
    Width = 5535
    Height = 255
    TabIndex = 2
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

Attribute VB_Name = "TmpltList"


Private Sub List1_DblClick() '483C40
  'Data Table: 408E24
  loc_483C34: LitI2_Byte 0
  loc_483C36: PopTmpLdAd2 var_86
  loc_483C39: Call cmdBtn_Click()
  loc_483C3E: ExitProcHresult
End Sub

Private Sub cmdBtn_Click(Index As Integer) '4B5BC0
  'Data Table: 408E24
  loc_4B5B18: ILdI2 Index
  loc_4B5B1B: FStI2 var_86
  loc_4B5B1E: FLdI2 var_86
  loc_4B5B21: LitI2_Byte 0
  loc_4B5B23: EqI2
  loc_4B5B24: BranchF loc_4B5B97
  loc_4B5B27: LitI2_Byte &HFF
  loc_4B5B29: FLdPr Me
  loc_4B5B2C: MemStI2 global_60
  loc_4B5B2F: FLdRfVar var_90
  loc_4B5B32: FLdPrThis
  loc_4B5B33: VCallAd File1
  loc_4B5B36: FStAdFunc var_8C
  loc_4B5B39: FLdPr var_8C
  loc_4B5B3C: = Me.Path
  loc_4B5B41: ILdRf var_90
  loc_4B5B44: LitStr "\"
  loc_4B5B47: ConcatStr
  loc_4B5B48: FStStrNoPop var_A4
  loc_4B5B4B: FLdRfVar var_A0
  loc_4B5B4E: FLdRfVar var_96
  loc_4B5B51: FLdPrThis
  loc_4B5B52: VCallAd List1
  loc_4B5B55: FStAdFunc var_94
  loc_4B5B58: FLdPr var_94
  loc_4B5B5B: = Me.Listindex
  loc_4B5B60: FLdI2 var_96
  loc_4B5B63: FLdPrThis
  loc_4B5B64: VCallAd File1
  loc_4B5B67: FStAdFunc var_9C
  loc_4B5B6A: FLdPr var_9C
  loc_4B5B6D: %x2 = Me.List(%x1)
  loc_4B5B72: ILdRf var_A0
  loc_4B5B75: ConcatStr
  loc_4B5B76: FStStrNoPop var_A8
  loc_4B5B79: FLdPr Me
  loc_4B5B7C: MemStStrCopy
  loc_4B5B80: FFreeStr var_90 = "": var_A4 = "": var_A0 = "" = ""
  loc_4B5B8B: FFreeAd var_8C = "": var_94 = "" = ""
  loc_4B5B94: Branch loc_4B5BA8
  loc_4B5B97: ' Referenced from: 4B5B24
  loc_4B5B97: FLdI2 var_86
  loc_4B5B9A: LitI2_Byte 1
  loc_4B5B9C: EqI2
  loc_4B5B9D: BranchF loc_4B5BA8
  loc_4B5BA0: LitI2_Byte 0
  loc_4B5BA2: FLdPr Me
  loc_4B5BA5: MemStI2 global_60
  loc_4B5BA8: ' Referenced from: 4B5B9D
  loc_4B5BA8: ' Referenced from: 4B5B94
  loc_4B5BA8: ILdRf Me
  loc_4B5BAB: FStAdNoPop
  loc_4B5BAF: ImpAdLdRf MemVar_54EF5C
  loc_4B5BB2: NewIfNullPr
  loc_4B5BB5: UnLoad %x1
  loc_4B5BBA: FFree1Ad var_8C
  loc_4B5BBD: ExitProcHresult
End Sub

Public Function mOpen(mTID, mArchPath, mTmpltFilePath) '4FD250
  'Data Table: 408E24
  loc_4FCF6C: ILdRf mTID
  loc_4FCF6F: FStStrCopy var_8C
  loc_4FCF72: ILdRf mArchPath
  loc_4FCF75: FStStrCopy var_90
  loc_4FCF78: ILdRf var_8C
  loc_4FCF7B: FLdPr Me
  loc_4FCF7E: MemStStrCopy
  loc_4FCF82: ILdRf Me
  loc_4FCF85: FStAdNoPop
  loc_4FCF89: ImpAdLdRf MemVar_54EF5C
  loc_4FCF8C: NewIfNullPr
  loc_4FCF8F: Load %x1
  loc_4FCF94: FFree1Ad var_B0
  loc_4FCF97: LitI2_Byte 0
  loc_4FCF99: FLdPr Me
  loc_4FCF9C: MemStI2 global_60
  loc_4FCF9F: LitStr "Выбор шаблона отчета"
  loc_4FCFA2: FLdPrThis
  loc_4FCFA3: Me.Caption = %x1
  loc_4FCFA8: LitVarStr var_120, "Список имеющихся шаблонов"
  loc_4FCFAD: LitVarStr var_F0, " простого отчета"
  loc_4FCFB2: FStVarCopyObj var_100
  loc_4FCFB5: FLdRfVar var_100
  loc_4FCFB8: LitVarStr var_D0, " расширенного отчета"
  loc_4FCFBD: FStVarCopyObj var_E0
  loc_4FCFC0: FLdRfVar var_E0
  loc_4FCFC3: FLdPr Me
  loc_4FCFC6: MemLdStr global_52
  loc_4FCFC9: LitStr "CR"
  loc_4FCFCC: EqStr
  loc_4FCFCE: CVarBoolI2 var_C0
  loc_4FCFD2: FLdRfVar var_110
  loc_4FCFD5: ImpAdCallFPR4 IIf
  loc_4FCFDA: FLdRfVar var_110
  loc_4FCFDD: ConcatVar var_130
  loc_4FCFE1: CStrVarVal var_134
  loc_4FCFE5: FLdPrThis
  loc_4FCFE6: VCallAd Label1
  loc_4FCFE9: FStAdFunc var_B0
  loc_4FCFEC: FLdPr var_B0
  loc_4FCFEF: Me.Caption = %x1
  loc_4FCFF4: FFree1Str var_134
  loc_4FCFF7: FFree1Ad var_B0
  loc_4FCFFA: FFreeVar var_C0 = "": var_E0 = "": var_100 = "": var_110 = "" = ""
  loc_4FD007: LitI2_Byte &HFF
  loc_4FD009: FLdRfVar var_138
  loc_4FD00C: LitI2_Byte 0
  loc_4FD00E: FLdPrThis
  loc_4FD00F: VCallAd cmdBtn
  loc_4FD012: FStAdFunc var_B0
  loc_4FD015: FLdPr var_B0
  loc_4FD01D: FLdPr var_138
  loc_4FD020: Me.Default = %x1
  loc_4FD025: FFreeAd var_B0 = "" = ""
  loc_4FD02C: LitI2_Byte &HFF
  loc_4FD02E: FLdRfVar var_138
  loc_4FD031: LitI2_Byte 1
  loc_4FD033: FLdPrThis
  loc_4FD034: VCallAd cmdBtn
  loc_4FD037: FStAdFunc var_B0
  loc_4FD03A: FLdPr var_B0
  loc_4FD042: FLdPr var_138
  loc_4FD045: Me.Cancel = %x1
  loc_4FD04A: FFreeAd var_B0 = "" = ""
  loc_4FD051: FLdPrThis
  loc_4FD052: VCallAd File1
  loc_4FD055: FStAdFunc var_13C
  loc_4FD058: ILdRf var_90
  loc_4FD05B: FLdPr var_13C
  loc_4FD05E: Me.Path = %x1
  loc_4FD063: LitVarStr var_F0, "report_*.rps"
  loc_4FD068: FStVarCopyObj var_100
  loc_4FD06B: FLdRfVar var_100
  loc_4FD06E: LitVarStr var_D0, "report_*.rpc"
  loc_4FD073: FStVarCopyObj var_E0
  loc_4FD076: FLdRfVar var_E0
  loc_4FD079: FLdPr Me
  loc_4FD07C: MemLdStr global_52
  loc_4FD07F: LitStr "CR"
  loc_4FD082: EqStr
  loc_4FD084: CVarBoolI2 var_C0
  loc_4FD088: FLdRfVar var_110
  loc_4FD08B: ImpAdCallFPR4 IIf
  loc_4FD090: FLdRfVar var_110
  loc_4FD093: CStrVarVal var_134
  loc_4FD097: FLdPr var_13C
  loc_4FD09A: Me.Pattern = %x1
  loc_4FD09F: FFree1Str var_134
  loc_4FD0A2: FFreeVar var_C0 = "": var_E0 = "": var_100 = "" = ""
  loc_4FD0AD: FLdPr var_13C
  loc_4FD0B0: Me.Zorder
  loc_4FD0B5: FLdRfVar var_13E
  loc_4FD0B8: FLdPr var_13C
  loc_4FD0BB: = Me.Listcount
  loc_4FD0C0: FLdI2 var_13E
  loc_4FD0C3: CI4UI1
  loc_4FD0C4: FStR4 var_A8
  loc_4FD0C7: ILdRf var_A8
  loc_4FD0CA: LitI4 0
  loc_4FD0CF: GtI4
  loc_4FD0D0: BranchF loc_4FD1F7
  loc_4FD0D3: LitVarStr var_F0, "sr_header"
  loc_4FD0D8: FStVarCopyObj var_100
  loc_4FD0DB: FLdRfVar var_100
  loc_4FD0DE: LitVarStr var_D0, "cr_header"
  loc_4FD0E3: FStVarCopyObj var_E0
  loc_4FD0E6: FLdRfVar var_E0
  loc_4FD0E9: FLdPr Me
  loc_4FD0EC: MemLdStr global_52
  loc_4FD0EF: LitStr "CR"
  loc_4FD0F2: EqStr
  loc_4FD0F4: CVarBoolI2 var_C0
  loc_4FD0F8: FLdRfVar var_110
  loc_4FD0FB: ImpAdCallFPR4 IIf
  loc_4FD100: FLdRfVar var_110
  loc_4FD103: CStrVarTmp
  loc_4FD104: FStStr var_A0
  loc_4FD107: FFreeVar var_C0 = "": var_E0 = "": var_100 = "" = ""
  loc_4FD112: LitStr "sub_title"
  loc_4FD115: FStStrCopy var_9C
  loc_4FD118: LitI4 0
  loc_4FD11D: FLdRfVar var_98
  loc_4FD120: ILdRf var_A8
  loc_4FD123: LitI4 1
  loc_4FD128: SubI4
  loc_4FD129: ForI4 var_148
  loc_4FD12F: ' Referenced from: 4FD1AA
  loc_4FD12F: FLdRfVar var_134
  loc_4FD132: FLdPrThis
  loc_4FD133: VCallAd File1
  loc_4FD136: FStAdFunc var_B0
  loc_4FD139: FLdPr var_B0
  loc_4FD13C: = Me.Path
  loc_4FD141: ILdRf var_134
  loc_4FD144: LitStr "\"
  loc_4FD147: ConcatStr
  loc_4FD148: FStStrNoPop var_150
  loc_4FD14B: FLdRfVar var_14C
  loc_4FD14E: ILdRf var_98
  loc_4FD151: CI2I4
  loc_4FD152: FLdPrThis
  loc_4FD153: VCallAd File1
  loc_4FD156: FStAdFunc var_138
  loc_4FD159: FLdPr var_138
  loc_4FD15C: %x2 = Me.List(%x1)
  loc_4FD161: ILdRf var_14C
  loc_4FD164: ConcatStr
  loc_4FD165: FStStr var_AC
  loc_4FD168: FFreeStr var_134 = "": var_150 = "" = ""
  loc_4FD171: FFreeAd var_B0 = "" = ""
  loc_4FD178: ILdRf var_AC
  loc_4FD17B: LitStr "?"
  loc_4FD17E: ILdRf var_9C
  loc_4FD181: ILdRf var_A0
  loc_4FD184: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4FD189: FStStr var_A4
  loc_4FD18C: LitVar_Missing var_C0
  loc_4FD18F: PopAdLdVar
  loc_4FD190: ILdRf var_A4
  loc_4FD193: FLdPrThis
  loc_4FD194: VCallAd List1
  loc_4FD197: FStAdFunc var_B0
  loc_4FD19A: FLdPr var_B0
  loc_4FD19D: Me.Additem %x1
  loc_4FD1A2: FFree1Ad var_B0
  loc_4FD1A5: FLdRfVar var_98
  loc_4FD1A8: NextI4 var_148, loc_4FD12F
  loc_4FD1AD: LitI2_Byte 0
  loc_4FD1AF: FLdPrThis
  loc_4FD1B0: VCallAd List1
  loc_4FD1B3: FStAdFunc var_B0
  loc_4FD1B6: FLdPr var_B0
  loc_4FD1B9: Me.Listindex = %x1
  loc_4FD1BE: FFree1Ad var_B0
  loc_4FD1C1: LitVar_Missing var_D0
  loc_4FD1C4: PopAdLdVar
  loc_4FD1C5: LitVarI4
  loc_4FD1CD: PopAdLdVar
  loc_4FD1CE: FLdPrThis
  loc_4FD1CF: Me.Show %x1, %x2
  loc_4FD1D4: FLdPr Me
  loc_4FD1D7: MemLdI2 global_60
  loc_4FD1DA: BranchF loc_4FD1EF
  loc_4FD1DD: LitI2_Byte &HFF
  loc_4FD1DF: FStI2 var_86
  loc_4FD1E2: FLdPr Me
  loc_4FD1E5: MemLdStr global_56
  loc_4FD1E8: IStStrCopy
  loc_4FD1EC: Branch loc_4FD1F4
  loc_4FD1EF: ' Referenced from: 4FD1DA
  loc_4FD1EF: LitI2_Byte 0
  loc_4FD1F1: FStI2 var_86
  loc_4FD1F4: ' Referenced from: 4FD1EC
  loc_4FD1F4: Branch loc_4FD243
  loc_4FD1F7: ' Referenced from: 4FD0D0
  loc_4FD1F7: LitStr "Нет шаблонов отчета"
  loc_4FD1FA: FStStrCopy var_94
  loc_4FD1FD: LitVar_Missing var_110
  loc_4FD200: LitVar_Missing var_100
  loc_4FD203: LitVarStr var_D0, "Внимание"
  loc_4FD208: FStVarCopyObj var_E0
  loc_4FD20B: FLdRfVar var_E0
  loc_4FD20E: LitI4 &H10
  loc_4FD213: FLdRfVar var_94
  loc_4FD216: CVarRef
  loc_4FD21B: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, mOpen, arg_5)
  loc_4FD220: FFreeVar var_E0 = "": var_100 = "" = ""
  loc_4FD229: LitI2_Byte 0
  loc_4FD22B: FStI2 var_86
  loc_4FD22E: ILdRf Me
  loc_4FD231: FStAdNoPop
  loc_4FD235: ImpAdLdRf MemVar_54EF5C
  loc_4FD238: NewIfNullPr
  loc_4FD23B: UnLoad %x1
  loc_4FD240: FFree1Ad var_B0
  loc_4FD243: ' Referenced from: 4FD1F4
  loc_4FD243: LitNothing
  loc_4FD245: FStAd
  loc_4FD249: ExitProcCbHresult
End Function

