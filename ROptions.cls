
Public Property Get AddReadFlag() '489324
  'Data Table: 422EAC
  loc_489314: FLdPr Me
  loc_489317: MemLdI2 global_246
  loc_48931A: FStI2 var_86
  loc_48931D: ExitProcCbHresult
  loc_489323: CStrVarTmp
End Sub

Public Property Let AddReadFlag(mData, Unknown) '484C6C
  'Data Table: 422EAC
  loc_484C60: ILdI2 mData
  loc_484C63: FLdPr Me
  loc_484C66: MemStI2 global_246
  loc_484C69: ExitProcHresult
End Sub

Public Property Get ComSetRegime() '489264
  'Data Table: 422EAC
  loc_489254: FLdPr Me
  loc_489257: MemLdStr global_120
  loc_48925A: FStR4 var_88
  loc_48925D: ExitProcCbHresult
End Sub

Public Property Let ComSetRegime(mData, Unknown) '484BF4
  'Data Table: 422EAC
  loc_484BE8: ILdI4 mData
  loc_484BEB: FLdPr Me
  loc_484BEE: MemStI4 global_120
  loc_484BF1: ExitProcHresult
End Sub

Public Property Get AutoLevel() '4891E4
  'Data Table: 422EAC
  loc_4891D4: FLdPr Me
  loc_4891D7: MemLdI2 global_244
  loc_4891DA: FStI2 var_86
  loc_4891DD: ExitProcCbHresult
End Sub

Public Property Let AutoLevel(mData, Unknown) '484CA8
  'Data Table: 422EAC
  loc_484C9C: ILdI2 mData
  loc_484C9F: FLdPr Me
  loc_484CA2: MemStI2 global_244
  loc_484CA5: ExitProcHresult
End Sub

Public Property Get Level(Index) '489B70
  'Data Table: 422EAC
  loc_489B5C: ILdRf Index
  loc_489B5F: FLdPr Me
  loc_489B62: MemLdStr global_236
  loc_489B65: Ary1LdFPR4
  loc_489B66: FStFPR4 var_88
  loc_489B69: ExitProcCbHresult
End Sub

Public Property Let Level(Index, mData) '489164
  'Data Table: 422EAC
  loc_489154: ILdFPR4 mData
  loc_489157: ILdRf Index
  loc_48915A: FLdPr Me
  loc_48915D: MemLdStr global_236
  loc_489160: Ary1StFPR4
  loc_489161: ExitProcHresult
  loc_489162: FLdRfVar arg_3400
End Sub

Public Property Get LevelColor(Index) '489D90
  'Data Table: 422EAC
  loc_489D7C: ILdRf Index
  loc_489D7F: FLdPr Me
  loc_489D82: MemLdStr global_240
  loc_489D85: Ary1LdI4
  loc_489D86: FStR4 var_88
  loc_489D89: ExitProcCbHresult
End Sub

Public Property Let LevelColor(Index, mData) '4890E4
  'Data Table: 422EAC
  loc_4890D4: ILdI4 mData
  loc_4890D7: ILdRf Index
  loc_4890DA: FLdPr Me
  loc_4890DD: MemLdStr global_240
  loc_4890E0: Ary1StI4
  loc_4890E1: ExitProcHresult
  loc_4890E2: FLdPr arg_3403
End Sub

Public Property Let NonStOn(vData, Unknown) '484E10
  'Data Table: 422EAC
  loc_484E04: FLdI2 vData
  loc_484E07: FLdPr Me
  loc_484E0A: MemStI2 global_204
  loc_484E0D: ExitProcHresult
End Sub

Public Property Get NonStOn() '489024
  'Data Table: 422EAC
  loc_489014: FLdPr Me
  loc_489017: MemLdI2 global_204
  loc_48901A: FStI2 var_86
  loc_48901D: ExitProcCbHresult
End Sub

Public Property Get ALst() '488FA4
  'Data Table: 422EAC
  loc_488F94: FLdPr Me
  loc_488F97: MemLdStr global_200
  loc_488F9A: FStR4 var_88
  loc_488F9D: ExitProcCbHresult
End Sub

Public Property Let ALst(mData, mData) '484078
  'Data Table: 422EAC
  loc_48406C: ILdI4 mData
  loc_48406F: FLdPr Me
  loc_484072: MemStI4 global_200
  loc_484075: ExitProcHresult
  loc_484076: ExitProcR8
End Sub

Public Property Get BlockTO() '488EA4
  'Data Table: 422EAC
  loc_488E94: FLdPr Me
  loc_488E97: MemLdStr global_220
  loc_488E9A: FStR4 var_88
  loc_488E9D: ExitProcCbHresult
End Sub

Public Property Let BlockTO(mData, Unknown) '484D98
  'Data Table: 422EAC
  loc_484D8C: ILdI4 mData
  loc_484D8F: FLdPr Me
  loc_484D92: MemStI4 global_220
  loc_484D95: ExitProcHresult
End Sub

Public Property Get RemPortBlockTO() '488E24
  'Data Table: 422EAC
  loc_488E14: FLdPr Me
  loc_488E17: MemLdStr global_228
  loc_488E1A: FStR4 var_88
  loc_488E1D: ExitProcCbHresult
End Sub

Public Property Let RemPortBlockTO(mData, Unknown) '484E4C
  'Data Table: 422EAC
  loc_484E40: ILdI4 mData
  loc_484E43: FLdPr Me
  loc_484E46: MemStI4 global_228
  loc_484E49: ExitProcHresult
End Sub

Public Property Get MoxaBlockTO() '488D24
  'Data Table: 422EAC
  loc_488D14: FLdPr Me
  loc_488D17: MemLdStr global_108
  loc_488D1A: FStR4 var_88
  loc_488D1D: ExitProcCbHresult
End Sub

Public Property Let MoxaBlockTO(mData, Unknown) '484258
  'Data Table: 422EAC
  loc_48424C: ILdI4 mData
  loc_48424F: FLdPr Me
  loc_484252: MemStI4 global_108
  loc_484255: ExitProcHresult
  loc_484256: EqI2
End Sub

Public Property Get RacAnswerTO() '488C24
  'Data Table: 422EAC
  loc_488C14: FLdPr Me
  loc_488C17: MemLdStr global_224
  loc_488C1A: FStR4 var_88
  loc_488C1D: ExitProcCbHresult
End Sub

Public Property Let RacAnswerTO(mData, mData) '4842D0
  'Data Table: 422EAC
  loc_4842C4: ILdI4 mData
  loc_4842C7: FLdPr Me
  loc_4842CA: MemStI4 global_224
  loc_4842CD: ExitProcHresult
  loc_4842CE: ILdPr
End Sub

Public Property Get RgChnSign() '488B24
  'Data Table: 422EAC
  loc_488B14: FLdPr Me
  loc_488B17: MemLdStr global_208
  loc_488B1A: FStR4 var_88
  loc_488B1D: ExitProcCbHresult
End Sub

Public Property Let RgChnSign(mData, Unknown) '4843FC
  'Data Table: 422EAC
  loc_4843F0: ILdI4 mData
  loc_4843F3: FLdPr Me
  loc_4843F6: MemStI4 global_208
  loc_4843F9: ExitProcHresult
  loc_4843FA: CI4R8
End Sub

Public Property Get TimerSet() '488A64
  'Data Table: 422EAC
  loc_488A54: FLdPr Me
  loc_488A57: MemLdStr global_212
  loc_488A5A: FStR4 var_88
  loc_488A5D: ExitProcCbHresult
End Sub

Public Property Let TimerSet(mData, Unknown) '484384
  'Data Table: 422EAC
  loc_484378: ILdI4 mData
  loc_48437B: FLdPr Me
  loc_48437E: MemStI4 global_212
  loc_484381: ExitProcHresult
End Sub

Public Property Get Reset() '488924
  'Data Table: 422EAC
  loc_488914: FLdPr Me
  loc_488917: MemLdStr global_216
  loc_48891A: FStR4 var_88
  loc_48891D: ExitProcCbHresult
End Sub

Public Property Let Reset(mData, mData) '484E88
  'Data Table: 422EAC
  loc_484E7C: ILdI4 mData
  loc_484E7F: FLdPr Me
  loc_484E82: MemStI4 global_216
  loc_484E85: ExitProcHresult
End Sub

Public Property Get AutoSearch() '4888A4
  'Data Table: 422EAC
  loc_488894: FLdPr Me
  loc_488897: MemLdStr global_188
  loc_48889A: FStR4 var_88
  loc_48889D: ExitProcCbHresult
End Sub

Public Property Let AutoSearch(mData, Unknown) '484EC4
  'Data Table: 422EAC
  loc_484EB8: ILdI4 mData
  loc_484EBB: FLdPr Me
  loc_484EBE: MemStI4 global_188
  loc_484EC1: ExitProcHresult
End Sub

Public Property Get RemoveIncorrectDate() '488824
  'Data Table: 422EAC
  loc_488814: FLdPr Me
  loc_488817: MemLdStr global_184
  loc_48881A: FStR4 var_88
  loc_48881D: ExitProcCbHresult
End Sub

Public Property Let RemoveIncorrectDate(mData, mData) '485518
  'Data Table: 422EAC
  loc_48550C: ILdI4 mData
  loc_48550F: FLdPr Me
  loc_485512: MemStI4 global_184
  loc_485515: ExitProcHresult
  loc_485516: ExitProcI2
End Sub

Public Property Get AutoSet() '4887A4
  'Data Table: 422EAC
  loc_488794: FLdPr Me
  loc_488797: MemLdStr global_192
  loc_48879A: FStR4 var_88
  loc_48879D: ExitProcCbHresult
End Sub

Public Property Let AutoSet(mData, Unknown) '48502C
  'Data Table: 422EAC
  loc_485020: ILdI4 mData
  loc_485023: FLdPr Me
  loc_485026: MemStI4 global_192
  loc_485029: ExitProcHresult
End Sub

Public Property Let MinMaxSign(vData, Unknown) '484F78
  'Data Table: 422EAC
  loc_484F6C: FLdI2 vData
  loc_484F6F: FLdPr Me
  loc_484F72: MemStI2 global_150
  loc_484F75: ExitProcHresult
End Sub

Public Property Get MinMaxSign() '4886E4
  'Data Table: 422EAC
  loc_4886D4: FLdPr Me
  loc_4886D7: MemLdI2 global_150
  loc_4886DA: FStI2 var_86
  loc_4886DD: ExitProcCbHresult
End Sub

Public Property Let ValueFBold(vData, vData) '484FB4
  'Data Table: 422EAC
  loc_484FA8: FLdI2 vData
  loc_484FAB: FLdPr Me
  loc_484FAE: MemStI2 global_152
  loc_484FB1: ExitProcHresult
End Sub

Public Property Get ValueFBold() '488664
  'Data Table: 422EAC
  loc_488654: FLdPr Me
  loc_488657: MemLdI2 global_152
  loc_48865A: FStI2 var_86
  loc_48865D: ExitProcCbHresult
  loc_488663: SetLastSystemError
