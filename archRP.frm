VERSION 5.00
Begin VB.Form archRP
  Caption = "Установка формата распечатки архива"
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 3 'Fixed Dialog
  Icon = "archRP.frx":0
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  ClientLeft = 45
  ClientTop = 330
  ClientWidth = 8085
  ClientHeight = 5715
  ShowInTaskbar = 0   'False
  StartUpPosition = 2 'CenterScreen
  Begin CommandButton cmdBtn
    Caption = "Отменить"
    Index = 1
    Left = 5040
    Top = 5040
    Width = 1335
    Height = 375
    TabIndex = 1
    ToolTipText = "Выход с отменой всех изменений"
  End
  Begin CommandButton cmdBtn
    Caption = "ОК"
    Index = 0
    Left = 1800
    Top = 5040
    Width = 1335
    Height = 375
    TabIndex = 0
    ToolTipText = "Выход с сохранением всех изменений"
  End
  Begin MSFlexGrid SmplFG
    Left = 360
    Top = 480
    Width = 7335
    Height = 4335
    TabIndex = 3
  End
  Begin Label Label1
    Caption = "Отметьте каналы, которые Вы хотите включить в распечатку"
    Left = 240
    Top = 120
    Width = 7215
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

Attribute VB_Name = "archRP"


Private Sub SmplFG_UnknownEvent_B '48A410
  'Data Table: 40AE0C
  loc_48A3FC: FLdPrThis
  loc_48A3FD: VCallAd SmplFG
  loc_48A400: FStAdFunc var_88
  loc_48A403: FLdRfVar var_88
  loc_48A406: Call Proc_9_8_4B6454()
  loc_48A40B: FFree1Ad var_88
  loc_48A40E: ExitProcHresult
End Sub

Private Sub SmplFG_UnknownEvent_C '4972B4
  'Data Table: 40AE0C
  loc_497278: FLdPrThis
  loc_497279: VCallAd SmplFG
  loc_49727C: FStAdFunc var_88
  loc_49727F: FLdPr var_88
  loc_497282: LateIdLdVar
  loc_497289: CI4Var
  loc_49728B: FStR4 var_9C
  loc_49728E: FFree1Ad var_88
  loc_497291: FFree1Var var_98 = ""
  loc_497294: ILdRf var_9C
  loc_497297: LitI4 2
  loc_49729C: EqI4
  loc_49729D: BranchF loc_4972B2
  loc_4972A0: FLdPrThis
  loc_4972A1: VCallAd SmplFG
  loc_4972A4: FStAdFunc var_88
  loc_4972A7: FLdRfVar var_88
  loc_4972AA: Call Proc_9_8_4B6454()
  loc_4972AF: FFree1Ad var_88
  loc_4972B2: ' Referenced from: 49729D
  loc_4972B2: ExitProcHresult
End Sub

Private Sub Form_Load() '4A8830
  'Data Table: 40AE0C
  loc_4A87B4: FLdRfVar var_8C
  loc_4A87B7: FLdRfVar var_88
  loc_4A87BA: ImpAdLdRf MemVar_54EF5C
  loc_4A87BD: NewIfNullPr
  loc_4A87C5: FLdPr var_88
  loc_4A87C8: = App.Title
  loc_4A87CD: ILdRf var_8C
  loc_4A87D0: LitStr " - Установка формата распечатки архива"
  loc_4A87D3: ConcatStr
  loc_4A87D4: FStStrNoPop var_90
  loc_4A87D7: FLdPrThis
  loc_4A87D8: Me.Caption = %x1
  loc_4A87DD: FFreeStr var_8C = "" = ""
  loc_4A87E4: FFree1Ad var_88
  loc_4A87E7: FLdRfVar var_8C
  loc_4A87EA: ImpAdLdPr unk_40AE13
  loc_4A87ED: MemLdPr
  loc_4A87F0: GetPropHsz
  loc_4A87F5: ILdRf var_8C
  loc_4A87F8: FLdPr Me
  loc_4A87FB: MemStStrCopy
  loc_4A87FF: FFree1Str var_8C
  loc_4A8802: FLdPrThis
  loc_4A8803: VCallAd SmplFG
  loc_4A8806: FStAdFunc var_94
  loc_4A8809: ImpAdLdRf MemVar_54B074
  loc_4A880C: FLdZeroAd var_94
  loc_4A880F: FStAdFunc var_88
  loc_4A8812: FLdRfVar var_88
  loc_4A8815: Call Proc_9_5_509DFC()
  loc_4A881A: FFreeAd var_88 = "" = ""
  loc_4A8821: FLdPr Me
  loc_4A8824: MemLdStr global_52
  loc_4A8827: Call Proc_9_9_492D14()
  loc_4A882C: ExitProcHresult
  loc_4A882D: FStStrNoPop var_8C
