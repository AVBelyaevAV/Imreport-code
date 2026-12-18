VERSION 5.00
Begin VB.Form frmCnstt
  Caption = "Form1"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Icon = "frmCnstt.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 260
  ClientLeft = 165
  ClientTop = 450
  ClientWidth = 8595
  ClientHeight = 6090
  Begin TextBox txtEdit
    Left = 2400
    Top = 480
    Width = 975
    Height = 285
    TabIndex = 2
  End
  Begin StatusBar StatusBar1
    Left = 0
    Top = 5760
    Width = 8595
    Height = 330
    TabIndex = 0
  End
  Begin MSFlexGrid CFG
    Left = 0
    Top = 0
    Width = 8175
    Height = 5055
    TabIndex = 1
  End
  Begin Menu mnuCnst
    Caption = "Константы"
    Begin Menu smnuCnst
      Index = 0
      Caption = "Чтение из ИМ 2300"
    End
    Begin Menu smnuCnst
      Index = 1
      Caption = "-"
    End
    Begin Menu smnuCnst
      Index = 2
      Caption = "Запись в ИМ2300"
    End
    Begin Menu smnuCnst
      Index = 3
      Caption = "-"
    End
    Begin Menu smnuCnst
      Index = 4
      Caption = "Сохранить в файл"
    End
    Begin Menu smnuCnst
      Index = 5
      Caption = "-"
    End
    Begin Menu smnuCnst
      Index = 6
      Caption = "Перенести"
    End
    Begin Menu smnuCnst
      Index = 7
      Caption = "-"
    End
    Begin Menu smnuCnst
      Index = 8
      Caption = "Выход"
    End
  End
End

Attribute VB_Name = "frmCnstt"


Private Sub txtEdit_GotFocus() '4A615C
  'Data Table: 4119B4
  loc_4A60F4: FLdPrThis
  loc_4A60F5: VCallAd CFG
  loc_4A60F8: FStAdFunc var_88
  loc_4A60FB: FLdPr var_88
  loc_4A60FE: LateIdLdVar
  loc_4A6105: CI4Var
  loc_4A6107: CVarI4
  loc_4A610B: PopAdLdVar
  loc_4A610C: FLdPrThis
  loc_4A610D: VCallAd CFG
  loc_4A6110: FStAdFunc var_9C
  loc_4A6113: FLdPr var_9C
  loc_4A6116: LateIdLdVar
  loc_4A611D: CI4Var
  loc_4A611F: CVarI4
  loc_4A6123: PopAdLdVar
  loc_4A6124: FLdPrThis
  loc_4A6125: VCallAd CFG
  loc_4A6128: FStAdFunc var_F0
  loc_4A612B: FLdPr var_F0
  loc_4A612E: LateIdCallLdVar
  loc_4A6138: CStrVarTmp
  loc_4A6139: FStStrNoPop var_104
  loc_4A613C: FLdPr Me
  loc_4A613F: MemStStrCopy
  loc_4A6143: FFree1Str var_104
  loc_4A6146: FFreeAd var_88 = "": var_9C = "" = ""
  loc_4A614F: FFreeVar var_98 = "": var_AC = "" = ""
  loc_4A6158: ExitProcHresult
  loc_4A6159: FLdRfVar var_90
End Sub

Private Sub txtEdit_KeyDown(KeyCode As Integer, Shift As Integer) '497BF8
  'Data Table: 4119B4
  loc_497BC0: FLdPrThis
  loc_497BC1: VCallAd CFG
  loc_497BC4: FStAdFunc var_90
  loc_497BC7: FLdPrThis
  loc_497BC8: VCallAd txtEdit
  loc_497BCB: FStAdFunc var_94
  loc_497BCE: ImpAdLdRf MemVar_54B064
  loc_497BD1: ILdRf KeyCode
  loc_497BD4: FLdZeroAd var_94
  loc_497BD7: FStAdFunc var_8C
  loc_497BDA: FLdRfVar var_8C
  loc_497BDD: FLdZeroAd var_90
  loc_497BE0: FStAdFunc var_88
  loc_497BE3: FLdRfVar var_88
  loc_497BE6: Call Proc_22_11_4D1D78()
  loc_497BEB: FFreeAd var_88 = "": var_8C = "": var_90 = "" = ""
  loc_497BF6: ExitProcHresult
End Sub

Private Sub txtEdit_KeyPress(KeyAscii As Integer) '49FC00
  'Data Table: 4119B4
  loc_49FBAC: LitI4 1
  loc_49FBB1: LitVarStr var_A4, "0123456789.-"
  loc_49FBB6: LitI4 8
  loc_49FBBB: FLdRfVar var_94
  loc_49FBBE: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_49FBC3: FLdRfVar var_94
  loc_49FBC6: ConcatVar var_B4
  loc_49FBCA: ILdI2 KeyAscii
  loc_49FBCD: CI4UI1
  loc_49FBCE: FLdRfVar var_C4
  loc_49FBD1: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_49FBD6: FLdRfVar var_C4
  loc_49FBD9: LitI4 0
  loc_49FBDE: FnInStr4Var
  loc_49FBE2: LitVarI2 var_E4, 0
  loc_49FBE7: HardType
  loc_49FBE8: EqVarBool
  loc_49FBEA: FFreeVar var_94 = "": var_C4 = "": var_B4 = "" = ""
  loc_49FBF5: BranchF loc_49FBFD
  loc_49FBF8: LitI2_Byte 0
  loc_49FBFA: IStI2 KeyAscii
  loc_49FBFD: ' Referenced from: 49FBF5
  loc_49FBFD: ExitProcHresult
End Sub

Private Sub txtEdit_LostFocus() '48E054
  'Data Table: 4119B4
  loc_48E03C: LitI2_Byte 0
  loc_48E03E: FLdPrThis
  loc_48E03F: VCallAd txtEdit
  loc_48E042: FStAdFunc var_88
  loc_48E045: FLdPr var_88
  loc_48E048: Me.Visible = %x1
  loc_48E04D: FFree1Ad var_88
  loc_48E050: ExitProcHresult
End Sub

Private Sub smnuCnst_Click(Index As Integer) '4B5260
  'Data Table: 4119B4
  loc_4B51B0: ILdI2 Index
  loc_4B51B3: FStI2 var_8A
  loc_4B51B6: FLdI2 var_8A
  loc_4B51B9: LitI2_Byte 0
  loc_4B51BB: EqI2
  loc_4B51BC: BranchF loc_4B5241
  loc_4B51BF: FLdRfVar var_90
  loc_4B51C2: ImpAdLdPr unk_4119BC
  loc_4B51C5: MemLdPr
  loc_4B51C8: Me.Width = %x1
  loc_4B51CD: ILdRf var_90
  loc_4B51D0: LitI4 &H98
  loc_4B51D5: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_4B51DA: CUI1I4
  loc_4B51DC: ImpAdLdPr unk_4119C7
  loc_4B51DF: MemLdPr
  loc_4B51E2: = Me.Top
  loc_4B51E7: FFree1Str var_90
  loc_4B51EA: LitI2_Byte 0
  loc_4B51EC: LitVarI2 var_A0, 0
  loc_4B51F1: PopAdLdVar
  loc_4B51F2: LitI4 1
  loc_4B51F7: ImpAdLdRf MemVar_54B068
  loc_4B51FA: ImpAdLdRf MemVar_54B064
  loc_4B51FD: ImpAdLdRf MemVar_54B06C
  loc_4B5200: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4B5205: BranchF loc_4B5227
  loc_4B5208: FLdPrThis
  loc_4B5209: VCallAd CFG
  loc_4B520C: FStAdFunc var_A8
  loc_4B520F: ImpAdLdRf MemVar_54B064
  loc_4B5212: FLdZeroAd var_A8
  loc_4B5215: FStAdFunc var_A4
  loc_4B5218: FLdRfVar var_A4
  loc_4B521B: Call Proc_22_13_4D5B0C()
  loc_4B5220: FFreeAd var_A4 = "" = ""
  loc_4B5227: ' Referenced from: 4B5205
  loc_4B5227: LitI4 1
  loc_4B522C: LitI4 2
  loc_4B5231: ImpAdLdRf MemVar_54B060
  loc_4B5234: Redim
  loc_4B523E: Branch loc_4B525F
  loc_4B5241: ' Referenced from: 4B51BC
  loc_4B5241: FLdI2 var_8A
  loc_4B5244: LitI2_Byte 8
  loc_4B5246: EqI2
  loc_4B5247: BranchF loc_4B525F
  loc_4B524A: ILdRf Me
  loc_4B524D: FStAdNoPop
  loc_4B5251: ImpAdLdRf MemVar_54EF5C
  loc_4B5254: NewIfNullPr
  loc_4B5257: UnLoad %x1
  loc_4B525C: FFree1Ad var_A4
  loc_4B525F: ' Referenced from: 4B5247
  loc_4B525F: ' Referenced from: 4B523E
  loc_4B525F: ExitProcHresult
End Sub

