
Public Sub Proc_124_0_49E204(arg_C, arg_10, arg_14, arg_18) '49E204
  'Data Table: 4089B4
  loc_49E1A8: ILdRf arg_18
  loc_49E1AB: FStStrCopy var_8C
  loc_49E1AE: ILdRf arg_C
  loc_49E1B1: CUI1I4
  loc_49E1B3: ImpAdLdPr unk_4089B5
  loc_49E1B6: MemLdPr
  loc_49E1B9: = Me.Top
  loc_49E1BE: LitI2_Byte 0
  loc_49E1C0: LitVarI2 var_9C, 0
  loc_49E1C5: PopAdLdVar
  loc_49E1C6: LitI4 1
  loc_49E1CB: ILdRf arg_14
  loc_49E1CE: ILdRf arg_10
  loc_49E1D1: ImpAdLdRf MemVar_54B06C
  loc_49E1D4: ImpAdCallI2 Proc_70_27_4E9750()
  loc_49E1D9: BranchF loc_49E1F6
  loc_49E1DC: ImpAdLdRf MemVar_54B060
  loc_49E1DF: ILdRf var_8C
  loc_49E1E2: ImpAdCallFPR4 Proc_91_4_49A820()
  loc_49E1E7: LitStr "OK"
  loc_49E1EA: IStStrCopy
  loc_49E1EE: LitI2_Byte &HFF
  loc_49E1F0: FStI2 var_86
  loc_49E1F3: Branch loc_49E202
  loc_49E1F6: ' Referenced from: 49E1D9
  loc_49E1F6: LitI2_Byte 0
  loc_49E1F8: FStI2 var_86
  loc_49E1FB: LitStr "Ошибка чтения"
  loc_49E1FE: IStStrCopy
  loc_49E202: ' Referenced from: 49E1F3
  loc_49E202: ExitProcI2
End Sub

Public Sub Proc_124_1_4A69D4(arg_C, arg_10) '4A69D4
  'Data Table: 4089B4
  loc_4A6964: ILdRf arg_C
  loc_4A6967: FStStrCopy var_8C
  loc_4A696A: ILdRf arg_10
  loc_4A696D: FStStrCopy var_90
  loc_4A6970: ILdRf var_8C
  loc_4A6973: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4A6978: BranchF loc_4A6989
  loc_4A697B: ILdRf var_8C
  loc_4A697E: ImpAdCallI2 FileLen(arg_1)
  loc_4A6983: FStR4 var_98
  loc_4A6986: Branch loc_4A6996
  loc_4A6989: ' Referenced from: 4A6978
  loc_4A6989: LitStr "Нет данных"
  loc_4A698C: IStStrCopy
  loc_4A6990: LitI2_Byte 0
  loc_4A6992: FStI2 var_86
  loc_4A6995: ExitProcI2
  loc_4A6996: ' Referenced from: 4A6986
  loc_4A6996: LitI4 1
  loc_4A699B: ILdRf var_98
  loc_4A699E: FLdRfVar var_94
  loc_4A69A1: Redim
  loc_4A69AB: LitI4 1
  loc_4A69B0: FLdRfVar var_94
  loc_4A69B3: ILdRf var_8C
  loc_4A69B6: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_4A69BB: ILdRf var_90
  loc_4A69BE: FLdRfVar var_94
  loc_4A69C1: ImpAdCallFPR4 Proc_114_17_4C1E78()
  loc_4A69C6: LitI2_Byte &HFF
  loc_4A69C8: FStI2 var_86
  loc_4A69CB: LitStr "ОК"
  loc_4A69CE: IStStrCopy
  loc_4A69D2: ExitProcI2
  loc_4A69D3: CI4Cy
End Sub

Public Sub Proc_124_2_4ADE18(arg_C, arg_10) '4ADE18
  'Data Table: 4089B4
  loc_4ADD8C: ILdRf arg_C
  loc_4ADD8F: FStStrCopy var_8C
  loc_4ADD92: ILdRf arg_10
  loc_4ADD95: FStStrCopy var_90
  loc_4ADD98: ILdRf var_8C
  loc_4ADD9B: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4ADDA0: BranchF loc_4ADDB1
  loc_4ADDA3: ILdRf var_8C
  loc_4ADDA6: ImpAdCallI2 FileLen(arg_1)
  loc_4ADDAB: FStR4 var_98
  loc_4ADDAE: Branch loc_4ADDBE
  loc_4ADDB1: ' Referenced from: 4ADDA0
  loc_4ADDB1: LitStr "Нет данных"
  loc_4ADDB4: IStStrCopy
  loc_4ADDB8: LitI2_Byte 0
  loc_4ADDBA: FStI2 var_86
  loc_4ADDBD: ExitProcI2
  loc_4ADDBE: ' Referenced from: 4ADDAE
  loc_4ADDBE: LitI4 1
  loc_4ADDC3: ILdRf var_98
  loc_4ADDC6: FLdRfVar var_94
  loc_4ADDC9: Redim
  loc_4ADDD3: LitI4 1
  loc_4ADDD8: FLdRfVar var_94
  loc_4ADDDB: ILdRf var_8C
  loc_4ADDDE: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_4ADDE3: New ImMeasBlock
  loc_4ADDE7: FStAdFunc var_9C
  loc_4ADDEA: FLdRfVar var_94
  loc_4ADDED: FLdPr var_9C
  loc_4ADDF0: Me.Drawstyle = %x1
  loc_4ADDF5: LitStr "m_block"
  loc_4ADDF8: ILdRf var_90
  loc_4ADDFB: FLdPr var_9C
  loc_4ADDFE: Me.Scalemode = %x1
  loc_4ADE03: LitNothing
  loc_4ADE05: CastAd
  loc_4ADE08: FStAdFunc var_9C
  loc_4ADE0B: LitI2_Byte &HFF
  loc_4ADE0D: FStI2 var_86
  loc_4ADE10: LitStr "ОК"
  loc_4ADE13: IStStrCopy
  loc_4ADE17: ExitProcI2
End Sub

Public Sub Proc_124_3_4B532C(arg_C, arg_10) '4B532C
  'Data Table: 4089B4
  loc_4B52A0: ILdRf arg_C
  loc_4B52A3: FStStrCopy var_8C
  loc_4B52A6: ILdRf arg_10
  loc_4B52A9: FStStrCopy var_90
  loc_4B52AC: ILdRf var_8C
  loc_4B52AF: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4B52B4: BranchF loc_4B52C5
  loc_4B52B7: ILdRf var_8C
  loc_4B52BA: ImpAdCallI2 FileLen(arg_1)
  loc_4B52BF: FStR4 var_98
  loc_4B52C2: Branch loc_4B52D2
  loc_4B52C5: ' Referenced from: 4B52B4
  loc_4B52C5: LitStr "Нет данных"
  loc_4B52C8: IStStrCopy
  loc_4B52CC: LitI2_Byte 0
  loc_4B52CE: FStI2 var_86
  loc_4B52D1: ExitProcI2
  loc_4B52D2: ' Referenced from: 4B52C2
  loc_4B52D2: LitI4 1
  loc_4B52D7: ILdRf var_98
  loc_4B52DA: FLdRfVar var_94
  loc_4B52DD: Redim
  loc_4B52E7: LitI4 1
  loc_4B52EC: FLdRfVar var_94
  loc_4B52EF: ILdRf var_8C
  loc_4B52F2: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_4B52F7: New ImConfigBlock
  loc_4B52FB: FStAdFunc var_AC
  loc_4B52FE: FLdRfVar var_94
  loc_4B5301: FLdPr var_AC
  loc_4B5304: Me.Fontsize = %x1
  loc_4B5309: ILdRf var_90
  loc_4B530C: LitStr "hw_config"
  loc_4B530F: FLdPr var_AC
  loc_4B5312: Me.Fontbold = %x1
  loc_4B5317: LitNothing
  loc_4B5319: CastAd
  loc_4B531C: FStAdFunc var_AC
  loc_4B531F: LitI2_Byte &HFF
  loc_4B5321: FStI2 var_86
  loc_4B5324: LitStr "ОК"
  loc_4B5327: IStStrCopy
  loc_4B532B: ExitProcI2
End Sub

Public Sub Proc_124_4_4B6910(arg_C, arg_10) '4B6910
  'Data Table: 4089B4
  loc_4B6870: ILdRf arg_C
  loc_4B6873: FStStrCopy var_8C
  loc_4B6876: ILdRf arg_10
  loc_4B6879: FStStrCopy var_90
  loc_4B687C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4B6881: FStStrNoPop var_A8
  loc_4B6884: LitStr "config\inputs.a"
  loc_4B6887: ConcatStr
  loc_4B6888: FStStr var_A0
  loc_4B688B: FFree1Str var_A8
  loc_4B688E: ILdRf var_8C
  loc_4B6891: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4B6896: BranchF loc_4B68A7
  loc_4B6899: ILdRf var_8C
  loc_4B689C: ImpAdCallI2 FileLen(arg_1)
  loc_4B68A1: FStR4 var_98
  loc_4B68A4: Branch loc_4B68B4
  loc_4B68A7: ' Referenced from: 4B6896
  loc_4B68A7: LitStr "Нет данных"
  loc_4B68AA: IStStrCopy
  loc_4B68AE: LitI2_Byte 0
  loc_4B68B0: FStI2 var_86
  loc_4B68B3: ExitProcI2
  loc_4B68B4: ' Referenced from: 4B68A4
  loc_4B68B4: LitI4 1
  loc_4B68B9: ILdRf var_98
  loc_4B68BC: FLdRfVar var_94
  loc_4B68BF: Redim
  loc_4B68C9: LitI4 1
  loc_4B68CE: FLdRfVar var_94
  loc_4B68D1: ILdRf var_8C
  loc_4B68D4: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_4B68D9: New ImPopravBlock
  loc_4B68DD: FStAdFunc var_9C
  loc_4B68E0: FLdRfVar var_94
  loc_4B68E3: FLdPr var_9C
  loc_4B68E6: = Me.Forecolor
  loc_4B68EB: ILdRf var_90
  loc_4B68EE: LitStr "poprav"
  loc_4B68F1: FLdPr var_9C
  loc_4B68F4: Me.Left = %x1
  loc_4B68F9: LitNothing
  loc_4B68FB: CastAd
  loc_4B68FE: FStAdFunc var_9C
  loc_4B6901: LitI2_Byte &HFF
  loc_4B6903: FStI2 var_86
  loc_4B6906: LitStr "ОК"
  loc_4B6909: IStStrCopy
  loc_4B690D: ExitProcI2
  loc_4B690E: EqCyR8
  loc_4B690F: EqCyR8
End Sub

Public Sub Proc_124_5_497B88(arg_C, arg_10) '497B88
  'Data Table: 4089B4
  loc_497B48: ILdRf arg_C
  loc_497B4B: FStStrCopy var_8C
  loc_497B4E: ILdRf arg_10
  loc_497B51: FStStrCopy var_90
  loc_497B54: ILdRf var_8C
  loc_497B57: ImpAdCallI2 Proc_18_36_49DA40()
  loc_497B5C: BranchF loc_497B79
  loc_497B5F: ILdRf var_90
  loc_497B62: ILdRf var_8C
  loc_497B65: ImpAdCallFPR4 FileCopy
  loc_497B6A: LitI2_Byte &HFF
  loc_497B6C: FStI2 var_86
  loc_497B6F: LitStr "ОК"
  loc_497B72: IStStrCopy
  loc_497B76: Branch loc_497B85
  loc_497B79: ' Referenced from: 497B5C
  loc_497B79: LitStr "Нет данных"
  loc_497B7C: IStStrCopy
  loc_497B80: LitI2_Byte 0
  loc_497B82: FStI2 var_86
  loc_497B85: ' Referenced from: 497B76
  loc_497B85: ExitProcI2
  loc_497B86: ImpAdLdI4 MemVar_0
End Sub

Public Sub Proc_124_6_4C5568(arg_C, arg_10, arg_14) '4C5568
  'Data Table: 4089B4
  loc_4C5470: ILdRf arg_C
  loc_4C5473: FStStrCopy var_8C
  loc_4C5476: ILdRf arg_10
  loc_4C5479: FStStrCopy var_90
  loc_4C547C: ILdRf var_8C
  loc_4C547F: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4C5484: BranchF loc_4C5495
  loc_4C5487: ILdRf var_8C
  loc_4C548A: ImpAdCallI2 FileLen(arg_1)
  loc_4C548F: FStR4 var_9C
  loc_4C5492: Branch loc_4C54A2
  loc_4C5495: ' Referenced from: 4C5484
  loc_4C5495: LitStr "Нет данных"
  loc_4C5498: IStStrCopy
  loc_4C549C: LitI2_Byte 0
  loc_4C549E: FStI2 var_86
  loc_4C54A1: ExitProcI2
  loc_4C54A2: ' Referenced from: 4C5492
  loc_4C54A2: LitI4 1
  loc_4C54A7: ILdRf var_9C
  loc_4C54AA: FLdRfVar var_94
  loc_4C54AD: Redim
  loc_4C54B7: LitI4 1
  loc_4C54BC: FLdRfVar var_94
  loc_4C54BF: ILdRf var_8C
  loc_4C54C2: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_4C54C7: LitI4 1
  loc_4C54CC: LitI4 &H1E
  loc_4C54D1: FLdRfVar var_98
  loc_4C54D4: Redim
  loc_4C54DE: LitI4 1
  loc_4C54E3: LitI4 &H7C1
  loc_4C54E8: LitI4 &H1E
  loc_4C54ED: FLdRfVar var_98
  loc_4C54F0: FLdRfVar var_94
  loc_4C54F3: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4C54F8: ILdRf arg_14
  loc_4C54FB: ILdRf var_90
  loc_4C54FE: FLdRfVar var_98
  loc_4C5501: ImpAdCallI2 Proc_124_7_51EAA0()
  loc_4C5506: NotI4
  loc_4C5507: BranchF loc_4C5510
  loc_4C550A: LitI2_Byte 0
  loc_4C550C: FStI2 var_86
  loc_4C550F: ExitProcI2
  loc_4C5510: ' Referenced from: 4C5507
  loc_4C5510: LitI4 1
  loc_4C5515: LitI4 &H7C0
  loc_4C551A: FLdRfVar var_98
  loc_4C551D: Redim
  loc_4C5527: LitI4 1
  loc_4C552C: LitI4 1
  loc_4C5531: LitI4 &H7C0
  loc_4C5536: FLdRfVar var_98
  loc_4C5539: FLdRfVar var_94
  loc_4C553C: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4C5541: ILdRf arg_14
  loc_4C5544: ILdRf var_90
  loc_4C5547: FLdRfVar var_98
  loc_4C554A: ImpAdCallI2 Proc_124_8_4AC9CC()
  loc_4C554F: NotI4
  loc_4C5550: BranchF loc_4C5559
  loc_4C5553: LitI2_Byte 0
  loc_4C5555: FStI2 var_86
  loc_4C5558: ExitProcI2
  loc_4C5559: ' Referenced from: 4C5550
  loc_4C5559: LitI2_Byte &HFF
  loc_4C555B: FStI2 var_86
  loc_4C555E: LitStr "ОК"
  loc_4C5561: IStStrCopy
  loc_4C5565: ExitProcI2
  loc_4C5566: EqCyR8
  loc_4C5567: MulI4
End Sub

