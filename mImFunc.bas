
Public Sub Proc_96_0_4DC2C4(arg_C) '4DC2C4
  'Data Table: 407108
  loc_4DC130: ILdRf arg_C
  loc_4DC133: FStStrCopy var_8C
  loc_4DC136: ILdRf var_8C
  loc_4DC139: LitStr vbNullString
  loc_4DC13C: EqStr
  loc_4DC13E: BranchF loc_4DC148
  loc_4DC141: LitStr "?"
  loc_4DC144: FStStrCopy var_88
  loc_4DC147: ExitProc
  loc_4DC148: ' Referenced from: 4DC13E
  loc_4DC148: LitI4 1
  loc_4DC14D: FLdRfVar var_8C
  loc_4DC150: CVarRef
  loc_4DC155: FLdRfVar var_B0
  loc_4DC158: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4DC15D: FLdRfVar var_B0
  loc_4DC160: FLdRfVar var_C0
  loc_4DC163: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4DC168: FLdRfVar var_C0
  loc_4DC16B: CStrVarTmp
  loc_4DC16C: FStStr var_90
  loc_4DC16F: FFreeVar var_B0 = "" = ""
  loc_4DC176: LitI4 1
  loc_4DC17B: LitStr "KLMS"
  loc_4DC17E: ILdRf var_90
  loc_4DC181: LitI4 0
  loc_4DC186: FnInStr4
  loc_4DC188: LitI4 0
  loc_4DC18D: GtI4
  loc_4DC18E: BranchF loc_4DC19A
  loc_4DC191: LitStr "K"
  loc_4DC194: FStStrCopy var_88
  loc_4DC197: Branch loc_4DC2C0
  loc_4DC19A: ' Referenced from: 4DC18E
  loc_4DC19A: LitI4 1
  loc_4DC19F: LitStr "XY"
  loc_4DC1A2: ILdRf var_90
  loc_4DC1A5: LitI4 0
  loc_4DC1AA: FnInStr4
  loc_4DC1AC: LitI4 0
  loc_4DC1B1: GtI4
  loc_4DC1B2: BranchF loc_4DC1BE
  loc_4DC1B5: LitStr "X"
  loc_4DC1B8: FStStrCopy var_88
  loc_4DC1BB: Branch loc_4DC2C0
  loc_4DC1BE: ' Referenced from: 4DC1B2
  loc_4DC1BE: LitI4 1
  loc_4DC1C3: LitStr "Z"
  loc_4DC1C6: ILdRf var_90
  loc_4DC1C9: LitI4 0
  loc_4DC1CE: FnInStr4
  loc_4DC1D0: LitI4 0
  loc_4DC1D5: GtI4
  loc_4DC1D6: BranchF loc_4DC1E2
  loc_4DC1D9: LitStr "Z"
  loc_4DC1DC: FStStrCopy var_88
  loc_4DC1DF: Branch loc_4DC2C0
  loc_4DC1E2: ' Referenced from: 4DC1D6
  loc_4DC1E2: LitI4 1
  loc_4DC1E7: LitStr "T"
  loc_4DC1EA: ILdRf var_90
  loc_4DC1ED: LitI4 0
  loc_4DC1F2: FnInStr4
  loc_4DC1F4: LitI4 0
  loc_4DC1F9: GtI4
  loc_4DC1FA: BranchF loc_4DC206
  loc_4DC1FD: LitStr "T"
  loc_4DC200: FStStrCopy var_88
  loc_4DC203: Branch loc_4DC2C0
  loc_4DC206: ' Referenced from: 4DC1FA
  loc_4DC206: LitI4 1
  loc_4DC20B: LitStr "W"
  loc_4DC20E: ILdRf var_90
  loc_4DC211: LitI4 0
  loc_4DC216: FnInStr4
  loc_4DC218: LitI4 0
  loc_4DC21D: GtI4
  loc_4DC21E: BranchF loc_4DC22A
  loc_4DC221: LitStr "W"
  loc_4DC224: FStStrCopy var_88
  loc_4DC227: Branch loc_4DC2C0
  loc_4DC22A: ' Referenced from: 4DC21E
  loc_4DC22A: LitI4 1
  loc_4DC22F: LitStr "G"
  loc_4DC232: ILdRf var_90
  loc_4DC235: LitI4 0
  loc_4DC23A: FnInStr4
  loc_4DC23C: LitI4 0
  loc_4DC241: GtI4
  loc_4DC242: BranchF loc_4DC24E
  loc_4DC245: LitStr "G"
  loc_4DC248: FStStrCopy var_88
  loc_4DC24B: Branch loc_4DC2C0
  loc_4DC24E: ' Referenced from: 4DC242
  loc_4DC24E: LitI4 1
  loc_4DC253: LitStr "ABCDE"
  loc_4DC256: ILdRf var_90
  loc_4DC259: LitI4 0
  loc_4DC25E: FnInStr4
  loc_4DC260: LitI4 0
  loc_4DC265: GtI4
  loc_4DC266: BranchF loc_4DC272
  loc_4DC269: LitStr "A"
  loc_4DC26C: FStStrCopy var_88
  loc_4DC26F: Branch loc_4DC2C0
  loc_4DC272: ' Referenced from: 4DC266
  loc_4DC272: LitI4 1
  loc_4DC277: LitStr "F"
  loc_4DC27A: ILdRf var_90
  loc_4DC27D: LitI4 0
  loc_4DC282: FnInStr4
  loc_4DC284: LitI4 0
  loc_4DC289: GtI4
  loc_4DC28A: BranchF loc_4DC296
  loc_4DC28D: LitStr "F"
  loc_4DC290: FStStrCopy var_88
  loc_4DC293: Branch loc_4DC2C0
  loc_4DC296: ' Referenced from: 4DC28A
  loc_4DC296: LitI4 1
  loc_4DC29B: LitStr "P"
  loc_4DC29E: ILdRf var_90
  loc_4DC2A1: LitI4 0
  loc_4DC2A6: FnInStr4
  loc_4DC2A8: LitI4 0
  loc_4DC2AD: GtI4
  loc_4DC2AE: BranchF loc_4DC2BA
  loc_4DC2B1: LitStr "P"
  loc_4DC2B4: FStStrCopy var_88
  loc_4DC2B7: Branch loc_4DC2C0
  loc_4DC2BA: ' Referenced from: 4DC2AE
  loc_4DC2BA: LitStr "?"
  loc_4DC2BD: FStStrCopy var_88
  loc_4DC2C0: ' Referenced from: 4DC2B7
  loc_4DC2C0: ' Referenced from: 4DC293
  loc_4DC2C0: ' Referenced from: 4DC26F
  loc_4DC2C0: ' Referenced from: 4DC24B
  loc_4DC2C0: ' Referenced from: 4DC227
  loc_4DC2C0: ' Referenced from: 4DC203
  loc_4DC2C0: ' Referenced from: 4DC1DF
  loc_4DC2C0: ' Referenced from: 4DC1BB
  loc_4DC2C0: ' Referenced from: 4DC197
  loc_4DC2C0: ExitProc
End Sub

Public Sub Proc_96_1_4B4AE4(arg_C) '4B4AE4
  'Data Table: 407108
  loc_4B4A30: ILdRf arg_C
  loc_4B4A33: FStStrCopy var_8C
  loc_4B4A36: ILdRf var_8C
  loc_4B4A39: FStStrCopy var_90
  loc_4B4A3C: ILdRf var_90
  loc_4B4A3F: LitStr "K"
  loc_4B4A42: EqStr
  loc_4B4A44: BranchF loc_4B4A50
  loc_4B4A47: LitStr "KLMS"
  loc_4B4A4A: FStStrCopy var_88
  loc_4B4A4D: Branch loc_4B4AE2
  loc_4B4A50: ' Referenced from: 4B4A44
  loc_4B4A50: ILdRf var_90
  loc_4B4A53: LitStr "X"
  loc_4B4A56: EqStr
  loc_4B4A58: BranchF loc_4B4A64
  loc_4B4A5B: LitStr "XY"
  loc_4B4A5E: FStStrCopy var_88
  loc_4B4A61: Branch loc_4B4AE2
  loc_4B4A64: ' Referenced from: 4B4A58
  loc_4B4A64: ILdRf var_90
  loc_4B4A67: LitStr "Z"
  loc_4B4A6A: EqStr
  loc_4B4A6C: BranchF loc_4B4A78
  loc_4B4A6F: LitStr "Z"
  loc_4B4A72: FStStrCopy var_88
  loc_4B4A75: Branch loc_4B4AE2
  loc_4B4A78: ' Referenced from: 4B4A6C
  loc_4B4A78: ILdRf var_90
  loc_4B4A7B: LitStr "T"
  loc_4B4A7E: EqStr
  loc_4B4A80: BranchF loc_4B4A8C
  loc_4B4A83: LitStr "T"
  loc_4B4A86: FStStrCopy var_88
  loc_4B4A89: Branch loc_4B4AE2
  loc_4B4A8C: ' Referenced from: 4B4A80
  loc_4B4A8C: ILdRf var_90
  loc_4B4A8F: LitStr "G"
  loc_4B4A92: EqStr
  loc_4B4A94: BranchF loc_4B4AA0
  loc_4B4A97: LitStr "G"
  loc_4B4A9A: FStStrCopy var_88
  loc_4B4A9D: Branch loc_4B4AE2
  loc_4B4AA0: ' Referenced from: 4B4A94
  loc_4B4AA0: ILdRf var_90
  loc_4B4AA3: LitStr "A"
  loc_4B4AA6: EqStr
  loc_4B4AA8: BranchF loc_4B4AB4
  loc_4B4AAB: LitStr "ABCDE"
  loc_4B4AAE: FStStrCopy var_88
  loc_4B4AB1: Branch loc_4B4AE2
  loc_4B4AB4: ' Referenced from: 4B4AA8
  loc_4B4AB4: ILdRf var_90
  loc_4B4AB7: LitStr "F"
  loc_4B4ABA: EqStr
  loc_4B4ABC: BranchF loc_4B4AC8
  loc_4B4ABF: LitStr "F"
  loc_4B4AC2: FStStrCopy var_88
  loc_4B4AC5: Branch loc_4B4AE2
  loc_4B4AC8: ' Referenced from: 4B4ABC
  loc_4B4AC8: ILdRf var_90
  loc_4B4ACB: LitStr "P"
  loc_4B4ACE: EqStr
  loc_4B4AD0: BranchF loc_4B4ADC
  loc_4B4AD3: LitStr "P"
  loc_4B4AD6: FStStrCopy var_88
  loc_4B4AD9: Branch loc_4B4AE2
  loc_4B4ADC: ' Referenced from: 4B4AD0
  loc_4B4ADC: LitStr "?"
  loc_4B4ADF: FStStrCopy var_88
  loc_4B4AE2: ' Referenced from: 4B4AD9
  loc_4B4AE2: ' Referenced from: 4B4AC5
  loc_4B4AE2: ' Referenced from: 4B4AB1
  loc_4B4AE2: ' Referenced from: 4B4A9D
  loc_4B4AE2: ' Referenced from: 4B4A89
  loc_4B4AE2: ' Referenced from: 4B4A75
  loc_4B4AE2: ' Referenced from: 4B4A61
  loc_4B4AE2: ' Referenced from: 4B4A4D
  loc_4B4AE2: ExitProc
