VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "ColOrder"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Private Sub FGOrder_UnknownEvent_13 '48FFA0
  'Data Table: 409FF4
  loc_48FF84: LitVarI4
  loc_48FF8C: PopAdLdVar
  loc_48FF8D: FLdPrThis
  loc_48FF8E: VCallAd FGOrder
  loc_48FF91: FStAdFunc var_A8
  loc_48FF94: FLdPr var_A8
  loc_48FF97: LateIdSt
  loc_48FF9C: FFree1Ad var_A8
  loc_48FF9F: ExitProcHresult
End Sub

Private Sub FGOrder_UnknownEvent_14 '4957D4
  'Data Table: 409FF4
  loc_4957A0: FLdPrThis
  loc_4957A1: VCallAd FGOrder
  loc_4957A4: FStAdFunc var_88
  loc_4957A7: FLdPr var_88
  loc_4957AA: LateIdLdVar
  loc_4957B1: CI4Var
  loc_4957B3: CVarI4
  loc_4957B7: PopAdLdVar
  loc_4957B8: FLdPrThis
  loc_4957B9: VCallAd FGOrder
  loc_4957BC: FStAdFunc var_BC
  loc_4957BF: FLdPr var_BC
  loc_4957C2: LateIdSt
  loc_4957C7: FFreeAd var_88 = "" = ""
  loc_4957CE: FFree1Var var_98 = ""
  loc_4957D1: ExitProcHresult
  loc_4957D2: ExitProcHresult
End Sub

Private Sub cmdBtn_Click(Index As Integer) '4B239C
  'Data Table: 409FF4
  loc_4B22F0: ILdI2 Index
  loc_4B22F3: FStI2 var_86
  loc_4B22F6: FLdI2 var_86
  loc_4B22F9: LitI2_Byte 0
  loc_4B22FB: EqI2
  loc_4B22FC: BranchF loc_4B233A
  loc_4B22FF: FLdPrThis
  loc_4B2300: VCallAd FGOrder
  loc_4B2303: FStAdFunc var_8C
  loc_4B2306: FLdRfVar var_8C
  loc_4B2309: FLdPr Me
  loc_4B230C: MemLdRfVar arg_34
  loc_4B230F: Call Proc_46_7_4A3CC8()
  loc_4B2314: FFree1Ad var_8C
  loc_4B2317: FLdPr Me
  loc_4B231A: MemLdPr
  loc_4B231D: = Forms
  loc_4B2322: ILdRf Me
  loc_4B2325: FStAdNoPop
  loc_4B2329: ImpAdLdRf MemVar_54EF5C
  loc_4B232C: NewIfNullPr
  loc_4B232F: UnLoad %x1
  loc_4B2334: FFree1Ad var_8C
  loc_4B2337: Branch loc_4B239A
  loc_4B233A: ' Referenced from: 4B22FC
  loc_4B233A: FLdI2 var_86
  loc_4B233D: LitI2_Byte 1
  loc_4B233F: EqI2
  loc_4B2340: BranchF loc_4B235B
  loc_4B2343: ILdRf Me
  loc_4B2346: FStAdNoPop
  loc_4B234A: ImpAdLdRf MemVar_54EF5C
  loc_4B234D: NewIfNullPr
  loc_4B2350: UnLoad %x1
  loc_4B2355: FFree1Ad var_8C
  loc_4B2358: Branch loc_4B239A
  loc_4B235B: ' Referenced from: 4B2340
  loc_4B235B: FLdI2 var_86
  loc_4B235E: LitI2_Byte 2
  loc_4B2360: EqI2
  loc_4B2361: BranchF loc_4B239A
  loc_4B2364: FLdRfVar var_90
  loc_4B2367: FLdRfVar var_8C
  loc_4B236A: ImpAdLdRf MemVar_54EF5C
  loc_4B236D: NewIfNullPr
  loc_4B2375: FLdPr var_8C
  loc_4B2378: = App.HelpFile
  loc_4B237D: LitI4 &HAAA
  loc_4B2382: LitI4 &HF
  loc_4B2387: ILdRf var_90
  loc_4B238A: LitI4 0
  loc_4B238F: ImpAdCallFPR4 Proc_62_9_494294()
  loc_4B2394: FFree1Str var_90
  loc_4B2397: FFree1Ad var_8C
  loc_4B239A: ' Referenced from: 4B2361
  loc_4B239A: ' Referenced from: 4B2358
  loc_4B239A: ' Referenced from: 4B2337
  loc_4B239A: ExitProcHresult
