VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "NewList"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Private Sub DvList_UnknownEvent_9 '4BFA58
  'Data Table: 40DD3C
  loc_4BF984: LitI4 &HB
  loc_4BF989: CI2I4
  loc_4BF98A: FLdPrThis
  loc_4BF98B: Me.Mousepointer = %x1
  loc_4BF990: FLdPrThis
  loc_4BF991: VCallAd DvList
  loc_4BF994: FStAdFunc var_8C
  loc_4BF997: FLdPr var_8C
  loc_4BF99A: LateIdLdVar
  loc_4BF9A1: CI4Var
  loc_4BF9A3: FLdPr var_8C
  loc_4BF9A6: LateIdLdVar
  loc_4BF9AD: CI4Var
  loc_4BF9AF: SubI4
  loc_4BF9B0: FnAbsI4
  loc_4BF9B1: LitI4 0
  loc_4BF9B6: GtI4
  loc_4BF9B7: FFreeVar var_9C = "" = ""
  loc_4BF9BE: BranchF loc_4BFA45
  loc_4BF9C1: FLdPr var_8C
  loc_4BF9C4: LateIdLdVar
  loc_4BF9CB: PopAd
  loc_4BF9CD: FLdPr var_8C
  loc_4BF9D0: LateIdLdVar
  loc_4BF9D7: PopAd
  loc_4BF9D9: FLdPr var_8C
  loc_4BF9DC: LateIdLdVar
  loc_4BF9E3: PopAd
  loc_4BF9E5: FLdPr var_8C
  loc_4BF9E8: LateIdLdVar
  loc_4BF9EF: CI4Var
  loc_4BF9F1: CVarI4
  loc_4BF9F5: FLdRfVar var_BC
  loc_4BF9F8: CI4Var
  loc_4BF9FA: CVarI4
  loc_4BF9FE: FLdRfVar var_9C
  loc_4BFA01: CI4Var
  loc_4BFA03: FLdRfVar var_AC
  loc_4BFA06: CI4Var
  loc_4BFA08: LeI4
  loc_4BFA09: CVarBoolI2 var_DC
  loc_4BFA0D: FLdRfVar var_12C
  loc_4BFA10: ImpAdCallFPR4 IIf
  loc_4BFA15: FLdRfVar var_12C
  loc_4BFA18: CI4Var
  loc_4BFA1A: FLdPr Me
  loc_4BFA1D: MemStI4 global_64
  loc_4BFA20: FFreeVar var_9C = "": var_AC = "": var_BC = "": var_CC = "": var_DC = "": var_FC = "": var_11C = "" = ""
  loc_4BFA33: LitI4 7
  loc_4BFA38: CI2I4
  loc_4BFA39: CVarI2 var_DC
  loc_4BFA3C: PopAdLdVar
  loc_4BFA3D: FLdPr var_8C
  loc_4BFA40: LateIdSt
  loc_4BFA45: ' Referenced from: 4BF9BE
  loc_4BFA45: LitNothing
  loc_4BFA47: FStAd
  loc_4BFA4B: LitI4 0
  loc_4BFA50: CI2I4
  loc_4BFA51: FLdPrThis
  loc_4BFA52: Me.Mousepointer = %x1
  loc_4BFA57: ExitProcHresult
End Sub

Public Sub DvList_UnknownEvent_A(Index As Integer) '48B77C
  'Data Table: 40DD3C
  loc_48B764: ILdI2 Index
  loc_48B767: CI4UI1
  loc_48B768: LitI4 &HD
  loc_48B76D: EqI4
  loc_48B76E: BranchF loc_48B77B
  loc_48B771: LitI2_Byte 0
  loc_48B773: PopTmpLdAd2 var_86
  loc_48B776: Call cmdBtn_Click()
  loc_48B77B: ' Referenced from: 48B76E
  loc_48B77B: ExitProcHresult
End Sub

Private Sub DvList_UnknownEvent_B '4A8540
  'Data Table: 40DD3C
  loc_4A84C4: FLdPrThis
  loc_4A84C5: VCallAd DvList
  loc_4A84C8: FStAdFunc var_88
  loc_4A84CB: FLdPr var_88
  loc_4A84CE: LateIdLdVar
  loc_4A84D5: CI4Var
  loc_4A84D7: FLdPr var_88
  loc_4A84DA: LateIdLdVar
  loc_4A84E1: CI4Var
  loc_4A84E3: SubI4
  loc_4A84E4: LitI4 0
  loc_4A84E9: EqI4
  loc_4A84EA: FFreeVar var_98 = "" = ""
  loc_4A84F1: BranchF loc_4A8538
  loc_4A84F4: FLdPr var_88
  loc_4A84F7: LateIdLdVar
  loc_4A84FE: CI4Var
  loc_4A8500: CVarI4
  loc_4A8504: PopAdLdVar
  loc_4A8505: LitVarI4
  loc_4A850D: PopAdLdVar
  loc_4A850E: FLdPr var_88
  loc_4A8511: LateIdCallLdVar
  loc_4A851B: CStrVarTmp
  loc_4A851C: FStStrNoPop var_EC
  loc_4A851F: FLdPr Me
  loc_4A8522: MemStStrCopy
  loc_4A8526: FFree1Str var_EC
  loc_4A8529: FFreeVar var_98 = "" = ""
  loc_4A8530: FLdPr Me
  loc_4A8533: Me.Hide
  loc_4A8538: ' Referenced from: 4A84F1
  loc_4A8538: LitNothing
  loc_4A853A: FStAd
  loc_4A853E: ExitProcHresult
End Sub

