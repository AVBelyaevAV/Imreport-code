
Public Sub Proc_69_0_51B494(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '51B494
  'Data Table: 404138
  loc_51AF38: ILdRf arg_20
  loc_51AF3B: FStStrCopy var_88
  loc_51AF3E: ILdRf arg_10
  loc_51AF41: ILdRf arg_14
  loc_51AF44: GtI4
  loc_51AF45: BranchF loc_51AF89
  loc_51AF48: LitStr "Некорректные установки маркеров Начала и Конца"
  loc_51AF4B: LitStr vbCrLf
  loc_51AF4E: ConcatStr
  loc_51AF4F: FStStrNoPop var_EC
  loc_51AF52: LitStr "Начало должно быть выше Конца"
  loc_51AF55: ConcatStr
  loc_51AF56: FStStr var_B0
  loc_51AF59: FFree1Str var_EC
  loc_51AF5C: LitVar_Missing var_15C
  loc_51AF5F: LitVar_Missing var_13C
  loc_51AF62: LitVarStr var_10C, "Ошибка установки маркеров"
  loc_51AF67: FStVarCopyObj var_11C
  loc_51AF6A: FLdRfVar var_11C
  loc_51AF6D: LitI4 &H40
  loc_51AF72: FLdRfVar var_B0
  loc_51AF75: CVarRef
  loc_51AF7A: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_69_0, arg_5)
  loc_51AF7F: FFreeVar var_11C = "": var_13C = "" = ""
  loc_51AF88: ExitProc
  loc_51AF89: ' Referenced from: 51AF45
  loc_51AF89: ILdRf arg_10
  loc_51AF8C: FStR4 var_CC
  loc_51AF8F: ILdRf arg_14
  loc_51AF92: FStR4 var_D0
  loc_51AF95: FLdRfVar var_160
  loc_51AF98: ImpAdLdRf MemVar_54EF5C
  loc_51AF9B: NewIfNullPr
  loc_51AF9E: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_51AFA3: LitI4 0
  loc_51AFA8: PopTmpLdAdStr var_168
  loc_51AFAB: LitI4 0
  loc_51AFB0: FLdZeroAd var_160
  loc_51AFB3: FStAdFunc var_164
  loc_51AFB6: FLdRfVar var_164
  loc_51AFB9: ImpAdCallFPR4 Proc_69_1_4DB424()
  loc_51AFBE: FFree1Ad var_164
  loc_51AFC1: OnErrorGoto loc_51B3D8
  loc_51AFC4: FLdRfVar var_160
  loc_51AFC7: ImpAdLdRf MemVar_54EF5C
  loc_51AFCA: NewIfNullPr
  loc_51AFCD: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_51AFD2: FLdPr var_160
  loc_51AFD5: LateIdLdVar
  loc_51AFDC: CR8Var
  loc_51AFDE: FStFPR4 var_C4
  loc_51AFE1: FFree1Ad var_160
  loc_51AFE4: FFree1Var var_11C = ""
  loc_51AFE7: FLdRfVar var_160
  loc_51AFEA: ImpAdLdRf MemVar_54EF5C
  loc_51AFED: NewIfNullPr
  loc_51AFF0: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_51AFF5: FLdPr var_160
  loc_51AFF8: LateIdLdVar
  loc_51AFFF: CR8Var
  loc_51B001: FStFPR4 var_C8
  loc_51B004: FFree1Ad var_160
  loc_51B007: FFree1Var var_11C = ""
  loc_51B00A: FLdFPR4 var_C4
  loc_51B00D: LitI2_Byte 0
  loc_51B00F: CR8I2
  loc_51B010: LeR8
  loc_51B011: FLdFPR4 var_C8
  loc_51B014: LitI2_Byte 0
  loc_51B016: CR8I2
  loc_51B017: LeR8
  loc_51B018: OrI4
  loc_51B019: BranchF loc_51B0DC
  loc_51B01C: LitStr "Некорректные установки объекта Принтер!"
  loc_51B01F: LitStr vbCrLf
  loc_51B022: ConcatStr
  loc_51B023: FStStrNoPop var_EC
  loc_51B026: LitStr "Объект Принтер возвращает следующие размеры страницы: "
  loc_51B029: ConcatStr
  loc_51B02A: FStStrNoPop var_16C
  loc_51B02D: LitStr vbCrLf
  loc_51B030: ConcatStr
  loc_51B031: FStStrNoPop var_170
  loc_51B034: LitStr "Высота страницы печати = "
  loc_51B037: ConcatStr
  loc_51B038: CVarStr var_13C
  loc_51B03B: FLdRfVar var_C4
  loc_51B03E: CVarRef
  loc_51B043: FLdRfVar var_11C
  loc_51B046: ImpAdCallFPR4 Str(arg_1)
  loc_51B04B: FLdRfVar var_11C
  loc_51B04E: ConcatVar var_15C
  loc_51B052: LitVarStr var_10C, " twips"
  loc_51B057: ConcatVar var_180
  loc_51B05B: LitVarStr var_12C, vbCrLf
  loc_51B060: ConcatVar var_190
  loc_51B064: LitVarStr var_14C, "Ширина страницы печати = "
  loc_51B069: ConcatVar var_1A0
  loc_51B06D: FLdRfVar var_C8
  loc_51B070: CVarRef
  loc_51B075: FLdRfVar var_1C0
  loc_51B078: ImpAdCallFPR4 Str(arg_1)
  loc_51B07D: FLdRfVar var_1C0
  loc_51B080: ConcatVar var_1D0
  loc_51B084: LitVarStr var_1E0, " twips"
  loc_51B089: ConcatVar var_1F0
  loc_51B08D: CStrVarTmp
  loc_51B08E: FStStr var_B0
  loc_51B091: FFreeStr var_EC = "": var_16C = "" = ""
  loc_51B09A: FFreeVar var_13C = "": var_11C = "": var_15C = "": var_180 = "": var_190 = "": var_1A0 = "": var_1C0 = "": var_1D0 = "" = ""
  loc_51B0AF: LitVar_Missing var_15C
  loc_51B0B2: LitVar_Missing var_13C
  loc_51B0B5: LitVarStr var_10C, "Ошибка установок принтера"
  loc_51B0BA: FStVarCopyObj var_11C
  loc_51B0BD: FLdRfVar var_11C
  loc_51B0C0: LitI4 &H40
  loc_51B0C5: FLdRfVar var_B0
  loc_51B0C8: CVarRef
  loc_51B0CD: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_69_0, arg_5)
  loc_51B0D2: FFreeVar var_11C = "": var_13C = "" = ""
  loc_51B0DB: ExitProc
  loc_51B0DC: ' Referenced from: 51B019
  loc_51B0DC: FLdFPR4 var_C8
  loc_51B0DF: LitI2_Byte 1
  loc_51B0E1: CR8I2
  loc_51B0E2: LitDate 0.1
  loc_51B0EB: SubR4
  loc_51B0EC: LitDate 0.076
  loc_51B0F5: SubR4
  loc_51B0F6: MulR8
  loc_51B0F7: FStFPR4 var_9C
  loc_51B0FA: FLdFPR4 var_C4
  loc_51B0FD: LitI2_Byte 1
  loc_51B0FF: CR8I2
  loc_51B100: LitI2_Byte 2
  loc_51B102: CR8I2
  loc_51B103: LitDate 0.055
  loc_51B10C: MulR8
  loc_51B10D: SubR4
  loc_51B10E: MulR8
  loc_51B10F: FStFPR4 var_A0
  loc_51B112: FLdFPR4 var_C4
  loc_51B115: LitDate 0.055
  loc_51B11E: MulR8
  loc_51B11F: FStFPR4 var_8C
  loc_51B122: FLdFPR4 var_C4
  loc_51B125: LitDate 0.055
  loc_51B12E: MulR8
  loc_51B12F: FStFPR4 var_90
  loc_51B132: FLdFPR4 var_C8
  loc_51B135: LitDate 0.1
  loc_51B13E: MulR8
  loc_51B13F: FStFPR4 var_94
  loc_51B142: FLdFPR4 var_C8
  loc_51B145: LitDate 0.076
  loc_51B14E: MulR8
  loc_51B14F: FStFPR4 var_98
  loc_51B152: LitStr "дд-мм-гггг чч:мм:сс"
  loc_51B155: LitStr "AAAA"
  loc_51B158: ConcatStr
  loc_51B159: CVarStr var_11C
  loc_51B15C: PopAdLdVar
  loc_51B15D: FLdRfVar var_160
  loc_51B160: ImpAdLdRf MemVar_54EF5C
  loc_51B163: NewIfNullPr
  loc_51B166: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_51B16B: FLdPr var_160
  loc_51B16E: LateIdCallLdVar
  loc_51B178: CR8Var
  loc_51B17A: FStFPR4 var_BC
  loc_51B17D: FFree1Ad var_160
  loc_51B180: FFreeVar var_11C = "" = ""
  loc_51B187: FLdFPR4 var_9C
  loc_51B18A: FLdFPR4 var_BC
  loc_51B18D: SubR4
  loc_51B18E: FStFPR4 var_C0
  loc_51B191: LitStr "A"
  loc_51B194: FStStrCopy var_AC
  loc_51B197: FLdRfVar var_AC
  loc_51B19A: CDargRef
  loc_51B19E: FLdRfVar var_160
  loc_51B1A1: ImpAdLdRf MemVar_54EF5C
  loc_51B1A4: NewIfNullPr
  loc_51B1A7: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_51B1AC: FLdPr var_160
  loc_51B1AF: LateIdCallLdVar
  loc_51B1B9: CR8Var
  loc_51B1BB: FStFPR4 var_A4
  loc_51B1BE: FFree1Ad var_160
  loc_51B1C1: FFree1Var var_11C = ""
  loc_51B1C4: FLdFPR4 var_A4
  loc_51B1C7: LitDate 1
  loc_51B1D0: MulR8
  loc_51B1D1: FStFPR4 var_B4
  loc_51B1D4: FLdFPR4 var_A4
  loc_51B1D7: LitDate 1.5
  loc_51B1E0: MulR8
  loc_51B1E1: FStFPR4 var_B8
  loc_51B1E4: ILdRf var_CC
  loc_51B1E7: LitI4 1
  loc_51B1EC: SubI4
  loc_51B1ED: FStR4 var_D4
  loc_51B1F0: LitI4 0
  loc_51B1F5: FStR4 var_E8
  loc_51B1F8: ' Referenced from: 51B39C
  loc_51B1F8: ILdRf var_E8
  loc_51B1FB: LitI4 0
  loc_51B200: GtI4
  loc_51B201: BranchF loc_51B220
  loc_51B204: FLdRfVar var_160
  loc_51B207: ImpAdLdRf MemVar_54EF5C
  loc_51B20A: NewIfNullPr
  loc_51B20D: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_51B212: FLdPr var_160
  loc_51B215: LateIdCall
  loc_51B21D: FFree1Ad var_160
  loc_51B220: ' Referenced from: 51B201
  loc_51B220: FLdFPR4 var_8C
  loc_51B223: FStFPR4 var_A8
  loc_51B226: ILdRf var_E8
  loc_51B229: LitI4 1
  loc_51B22E: AddI4
  loc_51B22F: FStR4 var_E8
  loc_51B232: FLdRfVar var_11C
  loc_51B235: ImpAdCallFPR4 Now
  loc_51B23A: ILdRf var_88
  loc_51B23D: LitStr "   "
  loc_51B240: ConcatStr
  loc_51B241: CVarStr var_180
  loc_51B244: LitI4 1
  loc_51B249: LitI4 1
  loc_51B24E: LitVarStr var_FC, "dd-mm-yyyy hh:mm:ss"
  loc_51B253: FStVarCopyObj var_13C
  loc_51B256: FLdRfVar var_13C
  loc_51B259: FLdRfVar var_11C
  loc_51B25C: FLdRfVar var_15C
  loc_51B25F: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_51B264: FLdRfVar var_15C
  loc_51B267: ConcatVar var_190
  loc_51B26B: CStrVarTmp
  loc_51B26C: FStStr var_D8
  loc_51B26F: FFreeVar var_11C = "": var_13C = "": var_180 = "": var_15C = "" = ""
  loc_51B27C: FLdRfVar var_94
  loc_51B27F: FLdRfVar var_D8
  loc_51B282: ILdRf var_9C
  loc_51B285: ILdRf var_E8
  loc_51B288: FLdRfVar var_A8
  loc_51B28B: ImpAdCallFPR4 Proc_69_7_4AEA8C()
  loc_51B290: ILdRf var_E8
  loc_51B293: LitI4 1
  loc_51B298: EqI4
  loc_51B299: BranchF loc_51B2DF
  loc_51B29C: FLdFPR4 var_A8
  loc_51B29F: FLdFPR4 var_B4
  loc_51B2A2: AddR8
  loc_51B2A3: FStFPR4 var_A8
  loc_51B2A6: LitStr "ИМ2300 "
  loc_51B2A9: ILdRf var_88
  loc_51B2AC: ConcatStr
  loc_51B2AD: FStStrNoPop var_EC
  loc_51B2B0: LitStr " - ЖУРНАЛ СОБЫТИЙ"
  loc_51B2B3: ConcatStr
  loc_51B2B4: FStStr var_DC
  loc_51B2B7: FFree1Str var_EC
  loc_51B2BA: FLdRfVar var_DC
  loc_51B2BD: FLdRfVar var_B4
  loc_51B2C0: FLdRfVar var_94
  loc_51B2C3: FLdRfVar var_9C
  loc_51B2C6: FLdRfVar var_A8
  loc_51B2C9: ImpAdCallFPR4 Proc_69_8_4AF064()
  loc_51B2CE: FLdFPR4 var_A8
  loc_51B2D1: LitI2_Byte 2
  loc_51B2D3: CR8I2
  loc_51B2D4: FLdFPR4 var_B4
  loc_51B2D7: MulR8
  loc_51B2D8: AddR8
  loc_51B2D9: FStFPR4 var_A8
  loc_51B2DC: Branch loc_51B2ED
  loc_51B2DF: ' Referenced from: 51B299
  loc_51B2DF: FLdFPR4 var_A8
  loc_51B2E2: LitI2_Byte 3
  loc_51B2E4: CR8I2
  loc_51B2E5: FLdFPR4 var_B4
  loc_51B2E8: MulR8
  loc_51B2E9: AddR8
  loc_51B2EA: FStFPR4 var_A8
  loc_51B2ED: ' Referenced from: 51B2DC
  loc_51B2ED: ILdRf var_D4
  loc_51B2F0: ILdRf var_D0
  loc_51B2F3: LtI4
  loc_51B2F4: BranchF loc_51B399
  loc_51B2F7: ILdRf arg_1C
  loc_51B2FA: ILdRf arg_18
  loc_51B2FD: ILdRf var_94
  loc_51B300: ILdRf var_C0
  loc_51B303: ILdRf var_BC
  loc_51B306: ILdRf var_B8
  loc_51B309: LitI4 0
  loc_51B30E: ILdRf arg_C
  loc_51B311: FLdRfVar var_A8
  loc_51B314: ImpAdCallFPR4 Proc_69_9_4A52E4()
  loc_51B319: ' Referenced from: 51B383
  loc_51B319: ILdRf var_D4
  loc_51B31C: LitI4 1
  loc_51B321: AddI4
  loc_51B322: FStR4 var_D4
  loc_51B325: LitI2_Byte &HFF
  loc_51B327: ILdRf arg_1C
  loc_51B32A: ILdRf arg_18
  loc_51B32D: ILdRf var_94
  loc_51B330: ILdRf var_C0
  loc_51B333: ILdRf var_BC
  loc_51B336: ILdRf var_B8
  loc_51B339: ILdRf var_D4
  loc_51B33C: ILdRf arg_C
  loc_51B33F: FLdRfVar var_A8
  loc_51B342: ImpAdCallFPR4 Proc_69_10_4A57B4()
  loc_51B347: ILdRf var_D4
  loc_51B34A: ILdRf var_D0
  loc_51B34D: LtI4
  loc_51B34E: BranchF loc_51B380
  loc_51B351: FLdFPR4 var_A0
  loc_51B354: FLdFPR4 var_8C
  loc_51B357: AddR8
  loc_51B358: FLdFPR4 var_A8
  loc_51B35B: SubR4
  loc_51B35C: FStFPR4 var_E0
  loc_51B35F: LitI2_Byte 3
  loc_51B361: CR8I2
  loc_51B362: FLdFPR4 var_B4
  loc_51B365: MulR8
  loc_51B366: FLdFPR4 var_B8
  loc_51B369: AddR8
  loc_51B36A: FStFPR4 var_E4
  loc_51B36D: FLdFPR4 var_E0
  loc_51B370: FLdFPR4 var_E4
  loc_51B373: GeR8
  loc_51B374: BranchF loc_51B37A
  loc_51B377: Branch loc_51B37D
  loc_51B37A: ' Referenced from: 51B374
  loc_51B37A: Branch loc_51B386
  loc_51B37D: ' Referenced from: 51B377
  loc_51B37D: Branch loc_51B383
  loc_51B380: ' Referenced from: 51B34E
  loc_51B380: Branch loc_51B386
  loc_51B383: ' Referenced from: 51B37D
  loc_51B383: Branch loc_51B319
  loc_51B386: ' Referenced from: 51B380
  loc_51B386: ' Referenced from: 51B37A
  loc_51B386: ILdRf var_D4
  loc_51B389: ILdRf var_D0
  loc_51B38C: LtI4
  loc_51B38D: BranchF loc_51B393
  loc_51B390: Branch loc_51B396
  loc_51B393: ' Referenced from: 51B38D
  loc_51B393: Branch loc_51B39F
  loc_51B396: ' Referenced from: 51B390
  loc_51B396: Branch loc_51B39C
  loc_51B399: ' Referenced from: 51B2F4
  loc_51B399: Branch loc_51B39F
  loc_51B39C: ' Referenced from: 51B396
  loc_51B39C: Branch loc_51B1F8
  loc_51B39F: ' Referenced from: 51B399
  loc_51B39F: ' Referenced from: 51B393
  loc_51B39F: FLdFPR4 var_A8
  loc_51B3A2: LitI2_Byte 2
  loc_51B3A4: CR8I2
  loc_51B3A5: FLdFPR4 var_B4
  loc_51B3A8: MulR8
  loc_51B3A9: AddR8
  loc_51B3AA: FStFPR4 var_A8
  loc_51B3AD: FLdRfVar var_94
  loc_51B3B0: FLdRfVar var_9C
  loc_51B3B3: FLdRfVar var_A8
  loc_51B3B6: ImpAdCallFPR4 Proc_69_2_4931DC()
  loc_51B3BB: FLdRfVar var_160
  loc_51B3BE: ImpAdLdRf MemVar_54EF5C
  loc_51B3C1: NewIfNullPr
  loc_51B3C4: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_51B3C9: FLdPr var_160
  loc_51B3CC: LateIdCall
  loc_51B3D4: FFree1Ad var_160
  loc_51B3D7: ExitProc
  loc_51B3D8: ' Referenced from: 51AFC1
  loc_51B3D8: LitVarStr var_10C, "ОШИБКА "
  loc_51B3DD: FLdRfVar var_168
  loc_51B3E0: ImpAdCallI2 Err
  loc_51B3E5: FStAdFunc var_160
  loc_51B3E8: FLdPr var_160
  loc_51B3EB: = Err.Number
  loc_51B3F0: ILdRf var_168
  loc_51B3F3: CVarI4
  loc_51B3F7: FLdRfVar var_13C
  loc_51B3FA: ImpAdCallFPR4 Str(arg_1)
  loc_51B3FF: FLdRfVar var_13C
  loc_51B402: ConcatVar var_15C
  loc_51B406: LitVarStr var_12C, vbCrLf
  loc_51B40B: ConcatVar var_180
  loc_51B40F: FLdRfVar var_EC
  loc_51B412: ImpAdCallI2 Err
  loc_51B417: FStAdFunc var_164
  loc_51B41A: FLdPr var_164
  loc_51B41D: = Err.Description
  loc_51B422: FLdZeroAd var_EC
  loc_51B425: CVarStr var_190
  loc_51B428: ConcatVar var_1A0
  loc_51B42C: CStrVarTmp
  loc_51B42D: FStStr var_B0
  loc_51B430: FFreeAd var_160 = "" = ""
  loc_51B437: FFreeVar var_11C = "": var_13C = "": var_15C = "": var_180 = "": var_190 = "" = ""
  loc_51B446: FLdRfVar var_160
  loc_51B449: ImpAdLdRf MemVar_54EF5C
  loc_51B44C: NewIfNullPr
  loc_51B44F: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_51B454: FLdPr var_160
  loc_51B457: LateIdCall
  loc_51B45F: FFree1Ad var_160
  loc_51B462: LitVar_Missing var_15C
  loc_51B465: LitVar_Missing var_13C
  loc_51B468: LitVarStr var_10C, "СООБЩЕНИЕ"
  loc_51B46D: FStVarCopyObj var_11C
  loc_51B470: FLdRfVar var_11C
  loc_51B473: LitI4 &H10
  loc_51B478: FLdRfVar var_B0
  loc_51B47B: CVarRef
  loc_51B480: ImpAdCallFPR4 MsgBox(arg_1, arg_2, arg_3, Proc_69_0, arg_5)
  loc_51B485: FFreeVar var_11C = "": var_13C = "" = ""
  loc_51B48E: Resume
  loc_51B492: ExitProc
