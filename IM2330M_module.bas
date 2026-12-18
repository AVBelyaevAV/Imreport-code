
Public Sub Proc_135_0_4F6278(arg_C) '4F6278
  'Data Table: 402774
  loc_4F5FE4: ILdRf arg_14
  loc_4F5FE7: FStStrCopy var_8C
  loc_4F5FEA: OnErrorGoto loc_4F624F
  loc_4F5FED: FLdRfVar var_CA
  loc_4F5FF0: ILdPr
  loc_4F5FF3: Me.Width = %x1
  loc_4F5FF8: FLdUI1
  loc_4F5FFC: FStUI1
  loc_4F6000: ImpAdCallI2 Proc_135_4_495C38()
  loc_4F6005: NotI4
  loc_4F6006: BranchF loc_4F6065
  loc_4F6009: FLdRfVar var_D0
  loc_4F600C: ILdPr
  loc_4F600F: SetPropA
  loc_4F6014: FLdRfVar var_D4
  loc_4F6017: ILdPr
  loc_4F601A: GetPropHsz
  loc_4F601F: LitStr "256000"
  loc_4F6022: ILdRf var_D4
  loc_4F6025: ILdRf var_D0
  loc_4F6028: ILdRf arg_C
  loc_4F602B: ImpAdCallI2 Proc_135_3_4CCC84()
  loc_4F6030: FFreeStr var_D0 = "" = ""
  loc_4F6037: BranchF loc_4F6052
  loc_4F603A: LitVar_FALSE
  loc_4F603E: PopAdLdVar
  loc_4F603F: ILdPr
  loc_4F6042: LateIdSt
  loc_4F6047: LitI2_Byte 0
  loc_4F6049: CUI1I2
  loc_4F604B: FStUI1
  loc_4F604F: Branch loc_4F6065
  loc_4F6052: ' Referenced from: 4F6037
  loc_4F6052: FLdRfVar var_CA
  loc_4F6055: ILdPr
  loc_4F6058: Me.Width = %x1
  loc_4F605D: FLdUI1
  loc_4F6061: FStUI1
  loc_4F6065: ' Referenced from: 4F604F
  loc_4F6065: ' Referenced from: 4F6006
  loc_4F6065: LitI2_Byte &H22
  loc_4F6067: CUI1I2
  loc_4F6069: FStUI1
  loc_4F606D: LitI4 &HB
  loc_4F6072: FStR4 var_A0
  loc_4F6075: LitI4 &H3E8
  loc_4F607A: FStR4 var_94
  loc_4F607D: LitI4 &H64
  loc_4F6082: FStR4 var_98
  loc_4F6085: LitI4 0
  loc_4F608A: ILdRf var_A0
  loc_4F608D: LitI4 1
  loc_4F6092: SubI4
  loc_4F6093: FLdRfVar var_C8
  loc_4F6096: Redim
  loc_4F60A0: FLdRfVar var_D0
  loc_4F60A3: ILdPr
  loc_4F60A6: SetPropA
  loc_4F60AB: FLdRfVar var_D4
  loc_4F60AE: ILdPr
  loc_4F60B1: GetPropHsz
  loc_4F60B6: ILdRf var_8C
  loc_4F60B9: ILdRf var_D4
  loc_4F60BC: ILdRf var_D0
  loc_4F60BF: ILdRf arg_C
  loc_4F60C2: ImpAdCallI2 Proc_98_9_4F715C()
  loc_4F60C7: NotI4
  loc_4F60C8: FFreeStr var_D0 = "" = ""
  loc_4F60CF: BranchF loc_4F60D8
  loc_4F60D2: LitI2_Byte 0
  loc_4F60D4: FStI2 var_86
  loc_4F60D7: ExitProcI2
  loc_4F60D8: ' Referenced from: 4F60CF
  loc_4F60D8: ILdI4 arg_C
  loc_4F60DB: FStAd
  loc_4F60DF: LitVarI2 var_E4, 0
  loc_4F60E4: PopAdLdVar
  loc_4F60E5: FLdPr var_F8
  loc_4F60E8: LateIdSt
  loc_4F60ED: FLdRfVar var_D0
  loc_4F60F0: ILdPr
  loc_4F60F3: GetPropHsz
  loc_4F60F8: ILdRf var_8C
  loc_4F60FB: ILdRf var_D0
  loc_4F60FE: FLdUI1
  loc_4F6102: FLdUI1
  loc_4F6106: ILdRf arg_C
  loc_4F6109: ImpAdCallFPR4 Proc_98_5_4B9FA0()
  loc_4F610E: FFree1Str var_D0
  loc_4F6111: LitI4 1
  loc_4F6116: ILdRf var_94
  loc_4F6119: ILdRf arg_C
  loc_4F611C: ImpAdCallI2 Proc_98_2_4A7770()
  loc_4F6121: NotI4
  loc_4F6122: BranchF loc_4F6133
  loc_4F6125: ILdRf arg_C
  loc_4F6128: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_4F612D: LitI2_Byte 0
  loc_4F612F: FStI2 var_86
  loc_4F6132: ExitProcI2
  loc_4F6133: ' Referenced from: 4F6122
  loc_4F6133: ILdRf var_A0
  loc_4F6136: ILdRf var_98
  loc_4F6139: ILdRf arg_C
  loc_4F613C: ImpAdCallI2 Proc_98_2_4A7770()
  loc_4F6141: NotI4
  loc_4F6142: BranchF loc_4F6176
  loc_4F6145: FLdPr var_F8
  loc_4F6148: LateIdLdVar
  loc_4F614F: CI2Var
  loc_4F6150: CI4UI1
  loc_4F6151: FStR4 var_B0
  loc_4F6154: FFree1Var var_108 = ""
  loc_4F6157: LitVarI2 var_E4, 0
  loc_4F615C: PopAdLdVar
  loc_4F615D: FLdPr var_F8
  loc_4F6160: LateIdSt
  loc_4F6165: ILdRf arg_C
  loc_4F6168: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_4F616D: LitI2_Byte 0
  loc_4F616F: FStI2 var_86
  loc_4F6172: ExitProcI2
  loc_4F6173: Branch loc_4F6248
  loc_4F6176: ' Referenced from: 4F6142
  loc_4F6176: FLdPr var_F8
  loc_4F6179: LateIdLdVar
  loc_4F6180: CI2Var
  loc_4F6181: CI4UI1
  loc_4F6182: FStR4 var_B0
  loc_4F6185: FFree1Var var_108 = ""
  loc_4F6188: ILdRf var_B0
  loc_4F618B: ILdRf var_A0
  loc_4F618E: GtI4
  loc_4F618F: BranchF loc_4F61A0
  loc_4F6192: ILdRf arg_C
  loc_4F6195: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_4F619A: LitI2_Byte 0
  loc_4F619C: FStI2 var_86
  loc_4F619F: ExitProcI2
  loc_4F61A0: ' Referenced from: 4F618F
  loc_4F61A0: ILdRf var_A0
  loc_4F61A3: CI2I4
  loc_4F61A4: CVarI2 var_E4
  loc_4F61A7: PopAdLdVar
  loc_4F61A8: FLdPr var_F8
  loc_4F61AB: LateIdSt
  loc_4F61B0: FLdPr var_F8
  loc_4F61B3: LateIdLdVar
  loc_4F61BA: CVar2Vec
  loc_4F61BE: FLdRfVar var_10C
  loc_4F61C1: FLdRfVar var_C8
  loc_4F61C4: StAryMove
  loc_4F61C6: FFree1Var var_108 = ""
  loc_4F61C9: LitVarI2 var_E4, 0
  loc_4F61CE: PopAdLdVar
  loc_4F61CF: FLdPr var_F8
  loc_4F61D2: LateIdSt
  loc_4F61D7: ILdRf var_A0
  loc_4F61DA: LitI4 1
  loc_4F61DF: SubI4
  loc_4F61E0: ILdRf var_C8
  loc_4F61E3: Ary1LdUI1
  loc_4F61E5: FLdRfVar var_C8
  loc_4F61E8: ImpAdCallUI1
  loc_4F61EE: EqI2
  loc_4F61EF: BranchF loc_4F623A
  loc_4F61F2: LitI4 0
  loc_4F61F7: ILdRf var_C8
  loc_4F61FA: Ary1LdUI1
  loc_4F61FC: CI2UI1
  loc_4F61FE: LitI2_Byte &H4D
  loc_4F6200: EqI2
  loc_4F6201: BranchF loc_4F6229
  loc_4F6204: ILdRf arg_18
  loc_4F6207: LitI4 1
  loc_4F620C: ILdRf var_C8
  loc_4F620F: Ary1LdUI1
  loc_4F6211: ImpAdCallI2 Proc_135_1_48E8F4()
  loc_4F6216: BranchF loc_4F6221
  loc_4F6219: LitI2_Byte &HFF
  loc_4F621B: FStI2 var_86
  loc_4F621E: Branch loc_4F6226
  loc_4F6221: ' Referenced from: 4F6216
  loc_4F6221: LitI2_Byte 0
  loc_4F6223: FStI2 var_86
  loc_4F6226: ' Referenced from: 4F621E
  loc_4F6226: Branch loc_4F622E
  loc_4F6229: ' Referenced from: 4F6201
  loc_4F6229: LitI2_Byte 0
  loc_4F622B: FStI2 var_86
  loc_4F622E: ' Referenced from: 4F6226
  loc_4F622E: ILdRf arg_C
  loc_4F6231: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_4F6236: ExitProcI2
  loc_4F6237: Branch loc_4F6248
  loc_4F623A: ' Referenced from: 4F61EF
  loc_4F623A: ILdRf arg_C
  loc_4F623D: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_4F6242: LitI2_Byte 0
  loc_4F6244: FStI2 var_86
  loc_4F6247: ExitProcI2
  loc_4F6248: ' Referenced from: 4F6237
  loc_4F6248: ' Referenced from: 4F6173
  loc_4F6248: LitNothing
  loc_4F624A: FStAd
  loc_4F624E: ' Referenced from: 4F6273
  loc_4F624E: ExitProcI2
  loc_4F624F: ' Referenced from: 4F5FEA
  loc_4F624F: ILdPr
  loc_4F6252: LateIdLdVar
  loc_4F6259: CBoolVar
  loc_4F625B: FFree1Var var_108 = ""
  loc_4F625E: BranchF loc_4F626E
  loc_4F6261: LitVar_FALSE
  loc_4F6265: PopAdLdVar
  loc_4F6266: ILdPr
  loc_4F6269: LateIdSt
  loc_4F626E: ' Referenced from: 4F625E
  loc_4F626E: LitI2_Byte 0
  loc_4F6270: FStI2 var_86
  loc_4F6273: Branch loc_4F624E
  loc_4F6276: ExitProcI2
