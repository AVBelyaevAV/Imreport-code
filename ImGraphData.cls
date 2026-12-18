
Public Property Get GraphType() '4863E4
  'Data Table: 413E2C
  loc_4863D4: FLdPr Me
  loc_4863D7: MemLdStr global_144
  loc_4863DA: FStR4 var_88
  loc_4863DD: ExitProcCbHresult
End Sub

Public Property Let GraphType(mData, Unknown) '484744
  'Data Table: 413E2C
  loc_484738: ILdI4 mData
  loc_48473B: FLdPr Me
  loc_48473E: MemStI4 global_144
  loc_484741: ExitProcHresult
  loc_484742: Ary1LdRf
End Sub

Public Property Get RowCount() '4880A4
  'Data Table: 413E2C
  loc_488094: FLdPr Me
  loc_488097: MemLdStr global_132
  loc_48809A: FStR4 var_88
  loc_48809D: ExitProcCbHresult
End Sub

Public Property Let RowCount(mData, Unknown) '4B079C
  'Data Table: 413E2C
  loc_4B06F0: ILdI4 mData
  loc_4B06F3: FLdPr Me
  loc_4B06F6: MemStI4 global_132
  loc_4B06F9: FLdPr Me
  loc_4B06FC: MemLdStr global_132
  loc_4B06FF: LitI4 0
  loc_4B0704: LeI4
  loc_4B0705: BranchF loc_4B0713
  loc_4B0708: LitI4 1
  loc_4B070D: FLdPr Me
  loc_4B0710: MemStI4 global_132
  loc_4B0713: ' Referenced from: 4B0705
  loc_4B0713: LitI4 1
  loc_4B0718: FLdPr Me
  loc_4B071B: MemLdStr global_132
  loc_4B071E: FLdPr Me
  loc_4B0721: MemLdRfVar arg_38
  loc_4B0724: Redim
  loc_4B072E: LitI4 1
  loc_4B0733: FLdPr Me
  loc_4B0736: MemLdStr global_132
  loc_4B0739: FLdPr Me
  loc_4B073C: MemLdRfVar arg_3C
  loc_4B073F: Redim
  loc_4B0749: LitI4 1
  loc_4B074E: FLdPr Me
  loc_4B0751: MemLdStr global_132
  loc_4B0754: FLdPr Me
  loc_4B0757: MemLdRfVar RowCount0
  loc_4B075A: Redim
  loc_4B0764: LitI4 1
  loc_4B0769: FLdPr Me
  loc_4B076C: MemLdStr global_132
  loc_4B076F: FLdPr Me
  loc_4B0772: MemLdRfVar RowCount4
  loc_4B0775: Redim
  loc_4B077F: LitI4 1
  loc_4B0784: FLdPr Me
  loc_4B0787: MemLdStr global_132
  loc_4B078A: FLdPr Me
  loc_4B078D: MemLdRfVar RowCount8
  loc_4B0790: Redim
  loc_4B079A: ExitProcHresult
  loc_4B079B: AddI4
End Sub

Public Property Get ColCount() '488164
  'Data Table: 413E2C
  loc_488154: FLdPr Me
  loc_488157: MemLdStr global_136
  loc_48815A: FStR4 var_88
  loc_48815D: ExitProcCbHresult
End Sub

Public Property Let ColCount(mData, mPath) '4D4424
  'Data Table: 413E2C
  loc_4D42B0: ILdI4 mData
  loc_4D42B3: FLdPr Me
  loc_4D42B6: MemStI4 global_136
  loc_4D42B9: FLdPr Me
  loc_4D42BC: MemLdStr global_136
  loc_4D42BF: LitI4 0
  loc_4D42C4: LeI4
  loc_4D42C5: BranchF loc_4D42D3
  loc_4D42C8: LitI4 1
  loc_4D42CD: FLdPr Me
  loc_4D42D0: MemStI4 global_136
  loc_4D42D3: ' Referenced from: 4D42C5
  loc_4D42D3: FLdPr Me
  loc_4D42D6: MemLdStr global_132
  loc_4D42D9: LitI4 0
  loc_4D42DE: LeI4
  loc_4D42DF: BranchF loc_4D42ED
  loc_4D42E2: LitI4 1
  loc_4D42E7: FLdPr Me
  loc_4D42EA: MemStI4 global_132
  loc_4D42ED: ' Referenced from: 4D42DF
  loc_4D42ED: LitI4 1
  loc_4D42F2: FLdPr Me
  loc_4D42F5: MemLdStr global_132
  loc_4D42F8: LitI4 0
  loc_4D42FD: FLdPr Me
  loc_4D4300: MemLdStr global_136
  loc_4D4303: LitI4 1
  loc_4D4308: SubI4
  loc_4D4309: FLdPr Me
  loc_4D430C: MemLdRfVar arg_34
  loc_4D430F: Redim
  loc_4D4319: LitI4 0
  loc_4D431E: FLdPr Me
  loc_4D4321: MemLdStr global_136
  loc_4D4324: LitI4 1
  loc_4D4329: SubI4
  loc_4D432A: FLdPr Me
  loc_4D432D: MemLdRfVar arg_58
  loc_4D4330: Redim
  loc_4D433A: LitI4 0
  loc_4D433F: FLdPr Me
  loc_4D4342: MemLdStr global_136
  loc_4D4345: LitI4 1
  loc_4D434A: SubI4
  loc_4D434B: FLdPr Me
  loc_4D434E: MemLdRfVar arg_5C
  loc_4D4351: Redim
  loc_4D435B: LitI4 0
  loc_4D4360: FLdPr Me
  loc_4D4363: MemLdStr global_136
  loc_4D4366: LitI4 1
  loc_4D436B: SubI4
  loc_4D436C: FLdPr Me
  loc_4D436F: MemLdRfVar arg_60
  loc_4D4372: Redim
  loc_4D437C: LitI4 0
  loc_4D4381: FLdPr Me
  loc_4D4384: MemLdStr global_136
  loc_4D4387: LitI4 1
  loc_4D438C: SubI4
  loc_4D438D: FLdPr Me
  loc_4D4390: MemLdRfVar arg_64
  loc_4D4393: Redim
  loc_4D439D: LitI4 0
  loc_4D43A2: FLdPr Me
  loc_4D43A5: MemLdStr global_136
  loc_4D43A8: LitI4 1
  loc_4D43AD: SubI4
  loc_4D43AE: FLdPr Me
  loc_4D43B1: MemLdRfVar arg_74
  loc_4D43B4: Redim
  loc_4D43BE: LitI4 0
  loc_4D43C3: FLdPr Me
  loc_4D43C6: MemLdStr global_136
  loc_4D43C9: LitI4 1
  loc_4D43CE: SubI4
  loc_4D43CF: FLdPr Me
  loc_4D43D2: MemLdRfVar arg_78
  loc_4D43D5: Redim
  loc_4D43DF: LitI4 0
  loc_4D43E4: FLdPr Me
  loc_4D43E7: MemLdStr global_136
  loc_4D43EA: LitI4 1
  loc_4D43EF: SubI4
  loc_4D43F0: FLdPr Me
  loc_4D43F3: MemLdRfVar arg_7C
  loc_4D43F6: Redim
  loc_4D4400: LitI4 0
  loc_4D4405: FLdPr Me
  loc_4D4408: MemLdStr global_136
  loc_4D440B: LitI4 1
  loc_4D4410: SubI4
  loc_4D4411: FLdPr Me
  loc_4D4414: MemLdRfVar Me0
  loc_4D4417: Redim
  loc_4D4421: ExitProcHresult
  loc_4D4422: FLdPr var_4BA8