End Sub

Public Sub Proc_96_2_49B04C(arg_C) '49B04C
  'Data Table: 407108
  loc_49B008: ILdRf arg_C
  loc_49B00B: FStStrCopy var_8C
  loc_49B00E: ILdRf var_8C
  loc_49B011: LitStr "*"
  loc_49B014: EqStr
  loc_49B016: BranchF loc_49B02E
  loc_49B019: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_49B01E: FStStrNoPop var_90
  loc_49B021: LitStr "div"
  loc_49B024: ConcatStr
  loc_49B025: FStStr var_88
  loc_49B028: FFree1Str var_90
  loc_49B02B: Branch loc_49B04B
  loc_49B02E: ' Referenced from: 49B016
  loc_49B02E: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_49B033: FStStrNoPop var_90
  loc_49B036: LitStr "div"
  loc_49B039: ConcatStr
  loc_49B03A: FStStrNoPop var_94
  loc_49B03D: ILdRf var_8C
  loc_49B040: ConcatStr
  loc_49B041: FStStr var_88
  loc_49B044: FFreeStr var_90 = "" = ""
  loc_49B04B: ' Referenced from: 49B02B
  loc_49B04B: ExitProc
End Sub

Public Sub Proc_96_3_49A710(arg_C, arg_10) '49A710
  'Data Table: 407108
  loc_49A6D8: ILdRf arg_C
  loc_49A6DB: FStStrCopy var_8C
  loc_49A6DE: ILdRf arg_10
  loc_49A6E1: FStStrCopy var_90
  loc_49A6E4: ILdRf var_8C
  loc_49A6E7: ImpAdCallI2 Proc_96_2_49B04C()
  loc_49A6EC: FStStrNoPop var_94
  loc_49A6EF: LitStr "\"
  loc_49A6F2: ConcatStr
  loc_49A6F3: FStStrNoPop var_98
  loc_49A6F6: LitStr "div"
  loc_49A6F9: ConcatStr
  loc_49A6FA: FStStrNoPop var_9C
  loc_49A6FD: ILdRf var_90
  loc_49A700: ConcatStr
  loc_49A701: FStStr var_88
  loc_49A704: FFreeStr var_94 = "": var_98 = "" = ""
  loc_49A70D: ExitProc
End Sub

Public Sub Proc_96_4_4E17E4(arg_C) '4E17E4
  'Data Table: 407108
  loc_4E1634: ILdRf arg_C
  loc_4E1637: FStStrCopy var_8C
  loc_4E163A: FLdRfVar var_8C
  loc_4E163D: CVarRef
  loc_4E1642: FLdRfVar var_C8
  loc_4E1645: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4E164A: FLdRfVar var_C8
  loc_4E164D: CStrVarTmp
  loc_4E164E: FStStr var_90
  loc_4E1651: FFree1Var var_C8 = ""
  loc_4E1654: LitStr "\"
  loc_4E1657: ILdRf var_90
  loc_4E165A: ImpAdCallI2 Proc_47_0_4AE4BC()
  loc_4E165F: FStR4 var_94
  loc_4E1662: ILdRf var_90
  loc_4E1665: FnLenStr
  loc_4E1666: FStR4 var_9C
  loc_4E1669: ILdRf var_9C
  loc_4E166C: ILdRf var_94
  loc_4E166F: SubI4
  loc_4E1670: FLdRfVar var_90
  loc_4E1673: CVarRef
  loc_4E1678: FLdRfVar var_C8
  loc_4E167B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4E1680: FLdRfVar var_C8
  loc_4E1683: CStrVarTmp
  loc_4E1684: FStStr var_98
  loc_4E1687: FFree1Var var_C8 = ""
  loc_4E168A: LitI4 3
  loc_4E168F: FLdRfVar var_98
  loc_4E1692: CVarRef
  loc_4E1697: FLdRfVar var_C8
  loc_4E169A: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4E169F: FLdRfVar var_C8
  loc_4E16A2: LitVarStr var_D8, "DIV"
  loc_4E16A7: HardType
  loc_4E16A8: EqVarBool
  loc_4E16AA: FFree1Var var_C8 = ""
  loc_4E16AD: BranchF loc_4E17DB
  loc_4E16B0: ILdRf var_98
  loc_4E16B3: FnLenStr
  loc_4E16B4: FStR4 var_EC
  loc_4E16B7: ILdRf var_EC
  loc_4E16BA: LitI4 5
  loc_4E16BF: EqI4
  loc_4E16C0: BranchF loc_4E1747
  loc_4E16C3: LitI4 2
  loc_4E16C8: FLdRfVar var_98
  loc_4E16CB: CVarRef
  loc_4E16D0: FLdRfVar var_C8
  loc_4E16D3: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4E16D8: FLdRfVar var_C8
  loc_4E16DB: CStrVarTmp
  loc_4E16DC: FStStr var_A0
  loc_4E16DF: FFree1Var var_C8 = ""
  loc_4E16E2: LitI4 1
  loc_4E16E7: FLdRfVar var_A0
  loc_4E16EA: CVarRef
  loc_4E16EF: FLdRfVar var_C8
  loc_4E16F2: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4E16F7: FLdRfVar var_C8
  loc_4E16FA: CStrVarTmp
  loc_4E16FB: FStStr var_A4
  loc_4E16FE: FFree1Var var_C8 = ""
  loc_4E1701: LitI4 1
  loc_4E1706: LitStr "KLMSXYZOTABCDEFP"
  loc_4E1709: ILdRf var_A4
  loc_4E170C: LitI4 0
  loc_4E1711: FnInStr4
  loc_4E1713: LitI4 0
  loc_4E1718: GtI4
  loc_4E1719: BranchF loc_4E173E
  loc_4E171C: LitI4 2
  loc_4E1721: FLdRfVar var_98
  loc_4E1724: CVarRef
  loc_4E1729: FLdRfVar var_C8
  loc_4E172C: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4E1731: FLdRfVar var_C8
  loc_4E1734: CStrVarTmp
  loc_4E1735: FStStr var_88
  loc_4E1738: FFree1Var var_C8 = ""
  loc_4E173B: Branch loc_4E1744
  loc_4E173E: ' Referenced from: 4E1719
  loc_4E173E: LitStr vbNullString
  loc_4E1741: FStStrCopy var_88
  loc_4E1744: ' Referenced from: 4E173B
  loc_4E1744: Branch loc_4E17D8
  loc_4E1747: ' Referenced from: 4E16C0
  loc_4E1747: ILdRf var_EC
  loc_4E174A: LitI4 4
  loc_4E174F: EqI4
  loc_4E1750: BranchF loc_4E1799
  loc_4E1753: LitI4 1
  loc_4E1758: LitStr "KLMSXYZOTABCDEFP"
  loc_4E175B: LitStr "O"
  loc_4E175E: LitI4 0
  loc_4E1763: FnInStr4
  loc_4E1765: LitI4 0
  loc_4E176A: GtI4
  loc_4E176B: BranchF loc_4E1790
  loc_4E176E: LitI4 1
  loc_4E1773: FLdRfVar var_98
  loc_4E1776: CVarRef
  loc_4E177B: FLdRfVar var_C8
  loc_4E177E: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4E1783: FLdRfVar var_C8
  loc_4E1786: CStrVarTmp
  loc_4E1787: FStStr var_88
  loc_4E178A: FFree1Var var_C8 = ""
  loc_4E178D: Branch loc_4E1796
  loc_4E1790: ' Referenced from: 4E176B
  loc_4E1790: LitStr vbNullString
  loc_4E1793: FStStrCopy var_88
  loc_4E1796: ' Referenced from: 4E178D
  loc_4E1796: Branch loc_4E17D8
  loc_4E1799: ' Referenced from: 4E1750
  loc_4E1799: ILdRf var_EC
  loc_4E179C: LitI4 3
  loc_4E17A1: EqI4
  loc_4E17A2: BranchF loc_4E17D2
  loc_4E17A5: LitI4 1
  loc_4E17AA: LitStr "KLMSXYZOTABCDEFP"
  loc_4E17AD: LitStr "O"
  loc_4E17B0: LitI4 0
  loc_4E17B5: FnInStr4
  loc_4E17B7: LitI4 0
  loc_4E17BC: GtI4
  loc_4E17BD: BranchF loc_4E17C9
  loc_4E17C0: LitStr "*"
  loc_4E17C3: FStStrCopy var_88
  loc_4E17C6: Branch loc_4E17CF
  loc_4E17C9: ' Referenced from: 4E17BD
  loc_4E17C9: LitStr vbNullString
  loc_4E17CC: FStStrCopy var_88
  loc_4E17CF: ' Referenced from: 4E17C6
  loc_4E17CF: Branch loc_4E17D8
  loc_4E17D2: ' Referenced from: 4E17A2
  loc_4E17D2: LitStr vbNullString
  loc_4E17D5: FStStrCopy var_88
  loc_4E17D8: ' Referenced from: 4E17CF
  loc_4E17D8: ' Referenced from: 4E1796
  loc_4E17D8: ' Referenced from: 4E1744
  loc_4E17D8: Branch loc_4E17E1
  loc_4E17DB: ' Referenced from: 4E16AD
  loc_4E17DB: LitStr vbNullString
  loc_4E17DE: FStStrCopy var_88
  loc_4E17E1: ' Referenced from: 4E17D8
  loc_4E17E1: ExitProc
End Sub

