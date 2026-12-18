
Public Sub Proc_100_0_4E9750(arg_C, arg_10, arg_14, arg_18) '4E9750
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
  loc_4E9597: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_100_0, arg_5)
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
  loc_4E972D: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_100_0, arg_5)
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

Public Sub Proc_100_1_4CE980
  'Data Table: 4042F0
  loc_4CE850: FLdRfVar var_8C
  loc_4CE853: ILdPr
  loc_4CE856: Me.Width = %x1
  loc_4CE85B: FLdZeroAd var_8C
  loc_4CE85E: FStStr var_90
  loc_4CE861: ILdRf var_90
  loc_4CE864: LitStr "A"
  loc_4CE867: EqStr
  loc_4CE869: BranchF loc_4CE8BA
  loc_4CE86C: FLdRfVar var_92
  loc_4CE86F: ILdPr
  loc_4CE872: = Me.Fontname
  loc_4CE877: LitVarStr var_F4, "AA"
  loc_4CE87C: LitI4 1
  loc_4CE881: LitI4 1
  loc_4CE886: LitVarStr var_C4, "000"
  loc_4CE88B: FStVarCopyObj var_D4
  loc_4CE88E: FLdRfVar var_D4
  loc_4CE891: FLdUI1
  loc_4CE895: CVarUI1
  loc_4CE899: FLdRfVar var_E4
  loc_4CE89C: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4CE8A1: FLdRfVar var_E4
  loc_4CE8A4: ConcatVar var_104
  loc_4CE8A8: CStrVarTmp
  loc_4CE8A9: FStStr var_88
  loc_4CE8AC: FFreeVar var_B4 = "": var_D4 = "": var_E4 = "" = ""
  loc_4CE8B7: Branch loc_4CE97D
  loc_4CE8BA: ' Referenced from: 4CE869
  loc_4CE8BA: ILdRf var_90
  loc_4CE8BD: LitStr "F"
  loc_4CE8C0: EqStr
  loc_4CE8C2: BranchF loc_4CE913
  loc_4CE8C5: FLdRfVar var_92
  loc_4CE8C8: ILdPr
  loc_4CE8CB: = Me.Fontname
  loc_4CE8D0: LitVarStr var_F4, "AF"
  loc_4CE8D5: LitI4 1
  loc_4CE8DA: LitI4 1
  loc_4CE8DF: LitVarStr var_C4, "000"
  loc_4CE8E4: FStVarCopyObj var_D4
  loc_4CE8E7: FLdRfVar var_D4
  loc_4CE8EA: FLdUI1
  loc_4CE8EE: CVarUI1
  loc_4CE8F2: FLdRfVar var_E4
  loc_4CE8F5: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4CE8FA: FLdRfVar var_E4
  loc_4CE8FD: ConcatVar var_104
  loc_4CE901: CStrVarTmp
  loc_4CE902: FStStr var_88
  loc_4CE905: FFreeVar var_B4 = "": var_D4 = "": var_E4 = "" = ""
  loc_4CE910: Branch loc_4CE97D
  loc_4CE913: ' Referenced from: 4CE8C2
  loc_4CE913: ILdRf var_90
  loc_4CE916: LitStr "P"
  loc_4CE919: EqStr
  loc_4CE91B: BranchF loc_4CE96C
  loc_4CE91E: FLdRfVar var_92
  loc_4CE921: ILdPr
  loc_4CE924: = Me.Fontname
  loc_4CE929: LitVarStr var_F4, "AP"
  loc_4CE92E: LitI4 1
  loc_4CE933: LitI4 1
  loc_4CE938: LitVarStr var_C4, "000"
  loc_4CE93D: FStVarCopyObj var_D4
  loc_4CE940: FLdRfVar var_D4
  loc_4CE943: FLdUI1
  loc_4CE947: CVarUI1
  loc_4CE94B: FLdRfVar var_E4
  loc_4CE94E: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4CE953: FLdRfVar var_E4
  loc_4CE956: ConcatVar var_104
  loc_4CE95A: CStrVarTmp
  loc_4CE95B: FStStr var_88
  loc_4CE95E: FFreeVar var_B4 = "": var_D4 = "": var_E4 = "" = ""
  loc_4CE969: Branch loc_4CE97D
  loc_4CE96C: ' Referenced from: 4CE91B
  loc_4CE96C: FLdRfVar var_8C
  loc_4CE96F: ILdPr
  loc_4CE972: = Me.Mousepointer
  loc_4CE977: FLdZeroAd var_8C
  loc_4CE97A: FStStr var_88
  loc_4CE97D: ' Referenced from: 4CE969
  loc_4CE97D: ' Referenced from: 4CE910
  loc_4CE97D: ' Referenced from: 4CE8B7
  loc_4CE97D: ExitProc
End Sub