End Sub

Public Property Let NamesFBold(vData, mData) '4844EC
  'Data Table: 422EAC
  loc_4844E0: FLdI2 vData
  loc_4844E3: FLdPr Me
  loc_4844E6: MemStI2 global_154
  loc_4844E9: ExitProcHresult
End Sub

Public Property Get NamesFBold() '4885E4
  'Data Table: 422EAC
  loc_4885D4: FLdPr Me
  loc_4885D7: MemLdI2 global_154
  loc_4885DA: FStI2 var_86
  loc_4885DD: ExitProcCbHresult
End Sub

Public Property Let Connected(vData, mData) '484528
  'Data Table: 422EAC
  loc_48451C: FLdI2 vData
  loc_48451F: FLdPr Me
  loc_484522: MemStI2 global_148
  loc_484525: ExitProcHresult
  loc_484526: EqR4
  loc_484527: LtI2
End Sub

Public Property Get Connected() '488564
  'Data Table: 422EAC
  loc_488554: FLdPr Me
  loc_488557: MemLdI2 global_148
  loc_48855A: FStI2 var_86
  loc_48855D: ExitProcCbHresult
  loc_488563: LtI2
End Sub

Public Property Let ReqCurr(vData, Unknown) '48511C
  'Data Table: 422EAC
  loc_485110: FLdI2 vData
  loc_485113: FLdPr Me
  loc_485116: MemStI2 global_196
  loc_485119: ExitProcHresult
  loc_48511A: LtI2
  loc_48511B: LtCyR8
End Sub

Public Property Get ReqCurr() '4884E4
  'Data Table: 422EAC
  loc_4884D4: FLdPr Me
  loc_4884D7: MemLdI2 global_196
  loc_4884DA: FStI2 var_86
  loc_4884DD: ExitProcCbHresult
  loc_4884E3: LtCyR8
End Sub

Public Property Let AutoReadCurr(vData, Unknown) '4845A0
  'Data Table: 422EAC
  loc_484594: FLdI2 vData
  loc_484597: FLdPr Me
  loc_48459A: MemStI2 global_198
  loc_48459D: ExitProcHresult
  loc_48459E: LtCyR8
  loc_48459F: EqR4
End Sub

Public Property Get AutoReadCurr() '488424
  'Data Table: 422EAC
  loc_488414: FLdPr Me
  loc_488417: MemLdI2 global_198
  loc_48841A: FStI2 var_86
  loc_48841D: ExitProcCbHresult
End Sub

Public Property Let SelDevWin(vData, Unknown) '484618
  'Data Table: 422EAC
  loc_48460C: ILdRf vData
  loc_48460F: FLdPr Me
  loc_484612: MemStI4 global_144
  loc_484615: ExitProcHresult
  loc_484616: CI2R8
End Sub

Public Property Get SelDevWin() '488364
  'Data Table: 422EAC
  loc_488354: FLdPr Me
  loc_488357: MemLdStr global_144
  loc_48835A: FStR4 var_88
  loc_48835D: ExitProcCbHresult
End Sub

Public Property Let ChnHear(vData, Unknown) '484654
  'Data Table: 422EAC
  loc_484648: FLdI2 vData
  loc_48464B: FLdPr Me
  loc_48464E: MemStI2 global_140
  loc_484651: ExitProcHresult
End Sub

Public Property Get ChnHear() '4882A4
  'Data Table: 422EAC
  loc_488294: FLdPr Me
  loc_488297: MemLdI2 global_140
  loc_48829A: FStI2 var_86
  loc_48829D: ExitProcCbHresult
End Sub

Public Property Let MemDaysRead(vData, k) '484690
  'Data Table: 422EAC
  loc_484684: FLdFPR4 vData
  loc_484687: FLdPr Me
  loc_48468A: MemStFPR4 global_136
  loc_48468D: ExitProcHresult
  loc_48468E: CExtInstUnk
End Sub

Public Property Get MemDaysRead() '4881E4
  'Data Table: 422EAC
  loc_4881D4: FLdPr Me
  loc_4881D7: MemLdFPR4 global_136
  loc_4881DA: FStFPR4 var_88
  loc_4881DD: ExitProcCbHresult
End Sub

Public Property Let DBFlag(vData, Unknown) '484780
  'Data Table: 422EAC
  loc_484774: FLdI2 vData
  loc_484777: FLdPr Me
  loc_48477A: MemStI2 global_134
  loc_48477D: ExitProcHresult
End Sub

Public Property Get DBFlag() '488124
  'Data Table: 422EAC
  loc_488114: FLdPr Me
  loc_488117: MemLdI2 global_134
  loc_48811A: FStI2 var_86
  loc_48811D: ExitProcCbHresult
End Sub

Public Property Let ErrColorFlag(vData, Unknown) '484834
  'Data Table: 422EAC
  loc_484828: FLdI2 vData
  loc_48482B: FLdPr Me
  loc_48482E: MemStI2 global_132
  loc_484831: ExitProcHresult
  loc_484832: FnLenStr
End Sub

Public Property Get ErrColorFlag() '488064
  'Data Table: 422EAC
  loc_488054: FLdPr Me
  loc_488057: MemLdI2 global_132
  loc_48805A: FStI2 var_86
  loc_48805D: ExitProcCbHresult
End Sub

Public Property Let Cycles(vData, Unknown) '493ACC
  'Data Table: 422EAC
  loc_493A94: ILdRf vData
  loc_493A97: FStR4 var_88
  loc_493A9A: ILdRf var_88
  loc_493A9D: LitI4 0
  loc_493AA2: LeI4
  loc_493AA3: BranchF loc_493AAE
  loc_493AA6: LitI4 1
  loc_493AAB: FStR4 var_88
  loc_493AAE: ' Referenced from: 493AA3
  loc_493AAE: ILdRf var_88
  loc_493AB1: LitI4 &H64
  loc_493AB6: GtI4
  loc_493AB7: BranchF loc_493AC2
  loc_493ABA: LitI4 &H64
  loc_493ABF: FStR4 var_88
  loc_493AC2: ' Referenced from: 493AB7
  loc_493AC2: ILdRf var_88
  loc_493AC5: FLdPr Me
  loc_493AC8: MemStI4 global_128
  loc_493ACB: ExitProcHresult
End Sub

Public Property Get Cycles() '488024
  'Data Table: 422EAC
  loc_488014: FLdPr Me
  loc_488017: MemLdStr global_128
  loc_48801A: FStR4 var_88
  loc_48801D: ExitProcCbHresult
End Sub

Public Property Let CurrFonNumber(vData, Unknown) '493A58
  'Data Table: 422EAC
  loc_493A2C: ILdRf vData
  loc_493A2F: FStStrCopy var_88
  loc_493A32: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_493A37: FStStrNoPop var_90
  loc_493A3A: LitStr "config\imreport.ini"
  loc_493A3D: ConcatStr
  loc_493A3E: FStStr var_8C
  loc_493A41: FFree1Str var_90
  loc_493A44: ILdRf var_8C
  loc_493A47: ILdRf var_88
  loc_493A4A: LitStr "curr_fonnumber"
  loc_493A4D: LitStr "modem"
  loc_493A50: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_493A55: ExitProcHresult
  loc_493A56: BranchF loc_496F21
End Sub

Public Property Get CurrFonNumber() '494C44
  'Data Table: 422EAC
  loc_494C14: ZeroRetVal
  loc_494C16: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_494C1B: FStStrNoPop var_90
  loc_494C1E: LitStr "config\imreport.ini"
  loc_494C21: ConcatStr
  loc_494C22: FStStr var_8C
  loc_494C25: FFree1Str var_90
  loc_494C28: ILdRf var_8C
  loc_494C2B: LitStr "?"
  loc_494C2E: LitStr "curr_fonnumber"
  loc_494C31: LitStr "modem"
  loc_494C34: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_494C39: FStStr var_88
  loc_494C3C: ExitProcCbHresult
End Sub

Public Property Let CurrRacParole(vData, Unknown) '49A998
  'Data Table: 422EAC
  loc_49A958: ILdRf vData
  loc_49A95B: FStStrCopy var_88
  loc_49A95E: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_49A963: FStStrNoPop var_90
  loc_49A966: LitStr "config\imreport.ini"
  loc_49A969: ConcatStr
  loc_49A96A: FStStr var_8C
  loc_49A96D: FFree1Str var_90
  loc_49A970: ILdRf var_88
  loc_49A973: ImpAdCallI2 Proc_53_0_4BECC4()
  loc_49A978: FStStr var_94
  loc_49A97B: ILdRf var_8C
  loc_49A97E: FLdZeroAd var_94
  loc_49A981: FStStrNoPop var_90
  loc_49A984: LitStr "rac_key"
  loc_49A987: LitStr "modem"
  loc_49A98A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_49A98F: FFreeStr var_90 = "" = ""
  loc_49A996: ExitProcHresult
End Sub

Public Property Get CurrRacParole() '49882C
  'Data Table: 422EAC
  loc_4987F0: ZeroRetVal
  loc_4987F2: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4987F7: FStStrNoPop var_90
  loc_4987FA: LitStr "config\imreport.ini"
  loc_4987FD: ConcatStr
  loc_4987FE: FStStr var_8C
  loc_498801: FFree1Str var_90
  loc_498804: ILdRf var_8C
  loc_498807: LitStr vbNullString
  loc_49880A: LitStr "rac_key"
  loc_49880D: LitStr "modem"
  loc_498810: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_498815: FStStrNoPop var_90
  loc_498818: ImpAdCallI2 Proc_53_1_4CC564()
  loc_49881D: FStStr var_88
  loc_498820: FFree1Str var_90
  loc_498823: ExitProcCbHresult
End Sub

Public Property Let RacParoleOn(vData, Unknown) '4849D8
  'Data Table: 422EAC
  loc_4849CC: FLdI2 vData
  loc_4849CF: FLdPr Me
  loc_4849D2: MemStI2 global_164
  loc_4849D5: ExitProcHresult
End Sub

Public Property Get RacParoleOn() '487EA4
  'Data Table: 422EAC
  loc_487E94: FLdPr Me
  loc_487E97: MemLdI2 global_164
  loc_487E9A: FStI2 var_86
  loc_487E9D: ExitProcCbHresult
End Sub

Public Property Let IniModem(vData, vData) '48A968
  'Data Table: 422EAC
  loc_48A954: ILdRf vData
  loc_48A957: FStStrCopy var_88
  loc_48A95A: ILdRf var_88
  loc_48A95D: FLdPr Me
  loc_48A960: MemStStrCopy
  loc_48A964: ExitProcHresult
End Sub

Public Property Get IniModem() '48ABA8
  'Data Table: 422EAC
  loc_48AB94: ZeroRetVal
  loc_48AB96: FLdPr Me
  loc_48AB99: MemLdStr global_172
  loc_48AB9C: FStStrCopy var_88
  loc_48AB9F: ExitProcCbHresult
