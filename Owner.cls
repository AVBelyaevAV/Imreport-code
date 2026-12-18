
Public Sub Init(OwnerPath, Op, mDvTitle) '490A94
  'Data Table: 4136BC
  loc_490A78: ILdRf OwnerPath
  loc_490A7B: FStStrCopy var_88
  loc_490A7E: ILdRf mDvTitle
  loc_490A81: FStStrCopy var_8C
  loc_490A84: ILdRf var_8C
  loc_490A87: ILdRf Op
  loc_490A8A: ILdRf var_88
  loc_490A8D: Call Proc_43_54_506664()
  loc_490A92: ExitProcHresult
End Sub

Public Property Get RepTitle() '48B538
  'Data Table: 4136BC
  loc_48B524: ZeroRetVal
  loc_48B526: FLdPr Me
  loc_48B529: MemLdStr global_84
  loc_48B52C: FStStrCopy var_88
  loc_48B52F: ExitProcCbHresult
End Sub

Public Property Let RepTitle(mData, Unknown) '48B658
  'Data Table: 4136BC
  loc_48B644: ILdRf mData
  loc_48B647: FStStrCopy var_88
  loc_48B64A: ILdRf var_88
  loc_48B64D: FLdPr Me
  loc_48B650: MemStStrCopy
  loc_48B654: ExitProcHresult
End Sub

Public Property Get OrgName() '48D080
  'Data Table: 4136BC
  loc_48D06C: ZeroRetVal
  loc_48D06E: FLdPr Me
  loc_48D071: MemLdStr global_56
  loc_48D074: FStStrCopy var_88
  loc_48D077: ExitProcCbHresult
End Sub

Public Property Let OrgName(mData, Unknown) '48B6E8
  'Data Table: 4136BC
  loc_48B6D4: ILdRf mData
  loc_48B6D7: FStStrCopy var_88
  loc_48B6DA: ILdRf var_88
  loc_48B6DD: FLdPr Me
  loc_48B6E0: MemStStrCopy
  loc_48B6E4: ExitProcHresult
  loc_48B6E5: CVarI2 arg_6FF
End Sub

Public Property Get Address() '48D0C8
  'Data Table: 4136BC
  loc_48D0B4: ZeroRetVal
  loc_48D0B6: FLdPr Me
  loc_48D0B9: MemLdStr global_60
  loc_48D0BC: FStStrCopy var_88
  loc_48D0BF: ExitProcCbHresult
  loc_48D0C5: ImpAdLdFPR4 MemVar_0
End Sub

Public Property Let Address(mData, Unknown) '48D1A0
  'Data Table: 4136BC
  loc_48D18C: ILdRf mData
  loc_48D18F: FStStrCopy var_88
  loc_48D192: ILdRf var_88
  loc_48D195: FLdPr Me
  loc_48D198: MemStStrCopy
  loc_48D19C: ExitProcHresult
  loc_48D19F: PopAdLdVar
End Sub

Public Property Get FonNumber() '48BDA8
  'Data Table: 4136BC
  loc_48BD94: ZeroRetVal
  loc_48BD96: FLdPr Me
  loc_48BD99: MemLdStr global_64
  loc_48BD9C: FStStrCopy var_88
  loc_48BD9F: ExitProcCbHresult
  loc_48BDA5: LitStr "?A("
End Sub

Public Property Let FonNumber(mData, Unknown) '48BCD0
  'Data Table: 4136BC
  loc_48BCBC: ILdRf mData
  loc_48BCBF: FStStrCopy var_88
  loc_48BCC2: ILdRf var_88
  loc_48BCC5: FLdPr Me
  loc_48BCC8: MemStStrCopy
  loc_48BCCC: ExitProcHresult
  loc_48BCCD: FLdRfVar var_8C
End Sub

Public Property Get Abonent() '48D398
  'Data Table: 4136BC
  loc_48D384: ZeroRetVal
  loc_48D386: FLdPr Me
  loc_48D389: MemLdStr global_68
  loc_48D38C: FStStrCopy var_88
  loc_48D38F: ExitProcCbHresult
End Sub

Public Property Let Abonent(mData, mData) '48BF58
  'Data Table: 4136BC
  loc_48BF44: ILdRf mData
  loc_48BF47: FStStrCopy var_88
  loc_48BF4A: ILdRf var_88
  loc_48BF4D: FLdPr Me
  loc_48BF50: MemStStrCopy
  loc_48BF54: ExitProcHresult
End Sub

Public Property Get Title() '48D428
  'Data Table: 4136BC
  loc_48D414: ZeroRetVal
  loc_48D416: FLdPr Me
  loc_48D419: MemLdStr global_72
  loc_48D41C: FStStrCopy var_88
  loc_48D41F: ExitProcCbHresult
  loc_48D425: LitStr "?A("
End Sub

Public Property Let Title(mData, Unknown) '48D8A8
  'Data Table: 4136BC
  loc_48D894: ILdRf mData
  loc_48D897: FStStrCopy var_88
  loc_48D89A: ILdRf var_88
  loc_48D89D: FLdPr Me
  loc_48D8A0: MemStStrCopy
  loc_48D8A4: ExitProcHresult
  loc_48D8A5: MemStI2 global_1
