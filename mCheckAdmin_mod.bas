
Public Sub Proc_148_0_4F650C
  'Data Table: 4023C4
  loc_4F62DC: OnErrorGoto loc_4F648C
  loc_4F62DF: LitI4 &H94
  loc_4F62E4: FMemStI4 Me(0)
  loc_4F62E9: FMemLdRf unk_4023CD
  loc_4F62EE: FLdRfVar var_130
  loc_4F62F1: CRec2Ansi arg_0
  loc_4F62F4: FLdRfVar var_130
  loc_4F62F7: ImpAdCallI2 GetVersionEx(%x1)
  loc_4F62FC: FStR4 var_134
  loc_4F62FF: SetLastSystemError
  loc_4F6300: FLdRfVar var_130
  loc_4F6303: FMemLdRf unk_4023CD
  loc_4F6308: CRec2Uni arg_0
  loc_4F630B: ILdRf var_134
  loc_4F630E: FStR4 var_94
  loc_4F6311: FMemLdR4 Me(4)
  loc_4F6316: LitI4 6
  loc_4F631B: GeI4
  loc_4F631C: BranchF loc_4F6322
  loc_4F631F: Branch loc_4F6328
  loc_4F6322: ' Referenced from: 4F631C
  loc_4F6322: LitI2_Byte &HFF
  loc_4F6324: FStI2 var_86
  loc_4F6327: ExitProcI2
  loc_4F6328: ' Referenced from: 4F631F
  loc_4F6328: ImpAdCallI2 Proc_148_1_4AB840()
  loc_4F632D: FStStr var_9C
  loc_4F6330: FLdRfVar var_13C
  loc_4F6333: FLdRfVar var_138
  loc_4F6336: ImpAdLdRf MemVar_54EF5C
  loc_4F6339: NewIfNullPr
  loc_4F6341: FLdPr var_138
  loc_4F6344: = App.Path
  loc_4F6349: FLdZeroAd var_13C
  loc_4F634C: CVarStr var_14C
  loc_4F634F: FLdRfVar var_15C
  loc_4F6352: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4F6357: FLdRfVar var_15C
  loc_4F635A: CStrVarTmp
  loc_4F635B: FStStr var_8C
  loc_4F635E: FFree1Ad var_138
  loc_4F6361: FFreeVar var_14C = "" = ""
  loc_4F6368: LitVarStr var_16C, "programfiles"
  loc_4F636D: FStVarCopyObj var_14C
  loc_4F6370: FLdRfVar var_14C
  loc_4F6373: FLdRfVar var_15C
  loc_4F6376: ImpAdCallFPR4 Environ
  loc_4F637B: FLdRfVar var_15C
  loc_4F637E: CStrVarTmp
  loc_4F637F: FStStr var_98
  loc_4F6382: FFreeVar var_14C = "" = ""
  loc_4F6389: ILdRf var_98
  loc_4F638C: LitStr vbNullString
  loc_4F638F: EqStr
  loc_4F6391: BranchF loc_4F639D
  loc_4F6394: LitStr "C:\PROGRAM FILES"
  loc_4F6397: FStStrCopy var_90
  loc_4F639A: Branch loc_4F63B7
  loc_4F639D: ' Referenced from: 4F6391
  loc_4F639D: FLdRfVar var_98
  loc_4F63A0: CVarRef
  loc_4F63A5: FLdRfVar var_14C
  loc_4F63A8: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4F63AD: FLdRfVar var_14C
  loc_4F63B0: CStrVarTmp
  loc_4F63B1: FStStr var_90
  loc_4F63B4: FFree1Var var_14C = ""
  loc_4F63B7: ' Referenced from: 4F639A
  loc_4F63B7: LitI4 1
  loc_4F63BC: ILdRf var_8C
  loc_4F63BF: ILdRf var_90
  loc_4F63C2: LitI4 0
  loc_4F63C7: FnInStr4
  loc_4F63C9: LitI4 0
  loc_4F63CE: GtI4
  loc_4F63CF: BranchF loc_4F6485
  loc_4F63D2: ImpAdCallI2 IsUserAdmin()
  loc_4F63D7: FStR4 var_134
  loc_4F63DA: SetLastSystemError
  loc_4F63DB: ILdRf var_134
  loc_4F63DE: LitI4 0
  loc_4F63E3: EqI4
  loc_4F63E4: BranchF loc_4F647C
  loc_4F63E7: LitI2_Byte 0
  loc_4F63E9: FStI2 var_86
  loc_4F63EC: LitStr "Пользователь "
  loc_4F63EF: ILdRf var_9C
  loc_4F63F2: ConcatStr
  loc_4F63F3: FStStrNoPop var_13C
  loc_4F63F6: LitStr vbCrLf
  loc_4F63F9: ConcatStr
  loc_4F63FA: FStStrNoPop var_170
  loc_4F63FD: LitStr "не имеет прав администратора!"
  loc_4F6400: ConcatStr
  loc_4F6401: FStStrNoPop var_174
  loc_4F6404: LitStr vbCrLf
  loc_4F6407: ConcatStr
  loc_4F6408: FStStrNoPop var_178
  loc_4F640B: LitStr "При работе под WINDOWS Vista, 7, 8"
  loc_4F640E: ConcatStr
  loc_4F640F: FStStrNoPop var_17C
  loc_4F6412: LitStr vbCrLf
  loc_4F6415: ConcatStr
  loc_4F6416: FStStrNoPop var_180
  loc_4F6419: LitStr "программа, установленная в каталоге"
  loc_4F641C: ConcatStr
  loc_4F641D: FStStrNoPop var_184
  loc_4F6420: LitStr vbCrLf
  loc_4F6423: ConcatStr
  loc_4F6424: FStStrNoPop var_188
  loc_4F6427: ILdRf var_8C
  loc_4F642A: ConcatStr
  loc_4F642B: FStStrNoPop var_18C
  loc_4F642E: LitStr vbCrLf
  loc_4F6431: ConcatStr
  loc_4F6432: FStStrNoPop var_190
  loc_4F6435: LitStr "должна запускаться от имени администратора"
  loc_4F6438: ConcatStr
  loc_4F6439: FStStrNoPop var_194
  loc_4F643C: LitStr vbCrLf
  loc_4F643F: ConcatStr
  loc_4F6440: FStStrNoPop var_198
  loc_4F6443: LitStr "или"
  loc_4F6446: ConcatStr
  loc_4F6447: FStStrNoPop var_19C
  loc_4F644A: LitStr vbCrLf
  loc_4F644D: ConcatStr
  loc_4F644E: FStStrNoPop var_1A0
  loc_4F6451: LitStr "для пользователя должен быть обеспечен полный доступ к этому каталогу"
  loc_4F6454: ConcatStr
  loc_4F6455: IStStr
  loc_4F6459: FFreeStr var_13C = "": var_170 = "": var_174 = "": var_178 = "": var_17C = "": var_180 = "": var_184 = "": var_188 = "": var_18C = "": var_190 = "": var_194 = "": var_198 = "": var_19C = "" = ""
  loc_4F6478: ExitProcI2
  loc_4F6479: Branch loc_4F6482
  loc_4F647C: ' Referenced from: 4F63E4
  loc_4F647C: LitI2_Byte &HFF
  loc_4F647E: FStI2 var_86
  loc_4F6481: ExitProcI2
  loc_4F6482: ' Referenced from: 4F6479
  loc_4F6482: Branch loc_4F648B
  loc_4F6485: ' Referenced from: 4F63CF
  loc_4F6485: LitI2_Byte &HFF
  loc_4F6487: FStI2 var_86
  loc_4F648A: ExitProcI2
  loc_4F648B: ' Referenced from: 4F6482
  loc_4F648B: ExitProcI2
  loc_4F648C: ' Referenced from: 4F62DC
  loc_4F648C: LitVarStr var_1B0, "Ошибка "
  loc_4F6491: FLdRfVar var_134
  loc_4F6494: ImpAdCallI2 Err
  loc_4F6499: FStAdFunc var_138
  loc_4F649C: FLdPr var_138
  loc_4F649F: = Err.Number
  loc_4F64A4: ILdRf var_134
  loc_4F64A7: CVarI4
  loc_4F64AB: FLdRfVar var_15C
  loc_4F64AE: ImpAdCallFPR4 Str(arg_1)
  loc_4F64B3: FLdRfVar var_15C
  loc_4F64B6: ConcatVar var_1C0
  loc_4F64BA: LitVarStr var_1D0, " ("
  loc_4F64BF: ConcatVar var_1E0
  loc_4F64C3: FLdRfVar var_13C
  loc_4F64C6: ImpAdCallI2 Err
  loc_4F64CB: FStAdFunc var_1E4
  loc_4F64CE: FLdPr var_1E4
  loc_4F64D1: = Err.Description
  loc_4F64D6: FLdZeroAd var_13C
  loc_4F64D9: CVarStr var_1F4
  loc_4F64DC: ConcatVar var_204
  loc_4F64E0: LitVarStr var_214, ")"
  loc_4F64E5: ConcatVar var_224
  loc_4F64E9: CStrVarTmp
  loc_4F64EA: IStStr
  loc_4F64EE: FFreeAd var_138 = "" = ""
  loc_4F64F5: FFreeVar var_14C = "": var_15C = "": var_1C0 = "": var_1E0 = "": var_1F4 = "": var_204 = "" = ""
  loc_4F6506: LitI2_Byte 0
  loc_4F6508: FStI2 var_86
  loc_4F650B: ExitProcI2