Private Sub Form_Load() '5071D0
  'Data Table: 4119B4
  loc_506E6C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_506E71: FStStr var_C4
  loc_506E74: LitI2_Byte 0
  loc_506E76: CStrUI1
  loc_506E78: FStStrNoPop var_C0
  loc_506E7B: LitI2 7350
  loc_506E7E: CStrUI1
  loc_506E80: FStStrNoPop var_BC
  loc_506E83: LitI2 2790
  loc_506E86: CStrUI1
  loc_506E88: FStStrNoPop var_B8
  loc_506E8B: LitI2_Byte 0
  loc_506E8D: CStrUI1
  loc_506E8F: FStStrNoPop var_B4
  loc_506E92: LitI2_Byte 0
  loc_506E94: CStrUI1
  loc_506E96: FStStrNoPop var_B0
  loc_506E99: FLdZeroAd var_C4
  loc_506E9C: FStStrNoPop var_A4
  loc_506E9F: LitStr "config\imreport.ini"
  loc_506EA2: ConcatStr
  loc_506EA3: FStStrNoPop var_AC
  loc_506EA6: LitStr "tcnst_win_pos"
  loc_506EA9: ILdRf Me
  loc_506EAC: CastAd
  loc_506EAF: FStAdFunc var_A8
  loc_506EB2: FLdRfVar var_A8
  loc_506EB5: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_506EBA: FFreeStr var_A4 = "": var_AC = "": var_B0 = "": var_B4 = "": var_B8 = "": var_BC = "": var_C0 = "" = ""
  loc_506ECD: FFree1Ad var_A8
  loc_506ED0: FLdPrThis
  loc_506ED1: VCallAd CFG
  loc_506ED4: FStAdFunc var_D0
  loc_506ED7: FLdRfVar var_C8
  loc_506EDA: FLdRfVar var_A8
  loc_506EDD: ImpAdLdPr unk_4119BC
  loc_506EE0: MemLdPr
  loc_506EE3: put_DefaultProp
  loc_506EE8: FLdPr var_A8
  loc_506EEB: = Me.Top
  loc_506EF0: FLdRfVar var_A4
  loc_506EF3: ImpAdLdPr unk_4119BC
  loc_506EF6: MemLdPr
  loc_506EF9: Me.Width = %x1
  loc_506EFE: FLdZeroAd var_A4
  loc_506F01: PopTmpLdAdStr
  loc_506F05: ILdRf var_C8
  loc_506F08: FLdZeroAd var_D0
  loc_506F0B: FStAdFunc var_CC
  loc_506F0E: FLdRfVar var_CC
  loc_506F11: Call Proc_22_14_4FEDF0()
  loc_506F16: FFree1Str var_AC
  loc_506F19: FFreeAd var_A8 = "": var_CC = "" = ""
  loc_506F22: FLdPrThis
  loc_506F23: VCallAd CFG
  loc_506F26: FStAdFunc var_D4
  loc_506F29: FLdRfVar var_A8
  loc_506F2C: ImpAdLdPr unk_4119BC
  loc_506F2F: MemLdPr
  loc_506F32: put_DefaultProp
  loc_506F37: FLdZeroAd var_A8
  loc_506F3A: FStAdFunc var_D0
  loc_506F3D: FLdRfVar var_D0
  loc_506F40: FLdZeroAd var_D4
  loc_506F43: FStAdFunc var_CC
  loc_506F46: FLdRfVar var_CC
  loc_506F49: Call Proc_22_18_4DB7C8()
  loc_506F4E: FFreeAd var_CC = "": var_D0 = "" = ""
  loc_506F57: LitI2_Byte 0
  loc_506F59: FLdPrThis
  loc_506F5A: VCallAd txtEdit
  loc_506F5D: FStAdFunc var_A8
  loc_506F60: FLdPr var_A8
  loc_506F63: Me.Visible = %x1
  loc_506F68: FFree1Ad var_A8
  loc_506F6B: LitI4 &HFF0000
  loc_506F70: FLdPrThis
  loc_506F71: VCallAd txtEdit
  loc_506F74: FStAdFunc var_A8
  loc_506F77: FLdPr var_A8
  loc_506F7A: Me.Backcolor = %x1
  loc_506F7F: FFree1Ad var_A8
  loc_506F82: LitI2_Byte &HF
  loc_506F84: ImpAdCallI2 QBColor(arg_1)
  loc_506F89: FLdPrThis
  loc_506F8A: VCallAd txtEdit
  loc_506F8D: FStAdFunc var_A8
  loc_506F90: FLdPr var_A8
  loc_506F93: Me.Forecolor = %x1
  loc_506F98: FFree1Ad var_A8
  loc_506F9B: FLdRfVar var_A4
  loc_506F9E: ImpAdLdPr unk_4119BC
  loc_506FA1: MemLdPr
  loc_506FA4: Me.Top = %x1
  loc_506FA9: ILdRf var_A4
  loc_506FAC: LitStr "\pwr_code"
  loc_506FAF: ConcatStr
  loc_506FB0: FStStrNoPop var_AC
  loc_506FB3: ImpAdCallI2 Proc_96_22_4AAAEC()
  loc_506FB8: FStStr var_9C
  loc_506FBB: FFreeStr var_A4 = "" = ""
  loc_506FC2: FLdRfVar var_A4
  loc_506FC5: ImpAdLdPr unk_4119BC
  loc_506FC8: MemLdPr
  loc_506FCB: = Me.Mousepointer
  loc_506FD0: ILdRf var_A4
  loc_506FD3: FLdRfVar var_D0
  loc_506FD6: LitVarStr var_F4, "DevNumber"
  loc_506FDB: FStVarCopyObj var_104
  loc_506FDE: FLdRfVar var_104
  loc_506FE1: FLdPrThis
  loc_506FE2: VCallAd StatusBar1
  loc_506FE5: FStAdFunc var_A8
  loc_506FE8: FLdPr var_A8
  loc_506FEB: LateIdLdVar
  loc_506FF2: CastAdVar Pzx,аПЋt
  loc_506FF6: FStAdFunc var_CC
  loc_506FF9: FLdPr var_CC
  loc_506FFC: SetPropA
  loc_507001: FLdPr var_D0
  loc_507004: = Me.Width
  loc_507009: FFree1Str var_A4
  loc_50700C: FFreeAd var_A8 = "": var_CC = "" = ""
  loc_507015: FFreeVar var_E4 = "" = ""
  loc_50701C: FLdRfVar var_C8
  loc_50701F: FLdRfVar var_A8
  loc_507022: ImpAdLdPr unk_4119BC
  loc_507025: MemLdPr
  loc_507028: put_DefaultProp
  loc_50702D: FLdPr var_A8
  loc_507030: Me.Image = %x1
  loc_507035: ILdRf var_C8
  loc_507038: CVarI4
  loc_50703C: FLdRfVar var_104
  loc_50703F: ImpAdCallFPR4 Str(arg_1)
  loc_507044: FLdRfVar var_104
  loc_507047: CStrVarVal var_A4
  loc_50704B: FLdRfVar var_D4
  loc_50704E: LitVarStr var_124, "WorkCode"
  loc_507053: FStVarCopyObj var_134
  loc_507056: FLdRfVar var_134
  loc_507059: FLdPrThis
  loc_50705A: VCallAd StatusBar1
  loc_50705D: FStAdFunc var_CC
  loc_507060: FLdPr var_CC
  loc_507063: LateIdLdVar
  loc_50706A: CastAdVar Pzx,аПЋt
  loc_50706E: FStAdFunc var_D0
  loc_507071: FLdPr var_D0
  loc_507074: SetPropA
  loc_507079: FLdPr var_D4
  loc_50707C: = Me.Width
  loc_507081: FFree1Str var_A4
  loc_507084: FFreeAd var_A8 = "": var_CC = "": var_D0 = "" = ""
  loc_50708F: FFreeVar var_E4 = "": var_114 = "": var_134 = "" = ""
  loc_50709A: ILdRf var_9C
  loc_50709D: FLdRfVar var_D0
  loc_5070A0: LitVarStr var_F4, "WriteCode"
  loc_5070A5: FStVarCopyObj var_104
  loc_5070A8: FLdRfVar var_104
  loc_5070AB: FLdPrThis
  loc_5070AC: VCallAd StatusBar1
  loc_5070AF: FStAdFunc var_A8
  loc_5070B2: FLdPr var_A8
  loc_5070B5: LateIdLdVar
  loc_5070BC: CastAdVar Pzx,аПЋt
  loc_5070C0: FStAdFunc var_CC
  loc_5070C3: FLdPr var_CC
  loc_5070C6: SetPropA
  loc_5070CB: FLdPr var_D0
  loc_5070CE: = Me.Width
  loc_5070D3: FFreeAd var_A8 = "": var_CC = "" = ""
  loc_5070DC: FFreeVar var_E4 = "" = ""
  loc_5070E3: FLdRfVar var_A4
  loc_5070E6: FLdRfVar var_A8
  loc_5070E9: ImpAdLdPr unk_4119BC
  loc_5070EC: MemLdPr
  loc_5070EF: put_DefaultProp
  loc_5070F4: FLdPr var_A8
  loc_5070F7: Me.Autoredraw = %x1
  loc_5070FC: ILdRf var_A4
  loc_5070FF: FLdRfVar var_D4
  loc_507102: LitVarStr var_F4, "Title"
  loc_507107: FStVarCopyObj var_104
  loc_50710A: FLdRfVar var_104
  loc_50710D: FLdPrThis
  loc_50710E: VCallAd StatusBar1
  loc_507111: FStAdFunc var_CC
  loc_507114: FLdPr var_CC
  loc_507117: LateIdLdVar
  loc_50711E: CastAdVar Pzx,аПЋt
  loc_507122: FStAdFunc var_D0
  loc_507125: FLdPr var_D0
  loc_507128: SetPropA
  loc_50712D: FLdPr var_D4
  loc_507130: = Me.Width
  loc_507135: FFree1Str var_A4
  loc_507138: FFreeAd var_A8 = "": var_CC = "": var_D0 = "" = ""
  loc_507143: FFreeVar var_E4 = "" = ""
  loc_50714A: LitI2_Byte 0
  loc_50714C: FLdRfVar var_CC
  loc_50714F: LitI2_Byte 2
  loc_507151: FLdPrThis
  loc_507152: VCallAd smnuCnst
  loc_507155: FStAdFunc var_A8
  loc_507158: FLdPr var_A8
  loc_507160: FLdPr var_CC
  loc_507163: Me.Enabled = %x1
  loc_507168: FFreeAd var_A8 = "" = ""
  loc_50716F: FLdRfVar var_A4
  loc_507172: FLdRfVar var_A8
  loc_507175: ImpAdLdRf MemVar_54EF5C
  loc_507178: NewIfNullPr
  loc_507180: FLdPr var_A8
  loc_507183: = App.Title
  loc_507188: ILdRf var_A4
  loc_50718B: LitStr " - Константы: режим просмотра и чтения"
  loc_50718E: ConcatStr
  loc_50718F: FStStrNoPop var_AC
  loc_507192: FLdPrThis
  loc_507193: Me.Caption = %x1
  loc_507198: FFreeStr var_A4 = "" = ""
  loc_50719F: FFree1Ad var_A8
  loc_5071A2: LitI2_Byte &HFF
  loc_5071A4: FLdPr Me
  loc_5071A7: MemStI2 global_52
  loc_5071AA: LitI2_Byte 0
  loc_5071AC: FLdRfVar var_CC
  loc_5071AF: LitI2_Byte 6
  loc_5071B1: FLdPrThis
  loc_5071B2: VCallAd smnuCnst
  loc_5071B5: FStAdFunc var_A8
  loc_5071B8: FLdPr var_A8
  loc_5071C0: FLdPr var_CC
  loc_5071C3: Me.Enabled = %x1
  loc_5071C8: FFreeAd var_A8 = "" = ""
  loc_5071CF: ExitProcHresult
