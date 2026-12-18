VERSION 5.00
Begin VB.Form frmPsp
  Caption = "Form1"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Icon = "frmPsp.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  HelpContextID = 510
  ClientLeft = 60
  ClientTop = 630
  ClientWidth = 7860
  ClientHeight = 3885
  Begin MSFlexGrid FGPsp
    Left = 120
    Top = 0
    Width = 7575
    Height = 3495
    TabIndex = 1
  End
  Begin StatusBar StatusBar1
    Left = 0
    Top = 3630
    Width = 7860
    Height = 255
    TabIndex = 0
  End
  Begin Menu mnuExit
    Caption = "Выход"
  End
  Begin Menu mnuPasp
    Visible = 0   'False
    Caption = "Паспорт"
    Begin Menu smnuPasp
      Index = 0
      Caption = "Верификация паспорта"
    End
    Begin Menu smnuPasp
      Index = 1
      Caption = "-"
    End
    Begin Menu smnuPasp
      Index = 2
      Caption = "Выход"
      Shortcut = 17
    End
  End
End

Attribute VB_Name = "frmPsp"


Private Sub mnuExit_Click() '48E8A4
  'Data Table: 40B2E4
  loc_48E88C: ILdRf Me
  loc_48E88F: FStAdNoPop
  loc_48E893: ImpAdLdRf MemVar_54EF5C
  loc_48E896: NewIfNullPr
  loc_48E899: UnLoad %x1
  loc_48E89E: FFree1Ad var_88
  loc_48E8A1: ExitProcHresult
End Sub

