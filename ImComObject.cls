
Public Function ComTypeGet() '40F234
  ComTypeGet = ComType
End Function

Public Sub ComTypePut(Value) '40F243
  ComType = Value
End Sub

Public Function PortGet() '40F252
  PortGet = Port
End Function

Public Sub PortPut(Value) '40F261
  Port = Value
End Sub

Public Function InterfaceGet() '40F270
  InterfaceGet = Interface
End Function

Public Sub InterfacePut(Value) '40F27F
  Interface = Value
End Sub

Public Function ChnHearGet() '40F28E
  ChnHearGet = ChnHear
End Function

Public Sub ChnHearPut(Value) '40F29D
  ChnHear = Value
End Sub

Public Function HostPortGet() '40F2AC
  HostPortGet = HostPort
End Function

Public Sub HostPortPut(Value) '40F2BB
  HostPort = Value
End Sub

Public Function HostNameGet() '40F2CA
  HostNameGet = HostName
End Function

Public Sub HostNamePut(Value) '40F2D9
  HostName = Value
End Sub

Public Function MoxaPortGet() '40F2E8
  MoxaPortGet = MoxaPort
End Function

Public Sub MoxaPortPut(Value) '40F2F7
  MoxaPort = Value
End Sub

Public Function MoxaNameGet() '40F306
  MoxaNameGet = MoxaName
End Function

Public Sub MoxaNamePut(Value) '40F315
  MoxaName = Value
End Sub

Public Function NetDelayGet() '40F324
  NetDelayGet = NetDelay
End Function

Public Sub NetDelayPut(Value) '40F333
  NetDelay = Value
End Sub

Public Function BaudRateGet() '40F342
  BaudRateGet = BaudRate
End Function

Public Sub BaudRatePut(Value) '40F351
  BaudRate = Value
End Sub

Public Function ComPromptGet() '40F360
  ComPromptGet = ComPrompt
End Function

Public Sub ComPromptPut(Value) '40F36F
  ComPrompt = Value
End Sub

Public Function CmmndGet() '40F37E
  BVM60.DLL.GetMem1
End Function

Public Function CmmndGet() '40F38D
  BVM60.DLL.PutMem1
End Function

Public Function OldCmdTypeGet() '40F39C
  BVM60.DLL.GetMem1
End Function

Public Function OldCmdTypeGet() '40F3AB
  BVM60.DLL.PutMem1
End Function

Public Function DvAddressGet() '40F3BA
  BVM60.DLL.GetMem1
End Function

Public Function DvAddressGet() '40F3C9
  BVM60.DLL.PutMem1
End Function

Public Function ErrorCodeGet() '40F3D8
  ErrorCodeGet = ErrorCode
End Function

Public Sub ErrorCodePut(Value) '40F3E7
  ErrorCode = Value
End Sub

Public Function ErrorNameGet() '40F3F6
  ErrorNameGet = ErrorName
End Function

Public Sub ErrorNamePut(Value) '40F405
  ErrorName = Value
End Sub

Public Function mWrLenBlockGet() '40F414
  mWrLenBlockGet = mWrLenBlock
End Function

Public Sub mWrLenBlockPut(Value) '40F423
  mWrLenBlock = Value
End Sub

Public Function mRdLenBlockGet() '40F432
  mRdLenBlockGet = mRdLenBlock
End Function

Public Sub mRdLenBlockPut(Value) '40F441
  mRdLenBlock = Value
End Sub

Public Function mLenBlockGet() '40F450
  mLenBlockGet = mLenBlock
End Function

Public Sub mLenBlockPut(Value) '40F45F
  mLenBlock = Value
End Sub

Public Function mBlockCountGet() '40F46E
  mBlockCountGet = mBlockCount
End Function

Public Sub mBlockCountPut(Value) '40F47D
  mBlockCount = Value
End Sub

Public Function mTryCountGet() '40F48C
  mTryCountGet = mTryCount
End Function

Public Sub mTryCountPut(Value) '40F49B
  mTryCount = Value
End Sub

Public Function initAddrGet() '40F4AA
  initAddrGet = initAddr
End Function

Public Sub initAddrPut(Value) '40F4B9
  initAddr = Value
End Sub

Public Function initAddrFlagGet() '40F4C8
  initAddrFlagGet = initAddrFlag
End Function

