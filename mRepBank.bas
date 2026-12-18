
Public Sub Proc_58_0_526D70(arg_C, arg_10, arg_14) '526D70
  'Data Table: 4034E8
  loc_5265C4: ILdRf arg_14
  loc_5265C7: FStStrCopy var_88
  loc_5265CA: ILdRf arg_1C
  loc_5265CD: FStStrCopy var_8C
  loc_5265D0: ILdRf arg_24
  loc_5265D3: FStStrCopy var_90
  loc_5265D6: ILdRf var_88
  loc_5265D9: LitI4 0
  loc_5265DE: LitI4 0
  loc_5265E3: LitStr "report"
  loc_5265E6: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5265EB: ILdRf var_88
  loc_5265EE: LitI4 0
  loc_5265F3: LitI4 0
  loc_5265F8: LitStr "non_standart"
  loc_5265FB: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526600: ILdRf var_88
  loc_526603: LitI4 0
  loc_526608: LitI4 0
  loc_52660D: LitStr "common"
  loc_526610: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526615: OnErrorGoto loc_526CCC
  loc_526618: ILdRf var_88
  loc_52661B: ILdRf var_8C
  loc_52661E: LitStr "rp_id"
  loc_526621: LitStr "common"
  loc_526624: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526629: ILdRf arg_10
  loc_52662C: FStR4 var_B0
  loc_52662F: ILdRf var_88
  loc_526632: FMemLdR4 var_B0(32)
  loc_526637: LitStr "orgname"
  loc_52663A: LitStr "report"
  loc_52663D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526642: ILdRf var_88
  loc_526645: FMemLdR4 var_B0(40)
  loc_52664A: LitStr "abonent"
  loc_52664D: LitStr "report"
  loc_526650: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526655: ILdRf var_88
  loc_526658: FMemLdR4 var_B0(48)
  loc_52665D: LitStr "address"
  loc_526660: LitStr "report"
  loc_526663: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526668: ILdRf var_88
  loc_52666B: FMemLdR4 var_B0(56)
  loc_526670: LitStr "fonnumber"
  loc_526673: LitStr "report"
  loc_526676: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_52667B: ILdRf var_88
  loc_52667E: FMemLdR4 var_B0(64)
  loc_526683: LitStr "object"
  loc_526686: LitStr "report"
  loc_526689: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_52668E: ILdRf var_88
  loc_526691: FMemLdR4 var_B0(72)
  loc_526696: LitStr "responcename"
  loc_526699: LitStr "report"
  loc_52669C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5266A1: ILdRf var_88
  loc_5266A4: FMemLdR4 var_B0(0)
  loc_5266A9: LitStr "title"
  loc_5266AC: LitStr "report"
  loc_5266AF: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5266B4: ILdRf var_88
  loc_5266B7: FMemLdR4 var_B0(20)
  loc_5266BC: LitStr "dv_title"
  loc_5266BF: LitStr "report"
  loc_5266C2: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5266C7: ILdRf var_88
  loc_5266CA: FMemLdR4 var_B0(28)
  loc_5266CF: LitStr "orgname_lbl"
  loc_5266D2: LitStr "report"
  loc_5266D5: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5266DA: ILdRf var_88
  loc_5266DD: FMemLdR4 var_B0(36)
  loc_5266E2: LitStr "abonent_lbl"
  loc_5266E5: LitStr "report"
  loc_5266E8: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5266ED: ILdRf var_88
  loc_5266F0: FMemLdR4 var_B0(44)
  loc_5266F5: LitStr "address_lbl"
  loc_5266F8: LitStr "report"
  loc_5266FB: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526700: ILdRf var_88
  loc_526703: FMemLdR4 var_B0(52)
  loc_526708: LitStr "fonnumber_lbl"
  loc_52670B: LitStr "report"
  loc_52670E: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526713: ILdRf var_88
  loc_526716: FMemLdR4 var_B0(60)
  loc_52671B: LitStr "object_lbl"
  loc_52671E: LitStr "report"
  loc_526721: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526726: ILdRf var_88
  loc_526729: FMemLdR4 var_B0(68)
  loc_52672E: LitStr "responcename_lbl"
  loc_526731: LitStr "report"
  loc_526734: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526739: ILdRf var_88
  loc_52673C: FMemLdR4 var_B0(24)
  loc_526741: LitStr "dv_title_lbl"
  loc_526744: LitStr "report"
  loc_526747: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_52674C: FMemLdRf unk_403439
  loc_526751: CVarRef
  loc_526756: FLdRfVar var_D0
  loc_526759: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_52675E: ILdRf var_88
  loc_526761: FLdRfVar var_D0
  loc_526764: CStrVarVal var_D4
  loc_526768: LitStr "rep_date"
  loc_52676B: LitStr "report"
  loc_52676E: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526773: FFree1Str var_D4
  loc_526776: FFree1Var var_D0 = ""
  loc_526779: FMemLdRf unk_403439
  loc_52677E: CVarRef
  loc_526783: FLdRfVar var_D0
  loc_526786: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_52678B: ILdRf var_88
  loc_52678E: FLdRfVar var_D0
  loc_526791: CStrVarVal var_D4
  loc_526795: LitStr "rep_period"
  loc_526798: LitStr "report"
  loc_52679B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5267A0: FFree1Str var_D4
  loc_5267A3: FFree1Var var_D0 = ""
  loc_5267A6: FMemLdRf unk_403439
  loc_5267AB: CVarRef
  loc_5267B0: FLdRfVar var_D0
  loc_5267B3: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5267B8: ILdRf var_88
  loc_5267BB: FLdRfVar var_D0
  loc_5267BE: CStrVarVal var_D4
  loc_5267C2: LitStr "device"
  loc_5267C5: LitStr "report"
  loc_5267C8: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5267CD: FFree1Str var_D4
  loc_5267D0: FFree1Var var_D0 = ""
  loc_5267D3: FMemLdRf unk_403439
  loc_5267D8: CVarRef
  loc_5267DD: FLdRfVar var_D0
  loc_5267E0: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5267E5: ILdRf var_88
  loc_5267E8: FLdRfVar var_D0
  loc_5267EB: CStrVarVal var_D4
  loc_5267EF: LitStr "device_lbl"
  loc_5267F2: LitStr "report"
  loc_5267F5: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5267FA: FFree1Str var_D4
  loc_5267FD: FFree1Var var_D0 = ""
  loc_526800: LitI4 0
  loc_526805: FStR4 var_B0
  loc_526808: FLdRfVar var_DA
  loc_52680B: FLdRfVar var_D8
  loc_52680E: ILdPr
  loc_526811: Me.Name = %x1
  loc_526816: FLdPr var_D8
  loc_526819: Me.Caption = %x1
  loc_52681E: LitI4 0
  loc_526823: CVarStr var_FC
  loc_526826: FStVarCopyObj var_10C
  loc_526829: FLdRfVar var_10C
  loc_52682C: LitVarStr var_EC, "1"
  loc_526831: FStVarCopyObj var_D0
  loc_526834: FLdRfVar var_D0
  loc_526837: FLdI2 var_DA
  loc_52683A: CVarBoolI2 var_C0
  loc_52683E: FLdRfVar var_11C
  loc_526841: ImpAdCallFPR4 IIf
  loc_526846: ILdRf var_88
  loc_526849: FLdRfVar var_11C
  loc_52684C: CStrVarVal var_D4
  loc_526850: LitStr "add_calc"
  loc_526853: LitStr "report"
  loc_526856: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_52685B: FFree1Str var_D4
  loc_52685E: FFree1Ad var_D8
  loc_526861: FFreeVar var_C0 = "": var_D0 = "": var_10C = "" = ""
  loc_52686C: ILdRf var_88
  loc_52686F: ILdRf var_90
  loc_526872: LitStr "event_msg"
  loc_526875: LitStr "report"
  loc_526878: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_52687D: ILdI4 arg_C
  loc_526880: FStAd
  loc_526884: FLdPr var_120
  loc_526887: LateIdLdVar
  loc_52688E: CI4Var
  loc_526890: CVarI4
  loc_526894: FLdRfVar var_11C
  loc_526897: ImpAdCallFPR4 Str(arg_1)
  loc_52689C: FLdRfVar var_11C
  loc_52689F: FLdRfVar var_130
  loc_5268A2: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5268A7: ILdRf var_88
  loc_5268AA: FLdRfVar var_130
  loc_5268AD: CStrVarVal var_D4
  loc_5268B1: LitStr "rows"
  loc_5268B4: LitStr "report"
  loc_5268B7: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5268BC: FFree1Str var_D4
  loc_5268BF: FFreeVar var_D0 = "": var_10C = "": var_11C = "" = ""
  loc_5268CA: FLdPr var_120
  loc_5268CD: LateIdLdVar
  loc_5268D4: CI4Var
  loc_5268D6: CVarI4
  loc_5268DA: FLdRfVar var_11C
  loc_5268DD: ImpAdCallFPR4 Str(arg_1)
  loc_5268E2: FLdRfVar var_11C
  loc_5268E5: FLdRfVar var_130
  loc_5268E8: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5268ED: ILdRf var_88
  loc_5268F0: FLdRfVar var_130
  loc_5268F3: CStrVarVal var_D4
  loc_5268F7: LitStr "cols"
  loc_5268FA: LitStr "report"
  loc_5268FD: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526902: FFree1Str var_D4
  loc_526905: FFreeVar var_D0 = "": var_10C = "": var_11C = "" = ""
  loc_526910: FLdPr var_120
  loc_526913: LateIdLdVar
  loc_52691A: CI4Var
  loc_52691C: CVarI4
  loc_526920: FLdRfVar var_11C
  loc_526923: ImpAdCallFPR4 Str(arg_1)
  loc_526928: FLdRfVar var_11C
  loc_52692B: FLdRfVar var_130
  loc_52692E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_526933: ILdRf var_88
  loc_526936: FLdRfVar var_130
  loc_526939: CStrVarVal var_D4
  loc_52693D: LitStr "fixed_rows"
  loc_526940: LitStr "report"
  loc_526943: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526948: FFree1Str var_D4
  loc_52694B: FFreeVar var_D0 = "": var_10C = "": var_11C = "" = ""
  loc_526956: FLdPr var_120
  loc_526959: LateIdLdVar
  loc_526960: CI4Var
  loc_526962: CVarI4
  loc_526966: FLdRfVar var_11C
  loc_526969: ImpAdCallFPR4 Str(arg_1)
  loc_52696E: FLdRfVar var_11C
  loc_526971: FLdRfVar var_130
  loc_526974: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_526979: ILdRf var_88
  loc_52697C: FLdRfVar var_130
  loc_52697F: CStrVarVal var_D4
  loc_526983: LitStr "fixed_cols"
  loc_526986: LitStr "report"
  loc_526989: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_52698E: FFree1Str var_D4
  loc_526991: FFreeVar var_D0 = "": var_10C = "": var_11C = "" = ""
  loc_52699C: FLdPr var_120
  loc_52699F: LateIdLdVar
  loc_5269A6: CStrVarTmp
  loc_5269A7: CVarStr var_10C
  loc_5269AA: FLdRfVar var_11C
  loc_5269AD: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5269B2: ILdRf var_88
  loc_5269B5: FLdRfVar var_11C
  loc_5269B8: CStrVarVal var_D4
  loc_5269BC: LitStr "total_row"
  loc_5269BF: LitStr "report"
  loc_5269C2: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5269C7: FFree1Str var_D4
  loc_5269CA: FFreeVar var_D0 = "": var_10C = "" = ""
  loc_5269D3: LitI4 0
  loc_5269D8: FLdRfVar var_9C
  loc_5269DB: FLdPr var_120
  loc_5269DE: LateIdLdVar
  loc_5269E5: CI4Var
  loc_5269E7: LitI4 1
  loc_5269EC: SubI4
  loc_5269ED: FFree1Var var_D0 = ""
  loc_5269F0: ForI4 var_138
  loc_5269F6: ' Referenced from: 526A7F
  loc_5269F6: FLdRfVar var_9C
  loc_5269F9: CVarRef
  loc_5269FE: FLdRfVar var_D0
  loc_526A01: ImpAdCallFPR4 Str(arg_1)
  loc_526A06: FLdRfVar var_D0
  loc_526A09: FLdRfVar var_10C
  loc_526A0C: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_526A11: FLdRfVar var_10C
  loc_526A14: CStrVarTmp
  loc_526A15: FStStr var_A8
  loc_526A18: FFreeVar var_D0 = "" = ""
  loc_526A1F: FLdRfVar var_9C
  loc_526A22: CDargRef
  loc_526A26: FLdPr var_120
  loc_526A29: LateIdCallLdVar
  loc_526A33: CI4Var
  loc_526A35: CVarI4
  loc_526A39: FLdRfVar var_11C
  loc_526A3C: ImpAdCallFPR4 Str(arg_1)
  loc_526A41: FLdRfVar var_11C
  loc_526A44: FLdRfVar var_130
  loc_526A47: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_526A4C: ILdRf var_88
  loc_526A4F: FLdRfVar var_130
  loc_526A52: CStrVarVal var_13C
  loc_526A56: LitStr "wdth_"
  loc_526A59: ILdRf var_A8
  loc_526A5C: ConcatStr
  loc_526A5D: FStStrNoPop var_D4
  loc_526A60: LitStr "report"
  loc_526A63: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526A68: FFreeStr var_D4 = "" = ""
  loc_526A6F: FFreeVar var_D0 = "": var_10C = "": var_11C = "" = ""
  loc_526A7A: FLdRfVar var_9C
  loc_526A7D: NextI4 var_138, loc_5269F6
  loc_526A82: LitI4 0
  loc_526A87: FLdRfVar var_98
  loc_526A8A: FLdPr var_120
  loc_526A8D: LateIdLdVar
  loc_526A94: CI4Var
  loc_526A96: LitI4 1
  loc_526A9B: SubI4
  loc_526A9C: FFree1Var var_D0 = ""
  loc_526A9F: ForI4 var_144
  loc_526AA5: ' Referenced from: 526BA5
  loc_526AA5: FLdRfVar var_98
  loc_526AA8: CVarRef
  loc_526AAD: FLdRfVar var_D0
  loc_526AB0: ImpAdCallFPR4 Str(arg_1)
  loc_526AB5: FLdRfVar var_D0
  loc_526AB8: FLdRfVar var_10C
  loc_526ABB: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_526AC0: FLdRfVar var_10C
  loc_526AC3: CStrVarTmp
  loc_526AC4: FStStr var_A8
  loc_526AC7: FFreeVar var_D0 = "" = ""
  loc_526ACE: FLdRfVar var_98
  loc_526AD1: CDargRef
  loc_526AD5: FLdPr var_120
  loc_526AD8: LateIdCallLdVar
  loc_526AE2: CBoolVar
  loc_526AE4: FFree1Var var_D0 = ""
  loc_526AE7: BranchF loc_526B05
  loc_526AEA: ILdRf var_88
  loc_526AED: LitStr "1"
  loc_526AF0: LitStr "m_"
  loc_526AF3: ILdRf var_A8
  loc_526AF6: ConcatStr
  loc_526AF7: FStStrNoPop var_D4
  loc_526AFA: LitStr "report"
  loc_526AFD: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526B02: FFree1Str var_D4
  loc_526B05: ' Referenced from: 526AE7
  loc_526B05: LitStr vbNullString
  loc_526B08: FStStrCopy var_A0
  loc_526B0B: LitI4 0
  loc_526B10: FLdRfVar var_9C
  loc_526B13: FLdPr var_120
  loc_526B16: LateIdLdVar
  loc_526B1D: CI4Var
  loc_526B1F: LitI4 1
  loc_526B24: SubI4
  loc_526B25: FFree1Var var_D0 = ""
  loc_526B28: ForI4 var_14C
  loc_526B2E: ' Referenced from: 526B81
  loc_526B2E: ILdRf var_A0
  loc_526B31: CVarStr var_FC
  loc_526B34: FLdRfVar var_98
  loc_526B37: CDargRef
  loc_526B3B: FLdRfVar var_9C
  loc_526B3E: CDargRef
  loc_526B42: FLdPr var_120
  loc_526B45: LateIdCallLdVar
  loc_526B4F: CStrVarTmp
  loc_526B50: CVarStr var_10C
  loc_526B53: FLdRfVar var_11C
  loc_526B56: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_526B5B: FLdRfVar var_11C
  loc_526B5E: ConcatVar var_130
  loc_526B62: LitVarStr var_15C, ";"
  loc_526B67: ConcatVar var_16C
  loc_526B6B: CStrVarTmp
  loc_526B6C: FStStr var_A0
  loc_526B6F: FFreeVar var_D0 = "": var_10C = "": var_11C = "": var_130 = "" = ""
  loc_526B7C: FLdRfVar var_9C
  loc_526B7F: NextI4 var_14C, loc_526B2E
  loc_526B84: ILdRf var_A0
  loc_526B87: ImpAdCallI2 Proc_53_2_4BAE24()
  loc_526B8C: FStStr var_A0
  loc_526B8F: ILdRf var_88
  loc_526B92: ILdRf var_A0
  loc_526B95: ILdRf var_A8
  loc_526B98: LitStr "report"
  loc_526B9B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526BA0: FLdRfVar var_98
  loc_526BA3: NextI4 var_144, loc_526AA5
  loc_526BA8: LitNothing
  loc_526BAA: FStAd
  loc_526BAE: LitI4 0
  loc_526BB3: FLdRfVar var_AC
  loc_526BB6: LitI4 3
  loc_526BBB: ForI4 var_174
  loc_526BC1: ' Referenced from: 526BD8
  loc_526BC1: ILdRf var_88
  loc_526BC4: ILdRf var_AC
  loc_526BC7: ILdI4 arg_20
  loc_526BCA: Ary1LdPr
  loc_526BCB: MemLdPr
  loc_526BCE: Me.Backcolor = %x1
  loc_526BD3: FLdRfVar var_AC
  loc_526BD6: NextI4 var_174, loc_526BC1
  loc_526BDB: FLdRfVar var_D8
  loc_526BDE: ILdPr
  loc_526BE1: Me.Name = %x1
  loc_526BE6: FLdZeroAd var_D8
  loc_526BE9: FStAdFunc var_178
  loc_526BEC: ILdRf var_8C
  loc_526BEF: LitStr "complex_report"
  loc_526BF2: EqStr
  loc_526BF4: BranchF loc_526C65
  loc_526BF7: FLdRfVar var_D4
  loc_526BFA: LitStr "cr"
  loc_526BFD: FLdPr var_178
  loc_526C00: SaveProp
  loc_526C05: ILdRf var_88
  loc_526C08: ILdRf var_D4
  loc_526C0B: LitStr "font_name"
  loc_526C0E: LitStr "common"
  loc_526C11: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526C16: FFree1Str var_D4
  loc_526C19: FLdRfVar var_D4
  loc_526C1C: LitStr "cr"
  loc_526C1F: FLdPr var_178
  loc_526C22: Reset
  loc_526C27: ILdRf var_88
  loc_526C2A: ILdRf var_D4
  loc_526C2D: LitStr "fomt_size"
  loc_526C30: LitStr "common"
  loc_526C33: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526C38: FFree1Str var_D4
  loc_526C3B: FLdRfVar var_DA
  loc_526C3E: LitStr "cr"
  loc_526C41: FLdPr var_178
  loc_526C44: put_DefaultProp
  loc_526C49: ILdRf var_88
  loc_526C4C: FLdI2 var_DA
  loc_526C4F: CStrUI1
  loc_526C51: FStStrNoPop var_D4
  loc_526C54: LitStr "orient"
  loc_526C57: LitStr "common"
  loc_526C5A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526C5F: FFree1Str var_D4
  loc_526C62: Branch loc_526CC5
  loc_526C65: ' Referenced from: 526BF4
  loc_526C65: ILdRf var_8C
  loc_526C68: LitStr "simple_report"
  loc_526C6B: EqStr
  loc_526C6D: BranchF loc_526CC5
  loc_526C70: FLdRfVar var_D4
  loc_526C73: LitStr "sr"
  loc_526C76: FLdPr var_178
  loc_526C79: SaveProp
  loc_526C7E: ILdRf var_88
  loc_526C81: ILdRf var_D4
  loc_526C84: LitStr "font_name"
  loc_526C87: LitStr "common"
  loc_526C8A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526C8F: FFree1Str var_D4
  loc_526C92: FLdRfVar var_D4
  loc_526C95: LitStr "sr"
  loc_526C98: FLdPr var_178
  loc_526C9B: Reset
  loc_526CA0: ILdRf var_88
  loc_526CA3: ILdRf var_D4
  loc_526CA6: LitStr "fomt_size"
  loc_526CA9: LitStr "common"
  loc_526CAC: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526CB1: FFree1Str var_D4
  loc_526CB4: ILdRf var_88
  loc_526CB7: LitStr "1"
  loc_526CBA: LitStr "orient"
  loc_526CBD: LitStr "common"
  loc_526CC0: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_526CC5: ' Referenced from: 526C6D
  loc_526CC5: ' Referenced from: 526C62
  loc_526CC5: LitNothing
  loc_526CC7: FStAd
  loc_526CCB: ExitProc
  loc_526CCC: ' Referenced from: 526615
  loc_526CCC: LitStr "Файл "
  loc_526CCF: ILdRf var_88
  loc_526CD2: ConcatStr
  loc_526CD3: FStStrNoPop var_D4
  loc_526CD6: LitStr vbCrLf
  loc_526CD9: ConcatStr
  loc_526CDA: FStStrNoPop var_13C
  loc_526CDD: LitStr "Ошибка: "
  loc_526CE0: ConcatStr
  loc_526CE1: FStStrNoPop var_180
  loc_526CE4: FLdRfVar var_17C
  loc_526CE7: ImpAdCallI2 Err
  loc_526CEC: FStAdFunc var_D8
  loc_526CEF: FLdPr var_D8
  loc_526CF2: = Err.Number
  loc_526CF7: ILdRf var_17C
  loc_526CFA: CStrI4
  loc_526CFC: FStStrNoPop var_184
  loc_526CFF: ConcatStr
  loc_526D00: FStStrNoPop var_188
  loc_526D03: LitStr " "
  loc_526D06: ConcatStr
  loc_526D07: FStStrNoPop var_194
  loc_526D0A: FLdRfVar var_190
  loc_526D0D: ImpAdCallI2 Err
  loc_526D12: FStAdFunc var_18C
  loc_526D15: FLdPr var_18C
  loc_526D18: = Err.Description
  loc_526D1D: ILdRf var_190
  loc_526D20: ConcatStr
  loc_526D21: FStStr var_A4
  loc_526D24: FFreeStr var_D4 = "": var_13C = "": var_180 = "": var_184 = "": var_188 = "": var_194 = "" = ""
  loc_526D35: FFreeAd var_D8 = "" = ""
  loc_526D3C: LitVar_Missing var_11C
  loc_526D3F: LitVar_Missing var_10C
  loc_526D42: LitVarStr var_EC, "Ошибка доступа к файлу"
  loc_526D47: FStVarCopyObj var_D0
  loc_526D4A: FLdRfVar var_D0
  loc_526D4D: LitI4 &H30
  loc_526D52: FLdRfVar var_A4
  loc_526D55: CVarRef
  loc_526D5A: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_58_0, arg_5)
  loc_526D5F: FFreeVar var_D0 = "": var_10C = "" = ""
  loc_526D68: Resume
  loc_526D6C: ExitProc