Public Sub Proc_96_5_4AE810(arg_C) '4AE810
  'Data Table: 407108
  loc_4AE77C: ILdRf arg_C
  loc_4AE77F: FStStrCopy var_8C
  loc_4AE782: ILdRf var_8C
  loc_4AE785: FnLenStr
  loc_4AE786: FStR4 var_90
  loc_4AE789: ILdRf var_90
  loc_4AE78C: LitI4 2
  loc_4AE791: LitI4 4
  loc_4AE796: BetweenI4
  loc_4AE798: BranchF loc_4AE7CC
  loc_4AE79B: LitI4 1
  loc_4AE7A0: FLdRfVar var_8C
  loc_4AE7A3: CVarRef
  loc_4AE7A8: FLdRfVar var_B0
  loc_4AE7AB: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4AE7B0: FLdRfVar var_B0
  loc_4AE7B3: FLdRfVar var_C0
  loc_4AE7B6: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4AE7BB: FLdRfVar var_C0
  loc_4AE7BE: CStrVarTmp
  loc_4AE7BF: FStStr var_88
  loc_4AE7C2: FFreeVar var_B0 = "" = ""
  loc_4AE7C9: Branch loc_4AE80F
  loc_4AE7CC: ' Referenced from: 4AE798
  loc_4AE7CC: ILdRf var_90
  loc_4AE7CF: LitI4 5
  loc_4AE7D4: EqI4
  loc_4AE7D5: BranchF loc_4AE809
  loc_4AE7D8: LitI4 2
  loc_4AE7DD: FLdRfVar var_8C
  loc_4AE7E0: CVarRef
  loc_4AE7E5: FLdRfVar var_B0
  loc_4AE7E8: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4AE7ED: FLdRfVar var_B0
  loc_4AE7F0: FLdRfVar var_C0
  loc_4AE7F3: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4AE7F8: FLdRfVar var_C0
  loc_4AE7FB: CStrVarTmp
  loc_4AE7FC: FStStr var_88
  loc_4AE7FF: FFreeVar var_B0 = "" = ""
  loc_4AE806: Branch loc_4AE80F
  loc_4AE809: ' Referenced from: 4AE7D5
  loc_4AE809: LitStr vbNullString
  loc_4AE80C: FStStrCopy var_88
  loc_4AE80F: ' Referenced from: 4AE806
  loc_4AE80F: ' Referenced from: 4AE7C9
  loc_4AE80F: ExitProc
End Sub

Public Sub Proc_96_6_4CBFCC(arg_C) '4CBFCC
  'Data Table: 407108
  loc_4CBEAC: ILdRf arg_C
  loc_4CBEAF: FStStrCopy var_8C
  loc_4CBEB2: FLdRfVar var_8C
  loc_4CBEB5: CVarRef
  loc_4CBEBA: FLdRfVar var_BC
  loc_4CBEBD: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4CBEC2: FLdRfVar var_BC
  loc_4CBEC5: CStrVarTmp
  loc_4CBEC6: FStStr var_90
  loc_4CBEC9: FFree1Var var_BC = ""
  loc_4CBECC: LitStr "\"
  loc_4CBECF: ILdRf var_90
  loc_4CBED2: ImpAdCallI2 Proc_47_0_4AE4BC()
  loc_4CBED7: FStR4 var_94
  loc_4CBEDA: ILdRf var_90
  loc_4CBEDD: FnLenStr
  loc_4CBEDE: FStR4 var_9C
  loc_4CBEE1: ILdRf var_9C
  loc_4CBEE4: ILdRf var_94
  loc_4CBEE7: SubI4
  loc_4CBEE8: FLdRfVar var_90
  loc_4CBEEB: CVarRef
  loc_4CBEF0: FLdRfVar var_BC
  loc_4CBEF3: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4CBEF8: FLdRfVar var_BC
  loc_4CBEFB: CStrVarTmp
  loc_4CBEFC: FStStr var_98
  loc_4CBEFF: FFree1Var var_BC = ""
  loc_4CBF02: LitI4 3
  loc_4CBF07: FLdRfVar var_98
  loc_4CBF0A: CVarRef
  loc_4CBF0F: FLdRfVar var_BC
  loc_4CBF12: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4CBF17: FLdRfVar var_BC
  loc_4CBF1A: LitVarStr var_CC, "DIV"
  loc_4CBF1F: HardType
  loc_4CBF20: EqVarBool
  loc_4CBF22: FFree1Var var_BC = ""
  loc_4CBF25: BranchF loc_4CBFC2
  loc_4CBF28: ILdRf var_98
  loc_4CBF2B: FnLenStr
  loc_4CBF2C: FStR4 var_E0
  loc_4CBF2F: ILdRf var_E0
  loc_4CBF32: LitI4 4
  loc_4CBF37: EqI4
  loc_4CBF38: BranchF loc_4CBF5D
  loc_4CBF3B: LitI4 1
  loc_4CBF40: FLdRfVar var_98
  loc_4CBF43: CVarRef
  loc_4CBF48: FLdRfVar var_BC
  loc_4CBF4B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4CBF50: FLdRfVar var_BC
  loc_4CBF53: CStrVarTmp
  loc_4CBF54: FStStr var_88
  loc_4CBF57: FFree1Var var_BC = ""
  loc_4CBF5A: Branch loc_4CBFBF
  loc_4CBF5D: ' Referenced from: 4CBF38
  loc_4CBF5D: ILdRf var_E0
  loc_4CBF60: LitI4 5
  loc_4CBF65: EqI4
  loc_4CBF66: BranchF loc_4CBF8B
  loc_4CBF69: LitI4 2
  loc_4CBF6E: FLdRfVar var_98
  loc_4CBF71: CVarRef
  loc_4CBF76: FLdRfVar var_BC
  loc_4CBF79: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4CBF7E: FLdRfVar var_BC
  loc_4CBF81: CStrVarTmp
  loc_4CBF82: FStStr var_88
  loc_4CBF85: FFree1Var var_BC = ""
  loc_4CBF88: Branch loc_4CBFBF
  loc_4CBF8B: ' Referenced from: 4CBF66
  loc_4CBF8B: ILdRf var_E0
  loc_4CBF8E: LitI4 6
  loc_4CBF93: EqI4
  loc_4CBF94: BranchF loc_4CBFB9
  loc_4CBF97: LitI4 3
  loc_4CBF9C: FLdRfVar var_98
  loc_4CBF9F: CVarRef
  loc_4CBFA4: FLdRfVar var_BC
  loc_4CBFA7: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4CBFAC: FLdRfVar var_BC
  loc_4CBFAF: CStrVarTmp
  loc_4CBFB0: FStStr var_88
  loc_4CBFB3: FFree1Var var_BC = ""
  loc_4CBFB6: Branch loc_4CBFBF
  loc_4CBFB9: ' Referenced from: 4CBF94
  loc_4CBFB9: LitStr vbNullString
  loc_4CBFBC: FStStrCopy var_88
  loc_4CBFBF: ' Referenced from: 4CBFB6
  loc_4CBFBF: ' Referenced from: 4CBF88
  loc_4CBFBF: ' Referenced from: 4CBF5A
  loc_4CBFBF: Branch loc_4CBFC8
  loc_4CBFC2: ' Referenced from: 4CBF25
  loc_4CBFC2: LitStr vbNullString
  loc_4CBFC5: FStStrCopy var_88
  loc_4CBFC8: ' Referenced from: 4CBFBF
  loc_4CBFC8: ExitProc
End Sub

Public Sub Proc_96_7_4C69DC(arg_C, arg_10) '4C69DC
  'Data Table: 407108
  loc_4C68CC: ILdRf arg_C
  loc_4C68CF: FStStrCopy var_8C
  loc_4C68D2: ILdRf var_8C
  loc_4C68D5: FStStrCopy var_90
  loc_4C68D8: ILdRf var_90
  loc_4C68DB: LitStr "Z"
  loc_4C68DE: EqStr
  loc_4C68E0: BranchT loc_4C68EE
  loc_4C68E3: ILdRf var_90
  loc_4C68E6: LitStr "X"
  loc_4C68E9: EqStr
  loc_4C68EB: BranchF loc_4C68F9
  loc_4C68EE: ' Referenced from: 4C68E0
  loc_4C68EE: LitI4 &H7800
  loc_4C68F3: FStR4 var_88
  loc_4C68F6: Branch loc_4C69DB
  loc_4C68F9: ' Referenced from: 4C68EB
  loc_4C68F9: ILdRf var_90
  loc_4C68FC: LitStr "K"
  loc_4C68FF: EqStr
  loc_4C6901: BranchF loc_4C695A
  loc_4C6904: ILdRf arg_10
  loc_4C6907: FStR4 var_94
  loc_4C690A: ILdRf var_94
  loc_4C690D: LitI4 0
  loc_4C6912: EqI4
  loc_4C6913: BranchF loc_4C6921
  loc_4C6916: LitI4 &HF000
  loc_4C691B: FStR4 var_88
  loc_4C691E: Branch loc_4C6957
  loc_4C6921: ' Referenced from: 4C6913
  loc_4C6921: ILdRf var_94
  loc_4C6924: LitI4 1
  loc_4C6929: EqI4
  loc_4C692A: BranchF loc_4C6938
  loc_4C692D: LitI4 &H1E000
  loc_4C6932: FStR4 var_88
  loc_4C6935: Branch loc_4C6957
  loc_4C6938: ' Referenced from: 4C692A
  loc_4C6938: ILdRf var_94
  loc_4C693B: LitI4 2
  loc_4C6940: EqI4
  loc_4C6941: BranchF loc_4C694F
  loc_4C6944: LitI4 &H15C00
  loc_4C6949: FStR4 var_88
  loc_4C694C: Branch loc_4C6957
  loc_4C694F: ' Referenced from: 4C6941
  loc_4C694F: LitI4 &HF000
  loc_4C6954: FStR4 var_88
  loc_4C6957: ' Referenced from: 4C694C
  loc_4C6957: ' Referenced from: 4C6935
  loc_4C6957: ' Referenced from: 4C691E
  loc_4C6957: Branch loc_4C69DB
  loc_4C695A: ' Referenced from: 4C6901
  loc_4C695A: ILdRf var_90
  loc_4C695D: LitStr "T"
  loc_4C6960: EqStr
  loc_4C6962: BranchF loc_4C6970
  loc_4C6965: LitI4 &H7800
  loc_4C696A: FStR4 var_88
  loc_4C696D: Branch loc_4C69DB
  loc_4C6970: ' Referenced from: 4C6962
  loc_4C6970: ILdRf var_90
  loc_4C6973: LitStr "W"
  loc_4C6976: EqStr
  loc_4C6978: BranchF loc_4C6986
  loc_4C697B: LitI4 &H7800
  loc_4C6980: FStR4 var_88
  loc_4C6983: Branch loc_4C69DB
  loc_4C6986: ' Referenced from: 4C6978
  loc_4C6986: ILdRf var_90
  loc_4C6989: LitStr "G"
  loc_4C698C: EqStr
  loc_4C698E: BranchF loc_4C699C
  loc_4C6991: LitI4 &H7800
  loc_4C6996: FStR4 var_88
  loc_4C6999: Branch loc_4C69DB
  loc_4C699C: ' Referenced from: 4C698E
  loc_4C699C: ILdRf var_90
  loc_4C699F: LitStr "A"
  loc_4C69A2: EqStr
  loc_4C69A4: BranchF loc_4C69B2
  loc_4C69A7: LitI4 &H4B000
  loc_4C69AC: FStR4 var_88
  loc_4C69AF: Branch loc_4C69DB
  loc_4C69B2: ' Referenced from: 4C69A4
  loc_4C69B2: ILdRf var_90
  loc_4C69B5: LitStr "F"
  loc_4C69B8: EqStr
  loc_4C69BA: BranchT loc_4C69C8
  loc_4C69BD: ILdRf var_90
  loc_4C69C0: LitStr "P"
  loc_4C69C3: EqStr
  loc_4C69C5: BranchF loc_4C69D3
  loc_4C69C8: ' Referenced from: 4C69BA
  loc_4C69C8: LitI4 &H1E000
  loc_4C69CD: FStR4 var_88
  loc_4C69D0: Branch loc_4C69DB
  loc_4C69D3: ' Referenced from: 4C69C5
  loc_4C69D3: LitI4 &H7800
  loc_4C69D8: FStR4 var_88
  loc_4C69DB: ' Referenced from: 4C69D0
  loc_4C69DB: ' Referenced from: 4C69AF
  loc_4C69DB: ' Referenced from: 4C6999
  loc_4C69DB: ' Referenced from: 4C6983
  loc_4C69DB: ' Referenced from: 4C696D
  loc_4C69DB: ' Referenced from: 4C6957
  loc_4C69DB: ' Referenced from: 4C68F6
  loc_4C69DB: ExitProc