End Sub

Public Property Let ModemBR(vData, Unknown) '493308
  'Data Table: 422EAC
  loc_4932DC: ILdRf vData
  loc_4932DF: FStStrCopy var_88
  loc_4932E2: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4932E7: FStStrNoPop var_90
  loc_4932EA: LitStr "config\imreport.ini"
  loc_4932ED: ConcatStr
  loc_4932EE: FStStr var_8C
  loc_4932F1: FFree1Str var_90
  loc_4932F4: ILdRf var_8C
  loc_4932F7: ILdRf var_88
  loc_4932FA: LitStr "baudrate"
  loc_4932FD: LitStr "modem"
  loc_493300: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_493305: ExitProcHresult
  loc_493306: AddI4
End Sub

Public Property Get ModemBR() '4949BC
  'Data Table: 422EAC
  loc_49498C: ZeroRetVal
  loc_49498E: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_494993: FStStrNoPop var_90
  loc_494996: LitStr "config\imreport.ini"
  loc_494999: ConcatStr
  loc_49499A: FStStr var_8C
  loc_49499D: FFree1Str var_90
  loc_4949A0: ILdRf var_8C
  loc_4949A3: LitStr "9600"
  loc_4949A6: LitStr "baudrate"
  loc_4949A9: LitStr "modem"
  loc_4949AC: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4949B1: FStStr var_88
  loc_4949B4: ExitProcCbHresult
  loc_4949BA: FnAbsI4
End Sub

Public Property Let RemPortBR(vData, Unknown) '493B28
  'Data Table: 422EAC
  loc_493AFC: ILdRf vData
  loc_493AFF: FStStrCopy var_88
  loc_493B02: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_493B07: FStStrNoPop var_90
  loc_493B0A: LitStr "config\imreport.ini"
  loc_493B0D: ConcatStr
  loc_493B0E: FStStr var_8C
  loc_493B11: FFree1Str var_90
  loc_493B14: ILdRf var_8C
  loc_493B17: ILdRf var_88
  loc_493B1A: LitStr "baudrate"
  loc_493B1D: LitStr "rem_port"
  loc_493B20: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_493B25: ExitProcHresult
End Sub

Public Property Get RemPortBR() '49480C
  'Data Table: 422EAC
  loc_4947DC: ZeroRetVal
  loc_4947DE: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4947E3: FStStrNoPop var_90
  loc_4947E6: LitStr "config\imreport.ini"
  loc_4947E9: ConcatStr
  loc_4947EA: FStStr var_8C
  loc_4947ED: FFree1Str var_90
  loc_4947F0: ILdRf var_8C
  loc_4947F3: LitStr "9600"
  loc_4947F6: LitStr "baudrate"
  loc_4947F9: LitStr "rem_port"
  loc_4947FC: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_494801: FStStr var_88
  loc_494804: ExitProcCbHresult
End Sub

Public Property Let DialType(vData, Unknown) '485284
  'Data Table: 422EAC
  loc_485278: ILdRf vData
  loc_48527B: FLdPr Me
  loc_48527E: MemStI4 global_168
  loc_485281: ExitProcHresult
End Sub

Public Property Get DialType() '487DE4
  'Data Table: 422EAC
  loc_487DD4: FLdPr Me
  loc_487DD7: MemLdStr global_168
  loc_487DDA: FStR4 var_88
  loc_487DDD: ExitProcCbHresult
End Sub

Public Property Let DialTrys(vData, mLine) '4852C0
  'Data Table: 422EAC
  loc_4852B4: ILdRf vData
  loc_4852B7: FLdPr Me
  loc_4852BA: MemStI4 global_176
  loc_4852BD: ExitProcHresult
End Sub

Public Property Get DialTrys() '487D24
  'Data Table: 422EAC
  loc_487D14: FLdPr Me
  loc_487D17: MemLdStr global_176
  loc_487D1A: FStR4 var_88
  loc_487D1D: ExitProcCbHresult
End Sub

Public Property Let RepeatDial(vData, mData) '485194
  'Data Table: 422EAC
  loc_485188: FLdI2 vData
  loc_48518B: FLdPr Me
  loc_48518E: MemStI2 global_180
  loc_485191: ExitProcHresult
End Sub

Public Property Get RepeatDial() '487CA4
  'Data Table: 422EAC
  loc_487C94: FLdPr Me
  loc_487C97: MemLdI2 global_180
  loc_487C9A: FStI2 var_86
  loc_487C9D: ExitProcCbHresult
End Sub

Public Property Let Regime(vData, Unknown) '48DE00
  'Data Table: 422EAC
  loc_48DDEC: ILdRf vData
  loc_48DDEF: FStStrCopy var_88
  loc_48DDF2: ILdRf var_88
  loc_48DDF5: FLdPr Me
  loc_48DDF8: MemStStrCopy
  loc_48DDFC: ExitProcHresult
End Sub

Public Property Get Regime() '48DB30
  'Data Table: 422EAC
  loc_48DB1C: ZeroRetVal
  loc_48DB1E: FLdPr Me
  loc_48DB21: MemLdStr global_116
  loc_48DB24: FStStrCopy var_88
  loc_48DB27: ExitProcCbHresult
  loc_48DB2D: ImpAdLdFPR4 MemVar_4236BB
End Sub

Public Property Let ChnOrder(vData, Unknown) '48DD28
  'Data Table: 422EAC
  loc_48DD14: ILdRf vData
  loc_48DD17: FStStrCopy var_88
  loc_48DD1A: ILdRf var_88
  loc_48DD1D: FLdPr Me
  loc_48DD20: MemStStrCopy
  loc_48DD24: ExitProcHresult
End Sub

Public Property Get ChnOrder() '48DED8
  'Data Table: 422EAC
  loc_48DEC4: ZeroRetVal
  loc_48DEC6: FLdPr Me
  loc_48DEC9: MemLdStr global_112
  loc_48DECC: FStStrCopy var_88
  loc_48DECF: ExitProcCbHresult
End Sub

Public Property Let Interface(vData, Unknown) '48DDB8
  'Data Table: 422EAC
  loc_48DDA4: ILdRf vData
  loc_48DDA7: FStStrCopy var_88
  loc_48DDAA: ILdRf var_88
  loc_48DDAD: FLdPr Me
  loc_48DDB0: MemStStrCopy
  loc_48DDB4: ExitProcHresult
  loc_48DDB5: CBoolVarNull
  loc_48DDB7: Ary1StI2
End Sub

Public Property Get Interface() '48C738
  'Data Table: 422EAC
  loc_48C724: ZeroRetVal
  loc_48C726: FLdPr Me
  loc_48C729: MemLdStr global_64
  loc_48C72C: FStStrCopy var_88
  loc_48C72F: ExitProcCbHresult
  loc_48C735: BranchFVar
End Sub

Public Property Let CurrInterface(vData, mData) '48C6F0
  'Data Table: 422EAC
  loc_48C6DC: ILdRf vData
  loc_48C6DF: FStStrCopy var_88
  loc_48C6E2: ILdRf var_88
  loc_48C6E5: FLdPr Me
  loc_48C6E8: MemStStrCopy
  loc_48C6EC: ExitProcHresult
  loc_48C6ED: StAryMove
End Sub

Public Property Get CurrInterface() '48C588
  'Data Table: 422EAC
  loc_48C574: ZeroRetVal
  loc_48C576: FLdPr Me
  loc_48C579: MemLdStr global_56
  loc_48C57C: FStStrCopy var_88
  loc_48C57F: ExitProcCbHresult
  loc_48C587: ConcatStr
End Sub

Public Property Let Port(vData, Unknown) '48B730
  'Data Table: 422EAC
  loc_48B71C: ILdRf vData
  loc_48B71F: FStStrCopy var_88
  loc_48B722: ILdRf var_88
  loc_48B725: FLdPr Me
  loc_48B728: MemStStrCopy
  loc_48B72C: ExitProcHresult
  loc_48B72D: FFree1Str arg_1400
End Sub

Public Property Get Port() '48B6A0
  'Data Table: 422EAC
  loc_48B68C: ZeroRetVal
  loc_48B68E: FLdPr Me
  loc_48B691: MemLdStr global_60
  loc_48B694: FStStrCopy var_88
  loc_48B697: ExitProcCbHresult
  loc_48B69D: CExtInstUnk
  loc_48B69F: Ary1LdRf
End Sub

Public Property Let RemPort(vData, Unknown) '48B580
  'Data Table: 422EAC
  loc_48B56C: ILdRf vData
  loc_48B56F: FStStrCopy var_88
  loc_48B572: ILdRf var_88
  loc_48B575: FLdPr Me
  loc_48B578: MemStStrCopy
  loc_48B57C: ExitProcHresult
End Sub

Public Property Get RemPort() '48B3D0
  'Data Table: 422EAC
  loc_48B3BC: ZeroRetVal
  loc_48B3BE: FLdPr Me
  loc_48B3C1: MemLdStr global_68
  loc_48B3C4: FStStrCopy var_88
  loc_48B3C7: ExitProcCbHresult
End Sub

Public Property Let CurrPort(vData, vData) '48B2F8
  'Data Table: 422EAC
  loc_48B2E4: ILdRf vData
  loc_48B2E7: FStStrCopy var_88
  loc_48B2EA: ILdRf var_88
  loc_48B2ED: FLdPr Me
  loc_48B2F0: MemStStrCopy
  loc_48B2F4: ExitProcHresult
End Sub

Public Property Get CurrPort() '48B2B0
  'Data Table: 422EAC
  loc_48B29C: ZeroRetVal
  loc_48B29E: FLdPr Me
  loc_48B2A1: MemLdStr global_52
  loc_48B2A4: FStStrCopy var_88
  loc_48B2A7: ExitProcCbHresult
End Sub

Public Property Let SrvPort(vData, Unknown) '48B268
  'Data Table: 422EAC
  loc_48B254: ILdRf vData
  loc_48B257: FStStrCopy var_88
  loc_48B25A: ILdRf var_88
  loc_48B25D: FLdPr Me
  loc_48B260: MemStStrCopy
  loc_48B264: ExitProcHresult
End Sub

Public Property Get SrvPort() '48B220
  'Data Table: 422EAC
  loc_48B20C: ZeroRetVal
  loc_48B20E: FLdPr Me
  loc_48B211: MemLdStr global_72
  loc_48B214: FStStrCopy var_88
  loc_48B217: ExitProcCbHresult
End Sub

Public Property Let SrvInterface(vData, mData) '48AF08
  'Data Table: 422EAC
  loc_48AEF4: ILdRf vData
  loc_48AEF7: FStStrCopy var_88
  loc_48AEFA: ILdRf var_88
  loc_48AEFD: FLdPr Me
  loc_48AF00: MemStStrCopy
  loc_48AF04: ExitProcHresult
  loc_48AF05: MulCy
  loc_48AF06: NotI4
End Sub