End Sub

Public Property Get DayCount() '4881A4
  'Data Table: 413E2C
  loc_488194: FLdPr Me
  loc_488197: MemLdStr global_76
  loc_48819A: FStR4 var_88
  loc_48819D: ExitProcCbHresult
End Sub

Public Property Get MonthCount() '488224
  'Data Table: 413E2C
  loc_488214: FLdPr Me
  loc_488217: MemLdStr global_80
  loc_48821A: FStR4 var_88
  loc_48821D: ExitProcCbHresult
End Sub

Public Property Get YearCount() '4882E4
  'Data Table: 413E2C
  loc_4882D4: FLdPr Me
  loc_4882D7: MemLdStr global_84
  loc_4882DA: FStR4 var_88
  loc_4882DD: ExitProcCbHresult
  loc_4882E3: EqI2
End Sub

Public Property Get RowData(mRow, mCol) '490DE0
  'Data Table: 413E2C
  loc_490DC0: ZeroRetVal
  loc_490DC2: ILdI4 mRow
  loc_490DC5: ILdI4 mCol
  loc_490DC8: FLdPr Me
  loc_490DCB: MemLdStr global_52
  loc_490DCE: AryLdPr
  loc_490DD1: MemLdStr Unknown
  loc_490DD4: FStStrCopy var_88
  loc_490DD7: ExitProcCbHresult
  loc_490DDD: CStr2Ansi
End Sub

Public Property Let RowData(mRow, mCol, mData, mBlIndex) '48C7CC
  'Data Table: 413E2C
  loc_48C7B4: ILdI4 mData
  loc_48C7B7: ILdI4 mRow
  loc_48C7BA: ILdI4 mCol
  loc_48C7BD: FLdPr Me
  loc_48C7C0: MemLdStr global_52
  loc_48C7C3: AryLdPr
  loc_48C7C6: MemStStrCopy
  loc_48C7CA: ExitProcHresult
End Sub

Public Property Get RowDate(i) '48E398
  'Data Table: 413E2C
  loc_48E380: ZeroRetVal
  loc_48E382: ILdI4 i
  loc_48E385: FLdPr Me
  loc_48E388: MemLdStr global_56
  loc_48E38B: Ary1LdI4
  loc_48E38C: FStStrCopy var_88
  loc_48E38F: ExitProcCbHresult
  loc_48E395: MemLdPr
End Sub

Public Property Let RowDate(i, mData) '4864A4
  'Data Table: 413E2C
  loc_486494: ILdI4 mData
  loc_486497: ILdI4 i
  loc_48649A: FLdPr Me
  loc_48649D: MemLdStr global_56
  loc_4864A0: Ary1StStrCopy
  loc_4864A1: ExitProcHresult
  loc_4864A2: VCallAd 
End Sub

Public Property Get RowTime(i) '48E34C
  'Data Table: 413E2C
  loc_48E334: ZeroRetVal
  loc_48E336: ILdI4 i
  loc_48E339: FLdPr Me
  loc_48E33C: MemLdStr global_60
  loc_48E33F: Ary1LdI4
  loc_48E340: FStStrCopy var_88
  loc_48E343: ExitProcCbHresult
  loc_48E349: BranchF loc_48EB7D
End Sub

Public Property Let RowTime(i, mData) '488464
  'Data Table: 413E2C
  loc_488454: ILdI4 mData
  loc_488457: ILdI4 i
  loc_48845A: FLdPr Me
  loc_48845D: MemLdStr global_60
  loc_488460: Ary1StStrCopy
  loc_488461: ExitProcHresult
End Sub

Public Property Get DayList(i) '48E9D4
  'Data Table: 413E2C
  loc_48E9BC: ZeroRetVal
  loc_48E9BE: ILdI4 i
  loc_48E9C1: FLdPr Me
  loc_48E9C4: MemLdStr global_64
  loc_48E9C7: Ary1LdI4
  loc_48E9C8: FStStrCopy var_88
  loc_48E9CB: ExitProcCbHresult
  loc_48E9D1: MemLdRfVar arg_3A8
End Sub

Public Property Let DayList(i, mData) '4898A4
  'Data Table: 413E2C
  loc_489894: ILdI4 mData
  loc_489897: ILdI4 i
  loc_48989A: FLdPr Me
  loc_48989D: MemLdStr global_64
  loc_4898A0: Ary1StStrCopy
  loc_4898A1: ExitProcHresult
  loc_4898A2: FLdPr var_4BA8
End Sub

Public Property Get MonthList(i) '48E988
  'Data Table: 413E2C
  loc_48E970: ZeroRetVal
  loc_48E972: ILdI4 i
  loc_48E975: FLdPr Me
  loc_48E978: MemLdStr global_68
  loc_48E97B: Ary1LdI4
  loc_48E97C: FStStrCopy var_88
  loc_48E97F: ExitProcCbHresult
End Sub

Public Property Let MonthList(i, mData) '488864
  'Data Table: 413E2C
  loc_488854: ILdI4 mData
  loc_488857: ILdI4 i
  loc_48885A: FLdPr Me
  loc_48885D: MemLdStr global_68
  loc_488860: Ary1StStrCopy
  loc_488861: ExitProcHresult
End Sub

Public Property Get YearList(i) '48E268
  'Data Table: 413E2C
  loc_48E250: ZeroRetVal
  loc_48E252: ILdI4 i
  loc_48E255: FLdPr Me
  loc_48E258: MemLdStr global_72
  loc_48E25B: Ary1LdI4
  loc_48E25C: FStStrCopy var_88
  loc_48E25F: ExitProcCbHresult
  loc_48E265: ILdRf var_C4
End Sub

Public Property Let YearList(i, mData) '4888E4
  'Data Table: 413E2C
  loc_4888D4: ILdI4 mData
  loc_4888D7: ILdI4 i
  loc_4888DA: FLdPr Me
  loc_4888DD: MemLdStr global_72
  loc_4888E0: Ary1StStrCopy
  loc_4888E1: ExitProcHresult
End Sub

Public Property Get ChnName(k) '48F224
  'Data Table: 413E2C
  loc_48F20C: ZeroRetVal
  loc_48F20E: ILdI4 k
  loc_48F211: FLdPr Me
  loc_48F214: MemLdStr global_88
  loc_48F217: Ary1LdI4
  loc_48F218: FStStrCopy var_88
  loc_48F21B: ExitProcCbHresult
  loc_48F221: FFree1Ad var_E4
End Sub

Public Property Let ChnName(k, mData) '488964
  'Data Table: 413E2C
  loc_488954: ILdI4 mData
  loc_488957: ILdI4 k
  loc_48895A: FLdPr Me
  loc_48895D: MemLdStr global_88
  loc_488960: Ary1StStrCopy
  loc_488961: ExitProcHresult
  loc_488962: ILdRf var_4BC4
End Sub

Public Property Get ChnValName(k) '48F270
  'Data Table: 413E2C
  loc_48F258: ZeroRetVal
  loc_48F25A: ILdI4 k
  loc_48F25D: FLdPr Me
  loc_48F260: MemLdStr global_92
  loc_48F263: Ary1LdI4
  loc_48F264: FStStrCopy var_88
  loc_48F267: ExitProcCbHresult
End Sub