Public Sub Proc_100_2_5467A0(arg_C) '5467A0
  'Data Table: 4042F0
  loc_544F7C: FDupVar
  loc_544F82: ILdI4 arg_C
  loc_544F85: FStAd
  loc_544F89: LitI2_Byte 0
  loc_544F8B: FLdPr var_A8
  loc_544F8E: = Me.Fontunder
  loc_544F93: LitI4 1
  loc_544F98: FLdPr var_A8
  loc_544F9B: = Me.Hdc
  loc_544FA0: LitI2_Byte 0
  loc_544FA2: FLdPr var_A8
  loc_544FA5: = Me.Scaleleft
  loc_544FAA: FLdRfVar var_AA
  loc_544FAD: FLdPr var_A8
  loc_544FB0: Me.Left = %x1
  loc_544FB5: FLdUI1
  loc_544FB9: FStUI1
  loc_544FBD: FLdUI1
  loc_544FC1: LitI2 130
  loc_544FC4: CUI1I2
  loc_544FC6: EqI2
  loc_544FC7: BranchF loc_54501F
  loc_544FCA: FLdRfVar var_B0
  loc_544FCD: FLdPr var_A8
  loc_544FD0: Me.Fillstyle = %x1
  loc_544FD5: FLdZeroAd var_B0
  loc_544FD8: FStStr var_B4
  loc_544FDB: ILdRf var_B4
  loc_544FDE: LitStr "O"
  loc_544FE1: EqStr
  loc_544FE3: BranchF loc_545016
  loc_544FE6: LitI4 &H1F40
  loc_544FEB: FLdPr var_A8
  loc_544FEE: = Me.Fontsize
  loc_544FF3: LitI4 1
  loc_544FF8: FLdPr var_A8
  loc_544FFB: = Me.Fontbold
  loc_545000: LitI4 &H1F40
  loc_545005: FStR4 var_A0
  loc_545008: LitStr "Чтение архива"
  loc_54500B: FLdPr var_A8
  loc_54500E: = Me.Left
  loc_545013: Branch loc_54501C
  loc_545016: ' Referenced from: 544FE3
  loc_545016: LitI2_Byte 0
  loc_545018: FStI2 var_86
  loc_54501B: ExitProcI2
  loc_54501C: ' Referenced from: 545013
  loc_54501C: Branch loc_546774
  loc_54501F: ' Referenced from: 544FC7
  loc_54501F: FLdUI1
  loc_545023: LitI2 129
  loc_545026: CUI1I2
  loc_545028: EqI2
  loc_545029: BranchF loc_545081
  loc_54502C: FLdRfVar var_B0
  loc_54502F: FLdPr var_A8
  loc_545032: Me.Fillstyle = %x1
  loc_545037: FLdZeroAd var_B0
  loc_54503A: FStStr var_B8
  loc_54503D: ILdRf var_B8
  loc_545040: LitStr "O"
  loc_545043: EqStr
  loc_545045: BranchF loc_545078
  loc_545048: LitI4 &H83
  loc_54504D: FLdPr var_A8
  loc_545050: = Me.Fontsize
  loc_545055: LitI4 1
  loc_54505A: FLdPr var_A8
  loc_54505D: = Me.Fontbold
  loc_545062: LitStr "Чтение текущих показаний"
  loc_545065: FLdPr var_A8
  loc_545068: = Me.Left
  loc_54506D: LitI4 &H83
  loc_545072: FStR4 var_A0
  loc_545075: Branch loc_54507E
  loc_545078: ' Referenced from: 545045
  loc_545078: LitI2_Byte 0
  loc_54507A: FStI2 var_86
  loc_54507D: ExitProcI2
  loc_54507E: ' Referenced from: 545075
  loc_54507E: Branch loc_546774
  loc_545081: ' Referenced from: 545029
  loc_545081: FLdUI1
  loc_545085: LitI2 202
  loc_545088: CUI1I2
  loc_54508A: EqI2
  loc_54508B: BranchF loc_5450E3
  loc_54508E: FLdRfVar var_B0
  loc_545091: FLdPr var_A8
  loc_545094: Me.Fillstyle = %x1
  loc_545099: FLdZeroAd var_B0
  loc_54509C: FStStr var_BC
  loc_54509F: ILdRf var_BC
  loc_5450A2: LitStr "A"
  loc_5450A5: EqStr
  loc_5450A7: BranchF loc_5450DA
  loc_5450AA: LitI4 &H7D7
  loc_5450AF: FLdPr var_A8
  loc_5450B2: = Me.Fontsize
  loc_5450B7: LitI4 1
  loc_5450BC: FLdPr var_A8
  loc_5450BF: = Me.Fontbold
  loc_5450C4: LitI4 &H7D7
  loc_5450C9: FStR4 var_A0
  loc_5450CC: LitStr "Чтение списка функций"
  loc_5450CF: FLdPr var_A8
  loc_5450D2: = Me.Left
  loc_5450D7: Branch loc_5450E0
  loc_5450DA: ' Referenced from: 5450A7
  loc_5450DA: LitI2_Byte 0
  loc_5450DC: FStI2 var_86
  loc_5450DF: ExitProcI2
  loc_5450E0: ' Referenced from: 5450D7
  loc_5450E0: Branch loc_546774
  loc_5450E3: ' Referenced from: 54508B
  loc_5450E3: FLdUI1
  loc_5450E7: LitI2 214
  loc_5450EA: CUI1I2
  loc_5450EC: EqI2
  loc_5450ED: BranchF loc_545167
  loc_5450F0: FLdRfVar var_B0
  loc_5450F3: FLdPr var_A8
  loc_5450F6: Me.Fillstyle = %x1
  loc_5450FB: FLdZeroAd var_B0
  loc_5450FE: FStStr var_C0
  loc_545101: ILdRf var_C0
  loc_545104: LitStr "A"
  loc_545107: EqStr
  loc_545109: BranchF loc_54515E
  loc_54510C: LitI4 &H404
  loc_545111: FLdPr var_A8
  loc_545114: = Me.Fontsize
  loc_545119: LitI4 &H200
  loc_54511E: FLdPr var_A8
  loc_545121: = Me.Fontbold
  loc_545126: LitI4 3
  loc_54512B: FLdPr var_A8
  loc_54512E: = Me.Hdc
  loc_545133: LitI4 &H400
  loc_545138: FLdRfVar var_C4
  loc_54513B: FLdPr var_A8
  loc_54513E: Me.Fontsize = %x1
  loc_545143: ILdRf var_C4
  loc_545146: MulI4
  loc_545147: LitI4 4
  loc_54514C: AddI4
  loc_54514D: FStR4 var_A0
  loc_545150: LitStr "Чтение Флэш-памяти"
  loc_545153: FLdPr var_A8
  loc_545156: = Me.Left
  loc_54515B: Branch loc_545164
  loc_54515E: ' Referenced from: 545109
  loc_54515E: LitI2_Byte 0
  loc_545160: FStI2 var_86
  loc_545163: ExitProcI2
  loc_545164: ' Referenced from: 54515B
  loc_545164: Branch loc_546774
  loc_545167: ' Referenced from: 5450ED
  loc_545167: FLdUI1
  loc_54516B: LitI2 152
  loc_54516E: CUI1I2
  loc_545170: EqI2
  loc_545171: BranchT loc_545181
  loc_545174: FLdUI1
  loc_545178: LitI2 200
  loc_54517B: CUI1I2
  loc_54517D: EqI2
  loc_54517E: BranchF loc_54534C
  loc_545181: ' Referenced from: 545171
  loc_545181: FLdRfVar var_B0
  loc_545184: FLdPr var_A8
  loc_545187: Me.Fillstyle = %x1
  loc_54518C: FLdZeroAd var_B0
  loc_54518F: FStStr var_C8
  loc_545192: ILdRf var_C8
  loc_545195: LitStr "A"
  loc_545198: EqStr
  loc_54519A: BranchF loc_5451F9
  loc_54519D: FLdRfVar var_C4
  loc_5451A0: LitI4 0
  loc_5451A5: ILdPr
  loc_5451A8: = Me.Fontsize
  loc_5451AD: ILdRf var_C4
  loc_5451B0: LitI4 1
  loc_5451B5: AddI4
  loc_5451B6: FLdPr var_A8
  loc_5451B9: = Me.Fontsize
  loc_5451BE: LitI4 1
  loc_5451C3: FLdPr var_A8
  loc_5451C6: = Me.Fontbold
  loc_5451CB: FLdRfVar var_C4
  loc_5451CE: FLdPr var_A8
  loc_5451D1: Me.Fontname = %x1
  loc_5451D6: ILdRf var_C4
  loc_5451D9: FLdRfVar var_CC
  loc_5451DC: FLdPr var_A8
  loc_5451DF: Me.Fontsize = %x1
  loc_5451E4: ILdRf var_CC
  loc_5451E7: MulI4
  loc_5451E8: FStR4 var_A0
  loc_5451EB: LitStr "Чтение паспорта (осн.часть)"
  loc_5451EE: FLdPr var_A8
  loc_5451F1: = Me.Left
  loc_5451F6: Branch loc_545349
  loc_5451F9: ' Referenced from: 54519A
  loc_5451F9: ILdRf var_C8
  loc_5451FC: LitStr "T"
  loc_5451FF: EqStr
  loc_545201: BranchT loc_54520F
  loc_545204: ILdRf var_C8
  loc_545207: LitStr "W"
  loc_54520A: EqStr
  loc_54520C: BranchF loc_545277
  loc_54520F: ' Referenced from: 545201
  loc_54520F: FLdRfVar var_C4
  loc_545212: LitI4 0
  loc_545217: ILdPr
  loc_54521A: = Me.Fontsize
  loc_54521F: ILdRf var_C4
  loc_545222: LitI4 3
  loc_545227: AddI4
  loc_545228: LitI4 1
  loc_54522D: AddI4
  loc_54522E: LitI4 1
  loc_545233: AddI4
  loc_545234: FLdPr var_A8
  loc_545237: = Me.Fontsize
  loc_54523C: LitI4 1
  loc_545241: FLdPr var_A8
  loc_545244: = Me.Fontbold
  loc_545249: FLdRfVar var_C4
  loc_54524C: FLdPr var_A8
  loc_54524F: Me.Fontname = %x1
  loc_545254: ILdRf var_C4
  loc_545257: FLdRfVar var_CC
  loc_54525A: FLdPr var_A8
  loc_54525D: Me.Fontsize = %x1
  loc_545262: ILdRf var_CC
  loc_545265: MulI4
  loc_545266: FStR4 var_A0
  loc_545269: LitStr "Чтение паспорта"
  loc_54526C: FLdPr var_A8
  loc_54526F: = Me.Left
  loc_545274: Branch loc_545349
  loc_545277: ' Referenced from: 54520C
  loc_545277: ILdRf var_C8
  loc_54527A: LitStr "G"
  loc_54527D: EqStr
  loc_54527F: BranchF loc_5452EA
  loc_545282: FLdRfVar var_C4
  loc_545285: LitI4 0
  loc_54528A: ILdPr
  loc_54528D: = Me.Fontsize
  loc_545292: ILdRf var_C4
  loc_545295: LitI4 3
  loc_54529A: AddI4
  loc_54529B: LitI4 1
  loc_5452A0: AddI4
  loc_5452A1: LitI4 1
  loc_5452A6: AddI4
  loc_5452A7: FLdPr var_A8
  loc_5452AA: = Me.Fontsize
  loc_5452AF: LitI4 1
  loc_5452B4: FLdPr var_A8
  loc_5452B7: = Me.Fontbold
  loc_5452BC: FLdRfVar var_C4
  loc_5452BF: FLdPr var_A8
  loc_5452C2: Me.Fontname = %x1
  loc_5452C7: ILdRf var_C4
  loc_5452CA: FLdRfVar var_CC
  loc_5452CD: FLdPr var_A8
  loc_5452D0: Me.Fontsize = %x1
  loc_5452D5: ILdRf var_CC
  loc_5452D8: MulI4
  loc_5452D9: FStR4 var_A0
  loc_5452DC: LitStr "Чтение паспорта"
  loc_5452DF: FLdPr var_A8
  loc_5452E2: = Me.Left
  loc_5452E7: Branch loc_545349
  loc_5452EA: ' Referenced from: 54527F
  loc_5452EA: FLdRfVar var_C4
  loc_5452ED: LitI4 0
  loc_5452F2: ILdPr
  loc_5452F5: = Me.Fontsize
  loc_5452FA: ILdRf var_C4
  loc_5452FD: LitI4 1
  loc_545302: AddI4
  loc_545303: LitI4 1
  loc_545308: AddI4
  loc_545309: FLdPr var_A8
  loc_54530C: = Me.Fontsize
  loc_545311: LitI4 1
  loc_545316: FLdPr var_A8
  loc_545319: = Me.Fontbold
  loc_54531E: FLdRfVar var_C4
  loc_545321: FLdPr var_A8
  loc_545324: Me.Fontname = %x1
  loc_545329: ILdRf var_C4
  loc_54532C: FLdRfVar var_CC
  loc_54532F: FLdPr var_A8
  loc_545332: Me.Fontsize = %x1
  loc_545337: ILdRf var_CC
  loc_54533A: MulI4
  loc_54533B: FStR4 var_A0
  loc_54533E: LitStr "Чтение паспорта"
  loc_545341: FLdPr var_A8
  loc_545344: = Me.Left
  loc_545349: ' Referenced from: 5452E7
  loc_545349: ' Referenced from: 545274
  loc_545349: ' Referenced from: 5451F6
  loc_545349: Branch loc_546774
  loc_54534C: ' Referenced from: 54517E
  loc_54534C: FLdUI1
  loc_545350: LitI2 199
  loc_545353: CUI1I2
  loc_545355: EqI2
  loc_545356: BranchF loc_5453C6
  loc_545359: FLdRfVar var_B0
  loc_54535C: FLdPr var_A8
  loc_54535F: Me.Fillstyle = %x1
  loc_545364: FLdZeroAd var_B0
  loc_545367: FStStr var_D0
  loc_54536A: ILdRf var_D0
  loc_54536D: LitStr "A"
  loc_545370: EqStr
  loc_545372: BranchF loc_5453BD
  loc_545375: LitI4 &H400
  loc_54537A: FLdPr var_A8
  loc_54537D: = Me.Fontsize
  loc_545382: LitI4 1
  loc_545387: FLdPr var_A8
  loc_54538A: = Me.Fontbold
  loc_54538F: FLdRfVar var_C4
  loc_545392: FLdPr var_A8
  loc_545395: Me.Fontname = %x1
  loc_54539A: ILdRf var_C4
  loc_54539D: FLdRfVar var_CC
  loc_5453A0: FLdPr var_A8
  loc_5453A3: Me.Fontsize = %x1
  loc_5453A8: ILdRf var_CC
  loc_5453AB: MulI4
  loc_5453AC: FStR4 var_A0
  loc_5453AF: LitStr "Чтение установок пользователя"
  loc_5453B2: FLdPr var_A8
  loc_5453B5: = Me.Left
  loc_5453BA: Branch loc_5453C3
  loc_5453BD: ' Referenced from: 545372
  loc_5453BD: LitI2_Byte 0
  loc_5453BF: FStI2 var_86
  loc_5453C2: ExitProcI2
  loc_5453C3: ' Referenced from: 5453BA
  loc_5453C3: Branch loc_546774
  loc_5453C6: ' Referenced from: 545356
  loc_5453C6: FLdUI1
  loc_5453CA: LitI2 205
  loc_5453CD: CUI1I2
  loc_5453CF: EqI2
  loc_5453D0: BranchF loc_545440
  loc_5453D3: FLdRfVar var_B0
  loc_5453D6: FLdPr var_A8
  loc_5453D9: Me.Fillstyle = %x1
  loc_5453DE: FLdZeroAd var_B0
  loc_5453E1: FStStr var_D4
  loc_5453E4: ILdRf var_D4
  loc_5453E7: LitStr "A"
  loc_5453EA: EqStr
  loc_5453EC: BranchF loc_545437
  loc_5453EF: LitI4 &H343
  loc_5453F4: FLdPr var_A8
  loc_5453F7: = Me.Fontsize
  loc_5453FC: LitI4 1
  loc_545401: FLdPr var_A8
  loc_545404: = Me.Fontbold
  loc_545409: FLdRfVar var_C4
  loc_54540C: FLdPr var_A8
  loc_54540F: Me.Fontname = %x1
  loc_545414: ILdRf var_C4
  loc_545417: FLdRfVar var_CC
  loc_54541A: FLdPr var_A8
  loc_54541D: Me.Fontsize = %x1
  loc_545422: ILdRf var_CC
  loc_545425: MulI4
  loc_545426: FStR4 var_A0
  loc_545429: LitStr "Чтение блока измер.входов"
  loc_54542C: FLdPr var_A8
  loc_54542F: = Me.Left
  loc_545434: Branch loc_54543D
  loc_545437: ' Referenced from: 5453EC
  loc_545437: LitI2_Byte 0
  loc_545439: FStI2 var_86
  loc_54543C: ExitProcI2
  loc_54543D: ' Referenced from: 545434
  loc_54543D: Branch loc_546774
  loc_545440: ' Referenced from: 5453D0
  loc_545440: FLdUI1
  loc_545444: LitI2 198
  loc_545447: CUI1I2
  loc_545449: EqI2
  loc_54544A: BranchF loc_5454BA
  loc_54544D: FLdRfVar var_B0
  loc_545450: FLdPr var_A8
  loc_545453: Me.Fillstyle = %x1
  loc_545458: FLdZeroAd var_B0
  loc_54545B: FStStr var_D8
  loc_54545E: ILdRf var_D8
  loc_545461: LitStr "A"
  loc_545464: EqStr
  loc_545466: BranchF loc_5454B1
  loc_545469: LitI4 &H803
  loc_54546E: FLdPr var_A8
  loc_545471: = Me.Fontsize
  loc_545476: LitI4 1
  loc_54547B: FLdPr var_A8
  loc_54547E: = Me.Fontbold
  loc_545483: FLdRfVar var_C4
  loc_545486: FLdPr var_A8
  loc_545489: Me.Fontname = %x1
  loc_54548E: ILdRf var_C4
  loc_545491: FLdRfVar var_CC
  loc_545494: FLdPr var_A8
  loc_545497: Me.Fontsize = %x1
  loc_54549C: ILdRf var_CC
  loc_54549F: MulI4
  loc_5454A0: FStR4 var_A0
  loc_5454A3: LitStr "Чтение блока описаний"
  loc_5454A6: FLdPr var_A8
  loc_5454A9: = Me.Left
  loc_5454AE: Branch loc_5454B7
  loc_5454B1: ' Referenced from: 545466
  loc_5454B1: LitI2_Byte 0
  loc_5454B3: FStI2 var_86
  loc_5454B6: ExitProcI2
  loc_5454B7: ' Referenced from: 5454AE
  loc_5454B7: Branch loc_546774
  loc_5454BA: ' Referenced from: 54544A
  loc_5454BA: FLdUI1
  loc_5454BE: LitI2 217
  loc_5454C1: CUI1I2
  loc_5454C3: EqI2
  loc_5454C4: BranchF loc_545534
  loc_5454C7: FLdRfVar var_B0
  loc_5454CA: FLdPr var_A8
  loc_5454CD: Me.Fillstyle = %x1
  loc_5454D2: FLdZeroAd var_B0
  loc_5454D5: FStStr var_DC
  loc_5454D8: ILdRf var_DC
  loc_5454DB: LitStr "A"
  loc_5454DE: EqStr
  loc_5454E0: BranchF loc_54552B
  loc_5454E3: LitI4 &H201
  loc_5454E8: FLdPr var_A8
  loc_5454EB: = Me.Fontsize
  loc_5454F0: LitI4 1
  loc_5454F5: FLdPr var_A8
  loc_5454F8: = Me.Fontbold
  loc_5454FD: FLdRfVar var_C4
  loc_545500: FLdPr var_A8
  loc_545503: Me.Fontname = %x1
  loc_545508: ILdRf var_C4
  loc_54550B: FLdRfVar var_CC
  loc_54550E: FLdPr var_A8
  loc_545511: Me.Fontsize = %x1
  loc_545516: ILdRf var_CC
  loc_545519: MulI4
  loc_54551A: FStR4 var_A0
  loc_54551D: LitStr "Чтение блока  адресов ML"
  loc_545520: FLdPr var_A8
  loc_545523: = Me.Left
  loc_545528: Branch loc_545531
  loc_54552B: ' Referenced from: 5454E0
  loc_54552B: LitI2_Byte 0
  loc_54552D: FStI2 var_86
  loc_545530: ExitProcI2
  loc_545531: ' Referenced from: 545528
  loc_545531: Branch loc_546774
  loc_545534: ' Referenced from: 5454C4
  loc_545534: FLdUI1
  loc_545538: LitI2 145
  loc_54553B: CUI1I2
  loc_54553D: EqI2
  loc_54553E: BranchT loc_54554E
  loc_545541: FLdUI1
  loc_545545: LitI2 193
  loc_545548: CUI1I2
  loc_54554A: EqI2
  loc_54554B: BranchF loc_545646
  loc_54554E: ' Referenced from: 54553E
  loc_54554E: FLdRfVar var_B0
  loc_545551: FLdPr var_A8
  loc_545554: Me.Fillstyle = %x1
  loc_545559: FLdZeroAd var_B0
  loc_54555C: FStStr var_E0
  loc_54555F: ILdRf var_E0
  loc_545562: LitStr "A"
  loc_545565: EqStr
  loc_545567: BranchF loc_5455D5
  loc_54556A: LitI4 4
  loc_54556F: FLdRfVar var_B0
  loc_545572: FLdPr var_A8
  loc_545575: Me.Fillstyle = %x1
  loc_54557A: ILdRf var_B0
  loc_54557D: ImpAdCallI2 Proc_35_33_4BC69C()
  loc_545582: MulI4
  loc_545583: LitI4 4
  loc_545588: AddI4
  loc_545589: LitI4 1
  loc_54558E: AddI4
  loc_54558F: FLdPr var_A8
  loc_545592: = Me.Fontsize
  loc_545597: FFree1Str var_B0
  loc_54559A: LitI4 1
  loc_54559F: FLdPr var_A8
  loc_5455A2: = Me.Fontbold
  loc_5455A7: FLdRfVar var_C4
  loc_5455AA: FLdPr var_A8
  loc_5455AD: Me.Fontname = %x1
  loc_5455B2: ILdRf var_C4
  loc_5455B5: FLdRfVar var_CC
  loc_5455B8: FLdPr var_A8
  loc_5455BB: Me.Fontsize = %x1
  loc_5455C0: ILdRf var_CC
  loc_5455C3: MulI4
  loc_5455C4: FStR4 var_A0
  loc_5455C7: LitStr "Чтение текущих показаний"
  loc_5455CA: FLdPr var_A8
  loc_5455CD: = Me.Left
  loc_5455D2: Branch loc_545643
  loc_5455D5: ' Referenced from: 545567
  loc_5455D5: LitI4 5
  loc_5455DA: FLdRfVar var_B0
  loc_5455DD: FLdPr var_A8
  loc_5455E0: Me.Fillstyle = %x1
  loc_5455E5: ILdRf var_B0
  loc_5455E8: ImpAdCallI2 Proc_35_33_4BC69C()
  loc_5455ED: MulI4
  loc_5455EE: LitI4 6
  loc_5455F3: AddI4
  loc_5455F4: LitI4 1
  loc_5455F9: AddI4
  loc_5455FA: LitI4 1
  loc_5455FF: AddI4
  loc_545600: FLdPr var_A8
  loc_545603: = Me.Fontsize
  loc_545608: FFree1Str var_B0
  loc_54560B: LitI4 1
  loc_545610: FLdPr var_A8
  loc_545613: = Me.Fontbold
  loc_545618: FLdRfVar var_C4
  loc_54561B: FLdPr var_A8
  loc_54561E: Me.Fontname = %x1
  loc_545623: ILdRf var_C4
  loc_545626: FLdRfVar var_CC
  loc_545629: FLdPr var_A8
  loc_54562C: Me.Fontsize = %x1
  loc_545631: ILdRf var_CC
  loc_545634: MulI4
  loc_545635: FStR4 var_A0
  loc_545638: LitStr "Чтение текущих показаний"
  loc_54563B: FLdPr var_A8
  loc_54563E: = Me.Left
  loc_545643: ' Referenced from: 5455D2
  loc_545643: Branch loc_546774
  loc_545646: ' Referenced from: 54554B
  loc_545646: FLdUI1
  loc_54564A: LitI2 146
  loc_54564D: CUI1I2
  loc_54564F: EqI2
  loc_545650: BranchF loc_5457A7
  loc_545653: FLdI2 arg_28
  loc_545656: NotI4
  loc_545657: BranchF loc_5456B3
  loc_54565A: FLdRfVar var_C4
  loc_54565D: FLdRfVar var_E4
  loc_545660: ILdPr
  loc_545663: put_DefaultProp
  loc_545668: FLdPr var_E4
  loc_54566B: = Me.Linkservermode
  loc_545670: ILdRf var_C4
  loc_545673: FLdRfVar var_CC
  loc_545676: FLdRfVar var_E8
  loc_545679: ILdPr
  loc_54567C: put_DefaultProp
  loc_545681: FLdPr var_E8
  loc_545684: = Me.Maxbutton
  loc_545689: ILdRf var_CC
  loc_54568C: MulI4
  loc_54568D: FStR4 var_9C
  loc_545690: FFreeAd var_E4 = "" = ""
  loc_545697: ILdRf var_9C
  loc_54569A: LitI4 &HF000
  loc_54569F: GtI4
  loc_5456A0: BranchF loc_5456B3
  loc_5456A3: LitI2 155
  loc_5456A6: CUI1I2
  loc_5456A8: ImpAdLdPr unk_40432C
  loc_5456AB: MemLdPr
  loc_5456AE: = Me.Top
  loc_5456B3: ' Referenced from: 5456A0
  loc_5456B3: ' Referenced from: 545657
  loc_5456B3: FLdRfVar var_C4
  loc_5456B6: FLdRfVar var_E4
  loc_5456B9: ILdPr
  loc_5456BC: put_DefaultProp
  loc_5456C1: FLdPr var_E4
  loc_5456C4: = Me.Linkservermode
  loc_5456C9: ILdRf var_C4
  loc_5456CC: LitI4 4
  loc_5456D1: AddI4
  loc_5456D2: FLdPr var_A8
  loc_5456D5: = Me.Fontsize
  loc_5456DA: FFree1Ad var_E4
  loc_5456DD: FLdRfVar var_C4
  loc_5456E0: FLdRfVar var_E4
  loc_5456E3: ILdPr
  loc_5456E6: put_DefaultProp
  loc_5456EB: FLdPr var_E4
  loc_5456EE: = Me.Maxbutton
  loc_5456F3: ILdRf var_C4
  loc_5456F6: CVarI4
  loc_5456FA: LitVarI2 var_118, 1
  loc_5456FF: FLdRfVar arg_28
  loc_545702: CVarRef
  loc_545707: FLdRfVar var_148
  loc_54570A: ImpAdCallFPR4 IIf
  loc_54570F: FLdRfVar var_148
  loc_545712: CI4Var
  loc_545714: FLdPr var_A8
  loc_545717: = Me.Fontbold
  loc_54571C: FFree1Ad var_E4
  loc_54571F: FFreeVar var_118 = "": var_138 = "" = ""
  loc_545728: FLdRfVar var_C4
  loc_54572B: FLdRfVar var_E4
  loc_54572E: ILdPr
  loc_545731: put_DefaultProp
  loc_545736: FLdPr var_E4
  loc_545739: Me.Minbutton = %x1
  loc_54573E: ILdRf var_C4
  loc_545741: FLdPr var_A8
  loc_545744: = Me.Hdc
  loc_545749: FFree1Ad var_E4
  loc_54574C: LitI2_Byte &HFF
  loc_54574E: FLdPr var_A8
  loc_545751: = Me.Fontunder
  loc_545756: FLdRfVar var_C4
  loc_545759: FLdRfVar var_E4
  loc_54575C: ILdPr
  loc_54575F: put_DefaultProp
  loc_545764: FLdPr var_E4
  loc_545767: = Me.Linkservermode
  loc_54576C: ILdRf var_C4
  loc_54576F: FLdRfVar var_CC
  loc_545772: FLdRfVar var_E8
  loc_545775: ILdPr
  loc_545778: put_DefaultProp
  loc_54577D: FLdPr var_E8
  loc_545780: = Me.Maxbutton
  loc_545785: ILdRf var_CC
  loc_545788: MulI4
  loc_545789: LitI4 4
  loc_54578E: AddI4
  loc_54578F: FStR4 var_A0
  loc_545792: FFreeAd var_E4 = "" = ""
  loc_545799: LitStr "Чтение архива"
  loc_54579C: FLdPr var_A8
  loc_54579F: = Me.Left
  loc_5457A4: Branch loc_546774
  loc_5457A7: ' Referenced from: 545650
  loc_5457A7: FLdUI1
  loc_5457AB: LitI2 155
  loc_5457AE: CUI1I2
  loc_5457B0: EqI2
  loc_5457B1: BranchT loc_5457C1
  loc_5457B4: FLdUI1
  loc_5457B8: LitI2 203
  loc_5457BB: CUI1I2
  loc_5457BD: EqI2
  loc_5457BE: BranchF loc_54596C
  loc_5457C1: ' Referenced from: 5457B1
  loc_5457C1: FLdRfVar var_B0
  loc_5457C4: FLdPr var_A8
  loc_5457C7: Me.Fillstyle = %x1
  loc_5457CC: FLdZeroAd var_B0
  loc_5457CF: FStStr var_14C
  loc_5457D2: ILdRf var_14C
  loc_5457D5: LitStr "A"
  loc_5457D8: EqStr
  loc_5457DA: BranchF loc_5458C6
  loc_5457DD: FLdRfVar var_C4
  loc_5457E0: FLdRfVar var_E4
  loc_5457E3: ILdPr
  loc_5457E6: put_DefaultProp
  loc_5457EB: FLdPr var_E4
  loc_5457EE: = Me.Linkservermode
  loc_5457F3: ILdRf var_C4
  loc_5457F6: LitI4 4
  loc_5457FB: AddI4
  loc_5457FC: FLdPr var_A8
  loc_5457FF: = Me.Fontsize
  loc_545804: FFree1Ad var_E4
  loc_545807: FLdRfVar var_C4
  loc_54580A: ILdPr
  loc_54580D: = Me.Fontitalic
  loc_545812: FLdRfVar var_CC
  loc_545815: ILdPr
  loc_545818: = Me.Fontbold
  loc_54581D: FLdRfVar var_150
  loc_545820: FLdRfVar var_E4
  loc_545823: ILdPr
  loc_545826: put_DefaultProp
  loc_54582B: FLdPr var_E4
  loc_54582E: = Me.Maxbutton
  loc_545833: ILdRf var_150
  loc_545836: LitI4 2
  loc_54583B: SubI4
  loc_54583C: CVarI4
  loc_545840: ILdRf var_CC
  loc_545843: CVarI4
  loc_545847: ILdRf var_C4
  loc_54584A: LitI4 1
  loc_54584F: EqI4
  loc_545850: CVarBoolI2 var_F8
  loc_545854: FLdRfVar var_148
  loc_545857: ImpAdCallFPR4 IIf
  loc_54585C: FLdRfVar var_148
  loc_54585F: CI4Var
  loc_545861: FLdPr var_A8
  loc_545864: = Me.Fontbold
  loc_545869: FFree1Ad var_E4
  loc_54586C: FFreeVar var_F8 = "": var_118 = "": var_138 = "" = ""
  loc_545877: LitI4 3
  loc_54587C: FLdPr var_A8
  loc_54587F: = Me.Hdc
  loc_545884: FLdRfVar var_C4
  loc_545887: FLdRfVar var_E4
  loc_54588A: ILdPr
  loc_54588D: put_DefaultProp
  loc_545892: FLdPr var_E4
  loc_545895: = Me.Linkservermode
  loc_54589A: ILdRf var_C4
  loc_54589D: FLdRfVar var_CC
  loc_5458A0: FLdPr var_A8
  loc_5458A3: Me.Fontsize = %x1
  loc_5458A8: ILdRf var_CC
  loc_5458AB: MulI4
  loc_5458AC: LitI4 4
  loc_5458B1: AddI4
  loc_5458B2: FStR4 var_A0
  loc_5458B5: FFree1Ad var_E4
  loc_5458B8: LitStr "Частичное чтение архива"
  loc_5458BB: FLdPr var_A8
  loc_5458BE: = Me.Left
  loc_5458C3: Branch loc_545969
  loc_5458C6: ' Referenced from: 5457DA
  loc_5458C6: FLdRfVar var_C4
  loc_5458C9: FLdRfVar var_E4
  loc_5458CC: ILdPr
  loc_5458CF: put_DefaultProp
  loc_5458D4: FLdPr var_E4
  loc_5458D7: = Me.Linkservermode
  loc_5458DC: ILdRf var_C4
  loc_5458DF: LitI4 4
  loc_5458E4: AddI4
  loc_5458E5: FLdPr var_A8
  loc_5458E8: = Me.Fontsize
  loc_5458ED: FFree1Ad var_E4
  loc_5458F0: FLdRfVar var_C4
  loc_5458F3: ILdPr
  loc_5458F6: = Me.Fontbold
  loc_5458FB: ILdRf var_C4
  loc_5458FE: FLdPr var_A8
  loc_545901: = Me.Fontbold
  loc_545906: FLdRfVar var_C4
  loc_545909: FLdRfVar var_E4
  loc_54590C: ILdPr
  loc_54590F: put_DefaultProp
  loc_545914: FLdPr var_E4
  loc_545917: Me.Minbutton = %x1
  loc_54591C: ILdRf var_C4
  loc_54591F: FLdPr var_A8
  loc_545922: = Me.Hdc
  loc_545927: FFree1Ad var_E4
  loc_54592A: FLdRfVar var_C4
  loc_54592D: FLdRfVar var_E4
  loc_545930: ILdPr
  loc_545933: put_DefaultProp
  loc_545938: FLdPr var_E4
  loc_54593B: = Me.Linkservermode
  loc_545940: ILdRf var_C4
  loc_545943: FLdRfVar var_CC
  loc_545946: FLdPr var_A8
  loc_545949: Me.Fontsize = %x1
  loc_54594E: ILdRf var_CC
  loc_545951: MulI4
  loc_545952: LitI4 4
  loc_545957: AddI4
  loc_545958: FStR4 var_A0
  loc_54595B: FFree1Ad var_E4
  loc_54595E: LitStr "Частичное чтение архива"
  loc_545961: FLdPr var_A8
  loc_545964: = Me.Left
  loc_545969: ' Referenced from: 5458C3
  loc_545969: Branch loc_546774
  loc_54596C: ' Referenced from: 5457BE
  loc_54596C: FLdUI1
  loc_545970: LitI2 164
  loc_545973: CUI1I2
  loc_545975: EqI2
  loc_545976: BranchT loc_545986
  loc_545979: FLdUI1
  loc_54597D: LitI2 212
  loc_545980: CUI1I2
  loc_545982: EqI2
  loc_545983: BranchF loc_545A99
  loc_545986: ' Referenced from: 545976
  loc_545986: FLdRfVar var_B0
  loc_545989: FLdPr var_A8
  loc_54598C: Me.Fillstyle = %x1
  loc_545991: FLdZeroAd var_B0
  loc_545994: FStStr var_154
  loc_545997: ILdRf var_154
  loc_54599A: LitStr "A"
  loc_54599D: EqStr
  loc_54599F: BranchF loc_5459FC
  loc_5459A2: FLdRfVar var_C4
  loc_5459A5: FLdRfVar var_E4
  loc_5459A8: ILdPr
  loc_5459AB: put_DefaultProp
  loc_5459B0: FLdPr var_E4
  loc_5459B3: = Me.Linkservermode
  loc_5459B8: ILdRf var_C4
  loc_5459BB: LitI4 4
  loc_5459C0: AddI4
  loc_5459C1: FLdPr var_A8
  loc_5459C4: = Me.Fontsize
  loc_5459C9: FFree1Ad var_E4
  loc_5459CC: LitI4 &H20
  loc_5459D1: FLdPr var_A8
  loc_5459D4: = Me.Fontbold
  loc_5459D9: LitI4 3
  loc_5459DE: FLdPr var_A8
  loc_5459E1: = Me.Hdc
  loc_5459E6: LitI4 &H6004
  loc_5459EB: FStR4 var_A0
  loc_5459EE: LitStr "Чтение посуточного архива"
  loc_5459F1: FLdPr var_A8
  loc_5459F4: = Me.Left
  loc_5459F9: Branch loc_545A96
  loc_5459FC: ' Referenced from: 54599F
  loc_5459FC: FLdRfVar var_C4
  loc_5459FF: FLdRfVar var_E4
  loc_545A02: ILdPr
  loc_545A05: put_DefaultProp
  loc_545A0A: FLdPr var_E4
  loc_545A0D: = Me.Linkservermode
  loc_545A12: ILdRf var_C4
  loc_545A15: LitI4 4
  loc_545A1A: AddI4
  loc_545A1B: FLdPr var_A8
  loc_545A1E: = Me.Fontsize
  loc_545A23: FFree1Ad var_E4
  loc_545A26: LitI4 &H1B
  loc_545A2B: FLdPr var_A8
  loc_545A2E: = Me.Fontbold
  loc_545A33: FLdRfVar var_C4
  loc_545A36: FLdRfVar var_E4
  loc_545A39: ILdPr
  loc_545A3C: put_DefaultProp
  loc_545A41: FLdPr var_E4
  loc_545A44: Me.Minbutton = %x1
  loc_545A49: ILdRf var_C4
  loc_545A4C: FLdPr var_A8
  loc_545A4F: = Me.Hdc
  loc_545A54: FFree1Ad var_E4
  loc_545A57: FLdRfVar var_C4
  loc_545A5A: FLdRfVar var_E4
  loc_545A5D: ILdPr
  loc_545A60: put_DefaultProp
  loc_545A65: FLdPr var_E4
  loc_545A68: = Me.Linkservermode
  loc_545A6D: ILdRf var_C4
  loc_545A70: FLdRfVar var_CC
  loc_545A73: FLdPr var_A8
  loc_545A76: Me.Fontsize = %x1
  loc_545A7B: ILdRf var_CC
  loc_545A7E: MulI4
  loc_545A7F: LitI4 4
  loc_545A84: AddI4
  loc_545A85: FStR4 var_A0
  loc_545A88: FFree1Ad var_E4
  loc_545A8B: LitStr "Чтение посуточного архива"
  loc_545A8E: FLdPr var_A8
  loc_545A91: = Me.Left
  loc_545A96: ' Referenced from: 5459F9
  loc_545A96: Branch loc_546774
  loc_545A99: ' Referenced from: 545983
  loc_545A99: FLdUI1
  loc_545A9D: LitI2 165
  loc_545AA0: CUI1I2
  loc_545AA2: EqI2
  loc_545AA3: BranchT loc_545AB3
  loc_545AA6: FLdUI1
  loc_545AAA: LitI2 213
  loc_545AAD: CUI1I2
  loc_545AAF: EqI2
  loc_545AB0: BranchF loc_545BC6
  loc_545AB3: ' Referenced from: 545AA3
  loc_545AB3: FLdRfVar var_B0
  loc_545AB6: FLdPr var_A8
  loc_545AB9: Me.Fillstyle = %x1
  loc_545ABE: FLdZeroAd var_B0
  loc_545AC1: FStStr var_158
  loc_545AC4: ILdRf var_158
  loc_545AC7: LitStr "A"
  loc_545ACA: EqStr
  loc_545ACC: BranchF loc_545B29
  loc_545ACF: FLdRfVar var_C4
  loc_545AD2: FLdRfVar var_E4
  loc_545AD5: ILdPr
  loc_545AD8: put_DefaultProp
  loc_545ADD: FLdPr var_E4
  loc_545AE0: = Me.Linkservermode
  loc_545AE5: ILdRf var_C4
  loc_545AE8: LitI4 4
  loc_545AED: AddI4
  loc_545AEE: FLdPr var_A8
  loc_545AF1: = Me.Fontsize
  loc_545AF6: FFree1Ad var_E4
  loc_545AF9: LitI4 6
  loc_545AFE: FLdPr var_A8
  loc_545B01: = Me.Fontbold
  loc_545B06: LitI4 3
  loc_545B0B: FLdPr var_A8
  loc_545B0E: = Me.Hdc
  loc_545B13: LitI4 &H1204
  loc_545B18: FStR4 var_A0
  loc_545B1B: LitStr "Чтение помесячного архива"
  loc_545B1E: FLdPr var_A8
  loc_545B21: = Me.Left
  loc_545B26: Branch loc_545BC3
  loc_545B29: ' Referenced from: 545ACC
  loc_545B29: FLdRfVar var_C4
  loc_545B2C: FLdRfVar var_E4
  loc_545B2F: ILdPr
  loc_545B32: put_DefaultProp
  loc_545B37: FLdPr var_E4
  loc_545B3A: = Me.Linkservermode
  loc_545B3F: ILdRf var_C4
  loc_545B42: LitI4 4
  loc_545B47: AddI4
  loc_545B48: FLdPr var_A8
  loc_545B4B: = Me.Fontsize
  loc_545B50: FFree1Ad var_E4
  loc_545B53: LitI4 4
  loc_545B58: FLdPr var_A8
  loc_545B5B: = Me.Fontbold
  loc_545B60: FLdRfVar var_C4
  loc_545B63: FLdRfVar var_E4
  loc_545B66: ILdPr
  loc_545B69: put_DefaultProp
  loc_545B6E: FLdPr var_E4
  loc_545B71: Me.Minbutton = %x1
  loc_545B76: ILdRf var_C4
  loc_545B79: FLdPr var_A8
  loc_545B7C: = Me.Hdc
  loc_545B81: FFree1Ad var_E4
  loc_545B84: FLdRfVar var_C4
  loc_545B87: FLdRfVar var_E4
  loc_545B8A: ILdPr
  loc_545B8D: put_DefaultProp
  loc_545B92: FLdPr var_E4
  loc_545B95: = Me.Linkservermode
  loc_545B9A: ILdRf var_C4
  loc_545B9D: FLdRfVar var_CC
  loc_545BA0: FLdPr var_A8
  loc_545BA3: Me.Fontsize = %x1
  loc_545BA8: ILdRf var_CC
  loc_545BAB: MulI4
  loc_545BAC: LitI4 4
  loc_545BB1: AddI4
  loc_545BB2: FStR4 var_A0
  loc_545BB5: FFree1Ad var_E4
  loc_545BB8: LitStr "Чтение помесячного архива"
  loc_545BBB: FLdPr var_A8
  loc_545BBE: = Me.Left
  loc_545BC3: ' Referenced from: 545B26
  loc_545BC3: Branch loc_546774
  loc_545BC6: ' Referenced from: 545AB0
  loc_545BC6: FLdUI1
  loc_545BCA: LitI2 147
  loc_545BCD: CUI1I2
  loc_545BCF: EqI2
  loc_545BD0: BranchF loc_545C1B
  loc_545BD3: LitI4 5
  loc_545BD8: FLdPr var_A8
  loc_545BDB: = Me.Fontsize
  loc_545BE0: LitI4 1
  loc_545BE5: FLdPr var_A8
  loc_545BE8: = Me.Fontbold
  loc_545BED: FLdRfVar var_C4
  loc_545BF0: FLdPr var_A8
  loc_545BF3: Me.Fontname = %x1
  loc_545BF8: ILdRf var_C4
  loc_545BFB: FLdRfVar var_CC
  loc_545BFE: FLdPr var_A8
  loc_545C01: Me.Fontsize = %x1
  loc_545C06: ILdRf var_CC
  loc_545C09: MulI4
  loc_545C0A: FStR4 var_A0
  loc_545C0D: LitStr "Чтение кода записи паспорта"
  loc_545C10: FLdPr var_A8
  loc_545C13: = Me.Left
  loc_545C18: Branch loc_546774
  loc_545C1B: ' Referenced from: 545BD0
  loc_545C1B: FLdUI1
  loc_545C1F: LitI2 195
  loc_545C22: CUI1I2
  loc_545C24: EqI2
  loc_545C25: BranchF loc_545C70
  loc_545C28: LitI4 &H3D
  loc_545C2D: FLdPr var_A8
  loc_545C30: = Me.Fontsize
  loc_545C35: LitI4 1
  loc_545C3A: FLdPr var_A8
  loc_545C3D: = Me.Fontbold
  loc_545C42: FLdRfVar var_C4
  loc_545C45: FLdPr var_A8
  loc_545C48: Me.Fontname = %x1
  loc_545C4D: ILdRf var_C4
  loc_545C50: FLdRfVar var_CC
  loc_545C53: FLdPr var_A8
  loc_545C56: Me.Fontsize = %x1
  loc_545C5B: ILdRf var_CC
  loc_545C5E: MulI4
  loc_545C5F: FStR4 var_A0
  loc_545C62: LitStr "Чтение кодов записи"
  loc_545C65: FLdPr var_A8
  loc_545C68: = Me.Left
  loc_545C6D: Branch loc_546774
  loc_545C70: ' Referenced from: 545C25
  loc_545C70: FLdUI1
  loc_545C74: LitI2 148
  loc_545C77: CUI1I2
  loc_545C79: EqI2
  loc_545C7A: BranchT loc_545C8A
  loc_545C7D: FLdUI1
  loc_545C81: LitI2 196
  loc_545C84: CUI1I2
  loc_545C86: EqI2
  loc_545C87: BranchF loc_545DC8
  loc_545C8A: ' Referenced from: 545C7A
  loc_545C8A: FLdRfVar var_B0
  loc_545C8D: FLdPr var_A8
  loc_545C90: Me.Fillstyle = %x1
  loc_545C95: FLdZeroAd var_B0
  loc_545C98: FStStr var_15C
  loc_545C9B: ILdRf var_15C
  loc_545C9E: LitStr "A"
  loc_545CA1: EqStr
  loc_545CA3: BranchF loc_545CFD
  loc_545CA6: FLdRfVar var_C4
  loc_545CA9: ILdPr
  loc_545CAC: Me.Fontsize = %x1
  loc_545CB1: ILdRf var_C4
  loc_545CB4: LitI4 1
  loc_545CB9: AddI4
  loc_545CBA: FLdPr var_A8
  loc_545CBD: = Me.Fontsize
  loc_545CC2: LitI4 1
  loc_545CC7: FLdPr var_A8
  loc_545CCA: = Me.Fontbold
  loc_545CCF: FLdRfVar var_C4
  loc_545CD2: FLdPr var_A8
  loc_545CD5: Me.Fontname = %x1
  loc_545CDA: ILdRf var_C4
  loc_545CDD: FLdRfVar var_CC
  loc_545CE0: FLdPr var_A8
  loc_545CE3: Me.Fontsize = %x1
  loc_545CE8: ILdRf var_CC
  loc_545CEB: MulI4
  loc_545CEC: FStR4 var_A0
  loc_545CEF: LitStr "Чтение констант"
  loc_545CF2: FLdPr var_A8
  loc_545CF5: = Me.Left
  loc_545CFA: Branch loc_545DC5
  loc_545CFD: ' Referenced from: 545CA3
  loc_545CFD: ILdRf var_15C
  loc_545D00: LitStr "G"
  loc_545D03: EqStr
  loc_545D05: BranchF loc_545D5F
  loc_545D08: FLdRfVar var_C4
  loc_545D0B: ILdPr
  loc_545D0E: Me.Fontsize = %x1
  loc_545D13: ILdRf var_C4
  loc_545D16: LitI4 1
  loc_545D1B: AddI4
  loc_545D1C: FLdPr var_A8
  loc_545D1F: = Me.Fontsize
  loc_545D24: LitI4 1
  loc_545D29: FLdPr var_A8
  loc_545D2C: = Me.Fontbold
  loc_545D31: FLdRfVar var_C4
  loc_545D34: FLdPr var_A8
  loc_545D37: Me.Fontname = %x1
  loc_545D3C: ILdRf var_C4
  loc_545D3F: FLdRfVar var_CC
  loc_545D42: FLdPr var_A8
  loc_545D45: Me.Fontsize = %x1
  loc_545D4A: ILdRf var_CC
  loc_545D4D: MulI4
  loc_545D4E: FStR4 var_A0
  loc_545D51: LitStr "Чтение констант"
  loc_545D54: FLdPr var_A8
  loc_545D57: = Me.Left
  loc_545D5C: Branch loc_545DC5
  loc_545D5F: ' Referenced from: 545D05
  loc_545D5F: FLdRfVar var_C4
  loc_545D62: ILdPr
  loc_545D65: Me.Fontsize = %x1
  loc_545D6A: ILdRf var_C4
  loc_545D6D: LitI4 6
  loc_545D72: AddI4
  loc_545D73: LitI4 3
  loc_545D78: AddI4
  loc_545D79: LitI4 1
  loc_545D7E: AddI4
  loc_545D7F: LitI4 1
  loc_545D84: AddI4
  loc_545D85: FLdPr var_A8
  loc_545D88: = Me.Fontsize
  loc_545D8D: LitI4 1
  loc_545D92: FLdPr var_A8
  loc_545D95: = Me.Fontbold
  loc_545D9A: FLdRfVar var_C4
  loc_545D9D: FLdPr var_A8
  loc_545DA0: Me.Fontname = %x1
  loc_545DA5: ILdRf var_C4
  loc_545DA8: FLdRfVar var_CC
  loc_545DAB: FLdPr var_A8
  loc_545DAE: Me.Fontsize = %x1
  loc_545DB3: ILdRf var_CC
  loc_545DB6: MulI4
  loc_545DB7: FStR4 var_A0
  loc_545DBA: LitStr "Чтение констант"
  loc_545DBD: FLdPr var_A8
  loc_545DC0: = Me.Left
  loc_545DC5: ' Referenced from: 545D5C
  loc_545DC5: ' Referenced from: 545CFA
  loc_545DC5: Branch loc_546774
  loc_545DC8: ' Referenced from: 545C87
  loc_545DC8: FLdUI1
  loc_545DCC: LitI2 149
  loc_545DCF: CUI1I2
  loc_545DD1: EqI2
  loc_545DD2: BranchT loc_545DE2
  loc_545DD5: FLdUI1
  loc_545DD9: LitI2 197
  loc_545DDC: CUI1I2
  loc_545DDE: EqI2
  loc_545DDF: BranchF loc_545E8E
  loc_545DE2: ' Referenced from: 545DD2
  loc_545DE2: FLdRfVar var_B0
  loc_545DE5: FLdPr var_A8
  loc_545DE8: Me.Fillstyle = %x1
  loc_545DED: FLdZeroAd var_B0
  loc_545DF0: FStStr var_160
  loc_545DF3: ILdRf var_160
  loc_545DF6: LitStr "A"
  loc_545DF9: EqStr
  loc_545DFB: BranchF loc_545E46
  loc_545DFE: LitI4 5
  loc_545E03: FLdPr var_A8
  loc_545E06: = Me.Fontsize
  loc_545E0B: LitI4 1
  loc_545E10: FLdPr var_A8
  loc_545E13: = Me.Fontbold
  loc_545E18: FLdRfVar var_C4
  loc_545E1B: FLdPr var_A8
  loc_545E1E: Me.Fontname = %x1
  loc_545E23: ILdRf var_C4
  loc_545E26: FLdRfVar var_CC
  loc_545E29: FLdPr var_A8
  loc_545E2C: Me.Fontsize = %x1
  loc_545E31: ILdRf var_CC
  loc_545E34: MulI4
  loc_545E35: FStR4 var_A0
  loc_545E38: LitStr "Чтение таймера"
  loc_545E3B: FLdPr var_A8
  loc_545E3E: = Me.Left
  loc_545E43: Branch loc_545E8B
  loc_545E46: ' Referenced from: 545DFB
  loc_545E46: LitI4 8
  loc_545E4B: FLdPr var_A8
  loc_545E4E: = Me.Fontsize
  loc_545E53: LitI4 1
  loc_545E58: FLdPr var_A8
  loc_545E5B: = Me.Fontbold
  loc_545E60: FLdRfVar var_C4
  loc_545E63: FLdPr var_A8
  loc_545E66: Me.Fontname = %x1
  loc_545E6B: ILdRf var_C4
  loc_545E6E: FLdRfVar var_CC
  loc_545E71: FLdPr var_A8
  loc_545E74: Me.Fontsize = %x1
  loc_545E79: ILdRf var_CC
  loc_545E7C: MulI4
  loc_545E7D: FStR4 var_A0
  loc_545E80: LitStr "Чтение таймера"
  loc_545E83: FLdPr var_A8
  loc_545E86: = Me.Left
  loc_545E8B: ' Referenced from: 545E43
  loc_545E8B: Branch loc_546774
  loc_545E8E: ' Referenced from: 545DDF
  loc_545E8E: FLdUI1
  loc_545E92: LitI2 150
  loc_545E95: CUI1I2
  loc_545E97: EqI2
  loc_545E98: BranchF loc_545F05
  loc_545E9B: FLdRfVar var_B0
  loc_545E9E: FLdPr var_A8
  loc_545EA1: GetPropHsz
  loc_545EA6: ILdRf var_B0
  loc_545EA9: LitStr "MODEM"
  loc_545EAC: EqStr
  loc_545EAE: FFree1Str var_B0
  loc_545EB1: BranchF loc_545EBD
  loc_545EB4: LitI2_Byte 0
  loc_545EB6: FStI2 var_86
  loc_545EB9: ExitProcI2
  loc_545EBA: Branch loc_545F02
  loc_545EBD: ' Referenced from: 545EB1
  loc_545EBD: LitI4 2
  loc_545EC2: FLdPr var_A8
  loc_545EC5: = Me.Fontsize
  loc_545ECA: LitI4 1
  loc_545ECF: FLdPr var_A8
  loc_545ED2: = Me.Fontbold
  loc_545ED7: FLdRfVar var_C4
  loc_545EDA: FLdPr var_A8
  loc_545EDD: Me.Fontname = %x1
  loc_545EE2: ILdRf var_C4
  loc_545EE5: FLdRfVar var_CC
  loc_545EE8: FLdPr var_A8
  loc_545EEB: Me.Fontsize = %x1
  loc_545EF0: ILdRf var_CC
  loc_545EF3: MulI4
  loc_545EF4: FStR4 var_A0
  loc_545EF7: LitStr "Включение режима точной поверки"
  loc_545EFA: FLdPr var_A8
  loc_545EFD: = Me.Left
  loc_545F02: ' Referenced from: 545EBA
  loc_545F02: Branch loc_546774
  loc_545F05: ' Referenced from: 545E98
  loc_545F05: FLdUI1
  loc_545F09: LitI2 151
  loc_545F0C: CUI1I2
  loc_545F0E: EqI2
  loc_545F0F: BranchF loc_545F7C
  loc_545F12: FLdRfVar var_B0
  loc_545F15: FLdPr var_A8
  loc_545F18: GetPropHsz
  loc_545F1D: ILdRf var_B0
  loc_545F20: LitStr "MODEM"
  loc_545F23: EqStr
  loc_545F25: FFree1Str var_B0
  loc_545F28: BranchF loc_545F34
  loc_545F2B: LitI2_Byte 0
  loc_545F2D: FStI2 var_86
  loc_545F30: ExitProcI2
  loc_545F31: Branch loc_545F79
  loc_545F34: ' Referenced from: 545F28
  loc_545F34: LitI4 2
  loc_545F39: FLdPr var_A8
  loc_545F3C: = Me.Fontsize
  loc_545F41: LitI4 1
  loc_545F46: FLdPr var_A8
  loc_545F49: = Me.Fontbold
  loc_545F4E: FLdRfVar var_C4
  loc_545F51: FLdPr var_A8
  loc_545F54: Me.Fontname = %x1
  loc_545F59: ILdRf var_C4
  loc_545F5C: FLdRfVar var_CC
  loc_545F5F: FLdPr var_A8
  loc_545F62: Me.Fontsize = %x1
  loc_545F67: ILdRf var_CC
  loc_545F6A: MulI4
  loc_545F6B: FStR4 var_A0
  loc_545F6E: LitStr "Выключение режима точной поверки"
  loc_545F71: FLdPr var_A8
  loc_545F74: = Me.Left
  loc_545F79: ' Referenced from: 545F31
  loc_545F79: Branch loc_546774
  loc_545F7C: ' Referenced from: 545F0F
  loc_545F7C: FLdUI1
  loc_545F80: LitI2 153
  loc_545F83: CUI1I2
  loc_545F85: EqI2
  loc_545F86: BranchF loc_545FD1
  loc_545F89: LitI4 &HA
  loc_545F8E: FLdPr var_A8
  loc_545F91: = Me.Fontsize
  loc_545F96: LitI4 1
  loc_545F9B: FLdPr var_A8
  loc_545F9E: = Me.Fontbold
  loc_545FA3: LitStr "Тест устройств"
  loc_545FA6: FLdPr var_A8
  loc_545FA9: = Me.Left
  loc_545FAE: FLdRfVar var_C4
  loc_545FB1: FLdPr var_A8
  loc_545FB4: Me.Fontname = %x1
  loc_545FB9: ILdRf var_C4
  loc_545FBC: FLdRfVar var_CC
  loc_545FBF: FLdPr var_A8
  loc_545FC2: Me.Fontsize = %x1
  loc_545FC7: ILdRf var_CC
  loc_545FCA: MulI4
  loc_545FCB: FStR4 var_A0
  loc_545FCE: Branch loc_546774
  loc_545FD1: ' Referenced from: 545F86
  loc_545FD1: FLdUI1
  loc_545FD5: LitI2 154
  loc_545FD8: CUI1I2
  loc_545FDA: EqI2
  loc_545FDB: BranchF loc_546048
  loc_545FDE: FLdRfVar var_B0
  loc_545FE1: FLdPr var_A8
  loc_545FE4: GetPropHsz
  loc_545FE9: ILdRf var_B0
  loc_545FEC: LitStr "MODEM"
  loc_545FEF: EqStr
  loc_545FF1: FFree1Str var_B0
  loc_545FF4: BranchF loc_546000
  loc_545FF7: LitI2_Byte 0
  loc_545FF9: FStI2 var_86
  loc_545FFC: ExitProcI2
  loc_545FFD: Branch loc_546045
  loc_546000: ' Referenced from: 545FF4
  loc_546000: LitI4 &H102
  loc_546005: FLdPr var_A8
  loc_546008: = Me.Fontsize
  loc_54600D: LitI4 1
  loc_546012: FLdPr var_A8
  loc_546015: = Me.Fontbold
  loc_54601A: LitStr "Чтение списка задач"
  loc_54601D: FLdPr var_A8
  loc_546020: = Me.Left
  loc_546025: FLdRfVar var_C4
  loc_546028: FLdPr var_A8
  loc_54602B: Me.Fontname = %x1
  loc_546030: ILdRf var_C4
  loc_546033: FLdRfVar var_CC
  loc_546036: FLdPr var_A8
  loc_546039: Me.Fontsize = %x1
  loc_54603E: ILdRf var_CC
  loc_546041: MulI4
  loc_546042: FStR4 var_A0
  loc_546045: ' Referenced from: 545FFD
  loc_546045: Branch loc_546774
  loc_546048: ' Referenced from: 545FDB
  loc_546048: FLdUI1
  loc_54604C: LitI2 161
  loc_54604F: CUI1I2
  loc_546051: EqI2
  loc_546052: BranchF loc_5461A6
  loc_546055: FLdRfVar var_B0
  loc_546058: FLdPr var_A8
  loc_54605B: GetPropHsz
  loc_546060: ILdRf var_B0
  loc_546063: LitStr "MODEM"
  loc_546066: EqStr
  loc_546068: FLdRfVar var_164
  loc_54606B: FLdPr var_A8
  loc_54606E: GetPropHsz
  loc_546073: ILdRf var_164
  loc_546076: LitStr "REM_PORT"
  loc_546079: EqStr
  loc_54607B: OrI4
  loc_54607C: FFreeStr var_B0 = "" = ""
  loc_546083: BranchF loc_54608C
  loc_546086: LitI2_Byte 0
  loc_546088: FStI2 var_86
  loc_54608B: ExitProcI2
  loc_54608C: ' Referenced from: 546083
  loc_54608C: FLdRfVar var_B0
  loc_54608F: FLdPr var_A8
  loc_546092: Me.Fillstyle = %x1
  loc_546097: ILdRf var_B0
  loc_54609A: LitStr "A"
  loc_54609D: EqStr
  loc_54609F: FFree1Str var_B0
  loc_5460A2: BranchF loc_546117
  loc_5460A5: LitI2_Byte &HFF
  loc_5460A7: FLdPr var_A8
  loc_5460AA: = Me.Scaleleft
  loc_5460AF: ILdRf arg_14
  loc_5460B2: FLdPr var_A8
  loc_5460B5: = Me.Currenty
  loc_5460BA: LitI4 &H81
  loc_5460BF: FLdPr var_A8
  loc_5460C2: = Me.Fontsize
  loc_5460C7: LitI4 1
  loc_5460CC: FLdPr var_A8
  loc_5460CF: = Me.Fontbold
  loc_5460D4: LitStr "Накопление текущих данных"
  loc_5460D7: FLdPr var_A8
  loc_5460DA: = Me.Left
  loc_5460DF: FLdRfVar var_98
  loc_5460E2: CI4Var
  loc_5460E4: FLdPr var_A8
  loc_5460E7: = Me.Currentx
  loc_5460EC: LitI2 193
  loc_5460EF: CUI1I2
  loc_5460F1: FLdPr var_A8
  loc_5460F4: = Me.Scaletop
  loc_5460F9: FLdRfVar var_C4
  loc_5460FC: FLdPr var_A8
  loc_5460FF: Me.Fontname = %x1
  loc_546104: ILdRf var_C4
  loc_546107: ILdRf arg_14
  loc_54610A: MulI4
  loc_54610B: LitI4 1
  loc_546110: AddI4
  loc_546111: FStR4 var_A0
  loc_546114: Branch loc_5461A3
  loc_546117: ' Referenced from: 5460A2
  loc_546117: LitI2_Byte &HFF
  loc_546119: FLdPr var_A8
  loc_54611C: = Me.Scaleleft
  loc_546121: ILdRf arg_14
  loc_546124: FLdPr var_A8
  loc_546127: = Me.Currenty
  loc_54612C: LitI4 5
  loc_546131: FLdRfVar var_B0
  loc_546134: FLdPr var_A8
  loc_546137: Me.Fillstyle = %x1
  loc_54613C: ILdRf var_B0
  loc_54613F: ImpAdCallI2 Proc_35_33_4BC69C()
  loc_546144: MulI4
  loc_546145: LitI4 8
  loc_54614A: AddI4
  loc_54614B: FLdPr var_A8
  loc_54614E: = Me.Fontsize
  loc_546153: FFree1Str var_B0
  loc_546156: LitI4 1
  loc_54615B: FLdPr var_A8
  loc_54615E: = Me.Fontbold
  loc_546163: LitStr "Накопление текущих данных"
  loc_546166: FLdPr var_A8
  loc_546169: = Me.Left
  loc_54616E: FLdRfVar var_98
  loc_546171: CI4Var
  loc_546173: FLdPr var_A8
  loc_546176: = Me.Currentx
  loc_54617B: LitI2 145
  loc_54617E: CUI1I2
  loc_546180: FLdPr var_A8
  loc_546183: = Me.Scaletop
  loc_546188: FLdRfVar var_C4
  loc_54618B: FLdPr var_A8
  loc_54618E: Me.Fontname = %x1
  loc_546193: ILdRf var_C4
  loc_546196: ILdRf arg_14
  loc_546199: MulI4
  loc_54619A: LitI4 1
  loc_54619F: AddI4
  loc_5461A0: FStR4 var_A0
  loc_5461A3: ' Referenced from: 546114
  loc_5461A3: Branch loc_546774
  loc_5461A6: ' Referenced from: 546052
  loc_5461A6: FLdUI1
  loc_5461AA: LitI2 156
  loc_5461AD: CUI1I2
  loc_5461AF: EqI2
  loc_5461B0: BranchT loc_5461C0
  loc_5461B3: FLdUI1
  loc_5461B7: LitI2 204
  loc_5461BA: CUI1I2
  loc_5461BC: EqI2
  loc_5461BD: BranchF loc_546304
  loc_5461C0: ' Referenced from: 5461B0
  loc_5461C0: FLdRfVar var_B0
  loc_5461C3: FLdPr var_A8
  loc_5461C6: Me.Fillstyle = %x1
  loc_5461CB: ILdRf var_B0
  loc_5461CE: LitStr "K"
  loc_5461D1: EqStr
  loc_5461D3: FFree1Str var_B0
  loc_5461D6: BranchF loc_546221
  loc_5461D9: LitI4 &H11
  loc_5461DE: FLdPr var_A8
  loc_5461E1: = Me.Fontsize
  loc_5461E6: LitI4 1
  loc_5461EB: FLdPr var_A8
  loc_5461EE: = Me.Fontbold
  loc_5461F3: LitStr "Чтение аппаратной конфигурации"
  loc_5461F6: FLdPr var_A8
  loc_5461F9: = Me.Left
  loc_5461FE: FLdRfVar var_C4
  loc_546201: FLdPr var_A8
  loc_546204: Me.Fontname = %x1
  loc_546209: ILdRf var_C4
  loc_54620C: FLdRfVar var_CC
  loc_54620F: FLdPr var_A8
  loc_546212: Me.Fontsize = %x1
  loc_546217: ILdRf var_CC
  loc_54621A: MulI4
  loc_54621B: FStR4 var_A0
  loc_54621E: Branch loc_546301
  loc_546221: ' Referenced from: 5461D6
  loc_546221: FLdRfVar var_B0
  loc_546224: FLdPr var_A8
  loc_546227: Me.Fillstyle = %x1
  loc_54622C: ILdRf var_B0
  loc_54622F: LitStr "F"
  loc_546232: EqStr
  loc_546234: FLdRfVar var_164
  loc_546237: FLdPr var_A8
  loc_54623A: Me.Fillstyle = %x1
  loc_54623F: ILdRf var_164
  loc_546242: LitStr "P"
  loc_546245: EqStr
  loc_546247: OrI4
  loc_546248: FFreeStr var_B0 = "" = ""
  loc_54624F: BranchF loc_54629A
  loc_546252: LitI4 &H11
  loc_546257: FLdPr var_A8
  loc_54625A: = Me.Fontsize
  loc_54625F: LitI4 1
  loc_546264: FLdPr var_A8
  loc_546267: = Me.Fontbold
  loc_54626C: LitStr "Чтение аппаратной конфигурации"
  loc_54626F: FLdPr var_A8
  loc_546272: = Me.Left
  loc_546277: FLdRfVar var_C4
  loc_54627A: FLdPr var_A8
  loc_54627D: Me.Fontname = %x1
  loc_546282: ILdRf var_C4
  loc_546285: FLdRfVar var_CC
  loc_546288: FLdPr var_A8
  loc_54628B: Me.Fontsize = %x1
  loc_546290: ILdRf var_CC
  loc_546293: MulI4
  loc_546294: FStR4 var_A0
  loc_546297: Branch loc_546301
  loc_54629A: ' Referenced from: 54624F
  loc_54629A: FLdRfVar var_B0
  loc_54629D: FLdPr var_A8
  loc_5462A0: Me.Fillstyle = %x1
  loc_5462A5: ILdRf var_B0
  loc_5462A8: LitStr "A"
  loc_5462AB: EqStr
  loc_5462AD: FFree1Str var_B0
  loc_5462B0: BranchF loc_5462FB
  loc_5462B3: LitI4 &H39
  loc_5462B8: FLdPr var_A8
  loc_5462BB: = Me.Fontsize
  loc_5462C0: LitI4 1
  loc_5462C5: FLdPr var_A8
  loc_5462C8: = Me.Fontbold
  loc_5462CD: LitStr "Чтение аппаратной конфигурации"
  loc_5462D0: FLdPr var_A8
  loc_5462D3: = Me.Left
  loc_5462D8: FLdRfVar var_C4
  loc_5462DB: FLdPr var_A8
  loc_5462DE: Me.Fontname = %x1
  loc_5462E3: ILdRf var_C4
  loc_5462E6: FLdRfVar var_CC
  loc_5462E9: FLdPr var_A8
  loc_5462EC: Me.Fontsize = %x1
  loc_5462F1: ILdRf var_CC
  loc_5462F4: MulI4
  loc_5462F5: FStR4 var_A0
  loc_5462F8: Branch loc_546301
  loc_5462FB: ' Referenced from: 5462B0
  loc_5462FB: LitI2_Byte 0
  loc_5462FD: FStI2 var_86
  loc_546300: ExitProcI2
  loc_546301: ' Referenced from: 5462F8
  loc_546301: ' Referenced from: 546297
  loc_546301: ' Referenced from: 54621E
  loc_546301: Branch loc_546774
  loc_546304: ' Referenced from: 5461BD
  loc_546304: FLdUI1
  loc_546308: LitI2 157
  loc_54630B: CUI1I2
  loc_54630D: EqI2
  loc_54630E: BranchF loc_5463A9
  loc_546311: FLdRfVar var_B0
  loc_546314: FLdPr var_A8
  loc_546317: Me.Fillstyle = %x1
  loc_54631C: ILdRf var_B0
  loc_54631F: LitStr "K"
  loc_546322: EqStr
  loc_546324: FLdRfVar var_164
  loc_546327: FLdPr var_A8
  loc_54632A: Me.Fillstyle = %x1
  loc_54632F: ILdRf var_164
  loc_546332: LitStr "F"
  loc_546335: EqStr
  loc_546337: OrI4
  loc_546338: FLdRfVar var_168
  loc_54633B: FLdPr var_A8
  loc_54633E: Me.Fillstyle = %x1
  loc_546343: ILdRf var_168
  loc_546346: LitStr "P"
  loc_546349: EqStr
  loc_54634B: OrI4
  loc_54634C: FFreeStr var_B0 = "": var_164 = "" = ""
  loc_546355: BranchF loc_5463A0
  loc_546358: LitI4 &HA9
  loc_54635D: FLdPr var_A8
  loc_546360: = Me.Fontsize
  loc_546365: LitI4 1
  loc_54636A: FLdPr var_A8
  loc_54636D: = Me.Fontbold
  loc_546372: LitStr "Чтение блока адресов MicroLAN"
  loc_546375: FLdPr var_A8
  loc_546378: = Me.Left
  loc_54637D: FLdRfVar var_C4
  loc_546380: FLdPr var_A8
  loc_546383: Me.Fontname = %x1
  loc_546388: ILdRf var_C4
  loc_54638B: FLdRfVar var_CC
  loc_54638E: FLdPr var_A8
  loc_546391: Me.Fontsize = %x1
  loc_546396: ILdRf var_CC
  loc_546399: MulI4
  loc_54639A: FStR4 var_A0
  loc_54639D: Branch loc_5463A6
  loc_5463A0: ' Referenced from: 546355
  loc_5463A0: LitI2_Byte 0
  loc_5463A2: FStI2 var_86
  loc_5463A5: ExitProcI2
  loc_5463A6: ' Referenced from: 54639D
  loc_5463A6: Branch loc_546774
  loc_5463A9: ' Referenced from: 54630E
  loc_5463A9: FLdUI1
  loc_5463AD: LitI2 216
  loc_5463B0: CUI1I2
  loc_5463B2: EqI2
  loc_5463B3: BranchF loc_546420
  loc_5463B6: FLdRfVar var_B0
  loc_5463B9: FLdPr var_A8
  loc_5463BC: Me.Fillstyle = %x1
  loc_5463C1: ILdRf var_B0
  loc_5463C4: LitStr "A"
  loc_5463C7: EqStr
  loc_5463C9: FFree1Str var_B0
  loc_5463CC: BranchF loc_546417
  loc_5463CF: LitI4 &H101
  loc_5463D4: FLdPr var_A8
  loc_5463D7: = Me.Fontsize
  loc_5463DC: LitI4 1
  loc_5463E1: FLdPr var_A8
  loc_5463E4: = Me.Fontbold
  loc_5463E9: LitStr "Чтение списка адресов MicroLAN"
  loc_5463EC: FLdPr var_A8
  loc_5463EF: = Me.Left
  loc_5463F4: FLdRfVar var_C4
  loc_5463F7: FLdPr var_A8
  loc_5463FA: Me.Fontname = %x1
  loc_5463FF: ILdRf var_C4
  loc_546402: FLdRfVar var_CC
  loc_546405: FLdPr var_A8
  loc_546408: Me.Fontsize = %x1
  loc_54640D: ILdRf var_CC
  loc_546410: MulI4
  loc_546411: FStR4 var_A0
  loc_546414: Branch loc_54641D
  loc_546417: ' Referenced from: 5463CC
  loc_546417: LitI2_Byte 0
  loc_546419: FStI2 var_86
  loc_54641C: ExitProcI2
  loc_54641D: ' Referenced from: 546414
  loc_54641D: Branch loc_546774
  loc_546420: ' Referenced from: 5463B3
  loc_546420: FLdUI1
  loc_546424: LitI2 209
  loc_546427: CUI1I2
  loc_546429: EqI2
  loc_54642A: BranchF loc_546497
  loc_54642D: FLdRfVar var_B0
  loc_546430: FLdPr var_A8
  loc_546433: Me.Fillstyle = %x1
  loc_546438: ILdRf var_B0
  loc_54643B: LitStr "A"
  loc_54643E: EqStr
  loc_546440: FFree1Str var_B0
  loc_546443: BranchF loc_54648E
  loc_546446: LitI4 &H10
  loc_54644B: FLdPr var_A8
  loc_54644E: = Me.Fontsize
  loc_546453: LitI4 1
  loc_546458: FLdPr var_A8
  loc_54645B: = Me.Fontbold
  loc_546460: LitStr "Контрольное чтение"
  loc_546463: FLdPr var_A8
  loc_546466: = Me.Left
  loc_54646B: FLdRfVar var_C4
  loc_54646E: FLdPr var_A8
  loc_546471: Me.Fontname = %x1
  loc_546476: ILdRf var_C4
  loc_546479: FLdRfVar var_CC
  loc_54647C: FLdPr var_A8
  loc_54647F: Me.Fontsize = %x1
  loc_546484: ILdRf var_CC
  loc_546487: MulI4
  loc_546488: FStR4 var_A0
  loc_54648B: Branch loc_546494
  loc_54648E: ' Referenced from: 546443
  loc_54648E: LitI2_Byte 0
  loc_546490: FStI2 var_86
  loc_546493: ExitProcI2
  loc_546494: ' Referenced from: 54648B
  loc_546494: Branch loc_546774
  loc_546497: ' Referenced from: 54642A
  loc_546497: FLdUI1
  loc_54649B: LitI2 159
  loc_54649E: CUI1I2
  loc_5464A0: EqI2
  loc_5464A1: BranchT loc_5464B1
  loc_5464A4: FLdUI1
  loc_5464A8: LitI2 207
  loc_5464AB: CUI1I2
  loc_5464AD: EqI2
  loc_5464AE: BranchF loc_5465B3
  loc_5464B1: ' Referenced from: 5464A1
  loc_5464B1: FLdRfVar var_B0
  loc_5464B4: FLdPr var_A8
  loc_5464B7: Me.Fillstyle = %x1
  loc_5464BC: ILdRf var_B0
  loc_5464BF: LitStr "K"
  loc_5464C2: EqStr
  loc_5464C4: FLdRfVar var_164
  loc_5464C7: FLdPr var_A8
  loc_5464CA: Me.Fillstyle = %x1
  loc_5464CF: ILdRf var_164
  loc_5464D2: LitStr "F"
  loc_5464D5: EqStr
  loc_5464D7: OrI4
  loc_5464D8: FLdRfVar var_168
  loc_5464DB: FLdPr var_A8
  loc_5464DE: Me.Fillstyle = %x1
  loc_5464E3: ILdRf var_168
  loc_5464E6: LitStr "P"
  loc_5464E9: EqStr
  loc_5464EB: OrI4
  loc_5464EC: FFreeStr var_B0 = "": var_164 = "" = ""
  loc_5464F5: BranchF loc_546561
  loc_5464F8: LitI4 &H2C0
  loc_5464FD: FLdPr var_A8
  loc_546500: = Me.Fontsize
  loc_546505: LitI4 3
  loc_54650A: FLdPr var_A8
  loc_54650D: = Me.Fontbold
  loc_546512: FLdRfVar var_C4
  loc_546515: FLdRfVar var_E4
  loc_546518: ILdPr
  loc_54651B: put_DefaultProp
  loc_546520: FLdPr var_E4
  loc_546523: Me.Minbutton = %x1
  loc_546528: ILdRf var_C4
  loc_54652B: FLdPr var_A8
  loc_54652E: = Me.Hdc
  loc_546533: FFree1Ad var_E4
  loc_546536: LitI4 &H2BC
  loc_54653B: FLdRfVar var_C4
  loc_54653E: FLdPr var_A8
  loc_546541: Me.Fontsize = %x1
  loc_546546: ILdRf var_C4
  loc_546549: MulI4
  loc_54654A: LitI4 4
  loc_54654F: AddI4
  loc_546550: FStR4 var_A0
  loc_546553: LitStr "Чтение журнала событий"
  loc_546556: FLdPr var_A8
  loc_546559: = Me.Left
  loc_54655E: Branch loc_5465B0
  loc_546561: ' Referenced from: 5464F5
  loc_546561: FLdRfVar var_B0
  loc_546564: FLdPr var_A8
  loc_546567: Me.Fillstyle = %x1
  loc_54656C: ILdRf var_B0
  loc_54656F: LitStr "A"
  loc_546572: EqStr
  loc_546574: FFree1Str var_B0
  loc_546577: BranchF loc_5465AA
  loc_54657A: LitI4 &H5DD
  loc_54657F: FLdPr var_A8
  loc_546582: = Me.Fontsize
  loc_546587: LitI4 1
  loc_54658C: FLdPr var_A8
  loc_54658F: = Me.Fontbold
  loc_546594: LitI4 &H5DD
  loc_546599: FStR4 var_A0
  loc_54659C: LitStr "Чтение журнала событий"
  loc_54659F: FLdPr var_A8
  loc_5465A2: = Me.Left
  loc_5465A7: Branch loc_5465B0
  loc_5465AA: ' Referenced from: 546577
  loc_5465AA: LitI2_Byte 0
  loc_5465AC: FStI2 var_86
  loc_5465AF: ExitProcI2
  loc_5465B0: ' Referenced from: 5465A7
  loc_5465B0: ' Referenced from: 54655E
  loc_5465B0: Branch loc_546774
  loc_5465B3: ' Referenced from: 5464AE
  loc_5465B3: FLdUI1
  loc_5465B7: LitI2 208
  loc_5465BA: CUI1I2
  loc_5465BC: EqI2
  loc_5465BD: BranchF loc_546612
  loc_5465C0: FLdRfVar var_B0
  loc_5465C3: FLdPr var_A8
  loc_5465C6: Me.Fillstyle = %x1
  loc_5465CB: ILdRf var_B0
  loc_5465CE: LitStr "A"
  loc_5465D1: EqStr
  loc_5465D3: FFree1Str var_B0
  loc_5465D6: BranchF loc_546609
  loc_5465D9: LitI4 &H259
  loc_5465DE: FLdPr var_A8
  loc_5465E1: = Me.Fontsize
  loc_5465E6: LitI4 1
  loc_5465EB: FLdPr var_A8
  loc_5465EE: = Me.Fontbold
  loc_5465F3: LitI4 &H259
  loc_5465F8: FStR4 var_A0
  loc_5465FB: LitStr "Чтение журнала ошибок конфигурации"
  loc_5465FE: FLdPr var_A8
  loc_546601: = Me.Left
  loc_546606: Branch loc_54660F
  loc_546609: ' Referenced from: 5465D6
  loc_546609: LitI2_Byte 0
  loc_54660B: FStI2 var_86
  loc_54660E: ExitProcI2
  loc_54660F: ' Referenced from: 546606
  loc_54660F: Branch loc_546774
  loc_546612: ' Referenced from: 5465BD
  loc_546612: FLdUI1
  loc_546616: LitI2 167
  loc_546619: CUI1I2
  loc_54661B: EqI2
  loc_54661C: BranchT loc_54662C
  loc_54661F: FLdUI1
  loc_546623: LitI2 215
  loc_546626: CUI1I2
  loc_546628: EqI2
  loc_546629: BranchF loc_5466F7
  loc_54662C: ' Referenced from: 54661C
  loc_54662C: FLdRfVar var_B0
  loc_54662F: FLdPr var_A8
  loc_546632: Me.Fillstyle = %x1
  loc_546637: ILdRf var_B0
  loc_54663A: LitStr "A"
  loc_54663D: EqStr
  loc_54663F: FFree1Str var_B0
  loc_546642: BranchF loc_54668D
  loc_546645: LitI4 &H14
  loc_54664A: FLdPr var_A8
  loc_54664D: = Me.Fontsize
  loc_546652: LitI4 1
  loc_546657: FLdPr var_A8
  loc_54665A: = Me.Fontbold
  loc_54665F: LitStr "Чтение статуса пароля"
  loc_546662: FLdPr var_A8
  loc_546665: = Me.Left
  loc_54666A: FLdRfVar var_C4
  loc_54666D: FLdPr var_A8
  loc_546670: Me.Fontname = %x1
  loc_546675: ILdRf var_C4
  loc_546678: FLdRfVar var_CC
  loc_54667B: FLdPr var_A8
  loc_54667E: Me.Fontsize = %x1
  loc_546683: ILdRf var_CC
  loc_546686: MulI4
  loc_546687: FStR4 var_A0
  loc_54668A: Branch loc_5466F4
  loc_54668D: ' Referenced from: 546642
  loc_54668D: FLdRfVar var_B0
  loc_546690: FLdPr var_A8
  loc_546693: Me.Fillstyle = %x1
  loc_546698: ILdRf var_B0
  loc_54669B: LitStr "K"
  loc_54669E: EqStr
  loc_5466A0: FFree1Str var_B0
  loc_5466A3: BranchF loc_5466EE
  loc_5466A6: LitI4 2
  loc_5466AB: FLdPr var_A8
  loc_5466AE: = Me.Fontsize
  loc_5466B3: LitI4 1
  loc_5466B8: FLdPr var_A8
  loc_5466BB: = Me.Fontbold
  loc_5466C0: LitStr "Чтение статуса пароля"
  loc_5466C3: FLdPr var_A8
  loc_5466C6: = Me.Left
  loc_5466CB: FLdRfVar var_C4
  loc_5466CE: FLdPr var_A8
  loc_5466D1: Me.Fontname = %x1
  loc_5466D6: ILdRf var_C4
  loc_5466D9: FLdRfVar var_CC
  loc_5466DC: FLdPr var_A8
  loc_5466DF: Me.Fontsize = %x1
  loc_5466E4: ILdRf var_CC
  loc_5466E7: MulI4
  loc_5466E8: FStR4 var_A0
  loc_5466EB: Branch loc_5466F4
  loc_5466EE: ' Referenced from: 5466A3
  loc_5466EE: LitI2_Byte 0
  loc_5466F0: FStI2 var_86
  loc_5466F3: ExitProcI2
  loc_5466F4: ' Referenced from: 5466EB
  loc_5466F4: ' Referenced from: 54668A
  loc_5466F4: Branch loc_546774
  loc_5466F7: ' Referenced from: 546629
  loc_5466F7: FLdUI1
  loc_5466FB: LitI2 206
  loc_5466FE: CUI1I2
  loc_546700: EqI2
  loc_546701: BranchF loc_54676E
  loc_546704: FLdRfVar var_B0
  loc_546707: FLdPr var_A8
  loc_54670A: Me.Fillstyle = %x1
  loc_54670F: ILdRf var_B0
  loc_546712: LitStr "A"
  loc_546715: EqStr
  loc_546717: FFree1Str var_B0
  loc_54671A: BranchF loc_546765
  loc_54671D: LitI4 &H13B
  loc_546722: FLdPr var_A8
  loc_546725: = Me.Fontsize
  loc_54672A: LitI4 1
  loc_54672F: FLdPr var_A8
  loc_546732: = Me.Fontbold
  loc_546737: LitStr "Чтение блока поправок"
  loc_54673A: FLdPr var_A8
  loc_54673D: = Me.Left
  loc_546742: FLdRfVar var_C4
  loc_546745: FLdPr var_A8
  loc_546748: Me.Fontname = %x1
  loc_54674D: ILdRf var_C4
  loc_546750: FLdRfVar var_CC
  loc_546753: FLdPr var_A8
  loc_546756: Me.Fontsize = %x1
  loc_54675B: ILdRf var_CC
  loc_54675E: MulI4
  loc_54675F: FStR4 var_A0
  loc_546762: Branch loc_54676B
  loc_546765: ' Referenced from: 54671A
  loc_546765: LitI2_Byte 0
  loc_546767: FStI2 var_86
  loc_54676A: ExitProcI2
  loc_54676B: ' Referenced from: 546762
  loc_54676B: Branch loc_546774
  loc_54676E: ' Referenced from: 546701
  loc_54676E: LitI2_Byte 0
  loc_546770: FStI2 var_86
  loc_546773: ExitProcI2
  loc_546774: ' Referenced from: 54676B
  loc_546774: ' Referenced from: 5466F4
  loc_546774: ' Referenced from: 54660F
  loc_546774: ' Referenced from: 5465B0
  loc_546774: ' Referenced from: 546494
  loc_546774: ' Referenced from: 54641D
  loc_546774: ' Referenced from: 5463A6
  loc_546774: ' Referenced from: 546301
  loc_546774: ' Referenced from: 5461A3
  loc_546774: ' Referenced from: 546045
  loc_546774: ' Referenced from: 545FCE
  loc_546774: ' Referenced from: 545F79
  loc_546774: ' Referenced from: 545F02
  loc_546774: ' Referenced from: 545E8B
  loc_546774: ' Referenced from: 545DC5
  loc_546774: ' Referenced from: 545C6D
  loc_546774: ' Referenced from: 545C18
  loc_546774: ' Referenced from: 545BC3
  loc_546774: ' Referenced from: 545A96
  loc_546774: ' Referenced from: 545969
  loc_546774: ' Referenced from: 5457A4
  loc_546774: ' Referenced from: 545643
  loc_546774: ' Referenced from: 545531
  loc_546774: ' Referenced from: 5454B7
  loc_546774: ' Referenced from: 54543D
  loc_546774: ' Referenced from: 5453C3
  loc_546774: ' Referenced from: 545349
  loc_546774: ' Referenced from: 545164
  loc_546774: ' Referenced from: 5450E0
  loc_546774: ' Referenced from: 54507E
  loc_546774: ' Referenced from: 54501C
  loc_546774: ILdRf var_A0
  loc_546777: FLdPr var_A8
  loc_54677A: = Me.Fontname
  loc_54677F: LitI4 1
  loc_546784: ILdRf var_A0
  loc_546787: ImpAdLdRf MemVar_54B060
  loc_54678A: Redim
  loc_546794: LitI2_Byte &HFF
  loc_546796: FStI2 var_86
  loc_546799: LitNothing
  loc_54679B: FStAd
  loc_54679F: ExitProcI2
