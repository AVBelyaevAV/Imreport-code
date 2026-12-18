
Public Function SetCommAPI(mPort, mInterface, mBaudRate, mErrMsg) '4B1720
  'Data Table: 40D1A8
  loc_4B168C: ILdRf mPort
  loc_4B168F: FStStrCopy var_8C
  loc_4B1692: ILdRf mInterface
  loc_4B1695: FStStrCopy var_90
  loc_4B1698: ILdRf mBaudRate
  loc_4B169B: FStStrCopy var_94
  loc_4B169E: FLdRfVar var_9C
  loc_4B16A1: ILdRf var_94
  loc_4B16A4: LitI4 0
  loc_4B16A9: ILdRf var_90
  loc_4B16AC: Call Proc_142_19_4AD798()
  loc_4B16B1: FLdZeroAd var_9C
  loc_4B16B4: CVarStr var_AC
  loc_4B16B7: FLdRfVar var_BC
  loc_4B16BA: ImpAdCallFPR4 LCase(arg_1)
  loc_4B16BF: FLdRfVar var_BC
  loc_4B16C2: CStrVarTmp
  loc_4B16C3: FStStr var_98
  loc_4B16C6: FFreeVar var_AC = "" = ""
  loc_4B16CD: FLdRfVar var_BE
  loc_4B16D0: ILdRf mErrMsg
  loc_4B16D3: ILdRf var_98
  loc_4B16D6: ILdRf var_8C
  loc_4B16D9: Call Proc_142_20_4F3F78()
  loc_4B16DE: FLdI2 var_BE
  loc_4B16E1: FStI2 var_86
  loc_4B16E4: ILdRf var_90
  loc_4B16E7: LitStr "MODEM"
  loc_4B16EA: EqStr
  loc_4B16EC: ILdRf var_90
  loc_4B16EF: LitStr "REM_PORT"
  loc_4B16F2: EqStr
  loc_4B16F4: OrI4
  loc_4B16F5: BranchF loc_4B171A
  loc_4B16F8: LitI4 3
  loc_4B16FD: FLdPr Me
  loc_4B1700: MemLdStr global_52
  loc_4B1703: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4B1708: SetLastSystemError
  loc_4B1709: LitI4 5
  loc_4B170E: FLdPr Me
  loc_4B1711: MemLdStr global_52
  loc_4B1714: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4B1719: SetLastSystemError
  loc_4B171A: ' Referenced from: 4B16F5
  loc_4B171A: ExitProcCbHresult
End Function

Public Function mClosePort() '493724
  'Data Table: 40D1A8
  loc_4936EC: FLdPr Me
  loc_4936EF: MemLdStr global_52
  loc_4936F2: LitI4 -1
  loc_4936F7: EqI4
  loc_4936F8: NotI4
  loc_4936F9: BranchF loc_493708
  loc_4936FC: FLdPr Me
  loc_4936FF: MemLdStr global_52
  loc_493702: ImpAdCallFPR4 CloseHandle(%x1)
  loc_493707: SetLastSystemError
  loc_493708: ' Referenced from: 4936F9
  loc_493708: ImpAdCallFPR4 DoEvents
  loc_49370D: LitI4 -1
  loc_493712: FLdPr Me
  loc_493715: MemStI4 global_52
  loc_493718: LitI2_Byte &HFF
  loc_49371A: FStI2 var_86
  loc_49371D: ExitProcCbHresult
End Function

Public Property Get IsPortOpened() '48ADEC
  'Data Table: 40D1A8
  loc_48ADD4: FLdPr Me
  loc_48ADD7: MemLdStr global_52
  loc_48ADDA: LitI4 -1
  loc_48ADDF: EqI4
  loc_48ADE0: NotI4
  loc_48ADE1: FStI2 var_86
  loc_48ADE4: ExitProcCbHresult
End Sub

Public Property Get mHPort() '488C64
  'Data Table: 40D1A8
  loc_488C54: FLdPr Me
  loc_488C57: MemLdStr global_52
  loc_488C5A: FStR4 var_88
  loc_488C5D: ExitProcCbHresult
End Sub

Public Function mReadBytesTO(mTo, NBytes, mBuff, mErrMsg) '4DD758
  'Data Table: 40D1A8
  loc_4DD5C0: LitI4 0
  loc_4DD5C5: FStR4 var_A0
  loc_4DD5C8: ImpAdCallI2 timeGetTime()
  loc_4DD5CD: FStR4 var_A4
  loc_4DD5D0: SetLastSystemError
  loc_4DD5D1: ILdRf var_A4
  loc_4DD5D4: FStR4 var_94
  loc_4DD5D7: ILdRf var_94
  loc_4DD5DA: ILdRf mTo
  loc_4DD5DD: AddI4
  loc_4DD5DE: FStR4 var_98
  loc_4DD5E1: FLdRfVar var_A6
  loc_4DD5E4: ILdRf mErrMsg
  loc_4DD5E7: LitI4 &HA
  loc_4DD5EC: Call Proc_142_21_4B5810()
  loc_4DD5F1: FLdI2 var_A6
  loc_4DD5F4: NotI4
  loc_4DD5F5: BranchF loc_4DD603
  loc_4DD5F8: LitI2_Byte 0
  loc_4DD5FA: FStI2 var_86
  loc_4DD5FD: ExitProcCbHresult
  loc_4DD603: ' Referenced from: 4DD74A
  loc_4DD603: ' Referenced from: 4DD5F5
  loc_4DD603: LitI4 0
  loc_4DD608: FLdRfVar var_8C
  loc_4DD60B: LitI4 1
  loc_4DD610: ILdRf var_A0
  loc_4DD613: ILdI4 mBuff
  loc_4DD616: AryLock
  loc_4DD619: Ary1LdRf
  loc_4DD61A: FLdPr Me
  loc_4DD61D: MemLdStr global_52
  loc_4DD620: ImpAdCallI2 ReadFile(%x1, %x2, %x3, %x4, %x5)
  loc_4DD625: FStR4 var_A4
  loc_4DD628: SetLastSystemError
  loc_4DD629: AryUnlock
  loc_4DD62C: ILdRf var_A4
  loc_4DD62F: LitI4 0
  loc_4DD634: EqI4
  loc_4DD635: BranchF loc_4DD68D
  loc_4DD638: ImpAdCallFPR4 DoEvents
  loc_4DD63D: ImpAdCallI2 GetLastError()
  loc_4DD642: FStR4 var_A4
  loc_4DD645: SetLastSystemError
  loc_4DD646: ILdRf var_A4
  loc_4DD649: FStR4 var_90
  loc_4DD64C: LitVarStr var_DC, "Ошибка чтения из порта ( Error: "
  loc_4DD651: FLdRfVar var_90
  loc_4DD654: CVarRef
  loc_4DD659: FLdRfVar var_CC
  loc_4DD65C: ImpAdCallFPR4 Str(arg_1)
  loc_4DD661: FLdRfVar var_CC
  loc_4DD664: ConcatVar var_EC
  loc_4DD668: LitVarStr var_FC, ")"
  loc_4DD66D: ConcatVar var_10C
  loc_4DD671: CStrVarTmp
  loc_4DD672: IStStr
  loc_4DD676: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4DD67F: LitI2_Byte 0
  loc_4DD681: FStI2 var_86
  loc_4DD684: ExitProcCbHresult
  loc_4DD68A: Branch loc_4DD6AA
  loc_4DD68D: ' Referenced from: 4DD635
  loc_4DD68D: ImpAdCallFPR4 DoEvents
  loc_4DD692: ILdRf var_8C
  loc_4DD695: LitI4 1
  loc_4DD69A: EqI4
  loc_4DD69B: BranchF loc_4DD6AA
  loc_4DD69E: ILdRf var_A0
  loc_4DD6A1: LitI4 1
  loc_4DD6A6: AddI4
  loc_4DD6A7: FStR4 var_A0
  loc_4DD6AA: ' Referenced from: 4DD69B
  loc_4DD6AA: ' Referenced from: 4DD68A
  loc_4DD6AA: ImpAdCallI2 timeGetTime()
  loc_4DD6AF: FStR4 var_A4
  loc_4DD6B2: SetLastSystemError
  loc_4DD6B3: ILdRf var_A4
  loc_4DD6B6: FStR4 var_9C
  loc_4DD6B9: ILdRf var_9C
  loc_4DD6BC: ILdRf var_94
  loc_4DD6BF: LtI4
  loc_4DD6C0: BranchF loc_4DD6D5
  loc_4DD6C3: LitStr "Ошибка таймера (!)"
  loc_4DD6C6: IStStrCopy
  loc_4DD6CA: LitI2_Byte 0
  loc_4DD6CC: FStI2 var_86
  loc_4DD6CF: ExitProcCbHresult
  loc_4DD6D5: ' Referenced from: 4DD6C0
  loc_4DD6D5: ILdRf var_9C
  loc_4DD6D8: ILdRf var_98
  loc_4DD6DB: GeI4
  loc_4DD6DC: BranchF loc_4DD743
  loc_4DD6DF: LitVarStr var_DC, "Принято: "
  loc_4DD6E4: FLdRfVar var_A0
  loc_4DD6E7: CVarRef
  loc_4DD6EC: FLdRfVar var_CC
  loc_4DD6EF: ImpAdCallFPR4 Str(arg_1)
  loc_4DD6F4: FLdRfVar var_CC
  loc_4DD6F7: ConcatVar var_EC
  loc_4DD6FB: LitVarStr var_FC, "; Ожидалось: "
  loc_4DD700: ConcatVar var_10C
  loc_4DD704: FLdRfVar NBytes
  loc_4DD707: CVarRef
  loc_4DD70C: FLdRfVar var_12C
  loc_4DD70F: ImpAdCallFPR4 Str(arg_1)
  loc_4DD714: FLdRfVar var_12C
  loc_4DD717: ConcatVar var_13C
  loc_4DD71B: LitVarStr var_14C, "; Потеря данных"
  loc_4DD720: ConcatVar var_15C
  loc_4DD724: CStrVarTmp
  loc_4DD725: IStStr
  loc_4DD729: FFreeVar var_CC = "": var_EC = "": var_10C = "": var_12C = "": var_13C = "" = ""
  loc_4DD738: LitI2_Byte 0
  loc_4DD73A: FStI2 var_86
  loc_4DD73D: ExitProcCbHresult
  loc_4DD743: ' Referenced from: 4DD6DC
  loc_4DD743: ILdRf var_A0
  loc_4DD746: ILdRf NBytes
  loc_4DD749: LtI4
  loc_4DD74A: BranchT loc_4DD603
  loc_4DD74D: LitI2_Byte &HFF
  loc_4DD74F: FStI2 var_86
  loc_4DD752: ExitProcCbHresult
End Function

Public Function mRequest232(mBt1, mBt2, mErrMsg) '4CAC6C
  'Data Table: 40D1A8
  loc_4CAB48: LitI4 0
  loc_4CAB4D: LitI4 0
  loc_4CAB52: FLdRfVar var_8C
  loc_4CAB55: Redim
  loc_4CAB5F: LitI4 8
  loc_4CAB64: FLdPr Me
  loc_4CAB67: MemLdStr global_52
  loc_4CAB6A: ImpAdCallFPR4 PurgeComm(%x1, %x2)
  loc_4CAB6F: SetLastSystemError
  loc_4CAB70: ImpAdCallFPR4 DoEvents
  loc_4CAB75: FLdRfVar var_8E
  loc_4CAB78: ILdRf mErrMsg
  loc_4CAB7B: LitI4 &H514
  loc_4CAB80: Call Proc_142_21_4B5810()
  loc_4CAB85: FLdI2 var_8E
  loc_4CAB88: NotI4
  loc_4CAB89: BranchF loc_4CAB97
  loc_4CAB8C: LitI2_Byte 0
  loc_4CAB8E: FStI2 var_86
  loc_4CAB91: ExitProcCbHresult
  loc_4CAB97: ' Referenced from: 4CAB89
  loc_4CAB97: FLdRfVar var_8E
  loc_4CAB9A: ILdRf mErrMsg
  loc_4CAB9D: LitI2_Byte 3
  loc_4CAB9F: CUI1I2
  loc_4CABA1: Call Proc_142_24_4ADC88()
  loc_4CABA6: FLdI2 var_8E
  loc_4CABA9: NotI4
  loc_4CABAA: BranchF loc_4CABB8
  loc_4CABAD: LitI2_Byte 0
  loc_4CABAF: FStI2 var_86
  loc_4CABB2: ExitProcCbHresult
  loc_4CABB8: ' Referenced from: 4CABAA
  loc_4CABB8: LitI4 3
  loc_4CABBD: ImpAdCallFPR4 Sleep(%x1)
  loc_4CABC2: SetLastSystemError
  loc_4CABC3: FLdUI1
  loc_4CABC7: LitI4 0
  loc_4CABCC: ILdRf var_8C
  loc_4CABCF: Ary1StUI1
  loc_4CABD1: FLdRfVar var_8E
  loc_4CABD4: ILdRf mErrMsg
  loc_4CABD7: FLdRfVar var_8C
  loc_4CABDA: LitI4 1
  loc_4CABDF: Call Proc_142_27_4B7790()
  loc_4CABE4: FLdI2 var_8E
  loc_4CABE7: NotI4
  loc_4CABE8: BranchF loc_4CABF6
  loc_4CABEB: LitI2_Byte 0
  loc_4CABED: FStI2 var_86
  loc_4CABF0: ExitProcCbHresult
  loc_4CABF6: ' Referenced from: 4CABE8
  loc_4CABF6: LitI4 &HA
  loc_4CABFB: ImpAdCallFPR4 Sleep(%x1)
  loc_4CAC00: SetLastSystemError
  loc_4CAC01: FLdRfVar var_8E
  loc_4CAC04: ILdRf mErrMsg
  loc_4CAC07: LitI2_Byte 4
  loc_4CAC09: CUI1I2
  loc_4CAC0B: Call Proc_142_24_4ADC88()
  loc_4CAC10: FLdI2 var_8E
  loc_4CAC13: NotI4
  loc_4CAC14: BranchF loc_4CAC22
  loc_4CAC17: LitI2_Byte 0
  loc_4CAC19: FStI2 var_86
  loc_4CAC1C: ExitProcCbHresult
  loc_4CAC22: ' Referenced from: 4CAC14
  loc_4CAC22: FLdUI1
  loc_4CAC26: LitI4 0
  loc_4CAC2B: ILdRf var_8C
  loc_4CAC2E: Ary1StUI1
  loc_4CAC30: FLdRfVar var_8E
  loc_4CAC33: ILdRf mErrMsg
  loc_4CAC36: FLdRfVar var_8C
  loc_4CAC39: LitI4 1
  loc_4CAC3E: Call Proc_142_27_4B7790()
  loc_4CAC43: FLdI2 var_8E
  loc_4CAC46: NotI4
  loc_4CAC47: BranchF loc_4CAC55
  loc_4CAC4A: LitI2_Byte 0
  loc_4CAC4C: FStI2 var_86
  loc_4CAC4F: ExitProcCbHresult
  loc_4CAC55: ' Referenced from: 4CAC47
  loc_4CAC55: LitI4 3
  loc_4CAC5A: ImpAdCallFPR4 Sleep(%x1)
  loc_4CAC5F: SetLastSystemError
  loc_4CAC60: LitI2_Byte &HFF
  loc_4CAC62: FStI2 var_86
  loc_4CAC65: ExitProcCbHresult