End Sub

Private Sub Form_Load() '495534
  'Data Table: 409FF4
  loc_495500: FLdRfVar var_8C
  loc_495503: FLdRfVar var_88
  loc_495506: ImpAdLdRf MemVar_54EF5C
  loc_495509: NewIfNullPr
  loc_495511: FLdPr var_88
  loc_495514: = App.Title
  loc_495519: ILdRf var_8C
  loc_49551C: LitStr " - Перестановка столбцов отчета"
  loc_49551F: ConcatStr
  loc_495520: FStStrNoPop var_90
  loc_495523: FLdPrThis
  loc_495524: Me.Caption = %x1
  loc_495529: FFreeStr var_8C = "" = ""
  loc_495530: FFree1Ad var_88
  loc_495533: ExitProcHresult
End Sub

Private Sub Form_Activate() '491044
  'Data Table: 409FF4
  loc_491020: LitVarI4
  loc_491028: PopAdLdVar
  loc_491029: FLdPrThis
  loc_49102A: VCallAd FGOrder
  loc_49102D: FStAdFunc var_A8
  loc_491030: FLdPr var_A8
  loc_491033: LateIdSt
  loc_491038: FFree1Ad var_A8
  loc_49103B: Call )
  loc_491040: ExitProcHresult
End Sub

Private Sub cmdShift_Click(Index As Integer) '48E430
  'Data Table: 409FF4
  loc_48E418: FLdPrThis
  loc_48E419: VCallAd FGOrder
  loc_48E41C: FStAdFunc var_88
  loc_48E41F: FLdRfVar var_88
  loc_48E422: ILdI2 Index
  loc_48E425: Call Proc_46_8_50627C()
  loc_48E42A: FFree1Ad var_88
  loc_48E42D: ExitProcHresult
  loc_48E42E: FStI2 arg_7CFF
End Sub

Public Sub ResetCols(FGSrc, mColOrder) '49E054
  'Data Table: 409FF4
  loc_49DFF8: ILdI4 mColOrder
  loc_49DFFB: FLdPr Me
  loc_49DFFE: MemStAd
  loc_49E002: ILdRf Me
  loc_49E005: FStAdNoPop
  loc_49E009: ImpAdLdRf MemVar_54EF5C
  loc_49E00C: NewIfNullPr
  loc_49E00F: Load %x1
  loc_49E014: FFree1Ad var_88
  loc_49E017: FLdPrThis
  loc_49E018: VCallAd FGOrder
  loc_49E01B: FStAdFunc var_88
  loc_49E01E: FLdRfVar var_88
  loc_49E021: ILdRf FGSrc
  loc_49E024: Call Proc_46_9_4DB5F4()
  loc_49E029: FFree1Ad var_88
  loc_49E02C: LitVar_Missing var_A8
  loc_49E02F: PopAdLdVar
  loc_49E030: LitVarI4
  loc_49E038: PopAdLdVar
  loc_49E039: FLdPr Me
  loc_49E03C: Me.Show %x1, %x2
  loc_49E041: LitNothing
  loc_49E043: CastAd
  loc_49E046: FStAdFuncNoPop
  loc_49E049: FLdPr Me
  loc_49E04C: MemStAd
  loc_49E050: FFree1Ad var_88
  loc_49E053: ExitProcHresult
End Sub