Public Sub Proc_124_7_51EAA0(arg_C, arg_10) '51EAA0
  'Data Table: 4089B4
  loc_51E4F0: ILdRf arg_10
  loc_51E4F3: FStStrCopy var_8C
  loc_51E4F6: OnErrorGoto loc_51EA93
  loc_51E4F9: LitStr "A"
  loc_51E4FC: ImpAdCallI2 Proc_35_33_4BC69C()
  loc_51E501: FStR4 var_90
  loc_51E504: FLdRfVar var_90
  loc_51E507: CVarRef
  loc_51E50C: FLdRfVar var_FC
  loc_51E50F: ImpAdCallFPR4 Str(arg_1)
  loc_51E514: ILdRf var_8C
  loc_51E517: FLdRfVar var_FC
  loc_51E51A: CStrVarVal var_100
  loc_51E51E: LitStr "chn_count"
  loc_51E521: LitStr "common"
  loc_51E524: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E529: FFree1Str var_100
  loc_51E52C: FFree1Var var_FC = ""
  loc_51E52F: LitStr "A"
  loc_51E532: ImpAdCallI2 Proc_96_11_4BC7B0()
  loc_51E537: FStR4 var_94
  loc_51E53A: FLdRfVar var_94
  loc_51E53D: CVarRef
  loc_51E542: FLdRfVar var_FC
  loc_51E545: ImpAdCallFPR4 Str(arg_1)
  loc_51E54A: ILdRf var_8C
  loc_51E54D: FLdRfVar var_FC
  loc_51E550: CStrVarVal var_100
  loc_51E554: LitStr "clmn_count"
  loc_51E557: LitStr "common"
  loc_51E55A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E55F: FFree1Str var_100
  loc_51E562: FFree1Var var_FC = ""
  loc_51E565: LitI4 1
  loc_51E56A: ILdI4 arg_C
  loc_51E56D: AryLock
  loc_51E570: Ary1LdRf
  loc_51E571: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_51E576: FStR4 var_108
  loc_51E579: AryUnlock
  loc_51E57C: ILdRf var_108
  loc_51E57F: FStR4 var_C4
  loc_51E582: ILdRf var_C4
  loc_51E585: LitI4 &H3C
  loc_51E58A: IDvI4
  loc_51E58B: FStR4 var_A0
  loc_51E58E: ILdRf var_A0
  loc_51E591: LitI4 0
  loc_51E596: EqI4
  loc_51E597: BranchF loc_51E5A2
  loc_51E59A: LitI4 1
  loc_51E59F: FStR4 var_A0
  loc_51E5A2: ' Referenced from: 51E597
  loc_51E5A2: FLdRfVar var_A0
  loc_51E5A5: CVarRef
  loc_51E5AA: FLdRfVar var_FC
  loc_51E5AD: ImpAdCallFPR4 Str(arg_1)
  loc_51E5B2: ILdRf var_8C
  loc_51E5B5: FLdRfVar var_FC
  loc_51E5B8: CStrVarVal var_100
  loc_51E5BC: LitStr "reg_interval"
  loc_51E5BF: LitStr "common"
  loc_51E5C2: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E5C7: FFree1Str var_100
  loc_51E5CA: FFree1Var var_FC = ""
  loc_51E5CD: LitI4 5
  loc_51E5D2: ILdI4 arg_C
  loc_51E5D5: Ary1LdUI1
  loc_51E5D7: CI4UI1
  loc_51E5D8: FStR4 var_C0
  loc_51E5DB: FLdRfVar var_C0
  loc_51E5DE: CVarRef
  loc_51E5E3: FLdRfVar var_FC
  loc_51E5E6: ImpAdCallFPR4 Str(arg_1)
  loc_51E5EB: ILdRf var_8C
  loc_51E5EE: FLdRfVar var_FC
  loc_51E5F1: CStrVarVal var_100
  loc_51E5F5: LitStr "rg_chn_count"
  loc_51E5F8: LitStr "common"
  loc_51E5FB: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E600: FFree1Str var_100
  loc_51E603: FFree1Var var_FC = ""
  loc_51E606: LitI4 4
  loc_51E60B: ILdRf var_C0
  loc_51E60E: MulI4
  loc_51E60F: FStR4 var_9C
  loc_51E612: FLdRfVar var_9C
  loc_51E615: CVarRef
  loc_51E61A: FLdRfVar var_FC
  loc_51E61D: ImpAdCallFPR4 Str(arg_1)
  loc_51E622: ILdRf var_8C
  loc_51E625: FLdRfVar var_FC
  loc_51E628: CStrVarVal var_100
  loc_51E62C: LitStr "reg_length"
  loc_51E62F: LitStr "common"
  loc_51E632: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E637: FFree1Str var_100
  loc_51E63A: FFree1Var var_FC = ""
  loc_51E63D: LitI4 &H300
  loc_51E642: FStR4 var_A4
  loc_51E645: FLdRfVar var_A4
  loc_51E648: CVarRef
  loc_51E64D: FLdRfVar var_FC
  loc_51E650: ImpAdCallFPR4 Str(arg_1)
  loc_51E655: ILdRf var_8C
  loc_51E658: FLdRfVar var_FC
  loc_51E65B: CStrVarVal var_100
  loc_51E65F: LitStr "block_length"
  loc_51E662: LitStr "common"
  loc_51E665: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E66A: FFree1Str var_100
  loc_51E66D: FFree1Var var_FC = ""
  loc_51E670: LitI4 1
  loc_51E675: FStR4 var_B4
  loc_51E678: FLdRfVar var_B4
  loc_51E67B: CVarRef
  loc_51E680: FLdRfVar var_FC
  loc_51E683: ImpAdCallFPR4 Str(arg_1)
  loc_51E688: ILdRf var_8C
  loc_51E68B: FLdRfVar var_FC
  loc_51E68E: CStrVarVal var_100
  loc_51E692: LitStr "speed"
  loc_51E695: LitStr "common"
  loc_51E698: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E69D: FFree1Str var_100
  loc_51E6A0: FFree1Var var_FC = ""
  loc_51E6A3: LitI4 0
  loc_51E6A8: LitStr "A"
  loc_51E6AB: ImpAdCallI2 Proc_18_37_4C69DC()
  loc_51E6B0: FStR4 var_C8
  loc_51E6B3: ILdRf var_C8
  loc_51E6B6: CR8I4
  loc_51E6B7: ILdRf var_A4
  loc_51E6BA: CR8I4
  loc_51E6BB: DivR8
  loc_51E6BC: CI4R8
  loc_51E6BD: FStR4 var_A8
  loc_51E6C0: FLdRfVar var_A8
  loc_51E6C3: CVarRef
  loc_51E6C8: FLdRfVar var_FC
  loc_51E6CB: ImpAdCallFPR4 Str(arg_1)
  loc_51E6D0: ILdRf var_8C
  loc_51E6D3: FLdRfVar var_FC
  loc_51E6D6: CStrVarVal var_100
  loc_51E6DA: LitStr "block_count"
  loc_51E6DD: LitStr "common"
  loc_51E6E0: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E6E5: FFree1Str var_100
  loc_51E6E8: FFree1Var var_FC = ""
  loc_51E6EB: LitI4 6
  loc_51E6F0: ILdI4 arg_C
  loc_51E6F3: Ary1LdUI1
  loc_51E6F5: FStUI1
  loc_51E6F9: FLdUI1
  loc_51E6FD: CI2UI1
  loc_51E6FF: LitI2_Byte 2
  loc_51E701: GtI2
  loc_51E702: BranchF loc_51E70D
  loc_51E705: LitI2_Byte 0
  loc_51E707: CUI1I2
  loc_51E709: FStUI1
  loc_51E70D: ' Referenced from: 51E702
  loc_51E70D: FLdRfVar var_CA
  loc_51E710: CVarRef
  loc_51E715: FLdRfVar var_FC
  loc_51E718: ImpAdCallFPR4 Str(arg_1)
  loc_51E71D: ILdRf var_8C
  loc_51E720: FLdRfVar var_FC
  loc_51E723: CStrVarVal var_100
  loc_51E727: LitStr "task_regime"
  loc_51E72A: LitStr "common"
  loc_51E72D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E732: FFree1Str var_100
  loc_51E735: FFree1Var var_FC = ""
  loc_51E738: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_51E73D: FStStrNoPop var_100
  loc_51E740: LitStr "config\task_pars.a"
  loc_51E743: ConcatStr
  loc_51E744: FStStr var_DC
  loc_51E747: FFree1Str var_100
  loc_51E74A: LitI4 7
  loc_51E74F: ILdI4 arg_C
  loc_51E752: Ary1LdUI1
  loc_51E754: CI2UI1
  loc_51E756: LitI2_Byte &H70
  loc_51E758: AndI4
  loc_51E759: CUI1I2
  loc_51E75B: FStUI1
  loc_51E75F: LitStr "over_maxlim"
  loc_51E762: FStStrCopy var_D0
  loc_51E765: LitStr "&h"
  loc_51E768: FLdRfVar var_CA
  loc_51E76B: ImpAdCallI2 Proc_4_14_49904C()
  loc_51E770: FStStrNoPop var_100
  loc_51E773: ConcatStr
  loc_51E774: FStStr var_D4
  loc_51E777: FFree1Str var_100
  loc_51E77A: ILdRf var_DC
  loc_51E77D: LitStr "?"
  loc_51E780: ILdRf var_D4
  loc_51E783: ILdRf var_D0
  loc_51E786: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51E78B: FStStr var_D8
  loc_51E78E: ILdRf var_8C
  loc_51E791: ILdRf var_D8
  loc_51E794: LitStr "over_max_limIU"
  loc_51E797: LitStr "common"
  loc_51E79A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E79F: LitI4 7
  loc_51E7A4: ILdI4 arg_C
  loc_51E7A7: Ary1LdUI1
  loc_51E7A9: CI2UI1
  loc_51E7AB: LitI2_Byte 7
  loc_51E7AD: AndI4
  loc_51E7AE: CUI1I2
  loc_51E7B0: FStUI1
  loc_51E7B4: LitStr "over_minlim"
  loc_51E7B7: FStStrCopy var_D0
  loc_51E7BA: LitStr "&h"
  loc_51E7BD: FLdRfVar var_CA
  loc_51E7C0: ImpAdCallI2 Proc_4_14_49904C()
  loc_51E7C5: FStStrNoPop var_100
  loc_51E7C8: ConcatStr
  loc_51E7C9: FStStr var_D4
  loc_51E7CC: FFree1Str var_100
  loc_51E7CF: ILdRf var_DC
  loc_51E7D2: LitStr "?"
  loc_51E7D5: ILdRf var_D4
  loc_51E7D8: ILdRf var_D0
  loc_51E7DB: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51E7E0: FStStr var_D8
  loc_51E7E3: ILdRf var_8C
  loc_51E7E6: ILdRf var_D8
  loc_51E7E9: LitStr "over_min_limIU"
  loc_51E7EC: LitStr "common"
  loc_51E7EF: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E7F4: LitI4 8
  loc_51E7F9: ILdI4 arg_C
  loc_51E7FC: Ary1LdUI1
  loc_51E7FE: CI2UI1
  loc_51E800: LitI2_Byte &H70
  loc_51E802: AndI4
  loc_51E803: CUI1I2
  loc_51E805: FStUI1
  loc_51E809: LitStr "over_maxlim"
  loc_51E80C: FStStrCopy var_D0
  loc_51E80F: LitStr "&h"
  loc_51E812: FLdRfVar var_CA
  loc_51E815: ImpAdCallI2 Proc_4_14_49904C()
  loc_51E81A: FStStrNoPop var_100
  loc_51E81D: ConcatStr
  loc_51E81E: FStStr var_D4
  loc_51E821: FFree1Str var_100
  loc_51E824: ILdRf var_DC
  loc_51E827: LitStr "?"
  loc_51E82A: ILdRf var_D4
  loc_51E82D: ILdRf var_D0
  loc_51E830: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51E835: FStStr var_D8
  loc_51E838: ILdRf var_8C
  loc_51E83B: ILdRf var_D8
  loc_51E83E: LitStr "over_max_limR"
  loc_51E841: LitStr "common"
  loc_51E844: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E849: LitI4 8
  loc_51E84E: ILdI4 arg_C
  loc_51E851: Ary1LdUI1
  loc_51E853: CI2UI1
  loc_51E855: LitI2_Byte 7
  loc_51E857: AndI4
  loc_51E858: CUI1I2
  loc_51E85A: FStUI1
  loc_51E85E: LitStr "over_minlim"
  loc_51E861: FStStrCopy var_D0
  loc_51E864: LitStr "&h"
  loc_51E867: FLdRfVar var_CA
  loc_51E86A: ImpAdCallI2 Proc_4_14_49904C()
  loc_51E86F: FStStrNoPop var_100
  loc_51E872: ConcatStr
  loc_51E873: FStStr var_D4
  loc_51E876: FFree1Str var_100
  loc_51E879: ILdRf var_DC
  loc_51E87C: LitStr "?"
  loc_51E87F: ILdRf var_D4
  loc_51E882: ILdRf var_D0
  loc_51E885: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51E88A: FStStr var_D8
  loc_51E88D: ILdRf var_8C
  loc_51E890: ILdRf var_D8
  loc_51E893: LitStr "over_min_limR"
  loc_51E896: LitStr "common"
  loc_51E899: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E89E: LitI4 9
  loc_51E8A3: ILdI4 arg_C
  loc_51E8A6: Ary1LdUI1
  loc_51E8A8: CI2UI1
  loc_51E8AA: LitI2_Byte &H70
  loc_51E8AC: AndI4
  loc_51E8AD: CUI1I2
  loc_51E8AF: FStUI1
  loc_51E8B3: LitStr "over_maxlim"
  loc_51E8B6: FStStrCopy var_D0
  loc_51E8B9: LitStr "&h"
  loc_51E8BC: FLdRfVar var_CA
  loc_51E8BF: ImpAdCallI2 Proc_4_14_49904C()
  loc_51E8C4: FStStrNoPop var_100
  loc_51E8C7: ConcatStr
  loc_51E8C8: FStStr var_D4
  loc_51E8CB: FFree1Str var_100
  loc_51E8CE: ILdRf var_DC
  loc_51E8D1: LitStr "?"
  loc_51E8D4: ILdRf var_D4
  loc_51E8D7: ILdRf var_D0
  loc_51E8DA: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51E8DF: FStStr var_D8
  loc_51E8E2: ILdRf var_8C
  loc_51E8E5: ILdRf var_D8
  loc_51E8E8: LitStr "over_max_limF"
  loc_51E8EB: LitStr "common"
  loc_51E8EE: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E8F3: LitI4 9
  loc_51E8F8: ILdI4 arg_C
  loc_51E8FB: Ary1LdUI1
  loc_51E8FD: CI2UI1
  loc_51E8FF: LitI2_Byte 7
  loc_51E901: AndI4
  loc_51E902: CUI1I2
  loc_51E904: FStUI1
  loc_51E908: LitStr "over_minlim"
  loc_51E90B: FStStrCopy var_D0
  loc_51E90E: LitStr "&h"
  loc_51E911: FLdRfVar var_CA
  loc_51E914: ImpAdCallI2 Proc_4_14_49904C()
  loc_51E919: FStStrNoPop var_100
  loc_51E91C: ConcatStr
  loc_51E91D: FStStr var_D4
  loc_51E920: FFree1Str var_100
  loc_51E923: ILdRf var_DC
  loc_51E926: LitStr "?"
  loc_51E929: ILdRf var_D4
  loc_51E92C: ILdRf var_D0
  loc_51E92F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_51E934: FStStr var_D8
  loc_51E937: ILdRf var_8C
  loc_51E93A: ILdRf var_D8
  loc_51E93D: LitStr "over_min_limF"
  loc_51E940: LitStr "common"
  loc_51E943: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E948: LitI4 &HA
  loc_51E94D: ILdI4 arg_C
  loc_51E950: Ary1LdUI1
  loc_51E952: CI2UI1
  loc_51E954: LitI2_Byte 1
  loc_51E956: AndI4
  loc_51E957: CUI1I2
  loc_51E959: FStUI1
  loc_51E95D: FLdRfVar var_CA
  loc_51E960: CVarRef
  loc_51E965: FLdRfVar var_FC
  loc_51E968: ImpAdCallFPR4 Str(arg_1)
  loc_51E96D: FLdRfVar var_FC
  loc_51E970: LitVarStr var_128, vbNullString
  loc_51E975: FStVarCopyObj var_138
  loc_51E978: FLdRfVar var_138
  loc_51E97B: FLdUI1
  loc_51E97F: CI2UI1
  loc_51E981: LitI2_Byte 0
  loc_51E983: EqI2
  loc_51E984: CVarBoolI2 var_118
  loc_51E988: FLdRfVar var_148
  loc_51E98B: ImpAdCallFPR4 IIf
  loc_51E990: ILdRf var_8C
  loc_51E993: FLdRfVar var_148
  loc_51E996: CStrVarVal var_100
  loc_51E99A: LitStr "task_pr"
  loc_51E99D: LitStr "common"
  loc_51E9A0: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E9A5: FFree1Str var_100
  loc_51E9A8: FFreeVar var_118 = "": var_138 = "": var_FC = "" = ""
  loc_51E9B3: LitI4 &HB
  loc_51E9B8: ILdI4 arg_C
  loc_51E9BB: Ary1LdUI1
  loc_51E9BD: FStUI1
  loc_51E9C1: FLdUI1
  loc_51E9C5: CI2UI1
  loc_51E9C7: LitI2_Byte &H17
  loc_51E9C9: GtI2
  loc_51E9CA: BranchF loc_51E9D5
  loc_51E9CD: LitI2_Byte 0
  loc_51E9CF: CUI1I2
  loc_51E9D1: FStUI1
  loc_51E9D5: ' Referenced from: 51E9CA
  loc_51E9D5: FLdRfVar var_CA
  loc_51E9D8: CVarRef
  loc_51E9DD: FLdRfVar var_FC
  loc_51E9E0: ImpAdCallFPR4 Str(arg_1)
  loc_51E9E5: ILdRf var_8C
  loc_51E9E8: FLdRfVar var_FC
  loc_51E9EB: CStrVarVal var_100
  loc_51E9EF: LitStr "calc_hour"
  loc_51E9F2: LitStr "common"
  loc_51E9F5: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51E9FA: FFree1Str var_100
  loc_51E9FD: FFree1Var var_FC = ""
  loc_51EA00: LitI4 &HC
  loc_51EA05: ILdI4 arg_C
  loc_51EA08: Ary1LdUI1
  loc_51EA0A: FStUI1
  loc_51EA0E: FLdUI1
  loc_51EA12: CI2UI1
  loc_51EA14: LitI2_Byte &H1C
  loc_51EA16: GtI2
  loc_51EA17: BranchF loc_51EA22
  loc_51EA1A: LitI2_Byte 1
  loc_51EA1C: CUI1I2
  loc_51EA1E: FStUI1
  loc_51EA22: ' Referenced from: 51EA17
  loc_51EA22: FLdRfVar var_CA
  loc_51EA25: CVarRef
  loc_51EA2A: FLdRfVar var_FC
  loc_51EA2D: ImpAdCallFPR4 Str(arg_1)
  loc_51EA32: ILdRf var_8C
  loc_51EA35: FLdRfVar var_FC
  loc_51EA38: CStrVarVal var_100
  loc_51EA3C: LitStr "calc_day"
  loc_51EA3F: LitStr "common"
  loc_51EA42: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51EA47: FFree1Str var_100
  loc_51EA4A: FFree1Var var_FC = ""
  loc_51EA4D: LitI4 &HD
  loc_51EA52: ILdI4 arg_C
  loc_51EA55: Ary1LdUI1
  loc_51EA57: CI2UI1
  loc_51EA59: LitI2_Byte 1
  loc_51EA5B: AndI4
  loc_51EA5C: CUI1I2
  loc_51EA5E: FStUI1
  loc_51EA62: FLdRfVar var_CA
  loc_51EA65: CVarRef
  loc_51EA6A: FLdRfVar var_FC
  loc_51EA6D: ImpAdCallFPR4 Str(arg_1)
  loc_51EA72: ILdRf var_8C
  loc_51EA75: FLdRfVar var_FC
  loc_51EA78: CStrVarVal var_100
  loc_51EA7C: LitStr "sw_flag"
  loc_51EA7F: LitStr "common"
  loc_51EA82: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51EA87: FFree1Str var_100
  loc_51EA8A: FFree1Var var_FC = ""
  loc_51EA8D: LitI2_Byte &HFF
  loc_51EA8F: FStI2 var_86
  loc_51EA92: ExitProcI2
  loc_51EA93: ' Referenced from: 51E4F6
  loc_51EA93: LitI2_Byte 0
  loc_51EA95: FStI2 var_86
  loc_51EA98: LitStr "Ошибка общего блока"
  loc_51EA9B: IStStrCopy
  loc_51EA9F: ExitProcI2
End Sub

Public Sub Proc_124_8_4AC9CC(arg_C, arg_10, arg_14) '4AC9CC
  'Data Table: 4089B4
  loc_4AC940: ILdRf arg_10
  loc_4AC943: FStStrCopy var_8C
  loc_4AC946: LitI4 0
  loc_4AC94B: FLdRfVar var_90
  loc_4AC94E: LitStr "A"
  loc_4AC951: ImpAdCallI2 Proc_35_33_4BC69C()
  loc_4AC956: LitI4 1
  loc_4AC95B: SubI4
  loc_4AC95C: ForI4 var_A0
  loc_4AC962: ' Referenced from: 4AC9C3
  loc_4AC962: LitI4 1
  loc_4AC967: LitI4 &H40
  loc_4AC96C: FLdRfVar var_98
  loc_4AC96F: Redim
  loc_4AC979: LitI4 1
  loc_4AC97E: ILdRf var_90
  loc_4AC981: LitI4 &H40
  loc_4AC986: MulI4
  loc_4AC987: AddI4
  loc_4AC988: FStR4 var_94
  loc_4AC98B: LitI4 1
  loc_4AC990: ILdRf var_94
  loc_4AC993: LitI4 &H40
  loc_4AC998: FLdRfVar var_98
  loc_4AC99B: ILdRf arg_C
  loc_4AC99E: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4AC9A3: ILdRf arg_14
  loc_4AC9A6: ILdRf var_8C
  loc_4AC9A9: FLdRfVar var_98
  loc_4AC9AC: ILdRf var_90
  loc_4AC9AF: ImpAdCallI2 Proc_124_9_5333F4()
  loc_4AC9B4: NotI4
  loc_4AC9B5: BranchF loc_4AC9BE
  loc_4AC9B8: LitI2_Byte 0
  loc_4AC9BA: FStI2 var_86
  loc_4AC9BD: ExitProcI2
  loc_4AC9BE: ' Referenced from: 4AC9B5
  loc_4AC9BE: FLdRfVar var_90
  loc_4AC9C1: NextI4 var_A0, loc_4AC962
  loc_4AC9C6: LitI2_Byte &HFF
  loc_4AC9C8: FStI2 var_86
  loc_4AC9CB: ExitProcI2
End Sub