End Sub

Public Sub Proc_100_3_4AB6C0(arg_C) '4AB6C0
  'Data Table: 4042F0
  loc_4AB628: ILdUI1
  loc_4AB62C: FStUI1
  loc_4AB630: FLdUI1
  loc_4AB634: LitI2 129
  loc_4AB637: CUI1I2
  loc_4AB639: EqI2
  loc_4AB63A: BranchT loc_4AB64A
  loc_4AB63D: FLdUI1
  loc_4AB641: LitI2 131
  loc_4AB644: CUI1I2
  loc_4AB646: EqI2
  loc_4AB647: BranchF loc_4AB667
  loc_4AB64A: ' Referenced from: 4AB63A
  loc_4AB64A: LitI4 8
  loc_4AB64F: LitI4 1
  loc_4AB654: ILdI4 arg_C
  loc_4AB657: Ary1LdUI1
  loc_4AB659: CI4UI1
  loc_4AB65A: MulI4
  loc_4AB65B: LitI4 3
  loc_4AB660: AddI4
  loc_4AB661: FStR4 var_88
  loc_4AB664: Branch loc_4AB6BD
  loc_4AB667: ' Referenced from: 4AB647
  loc_4AB667: FLdUI1
  loc_4AB66B: LitI2 130
  loc_4AB66E: CUI1I2
  loc_4AB670: EqI2
  loc_4AB671: BranchF loc_4AB6B5
  loc_4AB674: LitI4 7
  loc_4AB679: LitI4 1
  loc_4AB67E: LitI4 5
  loc_4AB683: ILdI4 arg_C
  loc_4AB686: Ary1LdUI1
  loc_4AB688: CI4UI1
  loc_4AB689: LitI4 &HF
  loc_4AB68E: AndI4
  loc_4AB68F: MulI4
  loc_4AB690: AddI4
  loc_4AB691: LitI4 &H100
  loc_4AB696: LitI4 2
  loc_4AB69B: ILdI4 arg_C
  loc_4AB69E: Ary1LdUI1
  loc_4AB6A0: CI4UI1
  loc_4AB6A1: MulI4
  loc_4AB6A2: AddI4
  loc_4AB6A3: LitI4 1
  loc_4AB6A8: ILdI4 arg_C
  loc_4AB6AB: Ary1LdUI1
  loc_4AB6AD: CI4UI1
  loc_4AB6AE: AddI4
  loc_4AB6AF: FStR4 var_88
  loc_4AB6B2: Branch loc_4AB6BD
  loc_4AB6B5: ' Referenced from: 4AB671
  loc_4AB6B5: LitI4 0
  loc_4AB6BA: FStR4 var_88
  loc_4AB6BD: ' Referenced from: 4AB6B2
  loc_4AB6BD: ' Referenced from: 4AB664
  loc_4AB6BD: ExitProc