End Sub

Public Sub Proc_135_1_48E8F4
  'Data Table: 402774
  loc_48E8D8: FLdUI1
  loc_48E8DC: ImpAdCallI2 Proc_135_2_4D1A60()
  loc_48E8E1: IStStr
  loc_48E8E5: ILdI4 arg_10
  loc_48E8E8: LitStr "?"
  loc_48E8EB: EqStr
  loc_48E8ED: NotI4
  loc_48E8EE: FStI2 var_86
  loc_48E8F1: ExitProcI2
End Sub

Public Sub Proc_135_2_4D1A60
  'Data Table: 402774
  loc_4D1900: FLdUI1
  loc_4D1904: FStUI1
  loc_4D1908: FLdUI1
  loc_4D190C: LitI2_Byte 0
  loc_4D190E: CUI1I2
  loc_4D1910: EqI2
  loc_4D1911: BranchF loc_4D191D
  loc_4D1914: LitStr "110"
  loc_4D1917: FStStrCopy var_88
  loc_4D191A: Branch loc_4D1A5E
  loc_4D191D: ' Referenced from: 4D1911
  loc_4D191D: FLdUI1
  loc_4D1921: LitI2_Byte 1
  loc_4D1923: CUI1I2
  loc_4D1925: EqI2
  loc_4D1926: BranchF loc_4D1932
  loc_4D1929: LitStr "300"
  loc_4D192C: FStStrCopy var_88
  loc_4D192F: Branch loc_4D1A5E
  loc_4D1932: ' Referenced from: 4D1926
  loc_4D1932: FLdUI1
  loc_4D1936: LitI2_Byte 2
  loc_4D1938: CUI1I2
  loc_4D193A: EqI2
  loc_4D193B: BranchF loc_4D1947
  loc_4D193E: LitStr "600"
  loc_4D1941: FStStrCopy var_88
  loc_4D1944: Branch loc_4D1A5E
  loc_4D1947: ' Referenced from: 4D193B
  loc_4D1947: FLdUI1
  loc_4D194B: LitI2_Byte 3
  loc_4D194D: CUI1I2
  loc_4D194F: EqI2
  loc_4D1950: BranchF loc_4D195C
  loc_4D1953: LitStr "1200"
  loc_4D1956: FStStrCopy var_88
  loc_4D1959: Branch loc_4D1A5E
  loc_4D195C: ' Referenced from: 4D1950
  loc_4D195C: FLdUI1
  loc_4D1960: LitI2_Byte 4
  loc_4D1962: CUI1I2
  loc_4D1964: EqI2
  loc_4D1965: BranchF loc_4D1971
  loc_4D1968: LitStr "2400"
  loc_4D196B: FStStrCopy var_88
  loc_4D196E: Branch loc_4D1A5E
  loc_4D1971: ' Referenced from: 4D1965
  loc_4D1971: FLdUI1
  loc_4D1975: LitI2_Byte 5
  loc_4D1977: CUI1I2
  loc_4D1979: EqI2
  loc_4D197A: BranchF loc_4D1986
  loc_4D197D: LitStr "4800"
  loc_4D1980: FStStrCopy var_88
  loc_4D1983: Branch loc_4D1A5E
  loc_4D1986: ' Referenced from: 4D197A
  loc_4D1986: FLdUI1
  loc_4D198A: LitI2_Byte 6
  loc_4D198C: CUI1I2
  loc_4D198E: EqI2
  loc_4D198F: BranchF loc_4D199B
  loc_4D1992: LitStr "9600"
  loc_4D1995: FStStrCopy var_88
  loc_4D1998: Branch loc_4D1A5E
  loc_4D199B: ' Referenced from: 4D198F
  loc_4D199B: FLdUI1
  loc_4D199F: LitI2_Byte 7
  loc_4D19A1: CUI1I2
  loc_4D19A3: EqI2
  loc_4D19A4: BranchF loc_4D19B0
  loc_4D19A7: LitStr "14400"
  loc_4D19AA: FStStrCopy var_88
  loc_4D19AD: Branch loc_4D1A5E
  loc_4D19B0: ' Referenced from: 4D19A4
  loc_4D19B0: FLdUI1
  loc_4D19B4: LitI2_Byte 8
  loc_4D19B6: CUI1I2
  loc_4D19B8: EqI2
  loc_4D19B9: BranchF loc_4D19C5
  loc_4D19BC: LitStr "19200"
  loc_4D19BF: FStStrCopy var_88
  loc_4D19C2: Branch loc_4D1A5E
  loc_4D19C5: ' Referenced from: 4D19B9
  loc_4D19C5: FLdUI1
  loc_4D19C9: LitI2_Byte 9
  loc_4D19CB: CUI1I2
  loc_4D19CD: EqI2
  loc_4D19CE: BranchF loc_4D19DA
  loc_4D19D1: LitStr "28800"
  loc_4D19D4: FStStrCopy var_88
  loc_4D19D7: Branch loc_4D1A5E
  loc_4D19DA: ' Referenced from: 4D19CE
  loc_4D19DA: FLdUI1
  loc_4D19DE: LitI2_Byte &HA
  loc_4D19E0: CUI1I2
  loc_4D19E2: EqI2
  loc_4D19E3: BranchF loc_4D19EF
  loc_4D19E6: LitStr "38400"
  loc_4D19E9: FStStrCopy var_88
  loc_4D19EC: Branch loc_4D1A5E
  loc_4D19EF: ' Referenced from: 4D19E3
  loc_4D19EF: FLdUI1
  loc_4D19F3: LitI2_Byte &HB
  loc_4D19F5: CUI1I2
  loc_4D19F7: EqI2
  loc_4D19F8: BranchF loc_4D1A04
  loc_4D19FB: LitStr "56000"
  loc_4D19FE: FStStrCopy var_88
  loc_4D1A01: Branch loc_4D1A5E
  loc_4D1A04: ' Referenced from: 4D19F8
  loc_4D1A04: FLdUI1
  loc_4D1A08: LitI2_Byte &HC
  loc_4D1A0A: CUI1I2
  loc_4D1A0C: EqI2
  loc_4D1A0D: BranchF loc_4D1A19
  loc_4D1A10: LitStr "57600"
  loc_4D1A13: FStStrCopy var_88
  loc_4D1A16: Branch loc_4D1A5E
  loc_4D1A19: ' Referenced from: 4D1A0D
  loc_4D1A19: FLdUI1
  loc_4D1A1D: LitI2_Byte &HD
  loc_4D1A1F: CUI1I2
  loc_4D1A21: EqI2
  loc_4D1A22: BranchF loc_4D1A2E
  loc_4D1A25: LitStr "115200"
  loc_4D1A28: FStStrCopy var_88
  loc_4D1A2B: Branch loc_4D1A5E
  loc_4D1A2E: ' Referenced from: 4D1A22
  loc_4D1A2E: FLdUI1
  loc_4D1A32: LitI2_Byte &HE
  loc_4D1A34: CUI1I2
  loc_4D1A36: EqI2
  loc_4D1A37: BranchF loc_4D1A43
  loc_4D1A3A: LitStr "128000"
  loc_4D1A3D: FStStrCopy var_88
  loc_4D1A40: Branch loc_4D1A5E
  loc_4D1A43: ' Referenced from: 4D1A37
  loc_4D1A43: FLdUI1
  loc_4D1A47: LitI2_Byte &HF
  loc_4D1A49: CUI1I2
  loc_4D1A4B: EqI2
  loc_4D1A4C: BranchF loc_4D1A58
  loc_4D1A4F: LitStr "256000"
  loc_4D1A52: FStStrCopy var_88
  loc_4D1A55: Branch loc_4D1A5E
  loc_4D1A58: ' Referenced from: 4D1A4C
  loc_4D1A58: LitStr "?"
  loc_4D1A5B: FStStrCopy var_88
  loc_4D1A5E: ' Referenced from: 4D1A55
  loc_4D1A5E: ' Referenced from: 4D1A40
  loc_4D1A5E: ' Referenced from: 4D1A2B
  loc_4D1A5E: ' Referenced from: 4D1A16
  loc_4D1A5E: ' Referenced from: 4D1A01
  loc_4D1A5E: ' Referenced from: 4D19EC
  loc_4D1A5E: ' Referenced from: 4D19D7
  loc_4D1A5E: ' Referenced from: 4D19C2
  loc_4D1A5E: ' Referenced from: 4D19AD
  loc_4D1A5E: ' Referenced from: 4D1998
  loc_4D1A5E: ' Referenced from: 4D1983
  loc_4D1A5E: ' Referenced from: 4D196E
  loc_4D1A5E: ' Referenced from: 4D1959
  loc_4D1A5E: ' Referenced from: 4D1944
  loc_4D1A5E: ' Referenced from: 4D192F
  loc_4D1A5E: ' Referenced from: 4D191A
  loc_4D1A5E: ExitProc