End Sub

Public Sub Proc_69_1_4DB424(arg_C, arg_10, arg_14) '4DB424
  'Data Table: 404138
  loc_4DB298: On Error Resume Next
  loc_4DB29D: ILdI4 arg_C
  loc_4DB2A0: FStAd
  loc_4DB2A6: LitI4 1
  loc_4DB2AB: CI2I4
  loc_4DB2AC: CVarI2 var_98
  loc_4DB2AF: PopAdLdVar
  loc_4DB2B0: FLdPr var_88
  loc_4DB2B3: LateIdSt
  loc_4DB2BA: LitI4 &HD
  loc_4DB2BF: CI2I4
  loc_4DB2C0: CVarI2 var_98
  loc_4DB2C3: PopAdLdVar
  loc_4DB2C4: FLdPr var_88
  loc_4DB2C7: LateIdSt
  loc_4DB2CE: LitI4 0
  loc_4DB2D3: CI2I4
  loc_4DB2D4: CVarI2 var_98
  loc_4DB2D7: PopAdLdVar
  loc_4DB2D8: FLdPr var_88
  loc_4DB2DB: LateIdSt
  loc_4DB2E2: LitVarI2 var_98, 1
  loc_4DB2E7: PopAdLdVar
  loc_4DB2E8: FLdPr var_88
  loc_4DB2EB: LateIdSt
  loc_4DB2F2: LitI4 9
  loc_4DB2F7: CI2I4
  loc_4DB2F8: CVarI2 var_98
  loc_4DB2FB: PopAdLdVar
  loc_4DB2FC: FLdPr var_88
  loc_4DB2FF: LateIdSt
  loc_4DB306: LitI4 4
  loc_4DB30B: CI2I4
  loc_4DB30C: CVarI2 var_98
  loc_4DB30F: PopAdLdVar
  loc_4DB310: FLdPr var_88
  loc_4DB313: LateIdSt
  loc_4DB31A: LitVarI4
  loc_4DB322: LitVarI4
  loc_4DB32A: ILdI4 arg_14
  loc_4DB32D: LitI4 1
  loc_4DB332: EqI4
  loc_4DB333: CVarBoolI2 var_98
  loc_4DB337: FLdRfVar var_E8
  loc_4DB33A: ImpAdCallFPR4 IIf
  loc_4DB33F: FLdRfVar var_E8
  loc_4DB342: CI2Var
  loc_4DB343: CVarI2 var_F8
  loc_4DB346: PopAdLdVar
  loc_4DB347: FLdPr var_88
  loc_4DB34A: LateIdSt
  loc_4DB34F: FFreeVar var_98 = "": var_B8 = "": var_D8 = "" = ""
  loc_4DB35C: FLdPr var_88
  loc_4DB35F: LateIdLdVar
  loc_4DB366: CI2Var
  loc_4DB367: LitI2_Byte 0
  loc_4DB369: EqI2
  loc_4DB36A: FFree1Var var_B8 = ""
  loc_4DB36D: BranchF loc_4DB373
  loc_4DB370: Branch loc_4DB3B7
  loc_4DB373: ' Referenced from: 4DB36D
  loc_4DB377: LitVarI4
  loc_4DB37F: LitVarI4
  loc_4DB387: ILdRf arg_10
  loc_4DB38A: LitI4 1
  loc_4DB38F: EqI4
  loc_4DB390: CVarBoolI2 var_98
  loc_4DB394: FLdRfVar var_E8
  loc_4DB397: ImpAdCallFPR4 IIf
  loc_4DB39C: FLdRfVar var_E8
  loc_4DB39F: CI2Var
  loc_4DB3A0: CVarI2 var_F8
  loc_4DB3A3: PopAdLdVar
  loc_4DB3A4: FLdPr var_88
  loc_4DB3A7: LateIdSt
  loc_4DB3AC: FFreeVar var_98 = "": var_B8 = "": var_D8 = "" = ""
  loc_4DB3B7: ' Referenced from: 4DB370
  loc_4DB3BB: LitVarStr var_98, "MS Sans Serif"
  loc_4DB3C0: PopAdLdVar
  loc_4DB3C1: FLdPr var_88
  loc_4DB3C4: LateIdSt
  loc_4DB3CB: LitI2_Byte 8
  loc_4DB3CD: CR8I2
  loc_4DB3CE: CVarR4
  loc_4DB3D2: PopAdLdVar
  loc_4DB3D3: FLdPr var_88
  loc_4DB3D6: LateIdSt
  loc_4DB3DD: LitVar_FALSE
  loc_4DB3E1: PopAdLdVar
  loc_4DB3E2: FLdPr var_88
  loc_4DB3E5: LateIdSt
  loc_4DB3EC: LitVar_FALSE
  loc_4DB3F0: PopAdLdVar
  loc_4DB3F1: FLdPr var_88
  loc_4DB3F4: LateIdSt
  loc_4DB3FB: LitVar_FALSE
  loc_4DB3FF: PopAdLdVar
  loc_4DB400: FLdPr var_88
  loc_4DB403: LateIdSt
  loc_4DB40A: LitVar_FALSE
  loc_4DB40E: PopAdLdVar
  loc_4DB40F: FLdPr var_88
  loc_4DB412: LateIdSt
  loc_4DB419: LitNothing
  loc_4DB41B: FStAd
  loc_4DB421: ExitProc
  loc_4DB422: ExitProcHresult
