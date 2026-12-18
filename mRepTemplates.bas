
Public Sub Proc_65_0_4D9AEC(arg_C) '4D9AEC
  'Data Table: 4037C8
  loc_4D9984: ILdRf arg_C
  loc_4D9987: FStR4 var_88
  loc_4D998A: FLdRfVar var_8C
  loc_4D998D: ILdPr
  loc_4D9995: ILdRf var_8C
  loc_4D9998: FMemStStrCopy
  loc_4D999D: FFree1Str var_8C
  loc_4D99A0: FLdRfVar var_8C
  loc_4D99A3: ILdPr
  loc_4D99A6: LoadProp
  loc_4D99AB: ILdRf var_8C
  loc_4D99AE: FMemStStrCopy
  loc_4D99B3: FFree1Str var_8C
  loc_4D99B6: FLdRfVar var_8C
  loc_4D99B9: ILdPr
  loc_4D99BC: GetPalette
  loc_4D99C1: ILdRf var_8C
  loc_4D99C4: FMemStStrCopy
  loc_4D99C9: FFree1Str var_8C
  loc_4D99CC: FLdRfVar var_8C
  loc_4D99CF: ILdPr
  loc_4D99D2: = Forms
  loc_4D99D7: ILdRf var_8C
  loc_4D99DA: FMemStStrCopy
  loc_4D99DF: FFree1Str var_8C
  loc_4D99E2: FLdRfVar var_8C
  loc_4D99E5: ILdPr
  loc_4D99E8: = Me.Hwnd
  loc_4D99ED: ILdRf var_8C
  loc_4D99F0: FMemStStrCopy
  loc_4D99F5: FFree1Str var_8C
  loc_4D99F8: FLdRfVar var_8C
  loc_4D99FB: ILdPr
  loc_4D99FE: = Me.Caption
  loc_4D9A03: ILdRf var_8C
  loc_4D9A06: FMemStStrCopy
  loc_4D9A0B: FFree1Str var_8C
  loc_4D9A0E: FLdRfVar var_8C
  loc_4D9A11: ILdPr
  loc_4D9A14: = Me.Name
  loc_4D9A19: FLdZeroAd var_8C
  loc_4D9A1C: CVarStr var_9C
  loc_4D9A1F: FLdRfVar var_AC
  loc_4D9A22: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D9A27: FLdRfVar var_D0
  loc_4D9A2A: ILdPr
  loc_4D9A2D: = Me.Name
  loc_4D9A32: FLdZeroAd var_D0
  loc_4D9A35: CVarStr var_E0
  loc_4D9A38: FLdRfVar var_F0
  loc_4D9A3B: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D9A40: FLdRfVar var_F0
  loc_4D9A43: LitVarStr var_110, "Не определено"
  loc_4D9A48: FStVarCopyObj var_120
  loc_4D9A4B: FLdRfVar var_120
  loc_4D9A4E: FLdRfVar var_AC
  loc_4D9A51: LitVarStr var_BC, vbNullString
  loc_4D9A56: HardType
  loc_4D9A57: EqVar var_CC
  loc_4D9A5B: FStVar
  loc_4D9A5F: FLdRfVar var_100
  loc_4D9A62: FLdRfVar var_130
  loc_4D9A65: ImpAdCallFPR4 IIf
  loc_4D9A6A: FLdRfVar var_130
  loc_4D9A6D: CStrVarTmp
  loc_4D9A6E: FStStrNoPop var_134
  loc_4D9A71: FMemStStrCopy
  loc_4D9A76: FFree1Str var_134
  loc_4D9A79: FFreeVar var_9C = "": var_AC = "": var_E0 = "": var_100 = "": var_120 = "": var_F0 = "" = ""
  loc_4D9A8A: FLdRfVar var_8C
  loc_4D9A8D: ILdPr
  loc_4D9A90: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4D9A95: FLdRfVar var_D0
  loc_4D9A98: ILdPr
  loc_4D9A9B: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_4D9AA0: FLdZeroAd var_D0
  loc_4D9AA3: CVarStr var_AC
  loc_4D9AA6: LitVarStr var_110, "Отчет о потреблении... "
  loc_4D9AAB: FStVarCopyObj var_9C
  loc_4D9AAE: FLdRfVar var_9C
  loc_4D9AB1: ILdRf var_8C
  loc_4D9AB4: LitStr vbNullString
  loc_4D9AB7: EqStr
  loc_4D9AB9: CVarBoolI2 var_BC
  loc_4D9ABD: FLdRfVar var_CC
  loc_4D9AC0: ImpAdCallFPR4 IIf
  loc_4D9AC5: FLdRfVar var_CC
  loc_4D9AC8: CStrVarTmp
  loc_4D9AC9: FStStrNoPop var_134
  loc_4D9ACC: FMemStStrCopy
  loc_4D9AD1: FFreeStr var_8C = "" = ""
  loc_4D9AD8: FFreeVar var_BC = "": var_9C = "": var_AC = "" = ""
  loc_4D9AE3: LitI4 0
  loc_4D9AE8: FStR4 var_88
  loc_4D9AEB: ExitProc
