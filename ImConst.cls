
Public Property Get SuBlock2005_1_exist() '486E64
  'Data Table: 40F754
  loc_486E54: FLdPr Me
  loc_486E57: MemLdI2 global_154
  loc_486E5A: FStI2 var_86
  loc_486E5D: ExitProcCbHresult
End Sub

Public Property Get SuBlock2005_2_exist() '486FE4
  'Data Table: 40F754
  loc_486FD4: FLdPr Me
  loc_486FD7: MemLdI2 global_156
  loc_486FDA: FStI2 var_86
  loc_486FDD: ExitProcCbHresult
End Sub

Public Property Get CnstIsExist(mCCode, mIndex) '49F210
  'Data Table: 40F754
  loc_49F1AC: LitI4 -1
  loc_49F1B1: IStI4 mIndex
  loc_49F1B4: LitI2_Byte 0
  loc_49F1B6: FStI2 var_86
  loc_49F1B9: LitI4 0
  loc_49F1BE: FLdRfVar var_8C
  loc_49F1C1: FLdPr Me
  loc_49F1C4: MemLdStr global_124
  loc_49F1C7: LitI4 1
  loc_49F1CC: SubI4
  loc_49F1CD: ForI4 var_98
  loc_49F1D3: ' Referenced from: 49F206
  loc_49F1D3: ILdRf var_8C
  loc_49F1D6: FLdPr Me
  loc_49F1D9: MemLdStr global_80
  loc_49F1DC: Ary1LdI4
  loc_49F1DD: ImpAdCallFPR4 Val(arg_1)
  loc_49F1E2: CI4R8
  loc_49F1E3: FStR4 var_90
  loc_49F1E6: ILdRf var_90
  loc_49F1E9: ILdRf mCCode
  loc_49F1EC: EqI4
  loc_49F1ED: BranchF loc_49F201
  loc_49F1F0: ILdRf var_8C
  loc_49F1F3: IStI4 mIndex
  loc_49F1F6: LitI2_Byte &HFF
  loc_49F1F8: FStI2 var_86
  loc_49F1FB: ExitProcCbHresult
  loc_49F201: ' Referenced from: 49F1ED
  loc_49F201: FLdRfVar var_8C
  loc_49F204: NextI4 var_98, loc_49F1D3
  loc_49F209: ExitProcCbHresult
  loc_49F20F: CI4R8
End Sub

Public Property Get CalcIsNeeded() '4871A4
  'Data Table: 40F754
  loc_487194: FLdPr Me
  loc_487197: MemLdI2 global_152
  loc_48719A: FStI2 var_86
  loc_48719D: ExitProcCbHresult
End Sub

Public Property Get CodePage() '4872A4
  'Data Table: 40F754
  loc_487294: FLdPr Me
  loc_487297: MemLdStr global_148
  loc_48729A: FStR4 var_88
  loc_48729D: ExitProcCbHresult
End Sub

Public Property Get KPressStr() '48CC00
  'Data Table: 40F754
  loc_48CBEC: ZeroRetVal
  loc_48CBEE: FLdPr Me
  loc_48CBF1: MemLdStr global_140
  loc_48CBF4: FStStrCopy var_88
  loc_48CBF7: ExitProcCbHresult
  loc_48CBFD: StUdtVar
End Sub

Public Property Let KPressStr(mData, Unknown) '483C04
  'Data Table: 40F754
  loc_483BF8: ILdI4 mData
  loc_483BFB: FLdPr Me
  loc_483BFE: MemStStrCopy
  loc_483C02: ExitProcHresult
End Sub

Public Property Get KPressFlag() '487424
  'Data Table: 40F754
  loc_487414: FLdPr Me
  loc_487417: MemLdI2 global_144
  loc_48741A: FStI2 var_86
  loc_48741D: ExitProcCbHresult
End Sub

Public Property Get Title() '48CD20
  'Data Table: 40F754
  loc_48CD0C: ZeroRetVal
  loc_48CD0E: FLdPr Me
  loc_48CD11: MemLdStr global_128
  loc_48CD14: FStStrCopy var_88
  loc_48CD17: ExitProcCbHresult
End Sub

Public Property Get TaskCode() '4874A4
  'Data Table: 40F754
  loc_487494: FLdPr Me
  loc_487497: MemLdStr global_132
  loc_48749A: FStR4 var_88
  loc_48749D: ExitProcCbHresult
End Sub

Public Property Get TaskText() '48C5D0
  'Data Table: 40F754
  loc_48C5BC: ZeroRetVal
  loc_48C5BE: FLdPr Me
  loc_48C5C1: MemLdStr global_136
  loc_48C5C4: FStStrCopy var_88
  loc_48C5C7: ExitProcCbHresult
End Sub

Public Property Get NumberOfString() '4876E4
  'Data Table: 40F754
  loc_4876D4: FLdPr Me
  loc_4876D7: MemLdStr global_124
  loc_4876DA: FStR4 var_88
  loc_4876DD: ExitProcCbHresult
End Sub

Public Property Get CName(Index) '48F8F8
  'Data Table: 40F754
  loc_48F8E0: ZeroRetVal
  loc_48F8E2: ILdI4 Index
  loc_48F8E5: FLdPr Me
  loc_48F8E8: MemLdStr global_52
  loc_48F8EB: Ary1LdI4
  loc_48F8EC: FStStrCopy var_88
  loc_48F8EF: ExitProcCbHresult
End Sub

Public Property Get CType(Index) '48F944
  'Data Table: 40F754
  loc_48F92C: ZeroRetVal
  loc_48F92E: ILdI4 Index
  loc_48F931: FLdPr Me
  loc_48F934: MemLdStr global_72
  loc_48F937: Ary1LdI4
  loc_48F938: FStStrCopy var_88
  loc_48F93B: ExitProcCbHresult
End Sub

Public Property Get CAddr(Index) '48FA74
  'Data Table: 40F754
  loc_48FA5C: ZeroRetVal
  loc_48FA5E: ILdI4 Index
  loc_48FA61: FLdPr Me
  loc_48FA64: MemLdStr global_88
  loc_48FA67: Ary1LdI4
  loc_48FA68: FStStrCopy var_88
  loc_48FA6B: ExitProcCbHresult
End Sub

Public Property Get CPVal1(Index) '48F3EC
  'Data Table: 40F754
  loc_48F3D4: ZeroRetVal
  loc_48F3D6: ILdI4 Index
  loc_48F3D9: FLdPr Me
  loc_48F3DC: MemLdStr global_56
  loc_48F3DF: Ary1LdI4
  loc_48F3E0: FStStrCopy var_88
  loc_48F3E3: ExitProcCbHresult
  loc_48F3E9: ILdFPR8 arg_3DE
End Sub

Public Property Let CPVal1(Index, vData) '485FE4
  'Data Table: 40F754
  loc_485FD4: ILdI4 vData
  loc_485FD7: ILdI4 Index
  loc_485FDA: FLdPr Me
  loc_485FDD: MemLdStr global_56
  loc_485FE0: Ary1StStrCopy
  loc_485FE1: ExitProcHresult
  loc_485FE2: FStStrNoPop var_2400
End Sub

Public Property Get CPVal2(Index) '48F438
  'Data Table: 40F754
  loc_48F420: ZeroRetVal
  loc_48F422: ILdI4 Index
  loc_48F425: FLdPr Me
  loc_48F428: MemLdStr global_64
  loc_48F42B: Ary1LdI4
  loc_48F42C: FStStrCopy var_88
  loc_48F42F: ExitProcCbHresult
  loc_48F435: UMiCy
  loc_48F436: CI2R8
End Sub

Public Property Let CPVal2(Index, vData) '487824
  'Data Table: 40F754
  loc_487814: ILdI4 vData
  loc_487817: ILdI4 Index
  loc_48781A: FLdPr Me
  loc_48781D: MemLdStr global_64
  loc_487820: Ary1StStrCopy
  loc_487821: ExitProcHresult
End Sub

Public Property Get CCVal1(Index) '48F77C
  'Data Table: 40F754
  loc_48F764: ZeroRetVal
  loc_48F766: ILdI4 Index
  loc_48F769: FLdPr Me
  loc_48F76C: MemLdStr global_60
  loc_48F76F: Ary1LdI4
  loc_48F770: FStStrCopy var_88
  loc_48F773: ExitProcCbHresult
  loc_48F779: MulI4
  loc_48F77A: FStR8 var_23FC
End Sub

Public Property Let CCVal1(Index, vData) '4877E4
  'Data Table: 40F754
  loc_4877D4: ILdI4 vData
  loc_4877D7: ILdI4 Index
  loc_4877DA: FLdPr Me
  loc_4877DD: MemLdStr global_60
  loc_4877E0: Ary1StStrCopy
  loc_4877E1: ExitProcHresult
  loc_4877E2: ModI4