End Sub

Private Sub Form_Resize() '48AD58
  'Data Table: 4119B4
  loc_48AD44: FLdPrThis
  loc_48AD45: VCallAd CFG
  loc_48AD48: FStAdFunc var_88
  loc_48AD4B: FLdRfVar var_88
  loc_48AD4E: Call Proc_22_15_4AD93C()
  loc_48AD53: FFree1Ad var_88
  loc_48AD56: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4951C0
  'Data Table: 4119B4
  loc_495190: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_495195: FStStrNoPop var_88
  loc_495198: LitStr "config\imreport.ini"
  loc_49519B: ConcatStr
  loc_49519C: FStStrNoPop var_90
  loc_49519F: LitStr "tcnst_win_pos"
  loc_4951A2: ILdRf Me
  loc_4951A5: CastAd
  loc_4951A8: FStAdFunc var_8C
  loc_4951AB: FLdRfVar var_8C
  loc_4951AE: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_4951B3: FFreeStr var_88 = "" = ""
  loc_4951BA: FFree1Ad var_8C
  loc_4951BD: ExitProcHresult
End Sub

Private Sub Form_QueryUnload(Cancel As Integer, UnloadMode As Integer) '4AF72C
  'Data Table: 4119B4
  loc_4AF69C: FLdPr Me
  loc_4AF69F: MemLdI2 global_52
  loc_4AF6A2: NotI4
  loc_4AF6A3: FLdPr Me
  loc_4AF6A6: MemLdI2 global_54
  loc_4AF6A9: AndI4
  loc_4AF6AA: BranchF loc_4AF72A
  loc_4AF6AD: LitStr "Сохранить внесенные изменения?"
  loc_4AF6B0: FStStrCopy var_88
  loc_4AF6B3: LitVar_Missing var_F8
  loc_4AF6B6: LitVar_Missing var_D8
  loc_4AF6B9: LitVarStr var_A8, "СООБЩЕНИЕ"
  loc_4AF6BE: FStVarCopyObj var_B8
  loc_4AF6C1: FLdRfVar var_B8
  loc_4AF6C4: LitI4 &H24
  loc_4AF6C9: FLdRfVar var_88
  loc_4AF6CC: CVarRef
  loc_4AF6D1: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, Form_QueryUnload, arg_5)
  loc_4AF6D6: LitI4 6
  loc_4AF6DB: EqI4
  loc_4AF6DC: FFreeVar var_B8 = "": var_D8 = "" = ""
  loc_4AF6E5: BranchF loc_4AF72A
  loc_4AF6E8: FLdRfVar var_FC
  loc_4AF6EB: ImpAdLdPr unk_4119BC
  loc_4AF6EE: MemLdPr
  loc_4AF6F1: = Me.Left
  loc_4AF6F6: FLdRfVar var_100
  loc_4AF6F9: ImpAdLdPr unk_4119BC
  loc_4AF6FC: MemLdPr
  loc_4AF6FF: Me.Width = %x1
  loc_4AF704: ILdRf var_100
  loc_4AF707: ILdRf var_FC
  loc_4AF70A: FLdRfVar var_104
  loc_4AF70D: ImpAdLdPr unk_4119BC
  loc_4AF710: MemLdPr
  loc_4AF713: put_DefaultProp
  loc_4AF718: FLdPr var_104
  loc_4AF71B: = Me.Whatsthis
  loc_4AF720: FFreeStr var_FC = "" = ""
  loc_4AF727: FFree1Ad var_104
  loc_4AF72A: ' Referenced from: 4AF6E5
  loc_4AF72A: ' Referenced from: 4AF6AA
  loc_4AF72A: ExitProcHresult
End Sub

Private Sub CFG_UnknownEvent_C '4B7D64
  'Data Table: 4119B4
  loc_4B7CB0: FLdPr Me
  loc_4B7CB3: MemLdI2 global_54
  loc_4B7CB6: BranchF loc_4B7D63
  loc_4B7CB9: FLdPrThis
  loc_4B7CBA: VCallAd CFG
  loc_4B7CBD: FStAdFunc var_88
  loc_4B7CC0: FLdPr var_88
  loc_4B7CC3: LateIdLdVar
  loc_4B7CCA: CI4Var
  loc_4B7CCC: LitI4 2
  loc_4B7CD1: EqI4
  loc_4B7CD2: FFree1Ad var_88
  loc_4B7CD5: FFree1Var var_98 = ""
  loc_4B7CD8: BranchF loc_4B7D63
  loc_4B7CDB: FLdRfVar var_AC
  loc_4B7CDE: FLdRfVar var_A0
  loc_4B7CE1: FLdPrThis
  loc_4B7CE2: VCallAd CFG
  loc_4B7CE5: FStAdFunc var_88
  loc_4B7CE8: FLdPr var_88
  loc_4B7CEB: LateIdLdVar
  loc_4B7CF2: CI4Var
  loc_4B7CF4: PopTmpLdAdStr var_9C
  loc_4B7CF7: Call Proc_22_19_4924F0()
  loc_4B7CFC: ILdRf var_A0
  loc_4B7CFF: PopTmpLdAdStr var_A8
  loc_4B7D02: FLdRfVar var_A4
  loc_4B7D05: ImpAdLdPr unk_4119BC
  loc_4B7D08: MemLdPr
  loc_4B7D0B: put_DefaultProp
  loc_4B7D10: FLdPr var_A4
  loc_4B7D13: = Me.Width
  loc_4B7D18: ILdRf var_AC
  loc_4B7D1B: LitStr "Константа"
  loc_4B7D1E: EqStr
  loc_4B7D20: FFree1Str var_AC
  loc_4B7D23: FFreeAd var_88 = "" = ""
  loc_4B7D2A: FFree1Var var_98 = ""
  loc_4B7D2D: BranchF loc_4B7D63
  loc_4B7D30: FLdPrThis
  loc_4B7D31: VCallAd CFG
  loc_4B7D34: FStAdFunc var_B0
  loc_4B7D37: FLdPrThis
  loc_4B7D38: VCallAd txtEdit
  loc_4B7D3B: FStAdFunc var_B4
  loc_4B7D3E: ILdRf Cancel
  loc_4B7D41: FLdZeroAd var_B4
  loc_4B7D44: FStAdFunc var_A4
  loc_4B7D47: FLdRfVar var_A4
  loc_4B7D4A: FLdZeroAd var_B0
  loc_4B7D4D: FStAdFunc var_88
  loc_4B7D50: FLdRfVar var_88
  loc_4B7D53: ImpAdCallFPR4 Proc_18_5_4C9ABC()
  loc_4B7D58: FFreeAd var_88 = "": var_A4 = "": var_B0 = "" = ""
  loc_4B7D63: ' Referenced from: 4B7D2D
  loc_4B7D63: ' Referenced from: 4B7CD8
  loc_4B7D63: ' Referenced from: 4B7CB6
  loc_4B7D63: ExitProcHresult
End Sub

Private Sub CFG_UnknownEvent_10 '492254
  'Data Table: 4119B4
  loc_492228: ILdI2 Cancel
  loc_49222B: LitI2_Byte 2
  loc_49222D: EqI2
  loc_49222E: BranchF loc_492251
  loc_492231: LitVar_Missing var_C8
  loc_492234: PopAdLdVar
  loc_492235: LitVar_Missing var_B8
  loc_492238: PopAdLdVar
  loc_492239: LitVar_Missing var_A8
  loc_49223C: PopAdLdVar
  loc_49223D: LitVar_Missing var_98
  loc_492240: PopAdLdVar
  loc_492241: FLdPrThis
  loc_492242: VCallAd mnuCnst
  loc_492245: FStAdFuncNoPop
  loc_492248: FLdPrThis
  loc_492249: Me.Popupmenu
  loc_49224E: FFree1Ad var_88
  loc_492251: ' Referenced from: 49222E
  loc_492251: ExitProcHresult
  loc_492252: ZeroRetVal
End Sub