Public Property Get SrvInterface() '48ACC8
  'Data Table: 422EAC
  loc_48ACB4: ZeroRetVal
  loc_48ACB6: FLdPr Me
  loc_48ACB9: MemLdStr global_76
  loc_48ACBC: FStStrCopy var_88
  loc_48ACBF: ExitProcCbHresult
End Sub

Public Property Let SrvChnHear(vData, Unknown) '4851D0
  'Data Table: 422EAC
  loc_4851C4: FLdI2 vData
  loc_4851C7: FLdPr Me
  loc_4851CA: MemStI2 global_80
  loc_4851CD: ExitProcHresult
End Sub

Public Property Get SrvChnHear() '487C24
  'Data Table: 422EAC
  loc_487C14: FLdPr Me
  loc_487C17: MemLdI2 global_80
  loc_487C1A: FStI2 var_86
  loc_487C1D: ExitProcCbHresult
End Sub

Public Property Let HostPort(vData, vData) '48AC80
  'Data Table: 422EAC
  loc_48AC6C: ILdRf vData
  loc_48AC6F: FStStrCopy var_88
  loc_48AC72: ILdRf var_88
  loc_48AC75: FLdPr Me
  loc_48AC78: MemStStrCopy
  loc_48AC7C: ExitProcHresult
  loc_48AC7D: FLdRfVar HostPort3E
End Sub

Public Property Get HostPort() '48AC38
  'Data Table: 422EAC
  loc_48AC24: ZeroRetVal
  loc_48AC26: FLdPr Me
  loc_48AC29: MemLdStr global_88
  loc_48AC2C: FStStrCopy var_88
  loc_48AC2F: ExitProcCbHresult
  loc_48AC35: FLdRfVar HostPort38
End Sub

Public Property Let HostName(vData, Unknown) '48ABF0
  'Data Table: 422EAC
  loc_48ABDC: ILdRf vData
  loc_48ABDF: FStStrCopy var_88
  loc_48ABE2: ILdRf var_88
  loc_48ABE5: FLdPr Me
  loc_48ABE8: MemStStrCopy
  loc_48ABEC: ExitProcHresult
End Sub

Public Property Get HostName() '48AA88
  'Data Table: 422EAC
  loc_48AA74: ZeroRetVal
  loc_48AA76: FLdPr Me
  loc_48AA79: MemLdStr global_84
  loc_48AA7C: FStStrCopy var_88
  loc_48AA7F: ExitProcCbHresult
  loc_48AA85: FLdRfVar HostName43
End Sub

Public Property Let MoxaPort(vData, vData) '48A7B8
  'Data Table: 422EAC
  loc_48A7A4: ILdRf vData
  loc_48A7A7: FStStrCopy var_88
  loc_48A7AA: ILdRf var_88
  loc_48A7AD: FLdPr Me
  loc_48A7B0: MemStStrCopy
  loc_48A7B4: ExitProcHresult
  loc_48A7B5: ILdR8 arg_350
End Sub

Public Property Get MoxaPort() '48A3C8
  'Data Table: 422EAC
  loc_48A3B4: ZeroRetVal
  loc_48A3B6: FLdPr Me
  loc_48A3B9: MemLdStr global_100
  loc_48A3BC: FStStrCopy var_88
  loc_48A3BF: ExitProcCbHresult
End Sub

Public Property Let MoxaName(vData, mData) '48A2A8
  'Data Table: 422EAC
  loc_48A294: ILdRf vData
  loc_48A297: FStStrCopy var_88
  loc_48A29A: ILdRf var_88
  loc_48A29D: FLdPr Me
  loc_48A2A0: MemStStrCopy
  loc_48A2A4: ExitProcHresult
  loc_48A2A5: FLdPr arg_0
End Sub

Public Property Get MoxaName() '48A1D0
  'Data Table: 422EAC
  loc_48A1BC: ZeroRetVal
  loc_48A1BE: FLdPr Me
  loc_48A1C1: MemLdStr global_104
  loc_48A1C4: FStStrCopy var_88
  loc_48A1C7: ExitProcCbHresult
End Sub

Public Property Let NetDelay(vData, Unknown) '4852FC
  'Data Table: 422EAC
  loc_4852F0: ILdRf vData
  loc_4852F3: FLdPr Me
  loc_4852F6: MemStI4 global_92
  loc_4852F9: ExitProcHresult
  loc_4852FA: ImpAdLdCy MemVar_0
End Sub

Public Property Get NetDelay() '487BA4
  'Data Table: 422EAC
  loc_487B94: FLdPr Me
  loc_487B97: MemLdStr global_92
  loc_487B9A: FStR4 var_88
  loc_487B9D: ExitProcCbHresult
End Sub

Public Property Let ComType(vData, mData) '485338
  'Data Table: 422EAC
  loc_48532C: ILdRf vData
  loc_48532F: FLdPr Me
  loc_485332: MemStI4 global_96
  loc_485335: ExitProcHresult
  loc_485336: ExitProcHresult
End Sub

Public Property Get ComType() '487B24
  'Data Table: 422EAC
  loc_487B14: FLdPr Me
  loc_487B17: MemLdStr global_96
  loc_487B1A: FStR4 var_88
  loc_487B1D: ExitProcCbHresult
End Sub