Private Sub Form_Load() '4EB1DC
  'Data Table: 40B2E4
  loc_4EAFE0: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4EAFE5: FStStr var_A8
  loc_4EAFE8: LitI2_Byte 0
  loc_4EAFEA: CStrUI1
  loc_4EAFEC: FStStrNoPop var_A4
  loc_4EAFEF: LitI2 8000
  loc_4EAFF2: CStrUI1
  loc_4EAFF4: FStStrNoPop var_A0
  loc_4EAFF7: LitI2 4920
  loc_4EAFFA: CStrUI1
  loc_4EAFFC: FStStrNoPop var_9C
  loc_4EAFFF: LitI2_Byte 0
  loc_4EB001: CStrUI1
  loc_4EB003: FStStrNoPop var_98
  loc_4EB006: LitI2_Byte 0
  loc_4EB008: CStrUI1
  loc_4EB00A: FStStrNoPop var_94
  loc_4EB00D: FLdZeroAd var_A8
  loc_4EB010: FStStrNoPop var_88
  loc_4EB013: LitStr "config\imreport.ini"
  loc_4EB016: ConcatStr
  loc_4EB017: FStStrNoPop var_90
  loc_4EB01A: LitStr "psp_win_pos"
  loc_4EB01D: ILdRf Me
  loc_4EB020: CastAd
  loc_4EB023: FStAdFunc var_8C
  loc_4EB026: FLdRfVar var_8C
  loc_4EB029: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_4EB02E: FFreeStr var_88 = "": var_90 = "": var_94 = "": var_98 = "": var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4EB041: FFree1Ad var_8C
  loc_4EB044: FLdPrThis
  loc_4EB045: VCallAd FGPsp
  loc_4EB048: FStAdFunc var_8C
  loc_4EB04B: FLdRfVar var_8C
  loc_4EB04E: Call Proc_15_5_4AE31C()
  loc_4EB053: FFree1Ad var_8C
  loc_4EB056: FLdPrThis
  loc_4EB057: VCallAd FGPsp
  loc_4EB05A: FStAdFunc var_AC
  loc_4EB05D: ImpAdLdRf MemVar_54B064
  loc_4EB060: FLdZeroAd var_AC
  loc_4EB063: FStAdFunc var_8C
  loc_4EB066: FLdRfVar var_8C
  loc_4EB069: Call Proc_15_4_50EB38()
  loc_4EB06E: FFreeAd var_8C = "" = ""
  loc_4EB075: FLdRfVar var_88
  loc_4EB078: FLdRfVar var_8C
  loc_4EB07B: ImpAdLdRf MemVar_54EF5C
  loc_4EB07E: NewIfNullPr
  loc_4EB086: FLdPr var_8C
  loc_4EB089: = App.Title
  loc_4EB08E: ILdRf var_88
  loc_4EB091: LitStr " - ИМ2300 "
  loc_4EB094: ConcatStr
  loc_4EB095: FStStrNoPop var_94
  loc_4EB098: FLdRfVar var_90
  loc_4EB09B: ImpAdLdPr unk_40B2EB
  loc_4EB09E: MemLdPr
  loc_4EB0A1: = Me.Mousepointer
  loc_4EB0A6: ILdRf var_90
  loc_4EB0A9: ConcatStr
  loc_4EB0AA: FStStrNoPop var_98
  loc_4EB0AD: LitStr "   "
  loc_4EB0B0: ConcatStr
  loc_4EB0B1: CVarStr var_DC
  loc_4EB0B4: FLdRfVar var_9C
  loc_4EB0B7: FLdRfVar var_AC
  loc_4EB0BA: ImpAdLdPr unk_40B2EB
  loc_4EB0BD: MemLdPr
  loc_4EB0C0: put_DefaultProp
  loc_4EB0C5: FLdPr var_AC
  loc_4EB0C8: Me.Autoredraw = %x1
  loc_4EB0CD: FLdZeroAd var_9C
  loc_4EB0D0: CVarStr var_BC
  loc_4EB0D3: FLdRfVar var_CC
  loc_4EB0D6: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EB0DB: FLdRfVar var_CC
  loc_4EB0DE: ConcatVar var_EC
  loc_4EB0E2: LitVarStr var_FC, " - Сведения о паспорте"
  loc_4EB0E7: ConcatVar var_10C
  loc_4EB0EB: CStrVarVal var_A0
  loc_4EB0EF: FLdPrThis
  loc_4EB0F0: Me.Caption = %x1
  loc_4EB0F5: FFreeStr var_88 = "": var_94 = "": var_90 = "": var_98 = "" = ""
  loc_4EB102: FFreeAd var_8C = "" = ""
  loc_4EB109: FFreeVar var_BC = "": var_DC = "": var_CC = "": var_EC = "" = ""
  loc_4EB116: FLdRfVar var_88
  loc_4EB119: ImpAdLdPr unk_40B2EB
  loc_4EB11C: MemLdPr
  loc_4EB11F: Me.Width = %x1
  loc_4EB124: LitVarStr var_120, "Код задачи: "
  loc_4EB129: FLdRfVar var_110
  loc_4EB12C: FLdRfVar var_8C
  loc_4EB12F: ImpAdLdPr unk_40B2EB
  loc_4EB132: MemLdPr
  loc_4EB135: put_DefaultProp
  loc_4EB13A: FLdPr var_8C
  loc_4EB13D: Me.Image = %x1
  loc_4EB142: ILdRf var_110
  loc_4EB145: CVarI4
  loc_4EB149: FLdRfVar var_CC
  loc_4EB14C: ImpAdCallFPR4 Str(arg_1)
  loc_4EB151: FLdRfVar var_CC
  loc_4EB154: ConcatVar var_DC
  loc_4EB158: LitVarStr var_140, vbNullString
  loc_4EB15D: FStVarCopyObj var_EC
  loc_4EB160: FLdRfVar var_EC
  loc_4EB163: ILdRf var_88
  loc_4EB166: LitStr "O"
  loc_4EB169: EqStr
  loc_4EB16B: CVarBoolI2 var_130
  loc_4EB16F: FLdRfVar var_10C
  loc_4EB172: ImpAdCallFPR4 IIf
  loc_4EB177: FLdRfVar var_10C
  loc_4EB17A: CStrVarVal var_90
  loc_4EB17E: FLdRfVar var_178
  loc_4EB181: LitVarStr var_160, "taskcode"
  loc_4EB186: FStVarCopyObj var_170
  loc_4EB189: FLdRfVar var_170
  loc_4EB18C: FLdPrThis
  loc_4EB18D: VCallAd StatusBar1
  loc_4EB190: FStAdFunc var_AC
  loc_4EB193: FLdPr var_AC
  loc_4EB196: LateIdLdVar
  loc_4EB19D: CastAdVar Pzx,аПЋt
  loc_4EB1A1: FStAdFunc var_174
  loc_4EB1A4: FLdPr var_174
  loc_4EB1A7: SetPropA
  loc_4EB1AC: FLdPr var_178
  loc_4EB1AF: = Me.Width
  loc_4EB1B4: FFreeStr var_88 = "" = ""
  loc_4EB1BB: FFreeAd var_8C = "": var_AC = "": var_174 = "" = ""
  loc_4EB1C6: FFreeVar var_BC = "": var_CC = "": var_130 = "": var_EC = "": var_DC = "": var_150 = "": var_170 = "" = ""
  loc_4EB1D9: ExitProcHresult
  loc_4EB1DA: FLdPr arg_6C2C
End Sub

Private Sub Form_Resize() '48A9B0
  'Data Table: 40B2E4
  loc_48A99C: FLdPrThis
  loc_48A99D: VCallAd FGPsp
  loc_48A9A0: FStAdFunc var_88
  loc_48A9A3: FLdRfVar var_88
  loc_48A9A6: Call Proc_15_5_4AE31C()
  loc_48A9AB: FFree1Ad var_88
  loc_48A9AE: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '4941B8
  'Data Table: 40B2E4
  loc_494188: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_49418D: FStStrNoPop var_88
  loc_494190: LitStr "config\imreport.ini"
  loc_494193: ConcatStr
  loc_494194: FStStrNoPop var_90
  loc_494197: LitStr "psp_win_pos"
  loc_49419A: ILdRf Me
  loc_49419D: CastAd
  loc_4941A0: FStAdFunc var_8C
  loc_4941A3: FLdRfVar var_8C
  loc_4941A6: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_4941AB: FFreeStr var_88 = "" = ""
  loc_4941B2: FFree1Ad var_8C
  loc_4941B5: ExitProcHresult
  loc_4941B6: FLdPr arg_6C03
End Sub