Public Sub Proc_22_11_4D1D78(arg_C, arg_10, arg_14) '4D1D78
  'Data Table: 4119B4
  loc_4D1C28: ILdI4 arg_C
  loc_4D1C2B: FStAd
  loc_4D1C2F: ILdI2 arg_14
  loc_4D1C32: FStI2 var_8A
  loc_4D1C35: FLdI2 var_8A
  loc_4D1C38: LitI2_Byte &H1B
  loc_4D1C3A: EqI2
  loc_4D1C3B: BranchF loc_4D1C4C
  loc_4D1C3E: FLdPr var_88
  loc_4D1C41: LateIdCall
  loc_4D1C49: Branch loc_4D1D70
  loc_4D1C4C: ' Referenced from: 4D1C3B
  loc_4D1C4C: FLdI2 var_8A
  loc_4D1C4F: LitI2_Byte &HD
  loc_4D1C51: EqI2
  loc_4D1C52: BranchF loc_4D1C7A
  loc_4D1C55: FLdRfVar var_90
  loc_4D1C58: ILdPr
  loc_4D1C5B: put_DefaultProp
  loc_4D1C60: FLdZeroAd var_90
  loc_4D1C63: FStAdFunc var_94
  loc_4D1C66: FLdRfVar var_94
  loc_4D1C69: ILdRf arg_10
  loc_4D1C6C: ILdRf arg_C
  loc_4D1C6F: Call Proc_22_12_4BA3B8()
  loc_4D1C74: FFree1Ad var_94
  loc_4D1C77: Branch loc_4D1D70
  loc_4D1C7A: ' Referenced from: 4D1C52
  loc_4D1C7A: FLdI2 var_8A
  loc_4D1C7D: LitI2_Byte &H26
  loc_4D1C7F: EqI2
  loc_4D1C80: BranchF loc_4D1CF2
  loc_4D1C83: FLdRfVar var_90
  loc_4D1C86: ILdPr
  loc_4D1C89: put_DefaultProp
  loc_4D1C8E: FLdZeroAd var_90
  loc_4D1C91: FStAdFunc var_94
  loc_4D1C94: FLdRfVar var_94
  loc_4D1C97: ILdRf arg_10
  loc_4D1C9A: ILdRf arg_C
  loc_4D1C9D: Call Proc_22_12_4BA3B8()
  loc_4D1CA2: FFree1Ad var_94
  loc_4D1CA5: ImpAdCallFPR4 DoEvents
  loc_4D1CAA: FLdPr var_88
  loc_4D1CAD: LateIdLdVar
  loc_4D1CB4: CI4Var
  loc_4D1CB6: FLdPr var_88
  loc_4D1CB9: LateIdLdVar
  loc_4D1CC0: CI4Var
  loc_4D1CC2: GtI4
  loc_4D1CC3: FFreeVar var_A4 = "" = ""
  loc_4D1CCA: BranchF loc_4D1CEF
  loc_4D1CCD: FLdPr var_88
  loc_4D1CD0: LateIdLdVar
  loc_4D1CD7: CI4Var
  loc_4D1CD9: LitI4 1
  loc_4D1CDE: SubI4
  loc_4D1CDF: CVarI4
  loc_4D1CE3: PopAdLdVar
  loc_4D1CE4: FLdPr var_88
  loc_4D1CE7: LateIdSt
  loc_4D1CEC: FFree1Var var_A4 = ""
  loc_4D1CEF: ' Referenced from: 4D1CCA
  loc_4D1CEF: Branch loc_4D1D70
  loc_4D1CF2: ' Referenced from: 4D1C80
  loc_4D1CF2: FLdI2 var_8A
  loc_4D1CF5: LitI2_Byte &H28
  loc_4D1CF7: EqI2
  loc_4D1CF8: BranchF loc_4D1D70
  loc_4D1CFB: FLdRfVar var_90
  loc_4D1CFE: ILdPr
  loc_4D1D01: put_DefaultProp
  loc_4D1D06: FLdZeroAd var_90
  loc_4D1D09: FStAdFunc var_94
  loc_4D1D0C: FLdRfVar var_94
  loc_4D1D0F: ILdRf arg_10
  loc_4D1D12: ILdRf arg_C
  loc_4D1D15: Call Proc_22_12_4BA3B8()
  loc_4D1D1A: FFree1Ad var_94
  loc_4D1D1D: ImpAdCallFPR4 DoEvents
  loc_4D1D22: FLdPr var_88
  loc_4D1D25: LateIdLdVar
  loc_4D1D2C: CI4Var
  loc_4D1D2E: FLdPr var_88
  loc_4D1D31: LateIdLdVar
  loc_4D1D38: CI4Var
  loc_4D1D3A: LitI4 1
  loc_4D1D3F: SubI4
  loc_4D1D40: LtI4
  loc_4D1D41: FFreeVar var_A4 = "" = ""
  loc_4D1D48: BranchF loc_4D1D6D
  loc_4D1D4B: FLdPr var_88
  loc_4D1D4E: LateIdLdVar
  loc_4D1D55: CI4Var
  loc_4D1D57: LitI4 1
  loc_4D1D5C: AddI4
  loc_4D1D5D: CVarI4
  loc_4D1D61: PopAdLdVar
  loc_4D1D62: FLdPr var_88
  loc_4D1D65: LateIdSt
  loc_4D1D6A: FFree1Var var_A4 = ""
  loc_4D1D6D: ' Referenced from: 4D1D48
  loc_4D1D6D: Branch loc_4D1D70
  loc_4D1D70: ' Referenced from: 4D1D6D
  loc_4D1D70: ' Referenced from: 4D1CF8
  loc_4D1D70: ' Referenced from: 4D1CEF
  loc_4D1D70: ' Referenced from: 4D1C77
  loc_4D1D70: ' Referenced from: 4D1C49
  loc_4D1D70: LitNothing
  loc_4D1D72: FStAd
  loc_4D1D76: ExitProcHresult
End Sub

Public Sub Proc_22_12_4BA3B8(arg_C) '4BA3B8
  'Data Table: 4119B4
  loc_4BA2F8: ILdI4 arg_C
  loc_4BA2FB: FStAd
  loc_4BA2FF: LitI2_Byte 0
  loc_4BA301: FLdPr Me
  loc_4BA304: MemStI2 global_52
  loc_4BA307: ILdPr
  loc_4BA30A: LateIdLdVar
  loc_4BA311: CI4Var
  loc_4BA313: LitI4 2
  loc_4BA318: EqI4
  loc_4BA319: FFree1Var var_98 = ""
  loc_4BA31C: BranchF loc_4BA371
  loc_4BA31F: FLdRfVar var_9C
  loc_4BA322: ILdPr
  loc_4BA325: = Me.Text
  loc_4BA32A: FLdZeroAd var_9C
  loc_4BA32D: CVarStr var_98
  loc_4BA330: FLdRfVar var_AC
  loc_4BA333: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BA338: FLdRfVar var_AC
  loc_4BA33B: CStrVarTmp
  loc_4BA33C: PopTmpLdAdStr
  loc_4BA340: FLdRfVar var_C4
  loc_4BA343: FLdPr var_88
  loc_4BA346: LateIdLdVar
  loc_4BA34D: CI4Var
  loc_4BA34F: PopTmpLdAdStr var_C0
  loc_4BA352: Call Proc_22_19_4924F0()
  loc_4BA357: ILdRf var_C4
  loc_4BA35A: PopTmpLdAdStr var_C8
  loc_4BA35D: ILdPr
  loc_4BA360: = Me.Enabled
  loc_4BA365: FFree1Str var_CC
  loc_4BA368: FFreeVar var_98 = "": var_BC = "" = ""
  loc_4BA371: ' Referenced from: 4BA31C
  loc_4BA371: FLdRfVar var_9C
  loc_4BA374: ILdPr
  loc_4BA377: = Me.Text
  loc_4BA37C: FLdZeroAd var_9C
  loc_4BA37F: CVarStr var_98
  loc_4BA382: FLdRfVar var_AC
  loc_4BA385: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BA38A: FLdRfVar var_AC
  loc_4BA38D: CStrVarTmp
  loc_4BA38E: CVarStr var_BC
  loc_4BA391: PopAdLdVar
  loc_4BA392: FLdPr var_88
  loc_4BA395: LateIdSt
  loc_4BA39A: FFreeVar var_98 = "": var_AC = "" = ""
  loc_4BA3A3: FLdPr var_88
  loc_4BA3A6: LateIdCall
  loc_4BA3AE: LitNothing
  loc_4BA3B0: FStAd
  loc_4BA3B4: ExitProcHresult
  loc_4BA3B5: CCyI2
  loc_4BA3B6: LtCyR8
End Sub

Public Sub Proc_22_13_4D5B0C(arg_C, arg_10) '4D5B0C
  'Data Table: 4119B4
  loc_4D59C4: ILdI4 arg_10
  loc_4D59C7: CastAd
  loc_4D59CA: FStAdFunc var_98
  loc_4D59CD: FLdRfVar var_98
  loc_4D59D0: Call Proc_22_22_4DA954()
  loc_4D59D5: ILdRf var_98
  loc_4D59D8: CastAd
  loc_4D59DB: IStAdFunc
  loc_4D59DF: FFree1Ad var_98
  loc_4D59E2: ILdI4 arg_10
  loc_4D59E5: CastAd
  loc_4D59E8: FStAdFunc var_98
  loc_4D59EB: FLdRfVar var_98
  loc_4D59EE: ILdRf arg_C
  loc_4D59F1: Call Proc_22_20_4B4F90()
  loc_4D59F6: ILdRf var_98
  loc_4D59F9: CastAd
  loc_4D59FC: IStAdFunc
  loc_4D5A00: FFree1Ad var_98
  loc_4D5A03: LitI4 0
  loc_4D5A08: LitI4 2
  loc_4D5A0D: FLdRfVar var_90
  loc_4D5A10: Redim
  loc_4D5A1A: LitI4 0
  loc_4D5A1F: LitI4 &H47
  loc_4D5A24: LitI4 3
  loc_4D5A29: FLdRfVar var_90
  loc_4D5A2C: ImpAdLdRf MemVar_54B060
  loc_4D5A2F: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4D5A34: FLdRfVar var_90
  loc_4D5A37: ImpAdCallI2 Proc_96_21_4A62C8()
  loc_4D5A3C: FStStrNoPop var_D4
  loc_4D5A3F: FLdRfVar var_D0
  loc_4D5A42: LitVarStr var_B8, "WriteCode"
  loc_4D5A47: FStVarCopyObj var_C8
  loc_4D5A4A: FLdRfVar var_C8
  loc_4D5A4D: FLdPrThis
  loc_4D5A4E: VCallAd StatusBar1
  loc_4D5A51: FStAdFunc var_98
  loc_4D5A54: FLdPr var_98
  loc_4D5A57: LateIdLdVar
  loc_4D5A5E: CastAdVar Pzx,аПЋt
  loc_4D5A62: FStAdFunc var_CC
  loc_4D5A65: FLdPr var_CC
  loc_4D5A68: SetPropA
  loc_4D5A6D: FLdPr var_D0
  loc_4D5A70: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4D5A75: FFree1Str var_D4
  loc_4D5A78: FFreeAd var_98 = "": var_CC = "" = ""
  loc_4D5A81: FFreeVar var_A8 = "" = ""
  loc_4D5A88: LitI4 0
  loc_4D5A8D: LitI4 8
  loc_4D5A92: FLdRfVar var_94
  loc_4D5A95: Redim
  loc_4D5A9F: LitI4 6
  loc_4D5AA4: LitI4 0
  loc_4D5AA9: LitI4 3
  loc_4D5AAE: FLdRfVar var_94
  loc_4D5AB1: FLdRfVar var_90
  loc_4D5AB4: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4D5AB9: FLdRfVar var_D4
  loc_4D5ABC: ILdPr
  loc_4D5ABF: Me.Top = %x1
  loc_4D5AC4: ILdRf var_D4
  loc_4D5AC7: LitStr "\"
  loc_4D5ACA: ConcatStr
  loc_4D5ACB: FStStrNoPop var_D8
  loc_4D5ACE: LitStr "pwr_code"
  loc_4D5AD1: ConcatStr
  loc_4D5AD2: FStStrNoPop var_DC
  loc_4D5AD5: FLdRfVar var_94
  loc_4D5AD8: ImpAdCallFPR4 Proc_70_32_49ADC0()
  loc_4D5ADD: FFreeStr var_D4 = "": var_D8 = "" = ""
  loc_4D5AE6: LitI2_Byte &HFF
  loc_4D5AE8: FLdRfVar var_CC
  loc_4D5AEB: LitI2_Byte 6
  loc_4D5AED: FLdPrThis
  loc_4D5AEE: VCallAd smnuCnst
  loc_4D5AF1: FStAdFunc var_98
  loc_4D5AF4: FLdPr var_98
  loc_4D5AFC: FLdPr var_CC
  loc_4D5AFF: Me.Enabled = %x1
  loc_4D5B04: FFreeAd var_98 = "" = ""
  loc_4D5B0B: ExitProcHresult