End Sub

Public Sub Proc_65_1_490C90(arg_C) '490C90
  'Data Table: 4037C8
  loc_490C70: ILdRf arg_C
  loc_490C73: FStStrCopy var_88
  loc_490C76: ILdRf var_88
  loc_490C79: LitStr vbNullString
  loc_490C7C: EqStr
  loc_490C7E: NotI4
  loc_490C7F: BranchF loc_490C8F
  loc_490C82: FLdRfVar var_88
  loc_490C85: CVarRef
  loc_490C8A: ImpAdCallFPR4 Kill(arg_1)
  loc_490C8F: ' Referenced from: 490C7F
  loc_490C8F: ExitProc
End Sub

Public Sub Proc_65_2_4DCFB8(arg_C, arg_10, arg_14, arg_18) '4DCFB8
  'Data Table: 4037C8
  loc_4DCE38: ILdRf arg_10
  loc_4DCE3B: FStStrCopy var_88
  loc_4DCE3E: ILdRf arg_14
  loc_4DCE41: FStStrCopy var_8C
  loc_4DCE44: ILdI4 arg_C
  loc_4DCE47: FStAd
  loc_4DCE4B: ILdRf var_8C
  loc_4DCE4E: FLdPr var_A0
  loc_4DCE51: Me.Path = %x1
  loc_4DCE56: LitVarStr var_E0, "report_*.rps"
  loc_4DCE5B: FStVarCopyObj var_F0
  loc_4DCE5E: FLdRfVar var_F0
  loc_4DCE61: LitVarStr var_C0, "report_*.rpc"
  loc_4DCE66: FStVarCopyObj var_D0
  loc_4DCE69: FLdRfVar var_D0
  loc_4DCE6C: ILdRf var_88
  loc_4DCE6F: LitStr "CR"
  loc_4DCE72: EqStr
  loc_4DCE74: CVarBoolI2 var_B0
  loc_4DCE78: FLdRfVar var_100
  loc_4DCE7B: ImpAdCallFPR4 IIf
  loc_4DCE80: FLdRfVar var_100
  loc_4DCE83: CStrVarVal var_104
  loc_4DCE87: FLdPr var_A0
  loc_4DCE8A: Me.Pattern = %x1
  loc_4DCE8F: FFree1Str var_104
  loc_4DCE92: FFreeVar var_B0 = "": var_D0 = "": var_F0 = "" = ""
  loc_4DCE9D: FLdPr var_A0
  loc_4DCEA0: Me.Zorder
  loc_4DCEA5: FLdRfVar var_106
  loc_4DCEA8: FLdPr var_A0
  loc_4DCEAB: = Me.Listcount
  loc_4DCEB0: FLdI2 var_106
  loc_4DCEB3: CI4UI1
  loc_4DCEB4: FStR4 var_90
  loc_4DCEB7: LitVarStr var_E0, "rps"
  loc_4DCEBC: FStVarCopyObj var_F0
  loc_4DCEBF: FLdRfVar var_F0
  loc_4DCEC2: LitVarStr var_C0, "rpc"
  loc_4DCEC7: FStVarCopyObj var_D0
  loc_4DCECA: FLdRfVar var_D0
  loc_4DCECD: ILdRf var_88
  loc_4DCED0: LitStr "CR"
  loc_4DCED3: EqStr
  loc_4DCED5: CVarBoolI2 var_B0
  loc_4DCED9: FLdRfVar var_100
  loc_4DCEDC: ImpAdCallFPR4 IIf
  loc_4DCEE1: FLdRfVar var_100
  loc_4DCEE4: CStrVarTmp
  loc_4DCEE5: FStStr var_94
  loc_4DCEE8: FFreeVar var_B0 = "": var_D0 = "": var_F0 = "" = ""
  loc_4DCEF3: ILdRf var_90
  loc_4DCEF6: LitI4 0
  loc_4DCEFB: EqI4
  loc_4DCEFC: BranchF loc_4DCF15
  loc_4DCEFF: ILdRf var_8C
  loc_4DCF02: LitStr "\report_0."
  loc_4DCF05: ConcatStr
  loc_4DCF06: FStStrNoPop var_104
  loc_4DCF09: ILdRf var_94
  loc_4DCF0C: ConcatStr
  loc_4DCF0D: IStStr
  loc_4DCF11: FFree1Str var_104
  loc_4DCF14: ExitProc
  loc_4DCF15: ' Referenced from: 4DCEFC
  loc_4DCF15: LitI4 0
  loc_4DCF1A: FLdRfVar var_98
  loc_4DCF1D: ILdRf var_90
  loc_4DCF20: ForI4 var_110
  loc_4DCF26: ' Referenced from: 4DCFA5
  loc_4DCF26: LitVarStr var_C0, "report_"
  loc_4DCF2B: FLdRfVar var_98
  loc_4DCF2E: CVarRef
  loc_4DCF33: FLdRfVar var_D0
  loc_4DCF36: ImpAdCallFPR4 Str(arg_1)
  loc_4DCF3B: FLdRfVar var_D0
  loc_4DCF3E: FLdRfVar var_F0
  loc_4DCF41: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4DCF46: FLdRfVar var_F0
  loc_4DCF49: ConcatVar var_100
  loc_4DCF4D: LitVarStr var_E0, "."
  loc_4DCF52: ConcatVar var_120
  loc_4DCF56: ILdRf var_94
  loc_4DCF59: CVarStr var_130
  loc_4DCF5C: ConcatVar var_140
  loc_4DCF60: FLdRfVar var_150
  loc_4DCF63: ImpAdCallFPR4 LCase(arg_1)
  loc_4DCF68: FLdRfVar var_150
  loc_4DCF6B: CStrVarTmp
  loc_4DCF6C: FStStr var_9C
  loc_4DCF6F: FFreeVar var_D0 = "": var_F0 = "": var_100 = "": var_120 = "": var_140 = "" = ""
  loc_4DCF7E: ILdRf var_8C
  loc_4DCF81: LitStr "\"
  loc_4DCF84: ConcatStr
  loc_4DCF85: FStStrNoPop var_104
  loc_4DCF88: ILdRf var_9C
  loc_4DCF8B: ConcatStr
  loc_4DCF8C: IStStr
  loc_4DCF90: FFree1Str var_104
  loc_4DCF93: ILdI4 arg_18
  loc_4DCF96: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4DCF9B: NotI4
  loc_4DCF9C: BranchF loc_4DCFA0
  loc_4DCF9F: ExitProc
  loc_4DCFA0: ' Referenced from: 4DCF9C
  loc_4DCFA0: FLdRfVar var_98
  loc_4DCFA3: NextI4 var_110, loc_4DCF26
  loc_4DCFA8: LitStr vbNullString
  loc_4DCFAB: IStStrCopy
  loc_4DCFAF: LitNothing
  loc_4DCFB1: FStAd
  loc_4DCFB5: ExitProc
  loc_4DCFB6: EqCyR8
