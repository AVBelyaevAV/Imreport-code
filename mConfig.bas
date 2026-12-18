
Public Sub Proc_94_0_4F53CC(arg_C, arg_10, arg_14) '4F53CC
  'Data Table: 405E50
  loc_4F512C: ILdRf arg_14
  loc_4F512F: FStStrCopy var_88
  loc_4F5132: ILdRf var_88
  loc_4F5135: LitStr "F"
  loc_4F5138: EqStr
  loc_4F513A: ILdRf var_88
  loc_4F513D: LitStr "P"
  loc_4F5140: EqStr
  loc_4F5142: OrI4
  loc_4F5143: BranchF loc_4F5291
  loc_4F5146: LitI4 0
  loc_4F514B: LitI4 2
  loc_4F5150: FLdRfVar var_90
  loc_4F5153: Redim
  loc_4F515D: LitI4 0
  loc_4F5162: LitI4 1
  loc_4F5167: LitI4 3
  loc_4F516C: FLdRfVar var_90
  loc_4F516F: ILdRf arg_C
  loc_4F5172: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4F5177: LitI4 &H10
  loc_4F517C: ILdI4 arg_C
  loc_4F517F: Ary1LdUI1
  loc_4F5181: FStUI1
  loc_4F5185: FLdUI1
  loc_4F5189: FLdRfVar var_8C
  loc_4F518C: FLdRfVar var_90
  loc_4F518F: ImpAdCallFPR4 Proc_94_2_4B2C88()
  loc_4F5194: ILdRf var_8C
  loc_4F5197: LitI4 0
  loc_4F519C: ILdI4 arg_10
  loc_4F519F: Ary1StStrCopy
  loc_4F51A0: LitI4 0
  loc_4F51A5: LitI4 6
  loc_4F51AA: FLdRfVar var_90
  loc_4F51AD: Redim
  loc_4F51B7: LitI4 0
  loc_4F51BC: LitI4 4
  loc_4F51C1: LitI4 7
  loc_4F51C6: FLdRfVar var_90
  loc_4F51C9: ILdRf arg_C
  loc_4F51CC: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4F51D1: ILdRf arg_10
  loc_4F51D4: FLdRfVar var_90
  loc_4F51D7: ImpAdCallFPR4 Proc_94_3_4D2EF0()
  loc_4F51DC: ILdRf arg_10
  loc_4F51DF: LitI4 &HB
  loc_4F51E4: ILdI4 arg_C
  loc_4F51E7: AryLock
  loc_4F51EA: Ary1LdRf
  loc_4F51EB: ImpAdCallFPR4 Proc_94_9_487064()
  loc_4F51F0: AryUnlock
  loc_4F51F3: ILdRf arg_10
  loc_4F51F6: LitI4 &HB
  loc_4F51FB: ILdI4 arg_C
  loc_4F51FE: AryLock
  loc_4F5201: Ary1LdRf
  loc_4F5202: ImpAdCallFPR4 Proc_94_10_485BE4()
  loc_4F5207: AryUnlock
  loc_4F520A: ILdRf arg_10
  loc_4F520D: LitI4 &HB
  loc_4F5212: ILdI4 arg_C
  loc_4F5215: AryLock
  loc_4F5218: Ary1LdRf
  loc_4F5219: ImpAdCallFPR4 Proc_94_11_486C64()
  loc_4F521E: AryUnlock
  loc_4F5221: ILdRf arg_10
  loc_4F5224: LitI4 &HC
  loc_4F5229: ILdI4 arg_C
  loc_4F522C: AryLock
  loc_4F522F: Ary1LdRf
  loc_4F5230: ImpAdCallFPR4 Proc_94_4_4C13F4()
  loc_4F5235: AryUnlock
  loc_4F5238: LitI4 0
  loc_4F523D: LitI4 2
  loc_4F5242: FLdRfVar var_90
  loc_4F5245: Redim
  loc_4F524F: LitI4 0
  loc_4F5254: LitI4 &HD
  loc_4F5259: LitI4 3
  loc_4F525E: FLdRfVar var_90
  loc_4F5261: ILdRf arg_C
  loc_4F5264: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4F5269: ILdRf arg_10
  loc_4F526C: FLdRfVar var_90
  loc_4F526F: ImpAdCallFPR4 Proc_94_13_4A23D0()
  loc_4F5274: ILdRf var_8C
  loc_4F5277: ILdRf var_88
  loc_4F527A: ImpAdCallI2 Proc_94_19_4B5530()
  loc_4F527F: FStStrNoPop var_9C
  loc_4F5282: LitI4 9
  loc_4F5287: ILdI4 arg_10
  loc_4F528A: Ary1StStrCopy
  loc_4F528B: FFree1Str var_9C
  loc_4F528E: Branch loc_4F53CB
  loc_4F5291: ' Referenced from: 4F5143
  loc_4F5291: LitI4 0
  loc_4F5296: LitI4 2
  loc_4F529B: FLdRfVar var_90
  loc_4F529E: Redim
  loc_4F52A8: LitI4 0
  loc_4F52AD: LitI4 1
  loc_4F52B2: LitI4 3
  loc_4F52B7: FLdRfVar var_90
  loc_4F52BA: ILdRf arg_C
  loc_4F52BD: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4F52C2: FLdRfVar var_8C
  loc_4F52C5: FLdRfVar var_90
  loc_4F52C8: ImpAdCallFPR4 Proc_94_1_4AFE0C()
  loc_4F52CD: ILdRf var_8C
  loc_4F52D0: LitI4 0
  loc_4F52D5: ILdI4 arg_10
  loc_4F52D8: Ary1StStrCopy
  loc_4F52D9: LitI4 0
  loc_4F52DE: LitI4 6
  loc_4F52E3: FLdRfVar var_90
  loc_4F52E6: Redim
  loc_4F52F0: LitI4 0
  loc_4F52F5: LitI4 4
  loc_4F52FA: LitI4 7
  loc_4F52FF: FLdRfVar var_90
  loc_4F5302: ILdRf arg_C
  loc_4F5305: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4F530A: ILdRf arg_10
  loc_4F530D: FLdRfVar var_90
  loc_4F5310: ImpAdCallFPR4 Proc_94_3_4D2EF0()
  loc_4F5315: ILdRf arg_10
  loc_4F5318: LitI4 &HB
  loc_4F531D: ILdI4 arg_C
  loc_4F5320: AryLock
  loc_4F5323: Ary1LdRf
  loc_4F5324: ImpAdCallFPR4 Proc_94_6_4A3E20()
  loc_4F5329: AryUnlock
  loc_4F532C: ILdRf arg_10
  loc_4F532F: LitI4 &HB
  loc_4F5334: ILdI4 arg_C
  loc_4F5337: AryLock
  loc_4F533A: Ary1LdRf
  loc_4F533B: ImpAdCallFPR4 Proc_94_7_491524()
  loc_4F5340: AryUnlock
  loc_4F5343: ILdRf arg_10
  loc_4F5346: LitI4 &HB
  loc_4F534B: ILdI4 arg_C
  loc_4F534E: AryLock
  loc_4F5351: Ary1LdRf
  loc_4F5352: ImpAdCallFPR4 Proc_94_8_49146C()
  loc_4F5357: AryUnlock
  loc_4F535A: ILdRf arg_10
  loc_4F535D: LitI4 &HC
  loc_4F5362: ILdI4 arg_C
  loc_4F5365: AryLock
  loc_4F5368: Ary1LdRf
  loc_4F5369: ImpAdCallFPR4 Proc_94_5_4D0DDC()
  loc_4F536E: AryUnlock
  loc_4F5371: LitI4 0
  loc_4F5376: LitI4 2
  loc_4F537B: FLdRfVar var_90
  loc_4F537E: Redim
  loc_4F5388: LitI4 0
  loc_4F538D: LitI4 &HD
  loc_4F5392: LitI4 3
  loc_4F5397: FLdRfVar var_90
  loc_4F539A: ILdRf arg_C
  loc_4F539D: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4F53A2: ILdRf arg_10
  loc_4F53A5: FLdRfVar var_90
  loc_4F53A8: ImpAdCallFPR4 Proc_94_12_4F2B98()
  loc_4F53AD: LitI4 &H10
  loc_4F53B2: ILdI4 arg_C
  loc_4F53B5: Ary1LdUI1
  loc_4F53B7: ImpAdCallI2 Proc_94_16_49F44C()
  loc_4F53BC: FStStrNoPop var_9C
  loc_4F53BF: LitI4 9
  loc_4F53C4: ILdI4 arg_10
  loc_4F53C7: Ary1StStrCopy
  loc_4F53C8: FFree1Str var_9C
  loc_4F53CB: ' Referenced from: 4F528E
  loc_4F53CB: ExitProc
End Sub

Public Sub Proc_94_1_4AFE0C(arg_C) '4AFE0C
  'Data Table: 405E50
  loc_4AFD7C: LitI4 0
  loc_4AFD81: ILdI4 arg_C
  loc_4AFD84: Ary1LdUI1
  loc_4AFD86: CI4UI1
  loc_4AFD87: FLdRfVar var_A0
  loc_4AFD8A: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4AFD8F: FLdRfVar var_A0
  loc_4AFD92: CStrVarTmp
  loc_4AFD93: FStStr var_88
  loc_4AFD96: FFree1Var var_A0 = ""
  loc_4AFD99: LitI4 1
  loc_4AFD9E: ILdI4 arg_C
  loc_4AFDA1: Ary1LdUI1
  loc_4AFDA3: CI4UI1
  loc_4AFDA4: FLdRfVar var_A0
  loc_4AFDA7: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4AFDAC: FLdRfVar var_A0
  loc_4AFDAF: CStrVarTmp
  loc_4AFDB0: FStStr var_8C
  loc_4AFDB3: FFree1Var var_A0 = ""
  loc_4AFDB6: LitI4 1
  loc_4AFDBB: LitI4 1
  loc_4AFDC0: LitVarStr var_C4, "000"
  loc_4AFDC5: FStVarCopyObj var_A0
  loc_4AFDC8: FLdRfVar var_A0
  loc_4AFDCB: LitI4 2
  loc_4AFDD0: ILdI4 arg_C
  loc_4AFDD3: AryLock
  loc_4AFDD6: Ary1LdRf
  loc_4AFDD7: CVarRef
  loc_4AFDDC: FLdRfVar var_D4
  loc_4AFDDF: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4AFDE4: AryUnlock
  loc_4AFDE7: FLdRfVar var_D4
  loc_4AFDEA: CStrVarTmp
  loc_4AFDEB: FStStr var_90
  loc_4AFDEE: FFreeVar var_A0 = "" = ""
  loc_4AFDF5: ILdRf var_88
  loc_4AFDF8: ILdRf var_8C
  loc_4AFDFB: ConcatStr
  loc_4AFDFC: FStStrNoPop var_D8
  loc_4AFDFF: ILdRf var_90
  loc_4AFE02: ConcatStr
  loc_4AFE03: IStStr
  loc_4AFE07: FFree1Str var_D8
  loc_4AFE0A: ExitProc