Public Property Let ChnValName(k, mData) '4887E4
  'Data Table: 413E2C
  loc_4887D4: ILdI4 mData
  loc_4887D7: ILdI4 k
  loc_4887DA: FLdPr Me
  loc_4887DD: MemLdStr global_92
  loc_4887E0: Ary1StStrCopy
  loc_4887E1: ExitProcHresult
End Sub

Public Property Get ChnUnit(k) '48F140
  'Data Table: 413E2C
  loc_48F128: ZeroRetVal
  loc_48F12A: ILdI4 k
  loc_48F12D: FLdPr Me
  loc_48F130: MemLdStr global_96
  loc_48F133: Ary1LdI4
  loc_48F134: FStStrCopy var_88
  loc_48F137: ExitProcCbHresult
End Sub

Public Property Let ChnUnit(k, mData) '4866A4
  'Data Table: 413E2C
  loc_486694: ILdI4 mData
  loc_486697: ILdI4 k
  loc_48669A: FLdPr Me
  loc_48669D: MemLdStr global_96
  loc_4866A0: Ary1StStrCopy
  loc_4866A1: ExitProcHresult
End Sub

Public Property Get ChnType(k) '48EDB0
  'Data Table: 413E2C
  loc_48ED98: ZeroRetVal
  loc_48ED9A: ILdI4 k
  loc_48ED9D: FLdPr Me
  loc_48EDA0: MemLdStr global_100
  loc_48EDA3: Ary1LdI4
  loc_48EDA4: FStStrCopy var_88
  loc_48EDA7: ExitProcCbHresult
End Sub

Public Property Let ChnType(k, mData) '4889A4
  'Data Table: 413E2C
  loc_488994: ILdI4 mData
  loc_488997: ILdI4 k
  loc_48899A: FLdPr Me
  loc_48899D: MemLdStr global_100
  loc_4889A0: Ary1StStrCopy
  loc_4889A1: ExitProcHresult
  loc_4889A2: FLdPr var_4BA8
End Sub

Public Property Get ChnMaxLim(k) '48F3A0
  'Data Table: 413E2C
  loc_48F388: ZeroRetVal
  loc_48F38A: ILdI4 k
  loc_48F38D: FLdPr Me
  loc_48F390: MemLdStr global_116
  loc_48F393: Ary1LdI4
  loc_48F394: FStStrCopy var_88
  loc_48F397: ExitProcCbHresult
End Sub

Public Property Let ChnMaxLim(k, mData) '488AA4
  'Data Table: 413E2C
  loc_488A94: ILdI4 mData
  loc_488A97: ILdI4 k
  loc_488A9A: FLdPr Me
  loc_488A9D: MemLdStr global_116
  loc_488AA0: Ary1StStrCopy
  loc_488AA1: ExitProcHresult
End Sub

Public Property Get ChnMinLim(k) '48E560
  'Data Table: 413E2C
  loc_48E548: ZeroRetVal
  loc_48E54A: ILdI4 k
  loc_48E54D: FLdPr Me
  loc_48E550: MemLdStr global_120
  loc_48E553: Ary1LdI4
  loc_48E554: FStStrCopy var_88
  loc_48E557: ExitProcCbHresult
End Sub

Public Property Let ChnMinLim(k, mData) '488BA4
  'Data Table: 413E2C
  loc_488B94: ILdI4 mData
  loc_488B97: ILdI4 k
  loc_488B9A: FLdPr Me
  loc_488B9D: MemLdStr global_120
  loc_488BA0: Ary1StStrCopy
  loc_488BA1: ExitProcHresult
  loc_488BA2: AryLdRf
End Sub

Public Property Get ChnMaxVal(k) '48E514
  'Data Table: 413E2C
  loc_48E4FC: ZeroRetVal
  loc_48E4FE: ILdI4 k
  loc_48E501: FLdPr Me
  loc_48E504: MemLdStr global_124
  loc_48E507: Ary1LdI4
  loc_48E508: FStStrCopy var_88
  loc_48E50B: ExitProcCbHresult
  loc_48E513: MulCy
End Sub

Public Property Let ChnMaxVal(k, mData) '488BE4
  'Data Table: 413E2C
  loc_488BD4: ILdI4 mData
  loc_488BD7: ILdI4 k
  loc_488BDA: FLdPr Me
  loc_488BDD: MemLdStr global_124
  loc_488BE0: Ary1StStrCopy
  loc_488BE1: ExitProcHresult
End Sub

Public Property Get ChnMinVal(k) '48E3E4
  'Data Table: 413E2C
  loc_48E3CC: ZeroRetVal
  loc_48E3CE: ILdI4 k
  loc_48E3D1: FLdPr Me
  loc_48E3D4: MemLdStr global_128
  loc_48E3D7: Ary1LdI4
  loc_48E3D8: FStStrCopy var_88
  loc_48E3DB: ExitProcCbHresult
  loc_48E3E1: MulI4
  loc_48E3E2: FStR4 var_4BA0
End Sub

Public Property Let ChnMinVal(k, mData) '486764
  'Data Table: 413E2C
  loc_486754: ILdI4 mData
  loc_486757: ILdI4 k
  loc_48675A: FLdPr Me
  loc_48675D: MemLdStr global_128
  loc_486760: Ary1StStrCopy
  loc_486761: ExitProcHresult
  loc_486762: CExtInstUnk
End Sub

Public Property Get DvName() '48C3D8
  'Data Table: 413E2C
  loc_48C3C4: ZeroRetVal
  loc_48C3C6: FLdPr Me
  loc_48C3C9: MemLdStr global_104
  loc_48C3CC: FStStrCopy var_88
  loc_48C3CF: ExitProcCbHresult
End Sub

Public Property Let DvName(mData, Unknown) '48412C
  'Data Table: 413E2C
  loc_484120: ILdI4 mData
  loc_484123: FLdPr Me
  loc_484126: MemStStrCopy
  loc_48412A: ExitProcHresult
End Sub

Public Property Get ArchName() '48D470
  'Data Table: 413E2C
  loc_48D45C: ZeroRetVal
  loc_48D45E: FLdPr Me
  loc_48D461: MemLdStr global_108
  loc_48D464: FStStrCopy var_88
  loc_48D467: ExitProcCbHresult
  loc_48D46D: FStR4 var_A0
End Sub

Public Property Let ArchName(mData, vData) '4840F0
  'Data Table: 413E2C
  loc_4840E4: ILdI4 mData
  loc_4840E7: FLdPr Me
  loc_4840EA: MemStStrCopy
  loc_4840EE: ExitProcHresult
End Sub

Public Property Get ArchID() '48DC98
  'Data Table: 413E2C
  loc_48DC84: ZeroRetVal
  loc_48DC86: FLdPr Me
  loc_48DC89: MemLdStr global_112
  loc_48DC8C: FStStrCopy var_88
  loc_48DC8F: ExitProcCbHresult
End Sub

Public Property Let ArchID(mData, vData) '48403C
  'Data Table: 413E2C
  loc_484030: ILdI4 mData
  loc_484033: FLdPr Me
  loc_484036: MemStStrCopy
  loc_48403A: ExitProcHresult
  loc_48403B: SetLastSystemError
End Sub

Public Property Get RegInterval() '4893A4
  'Data Table: 413E2C
  loc_489394: FLdPr Me
  loc_489397: MemLdFPR4 global_140
  loc_48939A: FStFPR4 var_88
  loc_48939D: ExitProcCbHresult
End Sub

Public Property Let RegInterval(mData, Unknown) '483FC4
  'Data Table: 413E2C
  loc_483FB8: ILdFPR4 mData
  loc_483FBB: FLdPr Me
  loc_483FBE: MemStFPR4 global_140
  loc_483FC1: ExitProcHresult