Public Sub initAddrFlagPut(Value) '40F4D7
  initAddrFlag = Value
End Sub

Public Function CurrnRepGet() '40F4E6
  CurrnRepGet = CurrnRep
End Function

Public Sub CurrnRepPut(Value) '40F4F5
  CurrnRep = Value
End Sub

Public Function AccDelayGet() '40F504
  AccDelayGet = AccDelay
End Function

Public Sub AccDelayPut(Value) '40F513
  AccDelay = Value
End Sub

Public Function CyclesGet() '40F522
  CyclesGet = Cycles
End Function

Public Sub CyclesPut(Value) '40F531
  Cycles = Value
End Sub

Public Function AccFlagGet() '40F540
  AccFlagGet = AccFlag
End Function

Public Sub AccFlagPut(Value) '40F54F
  AccFlag = Value
End Sub

Public Function AccCmndGet() '40F55E
  BVM60.DLL.GetMem1
End Function

Public Function AccCmndGet() '40F56D
  BVM60.DLL.PutMem1
End Function

Public Function ControlReadDelayGet() '40F57C
  ControlReadDelayGet = ControlReadDelay
End Function

Public Sub ControlReadDelayPut(Value) '40F58B
  ControlReadDelay = Value
End Sub

Public Function mtWaitBegGet() '40F59A
  mtWaitBegGet = mtWaitBeg
End Function

Public Sub mtWaitBegPut(Value) '40F5A9
  mtWaitBeg = Value
End Sub

Public Function mtWaitEndGet() '40F5B8
  mtWaitEndGet = mtWaitEnd
End Function

Public Sub mtWaitEndPut(Value) '40F5C7
  mtWaitEnd = Value
End Sub

Public Function RemPortRacAnswTOGet() '40F5D6
  RemPortRacAnswTOGet = RemPortRacAnswTO
End Function

Public Sub RemPortRacAnswTOPut(Value) '40F5E5
  RemPortRacAnswTO = Value
End Sub

Public Function RemPortBlockTOGet() '40F5F4
  RemPortBlockTOGet = RemPortBlockTO
End Function

Public Sub RemPortBlockTOPut(Value) '40F603
  RemPortBlockTO = Value
End Sub

Public Function MoxaBlockTOGet() '40F612
  MoxaBlockTOGet = MoxaBlockTO
End Function

Public Sub MoxaBlockTOPut(Value) '40F621
  MoxaBlockTO = Value
End Sub

Public Function mAutoExitComFlagGet() '40F630
  mAutoExitComFlagGet = mAutoExitComFlag
End Function

Public Sub mAutoExitComFlagPut(Value) '40F63F
  mAutoExitComFlag = Value
End Sub

Public Function SerieGet() '40F64E
  SerieGet = Serie
End Function

Public Sub SeriePut(Value) '40F65D
  Serie = Value
End Sub

Public Function DvNumberGet() '40F66C
  DvNumberGet = DvNumber
End Function

Public Sub DvNumberPut(Value) '40F67B
  DvNumber = Value
End Sub

Public Function SrvDvNumberGet() '40F68A
  SrvDvNumberGet = SrvDvNumber
End Function

Public Sub SrvDvNumberPut(Value) '40F699
  SrvDvNumber = Value
End Sub

Public Function RadioMdmAddrGet() '40F6A8
  RadioMdmAddrGet = RadioMdmAddr
End Function

Public Sub RadioMdmAddrPut(Value) '40F6B7
  RadioMdmAddr = Value
End Sub