End Sub

Public Sub Proc_22_14_4FEDF0(arg_C, arg_10, arg_14) '4FEDF0
  'Data Table: 4119B4
  loc_4FEABC: ILdRf arg_C
  loc_4FEABF: Call Proc_22_15_4AD93C()
  loc_4FEAC4: ILdRf arg_10
  loc_4FEAC7: FStR4 var_8C
  loc_4FEACA: ILdRf var_8C
  loc_4FEACD: LitI4 0
  loc_4FEAD2: EqI4
  loc_4FEAD3: BranchF loc_4FEADE
  loc_4FEAD6: LitI4 &HF
  loc_4FEADB: FStR4 var_8C
  loc_4FEADE: ' Referenced from: 4FEAD3
  loc_4FEADE: ILdI4 arg_C
  loc_4FEAE1: FStAd
  loc_4FEAE5: LitVarI4
  loc_4FEAED: PopAdLdVar
  loc_4FEAEE: FLdPr var_90
  loc_4FEAF1: LateIdSt
  loc_4FEAF6: ILdRf var_8C
  loc_4FEAF9: LitI4 2
  loc_4FEAFE: AddI4
  loc_4FEAFF: CVarI4
  loc_4FEB03: PopAdLdVar
  loc_4FEB04: FLdPr var_90
  loc_4FEB07: LateIdSt
  loc_4FEB0C: LitVarI4
  loc_4FEB14: PopAdLdVar
  loc_4FEB15: FLdPr var_90
  loc_4FEB18: LateIdSt
  loc_4FEB1D: LitVarI4
  loc_4FEB25: PopAdLdVar
  loc_4FEB26: FLdPr var_90
  loc_4FEB29: LateIdSt
  loc_4FEB2E: LitVar_TRUE var_A0
  loc_4FEB31: PopAdLdVar
  loc_4FEB32: FLdPr var_90
  loc_4FEB35: LateIdSt
  loc_4FEB3A: LitVarI4
  loc_4FEB42: PopAdLdVar
  loc_4FEB43: FLdPr var_90
  loc_4FEB46: LateIdSt
  loc_4FEB4B: LitVar_FALSE
  loc_4FEB4F: PopAdLdVar
  loc_4FEB50: FLdPr var_90
  loc_4FEB53: LateIdSt
  loc_4FEB58: LitVarI4
  loc_4FEB60: PopAdLdVar
  loc_4FEB61: FLdPr var_90
  loc_4FEB64: LateIdSt
  loc_4FEB69: LitVarI4
  loc_4FEB71: PopAdLdVar
  loc_4FEB72: FLdPr var_90
  loc_4FEB75: LateIdSt
  loc_4FEB7A: LitVarI4
  loc_4FEB82: PopAdLdVar
  loc_4FEB83: FLdPr var_90
  loc_4FEB86: LateIdSt
  loc_4FEB8B: LitVar_TRUE var_A0
  loc_4FEB8E: PopAdLdVar
  loc_4FEB8F: FLdPr var_90
  loc_4FEB92: LateIdSt
  loc_4FEB97: FLdPr var_90
  loc_4FEB9A: LateIdLdVar
  loc_4FEBA1: CI4Var
  loc_4FEBA3: CVarI4
  loc_4FEBA7: PopAdLdVar
  loc_4FEBA8: FLdPr var_90
  loc_4FEBAB: LateIdSt
  loc_4FEBB0: FFree1Var var_C0 = ""
  loc_4FEBB3: FLdPr var_90
  loc_4FEBB6: LateIdLdVar
  loc_4FEBBD: CI4Var
  loc_4FEBBF: CVarI4
  loc_4FEBC3: PopAdLdVar
  loc_4FEBC4: FLdPr var_90
  loc_4FEBC7: LateIdSt
  loc_4FEBCC: FFree1Var var_C0 = ""
  loc_4FEBCF: FLdPr var_90
  loc_4FEBD2: LateIdLdVar
  loc_4FEBD9: CI4Var
  loc_4FEBDB: CVarI4
  loc_4FEBDF: PopAdLdVar
  loc_4FEBE0: FLdPr var_90
  loc_4FEBE3: LateIdSt
  loc_4FEBE8: FFree1Var var_C0 = ""
  loc_4FEBEB: LitVarI4
  loc_4FEBF3: PopAdLdVar
  loc_4FEBF4: LitVarI4
  loc_4FEBFC: PopAdLdVar
  loc_4FEBFD: FLdPr var_90
  loc_4FEC00: LateIdCallSt
  loc_4FEC08: LitVarI4
  loc_4FEC10: PopAdLdVar
  loc_4FEC11: LitVar_TRUE var_D0
  loc_4FEC14: PopAdLdVar
  loc_4FEC15: FLdPr var_90
  loc_4FEC18: LateIdCallSt
  loc_4FEC20: FLdPr var_90
  loc_4FEC23: LateIdLdVar
  loc_4FEC2A: CI4Var
  loc_4FEC2C: FLdRfVar var_88
  loc_4FEC2F: FLdPr var_90
  loc_4FEC32: LateIdLdVar
  loc_4FEC39: CI4Var
  loc_4FEC3B: LitI4 1
  loc_4FEC40: SubI4
  loc_4FEC41: FFreeVar var_C0 = "" = ""
  loc_4FEC48: ForI4 var_F8
  loc_4FEC4E: ' Referenced from: 4FED0A
  loc_4FEC4E: FLdRfVar var_88
  loc_4FEC51: CDargRef
  loc_4FEC55: LitI4 4
  loc_4FEC5A: CI2I4
  loc_4FEC5B: CVarI2 var_B0
  loc_4FEC5E: PopAdLdVar
  loc_4FEC5F: FLdPr var_90
  loc_4FEC62: LateIdCallSt
  loc_4FEC6A: LitVarI4
  loc_4FEC72: PopAdLdVar
  loc_4FEC73: FLdRfVar var_88
  loc_4FEC76: CDargRef
  loc_4FEC7A: FLdRfVar var_100
  loc_4FEC7D: ILdI4 arg_14
  loc_4FEC80: LitI4 0
  loc_4FEC85: PopTmpLdAdStr var_FC
  loc_4FEC88: FLdRfVar var_88
  loc_4FEC8B: Call Proc_22_17_4BFB94()
  loc_4FEC90: FLdZeroAd var_100
  loc_4FEC93: CVarStr var_C0
  loc_4FEC96: PopAdLdVar
  loc_4FEC97: FLdPr var_90
  loc_4FEC9A: LateIdCallSt
  loc_4FECA2: FFree1Var var_C0 = ""
  loc_4FECA5: LitVarI4
  loc_4FECAD: PopAdLdVar
  loc_4FECAE: FLdRfVar var_88
  loc_4FECB1: CDargRef
  loc_4FECB5: FLdRfVar var_100
  loc_4FECB8: ILdI4 arg_14
  loc_4FECBB: LitI4 1
  loc_4FECC0: PopTmpLdAdStr var_FC
  loc_4FECC3: FLdRfVar var_88
  loc_4FECC6: Call Proc_22_17_4BFB94()
  loc_4FECCB: FLdZeroAd var_100
  loc_4FECCE: CVarStr var_C0
  loc_4FECD1: PopAdLdVar
  loc_4FECD2: FLdPr var_90
  loc_4FECD5: LateIdCallSt
  loc_4FECDD: FFree1Var var_C0 = ""
  loc_4FECE0: FLdRfVar var_88
  loc_4FECE3: CDargRef
  loc_4FECE7: FLdRfVar var_FC
  loc_4FECEA: FLdRfVar var_88
  loc_4FECED: Call Proc_22_16_49A3A8()
  loc_4FECF2: ILdRf var_FC
  loc_4FECF5: CVarI4
  loc_4FECF9: PopAdLdVar
  loc_4FECFA: FLdPr var_90
  loc_4FECFD: LateIdCallSt
  loc_4FED05: FLdRfVar var_88
  loc_4FED08: NextI4 var_F8, loc_4FEC4E
  loc_4FED0D: LitVarI4
  loc_4FED15: PopAdLdVar
  loc_4FED16: LitVarI4
  loc_4FED1E: PopAdLdVar
  loc_4FED1F: FLdPr var_90
  loc_4FED22: LateIdCallSt
  loc_4FED2A: LitVarI4
  loc_4FED32: PopAdLdVar
  loc_4FED33: LitVarI4
  loc_4FED3B: PopAdLdVar
  loc_4FED3C: FLdPr var_90
  loc_4FED3F: LateIdCallSt
  loc_4FED47: FLdPr var_90
  loc_4FED4A: LateIdLdVar
  loc_4FED51: CI4Var
  loc_4FED53: FLdRfVar var_88
  loc_4FED56: FLdPr var_90
  loc_4FED59: LateIdLdVar
  loc_4FED60: CI4Var
  loc_4FED62: LitI4 1
  loc_4FED67: SubI4
  loc_4FED68: FFreeVar var_C0 = "" = ""
  loc_4FED6F: ForI4 var_108
  loc_4FED75: ' Referenced from: 4FEDE5
  loc_4FED75: FLdRfVar var_88
  loc_4FED78: CDargRef
  loc_4FED7C: LitVarI4
  loc_4FED84: PopAdLdVar
  loc_4FED85: FLdPr var_90
  loc_4FED88: LateIdCallSt
  loc_4FED90: FLdRfVar var_88
  loc_4FED93: CDargRef
  loc_4FED97: LitVarI4
  loc_4FED9F: PopAdLdVar
  loc_4FEDA0: ILdRf var_88
  loc_4FEDA3: FLdPr var_90
  loc_4FEDA6: LateIdLdVar
  loc_4FEDAD: CI4Var
  loc_4FEDAF: SubI4
  loc_4FEDB0: LitI4 1
  loc_4FEDB5: AddI4
  loc_4FEDB6: CVarI4
  loc_4FEDBA: FLdRfVar var_118
  loc_4FEDBD: ImpAdCallFPR4 Str(arg_1)
  loc_4FEDC2: FLdRfVar var_118
  loc_4FEDC5: CStrVarTmp
  loc_4FEDC6: CVarStr var_128
  loc_4FEDC9: PopAdLdVar
  loc_4FEDCA: FLdPr var_90
  loc_4FEDCD: LateIdCallSt
  loc_4FEDD5: FFreeVar var_C0 = "": var_F0 = "": var_118 = "" = ""
  loc_4FEDE0: FLdRfVar var_88
  loc_4FEDE3: NextI4 var_108, loc_4FED75
  loc_4FEDE8: LitNothing
  loc_4FEDEA: FStAd
  loc_4FEDEE: ExitProcHresult