End Sub

Public Sub Proc_94_2_4B2C88(arg_C) '4B2C88
  'Data Table: 405E50
  loc_4B2BE8: LitI4 0
  loc_4B2BED: ILdI4 arg_C
  loc_4B2BF0: Ary1LdUI1
  loc_4B2BF2: CI4UI1
  loc_4B2BF3: FLdRfVar var_A4
  loc_4B2BF6: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4B2BFB: FLdRfVar var_A4
  loc_4B2BFE: CStrVarTmp
  loc_4B2BFF: FStStr var_88
  loc_4B2C02: FFree1Var var_A4 = ""
  loc_4B2C05: LitI4 1
  loc_4B2C0A: ILdI4 arg_C
  loc_4B2C0D: Ary1LdUI1
  loc_4B2C0F: CI4UI1
  loc_4B2C10: FLdRfVar var_A4
  loc_4B2C13: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4B2C18: FLdRfVar var_A4
  loc_4B2C1B: CStrVarTmp
  loc_4B2C1C: FStStr var_8C
  loc_4B2C1F: FFree1Var var_A4 = ""
  loc_4B2C22: LitI4 2
  loc_4B2C27: ILdI4 arg_C
  loc_4B2C2A: Ary1LdUI1
  loc_4B2C2C: CI2UI1
  loc_4B2C2E: LitI2 256
  loc_4B2C31: FLdUI1
  loc_4B2C35: CI2UI1
  loc_4B2C37: MulI2
  loc_4B2C38: AddI2
  loc_4B2C39: CI4UI1
  loc_4B2C3A: FStR4 var_94
  loc_4B2C3D: LitI4 1
  loc_4B2C42: LitI4 1
  loc_4B2C47: LitVarStr var_C4, "000"
  loc_4B2C4C: FStVarCopyObj var_A4
  loc_4B2C4F: FLdRfVar var_A4
  loc_4B2C52: FLdRfVar var_94
  loc_4B2C55: CVarRef
  loc_4B2C5A: FLdRfVar var_D4
  loc_4B2C5D: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4B2C62: FLdRfVar var_D4
  loc_4B2C65: CStrVarTmp
  loc_4B2C66: FStStr var_90
  loc_4B2C69: FFreeVar var_A4 = "" = ""
  loc_4B2C70: ILdRf var_88
  loc_4B2C73: ILdRf var_8C
  loc_4B2C76: ConcatStr
  loc_4B2C77: FStStrNoPop var_D8
  loc_4B2C7A: ILdRf var_90
  loc_4B2C7D: ConcatStr
  loc_4B2C7E: IStStr
  loc_4B2C82: FFree1Str var_D8
  loc_4B2C85: ExitProc
End Sub

Public Sub Proc_94_3_4D2EF0(arg_C, arg_10) '4D2EF0
  'Data Table: 405E50
  loc_4D2DAC: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4D2DB1: FStStrNoPop var_A0
  loc_4D2DB4: LitStr "config\hwconfig.ini"
  loc_4D2DB7: ConcatStr
  loc_4D2DB8: FStStr var_98
  loc_4D2DBB: FFree1Str var_A0
  loc_4D2DBE: LitI4 0
  loc_4D2DC3: FLdRfVar var_88
  loc_4D2DC6: LitI4 4
  loc_4D2DCB: ForI4 var_A8
  loc_4D2DD1: ' Referenced from: 4D2E4C
  loc_4D2DD1: ILdRf var_88
  loc_4D2DD4: ILdI4 arg_C
  loc_4D2DD7: Ary1LdUI1
  loc_4D2DD9: CI2UI1
  loc_4D2DDB: LitI2_Byte &HF
  loc_4D2DDD: AndI4
  loc_4D2DDE: CI4UI1
  loc_4D2DDF: FStR4 var_8C
  loc_4D2DE2: ILdRf var_8C
  loc_4D2DE5: LitI4 0
  loc_4D2DEA: GtI4
  loc_4D2DEB: BranchF loc_4D2E47
  loc_4D2DEE: ILdRf var_90
  loc_4D2DF1: CVarStr var_E8
  loc_4D2DF4: FLdRfVar var_8C
  loc_4D2DF7: CVarRef
  loc_4D2DFC: FLdRfVar var_C8
  loc_4D2DFF: ImpAdCallFPR4 Str(arg_1)
  loc_4D2E04: FLdRfVar var_C8
  loc_4D2E07: FLdRfVar var_D8
  loc_4D2E0A: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D2E0F: FLdRfVar var_D8
  loc_4D2E12: ConcatVar var_F8
  loc_4D2E16: ILdRf var_88
  loc_4D2E19: ImpAdCallI2 Proc_94_15_4A4B74()
  loc_4D2E1E: CVarStr var_108
  loc_4D2E21: ConcatVar var_118
  loc_4D2E25: CStrVarTmp
  loc_4D2E26: FStStr var_90
  loc_4D2E29: FFreeVar var_C8 = "": var_D8 = "": var_F8 = "": var_108 = "" = ""
  loc_4D2E36: ILdRf var_88
  loc_4D2E39: LitI4 4
  loc_4D2E3E: EqI4
  loc_4D2E3F: BranchF loc_4D2E47
  loc_4D2E42: LitI2_Byte &HFF
  loc_4D2E44: FStI2 var_9A
  loc_4D2E47: ' Referenced from: 4D2E3F
  loc_4D2E47: ' Referenced from: 4D2DEB
  loc_4D2E47: FLdRfVar var_88
  loc_4D2E4A: NextI4 var_A8, loc_4D2DD1
  loc_4D2E4F: ILdRf var_90
  loc_4D2E52: LitI4 1
  loc_4D2E57: ILdI4 arg_10
  loc_4D2E5A: Ary1StStrCopy
  loc_4D2E5B: LitI2 240
  loc_4D2E5E: LitI4 4
  loc_4D2E63: ILdI4 arg_C
  loc_4D2E66: Ary1LdUI1
  loc_4D2E68: CI2UI1
  loc_4D2E6A: AndI4
  loc_4D2E6B: LitI2_Byte &H10
  loc_4D2E6D: IDvI2
  loc_4D2E6E: CI4UI1
  loc_4D2E6F: FStR4 var_94
  loc_4D2E72: FLdRfVar var_94
  loc_4D2E75: CVarRef
  loc_4D2E7A: FLdRfVar var_C8
  loc_4D2E7D: ImpAdCallFPR4 Str(arg_1)
  loc_4D2E82: FLdRfVar var_C8
  loc_4D2E85: FLdRfVar var_D8
  loc_4D2E88: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D2E8D: ILdRf var_98
  loc_4D2E90: LitStr "?"
  loc_4D2E93: FLdRfVar var_D8
  loc_4D2E96: CStrVarVal var_A0
  loc_4D2E9A: LitStr "r_types"
  loc_4D2E9D: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D2EA2: FStStr var_130
  loc_4D2EA5: LitVarStr var_128, "Нет"
  loc_4D2EAA: FStVarCopyObj var_108
  loc_4D2EAD: FLdRfVar var_108
  loc_4D2EB0: FLdZeroAd var_130
  loc_4D2EB3: CVarStr var_F8
  loc_4D2EB6: FLdRfVar var_9A
  loc_4D2EB9: CVarRef
  loc_4D2EBE: FLdRfVar var_118
  loc_4D2EC1: ImpAdCallFPR4 IIf
  loc_4D2EC6: FLdRfVar var_118
  loc_4D2EC9: CStrVarTmp
  loc_4D2ECA: FStStrNoPop var_12C
  loc_4D2ECD: LitI4 2
  loc_4D2ED2: ILdI4 arg_10
  loc_4D2ED5: Ary1StStrCopy
  loc_4D2ED6: FFreeStr var_A0 = "": var_12C = "" = ""
  loc_4D2EDF: FFreeVar var_C8 = "": var_D8 = "": var_F8 = "": var_108 = "" = ""
  loc_4D2EEC: ExitProc
End Sub

Public Sub Proc_94_4_4C13F4
  'Data Table: 405E50
  loc_4C1308: ILdUI1
  loc_4C130C: CI2UI1
  loc_4C130E: LitI2_Byte 7
  loc_4C1310: AndI4
  loc_4C1311: CI4UI1
  loc_4C1312: FStR4 var_88
  loc_4C1315: FLdRfVar var_88
  loc_4C1318: CVarRef
  loc_4C131D: FLdRfVar var_B4
  loc_4C1320: ImpAdCallFPR4 Str(arg_1)
  loc_4C1325: FLdRfVar var_B4
  loc_4C1328: FLdRfVar var_C4
  loc_4C132B: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C1330: FLdRfVar var_C4
  loc_4C1333: CStrVarTmp
  loc_4C1334: FStStrNoPop var_C8
  loc_4C1337: LitI4 3
  loc_4C133C: ILdI4 arg_10
  loc_4C133F: Ary1StStrCopy
  loc_4C1340: FFree1Str var_C8
  loc_4C1343: FFreeVar var_B4 = "" = ""
  loc_4C134A: ILdUI1
  loc_4C134E: CI2UI1
  loc_4C1350: LitI2_Byte &H70
  loc_4C1352: AndI4
  loc_4C1353: LitI2_Byte &H10
  loc_4C1355: IDvI2
  loc_4C1356: CI4UI1
  loc_4C1357: FStR4 var_8C
  loc_4C135A: FLdRfVar var_8C
  loc_4C135D: CVarRef
  loc_4C1362: FLdRfVar var_B4
  loc_4C1365: ImpAdCallFPR4 Str(arg_1)
  loc_4C136A: FLdRfVar var_B4
  loc_4C136D: FLdRfVar var_C4
  loc_4C1370: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C1375: FLdRfVar var_C4
  loc_4C1378: CStrVarTmp
  loc_4C1379: FStStrNoPop var_C8
  loc_4C137C: LitI4 4
  loc_4C1381: ILdI4 arg_10
  loc_4C1384: Ary1StStrCopy
  loc_4C1385: FFree1Str var_C8
  loc_4C1388: FFreeVar var_B4 = "" = ""
  loc_4C138F: ILdUI1
  loc_4C1393: CI2UI1
  loc_4C1395: LitI2_Byte 8
  loc_4C1397: AndI4
  loc_4C1398: CI4UI1
  loc_4C1399: FStR4 var_90
  loc_4C139C: LitVarStr var_E8, "Нет"
  loc_4C13A1: FStVarCopyObj var_C4
  loc_4C13A4: FLdRfVar var_C4
  loc_4C13A7: LitVarStr var_D8, "Есть"
  loc_4C13AC: FStVarCopyObj var_B4
  loc_4C13AF: FLdRfVar var_B4
  loc_4C13B2: ILdRf var_90
  loc_4C13B5: LitI4 0
  loc_4C13BA: GtI4
  loc_4C13BB: CVarBoolI2 var_A4
  loc_4C13BF: FLdRfVar var_F8
  loc_4C13C2: ImpAdCallFPR4 IIf
  loc_4C13C7: FLdRfVar var_F8
  loc_4C13CA: CStrVarTmp
  loc_4C13CB: FStStrNoPop var_C8
  loc_4C13CE: LitI4 5
  loc_4C13D3: ILdI4 arg_10
  loc_4C13D6: Ary1StStrCopy
  loc_4C13D7: FFree1Str var_C8
  loc_4C13DA: FFreeVar var_A4 = "": var_B4 = "": var_C4 = "" = ""
  loc_4C13E5: LitStr "Нет"
  loc_4C13E8: LitI4 &HB
  loc_4C13ED: ILdI4 arg_10
  loc_4C13F0: Ary1StStrCopy
  loc_4C13F1: ExitProc
  loc_4C13F2: ILdRf arg_180C