End Sub

Public Property Get CCVal2(Index) '48F990
  'Data Table: 40F754
  loc_48F978: ZeroRetVal
  loc_48F97A: ILdI4 Index
  loc_48F97D: FLdPr Me
  loc_48F980: MemLdStr global_68
  loc_48F983: Ary1LdI4
  loc_48F984: FStStrCopy var_88
  loc_48F987: ExitProcCbHresult
End Sub

Public Property Let CCVal2(Index, vData) '4877A4
  'Data Table: 40F754
  loc_487794: ILdI4 vData
  loc_487797: ILdI4 Index
  loc_48779A: FLdPr Me
  loc_48779D: MemLdStr global_68
  loc_4877A0: Ary1StStrCopy
  loc_4877A1: ExitProcHresult
End Sub

Public Property Get CCCode(Index) '48FCD4
  'Data Table: 40F754
  loc_48FCBC: ZeroRetVal
  loc_48FCBE: ILdI4 Index
  loc_48FCC1: FLdPr Me
  loc_48FCC4: MemLdStr global_84
  loc_48FCC7: Ary1LdI4
  loc_48FCC8: FStStrCopy var_88
  loc_48FCCB: ExitProcCbHresult
  loc_48FCD1: ImpAdLdRf MemVar_0
End Sub

Public Property Let CCCode(Index, vData) '4875E4
  'Data Table: 40F754
  loc_4875D4: ILdI4 vData
  loc_4875D7: ILdI4 Index
  loc_4875DA: FLdPr Me
  loc_4875DD: MemLdStr global_84
  loc_4875E0: Ary1StStrCopy
  loc_4875E1: ExitProcHresult
End Sub

Public Property Get CPCode(Index) '48FB0C
  'Data Table: 40F754
  loc_48FAF4: ZeroRetVal
  loc_48FAF6: ILdI4 Index
  loc_48FAF9: FLdPr Me
  loc_48FAFC: MemLdStr global_80
  loc_48FAFF: Ary1LdI4
  loc_48FB00: FStStrCopy var_88
  loc_48FB03: ExitProcCbHresult
End Sub

Public Property Let CPCode(Index, vData) '487524
  'Data Table: 40F754
  loc_487514: ILdI4 vData
  loc_487517: ILdI4 Index
  loc_48751A: FLdPr Me
  loc_48751D: MemLdStr global_80
  loc_487520: Ary1StStrCopy
  loc_487521: ExitProcHresult
  loc_487522: LdFixedStr
End Sub

Public Property Get CMult(Index) '48FBA4
  'Data Table: 40F754
  loc_48FB8C: ZeroRetVal
  loc_48FB8E: ILdI4 Index
  loc_48FB91: FLdPr Me
  loc_48FB94: MemLdStr global_76
  loc_48FB97: Ary1LdI4
  loc_48FB98: FStStrCopy var_88
  loc_48FB9B: ExitProcCbHresult
  loc_48FBA1: ImpAdStI2 MemVar_0
End Sub

Public Property Get CCInd(Index) '48F730
  'Data Table: 40F754
  loc_48F718: ZeroRetVal
  loc_48F71A: ILdI4 Index
  loc_48F71D: FLdPr Me
  loc_48F720: MemLdStr global_96
  loc_48F723: Ary1LdI4
  loc_48F724: FStStrCopy var_88
  loc_48F727: ExitProcCbHresult
  loc_48F72D: GeCyR8
  loc_48F72E: VCallAd 
End Sub

Public Property Let CCInd(Index, vData) '4873A4
  'Data Table: 40F754
  loc_487394: ILdI4 vData
  loc_487397: ILdI4 Index
  loc_48739A: FLdPr Me
  loc_48739D: MemLdStr global_96
  loc_4873A0: Ary1StStrCopy
  loc_4873A1: ExitProcHresult
End Sub

Public Property Get CPInd(Index) '48FA28
  'Data Table: 40F754
  loc_48FA10: ZeroRetVal
  loc_48FA12: ILdI4 Index
  loc_48FA15: FLdPr Me
  loc_48FA18: MemLdStr global_92
  loc_48FA1B: Ary1LdI4
  loc_48FA1C: FStStrCopy var_88
  loc_48FA1F: ExitProcCbHresult
End Sub

Public Property Let CPInd(Index, vData) '4871E4
  'Data Table: 40F754
  loc_4871D4: ILdI4 vData
  loc_4871D7: ILdI4 Index
  loc_4871DA: FLdPr Me
  loc_4871DD: MemLdStr global_92
  loc_4871E0: Ary1StStrCopy
  loc_4871E1: ExitProcHresult
End Sub

Public Property Get CFormat(Index) '48F9DC
  'Data Table: 40F754
  loc_48F9C4: ZeroRetVal
  loc_48F9C6: ILdI4 Index
  loc_48F9C9: FLdPr Me
  loc_48F9CC: MemLdStr global_100
  loc_48F9CF: Ary1LdI4
  loc_48F9D0: FStStrCopy var_88
  loc_48F9D3: ExitProcCbHresult
End Sub

Public Property Get CAccess(Index) '48F8AC
  'Data Table: 40F754
  loc_48F894: ZeroRetVal
  loc_48F896: ILdI4 Index
  loc_48F899: FLdPr Me
  loc_48F89C: MemLdStr global_104
  loc_48F89F: Ary1LdI4
  loc_48F8A0: FStStrCopy var_88
  loc_48F8A3: ExitProcCbHresult
End Sub

Public Property Get CCalcSect(Index) '48F6E4
  'Data Table: 40F754
  loc_48F6CC: ZeroRetVal
  loc_48F6CE: ILdI4 Index
  loc_48F6D1: FLdPr Me
  loc_48F6D4: MemLdStr global_108
  loc_48F6D7: Ary1LdI4
  loc_48F6D8: FStStrCopy var_88
  loc_48F6DB: ExitProcCbHresult
End Sub

Public Property Get CCalcKey(Index) '48F698
  'Data Table: 40F754
  loc_48F680: ZeroRetVal
  loc_48F682: ILdI4 Index
  loc_48F685: FLdPr Me
  loc_48F688: MemLdStr global_112
  loc_48F68B: Ary1LdI4
  loc_48F68C: FStStrCopy var_88
  loc_48F68F: ExitProcCbHresult
End Sub

Public Property Get CCalcType(Index) '48F64C
  'Data Table: 40F754
  loc_48F634: ZeroRetVal
  loc_48F636: ILdI4 Index
  loc_48F639: FLdPr Me
  loc_48F63C: MemLdStr global_116
  loc_48F63F: Ary1LdI4
  loc_48F640: FStStrCopy var_88
  loc_48F643: ExitProcCbHresult
End Sub

Public Property Get CBlockFlag(Index) '48F5B4
  'Data Table: 40F754
  loc_48F59C: ZeroRetVal
  loc_48F59E: ILdI4 Index
  loc_48F5A1: FLdPr Me
  loc_48F5A4: MemLdStr global_120
  loc_48F5A7: Ary1LdI4
  loc_48F5A8: FStStrCopy var_88
  loc_48F5AB: ExitProcCbHresult
End Sub

Public Sub CLoad(Path, Sid) '483BC8
  'Data Table: 40F754
  loc_483BBC: ILdRf Sid
  loc_483BBF: ILdRf Path
  loc_483BC2: Call Proc_16_42_4FEA70()
  loc_483BC7: ExitProcHresult
End Sub

Public Sub CSave(Path, Sid) '483B8C
  'Data Table: 40F754
  loc_483B80: ILdRf Sid
  loc_483B83: ILdRf Path
  loc_483B86: Call Proc_16_43_50B27C()
  loc_483B8B: ExitProcHresult
End Sub

