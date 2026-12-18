
Public Sub Proc_61_0_49D434(arg_C) '49D434
  'Data Table: 4019F4
  loc_49D3E8: ILdRf arg_C
  loc_49D3EB: FStStrCopy var_8C
  loc_49D3EE: FLdRfVar var_8C
  loc_49D3F1: CVarRef
  loc_49D3F6: FLdRfVar var_AC
  loc_49D3F9: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_49D3FE: FLdRfVar var_AC
  loc_49D401: CStrVarTmp
  loc_49D402: FStStr var_8C
  loc_49D405: FFree1Var var_AC = ""
  loc_49D408: ILdRf var_8C
  loc_49D40B: LitStr vbNullString
  loc_49D40E: EqStr
  loc_49D410: BranchF loc_49D41C
  loc_49D413: LitStr vbNullString
  loc_49D416: FStStrCopy var_88
  loc_49D419: Branch loc_49D430
  loc_49D41C: ' Referenced from: 49D410
  loc_49D41C: LitStr "("
  loc_49D41F: ILdRf var_8C
  loc_49D422: ConcatStr
  loc_49D423: FStStrNoPop var_B0
  loc_49D426: LitStr ")"
  loc_49D429: ConcatStr
  loc_49D42A: FStStr var_88
  loc_49D42D: FFree1Str var_B0
  loc_49D430: ' Referenced from: 49D419
  loc_49D430: ExitProc
End Sub

Public Sub Proc_61_1_4C1188
  'Data Table: 4019F4
  loc_4C10B0: LitVarStr var_E0, vbNullString
  loc_4C10B5: FStVarCopyObj var_F0
  loc_4C10B8: FLdRfVar var_F0
  loc_4C10BB: LitVarStr var_C0, "-"
  loc_4C10C0: FStVarCopyObj var_D0
  loc_4C10C3: FLdRfVar var_D0
  loc_4C10C6: ILdI4 arg_10
  loc_4C10C9: LitI4 0
  loc_4C10CE: LtI4
  loc_4C10CF: CVarBoolI2 var_B0
  loc_4C10D3: FLdRfVar var_100
  loc_4C10D6: ImpAdCallFPR4 IIf
  loc_4C10DB: FLdRfVar var_100
  loc_4C10DE: CStrVarTmp
  loc_4C10DF: FStStr var_A0
  loc_4C10E2: FFreeVar var_B0 = "": var_D0 = "": var_F0 = "" = ""
  loc_4C10ED: ILdI4 arg_10
  loc_4C10F0: FnAbsI4
  loc_4C10F1: LitI4 &H3C
  loc_4C10F6: IDvI4
  loc_4C10F7: FStR4 var_98
  loc_4C10FA: ILdI4 arg_10
  loc_4C10FD: FnAbsI4
  loc_4C10FE: LitI4 &H3C
  loc_4C1103: ModI4
  loc_4C1104: FStR4 var_9C
  loc_4C1107: ILdRf var_A0
  loc_4C110A: CVarStr var_E0
  loc_4C110D: LitI4 1
  loc_4C1112: LitI4 1
  loc_4C1117: LitVarStr var_C0, "#0"
  loc_4C111C: FStVarCopyObj var_D0
  loc_4C111F: FLdRfVar var_D0
  loc_4C1122: FLdRfVar var_98
  loc_4C1125: CVarRef
  loc_4C112A: FLdRfVar var_F0
  loc_4C112D: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4C1132: FLdRfVar var_F0
  loc_4C1135: ConcatVar var_100
  loc_4C1139: LitVarStr var_110, ":"
  loc_4C113E: ConcatVar var_120
  loc_4C1142: LitI4 1
  loc_4C1147: LitI4 1
  loc_4C114C: LitVarStr var_140, "00"
  loc_4C1151: FStVarCopyObj var_150
  loc_4C1154: FLdRfVar var_150
  loc_4C1157: FLdRfVar var_9C
  loc_4C115A: CVarRef
  loc_4C115F: FLdRfVar var_160
  loc_4C1162: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4C1167: FLdRfVar var_160
  loc_4C116A: ConcatVar var_170
  loc_4C116E: FStVar
  loc_4C1172: FFreeVar var_D0 = "": var_F0 = "": var_100 = "": var_150 = "": var_120 = "" = ""
  loc_4C1181: ExitProcCb
  loc_4C1185: Ary1StVar
End Sub