End Sub

Public Sub Proc_135_3_4CCC84(arg_C, arg_10, arg_14, arg_18) '4CCC84
  'Data Table: 402774
  loc_4CCB62: ILdRf arg_10
  loc_4CCB65: FStStrCopy var_8C
  loc_4CCB68: ILdRf arg_14
  loc_4CCB6B: FStStrCopy var_90
  loc_4CCB6E: ILdRf arg_18
  loc_4CCB71: FStStrCopy var_94
  loc_4CCB76: LitI2_Byte &HFF
  loc_4CCB78: FStI2 var_86
  loc_4CCB7D: OnErrorGoto loc_4CCC74
  loc_4CCB82: ILdRf var_8C
  loc_4CCB85: ImpAdCallI2 Proc_19_16_497480()
  loc_4CCB8A: FStR4 var_98
  loc_4CCB8F: ILdI4 arg_C
  loc_4CCB92: FStAd
  loc_4CCB98: FLdPr var_A4
  loc_4CCB9B: LateIdLdVar
  loc_4CCBA2: CBoolVar
  loc_4CCBA4: FFree1Var var_B4 = ""
  loc_4CCBA7: BranchF loc_4CCBB9
  loc_4CCBAC: LitVar_FALSE
  loc_4CCBB0: PopAdLdVar
  loc_4CCBB1: FLdPr var_A4
  loc_4CCBB4: LateIdSt
  loc_4CCBB9: ' Referenced from: 4CCBA7
  loc_4CCBBB: ILdRf var_98
  loc_4CCBBE: CI2I4
  loc_4CCBBF: CVarI2 var_C4
  loc_4CCBC2: PopAdLdVar
  loc_4CCBC3: FLdPr var_A4
  loc_4CCBC6: LateIdSt
  loc_4CCBCD: ILdRf var_94
  loc_4CCBD0: LitStr ",S,8,1"
  loc_4CCBD3: ConcatStr
  loc_4CCBD4: CVarStr var_B4
  loc_4CCBD7: PopAdLdVar
  loc_4CCBD8: FLdPr var_A4
  loc_4CCBDB: LateIdSt
  loc_4CCBE0: FFree1Var var_B4 = ""
  loc_4CCBE5: LitVarI2 var_C4, 1000
  loc_4CCBEA: PopAdLdVar
  loc_4CCBEB: FLdPr var_A4
  loc_4CCBEE: LateIdSt
  loc_4CCBF5: LitVarI2 var_C4, 1000
  loc_4CCBFA: PopAdLdVar
  loc_4CCBFB: FLdPr var_A4
  loc_4CCBFE: LateIdSt
  loc_4CCC05: LitVarI2 var_C4, 0
  loc_4CCC0A: PopAdLdVar
  loc_4CCC0B: FLdPr var_A4
  loc_4CCC0E: LateIdSt
  loc_4CCC15: LitVarI4
  loc_4CCC1D: PopAdLdVar
  loc_4CCC1E: FLdPr var_A4
  loc_4CCC21: LateIdSt
  loc_4CCC28: FLdPr var_A4
  loc_4CCC2B: LateIdLdVar
  loc_4CCC32: CBoolVar
  loc_4CCC34: NotI4
  loc_4CCC35: FFree1Var var_B4 = ""
  loc_4CCC38: BranchF loc_4CCC49
  loc_4CCC3D: LitVar_TRUE var_C4
  loc_4CCC40: PopAdLdVar
  loc_4CCC41: FLdPr var_A4
  loc_4CCC44: LateIdSt
  loc_4CCC49: ' Referenced from: 4CCC38
  loc_4CCC4D: LitVar_FALSE
  loc_4CCC51: PopAdLdVar
  loc_4CCC52: FLdPr var_A4
  loc_4CCC55: LateIdSt
  loc_4CCC5C: LitVar_FALSE
  loc_4CCC60: PopAdLdVar
  loc_4CCC61: FLdPr var_A4
  loc_4CCC64: LateIdSt
  loc_4CCC6B: LitNothing
  loc_4CCC6D: FStAd
  loc_4CCC73: ExitProcI2
  loc_4CCC74: ' Referenced from: 4CCB7D
  loc_4CCC76: LitI2_Byte 0
  loc_4CCC78: FStI2 var_86
  loc_4CCC7D: Resume
  loc_4CCC83: ExitProcI2