Public Function mCalcSu1(mErrMsg) '4DD1BC
  'Data Table: 40F754
  loc_4DD018: FLdRfVar var_D0
  loc_4DD01B: LitI4 &H1102
  loc_4DD020: Call Proc_16_47_493E74()
  loc_4DD025: FLdFPR4 var_D0
  loc_4DD028: FStFPR4 var_8C
  loc_4DD02B: FLdFPR4 var_8C
  loc_4DD02E: LitI2_Byte 0
  loc_4DD030: CR8I2
  loc_4DD031: LeR8
  loc_4DD032: BranchF loc_4DD047
  loc_4DD035: LitStr "Некорректное значение диаметра отверстия СУ1"
  loc_4DD038: IStStrCopy
  loc_4DD03C: LitI2_Byte 0
  loc_4DD03E: FStI2 var_86
  loc_4DD041: ExitProcCbHresult
  loc_4DD047: ' Referenced from: 4DD032
  loc_4DD047: FLdRfVar var_D0
  loc_4DD04A: LitI4 &H1103
  loc_4DD04F: Call Proc_16_47_493E74()
  loc_4DD054: FLdFPR4 var_D0
  loc_4DD057: FStFPR4 var_90
  loc_4DD05A: FLdFPR4 var_90
  loc_4DD05D: LitI2_Byte 0
  loc_4DD05F: CR8I2
  loc_4DD060: LeR8
  loc_4DD061: BranchF loc_4DD076
  loc_4DD064: LitStr "Некорректное значение диаметра трубы СУ1"
  loc_4DD067: IStStrCopy
  loc_4DD06B: LitI2_Byte 0
  loc_4DD06D: FStI2 var_86
  loc_4DD070: ExitProcCbHresult
  loc_4DD076: ' Referenced from: 4DD061
  loc_4DD076: FLdRfVar var_D0
  loc_4DD079: LitI4 &H1108
  loc_4DD07E: Call Proc_16_47_493E74()
  loc_4DD083: FLdFPR4 var_D0
  loc_4DD086: CI4R8
  loc_4DD087: FStR4 var_9C
  loc_4DD08A: FLdRfVar var_D0
  loc_4DD08D: LitI4 &H1107
  loc_4DD092: Call Proc_16_47_493E74()
  loc_4DD097: FLdFPR4 var_D0
  loc_4DD09A: FStFPR4 var_98
  loc_4DD09D: FLdFPR4 var_98
  loc_4DD0A0: FLdFPR4 var_90
  loc_4DD0A3: DivR8
  loc_4DD0A4: FStFPR4 var_CC
  loc_4DD0A7: FLdFPR4 var_8C
  loc_4DD0AA: FLdFPR4 var_90
  loc_4DD0AD: DivR8
  loc_4DD0AE: FStFPR4 var_C4
  loc_4DD0B1: FLdFPR4 var_90
  loc_4DD0B4: LitI2 1000
  loc_4DD0B7: CR8I2
  loc_4DD0B8: DivR8
  loc_4DD0B9: FStFPR4 var_94
  loc_4DD0BC: ILdRf var_9C
  loc_4DD0BF: ILdRf var_94
  loc_4DD0C2: ILdRf var_C4
  loc_4DD0C5: ImpAdCallFPR4 Proc_74_0_4A76C0()
  loc_4DD0CA: FStFPR4 var_A0
  loc_4DD0CD: LitI4 &H20
  loc_4DD0D2: ILdRf var_A0
  loc_4DD0D5: Call Proc_16_48_4A1ED4()
  loc_4DD0DA: FLdRfVar var_B0
  loc_4DD0DD: FLdRfVar var_AC
  loc_4DD0E0: FLdRfVar var_A8
  loc_4DD0E3: FLdRfVar var_A4
  loc_4DD0E6: ILdRf var_9C
  loc_4DD0E9: ILdRf var_94
  loc_4DD0EC: ILdRf var_C4
  loc_4DD0EF: ImpAdCallFPR4 Proc_74_6_4A6E20()
  loc_4DD0F4: LitI4 &H21
  loc_4DD0F9: ILdRf var_A4
  loc_4DD0FC: Call Proc_16_48_4A1ED4()
  loc_4DD101: LitI4 &H22
  loc_4DD106: ILdRf var_A8
  loc_4DD109: Call Proc_16_48_4A1ED4()
  loc_4DD10E: LitI4 &H23
  loc_4DD113: ILdRf var_AC
  loc_4DD116: Call Proc_16_48_4A1ED4()
  loc_4DD11B: LitI4 &H24
  loc_4DD120: ILdRf var_B0
  loc_4DD123: Call Proc_16_48_4A1ED4()
  loc_4DD128: LitI4 0
  loc_4DD12D: LitI4 2
  loc_4DD132: FLdRfVar var_C8
  loc_4DD135: Redim
  loc_4DD13F: FLdRfVar var_B4
  loc_4DD142: FLdRfVar var_C8
  loc_4DD145: ILdRf var_CC
  loc_4DD148: ILdRf var_C4
  loc_4DD14B: ImpAdCallFPR4 Proc_74_12_4EAAA4()
  loc_4DD150: LitI4 0
  loc_4DD155: ILdRf var_C8
  loc_4DD158: Ary1LdFPR4
  loc_4DD159: FStFPR4 var_B8
  loc_4DD15C: LitI4 2
  loc_4DD161: ILdRf var_C8
  loc_4DD164: Ary1LdFPR4
  loc_4DD165: LitR4FP &H3F100000
  loc_4DD16A: PwrR8R8
  loc_4DD16C: FStFPR4 var_BC
  loc_4DD16F: LitI4 1
  loc_4DD174: ILdRf var_C8
  loc_4DD177: Ary1LdFPR4
  loc_4DD178: FStFPR4 var_C0
  loc_4DD17B: LitI4 &H26
  loc_4DD180: ILdRf var_B8
  loc_4DD183: Call Proc_16_48_4A1ED4()
  loc_4DD188: LitI4 &H27
  loc_4DD18D: ILdRf var_BC
  loc_4DD190: Call Proc_16_48_4A1ED4()
  loc_4DD195: LitI4 &H28
  loc_4DD19A: ILdRf var_C0
  loc_4DD19D: Call Proc_16_48_4A1ED4()
  loc_4DD1A2: LitI4 &H25
  loc_4DD1A7: ILdRf var_B4
  loc_4DD1AA: Call Proc_16_48_4A1ED4()
  loc_4DD1AF: LitI2_Byte &HFF
  loc_4DD1B1: FStI2 var_86
  loc_4DD1B4: ExitProcCbHresult
End Function