End Sub

Public Sub Proc_58_1_5237BC(arg_C, arg_10, arg_14) '5237BC
  'Data Table: 4034E8
  loc_523120: ILdRf arg_C
  loc_523123: FStStrCopy var_8C
  loc_523126: LitStr ";;;"
  loc_523129: FStStrCopy var_A0
  loc_52312C: ILdRf arg_14
  loc_52312F: FStR4 var_B4
  loc_523132: ILdRf var_8C
  loc_523135: LitStr vbNullString
  loc_523138: LitStr "orgname"
  loc_52313B: LitStr "report"
  loc_52313E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_523143: FStStrNoPop var_B8
  loc_523146: FMemStStrCopy
  loc_52314B: FFree1Str var_B8
  loc_52314E: ILdRf var_8C
  loc_523151: LitStr vbNullString
  loc_523154: LitStr "abonent"
  loc_523157: LitStr "report"
  loc_52315A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_52315F: FStStrNoPop var_B8
  loc_523162: FMemStStrCopy
  loc_523167: FFree1Str var_B8
  loc_52316A: ILdRf var_8C
  loc_52316D: LitStr vbNullString
  loc_523170: LitStr "address"
  loc_523173: LitStr "report"
  loc_523176: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_52317B: FStStrNoPop var_B8
  loc_52317E: FMemStStrCopy
  loc_523183: FFree1Str var_B8
  loc_523186: ILdRf var_8C
  loc_523189: LitStr vbNullString
  loc_52318C: LitStr "fonnumber"
  loc_52318F: LitStr "report"
  loc_523192: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_523197: FStStrNoPop var_B8
  loc_52319A: FMemStStrCopy
  loc_52319F: FFree1Str var_B8
  loc_5231A2: ILdRf var_8C
  loc_5231A5: LitStr vbNullString
  loc_5231A8: LitStr "object"
  loc_5231AB: LitStr "report"
  loc_5231AE: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5231B3: FStStrNoPop var_B8
  loc_5231B6: FMemStStrCopy
  loc_5231BB: FFree1Str var_B8
  loc_5231BE: ILdRf var_8C
  loc_5231C1: LitStr vbNullString
  loc_5231C4: LitStr "responcename"
  loc_5231C7: LitStr "report"
  loc_5231CA: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5231CF: FStStrNoPop var_B8
  loc_5231D2: FMemStStrCopy
  loc_5231D7: FFree1Str var_B8
  loc_5231DA: ILdRf var_8C
  loc_5231DD: LitStr vbNullString
  loc_5231E0: LitStr "title"
  loc_5231E3: LitStr "report"
  loc_5231E6: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5231EB: FStStrNoPop var_B8
  loc_5231EE: FMemStStrCopy
  loc_5231F3: FFree1Str var_B8
  loc_5231F6: ILdRf var_8C
  loc_5231F9: LitStr vbNullString
  loc_5231FC: LitStr "dv_title"
  loc_5231FF: LitStr "report"
  loc_523202: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_523207: FStStrNoPop var_B8
  loc_52320A: FMemStStrCopy
  loc_52320F: FFree1Str var_B8
  loc_523212: ILdRf var_8C
  loc_523215: LitStr vbNullString
  loc_523218: LitStr "orgname_lbl"
  loc_52321B: LitStr "report"
  loc_52321E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_523223: FStStrNoPop var_B8
  loc_523226: FMemStStrCopy
  loc_52322B: FFree1Str var_B8
  loc_52322E: ILdRf var_8C
  loc_523231: LitStr vbNullString
  loc_523234: LitStr "abonent_lbl"
  loc_523237: LitStr "report"
  loc_52323A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_52323F: FStStrNoPop var_B8
  loc_523242: FMemStStrCopy
  loc_523247: FFree1Str var_B8
  loc_52324A: ILdRf var_8C
  loc_52324D: LitStr vbNullString
  loc_523250: LitStr "address_lbl"
  loc_523253: LitStr "report"
  loc_523256: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_52325B: FStStrNoPop var_B8
  loc_52325E: FMemStStrCopy
  loc_523263: FFree1Str var_B8
  loc_523266: ILdRf var_8C
  loc_523269: LitStr vbNullString
  loc_52326C: LitStr "fonnumber_lbl"
  loc_52326F: LitStr "report"
  loc_523272: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_523277: FStStrNoPop var_B8
  loc_52327A: FMemStStrCopy
  loc_52327F: FFree1Str var_B8
  loc_523282: ILdRf var_8C
  loc_523285: LitStr vbNullString
  loc_523288: LitStr "object_lbl"
  loc_52328B: LitStr "report"
  loc_52328E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_523293: FStStrNoPop var_B8
  loc_523296: FMemStStrCopy
  loc_52329B: FFree1Str var_B8
  loc_52329E: ILdRf var_8C
  loc_5232A1: LitStr vbNullString
  loc_5232A4: LitStr "responcename_lbl"
  loc_5232A7: LitStr "report"
  loc_5232AA: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5232AF: FStStrNoPop var_B8
  loc_5232B2: FMemStStrCopy
  loc_5232B7: FFree1Str var_B8
  loc_5232BA: ILdRf var_8C
  loc_5232BD: LitStr vbNullString
  loc_5232C0: LitStr "dv_title_lbl"
  loc_5232C3: LitStr "report"
  loc_5232C6: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5232CB: FStStrNoPop var_B8
  loc_5232CE: FMemStStrCopy
  loc_5232D3: FFree1Str var_B8
  loc_5232D6: ILdRf var_8C
  loc_5232D9: LitStr vbNullString
  loc_5232DC: LitStr "rep_date"
  loc_5232DF: LitStr "report"
  loc_5232E2: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5232E7: FStStrNoPop var_B8
  loc_5232EA: FMemStStrCopy
  loc_5232EF: FFree1Str var_B8
  loc_5232F2: ILdRf var_8C
  loc_5232F5: LitStr vbNullString
  loc_5232F8: LitStr "rep_period"
  loc_5232FB: LitStr "report"
  loc_5232FE: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_523303: FStStrNoPop var_B8
  loc_523306: FMemStStrCopy
  loc_52330B: FFree1Str var_B8
  loc_52330E: ILdRf var_8C
  loc_523311: LitStr vbNullString
  loc_523314: LitStr "device"
  loc_523317: LitStr "report"
  loc_52331A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_52331F: FStStrNoPop var_B8
  loc_523322: FMemStStrCopy
  loc_523327: FFree1Str var_B8
  loc_52332A: ILdRf var_8C
  loc_52332D: LitStr vbNullString
  loc_523330: LitStr "device_lbl"
  loc_523333: LitStr "report"
  loc_523336: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_52333B: FStStrNoPop var_B8
  loc_52333E: FMemStStrCopy
  loc_523343: FFree1Str var_B8
  loc_523346: LitI4 0
  loc_52334B: FStR4 var_B4
  loc_52334E: ILdRf var_8C
  loc_523351: LitStr vbNullString
  loc_523354: LitStr "add_calc"
  loc_523357: LitStr "report"
  loc_52335A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_52335F: FStStrNoPop var_B8
  loc_523362: ImpAdCallFPR4 Val(arg_1)
  loc_523367: CR8R8
  loc_523368: LitI2_Byte 1
  loc_52336A: CR8I2
  loc_52336B: EqR4
  loc_52336C: IStI2 arg_28
  loc_52336F: FFree1Str var_B8
  loc_523372: ILdRf var_8C
  loc_523375: LitStr vbNullString
  loc_523378: LitStr "event_msg"
  loc_52337B: LitStr "report"
  loc_52337E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_523383: IStStr
  loc_523387: ILdI4 arg_10
  loc_52338A: FStAd
  loc_52338E: LitVarI4
  loc_523396: PopAdLdVar
  loc_523397: FLdPr var_BC
  loc_52339A: LateIdSt
  loc_52339F: LitVarI4
  loc_5233A7: PopAdLdVar
  loc_5233A8: FLdPr var_BC
  loc_5233AB: LateIdSt
  loc_5233B0: LitVarI4
  loc_5233B8: PopAdLdVar
  loc_5233B9: FLdPr var_BC
  loc_5233BC: LateIdSt
  loc_5233C1: LitVarI4
  loc_5233C9: PopAdLdVar
  loc_5233CA: FLdPr var_BC
  loc_5233CD: LateIdSt
  loc_5233D2: FLdPr var_BC
  loc_5233D5: LateIdLdVar
  loc_5233DC: CI4Var
  loc_5233DE: CVarI4
  loc_5233E2: PopAdLdVar
  loc_5233E3: FLdPr var_BC
  loc_5233E6: LateIdSt
  loc_5233EB: FFree1Var var_EC = ""
  loc_5233EE: LitVarI4
  loc_5233F6: PopAdLdVar
  loc_5233F7: FLdPr var_BC
  loc_5233FA: LateIdSt
  loc_5233FF: ILdRf var_8C
  loc_523402: LitStr "5"
  loc_523405: LitStr "rows"
  loc_523408: LitStr "report"
  loc_52340B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_523410: FStStrNoPop var_B8
  loc_523413: ImpAdCallFPR4 Val(arg_1)
  loc_523418: CI4R8
  loc_523419: CVarI4
  loc_52341D: PopAdLdVar
  loc_52341E: FLdPr var_BC
  loc_523421: LateIdSt
  loc_523426: FFree1Str var_B8
  loc_523429: ILdRf var_8C
  loc_52342C: LitStr "3"
  loc_52342F: LitStr "cols"
  loc_523432: LitStr "report"
  loc_523435: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_52343A: FStStrNoPop var_B8
  loc_52343D: ImpAdCallFPR4 Val(arg_1)
  loc_523442: CI4R8
  loc_523443: CVarI4
  loc_523447: PopAdLdVar
  loc_523448: FLdPr var_BC
  loc_52344B: LateIdSt
  loc_523450: FFree1Str var_B8
  loc_523453: ILdRf var_8C
  loc_523456: LitStr "1"
  loc_523459: LitStr "fixed_rows"
  loc_52345C: LitStr "report"
  loc_52345F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_523464: FStStrNoPop var_B8
  loc_523467: ImpAdCallFPR4 Val(arg_1)
  loc_52346C: CI4R8
  loc_52346D: CVarI4
  loc_523471: PopAdLdVar
  loc_523472: FLdPr var_BC
  loc_523475: LateIdSt
  loc_52347A: FFree1Str var_B8
  loc_52347D: ILdRf var_8C
  loc_523480: LitStr "1"
  loc_523483: LitStr "fixed_cols"
  loc_523486: LitStr "report"
  loc_523489: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_52348E: FStStrNoPop var_B8
  loc_523491: ImpAdCallFPR4 Val(arg_1)
  loc_523496: CI4R8
  loc_523497: CVarI4
  loc_52349B: PopAdLdVar
  loc_52349C: FLdPr var_BC
  loc_52349F: LateIdSt
  loc_5234A4: FFree1Str var_B8
  loc_5234A7: ILdRf var_8C
  loc_5234AA: LitStr vbNullString
  loc_5234AD: LitStr "total_row"
  loc_5234B0: LitStr "report"
  loc_5234B3: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5234B8: CVarStr var_EC
  loc_5234BB: PopAdLdVar
  loc_5234BC: FLdPr var_BC
  loc_5234BF: LateIdSt
  loc_5234C4: FFree1Var var_EC = ""
  loc_5234C7: LitI4 0
  loc_5234CC: FLdRfVar var_94
  loc_5234CF: FLdPr var_BC
  loc_5234D2: LateIdLdVar
  loc_5234D9: CI4Var
  loc_5234DB: LitI4 1
  loc_5234E0: SubI4
  loc_5234E1: FFree1Var var_EC = ""
  loc_5234E4: ForI4 var_F4
  loc_5234EA: ' Referenced from: 523573
  loc_5234EA: FLdRfVar var_94
  loc_5234ED: CVarRef
  loc_5234F2: FLdRfVar var_EC
  loc_5234F5: ImpAdCallFPR4 Str(arg_1)
  loc_5234FA: FLdRfVar var_EC
  loc_5234FD: FLdRfVar var_104
  loc_523500: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_523505: FLdRfVar var_104
  loc_523508: CStrVarTmp
  loc_523509: FStStr var_98
  loc_52350C: FFreeVar var_EC = "" = ""
  loc_523513: FLdRfVar var_94
  loc_523516: CDargRef
  loc_52351A: LitI4 4
  loc_52351F: CI2I4
  loc_523520: CVarI2 var_DC
  loc_523523: PopAdLdVar
  loc_523524: FLdPr var_BC
  loc_523527: LateIdCallSt
  loc_52352F: FLdRfVar var_94
  loc_523532: CDargRef
  loc_523536: ILdRf var_8C
  loc_523539: LitStr "2000"
  loc_52353C: LitStr "wdth_"
  loc_52353F: ILdRf var_98
  loc_523542: ConcatStr
  loc_523543: FStStrNoPop var_B8
  loc_523546: LitStr "report"
  loc_523549: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_52354E: FStStrNoPop var_118
  loc_523551: ImpAdCallFPR4 Val(arg_1)
  loc_523556: CI4R8
  loc_523557: CVarI4
  loc_52355B: PopAdLdVar
  loc_52355C: FLdPr var_BC
  loc_52355F: LateIdCallSt
  loc_523567: FFreeStr var_B8 = "" = ""
  loc_52356E: FLdRfVar var_94
  loc_523571: NextI4 var_F4, loc_5234EA
  loc_523576: LitI4 0
  loc_52357B: FLdPr var_BC
  loc_52357E: LateIdLdVar
  loc_523585: CI4Var
  loc_523587: LitI4 1
  loc_52358C: SubI4
  loc_52358D: FLdRfVar var_B0
  loc_523590: Redim
  loc_52359A: FFree1Var var_EC = ""
  loc_52359D: LitI4 0
  loc_5235A2: FLdRfVar var_90
  loc_5235A5: FLdPr var_BC
  loc_5235A8: LateIdLdVar
  loc_5235AF: CI4Var
  loc_5235B1: LitI4 1
  loc_5235B6: SubI4
  loc_5235B7: FFree1Var var_EC = ""
  loc_5235BA: ForI4 var_120
  loc_5235C0: ' Referenced from: 523763
  loc_5235C0: FLdRfVar var_90
  loc_5235C3: CVarRef
  loc_5235C8: FLdRfVar var_EC
  loc_5235CB: ImpAdCallFPR4 Str(arg_1)
  loc_5235D0: FLdRfVar var_EC
  loc_5235D3: FLdRfVar var_104
  loc_5235D6: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5235DB: FLdRfVar var_104
  loc_5235DE: CStrVarTmp
  loc_5235DF: FStStr var_98
  loc_5235E2: FFreeVar var_EC = "" = ""
  loc_5235E9: ILdRf var_8C
  loc_5235EC: LitStr vbNullString
  loc_5235EF: LitStr "m_"
  loc_5235F2: ILdRf var_98
  loc_5235F5: ConcatStr
  loc_5235F6: FStStrNoPop var_B8
  loc_5235F9: LitStr "report"
  loc_5235FC: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_523601: FStStrNoPop var_118
  loc_523604: ImpAdCallFPR4 Val(arg_1)
  loc_523609: FStFPR8 var_138
  loc_52360C: LitVar_FALSE
  loc_523610: LitVar_TRUE var_EC
  loc_523613: FLdFPR8 var_138
  loc_523616: CR8R8
  loc_523617: LitI2_Byte 1
  loc_523619: CR8I2
  loc_52361A: EqR4
  loc_52361B: CVarBoolI2 var_CC
  loc_52361F: FLdRfVar var_130
  loc_523622: ImpAdCallFPR4 IIf
  loc_523627: FLdRfVar var_130
  loc_52362A: CBoolVar
  loc_52362C: FStI2 var_A2
  loc_52362F: FFreeStr var_B8 = "" = ""
  loc_523636: FFreeVar var_CC = "": var_EC = "": var_104 = "" = ""
  loc_523641: FLdRfVar var_90
  loc_523644: CDargRef
  loc_523648: FLdRfVar var_A2
  loc_52364B: CDargRef
  loc_52364F: FLdPr var_BC
  loc_523652: LateIdCallSt
  loc_52365A: ILdRf var_8C
  loc_52365D: ILdRf var_A0
  loc_523660: ILdRf var_98
  loc_523663: LitStr "report"
  loc_523666: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_52366B: FStStr var_9C
  loc_52366E: ILdRf var_9C
  loc_523671: ImpAdCallI2 Proc_53_2_4BAE24()
  loc_523676: FStStr var_9C
  loc_523679: FLdRfVar var_B0
  loc_52367C: LitStr ";"
  loc_52367F: ILdRf var_9C
  loc_523682: ImpAdCallFPR4 Proc_47_13_4C6C54()
  loc_523687: ILdRf var_B0
  loc_52368A: LitI2_Byte 1
  loc_52368C: FnUBound
  loc_52368E: ILdRf var_B0
  loc_523691: LitI2_Byte 1
  loc_523693: FnLBound
  loc_523694: SubI4
  loc_523695: LitI4 1
  loc_52369A: AddI4
  loc_52369B: FStR4 var_AC
  loc_52369E: FLdPr var_BC
  loc_5236A1: LateIdLdVar
  loc_5236A8: PopAd
  loc_5236AA: FLdPr var_BC
  loc_5236AD: LateIdLdVar
  loc_5236B4: CI4Var
  loc_5236B6: CVarI4
  loc_5236BA: FLdRfVar var_AC
  loc_5236BD: CVarRef
  loc_5236C2: ILdRf var_AC
  loc_5236C5: FLdRfVar var_EC
  loc_5236C8: CI4Var
  loc_5236CA: LtI4
  loc_5236CB: CVarBoolI2 var_CC
  loc_5236CF: FLdRfVar var_148
  loc_5236D2: ImpAdCallFPR4 IIf
  loc_5236D7: FLdRfVar var_148
  loc_5236DA: CI4Var
  loc_5236DC: FStR4 var_A8
  loc_5236DF: FFreeVar var_EC = "": var_104 = "": var_CC = "": var_130 = "" = ""
  loc_5236EC: LitI4 0
  loc_5236F1: FLdRfVar var_94
  loc_5236F4: ILdRf var_A8
  loc_5236F7: LitI4 1
  loc_5236FC: SubI4
  loc_5236FD: ForI4 var_150
  loc_523703: ' Referenced from: 523732
  loc_523703: FLdRfVar var_90
  loc_523706: CDargRef
  loc_52370A: FLdRfVar var_94
  loc_52370D: CDargRef
  loc_523711: ILdRf var_94
  loc_523714: ILdRf var_B0
  loc_523717: AryLock
  loc_52371A: Ary1LdRf
  loc_52371B: CDargRef
  loc_52371F: FLdPr var_BC
  loc_523722: LateIdCallSt
  loc_52372A: AryUnlock
  loc_52372D: FLdRfVar var_94
  loc_523730: NextI4 var_150, loc_523703
  loc_523735: ILdRf var_90
  loc_523738: ILdRf arg_10
  loc_52373B: ImpAdCallI2 Proc_56_24_4B6A14()
  loc_523740: BranchF loc_52375E
  loc_523743: FLdRfVar var_90
  loc_523746: CDargRef
  loc_52374A: LitVarI4
  loc_523752: PopAdLdVar
  loc_523753: FLdPr var_BC
  loc_523756: LateIdCallSt
  loc_52375E: ' Referenced from: 523740
  loc_52375E: FLdRfVar var_90
  loc_523761: NextI4 var_120, loc_5235C0
  loc_523766: LitNothing
  loc_523768: FStAd
  loc_52376C: ILdRf var_8C
  loc_52376F: LitStr "Arial"
  loc_523772: LitStr "font_name"
  loc_523775: LitStr "common"
  loc_523778: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_52377D: IStStr
  loc_523781: ILdRf var_8C
  loc_523784: LitStr "10"
  loc_523787: LitStr "fomt_size"
  loc_52378A: LitStr "common"
  loc_52378D: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_523792: IStStr
  loc_523796: ILdRf var_8C
  loc_523799: LitStr "1"
  loc_52379C: LitStr "orient"
  loc_52379F: LitStr "common"
  loc_5237A2: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5237A7: FStStrNoPop var_B8
  loc_5237AA: ImpAdCallFPR4 Val(arg_1)
  loc_5237AF: CI4R8
  loc_5237B0: IStI4 arg_24
  loc_5237B3: FFree1Str var_B8
  loc_5237B6: LitI2_Byte &HFF
  loc_5237B8: FStI2 var_86
  loc_5237BB: ExitProcI2