End Sub

Public Sub Proc_96_8_4B9E9C(arg_C) '4B9E9C
  'Data Table: 407108
  loc_4B9DD0: ILdRf arg_C
  loc_4B9DD3: FStStrCopy var_8C
  loc_4B9DD6: ILdRf var_8C
  loc_4B9DD9: FStStrCopy var_90
  loc_4B9DDC: ILdRf var_90
  loc_4B9DDF: LitStr "K"
  loc_4B9DE2: EqStr
  loc_4B9DE4: BranchT loc_4B9DFD
  loc_4B9DE7: ILdRf var_90
  loc_4B9DEA: LitStr "F"
  loc_4B9DED: EqStr
  loc_4B9DEF: BranchT loc_4B9DFD
  loc_4B9DF2: ILdRf var_90
  loc_4B9DF5: LitStr "P"
  loc_4B9DF8: EqStr
  loc_4B9DFA: BranchF loc_4B9E06
  loc_4B9DFD: ' Referenced from: 4B9DEF
  loc_4B9DFD: ' Referenced from: 4B9DE4
  loc_4B9DFD: LitStr "pasp_k"
  loc_4B9E00: FStStrCopy var_88
  loc_4B9E03: Branch loc_4B9E98
  loc_4B9E06: ' Referenced from: 4B9DFA
  loc_4B9E06: ILdRf var_90
  loc_4B9E09: LitStr "X"
  loc_4B9E0C: EqStr
  loc_4B9E0E: BranchF loc_4B9E1A
  loc_4B9E11: LitStr "pasp_x"
  loc_4B9E14: FStStrCopy var_88
  loc_4B9E17: Branch loc_4B9E98
  loc_4B9E1A: ' Referenced from: 4B9E0E
  loc_4B9E1A: ILdRf var_90
  loc_4B9E1D: LitStr "Z"
  loc_4B9E20: EqStr
  loc_4B9E22: BranchF loc_4B9E2E
  loc_4B9E25: LitStr "pasport"
  loc_4B9E28: FStStrCopy var_88
  loc_4B9E2B: Branch loc_4B9E98
  loc_4B9E2E: ' Referenced from: 4B9E22
  loc_4B9E2E: ILdRf var_90
  loc_4B9E31: LitStr "T"
  loc_4B9E34: EqStr
  loc_4B9E36: BranchF loc_4B9E42
  loc_4B9E39: LitStr "pasp_t"
  loc_4B9E3C: FStStrCopy var_88
  loc_4B9E3F: Branch loc_4B9E98
  loc_4B9E42: ' Referenced from: 4B9E36
  loc_4B9E42: ILdRf var_90
  loc_4B9E45: LitStr "W"
  loc_4B9E48: EqStr
  loc_4B9E4A: BranchF loc_4B9E56
  loc_4B9E4D: LitStr "pasp_w"
  loc_4B9E50: FStStrCopy var_88
  loc_4B9E53: Branch loc_4B9E98
  loc_4B9E56: ' Referenced from: 4B9E4A
  loc_4B9E56: ILdRf var_90
  loc_4B9E59: LitStr "O"
  loc_4B9E5C: EqStr
  loc_4B9E5E: BranchF loc_4B9E6A
  loc_4B9E61: LitStr "const"
  loc_4B9E64: FStStrCopy var_88
  loc_4B9E67: Branch loc_4B9E98
  loc_4B9E6A: ' Referenced from: 4B9E5E
  loc_4B9E6A: ILdRf var_90
  loc_4B9E6D: LitStr "G"
  loc_4B9E70: EqStr
  loc_4B9E72: BranchF loc_4B9E7E
  loc_4B9E75: LitStr "pasp_g"
  loc_4B9E78: FStStrCopy var_88
  loc_4B9E7B: Branch loc_4B9E98
  loc_4B9E7E: ' Referenced from: 4B9E72
  loc_4B9E7E: ILdRf var_90
  loc_4B9E81: LitStr "A"
  loc_4B9E84: EqStr
  loc_4B9E86: BranchF loc_4B9E92
  loc_4B9E89: LitStr "pasp_a"
  loc_4B9E8C: FStStrCopy var_88
  loc_4B9E8F: Branch loc_4B9E98
  loc_4B9E92: ' Referenced from: 4B9E86
  loc_4B9E92: LitStr vbNullString
  loc_4B9E95: FStStrCopy var_88
  loc_4B9E98: ' Referenced from: 4B9E8F
  loc_4B9E98: ' Referenced from: 4B9E7B
  loc_4B9E98: ' Referenced from: 4B9E67
  loc_4B9E98: ' Referenced from: 4B9E53
  loc_4B9E98: ' Referenced from: 4B9E3F
  loc_4B9E98: ' Referenced from: 4B9E2B
  loc_4B9E98: ' Referenced from: 4B9E17
  loc_4B9E98: ' Referenced from: 4B9E03
  loc_4B9E98: ExitProc
  loc_4B9E99: FLdRfVar var_C98
End Sub

Public Sub Proc_96_9_4B6370(arg_C) '4B6370
  'Data Table: 407108
  loc_4B62B8: ILdRf arg_C
  loc_4B62BB: FStStrCopy var_8C
  loc_4B62BE: ILdRf var_8C
  loc_4B62C1: FStStrCopy var_90
  loc_4B62C4: ILdRf var_90
  loc_4B62C7: LitStr "K"
  loc_4B62CA: EqStr
  loc_4B62CC: BranchT loc_4B62E5
  loc_4B62CF: ILdRf var_90
  loc_4B62D2: LitStr "F"
  loc_4B62D5: EqStr
  loc_4B62D7: BranchT loc_4B62E5
  loc_4B62DA: ILdRf var_90
  loc_4B62DD: LitStr "P"
  loc_4B62E0: EqStr
  loc_4B62E2: BranchF loc_4B62EE
  loc_4B62E5: ' Referenced from: 4B62D7
  loc_4B62E5: ' Referenced from: 4B62CC
  loc_4B62E5: LitStr "const_k"
  loc_4B62E8: FStStrCopy var_88
  loc_4B62EB: Branch loc_4B636C
  loc_4B62EE: ' Referenced from: 4B62E2
  loc_4B62EE: ILdRf var_90
  loc_4B62F1: LitStr "X"
  loc_4B62F4: EqStr
  loc_4B62F6: BranchF loc_4B6302
  loc_4B62F9: LitStr "const_x"
  loc_4B62FC: FStStrCopy var_88
  loc_4B62FF: Branch loc_4B636C
  loc_4B6302: ' Referenced from: 4B62F6
  loc_4B6302: ILdRf var_90
  loc_4B6305: LitStr "Z"
  loc_4B6308: EqStr
  loc_4B630A: BranchF loc_4B6316
  loc_4B630D: LitStr "const"
  loc_4B6310: FStStrCopy var_88
  loc_4B6313: Branch loc_4B636C
  loc_4B6316: ' Referenced from: 4B630A
  loc_4B6316: ILdRf var_90
  loc_4B6319: LitStr "G"
  loc_4B631C: EqStr
  loc_4B631E: BranchF loc_4B632A
  loc_4B6321: LitStr "const_g"
  loc_4B6324: FStStrCopy var_88
  loc_4B6327: Branch loc_4B636C
  loc_4B632A: ' Referenced from: 4B631E
  loc_4B632A: ILdRf var_90
  loc_4B632D: LitStr "T"
  loc_4B6330: EqStr
  loc_4B6332: BranchF loc_4B633E
  loc_4B6335: LitStr "const_t"
  loc_4B6338: FStStrCopy var_88
  loc_4B633B: Branch loc_4B636C
  loc_4B633E: ' Referenced from: 4B6332
  loc_4B633E: ILdRf var_90
  loc_4B6341: LitStr "O"
  loc_4B6344: EqStr
  loc_4B6346: BranchF loc_4B6352
  loc_4B6349: LitStr "const_o"
  loc_4B634C: FStStrCopy var_88
  loc_4B634F: Branch loc_4B636C
  loc_4B6352: ' Referenced from: 4B6346
  loc_4B6352: ILdRf var_90
  loc_4B6355: LitStr "A"
  loc_4B6358: EqStr
  loc_4B635A: BranchF loc_4B6366
  loc_4B635D: LitStr "const_a"
  loc_4B6360: FStStrCopy var_88
  loc_4B6363: Branch loc_4B636C
  loc_4B6366: ' Referenced from: 4B635A
  loc_4B6366: LitStr vbNullString
  loc_4B6369: FStStrCopy var_88
  loc_4B636C: ' Referenced from: 4B6363
  loc_4B636C: ' Referenced from: 4B634F
  loc_4B636C: ' Referenced from: 4B633B
  loc_4B636C: ' Referenced from: 4B6327
  loc_4B636C: ' Referenced from: 4B6313
  loc_4B636C: ' Referenced from: 4B62FF
  loc_4B636C: ' Referenced from: 4B62EB
  loc_4B636C: ExitProc
  loc_4B636D: FLdRfVar var_C98
