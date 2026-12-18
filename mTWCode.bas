
Public Sub Proc_101_0_53F3AC(arg_C, arg_10) '53F3AC
  'Data Table: 402E50
  loc_53E4D0: ILdRf arg_10
  loc_53E4D3: FStStrCopy var_88
  loc_53E4D6: ILdI4 arg_C
  loc_53E4D9: FStAd
  loc_53E4DD: ILdRf var_88
  loc_53E4E0: FStStrCopy var_BC
  loc_53E4E3: ILdRf var_BC
  loc_53E4E6: LitStr "T"
  loc_53E4E9: EqStr
  loc_53E4EB: BranchF loc_53EDA9
  loc_53E4EE: LitI4 0
  loc_53E4F3: FLdRfVar var_8C
  loc_53E4F6: FLdRfVar var_C0
  loc_53E4F9: FLdPr var_B8
  loc_53E4FC: Me.Count = %x1
  loc_53E501: ILdRf var_C0
  loc_53E504: LitI4 1
  loc_53E509: SubI4
  loc_53E50A: ForI4 var_C8
  loc_53E510: ' Referenced from: 53E9B9
  loc_53E510: FLdRfVar var_CC
  loc_53E513: LitI4 4
  loc_53E518: ILdRf var_8C
  loc_53E51B: FLdPr var_B8
  loc_53E51E: = Me.Fontunder
  loc_53E523: FLdZeroAd var_CC
  loc_53E526: CVarStr var_DC
  loc_53E529: FLdRfVar var_EC
  loc_53E52C: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53E531: LitI4 2
  loc_53E536: FLdRfVar var_EC
  loc_53E539: FLdRfVar var_FC
  loc_53E53C: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_53E541: FLdRfVar var_FC
  loc_53E544: CStrVarTmp
  loc_53E545: FStStr var_90
  loc_53E548: FFreeVar var_DC = "": var_EC = "" = ""
  loc_53E551: ILdRf var_90
  loc_53E554: FStStrCopy var_100
  loc_53E557: ILdRf var_100
  loc_53E55A: LitStr "F1"
  loc_53E55D: EqStr
  loc_53E55F: BranchF loc_53E64F
  loc_53E562: FLdRfVar var_CC
  loc_53E565: LitI4 7
  loc_53E56A: ILdRf var_8C
  loc_53E56D: FLdPr var_B8
  loc_53E570: = Me.Fontunder
  loc_53E575: ILdRf var_CC
  loc_53E578: ImpAdCallFPR4 Val(arg_1)
  loc_53E57D: FStFPR4 var_9C
  loc_53E580: FFree1Str var_CC
  loc_53E583: ILdRf var_88
  loc_53E586: LitI4 0
  loc_53E58B: ImpAdCallI2 Proc_18_7_507A04()
  loc_53E590: FStR4 var_108
  loc_53E593: FLdFPR4 var_9C
  loc_53E596: LitI2_Byte 2
  loc_53E598: CR8I2
  loc_53E599: MulR8
  loc_53E59A: PopTmpLdAdFPR4
  loc_53E59E: ILdRf var_108
  loc_53E5A1: ImpAdLdI4 MemVar_54B05C
  loc_53E5A4: AryLock
  loc_53E5A7: Ary1LdRf
  loc_53E5A8: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_53E5AD: AryUnlock
  loc_53E5B0: FLdRfVar var_CC
  loc_53E5B3: LitI4 8
  loc_53E5B8: ILdRf var_8C
  loc_53E5BB: FLdPr var_B8
  loc_53E5BE: = Me.Fontunder
  loc_53E5C3: ILdRf var_CC
  loc_53E5C6: ImpAdCallFPR4 Val(arg_1)
  loc_53E5CB: FStFPR4 var_9C
  loc_53E5CE: FFree1Str var_CC
  loc_53E5D1: ILdRf var_88
  loc_53E5D4: LitI4 1
  loc_53E5D9: ImpAdCallI2 Proc_18_7_507A04()
  loc_53E5DE: FStR4 var_108
  loc_53E5E1: FLdFPR4 var_9C
  loc_53E5E4: LitI2_Byte 2
  loc_53E5E6: CR8I2
  loc_53E5E7: MulR8
  loc_53E5E8: PopTmpLdAdFPR4
  loc_53E5EC: ILdRf var_108
  loc_53E5EF: ImpAdLdI4 MemVar_54B05C
  loc_53E5F2: AryLock
  loc_53E5F5: Ary1LdRf
  loc_53E5F6: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_53E5FB: AryUnlock
  loc_53E5FE: FLdRfVar var_CC
  loc_53E601: LitI4 9
  loc_53E606: ILdRf var_8C
  loc_53E609: FLdPr var_B8
  loc_53E60C: = Me.Fontunder
  loc_53E611: ILdRf var_CC
  loc_53E614: ImpAdCallFPR4 Val(arg_1)
  loc_53E619: FStFPR4 var_9C
  loc_53E61C: FFree1Str var_CC
  loc_53E61F: ILdRf var_88
  loc_53E622: LitI4 2
  loc_53E627: ImpAdCallI2 Proc_18_7_507A04()
  loc_53E62C: FStR4 var_108
  loc_53E62F: FLdFPR4 var_9C
  loc_53E632: LitI2_Byte 2
  loc_53E634: CR8I2
  loc_53E635: MulR8
  loc_53E636: PopTmpLdAdFPR4
  loc_53E63A: ILdRf var_108
  loc_53E63D: ImpAdLdI4 MemVar_54B05C
  loc_53E640: AryLock
  loc_53E643: Ary1LdRf
  loc_53E644: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_53E649: AryUnlock
  loc_53E64C: Branch loc_53E9B4
  loc_53E64F: ' Referenced from: 53E55F
  loc_53E64F: ILdRf var_100
  loc_53E652: LitStr "F2"
  loc_53E655: EqStr
  loc_53E657: BranchF loc_53E747
  loc_53E65A: FLdRfVar var_CC
  loc_53E65D: LitI4 7
  loc_53E662: ILdRf var_8C
  loc_53E665: FLdPr var_B8
  loc_53E668: = Me.Fontunder
  loc_53E66D: ILdRf var_CC
  loc_53E670: ImpAdCallFPR4 Val(arg_1)
  loc_53E675: FStFPR4 var_9C
  loc_53E678: FFree1Str var_CC
  loc_53E67B: ILdRf var_88
  loc_53E67E: LitI4 5
  loc_53E683: ImpAdCallI2 Proc_18_7_507A04()
  loc_53E688: FStR4 var_108
  loc_53E68B: FLdFPR4 var_9C
  loc_53E68E: LitI2_Byte 2
  loc_53E690: CR8I2
  loc_53E691: MulR8
  loc_53E692: PopTmpLdAdFPR4
  loc_53E696: ILdRf var_108
  loc_53E699: ImpAdLdI4 MemVar_54B05C
  loc_53E69C: AryLock
  loc_53E69F: Ary1LdRf
  loc_53E6A0: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_53E6A5: AryUnlock
  loc_53E6A8: FLdRfVar var_CC
  loc_53E6AB: LitI4 8
  loc_53E6B0: ILdRf var_8C
  loc_53E6B3: FLdPr var_B8
  loc_53E6B6: = Me.Fontunder
  loc_53E6BB: ILdRf var_CC
  loc_53E6BE: ImpAdCallFPR4 Val(arg_1)
  loc_53E6C3: FStFPR4 var_9C
  loc_53E6C6: FFree1Str var_CC
  loc_53E6C9: ILdRf var_88
  loc_53E6CC: LitI4 6
  loc_53E6D1: ImpAdCallI2 Proc_18_7_507A04()
  loc_53E6D6: FStR4 var_108
  loc_53E6D9: FLdFPR4 var_9C
  loc_53E6DC: LitI2_Byte 2
  loc_53E6DE: CR8I2
  loc_53E6DF: MulR8
  loc_53E6E0: PopTmpLdAdFPR4
  loc_53E6E4: ILdRf var_108
  loc_53E6E7: ImpAdLdI4 MemVar_54B05C
  loc_53E6EA: AryLock
  loc_53E6ED: Ary1LdRf
  loc_53E6EE: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_53E6F3: AryUnlock
  loc_53E6F6: FLdRfVar var_CC
  loc_53E6F9: LitI4 9
  loc_53E6FE: ILdRf var_8C
  loc_53E701: FLdPr var_B8
  loc_53E704: = Me.Fontunder
  loc_53E709: ILdRf var_CC
  loc_53E70C: ImpAdCallFPR4 Val(arg_1)
  loc_53E711: FStFPR4 var_9C
  loc_53E714: FFree1Str var_CC
  loc_53E717: ILdRf var_88
  loc_53E71A: LitI4 7
  loc_53E71F: ImpAdCallI2 Proc_18_7_507A04()
  loc_53E724: FStR4 var_108
  loc_53E727: FLdFPR4 var_9C
  loc_53E72A: LitI2_Byte 2
  loc_53E72C: CR8I2
  loc_53E72D: MulR8
  loc_53E72E: PopTmpLdAdFPR4
  loc_53E732: ILdRf var_108
  loc_53E735: ImpAdLdI4 MemVar_54B05C
  loc_53E738: AryLock
  loc_53E73B: Ary1LdRf
  loc_53E73C: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_53E741: AryUnlock
  loc_53E744: Branch loc_53E9B4
  loc_53E747: ' Referenced from: 53E657
  loc_53E747: ILdRf var_100
  loc_53E74A: LitStr "R1"
  loc_53E74D: EqStr
  loc_53E74F: BranchF loc_53E87F
  loc_53E752: FLdRfVar var_CC
  loc_53E755: LitI4 &HD
  loc_53E75A: ILdRf var_8C
  loc_53E75D: FLdPr var_B8
  loc_53E760: = Me.Fontunder
  loc_53E765: ILdRf var_CC
  loc_53E768: ImpAdCallFPR4 Val(arg_1)
  loc_53E76D: FStFPR4 var_9C
  loc_53E770: FFree1Str var_CC
  loc_53E773: ILdRf var_88
  loc_53E776: LitI4 &HA
  loc_53E77B: ImpAdCallI2 Proc_18_7_507A04()
  loc_53E780: FStR4 var_108
  loc_53E783: FLdFPR4 var_9C
  loc_53E786: LitI2_Byte 2
  loc_53E788: CR8I2
  loc_53E789: MulR8
  loc_53E78A: PopTmpLdAdFPR4
  loc_53E78E: ILdRf var_108
  loc_53E791: ImpAdLdI4 MemVar_54B05C
  loc_53E794: AryLock
  loc_53E797: Ary1LdRf
  loc_53E798: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_53E79D: AryUnlock
  loc_53E7A0: FLdRfVar var_CC
  loc_53E7A3: LitI4 &H10
  loc_53E7A8: ILdRf var_8C
  loc_53E7AB: FLdPr var_B8
  loc_53E7AE: = Me.Fontunder
  loc_53E7B3: ILdRf var_CC
  loc_53E7B6: ImpAdCallFPR4 Val(arg_1)
  loc_53E7BB: CI2R8
  loc_53E7BC: FStI2 var_AE
  loc_53E7BF: FFree1Str var_CC
  loc_53E7C2: ILdRf var_88
  loc_53E7C5: LitI4 &H15
  loc_53E7CA: ImpAdCallI2 Proc_18_7_507A04()
  loc_53E7CF: FStR4 var_C0
  loc_53E7D2: FLdRfVar var_AE
  loc_53E7D5: ILdRf var_C0
  loc_53E7D8: ImpAdLdI4 MemVar_54B05C
  loc_53E7DB: AryLock
  loc_53E7DE: Ary1LdRf
  loc_53E7DF: ImpAdCallFPR4 Proc_4_7_489FB0()
  loc_53E7E4: AryUnlock
  loc_53E7E7: FLdRfVar var_CC
  loc_53E7EA: LitI4 5
  loc_53E7EF: ILdRf var_8C
  loc_53E7F2: FLdPr var_B8
  loc_53E7F5: = Me.Fontunder
  loc_53E7FA: FLdRfVar var_110
  loc_53E7FD: LitI4 6
  loc_53E802: ILdRf var_8C
  loc_53E805: FLdPr var_B8
  loc_53E808: = Me.Fontunder
  loc_53E80D: LitI4 4
  loc_53E812: FLdZeroAd var_CC
  loc_53E815: CVarStr var_DC
  loc_53E818: FLdRfVar var_EC
  loc_53E81B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_53E820: FLdRfVar var_EC
  loc_53E823: CStrVarVal var_10C
  loc_53E827: ImpAdCallFPR4 Val(arg_1)
  loc_53E82C: CI4R8
  loc_53E82D: LitI4 4
  loc_53E832: FLdZeroAd var_110
  loc_53E835: CVarStr var_FC
  loc_53E838: FLdRfVar var_120
  loc_53E83B: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_53E840: FLdRfVar var_120
  loc_53E843: CStrVarVal var_124
  loc_53E847: ImpAdCallFPR4 Val(arg_1)
  loc_53E84C: CI4R8
  loc_53E84D: OrI4
  loc_53E84E: CUI1I4
  loc_53E850: FStUI1
  loc_53E854: FFreeStr var_10C = "" = ""
  loc_53E85B: FFreeVar var_DC = "": var_EC = "": var_FC = "" = ""
  loc_53E866: FLdUI1
  loc_53E86A: ILdRf var_88
  loc_53E86D: LitI4 &H17
  loc_53E872: ImpAdCallI2 Proc_18_7_507A04()
  loc_53E877: ImpAdLdI4 MemVar_54B05C
  loc_53E87A: Ary1StUI1
  loc_53E87C: Branch loc_53E9B4
  loc_53E87F: ' Referenced from: 53E74F
  loc_53E87F: ILdRf var_100
  loc_53E882: LitStr "R2"
  loc_53E885: EqStr
  loc_53E887: BranchF loc_53E9B4
  loc_53E88A: FLdRfVar var_CC
  loc_53E88D: LitI4 &HD
  loc_53E892: ILdRf var_8C
  loc_53E895: FLdPr var_B8
  loc_53E898: = Me.Fontunder
  loc_53E89D: ILdRf var_CC
  loc_53E8A0: ImpAdCallFPR4 Val(arg_1)
  loc_53E8A5: FStFPR4 var_9C
  loc_53E8A8: FFree1Str var_CC
  loc_53E8AB: ILdRf var_88
  loc_53E8AE: LitI4 &HB
  loc_53E8B3: ImpAdCallI2 Proc_18_7_507A04()
  loc_53E8B8: FStR4 var_108
  loc_53E8BB: FLdFPR4 var_9C
  loc_53E8BE: LitI2_Byte 2
  loc_53E8C0: CR8I2
  loc_53E8C1: MulR8
  loc_53E8C2: PopTmpLdAdFPR4
  loc_53E8C6: ILdRf var_108
  loc_53E8C9: ImpAdLdI4 MemVar_54B05C
  loc_53E8CC: AryLock
  loc_53E8CF: Ary1LdRf
  loc_53E8D0: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_53E8D5: AryUnlock
  loc_53E8D8: FLdRfVar var_CC
  loc_53E8DB: LitI4 &H10
  loc_53E8E0: ILdRf var_8C
  loc_53E8E3: FLdPr var_B8
  loc_53E8E6: = Me.Fontunder
  loc_53E8EB: ILdRf var_CC
  loc_53E8EE: ImpAdCallFPR4 Val(arg_1)
  loc_53E8F3: CI2R8
  loc_53E8F4: FStI2 var_AE
  loc_53E8F7: FFree1Str var_CC
  loc_53E8FA: ILdRf var_88
  loc_53E8FD: LitI4 &H16
  loc_53E902: ImpAdCallI2 Proc_18_7_507A04()
  loc_53E907: FStR4 var_C0
  loc_53E90A: FLdRfVar var_AE
  loc_53E90D: ILdRf var_C0
  loc_53E910: ImpAdLdI4 MemVar_54B05C
  loc_53E913: AryLock
  loc_53E916: Ary1LdRf
  loc_53E917: ImpAdCallFPR4 Proc_4_7_489FB0()
  loc_53E91C: AryUnlock
  loc_53E91F: FLdRfVar var_CC
  loc_53E922: LitI4 5
  loc_53E927: ILdRf var_8C
  loc_53E92A: FLdPr var_B8
  loc_53E92D: = Me.Fontunder
  loc_53E932: FLdRfVar var_110
  loc_53E935: LitI4 6
  loc_53E93A: ILdRf var_8C
  loc_53E93D: FLdPr var_B8
  loc_53E940: = Me.Fontunder
  loc_53E945: LitI4 4
  loc_53E94A: FLdZeroAd var_CC
  loc_53E94D: CVarStr var_DC
  loc_53E950: FLdRfVar var_EC
  loc_53E953: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_53E958: FLdRfVar var_EC
  loc_53E95B: CStrVarVal var_10C
  loc_53E95F: ImpAdCallFPR4 Val(arg_1)
  loc_53E964: CI4R8
  loc_53E965: LitI4 4
  loc_53E96A: FLdZeroAd var_110
  loc_53E96D: CVarStr var_FC
  loc_53E970: FLdRfVar var_120
  loc_53E973: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_53E978: FLdRfVar var_120
  loc_53E97B: CStrVarVal var_124
  loc_53E97F: ImpAdCallFPR4 Val(arg_1)
  loc_53E984: CI4R8
  loc_53E985: OrI4
  loc_53E986: CUI1I4
  loc_53E988: FStUI1
  loc_53E98C: FFreeStr var_10C = "" = ""
  loc_53E993: FFreeVar var_DC = "": var_EC = "": var_FC = "" = ""
  loc_53E99E: FLdUI1
  loc_53E9A2: ILdRf var_88
  loc_53E9A5: LitI4 &H18
  loc_53E9AA: ImpAdCallI2 Proc_18_7_507A04()
  loc_53E9AF: ImpAdLdI4 MemVar_54B05C
  loc_53E9B2: Ary1StUI1
  loc_53E9B4: ' Referenced from: 53E887
  loc_53E9B4: ' Referenced from: 53E87C
  loc_53E9B4: ' Referenced from: 53E744
  loc_53E9B4: ' Referenced from: 53E64C
  loc_53E9B4: FLdRfVar var_8C
  loc_53E9B7: NextI4 var_C8, loc_53E510
  loc_53E9BC: FLdRfVar var_C0
  loc_53E9BF: FLdPr var_B8
  loc_53E9C2: Me.Icon = %x1
  loc_53E9C7: ILdRf var_C0
  loc_53E9CA: LitI4 &H3C
  loc_53E9CF: ModI4
  loc_53E9D0: CUI1I4
  loc_53E9D2: ILdRf var_88
  loc_53E9D5: LitI4 &HC
  loc_53E9DA: ImpAdCallI2 Proc_18_7_507A04()
  loc_53E9DF: ImpAdLdI4 MemVar_54B05C
  loc_53E9E2: Ary1StUI1
  loc_53E9E4: FLdRfVar var_C0
  loc_53E9E7: FLdPr var_B8
  loc_53E9EA: Me.Icon = %x1
  loc_53E9EF: ILdRf var_C0
  loc_53E9F2: LitI4 &H3C
  loc_53E9F7: IDvI4
  loc_53E9F8: CUI1I4
  loc_53E9FA: ILdRf var_88
  loc_53E9FD: LitI4 &HC
  loc_53EA02: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EA07: LitI4 1
  loc_53EA0C: AddI4
  loc_53EA0D: ImpAdLdI4 MemVar_54B05C
  loc_53EA10: Ary1StUI1
  loc_53EA12: LitI4 &HFF
  loc_53EA17: FLdRfVar var_C0
  loc_53EA1A: FLdPr var_B8
  loc_53EA1D: Me.Image = %x1
  loc_53EA22: ILdRf var_C0
  loc_53EA25: AndI4
  loc_53EA26: CUI1I4
  loc_53EA28: ILdRf var_88
  loc_53EA2B: LitI4 &HD
  loc_53EA30: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EA35: ImpAdLdI4 MemVar_54B05C
  loc_53EA38: Ary1StUI1
  loc_53EA3A: LitI4 &HFF
  loc_53EA3F: FLdRfVar var_C0
  loc_53EA42: FLdPr var_B8
  loc_53EA45: = Me.Maxbutton
  loc_53EA4A: ILdRf var_C0
  loc_53EA4D: AndI4
  loc_53EA4E: CUI1I4
  loc_53EA50: ILdRf var_88
  loc_53EA53: LitI4 &HE
  loc_53EA58: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EA5D: ImpAdLdI4 MemVar_54B05C
  loc_53EA60: Ary1StUI1
  loc_53EA62: LitI4 &HFF
  loc_53EA67: FLdRfVar var_C0
  loc_53EA6A: FLdPr var_B8
  loc_53EA6D: = Me.Linkservermode
  loc_53EA72: ILdRf var_C0
  loc_53EA75: AndI4
  loc_53EA76: CUI1I4
  loc_53EA78: ILdRf var_88
  loc_53EA7B: LitI4 &HF
  loc_53EA80: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EA85: ImpAdLdI4 MemVar_54B05C
  loc_53EA88: Ary1StUI1
  loc_53EA8A: LitI4 &HFF00
  loc_53EA8F: FLdRfVar var_C0
  loc_53EA92: FLdPr var_B8
  loc_53EA95: = Me.Linkservermode
  loc_53EA9A: ILdRf var_C0
  loc_53EA9D: AndI4
  loc_53EA9E: LitI4 &H100
  loc_53EAA3: IDvI4
  loc_53EAA4: CUI1I4
  loc_53EAA6: ILdRf var_88
  loc_53EAA9: LitI4 &HF
  loc_53EAAE: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EAB3: LitI4 1
  loc_53EAB8: AddI4
  loc_53EAB9: ImpAdLdI4 MemVar_54B05C
  loc_53EABC: Ary1StUI1
  loc_53EABE: FLdRfVar var_C0
  loc_53EAC1: FLdPr var_B8
  loc_53EAC4: = Me.Linkservermode
  loc_53EAC9: ILdRf var_C0
  loc_53EACC: FLdRfVar var_108
  loc_53EACF: FLdPr var_B8
  loc_53EAD2: = Me.Maxbutton
  loc_53EAD7: ILdRf var_108
  loc_53EADA: MulI4
  loc_53EADB: FStR4 var_94
  loc_53EADE: ILdRf var_94
  loc_53EAE1: LitI4 &HFF
  loc_53EAE6: AndI4
  loc_53EAE7: CUI1I4
  loc_53EAE9: ILdRf var_88
  loc_53EAEC: LitI4 &H10
  loc_53EAF1: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EAF6: ImpAdLdI4 MemVar_54B05C
  loc_53EAF9: Ary1StUI1
  loc_53EAFB: ILdRf var_94
  loc_53EAFE: LitI4 &HFF00
  loc_53EB03: AndI4
  loc_53EB04: LitI4 &H100
  loc_53EB09: IDvI4
  loc_53EB0A: CUI1I4
  loc_53EB0C: ILdRf var_88
  loc_53EB0F: LitI4 &H10
  loc_53EB14: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EB19: LitI4 1
  loc_53EB1E: AddI4
  loc_53EB1F: ImpAdLdI4 MemVar_54B05C
  loc_53EB22: Ary1StUI1
  loc_53EB24: LitI4 &HFF
  loc_53EB29: FLdRfVar var_C0
  loc_53EB2C: FLdPr var_B8
  loc_53EB2F: Me.Picture = %x1
  loc_53EB34: ILdRf var_C0
  loc_53EB37: AndI4
  loc_53EB38: CUI1I4
  loc_53EB3A: ILdRf var_88
  loc_53EB3D: LitI4 &H11
  loc_53EB42: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EB47: ImpAdLdI4 MemVar_54B05C
  loc_53EB4A: Ary1StUI1
  loc_53EB4C: LitI4 &HC
  loc_53EB51: ILdRf arg_C
  loc_53EB54: ImpAdCallI2 Proc_101_2_4ACB64()
  loc_53EB59: FStR4 var_98
  loc_53EB5C: ILdRf var_98
  loc_53EB5F: LitI4 &HFF
  loc_53EB64: AndI4
  loc_53EB65: CUI1I4
  loc_53EB67: ILdRf var_88
  loc_53EB6A: LitI4 &H12
  loc_53EB6F: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EB74: ImpAdLdI4 MemVar_54B05C
  loc_53EB77: Ary1StUI1
  loc_53EB79: ILdRf var_98
  loc_53EB7C: LitI4 &HFF00
  loc_53EB81: AndI4
  loc_53EB82: LitI4 &H100
  loc_53EB87: IDvI4
  loc_53EB88: CUI1I4
  loc_53EB8A: ILdRf var_88
  loc_53EB8D: LitI4 &H12
  loc_53EB92: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EB97: LitI4 1
  loc_53EB9C: AddI4
  loc_53EB9D: ImpAdLdI4 MemVar_54B05C
  loc_53EBA0: Ary1StUI1
  loc_53EBA2: ILdRf var_88
  loc_53EBA5: ILdRf arg_C
  loc_53EBA8: LitI4 1
  loc_53EBAD: ImpAdCallI2 Proc_101_4_4BE3DC()
  loc_53EBB2: LitI4 &HFF
  loc_53EBB7: AndI4
  loc_53EBB8: CUI1I4
  loc_53EBBA: ILdRf var_88
  loc_53EBBD: LitI4 3
  loc_53EBC2: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EBC7: ImpAdLdI4 MemVar_54B05C
  loc_53EBCA: Ary1StUI1
  loc_53EBCC: ILdRf var_88
  loc_53EBCF: ILdRf arg_C
  loc_53EBD2: LitI4 1
  loc_53EBD7: ImpAdCallI2 Proc_101_4_4BE3DC()
  loc_53EBDC: LitI4 &HFF00
  loc_53EBE1: AndI4
  loc_53EBE2: LitI4 &H100
  loc_53EBE7: IDvI4
  loc_53EBE8: CUI1I4
  loc_53EBEA: ILdRf var_88
  loc_53EBED: LitI4 3
  loc_53EBF2: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EBF7: LitI4 1
  loc_53EBFC: AddI4
  loc_53EBFD: ImpAdLdI4 MemVar_54B05C
  loc_53EC00: Ary1StUI1
  loc_53EC02: ILdRf var_88
  loc_53EC05: ILdRf arg_C
  loc_53EC08: LitI4 1
  loc_53EC0D: ImpAdCallI2 Proc_101_3_4C2214()
  loc_53EC12: LitI4 &HFF
  loc_53EC17: AndI4
  loc_53EC18: CUI1I4
  loc_53EC1A: ILdRf var_88
  loc_53EC1D: LitI4 4
  loc_53EC22: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EC27: ImpAdLdI4 MemVar_54B05C
  loc_53EC2A: Ary1StUI1
  loc_53EC2C: ILdRf var_88
  loc_53EC2F: ILdRf arg_C
  loc_53EC32: LitI4 1
  loc_53EC37: ImpAdCallI2 Proc_101_3_4C2214()
  loc_53EC3C: LitI4 &HFF00
  loc_53EC41: AndI4
  loc_53EC42: LitI4 &H100
  loc_53EC47: IDvI4
  loc_53EC48: CUI1I4
  loc_53EC4A: ILdRf var_88
  loc_53EC4D: LitI4 4
  loc_53EC52: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EC57: LitI4 1
  loc_53EC5C: AddI4
  loc_53EC5D: ImpAdLdI4 MemVar_54B05C
  loc_53EC60: Ary1StUI1
  loc_53EC62: ILdRf var_88
  loc_53EC65: ILdRf arg_C
  loc_53EC68: LitI4 2
  loc_53EC6D: ImpAdCallI2 Proc_101_4_4BE3DC()
  loc_53EC72: LitI4 &HFF
  loc_53EC77: AndI4
  loc_53EC78: CUI1I4
  loc_53EC7A: ILdRf var_88
  loc_53EC7D: LitI4 8
  loc_53EC82: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EC87: ImpAdLdI4 MemVar_54B05C
  loc_53EC8A: Ary1StUI1
  loc_53EC8C: ILdRf var_88
  loc_53EC8F: ILdRf arg_C
  loc_53EC92: LitI4 2
  loc_53EC97: ImpAdCallI2 Proc_101_4_4BE3DC()
  loc_53EC9C: LitI4 &HFF00
  loc_53ECA1: AndI4
  loc_53ECA2: LitI4 &H100
  loc_53ECA7: IDvI4
  loc_53ECA8: CUI1I4
  loc_53ECAA: ILdRf var_88
  loc_53ECAD: LitI4 8
  loc_53ECB2: ImpAdCallI2 Proc_18_7_507A04()
  loc_53ECB7: LitI4 1
  loc_53ECBC: AddI4
  loc_53ECBD: ImpAdLdI4 MemVar_54B05C
  loc_53ECC0: Ary1StUI1
  loc_53ECC2: ILdRf var_88
  loc_53ECC5: ILdRf arg_C
  loc_53ECC8: LitI4 2
  loc_53ECCD: ImpAdCallI2 Proc_101_3_4C2214()
  loc_53ECD2: LitI4 &HFF
  loc_53ECD7: AndI4
  loc_53ECD8: CUI1I4
  loc_53ECDA: ILdRf var_88
  loc_53ECDD: LitI4 9
  loc_53ECE2: ImpAdCallI2 Proc_18_7_507A04()
  loc_53ECE7: ImpAdLdI4 MemVar_54B05C
  loc_53ECEA: Ary1StUI1
  loc_53ECEC: ILdRf var_88
  loc_53ECEF: ILdRf arg_C
  loc_53ECF2: LitI4 2
  loc_53ECF7: ImpAdCallI2 Proc_101_3_4C2214()
  loc_53ECFC: LitI4 &HFF00
  loc_53ED01: AndI4
  loc_53ED02: LitI4 &H100
  loc_53ED07: IDvI4
  loc_53ED08: CUI1I4
  loc_53ED0A: ILdRf var_88
  loc_53ED0D: LitI4 9
  loc_53ED12: ImpAdCallI2 Proc_18_7_507A04()
  loc_53ED17: LitI4 1
  loc_53ED1C: AddI4
  loc_53ED1D: ImpAdLdI4 MemVar_54B05C
  loc_53ED20: Ary1StUI1
  loc_53ED22: LitI4 0
  loc_53ED27: ILdRf arg_C
  loc_53ED2A: ImpAdCallI2 Proc_101_2_4ACB64()
  loc_53ED2F: FStR4 var_98
  loc_53ED32: ILdRf var_98
  loc_53ED35: LitI4 &HFF
  loc_53ED3A: AndI4
  loc_53ED3B: CUI1I4
  loc_53ED3D: ILdRf var_88
  loc_53ED40: LitI4 &H13
  loc_53ED45: ImpAdCallI2 Proc_18_7_507A04()
  loc_53ED4A: ImpAdLdI4 MemVar_54B05C
  loc_53ED4D: Ary1StUI1
  loc_53ED4F: ILdRf var_98
  loc_53ED52: LitI4 &HFF00
  loc_53ED57: AndI4
  loc_53ED58: LitI4 &H100
  loc_53ED5D: IDvI4
  loc_53ED5E: CUI1I4
  loc_53ED60: ILdRf var_88
  loc_53ED63: LitI4 &H13
  loc_53ED68: ImpAdCallI2 Proc_18_7_507A04()
  loc_53ED6D: LitI4 1
  loc_53ED72: AddI4
  loc_53ED73: ImpAdLdI4 MemVar_54B05C
  loc_53ED76: Ary1StUI1
  loc_53ED78: FLdRfVar var_C0
  loc_53ED7B: FLdPr var_B8
  loc_53ED7E: Me.Controlbox = %x1
  loc_53ED83: ILdRf var_C0
  loc_53ED86: LitI4 1
  loc_53ED8B: SubI4
  loc_53ED8C: LitI4 &HFF
  loc_53ED91: AndI4
  loc_53ED92: CUI1I4
  loc_53ED94: ILdRf var_88
  loc_53ED97: LitI4 &H14
  loc_53ED9C: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EDA1: ImpAdLdI4 MemVar_54B05C
  loc_53EDA4: Ary1StUI1
  loc_53EDA6: Branch loc_53F262
  loc_53EDA9: ' Referenced from: 53E4EB
  loc_53EDA9: ILdRf var_BC
  loc_53EDAC: LitStr "W"
  loc_53EDAF: EqStr
  loc_53EDB1: BranchF loc_53F262
  loc_53EDB4: LitI4 0
  loc_53EDB9: FLdRfVar var_8C
  loc_53EDBC: FLdRfVar var_C0
  loc_53EDBF: FLdPr var_B8
  loc_53EDC2: Me.Count = %x1
  loc_53EDC7: ILdRf var_C0
  loc_53EDCA: LitI4 1
  loc_53EDCF: SubI4
  loc_53EDD0: ForI4 var_12C
  loc_53EDD6: ' Referenced from: 53EFE4
  loc_53EDD6: FLdRfVar var_CC
  loc_53EDD9: LitI4 4
  loc_53EDDE: ILdRf var_8C
  loc_53EDE1: FLdPr var_B8
  loc_53EDE4: = Me.Fontunder
  loc_53EDE9: FLdZeroAd var_CC
  loc_53EDEC: CVarStr var_DC
  loc_53EDEF: FLdRfVar var_EC
  loc_53EDF2: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53EDF7: LitI4 2
  loc_53EDFC: FLdRfVar var_EC
  loc_53EDFF: FLdRfVar var_FC
  loc_53EE02: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_53EE07: FLdRfVar var_FC
  loc_53EE0A: FLdRfVar var_120
  loc_53EE0D: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53EE12: FLdRfVar var_120
  loc_53EE15: CStrVarTmp
  loc_53EE16: FStStr var_90
  loc_53EE19: FFreeVar var_DC = "": var_EC = "": var_FC = "" = ""
  loc_53EE24: ILdRf var_90
  loc_53EE27: FStStrCopy var_130
  loc_53EE2A: ILdRf var_130
  loc_53EE2D: LitStr "F1"
  loc_53EE30: EqStr
  loc_53EE32: BranchF loc_53EFDF
  loc_53EE35: FLdRfVar var_CC
  loc_53EE38: LitI4 7
  loc_53EE3D: ILdRf var_8C
  loc_53EE40: FLdPr var_B8
  loc_53EE43: = Me.Fontunder
  loc_53EE48: ILdRf var_CC
  loc_53EE4B: ImpAdCallFPR4 Val(arg_1)
  loc_53EE50: FStFPR4 var_9C
  loc_53EE53: FFree1Str var_CC
  loc_53EE56: ILdRf var_88
  loc_53EE59: LitI4 0
  loc_53EE5E: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EE63: FStR4 var_108
  loc_53EE66: FLdFPR4 var_9C
  loc_53EE69: LitI2_Byte 2
  loc_53EE6B: CR8I2
  loc_53EE6C: MulR8
  loc_53EE6D: PopTmpLdAdFPR4
  loc_53EE71: ILdRf var_108
  loc_53EE74: ImpAdLdI4 MemVar_54B05C
  loc_53EE77: AryLock
  loc_53EE7A: Ary1LdRf
  loc_53EE7B: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_53EE80: AryUnlock
  loc_53EE83: FLdRfVar var_CC
  loc_53EE86: LitI4 8
  loc_53EE8B: ILdRf var_8C
  loc_53EE8E: FLdPr var_B8
  loc_53EE91: = Me.Fontunder
  loc_53EE96: ILdRf var_CC
  loc_53EE99: ImpAdCallFPR4 Val(arg_1)
  loc_53EE9E: FStFPR4 var_9C
  loc_53EEA1: FFree1Str var_CC
  loc_53EEA4: ILdRf var_88
  loc_53EEA7: LitI4 1
  loc_53EEAC: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EEB1: FStR4 var_108
  loc_53EEB4: FLdFPR4 var_9C
  loc_53EEB7: LitI2_Byte 2
  loc_53EEB9: CR8I2
  loc_53EEBA: MulR8
  loc_53EEBB: PopTmpLdAdFPR4
  loc_53EEBF: ILdRf var_108
  loc_53EEC2: ImpAdLdI4 MemVar_54B05C
  loc_53EEC5: AryLock
  loc_53EEC8: Ary1LdRf
  loc_53EEC9: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_53EECE: AryUnlock
  loc_53EED1: FLdRfVar var_CC
  loc_53EED4: LitI4 9
  loc_53EED9: ILdRf var_8C
  loc_53EEDC: FLdPr var_B8
  loc_53EEDF: = Me.Fontunder
  loc_53EEE4: ILdRf var_CC
  loc_53EEE7: ImpAdCallFPR4 Val(arg_1)
  loc_53EEEC: FStFPR4 var_9C
  loc_53EEEF: FFree1Str var_CC
  loc_53EEF2: ILdRf var_88
  loc_53EEF5: LitI4 2
  loc_53EEFA: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EEFF: FStR4 var_108
  loc_53EF02: FLdFPR4 var_9C
  loc_53EF05: LitI2_Byte 2
  loc_53EF07: CR8I2
  loc_53EF08: MulR8
  loc_53EF09: PopTmpLdAdFPR4
  loc_53EF0D: ILdRf var_108
  loc_53EF10: ImpAdLdI4 MemVar_54B05C
  loc_53EF13: AryLock
  loc_53EF16: Ary1LdRf
  loc_53EF17: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_53EF1C: AryUnlock
  loc_53EF1F: ILdRf var_88
  loc_53EF22: ILdRf arg_C
  loc_53EF25: LitI4 1
  loc_53EF2A: ImpAdCallI2 Proc_101_4_4BE3DC()
  loc_53EF2F: LitI4 &HFF
  loc_53EF34: AndI4
  loc_53EF35: CUI1I4
  loc_53EF37: ILdRf var_88
  loc_53EF3A: LitI4 3
  loc_53EF3F: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EF44: ImpAdLdI4 MemVar_54B05C
  loc_53EF47: Ary1StUI1
  loc_53EF49: ILdRf var_88
  loc_53EF4C: ILdRf arg_C
  loc_53EF4F: LitI4 1
  loc_53EF54: ImpAdCallI2 Proc_101_4_4BE3DC()
  loc_53EF59: LitI4 &HFF00
  loc_53EF5E: AndI4
  loc_53EF5F: LitI4 &H100
  loc_53EF64: IDvI4
  loc_53EF65: CUI1I4
  loc_53EF67: ILdRf var_88
  loc_53EF6A: LitI4 3
  loc_53EF6F: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EF74: LitI4 1
  loc_53EF79: AddI4
  loc_53EF7A: ImpAdLdI4 MemVar_54B05C
  loc_53EF7D: Ary1StUI1
  loc_53EF7F: ILdRf var_88
  loc_53EF82: ILdRf arg_C
  loc_53EF85: LitI4 1
  loc_53EF8A: ImpAdCallI2 Proc_101_3_4C2214()
  loc_53EF8F: LitI4 &HFF
  loc_53EF94: AndI4
  loc_53EF95: CUI1I4
  loc_53EF97: ILdRf var_88
  loc_53EF9A: LitI4 4
  loc_53EF9F: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EFA4: ImpAdLdI4 MemVar_54B05C
  loc_53EFA7: Ary1StUI1
  loc_53EFA9: ILdRf var_88
  loc_53EFAC: ILdRf arg_C
  loc_53EFAF: LitI4 1
  loc_53EFB4: ImpAdCallI2 Proc_101_3_4C2214()
  loc_53EFB9: LitI4 &HFF00
  loc_53EFBE: AndI4
  loc_53EFBF: LitI4 &H100
  loc_53EFC4: IDvI4
  loc_53EFC5: CUI1I4
  loc_53EFC7: ILdRf var_88
  loc_53EFCA: LitI4 4
  loc_53EFCF: ImpAdCallI2 Proc_18_7_507A04()
  loc_53EFD4: LitI4 1
  loc_53EFD9: AddI4
  loc_53EFDA: ImpAdLdI4 MemVar_54B05C
  loc_53EFDD: Ary1StUI1
  loc_53EFDF: ' Referenced from: 53EE32
  loc_53EFDF: FLdRfVar var_8C
  loc_53EFE2: NextI4 var_12C, loc_53EDD6
  loc_53EFE7: FLdRfVar var_C0
  loc_53EFEA: FLdPr var_B8
  loc_53EFED: Me.Icon = %x1
  loc_53EFF2: ILdRf var_C0
  loc_53EFF5: LitI4 &H3C
  loc_53EFFA: ModI4
  loc_53EFFB: CUI1I4
  loc_53EFFD: ILdRf var_88
  loc_53F000: LitI4 8
  loc_53F005: ImpAdCallI2 Proc_18_7_507A04()
  loc_53F00A: ImpAdLdI4 MemVar_54B05C
  loc_53F00D: Ary1StUI1
  loc_53F00F: FLdRfVar var_C0
  loc_53F012: FLdPr var_B8
  loc_53F015: Me.Icon = %x1
  loc_53F01A: ILdRf var_C0
  loc_53F01D: LitI4 &H3C
  loc_53F022: IDvI4
  loc_53F023: CUI1I4
  loc_53F025: ILdRf var_88
  loc_53F028: LitI4 8
  loc_53F02D: ImpAdCallI2 Proc_18_7_507A04()
  loc_53F032: LitI4 1
  loc_53F037: AddI4
  loc_53F038: ImpAdLdI4 MemVar_54B05C
  loc_53F03B: Ary1StUI1
  loc_53F03D: LitI4 &HFF
  loc_53F042: FLdRfVar var_C0
  loc_53F045: FLdPr var_B8
  loc_53F048: Me.Image = %x1
  loc_53F04D: ILdRf var_C0
  loc_53F050: AndI4
  loc_53F051: CUI1I4
  loc_53F053: ILdRf var_88
  loc_53F056: LitI4 9
  loc_53F05B: ImpAdCallI2 Proc_18_7_507A04()
  loc_53F060: ImpAdLdI4 MemVar_54B05C
  loc_53F063: Ary1StUI1
  loc_53F065: LitI4 &HFF
  loc_53F06A: FLdRfVar var_C0
  loc_53F06D: FLdPr var_B8
  loc_53F070: = Me.Maxbutton
  loc_53F075: ILdRf var_C0
  loc_53F078: AndI4
  loc_53F079: CUI1I4
  loc_53F07B: ILdRf var_88
  loc_53F07E: LitI4 &HA
  loc_53F083: ImpAdCallI2 Proc_18_7_507A04()
  loc_53F088: ImpAdLdI4 MemVar_54B05C
  loc_53F08B: Ary1StUI1
  loc_53F08D: LitI4 &HFF
  loc_53F092: FLdRfVar var_C0
  loc_53F095: FLdPr var_B8
  loc_53F098: = Me.Linkservermode
  loc_53F09D: ILdRf var_C0
  loc_53F0A0: AndI4
  loc_53F0A1: CUI1I4
  loc_53F0A3: ILdRf var_88
  loc_53F0A6: LitI4 &HB
  loc_53F0AB: ImpAdCallI2 Proc_18_7_507A04()
  loc_53F0B0: ImpAdLdI4 MemVar_54B05C
  loc_53F0B3: Ary1StUI1
  loc_53F0B5: LitI4 &HFF00
  loc_53F0BA: FLdRfVar var_C0
  loc_53F0BD: FLdPr var_B8
  loc_53F0C0: = Me.Linkservermode
  loc_53F0C5: ILdRf var_C0
  loc_53F0C8: AndI4
  loc_53F0C9: LitI4 &H100
  loc_53F0CE: IDvI4
  loc_53F0CF: CUI1I4
  loc_53F0D1: ILdRf var_88
  loc_53F0D4: LitI4 &HB
  loc_53F0D9: ImpAdCallI2 Proc_18_7_507A04()
  loc_53F0DE: LitI4 1
  loc_53F0E3: AddI4
  loc_53F0E4: ImpAdLdI4 MemVar_54B05C
  loc_53F0E7: Ary1StUI1
  loc_53F0E9: FLdRfVar var_C0
  loc_53F0EC: FLdPr var_B8
  loc_53F0EF: = Me.Linkservermode
  loc_53F0F4: ILdRf var_C0
  loc_53F0F7: FLdRfVar var_108
  loc_53F0FA: FLdPr var_B8
  loc_53F0FD: = Me.Maxbutton
  loc_53F102: ILdRf var_108
  loc_53F105: MulI4
  loc_53F106: FStR4 var_94
  loc_53F109: ILdRf var_94
  loc_53F10C: LitI4 &HFF
  loc_53F111: AndI4
  loc_53F112: CUI1I4
  loc_53F114: ILdRf var_88
  loc_53F117: LitI4 &HC
  loc_53F11C: ImpAdCallI2 Proc_18_7_507A04()
  loc_53F121: ImpAdLdI4 MemVar_54B05C
  loc_53F124: Ary1StUI1
  loc_53F126: ILdRf var_94
  loc_53F129: LitI4 &HFF00
  loc_53F12E: AndI4
  loc_53F12F: LitI4 &H100
  loc_53F134: IDvI4
  loc_53F135: CUI1I4
  loc_53F137: ILdRf var_88
  loc_53F13A: LitI4 &HC
  loc_53F13F: ImpAdCallI2 Proc_18_7_507A04()
  loc_53F144: LitI4 1
  loc_53F149: AddI4
  loc_53F14A: ImpAdLdI4 MemVar_54B05C
  loc_53F14D: Ary1StUI1
  loc_53F14F: LitI4 &HFF
  loc_53F154: FLdRfVar var_C0
  loc_53F157: FLdPr var_B8
  loc_53F15A: Me.Picture = %x1
  loc_53F15F: ILdRf var_C0
  loc_53F162: AndI4
  loc_53F163: CUI1I4
  loc_53F165: ILdRf var_88
  loc_53F168: LitI4 &HD
  loc_53F16D: ImpAdCallI2 Proc_18_7_507A04()
  loc_53F172: ImpAdLdI4 MemVar_54B05C
  loc_53F175: Ary1StUI1
  loc_53F177: FLdRfVar var_C0
  loc_53F17A: FLdPr var_B8
  loc_53F17D: Me.Controlbox = %x1
  loc_53F182: ILdRf var_C0
  loc_53F185: LitI4 1
  loc_53F18A: SubI4
  loc_53F18B: LitI4 &HFF
  loc_53F190: AndI4
  loc_53F191: CUI1I4
  loc_53F193: ILdRf var_88
  loc_53F196: LitI4 &HE
  loc_53F19B: ImpAdCallI2 Proc_18_7_507A04()
  loc_53F1A0: ImpAdLdI4 MemVar_54B05C
  loc_53F1A3: Ary1StUI1
  loc_53F1A5: ILdRf arg_C
  loc_53F1A8: LitI4 &HC
  loc_53F1AD: LitStr "S"
  loc_53F1B0: ImpAdCallI2 Proc_18_11_4BA1A8()
  loc_53F1B5: FStR4 var_98
  loc_53F1B8: ILdRf var_98
  loc_53F1BB: LitI4 &HF
  loc_53F1C0: AndI4
  loc_53F1C1: CUI1I4
  loc_53F1C3: ILdRf var_88
  loc_53F1C6: LitI4 5
  loc_53F1CB: ImpAdCallI2 Proc_18_7_507A04()
  loc_53F1D0: ImpAdLdI4 MemVar_54B05C
  loc_53F1D3: Ary1StUI1
  loc_53F1D5: ILdRf arg_C
  loc_53F1D8: LitI4 &H17
  loc_53F1DD: LitStr "S"
  loc_53F1E0: ImpAdCallI2 Proc_18_11_4BA1A8()
  loc_53F1E5: FStR4 var_98
  loc_53F1E8: ILdRf var_98
  loc_53F1EB: LitI4 &HF
  loc_53F1F0: AndI4
  loc_53F1F1: CUI1I4
  loc_53F1F3: ILdRf var_88
  loc_53F1F6: LitI4 6
  loc_53F1FB: ImpAdCallI2 Proc_18_7_507A04()
  loc_53F200: ImpAdLdI4 MemVar_54B05C
  loc_53F203: Ary1StUI1
  loc_53F205: FLdRfVar var_CC
  loc_53F208: LitI4 &H18
  loc_53F20D: ILdRf var_98
  loc_53F210: ILdPr
  loc_53F213: = Me.Fontunder
  loc_53F218: LitI4 4
  loc_53F21D: FLdZeroAd var_CC
  loc_53F220: CVarStr var_DC
  loc_53F223: FLdRfVar var_EC
  loc_53F226: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_53F22B: FLdRfVar var_EC
  loc_53F22E: CStrVarVal var_10C
  loc_53F232: ImpAdCallFPR4 Val(arg_1)
  loc_53F237: CI4R8
  loc_53F238: FStR4 var_B4
  loc_53F23B: FFree1Str var_10C
  loc_53F23E: FFreeVar var_DC = "" = ""
  loc_53F245: ILdRf var_B4
  loc_53F248: LitI4 &HF
  loc_53F24D: AndI4
  loc_53F24E: CUI1I4
  loc_53F250: ILdRf var_88
  loc_53F253: LitI4 7
  loc_53F258: ImpAdCallI2 Proc_18_7_507A04()
  loc_53F25D: ImpAdLdI4 MemVar_54B05C
  loc_53F260: Ary1StUI1
  loc_53F262: ' Referenced from: 53EDB1
  loc_53F262: ' Referenced from: 53EDA6
  loc_53F262: LitI4 0
  loc_53F267: FLdRfVar var_8C
  loc_53F26A: FLdRfVar var_C0
  loc_53F26D: FLdPr var_B8
  loc_53F270: = Me.Top
  loc_53F275: ILdRf var_C0
  loc_53F278: LitI4 1
  loc_53F27D: SubI4
  loc_53F27E: ForI4 var_138
  loc_53F284: ' Referenced from: 53F3A2
  loc_53F284: FLdRfVar var_CC
  loc_53F287: FLdRfVar var_8C
  loc_53F28A: FLdPr var_B8
  loc_53F28D: = Me.Width
  loc_53F292: ILdRf var_CC
  loc_53F295: LitStr "Константа"
  loc_53F298: EqStr
  loc_53F29A: FFree1Str var_CC
  loc_53F29D: BranchF loc_53F39D
  loc_53F2A0: FLdRfVar var_CC
  loc_53F2A3: FLdRfVar var_8C
  loc_53F2A6: FLdPr var_B8
  loc_53F2A9: Me.Width = %x1
  loc_53F2AE: ILdRf var_CC
  loc_53F2B1: ImpAdCallFPR4 Val(arg_1)
  loc_53F2B6: CI4R8
  loc_53F2B7: FStR4 var_A0
  loc_53F2BA: FFree1Str var_CC
  loc_53F2BD: FLdRfVar var_CC
  loc_53F2C0: FLdRfVar var_8C
  loc_53F2C3: FLdPr var_B8
  loc_53F2C6: = Me.Height
  loc_53F2CB: ILdRf var_CC
  loc_53F2CE: ImpAdCallFPR4 Val(arg_1)
  loc_53F2D3: FStFPR8 var_140
  loc_53F2D6: FFree1Str var_CC
  loc_53F2D9: FLdFPR8 var_140
  loc_53F2DC: LitI2_Byte 0
  loc_53F2DE: CR8I2
  loc_53F2DF: EqR4
  loc_53F2E0: BranchF loc_53F33B
  loc_53F2E3: FLdRfVar var_CC
  loc_53F2E6: FLdRfVar var_8C
  loc_53F2E9: FLdPr var_B8
  loc_53F2EC: = Me.Fontsize
  loc_53F2F1: ILdRf var_CC
  loc_53F2F4: ImpAdCallFPR4 Val(arg_1)
  loc_53F2F9: FStFPR4 var_A4
  loc_53F2FC: FFree1Str var_CC
  loc_53F2FF: FLdRfVar var_CC
  loc_53F302: FLdRfVar var_8C
  loc_53F305: FLdPr var_B8
  loc_53F308: Me.Height = %x1
  loc_53F30D: ILdRf var_CC
  loc_53F310: ImpAdCallFPR4 Val(arg_1)
  loc_53F315: LitI2_Byte 2
  loc_53F317: CR8I2
  loc_53F318: MulR8
  loc_53F319: FLdFPR4 var_A4
  loc_53F31C: MulR8
  loc_53F31D: FStFPR4 var_9C
  loc_53F320: FFree1Str var_CC
  loc_53F323: FLdRfVar var_9C
  loc_53F326: ILdRf var_A0
  loc_53F329: ImpAdLdI4 MemVar_54B05C
  loc_53F32C: AryLock
  loc_53F32F: Ary1LdRf
  loc_53F330: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_53F335: AryUnlock
  loc_53F338: Branch loc_53F39D
  loc_53F33B: ' Referenced from: 53F2E0
  loc_53F33B: FLdFPR8 var_140
  loc_53F33E: LitI2_Byte 1
  loc_53F340: CR8I2
  loc_53F341: EqR4
  loc_53F342: BranchF loc_53F39D
  loc_53F345: LitI4 &HFF
  loc_53F34A: FLdRfVar var_CC
  loc_53F34D: FLdRfVar var_8C
  loc_53F350: FLdPr var_B8
  loc_53F353: Me.Fontname = %x1
  loc_53F358: ILdRf var_CC
  loc_53F35B: ImpAdCallFPR4 Val(arg_1)
  loc_53F360: CI4R8
  loc_53F361: AndI4
  loc_53F362: CUI1I4
  loc_53F364: FStUI1
  loc_53F368: FFree1Str var_CC
  loc_53F36B: FLdUI1
  loc_53F36F: CI4UI1
  loc_53F370: FLdRfVar var_CC
  loc_53F373: FLdRfVar var_8C
  loc_53F376: FLdPr var_B8
  loc_53F379: Me.Height = %x1
  loc_53F37E: ILdRf var_CC
  loc_53F381: ImpAdCallFPR4 Val(arg_1)
  loc_53F386: CI4R8
  loc_53F387: AndI4
  loc_53F388: CUI1I4
  loc_53F38A: FStUI1
  loc_53F38E: FFree1Str var_CC
  loc_53F391: FLdUI1
  loc_53F395: ILdRf var_A0
  loc_53F398: ImpAdLdI4 MemVar_54B05C
  loc_53F39B: Ary1StUI1
  loc_53F39D: ' Referenced from: 53F342
  loc_53F39D: ' Referenced from: 53F338
  loc_53F39D: ' Referenced from: 53F29D
  loc_53F39D: FLdRfVar var_8C
  loc_53F3A0: NextI4 var_138, loc_53F284
  loc_53F3A5: LitNothing
  loc_53F3A7: FStAd
  loc_53F3AB: ExitProc
