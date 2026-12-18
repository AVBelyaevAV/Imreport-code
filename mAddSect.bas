
Public Sub Proc_70_0_52D940(arg_C, arg_10, arg_14, arg_18, arg_1C) '52D940
  'Data Table: 407E38
  loc_52D038: ILdRf arg_14
  loc_52D03B: FStStrCopy var_88
  loc_52D03E: ILdRf arg_18
  loc_52D041: LitI4 1
  loc_52D046: AddI4
  loc_52D047: FStR4 var_94
  loc_52D04A: ILdRf var_94
  loc_52D04D: ILdRf var_88
  loc_52D050: ImpAdCallFPR4 Proc_70_1_4A8228()
  loc_52D055: LitI4 0
  loc_52D05A: LitI4 3
  loc_52D05F: FLdRfVar var_C4
  loc_52D062: Redim
  loc_52D06C: FLdRfVar var_D4
  loc_52D06F: ILdPr
  loc_52D072: Me.Width = %x1
  loc_52D077: FLdZeroAd var_D4
  loc_52D07A: FStStr var_A4
  loc_52D07D: LitI4 4
  loc_52D082: ILdRf var_A4
  loc_52D085: LitStr "    "
  loc_52D088: ConcatStr
  loc_52D089: CVarStr var_E4
  loc_52D08C: FLdRfVar var_F4
  loc_52D08F: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_52D094: FLdRfVar var_F4
  loc_52D097: CStrVarTmp
  loc_52D098: FStStr var_A4
  loc_52D09B: FFreeVar var_E4 = "" = ""
  loc_52D0A2: LitI4 0
  loc_52D0A7: FLdRfVar var_9C
  loc_52D0AA: LitI4 3
  loc_52D0AF: ForI4 var_FC
  loc_52D0B5: ' Referenced from: 52D0F8
  loc_52D0B5: LitVarI2 var_E4, 1
  loc_52D0BA: ILdRf var_9C
  loc_52D0BD: LitI4 1
  loc_52D0C2: AddI4
  loc_52D0C3: FLdRfVar var_A4
  loc_52D0C6: CVarRef
  loc_52D0CB: FLdRfVar var_F4
  loc_52D0CE: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_70_0)
  loc_52D0D3: FLdRfVar var_F4
  loc_52D0D6: CStrVarVal var_D4
  loc_52D0DA: ImpAdCallI2 Asc(arg_1)
  loc_52D0DF: CUI1I2
  loc_52D0E1: ILdRf var_9C
  loc_52D0E4: ILdRf var_C4
  loc_52D0E7: Ary1StUI1
  loc_52D0E9: FFree1Str var_D4
  loc_52D0EC: FFreeVar var_E4 = "" = ""
  loc_52D0F3: FLdRfVar var_9C
  loc_52D0F6: NextI4 var_FC, loc_52D0B5
  loc_52D0FB: ILdRf arg_18
  loc_52D0FE: LitI4 &HD
  loc_52D103: AddI4
  loc_52D104: FStR4 var_98
  loc_52D107: ILdRf var_98
  loc_52D10A: FLdRfVar var_C4
  loc_52D10D: ILdRf var_88
  loc_52D110: ImpAdCallFPR4 Proc_70_2_4A9670()
  loc_52D115: LitI4 0
  loc_52D11A: LitI4 3
  loc_52D11F: FLdRfVar var_C4
  loc_52D122: Redim
  loc_52D12C: FLdRfVar var_124
  loc_52D12F: FLdRfVar var_120
  loc_52D132: ILdPr
  loc_52D135: put_DefaultProp
  loc_52D13A: FLdPr var_120
  loc_52D13D: Me.Image = %x1
  loc_52D142: ILdRf var_124
  loc_52D145: FStR4 var_A0
  loc_52D148: FFree1Ad var_120
  loc_52D14B: FLdRfVar var_A0
  loc_52D14E: LitI4 0
  loc_52D153: ILdRf var_C4
  loc_52D156: AryLock
  loc_52D159: Ary1LdRf
  loc_52D15A: ImpAdCallFPR4 Proc_4_8_48A0C0()
  loc_52D15F: AryUnlock
  loc_52D162: ILdRf arg_18
  loc_52D165: LitI4 &H11
  loc_52D16A: AddI4
  loc_52D16B: FStR4 var_98
  loc_52D16E: ILdRf var_98
  loc_52D171: FLdRfVar var_C4
  loc_52D174: ILdRf var_88
  loc_52D177: ImpAdCallFPR4 Proc_70_2_4A9670()
  loc_52D17C: LitI4 0
  loc_52D181: LitI4 &H3F
  loc_52D186: FLdRfVar var_C4
  loc_52D189: Redim
  loc_52D193: FLdRfVar var_D4
  loc_52D196: FLdRfVar var_120
  loc_52D199: ILdPr
  loc_52D19C: put_DefaultProp
  loc_52D1A1: FLdPr var_120
  loc_52D1A4: Me.Autoredraw = %x1
  loc_52D1A9: FLdZeroAd var_D4
  loc_52D1AC: FStStr var_C0
  loc_52D1AF: FFree1Ad var_120
  loc_52D1B2: LitVarStr var_10C, " "
  loc_52D1B7: FStVarCopyObj var_E4
  loc_52D1BA: FLdRfVar var_E4
  loc_52D1BD: LitI4 &H40
  loc_52D1C2: FLdRfVar var_F4
  loc_52D1C5: ImpAdCallFPR4 arg_1 = String(arg_2)
  loc_52D1CA: LitI4 &H40
  loc_52D1CF: ILdRf var_C0
  loc_52D1D2: CVarStr var_11C
  loc_52D1D5: FLdRfVar var_F4
  loc_52D1D8: ConcatVar var_138
  loc_52D1DC: FLdRfVar var_148
  loc_52D1DF: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_52D1E4: FLdRfVar var_148
  loc_52D1E7: CStrVarTmp
  loc_52D1E8: FStStr var_C0
  loc_52D1EB: FFreeVar var_E4 = "": var_F4 = "": var_138 = "" = ""
  loc_52D1F6: LitI4 0
  loc_52D1FB: FLdRfVar var_9C
  loc_52D1FE: LitI4 &H3F
  loc_52D203: ForI4 var_150
  loc_52D209: ' Referenced from: 52D24C
  loc_52D209: LitVarI2 var_E4, 1
  loc_52D20E: ILdRf var_9C
  loc_52D211: LitI4 1
  loc_52D216: AddI4
  loc_52D217: FLdRfVar var_C0
  loc_52D21A: CVarRef
  loc_52D21F: FLdRfVar var_F4
  loc_52D222: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_70_0)
  loc_52D227: FLdRfVar var_F4
  loc_52D22A: CStrVarVal var_D4
  loc_52D22E: ImpAdCallI2 Asc(arg_1)
  loc_52D233: CUI1I2
  loc_52D235: ILdRf var_9C
  loc_52D238: ILdRf var_C4
  loc_52D23B: Ary1StUI1
  loc_52D23D: FFree1Str var_D4
  loc_52D240: FFreeVar var_E4 = "" = ""
  loc_52D247: FLdRfVar var_9C
  loc_52D24A: NextI4 var_150, loc_52D209
  loc_52D24F: ILdRf arg_18
  loc_52D252: LitI4 &H25
  loc_52D257: AddI4
  loc_52D258: FStR4 var_98
  loc_52D25B: ILdRf var_98
  loc_52D25E: FLdRfVar var_C4
  loc_52D261: ILdRf var_88
  loc_52D264: ImpAdCallFPR4 Proc_70_2_4A9670()
  loc_52D269: FLdRfVar var_D4
  loc_52D26C: ILdPr
  loc_52D26F: Me.Width = %x1
  loc_52D274: ILdRf var_D4
  loc_52D277: LitStr "A"
  loc_52D27A: EqStr
  loc_52D27C: FFree1Str var_D4
  loc_52D27F: BranchF loc_52D2BE
  loc_52D282: LitI4 0
  loc_52D287: LitI4 &H7FF
  loc_52D28C: FLdRfVar var_C4
  loc_52D28F: Redim
  loc_52D299: FLdRfVar var_C4
  loc_52D29C: ILdRf arg_C
  loc_52D29F: ImpAdCallFPR4 Proc_70_23_4C19C0()
  loc_52D2A4: ILdRf arg_18
  loc_52D2A7: LitI4 &H29
  loc_52D2AC: AddI4
  loc_52D2AD: FStR4 var_98
  loc_52D2B0: ILdRf var_98
  loc_52D2B3: FLdRfVar var_C4
  loc_52D2B6: ILdRf var_88
  loc_52D2B9: ImpAdCallFPR4 Proc_70_2_4A9670()
  loc_52D2BE: ' Referenced from: 52D27F
  loc_52D2BE: ImpAdCallFPR4 DoEvents
  loc_52D2C3: FLdRfVar var_152
  loc_52D2C6: ILdPr
  loc_52D2C9: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_52D2CE: FLdI2 var_152
  loc_52D2D1: BranchF loc_52D93F
  loc_52D2D4: FLdRfVar var_D4
  loc_52D2D7: ILdPr
  loc_52D2DA: Me.Width = %x1
  loc_52D2DF: ILdRf var_D4
  loc_52D2E2: LitStr "A"
  loc_52D2E5: EqStr
  loc_52D2E7: FFree1Str var_D4
  loc_52D2EA: BranchF loc_52D5C0
  loc_52D2ED: LitI4 &HBB8
  loc_52D2F2: ImpAdCallFPR4 Proc_19_13_498CF8()
  loc_52D2F7: FLdRfVar var_D4
  loc_52D2FA: ILdPr
  loc_52D2FD: Me.Top = %x1
  loc_52D302: ILdRf var_D4
  loc_52D305: LitStr "\"
  loc_52D308: ConcatStr
  loc_52D309: FStStrNoPop var_158
  loc_52D30C: LitStr "wc_block"
  loc_52D30F: ConcatStr
  loc_52D310: FStStr var_C8
  loc_52D313: FFreeStr var_D4 = "" = ""
  loc_52D31A: ILdRf var_C8
  loc_52D31D: ILdRf arg_10
  loc_52D320: ILdRf arg_C
  loc_52D323: ImpAdCallI2 Proc_70_25_4A3B78()
  loc_52D328: BranchF loc_52D40C
  loc_52D32B: ILdRf arg_18
  loc_52D32E: LitI4 &H15
  loc_52D333: AddI4
  loc_52D334: FStR4 var_98
  loc_52D337: LitI4 0
  loc_52D33C: LitI4 8
  loc_52D341: FLdRfVar var_C4
  loc_52D344: Redim
  loc_52D34E: LitI4 6
  loc_52D353: LitI4 1
  loc_52D358: LitI4 3
  loc_52D35D: FLdRfVar var_C4
  loc_52D360: ImpAdLdRf MemVar_54B060
  loc_52D363: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_52D368: ILdRf var_98
  loc_52D36B: FLdRfVar var_C4
  loc_52D36E: ILdRf var_88
  loc_52D371: ImpAdCallFPR4 Proc_70_2_4A9670()
  loc_52D376: ILdRf arg_18
  loc_52D379: LitI4 &H19
  loc_52D37E: AddI4
  loc_52D37F: FStR4 var_98
  loc_52D382: LitI4 0
  loc_52D387: LitI4 8
  loc_52D38C: FLdRfVar var_C4
  loc_52D38F: Redim
  loc_52D399: LitI4 6
  loc_52D39E: LitI4 &HD
  loc_52D3A3: LitI4 3
  loc_52D3A8: FLdRfVar var_C4
  loc_52D3AB: ImpAdLdRf MemVar_54B060
  loc_52D3AE: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_52D3B3: ILdRf var_98
  loc_52D3B6: FLdRfVar var_C4
  loc_52D3B9: ILdRf var_88
  loc_52D3BC: ImpAdCallFPR4 Proc_70_2_4A9670()
  loc_52D3C1: ILdRf arg_18
  loc_52D3C4: LitI4 &H2D
  loc_52D3C9: AddI4
  loc_52D3CA: FStR4 var_98
  loc_52D3CD: LitI4 0
  loc_52D3D2: LitI4 8
  loc_52D3D7: FLdRfVar var_C4
  loc_52D3DA: Redim
  loc_52D3E4: LitI4 6
  loc_52D3E9: LitI4 7
  loc_52D3EE: LitI4 3
  loc_52D3F3: FLdRfVar var_C4
  loc_52D3F6: ImpAdLdRf MemVar_54B060
  loc_52D3F9: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_52D3FE: ILdRf var_98
  loc_52D401: FLdRfVar var_C4
  loc_52D404: ILdRf var_88
  loc_52D407: ImpAdCallFPR4 Proc_70_2_4A9670()
  loc_52D40C: ' Referenced from: 52D328
  loc_52D40C: LitI2 196
  loc_52D40F: CUI1I2
  loc_52D411: ImpAdLdPr unk_407E4E
  loc_52D414: MemLdPr
  loc_52D417: = Me.Top
  loc_52D41C: LitI2_Byte 0
  loc_52D41E: LitVarI2 var_10C, 0
  loc_52D423: PopAdLdVar
  loc_52D424: LitI4 1
  loc_52D429: ILdRf arg_10
  loc_52D42C: ILdRf arg_C
  loc_52D42F: ImpAdLdRf MemVar_54B06C
  loc_52D432: ImpAdCallI2 Proc_70_27_4E9750()
  loc_52D437: BranchF loc_52D4AC
  loc_52D43A: ImpAdCallFPR4 DoEvents
  loc_52D43F: LitI4 1
  loc_52D444: ImpAdLdI4 MemVar_54B060
  loc_52D447: Ary1LdUI1
  loc_52D449: CI4UI1
  loc_52D44A: FStR4 var_CC
  loc_52D44D: LitI4 &HB
  loc_52D452: ILdRf var_CC
  loc_52D455: MulI4
  loc_52D456: LitI4 1
  loc_52D45B: AddI4
  loc_52D45C: FStR4 var_D0
  loc_52D45F: LitI4 0
  loc_52D464: ILdRf var_D0
  loc_52D467: LitI4 1
  loc_52D46C: SubI4
  loc_52D46D: FLdRfVar var_C4
  loc_52D470: Redim
  loc_52D47A: LitI4 0
  loc_52D47F: LitI4 1
  loc_52D484: ILdRf var_D0
  loc_52D487: FLdRfVar var_C4
  loc_52D48A: ImpAdLdRf MemVar_54B060
  loc_52D48D: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_52D492: ILdRf arg_18
  loc_52D495: LitI4 &H1D
  loc_52D49A: AddI4
  loc_52D49B: FStR4 var_98
  loc_52D49E: ILdRf var_98
  loc_52D4A1: FLdRfVar var_C4
  loc_52D4A4: ILdRf var_88
  loc_52D4A7: ImpAdCallFPR4 Proc_70_2_4A9670()
  loc_52D4AC: ' Referenced from: 52D437
  loc_52D4AC: LitI2 207
  loc_52D4AF: CUI1I2
  loc_52D4B1: ImpAdLdPr unk_407E4E
  loc_52D4B4: MemLdPr
  loc_52D4B7: = Me.Top
  loc_52D4BC: LitI2_Byte 0
  loc_52D4BE: LitVarI2 var_10C, 0
  loc_52D4C3: PopAdLdVar
  loc_52D4C4: LitI4 1
  loc_52D4C9: ILdRf arg_10
  loc_52D4CC: ILdRf arg_C
  loc_52D4CF: ImpAdLdRf MemVar_54B06C
  loc_52D4D2: ImpAdCallI2 Proc_70_27_4E9750()
  loc_52D4D7: BranchF loc_52D5BD
  loc_52D4DA: ImpAdCallFPR4 DoEvents
  loc_52D4DF: LitStr "journal.evt"
  loc_52D4E2: ImpAdStStrCopy MemVar_54B03C
  loc_52D4E6: FLdRfVar var_D4
  loc_52D4E9: ILdPr
  loc_52D4EC: Me.Top = %x1
  loc_52D4F1: ILdRf var_D4
  loc_52D4F4: LitStr "\"
  loc_52D4F7: ConcatStr
  loc_52D4F8: FStStrNoPop var_158
  loc_52D4FB: ImpAdLdI4 MemVar_54B03C
  loc_52D4FE: ConcatStr
  loc_52D4FF: FStStr var_90
  loc_52D502: FFreeStr var_D4 = "" = ""
  loc_52D509: FLdRfVar var_D4
  loc_52D50C: ILdPr
  loc_52D50F: = Me.Mousepointer
  loc_52D514: FLdRfVar var_158
  loc_52D517: FLdRfVar var_120
  loc_52D51A: ILdPr
  loc_52D51D: put_DefaultProp
  loc_52D522: FLdPr var_120
  loc_52D525: Me.Autoredraw = %x1
  loc_52D52A: FLdRfVar var_15C
  loc_52D52D: ILdPr
  loc_52D530: Me.Width = %x1
  loc_52D535: ILdRf var_15C
  loc_52D538: ILdRf var_158
  loc_52D53B: ILdRf var_D4
  loc_52D53E: ILdRf var_90
  loc_52D541: ImpAdCallFPR4 Proc_70_28_5069DC()
  loc_52D546: FFreeStr var_D4 = "": var_158 = "" = ""
  loc_52D54F: FFree1Ad var_120
  loc_52D552: ImpAdCallFPR4 DoEvents
  loc_52D557: ILdRf var_90
  loc_52D55A: ImpAdCallI2 FileLen(arg_1)
  loc_52D55F: FStR4 var_B4
  loc_52D562: LitI4 &H140
  loc_52D567: FStR4 var_B8
  loc_52D56A: ILdRf var_B4
  loc_52D56D: ILdRf var_B8
  loc_52D570: SubI4
  loc_52D571: FStR4 var_B0
  loc_52D574: LitI4 0
  loc_52D579: ILdRf var_B0
  loc_52D57C: LitI4 1
  loc_52D581: SubI4
  loc_52D582: FLdRfVar var_C4
  loc_52D585: Redim
  loc_52D58F: ILdRf var_B8
  loc_52D592: LitI4 1
  loc_52D597: AddI4
  loc_52D598: FLdRfVar var_C4
  loc_52D59B: ILdRf var_90
  loc_52D59E: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_52D5A3: ILdRf arg_18
  loc_52D5A6: LitI4 &H21
  loc_52D5AB: AddI4
  loc_52D5AC: FStR4 var_98
  loc_52D5AF: ILdRf var_98
  loc_52D5B2: FLdRfVar var_C4
  loc_52D5B5: ILdRf var_88
  loc_52D5B8: ImpAdCallFPR4 Proc_70_2_4A9670()
  loc_52D5BD: ' Referenced from: 52D4D7
  loc_52D5BD: Branch loc_52D93F
  loc_52D5C0: ' Referenced from: 52D2EA
  loc_52D5C0: FLdRfVar var_D4
  loc_52D5C3: ILdPr
  loc_52D5C6: Me.Width = %x1
  loc_52D5CB: ILdRf var_D4
  loc_52D5CE: LitStr "K"
  loc_52D5D1: EqStr
  loc_52D5D3: FLdRfVar var_158
  loc_52D5D6: ILdPr
  loc_52D5D9: Me.Width = %x1
  loc_52D5DE: ILdRf var_158
  loc_52D5E1: LitStr "F"
  loc_52D5E4: EqStr
  loc_52D5E6: OrI4
  loc_52D5E7: FLdRfVar var_15C
  loc_52D5EA: ILdPr
  loc_52D5ED: Me.Width = %x1
  loc_52D5F2: ILdRf var_15C
  loc_52D5F5: LitStr "P"
  loc_52D5F8: EqStr
  loc_52D5FA: OrI4
  loc_52D5FB: FFreeStr var_D4 = "": var_158 = "" = ""
  loc_52D604: BranchF loc_52D93F
  loc_52D607: FLdRfVar var_D4
  loc_52D60A: ILdPr
  loc_52D60D: Me.Top = %x1
  loc_52D612: ILdRf var_D4
  loc_52D615: LitStr "\pwr_code"
  loc_52D618: ConcatStr
  loc_52D619: FStStr var_8C
  loc_52D61C: FFree1Str var_D4
  loc_52D61F: LitI4 0
  loc_52D624: LitI4 8
  loc_52D629: FLdRfVar var_C4
  loc_52D62C: Redim
  loc_52D636: ILdRf arg_18
  loc_52D639: LitI4 &H15
  loc_52D63E: AddI4
  loc_52D63F: FStR4 var_98
  loc_52D642: ILdRf var_8C
  loc_52D645: FLdRfVar var_C4
  loc_52D648: ILdRf arg_10
  loc_52D64B: ILdRf arg_C
  loc_52D64E: ImpAdCallI2 Proc_70_3_4CF278()
  loc_52D653: BranchF loc_52D664
  loc_52D656: ILdRf var_98
  loc_52D659: FLdRfVar var_C4
  loc_52D65C: ILdRf var_88
  loc_52D65F: ImpAdCallFPR4 Proc_70_2_4A9670()
  loc_52D664: ' Referenced from: 52D653
  loc_52D664: FLdRfVar var_D4
  loc_52D667: ILdPr
  loc_52D66A: Me.Width = %x1
  loc_52D66F: ILdRf var_D4
  loc_52D672: LitI4 &H94
  loc_52D677: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_52D67C: CUI1I4
  loc_52D67E: ImpAdLdPr unk_407E4E
  loc_52D681: MemLdPr
  loc_52D684: = Me.Top
  loc_52D689: FFree1Str var_D4
  loc_52D68C: LitI2_Byte 0
  loc_52D68E: LitVarI2 var_10C, 0
  loc_52D693: PopAdLdVar
  loc_52D694: LitI4 1
  loc_52D699: ILdRf arg_10
  loc_52D69C: ILdRf arg_C
  loc_52D69F: ImpAdLdRf MemVar_54B06C
  loc_52D6A2: ImpAdCallI2 Proc_70_27_4E9750()
  loc_52D6A7: BranchF loc_52D800
  loc_52D6AA: FLdRfVar var_D4
  loc_52D6AD: ILdPr
  loc_52D6B0: Me.Top = %x1
  loc_52D6B5: ILdRf var_D4
  loc_52D6B8: LitStr "\cwr_code"
  loc_52D6BB: ConcatStr
  loc_52D6BC: FStStr var_8C
  loc_52D6BF: FFree1Str var_D4
  loc_52D6C2: LitI4 0
  loc_52D6C7: LitI4 8
  loc_52D6CC: FLdRfVar var_C4
  loc_52D6CF: Redim
  loc_52D6D9: LitI4 &H40
  loc_52D6DE: FLdRfVar var_D4
  loc_52D6E1: ILdPr
  loc_52D6E4: Me.Width = %x1
  loc_52D6E9: FLdZeroAd var_D4
  loc_52D6EC: PopTmpLdAdStr
  loc_52D6F0: ImpAdCallI2 Proc_70_31_49E5F4()
  loc_52D6F5: MulI4
  loc_52D6F6: LitI4 7
  loc_52D6FB: AddI4
  loc_52D6FC: FStR4 var_A8
  loc_52D6FF: FFree1Str var_158
  loc_52D702: LitI4 6
  loc_52D707: ILdRf var_A8
  loc_52D70A: LitI4 3
  loc_52D70F: FLdRfVar var_C4
  loc_52D712: ImpAdLdRf MemVar_54B060
  loc_52D715: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_52D71A: ILdRf var_8C
  loc_52D71D: FLdRfVar var_C4
  loc_52D720: ImpAdCallFPR4 Proc_70_32_49ADC0()
  loc_52D725: ILdRf arg_18
  loc_52D728: LitI4 &H19
  loc_52D72D: AddI4
  loc_52D72E: FStR4 var_98
  loc_52D731: ILdRf var_98
  loc_52D734: FLdRfVar var_C4
  loc_52D737: ILdRf var_88
  loc_52D73A: ImpAdCallFPR4 Proc_70_2_4A9670()
  loc_52D73F: FLdRfVar var_120
  loc_52D742: ILdPr
  loc_52D745: Me.Name = %x1
  loc_52D74A: FLdRfVar var_D4
  loc_52D74D: ILdPr
  loc_52D750: Me.Width = %x1
  loc_52D755: FLdRfVar var_BC
  loc_52D758: ILdRf var_D4
  loc_52D75B: FLdZeroAd var_120
  loc_52D75E: FStAdFunc var_160
  loc_52D761: FLdRfVar var_160
  loc_52D764: ImpAdCallFPR4 Proc_70_4_51D884()
  loc_52D769: FFree1Str var_D4
  loc_52D76C: FFree1Ad var_160
  loc_52D76F: FLdRfVar var_D4
  loc_52D772: ILdPr
  loc_52D775: Me.Forecolor = %x1
  loc_52D77A: FLdRfVar var_158
  loc_52D77D: ILdPr
  loc_52D780: Me.Width = %x1
  loc_52D785: FLdZeroAd var_158
  loc_52D788: PopTmpLdAdStr
  loc_52D78C: FLdZeroAd var_D4
  loc_52D78F: PopTmpLdAdStr
  loc_52D793: FLdRfVar var_120
  loc_52D796: ILdPr
  loc_52D799: Me.Name = %x1
  loc_52D79E: FLdPr var_120
  loc_52D7A1: = Me.Fontbold
  loc_52D7A6: FFreeStr var_15C = "" = ""
  loc_52D7AD: FFree1Ad var_120
  loc_52D7B0: LitI4 0
  loc_52D7B5: LitI4 4
  loc_52D7BA: FLdRfVar var_C4
  loc_52D7BD: Redim
  loc_52D7C7: FLdRfVar var_120
  loc_52D7CA: ILdPr
  loc_52D7CD: Me.Name = %x1
  loc_52D7D2: FLdRfVar var_C4
  loc_52D7D5: FLdZeroAd var_120
  loc_52D7D8: FStAdFunc var_160
  loc_52D7DB: FLdRfVar var_160
  loc_52D7DE: ImpAdCallFPR4 Proc_70_6_4BAC18()
  loc_52D7E3: FFree1Ad var_160
  loc_52D7E6: ILdRf arg_18
  loc_52D7E9: LitI4 &H1D
  loc_52D7EE: AddI4
  loc_52D7EF: FStR4 var_98
  loc_52D7F2: ILdRf var_98
  loc_52D7F5: FLdRfVar var_C4
  loc_52D7F8: ILdRf var_88
  loc_52D7FB: ImpAdCallFPR4 Proc_70_2_4A9670()
  loc_52D800: ' Referenced from: 52D6A7
  loc_52D800: FLdRfVar var_D4
  loc_52D803: ILdPr
  loc_52D806: Me.Width = %x1
  loc_52D80B: ILdRf var_D4
  loc_52D80E: LitI4 &H9F
  loc_52D813: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_52D818: CUI1I4
  loc_52D81A: ImpAdLdPr unk_407E4E
  loc_52D81D: MemLdPr
  loc_52D820: = Me.Top
  loc_52D825: FFree1Str var_D4
  loc_52D828: ImpAdCallFPR4 DoEvents
  loc_52D82D: LitI2_Byte 0
  loc_52D82F: LitVarI2 var_10C, 0
  loc_52D834: PopAdLdVar
  loc_52D835: LitI4 1
  loc_52D83A: ILdRf arg_10
  loc_52D83D: ILdRf arg_C
  loc_52D840: ImpAdLdRf MemVar_54B06C
  loc_52D843: ImpAdCallI2 Proc_70_27_4E9750()
  loc_52D848: BranchF loc_52D93F
  loc_52D84B: ImpAdCallFPR4 DoEvents
  loc_52D850: ImpAdCallI2 Proc_70_33_4CD66C()
  loc_52D855: ImpAdStStr MemVar_54B03C
  loc_52D859: FLdRfVar var_D4
  loc_52D85C: ILdPr
  loc_52D85F: Me.Top = %x1
  loc_52D864: ILdRf var_D4
  loc_52D867: LitStr "\"
  loc_52D86A: ConcatStr
  loc_52D86B: FStStrNoPop var_158
  loc_52D86E: ImpAdLdI4 MemVar_54B03C
  loc_52D871: ConcatStr
  loc_52D872: FStStr var_90
  loc_52D875: FFreeStr var_D4 = "" = ""
  loc_52D87C: FLdRfVar var_D4
  loc_52D87F: ILdPr
  loc_52D882: = Me.Mousepointer
  loc_52D887: FLdRfVar var_158
  loc_52D88A: FLdRfVar var_120
  loc_52D88D: ILdPr
  loc_52D890: put_DefaultProp
  loc_52D895: FLdPr var_120
  loc_52D898: Me.Autoredraw = %x1
  loc_52D89D: FLdRfVar var_15C
  loc_52D8A0: ILdPr
  loc_52D8A3: Me.Width = %x1
  loc_52D8A8: ILdRf arg_1C
  loc_52D8AB: ILdRf var_15C
  loc_52D8AE: ILdRf var_158
  loc_52D8B1: ILdRf var_D4
  loc_52D8B4: ILdRf var_90
  loc_52D8B7: ImpAdCallFPR4 Proc_70_34_50918C()
  loc_52D8BC: FFreeStr var_D4 = "": var_158 = "" = ""
  loc_52D8C5: FFree1Ad var_120
  loc_52D8C8: ImpAdCallFPR4 DoEvents
  loc_52D8CD: ILdRf var_90
  loc_52D8D0: ImpAdCallI2 FileLen(arg_1)
  loc_52D8D5: FStR4 var_B4
  loc_52D8D8: LitI4 &H140
  loc_52D8DD: FStR4 var_B8
  loc_52D8E0: ILdRf var_B4
  loc_52D8E3: ILdRf var_B8
  loc_52D8E6: SubI4
  loc_52D8E7: FStR4 var_B0
  loc_52D8EA: ILdRf var_B0
  loc_52D8ED: LitI4 0
  loc_52D8F2: GtI4
  loc_52D8F3: BranchF loc_52D93F
  loc_52D8F6: LitI4 0
  loc_52D8FB: ILdRf var_B0
  loc_52D8FE: LitI4 1
  loc_52D903: SubI4
  loc_52D904: FLdRfVar var_C4
  loc_52D907: Redim
  loc_52D911: ILdRf var_B8
  loc_52D914: LitI4 1
  loc_52D919: AddI4
  loc_52D91A: FLdRfVar var_C4
  loc_52D91D: ILdRf var_90
  loc_52D920: ImpAdCallFPR4 Proc_70_29_498FD8()
  loc_52D925: ILdRf arg_18
  loc_52D928: LitI4 &H21
  loc_52D92D: AddI4
  loc_52D92E: FStR4 var_98
  loc_52D931: ILdRf var_98
  loc_52D934: FLdRfVar var_C4
  loc_52D937: ILdRf var_88
  loc_52D93A: ImpAdCallFPR4 Proc_70_2_4A9670()
  loc_52D93F: ' Referenced from: 52D8F3
  loc_52D93F: ' Referenced from: 52D848
  loc_52D93F: ' Referenced from: 52D604
  loc_52D93F: ' Referenced from: 52D5BD
  loc_52D93F: ' Referenced from: 52D2D1
  loc_52D93F: ExitProc