Private Sub cmdBtn_Click(Index As Integer) '4BB698
  'Data Table: 40DD3C
  loc_4BB5CC: ILdI2 Index
  loc_4BB5CF: FStI2 var_86
  loc_4BB5D2: FLdI2 var_86
  loc_4BB5D5: LitI2_Byte 0
  loc_4BB5D7: EqI2
  loc_4BB5D8: BranchF loc_4BB637
  loc_4BB5DB: FLdPrThis
  loc_4BB5DC: VCallAd DvList
  loc_4BB5DF: FStAdFunc var_8C
  loc_4BB5E2: FLdPr var_8C
  loc_4BB5E5: LateIdLdVar
  loc_4BB5EC: CI4Var
  loc_4BB5EE: CVarI4
  loc_4BB5F2: PopAdLdVar
  loc_4BB5F3: LitVarI4
  loc_4BB5FB: PopAdLdVar
  loc_4BB5FC: FLdPrThis
  loc_4BB5FD: VCallAd DvList
  loc_4BB600: FStAdFunc var_E0
  loc_4BB603: FLdPr var_E0
  loc_4BB606: LateIdCallLdVar
  loc_4BB610: CStrVarTmp
  loc_4BB611: FStStrNoPop var_F4
  loc_4BB614: FLdPr Me
  loc_4BB617: MemStStrCopy
  loc_4BB61B: FFree1Str var_F4
  loc_4BB61E: FFreeAd var_8C = "" = ""
  loc_4BB625: FFreeVar var_9C = "" = ""
  loc_4BB62C: FLdPr Me
  loc_4BB62F: Me.Hide
  loc_4BB634: Branch loc_4BB694
  loc_4BB637: ' Referenced from: 4BB5D8
  loc_4BB637: FLdI2 var_86
  loc_4BB63A: LitI2_Byte 1
  loc_4BB63C: EqI2
  loc_4BB63D: BranchF loc_4BB655
  loc_4BB640: LitStr vbNullString
  loc_4BB643: FLdPr Me
  loc_4BB646: MemStStrCopy
  loc_4BB64A: FLdPr Me
  loc_4BB64D: Me.Hide
  loc_4BB652: Branch loc_4BB694
  loc_4BB655: ' Referenced from: 4BB63D
  loc_4BB655: FLdI2 var_86
  loc_4BB658: LitI2_Byte 2
  loc_4BB65A: EqI2
  loc_4BB65B: BranchF loc_4BB694
  loc_4BB65E: FLdRfVar var_F4
  loc_4BB661: FLdRfVar var_8C
  loc_4BB664: ImpAdLdRf MemVar_54EF5C
  loc_4BB667: NewIfNullPr
  loc_4BB66F: FLdPr var_8C
  loc_4BB672: = App.HelpFile
  loc_4BB677: LitI4 &HAB4
  loc_4BB67C: LitI4 &HF
  loc_4BB681: ILdRf var_F4
  loc_4BB684: LitI4 0
  loc_4BB689: ImpAdCallFPR4 Proc_62_9_494294()
  loc_4BB68E: FFree1Str var_F4
  loc_4BB691: FFree1Ad var_8C
  loc_4BB694: ' Referenced from: 4BB65B
  loc_4BB694: ' Referenced from: 4BB652
  loc_4BB694: ' Referenced from: 4BB634
  loc_4BB694: ExitProcHresult
End Sub