End Sub

Public Sub Proc_65_3_4A9B8C(arg_C) '4A9B8C
  'Data Table: 4037C8
  loc_4A9B28: FLdRfVar var_AC
  loc_4A9B2B: ILdPr
  loc_4A9B2E: GetPropHsz
  loc_4A9B33: FLdZeroAd var_AC
  loc_4A9B36: FStStr var_88
  loc_4A9B39: FLdRfVar var_B0
  loc_4A9B3C: ILdPr
  loc_4A9B3F: Me.Caption = %x1
  loc_4A9B44: FLdZeroAd var_B0
  loc_4A9B47: FStAdFunc var_B4
  loc_4A9B4A: FLdRfVar var_B4
  loc_4A9B4D: FLdRfVar var_A8
  loc_4A9B50: ImpAdCallFPR4 Proc_65_0_4D9AEC()
  loc_4A9B55: FFree1Ad var_B4
  loc_4A9B58: FLdRfVar var_A8
  loc_4A9B5B: ILdRf var_88
  loc_4A9B5E: LitStr "cr_header"
  loc_4A9B61: ImpAdCallFPR4 Proc_65_4_4B3FC8()
  loc_4A9B66: FLdRfVar var_A8
  loc_4A9B69: ILdRf var_88
  loc_4A9B6C: LitStr "sr_header"
  loc_4A9B6F: ImpAdCallFPR4 Proc_65_4_4B3FC8()
  loc_4A9B74: ILdRf var_88
  loc_4A9B77: LitStr "interval"
  loc_4A9B7A: ImpAdCallFPR4 Proc_65_5_498380()
  loc_4A9B7F: ILdRf var_88
  loc_4A9B82: ILdRf arg_C
  loc_4A9B85: ImpAdCallFPR4 Proc_65_6_4CE390()
  loc_4A9B8A: ExitProc