End Sub

Public Property Get Object() '48D9C8
  'Data Table: 4136BC
  loc_48D9B4: ZeroRetVal
  loc_48D9B6: FLdPr Me
  loc_48D9B9: MemLdStr global_76
  loc_48D9BC: FStStrCopy var_88
  loc_48D9BF: ExitProcCbHresult
  loc_48D9C5: DOC
End Sub

Public Property Let Object(mData, Unknown) '48D980
  'Data Table: 4136BC
  loc_48D96C: ILdRf mData
  loc_48D96F: FStStrCopy var_88
  loc_48D972: ILdRf var_88
  loc_48D975: FLdPr Me
  loc_48D978: MemStStrCopy
  loc_48D97C: ExitProcHresult
End Sub

Public Property Get ResponceName() '48CE88
  'Data Table: 4136BC
  loc_48CE74: ZeroRetVal
  loc_48CE76: FLdPr Me
  loc_48CE79: MemLdStr global_80
  loc_48CE7C: FStStrCopy var_88
  loc_48CE7F: ExitProcCbHresult
End Sub

Public Property Let ResponceName(mData, mIndex) '48CDB0
  'Data Table: 4136BC
  loc_48CD9C: ILdRf mData
  loc_48CD9F: FStStrCopy var_88
  loc_48CDA2: ILdRf var_88
  loc_48CDA5: FLdPr Me
  loc_48CDA8: MemStStrCopy
  loc_48CDAC: ExitProcHresult
  loc_48CDAD: ThisVCall 0
End Sub

Public Property Get ModemFonNumber() '48CDF8
  'Data Table: 4136BC
  loc_48CDE4: ZeroRetVal
  loc_48CDE6: FLdPr Me
  loc_48CDE9: MemLdStr global_92
  loc_48CDEC: FStStrCopy var_88
  loc_48CDEF: ExitProcCbHresult
  loc_48CDF5: FLdPr var_A4
End Sub

Public Property Let ModemFonNumber(mData, Unknown) '48DBC0
  'Data Table: 4136BC
  loc_48DBAC: ILdRf mData
  loc_48DBAF: FStStrCopy var_88
  loc_48DBB2: ILdRf var_88
  loc_48DBB5: FLdPr Me
  loc_48DBB8: MemStStrCopy
  loc_48DBBC: ExitProcHresult
  loc_48DBBF: FnLBound
End Sub

Public Property Get ModemRacParole() '48DB78
  'Data Table: 4136BC
  loc_48DB64: ZeroRetVal
  loc_48DB66: FLdPr Me
  loc_48DB69: MemLdStr global_96
  loc_48DB6C: FStStrCopy var_88
  loc_48DB6F: ExitProcCbHresult
  loc_48DB75: PopAdLdVar
  loc_48DB76: FLdRfVar ModemRacParole460
End Sub

Public Property Let ModemRacParole(mData, vData) '48D158
  'Data Table: 4136BC
  loc_48D144: ILdRf mData
  loc_48D147: FStStrCopy var_88
  loc_48D14A: ILdRf var_88
  loc_48D14D: FLdPr Me
  loc_48D150: MemStStrCopy
  loc_48D154: ExitProcHresult
End Sub

Public Property Let RacParoleOn(vData, Unknown) '485608
  'Data Table: 4136BC
  loc_4855FC: FLdI2 vData
  loc_4855FF: FLdPr Me
  loc_485602: MemStI2 global_100
  loc_485605: ExitProcHresult
End Sub

Public Property Get RacParoleOn() '486124
  'Data Table: 4136BC
  loc_486114: FLdPr Me
  loc_486117: MemLdI2 global_100
  loc_48611A: FStI2 var_86
  loc_48611D: ExitProcCbHresult
End Sub

Public Property Get Port() '48D1E8
  'Data Table: 4136BC
  loc_48D1D4: ZeroRetVal
  loc_48D1D6: FLdPr Me
  loc_48D1D9: MemLdStr global_104
  loc_48D1DC: FStStrCopy var_88
  loc_48D1DF: ExitProcCbHresult
End Sub

Public Property Let Port(mData, vData) '48D230
  'Data Table: 4136BC
  loc_48D21C: ILdRf mData
  loc_48D21F: FStStrCopy var_88
  loc_48D222: ILdRf var_88
  loc_48D225: FLdPr Me
  loc_48D228: MemStStrCopy
  loc_48D22C: ExitProcHresult
  loc_48D22D: FLdRfVar Port3D
End Sub

Public Property Let RemPort(vData, Unknown) '48D278
  'Data Table: 4136BC
  loc_48D264: ILdRf vData
  loc_48D267: FStStrCopy var_88
  loc_48D26A: ILdRf var_88
  loc_48D26D: FLdPr Me
  loc_48D270: MemStStrCopy
  loc_48D274: ExitProcHresult
  loc_48D275: NeR8
  loc_48D276: MulI2
End Sub

Public Property Get RemPort() '48D2C0
  'Data Table: 4136BC
  loc_48D2AC: ZeroRetVal
  loc_48D2AE: FLdPr Me
  loc_48D2B1: MemLdStr global_112
  loc_48D2B4: FStStrCopy var_88
  loc_48D2B7: ExitProcCbHresult
  loc_48D2BD: MemLdRfVar arg_0