End Sub

Public Sub Proc_96_10_4BC69C(arg_C) '4BC69C
  'Data Table: 407108
  loc_4BC5C0: ILdRf arg_C
  loc_4BC5C3: FStStrCopy var_8C
  loc_4BC5C6: ILdRf var_8C
  loc_4BC5C9: FStStrCopy var_90
  loc_4BC5CC: ILdRf var_90
  loc_4BC5CF: LitStr "K"
  loc_4BC5D2: EqStr
  loc_4BC5D4: BranchT loc_4BC5ED
  loc_4BC5D7: ILdRf var_90
  loc_4BC5DA: LitStr "F"
  loc_4BC5DD: EqStr
  loc_4BC5DF: BranchT loc_4BC5ED
  loc_4BC5E2: ILdRf var_90
  loc_4BC5E5: LitStr "P"
  loc_4BC5E8: EqStr
  loc_4BC5EA: BranchF loc_4BC5F8
  loc_4BC5ED: ' Referenced from: 4BC5DF
  loc_4BC5ED: ' Referenced from: 4BC5D4
  loc_4BC5ED: LitI4 &H18
  loc_4BC5F2: FStR4 var_88
  loc_4BC5F5: Branch loc_4BC69A
  loc_4BC5F8: ' Referenced from: 4BC5EA
  loc_4BC5F8: ILdRf var_90
  loc_4BC5FB: LitStr "X"
  loc_4BC5FE: EqStr
  loc_4BC600: BranchF loc_4BC60E
  loc_4BC603: LitI4 &H10
  loc_4BC608: FStR4 var_88
  loc_4BC60B: Branch loc_4BC69A
  loc_4BC60E: ' Referenced from: 4BC600
  loc_4BC60E: ILdRf var_90
  loc_4BC611: LitStr "Z"
  loc_4BC614: EqStr
  loc_4BC616: BranchF loc_4BC624
  loc_4BC619: LitI4 &H10
  loc_4BC61E: FStR4 var_88
  loc_4BC621: Branch loc_4BC69A
  loc_4BC624: ' Referenced from: 4BC616
  loc_4BC624: ILdRf var_90
  loc_4BC627: LitStr "T"
  loc_4BC62A: EqStr
  loc_4BC62C: BranchF loc_4BC63A
  loc_4BC62F: LitI4 &H10
  loc_4BC634: FStR4 var_88
  loc_4BC637: Branch loc_4BC69A
  loc_4BC63A: ' Referenced from: 4BC62C
  loc_4BC63A: ILdRf var_90
  loc_4BC63D: LitStr "W"
  loc_4BC640: EqStr
  loc_4BC642: BranchF loc_4BC650
  loc_4BC645: LitI4 &H10
  loc_4BC64A: FStR4 var_88
  loc_4BC64D: Branch loc_4BC69A
  loc_4BC650: ' Referenced from: 4BC642
  loc_4BC650: ILdRf var_90
  loc_4BC653: LitStr "O"
  loc_4BC656: EqStr
  loc_4BC658: BranchF loc_4BC666
  loc_4BC65B: LitI4 &H10
  loc_4BC660: FStR4 var_88
  loc_4BC663: Branch loc_4BC69A
  loc_4BC666: ' Referenced from: 4BC658
  loc_4BC666: ILdRf var_90
  loc_4BC669: LitStr "G"
  loc_4BC66C: EqStr
  loc_4BC66E: BranchF loc_4BC67C
  loc_4BC671: LitI4 &H10
  loc_4BC676: FStR4 var_88
  loc_4BC679: Branch loc_4BC69A
  loc_4BC67C: ' Referenced from: 4BC66E
  loc_4BC67C: ILdRf var_90
  loc_4BC67F: LitStr "A"
  loc_4BC682: EqStr
  loc_4BC684: BranchF loc_4BC692
  loc_4BC687: LitI4 &H1F
  loc_4BC68C: FStR4 var_88
  loc_4BC68F: Branch loc_4BC69A
  loc_4BC692: ' Referenced from: 4BC684
  loc_4BC692: LitI4 &H10
  loc_4BC697: FStR4 var_88
  loc_4BC69A: ' Referenced from: 4BC68F
  loc_4BC69A: ' Referenced from: 4BC679
  loc_4BC69A: ' Referenced from: 4BC663
  loc_4BC69A: ' Referenced from: 4BC64D
  loc_4BC69A: ' Referenced from: 4BC637
  loc_4BC69A: ' Referenced from: 4BC621
  loc_4BC69A: ' Referenced from: 4BC60B
  loc_4BC69A: ' Referenced from: 4BC5F5
  loc_4BC69A: ExitProc
End Sub

Public Sub Proc_96_11_4BC7B0(arg_C) '4BC7B0
  'Data Table: 407108
  loc_4BC6D4: ILdRf arg_C
  loc_4BC6D7: FStStrCopy var_8C
  loc_4BC6DA: ILdRf var_8C
  loc_4BC6DD: FStStrCopy var_90
  loc_4BC6E0: ILdRf var_90
  loc_4BC6E3: LitStr "K"
  loc_4BC6E6: EqStr
  loc_4BC6E8: BranchT loc_4BC701
  loc_4BC6EB: ILdRf var_90
  loc_4BC6EE: LitStr "F"
  loc_4BC6F1: EqStr
  loc_4BC6F3: BranchT loc_4BC701
  loc_4BC6F6: ILdRf var_90
  loc_4BC6F9: LitStr "P"
  loc_4BC6FC: EqStr
  loc_4BC6FE: BranchF loc_4BC70C
  loc_4BC701: ' Referenced from: 4BC6F3
  loc_4BC701: ' Referenced from: 4BC6E8
  loc_4BC701: LitI4 &H1A
  loc_4BC706: FStR4 var_88
  loc_4BC709: Branch loc_4BC7AE
  loc_4BC70C: ' Referenced from: 4BC6FE
  loc_4BC70C: ILdRf var_90
  loc_4BC70F: LitStr "X"
  loc_4BC712: EqStr
  loc_4BC714: BranchF loc_4BC722
  loc_4BC717: LitI4 &H19
  loc_4BC71C: FStR4 var_88
  loc_4BC71F: Branch loc_4BC7AE
  loc_4BC722: ' Referenced from: 4BC714
  loc_4BC722: ILdRf var_90
  loc_4BC725: LitStr "T"
  loc_4BC728: EqStr
  loc_4BC72A: BranchF loc_4BC738
  loc_4BC72D: LitI4 &H19
  loc_4BC732: FStR4 var_88
  loc_4BC735: Branch loc_4BC7AE
  loc_4BC738: ' Referenced from: 4BC72A
  loc_4BC738: ILdRf var_90
  loc_4BC73B: LitStr "Z"
  loc_4BC73E: EqStr
  loc_4BC740: BranchF loc_4BC74E
  loc_4BC743: LitI4 &H14
  loc_4BC748: FStR4 var_88
  loc_4BC74B: Branch loc_4BC7AE
  loc_4BC74E: ' Referenced from: 4BC740
  loc_4BC74E: ILdRf var_90
  loc_4BC751: LitStr "W"
  loc_4BC754: EqStr
  loc_4BC756: BranchF loc_4BC764
  loc_4BC759: LitI4 &H19
  loc_4BC75E: FStR4 var_88
  loc_4BC761: Branch loc_4BC7AE
  loc_4BC764: ' Referenced from: 4BC756
  loc_4BC764: ILdRf var_90
  loc_4BC767: LitStr "O"
  loc_4BC76A: EqStr
  loc_4BC76C: BranchF loc_4BC77A
  loc_4BC76F: LitI4 &HA
  loc_4BC774: FStR4 var_88
  loc_4BC777: Branch loc_4BC7AE
  loc_4BC77A: ' Referenced from: 4BC76C
  loc_4BC77A: ILdRf var_90
  loc_4BC77D: LitStr "G"
  loc_4BC780: EqStr
  loc_4BC782: BranchF loc_4BC790
  loc_4BC785: LitI4 &H1C
  loc_4BC78A: FStR4 var_88
  loc_4BC78D: Branch loc_4BC7AE
  loc_4BC790: ' Referenced from: 4BC782
  loc_4BC790: ILdRf var_90
  loc_4BC793: LitStr "A"
  loc_4BC796: EqStr
  loc_4BC798: BranchF loc_4BC7A6
  loc_4BC79B: LitI4 &H1E
  loc_4BC7A0: FStR4 var_88
  loc_4BC7A3: Branch loc_4BC7AE
  loc_4BC7A6: ' Referenced from: 4BC798
  loc_4BC7A6: LitI4 &H14
  loc_4BC7AB: FStR4 var_88
  loc_4BC7AE: ' Referenced from: 4BC7A3
  loc_4BC7AE: ' Referenced from: 4BC78D
  loc_4BC7AE: ' Referenced from: 4BC777
  loc_4BC7AE: ' Referenced from: 4BC761
  loc_4BC7AE: ' Referenced from: 4BC74B
  loc_4BC7AE: ' Referenced from: 4BC735
  loc_4BC7AE: ' Referenced from: 4BC71F
  loc_4BC7AE: ' Referenced from: 4BC709
  loc_4BC7AE: ExitProc
End Sub