End Sub

Public Sub Proc_101_1_5286B8(arg_C, arg_10, arg_14) '5286B8
  'Data Table: 402E50
  loc_527EAC: ILdRf arg_14
  loc_527EAF: FStStrCopy var_8C
  loc_527EB2: ILdI4 arg_10
  loc_527EB5: FStAd
  loc_527EB9: LitI4 0
  loc_527EBE: FLdRfVar var_94
  loc_527EC1: FLdRfVar var_D4
  loc_527EC4: FLdPr var_D0
  loc_527EC7: Me.Count = %x1
  loc_527ECC: ILdRf var_D4
  loc_527ECF: LitI4 1
  loc_527ED4: SubI4
  loc_527ED5: ForI4 var_DC
  loc_527EDB: ' Referenced from: 527F75
  loc_527EDB: FLdRfVar var_E0
  loc_527EDE: ILdRf var_8C
  loc_527EE1: ILdRf var_94
  loc_527EE4: FLdPr var_D0
  loc_527EE7: Me.Fillcolor = %x1
  loc_527EEC: ILdRf var_E0
  loc_527EEF: LitStr "F"
  loc_527EF2: EqStr
  loc_527EF4: FFree1Str var_E0
  loc_527EF7: BranchF loc_527F70
  loc_527EFA: FLdRfVar var_E0
  loc_527EFD: LitI4 7
  loc_527F02: ILdRf var_94
  loc_527F05: FLdPr var_D0
  loc_527F08: = Me.Fontunder
  loc_527F0D: ILdRf var_E0
  loc_527F10: ImpAdCallFPR4 Val(arg_1)
  loc_527F15: FStFPR4 var_90
  loc_527F18: FFree1Str var_E0
  loc_527F1B: FLdFPR4 var_90
  loc_527F1E: LitI2_Byte 0
  loc_527F20: CR8I2
  loc_527F21: EqR4
  loc_527F22: BranchF loc_527F70
  loc_527F25: LitVarStr var_120, "Минимальный предел в канале "
  loc_527F2A: ILdRf var_94
  loc_527F2D: LitI4 1
  loc_527F32: AddI4
  loc_527F33: CVarI4
  loc_527F37: FLdRfVar var_110
  loc_527F3A: ImpAdCallFPR4 Str(arg_1)
  loc_527F3F: FLdRfVar var_110
  loc_527F42: ConcatVar var_130
  loc_527F46: LitVarStr var_140, vbCrLf
  loc_527F4B: ConcatVar var_150
  loc_527F4F: CStrVarTmp
  loc_527F50: IStStr
  loc_527F54: FFreeVar var_100 = "": var_110 = "": var_130 = "" = ""
  loc_527F5F: ILdI4 arg_C
  loc_527F62: LitStr "(F - канал)    равен нулю!"
  loc_527F65: ConcatStr
  loc_527F66: IStStr
  loc_527F6A: LitI2_Byte 0
  loc_527F6C: FStI2 var_86
  loc_527F6F: ExitProcI2
  loc_527F70: ' Referenced from: 527F22
  loc_527F70: ' Referenced from: 527EF7
  loc_527F70: FLdRfVar var_94
  loc_527F73: NextI4 var_DC, loc_527EDB
  loc_527F78: ILdRf var_8C
  loc_527F7B: LitStr "T"
  loc_527F7E: EqStr
  loc_527F80: BranchF loc_528517
  loc_527F83: LitStr "В каналах R1 и R2 контроллеров серии T"
  loc_527F86: LitStr vbCrLf
  loc_527F89: ConcatStr
  loc_527F8A: FStStrNoPop var_E0
  loc_527F8D: LitStr "допустимы только ТС = ТСП100, ТСП500, Pt100 и Pt500"
  loc_527F90: ConcatStr
  loc_527F91: FStStr var_C4
  loc_527F94: FFree1Str var_E0
  loc_527F97: LitI4 0
  loc_527F9C: FLdRfVar var_94
  loc_527F9F: FLdRfVar var_D4
  loc_527FA2: FLdPr var_D0
  loc_527FA5: Me.Count = %x1
  loc_527FAA: ILdRf var_D4
  loc_527FAD: LitI4 1
  loc_527FB2: SubI4
  loc_527FB3: ForI4 var_158
  loc_527FB9: ' Referenced from: 5284E1
  loc_527FB9: FLdRfVar var_E0
  loc_527FBC: LitI4 4
  loc_527FC1: ILdRf var_94
  loc_527FC4: FLdPr var_D0
  loc_527FC7: = Me.Fontunder
  loc_527FCC: FLdZeroAd var_E0
  loc_527FCF: CVarStr var_100
  loc_527FD2: FLdRfVar var_110
  loc_527FD5: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_527FDA: LitI4 2
  loc_527FDF: FLdRfVar var_110
  loc_527FE2: FLdRfVar var_130
  loc_527FE5: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_527FEA: FLdRfVar var_130
  loc_527FED: FLdRfVar var_150
  loc_527FF0: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_527FF5: FLdRfVar var_150
  loc_527FF8: FStVar
  loc_527FFC: FFreeVar var_100 = "": var_110 = "" = ""
  loc_528005: FLdRfVar var_168
  loc_528008: LitVarStr var_F0, "R1"
  loc_52800D: HardType
  loc_52800E: EqVarBool
  loc_528010: BranchF loc_52826F
  loc_528013: FLdRfVar var_E0
  loc_528016: LitI4 &H10
  loc_52801B: ILdRf var_94
  loc_52801E: FLdPr var_D0
  loc_528021: = Me.Fontunder
  loc_528026: ILdRf var_E0
  loc_528029: ImpAdCallFPR4 Val(arg_1)
  loc_52802E: CI4R8
  loc_52802F: FStR4 var_9C
  loc_528032: FFree1Str var_E0
  loc_528035: FLdRfVar var_E0
  loc_528038: LitI4 &HD
  loc_52803D: ILdRf var_94
  loc_528040: FLdPr var_D0
  loc_528043: = Me.Fontunder
  loc_528048: ILdRf var_E0
  loc_52804B: ImpAdCallFPR4 Val(arg_1)
  loc_528050: FStFPR4 var_A4
  loc_528053: FFree1Str var_E0
  loc_528056: LitI2_Byte &HFF
  loc_528058: FStI2 var_96
  loc_52805B: FLdFPR4 var_A4
  loc_52805E: LitI2_Byte 0
  loc_528060: CR8I2
  loc_528061: LeR8
  loc_528062: BranchF loc_52809A
  loc_528065: LitVarStr var_120, "Недопустимая (<=0) поправка в канале "
  loc_52806A: ILdRf var_94
  loc_52806D: LitI4 1
  loc_528072: AddI4
  loc_528073: CVarI4
  loc_528077: FLdRfVar var_110
  loc_52807A: ImpAdCallFPR4 Str(arg_1)
  loc_52807F: FLdRfVar var_110
  loc_528082: ConcatVar var_130
  loc_528086: CStrVarTmp
  loc_528087: IStStr
  loc_52808B: FFreeVar var_100 = "": var_110 = "" = ""
  loc_528094: LitI2_Byte 0
  loc_528096: FStI2 var_86
  loc_528099: ExitProcI2
  loc_52809A: ' Referenced from: 528062
  loc_52809A: ILdRf var_9C
  loc_52809D: FnAbsI4
  loc_52809E: LitI4 &H7D00
  loc_5280A3: GtI4
  loc_5280A4: BranchF loc_5280DC
  loc_5280A7: LitVarStr var_120, "Недопустимый (>32000) сдвиг АЦП в канале "
  loc_5280AC: ILdRf var_94
  loc_5280AF: LitI4 1
  loc_5280B4: AddI4
  loc_5280B5: CVarI4
  loc_5280B9: FLdRfVar var_110
  loc_5280BC: ImpAdCallFPR4 Str(arg_1)
  loc_5280C1: FLdRfVar var_110
  loc_5280C4: ConcatVar var_130
  loc_5280C8: CStrVarTmp
  loc_5280C9: IStStr
  loc_5280CD: FFreeVar var_100 = "": var_110 = "" = ""
  loc_5280D6: LitI2_Byte 0
  loc_5280D8: FStI2 var_86
  loc_5280DB: ExitProcI2
  loc_5280DC: ' Referenced from: 5280A4
  loc_5280DC: FLdRfVar var_E0
  loc_5280DF: LitI4 7
  loc_5280E4: ILdRf var_94
  loc_5280E7: FLdPr var_D0
  loc_5280EA: = Me.Fontunder
  loc_5280EF: ILdRf var_E0
  loc_5280F2: ImpAdCallFPR4 Val(arg_1)
  loc_5280F7: FStFPR4 var_B0
  loc_5280FA: FFree1Str var_E0
  loc_5280FD: FLdRfVar var_E0
  loc_528100: LitI4 8
  loc_528105: ILdRf var_94
  loc_528108: FLdPr var_D0
  loc_52810B: = Me.Fontunder
  loc_528110: ILdRf var_E0
  loc_528113: ImpAdCallFPR4 Val(arg_1)
  loc_528118: FStFPR4 var_B4
  loc_52811B: FFree1Str var_E0
  loc_52811E: FLdFPR4 var_B4
  loc_528121: FLdFPR4 var_B0
  loc_528124: SubR4
  loc_528125: CR4R4
  loc_528126: LitI2_Byte 0
  loc_528128: CR8I2
  loc_528129: LeR8
  loc_52812A: BranchF loc_528178
  loc_52812D: LitVarStr var_120, "Недопустимые Верхний и Нижний пределы в канале "
  loc_528132: ILdRf var_94
  loc_528135: LitI4 1
  loc_52813A: AddI4
  loc_52813B: CVarI4
  loc_52813F: FLdRfVar var_110
  loc_528142: ImpAdCallFPR4 Str(arg_1)
  loc_528147: FLdRfVar var_110
  loc_52814A: ConcatVar var_130
  loc_52814E: LitVarStr var_140, vbCrLf
  loc_528153: ConcatVar var_150
  loc_528157: CStrVarTmp
  loc_528158: IStStr
  loc_52815C: FFreeVar var_100 = "": var_110 = "": var_130 = "" = ""
  loc_528167: ILdI4 arg_C
  loc_52816A: LitStr "Диапазон должен быть положительным!"
  loc_52816D: ConcatStr
  loc_52816E: IStStr
  loc_528172: LitI2_Byte 0
  loc_528174: FStI2 var_86
  loc_528177: ExitProcI2
  loc_528178: ' Referenced from: 52812A
  loc_528178: FLdRfVar var_E0
  loc_52817B: LitI4 5
  loc_528180: ILdRf var_94
  loc_528183: FLdPr var_D0
  loc_528186: = Me.Fontunder
  loc_52818B: LitI4 4
  loc_528190: FLdZeroAd var_E0
  loc_528193: CVarStr var_100
  loc_528196: FLdRfVar var_110
  loc_528199: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_52819E: FLdRfVar var_110
  loc_5281A1: FLdRfVar var_130
  loc_5281A4: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5281A9: FLdRfVar var_130
  loc_5281AC: FLdRfVar var_150
  loc_5281AF: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_5281B4: FLdRfVar var_150
  loc_5281B7: CStrVarTmp
  loc_5281B8: FStStr var_BC
  loc_5281BB: FFreeVar var_100 = "": var_110 = "": var_130 = "" = ""
  loc_5281C6: FLdRfVar var_E0
  loc_5281C9: LitI4 6
  loc_5281CE: ILdRf var_94
  loc_5281D1: FLdPr var_D0
  loc_5281D4: = Me.Fontunder
  loc_5281D9: LitI4 4
  loc_5281DE: FLdZeroAd var_E0
  loc_5281E1: CVarStr var_100
  loc_5281E4: FLdRfVar var_110
  loc_5281E7: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_5281EC: FLdRfVar var_110
  loc_5281EF: FLdRfVar var_130
  loc_5281F2: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5281F7: FLdRfVar var_130
  loc_5281FA: FLdRfVar var_150
  loc_5281FD: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_528202: FLdRfVar var_150
  loc_528205: CStrVarTmp
  loc_528206: FStStr var_C0
  loc_528209: FFreeVar var_100 = "": var_110 = "": var_130 = "" = ""
  loc_528214: ILdRf var_BC
  loc_528217: FStStrCopy var_16C
  loc_52821A: ILdRf var_16C
  loc_52821D: LitStr "ТСП"
  loc_528220: EqStr
  loc_528222: BranchT loc_528230
  loc_528225: ILdRf var_16C
  loc_528228: LitStr "PT"
  loc_52822B: EqStr
  loc_52822D: BranchF loc_52825F
  loc_528230: ' Referenced from: 528222
  loc_528230: ILdRf var_C0
  loc_528233: FStStrCopy var_170
  loc_528236: ILdRf var_170
  loc_528239: LitStr "100"
  loc_52823C: EqStr
  loc_52823E: BranchT loc_52824C
  loc_528241: ILdRf var_170
  loc_528244: LitStr "500"
  loc_528247: EqStr
  loc_528249: BranchF loc_52824F
  loc_52824C: ' Referenced from: 52823E
  loc_52824C: Branch loc_52825C
  loc_52824F: ' Referenced from: 528249
  loc_52824F: ILdRf var_C4
  loc_528252: IStStrCopy
  loc_528256: LitI2_Byte 0
  loc_528258: FStI2 var_86
  loc_52825B: ExitProcI2
  loc_52825C: ' Referenced from: 52824C
  loc_52825C: Branch loc_52826C
  loc_52825F: ' Referenced from: 52822D
  loc_52825F: ILdRf var_C4
  loc_528262: IStStrCopy
  loc_528266: LitI2_Byte 0
  loc_528268: FStI2 var_86
  loc_52826B: ExitProcI2
  loc_52826C: ' Referenced from: 52825C
  loc_52826C: Branch loc_5284DC
  loc_52826F: ' Referenced from: 528010
  loc_52826F: FLdRfVar var_168
  loc_528272: LitVarStr var_F0, "R2"
  loc_528277: HardType
  loc_528278: EqVarBool
  loc_52827A: BranchF loc_5284DC
  loc_52827D: FLdRfVar var_E0
  loc_528280: LitI4 &H10
  loc_528285: ILdRf var_94
  loc_528288: FLdPr var_D0
  loc_52828B: = Me.Fontunder
  loc_528290: ILdRf var_E0
  loc_528293: ImpAdCallFPR4 Val(arg_1)
  loc_528298: CI4R8
  loc_528299: FStR4 var_A0
  loc_52829C: FFree1Str var_E0
  loc_52829F: FLdRfVar var_E0
  loc_5282A2: LitI4 &HD
  loc_5282A7: ILdRf var_94
  loc_5282AA: FLdPr var_D0
  loc_5282AD: = Me.Fontunder
  loc_5282B2: ILdRf var_E0
  loc_5282B5: ImpAdCallFPR4 Val(arg_1)
  loc_5282BA: FStFPR4 var_A8
  loc_5282BD: FFree1Str var_E0
  loc_5282C0: LitI2_Byte &HFF
  loc_5282C2: FStI2 var_98
  loc_5282C5: ILdRf var_94
  loc_5282C8: FStR4 var_AC
  loc_5282CB: FLdFPR4 var_A8
  loc_5282CE: LitI2_Byte 0
  loc_5282D0: CR8I2
  loc_5282D1: LeR8
  loc_5282D2: BranchF loc_52830A
  loc_5282D5: LitVarStr var_120, "Недопустимая (<=0) поправка в канале "
  loc_5282DA: ILdRf var_94
  loc_5282DD: LitI4 1
  loc_5282E2: AddI4
  loc_5282E3: CVarI4
  loc_5282E7: FLdRfVar var_110
  loc_5282EA: ImpAdCallFPR4 Str(arg_1)
  loc_5282EF: FLdRfVar var_110
  loc_5282F2: ConcatVar var_130
  loc_5282F6: CStrVarTmp
  loc_5282F7: IStStr
  loc_5282FB: FFreeVar var_100 = "": var_110 = "" = ""
  loc_528304: LitI2_Byte 0
  loc_528306: FStI2 var_86
  loc_528309: ExitProcI2
  loc_52830A: ' Referenced from: 5282D2
  loc_52830A: ILdRf var_A0
  loc_52830D: FnAbsI4
  loc_52830E: LitI4 &H7D00
  loc_528313: GtI4
  loc_528314: BranchF loc_52834C
  loc_528317: LitVarStr var_120, "Недопустимый (>32000) сдвиг АЦП в канале "
  loc_52831C: ILdRf var_94
  loc_52831F: LitI4 1
  loc_528324: AddI4
  loc_528325: CVarI4
  loc_528329: FLdRfVar var_110
  loc_52832C: ImpAdCallFPR4 Str(arg_1)
  loc_528331: FLdRfVar var_110
  loc_528334: ConcatVar var_130
  loc_528338: CStrVarTmp
  loc_528339: IStStr
  loc_52833D: FFreeVar var_100 = "": var_110 = "" = ""
  loc_528346: LitI2_Byte 0
  loc_528348: FStI2 var_86
  loc_52834B: ExitProcI2
  loc_52834C: ' Referenced from: 528314
  loc_52834C: FLdRfVar var_E0
  loc_52834F: LitI4 7
  loc_528354: ILdRf var_94
  loc_528357: FLdPr var_D0
  loc_52835A: = Me.Fontunder
  loc_52835F: ILdRf var_E0
  loc_528362: ImpAdCallFPR4 Val(arg_1)
  loc_528367: FStFPR4 var_B0
  loc_52836A: FFree1Str var_E0
  loc_52836D: FLdRfVar var_E0
  loc_528370: LitI4 8
  loc_528375: ILdRf var_94
  loc_528378: FLdPr var_D0
  loc_52837B: = Me.Fontunder
  loc_528380: ILdRf var_E0
  loc_528383: ImpAdCallFPR4 Val(arg_1)
  loc_528388: FStFPR4 var_B4
  loc_52838B: FFree1Str var_E0
  loc_52838E: FLdFPR4 var_B4
  loc_528391: FLdFPR4 var_B0
  loc_528394: SubR4
  loc_528395: CR4R4
  loc_528396: LitI2_Byte 0
  loc_528398: CR8I2
  loc_528399: LeR8
  loc_52839A: BranchF loc_5283E8
  loc_52839D: LitVarStr var_120, "Недопустимые Верхний и Нижний пределы в канале "
  loc_5283A2: ILdRf var_94
  loc_5283A5: LitI4 1
  loc_5283AA: AddI4
  loc_5283AB: CVarI4
  loc_5283AF: FLdRfVar var_110
  loc_5283B2: ImpAdCallFPR4 Str(arg_1)
  loc_5283B7: FLdRfVar var_110
  loc_5283BA: ConcatVar var_130
  loc_5283BE: LitVarStr var_140, vbCrLf
  loc_5283C3: ConcatVar var_150
  loc_5283C7: CStrVarTmp
  loc_5283C8: IStStr
  loc_5283CC: FFreeVar var_100 = "": var_110 = "": var_130 = "" = ""
  loc_5283D7: ILdI4 arg_C
  loc_5283DA: LitStr "Диапазон должен быть положительным!"
  loc_5283DD: ConcatStr
  loc_5283DE: IStStr
  loc_5283E2: LitI2_Byte 0
  loc_5283E4: FStI2 var_86
  loc_5283E7: ExitProcI2
  loc_5283E8: ' Referenced from: 52839A
  loc_5283E8: FLdRfVar var_E0
  loc_5283EB: LitI4 5
  loc_5283F0: ILdRf var_94
  loc_5283F3: FLdPr var_D0
  loc_5283F6: = Me.Fontunder
  loc_5283FB: LitI4 4
  loc_528400: FLdZeroAd var_E0
  loc_528403: CVarStr var_100
  loc_528406: FLdRfVar var_110
  loc_528409: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_52840E: FLdRfVar var_110
  loc_528411: FLdRfVar var_130
  loc_528414: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_528419: FLdRfVar var_130
  loc_52841C: FLdRfVar var_150
  loc_52841F: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_528424: FLdRfVar var_150
  loc_528427: CStrVarTmp
  loc_528428: FStStr var_C8
  loc_52842B: FFreeVar var_100 = "": var_110 = "": var_130 = "" = ""
  loc_528436: FLdRfVar var_E0
  loc_528439: LitI4 6
  loc_52843E: ILdRf var_94
  loc_528441: FLdPr var_D0
  loc_528444: = Me.Fontunder
  loc_528449: LitI4 4
  loc_52844E: FLdZeroAd var_E0
  loc_528451: CVarStr var_100
  loc_528454: FLdRfVar var_110
  loc_528457: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_52845C: FLdRfVar var_110
  loc_52845F: FLdRfVar var_130
  loc_528462: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_528467: FLdRfVar var_130
  loc_52846A: FLdRfVar var_150
  loc_52846D: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_528472: FLdRfVar var_150
  loc_528475: CStrVarTmp
  loc_528476: FStStr var_CC
  loc_528479: FFreeVar var_100 = "": var_110 = "": var_130 = "" = ""
  loc_528484: ILdRf var_C8
  loc_528487: FStStrCopy var_174
  loc_52848A: ILdRf var_174
  loc_52848D: LitStr "ТСП"
  loc_528490: EqStr
  loc_528492: BranchT loc_5284A0
  loc_528495: ILdRf var_174
  loc_528498: LitStr "PT"
  loc_52849B: EqStr
  loc_52849D: BranchF loc_5284CF
  loc_5284A0: ' Referenced from: 528492
  loc_5284A0: ILdRf var_CC
  loc_5284A3: FStStrCopy var_178
  loc_5284A6: ILdRf var_178
  loc_5284A9: LitStr "100"
  loc_5284AC: EqStr
  loc_5284AE: BranchT loc_5284BC
  loc_5284B1: ILdRf var_178
  loc_5284B4: LitStr "500"
  loc_5284B7: EqStr
  loc_5284B9: BranchF loc_5284BF
  loc_5284BC: ' Referenced from: 5284AE
  loc_5284BC: Branch loc_5284CC
  loc_5284BF: ' Referenced from: 5284B9
  loc_5284BF: ILdRf var_C4
  loc_5284C2: IStStrCopy
  loc_5284C6: LitI2_Byte 0
  loc_5284C8: FStI2 var_86
  loc_5284CB: ExitProcI2
  loc_5284CC: ' Referenced from: 5284BC
  loc_5284CC: Branch loc_5284DC
  loc_5284CF: ' Referenced from: 52849D
  loc_5284CF: ILdRf var_C4
  loc_5284D2: IStStrCopy
  loc_5284D6: LitI2_Byte 0
  loc_5284D8: FStI2 var_86
  loc_5284DB: ExitProcI2
  loc_5284DC: ' Referenced from: 5284CC
  loc_5284DC: ' Referenced from: 52827A
  loc_5284DC: ' Referenced from: 52826C
  loc_5284DC: FLdRfVar var_94
  loc_5284DF: NextI4 var_158, loc_527FB9
  loc_5284E4: ILdRf var_BC
  loc_5284E7: ILdRf var_C8
  loc_5284EA: EqStr
  loc_5284EC: ILdRf var_C0
  loc_5284EF: ILdRf var_CC
  loc_5284F2: EqStr
  loc_5284F4: AndI4
  loc_5284F5: NotI4
  loc_5284F6: BranchF loc_528514
  loc_5284F9: LitStr "Непарные ТС в каналах R1 и R2"
  loc_5284FC: LitStr vbCrLf
  loc_5284FF: ConcatStr
  loc_528500: FStStrNoPop var_E0
  loc_528503: LitStr "ТС в каналах R1 и R2 должны быть одинаковы"
  loc_528506: ConcatStr
  loc_528507: IStStr
  loc_52850B: FFree1Str var_E0
  loc_52850E: LitI2_Byte 0
  loc_528510: FStI2 var_86
  loc_528513: ExitProcI2
  loc_528514: ' Referenced from: 5284F6
  loc_528514: Branch loc_5286AB
  loc_528517: ' Referenced from: 527F80
  loc_528517: ILdRf var_8C
  loc_52851A: LitStr "W"
  loc_52851D: EqStr
  loc_52851F: BranchF loc_5286AB
  loc_528522: LitI4 0
  loc_528527: FStR4 var_B8
  loc_52852A: LitI4 0
  loc_52852F: FLdRfVar var_94
  loc_528532: FLdRfVar var_D4
  loc_528535: FLdPr var_D0
  loc_528538: Me.Count = %x1
  loc_52853D: ILdRf var_D4
  loc_528540: LitI4 1
  loc_528545: SubI4
  loc_528546: ForI4 var_180
  loc_52854C: ' Referenced from: 5285A5
  loc_52854C: LitI4 1
  loc_528551: FLdRfVar var_E0
  loc_528554: LitI4 4
  loc_528559: ILdRf var_94
  loc_52855C: FLdPr var_D0
  loc_52855F: = Me.Fontunder
  loc_528564: ILdRf var_E0
  loc_528567: LitStr "S"
  loc_52856A: LitI4 0
  loc_52856F: FnInStr4
  loc_528571: LitI4 0
  loc_528576: GtI4
  loc_528577: FFree1Str var_E0
  loc_52857A: BranchF loc_5285A0
  loc_52857D: FLdRfVar var_182
  loc_528580: ILdRf var_8C
  loc_528583: ILdRf var_94
  loc_528586: FLdPr var_D0
  loc_528589: Me.Drawwidth = %x1
  loc_52858E: FLdI2 var_182
  loc_528591: BranchF loc_5285A0
  loc_528594: ILdRf var_B8
  loc_528597: LitI4 1
  loc_52859C: AddI4
  loc_52859D: FStR4 var_B8
  loc_5285A0: ' Referenced from: 528591
  loc_5285A0: ' Referenced from: 52857A
  loc_5285A0: FLdRfVar var_94
  loc_5285A3: NextI4 var_180, loc_52854C
  loc_5285A8: ILdRf var_B8
  loc_5285AB: LitI4 1
  loc_5285B0: GtI4
  loc_5285B1: BranchF loc_5285D0
  loc_5285B4: LitStr "В контроллерах серии W "
  loc_5285B7: LitStr vbCrLf
  loc_5285BA: ConcatStr
  loc_5285BB: IStStr
  loc_5285BF: ILdI4 arg_C
  loc_5285C2: LitStr "можно регистрировать не более одного канала!"
  loc_5285C5: ConcatStr
  loc_5285C6: IStStr
  loc_5285CA: LitI2_Byte 0
  loc_5285CC: FStI2 var_86
  loc_5285CF: ExitProcI2
  loc_5285D0: ' Referenced from: 5285B1
  loc_5285D0: LitI4 0
  loc_5285D5: FStR4 var_B8
  loc_5285D8: LitI4 0
  loc_5285DD: FLdRfVar var_94
  loc_5285E0: FLdRfVar var_D4
  loc_5285E3: FLdPr var_D0
  loc_5285E6: Me.Count = %x1
  loc_5285EB: ILdRf var_D4
  loc_5285EE: LitI4 1
  loc_5285F3: SubI4
  loc_5285F4: ForI4 var_18C
  loc_5285FA: ' Referenced from: 528680
  loc_5285FA: LitI4 1
  loc_5285FF: FLdRfVar var_E0
  loc_528602: LitI4 4
  loc_528607: ILdRf var_94
  loc_52860A: FLdPr var_D0
  loc_52860D: = Me.Fontunder
  loc_528612: ILdRf var_E0
  loc_528615: LitStr "S"
  loc_528618: LitI4 0
  loc_52861D: FnInStr4
  loc_52861F: LitI4 0
  loc_528624: GtI4
  loc_528625: FFree1Str var_E0
  loc_528628: BranchF loc_52867B
  loc_52862B: FLdRfVar var_E0
  loc_52862E: LitI4 &H17
  loc_528633: ILdRf var_94
  loc_528636: FLdPr var_D0
  loc_528639: = Me.Fontunder
  loc_52863E: LitI4 4
  loc_528643: FLdZeroAd var_E0
  loc_528646: CVarStr var_100
  loc_528649: FLdRfVar var_110
  loc_52864C: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_528651: FLdRfVar var_110
  loc_528654: CStrVarVal var_190
  loc_528658: ImpAdCallFPR4 Val(arg_1)
  loc_52865D: CR8R8
  loc_52865E: LitI2_Byte 0
  loc_528660: CR8I2
  loc_528661: GtR4
  loc_528662: FFree1Str var_190
  loc_528665: FFreeVar var_100 = "" = ""
  loc_52866C: BranchF loc_52867B
  loc_52866F: ILdRf var_B8
  loc_528672: LitI4 1
  loc_528677: AddI4
  loc_528678: FStR4 var_B8
  loc_52867B: ' Referenced from: 52866C
  loc_52867B: ' Referenced from: 528628
  loc_52867B: FLdRfVar var_94
  loc_52867E: NextI4 var_18C, loc_5285FA
  loc_528683: ILdRf var_B8
  loc_528686: LitI4 1
  loc_52868B: GtI4
  loc_52868C: BranchF loc_5286AB
  loc_52868F: LitStr "В контроллерах серии W разрешено"
  loc_528692: LitStr vbCrLf
  loc_528695: ConcatStr
  loc_528696: IStStr
  loc_52869A: ILdI4 arg_C
  loc_52869D: LitStr "подключение не более одного выхода счетчика!"
  loc_5286A0: ConcatStr
  loc_5286A1: IStStr
  loc_5286A5: LitI2_Byte 0
  loc_5286A7: FStI2 var_86
  loc_5286AA: ExitProcI2
  loc_5286AB: ' Referenced from: 52868C
  loc_5286AB: ' Referenced from: 52851F
  loc_5286AB: ' Referenced from: 528514
  loc_5286AB: LitNothing
  loc_5286AD: FStAd
  loc_5286B1: LitI2_Byte &HFF
  loc_5286B3: FStI2 var_86
  loc_5286B6: ExitProcI2