End Sub

Public Property Get Interface() '48D308
  'Data Table: 4136BC
  loc_48D2F4: ZeroRetVal
  loc_48D2F6: FLdPr Me
  loc_48D2F9: MemLdStr global_108
  loc_48D2FC: FStStrCopy var_88
  loc_48D2FF: ExitProcCbHresult
  loc_48D305: FLdRfVar Interface3D
End Sub

Public Property Let Interface(mData, mData) '48DC50
  'Data Table: 4136BC
  loc_48DC3C: ILdRf mData
  loc_48DC3F: FStStrCopy var_88
  loc_48DC42: ILdRf var_88
  loc_48DC45: FLdPr Me
  loc_48DC48: MemStStrCopy
  loc_48DC4C: ExitProcHresult
  loc_48DC4D: ILdPr
End Sub

Public Property Let ChnHear(vData, Unknown) '4853B0
  'Data Table: 4136BC
  loc_4853A4: FLdI2 vData
  loc_4853A7: FLdPr Me
  loc_4853AA: MemStI2 global_120
  loc_4853AD: ExitProcHresult
  loc_4853AE: FnAbsCy
End Sub

Public Property Get ChnHear() '487BE4
  'Data Table: 4136BC
  loc_487BD4: FLdPr Me
  loc_487BD7: MemLdI2 global_120
  loc_487BDA: FStI2 var_86
  loc_487BDD: ExitProcCbHresult
End Sub

Public Property Let SrvPort(vData, Unknown) '48DC08
  'Data Table: 4136BC
  loc_48DBF4: ILdRf vData
  loc_48DBF7: FStStrCopy var_88
  loc_48DBFA: ILdRf var_88
  loc_48DBFD: FLdPr Me
  loc_48DC00: MemStStrCopy
  loc_48DC04: ExitProcHresult
End Sub

Public Property Get SrvPort() '48D5D8
  'Data Table: 4136BC
  loc_48D5C4: ZeroRetVal
  loc_48D5C6: FLdPr Me
  loc_48D5C9: MemLdStr global_124
  loc_48D5CC: FStStrCopy var_88
  loc_48D5CF: ExitProcCbHresult
End Sub

Public Property Let SrvInterface(vData, Unknown) '48D548
  'Data Table: 4136BC
  loc_48D534: ILdRf vData
  loc_48D537: FStStrCopy var_88
  loc_48D53A: ILdRf var_88
  loc_48D53D: FLdPr Me
  loc_48D540: MemStStrCopy
  loc_48D544: ExitProcHresult
End Sub

Public Property Get SrvInterface() '48D590
  'Data Table: 4136BC
  loc_48D57C: ZeroRetVal
  loc_48D57E: FLdPr Me
  loc_48D581: MemLdStr global_128
  loc_48D584: FStStrCopy var_88
  loc_48D587: ExitProcCbHresult
End Sub

Public Property Let SrvChnHear(vData, Unknown) '4845DC
  'Data Table: 4136BC
  loc_4845D0: FLdI2 vData
  loc_4845D3: FLdPr Me
  loc_4845D6: MemStI2 global_132
  loc_4845D9: ExitProcHresult
End Sub

Public Property Get SrvChnHear() '4889E4
  'Data Table: 4136BC
  loc_4889D4: FLdPr Me
  loc_4889D7: MemLdI2 global_132
  loc_4889DA: FStI2 var_86
  loc_4889DD: ExitProcCbHresult
End Sub

Public Property Let HostPort(vData, Unknown) '48D6B0
  'Data Table: 4136BC
  loc_48D69C: ILdRf vData
  loc_48D69F: FStStrCopy var_88
  loc_48D6A2: ILdRf var_88
  loc_48D6A5: FLdPr Me
  loc_48D6A8: MemStStrCopy
  loc_48D6AC: ExitProcHresult
End Sub

Public Property Get HostPort() '48D620
  'Data Table: 4136BC
  loc_48D60C: ZeroRetVal
  loc_48D60E: FLdPr Me
  loc_48D611: MemLdStr global_136
  loc_48D614: FStStrCopy var_88
  loc_48D617: ExitProcCbHresult
End Sub

Public Property Let HostName(vData, Unknown) '48D668
  'Data Table: 4136BC
  loc_48D654: ILdRf vData
  loc_48D657: FStStrCopy var_88
  loc_48D65A: ILdRf var_88
  loc_48D65D: FLdPr Me
  loc_48D660: MemStStrCopy
  loc_48D664: ExitProcHresult
End Sub

Public Property Get HostName() '48DA10
  'Data Table: 4136BC
  loc_48D9FC: ZeroRetVal
  loc_48D9FE: FLdPr Me
  loc_48DA01: MemLdStr global_140
  loc_48DA04: FStStrCopy var_88
  loc_48DA07: ExitProcCbHresult
End Sub