End Sub

Private Sub Form_Unload(Cancel As Integer) '48306C
  'Data Table: 40AE0C
  loc_483068: ExitProcHresult
End Sub

Private Sub cmdBtn_Click(Index As Integer) '49CC10
  'Data Table: 40AE0C
  loc_49CBBC: ILdI2 Index
  loc_49CBBF: FStI2 var_86
  loc_49CBC2: FLdI2 var_86
  loc_49CBC5: LitI2_Byte 0
  loc_49CBC7: EqI2
  loc_49CBC8: BranchF loc_49CBEE
  loc_49CBCB: FLdPr Me
  loc_49CBCE: MemLdStr global_52
  loc_49CBD1: Call Proc_9_11_492B84()
  loc_49CBD6: ILdRf Me
  loc_49CBD9: FStAdNoPop
  loc_49CBDD: ImpAdLdRf MemVar_54EF5C
  loc_49CBE0: NewIfNullPr
  loc_49CBE3: UnLoad %x1
  loc_49CBE8: FFree1Ad var_8C
  loc_49CBEB: Branch loc_49CC0C
  loc_49CBEE: ' Referenced from: 49CBC8
  loc_49CBEE: FLdI2 var_86
  loc_49CBF1: LitI2_Byte 1
  loc_49CBF3: EqI2
  loc_49CBF4: BranchF loc_49CC0C
  loc_49CBF7: ILdRf Me
  loc_49CBFA: FStAdNoPop
  loc_49CBFE: ImpAdLdRf MemVar_54EF5C
  loc_49CC01: NewIfNullPr
  loc_49CC04: UnLoad %x1
  loc_49CC09: FFree1Ad var_8C
  loc_49CC0C: ' Referenced from: 49CBF4
  loc_49CC0C: ' Referenced from: 49CBEB
  loc_49CC0C: ExitProcHresult
End Sub