End Sub

Public Function GetDayList() '4B7A88
  'Data Table: 413E2C
  loc_4B79C0: LitI4 1
  loc_4B79C5: FStR4 var_90
  loc_4B79C8: LitI4 1
  loc_4B79CD: FLdRfVar var_8C
  loc_4B79D0: FLdPr Me
  loc_4B79D3: MemLdStr global_132
  loc_4B79D6: ForI4 var_98
  loc_4B79DC: ' Referenced from: 4B7A61
  loc_4B79DC: FLdRfVar var_9A
  loc_4B79DF: ILdRf var_8C
  loc_4B79E2: %x2 = mRowIsCorrect(%x1)
  loc_4B79E7: FLdI2 var_9A
  loc_4B79EA: BranchF loc_4B7A5C
  loc_4B79ED: ILdRf var_90
  loc_4B79F0: LitI4 1
  loc_4B79F5: EqI4
  loc_4B79F6: BranchF loc_4B7A1C
  loc_4B79F9: ILdRf var_8C
  loc_4B79FC: FLdPr Me
  loc_4B79FF: MemLdStr global_56
  loc_4B7A02: Ary1LdI4
  loc_4B7A03: ILdRf var_90
  loc_4B7A06: FLdPr Me
  loc_4B7A09: MemLdStr global_64
  loc_4B7A0C: Ary1StStrCopy
  loc_4B7A0D: ILdRf var_90
  loc_4B7A10: LitI4 1
  loc_4B7A15: AddI4
  loc_4B7A16: FStR4 var_90
  loc_4B7A19: Branch loc_4B7A5C
  loc_4B7A1C: ' Referenced from: 4B79F6
  loc_4B7A1C: ILdRf var_8C
  loc_4B7A1F: FLdPr Me
  loc_4B7A22: MemLdStr global_56
  loc_4B7A25: Ary1LdI4
  loc_4B7A26: ILdRf var_90
  loc_4B7A29: LitI4 1
  loc_4B7A2E: SubI4
  loc_4B7A2F: FLdPr Me
  loc_4B7A32: MemLdStr global_64
  loc_4B7A35: Ary1LdI4
  loc_4B7A36: EqStr
  loc_4B7A38: NotI4
  loc_4B7A39: BranchF loc_4B7A5C
  loc_4B7A3C: ILdRf var_8C
  loc_4B7A3F: FLdPr Me
  loc_4B7A42: MemLdStr global_56
  loc_4B7A45: Ary1LdI4
  loc_4B7A46: ILdRf var_90
  loc_4B7A49: FLdPr Me
  loc_4B7A4C: MemLdStr global_64
  loc_4B7A4F: Ary1StStrCopy
  loc_4B7A50: ILdRf var_90
  loc_4B7A53: LitI4 1
  loc_4B7A58: AddI4
  loc_4B7A59: FStR4 var_90
  loc_4B7A5C: ' Referenced from: 4B7A39
  loc_4B7A5C: ' Referenced from: 4B7A19
  loc_4B7A5C: ' Referenced from: 4B79EA
  loc_4B7A5C: FLdRfVar var_8C
  loc_4B7A5F: NextI4 var_98, loc_4B79DC
  loc_4B7A64: ILdRf var_90
  loc_4B7A67: LitI4 1
  loc_4B7A6C: SubI4
  loc_4B7A6D: FLdPr Me
  loc_4B7A70: MemStI4 global_76
  loc_4B7A73: FLdPr Me
  loc_4B7A76: MemLdStr global_76
  loc_4B7A79: LitI4 0
  loc_4B7A7E: GtI4
  loc_4B7A7F: FStI2 var_86
  loc_4B7A82: ExitProcCbHresult
End Function

Public Function GetMonthList() '4C0160
  'Data Table: 413E2C
  loc_4C006C: LitI4 1
  loc_4C0071: FStR4 var_90
  loc_4C0074: LitI4 1
  loc_4C0079: FLdRfVar var_8C
  loc_4C007C: FLdPr Me
  loc_4C007F: MemLdStr global_132
  loc_4C0082: ForI4 var_98
  loc_4C0088: ' Referenced from: 4C0137
  loc_4C0088: FLdRfVar var_9A
  loc_4C008B: ILdRf var_8C
  loc_4C008E: %x2 = mRowIsCorrect(%x1)
  loc_4C0093: FLdI2 var_9A
  loc_4C0096: BranchF loc_4C0132
  loc_4C0099: ILdRf var_90
  loc_4C009C: LitI4 1
  loc_4C00A1: EqI4
  loc_4C00A2: BranchF loc_4C00D6
  loc_4C00A5: FLdRfVar var_A0
  loc_4C00A8: ILdRf var_8C
  loc_4C00AB: FLdPr Me
  loc_4C00AE: MemLdStr global_56
  loc_4C00B1: Ary1LdI4
  loc_4C00B2: %x2 = mGetMonth(%x1)
  loc_4C00B7: ILdRf var_A0
  loc_4C00BA: ILdRf var_90
  loc_4C00BD: FLdPr Me
  loc_4C00C0: MemLdStr global_68
  loc_4C00C3: Ary1StStrCopy
  loc_4C00C4: FFree1Str var_A0
  loc_4C00C7: ILdRf var_90
  loc_4C00CA: LitI4 1
  loc_4C00CF: AddI4
  loc_4C00D0: FStR4 var_90
  loc_4C00D3: Branch loc_4C0132
  loc_4C00D6: ' Referenced from: 4C00A2
  loc_4C00D6: FLdRfVar var_A0
  loc_4C00D9: ILdRf var_8C
  loc_4C00DC: FLdPr Me
  loc_4C00DF: MemLdStr global_56
  loc_4C00E2: Ary1LdI4
  loc_4C00E3: %x2 = mGetMonth(%x1)
  loc_4C00E8: ILdRf var_A0
  loc_4C00EB: ILdRf var_90
  loc_4C00EE: LitI4 1
  loc_4C00F3: SubI4
  loc_4C00F4: FLdPr Me
  loc_4C00F7: MemLdStr global_68
  loc_4C00FA: Ary1LdI4
  loc_4C00FB: EqStr
  loc_4C00FD: NotI4
  loc_4C00FE: FFree1Str var_A0
  loc_4C0101: BranchF loc_4C0132
  loc_4C0104: FLdRfVar var_A0
  loc_4C0107: ILdRf var_8C
  loc_4C010A: FLdPr Me
  loc_4C010D: MemLdStr global_56
  loc_4C0110: Ary1LdI4
  loc_4C0111: %x2 = mGetMonth(%x1)
  loc_4C0116: ILdRf var_A0
  loc_4C0119: ILdRf var_90
  loc_4C011C: FLdPr Me
  loc_4C011F: MemLdStr global_68
  loc_4C0122: Ary1StStrCopy
  loc_4C0123: FFree1Str var_A0
  loc_4C0126: ILdRf var_90
  loc_4C0129: LitI4 1
  loc_4C012E: AddI4
  loc_4C012F: FStR4 var_90
  loc_4C0132: ' Referenced from: 4C0101
  loc_4C0132: ' Referenced from: 4C00D3
  loc_4C0132: ' Referenced from: 4C0096
  loc_4C0132: FLdRfVar var_8C
  loc_4C0135: NextI4 var_98, loc_4C0088
  loc_4C013A: ILdRf var_90
  loc_4C013D: LitI4 1
  loc_4C0142: SubI4
  loc_4C0143: FLdPr Me
  loc_4C0146: MemStI4 global_80
  loc_4C0149: FLdPr Me
  loc_4C014C: MemLdStr global_80
  loc_4C014F: LitI4 0
  loc_4C0154: GtI4
  loc_4C0155: FStI2 var_86
  loc_4C0158: ExitProcCbHresult