End Sub

Public Sub Proc_69_2_4931DC(arg_C, arg_10, arg_14) '4931DC
  'Data Table: 404138
  loc_4931A4: ILdI4 arg_C
  loc_4931A7: ILdI4 arg_14
  loc_4931AA: LitI2_Byte 0
  loc_4931AC: LitI2_Byte &HFF
  loc_4931AE: LitI2_Byte 0
  loc_4931B0: LitStr "Ответственное лицо:"
  loc_4931B3: ImpAdCallFPR4 Proc_69_3_4B8164()
  loc_4931B8: ILdI4 arg_C
  loc_4931BB: ILdFPR4 arg_14
  loc_4931BE: LitDate 0.35
  loc_4931C7: ILdFPR4 arg_10
  loc_4931CA: MulR8
  loc_4931CB: AddR8
  loc_4931CC: PopFPR4
  loc_4931CD: LitI2_Byte 0
  loc_4931CF: LitI2_Byte 0
  loc_4931D1: LitI2_Byte 0
  loc_4931D3: LitStr "_______________"
  loc_4931D6: ImpAdCallFPR4 Proc_69_3_4B8164()
  loc_4931DB: ExitProc
End Sub

Public Sub Proc_69_3_4B8164(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4B8164
  'Data Table: 404138
  loc_4B80A0: ILdRf arg_C
  loc_4B80A3: FStStrCopy var_88
  loc_4B80A6: FLdRfVar arg_1C
  loc_4B80A9: CDargRef
  loc_4B80AD: FLdRfVar var_8C
  loc_4B80B0: ImpAdLdRf MemVar_54EF5C
  loc_4B80B3: NewIfNullPr
  loc_4B80B6: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4B80BB: FLdPr var_8C
  loc_4B80BE: LateIdSt
  loc_4B80C3: FFree1Ad var_8C
  loc_4B80C6: FLdRfVar arg_20
  loc_4B80C9: CDargRef
  loc_4B80CD: FLdRfVar var_8C
  loc_4B80D0: ImpAdLdRf MemVar_54EF5C
  loc_4B80D3: NewIfNullPr
  loc_4B80D6: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4B80DB: FLdPr var_8C
  loc_4B80DE: LateIdSt
  loc_4B80E3: FFree1Ad var_8C
  loc_4B80E6: FLdRfVar arg_10
  loc_4B80E9: CDargRef
  loc_4B80ED: FLdRfVar var_8C
  loc_4B80F0: ImpAdLdRf MemVar_54EF5C
  loc_4B80F3: NewIfNullPr
  loc_4B80F6: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4B80FB: FLdPr var_8C
  loc_4B80FE: LateIdSt
  loc_4B8103: FFree1Ad var_8C
  loc_4B8106: FLdRfVar arg_14
  loc_4B8109: CDargRef
  loc_4B810D: FLdRfVar var_8C
  loc_4B8110: ImpAdLdRf MemVar_54EF5C
  loc_4B8113: NewIfNullPr
  loc_4B8116: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4B811B: FLdPr var_8C
  loc_4B811E: LateIdSt
  loc_4B8123: FFree1Ad var_8C
  loc_4B8126: FLdRfVar arg_18
  loc_4B8129: CDargRef
  loc_4B812D: FLdRfVar var_8C
  loc_4B8130: ImpAdLdRf MemVar_54EF5C
  loc_4B8133: NewIfNullPr
  loc_4B8136: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4B813B: FLdPr var_8C
  loc_4B813E: LateIdSt
  loc_4B8143: FFree1Ad var_8C
  loc_4B8146: FLdRfVar var_8C
  loc_4B8149: ImpAdLdRf MemVar_54EF5C
  loc_4B814C: NewIfNullPr
  loc_4B814F: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4B8154: ILdRf var_88
  loc_4B8157: ILdRf var_8C
  loc_4B815A: PrintObject
  loc_4B8160: FFree1Ad var_8C
  loc_4B8163: ExitProc
End Sub

Public Sub Proc_69_4_4B6CF8(arg_C, arg_10) '4B6CF8
  'Data Table: 404138
  loc_4B6C40: ILdRf arg_C
  loc_4B6C43: CDargRef
  loc_4B6C47: FLdRfVar var_98
  loc_4B6C4A: ImpAdLdRf MemVar_54EF5C
  loc_4B6C4D: NewIfNullPr
  loc_4B6C50: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4B6C55: FLdPr var_98
  loc_4B6C58: LateIdCallLdVar
  loc_4B6C62: CR8Var
  loc_4B6C64: FStFPR4 var_88
  loc_4B6C67: FFree1Ad var_98
  loc_4B6C6A: FFree1Var var_B8 = ""
  loc_4B6C6D: FLdFPR4 var_88
  loc_4B6C70: ILdFPR4 arg_10
  loc_4B6C73: GeR8
  loc_4B6C74: BranchF loc_4B6CF4
  loc_4B6C77: ILdI4 arg_C
  loc_4B6C7A: FnLenStr
  loc_4B6C7B: FStR4 var_90
  loc_4B6C7E: ILdRf var_90
  loc_4B6C81: FLdRfVar var_8C
  loc_4B6C84: LitI4 1
  loc_4B6C89: LitI4 -1
  loc_4B6C8E: ForStepI4 var_C0
  loc_4B6C94: ' Referenced from: 4B6CF1
  loc_4B6C94: ILdRf var_8C
  loc_4B6C97: ILdRf arg_C
  loc_4B6C9A: CVarRef
  loc_4B6C9F: FLdRfVar var_B8
  loc_4B6CA2: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4B6CA7: FLdRfVar var_B8
  loc_4B6CAA: CStrVarTmp
  loc_4B6CAB: FStStr var_94
  loc_4B6CAE: FFree1Var var_B8 = ""
  loc_4B6CB1: FLdRfVar var_94
  loc_4B6CB4: CDargRef
  loc_4B6CB8: FLdRfVar var_98
  loc_4B6CBB: ImpAdLdRf MemVar_54EF5C
  loc_4B6CBE: NewIfNullPr
  loc_4B6CC1: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4B6CC6: FLdPr var_98
  loc_4B6CC9: LateIdCallLdVar
  loc_4B6CD3: CR8Var
  loc_4B6CD5: ILdFPR4 arg_10
  loc_4B6CD8: LtR8
  loc_4B6CD9: FFree1Ad var_98
  loc_4B6CDC: FFree1Var var_B8 = ""
  loc_4B6CDF: BranchF loc_4B6CEC
  loc_4B6CE2: ILdRf var_94
  loc_4B6CE5: IStStrCopy
  loc_4B6CE9: Branch loc_4B6CF4
  loc_4B6CEC: ' Referenced from: 4B6CDF
  loc_4B6CEC: FLdRfVar var_8C
  loc_4B6CEF: NextStepI4 var_C0, loc_4B6C94
  loc_4B6CF4: ' Referenced from: 4B6CE9
  loc_4B6CF4: ' Referenced from: 4B6C74
  loc_4B6CF4: ExitProc
  loc_4B6CF5: MemLdStr global_20
End Sub

Public Sub Proc_69_5_4A7F60(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24) '4A7F60
  'Data Table: 404138
  loc_4A7EE4: ILdRf arg_C
  loc_4A7EE7: FStStrCopy var_88
  loc_4A7EEA: ILdRf var_88
  loc_4A7EED: FStStrCopy var_94
  loc_4A7EF0: ILdRf var_88
  loc_4A7EF3: LitStr vbNullString
  loc_4A7EF6: EqStr
  loc_4A7EF8: BranchF loc_4A7EFC
  loc_4A7EFB: ExitProc
  loc_4A7EFC: ' Referenced from: 4A7EF8
  loc_4A7EFC: FLdRfVar arg_20
  loc_4A7EFF: FLdRfVar var_94
  loc_4A7F02: ImpAdCallFPR4 Proc_69_4_4B6CF8()
  loc_4A7F07: FLdRfVar var_94
  loc_4A7F0A: CDargRef
  loc_4A7F0E: FLdRfVar var_9C
  loc_4A7F11: ImpAdLdRf MemVar_54EF5C
  loc_4A7F14: NewIfNullPr
  loc_4A7F17: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4A7F1C: FLdPr var_9C
  loc_4A7F1F: LateIdCallLdVar
  loc_4A7F29: CR8Var
  loc_4A7F2B: FStFPR4 var_8C
  loc_4A7F2E: FFree1Ad var_9C
  loc_4A7F31: FFree1Var var_BC = ""
  loc_4A7F34: FLdFPR4 arg_1C
  loc_4A7F37: FLdFPR4 arg_20
  loc_4A7F3A: FLdFPR4 var_8C
  loc_4A7F3D: SubR4
  loc_4A7F3E: LitI2_Byte 2
  loc_4A7F40: CR8I2
  loc_4A7F41: DivR8
  loc_4A7F42: AddR8
  loc_4A7F43: FStFPR4 var_90
  loc_4A7F46: ILdRf arg_24
  loc_4A7F49: ILdRf var_90
  loc_4A7F4C: FLdI2 arg_18
  loc_4A7F4F: FLdI2 arg_14
  loc_4A7F52: FLdI2 arg_10
  loc_4A7F55: ILdRf var_94
  loc_4A7F58: ImpAdCallFPR4 Proc_69_3_4B8164()
  loc_4A7F5D: ExitProc
  loc_4A7F5E: ILdI4 arg_C
End Sub

Public Sub Proc_69_6_4E36F8(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24, arg_28, arg_2C) '4E36F8
  'Data Table: 404138
  loc_4E3520: ILdRf arg_14
  loc_4E3523: FStStrCopy var_88
  loc_4E3526: FLdI2 arg_20
  loc_4E3529: BranchF loc_4E3578
  loc_4E352C: LitVarI2 var_A8, 4
  loc_4E3531: PopAdLdVar
  loc_4E3532: FLdRfVar arg_C
  loc_4E3535: CDargRef
  loc_4E3539: FLdRfVar arg_10
  loc_4E353C: CDargRef
  loc_4E3540: FLdRfVar arg_C
  loc_4E3543: CDargRef
  loc_4E3547: FLdFPR4 arg_10
  loc_4E354A: FLdFPR4 arg_18
  loc_4E354D: AddR8
  loc_4E354E: CVarR4
  loc_4E3552: PopAdLdVar
  loc_4E3553: LitVarI4
  loc_4E355B: PopAdLdVar
  loc_4E355C: FLdRfVar var_98
  loc_4E355F: ImpAdLdRf MemVar_54EF5C
  loc_4E3562: NewIfNullPr
  loc_4E3565: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4E356A: FLdPr var_98
  loc_4E356D: LateIdCall
  loc_4E3575: FFree1Ad var_98
  loc_4E3578: ' Referenced from: 4E3529
  loc_4E3578: FLdI2 arg_24
  loc_4E357B: BranchF loc_4E35D4
  loc_4E357E: LitVarI2 var_A8, 4
  loc_4E3583: PopAdLdVar
  loc_4E3584: FLdFPR4 arg_C
  loc_4E3587: FLdFPR4 arg_1C
  loc_4E358A: AddR8
  loc_4E358B: CVarR4
  loc_4E358F: PopAdLdVar
  loc_4E3590: FLdRfVar arg_10
  loc_4E3593: CDargRef
  loc_4E3597: FLdFPR4 arg_C
  loc_4E359A: FLdFPR4 arg_1C
  loc_4E359D: AddR8
  loc_4E359E: CVarR4
  loc_4E35A2: PopAdLdVar
  loc_4E35A3: FLdFPR4 arg_10
  loc_4E35A6: FLdFPR4 arg_18
  loc_4E35A9: AddR8
  loc_4E35AA: CVarR4
  loc_4E35AE: PopAdLdVar
  loc_4E35AF: LitVarI4
  loc_4E35B7: PopAdLdVar
  loc_4E35B8: FLdRfVar var_98
  loc_4E35BB: ImpAdLdRf MemVar_54EF5C
  loc_4E35BE: NewIfNullPr
  loc_4E35C1: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4E35C6: FLdPr var_98
  loc_4E35C9: LateIdCall
  loc_4E35D1: FFree1Ad var_98
  loc_4E35D4: ' Referenced from: 4E357B
  loc_4E35D4: FLdI2 arg_28
  loc_4E35D7: BranchF loc_4E3626
  loc_4E35DA: LitVarI2 var_A8, 4
  loc_4E35DF: PopAdLdVar
  loc_4E35E0: FLdRfVar arg_C
  loc_4E35E3: CDargRef
  loc_4E35E7: FLdRfVar arg_10
  loc_4E35EA: CDargRef
  loc_4E35EE: FLdFPR4 arg_C
  loc_4E35F1: FLdFPR4 arg_1C
  loc_4E35F4: AddR8
  loc_4E35F5: CVarR4
  loc_4E35F9: PopAdLdVar
  loc_4E35FA: FLdRfVar arg_10
  loc_4E35FD: CDargRef
  loc_4E3601: LitVarI4
  loc_4E3609: PopAdLdVar
  loc_4E360A: FLdRfVar var_98
  loc_4E360D: ImpAdLdRf MemVar_54EF5C
  loc_4E3610: NewIfNullPr
  loc_4E3613: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4E3618: FLdPr var_98
  loc_4E361B: LateIdCall
  loc_4E3623: FFree1Ad var_98
  loc_4E3626: ' Referenced from: 4E35D7
  loc_4E3626: FLdI2 arg_2C
  loc_4E3629: BranchF loc_4E3682
  loc_4E362C: LitVarI2 var_A8, 4
  loc_4E3631: PopAdLdVar
  loc_4E3632: FLdRfVar arg_C
  loc_4E3635: CDargRef
  loc_4E3639: FLdFPR4 arg_10
  loc_4E363C: FLdFPR4 arg_18
  loc_4E363F: AddR8
  loc_4E3640: CVarR4
  loc_4E3644: PopAdLdVar
  loc_4E3645: FLdFPR4 arg_C
  loc_4E3648: FLdFPR4 arg_1C
  loc_4E364B: AddR8
  loc_4E364C: CVarR4
  loc_4E3650: PopAdLdVar
  loc_4E3651: FLdFPR4 arg_10
  loc_4E3654: FLdFPR4 arg_18
  loc_4E3657: AddR8
  loc_4E3658: CVarR4
  loc_4E365C: PopAdLdVar
  loc_4E365D: LitVarI4
  loc_4E3665: PopAdLdVar
  loc_4E3666: FLdRfVar var_98
  loc_4E3669: ImpAdLdRf MemVar_54EF5C
  loc_4E366C: NewIfNullPr
  loc_4E366F: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4E3674: FLdPr var_98
  loc_4E3677: LateIdCall
  loc_4E367F: FFree1Ad var_98
  loc_4E3682: ' Referenced from: 4E3629
  loc_4E3682: ILdRf var_88
  loc_4E3685: FStStrCopy var_90
  loc_4E3688: FLdRfVar arg_1C
  loc_4E368B: FLdRfVar var_90
  loc_4E368E: ImpAdCallFPR4 Proc_69_4_4B6CF8()
  loc_4E3693: FLdRfVar var_90
  loc_4E3696: CDargRef
  loc_4E369A: FLdRfVar var_98
  loc_4E369D: ImpAdLdRf MemVar_54EF5C
  loc_4E36A0: NewIfNullPr
  loc_4E36A3: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4E36A8: FLdPr var_98
  loc_4E36AB: LateIdCallLdVar
  loc_4E36B5: CR8Var
  loc_4E36B7: FStFPR4 var_94
  loc_4E36BA: FFree1Ad var_98
  loc_4E36BD: FFree1Var var_158 = ""
  loc_4E36C0: FLdFPR4 arg_1C
  loc_4E36C3: FLdFPR4 var_94
  loc_4E36C6: SubR4
  loc_4E36C7: LitI2_Byte 2
  loc_4E36C9: CR8I2
  loc_4E36CA: DivR8
  loc_4E36CB: FStFPR4 var_8C
  loc_4E36CE: FLdFPR4 arg_10
  loc_4E36D1: LitDate 0.25
  loc_4E36DA: FLdFPR4 arg_18
  loc_4E36DD: MulR8
  loc_4E36DE: AddR8
  loc_4E36DF: PopFPR4
  loc_4E36E0: FLdFPR4 arg_C
  loc_4E36E3: FLdFPR4 var_8C
  loc_4E36E6: AddR8
  loc_4E36E7: PopFPR4
  loc_4E36E8: LitI2_Byte 0
  loc_4E36EA: LitI2_Byte 0
  loc_4E36EC: LitI2_Byte 0
  loc_4E36EE: ILdRf var_90
  loc_4E36F1: ImpAdCallFPR4 Proc_69_3_4B8164()
  loc_4E36F6: ExitProc
End Sub

Public Sub Proc_69_7_4AEA8C(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20) '4AEA8C
  'Data Table: 404138
  loc_4AE9F8: ILdRf arg_10
  loc_4AE9FB: LitI4 1
  loc_4AEA00: GtI4
  loc_4AEA01: BranchF loc_4AEA18
  loc_4AEA04: ILdI4 arg_C
  loc_4AEA07: ILdI4 arg_1C
  loc_4AEA0A: LitI2_Byte 0
  loc_4AEA0C: LitI2_Byte &HFF
  loc_4AEA0E: LitI2_Byte 0
  loc_4AEA10: ILdI4 arg_18
  loc_4AEA13: ImpAdCallFPR4 Proc_69_3_4B8164()
  loc_4AEA18: ' Referenced from: 4AEA01
  loc_4AEA18: LitVarStr var_B8, "Лист "
  loc_4AEA1D: FLdRfVar arg_10
  loc_4AEA20: CVarRef
  loc_4AEA25: FLdRfVar var_A8
  loc_4AEA28: ImpAdCallFPR4 Str(arg_1)
  loc_4AEA2D: FLdRfVar var_A8
  loc_4AEA30: ConcatVar var_C8
  loc_4AEA34: CStrVarTmp
  loc_4AEA35: FStStr var_88
  loc_4AEA38: FFreeVar var_A8 = "" = ""
  loc_4AEA3F: FLdRfVar var_88
  loc_4AEA42: CDargRef
  loc_4AEA46: FLdRfVar var_CC
  loc_4AEA49: ImpAdLdRf MemVar_54EF5C
  loc_4AEA4C: NewIfNullPr
  loc_4AEA4F: Call {FCFB3D22-A0FA-1068-A73808002B3371B5}.Method_arg_20 ()
  loc_4AEA54: FLdPr var_CC
  loc_4AEA57: LateIdCallLdVar
  loc_4AEA61: PopAd
  loc_4AEA63: ILdI4 arg_C
  loc_4AEA66: FLdFPR4 arg_14
  loc_4AEA69: ILdFPR4 arg_1C
  loc_4AEA6C: AddR8
  loc_4AEA6D: FLdRfVar var_A8
  loc_4AEA70: CR8Var
  loc_4AEA72: SubR4
  loc_4AEA73: PopFPR4
  loc_4AEA74: LitI2_Byte 0
  loc_4AEA76: LitI2_Byte &HFF
  loc_4AEA78: LitI2_Byte 0
  loc_4AEA7A: ILdRf var_88
  loc_4AEA7D: ImpAdCallFPR4 Proc_69_3_4B8164()
  loc_4AEA82: FFree1Ad var_CC
  loc_4AEA85: FFree1Var var_A8 = ""
  loc_4AEA88: ExitProc
End Sub

Public Sub Proc_69_8_4AF064(arg_C, arg_10, arg_14, arg_18, arg_1C) '4AF064
  'Data Table: 404138
  loc_4AEFD0: ILdI4 arg_C
  loc_4AEFD3: ILdFPR4 arg_10
  loc_4AEFD6: ILdFPR4 arg_14
  loc_4AEFD9: AddR8
  loc_4AEFDA: PopFPR4
  loc_4AEFDB: LitI2_Byte 0
  loc_4AEFDD: CR8I2
  loc_4AEFDE: PopFPR4
  loc_4AEFDF: LitI2_Byte 0
  loc_4AEFE1: LitI2_Byte 0
  loc_4AEFE3: LitI2_Byte &HFF
  loc_4AEFE5: ILdI4 arg_1C
  loc_4AEFE8: ImpAdCallFPR4 Proc_69_5_4A7F60()
  loc_4AEFED: ILdFPR4 arg_C
  loc_4AEFF0: ILdFPR4 arg_18
  loc_4AEFF3: AddR8
  loc_4AEFF4: IStFPR4 arg_C
  loc_4AEFF7: FLdRfVar var_9C
  loc_4AEFFA: ImpAdCallFPR4 Now
  loc_4AEFFF: LitVarStr var_DC, "от "
  loc_4AF004: LitI4 1
  loc_4AF009: LitI4 1
  loc_4AF00E: LitVarStr var_AC, "dd-mm-yyyy hh:mm:ss"
  loc_4AF013: FStVarCopyObj var_BC
  loc_4AF016: FLdRfVar var_BC
  loc_4AF019: FLdRfVar var_9C
  loc_4AF01C: FLdRfVar var_CC
  loc_4AF01F: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_4AF024: FLdRfVar var_CC
  loc_4AF027: ConcatVar var_EC
  loc_4AF02B: CStrVarTmp
  loc_4AF02C: FStStr var_8C
  loc_4AF02F: FFreeVar var_9C = "": var_BC = "": var_CC = "" = ""
  loc_4AF03A: ILdI4 arg_C
  loc_4AF03D: ILdFPR4 arg_10
  loc_4AF040: ILdFPR4 arg_14
  loc_4AF043: AddR8
  loc_4AF044: PopFPR4
  loc_4AF045: LitI2_Byte 0
  loc_4AF047: CR8I2
  loc_4AF048: PopFPR4
  loc_4AF049: LitI2_Byte 0
  loc_4AF04B: LitI2_Byte 0
  loc_4AF04D: LitI2_Byte 0
  loc_4AF04F: ILdRf var_8C
  loc_4AF052: ImpAdCallFPR4 Proc_69_5_4A7F60()
  loc_4AF057: ILdFPR4 arg_C
  loc_4AF05A: ILdFPR4 arg_18
  loc_4AF05D: AddR8
  loc_4AF05E: IStFPR4 arg_C
  loc_4AF061: ExitProc
End Sub

Public Sub Proc_69_9_4A52E4(arg_C) '4A52E4
  'Data Table: 404138
  loc_4A5270: FLdRfVar arg_14
  loc_4A5273: CDargRef
  loc_4A5277: FLdRfVar arg_28
  loc_4A527A: CDargRef
  loc_4A527E: ILdPr
  loc_4A5281: LateIdCallLdVar
  loc_4A528B: CStrVarTmp
  loc_4A528C: FStStr var_88
  loc_4A528F: FFree1Var var_BC = ""
  loc_4A5292: FLdRfVar arg_14
  loc_4A5295: CDargRef
  loc_4A5299: FLdRfVar arg_2C
  loc_4A529C: CDargRef
  loc_4A52A0: ILdPr
  loc_4A52A3: LateIdCallLdVar
  loc_4A52AD: CStrVarTmp
  loc_4A52AE: FStStr var_8C
  loc_4A52B1: FFree1Var var_BC = ""
  loc_4A52B4: LitI2_Byte &HFF
  loc_4A52B6: LitI2_Byte &HFF
  loc_4A52B8: LitI2_Byte &HFF
  loc_4A52BA: LitI2_Byte &HFF
  loc_4A52BC: ILdRf arg_24
  loc_4A52BF: ILdRf arg_20
  loc_4A52C2: ILdRf arg_1C
  loc_4A52C5: ILdRf arg_18
  loc_4A52C8: ILdRf var_8C
  loc_4A52CB: ILdRf var_88
  loc_4A52CE: ILdI4 arg_C
  loc_4A52D1: ImpAdCallFPR4 Proc_69_11_49D180()
  loc_4A52D6: ILdFPR4 arg_C
  loc_4A52D9: FLdFPR4 arg_18
  loc_4A52DC: AddR8
  loc_4A52DD: IStFPR4 arg_C
  loc_4A52E0: ExitProc
End Sub

Public Sub Proc_69_10_4A57B4(arg_C) '4A57B4
  'Data Table: 404138
  loc_4A5740: FLdRfVar arg_14
  loc_4A5743: CDargRef
  loc_4A5747: FLdRfVar arg_28
  loc_4A574A: CDargRef
  loc_4A574E: ILdPr
  loc_4A5751: LateIdCallLdVar
  loc_4A575B: CStrVarTmp
  loc_4A575C: FStStr var_88
  loc_4A575F: FFree1Var var_BC = ""
  loc_4A5762: FLdRfVar arg_14
  loc_4A5765: CDargRef
  loc_4A5769: FLdRfVar arg_2C
  loc_4A576C: CDargRef
  loc_4A5770: ILdPr
  loc_4A5773: LateIdCallLdVar
  loc_4A577D: CStrVarTmp
  loc_4A577E: FStStr var_8C
  loc_4A5781: FFree1Var var_BC = ""
  loc_4A5784: FLdI2 arg_30
  loc_4A5787: LitI2_Byte 0
  loc_4A5789: LitI2_Byte &HFF
  loc_4A578B: LitI2_Byte &HFF
  loc_4A578D: ILdRf arg_24
  loc_4A5790: ILdRf arg_20
  loc_4A5793: ILdRf arg_1C
  loc_4A5796: ILdRf arg_18
  loc_4A5799: ILdRf var_8C
  loc_4A579C: ILdRf var_88
  loc_4A579F: ILdI4 arg_C
  loc_4A57A2: ImpAdCallFPR4 Proc_69_11_49D180()
  loc_4A57A7: ILdFPR4 arg_C
  loc_4A57AA: FLdFPR4 arg_18
  loc_4A57AD: AddR8
  loc_4A57AE: IStFPR4 arg_C
  loc_4A57B1: ExitProc
End Sub

Public Sub Proc_69_11_49D180(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24, arg_28, arg_2C, arg_30, arg_34) '49D180
  'Data Table: 404138
  loc_49D12C: ILdRf arg_10
  loc_49D12F: FStStrCopy var_88
  loc_49D132: ILdRf arg_14
  loc_49D135: FStStrCopy var_8C
  loc_49D138: FLdI2 arg_34
  loc_49D13B: FLdI2 arg_30
  loc_49D13E: FLdI2 arg_2C
  loc_49D141: FLdI2 arg_28
  loc_49D144: ILdRf arg_1C
  loc_49D147: ILdRf arg_18
  loc_49D14A: ILdRf var_88
  loc_49D14D: ILdRf arg_C
  loc_49D150: ILdRf arg_24
  loc_49D153: ImpAdCallFPR4 Proc_69_6_4E36F8()
  loc_49D158: FLdI2 arg_34
  loc_49D15B: FLdI2 arg_30
  loc_49D15E: FLdI2 arg_2C
  loc_49D161: FLdI2 arg_28
  loc_49D164: ILdRf arg_20
  loc_49D167: ILdRf arg_18
  loc_49D16A: ILdRf var_8C
  loc_49D16D: ILdRf arg_C
  loc_49D170: FLdFPR4 arg_24
  loc_49D173: FLdFPR4 arg_1C
  loc_49D176: AddR8
  loc_49D177: PopFPR4
  loc_49D178: ImpAdCallFPR4 Proc_69_6_4E36F8()
  loc_49D17D: ExitProc
End Sub