End Sub

Public Sub Proc_58_2_4C12B8(arg_C, arg_10, arg_14, arg_18) '4C12B8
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

Public Sub Proc_58_3_4BAE24(arg_C) '4BAE24
  'Data Table: 401C84
  loc_4BAD64: ILdRf arg_C
  loc_4BAD67: FStStrCopy var_8C
  loc_4BAD6A: ILdRf var_8C
  loc_4BAD6D: FnLenStr
  loc_4BAD6E: FStR4 var_98
  loc_4BAD71: ILdRf var_98
  loc_4BAD74: LitI4 0
  loc_4BAD79: EqI4
  loc_4BAD7A: BranchF loc_4BAD84
  loc_4BAD7D: LitStr vbNullString
  loc_4BAD80: FStStrCopy var_88
  loc_4BAD83: ExitProc
  loc_4BAD84: ' Referenced from: 4BAD7A
  loc_4BAD84: LitStr vbNullString
  loc_4BAD87: FStStrCopy var_9C
  loc_4BAD8A: LitI4 1
  loc_4BAD8F: FLdRfVar var_90
  loc_4BAD92: ILdRf var_98
  loc_4BAD95: ForI4 var_B8
  loc_4BAD9B: ' Referenced from: 4BAE18
  loc_4BAD9B: LitVarI2 var_E8, 1
  loc_4BADA0: ILdRf var_90
  loc_4BADA3: FLdRfVar var_8C
  loc_4BADA6: CVarRef
  loc_4BADAB: FLdRfVar var_F8
  loc_4BADAE: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_58_3)
  loc_4BADB3: FLdRfVar var_F8
  loc_4BADB6: CStrVarTmp
  loc_4BADB7: FStStr var_94
  loc_4BADBA: FFreeVar var_E8 = "" = ""
  loc_4BADC1: ILdRf var_94
  loc_4BADC4: ImpAdCallI2 Asc(arg_1)
  loc_4BADC9: CI4UI1
  loc_4BADCA: FStR4 var_B0
  loc_4BADCD: ILdRf var_B0
  loc_4BADD0: FStR4 var_FC
  loc_4BADD3: ILdRf var_FC
  loc_4BADD6: LitI4 &H20
  loc_4BADDB: LitI4 &HFF
  loc_4BADE0: BetweenI4
  loc_4BADE2: BranchF loc_4BAE03
  loc_4BADE5: LitI4 &H11F
  loc_4BADEA: ILdRf var_B0
  loc_4BADED: SubI4
  loc_4BADEE: FLdRfVar var_E8
  loc_4BADF1: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4BADF6: FLdRfVar var_E8
  loc_4BADF9: CStrVarTmp
  loc_4BADFA: FStStr var_A0
  loc_4BADFD: FFree1Var var_E8 = ""
  loc_4BAE00: Branch loc_4BAE09
  loc_4BAE03: ' Referenced from: 4BADE2
  loc_4BAE03: ILdRf var_94
  loc_4BAE06: FStStrCopy var_A0
  loc_4BAE09: ' Referenced from: 4BAE00
  loc_4BAE09: ILdRf var_9C
  loc_4BAE0C: ILdRf var_A0
  loc_4BAE0F: ConcatStr
  loc_4BAE10: FStStr var_9C
  loc_4BAE13: FLdRfVar var_90
  loc_4BAE16: NextI4 var_B8, loc_4BAD9B
  loc_4BAE1B: ILdRf var_9C
  loc_4BAE1E: FStStrCopy var_88
  loc_4BAE21: ExitProc
  loc_4BAE22: FStFPR8 Proc_58_3CFF