End Sub

Public Sub Proc_101_2_4ACB64(arg_C, arg_10) '4ACB64
  'Data Table: 402E50
  loc_4ACAD8: ILdI4 arg_C
  loc_4ACADB: FStAd
  loc_4ACADF: LitI4 0
  loc_4ACAE4: FStR4 var_90
  loc_4ACAE7: LitI4 0
  loc_4ACAEC: FLdRfVar var_8C
  loc_4ACAEF: LitI4 &HF
  loc_4ACAF4: ForI4 var_9C
  loc_4ACAFA: ' Referenced from: 4ACB52
  loc_4ACAFA: FLdRfVar var_A0
  loc_4ACAFD: ILdRf arg_10
  loc_4ACB00: ILdRf var_8C
  loc_4ACB03: FLdPr var_94
  loc_4ACB06: = Me.Fontunder
  loc_4ACB0B: LitI4 4
  loc_4ACB10: FLdZeroAd var_A0
  loc_4ACB13: CVarStr var_B0
  loc_4ACB16: FLdRfVar var_C0
  loc_4ACB19: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4ACB1E: FLdRfVar var_C0
  loc_4ACB21: CStrVarVal var_C4
  loc_4ACB25: ImpAdCallFPR4 Val(arg_1)
  loc_4ACB2A: CR8R8
  loc_4ACB2B: LitI2_Byte 0
  loc_4ACB2D: CR8I2
  loc_4ACB2E: GtR4
  loc_4ACB2F: FFree1Str var_C4
  loc_4ACB32: FFreeVar var_B0 = "" = ""
  loc_4ACB39: BranchF loc_4ACB4D
  loc_4ACB3C: ILdRf var_90
  loc_4ACB3F: LitI2_Byte 2
  loc_4ACB41: CR8I2
  loc_4ACB42: ILdRf var_8C
  loc_4ACB45: CR8I4
  loc_4ACB46: PwrR8R8
  loc_4ACB48: CI4R8
  loc_4ACB49: OrI4
  loc_4ACB4A: FStR4 var_90
  loc_4ACB4D: ' Referenced from: 4ACB39
  loc_4ACB4D: FLdRfVar var_8C
  loc_4ACB50: NextI4 var_9C, loc_4ACAFA
  loc_4ACB55: ILdRf var_90
  loc_4ACB58: FStR4 var_88
  loc_4ACB5B: LitNothing
  loc_4ACB5D: FStAd
  loc_4ACB61: ExitProc