Public Sub Proc_9_5_509DFC(arg_C) '509DFC
  'Data Table: 40AE0C
  loc_509A48: ILdI4 arg_C
  loc_509A4B: FStAd
  loc_509A4F: FLdPr var_9C
  loc_509A52: LateIdLdVar
  loc_509A59: CR8Var
  loc_509A5B: LitI2 350
  loc_509A5E: CR8I2
  loc_509A5F: SubR4
  loc_509A60: CI4R8
  loc_509A61: FStR4 var_8C
  loc_509A64: FFree1Var var_AC = ""
  loc_509A67: LitVar_FALSE
  loc_509A6B: PopAdLdVar
  loc_509A6C: FLdPr var_9C
  loc_509A6F: LateIdSt
  loc_509A74: FLdPr var_9C
  loc_509A77: LateIdLdVar
  loc_509A7E: CI4Var
  loc_509A80: CVarI4
  loc_509A84: PopAdLdVar
  loc_509A85: FLdPr var_9C
  loc_509A88: LateIdSt
  loc_509A8D: FFree1Var var_AC = ""
  loc_509A90: FLdPr var_9C
  loc_509A93: LateIdLdVar
  loc_509A9A: CI4Var
  loc_509A9C: CVarI4
  loc_509AA0: PopAdLdVar
  loc_509AA1: FLdPr var_9C
  loc_509AA4: LateIdSt
  loc_509AA9: FFree1Var var_AC = ""
  loc_509AAC: FLdPr var_9C
  loc_509AAF: LateIdLdVar
  loc_509AB6: CI4Var
  loc_509AB8: CVarI4
  loc_509ABC: PopAdLdVar
  loc_509ABD: FLdPr var_9C
  loc_509AC0: LateIdSt
  loc_509AC5: FFree1Var var_AC = ""
  loc_509AC8: LitVarI4
  loc_509AD0: PopAdLdVar
  loc_509AD1: FLdPr var_9C
  loc_509AD4: LateIdSt
  loc_509AD9: LitVarI4
  loc_509AE1: PopAdLdVar
  loc_509AE2: FLdPr var_9C
  loc_509AE5: LateIdSt
  loc_509AEA: LitVarI4
  loc_509AF2: PopAdLdVar
  loc_509AF3: FLdPr var_9C
  loc_509AF6: LateIdSt
  loc_509AFB: LitVarI4
  loc_509B03: PopAdLdVar
  loc_509B04: FLdPr var_9C
  loc_509B07: LateIdSt
  loc_509B0C: LitVarI4
  loc_509B14: PopAdLdVar
  loc_509B15: FLdPr var_9C
  loc_509B18: LateIdSt
  loc_509B1D: LitVarI4
  loc_509B25: PopAdLdVar
  loc_509B26: FLdPr var_9C
  loc_509B29: LateIdSt
  loc_509B2E: LitVarI4
  loc_509B36: PopAdLdVar
  loc_509B37: FLdPr var_9C
  loc_509B3A: LateIdSt
  loc_509B3F: FLdRfVar var_D0
  loc_509B42: ILdPr
  loc_509B45: Me.Height = %x1
  loc_509B4A: ILdRf var_D0
  loc_509B4D: FLdPr var_9C
  loc_509B50: LateIdLdVar
  loc_509B57: CI4Var
  loc_509B59: AddI4
  loc_509B5A: CVarI4
  loc_509B5E: PopAdLdVar
  loc_509B5F: FLdPr var_9C
  loc_509B62: LateIdSt
  loc_509B67: FFree1Var var_AC = ""
  loc_509B6A: LitVarI4
  loc_509B72: PopAdLdVar
  loc_509B73: LitVarI4
  loc_509B7B: PopAdLdVar
  loc_509B7C: FLdPr var_9C
  loc_509B7F: LateIdCallSt
  loc_509B87: LitI4 0
  loc_509B8C: FLdRfVar var_88
  loc_509B8F: FLdPr var_9C
  loc_509B92: LateIdLdVar
  loc_509B99: CI4Var
  loc_509B9B: LitI4 1
  loc_509BA0: SubI4
  loc_509BA1: FFree1Var var_AC = ""
  loc_509BA4: ForI4 var_F8
  loc_509BAA: ' Referenced from: 509C23
  loc_509BAA: FLdRfVar var_88
  loc_509BAD: CDargRef
  loc_509BB1: FLdRfVar var_D0
  loc_509BB4: FLdRfVar var_8C
  loc_509BB7: FLdRfVar var_88
  loc_509BBA: Call Proc_9_6_4A5710()
  loc_509BBF: ILdRf var_D0
  loc_509BC2: CVarI4
  loc_509BC6: PopAdLdVar
  loc_509BC7: FLdPr var_9C
  loc_509BCA: LateIdCallSt
  loc_509BD2: FLdRfVar var_88
  loc_509BD5: CDargRef
  loc_509BD9: LitI4 4
  loc_509BDE: CI2I4
  loc_509BDF: CVarI2 var_CC
  loc_509BE2: PopAdLdVar
  loc_509BE3: FLdPr var_9C
  loc_509BE6: LateIdCallSt
  loc_509BEE: LitVarI4
  loc_509BF6: PopAdLdVar
  loc_509BF7: FLdRfVar var_88
  loc_509BFA: CDargRef
  loc_509BFE: FLdRfVar var_FC
  loc_509C01: FLdRfVar var_88
  loc_509C04: Call Proc_9_7_49FB78()
  loc_509C09: FLdZeroAd var_FC
  loc_509C0C: CVarStr var_AC
  loc_509C0F: PopAdLdVar
  loc_509C10: FLdPr var_9C
  loc_509C13: LateIdCallSt
  loc_509C1B: FFree1Var var_AC = ""
  loc_509C1E: FLdRfVar var_88
  loc_509C21: NextI4 var_F8, loc_509BAA
  loc_509C26: LitVarI4
  loc_509C2E: PopAdLdVar
  loc_509C2F: FLdPr var_9C
  loc_509C32: LateIdSt
  loc_509C37: FLdPr var_9C
  loc_509C3A: LateIdLdVar
  loc_509C41: CI4Var
  loc_509C43: FLdRfVar var_88
  loc_509C46: FLdPr var_9C
  loc_509C49: LateIdLdVar
  loc_509C50: CI4Var
  loc_509C52: LitI4 1
  loc_509C57: SubI4
  loc_509C58: FFreeVar var_AC = "" = ""
  loc_509C5F: ForI4 var_114
  loc_509C65: ' Referenced from: 509CB2
  loc_509C65: FLdRfVar var_88
  loc_509C68: CDargRef
  loc_509C6C: FLdPr var_9C
  loc_509C6F: LateIdSt
  loc_509C74: FLdPr var_9C
  loc_509C77: LateIdLdVar
  loc_509C7E: CI4Var
  loc_509C80: CVarI4
  loc_509C84: PopAdLdVar
  loc_509C85: FLdPr var_9C
  loc_509C88: LateIdSt
  loc_509C8D: FFree1Var var_AC = ""
  loc_509C90: LitVarI4
  loc_509C98: PopAdLdVar
  loc_509C99: FLdPr var_9C
  loc_509C9C: LateIdSt
  loc_509CA1: LitVar_TRUE var_BC
  loc_509CA4: PopAdLdVar
  loc_509CA5: FLdPr var_9C
  loc_509CA8: LateIdSt
  loc_509CAD: FLdRfVar var_88
  loc_509CB0: NextI4 var_114, loc_509C65
  loc_509CB5: LitI4 1
  loc_509CBA: FLdRfVar var_88
  loc_509CBD: FLdRfVar var_D0
  loc_509CC0: ILdPr
  loc_509CC3: Me.Height = %x1
  loc_509CC8: ILdRf var_D0
  loc_509CCB: ForI4 var_11C
  loc_509CD1: ' Referenced from: 509DC4
  loc_509CD1: FLdPr var_9C
  loc_509CD4: LateIdLdVar
  loc_509CDB: CI4Var
  loc_509CDD: ILdRf var_88
  loc_509CE0: AddI4
  loc_509CE1: LitI4 1
  loc_509CE6: SubI4
  loc_509CE7: FStR4 var_98
  loc_509CEA: FFree1Var var_AC = ""
  loc_509CED: FLdRfVar var_98
  loc_509CF0: CDargRef
  loc_509CF4: LitVarI4
  loc_509CFC: PopAdLdVar
  loc_509CFD: FLdPr var_9C
  loc_509D00: LateIdCallSt
  loc_509D08: FLdRfVar var_98
  loc_509D0B: CDargRef
  loc_509D0F: LitVarI4
  loc_509D17: PopAdLdVar
  loc_509D18: FLdRfVar var_FC
  loc_509D1B: FLdRfVar var_120
  loc_509D1E: FLdRfVar var_88
  loc_509D21: ILdPr
  loc_509D24: Me.Caption = %x1
  loc_509D29: FLdPr var_120
  loc_509D2C: = Me.Forecolor
  loc_509D31: ILdRf var_FC
  loc_509D34: LitStr " ("
  loc_509D37: ConcatStr
  loc_509D38: FStStrNoPop var_12C
  loc_509D3B: FLdRfVar var_128
  loc_509D3E: FLdRfVar var_124
  loc_509D41: FLdRfVar var_88
  loc_509D44: ILdPr
  loc_509D47: Me.Caption = %x1
  loc_509D4C: FLdPr var_124
  loc_509D4F: = Me.Left
  loc_509D54: ILdRf var_128
  loc_509D57: ConcatStr
  loc_509D58: FStStrNoPop var_130
  loc_509D5B: LitStr ")"
  loc_509D5E: ConcatStr
  loc_509D5F: CVarStr var_AC
  loc_509D62: PopAdLdVar
  loc_509D63: FLdPr var_9C
  loc_509D66: LateIdCallSt
  loc_509D6E: FFreeStr var_FC = "": var_12C = "": var_128 = "" = ""
  loc_509D79: FFreeAd var_120 = "" = ""
  loc_509D80: FFree1Var var_AC = ""
  loc_509D83: FLdRfVar var_98
  loc_509D86: CDargRef
  loc_509D8A: LitVarI4
  loc_509D92: PopAdLdVar
  loc_509D93: LitVarStr var_F0, "Разность"
  loc_509D98: PopAdLdVar
  loc_509D99: FLdPr var_9C
  loc_509D9C: LateIdCallSt
  loc_509DA4: FLdRfVar var_98
  loc_509DA7: CDargRef
  loc_509DAB: LitVarI4
  loc_509DB3: PopAdLdVar
  loc_509DB4: FLdPr var_9C
  loc_509DB7: LateIdCallSt
  loc_509DBF: FLdRfVar var_88
  loc_509DC2: NextI4 var_11C, loc_509CD1
  loc_509DC7: FLdPr var_9C
  loc_509DCA: LateIdLdVar
  loc_509DD1: CI4Var
  loc_509DD3: CVarI4
  loc_509DD7: PopAdLdVar
  loc_509DD8: FLdPr var_9C
  loc_509DDB: LateIdSt
  loc_509DE0: FFree1Var var_AC = ""
  loc_509DE3: LitVarI4
  loc_509DEB: PopAdLdVar
  loc_509DEC: FLdPr var_9C
  loc_509DEF: LateIdSt
  loc_509DF4: LitNothing
  loc_509DF6: FStAd
  loc_509DFA: ExitProcHresult