End Sub

Public Sub Proc_70_1_4A8228(arg_C, arg_10) '4A8228
  'Data Table: 407E38
  loc_4A81D4: ILdRf arg_C
  loc_4A81D7: FStStrCopy var_88
  loc_4A81DA: LitVar_Missing var_C8
  loc_4A81DD: ImpAdCallI2 FreeFile
  loc_4A81E2: CI4UI1
  loc_4A81E3: FStR4 var_8C
  loc_4A81E6: FFree1Var var_C8 = ""
  loc_4A81E9: ILdRf var_88
  loc_4A81EC: ILdRf var_8C
  loc_4A81EF: CI2I4
  loc_4A81F0: LitI2_Byte &HFF
  loc_4A81F2: OpenFile
  loc_4A81F6: ILdRf var_8C
  loc_4A81F9: CI2I4
  loc_4A81FA: ILdRf arg_10
  loc_4A81FD: FLdRfVar var_A4
  loc_4A8200: PutRecOwn4
  loc_4A8204: ILdRf var_8C
  loc_4A8207: CI2I4
  loc_4A8208: ILdRf arg_10
  loc_4A820B: LitStr "add_sections"
  loc_4A820E: FStStrCopy var_CC
  loc_4A8211: FLdRfVar var_CC
  loc_4A8214: LitI4 0
  loc_4A8219: PutRec4
  loc_4A821B: FFree1Str var_CC
  loc_4A821E: ILdRf var_8C
  loc_4A8221: CI2I4
  loc_4A8222: Close
  loc_4A8224: ExitProc
End Sub

Public Sub Proc_70_2_4A9670(arg_C, arg_10, arg_14) '4A9670
  'Data Table: 407E38
  loc_4A95E8: ILdRf arg_C
  loc_4A95EB: FStStrCopy var_88
  loc_4A95EE: ILdI4 arg_10
  loc_4A95F1: LitI2_Byte 1
  loc_4A95F3: FnUBound
  loc_4A95F5: ILdI4 arg_10
  loc_4A95F8: LitI2_Byte 1
  loc_4A95FA: FnLBound
  loc_4A95FB: SubI4
  loc_4A95FC: LitI4 1
  loc_4A9601: AddI4
  loc_4A9602: FStR4 var_90
  loc_4A9605: ILdRf var_88
  loc_4A9608: ImpAdCallI2 FileLen(arg_1)
  loc_4A960D: LitI4 1
  loc_4A9612: AddI4
  loc_4A9613: FStR4 var_8C
  loc_4A9616: LitVar_Missing var_B4
  loc_4A9619: ImpAdCallI2 FreeFile
  loc_4A961E: CI4UI1
  loc_4A961F: FStR4 var_94
  loc_4A9622: FFree1Var var_B4 = ""
  loc_4A9625: ILdRf var_88
  loc_4A9628: ILdRf var_94
  loc_4A962B: CI2I4
  loc_4A962C: LitI2_Byte &HFF
  loc_4A962E: OpenFile
  loc_4A9632: ILdRf var_94
  loc_4A9635: CI2I4
  loc_4A9636: ILdRf var_8C
  loc_4A9639: FLdRfVar var_90
  loc_4A963C: LitI4 4
  loc_4A9641: PutRec4
  loc_4A9643: ILdRf var_94
  loc_4A9646: CI2I4
  loc_4A9647: ILdRf var_8C
  loc_4A964A: LitI4 4
  loc_4A964F: AddI4
  loc_4A9650: ILdRf arg_10
  loc_4A9653: PutRecOwn4
  loc_4A9657: ILdRf var_94
  loc_4A965A: CI2I4
  loc_4A965B: ILdRf arg_14
  loc_4A965E: FLdRfVar var_8C
  loc_4A9661: LitI4 4
  loc_4A9666: PutRec4
  loc_4A9668: ILdRf var_94
  loc_4A966B: CI2I4
  loc_4A966C: Close
  loc_4A966E: ExitProc
End Sub

Public Sub Proc_70_3_4CF278(arg_C, arg_10, arg_14, arg_18) '4CF278
  'Data Table: 407E38
  loc_4CF140: ILdRf arg_18
  loc_4CF143: FStStrCopy var_8C
  loc_4CF146: FLdRfVar var_94
  loc_4CF149: ILdPr
  loc_4CF14C: Me.Width = %x1
  loc_4CF151: ILdRf var_94
  loc_4CF154: LitI4 &H93
  loc_4CF159: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_4CF15E: CUI1I4
  loc_4CF160: ImpAdLdPr unk_407E4E
  loc_4CF163: MemLdPr
  loc_4CF166: = Me.Top
  loc_4CF16B: FFree1Str var_94
  loc_4CF16E: LitI4 0
  loc_4CF173: LitI4 2
  loc_4CF178: FLdRfVar var_90
  loc_4CF17B: Redim
  loc_4CF185: LitI2_Byte 0
  loc_4CF187: LitVarI2 var_A4, 0
  loc_4CF18C: PopAdLdVar
  loc_4CF18D: LitI4 1
  loc_4CF192: ILdRf arg_10
  loc_4CF195: ILdRf arg_C
  loc_4CF198: ImpAdLdRf MemVar_54B06C
  loc_4CF19B: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4CF1A0: BranchF loc_4CF271
  loc_4CF1A3: FLdRfVar var_94
  loc_4CF1A6: ILdPr
  loc_4CF1A9: Me.Width = %x1
  loc_4CF1AE: FLdZeroAd var_94
  loc_4CF1B1: FStStr var_A8
  loc_4CF1B4: ILdRf var_A8
  loc_4CF1B7: LitStr "T"
  loc_4CF1BA: EqStr
  loc_4CF1BC: BranchF loc_4CF1F3
  loc_4CF1BF: FLdRfVar var_94
  loc_4CF1C2: ILdPr
  loc_4CF1C5: Me.Width = %x1
  loc_4CF1CA: ILdRf var_94
  loc_4CF1CD: ImpAdCallI2 Proc_18_9_492A5C()
  loc_4CF1D2: FStR4 var_AC
  loc_4CF1D5: LitI4 0
  loc_4CF1DA: ILdRf var_AC
  loc_4CF1DD: LitI4 3
  loc_4CF1E2: FLdRfVar var_90
  loc_4CF1E5: ImpAdLdRf MemVar_54B060
  loc_4CF1E8: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4CF1ED: FFree1Str var_94
  loc_4CF1F0: Branch loc_4CF244
  loc_4CF1F3: ' Referenced from: 4CF1BC
  loc_4CF1F3: ILdRf var_A8
  loc_4CF1F6: LitStr "K"
  loc_4CF1F9: EqStr
  loc_4CF1FB: BranchT loc_4CF22A
  loc_4CF1FE: ILdRf var_A8
  loc_4CF201: LitStr "X"
  loc_4CF204: EqStr
  loc_4CF206: BranchT loc_4CF22A
  loc_4CF209: ILdRf var_A8
  loc_4CF20C: LitStr "Z"
  loc_4CF20F: EqStr
  loc_4CF211: BranchT loc_4CF22A
  loc_4CF214: ILdRf var_A8
  loc_4CF217: LitStr "F"
  loc_4CF21A: EqStr
  loc_4CF21C: BranchT loc_4CF22A
  loc_4CF21F: ILdRf var_A8
  loc_4CF222: LitStr "P"
  loc_4CF225: EqStr
  loc_4CF227: BranchF loc_4CF244
  loc_4CF22A: ' Referenced from: 4CF21C
  loc_4CF22A: ' Referenced from: 4CF211
  loc_4CF22A: ' Referenced from: 4CF206
  loc_4CF22A: ' Referenced from: 4CF1FB
  loc_4CF22A: LitI4 0
  loc_4CF22F: LitI4 1
  loc_4CF234: LitI4 3
  loc_4CF239: FLdRfVar var_90
  loc_4CF23C: ImpAdLdRf MemVar_54B060
  loc_4CF23F: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4CF244: ' Referenced from: 4CF227
  loc_4CF244: ' Referenced from: 4CF1F0
  loc_4CF244: LitI4 6
  loc_4CF249: LitI4 0
  loc_4CF24E: LitI4 3
  loc_4CF253: ILdRf arg_14
  loc_4CF256: FLdRfVar var_90
  loc_4CF259: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4CF25E: ILdRf var_8C
  loc_4CF261: ILdRf arg_14
  loc_4CF264: ImpAdCallFPR4 Proc_70_32_49ADC0()
  loc_4CF269: LitI2_Byte &HFF
  loc_4CF26B: FStI2 var_86
  loc_4CF26E: Branch loc_4CF276
  loc_4CF271: ' Referenced from: 4CF1A0
  loc_4CF271: LitI2_Byte 0
  loc_4CF273: FStI2 var_86
  loc_4CF276: ' Referenced from: 4CF26E
  loc_4CF276: ExitProcI2
End Sub