Public Sub Proc_46_7_4A3CC8
  'Data Table: 409FF4
  loc_4A3C58: ILdI4 arg_10
  loc_4A3C5B: FStAd
  loc_4A3C5F: LitI4 0
  loc_4A3C64: FLdRfVar var_88
  loc_4A3C67: FLdPr var_94
  loc_4A3C6A: LateIdLdVar
  loc_4A3C71: CI4Var
  loc_4A3C73: LitI4 1
  loc_4A3C78: SubI4
  loc_4A3C79: FFree1Var var_A4 = ""
  loc_4A3C7C: ForI4 var_AC
  loc_4A3C82: ' Referenced from: 4A3CBD
  loc_4A3C82: FLdRfVar var_88
  loc_4A3C85: CDargRef
  loc_4A3C89: FLdPr var_94
  loc_4A3C8C: LateIdCallLdVar
  loc_4A3C96: CI4Var
  loc_4A3C98: FStR4 var_8C
  loc_4A3C9B: FFree1Var var_A4 = ""
  loc_4A3C9E: ILdRf var_88
  loc_4A3CA1: LitI4 1
  loc_4A3CA6: AddI4
  loc_4A3CA7: FStR4 var_90
  loc_4A3CAA: ILdRf var_90
  loc_4A3CAD: ILdRf var_8C
  loc_4A3CB0: ILdPr
  loc_4A3CB3: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4A3CB8: FLdRfVar var_88
  loc_4A3CBB: NextI4 var_AC, loc_4A3C82
  loc_4A3CC0: LitNothing
  loc_4A3CC2: FStAd
  loc_4A3CC6: ExitProcHresult
End Sub