End Function

Public Function GetYearList() '4C03B0
  'Data Table: 413E2C
  loc_4C02BC: LitI4 1
  loc_4C02C1: FStR4 var_90
  loc_4C02C4: LitI4 1
  loc_4C02C9: FLdRfVar var_8C
  loc_4C02CC: FLdPr Me
  loc_4C02CF: MemLdStr global_132
  loc_4C02D2: ForI4 var_98
  loc_4C02D8: ' Referenced from: 4C0387
  loc_4C02D8: FLdRfVar var_9A
  loc_4C02DB: ILdRf var_8C
  loc_4C02DE: %x2 = mRowIsCorrect(%x1)
  loc_4C02E3: FLdI2 var_9A
  loc_4C02E6: BranchF loc_4C0382
  loc_4C02E9: ILdRf var_90
  loc_4C02EC: LitI4 1
  loc_4C02F1: EqI4
  loc_4C02F2: BranchF loc_4C0326
  loc_4C02F5: FLdRfVar var_A0
  loc_4C02F8: ILdRf var_8C
  loc_4C02FB: FLdPr Me
  loc_4C02FE: MemLdStr global_56
  loc_4C0301: Ary1LdI4
  loc_4C0302: %x2 = mGetYear(%x1)
  loc_4C0307: ILdRf var_A0
  loc_4C030A: ILdRf var_90
  loc_4C030D: FLdPr Me
  loc_4C0310: MemLdStr global_72
  loc_4C0313: Ary1StStrCopy
  loc_4C0314: FFree1Str var_A0
  loc_4C0317: ILdRf var_90
  loc_4C031A: LitI4 1
  loc_4C031F: AddI4
  loc_4C0320: FStR4 var_90
  loc_4C0323: Branch loc_4C0382
  loc_4C0326: ' Referenced from: 4C02F2
  loc_4C0326: FLdRfVar var_A0
  loc_4C0329: ILdRf var_8C
  loc_4C032C: FLdPr Me
  loc_4C032F: MemLdStr global_56
  loc_4C0332: Ary1LdI4
  loc_4C0333: %x2 = mGetYear(%x1)
  loc_4C0338: ILdRf var_A0
  loc_4C033B: ILdRf var_90
  loc_4C033E: LitI4 1
  loc_4C0343: SubI4
  loc_4C0344: FLdPr Me
  loc_4C0347: MemLdStr global_72
  loc_4C034A: Ary1LdI4
  loc_4C034B: EqStr
  loc_4C034D: NotI4
  loc_4C034E: FFree1Str var_A0
  loc_4C0351: BranchF loc_4C0382
  loc_4C0354: FLdRfVar var_A0
  loc_4C0357: ILdRf var_8C
  loc_4C035A: FLdPr Me
  loc_4C035D: MemLdStr global_56
  loc_4C0360: Ary1LdI4
  loc_4C0361: %x2 = mGetYear(%x1)
  loc_4C0366: ILdRf var_A0
  loc_4C0369: ILdRf var_90
  loc_4C036C: FLdPr Me
  loc_4C036F: MemLdStr global_72
  loc_4C0372: Ary1StStrCopy
  loc_4C0373: FFree1Str var_A0
  loc_4C0376: ILdRf var_90
  loc_4C0379: LitI4 1
  loc_4C037E: AddI4
  loc_4C037F: FStR4 var_90
  loc_4C0382: ' Referenced from: 4C0351
  loc_4C0382: ' Referenced from: 4C0323
  loc_4C0382: ' Referenced from: 4C02E6
  loc_4C0382: FLdRfVar var_8C
  loc_4C0385: NextI4 var_98, loc_4C02D8
  loc_4C038A: ILdRf var_90
  loc_4C038D: LitI4 1
  loc_4C0392: SubI4
  loc_4C0393: FLdPr Me
  loc_4C0396: MemStI4 global_84
  loc_4C0399: FLdPr Me
  loc_4C039C: MemLdStr global_84
  loc_4C039F: LitI4 0
  loc_4C03A4: GtI4
  loc_4C03A5: FStI2 var_86
  loc_4C03A8: ExitProcCbHresult
End Function

Public Function mRowIsCorrect(i) '49310C
  'Data Table: 413E2C
  loc_4930D4: LitI4 1
  loc_4930D9: ILdRf i
  loc_4930DC: FLdPr Me
  loc_4930DF: MemLdStr global_56
  loc_4930E2: Ary1LdI4
  loc_4930E3: LitStr "?"
  loc_4930E6: LitI4 0
  loc_4930EB: FnInStr4
  loc_4930ED: LitI4 0
  loc_4930F2: EqI4
  loc_4930F3: BranchF loc_4930FE
  loc_4930F6: LitI2_Byte &HFF
  loc_4930F8: FStI2 var_86
  loc_4930FB: Branch loc_493103
  loc_4930FE: ' Referenced from: 4930F3
  loc_4930FE: LitI2_Byte 0
  loc_493100: FStI2 var_86
  loc_493103: ' Referenced from: 4930FB
  loc_493103: ExitProcCbHresult
  loc_493109: CCyI2
  loc_49310A: ILdI4 var_4BFC
End Function

Public Function RowsInDay(mDate) '49C1F8
  'Data Table: 413E2C
  loc_49C1A4: ILdRf mDate
  loc_49C1A7: FStStrCopy var_8C
  loc_49C1AA: LitI4 0
  loc_49C1AF: FStR4 var_94
  loc_49C1B2: LitI4 1
  loc_49C1B7: FLdRfVar var_90
  loc_49C1BA: FLdPr Me
  loc_49C1BD: MemLdStr global_132
  loc_49C1C0: ForI4 var_9C
  loc_49C1C6: ' Referenced from: 49C1E9
  loc_49C1C6: ILdRf var_90
  loc_49C1C9: FLdPr Me
  loc_49C1CC: MemLdStr global_56
  loc_49C1CF: Ary1LdI4
  loc_49C1D0: ILdRf var_8C
  loc_49C1D3: EqStr
  loc_49C1D5: BranchF loc_49C1E4
  loc_49C1D8: ILdRf var_94
  loc_49C1DB: LitI4 1
  loc_49C1E0: AddI4
  loc_49C1E1: FStR4 var_94
  loc_49C1E4: ' Referenced from: 49C1D5
  loc_49C1E4: FLdRfVar var_90
  loc_49C1E7: NextI4 var_9C, loc_49C1C6
  loc_49C1EC: ILdRf var_94
  loc_49C1EF: FStR4 var_88
  loc_49C1F2: ExitProcCbHresult
End Function