Public Sub Proc_96_12_4B8C54(arg_C) '4B8C54
  'Data Table: 407108
  loc_4B8B8C: ILdRf arg_C
  loc_4B8B8F: FStStrCopy var_8C
  loc_4B8B92: ILdRf var_8C
  loc_4B8B95: FStStrCopy var_90
  loc_4B8B98: ILdRf var_90
  loc_4B8B9B: LitStr "K"
  loc_4B8B9E: EqStr
  loc_4B8BA0: BranchT loc_4B8BB9
  loc_4B8BA3: ILdRf var_90
  loc_4B8BA6: LitStr "F"
  loc_4B8BA9: EqStr
  loc_4B8BAB: BranchT loc_4B8BB9
  loc_4B8BAE: ILdRf var_90
  loc_4B8BB1: LitStr "P"
  loc_4B8BB4: EqStr
  loc_4B8BB6: BranchF loc_4B8BC4
  loc_4B8BB9: ' Referenced from: 4B8BAB
  loc_4B8BB9: ' Referenced from: 4B8BA0
  loc_4B8BB9: LitI4 &H18
  loc_4B8BBE: FStR4 var_88
  loc_4B8BC1: Branch loc_4B8C50
  loc_4B8BC4: ' Referenced from: 4B8BB6
  loc_4B8BC4: ILdRf var_90
  loc_4B8BC7: LitStr "X"
  loc_4B8BCA: EqStr
  loc_4B8BCC: BranchF loc_4B8BDA
  loc_4B8BCF: LitI4 &H17
  loc_4B8BD4: FStR4 var_88
  loc_4B8BD7: Branch loc_4B8C50
  loc_4B8BDA: ' Referenced from: 4B8BCC
  loc_4B8BDA: ILdRf var_90
  loc_4B8BDD: LitStr "Z"
  loc_4B8BE0: EqStr
  loc_4B8BE2: BranchF loc_4B8BF0
  loc_4B8BE5: LitI4 &H17
  loc_4B8BEA: FStR4 var_88
  loc_4B8BED: Branch loc_4B8C50
  loc_4B8BF0: ' Referenced from: 4B8BE2
  loc_4B8BF0: ILdRf var_90
  loc_4B8BF3: LitStr "T"
  loc_4B8BF6: EqStr
  loc_4B8BF8: BranchF loc_4B8C06
  loc_4B8BFB: LitI4 &H17
  loc_4B8C00: FStR4 var_88
  loc_4B8C03: Branch loc_4B8C50
  loc_4B8C06: ' Referenced from: 4B8BF8
  loc_4B8C06: ILdRf var_90
  loc_4B8C09: LitStr "W"
  loc_4B8C0C: EqStr
  loc_4B8C0E: BranchF loc_4B8C1C
  loc_4B8C11: LitI4 &H17
  loc_4B8C16: FStR4 var_88
  loc_4B8C19: Branch loc_4B8C50
  loc_4B8C1C: ' Referenced from: 4B8C0E
  loc_4B8C1C: ILdRf var_90
  loc_4B8C1F: LitStr "G"
  loc_4B8C22: EqStr
  loc_4B8C24: BranchF loc_4B8C32
  loc_4B8C27: LitI4 &H18
  loc_4B8C2C: FStR4 var_88
  loc_4B8C2F: Branch loc_4B8C50
  loc_4B8C32: ' Referenced from: 4B8C24
  loc_4B8C32: ILdRf var_90
  loc_4B8C35: LitStr "A"
  loc_4B8C38: EqStr
  loc_4B8C3A: BranchF loc_4B8C48
  loc_4B8C3D: LitI4 &H18
  loc_4B8C42: FStR4 var_88
  loc_4B8C45: Branch loc_4B8C50
  loc_4B8C48: ' Referenced from: 4B8C3A
  loc_4B8C48: LitI4 &H17
  loc_4B8C4D: FStR4 var_88
  loc_4B8C50: ' Referenced from: 4B8C45
  loc_4B8C50: ' Referenced from: 4B8C2F
  loc_4B8C50: ' Referenced from: 4B8C19
  loc_4B8C50: ' Referenced from: 4B8C03
  loc_4B8C50: ' Referenced from: 4B8BED
  loc_4B8C50: ' Referenced from: 4B8BD7
  loc_4B8C50: ' Referenced from: 4B8BC1
  loc_4B8C50: ExitProc
End Sub

Public Sub Proc_96_13_489E9C(arg_C) '489E9C
  'Data Table: 407108
  loc_489E8C: ILdRf arg_C
  loc_489E8F: FStStrCopy var_8C
  loc_489E92: LitI4 &H1E
  loc_489E97: FStR4 var_88
  loc_489E9A: ExitProc
End Sub

Public Sub Proc_96_14_4B5530(arg_C, arg_10) '4B5530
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
  loc_4B54A8: LitStr "Ù"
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
  loc_4B5507: LitStr "Ìèêðî"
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

Public Sub Proc_96_15_4C0CD8(arg_C) '4C0CD8
  'Data Table: 407108
  loc_4C0C00: ILdRf arg_C
  loc_4C0C03: FStStrCopy var_8C
  loc_4C0C06: LitI4 1
  loc_4C0C0B: FLdRfVar var_8C
  loc_4C0C0E: CVarRef
  loc_4C0C13: FLdRfVar var_B4
  loc_4C0C16: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C0C1B: FLdRfVar var_B4
  loc_4C0C1E: FLdRfVar var_C4
  loc_4C0C21: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4C0C26: FLdRfVar var_C4
  loc_4C0C29: CStrVarTmp
  loc_4C0C2A: FStStr var_90
  loc_4C0C2D: FFreeVar var_B4 = "" = ""
  loc_4C0C34: LitVarI2 var_B4, 1
  loc_4C0C39: LitI4 2
  loc_4C0C3E: FLdRfVar var_8C
  loc_4C0C41: CVarRef
  loc_4C0C46: FLdRfVar var_C4
  loc_4C0C49: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_96_15)
  loc_4C0C4E: FLdRfVar var_C4
  loc_4C0C51: FLdRfVar var_E4
  loc_4C0C54: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4C0C59: FLdRfVar var_E4
  loc_4C0C5C: CStrVarTmp
  loc_4C0C5D: FStStr var_94
  loc_4C0C60: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_4C0C69: ILdRf var_90
  loc_4C0C6C: FStStrCopy var_E8
  loc_4C0C6F: ILdRf var_E8
  loc_4C0C72: LitStr "M"
  loc_4C0C75: EqStr
  loc_4C0C77: BranchT loc_4C0C85
  loc_4C0C7A: ILdRf var_E8
  loc_4C0C7D: LitStr "S"
  loc_4C0C80: EqStr
  loc_4C0C82: BranchF loc_4C0CB9
  loc_4C0C85: ' Referenced from: 4C0C77
  loc_4C0C85: ILdRf var_94
  loc_4C0C88: FStStrCopy var_EC
  loc_4C0C8B: ILdRf var_EC
  loc_4C0C8E: LitStr "A"
  loc_4C0C91: LitStr "W"
  loc_4C0C94: BetweenStr
  loc_4C0C96: BranchF loc_4C0CA2
  loc_4C0C99: LitStr "ÙÌ"
  loc_4C0C9C: FStStrCopy var_88
  loc_4C0C9F: Branch loc_4C0CB6
  loc_4C0CA2: ' Referenced from: 4C0C96
  loc_4C0CA2: ILdRf var_EC
  loc_4C0CA5: LitStr "X"
  loc_4C0CA8: LitStr "Z"
  loc_4C0CAB: BetweenStr
  loc_4C0CAD: BranchF loc_4C0CB6
  loc_4C0CB0: LitStr "ÙÌ-Ex"
  loc_4C0CB3: FStStrCopy var_88
  loc_4C0CB6: ' Referenced from: 4C0CAD
  loc_4C0CB6: ' Referenced from: 4C0C9F
  loc_4C0CB6: Branch loc_4C0CD5
  loc_4C0CB9: ' Referenced from: 4C0C82
  loc_4C0CB9: ILdRf var_E8
  loc_4C0CBC: LitStr "K"
  loc_4C0CBF: EqStr
  loc_4C0CC1: BranchT loc_4C0CCF
  loc_4C0CC4: ILdRf var_E8
  loc_4C0CC7: LitStr "L"
  loc_4C0CCA: EqStr
  loc_4C0CCC: BranchF loc_4C0CD5
  loc_4C0CCF: ' Referenced from: 4C0CC1
  loc_4C0CCF: LitStr "Í"
  loc_4C0CD2: FStStrCopy var_88
  loc_4C0CD5: ' Referenced from: 4C0CCC
  loc_4C0CD5: ' Referenced from: 4C0CB6
  loc_4C0CD5: ExitProc
End Sub

Public Sub Proc_96_16_4A2D40(arg_C) '4A2D40
  'Data Table: 407108
  loc_4A2CE8: ILdRf arg_C
  loc_4A2CEB: FStStrCopy var_8C
  loc_4A2CEE: LitI4 1
  loc_4A2CF3: FLdRfVar var_8C
  loc_4A2CF6: CVarRef
  loc_4A2CFB: FLdRfVar var_B4
  loc_4A2CFE: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4A2D03: FLdRfVar var_B4
  loc_4A2D06: FLdRfVar var_C4
  loc_4A2D09: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4A2D0E: FLdRfVar var_C4
  loc_4A2D11: CStrVarTmp
  loc_4A2D12: FStStr var_90
  loc_4A2D15: FFreeVar var_B4 = "" = ""
  loc_4A2D1C: New ImAModel
  loc_4A2D20: FStAdFunc var_94
  loc_4A2D23: FLdRfVar var_C8
  loc_4A2D26: ILdRf var_90
  loc_4A2D29: FLdPr var_94
  loc_4A2D2C: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4A2D31: FLdZeroAd var_C8
  loc_4A2D34: FStStr var_88
  loc_4A2D37: LitNothing
  loc_4A2D39: CastAd
  loc_4A2D3C: FStAdFunc var_94
  loc_4A2D3F: ExitProc
End Sub