Public Sub SaveOptions(arg_C) '5181E8
  'Data Table: 422EAC
  loc_517CCC: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_517CD1: FStStrNoPop var_94
  loc_517CD4: LitStr "config\imreport.ini"
  loc_517CD7: ConcatStr
  loc_517CD8: FStStr var_88
  loc_517CDB: FFree1Str var_94
  loc_517CDE: FLdPr Me
  loc_517CE1: MemLdRfVar arg_78
  loc_517CE4: CVarRef
  loc_517CE9: FLdRfVar var_B4
  loc_517CEC: ImpAdCallFPR4 Str(arg_1)
  loc_517CF1: ILdRf var_88
  loc_517CF4: FLdRfVar var_B4
  loc_517CF7: CStrVarVal var_94
  loc_517CFB: LitStr "comset_regime"
  loc_517CFE: LitStr "options"
  loc_517D01: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517D06: FFree1Str var_94
  loc_517D09: FFree1Var var_B4 = ""
  loc_517D0C: ILdRf var_88
  loc_517D0F: FLdPr Me
  loc_517D12: MemLdStr global_60
  loc_517D15: LitStr "port"
  loc_517D18: LitStr "options"
  loc_517D1B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517D20: ILdRf var_88
  loc_517D23: FLdPr Me
  loc_517D26: MemLdStr global_68
  loc_517D29: LitStr "remport"
  loc_517D2C: LitStr "options"
  loc_517D2F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517D34: ILdRf var_88
  loc_517D37: FLdPr Me
  loc_517D3A: MemLdStr global_100
  loc_517D3D: LitStr "port"
  loc_517D40: LitStr "tcp_ip"
  loc_517D43: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517D48: ILdRf var_88
  loc_517D4B: FLdPr Me
  loc_517D4E: MemLdStr global_104
  loc_517D51: LitStr "ip_addr"
  loc_517D54: LitStr "tcp_ip"
  loc_517D57: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517D5C: ILdRf var_88
  loc_517D5F: FLdPr Me
  loc_517D62: MemLdStr global_64
  loc_517D65: LitStr "interface"
  loc_517D68: LitStr "options"
  loc_517D6B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517D70: ILdRf var_88
  loc_517D73: FLdPr Me
  loc_517D76: MemLdStr global_112
  loc_517D79: LitStr "chnorder"
  loc_517D7C: LitStr "options"
  loc_517D7F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517D84: FLdPr Me
  loc_517D87: MemLdRfVar Me0
  loc_517D8A: CVarRef
  loc_517D8F: FLdRfVar var_B4
  loc_517D92: ImpAdCallFPR4 Str(arg_1)
  loc_517D97: ILdRf var_88
  loc_517D9A: FLdRfVar var_B4
  loc_517D9D: CStrVarVal var_94
  loc_517DA1: LitStr "cycles"
  loc_517DA4: LitStr "options"
  loc_517DA7: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517DAC: FFree1Str var_94
  loc_517DAF: FFree1Var var_B4 = ""
  loc_517DB2: ILdRf var_88
  loc_517DB5: FLdPr Me
  loc_517DB8: MemLdI2 global_132
  loc_517DBB: CStrBool
  loc_517DBD: FStStrNoPop var_94
  loc_517DC0: LitStr "errcolorflag"
  loc_517DC3: LitStr "options"
  loc_517DC6: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517DCB: FFree1Str var_94
  loc_517DCE: ILdRf var_88
  loc_517DD1: FLdPr Me
  loc_517DD4: MemLdI2 global_134
  loc_517DD7: CStrBool
  loc_517DD9: FStStrNoPop var_94
  loc_517DDC: LitStr "dbflag"
  loc_517DDF: LitStr "options"
  loc_517DE2: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517DE7: FFree1Str var_94
  loc_517DEA: FLdPr Me
  loc_517DED: MemLdRfVar Me8
  loc_517DF0: CVarRef
  loc_517DF5: FLdRfVar var_B4
  loc_517DF8: ImpAdCallFPR4 Str(arg_1)
  loc_517DFD: ILdRf var_88
  loc_517E00: FLdRfVar var_B4
  loc_517E03: CStrVarVal var_94
  loc_517E07: LitStr "memdaysread"
  loc_517E0A: LitStr "options"
  loc_517E0D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517E12: FFree1Str var_94
  loc_517E15: FFree1Var var_B4 = ""
  loc_517E18: ILdRf var_88
  loc_517E1B: FLdPr Me
  loc_517E1E: MemLdI2 global_140
  loc_517E21: CStrBool
  loc_517E23: FStStrNoPop var_94
  loc_517E26: LitStr "chnhear"
  loc_517E29: LitStr "options"
  loc_517E2C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517E31: FFree1Str var_94
  loc_517E34: FLdPr Me
  loc_517E37: MemLdRfVar arg_90
  loc_517E3A: CVarRef
  loc_517E3F: FLdRfVar var_B4
  loc_517E42: ImpAdCallFPR4 Str(arg_1)
  loc_517E47: ILdRf var_88
  loc_517E4A: FLdRfVar var_B4
  loc_517E4D: CStrVarVal var_94
  loc_517E51: LitStr "seldevwin"
  loc_517E54: LitStr "options"
  loc_517E57: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517E5C: FFree1Str var_94
  loc_517E5F: FFree1Var var_B4 = ""
  loc_517E62: ILdRf var_88
  loc_517E65: FLdPr Me
  loc_517E68: MemLdI2 global_150
  loc_517E6B: CStrBool
  loc_517E6D: FStStrNoPop var_94
  loc_517E70: LitStr "minmaxsign"
  loc_517E73: LitStr "options"
  loc_517E76: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517E7B: FFree1Str var_94
  loc_517E7E: ILdRf var_88
  loc_517E81: FLdPr Me
  loc_517E84: MemLdI2 global_152
  loc_517E87: CStrBool
  loc_517E89: FStStrNoPop var_94
  loc_517E8C: LitStr "valuefbold"
  loc_517E8F: LitStr "options"
  loc_517E92: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517E97: FFree1Str var_94
  loc_517E9A: ILdRf var_88
  loc_517E9D: FLdPr Me
  loc_517EA0: MemLdI2 global_154
  loc_517EA3: CStrBool
  loc_517EA5: FStStrNoPop var_94
  loc_517EA8: LitStr "namesfbold"
  loc_517EAB: LitStr "options"
  loc_517EAE: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517EB3: FFree1Str var_94
  loc_517EB6: ILdRf var_88
  loc_517EB9: FLdPr Me
  loc_517EBC: MemLdStr global_212
  loc_517EBF: CStrI4
  loc_517EC1: FStStrNoPop var_94
  loc_517EC4: LitStr "timer_set"
  loc_517EC7: LitStr "options"
  loc_517ECA: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517ECF: FFree1Str var_94
  loc_517ED2: ILdRf var_88
  loc_517ED5: FLdPr Me
  loc_517ED8: MemLdStr global_216
  loc_517EDB: CStrI4
  loc_517EDD: FStStrNoPop var_94
  loc_517EE0: LitStr "reset"
  loc_517EE3: LitStr "options"
  loc_517EE6: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517EEB: FFree1Str var_94
  loc_517EEE: ILdRf var_88
  loc_517EF1: FLdPr Me
  loc_517EF4: MemLdStr global_208
  loc_517EF7: CStrI4
  loc_517EF9: FStStrNoPop var_94
  loc_517EFC: LitStr "reg_chn_sign"
  loc_517EFF: LitStr "options"
  loc_517F02: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517F07: FFree1Str var_94
  loc_517F0A: FLdPr Me
  loc_517F0D: MemLdRfVar arg_C8
  loc_517F10: CVarRef
  loc_517F15: FLdRfVar var_B4
  loc_517F18: ImpAdCallFPR4 Str(arg_1)
  loc_517F1D: ILdRf var_88
  loc_517F20: FLdRfVar var_B4
  loc_517F23: CStrVarVal var_94
  loc_517F27: LitStr "alstflag"
  loc_517F2A: LitStr "archlist"
  loc_517F2D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517F32: FFree1Str var_94
  loc_517F35: FFree1Var var_B4 = ""
  loc_517F38: ILdRf var_88
  loc_517F3B: FLdPr Me
  loc_517F3E: MemLdI2 global_198
  loc_517F41: CStrBool
  loc_517F43: FStStrNoPop var_94
  loc_517F46: LitStr "autoread_curr"
  loc_517F49: LitStr "report"
  loc_517F4C: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517F51: FFree1Str var_94
  loc_517F54: ILdRf var_88
  loc_517F57: FLdPr Me
  loc_517F5A: MemLdI2 global_196
  loc_517F5D: CStrBool
  loc_517F5F: FStStrNoPop var_94
  loc_517F62: LitStr "request_curr"
  loc_517F65: LitStr "report"
  loc_517F68: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517F6D: FFree1Str var_94
  loc_517F70: FLdPr Me
  loc_517F73: MemLdRfVar arg_B8
  loc_517F76: CVarRef
  loc_517F7B: FLdRfVar var_B4
  loc_517F7E: ImpAdCallFPR4 Str(arg_1)
  loc_517F83: ILdRf var_88
  loc_517F86: FLdRfVar var_B4
  loc_517F89: CStrVarVal var_94
  loc_517F8D: LitStr "remove_date"
  loc_517F90: LitStr "report"
  loc_517F93: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517F98: FFree1Str var_94
  loc_517F9B: FFree1Var var_B4 = ""
  loc_517F9E: FLdPr Me
  loc_517FA1: MemLdRfVar arg_BC
  loc_517FA4: CVarRef
  loc_517FA9: FLdRfVar var_B4
  loc_517FAC: ImpAdCallFPR4 Str(arg_1)
  loc_517FB1: ILdRf var_88
  loc_517FB4: FLdRfVar var_B4
  loc_517FB7: CStrVarVal var_94
  loc_517FBB: LitStr "auto_search"
  loc_517FBE: LitStr "report"
  loc_517FC1: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517FC6: FFree1Str var_94
  loc_517FC9: FFree1Var var_B4 = ""
  loc_517FCC: FLdPr Me
  loc_517FCF: MemLdRfVar arg_C0
  loc_517FD2: CVarRef
  loc_517FD7: FLdRfVar var_B4
  loc_517FDA: ImpAdCallFPR4 Str(arg_1)
  loc_517FDF: ILdRf var_88
  loc_517FE2: FLdRfVar var_B4
  loc_517FE5: CStrVarVal var_94
  loc_517FE9: LitStr "auto_set"
  loc_517FEC: LitStr "report"
  loc_517FEF: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_517FF4: FFree1Str var_94
  loc_517FF7: FFree1Var var_B4 = ""
  loc_517FFA: ILdRf var_88
  loc_517FFD: FLdPr Me
  loc_518000: MemLdI2 global_204
  loc_518003: CStrBool
  loc_518005: FStStrNoPop var_94
  loc_518008: LitStr "nonstandart_on"
  loc_51800B: LitStr "report"
  loc_51800E: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_518013: FFree1Str var_94
  loc_518016: FLdPr Me
  loc_518019: MemLdRfVar arg_60
  loc_51801C: CVarRef
  loc_518021: FLdRfVar var_B4
  loc_518024: ImpAdCallFPR4 Str(arg_1)
  loc_518029: ILdRf var_88
  loc_51802C: FLdRfVar var_B4
  loc_51802F: CStrVarVal var_94
  loc_518033: LitStr "com_type"
  loc_518036: LitStr "options"
  loc_518039: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51803E: FFree1Str var_94
  loc_518041: FFree1Var var_B4 = ""
  loc_518044: ILdRf var_88
  loc_518047: FLdPr Me
  loc_51804A: MemLdStr global_72
  loc_51804D: LitStr "port"
  loc_518050: LitStr "srv_options"
  loc_518053: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_518058: ILdRf var_88
  loc_51805B: FLdPr Me
  loc_51805E: MemLdStr global_76
  loc_518061: LitStr "interface"
  loc_518064: LitStr "srv_options"
  loc_518067: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_51806C: ILdRf var_88
  loc_51806F: FLdPr Me
  loc_518072: MemLdStr global_84
  loc_518075: LitStr "host_name"
  loc_518078: LitStr "srv_options"
  loc_51807B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_518080: ILdRf var_88
  loc_518083: FLdPr Me
  loc_518086: MemLdStr global_88
  loc_518089: LitStr "host_port"
  loc_51808C: LitStr "srv_options"
  loc_51808F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_518094: ILdRf var_88
  loc_518097: FLdPr Me
  loc_51809A: MemLdI2 global_80
  loc_51809D: CStrBool
  loc_51809F: FStStrNoPop var_94
  loc_5180A2: LitStr "chnhear"
  loc_5180A5: LitStr "srv_options"
  loc_5180A8: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5180AD: FFree1Str var_94
  loc_5180B0: FLdPr Me
  loc_5180B3: MemLdRfVar arg_5C
  loc_5180B6: CVarRef
  loc_5180BB: FLdRfVar var_B4
  loc_5180BE: ImpAdCallFPR4 Str(arg_1)
  loc_5180C3: ILdRf var_88
  loc_5180C6: FLdRfVar var_B4
  loc_5180C9: CStrVarVal var_94
  loc_5180CD: LitStr "net_delay"
  loc_5180D0: LitStr "srv_options"
  loc_5180D3: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5180D8: FFree1Str var_94
  loc_5180DB: FFree1Var var_B4 = ""
  loc_5180DE: ILdRf var_88
  loc_5180E1: FLdPr Me
  loc_5180E4: MemLdI2 global_244
  loc_5180E7: CStrBool
  loc_5180E9: FStStrNoPop var_94
  loc_5180EC: LitStr "auto"
  loc_5180EF: LitStr "level_control"
  loc_5180F2: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5180F7: FFree1Str var_94
  loc_5180FA: LitI4 0
  loc_5180FF: FLdRfVar var_8C
  loc_518102: FLdPr Me
  loc_518105: MemLdStr global_232
  loc_518108: LitI4 1
  loc_51810D: SubI4
  loc_51810E: ForI4 var_BC
  loc_518114: ' Referenced from: 5181C8
  loc_518114: FLdRfVar var_8C
  loc_518117: CVarRef
  loc_51811C: FLdRfVar var_B4
  loc_51811F: ImpAdCallFPR4 Str(arg_1)
  loc_518124: FLdRfVar var_B4
  loc_518127: FLdRfVar var_CC
  loc_51812A: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_51812F: FLdRfVar var_CC
  loc_518132: CStrVarTmp
  loc_518133: FStStr var_90
  loc_518136: FFreeVar var_B4 = "" = ""
  loc_51813D: ILdRf var_8C
  loc_518140: FLdPr Me
  loc_518143: MemLdStr global_236
  loc_518146: AryLock
  loc_518149: Ary1LdRf
  loc_51814A: CVarRef
  loc_51814F: FLdRfVar var_B4
  loc_518152: ImpAdCallFPR4 Str(arg_1)
  loc_518157: AryUnlock
  loc_51815A: ILdRf var_88
  loc_51815D: FLdRfVar var_B4
  loc_518160: CStrVarVal var_D4
  loc_518164: LitStr "level_"
  loc_518167: ILdRf var_90
  loc_51816A: ConcatStr
  loc_51816B: FStStrNoPop var_94
  loc_51816E: LitStr "level_control"
  loc_518171: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_518176: FFreeStr var_94 = "" = ""
  loc_51817D: FFree1Var var_B4 = ""
  loc_518180: ILdRf var_8C
  loc_518183: FLdPr Me
  loc_518186: MemLdStr global_240
  loc_518189: AryLock
  loc_51818C: Ary1LdRf
  loc_51818D: CVarRef
  loc_518192: FLdRfVar var_B4
  loc_518195: ImpAdCallFPR4 Str(arg_1)
  loc_51819A: AryUnlock
  loc_51819D: ILdRf var_88
  loc_5181A0: FLdRfVar var_B4
  loc_5181A3: CStrVarVal var_D4
  loc_5181A7: LitStr "color_"
  loc_5181AA: ILdRf var_90
  loc_5181AD: ConcatStr
  loc_5181AE: FStStrNoPop var_94
  loc_5181B1: LitStr "level_control"
  loc_5181B4: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5181B9: FFreeStr var_94 = "" = ""
  loc_5181C0: FFree1Var var_B4 = ""
  loc_5181C3: FLdRfVar var_8C
  loc_5181C6: NextI4 var_BC, loc_518114
  loc_5181CB: ILdRf var_88
  loc_5181CE: FLdPr Me
  loc_5181D1: MemLdI2 global_246
  loc_5181D4: CStrBool
  loc_5181D6: FStStrNoPop var_94
  loc_5181D9: LitStr "add_read"
  loc_5181DC: LitStr "options"
  loc_5181DF: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_5181E4: FFree1Str var_94
  loc_5181E7: ExitProcHresult
