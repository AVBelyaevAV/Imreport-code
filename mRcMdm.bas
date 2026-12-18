
Public Sub Proc_19_0_4CC840(arg_C, arg_10, arg_14) '4CC840
  'Data Table: 4052BC
  loc_4CC71C: ILdRf arg_C
  loc_4CC71F: FStAd
  loc_4CC723: ILdRf arg_14
  loc_4CC726: FStStrCopy var_90
  loc_4CC729: ILdRf var_8C
  loc_4CC72C: FStAd
  loc_4CC730: LitVarI4
  loc_4CC738: PopAdLdVar
  loc_4CC739: FLdPr var_9C
  loc_4CC73C: LateIdSt
  loc_4CC741: LitVarI2 var_AC, 0
  loc_4CC746: PopAdLdVar
  loc_4CC747: FLdPr var_9C
  loc_4CC74A: LateIdSt
  loc_4CC74F: ImpAdCallI2 timeGetTime()
  loc_4CC754: FStR4 var_C0
  loc_4CC757: SetLastSystemError
  loc_4CC758: ILdRf var_C0
  loc_4CC75B: ILdRf arg_10
  loc_4CC75E: AddI4
  loc_4CC75F: FStR4 var_94
  loc_4CC762: ' Referenced from: 4CC836
  loc_4CC762: ImpAdCallFPR4 DoEvents
  loc_4CC767: FLdPr var_9C
  loc_4CC76A: LateIdLdVar
  loc_4CC771: CBoolVar
  loc_4CC773: FFree1Var var_D0 = ""
  loc_4CC776: BranchF loc_4CC79B
  loc_4CC779: ILdRf var_98
  loc_4CC77C: CVarStr var_AC
  loc_4CC77F: FLdPr var_9C
  loc_4CC782: LateIdLdVar
  loc_4CC789: ConcatVar var_E0
  loc_4CC78D: CStrVarTmp
  loc_4CC78E: FStStr var_98
  loc_4CC791: FFreeVar var_D0 = "" = ""
  loc_4CC798: Branch loc_4CC7A8
  loc_4CC79B: ' Referenced from: 4CC776
  loc_4CC79B: LitI2_Byte 0
  loc_4CC79D: FStI2 var_86
  loc_4CC7A0: LitStr "Порт закрыт"
  loc_4CC7A3: IStStrCopy
  loc_4CC7A7: ExitProcI2
  loc_4CC7A8: ' Referenced from: 4CC798
  loc_4CC7A8: LitI4 1
  loc_4CC7AD: ILdRf var_98
  loc_4CC7B0: ILdRf var_90
  loc_4CC7B3: LitI4 0
  loc_4CC7B8: FnInStr4
  loc_4CC7BA: LitI4 0
  loc_4CC7BF: GtI4
  loc_4CC7C0: BranchF loc_4CC7D0
  loc_4CC7C3: LitI2_Byte &HFF
  loc_4CC7C5: FStI2 var_86
  loc_4CC7C8: LitStr "Получено подтверждение КУД"
  loc_4CC7CB: IStStrCopy
  loc_4CC7CF: ExitProcI2
  loc_4CC7D0: ' Referenced from: 4CC7C0
  loc_4CC7D0: ILdRf var_94
  loc_4CC7D3: ImpAdCallI2 timeGetTime()
  loc_4CC7D8: FStR4 var_C0
  loc_4CC7DB: SetLastSystemError
  loc_4CC7DC: ILdRf var_C0
  loc_4CC7DF: LtI4
  loc_4CC7E0: BranchF loc_4CC7F0
  loc_4CC7E3: LitI2_Byte 0
  loc_4CC7E5: FStI2 var_86
  loc_4CC7E8: LitStr "Нет подтверждения КУД"
  loc_4CC7EB: IStStrCopy
  loc_4CC7EF: ExitProcI2
  loc_4CC7F0: ' Referenced from: 4CC7E0
  loc_4CC7F0: ILdI2 arg_1C
  loc_4CC7F3: BranchF loc_4CC836
  loc_4CC7F6: LitI2_Byte 0
  loc_4CC7F8: IStI2 arg_1C
  loc_4CC7FB: LitI2_Byte 0
  loc_4CC7FD: FStI2 var_86
  loc_4CC800: LitStr "Соединение прервано пользователем!"
  loc_4CC803: IStStrCopy
  loc_4CC807: FLdPr var_9C
  loc_4CC80A: LateIdLdVar
  loc_4CC811: CBoolVar
  loc_4CC813: FFree1Var var_D0 = ""
  loc_4CC816: BranchF loc_4CC835
  loc_4CC819: LitI4 &HD
  loc_4CC81E: FLdRfVar var_D0
  loc_4CC821: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4CC826: FLdVar
  loc_4CC82A: FLdPr var_9C
  loc_4CC82D: LateIdSt
  loc_4CC832: FFree1Var var_D0 = ""
  loc_4CC835: ' Referenced from: 4CC816
  loc_4CC835: ExitProcI2
  loc_4CC836: ' Referenced from: 4CC7F3
  loc_4CC836: Branch loc_4CC762
  loc_4CC839: LitNothing
  loc_4CC83B: FStAd
  loc_4CC83F: ExitProcI2
End Sub