Public Function mCalcSu2(mErrMsg) '4DCDFC
  'Data Table: 40F754
  loc_4DCC58: FLdRfVar var_D0
  loc_4DCC5B: LitI4 &H2102
  loc_4DCC60: Call Proc_16_47_493E74()
  loc_4DCC65: FLdFPR4 var_D0
  loc_4DCC68: FStFPR4 var_8C
  loc_4DCC6B: FLdFPR4 var_8C
  loc_4DCC6E: LitI2_Byte 0
  loc_4DCC70: CR8I2
  loc_4DCC71: LeR8
  loc_4DCC72: BranchF loc_4DCC87
  loc_4DCC75: LitStr "Некорректное значение диаметра отверстия СУ2"
  loc_4DCC78: IStStrCopy
  loc_4DCC7C: LitI2_Byte 0
  loc_4DCC7E: FStI2 var_86
  loc_4DCC81: ExitProcCbHresult
  loc_4DCC87: ' Referenced from: 4DCC72
  loc_4DCC87: FLdRfVar var_D0
  loc_4DCC8A: LitI4 &H2103
  loc_4DCC8F: Call Proc_16_47_493E74()
  loc_4DCC94: FLdFPR4 var_D0
  loc_4DCC97: FStFPR4 var_90
  loc_4DCC9A: FLdFPR4 var_90
  loc_4DCC9D: LitI2_Byte 0
  loc_4DCC9F: CR8I2
  loc_4DCCA0: LeR8
  loc_4DCCA1: BranchF loc_4DCCB6
  loc_4DCCA4: LitStr "Некорректное значение диаметра трубы СУ2"
  loc_4DCCA7: IStStrCopy
  loc_4DCCAB: LitI2_Byte 0
  loc_4DCCAD: FStI2 var_86
  loc_4DCCB0: ExitProcCbHresult
  loc_4DCCB6: ' Referenced from: 4DCCA1
  loc_4DCCB6: FLdRfVar var_D0
  loc_4DCCB9: LitI4 &H2108
  loc_4DCCBE: Call Proc_16_47_493E74()
  loc_4DCCC3: FLdFPR4 var_D0
  loc_4DCCC6: CI4R8
  loc_4DCCC7: FStR4 var_9C
  loc_4DCCCA: FLdRfVar var_D0
  loc_4DCCCD: LitI4 &H2107
  loc_4DCCD2: Call Proc_16_47_493E74()
  loc_4DCCD7: FLdFPR4 var_D0
  loc_4DCCDA: FStFPR4 var_98
  loc_4DCCDD: FLdFPR4 var_98
  loc_4DCCE0: FLdFPR4 var_90
  loc_4DCCE3: DivR8
  loc_4DCCE4: FStFPR4 var_CC
  loc_4DCCE7: FLdFPR4 var_8C
  loc_4DCCEA: FLdFPR4 var_90
  loc_4DCCED: DivR8
  loc_4DCCEE: FStFPR4 var_C4
  loc_4DCCF1: FLdFPR4 var_90
  loc_4DCCF4: LitI2 1000
  loc_4DCCF7: CR8I2
  loc_4DCCF8: DivR8
  loc_4DCCF9: FStFPR4 var_94
  loc_4DCCFC: ILdRf var_9C
  loc_4DCCFF: ILdRf var_94
  loc_4DCD02: ILdRf var_C4
  loc_4DCD05: ImpAdCallFPR4 Proc_74_0_4A76C0()
  loc_4DCD0A: FStFPR4 var_A0
  loc_4DCD0D: LitI4 &H30
  loc_4DCD12: ILdRf var_A0
  loc_4DCD15: Call Proc_16_48_4A1ED4()
  loc_4DCD1A: FLdRfVar var_B0
  loc_4DCD1D: FLdRfVar var_AC
  loc_4DCD20: FLdRfVar var_A8
  loc_4DCD23: FLdRfVar var_A4
  loc_4DCD26: ILdRf var_9C
  loc_4DCD29: ILdRf var_94
  loc_4DCD2C: ILdRf var_C4
  loc_4DCD2F: ImpAdCallFPR4 Proc_74_6_4A6E20()
  loc_4DCD34: LitI4 &H31
  loc_4DCD39: ILdRf var_A4
  loc_4DCD3C: Call Proc_16_48_4A1ED4()
  loc_4DCD41: LitI4 &H32
  loc_4DCD46: ILdRf var_A8
  loc_4DCD49: Call Proc_16_48_4A1ED4()
  loc_4DCD4E: LitI4 &H33
  loc_4DCD53: ILdRf var_AC
  loc_4DCD56: Call Proc_16_48_4A1ED4()
  loc_4DCD5B: LitI4 &H34
  loc_4DCD60: ILdRf var_B0
  loc_4DCD63: Call Proc_16_48_4A1ED4()
  loc_4DCD68: LitI4 0
  loc_4DCD6D: LitI4 2
  loc_4DCD72: FLdRfVar var_C8
  loc_4DCD75: Redim
  loc_4DCD7F: FLdRfVar var_B4
  loc_4DCD82: FLdRfVar var_C8
  loc_4DCD85: ILdRf var_CC
  loc_4DCD88: ILdRf var_C4
  loc_4DCD8B: ImpAdCallFPR4 Proc_74_12_4EAAA4()
  loc_4DCD90: LitI4 0
  loc_4DCD95: ILdRf var_C8
  loc_4DCD98: Ary1LdFPR4
  loc_4DCD99: FStFPR4 var_B8
  loc_4DCD9C: LitI4 2
  loc_4DCDA1: ILdRf var_C8
  loc_4DCDA4: Ary1LdFPR4
  loc_4DCDA5: LitR4FP &H3F100000
  loc_4DCDAA: PwrR8R8
  loc_4DCDAC: FStFPR4 var_BC
  loc_4DCDAF: LitI4 1
  loc_4DCDB4: ILdRf var_C8
  loc_4DCDB7: Ary1LdFPR4
  loc_4DCDB8: FStFPR4 var_C0
  loc_4DCDBB: LitI4 &H36
  loc_4DCDC0: ILdRf var_B8
  loc_4DCDC3: Call Proc_16_48_4A1ED4()
  loc_4DCDC8: LitI4 &H37
  loc_4DCDCD: ILdRf var_BC
  loc_4DCDD0: Call Proc_16_48_4A1ED4()
  loc_4DCDD5: LitI4 &H38
  loc_4DCDDA: ILdRf var_C0
  loc_4DCDDD: Call Proc_16_48_4A1ED4()
  loc_4DCDE2: LitI4 &H35
  loc_4DCDE7: ILdRf var_B4
  loc_4DCDEA: Call Proc_16_48_4A1ED4()
  loc_4DCDEF: LitI2_Byte &HFF
  loc_4DCDF1: FStI2 var_86
  loc_4DCDF4: ExitProcCbHresult
  loc_4DCDFA: IStI4 var_23FC
End Function