End Sub

Public Sub Proc_65_4_4B3FC8(arg_C, arg_10, arg_14) '4B3FC8
  'Data Table: 4037C8
  loc_4B3F14: ILdRf arg_C
  loc_4B3F17: FStStrCopy var_88
  loc_4B3F1A: ILdRf arg_10
  loc_4B3F1D: FStStrCopy var_8C
  loc_4B3F20: ILdRf arg_14
  loc_4B3F23: FStR4 var_90
  loc_4B3F26: ILdRf var_8C
  loc_4B3F29: FMemLdR4 var_90(28)
  loc_4B3F2E: LitStr "abonent"
  loc_4B3F31: ILdRf var_88
  loc_4B3F34: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B3F39: ILdRf var_8C
  loc_4B3F3C: FMemLdR4 var_90(8)
  loc_4B3F41: LitStr "address"
  loc_4B3F44: ILdRf var_88
  loc_4B3F47: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B3F4C: ILdRf var_8C
  loc_4B3F4F: FMemLdR4 var_90(20)
  loc_4B3F54: LitStr "dv_title"
  loc_4B3F57: ILdRf var_88
  loc_4B3F5A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B3F5F: ILdRf var_8C
  loc_4B3F62: FMemLdR4 var_90(12)
  loc_4B3F67: LitStr "fonnumber"
  loc_4B3F6A: ILdRf var_88
  loc_4B3F6D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B3F72: ILdRf var_8C
  loc_4B3F75: FMemLdR4 var_90(16)
  loc_4B3F7A: LitStr "object"
  loc_4B3F7D: ILdRf var_88
  loc_4B3F80: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B3F85: ILdRf var_8C
  loc_4B3F88: FMemLdR4 var_90(4)
  loc_4B3F8D: LitStr "orgname"
  loc_4B3F90: ILdRf var_88
  loc_4B3F93: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B3F98: ILdRf var_8C
  loc_4B3F9B: FMemLdR4 var_90(0)
  loc_4B3FA0: LitStr "title"
  loc_4B3FA3: ILdRf var_88
  loc_4B3FA6: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B3FAB: ILdRf var_8C
  loc_4B3FAE: FMemLdR4 var_90(24)
  loc_4B3FB3: LitStr "responcename"
  loc_4B3FB6: ILdRf var_88
  loc_4B3FB9: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4B3FBE: LitI4 0
  loc_4B3FC3: FStR4 var_90
  loc_4B3FC6: ExitProc
End Sub

Public Sub Proc_65_5_498380(arg_C, arg_10) '498380
  'Data Table: 4037C8
  loc_498340: ILdRf arg_C
  loc_498343: FStStrCopy var_88
  loc_498346: ILdRf arg_10
  loc_498349: FStStrCopy var_8C
  loc_49834C: ILdRf var_8C
  loc_49834F: LitStr "0"
  loc_498352: LitStr "type"
  loc_498355: ILdRf var_88
  loc_498358: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_49835D: ILdRf var_8C
  loc_498360: LitStr vbNullString
  loc_498363: LitStr "unit"
  loc_498366: ILdRf var_88
  loc_498369: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_49836E: ILdRf var_8C
  loc_498371: LitStr vbNullString
  loc_498374: LitStr "value"
  loc_498377: ILdRf var_88
  loc_49837A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_49837F: ExitProc
