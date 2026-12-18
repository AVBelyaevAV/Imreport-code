
Public Sub Proc_91_0_4A3B78(arg_C, arg_10, arg_14) '4A3B78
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

Public Sub Proc_91_1_4943E0(arg_C, arg_10) '4943E0
  'Data Table: 401904
  loc_4943A4: LitI2 204
  loc_4943A7: CUI1I2
  loc_4943A9: ImpAdLdPr unk_401907
  loc_4943AC: MemLdPr
  loc_4943AF: = Me.Top
  loc_4943B4: LitI2_Byte 0
  loc_4943B6: LitVarI2 var_98, 0
  loc_4943BB: PopAdLdVar
  loc_4943BC: LitI4 1
  loc_4943C1: ILdRf arg_10
  loc_4943C4: ILdRf arg_C
  loc_4943C7: ImpAdLdRf MemVar_54B06C
  loc_4943CA: ImpAdCallI2 Proc_70_27_4E9750()
  loc_4943CF: BranchF loc_4943DA
  loc_4943D2: LitI2_Byte &HFF
  loc_4943D4: FStI2 var_86
  loc_4943D7: Branch loc_4943DF
  loc_4943DA: ' Referenced from: 4943CF
  loc_4943DA: LitI2_Byte 0
  loc_4943DC: FStI2 var_86
  loc_4943DF: ' Referenced from: 4943D7
  loc_4943DF: ExitProcI2
End Sub

Public Sub Proc_91_2_4AF81C(arg_C, arg_10) '4AF81C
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

Public Sub Proc_91_3_4E9750(arg_C, arg_10, arg_14, arg_18) '4E9750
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
  loc_4E9597: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_91_3, arg_5)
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
  loc_4E972D: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_91_3, arg_5)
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

Public Sub Proc_91_4_49A820(arg_C, arg_10) '49A820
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