End Sub

Public Sub Proc_9_6_4A5710(arg_C, arg_10) '4A5710
  'Data Table: 40AE0C
  loc_4A5690: ILdI4 arg_C
  loc_4A5693: FStR4 var_8C
  loc_4A5696: ILdRf var_8C
  loc_4A5699: LitI4 0
  loc_4A569E: EqI4
  loc_4A569F: BranchF loc_4A56B7
  loc_4A56A2: ILdI4 arg_10
  loc_4A56A5: CR8I4
  loc_4A56A6: LitDate 0.3
  loc_4A56AF: MulR8
  loc_4A56B0: CI4R8
  loc_4A56B1: FStR4 var_88
  loc_4A56B4: Branch loc_4A570A
  loc_4A56B7: ' Referenced from: 4A569F
  loc_4A56B7: ILdRf var_8C
  loc_4A56BA: LitI4 2
  loc_4A56BF: EqI4
  loc_4A56C0: BranchF loc_4A56D8
  loc_4A56C3: ILdI4 arg_10
  loc_4A56C6: CR8I4
  loc_4A56C7: LitDate 0.3
  loc_4A56D0: MulR8
  loc_4A56D1: CI4R8
  loc_4A56D2: FStR4 var_88
  loc_4A56D5: Branch loc_4A570A
  loc_4A56D8: ' Referenced from: 4A56C0
  loc_4A56D8: ILdRf var_8C
  loc_4A56DB: LitI4 1
  loc_4A56E0: EqI4
  loc_4A56E1: BranchF loc_4A56EF
  loc_4A56E4: LitI4 0
  loc_4A56E9: FStR4 var_88
  loc_4A56EC: Branch loc_4A570A
  loc_4A56EF: ' Referenced from: 4A56E1
  loc_4A56EF: ILdRf var_8C
  loc_4A56F2: LitI4 3
  loc_4A56F7: EqI4
  loc_4A56F8: BranchF loc_4A570A
  loc_4A56FB: ILdI4 arg_10
  loc_4A56FE: LitI4 0
  loc_4A5703: MulI4
  loc_4A5704: FStR4 var_88
  loc_4A5707: Branch loc_4A570A
  loc_4A570A: ' Referenced from: 4A5707
  loc_4A570A: ' Referenced from: 4A56F8
  loc_4A570A: ' Referenced from: 4A56EC
  loc_4A570A: ' Referenced from: 4A56D5
  loc_4A570A: ' Referenced from: 4A56B4
  loc_4A570A: ExitProcCbHresult