Public Sub Proc_15_4_50EB38(arg_C) '50EB38
  'Data Table: 40B2E4
  loc_50E71C: ILdI4 arg_C
  loc_50E71F: FStAd
  loc_50E723: LitVar_TRUE var_A8
  loc_50E726: PopAdLdVar
  loc_50E727: FLdPr var_98
  loc_50E72A: LateIdSt
  loc_50E72F: LitVarI4
  loc_50E737: PopAdLdVar
  loc_50E738: FLdPr var_98
  loc_50E73B: LateIdSt
  loc_50E740: LitVar_TRUE var_A8
  loc_50E743: PopAdLdVar
  loc_50E744: FLdPr var_98
  loc_50E747: LateIdSt
  loc_50E74C: FLdPr var_98
  loc_50E74F: LateIdLdVar
  loc_50E756: CI4Var
  loc_50E758: CVarI4
  loc_50E75C: PopAdLdVar
  loc_50E75D: FLdPr var_98
  loc_50E760: LateIdSt
  loc_50E765: FFree1Var var_C8 = ""
  loc_50E768: LitVarI4
  loc_50E770: PopAdLdVar
  loc_50E771: FLdPr var_98
  loc_50E774: LateIdSt
  loc_50E779: LitI4 1
  loc_50E77E: FLdRfVar var_D0
  loc_50E781: FLdRfVar var_CC
  loc_50E784: ILdPr
  loc_50E787: put_DefaultProp
  loc_50E78C: FLdPr var_CC
  loc_50E78F: Me.Count = %x1
  loc_50E794: ILdRf var_D0
  loc_50E797: AddI4
  loc_50E798: CVarI4
  loc_50E79C: PopAdLdVar
  loc_50E79D: FLdPr var_98
  loc_50E7A0: LateIdSt
  loc_50E7A5: FFree1Ad var_CC
  loc_50E7A8: LitVarI4
  loc_50E7B0: PopAdLdVar
  loc_50E7B1: FLdPr var_98
  loc_50E7B4: LateIdSt
  loc_50E7B9: FLdRfVar var_D0
  loc_50E7BC: FLdRfVar var_CC
  loc_50E7BF: ILdPr
  loc_50E7C2: put_DefaultProp
  loc_50E7C7: FLdPr var_CC
  loc_50E7CA: = Me.Controls
  loc_50E7CF: ILdRf var_D0
  loc_50E7D2: LitI4 1
  loc_50E7D7: SubI4
  loc_50E7D8: CVarI4
  loc_50E7DC: PopAdLdVar
  loc_50E7DD: FLdPr var_98
  loc_50E7E0: LateIdSt
  loc_50E7E5: FFree1Ad var_CC
  loc_50E7E8: LitVarI4
  loc_50E7F0: PopAdLdVar
  loc_50E7F1: FLdPr var_98
  loc_50E7F4: LateIdSt
  loc_50E7F9: LitVarI4
  loc_50E801: PopAdLdVar
  loc_50E802: LitVarI4
  loc_50E80A: PopAdLdVar
  loc_50E80B: FLdPr var_98
  loc_50E80E: LateIdCallSt
  loc_50E816: LitI4 0
  loc_50E81B: FLdRfVar var_88
  loc_50E81E: FLdPr var_98
  loc_50E821: LateIdLdVar
  loc_50E828: CI4Var
  loc_50E82A: LitI4 1
  loc_50E82F: SubI4
  loc_50E830: FFree1Var var_C8 = ""
  loc_50E833: ForI4 var_F8
  loc_50E839: ' Referenced from: 50EB2D
  loc_50E839: FLdRfVar var_88
  loc_50E83C: CDargRef
  loc_50E840: LitI4 4
  loc_50E845: CI2I4
  loc_50E846: CVarI2 var_B8
  loc_50E849: PopAdLdVar
  loc_50E84A: FLdPr var_98
  loc_50E84D: LateIdCallSt
  loc_50E855: FLdRfVar var_FC
  loc_50E858: ILdPr
  loc_50E85B: Me.Width = %x1
  loc_50E860: FLdRfVar var_88
  loc_50E863: CDargRef
  loc_50E867: FLdRfVar var_D0
  loc_50E86A: ILdRf var_FC
  loc_50E86D: ILdRf var_88
  loc_50E870: Call Proc_15_6_4F2334()
  loc_50E875: ILdRf var_D0
  loc_50E878: CVarI4
  loc_50E87C: PopAdLdVar
  loc_50E87D: FLdPr var_98
  loc_50E880: LateIdCallSt
  loc_50E888: FFree1Str var_FC
  loc_50E88B: FLdRfVar var_FC
  loc_50E88E: ILdPr
  loc_50E891: Me.Width = %x1
  loc_50E896: LitVarI4
  loc_50E89E: PopAdLdVar
  loc_50E89F: FLdRfVar var_88
  loc_50E8A2: CDargRef
  loc_50E8A6: FLdRfVar var_100
  loc_50E8A9: ILdRf var_FC
  loc_50E8AC: ILdRf var_88
  loc_50E8AF: Call Proc_15_7_49DACC()
  loc_50E8B4: FLdZeroAd var_100
  loc_50E8B7: CVarStr var_C8
  loc_50E8BA: PopAdLdVar
  loc_50E8BB: FLdPr var_98
  loc_50E8BE: LateIdCallSt
  loc_50E8C6: FFree1Str var_FC
  loc_50E8C9: FFree1Var var_C8 = ""
  loc_50E8CC: ILdRf var_88
  loc_50E8CF: LitI4 1
  loc_50E8D4: LeI4
  loc_50E8D5: BranchF loc_50EA72
  loc_50E8D8: LitI4 0
  loc_50E8DD: FLdRfVar var_8C
  loc_50E8E0: FLdRfVar var_D0
  loc_50E8E3: FLdRfVar var_CC
  loc_50E8E6: ILdPr
  loc_50E8E9: put_DefaultProp
  loc_50E8EE: FLdPr var_CC
  loc_50E8F1: Me.Count = %x1
  loc_50E8F6: ILdRf var_D0
  loc_50E8F9: LitI4 1
  loc_50E8FE: SubI4
  loc_50E8FF: FFree1Ad var_CC
  loc_50E902: ForI4 var_108
  loc_50E908: ' Referenced from: 50EA6C
  loc_50E908: ILdRf var_8C
  loc_50E90B: FLdPr var_98
  loc_50E90E: LateIdLdVar
  loc_50E915: CI4Var
  loc_50E917: AddI4
  loc_50E918: CVarI4
  loc_50E91C: PopAdLdVar
  loc_50E91D: LitVarI4
  loc_50E925: PopAdLdVar
  loc_50E926: ILdRf var_8C
  loc_50E929: LitI4 1
  loc_50E92E: AddI4
  loc_50E92F: CVarI4
  loc_50E933: FLdRfVar var_118
  loc_50E936: ImpAdCallFPR4 Str(arg_1)
  loc_50E93B: FLdRfVar var_118
  loc_50E93E: CStrVarTmp
  loc_50E93F: CVarStr var_148
  loc_50E942: PopAdLdVar
  loc_50E943: FLdPr var_98
  loc_50E946: LateIdCallSt
  loc_50E94E: FFreeVar var_C8 = "": var_128 = "": var_118 = "" = ""
  loc_50E959: FLdRfVar var_15A
  loc_50E95C: ILdRf var_8C
  loc_50E95F: FLdRfVar var_CC
  loc_50E962: ILdPr
  loc_50E965: put_DefaultProp
  loc_50E96A: FLdPr var_CC
  loc_50E96D: = Me.Fonttrans
  loc_50E972: FLdI2 var_15A
  loc_50E975: FFree1Ad var_CC
  loc_50E978: BranchF loc_50E9A0
  loc_50E97B: FLdRfVar var_FC
  loc_50E97E: ILdRf var_8C
  loc_50E981: FLdRfVar var_CC
  loc_50E984: ILdPr
  loc_50E987: put_DefaultProp
  loc_50E98C: FLdPr var_CC
  loc_50E98F: = Me.Hdc
  loc_50E994: FLdZeroAd var_FC
  loc_50E997: FStStr var_90
  loc_50E99A: FFree1Ad var_CC
  loc_50E99D: Branch loc_50EA34
  loc_50E9A0: ' Referenced from: 50E978
  loc_50E9A0: FLdRfVar var_100
  loc_50E9A3: LitI4 2
  loc_50E9A8: ILdRf var_8C
  loc_50E9AB: FLdRfVar var_160
  loc_50E9AE: ILdPr
  loc_50E9B1: put_DefaultProp
  loc_50E9B6: FLdPr var_160
  loc_50E9B9: = Me.Fontunder
  loc_50E9BE: FLdRfVar var_FC
  loc_50E9C1: ILdRf var_8C
  loc_50E9C4: FLdRfVar var_CC
  loc_50E9C7: ILdPr
  loc_50E9CA: put_DefaultProp
  loc_50E9CF: FLdPr var_CC
  loc_50E9D2: = Me.Hdc
  loc_50E9D7: ILdRf var_FC
  loc_50E9DA: LitStr " ("
  loc_50E9DD: ConcatStr
  loc_50E9DE: CVarStr var_148
  loc_50E9E1: LitI4 2
  loc_50E9E6: PopTmpLdAdStr var_D0
  loc_50E9E9: ImpAdCallI2 Proc_18_1_4B73C0()
  loc_50E9EE: FLdZeroAd var_100
  loc_50E9F1: CVarStr var_C8
  loc_50E9F4: FLdRfVar var_118
  loc_50E9F7: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_50E9FC: FLdRfVar var_118
  loc_50E9FF: FLdRfVar var_128
  loc_50EA02: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_50EA07: FLdRfVar var_128
  loc_50EA0A: ConcatVar var_170
  loc_50EA0E: LitVarStr var_A8, ")"
  loc_50EA13: ConcatVar var_180
  loc_50EA17: CStrVarTmp
  loc_50EA18: FStStr var_90
  loc_50EA1B: FFree1Str var_FC
  loc_50EA1E: FFreeAd var_CC = "" = ""
  loc_50EA25: FFreeVar var_C8 = "": var_118 = "": var_148 = "": var_128 = "": var_170 = "" = ""
  loc_50EA34: ' Referenced from: 50E99D
  loc_50EA34: ILdRf var_8C
  loc_50EA37: FLdPr var_98
  loc_50EA3A: LateIdLdVar
  loc_50EA41: CI4Var
  loc_50EA43: AddI4
  loc_50EA44: CVarI4
  loc_50EA48: PopAdLdVar
  loc_50EA49: LitVarI4
  loc_50EA51: PopAdLdVar
  loc_50EA52: FLdRfVar var_90
  loc_50EA55: CDargRef
  loc_50EA59: FLdPr var_98
  loc_50EA5C: LateIdCallSt
  loc_50EA64: FFree1Var var_C8 = ""
  loc_50EA67: FLdRfVar var_8C
  loc_50EA6A: NextI4 var_108, loc_50E908
  loc_50EA6F: Branch loc_50EB28
  loc_50EA72: ' Referenced from: 50E8D5
  loc_50EA72: LitI4 0
  loc_50EA77: FLdRfVar var_8C
  loc_50EA7A: FLdRfVar var_D0
  loc_50EA7D: FLdRfVar var_CC
  loc_50EA80: ILdPr
  loc_50EA83: put_DefaultProp
  loc_50EA88: FLdPr var_CC
  loc_50EA8B: Me.Count = %x1
  loc_50EA90: ILdRf var_D0
  loc_50EA93: LitI4 1
  loc_50EA98: SubI4
  loc_50EA99: FFree1Ad var_CC
  loc_50EA9C: ForI4 var_188
  loc_50EAA2: ' Referenced from: 50EB25
  loc_50EAA2: FLdRfVar var_FC
  loc_50EAA5: ILdRf var_88
  loc_50EAA8: LitI4 1
  loc_50EAAD: AddI4
  loc_50EAAE: ILdRf var_8C
  loc_50EAB1: FLdRfVar var_CC
  loc_50EAB4: ILdPr
  loc_50EAB7: put_DefaultProp
  loc_50EABC: FLdPr var_CC
  loc_50EABF: = Me.Fontunder
  loc_50EAC4: ILdRf var_8C
  loc_50EAC7: FLdPr var_98
  loc_50EACA: LateIdLdVar
  loc_50EAD1: CI4Var
  loc_50EAD3: AddI4
  loc_50EAD4: CVarI4
  loc_50EAD8: PopAdLdVar
  loc_50EAD9: FLdRfVar var_88
  loc_50EADC: CDargRef
  loc_50EAE0: ILdRf var_88
  loc_50EAE3: LitI4 1
  loc_50EAE8: AddI4
  loc_50EAE9: PopTmpLdAdStr var_D0
  loc_50EAEC: ImpAdCallI2 Proc_18_1_4B73C0()
  loc_50EAF1: FLdZeroAd var_FC
  loc_50EAF4: CVarStr var_C8
  loc_50EAF7: FLdRfVar var_118
  loc_50EAFA: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_50EAFF: FLdRfVar var_118
  loc_50EB02: CStrVarTmp
  loc_50EB03: CVarStr var_148
  loc_50EB06: PopAdLdVar
  loc_50EB07: FLdPr var_98
  loc_50EB0A: LateIdCallSt
  loc_50EB12: FFree1Ad var_CC
  loc_50EB15: FFreeVar var_C8 = "": var_128 = "": var_118 = "" = ""
  loc_50EB20: FLdRfVar var_8C
  loc_50EB23: NextI4 var_188, loc_50EAA2
  loc_50EB28: ' Referenced from: 50EA6F
  loc_50EB28: FLdRfVar var_88
  loc_50EB2B: NextI4 var_F8, loc_50E839
  loc_50EB30: LitNothing
  loc_50EB32: FStAd
  loc_50EB36: ExitProcHresult