End Function

Public Function mRequest485(mBt1, mBt2, mErrMsg) '4E9C28
  'Data Table: 40D1A8
  loc_4E9A04: LitI4 0
  loc_4E9A09: LitI4 0
  loc_4E9A0E: FLdRfVar var_8C
  loc_4E9A11: Redim
  loc_4E9A1B: LitI4 0
  loc_4E9A20: LitI4 0
  loc_4E9A25: FLdRfVar var_90
  loc_4E9A28: Redim
  loc_4E9A32: LitI4 8
  loc_4E9A37: FLdPr Me
  loc_4E9A3A: MemLdStr global_52
  loc_4E9A3D: ImpAdCallFPR4 PurgeComm(%x1, %x2)
  loc_4E9A42: SetLastSystemError
  loc_4E9A43: ImpAdCallFPR4 DoEvents
  loc_4E9A48: FLdRfVar var_92
  loc_4E9A4B: ILdRf mErrMsg
  loc_4E9A4E: LitI4 &H514
  loc_4E9A53: Call Proc_142_21_4B5810()
  loc_4E9A58: FLdI2 var_92
  loc_4E9A5B: NotI4
  loc_4E9A5C: BranchF loc_4E9A6A
  loc_4E9A5F: LitI2_Byte 0
  loc_4E9A61: FStI2 var_86
  loc_4E9A64: ExitProcCbHresult
  loc_4E9A6A: ' Referenced from: 4E9A5C
  loc_4E9A6A: LitI4 3
  loc_4E9A6F: FLdPr Me
  loc_4E9A72: MemLdStr global_52
  loc_4E9A75: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4E9A7A: SetLastSystemError
  loc_4E9A7B: ImpAdCallFPR4 DoEvents
  loc_4E9A80: FLdRfVar var_92
  loc_4E9A83: ILdRf mErrMsg
  loc_4E9A86: LitI2_Byte 3
  loc_4E9A88: CUI1I2
  loc_4E9A8A: Call Proc_142_24_4ADC88()
  loc_4E9A8F: FLdI2 var_92
  loc_4E9A92: NotI4
  loc_4E9A93: BranchF loc_4E9AB2
  loc_4E9A96: LitI4 4
  loc_4E9A9B: FLdPr Me
  loc_4E9A9E: MemLdStr global_52
  loc_4E9AA1: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4E9AA6: SetLastSystemError
  loc_4E9AA7: LitI2_Byte 0
  loc_4E9AA9: FStI2 var_86
  loc_4E9AAC: ExitProcCbHresult
  loc_4E9AB2: ' Referenced from: 4E9A93
  loc_4E9AB2: FLdUI1
  loc_4E9AB6: LitI4 0
  loc_4E9ABB: ILdRf var_8C
  loc_4E9ABE: Ary1StUI1
  loc_4E9AC0: FLdRfVar var_92
  loc_4E9AC3: ILdRf mErrMsg
  loc_4E9AC6: FLdRfVar var_8C
  loc_4E9AC9: LitI4 1
  loc_4E9ACE: Call Proc_142_27_4B7790()
  loc_4E9AD3: FLdI2 var_92
  loc_4E9AD6: NotI4
  loc_4E9AD7: BranchF loc_4E9AF6
  loc_4E9ADA: LitI4 4
  loc_4E9ADF: FLdPr Me
  loc_4E9AE2: MemLdStr global_52
  loc_4E9AE5: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4E9AEA: SetLastSystemError
  loc_4E9AEB: LitI2_Byte 0
  loc_4E9AED: FStI2 var_86
  loc_4E9AF0: ExitProcCbHresult
  loc_4E9AF6: ' Referenced from: 4E9AD7
  loc_4E9AF6: FLdRfVar var_92
  loc_4E9AF9: ILdRf mErrMsg
  loc_4E9AFC: FLdRfVar var_90
  loc_4E9AFF: LitI4 1
  loc_4E9B04: LitI4 &H3E8
  loc_4E9B09: %x5 = mReadBytesTO(%x1, %x2, %x3, %x4)
  loc_4E9B0E: FLdI2 var_92
  loc_4E9B11: NotI4
  loc_4E9B12: BranchF loc_4E9B38
  loc_4E9B15: LitI4 4
  loc_4E9B1A: FLdPr Me
  loc_4E9B1D: MemLdStr global_52
  loc_4E9B20: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4E9B25: SetLastSystemError
  loc_4E9B26: LitStr "Нет ответа адаптера"
  loc_4E9B29: IStStrCopy
  loc_4E9B2D: LitI2_Byte 0
  loc_4E9B2F: FStI2 var_86
  loc_4E9B32: ExitProcCbHresult
  loc_4E9B38: ' Referenced from: 4E9B12
  loc_4E9B38: LitI4 &HA
  loc_4E9B3D: ImpAdCallFPR4 Sleep(%x1)
  loc_4E9B42: SetLastSystemError
  loc_4E9B43: FLdRfVar var_92
  loc_4E9B46: ILdRf mErrMsg
  loc_4E9B49: LitI2_Byte 4
  loc_4E9B4B: CUI1I2
  loc_4E9B4D: Call Proc_142_24_4ADC88()
  loc_4E9B52: FLdI2 var_92
  loc_4E9B55: NotI4
  loc_4E9B56: BranchF loc_4E9B75
  loc_4E9B59: LitI4 4
  loc_4E9B5E: FLdPr Me
  loc_4E9B61: MemLdStr global_52
  loc_4E9B64: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4E9B69: SetLastSystemError
  loc_4E9B6A: LitI2_Byte 0
  loc_4E9B6C: FStI2 var_86
  loc_4E9B6F: ExitProcCbHresult
  loc_4E9B75: ' Referenced from: 4E9B56
  loc_4E9B75: FLdUI1
  loc_4E9B79: LitI4 0
  loc_4E9B7E: ILdRf var_8C
  loc_4E9B81: Ary1StUI1
  loc_4E9B83: FLdRfVar var_92
  loc_4E9B86: ILdRf mErrMsg
  loc_4E9B89: FLdRfVar var_8C
  loc_4E9B8C: LitI4 1
  loc_4E9B91: Call Proc_142_27_4B7790()
  loc_4E9B96: FLdI2 var_92
  loc_4E9B99: NotI4
  loc_4E9B9A: BranchF loc_4E9BB9
  loc_4E9B9D: LitI4 4
  loc_4E9BA2: FLdPr Me
  loc_4E9BA5: MemLdStr global_52
  loc_4E9BA8: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4E9BAD: SetLastSystemError
  loc_4E9BAE: LitI2_Byte 0
  loc_4E9BB0: FStI2 var_86
  loc_4E9BB3: ExitProcCbHresult
  loc_4E9BB9: ' Referenced from: 4E9B9A
  loc_4E9BB9: FLdRfVar var_92
  loc_4E9BBC: ILdRf mErrMsg
  loc_4E9BBF: FLdRfVar var_90
  loc_4E9BC2: LitI4 1
  loc_4E9BC7: LitI4 &H3E8
  loc_4E9BCC: %x5 = mReadBytesTO(%x1, %x2, %x3, %x4)
  loc_4E9BD1: FLdI2 var_92
  loc_4E9BD4: NotI4
  loc_4E9BD5: BranchF loc_4E9BFB
  loc_4E9BD8: LitI4 4
  loc_4E9BDD: FLdPr Me
  loc_4E9BE0: MemLdStr global_52
  loc_4E9BE3: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4E9BE8: SetLastSystemError
  loc_4E9BE9: LitStr "Нет ответа адаптера"
  loc_4E9BEC: IStStrCopy
  loc_4E9BF0: LitI2_Byte 0
  loc_4E9BF2: FStI2 var_86
  loc_4E9BF5: ExitProcCbHresult
  loc_4E9BFB: ' Referenced from: 4E9BD5
  loc_4E9BFB: LitI4 1
  loc_4E9C00: ImpAdCallFPR4 Sleep(%x1)
  loc_4E9C05: SetLastSystemError
  loc_4E9C06: LitI4 4
  loc_4E9C0B: FLdPr Me
  loc_4E9C0E: MemLdStr global_52
  loc_4E9C11: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4E9C16: SetLastSystemError
  loc_4E9C17: ImpAdCallFPR4 DoEvents
  loc_4E9C1C: LitI2_Byte &HFF
  loc_4E9C1E: FStI2 var_86
  loc_4E9C21: ExitProcCbHresult
End Function