Public Sub Proc_89_78_4D18D0
  'Data Table: 40F094
  loc_4D176C: LitI4 0
  loc_4D1771: FLdPr Me
  loc_4D1774: MemStI4 ComType
  loc_4D1777: LitStr "COM1"
  loc_4D177A: FLdPr Me
  loc_4D177D: MemStStrCopy
  loc_4D1781: LitStr "RS232"
  loc_4D1784: FLdPr Me
  loc_4D1787: MemStStrCopy
  loc_4D178B: LitI2_Byte 0
  loc_4D178D: FLdPr Me
  loc_4D1790: MemStI2 ChnHear
  loc_4D1793: LitStr vbNullString
  loc_4D1796: FLdPr Me
  loc_4D1799: MemStStrCopy
  loc_4D179D: LitStr vbNullString
  loc_4D17A0: FLdPr Me
  loc_4D17A3: MemStStrCopy
  loc_4D17A7: LitI4 &H1388
  loc_4D17AC: FLdPr Me
  loc_4D17AF: MemStI4 NetDelay
  loc_4D17B2: LitStr "9600"
  loc_4D17B5: FLdPr Me
  loc_4D17B8: MemStStrCopy
  loc_4D17BC: LitStr vbNullString
  loc_4D17BF: FLdPr Me
  loc_4D17C2: MemStStrCopy
  loc_4D17C6: LitI2_Byte 0
  loc_4D17C8: CUI1I2
  loc_4D17CA: FLdPr Me
  loc_4D17CD: MemStUI1
  loc_4D17D1: LitI2_Byte 0
  loc_4D17D3: CUI1I2
  loc_4D17D5: FLdPr Me
  loc_4D17D8: MemStUI1
  loc_4D17DC: LitI4 1
  loc_4D17E1: FLdPr Me
  loc_4D17E4: MemStI4 mWrLenBlock
  loc_4D17E7: LitI4 1
  loc_4D17EC: FLdPr Me
  loc_4D17EF: MemStI4 mRdLenBlock
  loc_4D17F2: LitI4 1
  loc_4D17F7: FLdPr Me
  loc_4D17FA: MemStI4 mLenBlock
  loc_4D17FD: LitI4 1
  loc_4D1802: FLdPr Me
  loc_4D1805: MemStI4 mBlockCount
  loc_4D1808: LitI4 3
  loc_4D180D: FLdPr Me
  loc_4D1810: MemStI4 mTryCount
  loc_4D1813: LitI4 1
  loc_4D1818: FLdPr Me
  loc_4D181B: MemStI4 initAddr
  loc_4D181E: LitI2_Byte 0
  loc_4D1820: FLdPr Me
  loc_4D1823: MemStI2 initAddrFlag
  loc_4D1826: LitI4 1
  loc_4D182B: FLdPr Me
  loc_4D182E: MemStI4 CurrnRep
  loc_4D1831: LitI4 0
  loc_4D1836: FLdPr Me
  loc_4D1839: MemStI4 AccDelay
  loc_4D183C: LitI4 1
  loc_4D1841: FLdPr Me
  loc_4D1844: MemStI4 Cycles
  loc_4D1847: LitI2_Byte 0
  loc_4D1849: FLdPr Me
  loc_4D184C: MemStI2 AccFlag
  loc_4D184F: LitI2_Byte 0
  loc_4D1851: CUI1I2
  loc_4D1853: FLdPr Me
  loc_4D1856: MemStUI1
  loc_4D185A: LitI4 0
  loc_4D185F: FLdPr Me
  loc_4D1862: MemStI4 ControlReadDelay
  loc_4D1865: LitI4 &H514
  loc_4D186A: FLdPr Me
  loc_4D186D: MemStI4 mtWaitBeg
  loc_4D1870: LitI4 &H3E8
  loc_4D1875: FLdPr Me
  loc_4D1878: MemStI4 mtWaitEnd
  loc_4D187B: LitI4 &HA
  loc_4D1880: FLdPr Me
  loc_4D1883: MemStI4 RemPortRacAnswTO
  loc_4D1886: LitI4 &HA
  loc_4D188B: FLdPr Me
  loc_4D188E: MemStI4 RemPortBlockTO
  loc_4D1891: LitI4 &HA
  loc_4D1896: FLdPr Me
  loc_4D1899: MemStI4 MoxaBlockTO
  loc_4D189C: LitI2_Byte 0
  loc_4D189E: FLdPr Me
  loc_4D18A1: MemStI2 mAutoExitComFlag
  loc_4D18A4: LitStr vbNullString
  loc_4D18A7: FLdPr Me
  loc_4D18AA: MemStStrCopy
  loc_4D18AE: LitStr vbNullString
  loc_4D18B1: FLdPr Me
  loc_4D18B4: MemStStrCopy
  loc_4D18B8: LitStr vbNullString
  loc_4D18BB: FLdPr Me
  loc_4D18BE: MemStStrCopy
  loc_4D18C2: LitStr vbNullString
  loc_4D18C5: FLdPr Me
  loc_4D18C8: MemStStrCopy
  loc_4D18CC: ExitProcHresult
End Sub