Public Function RowsInMonth(mMonth) '4A143C
  'Data Table: 413E2C
  loc_4A13D4: ILdRf mMonth
  loc_4A13D7: FStStrCopy var_8C
  loc_4A13DA: LitI4 0
  loc_4A13DF: FStR4 var_94
  loc_4A13E2: LitI4 1
  loc_4A13E7: FLdRfVar var_90
  loc_4A13EA: FLdPr Me
  loc_4A13ED: MemLdStr global_132
  loc_4A13F0: ForI4 var_9C
  loc_4A13F6: ' Referenced from: 4A142A
  loc_4A13F6: FLdRfVar var_A0
  loc_4A13F9: ILdRf var_90
  loc_4A13FC: FLdPr Me
  loc_4A13FF: MemLdStr global_56
  loc_4A1402: Ary1LdI4
  loc_4A1403: FLdPr Me
  loc_4A1406: = Me.Scaleleft
  loc_4A140B: ILdRf var_A0
  loc_4A140E: ILdRf var_8C
  loc_4A1411: EqStr
  loc_4A1413: FFree1Str var_A0
  loc_4A1416: BranchF loc_4A1425
  loc_4A1419: ILdRf var_94
  loc_4A141C: LitI4 1
  loc_4A1421: AddI4
  loc_4A1422: FStR4 var_94
  loc_4A1425: ' Referenced from: 4A1416
  loc_4A1425: FLdRfVar var_90
  loc_4A1428: NextI4 var_9C, loc_4A13F6
  loc_4A142D: ILdRf var_94
  loc_4A1430: FStR4 var_88
  loc_4A1433: ExitProcCbHresult
End Function

Public Function RowsInYear(mYear) '4A12FC
  'Data Table: 413E2C
  loc_4A1294: ILdRf mYear
  loc_4A1297: FStStrCopy var_8C
  loc_4A129A: LitI4 0
  loc_4A129F: FStR4 var_94
  loc_4A12A2: LitI4 1
  loc_4A12A7: FLdRfVar var_90
  loc_4A12AA: FLdPr Me
  loc_4A12AD: MemLdStr global_132
  loc_4A12B0: ForI4 var_9C
  loc_4A12B6: ' Referenced from: 4A12EA
  loc_4A12B6: FLdRfVar var_A0
  loc_4A12B9: ILdRf var_90
  loc_4A12BC: FLdPr Me
  loc_4A12BF: MemLdStr global_56
  loc_4A12C2: Ary1LdI4
  loc_4A12C3: FLdPr Me
  loc_4A12C6: = Me.Scaletop
  loc_4A12CB: ILdRf var_A0
  loc_4A12CE: ILdRf var_8C
  loc_4A12D1: EqStr
  loc_4A12D3: FFree1Str var_A0
  loc_4A12D6: BranchF loc_4A12E5
  loc_4A12D9: ILdRf var_94
  loc_4A12DC: LitI4 1
  loc_4A12E1: AddI4
  loc_4A12E2: FStR4 var_94
  loc_4A12E5: ' Referenced from: 4A12D6
  loc_4A12E5: FLdRfVar var_90
  loc_4A12E8: NextI4 var_9C, loc_4A12B6
  loc_4A12ED: ILdRf var_94
  loc_4A12F0: FStR4 var_88
  loc_4A12F3: ExitProcCbHresult
End Function

Public Property Get ChnIsCounter(k) '499724
  'Data Table: 413E2C
  loc_4996D8: ILdI4 k
  loc_4996DB: FLdPr Me
  loc_4996DE: MemLdStr global_100
  loc_4996E1: Ary1LdI4
  loc_4996E2: FStStrCopy var_8C
  loc_4996E5: ILdRf var_8C
  loc_4996E8: LitStr "S"
  loc_4996EB: EqStr
  loc_4996ED: BranchT loc_499711
  loc_4996F0: ILdRf var_8C
  loc_4996F3: LitStr "P"
  loc_4996F6: EqStr
  loc_4996F8: BranchT loc_499711
  loc_4996FB: ILdRf var_8C
  loc_4996FE: LitStr "T"
  loc_499701: EqStr
  loc_499703: BranchT loc_499711
  loc_499706: ILdRf var_8C
  loc_499709: LitStr "B"
  loc_49970C: EqStr
  loc_49970E: BranchF loc_499719
  loc_499711: ' Referenced from: 499703
  loc_499711: ' Referenced from: 4996F8
  loc_499711: ' Referenced from: 4996ED
  loc_499711: LitI2_Byte &HFF
  loc_499713: FStI2 var_86
  loc_499716: Branch loc_49971E
  loc_499719: ' Referenced from: 49970E
  loc_499719: LitI2_Byte 0
  loc_49971B: FStI2 var_86
  loc_49971E: ' Referenced from: 499716
  loc_49971E: ExitProcCbHresult
End Sub

Public Function mGetMonth(mDate) '495764
  'Data Table: 413E2C
  loc_495730: ILdRf mDate
  loc_495733: FStStrCopy var_8C
  loc_495736: ZeroRetVal
  loc_495738: ILdRf var_8C
  loc_49573B: FnLenStr
  loc_49573C: LitI4 3
  loc_495741: SubI4
  loc_495742: FLdRfVar var_8C
  loc_495745: CVarRef
  loc_49574A: FLdRfVar var_AC
  loc_49574D: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_495752: FLdRfVar var_AC
  loc_495755: CStrVarTmp
  loc_495756: FStStr var_88
  loc_495759: FFree1Var var_AC = ""
  loc_49575C: ExitProcCbHresult
End Function

Public Function mGetDay(mDate) '4944AC
  'Data Table: 413E2C
  loc_49447C: ILdRf mDate
  loc_49447F: FStStrCopy var_8C
  loc_494482: ZeroRetVal
  loc_494484: LitI4 2
  loc_494489: FLdRfVar var_8C
  loc_49448C: CVarRef
  loc_494491: FLdRfVar var_AC
  loc_494494: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_494499: FLdRfVar var_AC
  loc_49449C: CStrVarTmp
  loc_49449D: FStStr var_88
  loc_4944A0: FFree1Var var_AC = ""
  loc_4944A3: ExitProcCbHresult
End Function

Public Function mGetYear(mDate) '494518
  'Data Table: 413E2C
  loc_4944E8: ILdRf mDate
  loc_4944EB: FStStrCopy var_8C
  loc_4944EE: ZeroRetVal
  loc_4944F0: LitI4 4
  loc_4944F5: FLdRfVar var_8C
  loc_4944F8: CVarRef
  loc_4944FD: FLdRfVar var_AC
  loc_494500: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_494505: FLdRfVar var_AC
  loc_494508: CStrVarTmp
  loc_494509: FStStr var_88
  loc_49450C: FFree1Var var_AC = ""
  loc_49450F: ExitProcCbHresult
End Function