Public Sub Proc_124_9_5333F4(arg_C, arg_10, arg_14) '5333F4
  'Data Table: 4089B4
  loc_53297C: ILdRf arg_14
  loc_53297F: FStStrCopy var_8C
  loc_532982: FLdRfVar arg_C
  loc_532985: CVarRef
  loc_53298A: FLdRfVar var_11C
  loc_53298D: ImpAdCallFPR4 Str(arg_1)
  loc_532992: FLdRfVar var_11C
  loc_532995: FLdRfVar var_12C
  loc_532998: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53299D: FLdRfVar var_12C
  loc_5329A0: CStrVarTmp
  loc_5329A1: FStStr var_90
  loc_5329A4: FFreeVar var_11C = "" = ""
  loc_5329AB: LitI4 1
  loc_5329B0: ILdI4 arg_10
  loc_5329B3: Ary1LdUI1
  loc_5329B5: FStUI1
  loc_5329B9: LitI4 1
  loc_5329BE: ILdI4 arg_10
  loc_5329C1: Ary1LdUI1
  loc_5329C3: CI2UI1
  loc_5329C5: LitI2_Byte 0
  loc_5329C7: EqI2
  loc_5329C8: BranchF loc_5329D1
  loc_5329CB: LitI2_Byte &HFF
  loc_5329CD: FStI2 var_86
  loc_5329D0: ExitProcI2
  loc_5329D1: ' Referenced from: 5329C8
  loc_5329D1: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_5329D6: FStStrNoPop var_130
  loc_5329D9: LitStr "config\chn_name.a"
  loc_5329DC: ConcatStr
  loc_5329DD: FStStr var_A8
  loc_5329E0: FFree1Str var_130
  loc_5329E3: LitStr "chn_names"
  loc_5329E6: FStStrCopy var_B0
  loc_5329E9: LitStr "&h"
  loc_5329EC: LitI4 1
  loc_5329F1: ILdI4 arg_10
  loc_5329F4: AryLock
  loc_5329F7: Ary1LdRf
  loc_5329F8: ImpAdCallI2 Proc_4_14_49904C()
  loc_5329FD: FStStr var_130
  loc_532A00: AryUnlock
  loc_532A03: ILdRf var_130
  loc_532A06: ConcatStr
  loc_532A07: FStStr var_98
  loc_532A0A: FFree1Str var_130
  loc_532A0D: ILdRf var_A8
  loc_532A10: LitStr "?"
  loc_532A13: ILdRf var_98
  loc_532A16: ILdRf var_B0
  loc_532A19: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_532A1E: FStStr var_A0
  loc_532A21: ILdRf var_8C
  loc_532A24: ILdRf var_A0
  loc_532A27: ILdRf var_90
  loc_532A2A: LitStr "chn_name"
  loc_532A2D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_532A32: LitStr ">"
  loc_532A35: LitStr "<"
  loc_532A38: ILdRf var_A0
  loc_532A3B: ImpAdCallI2 Proc_47_12_4B3A30()
  loc_532A40: FStStr var_A4
  loc_532A43: ILdRf var_8C
  loc_532A46: ILdRf var_A4
  loc_532A49: ILdRf var_90
  loc_532A4C: LitStr "val_name"
  loc_532A4F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_532A54: LitI4 2
  loc_532A59: ILdI4 arg_10
  loc_532A5C: Ary1LdUI1
  loc_532A5E: CI2UI1
  loc_532A60: LitI2_Byte &H1F
  loc_532A62: AndI4
  loc_532A63: CUI1I2
  loc_532A65: FStUI1
  loc_532A69: FLdRfVar var_B2
  loc_532A6C: CVarRef
  loc_532A71: FLdRfVar var_11C
  loc_532A74: ImpAdCallFPR4 Str(arg_1)
  loc_532A79: FLdRfVar var_11C
  loc_532A7C: FLdRfVar var_12C
  loc_532A7F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_532A84: ILdRf var_8C
  loc_532A87: FLdRfVar var_12C
  loc_532A8A: CStrVarVal var_130
  loc_532A8E: ILdRf var_90
  loc_532A91: LitStr "num_name"
  loc_532A94: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_532A99: FFree1Str var_130
  loc_532A9C: FFreeVar var_11C = "" = ""
  loc_532AA3: LitI4 2
  loc_532AA8: ILdI4 arg_10
  loc_532AAB: Ary1LdUI1
  loc_532AAD: CI2UI1
  loc_532AAF: LitI2 224
  loc_532AB2: AndI4
  loc_532AB3: CUI1I2
  loc_532AB5: FStUI1
  loc_532AB9: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_532ABE: FStStrNoPop var_130
  loc_532AC1: LitStr "config\calc_type.a"
  loc_532AC4: ConcatStr
  loc_532AC5: FStStr var_AC
  loc_532AC8: FFree1Str var_130
  loc_532ACB: LitStr "types"
  loc_532ACE: FStStrCopy var_B0
  loc_532AD1: LitStr "&h"
  loc_532AD4: FLdRfVar var_B2
  loc_532AD7: ImpAdCallI2 Proc_4_14_49904C()
  loc_532ADC: FStStrNoPop var_130
  loc_532ADF: ConcatStr
  loc_532AE0: FStStr var_9C
  loc_532AE3: FFree1Str var_130
  loc_532AE6: ILdRf var_AC
  loc_532AE9: LitStr "?"
  loc_532AEC: ILdRf var_9C
  loc_532AEF: ILdRf var_B0
  loc_532AF2: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_532AF7: FStStr var_A0
  loc_532AFA: ILdRf var_8C
  loc_532AFD: ILdRf var_A0
  loc_532B00: ILdRf var_90
  loc_532B03: LitStr "chn_type"
  loc_532B06: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_532B0B: LitI4 3
  loc_532B10: ILdI4 arg_10
  loc_532B13: AryLock
  loc_532B16: Ary1LdRf
  loc_532B17: ImpAdCallI2 Proc_4_3_48AF54()
  loc_532B1C: FStI2 var_136
  loc_532B1F: AryUnlock
  loc_532B22: FLdI2 var_136
  loc_532B25: FStI2 var_B4
  loc_532B28: LitStr "&h"
  loc_532B2B: FLdI2 var_B4
  loc_532B2E: ImpAdCallI2 Proc_4_16_498ED8()
  loc_532B33: FStStrNoPop var_130
  loc_532B36: ConcatStr
  loc_532B37: FStStr var_C8
  loc_532B3A: FFree1Str var_130
  loc_532B3D: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_532B42: FStStrNoPop var_130
  loc_532B45: LitStr "config\global_func_list.a"
  loc_532B48: ConcatStr
  loc_532B49: FStStr var_AC
  loc_532B4C: FFree1Str var_130
  loc_532B4F: LitStr "f_"
  loc_532B52: ILdRf var_C8
  loc_532B55: ConcatStr
  loc_532B56: FStStr var_B0
  loc_532B59: ILdRf var_AC
  loc_532B5C: LitStr vbNullString
  loc_532B5F: LitStr "name"
  loc_532B62: ILdRf var_B0
  loc_532B65: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_532B6A: FStStr var_BC
  loc_532B6D: ILdRf var_BC
  loc_532B70: LitStr vbNullString
  loc_532B73: EqStr
  loc_532B75: BranchF loc_532B81
  loc_532B78: LitStr "?"
  loc_532B7B: FStStrCopy var_A0
  loc_532B7E: Branch loc_532C30
  loc_532B81: ' Referenced from: 532B75
  loc_532B81: ILdRf var_AC
  loc_532B84: LitStr "?"
  loc_532B87: LitStr "descr"
  loc_532B8A: ILdRf var_B0
  loc_532B8D: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_532B92: FStStr var_C0
  loc_532B95: LitI4 1
  loc_532B9A: ILdRf var_C0
  loc_532B9D: LitStr "(#)"
  loc_532BA0: LitI4 0
  loc_532BA5: FnInStr4
  loc_532BA7: LitI4 0
  loc_532BAC: GtI4
  loc_532BAD: BranchF loc_532BFD
  loc_532BB0: FLdRfVar var_98
  loc_532BB3: CVarRef
  loc_532BB8: FLdRfVar var_11C
  loc_532BBB: ImpAdCallFPR4 LCase(arg_1)
  loc_532BC0: ILdRf var_AC
  loc_532BC3: LitStr vbNullString
  loc_532BC6: LitVarStr var_148, "descr_"
  loc_532BCB: FLdRfVar var_11C
  loc_532BCE: ConcatVar var_12C
  loc_532BD2: CStrVarVal var_130
  loc_532BD6: ILdRf var_B0
  loc_532BD9: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_532BDE: FStStr var_C4
  loc_532BE1: FFree1Str var_130
  loc_532BE4: FFreeVar var_11C = "" = ""
  loc_532BEB: ILdRf var_C4
  loc_532BEE: LitStr vbNullString
  loc_532BF1: EqStr
  loc_532BF3: NotI4
  loc_532BF4: BranchF loc_532BFD
  loc_532BF7: ILdRf var_C4
  loc_532BFA: FStStrCopy var_C0
  loc_532BFD: ' Referenced from: 532BF4
  loc_532BFD: ' Referenced from: 532BAD
  loc_532BFD: ILdRf var_BC
  loc_532C00: LitStr " "
  loc_532C03: ConcatStr
  loc_532C04: FStStrNoPop var_130
  loc_532C07: ILdRf var_C0
  loc_532C0A: ConcatStr
  loc_532C0B: FStStrNoPop var_14C
  loc_532C0E: LitStr " "
  loc_532C11: ConcatStr
  loc_532C12: FStStrNoPop var_150
  loc_532C15: ILdRf var_C8
  loc_532C18: ConcatStr
  loc_532C19: FStStr var_A0
  loc_532C1C: FFreeStr var_130 = "": var_14C = "" = ""
  loc_532C25: ILdRf var_B0
  loc_532C28: ImpAdCallI2 Proc_114_42_499430()
  loc_532C2D: FStI2 var_EE
  loc_532C30: ' Referenced from: 532B7E
  loc_532C30: ILdRf var_8C
  loc_532C33: ILdRf var_A0
  loc_532C36: ILdRf var_90
  loc_532C39: LitStr "chn_func"
  loc_532C3C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_532C41: LitI4 5
  loc_532C46: ILdI4 arg_10
  loc_532C49: Ary1LdUI1
  loc_532C4B: FStUI1
  loc_532C4F: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_532C54: FStStrNoPop var_130
  loc_532C57: LitStr "config\inputs.a"
  loc_532C5A: ConcatStr
  loc_532C5B: FStStr var_AC
  loc_532C5E: FFree1Str var_130
  loc_532C61: LitStr "input_list"
  loc_532C64: FStStrCopy var_B0
  loc_532C67: LitStr "&h"
  loc_532C6A: FLdRfVar var_B2
  loc_532C6D: ImpAdCallI2 Proc_4_14_49904C()
  loc_532C72: FStStrNoPop var_130
  loc_532C75: ConcatStr
  loc_532C76: FStStr var_9C
  loc_532C79: FFree1Str var_130
  loc_532C7C: ILdRf var_AC
  loc_532C7F: LitStr "-"
  loc_532C82: ILdRf var_9C
  loc_532C85: ILdRf var_B0
  loc_532C88: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_532C8D: FStStr var_A0
  loc_532C90: ILdRf var_8C
  loc_532C93: ILdRf var_A0
  loc_532C96: ILdRf var_90
  loc_532C99: LitStr "chn_input"
  loc_532C9C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_532CA1: FLdUI1
  loc_532CA5: CI2UI1
  loc_532CA7: LitI2 240
  loc_532CAA: AndI4
  loc_532CAB: CI4UI1
  loc_532CAC: FStR4 var_EC
  loc_532CAF: LitStr "fargs_"
  loc_532CB2: ILdRf var_90
  loc_532CB5: ConcatStr
  loc_532CB6: FStStr var_D4
  loc_532CB9: FLdI2 var_EE
  loc_532CBC: BranchF loc_532E98
  loc_532CBF: LitI4 1
  loc_532CC4: FLdRfVar var_CC
  loc_532CC7: LitI4 4
  loc_532CCC: ForI4 var_158
  loc_532CD2: ' Referenced from: 532E92
  loc_532CD2: ILdRf var_CC
  loc_532CD5: LitI4 1
  loc_532CDA: SubI4
  loc_532CDB: LitI4 2
  loc_532CE0: MulI4
  loc_532CE1: LitI4 6
  loc_532CE6: AddI4
  loc_532CE7: FStR4 var_D0
  loc_532CEA: ILdRf var_D0
  loc_532CED: ILdI4 arg_10
  loc_532CF0: Ary1LdUI1
  loc_532CF2: FStUI1
  loc_532CF6: ILdRf var_D0
  loc_532CF9: LitI4 1
  loc_532CFE: AddI4
  loc_532CFF: ILdI4 arg_10
  loc_532D02: Ary1LdUI1
  loc_532D04: CI2UI1
  loc_532D06: LitI2_Byte &H1F
  loc_532D08: AndI4
  loc_532D09: CUI1I2
  loc_532D0B: FStUI1
  loc_532D0F: FLdUI1
  loc_532D13: CI2UI1
  loc_532D15: LitI2_Byte 0
  loc_532D17: EqI2
  loc_532D18: BranchF loc_532D24
  loc_532D1B: LitStr vbNullString
  loc_532D1E: FStStrCopy var_A0
  loc_532D21: Branch loc_532DA2
  loc_532D24: ' Referenced from: 532D18
  loc_532D24: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_532D29: FStStrNoPop var_130
  loc_532D2C: LitStr "config\chn_name.a"
  loc_532D2F: ConcatStr
  loc_532D30: FStStr var_A8
  loc_532D33: FFree1Str var_130
  loc_532D36: LitStr "chn_names"
  loc_532D39: FStStrCopy var_B0
  loc_532D3C: LitStr "&h"
  loc_532D3F: FLdRfVar var_D6
  loc_532D42: ImpAdCallI2 Proc_4_14_49904C()
  loc_532D47: FStStrNoPop var_130
  loc_532D4A: ConcatStr
  loc_532D4B: FStStr var_E4
  loc_532D4E: FFree1Str var_130
  loc_532D51: ILdRf var_A8
  loc_532D54: LitStr "?"
  loc_532D57: ILdRf var_E4
  loc_532D5A: ILdRf var_B0
  loc_532D5D: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_532D62: FStStr var_DC
  loc_532D65: FLdRfVar var_D8
  loc_532D68: CVarRef
  loc_532D6D: FLdRfVar var_11C
  loc_532D70: ImpAdCallFPR4 Str(arg_1)
  loc_532D75: FLdRfVar var_11C
  loc_532D78: FLdRfVar var_12C
  loc_532D7B: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_532D80: FLdRfVar var_12C
  loc_532D83: CStrVarTmp
  loc_532D84: FStStr var_E0
  loc_532D87: FFreeVar var_11C = "" = ""
  loc_532D8E: ILdRf var_DC
  loc_532D91: LitStr ";"
  loc_532D94: ConcatStr
  loc_532D95: FStStrNoPop var_130
  loc_532D98: ILdRf var_E0
  loc_532D9B: ConcatStr
  loc_532D9C: FStStr var_A0
  loc_532D9F: FFree1Str var_130
  loc_532DA2: ' Referenced from: 532D21
  loc_532DA2: FLdRfVar var_CC
  loc_532DA5: CVarRef
  loc_532DAA: FLdRfVar var_11C
  loc_532DAD: ImpAdCallFPR4 Str(arg_1)
  loc_532DB2: FLdRfVar var_11C
  loc_532DB5: FLdRfVar var_12C
  loc_532DB8: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_532DBD: FLdRfVar var_12C
  loc_532DC0: CStrVarTmp
  loc_532DC1: FStStr var_E8
  loc_532DC4: FFreeVar var_11C = "" = ""
  loc_532DCB: ILdRf var_8C
  loc_532DCE: ILdRf var_A0
  loc_532DD1: ILdRf var_E8
  loc_532DD4: ILdRf var_D4
  loc_532DD7: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_532DDC: ILdRf var_CC
  loc_532DDF: LitI4 1
  loc_532DE4: SubI4
  loc_532DE5: LitI4 2
  loc_532DEA: MulI4
  loc_532DEB: LitI4 &HE
  loc_532DF0: AddI4
  loc_532DF1: FStR4 var_D0
  loc_532DF4: ILdRf var_D0
  loc_532DF7: ILdI4 arg_10
  loc_532DFA: AryLock
  loc_532DFD: Ary1LdRf
  loc_532DFE: ImpAdCallI2 Proc_4_3_48AF54()
  loc_532E03: FStI2 var_136
  loc_532E06: AryUnlock
  loc_532E09: FLdI2 var_136
  loc_532E0C: FStI2 var_F0
  loc_532E0F: FLdI2 var_F0
  loc_532E12: LitI2_Byte 0
  loc_532E14: EqI2
  loc_532E15: BranchF loc_532E21
  loc_532E18: LitStr vbNullString
  loc_532E1B: FStStrCopy var_A0
  loc_532E1E: Branch loc_532E48
  loc_532E21: ' Referenced from: 532E15
  loc_532E21: LitVarStr var_148, "&h"
  loc_532E26: FLdRfVar var_F0
  loc_532E29: CVarRef
  loc_532E2E: FLdRfVar var_11C
  loc_532E31: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_532E36: FLdRfVar var_11C
  loc_532E39: ConcatVar var_12C
  loc_532E3D: CStrVarTmp
  loc_532E3E: FStStr var_A0
  loc_532E41: FFreeVar var_11C = "" = ""
  loc_532E48: ' Referenced from: 532E1E
  loc_532E48: LitVarStr var_148, "tm_flag_"
  loc_532E4D: FLdRfVar var_CC
  loc_532E50: CVarRef
  loc_532E55: FLdRfVar var_11C
  loc_532E58: ImpAdCallFPR4 Str(arg_1)
  loc_532E5D: FLdRfVar var_11C
  loc_532E60: FLdRfVar var_12C
  loc_532E63: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_532E68: FLdRfVar var_12C
  loc_532E6B: ConcatVar var_168
  loc_532E6F: CStrVarTmp
  loc_532E70: FStStr var_E8
  loc_532E73: FFreeVar var_11C = "": var_12C = "" = ""
  loc_532E7C: ILdRf var_8C
  loc_532E7F: ILdRf var_A0
  loc_532E82: ILdRf var_E8
  loc_532E85: ILdRf var_D4
  loc_532E88: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_532E8D: FLdRfVar var_CC
  loc_532E90: NextI4 var_158, loc_532CD2
  loc_532E95: Branch loc_532FBD
  loc_532E98: ' Referenced from: 532CBC
  loc_532E98: LitI4 1
  loc_532E9D: FLdRfVar var_CC
  loc_532EA0: LitI4 8
  loc_532EA5: ForI4 var_170
  loc_532EAB: ' Referenced from: 532FBA
  loc_532EAB: ILdRf var_CC
  loc_532EAE: LitI4 1
  loc_532EB3: SubI4
  loc_532EB4: LitI4 2
  loc_532EB9: MulI4
  loc_532EBA: LitI4 6
  loc_532EBF: AddI4
  loc_532EC0: FStR4 var_D0
  loc_532EC3: ILdRf var_D0
  loc_532EC6: ILdI4 arg_10
  loc_532EC9: Ary1LdUI1
  loc_532ECB: FStUI1
  loc_532ECF: ILdRf var_D0
  loc_532ED2: LitI4 1
  loc_532ED7: AddI4
  loc_532ED8: ILdI4 arg_10
  loc_532EDB: Ary1LdUI1
  loc_532EDD: CI2UI1
  loc_532EDF: LitI2_Byte &H1F
  loc_532EE1: AndI4
  loc_532EE2: CUI1I2
  loc_532EE4: FStUI1
  loc_532EE8: FLdUI1
  loc_532EEC: CI2UI1
  loc_532EEE: LitI2_Byte 0
  loc_532EF0: EqI2
  loc_532EF1: BranchF loc_532EFD
  loc_532EF4: LitStr vbNullString
  loc_532EF7: FStStrCopy var_A0
  loc_532EFA: Branch loc_532F7B
  loc_532EFD: ' Referenced from: 532EF1
  loc_532EFD: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_532F02: FStStrNoPop var_130
  loc_532F05: LitStr "config\chn_name.a"
  loc_532F08: ConcatStr
  loc_532F09: FStStr var_A8
  loc_532F0C: FFree1Str var_130
  loc_532F0F: LitStr "chn_names"
  loc_532F12: FStStrCopy var_B0
  loc_532F15: LitStr "&h"
  loc_532F18: FLdRfVar var_D6
  loc_532F1B: ImpAdCallI2 Proc_4_14_49904C()
  loc_532F20: FStStrNoPop var_130
  loc_532F23: ConcatStr
  loc_532F24: FStStr var_E4
  loc_532F27: FFree1Str var_130
  loc_532F2A: ILdRf var_A8
  loc_532F2D: LitStr "?"
  loc_532F30: ILdRf var_E4
  loc_532F33: ILdRf var_B0
  loc_532F36: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_532F3B: FStStr var_DC
  loc_532F3E: FLdRfVar var_D8
  loc_532F41: CVarRef
  loc_532F46: FLdRfVar var_11C
  loc_532F49: ImpAdCallFPR4 Str(arg_1)
  loc_532F4E: FLdRfVar var_11C
  loc_532F51: FLdRfVar var_12C
  loc_532F54: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_532F59: FLdRfVar var_12C
  loc_532F5C: CStrVarTmp
  loc_532F5D: FStStr var_E0
  loc_532F60: FFreeVar var_11C = "" = ""
  loc_532F67: ILdRf var_DC
  loc_532F6A: LitStr ";"
  loc_532F6D: ConcatStr
  loc_532F6E: FStStrNoPop var_130
  loc_532F71: ILdRf var_E0
  loc_532F74: ConcatStr
  loc_532F75: FStStr var_A0
  loc_532F78: FFree1Str var_130
  loc_532F7B: ' Referenced from: 532EFA
  loc_532F7B: FLdRfVar var_CC
  loc_532F7E: CVarRef
  loc_532F83: FLdRfVar var_11C
  loc_532F86: ImpAdCallFPR4 Str(arg_1)
  loc_532F8B: FLdRfVar var_11C
  loc_532F8E: FLdRfVar var_12C
  loc_532F91: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_532F96: FLdRfVar var_12C
  loc_532F99: CStrVarTmp
  loc_532F9A: FStStr var_E8
  loc_532F9D: FFreeVar var_11C = "" = ""
  loc_532FA4: ILdRf var_8C
  loc_532FA7: ILdRf var_A0
  loc_532FAA: ILdRf var_E8
  loc_532FAD: ILdRf var_D4
  loc_532FB0: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_532FB5: FLdRfVar var_CC
  loc_532FB8: NextI4 var_170, loc_532EAB
  loc_532FBD: ' Referenced from: 532E95
  loc_532FBD: LitI4 &H16
  loc_532FC2: ILdI4 arg_10
  loc_532FC5: Ary1LdUI1
  loc_532FC7: CI2UI1
  loc_532FC9: LitI2_Byte &HF
  loc_532FCB: AndI4
  loc_532FCC: CUI1I2
  loc_532FCE: FStUI1
  loc_532FD2: FLdRfVar var_B2
  loc_532FD5: CVarRef
  loc_532FDA: FLdRfVar var_11C
  loc_532FDD: ImpAdCallFPR4 Str(arg_1)
  loc_532FE2: FLdRfVar var_11C
  loc_532FE5: FLdRfVar var_12C
  loc_532FE8: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_532FED: FLdRfVar var_12C
  loc_532FF0: CStrVarTmp
  loc_532FF1: FStStr var_A0
  loc_532FF4: FFreeVar var_11C = "" = ""
  loc_532FFB: ILdRf var_8C
  loc_532FFE: ILdRf var_A0
  loc_533001: LitStr "uzel"
  loc_533004: ILdRf var_D4
  loc_533007: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_53300C: LitI4 &H16
  loc_533011: ILdI4 arg_10
  loc_533014: Ary1LdUI1
  loc_533016: CI2UI1
  loc_533018: LitI2_Byte &H70
  loc_53301A: AndI4
  loc_53301B: LitI2_Byte &H10
  loc_53301D: IDvI2
  loc_53301E: CUI1I2
  loc_533020: FStUI1
  loc_533024: FLdRfVar var_B2
  loc_533027: CVarRef
  loc_53302C: FLdRfVar var_11C
  loc_53302F: ImpAdCallFPR4 Str(arg_1)
  loc_533034: FLdRfVar var_11C
  loc_533037: FLdRfVar var_12C
  loc_53303A: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53303F: FLdRfVar var_12C
  loc_533042: CStrVarTmp
  loc_533043: FStStr var_A0
  loc_533046: FFreeVar var_11C = "" = ""
  loc_53304D: ILdRf var_8C
  loc_533050: ILdRf var_A0
  loc_533053: ILdRf var_90
  loc_533056: LitStr "input_block"
  loc_533059: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_53305E: LitI4 &H17
  loc_533063: ILdI4 arg_10
  loc_533066: AryLock
  loc_533069: Ary1LdRf
  loc_53306A: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_53306F: FStFPR4 var_174
  loc_533072: AryUnlock
  loc_533075: FLdFPR4 var_174
  loc_533078: FStFPR4 var_B8
  loc_53307B: FLdRfVar var_B8
  loc_53307E: CVarRef
  loc_533083: FLdRfVar var_11C
  loc_533086: ImpAdCallFPR4 Str(arg_1)
  loc_53308B: FLdRfVar var_11C
  loc_53308E: FLdRfVar var_12C
  loc_533091: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_533096: FLdRfVar var_12C
  loc_533099: CStrVarTmp
  loc_53309A: FStStr var_A0
  loc_53309D: FFreeVar var_11C = "" = ""
  loc_5330A4: ILdRf var_8C
  loc_5330A7: ILdRf var_A0
  loc_5330AA: ILdRf var_90
  loc_5330AD: LitStr "max_limit"
  loc_5330B0: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5330B5: LitI4 &H1B
  loc_5330BA: ILdI4 arg_10
  loc_5330BD: AryLock
  loc_5330C0: Ary1LdRf
  loc_5330C1: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_5330C6: FStFPR4 var_174
  loc_5330C9: AryUnlock
  loc_5330CC: FLdFPR4 var_174
  loc_5330CF: FStFPR4 var_B8
  loc_5330D2: FLdRfVar var_B8
  loc_5330D5: CVarRef
  loc_5330DA: FLdRfVar var_11C
  loc_5330DD: ImpAdCallFPR4 Str(arg_1)
  loc_5330E2: FLdRfVar var_11C
  loc_5330E5: FLdRfVar var_12C
  loc_5330E8: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5330ED: FLdRfVar var_12C
  loc_5330F0: CStrVarTmp
  loc_5330F1: FStStr var_A0
  loc_5330F4: FFreeVar var_11C = "" = ""
  loc_5330FB: ILdRf var_8C
  loc_5330FE: ILdRf var_A0
  loc_533101: ILdRf var_90
  loc_533104: LitStr "min_limit"
  loc_533107: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_53310C: LitI4 &H1F
  loc_533111: ILdI4 arg_10
  loc_533114: Ary1LdUI1
  loc_533116: FStUI1
  loc_53311A: FLdRfVar var_B2
  loc_53311D: ImpAdCallI2 Proc_4_14_49904C()
  loc_533122: FStStr var_A0
  loc_533125: ILdRf var_8C
  loc_533128: ILdRf var_A0
  loc_53312B: ILdRf var_90
  loc_53312E: LitStr "ind_ind"
  loc_533131: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_533136: LitI4 &H20
  loc_53313B: ILdI4 arg_10
  loc_53313E: Ary1LdUI1
  loc_533140: FStUI1
  loc_533144: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_533149: FStStrNoPop var_130
  loc_53314C: LitStr "config\units.a"
  loc_53314F: ConcatStr
  loc_533150: FStStr var_AC
  loc_533153: FFree1Str var_130
  loc_533156: LitStr "chn_"
  loc_533159: ILdRf var_98
  loc_53315C: ConcatStr
  loc_53315D: FStStr var_B0
  loc_533160: LitStr "&h"
  loc_533163: FLdRfVar var_B2
  loc_533166: ImpAdCallI2 Proc_4_14_49904C()
  loc_53316B: FStStrNoPop var_130
  loc_53316E: ConcatStr
  loc_53316F: FStStr var_9C
  loc_533172: FFree1Str var_130
  loc_533175: ILdRf var_AC
  loc_533178: LitStr "?"
  loc_53317B: ILdRf var_9C
  loc_53317E: ILdRf var_B0
  loc_533181: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_533186: FStStr var_A0
  loc_533189: ILdRf var_8C
  loc_53318C: ILdRf var_A0
  loc_53318F: ILdRf var_90
  loc_533192: LitStr "unit"
  loc_533195: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_53319A: ILdRf var_EC
  loc_53319D: LitI4 &HA0
  loc_5331A2: EqI4
  loc_5331A3: BranchF loc_533235
  loc_5331A6: LitI4 &H2F
  loc_5331AB: ILdI4 arg_10
  loc_5331AE: Ary1LdUI1
  loc_5331B0: CI2UI1
  loc_5331B2: LitI2_Byte &H1F
  loc_5331B4: AndI4
  loc_5331B5: CUI1I2
  loc_5331B7: FStUI1
  loc_5331BB: FLdRfVar var_B2
  loc_5331BE: CVarRef
  loc_5331C3: FLdRfVar var_11C
  loc_5331C6: ImpAdCallFPR4 Str(arg_1)
  loc_5331CB: ILdRf var_8C
  loc_5331CE: FLdRfVar var_11C
  loc_5331D1: CStrVarVal var_14C
  loc_5331D5: LitStr "ml_index_"
  loc_5331D8: ILdRf var_90
  loc_5331DB: ConcatStr
  loc_5331DC: FStStrNoPop var_130
  loc_5331DF: LitStr "ml_input"
  loc_5331E2: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5331E7: FFreeStr var_130 = "" = ""
  loc_5331EE: FFree1Var var_11C = ""
  loc_5331F1: LitI4 &H31
  loc_5331F6: ILdI4 arg_10
  loc_5331F9: Ary1LdUI1
  loc_5331FB: FStUI1
  loc_5331FF: FLdRfVar var_B2
  loc_533202: CVarRef
  loc_533207: FLdRfVar var_11C
  loc_53320A: ImpAdCallFPR4 Str(arg_1)
  loc_53320F: ILdRf var_8C
  loc_533212: FLdRfVar var_11C
  loc_533215: CStrVarVal var_14C
  loc_533219: LitStr "ml_param_"
  loc_53321C: ILdRf var_90
  loc_53321F: ConcatStr
  loc_533220: FStStrNoPop var_130
  loc_533223: LitStr "ml_input"
  loc_533226: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_53322B: FFreeStr var_130 = "" = ""
  loc_533232: FFree1Var var_11C = ""
  loc_533235: ' Referenced from: 5331A3
  loc_533235: ILdRf var_EC
  loc_533238: LitI4 &HC0
  loc_53323D: EqI4
  loc_53323E: BranchF loc_533388
  loc_533241: LitI4 &H2F
  loc_533246: ILdI4 arg_10
  loc_533249: Ary1LdUI1
  loc_53324B: FStUI1
  loc_53324F: FLdRfVar var_B2
  loc_533252: CVarRef
  loc_533257: FLdRfVar var_11C
  loc_53325A: ImpAdCallFPR4 Str(arg_1)
  loc_53325F: ILdRf var_8C
  loc_533262: FLdRfVar var_11C
  loc_533265: CStrVarVal var_14C
  loc_533269: LitStr "adr_"
  loc_53326C: ILdRf var_90
  loc_53326F: ConcatStr
  loc_533270: FStStrNoPop var_130
  loc_533273: LitStr "modbus_rtu"
  loc_533276: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_53327B: FFreeStr var_130 = "" = ""
  loc_533282: FFree1Var var_11C = ""
  loc_533285: LitI4 &H32
  loc_53328A: ILdI4 arg_10
  loc_53328D: Ary1LdUI1
  loc_53328F: CI4UI1
  loc_533290: FStR4 var_F4
  loc_533293: LitI4 &H33
  loc_533298: ILdI4 arg_10
  loc_53329B: Ary1LdUI1
  loc_53329D: CI4UI1
  loc_53329E: FStR4 var_F8
  loc_5332A1: ILdRf var_F8
  loc_5332A4: ILdRf var_F4
  loc_5332A7: LitI4 &H100
  loc_5332AC: MulI4
  loc_5332AD: AddI4
  loc_5332AE: FStR4 var_FC
  loc_5332B1: FLdRfVar var_FC
  loc_5332B4: CVarRef
  loc_5332B9: FLdRfVar var_11C
  loc_5332BC: ImpAdCallFPR4 Str(arg_1)
  loc_5332C1: ILdRf var_8C
  loc_5332C4: FLdRfVar var_11C
  loc_5332C7: CStrVarVal var_14C
  loc_5332CB: LitStr "reg_"
  loc_5332CE: ILdRf var_90
  loc_5332D1: ConcatStr
  loc_5332D2: FStStrNoPop var_130
  loc_5332D5: LitStr "modbus_rtu"
  loc_5332D8: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5332DD: FFreeStr var_130 = "" = ""
  loc_5332E4: FFree1Var var_11C = ""
  loc_5332E7: LitI4 &H31
  loc_5332EC: ILdI4 arg_10
  loc_5332EF: Ary1LdUI1
  loc_5332F1: FStUI1
  loc_5332F5: FLdUI1
  loc_5332F9: FLdRfVar var_11C
  loc_5332FC: ImpAdCallFPR4 Proc_124_18_498C78()
  loc_533301: FLdRfVar var_11C
  loc_533304: CStrVarTmp
  loc_533305: FStStr var_A0
  loc_533308: FFree1Var var_11C = ""
  loc_53330B: ILdRf var_8C
  loc_53330E: ILdRf var_A0
  loc_533311: LitStr "func_"
  loc_533314: ILdRf var_90
  loc_533317: ConcatStr
  loc_533318: FStStrNoPop var_130
  loc_53331B: LitStr "modbus_rtu"
  loc_53331E: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_533323: FFree1Str var_130
  loc_533326: FLdUI1
  loc_53332A: FLdRfVar var_11C
  loc_53332D: ImpAdCallFPR4 Proc_124_19_4A44BC()
  loc_533332: FLdRfVar var_11C
  loc_533335: CStrVarTmp
  loc_533336: FStStr var_A0
  loc_533339: FFree1Var var_11C = ""
  loc_53333C: ILdRf var_8C
  loc_53333F: ILdRf var_A0
  loc_533342: LitStr "type_"
  loc_533345: ILdRf var_90
  loc_533348: ConcatStr
  loc_533349: FStStrNoPop var_130
  loc_53334C: LitStr "modbus_rtu"
  loc_53334F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_533354: FFree1Str var_130
  loc_533357: FLdUI1
  loc_53335B: FLdRfVar var_11C
  loc_53335E: ImpAdCallFPR4 Proc_124_20_4A799C()
  loc_533363: FLdRfVar var_11C
  loc_533366: CStrVarTmp
  loc_533367: FStStr var_A0
  loc_53336A: FFree1Var var_11C = ""
  loc_53336D: ILdRf var_8C
  loc_533370: ILdRf var_A0
  loc_533373: LitStr "order_"
  loc_533376: ILdRf var_90
  loc_533379: ConcatStr
  loc_53337A: FStStrNoPop var_130
  loc_53337D: LitStr "modbus_rtu"
  loc_533380: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_533385: FFree1Str var_130
  loc_533388: ' Referenced from: 53323E
  loc_533388: LitI4 &H30
  loc_53338D: ILdI4 arg_10
  loc_533390: Ary1LdUI1
  loc_533392: CI2UI1
  loc_533394: LitI2_Byte 1
  loc_533396: AndI4
  loc_533397: CUI1I2
  loc_533399: FStUI1
  loc_53339D: LitVarStr var_184, "1"
  loc_5333A2: FStVarCopyObj var_12C
  loc_5333A5: FLdRfVar var_12C
  loc_5333A8: LitVarStr var_148, vbNullString
  loc_5333AD: FStVarCopyObj var_11C
  loc_5333B0: FLdRfVar var_11C
  loc_5333B3: FLdUI1
  loc_5333B7: CI2UI1
  loc_5333B9: LitI2_Byte 0
  loc_5333BB: EqI2
  loc_5333BC: CVarBoolI2 var_10C
  loc_5333C0: FLdRfVar var_168
  loc_5333C3: ImpAdCallFPR4 IIf
  loc_5333C8: ILdRf var_8C
  loc_5333CB: FLdRfVar var_168
  loc_5333CE: CStrVarVal var_130
  loc_5333D2: ILdRf var_90
  loc_5333D5: LitStr "chn_prot"
  loc_5333D8: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5333DD: FFree1Str var_130
  loc_5333E0: FFreeVar var_10C = "": var_11C = "": var_12C = "" = ""
  loc_5333EB: LitI2_Byte &HFF
  loc_5333ED: FStI2 var_86
  loc_5333F0: ExitProcI2
  loc_5333F3: Ary1LdRf