End Sub

Public Sub Proc_94_5_4D0DDC
  'Data Table: 405E50
  loc_4D0C94: ILdUI1
  loc_4D0C98: CI2UI1
  loc_4D0C9A: LitI2_Byte 7
  loc_4D0C9C: AndI4
  loc_4D0C9D: CI4UI1
  loc_4D0C9E: FStR4 var_88
  loc_4D0CA1: FLdRfVar var_88
  loc_4D0CA4: CVarRef
  loc_4D0CA9: FLdRfVar var_B4
  loc_4D0CAC: ImpAdCallFPR4 Str(arg_1)
  loc_4D0CB1: FLdRfVar var_B4
  loc_4D0CB4: FLdRfVar var_C4
  loc_4D0CB7: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D0CBC: FLdRfVar var_C4
  loc_4D0CBF: CStrVarTmp
  loc_4D0CC0: FStStrNoPop var_C8
  loc_4D0CC3: LitI4 3
  loc_4D0CC8: ILdI4 arg_10
  loc_4D0CCB: Ary1StStrCopy
  loc_4D0CCC: FFree1Str var_C8
  loc_4D0CCF: FFreeVar var_B4 = "" = ""
  loc_4D0CD6: ILdUI1
  loc_4D0CDA: CI2UI1
  loc_4D0CDC: LitI2_Byte 8
  loc_4D0CDE: AndI4
  loc_4D0CDF: CI4UI1
  loc_4D0CE0: FStR4 var_8C
  loc_4D0CE3: LitVarStr var_E8, "Нет"
  loc_4D0CE8: FStVarCopyObj var_C4
  loc_4D0CEB: FLdRfVar var_C4
  loc_4D0CEE: LitVarStr var_D8, "Есть"
  loc_4D0CF3: FStVarCopyObj var_B4
  loc_4D0CF6: FLdRfVar var_B4
  loc_4D0CF9: ILdRf var_8C
  loc_4D0CFC: LitI4 0
  loc_4D0D01: GtI4
  loc_4D0D02: CVarBoolI2 var_A4
  loc_4D0D06: FLdRfVar var_F8
  loc_4D0D09: ImpAdCallFPR4 IIf
  loc_4D0D0E: FLdRfVar var_F8
  loc_4D0D11: CStrVarTmp
  loc_4D0D12: FStStrNoPop var_C8
  loc_4D0D15: LitI4 4
  loc_4D0D1A: ILdI4 arg_10
  loc_4D0D1D: Ary1StStrCopy
  loc_4D0D1E: FFree1Str var_C8
  loc_4D0D21: FFreeVar var_A4 = "": var_B4 = "": var_C4 = "" = ""
  loc_4D0D2C: ILdUI1
  loc_4D0D30: CI2UI1
  loc_4D0D32: LitI2_Byte &H10
  loc_4D0D34: AndI4
  loc_4D0D35: CI4UI1
  loc_4D0D36: FStR4 var_90
  loc_4D0D39: LitVarStr var_E8, "Нет"
  loc_4D0D3E: FStVarCopyObj var_C4
  loc_4D0D41: FLdRfVar var_C4
  loc_4D0D44: LitVarStr var_D8, "Есть"
  loc_4D0D49: FStVarCopyObj var_B4
  loc_4D0D4C: FLdRfVar var_B4
  loc_4D0D4F: ILdRf var_90
  loc_4D0D52: LitI4 0
  loc_4D0D57: GtI4
  loc_4D0D58: CVarBoolI2 var_A4
  loc_4D0D5C: FLdRfVar var_F8
  loc_4D0D5F: ImpAdCallFPR4 IIf
  loc_4D0D64: FLdRfVar var_F8
  loc_4D0D67: CStrVarTmp
  loc_4D0D68: FStStrNoPop var_C8
  loc_4D0D6B: LitI4 5
  loc_4D0D70: ILdI4 arg_10
  loc_4D0D73: Ary1StStrCopy
  loc_4D0D74: FFree1Str var_C8
  loc_4D0D77: FFreeVar var_A4 = "": var_B4 = "": var_C4 = "" = ""
  loc_4D0D82: ILdUI1
  loc_4D0D86: CI2UI1
  loc_4D0D88: LitI2_Byte &H20
  loc_4D0D8A: AndI4
  loc_4D0D8B: CI4UI1
  loc_4D0D8C: FStR4 var_94
  loc_4D0D8F: LitVarStr var_E8, "Нет"
  loc_4D0D94: FStVarCopyObj var_C4
  loc_4D0D97: FLdRfVar var_C4
  loc_4D0D9A: LitVarStr var_D8, "Есть"
  loc_4D0D9F: FStVarCopyObj var_B4
  loc_4D0DA2: FLdRfVar var_B4
  loc_4D0DA5: ILdRf var_94
  loc_4D0DA8: LitI4 0
  loc_4D0DAD: GtI4
  loc_4D0DAE: CVarBoolI2 var_A4
  loc_4D0DB2: FLdRfVar var_F8
  loc_4D0DB5: ImpAdCallFPR4 IIf
  loc_4D0DBA: FLdRfVar var_F8
  loc_4D0DBD: CStrVarTmp
  loc_4D0DBE: FStStrNoPop var_C8
  loc_4D0DC1: LitI4 &HB
  loc_4D0DC6: ILdI4 arg_10
  loc_4D0DC9: Ary1StStrCopy
  loc_4D0DCA: FFree1Str var_C8
  loc_4D0DCD: FFreeVar var_A4 = "": var_B4 = "": var_C4 = "" = ""
  loc_4D0DD8: ExitProc
End Sub

Public Sub Proc_94_6_4A3E20
  'Data Table: 405E50
  loc_4A3DA8: LitI2_Byte 5
  loc_4A3DAA: FStUI1
  loc_4A3DAE: ILdUI1
  loc_4A3DB2: FLdUI1
  loc_4A3DB6: AndI4
  loc_4A3DB7: FStUI1
  loc_4A3DBB: FLdUI1
  loc_4A3DBF: FStUI1
  loc_4A3DC3: FLdUI1
  loc_4A3DC7: LitI2_Byte 0
  loc_4A3DC9: CUI1I2
  loc_4A3DCB: EqI2
  loc_4A3DCC: BranchF loc_4A3DDE
  loc_4A3DCF: LitStr "64/0"
  loc_4A3DD2: LitI4 &HA
  loc_4A3DD7: ILdI4 arg_10
  loc_4A3DDA: Ary1StStrCopy
  loc_4A3DDB: Branch loc_4A3E1E
  loc_4A3DDE: ' Referenced from: 4A3DCC
  loc_4A3DDE: FLdUI1
  loc_4A3DE2: LitI2_Byte 1
  loc_4A3DE4: EqI2
  loc_4A3DE5: BranchF loc_4A3DF7
  loc_4A3DE8: LitStr "128/1"
  loc_4A3DEB: LitI4 &HA
  loc_4A3DF0: ILdI4 arg_10
  loc_4A3DF3: Ary1StStrCopy
  loc_4A3DF4: Branch loc_4A3E1E
  loc_4A3DF7: ' Referenced from: 4A3DE5
  loc_4A3DF7: FLdUI1
  loc_4A3DFB: FLdUI1
  loc_4A3DFF: EqI2
  loc_4A3E00: BranchF loc_4A3E12
  loc_4A3E03: LitStr "87/2"
  loc_4A3E06: LitI4 &HA
  loc_4A3E0B: ILdI4 arg_10
  loc_4A3E0E: Ary1StStrCopy
  loc_4A3E0F: Branch loc_4A3E1E
  loc_4A3E12: ' Referenced from: 4A3E00
  loc_4A3E12: LitStr "64/0"
  loc_4A3E15: LitI4 &HA
  loc_4A3E1A: ILdI4 arg_10
  loc_4A3E1D: Ary1StStrCopy
  loc_4A3E1E: ' Referenced from: 4A3E0F
  loc_4A3E1E: ' Referenced from: 4A3DF4
  loc_4A3E1E: ' Referenced from: 4A3DDB
  loc_4A3E1E: ExitProc
End Sub

Public Sub Proc_94_7_491524
  'Data Table: 405E50
  loc_4914F8: ILdUI1
  loc_4914FC: LitI2_Byte 2
  loc_4914FE: AndI4
  loc_4914FF: LitI2_Byte 2
  loc_491501: EqI2
  loc_491502: BranchF loc_491514
  loc_491505: LitStr "Да"
  loc_491508: LitI4 &HC
  loc_49150D: ILdI4 arg_10
  loc_491510: Ary1StStrCopy
  loc_491511: Branch loc_491520
  loc_491514: ' Referenced from: 491502
  loc_491514: LitStr "Нет"
  loc_491517: LitI4 &HC
  loc_49151C: ILdI4 arg_10
  loc_49151F: Ary1StStrCopy
  loc_491520: ' Referenced from: 491511
  loc_491520: ExitProc