Public Function mGetMaxRashod(mChnIndex) '4FBBA8
  'Data Table: 413E2C
  loc_4FB8D0: FLdRfVar var_CA
  loc_4FB8D3: FLdRfVar mChnIndex
  loc_4FB8D6: FLdPr Me
  loc_4FB8D9: Me.Currenty = %x1
  loc_4FB8DE: FLdI2 var_CA
  loc_4FB8E1: BranchF loc_4FBADB
  loc_4FB8E4: ILdRf mChnIndex
  loc_4FB8E7: FLdPr Me
  loc_4FB8EA: MemLdStr global_100
  loc_4FB8ED: Ary1LdI4
  loc_4FB8EE: LitStr "T"
  loc_4FB8F1: EqStr
  loc_4FB8F3: BranchF loc_4FB905
  loc_4FB8F6: LitDate 1.25
  loc_4FB8FF: FStFPR8 var_8C
  loc_4FB902: Branch loc_4FBAD8
  loc_4FB905: ' Referenced from: 4FB8F3
  loc_4FB905: LitI4 1
  loc_4FB90A: FLdPr Me
  loc_4FB90D: MemLdStr global_132
  loc_4FB910: FLdRfVar var_A8
  loc_4FB913: Redim
  loc_4FB91D: LitI4 1
  loc_4FB922: FLdPr Me
  loc_4FB925: MemLdStr global_132
  loc_4FB928: FLdRfVar var_AC
  loc_4FB92B: Redim
  loc_4FB935: LitI4 1
  loc_4FB93A: FStR4 var_94
  loc_4FB93D: LitI4 1
  loc_4FB942: FLdRfVar var_90
  loc_4FB945: FLdPr Me
  loc_4FB948: MemLdStr global_132
  loc_4FB94B: ForI4 var_D4
  loc_4FB951: ' Referenced from: 4FB9E4
  loc_4FB951: FLdRfVar var_CA
  loc_4FB954: ILdRf var_90
  loc_4FB957: FLdPr Me
  loc_4FB95A: Me.Hdc = %x1
  loc_4FB95F: FLdI2 var_CA
  loc_4FB962: BranchF loc_4FB9DF
  loc_4FB965: ILdRf var_90
  loc_4FB968: FLdPr Me
  loc_4FB96B: MemLdStr global_56
  loc_4FB96E: Ary1LdI4
  loc_4FB96F: LitStr " "
  loc_4FB972: ConcatStr
  loc_4FB973: FStStrNoPop var_D8
  loc_4FB976: ILdRf var_90
  loc_4FB979: FLdPr Me
  loc_4FB97C: MemLdStr global_60
  loc_4FB97F: Ary1LdI4
  loc_4FB980: ConcatStr
  loc_4FB981: FStStrNoPop var_DC
  loc_4FB984: LitStr ":00"
  loc_4FB987: ConcatStr
  loc_4FB988: FStStr var_B4
  loc_4FB98B: FFreeStr var_D8 = "" = ""
  loc_4FB992: ILdRf var_B4
  loc_4FB995: LitStr "01-01-2000 00:00:00"
  loc_4FB998: ImpAdCallI2 Proc_35_44_4CC400()
  loc_4FB99D: FStR4 var_B8
  loc_4FB9A0: ILdRf var_B8
  loc_4FB9A3: CR8I4
  loc_4FB9A4: LitDate &HE10
  loc_4FB9AD: DivR8
  loc_4FB9AE: ILdRf var_94
  loc_4FB9B1: ILdRf var_A8
  loc_4FB9B4: Ary1StFPR8
  loc_4FB9B5: ILdRf var_90
  loc_4FB9B8: ILdRf mChnIndex
  loc_4FB9BB: FLdPr Me
  loc_4FB9BE: MemLdStr global_52
  loc_4FB9C1: AryLdPr
  loc_4FB9C4: MemLdStr Unknown
  loc_4FB9C7: ImpAdCallFPR4 Val(arg_1)
  loc_4FB9CC: ILdRf var_94
  loc_4FB9CF: ILdRf var_AC
  loc_4FB9D2: Ary1StFPR8
  loc_4FB9D3: ILdRf var_94
  loc_4FB9D6: LitI4 1
  loc_4FB9DB: AddI4
  loc_4FB9DC: FStR4 var_94
  loc_4FB9DF: ' Referenced from: 4FB962
  loc_4FB9DF: FLdRfVar var_90
  loc_4FB9E2: NextI4 var_D4, loc_4FB951
  loc_4FB9E7: ILdRf var_94
  loc_4FB9EA: LitI4 1
  loc_4FB9EF: SubI4
  loc_4FB9F0: FStR4 var_B0
  loc_4FB9F3: LitI2_Byte 0
  loc_4FB9F5: CR8I2
  loc_4FB9F6: FStFPR8 var_9C
  loc_4FB9F9: ILdRf var_B0
  loc_4FB9FC: FLdRfVar var_90
  loc_4FB9FF: LitI4 2
  loc_4FBA04: LitI4 -1
  loc_4FBA09: ForStepI4 var_E4
  loc_4FBA0F: ' Referenced from: 4FBA9B
  loc_4FBA0F: ILdRf var_90
  loc_4FBA12: ILdRf var_A8
  loc_4FBA15: Ary1LdFPR8
  loc_4FBA16: ILdRf var_90
  loc_4FBA19: LitI4 1
  loc_4FBA1E: SubI4
  loc_4FBA1F: ILdRf var_A8
  loc_4FBA22: Ary1LdFPR8
  loc_4FBA23: SubR4
  loc_4FBA24: FStFPR8 var_A4
  loc_4FBA27: FLdFPR8 var_A4
  loc_4FBA2A: LitI2_Byte 0
  loc_4FBA2C: CR8I2
  loc_4FBA2D: EqR4
  loc_4FBA2E: BranchF loc_4FBA3A
  loc_4FBA31: LitI2_Byte 0
  loc_4FBA33: CR8I2
  loc_4FBA34: FStFPR8 var_C0
  loc_4FBA37: Branch loc_4FBA96
  loc_4FBA3A: ' Referenced from: 4FBA2E
  loc_4FBA3A: FLdPr Me
  loc_4FBA3D: MemLdStr global_112
  loc_4FBA40: FStStrCopy var_E8
  loc_4FBA43: ILdRf var_E8
  loc_4FBA46: LitStr "imdayarch"
  loc_4FBA49: EqStr
  loc_4FBA4B: BranchT loc_4FBA59
  loc_4FBA4E: ILdRf var_E8
  loc_4FBA51: LitStr "immonarch"
  loc_4FBA54: EqStr
  loc_4FBA56: BranchF loc_4FBA6A
  loc_4FBA59: ' Referenced from: 4FBA4B
  loc_4FBA59: ILdRf var_90
  loc_4FBA5C: ILdRf var_AC
  loc_4FBA5F: Ary1LdFPR8
  loc_4FBA60: FLdFPR8 var_A4
  loc_4FBA63: DivR8
  loc_4FBA64: FStFPR8 var_C0
  loc_4FBA67: Branch loc_4FBA86
  loc_4FBA6A: ' Referenced from: 4FBA56
  loc_4FBA6A: ILdRf var_90
  loc_4FBA6D: ILdRf var_AC
  loc_4FBA70: Ary1LdFPR8
  loc_4FBA71: ILdRf var_90
  loc_4FBA74: LitI4 1
  loc_4FBA79: SubI4
  loc_4FBA7A: ILdRf var_AC
  loc_4FBA7D: Ary1LdFPR8
  loc_4FBA7E: SubR4
  loc_4FBA7F: FLdFPR8 var_A4
  loc_4FBA82: DivR8
  loc_4FBA83: FStFPR8 var_C0
  loc_4FBA86: ' Referenced from: 4FBA67
  loc_4FBA86: FLdFPR8 var_C0
  loc_4FBA89: FLdFPR8 var_9C
  loc_4FBA8C: GtR4
  loc_4FBA8D: BranchF loc_4FBA96
  loc_4FBA90: FLdFPR8 var_C0
  loc_4FBA93: FStFPR8 var_9C
  loc_4FBA96: ' Referenced from: 4FBA8D
  loc_4FBA96: ' Referenced from: 4FBA37
  loc_4FBA96: FLdRfVar var_90
  loc_4FBA99: NextStepI4 var_E4, loc_4FBA0F
  loc_4FBA9E: FLdFPR8 var_9C
  loc_4FBAA1: LitI2_Byte 0
  loc_4FBAA3: CR8I2
  loc_4FBAA4: EqR4
  loc_4FBAA5: BranchF loc_4FBAAE
  loc_4FBAA8: LitI2_Byte 1
  loc_4FBAAA: CR8I2
  loc_4FBAAB: FStFPR8 var_9C
  loc_4FBAAE: ' Referenced from: 4FBAA5
  loc_4FBAAE: FLdR8 var_9C
  loc_4FBAB1: ImpAdCallFPR4 Proc_138_23_4A4018()
  loc_4FBAB6: FStFPR8 var_C8
  loc_4FBAB9: LitI4 6
  loc_4FBABE: FLdRfVar var_C8
  loc_4FBAC1: CVarRef
  loc_4FBAC6: FLdRfVar var_108
  loc_4FBAC9: ImpAdCallFPR4 Round(arg_1)
  loc_4FBACE: FLdRfVar var_108
  loc_4FBAD1: CR4Var
  loc_4FBAD2: FStFPR8 var_8C
  loc_4FBAD5: FFree1Var var_108 = ""
  loc_4FBAD8: ' Referenced from: 4FB902
  loc_4FBAD8: Branch loc_4FBB9F
  loc_4FBADB: ' Referenced from: 4FB8E1
  loc_4FBADB: LitI2_Byte 0
  loc_4FBADD: CR8I2
  loc_4FBADE: FStFPR8 var_9C
  loc_4FBAE1: LitI4 1
  loc_4FBAE6: FLdRfVar var_90
  loc_4FBAE9: FLdPr Me
  loc_4FBAEC: MemLdStr global_132
  loc_4FBAEF: ForI4 var_110
  loc_4FBAF5: ' Referenced from: 4FBB47
  loc_4FBAF5: FLdRfVar var_CA
  loc_4FBAF8: ILdRf var_90
  loc_4FBAFB: FLdPr Me
  loc_4FBAFE: Me.Hdc = %x1
  loc_4FBB03: FLdI2 var_CA
  loc_4FBB06: BranchF loc_4FBB42
  loc_4FBB09: ILdRf var_90
  loc_4FBB0C: ILdRf mChnIndex
  loc_4FBB0F: FLdPr Me
  loc_4FBB12: MemLdStr global_52
  loc_4FBB15: AryLdPr
  loc_4FBB18: MemLdStr Unknown
  loc_4FBB1B: ImpAdCallFPR4 Val(arg_1)
  loc_4FBB20: CR8R8
  loc_4FBB21: FLdFPR8 var_9C
  loc_4FBB24: GtR4
  loc_4FBB25: BranchF loc_4FBB42
  loc_4FBB28: ILdRf var_90
  loc_4FBB2B: ILdRf mChnIndex
  loc_4FBB2E: FLdPr Me
  loc_4FBB31: MemLdStr global_52
  loc_4FBB34: AryLdPr
  loc_4FBB37: MemLdStr Unknown
  loc_4FBB3A: ImpAdCallFPR4 Val(arg_1)
  loc_4FBB3F: FStFPR8 var_9C
  loc_4FBB42: ' Referenced from: 4FBB25
  loc_4FBB42: ' Referenced from: 4FBB06
  loc_4FBB42: FLdRfVar var_90
  loc_4FBB45: NextI4 var_110, loc_4FBAF5
  loc_4FBB4A: ILdRf var_94
  loc_4FBB4D: LitI4 1
  loc_4FBB52: SubI4
  loc_4FBB53: FStR4 var_B0
  loc_4FBB56: FLdFPR8 var_9C
  loc_4FBB59: LitI2_Byte 0
  loc_4FBB5B: CR8I2
  loc_4FBB5C: EqR4
  loc_4FBB5D: BranchF loc_4FBB75
  loc_4FBB60: ILdRf mChnIndex
  loc_4FBB63: FLdPr Me
  loc_4FBB66: MemLdStr global_116
  loc_4FBB69: Ary1LdI4
  loc_4FBB6A: ImpAdCallFPR4 Val(arg_1)
  loc_4FBB6F: FStFPR8 var_8C
  loc_4FBB72: Branch loc_4FBB9F
  loc_4FBB75: ' Referenced from: 4FBB5D
  loc_4FBB75: FLdR8 var_9C
  loc_4FBB78: ImpAdCallFPR4 Proc_138_23_4A4018()
  loc_4FBB7D: FStFPR8 var_C8
  loc_4FBB80: LitI4 6
  loc_4FBB85: FLdRfVar var_C8
  loc_4FBB88: CVarRef
  loc_4FBB8D: FLdRfVar var_108
  loc_4FBB90: ImpAdCallFPR4 Round(arg_1)
  loc_4FBB95: FLdRfVar var_108
  loc_4FBB98: CR4Var
  loc_4FBB99: FStFPR8 var_8C
  loc_4FBB9C: FFree1Var var_108 = ""
  loc_4FBB9F: ' Referenced from: 4FBB72
  loc_4FBB9F: ' Referenced from: 4FBAD8
  loc_4FBB9F: ExitProcCbHresult