End Sub

Public Sub Proc_124_10_4C5E44(arg_C, arg_10, arg_14) '4C5E44
  'Data Table: 4089B4
  loc_4C5D4C: ILdRf arg_C
  loc_4C5D4F: FStStrCopy var_8C
  loc_4C5D52: ILdRf arg_10
  loc_4C5D55: FStStrCopy var_90
  loc_4C5D58: ILdRf var_8C
  loc_4C5D5B: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4C5D60: BranchF loc_4C5D71
  loc_4C5D63: ILdRf var_8C
  loc_4C5D66: ImpAdCallI2 FileLen(arg_1)
  loc_4C5D6B: FStR4 var_9C
  loc_4C5D6E: Branch loc_4C5D7E
  loc_4C5D71: ' Referenced from: 4C5D60
  loc_4C5D71: LitStr "Нет данных"
  loc_4C5D74: IStStrCopy
  loc_4C5D78: LitI2_Byte 0
  loc_4C5D7A: FStI2 var_86
  loc_4C5D7D: ExitProcI2
  loc_4C5D7E: ' Referenced from: 4C5D6E
  loc_4C5D7E: LitI4 1
  loc_4C5D83: ILdRf var_9C
  loc_4C5D86: FLdRfVar var_94
  loc_4C5D89: Redim
  loc_4C5D93: LitI4 1
  loc_4C5D98: FLdRfVar var_94
  loc_4C5D9B: ILdRf var_8C
  loc_4C5D9E: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_4C5DA3: LitI4 1
  loc_4C5DA8: LitI4 &H1F
  loc_4C5DAD: FLdRfVar var_98
  loc_4C5DB0: Redim
  loc_4C5DBA: LitI4 1
  loc_4C5DBF: LitI4 &H3E1
  loc_4C5DC4: LitI4 &H1F
  loc_4C5DC9: FLdRfVar var_98
  loc_4C5DCC: FLdRfVar var_94
  loc_4C5DCF: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4C5DD4: ILdRf arg_14
  loc_4C5DD7: ILdRf var_90
  loc_4C5DDA: FLdRfVar var_98
  loc_4C5DDD: ImpAdCallI2 Proc_124_11_486BE0()
  loc_4C5DE2: NotI4
  loc_4C5DE3: BranchF loc_4C5DEC
  loc_4C5DE6: LitI2_Byte 0
  loc_4C5DE8: FStI2 var_86
  loc_4C5DEB: ExitProcI2
  loc_4C5DEC: ' Referenced from: 4C5DE3
  loc_4C5DEC: LitI4 1
  loc_4C5DF1: LitI4 &H3E0
  loc_4C5DF6: FLdRfVar var_98
  loc_4C5DF9: Redim
  loc_4C5E03: LitI4 1
  loc_4C5E08: LitI4 1
  loc_4C5E0D: LitI4 &H3E0
  loc_4C5E12: FLdRfVar var_98
  loc_4C5E15: FLdRfVar var_94
  loc_4C5E18: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4C5E1D: ILdRf arg_14
  loc_4C5E20: ILdRf var_90
  loc_4C5E23: FLdRfVar var_98
  loc_4C5E26: ImpAdCallI2 Proc_124_12_4AC768()
  loc_4C5E2B: NotI4
  loc_4C5E2C: BranchF loc_4C5E35
  loc_4C5E2F: LitI2_Byte 0
  loc_4C5E31: FStI2 var_86
  loc_4C5E34: ExitProcI2
  loc_4C5E35: ' Referenced from: 4C5E2C
  loc_4C5E35: LitI2_Byte &HFF
  loc_4C5E37: FStI2 var_86
  loc_4C5E3A: LitStr "ОК"
  loc_4C5E3D: IStStrCopy
  loc_4C5E41: ExitProcI2
  loc_4C5E42: PopTmpLdAd8 arg_7C03
End Sub

Public Sub Proc_124_11_486BE0
  'Data Table: 4089B4
  loc_486BD4: ILdRf arg_10
  loc_486BD7: FStStrCopy var_8C
  loc_486BDA: LitI2_Byte &HFF
  loc_486BDC: FStI2 var_86
  loc_486BDF: ExitProcI2
End Sub

Public Sub Proc_124_12_4AC768(arg_C, arg_10, arg_14) '4AC768
  'Data Table: 4089B4
  loc_4AC6DC: ILdRf arg_10
  loc_4AC6DF: FStStrCopy var_8C
  loc_4AC6E2: LitI4 0
  loc_4AC6E7: FLdRfVar var_90
  loc_4AC6EA: LitStr "A"
  loc_4AC6ED: ImpAdCallI2 Proc_35_33_4BC69C()
  loc_4AC6F2: LitI4 1
  loc_4AC6F7: SubI4
  loc_4AC6F8: ForI4 var_A0
  loc_4AC6FE: ' Referenced from: 4AC75F
  loc_4AC6FE: LitI4 1
  loc_4AC703: LitI4 &H20
  loc_4AC708: FLdRfVar var_98
  loc_4AC70B: Redim
  loc_4AC715: LitI4 1
  loc_4AC71A: ILdRf var_90
  loc_4AC71D: LitI4 &H20
  loc_4AC722: MulI4
  loc_4AC723: AddI4
  loc_4AC724: FStR4 var_94
  loc_4AC727: LitI4 1
  loc_4AC72C: ILdRf var_94
  loc_4AC72F: LitI4 &H20
  loc_4AC734: FLdRfVar var_98
  loc_4AC737: ILdRf arg_C
  loc_4AC73A: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4AC73F: ILdRf arg_14
  loc_4AC742: ILdRf var_8C
  loc_4AC745: FLdRfVar var_98
  loc_4AC748: ILdRf var_90
  loc_4AC74B: ImpAdCallI2 Proc_124_13_530978()
  loc_4AC750: NotI4
  loc_4AC751: BranchF loc_4AC75A
  loc_4AC754: LitI2_Byte 0
  loc_4AC756: FStI2 var_86
  loc_4AC759: ExitProcI2
  loc_4AC75A: ' Referenced from: 4AC751
  loc_4AC75A: FLdRfVar var_90
  loc_4AC75D: NextI4 var_A0, loc_4AC6FE
  loc_4AC762: LitI2_Byte &HFF
  loc_4AC764: FStI2 var_86
  loc_4AC767: ExitProcI2
End Sub