End Sub

Public Sub Proc_148_1_4AB840
  'Data Table: 4023C4
  loc_4AB7B8: LitI4 &H200
  loc_4AB7BD: FStR4 var_90
  loc_4AB7C0: LitVarStr var_A0, " "
  loc_4AB7C5: FStVarCopyObj var_B0
  loc_4AB7C8: FLdRfVar var_B0
  loc_4AB7CB: ILdRf var_90
  loc_4AB7CE: FLdRfVar var_C0
  loc_4AB7D1: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_4AB7D6: FLdRfVar var_C0
  loc_4AB7D9: CStrVarTmp
  loc_4AB7DA: FStStr var_8C
  loc_4AB7DD: FFreeVar var_B0 = "" = ""
  loc_4AB7E4: FLdRfVar var_90
  loc_4AB7E7: ILdRf var_8C
  loc_4AB7EA: FLdRfVar var_C4
  loc_4AB7ED: CStr2Ansi
  loc_4AB7EE: ILdRf var_C4
  loc_4AB7F1: ImpAdCallI2 GetUserName(%x1, %x2)
  loc_4AB7F6: FStR4 var_C8
  loc_4AB7F9: SetLastSystemError
  loc_4AB7FA: ILdRf var_C4
  loc_4AB7FD: FLdRfVar var_8C
  loc_4AB800: CStr2Uni
  loc_4AB802: ILdRf var_C8
  loc_4AB805: LitI4 0
  loc_4AB80A: EqI4
  loc_4AB80B: NotI4
  loc_4AB80C: FFree1Str var_C4
  loc_4AB80F: BranchF loc_4AB838
  loc_4AB812: ILdRf var_90
  loc_4AB815: LitI4 1
  loc_4AB81A: SubI4
  loc_4AB81B: FLdRfVar var_8C
  loc_4AB81E: CVarRef
  loc_4AB823: FLdRfVar var_B0
  loc_4AB826: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4AB82B: FLdRfVar var_B0
  loc_4AB82E: CStrVarTmp
  loc_4AB82F: FStStr var_88
  loc_4AB832: FFree1Var var_B0 = ""
  loc_4AB835: Branch loc_4AB83E
  loc_4AB838: ' Referenced from: 4AB80F
  loc_4AB838: LitStr vbNullString
  loc_4AB83B: FStStrCopy var_88
  loc_4AB83E: ' Referenced from: 4AB835
  loc_4AB83E: ExitProc
End Sub