End Sub

Public Sub SaveMdmOptions() '4BB264
  'Data Table: 422EAC
  loc_4BB194: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4BB199: FStStrNoPop var_8C
  loc_4BB19C: LitStr "config\imreport.ini"
  loc_4BB19F: ConcatStr
  loc_4BB1A0: FStStr var_88
  loc_4BB1A3: FFree1Str var_8C
  loc_4BB1A6: FLdPr Me
  loc_4BB1A9: MemLdRfVar arg_A8
  loc_4BB1AC: CVarRef
  loc_4BB1B1: FLdRfVar var_AC
  loc_4BB1B4: ImpAdCallFPR4 Str(arg_1)
  loc_4BB1B9: ILdRf var_88
  loc_4BB1BC: FLdRfVar var_AC
  loc_4BB1BF: CStrVarVal var_8C
  loc_4BB1C3: LitStr "dial_type"
  loc_4BB1C6: LitStr "modem"
  loc_4BB1C9: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BB1CE: FFree1Str var_8C
  loc_4BB1D1: FFree1Var var_AC = ""
  loc_4BB1D4: ILdRf var_88
  loc_4BB1D7: FLdPr Me
  loc_4BB1DA: MemLdStr global_172
  loc_4BB1DD: LitStr "ini_modem"
  loc_4BB1E0: LitStr "modem"
  loc_4BB1E3: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BB1E8: FLdPr Me
  loc_4BB1EB: MemLdRfVar arg_B0
  loc_4BB1EE: CVarRef
  loc_4BB1F3: FLdRfVar var_AC
  loc_4BB1F6: ImpAdCallFPR4 Str(arg_1)
  loc_4BB1FB: ILdRf var_88
  loc_4BB1FE: FLdRfVar var_AC
  loc_4BB201: CStrVarVal var_8C
  loc_4BB205: LitStr "dial_trys"
  loc_4BB208: LitStr "modem"
  loc_4BB20B: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BB210: FFree1Str var_8C
  loc_4BB213: FFree1Var var_AC = ""
  loc_4BB216: ILdRf var_88
  loc_4BB219: FLdPr Me
  loc_4BB21C: MemLdI2 global_180
  loc_4BB21F: CStrBool
  loc_4BB221: FStStrNoPop var_8C
  loc_4BB224: LitStr "repeat_dial"
  loc_4BB227: LitStr "modem"
  loc_4BB22A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BB22F: FFree1Str var_8C
  loc_4BB232: FLdPr Me
  loc_4BB235: MemLdRfVar arg_DC
  loc_4BB238: CVarRef
  loc_4BB23D: FLdRfVar var_AC
  loc_4BB240: ImpAdCallFPR4 Str(arg_1)
  loc_4BB245: ILdRf var_88
  loc_4BB248: FLdRfVar var_AC
  loc_4BB24B: CStrVarVal var_8C
  loc_4BB24F: LitStr "block_timeout"
  loc_4BB252: LitStr "modem"
  loc_4BB255: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4BB25A: FFree1Str var_8C
  loc_4BB25D: FFree1Var var_AC = ""
  loc_4BB260: ExitProcHresult
End Sub

Public Sub SaveRemPortOptions() '4A435C
  'Data Table: 422EAC
  loc_4A42EC: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4A42F1: FStStrNoPop var_8C
  loc_4A42F4: LitStr "config\imreport.ini"
  loc_4A42F7: ConcatStr
  loc_4A42F8: FStStr var_88
  loc_4A42FB: FFree1Str var_8C
  loc_4A42FE: FLdPr Me
  loc_4A4301: MemLdRfVar arg_E0
  loc_4A4304: CVarRef
  loc_4A4309: FLdRfVar var_AC
  loc_4A430C: ImpAdCallFPR4 Str(arg_1)
  loc_4A4311: ILdRf var_88
  loc_4A4314: FLdRfVar var_AC
  loc_4A4317: CStrVarVal var_8C
  loc_4A431B: LitStr "racansw_timeout"
  loc_4A431E: LitStr "rem_port"
  loc_4A4321: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4A4326: FFree1Str var_8C
  loc_4A4329: FFree1Var var_AC = ""
  loc_4A432C: FLdPr Me
  loc_4A432F: MemLdRfVar arg_E4
  loc_4A4332: CVarRef
  loc_4A4337: FLdRfVar var_AC
  loc_4A433A: ImpAdCallFPR4 Str(arg_1)
  loc_4A433F: ILdRf var_88
  loc_4A4342: FLdRfVar var_AC
  loc_4A4345: CStrVarVal var_8C
  loc_4A4349: LitStr "block_timeout"
  loc_4A434C: LitStr "rem_port"
  loc_4A434F: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4A4354: FFree1Str var_8C
  loc_4A4357: FFree1Var var_AC = ""
  loc_4A435A: ExitProcHresult
  loc_4A435B: CStr2Ansi
End Sub

Public Sub SaveMoxaOptions() '49A89C
  'Data Table: 422EAC
  loc_49A858: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_49A85D: FStStrNoPop var_8C
  loc_49A860: LitStr "config\imreport.ini"
  loc_49A863: ConcatStr
  loc_49A864: FStStr var_88
  loc_49A867: FFree1Str var_8C
  loc_49A86A: FLdPr Me
  loc_49A86D: MemLdRfVar arg_6C
  loc_49A870: CVarRef
  loc_49A875: FLdRfVar var_AC
  loc_49A878: ImpAdCallFPR4 Str(arg_1)
  loc_49A87D: ILdRf var_88
  loc_49A880: FLdRfVar var_AC
  loc_49A883: CStrVarVal var_8C
  loc_49A887: LitStr "block_timeout"
  loc_49A88A: LitStr "tcp_ip"
  loc_49A88D: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_49A892: FFree1Str var_8C
  loc_49A895: FFree1Var var_AC = ""
  loc_49A898: ExitProcHresult
End Sub

Public Sub SetOptions() '48E6E0
  'Data Table: 422EAC
  loc_48E6C4: LitVar_Missing var_A4
  loc_48E6C7: PopAdLdVar
  loc_48E6C8: LitVarI4
  loc_48E6D0: PopAdLdVar
  loc_48E6D1: ImpAdLdRf MemVar_54B714
  loc_48E6D4: NewIfNullPr
  loc_48E6D7: Me.Show %x1, %x2
  loc_48E6DC: ExitProcHresult
  loc_48E6DD: MemLdPr
End Sub

Public Sub SetMdmOptions() '48E648
  'Data Table: 422EAC
  loc_48E62C: LitVar_Missing var_A4
  loc_48E62F: PopAdLdVar
  loc_48E630: LitVarI4
  loc_48E638: PopAdLdVar
  loc_48E639: ImpAdLdRf MemVar_54B728
  loc_48E63C: NewIfNullPr
  loc_48E63F: Me.Show %x1, %x2
  loc_48E644: ExitProcHresult
  loc_48E645: ExitProcHresult
  loc_48E646: FLdFPR8 arg_3404
End Sub

Public Sub SetRemPortOptions() '48E5B0
  'Data Table: 422EAC
  loc_48E594: LitVar_Missing var_A4
  loc_48E597: PopAdLdVar
  loc_48E598: LitVarI4
  loc_48E5A0: PopAdLdVar
  loc_48E5A1: ImpAdLdRf MemVar_54B73C
  loc_48E5A4: NewIfNullPr
  loc_48E5A7: Me.Show %x1, %x2
  loc_48E5AC: ExitProcHresult
  loc_48E5AD: Branch loc_48E8CE
End Sub

Public Sub SetMoxaOptions() '48E0A4
  'Data Table: 422EAC
  loc_48E088: LitVar_Missing var_A4
  loc_48E08B: PopAdLdVar
  loc_48E08C: LitVarI4
  loc_48E094: PopAdLdVar
  loc_48E095: ImpAdLdRf MemVar_54B750
  loc_48E098: NewIfNullPr
  loc_48E09B: Me.Show %x1, %x2
  loc_48E0A0: ExitProcHresult
  loc_48E0A1: ImpAdStCy MemVar_0
End Sub

Public Sub Proc_3_116_4978C0
  'Data Table: 422EAC
  loc_497878: LitI4 4
  loc_49787D: FLdPr Me
  loc_497880: MemStI4 global_232
  loc_497883: LitI4 0
  loc_497888: LitI4 3
  loc_49788D: FLdPr Me
  loc_497890: MemLdRfVar arg_EC
  loc_497893: Redim
  loc_49789D: LitI4 0
  loc_4978A2: LitI4 3
  loc_4978A7: FLdPr Me
  loc_4978AA: MemLdRfVar arg_F0
  loc_4978AD: Redim
  loc_4978B7: Call Proc_3_117_5230D4()
  loc_4978BC: ExitProcHresult
  loc_4978BD: CRec2Uni arg_9
End Sub