Public Sub Proc_70_4_51D884(arg_C, arg_10, arg_14) '51D884
  'Data Table: 407E38
  loc_51D2DC: ILdRf arg_10
  loc_51D2DF: FStStrCopy var_88
  loc_51D2E2: ILdI4 arg_C
  loc_51D2E5: FStAd
  loc_51D2E9: LitI4 0
  loc_51D2EE: FLdRfVar var_8C
  loc_51D2F1: FLdRfVar var_D0
  loc_51D2F4: ILdPr
  loc_51D2F7: = Me.Name
  loc_51D2FC: ILdRf var_D0
  loc_51D2FF: LitI4 1
  loc_51D304: SubI4
  loc_51D305: ForI4 var_D8
  loc_51D30B: ' Referenced from: 51D825
  loc_51D30B: LitI4 &H32
  loc_51D310: FLdRfVar var_E8
  loc_51D313: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_51D318: FLdRfVar var_E8
  loc_51D31B: CStrVarTmp
  loc_51D31C: FStStr var_A0
  loc_51D31F: FFree1Var var_E8 = ""
  loc_51D322: LitI4 &H14
  loc_51D327: FLdRfVar var_E8
  loc_51D32A: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_51D32F: FLdRfVar var_E8
  loc_51D332: CStrVarTmp
  loc_51D333: FStStr var_A4
  loc_51D336: FFree1Var var_E8 = ""
  loc_51D339: LitI4 &H14
  loc_51D33E: FLdRfVar var_E8
  loc_51D341: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_51D346: FLdRfVar var_E8
  loc_51D349: CStrVarTmp
  loc_51D34A: FStStr var_A8
  loc_51D34D: FFree1Var var_E8 = ""
  loc_51D350: FLdRfVar var_EC
  loc_51D353: FLdRfVar var_8C
  loc_51D356: FLdPr var_CC
  loc_51D359: Me.Name = %x1
  loc_51D35E: FLdZeroAd var_EC
  loc_51D361: ILdRf var_A0
  loc_51D364: StFixedStrFree
  loc_51D368: FLdRfVar var_EC
  loc_51D36B: FLdRfVar var_8C
  loc_51D36E: FLdPr var_CC
  loc_51D371: = Me.Caption
  loc_51D376: ILdRf var_EC
  loc_51D379: LitStr "Константа"
  loc_51D37C: EqStr
  loc_51D37E: FLdRfVar var_F0
  loc_51D381: FLdRfVar var_8C
  loc_51D384: FLdPr var_CC
  loc_51D387: = Me.Caption
  loc_51D38C: ILdRf var_F0
  loc_51D38F: LitStr "text"
  loc_51D392: EqStr
  loc_51D394: OrI4
  loc_51D395: FFreeStr var_EC = "" = ""
  loc_51D39C: BranchF loc_51D820
  loc_51D39F: FLdRfVar var_EC
  loc_51D3A2: FLdRfVar var_8C
  loc_51D3A5: FLdPr var_CC
  loc_51D3A8: Me.Caption = %x1
  loc_51D3AD: ILdRf var_EC
  loc_51D3B0: ImpAdCallFPR4 Val(arg_1)
  loc_51D3B5: CI4R8
  loc_51D3B6: FStR4 var_90
  loc_51D3B9: FFree1Str var_EC
  loc_51D3BC: FLdRfVar var_88
  loc_51D3BF: ILdRf var_90
  loc_51D3C2: ImpAdCallI2 Proc_70_36_4AC90C()
  loc_51D3C7: FStR4 var_94
  loc_51D3CA: ILdRf var_94
  loc_51D3CD: ImpAdLdI4 MemVar_54B060
  loc_51D3D0: AryLock
  loc_51D3D3: Ary1LdRf
  loc_51D3D4: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_51D3D9: FStR4 var_D0
  loc_51D3DC: AryUnlock
  loc_51D3DF: ILdRf var_D0
  loc_51D3E2: FStR4 var_AC
  loc_51D3E5: FLdRfVar var_EC
  loc_51D3E8: FLdRfVar var_8C
  loc_51D3EB: FLdPr var_CC
  loc_51D3EE: = Me.Height
  loc_51D3F3: ILdRf var_EC
  loc_51D3F6: ImpAdCallFPR4 Val(arg_1)
  loc_51D3FB: PopFPR4
  loc_51D3FC: FLdRfVar var_AC
  loc_51D3FF: ImpAdCallI2 Proc_70_5_4A3980()
  loc_51D404: PopTmpLdAdStr
  loc_51D408: FLdRfVar var_8C
  loc_51D40B: FLdPr var_CC
  loc_51D40E: Me.Hwnd = %x1
  loc_51D413: FFreeStr var_EC = "" = ""
  loc_51D41A: FLdRfVar var_EC
  loc_51D41D: FLdRfVar var_8C
  loc_51D420: FLdPr var_CC
  loc_51D423: = Me.Hwnd
  loc_51D428: ILdRf var_EC
  loc_51D42B: LitStr "?"
  loc_51D42E: EqStr
  loc_51D430: FFree1Str var_EC
  loc_51D433: BranchF loc_51D445
  loc_51D436: ILdI4 arg_14
  loc_51D439: LitI4 1
  loc_51D43E: AddI4
  loc_51D43F: IStI4 arg_14
  loc_51D442: Branch loc_51D6EA
  loc_51D445: ' Referenced from: 51D433
  loc_51D445: ILdRf var_88
  loc_51D448: LitStr "X"
  loc_51D44B: EqStr
  loc_51D44D: ILdRf var_88
  loc_51D450: LitStr "K"
  loc_51D453: EqStr
  loc_51D455: OrI4
  loc_51D456: ILdRf var_88
  loc_51D459: LitStr "F"
  loc_51D45C: EqStr
  loc_51D45E: OrI4
  loc_51D45F: ILdRf var_88
  loc_51D462: LitStr "P"
  loc_51D465: EqStr
  loc_51D467: OrI4
  loc_51D468: BranchF loc_51D6EA
  loc_51D46B: FLdRfVar var_EC
  loc_51D46E: FLdRfVar var_8C
  loc_51D471: FLdPr var_CC
  loc_51D474: = Me.Width
  loc_51D479: ILdRf var_EC
  loc_51D47C: ImpAdCallFPR4 Val(arg_1)
  loc_51D481: CR8R8
  loc_51D482: LitI2 4359
  loc_51D485: CR8I2
  loc_51D486: EqR4
  loc_51D487: FFree1Str var_EC
  loc_51D48A: BranchF loc_51D4EB
  loc_51D48D: FLdRfVar var_EC
  loc_51D490: FLdRfVar var_8C
  loc_51D493: FLdPr var_CC
  loc_51D496: = Me.Hwnd
  loc_51D49B: ILdRf var_EC
  loc_51D49E: ImpAdCallFPR4 Val(arg_1)
  loc_51D4A3: FStFPR8 var_FC
  loc_51D4A6: FLdFPR8 var_FC
  loc_51D4A9: PopTmpLdAdFPR4
  loc_51D4AD: ImpAdCallFPR4 Proc_60_1_4A2F48()
  loc_51D4B2: FStFPR4 var_B0
  loc_51D4B5: FFree1Str var_EC
  loc_51D4B8: FLdFPR4 var_B0
  loc_51D4BB: FLdFPR4 var_B8
  loc_51D4BE: MulR8
  loc_51D4BF: CVarR4
  loc_51D4C3: FLdRfVar var_11C
  loc_51D4C6: ImpAdCallFPR4 Str(arg_1)
  loc_51D4CB: FLdRfVar var_11C
  loc_51D4CE: CStrVarTmp
  loc_51D4CF: PopTmpLdAdStr
  loc_51D4D3: FLdRfVar var_8C
  loc_51D4D6: FLdPr var_CC
  loc_51D4D9: Me.Hwnd = %x1
  loc_51D4DE: FFree1Str var_EC
  loc_51D4E1: FFreeVar var_E8 = "" = ""
  loc_51D4E8: Branch loc_51D6EA
  loc_51D4EB: ' Referenced from: 51D48A
  loc_51D4EB: FLdRfVar var_EC
  loc_51D4EE: FLdRfVar var_8C
  loc_51D4F1: FLdPr var_CC
  loc_51D4F4: = Me.Width
  loc_51D4F9: ILdRf var_EC
  loc_51D4FC: ImpAdCallFPR4 Val(arg_1)
  loc_51D501: CR8R8
  loc_51D502: LitI2 8455
  loc_51D505: CR8I2
  loc_51D506: EqR4
  loc_51D507: FFree1Str var_EC
  loc_51D50A: BranchF loc_51D56B
  loc_51D50D: FLdRfVar var_EC
  loc_51D510: FLdRfVar var_8C
  loc_51D513: FLdPr var_CC
  loc_51D516: = Me.Hwnd
  loc_51D51B: ILdRf var_EC
  loc_51D51E: ImpAdCallFPR4 Val(arg_1)
  loc_51D523: FStFPR8 var_FC
  loc_51D526: FLdFPR8 var_FC
  loc_51D529: PopTmpLdAdFPR4
  loc_51D52D: ImpAdCallFPR4 Proc_60_1_4A2F48()
  loc_51D532: FStFPR4 var_B4
  loc_51D535: FFree1Str var_EC
  loc_51D538: FLdFPR4 var_B4
  loc_51D53B: FLdFPR4 var_BC
  loc_51D53E: MulR8
  loc_51D53F: CVarR4
  loc_51D543: FLdRfVar var_11C
  loc_51D546: ImpAdCallFPR4 Str(arg_1)
  loc_51D54B: FLdRfVar var_11C
  loc_51D54E: CStrVarTmp
  loc_51D54F: PopTmpLdAdStr
  loc_51D553: FLdRfVar var_8C
  loc_51D556: FLdPr var_CC
  loc_51D559: Me.Hwnd = %x1
  loc_51D55E: FFree1Str var_EC
  loc_51D561: FFreeVar var_E8 = "" = ""
  loc_51D568: Branch loc_51D6EA
  loc_51D56B: ' Referenced from: 51D50A
  loc_51D56B: FLdRfVar var_EC
  loc_51D56E: FLdRfVar var_8C
  loc_51D571: FLdPr var_CC
  loc_51D574: = Me.Width
  loc_51D579: ILdRf var_EC
  loc_51D57C: ImpAdCallFPR4 Val(arg_1)
  loc_51D581: CR8R8
  loc_51D582: LitI2 4366
  loc_51D585: CR8I2
  loc_51D586: EqR4
  loc_51D587: FFree1Str var_EC
  loc_51D58A: BranchF loc_51D5EB
  loc_51D58D: FLdRfVar var_EC
  loc_51D590: FLdRfVar var_8C
  loc_51D593: FLdPr var_CC
  loc_51D596: = Me.Hwnd
  loc_51D59B: ILdRf var_EC
  loc_51D59E: ImpAdCallFPR4 Val(arg_1)
  loc_51D5A3: FStFPR8 var_FC
  loc_51D5A6: FLdFPR8 var_FC
  loc_51D5A9: PopTmpLdAdFPR4
  loc_51D5AD: ImpAdCallFPR4 Proc_60_3_4A2FEC()
  loc_51D5B2: FStFPR4 var_B0
  loc_51D5B5: FFree1Str var_EC
  loc_51D5B8: FLdFPR4 var_B0
  loc_51D5BB: FLdFPR4 var_B8
  loc_51D5BE: MulR8
  loc_51D5BF: CVarR4
  loc_51D5C3: FLdRfVar var_11C
  loc_51D5C6: ImpAdCallFPR4 Str(arg_1)
  loc_51D5CB: FLdRfVar var_11C
  loc_51D5CE: CStrVarTmp
  loc_51D5CF: PopTmpLdAdStr
  loc_51D5D3: FLdRfVar var_8C
  loc_51D5D6: FLdPr var_CC
  loc_51D5D9: Me.Hwnd = %x1
  loc_51D5DE: FFree1Str var_EC
  loc_51D5E1: FFreeVar var_E8 = "" = ""
  loc_51D5E8: Branch loc_51D6EA
  loc_51D5EB: ' Referenced from: 51D58A
  loc_51D5EB: FLdRfVar var_EC
  loc_51D5EE: FLdRfVar var_8C
  loc_51D5F1: FLdPr var_CC
  loc_51D5F4: = Me.Width
  loc_51D5F9: ILdRf var_EC
  loc_51D5FC: ImpAdCallFPR4 Val(arg_1)
  loc_51D601: CR8R8
  loc_51D602: LitI2 8462
  loc_51D605: CR8I2
  loc_51D606: EqR4
  loc_51D607: FFree1Str var_EC
  loc_51D60A: BranchF loc_51D66B
  loc_51D60D: FLdRfVar var_EC
  loc_51D610: FLdRfVar var_8C
  loc_51D613: FLdPr var_CC
  loc_51D616: = Me.Hwnd
  loc_51D61B: ILdRf var_EC
  loc_51D61E: ImpAdCallFPR4 Val(arg_1)
  loc_51D623: FStFPR8 var_FC
  loc_51D626: FLdFPR8 var_FC
  loc_51D629: PopTmpLdAdFPR4
  loc_51D62D: ImpAdCallFPR4 Proc_60_3_4A2FEC()
  loc_51D632: FStFPR4 var_B4
  loc_51D635: FFree1Str var_EC
  loc_51D638: FLdFPR4 var_B4
  loc_51D63B: FLdFPR4 var_BC
  loc_51D63E: MulR8
  loc_51D63F: CVarR4
  loc_51D643: FLdRfVar var_11C
  loc_51D646: ImpAdCallFPR4 Str(arg_1)
  loc_51D64B: FLdRfVar var_11C
  loc_51D64E: CStrVarTmp
  loc_51D64F: PopTmpLdAdStr
  loc_51D653: FLdRfVar var_8C
  loc_51D656: FLdPr var_CC
  loc_51D659: Me.Hwnd = %x1
  loc_51D65E: FFree1Str var_EC
  loc_51D661: FFreeVar var_E8 = "" = ""
  loc_51D668: Branch loc_51D6EA
  loc_51D66B: ' Referenced from: 51D60A
  loc_51D66B: FLdRfVar var_EC
  loc_51D66E: FLdRfVar var_8C
  loc_51D671: FLdPr var_CC
  loc_51D674: = Me.Width
  loc_51D679: ILdRf var_EC
  loc_51D67C: ImpAdCallFPR4 Val(arg_1)
  loc_51D681: CR8R8
  loc_51D682: LitI2 4355
  loc_51D685: CR8I2
  loc_51D686: EqR4
  loc_51D687: FFree1Str var_EC
  loc_51D68A: BranchF loc_51D6AC
  loc_51D68D: FLdRfVar var_EC
  loc_51D690: FLdRfVar var_8C
  loc_51D693: FLdPr var_CC
  loc_51D696: = Me.Hwnd
  loc_51D69B: ILdRf var_EC
  loc_51D69E: ImpAdCallFPR4 Val(arg_1)
  loc_51D6A3: FStFPR4 var_B8
  loc_51D6A6: FFree1Str var_EC
  loc_51D6A9: Branch loc_51D6EA
  loc_51D6AC: ' Referenced from: 51D68A
  loc_51D6AC: FLdRfVar var_EC
  loc_51D6AF: FLdRfVar var_8C
  loc_51D6B2: FLdPr var_CC
  loc_51D6B5: = Me.Width
  loc_51D6BA: ILdRf var_EC
  loc_51D6BD: ImpAdCallFPR4 Val(arg_1)
  loc_51D6C2: CR8R8
  loc_51D6C3: LitI2 8451
  loc_51D6C6: CR8I2
  loc_51D6C7: EqR4
  loc_51D6C8: FFree1Str var_EC
  loc_51D6CB: BranchF loc_51D6EA
  loc_51D6CE: FLdRfVar var_EC
  loc_51D6D1: FLdRfVar var_8C
  loc_51D6D4: FLdPr var_CC
  loc_51D6D7: = Me.Hwnd
  loc_51D6DC: ILdRf var_EC
  loc_51D6DF: ImpAdCallFPR4 Val(arg_1)
  loc_51D6E4: FStFPR4 var_BC
  loc_51D6E7: FFree1Str var_EC
  loc_51D6EA: ' Referenced from: 51D6CB
  loc_51D6EA: ' Referenced from: 51D6A9
  loc_51D6EA: ' Referenced from: 51D668
  loc_51D6EA: ' Referenced from: 51D5E8
  loc_51D6EA: ' Referenced from: 51D568
  loc_51D6EA: ' Referenced from: 51D4E8
  loc_51D6EA: ' Referenced from: 51D468
  loc_51D6EA: ' Referenced from: 51D442
  loc_51D6EA: FLdRfVar var_EC
  loc_51D6ED: FLdRfVar var_8C
  loc_51D6F0: FLdPr var_CC
  loc_51D6F3: = Me.Hwnd
  loc_51D6F8: FLdZeroAd var_EC
  loc_51D6FB: ILdRf var_A4
  loc_51D6FE: StFixedStrRFree
  loc_51D702: ILdRf var_88
  loc_51D705: FStStrCopy var_120
  loc_51D708: ILdRf var_120
  loc_51D70B: LitStr "Z"
  loc_51D70E: EqStr
  loc_51D710: BranchF loc_51D7AC
  loc_51D713: ILdRf var_94
  loc_51D716: LitI4 &H80
  loc_51D71B: AddI4
  loc_51D71C: ImpAdLdI4 MemVar_54B060
  loc_51D71F: AryLock
  loc_51D722: Ary1LdRf
  loc_51D723: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_51D728: FStR4 var_D0
  loc_51D72B: AryUnlock
  loc_51D72E: ILdRf var_D0
  loc_51D731: FStR4 var_AC
  loc_51D734: FLdRfVar var_EC
  loc_51D737: FLdRfVar var_8C
  loc_51D73A: FLdPr var_CC
  loc_51D73D: = Me.Height
  loc_51D742: ILdRf var_EC
  loc_51D745: ImpAdCallFPR4 Val(arg_1)
  loc_51D74A: PopFPR4
  loc_51D74B: FLdRfVar var_AC
  loc_51D74E: ImpAdCallI2 Proc_70_5_4A3980()
  loc_51D753: PopTmpLdAdStr
  loc_51D757: FLdRfVar var_8C
  loc_51D75A: FLdPr var_CC
  loc_51D75D: Me.Backcolor = %x1
  loc_51D762: FFreeStr var_EC = "" = ""
  loc_51D769: FLdRfVar var_EC
  loc_51D76C: FLdRfVar var_8C
  loc_51D76F: FLdPr var_CC
  loc_51D772: = Me.Backcolor
  loc_51D777: FLdZeroAd var_EC
  loc_51D77A: ILdRf var_A8
  loc_51D77D: StFixedStrRFree
  loc_51D781: FLdRfVar var_EC
  loc_51D784: FLdRfVar var_8C
  loc_51D787: FLdPr var_CC
  loc_51D78A: = Me.Backcolor
  loc_51D78F: ILdRf var_EC
  loc_51D792: LitStr "?"
  loc_51D795: EqStr
  loc_51D797: FFree1Str var_EC
  loc_51D79A: BranchF loc_51D7A9
  loc_51D79D: ILdI4 arg_14
  loc_51D7A0: LitI4 1
  loc_51D7A5: AddI4
  loc_51D7A6: IStI4 arg_14
  loc_51D7A9: ' Referenced from: 51D79A
  loc_51D7A9: Branch loc_51D820
  loc_51D7AC: ' Referenced from: 51D710
  loc_51D7AC: ILdRf var_120
  loc_51D7AF: LitStr "K"
  loc_51D7B2: EqStr
  loc_51D7B4: BranchT loc_51D7CD
  loc_51D7B7: ILdRf var_120
  loc_51D7BA: LitStr "F"
  loc_51D7BD: EqStr
  loc_51D7BF: BranchT loc_51D7CD
  loc_51D7C2: ILdRf var_120
  loc_51D7C5: LitStr "P"
  loc_51D7C8: EqStr
  loc_51D7CA: BranchF loc_51D820
  loc_51D7CD: ' Referenced from: 51D7BF
  loc_51D7CD: ' Referenced from: 51D7B4
  loc_51D7CD: ILdRf var_94
  loc_51D7D0: LitI4 2
  loc_51D7D5: SubI4
  loc_51D7D6: ImpAdLdI4 MemVar_54B060
  loc_51D7D9: AryLock
  loc_51D7DC: Ary1LdRf
  loc_51D7DD: ImpAdCallI2 Proc_4_3_48AF54()
  loc_51D7E2: FStI2 var_122
  loc_51D7E5: AryUnlock
  loc_51D7E8: FLdI2 var_122
  loc_51D7EB: FStI2 var_9A
  loc_51D7EE: FLdI2 var_9A
  loc_51D7F1: ImpAdCallI2 Proc_4_18_49D778()
  loc_51D7F6: PopTmpLdAdStr
  loc_51D7FA: FLdRfVar var_8C
  loc_51D7FD: FLdPr var_CC
  loc_51D800: Me.Top = %x1
  loc_51D805: FFree1Str var_EC
  loc_51D808: FLdRfVar var_EC
  loc_51D80B: FLdRfVar var_8C
  loc_51D80E: FLdPr var_CC
  loc_51D811: = Me.Top
  loc_51D816: FLdZeroAd var_EC
  loc_51D819: ILdRf var_A8
  loc_51D81C: StFixedStrRFree
  loc_51D820: ' Referenced from: 51D7CA
  loc_51D820: ' Referenced from: 51D7A9
  loc_51D820: ' Referenced from: 51D39C
  loc_51D820: FLdRfVar var_8C
  loc_51D823: NextI4 var_D8, loc_51D30B
  loc_51D828: FLdRfVar var_122
  loc_51D82B: FLdPr var_CC
  loc_51D82E: GetPalette
  loc_51D833: FLdI2 var_122
  loc_51D836: BranchF loc_51D87B
  loc_51D839: FLdRfVar var_88
  loc_51D83C: LitI4 &H40
  loc_51D841: ImpAdCallI2 Proc_70_36_4AC90C()
  loc_51D846: FStR4 var_94
  loc_51D849: ILdRf var_94
  loc_51D84C: ImpAdLdI4 MemVar_54B060
  loc_51D84F: AryLock
  loc_51D852: Ary1LdRf
  loc_51D853: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_51D858: FStR4 var_D0
  loc_51D85B: AryUnlock
  loc_51D85E: ILdRf var_D0
  loc_51D861: FStR4 var_AC
  loc_51D864: ILdRf var_AC
  loc_51D867: ImpAdCallI2 Proc_4_17_498E5C()
  loc_51D86C: PopTmpLdAdStr
  loc_51D870: FLdPr var_CC
  loc_51D873: SaveProp
  loc_51D878: FFree1Str var_EC
  loc_51D87B: ' Referenced from: 51D836
  loc_51D87B: LitNothing
  loc_51D87D: FStAd
  loc_51D881: ExitProc
  loc_51D882: CI4Str
End Sub

Public Sub Proc_70_5_4A3980(arg_C, arg_10) '4A3980
  'Data Table: 407E38
  loc_4A3914: ILdI4 arg_C
  loc_4A3917: LitI4 0
  loc_4A391C: EqI4
  loc_4A391D: BranchF loc_4A3927
  loc_4A3920: LitStr "0"
  loc_4A3923: FStStrCopy var_88
  loc_4A3926: ExitProc
  loc_4A3927: ' Referenced from: 4A391D
  loc_4A3927: ILdI4 arg_C
  loc_4A392A: LitI4 &H7F800000
  loc_4A392F: AndI4
  loc_4A3930: FStR4 var_8C
  loc_4A3933: ILdRf var_8C
  loc_4A3936: LitI4 &H50000000
  loc_4A393B: LeI4
  loc_4A393C: ILdRf var_8C
  loc_4A393F: LitI4 &H2E000000
  loc_4A3944: GeI4
  loc_4A3945: AndI4
  loc_4A3946: BranchF loc_4A3979
  loc_4A3949: ILdRf arg_C
  loc_4A394C: ImpAdCallFPR4 Proc_4_12_493FAC()
  loc_4A3951: LitI2_Byte 2
  loc_4A3953: CR8I2
  loc_4A3954: DivR8
  loc_4A3955: FLdFPR4 arg_10
  loc_4A3958: DivR8
  loc_4A3959: FStFPR4 var_90
  loc_4A395C: FLdRfVar var_90
  loc_4A395F: CVarRef
  loc_4A3964: FLdRfVar var_B0
  loc_4A3967: ImpAdCallFPR4 Str(arg_1)
  loc_4A396C: FLdRfVar var_B0
  loc_4A396F: CStrVarTmp
  loc_4A3970: FStStr var_88
  loc_4A3973: FFree1Var var_B0 = ""
  loc_4A3976: Branch loc_4A397F
  loc_4A3979: ' Referenced from: 4A3946
  loc_4A3979: LitStr "?"
  loc_4A397C: FStStrCopy var_88
  loc_4A397F: ' Referenced from: 4A3976
  loc_4A397F: ExitProc
End Sub

Public Sub Proc_70_6_4BAC18(arg_C, arg_10) '4BAC18
  'Data Table: 407E38
  loc_4BAB4C: ILdI4 arg_C
  loc_4BAB4F: FStAd
  loc_4BAB53: FLdRfVar var_A0
  loc_4BAB56: FLdPr var_9C
  loc_4BAB59: = Me.Name
  loc_4BAB5E: ILdRf var_A0
  loc_4BAB61: FStR4 var_90
  loc_4BAB64: LitI4 4
  loc_4BAB69: ILdRf var_90
  loc_4BAB6C: MulI4
  loc_4BAB6D: FStR4 var_8C
  loc_4BAB70: LitI4 0
  loc_4BAB75: ILdRf var_8C
  loc_4BAB78: LitI4 1
  loc_4BAB7D: SubI4
  loc_4BAB7E: ILdRf arg_10
  loc_4BAB81: Redim
  loc_4BAB8B: LitI4 0
  loc_4BAB90: FLdRfVar var_88
  loc_4BAB93: ILdRf var_90
  loc_4BAB96: LitI4 1
  loc_4BAB9B: SubI4
  loc_4BAB9C: ForI4 var_A8
  loc_4BABA2: ' Referenced from: 4BAC0C
  loc_4BABA2: ILdRf var_88
  loc_4BABA5: LitI4 4
  loc_4BABAA: MulI4
  loc_4BABAB: FStR4 var_94
  loc_4BABAE: FLdRfVar var_AC
  loc_4BABB1: FLdRfVar var_88
  loc_4BABB4: FLdPr var_9C
  loc_4BABB7: = Me.Caption
  loc_4BABBC: FLdZeroAd var_AC
  loc_4BABBF: FStStr var_B0
  loc_4BABC2: ILdRf var_B0
  loc_4BABC5: LitStr "Константа"
  loc_4BABC8: EqStr
  loc_4BABCA: BranchF loc_4BABEC
  loc_4BABCD: FLdRfVar var_AC
  loc_4BABD0: FLdRfVar var_88
  loc_4BABD3: FLdPr var_9C
  loc_4BABD6: = Me.Hwnd
  loc_4BABDB: ILdRf var_AC
  loc_4BABDE: ImpAdCallFPR4 Val(arg_1)
  loc_4BABE3: FStFPR4 var_98
  loc_4BABE6: FFree1Str var_AC
  loc_4BABE9: Branch loc_4BABF2
  loc_4BABEC: ' Referenced from: 4BABCA
  loc_4BABEC: LitI2_Byte 0
  loc_4BABEE: CR8I2
  loc_4BABEF: FStFPR4 var_98
  loc_4BABF2: ' Referenced from: 4BABE9
  loc_4BABF2: FLdRfVar var_98
  loc_4BABF5: ILdRf var_94
  loc_4BABF8: ILdI4 arg_10
  loc_4BABFB: AryLock
  loc_4BABFE: Ary1LdRf
  loc_4BABFF: ImpAdCallFPR4 Proc_4_9_489DD4()
  loc_4BAC04: AryUnlock
  loc_4BAC07: FLdRfVar var_88
  loc_4BAC0A: NextI4 var_A8, loc_4BABA2
  loc_4BAC0F: LitNothing
  loc_4BAC11: FStAd
  loc_4BAC15: ExitProc
  loc_4BAC16: ConcatStr
End Sub

Public Sub Proc_70_7_497B10(arg_C, arg_10) '497B10
  'Data Table: 407E38
  loc_497AD0: ILdRf arg_C
  loc_497AD3: FStStrCopy var_8C
  loc_497AD6: LitVar_Missing var_B8
  loc_497AD9: ImpAdCallI2 FreeFile
  loc_497ADE: CI4UI1
  loc_497ADF: FStR4 var_98
  loc_497AE2: FFree1Var var_B8 = ""
  loc_497AE5: ILdRf var_8C
  loc_497AE8: ILdRf var_98
  loc_497AEB: CI2I4
  loc_497AEC: LitI2_Byte &HFF
  loc_497AEE: OpenFile
  loc_497AF2: ILdRf var_98
  loc_497AF5: CI2I4
  loc_497AF6: ILdRf arg_10
  loc_497AF9: FLdRfVar var_90
  loc_497AFC: LitI4 4
  loc_497B01: GetRec4
  loc_497B03: ILdRf var_98
  loc_497B06: CI2I4
  loc_497B07: Close
  loc_497B09: ILdRf var_90
  loc_497B0C: FStR4 var_88
  loc_497B0F: ExitProc
End Sub

Public Sub Proc_70_8_4970E4(arg_C, arg_10, arg_14) '4970E4
  'Data Table: 407E38
  loc_4970A8: ILdRf arg_C
  loc_4970AB: FStStrCopy var_88
  loc_4970AE: LitVar_Missing var_AC
  loc_4970B1: ImpAdCallI2 FreeFile
  loc_4970B6: CI4UI1
  loc_4970B7: FStR4 var_8C
  loc_4970BA: FFree1Var var_AC = ""
  loc_4970BD: ILdRf var_88
  loc_4970C0: ILdRf var_8C
  loc_4970C3: CI2I4
  loc_4970C4: LitI2_Byte &HFF
  loc_4970C6: OpenFile
  loc_4970CA: ILdRf var_8C
  loc_4970CD: CI2I4
  loc_4970CE: ILdRf arg_14
  loc_4970D1: ILdRf arg_10
  loc_4970D4: LitI4 0
  loc_4970D9: GetRec4
  loc_4970DB: ILdRf var_8C
  loc_4970DE: CI2I4
  loc_4970DF: Close
  loc_4970E1: ExitProc
  loc_4970E2: FStI2 arg_FF
End Sub

Public Sub Proc_70_9_4996A0(arg_C) '4996A0
  'Data Table: 407E38
  loc_49965C: ILdRf arg_18
  loc_49965F: FStStrCopy var_88
  loc_499662: LitI4 7
  loc_499667: ILdI4 arg_C
  loc_49966A: AryLock
  loc_49966D: Ary1LdRf
  loc_49966E: ImpAdCallI2 Proc_4_3_48AF54()
  loc_499673: FStI2 var_92
  loc_499676: AryUnlock
  loc_499679: FLdI2 var_92
  loc_49967C: FStI2 var_8A
  loc_49967F: LitStr "im_events"
  loc_499682: ILdRf arg_C
  loc_499685: ImpAdCallI2 Proc_35_43_4E52B0()
  loc_49968A: IStStr
  loc_49968E: FLdRfVar var_8A
  loc_499691: ILdRf var_88
  loc_499694: ImpAdCallI2 Proc_70_12_4C6EE0()
  loc_499699: IStStr
  loc_49969D: ExitProc
End Sub

Public Sub Proc_70_10_49A620(arg_C, arg_10) '49A620
  'Data Table: 407E38
  loc_49A5D8: ILdRf arg_18
  loc_49A5DB: FStStrCopy var_88
  loc_49A5DE: LitI4 7
  loc_49A5E3: ILdI4 arg_C
  loc_49A5E6: AryLock
  loc_49A5E9: Ary1LdRf
  loc_49A5EA: ImpAdCallI2 Proc_4_3_48AF54()
  loc_49A5EF: FStI2 var_92
  loc_49A5F2: AryUnlock
  loc_49A5F5: FLdI2 var_92
  loc_49A5F8: FStI2 var_8A
  loc_49A5FB: LitStr "im_events"
  loc_49A5FE: ILdRf arg_C
  loc_49A601: ImpAdCallI2 Proc_35_43_4E52B0()
  loc_49A606: IStStr
  loc_49A60A: ILdI4 arg_10
  loc_49A60D: FLdRfVar var_8A
  loc_49A610: ILdRf var_88
  loc_49A613: ImpAdCallI2 Proc_70_13_4D1BB4()
  loc_49A618: IStStr
  loc_49A61C: ExitProc
End Sub

Public Sub Proc_70_11_49AB28(arg_C, arg_10, arg_14) '49AB28
  'Data Table: 407E38
  loc_49AAE0: ILdRf arg_C
  loc_49AAE3: FStStrCopy var_8C
  loc_49AAE6: ILdRf arg_10
  loc_49AAE9: FStStrCopy var_90
  loc_49AAEC: ILdRf arg_14
  loc_49AAEF: FStStrCopy var_94
  loc_49AAF2: ILdRf var_8C
  loc_49AAF5: ILdRf var_90
  loc_49AAF8: ImpAdCallI2 Proc_35_44_4CC400()
  loc_49AAFD: FStR4 var_98
  loc_49AB00: ILdRf var_94
  loc_49AB03: ILdRf var_8C
  loc_49AB06: ImpAdCallI2 Proc_35_44_4CC400()
  loc_49AB0B: FStR4 var_9C
  loc_49AB0E: ILdRf var_98
  loc_49AB11: LitI4 0
  loc_49AB16: GeI4
  loc_49AB17: ILdRf var_9C
  loc_49AB1A: LitI4 0
  loc_49AB1F: GeI4
  loc_49AB20: AndI4
  loc_49AB21: FStI2 var_86
  loc_49AB24: ExitProcI2
  loc_49AB25: CExtInstUnk
  loc_49AB27: Ary1LdRf
End Sub