End Function

Public Sub mCalcDefaultLimits() '4A40B4
  'Data Table: 413E2C
  loc_4A4048: LitI4 0
  loc_4A404D: FLdRfVar var_88
  loc_4A4050: FLdPr Me
  loc_4A4053: MemLdStr global_136
  loc_4A4056: LitI4 1
  loc_4A405B: SubI4
  loc_4A405C: ForI4 var_90
  loc_4A4062: ' Referenced from: 4A40B0
  loc_4A4062: FLdRfVar var_98
  loc_4A4065: ILdRf var_88
  loc_4A4068: %x2 = mGetMaxRashod(%x1)
  loc_4A406D: FLdFPR8 var_98
  loc_4A4070: CVarR8
  loc_4A4074: FLdRfVar var_C8
  loc_4A4077: ImpAdCallFPR4 Str(arg_1)
  loc_4A407C: FLdRfVar var_C8
  loc_4A407F: CStrVarTmp
  loc_4A4080: FStStrNoPop var_CC
  loc_4A4083: ILdRf var_88
  loc_4A4086: FLdPr Me
  loc_4A4089: MemLdStr global_124
  loc_4A408C: Ary1StStrCopy
  loc_4A408D: FFree1Str var_CC
  loc_4A4090: FFreeVar var_B8 = "" = ""
  loc_4A4097: ILdRf var_88
  loc_4A409A: FLdPr Me
  loc_4A409D: MemLdStr global_120
  loc_4A40A0: Ary1LdI4
  loc_4A40A1: ILdRf var_88
  loc_4A40A4: FLdPr Me
  loc_4A40A7: MemLdStr global_128
  loc_4A40AA: Ary1StStrCopy
  loc_4A40AB: FLdRfVar var_88
  loc_4A40AE: NextI4 var_90, loc_4A4062
  loc_4A40B3: ExitProcHresult
End Sub

Public Sub Proc_137_58_4954D0
  'Data Table: 413E2C
  loc_495490: LitI4 1
  loc_495495: PopTmpLdAdStr var_88
  loc_495498: FLdPr Me
  loc_49549B: = Forms
  loc_4954A0: LitI4 1
  loc_4954A5: PopTmpLdAdStr var_88
  loc_4954A8: FLdPr Me
  loc_4954AB: LoadProp
  loc_4954B0: LitStr vbNullString
  loc_4954B3: FLdPr Me
  loc_4954B6: MemStStrCopy
  loc_4954BA: LitStr vbNullString
  loc_4954BD: FLdPr Me
  loc_4954C0: MemStStrCopy
  loc_4954C4: LitI2_Byte 1
  loc_4954C6: CR8I2
  loc_4954C7: FLdPr Me
  loc_4954CA: MemStFPR4 global_140
  loc_4954CD: ExitProcHresult
  loc_4954CE: CUI1I2
End Sub

