VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "mAGasCode"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Sub Proc_87_0_4EFCD8(arg_C) '4EFCD8
  'Data Table: 405BE8
  loc_4EFA5C: ILdRf arg_C
  loc_4EFA5F: FStR4 var_8C
  loc_4EFA62: ILdRf var_8C
  loc_4EFA65: LitI4 0
  loc_4EFA6A: EqI4
  loc_4EFA6B: BranchF loc_4EFA77
  loc_4EFA6E: LitStr "c_&h0040"
  loc_4EFA71: FStStrCopy var_88
  loc_4EFA74: Branch loc_4EFCD5
  loc_4EFA77: ' Referenced from: 4EFA6B
  loc_4EFA77: ILdRf var_8C
  loc_4EFA7A: LitI4 1
  loc_4EFA7F: EqI4
  loc_4EFA80: BranchF loc_4EFA8C
  loc_4EFA83: LitStr "c_&h0041"
  loc_4EFA86: FStStrCopy var_88
  loc_4EFA89: Branch loc_4EFCD5
  loc_4EFA8C: ' Referenced from: 4EFA80
  loc_4EFA8C: ILdRf var_8C
  loc_4EFA8F: LitI4 2
  loc_4EFA94: EqI4
  loc_4EFA95: BranchF loc_4EFAA1
  loc_4EFA98: LitStr "c_&h0042"
  loc_4EFA9B: FStStrCopy var_88
  loc_4EFA9E: Branch loc_4EFCD5
  loc_4EFAA1: ' Referenced from: 4EFA95
  loc_4EFAA1: ILdRf var_8C
  loc_4EFAA4: LitI4 3
  loc_4EFAA9: EqI4
  loc_4EFAAA: BranchF loc_4EFAB6
  loc_4EFAAD: LitStr "c_&h0043"
  loc_4EFAB0: FStStrCopy var_88
  loc_4EFAB3: Branch loc_4EFCD5
  loc_4EFAB6: ' Referenced from: 4EFAAA
  loc_4EFAB6: ILdRf var_8C
  loc_4EFAB9: LitI4 4
  loc_4EFABE: EqI4
  loc_4EFABF: BranchF loc_4EFACB
  loc_4EFAC2: LitStr "c_&h0044"
  loc_4EFAC5: FStStrCopy var_88
  loc_4EFAC8: Branch loc_4EFCD5
  loc_4EFACB: ' Referenced from: 4EFABF
  loc_4EFACB: ILdRf var_8C
  loc_4EFACE: LitI4 5
  loc_4EFAD3: EqI4
  loc_4EFAD4: BranchF loc_4EFAE0
  loc_4EFAD7: LitStr "c_&h0045"
  loc_4EFADA: FStStrCopy var_88
  loc_4EFADD: Branch loc_4EFCD5
  loc_4EFAE0: ' Referenced from: 4EFAD4
  loc_4EFAE0: ILdRf var_8C
  loc_4EFAE3: LitI4 6
  loc_4EFAE8: EqI4
  loc_4EFAE9: BranchF loc_4EFAF5
  loc_4EFAEC: LitStr "c_&h0046"
  loc_4EFAEF: FStStrCopy var_88
  loc_4EFAF2: Branch loc_4EFCD5
  loc_4EFAF5: ' Referenced from: 4EFAE9
  loc_4EFAF5: ILdRf var_8C
  loc_4EFAF8: LitI4 7
  loc_4EFAFD: EqI4
  loc_4EFAFE: BranchF loc_4EFB0A
  loc_4EFB01: LitStr "c_&h0047"
  loc_4EFB04: FStStrCopy var_88
  loc_4EFB07: Branch loc_4EFCD5
  loc_4EFB0A: ' Referenced from: 4EFAFE
  loc_4EFB0A: ILdRf var_8C
  loc_4EFB0D: LitI4 8
  loc_4EFB12: EqI4
  loc_4EFB13: BranchF loc_4EFB1F
  loc_4EFB16: LitStr "c_&h0048"
  loc_4EFB19: FStStrCopy var_88
  loc_4EFB1C: Branch loc_4EFCD5
  loc_4EFB1F: ' Referenced from: 4EFB13
  loc_4EFB1F: ILdRf var_8C
  loc_4EFB22: LitI4 9
  loc_4EFB27: EqI4
  loc_4EFB28: BranchF loc_4EFB34
  loc_4EFB2B: LitStr "c_&h0049"
  loc_4EFB2E: FStStrCopy var_88
  loc_4EFB31: Branch loc_4EFCD5
  loc_4EFB34: ' Referenced from: 4EFB28
  loc_4EFB34: ILdRf var_8C
  loc_4EFB37: LitI4 &HA
  loc_4EFB3C: EqI4
  loc_4EFB3D: BranchF loc_4EFB49
  loc_4EFB40: LitStr "c_&h004A"
  loc_4EFB43: FStStrCopy var_88
  loc_4EFB46: Branch loc_4EFCD5
  loc_4EFB49: ' Referenced from: 4EFB3D
  loc_4EFB49: ILdRf var_8C
  loc_4EFB4C: LitI4 &HB
  loc_4EFB51: EqI4
  loc_4EFB52: BranchF loc_4EFB5E
  loc_4EFB55: LitStr "c_&h004B"
  loc_4EFB58: FStStrCopy var_88
  loc_4EFB5B: Branch loc_4EFCD5
  loc_4EFB5E: ' Referenced from: 4EFB52
  loc_4EFB5E: ILdRf var_8C
  loc_4EFB61: LitI4 &HC
  loc_4EFB66: EqI4
  loc_4EFB67: BranchF loc_4EFB73
  loc_4EFB6A: LitStr "c_&h004C"
  loc_4EFB6D: FStStrCopy var_88
  loc_4EFB70: Branch loc_4EFCD5
  loc_4EFB73: ' Referenced from: 4EFB67
  loc_4EFB73: ILdRf var_8C
  loc_4EFB76: LitI4 &HD
  loc_4EFB7B: EqI4
  loc_4EFB7C: BranchF loc_4EFB88
  loc_4EFB7F: LitStr "c_&h004D"
  loc_4EFB82: FStStrCopy var_88
  loc_4EFB85: Branch loc_4EFCD5
  loc_4EFB88: ' Referenced from: 4EFB7C
  loc_4EFB88: ILdRf var_8C
  loc_4EFB8B: LitI4 &HE
  loc_4EFB90: EqI4
  loc_4EFB91: BranchF loc_4EFB9D
  loc_4EFB94: LitStr "c_&h004E"
  loc_4EFB97: FStStrCopy var_88
  loc_4EFB9A: Branch loc_4EFCD5
  loc_4EFB9D: ' Referenced from: 4EFB91
  loc_4EFB9D: ILdRf var_8C
  loc_4EFBA0: LitI4 &HF
  loc_4EFBA5: EqI4
  loc_4EFBA6: BranchF loc_4EFBB2
  loc_4EFBA9: LitStr "c_&h004F"
  loc_4EFBAC: FStStrCopy var_88
  loc_4EFBAF: Branch loc_4EFCD5
  loc_4EFBB2: ' Referenced from: 4EFBA6
  loc_4EFBB2: ILdRf var_8C
  loc_4EFBB5: LitI4 &H10
  loc_4EFBBA: EqI4
  loc_4EFBBB: BranchF loc_4EFBC7
  loc_4EFBBE: LitStr "c_&h0050"
  loc_4EFBC1: FStStrCopy var_88
  loc_4EFBC4: Branch loc_4EFCD5
  loc_4EFBC7: ' Referenced from: 4EFBBB
  loc_4EFBC7: ILdRf var_8C
  loc_4EFBCA: LitI4 &H11
  loc_4EFBCF: EqI4
  loc_4EFBD0: BranchF loc_4EFBDC
  loc_4EFBD3: LitStr "c_&h0051"
  loc_4EFBD6: FStStrCopy var_88
  loc_4EFBD9: Branch loc_4EFCD5
  loc_4EFBDC: ' Referenced from: 4EFBD0
  loc_4EFBDC: ILdRf var_8C
  loc_4EFBDF: LitI4 &H12
  loc_4EFBE4: EqI4
  loc_4EFBE5: BranchF loc_4EFBF1
  loc_4EFBE8: LitStr "c_&h0052"
  loc_4EFBEB: FStStrCopy var_88
  loc_4EFBEE: Branch loc_4EFCD5
  loc_4EFBF1: ' Referenced from: 4EFBE5
  loc_4EFBF1: ILdRf var_8C
  loc_4EFBF4: LitI4 &H13
  loc_4EFBF9: EqI4
  loc_4EFBFA: BranchF loc_4EFC06
  loc_4EFBFD: LitStr "c_&h0053"
  loc_4EFC00: FStStrCopy var_88
  loc_4EFC03: Branch loc_4EFCD5
  loc_4EFC06: ' Referenced from: 4EFBFA
  loc_4EFC06: ILdRf var_8C
  loc_4EFC09: LitI4 &H14
  loc_4EFC0E: EqI4
  loc_4EFC0F: BranchF loc_4EFC1B
  loc_4EFC12: LitStr "c_&h0054"
  loc_4EFC15: FStStrCopy var_88
  loc_4EFC18: Branch loc_4EFCD5
  loc_4EFC1B: ' Referenced from: 4EFC0F
  loc_4EFC1B: ILdRf var_8C
  loc_4EFC1E: LitI4 &H15
  loc_4EFC23: EqI4
  loc_4EFC24: BranchF loc_4EFC30
  loc_4EFC27: LitStr "c_&h0055"
  loc_4EFC2A: FStStrCopy var_88
  loc_4EFC2D: Branch loc_4EFCD5
  loc_4EFC30: ' Referenced from: 4EFC24
  loc_4EFC30: ILdRf var_8C
  loc_4EFC33: LitI4 &H16
  loc_4EFC38: EqI4
  loc_4EFC39: BranchF loc_4EFC45
  loc_4EFC3C: LitStr "c_&h0056"
  loc_4EFC3F: FStStrCopy var_88
  loc_4EFC42: Branch loc_4EFCD5
  loc_4EFC45: ' Referenced from: 4EFC39
  loc_4EFC45: ILdRf var_8C
  loc_4EFC48: LitI4 &H17
  loc_4EFC4D: EqI4
  loc_4EFC4E: BranchF loc_4EFC5A
  loc_4EFC51: LitStr "c_&h0057"
  loc_4EFC54: FStStrCopy var_88
  loc_4EFC57: Branch loc_4EFCD5
  loc_4EFC5A: ' Referenced from: 4EFC4E
  loc_4EFC5A: ILdRf var_8C
  loc_4EFC5D: LitI4 &H18
  loc_4EFC62: EqI4
  loc_4EFC63: BranchF loc_4EFC6F
  loc_4EFC66: LitStr "c_&h0058"
  loc_4EFC69: FStStrCopy var_88
  loc_4EFC6C: Branch loc_4EFCD5
  loc_4EFC6F: ' Referenced from: 4EFC63
  loc_4EFC6F: ILdRf var_8C
  loc_4EFC72: LitI4 &H19
  loc_4EFC77: EqI4
  loc_4EFC78: BranchF loc_4EFC84
  loc_4EFC7B: LitStr "c_&h0059"
  loc_4EFC7E: FStStrCopy var_88
  loc_4EFC81: Branch loc_4EFCD5
  loc_4EFC84: ' Referenced from: 4EFC78
  loc_4EFC84: ILdRf var_8C
  loc_4EFC87: LitI4 &H1A
  loc_4EFC8C: EqI4
  loc_4EFC8D: BranchF loc_4EFC99
  loc_4EFC90: LitStr "c_&h005A"
  loc_4EFC93: FStStrCopy var_88
  loc_4EFC96: Branch loc_4EFCD5
  loc_4EFC99: ' Referenced from: 4EFC8D
  loc_4EFC99: ILdRf var_8C
  loc_4EFC9C: LitI4 &H1B
  loc_4EFCA1: EqI4
  loc_4EFCA2: BranchF loc_4EFCAE
  loc_4EFCA5: LitStr "c_&h005B"
  loc_4EFCA8: FStStrCopy var_88
  loc_4EFCAB: Branch loc_4EFCD5
  loc_4EFCAE: ' Referenced from: 4EFCA2
  loc_4EFCAE: ILdRf var_8C
  loc_4EFCB1: LitI4 &H1C
  loc_4EFCB6: EqI4
  loc_4EFCB7: BranchF loc_4EFCC3
  loc_4EFCBA: LitStr "c_&h005C"
  loc_4EFCBD: FStStrCopy var_88
  loc_4EFCC0: Branch loc_4EFCD5
  loc_4EFCC3: ' Referenced from: 4EFCB7
  loc_4EFCC3: ILdRf var_8C
  loc_4EFCC6: LitI4 &H1D
  loc_4EFCCB: EqI4
  loc_4EFCCC: BranchF loc_4EFCD5
  loc_4EFCCF: LitStr "c_&h005D"
  loc_4EFCD2: FStStrCopy var_88
  loc_4EFCD5: ' Referenced from: 4EFCCC
  loc_4EFCD5: ' Referenced from: 4EFCC0
  loc_4EFCD5: ' Referenced from: 4EFCAB
  loc_4EFCD5: ' Referenced from: 4EFC96
  loc_4EFCD5: ' Referenced from: 4EFC81
  loc_4EFCD5: ' Referenced from: 4EFC6C
  loc_4EFCD5: ' Referenced from: 4EFC57
  loc_4EFCD5: ' Referenced from: 4EFC42
  loc_4EFCD5: ' Referenced from: 4EFC2D
  loc_4EFCD5: ' Referenced from: 4EFC18
  loc_4EFCD5: ' Referenced from: 4EFC03
  loc_4EFCD5: ' Referenced from: 4EFBEE
  loc_4EFCD5: ' Referenced from: 4EFBD9
  loc_4EFCD5: ' Referenced from: 4EFBC4
  loc_4EFCD5: ' Referenced from: 4EFBAF
  loc_4EFCD5: ' Referenced from: 4EFB9A
  loc_4EFCD5: ' Referenced from: 4EFB85
  loc_4EFCD5: ' Referenced from: 4EFB70
  loc_4EFCD5: ' Referenced from: 4EFB5B
  loc_4EFCD5: ' Referenced from: 4EFB46
  loc_4EFCD5: ' Referenced from: 4EFB31
  loc_4EFCD5: ' Referenced from: 4EFB1C
  loc_4EFCD5: ' Referenced from: 4EFB07
  loc_4EFCD5: ' Referenced from: 4EFAF2
  loc_4EFCD5: ' Referenced from: 4EFADD
  loc_4EFCD5: ' Referenced from: 4EFAC8
  loc_4EFCD5: ' Referenced from: 4EFAB3
  loc_4EFCD5: ' Referenced from: 4EFA9E
  loc_4EFCD5: ' Referenced from: 4EFA89
  loc_4EFCD5: ' Referenced from: 4EFA74
  loc_4EFCD5: ExitProc