End Sub

Public Sub Proc_65_6_4CE390
  'Data Table: 4037C8
  loc_4CE270: ILdRf arg_10
  loc_4CE273: FStStrCopy var_88
  loc_4CE276: LitStr "sr_chan_on"
  loc_4CE279: FStStrCopy var_94
  loc_4CE27C: LitStr "cr_chan_on"
  loc_4CE27F: FStStrCopy var_98
  loc_4CE282: LitStr "ar_chan_on"
  loc_4CE285: FStStrCopy var_9C
  loc_4CE288: LitStr "interval_calc_type"
  loc_4CE28B: FStStrCopy var_A0
  loc_4CE28E: LitStr "total_calc_type"
  loc_4CE291: FStStrCopy var_A4
  loc_4CE294: LitStr "cr_chn_lenmant"
  loc_4CE297: FStStrCopy var_A8
  loc_4CE29A: LitI4 1
  loc_4CE29F: FLdRfVar var_8C
  loc_4CE2A2: FLdRfVar var_AC
  loc_4CE2A5: ILdPr
  loc_4CE2A8: Me.Height = %x1
  loc_4CE2AD: ILdRf var_AC
  loc_4CE2B0: ForI4 var_B4
  loc_4CE2B6: ' Referenced from: 4CE38A
  loc_4CE2B6: FLdRfVar var_BC
  loc_4CE2B9: FLdRfVar var_B8
  loc_4CE2BC: FLdRfVar var_8C
  loc_4CE2BF: ILdPr
  loc_4CE2C2: Me.Caption = %x1
  loc_4CE2C7: FLdPr var_B8
  loc_4CE2CA: = Me.Forecolor
  loc_4CE2CF: FLdZeroAd var_BC
  loc_4CE2D2: FStStr var_90
  loc_4CE2D5: FFree1Ad var_B8
  loc_4CE2D8: ILdRf var_88
  loc_4CE2DB: LitStr "True"
  loc_4CE2DE: ILdRf var_90
  loc_4CE2E1: ILdRf var_98
  loc_4CE2E4: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CE2E9: ILdRf var_88
  loc_4CE2EC: LitStr "True"
  loc_4CE2EF: ILdRf var_90
  loc_4CE2F2: ILdRf var_9C
  loc_4CE2F5: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CE2FA: ILdRf var_88
  loc_4CE2FD: LitStr "2"
  loc_4CE300: ILdRf var_90
  loc_4CE303: ILdRf var_A8
  loc_4CE306: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CE30B: FLdRfVar var_BE
  loc_4CE30E: FLdRfVar var_B8
  loc_4CE311: FLdRfVar var_8C
  loc_4CE314: ILdPr
  loc_4CE317: Me.Caption = %x1
  loc_4CE31C: FLdPr var_B8
  loc_4CE31F: Me.Fontstrike = %x1
  loc_4CE324: FLdI2 var_BE
  loc_4CE327: FFree1Ad var_B8
  loc_4CE32A: BranchF loc_4CE363
  loc_4CE32D: ILdRf var_88
  loc_4CE330: LitStr "True"
  loc_4CE333: ILdRf var_90
  loc_4CE336: ILdRf var_94
  loc_4CE339: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CE33E: ILdRf var_88
  loc_4CE341: LitStr "Разность"
  loc_4CE344: ILdRf var_90
  loc_4CE347: ILdRf var_A0
  loc_4CE34A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CE34F: ILdRf var_88
  loc_4CE352: LitStr "Разность"
  loc_4CE355: ILdRf var_90
  loc_4CE358: ILdRf var_A4
  loc_4CE35B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CE360: Branch loc_4CE385
  loc_4CE363: ' Referenced from: 4CE32A
  loc_4CE363: ILdRf var_88
  loc_4CE366: LitStr "Среднее"
  loc_4CE369: ILdRf var_90
  loc_4CE36C: ILdRf var_A0
  loc_4CE36F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CE374: ILdRf var_88
  loc_4CE377: LitStr "Среднее"
  loc_4CE37A: ILdRf var_90
  loc_4CE37D: ILdRf var_A4
  loc_4CE380: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4CE385: ' Referenced from: 4CE360
  loc_4CE385: FLdRfVar var_8C
  loc_4CE388: NextI4 var_B4, loc_4CE2B6
  loc_4CE38D: ExitProc
  loc_4CE38E: LtCyR8