Private Sub Form_Load() '50FD8C
  'Data Table: 40DD3C
  loc_50F948: LitStr "0"
  loc_50F94B: LitStr "8985"
  loc_50F94E: LitStr "6675"
  loc_50F951: LitStr "0"
  loc_50F954: LitStr "0"
  loc_50F957: FLdPr Me
  loc_50F95A: MemLdStr global_52
  loc_50F95D: LitStr "new_list_win"
  loc_50F960: ILdRf Me
  loc_50F963: CastAd
  loc_50F966: FStAdFunc var_C0
  loc_50F969: FLdRfVar var_C0
  loc_50F96C: ImpAdCallFPR4 Proc_62_6_4EDA5C()
  loc_50F971: FFree1Ad var_C0
  loc_50F974: FLdRfVar var_C4
  loc_50F977: FLdRfVar var_C0
  loc_50F97A: ImpAdLdRf MemVar_54EF5C
  loc_50F97D: NewIfNullPr
  loc_50F985: FLdPr var_C0
  loc_50F988: = App.Title
  loc_50F98D: ILdRf var_C4
  loc_50F990: LitStr " - Выбор прибора"
  loc_50F993: ConcatStr
  loc_50F994: FStStrNoPop var_C8
  loc_50F997: FLdPrThis
  loc_50F998: Me.Caption = %x1
  loc_50F99D: FFreeStr var_C4 = "" = ""
  loc_50F9A4: FFree1Ad var_C0
  loc_50F9A7: FLdPrThis
  loc_50F9A8: VCallAd DvList
  loc_50F9AB: FStAdFunc var_CC
  loc_50F9AE: LitVarI4
  loc_50F9B6: PopAdLdVar
  loc_50F9B7: FLdPr var_CC
  loc_50F9BA: LateIdSt
  loc_50F9BF: LitVarI4
  loc_50F9C7: PopAdLdVar
  loc_50F9C8: FLdPr var_CC
  loc_50F9CB: LateIdSt
  loc_50F9D0: LitVarI4
  loc_50F9D8: PopAdLdVar
  loc_50F9D9: FLdPr var_CC
  loc_50F9DC: LateIdSt
  loc_50F9E1: LitVarI4
  loc_50F9E9: PopAdLdVar
  loc_50F9EA: FLdPr var_CC
  loc_50F9ED: LateIdSt
  loc_50F9F2: LitI4 0
  loc_50F9F7: FLdRfVar var_98
  loc_50F9FA: LitI4 4
  loc_50F9FF: ForI4 var_F4
  loc_50FA05: ' Referenced from: 50FA90
  loc_50FA05: FLdRfVar var_C4
  loc_50FA08: FLdPr Me
  loc_50FA0B: MemLdStr global_52
  loc_50FA0E: LitStr "1000"
  loc_50FA11: ILdRf var_98
  loc_50FA14: LitStr "wdth_"
  loc_50FA17: LitStr "headers"
  loc_50FA1A: Call Proc_50_11_4A9294()
  loc_50FA1F: ILdRf var_C4
  loc_50FA22: ImpAdCallFPR4 Val(arg_1)
  loc_50FA27: CI4R8
  loc_50FA28: FStR4 var_88
  loc_50FA2B: FFree1Str var_C4
  loc_50FA2E: ILdRf var_88
  loc_50FA31: LitI4 &H32
  loc_50FA36: LeI4
  loc_50FA37: BranchF loc_50FA42
  loc_50FA3A: LitI4 &H32
  loc_50FA3F: FStR4 var_88
  loc_50FA42: ' Referenced from: 50FA37
  loc_50FA42: LitVarI4
  loc_50FA4A: PopAdLdVar
  loc_50FA4B: FLdRfVar var_98
  loc_50FA4E: CDargRef
  loc_50FA52: FLdRfVar var_C4
  loc_50FA55: ILdRf var_98
  loc_50FA58: Call Proc_50_9_4A65AC()
  loc_50FA5D: FLdZeroAd var_C4
  loc_50FA60: CVarStr var_114
  loc_50FA63: PopAdLdVar
  loc_50FA64: FLdPr var_CC
  loc_50FA67: LateIdCallSt
  loc_50FA6F: FFree1Var var_114 = ""
  loc_50FA72: FLdRfVar var_98
  loc_50FA75: CDargRef
  loc_50FA79: FLdRfVar var_88
  loc_50FA7C: CDargRef
  loc_50FA80: FLdPr var_CC
  loc_50FA83: LateIdCallSt
  loc_50FA8B: FLdRfVar var_98
  loc_50FA8E: NextI4 var_F4, loc_50FA05
  loc_50FA93: LitVarI4
  loc_50FA9B: PopAdLdVar
  loc_50FA9C: FLdPr var_CC
  loc_50FA9F: LateIdSt
  loc_50FAA4: FLdPr var_CC
  loc_50FAA7: LateIdLdVar
  loc_50FAAE: CI4Var
  loc_50FAB0: CVarI4
  loc_50FAB4: PopAdLdVar
  loc_50FAB5: FLdPr var_CC
  loc_50FAB8: LateIdSt
  loc_50FABD: FFree1Var var_114 = ""
  loc_50FAC0: FLdPr var_CC
  loc_50FAC3: LateIdLdVar
  loc_50FACA: CI4Var
  loc_50FACC: CVarI4
  loc_50FAD0: PopAdLdVar
  loc_50FAD1: FLdPr var_CC
  loc_50FAD4: LateIdSt
  loc_50FAD9: FFree1Var var_114 = ""
  loc_50FADC: LitVar_TRUE var_DC
  loc_50FADF: PopAdLdVar
  loc_50FAE0: FLdPr var_CC
  loc_50FAE3: LateIdSt
  loc_50FAE8: LitVarI4
  loc_50FAF0: PopAdLdVar
  loc_50FAF1: FLdPr var_CC
  loc_50FAF4: LateIdSt
  loc_50FAF9: LitVarI4
  loc_50FB01: PopAdLdVar
  loc_50FB02: FLdPr var_CC
  loc_50FB05: LateIdSt
  loc_50FB0A: LitVarI4
  loc_50FB12: PopAdLdVar
  loc_50FB13: FLdPr var_CC
  loc_50FB16: LateIdSt
  loc_50FB1B: LitVarI4
  loc_50FB23: PopAdLdVar
  loc_50FB24: FLdPr var_CC
  loc_50FB27: LateIdSt
  loc_50FB2C: LitVar_TRUE var_DC
  loc_50FB2F: PopAdLdVar
  loc_50FB30: FLdPr var_CC
  loc_50FB33: LateIdSt
  loc_50FB38: LitI4 0
  loc_50FB3D: FStR4 var_BC
  loc_50FB40: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_50FB45: FStStrNoPop var_C4
  loc_50FB48: FLdPrThis
  loc_50FB49: VCallAd Dir1
  loc_50FB4C: FStAdFunc var_C0
  loc_50FB4F: FLdPr var_C0
  loc_50FB52: Me.Path = %x1
  loc_50FB57: FFree1Str var_C4
  loc_50FB5A: FFree1Ad var_C0
  loc_50FB5D: FLdPrThis
  loc_50FB5E: VCallAd Dir1
  loc_50FB61: FStAdFunc var_C0
  loc_50FB64: FLdPr var_C0
  loc_50FB67: Me.Refresh
  loc_50FB6C: FFree1Ad var_C0
  loc_50FB6F: LitI4 0
  loc_50FB74: FLdRfVar var_A0
  loc_50FB77: FLdRfVar var_126
  loc_50FB7A: FLdPrThis
  loc_50FB7B: VCallAd Dir1
  loc_50FB7E: FStAdFunc var_C0
  loc_50FB81: FLdPr var_C0
  loc_50FB84: = Me.Listcount
  loc_50FB89: FLdI2 var_126
  loc_50FB8C: LitI2_Byte 1
  loc_50FB8E: SubI2
  loc_50FB8F: CI4UI1
  loc_50FB90: FFree1Ad var_C0
  loc_50FB93: ForI4 var_130
  loc_50FB99: ' Referenced from: 50FD43
  loc_50FB99: FLdRfVar var_C4
  loc_50FB9C: ILdRf var_A0
  loc_50FB9F: CI2I4
  loc_50FBA0: FLdPrThis
  loc_50FBA1: VCallAd Dir1
  loc_50FBA4: FStAdFunc var_C0
  loc_50FBA7: FLdPr var_C0
  loc_50FBAA: %x2 = Me.List(%x1)
  loc_50FBAF: ILdRf var_C4
  loc_50FBB2: ImpAdCallI2 Proc_96_4_4E17E4()
  loc_50FBB7: FStStr var_B0
  loc_50FBBA: FFree1Str var_C4
  loc_50FBBD: FFree1Ad var_C0
  loc_50FBC0: ILdRf var_B0
  loc_50FBC3: LitStr vbNullString
  loc_50FBC6: EqStr
  loc_50FBC8: NotI4
  loc_50FBC9: BranchF loc_50FD3E
  loc_50FBCC: FLdRfVar var_C4
  loc_50FBCF: ILdRf var_A0
  loc_50FBD2: CI2I4
  loc_50FBD3: FLdPrThis
  loc_50FBD4: VCallAd Dir1
  loc_50FBD7: FStAdFunc var_C0
  loc_50FBDA: FLdPr var_C0
  loc_50FBDD: %x2 = Me.List(%x1)
  loc_50FBE2: ILdRf var_C4
  loc_50FBE5: FLdPrThis
  loc_50FBE6: VCallAd Dir2
  loc_50FBE9: FStAdFunc var_134
  loc_50FBEC: FLdPr var_134
  loc_50FBEF: Me.Path = %x1
  loc_50FBF4: FFree1Str var_C4
  loc_50FBF7: FFreeAd var_C0 = "" = ""
  loc_50FBFE: FLdRfVar var_126
  loc_50FC01: FLdPrThis
  loc_50FC02: VCallAd Dir2
  loc_50FC05: FStAdFunc var_C0
  loc_50FC08: FLdPr var_C0
  loc_50FC0B: = Me.Listcount
  loc_50FC10: FLdI2 var_126
  loc_50FC13: LitI2_Byte 0
  loc_50FC15: GtI2
  loc_50FC16: FFree1Ad var_C0
  loc_50FC19: BranchF loc_50FD3E
  loc_50FC1C: LitI4 0
  loc_50FC21: FLdRfVar var_A4
  loc_50FC24: FLdRfVar var_126
  loc_50FC27: FLdPrThis
  loc_50FC28: VCallAd Dir2
  loc_50FC2B: FStAdFunc var_C0
  loc_50FC2E: FLdPr var_C0
  loc_50FC31: = Me.Listcount
  loc_50FC36: FLdI2 var_126
  loc_50FC39: LitI2_Byte 1
  loc_50FC3B: SubI2
  loc_50FC3C: CI4UI1
  loc_50FC3D: FFree1Ad var_C0
  loc_50FC40: ForI4 var_13C
  loc_50FC46: ' Referenced from: 50FD3B
  loc_50FC46: FLdRfVar var_C4
  loc_50FC49: ILdRf var_A4
  loc_50FC4C: CI2I4
  loc_50FC4D: FLdPrThis
  loc_50FC4E: VCallAd Dir2
  loc_50FC51: FStAdFunc var_C0
  loc_50FC54: FLdPr var_C0
  loc_50FC57: %x2 = Me.List(%x1)
  loc_50FC5C: ILdRf var_C4
  loc_50FC5F: ImpAdCallI2 Proc_96_6_4CBFCC()
  loc_50FC64: FStStr var_B4
  loc_50FC67: FFree1Str var_C4
  loc_50FC6A: FFree1Ad var_C0
  loc_50FC6D: FLdRfVar var_C4
  loc_50FC70: ILdRf var_A4
  loc_50FC73: CI2I4
  loc_50FC74: FLdPrThis
  loc_50FC75: VCallAd Dir2
  loc_50FC78: FStAdFunc var_C0
  loc_50FC7B: FLdPr var_C0
  loc_50FC7E: %x2 = Me.List(%x1)
  loc_50FC83: FLdZeroAd var_C4
  loc_50FC86: FStStr var_AC
  loc_50FC89: FFree1Ad var_C0
  loc_50FC8C: ILdRf var_B4
  loc_50FC8F: LitStr vbNullString
  loc_50FC92: EqStr
  loc_50FC94: NotI4
  loc_50FC95: BranchF loc_50FD36
  loc_50FC98: ILdRf var_B0
  loc_50FC9B: ILdRf var_B4
  loc_50FC9E: ConcatStr
  loc_50FC9F: FStStr var_8C
  loc_50FCA2: ILdRf var_BC
  loc_50FCA5: LitI4 1
  loc_50FCAA: AddI4
  loc_50FCAB: FStR4 var_BC
  loc_50FCAE: FLdRfVar var_8C
  loc_50FCB1: CDargRef
  loc_50FCB5: ILdRf var_BC
  loc_50FCB8: CVarI4
  loc_50FCBC: PopAdLdVar
  loc_50FCBD: FLdPr var_CC
  loc_50FCC0: LateIdCall
  loc_50FCC8: ILdRf var_AC
  loc_50FCCB: LitStr "\"
  loc_50FCCE: ConcatStr
  loc_50FCCF: FStStrNoPop var_C4
  loc_50FCD2: LitStr "w_owner"
  loc_50FCD5: ConcatStr
  loc_50FCD6: FStStr var_B8
  loc_50FCD9: FFree1Str var_C4
  loc_50FCDC: LitI2_Byte 1
  loc_50FCDE: FLdRfVar var_9A
  loc_50FCE1: LitI2_Byte 4
  loc_50FCE3: ForI2 var_140
  loc_50FCE9: ' Referenced from: 50FD33
  loc_50FCE9: FLdRfVar var_C4
  loc_50FCEC: FLdI2 var_9A
  loc_50FCEF: CI4UI1
  loc_50FCF0: Call Proc_50_10_4A0A74()
  loc_50FCF5: FLdZeroAd var_C4
  loc_50FCF8: FStStr var_94
  loc_50FCFB: FLdRfVar var_BC
  loc_50FCFE: CDargRef
  loc_50FD02: FLdI2 var_9A
  loc_50FD05: CI4UI1
  loc_50FD06: CVarI4
  loc_50FD0A: PopAdLdVar
  loc_50FD0B: ILdRf var_B8
  loc_50FD0E: LitStr vbNullString
  loc_50FD11: ILdRf var_94
  loc_50FD14: LitStr "Реквизиты владельца"
  loc_50FD17: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_50FD1C: CVarStr var_114
  loc_50FD1F: PopAdLdVar
  loc_50FD20: FLdPr var_CC
  loc_50FD23: LateIdCallSt
  loc_50FD2B: FFree1Var var_114 = ""
  loc_50FD2E: FLdRfVar var_9A
  loc_50FD31: NextI2 var_140, loc_50FCE9
  loc_50FD36: ' Referenced from: 50FC95
  loc_50FD36: FLdRfVar var_A4
  loc_50FD39: NextI4 var_13C, loc_50FC46
  loc_50FD3E: ' Referenced from: 50FC19
  loc_50FD3E: ' Referenced from: 50FBC9
  loc_50FD3E: FLdRfVar var_A0
  loc_50FD41: NextI4 var_130, loc_50FB99
  loc_50FD46: ILdRf var_BC
  loc_50FD49: FLdPr Me
  loc_50FD4C: MemStI4 global_60
  loc_50FD4F: FLdPr Me
  loc_50FD52: MemLdStr global_60
  loc_50FD55: LitI4 1
  loc_50FD5A: GtI4
  loc_50FD5B: BranchF loc_50FD83
  loc_50FD5E: FLdPr var_CC
  loc_50FD61: LateIdLdVar
  loc_50FD68: CI4Var
  loc_50FD6A: LitI4 1
  loc_50FD6F: SubI4
  loc_50FD70: CVarI4
  loc_50FD74: PopAdLdVar
  loc_50FD75: FLdPr var_CC
  loc_50FD78: LateIdCall
  loc_50FD80: FFree1Var var_114 = ""
  loc_50FD83: ' Referenced from: 50FD5B
  loc_50FD83: LitNothing
  loc_50FD85: FStAd
  loc_50FD89: ExitProcHresult