Public Sub Proc_124_13_530978(arg_C, arg_10, arg_14) '530978
  'Data Table: 4089B4
  loc_530024: ILdRf arg_14
  loc_530027: FStStrCopy var_8C
  loc_53002A: FLdRfVar arg_C
  loc_53002D: CVarRef
  loc_530032: FLdRfVar var_124
  loc_530035: ImpAdCallFPR4 Str(arg_1)
  loc_53003A: FLdRfVar var_124
  loc_53003D: FLdRfVar var_134
  loc_530040: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_530045: FLdRfVar var_134
  loc_530048: CStrVarTmp
  loc_530049: FStStr var_90
  loc_53004C: FFreeVar var_124 = "" = ""
  loc_530053: LitI4 1
  loc_530058: ILdI4 arg_10
  loc_53005B: Ary1LdUI1
  loc_53005D: FStUI1
  loc_530061: LitI4 1
  loc_530066: ILdI4 arg_10
  loc_530069: Ary1LdUI1
  loc_53006B: CI2UI1
  loc_53006D: LitI2_Byte 0
  loc_53006F: EqI2
  loc_530070: BranchF loc_530079
  loc_530073: LitI2_Byte &HFF
  loc_530075: FStI2 var_86
  loc_530078: ExitProcI2
  loc_530079: ' Referenced from: 530070
  loc_530079: LitI4 3
  loc_53007E: ILdI4 arg_10
  loc_530081: Ary1LdUI1
  loc_530083: FStUI1
  loc_530087: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_53008C: FStStrNoPop var_138
  loc_53008F: LitStr "config\user_set.a"
  loc_530092: ConcatStr
  loc_530093: FStStr var_B4
  loc_530096: FFree1Str var_138
  loc_530099: LitStr "ind_format"
  loc_53009C: FStStrCopy var_B8
  loc_53009F: LitStr "&h"
  loc_5300A2: FLdRfVar var_BE
  loc_5300A5: ImpAdCallI2 Proc_4_14_49904C()
  loc_5300AA: FStStrNoPop var_138
  loc_5300AD: ConcatStr
  loc_5300AE: FStStr var_9C
  loc_5300B1: FFree1Str var_138
  loc_5300B4: ILdRf var_B4
  loc_5300B7: LitStr "?"
  loc_5300BA: ILdRf var_9C
  loc_5300BD: ILdRf var_B8
  loc_5300C0: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5300C5: FStStr var_A0
  loc_5300C8: ILdRf var_8C
  loc_5300CB: ILdRf var_A0
  loc_5300CE: ILdRf var_90
  loc_5300D1: LitStr "format_ind"
  loc_5300D4: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5300D9: LitI4 4
  loc_5300DE: ILdI4 arg_10
  loc_5300E1: Ary1LdUI1
  loc_5300E3: FStUI1
  loc_5300E7: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_5300EC: FStStrNoPop var_138
  loc_5300EF: LitStr "config\user_set.a"
  loc_5300F2: ConcatStr
  loc_5300F3: FStStr var_B4
  loc_5300F6: FFree1Str var_138
  loc_5300F9: LitStr "aver_time"
  loc_5300FC: FStStrCopy var_B8
  loc_5300FF: LitStr "&h"
  loc_530102: FLdRfVar var_BE
  loc_530105: ImpAdCallI2 Proc_4_14_49904C()
  loc_53010A: FStStrNoPop var_138
  loc_53010D: ConcatStr
  loc_53010E: FStStr var_9C
  loc_530111: FFree1Str var_138
  loc_530114: ILdRf var_B4
  loc_530117: LitStr "?"
  loc_53011A: ILdRf var_9C
  loc_53011D: ILdRf var_B8
  loc_530120: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_530125: FStStr var_A0
  loc_530128: ILdRf var_8C
  loc_53012B: ILdRf var_A0
  loc_53012E: ILdRf var_90
  loc_530131: LitStr "aver_ind"
  loc_530134: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_530139: LitI4 5
  loc_53013E: ILdI4 arg_10
  loc_530141: Ary1LdUI1
  loc_530143: FStUI1
  loc_530147: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_53014C: FStStrNoPop var_138
  loc_53014F: LitStr "config\user_set.a"
  loc_530152: ConcatStr
  loc_530153: FStStr var_B4
  loc_530156: FFree1Str var_138
  loc_530159: LitStr "sign_reg"
  loc_53015C: FStStrCopy var_B8
  loc_53015F: LitStr "&h"
  loc_530162: FLdRfVar var_BE
  loc_530165: ImpAdCallI2 Proc_4_14_49904C()
  loc_53016A: FStStrNoPop var_138
  loc_53016D: ConcatStr
  loc_53016E: FStStr var_9C
  loc_530171: FFree1Str var_138
  loc_530174: ILdRf var_B4
  loc_530177: LitStr "?"
  loc_53017A: ILdRf var_9C
  loc_53017D: ILdRf var_B8
  loc_530180: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_530185: FStStr var_A0
  loc_530188: ILdRf var_8C
  loc_53018B: ILdRf var_A0
  loc_53018E: ILdRf var_90
  loc_530191: LitStr "sign_regime"
  loc_530194: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_530199: LitI4 6
  loc_53019E: ILdI4 arg_10
  loc_5301A1: Ary1LdUI1
  loc_5301A3: FStUI1
  loc_5301A7: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_5301AC: FStStrNoPop var_138
  loc_5301AF: LitStr "config\user_set.a"
  loc_5301B2: ConcatStr
  loc_5301B3: FStStr var_B4
  loc_5301B6: FFree1Str var_138
  loc_5301B9: LitStr "ust_regime"
  loc_5301BC: FStStrCopy var_B8
  loc_5301BF: LitStr "&h"
  loc_5301C2: FLdRfVar var_BE
  loc_5301C5: ImpAdCallI2 Proc_4_14_49904C()
  loc_5301CA: FStStrNoPop var_138
  loc_5301CD: ConcatStr
  loc_5301CE: FStStr var_9C
  loc_5301D1: FFree1Str var_138
  loc_5301D4: ILdRf var_B4
  loc_5301D7: LitStr "?"
  loc_5301DA: ILdRf var_9C
  loc_5301DD: ILdRf var_B8
  loc_5301E0: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5301E5: FStStr var_A0
  loc_5301E8: ILdRf var_8C
  loc_5301EB: ILdRf var_A0
  loc_5301EE: ILdRf var_90
  loc_5301F1: LitStr "ust_regime"
  loc_5301F4: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5301F9: LitI4 7
  loc_5301FE: ILdI4 arg_10
  loc_530201: Ary1LdUI1
  loc_530203: FStUI1
  loc_530207: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_53020C: FStStrNoPop var_138
  loc_53020F: LitStr "config\user_set.a"
  loc_530212: ConcatStr
  loc_530213: FStStr var_B4
  loc_530216: FFree1Str var_138
  loc_530219: LitStr "aver_time"
  loc_53021C: FStStrCopy var_B8
  loc_53021F: LitStr "&h"
  loc_530222: FLdRfVar var_BE
  loc_530225: ImpAdCallI2 Proc_4_14_49904C()
  loc_53022A: FStStrNoPop var_138
  loc_53022D: ConcatStr
  loc_53022E: FStStr var_9C
  loc_530231: FFree1Str var_138
  loc_530234: ILdRf var_B4
  loc_530237: LitStr "?"
  loc_53023A: ILdRf var_9C
  loc_53023D: ILdRf var_B8
  loc_530240: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_530245: FStStr var_A0
  loc_530248: ILdRf var_8C
  loc_53024B: ILdRf var_A0
  loc_53024E: ILdRf var_90
  loc_530251: LitStr "aver_ust_time"
  loc_530254: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_530259: LitI4 8
  loc_53025E: ILdI4 arg_10
  loc_530261: AryLock
  loc_530264: Ary1LdRf
  loc_530265: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_53026A: FStFPR4 var_140
  loc_53026D: AryUnlock
  loc_530270: FLdFPR4 var_140
  loc_530273: FStFPR4 var_C4
  loc_530276: FLdRfVar var_C4
  loc_530279: CVarRef
  loc_53027E: FLdRfVar var_124
  loc_530281: ImpAdCallFPR4 Str(arg_1)
  loc_530286: FLdRfVar var_124
  loc_530289: FLdRfVar var_134
  loc_53028C: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_530291: FLdRfVar var_134
  loc_530294: CStrVarTmp
  loc_530295: FStStr var_A0
  loc_530298: FFreeVar var_124 = "" = ""
  loc_53029F: ILdRf var_8C
  loc_5302A2: ILdRf var_A0
  loc_5302A5: LitStr "val_"
  loc_5302A8: ILdRf var_90
  loc_5302AB: ConcatStr
  loc_5302AC: FStStrNoPop var_138
  loc_5302AF: LitStr "max_ust"
  loc_5302B2: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5302B7: FFree1Str var_138
  loc_5302BA: LitI4 &HC
  loc_5302BF: ILdI4 arg_10
  loc_5302C2: AryLock
  loc_5302C5: Ary1LdRf
  loc_5302C6: ImpAdCallFPR4 Proc_4_5_48AFE4()
  loc_5302CB: FStFPR4 var_140
  loc_5302CE: AryUnlock
  loc_5302D1: FLdFPR4 var_140
  loc_5302D4: FStFPR4 var_C4
  loc_5302D7: FLdRfVar var_C4
  loc_5302DA: CVarRef
  loc_5302DF: FLdRfVar var_124
  loc_5302E2: ImpAdCallFPR4 Str(arg_1)
  loc_5302E7: FLdRfVar var_124
  loc_5302EA: FLdRfVar var_134
  loc_5302ED: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5302F2: FLdRfVar var_134
  loc_5302F5: CStrVarTmp
  loc_5302F6: FStStr var_A0
  loc_5302F9: FFreeVar var_124 = "" = ""
  loc_530300: ILdRf var_8C
  loc_530303: ILdRf var_A0
  loc_530306: LitStr "val_"
  loc_530309: ILdRf var_90
  loc_53030C: ConcatStr
  loc_53030D: FStStrNoPop var_138
  loc_530310: LitStr "min_ust"
  loc_530313: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_530318: FFree1Str var_138
  loc_53031B: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_530320: FStStrNoPop var_138
  loc_530323: LitStr "config\user_set.a"
  loc_530326: ConcatStr
  loc_530327: FStStr var_B4
  loc_53032A: FFree1Str var_138
  loc_53032D: LitStr "ust_out_type"
  loc_530330: FStStrCopy var_B8
  loc_530333: LitI4 &H10
  loc_530338: ILdI4 arg_10
  loc_53033B: Ary1LdUI1
  loc_53033D: FStUI1
  loc_530341: LitStr "&h"
  loc_530344: FLdRfVar var_EE
  loc_530347: ImpAdCallI2 Proc_4_14_49904C()
  loc_53034C: FStStrNoPop var_138
  loc_53034F: ConcatStr
  loc_530350: FStStr var_9C
  loc_530353: FFree1Str var_138
  loc_530356: ILdRf var_B4
  loc_530359: LitStr "?"
  loc_53035C: ILdRf var_9C
  loc_53035F: ILdRf var_B8
  loc_530362: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_530367: FStStr var_A8
  loc_53036A: LitI4 &H11
  loc_53036F: ILdI4 arg_10
  loc_530372: Ary1LdUI1
  loc_530374: FStUI1
  loc_530378: FLdUI1
  loc_53037C: FStUI1
  loc_530380: FLdUI1
  loc_530384: LitI2_Byte 0
  loc_530386: CUI1I2
  loc_530388: EqI2
  loc_530389: BranchF loc_530395
  loc_53038C: LitStr "-"
  loc_53038F: FStStrCopy var_AC
  loc_530392: Branch loc_5304FD
  loc_530395: ' Referenced from: 530389
  loc_530395: FLdUI1
  loc_530399: LitI4 &H84
  loc_53039E: CUI1I4
  loc_5303A0: EqI2
  loc_5303A1: BranchF loc_530498
  loc_5303A4: ILdRf var_8C
  loc_5303A7: ILdRf var_A8
  loc_5303AA: LitStr "type_"
  loc_5303AD: ILdRf var_90
  loc_5303B0: ConcatStr
  loc_5303B1: FStStrNoPop var_138
  loc_5303B4: LitStr "max_ust"
  loc_5303B7: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5303BC: FFree1Str var_138
  loc_5303BF: FLdUI1
  loc_5303C3: CI2UI1
  loc_5303C5: LitI2_Byte &H1F
  loc_5303C7: AndI4
  loc_5303C8: CUI1I2
  loc_5303CA: FStUI1
  loc_5303CE: FLdRfVar var_F0
  loc_5303D1: CVarRef
  loc_5303D6: FLdRfVar var_124
  loc_5303D9: ImpAdCallFPR4 Str(arg_1)
  loc_5303DE: ILdRf var_8C
  loc_5303E1: FLdRfVar var_124
  loc_5303E4: CStrVarVal var_148
  loc_5303E8: LitStr "ml_index_"
  loc_5303EB: ILdRf var_90
  loc_5303EE: ConcatStr
  loc_5303EF: FStStrNoPop var_138
  loc_5303F2: LitStr "max_ust"
  loc_5303F5: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5303FA: FFreeStr var_138 = "" = ""
  loc_530401: FFree1Var var_124 = ""
  loc_530404: LitVarStr var_158, "ML1_"
  loc_530409: FLdRfVar var_F0
  loc_53040C: CVarRef
  loc_530411: FLdRfVar var_124
  loc_530414: ImpAdCallFPR4 Str(arg_1)
  loc_530419: FLdRfVar var_124
  loc_53041C: FLdRfVar var_134
  loc_53041F: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_530424: FLdRfVar var_134
  loc_530427: ConcatVar var_168
  loc_53042B: CStrVarTmp
  loc_53042C: FStStr var_AC
  loc_53042F: FFreeVar var_124 = "": var_134 = "" = ""
  loc_530438: ILdRf var_8C
  loc_53043B: ILdRf var_AC
  loc_53043E: LitStr "addr_"
  loc_530441: ILdRf var_90
  loc_530444: ConcatStr
  loc_530445: FStStrNoPop var_138
  loc_530448: LitStr "max_ust"
  loc_53044B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_530450: FFree1Str var_138
  loc_530453: LitI4 &H16
  loc_530458: ILdI4 arg_10
  loc_53045B: AryLock
  loc_53045E: Ary1LdRf
  loc_53045F: CVarRef
  loc_530464: FLdRfVar var_124
  loc_530467: ImpAdCallFPR4 Str(arg_1)
  loc_53046C: AryUnlock
  loc_53046F: ILdRf var_8C
  loc_530472: FLdRfVar var_124
  loc_530475: CStrVarVal var_148
  loc_530479: LitStr "ml_param_"
  loc_53047C: ILdRf var_90
  loc_53047F: ConcatStr
  loc_530480: FStStrNoPop var_138
  loc_530483: LitStr "max_ust"
  loc_530486: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_53048B: FFreeStr var_138 = "" = ""
  loc_530492: FFree1Var var_124 = ""
  loc_530495: Branch loc_5304FD
  loc_530498: ' Referenced from: 5303A1
  loc_530498: ILdRf var_8C
  loc_53049B: ILdRf var_A8
  loc_53049E: LitStr "type_"
  loc_5304A1: ILdRf var_90
  loc_5304A4: ConcatStr
  loc_5304A5: FStStrNoPop var_138
  loc_5304A8: LitStr "max_ust"
  loc_5304AB: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5304B0: FFree1Str var_138
  loc_5304B3: LitStr "outx_addr"
  loc_5304B6: FStStrCopy var_BC
  loc_5304B9: LitStr "&h"
  loc_5304BC: FLdRfVar var_BE
  loc_5304BF: ImpAdCallI2 Proc_4_14_49904C()
  loc_5304C4: FStStrNoPop var_138
  loc_5304C7: ConcatStr
  loc_5304C8: FStStr var_9C
  loc_5304CB: FFree1Str var_138
  loc_5304CE: ILdRf var_B4
  loc_5304D1: LitStr "?"
  loc_5304D4: ILdRf var_9C
  loc_5304D7: ILdRf var_BC
  loc_5304DA: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5304DF: FStStr var_AC
  loc_5304E2: ILdRf var_8C
  loc_5304E5: ILdRf var_AC
  loc_5304E8: LitStr "addr_"
  loc_5304EB: ILdRf var_90
  loc_5304EE: ConcatStr
  loc_5304EF: FStStrNoPop var_138
  loc_5304F2: LitStr "max_ust"
  loc_5304F5: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5304FA: FFree1Str var_138
  loc_5304FD: ' Referenced from: 530495
  loc_5304FD: ' Referenced from: 530392
  loc_5304FD: ILdRf var_AC
  loc_530500: FStStrCopy var_F4
  loc_530503: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_530508: FStStrNoPop var_138
  loc_53050B: LitStr "config\user_set.a"
  loc_53050E: ConcatStr
  loc_53050F: FStStr var_B4
  loc_530512: FFree1Str var_138
  loc_530515: LitStr "ust_out_type"
  loc_530518: FStStrCopy var_B8
  loc_53051B: LitI4 &H12
  loc_530520: ILdI4 arg_10
  loc_530523: Ary1LdUI1
  loc_530525: FStUI1
  loc_530529: LitStr "&h"
  loc_53052C: FLdRfVar var_EE
  loc_53052F: ImpAdCallI2 Proc_4_14_49904C()
  loc_530534: FStStrNoPop var_138
  loc_530537: ConcatStr
  loc_530538: FStStr var_9C
  loc_53053B: FFree1Str var_138
  loc_53053E: ILdRf var_B4
  loc_530541: LitStr "?"
  loc_530544: ILdRf var_9C
  loc_530547: ILdRf var_B8
  loc_53054A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_53054F: FStStr var_A8
  loc_530552: LitI4 &H13
  loc_530557: ILdI4 arg_10
  loc_53055A: Ary1LdUI1
  loc_53055C: FStUI1
  loc_530560: FLdUI1
  loc_530564: FStUI1
  loc_530568: FLdUI1
  loc_53056C: LitI2_Byte 0
  loc_53056E: CUI1I2
  loc_530570: EqI2
  loc_530571: BranchF loc_53057D
  loc_530574: LitStr "-"
  loc_530577: FStStrCopy var_AC
  loc_53057A: Branch loc_5306E5
  loc_53057D: ' Referenced from: 530571
  loc_53057D: FLdUI1
  loc_530581: LitI4 &H84
  loc_530586: CUI1I4
  loc_530588: EqI2
  loc_530589: BranchF loc_530680
  loc_53058C: ILdRf var_8C
  loc_53058F: ILdRf var_A8
  loc_530592: LitStr "type_"
  loc_530595: ILdRf var_90
  loc_530598: ConcatStr
  loc_530599: FStStrNoPop var_138
  loc_53059C: LitStr "min_ust"
  loc_53059F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5305A4: FFree1Str var_138
  loc_5305A7: FLdUI1
  loc_5305AB: CI2UI1
  loc_5305AD: LitI2_Byte &H1F
  loc_5305AF: AndI4
  loc_5305B0: CUI1I2
  loc_5305B2: FStUI1
  loc_5305B6: FLdRfVar var_F0
  loc_5305B9: CVarRef
  loc_5305BE: FLdRfVar var_124
  loc_5305C1: ImpAdCallFPR4 Str(arg_1)
  loc_5305C6: ILdRf var_8C
  loc_5305C9: FLdRfVar var_124
  loc_5305CC: CStrVarVal var_148
  loc_5305D0: LitStr "ml_index_"
  loc_5305D3: ILdRf var_90
  loc_5305D6: ConcatStr
  loc_5305D7: FStStrNoPop var_138
  loc_5305DA: LitStr "min_ust"
  loc_5305DD: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5305E2: FFreeStr var_138 = "" = ""
  loc_5305E9: FFree1Var var_124 = ""
  loc_5305EC: LitVarStr var_158, "ML1_"
  loc_5305F1: FLdRfVar var_F0
  loc_5305F4: CVarRef
  loc_5305F9: FLdRfVar var_124
  loc_5305FC: ImpAdCallFPR4 Str(arg_1)
  loc_530601: FLdRfVar var_124
  loc_530604: FLdRfVar var_134
  loc_530607: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_53060C: FLdRfVar var_134
  loc_53060F: ConcatVar var_168
  loc_530613: CStrVarTmp
  loc_530614: FStStr var_AC
  loc_530617: FFreeVar var_124 = "": var_134 = "" = ""
  loc_530620: ILdRf var_8C
  loc_530623: ILdRf var_AC
  loc_530626: LitStr "addr_"
  loc_530629: ILdRf var_90
  loc_53062C: ConcatStr
  loc_53062D: FStStrNoPop var_138
  loc_530630: LitStr "min_ust"
  loc_530633: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_530638: FFree1Str var_138
  loc_53063B: LitI4 &H17
  loc_530640: ILdI4 arg_10
  loc_530643: AryLock
  loc_530646: Ary1LdRf
  loc_530647: CVarRef
  loc_53064C: FLdRfVar var_124
  loc_53064F: ImpAdCallFPR4 Str(arg_1)
  loc_530654: AryUnlock
  loc_530657: ILdRf var_8C
  loc_53065A: FLdRfVar var_124
  loc_53065D: CStrVarVal var_148
  loc_530661: LitStr "ml_param_"
  loc_530664: ILdRf var_90
  loc_530667: ConcatStr
  loc_530668: FStStrNoPop var_138
  loc_53066B: LitStr "min_ust"
  loc_53066E: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_530673: FFreeStr var_138 = "" = ""
  loc_53067A: FFree1Var var_124 = ""
  loc_53067D: Branch loc_5306E5
  loc_530680: ' Referenced from: 530589
  loc_530680: ILdRf var_8C
  loc_530683: ILdRf var_A8
  loc_530686: LitStr "type_"
  loc_530689: ILdRf var_90
  loc_53068C: ConcatStr
  loc_53068D: FStStrNoPop var_138
  loc_530690: LitStr "min_ust"
  loc_530693: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_530698: FFree1Str var_138
  loc_53069B: LitStr "outx_addr"
  loc_53069E: FStStrCopy var_BC
  loc_5306A1: LitStr "&h"
  loc_5306A4: FLdRfVar var_BE
  loc_5306A7: ImpAdCallI2 Proc_4_14_49904C()
  loc_5306AC: FStStrNoPop var_138
  loc_5306AF: ConcatStr
  loc_5306B0: FStStr var_9C
  loc_5306B3: FFree1Str var_138
  loc_5306B6: ILdRf var_B4
  loc_5306B9: LitStr "?"
  loc_5306BC: ILdRf var_9C
  loc_5306BF: ILdRf var_BC
  loc_5306C2: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5306C7: FStStr var_AC
  loc_5306CA: ILdRf var_8C
  loc_5306CD: ILdRf var_AC
  loc_5306D0: LitStr "addr_"
  loc_5306D3: ILdRf var_90
  loc_5306D6: ConcatStr
  loc_5306D7: FStStrNoPop var_138
  loc_5306DA: LitStr "min_ust"
  loc_5306DD: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5306E2: FFree1Str var_138
  loc_5306E5: ' Referenced from: 53067D
  loc_5306E5: ' Referenced from: 53057A
  loc_5306E5: ILdRf var_AC
  loc_5306E8: FStStrCopy var_F8
  loc_5306EB: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_5306F0: FStStrNoPop var_138
  loc_5306F3: LitStr "config\user_set.a"
  loc_5306F6: ConcatStr
  loc_5306F7: FStStr var_B4
  loc_5306FA: FFree1Str var_138
  loc_5306FD: LitStr "dac_out_type"
  loc_530700: FStStrCopy var_B8
  loc_530703: LitI4 &H14
  loc_530708: ILdI4 arg_10
  loc_53070B: Ary1LdUI1
  loc_53070D: FStUI1
  loc_530711: LitStr "&h"
  loc_530714: FLdRfVar var_EE
  loc_530717: ImpAdCallI2 Proc_4_14_49904C()
  loc_53071C: FStStrNoPop var_138
  loc_53071F: ConcatStr
  loc_530720: FStStr var_9C
  loc_530723: FFree1Str var_138
  loc_530726: ILdRf var_B4
  loc_530729: LitStr "?"
  loc_53072C: ILdRf var_9C
  loc_53072F: ILdRf var_B8
  loc_530732: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_530737: FStStr var_A8
  loc_53073A: LitI4 &H15
  loc_53073F: ILdI4 arg_10
  loc_530742: Ary1LdUI1
  loc_530744: FStUI1
  loc_530748: FLdUI1
  loc_53074C: FStUI1
  loc_530750: FLdUI1
  loc_530754: LitI2_Byte 0
  loc_530756: CUI1I2
  loc_530758: EqI2
  loc_530759: BranchF loc_530765
  loc_53075C: LitStr "-"
  loc_53075F: FStStrCopy var_AC
  loc_530762: Branch loc_530947
  loc_530765: ' Referenced from: 530759
  loc_530765: FLdUI1
  loc_530769: LitI4 4
  loc_53076E: CUI1I4
  loc_530770: EqI2
  loc_530771: BranchF loc_530826
  loc_530774: ILdRf var_8C
  loc_530777: ILdRf var_A8
  loc_53077A: LitStr "type_"
  loc_53077D: ILdRf var_90
  loc_530780: ConcatStr
  loc_530781: FStStrNoPop var_138
  loc_530784: LitStr "dac"
  loc_530787: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_53078C: FFree1Str var_138
  loc_53078F: FLdUI1
  loc_530793: CI2UI1
  loc_530795: LitI2_Byte &H1F
  loc_530797: AndI4
  loc_530798: CUI1I2
  loc_53079A: FStUI1
  loc_53079E: FLdRfVar var_F0
  loc_5307A1: CVarRef
  loc_5307A6: FLdRfVar var_124
  loc_5307A9: ImpAdCallFPR4 Str(arg_1)
  loc_5307AE: ILdRf var_8C
  loc_5307B1: FLdRfVar var_124
  loc_5307B4: CStrVarVal var_148
  loc_5307B8: LitStr "ml_index_"
  loc_5307BB: ILdRf var_90
  loc_5307BE: ConcatStr
  loc_5307BF: FStStrNoPop var_138
  loc_5307C2: LitStr "dac"
  loc_5307C5: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5307CA: FFreeStr var_138 = "" = ""
  loc_5307D1: FFree1Var var_124 = ""
  loc_5307D4: LitVarStr var_158, "ML1_"
  loc_5307D9: FLdRfVar var_F0
  loc_5307DC: CVarRef
  loc_5307E1: FLdRfVar var_124
  loc_5307E4: ImpAdCallFPR4 Str(arg_1)
  loc_5307E9: FLdRfVar var_124
  loc_5307EC: FLdRfVar var_134
  loc_5307EF: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5307F4: FLdRfVar var_134
  loc_5307F7: ConcatVar var_168
  loc_5307FB: CStrVarTmp
  loc_5307FC: FStStr var_AC
  loc_5307FF: FFreeVar var_124 = "": var_134 = "" = ""
  loc_530808: ILdRf var_8C
  loc_53080B: ILdRf var_AC
  loc_53080E: LitStr "addr_"
  loc_530811: ILdRf var_90
  loc_530814: ConcatStr
  loc_530815: FStStrNoPop var_138
  loc_530818: LitStr "dac"
  loc_53081B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_530820: FFree1Str var_138
  loc_530823: Branch loc_530947
  loc_530826: ' Referenced from: 530771
  loc_530826: FLdUI1
  loc_53082A: LitI4 3
  loc_53082F: CUI1I4
  loc_530831: EqI2
  loc_530832: BranchF loc_53089D
  loc_530835: ILdRf var_8C
  loc_530838: ILdRf var_A8
  loc_53083B: LitStr "type_"
  loc_53083E: ILdRf var_90
  loc_530841: ConcatStr
  loc_530842: FStStrNoPop var_138
  loc_530845: LitStr "dac"
  loc_530848: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_53084D: FFree1Str var_138
  loc_530850: LitStr "outx_addr"
  loc_530853: FStStrCopy var_BC
  loc_530856: LitStr "&h"
  loc_530859: FLdRfVar var_BE
  loc_53085C: ImpAdCallI2 Proc_4_14_49904C()
  loc_530861: FStStrNoPop var_138
  loc_530864: ConcatStr
  loc_530865: FStStr var_9C
  loc_530868: FFree1Str var_138
  loc_53086B: ILdRf var_B4
  loc_53086E: LitStr "?"
  loc_530871: ILdRf var_9C
  loc_530874: ILdRf var_BC
  loc_530877: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_53087C: FStStr var_AC
  loc_53087F: ILdRf var_8C
  loc_530882: ILdRf var_AC
  loc_530885: LitStr "addr_"
  loc_530888: ILdRf var_90
  loc_53088B: ConcatStr
  loc_53088C: FStStrNoPop var_138
  loc_53088F: LitStr "dac"
  loc_530892: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_530897: FFree1Str var_138
  loc_53089A: Branch loc_530947
  loc_53089D: ' Referenced from: 530832
  loc_53089D: FLdUI1
  loc_5308A1: LitI4 1
  loc_5308A6: CUI1I4
  loc_5308A8: EqI2
  loc_5308A9: BranchT loc_5308D9
  loc_5308AC: FLdUI1
  loc_5308B0: LitI4 2
  loc_5308B5: CUI1I4
  loc_5308B7: EqI2
  loc_5308B8: BranchT loc_5308D9
  loc_5308BB: FLdUI1
  loc_5308BF: LitI4 5
  loc_5308C4: CUI1I4
  loc_5308C6: EqI2
  loc_5308C7: BranchT loc_5308D9
  loc_5308CA: FLdUI1
  loc_5308CE: LitI4 9
  loc_5308D3: CUI1I4
  loc_5308D5: EqI2
  loc_5308D6: BranchF loc_530941
  loc_5308D9: ' Referenced from: 5308C7
  loc_5308D9: ' Referenced from: 5308B8
  loc_5308D9: ' Referenced from: 5308A9
  loc_5308D9: ILdRf var_8C
  loc_5308DC: ILdRf var_A8
  loc_5308DF: LitStr "type_"
  loc_5308E2: ILdRf var_90
  loc_5308E5: ConcatStr
  loc_5308E6: FStStrNoPop var_138
  loc_5308E9: LitStr "dac"
  loc_5308EC: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5308F1: FFree1Str var_138
  loc_5308F4: LitStr "idac_addr"
  loc_5308F7: FStStrCopy var_BC
  loc_5308FA: LitStr "&h"
  loc_5308FD: FLdRfVar var_BE
  loc_530900: ImpAdCallI2 Proc_4_14_49904C()
  loc_530905: FStStrNoPop var_138
  loc_530908: ConcatStr
  loc_530909: FStStr var_9C
  loc_53090C: FFree1Str var_138
  loc_53090F: ILdRf var_B4
  loc_530912: LitStr "?"
  loc_530915: ILdRf var_9C
  loc_530918: ILdRf var_BC
  loc_53091B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_530920: FStStr var_AC
  loc_530923: ILdRf var_8C
  loc_530926: ILdRf var_AC
  loc_530929: LitStr "addr_"
  loc_53092C: ILdRf var_90
  loc_53092F: ConcatStr
  loc_530930: FStStrNoPop var_138
  loc_530933: LitStr "dac"
  loc_530936: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_53093B: FFree1Str var_138
  loc_53093E: Branch loc_530947
  loc_530941: ' Referenced from: 5308D6
  loc_530941: LitStr "?"
  loc_530944: FStStrCopy var_AC
  loc_530947: ' Referenced from: 53093E
  loc_530947: ' Referenced from: 53089A
  loc_530947: ' Referenced from: 530823
  loc_530947: ' Referenced from: 530762
  loc_530947: ILdRf var_AC
  loc_53094A: FStStrCopy var_FC
  loc_53094D: FLdRfVar var_FC
  loc_530950: FLdRfVar var_F8
  loc_530953: FLdRfVar var_F4
  loc_530956: ImpAdCallI2 Proc_124_14_4CC28C()
  loc_53095B: FStStr var_100
  loc_53095E: ILdRf var_8C
  loc_530961: ILdRf var_100
  loc_530964: ILdRf var_90
  loc_530967: LitStr "chn_outputs"
  loc_53096A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_53096F: LitI2_Byte &HFF
  loc_530971: FStI2 var_86
  loc_530974: ExitProcI2
End Sub

Public Sub Proc_124_14_4CC28C(arg_C, arg_10, arg_14) '4CC28C
  'Data Table: 4089B4
  loc_4CC17C: FLdRfVar var_98
  loc_4CC17F: LitStr " "
  loc_4CC182: ILdI4 arg_C
  loc_4CC185: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4CC18A: FStStr var_8C
  loc_4CC18D: FLdRfVar var_98
  loc_4CC190: LitStr " "
  loc_4CC193: ILdI4 arg_10
  loc_4CC196: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4CC19B: FStStr var_90
  loc_4CC19E: FLdRfVar var_98
  loc_4CC1A1: LitStr " "
  loc_4CC1A4: ILdI4 arg_14
  loc_4CC1A7: ImpAdCallI2 Proc_47_9_4C2944()
  loc_4CC1AC: FStStr var_94
  loc_4CC1AF: FLdRfVar var_8C
  loc_4CC1B2: CVarRef
  loc_4CC1B7: LitVarStr var_BC, "-"
  loc_4CC1BC: FStVarCopyObj var_CC
  loc_4CC1BF: FLdRfVar var_CC
  loc_4CC1C2: ILdRf var_8C
  loc_4CC1C5: LitStr vbNullString
  loc_4CC1C8: EqStr
  loc_4CC1CA: CVarBoolI2 var_AC
  loc_4CC1CE: FLdRfVar var_EC
  loc_4CC1D1: ImpAdCallFPR4 IIf
  loc_4CC1D6: FLdRfVar var_EC
  loc_4CC1D9: LitVarStr var_FC, "\"
  loc_4CC1DE: ConcatVar var_10C
  loc_4CC1E2: CStrVarTmp
  loc_4CC1E3: FStStr var_9C
  loc_4CC1E6: FFreeVar var_AC = "": var_CC = "": var_EC = "" = ""
  loc_4CC1F1: ILdRf var_9C
  loc_4CC1F4: CVarStr var_FC
  loc_4CC1F7: FLdRfVar var_90
  loc_4CC1FA: CVarRef
  loc_4CC1FF: LitVarStr var_BC, "-"
  loc_4CC204: FStVarCopyObj var_CC
  loc_4CC207: FLdRfVar var_CC
  loc_4CC20A: ILdRf var_90
  loc_4CC20D: LitStr vbNullString
  loc_4CC210: EqStr
  loc_4CC212: CVarBoolI2 var_AC
  loc_4CC216: FLdRfVar var_EC
  loc_4CC219: ImpAdCallFPR4 IIf
  loc_4CC21E: FLdRfVar var_EC
  loc_4CC221: ConcatVar var_10C
  loc_4CC225: LitVarStr var_11C, "\"
  loc_4CC22A: ConcatVar var_12C
  loc_4CC22E: CStrVarTmp
  loc_4CC22F: FStStr var_9C
  loc_4CC232: FFreeVar var_AC = "": var_CC = "": var_EC = "": var_10C = "" = ""
  loc_4CC23F: ILdRf var_9C
  loc_4CC242: CVarStr var_FC
  loc_4CC245: FLdRfVar var_94
  loc_4CC248: CVarRef
  loc_4CC24D: LitVarStr var_BC, "-"
  loc_4CC252: FStVarCopyObj var_CC
  loc_4CC255: FLdRfVar var_CC
  loc_4CC258: ILdRf var_94
  loc_4CC25B: LitStr vbNullString
  loc_4CC25E: EqStr
  loc_4CC260: CVarBoolI2 var_AC
  loc_4CC264: FLdRfVar var_EC
  loc_4CC267: ImpAdCallFPR4 IIf
  loc_4CC26C: FLdRfVar var_EC
  loc_4CC26F: ConcatVar var_10C
  loc_4CC273: CStrVarTmp
  loc_4CC274: FStStr var_9C
  loc_4CC277: FFreeVar var_AC = "": var_CC = "": var_EC = "" = ""
  loc_4CC282: ILdRf var_9C
  loc_4CC285: FStStrCopy var_88
  loc_4CC288: ExitProc
  loc_4CC289: ILdRf var_98
End Sub