Public Function mBlockRead(mNBytes, mMainBuff, mTOBeg, mTOEnd, mConformFlag, mRTSflag, mErrMsg, mCtrlSumFlag) '4F1D94
  'Data Table: 40D1A8
  loc_4F1B20: ILdI4 mMainBuff
  loc_4F1B23: LitI2_Byte 1
  loc_4F1B25: FnLBound
  loc_4F1B26: FStR4 var_98
  loc_4F1B29: ILdI4 mMainBuff
  loc_4F1B2C: LitI2_Byte 1
  loc_4F1B2E: FnUBound
  loc_4F1B30: FStR4 var_9C
  loc_4F1B33: LitI4 0
  loc_4F1B38: ILdRf mNBytes
  loc_4F1B3B: LitI4 1
  loc_4F1B40: SubI4
  loc_4F1B41: FLdRfVar var_8C
  loc_4F1B44: Redim
  loc_4F1B4E: LitI4 0
  loc_4F1B53: LitI4 0
  loc_4F1B58: FLdRfVar var_90
  loc_4F1B5B: Redim
  loc_4F1B65: FLdRfVar var_AA
  loc_4F1B68: FLdRfVar var_A8
  loc_4F1B6B: FLdRfVar var_8C
  loc_4F1B6E: LitI4 1
  loc_4F1B73: ILdRf mTOBeg
  loc_4F1B76: %x5 = mReadBytesTO(%x1, %x2, %x3, %x4)
  loc_4F1B7B: FLdI2 var_AA
  loc_4F1B7E: NotI4
  loc_4F1B7F: BranchF loc_4F1B9C
  loc_4F1B82: ImpAdCallFPR4 DoEvents
  loc_4F1B87: LitStr "Нет начала передачи"
  loc_4F1B8A: IStStrCopy
  loc_4F1B8E: LitI2_Byte 0
  loc_4F1B90: FStI2 var_86
  loc_4F1B93: ExitProcCbHresult
  loc_4F1B99: Branch loc_4F1BB3
  loc_4F1B9C: ' Referenced from: 4F1B7F
  loc_4F1B9C: ImpAdCallFPR4 DoEvents
  loc_4F1BA1: LitI4 0
  loc_4F1BA6: ILdRf var_8C
  loc_4F1BA9: Ary1LdUI1
  loc_4F1BAB: ILdRf var_98
  loc_4F1BAE: ILdI4 mMainBuff
  loc_4F1BB1: Ary1StUI1
  loc_4F1BB3: ' Referenced from: 4F1B99
  loc_4F1BB3: ILdRf mNBytes
  loc_4F1BB6: LitI4 1
  loc_4F1BBB: EqI4
  loc_4F1BBC: BranchF loc_4F1BCA
  loc_4F1BBF: LitI2_Byte &HFF
  loc_4F1BC1: FStI2 var_86
  loc_4F1BC4: ExitProcCbHresult
  loc_4F1BCA: ' Referenced from: 4F1BBC
  loc_4F1BCA: LitI4 0
  loc_4F1BCF: ILdRf mNBytes
  loc_4F1BD2: LitI4 1
  loc_4F1BD7: SubI4
  loc_4F1BD8: FLdRfVar var_8C
  loc_4F1BDB: Redim
  loc_4F1BE5: FLdRfVar var_AA
  loc_4F1BE8: ILdRf mErrMsg
  loc_4F1BEB: FLdRfVar var_8C
  loc_4F1BEE: ILdRf mNBytes
  loc_4F1BF1: LitI4 1
  loc_4F1BF6: SubI4
  loc_4F1BF7: ILdRf mTOEnd
  loc_4F1BFA: %x5 = mReadBytesTO(%x1, %x2, %x3, %x4)
  loc_4F1BFF: FLdI2 var_AA
  loc_4F1C02: NotI4
  loc_4F1C03: BranchF loc_4F1C19
  loc_4F1C06: ImpAdCallFPR4 DoEvents
  loc_4F1C0B: LitI2_Byte 0
  loc_4F1C0D: FStI2 var_86
  loc_4F1C10: ExitProcCbHresult
  loc_4F1C16: Branch loc_4F1C57
  loc_4F1C19: ' Referenced from: 4F1C03
  loc_4F1C19: ImpAdCallFPR4 DoEvents
  loc_4F1C1E: LitI4 0
  loc_4F1C23: FLdRfVar var_A0
  loc_4F1C26: ILdRf mNBytes
  loc_4F1C29: LitI4 2
  loc_4F1C2E: SubI4
  loc_4F1C2F: ForI4 var_B4
  loc_4F1C35: ' Referenced from: 4F1C54
  loc_4F1C35: ILdRf var_A0
  loc_4F1C38: ILdRf var_8C
  loc_4F1C3B: Ary1LdUI1
  loc_4F1C3D: ILdRf var_98
  loc_4F1C40: ILdRf var_A0
  loc_4F1C43: AddI4
  loc_4F1C44: LitI4 1
  loc_4F1C49: AddI4
  loc_4F1C4A: ILdI4 mMainBuff
  loc_4F1C4D: Ary1StUI1
  loc_4F1C4F: FLdRfVar var_A0
  loc_4F1C52: NextI4 var_B4, loc_4F1C35
  loc_4F1C57: ' Referenced from: 4F1C16
  loc_4F1C57: ILdI2 mCtrlSumFlag
  loc_4F1C5A: BranchF loc_4F1C8B
  loc_4F1C5D: FLdRfVar var_AA
  loc_4F1C60: ILdRf mMainBuff
  loc_4F1C63: Call Proc_142_28_49B26C()
  loc_4F1C68: FLdUI1
  loc_4F1C6C: ILdRf var_9C
  loc_4F1C6F: ILdI4 mMainBuff
  loc_4F1C72: Ary1LdUI1
  loc_4F1C74: EqI2
  loc_4F1C75: NotI4
  loc_4F1C76: BranchF loc_4F1C8B
  loc_4F1C79: LitStr "Неверная КС"
  loc_4F1C7C: IStStrCopy
  loc_4F1C80: LitI2_Byte 0
  loc_4F1C82: FStI2 var_86
  loc_4F1C85: ExitProcCbHresult
  loc_4F1C8B: ' Referenced from: 4F1C76
  loc_4F1C8B: ' Referenced from: 4F1C5A
  loc_4F1C8B: FLdI2 mConformFlag
  loc_4F1C8E: NotI4
  loc_4F1C8F: BranchF loc_4F1CA0
  loc_4F1C92: LitI2_Byte &HFF
  loc_4F1C94: FStI2 var_86
  loc_4F1C97: ExitProcCbHresult
  loc_4F1C9D: Branch loc_4F1D86
  loc_4F1CA0: ' Referenced from: 4F1C8F
  loc_4F1CA0: ILdRf var_9C
  loc_4F1CA3: LitI4 1
  loc_4F1CA8: SubI4
  loc_4F1CA9: ILdI4 mMainBuff
  loc_4F1CAC: Ary1LdUI1
  loc_4F1CAE: LitI4 0
  loc_4F1CB3: ILdRf var_90
  loc_4F1CB6: Ary1StUI1
  loc_4F1CB8: FLdI2 mRTSflag
  loc_4F1CBB: BranchF loc_4F1CCF
  loc_4F1CBE: LitI4 3
  loc_4F1CC3: FLdPr Me
  loc_4F1CC6: MemLdStr global_52
  loc_4F1CC9: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4F1CCE: SetLastSystemError
  loc_4F1CCF: ' Referenced from: 4F1CBB
  loc_4F1CCF: FLdRfVar var_AA
  loc_4F1CD2: ILdRf mErrMsg
  loc_4F1CD5: FLdRfVar var_90
  loc_4F1CD8: LitI4 1
  loc_4F1CDD: Call Proc_142_27_4B7790()
  loc_4F1CE2: FLdI2 var_AA
  loc_4F1CE5: NotI4
  loc_4F1CE6: BranchF loc_4F1D0B
  loc_4F1CE9: FLdI2 mRTSflag
  loc_4F1CEC: BranchF loc_4F1D00
  loc_4F1CEF: LitI4 4
  loc_4F1CF4: FLdPr Me
  loc_4F1CF7: MemLdStr global_52
  loc_4F1CFA: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4F1CFF: SetLastSystemError
  loc_4F1D00: ' Referenced from: 4F1CEC
  loc_4F1D00: LitI2_Byte 0
  loc_4F1D02: FStI2 var_86
  loc_4F1D05: ExitProcCbHresult
  loc_4F1D0B: ' Referenced from: 4F1CE6
  loc_4F1D0B: FLdI2 mRTSflag
  loc_4F1D0E: BranchF loc_4F1D86
  loc_4F1D11: LitI4 0
  loc_4F1D16: LitI4 0
  loc_4F1D1B: FLdRfVar var_94
  loc_4F1D1E: Redim
  loc_4F1D28: FLdRfVar var_AA
  loc_4F1D2B: ILdRf mErrMsg
  loc_4F1D2E: FLdRfVar var_94
  loc_4F1D31: LitI4 1
  loc_4F1D36: LitI4 &H3E8
  loc_4F1D3B: %x5 = mReadBytesTO(%x1, %x2, %x3, %x4)
  loc_4F1D40: FLdI2 var_AA
  loc_4F1D43: NotI4
  loc_4F1D44: BranchF loc_4F1D6A
  loc_4F1D47: LitI4 4
  loc_4F1D4C: FLdPr Me
  loc_4F1D4F: MemLdStr global_52
  loc_4F1D52: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4F1D57: SetLastSystemError
  loc_4F1D58: LitStr "Нет ответа адаптера"
  loc_4F1D5B: IStStrCopy
  loc_4F1D5F: LitI2_Byte 0
  loc_4F1D61: FStI2 var_86
  loc_4F1D64: ExitProcCbHresult
  loc_4F1D6A: ' Referenced from: 4F1D44
  loc_4F1D6A: LitI4 1
  loc_4F1D6F: ImpAdCallFPR4 Sleep(%x1)
  loc_4F1D74: SetLastSystemError
  loc_4F1D75: LitI4 4
  loc_4F1D7A: FLdPr Me
  loc_4F1D7D: MemLdStr global_52
  loc_4F1D80: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4F1D85: SetLastSystemError
  loc_4F1D86: ' Referenced from: 4F1D0E
  loc_4F1D86: ' Referenced from: 4F1C9D
  loc_4F1D86: LitI2_Byte &HFF
  loc_4F1D88: FStI2 var_86
  loc_4F1D8B: ExitProcCbHresult
  loc_4F1D91: ExitProcI2
  loc_4F1D92: LtR8
End Function

Public Function mAdapterIsOk(mErrMsg) '4C7EB0
  'Data Table: 40D1A8
  loc_4C7DA0: LitI2_Byte &H15
  loc_4C7DA2: CUI1I2
  loc_4C7DA4: FStUI1
  loc_4C7DA8: LitI4 0
  loc_4C7DAD: LitI4 0
  loc_4C7DB2: FLdRfVar var_90
  loc_4C7DB5: Redim
  loc_4C7DBF: LitI4 0
  loc_4C7DC4: LitI4 0
  loc_4C7DC9: FLdRfVar var_8C
  loc_4C7DCC: Redim
  loc_4C7DD6: FLdUI1
  loc_4C7DDA: LitI4 0
  loc_4C7DDF: ILdRf var_8C
  loc_4C7DE2: Ary1StUI1
  loc_4C7DE4: LitI4 3
  loc_4C7DE9: FLdPr Me
  loc_4C7DEC: MemLdStr global_52
  loc_4C7DEF: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4C7DF4: SetLastSystemError
  loc_4C7DF5: FLdRfVar var_92
  loc_4C7DF8: ILdRf mErrMsg
  loc_4C7DFB: FLdRfVar var_8C
  loc_4C7DFE: LitI4 1
  loc_4C7E03: Call Proc_142_27_4B7790()
  loc_4C7E08: FLdI2 var_92
  loc_4C7E0B: BranchF loc_4C7E8D
  loc_4C7E0E: LitI4 1
  loc_4C7E13: ImpAdCallFPR4 Sleep(%x1)
  loc_4C7E18: SetLastSystemError
  loc_4C7E19: LitI4 4
  loc_4C7E1E: FLdPr Me
  loc_4C7E21: MemLdStr global_52
  loc_4C7E24: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4C7E29: SetLastSystemError
  loc_4C7E2A: FLdRfVar var_92
  loc_4C7E2D: ILdRf mErrMsg
  loc_4C7E30: FLdRfVar var_90
  loc_4C7E33: LitI4 1
  loc_4C7E38: Call Proc_142_26_4C7FFC()
  loc_4C7E3D: FLdI2 var_92
  loc_4C7E40: BranchF loc_4C7E78
  loc_4C7E43: LitI4 0
  loc_4C7E48: ILdRf var_90
  loc_4C7E4B: Ary1LdUI1
  loc_4C7E4D: FLdUI1
  loc_4C7E51: EqI2
  loc_4C7E52: BranchF loc_4C7E63
  loc_4C7E55: LitI2_Byte &HFF
  loc_4C7E57: FStI2 var_86
  loc_4C7E5A: ExitProcCbHresult
  loc_4C7E60: Branch loc_4C7E75
  loc_4C7E63: ' Referenced from: 4C7E52
  loc_4C7E63: LitStr "Неверный ответ адаптера"
  loc_4C7E66: IStStrCopy
  loc_4C7E6A: LitI2_Byte 0
  loc_4C7E6C: FStI2 var_86
  loc_4C7E6F: ExitProcCbHresult
  loc_4C7E75: ' Referenced from: 4C7E60
  loc_4C7E75: Branch loc_4C7E8A
  loc_4C7E78: ' Referenced from: 4C7E40
  loc_4C7E78: LitStr "Нет ответа адаптера"
  loc_4C7E7B: IStStrCopy
  loc_4C7E7F: LitI2_Byte 0
  loc_4C7E81: FStI2 var_86
  loc_4C7E84: ExitProcCbHresult
  loc_4C7E8A: ' Referenced from: 4C7E75
  loc_4C7E8A: Branch loc_4C7EA9
  loc_4C7E8D: ' Referenced from: 4C7E0B
  loc_4C7E8D: LitI4 4
  loc_4C7E92: FLdPr Me
  loc_4C7E95: MemLdStr global_52
  loc_4C7E98: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4C7E9D: SetLastSystemError
  loc_4C7E9E: LitI2_Byte 0
  loc_4C7EA0: FStI2 var_86
  loc_4C7EA3: ExitProcCbHresult
  loc_4C7EA9: ' Referenced from: 4C7E8A
  loc_4C7EA9: ExitProcCbHresult
End Function