Public Sub Proc_3_117_5230D4
  'Data Table: 422EAC
  loc_522A80: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_522A85: FStStrNoPop var_94
  loc_522A88: LitStr "config\imreport.ini"
  loc_522A8B: ConcatStr
  loc_522A8C: FStStr var_88
  loc_522A8F: FFree1Str var_94
  loc_522A92: ILdRf var_88
  loc_522A95: LitStr "0"
  loc_522A98: LitStr "comset_regime"
  loc_522A9B: LitStr "options"
  loc_522A9E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522AA3: FStStrNoPop var_94
  loc_522AA6: ImpAdCallFPR4 Val(arg_1)
  loc_522AAB: CI4R8
  loc_522AAC: FLdPr Me
  loc_522AAF: MemStI4 global_120
  loc_522AB2: FFree1Str var_94
  loc_522AB5: ILdRf var_88
  loc_522AB8: LitStr "COM1"
  loc_522ABB: LitStr "port"
  loc_522ABE: LitStr "options"
  loc_522AC1: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522AC6: FStStrNoPop var_94
  loc_522AC9: FLdPr Me
  loc_522ACC: MemStStrCopy
  loc_522AD0: FFree1Str var_94
  loc_522AD3: ILdRf var_88
  loc_522AD6: LitStr "COM1"
  loc_522AD9: LitStr "remport"
  loc_522ADC: LitStr "options"
  loc_522ADF: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522AE4: FStStrNoPop var_94
  loc_522AE7: FLdPr Me
  loc_522AEA: MemStStrCopy
  loc_522AEE: FFree1Str var_94
  loc_522AF1: ILdRf var_88
  loc_522AF4: LitStr "4001"
  loc_522AF7: LitStr "port"
  loc_522AFA: LitStr "tcp_ip"
  loc_522AFD: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522B02: FStStrNoPop var_94
  loc_522B05: FLdPr Me
  loc_522B08: MemStStrCopy
  loc_522B0C: FFree1Str var_94
  loc_522B0F: ILdRf var_88
  loc_522B12: LitStr vbNullString
  loc_522B15: LitStr "ip_addr"
  loc_522B18: LitStr "tcp_ip"
  loc_522B1B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522B20: FStStrNoPop var_94
  loc_522B23: FLdPr Me
  loc_522B26: MemStStrCopy
  loc_522B2A: FFree1Str var_94
  loc_522B2D: ILdRf var_88
  loc_522B30: LitStr "RS232"
  loc_522B33: LitStr "interface"
  loc_522B36: LitStr "options"
  loc_522B39: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522B3E: FStStrNoPop var_94
  loc_522B41: FLdPr Me
  loc_522B44: MemStStrCopy
  loc_522B48: FFree1Str var_94
  loc_522B4B: ILdRf var_88
  loc_522B4E: LitStr "norm"
  loc_522B51: LitStr "chnorder"
  loc_522B54: LitStr "options"
  loc_522B57: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522B5C: FStStrNoPop var_94
  loc_522B5F: FLdPr Me
  loc_522B62: MemStStrCopy
  loc_522B66: FFree1Str var_94
  loc_522B69: ILdRf var_88
  loc_522B6C: LitStr "10"
  loc_522B6F: LitStr "cycles"
  loc_522B72: LitStr "options"
  loc_522B75: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522B7A: FStStrNoPop var_94
  loc_522B7D: ImpAdCallFPR4 Val(arg_1)
  loc_522B82: CI4R8
  loc_522B83: FLdPr Me
  loc_522B86: MemStI4 global_128
  loc_522B89: FFree1Str var_94
  loc_522B8C: ILdRf var_88
  loc_522B8F: LitStr "0"
  loc_522B92: LitStr "errcolorflag"
  loc_522B95: LitStr "options"
  loc_522B98: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522B9D: FStStrNoPop var_94
  loc_522BA0: CBoolStr
  loc_522BA2: FLdPr Me
  loc_522BA5: MemStI2 global_132
  loc_522BA8: FFree1Str var_94
  loc_522BAB: ILdRf var_88
  loc_522BAE: LitStr "0"
  loc_522BB1: LitStr "dbflag"
  loc_522BB4: LitStr "options"
  loc_522BB7: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522BBC: FStStrNoPop var_94
  loc_522BBF: CBoolStr
  loc_522BC1: FLdPr Me
  loc_522BC4: MemStI2 global_134
  loc_522BC7: FFree1Str var_94
  loc_522BCA: ILdRf var_88
  loc_522BCD: LitStr "1"
  loc_522BD0: LitStr "memdaysread"
  loc_522BD3: LitStr "options"
  loc_522BD6: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522BDB: FStStrNoPop var_94
  loc_522BDE: ImpAdCallFPR4 Val(arg_1)
  loc_522BE3: FLdPr Me
  loc_522BE6: MemStFPR4 global_136
  loc_522BE9: FFree1Str var_94
  loc_522BEC: ILdRf var_88
  loc_522BEF: LitStr "0"
  loc_522BF2: LitStr "chnhear"
  loc_522BF5: LitStr "options"
  loc_522BF8: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522BFD: FStStrNoPop var_94
  loc_522C00: CBoolStr
  loc_522C02: FLdPr Me
  loc_522C05: MemStI2 global_140
  loc_522C08: FFree1Str var_94
  loc_522C0B: ILdRf var_88
  loc_522C0E: LitStr "0"
  loc_522C11: LitStr "seldevwin"
  loc_522C14: LitStr "options"
  loc_522C17: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522C1C: FStStrNoPop var_94
  loc_522C1F: ImpAdCallFPR4 Val(arg_1)
  loc_522C24: CI4R8
  loc_522C25: FLdPr Me
  loc_522C28: MemStI4 global_144
  loc_522C2B: FFree1Str var_94
  loc_522C2E: ILdRf var_88
  loc_522C31: LitStr "0"
  loc_522C34: LitStr "minmaxsign"
  loc_522C37: LitStr "options"
  loc_522C3A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522C3F: FStStrNoPop var_94
  loc_522C42: CBoolStr
  loc_522C44: FLdPr Me
  loc_522C47: MemStI2 global_150
  loc_522C4A: FFree1Str var_94
  loc_522C4D: ILdRf var_88
  loc_522C50: LitStr "0"
  loc_522C53: LitStr "valuefbold"
  loc_522C56: LitStr "options"
  loc_522C59: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522C5E: FStStrNoPop var_94
  loc_522C61: CBoolStr
  loc_522C63: FLdPr Me
  loc_522C66: MemStI2 global_152
  loc_522C69: FFree1Str var_94
  loc_522C6C: ILdRf var_88
  loc_522C6F: LitStr "0"
  loc_522C72: LitStr "namesfbold"
  loc_522C75: LitStr "options"
  loc_522C78: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522C7D: FStStrNoPop var_94
  loc_522C80: CBoolStr
  loc_522C82: FLdPr Me
  loc_522C85: MemStI2 global_154
  loc_522C88: FFree1Str var_94
  loc_522C8B: ILdRf var_88
  loc_522C8E: LitStr "0"
  loc_522C91: LitStr "alstflag"
  loc_522C94: LitStr "archlist"
  loc_522C97: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522C9C: FStStrNoPop var_94
  loc_522C9F: ImpAdCallFPR4 Val(arg_1)
  loc_522CA4: CI4R8
  loc_522CA5: FLdPr Me
  loc_522CA8: MemStI4 global_200
  loc_522CAB: FFree1Str var_94
  loc_522CAE: ILdRf var_88
  loc_522CB1: LitStr "ATZ"
  loc_522CB4: LitStr "ini_modem"
  loc_522CB7: LitStr "modem"
  loc_522CBA: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522CBF: FStStrNoPop var_94
  loc_522CC2: FLdPr Me
  loc_522CC5: MemStStrCopy
  loc_522CC9: FFree1Str var_94
  loc_522CCC: ILdRf var_88
  loc_522CCF: LitStr "0"
  loc_522CD2: LitStr "dial_type"
  loc_522CD5: LitStr "modem"
  loc_522CD8: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522CDD: FStStrNoPop var_94
  loc_522CE0: ImpAdCallFPR4 Val(arg_1)
  loc_522CE5: CI4R8
  loc_522CE6: FLdPr Me
  loc_522CE9: MemStI4 global_168
  loc_522CEC: FFree1Str var_94
  loc_522CEF: ILdRf var_88
  loc_522CF2: LitStr "1"
  loc_522CF5: LitStr "dial_trys"
  loc_522CF8: LitStr "modem"
  loc_522CFB: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522D00: FStStrNoPop var_94
  loc_522D03: ImpAdCallFPR4 Val(arg_1)
  loc_522D08: CI4R8
  loc_522D09: FLdPr Me
  loc_522D0C: MemStI4 global_176
  loc_522D0F: FFree1Str var_94
  loc_522D12: ILdRf var_88
  loc_522D15: LitStr "0"
  loc_522D18: LitStr "repeat_dial"
  loc_522D1B: LitStr "modem"
  loc_522D1E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522D23: FStStrNoPop var_94
  loc_522D26: CBoolStr
  loc_522D28: FLdPr Me
  loc_522D2B: MemStI2 global_180
  loc_522D2E: FFree1Str var_94
  loc_522D31: ILdRf var_88
  loc_522D34: LitStr "5"
  loc_522D37: LitStr "block_timeout"
  loc_522D3A: LitStr "modem"
  loc_522D3D: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522D42: FStStrNoPop var_94
  loc_522D45: ImpAdCallFPR4 Val(arg_1)
  loc_522D4A: CI4R8
  loc_522D4B: FLdPr Me
  loc_522D4E: MemStI4 global_220
  loc_522D51: FFree1Str var_94
  loc_522D54: ILdRf var_88
  loc_522D57: LitStr "10"
  loc_522D5A: LitStr "racansw_timeout"
  loc_522D5D: LitStr "rem_port"
  loc_522D60: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522D65: FStStrNoPop var_94
  loc_522D68: ImpAdCallFPR4 Val(arg_1)
  loc_522D6D: CI4R8
  loc_522D6E: FLdPr Me
  loc_522D71: MemStI4 global_224
  loc_522D74: FFree1Str var_94
  loc_522D77: ILdRf var_88
  loc_522D7A: LitStr "10"
  loc_522D7D: LitStr "block_timeout"
  loc_522D80: LitStr "rem_port"
  loc_522D83: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522D88: FStStrNoPop var_94
  loc_522D8B: ImpAdCallFPR4 Val(arg_1)
  loc_522D90: CI4R8
  loc_522D91: FLdPr Me
  loc_522D94: MemStI4 global_228
  loc_522D97: FFree1Str var_94
  loc_522D9A: ILdRf var_88
  loc_522D9D: LitStr "10"
  loc_522DA0: LitStr "block_timeout"
  loc_522DA3: LitStr "tcp_ip"
  loc_522DA6: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522DAB: FStStrNoPop var_94
  loc_522DAE: ImpAdCallFPR4 Val(arg_1)
  loc_522DB3: CI4R8
  loc_522DB4: FLdPr Me
  loc_522DB7: MemStI4 global_108
  loc_522DBA: FFree1Str var_94
  loc_522DBD: LitI2_Byte 0
  loc_522DBF: FLdPr Me
  loc_522DC2: MemStI2 global_164
  loc_522DC5: ILdRf var_88
  loc_522DC8: LitStr "0"
  loc_522DCB: LitStr "autoread_curr"
  loc_522DCE: LitStr "report"
  loc_522DD1: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522DD6: FStStrNoPop var_94
  loc_522DD9: CBoolStr
  loc_522DDB: FLdPr Me
  loc_522DDE: MemStI2 global_198
  loc_522DE1: FFree1Str var_94
  loc_522DE4: ILdRf var_88
  loc_522DE7: LitStr "0"
  loc_522DEA: LitStr "request_curr"
  loc_522DED: LitStr "report"
  loc_522DF0: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522DF5: FStStrNoPop var_94
  loc_522DF8: CBoolStr
  loc_522DFA: FLdPr Me
  loc_522DFD: MemStI2 global_196
  loc_522E00: FFree1Str var_94
  loc_522E03: ILdRf var_88
  loc_522E06: LitStr "0"
  loc_522E09: LitStr "remove_date"
  loc_522E0C: LitStr "report"
  loc_522E0F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522E14: FStStrNoPop var_94
  loc_522E17: ImpAdCallFPR4 Val(arg_1)
  loc_522E1C: CI4R8
  loc_522E1D: FLdPr Me
  loc_522E20: MemStI4 global_184
  loc_522E23: FFree1Str var_94
  loc_522E26: ILdRf var_88
  loc_522E29: LitStr "0"
  loc_522E2C: LitStr "auto_search"
  loc_522E2F: LitStr "report"
  loc_522E32: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522E37: FStStrNoPop var_94
  loc_522E3A: ImpAdCallFPR4 Val(arg_1)
  loc_522E3F: CI4R8
  loc_522E40: FLdPr Me
  loc_522E43: MemStI4 global_188
  loc_522E46: FFree1Str var_94
  loc_522E49: ILdRf var_88
  loc_522E4C: LitStr "0"
  loc_522E4F: LitStr "auto_set"
  loc_522E52: LitStr "report"
  loc_522E55: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522E5A: FStStrNoPop var_94
  loc_522E5D: ImpAdCallFPR4 Val(arg_1)
  loc_522E62: CI4R8
  loc_522E63: FLdPr Me
  loc_522E66: MemStI4 global_192
  loc_522E69: FFree1Str var_94
  loc_522E6C: ILdRf var_88
  loc_522E6F: LitStr "0"
  loc_522E72: LitStr "reset"
  loc_522E75: LitStr "options"
  loc_522E78: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522E7D: FStStrNoPop var_94
  loc_522E80: ImpAdCallFPR4 Val(arg_1)
  loc_522E85: CI4R8
  loc_522E86: FLdPr Me
  loc_522E89: MemStI4 global_216
  loc_522E8C: FFree1Str var_94
  loc_522E8F: ILdRf var_88
  loc_522E92: LitStr "0"
  loc_522E95: LitStr "timer_set"
  loc_522E98: LitStr "options"
  loc_522E9B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522EA0: FStStrNoPop var_94
  loc_522EA3: ImpAdCallFPR4 Val(arg_1)
  loc_522EA8: CI4R8
  loc_522EA9: FLdPr Me
  loc_522EAC: MemStI4 global_212
  loc_522EAF: FFree1Str var_94
  loc_522EB2: ILdRf var_88
  loc_522EB5: LitStr "0"
  loc_522EB8: LitStr "reg_chn_sign"
  loc_522EBB: LitStr "options"
  loc_522EBE: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522EC3: FStStrNoPop var_94
  loc_522EC6: ImpAdCallFPR4 Val(arg_1)
  loc_522ECB: CI4R8
  loc_522ECC: FLdPr Me
  loc_522ECF: MemStI4 global_208
  loc_522ED2: FFree1Str var_94
  loc_522ED5: ILdRf var_88
  loc_522ED8: LitStr "0"
  loc_522EDB: LitStr "nonstandart_on"
  loc_522EDE: LitStr "report"
  loc_522EE1: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522EE6: FStStrNoPop var_94
  loc_522EE9: CBoolStr
  loc_522EEB: FLdPr Me
  loc_522EEE: MemStI2 global_204
  loc_522EF1: FFree1Str var_94
  loc_522EF4: LitI2_Byte 0
  loc_522EF6: FLdPr Me
  loc_522EF9: MemStI2 global_148
  loc_522EFC: ILdRf var_88
  loc_522EFF: LitStr "COM1"
  loc_522F02: LitStr "port"
  loc_522F05: LitStr "srv_options"
  loc_522F08: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522F0D: FStStrNoPop var_94
  loc_522F10: FLdPr Me
  loc_522F13: MemStStrCopy
  loc_522F17: FFree1Str var_94
  loc_522F1A: ILdRf var_88
  loc_522F1D: LitStr "RS485"
  loc_522F20: LitStr "interface"
  loc_522F23: LitStr "srv_options"
  loc_522F26: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522F2B: FStStrNoPop var_94
  loc_522F2E: FLdPr Me
  loc_522F31: MemStStrCopy
  loc_522F35: FFree1Str var_94
  loc_522F38: ILdRf var_88
  loc_522F3B: LitStr "1024"
  loc_522F3E: LitStr "host_port"
  loc_522F41: LitStr "srv_options"
  loc_522F44: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522F49: FStStrNoPop var_94
  loc_522F4C: FLdPr Me
  loc_522F4F: MemStStrCopy
  loc_522F53: FFree1Str var_94
  loc_522F56: ILdRf var_88
  loc_522F59: LitStr vbNullString
  loc_522F5C: LitStr "host_name"
  loc_522F5F: LitStr "srv_options"
  loc_522F62: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522F67: FStStrNoPop var_94
  loc_522F6A: FLdPr Me
  loc_522F6D: MemStStrCopy
  loc_522F71: FFree1Str var_94
  loc_522F74: ILdRf var_88
  loc_522F77: LitStr "0"
  loc_522F7A: LitStr "chnhear"
  loc_522F7D: LitStr "srv_options"
  loc_522F80: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522F85: FStStrNoPop var_94
  loc_522F88: CBoolStr
  loc_522F8A: FLdPr Me
  loc_522F8D: MemStI2 global_80
  loc_522F90: FFree1Str var_94
  loc_522F93: ILdRf var_88
  loc_522F96: LitStr "10"
  loc_522F99: LitStr "net_delay"
  loc_522F9C: LitStr "srv_options"
  loc_522F9F: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522FA4: FStStrNoPop var_94
  loc_522FA7: ImpAdCallFPR4 Val(arg_1)
  loc_522FAC: CI4R8
  loc_522FAD: FLdPr Me
  loc_522FB0: MemStI4 global_92
  loc_522FB3: FFree1Str var_94
  loc_522FB6: ILdRf var_88
  loc_522FB9: LitStr "0"
  loc_522FBC: LitStr "com_type"
  loc_522FBF: LitStr "options"
  loc_522FC2: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522FC7: FStStrNoPop var_94
  loc_522FCA: ImpAdCallFPR4 Val(arg_1)
  loc_522FCF: CI4R8
  loc_522FD0: FLdPr Me
  loc_522FD3: MemStI4 global_96
  loc_522FD6: FFree1Str var_94
  loc_522FD9: ILdRf var_88
  loc_522FDC: LitStr "0"
  loc_522FDF: LitStr "auto"
  loc_522FE2: LitStr "level_control"
  loc_522FE5: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_522FEA: FStStrNoPop var_94
  loc_522FED: CBoolStr
  loc_522FEF: FLdPr Me
  loc_522FF2: MemStI2 global_244
  loc_522FF5: FFree1Str var_94
  loc_522FF8: LitI4 0
  loc_522FFD: FLdRfVar var_8C
  loc_523000: FLdPr Me
  loc_523003: MemLdStr global_232
  loc_523006: LitI4 1
  loc_52300B: SubI4
  loc_52300C: ForI4 var_9C
  loc_523012: ' Referenced from: 5230B0
  loc_523012: FLdRfVar var_8C
  loc_523015: CVarRef
  loc_52301A: FLdRfVar var_BC
  loc_52301D: ImpAdCallFPR4 Str(arg_1)
  loc_523022: FLdRfVar var_BC
  loc_523025: FLdRfVar var_CC
  loc_523028: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_52302D: FLdRfVar var_CC
  loc_523030: CStrVarTmp
  loc_523031: FStStr var_90
  loc_523034: FFreeVar var_BC = "" = ""
  loc_52303B: ILdRf var_88
  loc_52303E: LitStr "0"
  loc_523041: LitStr "level_"
  loc_523044: ILdRf var_90
  loc_523047: ConcatStr
  loc_523048: FStStrNoPop var_94
  loc_52304B: LitStr "level_control"
  loc_52304E: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_523053: FStStrNoPop var_D0
  loc_523056: ImpAdCallFPR4 Val(arg_1)
  loc_52305B: ILdRf var_8C
  loc_52305E: FLdPr Me
  loc_523061: MemLdStr global_236
  loc_523064: Ary1StFPR4
  loc_523065: FFreeStr var_94 = "" = ""
  loc_52306C: FLdRfVar var_94
  loc_52306F: ILdRf var_8C
  loc_523072: Call Proc_3_118_4A093C()
  loc_523077: ILdRf var_88
  loc_52307A: ILdRf var_94
  loc_52307D: LitStr "color_"
  loc_523080: ILdRf var_90
  loc_523083: ConcatStr
  loc_523084: FStStrNoPop var_D0
  loc_523087: LitStr "level_control"
  loc_52308A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_52308F: FStStrNoPop var_D4
  loc_523092: ImpAdCallFPR4 Val(arg_1)
  loc_523097: CI4R8
  loc_523098: ILdRf var_8C
  loc_52309B: FLdPr Me
  loc_52309E: MemLdStr global_240
  loc_5230A1: Ary1StI4
  loc_5230A2: FFreeStr var_D0 = "": var_94 = "" = ""
  loc_5230AB: FLdRfVar var_8C
  loc_5230AE: NextI4 var_9C, loc_523012
  loc_5230B3: ILdRf var_88
  loc_5230B6: LitStr "0"
  loc_5230B9: LitStr "add_read"
  loc_5230BC: LitStr "options"
  loc_5230BF: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_5230C4: FStStrNoPop var_94
  loc_5230C7: CBoolStr
  loc_5230C9: FLdPr Me
  loc_5230CC: MemStI2 global_246
  loc_5230CF: FFree1Str var_94
  loc_5230D2: ExitProcHresult
