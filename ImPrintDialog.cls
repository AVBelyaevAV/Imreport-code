
Public Function ShowPrinter(mOrient, mCopies, mErrMsg) '527D0C
  'Data Table: 403B08
  loc_527648: OnErrorGoto loc_527C99
  loc_52764D: FLdRfVar var_284
  loc_527650: ImpAdLdRf MemVar_54EF5C
  loc_527653: NewIfNullPr
  loc_527656: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_2C ()
  loc_52765B: FLdPr var_284
  loc_52765E: LateMemLdVar
  loc_527663: CI4Var
  loc_527665: FStR4 var_27C
  loc_527668: FFree1Ad var_284
  loc_52766B: FFree1Var var_294 = ""
  loc_527670: ILdRf var_27C
  loc_527673: LitI4 0
  loc_527678: LeI4
  loc_527679: BranchF loc_527694
  loc_52767E: LitI2_Byte 0
  loc_527680: FStI2 var_86
  loc_527685: LitStr "Нет принтеров"
  loc_527688: IStStrCopy
  loc_52768E: ExitProcCbHresult
  loc_527694: ' Referenced from: 527679
  loc_527698: LitI4 &H42
  loc_52769D: FStR4 var_CC
  loc_5276A2: LitI4 0
  loc_5276A7: FStR4 var_C8
  loc_5276AC: FLdI2 mCopies
  loc_5276AF: FStI2 var_AC
  loc_5276B4: LitI4 &H140006
  loc_5276B9: FStR4 var_280
  loc_5276BE: ILdRf var_280
  loc_5276C1: FStR4 var_B8
  loc_5276C6: FLdRfVar var_284
  loc_5276C9: ImpAdLdRf MemVar_54EF5C
  loc_5276CC: NewIfNullPr
  loc_5276CF: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_5276D4: FLdPr var_284
  loc_5276D7: LateIdLdVar
  loc_5276DE: CStrVarTmp
  loc_5276DF: FStStrNoPop var_298
  loc_5276E2: FLdRfVar var_188
  loc_5276E5: StFixedStr
  loc_5276E8: FFree1Str var_298
  loc_5276EB: FFree1Ad var_284
  loc_5276EE: FFree1Var var_294 = ""
  loc_5276F3: LitI2_Byte &H7A
  loc_5276F5: FStI2 var_144
  loc_5276FA: LitI4 &H1001
  loc_5276FF: FStR4 var_140
  loc_527704: FLdRfVar var_284
  loc_527707: ImpAdLdRf MemVar_54EF5C
  loc_52770A: NewIfNullPr
  loc_52770D: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_527712: FLdPr var_284
  loc_527715: LateIdLdVar
  loc_52771C: CI4Var
  loc_52771E: CI2I4
  loc_52771F: FStI2 var_136
  loc_527722: FFree1Ad var_284
  loc_527725: FFree1Var var_294 = ""
  loc_52772A: FLdI2 mOrient
  loc_52772D: FStI2 var_13C
  loc_527732: FLdRfVar var_284
  loc_527735: ImpAdLdRf MemVar_54EF5C
  loc_527738: NewIfNullPr
  loc_52773B: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_527740: FLdPr var_284
  loc_527743: LateIdLdVar
  loc_52774A: CI2Var
  loc_52774B: FStI2 var_13A
  loc_52774E: FFree1Ad var_284
  loc_527751: FFree1Var var_294 = ""
  loc_527756: FLdRfVar var_284
  loc_527759: ImpAdLdRf MemVar_54EF5C
  loc_52775C: NewIfNullPr
  loc_52775F: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_527764: FLdPr var_284
  loc_527767: LateIdLdVar
  loc_52776E: CI2Var
  loc_52776F: FStI2 var_12A
  loc_527772: FFree1Ad var_284
  loc_527775: FFree1Var var_294 = ""
  loc_52777A: FLdI2 var_AC
  loc_52777D: FStI2 var_132
  loc_527782: LitI4 &H7A
  loc_527787: LitI4 &H42
  loc_52778C: ImpAdCallI2 GlobalAlloc()
  loc_527791: FStR4 var_29C
  loc_527794: SetLastSystemError
  loc_527795: ILdRf var_29C
  loc_527798: FStR4 var_C4
  loc_52779D: ILdRf var_C4
  loc_5277A0: ImpAdCallI2 GlobalLock()
  loc_5277A5: FStR4 var_29C
  loc_5277A8: SetLastSystemError
  loc_5277A9: ILdRf var_29C
  loc_5277AC: FStR4 var_25C
  loc_5277B1: ILdRf var_25C
  loc_5277B4: LitI4 0
  loc_5277B9: GtI4
  loc_5277BA: BranchF loc_5277ED
  loc_5277BF: LitI4 &H7A
  loc_5277C4: FLdRfVar var_188
  loc_5277C7: FLdRfVar var_318
  loc_5277CA: CRec2Ansi arg_7
  loc_5277CD: FLdRfVar var_318
  loc_5277D0: ILdRf var_25C
  loc_5277D3: ImpAdCallFPR4 RtlMoveMemory()
  loc_5277D8: SetLastSystemError
  loc_5277D9: FLdRfVar var_318
  loc_5277DC: FLdRfVar var_188
  loc_5277DF: CRec2Uni arg_7
  loc_5277E4: ILdRf var_C4
  loc_5277E7: ImpAdCallFPR4 GlobalUnlock()
  loc_5277EC: SetLastSystemError
  loc_5277ED: ' Referenced from: 5277BA
  loc_5277F1: LitI2_Byte 8
  loc_5277F3: FStI2 var_258
  loc_5277F8: FLdI2 var_258
  loc_5277FB: LitI2_Byte 1
  loc_5277FD: AddI2
  loc_5277FE: CI4UI1
  loc_5277FF: FLdRfVar var_284
  loc_527802: ImpAdLdRf MemVar_54EF5C
  loc_527805: NewIfNullPr
  loc_527808: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52780D: FLdPr var_284
  loc_527810: LateIdLdVar
  loc_527817: CStrVarTmp
  loc_527818: FStStrNoPop var_298
  loc_52781B: FnLenStr
  loc_52781C: AddI4
  loc_52781D: CI2I4
  loc_52781E: FStI2 var_256
  loc_527821: FFree1Str var_298
  loc_527824: FFree1Ad var_284
  loc_527827: FFree1Var var_294 = ""
  loc_52782C: FLdI2 var_256
  loc_52782F: LitI2_Byte 1
  loc_527831: AddI2
  loc_527832: CI4UI1
  loc_527833: FLdRfVar var_284
  loc_527836: ImpAdLdRf MemVar_54EF5C
  loc_527839: NewIfNullPr
  loc_52783C: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_527841: FLdPr var_284
  loc_527844: LateIdLdVar
  loc_52784B: CStrVarTmp
  loc_52784C: FStStrNoPop var_298
  loc_52784F: FnLenStr
  loc_527850: AddI4
  loc_527851: CI2I4
  loc_527852: FStI2 var_254
  loc_527855: FFree1Str var_298
  loc_527858: FFree1Ad var_284
  loc_52785B: FFree1Var var_294 = ""
  loc_527860: LitI2_Byte 0
  loc_527862: FStI2 var_252
  loc_527867: FLdRfVar var_284
  loc_52786A: ImpAdLdRf MemVar_54EF5C
  loc_52786D: NewIfNullPr
  loc_527870: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_527875: FLdPr var_284
  loc_527878: LateIdLdVar
  loc_52787F: CStrVarTmp
  loc_527880: CVarStr var_338
  loc_527883: LitI4 0
  loc_527888: FLdRfVar var_328
  loc_52788B: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_527890: FLdRfVar var_328
  loc_527893: ConcatVar var_348
  loc_527897: FLdRfVar var_34C
  loc_52789A: ImpAdLdRf MemVar_54EF5C
  loc_52789D: NewIfNullPr
  loc_5278A0: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_5278A5: FLdPr var_34C
  loc_5278A8: LateIdLdVar
  loc_5278AF: CStrVarTmp
  loc_5278B0: CVarStr var_36C
  loc_5278B3: ConcatVar var_37C
  loc_5278B7: LitI4 0
  loc_5278BC: FLdRfVar var_38C
  loc_5278BF: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_5278C4: FLdRfVar var_38C
  loc_5278C7: ConcatVar var_39C
  loc_5278CB: FLdRfVar var_3A0
  loc_5278CE: ImpAdLdRf MemVar_54EF5C
  loc_5278D1: NewIfNullPr
  loc_5278D4: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_5278D9: FLdPr var_3A0
  loc_5278DC: LateIdLdVar
  loc_5278E3: CStrVarTmp
  loc_5278E4: CVarStr var_3C0
  loc_5278E7: ConcatVar var_3D0
  loc_5278EB: LitI4 0
  loc_5278F0: FLdRfVar var_3E0
  loc_5278F3: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_5278F8: FLdRfVar var_3E0
  loc_5278FB: ConcatVar var_3F0
  loc_5278FF: CStrVarTmp
  loc_527900: FStStrNoPop var_298
  loc_527903: FLdRfVar var_250
  loc_527906: StFixedStr
  loc_527909: FFree1Str var_298
  loc_52790C: FFreeAd var_284 = "": var_34C = "" = ""
  loc_527915: FFreeVar var_294 = "": var_338 = "": var_328 = "": var_35C = "": var_348 = "": var_36C = "": var_37C = "": var_38C = "": var_3B0 = "": var_39C = "": var_3C0 = "": var_3D0 = "": var_3E0 = "" = ""
  loc_527936: LitI4 &H6C
  loc_52793B: LitI4 &H42
  loc_527940: ImpAdCallI2 GlobalAlloc()
  loc_527945: FStR4 var_29C
  loc_527948: SetLastSystemError
  loc_527949: ILdRf var_29C
  loc_52794C: FStR4 var_C0
  loc_527951: ILdRf var_C0
  loc_527954: ImpAdCallI2 GlobalLock()
  loc_527959: FStR4 var_29C
  loc_52795C: SetLastSystemError
  loc_52795D: ILdRf var_29C
  loc_527960: FStR4 var_260
  loc_527965: ILdRf var_260
  loc_527968: LitI4 0
  loc_52796D: GtI4
  loc_52796E: BranchF loc_5279A1
  loc_527973: LitI4 &H6C
  loc_527978: FLdRfVar var_258
  loc_52797B: FLdRfVar var_45C
  loc_52797E: CRec2Ansi arg_B
  loc_527981: FLdRfVar var_45C
  loc_527984: ILdRf var_260
  loc_527987: ImpAdCallFPR4 RtlMoveMemory()
  loc_52798C: SetLastSystemError
  loc_52798D: FLdRfVar var_45C
  loc_527990: FLdRfVar var_258
  loc_527993: CRec2Uni arg_B
  loc_527998: ILdRf var_260
  loc_52799B: ImpAdCallFPR4 GlobalUnlock()
  loc_5279A0: SetLastSystemError
  loc_5279A1: ' Referenced from: 52796E
  loc_5279A5: FLdRfVar var_CC
  loc_5279A8: FLdRfVar var_4A0
  loc_5279AB: CRec2Ansi mOrient
  loc_5279AE: FLdRfVar var_4A0
  loc_5279B1: ImpAdCallI2 PrintDlg(%x1)
  loc_5279B6: FStR4 var_29C
  loc_5279B9: SetLastSystemError
  loc_5279BA: FLdRfVar var_4A0
  loc_5279BD: FLdRfVar var_CC
  loc_5279C0: CRec2Uni mOrient
  loc_5279C3: ILdRf var_29C
  loc_5279C6: LitI4 0
  loc_5279CB: EqI4
  loc_5279CC: NotI4
  loc_5279CD: DestructAnsiOFrame
  loc_5279D3: BranchF loc_527C7D
  loc_5279D8: ILdRf var_C0
  loc_5279DB: ImpAdCallI2 GlobalLock()
  loc_5279E0: FStR4 var_29C
  loc_5279E3: SetLastSystemError
  loc_5279E4: ILdRf var_29C
  loc_5279E7: FStR4 var_260
  loc_5279EC: LitI4 &H6C
  loc_5279F1: ILdRf var_260
  loc_5279F4: FLdRfVar var_258
  loc_5279F7: FLdRfVar var_50C
  loc_5279FA: CRec2Ansi arg_B
  loc_5279FD: FLdRfVar var_50C
  loc_527A00: ImpAdCallFPR4 RtlMoveMemory()
  loc_527A05: SetLastSystemError
  loc_527A06: FLdRfVar var_50C
  loc_527A09: FLdRfVar var_258
  loc_527A0C: CRec2Uni arg_B
  loc_527A11: ILdRf var_260
  loc_527A14: ImpAdCallFPR4 GlobalUnlock()
  loc_527A19: SetLastSystemError
  loc_527A1C: ILdRf var_C0
  loc_527A1F: ImpAdCallFPR4 GlobalFree()
  loc_527A24: SetLastSystemError
  loc_527A27: ILdRf var_C4
  loc_527A2A: ImpAdCallI2 GlobalLock()
  loc_527A2F: FStR4 var_29C
  loc_527A32: SetLastSystemError
  loc_527A33: ILdRf var_29C
  loc_527A36: FStR4 var_25C
  loc_527A3B: LitI4 &H7A
  loc_527A40: ILdRf var_25C
  loc_527A43: FLdRfVar var_188
  loc_527A46: FLdRfVar var_588
  loc_527A49: CRec2Ansi arg_7
  loc_527A4C: FLdRfVar var_588
  loc_527A4F: ImpAdCallFPR4 RtlMoveMemory()
  loc_527A54: SetLastSystemError
  loc_527A55: FLdRfVar var_588
  loc_527A58: FLdRfVar var_188
  loc_527A5B: CRec2Uni arg_7
  loc_527A60: ILdRf var_C4
  loc_527A63: ImpAdCallFPR4 GlobalUnlock()
  loc_527A68: SetLastSystemError
  loc_527A6B: ILdRf var_C4
  loc_527A6E: ImpAdCallFPR4 GlobalFree()
  loc_527A73: SetLastSystemError
  loc_527A76: FLdRfVar var_298
  loc_527A79: FLdRfVar var_258
  loc_527A7C: Call Proc_146_1_4B28EC()
  loc_527A81: ILdRf var_298
  loc_527A84: ImpAdCallI2 UCase$(arg_1)
  loc_527A89: FStStr var_268
  loc_527A8C: FFree1Str var_298
  loc_527A91: FLdRfVar var_284
  loc_527A94: ImpAdLdRf MemVar_54EF5C
  loc_527A97: NewIfNullPr
  loc_527A9A: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_527A9F: FLdPr var_284
  loc_527AA2: LateIdLdVar
  loc_527AA9: CStrVarTmp
  loc_527AAA: FStStrNoPop var_298
  loc_527AAD: ImpAdCallI2 UCase$(arg_1)
  loc_527AB2: FStStrNoPop var_58C
  loc_527AB5: ILdRf var_268
  loc_527AB8: NeStr
  loc_527ABA: FFreeStr var_298 = "" = ""
  loc_527AC1: FFree1Ad var_284
  loc_527AC4: FFree1Var var_294 = ""
  loc_527AC7: BranchF loc_527B44
  loc_527ACC: FLdRfVar var_284
  loc_527ACF: ImpAdLdRf MemVar_54EF5C
  loc_527AD2: NewIfNullPr
  loc_527AD5: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_2C ()
  loc_527ADA: FLdZeroAd var_284
  loc_527ADD: FStAdFuncNoPop
  loc_527AE0: FLdRfVar var_264
  loc_527AE3: ForEachCollObj
  loc_527AED: FLdPr var_264
  loc_527AF0: LateIdLdVar
  loc_527AF7: CStrVarTmp
  loc_527AF8: FStStrNoPop var_298
  loc_527AFB: ImpAdCallI2 UCase$(arg_1)
  loc_527B00: FStStr var_270
  loc_527B03: FFree1Str var_298
  loc_527B06: FFree1Var var_294 = ""
  loc_527B0B: ILdRf var_268
  loc_527B0E: ILdRf var_270
  loc_527B11: EqStr
  loc_527B13: BranchF loc_527B35
  loc_527B18: ILdRf var_264
  loc_527B1B: FStAdNoPop
  loc_527B1F: ImpAdLdRf MemVar_54EF5C
  loc_527B22: NewIfNullPr
  loc_527B25: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_24 ()
  loc_527B2A: FFree1Ad var_284
  loc_527B2F: ExitForCollObj
  loc_527B35: ' Referenced from: 527B13
  loc_527B39: FLdRfVar var_264
  loc_527B3C: NextEachCollObj
  loc_527B44: ' Referenced from: 527AC7
  loc_527B48: On Error Resume Next
  loc_527B4D: FLdRfVar var_132
  loc_527B50: CDargRef
  loc_527B54: FLdRfVar var_284
  loc_527B57: ImpAdLdRf MemVar_54EF5C
  loc_527B5A: NewIfNullPr
  loc_527B5D: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_527B62: FLdPr var_284
  loc_527B65: LateIdSt
  loc_527B6A: FFree1Ad var_284
  loc_527B6F: FLdRfVar var_12A
  loc_527B72: CDargRef
  loc_527B76: FLdRfVar var_284
  loc_527B79: ImpAdLdRf MemVar_54EF5C
  loc_527B7C: NewIfNullPr
  loc_527B7F: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_527B84: FLdPr var_284
  loc_527B87: LateIdSt
  loc_527B8C: FFree1Ad var_284
  loc_527B91: FLdRfVar var_13C
  loc_527B94: CDargRef
  loc_527B98: FLdRfVar var_284
  loc_527B9B: ImpAdLdRf MemVar_54EF5C
  loc_527B9E: NewIfNullPr
  loc_527BA1: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_527BA6: FLdPr var_284
  loc_527BA9: LateIdSt
  loc_527BAE: FFree1Ad var_284
  loc_527BB3: FLdRfVar var_13A
  loc_527BB6: CDargRef
  loc_527BBA: FLdRfVar var_284
  loc_527BBD: ImpAdLdRf MemVar_54EF5C
  loc_527BC0: NewIfNullPr
  loc_527BC3: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_527BC8: FLdPr var_284
  loc_527BCB: LateIdSt
  loc_527BD0: FFree1Ad var_284
  loc_527BD5: FLdRfVar var_12E
  loc_527BD8: CDargRef
  loc_527BDC: FLdRfVar var_284
  loc_527BDF: ImpAdLdRf MemVar_54EF5C
  loc_527BE2: NewIfNullPr
  loc_527BE5: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_527BEA: FLdPr var_284
  loc_527BED: LateIdSt
  loc_527BF2: FFree1Ad var_284
  loc_527BF7: FLdRfVar var_12C
  loc_527BFA: CDargRef
  loc_527BFE: FLdRfVar var_284
  loc_527C01: ImpAdLdRf MemVar_54EF5C
  loc_527C04: NewIfNullPr
  loc_527C07: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_527C0C: FLdPr var_284
  loc_527C0F: LateIdSt
  loc_527C14: FFree1Ad var_284
  loc_527C19: FLdRfVar var_130
  loc_527C1C: CDargRef
  loc_527C20: FLdRfVar var_284
  loc_527C23: ImpAdLdRf MemVar_54EF5C
  loc_527C26: NewIfNullPr
  loc_527C29: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_527C2E: FLdPr var_284
  loc_527C31: LateIdSt
  loc_527C36: FFree1Ad var_284
  loc_527C3B: FLdRfVar var_29C
  loc_527C3E: ImpAdCallI2 Err
  loc_527C43: FStAdFunc var_284
  loc_527C46: FLdPr var_284
  loc_527C49: = Err.Number
  loc_527C4E: ILdRf var_29C
  loc_527C51: LitI4 0
  loc_527C56: EqI4
  loc_527C57: NotI4
  loc_527C58: FFree1Ad var_284
  loc_527C5B: BranchF loc_527C71
  loc_527C60: ImpAdCallI2 Err
  loc_527C65: FStAdFunc var_284
  loc_527C68: FLdPr var_284
  loc_527C6B: VCallFPR8 0
  loc_527C6E: FFree1Ad var_284
  loc_527C71: ' Referenced from: 527C5B
  loc_527C75: LitI2_Byte &HFF
  loc_527C77: FStI2 var_86
  loc_527C7A: Branch loc_527C8F
  loc_527C7D: ' Referenced from: 5279D3
  loc_527C81: LitStr vbNullString
  loc_527C84: IStStrCopy
  loc_527C8A: LitI2_Byte 0
  loc_527C8C: FStI2 var_86
  loc_527C8F: ' Referenced from: 527C7A
  loc_527C93: ExitProcCbHresult
  loc_527C99: ' Referenced from: 527648
  loc_527C9B: LitStr "Ошибка функции ShowPrinter класса ImPrintDialog "
  loc_527C9E: FLdRfVar var_29C
  loc_527CA1: ImpAdCallI2 Err
  loc_527CA6: FStAdFunc var_284
  loc_527CA9: FLdPr var_284
  loc_527CAC: = Err.Number
  loc_527CB1: ILdRf var_29C
  loc_527CB4: CStrI4
  loc_527CB6: FStStrNoPop var_298
  loc_527CB9: ConcatStr
  loc_527CBA: FStStrNoPop var_58C
  loc_527CBD: LitStr ", " & Chr(39)"
  loc_527CC0: ConcatStr
  loc_527CC1: FStStrNoPop var_5AC
  loc_527CC4: FLdRfVar var_5A8
  loc_527CC7: ImpAdCallI2 Err
  loc_527CCC: FStAdFunc var_34C
  loc_527CCF: FLdPr var_34C
  loc_527CD2: = Err.Description
  loc_527CD7: ILdRf var_5A8
  loc_527CDA: ConcatStr
  loc_527CDB: FStStrNoPop var_5B0
  loc_527CDE: LitStr Chr(39)
  loc_527CE1: ConcatStr
  loc_527CE2: IStStr
  loc_527CE6: FFreeStr var_298 = "": var_58C = "": var_5AC = "": var_5A8 = "" = ""
  loc_527CF3: FFreeAd var_284 = "" = ""
  loc_527CFC: LitI2_Byte 0
  loc_527CFE: FStI2 var_86
  loc_527D03: ExitProcCbHresult