Public Function mChnIsFree(mEscFl, lbl, mErrMsg) '4C815C
  'Data Table: 40D1A8
  loc_4C8048: LitI4 8
  loc_4C804D: FLdPr Me
  loc_4C8050: MemLdStr global_52
  loc_4C8053: ImpAdCallFPR4 PurgeComm(%x1, %x2)
  loc_4C8058: SetLastSystemError
  loc_4C8059: FLdRfVar var_96
  loc_4C805C: ILdRf mErrMsg
  loc_4C805F: LitI4 &H514
  loc_4C8064: Call Proc_142_21_4B5810()
  loc_4C8069: FLdI2 var_96
  loc_4C806C: NotI4
  loc_4C806D: BranchF loc_4C807B
  loc_4C8070: LitI2_Byte 0
  loc_4C8072: FStI2 var_86
  loc_4C8075: ExitProcCbHresult
  loc_4C807B: ' Referenced from: 4C8152
  loc_4C807B: ' Referenced from: 4C806D
  loc_4C807B: LitI4 0
  loc_4C8080: LitI4 1
  loc_4C8085: FLdRfVar var_8C
  loc_4C8088: Redim
  loc_4C8092: LitI4 0
  loc_4C8097: FLdRfVar var_90
  loc_4C809A: LitI4 1
  loc_4C809F: LitI4 0
  loc_4C80A4: ILdRf var_8C
  loc_4C80A7: AryLock
  loc_4C80AA: Ary1LdRf
  loc_4C80AB: FLdPr Me
  loc_4C80AE: MemLdStr global_52
  loc_4C80B1: ImpAdCallI2 ReadFile(%x1, %x2, %x3, %x4, %x5)
  loc_4C80B6: FStR4 var_A0
  loc_4C80B9: SetLastSystemError
  loc_4C80BA: AryUnlock
  loc_4C80BD: ILdRf var_A0
  loc_4C80C0: LitI4 0
  loc_4C80C5: EqI4
  loc_4C80C6: NotI4
  loc_4C80C7: BranchF loc_4C80EB
  loc_4C80CA: LitStr vbNullString
  loc_4C80CD: ILdPr
  loc_4C80D0: Me.Caption = %x1
  loc_4C80D5: ILdPr
  loc_4C80D8: Me.Refresh
  loc_4C80DD: LitI2_Byte &HFF
  loc_4C80DF: FStI2 var_86
  loc_4C80E2: ExitProcCbHresult
  loc_4C80E8: Branch loc_4C8152
  loc_4C80EB: ' Referenced from: 4C80C7
  loc_4C80EB: LitStr "Канал занят"
  loc_4C80EE: ILdPr
  loc_4C80F1: Me.Caption = %x1
  loc_4C80F6: ILdPr
  loc_4C80F9: Me.Refresh
  loc_4C80FE: ImpAdCallFPR4 DoEvents
  loc_4C8103: LitI4 8
  loc_4C8108: FLdPr Me
  loc_4C810B: MemLdStr global_52
  loc_4C810E: ImpAdCallFPR4 PurgeComm(%x1, %x2)
  loc_4C8113: SetLastSystemError
  loc_4C8114: ImpAdCallFPR4 DoEvents
  loc_4C8119: LitI4 &H64
  loc_4C811E: ImpAdCallFPR4 Sleep(%x1)
  loc_4C8123: SetLastSystemError
  loc_4C8124: ImpAdCallFPR4 DoEvents
  loc_4C8129: ILdI2 mEscFl
  loc_4C812C: BranchF loc_4C8152
  loc_4C812F: LitI2_Byte 0
  loc_4C8131: IStI2 mEscFl
  loc_4C8134: LitStr vbNullString
  loc_4C8137: ILdPr
  loc_4C813A: Me.Caption = %x1
  loc_4C813F: ILdPr
  loc_4C8142: Me.Refresh
  loc_4C8147: LitI2_Byte 0
  loc_4C8149: FStI2 var_86
  loc_4C814C: ExitProcCbHresult
  loc_4C8152: ' Referenced from: 4C812C
  loc_4C8152: ' Referenced from: 4C80E8
  loc_4C8152: Branch loc_4C807B
  loc_4C8155: ExitProcCbHresult
End Function

Public Function mSendMass232(mNBytes, mBuff, mErrMsg) '4CE7F4
  'Data Table: 40D1A8
  loc_4CE6D8: ILdRf mNBytes
  loc_4CE6DB: LitI4 1
  loc_4CE6E0: SubI4
  loc_4CE6E1: ILdI4 mBuff
  loc_4CE6E4: Ary1LdUI1
  loc_4CE6E6: FStUI1
  loc_4CE6EA: FLdRfVar var_8E
  loc_4CE6ED: ILdRf mErrMsg
  loc_4CE6F0: ILdRf mBuff
  loc_4CE6F3: ILdRf mNBytes
  loc_4CE6F6: Call Proc_142_27_4B7790()
  loc_4CE6FB: FLdI2 var_8E
  loc_4CE6FE: NotI4
  loc_4CE6FF: BranchF loc_4CE70D
  loc_4CE702: LitI2_Byte 0
  loc_4CE704: FStI2 var_86
  loc_4CE707: ExitProcCbHresult
  loc_4CE70D: ' Referenced from: 4CE6FF
  loc_4CE70D: ImpAdCallFPR4 DoEvents
  loc_4CE712: LitI4 0
  loc_4CE717: LitI4 0
  loc_4CE71C: FLdRfVar var_8C
  loc_4CE71F: Redim
  loc_4CE729: FLdRfVar var_8E
  loc_4CE72C: ILdRf mErrMsg
  loc_4CE72F: FLdRfVar var_8C
  loc_4CE732: LitI4 1
  loc_4CE737: LitI4 &H3E8
  loc_4CE73C: %x5 = mReadBytesTO(%x1, %x2, %x3, %x4)
  loc_4CE741: FLdI2 var_8E
  loc_4CE744: BranchF loc_4CE7DB
  loc_4CE747: LitI4 0
  loc_4CE74C: ILdRf var_8C
  loc_4CE74F: Ary1LdUI1
  loc_4CE751: FLdUI1
  loc_4CE755: EqI2
  loc_4CE756: BranchF loc_4CE768
  loc_4CE759: LitStr vbNullString
  loc_4CE75C: IStStrCopy
  loc_4CE760: LitI2_Byte &HFF
  loc_4CE762: FStI2 var_86
  loc_4CE765: Branch loc_4CE7D8
  loc_4CE768: ' Referenced from: 4CE756
  loc_4CE768: LitStr "Неверный байт подтверждения"
  loc_4CE76B: LitStr vbCrLf
  loc_4CE76E: ConcatStr
  loc_4CE76F: FStStrNoPop var_94
  loc_4CE772: LitStr "Получено: "
  loc_4CE775: ConcatStr
  loc_4CE776: CVarStr var_C8
  loc_4CE779: LitI4 0
  loc_4CE77E: ILdRf var_8C
  loc_4CE781: AryLock
  loc_4CE784: Ary1LdRf
  loc_4CE785: CVarRef
  loc_4CE78A: FLdRfVar var_B8
  loc_4CE78D: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4CE792: AryUnlock
  loc_4CE795: FLdRfVar var_B8
  loc_4CE798: ConcatVar var_D8
  loc_4CE79C: LitVarStr var_E8, "; ожидается: "
  loc_4CE7A1: ConcatVar var_F8
  loc_4CE7A5: FLdRfVar var_88
  loc_4CE7A8: CVarRef
  loc_4CE7AD: FLdRfVar var_118
  loc_4CE7B0: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4CE7B5: FLdRfVar var_118
  loc_4CE7B8: ConcatVar var_128
  loc_4CE7BC: CStrVarTmp
  loc_4CE7BD: IStStr
  loc_4CE7C1: FFree1Str var_94
  loc_4CE7C4: FFreeVar var_C8 = "": var_B8 = "": var_D8 = "": var_F8 = "": var_118 = "" = ""
  loc_4CE7D3: LitI2_Byte &HFF
  loc_4CE7D5: FStI2 var_86
  loc_4CE7D8: ' Referenced from: 4CE765
  loc_4CE7D8: Branch loc_4CE7ED
  loc_4CE7DB: ' Referenced from: 4CE744
  loc_4CE7DB: LitI2_Byte &HFF
  loc_4CE7DD: FStI2 var_86
  loc_4CE7E0: LitStr "Нет байта подтверждения"
  loc_4CE7E3: IStStrCopy
  loc_4CE7E7: ExitProcCbHresult
  loc_4CE7ED: ' Referenced from: 4CE7D8
  loc_4CE7ED: ExitProcCbHresult
End Function

Public Function mSendMass485(mTo, mNBytes, mBuff, mErrMsg) '4E308C
  'Data Table: 40D1A8
  loc_4E2ED8: LitI4 0
  loc_4E2EDD: ILdRf mNBytes
  loc_4E2EE0: LitI4 1
  loc_4E2EE5: SubI4
  loc_4E2EE6: FLdRfVar var_8C
  loc_4E2EE9: Redim
  loc_4E2EF3: ILdRf mNBytes
  loc_4E2EF6: LitI4 1
  loc_4E2EFB: SubI4
  loc_4E2EFC: ILdI4 mBuff
  loc_4E2EFF: Ary1LdUI1
  loc_4E2F01: FStUI1
  loc_4E2F05: LitI4 3
  loc_4E2F0A: FLdPr Me
  loc_4E2F0D: MemLdStr global_52
  loc_4E2F10: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4E2F15: SetLastSystemError
  loc_4E2F16: ImpAdCallFPR4 DoEvents
  loc_4E2F1B: FLdRfVar var_92
  loc_4E2F1E: ILdRf mErrMsg
  loc_4E2F21: ILdRf mBuff
  loc_4E2F24: ILdRf mNBytes
  loc_4E2F27: Call Proc_142_27_4B7790()
  loc_4E2F2C: FLdI2 var_92
  loc_4E2F2F: NotI4
  loc_4E2F30: BranchF loc_4E2F4F
  loc_4E2F33: LitI4 4
  loc_4E2F38: FLdPr Me
  loc_4E2F3B: MemLdStr global_52
  loc_4E2F3E: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4E2F43: SetLastSystemError
  loc_4E2F44: LitI2_Byte 0
  loc_4E2F46: FStI2 var_86
  loc_4E2F49: ExitProcCbHresult
  loc_4E2F4F: ' Referenced from: 4E2F30
  loc_4E2F4F: ImpAdCallFPR4 DoEvents
  loc_4E2F54: FLdRfVar var_92
  loc_4E2F57: ILdRf mErrMsg
  loc_4E2F5A: FLdRfVar var_8C
  loc_4E2F5D: ILdRf mNBytes
  loc_4E2F60: ILdRf mTo
  loc_4E2F63: %x5 = mReadBytesTO(%x1, %x2, %x3, %x4)
  loc_4E2F68: FLdI2 var_92
  loc_4E2F6B: NotI4
  loc_4E2F6C: BranchF loc_4E2F92
  loc_4E2F6F: LitI4 4
  loc_4E2F74: FLdPr Me
  loc_4E2F77: MemLdStr global_52
  loc_4E2F7A: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4E2F7F: SetLastSystemError
  loc_4E2F80: LitStr "Адаптер не возвратил переданный блок"
  loc_4E2F83: IStStrCopy
  loc_4E2F87: LitI2_Byte 0
  loc_4E2F89: FStI2 var_86
  loc_4E2F8C: ExitProcCbHresult
  loc_4E2F92: ' Referenced from: 4E2F6C
  loc_4E2F92: ImpAdCallFPR4 DoEvents
  loc_4E2F97: LitI4 4
  loc_4E2F9C: FLdPr Me
  loc_4E2F9F: MemLdStr global_52
  loc_4E2FA2: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4E2FA7: SetLastSystemError
  loc_4E2FA8: LitI4 0
  loc_4E2FAD: LitI4 0
  loc_4E2FB2: FLdRfVar var_90
  loc_4E2FB5: Redim
  loc_4E2FBF: FLdRfVar var_92
  loc_4E2FC2: ILdRf mErrMsg
  loc_4E2FC5: FLdRfVar var_90
  loc_4E2FC8: LitI4 1
  loc_4E2FCD: LitI4 &H64
  loc_4E2FD2: %x5 = mReadBytesTO(%x1, %x2, %x3, %x4)
  loc_4E2FD7: FLdI2 var_92
  loc_4E2FDA: BranchF loc_4E3071
  loc_4E2FDD: LitI4 0
  loc_4E2FE2: ILdRf var_90
  loc_4E2FE5: Ary1LdUI1
  loc_4E2FE7: FLdUI1
  loc_4E2FEB: EqI2
  loc_4E2FEC: BranchF loc_4E2FFE
  loc_4E2FEF: LitStr vbNullString
  loc_4E2FF2: IStStrCopy
  loc_4E2FF6: LitI2_Byte &HFF
  loc_4E2FF8: FStI2 var_86
  loc_4E2FFB: Branch loc_4E306E
  loc_4E2FFE: ' Referenced from: 4E2FEC
  loc_4E2FFE: LitStr "Неверный байт подтверждения"
  loc_4E3001: LitStr vbCrLf
  loc_4E3004: ConcatStr
  loc_4E3005: FStStrNoPop var_98
  loc_4E3008: LitStr "Получено: "
  loc_4E300B: ConcatStr
  loc_4E300C: CVarStr var_CC
  loc_4E300F: LitI4 0
  loc_4E3014: ILdRf var_90
  loc_4E3017: AryLock
  loc_4E301A: Ary1LdRf
  loc_4E301B: CVarRef
  loc_4E3020: FLdRfVar var_BC
  loc_4E3023: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4E3028: AryUnlock
  loc_4E302B: FLdRfVar var_BC
  loc_4E302E: ConcatVar var_DC
  loc_4E3032: LitVarStr var_EC, "; ожидается: "
  loc_4E3037: ConcatVar var_FC
  loc_4E303B: FLdRfVar var_88
  loc_4E303E: CVarRef
  loc_4E3043: FLdRfVar var_11C
  loc_4E3046: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4E304B: FLdRfVar var_11C
  loc_4E304E: ConcatVar var_12C
  loc_4E3052: CStrVarTmp
  loc_4E3053: IStStr
  loc_4E3057: FFree1Str var_98
  loc_4E305A: FFreeVar var_CC = "": var_BC = "": var_DC = "": var_FC = "": var_11C = "" = ""
  loc_4E3069: LitI2_Byte &HFF
  loc_4E306B: FStI2 var_86
  loc_4E306E: ' Referenced from: 4E2FFB
  loc_4E306E: Branch loc_4E3083
  loc_4E3071: ' Referenced from: 4E2FDA
  loc_4E3071: LitI2_Byte &HFF
  loc_4E3073: FStI2 var_86
  loc_4E3076: LitStr "Нет байта подтверждения"
  loc_4E3079: IStStrCopy
  loc_4E307D: ExitProcCbHresult
  loc_4E3083: ' Referenced from: 4E306E
  loc_4E3083: ExitProcCbHresult