Public Sub Proc_96_17_4C8D44(arg_C) '4C8D44
  'Data Table: 407108
  loc_4C8C40: ILdRf arg_C
  loc_4C8C43: FStStrCopy var_8C
  loc_4C8C46: LitI4 1
  loc_4C8C4B: FLdRfVar var_8C
  loc_4C8C4E: CVarRef
  loc_4C8C53: FLdRfVar var_B4
  loc_4C8C56: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C8C5B: FLdRfVar var_B4
  loc_4C8C5E: FLdRfVar var_C4
  loc_4C8C61: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4C8C66: FLdRfVar var_C4
  loc_4C8C69: CStrVarTmp
  loc_4C8C6A: FStStr var_90
  loc_4C8C6D: FFreeVar var_B4 = "" = ""
  loc_4C8C74: LitVarI2 var_B4, 1
  loc_4C8C79: LitI4 2
  loc_4C8C7E: FLdRfVar var_8C
  loc_4C8C81: CVarRef
  loc_4C8C86: FLdRfVar var_C4
  loc_4C8C89: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_96_17)
  loc_4C8C8E: FLdRfVar var_C4
  loc_4C8C91: FLdRfVar var_E4
  loc_4C8C94: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4C8C99: FLdRfVar var_E4
  loc_4C8C9C: CStrVarTmp
  loc_4C8C9D: FStStr var_94
  loc_4C8CA0: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_4C8CA9: ILdRf var_90
  loc_4C8CAC: FStStrCopy var_E8
  loc_4C8CAF: ILdRf var_E8
  loc_4C8CB2: LitStr "F"
  loc_4C8CB5: EqStr
  loc_4C8CB7: BranchF loc_4C8D3C
  loc_4C8CBA: ILdRf var_94
  loc_4C8CBD: FStStrCopy var_EC
  loc_4C8CC0: ILdRf var_EC
  loc_4C8CC3: LitStr "A"
  loc_4C8CC6: LitStr "F"
  loc_4C8CC9: BetweenStr
  loc_4C8CCB: BranchF loc_4C8CD7
  loc_4C8CCE: LitStr "DIN"
  loc_4C8CD1: FStStrCopy var_88
  loc_4C8CD4: Branch loc_4C8D39
  loc_4C8CD7: ' Referenced from: 4C8CCB
  loc_4C8CD7: ILdRf var_EC
  loc_4C8CDA: LitStr "G"
  loc_4C8CDD: LitStr "H"
  loc_4C8CE0: BetweenStr
  loc_4C8CE2: BranchF loc_4C8CEE
  loc_4C8CE5: LitStr "ÈÐÐ-IP67"
  loc_4C8CE8: FStStrCopy var_88
  loc_4C8CEB: Branch loc_4C8D39
  loc_4C8CEE: ' Referenced from: 4C8CE2
  loc_4C8CEE: ILdRf var_EC
  loc_4C8CF1: LitStr "K"
  loc_4C8CF4: LitStr "N"
  loc_4C8CF7: BetweenStr
  loc_4C8CF9: BranchF loc_4C8D05
  loc_4C8CFC: LitStr "ÈÐÐ"
  loc_4C8CFF: FStStrCopy var_88
  loc_4C8D02: Branch loc_4C8D39
  loc_4C8D05: ' Referenced from: 4C8CF9
  loc_4C8D05: ILdRf var_EC
  loc_4C8D08: LitStr "Q"
  loc_4C8D0B: LitStr "T"
  loc_4C8D0E: BetweenStr
  loc_4C8D10: BranchF loc_4C8D1C
  loc_4C8D13: LitStr "DIN"
  loc_4C8D16: FStStrCopy var_88
  loc_4C8D19: Branch loc_4C8D39
  loc_4C8D1C: ' Referenced from: 4C8D10
  loc_4C8D1C: ILdRf var_EC
  loc_4C8D1F: LitStr "U"
  loc_4C8D22: LitStr "W"
  loc_4C8D25: BetweenStr
  loc_4C8D27: BranchF loc_4C8D33
  loc_4C8D2A: LitStr "DIN"
  loc_4C8D2D: FStStrCopy var_88
  loc_4C8D30: Branch loc_4C8D39
  loc_4C8D33: ' Referenced from: 4C8D27
  loc_4C8D33: LitStr "?"
  loc_4C8D36: FStStrCopy var_88
  loc_4C8D39: ' Referenced from: 4C8D30
  loc_4C8D39: ' Referenced from: 4C8D19
  loc_4C8D39: ' Referenced from: 4C8D02
  loc_4C8D39: ' Referenced from: 4C8CEB
  loc_4C8D39: ' Referenced from: 4C8CD4
  loc_4C8D39: Branch loc_4C8D42
  loc_4C8D3C: ' Referenced from: 4C8CB7
  loc_4C8D3C: LitStr "?"
  loc_4C8D3F: FStStrCopy var_88
  loc_4C8D42: ' Referenced from: 4C8D39
  loc_4C8D42: ExitProc
End Sub

Public Sub Proc_96_18_4C0F30(arg_C) '4C0F30
  'Data Table: 407108
  loc_4C0E58: ILdRf arg_C
  loc_4C0E5B: FStStrCopy var_8C
  loc_4C0E5E: LitI4 1
  loc_4C0E63: FLdRfVar var_8C
  loc_4C0E66: CVarRef
  loc_4C0E6B: FLdRfVar var_B4
  loc_4C0E6E: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C0E73: FLdRfVar var_B4
  loc_4C0E76: FLdRfVar var_C4
  loc_4C0E79: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4C0E7E: FLdRfVar var_C4
  loc_4C0E81: CStrVarTmp
  loc_4C0E82: FStStr var_90
  loc_4C0E85: FFreeVar var_B4 = "" = ""
  loc_4C0E8C: LitVarI2 var_B4, 1
  loc_4C0E91: LitI4 2
  loc_4C0E96: FLdRfVar var_8C
  loc_4C0E99: CVarRef
  loc_4C0E9E: FLdRfVar var_C4
  loc_4C0EA1: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_96_18)
  loc_4C0EA6: FLdRfVar var_C4
  loc_4C0EA9: FLdRfVar var_E4
  loc_4C0EAC: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4C0EB1: FLdRfVar var_E4
  loc_4C0EB4: CStrVarTmp
  loc_4C0EB5: FStStr var_94
  loc_4C0EB8: FFreeVar var_B4 = "": var_C4 = "" = ""
  loc_4C0EC1: ILdRf var_90
  loc_4C0EC4: FStStrCopy var_E8
  loc_4C0EC7: ILdRf var_E8
  loc_4C0ECA: LitStr "P"
  loc_4C0ECD: EqStr
  loc_4C0ECF: BranchF loc_4C0F26
  loc_4C0ED2: ILdRf var_94
  loc_4C0ED5: FStStrCopy var_EC
  loc_4C0ED8: ILdRf var_EC
  loc_4C0EDB: LitStr "A"
  loc_4C0EDE: LitStr "E"
  loc_4C0EE1: BetweenStr
  loc_4C0EE3: BranchF loc_4C0EEF
  loc_4C0EE6: LitStr "ÈÐÐ-ÙÌ"
  loc_4C0EE9: FStStrCopy var_88
  loc_4C0EEC: Branch loc_4C0F23
  loc_4C0EEF: ' Referenced from: 4C0EE3
  loc_4C0EEF: ILdRf var_EC
  loc_4C0EF2: LitStr "F"
  loc_4C0EF5: LitStr "J"
  loc_4C0EF8: BetweenStr
  loc_4C0EFA: BranchF loc_4C0F06
  loc_4C0EFD: LitStr "ÈÐÐ-DIN"
  loc_4C0F00: FStStrCopy var_88
  loc_4C0F03: Branch loc_4C0F23
  loc_4C0F06: ' Referenced from: 4C0EFA
  loc_4C0F06: ILdRf var_EC
  loc_4C0F09: LitStr "K"
  loc_4C0F0C: LitStr "N"
  loc_4C0F0F: BetweenStr
  loc_4C0F11: BranchF loc_4C0F1D
  loc_4C0F14: LitStr "ÈÐÐ-ÙÌ"
  loc_4C0F17: FStStrCopy var_88
  loc_4C0F1A: Branch loc_4C0F23
  loc_4C0F1D: ' Referenced from: 4C0F11
  loc_4C0F1D: LitStr "?"
  loc_4C0F20: FStStrCopy var_88
  loc_4C0F23: ' Referenced from: 4C0F1A
  loc_4C0F23: ' Referenced from: 4C0F03
  loc_4C0F23: ' Referenced from: 4C0EEC
  loc_4C0F23: Branch loc_4C0F2C
  loc_4C0F26: ' Referenced from: 4C0ECF
  loc_4C0F26: LitStr "?"
  loc_4C0F29: FStStrCopy var_88
  loc_4C0F2C: ' Referenced from: 4C0F23
  loc_4C0F2C: ExitProc
End Sub

Public Sub Proc_96_19_4A4F74(arg_C) '4A4F74
  'Data Table: 407108
  loc_4A4F04: ILdRf arg_C
  loc_4A4F07: FStStrCopy var_8C
  loc_4A4F0A: ILdRf var_8C
  loc_4A4F0D: FnLenStr
  loc_4A4F0E: FStR4 var_94
  loc_4A4F11: ILdRf var_94
  loc_4A4F14: LitI4 2
  loc_4A4F19: GtI4
  loc_4A4F1A: BranchF loc_4A4F6B
  loc_4A4F1D: LitI4 1
  loc_4A4F22: ILdRf var_8C
  loc_4A4F25: LitStr " "
  loc_4A4F28: LitI4 0
  loc_4A4F2D: FnInStr4
  loc_4A4F2F: FStR4 var_90
  loc_4A4F32: ILdRf var_90
  loc_4A4F35: LitI4 0
  loc_4A4F3A: GtI4
  loc_4A4F3B: BranchF loc_4A4F62
  loc_4A4F3E: ILdRf var_94
  loc_4A4F41: ILdRf var_90
  loc_4A4F44: SubI4
  loc_4A4F45: FLdRfVar var_8C
  loc_4A4F48: CVarRef
  loc_4A4F4D: FLdRfVar var_B4
  loc_4A4F50: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4A4F55: FLdRfVar var_B4
  loc_4A4F58: CStrVarTmp
  loc_4A4F59: FStStr var_88
  loc_4A4F5C: FFree1Var var_B4 = ""
  loc_4A4F5F: Branch loc_4A4F68
  loc_4A4F62: ' Referenced from: 4A4F3B
  loc_4A4F62: LitStr vbNullString
  loc_4A4F65: FStStrCopy var_88
  loc_4A4F68: ' Referenced from: 4A4F5F
  loc_4A4F68: Branch loc_4A4F71
  loc_4A4F6B: ' Referenced from: 4A4F1A
  loc_4A4F6B: LitStr vbNullString
  loc_4A4F6E: FStStrCopy var_88
  loc_4A4F71: ' Referenced from: 4A4F68
  loc_4A4F71: ExitProc
End Sub

Public Sub Proc_96_20_49A6A0(arg_C, arg_10) '49A6A0
  'Data Table: 407108
  loc_49A658: ILdRf arg_C
  loc_49A65B: FStStrCopy var_8C
  loc_49A65E: ILdRf arg_10
  loc_49A661: FStStrCopy var_90
  loc_49A664: ILdRf var_90
  loc_49A667: LitStr vbNullString
  loc_49A66A: EqStr
  loc_49A66C: BranchF loc_49A675
  loc_49A66F: LitI2_Byte 0
  loc_49A671: FStI2 var_86
  loc_49A674: ExitProcI2
  loc_49A675: ' Referenced from: 49A66C
  loc_49A675: LitI4 1
  loc_49A67A: ILdRf var_8C
  loc_49A67D: ILdRf var_90
  loc_49A680: LitI4 0
  loc_49A685: FnInStr4
  loc_49A687: LitI4 0
  loc_49A68C: GtI4
  loc_49A68D: BranchF loc_49A698
  loc_49A690: LitI2_Byte &HFF
  loc_49A692: FStI2 var_86
  loc_49A695: Branch loc_49A69D
  loc_49A698: ' Referenced from: 49A68D
  loc_49A698: LitI2_Byte 0
  loc_49A69A: FStI2 var_86
  loc_49A69D: ' Referenced from: 49A695
  loc_49A69D: ExitProcI2
End Sub