End Sub

Public Sub Proc_9_7_49FB78(arg_C) '49FB78
  'Data Table: 40AE0C
  loc_49FB14: ZeroRetVal
  loc_49FB16: ILdI4 arg_C
  loc_49FB19: FStR4 var_8C
  loc_49FB1C: ILdRf var_8C
  loc_49FB1F: LitI4 0
  loc_49FB24: EqI4
  loc_49FB25: BranchF loc_49FB31
  loc_49FB28: LitStr "Каналы"
  loc_49FB2B: FStStrCopy var_88
  loc_49FB2E: Branch loc_49FB70
  loc_49FB31: ' Referenced from: 49FB25
  loc_49FB31: ILdRf var_8C
  loc_49FB34: LitI4 2
  loc_49FB39: EqI4
  loc_49FB3A: BranchF loc_49FB46
  loc_49FB3D: LitStr "Вкл/Выкл"
  loc_49FB40: FStStrCopy var_88
  loc_49FB43: Branch loc_49FB70
  loc_49FB46: ' Referenced from: 49FB3A
  loc_49FB46: ILdRf var_8C
  loc_49FB49: LitI4 1
  loc_49FB4E: EqI4
  loc_49FB4F: BranchF loc_49FB5B
  loc_49FB52: LitStr "Итог"
  loc_49FB55: FStStrCopy var_88
  loc_49FB58: Branch loc_49FB70
  loc_49FB5B: ' Referenced from: 49FB4F
  loc_49FB5B: ILdRf var_8C
  loc_49FB5E: LitI4 3
  loc_49FB63: EqI4
  loc_49FB64: BranchF loc_49FB70
  loc_49FB67: LitStr "Расшифровка названия канала"
  loc_49FB6A: FStStrCopy var_88
  loc_49FB6D: Branch loc_49FB70
  loc_49FB70: ' Referenced from: 49FB6D
  loc_49FB70: ' Referenced from: 49FB64
  loc_49FB70: ' Referenced from: 49FB58
  loc_49FB70: ' Referenced from: 49FB43
  loc_49FB70: ' Referenced from: 49FB2E
  loc_49FB70: ExitProcCbHresult
  loc_49FB76: FStFPR8 var_6B01