End Function

Public Function mSendString(mstring, mErrMsg) '4A86B8
  'Data Table: 40D1A8
  loc_4A863C: ILdRf mstring
  loc_4A863F: FStStrCopy var_8C
  loc_4A8642: ILdRf var_8C
  loc_4A8645: FnLenStr
  loc_4A8646: FStR4 var_90
  loc_4A8649: ILdRf var_90
  loc_4A864C: LitI4 0
  loc_4A8651: LeI4
  loc_4A8652: BranchF loc_4A8660
  loc_4A8655: LitI2_Byte &HFF
  loc_4A8657: FStI2 var_86
  loc_4A865A: ExitProcCbHresult
  loc_4A8660: ' Referenced from: 4A8652
  loc_4A8660: LitI4 0
  loc_4A8665: ILdRf var_90
  loc_4A8668: LitI4 1
  loc_4A866D: SubI4
  loc_4A866E: FLdRfVar var_94
  loc_4A8671: Redim
  loc_4A867B: FLdRfVar var_94
  loc_4A867E: ILdRf var_90
  loc_4A8681: ILdRf var_8C
  loc_4A8684: Call Proc_142_30_4A28D4()
  loc_4A8689: FLdRfVar var_96
  loc_4A868C: ILdRf mErrMsg
  loc_4A868F: FLdRfVar var_94
  loc_4A8692: ILdRf var_90
  loc_4A8695: Call Proc_142_27_4B7790()
  loc_4A869A: FLdI2 var_96
  loc_4A869D: NotI4
  loc_4A869E: BranchF loc_4A86AC
  loc_4A86A1: LitI2_Byte 0
  loc_4A86A3: FStI2 var_86
  loc_4A86A6: ExitProcCbHresult
  loc_4A86AC: ' Referenced from: 4A869E
  loc_4A86AC: LitI2_Byte &HFF
  loc_4A86AE: FStI2 var_86
  loc_4A86B1: ExitProcCbHresult
End Function

Public Function mRequestMODBUS232(mTrLen, mTr, mErrMsg) '4A2ACC
  'Data Table: 40D1A8
  loc_4A2A58: LitI4 8
  loc_4A2A5D: FLdPr Me
  loc_4A2A60: MemLdStr global_52
  loc_4A2A63: ImpAdCallFPR4 PurgeComm(%x1, %x2)
  loc_4A2A68: SetLastSystemError
  loc_4A2A69: ImpAdCallFPR4 DoEvents
  loc_4A2A6E: FLdRfVar var_88
  loc_4A2A71: ILdRf mErrMsg
  loc_4A2A74: LitI4 &H514
  loc_4A2A79: Call Proc_142_21_4B5810()
  loc_4A2A7E: FLdI2 var_88
  loc_4A2A81: NotI4
  loc_4A2A82: BranchF loc_4A2A90
  loc_4A2A85: LitI2_Byte 0
  loc_4A2A87: FStI2 var_86
  loc_4A2A8A: ExitProcCbHresult
  loc_4A2A90: ' Referenced from: 4A2A82
  loc_4A2A90: FLdRfVar var_88
  loc_4A2A93: ILdRf mErrMsg
  loc_4A2A96: ILdRf mTr
  loc_4A2A99: ILdRf mTrLen
  loc_4A2A9C: Call Proc_142_27_4B7790()
  loc_4A2AA1: FLdI2 var_88
  loc_4A2AA4: NotI4
  loc_4A2AA5: BranchF loc_4A2AB3
  loc_4A2AA8: LitI2_Byte 0
  loc_4A2AAA: FStI2 var_86
  loc_4A2AAD: ExitProcCbHresult
  loc_4A2AB3: ' Referenced from: 4A2AA5
  loc_4A2AB3: LitI4 3
  loc_4A2AB8: ImpAdCallFPR4 Sleep(%x1)
  loc_4A2ABD: SetLastSystemError
  loc_4A2ABE: LitI2_Byte &HFF
  loc_4A2AC0: FStI2 var_86
  loc_4A2AC3: ExitProcCbHresult
End Function

Public Function mRequestMODBUS485(mTrLen, mTr, mErrMsg) '4C6600
  'Data Table: 40D1A8
  loc_4C64F4: LitI4 0
  loc_4C64F9: ILdRf mTrLen
  loc_4C64FC: LitI4 1
  loc_4C6501: SubI4
  loc_4C6502: FLdRfVar var_8C
  loc_4C6505: Redim
  loc_4C650F: LitI4 8
  loc_4C6514: FLdPr Me
  loc_4C6517: MemLdStr global_52
  loc_4C651A: ImpAdCallFPR4 PurgeComm(%x1, %x2)
  loc_4C651F: SetLastSystemError
  loc_4C6520: ImpAdCallFPR4 DoEvents
  loc_4C6525: FLdRfVar var_8E
  loc_4C6528: ILdRf mErrMsg
  loc_4C652B: LitI4 &H514
  loc_4C6530: Call Proc_142_21_4B5810()
  loc_4C6535: FLdI2 var_8E
  loc_4C6538: NotI4
  loc_4C6539: BranchF loc_4C6547
  loc_4C653C: LitI2_Byte 0
  loc_4C653E: FStI2 var_86
  loc_4C6541: ExitProcCbHresult
  loc_4C6547: ' Referenced from: 4C6539
  loc_4C6547: LitI4 3
  loc_4C654C: FLdPr Me
  loc_4C654F: MemLdStr global_52
  loc_4C6552: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4C6557: SetLastSystemError
  loc_4C6558: ImpAdCallFPR4 DoEvents
  loc_4C655D: FLdRfVar var_8E
  loc_4C6560: ILdRf mErrMsg
  loc_4C6563: ILdRf mTr
  loc_4C6566: ILdRf mTrLen
  loc_4C6569: Call Proc_142_27_4B7790()
  loc_4C656E: FLdI2 var_8E
  loc_4C6571: NotI4
  loc_4C6572: BranchF loc_4C6591
  loc_4C6575: LitI4 4
  loc_4C657A: FLdPr Me
  loc_4C657D: MemLdStr global_52
  loc_4C6580: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4C6585: SetLastSystemError
  loc_4C6586: LitI2_Byte 0
  loc_4C6588: FStI2 var_86
  loc_4C658B: ExitProcCbHresult
  loc_4C6591: ' Referenced from: 4C6572
  loc_4C6591: FLdRfVar var_8E
  loc_4C6594: ILdRf mErrMsg
  loc_4C6597: FLdRfVar var_8C
  loc_4C659A: ILdRf mTrLen
  loc_4C659D: LitI4 &H3E8
  loc_4C65A2: %x5 = mReadBytesTO(%x1, %x2, %x3, %x4)
  loc_4C65A7: FLdI2 var_8E
  loc_4C65AA: NotI4
  loc_4C65AB: BranchF loc_4C65D1
  loc_4C65AE: LitI4 4
  loc_4C65B3: FLdPr Me
  loc_4C65B6: MemLdStr global_52
  loc_4C65B9: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4C65BE: SetLastSystemError
  loc_4C65BF: LitStr "Нет ответа адаптера"
  loc_4C65C2: IStStrCopy
  loc_4C65C6: LitI2_Byte 0
  loc_4C65C8: FStI2 var_86
  loc_4C65CB: ExitProcCbHresult
  loc_4C65D1: ' Referenced from: 4C65AB
  loc_4C65D1: LitI4 1
  loc_4C65D6: ImpAdCallFPR4 Sleep(%x1)
  loc_4C65DB: SetLastSystemError
  loc_4C65DC: LitI4 4
  loc_4C65E1: FLdPr Me
  loc_4C65E4: MemLdStr global_52
  loc_4C65E7: ImpAdCallFPR4 EscapeCommFunction(%x1, %x2)
  loc_4C65EC: SetLastSystemError
  loc_4C65ED: ImpAdCallFPR4 DoEvents
  loc_4C65F2: LitI2_Byte &HFF
  loc_4C65F4: FStI2 var_86
  loc_4C65F7: ExitProcCbHresult
  loc_4C65FD: PopAdLd4
  loc_4C65FE: CI2R8
End Function

Public Function mSendMassModem(mNBytes, mBuff, mErrMsg) '49CB04
  'Data Table: 40D1A8
  loc_49CAAC: LitI4 8
  loc_49CAB1: FLdPr Me
  loc_49CAB4: MemLdStr global_52
  loc_49CAB7: ImpAdCallFPR4 PurgeComm(%x1, %x2)
  loc_49CABC: SetLastSystemError
  loc_49CABD: LitI4 4
  loc_49CAC2: FLdPr Me
  loc_49CAC5: MemLdStr global_52
  loc_49CAC8: ImpAdCallFPR4 PurgeComm(%x1, %x2)
  loc_49CACD: SetLastSystemError
  loc_49CACE: FLdRfVar var_88
  loc_49CAD1: ILdRf mErrMsg
  loc_49CAD4: ILdRf mBuff
  loc_49CAD7: ILdRf mNBytes
  loc_49CADA: Call Proc_142_27_4B7790()
  loc_49CADF: FLdI2 var_88
  loc_49CAE2: NotI4
  loc_49CAE3: BranchF loc_49CAF1
  loc_49CAE6: LitI2_Byte 0
  loc_49CAE8: FStI2 var_86
  loc_49CAEB: ExitProcCbHresult
  loc_49CAF1: ' Referenced from: 49CAE3
  loc_49CAF1: LitI2_Byte &HFF
  loc_49CAF3: FStI2 var_86
  loc_49CAF6: ImpAdCallFPR4 DoEvents
  loc_49CAFB: ExitProcCbHresult
  loc_49CB01: AddI4
  loc_49CB02: MemStI2 global_12292
End Function

Public Function AbonentIsOnline() '4985E0
  'Data Table: 40D1A8
  loc_498598: FLdPr Me
  loc_49859B: MemLdStr global_52
  loc_49859E: LitI4 -1
  loc_4985A3: EqI4
  loc_4985A4: BranchF loc_4985B2
  loc_4985A7: LitI2_Byte 0
  loc_4985A9: FStI2 var_86
  loc_4985AC: ExitProcCbHresult
  loc_4985B2: ' Referenced from: 4985A4
  loc_4985B2: FLdRfVar var_8C
  loc_4985B5: FLdPr Me
  loc_4985B8: MemLdStr global_52
  loc_4985BB: ImpAdCallFPR4 GetCommModemStatus(%x1, %x2)
  loc_4985C0: SetLastSystemError
  loc_4985C1: ILdRf var_8C
  loc_4985C4: LitI4 &H80
  loc_4985C9: AndI4
  loc_4985CA: FStR4 var_90
  loc_4985CD: ILdRf var_90
  loc_4985D0: LitI4 &H80
  loc_4985D5: EqI4
  loc_4985D6: FStI2 var_86
  loc_4985D9: ExitProcCbHresult
End Function

Public Sub Proc_142_17_484474
  'Data Table: 40D1A8
  loc_484468: LitI4 -1
  loc_48446D: FLdPr Me
  loc_484470: MemStI4 global_52
  loc_484473: ExitProcHresult
End Sub

Public Sub Proc_142_18_484438
  'Data Table: 40D1A8
  loc_48442C: FLdRfVar var_86
  loc_48442F: %x1 = mClosePort()
  loc_484434: ExitProcHresult
  loc_484435: IStI2 arg_3434
End Sub