End Sub

Private Sub Form_Resize() '4EA5D8
  'Data Table: 40DD3C
  loc_4EA3B0: On Error Resume Next
  loc_4EA3B5: LitI2 1200
  loc_4EA3B8: CR8I2
  loc_4EA3B9: PopFPR4
  loc_4EA3BA: FLdRfVar var_8C
  loc_4EA3BD: LitI2_Byte 0
  loc_4EA3BF: FLdPrThis
  loc_4EA3C0: VCallAd cmdBtn
  loc_4EA3C3: FStAdFunc var_88
  loc_4EA3C6: FLdPr var_88
  loc_4EA3CE: FLdPr var_8C
  loc_4EA3D1: Me.Left = %x1
  loc_4EA3D6: FFreeAd var_88 = "" = ""
  loc_4EA3DF: LitI2 3720
  loc_4EA3E2: CR8I2
  loc_4EA3E3: PopFPR4
  loc_4EA3E4: FLdRfVar var_8C
  loc_4EA3E7: LitI2_Byte 1
  loc_4EA3E9: FLdPrThis
  loc_4EA3EA: VCallAd cmdBtn
  loc_4EA3ED: FStAdFunc var_88
  loc_4EA3F0: FLdPr var_88
  loc_4EA3F8: FLdPr var_8C
  loc_4EA3FB: Me.Left = %x1
  loc_4EA400: FFreeAd var_88 = "" = ""
  loc_4EA409: LitI2 6240
  loc_4EA40C: CR8I2
  loc_4EA40D: PopFPR4
  loc_4EA40E: FLdRfVar var_8C
  loc_4EA411: LitI2_Byte 2
  loc_4EA413: FLdPrThis
  loc_4EA414: VCallAd cmdBtn
  loc_4EA417: FStAdFunc var_88
  loc_4EA41A: FLdPr var_88
  loc_4EA422: FLdPr var_8C
  loc_4EA425: Me.Left = %x1
  loc_4EA42A: FFreeAd var_88 = "" = ""
  loc_4EA433: FLdRfVar var_94
  loc_4EA436: FLdRfVar var_8C
  loc_4EA439: LitI2_Byte 0
  loc_4EA43B: FLdPrThis
  loc_4EA43C: VCallAd cmdBtn
  loc_4EA43F: FStAdFunc var_88
  loc_4EA442: FLdPr var_88
  loc_4EA44A: FLdPr var_8C
  loc_4EA44D: = Me.Height
  loc_4EA452: FLdRfVar var_90
  loc_4EA455: FLdPrThis
  loc_4EA456: = Me.Scaleheight
  loc_4EA45B: FLdFPR4 var_90
  loc_4EA45E: LitI2_Byte &H78
  loc_4EA460: CR8I2
  loc_4EA461: SubR4
  loc_4EA462: FLdFPR4 var_94
  loc_4EA465: SubR4
  loc_4EA466: PopFPR4
  loc_4EA467: FLdRfVar var_9C
  loc_4EA46A: LitI2_Byte 0
  loc_4EA46C: FLdPrThis
  loc_4EA46D: VCallAd cmdBtn
  loc_4EA470: FStAdFunc var_98
  loc_4EA473: FLdPr var_98
  loc_4EA47B: FLdPr var_9C
  loc_4EA47E: Me.Top = %x1
  loc_4EA483: FFreeAd var_88 = "": var_8C = "": var_98 = "" = ""
  loc_4EA490: FLdRfVar var_90
  loc_4EA493: FLdRfVar var_8C
  loc_4EA496: LitI2_Byte 0
  loc_4EA498: FLdPrThis
  loc_4EA499: VCallAd cmdBtn
  loc_4EA49C: FStAdFunc var_88
  loc_4EA49F: FLdPr var_88
  loc_4EA4A7: FLdPr var_8C
  loc_4EA4AA: = Me.Top
  loc_4EA4AF: ILdRf var_90
  loc_4EA4B2: FLdRfVar var_9C
  loc_4EA4B5: LitI2_Byte 1
  loc_4EA4B7: FLdPrThis
  loc_4EA4B8: VCallAd cmdBtn
  loc_4EA4BB: FStAdFunc var_98
  loc_4EA4BE: FLdPr var_98
  loc_4EA4C6: FLdPr var_9C
  loc_4EA4C9: Me.Top = %x1
  loc_4EA4CE: FFreeAd var_88 = "": var_8C = "": var_98 = "" = ""
  loc_4EA4DB: FLdRfVar var_90
  loc_4EA4DE: FLdRfVar var_8C
  loc_4EA4E1: LitI2_Byte 0
  loc_4EA4E3: FLdPrThis
  loc_4EA4E4: VCallAd cmdBtn
  loc_4EA4E7: FStAdFunc var_88
  loc_4EA4EA: FLdPr var_88
  loc_4EA4F2: FLdPr var_8C
  loc_4EA4F5: = Me.Top
  loc_4EA4FA: ILdRf var_90
  loc_4EA4FD: FLdRfVar var_9C
  loc_4EA500: LitI2_Byte 2
  loc_4EA502: FLdPrThis
  loc_4EA503: VCallAd cmdBtn
  loc_4EA506: FStAdFunc var_98
  loc_4EA509: FLdPr var_98
  loc_4EA511: FLdPr var_9C
  loc_4EA514: Me.Top = %x1
  loc_4EA519: FFreeAd var_88 = "": var_8C = "": var_98 = "" = ""
  loc_4EA526: LitI2_Byte 0
  loc_4EA528: CR8I2
  loc_4EA529: CVarR4
  loc_4EA52D: PopAdLdVar
  loc_4EA52E: FLdPrThis
  loc_4EA52F: VCallAd DvList
  loc_4EA532: FStAdFunc var_88
  loc_4EA535: FLdPr var_88
  loc_4EA538: LateIdSt
  loc_4EA53D: FFree1Ad var_88
  loc_4EA542: FLdRfVar var_90
  loc_4EA545: FLdPrThis
  loc_4EA546: = Me.Scalewidth
  loc_4EA54B: FLdFPR4 var_90
  loc_4EA54E: CVarR4
  loc_4EA552: PopAdLdVar
  loc_4EA553: FLdPrThis
  loc_4EA554: VCallAd DvList
  loc_4EA557: FStAdFunc var_88
  loc_4EA55A: FLdPr var_88
  loc_4EA55D: LateIdSt
  loc_4EA562: FFree1Ad var_88
  loc_4EA567: LitI2_Byte 0
  loc_4EA569: CR8I2
  loc_4EA56A: CVarR4
  loc_4EA56E: PopAdLdVar
  loc_4EA56F: FLdPrThis
  loc_4EA570: VCallAd DvList
  loc_4EA573: FStAdFunc var_88
  loc_4EA576: FLdPr var_88
  loc_4EA579: LateIdSt
  loc_4EA57E: FFree1Ad var_88
  loc_4EA583: FLdRfVar var_94
  loc_4EA586: FLdRfVar var_8C
  loc_4EA589: LitI2_Byte 0
  loc_4EA58B: FLdPrThis
  loc_4EA58C: VCallAd cmdBtn
  loc_4EA58F: FStAdFunc var_88
  loc_4EA592: FLdPr var_88
  loc_4EA59A: FLdPr var_8C
  loc_4EA59D: = Me.Height
  loc_4EA5A2: FLdRfVar var_90
  loc_4EA5A5: FLdPrThis
  loc_4EA5A6: = Me.Scaleheight
  loc_4EA5AB: FLdFPR4 var_90
  loc_4EA5AE: LitI2 240
  loc_4EA5B1: CR8I2
  loc_4EA5B2: SubR4
  loc_4EA5B3: FLdFPR4 var_94
  loc_4EA5B6: SubR4
  loc_4EA5B7: CVarR4
  loc_4EA5BB: PopAdLdVar
  loc_4EA5BC: FLdPrThis
  loc_4EA5BD: VCallAd DvList
  loc_4EA5C0: FStAdFunc var_98
  loc_4EA5C3: FLdPr var_98
  loc_4EA5C6: LateIdSt
  loc_4EA5CB: FFreeAd var_88 = "": var_8C = "" = ""
  loc_4EA5D6: ExitProcHresult