Public Sub Proc_19_1_50AE58(arg_C, arg_10, arg_14, arg_18, arg_1C) '50AE58
  'Data Table: 4052BC
  loc_50AAA0: ILdRf arg_C
  loc_50AAA3: FStAd
  loc_50AAA7: ILdRf arg_10
  loc_50AAAA: FStStrCopy var_90
  loc_50AAAD: ILdRf arg_18
  loc_50AAB0: FStStrCopy var_94
  loc_50AAB3: OnErrorGoto loc_50ADD6
  loc_50AAB6: ILdRf var_8C
  loc_50AAB9: FStAd
  loc_50AABD: FLdPr var_A8
  loc_50AAC0: LateIdLdVar
  loc_50AAC7: CBoolVar
  loc_50AAC9: NotI4
  loc_50AACA: FFree1Var var_B8 = ""
  loc_50AACD: BranchF loc_50AADD
  loc_50AAD0: LitI2_Byte 0
  loc_50AAD2: FStI2 var_86
  loc_50AAD5: LitStr "Порт закрыт!"
  loc_50AAD8: IStStrCopy
  loc_50AADC: ExitProcI2
  loc_50AADD: ' Referenced from: 50AACD
  loc_50AADD: LitVarI4
  loc_50AAE5: PopAdLdVar
  loc_50AAE6: FLdPr var_A8
  loc_50AAE9: LateIdSt
  loc_50AAEE: LitVarI2 var_C8, 0
  loc_50AAF3: PopAdLdVar
  loc_50AAF4: FLdPr var_A8
  loc_50AAF7: LateIdSt
  loc_50AAFC: ILdRf var_90
  loc_50AAFF: CVarStr var_C8
  loc_50AB02: PopAdLdVar
  loc_50AB03: FLdPr var_A8
  loc_50AB06: LateIdSt
  loc_50AB0B: ImpAdCallI2 timeGetTime()
  loc_50AB10: FStR4 var_DC
  loc_50AB13: SetLastSystemError
  loc_50AB14: ILdRf var_DC
  loc_50AB17: ILdRf arg_14
  loc_50AB1A: AddI4
  loc_50AB1B: FStR4 var_98
  loc_50AB1E: ' Referenced from: 50ABF2
  loc_50AB1E: ImpAdCallFPR4 DoEvents
  loc_50AB23: FLdPr var_A8
  loc_50AB26: LateIdLdVar
  loc_50AB2D: CBoolVar
  loc_50AB2F: FFree1Var var_B8 = ""
  loc_50AB32: BranchF loc_50AB57
  loc_50AB35: ILdRf var_9C
  loc_50AB38: CVarStr var_C8
  loc_50AB3B: FLdPr var_A8
  loc_50AB3E: LateIdLdVar
  loc_50AB45: ConcatVar var_EC
  loc_50AB49: CStrVarTmp
  loc_50AB4A: FStStr var_9C
  loc_50AB4D: FFreeVar var_B8 = "" = ""
  loc_50AB54: Branch loc_50AB64
  loc_50AB57: ' Referenced from: 50AB32
  loc_50AB57: LitI2_Byte 0
  loc_50AB59: FStI2 var_86
  loc_50AB5C: LitStr "Порт закрыт!"
  loc_50AB5F: IStStrCopy
  loc_50AB63: ExitProcI2
  loc_50AB64: ' Referenced from: 50AB54
  loc_50AB64: LitI4 1
  loc_50AB69: ILdRf var_9C
  loc_50AB6C: LitStr vbCrLf
  loc_50AB6F: LitI4 0
  loc_50AB74: FnInStr4
  loc_50AB76: LitI4 0
  loc_50AB7B: GtI4
  loc_50AB7C: BranchF loc_50AB82
  loc_50AB7F: Branch loc_50ABF5
  loc_50AB82: ' Referenced from: 50AB7C
  loc_50AB82: ILdRf var_98
  loc_50AB85: ImpAdCallI2 timeGetTime()
  loc_50AB8A: FStR4 var_DC
  loc_50AB8D: SetLastSystemError
  loc_50AB8E: ILdRf var_DC
  loc_50AB91: LtI4
  loc_50AB92: BranchF loc_50ABBE
  loc_50AB95: LitI2_Byte 0
  loc_50AB97: FStI2 var_86
  loc_50AB9A: LitStr "Нет ответа модема!"
  loc_50AB9D: IStStrCopy
  loc_50ABA1: LitI4 &HD
  loc_50ABA6: FLdRfVar var_B8
  loc_50ABA9: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_50ABAE: FLdVar
  loc_50ABB2: FLdPr var_A8
  loc_50ABB5: LateIdSt
  loc_50ABBA: FFree1Var var_B8 = ""
  loc_50ABBD: ExitProcI2
  loc_50ABBE: ' Referenced from: 50AB92
  loc_50ABBE: ILdI2 arg_24
  loc_50ABC1: BranchF loc_50ABF2
  loc_50ABC4: LitI2_Byte 0
  loc_50ABC6: IStI2 arg_24
  loc_50ABC9: LitI2_Byte 0
  loc_50ABCB: FStI2 var_86
  loc_50ABCE: LitStr "Соединение прервано пользователем!"
  loc_50ABD1: IStStrCopy
  loc_50ABD5: LitI4 &HD
  loc_50ABDA: FLdRfVar var_B8
  loc_50ABDD: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_50ABE2: FLdVar
  loc_50ABE6: FLdPr var_A8
  loc_50ABE9: LateIdSt
  loc_50ABEE: FFree1Var var_B8 = ""
  loc_50ABF1: ExitProcI2
  loc_50ABF2: ' Referenced from: 50ABC1
  loc_50ABF2: Branch loc_50AB1E
  loc_50ABF5: ' Referenced from: 50AB7F
  loc_50ABF5: LitI4 1
  loc_50ABFA: ILdRf var_9C
  loc_50ABFD: LitStr vbCrLf
  loc_50AC00: LitI4 0
  loc_50AC05: FnInStr4
  loc_50AC07: FStR4 var_A0
  loc_50AC0A: ' Referenced from: 50ACE2
  loc_50AC0A: ImpAdCallFPR4 DoEvents
  loc_50AC0F: FLdPr var_A8
  loc_50AC12: LateIdLdVar
  loc_50AC19: CBoolVar
  loc_50AC1B: FFree1Var var_B8 = ""
  loc_50AC1E: BranchF loc_50AC43
  loc_50AC21: ILdRf var_9C
  loc_50AC24: CVarStr var_C8
  loc_50AC27: FLdPr var_A8
  loc_50AC2A: LateIdLdVar
  loc_50AC31: ConcatVar var_EC
  loc_50AC35: CStrVarTmp
  loc_50AC36: FStStr var_9C
  loc_50AC39: FFreeVar var_B8 = "" = ""
  loc_50AC40: Branch loc_50AC50
  loc_50AC43: ' Referenced from: 50AC1E
  loc_50AC43: LitI2_Byte 0
  loc_50AC45: FStI2 var_86
  loc_50AC48: LitStr "Порт закрыт!"
  loc_50AC4B: IStStrCopy
  loc_50AC4F: ExitProcI2
  loc_50AC50: ' Referenced from: 50AC40
  loc_50AC50: ILdRf var_A0
  loc_50AC53: LitI4 1
  loc_50AC58: AddI4
  loc_50AC59: ILdRf var_9C
  loc_50AC5C: LitStr vbCrLf
  loc_50AC5F: LitI4 0
  loc_50AC64: FnInStr4
  loc_50AC66: LitI4 0
  loc_50AC6B: GtI4
  loc_50AC6C: BranchF loc_50AC72
  loc_50AC6F: Branch loc_50ACE5
  loc_50AC72: ' Referenced from: 50AC6C
  loc_50AC72: ILdRf var_98
  loc_50AC75: ImpAdCallI2 timeGetTime()
  loc_50AC7A: FStR4 var_DC
  loc_50AC7D: SetLastSystemError
  loc_50AC7E: ILdRf var_DC
  loc_50AC81: LtI4
  loc_50AC82: BranchF loc_50ACAE
  loc_50AC85: LitI2_Byte 0
  loc_50AC87: FStI2 var_86
  loc_50AC8A: LitStr "Неполный ответ модема!"
  loc_50AC8D: IStStrCopy
  loc_50AC91: LitI4 &HD
  loc_50AC96: FLdRfVar var_B8
  loc_50AC99: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_50AC9E: FLdVar
  loc_50ACA2: FLdPr var_A8
  loc_50ACA5: LateIdSt
  loc_50ACAA: FFree1Var var_B8 = ""
  loc_50ACAD: ExitProcI2
  loc_50ACAE: ' Referenced from: 50AC82
  loc_50ACAE: ILdI2 arg_24
  loc_50ACB1: BranchF loc_50ACE2
  loc_50ACB4: LitI2_Byte 0
  loc_50ACB6: IStI2 arg_24
  loc_50ACB9: LitI2_Byte 0
  loc_50ACBB: FStI2 var_86
  loc_50ACBE: LitStr "Соединение прервано пользователем!"
  loc_50ACC1: IStStrCopy
  loc_50ACC5: LitI4 &HD
  loc_50ACCA: FLdRfVar var_B8
  loc_50ACCD: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_50ACD2: FLdVar
  loc_50ACD6: FLdPr var_A8
  loc_50ACD9: LateIdSt
  loc_50ACDE: FFree1Var var_B8 = ""
  loc_50ACE1: ExitProcI2
  loc_50ACE2: ' Referenced from: 50ACB1
  loc_50ACE2: Branch loc_50AC0A
  loc_50ACE5: ' Referenced from: 50AC6F
  loc_50ACE5: ILdRf var_A0
  loc_50ACE8: LitI4 1
  loc_50ACED: AddI4
  loc_50ACEE: ILdRf var_9C
  loc_50ACF1: LitStr vbCrLf
  loc_50ACF4: LitI4 0
  loc_50ACF9: FnInStr4
  loc_50ACFB: FStR4 var_A4
  loc_50ACFE: FLdRfVar var_9C
  loc_50AD01: CVarRef
  loc_50AD06: FLdRfVar var_B8
  loc_50AD09: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_50AD0E: FLdRfVar var_B8
  loc_50AD11: CStrVarTmp
  loc_50AD12: FStStr var_9C
  loc_50AD15: FFree1Var var_B8 = ""
  loc_50AD18: LitI4 1
  loc_50AD1D: ILdRf var_9C
  loc_50AD20: ILdRf var_94
  loc_50AD23: LitI4 0
  loc_50AD28: FnInStr4
  loc_50AD2A: LitI4 0
  loc_50AD2F: GtI4
  loc_50AD30: BranchF loc_50AD57
  loc_50AD33: ILdRf var_94
  loc_50AD36: LitStr "CONNECT"
  loc_50AD39: EqStr
  loc_50AD3B: BranchF loc_50AD51
  loc_50AD3E: ILdRf var_9C
  loc_50AD41: ImpAdCallI2 Proc_19_7_4B4BC8()
  loc_50AD46: ImpAdStStr MemVar_54B054
  loc_50AD4A: ILdRf var_9C
  loc_50AD4D: IStStrCopy
  loc_50AD51: ' Referenced from: 50AD3B
  loc_50AD51: LitI2_Byte &HFF
  loc_50AD53: FStI2 var_86
  loc_50AD56: ExitProcI2
  loc_50AD57: ' Referenced from: 50AD30
  loc_50AD57: ILdRf var_A4
  loc_50AD5A: ILdRf var_A0
  loc_50AD5D: SubI4
  loc_50AD5E: LitI4 2
  loc_50AD63: SubI4
  loc_50AD64: CVarI4
  loc_50AD68: ILdRf var_A0
  loc_50AD6B: LitI4 2
  loc_50AD70: AddI4
  loc_50AD71: FLdRfVar var_9C
  loc_50AD74: CVarRef
  loc_50AD79: FLdRfVar var_EC
  loc_50AD7C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_19_1)
  loc_50AD81: FLdRfVar var_EC
  loc_50AD84: CStrVarTmp
  loc_50AD85: IStStr
  loc_50AD89: FFreeVar var_B8 = "" = ""
  loc_50AD90: ILdRf arg_1C
  loc_50AD93: ImpAdCallI2 Proc_19_2_4B06B0()
  loc_50AD98: IStStr
  loc_50AD9C: LitI2_Byte 0
  loc_50AD9E: FStI2 var_86
  loc_50ADA1: FLdPr var_A8
  loc_50ADA4: LateIdLdVar
  loc_50ADAB: CBoolVar
  loc_50ADAD: FFree1Var var_B8 = ""
  loc_50ADB0: BranchF loc_50ADCF
  loc_50ADB3: LitI4 &HD
  loc_50ADB8: FLdRfVar var_B8
  loc_50ADBB: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_50ADC0: FLdVar
  loc_50ADC4: FLdPr var_A8
  loc_50ADC7: LateIdSt
  loc_50ADCC: FFree1Var var_B8 = ""
  loc_50ADCF: ' Referenced from: 50ADB0
  loc_50ADCF: LitNothing
  loc_50ADD1: FStAd
  loc_50ADD5: ' Referenced from: 50AE52
  loc_50ADD5: ExitProcI2
  loc_50ADD6: ' Referenced from: 50AAB3
  loc_50ADD6: LitVarStr var_D8, "Ошибка: "
  loc_50ADDB: FLdRfVar var_DC
  loc_50ADDE: ImpAdCallI2 Err
  loc_50ADE3: FStAdFunc var_F0
  loc_50ADE6: FLdPr var_F0
  loc_50ADE9: = Err.Number
  loc_50ADEE: ILdRf var_DC
  loc_50ADF1: CVarI4
  loc_50ADF5: FLdRfVar var_EC
  loc_50ADF8: ImpAdCallFPR4 Str(arg_1)
  loc_50ADFD: FLdRfVar var_EC
  loc_50AE00: ConcatVar var_100
  loc_50AE04: LitVarStr var_110, " "
  loc_50AE09: ConcatVar var_120
  loc_50AE0D: FLdRfVar var_128
  loc_50AE10: ImpAdCallI2 Err
  loc_50AE15: FStAdFunc var_124
  loc_50AE18: FLdPr var_124
  loc_50AE1B: = Err.Description
  loc_50AE20: FLdZeroAd var_128
  loc_50AE23: CVarStr var_138
  loc_50AE26: ConcatVar var_148
  loc_50AE2A: CStrVarTmp
  loc_50AE2B: IStStr
  loc_50AE2F: FFreeAd var_F0 = "" = ""
  loc_50AE36: FFreeVar var_B8 = "": var_EC = "": var_100 = "": var_120 = "": var_138 = "" = ""
  loc_50AE45: FLdRfVar var_8C
  loc_50AE48: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_50AE4D: LitI2_Byte 0
  loc_50AE4F: FStI2 var_86
  loc_50AE52: Branch loc_50ADD5
  loc_50AE55: ExitProcI2
  loc_50AE56: FLdPr var_7BFD