End Sub

Public Sub Proc_135_4_495C38
  'Data Table: 402774
  loc_495C00: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_495C05: FStStrNoPop var_90
  loc_495C08: LitStr "config\imreport.ini"
  loc_495C0B: ConcatStr
  loc_495C0C: FStStr var_8C
  loc_495C0F: FFree1Str var_90
  loc_495C12: ILdRf var_8C
  loc_495C15: LitStr vbNullString
  loc_495C18: LitStr "hbr_disable"
  loc_495C1B: LitStr "options"
  loc_495C1E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_495C23: FStStrNoPop var_90
  loc_495C26: ImpAdCallFPR4 Val(arg_1)
  loc_495C2B: CR8R8
  loc_495C2C: LitI2_Byte 0
  loc_495C2E: CR8I2
  loc_495C2F: EqR4
  loc_495C30: NotI4
  loc_495C31: FStI2 var_86
  loc_495C34: FFree1Str var_90
  loc_495C37: ExitProcI2
End Sub

Public Sub Proc_135_5_4F715C(arg_C, arg_10, arg_14, arg_18) '4F715C
  'Data Table: 40467C
  loc_4F6ED0: ILdRf arg_10
  loc_4F6ED3: FStStrCopy var_8C
  loc_4F6ED6: ILdRf arg_14
  loc_4F6ED9: FStStrCopy var_90
  loc_4F6EDC: ILdRf arg_18
  loc_4F6EDF: FStStrCopy var_94
  loc_4F6EE2: LitI2_Byte &HFF
  loc_4F6EE4: FStI2 var_86
  loc_4F6EE7: OnErrorGoto loc_4F700E
  loc_4F6EEA: ILdRf var_8C
  loc_4F6EED: ImpAdCallI2 Proc_19_16_497480()
  loc_4F6EF2: FStR4 var_98
  loc_4F6EF5: ILdI4 arg_C
  loc_4F6EF8: FStAd
  loc_4F6EFC: FLdPr var_A4
  loc_4F6EFF: LateIdLdVar
  loc_4F6F06: CBoolVar
  loc_4F6F08: FFree1Var var_B4 = ""
  loc_4F6F0B: BranchF loc_4F6F1B
  loc_4F6F0E: LitVar_FALSE
  loc_4F6F12: PopAdLdVar
  loc_4F6F13: FLdPr var_A4
  loc_4F6F16: LateIdSt
  loc_4F6F1B: ' Referenced from: 4F6F0B
  loc_4F6F1B: ILdRf var_98
  loc_4F6F1E: CI2I4
  loc_4F6F1F: CVarI2 var_C4
  loc_4F6F22: PopAdLdVar
  loc_4F6F23: FLdPr var_A4
  loc_4F6F26: LateIdSt
  loc_4F6F2B: ILdRf var_94
  loc_4F6F2E: LitI4 0
  loc_4F6F33: ILdRf var_90
  loc_4F6F36: ImpAdCallI2 Proc_19_17_4AB070()
  loc_4F6F3B: CVarStr var_B4
  loc_4F6F3E: PopAdLdVar
  loc_4F6F3F: FLdPr var_A4
  loc_4F6F42: LateIdSt
  loc_4F6F47: FFree1Var var_B4 = ""
  loc_4F6F4A: LitVarI2 var_C4, 0
  loc_4F6F4F: PopAdLdVar
  loc_4F6F50: FLdPr var_A4
  loc_4F6F53: LateIdSt
  loc_4F6F58: LitVarI2 var_C4, 0
  loc_4F6F5D: PopAdLdVar
  loc_4F6F5E: FLdPr var_A4
  loc_4F6F61: LateIdSt
  loc_4F6F66: LitVarI2 var_C4, 3047
  loc_4F6F6B: PopAdLdVar
  loc_4F6F6C: FLdPr var_A4
  loc_4F6F6F: LateIdSt
  loc_4F6F74: FLdRfVar var_90
  loc_4F6F77: ImpAdCallI2 Proc_98_14_490274()
  loc_4F6F7C: CI2I4
  loc_4F6F7D: CVarI2 var_C4
  loc_4F6F80: PopAdLdVar
  loc_4F6F81: FLdPr var_A4
  loc_4F6F84: LateIdSt
  loc_4F6F89: LitVarI2 var_C4, 0
  loc_4F6F8E: PopAdLdVar
  loc_4F6F8F: FLdPr var_A4
  loc_4F6F92: LateIdSt
  loc_4F6F97: LitVarI4
  loc_4F6F9F: PopAdLdVar
  loc_4F6FA0: FLdPr var_A4
  loc_4F6FA3: LateIdSt
  loc_4F6FA8: FLdPr var_A4
  loc_4F6FAB: LateIdLdVar
  loc_4F6FB2: CBoolVar
  loc_4F6FB4: NotI4
  loc_4F6FB5: FFree1Var var_B4 = ""
  loc_4F6FB8: BranchF loc_4F6FC7
  loc_4F6FBB: LitVar_TRUE var_C4
  loc_4F6FBE: PopAdLdVar
  loc_4F6FBF: FLdPr var_A4
  loc_4F6FC2: LateIdSt
  loc_4F6FC7: ' Referenced from: 4F6FB8
  loc_4F6FC7: ILdRf var_90
  loc_4F6FCA: LitStr "MODEM"
  loc_4F6FCD: EqStr
  loc_4F6FCF: BranchF loc_4F6FED
  loc_4F6FD2: LitVar_TRUE var_C4
  loc_4F6FD5: PopAdLdVar
  loc_4F6FD6: FLdPr var_A4
  loc_4F6FD9: LateIdSt
  loc_4F6FDE: LitVar_TRUE var_C4
  loc_4F6FE1: PopAdLdVar
  loc_4F6FE2: FLdPr var_A4
  loc_4F6FE5: LateIdSt
  loc_4F6FEA: Branch loc_4F7007
  loc_4F6FED: ' Referenced from: 4F6FCF
  loc_4F6FED: LitVar_FALSE
  loc_4F6FF1: PopAdLdVar
  loc_4F6FF2: FLdPr var_A4
  loc_4F6FF5: LateIdSt
  loc_4F6FFA: LitVar_FALSE
  loc_4F6FFE: PopAdLdVar
  loc_4F6FFF: FLdPr var_A4
  loc_4F7002: LateIdSt
  loc_4F7007: ' Referenced from: 4F6FEA
  loc_4F7007: LitNothing
  loc_4F7009: FStAd
  loc_4F700D: ExitProcI2
  loc_4F700E: ' Referenced from: 4F6EE7
  loc_4F700E: FLdRfVar var_DC
  loc_4F7011: ImpAdCallI2 Err
  loc_4F7016: FStAdFunc var_D8
  loc_4F7019: FLdPr var_D8
  loc_4F701C: = Err.Number
  loc_4F7021: ILdRf var_DC
  loc_4F7024: FStR4 var_E0
  loc_4F7027: FFree1Ad var_D8
  loc_4F702A: ILdRf var_E0
  loc_4F702D: LitI4 &H1F45
  loc_4F7032: EqI4
  loc_4F7033: BranchF loc_4F7062
  loc_4F7036: LitStr "Порт "
  loc_4F7039: ILdRf var_8C
  loc_4F703C: ConcatStr
  loc_4F703D: FStStrNoPop var_E4
  loc_4F7040: LitStr " занят!"
  loc_4F7043: ConcatStr
  loc_4F7044: FStStrNoPop var_E8
  loc_4F7047: LitStr vbCrLf
  loc_4F704A: ConcatStr
  loc_4F704B: FStStr var_A0
  loc_4F704E: FFreeStr var_E4 = "" = ""
  loc_4F7055: ILdRf var_A0
  loc_4F7058: LitStr "Выберите другой порт."
  loc_4F705B: ConcatStr
  loc_4F705C: FStStr var_A0
  loc_4F705F: Branch loc_4F7124
  loc_4F7062: ' Referenced from: 4F7033
  loc_4F7062: ILdRf var_E0
  loc_4F7065: LitI4 &H1F4A
  loc_4F706A: EqI4
  loc_4F706B: BranchF loc_4F709A
  loc_4F706E: LitStr "Порт "
  loc_4F7071: ILdRf var_8C
  loc_4F7074: ConcatStr
  loc_4F7075: FStStrNoPop var_E4
  loc_4F7078: LitStr " недоступен!"
  loc_4F707B: ConcatStr
  loc_4F707C: FStStrNoPop var_E8
  loc_4F707F: LitStr vbCrLf
  loc_4F7082: ConcatStr
  loc_4F7083: FStStr var_A0
  loc_4F7086: FFreeStr var_E4 = "" = ""
  loc_4F708D: ILdRf var_A0
  loc_4F7090: LitStr "Выберите другой порт."
  loc_4F7093: ConcatStr
  loc_4F7094: FStStr var_A0
  loc_4F7097: Branch loc_4F7124
  loc_4F709A: ' Referenced from: 4F706B
  loc_4F709A: LitStr "Порт: "
  loc_4F709D: ILdRf var_8C
  loc_4F70A0: ConcatStr
  loc_4F70A1: FStStrNoPop var_E4
  loc_4F70A4: LitStr "; Ошибка: "
  loc_4F70A7: ConcatStr
  loc_4F70A8: CVarStr var_108
  loc_4F70AB: FLdRfVar var_DC
  loc_4F70AE: ImpAdCallI2 Err
  loc_4F70B3: FStAdFunc var_D8
  loc_4F70B6: FLdPr var_D8
  loc_4F70B9: = Err.Number
  loc_4F70BE: ILdRf var_DC
  loc_4F70C1: CVarI4
  loc_4F70C5: FLdRfVar var_F8
  loc_4F70C8: ImpAdCallFPR4 Str(arg_1)
  loc_4F70CD: FLdRfVar var_F8
  loc_4F70D0: ConcatVar var_118
  loc_4F70D4: LitVarStr var_D4, " ("
  loc_4F70D9: ConcatVar var_128
  loc_4F70DD: FLdRfVar var_E8
  loc_4F70E0: ImpAdCallI2 Err
  loc_4F70E5: FStAdFunc var_12C
  loc_4F70E8: FLdPr var_12C
  loc_4F70EB: = Err.Description
  loc_4F70F0: FLdZeroAd var_E8
  loc_4F70F3: CVarStr var_13C
  loc_4F70F6: ConcatVar var_14C
  loc_4F70FA: LitVarStr var_15C, ")"
  loc_4F70FF: ConcatVar var_16C
  loc_4F7103: CStrVarTmp
  loc_4F7104: FStStr var_A0
  loc_4F7107: FFree1Str var_E4
  loc_4F710A: FFreeAd var_D8 = "" = ""
  loc_4F7111: FFreeVar var_B4 = "": var_108 = "": var_F8 = "": var_118 = "": var_128 = "": var_13C = "": var_14C = "" = ""
  loc_4F7124: ' Referenced from: 4F7097
  loc_4F7124: ' Referenced from: 4F705F
  loc_4F7124: LitVar_Missing var_108
  loc_4F7127: LitVar_Missing var_F8
  loc_4F712A: LitVarStr var_D4, "Ошибка открытия порта"
  loc_4F712F: FStVarCopyObj var_B4
  loc_4F7132: FLdRfVar var_B4
  loc_4F7135: LitI4 &H10
  loc_4F713A: FLdRfVar var_A0
  loc_4F713D: CVarRef
  loc_4F7142: ImpAdCallI2 MsgBox(arg_1, arg_2, arg_3, Proc_135_5, arg_5)
  loc_4F7147: FStR4 var_9C
  loc_4F714A: FFreeVar var_B4 = "": var_F8 = "" = ""
  loc_4F7153: LitI2_Byte 0
  loc_4F7155: FStI2 var_86
  loc_4F7158: ExitProcI2