Public Sub Proc_70_12_4C6EE0(arg_C, arg_10) '4C6EE0
  'Data Table: 407E38
  loc_4C6DEC: ILdRf arg_C
  loc_4C6DEF: FStStrCopy var_8C
  loc_4C6DF2: LitStr "events"
  loc_4C6DF5: FStStrCopy var_94
  loc_4C6DF8: LitI2 -32768
  loc_4C6DFB: ILdI2 arg_10
  loc_4C6DFE: AndI4
  loc_4C6DFF: FStI2 var_8E
  loc_4C6E02: FLdI2 var_8E
  loc_4C6E05: FStI2 var_A2
  loc_4C6E08: FLdI2 var_A2
  loc_4C6E0B: LitI2_Byte 0
  loc_4C6E0D: EqI2
  loc_4C6E0E: BranchF loc_4C6E9C
  loc_4C6E11: ILdI2 arg_10
  loc_4C6E14: LitI2_Byte 0
  loc_4C6E16: EqI2
  loc_4C6E17: BranchF loc_4C6E23
  loc_4C6E1A: LitStr "Нет событий"
  loc_4C6E1D: FStStrCopy var_A0
  loc_4C6E20: Branch loc_4C6E60
  loc_4C6E23: ' Referenced from: 4C6E17
  loc_4C6E23: ILdRf arg_10
  loc_4C6E26: CVarRef
  loc_4C6E2B: FLdRfVar var_C4
  loc_4C6E2E: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4C6E33: FLdRfVar var_C4
  loc_4C6E36: FLdRfVar var_D4
  loc_4C6E39: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4C6E3E: FLdRfVar var_D4
  loc_4C6E41: CStrVarTmp
  loc_4C6E42: FStStr var_98
  loc_4C6E45: FFreeVar var_C4 = "" = ""
  loc_4C6E4C: ILdRf var_8C
  loc_4C6E4F: LitStr "Ошибочный код события"
  loc_4C6E52: ILdRf var_98
  loc_4C6E55: ILdRf var_94
  loc_4C6E58: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4C6E5D: FStStr var_A0
  loc_4C6E60: ' Referenced from: 4C6E20
  loc_4C6E60: ILdRf var_A0
  loc_4C6E63: LitStr " ("
  loc_4C6E66: ConcatStr
  loc_4C6E67: CVarStr var_D4
  loc_4C6E6A: ILdRf arg_10
  loc_4C6E6D: CVarRef
  loc_4C6E72: FLdRfVar var_C4
  loc_4C6E75: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4C6E7A: FLdRfVar var_C4
  loc_4C6E7D: ConcatVar var_E4
  loc_4C6E81: LitVarStr var_F4, "h)"
  loc_4C6E86: ConcatVar var_104
  loc_4C6E8A: CStrVarTmp
  loc_4C6E8B: FStStr var_88
  loc_4C6E8E: FFreeVar var_D4 = "": var_C4 = "": var_E4 = "" = ""
  loc_4C6E99: Branch loc_4C6EDF
  loc_4C6E9C: ' Referenced from: 4C6E0E
  loc_4C6E9C: FLdI2 var_A2
  loc_4C6E9F: LitI2 -32768
  loc_4C6EA2: EqI2
  loc_4C6EA3: BranchF loc_4C6EDF
  loc_4C6EA6: LitStr "Ошибочная группа событий"
  loc_4C6EA9: LitStr " ("
  loc_4C6EAC: ConcatStr
  loc_4C6EAD: CVarStr var_D4
  loc_4C6EB0: ILdRf arg_10
  loc_4C6EB3: CVarRef
  loc_4C6EB8: FLdRfVar var_C4
  loc_4C6EBB: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4C6EC0: FLdRfVar var_C4
  loc_4C6EC3: ConcatVar var_E4
  loc_4C6EC7: LitVarStr var_F4, "h)"
  loc_4C6ECC: ConcatVar var_104
  loc_4C6ED0: CStrVarTmp
  loc_4C6ED1: FStStr var_88
  loc_4C6ED4: FFreeVar var_D4 = "": var_C4 = "": var_E4 = "" = ""
  loc_4C6EDF: ' Referenced from: 4C6EA3
  loc_4C6EDF: ' Referenced from: 4C6E99
  loc_4C6EDF: ExitProc
End Sub

Public Sub Proc_70_13_4D1BB4(arg_C, arg_10, arg_14) '4D1BB4
  'Data Table: 407E38
  loc_4D1A94: ILdRf arg_C
  loc_4D1A97: FStStrCopy var_8C
  loc_4D1A9A: ILdRf arg_14
  loc_4D1A9D: FStStrCopy var_90
  loc_4D1AA0: LitI4 0
  loc_4D1AA5: LitI4 1
  loc_4D1AAA: FLdRfVar var_A0
  loc_4D1AAD: Redim
  loc_4D1AB7: ILdRf var_90
  loc_4D1ABA: FStStrCopy var_A4
  loc_4D1ABD: ILdRf var_A4
  loc_4D1AC0: LitStr "??-??-???? ??:??:??"
  loc_4D1AC3: EqStr
  loc_4D1AC5: BranchF loc_4D1AFD
  loc_4D1AC8: LitVarStr var_D4, "Некорректная запись ("
  loc_4D1ACD: ILdRf arg_10
  loc_4D1AD0: CVarRef
  loc_4D1AD5: FLdRfVar var_C4
  loc_4D1AD8: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_4D1ADD: FLdRfVar var_C4
  loc_4D1AE0: ConcatVar var_E4
  loc_4D1AE4: LitVarStr var_F4, "h)"
  loc_4D1AE9: ConcatVar var_104
  loc_4D1AED: CStrVarTmp
  loc_4D1AEE: FStStr var_88
  loc_4D1AF1: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4D1AFA: Branch loc_4D1BB3
  loc_4D1AFD: ' Referenced from: 4D1AC5
  loc_4D1AFD: LitStr "a_events"
  loc_4D1B00: FStStrCopy var_94
  loc_4D1B03: ILdRf arg_10
  loc_4D1B06: LitI4 0
  loc_4D1B0B: ILdRf var_A0
  loc_4D1B0E: AryLock
  loc_4D1B11: Ary1LdRf
  loc_4D1B12: ImpAdCallFPR4 Proc_4_7_489FB0()
  loc_4D1B17: AryUnlock
  loc_4D1B1A: LitI4 0
  loc_4D1B1F: ILdRf var_A0
  loc_4D1B22: AryLock
  loc_4D1B25: Ary1LdRf
  loc_4D1B26: ImpAdCallI2 Proc_4_14_49904C()
  loc_4D1B2B: FStStr var_10C
  loc_4D1B2E: AryUnlock
  loc_4D1B31: FLdZeroAd var_10C
  loc_4D1B34: CVarStr var_C4
  loc_4D1B37: FLdRfVar var_E4
  loc_4D1B3A: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D1B3F: FLdRfVar var_E4
  loc_4D1B42: CStrVarTmp
  loc_4D1B43: FStStr var_98
  loc_4D1B46: FFreeVar var_C4 = "" = ""
  loc_4D1B4D: ILdRf var_8C
  loc_4D1B50: LitStr "Ошибочный код события"
  loc_4D1B53: ILdRf var_98
  loc_4D1B56: ILdRf var_94
  loc_4D1B59: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4D1B5E: FStStr var_9C
  loc_4D1B61: ILdRf var_9C
  loc_4D1B64: LitStr " ("
  loc_4D1B67: ConcatStr
  loc_4D1B68: CVarStr var_104
  loc_4D1B6B: LitI4 0
  loc_4D1B70: ILdRf var_A0
  loc_4D1B73: AryLock
  loc_4D1B76: Ary1LdRf
  loc_4D1B77: CVarRef
  loc_4D1B7C: FLdRfVar var_C4
  loc_4D1B7F: ImpAdCallFPR4 Str(arg_1)
  loc_4D1B84: AryUnlock
  loc_4D1B87: FLdRfVar var_C4
  loc_4D1B8A: FLdRfVar var_E4
  loc_4D1B8D: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4D1B92: FLdRfVar var_E4
  loc_4D1B95: ConcatVar var_11C
  loc_4D1B99: LitVarStr var_D4, ")"
  loc_4D1B9E: ConcatVar var_12C
  loc_4D1BA2: CStrVarTmp
  loc_4D1BA3: FStStr var_88
  loc_4D1BA6: FFreeVar var_C4 = "": var_104 = "": var_E4 = "": var_11C = "" = ""
  loc_4D1BB3: ' Referenced from: 4D1AFA
  loc_4D1BB3: ExitProc
End Sub

Public Sub Proc_70_14_4CBE44(arg_C, arg_10, arg_14, arg_18) '4CBE44
  'Data Table: 407E38
  loc_4CBD44: ILdRf arg_C
  loc_4CBD47: FStStrCopy var_88
  loc_4CBD4A: ILdRf arg_14
  loc_4CBD4D: FStStrCopy var_8C
  loc_4CBD50: ILdRf arg_18
  loc_4CBD53: FStStrCopy var_90
  loc_4CBD56: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4CBD5B: FStStrNoPop var_B0
  loc_4CBD5E: LitStr "config\events.ini"
  loc_4CBD61: ConcatStr
  loc_4CBD62: FStStr var_A4
  loc_4CBD65: FFree1Str var_B0
  loc_4CBD68: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4CBD6D: FStStrNoPop var_B0
  loc_4CBD70: LitStr "config\events.a"
  loc_4CBD73: ConcatStr
  loc_4CBD74: FStStr var_A8
  loc_4CBD77: FFree1Str var_B0
  loc_4CBD7A: New AddArchSections
  loc_4CBD7E: FStAdFunc var_9C
  loc_4CBD81: FLdRfVar var_B2
  loc_4CBD84: FLdRfVar var_98
  loc_4CBD87: ILdRf arg_10
  loc_4CBD8A: ILdRf var_88
  loc_4CBD8D: FLdPr var_9C
  loc_4CBD95: FLdRfVar var_A4
  loc_4CBD98: CVarRef
  loc_4CBD9D: FLdRfVar var_A8
  loc_4CBDA0: CVarRef
  loc_4CBDA5: ILdRf var_98
  loc_4CBDA8: LitStr "A"
  loc_4CBDAB: EqStr
  loc_4CBDAD: CVarBoolI2 var_C4
  loc_4CBDB1: FLdRfVar var_F4
  loc_4CBDB4: ImpAdCallFPR4 IIf
  loc_4CBDB9: FLdRfVar var_F4
  loc_4CBDBC: CStrVarTmp
  loc_4CBDBD: FStStr var_A0
  loc_4CBDC0: FFreeVar var_C4 = "" = ""
  loc_4CBDC7: FLdRfVar var_AC
  loc_4CBDCA: ILdRf var_90
  loc_4CBDCD: ILdRf var_8C
  loc_4CBDD0: ILdRf arg_10
  loc_4CBDD3: ILdRf var_A0
  loc_4CBDD6: ILdRf var_98
  loc_4CBDD9: ILdRf var_88
  loc_4CBDDC: FLdPr var_9C
  loc_4CBDDF: = Me.Hwnd
  loc_4CBDE4: FLdRfVar var_B2
  loc_4CBDE7: FLdPr var_9C
  loc_4CBDEA: LoadProp
  loc_4CBDEF: FLdI2 var_B2
  loc_4CBDF2: BranchF loc_4CBE06
  loc_4CBDF5: FLdRfVar var_9C
  loc_4CBDF8: ImpAdLdRf MemVar_54B8B0
  loc_4CBDFB: NewIfNullPr
  loc_4CBE03: Branch loc_4CBE38
  loc_4CBE06: ' Referenced from: 4CBDF2
  loc_4CBE06: LitStr "Раздел не существует"
  loc_4CBE09: FStStrCopy var_94
  loc_4CBE0C: LitVar_Missing var_124
  loc_4CBE0F: LitVar_Missing var_104
  loc_4CBE12: LitVarStr var_D4, "Внимание"
  loc_4CBE17: FStVarCopyObj var_F4
  loc_4CBE1A: FLdRfVar var_F4
  loc_4CBE1D: LitI4 &H40
  loc_4CBE22: FLdRfVar var_94
  loc_4CBE25: CVarRef
  loc_4CBE2A: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_70_14, arg_5)
  loc_4CBE2F: FFreeVar var_F4 = "": var_104 = "" = ""
  loc_4CBE38: ' Referenced from: 4CBE03
  loc_4CBE38: LitNothing
  loc_4CBE3A: CastAd
  loc_4CBE3D: FStAdFunc var_9C
  loc_4CBE40: ExitProc
End Sub

Public Sub Proc_70_15_4A9960(arg_C, arg_10) '4A9960
  'Data Table: 407E38
  loc_4A98E8: ILdRf arg_C
  loc_4A98EB: FStStrCopy var_88
  loc_4A98EE: New AddArchSections
  loc_4A98F2: FStAdFunc var_90
  loc_4A98F5: ILdRf arg_10
  loc_4A98F8: ILdRf var_88
  loc_4A98FB: FLdPr var_90
  loc_4A98FE: Me.Caption = %x1
  loc_4A9903: FLdRfVar var_92
  loc_4A9906: FLdPr var_90
  loc_4A9909: LoadProp
  loc_4A990E: FLdI2 var_92
  loc_4A9911: BranchF loc_4A9925
  loc_4A9914: FLdRfVar var_90
  loc_4A9917: ImpAdLdRf MemVar_54B8B0
  loc_4A991A: NewIfNullPr
  loc_4A9922: Branch loc_4A9957
  loc_4A9925: ' Referenced from: 4A9911
  loc_4A9925: LitStr "Раздел не существует"
  loc_4A9928: FStStrCopy var_8C
  loc_4A992B: LitVar_Missing var_104
  loc_4A992E: LitVar_Missing var_E4
  loc_4A9931: LitVarStr var_B4, "Внимание"
  loc_4A9936: FStVarCopyObj var_C4
  loc_4A9939: FLdRfVar var_C4
  loc_4A993C: LitI4 &H40
  loc_4A9941: FLdRfVar var_8C
  loc_4A9944: CVarRef
  loc_4A9949: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_70_15, arg_5)
  loc_4A994E: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4A9957: ' Referenced from: 4A9922
  loc_4A9957: LitNothing
  loc_4A9959: CastAd
  loc_4A995C: FStAdFunc var_90
  loc_4A995F: ExitProc
End Sub

Public Sub Proc_70_16_4A8EE0(arg_C, arg_10) '4A8EE0
  'Data Table: 407E38
  loc_4A8E68: ILdRf arg_C
  loc_4A8E6B: FStStrCopy var_88
  loc_4A8E6E: New AddArchSections
  loc_4A8E72: FStAdFunc var_90
  loc_4A8E75: ILdRf arg_10
  loc_4A8E78: ILdRf var_88
  loc_4A8E7B: FLdPr var_90
  loc_4A8E7E: = Me.Caption
  loc_4A8E83: FLdRfVar var_92
  loc_4A8E86: FLdPr var_90
  loc_4A8E89: LoadProp
  loc_4A8E8E: FLdI2 var_92
  loc_4A8E91: BranchF loc_4A8EA5
  loc_4A8E94: FLdRfVar var_90
  loc_4A8E97: ImpAdLdRf MemVar_54B8B0
  loc_4A8E9A: NewIfNullPr
  loc_4A8EA2: Branch loc_4A8ED7
  loc_4A8EA5: ' Referenced from: 4A8E91
  loc_4A8EA5: LitStr "Раздел не существует"
  loc_4A8EA8: FStStrCopy var_8C
  loc_4A8EAB: LitVar_Missing var_104
  loc_4A8EAE: LitVar_Missing var_E4
  loc_4A8EB1: LitVarStr var_B4, "Внимание"
  loc_4A8EB6: FStVarCopyObj var_C4
  loc_4A8EB9: FLdRfVar var_C4
  loc_4A8EBC: LitI4 &H40
  loc_4A8EC1: FLdRfVar var_8C
  loc_4A8EC4: CVarRef
  loc_4A8EC9: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_70_16, arg_5)
  loc_4A8ECE: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4A8ED7: ' Referenced from: 4A8EA2
  loc_4A8ED7: LitNothing
  loc_4A8ED9: CastAd
  loc_4A8EDC: FStAdFunc var_90
  loc_4A8EDF: ExitProc
End Sub

Public Sub Proc_70_17_4AAC80(arg_C) '4AAC80
  'Data Table: 407E38
  loc_4AAC00: New AddArchSections
  loc_4AAC04: FStAdFunc var_8C
  loc_4AAC07: ILdRf arg_C
  loc_4AAC0A: FLdPr var_8C
  loc_4AAC0D: Me.Hwnd = %x1
  loc_4AAC12: FLdRfVar var_8E
  loc_4AAC15: FLdPr var_8C
  loc_4AAC18: LoadProp
  loc_4AAC1D: FLdI2 var_8E
  loc_4AAC20: BranchF loc_4AAC34
  loc_4AAC23: FLdRfVar var_8C
  loc_4AAC26: ImpAdLdRf MemVar_54B8B0
  loc_4AAC29: NewIfNullPr
  loc_4AAC31: Branch loc_4AAC74
  loc_4AAC34: ' Referenced from: 4AAC20
  loc_4AAC34: LitStr "Раздел не существует,"
  loc_4AAC37: LitStr vbCrLf
  loc_4AAC3A: ConcatStr
  loc_4AAC3B: FStStrNoPop var_94
  loc_4AAC3E: LitStr "так как в архиве нет каналов ts1, tm1 и т.д"
  loc_4AAC41: ConcatStr
  loc_4AAC42: FStStr var_88
  loc_4AAC45: FFree1Str var_94
  loc_4AAC48: LitVar_Missing var_104
  loc_4AAC4B: LitVar_Missing var_E4
  loc_4AAC4E: LitVarStr var_B4, "Внимание"
  loc_4AAC53: FStVarCopyObj var_C4
  loc_4AAC56: FLdRfVar var_C4
  loc_4AAC59: LitI4 &H40
  loc_4AAC5E: FLdRfVar var_88
  loc_4AAC61: CVarRef
  loc_4AAC66: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_70_17, arg_5)
  loc_4AAC6B: FFreeVar var_C4 = "": var_E4 = "" = ""
  loc_4AAC74: ' Referenced from: 4AAC31
  loc_4AAC74: LitNothing
  loc_4AAC76: CastAd
  loc_4AAC79: FStAdFunc var_8C
  loc_4AAC7C: ExitProc
End Sub