End Sub

Public Sub Proc_94_8_49146C
  'Data Table: 405E50
  loc_491440: ILdUI1
  loc_491444: LitI2_Byte 4
  loc_491446: AndI4
  loc_491447: LitI2_Byte 4
  loc_491449: EqI2
  loc_49144A: BranchF loc_49145C
  loc_49144D: LitStr "Да"
  loc_491450: LitI4 &HD
  loc_491455: ILdI4 arg_10
  loc_491458: Ary1StStrCopy
  loc_491459: Branch loc_491468
  loc_49145C: ' Referenced from: 49144A
  loc_49145C: LitStr "Нет"
  loc_49145F: LitI4 &HD
  loc_491464: ILdI4 arg_10
  loc_491467: Ary1StStrCopy
  loc_491468: ' Referenced from: 491459
  loc_491468: ExitProc
End Sub

Public Sub Proc_94_9_487064
  'Data Table: 405E50
  loc_487054: LitStr "128/1"
  loc_487057: LitI4 &HA
  loc_48705C: ILdI4 arg_10
  loc_48705F: Ary1StStrCopy
  loc_487060: ExitProc
End Sub

Public Sub Proc_94_10_485BE4
  'Data Table: 405E50
  loc_485BD4: LitStr "Нет"
  loc_485BD7: LitI4 &HC
  loc_485BDC: ILdI4 arg_10
  loc_485BDF: Ary1StStrCopy
  loc_485BE0: ExitProc
End Sub

Public Sub Proc_94_11_486C64
  'Data Table: 405E50
  loc_486C54: LitStr "Нет"
  loc_486C57: LitI4 &HD
  loc_486C5C: ILdI4 arg_10
  loc_486C5F: Ary1StStrCopy
  loc_486C60: ExitProc
End Sub

Public Sub Proc_94_12_4F2B98(arg_C, arg_10) '4F2B98
  'Data Table: 405E50
  loc_4F2918: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4F291D: FStStrNoPop var_A0
  loc_4F2920: LitStr "config\hwconfig.ini"
  loc_4F2923: ConcatStr
  loc_4F2924: FStStr var_8C
  loc_4F2927: FFree1Str var_A0
  loc_4F292A: LitI4 0
  loc_4F292F: ILdI4 arg_C
  loc_4F2932: Ary1LdUI1
  loc_4F2934: CI2UI1
  loc_4F2936: LitI2_Byte &HF
  loc_4F2938: AndI4
  loc_4F2939: CI4UI1
  loc_4F293A: FStR4 var_88
  loc_4F293D: LitVarStr var_F0, "IP"
  loc_4F2942: ILdRf var_88
  loc_4F2945: LitI4 1
  loc_4F294A: AddI4
  loc_4F294B: CVarI4
  loc_4F294F: FLdRfVar var_D0
  loc_4F2952: ImpAdCallFPR4 Str(arg_1)
  loc_4F2957: FLdRfVar var_D0
  loc_4F295A: FLdRfVar var_E0
  loc_4F295D: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F2962: FLdRfVar var_E0
  loc_4F2965: ConcatVar var_100
  loc_4F2969: CStrVarTmp
  loc_4F296A: FStStrNoPop var_A0
  loc_4F296D: LitI4 6
  loc_4F2972: ILdI4 arg_10
  loc_4F2975: Ary1StStrCopy
  loc_4F2976: FFree1Str var_A0
  loc_4F2979: FFreeVar var_C0 = "": var_D0 = "": var_E0 = "" = ""
  loc_4F2984: ILdRf var_88
  loc_4F2987: LitI4 2
  loc_4F298C: EqI4
  loc_4F298D: BranchF loc_4F2B7D
  loc_4F2990: LitI4 1
  loc_4F2995: ILdI4 arg_C
  loc_4F2998: Ary1LdUI1
  loc_4F299A: CI2UI1
  loc_4F299C: LitI2_Byte 1
  loc_4F299E: AndI4
  loc_4F299F: CI4UI1
  loc_4F29A0: FStR4 var_90
  loc_4F29A3: ILdRf var_90
  loc_4F29A6: LitI4 0
  loc_4F29AB: GtI4
  loc_4F29AC: BranchF loc_4F2A79
  loc_4F29AF: LitI4 1
  loc_4F29B4: ILdI4 arg_C
  loc_4F29B7: Ary1LdUI1
  loc_4F29B9: CI2UI1
  loc_4F29BB: LitI2_Byte &HE
  loc_4F29BD: AndI4
  loc_4F29BE: LitI2_Byte 2
  loc_4F29C0: IDvI2
  loc_4F29C1: CI4UI1
  loc_4F29C2: FStR4 var_98
  loc_4F29C5: LitI4 1
  loc_4F29CA: ILdI4 arg_C
  loc_4F29CD: Ary1LdUI1
  loc_4F29CF: CI2UI1
  loc_4F29D1: LitI2 240
  loc_4F29D4: AndI4
  loc_4F29D5: LitI2_Byte &H10
  loc_4F29D7: IDvI2
  loc_4F29D8: CI4UI1
  loc_4F29D9: FStR4 var_9C
  loc_4F29DC: FLdRfVar var_98
  loc_4F29DF: CVarRef
  loc_4F29E4: FLdRfVar var_C0
  loc_4F29E7: ImpAdCallFPR4 Str(arg_1)
  loc_4F29EC: FLdRfVar var_C0
  loc_4F29EF: FLdRfVar var_D0
  loc_4F29F2: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F29F7: ILdRf var_8C
  loc_4F29FA: LitStr "?"
  loc_4F29FD: FLdRfVar var_D0
  loc_4F2A00: CStrVarVal var_A0
  loc_4F2A04: LitStr "source_current"
  loc_4F2A07: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F2A0C: FStStr var_94
  loc_4F2A0F: FFree1Str var_A0
  loc_4F2A12: FFreeVar var_C0 = "" = ""
  loc_4F2A19: FLdRfVar var_9C
  loc_4F2A1C: CVarRef
  loc_4F2A21: FLdRfVar var_C0
  loc_4F2A24: ImpAdCallFPR4 Str(arg_1)
  loc_4F2A29: FLdRfVar var_C0
  loc_4F2A2C: FLdRfVar var_D0
  loc_4F2A2F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F2A34: ILdRf var_94
  loc_4F2A37: LitStr ";  "
  loc_4F2A3A: ConcatStr
  loc_4F2A3B: FStStrNoPop var_104
  loc_4F2A3E: ILdRf var_8C
  loc_4F2A41: LitStr "?"
  loc_4F2A44: FLdRfVar var_D0
  loc_4F2A47: CStrVarVal var_A0
  loc_4F2A4B: LitStr "source_voltage"
  loc_4F2A4E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F2A53: FStStrNoPop var_108
  loc_4F2A56: ConcatStr
  loc_4F2A57: FStStr var_94
  loc_4F2A5A: FFreeStr var_A0 = "": var_104 = "" = ""
  loc_4F2A63: FFreeVar var_C0 = "" = ""
  loc_4F2A6A: ILdRf var_94
  loc_4F2A6D: LitI4 7
  loc_4F2A72: ILdI4 arg_10
  loc_4F2A75: Ary1StStrCopy
  loc_4F2A76: Branch loc_4F2A85
  loc_4F2A79: ' Referenced from: 4F29AC
  loc_4F2A79: LitStr "Нет"
  loc_4F2A7C: LitI4 7
  loc_4F2A81: ILdI4 arg_10
  loc_4F2A84: Ary1StStrCopy
  loc_4F2A85: ' Referenced from: 4F2A76
  loc_4F2A85: LitI4 2
  loc_4F2A8A: ILdI4 arg_C
  loc_4F2A8D: Ary1LdUI1
  loc_4F2A8F: CI2UI1
  loc_4F2A91: LitI2_Byte 1
  loc_4F2A93: AndI4
  loc_4F2A94: CI4UI1
  loc_4F2A95: FStR4 var_90
  loc_4F2A98: ILdRf var_90
  loc_4F2A9B: LitI4 0
  loc_4F2AA0: GtI4
  loc_4F2AA1: BranchF loc_4F2B6E
  loc_4F2AA4: LitI4 2
  loc_4F2AA9: ILdI4 arg_C
  loc_4F2AAC: Ary1LdUI1
  loc_4F2AAE: CI2UI1
  loc_4F2AB0: LitI2_Byte &HE
  loc_4F2AB2: AndI4
  loc_4F2AB3: LitI2_Byte 2
  loc_4F2AB5: IDvI2
  loc_4F2AB6: CI4UI1
  loc_4F2AB7: FStR4 var_98
  loc_4F2ABA: LitI4 2
  loc_4F2ABF: ILdI4 arg_C
  loc_4F2AC2: Ary1LdUI1
  loc_4F2AC4: CI2UI1
  loc_4F2AC6: LitI2 240
  loc_4F2AC9: AndI4
  loc_4F2ACA: LitI2_Byte &H10
  loc_4F2ACC: IDvI2
  loc_4F2ACD: CI4UI1
  loc_4F2ACE: FStR4 var_9C
  loc_4F2AD1: FLdRfVar var_98
  loc_4F2AD4: CVarRef
  loc_4F2AD9: FLdRfVar var_C0
  loc_4F2ADC: ImpAdCallFPR4 Str(arg_1)
  loc_4F2AE1: FLdRfVar var_C0
  loc_4F2AE4: FLdRfVar var_D0
  loc_4F2AE7: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F2AEC: ILdRf var_8C
  loc_4F2AEF: LitStr "?"
  loc_4F2AF2: FLdRfVar var_D0
  loc_4F2AF5: CStrVarVal var_A0
  loc_4F2AF9: LitStr "source_current"
  loc_4F2AFC: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F2B01: FStStr var_94
  loc_4F2B04: FFree1Str var_A0
  loc_4F2B07: FFreeVar var_C0 = "" = ""
  loc_4F2B0E: FLdRfVar var_9C
  loc_4F2B11: CVarRef
  loc_4F2B16: FLdRfVar var_C0
  loc_4F2B19: ImpAdCallFPR4 Str(arg_1)
  loc_4F2B1E: FLdRfVar var_C0
  loc_4F2B21: FLdRfVar var_D0
  loc_4F2B24: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F2B29: ILdRf var_94
  loc_4F2B2C: LitStr ";  "
  loc_4F2B2F: ConcatStr
  loc_4F2B30: FStStrNoPop var_104
  loc_4F2B33: ILdRf var_8C
  loc_4F2B36: LitStr "?"
  loc_4F2B39: FLdRfVar var_D0
  loc_4F2B3C: CStrVarVal var_A0
  loc_4F2B40: LitStr "source_voltage"
  loc_4F2B43: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4F2B48: FStStrNoPop var_108
  loc_4F2B4B: ConcatStr
  loc_4F2B4C: FStStr var_94
  loc_4F2B4F: FFreeStr var_A0 = "": var_104 = "" = ""
  loc_4F2B58: FFreeVar var_C0 = "" = ""
  loc_4F2B5F: ILdRf var_94
  loc_4F2B62: LitI4 8
  loc_4F2B67: ILdI4 arg_10
  loc_4F2B6A: Ary1StStrCopy
  loc_4F2B6B: Branch loc_4F2B7A
  loc_4F2B6E: ' Referenced from: 4F2AA1
  loc_4F2B6E: LitStr "Нет"
  loc_4F2B71: LitI4 8
  loc_4F2B76: ILdI4 arg_10
  loc_4F2B79: Ary1StStrCopy
  loc_4F2B7A: ' Referenced from: 4F2B6B
  loc_4F2B7A: Branch loc_4F2B95
  loc_4F2B7D: ' Referenced from: 4F298D
  loc_4F2B7D: LitStr "Нет"
  loc_4F2B80: LitI4 7
  loc_4F2B85: ILdI4 arg_10
  loc_4F2B88: Ary1StStrCopy
  loc_4F2B89: LitStr "Нет"
  loc_4F2B8C: LitI4 8
  loc_4F2B91: ILdI4 arg_10
  loc_4F2B94: Ary1StStrCopy
  loc_4F2B95: ' Referenced from: 4F2B7A
  loc_4F2B95: ExitProc