End Sub

Public Sub Proc_101_3_4C2214(arg_C, arg_10, arg_14) '4C2214
  'Data Table: 402E50
  loc_4C2130: ILdRf arg_14
  loc_4C2133: FStStrCopy var_8C
  loc_4C2136: LitVarStr var_E4, "F"
  loc_4C213B: FLdRfVar arg_C
  loc_4C213E: CVarRef
  loc_4C2143: FLdRfVar var_C4
  loc_4C2146: ImpAdCallFPR4 Str(arg_1)
  loc_4C214B: FLdRfVar var_C4
  loc_4C214E: FLdRfVar var_D4
  loc_4C2151: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C2156: FLdRfVar var_D4
  loc_4C2159: ConcatVar var_F4
  loc_4C215D: CStrVarTmp
  loc_4C215E: FStStr var_94
  loc_4C2161: FFreeVar var_C4 = "": var_D4 = "" = ""
  loc_4C216A: LitI4 4
  loc_4C216F: FStR4 var_88
  loc_4C2172: ILdI4 arg_10
  loc_4C2175: FStAd
  loc_4C2179: LitI4 0
  loc_4C217E: FLdRfVar var_90
  loc_4C2181: FLdRfVar var_FC
  loc_4C2184: FLdPr var_F8
  loc_4C2187: Me.Count = %x1
  loc_4C218C: ILdRf var_FC
  loc_4C218F: LitI4 1
  loc_4C2194: SubI4
  loc_4C2195: ForI4 var_104
  loc_4C219B: ' Referenced from: 4C2209
  loc_4C219B: LitI4 1
  loc_4C21A0: FLdRfVar var_108
  loc_4C21A3: LitI4 4
  loc_4C21A8: ILdRf var_90
  loc_4C21AB: FLdPr var_F8
  loc_4C21AE: = Me.Fontunder
  loc_4C21B3: ILdRf var_108
  loc_4C21B6: ILdRf var_94
  loc_4C21B9: LitI4 0
  loc_4C21BE: FnInStr4
  loc_4C21C0: LitI4 0
  loc_4C21C5: GtI4
  loc_4C21C6: FFree1Str var_108
  loc_4C21C9: BranchF loc_4C2204
  loc_4C21CC: FLdRfVar var_108
  loc_4C21CF: LitI4 &HE
  loc_4C21D4: ILdRf var_90
  loc_4C21D7: FLdPr var_F8
  loc_4C21DA: = Me.Fontunder
  loc_4C21DF: ILdRf var_108
  loc_4C21E2: ImpAdCallFPR4 Val(arg_1)
  loc_4C21E7: FStFPR4 var_98
  loc_4C21EA: FFree1Str var_108
  loc_4C21ED: ILdRf var_8C
  loc_4C21F0: FLdFPR4 var_98
  loc_4C21F3: CStrR4
  loc_4C21F5: FStStrNoPop var_108
  loc_4C21F8: ImpAdCallI2 Proc_79_1_4D4AA4()
  loc_4C21FD: FStR4 var_88
  loc_4C2200: FFree1Str var_108
  loc_4C2203: ExitProc
  loc_4C2204: ' Referenced from: 4C21C9
  loc_4C2204: FLdRfVar var_90
  loc_4C2207: NextI4 var_104, loc_4C219B
  loc_4C220C: LitNothing
  loc_4C220E: FStAd
  loc_4C2212: ExitProc
