
Public Sub Proc_82_0_4B17F8(arg_C, arg_10, arg_14, arg_18) '4B17F8
  'Data Table: 401744
  loc_4B176C: ILdRf arg_10
  loc_4B176F: FStStrCopy var_88
  loc_4B1772: ILdRf arg_14
  loc_4B1775: FStStrCopy var_8C
  loc_4B1778: ILdRf arg_18
  loc_4B177B: FStStrCopy var_90
  loc_4B177E: ILdI4 arg_C
  loc_4B1781: FStAd
  loc_4B1785: FLdPr var_A8
  loc_4B1788: Me.Clear
  loc_4B178D: ILdRf var_90
  loc_4B1790: ILdRf var_88
  loc_4B1793: FLdRfVar var_98
  loc_4B1796: FLdRfVar var_9C
  loc_4B1799: ILdRf var_8C
  loc_4B179C: ImpAdCallFPR4 Proc_62_13_4DF9F4()
  loc_4B17A1: ILdRf var_98
  loc_4B17A4: LitI4 0
  loc_4B17A9: GtI4
  loc_4B17AA: BranchF loc_4B17F0
  loc_4B17AD: LitI4 0
  loc_4B17B2: FLdRfVar var_94
  loc_4B17B5: ILdRf var_98
  loc_4B17B8: LitI4 1
  loc_4B17BD: SubI4
  loc_4B17BE: ForI4 var_B0
  loc_4B17C4: ' Referenced from: 4B17ED
  loc_4B17C4: FLdRfVar var_A4
  loc_4B17C7: LitStr "="
  loc_4B17CA: ILdRf var_94
  loc_4B17CD: ILdRf var_9C
  loc_4B17D0: Ary1LdI4
  loc_4B17D1: ImpAdCallI2 Proc_47_10_4C0A94()
  loc_4B17D6: FStStr var_A0
  loc_4B17D9: LitVar_Missing var_C0
  loc_4B17DC: PopAdLdVar
  loc_4B17DD: ILdRf var_A0
  loc_4B17E0: FLdPr var_A8
  loc_4B17E3: Me.Additem %x1
  loc_4B17E8: FLdRfVar var_94
  loc_4B17EB: NextI4 var_B0, loc_4B17C4
  loc_4B17F0: ' Referenced from: 4B17AA
  loc_4B17F0: LitNothing
  loc_4B17F2: FStAd
  loc_4B17F6: ExitProc
End Sub

Public Sub Proc_82_1_4B1478(arg_C, arg_10, arg_14, arg_18) '4B1478
  'Data Table: 401744
  loc_4B13EC: ILdRf arg_10
  loc_4B13EF: FStStrCopy var_88
  loc_4B13F2: ILdRf arg_14
  loc_4B13F5: FStStrCopy var_8C
  loc_4B13F8: ILdRf arg_18
  loc_4B13FB: FStStrCopy var_90
  loc_4B13FE: ILdI4 arg_C
  loc_4B1401: FStAd
  loc_4B1405: FLdPr var_A8
  loc_4B1408: Me.Clear
  loc_4B140D: ILdRf var_90
  loc_4B1410: ILdRf var_88
  loc_4B1413: FLdRfVar var_98
  loc_4B1416: FLdRfVar var_9C
  loc_4B1419: ILdRf var_8C
  loc_4B141C: ImpAdCallFPR4 Proc_62_13_4DF9F4()
  loc_4B1421: ILdRf var_98
  loc_4B1424: LitI4 0
  loc_4B1429: GtI4
  loc_4B142A: BranchF loc_4B1470
  loc_4B142D: LitI4 0
  loc_4B1432: FLdRfVar var_94
  loc_4B1435: ILdRf var_98
  loc_4B1438: LitI4 1
  loc_4B143D: SubI4
  loc_4B143E: ForI4 var_B0
  loc_4B1444: ' Referenced from: 4B146D
  loc_4B1444: FLdRfVar var_A4
  loc_4B1447: LitStr "="
  loc_4B144A: ILdRf var_94
  loc_4B144D: ILdRf var_9C
  loc_4B1450: Ary1LdI4
  loc_4B1451: ImpAdCallI2 Proc_47_10_4C0A94()
  loc_4B1456: FStStr var_A0
  loc_4B1459: LitVar_Missing var_C0
  loc_4B145C: PopAdLdVar
  loc_4B145D: ILdRf var_A0
  loc_4B1460: FLdPr var_A8
  loc_4B1463: Me.Additem %x1
  loc_4B1468: FLdRfVar var_94
  loc_4B146B: NextI4 var_B0, loc_4B1444
  loc_4B1470: ' Referenced from: 4B142A
  loc_4B1470: LitNothing
  loc_4B1472: FStAd
  loc_4B1476: ExitProc