End Sub

Public Sub Proc_87_1_4E11EC(arg_C, arg_10) '4E11EC
  'Data Table: 405BE8
  loc_4E1028: ILdRf arg_C
  loc_4E102B: FStStrCopy var_8C
  loc_4E102E: ILdRf arg_10
  loc_4E1031: FStR4 var_90
  loc_4E1034: ILdRf var_90
  loc_4E1037: LitI4 0
  loc_4E103C: EqI4
  loc_4E103D: BranchT loc_4E104C
  loc_4E1040: ILdRf var_90
  loc_4E1043: LitI4 1
  loc_4E1048: EqI4
  loc_4E1049: BranchF loc_4E107E
  loc_4E104C: ' Referenced from: 4E103D
  loc_4E104C: ILdRf var_8C
  loc_4E104F: FStStrCopy var_94
  loc_4E1052: ILdRf var_94
  loc_4E1055: LitStr "c_&h005A"
  loc_4E1058: EqStr
  loc_4E105A: BranchT loc_4E1068
  loc_4E105D: ILdRf var_94
  loc_4E1060: LitStr "c_&h005C"
  loc_4E1063: EqStr
  loc_4E1065: BranchF loc_4E1073
  loc_4E1068: ' Referenced from: 4E105A
  loc_4E1068: LitI4 1
  loc_4E106D: FStR4 var_88
  loc_4E1070: Branch loc_4E107B
  loc_4E1073: ' Referenced from: 4E1065
  loc_4E1073: LitI4 0
  loc_4E1078: FStR4 var_88
  loc_4E107B: ' Referenced from: 4E1070
  loc_4E107B: Branch loc_4E11E9
  loc_4E107E: ' Referenced from: 4E1049
  loc_4E107E: ILdRf var_90
  loc_4E1081: LitI4 2
  loc_4E1086: EqI4
  loc_4E1087: BranchF loc_4E10FE
  loc_4E108A: ILdRf var_8C
  loc_4E108D: FStStrCopy var_98
  loc_4E1090: ILdRf var_98
  loc_4E1093: LitStr "c_&h0040"
  loc_4E1096: EqStr
  loc_4E1098: BranchT loc_4E10E8
  loc_4E109B: ILdRf var_98
  loc_4E109E: LitStr "c_&h0041"
  loc_4E10A1: EqStr
  loc_4E10A3: BranchT loc_4E10E8
  loc_4E10A6: ILdRf var_98
  loc_4E10A9: LitStr "c_&h0042"
  loc_4E10AC: EqStr
  loc_4E10AE: BranchT loc_4E10E8
  loc_4E10B1: ILdRf var_98
  loc_4E10B4: LitStr "c_&h0043"
  loc_4E10B7: EqStr
  loc_4E10B9: BranchT loc_4E10E8
  loc_4E10BC: ILdRf var_98
  loc_4E10BF: LitStr "c_&h0044"
  loc_4E10C2: EqStr
  loc_4E10C4: BranchT loc_4E10E8
  loc_4E10C7: ILdRf var_98
  loc_4E10CA: LitStr "c_&h0053"
  loc_4E10CD: EqStr
  loc_4E10CF: BranchT loc_4E10E8
  loc_4E10D2: ILdRf var_98
  loc_4E10D5: LitStr "c_&h005A"
  loc_4E10D8: EqStr
  loc_4E10DA: BranchT loc_4E10E8
  loc_4E10DD: ILdRf var_98
  loc_4E10E0: LitStr "c_&h005C"
  loc_4E10E3: EqStr
  loc_4E10E5: BranchF loc_4E10F3
  loc_4E10E8: ' Referenced from: 4E10DA
  loc_4E10E8: ' Referenced from: 4E10CF
  loc_4E10E8: ' Referenced from: 4E10C4
  loc_4E10E8: ' Referenced from: 4E10B9
  loc_4E10E8: ' Referenced from: 4E10AE
  loc_4E10E8: ' Referenced from: 4E10A3
  loc_4E10E8: ' Referenced from: 4E1098
  loc_4E10E8: LitI4 1
  loc_4E10ED: FStR4 var_88
  loc_4E10F0: Branch loc_4E10FB
  loc_4E10F3: ' Referenced from: 4E10E5
  loc_4E10F3: LitI4 0
  loc_4E10F8: FStR4 var_88
  loc_4E10FB: ' Referenced from: 4E10F0
  loc_4E10FB: Branch loc_4E11E9
  loc_4E10FE: ' Referenced from: 4E1087
  loc_4E10FE: ILdRf var_90
  loc_4E1101: LitI4 3
  loc_4E1106: EqI4
  loc_4E1107: BranchF loc_4E11E1
  loc_4E110A: ILdRf var_8C
  loc_4E110D: FStStrCopy var_9C
  loc_4E1110: ILdRf var_9C
  loc_4E1113: LitStr "c_&h0040"
  loc_4E1116: EqStr
  loc_4E1118: BranchT loc_4E11CB
  loc_4E111B: ILdRf var_9C
  loc_4E111E: LitStr "c_&h0041"
  loc_4E1121: EqStr
  loc_4E1123: BranchT loc_4E11CB
  loc_4E1126: ILdRf var_9C
  loc_4E1129: LitStr "c_&h0042"
  loc_4E112C: EqStr
  loc_4E112E: BranchT loc_4E11CB
  loc_4E1131: ILdRf var_9C
  loc_4E1134: LitStr "c_&h0043"
  loc_4E1137: EqStr
  loc_4E1139: BranchT loc_4E11CB
  loc_4E113C: ILdRf var_9C
  loc_4E113F: LitStr "c_&h0044"
  loc_4E1142: EqStr
  loc_4E1144: BranchT loc_4E11CB
  loc_4E1147: ILdRf var_9C
  loc_4E114A: LitStr "c_&h0053"
  loc_4E114D: EqStr
  loc_4E114F: BranchT loc_4E11CB
  loc_4E1152: ILdRf var_9C
  loc_4E1155: LitStr "c_&h005A"
  loc_4E1158: EqStr
  loc_4E115A: BranchT loc_4E11CB
  loc_4E115D: ILdRf var_9C
  loc_4E1160: LitStr "c_&h005C"
  loc_4E1163: EqStr
  loc_4E1165: BranchT loc_4E11CB
  loc_4E1168: ILdRf var_9C
  loc_4E116B: LitStr "c_&h0045"
  loc_4E116E: EqStr
  loc_4E1170: BranchT loc_4E11CB
  loc_4E1173: ILdRf var_9C
  loc_4E1176: LitStr "c_&h0046"
  loc_4E1179: EqStr
  loc_4E117B: BranchT loc_4E11CB
  loc_4E117E: ILdRf var_9C
  loc_4E1181: LitStr "c_&h0047"
  loc_4E1184: EqStr
  loc_4E1186: BranchT loc_4E11CB
  loc_4E1189: ILdRf var_9C
  loc_4E118C: LitStr "c_&h0048"
  loc_4E118F: EqStr
  loc_4E1191: BranchT loc_4E11CB
  loc_4E1194: ILdRf var_9C
  loc_4E1197: LitStr "c_&h0049"
  loc_4E119A: EqStr
  loc_4E119C: BranchT loc_4E11CB
  loc_4E119F: ILdRf var_9C
  loc_4E11A2: LitStr "c_&h0056"
  loc_4E11A5: EqStr
  loc_4E11A7: BranchT loc_4E11CB
  loc_4E11AA: ILdRf var_9C
  loc_4E11AD: LitStr "c_&h0058"
  loc_4E11B0: EqStr
  loc_4E11B2: BranchT loc_4E11CB
  loc_4E11B5: ILdRf var_9C
  loc_4E11B8: LitStr "c_&h005B"
  loc_4E11BB: EqStr
  loc_4E11BD: BranchT loc_4E11CB
  loc_4E11C0: ILdRf var_9C
  loc_4E11C3: LitStr "c_&h0059"
  loc_4E11C6: EqStr
  loc_4E11C8: BranchF loc_4E11D6
  loc_4E11CB: ' Referenced from: 4E11BD
  loc_4E11CB: ' Referenced from: 4E11B2
  loc_4E11CB: ' Referenced from: 4E11A7
  loc_4E11CB: ' Referenced from: 4E119C
  loc_4E11CB: ' Referenced from: 4E1191
  loc_4E11CB: ' Referenced from: 4E1186
  loc_4E11CB: ' Referenced from: 4E117B
  loc_4E11CB: ' Referenced from: 4E1170
  loc_4E11CB: ' Referenced from: 4E1165
  loc_4E11CB: ' Referenced from: 4E115A
  loc_4E11CB: ' Referenced from: 4E114F
  loc_4E11CB: ' Referenced from: 4E1144
  loc_4E11CB: ' Referenced from: 4E1139
  loc_4E11CB: ' Referenced from: 4E112E
  loc_4E11CB: ' Referenced from: 4E1123
  loc_4E11CB: ' Referenced from: 4E1118
  loc_4E11CB: LitI4 1
  loc_4E11D0: FStR4 var_88
  loc_4E11D3: Branch loc_4E11DE
  loc_4E11D6: ' Referenced from: 4E11C8
  loc_4E11D6: LitI4 0
  loc_4E11DB: FStR4 var_88
  loc_4E11DE: ' Referenced from: 4E11D3
  loc_4E11DE: Branch loc_4E11E9
  loc_4E11E1: ' Referenced from: 4E1107
  loc_4E11E1: LitI4 0
  loc_4E11E6: FStR4 var_88
  loc_4E11E9: ' Referenced from: 4E11DE
  loc_4E11E9: ' Referenced from: 4E10FB
  loc_4E11E9: ' Referenced from: 4E107B
  loc_4E11E9: ExitProc
  loc_4E11EA: FLdPr var_4F74