Public Sub Proc_124_15_4D79A0(arg_C, arg_10) '4D79A0
  'Data Table: 4089B4
  loc_4D7848: ILdRf arg_C
  loc_4D784B: FStStrCopy var_8C
  loc_4D784E: ILdRf arg_10
  loc_4D7851: FStStrCopy var_90
  loc_4D7854: ILdRf var_8C
  loc_4D7857: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4D785C: BranchF loc_4D786D
  loc_4D785F: ILdRf var_8C
  loc_4D7862: ImpAdCallI2 FileLen(arg_1)
  loc_4D7867: FStR4 var_9C
  loc_4D786A: Branch loc_4D787A
  loc_4D786D: ' Referenced from: 4D785C
  loc_4D786D: LitStr "Нет данных"
  loc_4D7870: IStStrCopy
  loc_4D7874: LitI2_Byte 0
  loc_4D7876: FStI2 var_86
  loc_4D7879: ExitProcI2
  loc_4D787A: ' Referenced from: 4D786A
  loc_4D787A: ILdRf var_90
  loc_4D787D: LitStr "ml_list"
  loc_4D7880: ImpAdCallFPR4 Proc_62_5_4A0BA0()
  loc_4D7885: LitI4 1
  loc_4D788A: ILdRf var_9C
  loc_4D788D: FLdRfVar var_94
  loc_4D7890: Redim
  loc_4D789A: LitI4 1
  loc_4D789F: FLdRfVar var_94
  loc_4D78A2: ILdRf var_8C
  loc_4D78A5: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_4D78AA: LitI4 0
  loc_4D78AF: FStR4 var_B0
  loc_4D78B2: LitI4 0
  loc_4D78B7: FLdRfVar var_A0
  loc_4D78BA: LitI4 &H1F
  loc_4D78BF: ForI4 var_BC
  loc_4D78C5: ' Referenced from: 4D796C
  loc_4D78C5: LitI4 1
  loc_4D78CA: LitI4 &H10
  loc_4D78CF: ILdRf var_A0
  loc_4D78D2: MulI4
  loc_4D78D3: AddI4
  loc_4D78D4: FStR4 var_B4
  loc_4D78D7: LitI4 1
  loc_4D78DC: LitI4 &H10
  loc_4D78E1: FLdRfVar var_98
  loc_4D78E4: Redim
  loc_4D78EE: LitI4 1
  loc_4D78F3: ILdRf var_B4
  loc_4D78F6: LitI4 &H10
  loc_4D78FB: FLdRfVar var_98
  loc_4D78FE: FLdRfVar var_94
  loc_4D7901: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4D7906: FLdRfVar var_98
  loc_4D7909: FLdRfVar var_A8
  loc_4D790C: FLdRfVar var_A4
  loc_4D790F: ImpAdCallFPR4 Proc_124_16_4D77D4()
  loc_4D7914: ILdRf var_A4
  loc_4D7917: LitI4 &HFF
  loc_4D791C: EqI4
  loc_4D791D: NotI4
  loc_4D791E: BranchF loc_4D7967
  loc_4D7921: FLdRfVar var_A4
  loc_4D7924: CVarRef
  loc_4D7929: FLdRfVar var_DC
  loc_4D792C: ImpAdCallFPR4 Str(arg_1)
  loc_4D7931: FLdRfVar var_DC
  loc_4D7934: FLdRfVar var_EC
  loc_4D7937: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D793C: FLdRfVar var_EC
  loc_4D793F: CStrVarTmp
  loc_4D7940: FStStr var_AC
  loc_4D7943: FFreeVar var_DC = "" = ""
  loc_4D794A: ILdRf var_90
  loc_4D794D: ILdRf var_A8
  loc_4D7950: ILdRf var_AC
  loc_4D7953: LitStr "ml_list"
  loc_4D7956: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D795B: ILdRf var_B0
  loc_4D795E: LitI4 1
  loc_4D7963: AddI4
  loc_4D7964: FStR4 var_B0
  loc_4D7967: ' Referenced from: 4D791E
  loc_4D7967: FLdRfVar var_A0
  loc_4D796A: NextI4 var_BC, loc_4D78C5
  loc_4D796F: FLdRfVar var_B0
  loc_4D7972: CVarRef
  loc_4D7977: FLdRfVar var_DC
  loc_4D797A: ImpAdCallFPR4 Str(arg_1)
  loc_4D797F: ILdRf var_90
  loc_4D7982: FLdRfVar var_DC
  loc_4D7985: CStrVarVal var_F0
  loc_4D7989: LitStr "count"
  loc_4D798C: LitStr "ml_list"
  loc_4D798F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4D7994: FFree1Str var_F0
  loc_4D7997: FFree1Var var_DC = ""
  loc_4D799A: LitI2_Byte &HFF
  loc_4D799C: FStI2 var_86
  loc_4D799F: ExitProcI2
End Sub

Public Sub Proc_124_16_4D77D4(arg_C) '4D77D4
  'Data Table: 4089B4
  loc_4D7690: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4D7695: FStStrNoPop var_A8
  loc_4D7698: LitStr "config\inputs.a"
  loc_4D769B: ConcatStr
  loc_4D769C: FStStr var_9C
  loc_4D769F: FFree1Str var_A8
  loc_4D76A2: LitI4 1
  loc_4D76A7: ILdI4 arg_14
  loc_4D76AA: Ary1LdUI1
  loc_4D76AC: CI4UI1
  loc_4D76AD: IStI4 arg_C
  loc_4D76B0: ILdI4 arg_C
  loc_4D76B3: LitI4 &HFF
  loc_4D76B8: EqI4
  loc_4D76B9: BranchF loc_4D76C4
  loc_4D76BC: LitStr vbNullString
  loc_4D76BF: IStStrCopy
  loc_4D76C3: ExitProc
  loc_4D76C4: ' Referenced from: 4D76B9
  loc_4D76C4: ILdI4 arg_C
  loc_4D76C7: LitI4 &H1F
  loc_4D76CC: AndI4
  loc_4D76CD: IStI4 arg_C
  loc_4D76D0: LitI4 1
  loc_4D76D5: LitI4 8
  loc_4D76DA: FLdRfVar var_AC
  loc_4D76DD: Redim
  loc_4D76E7: LitI4 1
  loc_4D76EC: LitI4 2
  loc_4D76F1: LitI4 8
  loc_4D76F6: FLdRfVar var_AC
  loc_4D76F9: ILdRf arg_14
  loc_4D76FC: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4D7701: FLdRfVar var_AC
  loc_4D7704: ImpAdCallI2 Proc_18_32_49E168()
  loc_4D7709: FStStr var_8C
  loc_4D770C: ILdRf var_8C
  loc_4D770F: LitStr "0000000000000000"
  loc_4D7712: EqStr
  loc_4D7714: BranchF loc_4D7727
  loc_4D7717: LitI4 &HFF
  loc_4D771C: IStI4 arg_C
  loc_4D771F: LitStr vbNullString
  loc_4D7722: IStStrCopy
  loc_4D7726: ExitProc
  loc_4D7727: ' Referenced from: 4D7714
  loc_4D7727: LitVarStr var_DC, "&h"
  loc_4D772C: LitI4 2
  loc_4D7731: FLdRfVar var_8C
  loc_4D7734: CVarRef
  loc_4D7739: FLdRfVar var_CC
  loc_4D773C: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4D7741: FLdRfVar var_CC
  loc_4D7744: ConcatVar var_EC
  loc_4D7748: CStrVarTmp
  loc_4D7749: FStStr var_94
  loc_4D774C: FFreeVar var_CC = "" = ""
  loc_4D7753: ILdRf var_9C
  loc_4D7756: LitStr "?"
  loc_4D7759: ILdRf var_94
  loc_4D775C: LitStr "ml_types"
  loc_4D775F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D7764: FStStr var_98
  loc_4D7767: LitStr "&h"
  loc_4D776A: LitI4 &HA
  loc_4D776F: ILdI4 arg_14
  loc_4D7772: AryLock
  loc_4D7775: Ary1LdRf
  loc_4D7776: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D777B: FStStr var_A8
  loc_4D777E: AryUnlock
  loc_4D7781: ILdRf var_A8
  loc_4D7784: ConcatStr
  loc_4D7785: FStStr var_A4
  loc_4D7788: FFree1Str var_A8
  loc_4D778B: ILdRf var_9C
  loc_4D778E: LitStr "?"
  loc_4D7791: ILdRf var_A4
  loc_4D7794: LitStr "ml_regim_"
  loc_4D7797: ILdRf var_94
  loc_4D779A: ConcatStr
  loc_4D779B: FStStrNoPop var_A8
  loc_4D779E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D77A3: FStStr var_90
  loc_4D77A6: FFree1Str var_A8
  loc_4D77A9: ILdRf var_8C
  loc_4D77AC: LitStr ";"
  loc_4D77AF: ConcatStr
  loc_4D77B0: FStStrNoPop var_A8
  loc_4D77B3: ILdRf var_98
  loc_4D77B6: ConcatStr
  loc_4D77B7: FStStrNoPop var_F4
  loc_4D77BA: LitStr ";"
  loc_4D77BD: ConcatStr
  loc_4D77BE: FStStrNoPop var_F8
  loc_4D77C1: ILdRf var_90
  loc_4D77C4: ConcatStr
  loc_4D77C5: IStStr
  loc_4D77C9: FFreeStr var_A8 = "": var_F4 = "" = ""
  loc_4D77D2: ExitProc
End Sub

Public Sub Proc_124_17_4EC86C(arg_C, arg_10) '4EC86C
  'Data Table: 4089B4
  loc_4EC650: ILdRf arg_C
  loc_4EC653: FStStrCopy var_8C
  loc_4EC656: ILdRf arg_10
  loc_4EC659: FStStrCopy var_90
  loc_4EC65C: ILdRf var_8C
  loc_4EC65F: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4EC664: BranchF loc_4EC675
  loc_4EC667: ILdRf var_8C
  loc_4EC66A: ImpAdCallI2 FileLen(arg_1)
  loc_4EC66F: FStR4 var_9C
  loc_4EC672: Branch loc_4EC682
  loc_4EC675: ' Referenced from: 4EC664
  loc_4EC675: LitStr "Нет данных"
  loc_4EC678: IStStrCopy
  loc_4EC67C: LitI2_Byte 0
  loc_4EC67E: FStI2 var_86
  loc_4EC681: ExitProcI2
  loc_4EC682: ' Referenced from: 4EC672
  loc_4EC682: LitI4 1
  loc_4EC687: ILdRf var_9C
  loc_4EC68A: FLdRfVar var_94
  loc_4EC68D: Redim
  loc_4EC697: LitI4 1
  loc_4EC69C: FLdRfVar var_94
  loc_4EC69F: ILdRf var_8C
  loc_4EC6A2: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_4EC6A7: LitI4 1
  loc_4EC6AC: ILdRf var_94
  loc_4EC6AF: AryLock
  loc_4EC6B2: Ary1LdRf
  loc_4EC6B3: ImpAdCallI2 Proc_4_3_48AF54()
  loc_4EC6B8: FStI2 var_BE
  loc_4EC6BB: AryUnlock
  loc_4EC6BE: FLdI2 var_BE
  loc_4EC6C1: FStI2 var_A0
  loc_4EC6C4: LitI4 3
  loc_4EC6C9: ILdRf var_94
  loc_4EC6CC: Ary1LdUI1
  loc_4EC6CE: CI2UI1
  loc_4EC6D0: FStI2 var_A2
  loc_4EC6D3: FLdRfVar var_A0
  loc_4EC6D6: CVarRef
  loc_4EC6DB: FLdRfVar var_E0
  loc_4EC6DE: ImpAdCallFPR4 Str(arg_1)
  loc_4EC6E3: ILdRf var_90
  loc_4EC6E6: FLdRfVar var_E0
  loc_4EC6E9: CStrVarVal var_E4
  loc_4EC6ED: LitStr "task_code"
  loc_4EC6F0: LitStr "common"
  loc_4EC6F3: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EC6F8: FFree1Str var_E4
  loc_4EC6FB: FFree1Var var_E0 = ""
  loc_4EC6FE: FLdRfVar var_A2
  loc_4EC701: CVarRef
  loc_4EC706: FLdRfVar var_E0
  loc_4EC709: ImpAdCallFPR4 Str(arg_1)
  loc_4EC70E: ILdRf var_90
  loc_4EC711: FLdRfVar var_E0
  loc_4EC714: CStrVarVal var_E4
  loc_4EC718: LitStr "task_var"
  loc_4EC71B: LitStr "common"
  loc_4EC71E: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EC723: FFree1Str var_E4
  loc_4EC726: FFree1Var var_E0 = ""
  loc_4EC729: LitI4 1
  loc_4EC72E: LitI4 &H3F
  loc_4EC733: FLdRfVar var_98
  loc_4EC736: Redim
  loc_4EC740: LitI4 1
  loc_4EC745: LitI4 4
  loc_4EC74A: LitI4 &H3F
  loc_4EC74F: FLdRfVar var_98
  loc_4EC752: FLdRfVar var_94
  loc_4EC755: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4EC75A: FLdRfVar var_98
  loc_4EC75D: ImpAdCallI2 Proc_4_0_4A480C()
  loc_4EC762: CVarStr var_E0
  loc_4EC765: FLdRfVar var_F4
  loc_4EC768: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EC76D: FLdRfVar var_F4
  loc_4EC770: CStrVarTmp
  loc_4EC771: FStStr var_A8
  loc_4EC774: FFreeVar var_E0 = "" = ""
  loc_4EC77B: ILdRf var_A8
  loc_4EC77E: LitStr vbNullString
  loc_4EC781: EqStr
  loc_4EC783: BranchF loc_4EC78C
  loc_4EC786: LitStr "Пробная задача"
  loc_4EC789: FStStrCopy var_A8
  loc_4EC78C: ' Referenced from: 4EC783
  loc_4EC78C: ILdRf var_90
  loc_4EC78F: ILdRf var_A8
  loc_4EC792: LitStr "task_name"
  loc_4EC795: LitStr "common"
  loc_4EC798: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EC79D: LitI4 0
  loc_4EC7A2: FLdRfVar var_B0
  loc_4EC7A5: LitStr "A"
  loc_4EC7A8: ImpAdCallI2 Proc_35_33_4BC69C()
  loc_4EC7AD: LitI4 1
  loc_4EC7B2: SubI4
  loc_4EC7B3: ForI4 var_FC
  loc_4EC7B9: ' Referenced from: 4EC85A
  loc_4EC7B9: LitI4 1
  loc_4EC7BE: LitI4 &H40
  loc_4EC7C3: FLdRfVar var_98
  loc_4EC7C6: Redim
  loc_4EC7D0: LitI4 &H43
  loc_4EC7D5: ILdRf var_B0
  loc_4EC7D8: LitI4 &H40
  loc_4EC7DD: MulI4
  loc_4EC7DE: AddI4
  loc_4EC7DF: FStR4 var_B4
  loc_4EC7E2: LitI4 1
  loc_4EC7E7: ILdRf var_B4
  loc_4EC7EA: LitI4 &H40
  loc_4EC7EF: FLdRfVar var_98
  loc_4EC7F2: FLdRfVar var_94
  loc_4EC7F5: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4EC7FA: FLdRfVar var_98
  loc_4EC7FD: ImpAdCallI2 Proc_4_0_4A480C()
  loc_4EC802: CVarStr var_E0
  loc_4EC805: FLdRfVar var_F4
  loc_4EC808: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EC80D: FLdRfVar var_F4
  loc_4EC810: CStrVarTmp
  loc_4EC811: FStStr var_AC
  loc_4EC814: FFreeVar var_E0 = "" = ""
  loc_4EC81B: FLdRfVar var_B0
  loc_4EC81E: CVarRef
  loc_4EC823: FLdRfVar var_E0
  loc_4EC826: ImpAdCallFPR4 Str(arg_1)
  loc_4EC82B: FLdRfVar var_E0
  loc_4EC82E: FLdRfVar var_F4
  loc_4EC831: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4EC836: FLdRfVar var_F4
  loc_4EC839: CStrVarTmp
  loc_4EC83A: FStStr var_B8
  loc_4EC83D: FFreeVar var_E0 = "" = ""
  loc_4EC844: ILdRf var_90
  loc_4EC847: ILdRf var_AC
  loc_4EC84A: ILdRf var_B8
  loc_4EC84D: LitStr "val_name"
  loc_4EC850: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4EC855: FLdRfVar var_B0
  loc_4EC858: NextI4 var_FC, loc_4EC7B9
  loc_4EC85D: LitI2_Byte &HFF
  loc_4EC85F: FStI2 var_86
  loc_4EC862: LitStr "ОК"
  loc_4EC865: IStStrCopy
  loc_4EC869: ExitProcI2
End Sub

Public Sub Proc_124_18_498C78
  'Data Table: 4089B4
  loc_498C30: FLdUI1
  loc_498C34: CI2UI1
  loc_498C36: LitI2_Byte 4
  loc_498C38: AndI4
  loc_498C39: CUI1I2
  loc_498C3B: FStUI1
  loc_498C3F: FLdUI1
  loc_498C43: FStUI1
  loc_498C47: FLdUI1
  loc_498C4B: LitI2_Byte 0
  loc_498C4D: CUI1I2
  loc_498C4F: EqI2
  loc_498C50: BranchF loc_498C5F
  loc_498C53: LitVarStr var_A8, "3                &H00"
  loc_498C58: FStVarCopy
  loc_498C5C: Branch loc_498C74
  loc_498C5F: ' Referenced from: 498C50
  loc_498C5F: FLdUI1
  loc_498C63: LitI2_Byte 4
  loc_498C65: CUI1I2
  loc_498C67: EqI2
  loc_498C68: BranchF loc_498C74
  loc_498C6B: LitVarStr var_A8, "4                &H04"
  loc_498C70: FStVarCopy
  loc_498C74: ' Referenced from: 498C68
  loc_498C74: ' Referenced from: 498C5C
  loc_498C74: ExitProcCb
End Sub

Public Sub Proc_124_19_4A44BC
  'Data Table: 4089B4
  loc_4A4444: FLdUI1
  loc_4A4448: CI2UI1
  loc_4A444A: LitI2_Byte &H30
  loc_4A444C: AndI4
  loc_4A444D: CUI1I2
  loc_4A444F: FStUI1
  loc_4A4453: FLdUI1
  loc_4A4457: FStUI1
  loc_4A445B: FLdUI1
  loc_4A445F: LitI2_Byte 0
  loc_4A4461: CUI1I2
  loc_4A4463: EqI2
  loc_4A4464: BranchF loc_4A4473
  loc_4A4467: LitVarStr var_A8, "Char              &H00"
  loc_4A446C: FStVarCopy
  loc_4A4470: Branch loc_4A44B8
  loc_4A4473: ' Referenced from: 4A4464
  loc_4A4473: FLdUI1
  loc_4A4477: LitI2_Byte &H10
  loc_4A4479: CUI1I2
  loc_4A447B: EqI2
  loc_4A447C: BranchF loc_4A448B
  loc_4A447F: LitVarStr var_A8, "Short             &H10"
  loc_4A4484: FStVarCopy
  loc_4A4488: Branch loc_4A44B8
  loc_4A448B: ' Referenced from: 4A447C
  loc_4A448B: FLdUI1
  loc_4A448F: LitI2_Byte &H20
  loc_4A4491: CUI1I2
  loc_4A4493: EqI2
  loc_4A4494: BranchF loc_4A44A3
  loc_4A4497: LitVarStr var_A8, "Int               &H20"
  loc_4A449C: FStVarCopy
  loc_4A44A0: Branch loc_4A44B8
  loc_4A44A3: ' Referenced from: 4A4494
  loc_4A44A3: FLdUI1
  loc_4A44A7: LitI2_Byte &H30
  loc_4A44A9: CUI1I2
  loc_4A44AB: EqI2
  loc_4A44AC: BranchF loc_4A44B8
  loc_4A44AF: LitVarStr var_A8, "Float             &H30"
  loc_4A44B4: FStVarCopy
  loc_4A44B8: ' Referenced from: 4A44AC
  loc_4A44B8: ' Referenced from: 4A44A0
  loc_4A44B8: ' Referenced from: 4A4488
  loc_4A44B8: ' Referenced from: 4A4470
  loc_4A44B8: ExitProcCb
End Sub

Public Sub Proc_124_20_4A799C
  'Data Table: 4089B4
  loc_4A7918: FLdUI1
  loc_4A791C: CI2UI1
  loc_4A791E: LitI2_Byte 3
  loc_4A7920: AndI4
  loc_4A7921: CUI1I2
  loc_4A7923: FStUI1
  loc_4A7927: FLdUI1
  loc_4A792B: FStUI1
  loc_4A792F: FLdUI1
  loc_4A7933: LitI2_Byte 0
  loc_4A7935: CUI1I2
  loc_4A7937: EqI2
  loc_4A7938: BranchF loc_4A7947
  loc_4A793B: LitVarStr var_A8, "b3b2b1b0           &H00"
  loc_4A7940: FStVarCopy
  loc_4A7944: Branch loc_4A7998
  loc_4A7947: ' Referenced from: 4A7938
  loc_4A7947: FLdUI1
  loc_4A794B: LitI2_Byte 1
  loc_4A794D: CUI1I2
  loc_4A794F: EqI2
  loc_4A7950: BranchF loc_4A795F
  loc_4A7953: LitVarStr var_A8, "b1b0b3b2           &H01"
  loc_4A7958: FStVarCopy
  loc_4A795C: Branch loc_4A7998
  loc_4A795F: ' Referenced from: 4A7950
  loc_4A795F: FLdUI1
  loc_4A7963: LitI2_Byte 2
  loc_4A7965: CUI1I2
  loc_4A7967: EqI2
  loc_4A7968: BranchF loc_4A7977
  loc_4A796B: LitVarStr var_A8, "b0b1b2b3           &H02"
  loc_4A7970: FStVarCopy
  loc_4A7974: Branch loc_4A7998
  loc_4A7977: ' Referenced from: 4A7968
  loc_4A7977: FLdUI1
  loc_4A797B: LitI2_Byte 3
  loc_4A797D: CUI1I2
  loc_4A797F: EqI2
  loc_4A7980: BranchF loc_4A798F
  loc_4A7983: LitVarStr var_A8, "b2b3b0b1           &H03"
  loc_4A7988: FStVarCopy
  loc_4A798C: Branch loc_4A7998
  loc_4A798F: ' Referenced from: 4A7980
  loc_4A798F: LitVarStr var_A8, "b3b2b1b0           &H00"
  loc_4A7994: FStVarCopy
  loc_4A7998: ' Referenced from: 4A798C
  loc_4A7998: ' Referenced from: 4A7974
  loc_4A7998: ' Referenced from: 4A795C
  loc_4A7998: ' Referenced from: 4A7944
  loc_4A7998: ExitProcCb
End Sub

