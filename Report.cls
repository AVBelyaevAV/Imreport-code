
Public Property Get Intrv() '48A8D8
  'Data Table: 407464
  loc_48A8C4: ZeroRetVal
  loc_48A8C6: FLdPr Me
  loc_48A8C9: MemLdStr global_64
  loc_48A8CC: FStAd
  loc_48A8D0: ExitProcCbHresult
End Sub

Public Property Set Intrv(mData, mData) '4838F8
  'Data Table: 407464
  loc_4838EC: ILdI4 mData
  loc_4838EF: FLdPr Me
  loc_4838F2: MemStAd
  loc_4838F6: ExitProcHresult
End Sub

Public Property Get LastEndDate(repType) '4A67B0
  'Data Table: 407464
  loc_4A6748: ILdRf repType
  loc_4A674B: FStStrCopy var_8C
  loc_4A674E: ZeroRetVal
  loc_4A6750: FLdRfVar var_9C
  loc_4A6753: ImpAdCallFPR4 Now
  loc_4A6758: LitI4 1
  loc_4A675D: LitI4 1
  loc_4A6762: LitVarStr var_AC, "dd-mm-yyyy hh:mm"
  loc_4A6767: FStVarCopyObj var_BC
  loc_4A676A: FLdRfVar var_BC
  loc_4A676D: FLdRfVar var_9C
  loc_4A6770: FLdRfVar var_CC
  loc_4A6773: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4A6778: FLdPr Me
  loc_4A677B: MemLdStr global_60
  loc_4A677E: FLdRfVar var_CC
  loc_4A6781: CStrVarVal var_D4
  loc_4A6785: LitStr "end_date"
  loc_4A6788: ILdRf var_8C
  loc_4A678B: LitStr "_last_period"
  loc_4A678E: ConcatStr
  loc_4A678F: FStStrNoPop var_D0
  loc_4A6792: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4A6797: FStStr var_88
  loc_4A679A: FFreeStr var_D0 = "" = ""
  loc_4A67A1: FFreeVar var_9C = "": var_BC = "" = ""
  loc_4A67AA: ExitProcCbHresult
End Sub

Public Property Let LastEndDate(repType, mData) '491DD0
  'Data Table: 407464
  loc_491DA8: ILdRf repType
  loc_491DAB: FStStrCopy var_88
  loc_491DAE: FLdPr Me
  loc_491DB1: MemLdStr global_60
  loc_491DB4: ILdI4 mData
  loc_491DB7: LitStr "end_date"
  loc_491DBA: ILdRf var_88
  loc_491DBD: LitStr "_last_period"
  loc_491DC0: ConcatStr
  loc_491DC1: FStStrNoPop var_8C
  loc_491DC4: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_491DC9: FFree1Str var_8C
  loc_491DCC: ExitProcHresult
  loc_491DCD: MemLdRfVar mData00
End Sub

Public Property Get LastBegDate(repType) '4A642C
  'Data Table: 407464
  loc_4A63C4: ILdRf repType
  loc_4A63C7: FStStrCopy var_8C
  loc_4A63CA: ZeroRetVal
  loc_4A63CC: FLdRfVar var_9C
  loc_4A63CF: ImpAdCallFPR4 Now
  loc_4A63D4: LitI4 1
  loc_4A63D9: LitI4 1
  loc_4A63DE: LitVarStr var_AC, "dd-mm-yyyy hh:mm"
  loc_4A63E3: FStVarCopyObj var_BC
  loc_4A63E6: FLdRfVar var_BC
  loc_4A63E9: FLdRfVar var_9C
  loc_4A63EC: FLdRfVar var_CC
  loc_4A63EF: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4A63F4: FLdPr Me
  loc_4A63F7: MemLdStr global_60
  loc_4A63FA: FLdRfVar var_CC
  loc_4A63FD: CStrVarVal var_D4
  loc_4A6401: LitStr "beg_date"
  loc_4A6404: ILdRf var_8C
  loc_4A6407: LitStr "_last_period"
  loc_4A640A: ConcatStr
  loc_4A640B: FStStrNoPop var_D0
  loc_4A640E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4A6413: FStStr var_88
  loc_4A6416: FFreeStr var_D0 = "" = ""
  loc_4A641D: FFreeVar var_9C = "": var_BC = "" = ""
  loc_4A6426: ExitProcCbHresult
End Sub

Public Property Let LastBegDate(repType, mData) '491D70
  'Data Table: 407464
  loc_491D48: ILdRf repType
  loc_491D4B: FStStrCopy var_88
  loc_491D4E: FLdPr Me
  loc_491D51: MemLdStr global_60
  loc_491D54: ILdI4 mData
  loc_491D57: LitStr "beg_date"
  loc_491D5A: ILdRf var_88
  loc_491D5D: LitStr "_last_period"
  loc_491D60: ConcatStr
  loc_491D61: FStStrNoPop var_8C
  loc_491D64: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_491D69: FFree1Str var_8C
  loc_491D6C: ExitProcHresult
  loc_491D6D: ExitProcHresult