Public Sub Proc_70_18_52B360(arg_C, arg_10, arg_14) '52B360
  'Data Table: 407E38
  loc_52AAD0: FLdRfVar var_F8
  loc_52AAD3: ImpAdLdRf MemVar_54EF5C
  loc_52AAD6: NewIfNullPr
  loc_52AAD9: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52AADE: FLdPr var_F8
  loc_52AAE1: LateIdLdVar
  loc_52AAE8: CStrVarTmp
  loc_52AAE9: FStStr var_D4
  loc_52AAEC: FFree1Ad var_F8
  loc_52AAEF: FFree1Var var_108 = ""
  loc_52AAF2: FMemLdR4 arg_C(0)
  loc_52AAF7: CVarStr var_118
  loc_52AAFA: PopAdLdVar
  loc_52AAFB: FLdRfVar var_F8
  loc_52AAFE: ImpAdLdRf MemVar_54EF5C
  loc_52AB01: NewIfNullPr
  loc_52AB04: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52AB09: FLdPr var_F8
  loc_52AB0C: LateIdLdVar
  loc_52AB13: CastAdVar ацѕtЁ‹є
  loc_52AB17: FStAdFunc var_12C
  loc_52AB1A: FLdPr var_12C
  loc_52AB1D: LateIdSt
  loc_52AB22: FFreeAd var_F8 = "" = ""
  loc_52AB29: FFree1Var var_108 = ""
  loc_52AB2C: LitVarStr var_118, "10"
  loc_52AB31: PopAdLdVar
  loc_52AB32: FLdRfVar var_F8
  loc_52AB35: ImpAdLdRf MemVar_54EF5C
  loc_52AB38: NewIfNullPr
  loc_52AB3B: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52AB40: FLdPr var_F8
  loc_52AB43: LateIdLdVar
  loc_52AB4A: CastAdVar ацѕtЁ‹є
  loc_52AB4E: FStAdFunc var_12C
  loc_52AB51: FLdPr var_12C
  loc_52AB54: LateIdSt
  loc_52AB59: FFreeAd var_F8 = "" = ""
  loc_52AB60: FFree1Var var_108 = ""
  loc_52AB63: LitI4 1
  loc_52AB68: CI2I4
  loc_52AB69: CVarI2 var_118
  loc_52AB6C: PopAdLdVar
  loc_52AB6D: FLdRfVar var_F8
  loc_52AB70: ImpAdLdRf MemVar_54EF5C
  loc_52AB73: NewIfNullPr
  loc_52AB76: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52AB7B: FLdPr var_F8
  loc_52AB7E: LateIdSt
  loc_52AB83: FFree1Ad var_F8
  loc_52AB86: FMemLdRf Proc_70_23_4C19C0()
  loc_52AB8B: CDargRef
  loc_52AB8F: FLdRfVar var_F8
  loc_52AB92: ImpAdLdRf MemVar_54EF5C
  loc_52AB95: NewIfNullPr
  loc_52AB98: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52AB9D: FLdPr var_F8
  loc_52ABA0: LateIdSt
  loc_52ABA5: FFree1Ad var_F8
  loc_52ABA8: LitI4 1
  loc_52ABAD: CI2I4
  loc_52ABAE: CVarI2 var_118
  loc_52ABB1: PopAdLdVar
  loc_52ABB2: FLdRfVar var_F8
  loc_52ABB5: ImpAdLdRf MemVar_54EF5C
  loc_52ABB8: NewIfNullPr
  loc_52ABBB: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52ABC0: FLdPr var_F8
  loc_52ABC3: LateIdSt
  loc_52ABC8: FFree1Ad var_F8
  loc_52ABCB: LitVarI2 var_118, 1
  loc_52ABD0: PopAdLdVar
  loc_52ABD1: FLdRfVar var_F8
  loc_52ABD4: ImpAdLdRf MemVar_54EF5C
  loc_52ABD7: NewIfNullPr
  loc_52ABDA: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52ABDF: FLdPr var_F8
  loc_52ABE2: LateIdSt
  loc_52ABE7: FFree1Ad var_F8
  loc_52ABEA: LitI4 &HD
  loc_52ABEF: CI2I4
  loc_52ABF0: CVarI2 var_118
  loc_52ABF3: PopAdLdVar
  loc_52ABF4: FLdRfVar var_F8
  loc_52ABF7: ImpAdLdRf MemVar_54EF5C
  loc_52ABFA: NewIfNullPr
  loc_52ABFD: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52AC02: FLdPr var_F8
  loc_52AC05: LateIdSt
  loc_52AC0A: FFree1Ad var_F8
  loc_52AC0D: LitI4 0
  loc_52AC12: CI2I4
  loc_52AC13: CVarI2 var_118
  loc_52AC16: PopAdLdVar
  loc_52AC17: FLdRfVar var_F8
  loc_52AC1A: ImpAdLdRf MemVar_54EF5C
  loc_52AC1D: NewIfNullPr
  loc_52AC20: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52AC25: FLdPr var_F8
  loc_52AC28: LateIdSt
  loc_52AC2D: FFree1Ad var_F8
  loc_52AC30: LitI4 1
  loc_52AC35: CI2I4
  loc_52AC36: CVarI2 var_118
  loc_52AC39: PopAdLdVar
  loc_52AC3A: FLdRfVar var_F8
  loc_52AC3D: ImpAdLdRf MemVar_54EF5C
  loc_52AC40: NewIfNullPr
  loc_52AC43: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52AC48: FLdPr var_F8
  loc_52AC4B: LateIdSt
  loc_52AC50: FFree1Ad var_F8
  loc_52AC53: FLdRfVar var_F8
  loc_52AC56: ImpAdLdRf MemVar_54EF5C
  loc_52AC59: NewIfNullPr
  loc_52AC5C: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52AC61: FLdPr var_F8
  loc_52AC64: LateIdLdVar
  loc_52AC6B: CR8Var
  loc_52AC6D: FStFPR4 var_B8
  loc_52AC70: FFree1Ad var_F8
  loc_52AC73: FFree1Var var_108 = ""
  loc_52AC76: FLdRfVar var_F8
  loc_52AC79: ImpAdLdRf MemVar_54EF5C
  loc_52AC7C: NewIfNullPr
  loc_52AC7F: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52AC84: FLdPr var_F8
  loc_52AC87: LateIdLdVar
  loc_52AC8E: CR8Var
  loc_52AC90: FStFPR4 var_BC
  loc_52AC93: FFree1Ad var_F8
  loc_52AC96: FFree1Var var_108 = ""
  loc_52AC99: FLdFPR4 var_B8
  loc_52AC9C: LitI2_Byte 0
  loc_52AC9E: CR8I2
  loc_52AC9F: LeR8
  loc_52ACA0: FLdFPR4 var_BC
  loc_52ACA3: LitI2_Byte 0
  loc_52ACA5: CR8I2
  loc_52ACA6: LeR8
  loc_52ACA7: OrI4
  loc_52ACA8: BranchF loc_52AD6B
  loc_52ACAB: LitStr "Некорректные установки объекта Принтер!"
  loc_52ACAE: LitStr vbCrLf
  loc_52ACB1: ConcatStr
  loc_52ACB2: FStStrNoPop var_130
  loc_52ACB5: LitStr "Объект Принтер возвращает следующие размеры страницы: "
  loc_52ACB8: ConcatStr
  loc_52ACB9: FStStrNoPop var_134
  loc_52ACBC: LitStr vbCrLf
  loc_52ACBF: ConcatStr
  loc_52ACC0: FStStrNoPop var_138
  loc_52ACC3: LitStr "Высота страницы печати = "
  loc_52ACC6: ConcatStr
  loc_52ACC7: CVarStr var_148
  loc_52ACCA: FLdRfVar var_B8
  loc_52ACCD: CVarRef
  loc_52ACD2: FLdRfVar var_108
  loc_52ACD5: ImpAdCallFPR4 Str(arg_1)
  loc_52ACDA: FLdRfVar var_108
  loc_52ACDD: ConcatVar var_158
  loc_52ACE1: LitVarStr var_128, " twips"
  loc_52ACE6: ConcatVar var_168
  loc_52ACEA: LitVarStr var_178, vbCrLf
  loc_52ACEF: ConcatVar var_188
  loc_52ACF3: LitVarStr var_198, "Ширина страницы печати = "
  loc_52ACF8: ConcatVar var_1A8
  loc_52ACFC: FLdRfVar var_BC
  loc_52ACFF: CVarRef
  loc_52AD04: FLdRfVar var_1C8
  loc_52AD07: ImpAdCallFPR4 Str(arg_1)
  loc_52AD0C: FLdRfVar var_1C8
  loc_52AD0F: ConcatVar var_1D8
  loc_52AD13: LitVarStr var_1E8, " twips"
  loc_52AD18: ConcatVar var_1F8
  loc_52AD1C: CStrVarTmp
  loc_52AD1D: FStStr var_C0
  loc_52AD20: FFreeStr var_130 = "": var_134 = "" = ""
  loc_52AD29: FFreeVar var_148 = "": var_108 = "": var_158 = "": var_168 = "": var_188 = "": var_1A8 = "": var_1C8 = "": var_1D8 = "" = ""
  loc_52AD3E: LitVar_Missing var_158
  loc_52AD41: LitVar_Missing var_148
  loc_52AD44: LitVarStr var_128, "Ошибка установок принтера"
  loc_52AD49: FStVarCopyObj var_108
  loc_52AD4C: FLdRfVar var_108
  loc_52AD4F: LitI4 &H40
  loc_52AD54: FLdRfVar var_C0
  loc_52AD57: CVarRef
  loc_52AD5C: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_70_18, arg_5)
  loc_52AD61: FFreeVar var_108 = "": var_148 = "" = ""
  loc_52AD6A: ExitProc
  loc_52AD6B: ' Referenced from: 52ACA8
  loc_52AD6B: FLdFPR4 var_BC
  loc_52AD6E: LitI2_Byte 1
  loc_52AD70: CR8I2
  loc_52AD71: LitDate 0.05
  loc_52AD7A: SubR4
  loc_52AD7B: LitDate 0.05
  loc_52AD84: SubR4
  loc_52AD85: MulR8
  loc_52AD86: FStFPR4 var_A0
  loc_52AD89: FLdFPR4 var_B8
  loc_52AD8C: LitI2_Byte 1
  loc_52AD8E: CR8I2
  loc_52AD8F: LitI2_Byte 2
  loc_52AD91: CR8I2
  loc_52AD92: LitDate 0.055
  loc_52AD9B: MulR8
  loc_52AD9C: SubR4
  loc_52AD9D: MulR8
  loc_52AD9E: FStFPR4 var_A4
  loc_52ADA1: FLdFPR4 var_B8
  loc_52ADA4: LitDate 0.055
  loc_52ADAD: MulR8
  loc_52ADAE: FStFPR4 var_90
  loc_52ADB1: FLdFPR4 var_B8
  loc_52ADB4: LitDate 0.055
  loc_52ADBD: MulR8
  loc_52ADBE: FStFPR4 var_94
  loc_52ADC1: FLdFPR4 var_BC
  loc_52ADC4: LitDate 0.05
  loc_52ADCD: MulR8
  loc_52ADCE: FStFPR4 var_98
  loc_52ADD1: FLdFPR4 var_BC
  loc_52ADD4: LitDate 0.05
  loc_52ADDD: MulR8
  loc_52ADDE: FStFPR4 var_9C
  loc_52ADE1: FLdFPR4 var_98
  loc_52ADE4: FLdFPR4 var_A0
  loc_52ADE7: LitDate 0.7
  loc_52ADF0: MulR8
  loc_52ADF1: AddR8
  loc_52ADF2: FStFPR4 var_B4
  loc_52ADF5: FLdFPR4 var_A0
  loc_52ADF8: LitDate 0.7
  loc_52AE01: MulR8
  loc_52AE02: FStFPR4 var_D8
  loc_52AE05: FLdFPR4 var_A0
  loc_52AE08: LitDate 0.3
  loc_52AE11: MulR8
  loc_52AE12: FStFPR4 var_DC
  loc_52AE15: LitStr "A"
  loc_52AE18: FStStrCopy var_B0
  loc_52AE1B: FLdRfVar var_B0
  loc_52AE1E: CDargRef
  loc_52AE22: FLdRfVar var_F8
  loc_52AE25: ImpAdLdRf MemVar_54EF5C
  loc_52AE28: NewIfNullPr
  loc_52AE2B: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52AE30: FLdPr var_F8
  loc_52AE33: LateIdCallLdVar
  loc_52AE3D: CR8Var
  loc_52AE3F: FStFPR4 var_A8
  loc_52AE42: FFree1Ad var_F8
  loc_52AE45: FFree1Var var_108 = ""
  loc_52AE48: FLdFPR4 var_A8
  loc_52AE4B: LitDate 1
  loc_52AE54: MulR8
  loc_52AE55: FStFPR4 var_C4
  loc_52AE58: FMemLdR4 arg_14(12)
  loc_52AE5D: LitStr "   "
  loc_52AE60: ConcatStr
  loc_52AE61: FStStrNoPop var_130
  loc_52AE64: FMemLdR4 arg_14(4)
  loc_52AE69: ConcatStr
  loc_52AE6A: FStStr var_C8
  loc_52AE6D: FFree1Str var_130
  loc_52AE70: LitI4 1
  loc_52AE75: FStR4 var_D0
  loc_52AE78: FLdFPR4 var_90
  loc_52AE7B: FStFPR4 var_AC
  loc_52AE7E: ILdRf var_C8
  loc_52AE81: ILdRf var_98
  loc_52AE84: ILdRf var_A0
  loc_52AE87: ILdRf var_D0
  loc_52AE8A: ILdRf var_C4
  loc_52AE8D: FLdRfVar var_AC
  loc_52AE90: ImpAdCallFPR4 Proc_70_19_4C8944()
  loc_52AE95: FLdFPR4 var_AC
  loc_52AE98: FLdFPR4 var_C4
  loc_52AE9B: AddR8
  loc_52AE9C: FStFPR4 var_AC
  loc_52AE9F: LitI4 3
  loc_52AEA4: FLdRfVar var_88
  loc_52AEA7: LitI4 0
  loc_52AEAC: LitI4 -1
  loc_52AEB1: ForStepI4 var_200
  loc_52AEB7: ' Referenced from: 52B283
  loc_52AEB7: FLdRfVar var_202
  loc_52AEBA: ILdRf var_88
  loc_52AEBD: ILdI4 arg_10
  loc_52AEC0: Ary1LdPr
  loc_52AEC1: MemLdPr
  loc_52AEC4: LoadProp
  loc_52AEC9: FLdI2 var_202
  loc_52AECC: FLdRfVar var_208
  loc_52AECF: ILdRf var_88
  loc_52AED2: ILdI4 arg_10
  loc_52AED5: Ary1LdPr
  loc_52AED6: MemLdPr
  loc_52AED9: = Forms
  loc_52AEDE: ILdRf var_208
  loc_52AEE1: LitI4 1
  loc_52AEE6: EqI4
  loc_52AEE7: AndI4
  loc_52AEE8: BranchF loc_52B27E
  loc_52AEEB: FLdFPR4 var_A4
  loc_52AEEE: FLdFPR4 var_90
  loc_52AEF1: AddR8
  loc_52AEF2: FLdFPR4 var_AC
  loc_52AEF5: SubR4
  loc_52AEF6: FStFPR4 var_CC
  loc_52AEF9: FLdFPR4 var_CC
  loc_52AEFC: FLdFPR4 var_C4
  loc_52AEFF: DivR8
  loc_52AF00: CR4R4
  loc_52AF01: LitI2_Byte 3
  loc_52AF03: CR8I2
  loc_52AF04: GeR8
  loc_52AF05: NotI4
  loc_52AF06: BranchF loc_52AF58
  loc_52AF09: FLdFPR4 var_90
  loc_52AF0C: FStFPR4 var_AC
  loc_52AF0F: ILdRf var_D0
  loc_52AF12: LitI4 1
  loc_52AF17: AddI4
  loc_52AF18: FStR4 var_D0
  loc_52AF1B: FLdRfVar var_F8
  loc_52AF1E: ImpAdLdRf MemVar_54EF5C
  loc_52AF21: NewIfNullPr
  loc_52AF24: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52AF29: FLdPr var_F8
  loc_52AF2C: LateIdCall
  loc_52AF34: FFree1Ad var_F8
  loc_52AF37: ILdRf var_C8
  loc_52AF3A: ILdRf var_98
  loc_52AF3D: ILdRf var_A0
  loc_52AF40: ILdRf var_D0
  loc_52AF43: ILdRf var_C4
  loc_52AF46: FLdRfVar var_AC
  loc_52AF49: ImpAdCallFPR4 Proc_70_19_4C8944()
  loc_52AF4E: FLdFPR4 var_AC
  loc_52AF51: FLdFPR4 var_C4
  loc_52AF54: AddR8
  loc_52AF55: FStFPR4 var_AC
  loc_52AF58: ' Referenced from: 52AF06
  loc_52AF58: FLdRfVar var_130
  loc_52AF5B: ILdRf var_88
  loc_52AF5E: ILdI4 arg_10
  loc_52AF61: Ary1LdPr
  loc_52AF62: MemLdPr
  loc_52AF65: SaveProp
  loc_52AF6A: ILdRf var_130
  loc_52AF6D: ILdRf var_98
  loc_52AF70: ILdRf var_AC
  loc_52AF73: ImpAdCallFPR4 Proc_70_20_490360()
  loc_52AF78: FFree1Str var_130
  loc_52AF7B: FLdFPR4 var_AC
  loc_52AF7E: FLdFPR4 var_C4
  loc_52AF81: AddR8
  loc_52AF82: FStFPR4 var_AC
  loc_52AF85: LitI4 0
  loc_52AF8A: FLdRfVar var_8C
  loc_52AF8D: FLdRfVar var_208
  loc_52AF90: ILdRf var_88
  loc_52AF93: ILdI4 arg_10
  loc_52AF96: Ary1LdPr
  loc_52AF97: MemLdPr
  loc_52AF9A: SetPropA
  loc_52AF9F: ILdRf var_208
  loc_52AFA2: LitI4 1
  loc_52AFA7: SubI4
  loc_52AFA8: ForI4 var_210
  loc_52AFAE: ' Referenced from: 52B27B
  loc_52AFAE: FLdFPR4 var_A4
  loc_52AFB1: FLdFPR4 var_90
  loc_52AFB4: AddR8
  loc_52AFB5: FLdFPR4 var_AC
  loc_52AFB8: SubR4
  loc_52AFB9: FStFPR4 var_CC
  loc_52AFBC: FLdFPR4 var_CC
  loc_52AFBF: FLdFPR4 var_C4
  loc_52AFC2: DivR8
  loc_52AFC3: CR4R4
  loc_52AFC4: LitI2_Byte 1
  loc_52AFC6: CR8I2
  loc_52AFC7: GeR8
  loc_52AFC8: NotI4
  loc_52AFC9: BranchF loc_52B01B
  loc_52AFCC: FLdFPR4 var_90
  loc_52AFCF: FStFPR4 var_AC
  loc_52AFD2: ILdRf var_D0
  loc_52AFD5: LitI4 1
  loc_52AFDA: AddI4
  loc_52AFDB: FStR4 var_D0
  loc_52AFDE: FLdRfVar var_F8
  loc_52AFE1: ImpAdLdRf MemVar_54EF5C
  loc_52AFE4: NewIfNullPr
  loc_52AFE7: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52AFEC: FLdPr var_F8
  loc_52AFEF: LateIdCall
  loc_52AFF7: FFree1Ad var_F8
  loc_52AFFA: ILdRf var_C8
  loc_52AFFD: ILdRf var_98
  loc_52B000: ILdRf var_A0
  loc_52B003: ILdRf var_D0
  loc_52B006: ILdRf var_C4
  loc_52B009: FLdRfVar var_AC
  loc_52B00C: ImpAdCallFPR4 Proc_70_19_4C8944()
  loc_52B011: FLdFPR4 var_AC
  loc_52B014: FLdFPR4 var_C4
  loc_52B017: AddR8
  loc_52B018: FStFPR4 var_AC
  loc_52B01B: ' Referenced from: 52AFC9
  loc_52B01B: FLdRfVar var_130
  loc_52B01E: ILdRf var_8C
  loc_52B021: ILdRf var_88
  loc_52B024: ILdI4 arg_10
  loc_52B027: Ary1LdPr
  loc_52B028: MemLdPr
  loc_52B02B: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_52B030: FLdZeroAd var_130
  loc_52B033: CVarStr var_108
  loc_52B036: PopAdLdVar
  loc_52B037: FLdRfVar var_F8
  loc_52B03A: ImpAdLdRf MemVar_54EF5C
  loc_52B03D: NewIfNullPr
  loc_52B040: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52B045: FLdPr var_F8
  loc_52B048: LateIdCallLdVar
  loc_52B052: CR8Var
  loc_52B054: FLdFPR4 var_D8
  loc_52B057: LtR8
  loc_52B058: FFree1Ad var_F8
  loc_52B05B: FFreeVar var_108 = "" = ""
  loc_52B062: BranchF loc_52B089
  loc_52B065: FLdRfVar var_130
  loc_52B068: ILdRf var_8C
  loc_52B06B: ILdRf var_88
  loc_52B06E: ILdI4 arg_10
  loc_52B071: Ary1LdPr
  loc_52B072: MemLdPr
  loc_52B075: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_52B07A: FLdZeroAd var_130
  loc_52B07D: FStStr var_E0
  loc_52B080: LitStr vbNullString
  loc_52B083: FStStrCopy var_E8
  loc_52B086: Branch loc_52B120
  loc_52B089: ' Referenced from: 52B062
  loc_52B089: FLdRfVar var_130
  loc_52B08C: ILdRf var_8C
  loc_52B08F: ILdRf var_88
  loc_52B092: ILdI4 arg_10
  loc_52B095: Ary1LdPr
  loc_52B096: MemLdPr
  loc_52B099: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_52B09E: ILdRf var_130
  loc_52B0A1: FnLenStr
  loc_52B0A2: FStR4 var_F0
  loc_52B0A5: FFree1Str var_130
  loc_52B0A8: FLdRfVar var_130
  loc_52B0AB: ILdRf var_8C
  loc_52B0AE: ILdRf var_88
  loc_52B0B1: ILdI4 arg_10
  loc_52B0B4: Ary1LdPr
  loc_52B0B5: MemLdPr
  loc_52B0B8: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_52B0BD: ILdRf var_F0
  loc_52B0C0: LitI4 2
  loc_52B0C5: IDvI4
  loc_52B0C6: FLdZeroAd var_130
  loc_52B0C9: CVarStr var_108
  loc_52B0CC: FLdRfVar var_148
  loc_52B0CF: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_52B0D4: FLdRfVar var_148
  loc_52B0D7: CStrVarTmp
  loc_52B0D8: FStStr var_E0
  loc_52B0DB: FFreeVar var_108 = "" = ""
  loc_52B0E2: FLdRfVar var_130
  loc_52B0E5: ILdRf var_8C
  loc_52B0E8: ILdRf var_88
  loc_52B0EB: ILdI4 arg_10
  loc_52B0EE: Ary1LdPr
  loc_52B0EF: MemLdPr
  loc_52B0F2: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_52B0F7: ILdRf var_F0
  loc_52B0FA: ILdRf var_F0
  loc_52B0FD: LitI4 2
  loc_52B102: IDvI4
  loc_52B103: SubI4
  loc_52B104: FLdZeroAd var_130
  loc_52B107: CVarStr var_108
  loc_52B10A: FLdRfVar var_148
  loc_52B10D: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_52B112: FLdRfVar var_148
  loc_52B115: CStrVarTmp
  loc_52B116: FStStr var_E8
  loc_52B119: FFreeVar var_108 = "" = ""
  loc_52B120: ' Referenced from: 52B086
  loc_52B120: FLdRfVar var_130
  loc_52B123: ILdRf var_8C
  loc_52B126: ILdRf var_88
  loc_52B129: ILdI4 arg_10
  loc_52B12C: Ary1LdPr
  loc_52B12D: MemLdPr
  loc_52B130: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_52B135: FLdZeroAd var_130
  loc_52B138: CVarStr var_108
  loc_52B13B: PopAdLdVar
  loc_52B13C: FLdRfVar var_F8
  loc_52B13F: ImpAdLdRf MemVar_54EF5C
  loc_52B142: NewIfNullPr
  loc_52B145: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52B14A: FLdPr var_F8
  loc_52B14D: LateIdCallLdVar
  loc_52B157: CR8Var
  loc_52B159: FLdFPR4 var_DC
  loc_52B15C: LtR8
  loc_52B15D: FFree1Ad var_F8
  loc_52B160: FFreeVar var_108 = "" = ""
  loc_52B167: BranchF loc_52B18E
  loc_52B16A: FLdRfVar var_130
  loc_52B16D: ILdRf var_8C
  loc_52B170: ILdRf var_88
  loc_52B173: ILdI4 arg_10
  loc_52B176: Ary1LdPr
  loc_52B177: MemLdPr
  loc_52B17A: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_52B17F: FLdZeroAd var_130
  loc_52B182: FStStr var_E4
  loc_52B185: LitStr vbNullString
  loc_52B188: FStStrCopy var_EC
  loc_52B18B: Branch loc_52B225
  loc_52B18E: ' Referenced from: 52B167
  loc_52B18E: FLdRfVar var_130
  loc_52B191: ILdRf var_8C
  loc_52B194: ILdRf var_88
  loc_52B197: ILdI4 arg_10
  loc_52B19A: Ary1LdPr
  loc_52B19B: MemLdPr
  loc_52B19E: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_52B1A3: ILdRf var_130
  loc_52B1A6: FnLenStr
  loc_52B1A7: FStR4 var_F0
  loc_52B1AA: FFree1Str var_130
  loc_52B1AD: FLdRfVar var_130
  loc_52B1B0: ILdRf var_8C
  loc_52B1B3: ILdRf var_88
  loc_52B1B6: ILdI4 arg_10
  loc_52B1B9: Ary1LdPr
  loc_52B1BA: MemLdPr
  loc_52B1BD: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_52B1C2: ILdRf var_F0
  loc_52B1C5: LitI4 2
  loc_52B1CA: IDvI4
  loc_52B1CB: FLdZeroAd var_130
  loc_52B1CE: CVarStr var_108
  loc_52B1D1: FLdRfVar var_148
  loc_52B1D4: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_52B1D9: FLdRfVar var_148
  loc_52B1DC: CStrVarTmp
  loc_52B1DD: FStStr var_E4
  loc_52B1E0: FFreeVar var_108 = "" = ""
  loc_52B1E7: FLdRfVar var_130
  loc_52B1EA: ILdRf var_8C
  loc_52B1ED: ILdRf var_88
  loc_52B1F0: ILdI4 arg_10
  loc_52B1F3: Ary1LdPr
  loc_52B1F4: MemLdPr
  loc_52B1F7: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_52B1FC: ILdRf var_F0
  loc_52B1FF: ILdRf var_F0
  loc_52B202: LitI4 2
  loc_52B207: IDvI4
  loc_52B208: SubI4
  loc_52B209: FLdZeroAd var_130
  loc_52B20C: CVarStr var_108
  loc_52B20F: FLdRfVar var_148
  loc_52B212: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_52B217: FLdRfVar var_148
  loc_52B21A: CStrVarTmp
  loc_52B21B: FStStr var_EC
  loc_52B21E: FFreeVar var_108 = "" = ""
  loc_52B225: ' Referenced from: 52B18B
  loc_52B225: ILdRf var_E4
  loc_52B228: ILdRf var_E0
  loc_52B22B: ILdRf var_B4
  loc_52B22E: ILdRf var_98
  loc_52B231: ILdRf var_AC
  loc_52B234: ImpAdCallFPR4 Proc_70_21_495A78()
  loc_52B239: FLdFPR4 var_AC
  loc_52B23C: FLdFPR4 var_C4
  loc_52B23F: AddR8
  loc_52B240: FStFPR4 var_AC
  loc_52B243: ILdRf var_E8
  loc_52B246: LitStr vbNullString
  loc_52B249: EqStr
  loc_52B24B: ILdRf var_EC
  loc_52B24E: LitStr vbNullString
  loc_52B251: EqStr
  loc_52B253: AndI4
  loc_52B254: NotI4
  loc_52B255: BranchF loc_52B276
  loc_52B258: ILdRf var_EC
  loc_52B25B: ILdRf var_E8
  loc_52B25E: ILdRf var_B4
  loc_52B261: ILdRf var_98
  loc_52B264: ILdRf var_AC
  loc_52B267: ImpAdCallFPR4 Proc_70_21_495A78()
  loc_52B26C: FLdFPR4 var_AC
  loc_52B26F: FLdFPR4 var_C4
  loc_52B272: AddR8
  loc_52B273: FStFPR4 var_AC
  loc_52B276: ' Referenced from: 52B255
  loc_52B276: FLdRfVar var_8C
  loc_52B279: NextI4 var_210, loc_52AFAE
  loc_52B27E: ' Referenced from: 52AEE8
  loc_52B27E: FLdRfVar var_88
  loc_52B281: NextStepI4 var_200, loc_52AEB7
  loc_52B286: FLdRfVar var_F8
  loc_52B289: ImpAdLdRf MemVar_54EF5C
  loc_52B28C: NewIfNullPr
  loc_52B28F: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52B294: FLdPr var_F8
  loc_52B297: LateIdCall
  loc_52B29F: FFree1Ad var_F8
  loc_52B2A2: ExitProc
  loc_52B2A3: LitVarStr var_128, "ОШИБКА "
  loc_52B2A8: FLdRfVar var_208
  loc_52B2AB: ImpAdCallI2 Err
  loc_52B2B0: FStAdFunc var_F8
  loc_52B2B3: FLdPr var_F8
  loc_52B2B6: = Err.Number
  loc_52B2BB: ILdRf var_208
  loc_52B2BE: CVarI4
  loc_52B2C2: FLdRfVar var_148
  loc_52B2C5: ImpAdCallFPR4 Str(arg_1)
  loc_52B2CA: FLdRfVar var_148
  loc_52B2CD: ConcatVar var_158
  loc_52B2D1: LitVarStr var_178, vbCrLf
  loc_52B2D6: ConcatVar var_168
  loc_52B2DA: FLdRfVar var_130
  loc_52B2DD: ImpAdCallI2 Err
  loc_52B2E2: FStAdFunc var_12C
  loc_52B2E5: FLdPr var_12C
  loc_52B2E8: = Err.Description
  loc_52B2ED: FLdZeroAd var_130
  loc_52B2F0: CVarStr var_188
  loc_52B2F3: ConcatVar var_1A8
  loc_52B2F7: CStrVarTmp
  loc_52B2F8: FStStr var_C0
  loc_52B2FB: FFreeAd var_F8 = "" = ""
  loc_52B302: FFreeVar var_108 = "": var_148 = "": var_158 = "": var_168 = "": var_188 = "" = ""
  loc_52B311: FLdRfVar var_F8
  loc_52B314: ImpAdLdRf MemVar_54EF5C
  loc_52B317: NewIfNullPr
  loc_52B31A: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_52B31F: FLdPr var_F8
  loc_52B322: LateIdCall
  loc_52B32A: FFree1Ad var_F8
  loc_52B32D: LitVar_Missing var_158
  loc_52B330: LitVar_Missing var_148
  loc_52B333: LitVarStr var_128, "СООБЩЕНИЕ"
  loc_52B338: FStVarCopyObj var_108
  loc_52B33B: FLdRfVar var_108
  loc_52B33E: LitI4 &H10
  loc_52B343: FLdRfVar var_C0
  loc_52B346: CVarRef
  loc_52B34B: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_70_18, arg_5)
  loc_52B350: FFreeVar var_108 = "": var_148 = "" = ""
  loc_52B359: Resume
  loc_52B35D: ExitProc