End Sub

Private Sub Form_Unload(Cancel As Integer) '498560
  'Data Table: 40DD3C
  loc_498520: FLdPrThis
  loc_498521: VCallAd DvList
  loc_498524: FStAdFunc var_98
  loc_498527: FLdPr Me
  loc_49852A: MemLdStr global_52
  loc_49852D: FLdZeroAd var_98
  loc_498530: FStAdFunc var_94
  loc_498533: FLdRfVar var_94
  loc_498536: Call Proc_50_8_4C1764()
  loc_49853B: FFreeAd var_94 = "" = ""
  loc_498542: FLdPr Me
  loc_498545: MemLdStr global_52
  loc_498548: LitStr "new_list_win"
  loc_49854B: ILdRf Me
  loc_49854E: CastAd
  loc_498551: FStAdFunc var_94
  loc_498554: FLdRfVar var_94
  loc_498557: ImpAdCallFPR4 Proc_62_7_4D72D8()
  loc_49855C: FFree1Ad var_94
  loc_49855F: ExitProcHresult
End Sub

Public Function GetDevice(OldDeviceName) '502370
  'Data Table: 40DD3C
  loc_502032: ZeroRetVal
  loc_502036: On Error Resume Next
  loc_50203B: ILdRf OldDeviceName
  loc_50203E: CVarRef
  loc_502043: FLdRfVar var_B4
  loc_502046: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_50204B: FLdRfVar var_B4
  loc_50204E: FLdRfVar var_C4
  loc_502051: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_502056: FLdRfVar var_C4
  loc_502059: CStrVarTmp
  loc_50205A: FStStr var_94
  loc_50205D: FFreeVar var_B4 = "" = ""
  loc_502066: LitStr vbNullString
  loc_502069: FLdPr Me
  loc_50206C: MemStStrCopy
  loc_502072: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_502077: FStStrNoPop var_C8
  loc_50207A: LitStr "config\imreport.ini"
  loc_50207D: ConcatStr
  loc_50207E: FStStrNoPop var_CC
  loc_502081: FLdPr Me
  loc_502084: MemStStrCopy
  loc_502088: FFreeStr var_C8 = "" = ""
  loc_502091: ILdRf Me
  loc_502094: FStAdNoPop
  loc_502098: ImpAdLdRf MemVar_54EF5C
  loc_50209B: NewIfNullPr
  loc_50209E: Load %x1
  loc_5020A3: FFree1Ad var_D0
  loc_5020A8: FLdPrThis
  loc_5020A9: VCallAd DvList
  loc_5020AC: FStAdFunc var_D4
  loc_5020B1: FLdPr Me
  loc_5020B4: MemLdStr global_60
  loc_5020B7: FStR4 var_D8
  loc_5020BC: ILdRf var_D8
  loc_5020BF: LitI4 1
  loc_5020C4: LtI4
  loc_5020C5: BranchF loc_50211D
  loc_5020CA: LitStr "Некорректная ситуация!"
  loc_5020CD: LitStr vbCrLf
  loc_5020D0: ConcatStr
  loc_5020D1: FStStr var_8C
  loc_5020D6: ILdRf var_8C
  loc_5020D9: LitStr "Нет приборов!"
  loc_5020DC: ConcatStr
  loc_5020DD: FStStr var_8C
  loc_5020E2: LitVar_Missing var_118
  loc_5020E5: LitVar_Missing var_C4
  loc_5020E8: LitVarStr var_E8, "ВНИМАНИЕ!"
  loc_5020ED: FStVarCopyObj var_B4
  loc_5020F0: FLdRfVar var_B4
  loc_5020F3: LitI4 &H10
  loc_5020F8: FLdRfVar var_8C
  loc_5020FB: CVarRef
  loc_502100: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, GetDevice, arg_5)
  loc_502105: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_502110: LitStr vbNullString
  loc_502113: FLdPr Me
  loc_502116: MemStStrCopy
  loc_50211A: Branch loc_50233B
  loc_50211D: ' Referenced from: 5020C5
  loc_50211F: ILdRf var_D8
  loc_502122: LitI4 1
  loc_502127: EqI4
  loc_502128: BranchF loc_502176
  loc_50212D: FLdPrThis
  loc_50212E: VCallAd DvList
  loc_502131: FStAdFunc var_D0
  loc_502134: FLdPr var_D0
  loc_502137: LateIdLdVar
  loc_50213E: CI4Var
  loc_502140: CVarI4
  loc_502144: PopAdLdVar
  loc_502145: LitVarI4
  loc_50214D: PopAdLdVar
  loc_50214E: FLdPr var_D4
  loc_502151: LateIdCallLdVar
  loc_50215B: CStrVarTmp
  loc_50215C: FStStrNoPop var_C8
  loc_50215F: FLdPr Me
  loc_502162: MemStStrCopy
  loc_502166: FFree1Str var_C8
  loc_502169: FFree1Ad var_D0
  loc_50216C: FFreeVar var_B4 = "" = ""
  loc_502173: Branch loc_50233B
  loc_502176: ' Referenced from: 502128
  loc_50217A: FLdPr Me
  loc_50217D: MemLdStr global_52
  loc_502180: LitStr "0"
  loc_502183: LitStr "sort_index"
  loc_502186: LitStr "headers"
  loc_502189: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_50218E: FStStrNoPop var_C8
  loc_502191: ImpAdCallFPR4 Val(arg_1)
  loc_502196: CI4R8
  loc_502197: FLdPr Me
  loc_50219A: MemStI4 global_64
  loc_50219D: FFree1Str var_C8
  loc_5021A2: FLdPr Me
  loc_5021A5: MemLdRfVar GetDevice0
  loc_5021A8: CDargRef
  loc_5021AC: FLdPr var_D4
  loc_5021AF: LateIdSt
  loc_5021B6: FLdPr var_D4
  loc_5021B9: LateIdLdVar
  loc_5021C0: CI4Var
  loc_5021C2: CVarI4
  loc_5021C6: PopAdLdVar
  loc_5021C7: FLdPr var_D4
  loc_5021CA: LateIdSt
  loc_5021CF: FFree1Var var_B4 = ""
  loc_5021D4: FLdPr var_D4
  loc_5021D7: LateIdLdVar
  loc_5021DE: CI4Var
  loc_5021E0: CVarI4
  loc_5021E4: PopAdLdVar
  loc_5021E5: FLdPr var_D4
  loc_5021E8: LateIdSt
  loc_5021ED: FFree1Var var_B4 = ""
  loc_5021F2: FLdPr var_D4
  loc_5021F5: LateIdLdVar
  loc_5021FC: CI4Var
  loc_5021FE: LitI4 1
  loc_502203: SubI4
  loc_502204: CVarI4
  loc_502208: PopAdLdVar
  loc_502209: FLdPr var_D4
  loc_50220C: LateIdSt
  loc_502211: FFree1Var var_B4 = ""
  loc_502216: LitI4 7
  loc_50221B: CI2I4
  loc_50221C: CVarI2 var_A4
  loc_50221F: PopAdLdVar
  loc_502220: FLdPr var_D4
  loc_502223: LateIdSt
  loc_50222A: LitVarI4
  loc_502232: PopAdLdVar
  loc_502233: FLdPr var_D4
  loc_502236: LateIdSt
  loc_50223D: FLdPr var_D4
  loc_502240: LateIdLdVar
  loc_502247: CI4Var
  loc_502249: LitI4 1
  loc_50224E: AddI4
  loc_50224F: CVarI4
  loc_502253: PopAdLdVar
  loc_502254: FLdPr var_D4
  loc_502257: LateIdSt
  loc_50225C: FFree1Var var_B4 = ""
  loc_502261: FLdPrThis
  loc_502262: VCallAd DvList
  loc_502265: FStAdFunc var_D0
  loc_502268: FLdPr var_D0
  loc_50226B: LateIdLdVar
  loc_502272: CI4Var
  loc_502274: CVarI4
  loc_502278: PopAdLdVar
  loc_502279: FLdPrThis
  loc_50227A: VCallAd DvList
  loc_50227D: FStAdFunc var_11C
  loc_502280: FLdPr var_11C
  loc_502283: LateIdSt
  loc_502288: FFreeAd var_D0 = "" = ""
  loc_50228F: FFree1Var var_B4 = ""
  loc_502294: FLdPr var_D4
  loc_502297: LateIdLdVar
  loc_50229E: CI4Var
  loc_5022A0: FLdRfVar var_90
  loc_5022A3: FLdPr var_D4
  loc_5022A6: LateIdLdVar
  loc_5022AD: CI4Var
  loc_5022AF: LitI4 1
  loc_5022B4: SubI4
  loc_5022B5: FFreeVar var_B4 = "" = ""
  loc_5022BC: ForI4 var_124
  loc_5022C2: ' Referenced from: 502312
  loc_5022C4: FLdRfVar var_90
  loc_5022C7: CDargRef
  loc_5022CB: LitVarI4
  loc_5022D3: PopAdLdVar
  loc_5022D4: FLdPr var_D4
  loc_5022D7: LateIdCallLdVar
  loc_5022E1: CStrVarTmp
  loc_5022E2: FStStrNoPop var_C8
  loc_5022E5: ILdRf var_94
  loc_5022E8: EqStr
  loc_5022EA: FFree1Str var_C8
  loc_5022ED: FFree1Var var_B4 = ""
  loc_5022F0: BranchF loc_502309
  loc_5022F5: FLdRfVar var_90
  loc_5022F8: CDargRef
  loc_5022FC: FLdPr var_D4
  loc_5022FF: LateIdSt
  loc_502306: Branch loc_502315
  loc_502309: ' Referenced from: 5022F0
  loc_50230D: FLdRfVar var_90
  loc_502310: NextI4 var_124, loc_5022C2
  loc_502315: ' Referenced from: 502306
  loc_502317: FLdRfVar var_90
  loc_50231A: CDargRef
  loc_50231E: FLdPr var_D4
  loc_502321: LateIdSt
  loc_502328: LitVar_Missing var_E8
  loc_50232B: PopAdLdVar
  loc_50232C: LitVarI4
  loc_502334: PopAdLdVar
  loc_502335: FLdPrThis
  loc_502336: Me.Show %x1, %x2
  loc_50233B: ' Referenced from: 502173
  loc_50233B: ' Referenced from: 50211A
  loc_50233F: LitNothing
  loc_502341: FStAd
  loc_502347: ILdRf Me
  loc_50234A: FStAdNoPop
  loc_50234E: ImpAdLdRf MemVar_54EF5C
  loc_502351: NewIfNullPr
  loc_502354: UnLoad %x1
  loc_502359: FFree1Ad var_D0
  loc_50235E: FLdPr Me
  loc_502361: MemLdStr global_56
  loc_502364: FStStrCopy var_88
  loc_502369: ExitProcCbHresult