End Sub

Public Sub Proc_19_2_4B06B0(arg_C) '4B06B0
  'Data Table: 4052BC
  loc_4B0614: ILdI4 arg_C
  loc_4B0617: FStStrCopy var_90
  loc_4B061A: ILdRf var_90
  loc_4B061D: LitStr "RING"
  loc_4B0620: EqStr
  loc_4B0622: BranchF loc_4B062E
  loc_4B0625: LitStr "Звонок на линии"
  loc_4B0628: FStStrCopy var_8C
  loc_4B062B: Branch loc_4B0698
  loc_4B062E: ' Referenced from: 4B0622
  loc_4B062E: ILdRf var_90
  loc_4B0631: LitStr "NO CARRIER"
  loc_4B0634: EqStr
  loc_4B0636: BranchF loc_4B0642
  loc_4B0639: LitStr "Нет несущей"
  loc_4B063C: FStStrCopy var_8C
  loc_4B063F: Branch loc_4B0698
  loc_4B0642: ' Referenced from: 4B0636
  loc_4B0642: ILdRf var_90
  loc_4B0645: LitStr "ERROR"
  loc_4B0648: EqStr
  loc_4B064A: BranchF loc_4B0656
  loc_4B064D: LitStr "Ошибка команды, неверная строка инициализации"
  loc_4B0650: FStStrCopy var_8C
  loc_4B0653: Branch loc_4B0698
  loc_4B0656: ' Referenced from: 4B064A
  loc_4B0656: ILdRf var_90
  loc_4B0659: LitStr "NO DIALTONE"
  loc_4B065C: EqStr
  loc_4B065E: BranchF loc_4B066A
  loc_4B0661: LitStr "Нет сигнала станции"
  loc_4B0664: FStStrCopy var_8C
  loc_4B0667: Branch loc_4B0698
  loc_4B066A: ' Referenced from: 4B065E
  loc_4B066A: ILdRf var_90
  loc_4B066D: LitStr "BUSY"
  loc_4B0670: EqStr
  loc_4B0672: BranchF loc_4B067E
  loc_4B0675: LitStr "Абонент занят"
  loc_4B0678: FStStrCopy var_8C
  loc_4B067B: Branch loc_4B0698
  loc_4B067E: ' Referenced from: 4B0672
  loc_4B067E: ILdRf var_90
  loc_4B0681: LitStr "NO ANSWER"
  loc_4B0684: EqStr
  loc_4B0686: BranchF loc_4B0692
  loc_4B0689: LitStr "Абонент не отвечает"
  loc_4B068C: FStStrCopy var_8C
  loc_4B068F: Branch loc_4B0698
  loc_4B0692: ' Referenced from: 4B0686
  loc_4B0692: LitStr "Непредвиденная ошибка"
  loc_4B0695: FStStrCopy var_8C
  loc_4B0698: ' Referenced from: 4B068F
  loc_4B0698: ' Referenced from: 4B067B
  loc_4B0698: ' Referenced from: 4B0667
  loc_4B0698: ' Referenced from: 4B0653
  loc_4B0698: ' Referenced from: 4B063F
  loc_4B0698: ' Referenced from: 4B062B
  loc_4B0698: ILdI4 arg_C
  loc_4B069B: LitStr vbCrLf
  loc_4B069E: ConcatStr
  loc_4B069F: FStStrNoPop var_94
  loc_4B06A2: ILdRf var_8C
  loc_4B06A5: ConcatStr
  loc_4B06A6: FStStr var_88
  loc_4B06A9: FFree1Str var_94
  loc_4B06AC: ExitProc