End Sub

Public Sub Proc_100_4_51876C
  'Data Table: 401A74
  loc_518234: FLdRfVar var_88
  loc_518237: ILdPr
  loc_51823A: Me.Width = %x1
  loc_51823F: ILdRf var_88
  loc_518242: ILdPr
  loc_518245: = Me.Fillcolor
  loc_51824A: FFree1Str var_88
  loc_51824D: FLdRfVar var_8A
  loc_518250: ILdPr
  loc_518253: = Me.Fontname
  loc_518258: FLdUI1
  loc_51825C: ILdPr
  loc_51825F: = Me.Height
  loc_518264: FLdRfVar var_88
  loc_518267: ILdPr
  loc_51826A: = Me.Mousepointer
  loc_51826F: ILdRf var_88
  loc_518272: ILdPr
  loc_518275: = Me.Drawmode
  loc_51827A: FFree1Str var_88
  loc_51827D: ILdI4 arg_10
  loc_518280: FStAd
  loc_518284: FLdRfVar var_94
  loc_518287: FLdPr var_90
  loc_51828A: SetPropA
  loc_51828F: ILdRf var_94
  loc_518292: FStR4 var_98
  loc_518295: ILdRf var_98
  loc_518298: LitI4 1
  loc_51829D: EqI4
  loc_51829E: BranchF loc_518528
  loc_5182A1: FLdRfVar var_94
  loc_5182A4: FLdRfVar var_9C
  loc_5182A7: ILdPr
  loc_5182AA: Me.Caption = %x1
  loc_5182AF: FLdPr var_9C
  loc_5182B2: Me.Currenty = %x1
  loc_5182B7: ILdRf var_94
  loc_5182BA: ILdPr
  loc_5182BD: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_5182C2: FFree1Ad var_9C
  loc_5182C5: FLdRfVar var_94
  loc_5182C8: ILdPr
  loc_5182CB: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_5182D0: ILdRf var_94
  loc_5182D3: FStR4 var_A0
  loc_5182D6: ILdRf var_A0
  loc_5182D9: LitI4 1
  loc_5182DE: EqI4
  loc_5182DF: BranchF loc_5183C9
  loc_5182E2: FLdRfVar var_88
  loc_5182E5: FLdRfVar var_9C
  loc_5182E8: ILdPr
  loc_5182EB: Me.Caption = %x1
  loc_5182F0: FLdPr var_9C
  loc_5182F3: Me.Fontbold = %x1
  loc_5182F8: ILdRf var_88
  loc_5182FB: ILdPr
  loc_5182FE: = Me.Name
  loc_518303: FFree1Str var_88
  loc_518306: FFree1Ad var_9C
  loc_518309: FLdRfVar var_88
  loc_51830C: FLdRfVar var_9C
  loc_51830F: ILdPr
  loc_518312: Me.Caption = %x1
  loc_518317: FLdPr var_9C
  loc_51831A: Me.Fontsize = %x1
  loc_51831F: ILdRf var_88
  loc_518322: ILdPr
  loc_51832A: FFree1Str var_88
  loc_51832D: FFree1Ad var_9C
  loc_518330: FLdRfVar var_88
  loc_518333: FLdRfVar var_9C
  loc_518336: ILdPr
  loc_518339: Me.Caption = %x1
  loc_51833E: FLdPr var_9C
  loc_518341: Me.Windowstate = %x1
  loc_518346: ILdRf var_88
  loc_518349: ILdPr
  loc_51834C: = Forms
  loc_518351: FFree1Str var_88
  loc_518354: FFree1Ad var_9C
  loc_518357: FLdRfVar var_8A
  loc_51835A: FLdRfVar var_9C
  loc_51835D: ILdPr
  loc_518360: Me.Caption = %x1
  loc_518365: FLdPr var_9C
  loc_518368: Me.Fontname = %x1
  loc_51836D: FLdI2 var_8A
  loc_518370: ILdPr
  loc_518373: GetPalette
  loc_518378: FFree1Ad var_9C
  loc_51837B: FLdRfVar var_88
  loc_51837E: FLdRfVar var_9C
  loc_518381: ILdPr
  loc_518384: Me.Caption = %x1
  loc_518389: FLdPr var_9C
  loc_51838C: Me.Mousepointer = %x1
  loc_518391: ILdRf var_88
  loc_518394: ILdPr
  loc_518397: LoadProp
  loc_51839C: FFree1Str var_88
  loc_51839F: FFree1Ad var_9C
  loc_5183A2: FLdRfVar var_94
  loc_5183A5: FLdRfVar var_9C
  loc_5183A8: ILdPr
  loc_5183AB: Me.Caption = %x1
  loc_5183B0: FLdPr var_9C
  loc_5183B3: Me.Fontunder = %x1
  loc_5183B8: ILdRf var_94
  loc_5183BB: ILdPr
  loc_5183BE: = Me.Backcolor
  loc_5183C3: FFree1Ad var_9C
  loc_5183C6: Branch loc_518525
  loc_5183C9: ' Referenced from: 5182DF
  loc_5183C9: FLdRfVar var_8A
  loc_5183CC: FLdRfVar var_9C
  loc_5183CF: ILdPr
  loc_5183D2: Me.Caption = %x1
  loc_5183D7: FLdPr var_9C
  loc_5183DA: Me.Enabled = %x1
  loc_5183DF: FLdI2 var_8A
  loc_5183E2: ILdPr
  loc_5183E5: GetPalette
  loc_5183EA: FFree1Ad var_9C
  loc_5183ED: FLdRfVar var_88
  loc_5183F0: FLdRfVar var_9C
  loc_5183F3: ILdPr
  loc_5183F6: Me.Caption = %x1
  loc_5183FB: FLdPr var_9C
  loc_5183FE: = Me.Height
  loc_518403: ILdRf var_88
  loc_518406: ILdPr
  loc_518409: LoadProp
  loc_51840E: FFree1Str var_88
  loc_518411: FFree1Ad var_9C
  loc_518414: FLdRfVar var_88
  loc_518417: ILdPr
  loc_51841A: GetPropHsz
  loc_51841F: FLdZeroAd var_88
  loc_518422: FStStr var_A4
  loc_518425: ILdRf var_A4
  loc_518428: LitStr "TCPIP"
  loc_51842B: EqStr
  loc_51842D: BranchF loc_5184A5
  loc_518430: FLdRfVar var_88
  loc_518433: FLdRfVar var_9C
  loc_518436: ILdPr
  loc_518439: Me.Caption = %x1
  loc_51843E: FLdPr var_9C
  loc_518441: Me.Fontitalic = %x1
  loc_518446: ILdRf var_88
  loc_518449: ILdPr
  loc_51844C: = Me.Caption
  loc_518451: FFree1Str var_88
  loc_518454: FFree1Ad var_9C
  loc_518457: FLdRfVar var_88
  loc_51845A: FLdRfVar var_9C
  loc_51845D: ILdPr
  loc_518460: Me.Caption = %x1
  loc_518465: FLdPr var_9C
  loc_518468: Me.Fontstrike = %x1
  loc_51846D: ILdRf var_88
  loc_518470: ILdPr
  loc_518473: = Me.Hwnd
  loc_518478: FFree1Str var_88
  loc_51847B: FFree1Ad var_9C
  loc_51847E: FLdRfVar var_94
  loc_518481: FLdRfVar var_9C
  loc_518484: ILdPr
  loc_518487: Me.Caption = %x1
  loc_51848C: FLdPr var_9C
  loc_51848F: Me.Currentx = %x1
  loc_518494: ILdRf var_94
  loc_518497: ILdPr
  loc_51849A: = Me.Drawwidth
  loc_51849F: FFree1Ad var_9C
  loc_5184A2: Branch loc_518525
  loc_5184A5: ' Referenced from: 51842D
  loc_5184A5: ILdRf var_A4
  loc_5184A8: LitStr "REM_PORT"
  loc_5184AB: EqStr
  loc_5184AD: BranchF loc_5184FE
  loc_5184B0: FLdRfVar var_88
  loc_5184B3: FLdRfVar var_9C
  loc_5184B6: ILdPr
  loc_5184B9: Me.Caption = %x1
  loc_5184BE: FLdPr var_9C
  loc_5184C1: Me.Width = %x1
  loc_5184C6: ILdRf var_88
  loc_5184C9: ILdPr
  loc_5184CC: = Forms
  loc_5184D1: FFree1Str var_88
  loc_5184D4: FFree1Ad var_9C
  loc_5184D7: FLdRfVar var_94
  loc_5184DA: FLdRfVar var_9C
  loc_5184DD: ILdPr
  loc_5184E0: Me.Caption = %x1
  loc_5184E5: FLdPr var_9C
  loc_5184E8: Me.Hdc = %x1
  loc_5184ED: ILdRf var_94
  loc_5184F0: ILdPr
  loc_5184F3: = Me.Drawstyle
  loc_5184F8: FFree1Ad var_9C
  loc_5184FB: Branch loc_518525
  loc_5184FE: ' Referenced from: 5184AD
  loc_5184FE: FLdRfVar var_88
  loc_518501: FLdRfVar var_9C
  loc_518504: ILdPr
  loc_518507: Me.Caption = %x1
  loc_51850C: FLdPr var_9C
  loc_51850F: = Me.Top
  loc_518514: ILdRf var_88
  loc_518517: ILdPr
  loc_51851A: = Forms
  loc_51851F: FFree1Str var_88
  loc_518522: FFree1Ad var_9C
  loc_518525: ' Referenced from: 5184FB
  loc_518525: ' Referenced from: 5184A2
  loc_518525: ' Referenced from: 5183C6
  loc_518525: Branch loc_5186DA
  loc_518528: ' Referenced from: 51829E
  loc_518528: FLdRfVar var_94
  loc_51852B: FLdPr var_90
  loc_51852E: = Me.MDIChild
  loc_518533: ILdRf var_94
  loc_518536: ILdPr
  loc_518539: PropBag.WriteProperty(%x1, %x2, %x3)
  loc_51853E: FLdRfVar var_94
  loc_518541: ILdPr
  loc_518544: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_518549: ILdRf var_94
  loc_51854C: FStR4 var_A8
  loc_51854F: ILdRf var_A8
  loc_518552: LitI4 1
  loc_518557: EqI4
  loc_518558: BranchF loc_5185EE
  loc_51855B: FLdRfVar var_88
  loc_51855E: FLdPr var_90
  loc_518561: = Me.Grid_x
  loc_518566: ILdRf var_88
  loc_518569: ILdPr
  loc_51856C: = Me.Name
  loc_518571: FFree1Str var_88
  loc_518574: FLdRfVar var_88
  loc_518577: FLdPr var_90
  loc_51857A: = Me.Fshowgrid
  loc_51857F: ILdRf var_88
  loc_518582: ILdPr
  loc_51858A: FFree1Str var_88
  loc_51858D: FLdRfVar var_88
  loc_518590: FLdPr var_90
  loc_518593: = Me.Controlbox
  loc_518598: ILdRf var_88
  loc_51859B: ILdPr
  loc_51859E: = Forms
  loc_5185A3: FFree1Str var_88
  loc_5185A6: FLdRfVar var_8A
  loc_5185A9: FLdPr var_90
  loc_5185AC: = Me.Fgrid
  loc_5185B1: FLdI2 var_8A
  loc_5185B4: ILdPr
  loc_5185B7: GetPalette
  loc_5185BC: FLdRfVar var_88
  loc_5185BF: FLdPr var_90
  loc_5185C2: = Me.Image
  loc_5185C7: ILdRf var_88
  loc_5185CA: ILdPr
  loc_5185CD: LoadProp
  loc_5185D2: FFree1Str var_88
  loc_5185D5: FLdRfVar var_94
  loc_5185D8: FLdPr var_90
  loc_5185DB: = Me.Tag
  loc_5185E0: ILdRf var_94
  loc_5185E3: ILdPr
  loc_5185E6: = Me.Backcolor
  loc_5185EB: Branch loc_5186DA
  loc_5185EE: ' Referenced from: 518558
  loc_5185EE: FLdRfVar var_8A
  loc_5185F1: FLdPr var_90
  loc_5185F4: = Me.Currentx
  loc_5185F9: FLdI2 var_8A
  loc_5185FC: ILdPr
  loc_5185FF: GetPalette
  loc_518604: FLdRfVar var_88
  loc_518607: FLdPr var_90
  loc_51860A: = Me.Icon
  loc_51860F: ILdRf var_88
  loc_518612: ILdPr
  loc_518615: LoadProp
  loc_51861A: FFree1Str var_88
  loc_51861D: FLdRfVar var_88
  loc_518620: ILdPr
  loc_518623: GetPropHsz
  loc_518628: FLdZeroAd var_88
  loc_51862B: FStStr var_AC
  loc_51862E: ILdRf var_AC
  loc_518631: LitStr "TCPIP"
  loc_518634: EqStr
  loc_518636: BranchF loc_518684
  loc_518639: FLdRfVar var_88
  loc_51863C: FLdPr var_90
  loc_51863F: = Me.Grid_y
  loc_518644: ILdRf var_88
  loc_518647: ILdPr
  loc_51864A: = Me.Caption
  loc_51864F: FFree1Str var_88
  loc_518652: FLdRfVar var_88
  loc_518655: FLdPr var_90
  loc_518658: = Me.Visible
  loc_51865D: ILdRf var_88
  loc_518660: ILdPr
  loc_518663: = Me.Hwnd
  loc_518668: FFree1Str var_88
  loc_51866B: FLdRfVar var_94
  loc_51866E: FLdPr var_90
  loc_518671: Me.Backcolor = %x1
  loc_518676: ILdRf var_94
  loc_518679: ILdPr
  loc_51867C: = Me.Drawwidth
  loc_518681: Branch loc_5186DA
  loc_518684: ' Referenced from: 518636
  loc_518684: ILdRf var_AC
  loc_518687: LitStr "REM_PORT"
  loc_51868A: EqStr
  loc_51868C: BranchF loc_5186C1
  loc_51868F: FLdRfVar var_88
  loc_518692: FLdPr var_90
  loc_518695: = Me.Maxbutton
  loc_51869A: ILdRf var_88
  loc_51869D: ILdPr
  loc_5186A0: = Forms
  loc_5186A5: FFree1Str var_88
  loc_5186A8: FLdRfVar var_94
  loc_5186AB: FLdPr var_90
  loc_5186AE: Me.Hwnd = %x1
  loc_5186B3: ILdRf var_94
  loc_5186B6: ILdPr
  loc_5186B9: = Me.Drawstyle
  loc_5186BE: Branch loc_5186DA
  loc_5186C1: ' Referenced from: 51868C
  loc_5186C1: FLdRfVar var_88
  loc_5186C4: FLdPr var_90
  loc_5186C7: = Me.Linkservermode
  loc_5186CC: ILdRf var_88
  loc_5186CF: ILdPr
  loc_5186D2: = Forms
  loc_5186D7: FFree1Str var_88
  loc_5186DA: ' Referenced from: 5186BE
  loc_5186DA: ' Referenced from: 518681
  loc_5186DA: ' Referenced from: 5185EB
  loc_5186DA: ' Referenced from: 518525
  loc_5186DA: LitNothing
  loc_5186DC: FStAd
  loc_5186E0: FLdRfVar var_88
  loc_5186E3: ILdPr
  loc_5186E6: GetPropHsz
  loc_5186EB: FLdZeroAd var_88
  loc_5186EE: FStStr var_B0
  loc_5186F1: ILdRf var_B0
  loc_5186F4: LitStr "MODEM"
  loc_5186F7: EqStr
  loc_5186F9: BranchF loc_518718
  loc_5186FC: FLdRfVar var_88
  loc_5186FF: ILdPr
  loc_518702: = Me.Drawwidth
  loc_518707: ILdRf var_88
  loc_51870A: ILdPr
  loc_51870D: = Me.Forecolor
  loc_518712: FFree1Str var_88
  loc_518715: Branch loc_51876A
  loc_518718: ' Referenced from: 5186F9
  loc_518718: ILdRf var_B0
  loc_51871B: LitStr "REM_PORT"
  loc_51871E: EqStr
  loc_518720: BranchF loc_51873F
  loc_518723: FLdRfVar var_88
  loc_518726: ILdPr
  loc_518729: = Me.Fillstyle
  loc_51872E: ILdRf var_88
  loc_518731: ILdPr
  loc_518734: = Me.Forecolor
  loc_518739: FFree1Str var_88
  loc_51873C: Branch loc_51876A
  loc_51873F: ' Referenced from: 518720
  loc_51873F: FLdRfVar var_B4
  loc_518742: FLdRfVar var_88
  loc_518745: ILdPr
  loc_518748: GetPropHsz
  loc_51874D: ILdRf var_88
  loc_518750: ILdPr
  loc_518753: %x3 = PropBag.ReadProperty(%x1, %x2)
  loc_518758: ILdRf var_B4
  loc_51875B: ILdPr
  loc_51875E: = Me.Forecolor
  loc_518763: FFreeStr var_88 = "" = ""
  loc_51876A: ' Referenced from: 51873C
  loc_51876A: ' Referenced from: 518715
  loc_51876A: ExitProc
End Sub

Public Sub Proc_100_5_4BC69C(arg_C) '4BC69C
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