End Function

Public Sub Proc_50_8_4C1764(arg_C, arg_10) '4C1764
  'Data Table: 40DD3C
  loc_4C168C: ILdRf arg_10
  loc_4C168F: FStStrCopy var_88
  loc_4C1692: ILdI4 arg_C
  loc_4C1695: FStAd
  loc_4C1699: LitI4 0
  loc_4C169E: FLdRfVar var_8C
  loc_4C16A1: LitI4 4
  loc_4C16A6: ForI4 var_A4
  loc_4C16AC: ' Referenced from: 4C172C
  loc_4C16AC: FLdRfVar var_8C
  loc_4C16AF: CDargRef
  loc_4C16B3: FLdPr var_9C
  loc_4C16B6: LateIdCallLdVar
  loc_4C16C0: CI4Var
  loc_4C16C2: FStR4 var_90
  loc_4C16C5: FFree1Var var_C4 = ""
  loc_4C16C8: FLdRfVar var_8C
  loc_4C16CB: CVarRef
  loc_4C16D0: FLdRfVar var_C4
  loc_4C16D3: ImpAdCallFPR4 Str(arg_1)
  loc_4C16D8: FLdRfVar var_C4
  loc_4C16DB: FLdRfVar var_D4
  loc_4C16DE: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C16E3: FLdRfVar var_90
  loc_4C16E6: CVarRef
  loc_4C16EB: FLdRfVar var_114
  loc_4C16EE: ImpAdCallFPR4 Str(arg_1)
  loc_4C16F3: ILdRf var_88
  loc_4C16F6: FLdRfVar var_114
  loc_4C16F9: CStrVarVal var_11C
  loc_4C16FD: LitVarStr var_E4, "wdth_"
  loc_4C1702: FLdRfVar var_D4
  loc_4C1705: ConcatVar var_F4
  loc_4C1709: CStrVarVal var_118
  loc_4C170D: LitStr "headers"
  loc_4C1710: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C1715: FFreeStr var_118 = "" = ""
  loc_4C171C: FFreeVar var_C4 = "": var_D4 = "": var_F4 = "" = ""
  loc_4C1727: FLdRfVar var_8C
  loc_4C172A: NextI4 var_A4, loc_4C16AC
  loc_4C172F: FLdPr Me
  loc_4C1732: MemLdRfVar Proc_50_80
  loc_4C1735: CVarRef
  loc_4C173A: FLdRfVar var_C4
  loc_4C173D: ImpAdCallFPR4 Str(arg_1)
  loc_4C1742: ILdRf var_88
  loc_4C1745: FLdRfVar var_C4
  loc_4C1748: CStrVarVal var_118
  loc_4C174C: LitStr "sort_index"
  loc_4C174F: LitStr "headers"
  loc_4C1752: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C1757: FFree1Str var_118
  loc_4C175A: FFree1Var var_C4 = ""
  loc_4C175D: LitNothing
  loc_4C175F: FStAd
  loc_4C1763: ExitProcHresult