End Sub

Public Sub Proc_19_3_4BA6D0(arg_C, arg_10) '4BA6D0
  'Data Table: 4052BC
  loc_4BA610: LitI2_Byte 0
  loc_4BA612: FStI2 var_92
  loc_4BA615: ILdI4 arg_C
  loc_4BA618: FStAd
  loc_4BA61C: FLdPr var_98
  loc_4BA61F: LateIdLdVar
  loc_4BA626: CBoolVar
  loc_4BA628: FFree1Var var_A8 = ""
  loc_4BA62B: BranchF loc_4BA6C2
  loc_4BA62E: ILdI2 arg_10
  loc_4BA631: BranchF loc_4BA6BA
  loc_4BA634: LitI4 &H5DC
  loc_4BA639: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4BA63E: FLdPr var_98
  loc_4BA641: LateIdLdVar
  loc_4BA648: CBoolVar
  loc_4BA64A: NotI4
  loc_4BA64B: FFree1Var var_A8 = ""
  loc_4BA64E: BranchF loc_4BA657
  loc_4BA651: LitI2_Byte 0
  loc_4BA653: IStI2 arg_10
  loc_4BA656: ExitProc
  loc_4BA657: ' Referenced from: 4BA64E
  loc_4BA657: LitVarStr var_B8, "+++"
  loc_4BA65C: PopAdLdVar
  loc_4BA65D: FLdPr var_98
  loc_4BA660: LateIdSt
  loc_4BA665: LitI4 &H5DC
  loc_4BA66A: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4BA66F: LitVarStr var_B8, "ATH"
  loc_4BA674: LitI4 &HD
  loc_4BA679: FLdRfVar var_A8
  loc_4BA67C: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4BA681: FLdRfVar var_A8
  loc_4BA684: ConcatVar var_D8
  loc_4BA688: CStrVarTmp
  loc_4BA689: FStStr var_88
  loc_4BA68C: FFreeVar var_A8 = "" = ""
  loc_4BA693: FLdRfVar var_92
  loc_4BA696: FLdRfVar var_90
  loc_4BA699: FLdRfVar var_8C
  loc_4BA69C: LitStr "OK"
  loc_4BA69F: LitI4 &H2710
  loc_4BA6A4: ILdRf var_88
  loc_4BA6A7: ILdI4 arg_C
  loc_4BA6AA: FStAdNoPop
  loc_4BA6AE: ImpAdCallI2 Proc_19_1_50AE58()
  loc_4BA6B3: NotI4
  loc_4BA6B4: FFree1Ad var_DC
  loc_4BA6B7: BranchF loc_4BA6BA
  loc_4BA6BA: ' Referenced from: 4BA6B7
  loc_4BA6BA: ' Referenced from: 4BA631
  loc_4BA6BA: ILdRf arg_C
  loc_4BA6BD: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_4BA6C2: ' Referenced from: 4BA62B
  loc_4BA6C2: LitNothing
  loc_4BA6C4: FStAd
  loc_4BA6C8: LitI2_Byte 0
  loc_4BA6CA: IStI2 arg_10
  loc_4BA6CD: ExitProc
  loc_4BA6CE: LitStr "StrFormMemory_40528435"
End Sub

Public Sub Proc_19_4_4D7480(arg_C, arg_10) '4D7480
  'Data Table: 4052BC
  loc_4D7320: ILdRf arg_10
  loc_4D7323: FStStrCopy var_8C
  loc_4D7326: ILdRf arg_1C
  loc_4D7329: FStStrCopy var_90
  loc_4D732C: ILdRf arg_2C
  loc_4D732F: ILdRf arg_28
  loc_4D7332: ILdRf var_90
  loc_4D7335: ILdRf arg_C
  loc_4D7338: ImpAdCallI2 Proc_19_5_4D4594()
  loc_4D733D: BranchF loc_4D7460
  loc_4D7340: ILdI2 arg_20
  loc_4D7343: NotI4
  loc_4D7344: BranchF loc_4D7443
  loc_4D7347: ILdRf arg_24
  loc_4D734A: ImpAdCallI2 Proc_19_9_494A9C()
  loc_4D734F: FStStr var_9C
  loc_4D7352: LitStr "ATD"
  loc_4D7355: ILdRf var_9C
  loc_4D7358: ConcatStr
  loc_4D7359: FStStrNoPop var_A0
  loc_4D735C: ILdRf var_8C
  loc_4D735F: ConcatStr
  loc_4D7360: CVarStr var_C0
  loc_4D7363: LitI4 &HD
  loc_4D7368: FLdRfVar var_B0
  loc_4D736B: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4D7370: FLdRfVar var_B0
  loc_4D7373: ConcatVar var_D0
  loc_4D7377: CStrVarTmp
  loc_4D7378: FStStr var_94
  loc_4D737B: FFree1Str var_A0
  loc_4D737E: FFreeVar var_C0 = "": var_B0 = "" = ""
  loc_4D7387: ILdRf arg_2C
  loc_4D738A: FLdRfVar var_98
  loc_4D738D: ILdRf arg_28
  loc_4D7390: LitStr "CONNECT"
  loc_4D7393: LitI4 &HFA00
  loc_4D7398: ILdRf var_94
  loc_4D739B: ILdI4 arg_C
  loc_4D739E: FStAdNoPop
  loc_4D73A2: ImpAdCallI2 Proc_19_1_50AE58()
  loc_4D73A7: FFree1Ad var_D4
  loc_4D73AA: BranchF loc_4D7416
  loc_4D73AD: LitI2_Byte &HFF
  loc_4D73AF: IStI2 arg_20
  loc_4D73B2: ILdRf arg_2C
  loc_4D73B5: ILdRf arg_28
  loc_4D73B8: LitStr "OK"
  loc_4D73BB: LitI4 &H1388
  loc_4D73C0: ILdI4 arg_C
  loc_4D73C3: FStAdNoPop
  loc_4D73C7: ImpAdCallI2 Proc_19_0_4CC840()
  loc_4D73CC: FFree1Ad var_D4
  loc_4D73CF: BranchF loc_4D73F4
  loc_4D73D2: LitI2_Byte &HFF
  loc_4D73D4: IStI2 arg_20
  loc_4D73D7: LitI2_Byte &HFF
  loc_4D73D9: FStI2 var_86
  loc_4D73DC: LitStr "Абонент "
  loc_4D73DF: ILdRf var_8C
  loc_4D73E2: ConcatStr
  loc_4D73E3: FStStrNoPop var_A0
  loc_4D73E6: LitStr " на линии!"
  loc_4D73E9: ConcatStr
  loc_4D73EA: IStStr
  loc_4D73EE: FFree1Str var_A0
  loc_4D73F1: Branch loc_4D7413
  loc_4D73F4: ' Referenced from: 4D73CF
  loc_4D73F4: LitI2_Byte &HFF
  loc_4D73F6: IStI2 arg_20
  loc_4D73F9: LitI2_Byte &HFF
  loc_4D73FB: FStI2 var_86
  loc_4D73FE: LitStr "Абонент "
  loc_4D7401: ILdRf var_8C
  loc_4D7404: ConcatStr
  loc_4D7405: FStStrNoPop var_A0
  loc_4D7408: LitStr " на линии!"
  loc_4D740B: ConcatStr
  loc_4D740C: IStStr
  loc_4D7410: FFree1Str var_A0
  loc_4D7413: ' Referenced from: 4D73F1
  loc_4D7413: Branch loc_4D7440
  loc_4D7416: ' Referenced from: 4D73AA
  loc_4D7416: ILdRf arg_20
  loc_4D7419: ILdRf arg_C
  loc_4D741C: ImpAdCallFPR4 Proc_19_3_4BA6D0()
  loc_4D7421: LitI2_Byte 0
  loc_4D7423: FStI2 var_86
  loc_4D7426: LitI2_Byte 0
  loc_4D7428: IStI2 arg_20
  loc_4D742B: LitStr "Ошибка дозвона"
  loc_4D742E: LitStr vbCrLf
  loc_4D7431: ConcatStr
  loc_4D7432: FStStrNoPop var_A0
  loc_4D7435: ILdI4 arg_28
  loc_4D7438: ConcatStr
  loc_4D7439: IStStr
  loc_4D743D: FFree1Str var_A0
  loc_4D7440: ' Referenced from: 4D7413
  loc_4D7440: Branch loc_4D745D
  loc_4D7443: ' Referenced from: 4D7344
  loc_4D7443: LitI2_Byte &HFF
  loc_4D7445: FStI2 var_86
  loc_4D7448: LitStr "Абонент "
  loc_4D744B: ILdRf var_8C
  loc_4D744E: ConcatStr
  loc_4D744F: FStStrNoPop var_A0
  loc_4D7452: LitStr " на линии!"
  loc_4D7455: ConcatStr
  loc_4D7456: IStStr
  loc_4D745A: FFree1Str var_A0
  loc_4D745D: ' Referenced from: 4D7440
  loc_4D745D: Branch loc_4D747F
  loc_4D7460: ' Referenced from: 4D733D
  loc_4D7460: LitI2_Byte 0
  loc_4D7462: FStI2 var_86
  loc_4D7465: LitI2_Byte 0
  loc_4D7467: IStI2 arg_20
  loc_4D746A: LitStr "Ошибка инициализации PC-модема"
  loc_4D746D: LitStr vbCrLf
  loc_4D7470: ConcatStr
  loc_4D7471: FStStrNoPop var_A0
  loc_4D7474: ILdI4 arg_28
  loc_4D7477: ConcatStr
  loc_4D7478: IStStr
  loc_4D747C: FFree1Str var_A0
  loc_4D747F: ' Referenced from: 4D745D
  loc_4D747F: ExitProcI2