End Sub

Public Sub Proc_22_15_4AD93C(arg_C) '4AD93C
  'Data Table: 4119B4
  loc_4AD8AC: On Error Resume Next
  loc_4AD8B1: ILdI4 arg_C
  loc_4AD8B4: FStAd
  loc_4AD8BA: LitI2_Byte 0
  loc_4AD8BC: CR8I2
  loc_4AD8BD: CVarR4
  loc_4AD8C1: PopAdLdVar
  loc_4AD8C2: FLdPr var_88
  loc_4AD8C5: LateIdSt
  loc_4AD8CC: LitI2_Byte 0
  loc_4AD8CE: CR8I2
  loc_4AD8CF: CVarR4
  loc_4AD8D3: PopAdLdVar
  loc_4AD8D4: FLdPr var_88
  loc_4AD8D7: LateIdSt
  loc_4AD8DE: FLdPrThis
  loc_4AD8DF: VCallAd StatusBar1
  loc_4AD8E2: FStAdFunc var_B0
  loc_4AD8E5: FLdPr var_B0
  loc_4AD8E8: LateIdLdVar
  loc_4AD8EF: PopAd
  loc_4AD8F1: FLdRfVar var_AC
  loc_4AD8F4: FLdPrThis
  loc_4AD8F5: = Me.Scaleheight
  loc_4AD8FA: FLdFPR4 var_AC
  loc_4AD8FD: FLdRfVar var_C0
  loc_4AD900: CR8Var
  loc_4AD902: SubR4
  loc_4AD903: CVarR4
  loc_4AD907: PopAdLdVar
  loc_4AD908: FLdPr var_88
  loc_4AD90B: LateIdSt
  loc_4AD910: FFree1Ad var_B0
  loc_4AD913: FFree1Var var_C0 = ""
  loc_4AD918: FLdRfVar var_AC
  loc_4AD91B: FLdPrThis
  loc_4AD91C: = Me.Scalewidth
  loc_4AD921: FLdFPR4 var_AC
  loc_4AD924: CVarR4
  loc_4AD928: PopAdLdVar
  loc_4AD929: FLdPr var_88
  loc_4AD92C: LateIdSt
  loc_4AD933: LitNothing
  loc_4AD935: FStAd
  loc_4AD93B: ExitProcHresult
End Sub

Public Sub Proc_22_16_49A3A8(arg_C) '49A3A8
  'Data Table: 4119B4
  loc_49A358: ILdI4 arg_C
  loc_49A35B: FStR4 var_8C
  loc_49A35E: ILdRf var_8C
  loc_49A361: LitI4 1
  loc_49A366: EqI4
  loc_49A367: BranchF loc_49A375
  loc_49A36A: LitI4 &HFA0
  loc_49A36F: FStR4 var_88
  loc_49A372: Branch loc_49A3A0
  loc_49A375: ' Referenced from: 49A367
  loc_49A375: ILdRf var_8C
  loc_49A378: LitI4 2
  loc_49A37D: EqI4
  loc_49A37E: BranchT loc_49A38D
  loc_49A381: ILdRf var_8C
  loc_49A384: LitI4 3
  loc_49A389: EqI4
  loc_49A38A: BranchF loc_49A398
  loc_49A38D: ' Referenced from: 49A37E
  loc_49A38D: LitI4 &H4B0
  loc_49A392: FStR4 var_88
  loc_49A395: Branch loc_49A3A0
  loc_49A398: ' Referenced from: 49A38A
  loc_49A398: LitI4 0
  loc_49A39D: FStR4 var_88
  loc_49A3A0: ' Referenced from: 49A395
  loc_49A3A0: ' Referenced from: 49A372
  loc_49A3A0: ExitProcCbHresult
End Sub

Public Sub Proc_22_17_4BFB94(arg_C, arg_10, arg_14) '4BFB94
  'Data Table: 4119B4
  loc_4BFAA8: ILdRf arg_14
  loc_4BFAAB: FStStrCopy var_8C
  loc_4BFAAE: ZeroRetVal
  loc_4BFAB0: ILdI4 arg_10
  loc_4BFAB3: FStR4 var_90
  loc_4BFAB6: ILdRf var_90
  loc_4BFAB9: LitI4 0
  loc_4BFABE: EqI4
  loc_4BFABF: BranchF loc_4BFB20
  loc_4BFAC2: ILdI4 arg_C
  loc_4BFAC5: FStR4 var_94
  loc_4BFAC8: ILdRf var_94
  loc_4BFACB: LitI4 0
  loc_4BFAD0: EqI4
  loc_4BFAD1: BranchF loc_4BFADD
  loc_4BFAD4: LitStr vbNullString
  loc_4BFAD7: FStStrCopy var_88
  loc_4BFADA: Branch loc_4BFB1D
  loc_4BFADD: ' Referenced from: 4BFAD1
  loc_4BFADD: ILdRf var_94
  loc_4BFAE0: LitI4 1
  loc_4BFAE5: EqI4
  loc_4BFAE6: BranchF loc_4BFAF6
  loc_4BFAE9: LitStr "ИМ 2300  "
  loc_4BFAEC: ILdRf var_8C
  loc_4BFAEF: ConcatStr
  loc_4BFAF0: FStStr var_88
  loc_4BFAF3: Branch loc_4BFB1D
  loc_4BFAF6: ' Referenced from: 4BFAE6
  loc_4BFAF6: ILdRf var_94
  loc_4BFAF9: LitI4 2
  loc_4BFAFE: EqI4
  loc_4BFAFF: BranchT loc_4BFB0E
  loc_4BFB02: ILdRf var_94
  loc_4BFB05: LitI4 3
  loc_4BFB0A: EqI4
  loc_4BFB0B: BranchF loc_4BFB17
  loc_4BFB0E: ' Referenced from: 4BFAFF
  loc_4BFB0E: LitStr "Значения"
  loc_4BFB11: FStStrCopy var_88
  loc_4BFB14: Branch loc_4BFB1D
  loc_4BFB17: ' Referenced from: 4BFB0B
  loc_4BFB17: LitStr vbNullString
  loc_4BFB1A: FStStrCopy var_88
  loc_4BFB1D: ' Referenced from: 4BFB14
  loc_4BFB1D: ' Referenced from: 4BFAF3
  loc_4BFB1D: ' Referenced from: 4BFADA
  loc_4BFB1D: Branch loc_4BFB8C
  loc_4BFB20: ' Referenced from: 4BFABF
  loc_4BFB20: ILdRf var_90
  loc_4BFB23: LitI4 1
  loc_4BFB28: EqI4
  loc_4BFB29: BranchF loc_4BFB8C
  loc_4BFB2C: ILdI4 arg_C
  loc_4BFB2F: FStR4 var_98
  loc_4BFB32: ILdRf var_98
  loc_4BFB35: LitI4 0
  loc_4BFB3A: EqI4
  loc_4BFB3B: BranchF loc_4BFB47
  loc_4BFB3E: LitStr vbNullString
  loc_4BFB41: FStStrCopy var_88
  loc_4BFB44: Branch loc_4BFB8C
  loc_4BFB47: ' Referenced from: 4BFB3B
  loc_4BFB47: ILdRf var_98
  loc_4BFB4A: LitI4 1
  loc_4BFB4F: EqI4
  loc_4BFB50: BranchF loc_4BFB5C
  loc_4BFB53: LitStr "НАЗВАНИЕ РАЗДЕЛА / КОНСТАНТЫ"
  loc_4BFB56: FStStrCopy var_88
  loc_4BFB59: Branch loc_4BFB8C
  loc_4BFB5C: ' Referenced from: 4BFB50
  loc_4BFB5C: ILdRf var_98
  loc_4BFB5F: LitI4 2
  loc_4BFB64: EqI4
  loc_4BFB65: BranchF loc_4BFB71
  loc_4BFB68: LitStr "(Эл.паспорт)"
  loc_4BFB6B: FStStrCopy var_88
  loc_4BFB6E: Branch loc_4BFB8C
  loc_4BFB71: ' Referenced from: 4BFB65
  loc_4BFB71: ILdRf var_98
  loc_4BFB74: LitI4 3
  loc_4BFB79: EqI4
  loc_4BFB7A: BranchF loc_4BFB86
  loc_4BFB7D: LitStr "(Контроллер)"
  loc_4BFB80: FStStrCopy var_88
  loc_4BFB83: Branch loc_4BFB8C
  loc_4BFB86: ' Referenced from: 4BFB7A
  loc_4BFB86: LitStr vbNullString
  loc_4BFB89: FStStrCopy var_88
  loc_4BFB8C: ' Referenced from: 4BFB83
  loc_4BFB8C: ' Referenced from: 4BFB6E
  loc_4BFB8C: ' Referenced from: 4BFB59
  loc_4BFB8C: ' Referenced from: 4BFB44
  loc_4BFB8C: ' Referenced from: 4BFB29
  loc_4BFB8C: ' Referenced from: 4BFB1D
  loc_4BFB8C: ExitProcCbHresult