End Sub

Public Sub Proc_101_4_4BE3DC(arg_C, arg_10, arg_14) '4BE3DC
  'Data Table: 402E50
  loc_4BE310: ILdRf arg_14
  loc_4BE313: FStStrCopy var_8C
  loc_4BE316: LitVarStr var_F0, "F"
  loc_4BE31B: FLdRfVar arg_C
  loc_4BE31E: CVarRef
  loc_4BE323: FLdRfVar var_D0
  loc_4BE326: ImpAdCallFPR4 Str(arg_1)
  loc_4BE32B: FLdRfVar var_D0
  loc_4BE32E: FLdRfVar var_E0
  loc_4BE331: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4BE336: FLdRfVar var_E0
  loc_4BE339: ConcatVar var_100
  loc_4BE33D: CStrVarTmp
  loc_4BE33E: FStStr var_94
  loc_4BE341: FFreeVar var_D0 = "": var_E0 = "" = ""
  loc_4BE34A: LitI4 1
  loc_4BE34F: FStR4 var_88
  loc_4BE352: ILdI4 arg_10
  loc_4BE355: FStAd
  loc_4BE359: LitI4 0
  loc_4BE35E: FLdRfVar var_90
  loc_4BE361: FLdRfVar var_108
  loc_4BE364: FLdPr var_104
  loc_4BE367: Me.Count = %x1
  loc_4BE36C: ILdRf var_108
  loc_4BE36F: LitI4 1
  loc_4BE374: SubI4
  loc_4BE375: ForI4 var_110
  loc_4BE37B: ' Referenced from: 4BE3D2
  loc_4BE37B: LitI4 1
  loc_4BE380: FLdRfVar var_114
  loc_4BE383: LitI4 4
  loc_4BE388: ILdRf var_90
  loc_4BE38B: FLdPr var_104
  loc_4BE38E: = Me.Fontunder
  loc_4BE393: ILdRf var_114
  loc_4BE396: ILdRf var_94
  loc_4BE399: LitI4 0
  loc_4BE39E: FnInStr4
  loc_4BE3A0: LitI4 0
  loc_4BE3A5: GtI4
  loc_4BE3A6: FFree1Str var_114
  loc_4BE3A9: BranchF loc_4BE3CD
  loc_4BE3AC: FLdRfVar var_108
  loc_4BE3AF: FLdRfVar var_98
  loc_4BE3B2: ILdRf var_8C
  loc_4BE3B5: ILdRf var_90
  loc_4BE3B8: ILdPr
  loc_4BE3BB: = Me.Acceptsadornmentsmdi
  loc_4BE3C0: ILdRf var_108
  loc_4BE3C3: FStR4 var_B0
  loc_4BE3C6: ILdRf var_B0
  loc_4BE3C9: FStR4 var_88
  loc_4BE3CC: ExitProc
  loc_4BE3CD: ' Referenced from: 4BE3A9
  loc_4BE3CD: FLdRfVar var_90
  loc_4BE3D0: NextI4 var_110, loc_4BE37B
  loc_4BE3D5: LitNothing
  loc_4BE3D7: FStAd
  loc_4BE3DB: ExitProc