End Sub

Public Sub Proc_65_7_49DA40(arg_C) '49DA40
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

Public Sub Proc_65_8_4C12B8(arg_C, arg_10, arg_14, arg_18) '4C12B8
  'Data Table: 404A2C
  loc_4C11DC: ILdRf arg_C
  loc_4C11DF: FStStrCopy var_88
  loc_4C11E2: ILdRf arg_10
  loc_4C11E5: FStStrCopy var_8C
  loc_4C11E8: ILdRf arg_14
  loc_4C11EB: FStStrCopy var_90
  loc_4C11EE: ILdRf arg_18
  loc_4C11F1: FStStrCopy var_94
  loc_4C11F4: ILdRf var_90
  loc_4C11F7: LitStr vbNullString
  loc_4C11FA: EqStr
  loc_4C11FC: BranchF loc_4C1255
  loc_4C11FF: ILdRf var_94
  loc_4C1202: FLdRfVar var_A4
  loc_4C1205: CStr2Ansi
  loc_4C1206: ILdRf var_A4
  loc_4C1209: LitI4 0
  loc_4C120E: ILdRf var_8C
  loc_4C1211: FLdRfVar var_A0
  loc_4C1214: CStr2Ansi
  loc_4C1215: ILdRf var_A0
  loc_4C1218: ILdRf var_88
  loc_4C121B: FLdRfVar var_9C
  loc_4C121E: CStr2Ansi
  loc_4C121F: ILdRf var_9C
  loc_4C1222: ImpAdCallI2 WritePrivateProfileString(%x1, %x2, %x3, %x4)
  loc_4C1227: FStR4 var_A8
  loc_4C122A: SetLastSystemError
  loc_4C122B: ILdRf var_9C
  loc_4C122E: FLdRfVar var_88
  loc_4C1231: CStr2Uni
  loc_4C1233: ILdRf var_A0
  loc_4C1236: FLdRfVar var_8C
  loc_4C1239: CStr2Uni
  loc_4C123B: ILdRf var_A4
  loc_4C123E: FLdRfVar var_94
  loc_4C1241: CStr2Uni
  loc_4C1243: ILdRf var_A8
  loc_4C1246: FStR4 var_98
  loc_4C1249: FFreeStr var_9C = "": var_A0 = "" = ""
  loc_4C1252: Branch loc_4C12B7
  loc_4C1255: ' Referenced from: 4C11FC
  loc_4C1255: ILdRf var_94
  loc_4C1258: FLdRfVar var_AC
  loc_4C125B: CStr2Ansi
  loc_4C125C: ILdRf var_AC
  loc_4C125F: ILdRf var_90
  loc_4C1262: FLdRfVar var_A4
  loc_4C1265: CStr2Ansi
  loc_4C1266: ILdRf var_A4
  loc_4C1269: ILdRf var_8C
  loc_4C126C: FLdRfVar var_A0
  loc_4C126F: CStr2Ansi
  loc_4C1270: ILdRf var_A0
  loc_4C1273: ILdRf var_88
  loc_4C1276: FLdRfVar var_9C
  loc_4C1279: CStr2Ansi
  loc_4C127A: ILdRf var_9C
  loc_4C127D: ImpAdCallI2 WritePrivateProfileString(%x1, %x2, %x3, %x4)
  loc_4C1282: FStR4 var_A8
  loc_4C1285: SetLastSystemError
  loc_4C1286: ILdRf var_9C
  loc_4C1289: FLdRfVar var_88
  loc_4C128C: CStr2Uni
  loc_4C128E: ILdRf var_A0
  loc_4C1291: FLdRfVar var_8C
  loc_4C1294: CStr2Uni
  loc_4C1296: ILdRf var_A4
  loc_4C1299: FLdRfVar var_90
  loc_4C129C: CStr2Uni
  loc_4C129E: ILdRf var_AC
  loc_4C12A1: FLdRfVar var_94
  loc_4C12A4: CStr2Uni
  loc_4C12A6: ILdRf var_A8
  loc_4C12A9: FStR4 var_98
  loc_4C12AC: FFreeStr var_9C = "": var_A0 = "": var_A4 = "" = ""
  loc_4C12B7: ' Referenced from: 4C1252
  loc_4C12B7: ExitProc
End Sub