End Sub

Public Sub Proc_22_18_4DB7C8(arg_C) '4DB7C8
  'Data Table: 4119B4
  loc_4DB634: ILdI4 arg_C
  loc_4DB637: FStAd
  loc_4DB63B: FLdPr var_90
  loc_4DB63E: LateIdLdVar
  loc_4DB645: CI4Var
  loc_4DB647: FLdRfVar var_88
  loc_4DB64A: FLdPr var_90
  loc_4DB64D: LateIdLdVar
  loc_4DB654: CI4Var
  loc_4DB656: LitI4 1
  loc_4DB65B: SubI4
  loc_4DB65C: FFreeVar var_A0 = "" = ""
  loc_4DB663: ForI4 var_B8
  loc_4DB669: ' Referenced from: 4DB78E
  loc_4DB669: FLdRfVar var_C4
  loc_4DB66C: FLdRfVar var_BC
  loc_4DB66F: FLdRfVar var_88
  loc_4DB672: Call Proc_22_19_4924F0()
  loc_4DB677: ILdRf var_BC
  loc_4DB67A: PopTmpLdAdStr var_C0
  loc_4DB67D: ILdPr
  loc_4DB680: = Me.Width
  loc_4DB685: ILdRf var_C4
  loc_4DB688: LitStr "Раздел"
  loc_4DB68B: EqStr
  loc_4DB68D: FFree1Str var_C4
  loc_4DB690: BranchF loc_4DB707
  loc_4DB693: FLdRfVar var_88
  loc_4DB696: CDargRef
  loc_4DB69A: FLdPr var_90
  loc_4DB69D: LateIdSt
  loc_4DB6A2: FLdPr var_90
  loc_4DB6A5: LateIdLdVar
  loc_4DB6AC: CI4Var
  loc_4DB6AE: FLdRfVar var_8C
  loc_4DB6B1: FLdPr var_90
  loc_4DB6B4: LateIdLdVar
  loc_4DB6BB: CI4Var
  loc_4DB6BD: LitI4 1
  loc_4DB6C2: SubI4
  loc_4DB6C3: FFreeVar var_A0 = "" = ""
  loc_4DB6CA: ForI4 var_DC
  loc_4DB6D0: ' Referenced from: 4DB701
  loc_4DB6D0: FLdRfVar var_8C
  loc_4DB6D3: CDargRef
  loc_4DB6D7: FLdPr var_90
  loc_4DB6DA: LateIdSt
  loc_4DB6DF: LitVar_TRUE var_D4
  loc_4DB6E2: PopAdLdVar
  loc_4DB6E3: FLdPr var_90
  loc_4DB6E6: LateIdSt
  loc_4DB6EB: LitVarI4
  loc_4DB6F3: PopAdLdVar
  loc_4DB6F4: FLdPr var_90
  loc_4DB6F7: LateIdSt
  loc_4DB6FC: FLdRfVar var_8C
  loc_4DB6FF: NextI4 var_DC, loc_4DB6D0
  loc_4DB704: Branch loc_4DB748
  loc_4DB707: ' Referenced from: 4DB690
  loc_4DB707: FLdRfVar var_BC
  loc_4DB70A: FLdRfVar var_88
  loc_4DB70D: Call Proc_22_19_4924F0()
  loc_4DB712: FLdRfVar var_88
  loc_4DB715: CDargRef
  loc_4DB719: LitVarI4
  loc_4DB721: PopAdLdVar
  loc_4DB722: FLdRfVar var_C4
  loc_4DB725: ILdRf var_BC
  loc_4DB728: PopTmpLdAdStr var_C0
  loc_4DB72B: ILdPr
  loc_4DB72E: Me.Height = %x1
  loc_4DB733: FLdZeroAd var_C4
  loc_4DB736: CVarStr var_A0
  loc_4DB739: PopAdLdVar
  loc_4DB73A: FLdPr var_90
  loc_4DB73D: LateIdCallSt
  loc_4DB745: FFree1Var var_A0 = ""
  loc_4DB748: ' Referenced from: 4DB704
  loc_4DB748: FLdRfVar var_BC
  loc_4DB74B: FLdRfVar var_88
  loc_4DB74E: Call Proc_22_19_4924F0()
  loc_4DB753: FLdRfVar var_88
  loc_4DB756: CDargRef
  loc_4DB75A: LitVarI4
  loc_4DB762: PopAdLdVar
  loc_4DB763: FLdRfVar var_C4
  loc_4DB766: ILdRf var_BC
  loc_4DB769: PopTmpLdAdStr var_C0
  loc_4DB76C: ILdPr
  loc_4DB76F: Me.Top = %x1
  loc_4DB774: FLdZeroAd var_C4
  loc_4DB777: CVarStr var_A0
  loc_4DB77A: PopAdLdVar
  loc_4DB77B: FLdPr var_90
  loc_4DB77E: LateIdCallSt
  loc_4DB786: FFree1Var var_A0 = ""
  loc_4DB789: FLdRfVar var_88
  loc_4DB78C: NextI4 var_B8, loc_4DB669
  loc_4DB791: FLdPr var_90
  loc_4DB794: LateIdLdVar
  loc_4DB79B: CI4Var
  loc_4DB79D: CVarI4
  loc_4DB7A1: PopAdLdVar
  loc_4DB7A2: FLdPr var_90
  loc_4DB7A5: LateIdSt
  loc_4DB7AA: FFree1Var var_A0 = ""
  loc_4DB7AD: LitVarI4
  loc_4DB7B5: PopAdLdVar
  loc_4DB7B6: FLdPr var_90
  loc_4DB7B9: LateIdSt
  loc_4DB7BE: LitNothing
  loc_4DB7C0: FStAd
  loc_4DB7C4: ExitProcHresult
End Sub

Public Sub Proc_22_19_4924F0(arg_C) '4924F0
  'Data Table: 4119B4
  loc_4924C8: ILdI4 arg_C
  loc_4924CB: FLdPrThis
  loc_4924CC: VCallAd CFG
  loc_4924CF: FStAdFunc var_8C
  loc_4924D2: FLdPr var_8C
  loc_4924D5: LateIdLdVar
  loc_4924DC: CI4Var
  loc_4924DE: SubI4
  loc_4924DF: FStR4 var_88
  loc_4924E2: FFree1Ad var_8C
  loc_4924E5: FFree1Var var_9C = ""
  loc_4924E8: ExitProcCbHresult
End Sub

Public Sub Proc_22_20_4B4F90(arg_C) '4B4F90
  'Data Table: 4119B4
  loc_4B4EE0: ILdI4 arg_C
  loc_4B4EE3: FStAd
  loc_4B4EE7: FLdPr var_8C
  loc_4B4EEA: LateIdLdVar
  loc_4B4EF1: CI4Var
  loc_4B4EF3: FLdRfVar var_88
  loc_4B4EF6: FLdPr var_8C
  loc_4B4EF9: LateIdLdVar
  loc_4B4F00: CI4Var
  loc_4B4F02: LitI4 1
  loc_4B4F07: SubI4
  loc_4B4F08: FFreeVar var_9C = "" = ""
  loc_4B4F0F: ForI4 var_B4
  loc_4B4F15: ' Referenced from: 4B4F85
  loc_4B4F15: FLdRfVar var_C0
  loc_4B4F18: FLdRfVar var_B8
  loc_4B4F1B: FLdRfVar var_88
  loc_4B4F1E: Call Proc_22_19_4924F0(%x1)
  loc_4B4F23: ILdRf var_B8
  loc_4B4F26: PopTmpLdAdStr var_BC
  loc_4B4F29: ILdPr
  loc_4B4F2C: = Me.Width
  loc_4B4F31: ILdRf var_C0
  loc_4B4F34: LitStr "Константа"
  loc_4B4F37: EqStr
  loc_4B4F39: FFree1Str var_C0
  loc_4B4F3C: BranchF loc_4B4F80
  loc_4B4F3F: FLdRfVar var_B8
  loc_4B4F42: FLdRfVar var_88
  loc_4B4F45: Call Proc_22_19_4924F0(%x1)
  loc_4B4F4A: FLdRfVar var_88
  loc_4B4F4D: CDargRef
  loc_4B4F51: LitVarI4
  loc_4B4F59: PopAdLdVar
  loc_4B4F5A: FLdRfVar var_C0
  loc_4B4F5D: ILdRf var_B8
  loc_4B4F60: PopTmpLdAdStr var_BC
  loc_4B4F63: ILdPr
  loc_4B4F66: Me.Enabled = %x1
  loc_4B4F6B: FLdZeroAd var_C0
  loc_4B4F6E: CVarStr var_9C
  loc_4B4F71: PopAdLdVar
  loc_4B4F72: FLdPr var_8C
  loc_4B4F75: LateIdCallSt
  loc_4B4F7D: FFree1Var var_9C = ""
  loc_4B4F80: ' Referenced from: 4B4F3C
  loc_4B4F80: FLdRfVar var_88
  loc_4B4F83: NextI4 var_B4, loc_4B4F15
  loc_4B4F88: LitNothing
  loc_4B4F8A: FStAd
  loc_4B4F8E: ExitProcHresult
End Sub