End Sub

Public Sub Proc_19_5_4D4594(arg_C, arg_10, arg_14, arg_18) '4D4594
  'Data Table: 4052BC
  loc_4D4454: ILdRf arg_10
  loc_4D4457: FStStrCopy var_8C
  loc_4D445A: OnErrorGoto loc_4D4512
  loc_4D445D: ILdI4 arg_C
  loc_4D4460: FStAd
  loc_4D4464: FLdRfVar var_98
  loc_4D4467: ImpAdLdPr unk_4052EF
  loc_4D446A: MemLdPr
  loc_4D446D: SetPropA
  loc_4D4472: FLdRfVar var_9C
  loc_4D4475: ImpAdLdPr unk_4052EF
  loc_4D4478: MemLdPr
  loc_4D447B: Me.Backcolor = %x1
  loc_4D4480: ILdRf arg_14
  loc_4D4483: ILdRf var_9C
  loc_4D4486: ILdRf var_98
  loc_4D4489: ILdRf arg_C
  loc_4D448C: ImpAdCallI2 Proc_19_8_4E644C()
  loc_4D4491: FFreeStr var_98 = "" = ""
  loc_4D4498: BranchF loc_4D44FE
  loc_4D449B: ILdRf var_8C
  loc_4D449E: CVarStr var_BC
  loc_4D44A1: LitI4 &HD
  loc_4D44A6: FLdRfVar var_AC
  loc_4D44A9: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4D44AE: FLdRfVar var_AC
  loc_4D44B1: ConcatVar var_CC
  loc_4D44B5: CStrVarTmp
  loc_4D44B6: FStStr var_8C
  loc_4D44B9: FFreeVar var_AC = "" = ""
  loc_4D44C0: ILdRf arg_18
  loc_4D44C3: FLdRfVar var_90
  loc_4D44C6: ILdRf arg_14
  loc_4D44C9: LitStr "OK"
  loc_4D44CC: LitI4 &H2710
  loc_4D44D1: ILdRf var_8C
  loc_4D44D4: ILdI4 arg_C
  loc_4D44D7: FStAdNoPop
  loc_4D44DB: ImpAdCallI2 Proc_19_1_50AE58()
  loc_4D44E0: FFree1Ad var_D0
  loc_4D44E3: BranchF loc_4D44EE
  loc_4D44E6: LitI2_Byte &HFF
  loc_4D44E8: FStI2 var_86
  loc_4D44EB: Branch loc_4D44FB
  loc_4D44EE: ' Referenced from: 4D44E3
  loc_4D44EE: ILdRf arg_C
  loc_4D44F1: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_4D44F6: LitI2_Byte 0
  loc_4D44F8: FStI2 var_86
  loc_4D44FB: ' Referenced from: 4D44EB
  loc_4D44FB: Branch loc_4D450B
  loc_4D44FE: ' Referenced from: 4D4498
  loc_4D44FE: ILdRf arg_C
  loc_4D4501: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_4D4506: LitI2_Byte 0
  loc_4D4508: FStI2 var_86
  loc_4D450B: ' Referenced from: 4D44FB
  loc_4D450B: LitNothing
  loc_4D450D: FStAd
  loc_4D4511: ' Referenced from: 4D458E
  loc_4D4511: ExitProcI2
  loc_4D4512: ' Referenced from: 4D445A
  loc_4D4512: LitVarStr var_E4, "Ошибка: "
  loc_4D4517: FLdRfVar var_D4
  loc_4D451A: ImpAdCallI2 Err
  loc_4D451F: FStAdFunc var_D0
  loc_4D4522: FLdPr var_D0
  loc_4D4525: = Err.Number
  loc_4D452A: ILdRf var_D4
  loc_4D452D: CVarI4
  loc_4D4531: FLdRfVar var_CC
  loc_4D4534: ImpAdCallFPR4 Str(arg_1)
  loc_4D4539: FLdRfVar var_CC
  loc_4D453C: ConcatVar var_F4
  loc_4D4540: LitVarStr var_104, " "
  loc_4D4545: ConcatVar var_114
  loc_4D4549: FLdRfVar var_98
  loc_4D454C: ImpAdCallI2 Err
  loc_4D4551: FStAdFunc var_118
  loc_4D4554: FLdPr var_118
  loc_4D4557: = Err.Description
  loc_4D455C: FLdZeroAd var_98
  loc_4D455F: CVarStr var_128
  loc_4D4562: ConcatVar var_138
  loc_4D4566: CStrVarTmp
  loc_4D4567: IStStr
  loc_4D456B: FFreeAd var_D0 = "" = ""
  loc_4D4572: FFreeVar var_AC = "": var_CC = "": var_F4 = "": var_114 = "": var_128 = "" = ""
  loc_4D4581: ILdRf arg_C
  loc_4D4584: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_4D4589: LitI2_Byte 0
  loc_4D458B: FStI2 var_86
  loc_4D458E: Branch loc_4D4511
  loc_4D4591: ExitProcI2
  loc_4D4592: AddCy