Public Sub Proc_16_42_4FEA70(arg_C, arg_10) '4FEA70
  'Data Table: 40F754
  loc_4FE744: LitI2_Byte 0
  loc_4FE746: FLdPr Me
  loc_4FE749: MemStI2 global_144
  loc_4FE74C: LitI4 0
  loc_4FE751: FLdPr Me
  loc_4FE754: MemStI4 global_148
  loc_4FE757: LitI4 0
  loc_4FE75C: FStR4 var_A0
  loc_4FE75F: ILdI4 arg_10
  loc_4FE762: LitStr "A"
  loc_4FE765: EqStr
  loc_4FE767: BranchF loc_4FE76B
  loc_4FE76A: ExitProcHresult
  loc_4FE76B: ' Referenced from: 4FE767
  loc_4FE76B: LitVar_Missing var_C0
  loc_4FE76E: ImpAdCallI2 FreeFile
  loc_4FE773: CI4UI1
  loc_4FE774: FStR4 var_90
  loc_4FE777: FFree1Var var_C0 = ""
  loc_4FE77A: ILdI4 arg_C
  loc_4FE77D: ILdRf var_90
  loc_4FE780: CI2I4
  loc_4FE781: LitI2_Byte &HFF
  loc_4FE783: OpenFile
  loc_4FE787: FLdRfVar var_94
  loc_4FE78A: ILdRf var_90
  loc_4FE78D: CI2I4
  loc_4FE78E: InputFile
  loc_4FE794: FLdRfVar var_94
  loc_4FE797: ImpAdCallI2 Proc_18_34_49EC34()
  loc_4FE79C: FStStrNoPop var_C4
  loc_4FE79F: FLdPr Me
  loc_4FE7A2: MemStStrCopy
  loc_4FE7A6: FFree1Str var_C4
  loc_4FE7A9: FLdRfVar var_8C
  loc_4FE7AC: ILdRf var_90
  loc_4FE7AF: CI2I4
  loc_4FE7B0: InputFile
  loc_4FE7B6: ILdRf var_8C
  loc_4FE7B9: ImpAdCallFPR4 Val(arg_1)
  loc_4FE7BE: CI4R8
  loc_4FE7BF: FLdPr Me
  loc_4FE7C2: MemStI4 global_132
  loc_4FE7C5: FLdPr Me
  loc_4FE7C8: MemLdRfVar arg_7C
  loc_4FE7CB: ILdRf var_90
  loc_4FE7CE: CI2I4
  loc_4FE7CF: InputFile
  loc_4FE7D5: LitI4 0
  loc_4FE7DA: FLdRfVar var_98
  loc_4FE7DD: FLdPr Me
  loc_4FE7E0: MemLdStr global_124
  loc_4FE7E3: LitI4 1
  loc_4FE7E8: SubI4
  loc_4FE7E9: ForI4 var_CC
  loc_4FE7EF: ' Referenced from: 4FE99F
  loc_4FE7EF: FLdRfVar var_94
  loc_4FE7F2: ILdRf var_90
  loc_4FE7F5: CI2I4
  loc_4FE7F6: InputFile
  loc_4FE7FC: FLdRfVar var_94
  loc_4FE7FF: ImpAdCallI2 Proc_18_34_49EC34()
  loc_4FE804: FStStrNoPop var_C4
  loc_4FE807: ILdRf var_98
  loc_4FE80A: FLdPr Me
  loc_4FE80D: MemLdStr global_52
  loc_4FE810: Ary1StStrCopy
  loc_4FE811: FFree1Str var_C4
  loc_4FE814: FLdRfVar var_94
  loc_4FE817: ILdRf var_90
  loc_4FE81A: CI2I4
  loc_4FE81B: InputFile
  loc_4FE821: FLdRfVar var_94
  loc_4FE824: ImpAdCallI2 Proc_18_34_49EC34()
  loc_4FE829: FStStrNoPop var_C4
  loc_4FE82C: ILdRf var_98
  loc_4FE82F: FLdPr Me
  loc_4FE832: MemLdStr global_72
  loc_4FE835: Ary1StStrCopy
  loc_4FE836: FFree1Str var_C4
  loc_4FE839: ILdI4 arg_10
  loc_4FE83C: FStStrCopy var_D0
  loc_4FE83F: ILdRf var_D0
  loc_4FE842: LitStr "K"
  loc_4FE845: EqStr
  loc_4FE847: BranchT loc_4FE876
  loc_4FE84A: ILdRf var_D0
  loc_4FE84D: LitStr "X"
  loc_4FE850: EqStr
  loc_4FE852: BranchT loc_4FE876
  loc_4FE855: ILdRf var_D0
  loc_4FE858: LitStr "T"
  loc_4FE85B: EqStr
  loc_4FE85D: BranchT loc_4FE876
  loc_4FE860: ILdRf var_D0
  loc_4FE863: LitStr "F"
  loc_4FE866: EqStr
  loc_4FE868: BranchT loc_4FE876
  loc_4FE86B: ILdRf var_D0
  loc_4FE86E: LitStr "P"
  loc_4FE871: EqStr
  loc_4FE873: BranchF loc_4FE8F4
  loc_4FE876: ' Referenced from: 4FE868
  loc_4FE876: ' Referenced from: 4FE85D
  loc_4FE876: ' Referenced from: 4FE852
  loc_4FE876: ' Referenced from: 4FE847
  loc_4FE876: ILdRf var_98
  loc_4FE879: FLdPr Me
  loc_4FE87C: MemLdStr global_72
  loc_4FE87F: Ary1LdI4
  loc_4FE880: LitStr "Константа"
  loc_4FE883: EqStr
  loc_4FE885: BranchF loc_4FE8DB
  loc_4FE888: ILdRf var_98
  loc_4FE88B: FLdPr Me
  loc_4FE88E: MemLdStr global_88
  loc_4FE891: Ary1LdRf
  loc_4FE892: ILdRf var_90
  loc_4FE895: CI2I4
  loc_4FE896: InputFile
  loc_4FE89C: ILdRf var_98
  loc_4FE89F: FLdPr Me
  loc_4FE8A2: MemLdStr global_56
  loc_4FE8A5: Ary1LdRf
  loc_4FE8A6: ILdRf var_90
  loc_4FE8A9: CI2I4
  loc_4FE8AA: InputFile
  loc_4FE8B0: ILdRf var_98
  loc_4FE8B3: FLdPr Me
  loc_4FE8B6: MemLdStr global_80
  loc_4FE8B9: Ary1LdRf
  loc_4FE8BA: ILdRf var_90
  loc_4FE8BD: CI2I4
  loc_4FE8BE: InputFile
  loc_4FE8C4: ILdRf var_98
  loc_4FE8C7: FLdPr Me
  loc_4FE8CA: MemLdStr global_76
  loc_4FE8CD: Ary1LdRf
  loc_4FE8CE: ILdRf var_90
  loc_4FE8D1: CI2I4
  loc_4FE8D2: InputFile
  loc_4FE8D8: Branch loc_4FE8F1
  loc_4FE8DB: ' Referenced from: 4FE885
  loc_4FE8DB: FLdRfVar var_88
  loc_4FE8DE: FLdRfVar var_88
  loc_4FE8E1: FLdRfVar var_88
  loc_4FE8E4: FLdRfVar var_88
  loc_4FE8E7: ILdRf var_90
  loc_4FE8EA: CI2I4
  loc_4FE8EB: InputFile
  loc_4FE8F1: ' Referenced from: 4FE8D8
  loc_4FE8F1: Branch loc_4FE99A
  loc_4FE8F4: ' Referenced from: 4FE873
  loc_4FE8F4: ILdRf var_D0
  loc_4FE8F7: LitStr "Z"
  loc_4FE8FA: EqStr
  loc_4FE8FC: BranchF loc_4FE99A
  loc_4FE8FF: ILdRf var_98
  loc_4FE902: FLdPr Me
  loc_4FE905: MemLdStr global_72
  loc_4FE908: Ary1LdI4
  loc_4FE909: LitStr "text"
  loc_4FE90C: EqStr
  loc_4FE90E: BranchF loc_4FE984
  loc_4FE911: FLdRfVar var_9C
  loc_4FE914: ILdRf var_90
  loc_4FE917: CI2I4
  loc_4FE918: InputFile
  loc_4FE91E: FLdRfVar var_9C
  loc_4FE921: CVarRef
  loc_4FE926: FLdRfVar var_C0
  loc_4FE929: ImpAdCallFPR4 Str(arg_1)
  loc_4FE92E: FLdRfVar var_C0
  loc_4FE931: CStrVarTmp
  loc_4FE932: FStStrNoPop var_C4
  loc_4FE935: ILdRf var_98
  loc_4FE938: FLdPr Me
  loc_4FE93B: MemLdStr global_88
  loc_4FE93E: Ary1StStrCopy
  loc_4FE93F: FFree1Str var_C4
  loc_4FE942: FFree1Var var_C0 = ""
  loc_4FE945: ILdRf var_98
  loc_4FE948: FLdPr Me
  loc_4FE94B: MemLdStr global_56
  loc_4FE94E: Ary1LdRf
  loc_4FE94F: ILdRf var_90
  loc_4FE952: CI2I4
  loc_4FE953: InputFile
  loc_4FE959: ILdRf var_98
  loc_4FE95C: FLdPr Me
  loc_4FE95F: MemLdStr global_64
  loc_4FE962: Ary1LdRf
  loc_4FE963: ILdRf var_90
  loc_4FE966: CI2I4
  loc_4FE967: InputFile
  loc_4FE96D: ILdRf var_98
  loc_4FE970: FLdPr Me
  loc_4FE973: MemLdStr global_76
  loc_4FE976: Ary1LdRf
  loc_4FE977: ILdRf var_90
  loc_4FE97A: CI2I4
  loc_4FE97B: InputFile
  loc_4FE981: Branch loc_4FE99A
  loc_4FE984: ' Referenced from: 4FE90E
  loc_4FE984: FLdRfVar var_88
  loc_4FE987: FLdRfVar var_88
  loc_4FE98A: FLdRfVar var_88
  loc_4FE98D: FLdRfVar var_9C
  loc_4FE990: ILdRf var_90
  loc_4FE993: CI2I4
  loc_4FE994: InputFile
  loc_4FE99A: ' Referenced from: 4FE981
  loc_4FE99A: ' Referenced from: 4FE8FC
  loc_4FE99A: ' Referenced from: 4FE8F1
  loc_4FE99A: FLdRfVar var_98
  loc_4FE99D: NextI4 var_CC, loc_4FE7EF
  loc_4FE9A2: FLdRfVar var_94
  loc_4FE9A5: ILdRf var_90
  loc_4FE9A8: CI2I4
  loc_4FE9A9: InputFile
  loc_4FE9AF: FLdRfVar var_94
  loc_4FE9B2: ImpAdCallI2 Proc_18_34_49EC34()
  loc_4FE9B7: FStStrNoPop var_C4
  loc_4FE9BA: FLdPr Me
  loc_4FE9BD: MemStStrCopy
  loc_4FE9C1: FFree1Str var_C4
  loc_4FE9C4: ' Referenced from: 4FEA35
  loc_4FE9C4: FLdRfVar var_94
  loc_4FE9C7: ILdRf var_90
  loc_4FE9CA: CI2I4
  loc_4FE9CB: InputFile
  loc_4FE9D1: ILdRf var_94
  loc_4FE9D4: FStStrCopy var_D4
  loc_4FE9D7: ILdRf var_D4
  loc_4FE9DA: LitStr "kpress"
  loc_4FE9DD: EqStr
  loc_4FE9DF: BranchF loc_4FE9FD
  loc_4FE9E2: FLdPr Me
  loc_4FE9E5: MemLdRfVar MeC
  loc_4FE9E8: ILdRf var_90
  loc_4FE9EB: CI2I4
  loc_4FE9EC: InputFile
  loc_4FE9F2: LitI2_Byte &HFF
  loc_4FE9F4: FLdPr Me
  loc_4FE9F7: MemStI2 global_144
  loc_4FE9FA: Branch loc_4FEA35
  loc_4FE9FD: ' Referenced from: 4FE9DF
  loc_4FE9FD: ILdRf var_D4
  loc_4FEA00: LitStr "codepage"
  loc_4FEA03: EqStr
  loc_4FEA05: BranchF loc_4FEA27
  loc_4FEA08: FLdRfVar var_88
  loc_4FEA0B: ILdRf var_90
  loc_4FEA0E: CI2I4
  loc_4FEA0F: InputFile
  loc_4FEA15: ILdRf var_88
  loc_4FEA18: ImpAdCallFPR4 Val(arg_1)
  loc_4FEA1D: CI4R8
  loc_4FEA1E: FLdPr Me
  loc_4FEA21: MemStI4 global_148
  loc_4FEA24: Branch loc_4FEA35
  loc_4FEA27: ' Referenced from: 4FEA05
  loc_4FEA27: ILdRf var_D4
  loc_4FEA2A: LitStr "endwork"
  loc_4FEA2D: EqStr
  loc_4FEA2F: BranchF loc_4FEA35
  loc_4FEA32: Branch loc_4FEA38
  loc_4FEA35: ' Referenced from: 4FEA2F
  loc_4FEA35: ' Referenced from: 4FEA24
  loc_4FEA35: ' Referenced from: 4FE9FA
  loc_4FEA35: Branch loc_4FE9C4
  loc_4FEA38: ' Referenced from: 4FEA32
  loc_4FEA38: ILdRf var_90
  loc_4FEA3B: CI2I4
  loc_4FEA3C: Close
  loc_4FEA3E: ILdRf var_A0
  loc_4FEA41: LitI4 0
  loc_4FEA46: GtI4
  loc_4FEA47: FLdPr Me
  loc_4FEA4A: MemStI2 global_152
  loc_4FEA4D: FLdRfVar var_D6
  loc_4FEA50: Call Proc_16_45_49BC38()
  loc_4FEA55: FLdI2 var_D6
  loc_4FEA58: FLdPr Me
  loc_4FEA5B: MemStI2 global_154
  loc_4FEA5E: FLdRfVar var_D6
  loc_4FEA61: Call Proc_16_46_49B47C()
  loc_4FEA66: FLdI2 var_D6
  loc_4FEA69: FLdPr Me
  loc_4FEA6C: MemStI2 global_156
  loc_4FEA6F: ExitProcHresult