End Sub

Public Sub Proc_9_8_4B6454(arg_C) '4B6454
  'Data Table: 40AE0C
  loc_4B63AC: ILdI4 arg_C
  loc_4B63AF: FStAd
  loc_4B63B3: FLdPr var_8C
  loc_4B63B6: LateIdLdVar
  loc_4B63BD: CI4Var
  loc_4B63BF: CVarI4
  loc_4B63C3: PopAdLdVar
  loc_4B63C4: LitVarI4
  loc_4B63CC: PopAdLdVar
  loc_4B63CD: FLdPr var_8C
  loc_4B63D0: LateIdCallLdVar
  loc_4B63DA: CStrVarTmp
  loc_4B63DB: FStStr var_88
  loc_4B63DE: FFreeVar var_9C = "" = ""
  loc_4B63E5: FLdPr var_8C
  loc_4B63E8: LateIdLdVar
  loc_4B63EF: CI4Var
  loc_4B63F1: CVarI4
  loc_4B63F5: PopAdLdVar
  loc_4B63F6: LitVarI4
  loc_4B63FE: PopAdLdVar
  loc_4B63FF: LitVarStr var_CC, vbNullString
  loc_4B6404: FStVarCopyObj var_EC
  loc_4B6407: FLdRfVar var_EC
  loc_4B640A: LitVarStr var_BC, "V"
  loc_4B640F: FStVarCopyObj var_9C
  loc_4B6412: FLdRfVar var_9C
  loc_4B6415: ILdRf var_88
  loc_4B6418: LitStr vbNullString
  loc_4B641B: EqStr
  loc_4B641D: CVarBoolI2 var_AC
  loc_4B6421: FLdRfVar var_FC
  loc_4B6424: ImpAdCallFPR4 IIf
  loc_4B6429: FLdRfVar var_FC
  loc_4B642C: CStrVarTmp
  loc_4B642D: CVarStr var_14C
  loc_4B6430: PopAdLdVar
  loc_4B6431: FLdPr var_8C
  loc_4B6434: LateIdCallSt
  loc_4B643C: FFreeVar var_AC = "": var_9C = "": var_EC = "": var_10C = "": var_FC = "" = ""
  loc_4B644B: LitNothing
  loc_4B644D: FStAd
  loc_4B6451: ExitProcHresult
End Sub

Public Sub Proc_9_9_492D14(arg_C) '492D14
  'Data Table: 40AE0C
  loc_492CEC: ILdRf arg_C
  loc_492CEF: FStStrCopy var_88
  loc_492CF2: FLdPrThis
  loc_492CF3: VCallAd SmplFG
  loc_492CF6: FStAdFunc var_90
  loc_492CF9: ILdRf var_88
  loc_492CFC: FLdZeroAd var_90
  loc_492CFF: FStAdFunc var_8C
  loc_492D02: FLdRfVar var_8C
  loc_492D05: Call Proc_9_10_4D6520()
  loc_492D0A: FFreeAd var_8C = "" = ""
  loc_492D11: ExitProcHresult
  loc_492D12: ILdR8 var_6BFC
End Sub