End Sub

Public Sub Proc_15_5_4AE31C(arg_C) '4AE31C
  'Data Table: 40B2E4
  loc_4AE288: On Error Resume Next
  loc_4AE28D: ILdI4 arg_C
  loc_4AE290: FStAd
  loc_4AE296: LitI2_Byte 0
  loc_4AE298: CR8I2
  loc_4AE299: CVarR4
  loc_4AE29D: PopAdLdVar
  loc_4AE29E: FLdPr var_88
  loc_4AE2A1: LateIdSt
  loc_4AE2A8: LitI2_Byte 0
  loc_4AE2AA: CR8I2
  loc_4AE2AB: CVarR4
  loc_4AE2AF: PopAdLdVar
  loc_4AE2B0: FLdPr var_88
  loc_4AE2B3: LateIdSt
  loc_4AE2BA: FLdRfVar var_AC
  loc_4AE2BD: FLdPrThis
  loc_4AE2BE: = Me.Scalewidth
  loc_4AE2C3: FLdFPR4 var_AC
  loc_4AE2C6: CVarR4
  loc_4AE2CA: PopAdLdVar
  loc_4AE2CB: FLdPr var_88
  loc_4AE2CE: LateIdSt
  loc_4AE2D5: FLdPrThis
  loc_4AE2D6: VCallAd StatusBar1
  loc_4AE2D9: FStAdFunc var_B0
  loc_4AE2DC: FLdPr var_B0
  loc_4AE2DF: LateIdLdVar
  loc_4AE2E6: PopAd
  loc_4AE2E8: FLdRfVar var_AC
  loc_4AE2EB: FLdPrThis
  loc_4AE2EC: = Me.Scaleheight
  loc_4AE2F1: FLdFPR4 var_AC
  loc_4AE2F4: FLdRfVar var_C0
  loc_4AE2F7: CR8Var
  loc_4AE2F9: SubR4
  loc_4AE2FA: LitI2_Byte &H64
  loc_4AE2FC: CR8I2
  loc_4AE2FD: SubR4
  loc_4AE2FE: CVarR4
  loc_4AE302: PopAdLdVar
  loc_4AE303: FLdPr var_88
  loc_4AE306: LateIdSt
  loc_4AE30B: FFree1Ad var_B0
  loc_4AE30E: FFree1Var var_C0 = ""
  loc_4AE313: LitNothing
  loc_4AE315: FStAd
  loc_4AE31B: ExitProcHresult