End Sub

Public Sub Proc_19_6_491148
  'Data Table: 4052BC
  loc_491128: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_49112D: FStStrNoPop var_8C
  loc_491130: LitStr "rac_byte.txt"
  loc_491133: ConcatStr
  loc_491134: FStStrNoPop var_90
  loc_491137: ImpAdCallI2 Proc_18_36_49DA40()
  loc_49113C: FStI2 var_86
  loc_49113F: FFreeStr var_8C = "" = ""
  loc_491146: ExitProcI2
End Sub

Public Sub Proc_19_7_4B4BC8(arg_C) '4B4BC8
  'Data Table: 4052BC
  loc_4B4B20: ILdRf arg_C
  loc_4B4B23: FStStrCopy var_8C
  loc_4B4B26: LitI4 1
  loc_4B4B2B: ILdRf var_8C
  loc_4B4B2E: LitStr "CONNECT"
  loc_4B4B31: LitI4 0
  loc_4B4B36: FnInStr4
  loc_4B4B38: FStR4 var_90
  loc_4B4B3B: ILdRf var_90
  loc_4B4B3E: LitI4 0
  loc_4B4B43: GtI4
  loc_4B4B44: BranchF loc_4B4BC0
  loc_4B4B47: ILdRf var_90
  loc_4B4B4A: LitI4 8
  loc_4B4B4F: AddI4
  loc_4B4B50: FStR4 var_94
  loc_4B4B53: ILdRf var_8C
  loc_4B4B56: FnLenStr
  loc_4B4B57: FStR4 var_A0
  loc_4B4B5A: ILdRf var_94
  loc_4B4B5D: FLdRfVar var_9C
  loc_4B4B60: ILdRf var_A0
  loc_4B4B63: ForI4 var_AC
  loc_4B4B69: ' Referenced from: 4B4BBA
  loc_4B4B69: LitVarI2 var_DC, 1
  loc_4B4B6E: ILdRf var_9C
  loc_4B4B71: FLdRfVar var_8C
  loc_4B4B74: CVarRef
  loc_4B4B79: FLdRfVar var_EC
  loc_4B4B7C: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_19_7)
  loc_4B4B81: FLdRfVar var_EC
  loc_4B4B84: CStrVarTmp
  loc_4B4B85: FStStr var_A4
  loc_4B4B88: FFreeVar var_DC = "" = ""
  loc_4B4B8F: FLdRfVar var_A4
  loc_4B4B92: CVarRef
  loc_4B4B97: ImpAdCallI2 IsNumeric(arg_1)
  loc_4B4B9C: BranchF loc_4B4BAC
  loc_4B4B9F: ILdRf var_98
  loc_4B4BA2: ILdRf var_A4
  loc_4B4BA5: ConcatStr
  loc_4B4BA6: FStStr var_98
  loc_4B4BA9: Branch loc_4B4BB5
  loc_4B4BAC: ' Referenced from: 4B4B9C
  loc_4B4BAC: ILdRf var_98
  loc_4B4BAF: FStStrCopy var_88
  loc_4B4BB2: Branch loc_4B4BBD
  loc_4B4BB5: ' Referenced from: 4B4BA9
  loc_4B4BB5: FLdRfVar var_9C
  loc_4B4BB8: NextI4 var_AC, loc_4B4B69
  loc_4B4BBD: ' Referenced from: 4B4BB2
  loc_4B4BBD: Branch loc_4B4BC6
  loc_4B4BC0: ' Referenced from: 4B4B44
  loc_4B4BC0: LitStr vbNullString
  loc_4B4BC3: FStStrCopy var_88
  loc_4B4BC6: ' Referenced from: 4B4BBD
  loc_4B4BC6: ExitProc
End Sub

Public Sub Proc_19_8_4E644C(arg_C, arg_10, arg_14, arg_18) '4E644C
  'Data Table: 4052BC
  loc_4E6262: ILdRf arg_10
  loc_4E6265: FStStrCopy var_8C
  loc_4E6268: ILdRf arg_14
  loc_4E626B: FStStrCopy var_90
  loc_4E6270: LitI2_Byte &HFF
  loc_4E6272: FStI2 var_86
  loc_4E6277: OnErrorGoto loc_4E6380
  loc_4E627C: ILdI4 arg_C
  loc_4E627F: FStAd
  loc_4E6285: ILdRf arg_C
  loc_4E6288: ImpAdCallFPR4 Proc_19_12_4939F4()
  loc_4E628F: ILdRf var_8C
  loc_4E6292: ImpAdCallI2 Proc_19_16_497480()
  loc_4E6297: CI2I4
  loc_4E6298: CVarI2 var_A4
  loc_4E629B: PopAdLdVar
  loc_4E629C: FLdPr var_94
  loc_4E629F: LateIdSt
  loc_4E62A6: ILdRf var_90
  loc_4E62A9: LitI4 0
  loc_4E62AE: LitStr "MODEM"
  loc_4E62B1: ImpAdCallI2 Proc_19_17_4AB070()
  loc_4E62B6: CVarStr var_C4
  loc_4E62B9: PopAdLdVar
  loc_4E62BA: FLdPr var_94
  loc_4E62BD: LateIdSt
  loc_4E62C2: FFree1Var var_C4 = ""
  loc_4E62C7: LitVarI2 var_A4, 0
  loc_4E62CC: PopAdLdVar
  loc_4E62CD: FLdPr var_94
  loc_4E62D0: LateIdSt
  loc_4E62D7: LitVarI2 var_A4, 0
  loc_4E62DC: PopAdLdVar
  loc_4E62DD: FLdPr var_94
  loc_4E62E0: LateIdSt
  loc_4E62E7: LitVarI2 var_A4, 3047
  loc_4E62EC: PopAdLdVar
  loc_4E62ED: FLdPr var_94
  loc_4E62F0: LateIdSt
  loc_4E62F7: LitVarI2 var_A4, 1024
  loc_4E62FC: PopAdLdVar
  loc_4E62FD: FLdPr var_94
  loc_4E6300: LateIdSt
  loc_4E6307: LitVarI2 var_A4, 0
  loc_4E630C: PopAdLdVar
  loc_4E630D: FLdPr var_94
  loc_4E6310: LateIdSt
  loc_4E6317: LitVarI4
  loc_4E631F: PopAdLdVar
  loc_4E6320: FLdPr var_94
  loc_4E6323: LateIdSt
  loc_4E632A: FLdPr var_94
  loc_4E632D: LateIdLdVar
  loc_4E6334: CBoolVar
  loc_4E6336: NotI4
  loc_4E6337: FFree1Var var_C4 = ""
  loc_4E633A: BranchF loc_4E634B
  loc_4E633F: LitVar_TRUE var_A4
  loc_4E6342: PopAdLdVar
  loc_4E6343: FLdPr var_94
  loc_4E6346: LateIdSt
  loc_4E634B: ' Referenced from: 4E633A
  loc_4E634F: LitVar_TRUE var_A4
  loc_4E6352: PopAdLdVar
  loc_4E6353: FLdPr var_94
  loc_4E6356: LateIdSt
  loc_4E635D: LitVar_TRUE var_A4
  loc_4E6360: PopAdLdVar
  loc_4E6361: FLdPr var_94
  loc_4E6364: LateIdSt
  loc_4E636B: LitI4 &H3E8
  loc_4E6370: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_4E6377: LitNothing
  loc_4E6379: FStAd
  loc_4E637F: ExitProcI2
  loc_4E6380: ' Referenced from: 4E6277
  loc_4E6382: FLdRfVar var_CC
  loc_4E6385: ImpAdCallI2 Err
  loc_4E638A: FStAdFunc var_C8
  loc_4E638D: FLdPr var_C8
  loc_4E6390: = Err.Number
  loc_4E6395: ILdRf var_CC
  loc_4E6398: FStR4 var_D0
  loc_4E639B: FFree1Ad var_C8
  loc_4E63A0: ILdRf var_D0
  loc_4E63A3: LitI4 &H1F45
  loc_4E63A8: EqI4
  loc_4E63A9: BranchF loc_4E63DE
  loc_4E63AE: LitStr "Порт "
  loc_4E63B1: ILdRf var_8C
  loc_4E63B4: ConcatStr
  loc_4E63B5: FStStrNoPop var_D4
  loc_4E63B8: LitStr " занят!"
  loc_4E63BB: ConcatStr
  loc_4E63BC: FStStrNoPop var_D8
  loc_4E63BF: LitStr vbCrLf
  loc_4E63C2: ConcatStr
  loc_4E63C3: IStStr
  loc_4E63C7: FFreeStr var_D4 = "" = ""
  loc_4E63D0: ILdI4 arg_18
  loc_4E63D3: LitStr "Выберите другой порт."
  loc_4E63D6: ConcatStr
  loc_4E63D7: IStStr
  loc_4E63DB: Branch loc_4E6437
  loc_4E63DE: ' Referenced from: 4E63A9
  loc_4E63E0: ILdRf var_D0
  loc_4E63E3: LitI4 &H1F4A
  loc_4E63E8: EqI4
  loc_4E63E9: BranchF loc_4E641E
  loc_4E63EE: LitStr "Порт "
  loc_4E63F1: ILdRf var_8C
  loc_4E63F4: ConcatStr
  loc_4E63F5: FStStrNoPop var_D4
  loc_4E63F8: LitStr " недоступен!"
  loc_4E63FB: ConcatStr
  loc_4E63FC: FStStrNoPop var_D8
  loc_4E63FF: LitStr vbCrLf
  loc_4E6402: ConcatStr
  loc_4E6403: IStStr
  loc_4E6407: FFreeStr var_D4 = "" = ""
  loc_4E6410: ILdI4 arg_18
  loc_4E6413: LitStr "Выберите другой порт."
  loc_4E6416: ConcatStr
  loc_4E6417: IStStr
  loc_4E641B: Branch loc_4E6437
  loc_4E641E: ' Referenced from: 4E63E9
  loc_4E6422: LitStr "Ошибка открытия порта"
  loc_4E6425: ILdRf var_8C
  loc_4E6428: ConcatStr
  loc_4E6429: FStStrNoPop var_D4
  loc_4E642C: LitStr " !"
  loc_4E642F: ConcatStr
  loc_4E6430: IStStr
  loc_4E6434: FFree1Str var_D4
  loc_4E6437: ' Referenced from: 4E641B
  loc_4E6437: ' Referenced from: 4E63DB
  loc_4E643B: LitI2_Byte 0
  loc_4E643D: FStI2 var_86
  loc_4E6442: Resume
  loc_4E6448: ExitProcI2