Public Sub Proc_124_21_4E9750(arg_C, arg_10, arg_14, arg_18) '4E9750
  'Data Table: 4042F0
  loc_4E953C: FDupVar
  loc_4E9542: ILdRf arg_C
  loc_4E9545: ILdRf arg_14
  loc_4E9548: ILdRf arg_10
  loc_4E954B: ImpAdCallFPR4 Proc_99_1_51876C()
  loc_4E9550: ImpAdCallFPR4 DoEvents
  loc_4E9555: FLdRfVar var_A0
  loc_4E9558: ILdPr
  loc_4E955B: GetPropHsz
  loc_4E9560: ILdRf var_A0
  loc_4E9563: LitStr "MODEM"
  loc_4E9566: EqStr
  loc_4E9568: ImpAdLdI2 MemVar_54B04C
  loc_4E956B: NotI4
  loc_4E956C: AndI4
  loc_4E956D: FFree1Str var_A0
  loc_4E9570: BranchF loc_4E95AB
  loc_4E9573: LitStr "Не установлена связь с абонентом!"
  loc_4E9576: FStStrCopy var_9C
  loc_4E9579: LitVar_Missing var_110
  loc_4E957C: LitVar_Missing var_F0
  loc_4E957F: LitVarStr var_C0, "Внимание!"
  loc_4E9584: FStVarCopyObj var_D0
  loc_4E9587: FLdRfVar var_D0
  loc_4E958A: LitI4 &H10
  loc_4E958F: FLdRfVar var_9C
  loc_4E9592: CVarRef
  loc_4E9597: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_124_21, arg_5)
  loc_4E959C: FFreeVar var_D0 = "": var_F0 = "" = ""
  loc_4E95A5: LitI2_Byte 0
  loc_4E95A7: FStI2 var_86
  loc_4E95AA: ExitProcI2
  loc_4E95AB: ' Referenced from: 4E9570
  loc_4E95AB: ImpAdCallFPR4 DoEvents
  loc_4E95B0: FLdI2 arg_2C
  loc_4E95B3: FLdVar
  loc_4E95B7: ILdRf arg_18
  loc_4E95BA: ILdRf arg_10
  loc_4E95BD: ILdRf arg_C
  loc_4E95C0: ImpAdCallI2 Proc_100_2_5467A0()
  loc_4E95C5: BranchF loc_4E974A
  loc_4E95C8: ImpAdCallFPR4 DoEvents
  loc_4E95CD: FLdRfVar var_114
  loc_4E95D0: ILdPr
  loc_4E95D3: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_4E95D8: ILdRf var_114
  loc_4E95DB: LitI4 1
  loc_4E95E0: EqI4
  loc_4E95E1: BranchF loc_4E961C
  loc_4E95E4: ILdRf arg_10
  loc_4E95E7: ImpAdCallI2 Proc_100_1_4CE980()
  loc_4E95EC: FStStrNoPop var_A0
  loc_4E95EF: ILdPr
  loc_4E95F2: = Me.Autoredraw
  loc_4E95F7: FFree1Str var_A0
  loc_4E95FA: ImpAdCallFPR4 DoEvents
  loc_4E95FF: FLdRfVar var_116
  loc_4E9602: ImpAdLdRf MemVar_54B060
  loc_4E9605: ILdRf arg_C
  loc_4E9608: ImpAdLdRf MemVar_54B39C
  loc_4E960B: NewIfNullPr
  loc_4E9613: FLdI2 var_116
  loc_4E9616: FStI2 var_86
  loc_4E9619: Branch loc_4E9747
  loc_4E961C: ' Referenced from: 4E95E1
  loc_4E961C: FLdRfVar var_A0
  loc_4E961F: ILdPr
  loc_4E9622: GetPropHsz
  loc_4E9627: FLdZeroAd var_A0
  loc_4E962A: FStStr var_11C
  loc_4E962D: ILdRf var_11C
  loc_4E9630: LitStr "RS232"
  loc_4E9633: EqStr
  loc_4E9635: BranchT loc_4E964E
  loc_4E9638: ILdRf var_11C
  loc_4E963B: LitStr "RS485"
  loc_4E963E: EqStr
  loc_4E9640: BranchT loc_4E964E
  loc_4E9643: ILdRf var_11C
  loc_4E9646: LitStr "RS485_s"
  loc_4E9649: EqStr
  loc_4E964B: BranchF loc_4E9670
  loc_4E964E: ' Referenced from: 4E9640
  loc_4E964E: ' Referenced from: 4E9635
  loc_4E964E: ImpAdCallFPR4 DoEvents
  loc_4E9653: FLdRfVar var_116
  loc_4E9656: ImpAdLdRf MemVar_54B060
  loc_4E9659: ILdRf arg_C
  loc_4E965C: ImpAdLdRf MemVar_54BAB8
  loc_4E965F: NewIfNullPr
  loc_4E9667: FLdI2 var_116
  loc_4E966A: FStI2 var_86
  loc_4E966D: Branch loc_4E9742
  loc_4E9670: ' Referenced from: 4E964B
  loc_4E9670: ILdRf var_11C
  loc_4E9673: LitStr "MODEM"
  loc_4E9676: EqStr
  loc_4E9678: BranchF loc_4E96B2
  loc_4E967B: ImpAdLdI2 MemVar_54B04C
  loc_4E967E: BranchF loc_4E96AA
  loc_4E9681: ImpAdCallFPR4 DoEvents
  loc_4E9686: LitVar_Missing var_C0
  loc_4E9689: PopAdLdVar
  loc_4E968A: LitVarI4
  loc_4E9692: PopAdLdVar
  loc_4E9693: ImpAdLdRf MemVar_54B364
  loc_4E9696: NewIfNullPr
  loc_4E9699: Me.Show %x1, %x2
  loc_4E969E: ImpAdLdI2 MemVar_54B040
  loc_4E96A1: LitI2_Byte 0
  loc_4E96A3: EqI2
  loc_4E96A4: FStI2 var_86
  loc_4E96A7: Branch loc_4E96AF
  loc_4E96AA: ' Referenced from: 4E967E
  loc_4E96AA: LitI2_Byte 0
  loc_4E96AC: FStI2 var_86
  loc_4E96AF: ' Referenced from: 4E96A7
  loc_4E96AF: Branch loc_4E9742
  loc_4E96B2: ' Referenced from: 4E9678
  loc_4E96B2: ILdRf var_11C
  loc_4E96B5: LitStr "REM_PORT"
  loc_4E96B8: EqStr
  loc_4E96BA: BranchF loc_4E96DF
  loc_4E96BD: ImpAdCallFPR4 DoEvents
  loc_4E96C2: FLdRfVar var_116
  loc_4E96C5: ImpAdLdRf MemVar_54B060
  loc_4E96C8: ILdRf arg_C
  loc_4E96CB: ImpAdLdRf MemVar_54BACC
  loc_4E96CE: NewIfNullPr
  loc_4E96D6: FLdI2 var_116
  loc_4E96D9: FStI2 var_86
  loc_4E96DC: Branch loc_4E9742
  loc_4E96DF: ' Referenced from: 4E96BA
  loc_4E96DF: ILdRf var_11C
  loc_4E96E2: LitStr "TCPIP"
  loc_4E96E5: EqStr
  loc_4E96E7: BranchF loc_4E970C
  loc_4E96EA: ImpAdCallFPR4 DoEvents
  loc_4E96EF: FLdRfVar var_116
  loc_4E96F2: ImpAdLdRf MemVar_54B060
  loc_4E96F5: ILdRf arg_C
  loc_4E96F8: ImpAdLdRf MemVar_54BAA4
  loc_4E96FB: NewIfNullPr
  loc_4E9703: FLdI2 var_116
  loc_4E9706: FStI2 var_86
  loc_4E9709: Branch loc_4E9742
  loc_4E970C: ' Referenced from: 4E96E7
  loc_4E970C: LitVar_Missing var_12C
  loc_4E970F: LitVar_Missing var_110
  loc_4E9712: LitVarStr var_C0, "Ошибка связи"
  loc_4E9717: FStVarCopyObj var_F0
  loc_4E971A: FLdRfVar var_F0
  loc_4E971D: LitI4 &H10
  loc_4E9722: LitVarStr var_B0, "Недопустимый интерфейс"
  loc_4E9727: FStVarCopyObj var_D0
  loc_4E972A: FLdRfVar var_D0
  loc_4E972D: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_124_21, arg_5)
  loc_4E9732: FFreeVar var_D0 = "": var_F0 = "": var_110 = "" = ""
  loc_4E973D: LitI2_Byte 0
  loc_4E973F: FStI2 var_86
  loc_4E9742: ' Referenced from: 4E9709
  loc_4E9742: ' Referenced from: 4E96DC
  loc_4E9742: ' Referenced from: 4E96AF
  loc_4E9742: ' Referenced from: 4E966D
  loc_4E9742: ImpAdCallFPR4 DoEvents
  loc_4E9747: ' Referenced from: 4E9619
  loc_4E9747: Branch loc_4E974F
  loc_4E974A: ' Referenced from: 4E95C5
  loc_4E974A: LitI2_Byte 0
  loc_4E974C: FStI2 var_86
  loc_4E974F: ' Referenced from: 4E9747
  loc_4E974F: ExitProcI2
End Sub

Public Sub Proc_124_22_49A820(arg_C, arg_10) '49A820
  'Data Table: 40288C
  loc_49A7D8: ILdRf arg_C
  loc_49A7DB: FStStrCopy var_88
  loc_49A7DE: ILdRf var_88
  loc_49A7E1: ImpAdCallI2 Proc_18_36_49DA40()
  loc_49A7E6: BranchF loc_49A7F6
  loc_49A7E9: FLdRfVar var_88
  loc_49A7EC: CVarRef
  loc_49A7F1: ImpAdCallFPR4 Kill(arg_1)
  loc_49A7F6: ' Referenced from: 49A7E6
  loc_49A7F6: LitVar_Missing var_AC
  loc_49A7F9: ImpAdCallI2 FreeFile
  loc_49A7FE: FStI2 var_8A
  loc_49A801: FFree1Var var_AC = ""
  loc_49A804: ILdRf var_88
  loc_49A807: FLdI2 var_8A
  loc_49A80A: LitI2_Byte &HFF
  loc_49A80C: OpenFile
  loc_49A810: FLdI2 var_8A
  loc_49A813: ILdRf arg_10
  loc_49A816: PutRecOwn3
  loc_49A81A: FLdI2 var_8A
  loc_49A81D: Close
  loc_49A81F: ExitProc
End Sub

Public Sub Proc_124_23_49DA40(arg_C) '49DA40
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

Public Sub Proc_124_24_498FD8(arg_C, arg_10, arg_14) '498FD8
  'Data Table: 40288C
  loc_498F96: ILdRf arg_C
  loc_498F99: FStStrCopy var_88
  loc_498F9E: On Error Resume Next
  loc_498FA3: LitVar_Missing var_AC
  loc_498FA6: ImpAdCallI2 FreeFile
  loc_498FAB: FStI2 var_8A
  loc_498FAE: FFree1Var var_AC = ""
  loc_498FB3: ILdRf var_88
  loc_498FB6: FLdI2 var_8A
  loc_498FB9: LitI2_Byte &HFF
  loc_498FBB: OpenFile
  loc_498FC1: FLdI2 var_8A
  loc_498FC4: ILdRf arg_14
  loc_498FC7: ILdRf arg_10
  loc_498FCA: GetRecOwn4
  loc_498FD0: FLdI2 var_8A
  loc_498FD3: Close
  loc_498FD7: ExitProc
End Sub

Public Sub Proc_124_25_4C1E78(arg_C, arg_10) '4C1E78
  'Data Table: 409B1C
  loc_4C1DA0: ILdRf arg_10
  loc_4C1DA3: FStStrCopy var_88
  loc_4C1DA6: ILdRf var_88
  loc_4C1DA9: LitStr "cnst_list"
  loc_4C1DAC: ImpAdCallFPR4 Proc_62_5_4A0BA0()
  loc_4C1DB1: LitI4 1
  loc_4C1DB6: ILdI4 arg_C
  loc_4C1DB9: Ary1LdUI1
  loc_4C1DBB: CVarUI1
  loc_4C1DBF: FStVar
  loc_4C1DC3: FLdRfVar var_98
  loc_4C1DC6: FLdRfVar var_D0
  loc_4C1DC9: ImpAdCallFPR4 Str(arg_1)
  loc_4C1DCE: ILdRf var_88
  loc_4C1DD1: FLdRfVar var_D0
  loc_4C1DD4: CStrVarVal var_D4
  loc_4C1DD8: LitStr "count"
  loc_4C1DDB: LitStr "common"
  loc_4C1DDE: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C1DE3: FFree1Str var_D4
  loc_4C1DE6: FFree1Var var_D0 = ""
  loc_4C1DE9: LitI4 1
  loc_4C1DEE: FLdRfVar var_9C
  loc_4C1DF1: FLdRfVar var_98
  loc_4C1DF4: CI4Var
  loc_4C1DF6: ForI4 var_DC
  loc_4C1DFC: ' Referenced from: 4C1E71
  loc_4C1DFC: ILdRf var_9C
  loc_4C1DFF: LitI4 1
  loc_4C1E04: SubI4
  loc_4C1E05: LitI4 &HB
  loc_4C1E0A: MulI4
  loc_4C1E0B: LitI4 2
  loc_4C1E10: AddI4
  loc_4C1E11: FStR4 var_B0
  loc_4C1E14: LitI4 0
  loc_4C1E19: LitI4 &HA
  loc_4C1E1E: FLdRfVar var_A0
  loc_4C1E21: Redim
  loc_4C1E2B: LitI4 0
  loc_4C1E30: ILdRf var_B0
  loc_4C1E33: LitI4 &HB
  loc_4C1E38: FLdRfVar var_A0
  loc_4C1E3B: ILdRf arg_C
  loc_4C1E3E: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4C1E43: FLdRfVar var_A8
  loc_4C1E46: FLdRfVar var_AC
  loc_4C1E49: FLdRfVar var_A0
  loc_4C1E4C: ImpAdCallFPR4 Proc_114_18_4DFDFC()
  loc_4C1E51: LitStr "c_&h"
  loc_4C1E54: ILdRf var_AC
  loc_4C1E57: ConcatStr
  loc_4C1E58: FStStr var_A4
  loc_4C1E5B: ILdRf var_88
  loc_4C1E5E: ILdRf var_A8
  loc_4C1E61: ILdRf var_A4
  loc_4C1E64: LitStr "cnst_list"
  loc_4C1E67: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4C1E6C: FLdRfVar var_9C
  loc_4C1E6F: NextI4 var_DC, loc_4C1DFC
  loc_4C1E74: ExitProc
End Sub

Public Sub Proc_124_26_4B0A18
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

Public Sub Proc_124_27_4AD460(arg_C, arg_10, arg_14, arg_18, arg_1C) '4AD460
  'Data Table: 4044B0
  loc_4AD3C8: ILdI4 arg_C
  loc_4AD3CB: LitI2_Byte 1
  loc_4AD3CD: FnLBound
  loc_4AD3CE: FStR4 var_8C
  loc_4AD3D1: ILdI4 arg_C
  loc_4AD3D4: LitI2_Byte 1
  loc_4AD3D6: FnUBound
  loc_4AD3D8: FStR4 var_90
  loc_4AD3DB: ILdI4 arg_10
  loc_4AD3DE: LitI2_Byte 1
  loc_4AD3E0: FnLBound
  loc_4AD3E1: FStR4 var_94
  loc_4AD3E4: ILdI4 arg_10
  loc_4AD3E7: LitI2_Byte 1
  loc_4AD3E9: FnUBound
  loc_4AD3EB: FStR4 var_98
  loc_4AD3EE: ILdRf arg_18
  loc_4AD3F1: ILdRf var_8C
  loc_4AD3F4: GeI4
  loc_4AD3F5: ILdRf arg_18
  loc_4AD3F8: ILdRf arg_14
  loc_4AD3FB: AddI4
  loc_4AD3FC: LitI4 1
  loc_4AD401: SubI4
  loc_4AD402: ILdRf var_90
  loc_4AD405: LeI4
  loc_4AD406: AndI4
  loc_4AD407: BranchF loc_4AD459
  loc_4AD40A: ILdRf arg_1C
  loc_4AD40D: ILdRf var_94
  loc_4AD410: GeI4
  loc_4AD411: ILdRf arg_1C
  loc_4AD414: ILdRf arg_14
  loc_4AD417: AddI4
  loc_4AD418: LitI4 1
  loc_4AD41D: SubI4
  loc_4AD41E: ILdRf var_98
  loc_4AD421: LeI4
  loc_4AD422: AndI4
  loc_4AD423: BranchF loc_4AD451
  loc_4AD426: ILdRf arg_14
  loc_4AD429: ILdRf arg_18
  loc_4AD42C: ILdI4 arg_C
  loc_4AD42F: AryLock
  loc_4AD432: Ary1LdRf
  loc_4AD433: ILdRf arg_1C
  loc_4AD436: ILdI4 arg_10
  loc_4AD439: AryLock
  loc_4AD43C: Ary1LdRf
  loc_4AD43D: ImpAdCallFPR4 RtlMoveMemory()
  loc_4AD442: SetLastSystemError
  loc_4AD443: AryUnlock
  loc_4AD446: AryUnlock
  loc_4AD449: LitI2_Byte &HFF
  loc_4AD44B: FStI2 var_86
  loc_4AD44E: Branch loc_4AD456
  loc_4AD451: ' Referenced from: 4AD423
  loc_4AD451: LitI2_Byte 0
  loc_4AD453: FStI2 var_86
  loc_4AD456: ' Referenced from: 4AD44E
  loc_4AD456: Branch loc_4AD45E
  loc_4AD459: ' Referenced from: 4AD407
  loc_4AD459: LitI2_Byte 0
  loc_4AD45B: FStI2 var_86
  loc_4AD45E: ' Referenced from: 4AD456
  loc_4AD45E: ExitProcI2
End Sub

Public Sub Proc_124_28_4BC69C(arg_C) '4BC69C
  'Data Table: 407108
  loc_4BC5C0: ILdRf arg_C
  loc_4BC5C3: FStStrCopy var_8C
  loc_4BC5C6: ILdRf var_8C
  loc_4BC5C9: FStStrCopy var_90
  loc_4BC5CC: ILdRf var_90
  loc_4BC5CF: LitStr "K"
  loc_4BC5D2: EqStr
  loc_4BC5D4: BranchT loc_4BC5ED
  loc_4BC5D7: ILdRf var_90
  loc_4BC5DA: LitStr "F"
  loc_4BC5DD: EqStr
  loc_4BC5DF: BranchT loc_4BC5ED
  loc_4BC5E2: ILdRf var_90
  loc_4BC5E5: LitStr "P"
  loc_4BC5E8: EqStr
  loc_4BC5EA: BranchF loc_4BC5F8
  loc_4BC5ED: ' Referenced from: 4BC5DF
  loc_4BC5ED: ' Referenced from: 4BC5D4
  loc_4BC5ED: LitI4 &H18
  loc_4BC5F2: FStR4 var_88
  loc_4BC5F5: Branch loc_4BC69A
  loc_4BC5F8: ' Referenced from: 4BC5EA
  loc_4BC5F8: ILdRf var_90
  loc_4BC5FB: LitStr "X"
  loc_4BC5FE: EqStr
  loc_4BC600: BranchF loc_4BC60E
  loc_4BC603: LitI4 &H10
  loc_4BC608: FStR4 var_88
  loc_4BC60B: Branch loc_4BC69A
  loc_4BC60E: ' Referenced from: 4BC600
  loc_4BC60E: ILdRf var_90
  loc_4BC611: LitStr "Z"
  loc_4BC614: EqStr
  loc_4BC616: BranchF loc_4BC624
  loc_4BC619: LitI4 &H10
  loc_4BC61E: FStR4 var_88
  loc_4BC621: Branch loc_4BC69A
  loc_4BC624: ' Referenced from: 4BC616
  loc_4BC624: ILdRf var_90
  loc_4BC627: LitStr "T"
  loc_4BC62A: EqStr
  loc_4BC62C: BranchF loc_4BC63A
  loc_4BC62F: LitI4 &H10
  loc_4BC634: FStR4 var_88
  loc_4BC637: Branch loc_4BC69A
  loc_4BC63A: ' Referenced from: 4BC62C
  loc_4BC63A: ILdRf var_90
  loc_4BC63D: LitStr "W"
  loc_4BC640: EqStr
  loc_4BC642: BranchF loc_4BC650
  loc_4BC645: LitI4 &H10
  loc_4BC64A: FStR4 var_88
  loc_4BC64D: Branch loc_4BC69A
  loc_4BC650: ' Referenced from: 4BC642
  loc_4BC650: ILdRf var_90
  loc_4BC653: LitStr "O"
  loc_4BC656: EqStr
  loc_4BC658: BranchF loc_4BC666
  loc_4BC65B: LitI4 &H10
  loc_4BC660: FStR4 var_88
  loc_4BC663: Branch loc_4BC69A
  loc_4BC666: ' Referenced from: 4BC658
  loc_4BC666: ILdRf var_90
  loc_4BC669: LitStr "G"
  loc_4BC66C: EqStr
  loc_4BC66E: BranchF loc_4BC67C
  loc_4BC671: LitI4 &H10
  loc_4BC676: FStR4 var_88
  loc_4BC679: Branch loc_4BC69A
  loc_4BC67C: ' Referenced from: 4BC66E
  loc_4BC67C: ILdRf var_90
  loc_4BC67F: LitStr "A"
  loc_4BC682: EqStr
  loc_4BC684: BranchF loc_4BC692
  loc_4BC687: LitI4 &H1F
  loc_4BC68C: FStR4 var_88
  loc_4BC68F: Branch loc_4BC69A
  loc_4BC692: ' Referenced from: 4BC684
  loc_4BC692: LitI4 &H10
  loc_4BC697: FStR4 var_88
  loc_4BC69A: ' Referenced from: 4BC68F
  loc_4BC69A: ' Referenced from: 4BC679
  loc_4BC69A: ' Referenced from: 4BC663
  loc_4BC69A: ' Referenced from: 4BC64D
  loc_4BC69A: ' Referenced from: 4BC637
  loc_4BC69A: ' Referenced from: 4BC621
  loc_4BC69A: ' Referenced from: 4BC60B
  loc_4BC69A: ' Referenced from: 4BC5F5
  loc_4BC69A: ExitProc
End Sub

Public Sub Proc_124_29_4C12B8(arg_C, arg_10, arg_14, arg_18) '4C12B8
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

Public Sub Proc_124_30_4BC7B0(arg_C) '4BC7B0
  'Data Table: 407108
  loc_4BC6D4: ILdRf arg_C
  loc_4BC6D7: FStStrCopy var_8C
  loc_4BC6DA: ILdRf var_8C
  loc_4BC6DD: FStStrCopy var_90
  loc_4BC6E0: ILdRf var_90
  loc_4BC6E3: LitStr "K"
  loc_4BC6E6: EqStr
  loc_4BC6E8: BranchT loc_4BC701
  loc_4BC6EB: ILdRf var_90
  loc_4BC6EE: LitStr "F"
  loc_4BC6F1: EqStr
  loc_4BC6F3: BranchT loc_4BC701
  loc_4BC6F6: ILdRf var_90
  loc_4BC6F9: LitStr "P"
  loc_4BC6FC: EqStr
  loc_4BC6FE: BranchF loc_4BC70C
  loc_4BC701: ' Referenced from: 4BC6F3
  loc_4BC701: ' Referenced from: 4BC6E8
  loc_4BC701: LitI4 &H1A
  loc_4BC706: FStR4 var_88
  loc_4BC709: Branch loc_4BC7AE
  loc_4BC70C: ' Referenced from: 4BC6FE
  loc_4BC70C: ILdRf var_90
  loc_4BC70F: LitStr "X"
  loc_4BC712: EqStr
  loc_4BC714: BranchF loc_4BC722
  loc_4BC717: LitI4 &H19
  loc_4BC71C: FStR4 var_88
  loc_4BC71F: Branch loc_4BC7AE
  loc_4BC722: ' Referenced from: 4BC714
  loc_4BC722: ILdRf var_90
  loc_4BC725: LitStr "T"
  loc_4BC728: EqStr
  loc_4BC72A: BranchF loc_4BC738
  loc_4BC72D: LitI4 &H19
  loc_4BC732: FStR4 var_88
  loc_4BC735: Branch loc_4BC7AE
  loc_4BC738: ' Referenced from: 4BC72A
  loc_4BC738: ILdRf var_90
  loc_4BC73B: LitStr "Z"
  loc_4BC73E: EqStr
  loc_4BC740: BranchF loc_4BC74E
  loc_4BC743: LitI4 &H14
  loc_4BC748: FStR4 var_88
  loc_4BC74B: Branch loc_4BC7AE
  loc_4BC74E: ' Referenced from: 4BC740
  loc_4BC74E: ILdRf var_90
  loc_4BC751: LitStr "W"
  loc_4BC754: EqStr
  loc_4BC756: BranchF loc_4BC764
  loc_4BC759: LitI4 &H19
  loc_4BC75E: FStR4 var_88
  loc_4BC761: Branch loc_4BC7AE
  loc_4BC764: ' Referenced from: 4BC756
  loc_4BC764: ILdRf var_90
  loc_4BC767: LitStr "O"
  loc_4BC76A: EqStr
  loc_4BC76C: BranchF loc_4BC77A
  loc_4BC76F: LitI4 &HA
  loc_4BC774: FStR4 var_88
  loc_4BC777: Branch loc_4BC7AE
  loc_4BC77A: ' Referenced from: 4BC76C
  loc_4BC77A: ILdRf var_90
  loc_4BC77D: LitStr "G"
  loc_4BC780: EqStr
  loc_4BC782: BranchF loc_4BC790
  loc_4BC785: LitI4 &H1C
  loc_4BC78A: FStR4 var_88
  loc_4BC78D: Branch loc_4BC7AE
  loc_4BC790: ' Referenced from: 4BC782
  loc_4BC790: ILdRf var_90
  loc_4BC793: LitStr "A"
  loc_4BC796: EqStr
  loc_4BC798: BranchF loc_4BC7A6
  loc_4BC79B: LitI4 &H1E
  loc_4BC7A0: FStR4 var_88
  loc_4BC7A3: Branch loc_4BC7AE
  loc_4BC7A6: ' Referenced from: 4BC798
  loc_4BC7A6: LitI4 &H14
  loc_4BC7AB: FStR4 var_88
  loc_4BC7AE: ' Referenced from: 4BC7A3
  loc_4BC7AE: ' Referenced from: 4BC78D
  loc_4BC7AE: ' Referenced from: 4BC777
  loc_4BC7AE: ' Referenced from: 4BC761
  loc_4BC7AE: ' Referenced from: 4BC74B
  loc_4BC7AE: ' Referenced from: 4BC735
  loc_4BC7AE: ' Referenced from: 4BC71F
  loc_4BC7AE: ' Referenced from: 4BC709
  loc_4BC7AE: ExitProc