Public Sub Proc_142_19_4AD798(arg_C, arg_10, arg_14) '4AD798
  'Data Table: 40D1A8
  loc_4AD708: ILdRf arg_C
  loc_4AD70B: FStStrCopy var_8C
  loc_4AD70E: ILdRf arg_14
  loc_4AD711: FStStrCopy var_90
  loc_4AD714: ZeroRetVal
  loc_4AD716: ILdRf var_8C
  loc_4AD719: FStStrCopy var_94
  loc_4AD71C: ILdRf var_94
  loc_4AD71F: LitStr "RS232"
  loc_4AD722: EqStr
  loc_4AD724: BranchT loc_4AD73D
  loc_4AD727: ILdRf var_94
  loc_4AD72A: LitStr "RS485"
  loc_4AD72D: EqStr
  loc_4AD72F: BranchT loc_4AD73D
  loc_4AD732: ILdRf var_94
  loc_4AD735: LitStr "RS485_s"
  loc_4AD738: EqStr
  loc_4AD73A: BranchF loc_4AD763
  loc_4AD73D: ' Referenced from: 4AD72F
  loc_4AD73D: ' Referenced from: 4AD724
  loc_4AD73D: ILdRf arg_10
  loc_4AD740: LitI4 1
  loc_4AD745: EqI4
  loc_4AD746: BranchF loc_4AD756
  loc_4AD749: ILdRf var_90
  loc_4AD74C: LitStr ",M,8,1"
  loc_4AD74F: ConcatStr
  loc_4AD750: FStStr var_88
  loc_4AD753: Branch loc_4AD760
  loc_4AD756: ' Referenced from: 4AD746
  loc_4AD756: ILdRf var_90
  loc_4AD759: LitStr ",S,8,1"
  loc_4AD75C: ConcatStr
  loc_4AD75D: FStStr var_88
  loc_4AD760: ' Referenced from: 4AD753
  loc_4AD760: Branch loc_4AD790
  loc_4AD763: ' Referenced from: 4AD73A
  loc_4AD763: ILdRf var_94
  loc_4AD766: LitStr "MODEM"
  loc_4AD769: EqStr
  loc_4AD76B: BranchF loc_4AD77B
  loc_4AD76E: ILdRf var_90
  loc_4AD771: LitStr ",N,8,1"
  loc_4AD774: ConcatStr
  loc_4AD775: FStStr var_88
  loc_4AD778: Branch loc_4AD790
  loc_4AD77B: ' Referenced from: 4AD76B
  loc_4AD77B: ILdRf var_94
  loc_4AD77E: LitStr "REM_PORT"
  loc_4AD781: EqStr
  loc_4AD783: BranchF loc_4AD790
  loc_4AD786: ILdRf var_90
  loc_4AD789: LitStr ",N,8,1"
  loc_4AD78C: ConcatStr
  loc_4AD78D: FStStr var_88
  loc_4AD790: ' Referenced from: 4AD783
  loc_4AD790: ' Referenced from: 4AD778
  loc_4AD790: ' Referenced from: 4AD760
  loc_4AD790: ExitProcCbHresult
End Sub

Public Sub Proc_142_20_4F3F78(arg_C, arg_10, arg_14) '4F3F78
  'Data Table: 40D1A8
  loc_4F3CF8: ILdRf arg_C
  loc_4F3CFB: FStStrCopy var_8C
  loc_4F3CFE: ILdRf arg_10
  loc_4F3D01: FStStrCopy var_90
  loc_4F3D04: FLdPr Me
  loc_4F3D07: MemLdStr global_52
  loc_4F3D0A: LitI4 -1
  loc_4F3D0F: EqI4
  loc_4F3D10: NotI4
  loc_4F3D11: BranchF loc_4F3D1C
  loc_4F3D14: FLdRfVar var_A6
  loc_4F3D17: %x1 = mClosePort()
  loc_4F3D1C: ' Referenced from: 4F3D11
  loc_4F3D1C: LitStr "\\.\"
  loc_4F3D1F: ILdRf var_8C
  loc_4F3D22: ConcatStr
  loc_4F3D23: FStStr var_94
  loc_4F3D26: LitI4 0
  loc_4F3D2B: LitI4 0
  loc_4F3D30: LitI4 3
  loc_4F3D35: LitI4 0
  loc_4F3D3A: LitI4 0
  loc_4F3D3F: LitI4 -1073741824
  loc_4F3D44: ILdRf var_94
  loc_4F3D47: FLdRfVar var_AC
  loc_4F3D4A: CStr2Ansi
  loc_4F3D4B: ILdRf var_AC
  loc_4F3D4E: ImpAdCallI2 CreateFile(%x1, %x2, %x3, %x4, %x5, %x6, %x7)
  loc_4F3D53: FStR4 var_B0
  loc_4F3D56: SetLastSystemError
  loc_4F3D57: ILdRf var_AC
  loc_4F3D5A: FLdRfVar var_94
  loc_4F3D5D: CStr2Uni
  loc_4F3D5F: ILdRf var_B0
  loc_4F3D62: FLdPr Me
  loc_4F3D65: MemStI4 global_52
  loc_4F3D68: FFree1Str var_AC
  loc_4F3D6B: ImpAdCallFPR4 DoEvents
  loc_4F3D70: FLdPr Me
  loc_4F3D73: MemLdStr global_52
  loc_4F3D76: LitI4 -1
  loc_4F3D7B: EqI4
  loc_4F3D7C: BranchF loc_4F3DFA
  loc_4F3D7F: ImpAdCallI2 GetLastError()
  loc_4F3D84: FStR4 var_B0
  loc_4F3D87: SetLastSystemError
  loc_4F3D88: ILdRf var_B0
  loc_4F3D8B: FStR4 var_98
  loc_4F3D8E: LitStr "Порт занят или не существует"
  loc_4F3D91: FStStrCopy var_A4
  loc_4F3D94: LitStr "Ошибка открытия порта "
  loc_4F3D97: ILdRf var_8C
  loc_4F3D9A: ConcatStr
  loc_4F3D9B: FStStrNoPop var_AC
  loc_4F3D9E: LitStr "( Error: "
  loc_4F3DA1: ConcatStr
  loc_4F3DA2: CVarStr var_E0
  loc_4F3DA5: FLdRfVar var_98
  loc_4F3DA8: CVarRef
  loc_4F3DAD: FLdRfVar var_D0
  loc_4F3DB0: ImpAdCallFPR4 Str(arg_1)
  loc_4F3DB5: FLdRfVar var_D0
  loc_4F3DB8: ConcatVar var_F0
  loc_4F3DBC: LitVarStr var_100, ")"
  loc_4F3DC1: ConcatVar var_110
  loc_4F3DC5: LitVarStr var_120, vbCrLf
  loc_4F3DCA: ConcatVar var_130
  loc_4F3DCE: ILdRf var_A4
  loc_4F3DD1: CVarStr var_140
  loc_4F3DD4: ConcatVar var_150
  loc_4F3DD8: CStrVarTmp
  loc_4F3DD9: IStStr
  loc_4F3DDD: FFree1Str var_AC
  loc_4F3DE0: FFreeVar var_E0 = "": var_D0 = "": var_F0 = "": var_110 = "": var_130 = "" = ""
  loc_4F3DEF: LitI2_Byte 0
  loc_4F3DF1: FStI2 var_86
  loc_4F3DF4: ExitProcCbHresult
  loc_4F3DFA: ' Referenced from: 4F3D7C
  loc_4F3DFA: ImpAdCallFPR4 DoEvents
  loc_4F3DFF: LitI4 &HBE8
  loc_4F3E04: LitI4 &H400
  loc_4F3E09: FLdPr Me
  loc_4F3E0C: MemLdStr global_52
  loc_4F3E0F: ImpAdCallI2 SetupComm(%x1, %x2, %x3)
  loc_4F3E14: FStR4 var_B0
  loc_4F3E17: SetLastSystemError
  loc_4F3E18: ILdRf var_B0
  loc_4F3E1B: LitI4 0
  loc_4F3E20: EqI4
  loc_4F3E21: BranchF loc_4F3E76
  loc_4F3E24: ImpAdCallFPR4 DoEvents
  loc_4F3E29: ImpAdCallI2 GetLastError()
  loc_4F3E2E: FStR4 var_B0
  loc_4F3E31: SetLastSystemError
  loc_4F3E32: ILdRf var_B0
  loc_4F3E35: FStR4 var_98
  loc_4F3E38: LitVarStr var_100, "Ошибка задания размеров буферов ( Error: "
  loc_4F3E3D: FLdRfVar var_98
  loc_4F3E40: CVarRef
  loc_4F3E45: FLdRfVar var_D0
  loc_4F3E48: ImpAdCallFPR4 Str(arg_1)
  loc_4F3E4D: FLdRfVar var_D0
  loc_4F3E50: ConcatVar var_E0
  loc_4F3E54: LitVarStr var_120, ")"
  loc_4F3E59: ConcatVar var_F0
  loc_4F3E5D: CStrVarTmp
  loc_4F3E5E: IStStr
  loc_4F3E62: FFreeVar var_D0 = "": var_E0 = "" = ""
  loc_4F3E6B: LitI2_Byte 0
  loc_4F3E6D: FStI2 var_86
  loc_4F3E70: ExitProcCbHresult
  loc_4F3E76: ' Referenced from: 4F3E21
  loc_4F3E76: FLdRfVar var_A6
  loc_4F3E79: ILdRf arg_14
  loc_4F3E7C: LitI4 0
  loc_4F3E81: ILdRf var_90
  loc_4F3E84: Call Proc_142_23_4C82B8()
  loc_4F3E89: FLdI2 var_A6
  loc_4F3E8C: NotI4
  loc_4F3E8D: BranchF loc_4F3EA8
  loc_4F3E90: ImpAdCallFPR4 DoEvents
  loc_4F3E95: FLdRfVar var_A6
  loc_4F3E98: %x1 = mClosePort()
  loc_4F3E9D: LitI2_Byte 0
  loc_4F3E9F: FStI2 var_86
  loc_4F3EA2: ExitProcCbHresult
  loc_4F3EA8: ' Referenced from: 4F3E8D
  loc_4F3EA8: LitI4 4
  loc_4F3EAD: FLdPr Me
  loc_4F3EB0: MemLdStr global_52
  loc_4F3EB3: ImpAdCallI2 EscapeCommFunction(%x1, %x2)
  loc_4F3EB8: FStR4 var_B0
  loc_4F3EBB: SetLastSystemError
  loc_4F3EBC: ILdRf var_B0
  loc_4F3EBF: LitI4 0
  loc_4F3EC4: EqI4
  loc_4F3EC5: BranchF loc_4F3F33
  loc_4F3EC8: ImpAdCallFPR4 DoEvents
  loc_4F3ECD: ImpAdCallI2 GetLastError()
  loc_4F3ED2: FStR4 var_B0
  loc_4F3ED5: SetLastSystemError
  loc_4F3ED6: ILdRf var_B0
  loc_4F3ED9: FStR4 var_98
  loc_4F3EDC: LitStr "Ошибка сброса RTS "
  loc_4F3EDF: ILdRf var_8C
  loc_4F3EE2: ConcatStr
  loc_4F3EE3: FStStrNoPop var_AC
  loc_4F3EE6: LitStr "( Error: "
  loc_4F3EE9: ConcatStr
  loc_4F3EEA: CVarStr var_E0
  loc_4F3EED: FLdRfVar var_98
  loc_4F3EF0: CVarRef
  loc_4F3EF5: FLdRfVar var_D0
  loc_4F3EF8: ImpAdCallFPR4 Str(arg_1)
  loc_4F3EFD: FLdRfVar var_D0
  loc_4F3F00: ConcatVar var_F0
  loc_4F3F04: LitVarStr var_100, ")"
  loc_4F3F09: ConcatVar var_110
  loc_4F3F0D: CStrVarTmp
  loc_4F3F0E: IStStr
  loc_4F3F12: FFree1Str var_AC
  loc_4F3F15: FFreeVar var_E0 = "": var_D0 = "": var_F0 = "" = ""
  loc_4F3F20: FLdRfVar var_A6
  loc_4F3F23: %x1 = mClosePort()
  loc_4F3F28: LitI2_Byte 0
  loc_4F3F2A: FStI2 var_86
  loc_4F3F2D: ExitProcCbHresult
  loc_4F3F33: ' Referenced from: 4F3EC5
  loc_4F3F33: ImpAdCallFPR4 DoEvents
  loc_4F3F38: FLdRfVar var_A6
  loc_4F3F3B: ILdRf arg_14
  loc_4F3F3E: LitI4 &H514
  loc_4F3F43: Call Proc_142_21_4B5810()
  loc_4F3F48: FLdI2 var_A6
  loc_4F3F4B: NotI4
  loc_4F3F4C: BranchF loc_4F3F67
  loc_4F3F4F: ImpAdCallFPR4 DoEvents
  loc_4F3F54: FLdRfVar var_A6
  loc_4F3F57: %x1 = mClosePort()
  loc_4F3F5C: LitI2_Byte 0
  loc_4F3F5E: FStI2 var_86
  loc_4F3F61: ExitProcCbHresult
  loc_4F3F67: ' Referenced from: 4F3F4C
  loc_4F3F67: ImpAdCallFPR4 DoEvents
  loc_4F3F6C: LitI2_Byte &HFF
  loc_4F3F6E: FStI2 var_86
  loc_4F3F71: ExitProcCbHresult
End Sub