Public Sub Proc_9_10_4D6520(arg_C, arg_10) '4D6520
  'Data Table: 40AE0C
  loc_4D63D0: ILdRf arg_10
  loc_4D63D3: FStStrCopy var_88
  loc_4D63D6: ILdI4 arg_C
  loc_4D63D9: FStAd
  loc_4D63DD: LitStr "ar_chan_on"
  loc_4D63E0: FStStrCopy var_94
  loc_4D63E3: LitStr "ar_chan_name"
  loc_4D63E6: FStStrCopy var_98
  loc_4D63E9: FLdPr var_A8
  loc_4D63EC: LateIdLdVar
  loc_4D63F3: CI4Var
  loc_4D63F5: FLdRfVar var_8C
  loc_4D63F8: FLdPr var_A8
  loc_4D63FB: LateIdLdVar
  loc_4D6402: CI4Var
  loc_4D6404: LitI4 1
  loc_4D6409: SubI4
  loc_4D640A: FFreeVar var_B8 = "" = ""
  loc_4D6411: ForI4 var_D0
  loc_4D6417: ' Referenced from: 4D6514
  loc_4D6417: FLdRfVar var_8C
  loc_4D641A: CDargRef
  loc_4D641E: LitVarI4
  loc_4D6426: PopAdLdVar
  loc_4D6427: FLdPr var_A8
  loc_4D642A: LateIdCallLdVar
  loc_4D6434: PopAd
  loc_4D6436: FLdRfVar var_9C
  loc_4D6439: LitStr "("
  loc_4D643C: FLdRfVar var_B8
  loc_4D643F: CStrVarTmp
  loc_4D6440: FStStrNoPop var_104
  loc_4D6443: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4D6448: CVarStr var_C8
  loc_4D644B: FLdRfVar var_114
  loc_4D644E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D6453: FLdRfVar var_114
  loc_4D6456: CStrVarTmp
  loc_4D6457: FStStr var_90
  loc_4D645A: FFree1Str var_104
  loc_4D645D: FFreeVar var_B8 = "": var_C8 = "" = ""
  loc_4D6466: ILdRf var_88
  loc_4D6469: LitStr "True"
  loc_4D646C: ILdRf var_90
  loc_4D646F: ILdRf var_94
  loc_4D6472: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D6477: FStStrNoPop var_104
  loc_4D647A: LitStr "True"
  loc_4D647D: EqStr
  loc_4D647F: FStI2 var_9E
  loc_4D6482: FFree1Str var_104
  loc_4D6485: FLdRfVar var_8C
  loc_4D6488: CDargRef
  loc_4D648C: LitVarI4
  loc_4D6494: PopAdLdVar
  loc_4D6495: LitVarStr var_100, vbNullString
  loc_4D649A: FStVarCopyObj var_C8
  loc_4D649D: FLdRfVar var_C8
  loc_4D64A0: LitVarStr var_F0, "V"
  loc_4D64A5: FStVarCopyObj var_B8
  loc_4D64A8: FLdRfVar var_B8
  loc_4D64AB: FLdRfVar var_9E
  loc_4D64AE: CVarRef
  loc_4D64B3: FLdRfVar var_114
  loc_4D64B6: ImpAdCallFPR4 IIf
  loc_4D64BB: FLdRfVar var_114
  loc_4D64BE: CStrVarTmp
  loc_4D64BF: CVarStr var_154
  loc_4D64C2: PopAdLdVar
  loc_4D64C3: FLdPr var_A8
  loc_4D64C6: LateIdCallSt
  loc_4D64CE: FFreeVar var_B8 = "": var_C8 = "": var_114 = "" = ""
  loc_4D64D9: ILdRf var_88
  loc_4D64DC: LitStr vbNullString
  loc_4D64DF: ILdRf var_90
  loc_4D64E2: ILdRf var_98
  loc_4D64E5: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D64EA: FStStr var_A4
  loc_4D64ED: FLdRfVar var_8C
  loc_4D64F0: CDargRef
  loc_4D64F4: LitVarI4
  loc_4D64FC: PopAdLdVar
  loc_4D64FD: FLdRfVar var_A4
  loc_4D6500: CDargRef
  loc_4D6504: FLdPr var_A8
  loc_4D6507: LateIdCallSt
  loc_4D650F: FLdRfVar var_8C
  loc_4D6512: NextI4 var_D0, loc_4D6417
  loc_4D6517: LitNothing
  loc_4D6519: FStAd
  loc_4D651D: ExitProcHresult
End Sub

Public Sub Proc_9_11_492B84(arg_C) '492B84
  'Data Table: 40AE0C
  loc_492B5C: ILdRf arg_C
  loc_492B5F: FStStrCopy var_88
  loc_492B62: FLdPrThis
  loc_492B63: VCallAd SmplFG
  loc_492B66: FStAdFunc var_90
  loc_492B69: ILdRf var_88
  loc_492B6C: FLdZeroAd var_90
  loc_492B6F: FStAdFunc var_8C
  loc_492B72: FLdRfVar var_8C
  loc_492B75: Call Proc_9_12_4DA3D0()
  loc_492B7A: FFreeAd var_8C = "" = ""
  loc_492B81: ExitProcHresult
  loc_492B82: ExitProcR4
End Sub