End Sub

Public Property Get FontName(repType) '494D1C
  'Data Table: 407464
  loc_494CEC: ILdRf repType
  loc_494CEF: FStStrCopy var_8C
  loc_494CF2: ZeroRetVal
  loc_494CF4: FLdPr Me
  loc_494CF7: MemLdStr global_60
  loc_494CFA: LitStr "Arial"
  loc_494CFD: LitStr "fontname"
  loc_494D00: ILdRf var_8C
  loc_494D03: LitStr "_printer"
  loc_494D06: ConcatStr
  loc_494D07: FStStrNoPop var_90
  loc_494D0A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_494D0F: FStStr var_88
  loc_494D12: FFree1Str var_90
  loc_494D15: ExitProcCbHresult
  loc_494D1B: CR4R4
End Sub

Public Property Let FontName(repType, mData) '492010
  'Data Table: 407464
  loc_491FE8: ILdRf repType
  loc_491FEB: FStStrCopy var_88
  loc_491FEE: FLdPr Me
  loc_491FF1: MemLdStr global_60
  loc_491FF4: ILdI4 mData
  loc_491FF7: LitStr "fontname"
  loc_491FFA: ILdRf var_88
  loc_491FFD: LitStr "_printer"
  loc_492000: ConcatStr
  loc_492001: FStStrNoPop var_8C
  loc_492004: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_492009: FFree1Str var_8C
  loc_49200C: ExitProcHresult
End Sub

Public Property Get FontSize(repType) '494D88
  'Data Table: 407464
  loc_494D58: ILdRf repType
  loc_494D5B: FStStrCopy var_8C
  loc_494D5E: ZeroRetVal
  loc_494D60: FLdPr Me
  loc_494D63: MemLdStr global_60
  loc_494D66: LitStr "10"
  loc_494D69: LitStr "fontsize"
  loc_494D6C: ILdRf var_8C
  loc_494D6F: LitStr "_printer"
  loc_494D72: ConcatStr
  loc_494D73: FStStrNoPop var_90
  loc_494D76: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_494D7B: FStStr var_88
  loc_494D7E: FFree1Str var_90
  loc_494D81: ExitProcCbHresult
End Sub

Public Property Let FontSize(repType, mData) '491EF0
  'Data Table: 407464
  loc_491EC8: ILdRf repType
  loc_491ECB: FStStrCopy var_88
  loc_491ECE: FLdPr Me
  loc_491ED1: MemLdStr global_60
  loc_491ED4: ILdI4 mData
  loc_491ED7: LitStr "fontsize"
  loc_491EDA: ILdRf var_88
  loc_491EDD: LitStr "_printer"
  loc_491EE0: ConcatStr
  loc_491EE1: FStStrNoPop var_8C
  loc_491EE4: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_491EE9: FFree1Str var_8C
  loc_491EEC: ExitProcHresult
End Sub

Public Property Get Orient(repType) '497D64
  'Data Table: 407464
  loc_497D28: ILdRf repType
  loc_497D2B: FStStrCopy var_8C
  loc_497D2E: FLdPr Me
  loc_497D31: MemLdStr global_60
  loc_497D34: LitStr "1"
  loc_497D37: LitStr "orient"
  loc_497D3A: ILdRf var_8C
  loc_497D3D: LitStr "_printer"
  loc_497D40: ConcatStr
  loc_497D41: FStStrNoPop var_90
  loc_497D44: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_497D49: FStStrNoPop var_94
  loc_497D4C: ImpAdCallFPR4 Val(arg_1)
  loc_497D51: CI2R8
  loc_497D52: FStI2 var_86
  loc_497D55: FFreeStr var_90 = "" = ""
  loc_497D5C: ExitProcCbHresult
  loc_497D62: CastAd
End Sub

Public Property Let Orient(repType, mData) '499C98
  'Data Table: 407464
  loc_499C58: ILdRf repType
  loc_499C5B: FStStrCopy var_88
  loc_499C5E: FLdRfVar mData
  loc_499C61: CVarRef
  loc_499C66: FLdRfVar var_A8
  loc_499C69: ImpAdCallFPR4 Str(arg_1)
  loc_499C6E: FLdPr Me
  loc_499C71: MemLdStr global_60
  loc_499C74: FLdRfVar var_A8
  loc_499C77: CStrVarVal var_B0
  loc_499C7B: LitStr "orient"
  loc_499C7E: ILdRf var_88
  loc_499C81: LitStr "_printer"
  loc_499C84: ConcatStr
  loc_499C85: FStStrNoPop var_AC
  loc_499C88: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_499C8D: FFreeStr var_AC = "" = ""
  loc_499C94: FFree1Var var_A8 = ""
  loc_499C97: ExitProcHresult