End Sub

Public Sub Proc_70_19_4C8944(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4C8944
  'Data Table: 407E38
  loc_4C8840: ILdRf arg_20
  loc_4C8843: FStStrCopy var_88
  loc_4C8846: ILdI4 arg_C
  loc_4C8849: ILdRf arg_1C
  loc_4C884C: LitI2_Byte 0
  loc_4C884E: LitI2_Byte &HFF
  loc_4C8850: LitI2_Byte 0
  loc_4C8852: ILdRf var_88
  loc_4C8855: ImpAdCallFPR4 Proc_56_12_4CA594()
  loc_4C885A: LitVarStr var_C4, "Лист "
  loc_4C885F: FLdRfVar arg_14
  loc_4C8862: CVarRef
  loc_4C8867: FLdRfVar var_B4
  loc_4C886A: ImpAdCallFPR4 Str(arg_1)
  loc_4C886F: FLdRfVar var_B4
  loc_4C8872: ConcatVar var_D4
  loc_4C8876: CStrVarTmp
  loc_4C8877: FStStr var_8C
  loc_4C887A: FFreeVar var_B4 = "" = ""
  loc_4C8881: FLdRfVar var_8C
  loc_4C8884: CDargRef
  loc_4C8888: FLdRfVar var_D8
  loc_4C888B: ImpAdLdRf MemVar_54EF5C
  loc_4C888E: NewIfNullPr
  loc_4C8891: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4C8896: FLdPr var_D8
  loc_4C8899: LateIdCallLdVar
  loc_4C88A3: PopAd
  loc_4C88A5: FLdFPR4 arg_18
  loc_4C88A8: FLdFPR4 arg_1C
  loc_4C88AB: AddR8
  loc_4C88AC: FLdRfVar var_B4
  loc_4C88AF: CR8Var
  loc_4C88B1: SubR4
  loc_4C88B2: FStFPR4 var_90
  loc_4C88B5: FFree1Ad var_D8
  loc_4C88B8: FFree1Var var_B4 = ""
  loc_4C88BB: ILdI4 arg_C
  loc_4C88BE: ILdRf var_90
  loc_4C88C1: LitI2_Byte 0
  loc_4C88C3: LitI2_Byte &HFF
  loc_4C88C5: LitI2_Byte 0
  loc_4C88C7: ILdRf var_8C
  loc_4C88CA: ImpAdCallFPR4 Proc_56_12_4CA594()
  loc_4C88CF: LitVarStr var_108, "Дополнительные разделы к отчету"
  loc_4C88D4: LitVarStr var_E8, vbNullString
  loc_4C88D9: FStVarCopyObj var_D4
  loc_4C88DC: FLdRfVar var_D4
  loc_4C88DF: LitVarStr var_C4, " (Продолжение)"
  loc_4C88E4: FStVarCopyObj var_B4
  loc_4C88E7: FLdRfVar var_B4
  loc_4C88EA: ILdRf arg_14
  loc_4C88ED: LitI4 1
  loc_4C88F2: GtI4
  loc_4C88F3: CVarBoolI2 var_A4
  loc_4C88F7: FLdRfVar var_F8
  loc_4C88FA: ImpAdCallFPR4 IIf
  loc_4C88FF: FLdRfVar var_F8
  loc_4C8902: ConcatVar var_118
  loc_4C8906: CStrVarTmp
  loc_4C8907: FStStr var_94
  loc_4C890A: FFreeVar var_A4 = "": var_B4 = "": var_D4 = "": var_F8 = "" = ""
  loc_4C8917: ILdFPR4 arg_C
  loc_4C891A: FLdFPR4 arg_10
  loc_4C891D: AddR8
  loc_4C891E: IStFPR4 arg_C
  loc_4C8921: ILdI4 arg_C
  loc_4C8924: ILdRf arg_18
  loc_4C8927: ILdRf arg_1C
  loc_4C892A: LitI2_Byte 0
  loc_4C892C: LitI2_Byte 0
  loc_4C892E: LitI2_Byte &HFF
  loc_4C8930: ILdRf var_94
  loc_4C8933: ImpAdCallFPR4 Proc_56_9_4A85FC()
  loc_4C8938: ILdFPR4 arg_C
  loc_4C893B: FLdFPR4 arg_10
  loc_4C893E: AddR8
  loc_4C893F: IStFPR4 arg_C
  loc_4C8942: ExitProc
End Sub

Public Sub Proc_70_20_490360(arg_C, arg_10, arg_14) '490360
  'Data Table: 407E38
  loc_490344: ILdRf arg_14
  loc_490347: FStStrCopy var_88
  loc_49034A: ILdRf arg_C
  loc_49034D: ILdRf arg_10
  loc_490350: LitI2_Byte 0
  loc_490352: LitI2_Byte 0
  loc_490354: LitI2_Byte &HFF
  loc_490356: ILdRf var_88
  loc_490359: ImpAdCallFPR4 Proc_56_12_4CA594()
  loc_49035E: ExitProc
End Sub

Public Sub Proc_70_21_495A78(arg_C, arg_10, arg_14, arg_18, arg_1C) '495A78
  'Data Table: 407E38
  loc_495A40: ILdRf arg_18
  loc_495A43: FStStrCopy var_88
  loc_495A46: ILdRf arg_1C
  loc_495A49: FStStrCopy var_8C
  loc_495A4C: ILdRf arg_C
  loc_495A4F: ILdRf arg_10
  loc_495A52: LitI2_Byte 0
  loc_495A54: LitI2_Byte 0
  loc_495A56: LitI2_Byte 0
  loc_495A58: ILdRf var_88
  loc_495A5B: ImpAdCallFPR4 Proc_56_12_4CA594()
  loc_495A60: ILdRf arg_C
  loc_495A63: ILdRf arg_14
  loc_495A66: LitI2_Byte 0
  loc_495A68: LitI2_Byte 0
  loc_495A6A: LitI2_Byte 0
  loc_495A6C: ILdRf var_8C
  loc_495A6F: ImpAdCallFPR4 Proc_56_12_4CA594()
  loc_495A74: ExitProc
End Sub

Public Sub Proc_70_22_48A0C0(arg_C, arg_10) '48A0C0
  'Data Table: 4044B0
  loc_48A0AC: LitI4 4
  loc_48A0B1: ILdRf arg_10
  loc_48A0B4: ILdRf arg_C
  loc_48A0B7: ImpAdCallFPR4 RtlMoveMemory()
  loc_48A0BC: SetLastSystemError
  loc_48A0BD: ExitProc
End Sub

Public Sub Proc_70_23_4C19C0
  'Data Table: 409B1C
  loc_4C18E4: FLdRfVar var_9C
  loc_4C18E7: ILdPr
  loc_4C18EA: Me.Width = %x1
  loc_4C18EF: FLdZeroAd var_9C
  loc_4C18F2: FStStr var_94
  loc_4C18F5: LitI4 0
  loc_4C18FA: FStR4 var_90
  loc_4C18FD: FLdRfVar var_A0
  loc_4C1900: ILdPr
  loc_4C1903: put_DefaultProp
  loc_4C1908: FLdZeroAd var_A0
  loc_4C190B: FStAdFunc var_A4
  loc_4C190E: LitI4 0
  loc_4C1913: FLdRfVar var_88
  loc_4C1916: FLdRfVar var_A8
  loc_4C1919: FLdPr var_A4
  loc_4C191C: Me.Count = %x1
  loc_4C1921: ILdRf var_A8
  loc_4C1924: LitI4 1
  loc_4C1929: SubI4
  loc_4C192A: ForI4 var_B0
  loc_4C1930: ' Referenced from: 4C19B6
  loc_4C1930: FLdRfVar var_B2
  loc_4C1933: ILdRf var_94
  loc_4C1936: ILdRf var_88
  loc_4C1939: FLdPr var_A4
  loc_4C193C: Me.Drawwidth = %x1
  loc_4C1941: FLdI2 var_B2
  loc_4C1944: BranchF loc_4C19B1
  loc_4C1947: FLdRfVar var_9C
  loc_4C194A: ILdRf var_88
  loc_4C194D: FLdPr var_A4
  loc_4C1950: Me.Fonttrans = %x1
  loc_4C1955: FLdZeroAd var_9C
  loc_4C1958: FStStr var_98
  loc_4C195B: LitI4 &H40
  loc_4C1960: FLdRfVar var_98
  loc_4C1963: ImpAdCallFPR4 Proc_114_6_4A6220()
  loc_4C1968: LitI4 1
  loc_4C196D: LitI4 &H40
  loc_4C1972: FLdRfVar var_8C
  loc_4C1975: Redim
  loc_4C197F: LitStr vbNullString
  loc_4C1982: FLdRfVar var_8C
  loc_4C1985: ILdRf var_98
  loc_4C1988: ImpAdCallFPR4 Proc_114_7_4BAB00()
  loc_4C198D: ILdRf var_90
  loc_4C1990: LitI4 1
  loc_4C1995: LitI4 &H40
  loc_4C199A: ILdRf arg_10
  loc_4C199D: FLdRfVar var_8C
  loc_4C19A0: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4C19A5: ILdRf var_90
  loc_4C19A8: LitI4 &H40
  loc_4C19AD: AddI4
  loc_4C19AE: FStR4 var_90
  loc_4C19B1: ' Referenced from: 4C1944
  loc_4C19B1: FLdRfVar var_88
  loc_4C19B4: NextI4 var_B0, loc_4C1930
  loc_4C19B9: LitNothing
  loc_4C19BB: FStAd
  loc_4C19BF: ExitProc
End Sub

Public Sub Proc_70_24_498CF8(arg_C) '498CF8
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

Public Sub Proc_70_25_4A3B78(arg_C, arg_10, arg_14) '4A3B78
  'Data Table: 401904
  loc_4A3B08: ILdRf arg_14
  loc_4A3B0B: FStStrCopy var_8C
  loc_4A3B0E: FLdRfVar var_90
  loc_4A3B11: ILdPr
  loc_4A3B14: Me.Width = %x1
  loc_4A3B19: ILdRf var_90
  loc_4A3B1C: LitI4 &HC3
  loc_4A3B21: ImpAdCallI2 Proc_70_30_4AF81C()
  loc_4A3B26: CUI1I4
  loc_4A3B28: ImpAdLdPr unk_401907
  loc_4A3B2B: MemLdPr
  loc_4A3B2E: = Me.Top
  loc_4A3B33: FFree1Str var_90
  loc_4A3B36: LitI2_Byte 0
  loc_4A3B38: LitVarI2 var_A0, 0
  loc_4A3B3D: PopAdLdVar
  loc_4A3B3E: LitI4 1
  loc_4A3B43: ILdRf arg_10
  loc_4A3B46: ILdRf arg_C
  loc_4A3B49: ImpAdLdRf MemVar_54B06C
  loc_4A3B4C: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4A3B51: BranchF loc_4A3B6C
  loc_4A3B54: ImpAdCallFPR4 DoEvents
  loc_4A3B59: ImpAdLdRf MemVar_54B060
  loc_4A3B5C: ILdRf var_8C
  loc_4A3B5F: ImpAdCallFPR4 Proc_91_4_49A820()
  loc_4A3B64: LitI2_Byte &HFF
  loc_4A3B66: FStI2 var_86
  loc_4A3B69: Branch loc_4A3B76
  loc_4A3B6C: ' Referenced from: 4A3B51
  loc_4A3B6C: ImpAdCallFPR4 DoEvents
  loc_4A3B71: LitI2_Byte 0
  loc_4A3B73: FStI2 var_86
  loc_4A3B76: ' Referenced from: 4A3B69
  loc_4A3B76: ExitProcI2
End Sub

Public Sub Proc_70_26_4AD460(arg_C, arg_10, arg_14, arg_18, arg_1C) '4AD460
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

Public Sub Proc_70_27_4E9750(arg_C, arg_10, arg_14, arg_18) '4E9750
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
  loc_4E9597: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_70_27, arg_5)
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
  loc_4E972D: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_70_27, arg_5)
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

Public Sub Proc_70_28_5069DC(arg_C, arg_10, arg_14, arg_18) '5069DC
  'Data Table: 4029A8
  loc_5066A4: ILdRf arg_C
  loc_5066A7: FStStrCopy var_88
  loc_5066AA: ILdRf arg_10
  loc_5066AD: FStStrCopy var_8C
  loc_5066B0: ILdRf arg_14
  loc_5066B3: FStStrCopy var_90
  loc_5066B6: ILdRf arg_18
  loc_5066B9: FStStrCopy var_94
  loc_5066BC: LitI4 1
  loc_5066C1: FStR4 var_A8
  loc_5066C4: LitI4 5
  loc_5066C9: FStR4 var_15C
  loc_5066CC: LitI4 &H5DC
  loc_5066D1: FStR4 var_160
  loc_5066D4: ILdRf var_160
  loc_5066D7: ILdRf var_15C
  loc_5066DA: IDvI4
  loc_5066DB: FStR4 var_AC
  loc_5066DE: LitI4 &HB
  loc_5066E3: FStR4 var_13C
  loc_5066E6: LitI4 1
  loc_5066EB: ILdRf var_13C
  loc_5066EE: FLdRfVar var_16C
  loc_5066F1: Redim
  loc_5066FB: LitI4 1
  loc_506700: ILdRf var_15C
  loc_506703: FLdRfVar var_170
  loc_506706: Redim
  loc_506710: LitI4 1
  loc_506715: LitI4 5
  loc_50671A: FLdRfVar var_174
  loc_50671D: Redim
  loc_506727: LitI4 1
  loc_50672C: FStR4 var_14C
  loc_50672F: ILdRf var_88
  loc_506732: ImpAdCallI2 Proc_18_36_49DA40()
  loc_506737: BranchF loc_506747
  loc_50673A: FLdRfVar var_88
  loc_50673D: CVarRef
  loc_506742: ImpAdCallFPR4 Kill(arg_1)
  loc_506747: ' Referenced from: 506737
  loc_506747: ILdRf var_8C
  loc_50674A: FLdRfVar var_E0
  loc_50674D: StFixedStr
  loc_506750: ILdRf var_90
  loc_506753: FLdRfVar var_126
  loc_506756: StFixedStr
  loc_506759: ILdRf var_94
  loc_50675C: FLdRfVar var_D6
  loc_50675F: StFixedStr
  loc_506762: LitVar_Missing var_194
  loc_506765: ImpAdCallI2 FreeFile
  loc_50676A: CI4UI1
  loc_50676B: FStR4 var_150
  loc_50676E: FFree1Var var_194 = ""
  loc_506771: ILdRf var_88
  loc_506774: ILdRf var_150
  loc_506777: CI2I4
  loc_506778: LitI2_Byte &HFF
  loc_50677A: OpenFile
  loc_50677E: LitI4 1
  loc_506783: LitI4 5
  loc_506788: FLdRfVar var_164
  loc_50678B: Redim
  loc_506795: LitI4 1
  loc_50679A: ILdRf var_164
  loc_50679D: Ary1LdRf
  loc_50679E: LitI4 1
  loc_5067A3: LitI4 &H3FFFFFFF
  loc_5067A8: LitStr "im_events"
  loc_5067AB: MidStr Proc_70_280
  loc_5067AE: LitI4 1
  loc_5067B3: ILdRf var_164
  loc_5067B6: Ary1LdRf
  loc_5067B7: LitI4 &HB
  loc_5067BC: LitI4 &H3FFFFFFF
  loc_5067C1: FLdRfVar var_126
  loc_5067C4: LdFixedStr
  loc_5067C7: FStStrNoPop var_198
  loc_5067CA: MidStr Proc_70_280
  loc_5067CD: FFree1Str var_198
  loc_5067D0: LitI4 1
  loc_5067D5: ILdRf var_164
  loc_5067D8: Ary1LdRf
  loc_5067D9: LitI4 &H33
  loc_5067DE: LitI4 &H3FFFFFFF
  loc_5067E3: FLdRfVar var_E0
  loc_5067E6: LdFixedStr
  loc_5067E9: FStStrNoPop var_198
  loc_5067EC: MidStr Proc_70_280
  loc_5067EF: FFree1Str var_198
  loc_5067F2: LitI4 1
  loc_5067F7: ILdRf var_164
  loc_5067FA: Ary1LdRf
  loc_5067FB: LitI4 &H3C
  loc_506800: LitI4 &H3FFFFFFF
  loc_506805: FLdRfVar var_D6
  loc_506808: LdFixedStr
  loc_50680B: FStStrNoPop var_198
  loc_50680E: MidStr Proc_70_280
  loc_506811: FFree1Str var_198
  loc_506814: FLdRfVar var_194
  loc_506817: ImpAdCallFPR4 Now
  loc_50681C: LitI4 2
  loc_506821: ILdRf var_164
  loc_506824: Ary1LdRf
  loc_506825: LitI4 1
  loc_50682A: LitI4 &H3FFFFFFF
  loc_50682F: LitI4 1
  loc_506834: LitI4 1
  loc_506839: LitVarStr var_184, "dd-mm-yyyy hh:mm:ss"
  loc_50683E: FStVarCopyObj var_1A8
  loc_506841: FLdRfVar var_1A8
  loc_506844: FLdRfVar var_194
  loc_506847: FLdRfVar var_1B8
  loc_50684A: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_50684F: FLdRfVar var_1B8
  loc_506852: CStrVarTmp
  loc_506853: FStStrNoPop var_198
  loc_506856: MidStr Proc_70_280
  loc_506859: FFree1Str var_198
  loc_50685C: FFreeVar var_194 = "": var_1A8 = "" = ""
  loc_506865: LitI4 1
  loc_50686A: FLdRfVar var_98
  loc_50686D: LitI4 5
  loc_506872: ForI4 var_1D0
  loc_506878: ' Referenced from: 5068BB
  loc_506878: ILdRf var_98
  loc_50687B: ILdRf var_164
  loc_50687E: Ary1LdRf
  loc_50687F: LitI4 &H3F
  loc_506884: LitI4 2
  loc_506889: LitStr vbCrLf
  loc_50688C: MidStr Proc_70_280
  loc_50688F: ILdRf var_150
  loc_506892: CI2I4
  loc_506893: LitI4 1
  loc_506898: LitI4 &H40
  loc_50689D: ILdRf var_98
  loc_5068A0: LitI4 1
  loc_5068A5: SubI4
  loc_5068A6: MulI4
  loc_5068A7: AddI4
  loc_5068A8: ILdRf var_98
  loc_5068AB: ILdRf var_164
  loc_5068AE: Ary1LdRf
  loc_5068AF: LitI4 &H40
  loc_5068B4: PutRecFxStr4
  loc_5068B6: FLdRfVar var_98
  loc_5068B9: NextI4 var_1D0, loc_506878
  loc_5068BE: ILdRf var_150
  loc_5068C1: CI2I4
  loc_5068C2: LitI4 &H101
  loc_5068C7: FLdRfVar var_AC
  loc_5068CA: LitI4 4
  loc_5068CF: PutRec4
  loc_5068D1: ILdRf var_150
  loc_5068D4: CI2I4
  loc_5068D5: LitI4 &H105
  loc_5068DA: FLdRfVar var_A8
  loc_5068DD: LitI4 4
  loc_5068E2: PutRec4
  loc_5068E4: LitI4 0
  loc_5068E9: FStR4 var_A4
  loc_5068EC: ILdRf var_AC
  loc_5068EF: LitI4 1
  loc_5068F4: SubI4
  loc_5068F5: FLdRfVar var_9C
  loc_5068F8: LitI4 0
  loc_5068FD: LitI4 -1
  loc_506902: ForStepI4 var_1D8
  loc_506908: ' Referenced from: 5069BE
  loc_506908: LitI4 1
  loc_50690D: FLdRfVar var_A0
  loc_506910: ILdRf var_15C
  loc_506913: ForI4 var_1E0
  loc_506919: ' Referenced from: 506936
  loc_506919: ILdRf var_A0
  loc_50691C: ILdRf var_9C
  loc_50691F: ILdRf var_15C
  loc_506922: MulI4
  loc_506923: AddI4
  loc_506924: ImpAdLdI4 MemVar_54B060
  loc_506927: Ary1LdUI1
  loc_506929: ILdRf var_A0
  loc_50692C: ILdRf var_170
  loc_50692F: Ary1StUI1
  loc_506931: FLdRfVar var_A0
  loc_506934: NextI4 var_1E0, loc_506919
  loc_506939: LitI4 1
  loc_50693E: ILdRf var_170
  loc_506941: AryLock
  loc_506944: Ary1LdRf
  loc_506945: ImpAdCallI2 Proc_4_4_48AF9C()
  loc_50694A: FStR4 var_1E8
  loc_50694D: AryUnlock
  loc_506950: ILdRf var_1E8
  loc_506953: FStR4 var_140
  loc_506956: ILdRf var_140
  loc_506959: LitI4 0
  loc_50695E: EqI4
  loc_50695F: NotI4
  loc_506960: BranchF loc_5069B4
  loc_506963: FLdRfVar var_154
  loc_506966: FLdRfVar var_16C
  loc_506969: ILdRf var_140
  loc_50696C: ImpAdCallI2 Proc_71_12_4E7B28()
  loc_506971: BranchF loc_5069B4
  loc_506974: ILdRf var_A4
  loc_506977: LitI4 1
  loc_50697C: AddI4
  loc_50697D: FStR4 var_A4
  loc_506980: FLdRfVar var_138
  loc_506983: FLdRfVar var_170
  loc_506986: FLdRfVar var_16C
  loc_506989: ImpAdCallFPR4 Proc_71_5_492BF4()
  loc_50698E: LitI4 &H141
  loc_506993: ILdRf var_A4
  loc_506996: LitI4 1
  loc_50699B: SubI4
  loc_50699C: LitI4 &HB
  loc_5069A1: MulI4
  loc_5069A2: AddI4
  loc_5069A3: FStR4 var_168
  loc_5069A6: ILdRf var_150
  loc_5069A9: CI2I4
  loc_5069AA: ILdRf var_168
  loc_5069AD: FLdRfVar var_16C
  loc_5069B0: PutRecOwn4
  loc_5069B4: ' Referenced from: 506971
  loc_5069B4: ' Referenced from: 506960
  loc_5069B4: ImpAdCallFPR4 DoEvents
  loc_5069B9: FLdRfVar var_9C
  loc_5069BC: NextStepI4 var_1D8, loc_506908
  loc_5069C1: ILdRf var_150
  loc_5069C4: CI2I4
  loc_5069C5: LitI4 &H101
  loc_5069CA: FLdRfVar var_A4
  loc_5069CD: LitI4 4
  loc_5069D2: PutRec4
  loc_5069D4: ILdRf var_150
  loc_5069D7: CI2I4
  loc_5069D8: Close
  loc_5069DA: ExitProc
End Sub

Public Sub Proc_70_29_498FD8(arg_C, arg_10, arg_14) '498FD8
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

Public Sub Proc_70_30_4AF81C(arg_C, arg_10) '4AF81C
  'Data Table: 401A74
  loc_4AF778: ILdRf arg_10
  loc_4AF77B: FStStrCopy var_8C
  loc_4AF77E: ILdRf var_8C
  loc_4AF781: FStStrCopy var_90
  loc_4AF784: ILdRf var_90
  loc_4AF787: LitStr "T"
  loc_4AF78A: EqStr
  loc_4AF78C: BranchT loc_4AF79A
  loc_4AF78F: ILdRf var_90
  loc_4AF792: LitStr "W"
  loc_4AF795: EqStr
  loc_4AF797: BranchF loc_4AF7E3
  loc_4AF79A: ' Referenced from: 4AF78C
  loc_4AF79A: ILdRf arg_C
  loc_4AF79D: FStR4 var_94
  loc_4AF7A0: ILdRf var_94
  loc_4AF7A3: LitI4 &H13
  loc_4AF7A8: EqI4
  loc_4AF7A9: BranchF loc_4AF7B7
  loc_4AF7AC: LitI4 &H11
  loc_4AF7B1: FStR4 var_88
  loc_4AF7B4: Branch loc_4AF7E0
  loc_4AF7B7: ' Referenced from: 4AF7A9
  loc_4AF7B7: ILdRf var_94
  loc_4AF7BA: LitI4 &H94
  loc_4AF7BF: EqI4
  loc_4AF7C0: BranchT loc_4AF7CF
  loc_4AF7C3: ILdRf var_94
  loc_4AF7C6: LitI4 &H93
  loc_4AF7CB: EqI4
  loc_4AF7CC: BranchF loc_4AF7DA
  loc_4AF7CF: ' Referenced from: 4AF7C0
  loc_4AF7CF: LitI4 &H98
  loc_4AF7D4: FStR4 var_88
  loc_4AF7D7: Branch loc_4AF7E0
  loc_4AF7DA: ' Referenced from: 4AF7CC
  loc_4AF7DA: ILdRf arg_C
  loc_4AF7DD: FStR4 var_88
  loc_4AF7E0: ' Referenced from: 4AF7D7
  loc_4AF7E0: ' Referenced from: 4AF7B4
  loc_4AF7E0: Branch loc_4AF81A
  loc_4AF7E3: ' Referenced from: 4AF797
  loc_4AF7E3: ILdRf var_90
  loc_4AF7E6: LitStr "G"
  loc_4AF7E9: EqStr
  loc_4AF7EB: BranchF loc_4AF814
  loc_4AF7EE: ILdRf arg_C
  loc_4AF7F1: FStR4 var_98
  loc_4AF7F4: ILdRf var_98
  loc_4AF7F7: LitI4 &H93
  loc_4AF7FC: EqI4
  loc_4AF7FD: BranchF loc_4AF80B
  loc_4AF800: LitI4 &H98
  loc_4AF805: FStR4 var_88
  loc_4AF808: Branch loc_4AF811
  loc_4AF80B: ' Referenced from: 4AF7FD
  loc_4AF80B: ILdRf arg_C
  loc_4AF80E: FStR4 var_88
  loc_4AF811: ' Referenced from: 4AF808
  loc_4AF811: Branch loc_4AF81A
  loc_4AF814: ' Referenced from: 4AF7EB
  loc_4AF814: ILdRf arg_C
  loc_4AF817: FStR4 var_88
  loc_4AF81A: ' Referenced from: 4AF811
  loc_4AF81A: ' Referenced from: 4AF7E0
  loc_4AF81A: ExitProc