Public Sub Proc_96_21_4A62C8(arg_C) '4A62C8
  'Data Table: 407108
  loc_4A625C: LitI4 0
  loc_4A6261: ILdI4 arg_C
  loc_4A6264: AryLock
  loc_4A6267: Ary1LdRf
  loc_4A6268: ImpAdCallI2 Proc_4_3_48AF54()
  loc_4A626D: FStI2 var_92
  loc_4A6270: AryUnlock
  loc_4A6273: FLdI2 var_92
  loc_4A6276: FStI2 var_8A
  loc_4A6279: FLdRfVar var_8A
  loc_4A627C: CVarRef
  loc_4A6281: FLdRfVar var_B4
  loc_4A6284: ImpAdCallFPR4 Str(arg_1)
  loc_4A6289: FLdRfVar var_B4
  loc_4A628C: LitVarStr var_C4, "/"
  loc_4A6291: ConcatVar var_D4
  loc_4A6295: LitI4 2
  loc_4A629A: ILdI4 arg_C
  loc_4A629D: AryLock
  loc_4A62A0: Ary1LdRf
  loc_4A62A1: CVarRef
  loc_4A62A6: FLdRfVar var_F4
  loc_4A62A9: ImpAdCallFPR4 Str(arg_1)
  loc_4A62AE: AryUnlock
  loc_4A62B1: FLdRfVar var_F4
  loc_4A62B4: ConcatVar var_104
  loc_4A62B8: CStrVarTmp
  loc_4A62B9: FStStr var_88
  loc_4A62BC: FFreeVar var_B4 = "": var_D4 = "": var_F4 = "" = ""
  loc_4A62C7: ExitProc
End Sub

Public Sub Proc_96_22_4AAAEC(arg_C) '4AAAEC
  'Data Table: 407108
  loc_4AAA70: ILdRf arg_C
  loc_4AAA73: FStStrCopy var_8C
  loc_4AAA76: LitI4 0
  loc_4AAA7B: LitI4 2
  loc_4AAA80: FLdRfVar var_90
  loc_4AAA83: Redim
  loc_4AAA8D: LitI4 0
  loc_4AAA92: LitI4 8
  loc_4AAA97: FLdRfVar var_94
  loc_4AAA9A: Redim
  loc_4AAAA4: ILdRf var_8C
  loc_4AAAA7: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4AAAAC: NotI4
  loc_4AAAAD: BranchF loc_4AAAB9
  loc_4AAAB0: LitStr "?"
  loc_4AAAB3: FStStrCopy var_88
  loc_4AAAB6: Branch loc_4AAAE9
  loc_4AAAB9: ' Referenced from: 4AAAAD
  loc_4AAAB9: ILdRf var_8C
  loc_4AAABC: FLdRfVar var_94
  loc_4AAABF: ImpAdCallFPR4 Proc_96_24_494444()
  loc_4AAAC4: LitI4 0
  loc_4AAAC9: LitI4 6
  loc_4AAACE: LitI4 3
  loc_4AAAD3: FLdRfVar var_90
  loc_4AAAD6: FLdRfVar var_94
  loc_4AAAD9: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4AAADE: FLdRfVar var_90
  loc_4AAAE1: ImpAdCallI2 Proc_96_21_4A62C8()
  loc_4AAAE6: FStStr var_88
  loc_4AAAE9: ' Referenced from: 4AAAB6
  loc_4AAAE9: ExitProc
End Sub

Public Sub Proc_96_23_49ADC0(arg_C, arg_10) '49ADC0
  'Data Table: 407108
  loc_49AD74: ILdRf arg_10
  loc_49AD77: FStStrCopy var_88
  loc_49AD7A: ILdRf var_88
  loc_49AD7D: ImpAdCallI2 Proc_18_36_49DA40()
  loc_49AD82: BranchF loc_49AD92
  loc_49AD85: FLdRfVar var_88
  loc_49AD88: CVarRef
  loc_49AD8D: ImpAdCallFPR4 Kill(arg_1)
  loc_49AD92: ' Referenced from: 49AD82
  loc_49AD92: LitVar_Missing var_AC
  loc_49AD95: ImpAdCallI2 FreeFile
  loc_49AD9A: CI4UI1
  loc_49AD9B: FStR4 var_8C
  loc_49AD9E: FFree1Var var_AC = ""
  loc_49ADA1: ILdRf var_88
  loc_49ADA4: ILdRf var_8C
  loc_49ADA7: CI2I4
  loc_49ADA8: LitI2_Byte &HFF
  loc_49ADAA: OpenFile
  loc_49ADAE: ILdRf var_8C
  loc_49ADB1: CI2I4
  loc_49ADB2: ILdRf arg_C
  loc_49ADB5: PutRecOwn3
  loc_49ADB9: ILdRf var_8C
  loc_49ADBC: CI2I4
  loc_49ADBD: Close
  loc_49ADBF: ExitProc
End Sub

Public Sub Proc_96_24_494444(arg_C, arg_10) '494444
  'Data Table: 407108
  loc_494410: ILdRf arg_10
  loc_494413: FStStrCopy var_88
  loc_494416: LitVar_Missing var_AC
  loc_494419: ImpAdCallI2 FreeFile
  loc_49441E: CI4UI1
  loc_49441F: FStR4 var_8C
  loc_494422: FFree1Var var_AC = ""
  loc_494425: ILdRf var_88
  loc_494428: ILdRf var_8C
  loc_49442B: CI2I4
  loc_49442C: LitI2_Byte &HFF
  loc_49442E: OpenFile
  loc_494432: ILdRf var_8C
  loc_494435: CI2I4
  loc_494436: ILdRf arg_C
  loc_494439: GetRecOwn3
  loc_49443D: ILdRf var_8C
  loc_494440: CI2I4
  loc_494441: Close
  loc_494443: ExitProc
End Sub

Public Sub Proc_96_25_4A8764(arg_C, arg_10) '4A8764
  'Data Table: 407108
  loc_4A86F8: ILdI4 arg_C
  loc_4A86FB: ImpAdCallI2 Proc_96_2_49B04C()
  loc_4A8700: FStStr var_8C
  loc_4A8703: ILdI4 arg_10
  loc_4A8706: ILdI4 arg_C
  loc_4A8709: ImpAdCallI2 Proc_96_3_49A710()
  loc_4A870E: FStStr var_90
  loc_4A8711: FLdRfVar var_90
  loc_4A8714: CVarRef
  loc_4A8719: FLdRfVar var_B4
  loc_4A871C: ImpAdCallFPR4 LCase(arg_1)
  loc_4A8721: FLdRfVar var_B4
  loc_4A8724: LitVarStr var_C4, "\"
  loc_4A8729: ConcatVar var_D4
  loc_4A872D: ILdI4 arg_C
  loc_4A8730: ImpAdCallI2 Proc_96_0_4DC2C4()
  loc_4A8735: FStStrNoPop var_D8
  loc_4A8738: ImpAdCallI2 Proc_96_8_4B9E9C()
  loc_4A873D: CVarStr var_E8
  loc_4A8740: ConcatVar var_F8
  loc_4A8744: CStrVarTmp
  loc_4A8745: FStStr var_94
  loc_4A8748: FFree1Str var_D8
  loc_4A874B: FFreeVar var_B4 = "": var_D4 = "": var_E8 = "" = ""
  loc_4A8756: ILdRf var_94
  loc_4A8759: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4A875E: FStI2 var_86
  loc_4A8761: ExitProcI2
End Sub

Public Sub Proc_96_26_4B0A18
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

Public Sub Proc_96_27_4AE4BC(arg_C, arg_10) '4AE4BC
  'Data Table: 402F8C
  loc_4AE42C: ILdRf arg_C
  loc_4AE42F: FStStrCopy var_8C
  loc_4AE432: ILdRf arg_10
  loc_4AE435: FStStrCopy var_90
  loc_4AE438: ILdRf var_90
  loc_4AE43B: FnLenStr
  loc_4AE43C: LitI4 1
  loc_4AE441: NeI4
  loc_4AE442: BranchF loc_4AE44E
  loc_4AE445: LitI4 0
  loc_4AE44A: FStR4 var_88
  loc_4AE44D: ExitProc
  loc_4AE44E: ' Referenced from: 4AE442
  loc_4AE44E: ILdRf var_8C
  loc_4AE451: FnLenStr
  loc_4AE452: FStR4 var_94
  loc_4AE455: LitI4 0
  loc_4AE45A: FStR4 var_9C
  loc_4AE45D: ILdRf var_94
  loc_4AE460: FLdRfVar var_98
  loc_4AE463: LitI4 1
  loc_4AE468: LitI4 -1
  loc_4AE46D: ForStepI4 var_A4
  loc_4AE473: ' Referenced from: 4AE4AF
  loc_4AE473: LitVarI2 var_D4, 1
  loc_4AE478: ILdRf var_98
  loc_4AE47B: FLdRfVar var_8C
  loc_4AE47E: CVarRef
  loc_4AE483: FLdRfVar var_E4
  loc_4AE486: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_96_27)
  loc_4AE48B: FLdRfVar var_E4
  loc_4AE48E: ILdRf var_90
  loc_4AE491: CVarStr var_F4
  loc_4AE494: HardType
  loc_4AE495: EqVarBool
  loc_4AE497: FFreeVar var_D4 = "" = ""
  loc_4AE49E: BranchF loc_4AE4AA
  loc_4AE4A1: ILdRf var_98
  loc_4AE4A4: FStR4 var_9C
  loc_4AE4A7: Branch loc_4AE4B2
  loc_4AE4AA: ' Referenced from: 4AE49E
  loc_4AE4AA: FLdRfVar var_98
  loc_4AE4AD: NextStepI4 var_A4, loc_4AE473
  loc_4AE4B2: ' Referenced from: 4AE4A7
  loc_4AE4B2: ILdRf var_9C
  loc_4AE4B5: FStR4 var_88
  loc_4AE4B8: ExitProc
  loc_4AE4B9: FStR4 var_94
End Sub

Public Sub Proc_96_28_48AF54(arg_C) '48AF54
  'Data Table: 4044B0
  loc_48AF3C: LitI4 2
  loc_48AF41: ILdRf arg_C
  loc_48AF44: FLdRfVar var_88
  loc_48AF47: ImpAdCallFPR4 RtlMoveMemory()
  loc_48AF4C: SetLastSystemError
  loc_48AF4D: FLdI2 var_88
  loc_48AF50: FStI2 var_86
  loc_48AF53: ExitProcI2
End Sub

Public Sub Proc_96_29_49DA40(arg_C) '49DA40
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

Public Sub Proc_96_30_4AD460(arg_C, arg_10, arg_14, arg_18, arg_1C) '4AD460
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