End Sub

Public Sub Proc_101_5_507A04(arg_C, arg_10) '507A04
  'Data Table: 40B780
  loc_507640: ILdRf arg_10
  loc_507643: FStStrCopy var_8C
  loc_507646: ILdRf var_8C
  loc_507649: FStStrCopy var_90
  loc_50764C: ILdRf var_90
  loc_50764F: LitStr "T"
  loc_507652: EqStr
  loc_507654: BranchF loc_50789C
  loc_507657: ILdRf arg_C
  loc_50765A: FStR4 var_94
  loc_50765D: ILdRf var_94
  loc_507660: LitI4 0
  loc_507665: EqI4
  loc_507666: BranchF loc_507674
  loc_507669: LitI4 1
  loc_50766E: FStR4 var_88
  loc_507671: Branch loc_507899
  loc_507674: ' Referenced from: 507666
  loc_507674: ILdRf var_94
  loc_507677: LitI4 1
  loc_50767C: EqI4
  loc_50767D: BranchF loc_50768B
  loc_507680: LitI4 5
  loc_507685: FStR4 var_88
  loc_507688: Branch loc_507899
  loc_50768B: ' Referenced from: 50767D
  loc_50768B: ILdRf var_94
  loc_50768E: LitI4 2
  loc_507693: EqI4
  loc_507694: BranchF loc_5076A2
  loc_507697: LitI4 9
  loc_50769C: FStR4 var_88
  loc_50769F: Branch loc_507899
  loc_5076A2: ' Referenced from: 507694
  loc_5076A2: ILdRf var_94
  loc_5076A5: LitI4 5
  loc_5076AA: EqI4
  loc_5076AB: BranchF loc_5076B9
  loc_5076AE: LitI4 &HD
  loc_5076B3: FStR4 var_88
  loc_5076B6: Branch loc_507899
  loc_5076B9: ' Referenced from: 5076AB
  loc_5076B9: ILdRf var_94
  loc_5076BC: LitI4 6
  loc_5076C1: EqI4
  loc_5076C2: BranchF loc_5076D0
  loc_5076C5: LitI4 &H11
  loc_5076CA: FStR4 var_88
  loc_5076CD: Branch loc_507899
  loc_5076D0: ' Referenced from: 5076C2
  loc_5076D0: ILdRf var_94
  loc_5076D3: LitI4 7
  loc_5076D8: EqI4
  loc_5076D9: BranchF loc_5076E7
  loc_5076DC: LitI4 &H15
  loc_5076E1: FStR4 var_88
  loc_5076E4: Branch loc_507899
  loc_5076E7: ' Referenced from: 5076D9
  loc_5076E7: ILdRf var_94
  loc_5076EA: LitI4 &HA
  loc_5076EF: EqI4
  loc_5076F0: BranchF loc_5076FE
  loc_5076F3: LitI4 &H19
  loc_5076F8: FStR4 var_88
  loc_5076FB: Branch loc_507899
  loc_5076FE: ' Referenced from: 5076F0
  loc_5076FE: ILdRf var_94
  loc_507701: LitI4 &HB
  loc_507706: EqI4
  loc_507707: BranchF loc_507715
  loc_50770A: LitI4 &H1D
  loc_50770F: FStR4 var_88
  loc_507712: Branch loc_507899
  loc_507715: ' Referenced from: 507707
  loc_507715: ILdRf var_94
  loc_507718: LitI4 &HC
  loc_50771D: EqI4
  loc_50771E: BranchF loc_50772C
  loc_507721: LitI4 &H21
  loc_507726: FStR4 var_88
  loc_507729: Branch loc_507899
  loc_50772C: ' Referenced from: 50771E
  loc_50772C: ILdRf var_94
  loc_50772F: LitI4 &HD
  loc_507734: EqI4
  loc_507735: BranchF loc_507743
  loc_507738: LitI4 &H23
  loc_50773D: FStR4 var_88
  loc_507740: Branch loc_507899
  loc_507743: ' Referenced from: 507735
  loc_507743: ILdRf var_94
  loc_507746: LitI4 &HE
  loc_50774B: EqI4
  loc_50774C: BranchF loc_50775A
  loc_50774F: LitI4 &H24
  loc_507754: FStR4 var_88
  loc_507757: Branch loc_507899
  loc_50775A: ' Referenced from: 50774C
  loc_50775A: ILdRf var_94
  loc_50775D: LitI4 &HF
  loc_507762: EqI4
  loc_507763: BranchF loc_507771
  loc_507766: LitI4 &H25
  loc_50776B: FStR4 var_88
  loc_50776E: Branch loc_507899
  loc_507771: ' Referenced from: 507763
  loc_507771: ILdRf var_94
  loc_507774: LitI4 &H10
  loc_507779: EqI4
  loc_50777A: BranchF loc_507788
  loc_50777D: LitI4 &H27
  loc_507782: FStR4 var_88
  loc_507785: Branch loc_507899
  loc_507788: ' Referenced from: 50777A
  loc_507788: ILdRf var_94
  loc_50778B: LitI4 &H11
  loc_507790: EqI4
  loc_507791: BranchF loc_50779F
  loc_507794: LitI4 &H29
  loc_507799: FStR4 var_88
  loc_50779C: Branch loc_507899
  loc_50779F: ' Referenced from: 507791
  loc_50779F: ILdRf var_94
  loc_5077A2: LitI4 &H14
  loc_5077A7: EqI4
  loc_5077A8: BranchF loc_5077B6
  loc_5077AB: LitI4 &H2A
  loc_5077B0: FStR4 var_88
  loc_5077B3: Branch loc_507899
  loc_5077B6: ' Referenced from: 5077A8
  loc_5077B6: ILdRf var_94
  loc_5077B9: LitI4 &H12
  loc_5077BE: EqI4
  loc_5077BF: BranchF loc_5077CD
  loc_5077C2: LitI4 &H2B
  loc_5077C7: FStR4 var_88
  loc_5077CA: Branch loc_507899
  loc_5077CD: ' Referenced from: 5077BF
  loc_5077CD: ILdRf var_94
  loc_5077D0: LitI4 &H13
  loc_5077D5: EqI4
  loc_5077D6: BranchF loc_5077E4
  loc_5077D9: LitI4 &H2D
  loc_5077DE: FStR4 var_88
  loc_5077E1: Branch loc_507899
  loc_5077E4: ' Referenced from: 5077D6
  loc_5077E4: ILdRf var_94
  loc_5077E7: LitI4 3
  loc_5077EC: EqI4
  loc_5077ED: BranchF loc_5077FB
  loc_5077F0: LitI4 &H2F
  loc_5077F5: FStR4 var_88
  loc_5077F8: Branch loc_507899
  loc_5077FB: ' Referenced from: 5077ED
  loc_5077FB: ILdRf var_94
  loc_5077FE: LitI4 4
  loc_507803: EqI4
  loc_507804: BranchF loc_507812
  loc_507807: LitI4 &H31
  loc_50780C: FStR4 var_88
  loc_50780F: Branch loc_507899
  loc_507812: ' Referenced from: 507804
  loc_507812: ILdRf var_94
  loc_507815: LitI4 8
  loc_50781A: EqI4
  loc_50781B: BranchF loc_507829
  loc_50781E: LitI4 &H33
  loc_507823: FStR4 var_88
  loc_507826: Branch loc_507899
  loc_507829: ' Referenced from: 50781B
  loc_507829: ILdRf var_94
  loc_50782C: LitI4 9
  loc_507831: EqI4
  loc_507832: BranchF loc_507840
  loc_507835: LitI4 &H35
  loc_50783A: FStR4 var_88
  loc_50783D: Branch loc_507899
  loc_507840: ' Referenced from: 507832
  loc_507840: ILdRf var_94
  loc_507843: LitI4 &H15
  loc_507848: EqI4
  loc_507849: BranchF loc_507857
  loc_50784C: LitI4 &H37
  loc_507851: FStR4 var_88
  loc_507854: Branch loc_507899
  loc_507857: ' Referenced from: 507849
  loc_507857: ILdRf var_94
  loc_50785A: LitI4 &H16
  loc_50785F: EqI4
  loc_507860: BranchF loc_50786E
  loc_507863: LitI4 &H39
  loc_507868: FStR4 var_88
  loc_50786B: Branch loc_507899
  loc_50786E: ' Referenced from: 507860
  loc_50786E: ILdRf var_94
  loc_507871: LitI4 &H17
  loc_507876: EqI4
  loc_507877: BranchF loc_507885
  loc_50787A: LitI4 &H3B
  loc_50787F: FStR4 var_88
  loc_507882: Branch loc_507899
  loc_507885: ' Referenced from: 507877
  loc_507885: ILdRf var_94
  loc_507888: LitI4 &H18
  loc_50788D: EqI4
  loc_50788E: BranchF loc_507899
  loc_507891: LitI4 &H3C
  loc_507896: FStR4 var_88
  loc_507899: ' Referenced from: 50788E
  loc_507899: ' Referenced from: 507882
  loc_507899: ' Referenced from: 50786B
  loc_507899: ' Referenced from: 507854
  loc_507899: ' Referenced from: 50783D
  loc_507899: ' Referenced from: 507826
  loc_507899: ' Referenced from: 50780F
  loc_507899: ' Referenced from: 5077F8
  loc_507899: ' Referenced from: 5077E1
  loc_507899: ' Referenced from: 5077CA
  loc_507899: ' Referenced from: 5077B3
  loc_507899: ' Referenced from: 50779C
  loc_507899: ' Referenced from: 507785
  loc_507899: ' Referenced from: 50776E
  loc_507899: ' Referenced from: 507757
  loc_507899: ' Referenced from: 507740
  loc_507899: ' Referenced from: 507729
  loc_507899: ' Referenced from: 507712
  loc_507899: ' Referenced from: 5076FB
  loc_507899: ' Referenced from: 5076E4
  loc_507899: ' Referenced from: 5076CD
  loc_507899: ' Referenced from: 5076B6
  loc_507899: ' Referenced from: 50769F
  loc_507899: ' Referenced from: 507688
  loc_507899: ' Referenced from: 507671
  loc_507899: Branch loc_507A03
  loc_50789C: ' Referenced from: 507654
  loc_50789C: ILdRf var_90
  loc_50789F: LitStr "W"
  loc_5078A2: EqStr
  loc_5078A4: BranchF loc_507A03
  loc_5078A7: ILdRf arg_C
  loc_5078AA: FStR4 var_98
  loc_5078AD: ILdRf var_98
  loc_5078B0: LitI4 0
  loc_5078B5: EqI4
  loc_5078B6: BranchF loc_5078C4
  loc_5078B9: LitI4 1
  loc_5078BE: FStR4 var_88
  loc_5078C1: Branch loc_507A03
  loc_5078C4: ' Referenced from: 5078B6
  loc_5078C4: ILdRf var_98
  loc_5078C7: LitI4 1
  loc_5078CC: EqI4
  loc_5078CD: BranchF loc_5078DB
  loc_5078D0: LitI4 5
  loc_5078D5: FStR4 var_88
  loc_5078D8: Branch loc_507A03
  loc_5078DB: ' Referenced from: 5078CD
  loc_5078DB: ILdRf var_98
  loc_5078DE: LitI4 2
  loc_5078E3: EqI4
  loc_5078E4: BranchF loc_5078F2
  loc_5078E7: LitI4 9
  loc_5078EC: FStR4 var_88
  loc_5078EF: Branch loc_507A03
  loc_5078F2: ' Referenced from: 5078E4
  loc_5078F2: ILdRf var_98
  loc_5078F5: LitI4 3
  loc_5078FA: EqI4
  loc_5078FB: BranchF loc_507909
  loc_5078FE: LitI4 &HD
  loc_507903: FStR4 var_88
  loc_507906: Branch loc_507A03
  loc_507909: ' Referenced from: 5078FB
  loc_507909: ILdRf var_98
  loc_50790C: LitI4 4
  loc_507911: EqI4
  loc_507912: BranchF loc_507920
  loc_507915: LitI4 &HF
  loc_50791A: FStR4 var_88
  loc_50791D: Branch loc_507A03
  loc_507920: ' Referenced from: 507912
  loc_507920: ILdRf var_98
  loc_507923: LitI4 5
  loc_507928: EqI4
  loc_507929: BranchF loc_507937
  loc_50792C: LitI4 &H11
  loc_507931: FStR4 var_88
  loc_507934: Branch loc_507A03
  loc_507937: ' Referenced from: 507929
  loc_507937: ILdRf var_98
  loc_50793A: LitI4 6
  loc_50793F: EqI4
  loc_507940: BranchF loc_50794E
  loc_507943: LitI4 &H12
  loc_507948: FStR4 var_88
  loc_50794B: Branch loc_507A03
  loc_50794E: ' Referenced from: 507940
  loc_50794E: ILdRf var_98
  loc_507951: LitI4 7
  loc_507956: EqI4
  loc_507957: BranchF loc_507965
  loc_50795A: LitI4 &H13
  loc_50795F: FStR4 var_88
  loc_507962: Branch loc_507A03
  loc_507965: ' Referenced from: 507957
  loc_507965: ILdRf var_98
  loc_507968: LitI4 8
  loc_50796D: EqI4
  loc_50796E: BranchF loc_50797C
  loc_507971: LitI4 &H21
  loc_507976: FStR4 var_88
  loc_507979: Branch loc_507A03
  loc_50797C: ' Referenced from: 50796E
  loc_50797C: ILdRf var_98
  loc_50797F: LitI4 9
  loc_507984: EqI4
  loc_507985: BranchF loc_507993
  loc_507988: LitI4 &H23
  loc_50798D: FStR4 var_88
  loc_507990: Branch loc_507A03
  loc_507993: ' Referenced from: 507985
  loc_507993: ILdRf var_98
  loc_507996: LitI4 &HA
  loc_50799B: EqI4
  loc_50799C: BranchF loc_5079AA
  loc_50799F: LitI4 &H24
  loc_5079A4: FStR4 var_88
  loc_5079A7: Branch loc_507A03
  loc_5079AA: ' Referenced from: 50799C
  loc_5079AA: ILdRf var_98
  loc_5079AD: LitI4 &HB
  loc_5079B2: EqI4
  loc_5079B3: BranchF loc_5079C1
  loc_5079B6: LitI4 &H25
  loc_5079BB: FStR4 var_88
  loc_5079BE: Branch loc_507A03
  loc_5079C1: ' Referenced from: 5079B3
  loc_5079C1: ILdRf var_98
  loc_5079C4: LitI4 &HC
  loc_5079C9: EqI4
  loc_5079CA: BranchF loc_5079D8
  loc_5079CD: LitI4 &H27
  loc_5079D2: FStR4 var_88
  loc_5079D5: Branch loc_507A03
  loc_5079D8: ' Referenced from: 5079CA
  loc_5079D8: ILdRf var_98
  loc_5079DB: LitI4 &HD
  loc_5079E0: EqI4
  loc_5079E1: BranchF loc_5079EF
  loc_5079E4: LitI4 &H29
  loc_5079E9: FStR4 var_88
  loc_5079EC: Branch loc_507A03
  loc_5079EF: ' Referenced from: 5079E1
  loc_5079EF: ILdRf var_98
  loc_5079F2: LitI4 &HE
  loc_5079F7: EqI4
  loc_5079F8: BranchF loc_507A03
  loc_5079FB: LitI4 &H2A
  loc_507A00: FStR4 var_88
  loc_507A03: ' Referenced from: 5079F8
  loc_507A03: ' Referenced from: 5079EC
  loc_507A03: ' Referenced from: 5079D5
  loc_507A03: ' Referenced from: 5079BE
  loc_507A03: ' Referenced from: 5079A7
  loc_507A03: ' Referenced from: 507990
  loc_507A03: ' Referenced from: 507979
  loc_507A03: ' Referenced from: 507962
  loc_507A03: ' Referenced from: 50794B
  loc_507A03: ' Referenced from: 507934
  loc_507A03: ' Referenced from: 50791D
  loc_507A03: ' Referenced from: 507906
  loc_507A03: ' Referenced from: 5078EF
  loc_507A03: ' Referenced from: 5078D8
  loc_507A03: ' Referenced from: 5078C1
  loc_507A03: ' Referenced from: 5078A4
  loc_507A03: ' Referenced from: 507899
  loc_507A03: ExitProc