End Function

Public Sub Proc_146_1_4B28EC(arg_C) '4B28EC
  'Data Table: 403B08
  loc_4B2848: ZeroRetVal
  loc_4B284A: FMemLdI2 arg_C(2)
  loc_4B284F: LitI2_Byte 7
  loc_4B2851: SubI2
  loc_4B2852: CI4UI1
  loc_4B2853: FStR4 var_8C
  loc_4B2856: ILdRf var_8C
  loc_4B2859: FMemLdRf unk_403B15
  loc_4B285E: LdFixedStr
  loc_4B2861: CVarStr var_B4
  loc_4B2864: LitI4 0
  loc_4B2869: FLdRfVar var_A4
  loc_4B286C: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4B2871: FLdRfVar var_A4
  loc_4B2874: LitI4 0
  loc_4B2879: FnInStr4Var
  loc_4B287D: CI4Var
  loc_4B287F: FStR4 var_90
  loc_4B2882: FFreeVar var_A4 = "": var_B4 = "" = ""
  loc_4B288B: ILdRf var_90
  loc_4B288E: LitI4 0
  loc_4B2893: GtI4
  loc_4B2894: BranchF loc_4B28E0
  loc_4B2897: ILdRf var_90
  loc_4B289A: ILdRf var_8C
  loc_4B289D: SubI4
  loc_4B289E: FStR4 var_94
  loc_4B28A1: FLdRfVar var_94
  loc_4B28A4: CVarRef
  loc_4B28A9: ILdRf var_8C
  loc_4B28AC: FMemLdRf unk_403B15
  loc_4B28B1: LdFixedStr
  loc_4B28B4: PopTmpLdAdStr
  loc_4B28B8: CVarRef
  loc_4B28BD: FLdRfVar var_A4
  loc_4B28C0: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_146_1)
  loc_4B28C5: ILdRf var_C8
  loc_4B28C8: FMemLdRf unk_403B15
  loc_4B28CD: StFixedStr
  loc_4B28D0: FLdRfVar var_A4
  loc_4B28D3: CStrVarTmp
  loc_4B28D4: FStStr var_88
  loc_4B28D7: FFree1Str var_C8
  loc_4B28DA: FFree1Var var_A4 = ""
  loc_4B28DD: Branch loc_4B28E6
  loc_4B28E0: ' Referenced from: 4B2894
  loc_4B28E0: LitStr "????"
  loc_4B28E3: FStStrCopy var_88
  loc_4B28E6: ' Referenced from: 4B28DD
  loc_4B28E6: ExitProcCbHresult
End Sub