Public Property Let MoxaPort(vData, vData) '48D938
  'Data Table: 4136BC
  loc_48D924: ILdRf vData
  loc_48D927: FStStrCopy var_88
  loc_48D92A: ILdRf var_88
  loc_48D92D: FLdPr Me
  loc_48D930: MemStStrCopy
  loc_48D934: ExitProcHresult
End Sub

Public Property Get MoxaPort() '48DAE8
  'Data Table: 4136BC
  loc_48DAD4: ZeroRetVal
  loc_48DAD6: FLdPr Me
  loc_48DAD9: MemLdStr global_148
  loc_48DADC: FStStrCopy var_88
  loc_48DADF: ExitProcCbHresult
End Sub

Public Property Let MoxaName(vData, Unknown) '48DA58
  'Data Table: 4136BC
  loc_48DA44: ILdRf vData
  loc_48DA47: FStStrCopy var_88
  loc_48DA4A: ILdRf var_88
  loc_48DA4D: FLdPr Me
  loc_48DA50: MemStStrCopy
  loc_48DA54: ExitProcHresult
End Sub

Public Property Get MoxaName() '48DAA0
  'Data Table: 4136BC
  loc_48DA8C: ZeroRetVal
  loc_48DA8E: FLdPr Me
  loc_48DA91: MemLdStr global_152
  loc_48DA94: FStStrCopy var_88
  loc_48DA97: ExitProcCbHresult
  loc_48DA9D: ILdI2 arg_3D5
End Sub

Public Property Let NetDelay(vData, mInpMass) '4841A4
  'Data Table: 4136BC
  loc_484198: ILdRf vData
  loc_48419B: FLdPr Me
  loc_48419E: MemStI4 global_144
  loc_4841A1: ExitProcHresult
  loc_4841A2: ImpAdLdFPR4 MemVar_0
End Sub

Public Property Get NetDelay() '489564
  'Data Table: 4136BC
  loc_489554: FLdPr Me
  loc_489557: MemLdStr global_144
  loc_48955A: FStR4 var_88
  loc_48955D: ExitProcCbHresult
End Sub

Public Property Let RemPortNetDelay(vData, Unknown) '483D30
  'Data Table: 4136BC
  loc_483D24: ILdRf vData
  loc_483D27: FLdPr Me
  loc_483D2A: MemStI4 global_116
  loc_483D2D: ExitProcHresult
End Sub

Public Property Get RemPortNetDelay() '4895A4
  'Data Table: 4136BC
  loc_489594: FLdPr Me
  loc_489597: MemLdStr global_116
  loc_48959A: FStR4 var_88
  loc_48959D: ExitProcCbHresult
End Sub

Public Property Let MoxaNetDelay(vData, Unknown) '4850E0
  'Data Table: 4136BC
  loc_4850D4: ILdRf vData
  loc_4850D7: FLdPr Me
  loc_4850DA: MemStI4 global_156
  loc_4850DD: ExitProcHresult
  loc_4850DE: ExitProcHresult
End Sub

Public Property Get MoxaNetDelay() '486BA4
  'Data Table: 4136BC
  loc_486B94: FLdPr Me
  loc_486B97: MemLdStr global_156
  loc_486B9A: FStR4 var_88
  loc_486B9D: ExitProcCbHresult
End Sub

Public Property Let ComType(vData, vData) '484B40
  'Data Table: 4136BC
  loc_484B34: ILdRf vData
  loc_484B37: FLdPr Me
  loc_484B3A: MemStI4 global_88
  loc_484B3D: ExitProcHresult
  loc_484B3E: ILdRf ComType478
End Sub

Public Property Get ComType() '487964
  'Data Table: 4136BC
  loc_487954: FLdPr Me
  loc_487957: MemLdStr global_88
  loc_48795A: FStR4 var_88
  loc_48795D: ExitProcCbHresult
End Sub