End Sub

Public Sub Proc_16_43_50B27C(arg_C, arg_10) '50B27C
  'Data Table: 40F754
  loc_50AEC0: LitVar_Missing var_E8
  loc_50AEC3: ImpAdCallI2 FreeFile
  loc_50AEC8: CI4UI1
  loc_50AEC9: FStR4 var_88
  loc_50AECC: FFree1Var var_E8 = ""
  loc_50AECF: ILdI4 arg_C
  loc_50AED2: ILdRf var_88
  loc_50AED5: CI2I4
  loc_50AED6: LitI2_Byte &HFF
  loc_50AED8: OpenFile
  loc_50AEDC: FLdPr Me
  loc_50AEDF: MemLdRfVar Me0
  loc_50AEE2: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_50AEE7: FStStr var_F0
  loc_50AEEA: FLdZeroAd var_F0
  loc_50AEED: FStStrNoPop var_EC
  loc_50AEF0: ILdRf var_88
  loc_50AEF3: CI2I4
  loc_50AEF4: WriteFile
  loc_50AEFA: FFreeStr var_EC = "" = ""
  loc_50AF01: FLdPr Me
  loc_50AF04: MemLdRfVar Me4
  loc_50AF07: CVarRef
  loc_50AF0C: ImpAdCallI2 Chr(arg_1)
  loc_50AF11: FStStr var_F0
  loc_50AF14: FLdZeroAd var_F0
  loc_50AF17: FStStrNoPop var_EC
  loc_50AF1A: ILdRf var_88
  loc_50AF1D: CI2I4
  loc_50AF1E: WriteFile
  loc_50AF24: FFreeStr var_EC = "" = ""
  loc_50AF2B: FLdPr Me
  loc_50AF2E: MemLdStr global_124
  loc_50AF31: ILdRf var_88
  loc_50AF34: CI2I4
  loc_50AF35: WriteFile
  loc_50AF3B: LitI4 0
  loc_50AF40: FLdRfVar var_90
  loc_50AF43: FLdPr Me
  loc_50AF46: MemLdStr global_124
  loc_50AF49: LitI4 1
  loc_50AF4E: SubI4
  loc_50AF4F: ForI4 var_F8
  loc_50AF55: ' Referenced from: 50B1D8
  loc_50AF55: ILdRf var_90
  loc_50AF58: FLdPr Me
  loc_50AF5B: MemLdStr global_52
  loc_50AF5E: AryLock
  loc_50AF61: Ary1LdRf
  loc_50AF62: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_50AF67: FStStr var_EC
  loc_50AF6A: AryUnlock
  loc_50AF6D: FLdZeroAd var_EC
  loc_50AF70: FStStr var_98
  loc_50AF73: ILdRf var_90
  loc_50AF76: FLdPr Me
  loc_50AF79: MemLdStr global_72
  loc_50AF7C: AryLock
  loc_50AF7F: Ary1LdRf
  loc_50AF80: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_50AF85: FStStr var_EC
  loc_50AF88: AryUnlock
  loc_50AF8B: FLdZeroAd var_EC
  loc_50AF8E: FStStr var_9C
  loc_50AF91: ILdI4 arg_10
  loc_50AF94: FStStrCopy var_100
  loc_50AF97: ILdRf var_100
  loc_50AF9A: LitStr "K"
  loc_50AF9D: EqStr
  loc_50AF9F: BranchT loc_50AFCE
  loc_50AFA2: ILdRf var_100
  loc_50AFA5: LitStr "X"
  loc_50AFA8: EqStr
  loc_50AFAA: BranchT loc_50AFCE
  loc_50AFAD: ILdRf var_100
  loc_50AFB0: LitStr "T"
  loc_50AFB3: EqStr
  loc_50AFB5: BranchT loc_50AFCE
  loc_50AFB8: ILdRf var_100
  loc_50AFBB: LitStr "F"
  loc_50AFBE: EqStr
  loc_50AFC0: BranchT loc_50AFCE
  loc_50AFC3: ILdRf var_100
  loc_50AFC6: LitStr "P"
  loc_50AFC9: EqStr
  loc_50AFCB: BranchF loc_50B052
  loc_50AFCE: ' Referenced from: 50AFC0
  loc_50AFCE: ' Referenced from: 50AFB5
  loc_50AFCE: ' Referenced from: 50AFAA
  loc_50AFCE: ' Referenced from: 50AF9F
  loc_50AFCE: ILdRf var_90
  loc_50AFD1: FLdPr Me
  loc_50AFD4: MemLdStr global_72
  loc_50AFD7: Ary1LdI4
  loc_50AFD8: LitStr "Константа"
  loc_50AFDB: EqStr
  loc_50AFDD: BranchF loc_50B033
  loc_50AFE0: ILdRf var_90
  loc_50AFE3: FLdPr Me
  loc_50AFE6: MemLdStr global_88
  loc_50AFE9: Ary1LdI4
  loc_50AFEA: FStStrCopy var_A0
  loc_50AFED: ILdRf var_90
  loc_50AFF0: FLdPr Me
  loc_50AFF3: MemLdStr global_56
  loc_50AFF6: Ary1LdI4
  loc_50AFF7: FStStrCopy var_A4
  loc_50AFFA: ILdRf var_90
  loc_50AFFD: FLdPr Me
  loc_50B000: MemLdStr global_80
  loc_50B003: Ary1LdI4
  loc_50B004: FStStrCopy var_A8
  loc_50B007: ILdRf var_90
  loc_50B00A: FLdPr Me
  loc_50B00D: MemLdStr global_76
  loc_50B010: Ary1LdI4
  loc_50B011: FStStrCopy var_AC
  loc_50B014: ILdRf var_AC
  loc_50B017: ILdRf var_A8
  loc_50B01A: ILdRf var_A4
  loc_50B01D: ILdRf var_A0
  loc_50B020: ILdRf var_9C
  loc_50B023: ILdRf var_98
  loc_50B026: ILdRf var_88
  loc_50B029: CI2I4
  loc_50B02A: WriteFile
  loc_50B030: Branch loc_50B04F
  loc_50B033: ' Referenced from: 50AFDD
  loc_50B033: LitStr vbNullString
  loc_50B036: LitStr vbNullString
  loc_50B039: LitStr vbNullString
  loc_50B03C: LitStr vbNullString
  loc_50B03F: ILdRf var_9C
  loc_50B042: ILdRf var_98
  loc_50B045: ILdRf var_88
  loc_50B048: CI2I4
  loc_50B049: WriteFile
  loc_50B04F: ' Referenced from: 50B030
  loc_50B04F: Branch loc_50B1D3
  loc_50B052: ' Referenced from: 50AFCB
  loc_50B052: ILdRf var_100
  loc_50B055: LitStr "G"
  loc_50B058: EqStr
  loc_50B05A: BranchF loc_50B142
  loc_50B05D: ILdRf var_90
  loc_50B060: FLdPr Me
  loc_50B063: MemLdStr global_88
  loc_50B066: Ary1LdI4
  loc_50B067: FStStrCopy var_A0
  loc_50B06A: ILdRf var_90
  loc_50B06D: FLdPr Me
  loc_50B070: MemLdStr global_56
  loc_50B073: AryLock
  loc_50B076: Ary1LdRf
  loc_50B077: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_50B07C: FStStr var_EC
  loc_50B07F: AryUnlock
  loc_50B082: FLdZeroAd var_EC
  loc_50B085: FStStr var_A4
  loc_50B088: ILdRf var_90
  loc_50B08B: FLdPr Me
  loc_50B08E: MemLdStr global_80
  loc_50B091: Ary1LdI4
  loc_50B092: FStStrCopy var_A8
  loc_50B095: ILdRf var_90
  loc_50B098: FLdPr Me
  loc_50B09B: MemLdStr global_76
  loc_50B09E: Ary1LdI4
  loc_50B09F: FStStrCopy var_AC
  loc_50B0A2: ILdRf var_90
  loc_50B0A5: FLdPr Me
  loc_50B0A8: MemLdStr global_92
  loc_50B0AB: AryLock
  loc_50B0AE: Ary1LdRf
  loc_50B0AF: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_50B0B4: FStStr var_EC
  loc_50B0B7: AryUnlock
  loc_50B0BA: FLdZeroAd var_EC
  loc_50B0BD: FStStr var_B0
  loc_50B0C0: ILdRf var_90
  loc_50B0C3: FLdPr Me
  loc_50B0C6: MemLdStr global_100
  loc_50B0C9: Ary1LdI4
  loc_50B0CA: FStStrCopy var_B4
  loc_50B0CD: ILdRf var_90
  loc_50B0D0: FLdPr Me
  loc_50B0D3: MemLdStr global_104
  loc_50B0D6: Ary1LdI4
  loc_50B0D7: FStStrCopy var_B8
  loc_50B0DA: ILdRf var_90
  loc_50B0DD: FLdPr Me
  loc_50B0E0: MemLdStr global_108
  loc_50B0E3: Ary1LdI4
  loc_50B0E4: FStStrCopy var_BC
  loc_50B0E7: ILdRf var_90
  loc_50B0EA: FLdPr Me
  loc_50B0ED: MemLdStr global_112
  loc_50B0F0: Ary1LdI4
  loc_50B0F1: FStStrCopy var_C0
  loc_50B0F4: ILdRf var_90
  loc_50B0F7: FLdPr Me
  loc_50B0FA: MemLdStr global_116
  loc_50B0FD: Ary1LdI4
  loc_50B0FE: FStStrCopy var_C4
  loc_50B101: ILdRf var_90
  loc_50B104: FLdPr Me
  loc_50B107: MemLdStr global_120
  loc_50B10A: Ary1LdI4
  loc_50B10B: FStStrCopy var_C8
  loc_50B10E: ILdRf var_C8
  loc_50B111: ILdRf var_C4
  loc_50B114: ILdRf var_C0
  loc_50B117: ILdRf var_BC
  loc_50B11A: ILdRf var_B8
  loc_50B11D: ILdRf var_B4
  loc_50B120: ILdRf var_B0
  loc_50B123: ILdRf var_AC
  loc_50B126: ILdRf var_A8
  loc_50B129: ILdRf var_A4
  loc_50B12C: ILdRf var_A0
  loc_50B12F: ILdRf var_9C
  loc_50B132: ILdRf var_98
  loc_50B135: ILdRf var_88
  loc_50B138: CI2I4
  loc_50B139: WriteFile
  loc_50B13F: Branch loc_50B1D3
  loc_50B142: ' Referenced from: 50B05A
  loc_50B142: ILdRf var_100
  loc_50B145: LitStr "Z"
  loc_50B148: EqStr
  loc_50B14A: BranchF loc_50B1D3
  loc_50B14D: ILdRf var_90
  loc_50B150: FLdPr Me
  loc_50B153: MemLdStr global_72
  loc_50B156: Ary1LdI4
  loc_50B157: LitStr "text"
  loc_50B15A: EqStr
  loc_50B15C: BranchF loc_50B1B8
  loc_50B15F: ILdRf var_90
  loc_50B162: FLdPr Me
  loc_50B165: MemLdStr global_88
  loc_50B168: Ary1LdI4
  loc_50B169: ImpAdCallFPR4 Val(arg_1)
  loc_50B16E: CI4R8
  loc_50B16F: FStR4 var_94
  loc_50B172: ILdRf var_90
  loc_50B175: FLdPr Me
  loc_50B178: MemLdStr global_56
  loc_50B17B: Ary1LdI4
  loc_50B17C: FStStrCopy var_A4
  loc_50B17F: ILdRf var_90
  loc_50B182: FLdPr Me
  loc_50B185: MemLdStr global_64
  loc_50B188: Ary1LdI4
  loc_50B189: FStStrCopy var_A8
  loc_50B18C: ILdRf var_90
  loc_50B18F: FLdPr Me
  loc_50B192: MemLdStr global_76
  loc_50B195: Ary1LdI4
  loc_50B196: FStStrCopy var_AC
  loc_50B199: ILdRf var_AC
  loc_50B19C: ILdRf var_A8
  loc_50B19F: ILdRf var_A4
  loc_50B1A2: ILdRf var_94
  loc_50B1A5: ILdRf var_9C
  loc_50B1A8: ILdRf var_98
  loc_50B1AB: ILdRf var_88
  loc_50B1AE: CI2I4
  loc_50B1AF: WriteFile
  loc_50B1B5: Branch loc_50B1D3
  loc_50B1B8: ' Referenced from: 50B15C
  loc_50B1B8: LitStr "0"
  loc_50B1BB: LitStr "0"
  loc_50B1BE: LitStr "0"
  loc_50B1C1: LitI2_Byte 0
  loc_50B1C3: ILdRf var_9C
  loc_50B1C6: ILdRf var_98
  loc_50B1C9: ILdRf var_88
  loc_50B1CC: CI2I4
  loc_50B1CD: WriteFile
  loc_50B1D3: ' Referenced from: 50B1B5
  loc_50B1D3: ' Referenced from: 50B14A
  loc_50B1D3: ' Referenced from: 50B13F
  loc_50B1D3: ' Referenced from: 50B04F
  loc_50B1D3: FLdRfVar var_90
  loc_50B1D6: NextI4 var_F8, loc_50AF55
  loc_50B1DB: FLdPr Me
  loc_50B1DE: MemLdRfVar Me8
  loc_50B1E1: ImpAdCallI2 Proc_62_1_49EDF0()
  loc_50B1E6: FStStr var_F0
  loc_50B1E9: FLdZeroAd var_F0
  loc_50B1EC: FStStrNoPop var_EC
  loc_50B1EF: ILdRf var_88
  loc_50B1F2: CI2I4
  loc_50B1F3: WriteFile
  loc_50B1F9: FFreeStr var_EC = "" = ""
  loc_50B200: FLdPr Me
  loc_50B203: MemLdI2 global_144
  loc_50B206: BranchF loc_50B226
  loc_50B209: LitStr "kpress"
  loc_50B20C: ILdRf var_88
  loc_50B20F: CI2I4
  loc_50B210: WriteFile
  loc_50B216: FLdPr Me
  loc_50B219: MemLdStr global_140
  loc_50B21C: ILdRf var_88
  loc_50B21F: CI2I4
  loc_50B220: WriteFile
  loc_50B226: ' Referenced from: 50B206
  loc_50B226: FLdPr Me
  loc_50B229: MemLdStr global_148
  loc_50B22C: LitI4 0
  loc_50B231: GtI4
  loc_50B232: BranchF loc_50B265
  loc_50B235: LitStr "codepage"
  loc_50B238: ILdRf var_88
  loc_50B23B: CI2I4
  loc_50B23C: WriteFile
  loc_50B242: FLdPr Me
  loc_50B245: MemLdRfVar arg_94
  loc_50B248: CVarRef
  loc_50B24D: FLdRfVar var_E8
  loc_50B250: ImpAdCallFPR4 Str(arg_1)
  loc_50B255: FLdRfVar var_E8
  loc_50B258: ILdRf var_88
  loc_50B25B: CI2I4
  loc_50B25C: WriteFile
  loc_50B262: FFree1Var var_E8 = ""
  loc_50B265: ' Referenced from: 50B232
  loc_50B265: LitStr "endwork"
  loc_50B268: ILdRf var_88
  loc_50B26B: CI2I4
  loc_50B26C: WriteFile
  loc_50B272: ILdRf var_88
  loc_50B275: CI2I4
  loc_50B276: Close
  loc_50B278: ExitProcHresult