End Sub

Public Sub Proc_19_9_494A9C(arg_C) '494A9C
  'Data Table: 4052BC
  loc_494A64: ILdRf arg_C
  loc_494A67: FStR4 var_8C
  loc_494A6A: ILdRf var_8C
  loc_494A6D: LitI4 0
  loc_494A72: EqI4
  loc_494A73: BranchF loc_494A7F
  loc_494A76: LitStr "p"
  loc_494A79: FStStrCopy var_88
  loc_494A7C: Branch loc_494A9A
  loc_494A7F: ' Referenced from: 494A73
  loc_494A7F: ILdRf var_8C
  loc_494A82: LitI4 1
  loc_494A87: EqI4
  loc_494A88: BranchF loc_494A94
  loc_494A8B: LitStr "t"
  loc_494A8E: FStStrCopy var_88
  loc_494A91: Branch loc_494A9A
  loc_494A94: ' Referenced from: 494A88
  loc_494A94: LitStr vbNullString
  loc_494A97: FStStrCopy var_88
  loc_494A9A: ' Referenced from: 494A91
  loc_494A9A: ' Referenced from: 494A7C
  loc_494A9A: ExitProc
End Sub

Public Sub Proc_19_10_4BF25C(arg_C, arg_10) '4BF25C
  'Data Table: 4052BC
  loc_4BF190: FLdRfVar var_94
  loc_4BF193: ILdPr
  loc_4BF196: = Me.Scaleheight
  loc_4BF19B: FLdZeroAd var_94
  loc_4BF19E: FStStr var_88
  loc_4BF1A1: ILdRf arg_C
  loc_4BF1A4: ILdRf arg_10
  loc_4BF1A7: ImpAdCallI2 Proc_19_11_4A9DF0()
  loc_4BF1AC: FStStr var_8C
  loc_4BF1AF: ILdRf var_8C
  loc_4BF1B2: ILdRf var_88
  loc_4BF1B5: EqStr
  loc_4BF1B7: NotI4
  loc_4BF1B8: BranchF loc_4BF259
  loc_4BF1BB: LitStr "В настоящий момент на линии абонент "
  loc_4BF1BE: ILdRf var_88
  loc_4BF1C1: ConcatStr
  loc_4BF1C2: FStStrNoPop var_94
  loc_4BF1C5: LitStr vbCrLf
  loc_4BF1C8: ConcatStr
  loc_4BF1C9: FStStr var_90
  loc_4BF1CC: FFree1Str var_94
  loc_4BF1CF: ILdRf var_90
  loc_4BF1D2: LitStr "Выбранный Вами прибор "
  loc_4BF1D5: ConcatStr
  loc_4BF1D6: FStStrNoPop var_98
  loc_4BF1D9: FLdRfVar var_94
  loc_4BF1DC: ILdPr
  loc_4BF1DF: = Me.Mousepointer
  loc_4BF1E4: ILdRf var_94
  loc_4BF1E7: ConcatStr
  loc_4BF1E8: FStStrNoPop var_9C
  loc_4BF1EB: LitStr vbCrLf
  loc_4BF1EE: ConcatStr
  loc_4BF1EF: FStStr var_90
  loc_4BF1F2: FFreeStr var_98 = "": var_94 = "" = ""
  loc_4BF1FB: ILdRf var_90
  loc_4BF1FE: LitStr "имеет другой телефонный номер ("
  loc_4BF201: ConcatStr
  loc_4BF202: FStStrNoPop var_94
  loc_4BF205: ILdRf var_8C
  loc_4BF208: ConcatStr
  loc_4BF209: FStStrNoPop var_98
  loc_4BF20C: LitStr ")"
  loc_4BF20F: ConcatStr
  loc_4BF210: FStStrNoPop var_9C
  loc_4BF213: LitStr vbCrLf
  loc_4BF216: ConcatStr
  loc_4BF217: FStStr var_90
  loc_4BF21A: FFreeStr var_94 = "": var_98 = "" = ""
  loc_4BF223: ILdRf var_90
  loc_4BF226: LitStr "Перезвоните по новому номеру!"
  loc_4BF229: ConcatStr
  loc_4BF22A: FStStr var_90
  loc_4BF22D: LitVar_Missing var_10C
  loc_4BF230: LitVar_Missing var_EC
  loc_4BF233: LitVarStr var_BC, "Изменился номер телефона!"
  loc_4BF238: FStVarCopyObj var_CC
  loc_4BF23B: FLdRfVar var_CC
  loc_4BF23E: LitI4 &H30
  loc_4BF243: FLdRfVar var_90
  loc_4BF246: CVarRef
  loc_4BF24B: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_19_10, arg_5)
  loc_4BF250: FFreeVar var_CC = "": var_EC = "" = ""
  loc_4BF259: ' Referenced from: 4BF1B8
  loc_4BF259: ExitProc