End Sub

Public Sub Proc_94_13_4A23D0(arg_C, arg_10) '4A23D0
  'Data Table: 405E50
  loc_4A2374: LitI4 0
  loc_4A2379: ILdI4 arg_C
  loc_4A237C: Ary1LdUI1
  loc_4A237E: CI2UI1
  loc_4A2380: LitI2_Byte &HF
  loc_4A2382: AndI4
  loc_4A2383: CI4UI1
  loc_4A2384: FStR4 var_88
  loc_4A2387: LitVarStr var_D8, "IP"
  loc_4A238C: ILdRf var_88
  loc_4A238F: LitI4 1
  loc_4A2394: AddI4
  loc_4A2395: CVarI4
  loc_4A2399: FLdRfVar var_B8
  loc_4A239C: ImpAdCallFPR4 Str(arg_1)
  loc_4A23A1: FLdRfVar var_B8
  loc_4A23A4: FLdRfVar var_C8
  loc_4A23A7: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4A23AC: FLdRfVar var_C8
  loc_4A23AF: ConcatVar var_E8
  loc_4A23B3: CStrVarTmp
  loc_4A23B4: FStStrNoPop var_EC
  loc_4A23B7: LitI4 6
  loc_4A23BC: ILdI4 arg_10
  loc_4A23BF: Ary1StStrCopy
  loc_4A23C0: FFree1Str var_EC
  loc_4A23C3: FFreeVar var_A8 = "": var_B8 = "": var_C8 = "" = ""
  loc_4A23CE: ExitProc
End Sub

Public Sub Proc_94_14_501514(arg_C, arg_10, arg_14) '501514
  'Data Table: 405E50
  loc_5011BC: ILdRf arg_14
  loc_5011BF: FStStrCopy var_8C
  loc_5011C2: ILdRf arg_C
  loc_5011C5: FStR4 var_90
  loc_5011C8: ILdRf var_90
  loc_5011CB: LitI4 0
  loc_5011D0: EqI4
  loc_5011D1: BranchF loc_5011E2
  loc_5011D4: LitStr "Заводской номер"
  loc_5011D7: FStStrCopy var_88
  loc_5011DA: LitI2_Byte &HFF
  loc_5011DC: IStI2 arg_10
  loc_5011DF: Branch loc_501512
  loc_5011E2: ' Referenced from: 5011D1
  loc_5011E2: ILdRf var_90
  loc_5011E5: LitI4 1
  loc_5011EA: EqI4
  loc_5011EB: BranchF loc_5011FC
  loc_5011EE: LitStr "Конфигурация входов"
  loc_5011F1: FStStrCopy var_88
  loc_5011F4: LitI2_Byte &HFF
  loc_5011F6: IStI2 arg_10
  loc_5011F9: Branch loc_501512
  loc_5011FC: ' Referenced from: 5011EB
  loc_5011FC: ILdRf var_90
  loc_5011FF: LitI4 2
  loc_501204: EqI4
  loc_501205: BranchF loc_501248
  loc_501208: LitStr "Термометр сопр."
  loc_50120B: FStStrCopy var_88
  loc_50120E: LitVar_TRUE var_E0
  loc_501211: LitVar_FALSE
  loc_501215: ILdRf var_8C
  loc_501218: LitStr "F"
  loc_50121B: EqStr
  loc_50121D: ILdRf var_8C
  loc_501220: LitStr "P"
  loc_501223: EqStr
  loc_501225: OrI4
  loc_501226: CVarBoolI2 var_A0
  loc_50122A: FLdRfVar var_F0
  loc_50122D: ImpAdCallFPR4 IIf
  loc_501232: FLdRfVar var_F0
  loc_501235: CBoolVar
  loc_501237: IStI2 arg_10
  loc_50123A: FFreeVar var_A0 = "": var_C0 = "": var_E0 = "" = ""
  loc_501245: Branch loc_501512
  loc_501248: ' Referenced from: 501205
  loc_501248: ILdRf var_90
  loc_50124B: LitI4 3
  loc_501250: EqI4
  loc_501251: BranchF loc_501298
  loc_501254: LitVarStr var_D0, "Выходов СК"
  loc_501259: FStVarCopyObj var_E0
  loc_50125C: FLdRfVar var_E0
  loc_50125F: LitVarStr var_B0, "Выходов СК (или реле)"
  loc_501264: FStVarCopyObj var_C0
  loc_501267: FLdRfVar var_C0
  loc_50126A: ILdRf var_8C
  loc_50126D: LitStr "P"
  loc_501270: EqStr
  loc_501272: CVarBoolI2 var_A0
  loc_501276: FLdRfVar var_F0
  loc_501279: ImpAdCallFPR4 IIf
  loc_50127E: FLdRfVar var_F0
  loc_501281: CStrVarTmp
  loc_501282: FStStr var_88
  loc_501285: FFreeVar var_A0 = "": var_C0 = "": var_E0 = "" = ""
  loc_501290: LitI2_Byte &HFF
  loc_501292: IStI2 arg_10
  loc_501295: Branch loc_501512
  loc_501298: ' Referenced from: 501251
  loc_501298: ILdRf var_90
  loc_50129B: LitI4 4
  loc_5012A0: EqI4
  loc_5012A1: BranchF loc_5012F1
  loc_5012A4: LitVarStr var_D0, "Выход 4-20 мА"
  loc_5012A9: FStVarCopyObj var_E0
  loc_5012AC: FLdRfVar var_E0
  loc_5012AF: LitVarStr var_B0, "Выходов 4-20 мА"
  loc_5012B4: FStVarCopyObj var_C0
  loc_5012B7: FLdRfVar var_C0
  loc_5012BA: ILdRf var_8C
  loc_5012BD: LitStr "F"
  loc_5012C0: EqStr
  loc_5012C2: ILdRf var_8C
  loc_5012C5: LitStr "P"
  loc_5012C8: EqStr
  loc_5012CA: OrI4
  loc_5012CB: CVarBoolI2 var_A0
  loc_5012CF: FLdRfVar var_F0
  loc_5012D2: ImpAdCallFPR4 IIf
  loc_5012D7: FLdRfVar var_F0
  loc_5012DA: CStrVarTmp
  loc_5012DB: FStStr var_88
  loc_5012DE: FFreeVar var_A0 = "": var_C0 = "": var_E0 = "" = ""
  loc_5012E9: LitI2_Byte &HFF
  loc_5012EB: IStI2 arg_10
  loc_5012EE: Branch loc_501512
  loc_5012F1: ' Referenced from: 5012A1
  loc_5012F1: ILdRf var_90
  loc_5012F4: LitI4 5
  loc_5012F9: EqI4
  loc_5012FA: BranchF loc_50130B
  loc_5012FD: LitStr "Вход/Выход MicroLAN"
  loc_501300: FStStrCopy var_88
  loc_501303: LitI2_Byte &HFF
  loc_501305: IStI2 arg_10
  loc_501308: Branch loc_501512
  loc_50130B: ' Referenced from: 5012FA
  loc_50130B: ILdRf var_90
  loc_50130E: LitI4 6
  loc_501313: EqI4
  loc_501314: BranchF loc_501325
  loc_501317: LitStr "Источники"
  loc_50131A: FStStrCopy var_88
  loc_50131D: LitI2_Byte &HFF
  loc_50131F: IStI2 arg_10
  loc_501322: Branch loc_501512
  loc_501325: ' Referenced from: 501314
  loc_501325: ILdRf var_90
  loc_501328: LitI4 7
  loc_50132D: EqI4
  loc_50132E: BranchF loc_501371
  loc_501331: LitStr "Канал 1"
  loc_501334: FStStrCopy var_88
  loc_501337: LitVar_TRUE var_E0
  loc_50133A: LitVar_FALSE
  loc_50133E: ILdRf var_8C
  loc_501341: LitStr "F"
  loc_501344: EqStr
  loc_501346: ILdRf var_8C
  loc_501349: LitStr "P"
  loc_50134C: EqStr
  loc_50134E: OrI4
  loc_50134F: CVarBoolI2 var_A0
  loc_501353: FLdRfVar var_F0
  loc_501356: ImpAdCallFPR4 IIf
  loc_50135B: FLdRfVar var_F0
  loc_50135E: CBoolVar
  loc_501360: IStI2 arg_10
  loc_501363: FFreeVar var_A0 = "": var_C0 = "": var_E0 = "" = ""
  loc_50136E: Branch loc_501512
  loc_501371: ' Referenced from: 50132E
  loc_501371: ILdRf var_90
  loc_501374: LitI4 8
  loc_501379: EqI4
  loc_50137A: BranchF loc_5013BD
  loc_50137D: LitStr "Канал 2"
  loc_501380: FStStrCopy var_88
  loc_501383: LitVar_TRUE var_E0
  loc_501386: LitVar_FALSE
  loc_50138A: ILdRf var_8C
  loc_50138D: LitStr "F"
  loc_501390: EqStr
  loc_501392: ILdRf var_8C
  loc_501395: LitStr "P"
  loc_501398: EqStr
  loc_50139A: OrI4
  loc_50139B: CVarBoolI2 var_A0
  loc_50139F: FLdRfVar var_F0
  loc_5013A2: ImpAdCallFPR4 IIf
  loc_5013A7: FLdRfVar var_F0
  loc_5013AA: CBoolVar
  loc_5013AC: IStI2 arg_10
  loc_5013AF: FFreeVar var_A0 = "": var_C0 = "": var_E0 = "" = ""
  loc_5013BA: Branch loc_501512
  loc_5013BD: ' Referenced from: 50137A
  loc_5013BD: ILdRf var_90
  loc_5013C0: LitI4 9
  loc_5013C5: EqI4
  loc_5013C6: BranchF loc_5013D7
  loc_5013C9: LitStr "Исполнение"
  loc_5013CC: FStStrCopy var_88
  loc_5013CF: LitI2_Byte &HFF
  loc_5013D1: IStI2 arg_10
  loc_5013D4: Branch loc_501512
  loc_5013D7: ' Referenced from: 5013C6
  loc_5013D7: ILdRf var_90
  loc_5013DA: LitI4 &HA
  loc_5013DF: EqI4
  loc_5013E0: BranchF loc_5013F1
  loc_5013E3: LitStr "Объем ОЗУ, кБайт"
  loc_5013E6: FStStrCopy var_88
  loc_5013E9: LitI2_Byte &HFF
  loc_5013EB: IStI2 arg_10
  loc_5013EE: Branch loc_501512
  loc_5013F1: ' Referenced from: 5013E0
  loc_5013F1: ILdRf var_90
  loc_5013F4: LitI4 &HB
  loc_5013F9: EqI4
  loc_5013FA: BranchF loc_50143D
  loc_5013FD: LitStr "Управление табло"
  loc_501400: FStStrCopy var_88
  loc_501403: LitVar_TRUE var_E0
  loc_501406: LitVar_FALSE
  loc_50140A: ILdRf var_8C
  loc_50140D: LitStr "F"
  loc_501410: EqStr
  loc_501412: ILdRf var_8C
  loc_501415: LitStr "P"
  loc_501418: EqStr
  loc_50141A: OrI4
  loc_50141B: CVarBoolI2 var_A0
  loc_50141F: FLdRfVar var_F0
  loc_501422: ImpAdCallFPR4 IIf
  loc_501427: FLdRfVar var_F0
  loc_50142A: CBoolVar
  loc_50142C: IStI2 arg_10
  loc_50142F: FFreeVar var_A0 = "": var_C0 = "": var_E0 = "" = ""
  loc_50143A: Branch loc_501512
  loc_50143D: ' Referenced from: 5013FA
  loc_50143D: ILdRf var_90
  loc_501440: LitI4 &HC
  loc_501445: EqI4
  loc_501446: BranchF loc_501489
  loc_501449: LitStr "Поддержка пароля"
  loc_50144C: FStStrCopy var_88
  loc_50144F: LitVar_TRUE var_E0
  loc_501452: LitVar_FALSE
  loc_501456: ILdRf var_8C
  loc_501459: LitStr "F"
  loc_50145C: EqStr
  loc_50145E: ILdRf var_8C
  loc_501461: LitStr "P"
  loc_501464: EqStr
  loc_501466: OrI4
  loc_501467: CVarBoolI2 var_A0
  loc_50146B: FLdRfVar var_F0
  loc_50146E: ImpAdCallFPR4 IIf
  loc_501473: FLdRfVar var_F0
  loc_501476: CBoolVar
  loc_501478: IStI2 arg_10
  loc_50147B: FFreeVar var_A0 = "": var_C0 = "": var_E0 = "" = ""
  loc_501486: Branch loc_501512
  loc_501489: ' Referenced from: 501446
  loc_501489: ILdRf var_90
  loc_50148C: LitI4 &HD
  loc_501491: EqI4
  loc_501492: BranchF loc_5014D5
  loc_501495: LitStr "Поддержка архивов"
  loc_501498: FStStrCopy var_88
  loc_50149B: LitVar_TRUE var_E0
  loc_50149E: LitVar_FALSE
  loc_5014A2: ILdRf var_8C
  loc_5014A5: LitStr "F"
  loc_5014A8: EqStr
  loc_5014AA: ILdRf var_8C
  loc_5014AD: LitStr "P"
  loc_5014B0: EqStr
  loc_5014B2: OrI4
  loc_5014B3: CVarBoolI2 var_A0
  loc_5014B7: FLdRfVar var_F0
  loc_5014BA: ImpAdCallFPR4 IIf
  loc_5014BF: FLdRfVar var_F0
  loc_5014C2: CBoolVar
  loc_5014C4: IStI2 arg_10
  loc_5014C7: FFreeVar var_A0 = "": var_C0 = "": var_E0 = "" = ""
  loc_5014D2: Branch loc_501512
  loc_5014D5: ' Referenced from: 501492
  loc_5014D5: LitStr vbNullString
  loc_5014D8: FStStrCopy var_88
  loc_5014DB: LitVar_TRUE var_E0
  loc_5014DE: LitVar_FALSE
  loc_5014E2: ILdRf var_8C
  loc_5014E5: LitStr "F"
  loc_5014E8: EqStr
  loc_5014EA: ILdRf var_8C
  loc_5014ED: LitStr "P"
  loc_5014F0: EqStr
  loc_5014F2: OrI4
  loc_5014F3: CVarBoolI2 var_A0
  loc_5014F7: FLdRfVar var_F0
  loc_5014FA: ImpAdCallFPR4 IIf
  loc_5014FF: FLdRfVar var_F0
  loc_501502: CBoolVar
  loc_501504: IStI2 arg_10
  loc_501507: FFreeVar var_A0 = "": var_C0 = "": var_E0 = "" = ""
  loc_501512: ' Referenced from: 5014D2
  loc_501512: ' Referenced from: 501486
  loc_501512: ' Referenced from: 50143A
  loc_501512: ' Referenced from: 5013EE
  loc_501512: ' Referenced from: 5013D4
  loc_501512: ' Referenced from: 5013BA
  loc_501512: ' Referenced from: 50136E
  loc_501512: ' Referenced from: 501322
  loc_501512: ' Referenced from: 501308
  loc_501512: ' Referenced from: 5012EE
  loc_501512: ' Referenced from: 501295
  loc_501512: ' Referenced from: 501245
  loc_501512: ' Referenced from: 5011F9
  loc_501512: ' Referenced from: 5011DF
  loc_501512: ExitProc