Public Sub Proc_142_21_4B5810(arg_C) '4B5810
  'Data Table: 40D1A8
  loc_4B5750: FLdRfVar var_9C
  loc_4B5753: FLdPr Me
  loc_4B5756: MemLdStr global_52
  loc_4B5759: ImpAdCallI2 GetCommTimeouts(%x1, %x2)
  loc_4B575E: FStR4 var_A0
  loc_4B5761: SetLastSystemError
  loc_4B5762: ILdRf var_A0
  loc_4B5765: LitI4 0
  loc_4B576A: EqI4
  loc_4B576B: BranchF loc_4B5785
  loc_4B576E: ImpAdCallFPR4 DoEvents
  loc_4B5773: LitStr "Ошибка чтения COMMTIMEOUTS"
  loc_4B5776: IStStrCopy
  loc_4B577A: LitI2_Byte 0
  loc_4B577C: FStI2 var_86
  loc_4B577F: ExitProcCbHresult
  loc_4B5785: ' Referenced from: 4B576B
  loc_4B5785: ImpAdCallFPR4 DoEvents
  loc_4B578A: FLdRfVar var_9C
  loc_4B578D: FStR4 var_A4
  loc_4B5790: LitI4 0
  loc_4B5795: FMemStI4 var_A4(0)
  loc_4B579A: LitI4 0
  loc_4B579F: FMemStI4 var_A4(4)
  loc_4B57A4: ILdRf arg_C
  loc_4B57A7: FMemStI4 var_A4(8)
  loc_4B57AC: LitI4 0
  loc_4B57B1: FMemStI4 var_A4(12)
  loc_4B57B6: LitI4 &H1388
  loc_4B57BB: FMemStI4 var_A4(16)
  loc_4B57C0: LitI4 0
  loc_4B57C5: FStR4 var_A4
  loc_4B57C8: FLdRfVar var_9C
  loc_4B57CB: FLdPr Me
  loc_4B57CE: MemLdStr global_52
  loc_4B57D1: ImpAdCallI2 SetCommTimeouts(%x1, %x2)
  loc_4B57D6: FStR4 var_A0
  loc_4B57D9: SetLastSystemError
  loc_4B57DA: ILdRf var_A0
  loc_4B57DD: LitI4 0
  loc_4B57E2: EqI4
  loc_4B57E3: BranchF loc_4B57FD
  loc_4B57E6: ImpAdCallFPR4 DoEvents
  loc_4B57EB: LitStr "Ошибка записи COMMTIMEOUTS"
  loc_4B57EE: IStStrCopy
  loc_4B57F2: LitI2_Byte 0
  loc_4B57F4: FStI2 var_86
  loc_4B57F7: ExitProcCbHresult
  loc_4B57FD: ' Referenced from: 4B57E3
  loc_4B57FD: ImpAdCallFPR4 DoEvents
  loc_4B5802: LitI2_Byte &HFF
  loc_4B5804: FStI2 var_86
  loc_4B5807: ExitProcCbHresult
  loc_4B580D: AryUnlock
End Sub

Public Sub Proc_142_22_4B8460(arg_C) '4B8460
  'Data Table: 40D1A8
  loc_4B8394: LitI4 &H1C
  loc_4B8399: FStR4 var_A4
  loc_4B839C: FLdRfVar var_A4
  loc_4B839F: FLdPr Me
  loc_4B83A2: MemLdStr global_52
  loc_4B83A5: ImpAdCallI2 GetCommState(%x1, %x2)
  loc_4B83AA: FStR4 var_AC
  loc_4B83AD: SetLastSystemError
  loc_4B83AE: ILdRf var_AC
  loc_4B83B1: LitI4 0
  loc_4B83B6: EqI4
  loc_4B83B7: BranchF loc_4B83D1
  loc_4B83BA: ImpAdCallFPR4 DoEvents
  loc_4B83BF: LitStr "Ошибка чтения DCB"
  loc_4B83C2: IStStrCopy
  loc_4B83C6: LitI2_Byte 0
  loc_4B83C8: FStI2 var_86
  loc_4B83CB: ExitProcCbHresult
  loc_4B83D1: ' Referenced from: 4B83B7
  loc_4B83D1: ImpAdCallFPR4 DoEvents
  loc_4B83D6: FLdRfVar var_A4
  loc_4B83D9: FStR4 var_B0
  loc_4B83DC: ILdRf arg_C
  loc_4B83DF: FMemStI4 var_B0(4)
  loc_4B83E4: FLdUI1
  loc_4B83E8: FMemStUI1 var_B0(18)
  loc_4B83EE: FLdUI1
  loc_4B83F2: FMemStUI1 var_B0(19)
  loc_4B83F8: FLdUI1
  loc_4B83FC: FMemStUI1 var_B0(20)
  loc_4B8402: FMemLdR4 var_B0(8)
  loc_4B8407: LitI4 2
  loc_4B840C: OrI4
  loc_4B840D: FMemStI4 var_B0(8)
  loc_4B8412: LitI4 0
  loc_4B8417: FStR4 var_B0
  loc_4B841A: FLdRfVar var_A4
  loc_4B841D: FLdPr Me
  loc_4B8420: MemLdStr global_52
  loc_4B8423: ImpAdCallI2 SetCommState(%x1, %x2)
  loc_4B8428: FStR4 var_AC
  loc_4B842B: SetLastSystemError
  loc_4B842C: ILdRf var_AC
  loc_4B842F: LitI4 0
  loc_4B8434: EqI4
  loc_4B8435: BranchF loc_4B844F
  loc_4B8438: ImpAdCallFPR4 DoEvents
  loc_4B843D: LitStr "Ошибка записи DCB"
  loc_4B8440: IStStrCopy
  loc_4B8444: LitI2_Byte 0
  loc_4B8446: FStI2 var_86
  loc_4B8449: ExitProcCbHresult
  loc_4B844F: ' Referenced from: 4B8435
  loc_4B844F: ImpAdCallFPR4 DoEvents
  loc_4B8454: LitI2_Byte &HFF
  loc_4B8456: FStI2 var_86
  loc_4B8459: ExitProcCbHresult
End Sub

Public Sub Proc_142_23_4C82B8(arg_C) '4C82B8
  'Data Table: 40D1A8
  loc_4C819C: ILdRf arg_C
  loc_4C819F: FStStrCopy var_8C
  loc_4C81A2: LitI4 &H1C
  loc_4C81A7: FStR4 var_A8
  loc_4C81AA: FLdRfVar var_A8
  loc_4C81AD: FLdPr Me
  loc_4C81B0: MemLdStr global_52
  loc_4C81B3: ImpAdCallI2 GetCommState(%x1, %x2)
  loc_4C81B8: FStR4 var_B0
  loc_4C81BB: SetLastSystemError
  loc_4C81BC: ILdRf var_B0
  loc_4C81BF: LitI4 0
  loc_4C81C4: EqI4
  loc_4C81C5: BranchF loc_4C81DF
  loc_4C81C8: ImpAdCallFPR4 DoEvents
  loc_4C81CD: LitStr "Ошибка чтения DCB"
  loc_4C81D0: IStStrCopy
  loc_4C81D4: LitI2_Byte 0
  loc_4C81D6: FStI2 var_86
  loc_4C81D9: ExitProcCbHresult
  loc_4C81DF: ' Referenced from: 4C81C5
  loc_4C81DF: ImpAdCallFPR4 DoEvents
  loc_4C81E4: FLdRfVar var_A8
  loc_4C81E7: ILdRf var_8C
  loc_4C81EA: FLdRfVar var_B4
  loc_4C81ED: CStr2Ansi
  loc_4C81EE: ILdRf var_B4
  loc_4C81F1: ImpAdCallI2 BuildCommDCB(%x1, %x2)
  loc_4C81F6: FStR4 var_B0
  loc_4C81F9: SetLastSystemError
  loc_4C81FA: ILdRf var_B4
  loc_4C81FD: FLdRfVar var_8C
  loc_4C8200: CStr2Uni
  loc_4C8202: ILdRf var_B0
  loc_4C8205: LitI4 0
  loc_4C820A: EqI4
  loc_4C820B: FFree1Str var_B4
  loc_4C820E: BranchF loc_4C8228
  loc_4C8211: ImpAdCallFPR4 DoEvents
  loc_4C8216: LitStr "Ошибка создания DCB"
  loc_4C8219: IStStrCopy
  loc_4C821D: LitI2_Byte 0
  loc_4C821F: FStI2 var_86
  loc_4C8222: ExitProcCbHresult
  loc_4C8228: ' Referenced from: 4C820E
  loc_4C8228: ImpAdCallFPR4 DoEvents
  loc_4C822D: ILdRf var_A0
  loc_4C8230: LitI4 2
  loc_4C8235: OrI4
  loc_4C8236: FStR4 var_A0
  loc_4C8239: FLdRfVar var_A8
  loc_4C823C: FLdPr Me
  loc_4C823F: MemLdStr global_52
  loc_4C8242: ImpAdCallI2 SetCommState(%x1, %x2)
  loc_4C8247: FStR4 var_B0
  loc_4C824A: SetLastSystemError
  loc_4C824B: ILdRf var_B0
  loc_4C824E: LitI4 0
  loc_4C8253: EqI4
  loc_4C8254: BranchF loc_4C826E
  loc_4C8257: ImpAdCallFPR4 DoEvents
  loc_4C825C: LitStr "Ошибка записи DCB"
  loc_4C825F: IStStrCopy
  loc_4C8263: LitI2_Byte 0
  loc_4C8265: FStI2 var_86
  loc_4C8268: ExitProcCbHresult
  loc_4C826E: ' Referenced from: 4C8254
  loc_4C826E: ImpAdCallFPR4 DoEvents
  loc_4C8273: FLdRfVar var_A8
  loc_4C8276: FLdPr Me
  loc_4C8279: MemLdStr global_52
  loc_4C827C: ImpAdCallI2 GetCommState(%x1, %x2)
  loc_4C8281: FStR4 var_B0
  loc_4C8284: SetLastSystemError
  loc_4C8285: ILdRf var_B0
  loc_4C8288: LitI4 0
  loc_4C828D: EqI4
  loc_4C828E: BranchF loc_4C82A8
  loc_4C8291: ImpAdCallFPR4 DoEvents
  loc_4C8296: LitStr "Ошибка чтения DCB"
  loc_4C8299: IStStrCopy
  loc_4C829D: LitI2_Byte 0
  loc_4C829F: FStI2 var_86
  loc_4C82A2: ExitProcCbHresult
  loc_4C82A8: ' Referenced from: 4C828E
  loc_4C82A8: ImpAdCallFPR4 DoEvents
  loc_4C82AD: LitI2_Byte &HFF
  loc_4C82AF: FStI2 var_86
  loc_4C82B2: ExitProcCbHresult
End Sub

Public Sub Proc_142_24_4ADC88
  'Data Table: 40D1A8
  loc_4ADBE8: LitI4 &H1C
  loc_4ADBED: FStR4 var_A4
  loc_4ADBF0: FLdRfVar var_A4
  loc_4ADBF3: FLdPr Me
  loc_4ADBF6: MemLdStr global_52
  loc_4ADBF9: ImpAdCallI2 GetCommState(%x1, %x2)
  loc_4ADBFE: FStR4 var_A8
  loc_4ADC01: SetLastSystemError
  loc_4ADC02: ILdRf var_A8
  loc_4ADC05: LitI4 0
  loc_4ADC0A: EqI4
  loc_4ADC0B: BranchF loc_4ADC25
  loc_4ADC0E: ImpAdCallFPR4 DoEvents
  loc_4ADC13: LitStr "Ошибка чтения DCB"
  loc_4ADC16: IStStrCopy
  loc_4ADC1A: LitI2_Byte 0
  loc_4ADC1C: FStI2 var_86
  loc_4ADC1F: ExitProcCbHresult
  loc_4ADC25: ' Referenced from: 4ADC0B
  loc_4ADC25: ImpAdCallFPR4 DoEvents
  loc_4ADC2A: FLdRfVar var_A4
  loc_4ADC2D: FStR4 var_AC
  loc_4ADC30: FLdUI1
  loc_4ADC34: FMemStUI1 var_AC(19)
  loc_4ADC3A: LitI4 0
  loc_4ADC3F: FStR4 var_AC
  loc_4ADC42: FLdRfVar var_A4
  loc_4ADC45: FLdPr Me
  loc_4ADC48: MemLdStr global_52
  loc_4ADC4B: ImpAdCallI2 SetCommState(%x1, %x2)
  loc_4ADC50: FStR4 var_A8
  loc_4ADC53: SetLastSystemError
  loc_4ADC54: ILdRf var_A8
  loc_4ADC57: LitI4 0
  loc_4ADC5C: EqI4
  loc_4ADC5D: BranchF loc_4ADC77
  loc_4ADC60: ImpAdCallFPR4 DoEvents
  loc_4ADC65: LitStr "Ошибка записи DCB"
  loc_4ADC68: IStStrCopy
  loc_4ADC6C: LitI2_Byte 0
  loc_4ADC6E: FStI2 var_86
  loc_4ADC71: ExitProcCbHresult
  loc_4ADC77: ' Referenced from: 4ADC5D
  loc_4ADC77: ImpAdCallFPR4 DoEvents
  loc_4ADC7C: LitI2_Byte &HFF
  loc_4ADC7E: FStI2 var_86
  loc_4ADC81: ExitProcCbHresult
End Sub