End Sub

Public Sub Proc_70_31_49E5F4(arg_C) '49E5F4
  'Data Table: 402224
  loc_49E598: ILdI4 arg_C
  loc_49E59B: FStStrCopy var_8C
  loc_49E59E: ILdRf var_8C
  loc_49E5A1: LitStr "Z"
  loc_49E5A4: EqStr
  loc_49E5A6: BranchT loc_49E5B4
  loc_49E5A9: ILdRf var_8C
  loc_49E5AC: LitStr "X"
  loc_49E5AF: EqStr
  loc_49E5B1: BranchF loc_49E5BF
  loc_49E5B4: ' Referenced from: 49E5A6
  loc_49E5B4: LitI4 4
  loc_49E5B9: FStR4 var_88
  loc_49E5BC: Branch loc_49E5F3
  loc_49E5BF: ' Referenced from: 49E5B1
  loc_49E5BF: ILdRf var_8C
  loc_49E5C2: LitStr "K"
  loc_49E5C5: EqStr
  loc_49E5C7: BranchT loc_49E5E0
  loc_49E5CA: ILdRf var_8C
  loc_49E5CD: LitStr "F"
  loc_49E5D0: EqStr
  loc_49E5D2: BranchT loc_49E5E0
  loc_49E5D5: ILdRf var_8C
  loc_49E5D8: LitStr "P"
  loc_49E5DB: EqStr
  loc_49E5DD: BranchF loc_49E5EB
  loc_49E5E0: ' Referenced from: 49E5D2
  loc_49E5E0: ' Referenced from: 49E5C7
  loc_49E5E0: LitI4 6
  loc_49E5E5: FStR4 var_88
  loc_49E5E8: Branch loc_49E5F3
  loc_49E5EB: ' Referenced from: 49E5DD
  loc_49E5EB: LitI4 4
  loc_49E5F0: FStR4 var_88
  loc_49E5F3: ' Referenced from: 49E5E8
  loc_49E5F3: ' Referenced from: 49E5BC
  loc_49E5F3: ExitProc
End Sub

Public Sub Proc_70_32_49ADC0(arg_C, arg_10) '49ADC0
  'Data Table: 407108
  loc_49AD74: ILdRf arg_10
  loc_49AD77: FStStrCopy var_88
  loc_49AD7A: ILdRf var_88
  loc_49AD7D: ImpAdCallI2 Proc_18_36_49DA40()
  loc_49AD82: BranchF loc_49AD92
  loc_49AD85: FLdRfVar var_88
  loc_49AD88: CVarRef
  loc_49AD8D: ImpAdCallFPR4 Kill(arg_1)
  loc_49AD92: ' Referenced from: 49AD82
  loc_49AD92: LitVar_Missing var_AC
  loc_49AD95: ImpAdCallI2 FreeFile
  loc_49AD9A: CI4UI1
  loc_49AD9B: FStR4 var_8C
  loc_49AD9E: FFree1Var var_AC = ""
  loc_49ADA1: ILdRf var_88
  loc_49ADA4: ILdRf var_8C
  loc_49ADA7: CI2I4
  loc_49ADA8: LitI2_Byte &HFF
  loc_49ADAA: OpenFile
  loc_49ADAE: ILdRf var_8C
  loc_49ADB1: CI2I4
  loc_49ADB2: ILdRf arg_C
  loc_49ADB5: PutRecOwn3
  loc_49ADB9: ILdRf var_8C
  loc_49ADBC: CI2I4
  loc_49ADBD: Close
  loc_49ADBF: ExitProc
End Sub

Public Sub Proc_70_33_4CD66C
  'Data Table: 4029A8
  loc_4CD560: FLdRfVar var_A4
  loc_4CD563: ImpAdCallFPR4 Date 'arg_1
  loc_4CD568: FLdRfVar var_A4
  loc_4CD56B: FLdRfVar var_B4
  loc_4CD56E: ImpAdCallFPR4 Month
  loc_4CD573: FLdRfVar var_B4
  loc_4CD576: FLdRfVar var_C4
  loc_4CD579: ImpAdCallFPR4 Str(arg_1)
  loc_4CD57E: FLdRfVar var_C4
  loc_4CD581: FLdRfVar var_D4
  loc_4CD584: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4CD589: LitI4 2
  loc_4CD58E: LitVarStr var_E4, "0"
  loc_4CD593: FLdRfVar var_D4
  loc_4CD596: ConcatVar var_F4
  loc_4CD59A: FLdRfVar var_104
  loc_4CD59D: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4CD5A2: FLdRfVar var_104
  loc_4CD5A5: CStrVarTmp
  loc_4CD5A6: FStStr var_90
  loc_4CD5A9: FFreeVar var_A4 = "": var_B4 = "": var_C4 = "": var_D4 = "": var_F4 = "" = ""
  loc_4CD5B8: FLdRfVar var_A4
  loc_4CD5BB: ImpAdCallFPR4 Date 'arg_1
  loc_4CD5C0: FLdRfVar var_A4
  loc_4CD5C3: FLdRfVar var_B4
  loc_4CD5C6: ImpAdCallFPR4 Day
  loc_4CD5CB: FLdRfVar var_B4
  loc_4CD5CE: FLdRfVar var_C4
  loc_4CD5D1: ImpAdCallFPR4 Str(arg_1)
  loc_4CD5D6: FLdRfVar var_C4
  loc_4CD5D9: FLdRfVar var_D4
  loc_4CD5DC: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4CD5E1: LitI4 2
  loc_4CD5E6: LitVarStr var_E4, "0"
  loc_4CD5EB: FLdRfVar var_D4
  loc_4CD5EE: ConcatVar var_F4
  loc_4CD5F2: FLdRfVar var_104
  loc_4CD5F5: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4CD5FA: FLdRfVar var_104
  loc_4CD5FD: CStrVarTmp
  loc_4CD5FE: FStStr var_8C
  loc_4CD601: FFreeVar var_A4 = "": var_B4 = "": var_C4 = "": var_D4 = "": var_F4 = "" = ""
  loc_4CD610: FLdRfVar var_A4
  loc_4CD613: ImpAdCallFPR4 Date 'arg_1
  loc_4CD618: FLdRfVar var_A4
  loc_4CD61B: FLdRfVar var_B4
  loc_4CD61E: ImpAdCallFPR4 Year
  loc_4CD623: LitI4 2
  loc_4CD628: FLdRfVar var_B4
  loc_4CD62B: FLdRfVar var_C4
  loc_4CD62E: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4CD633: FLdRfVar var_C4
  loc_4CD636: CStrVarTmp
  loc_4CD637: FStStr var_94
  loc_4CD63A: FFreeVar var_A4 = "": var_B4 = "" = ""
  loc_4CD643: LitStr "jr"
  loc_4CD646: ILdRf var_94
  loc_4CD649: ConcatStr
  loc_4CD64A: FStStrNoPop var_108
  loc_4CD64D: ILdRf var_90
  loc_4CD650: ConcatStr
  loc_4CD651: FStStrNoPop var_10C
  loc_4CD654: ILdRf var_8C
  loc_4CD657: ConcatStr
  loc_4CD658: FStStrNoPop var_110
  loc_4CD65B: LitStr ".evt"
  loc_4CD65E: ConcatStr
  loc_4CD65F: FStStr var_88
  loc_4CD662: FFreeStr var_108 = "": var_10C = "" = ""
  loc_4CD66B: ExitProc
End Sub

Public Sub Proc_70_34_50918C(arg_C, arg_10, arg_14, arg_18) '50918C
  'Data Table: 4029A8
  loc_508E30: ILdRf arg_C
  loc_508E33: FStStrCopy var_88
  loc_508E36: ILdRf arg_10
  loc_508E39: FStStrCopy var_8C
  loc_508E3C: ILdRf arg_14
  loc_508E3F: FStStrCopy var_90
  loc_508E42: ILdRf arg_18
  loc_508E45: FStStrCopy var_94
  loc_508E48: LitI4 1
  loc_508E4D: FStR4 var_A8
  loc_508E50: LitI4 7
  loc_508E55: FStR4 var_15C
  loc_508E58: LitI4 &H2BC
  loc_508E5D: FStR4 var_160
  loc_508E60: ILdRf var_160
  loc_508E63: LitI4 3
  loc_508E68: MulI4
  loc_508E69: ILdRf var_15C
  loc_508E6C: IDvI4
  loc_508E6D: FStR4 var_AC
  loc_508E70: LitI4 &HB
  loc_508E75: FStR4 var_13C
  loc_508E78: LitI4 1
  loc_508E7D: ILdRf var_13C
  loc_508E80: FLdRfVar var_164
  loc_508E83: Redim
  loc_508E8D: LitI4 1
  loc_508E92: ILdRf var_15C
  loc_508E95: FLdRfVar var_168
  loc_508E98: Redim
  loc_508EA2: LitI4 1
  loc_508EA7: LitI4 5
  loc_508EAC: FLdRfVar var_16C
  loc_508EAF: Redim
  loc_508EB9: LitI4 1
  loc_508EBE: FStR4 var_14C
  loc_508EC1: ILdRf var_88
  loc_508EC4: ImpAdCallI2 Proc_18_36_49DA40()
  loc_508EC9: BranchF loc_508ED9
  loc_508ECC: FLdRfVar var_88
  loc_508ECF: CVarRef
  loc_508ED4: ImpAdCallFPR4 Kill(arg_1)
  loc_508ED9: ' Referenced from: 508EC9
  loc_508ED9: ILdRf var_8C
  loc_508EDC: FLdRfVar var_E0
  loc_508EDF: StFixedStr
  loc_508EE2: ILdRf var_90
  loc_508EE5: FLdRfVar var_126
  loc_508EE8: StFixedStr
  loc_508EEB: LitVar_Missing var_190
  loc_508EEE: ImpAdCallI2 FreeFile
  loc_508EF3: CI4UI1
  loc_508EF4: FStR4 var_150
  loc_508EF7: FFree1Var var_190 = ""
  loc_508EFA: ILdRf var_88
  loc_508EFD: ILdRf var_150
  loc_508F00: CI2I4
  loc_508F01: LitI2_Byte &HFF
  loc_508F03: OpenFile
  loc_508F07: LitI4 1
  loc_508F0C: LitI4 5
  loc_508F11: FLdRfVar var_170
  loc_508F14: Redim
  loc_508F1E: LitI4 1
  loc_508F23: ILdRf var_170
  loc_508F26: Ary1LdRf
  loc_508F27: LitI4 1
  loc_508F2C: LitI4 &H3FFFFFFF
  loc_508F31: LitStr "im_events"
  loc_508F34: MidStr Proc_70_340
  loc_508F37: LitI4 1
  loc_508F3C: ILdRf var_170
  loc_508F3F: Ary1LdRf
  loc_508F40: LitI4 &HB
  loc_508F45: LitI4 &H3FFFFFFF
  loc_508F4A: FLdRfVar var_126
  loc_508F4D: LdFixedStr
  loc_508F50: FStStrNoPop var_194
  loc_508F53: MidStr Proc_70_340
  loc_508F56: FFree1Str var_194
  loc_508F59: LitI4 1
  loc_508F5E: ILdRf var_170
  loc_508F61: Ary1LdRf
  loc_508F62: LitI4 &H33
  loc_508F67: LitI4 &H3FFFFFFF
  loc_508F6C: FLdRfVar var_E0
  loc_508F6F: LdFixedStr
  loc_508F72: FStStrNoPop var_194
  loc_508F75: MidStr Proc_70_340
  loc_508F78: FFree1Str var_194
  loc_508F7B: FLdRfVar var_190
  loc_508F7E: ImpAdCallFPR4 Now
  loc_508F83: LitI4 2
  loc_508F88: ILdRf var_170
  loc_508F8B: Ary1LdRf
  loc_508F8C: LitI4 1
  loc_508F91: LitI4 &H3FFFFFFF
  loc_508F96: LitI4 1
  loc_508F9B: LitI4 1
  loc_508FA0: LitVarStr var_180, "dd-mm-yyyy hh:mm:ss"
  loc_508FA5: FStVarCopyObj var_1A4
  loc_508FA8: FLdRfVar var_1A4
  loc_508FAB: FLdRfVar var_190
  loc_508FAE: FLdRfVar var_1B4
  loc_508FB1: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_508FB6: FLdRfVar var_1B4
  loc_508FB9: CStrVarTmp
  loc_508FBA: FStStrNoPop var_194
  loc_508FBD: MidStr Proc_70_340
  loc_508FC0: FFree1Str var_194
  loc_508FC3: FFreeVar var_190 = "": var_1A4 = "" = ""
  loc_508FCC: LitI4 1
  loc_508FD1: FLdRfVar var_98
  loc_508FD4: LitI4 5
  loc_508FD9: ForI4 var_1CC
  loc_508FDF: ' Referenced from: 509022
  loc_508FDF: ILdRf var_98
  loc_508FE2: ILdRf var_170
  loc_508FE5: Ary1LdRf
  loc_508FE6: LitI4 &H3F
  loc_508FEB: LitI4 2
  loc_508FF0: LitStr vbCrLf
  loc_508FF3: MidStr Proc_70_340
  loc_508FF6: ILdRf var_150
  loc_508FF9: CI2I4
  loc_508FFA: LitI4 1
  loc_508FFF: LitI4 &H40
  loc_509004: ILdRf var_98
  loc_509007: LitI4 1
  loc_50900C: SubI4
  loc_50900D: MulI4
  loc_50900E: AddI4
  loc_50900F: ILdRf var_98
  loc_509012: ILdRf var_170
  loc_509015: Ary1LdRf
  loc_509016: LitI4 &H40
  loc_50901B: PutRecFxStr4
  loc_50901D: FLdRfVar var_98
  loc_509020: NextI4 var_1CC, loc_508FDF
  loc_509025: ILdRf var_150
  loc_509028: CI2I4
  loc_509029: LitI4 &H101
  loc_50902E: FLdRfVar var_AC
  loc_509031: LitI4 4
  loc_509036: PutRec4
  loc_509038: ILdRf var_150
  loc_50903B: CI2I4
  loc_50903C: LitI4 &H105
  loc_509041: FLdRfVar var_A8
  loc_509044: LitI4 4
  loc_509049: PutRec4
  loc_50904B: LitI2_Byte 0
  loc_50904D: CR8I2
  loc_50904E: CVarR4
  loc_509052: PopAdLdVar
  loc_509053: ILdPr
  loc_509056: LateIdSt
  loc_50905B: ILdRf var_AC
  loc_50905E: LitI4 1
  loc_509063: SubI4
  loc_509064: CR8I4
  loc_509065: CVarR4
  loc_509069: PopAdLdVar
  loc_50906A: ILdPr
  loc_50906D: LateIdSt
  loc_509072: LitI4 0
  loc_509077: FStR4 var_A4
  loc_50907A: ILdRf var_AC
  loc_50907D: LitI4 1
  loc_509082: SubI4
  loc_509083: FLdRfVar var_9C
  loc_509086: LitI4 0
  loc_50908B: LitI4 -1
  loc_509090: ForStepI4 var_1D8
  loc_509096: ' Referenced from: 50916D
  loc_509096: LitI4 1
  loc_50909B: FLdRfVar var_A0
  loc_50909E: ILdRf var_15C
  loc_5090A1: ForI4 var_1E0
  loc_5090A7: ' Referenced from: 5090CE
  loc_5090A7: ILdRf var_A0
  loc_5090AA: ILdRf var_9C
  loc_5090AD: ILdRf var_15C
  loc_5090B0: MulI4
  loc_5090B1: AddI4
  loc_5090B2: ImpAdLdI4 MemVar_54B060
  loc_5090B5: Ary1LdUI1
  loc_5090B7: ILdRf var_15C
  loc_5090BA: ILdRf var_A0
  loc_5090BD: SubI4
  loc_5090BE: LitI4 1
  loc_5090C3: AddI4
  loc_5090C4: ILdRf var_168
  loc_5090C7: Ary1StUI1
  loc_5090C9: FLdRfVar var_A0
  loc_5090CC: NextI4 var_1E0, loc_5090A7
  loc_5090D1: LitI4 1
  loc_5090D6: LitI4 1
  loc_5090DB: LitI4 5
  loc_5090E0: FLdRfVar var_16C
  loc_5090E3: FLdRfVar var_168
  loc_5090E6: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_5090EB: FLdRfVar var_16C
  loc_5090EE: ImpAdCallI2 Proc_18_31_494230()
  loc_5090F3: NotI4
  loc_5090F4: BranchF loc_509148
  loc_5090F7: FLdRfVar var_154
  loc_5090FA: FLdRfVar var_164
  loc_5090FD: FLdRfVar var_168
  loc_509100: ImpAdCallI2 Proc_71_2_4E21D0()
  loc_509105: BranchF loc_509148
  loc_509108: ILdRf var_A4
  loc_50910B: LitI4 1
  loc_509110: AddI4
  loc_509111: FStR4 var_A4
  loc_509114: FLdRfVar var_138
  loc_509117: FLdRfVar var_168
  loc_50911A: FLdRfVar var_164
  loc_50911D: ImpAdCallFPR4 Proc_71_3_495088()
  loc_509122: LitI4 &H141
  loc_509127: ILdRf var_A4
  loc_50912A: LitI4 1
  loc_50912F: SubI4
  loc_509130: LitI4 &HB
  loc_509135: MulI4
  loc_509136: AddI4
  loc_509137: FStR4 var_1D0
  loc_50913A: ILdRf var_150
  loc_50913D: CI2I4
  loc_50913E: ILdRf var_1D0
  loc_509141: FLdRfVar var_164
  loc_509144: PutRecOwn4
  loc_509148: ' Referenced from: 509105
  loc_509148: ' Referenced from: 5090F4
  loc_509148: ILdRf var_AC
  loc_50914B: ILdRf var_9C
  loc_50914E: SubI4
  loc_50914F: LitI4 1
  loc_509154: SubI4
  loc_509155: CR8I4
  loc_509156: CVarR4
  loc_50915A: PopAdLdVar
  loc_50915B: ILdPr
  loc_50915E: LateIdSt
  loc_509163: ImpAdCallFPR4 DoEvents
  loc_509168: FLdRfVar var_9C
  loc_50916B: NextStepI4 var_1D8, loc_509096
  loc_509170: ILdRf var_150
  loc_509173: CI2I4
  loc_509174: LitI4 &H101
  loc_509179: FLdRfVar var_A4
  loc_50917C: LitI4 4
  loc_509181: PutRec4
  loc_509183: ILdRf var_150
  loc_509186: CI2I4
  loc_509187: Close
  loc_509189: ExitProc
End Sub

Public Sub Proc_70_35_492A5C(arg_C) '492A5C
  'Data Table: 40B780
  loc_492A30: ILdRf arg_C
  loc_492A33: FStStrCopy var_8C
  loc_492A36: ILdRf var_8C
  loc_492A39: FStStrCopy var_90
  loc_492A3C: ILdRf var_90
  loc_492A3F: LitStr "T"
  loc_492A42: EqStr
  loc_492A44: BranchT loc_492A52
  loc_492A47: ILdRf var_90
  loc_492A4A: LitStr "W"
  loc_492A4D: EqStr
  loc_492A4F: BranchF loc_492A5A
  loc_492A52: ' Referenced from: 492A44
  loc_492A52: LitI4 &H4D
  loc_492A57: FStR4 var_88
  loc_492A5A: ' Referenced from: 492A4F
  loc_492A5A: ExitProc
End Sub

Public Sub Proc_70_36_4AC90C(arg_C, arg_10) '4AC90C
  'Data Table: 402224
  loc_4AC874: ILdI4 arg_10
  loc_4AC877: FStStrCopy var_8C
  loc_4AC87A: ILdRf var_8C
  loc_4AC87D: LitStr "X"
  loc_4AC880: EqStr
  loc_4AC882: BranchT loc_4AC890
  loc_4AC885: ILdRf var_8C
  loc_4AC888: LitStr "Z"
  loc_4AC88B: EqStr
  loc_4AC88D: BranchF loc_4AC8AE
  loc_4AC890: ' Referenced from: 4AC882
  loc_4AC890: LitI4 1
  loc_4AC895: ILdRf arg_C
  loc_4AC898: LitI4 1
  loc_4AC89D: SubI4
  loc_4AC89E: ILdRf arg_10
  loc_4AC8A1: ImpAdCallI2 Proc_70_31_49E5F4()
  loc_4AC8A6: MulI4
  loc_4AC8A7: AddI4
  loc_4AC8A8: FStR4 var_88
  loc_4AC8AB: Branch loc_4AC908
  loc_4AC8AE: ' Referenced from: 4AC88D
  loc_4AC8AE: ILdRf var_8C
  loc_4AC8B1: LitStr "K"
  loc_4AC8B4: EqStr
  loc_4AC8B6: BranchT loc_4AC8CF
  loc_4AC8B9: ILdRf var_8C
  loc_4AC8BC: LitStr "F"
  loc_4AC8BF: EqStr
  loc_4AC8C1: BranchT loc_4AC8CF
  loc_4AC8C4: ILdRf var_8C
  loc_4AC8C7: LitStr "P"
  loc_4AC8CA: EqStr
  loc_4AC8CC: BranchF loc_4AC8ED
  loc_4AC8CF: ' Referenced from: 4AC8C1
  loc_4AC8CF: ' Referenced from: 4AC8B6
  loc_4AC8CF: LitI4 3
  loc_4AC8D4: ILdRf arg_C
  loc_4AC8D7: LitI4 1
  loc_4AC8DC: SubI4
  loc_4AC8DD: ILdRf arg_10
  loc_4AC8E0: ImpAdCallI2 Proc_70_31_49E5F4()
  loc_4AC8E5: MulI4
  loc_4AC8E6: AddI4
  loc_4AC8E7: FStR4 var_88
  loc_4AC8EA: Branch loc_4AC908
  loc_4AC8ED: ' Referenced from: 4AC8CC
  loc_4AC8ED: LitI4 1
  loc_4AC8F2: ILdRf arg_C
  loc_4AC8F5: LitI4 1
  loc_4AC8FA: SubI4
  loc_4AC8FB: ILdRf arg_10
  loc_4AC8FE: ImpAdCallI2 Proc_70_31_49E5F4()
  loc_4AC903: MulI4
  loc_4AC904: AddI4
  loc_4AC905: FStR4 var_88
  loc_4AC908: ' Referenced from: 4AC8EA
  loc_4AC908: ' Referenced from: 4AC8AB
  loc_4AC908: ExitProc
  loc_4AC909: FStFPR4 var_94
End Sub

Public Sub Proc_70_37_48AF9C(arg_C) '48AF9C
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