End Sub

Public Sub Proc_15_6_4F2334(arg_C, arg_10) '4F2334
  'Data Table: 40B2E4
  loc_4F20B0: ILdRf arg_10
  loc_4F20B3: FStStrCopy var_8C
  loc_4F20B6: ILdRf arg_C
  loc_4F20B9: FStR4 var_90
  loc_4F20BC: ILdRf var_90
  loc_4F20BF: LitI4 0
  loc_4F20C4: EqI4
  loc_4F20C5: BranchF loc_4F20D7
  loc_4F20C8: LitI2 3600
  loc_4F20CB: CR8I2
  loc_4F20CC: LitI2_Byte 4
  loc_4F20CE: CR8I2
  loc_4F20CF: DivR8
  loc_4F20D0: CI4R8
  loc_4F20D1: FStR4 var_88
  loc_4F20D4: Branch loc_4F232B
  loc_4F20D7: ' Referenced from: 4F20C5
  loc_4F20D7: ILdRf var_90
  loc_4F20DA: LitI4 1
  loc_4F20DF: EqI4
  loc_4F20E0: BranchF loc_4F20EE
  loc_4F20E3: LitI4 &H960
  loc_4F20E8: FStR4 var_88
  loc_4F20EB: Branch loc_4F232B
  loc_4F20EE: ' Referenced from: 4F20E0
  loc_4F20EE: ILdRf var_90
  loc_4F20F1: LitI4 2
  loc_4F20F6: EqI4
  loc_4F20F7: BranchF loc_4F2105
  loc_4F20FA: LitI4 &H4B0
  loc_4F20FF: FStR4 var_88
  loc_4F2102: Branch loc_4F232B
  loc_4F2105: ' Referenced from: 4F20F7
  loc_4F2105: ILdRf var_8C
  loc_4F2108: FStStrCopy var_94
  loc_4F210B: ILdRf var_94
  loc_4F210E: LitStr "K"
  loc_4F2111: EqStr
  loc_4F2113: BranchT loc_4F212C
  loc_4F2116: ILdRf var_94
  loc_4F2119: LitStr "F"
  loc_4F211C: EqStr
  loc_4F211E: BranchT loc_4F212C
  loc_4F2121: ILdRf var_94
  loc_4F2124: LitStr "P"
  loc_4F2127: EqStr
  loc_4F2129: BranchF loc_4F2161
  loc_4F212C: ' Referenced from: 4F211E
  loc_4F212C: ' Referenced from: 4F2113
  loc_4F212C: LitVarI2 var_E4, 1200
  loc_4F2131: LitVarI2 var_C4, 1600
  loc_4F2136: ILdRf arg_C
  loc_4F2139: LitI4 8
  loc_4F213E: EqI4
  loc_4F213F: CVarBoolI2 var_A4
  loc_4F2143: FLdRfVar var_F4
  loc_4F2146: ImpAdCallFPR4 IIf
  loc_4F214B: FLdRfVar var_F4
  loc_4F214E: CI4Var
  loc_4F2150: FStR4 var_88
  loc_4F2153: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "" = ""
  loc_4F215E: Branch loc_4F232B
  loc_4F2161: ' Referenced from: 4F2129
  loc_4F2161: ILdRf var_94
  loc_4F2164: LitStr "X"
  loc_4F2167: EqStr
  loc_4F2169: BranchT loc_4F2177
  loc_4F216C: ILdRf var_94
  loc_4F216F: LitStr "Z"
  loc_4F2172: EqStr
  loc_4F2174: BranchF loc_4F2182
  loc_4F2177: ' Referenced from: 4F2169
  loc_4F2177: LitI4 &H4B0
  loc_4F217C: FStR4 var_88
  loc_4F217F: Branch loc_4F232B
  loc_4F2182: ' Referenced from: 4F2174
  loc_4F2182: ILdRf var_94
  loc_4F2185: LitStr "T"
  loc_4F2188: EqStr
  loc_4F218A: BranchF loc_4F2242
  loc_4F218D: ILdRf arg_C
  loc_4F2190: LitI4 1
  loc_4F2195: AddI4
  loc_4F2196: FStR4 var_F8
  loc_4F2199: ILdRf var_F8
  loc_4F219C: LitI4 7
  loc_4F21A1: EqI4
  loc_4F21A2: BranchT loc_4F21F9
  loc_4F21A5: ILdRf var_F8
  loc_4F21A8: LitI4 8
  loc_4F21AD: EqI4
  loc_4F21AE: BranchT loc_4F21F9
  loc_4F21B1: ILdRf var_F8
  loc_4F21B4: LitI4 9
  loc_4F21B9: EqI4
  loc_4F21BA: BranchT loc_4F21F9
  loc_4F21BD: ILdRf var_F8
  loc_4F21C0: LitI4 &HB
  loc_4F21C5: EqI4
  loc_4F21C6: BranchT loc_4F21F9
  loc_4F21C9: ILdRf var_F8
  loc_4F21CC: LitI4 &HC
  loc_4F21D1: EqI4
  loc_4F21D2: BranchT loc_4F21F9
  loc_4F21D5: ILdRf var_F8
  loc_4F21D8: LitI4 &HD
  loc_4F21DD: EqI4
  loc_4F21DE: BranchT loc_4F21F9
  loc_4F21E1: ILdRf var_F8
  loc_4F21E4: LitI4 &HE
  loc_4F21E9: EqI4
  loc_4F21EA: BranchT loc_4F21F9
  loc_4F21ED: ILdRf var_F8
  loc_4F21F0: LitI4 &H10
  loc_4F21F5: EqI4
  loc_4F21F6: BranchF loc_4F2204
  loc_4F21F9: ' Referenced from: 4F21EA
  loc_4F21F9: ' Referenced from: 4F21DE
  loc_4F21F9: ' Referenced from: 4F21D2
  loc_4F21F9: ' Referenced from: 4F21C6
  loc_4F21F9: ' Referenced from: 4F21BA
  loc_4F21F9: ' Referenced from: 4F21AE
  loc_4F21F9: ' Referenced from: 4F21A2
  loc_4F21F9: LitI4 &H4B0
  loc_4F21FE: FStR4 var_88
  loc_4F2201: Branch loc_4F223F
  loc_4F2204: ' Referenced from: 4F21F6
  loc_4F2204: ILdRf var_F8
  loc_4F2207: LitI4 4
  loc_4F220C: EqI4
  loc_4F220D: BranchT loc_4F2228
  loc_4F2210: ILdRf var_F8
  loc_4F2213: LitI4 5
  loc_4F2218: EqI4
  loc_4F2219: BranchT loc_4F2228
  loc_4F221C: ILdRf var_F8
  loc_4F221F: LitI4 6
  loc_4F2224: EqI4
  loc_4F2225: BranchF loc_4F2237
  loc_4F2228: ' Referenced from: 4F2219
  loc_4F2228: ' Referenced from: 4F220D
  loc_4F2228: LitI2 1200
  loc_4F222B: CR8I2
  loc_4F222C: LitI2_Byte 2
  loc_4F222E: CR8I2
  loc_4F222F: DivR8
  loc_4F2230: CI4R8
  loc_4F2231: FStR4 var_88
  loc_4F2234: Branch loc_4F223F
  loc_4F2237: ' Referenced from: 4F2225
  loc_4F2237: LitI4 0
  loc_4F223C: FStR4 var_88
  loc_4F223F: ' Referenced from: 4F2234
  loc_4F223F: ' Referenced from: 4F2201
  loc_4F223F: Branch loc_4F232B
  loc_4F2242: ' Referenced from: 4F218A
  loc_4F2242: ILdRf var_94
  loc_4F2245: LitStr "W"
  loc_4F2248: EqStr
  loc_4F224A: BranchF loc_4F2302
  loc_4F224D: ILdRf arg_C
  loc_4F2250: LitI4 1
  loc_4F2255: AddI4
  loc_4F2256: FStR4 var_FC
  loc_4F2259: ILdRf var_FC
  loc_4F225C: LitI4 7
  loc_4F2261: EqI4
  loc_4F2262: BranchT loc_4F22B9
  loc_4F2265: ILdRf var_FC
  loc_4F2268: LitI4 8
  loc_4F226D: EqI4
  loc_4F226E: BranchT loc_4F22B9
  loc_4F2271: ILdRf var_FC
  loc_4F2274: LitI4 9
  loc_4F2279: EqI4
  loc_4F227A: BranchT loc_4F22B9
  loc_4F227D: ILdRf var_FC
  loc_4F2280: LitI4 &HB
  loc_4F2285: EqI4
  loc_4F2286: BranchT loc_4F22B9
  loc_4F2289: ILdRf var_FC
  loc_4F228C: LitI4 &HC
  loc_4F2291: EqI4
  loc_4F2292: BranchT loc_4F22B9
  loc_4F2295: ILdRf var_FC
  loc_4F2298: LitI4 &HE
  loc_4F229D: EqI4
  loc_4F229E: BranchT loc_4F22B9
  loc_4F22A1: ILdRf var_FC
  loc_4F22A4: LitI4 &H17
  loc_4F22A9: EqI4
  loc_4F22AA: BranchT loc_4F22B9
  loc_4F22AD: ILdRf var_FC
  loc_4F22B0: LitI4 &H18
  loc_4F22B5: EqI4
  loc_4F22B6: BranchF loc_4F22C4
  loc_4F22B9: ' Referenced from: 4F22AA
  loc_4F22B9: ' Referenced from: 4F229E
  loc_4F22B9: ' Referenced from: 4F2292
  loc_4F22B9: ' Referenced from: 4F2286
  loc_4F22B9: ' Referenced from: 4F227A
  loc_4F22B9: ' Referenced from: 4F226E
  loc_4F22B9: ' Referenced from: 4F2262
  loc_4F22B9: LitI4 &H4B0
  loc_4F22BE: FStR4 var_88
  loc_4F22C1: Branch loc_4F22FF
  loc_4F22C4: ' Referenced from: 4F22B6
  loc_4F22C4: ILdRf var_FC
  loc_4F22C7: LitI4 4
  loc_4F22CC: EqI4
  loc_4F22CD: BranchT loc_4F22E8
  loc_4F22D0: ILdRf var_FC
  loc_4F22D3: LitI4 5
  loc_4F22D8: EqI4
  loc_4F22D9: BranchT loc_4F22E8
  loc_4F22DC: ILdRf var_FC
  loc_4F22DF: LitI4 6
  loc_4F22E4: EqI4
  loc_4F22E5: BranchF loc_4F22F7
  loc_4F22E8: ' Referenced from: 4F22D9
  loc_4F22E8: ' Referenced from: 4F22CD
  loc_4F22E8: LitI2 1200
  loc_4F22EB: CR8I2
  loc_4F22EC: LitI2_Byte 2
  loc_4F22EE: CR8I2
  loc_4F22EF: DivR8
  loc_4F22F0: CI4R8
  loc_4F22F1: FStR4 var_88
  loc_4F22F4: Branch loc_4F22FF
  loc_4F22F7: ' Referenced from: 4F22E5
  loc_4F22F7: LitI4 0
  loc_4F22FC: FStR4 var_88
  loc_4F22FF: ' Referenced from: 4F22F4
  loc_4F22FF: ' Referenced from: 4F22C1
  loc_4F22FF: Branch loc_4F232B
  loc_4F2302: ' Referenced from: 4F224A
  loc_4F2302: ILdRf var_94
  loc_4F2305: LitStr "O"
  loc_4F2308: EqStr
  loc_4F230A: BranchF loc_4F2318
  loc_4F230D: LitI4 &H4B0
  loc_4F2312: FStR4 var_88
  loc_4F2315: Branch loc_4F232B
  loc_4F2318: ' Referenced from: 4F230A
  loc_4F2318: ILdRf var_94
  loc_4F231B: LitStr "G"
  loc_4F231E: EqStr
  loc_4F2320: BranchF loc_4F232B
  loc_4F2323: LitI4 &H4B0
  loc_4F2328: FStR4 var_88
  loc_4F232B: ' Referenced from: 4F2320
  loc_4F232B: ' Referenced from: 4F2315
  loc_4F232B: ' Referenced from: 4F22FF
  loc_4F232B: ' Referenced from: 4F223F
  loc_4F232B: ' Referenced from: 4F217F
  loc_4F232B: ' Referenced from: 4F215E
  loc_4F232B: ' Referenced from: 4F2102
  loc_4F232B: ' Referenced from: 4F20EB
  loc_4F232B: ' Referenced from: 4F20D4
  loc_4F232B: ExitProcCbHresult