Public Sub Proc_142_25_4ACF88(arg_C) '4ACF88
  'Data Table: 40D1A8
  loc_4ACEE8: LitI4 &H1C
  loc_4ACEED: FStR4 var_A4
  loc_4ACEF0: FLdRfVar var_A4
  loc_4ACEF3: FLdPr Me
  loc_4ACEF6: MemLdStr global_52
  loc_4ACEF9: ImpAdCallI2 GetCommState(%x1, %x2)
  loc_4ACEFE: FStR4 var_A8
  loc_4ACF01: SetLastSystemError
  loc_4ACF02: ILdRf var_A8
  loc_4ACF05: LitI4 0
  loc_4ACF0A: EqI4
  loc_4ACF0B: BranchF loc_4ACF25
  loc_4ACF0E: ImpAdCallFPR4 DoEvents
  loc_4ACF13: LitStr "Ошибка чтения DCB"
  loc_4ACF16: IStStrCopy
  loc_4ACF1A: LitI2_Byte 0
  loc_4ACF1C: FStI2 var_86
  loc_4ACF1F: ExitProcCbHresult
  loc_4ACF25: ' Referenced from: 4ACF0B
  loc_4ACF25: ImpAdCallFPR4 DoEvents
  loc_4ACF2A: FLdRfVar var_A4
  loc_4ACF2D: FStR4 var_AC
  loc_4ACF30: ILdRf arg_C
  loc_4ACF33: FMemStI4 var_AC(4)
  loc_4ACF38: LitI4 0
  loc_4ACF3D: FStR4 var_AC
  loc_4ACF40: FLdRfVar var_A4
  loc_4ACF43: FLdPr Me
  loc_4ACF46: MemLdStr global_52
  loc_4ACF49: ImpAdCallI2 SetCommState(%x1, %x2)
  loc_4ACF4E: FStR4 var_A8
  loc_4ACF51: SetLastSystemError
  loc_4ACF52: ILdRf var_A8
  loc_4ACF55: LitI4 0
  loc_4ACF5A: EqI4
  loc_4ACF5B: BranchF loc_4ACF75
  loc_4ACF5E: ImpAdCallFPR4 DoEvents
  loc_4ACF63: LitStr "Ошибка записи DCB"
  loc_4ACF66: IStStrCopy
  loc_4ACF6A: LitI2_Byte 0
  loc_4ACF6C: FStI2 var_86
  loc_4ACF6F: ExitProcCbHresult
  loc_4ACF75: ' Referenced from: 4ACF5B
  loc_4ACF75: ImpAdCallFPR4 DoEvents
  loc_4ACF7A: LitI2_Byte &HFF
  loc_4ACF7C: FStI2 var_86
  loc_4ACF7F: ExitProcCbHresult
  loc_4ACF85: FFree1Ad Proc_142_2576
End Sub

Public Sub Proc_142_26_4C7FFC(arg_C, arg_10) '4C7FFC
  'Data Table: 40D1A8
  loc_4C7EF4: LitI4 0
  loc_4C7EF9: FStR4 var_8C
  loc_4C7EFC: LitI4 0
  loc_4C7F01: FLdRfVar var_8C
  loc_4C7F04: ILdRf arg_C
  loc_4C7F07: LitI4 0
  loc_4C7F0C: ILdI4 arg_10
  loc_4C7F0F: AryLock
  loc_4C7F12: Ary1LdRf
  loc_4C7F13: FLdPr Me
  loc_4C7F16: MemLdStr global_52
  loc_4C7F19: ImpAdCallI2 ReadFile(%x1, %x2, %x3, %x4, %x5)
  loc_4C7F1E: FStR4 var_98
  loc_4C7F21: SetLastSystemError
  loc_4C7F22: AryUnlock
  loc_4C7F25: ILdRf var_98
  loc_4C7F28: LitI4 0
  loc_4C7F2D: EqI4
  loc_4C7F2E: BranchF loc_4C7F80
  loc_4C7F31: ImpAdCallFPR4 DoEvents
  loc_4C7F36: ImpAdCallI2 GetLastError()
  loc_4C7F3B: FStR4 var_98
  loc_4C7F3E: SetLastSystemError
  loc_4C7F3F: ILdRf var_98
  loc_4C7F42: FStR4 var_90
  loc_4C7F45: LitVarStr var_C8, "Ошибка чтения из порта ( Error: "
  loc_4C7F4A: FLdRfVar var_90
  loc_4C7F4D: CVarRef
  loc_4C7F52: FLdRfVar var_B8
  loc_4C7F55: ImpAdCallFPR4 Str(arg_1)
  loc_4C7F5A: FLdRfVar var_B8
  loc_4C7F5D: ConcatVar var_D8
  loc_4C7F61: LitVarStr var_E8, ")"
  loc_4C7F66: ConcatVar var_F8
  loc_4C7F6A: CStrVarTmp
  loc_4C7F6B: IStStr
  loc_4C7F6F: FFreeVar var_B8 = "": var_D8 = "" = ""
  loc_4C7F78: LitI2_Byte 0
  loc_4C7F7A: FStI2 var_86
  loc_4C7F7D: Branch loc_4C7FF5
  loc_4C7F80: ' Referenced from: 4C7F2E
  loc_4C7F80: ImpAdCallFPR4 DoEvents
  loc_4C7F85: ILdRf var_8C
  loc_4C7F88: ILdRf arg_C
  loc_4C7F8B: GeI4
  loc_4C7F8C: BranchF loc_4C7F97
  loc_4C7F8F: LitI2_Byte &HFF
  loc_4C7F91: FStI2 var_86
  loc_4C7F94: Branch loc_4C7FF5
  loc_4C7F97: ' Referenced from: 4C7F8C
  loc_4C7F97: LitI2_Byte 0
  loc_4C7F99: FStI2 var_86
  loc_4C7F9C: LitVarStr var_C8, "Принято байт ("
  loc_4C7FA1: FLdRfVar var_8C
  loc_4C7FA4: CVarRef
  loc_4C7FA9: FLdRfVar var_B8
  loc_4C7FAC: ImpAdCallFPR4 Str(arg_1)
  loc_4C7FB1: FLdRfVar var_B8
  loc_4C7FB4: ConcatVar var_D8
  loc_4C7FB8: LitVarStr var_E8, ") меньше ожидаемого ("
  loc_4C7FBD: ConcatVar var_F8
  loc_4C7FC1: FLdRfVar arg_C
  loc_4C7FC4: CVarRef
  loc_4C7FC9: FLdRfVar var_118
  loc_4C7FCC: ImpAdCallFPR4 Str(arg_1)
  loc_4C7FD1: FLdRfVar var_118
  loc_4C7FD4: ConcatVar var_128
  loc_4C7FD8: LitVarStr var_138, ")"
  loc_4C7FDD: ConcatVar var_148
  loc_4C7FE1: CStrVarTmp
  loc_4C7FE2: IStStr
  loc_4C7FE6: FFreeVar var_B8 = "": var_D8 = "": var_F8 = "": var_118 = "": var_128 = "" = ""
  loc_4C7FF5: ' Referenced from: 4C7F94
  loc_4C7FF5: ' Referenced from: 4C7F7D
  loc_4C7FF5: ExitProcCbHresult
End Sub

Public Sub Proc_142_27_4B7790(arg_C, arg_10) '4B7790
  'Data Table: 40D1A8
  loc_4B76D8: LitI4 0
  loc_4B76DD: FLdRfVar var_8C
  loc_4B76E0: ILdRf arg_C
  loc_4B76E3: LitI4 0
  loc_4B76E8: ILdI4 arg_10
  loc_4B76EB: AryLock
  loc_4B76EE: Ary1LdRf
  loc_4B76EF: FLdPr Me
  loc_4B76F2: MemLdStr global_52
  loc_4B76F5: ImpAdCallI2 WriteFile(%x1, %x2, %x3, %x4, %x5)
  loc_4B76FA: FStR4 var_98
  loc_4B76FD: SetLastSystemError
  loc_4B76FE: AryUnlock
  loc_4B7701: ILdRf var_98
  loc_4B7704: LitI4 0
  loc_4B7709: EqI4
  loc_4B770A: BranchF loc_4B775C
  loc_4B770D: ImpAdCallFPR4 DoEvents
  loc_4B7712: ImpAdCallI2 GetLastError()
  loc_4B7717: FStR4 var_98
  loc_4B771A: SetLastSystemError
  loc_4B771B: ILdRf var_98
  loc_4B771E: FStR4 var_90
  loc_4B7721: LitVarStr var_C8, "Ошибка записи в порт ( Error: "
  loc_4B7726: FLdRfVar var_90
  loc_4B7729: CVarRef
  loc_4B772E: FLdRfVar var_B8
  loc_4B7731: ImpAdCallFPR4 Str(arg_1)
  loc_4B7736: FLdRfVar var_B8
  loc_4B7739: ConcatVar var_D8
  loc_4B773D: LitVarStr var_E8, ")"
  loc_4B7742: ConcatVar var_F8
  loc_4B7746: CStrVarTmp
  loc_4B7747: IStStr
  loc_4B774B: FFreeVar var_B8 = "": var_D8 = "" = ""
  loc_4B7754: LitI2_Byte 0
  loc_4B7756: FStI2 var_86
  loc_4B7759: Branch loc_4B778A
  loc_4B775C: ' Referenced from: 4B770A
  loc_4B775C: ImpAdCallFPR4 DoEvents
  loc_4B7761: LitI4 &HA
  loc_4B7766: ImpAdCallFPR4 Sleep(%x1)
  loc_4B776B: SetLastSystemError
  loc_4B776C: ILdRf var_8C
  loc_4B776F: ILdRf arg_C
  loc_4B7772: EqI4
  loc_4B7773: BranchF loc_4B777E
  loc_4B7776: LitI2_Byte &HFF
  loc_4B7778: FStI2 var_86
  loc_4B777B: Branch loc_4B778A
  loc_4B777E: ' Referenced from: 4B7773
  loc_4B777E: LitI2_Byte 0
  loc_4B7780: FStI2 var_86
  loc_4B7783: LitStr "Ошибка записи в порт: потеря байтов"
  loc_4B7786: IStStrCopy
  loc_4B778A: ' Referenced from: 4B777B
  loc_4B778A: ' Referenced from: 4B7759
  loc_4B778A: ExitProcCbHresult
End Sub

Public Sub Proc_142_28_49B26C(arg_C) '49B26C
  'Data Table: 40D1A8
  loc_49B218: LitI4 0
  loc_49B21D: FStR4 var_90
  loc_49B220: ILdI4 arg_C
  loc_49B223: LitI2_Byte 1
  loc_49B225: FnLBound
  loc_49B226: FLdRfVar var_8C
  loc_49B229: ILdI4 arg_C
  loc_49B22C: LitI2_Byte 1
  loc_49B22E: FnUBound
  loc_49B230: LitI4 1
  loc_49B235: SubI4
  loc_49B236: ForI4 var_98
  loc_49B23C: ' Referenced from: 49B251
  loc_49B23C: ILdRf var_90
  loc_49B23F: ILdRf var_8C
  loc_49B242: ILdI4 arg_C
  loc_49B245: Ary1LdUI1
  loc_49B247: CI4UI1
  loc_49B248: AddI4
  loc_49B249: FStR4 var_90
  loc_49B24C: FLdRfVar var_8C
  loc_49B24F: NextI4 var_98, loc_49B23C
  loc_49B254: ILdRf var_90
  loc_49B257: LitI4 &H100
  loc_49B25C: ModI4
  loc_49B25D: CUI1I4
  loc_49B25F: FStUI1
  loc_49B263: ExitProcCbHresult
  loc_49B269: BranchF loc_49B5DB
End Sub

Public Sub Proc_142_29_4990D8(arg_C, arg_10, arg_14) '4990D8
  'Data Table: 40D1A8
  loc_49908C: LitI4 0
  loc_499091: FStR4 var_8C
  loc_499094: ILdI4 arg_C
  loc_499097: FLdRfVar var_90
  loc_49909A: ILdI4 arg_10
  loc_49909D: ForI4 var_98
  loc_4990A3: ' Referenced from: 4990BE
  loc_4990A3: ILdRf var_8C
  loc_4990A6: ILdRf var_90
  loc_4990A9: ILdI4 arg_14
  loc_4990AC: Ary1LdUI1
  loc_4990AE: CI4UI1
  loc_4990AF: AddI4
  loc_4990B0: LitI4 &H100
  loc_4990B5: ModI4
  loc_4990B6: FStR4 var_8C
  loc_4990B9: FLdRfVar var_90
  loc_4990BC: NextI4 var_98, loc_4990A3
  loc_4990C1: ILdRf var_8C
  loc_4990C4: LitI4 &HFF
  loc_4990C9: AndI4
  loc_4990CA: CUI1I4
  loc_4990CC: FStUI1
  loc_4990D0: ExitProcCbHresult
End Sub

Public Sub Proc_142_30_4A28D4(arg_C, arg_10, arg_14) '4A28D4
  'Data Table: 40D1A8
  loc_4A2874: ILdRf arg_C
  loc_4A2877: FStStrCopy var_88
  loc_4A287A: LitI4 1
  loc_4A287F: FLdRfVar var_8C
  loc_4A2882: ILdRf arg_10
  loc_4A2885: ForI4 var_94
  loc_4A288B: ' Referenced from: 4A28CE
  loc_4A288B: LitVarI2 var_C4, 1
  loc_4A2890: ILdRf var_8C
  loc_4A2893: FLdRfVar var_88
  loc_4A2896: CVarRef
  loc_4A289B: FLdRfVar var_D4
  loc_4A289E: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_142_30)
  loc_4A28A3: FLdRfVar var_D4
  loc_4A28A6: CStrVarVal var_D8
  loc_4A28AA: ImpAdCallI2 Asc(arg_1)
  loc_4A28AF: CUI1I2
  loc_4A28B1: ILdRf var_8C
  loc_4A28B4: LitI4 1
  loc_4A28B9: SubI4
  loc_4A28BA: ILdI4 arg_14
  loc_4A28BD: Ary1StUI1
  loc_4A28BF: FFree1Str var_D8
  loc_4A28C2: FFreeVar var_C4 = "" = ""
  loc_4A28C9: FLdRfVar var_8C
  loc_4A28CC: NextI4 var_94, loc_4A288B
  loc_4A28D1: ExitProcHresult
  loc_4A28D2: ModI2
End Sub