End Sub

Public Sub Proc_50_9_4A65AC(arg_C) '4A65AC
  'Data Table: 40DD3C
  loc_4A652C: ZeroRetVal
  loc_4A652E: ILdRf arg_C
  loc_4A6531: FStR4 var_8C
  loc_4A6534: ILdRf var_8C
  loc_4A6537: LitI4 0
  loc_4A653C: EqI4
  loc_4A653D: BranchF loc_4A6549
  loc_4A6540: LitStr "Номер"
  loc_4A6543: FStStrCopy var_88
  loc_4A6546: Branch loc_4A65A3
  loc_4A6549: ' Referenced from: 4A653D
  loc_4A6549: ILdRf var_8C
  loc_4A654C: LitI4 1
  loc_4A6551: EqI4
  loc_4A6552: BranchF loc_4A655E
  loc_4A6555: LitStr "Назначение"
  loc_4A6558: FStStrCopy var_88
  loc_4A655B: Branch loc_4A65A3
  loc_4A655E: ' Referenced from: 4A6552
  loc_4A655E: ILdRf var_8C
  loc_4A6561: LitI4 2
  loc_4A6566: EqI4
  loc_4A6567: BranchF loc_4A6573
  loc_4A656A: LitStr "Организация"
  loc_4A656D: FStStrCopy var_88
  loc_4A6570: Branch loc_4A65A3
  loc_4A6573: ' Referenced from: 4A6567
  loc_4A6573: ILdRf var_8C
  loc_4A6576: LitI4 3
  loc_4A657B: EqI4
  loc_4A657C: BranchF loc_4A6588
  loc_4A657F: LitStr "Объект"
  loc_4A6582: FStStrCopy var_88
  loc_4A6585: Branch loc_4A65A3
  loc_4A6588: ' Referenced from: 4A657C
  loc_4A6588: ILdRf var_8C
  loc_4A658B: LitI4 4
  loc_4A6590: EqI4
  loc_4A6591: BranchF loc_4A659D
  loc_4A6594: LitStr "Отв.лицо"
  loc_4A6597: FStStrCopy var_88
  loc_4A659A: Branch loc_4A65A3
  loc_4A659D: ' Referenced from: 4A6591
  loc_4A659D: LitStr vbNullString
  loc_4A65A0: FStStrCopy var_88
  loc_4A65A3: ' Referenced from: 4A659A
  loc_4A65A3: ' Referenced from: 4A6585
  loc_4A65A3: ' Referenced from: 4A6570
  loc_4A65A3: ' Referenced from: 4A655B
  loc_4A65A3: ' Referenced from: 4A6546
  loc_4A65A3: ExitProcCbHresult
  loc_4A65A9: LitStr "??@??@??@??@??@??@??@??@??@??@??@??@??@?????"