End Sub

Public Sub Proc_94_15_4A4B74(arg_C) '4A4B74
  'Data Table: 405E50
  loc_4A4AFC: ILdRf arg_C
  loc_4A4AFF: FStR4 var_8C
  loc_4A4B02: ILdRf var_8C
  loc_4A4B05: LitI4 0
  loc_4A4B0A: EqI4
  loc_4A4B0B: BranchF loc_4A4B17
  loc_4A4B0E: LitStr "D"
  loc_4A4B11: FStStrCopy var_88
  loc_4A4B14: Branch loc_4A4B71
  loc_4A4B17: ' Referenced from: 4A4B0B
  loc_4A4B17: ILdRf var_8C
  loc_4A4B1A: LitI4 1
  loc_4A4B1F: EqI4
  loc_4A4B20: BranchF loc_4A4B2C
  loc_4A4B23: LitStr "F"
  loc_4A4B26: FStStrCopy var_88
  loc_4A4B29: Branch loc_4A4B71
  loc_4A4B2C: ' Referenced from: 4A4B20
  loc_4A4B2C: ILdRf var_8C
  loc_4A4B2F: LitI4 2
  loc_4A4B34: EqI4
  loc_4A4B35: BranchF loc_4A4B41
  loc_4A4B38: LitStr "I"
  loc_4A4B3B: FStStrCopy var_88
  loc_4A4B3E: Branch loc_4A4B71
  loc_4A4B41: ' Referenced from: 4A4B35
  loc_4A4B41: ILdRf var_8C
  loc_4A4B44: LitI4 4
  loc_4A4B49: EqI4
  loc_4A4B4A: BranchF loc_4A4B56
  loc_4A4B4D: LitStr "R"
  loc_4A4B50: FStStrCopy var_88
  loc_4A4B53: Branch loc_4A4B71
  loc_4A4B56: ' Referenced from: 4A4B4A
  loc_4A4B56: ILdRf var_8C
  loc_4A4B59: LitI4 3
  loc_4A4B5E: EqI4
  loc_4A4B5F: BranchF loc_4A4B6B
  loc_4A4B62: LitStr "U"
  loc_4A4B65: FStStrCopy var_88
  loc_4A4B68: Branch loc_4A4B71
  loc_4A4B6B: ' Referenced from: 4A4B5F
  loc_4A4B6B: LitStr vbNullString
  loc_4A4B6E: FStStrCopy var_88
  loc_4A4B71: ' Referenced from: 4A4B68
  loc_4A4B71: ' Referenced from: 4A4B53
  loc_4A4B71: ' Referenced from: 4A4B3E
  loc_4A4B71: ' Referenced from: 4A4B29
  loc_4A4B71: ' Referenced from: 4A4B14
  loc_4A4B71: ExitProc
End Sub

Public Sub Proc_94_16_49F44C(arg_C) '49F44C
  'Data Table: 405E50
  loc_49F3FC: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_49F401: FStStrNoPop var_90
  loc_49F404: LitStr "config\hwconfig.ini"
  loc_49F407: ConcatStr
  loc_49F408: FStStr var_8C
  loc_49F40B: FFree1Str var_90
  loc_49F40E: FLdRfVar arg_C
  loc_49F411: CVarRef
  loc_49F416: FLdRfVar var_B0
  loc_49F419: ImpAdCallFPR4 Str(arg_1)
  loc_49F41E: FLdRfVar var_B0
  loc_49F421: FLdRfVar var_C0
  loc_49F424: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_49F429: ILdRf var_8C
  loc_49F42C: LitStr "?"
  loc_49F42F: FLdRfVar var_C0
  loc_49F432: CStrVarVal var_90
  loc_49F436: LitStr "model_list"
  loc_49F439: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_49F43E: FStStr var_88
  loc_49F441: FFree1Str var_90
  loc_49F444: FFreeVar var_B0 = "" = ""
  loc_49F44B: ExitProc