Public Sub Proc_22_21_4C2CDC(arg_C) '4C2CDC
  'Data Table: 4119B4
  loc_4C2BEC: ILdI4 arg_C
  loc_4C2BEF: FStAd
  loc_4C2BF3: ILdPr
  loc_4C2BF6: LateIdLdVar
  loc_4C2BFD: CI4Var
  loc_4C2BFF: FLdRfVar var_88
  loc_4C2C02: ILdPr
  loc_4C2C05: LateIdLdVar
  loc_4C2C0C: CI4Var
  loc_4C2C0E: LitI4 1
  loc_4C2C13: SubI4
  loc_4C2C14: FFreeVar var_9C = "" = ""
  loc_4C2C1B: ForI4 var_B4
  loc_4C2C21: ' Referenced from: 4C2CD0
  loc_4C2C21: FLdRfVar var_C0
  loc_4C2C24: FLdRfVar var_B8
  loc_4C2C27: FLdRfVar var_88
  loc_4C2C2A: Call Proc_22_19_4924F0(%x1)
  loc_4C2C2F: ILdRf var_B8
  loc_4C2C32: PopTmpLdAdStr var_BC
  loc_4C2C35: ILdPr
  loc_4C2C38: = Me.Width
  loc_4C2C3D: ILdRf var_C0
  loc_4C2C40: LitStr "Константа"
  loc_4C2C43: EqStr
  loc_4C2C45: FFree1Str var_C0
  loc_4C2C48: BranchF loc_4C2CCB
  loc_4C2C4B: FLdRfVar var_C0
  loc_4C2C4E: FLdRfVar var_B8
  loc_4C2C51: FLdRfVar var_88
  loc_4C2C54: Call Proc_22_19_4924F0(%x1)
  loc_4C2C59: ILdRf var_B8
  loc_4C2C5C: PopTmpLdAdStr var_BC
  loc_4C2C5F: ILdPr
  loc_4C2C62: Me.Enabled = %x1
  loc_4C2C67: FLdZeroAd var_C0
  loc_4C2C6A: PopTmpLdAdStr
  loc_4C2C6E: FLdRfVar var_C4
  loc_4C2C71: FLdRfVar var_88
  loc_4C2C74: Call Proc_22_19_4924F0(%x1)
  loc_4C2C79: ILdRf var_C4
  loc_4C2C7C: PopTmpLdAdStr var_C8
  loc_4C2C7F: ILdPr
  loc_4C2C82: = Me.Enabled
  loc_4C2C87: FFree1Str var_CC
  loc_4C2C8A: FLdRfVar var_B8
  loc_4C2C8D: FLdRfVar var_88
  loc_4C2C90: Call Proc_22_19_4924F0(%x1)
  loc_4C2C95: FLdRfVar var_88
  loc_4C2C98: CDargRef
  loc_4C2C9C: LitVarI4
  loc_4C2CA4: PopAdLdVar
  loc_4C2CA5: FLdRfVar var_C0
  loc_4C2CA8: ILdRf var_B8
  loc_4C2CAB: PopTmpLdAdStr var_BC
  loc_4C2CAE: ILdPr
  loc_4C2CB1: Me.Height = %x1
  loc_4C2CB6: FLdZeroAd var_C0
  loc_4C2CB9: CVarStr var_9C
  loc_4C2CBC: PopAdLdVar
  loc_4C2CBD: ILdPr
  loc_4C2CC0: LateIdCallSt
  loc_4C2CC8: FFree1Var var_9C = ""
  loc_4C2CCB: ' Referenced from: 4C2C48
  loc_4C2CCB: FLdRfVar var_88
  loc_4C2CCE: NextI4 var_B4, loc_4C2C21
  loc_4C2CD3: LitNothing
  loc_4C2CD5: FStAd
  loc_4C2CD9: ExitProcHresult
End Sub

Public Sub Proc_22_22_4DA954(arg_C) '4DA954
  'Data Table: 4119B4
  loc_4DA7C8: ILdI4 arg_C
  loc_4DA7CB: FStAd
  loc_4DA7CF: LitI4 0
  loc_4DA7D4: FLdRfVar var_88
  loc_4DA7D7: FLdRfVar var_A0
  loc_4DA7DA: FLdPr var_9C
  loc_4DA7DD: = Me.Top
  loc_4DA7E2: ILdRf var_A0
  loc_4DA7E5: LitI4 1
  loc_4DA7EA: SubI4
  loc_4DA7EB: ForI4 var_A8
  loc_4DA7F1: ' Referenced from: 4DA94A
  loc_4DA7F1: FLdRfVar var_AC
  loc_4DA7F4: FLdRfVar var_88
  loc_4DA7F7: FLdPr var_9C
  loc_4DA7FA: = Me.Width
  loc_4DA7FF: ILdRf var_AC
  loc_4DA802: LitStr "Константа"
  loc_4DA805: EqStr
  loc_4DA807: FFree1Str var_AC
  loc_4DA80A: BranchF loc_4DA945
  loc_4DA80D: FLdRfVar var_AC
  loc_4DA810: FLdRfVar var_88
  loc_4DA813: FLdPr var_9C
  loc_4DA816: Me.Width = %x1
  loc_4DA81B: ILdRf var_AC
  loc_4DA81E: ImpAdCallFPR4 Val(arg_1)
  loc_4DA823: CI4R8
  loc_4DA824: FStR4 var_94
  loc_4DA827: FFree1Str var_AC
  loc_4DA82A: FLdRfVar var_AC
  loc_4DA82D: FLdRfVar var_88
  loc_4DA830: FLdPr var_9C
  loc_4DA833: = Me.Height
  loc_4DA838: ILdRf var_AC
  loc_4DA83B: ImpAdCallFPR4 Val(arg_1)
  loc_4DA840: FStFPR8 var_B4
  loc_4DA843: FFree1Str var_AC
  loc_4DA846: FLdFPR8 var_B4
  loc_4DA849: LitI2_Byte 0
  loc_4DA84B: CR8I2
  loc_4DA84C: EqR4
  loc_4DA84D: BranchF loc_4DA8C1
  loc_4DA850: FLdRfVar var_AC
  loc_4DA853: FLdRfVar var_88
  loc_4DA856: FLdPr var_9C
  loc_4DA859: = Me.Fontsize
  loc_4DA85E: ILdRf var_AC
  loc_4DA861: ImpAdCallFPR4 Val(arg_1)
  loc_4DA866: FStFPR4 var_98
  loc_4DA869: FFree1Str var_AC
  loc_4DA86C: ILdRf var_94
  loc_4DA86F: ImpAdLdI4 MemVar_54B060
  loc_4DA872: AryLock
  loc_4DA875: Ary1LdRf
  loc_4DA876: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_4DA87B: FStFPR4 var_A0
  loc_4DA87E: AryUnlock
  loc_4DA881: FLdFPR4 var_A0
  loc_4DA884: FStFPR4 var_8C
  loc_4DA887: FLdFPR4 var_8C
  loc_4DA88A: LitI2_Byte 2
  loc_4DA88C: CR8I2
  loc_4DA88D: DivR8
  loc_4DA88E: FLdFPR4 var_98
  loc_4DA891: DivR8
  loc_4DA892: FStFPR4 var_8C
  loc_4DA895: FLdRfVar var_8C
  loc_4DA898: CVarRef
  loc_4DA89D: FLdRfVar var_D8
  loc_4DA8A0: ImpAdCallFPR4 Str(arg_1)
  loc_4DA8A5: FLdRfVar var_D8
  loc_4DA8A8: CStrVarTmp
  loc_4DA8A9: PopTmpLdAdStr
  loc_4DA8AD: FLdRfVar var_88
  loc_4DA8B0: FLdPr var_9C
  loc_4DA8B3: = Me.Windowstate
  loc_4DA8B8: FFree1Str var_AC
  loc_4DA8BB: FFree1Var var_D8 = ""
  loc_4DA8BE: Branch loc_4DA945
  loc_4DA8C1: ' Referenced from: 4DA84D
  loc_4DA8C1: FLdFPR8 var_B4
  loc_4DA8C4: LitI2_Byte 1
  loc_4DA8C6: CR8I2
  loc_4DA8C7: EqR4
  loc_4DA8C8: BranchF loc_4DA92E
  loc_4DA8CB: LitI4 &HFF
  loc_4DA8D0: FLdRfVar var_AC
  loc_4DA8D3: FLdRfVar var_88
  loc_4DA8D6: FLdPr var_9C
  loc_4DA8D9: Me.Fontname = %x1
  loc_4DA8DE: ILdRf var_AC
  loc_4DA8E1: ImpAdCallFPR4 Val(arg_1)
  loc_4DA8E6: CI4R8
  loc_4DA8E7: AndI4
  loc_4DA8E8: CUI1I4
  loc_4DA8EA: FStUI1
  loc_4DA8EE: FFree1Str var_AC
  loc_4DA8F1: ILdRf var_94
  loc_4DA8F4: ImpAdLdI4 MemVar_54B060
  loc_4DA8F7: Ary1LdUI1
  loc_4DA8F9: FLdUI1
  loc_4DA8FD: AndI4
  loc_4DA8FE: FStUI1
  loc_4DA902: FLdRfVar var_8E
  loc_4DA905: CVarRef
  loc_4DA90A: FLdRfVar var_D8
  loc_4DA90D: ImpAdCallFPR4 Str(arg_1)
  loc_4DA912: FLdRfVar var_D8
  loc_4DA915: CStrVarTmp
  loc_4DA916: PopTmpLdAdStr
  loc_4DA91A: FLdRfVar var_88
  loc_4DA91D: FLdPr var_9C
  loc_4DA920: = Me.Windowstate
  loc_4DA925: FFree1Str var_AC
  loc_4DA928: FFree1Var var_D8 = ""
  loc_4DA92B: Branch loc_4DA945
  loc_4DA92E: ' Referenced from: 4DA8C8
  loc_4DA92E: LitStr vbNullString
  loc_4DA931: FStStrCopy var_AC
  loc_4DA934: FLdRfVar var_AC
  loc_4DA937: FLdRfVar var_88
  loc_4DA93A: FLdPr var_9C
  loc_4DA93D: = Me.Windowstate
  loc_4DA942: FFree1Str var_AC
  loc_4DA945: ' Referenced from: 4DA92B
  loc_4DA945: ' Referenced from: 4DA8BE
  loc_4DA945: ' Referenced from: 4DA80A
  loc_4DA945: FLdRfVar var_88
  loc_4DA948: NextI4 var_A8, loc_4DA7F1
  loc_4DA94D: LitNothing
  loc_4DA94F: FStAd
  loc_4DA953: ExitProcHresult
End Sub