End Sub

Public Sub Proc_124_31_48AF9C(arg_C) '48AF9C
  'Data Table: 4044B0
  loc_48AF84: LitI4 4
  loc_48AF89: ILdRf arg_C
  loc_48AF8C: FLdRfVar var_8C
  loc_48AF8F: ImpAdCallFPR4 RtlMoveMemory()
  loc_48AF94: SetLastSystemError
  loc_48AF95: ILdRf var_8C
  loc_48AF98: FStR4 var_88
  loc_48AF9B: ExitProc
End Sub

Public Sub Proc_124_32_4C69DC(arg_C, arg_10) '4C69DC
  'Data Table: 407108
  loc_4C68CC: ILdRf arg_C
  loc_4C68CF: FStStrCopy var_8C
  loc_4C68D2: ILdRf var_8C
  loc_4C68D5: FStStrCopy var_90
  loc_4C68D8: ILdRf var_90
  loc_4C68DB: LitStr "Z"
  loc_4C68DE: EqStr
  loc_4C68E0: BranchT loc_4C68EE
  loc_4C68E3: ILdRf var_90
  loc_4C68E6: LitStr "X"
  loc_4C68E9: EqStr
  loc_4C68EB: BranchF loc_4C68F9
  loc_4C68EE: ' Referenced from: 4C68E0
  loc_4C68EE: LitI4 &H7800
  loc_4C68F3: FStR4 var_88
  loc_4C68F6: Branch loc_4C69DB
  loc_4C68F9: ' Referenced from: 4C68EB
  loc_4C68F9: ILdRf var_90
  loc_4C68FC: LitStr "K"
  loc_4C68FF: EqStr
  loc_4C6901: BranchF loc_4C695A
  loc_4C6904: ILdRf arg_10
  loc_4C6907: FStR4 var_94
  loc_4C690A: ILdRf var_94
  loc_4C690D: LitI4 0
  loc_4C6912: EqI4
  loc_4C6913: BranchF loc_4C6921
  loc_4C6916: LitI4 &HF000
  loc_4C691B: FStR4 var_88
  loc_4C691E: Branch loc_4C6957
  loc_4C6921: ' Referenced from: 4C6913
  loc_4C6921: ILdRf var_94
  loc_4C6924: LitI4 1
  loc_4C6929: EqI4
  loc_4C692A: BranchF loc_4C6938
  loc_4C692D: LitI4 &H1E000
  loc_4C6932: FStR4 var_88
  loc_4C6935: Branch loc_4C6957
  loc_4C6938: ' Referenced from: 4C692A
  loc_4C6938: ILdRf var_94
  loc_4C693B: LitI4 2
  loc_4C6940: EqI4
  loc_4C6941: BranchF loc_4C694F
  loc_4C6944: LitI4 &H15C00
  loc_4C6949: FStR4 var_88
  loc_4C694C: Branch loc_4C6957
  loc_4C694F: ' Referenced from: 4C6941
  loc_4C694F: LitI4 &HF000
  loc_4C6954: FStR4 var_88
  loc_4C6957: ' Referenced from: 4C694C
  loc_4C6957: ' Referenced from: 4C6935
  loc_4C6957: ' Referenced from: 4C691E
  loc_4C6957: Branch loc_4C69DB
  loc_4C695A: ' Referenced from: 4C6901
  loc_4C695A: ILdRf var_90
  loc_4C695D: LitStr "T"
  loc_4C6960: EqStr
  loc_4C6962: BranchF loc_4C6970
  loc_4C6965: LitI4 &H7800
  loc_4C696A: FStR4 var_88
  loc_4C696D: Branch loc_4C69DB
  loc_4C6970: ' Referenced from: 4C6962
  loc_4C6970: ILdRf var_90
  loc_4C6973: LitStr "W"
  loc_4C6976: EqStr
  loc_4C6978: BranchF loc_4C6986
  loc_4C697B: LitI4 &H7800
  loc_4C6980: FStR4 var_88
  loc_4C6983: Branch loc_4C69DB
  loc_4C6986: ' Referenced from: 4C6978
  loc_4C6986: ILdRf var_90
  loc_4C6989: LitStr "G"
  loc_4C698C: EqStr
  loc_4C698E: BranchF loc_4C699C
  loc_4C6991: LitI4 &H7800
  loc_4C6996: FStR4 var_88
  loc_4C6999: Branch loc_4C69DB
  loc_4C699C: ' Referenced from: 4C698E
  loc_4C699C: ILdRf var_90
  loc_4C699F: LitStr "A"
  loc_4C69A2: EqStr
  loc_4C69A4: BranchF loc_4C69B2
  loc_4C69A7: LitI4 &H4B000
  loc_4C69AC: FStR4 var_88
  loc_4C69AF: Branch loc_4C69DB
  loc_4C69B2: ' Referenced from: 4C69A4
  loc_4C69B2: ILdRf var_90
  loc_4C69B5: LitStr "F"
  loc_4C69B8: EqStr
  loc_4C69BA: BranchT loc_4C69C8
  loc_4C69BD: ILdRf var_90
  loc_4C69C0: LitStr "P"
  loc_4C69C3: EqStr
  loc_4C69C5: BranchF loc_4C69D3
  loc_4C69C8: ' Referenced from: 4C69BA
  loc_4C69C8: LitI4 &H1E000
  loc_4C69CD: FStR4 var_88
  loc_4C69D0: Branch loc_4C69DB
  loc_4C69D3: ' Referenced from: 4C69C5
  loc_4C69D3: LitI4 &H7800
  loc_4C69D8: FStR4 var_88
  loc_4C69DB: ' Referenced from: 4C69D0
  loc_4C69DB: ' Referenced from: 4C69AF
  loc_4C69DB: ' Referenced from: 4C6999
  loc_4C69DB: ' Referenced from: 4C6983
  loc_4C69DB: ' Referenced from: 4C696D
  loc_4C69DB: ' Referenced from: 4C6957
  loc_4C69DB: ' Referenced from: 4C68F6
  loc_4C69DB: ExitProc
End Sub

Public Sub Proc_124_33_49904C(arg_C) '49904C
  'Data Table: 4044B0
  loc_499010: ILdRf arg_C
  loc_499013: CVarRef
  loc_499018: FLdRfVar var_A8
  loc_49901B: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_499020: LitI4 2
  loc_499025: LitVarStr var_B8, "0"
  loc_49902A: FLdRfVar var_A8
  loc_49902D: ConcatVar var_C8
  loc_499031: FLdRfVar var_D8
  loc_499034: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_499039: FLdRfVar var_D8
  loc_49903C: CStrVarTmp
  loc_49903D: FStStr var_88
  loc_499040: FFreeVar var_A8 = "": var_C8 = "" = ""
  loc_499049: ExitProc
  loc_49904A: CastAd
End Sub

Public Sub Proc_124_34_4C04AC(arg_C, arg_10, arg_14, arg_18) '4C04AC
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

Public Sub Proc_124_35_4B3A30(arg_C, arg_10, arg_14) '4B3A30
  'Data Table: 402F8C
  loc_4B398C: ILdRf arg_C
  loc_4B398F: FStStrCopy var_8C
  loc_4B3992: ILdRf arg_10
  loc_4B3995: FStStrCopy var_90
  loc_4B3998: ILdRf arg_14
  loc_4B399B: FStStrCopy var_94
  loc_4B399E: LitI4 1
  loc_4B39A3: ILdRf var_8C
  loc_4B39A6: ILdRf var_90
  loc_4B39A9: LitI4 0
  loc_4B39AE: FnInStr4
  loc_4B39B0: FStR4 var_98
  loc_4B39B3: LitI4 1
  loc_4B39B8: ILdRf var_8C
  loc_4B39BB: ILdRf var_94
  loc_4B39BE: LitI4 0
  loc_4B39C3: FnInStr4
  loc_4B39C5: FStR4 var_9C
  loc_4B39C8: ILdRf var_98
  loc_4B39CB: LitI4 0
  loc_4B39D0: EqI4
  loc_4B39D1: ILdRf var_9C
  loc_4B39D4: LitI4 0
  loc_4B39D9: EqI4
  loc_4B39DA: OrI4
  loc_4B39DB: BranchF loc_4B39E5
  loc_4B39DE: LitStr vbNullString
  loc_4B39E1: FStStrCopy var_88
  loc_4B39E4: ExitProc
  loc_4B39E5: ' Referenced from: 4B39DB
  loc_4B39E5: ILdRf var_98
  loc_4B39E8: ILdRf var_9C
  loc_4B39EB: GeI4
  loc_4B39EC: BranchF loc_4B39F6
  loc_4B39EF: LitStr vbNullString
  loc_4B39F2: FStStrCopy var_88
  loc_4B39F5: ExitProc
  loc_4B39F6: ' Referenced from: 4B39EC
  loc_4B39F6: ILdRf var_9C
  loc_4B39F9: ILdRf var_98
  loc_4B39FC: SubI4
  loc_4B39FD: LitI4 1
  loc_4B3A02: SubI4
  loc_4B3A03: CVarI4
  loc_4B3A07: ILdRf var_98
  loc_4B3A0A: LitI4 1
  loc_4B3A0F: AddI4
  loc_4B3A10: FLdRfVar var_8C
  loc_4B3A13: CVarRef
  loc_4B3A18: FLdRfVar var_DC
  loc_4B3A1B: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_124_35)
  loc_4B3A20: FLdRfVar var_DC
  loc_4B3A23: CStrVarTmp
  loc_4B3A24: FStStr var_88
  loc_4B3A27: FFreeVar var_CC = "" = ""
  loc_4B3A2E: ExitProc
End Sub

Public Sub Proc_124_36_48AF54(arg_C) '48AF54
  'Data Table: 4044B0
  loc_48AF3C: LitI4 2
  loc_48AF41: ILdRf arg_C
  loc_48AF44: FLdRfVar var_88
  loc_48AF47: ImpAdCallFPR4 RtlMoveMemory()
  loc_48AF4C: SetLastSystemError
  loc_48AF4D: FLdI2 var_88
  loc_48AF50: FStI2 var_86
  loc_48AF53: ExitProcI2
End Sub

Public Sub Proc_124_37_498ED8(arg_C) '498ED8
  'Data Table: 4044B0
  loc_498E9C: FLdRfVar arg_C
  loc_498E9F: CVarRef
  loc_498EA4: FLdRfVar var_A8
  loc_498EA7: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_498EAC: LitI4 4
  loc_498EB1: LitVarStr var_B8, "000"
  loc_498EB6: FLdRfVar var_A8
  loc_498EB9: ConcatVar var_C8
  loc_498EBD: FLdRfVar var_D8
  loc_498EC0: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_498EC5: FLdRfVar var_D8
  loc_498EC8: CStrVarTmp
  loc_498EC9: FStStr var_88
  loc_498ECC: FFreeVar var_A8 = "": var_C8 = "" = ""
  loc_498ED5: ExitProc
  loc_498ED6: CI4R8
End Sub

Public Sub Proc_124_38_499430(arg_C) '499430
  'Data Table: 40167C
  loc_4993F0: ILdRf arg_C
  loc_4993F3: FStStrCopy var_8C
  loc_4993F6: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4993FB: FStStrNoPop var_94
  loc_4993FE: LitStr "config\global_func_list.a"
  loc_499401: ConcatStr
  loc_499402: FStStr var_90
  loc_499405: FFree1Str var_94
  loc_499408: ILdRf var_90
  loc_49940B: LitStr vbNullString
  loc_49940E: LitStr "tm_flag"
  loc_499411: ILdRf var_8C
  loc_499414: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_499419: FStStrNoPop var_94
  loc_49941C: ImpAdCallFPR4 Val(arg_1)
  loc_499421: CR8R8
  loc_499422: LitI2_Byte 0
  loc_499424: CR8I2
  loc_499425: EqR4
  loc_499426: NotI4
  loc_499427: FStI2 var_86
  loc_49942A: FFree1Str var_94
  loc_49942D: ExitProcI2
  loc_49942E: FStR4 Proc_124_38478
End Sub

Public Sub Proc_124_39_48AFE4(arg_C) '48AFE4
  'Data Table: 4044B0
  loc_48AFCC: LitI4 4
  loc_48AFD1: ILdRf arg_C
  loc_48AFD4: FLdRfVar var_8C
  loc_48AFD7: ImpAdCallFPR4 RtlMoveMemory()
  loc_48AFDC: SetLastSystemError
  loc_48AFDD: FLdFPR4 var_8C
  loc_48AFE0: FStFPR4 var_88
  loc_48AFE3: ExitProcR4
End Sub

Public Sub Proc_124_40_4C2944(arg_C, arg_10) '4C2944
  'Data Table: 402F8C
  loc_4C2850: ILdRf arg_C
  loc_4C2853: FStStrCopy var_8C
  loc_4C2856: ILdRf arg_10
  loc_4C2859: FStStrCopy var_90
  loc_4C285C: ILdRf var_90
  loc_4C285F: FnLenStr
  loc_4C2860: LitI4 1
  loc_4C2865: EqI4
  loc_4C2866: NotI4
  loc_4C2867: BranchF loc_4C2871
  loc_4C286A: LitStr vbNullString
  loc_4C286D: FStStrCopy var_88
  loc_4C2870: ExitProc
  loc_4C2871: ' Referenced from: 4C2867
  loc_4C2871: ILdRf var_8C
  loc_4C2874: FnLenStr
  loc_4C2875: FStR4 var_98
  loc_4C2878: ILdRf var_98
  loc_4C287B: LitI4 0
  loc_4C2880: EqI4
  loc_4C2881: BranchF loc_4C288B
  loc_4C2884: LitStr vbNullString
  loc_4C2887: FStStrCopy var_88
  loc_4C288A: ExitProc
  loc_4C288B: ' Referenced from: 4C2881
  loc_4C288B: LitI4 1
  loc_4C2890: ILdRf var_8C
  loc_4C2893: ILdRf var_90
  loc_4C2896: LitI4 0
  loc_4C289B: FnInStr4
  loc_4C289D: FStR4 var_94
  loc_4C28A0: ILdRf var_94
  loc_4C28A3: FStR4 var_9C
  loc_4C28A6: ILdRf var_9C
  loc_4C28A9: LitI4 0
  loc_4C28AE: EqI4
  loc_4C28AF: BranchF loc_4C28C2
  loc_4C28B2: ILdRf var_8C
  loc_4C28B5: FStStrCopy var_88
  loc_4C28B8: LitStr vbNullString
  loc_4C28BB: IStStrCopy
  loc_4C28BF: Branch loc_4C2940
  loc_4C28C2: ' Referenced from: 4C28AF
  loc_4C28C2: ILdRf var_9C
  loc_4C28C5: LitI4 1
  loc_4C28CA: EqI4
  loc_4C28CB: BranchF loc_4C28FB
  loc_4C28CE: LitStr vbNullString
  loc_4C28D1: FStStrCopy var_88
  loc_4C28D4: ILdRf var_98
  loc_4C28D7: LitI4 1
  loc_4C28DC: SubI4
  loc_4C28DD: FLdRfVar var_8C
  loc_4C28E0: CVarRef
  loc_4C28E5: FLdRfVar var_BC
  loc_4C28E8: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C28ED: FLdRfVar var_BC
  loc_4C28F0: CStrVarTmp
  loc_4C28F1: IStStr
  loc_4C28F5: FFree1Var var_BC = ""
  loc_4C28F8: Branch loc_4C2940
  loc_4C28FB: ' Referenced from: 4C28CB
  loc_4C28FB: ILdRf var_94
  loc_4C28FE: LitI4 1
  loc_4C2903: SubI4
  loc_4C2904: FLdRfVar var_8C
  loc_4C2907: CVarRef
  loc_4C290C: FLdRfVar var_BC
  loc_4C290F: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4C2914: FLdRfVar var_BC
  loc_4C2917: CStrVarTmp
  loc_4C2918: FStStr var_88
  loc_4C291B: FFree1Var var_BC = ""
  loc_4C291E: ILdRf var_98
  loc_4C2921: ILdRf var_94
  loc_4C2924: SubI4
  loc_4C2925: FLdRfVar var_8C
  loc_4C2928: CVarRef
  loc_4C292D: FLdRfVar var_BC
  loc_4C2930: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4C2935: FLdRfVar var_BC
  loc_4C2938: CStrVarTmp
  loc_4C2939: IStStr
  loc_4C293D: FFree1Var var_BC = ""
  loc_4C2940: ' Referenced from: 4C28F8
  loc_4C2940: ' Referenced from: 4C28BF
  loc_4C2940: ExitProc
End Sub

Public Sub Proc_124_41_4A0BA0(arg_C, arg_10) '4A0BA0
  'Data Table: 404A2C
  loc_4A0B44: ILdRf arg_C
  loc_4A0B47: FStStrCopy var_88
  loc_4A0B4A: ILdRf arg_10
  loc_4A0B4D: FStStrCopy var_8C
  loc_4A0B50: ILdRf var_8C
  loc_4A0B53: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4A0B58: BranchF loc_4A0B9F
  loc_4A0B5B: ILdRf var_8C
  loc_4A0B5E: FLdRfVar var_98
  loc_4A0B61: CStr2Ansi
  loc_4A0B62: ILdRf var_98
  loc_4A0B65: LitI4 0
  loc_4A0B6A: LitI4 0
  loc_4A0B6F: ILdRf var_88
  loc_4A0B72: FLdRfVar var_94
  loc_4A0B75: CStr2Ansi
  loc_4A0B76: ILdRf var_94
  loc_4A0B79: ImpAdCallI2 WritePrivateProfileString(%x1, %x2, %x3, %x4)
  loc_4A0B7E: FStR4 var_9C
  loc_4A0B81: SetLastSystemError
  loc_4A0B82: ILdRf var_94
  loc_4A0B85: FLdRfVar var_88
  loc_4A0B88: CStr2Uni
  loc_4A0B8A: ILdRf var_98
  loc_4A0B8D: FLdRfVar var_8C
  loc_4A0B90: CStr2Uni
  loc_4A0B92: ILdRf var_9C
  loc_4A0B95: FStR4 var_90
  loc_4A0B98: FFreeStr var_94 = "" = ""
  loc_4A0B9F: ' Referenced from: 4A0B58
  loc_4A0B9F: ExitProc
End Sub

Public Sub Proc_124_42_49E168(arg_C) '49E168
  'Data Table: 402F8C
  loc_49E118: LitStr vbNullString
  loc_49E11B: FStStrCopy var_90
  loc_49E11E: ILdI4 arg_C
  loc_49E121: LitI2_Byte 1
  loc_49E123: FnLBound
  loc_49E124: FLdRfVar var_8C
  loc_49E127: ILdI4 arg_C
  loc_49E12A: LitI2_Byte 1
  loc_49E12C: FnUBound
  loc_49E12E: ForI4 var_98
  loc_49E134: ' Referenced from: 49E15B
  loc_49E134: ILdRf var_8C
  loc_49E137: ILdI4 arg_C
  loc_49E13A: AryLock
  loc_49E13D: Ary1LdRf
  loc_49E13E: ImpAdCallI2 Proc_4_14_49904C()
  loc_49E143: FStStr var_A0
  loc_49E146: AryUnlock
  loc_49E149: ILdRf var_A0
  loc_49E14C: ILdRf var_90
  loc_49E14F: ConcatStr
  loc_49E150: FStStr var_90
  loc_49E153: FFree1Str var_A0
  loc_49E156: FLdRfVar var_8C
  loc_49E159: NextI4 var_98, loc_49E134
  loc_49E15E: ILdRf var_90
  loc_49E161: FStStrCopy var_88
  loc_49E164: ExitProc
End Sub

Public Sub Proc_124_43_4A480C(arg_C) '4A480C
  'Data Table: 4044B0
  loc_4A47A0: ILdI4 arg_C
  loc_4A47A3: LitI2_Byte 1
  loc_4A47A5: FnLBound
  loc_4A47A6: FLdRfVar var_8C
  loc_4A47A9: ILdI4 arg_C
  loc_4A47AC: LitI2_Byte 1
  loc_4A47AE: FnUBound
  loc_4A47B0: ForI4 var_9C
  loc_4A47B6: ' Referenced from: 4A4802
  loc_4A47B6: ILdRf var_8C
  loc_4A47B9: ILdI4 arg_C
  loc_4A47BC: Ary1LdUI1
  loc_4A47BE: FStUI1
  loc_4A47C2: FLdUI1
  loc_4A47C6: LitI2_Byte &H20
  loc_4A47C8: CUI1I2
  loc_4A47CA: LtUI1
  loc_4A47CC: BranchF loc_4A47D8
  loc_4A47CF: LitStr " "
  loc_4A47D2: FStStrCopy var_94
  loc_4A47D5: Branch loc_4A47F3
  loc_4A47D8: ' Referenced from: 4A47CC
  loc_4A47D8: ILdRf var_8C
  loc_4A47DB: ILdI4 arg_C
  loc_4A47DE: Ary1LdUI1
  loc_4A47E0: CI4UI1
  loc_4A47E1: FLdRfVar var_B0
  loc_4A47E4: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4A47E9: FLdRfVar var_B0
  loc_4A47EC: CStrVarTmp
  loc_4A47ED: FStStr var_94
  loc_4A47F0: FFree1Var var_B0 = ""
  loc_4A47F3: ' Referenced from: 4A47D5
  loc_4A47F3: ILdRf var_90
  loc_4A47F6: ILdRf var_94
  loc_4A47F9: ConcatStr
  loc_4A47FA: FStStr var_90
  loc_4A47FD: FLdRfVar var_8C
  loc_4A4800: NextI4 var_9C, loc_4A47B6
  loc_4A4805: ILdRf var_90
  loc_4A4808: FStStrCopy var_88
  loc_4A480B: ExitProc
End Sub