End Sub

Public Sub Proc_16_44_4E1A10
  'Data Table: 40F754
  loc_4E1838: LitI4 0
  loc_4E183D: LitI4 &H69
  loc_4E1842: FLdPr Me
  loc_4E1845: MemLdRfVar arg_34
  loc_4E1848: Redim
  loc_4E1852: LitI4 0
  loc_4E1857: LitI4 &H69
  loc_4E185C: FLdPr Me
  loc_4E185F: MemLdRfVar Proc_16_448
  loc_4E1862: Redim
  loc_4E186C: LitI4 0
  loc_4E1871: LitI4 &H69
  loc_4E1876: FLdPr Me
  loc_4E1879: MemLdRfVar arg_58
  loc_4E187C: Redim
  loc_4E1886: LitI4 0
  loc_4E188B: LitI4 &H69
  loc_4E1890: FLdPr Me
  loc_4E1893: MemLdRfVar arg_38
  loc_4E1896: Redim
  loc_4E18A0: LitI4 0
  loc_4E18A5: LitI4 &H69
  loc_4E18AA: FLdPr Me
  loc_4E18AD: MemLdRfVar Proc_16_440
  loc_4E18B0: Redim
  loc_4E18BA: LitI4 0
  loc_4E18BF: LitI4 &H69
  loc_4E18C4: FLdPr Me
  loc_4E18C7: MemLdRfVar arg_3C
  loc_4E18CA: Redim
  loc_4E18D4: LitI4 0
  loc_4E18D9: LitI4 &H69
  loc_4E18DE: FLdPr Me
  loc_4E18E1: MemLdRfVar Proc_16_444
  loc_4E18E4: Redim
  loc_4E18EE: LitI4 0
  loc_4E18F3: LitI4 &H69
  loc_4E18F8: FLdPr Me
  loc_4E18FB: MemLdRfVar Proc_16_44C
  loc_4E18FE: Redim
  loc_4E1908: LitI4 0
  loc_4E190D: LitI4 &H69
  loc_4E1912: FLdPr Me
  loc_4E1915: MemLdRfVar arg_50
  loc_4E1918: Redim
  loc_4E1922: LitI4 0
  loc_4E1927: LitI4 &H69
  loc_4E192C: FLdPr Me
  loc_4E192F: MemLdRfVar arg_54
  loc_4E1932: Redim
  loc_4E193C: LitI4 0
  loc_4E1941: LitI4 &H69
  loc_4E1946: FLdPr Me
  loc_4E1949: MemLdRfVar arg_5C
  loc_4E194C: Redim
  loc_4E1956: LitI4 0
  loc_4E195B: LitI4 &H69
  loc_4E1960: FLdPr Me
  loc_4E1963: MemLdRfVar arg_60
  loc_4E1966: Redim
  loc_4E1970: LitI4 0
  loc_4E1975: LitI4 &H69
  loc_4E197A: FLdPr Me
  loc_4E197D: MemLdRfVar arg_64
  loc_4E1980: Redim
  loc_4E198A: LitI4 0
  loc_4E198F: LitI4 &H69
  loc_4E1994: FLdPr Me
  loc_4E1997: MemLdRfVar arg_68
  loc_4E199A: Redim
  loc_4E19A4: LitI4 0
  loc_4E19A9: LitI4 &H69
  loc_4E19AE: FLdPr Me
  loc_4E19B1: MemLdRfVar arg_6C
  loc_4E19B4: Redim
  loc_4E19BE: LitI4 0
  loc_4E19C3: LitI4 &H69
  loc_4E19C8: FLdPr Me
  loc_4E19CB: MemLdRfVar arg_70
  loc_4E19CE: Redim
  loc_4E19D8: LitI4 0
  loc_4E19DD: LitI4 &H69
  loc_4E19E2: FLdPr Me
  loc_4E19E5: MemLdRfVar arg_74
  loc_4E19E8: Redim
  loc_4E19F2: LitI4 0
  loc_4E19F7: LitI4 &H69
  loc_4E19FC: FLdPr Me
  loc_4E19FF: MemLdRfVar arg_78
  loc_4E1A02: Redim
  loc_4E1A0C: ExitProcHresult