Public Sub Proc_70_38_4A2F48(arg_C) '4A2F48
  'Data Table: 401D10
  loc_4A2ED4: ILdFPR4 arg_C
  loc_4A2ED7: FStFPR4 var_8C
  loc_4A2EDA: FLdFPR4 var_8C
  loc_4A2EDD: LitI2_Byte 0
  loc_4A2EDF: CR8I2
  loc_4A2EE0: LeR8
  loc_4A2EE1: BranchF loc_4A2EED
  loc_4A2EE4: LitI2_Byte 0
  loc_4A2EE6: CR8I2
  loc_4A2EE7: FStFPR4 var_88
  loc_4A2EEA: Branch loc_4A2F44
  loc_4A2EED: ' Referenced from: 4A2EE1
  loc_4A2EED: FLdFPR4 var_8C
  loc_4A2EF0: LitDate 2.2809882E-09
  loc_4A2EF9: CR4R4
  loc_4A2EFA: LeR8
  loc_4A2EFB: BranchF loc_4A2F1B
  loc_4A2EFE: ILdFPR4 arg_C
  loc_4A2F01: LitDate 0.0003727594
  loc_4A2F0A: MulR8
  loc_4A2F0B: LitDate 2.2809882E-09
  loc_4A2F14: DivR8
  loc_4A2F15: FStFPR4 var_88
  loc_4A2F18: Branch loc_4A2F44
  loc_4A2F1B: ' Referenced from: 4A2EFB
  loc_4A2F1B: LitI2_Byte &HA
  loc_4A2F1D: CR8I2
  loc_4A2F1E: ILdFPR4 arg_C
  loc_4A2F21: LitDate 0.07
  loc_4A2F2A: DivR8
  loc_4A2F2B: LitDate &H18
  loc_4A2F34: LitDate 7
  loc_4A2F3D: DivR8
  loc_4A2F3E: SubR4
  loc_4A2F3F: PwrR8R8
  loc_4A2F41: FStFPR4 var_88
  loc_4A2F44: ' Referenced from: 4A2F18
  loc_4A2F44: ' Referenced from: 4A2EEA
  loc_4A2F44: ExitProcR4
End Sub

Public Sub Proc_70_39_4A2FEC(arg_C) '4A2FEC
  'Data Table: 401D10
  loc_4A2F78: ILdFPR4 arg_C
  loc_4A2F7B: FStFPR4 var_8C
  loc_4A2F7E: FLdFPR4 var_8C
  loc_4A2F81: LitI2_Byte 0
  loc_4A2F83: CR8I2
  loc_4A2F84: LeR8
  loc_4A2F85: BranchF loc_4A2F91
  loc_4A2F88: LitI2_Byte 0
  loc_4A2F8A: CR8I2
  loc_4A2F8B: FStFPR4 var_88
  loc_4A2F8E: Branch loc_4A2FE8
  loc_4A2F91: ' Referenced from: 4A2F85
  loc_4A2F91: FLdFPR4 var_8C
  loc_4A2F94: LitDate 0.000000001828239
  loc_4A2F9D: CR4R4
  loc_4A2F9E: LeR8
  loc_4A2F9F: BranchF loc_4A2FBF
  loc_4A2FA2: ILdFPR4 arg_C
  loc_4A2FA5: LitDate 0.0003593814
  loc_4A2FAE: MulR8
  loc_4A2FAF: LitDate 0.000000001828239
  loc_4A2FB8: DivR8
  loc_4A2FB9: FStFPR4 var_88
  loc_4A2FBC: Branch loc_4A2FE8
  loc_4A2FBF: ' Referenced from: 4A2F9F
  loc_4A2FBF: LitI2_Byte &HA
  loc_4A2FC1: CR8I2
  loc_4A2FC2: ILdFPR4 arg_C
  loc_4A2FC5: LitDate 0.045
  loc_4A2FCE: DivR8
  loc_4A2FCF: LitDate &H1F
  loc_4A2FD8: LitDate 9
  loc_4A2FE1: DivR8
  loc_4A2FE2: SubR4
  loc_4A2FE3: PwrR8R8
  loc_4A2FE5: FStFPR4 var_88
  loc_4A2FE8: ' Referenced from: 4A2FBC
  loc_4A2FE8: ' Referenced from: 4A2F8E
  loc_4A2FE8: ExitProcR4
End Sub

Public Sub Proc_70_40_48AF54(arg_C) '48AF54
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

Public Sub Proc_70_41_49D778(arg_C) '49D778
  'Data Table: 4044B0
  loc_49D730: FLdRfVar arg_C
  loc_49D733: CVarRef
  loc_49D738: FLdRfVar var_A8
  loc_49D73B: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_49D740: LitVarStr var_E8, "&h"
  loc_49D745: LitI4 4
  loc_49D74A: LitVarStr var_B8, "000"
  loc_49D74F: FLdRfVar var_A8
  loc_49D752: ConcatVar var_C8
  loc_49D756: FLdRfVar var_D8
  loc_49D759: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49D75E: FLdRfVar var_D8
  loc_49D761: ConcatVar var_F8
  loc_49D765: CStrVarTmp
  loc_49D766: FStStr var_88
  loc_49D769: FFreeVar var_A8 = "": var_C8 = "": var_D8 = "" = ""
  loc_49D774: ExitProc
End Sub

Public Sub Proc_70_42_498E5C(arg_C) '498E5C
  'Data Table: 4044B0
  loc_498E20: FLdRfVar arg_C
  loc_498E23: CVarRef
  loc_498E28: FLdRfVar var_A8
  loc_498E2B: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_498E30: LitI4 8
  loc_498E35: LitVarStr var_B8, "0000000"
  loc_498E3A: FLdRfVar var_A8
  loc_498E3D: ConcatVar var_C8
  loc_498E41: FLdRfVar var_D8
  loc_498E44: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_498E49: FLdRfVar var_D8
  loc_498E4C: CStrVarTmp
  loc_498E4D: FStStr var_88
  loc_498E50: FFreeVar var_A8 = "": var_C8 = "" = ""
  loc_498E59: ExitProc
  loc_498E5A: ExitProcCy
End Sub

Public Sub Proc_70_43_493FAC(arg_C) '493FAC
  'Data Table: 4044B0
  loc_493F78: OnErrorGoto loc_493F99
  loc_493F7D: LitI4 4
  loc_493F82: ILdRf arg_C
  loc_493F85: FLdRfVar var_8C
  loc_493F88: ImpAdCallFPR4 RtlMoveMemory()
  loc_493F8D: SetLastSystemError
  loc_493F90: FLdFPR4 var_8C
  loc_493F93: FStFPR4 var_88
  loc_493F98: ExitProcR4
  loc_493F99: ' Referenced from: 493F78
  loc_493F9B: LitI2_Byte 0
  loc_493F9D: CR8I2
  loc_493F9E: FStFPR4 var_88
  loc_493FA3: Resume
  loc_493FA9: ExitProcR4
End Sub

Public Sub Proc_70_44_489DD4(arg_C, arg_10) '489DD4
  'Data Table: 4044B0
  loc_489DC0: LitI4 4
  loc_489DC5: ILdRf arg_10
  loc_489DC8: ILdRf arg_C
  loc_489DCB: ImpAdCallFPR4 RtlMoveMemory()
  loc_489DD0: SetLastSystemError
  loc_489DD1: ExitProc
End Sub

Public Sub Proc_70_45_4E52B0(arg_C, arg_10) '4E52B0
  'Data Table: 402168
  loc_4E50D0: ILdRf arg_10
  loc_4E50D3: FStStrCopy var_8C
  loc_4E50D6: LitStr "??-??-???? ??:??:??"
  loc_4E50D9: FStStrCopy var_90
  loc_4E50DC: FLdRfVar var_90
  loc_4E50DF: LitI4 1
  loc_4E50E4: LitI4 2
  loc_4E50E9: LitI4 6
  loc_4E50EE: ILdI4 arg_C
  loc_4E50F1: AryLock
  loc_4E50F4: Ary1LdRf
  loc_4E50F5: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E50FA: FStStr var_98
  loc_4E50FD: AryUnlock
  loc_4E5100: ILdRf var_98
  loc_4E5103: MidStr arg_0
  loc_4E5106: FFree1Str var_98
  loc_4E5109: FLdRfVar var_90
  loc_4E510C: LitI4 4
  loc_4E5111: LitI4 2
  loc_4E5116: LitI4 5
  loc_4E511B: ILdI4 arg_C
  loc_4E511E: AryLock
  loc_4E5121: Ary1LdRf
  loc_4E5122: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E5127: FStStr var_98
  loc_4E512A: AryUnlock
  loc_4E512D: ILdRf var_98
  loc_4E5130: MidStr arg_0
  loc_4E5133: FFree1Str var_98
  loc_4E5136: FLdRfVar var_90
  loc_4E5139: LitI4 7
  loc_4E513E: LitI4 2
  loc_4E5143: LitI4 4
  loc_4E5148: ILdI4 arg_C
  loc_4E514B: AryLock
  loc_4E514E: Ary1LdRf
  loc_4E514F: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E5154: FStStr var_98
  loc_4E5157: AryUnlock
  loc_4E515A: ILdRf var_98
  loc_4E515D: MidStr arg_0
  loc_4E5160: FFree1Str var_98
  loc_4E5163: FLdRfVar var_90
  loc_4E5166: LitI4 9
  loc_4E516B: LitI4 2
  loc_4E5170: LitI4 3
  loc_4E5175: ILdI4 arg_C
  loc_4E5178: AryLock
  loc_4E517B: Ary1LdRf
  loc_4E517C: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E5181: FStStr var_98
  loc_4E5184: AryUnlock
  loc_4E5187: ILdRf var_98
  loc_4E518A: MidStr arg_0
  loc_4E518D: FFree1Str var_98
  loc_4E5190: FLdRfVar var_90
  loc_4E5193: LitI4 &HC
  loc_4E5198: LitI4 2
  loc_4E519D: LitI4 2
  loc_4E51A2: ILdI4 arg_C
  loc_4E51A5: AryLock
  loc_4E51A8: Ary1LdRf
  loc_4E51A9: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E51AE: FStStr var_98
  loc_4E51B1: AryUnlock
  loc_4E51B4: ILdRf var_98
  loc_4E51B7: MidStr arg_0
  loc_4E51BA: FFree1Str var_98
  loc_4E51BD: FLdRfVar var_90
  loc_4E51C0: LitI4 &HF
  loc_4E51C5: LitI4 2
  loc_4E51CA: LitI4 1
  loc_4E51CF: ILdI4 arg_C
  loc_4E51D2: AryLock
  loc_4E51D5: Ary1LdRf
  loc_4E51D6: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E51DB: FStStr var_98
  loc_4E51DE: AryUnlock
  loc_4E51E1: ILdRf var_98
  loc_4E51E4: MidStr arg_0
  loc_4E51E7: FFree1Str var_98
  loc_4E51EA: FLdRfVar var_90
  loc_4E51ED: LitI4 &H12
  loc_4E51F2: LitI4 2
  loc_4E51F7: LitI4 0
  loc_4E51FC: ILdI4 arg_C
  loc_4E51FF: AryLock
  loc_4E5202: Ary1LdRf
  loc_4E5203: ImpAdCallI2 Proc_4_14_49904C()
  loc_4E5208: FStStr var_98
  loc_4E520B: AryUnlock
  loc_4E520E: ILdRf var_98
  loc_4E5211: MidStr arg_0
  loc_4E5214: FFree1Str var_98
  loc_4E5217: ILdRf var_90
  loc_4E521A: ImpAdCallI2 Proc_34_10_4E6FA4()
  loc_4E521F: BranchF loc_4E52A8
  loc_4E5222: ILdRf var_8C
  loc_4E5225: FStStrCopy var_9C
  loc_4E5228: ILdRf var_9C
  loc_4E522B: LitStr "imcyclef2"
  loc_4E522E: EqStr
  loc_4E5230: BranchT loc_4E5275
  loc_4E5233: ILdRf var_9C
  loc_4E5236: LitStr "imcycle_m"
  loc_4E5239: EqStr
  loc_4E523B: BranchT loc_4E5275
  loc_4E523E: ILdRf var_9C
  loc_4E5241: LitStr "imcurrent"
  loc_4E5244: EqStr
  loc_4E5246: BranchT loc_4E5275
  loc_4E5249: ILdRf var_9C
  loc_4E524C: LitStr "im_events"
  loc_4E524F: EqStr
  loc_4E5251: BranchT loc_4E5275
  loc_4E5254: ILdRf var_9C
  loc_4E5257: LitStr "im_errors"
  loc_4E525A: EqStr
  loc_4E525C: BranchT loc_4E5275
  loc_4E525F: ILdRf var_9C
  loc_4E5262: LitStr "imarchlst"
  loc_4E5265: EqStr
  loc_4E5267: BranchT loc_4E5275
  loc_4E526A: ILdRf var_9C
  loc_4E526D: LitStr "imarch__m"
  loc_4E5270: EqStr
  loc_4E5272: BranchF loc_4E527E
  loc_4E5275: ' Referenced from: 4E5267
  loc_4E5275: ' Referenced from: 4E525C
  loc_4E5275: ' Referenced from: 4E5251
  loc_4E5275: ' Referenced from: 4E5246
  loc_4E5275: ' Referenced from: 4E523B
  loc_4E5275: ' Referenced from: 4E5230
  loc_4E5275: ILdRf var_90
  loc_4E5278: FStStrCopy var_88
  loc_4E527B: Branch loc_4E52A5
  loc_4E527E: ' Referenced from: 4E5272
  loc_4E527E: ILdRf var_9C
  loc_4E5281: LitStr "imarchive"
  loc_4E5284: EqStr
  loc_4E5286: BranchT loc_4E529F
  loc_4E5289: ILdRf var_9C
  loc_4E528C: LitStr "imdayarch"
  loc_4E528F: EqStr
  loc_4E5291: BranchT loc_4E529F
  loc_4E5294: ILdRf var_9C
  loc_4E5297: LitStr "immonarch"
  loc_4E529A: EqStr
  loc_4E529C: BranchF loc_4E52A5
  loc_4E529F: ' Referenced from: 4E5291
  loc_4E529F: ' Referenced from: 4E5286
  loc_4E529F: ILdRf var_90
  loc_4E52A2: FStStrCopy var_88
  loc_4E52A5: ' Referenced from: 4E529C
  loc_4E52A5: ' Referenced from: 4E527B
  loc_4E52A5: Branch loc_4E52AE
  loc_4E52A8: ' Referenced from: 4E521F
  loc_4E52A8: LitStr "??-??-???? ??:??:??"
  loc_4E52AB: FStStrCopy var_88
  loc_4E52AE: ' Referenced from: 4E52A5
  loc_4E52AE: ExitProc
End Sub

Public Sub Proc_70_46_4CC400(arg_C, arg_10) '4CC400
  'Data Table: 405988
  loc_4CC2E4: ILdRf arg_C
  loc_4CC2E7: FStStrCopy var_8C
  loc_4CC2EA: ILdRf arg_10
  loc_4CC2ED: FStStrCopy var_90
  loc_4CC2F0: LitVarI2 var_D4, 4
  loc_4CC2F5: LitI4 7
  loc_4CC2FA: FLdRfVar var_8C
  loc_4CC2FD: CVarRef
  loc_4CC302: FLdRfVar var_E4
  loc_4CC305: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_70_46)
  loc_4CC30A: FLdRfVar var_E4
  loc_4CC30D: CStrVarVal var_E8
  loc_4CC311: ImpAdCallFPR4 Val(arg_1)
  loc_4CC316: CI4R8
  loc_4CC317: FStR4 var_94
  loc_4CC31A: FFree1Str var_E8
  loc_4CC31D: FFreeVar var_D4 = "" = ""
  loc_4CC324: LitVarI2 var_D4, 4
  loc_4CC329: LitI4 7
  loc_4CC32E: FLdRfVar var_90
  loc_4CC331: CVarRef
  loc_4CC336: FLdRfVar var_E4
  loc_4CC339: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_70_46)
  loc_4CC33E: FLdRfVar var_E4
  loc_4CC341: CStrVarVal var_E8
  loc_4CC345: ImpAdCallFPR4 Val(arg_1)
  loc_4CC34A: CI4R8
  loc_4CC34B: FStR4 var_98
  loc_4CC34E: FFree1Str var_E8
  loc_4CC351: FFreeVar var_D4 = "" = ""
  loc_4CC358: ILdRf var_94
  loc_4CC35B: ILdRf var_98
  loc_4CC35E: SubI4
  loc_4CC35F: FnAbsI4
  loc_4CC360: LitI4 &H32
  loc_4CC365: GtI4
  loc_4CC366: BranchF loc_4CC3A6
  loc_4CC369: LitVarI4
  loc_4CC371: LitVarI2 var_E4, -1
  loc_4CC376: LitVarI2 var_D4, 1
  loc_4CC37B: ILdRf var_98
  loc_4CC37E: ILdRf var_94
  loc_4CC381: GtI4
  loc_4CC382: CVarBoolI2 var_B4
  loc_4CC386: FLdRfVar var_108
  loc_4CC389: ImpAdCallFPR4 IIf
  loc_4CC38E: FLdRfVar var_108
  loc_4CC391: MulVar var_128
  loc_4CC395: CI4Var
  loc_4CC397: FStR4 var_88
  loc_4CC39A: FFreeVar var_B4 = "": var_D4 = "": var_E4 = "" = ""
  loc_4CC3A5: ExitProc
  loc_4CC3A6: ' Referenced from: 4CC366
  loc_4CC3A6: FLdRfVar var_98
  loc_4CC3A9: CVarRef
  loc_4CC3AE: FLdRfVar var_94
  loc_4CC3B1: CVarRef
  loc_4CC3B6: ILdRf var_94
  loc_4CC3B9: ILdRf var_98
  loc_4CC3BC: LtI4
  loc_4CC3BD: CVarBoolI2 var_B4
  loc_4CC3C1: FLdRfVar var_D4
  loc_4CC3C4: ImpAdCallFPR4 IIf
  loc_4CC3C9: FLdRfVar var_D4
  loc_4CC3CC: CI4Var
  loc_4CC3CE: FStR4 var_9C
  loc_4CC3D1: FFreeVar var_B4 = "" = ""
  loc_4CC3D8: ILdRf var_9C
  loc_4CC3DB: ILdRf var_8C
  loc_4CC3DE: ImpAdCallI2 Proc_95_4_4E54E8()
  loc_4CC3E3: FStR4 var_A0
  loc_4CC3E6: ILdRf var_9C
  loc_4CC3E9: ILdRf var_90
  loc_4CC3EC: ImpAdCallI2 Proc_95_4_4E54E8()
  loc_4CC3F1: FStR4 var_A4
  loc_4CC3F4: ILdRf var_A4
  loc_4CC3F7: ILdRf var_A0
  loc_4CC3FA: SubI4
  loc_4CC3FB: FStR4 var_88
  loc_4CC3FE: ExitProc
  loc_4CC3FF: OrI4
End Sub

Public Sub Proc_70_47_4C04AC(arg_C, arg_10, arg_14, arg_18) '4C04AC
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

Public Sub Proc_70_48_489FB0(arg_C, arg_10) '489FB0
  'Data Table: 4044B0
  loc_489F9C: LitI4 2
  loc_489FA1: ILdRf arg_10
  loc_489FA4: ILdRf arg_C
  loc_489FA7: ImpAdCallFPR4 RtlMoveMemory()
  loc_489FAC: SetLastSystemError
  loc_489FAD: ExitProc
End Sub

Public Sub Proc_70_49_49904C(arg_C) '49904C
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

Public Sub Proc_70_50_4B0A18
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

Public Sub Proc_70_51_4CA594(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4CA594
  'Data Table: 406DF4
  loc_4CA478: ILdRf arg_C
  loc_4CA47B: FStStrCopy var_88
  loc_4CA47E: FLdRfVar arg_1C
  loc_4CA481: CDargRef
  loc_4CA485: FLdRfVar var_8C
  loc_4CA488: ImpAdLdRf MemVar_54EF5C
  loc_4CA48B: NewIfNullPr
  loc_4CA48E: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4CA493: FLdPr var_8C
  loc_4CA496: LateIdSt
  loc_4CA49B: FFree1Ad var_8C
  loc_4CA49E: FLdRfVar arg_20
  loc_4CA4A1: CDargRef
  loc_4CA4A5: FLdRfVar var_8C
  loc_4CA4A8: ImpAdLdRf MemVar_54EF5C
  loc_4CA4AB: NewIfNullPr
  loc_4CA4AE: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4CA4B3: FLdPr var_8C
  loc_4CA4B6: LateIdSt
  loc_4CA4BB: FFree1Ad var_8C
  loc_4CA4BE: FLdI2 arg_10
  loc_4CA4C1: CVarBoolI2 var_9C
  loc_4CA4C5: PopAdLdVar
  loc_4CA4C6: FLdRfVar var_8C
  loc_4CA4C9: ImpAdLdRf MemVar_54EF5C
  loc_4CA4CC: NewIfNullPr
  loc_4CA4CF: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4CA4D4: FLdPr var_8C
  loc_4CA4D7: LateIdLdVar
  loc_4CA4DE: CastAdVar ацѕtЁ‹є
  loc_4CA4E2: FStAdFunc var_C0
  loc_4CA4E5: FLdPr var_C0
  loc_4CA4E8: LateIdSt
  loc_4CA4ED: FFreeAd var_8C = "" = ""
  loc_4CA4F4: FFreeVar var_AC = "" = ""
  loc_4CA4FB: FLdI2 arg_14
  loc_4CA4FE: CVarBoolI2 var_9C
  loc_4CA502: PopAdLdVar
  loc_4CA503: FLdRfVar var_8C
  loc_4CA506: ImpAdLdRf MemVar_54EF5C
  loc_4CA509: NewIfNullPr
  loc_4CA50C: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4CA511: FLdPr var_8C
  loc_4CA514: LateIdLdVar
  loc_4CA51B: CastAdVar ацѕtЁ‹є
  loc_4CA51F: FStAdFunc var_C0
  loc_4CA522: FLdPr var_C0
  loc_4CA525: LateIdSt
  loc_4CA52A: FFreeAd var_8C = "" = ""
  loc_4CA531: FFreeVar var_AC = "" = ""
  loc_4CA538: FLdI2 arg_18
  loc_4CA53B: CVarBoolI2 var_9C
  loc_4CA53F: PopAdLdVar
  loc_4CA540: FLdRfVar var_8C
  loc_4CA543: ImpAdLdRf MemVar_54EF5C
  loc_4CA546: NewIfNullPr
  loc_4CA549: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4CA54E: FLdPr var_8C
  loc_4CA551: LateIdLdVar
  loc_4CA558: CastAdVar ацѕtЁ‹є
  loc_4CA55C: FStAdFunc var_C0
  loc_4CA55F: FLdPr var_C0
  loc_4CA562: LateIdSt
  loc_4CA567: FFreeAd var_8C = "" = ""
  loc_4CA56E: FFreeVar var_AC = "" = ""
  loc_4CA575: FLdRfVar var_8C
  loc_4CA578: ImpAdLdRf MemVar_54EF5C
  loc_4CA57B: NewIfNullPr
  loc_4CA57E: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4CA583: ILdRf var_88
  loc_4CA586: ILdRf var_8C
  loc_4CA589: PrintObject
  loc_4CA58F: FFree1Ad var_8C
  loc_4CA592: ExitProc
End Sub

Public Sub Proc_70_52_4A85FC(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24) '4A85FC
  'Data Table: 406DF4
  loc_4A8580: ILdRf arg_C
  loc_4A8583: FStStrCopy var_88
  loc_4A8586: ILdRf var_88
  loc_4A8589: FStStrCopy var_94
  loc_4A858C: ILdRf var_88
  loc_4A858F: LitStr vbNullString
  loc_4A8592: EqStr
  loc_4A8594: BranchF loc_4A8598
  loc_4A8597: ExitProc
  loc_4A8598: ' Referenced from: 4A8594
  loc_4A8598: FLdRfVar arg_20
  loc_4A859B: FLdRfVar var_94
  loc_4A859E: ImpAdCallFPR4 Proc_56_11_4B6094()
  loc_4A85A3: FLdRfVar var_94
  loc_4A85A6: CDargRef
  loc_4A85AA: FLdRfVar var_9C
  loc_4A85AD: ImpAdLdRf MemVar_54EF5C
  loc_4A85B0: NewIfNullPr
  loc_4A85B3: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4A85B8: FLdPr var_9C
  loc_4A85BB: LateIdCallLdVar
  loc_4A85C5: CR8Var
  loc_4A85C7: FStFPR4 var_8C
  loc_4A85CA: FFree1Ad var_9C
  loc_4A85CD: FFree1Var var_BC = ""
  loc_4A85D0: FLdFPR4 arg_1C
  loc_4A85D3: FLdFPR4 arg_20
  loc_4A85D6: FLdFPR4 var_8C
  loc_4A85D9: SubR4
  loc_4A85DA: LitI2_Byte 2
  loc_4A85DC: CR8I2
  loc_4A85DD: DivR8
  loc_4A85DE: AddR8
  loc_4A85DF: FStFPR4 var_90
  loc_4A85E2: ILdRf arg_24
  loc_4A85E5: ILdRf var_90
  loc_4A85E8: FLdI2 arg_18
  loc_4A85EB: FLdI2 arg_14
  loc_4A85EE: FLdI2 arg_10
  loc_4A85F1: ILdRf var_94
  loc_4A85F4: ImpAdCallFPR4 Proc_56_12_4CA594()
  loc_4A85F9: ExitProc
End Sub