End Sub

Public Sub Proc_135_6_4B9FA0(arg_C) '4B9FA0
  'Data Table: 40467C
  loc_4B9ED8: ILdRf arg_18
  loc_4B9EDB: FStStrCopy var_88
  loc_4B9EDE: ILdRf arg_1C
  loc_4B9EE1: FStStrCopy var_8C
  loc_4B9EE4: ILdI4 arg_C
  loc_4B9EE7: FStAd
  loc_4B9EEB: ILdRf var_8C
  loc_4B9EEE: LitI4 1
  loc_4B9EF3: ILdRf var_88
  loc_4B9EF6: ImpAdCallI2 Proc_19_17_4AB070()
  loc_4B9EFB: CVarStr var_A0
  loc_4B9EFE: PopAdLdVar
  loc_4B9EFF: FLdPr var_90
  loc_4B9F02: LateIdSt
  loc_4B9F07: FFree1Var var_A0 = ""
  loc_4B9F0A: LitI4 1
  loc_4B9F0F: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4B9F14: FLdUI1
  loc_4B9F18: CI4UI1
  loc_4B9F19: FLdRfVar var_A0
  loc_4B9F1C: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4B9F21: FLdVar
  loc_4B9F25: FLdPr var_90
  loc_4B9F28: LateIdSt
  loc_4B9F2D: FFree1Var var_A0 = ""
  loc_4B9F30: ' Referenced from: 4B9F47
  loc_4B9F30: FLdPr var_90
  loc_4B9F33: LateIdLdVar
  loc_4B9F3A: CI2Var
  loc_4B9F3B: LitI2_Byte 0
  loc_4B9F3D: EqI2
  loc_4B9F3E: FFree1Var var_A0 = ""
  loc_4B9F41: BranchF loc_4B9F47
  loc_4B9F44: Branch loc_4B9F4A
  loc_4B9F47: ' Referenced from: 4B9F41
  loc_4B9F47: Branch loc_4B9F30
  loc_4B9F4A: ' Referenced from: 4B9F44
  loc_4B9F4A: LitI4 &H14
  loc_4B9F4F: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4B9F54: ILdRf var_8C
  loc_4B9F57: LitI4 0
  loc_4B9F5C: ILdRf var_88
  loc_4B9F5F: ImpAdCallI2 Proc_19_17_4AB070()
  loc_4B9F64: CVarStr var_A0
  loc_4B9F67: PopAdLdVar
  loc_4B9F68: FLdPr var_90
  loc_4B9F6B: LateIdSt
  loc_4B9F70: FFree1Var var_A0 = ""
  loc_4B9F73: LitI4 1
  loc_4B9F78: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4B9F7D: FLdUI1
  loc_4B9F81: CI4UI1
  loc_4B9F82: FLdRfVar var_A0
  loc_4B9F85: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4B9F8A: FLdVar
  loc_4B9F8E: FLdPr var_90
  loc_4B9F91: LateIdSt
  loc_4B9F96: FFree1Var var_A0 = ""
  loc_4B9F99: LitNothing
  loc_4B9F9B: FStAd
  loc_4B9F9F: ExitProc
