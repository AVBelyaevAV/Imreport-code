
Public Sub Proc_80_0_4E1C18(arg_C, arg_10, arg_14) '4E1C18
  'Data Table: 4017B0
  loc_4E1A40: ILdRf arg_10
  loc_4E1A43: FStR4 var_8C
  loc_4E1A46: ILdRf var_8C
  loc_4E1A49: LitI4 0
  loc_4E1A4E: EqI4
  loc_4E1A4F: BranchF loc_4E1AC4
  loc_4E1A52: FLdFPR4 arg_C
  loc_4E1A55: LitI2_Byte 0
  loc_4E1A57: CR8I2
  loc_4E1A58: GtR4
  loc_4E1A59: BranchF loc_4E1A77
  loc_4E1A5C: LitI2_Byte 1
  loc_4E1A5E: CR8I2
  loc_4E1A5F: LitDate 0.00428
  loc_4E1A68: FLdFPR4 arg_C
  loc_4E1A6B: MulR8
  loc_4E1A6C: AddR8
  loc_4E1A6D: FLdFPR4 arg_14
  loc_4E1A70: MulR8
  loc_4E1A71: FStFPR4 var_88
  loc_4E1A74: Branch loc_4E1AC1
  loc_4E1A77: ' Referenced from: 4E1A59
  loc_4E1A77: LitI2_Byte 1
  loc_4E1A79: CR8I2
  loc_4E1A7A: LitDate 0.00428
  loc_4E1A83: FLdFPR4 arg_C
  loc_4E1A86: MulR8
  loc_4E1A87: AddR8
  loc_4E1A88: LitDate 0.00000062032
  loc_4E1A91: FLdFPR4 arg_C
  loc_4E1A94: MulR8
  loc_4E1A95: FLdFPR4 arg_C
  loc_4E1A98: LitDate 6.7
  loc_4E1AA1: AddR8
  loc_4E1AA2: MulR8
  loc_4E1AA3: SubR4
  loc_4E1AA4: LitDate 0.00000000085154
  loc_4E1AAD: FLdFPR4 arg_C
  loc_4E1AB0: MulR8
  loc_4E1AB1: FLdFPR4 arg_C
  loc_4E1AB4: MulR8
  loc_4E1AB5: FLdFPR4 arg_C
  loc_4E1AB8: MulR8
  loc_4E1AB9: AddR8
  loc_4E1ABA: FLdFPR4 arg_14
  loc_4E1ABD: MulR8
  loc_4E1ABE: FStFPR4 var_88
  loc_4E1AC1: ' Referenced from: 4E1A74
  loc_4E1AC1: Branch loc_4E1C16
  loc_4E1AC4: ' Referenced from: 4E1A4F
  loc_4E1AC4: ILdRf var_8C
  loc_4E1AC7: LitI4 1
  loc_4E1ACC: EqI4
  loc_4E1ACD: BranchF loc_4E1B52
  loc_4E1AD0: FLdFPR4 arg_C
  loc_4E1AD3: LitI2_Byte 0
  loc_4E1AD5: CR8I2
  loc_4E1AD6: GtR4
  loc_4E1AD7: BranchF loc_4E1B07
  loc_4E1ADA: LitI2_Byte 1
  loc_4E1ADC: CR8I2
  loc_4E1ADD: LitDate 0.003969
  loc_4E1AE6: FLdFPR4 arg_C
  loc_4E1AE9: MulR8
  loc_4E1AEA: AddR8
  loc_4E1AEB: LitDate 0.0000005841
  loc_4E1AF4: FLdFPR4 arg_C
  loc_4E1AF7: MulR8
  loc_4E1AF8: FLdFPR4 arg_C
  loc_4E1AFB: MulR8
  loc_4E1AFC: SubR4
  loc_4E1AFD: FLdFPR4 arg_14
  loc_4E1B00: MulR8
  loc_4E1B01: FStFPR4 var_88
  loc_4E1B04: Branch loc_4E1B4F
  loc_4E1B07: ' Referenced from: 4E1AD7
  loc_4E1B07: LitI2_Byte 1
  loc_4E1B09: CR8I2
  loc_4E1B0A: LitDate 0.003969
  loc_4E1B13: FLdFPR4 arg_C
  loc_4E1B16: MulR8
  loc_4E1B17: AddR8
  loc_4E1B18: LitDate 0.0000005841
  loc_4E1B21: FLdFPR4 arg_C
  loc_4E1B24: MulR8
  loc_4E1B25: FLdFPR4 arg_C
  loc_4E1B28: MulR8
  loc_4E1B29: SubR4
  loc_4E1B2A: LitDate 0.00000000000433
  loc_4E1B33: FLdFPR4 arg_C
  loc_4E1B36: LitI2_Byte &H64
  loc_4E1B38: CR8I2
  loc_4E1B39: SubR4
  loc_4E1B3A: MulR8
  loc_4E1B3B: FLdFPR4 arg_C
  loc_4E1B3E: MulR8
  loc_4E1B3F: FLdFPR4 arg_C
  loc_4E1B42: MulR8
  loc_4E1B43: FLdFPR4 arg_C
  loc_4E1B46: MulR8
  loc_4E1B47: SubR4
  loc_4E1B48: FLdFPR4 arg_14
  loc_4E1B4B: MulR8
  loc_4E1B4C: FStFPR4 var_88
  loc_4E1B4F: ' Referenced from: 4E1B04
  loc_4E1B4F: Branch loc_4E1C16
  loc_4E1B52: ' Referenced from: 4E1ACD
  loc_4E1B52: ILdRf var_8C
  loc_4E1B55: LitI4 2
  loc_4E1B5A: EqI4
  loc_4E1B5B: BranchF loc_4E1B8B
  loc_4E1B5E: LitI2_Byte 1
  loc_4E1B60: CR8I2
  loc_4E1B61: LitDate 0.00418
  loc_4E1B6A: FLdFPR4 arg_C
  loc_4E1B6D: MulR8
  loc_4E1B6E: AddR8
  loc_4E1B6F: LitDate 0.00000138
  loc_4E1B78: FLdFPR4 arg_C
  loc_4E1B7B: MulR8
  loc_4E1B7C: FLdFPR4 arg_C
  loc_4E1B7F: MulR8
  loc_4E1B80: SubR4
  loc_4E1B81: FLdFPR4 arg_14
  loc_4E1B84: MulR8
  loc_4E1B85: FStFPR4 var_88
  loc_4E1B88: Branch loc_4E1C16
  loc_4E1B8B: ' Referenced from: 4E1B5B
  loc_4E1B8B: ILdRf var_8C
  loc_4E1B8E: LitI4 3
  loc_4E1B93: EqI4
  loc_4E1B94: BranchF loc_4E1C16
  loc_4E1B97: FLdFPR4 arg_C
  loc_4E1B9A: LitI2_Byte 0
  loc_4E1B9C: CR8I2
  loc_4E1B9D: GtR4
  loc_4E1B9E: BranchF loc_4E1BCE
  loc_4E1BA1: LitI2_Byte 1
  loc_4E1BA3: CR8I2
  loc_4E1BA4: LitDate 0.0039083
  loc_4E1BAD: FLdFPR4 arg_C
  loc_4E1BB0: MulR8
  loc_4E1BB1: AddR8
  loc_4E1BB2: LitDate 0.0000005775
  loc_4E1BBB: FLdFPR4 arg_C
  loc_4E1BBE: MulR8
  loc_4E1BBF: FLdFPR4 arg_C
  loc_4E1BC2: MulR8
  loc_4E1BC3: SubR4
  loc_4E1BC4: FLdFPR4 arg_14
  loc_4E1BC7: MulR8
  loc_4E1BC8: FStFPR4 var_88
  loc_4E1BCB: Branch loc_4E1C16
  loc_4E1BCE: ' Referenced from: 4E1B9E
  loc_4E1BCE: LitI2_Byte 1
  loc_4E1BD0: CR8I2
  loc_4E1BD1: LitDate 0.0039083
  loc_4E1BDA: FLdFPR4 arg_C
  loc_4E1BDD: MulR8
  loc_4E1BDE: AddR8
  loc_4E1BDF: LitDate 0.0000005775
  loc_4E1BE8: FLdFPR4 arg_C
  loc_4E1BEB: MulR8
  loc_4E1BEC: FLdFPR4 arg_C
  loc_4E1BEF: MulR8
  loc_4E1BF0: SubR4
  loc_4E1BF1: LitDate 0.000000000004183
  loc_4E1BFA: FLdFPR4 arg_C
  loc_4E1BFD: LitI2_Byte &H64
  loc_4E1BFF: CR8I2
  loc_4E1C00: SubR4
  loc_4E1C01: MulR8
  loc_4E1C02: FLdFPR4 arg_C
  loc_4E1C05: MulR8
  loc_4E1C06: FLdFPR4 arg_C
  loc_4E1C09: MulR8
  loc_4E1C0A: FLdFPR4 arg_C
  loc_4E1C0D: MulR8
  loc_4E1C0E: SubR4
  loc_4E1C0F: FLdFPR4 arg_14
  loc_4E1C12: MulR8
  loc_4E1C13: FStFPR4 var_88
  loc_4E1C16: ' Referenced from: 4E1BCB
  loc_4E1C16: ' Referenced from: 4E1B94
  loc_4E1C16: ' Referenced from: 4E1B88
  loc_4E1C16: ' Referenced from: 4E1B4F
  loc_4E1C16: ' Referenced from: 4E1AC1
  loc_4E1C16: ExitProcR4