Public Sub Proc_9_12_4DA3D0(arg_C, arg_10) '4DA3D0
  'Data Table: 40AE0C
  loc_4DA268: ILdRf arg_10
  loc_4DA26B: FStStrCopy var_88
  loc_4DA26E: ILdI4 arg_C
  loc_4DA271: FStAd
  loc_4DA275: LitStr "ar_chan_on"
  loc_4DA278: FStStrCopy var_94
  loc_4DA27B: ILdRf var_88
  loc_4DA27E: LitI4 0
  loc_4DA283: LitI4 0
  loc_4DA288: ILdRf var_94
  loc_4DA28B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DA290: LitStr "ar_chan_name"
  loc_4DA293: FStStrCopy var_98
  loc_4DA296: ILdRf var_88
  loc_4DA299: LitI4 0
  loc_4DA29E: LitI4 0
  loc_4DA2A3: ILdRf var_98
  loc_4DA2A6: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DA2AB: FLdPr var_AC
  loc_4DA2AE: LateIdLdVar
  loc_4DA2B5: CI4Var
  loc_4DA2B7: FLdRfVar var_8C
  loc_4DA2BA: FLdPr var_AC
  loc_4DA2BD: LateIdLdVar
  loc_4DA2C4: CI4Var
  loc_4DA2C6: LitI4 1
  loc_4DA2CB: SubI4
  loc_4DA2CC: FFreeVar var_BC = "" = ""
  loc_4DA2D3: ForI4 var_D4
  loc_4DA2D9: ' Referenced from: 4DA3C4
  loc_4DA2D9: FLdRfVar var_8C
  loc_4DA2DC: CDargRef
  loc_4DA2E0: LitVarI4
  loc_4DA2E8: PopAdLdVar
  loc_4DA2E9: FLdPr var_AC
  loc_4DA2EC: LateIdCallLdVar
  loc_4DA2F6: PopAd
  loc_4DA2F8: FLdRfVar var_A0
  loc_4DA2FB: LitStr "("
  loc_4DA2FE: FLdRfVar var_BC
  loc_4DA301: CStrVarTmp
  loc_4DA302: FStStrNoPop var_108
  loc_4DA305: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4DA30A: CVarStr var_CC
  loc_4DA30D: FLdRfVar var_118
  loc_4DA310: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DA315: FLdRfVar var_118
  loc_4DA318: CStrVarTmp
  loc_4DA319: FStStr var_90
  loc_4DA31C: FFree1Str var_108
  loc_4DA31F: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4DA328: FLdRfVar var_8C
  loc_4DA32B: CDargRef
  loc_4DA32F: LitVarI4
  loc_4DA337: PopAdLdVar
  loc_4DA338: FLdPr var_AC
  loc_4DA33B: LateIdCallLdVar
  loc_4DA345: CStrVarTmp
  loc_4DA346: FStStrNoPop var_108
  loc_4DA349: LitStr "V"
  loc_4DA34C: EqStr
  loc_4DA34E: FStI2 var_A2
  loc_4DA351: FFree1Str var_108
  loc_4DA354: FFree1Var var_BC = ""
  loc_4DA357: ILdRf var_88
  loc_4DA35A: FLdI2 var_A2
  loc_4DA35D: CStrBool
  loc_4DA35F: FStStrNoPop var_108
  loc_4DA362: ILdRf var_90
  loc_4DA365: ILdRf var_94
  loc_4DA368: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DA36D: FFree1Str var_108
  loc_4DA370: FLdRfVar var_8C
  loc_4DA373: CDargRef
  loc_4DA377: LitVarI4
  loc_4DA37F: PopAdLdVar
  loc_4DA380: FLdPr var_AC
  loc_4DA383: LateIdCallLdVar
  loc_4DA38D: CStrVarTmp
  loc_4DA38E: FStStr var_A8
  loc_4DA391: FFree1Var var_BC = ""
  loc_4DA394: FLdRfVar var_A8
  loc_4DA397: CVarRef
  loc_4DA39C: FLdRfVar var_BC
  loc_4DA39F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DA3A4: ILdRf var_88
  loc_4DA3A7: FLdRfVar var_BC
  loc_4DA3AA: CStrVarVal var_108
  loc_4DA3AE: ILdRf var_90
  loc_4DA3B1: ILdRf var_98
  loc_4DA3B4: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4DA3B9: FFree1Str var_108
  loc_4DA3BC: FFree1Var var_BC = ""
  loc_4DA3BF: FLdRfVar var_8C
  loc_4DA3C2: NextI4 var_D4, loc_4DA2D9
  loc_4DA3C7: LitNothing
  loc_4DA3C9: FStAd
  loc_4DA3CD: ExitProcHresult
End Sub