End Sub

Public Sub Proc_58_4_4C04AC(arg_C, arg_10, arg_14, arg_18) '4C04AC
  'Data Table: 404A2C
  loc_4C03E4: ILdRf arg_C
  loc_4C03E7: FStStrCopy var_8C
  loc_4C03EA: ILdRf arg_10
  loc_4C03ED: FStStrCopy var_90
  loc_4C03F0: ILdRf arg_14
  loc_4C03F3: FStStrCopy var_94
  loc_4C03F6: ILdRf arg_18
  loc_4C03F9: FStStrCopy var_98
  loc_4C03FC: LitI4 &H400
  loc_4C0401: FLdRfVar var_B0
  loc_4C0404: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_4C0409: FLdRfVar var_B0
  loc_4C040C: CStrVarTmp
  loc_4C040D: FStStr var_A0
  loc_4C0410: FFree1Var var_B0 = ""
  loc_4C0413: ILdRf var_98
  loc_4C0416: FLdRfVar var_C4
  loc_4C0419: CStr2Ansi
  loc_4C041A: ILdRf var_C4
  loc_4C041D: LitI4 &H400
  loc_4C0422: ILdRf var_A0
  loc_4C0425: FLdRfVar var_C0
  loc_4C0428: CStr2Ansi
  loc_4C0429: ILdRf var_C0
  loc_4C042C: ILdRf var_94
  loc_4C042F: FLdRfVar var_BC
  loc_4C0432: CStr2Ansi
  loc_4C0433: ILdRf var_BC
  loc_4C0436: ILdRf var_90
  loc_4C0439: FLdRfVar var_B8
  loc_4C043C: CStr2Ansi
  loc_4C043D: ILdRf var_B8
  loc_4C0440: ILdRf var_8C
  loc_4C0443: FLdRfVar var_B4
  loc_4C0446: CStr2Ansi
  loc_4C0447: ILdRf var_B4
  loc_4C044A: ImpAdCallI2 GetPrivateProfileString(%x1, %x2, %x3, %x4, %x5, %x6)
  loc_4C044F: FStR4 var_C8
  loc_4C0452: SetLastSystemError
  loc_4C0453: ILdRf var_B4
  loc_4C0456: FLdRfVar var_8C
  loc_4C0459: CStr2Uni
  loc_4C045B: ILdRf var_B8
  loc_4C045E: FLdRfVar var_90
  loc_4C0461: CStr2Uni
  loc_4C0463: ILdRf var_BC
  loc_4C0466: FLdRfVar var_94
  loc_4C0469: CStr2Uni
  loc_4C046B: ILdRf var_C0
  loc_4C046E: FLdRfVar var_A0
  loc_4C0471: CStr2Uni
  loc_4C0473: ILdRf var_C4
  loc_4C0476: FLdRfVar var_98
  loc_4C0479: CStr2Uni
  loc_4C047B: ILdRf var_C8
  loc_4C047E: FStR4 var_9C
  loc_4C0481: FFreeStr var_B4 = "": var_B8 = "": var_BC = "": var_C0 = "" = ""
  loc_4C048E: ILdRf var_9C
  loc_4C0491: FLdRfVar var_A0
  loc_4C0494: CVarRef
  loc_4C0499: FLdRfVar var_B0
  loc_4C049C: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C04A1: FLdRfVar var_B0
  loc_4C04A4: CStrVarTmp
  loc_4C04A5: FStStr var_88
  loc_4C04A8: FFree1Var var_B0 = ""
  loc_4C04AB: ExitProc