Public Sub SaveSettings() '4F56D0
  'Data Table: 4136BC
  loc_4F5418: FLdPr Me
  loc_4F541B: MemLdStr global_52
  loc_4F541E: FLdPr Me
  loc_4F5421: MemLdStr global_56
  loc_4F5424: LitStr "Название организации"
  loc_4F5427: LitStr "Реквизиты владельца"
  loc_4F542A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F542F: FLdPr Me
  loc_4F5432: MemLdStr global_52
  loc_4F5435: FLdPr Me
  loc_4F5438: MemLdStr global_60
  loc_4F543B: LitStr "Адрес"
  loc_4F543E: LitStr "Реквизиты владельца"
  loc_4F5441: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F5446: FLdPr Me
  loc_4F5449: MemLdStr global_52
  loc_4F544C: FLdPr Me
  loc_4F544F: MemLdStr global_64
  loc_4F5452: LitStr "Телефон"
  loc_4F5455: LitStr "Реквизиты владельца"
  loc_4F5458: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F545D: FLdPr Me
  loc_4F5460: MemLdStr global_52
  loc_4F5463: FLdPr Me
  loc_4F5466: MemLdStr global_68
  loc_4F5469: LitStr "Абонент"
  loc_4F546C: LitStr "Реквизиты владельца"
  loc_4F546F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F5474: FLdPr Me
  loc_4F5477: MemLdStr global_52
  loc_4F547A: FLdPr Me
  loc_4F547D: MemLdStr global_72
  loc_4F5480: LitStr "Назначение прибора"
  loc_4F5483: LitStr "Реквизиты владельца"
  loc_4F5486: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F548B: FLdPr Me
  loc_4F548E: MemLdStr global_52
  loc_4F5491: FLdPr Me
  loc_4F5494: MemLdStr global_76
  loc_4F5497: LitStr "Объект"
  loc_4F549A: LitStr "Реквизиты владельца"
  loc_4F549D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F54A2: FLdPr Me
  loc_4F54A5: MemLdStr global_52
  loc_4F54A8: FLdPr Me
  loc_4F54AB: MemLdStr global_80
  loc_4F54AE: LitStr "Ответственное лицо"
  loc_4F54B1: LitStr "Реквизиты владельца"
  loc_4F54B4: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F54B9: FLdPr Me
  loc_4F54BC: MemLdStr global_52
  loc_4F54BF: FLdPr Me
  loc_4F54C2: MemLdStr global_84
  loc_4F54C5: LitStr "rep_title"
  loc_4F54C8: LitStr "Реквизиты владельца"
  loc_4F54CB: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F54D0: FLdPr Me
  loc_4F54D3: MemLdStr global_52
  loc_4F54D6: FLdPr Me
  loc_4F54D9: MemLdStr global_92
  loc_4F54DC: LitStr "Телефон модемной связи"
  loc_4F54DF: LitStr "Реквизиты владельца"
  loc_4F54E2: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F54E7: FLdPr Me
  loc_4F54EA: MemLdStr global_52
  loc_4F54ED: LitStr vbNullString
  loc_4F54F0: LitStr "rac_key"
  loc_4F54F3: LitStr "Реквизиты владельца"
  loc_4F54F6: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F54FB: FLdPr Me
  loc_4F54FE: MemLdStr global_52
  loc_4F5501: FLdPr Me
  loc_4F5504: MemLdStr global_104
  loc_4F5507: LitStr "Порт"
  loc_4F550A: LitStr "Реквизиты владельца"
  loc_4F550D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F5512: FLdPr Me
  loc_4F5515: MemLdStr global_52
  loc_4F5518: FLdPr Me
  loc_4F551B: MemLdStr global_112
  loc_4F551E: LitStr "remport"
  loc_4F5521: LitStr "Реквизиты владельца"
  loc_4F5524: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F5529: FLdPr Me
  loc_4F552C: MemLdStr global_52
  loc_4F552F: FLdPr Me
  loc_4F5532: MemLdStr global_108
  loc_4F5535: LitStr "Интерфейс"
  loc_4F5538: LitStr "Реквизиты владельца"
  loc_4F553B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F5540: FLdPr Me
  loc_4F5543: MemLdStr global_52
  loc_4F5546: FLdPr Me
  loc_4F5549: MemLdI2 global_120
  loc_4F554C: CStrBool
  loc_4F554E: FStStrNoPop var_88
  loc_4F5551: LitStr "Прослушивать"
  loc_4F5554: LitStr "Реквизиты владельца"
  loc_4F5557: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F555C: FFree1Str var_88
  loc_4F555F: FLdPr Me
  loc_4F5562: MemLdStr global_52
  loc_4F5565: FLdPr Me
  loc_4F5568: MemLdStr global_124
  loc_4F556B: LitStr "srv_port"
  loc_4F556E: LitStr "Реквизиты владельца"
  loc_4F5571: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F5576: FLdPr Me
  loc_4F5579: MemLdStr global_52
  loc_4F557C: FLdPr Me
  loc_4F557F: MemLdStr global_128
  loc_4F5582: LitStr "srv_interface"
  loc_4F5585: LitStr "Реквизиты владельца"
  loc_4F5588: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F558D: FLdPr Me
  loc_4F5590: MemLdStr global_52
  loc_4F5593: FLdPr Me
  loc_4F5596: MemLdI2 global_132
  loc_4F5599: CStrBool
  loc_4F559B: FStStrNoPop var_88
  loc_4F559E: LitStr "chn_hear"
  loc_4F55A1: LitStr "Реквизиты владельца"
  loc_4F55A4: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F55A9: FFree1Str var_88
  loc_4F55AC: FLdPr Me
  loc_4F55AF: MemLdStr global_52
  loc_4F55B2: FLdPr Me
  loc_4F55B5: MemLdStr global_136
  loc_4F55B8: LitStr "host_port"
  loc_4F55BB: LitStr "Реквизиты владельца"
  loc_4F55BE: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F55C3: FLdPr Me
  loc_4F55C6: MemLdStr global_52
  loc_4F55C9: FLdPr Me
  loc_4F55CC: MemLdStr global_140
  loc_4F55CF: LitStr "host_name"
  loc_4F55D2: LitStr "Реквизиты владельца"
  loc_4F55D5: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F55DA: FLdPr Me
  loc_4F55DD: MemLdRfVar arg_90
  loc_4F55E0: CVarRef
  loc_4F55E5: FLdRfVar var_A8
  loc_4F55E8: ImpAdCallFPR4 Str(arg_1)
  loc_4F55ED: FLdPr Me
  loc_4F55F0: MemLdStr global_52
  loc_4F55F3: FLdRfVar var_A8
  loc_4F55F6: CStrVarVal var_88
  loc_4F55FA: LitStr "net_delay"
  loc_4F55FD: LitStr "Реквизиты владельца"
  loc_4F5600: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F5605: FFree1Str var_88
  loc_4F5608: FFree1Var var_A8 = ""
  loc_4F560B: FLdPr Me
  loc_4F560E: MemLdRfVar arg_58
  loc_4F5611: CVarRef
  loc_4F5616: FLdRfVar var_A8
  loc_4F5619: ImpAdCallFPR4 Str(arg_1)
  loc_4F561E: FLdPr Me
  loc_4F5621: MemLdStr global_52
  loc_4F5624: FLdRfVar var_A8
  loc_4F5627: CStrVarVal var_88
  loc_4F562B: LitStr "com_type"
  loc_4F562E: LitStr "Реквизиты владельца"
  loc_4F5631: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F5636: FFree1Str var_88
  loc_4F5639: FFree1Var var_A8 = ""
  loc_4F563C: FLdPr Me
  loc_4F563F: MemLdStr global_52
  loc_4F5642: FLdPr Me
  loc_4F5645: MemLdStr global_148
  loc_4F5648: LitStr "moxa_port"
  loc_4F564B: LitStr "Реквизиты владельца"
  loc_4F564E: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F5653: FLdPr Me
  loc_4F5656: MemLdStr global_52
  loc_4F5659: FLdPr Me
  loc_4F565C: MemLdStr global_152
  loc_4F565F: LitStr "moxa_name"
  loc_4F5662: LitStr "Реквизиты владельца"
  loc_4F5665: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F566A: FLdPr Me
  loc_4F566D: MemLdRfVar arg_74
  loc_4F5670: CVarRef
  loc_4F5675: FLdRfVar var_A8
  loc_4F5678: ImpAdCallFPR4 Str(arg_1)
  loc_4F567D: FLdPr Me
  loc_4F5680: MemLdStr global_52
  loc_4F5683: FLdRfVar var_A8
  loc_4F5686: CStrVarVal var_88
  loc_4F568A: LitStr "remport_net_delay"
  loc_4F568D: LitStr "Реквизиты владельца"
  loc_4F5690: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F5695: FFree1Str var_88
  loc_4F5698: FFree1Var var_A8 = ""
  loc_4F569B: FLdPr Me
  loc_4F569E: MemLdRfVar arg_9C
  loc_4F56A1: CVarRef
  loc_4F56A6: FLdRfVar var_A8
  loc_4F56A9: ImpAdCallFPR4 Str(arg_1)
  loc_4F56AE: FLdPr Me
  loc_4F56B1: MemLdStr global_52
  loc_4F56B4: FLdRfVar var_A8
  loc_4F56B7: CStrVarVal var_88
  loc_4F56BB: LitStr "moxa_net_delay"
  loc_4F56BE: LitStr "Реквизиты владельца"
  loc_4F56C1: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4F56C6: FFree1Str var_88
  loc_4F56C9: FFree1Var var_A8 = ""
  loc_4F56CC: ExitProcHresult