End Sub

Public Sub Proc_101_6_489DD4(arg_C, arg_10) '489DD4
  'Data Table: 4044B0
  loc_489DC0: LitI4 4
  loc_489DC5: ILdRf arg_10
  loc_489DC8: ILdRf arg_C
  loc_489DCB: ImpAdCallFPR4 RtlMoveMemory()
  loc_489DD0: SetLastSystemError
  loc_489DD1: ExitProc
End Sub

Public Sub Proc_101_7_489FB0(arg_C, arg_10) '489FB0
  'Data Table: 4044B0
  loc_489F9C: LitI4 2
  loc_489FA1: ILdRf arg_10
  loc_489FA4: ILdRf arg_C
  loc_489FA7: ImpAdCallFPR4 RtlMoveMemory()
  loc_489FAC: SetLastSystemError
  loc_489FAD: ExitProc
End Sub

Public Sub Proc_101_8_4BA1A8(arg_C, arg_10, arg_14) '4BA1A8
  'Data Table: 40B780
  loc_4BA0E8: ILdRf arg_C
  loc_4BA0EB: FStStrCopy var_8C
  loc_4BA0EE: ILdI4 arg_14
  loc_4BA0F1: FStAd
  loc_4BA0F5: LitI4 0
  loc_4BA0FA: FStR4 var_88
  loc_4BA0FD: LitI4 0
  loc_4BA102: FLdRfVar var_90
  loc_4BA105: FLdRfVar var_A0
  loc_4BA108: FLdPr var_9C
  loc_4BA10B: Me.Count = %x1
  loc_4BA110: ILdRf var_A0
  loc_4BA113: LitI4 1
  loc_4BA118: SubI4
  loc_4BA119: ForI4 var_A8
  loc_4BA11F: ' Referenced from: 4BA19E
  loc_4BA11F: LitI4 1
  loc_4BA124: FLdRfVar var_AC
  loc_4BA127: LitI4 4
  loc_4BA12C: ILdRf var_90
  loc_4BA12F: FLdPr var_9C
  loc_4BA132: = Me.Fontunder
  loc_4BA137: ILdRf var_AC
  loc_4BA13A: ILdRf var_8C
  loc_4BA13D: LitI4 0
  loc_4BA142: FnInStr4
  loc_4BA144: LitI4 0
  loc_4BA149: GtI4
  loc_4BA14A: FFree1Str var_AC
  loc_4BA14D: BranchF loc_4BA199
  loc_4BA150: FLdRfVar var_AC
  loc_4BA153: ILdRf arg_10
  loc_4BA156: ILdRf var_90
  loc_4BA159: FLdPr var_9C
  loc_4BA15C: = Me.Fontunder
  loc_4BA161: LitI4 4
  loc_4BA166: FLdZeroAd var_AC
  loc_4BA169: CVarStr var_BC
  loc_4BA16C: FLdRfVar var_CC
  loc_4BA16F: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4BA174: FLdRfVar var_CC
  loc_4BA177: CStrVarVal var_D0
  loc_4BA17B: ImpAdCallFPR4 Val(arg_1)
  loc_4BA180: CR8R8
  loc_4BA181: LitI2_Byte 0
  loc_4BA183: CR8I2
  loc_4BA184: GtR4
  loc_4BA185: FFree1Str var_D0
  loc_4BA188: FFreeVar var_BC = "" = ""
  loc_4BA18F: BranchF loc_4BA199
  loc_4BA192: ILdRf var_90
  loc_4BA195: FStR4 var_88
  loc_4BA198: ExitProc
  loc_4BA199: ' Referenced from: 4BA18F
  loc_4BA199: ' Referenced from: 4BA14D
  loc_4BA199: FLdRfVar var_90
  loc_4BA19C: NextI4 var_A8, loc_4BA11F
  loc_4BA1A1: LitNothing
  loc_4BA1A3: FStAd
  loc_4BA1A7: ExitProc