End Sub

Public Sub Proc_82_2_4DF9F4(arg_C, arg_10, arg_14, arg_18, arg_1C) '4DF9F4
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

Public Sub Proc_82_3_4C0A94(arg_C, arg_10) '4C0A94
  'Data Table: 402F8C
  loc_4C09AC: ILdRf arg_C
  loc_4C09AF: FStStrCopy var_8C
  loc_4C09B2: ILdRf arg_10
  loc_4C09B5: FStStrCopy var_90
  loc_4C09B8: ILdRf var_90
  loc_4C09BB: FnLenStr
  loc_4C09BC: LitI4 1
  loc_4C09C1: EqI4
  loc_4C09C2: NotI4
  loc_4C09C3: BranchF loc_4C09CD
  loc_4C09C6: LitStr vbNullString
  loc_4C09C9: FStStrCopy var_88
  loc_4C09CC: ExitProc
  loc_4C09CD: ' Referenced from: 4C09C3
  loc_4C09CD: ILdRf var_8C
  loc_4C09D0: FnLenStr
  loc_4C09D1: FStR4 var_98
  loc_4C09D4: ILdRf var_98
  loc_4C09D7: LitI4 0
  loc_4C09DC: EqI4
  loc_4C09DD: BranchF loc_4C09E7
  loc_4C09E0: LitStr vbNullString
  loc_4C09E3: FStStrCopy var_88
  loc_4C09E6: ExitProc
  loc_4C09E7: ' Referenced from: 4C09DD
  loc_4C09E7: ILdRf var_90
  loc_4C09EA: ILdRf var_8C
  loc_4C09ED: ImpAdCallI2 Proc_47_11_4A9364()
  loc_4C09F2: FStR4 var_94
  loc_4C09F5: ILdRf var_94
  loc_4C09F8: FStR4 var_9C
  loc_4C09FB: ILdRf var_9C
  loc_4C09FE: LitI4 0
  loc_4C0A03: EqI4
  loc_4C0A04: BranchF loc_4C0A17
  loc_4C0A07: ILdRf var_8C
  loc_4C0A0A: FStStrCopy var_88
  loc_4C0A0D: LitStr vbNullString
  loc_4C0A10: IStStrCopy
  loc_4C0A14: Branch loc_4C0A93
  loc_4C0A17: ' Referenced from: 4C0A04
  loc_4C0A17: ILdRf var_9C
  loc_4C0A1A: ILdRf var_98
  loc_4C0A1D: EqI4
  loc_4C0A1E: BranchF loc_4C0A4E
  loc_4C0A21: LitStr vbNullString
  loc_4C0A24: FStStrCopy var_88
  loc_4C0A27: ILdRf var_98
  loc_4C0A2A: LitI4 1
  loc_4C0A2F: SubI4
  loc_4C0A30: FLdRfVar var_8C
  loc_4C0A33: CVarRef
  loc_4C0A38: FLdRfVar var_BC
  loc_4C0A3B: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C0A40: FLdRfVar var_BC
  loc_4C0A43: CStrVarTmp
  loc_4C0A44: IStStr
  loc_4C0A48: FFree1Var var_BC = ""
  loc_4C0A4B: Branch loc_4C0A93
  loc_4C0A4E: ' Referenced from: 4C0A1E
  loc_4C0A4E: ILdRf var_98
  loc_4C0A51: ILdRf var_94
  loc_4C0A54: SubI4
  loc_4C0A55: FLdRfVar var_8C
  loc_4C0A58: CVarRef
  loc_4C0A5D: FLdRfVar var_BC
  loc_4C0A60: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C0A65: FLdRfVar var_BC
  loc_4C0A68: CStrVarTmp
  loc_4C0A69: FStStr var_88
  loc_4C0A6C: FFree1Var var_BC = ""
  loc_4C0A6F: ILdRf var_94
  loc_4C0A72: LitI4 1
  loc_4C0A77: SubI4
  loc_4C0A78: FLdRfVar var_8C
  loc_4C0A7B: CVarRef
  loc_4C0A80: FLdRfVar var_BC
  loc_4C0A83: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C0A88: FLdRfVar var_BC
  loc_4C0A8B: CStrVarTmp
  loc_4C0A8C: IStStr
  loc_4C0A90: FFree1Var var_BC = ""
  loc_4C0A93: ' Referenced from: 4C0A4B
  loc_4C0A93: ' Referenced from: 4C0A14
  loc_4C0A93: ExitProc
End Sub