End Sub

Public Sub Proc_80_1_4E6220(arg_C, arg_10, arg_14) '4E6220
  'Data Table: 4017B0
  loc_4E6028: ILdRf arg_C
  loc_4E602B: FStStrCopy var_8C
  loc_4E602E: ILdRf arg_10
  loc_4E6031: FStStrCopy var_90
  loc_4E6034: ILdRf var_8C
  loc_4E6037: FStStrCopy var_9C
  loc_4E603A: ILdRf var_9C
  loc_4E603D: LitStr "100"
  loc_4E6040: EqStr
  loc_4E6042: BranchF loc_4E604E
  loc_4E6045: LitI2_Byte &H64
  loc_4E6047: CR8I2
  loc_4E6048: FStFPR4 var_98
  loc_4E604B: Branch loc_4E6074
  loc_4E604E: ' Referenced from: 4E6042
  loc_4E604E: ILdRf var_9C
  loc_4E6051: LitStr "500"
  loc_4E6054: EqStr
  loc_4E6056: BranchF loc_4E6063
  loc_4E6059: LitI2 500
  loc_4E605C: CR8I2
  loc_4E605D: FStFPR4 var_98
  loc_4E6060: Branch loc_4E6074
  loc_4E6063: ' Referenced from: 4E6056
  loc_4E6063: ILdRf var_9C
  loc_4E6066: LitStr "50"
  loc_4E6069: EqStr
  loc_4E606B: BranchF loc_4E6074
  loc_4E606E: LitI2_Byte &H32
  loc_4E6070: CR8I2
  loc_4E6071: FStFPR4 var_98
  loc_4E6074: ' Referenced from: 4E606B
  loc_4E6074: ' Referenced from: 4E6060
  loc_4E6074: ' Referenced from: 4E604B
  loc_4E6074: ILdRf var_90
  loc_4E6077: FStStrCopy var_A0
  loc_4E607A: ILdRf var_A0
  loc_4E607D: LitStr "ряо"
  loc_4E6080: EqStr
  loc_4E6082: BranchF loc_4E6107
  loc_4E6085: FLdFPR4 arg_14
  loc_4E6088: LitI2_Byte 0
  loc_4E608A: CR8I2
  loc_4E608B: GtR4
  loc_4E608C: BranchF loc_4E60BC
  loc_4E608F: LitI2_Byte 1
  loc_4E6091: CR8I2
  loc_4E6092: LitDate 0.003969
  loc_4E609B: FLdFPR4 arg_14
  loc_4E609E: MulR8
  loc_4E609F: AddR8
  loc_4E60A0: LitDate 0.0000005841
  loc_4E60A9: FLdFPR4 arg_14
  loc_4E60AC: MulR8
  loc_4E60AD: FLdFPR4 arg_14
  loc_4E60B0: MulR8
  loc_4E60B1: SubR4
  loc_4E60B2: FLdFPR4 var_98
  loc_4E60B5: MulR8
  loc_4E60B6: FStFPR4 var_94
  loc_4E60B9: Branch loc_4E6104
  loc_4E60BC: ' Referenced from: 4E608C
  loc_4E60BC: LitI2_Byte 1
  loc_4E60BE: CR8I2
  loc_4E60BF: LitDate 0.003969
  loc_4E60C8: FLdFPR4 arg_14
  loc_4E60CB: MulR8
  loc_4E60CC: AddR8
  loc_4E60CD: LitDate 0.0000005841
  loc_4E60D6: FLdFPR4 arg_14
  loc_4E60D9: MulR8
  loc_4E60DA: FLdFPR4 arg_14
  loc_4E60DD: MulR8
  loc_4E60DE: SubR4
  loc_4E60DF: LitDate 0.00000000000433
  loc_4E60E8: FLdFPR4 arg_14
  loc_4E60EB: LitI2_Byte &H64
  loc_4E60ED: CR8I2
  loc_4E60EE: SubR4
  loc_4E60EF: MulR8
  loc_4E60F0: FLdFPR4 arg_14
  loc_4E60F3: MulR8
  loc_4E60F4: FLdFPR4 arg_14
  loc_4E60F7: MulR8
  loc_4E60F8: FLdFPR4 arg_14
  loc_4E60FB: MulR8
  loc_4E60FC: SubR4
  loc_4E60FD: FLdFPR4 var_98
  loc_4E6100: MulR8
  loc_4E6101: FStFPR4 var_94
  loc_4E6104: ' Referenced from: 4E60B9
  loc_4E6104: Branch loc_4E6217
  loc_4E6107: ' Referenced from: 4E6082
  loc_4E6107: ILdRf var_A0
  loc_4E610A: LitStr "рял"
  loc_4E610D: EqStr
  loc_4E610F: BranchF loc_4E6184
  loc_4E6112: FLdFPR4 arg_14
  loc_4E6115: LitI2_Byte 0
  loc_4E6117: CR8I2
  loc_4E6118: GtR4
  loc_4E6119: BranchF loc_4E6137
  loc_4E611C: LitI2_Byte 1
  loc_4E611E: CR8I2
  loc_4E611F: LitDate 0.00428
  loc_4E6128: FLdFPR4 arg_14
  loc_4E612B: MulR8
  loc_4E612C: AddR8
  loc_4E612D: FLdFPR4 var_98
  loc_4E6130: MulR8
  loc_4E6131: FStFPR4 var_94
  loc_4E6134: Branch loc_4E6181
  loc_4E6137: ' Referenced from: 4E6119
  loc_4E6137: LitI2_Byte 1
  loc_4E6139: CR8I2
  loc_4E613A: LitDate 0.00428
  loc_4E6143: FLdFPR4 arg_14
  loc_4E6146: MulR8
  loc_4E6147: AddR8
  loc_4E6148: LitDate 0.00000062032
  loc_4E6151: FLdFPR4 arg_14
  loc_4E6154: MulR8
  loc_4E6155: FLdFPR4 arg_14
  loc_4E6158: LitDate 6.7
  loc_4E6161: AddR8
  loc_4E6162: MulR8
  loc_4E6163: SubR4
  loc_4E6164: LitDate 0.00000000085154
  loc_4E616D: FLdFPR4 arg_14
  loc_4E6170: MulR8
  loc_4E6171: FLdFPR4 arg_14
  loc_4E6174: MulR8
  loc_4E6175: FLdFPR4 arg_14
  loc_4E6178: MulR8
  loc_4E6179: AddR8
  loc_4E617A: FLdFPR4 var_98
  loc_4E617D: MulR8
  loc_4E617E: FStFPR4 var_94
  loc_4E6181: ' Referenced from: 4E6134
  loc_4E6181: Branch loc_4E6217
  loc_4E6184: ' Referenced from: 4E610F
  loc_4E6184: ILdRf var_A0
  loc_4E6187: LitStr "Pt"
  loc_4E618A: EqStr
  loc_4E618C: BranchF loc_4E6211
  loc_4E618F: FLdFPR4 arg_14
  loc_4E6192: LitI2_Byte 0
  loc_4E6194: CR8I2
  loc_4E6195: GtR4
  loc_4E6196: BranchF loc_4E61C6
  loc_4E6199: LitI2_Byte 1
  loc_4E619B: CR8I2
  loc_4E619C: LitDate 0.0039083
  loc_4E61A5: FLdFPR4 arg_14
  loc_4E61A8: MulR8
  loc_4E61A9: AddR8
  loc_4E61AA: LitDate 0.0000005775
  loc_4E61B3: FLdFPR4 arg_14
  loc_4E61B6: MulR8
  loc_4E61B7: FLdFPR4 arg_14
  loc_4E61BA: MulR8
  loc_4E61BB: SubR4
  loc_4E61BC: FLdFPR4 var_98
  loc_4E61BF: MulR8
  loc_4E61C0: FStFPR4 var_94
  loc_4E61C3: Branch loc_4E620E
  loc_4E61C6: ' Referenced from: 4E6196
  loc_4E61C6: LitI2_Byte 1
  loc_4E61C8: CR8I2
  loc_4E61C9: LitDate 0.0039083
  loc_4E61D2: FLdFPR4 arg_14
  loc_4E61D5: MulR8
  loc_4E61D6: AddR8
  loc_4E61D7: LitDate 0.0000005775
  loc_4E61E0: FLdFPR4 arg_14
  loc_4E61E3: MulR8
  loc_4E61E4: FLdFPR4 arg_14
  loc_4E61E7: MulR8
  loc_4E61E8: SubR4
  loc_4E61E9: LitDate 0.000000000004183
  loc_4E61F2: FLdFPR4 arg_14
  loc_4E61F5: LitI2_Byte &H64
  loc_4E61F7: CR8I2
  loc_4E61F8: SubR4
  loc_4E61F9: MulR8
  loc_4E61FA: FLdFPR4 arg_14
  loc_4E61FD: MulR8
  loc_4E61FE: FLdFPR4 arg_14
  loc_4E6201: MulR8
  loc_4E6202: FLdFPR4 arg_14
  loc_4E6205: MulR8
  loc_4E6206: SubR4
  loc_4E6207: FLdFPR4 var_98
  loc_4E620A: MulR8
  loc_4E620B: FStFPR4 var_94
  loc_4E620E: ' Referenced from: 4E61C3
  loc_4E620E: Branch loc_4E6217
  loc_4E6211: ' Referenced from: 4E618C
  loc_4E6211: LitI2_Byte &H64
  loc_4E6213: CR8I2
  loc_4E6214: FStFPR4 var_94
  loc_4E6217: ' Referenced from: 4E620E
  loc_4E6217: ' Referenced from: 4E6181
  loc_4E6217: ' Referenced from: 4E6104
  loc_4E6217: FLdFPR4 var_94
  loc_4E621A: FStFPR4 var_88
  loc_4E621D: ExitProcR4
End Sub