End Sub

Public Sub Proc_87_2_4C4B78(arg_C, arg_10) '4C4B78
  'Data Table: 405BE8
  loc_4C4A70: ILdRf arg_C
  loc_4C4A73: FStStrCopy var_8C
  loc_4C4A76: ILdRf arg_10
  loc_4C4A79: FStR4 var_90
  loc_4C4A7C: ILdRf var_90
  loc_4C4A7F: LitI4 0
  loc_4C4A84: EqI4
  loc_4C4A85: BranchF loc_4C4A93
  loc_4C4A88: LitI4 1
  loc_4C4A8D: FStR4 var_88
  loc_4C4A90: Branch loc_4C4B76
  loc_4C4A93: ' Referenced from: 4C4A85
  loc_4C4A93: ILdRf var_90
  loc_4C4A96: LitI4 1
  loc_4C4A9B: EqI4
  loc_4C4A9C: BranchT loc_4C4AC3
  loc_4C4A9F: ILdRf var_90
  loc_4C4AA2: LitI4 2
  loc_4C4AA7: EqI4
  loc_4C4AA8: BranchT loc_4C4AC3
  loc_4C4AAB: ILdRf var_90
  loc_4C4AAE: LitI4 3
  loc_4C4AB3: EqI4
  loc_4C4AB4: BranchT loc_4C4AC3
  loc_4C4AB7: ILdRf var_90
  loc_4C4ABA: LitI4 4
  loc_4C4ABF: EqI4
  loc_4C4AC0: BranchF loc_4C4B6E
  loc_4C4AC3: ' Referenced from: 4C4AB4
  loc_4C4AC3: ' Referenced from: 4C4AA8
  loc_4C4AC3: ' Referenced from: 4C4A9C
  loc_4C4AC3: ILdRf var_8C
  loc_4C4AC6: FStStrCopy var_94
  loc_4C4AC9: ILdRf var_94
  loc_4C4ACC: LitStr "c_&h0040"
  loc_4C4ACF: EqStr
  loc_4C4AD1: BranchT loc_4C4B58
  loc_4C4AD4: ILdRf var_94
  loc_4C4AD7: LitStr "c_&h0041"
  loc_4C4ADA: EqStr
  loc_4C4ADC: BranchT loc_4C4B58
  loc_4C4ADF: ILdRf var_94
  loc_4C4AE2: LitStr "c_&h0042"
  loc_4C4AE5: EqStr
  loc_4C4AE7: BranchT loc_4C4B58
  loc_4C4AEA: ILdRf var_94
  loc_4C4AED: LitStr "c_&h0043"
  loc_4C4AF0: EqStr
  loc_4C4AF2: BranchT loc_4C4B58
  loc_4C4AF5: ILdRf var_94
  loc_4C4AF8: LitStr "c_&h0044"
  loc_4C4AFB: EqStr
  loc_4C4AFD: BranchT loc_4C4B58
  loc_4C4B00: ILdRf var_94
  loc_4C4B03: LitStr "c_&h0053"
  loc_4C4B06: EqStr
  loc_4C4B08: BranchT loc_4C4B58
  loc_4C4B0B: ILdRf var_94
  loc_4C4B0E: LitStr "c_&h0045"
  loc_4C4B11: EqStr
  loc_4C4B13: BranchT loc_4C4B58
  loc_4C4B16: ILdRf var_94
  loc_4C4B19: LitStr "c_&h0046"
  loc_4C4B1C: EqStr
  loc_4C4B1E: BranchT loc_4C4B58
  loc_4C4B21: ILdRf var_94
  loc_4C4B24: LitStr "c_&h0047"
  loc_4C4B27: EqStr
  loc_4C4B29: BranchT loc_4C4B58
  loc_4C4B2C: ILdRf var_94
  loc_4C4B2F: LitStr "c_&h0048"
  loc_4C4B32: EqStr
  loc_4C4B34: BranchT loc_4C4B58
  loc_4C4B37: ILdRf var_94
  loc_4C4B3A: LitStr "c_&h005A"
  loc_4C4B3D: EqStr
  loc_4C4B3F: BranchT loc_4C4B58
  loc_4C4B42: ILdRf var_94
  loc_4C4B45: LitStr "c_&h005C"
  loc_4C4B48: EqStr
  loc_4C4B4A: BranchT loc_4C4B58
  loc_4C4B4D: ILdRf var_94
  loc_4C4B50: LitStr "c_&h005B"
  loc_4C4B53: EqStr
  loc_4C4B55: BranchF loc_4C4B63
  loc_4C4B58: ' Referenced from: 4C4B4A
  loc_4C4B58: ' Referenced from: 4C4B3F
  loc_4C4B58: ' Referenced from: 4C4B34
  loc_4C4B58: ' Referenced from: 4C4B29
  loc_4C4B58: ' Referenced from: 4C4B1E
  loc_4C4B58: ' Referenced from: 4C4B13
  loc_4C4B58: ' Referenced from: 4C4B08
  loc_4C4B58: ' Referenced from: 4C4AFD
  loc_4C4B58: ' Referenced from: 4C4AF2
  loc_4C4B58: ' Referenced from: 4C4AE7
  loc_4C4B58: ' Referenced from: 4C4ADC
  loc_4C4B58: ' Referenced from: 4C4AD1
  loc_4C4B58: LitI4 1
  loc_4C4B5D: FStR4 var_88
  loc_4C4B60: Branch loc_4C4B6B
  loc_4C4B63: ' Referenced from: 4C4B55
  loc_4C4B63: LitI4 0
  loc_4C4B68: FStR4 var_88
  loc_4C4B6B: ' Referenced from: 4C4B60
  loc_4C4B6B: Branch loc_4C4B76
  loc_4C4B6E: ' Referenced from: 4C4AC0
  loc_4C4B6E: LitI4 0
  loc_4C4B73: FStR4 var_88
  loc_4C4B76: ' Referenced from: 4C4B6B
  loc_4C4B76: ' Referenced from: 4C4A90
  loc_4C4B76: ExitProc
End Sub

Public Sub Proc_87_3_4A0FF0(arg_C, arg_10, arg_14) '4A0FF0
  'Data Table: 405BE8
  loc_4A0F88: ILdRf arg_C
  loc_4A0F8B: FStStrCopy var_8C
  loc_4A0F8E: ILdRf arg_10
  loc_4A0F91: FStR4 var_90
  loc_4A0F94: ILdRf var_90
  loc_4A0F97: LitI4 0
  loc_4A0F9C: EqI4
  loc_4A0F9D: BranchF loc_4A0FAB
  loc_4A0FA0: LitI4 0
  loc_4A0FA5: FStR4 var_88
  loc_4A0FA8: Branch loc_4A0FED
  loc_4A0FAB: ' Referenced from: 4A0F9D
  loc_4A0FAB: ILdRf var_90
  loc_4A0FAE: LitI4 1
  loc_4A0FB3: EqI4
  loc_4A0FB4: BranchF loc_4A0FC8
  loc_4A0FB7: ILdRf arg_14
  loc_4A0FBA: ILdRf var_8C
  loc_4A0FBD: ImpAdCallI2 Proc_87_2_4C4B78()
  loc_4A0FC2: FStR4 var_88
  loc_4A0FC5: Branch loc_4A0FED
  loc_4A0FC8: ' Referenced from: 4A0FB4
  loc_4A0FC8: ILdRf var_90
  loc_4A0FCB: LitI4 2
  loc_4A0FD0: EqI4
  loc_4A0FD1: BranchF loc_4A0FE5
  loc_4A0FD4: ILdRf arg_14
  loc_4A0FD7: ILdRf var_8C
  loc_4A0FDA: ImpAdCallI2 Proc_87_1_4E11EC()
  loc_4A0FDF: FStR4 var_88
  loc_4A0FE2: Branch loc_4A0FED
  loc_4A0FE5: ' Referenced from: 4A0FD1
  loc_4A0FE5: LitI4 0
  loc_4A0FEA: FStR4 var_88
  loc_4A0FED: ' Referenced from: 4A0FE2
  loc_4A0FED: ' Referenced from: 4A0FC5
  loc_4A0FED: ' Referenced from: 4A0FA8
  loc_4A0FED: ExitProc
End Sub

Public Sub Proc_87_4_4CA024(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24) '4CA024
  'Data Table: 405BE8
  loc_4C9F10: ILdRf arg_10
  loc_4C9F13: FStStrCopy var_88
  loc_4C9F16: ILdRf arg_14
  loc_4C9F19: FStStrCopy var_8C
  loc_4C9F1C: FLdRfVar var_98
  loc_4C9F1F: CVarRef
  loc_4C9F24: ILdRf arg_20
  loc_4C9F27: ILdI4 arg_18
  loc_4C9F2A: ILdRf arg_1C
  loc_4C9F2D: ILdRf var_88
  loc_4C9F30: ILdRf arg_C
  loc_4C9F33: ImpAdCallI2 Proc_87_8_4B9C80()
  loc_4C9F38: BranchF loc_4CA022
  loc_4C9F3B: FLdRfVar var_98
  loc_4C9F3E: CDargRef
  loc_4C9F42: FLdRfVar arg_24
  loc_4C9F45: CDargRef
  loc_4C9F49: ILdPr
  loc_4C9F4C: LateIdCallLdVar
  loc_4C9F56: CStrVarTmp
  loc_4C9F57: FStStrNoPop var_E0
  loc_4C9F5A: CI4Str
  loc_4C9F5B: FStR4 var_90
  loc_4C9F5E: FFree1Str var_E0
  loc_4C9F61: FFree1Var var_DC = ""
  loc_4C9F64: FLdRfVar var_9C
  loc_4C9F67: CVarRef
  loc_4C9F6C: ILdRf arg_20
  loc_4C9F6F: ILdI4 arg_18
  loc_4C9F72: ILdRf arg_1C
  loc_4C9F75: ILdRf var_8C
  loc_4C9F78: ILdRf arg_C
  loc_4C9F7B: ImpAdCallI2 Proc_87_8_4B9C80()
  loc_4C9F80: BranchF loc_4CA022
  loc_4C9F83: FLdRfVar var_9C
  loc_4C9F86: CDargRef
  loc_4C9F8A: FLdRfVar arg_24
  loc_4C9F8D: CDargRef
  loc_4C9F91: ILdPr
  loc_4C9F94: LateIdCallLdVar
  loc_4C9F9E: CStrVarTmp
  loc_4C9F9F: FStStrNoPop var_E0
  loc_4C9FA2: CI4Str
  loc_4C9FA3: FStR4 var_94
  loc_4C9FA6: FFree1Str var_E0
  loc_4C9FA9: FFree1Var var_DC = ""
  loc_4C9FAC: LitI4 0
  loc_4C9FB1: FLdRfVar var_AC
  loc_4C9FB4: LitI4 &H1D
  loc_4C9FB9: ForI4 var_E8
  loc_4C9FBF: ' Referenced from: 4CA01F
  loc_4C9FBF: ILdRf var_AC
  loc_4C9FC2: ImpAdCallI2 Proc_87_0_4EFCD8()
  loc_4C9FC7: FStStr var_A4
  loc_4C9FCA: FLdRfVar var_A0
  loc_4C9FCD: CVarRef
  loc_4C9FD2: ILdRf arg_20
  loc_4C9FD5: ILdI4 arg_18
  loc_4C9FD8: ILdRf arg_1C
  loc_4C9FDB: ILdRf var_A4
  loc_4C9FDE: ILdRf arg_C
  loc_4C9FE1: ImpAdCallI2 Proc_87_8_4B9C80()
  loc_4C9FE6: BranchF loc_4CA01A
  loc_4C9FE9: ILdRf var_94
  loc_4C9FEC: ILdRf var_90
  loc_4C9FEF: ILdRf var_A4
  loc_4C9FF2: ImpAdCallI2 Proc_87_3_4A0FF0()
  loc_4C9FF7: FStR4 var_A8
  loc_4C9FFA: FLdRfVar var_A0
  loc_4C9FFD: CDargRef
  loc_4CA001: LitI4 &HF0
  loc_4CA006: ILdRf var_A8
  loc_4CA009: MulI4
  loc_4CA00A: CVarI4
  loc_4CA00E: PopAdLdVar
  loc_4CA00F: ILdPr
  loc_4CA012: LateIdCallSt
  loc_4CA01A: ' Referenced from: 4C9FE6
  loc_4CA01A: FLdRfVar var_AC
  loc_4CA01D: NextI4 var_E8, loc_4C9FBF
  loc_4CA022: ' Referenced from: 4C9F80
  loc_4CA022: ' Referenced from: 4C9F38
  loc_4CA022: ExitProc
  loc_4CA023: EqCyR8