End Sub

Public Sub Proc_3_118_4A093C(arg_C) '4A093C
  'Data Table: 422EAC
  loc_4A08D4: ZeroRetVal
  loc_4A08D6: ILdRf arg_C
  loc_4A08D9: FStR4 var_8C
  loc_4A08DC: ILdRf var_8C
  loc_4A08DF: LitI4 0
  loc_4A08E4: EqI4
  loc_4A08E5: BranchF loc_4A08F1
  loc_4A08E8: LitStr "&H8080FF"
  loc_4A08EB: FStStrCopy var_88
  loc_4A08EE: Branch loc_4A0936
  loc_4A08F1: ' Referenced from: 4A08E5
  loc_4A08F1: ILdRf var_8C
  loc_4A08F4: LitI4 1
  loc_4A08F9: EqI4
  loc_4A08FA: BranchF loc_4A0906
  loc_4A08FD: LitStr "&H80FFFF"
  loc_4A0900: FStStrCopy var_88
  loc_4A0903: Branch loc_4A0936
  loc_4A0906: ' Referenced from: 4A08FA
  loc_4A0906: ILdRf var_8C
  loc_4A0909: LitI4 2
  loc_4A090E: EqI4
  loc_4A090F: BranchF loc_4A091B
  loc_4A0912: LitStr "&HFFFF80"
  loc_4A0915: FStStrCopy var_88
  loc_4A0918: Branch loc_4A0936
  loc_4A091B: ' Referenced from: 4A090F
  loc_4A091B: ILdRf var_8C
  loc_4A091E: LitI4 3
  loc_4A0923: EqI4
  loc_4A0924: BranchF loc_4A0930
  loc_4A0927: LitStr "&HFFFF00"
  loc_4A092A: FStStrCopy var_88
  loc_4A092D: Branch loc_4A0936
  loc_4A0930: ' Referenced from: 4A0924
  loc_4A0930: LitStr "&HFFFFFF"
  loc_4A0933: FStStrCopy var_88
  loc_4A0936: ' Referenced from: 4A092D
  loc_4A0936: ' Referenced from: 4A0918
  loc_4A0936: ' Referenced from: 4A0903
  loc_4A0936: ' Referenced from: 4A08EE
  loc_4A0936: ExitProcCbHresult
End Sub