End Sub

Public Sub Proc_58_5_4C6C54(arg_C, arg_10, arg_14) '4C6C54
  'Data Table: 402F8C
  loc_4C6B5C: ILdRf arg_C
  loc_4C6B5F: FStStrCopy var_88
  loc_4C6B62: ILdRf arg_10
  loc_4C6B65: FStStrCopy var_8C
  loc_4C6B68: ILdRf var_88
  loc_4C6B6B: FnLenStr
  loc_4C6B6C: FStR4 var_94
  loc_4C6B6F: ILdRf var_8C
  loc_4C6B72: FnLenStr
  loc_4C6B73: LitI4 1
  loc_4C6B78: EqI4
  loc_4C6B79: NotI4
  loc_4C6B7A: ILdRf var_94
  loc_4C6B7D: LitI4 0
  loc_4C6B82: EqI4
  loc_4C6B83: OrI4
  loc_4C6B84: BranchF loc_4C6B9F
  loc_4C6B87: LitI4 0
  loc_4C6B8C: LitI4 0
  loc_4C6B91: ILdRf arg_14
  loc_4C6B94: Redim
  loc_4C6B9E: ExitProc
  loc_4C6B9F: ' Referenced from: 4C6B84
  loc_4C6B9F: LitI4 1
  loc_4C6BA4: FLdRfVar var_88
  loc_4C6BA7: CVarRef
  loc_4C6BAC: FLdRfVar var_C4
  loc_4C6BAF: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C6BB4: FLdRfVar var_C4
  loc_4C6BB7: ILdRf var_8C
  loc_4C6BBA: CVarStr var_D4
  loc_4C6BBD: HardType
  loc_4C6BBE: EqVar var_E4
  loc_4C6BC2: NotVar var_F4
  loc_4C6BC6: CBoolVarNull
  loc_4C6BC8: FFree1Var var_C4 = ""
  loc_4C6BCB: BranchF loc_4C6BE4
  loc_4C6BCE: ILdRf var_88
  loc_4C6BD1: ILdRf var_8C
  loc_4C6BD4: ConcatStr
  loc_4C6BD5: FStStr var_88
  loc_4C6BD8: ILdRf var_94
  loc_4C6BDB: LitI4 1
  loc_4C6BE0: AddI4
  loc_4C6BE1: FStR4 var_94
  loc_4C6BE4: ' Referenced from: 4C6BCB
  loc_4C6BE4: ILdRf var_8C
  loc_4C6BE7: ILdRf var_88
  loc_4C6BEA: ImpAdCallI2 Proc_47_1_4AAFA8()
  loc_4C6BEF: FStR4 var_9C
  loc_4C6BF2: LitI4 0
  loc_4C6BF7: ILdRf var_9C
  loc_4C6BFA: LitI4 1
  loc_4C6BFF: SubI4
  loc_4C6C00: ILdRf arg_14
  loc_4C6C03: Redim
  loc_4C6C0D: ILdRf var_88
  loc_4C6C10: FStStrCopy var_A4
  loc_4C6C13: LitI4 0
  loc_4C6C18: FLdRfVar var_A0
  loc_4C6C1B: ILdRf var_9C
  loc_4C6C1E: LitI4 1
  loc_4C6C23: SubI4
  loc_4C6C24: ForI4 var_FC
  loc_4C6C2A: ' Referenced from: 4C6C50
  loc_4C6C2A: FLdRfVar var_98
  loc_4C6C2D: ILdRf var_8C
  loc_4C6C30: ILdRf var_A4
  loc_4C6C33: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4C6C38: FStStrNoPop var_100
  loc_4C6C3B: ILdRf var_A0
  loc_4C6C3E: ILdI4 arg_14
  loc_4C6C41: Ary1StStrCopy
  loc_4C6C42: FFree1Str var_100
  loc_4C6C45: ILdRf var_98
  loc_4C6C48: FStStrCopy var_A4
  loc_4C6C4B: FLdRfVar var_A0
  loc_4C6C4E: NextI4 var_FC, loc_4C6C2A
  loc_4C6C53: ExitProc