End Sub

Public Sub Proc_101_9_4D4AA4(arg_C, arg_10) '4D4AA4
  'Data Table: 401ECC
  loc_4D4940: ILdRf arg_C
  loc_4D4943: FStStrCopy var_8C
  loc_4D4946: ILdRf arg_10
  loc_4D4949: FStStrCopy var_90
  loc_4D494C: FLdRfVar var_8C
  loc_4D494F: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4D4954: FStStrNoPop var_A0
  loc_4D4957: ImpAdCallFPR4 Val(arg_1)
  loc_4D495C: FStFPR4 var_9C
  loc_4D495F: FFree1Str var_A0
  loc_4D4962: ILdRf var_90
  loc_4D4965: FStStrCopy var_A4
  loc_4D4968: ILdRf var_A4
  loc_4D496B: LitStr "T"
  loc_4D496E: EqStr
  loc_4D4970: BranchF loc_4D49C7
  loc_4D4973: FLdFPR4 var_9C
  loc_4D4976: LitDate &H21
  loc_4D497F: MulR8
  loc_4D4980: LitDate 2.5
  loc_4D4989: DivR8
  loc_4D498A: FStFPR4 var_94
  loc_4D498D: FLdFPR4 var_94
  loc_4D4990: LitR4FP &H40800000
  loc_4D4995: LtR8
  loc_4D4996: BranchF loc_4D49A4
  loc_4D4999: LitI4 4
  loc_4D499E: FStR4 var_98
  loc_4D49A1: Branch loc_4D49C4
  loc_4D49A4: ' Referenced from: 4D4996
  loc_4D49A4: FLdFPR4 var_94
  loc_4D49A7: LitR4FP &H477FFF00
  loc_4D49AC: GtR4
  loc_4D49AD: BranchF loc_4D49BB
  loc_4D49B0: LitI4 &HFFFF
  loc_4D49B5: FStR4 var_98
  loc_4D49B8: Branch loc_4D49C4
  loc_4D49BB: ' Referenced from: 4D49AD
  loc_4D49BB: FLdFPR4 var_94
  loc_4D49BE: FnIntR8
  loc_4D49C0: CI4R8
  loc_4D49C1: FStR4 var_98
  loc_4D49C4: ' Referenced from: 4D49B8
  loc_4D49C4: ' Referenced from: 4D49A1
  loc_4D49C4: Branch loc_4D4A9C
  loc_4D49C7: ' Referenced from: 4D4970
  loc_4D49C7: ILdRf var_A4
  loc_4D49CA: LitStr "K"
  loc_4D49CD: EqStr
  loc_4D49CF: BranchT loc_4D49F3
  loc_4D49D2: ILdRf var_A4
  loc_4D49D5: LitStr "X"
  loc_4D49D8: EqStr
  loc_4D49DA: BranchT loc_4D49F3
  loc_4D49DD: ILdRf var_A4
  loc_4D49E0: LitStr "Z"
  loc_4D49E3: EqStr
  loc_4D49E5: BranchT loc_4D49F3
  loc_4D49E8: ILdRf var_A4
  loc_4D49EB: LitStr "F"
  loc_4D49EE: EqStr
  loc_4D49F0: BranchF loc_4D4A49
  loc_4D49F3: ' Referenced from: 4D49E5
  loc_4D49F3: ' Referenced from: 4D49DA
  loc_4D49F3: ' Referenced from: 4D49CF
  loc_4D49F3: FLdFPR4 var_9C
  loc_4D49F6: LitDate 2.5
  loc_4D49FF: DivR8
  loc_4D4A00: LitDate 0.12
  loc_4D4A09: DivR8
  loc_4D4A0A: FStFPR4 var_94
  loc_4D4A0D: FLdFPR4 var_94
  loc_4D4A10: LitR4FP &H3F800000
  loc_4D4A15: LtR8
  loc_4D4A16: BranchF loc_4D4A24
  loc_4D4A19: LitI4 1
  loc_4D4A1E: FStR4 var_98
  loc_4D4A21: Branch loc_4D4A46
  loc_4D4A24: ' Referenced from: 4D4A16
  loc_4D4A24: FLdFPR4 var_94
  loc_4D4A27: CR8R8
  loc_4D4A28: LitI4 &H7FFF
  loc_4D4A2D: CR8I4
  loc_4D4A2E: GtR4
  loc_4D4A2F: BranchF loc_4D4A3D
  loc_4D4A32: LitI4 &H7FFF
  loc_4D4A37: FStR4 var_98
  loc_4D4A3A: Branch loc_4D4A46
  loc_4D4A3D: ' Referenced from: 4D4A2F
  loc_4D4A3D: FLdFPR4 var_94
  loc_4D4A40: FnIntR8
  loc_4D4A42: CI4R8
  loc_4D4A43: FStR4 var_98
  loc_4D4A46: ' Referenced from: 4D4A3A
  loc_4D4A46: ' Referenced from: 4D4A21
  loc_4D4A46: Branch loc_4D4A9C
  loc_4D4A49: ' Referenced from: 4D49F0
  loc_4D4A49: FLdFPR4 var_9C
  loc_4D4A4C: LitDate 2.5
  loc_4D4A55: DivR8
  loc_4D4A56: LitDate 0.12
  loc_4D4A5F: DivR8
  loc_4D4A60: FStFPR4 var_94
  loc_4D4A63: FLdFPR4 var_94
  loc_4D4A66: LitR4FP &H3F800000
  loc_4D4A6B: LtR8
  loc_4D4A6C: BranchF loc_4D4A7A
  loc_4D4A6F: LitI4 1
  loc_4D4A74: FStR4 var_98
  loc_4D4A77: Branch loc_4D4A9C
  loc_4D4A7A: ' Referenced from: 4D4A6C
  loc_4D4A7A: FLdFPR4 var_94
  loc_4D4A7D: CR8R8
  loc_4D4A7E: LitI4 &H7FFF
  loc_4D4A83: CR8I4
  loc_4D4A84: GtR4
  loc_4D4A85: BranchF loc_4D4A93
  loc_4D4A88: LitI4 &H7FFF
  loc_4D4A8D: FStR4 var_98
  loc_4D4A90: Branch loc_4D4A9C
  loc_4D4A93: ' Referenced from: 4D4A85
  loc_4D4A93: FLdFPR4 var_94
  loc_4D4A96: FnIntR8
  loc_4D4A98: CI4R8
  loc_4D4A99: FStR4 var_98
  loc_4D4A9C: ' Referenced from: 4D4A90
  loc_4D4A9C: ' Referenced from: 4D4A77
  loc_4D4A9C: ' Referenced from: 4D4A46
  loc_4D4A9C: ' Referenced from: 4D49C4
  loc_4D4A9C: ILdRf var_98
  loc_4D4A9F: FStR4 var_88
  loc_4D4AA2: ExitProc
End Sub