End Sub

Public Sub Proc_43_54_506664(arg_C) '506664
  'Data Table: 4136BC
  loc_5062C4: ILdRf arg_C
  loc_5062C7: FStStrCopy var_88
  loc_5062CA: ILdRf arg_14
  loc_5062CD: FStStrCopy var_8C
  loc_5062D0: ILdRf var_88
  loc_5062D3: FLdPr Me
  loc_5062D6: MemStStrCopy
  loc_5062DA: FLdPr Me
  loc_5062DD: MemLdStr global_52
  loc_5062E0: LitStr vbNullString
  loc_5062E3: LitStr "Название организации"
  loc_5062E6: LitStr "Реквизиты владельца"
  loc_5062E9: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5062EE: FStStrNoPop var_90
  loc_5062F1: FLdPr Me
  loc_5062F4: MemStStrCopy
  loc_5062F8: FFree1Str var_90
  loc_5062FB: FLdPr Me
  loc_5062FE: MemLdStr global_52
  loc_506301: LitStr vbNullString
  loc_506304: LitStr "Адрес"
  loc_506307: LitStr "Реквизиты владельца"
  loc_50630A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_50630F: FStStrNoPop var_90
  loc_506312: FLdPr Me
  loc_506315: MemStStrCopy
  loc_506319: FFree1Str var_90
  loc_50631C: FLdPr Me
  loc_50631F: MemLdStr global_52
  loc_506322: LitStr vbNullString
  loc_506325: LitStr "Телефон"
  loc_506328: LitStr "Реквизиты владельца"
  loc_50632B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_506330: FStStrNoPop var_90
  loc_506333: FLdPr Me
  loc_506336: MemStStrCopy
  loc_50633A: FFree1Str var_90
  loc_50633D: FLdPr Me
  loc_506340: MemLdStr global_52
  loc_506343: LitStr vbNullString
  loc_506346: LitStr "Абонент"
  loc_506349: LitStr "Реквизиты владельца"
  loc_50634C: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_506351: FStStrNoPop var_90
  loc_506354: FLdPr Me
  loc_506357: MemStStrCopy
  loc_50635B: FFree1Str var_90
  loc_50635E: FLdPr Me
  loc_506361: MemLdStr global_52
  loc_506364: LitStr vbNullString
  loc_506367: LitStr "Ответственное лицо"
  loc_50636A: LitStr "Реквизиты владельца"
  loc_50636D: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_506372: FStStrNoPop var_90
  loc_506375: FLdPr Me
  loc_506378: MemStStrCopy
  loc_50637C: FFree1Str var_90
  loc_50637F: FLdPr Me
  loc_506382: MemLdStr global_52
  loc_506385: ILdRf var_8C
  loc_506388: LitStr "Назначение прибора"
  loc_50638B: LitStr "Реквизиты владельца"
  loc_50638E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_506393: FStStrNoPop var_90
  loc_506396: FLdPr Me
  loc_506399: MemStStrCopy
  loc_50639D: FFree1Str var_90
  loc_5063A0: FLdPr Me
  loc_5063A3: MemLdStr global_52
  loc_5063A6: LitStr vbNullString
  loc_5063A9: LitStr "Объект"
  loc_5063AC: LitStr "Реквизиты владельца"
  loc_5063AF: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5063B4: FStStrNoPop var_90
  loc_5063B7: FLdPr Me
  loc_5063BA: MemStStrCopy
  loc_5063BE: FFree1Str var_90
  loc_5063C1: FLdPr Me
  loc_5063C4: MemLdStr global_52
  loc_5063C7: LitStr "Отчет о потреблении..."
  loc_5063CA: LitStr "rep_title"
  loc_5063CD: LitStr "Реквизиты владельца"
  loc_5063D0: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5063D5: FStStrNoPop var_90
  loc_5063D8: FLdPr Me
  loc_5063DB: MemStStrCopy
  loc_5063DF: FFree1Str var_90
  loc_5063E2: FLdPr Me
  loc_5063E5: MemLdStr global_52
  loc_5063E8: LitStr vbNullString
  loc_5063EB: LitStr "Телефон модемной связи"
  loc_5063EE: LitStr "Реквизиты владельца"
  loc_5063F1: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5063F6: FStStrNoPop var_90
  loc_5063F9: FLdPr Me
  loc_5063FC: MemStStrCopy
  loc_506400: FFree1Str var_90
  loc_506403: LitStr vbNullString
  loc_506406: FLdPr Me
  loc_506409: MemStStrCopy
  loc_50640D: LitI2_Byte 0
  loc_50640F: FLdPr Me
  loc_506412: MemStI2 global_100
  loc_506415: FLdRfVar var_90
  loc_506418: ILdPr
  loc_50641B: = Me.Linkservermode
  loc_506420: FLdPr Me
  loc_506423: MemLdStr global_52
  loc_506426: ILdRf var_90
  loc_506429: LitStr "Порт"
  loc_50642C: LitStr "Реквизиты владельца"
  loc_50642F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_506434: FStStrNoPop var_94
  loc_506437: FLdPr Me
  loc_50643A: MemStStrCopy
  loc_50643E: FFreeStr var_90 = "" = ""
  loc_506445: FLdRfVar var_90
  loc_506448: ILdPr
  loc_50644B: = Me.Maxbutton
  loc_506450: FLdPr Me
  loc_506453: MemLdStr global_52
  loc_506456: ILdRf var_90
  loc_506459: LitStr "remport"
  loc_50645C: LitStr "Реквизиты владельца"
  loc_50645F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_506464: FStStrNoPop var_94
  loc_506467: FLdPr Me
  loc_50646A: MemStStrCopy
  loc_50646E: FFreeStr var_90 = "" = ""
  loc_506475: FLdRfVar var_90
  loc_506478: ILdPr
  loc_50647B: = Me.Icon
  loc_506480: FLdPr Me
  loc_506483: MemLdStr global_52
  loc_506486: ILdRf var_90
  loc_506489: LitStr "Интерфейс"
  loc_50648C: LitStr "Реквизиты владельца"
  loc_50648F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_506494: FStStrNoPop var_94
  loc_506497: FLdPr Me
  loc_50649A: MemStStrCopy
  loc_50649E: FFreeStr var_90 = "" = ""
  loc_5064A5: FLdRfVar var_96
  loc_5064A8: ILdPr
  loc_5064AB: = Me.Currentx
  loc_5064B0: FLdPr Me
  loc_5064B3: MemLdStr global_52
  loc_5064B6: FLdI2 var_96
  loc_5064B9: CStrBool
  loc_5064BB: FStStrNoPop var_90
  loc_5064BE: LitStr "Прослушивать"
  loc_5064C1: LitStr "Реквизиты владельца"
  loc_5064C4: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5064C9: FStStrNoPop var_94
  loc_5064CC: CBoolStr
  loc_5064CE: FLdPr Me
  loc_5064D1: MemStI2 global_120
  loc_5064D4: FFreeStr var_90 = "" = ""
  loc_5064DB: FLdPr Me
  loc_5064DE: MemLdStr global_52
  loc_5064E1: LitStr "COM1"
  loc_5064E4: LitStr "srv_port"
  loc_5064E7: LitStr "Реквизиты владельца"
  loc_5064EA: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5064EF: FStStrNoPop var_90
  loc_5064F2: FLdPr Me
  loc_5064F5: MemStStrCopy
  loc_5064F9: FFree1Str var_90
  loc_5064FC: FLdPr Me
  loc_5064FF: MemLdStr global_52
  loc_506502: LitStr "RS485"
  loc_506505: LitStr "srv_interface"
  loc_506508: LitStr "Реквизиты владельца"
  loc_50650B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_506510: FStStrNoPop var_90
  loc_506513: FLdPr Me
  loc_506516: MemStStrCopy
  loc_50651A: FFree1Str var_90
  loc_50651D: FLdPr Me
  loc_506520: MemLdStr global_52
  loc_506523: LitI2_Byte 0
  loc_506525: CStrBool
  loc_506527: FStStrNoPop var_90
  loc_50652A: LitStr "chn_hear"
  loc_50652D: LitStr "Реквизиты владельца"
  loc_506530: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_506535: FStStrNoPop var_94
  loc_506538: CBoolStr
  loc_50653A: FLdPr Me
  loc_50653D: MemStI2 global_132
  loc_506540: FFreeStr var_90 = "" = ""
  loc_506547: FLdPr Me
  loc_50654A: MemLdStr global_52
  loc_50654D: LitStr "1024"
  loc_506550: LitStr "host_port"
  loc_506553: LitStr "Реквизиты владельца"
  loc_506556: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_50655B: FStStrNoPop var_90
  loc_50655E: FLdPr Me
  loc_506561: MemStStrCopy
  loc_506565: FFree1Str var_90
  loc_506568: FLdPr Me
  loc_50656B: MemLdStr global_52
  loc_50656E: LitStr vbNullString
  loc_506571: LitStr "host_name"
  loc_506574: LitStr "Реквизиты владельца"
  loc_506577: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_50657C: FStStrNoPop var_90
  loc_50657F: FLdPr Me
  loc_506582: MemStStrCopy
  loc_506586: FFree1Str var_90
  loc_506589: FLdPr Me
  loc_50658C: MemLdStr global_52
  loc_50658F: LitStr "1"
  loc_506592: LitStr "net_delay"
  loc_506595: LitStr "Реквизиты владельца"
  loc_506598: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_50659D: FStStrNoPop var_90
  loc_5065A0: ImpAdCallFPR4 Val(arg_1)
  loc_5065A5: CI4R8
  loc_5065A6: FLdPr Me
  loc_5065A9: MemStI4 global_144
  loc_5065AC: FFree1Str var_90
  loc_5065AF: FLdPr Me
  loc_5065B2: MemLdStr global_52
  loc_5065B5: LitStr "0"
  loc_5065B8: LitStr "com_type"
  loc_5065BB: LitStr "Реквизиты владельца"
  loc_5065BE: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5065C3: FStStrNoPop var_90
  loc_5065C6: ImpAdCallFPR4 Val(arg_1)
  loc_5065CB: CI4R8
  loc_5065CC: FLdPr Me
  loc_5065CF: MemStI4 global_88
  loc_5065D2: FFree1Str var_90
  loc_5065D5: FLdPr Me
  loc_5065D8: MemLdStr global_52
  loc_5065DB: LitStr "4001"
  loc_5065DE: LitStr "moxa_port"
  loc_5065E1: LitStr "Реквизиты владельца"
  loc_5065E4: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5065E9: FStStrNoPop var_90
  loc_5065EC: FLdPr Me
  loc_5065EF: MemStStrCopy
  loc_5065F3: FFree1Str var_90
  loc_5065F6: FLdPr Me
  loc_5065F9: MemLdStr global_52
  loc_5065FC: LitStr vbNullString
  loc_5065FF: LitStr "moxa_name"
  loc_506602: LitStr "Реквизиты владельца"
  loc_506605: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_50660A: FStStrNoPop var_90
  loc_50660D: FLdPr Me
  loc_506610: MemStStrCopy
  loc_506614: FFree1Str var_90
  loc_506617: FLdPr Me
  loc_50661A: MemLdStr global_52
  loc_50661D: LitStr "10"
  loc_506620: LitStr "remport_net_delay"
  loc_506623: LitStr "Реквизиты владельца"
  loc_506626: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_50662B: FStStrNoPop var_90
  loc_50662E: ImpAdCallFPR4 Val(arg_1)
  loc_506633: CI4R8
  loc_506634: FLdPr Me
  loc_506637: MemStI4 global_116
  loc_50663A: FFree1Str var_90
  loc_50663D: FLdPr Me
  loc_506640: MemLdStr global_52
  loc_506643: LitStr "10"
  loc_506646: LitStr "moxa_net_delay"
  loc_506649: LitStr "Реквизиты владельца"
  loc_50664C: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_506651: FStStrNoPop var_90
  loc_506654: ImpAdCallFPR4 Val(arg_1)
  loc_506659: CI4R8
  loc_50665A: FLdPr Me
  loc_50665D: MemStI4 global_156
  loc_506660: FFree1Str var_90
  loc_506663: ExitProcHresult
End Sub