End Sub

Public Sub Proc_135_7_4A7770(arg_C, arg_10, arg_14) '4A7770
  'Data Table: 40467C
  loc_4A76F0: ImpAdCallI2 timeGetTime()
  loc_4A76F5: FStR4 var_98
  loc_4A76F8: SetLastSystemError
  loc_4A76F9: ILdRf var_98
  loc_4A76FC: FStR4 var_8C
  loc_4A76FF: ILdRf var_8C
  loc_4A7702: ILdRf arg_10
  loc_4A7705: AddI4
  loc_4A7706: FStR4 var_90
  loc_4A7709: ILdI4 arg_C
  loc_4A770C: FStAd
  loc_4A7710: ' Referenced from: 4A7766
  loc_4A7710: FLdPr var_9C
  loc_4A7713: LateIdLdVar
  loc_4A771A: CI2Var
  loc_4A771B: CI4UI1
  loc_4A771C: ILdRf arg_14
  loc_4A771F: GeI4
  loc_4A7720: FFree1Var var_AC = ""
  loc_4A7723: BranchF loc_4A772E
  loc_4A7726: LitI2_Byte &HFF
  loc_4A7728: FStI2 var_86
  loc_4A772B: Branch loc_4A7769
  loc_4A772E: ' Referenced from: 4A7723
  loc_4A772E: ImpAdCallI2 timeGetTime()
  loc_4A7733: FStR4 var_98
  loc_4A7736: SetLastSystemError
  loc_4A7737: ILdRf var_98
  loc_4A773A: FStR4 var_94
  loc_4A773D: ILdRf var_94
  loc_4A7740: ILdRf var_90
  loc_4A7743: GeI4
  loc_4A7744: BranchF loc_4A774F
  loc_4A7747: LitI2_Byte 0
  loc_4A7749: FStI2 var_86
  loc_4A774C: Branch loc_4A7769
  loc_4A774F: ' Referenced from: 4A7744
  loc_4A774F: ILdRf var_94
  loc_4A7752: ILdRf var_8C
  loc_4A7755: LtI4
  loc_4A7756: BranchF loc_4A7761
  loc_4A7759: LitI2_Byte 0
  loc_4A775B: FStI2 var_86
  loc_4A775E: Branch loc_4A7769
  loc_4A7761: ' Referenced from: 4A7756
  loc_4A7761: ImpAdCallFPR4 DoEvents
  loc_4A7766: Branch loc_4A7710
  loc_4A7769: ' Referenced from: 4A775E
  loc_4A7769: ' Referenced from: 4A774C
  loc_4A7769: ' Referenced from: 4A772B
  loc_4A7769: LitNothing
  loc_4A776B: FStAd
  loc_4A776F: ExitProcI2