End Sub

Public Sub Proc_94_17_4CBB8C(arg_C, arg_10, arg_14) '4CBB8C
  'Data Table: 405E50
  loc_4CBA7C: ILdRf arg_10
  loc_4CBA7F: FStStrCopy var_88
  loc_4CBA82: ILdRf arg_14
  loc_4CBA85: FStStrCopy var_8C
  loc_4CBA88: ILdRf var_88
  loc_4CBA8B: LitStr vbNullString
  loc_4CBA8E: LitStr "error"
  loc_4CBA91: LitStr "config"
  loc_4CBA94: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CBA99: LitVarI2 var_BC, 14
  loc_4CBA9E: FLdRfVar var_CC
  loc_4CBAA1: ImpAdCallFPR4 Str(arg_1)
  loc_4CBAA6: ILdRf var_88
  loc_4CBAA9: FLdRfVar var_CC
  loc_4CBAAC: CStrVarVal var_D0
  loc_4CBAB0: LitStr "items"
  loc_4CBAB3: LitStr "config"
  loc_4CBAB6: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CBABB: FFree1Str var_D0
  loc_4CBABE: FFreeVar var_BC = "" = ""
  loc_4CBAC5: LitI4 0
  loc_4CBACA: FLdRfVar var_90
  loc_4CBACD: LitI4 &HD
  loc_4CBAD2: ForI4 var_D8
  loc_4CBAD8: ' Referenced from: 4CBB86
  loc_4CBAD8: LitVarStr var_E8, "data"
  loc_4CBADD: FLdRfVar var_90
  loc_4CBAE0: CVarRef
  loc_4CBAE5: FLdRfVar var_BC
  loc_4CBAE8: ImpAdCallFPR4 Str(arg_1)
  loc_4CBAED: FLdRfVar var_BC
  loc_4CBAF0: FLdRfVar var_CC
  loc_4CBAF3: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4CBAF8: FLdRfVar var_CC
  loc_4CBAFB: ConcatVar var_F8
  loc_4CBAFF: CStrVarTmp
  loc_4CBB00: FStStr var_98
  loc_4CBB03: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4CBB0C: LitVarStr var_E8, "name"
  loc_4CBB11: FLdRfVar var_90
  loc_4CBB14: CVarRef
  loc_4CBB19: FLdRfVar var_BC
  loc_4CBB1C: ImpAdCallFPR4 Str(arg_1)
  loc_4CBB21: FLdRfVar var_BC
  loc_4CBB24: FLdRfVar var_CC
  loc_4CBB27: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4CBB2C: FLdRfVar var_CC
  loc_4CBB2F: ConcatVar var_F8
  loc_4CBB33: CStrVarTmp
  loc_4CBB34: FStStr var_94
  loc_4CBB37: FFreeVar var_BC = "": var_CC = "" = ""
  loc_4CBB40: ILdRf var_8C
  loc_4CBB43: FLdRfVar var_9A
  loc_4CBB46: ILdRf var_90
  loc_4CBB49: ImpAdCallI2 Proc_94_14_501514()
  loc_4CBB4E: FStStr var_FC
  loc_4CBB51: ILdRf var_88
  loc_4CBB54: FLdZeroAd var_FC
  loc_4CBB57: FStStrNoPop var_D0
  loc_4CBB5A: ILdRf var_94
  loc_4CBB5D: LitStr "config"
  loc_4CBB60: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CBB65: FFreeStr var_D0 = "" = ""
  loc_4CBB6C: ILdRf var_88
  loc_4CBB6F: ILdRf var_90
  loc_4CBB72: ILdI4 arg_C
  loc_4CBB75: Ary1LdI4
  loc_4CBB76: ILdRf var_98
  loc_4CBB79: LitStr "config"
  loc_4CBB7C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CBB81: FLdRfVar var_90
  loc_4CBB84: NextI4 var_D8, loc_4CBAD8
  loc_4CBB89: ExitProc
End Sub

Public Sub Proc_94_18_4AD460(arg_C, arg_10, arg_14, arg_18, arg_1C) '4AD460
  'Data Table: 4044B0
  loc_4AD3C8: ILdI4 arg_C
  loc_4AD3CB: LitI2_Byte 1
  loc_4AD3CD: FnLBound
  loc_4AD3CE: FStR4 var_8C
  loc_4AD3D1: ILdI4 arg_C
  loc_4AD3D4: LitI2_Byte 1
  loc_4AD3D6: FnUBound
  loc_4AD3D8: FStR4 var_90
  loc_4AD3DB: ILdI4 arg_10
  loc_4AD3DE: LitI2_Byte 1
  loc_4AD3E0: FnLBound
  loc_4AD3E1: FStR4 var_94
  loc_4AD3E4: ILdI4 arg_10
  loc_4AD3E7: LitI2_Byte 1
  loc_4AD3E9: FnUBound
  loc_4AD3EB: FStR4 var_98
  loc_4AD3EE: ILdRf arg_18
  loc_4AD3F1: ILdRf var_8C
  loc_4AD3F4: GeI4
  loc_4AD3F5: ILdRf arg_18
  loc_4AD3F8: ILdRf arg_14
  loc_4AD3FB: AddI4
  loc_4AD3FC: LitI4 1
  loc_4AD401: SubI4
  loc_4AD402: ILdRf var_90
  loc_4AD405: LeI4
  loc_4AD406: AndI4
  loc_4AD407: BranchF loc_4AD459
  loc_4AD40A: ILdRf arg_1C
  loc_4AD40D: ILdRf var_94
  loc_4AD410: GeI4
  loc_4AD411: ILdRf arg_1C
  loc_4AD414: ILdRf arg_14
  loc_4AD417: AddI4
  loc_4AD418: LitI4 1
  loc_4AD41D: SubI4
  loc_4AD41E: ILdRf var_98
  loc_4AD421: LeI4
  loc_4AD422: AndI4
  loc_4AD423: BranchF loc_4AD451
  loc_4AD426: ILdRf arg_14
  loc_4AD429: ILdRf arg_18
  loc_4AD42C: ILdI4 arg_C
  loc_4AD42F: AryLock
  loc_4AD432: Ary1LdRf
  loc_4AD433: ILdRf arg_1C
  loc_4AD436: ILdI4 arg_10
  loc_4AD439: AryLock
  loc_4AD43C: Ary1LdRf
  loc_4AD43D: ImpAdCallFPR4 RtlMoveMemory()
  loc_4AD442: SetLastSystemError
  loc_4AD443: AryUnlock
  loc_4AD446: AryUnlock
  loc_4AD449: LitI2_Byte &HFF
  loc_4AD44B: FStI2 var_86
  loc_4AD44E: Branch loc_4AD456
  loc_4AD451: ' Referenced from: 4AD423
  loc_4AD451: LitI2_Byte 0
  loc_4AD453: FStI2 var_86
  loc_4AD456: ' Referenced from: 4AD44E
  loc_4AD456: Branch loc_4AD45E
  loc_4AD459: ' Referenced from: 4AD407
  loc_4AD459: LitI2_Byte 0
  loc_4AD45B: FStI2 var_86
  loc_4AD45E: ' Referenced from: 4AD456
  loc_4AD45E: ExitProcI2
End Sub

Public Sub Proc_94_19_4B5530(arg_C, arg_10) '4B5530
  'Data Table: 407108
  loc_4B5480: ILdRf arg_C
  loc_4B5483: FStStrCopy var_8C
  loc_4B5486: ILdRf arg_10
  loc_4B5489: FStStrCopy var_90
  loc_4B548C: ILdRf var_8C
  loc_4B548F: FStStrCopy var_94
  loc_4B5492: ILdRf var_94
  loc_4B5495: LitStr "Z"
  loc_4B5498: EqStr
  loc_4B549A: BranchT loc_4B54A8
  loc_4B549D: ILdRf var_94
  loc_4B54A0: LitStr "X"
  loc_4B54A3: EqStr
  loc_4B54A5: BranchF loc_4B54B1
  loc_4B54A8: ' Referenced from: 4B549A
  loc_4B54A8: LitStr "Щ"
  loc_4B54AB: FStStrCopy var_88
  loc_4B54AE: Branch loc_4B552F
  loc_4B54B1: ' Referenced from: 4B54A5
  loc_4B54B1: ILdRf var_94
  loc_4B54B4: LitStr "K"
  loc_4B54B7: EqStr
  loc_4B54B9: BranchF loc_4B54CA
  loc_4B54BC: ILdRf var_90
  loc_4B54BF: ImpAdCallI2 Proc_96_15_4C0CD8()
  loc_4B54C4: FStStr var_88
  loc_4B54C7: Branch loc_4B552F
  loc_4B54CA: ' Referenced from: 4B54B9
  loc_4B54CA: ILdRf var_94
  loc_4B54CD: LitStr "F"
  loc_4B54D0: EqStr
  loc_4B54D2: BranchF loc_4B54E3
  loc_4B54D5: ILdRf var_90
  loc_4B54D8: ImpAdCallI2 Proc_96_17_4C8D44()
  loc_4B54DD: FStStr var_88
  loc_4B54E0: Branch loc_4B552F
  loc_4B54E3: ' Referenced from: 4B54D2
  loc_4B54E3: ILdRf var_94
  loc_4B54E6: LitStr "P"
  loc_4B54E9: EqStr
  loc_4B54EB: BranchF loc_4B54FC
  loc_4B54EE: ILdRf var_90
  loc_4B54F1: ImpAdCallI2 Proc_96_18_4C0F30()
  loc_4B54F6: FStStr var_88
  loc_4B54F9: Branch loc_4B552F
  loc_4B54FC: ' Referenced from: 4B54EB
  loc_4B54FC: ILdRf var_94
  loc_4B54FF: LitStr "T"
  loc_4B5502: EqStr
  loc_4B5504: BranchF loc_4B5510
  loc_4B5507: LitStr "Микро"
  loc_4B550A: FStStrCopy var_88
  loc_4B550D: Branch loc_4B552F
  loc_4B5510: ' Referenced from: 4B5504
  loc_4B5510: ILdRf var_94
  loc_4B5513: LitStr "A"
  loc_4B5516: EqStr
  loc_4B5518: BranchF loc_4B5529
  loc_4B551B: ILdRf var_90
  loc_4B551E: ImpAdCallI2 Proc_96_16_4A2D40()
  loc_4B5523: FStStr var_88
  loc_4B5526: Branch loc_4B552F
  loc_4B5529: ' Referenced from: 4B5518
  loc_4B5529: LitStr "?"
  loc_4B552C: FStStrCopy var_88
  loc_4B552F: ' Referenced from: 4B5526
  loc_4B552F: ' Referenced from: 4B550D
  loc_4B552F: ' Referenced from: 4B54F9
  loc_4B552F: ' Referenced from: 4B54E0
  loc_4B552F: ' Referenced from: 4B54C7
  loc_4B552F: ' Referenced from: 4B54AE
  loc_4B552F: ExitProc