End Sub

Public Sub Proc_16_45_49BC38
  'Data Table: 40F754
  loc_49BBE4: LitI2_Byte &HFF
  loc_49BBE6: FStI2 var_86
  loc_49BBE9: LitI4 0
  loc_49BBEE: FLdRfVar var_8C
  loc_49BBF1: LitI4 &HF
  loc_49BBF6: ForI4 var_9C
  loc_49BBFC: ' Referenced from: 49BC2F
  loc_49BBFC: ILdRf var_8C
  loc_49BBFF: ImpAdCallI2 Proc_73_0_4D4C58()
  loc_49BC04: FStR4 var_90
  loc_49BC07: FLdRfVar var_9E
  loc_49BC0A: FLdRfVar var_94
  loc_49BC0D: ILdRf var_90
  loc_49BC10: FLdPr Me
  loc_49BC13: SetPropA
  loc_49BC18: FLdI2 var_9E
  loc_49BC1B: NotI4
  loc_49BC1C: BranchF loc_49BC2A
  loc_49BC1F: LitI2_Byte 0
  loc_49BC21: FStI2 var_86
  loc_49BC24: ExitProcCbHresult
  loc_49BC2A: ' Referenced from: 49BC1C
  loc_49BC2A: FLdRfVar var_8C
  loc_49BC2D: NextI4 var_9C, loc_49BBFC
  loc_49BC32: ExitProcCbHresult
End Sub

Public Sub Proc_16_46_49B47C
  'Data Table: 40F754
  loc_49B428: LitI2_Byte &HFF
  loc_49B42A: FStI2 var_86
  loc_49B42D: LitI4 0
  loc_49B432: FLdRfVar var_8C
  loc_49B435: LitI4 &HF
  loc_49B43A: ForI4 var_9C
  loc_49B440: ' Referenced from: 49B473
  loc_49B440: ILdRf var_8C
  loc_49B443: ImpAdCallI2 Proc_73_1_4D4DFC()
  loc_49B448: FStR4 var_90
  loc_49B44B: FLdRfVar var_9E
  loc_49B44E: FLdRfVar var_94
  loc_49B451: ILdRf var_90
  loc_49B454: FLdPr Me
  loc_49B457: SetPropA
  loc_49B45C: FLdI2 var_9E
  loc_49B45F: NotI4
  loc_49B460: BranchF loc_49B46E
  loc_49B463: LitI2_Byte 0
  loc_49B465: FStI2 var_86
  loc_49B468: ExitProcCbHresult
  loc_49B46E: ' Referenced from: 49B460
  loc_49B46E: FLdRfVar var_8C
  loc_49B471: NextI4 var_9C, loc_49B440
  loc_49B476: ExitProcCbHresult
End Sub

Public Sub Proc_16_47_493E74(arg_C) '493E74
  'Data Table: 40F754
  loc_493E3C: LitI2_Byte 0
  loc_493E3E: CR8I2
  loc_493E3F: FStFPR4 var_88
  loc_493E42: FLdRfVar var_8E
  loc_493E45: FLdRfVar var_8C
  loc_493E48: ILdRf arg_C
  loc_493E4B: FLdPr Me
  loc_493E4E: SetPropA
  loc_493E53: FLdI2 var_8E
  loc_493E56: BranchF loc_493E6B
  loc_493E59: ILdRf var_8C
  loc_493E5C: FLdPr Me
  loc_493E5F: MemLdStr global_56
  loc_493E62: Ary1LdI4
  loc_493E63: ImpAdCallFPR4 Val(arg_1)
  loc_493E68: FStFPR4 var_88
  loc_493E6B: ' Referenced from: 493E56
  loc_493E6B: ExitProcCbHresult
  loc_493E71: ILdI2 arg_C
End Sub

Public Sub Proc_16_48_4A1ED4(arg_C, arg_10) '4A1ED4
  'Data Table: 40F754
  loc_4A1E74: FLdRfVar var_8A
  loc_4A1E77: FLdRfVar var_88
  loc_4A1E7A: ILdRf arg_10
  loc_4A1E7D: FLdPr Me
  loc_4A1E80: SetPropA
  loc_4A1E85: FLdI2 var_8A
  loc_4A1E88: BranchF loc_4A1ED0
  loc_4A1E8B: LitI4 1
  loc_4A1E90: LitI4 1
  loc_4A1E95: LitVar_Missing var_BC
  loc_4A1E98: FLdRfVar arg_C
  loc_4A1E9B: CVarRef
  loc_4A1EA0: FLdRfVar var_CC
  loc_4A1EA3: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4A1EA8: FLdRfVar var_CC
  loc_4A1EAB: CStrVarTmp
  loc_4A1EAC: PopTmpLdAdStr
  loc_4A1EB0: ImpAdCallI2 Proc_34_9_4953EC()
  loc_4A1EB5: FStStrNoPop var_D4
  loc_4A1EB8: ILdRf var_88
  loc_4A1EBB: FLdPr Me
  loc_4A1EBE: MemLdStr global_56
  loc_4A1EC1: Ary1StStrCopy
  loc_4A1EC2: FFreeStr var_D0 = "" = ""
  loc_4A1EC9: FFreeVar var_BC = "" = ""
  loc_4A1ED0: ' Referenced from: 4A1E88
  loc_4A1ED0: ExitProcHresult
  loc_4A1ED1: LtR8
  loc_4A1ED2: FLdI2 var_23FC
End Sub