End Sub

Public Sub Proc_15_7_49DACC(arg_C, arg_10) '49DACC
  'Data Table: 40B2E4
  loc_49DA78: ILdRf arg_10
  loc_49DA7B: FStStrCopy var_8C
  loc_49DA7E: ZeroRetVal
  loc_49DA80: ILdRf arg_C
  loc_49DA83: FStR4 var_90
  loc_49DA86: ILdRf var_90
  loc_49DA89: LitI4 0
  loc_49DA8E: EqI4
  loc_49DA8F: BranchF loc_49DA9B
  loc_49DA92: LitStr "N п/п"
  loc_49DA95: FStStrCopy var_88
  loc_49DA98: Branch loc_49DAC4
  loc_49DA9B: ' Referenced from: 49DA8F
  loc_49DA9B: ILdRf var_90
  loc_49DA9E: LitI4 1
  loc_49DAA3: EqI4
  loc_49DAA4: BranchF loc_49DAB0
  loc_49DAA7: LitStr "Канал"
  loc_49DAAA: FStStrCopy var_88
  loc_49DAAD: Branch loc_49DAC4
  loc_49DAB0: ' Referenced from: 49DAA4
  loc_49DAB0: ILdRf var_8C
  loc_49DAB3: ILdRf arg_C
  loc_49DAB6: LitI4 1
  loc_49DABB: AddI4
  loc_49DABC: ImpAdCallI2 Proc_18_0_50117C()
  loc_49DAC1: FStStr var_88
  loc_49DAC4: ' Referenced from: 49DAAD
  loc_49DAC4: ' Referenced from: 49DA98
  loc_49DAC4: ExitProcCbHresult
  loc_49DACA: ExitProcHresult
End Sub