End Sub

Public Sub Proc_19_11_4A9DF0
  'Data Table: 4052BC
  loc_4A9D6C: FLdRfVar var_90
  loc_4A9D6F: ILdPr
  loc_4A9D72: SetPropA
  loc_4A9D77: ILdRf var_90
  loc_4A9D7A: LitI4 1
  loc_4A9D7F: EqI4
  loc_4A9D80: FLdRfVar var_94
  loc_4A9D83: ILdPr
  loc_4A9D86: Me.Caption = %x1
  loc_4A9D8B: ILdRf var_94
  loc_4A9D8E: LitNothing
  loc_4A9D90: Is
  loc_4A9D92: NotI4
  loc_4A9D93: AndI4
  loc_4A9D94: FFree1Ad var_94
  loc_4A9D97: BranchF loc_4A9DD8
  loc_4A9D9A: FLdRfVar var_98
  loc_4A9D9D: FLdRfVar var_94
  loc_4A9DA0: ILdPr
  loc_4A9DA3: Me.Caption = %x1
  loc_4A9DA8: FLdPr var_94
  loc_4A9DAB: = Me.Backcolor
  loc_4A9DB0: FLdZeroAd var_98
  loc_4A9DB3: FStStr var_8C
  loc_4A9DB6: FFree1Ad var_94
  loc_4A9DB9: ILdRf var_8C
  loc_4A9DBC: LitStr vbNullString
  loc_4A9DBF: EqStr
  loc_4A9DC1: BranchF loc_4A9DD5
  loc_4A9DC4: FLdRfVar var_98
  loc_4A9DC7: ILdPr
  loc_4A9DCA: = Me.Scaleheight
  loc_4A9DCF: FLdZeroAd var_98
  loc_4A9DD2: FStStr var_8C
  loc_4A9DD5: ' Referenced from: 4A9DC1
  loc_4A9DD5: Branch loc_4A9DE9
  loc_4A9DD8: ' Referenced from: 4A9D97
  loc_4A9DD8: FLdRfVar var_98
  loc_4A9DDB: ILdPr
  loc_4A9DDE: = Me.Scaleheight
  loc_4A9DE3: FLdZeroAd var_98
  loc_4A9DE6: FStStr var_8C
  loc_4A9DE9: ' Referenced from: 4A9DD5
  loc_4A9DE9: ILdRf var_8C
  loc_4A9DEC: FStStrCopy var_88
  loc_4A9DEF: ExitProc
End Sub

Public Sub Proc_19_12_4939F4(arg_C) '4939F4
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

Public Sub Proc_19_13_498CF8(arg_C) '498CF8
  'Data Table: 40467C
  loc_498CAC: ImpAdCallI2 timeGetTime()
  loc_498CB1: FStR4 var_94
  loc_498CB4: SetLastSystemError
  loc_498CB5: ILdRf var_94
  loc_498CB8: FStR4 var_8C
  loc_498CBB: ILdRf var_8C
  loc_498CBE: ILdRf arg_C
  loc_498CC1: AddI4
  loc_498CC2: FStR4 var_88
  loc_498CC5: ' Referenced from: 498CF3
  loc_498CC5: ImpAdCallFPR4 DoEvents
  loc_498CCA: ImpAdCallI2 timeGetTime()
  loc_498CCF: FStR4 var_94
  loc_498CD2: SetLastSystemError
  loc_498CD3: ILdRf var_94
  loc_498CD6: FStR4 var_90
  loc_498CD9: ILdRf var_90
  loc_498CDC: ILdRf var_88
  loc_498CDF: GeI4
  loc_498CE0: BranchF loc_498CE6
  loc_498CE3: Branch loc_498CF6
  loc_498CE6: ' Referenced from: 498CE0
  loc_498CE6: ILdRf var_90
  loc_498CE9: ILdRf var_8C
  loc_498CEC: LtI4
  loc_498CED: BranchF loc_498CF3
  loc_498CF0: Branch loc_498CF6
  loc_498CF3: ' Referenced from: 498CED
  loc_498CF3: Branch loc_498CC5
  loc_498CF6: ' Referenced from: 498CF0
  loc_498CF6: ' Referenced from: 498CE3
  loc_498CF6: ExitProc
End Sub

Public Sub Proc_19_14_4B0A18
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

Public Sub Proc_19_15_49DA40(arg_C) '49DA40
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

Public Sub Proc_19_16_497480(arg_C) '497480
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

Public Sub Proc_19_17_4AB070(arg_C, arg_10, arg_14) '4AB070
  'Data Table: 40467C
  loc_4AAFE8: ILdRf arg_C
  loc_4AAFEB: FStStrCopy var_8C
  loc_4AAFEE: ILdRf arg_14
  loc_4AAFF1: FStStrCopy var_90
  loc_4AAFF4: ILdRf var_8C
  loc_4AAFF7: FStStrCopy var_94
  loc_4AAFFA: ILdRf var_94
  loc_4AAFFD: LitStr "RS232"
  loc_4AB000: EqStr
  loc_4AB002: BranchT loc_4AB01B
  loc_4AB005: ILdRf var_94
  loc_4AB008: LitStr "RS485"
  loc_4AB00B: EqStr
  loc_4AB00D: BranchT loc_4AB01B
  loc_4AB010: ILdRf var_94
  loc_4AB013: LitStr "RS485_s"
  loc_4AB016: EqStr
  loc_4AB018: BranchF loc_4AB041
  loc_4AB01B: ' Referenced from: 4AB00D
  loc_4AB01B: ' Referenced from: 4AB002
  loc_4AB01B: ILdRf arg_10
  loc_4AB01E: LitI4 1
  loc_4AB023: EqI4
  loc_4AB024: BranchF loc_4AB034
  loc_4AB027: ILdRf var_90
  loc_4AB02A: LitStr ",M,8,2"
  loc_4AB02D: ConcatStr
  loc_4AB02E: FStStr var_88
  loc_4AB031: Branch loc_4AB03E
  loc_4AB034: ' Referenced from: 4AB024
  loc_4AB034: ILdRf var_90
  loc_4AB037: LitStr ",S,8,2"
  loc_4AB03A: ConcatStr
  loc_4AB03B: FStStr var_88
  loc_4AB03E: ' Referenced from: 4AB031
  loc_4AB03E: Branch loc_4AB06E
  loc_4AB041: ' Referenced from: 4AB018
  loc_4AB041: ILdRf var_94
  loc_4AB044: LitStr "MODEM"
  loc_4AB047: EqStr
  loc_4AB049: BranchF loc_4AB059
  loc_4AB04C: ILdRf var_90
  loc_4AB04F: LitStr ",N,8,1"
  loc_4AB052: ConcatStr
  loc_4AB053: FStStr var_88
  loc_4AB056: Branch loc_4AB06E
  loc_4AB059: ' Referenced from: 4AB049
  loc_4AB059: ILdRf var_94
  loc_4AB05C: LitStr "REM_PORT"
  loc_4AB05F: EqStr
  loc_4AB061: BranchF loc_4AB06E
  loc_4AB064: ILdRf var_90
  loc_4AB067: LitStr ",N,8,1"
  loc_4AB06A: ConcatStr
  loc_4AB06B: FStStr var_88
  loc_4AB06E: ' Referenced from: 4AB061
  loc_4AB06E: ' Referenced from: 4AB056
  loc_4AB06E: ' Referenced from: 4AB03E
  loc_4AB06E: ExitProc
End Sub