End Sub

Public Sub Proc_94_20_4B0A18
  'Data Table: 40288C
  loc_4B0984: FLdRfVar var_90
  loc_4B0987: FLdRfVar var_8C
  loc_4B098A: ImpAdLdRf MemVar_54EF5C
  loc_4B098D: NewIfNullPr
  loc_4B0995: FLdPr var_8C
  loc_4B0998: = App.Path
  loc_4B099D: LitI4 1
  loc_4B09A2: FLdZeroAd var_90
  loc_4B09A5: CVarStr var_A0
  loc_4B09A8: FLdRfVar var_B0
  loc_4B09AB: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4B09B0: FLdRfVar var_B0
  loc_4B09B3: LitVarStr var_C0, "\"
  loc_4B09B8: HardType
  loc_4B09B9: EqVarBool
  loc_4B09BB: FFree1Ad var_8C
  loc_4B09BE: FFreeVar var_A0 = "" = ""
  loc_4B09C5: BranchF loc_4B09ED
  loc_4B09C8: FLdRfVar var_90
  loc_4B09CB: FLdRfVar var_8C
  loc_4B09CE: ImpAdLdRf MemVar_54EF5C
  loc_4B09D1: NewIfNullPr
  loc_4B09D9: FLdPr var_8C
  loc_4B09DC: = App.Path
  loc_4B09E1: FLdZeroAd var_90
  loc_4B09E4: FStStr var_88
  loc_4B09E7: FFree1Ad var_8C
  loc_4B09EA: Branch loc_4B0A16
  loc_4B09ED: ' Referenced from: 4B09C5
  loc_4B09ED: FLdRfVar var_90
  loc_4B09F0: FLdRfVar var_8C
  loc_4B09F3: ImpAdLdRf MemVar_54EF5C
  loc_4B09F6: NewIfNullPr
  loc_4B09FE: FLdPr var_8C
  loc_4B0A01: = App.Path
  loc_4B0A06: ILdRf var_90
  loc_4B0A09: LitStr "\"
  loc_4B0A0C: ConcatStr
  loc_4B0A0D: FStStr var_88
  loc_4B0A10: FFree1Str var_90
  loc_4B0A13: FFree1Ad var_8C
  loc_4B0A16: ' Referenced from: 4B09EA
  loc_4B0A16: ExitProc
End Sub

Public Sub Proc_94_21_4C04AC(arg_C, arg_10, arg_14, arg_18) '4C04AC
  'Data Table: 404A2C
  loc_4C03E4: ILdRf arg_C
  loc_4C03E7: FStStrCopy var_8C
  loc_4C03EA: ILdRf arg_10
  loc_4C03ED: FStStrCopy var_90
  loc_4C03F0: ILdRf arg_14
  loc_4C03F3: FStStrCopy var_94
  loc_4C03F6: ILdRf arg_18
  loc_4C03F9: FStStrCopy var_98
  loc_4C03FC: LitI4 &H400
  loc_4C0401: FLdRfVar var_B0
  loc_4C0404: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4C0409: FLdRfVar var_B0
  loc_4C040C: CStrVarTmp
  loc_4C040D: FStStr var_A0
  loc_4C0410: FFree1Var var_B0 = ""
  loc_4C0413: ILdRf var_98
  loc_4C0416: FLdRfVar var_C4
  loc_4C0419: CStr2Ansi
  loc_4C041A: ILdRf var_C4
  loc_4C041D: LitI4 &H400
  loc_4C0422: ILdRf var_A0
  loc_4C0425: FLdRfVar var_C0
  loc_4C0428: CStr2Ansi
  loc_4C0429: ILdRf var_C0
  loc_4C042C: ILdRf var_94
  loc_4C042F: FLdRfVar var_BC
  loc_4C0432: CStr2Ansi
  loc_4C0433: ILdRf var_BC
  loc_4C0436: ILdRf var_90
  loc_4C0439: FLdRfVar var_B8
  loc_4C043C: CStr2Ansi
  loc_4C043D: ILdRf var_B8
  loc_4C0440: ILdRf var_8C
  loc_4C0443: FLdRfVar var_B4
  loc_4C0446: CStr2Ansi
  loc_4C0447: ILdRf var_B4
  loc_4C044A: ImpAdCallI2 GetPrivateProfileString(%x1, %x2, %x3, %x4, %x5, %x6)
  loc_4C044F: FStR4 var_C8
  loc_4C0452: SetLastSystemError
  loc_4C0453: ILdRf var_B4
  loc_4C0456: FLdRfVar var_8C
  loc_4C0459: CStr2Uni
  loc_4C045B: ILdRf var_B8
  loc_4C045E: FLdRfVar var_90
  loc_4C0461: CStr2Uni
  loc_4C0463: ILdRf var_BC
  loc_4C0466: FLdRfVar var_94
  loc_4C0469: CStr2Uni
  loc_4C046B: ILdRf var_C0
  loc_4C046E: FLdRfVar var_A0
  loc_4C0471: CStr2Uni
  loc_4C0473: ILdRf var_C4
  loc_4C0476: FLdRfVar var_98
  loc_4C0479: CStr2Uni
  loc_4C047B: ILdRf var_C8
  loc_4C047E: FStR4 var_9C
  loc_4C0481: FFreeStr var_B4 = "": var_B8 = "": var_BC = "": var_C0 = "" = ""
  loc_4C048E: ILdRf var_9C
  loc_4C0491: FLdRfVar var_A0
  loc_4C0494: CVarRef
  loc_4C0499: FLdRfVar var_B0
  loc_4C049C: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C04A1: FLdRfVar var_B0
  loc_4C04A4: CStrVarTmp
  loc_4C04A5: FStStr var_88
  loc_4C04A8: FFree1Var var_B0 = ""
  loc_4C04AB: ExitProc
End Sub

Public Sub Proc_94_22_4C12B8(arg_C, arg_10, arg_14, arg_18) '4C12B8
  'Data Table: 404A2C
  loc_4C11DC: ILdRf arg_C
  loc_4C11DF: FStStrCopy var_88
  loc_4C11E2: ILdRf arg_10
  loc_4C11E5: FStStrCopy var_8C
  loc_4C11E8: ILdRf arg_14
  loc_4C11EB: FStStrCopy var_90
  loc_4C11EE: ILdRf arg_18
  loc_4C11F1: FStStrCopy var_94
  loc_4C11F4: ILdRf var_90
  loc_4C11F7: LitStr vbNullString
  loc_4C11FA: EqStr
  loc_4C11FC: BranchF loc_4C1255
  loc_4C11FF: ILdRf var_94
  loc_4C1202: FLdRfVar var_A4
  loc_4C1205: CStr2Ansi
  loc_4C1206: ILdRf var_A4
  loc_4C1209: LitI4 0
  loc_4C120E: ILdRf var_8C
  loc_4C1211: FLdRfVar var_A0
  loc_4C1214: CStr2Ansi
  loc_4C1215: ILdRf var_A0
  loc_4C1218: ILdRf var_88
  loc_4C121B: FLdRfVar var_9C
  loc_4C121E: CStr2Ansi
  loc_4C121F: ILdRf var_9C
  loc_4C1222: ImpAdCallI2 WritePrivateProfileString(%x1, %x2, %x3, %x4)
  loc_4C1227: FStR4 var_A8
  loc_4C122A: SetLastSystemError
  loc_4C122B: ILdRf var_9C
  loc_4C122E: FLdRfVar var_88
  loc_4C1231: CStr2Uni
  loc_4C1233: ILdRf var_A0
  loc_4C1236: FLdRfVar var_8C
  loc_4C1239: CStr2Uni
  loc_4C123B: ILdRf var_A4
  loc_4C123E: FLdRfVar var_94
  loc_4C1241: CStr2Uni
  loc_4C1243: ILdRf var_A8
  loc_4C1246: FStR4 var_98
  loc_4C1249: FFreeStr var_9C = "": var_A0 = "" = ""
  loc_4C1252: Branch loc_4C12B7
  loc_4C1255: ' Referenced from: 4C11FC
  loc_4C1255: ILdRf var_94
  loc_4C1258: FLdRfVar var_AC
  loc_4C125B: CStr2Ansi
  loc_4C125C: ILdRf var_AC
  loc_4C125F: ILdRf var_90
  loc_4C1262: FLdRfVar var_A4
  loc_4C1265: CStr2Ansi
  loc_4C1266: ILdRf var_A4
  loc_4C1269: ILdRf var_8C
  loc_4C126C: FLdRfVar var_A0
  loc_4C126F: CStr2Ansi
  loc_4C1270: ILdRf var_A0
  loc_4C1273: ILdRf var_88
  loc_4C1276: FLdRfVar var_9C
  loc_4C1279: CStr2Ansi
  loc_4C127A: ILdRf var_9C
  loc_4C127D: ImpAdCallI2 WritePrivateProfileString(%x1, %x2, %x3, %x4)
  loc_4C1282: FStR4 var_A8
  loc_4C1285: SetLastSystemError
  loc_4C1286: ILdRf var_9C
  loc_4C1289: FLdRfVar var_88
  loc_4C128C: CStr2Uni
  loc_4C128E: ILdRf var_A0
  loc_4C1291: FLdRfVar var_8C
  loc_4C1294: CStr2Uni
  loc_4C1296: ILdRf var_A4
  loc_4C1299: FLdRfVar var_90
  loc_4C129C: CStr2Uni
  loc_4C129E: ILdRf var_AC
  loc_4C12A1: FLdRfVar var_94
  loc_4C12A4: CStr2Uni
  loc_4C12A6: ILdRf var_A8
  loc_4C12A9: FStR4 var_98
  loc_4C12AC: FFreeStr var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4C12B7: ' Referenced from: 4C1252
  loc_4C12B7: ExitProc
End Sub