Public Sub Proc_46_8_50627C(arg_C, arg_10) '50627C
  'Data Table: 409FF4
  loc_505EEC: ILdI4 arg_10
  loc_505EEF: FStAd
  loc_505EF3: FLdI2 arg_C
  loc_505EF6: FStI2 var_92
  loc_505EF9: FLdI2 var_92
  loc_505EFC: LitI2_Byte 0
  loc_505EFE: EqI2
  loc_505EFF: BranchF loc_5060AF
  loc_505F02: FLdPr var_90
  loc_505F05: LateIdLdVar
  loc_505F0C: CI4Var
  loc_505F0E: LitI4 0
  loc_505F13: LeI4
  loc_505F14: FFree1Var var_A4 = ""
  loc_505F17: BranchF loc_505F1B
  loc_505F1A: ExitProcHresult
  loc_505F1B: ' Referenced from: 505F17
  loc_505F1B: LitVarI4
  loc_505F23: PopAdLdVar
  loc_505F24: FLdPr var_90
  loc_505F27: LateIdLdVar
  loc_505F2E: CI4Var
  loc_505F30: CVarI4
  loc_505F34: PopAdLdVar
  loc_505F35: FLdPr var_90
  loc_505F38: LateIdCallLdVar
  loc_505F42: CStrVarTmp
  loc_505F43: FStStr var_8C
  loc_505F46: FFreeVar var_A4 = "" = ""
  loc_505F4D: LitVarI4
  loc_505F55: PopAdLdVar
  loc_505F56: FLdPr var_90
  loc_505F59: LateIdLdVar
  loc_505F60: CI4Var
  loc_505F62: CVarI4
  loc_505F66: PopAdLdVar
  loc_505F67: LitVarI4
  loc_505F6F: PopAdLdVar
  loc_505F70: FLdPr var_90
  loc_505F73: LateIdLdVar
  loc_505F7A: CI4Var
  loc_505F7C: LitI4 1
  loc_505F81: SubI4
  loc_505F82: CVarI4
  loc_505F86: PopAdLdVar
  loc_505F87: FLdPr var_90
  loc_505F8A: LateIdCallLdVar
  loc_505F94: CStrVarTmp
  loc_505F95: CVarStr var_154
  loc_505F98: PopAdLdVar
  loc_505F99: FLdPr var_90
  loc_505F9C: LateIdCallSt
  loc_505FA4: FFreeVar var_A4 = "": var_F4 = "": var_104 = "" = ""
  loc_505FAF: LitVarI4
  loc_505FB7: PopAdLdVar
  loc_505FB8: FLdPr var_90
  loc_505FBB: LateIdLdVar
  loc_505FC2: CI4Var
  loc_505FC4: LitI4 1
  loc_505FC9: SubI4
  loc_505FCA: CVarI4
  loc_505FCE: PopAdLdVar
  loc_505FCF: FLdRfVar var_8C
  loc_505FD2: CDargRef
  loc_505FD6: FLdPr var_90
  loc_505FD9: LateIdCallSt
  loc_505FE1: FFree1Var var_A4 = ""
  loc_505FE4: FLdPr var_90
  loc_505FE7: LateIdLdVar
  loc_505FEE: CI4Var
  loc_505FF0: CVarI4
  loc_505FF4: PopAdLdVar
  loc_505FF5: FLdPr var_90
  loc_505FF8: LateIdCallLdVar
  loc_506002: CI4Var
  loc_506004: FStR4 var_88
  loc_506007: FFreeVar var_A4 = "" = ""
  loc_50600E: FLdPr var_90
  loc_506011: LateIdLdVar
  loc_506018: CI4Var
  loc_50601A: CVarI4
  loc_50601E: PopAdLdVar
  loc_50601F: FLdPr var_90
  loc_506022: LateIdLdVar
  loc_506029: CI4Var
  loc_50602B: LitI4 1
  loc_506030: SubI4
  loc_506031: CVarI4
  loc_506035: PopAdLdVar
  loc_506036: FLdPr var_90
  loc_506039: LateIdCallLdVar
  loc_506043: CI4Var
  loc_506045: CVarI4
  loc_506049: PopAdLdVar
  loc_50604A: FLdPr var_90
  loc_50604D: LateIdCallSt
  loc_506055: FFreeVar var_A4 = "": var_F4 = "" = ""
  loc_50605E: FLdPr var_90
  loc_506061: LateIdLdVar
  loc_506068: CI4Var
  loc_50606A: LitI4 1
  loc_50606F: SubI4
  loc_506070: CVarI4
  loc_506074: PopAdLdVar
  loc_506075: FLdRfVar var_88
  loc_506078: CDargRef
  loc_50607C: FLdPr var_90
  loc_50607F: LateIdCallSt
  loc_506087: FFree1Var var_A4 = ""
  loc_50608A: FLdPr var_90
  loc_50608D: LateIdLdVar
  loc_506094: CI4Var
  loc_506096: LitI4 1
  loc_50609B: SubI4
  loc_50609C: CVarI4
  loc_5060A0: PopAdLdVar
  loc_5060A1: FLdPr var_90
  loc_5060A4: LateIdSt
  loc_5060A9: FFree1Var var_A4 = ""
  loc_5060AC: Branch loc_506273
  loc_5060AF: ' Referenced from: 505EFF
  loc_5060AF: FLdI2 var_92
  loc_5060B2: LitI2_Byte 1
  loc_5060B4: EqI2
  loc_5060B5: BranchF loc_506273
  loc_5060B8: FLdPr var_90
  loc_5060BB: LateIdLdVar
  loc_5060C2: CI4Var
  loc_5060C4: FLdPr var_90
  loc_5060C7: LateIdLdVar
  loc_5060CE: CI4Var
  loc_5060D0: LitI4 1
  loc_5060D5: SubI4
  loc_5060D6: GeI4
  loc_5060D7: FFreeVar var_A4 = "" = ""
  loc_5060DE: BranchF loc_5060E2
  loc_5060E1: ExitProcHresult
  loc_5060E2: ' Referenced from: 5060DE
  loc_5060E2: LitVarI4
  loc_5060EA: PopAdLdVar
  loc_5060EB: FLdPr var_90
  loc_5060EE: LateIdLdVar
  loc_5060F5: CI4Var
  loc_5060F7: CVarI4
  loc_5060FB: PopAdLdVar
  loc_5060FC: FLdPr var_90
  loc_5060FF: LateIdCallLdVar
  loc_506109: CStrVarTmp
  loc_50610A: FStStr var_8C
  loc_50610D: FFreeVar var_A4 = "" = ""
  loc_506114: LitVarI4
  loc_50611C: PopAdLdVar
  loc_50611D: FLdPr var_90
  loc_506120: LateIdLdVar
  loc_506127: CI4Var
  loc_506129: CVarI4
  loc_50612D: PopAdLdVar
  loc_50612E: LitVarI4
  loc_506136: PopAdLdVar
  loc_506137: FLdPr var_90
  loc_50613A: LateIdLdVar
  loc_506141: CI4Var
  loc_506143: LitI4 1
  loc_506148: AddI4
  loc_506149: CVarI4
  loc_50614D: PopAdLdVar
  loc_50614E: FLdPr var_90
  loc_506151: LateIdCallLdVar
  loc_50615B: CStrVarTmp
  loc_50615C: CVarStr var_154
  loc_50615F: PopAdLdVar
  loc_506160: FLdPr var_90
  loc_506163: LateIdCallSt
  loc_50616B: FFreeVar var_A4 = "": var_F4 = "": var_104 = "" = ""
  loc_506176: LitVarI4
  loc_50617E: PopAdLdVar
  loc_50617F: FLdPr var_90
  loc_506182: LateIdLdVar
  loc_506189: CI4Var
  loc_50618B: LitI4 1
  loc_506190: AddI4
  loc_506191: CVarI4
  loc_506195: PopAdLdVar
  loc_506196: FLdRfVar var_8C
  loc_506199: CDargRef
  loc_50619D: FLdPr var_90
  loc_5061A0: LateIdCallSt
  loc_5061A8: FFree1Var var_A4 = ""
  loc_5061AB: FLdPr var_90
  loc_5061AE: LateIdLdVar
  loc_5061B5: CI4Var
  loc_5061B7: CVarI4
  loc_5061BB: PopAdLdVar
  loc_5061BC: FLdPr var_90
  loc_5061BF: LateIdCallLdVar
  loc_5061C9: CI4Var
  loc_5061CB: FStR4 var_88
  loc_5061CE: FFreeVar var_A4 = "" = ""
  loc_5061D5: FLdPr var_90
  loc_5061D8: LateIdLdVar
  loc_5061DF: CI4Var
  loc_5061E1: CVarI4
  loc_5061E5: PopAdLdVar
  loc_5061E6: FLdPr var_90
  loc_5061E9: LateIdLdVar
  loc_5061F0: CI4Var
  loc_5061F2: LitI4 1
  loc_5061F7: AddI4
  loc_5061F8: CVarI4
  loc_5061FC: PopAdLdVar
  loc_5061FD: FLdPr var_90
  loc_506200: LateIdCallLdVar
  loc_50620A: CI4Var
  loc_50620C: CVarI4
  loc_506210: PopAdLdVar
  loc_506211: FLdPr var_90
  loc_506214: LateIdCallSt
  loc_50621C: FFreeVar var_A4 = "": var_F4 = "" = ""
  loc_506225: FLdPr var_90
  loc_506228: LateIdLdVar
  loc_50622F: CI4Var
  loc_506231: LitI4 1
  loc_506236: AddI4
  loc_506237: CVarI4
  loc_50623B: PopAdLdVar
  loc_50623C: FLdRfVar var_88
  loc_50623F: CDargRef
  loc_506243: FLdPr var_90
  loc_506246: LateIdCallSt
  loc_50624E: FFree1Var var_A4 = ""
  loc_506251: FLdPr var_90
  loc_506254: LateIdLdVar
  loc_50625B: CI4Var
  loc_50625D: LitI4 1
  loc_506262: AddI4
  loc_506263: CVarI4
  loc_506267: PopAdLdVar
  loc_506268: FLdPr var_90
  loc_50626B: LateIdSt
  loc_506270: FFree1Var var_A4 = ""
  loc_506273: ' Referenced from: 5060B5
  loc_506273: ' Referenced from: 5060AC
  loc_506273: LitNothing
  loc_506275: FStAd
  loc_506279: ExitProcHresult