End Sub

Public Sub Proc_87_5_4E6694(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24) '4E6694
  'Data Table: 405BE8
  loc_4E6498: ILdRf arg_10
  loc_4E649B: FStStrCopy var_88
  loc_4E649E: ILdRf arg_18
  loc_4E64A1: FStStrCopy var_8C
  loc_4E64A4: ILdRf arg_20
  loc_4E64A7: FStStrCopy var_90
  loc_4E64AA: ILdRf var_8C
  loc_4E64AD: FStStrCopy var_94
  loc_4E64B0: ILdRf var_94
  loc_4E64B3: LitStr "c_&h0030"
  loc_4E64B6: EqStr
  loc_4E64B8: BranchF loc_4E661C
  loc_4E64BB: ILdRf var_90
  loc_4E64BE: ImpAdCallFPR4 Val(arg_1)
  loc_4E64C3: FStFPR8 var_9C
  loc_4E64C6: FLdFPR8 var_9C
  loc_4E64C9: LitI2_Byte 0
  loc_4E64CB: CR8I2
  loc_4E64CC: EqR4
  loc_4E64CD: BranchF loc_4E6538
  loc_4E64D0: LitI4 1
  loc_4E64D5: ILdRf arg_14
  loc_4E64D8: ILdRf var_88
  loc_4E64DB: ILdRf arg_1C
  loc_4E64DE: LitStr "c_&h0031"
  loc_4E64E1: ILdRf arg_C
  loc_4E64E4: ImpAdCallFPR4 Proc_87_9_49B708()
  loc_4E64E9: LitI4 0
  loc_4E64EE: ILdRf arg_14
  loc_4E64F1: ILdRf var_88
  loc_4E64F4: ILdRf arg_1C
  loc_4E64F7: LitStr "c_&h0032"
  loc_4E64FA: ILdRf arg_C
  loc_4E64FD: ImpAdCallFPR4 Proc_87_9_49B708()
  loc_4E6502: LitI4 0
  loc_4E6507: ILdRf arg_14
  loc_4E650A: ILdRf var_88
  loc_4E650D: ILdRf arg_1C
  loc_4E6510: LitStr "c_&h0033"
  loc_4E6513: ILdRf arg_C
  loc_4E6516: ImpAdCallFPR4 Proc_87_9_49B708()
  loc_4E651B: ILdRf arg_24
  loc_4E651E: ILdRf arg_14
  loc_4E6521: ILdRf arg_1C
  loc_4E6524: FLdRfVar var_88
  loc_4E6527: LitStr "c_&h0031"
  loc_4E652A: LitStr "c_&h0030"
  loc_4E652D: ILdRf arg_C
  loc_4E6530: ImpAdCallFPR4 Proc_87_4_4CA024()
  loc_4E6535: Branch loc_4E6619
  loc_4E6538: ' Referenced from: 4E64CD
  loc_4E6538: FLdFPR8 var_9C
  loc_4E653B: LitI2_Byte 1
  loc_4E653D: CR8I2
  loc_4E653E: EqR4
  loc_4E653F: BranchF loc_4E65AA
  loc_4E6542: LitI4 0
  loc_4E6547: ILdRf arg_14
  loc_4E654A: ILdRf var_88
  loc_4E654D: ILdRf arg_1C
  loc_4E6550: LitStr "c_&h0031"
  loc_4E6553: ILdRf arg_C
  loc_4E6556: ImpAdCallFPR4 Proc_87_9_49B708()
  loc_4E655B: LitI4 1
  loc_4E6560: ILdRf arg_14
  loc_4E6563: ILdRf var_88
  loc_4E6566: ILdRf arg_1C
  loc_4E6569: LitStr "c_&h0032"
  loc_4E656C: ILdRf arg_C
  loc_4E656F: ImpAdCallFPR4 Proc_87_9_49B708()
  loc_4E6574: LitI4 0
  loc_4E6579: ILdRf arg_14
  loc_4E657C: ILdRf var_88
  loc_4E657F: ILdRf arg_1C
  loc_4E6582: LitStr "c_&h0033"
  loc_4E6585: ILdRf arg_C
  loc_4E6588: ImpAdCallFPR4 Proc_87_9_49B708()
  loc_4E658D: ILdRf arg_24
  loc_4E6590: ILdRf arg_14
  loc_4E6593: ILdRf arg_1C
  loc_4E6596: FLdRfVar var_88
  loc_4E6599: LitStr "c_&h0032"
  loc_4E659C: LitStr "c_&h0030"
  loc_4E659F: ILdRf arg_C
  loc_4E65A2: ImpAdCallFPR4 Proc_87_4_4CA024()
  loc_4E65A7: Branch loc_4E6619
  loc_4E65AA: ' Referenced from: 4E653F
  loc_4E65AA: FLdFPR8 var_9C
  loc_4E65AD: LitI2_Byte 2
  loc_4E65AF: CR8I2
  loc_4E65B0: EqR4
  loc_4E65B1: BranchF loc_4E6619
  loc_4E65B4: LitI4 0
  loc_4E65B9: ILdRf arg_14
  loc_4E65BC: ILdRf var_88
  loc_4E65BF: ILdRf arg_1C
  loc_4E65C2: LitStr "c_&h0031"
  loc_4E65C5: ILdRf arg_C
  loc_4E65C8: ImpAdCallFPR4 Proc_87_9_49B708()
  loc_4E65CD: LitI4 0
  loc_4E65D2: ILdRf arg_14
  loc_4E65D5: ILdRf var_88
  loc_4E65D8: ILdRf arg_1C
  loc_4E65DB: LitStr "c_&h0032"
  loc_4E65DE: ILdRf arg_C
  loc_4E65E1: ImpAdCallFPR4 Proc_87_9_49B708()
  loc_4E65E6: LitI4 1
  loc_4E65EB: ILdRf arg_14
  loc_4E65EE: ILdRf var_88
  loc_4E65F1: ILdRf arg_1C
  loc_4E65F4: LitStr "c_&h0033"
  loc_4E65F7: ILdRf arg_C
  loc_4E65FA: ImpAdCallFPR4 Proc_87_9_49B708()
  loc_4E65FF: ILdRf arg_24
  loc_4E6602: ILdRf arg_14
  loc_4E6605: ILdRf arg_1C
  loc_4E6608: FLdRfVar var_88
  loc_4E660B: LitStr "c_&h0033"
  loc_4E660E: LitStr "c_&h0030"
  loc_4E6611: ILdRf arg_C
  loc_4E6614: ImpAdCallFPR4 Proc_87_4_4CA024()
  loc_4E6619: ' Referenced from: 4E65B1
  loc_4E6619: ' Referenced from: 4E65A7
  loc_4E6619: ' Referenced from: 4E6535
  loc_4E6619: Branch loc_4E6691
  loc_4E661C: ' Referenced from: 4E64B8
  loc_4E661C: ILdRf var_94
  loc_4E661F: LitStr "c_&h0031"
  loc_4E6622: EqStr
  loc_4E6624: BranchF loc_4E6644
  loc_4E6627: ILdRf arg_24
  loc_4E662A: ILdRf arg_14
  loc_4E662D: ILdRf arg_1C
  loc_4E6630: FLdRfVar var_88
  loc_4E6633: LitStr "c_&h0031"
  loc_4E6636: LitStr "c_&h0030"
  loc_4E6639: ILdRf arg_C
  loc_4E663C: ImpAdCallFPR4 Proc_87_4_4CA024()
  loc_4E6641: Branch loc_4E6691
  loc_4E6644: ' Referenced from: 4E6624
  loc_4E6644: ILdRf var_94
  loc_4E6647: LitStr "c_&h0032"
  loc_4E664A: EqStr
  loc_4E664C: BranchF loc_4E666C
  loc_4E664F: ILdRf arg_24
  loc_4E6652: ILdRf arg_14
  loc_4E6655: ILdRf arg_1C
  loc_4E6658: FLdRfVar var_88
  loc_4E665B: LitStr "c_&h0032"
  loc_4E665E: LitStr "c_&h0030"
  loc_4E6661: ILdRf arg_C
  loc_4E6664: ImpAdCallFPR4 Proc_87_4_4CA024()
  loc_4E6669: Branch loc_4E6691
  loc_4E666C: ' Referenced from: 4E664C
  loc_4E666C: ILdRf var_94
  loc_4E666F: LitStr "c_&h0033"
  loc_4E6672: EqStr
  loc_4E6674: BranchF loc_4E6691
  loc_4E6677: ILdRf arg_24
  loc_4E667A: ILdRf arg_14
  loc_4E667D: ILdRf arg_1C
  loc_4E6680: FLdRfVar var_88
  loc_4E6683: LitStr "c_&h0033"
  loc_4E6686: LitStr "c_&h0030"
  loc_4E6689: ILdRf arg_C
  loc_4E668C: ImpAdCallFPR4 Proc_87_4_4CA024()
  loc_4E6691: ' Referenced from: 4E6674
  loc_4E6691: ' Referenced from: 4E6669
  loc_4E6691: ' Referenced from: 4E6641
  loc_4E6691: ' Referenced from: 4E6619
  loc_4E6691: ExitProc
End Sub

Public Sub Proc_87_6_498DE0(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24) '498DE0
  'Data Table: 405BE8
  loc_498DA4: ILdRf arg_10
  loc_498DA7: FStStrCopy var_88
  loc_498DAA: ILdRf arg_18
  loc_498DAD: FStStrCopy var_8C
  loc_498DB0: ILdRf arg_20
  loc_498DB3: FStStrCopy var_90
  loc_498DB6: ILdRf var_8C
  loc_498DB9: FStStrCopy var_94
  loc_498DBC: ILdRf var_94
  loc_498DBF: LitStr "c_&h000B"
  loc_498DC2: EqStr
  loc_498DC4: BranchF loc_498DDE
  loc_498DC7: ILdRf arg_24
  loc_498DCA: ILdRf arg_14
  loc_498DCD: ILdRf arg_1C
  loc_498DD0: FLdRfVar var_88
  loc_498DD3: LitStr "c_&h000B"
  loc_498DD6: ILdRf arg_C
  loc_498DD9: ImpAdCallFPR4 Proc_87_7_4B9668()
  loc_498DDE: ' Referenced from: 498DC4
  loc_498DDE: ExitProc
End Sub