End Sub

Public Sub Proc_58_6_4B6A14(arg_C, arg_10) '4B6A14
  'Data Table: 406DF4
  loc_4B6964: ILdI4 arg_C
  loc_4B6967: FStAd
  loc_4B696B: FLdRfVar arg_10
  loc_4B696E: CDargRef
  loc_4B6972: FLdPr var_94
  loc_4B6975: LateIdCallLdVar
  loc_4B697F: CI4Var
  loc_4B6981: LitI4 0
  loc_4B6986: EqI4
  loc_4B6987: FFree1Var var_B4 = ""
  loc_4B698A: BranchF loc_4B6993
  loc_4B698D: LitI2_Byte &HFF
  loc_4B698F: FStI2 var_86
  loc_4B6992: ExitProcI2
  loc_4B6993: ' Referenced from: 4B698A
  loc_4B6993: LitI2_Byte &HFF
  loc_4B6995: FStI2 var_86
  loc_4B6998: LitI4 0
  loc_4B699D: FLdRfVar var_8C
  loc_4B69A0: FLdPr var_94
  loc_4B69A3: LateIdLdVar
  loc_4B69AA: CI4Var
  loc_4B69AC: LitI4 1
  loc_4B69B1: SubI4
  loc_4B69B2: FFree1Var var_B4 = ""
  loc_4B69B5: ForI4 var_BC
  loc_4B69BB: ' Referenced from: 4B6A0A
  loc_4B69BB: FLdRfVar arg_10
  loc_4B69BE: CDargRef
  loc_4B69C2: FLdRfVar var_8C
  loc_4B69C5: CDargRef
  loc_4B69C9: FLdPr var_94
  loc_4B69CC: LateIdCallLdVar
  loc_4B69D6: CStrVarTmp
  loc_4B69D7: CVarStr var_DC
  loc_4B69DA: FLdRfVar var_EC
  loc_4B69DD: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4B69E2: FLdRfVar var_EC
  loc_4B69E5: CStrVarTmp
  loc_4B69E6: FStStr var_90
  loc_4B69E9: FFreeVar var_B4 = "": var_DC = "" = ""
  loc_4B69F2: ILdRf var_90
  loc_4B69F5: FnLenStr
  loc_4B69F6: LitI4 0
  loc_4B69FB: GtI4
  loc_4B69FC: BranchF loc_4B6A05
  loc_4B69FF: LitI2_Byte 0
  loc_4B6A01: FStI2 var_86
  loc_4B6A04: ExitProcI2
  loc_4B6A05: ' Referenced from: 4B69FC
  loc_4B6A05: FLdRfVar var_8C
  loc_4B6A08: NextI4 var_BC, loc_4B69BB
  loc_4B6A0D: LitNothing
  loc_4B6A0F: FStAd
  loc_4B6A13: ExitProcI2
End Sub