End Sub

Public Sub Proc_46_9_4DB5F4
  'Data Table: 409FF4
  loc_4DB464: ILdPr
  loc_4DB467: LateIdLdVar
  loc_4DB46E: CI4Var
  loc_4DB470: ILdPr
  loc_4DB473: LateIdLdVar
  loc_4DB47A: CI4Var
  loc_4DB47C: SubI4
  loc_4DB47D: FStR4 var_88
  loc_4DB480: FFreeVar var_9C = "" = ""
  loc_4DB487: ILdI4 arg_10
  loc_4DB48A: FStAd
  loc_4DB48E: LitVarI4
  loc_4DB496: PopAdLdVar
  loc_4DB497: FLdPr var_B0
  loc_4DB49A: LateIdSt
  loc_4DB49F: FLdRfVar var_88
  loc_4DB4A2: CDargRef
  loc_4DB4A6: FLdPr var_B0
  loc_4DB4A9: LateIdSt
  loc_4DB4AE: LitVarI4
  loc_4DB4B6: PopAdLdVar
  loc_4DB4B7: FLdPr var_B0
  loc_4DB4BA: LateIdSt
  loc_4DB4BF: LitVarI4
  loc_4DB4C7: PopAdLdVar
  loc_4DB4C8: FLdPr var_B0
  loc_4DB4CB: LateIdSt
  loc_4DB4D0: LitVarI4
  loc_4DB4D8: PopAdLdVar
  loc_4DB4D9: FLdPr var_B0
  loc_4DB4DC: LateIdSt
  loc_4DB4E1: LitVar_FALSE
  loc_4DB4E5: PopAdLdVar
  loc_4DB4E6: FLdPr var_B0
  loc_4DB4E9: LateIdSt
  loc_4DB4EE: FLdPr var_B0
  loc_4DB4F1: LateIdLdVar
  loc_4DB4F8: CI4Var
  loc_4DB4FA: CVarI4
  loc_4DB4FE: PopAdLdVar
  loc_4DB4FF: FLdPr var_B0
  loc_4DB502: LateIdSt
  loc_4DB507: FFree1Var var_9C = ""
  loc_4DB50A: LitVarI4
  loc_4DB512: PopAdLdVar
  loc_4DB513: FLdPr var_B0
  loc_4DB516: LateIdSt
  loc_4DB51B: LitI4 0
  loc_4DB520: FLdRfVar var_8C
  loc_4DB523: ILdRf var_88
  loc_4DB526: LitI4 1
  loc_4DB52B: SubI4
  loc_4DB52C: ForI4 var_D8
  loc_4DB532: ' Referenced from: 4DB5E8
  loc_4DB532: FLdRfVar var_8C
  loc_4DB535: CDargRef
  loc_4DB539: LitVarI4
  loc_4DB541: PopAdLdVar
  loc_4DB542: FLdPr var_B0
  loc_4DB545: LateIdCallSt
  loc_4DB54D: LitVarI4
  loc_4DB555: PopAdLdVar
  loc_4DB556: FLdRfVar var_8C
  loc_4DB559: CDargRef
  loc_4DB55D: LitVarI4
  loc_4DB565: PopAdLdVar
  loc_4DB566: ILdRf var_8C
  loc_4DB569: ILdPr
  loc_4DB56C: LateIdLdVar
  loc_4DB573: CI4Var
  loc_4DB575: AddI4
  loc_4DB576: CVarI4
  loc_4DB57A: PopAdLdVar
  loc_4DB57B: ILdPr
  loc_4DB57E: LateIdCallLdVar
  loc_4DB588: CStrVarTmp
  loc_4DB589: CVarStr var_138
  loc_4DB58C: PopAdLdVar
  loc_4DB58D: FLdPr var_B0
  loc_4DB590: LateIdCallSt
  loc_4DB598: FFreeVar var_9C = "": var_AC = "" = ""
  loc_4DB5A1: FLdRfVar var_8C
  loc_4DB5A4: CDargRef
  loc_4DB5A8: ILdRf var_8C
  loc_4DB5AB: ILdPr
  loc_4DB5AE: LateIdLdVar
  loc_4DB5B5: CI4Var
  loc_4DB5B7: AddI4
  loc_4DB5B8: CVarI4
  loc_4DB5BC: PopAdLdVar
  loc_4DB5BD: ILdPr
  loc_4DB5C0: LateIdCallLdVar
  loc_4DB5CA: CI4Var
  loc_4DB5CC: CVarI4
  loc_4DB5D0: PopAdLdVar
  loc_4DB5D1: FLdPr var_B0
  loc_4DB5D4: LateIdCallSt
  loc_4DB5DC: FFreeVar var_9C = "" = ""
  loc_4DB5E3: FLdRfVar var_8C
  loc_4DB5E6: NextI4 var_D8, loc_4DB532
  loc_4DB5EB: LitNothing
  loc_4DB5ED: FStAd
  loc_4DB5F1: ExitProcHresult
End Sub