Public Sub Proc_87_7_4B9668(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4B9668
  'Data Table: 405BE8
  loc_4B95A4: ILdRf arg_10
  loc_4B95A7: FStStrCopy var_88
  loc_4B95AA: FLdRfVar var_90
  loc_4B95AD: CVarRef
  loc_4B95B2: ILdRf arg_1C
  loc_4B95B5: ILdI4 arg_14
  loc_4B95B8: ILdRf arg_18
  loc_4B95BB: ILdRf var_88
  loc_4B95BE: ILdRf arg_C
  loc_4B95C1: ImpAdCallI2 Proc_87_8_4B9C80()
  loc_4B95C6: BranchF loc_4B9665
  loc_4B95C9: FLdRfVar var_90
  loc_4B95CC: CDargRef
  loc_4B95D0: FLdRfVar arg_20
  loc_4B95D3: CDargRef
  loc_4B95D7: ILdPr
  loc_4B95DA: LateIdCallLdVar
  loc_4B95E4: CStrVarTmp
  loc_4B95E5: FStStrNoPop var_D4
  loc_4B95E8: CI4Str
  loc_4B95E9: FStR4 var_8C
  loc_4B95EC: FFree1Str var_D4
  loc_4B95EF: FFree1Var var_D0 = ""
  loc_4B95F2: LitI4 0
  loc_4B95F7: FLdRfVar var_A0
  loc_4B95FA: LitI4 4
  loc_4B95FF: ForI4 var_DC
  loc_4B9605: ' Referenced from: 4B9662
  loc_4B9605: ILdRf var_A0
  loc_4B9608: ImpAdCallI2 Proc_87_12_4A383C()
  loc_4B960D: FStStr var_98
  loc_4B9610: FLdRfVar var_94
  loc_4B9613: CVarRef
  loc_4B9618: ILdRf arg_1C
  loc_4B961B: ILdI4 arg_14
  loc_4B961E: ILdRf arg_18
  loc_4B9621: ILdRf var_98
  loc_4B9624: ILdRf arg_C
  loc_4B9627: ImpAdCallI2 Proc_87_8_4B9C80()
  loc_4B962C: BranchF loc_4B965D
  loc_4B962F: ILdRf var_8C
  loc_4B9632: ILdRf var_98
  loc_4B9635: ImpAdCallI2 Proc_87_13_4B8254()
  loc_4B963A: FStR4 var_9C
  loc_4B963D: FLdRfVar var_94
  loc_4B9640: CDargRef
  loc_4B9644: LitI4 &HF0
  loc_4B9649: ILdRf var_9C
  loc_4B964C: MulI4
  loc_4B964D: CVarI4
  loc_4B9651: PopAdLdVar
  loc_4B9652: ILdPr
  loc_4B9655: LateIdCallSt
  loc_4B965D: ' Referenced from: 4B962C
  loc_4B965D: FLdRfVar var_A0
  loc_4B9660: NextI4 var_DC, loc_4B9605
  loc_4B9665: ' Referenced from: 4B95C6
  loc_4B9665: ExitProc
  loc_4B9666: ILdI4 var_4F02
End Sub

Public Sub Proc_87_8_4B9C80(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4B9C80
  'Data Table: 405BE8
  loc_4B9BC0: ILdRf arg_10
  loc_4B9BC3: FStStrCopy var_8C
  loc_4B9BC6: ILdRf arg_18
  loc_4B9BC9: FStStrCopy var_90
  loc_4B9BCC: ILdI4 arg_C
  loc_4B9BCF: FStAd
  loc_4B9BD3: LitI2_Byte 0
  loc_4B9BD5: FStI2 var_86
  loc_4B9BD8: FLdPr var_98
  loc_4B9BDB: LateIdLdVar
  loc_4B9BE2: CI4Var
  loc_4B9BE4: FLdRfVar var_94
  loc_4B9BE7: FLdPr var_98
  loc_4B9BEA: LateIdLdVar
  loc_4B9BF1: CI4Var
  loc_4B9BF3: LitI4 1
  loc_4B9BF8: SubI4
  loc_4B9BF9: FFreeVar var_A8 = "" = ""
  loc_4B9C00: ForI4 var_C0
  loc_4B9C06: ' Referenced from: 4B9C75
  loc_4B9C06: FLdRfVar var_94
  loc_4B9C09: CDargRef
  loc_4B9C0D: FLdRfVar arg_1C
  loc_4B9C10: CDargRef
  loc_4B9C14: FLdPr var_98
  loc_4B9C17: LateIdCallLdVar
  loc_4B9C21: CStrVarTmp
  loc_4B9C22: FStStrNoPop var_E4
  loc_4B9C25: ILdRf var_90
  loc_4B9C28: EqStr
  loc_4B9C2A: FFree1Str var_E4
  loc_4B9C2D: FFree1Var var_A8 = ""
  loc_4B9C30: BranchF loc_4B9C70
  loc_4B9C33: FLdRfVar var_94
  loc_4B9C36: CDargRef
  loc_4B9C3A: FLdRfVar arg_14
  loc_4B9C3D: CDargRef
  loc_4B9C41: FLdPr var_98
  loc_4B9C44: LateIdCallLdVar
  loc_4B9C4E: CStrVarTmp
  loc_4B9C4F: FStStrNoPop var_E4
  loc_4B9C52: ILdRf var_8C
  loc_4B9C55: EqStr
  loc_4B9C57: FFree1Str var_E4
  loc_4B9C5A: FFree1Var var_A8 = ""
  loc_4B9C5D: BranchF loc_4B9C70
  loc_4B9C60: ILdRf var_94
  loc_4B9C63: CVarI4
  loc_4B9C67: IStDarg arg_20
  loc_4B9C6A: LitI2_Byte &HFF
  loc_4B9C6C: FStI2 var_86
  loc_4B9C6F: ExitProcI2
  loc_4B9C70: ' Referenced from: 4B9C5D
  loc_4B9C70: ' Referenced from: 4B9C30
  loc_4B9C70: FLdRfVar var_94
  loc_4B9C73: NextI4 var_C0, loc_4B9C06
  loc_4B9C78: LitNothing
  loc_4B9C7A: FStAd
  loc_4B9C7E: ExitProcI2
End Sub

Public Sub Proc_87_9_49B708(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '49B708
  'Data Table: 405BE8
  loc_49B6BC: ILdRf arg_10
  loc_49B6BF: FStStrCopy var_88
  loc_49B6C2: ILdRf arg_18
  loc_49B6C5: FStStrCopy var_8C
  loc_49B6C8: FLdRfVar var_90
  loc_49B6CB: CVarRef
  loc_49B6D0: ILdRf arg_1C
  loc_49B6D3: ILdRf var_8C
  loc_49B6D6: ILdRf arg_14
  loc_49B6D9: ILdRf var_88
  loc_49B6DC: ILdRf arg_C
  loc_49B6DF: ImpAdCallI2 Proc_87_8_4B9C80()
  loc_49B6E4: BranchF loc_49B707
  loc_49B6E7: FLdRfVar var_90
  loc_49B6EA: CDargRef
  loc_49B6EE: LitI4 &HF0
  loc_49B6F3: ILdRf arg_20
  loc_49B6F6: MulI4
  loc_49B6F7: CVarI4
  loc_49B6FB: PopAdLdVar
  loc_49B6FC: ILdPr
  loc_49B6FF: LateIdCallSt
  loc_49B707: ' Referenced from: 49B6E4
  loc_49B707: ExitProc
End Sub

Public Sub Proc_87_10_4C7BFC(arg_C, arg_10, arg_14, arg_18, arg_1C) '4C7BFC
  'Data Table: 405BE8
  loc_4C7AFC: ILdRf arg_10
  loc_4C7AFF: FStStrCopy var_8C
  loc_4C7B02: ILdRf arg_18
  loc_4C7B05: FStStrCopy var_90
  loc_4C7B08: LitI2_Byte 0
  loc_4C7B0A: FStI2 var_86
  loc_4C7B0D: ILdI4 arg_C
  loc_4C7B10: FStAd
  loc_4C7B14: FLdPr var_A0
  loc_4C7B17: LateIdLdVar
  loc_4C7B1E: CI4Var
  loc_4C7B20: FLdRfVar var_94
  loc_4C7B23: FLdPr var_A0
  loc_4C7B26: LateIdLdVar
  loc_4C7B2D: CI4Var
  loc_4C7B2F: LitI4 1
  loc_4C7B34: SubI4
  loc_4C7B35: FFreeVar var_B0 = "" = ""
  loc_4C7B3C: ForI4 var_C8
  loc_4C7B42: ' Referenced from: 4C7BF1
  loc_4C7B42: FLdRfVar var_94
  loc_4C7B45: CDargRef
  loc_4C7B49: ILdRf arg_1C
  loc_4C7B4C: CDargRef
  loc_4C7B50: FLdPr var_A0
  loc_4C7B53: LateIdCallLdVar
  loc_4C7B5D: CStrVarTmp
  loc_4C7B5E: FStStr var_98
  loc_4C7B61: FFree1Var var_B0 = ""
  loc_4C7B64: ILdRf var_98
  loc_4C7B67: ILdRf var_90
  loc_4C7B6A: EqStr
  loc_4C7B6C: BranchF loc_4C7BEC
  loc_4C7B6F: FLdRfVar var_94
  loc_4C7B72: CDargRef
  loc_4C7B76: FLdRfVar arg_14
  loc_4C7B79: CDargRef
  loc_4C7B7D: FLdPr var_A0
  loc_4C7B80: LateIdCallLdVar
  loc_4C7B8A: CStrVarTmp
  loc_4C7B8B: FStStr var_9C
  loc_4C7B8E: FFree1Var var_B0 = ""
  loc_4C7B91: FLdRfVar var_9C
  loc_4C7B94: CVarRef
  loc_4C7B99: FLdRfVar var_B0
  loc_4C7B9C: ImpAdCallFPR4 LCase(arg_1)
  loc_4C7BA1: FLdRfVar var_B0
  loc_4C7BA4: FLdRfVar var_8C
  loc_4C7BA7: CVarRef
  loc_4C7BAC: FLdRfVar var_C0
  loc_4C7BAF: ImpAdCallFPR4 LCase(arg_1)
  loc_4C7BB4: FLdRfVar var_C0
  loc_4C7BB7: EqVarBool
  loc_4C7BB9: FFreeVar var_B0 = "" = ""
  loc_4C7BC0: BranchF loc_4C7BEC
  loc_4C7BC3: FLdRfVar var_94
  loc_4C7BC6: CDargRef
  loc_4C7BCA: FLdRfVar arg_24
  loc_4C7BCD: CDargRef
  loc_4C7BD1: FLdPr var_A0
  loc_4C7BD4: LateIdCallLdVar
  loc_4C7BDE: CStrVarTmp
  loc_4C7BDF: IStStr
  loc_4C7BE3: FFree1Var var_B0 = ""
  loc_4C7BE6: LitI2_Byte &HFF
  loc_4C7BE8: FStI2 var_86
  loc_4C7BEB: ExitProcI2
  loc_4C7BEC: ' Referenced from: 4C7BC0
  loc_4C7BEC: ' Referenced from: 4C7B6C
  loc_4C7BEC: FLdRfVar var_94
  loc_4C7BEF: NextI4 var_C8, loc_4C7B42
  loc_4C7BF4: LitNothing
  loc_4C7BF6: FStAd
  loc_4C7BFA: ExitProcI2
End Sub

Public Sub Proc_87_11_511964(arg_C, arg_10, arg_14, arg_18) '511964
  'Data Table: 405BE8
  loc_511584: ILdRf arg_C
  loc_511587: FStStrCopy var_8C
  loc_51158A: ILdRf arg_10
  loc_51158D: FStStrCopy var_90
  loc_511590: LitStr "common"
  loc_511593: FStStrCopy var_F8
  loc_511596: LitI4 0
  loc_51159B: FLdRfVar var_9C
  loc_51159E: LitI4 &HF
  loc_5115A3: ForI4 var_108
  loc_5115A9: ' Referenced from: 51195B
  loc_5115A9: FLdRfVar var_9C
  loc_5115AC: CVarRef
  loc_5115B1: FLdRfVar var_128
  loc_5115B4: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_5115B9: FLdRfVar var_128
  loc_5115BC: CStrVarTmp
  loc_5115BD: FStStr var_A8
  loc_5115C0: FFree1Var var_128 = ""
  loc_5115C3: LitStr "c_&h"
  loc_5115C6: ILdRf var_A8
  loc_5115C9: ConcatStr
  loc_5115CA: FStStr var_AC
  loc_5115CD: ILdRf var_AC
  loc_5115D0: ILdRf var_8C
  loc_5115D3: FLdRfVar var_A4
  loc_5115D6: FLdRfVar var_A0
  loc_5115D9: LitStr "cnst_list"
  loc_5115DC: ImpAdCallFPR4 Proc_62_13_4DF9F4()
  loc_5115E1: LitVarStr var_158, "calc_cns."
  loc_5115E6: LitI4 1
  loc_5115EB: LitI4 1
  loc_5115F0: LitVarStr var_138, "000"
  loc_5115F5: FStVarCopyObj var_128
  loc_5115F8: FLdRfVar var_128
  loc_5115FB: FLdRfVar var_9C
  loc_5115FE: CVarRef
  loc_511603: FLdRfVar var_148
  loc_511606: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_51160B: FLdRfVar var_148
  loc_51160E: ConcatVar var_168
  loc_511612: CStrVarTmp
  loc_511613: FStStr var_98
  loc_511616: FFreeVar var_128 = "": var_148 = "" = ""
  loc_51161F: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_511624: FStStrNoPop var_16C
  loc_511627: ILdRf var_98
  loc_51162A: ConcatStr
  loc_51162B: FStStr var_94
  loc_51162E: FFree1Str var_16C
  loc_511631: ILdRf var_94
  loc_511634: ImpAdCallI2 Proc_18_36_49DA40()
  loc_511639: BranchF loc_511649
  loc_51163C: FLdRfVar var_94
  loc_51163F: CVarRef
  loc_511644: ImpAdCallFPR4 Kill(arg_1)
  loc_511649: ' Referenced from: 511639
  loc_511649: ILdRf var_A4
  loc_51164C: LitI4 0
  loc_511651: GtI4
  loc_511652: BranchF loc_511956
  loc_511655: LitI4 0
  loc_51165A: ILdRf var_A4
  loc_51165D: LitI4 1
  loc_511662: SubI4
  loc_511663: FLdRfVar var_FC
  loc_511666: Redim
  loc_511670: LitI4 0
  loc_511675: FStR4 var_E4
  loc_511678: LitI4 0
  loc_51167D: FLdRfVar var_DC
  loc_511680: ILdRf var_A4
  loc_511683: LitI4 1
  loc_511688: SubI4
  loc_511689: ForI4 var_174
  loc_51168F: ' Referenced from: 51176E
  loc_51168F: FLdRfVar var_BC
  loc_511692: LitStr "="
  loc_511695: ILdRf var_DC
  loc_511698: ILdRf var_A0
  loc_51169B: Ary1LdI4
  loc_51169C: ImpAdCallI2 Proc_47_9_4C2944()
  loc_5116A1: FStStr var_B4
  loc_5116A4: ILdRf var_B4
  loc_5116A7: ImpAdCallI2 Proc_87_18_4AB1F4()
  loc_5116AC: FStStr var_B8
  loc_5116AF: ILdRf var_DC
  loc_5116B2: ILdRf var_FC
  loc_5116B5: AryLock
  loc_5116B8: Ary1LdRf
  loc_5116B9: FStR4 var_17C
  loc_5116BC: ILdRf var_B4
  loc_5116BF: FMemStStrCopy
  loc_5116C4: ILdRf var_90
  loc_5116C7: LitStr vbNullString
  loc_5116CA: LitStr "in_calc_flag"
  loc_5116CD: ILdRf var_B8
  loc_5116D0: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5116D5: FStStrNoPop var_16C
  loc_5116D8: FMemStStrCopy
  loc_5116DD: FFree1Str var_16C
  loc_5116E0: ILdRf var_90
  loc_5116E3: LitStr vbNullString
  loc_5116E6: LitStr "in_calc_key"
  loc_5116E9: ILdRf var_B8
  loc_5116EC: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5116F1: FStStrNoPop var_16C
  loc_5116F4: FMemStStrCopy
  loc_5116F9: FFree1Str var_16C
  loc_5116FC: LitStr "common"
  loc_5116FF: FMemStStrCopy
  loc_511704: ILdRf var_90
  loc_511707: LitStr vbNullString
  loc_51170A: LitStr "calc_key"
  loc_51170D: ILdRf var_B8
  loc_511710: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_511715: FStStrNoPop var_16C
  loc_511718: FMemStStrCopy
  loc_51171D: FFree1Str var_16C
  loc_511720: ILdRf var_90
  loc_511723: LitStr vbNullString
  loc_511726: LitStr "calc_sect"
  loc_511729: ILdRf var_B8
  loc_51172C: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_511731: FStStrNoPop var_16C
  loc_511734: FMemStStrCopy
  loc_511739: FFree1Str var_16C
  loc_51173C: ILdRf var_BC
  loc_51173F: FMemStStrCopy
  loc_511744: FMemLdR4 var_17C(16)
  loc_511749: LitStr vbNullString
  loc_51174C: EqStr
  loc_51174E: NotI4
  loc_51174F: BranchF loc_51175E
  loc_511752: ILdRf var_E4
  loc_511755: LitI4 1
  loc_51175A: AddI4
  loc_51175B: FStR4 var_E4
  loc_51175E: ' Referenced from: 51174F
  loc_51175E: LitI4 0
  loc_511763: FStR4 var_17C
  loc_511766: AryUnlock
  loc_511769: FLdRfVar var_DC
  loc_51176C: NextI4 var_174, loc_51168F
  loc_511771: ILdRf var_E4
  loc_511774: LitI4 0
  loc_511779: GtI4
  loc_51177A: BranchF loc_511951
  loc_51177D: ILdI4 arg_18
  loc_511780: LitNothing
  loc_511782: Is
  loc_511784: NotI4
  loc_511785: BranchF loc_5117C7
  loc_511788: LitVarStr var_138, "ВНИМАНИЕ!  Идет расчет вспомогательных констант узла "
  loc_51178D: FLdRfVar var_9C
  loc_511790: CVarRef
  loc_511795: FLdRfVar var_128
  loc_511798: ImpAdCallFPR4 Str(arg_1)
  loc_51179D: FLdRfVar var_128
  loc_5117A0: ConcatVar var_148
  loc_5117A4: CStrVarVal var_16C
  loc_5117A8: ILdPr
  loc_5117AB: Me.Caption = %x1
  loc_5117B0: FFree1Str var_16C
  loc_5117B3: FFreeVar var_128 = "" = ""
  loc_5117BA: ILdPr
  loc_5117BD: Me.Refresh
  loc_5117C2: ImpAdCallFPR4 DoEvents
  loc_5117C7: ' Referenced from: 511785
  loc_5117C7: ILdRf var_94
  loc_5117CA: LitStr "1"
  loc_5117CD: LitStr "acalc_key"
  loc_5117D0: LitStr "common"
  loc_5117D3: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5117D8: LitI4 0
  loc_5117DD: FLdRfVar var_DC
  loc_5117E0: ILdRf var_A4
  loc_5117E3: LitI4 1
  loc_5117E8: SubI4
  loc_5117E9: ForI4 var_184
  loc_5117EF: ' Referenced from: 511854
  loc_5117EF: ILdRf var_DC
  loc_5117F2: ILdRf var_FC
  loc_5117F5: AryLock
  loc_5117F8: Ary1LdRf
  loc_5117F9: FStR4 var_18C
  loc_5117FC: FMemLdR4 var_18C(8)
  loc_511801: LitStr vbNullString
  loc_511804: EqStr
  loc_511806: NotI4
  loc_511807: BranchF loc_511821
  loc_51180A: ILdRf var_94
  loc_51180D: FMemLdR4 var_18C(4)
  loc_511812: FMemLdR4 var_18C(8)
  loc_511817: FMemLdR4 var_18C(12)
  loc_51181C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_511821: ' Referenced from: 511807
  loc_511821: FMemLdR4 var_18C(24)
  loc_511826: LitStr vbNullString
  loc_511829: EqStr
  loc_51182B: NotI4
  loc_51182C: BranchF loc_511844
  loc_51182F: ILdRf var_94
  loc_511832: LitStr "1"
  loc_511835: FMemLdR4 var_18C(24)
  loc_51183A: FMemLdR4 var_18C(12)
  loc_51183F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_511844: ' Referenced from: 51182C
  loc_511844: LitI4 0
  loc_511849: FStR4 var_18C
  loc_51184C: AryUnlock
  loc_51184F: FLdRfVar var_DC
  loc_511852: NextI4 var_184, loc_5117EF
  loc_511857: ImpAdCallFPR4 DoEvents
  loc_51185C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_511861: FStStr var_194
  loc_511864: LitI2_Byte 0
  loc_511866: FLdRfVar var_AE
  loc_511869: ILdRf var_98
  loc_51186C: FLdZeroAd var_194
  loc_51186F: FStStrNoPop var_16C
  loc_511872: LitStr "calc_cnst_a.exe"
  loc_511875: ConcatStr
  loc_511876: FStStrNoPop var_190
  loc_511879: ImpAdCallFPR4 Proc_59_1_4C4A1C()
  loc_51187E: FFreeStr var_16C = "": var_190 = "" = ""
  loc_511887: ImpAdCallFPR4 DoEvents
  loc_51188C: ILdRf var_94
  loc_51188F: LitStr vbNullString
  loc_511892: LitStr "error"
  loc_511895: LitStr "common"
  loc_511898: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51189D: IStStr
  loc_5118A1: ILdI4 arg_14
  loc_5118A4: LitStr vbNullString
  loc_5118A7: EqStr
  loc_5118A9: NotI4
  loc_5118AA: BranchF loc_5118B6
  loc_5118AD: LitI2_Byte 0
  loc_5118AF: FStI2 var_86
  loc_5118B2: ExitProcI2
  loc_5118B3: Branch loc_51192B
  loc_5118B6: ' Referenced from: 5118AA
  loc_5118B6: LitI4 0
  loc_5118BB: FLdRfVar var_DC
  loc_5118BE: ILdRf var_A4
  loc_5118C1: LitI4 1
  loc_5118C6: SubI4
  loc_5118C7: ForI4 var_19C
  loc_5118CD: ' Referenced from: 511923
  loc_5118CD: ILdRf var_DC
  loc_5118D0: ILdRf var_FC
  loc_5118D3: AryLock
  loc_5118D6: Ary1LdRf
  loc_5118D7: FStR4 var_1A4
  loc_5118DA: FMemLdR4 var_1A4(16)
  loc_5118DF: LitStr vbNullString
  loc_5118E2: EqStr
  loc_5118E4: NotI4
  loc_5118E5: BranchF loc_511913
  loc_5118E8: ILdRf var_94
  loc_5118EB: LitStr vbNullString
  loc_5118EE: FMemLdR4 var_1A4(16)
  loc_5118F3: FMemLdR4 var_1A4(20)
  loc_5118F8: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5118FD: FStStr var_100
  loc_511900: ILdRf var_8C
  loc_511903: ILdRf var_100
  loc_511906: FMemLdR4 var_1A4(0)
  loc_51190B: LitStr "cnst_list"
  loc_51190E: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_511913: ' Referenced from: 5118E5
  loc_511913: LitI4 0
  loc_511918: FStR4 var_1A4
  loc_51191B: AryUnlock
  loc_51191E: FLdRfVar var_DC
  loc_511921: NextI4 var_19C, loc_5118CD
  loc_511926: LitI2_Byte &HFF
  loc_511928: FStI2 var_86
  loc_51192B: ' Referenced from: 5118B3
  loc_51192B: ILdI4 arg_18
  loc_51192E: LitNothing
  loc_511930: Is
  loc_511932: NotI4
  loc_511933: BranchF loc_51194E
  loc_511936: LitStr vbNullString
  loc_511939: ILdPr
  loc_51193C: Me.Caption = %x1
  loc_511941: ILdPr
  loc_511944: Me.Refresh
  loc_511949: ImpAdCallFPR4 DoEvents
  loc_51194E: ' Referenced from: 511933
  loc_51194E: Branch loc_511956
  loc_511951: ' Referenced from: 51177A
  loc_511951: LitI2_Byte &HFF
  loc_511953: FStI2 var_86
  loc_511956: ' Referenced from: 51194E
  loc_511956: ' Referenced from: 511652
  loc_511956: FLdRfVar var_9C
  loc_511959: NextI4 var_108, loc_5115A9
  loc_51195E: LitI2_Byte &HFF
  loc_511960: FStI2 var_86
  loc_511963: ExitProcI2
End Sub

Public Sub Proc_87_12_4A383C(arg_C) '4A383C
  'Data Table: 405BE8
  loc_4A37CC: ILdRf arg_C
  loc_4A37CF: FStR4 var_8C
  loc_4A37D2: ILdRf var_8C
  loc_4A37D5: LitI4 0
  loc_4A37DA: EqI4
  loc_4A37DB: BranchF loc_4A37E7
  loc_4A37DE: LitStr "c_&h0002"
  loc_4A37E1: FStStrCopy var_88
  loc_4A37E4: Branch loc_4A3838
  loc_4A37E7: ' Referenced from: 4A37DB
  loc_4A37E7: ILdRf var_8C
  loc_4A37EA: LitI4 1
  loc_4A37EF: EqI4
  loc_4A37F0: BranchF loc_4A37FC
  loc_4A37F3: LitStr "c_&h0007"
  loc_4A37F6: FStStrCopy var_88
  loc_4A37F9: Branch loc_4A3838
  loc_4A37FC: ' Referenced from: 4A37F0
  loc_4A37FC: ILdRf var_8C
  loc_4A37FF: LitI4 2
  loc_4A3804: EqI4
  loc_4A3805: BranchF loc_4A3811
  loc_4A3808: LitStr "c_&h0008"
  loc_4A380B: FStStrCopy var_88
  loc_4A380E: Branch loc_4A3838
  loc_4A3811: ' Referenced from: 4A3805
  loc_4A3811: ILdRf var_8C
  loc_4A3814: LitI4 3
  loc_4A3819: EqI4
  loc_4A381A: BranchF loc_4A3826
  loc_4A381D: LitStr "c_&h0009"
  loc_4A3820: FStStrCopy var_88
  loc_4A3823: Branch loc_4A3838
  loc_4A3826: ' Referenced from: 4A381A
  loc_4A3826: ILdRf var_8C
  loc_4A3829: LitI4 4
  loc_4A382E: EqI4
  loc_4A382F: BranchF loc_4A3838
  loc_4A3832: LitStr "c_&h000A"
  loc_4A3835: FStStrCopy var_88
  loc_4A3838: ' Referenced from: 4A382F
  loc_4A3838: ' Referenced from: 4A3823
  loc_4A3838: ' Referenced from: 4A380E
  loc_4A3838: ' Referenced from: 4A37F9
  loc_4A3838: ' Referenced from: 4A37E4
  loc_4A3838: ExitProc
End Sub

Public Sub Proc_87_13_4B8254(arg_C, arg_10) '4B8254
  'Data Table: 405BE8
  loc_4B819C: ILdRf arg_C
  loc_4B819F: FStStrCopy var_8C
  loc_4B81A2: ILdRf var_8C
  loc_4B81A5: FStStrCopy var_90
  loc_4B81A8: ILdRf var_90
  loc_4B81AB: LitStr "c_&h0002"
  loc_4B81AE: EqStr
  loc_4B81B0: BranchF loc_4B81E8
  loc_4B81B3: LitVarI2 var_E0, 0
  loc_4B81B8: LitVarI2 var_C0, 1
  loc_4B81BD: ILdRf arg_10
  loc_4B81C0: LitI4 0
  loc_4B81C5: EqI4
  loc_4B81C6: CVarBoolI2 var_A0
  loc_4B81CA: FLdRfVar var_F0
  loc_4B81CD: ImpAdCallFPR4 IIf
  loc_4B81D2: FLdRfVar var_F0
  loc_4B81D5: CI4Var
  loc_4B81D7: FStR4 var_88
  loc_4B81DA: FFreeVar var_A0 = "": var_C0 = "": var_E0 = "" = ""
  loc_4B81E5: Branch loc_4B8251
  loc_4B81E8: ' Referenced from: 4B81B0
  loc_4B81E8: ILdRf var_90
  loc_4B81EB: LitStr "c_&h0007"
  loc_4B81EE: EqStr
  loc_4B81F0: BranchT loc_4B8214
  loc_4B81F3: ILdRf var_90
  loc_4B81F6: LitStr "c_&h0008"
  loc_4B81F9: EqStr
  loc_4B81FB: BranchT loc_4B8214
  loc_4B81FE: ILdRf var_90
  loc_4B8201: LitStr "c_&h0009"
  loc_4B8204: EqStr
  loc_4B8206: BranchT loc_4B8214
  loc_4B8209: ILdRf var_90
  loc_4B820C: LitStr "c_&h000A"
  loc_4B820F: EqStr
  loc_4B8211: BranchF loc_4B8249
  loc_4B8214: ' Referenced from: 4B8206
  loc_4B8214: ' Referenced from: 4B81FB
  loc_4B8214: ' Referenced from: 4B81F0
  loc_4B8214: LitVarI2 var_E0, 0
  loc_4B8219: LitVarI2 var_C0, 1
  loc_4B821E: ILdRf arg_10
  loc_4B8221: LitI4 1
  loc_4B8226: EqI4
  loc_4B8227: CVarBoolI2 var_A0
  loc_4B822B: FLdRfVar var_F0
  loc_4B822E: ImpAdCallFPR4 IIf
  loc_4B8233: FLdRfVar var_F0
  loc_4B8236: CI4Var
  loc_4B8238: FStR4 var_88
  loc_4B823B: FFreeVar var_A0 = "": var_C0 = "": var_E0 = "" = ""
  loc_4B8246: Branch loc_4B8251
  loc_4B8249: ' Referenced from: 4B8211
  loc_4B8249: LitI4 0
  loc_4B824E: FStR4 var_88
  loc_4B8251: ' Referenced from: 4B8246
  loc_4B8251: ' Referenced from: 4B81E5
  loc_4B8251: ExitProc
  loc_4B8252: AndI4
End Sub

Public Sub Proc_87_14_4DF9F4(arg_C, arg_10, arg_14, arg_18, arg_1C) '4DF9F4
  'Data Table: 404A2C
  loc_4DF860: ILdRf arg_C
  loc_4DF863: FStStrCopy var_88
  loc_4DF866: ILdRf arg_18
  loc_4DF869: FStStrCopy var_8C
  loc_4DF86C: ILdRf arg_1C
  loc_4DF86F: FStStrCopy var_90
  loc_4DF872: ILdRf var_8C
  loc_4DF875: FLdRfVar var_9C
  loc_4DF878: ILdRf var_88
  loc_4DF87B: ImpAdCallFPR4 Proc_62_12_4B2E54()
  loc_4DF880: LitI4 0
  loc_4DF885: FLdRfVar var_B8
  loc_4DF888: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4DF88D: FLdRfVar var_A0
  loc_4DF890: FLdRfVar var_B8
  loc_4DF893: CStrVarVal var_BC
  loc_4DF897: ILdRf var_9C
  loc_4DF89A: ImpAdCallFPR4 Proc_47_13_4C6C54()
  loc_4DF89F: FFree1Str var_BC
  loc_4DF8A2: FFree1Var var_B8 = ""
  loc_4DF8A5: ILdRf var_A0
  loc_4DF8A8: LitI2_Byte 1
  loc_4DF8AA: FnLBound
  loc_4DF8AB: ILdRf var_A0
  loc_4DF8AE: LitI2_Byte 1
  loc_4DF8B0: FnUBound
  loc_4DF8B2: ILdRf arg_10
  loc_4DF8B5: Redim
  loc_4DF8BF: ILdRf var_90
  loc_4DF8C2: LitStr vbNullString
  loc_4DF8C5: EqStr
  loc_4DF8C7: BranchF loc_4DF90D
  loc_4DF8CA: LitI4 0
  loc_4DF8CF: IStI4 arg_14
  loc_4DF8D2: ILdRf var_A0
  loc_4DF8D5: LitI2_Byte 1
  loc_4DF8D7: FnLBound
  loc_4DF8D8: FLdRfVar var_94
  loc_4DF8DB: ILdRf var_A0
  loc_4DF8DE: LitI2_Byte 1
  loc_4DF8E0: FnUBound
  loc_4DF8E2: ForI4 var_C4
  loc_4DF8E8: ' Referenced from: 4DF907
  loc_4DF8E8: ILdRf var_94
  loc_4DF8EB: ILdRf var_A0
  loc_4DF8EE: Ary1LdI4
  loc_4DF8EF: ILdRf var_94
  loc_4DF8F2: ILdI4 arg_10
  loc_4DF8F5: Ary1StStrCopy
  loc_4DF8F6: ILdI4 arg_14
  loc_4DF8F9: LitI4 1
  loc_4DF8FE: AddI4
  loc_4DF8FF: IStI4 arg_14
  loc_4DF902: FLdRfVar var_94
  loc_4DF905: NextI4 var_C4, loc_4DF8E8
  loc_4DF90A: Branch loc_4DF9F0
  loc_4DF90D: ' Referenced from: 4DF8C7
  loc_4DF90D: ILdRf var_90
  loc_4DF910: FnLenStr
  loc_4DF911: FStR4 var_A4
  loc_4DF914: FLdRfVar var_90
  loc_4DF917: CVarRef
  loc_4DF91C: FLdRfVar var_B8
  loc_4DF91F: ImpAdCallFPR4 LCase(arg_1)
  loc_4DF924: FLdRfVar var_B8
  loc_4DF927: CStrVarTmp
  loc_4DF928: FStStr var_A8
  loc_4DF92B: FFree1Var var_B8 = ""
  loc_4DF92E: ILdRf var_A0
  loc_4DF931: LitI2_Byte 1
  loc_4DF933: FnLBound
  loc_4DF934: FStR4 var_98
  loc_4DF937: LitI4 0
  loc_4DF93C: IStI4 arg_14
  loc_4DF93F: ILdRf var_A0
  loc_4DF942: LitI2_Byte 1
  loc_4DF944: FnLBound
  loc_4DF945: FLdRfVar var_94
  loc_4DF948: ILdRf var_A0
  loc_4DF94B: LitI2_Byte 1
  loc_4DF94D: FnUBound
  loc_4DF94F: ForI4 var_DC
  loc_4DF955: ' Referenced from: 4DF9BE
  loc_4DF955: ILdRf var_A4
  loc_4DF958: ILdRf var_94
  loc_4DF95B: ILdRf var_A0
  loc_4DF95E: AryLock
  loc_4DF961: Ary1LdRf
  loc_4DF962: CVarRef
  loc_4DF967: FLdRfVar var_B8
  loc_4DF96A: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4DF96F: AryUnlock
  loc_4DF972: FLdRfVar var_B8
  loc_4DF975: FLdRfVar var_F0
  loc_4DF978: ImpAdCallFPR4 LCase(arg_1)
  loc_4DF97D: FLdRfVar var_F0
  loc_4DF980: ILdRf var_A8
  loc_4DF983: CVarStr var_100
  loc_4DF986: HardType
  loc_4DF987: EqVarBool
  loc_4DF989: FFreeVar var_B8 = "" = ""
  loc_4DF990: BranchF loc_4DF9B9
  loc_4DF993: ILdRf var_94
  loc_4DF996: ILdRf var_A0
  loc_4DF999: Ary1LdI4
  loc_4DF99A: ILdRf var_98
  loc_4DF99D: ILdI4 arg_10
  loc_4DF9A0: Ary1StStrCopy
  loc_4DF9A1: ILdRf var_98
  loc_4DF9A4: LitI4 1
  loc_4DF9A9: AddI4
  loc_4DF9AA: FStR4 var_98
  loc_4DF9AD: ILdI4 arg_14
  loc_4DF9B0: LitI4 1
  loc_4DF9B5: AddI4
  loc_4DF9B6: IStI4 arg_14
  loc_4DF9B9: ' Referenced from: 4DF990
  loc_4DF9B9: FLdRfVar var_94
  loc_4DF9BC: NextI4 var_DC, loc_4DF955
  loc_4DF9C1: ILdI4 arg_14
  loc_4DF9C4: LitI4 0
  loc_4DF9C9: GtI4
  loc_4DF9CA: BranchF loc_4DF9F0
  loc_4DF9CD: ILdRf var_A0
  loc_4DF9D0: LitI2_Byte 1
  loc_4DF9D2: FnLBound
  loc_4DF9D3: ILdRf var_A0
  loc_4DF9D6: LitI2_Byte 1
  loc_4DF9D8: FnLBound
  loc_4DF9D9: ILdI4 arg_14
  loc_4DF9DC: AddI4
  loc_4DF9DD: LitI4 1
  loc_4DF9E2: SubI4
  loc_4DF9E3: ILdRf arg_10
  loc_4DF9E6: RedimPreserve
  loc_4DF9F0: ' Referenced from: 4DF9CA
  loc_4DF9F0: ' Referenced from: 4DF90A
  loc_4DF9F0: ExitProc
  loc_4DF9F1: Ary1StFPR4
  loc_4DF9F2: EqI2
End Sub

Public Sub Proc_87_15_4B0A18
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

Public Sub Proc_87_16_49DA40(arg_C) '49DA40
  'Data Table: 40288C
  loc_49D9EE: ILdRf arg_C
  loc_49D9F1: FStStrCopy var_8C
  loc_49D9F6: On Error Resume Next
  loc_49D9FB: ILdRf var_8C
  loc_49D9FE: ImpAdCallI2 FileLen(arg_1)
  loc_49DA03: FStR4 var_90
  loc_49DA08: FLdRfVar var_98
  loc_49DA0B: ImpAdCallI2 Err
  loc_49DA10: FStAdFunc var_94
  loc_49DA13: FLdPr var_94
  loc_49DA16: = Err.Number
  loc_49DA1B: ILdRf var_98
  loc_49DA1E: LitI4 0
  loc_49DA23: EqI4
  loc_49DA24: FStI2 var_86
  loc_49DA27: FFree1Ad var_94
  loc_49DA2C: ImpAdCallI2 Err
  loc_49DA31: FStAdFunc var_94
  loc_49DA34: FLdPr var_94
  loc_49DA37: VCallFPR8 Month
  loc_49DA3A: FFree1Ad var_94
  loc_49DA3F: ExitProcI2
End Sub

Public Sub Proc_87_17_4C2944(arg_C, arg_10) '4C2944
  'Data Table: 402F8C
  loc_4C2850: ILdRf arg_C
  loc_4C2853: FStStrCopy var_8C
  loc_4C2856: ILdRf arg_10
  loc_4C2859: FStStrCopy var_90
  loc_4C285C: ILdRf var_90
  loc_4C285F: FnLenStr
  loc_4C2860: LitI4 1
  loc_4C2865: EqI4
  loc_4C2866: NotI4
  loc_4C2867: BranchF loc_4C2871
  loc_4C286A: LitStr vbNullString
  loc_4C286D: FStStrCopy var_88
  loc_4C2870: ExitProc
  loc_4C2871: ' Referenced from: 4C2867
  loc_4C2871: ILdRf var_8C
  loc_4C2874: FnLenStr
  loc_4C2875: FStR4 var_98
  loc_4C2878: ILdRf var_98
  loc_4C287B: LitI4 0
  loc_4C2880: EqI4
  loc_4C2881: BranchF loc_4C288B
  loc_4C2884: LitStr vbNullString
  loc_4C2887: FStStrCopy var_88
  loc_4C288A: ExitProc
  loc_4C288B: ' Referenced from: 4C2881
  loc_4C288B: LitI4 1
  loc_4C2890: ILdRf var_8C
  loc_4C2893: ILdRf var_90
  loc_4C2896: LitI4 0
  loc_4C289B: FnInStr4
  loc_4C289D: FStR4 var_94
  loc_4C28A0: ILdRf var_94
  loc_4C28A3: FStR4 var_9C
  loc_4C28A6: ILdRf var_9C
  loc_4C28A9: LitI4 0
  loc_4C28AE: EqI4
  loc_4C28AF: BranchF loc_4C28C2
  loc_4C28B2: ILdRf var_8C
  loc_4C28B5: FStStrCopy var_88
  loc_4C28B8: LitStr vbNullString
  loc_4C28BB: IStStrCopy
  loc_4C28BF: Branch loc_4C2940
  loc_4C28C2: ' Referenced from: 4C28AF
  loc_4C28C2: ILdRf var_9C
  loc_4C28C5: LitI4 1
  loc_4C28CA: EqI4
  loc_4C28CB: BranchF loc_4C28FB
  loc_4C28CE: LitStr vbNullString
  loc_4C28D1: FStStrCopy var_88
  loc_4C28D4: ILdRf var_98
  loc_4C28D7: LitI4 1
  loc_4C28DC: SubI4
  loc_4C28DD: FLdRfVar var_8C
  loc_4C28E0: CVarRef
  loc_4C28E5: FLdRfVar var_BC
  loc_4C28E8: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C28ED: FLdRfVar var_BC
  loc_4C28F0: CStrVarTmp
  loc_4C28F1: IStStr
  loc_4C28F5: FFree1Var var_BC = ""
  loc_4C28F8: Branch loc_4C2940
  loc_4C28FB: ' Referenced from: 4C28CB
  loc_4C28FB: ILdRf var_94
  loc_4C28FE: LitI4 1
  loc_4C2903: SubI4
  loc_4C2904: FLdRfVar var_8C
  loc_4C2907: CVarRef
  loc_4C290C: FLdRfVar var_BC
  loc_4C290F: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C2914: FLdRfVar var_BC
  loc_4C2917: CStrVarTmp
  loc_4C2918: FStStr var_88
  loc_4C291B: FFree1Var var_BC = ""
  loc_4C291E: ILdRf var_98
  loc_4C2921: ILdRf var_94
  loc_4C2924: SubI4
  loc_4C2925: FLdRfVar var_8C
  loc_4C2928: CVarRef
  loc_4C292D: FLdRfVar var_BC
  loc_4C2930: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C2935: FLdRfVar var_BC
  loc_4C2938: CStrVarTmp
  loc_4C2939: IStStr
  loc_4C293D: FFree1Var var_BC = ""
  loc_4C2940: ' Referenced from: 4C28F8
  loc_4C2940: ' Referenced from: 4C28BF
  loc_4C2940: ExitProc
End Sub

Public Sub Proc_87_18_4AB1F4(arg_C) '4AB1F4
  'Data Table: 40322C
  loc_4AB178: ILdRf arg_C
  loc_4AB17B: FStStrCopy var_8C
  loc_4AB17E: LitI4 4
  loc_4AB183: FLdRfVar var_8C
  loc_4AB186: CVarRef
  loc_4AB18B: FLdRfVar var_B0
  loc_4AB18E: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4AB193: FLdRfVar var_B0
  loc_4AB196: FLdRfVar var_C0
  loc_4AB199: ImpAdCallFPR4 LCase(arg_1)
  loc_4AB19E: FLdRfVar var_C0
  loc_4AB1A1: LitVarStr var_D0, "c_&h"
  loc_4AB1A6: HardType
  loc_4AB1A7: EqVar var_E0
  loc_4AB1AB: ILdRf var_8C
  loc_4AB1AE: FnLenStr
  loc_4AB1AF: LitI4 8
  loc_4AB1B4: EqI4
  loc_4AB1B5: CVarBoolI2 var_F0
  loc_4AB1B9: AndVar var_100
  loc_4AB1BD: CBoolVarNull
  loc_4AB1BF: FFreeVar var_B0 = "": var_C0 = "" = ""
  loc_4AB1C8: BranchF loc_4AB1ED
  loc_4AB1CB: ILdRf var_8C
  loc_4AB1CE: FStStrCopy var_90
  loc_4AB1D1: FLdRfVar var_90
  loc_4AB1D4: LitI4 5
  loc_4AB1D9: LitI4 1
  loc_4AB1DE: LitStr "0"
  loc_4AB1E1: MidStr arg_0
  loc_4AB1E4: ILdRf var_90
  loc_4AB1E7: FStStrCopy var_88
  loc_4AB1EA: Branch loc_4AB1F3
  loc_4AB1ED: ' Referenced from: 4AB1C8
  loc_4AB1ED: ILdRf var_8C
  loc_4AB1F0: FStStrCopy var_88
  loc_4AB1F3: ' Referenced from: 4AB1EA
  loc_4AB1F3: ExitProc
End Sub

Public Sub Proc_87_19_4C04AC(arg_C, arg_10, arg_14, arg_18) '4C04AC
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

Public Sub Proc_87_20_4C12B8(arg_C, arg_10, arg_14, arg_18) '4C12B8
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

Public Sub Proc_87_21_4C4A1C(arg_C, arg_10, arg_14, arg_18) '4C4A1C
  'Data Table: 401BFC
  loc_4C4934: ILdRf arg_C
  loc_4C4937: FStStrCopy var_88
  loc_4C493A: ILdRf arg_10
  loc_4C493D: FStStrCopy var_8C
  loc_4C4940: ILdRf var_88
  loc_4C4943: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4C4948: NotI4
  loc_4C4949: BranchF loc_4C499F
  loc_4C494C: LitStr "Нет модуля  "
  loc_4C494F: ILdRf var_88
  loc_4C4952: ConcatStr
  loc_4C4953: FStStrNoPop var_A4
  loc_4C4956: LitStr " !"
  loc_4C4959: ConcatStr
  loc_4C495A: FStStrNoPop var_A8
  loc_4C495D: LitStr vbCrLf
  loc_4C4960: ConcatStr
  loc_4C4961: FStStr var_A0
  loc_4C4964: FFreeStr var_A4 = "" = ""
  loc_4C496B: ILdRf var_A0
  loc_4C496E: LitStr "Обратитесь к разработчику."
  loc_4C4971: ConcatStr
  loc_4C4972: FStStr var_A0
  loc_4C4975: LitVar_Missing var_118
  loc_4C4978: LitVar_Missing var_F8
  loc_4C497B: LitVar_Missing var_D8
  loc_4C497E: LitI4 &H10
  loc_4C4983: FLdRfVar var_A0
  loc_4C4986: CVarRef
  loc_4C498B: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_87_21, arg_5)
  loc_4C4990: FFreeVar var_D8 = "": var_F8 = "" = ""
  loc_4C4999: LitI2_Byte 0
  loc_4C499B: IStI2 arg_14
  loc_4C499E: ExitProc
  loc_4C499F: ' Referenced from: 4C4949
  loc_4C499F: ILdRf var_88
  loc_4C49A2: LitStr " "
  loc_4C49A5: ConcatStr
  loc_4C49A6: FStStrNoPop var_A4
  loc_4C49A9: ILdRf var_8C
  loc_4C49AC: ConcatStr
  loc_4C49AD: FStStr var_9C
  loc_4C49B0: FFree1Str var_A4
  loc_4C49B3: LitI2_Byte &HFF
  loc_4C49B5: IStI2 arg_14
  loc_4C49B8: LitI4 0
  loc_4C49BD: FLdRfVar var_9C
  loc_4C49C0: CVarRef
  loc_4C49C5: ImpAdCallFPR4 Shell
  loc_4C49CA: CI4R8
  loc_4C49CB: FStR4 var_90
  loc_4C49CE: ILdRf var_90
  loc_4C49D1: LitI2_Byte 0
  loc_4C49D3: CI4UI1
  loc_4C49D4: LitI4 &H400
  loc_4C49D9: ImpAdCallI2 OpenProcess(%x1, %x2, %x3)
  loc_4C49DE: FStR4 var_11C
  loc_4C49E1: SetLastSystemError
  loc_4C49E2: ILdRf var_11C
  loc_4C49E5: FStR4 var_94
  loc_4C49E8: ' Referenced from: 4C4A08
  loc_4C49E8: FLdRfVar var_98
  loc_4C49EB: ILdRf var_94
  loc_4C49EE: ImpAdCallFPR4 GetExitCodeProcess(%x1, %x2)
  loc_4C49F3: SetLastSystemError
  loc_4C49F4: FLdI2 arg_18
  loc_4C49F7: BranchF loc_4C49FF
  loc_4C49FA: ImpAdCallFPR4 DoEvents
  loc_4C49FF: ' Referenced from: 4C49F7
  loc_4C49FF: ILdRf var_98
  loc_4C4A02: LitI4 &H103
  loc_4C4A07: EqI4
  loc_4C4A08: BranchT loc_4C49E8
  loc_4C4A0B: ILdRf var_94
  loc_4C4A0E: ImpAdCallFPR4 CloseHandle(%x1)
  loc_4C4A13: SetLastSystemError
  loc_4C4A14: LitI2_Byte 0
  loc_4C4A16: IStI2 arg_14
  loc_4C4A19: ExitProc
End Sub