End Sub

Public Property Get Copies(repType) '497A94
  'Data Table: 407464
  loc_497A58: ILdRf repType
  loc_497A5B: FStStrCopy var_8C
  loc_497A5E: FLdPr Me
  loc_497A61: MemLdStr global_60
  loc_497A64: LitStr "1"
  loc_497A67: LitStr "copies"
  loc_497A6A: ILdRf var_8C
  loc_497A6D: LitStr "_printer"
  loc_497A70: ConcatStr
  loc_497A71: FStStrNoPop var_90
  loc_497A74: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_497A79: FStStrNoPop var_94
  loc_497A7C: ImpAdCallFPR4 Val(arg_1)
  loc_497A81: CI2R8
  loc_497A82: FStI2 var_86
  loc_497A85: FFreeStr var_90 = "" = ""
  loc_497A8C: ExitProcCbHresult
End Sub

Public Property Let Copies(repType, mData) '49A598
  'Data Table: 407464
  loc_49A558: ILdRf repType
  loc_49A55B: FStStrCopy var_88
  loc_49A55E: FLdRfVar mData
  loc_49A561: CVarRef
  loc_49A566: FLdRfVar var_A8
  loc_49A569: ImpAdCallFPR4 Str(arg_1)
  loc_49A56E: FLdPr Me
  loc_49A571: MemLdStr global_60
  loc_49A574: FLdRfVar var_A8
  loc_49A577: CStrVarVal var_B0
  loc_49A57B: LitStr "copies"
  loc_49A57E: ILdRf var_88
  loc_49A581: LitStr "_printer"
  loc_49A584: ConcatStr
  loc_49A585: FStStrNoPop var_AC
  loc_49A588: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_49A58D: FFreeStr var_AC = "" = ""
  loc_49A594: FFree1Var var_A8 = ""
  loc_49A597: ExitProcHresult
End Sub

Public Property Get AddCalcOn() '491C54
  'Data Table: 407464
  loc_491C28: FLdPr Me
  loc_491C2B: MemLdStr global_60
  loc_491C2E: LitStr "0"
  loc_491C31: LitStr "add_calc"
  loc_491C34: LitStr "calc_vol"
  loc_491C37: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_491C3C: FStStrNoPop var_8C
  loc_491C3F: ImpAdCallFPR4 Val(arg_1)
  loc_491C44: CBoolR4
  loc_491C46: FStI2 var_86
  loc_491C49: FFree1Str var_8C
  loc_491C4C: ExitProcCbHresult
  loc_491C52: CBoolVarNull
End Sub

Public Property Get TWater() '491A28
  'Data Table: 407464
  loc_491A00: FLdPr Me
  loc_491A03: MemLdStr global_60
  loc_491A06: LitStr "0"
  loc_491A09: LitStr "t_water"
  loc_491A0C: LitStr "calc_vol"
  loc_491A0F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_491A14: FStStrNoPop var_8C
  loc_491A17: ImpAdCallFPR4 Val(arg_1)
  loc_491A1C: FStFPR4 var_88
  loc_491A1F: FFree1Str var_8C
  loc_491A22: ExitProcCbHresult
End Sub

Public Sub mLoad(mPath) '491304
  'Data Table: 407464
  loc_4912E0: ILdRf mPath
  loc_4912E3: FStStrCopy var_88
  loc_4912E6: ILdRf var_88
  loc_4912E9: FLdPr Me
  loc_4912EC: MemStStrCopy
  loc_4912F0: FLdPr Me
  loc_4912F3: MemLdRfVar arg_3C
  loc_4912F6: FLdPr Me
  loc_4912F9: MemLdPr
  loc_491301: ExitProcHresult
End Sub

Public Sub Proc_11_17_48A608
  'Data Table: 407464
  loc_48A5F4: New Interval
  loc_48A5F8: FStAdFuncNoPop
  loc_48A5FB: FLdPr Me
  loc_48A5FE: MemStAd
  loc_48A602: FFree1Ad var_88
  loc_48A605: ExitProcHresult
  loc_48A606: BranchFVar
End Sub

Public Sub Proc_11_18_49140C
  'Data Table: 407464
  loc_4913E8: FLdPr Me
  loc_4913EB: MemLdStr global_64
  loc_4913EE: LitNothing
  loc_4913F0: Is
  loc_4913F2: NotI4
  loc_4913F3: BranchF loc_491408
  loc_4913F6: LitNothing
  loc_4913F8: CastAd
  loc_4913FB: FStAdFuncNoPop
  loc_4913FE: FLdPr Me
  loc_491401: MemStAd
  loc_491405: FFree1Ad var_88
  loc_491408: ' Referenced from: 4913F3
  loc_491408: ExitProcHresult
End Sub