End Sub

Public Sub Proc_135_8_4939F4(arg_C) '4939F4
  'Data Table: 40467C
  loc_4939C4: ILdI4 arg_C
  loc_4939C7: FStAd
  loc_4939CB: FLdPr var_88
  loc_4939CE: LateIdLdVar
  loc_4939D5: CBoolVar
  loc_4939D7: FFree1Var var_98 = ""
  loc_4939DA: BranchF loc_4939EA
  loc_4939DD: LitVar_FALSE
  loc_4939E1: PopAdLdVar
  loc_4939E2: FLdPr var_88
  loc_4939E5: LateIdSt
  loc_4939EA: ' Referenced from: 4939DA
  loc_4939EA: LitNothing
  loc_4939EC: FStAd
  loc_4939F0: ExitProc
End Sub

Public Sub Proc_135_9_49A928(arg_C) '49A928
  'Data Table: 40288C
  loc_49A8D8: LitI4 0
  loc_49A8DD: FStR4 var_90
  loc_49A8E0: ILdI4 arg_C
  loc_49A8E3: LitI2_Byte 1
  loc_49A8E5: FnLBound
  loc_49A8E6: FLdRfVar var_8C
  loc_49A8E9: ILdI4 arg_C
  loc_49A8EC: LitI2_Byte 1
  loc_49A8EE: FnUBound
  loc_49A8F0: LitI4 1
  loc_49A8F5: SubI4
  loc_49A8F6: ForI4 var_98
  loc_49A8FC: ' Referenced from: 49A911
  loc_49A8FC: ILdRf var_90
  loc_49A8FF: ILdRf var_8C
  loc_49A902: ILdI4 arg_C
  loc_49A905: Ary1LdUI1
  loc_49A907: CI4UI1
  loc_49A908: AddI4
  loc_49A909: FStR4 var_90
  loc_49A90C: FLdRfVar var_8C
  loc_49A90F: NextI4 var_98, loc_49A8FC
  loc_49A914: ILdRf var_90
  loc_49A917: LitI4 &H100
  loc_49A91C: ModI4
  loc_49A91D: CUI1I4
  loc_49A91F: FStUI1
  loc_49A923: ExitProcUI1
  loc_49A927: PopAdLdVar
End Sub

Public Sub Proc_135_10_497480(arg_C) '497480
  'Data Table: 40467C
  loc_497448: ILdRf arg_C
  loc_49744B: FStStrCopy var_8C
  loc_49744E: ILdRf var_8C
  loc_497451: FnLenStr
  loc_497452: LitI4 3
  loc_497457: SubI4
  loc_497458: FLdRfVar var_8C
  loc_49745B: CVarRef
  loc_497460: FLdRfVar var_B0
  loc_497463: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_497468: FLdRfVar var_B0
  loc_49746B: CStrVarTmp
  loc_49746C: FStStr var_90
  loc_49746F: FFree1Var var_B0 = ""
  loc_497472: ILdRf var_90
  loc_497475: ImpAdCallFPR4 Val(arg_1)
  loc_49747A: CI4R8
  loc_49747B: FStR4 var_88
  loc_49747E: ExitProc
End Sub

Public Sub Proc_135_11_4B0A18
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

Public Sub Proc_135_12_4C04AC(arg_C, arg_10, arg_14, arg_18) '4C04AC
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