End Sub

Public Sub Proc_50_10_4A0A74(arg_C) '4A0A74
  'Data Table: 40DD3C
  loc_4A0A0C: ZeroRetVal
  loc_4A0A0E: ILdRf arg_C
  loc_4A0A11: FStR4 var_8C
  loc_4A0A14: ILdRf var_8C
  loc_4A0A17: LitI4 1
  loc_4A0A1C: EqI4
  loc_4A0A1D: BranchF loc_4A0A29
  loc_4A0A20: LitStr "Назначение прибора"
  loc_4A0A23: FStStrCopy var_88
  loc_4A0A26: Branch loc_4A0A6E
  loc_4A0A29: ' Referenced from: 4A0A1D
  loc_4A0A29: ILdRf var_8C
  loc_4A0A2C: LitI4 2
  loc_4A0A31: EqI4
  loc_4A0A32: BranchF loc_4A0A3E
  loc_4A0A35: LitStr "Название организации"
  loc_4A0A38: FStStrCopy var_88
  loc_4A0A3B: Branch loc_4A0A6E
  loc_4A0A3E: ' Referenced from: 4A0A32
  loc_4A0A3E: ILdRf var_8C
  loc_4A0A41: LitI4 3
  loc_4A0A46: EqI4
  loc_4A0A47: BranchF loc_4A0A53
  loc_4A0A4A: LitStr "Объект"
  loc_4A0A4D: FStStrCopy var_88
  loc_4A0A50: Branch loc_4A0A6E
  loc_4A0A53: ' Referenced from: 4A0A47
  loc_4A0A53: ILdRf var_8C
  loc_4A0A56: LitI4 4
  loc_4A0A5B: EqI4
  loc_4A0A5C: BranchF loc_4A0A68
  loc_4A0A5F: LitStr "Ответственное лицо"
  loc_4A0A62: FStStrCopy var_88
  loc_4A0A65: Branch loc_4A0A6E
  loc_4A0A68: ' Referenced from: 4A0A5C
  loc_4A0A68: LitStr vbNullString
  loc_4A0A6B: FStStrCopy var_88
  loc_4A0A6E: ' Referenced from: 4A0A65
  loc_4A0A6E: ' Referenced from: 4A0A50
  loc_4A0A6E: ' Referenced from: 4A0A3B
  loc_4A0A6E: ' Referenced from: 4A0A26
  loc_4A0A6E: ExitProcCbHresult
End Sub

Public Sub Proc_50_11_4A9294(arg_C, arg_10, arg_14, arg_18, arg_1C) '4A9294
  'Data Table: 40DD3C
  loc_4A9228: ILdRf arg_C
  loc_4A922B: FStStrCopy var_8C
  loc_4A922E: ILdRf arg_10
  loc_4A9231: FStStrCopy var_90
  loc_4A9234: ILdRf arg_18
  loc_4A9237: FStStrCopy var_94
  loc_4A923A: ILdRf arg_1C
  loc_4A923D: FStStrCopy var_98
  loc_4A9240: ZeroRetVal
  loc_4A9242: ILdRf var_90
  loc_4A9245: CVarStr var_DC
  loc_4A9248: FLdRfVar arg_14
  loc_4A924B: CVarRef
  loc_4A9250: FLdRfVar var_BC
  loc_4A9253: ImpAdCallFPR4 Str(arg_1)
  loc_4A9258: FLdRfVar var_BC
  loc_4A925B: FLdRfVar var_CC
  loc_4A925E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4A9263: FLdRfVar var_CC
  loc_4A9266: ConcatVar var_EC
  loc_4A926A: CStrVarTmp
  loc_4A926B: FStStr var_9C
  loc_4A926E: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4A9277: ILdRf var_98
  loc_4A927A: ILdRf var_94
  loc_4A927D: ILdRf var_9C
  loc_4A9280: ILdRf var_8C
  loc_4A9283: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4A9288: FStStr var_88
  loc_4A928B: ExitProcCbHresult
  loc_4A9291: MulCy
End Sub

