VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
  Persistable = 0  'NotPersistable
  DataBindingBehavior = 0  'vbNone
  DataSourceBehavior = 0   'vbNone
  MTSTransactionMode = 0   'NotAnMTSObject
END
Attribute VB_Name = "mPspFn"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = True
Attribute VB_PredeclaredId = False
Attribute VB_Exposed = False

Public Sub Proc_18_0_50117C(arg_C, arg_10) '50117C
  'Data Table: 40B780
  loc_500E24: ILdRf arg_10
  loc_500E27: FStStrCopy var_8C
  loc_500E2A: ILdRf arg_C
  loc_500E2D: FStR4 var_90
  loc_500E30: ILdRf var_90
  loc_500E33: LitI4 0
  loc_500E38: EqI4
  loc_500E39: BranchF loc_500E45
  loc_500E3C: LitStr "Имя"
  loc_500E3F: FStStrCopy var_88
  loc_500E42: Branch loc_501178
  loc_500E45: ' Referenced from: 500E39
  loc_500E45: ILdRf var_90
  loc_500E48: LitI4 1
  loc_500E4D: EqI4
  loc_500E4E: BranchF loc_500E5A
  loc_500E51: LitStr "Ном."
  loc_500E54: FStStrCopy var_88
  loc_500E57: Branch loc_501178
  loc_500E5A: ' Referenced from: 500E4E
  loc_500E5A: ILdRf var_90
  loc_500E5D: LitI4 2
  loc_500E62: EqI4
  loc_500E63: BranchF loc_500E6F
  loc_500E66: LitStr "Измеряемая величина"
  loc_500E69: FStStrCopy var_88
  loc_500E6C: Branch loc_501178
  loc_500E6F: ' Referenced from: 500E63
  loc_500E6F: ILdRf var_90
  loc_500E72: LitI4 3
  loc_500E77: EqI4
  loc_500E78: BranchF loc_500E84
  loc_500E7B: LitStr "Единицы измерения"
  loc_500E7E: FStStrCopy var_88
  loc_500E81: Branch loc_501178
  loc_500E84: ' Referenced from: 500E78
  loc_500E84: ILdRf var_90
  loc_500E87: LitI4 4
  loc_500E8C: EqI4
  loc_500E8D: BranchF loc_500E99
  loc_500E90: LitStr "Тип кан."
  loc_500E93: FStStrCopy var_88
  loc_500E96: Branch loc_501178
  loc_500E99: ' Referenced from: 500E8D
  loc_500E99: ILdRf var_90
  loc_500E9C: LitI4 5
  loc_500EA1: EqI4
  loc_500EA2: BranchF loc_500EAE
  loc_500EA5: LitStr "Мод. ПП"
  loc_500EA8: FStStrCopy var_88
  loc_500EAB: Branch loc_501178
  loc_500EAE: ' Referenced from: 500EA2
  loc_500EAE: ILdRf var_90
  loc_500EB1: LitI4 6
  loc_500EB6: EqI4
  loc_500EB7: BranchF loc_500EC3
  loc_500EBA: LitStr "Диап. ПП"
  loc_500EBD: FStStrCopy var_88
  loc_500EC0: Branch loc_501178
  loc_500EC3: ' Referenced from: 500EB7
  loc_500EC3: ILdRf var_90
  loc_500EC6: LitI4 7
  loc_500ECB: EqI4
  loc_500ECC: BranchF loc_500F34
  loc_500ECF: ILdRf var_8C
  loc_500ED2: FStStrCopy var_94
  loc_500ED5: ILdRf var_94
  loc_500ED8: LitStr "K"
  loc_500EDB: EqStr
  loc_500EDD: BranchT loc_500F17
  loc_500EE0: ILdRf var_94
  loc_500EE3: LitStr "X"
  loc_500EE6: EqStr
  loc_500EE8: BranchT loc_500F17
  loc_500EEB: ILdRf var_94
  loc_500EEE: LitStr "Z"
  loc_500EF1: EqStr
  loc_500EF3: BranchT loc_500F17
  loc_500EF6: ILdRf var_94
  loc_500EF9: LitStr "T"
  loc_500EFC: EqStr
  loc_500EFE: BranchT loc_500F17
  loc_500F01: ILdRf var_94
  loc_500F04: LitStr "F"
  loc_500F07: EqStr
  loc_500F09: BranchT loc_500F17
  loc_500F0C: ILdRf var_94
  loc_500F0F: LitStr "P"
  loc_500F12: EqStr
  loc_500F14: BranchF loc_500F20
  loc_500F17: ' Referenced from: 500F09
  loc_500F17: ' Referenced from: 500EFE
  loc_500F17: ' Referenced from: 500EF3
  loc_500F17: ' Referenced from: 500EE8
  loc_500F17: ' Referenced from: 500EDD
  loc_500F17: LitStr "Нижн.предел (Мин.расход куб.м/час;кВт; кг/час)"
  loc_500F1A: FStStrCopy var_88
  loc_500F1D: Branch loc_500F31
  loc_500F20: ' Referenced from: 500F14
  loc_500F20: ILdRf var_94
  loc_500F23: LitStr "G"
  loc_500F26: EqStr
  loc_500F28: BranchF loc_500F31
  loc_500F2B: LitStr "Мин.предел"
  loc_500F2E: FStStrCopy var_88
  loc_500F31: ' Referenced from: 500F28
  loc_500F31: ' Referenced from: 500F1D
  loc_500F31: Branch loc_501178
  loc_500F34: ' Referenced from: 500ECC
  loc_500F34: ILdRf var_90
  loc_500F37: LitI4 8
  loc_500F3C: EqI4
  loc_500F3D: BranchF loc_500FA5
  loc_500F40: ILdRf var_8C
  loc_500F43: FStStrCopy var_98
  loc_500F46: ILdRf var_98
  loc_500F49: LitStr "K"
  loc_500F4C: EqStr
  loc_500F4E: BranchT loc_500F88
  loc_500F51: ILdRf var_98
  loc_500F54: LitStr "X"
  loc_500F57: EqStr
  loc_500F59: BranchT loc_500F88
  loc_500F5C: ILdRf var_98
  loc_500F5F: LitStr "Z"
  loc_500F62: EqStr
  loc_500F64: BranchT loc_500F88
  loc_500F67: ILdRf var_98
  loc_500F6A: LitStr "T"
  loc_500F6D: EqStr
  loc_500F6F: BranchT loc_500F88
  loc_500F72: ILdRf var_98
  loc_500F75: LitStr "F"
  loc_500F78: EqStr
  loc_500F7A: BranchT loc_500F88
  loc_500F7D: ILdRf var_98
  loc_500F80: LitStr "P"
  loc_500F83: EqStr
  loc_500F85: BranchF loc_500F91
  loc_500F88: ' Referenced from: 500F7A
  loc_500F88: ' Referenced from: 500F6F
  loc_500F88: ' Referenced from: 500F64
  loc_500F88: ' Referenced from: 500F59
  loc_500F88: ' Referenced from: 500F4E
  loc_500F88: LitStr "Верх.предел (Макс.расход куб.м/час;кВт; кг/час)"
  loc_500F8B: FStStrCopy var_88
  loc_500F8E: Branch loc_500FA2
  loc_500F91: ' Referenced from: 500F85
  loc_500F91: ILdRf var_98
  loc_500F94: LitStr "G"
  loc_500F97: EqStr
  loc_500F99: BranchF loc_500FA2
  loc_500F9C: LitStr "Мин.предел"
  loc_500F9F: FStStrCopy var_88
  loc_500FA2: ' Referenced from: 500F99
  loc_500FA2: ' Referenced from: 500F8E
  loc_500FA2: Branch loc_501178
  loc_500FA5: ' Referenced from: 500F3D
  loc_500FA5: ILdRf var_90
  loc_500FA8: LitI4 9
  loc_500FAD: EqI4
  loc_500FAE: BranchF loc_500FBA
  loc_500FB1: LitStr "К расх (литр/имп; Вт*час/имп); г/имп; Адрес ML)"
  loc_500FB4: FStStrCopy var_88
  loc_500FB7: Branch loc_501178
  loc_500FBA: ' Referenced from: 500FAE
  loc_500FBA: ILdRf var_90
  loc_500FBD: LitI4 &HA
  loc_500FC2: EqI4
  loc_500FC3: BranchF loc_500FCF
  loc_500FC6: LitStr "Индекс индикации"
  loc_500FC9: FStStrCopy var_88
  loc_500FCC: Branch loc_501178
  loc_500FCF: ' Referenced from: 500FC3
  loc_500FCF: ILdRf var_90
  loc_500FD2: LitI4 &HB
  loc_500FD7: EqI4
  loc_500FD8: BranchF loc_500FE4
  loc_500FDB: LitStr "Формат индикации"
  loc_500FDE: FStStrCopy var_88
  loc_500FE1: Branch loc_501178
  loc_500FE4: ' Referenced from: 500FD8
  loc_500FE4: ILdRf var_90
  loc_500FE7: LitI4 &HC
  loc_500FEC: EqI4
  loc_500FED: BranchF loc_500FF9
  loc_500FF0: LitStr "Регистр. вкл/выкл"
  loc_500FF3: FStStrCopy var_88
  loc_500FF6: Branch loc_501178
  loc_500FF9: ' Referenced from: 500FED
  loc_500FF9: ILdRf var_90
  loc_500FFC: LitI4 &HD
  loc_501001: EqI4
  loc_501002: BranchF loc_50100E
  loc_501005: LitStr "Поправка"
  loc_501008: FStStrCopy var_88
  loc_50100B: Branch loc_501178
  loc_50100E: ' Referenced from: 501002
  loc_50100E: ILdRf var_90
  loc_501011: LitI4 &HE
  loc_501016: EqI4
  loc_501017: BranchF loc_501023
  loc_50101A: LitStr "Длит.имп. мСек"
  loc_50101D: FStStrCopy var_88
  loc_501020: Branch loc_501178
  loc_501023: ' Referenced from: 501017
  loc_501023: ILdRf var_90
  loc_501026: LitI4 &HF
  loc_50102B: EqI4
  loc_50102C: BranchF loc_501038
  loc_50102F: LitStr "Уст.МАХ вкл/выкл"
  loc_501032: FStStrCopy var_88
  loc_501035: Branch loc_501178
  loc_501038: ' Referenced from: 50102C
  loc_501038: ILdRf var_90
  loc_50103B: LitI4 &H10
  loc_501040: EqI4
  loc_501041: BranchF loc_501061
  loc_501044: ILdRf var_8C
  loc_501047: LitStr "T"
  loc_50104A: EqStr
  loc_50104C: BranchF loc_501058
  loc_50104F: LitStr "Сдвиг АЦП"
  loc_501052: FStStrCopy var_88
  loc_501055: Branch loc_50105E
  loc_501058: ' Referenced from: 50104C
  loc_501058: LitStr "Уст.МАХ значение"
  loc_50105B: FStStrCopy var_88
  loc_50105E: ' Referenced from: 501055
  loc_50105E: Branch loc_501178
  loc_501061: ' Referenced from: 501041
  loc_501061: ILdRf var_90
  loc_501064: LitI4 &H11
  loc_501069: EqI4
  loc_50106A: BranchF loc_501076
  loc_50106D: LitStr "Уст.МИН вкл/выкл"
  loc_501070: FStStrCopy var_88
  loc_501073: Branch loc_501178
  loc_501076: ' Referenced from: 50106A
  loc_501076: ILdRf var_90
  loc_501079: LitI4 &H12
  loc_50107E: EqI4
  loc_50107F: BranchF loc_50108B
  loc_501082: LitStr "Уст.МИН значение"
  loc_501085: FStStrCopy var_88
  loc_501088: Branch loc_501178
  loc_50108B: ' Referenced from: 50107F
  loc_50108B: ILdRf var_90
  loc_50108E: LitI4 &H13
  loc_501093: EqI4
  loc_501094: BranchF loc_5010A0
  loc_501097: LitStr "Время усреднения"
  loc_50109A: FStStrCopy var_88
  loc_50109D: Branch loc_501178
  loc_5010A0: ' Referenced from: 501094
  loc_5010A0: ILdRf var_90
  loc_5010A3: LitI4 &H14
  loc_5010A8: EqI4
  loc_5010A9: BranchF loc_5010B5
  loc_5010AC: LitStr "Режим сигнализ."
  loc_5010AF: FStStrCopy var_88
  loc_5010B2: Branch loc_501178
  loc_5010B5: ' Referenced from: 5010A9
  loc_5010B5: ILdRf var_90
  loc_5010B8: LitI4 &H15
  loc_5010BD: EqI4
  loc_5010BE: BranchF loc_5010CA
  loc_5010C1: LitStr "Режим уставок"
  loc_5010C4: FStStrCopy var_88
  loc_5010C7: Branch loc_501178
  loc_5010CA: ' Referenced from: 5010BE
  loc_5010CA: ILdRf var_90
  loc_5010CD: LitI4 &H16
  loc_5010D2: EqI4
  loc_5010D3: BranchF loc_5010DF
  loc_5010D6: LitStr "Узел"
  loc_5010D9: FStStrCopy var_88
  loc_5010DC: Branch loc_501178
  loc_5010DF: ' Referenced from: 5010D3
  loc_5010DF: ILdRf var_90
  loc_5010E2: LitI4 &H17
  loc_5010E7: EqI4
  loc_5010E8: BranchF loc_5010F4
  loc_5010EB: LitStr "Вых.Счетч. Вкл/Выкл"
  loc_5010EE: FStStrCopy var_88
  loc_5010F1: Branch loc_501178
  loc_5010F4: ' Referenced from: 5010E8
  loc_5010F4: ILdRf var_90
  loc_5010F7: LitI4 &H18
  loc_5010FC: EqI4
  loc_5010FD: BranchF loc_501109
  loc_501100: LitStr "Вых.Счетч. Шаг"
  loc_501103: FStStrCopy var_88
  loc_501106: Branch loc_501178
  loc_501109: ' Referenced from: 5010FD
  loc_501109: ILdRf var_90
  loc_50110C: LitI4 &H19
  loc_501111: EqI4
  loc_501112: BranchF loc_50111E
  loc_501115: LitStr "Индикация с усредн."
  loc_501118: FStStrCopy var_88
  loc_50111B: Branch loc_501178
  loc_50111E: ' Referenced from: 501112
  loc_50111E: ILdRf var_90
  loc_501121: LitI4 &H1A
  loc_501126: EqI4
  loc_501127: BranchF loc_501133
  loc_50112A: LitStr "Групповая индикация"
  loc_50112D: FStStrCopy var_88
  loc_501130: Branch loc_501178
  loc_501133: ' Referenced from: 501127
  loc_501133: ILdRf var_90
  loc_501136: LitI4 &H1B
  loc_50113B: EqI4
  loc_50113C: BranchF loc_501148
  loc_50113F: LitStr "Сдвиг АЦП"
  loc_501142: FStStrCopy var_88
  loc_501145: Branch loc_501178
  loc_501148: ' Referenced from: 50113C
  loc_501148: ILdRf var_90
  loc_50114B: LitI4 &H1C
  loc_501150: EqI4
  loc_501151: BranchF loc_50115D
  loc_501154: LitStr "Функция канала"
  loc_501157: FStStrCopy var_88
  loc_50115A: Branch loc_501178
  loc_50115D: ' Referenced from: 501151
  loc_50115D: ILdRf var_90
  loc_501160: LitI4 &H1D
  loc_501165: EqI4
  loc_501166: BranchF loc_501172
  loc_501169: LitStr "Изм. вход"
  loc_50116C: FStStrCopy var_88
  loc_50116F: Branch loc_501178
  loc_501172: ' Referenced from: 501166
  loc_501172: LitStr vbNullString
  loc_501175: FStStrCopy var_88
  loc_501178: ' Referenced from: 50116F
  loc_501178: ' Referenced from: 50115A
  loc_501178: ' Referenced from: 501145
  loc_501178: ' Referenced from: 501130
  loc_501178: ' Referenced from: 50111B
  loc_501178: ' Referenced from: 501106
  loc_501178: ' Referenced from: 5010F1
  loc_501178: ' Referenced from: 5010DC
  loc_501178: ' Referenced from: 5010C7
  loc_501178: ' Referenced from: 5010B2
  loc_501178: ' Referenced from: 50109D
  loc_501178: ' Referenced from: 501088
  loc_501178: ' Referenced from: 501073
  loc_501178: ' Referenced from: 50105E
  loc_501178: ' Referenced from: 501035
  loc_501178: ' Referenced from: 501020
  loc_501178: ' Referenced from: 50100B
  loc_501178: ' Referenced from: 500FF6
  loc_501178: ' Referenced from: 500FE1
  loc_501178: ' Referenced from: 500FCC
  loc_501178: ' Referenced from: 500FB7
  loc_501178: ' Referenced from: 500FA2
  loc_501178: ' Referenced from: 500F31
  loc_501178: ' Referenced from: 500EC0
  loc_501178: ' Referenced from: 500EAB
  loc_501178: ' Referenced from: 500E96
  loc_501178: ' Referenced from: 500E81
  loc_501178: ' Referenced from: 500E6C
  loc_501178: ' Referenced from: 500E57
  loc_501178: ' Referenced from: 500E42
  loc_501178: ExitProc
End Sub

Public Sub Proc_18_1_4B73C0(arg_C) '4B73C0
  'Data Table: 40B780
  loc_4B72F8: ILdI4 arg_C
  loc_4B72FB: FStR4 var_8C
  loc_4B72FE: ILdRf var_8C
  loc_4B7301: LitI4 0
  loc_4B7306: EqI4
  loc_4B7307: BranchF loc_4B7315
  loc_4B730A: LitI4 4
  loc_4B730F: FStR4 var_88
  loc_4B7312: Branch loc_4B73BE
  loc_4B7315: ' Referenced from: 4B7307
  loc_4B7315: ILdRf var_8C
  loc_4B7318: LitI4 1
  loc_4B731D: EqI4
  loc_4B731E: BranchF loc_4B732C
  loc_4B7321: LitI4 4
  loc_4B7326: FStR4 var_88
  loc_4B7329: Branch loc_4B73BE
  loc_4B732C: ' Referenced from: 4B731E
  loc_4B732C: ILdRf var_8C
  loc_4B732F: LitI4 2
  loc_4B7334: EqI4
  loc_4B7335: BranchF loc_4B7343
  loc_4B7338: LitI4 &H10
  loc_4B733D: FStR4 var_88
  loc_4B7340: Branch loc_4B73BE
  loc_4B7343: ' Referenced from: 4B7335
  loc_4B7343: ILdRf var_8C
  loc_4B7346: LitI4 3
  loc_4B734B: EqI4
  loc_4B734C: BranchF loc_4B735A
  loc_4B734F: LitI4 9
  loc_4B7354: FStR4 var_88
  loc_4B7357: Branch loc_4B73BE
  loc_4B735A: ' Referenced from: 4B734C
  loc_4B735A: ILdRf var_8C
  loc_4B735D: LitI4 4
  loc_4B7362: EqI4
  loc_4B7363: BranchF loc_4B7371
  loc_4B7366: LitI4 4
  loc_4B736B: FStR4 var_88
  loc_4B736E: Branch loc_4B73BE
  loc_4B7371: ' Referenced from: 4B7363
  loc_4B7371: ILdRf var_8C
  loc_4B7374: LitI4 5
  loc_4B7379: EqI4
  loc_4B737A: BranchF loc_4B7388
  loc_4B737D: LitI4 4
  loc_4B7382: FStR4 var_88
  loc_4B7385: Branch loc_4B73BE
  loc_4B7388: ' Referenced from: 4B737A
  loc_4B7388: ILdRf var_8C
  loc_4B738B: LitI4 6
  loc_4B7390: EqI4
  loc_4B7391: BranchF loc_4B739F
  loc_4B7394: LitI4 8
  loc_4B7399: FStR4 var_88
  loc_4B739C: Branch loc_4B73BE
  loc_4B739F: ' Referenced from: 4B7391
  loc_4B739F: ILdRf var_8C
  loc_4B73A2: LitI4 9
  loc_4B73A7: EqI4
  loc_4B73A8: BranchF loc_4B73B6
  loc_4B73AB: LitI4 &H10
  loc_4B73B0: FStR4 var_88
  loc_4B73B3: Branch loc_4B73BE
  loc_4B73B6: ' Referenced from: 4B73A8
  loc_4B73B6: LitI4 &HA
  loc_4B73BB: FStR4 var_88
  loc_4B73BE: ' Referenced from: 4B73B3
  loc_4B73BE: ' Referenced from: 4B739C
  loc_4B73BE: ' Referenced from: 4B7385
  loc_4B73BE: ' Referenced from: 4B736E
  loc_4B73BE: ' Referenced from: 4B7357
  loc_4B73BE: ' Referenced from: 4B7340
  loc_4B73BE: ' Referenced from: 4B7329
  loc_4B73BE: ' Referenced from: 4B7312
  loc_4B73BE: ExitProc
End Sub

Public Sub Proc_18_2_4FABE4(arg_C, arg_10) '4FABE4
  'Data Table: 40B780
  loc_4FA900: ILdRf arg_10
  loc_4FA903: FStStrCopy var_8C
  loc_4FA906: ILdRf arg_C
  loc_4FA909: FStR4 var_90
  loc_4FA90C: ILdRf var_90
  loc_4FA90F: LitI4 0
  loc_4FA914: EqI4
  loc_4FA915: BranchT loc_4FA93C
  loc_4FA918: ILdRf var_90
  loc_4FA91B: LitI4 3
  loc_4FA920: EqI4
  loc_4FA921: BranchT loc_4FA93C
  loc_4FA924: ILdRf var_90
  loc_4FA927: LitI4 5
  loc_4FA92C: EqI4
  loc_4FA92D: BranchT loc_4FA93C
  loc_4FA930: ILdRf var_90
  loc_4FA933: LitI4 6
  loc_4FA938: EqI4
  loc_4FA939: BranchF loc_4FA947
  loc_4FA93C: ' Referenced from: 4FA92D
  loc_4FA93C: ' Referenced from: 4FA921
  loc_4FA93C: ' Referenced from: 4FA915
  loc_4FA93C: LitI4 0
  loc_4FA941: FStR4 var_88
  loc_4FA944: Branch loc_4FABE0
  loc_4FA947: ' Referenced from: 4FA939
  loc_4FA947: ILdRf var_90
  loc_4FA94A: LitI4 2
  loc_4FA94F: EqI4
  loc_4FA950: BranchF loc_4FA985
  loc_4FA953: ILdRf var_8C
  loc_4FA956: FStStrCopy var_94
  loc_4FA959: ILdRf var_94
  loc_4FA95C: LitStr "G"
  loc_4FA95F: EqStr
  loc_4FA961: BranchT loc_4FA96F
  loc_4FA964: ILdRf var_94
  loc_4FA967: LitStr "A"
  loc_4FA96A: EqStr
  loc_4FA96C: BranchF loc_4FA97A
  loc_4FA96F: ' Referenced from: 4FA961
  loc_4FA96F: LitI4 1
  loc_4FA974: FStR4 var_88
  loc_4FA977: Branch loc_4FA982
  loc_4FA97A: ' Referenced from: 4FA96C
  loc_4FA97A: LitI4 0
  loc_4FA97F: FStR4 var_88
  loc_4FA982: ' Referenced from: 4FA977
  loc_4FA982: Branch loc_4FABE0
  loc_4FA985: ' Referenced from: 4FA950
  loc_4FA985: ILdRf var_90
  loc_4FA988: LitI4 &HB
  loc_4FA98D: EqI4
  loc_4FA98E: BranchT loc_4FA99D
  loc_4FA991: ILdRf var_90
  loc_4FA994: LitI4 &HC
  loc_4FA999: EqI4
  loc_4FA99A: BranchF loc_4FA9A8
  loc_4FA99D: ' Referenced from: 4FA98E
  loc_4FA99D: LitI4 0
  loc_4FA9A2: FStR4 var_88
  loc_4FA9A5: Branch loc_4FABE0
  loc_4FA9A8: ' Referenced from: 4FA99A
  loc_4FA9A8: ILdRf var_90
  loc_4FA9AB: LitI4 &HF
  loc_4FA9B0: EqI4
  loc_4FA9B1: BranchT loc_4FA9CC
  loc_4FA9B4: ILdRf var_90
  loc_4FA9B7: LitI4 &H11
  loc_4FA9BC: EqI4
  loc_4FA9BD: BranchT loc_4FA9CC
  loc_4FA9C0: ILdRf var_90
  loc_4FA9C3: LitI4 &H13
  loc_4FA9C8: EqI4
  loc_4FA9C9: BranchF loc_4FA9D7
  loc_4FA9CC: ' Referenced from: 4FA9BD
  loc_4FA9CC: ' Referenced from: 4FA9B1
  loc_4FA9CC: LitI4 0
  loc_4FA9D1: FStR4 var_88
  loc_4FA9D4: Branch loc_4FABE0
  loc_4FA9D7: ' Referenced from: 4FA9C9
  loc_4FA9D7: ILdRf var_90
  loc_4FA9DA: LitI4 &H14
  loc_4FA9DF: EqI4
  loc_4FA9E0: BranchT loc_4FA9EF
  loc_4FA9E3: ILdRf var_90
  loc_4FA9E6: LitI4 &H15
  loc_4FA9EB: EqI4
  loc_4FA9EC: BranchF loc_4FA9FA
  loc_4FA9EF: ' Referenced from: 4FA9E0
  loc_4FA9EF: LitI4 0
  loc_4FA9F4: FStR4 var_88
  loc_4FA9F7: Branch loc_4FABE0
  loc_4FA9FA: ' Referenced from: 4FA9EC
  loc_4FA9FA: ILdRf var_90
  loc_4FA9FD: LitI4 1
  loc_4FAA02: EqI4
  loc_4FAA03: BranchT loc_4FAA36
  loc_4FAA06: ILdRf var_90
  loc_4FAA09: LitI4 7
  loc_4FAA0E: EqI4
  loc_4FAA0F: BranchT loc_4FAA36
  loc_4FAA12: ILdRf var_90
  loc_4FAA15: LitI4 8
  loc_4FAA1A: EqI4
  loc_4FAA1B: BranchT loc_4FAA36
  loc_4FAA1E: ILdRf var_90
  loc_4FAA21: LitI4 9
  loc_4FAA26: EqI4
  loc_4FAA27: BranchT loc_4FAA36
  loc_4FAA2A: ILdRf var_90
  loc_4FAA2D: LitI4 &HA
  loc_4FAA32: EqI4
  loc_4FAA33: BranchF loc_4FAA41
  loc_4FAA36: ' Referenced from: 4FAA27
  loc_4FAA36: ' Referenced from: 4FAA1B
  loc_4FAA36: ' Referenced from: 4FAA0F
  loc_4FAA36: ' Referenced from: 4FAA03
  loc_4FAA36: LitI4 1
  loc_4FAA3B: FStR4 var_88
  loc_4FAA3E: Branch loc_4FABE0
  loc_4FAA41: ' Referenced from: 4FAA33
  loc_4FAA41: ILdRf var_90
  loc_4FAA44: LitI4 &HD
  loc_4FAA49: EqI4
  loc_4FAA4A: BranchT loc_4FAA71
  loc_4FAA4D: ILdRf var_90
  loc_4FAA50: LitI4 &HE
  loc_4FAA55: EqI4
  loc_4FAA56: BranchT loc_4FAA71
  loc_4FAA59: ILdRf var_90
  loc_4FAA5C: LitI4 &H10
  loc_4FAA61: EqI4
  loc_4FAA62: BranchT loc_4FAA71
  loc_4FAA65: ILdRf var_90
  loc_4FAA68: LitI4 &H12
  loc_4FAA6D: EqI4
  loc_4FAA6E: BranchF loc_4FAA7C
  loc_4FAA71: ' Referenced from: 4FAA62
  loc_4FAA71: ' Referenced from: 4FAA56
  loc_4FAA71: ' Referenced from: 4FAA4A
  loc_4FAA71: LitI4 1
  loc_4FAA76: FStR4 var_88
  loc_4FAA79: Branch loc_4FABE0
  loc_4FAA7C: ' Referenced from: 4FAA6E
  loc_4FAA7C: ILdRf var_90
  loc_4FAA7F: LitI4 4
  loc_4FAA84: EqI4
  loc_4FAA85: BranchF loc_4FAABC
  loc_4FAA88: LitVarI2 var_E4, 2
  loc_4FAA8D: LitVarI2 var_C4, 4
  loc_4FAA92: ILdRf var_8C
  loc_4FAA95: LitStr "A"
  loc_4FAA98: EqStr
  loc_4FAA9A: CVarBoolI2 var_A4
  loc_4FAA9E: FLdRfVar var_F4
  loc_4FAAA1: ImpAdCallFPR4 IIf
  loc_4FAAA6: FLdRfVar var_F4
  loc_4FAAA9: CI4Var
  loc_4FAAAB: FStR4 var_88
  loc_4FAAAE: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "" = ""
  loc_4FAAB9: Branch loc_4FABE0
  loc_4FAABC: ' Referenced from: 4FAA85
  loc_4FAABC: ILdRf var_90
  loc_4FAABF: LitI4 &H16
  loc_4FAAC4: EqI4
  loc_4FAAC5: BranchF loc_4FAAD3
  loc_4FAAC8: LitI4 0
  loc_4FAACD: FStR4 var_88
  loc_4FAAD0: Branch loc_4FABE0
  loc_4FAAD3: ' Referenced from: 4FAAC5
  loc_4FAAD3: ILdRf var_90
  loc_4FAAD6: LitI4 &H17
  loc_4FAADB: EqI4
  loc_4FAADC: BranchF loc_4FAAEA
  loc_4FAADF: LitI4 0
  loc_4FAAE4: FStR4 var_88
  loc_4FAAE7: Branch loc_4FABE0
  loc_4FAAEA: ' Referenced from: 4FAADC
  loc_4FAAEA: ILdRf var_90
  loc_4FAAED: LitI4 &H18
  loc_4FAAF2: EqI4
  loc_4FAAF3: BranchF loc_4FAB2A
  loc_4FAAF6: LitVarI2 var_E4, 0
  loc_4FAAFB: LitVarI2 var_C4, 5
  loc_4FAB00: ILdRf var_8C
  loc_4FAB03: LitStr "A"
  loc_4FAB06: EqStr
  loc_4FAB08: CVarBoolI2 var_A4
  loc_4FAB0C: FLdRfVar var_F4
  loc_4FAB0F: ImpAdCallFPR4 IIf
  loc_4FAB14: FLdRfVar var_F4
  loc_4FAB17: CI4Var
  loc_4FAB19: FStR4 var_88
  loc_4FAB1C: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "" = ""
  loc_4FAB27: Branch loc_4FABE0
  loc_4FAB2A: ' Referenced from: 4FAAF3
  loc_4FAB2A: ILdRf var_90
  loc_4FAB2D: LitI4 &H19
  loc_4FAB32: EqI4
  loc_4FAB33: BranchF loc_4FAB41
  loc_4FAB36: LitI4 0
  loc_4FAB3B: FStR4 var_88
  loc_4FAB3E: Branch loc_4FABE0
  loc_4FAB41: ' Referenced from: 4FAB33
  loc_4FAB41: ILdRf var_90
  loc_4FAB44: LitI4 &H1A
  loc_4FAB49: EqI4
  loc_4FAB4A: BranchF loc_4FAB58
  loc_4FAB4D: LitI4 0
  loc_4FAB52: FStR4 var_88
  loc_4FAB55: Branch loc_4FABE0
  loc_4FAB58: ' Referenced from: 4FAB4A
  loc_4FAB58: ILdRf var_90
  loc_4FAB5B: LitI4 &H1C
  loc_4FAB60: EqI4
  loc_4FAB61: BranchF loc_4FAB98
  loc_4FAB64: LitVarI2 var_E4, 0
  loc_4FAB69: LitVarI2 var_C4, 2
  loc_4FAB6E: ILdRf var_8C
  loc_4FAB71: LitStr "A"
  loc_4FAB74: EqStr
  loc_4FAB76: CVarBoolI2 var_A4
  loc_4FAB7A: FLdRfVar var_F4
  loc_4FAB7D: ImpAdCallFPR4 IIf
  loc_4FAB82: FLdRfVar var_F4
  loc_4FAB85: CI4Var
  loc_4FAB87: FStR4 var_88
  loc_4FAB8A: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "" = ""
  loc_4FAB95: Branch loc_4FABE0
  loc_4FAB98: ' Referenced from: 4FAB61
  loc_4FAB98: ILdRf var_90
  loc_4FAB9B: LitI4 &H1D
  loc_4FABA0: EqI4
  loc_4FABA1: BranchF loc_4FABD8
  loc_4FABA4: LitVarI2 var_E4, 0
  loc_4FABA9: LitVarI2 var_C4, 3
  loc_4FABAE: ILdRf var_8C
  loc_4FABB1: LitStr "A"
  loc_4FABB4: EqStr
  loc_4FABB6: CVarBoolI2 var_A4
  loc_4FABBA: FLdRfVar var_F4
  loc_4FABBD: ImpAdCallFPR4 IIf
  loc_4FABC2: FLdRfVar var_F4
  loc_4FABC5: CI4Var
  loc_4FABC7: FStR4 var_88
  loc_4FABCA: FFreeVar var_A4 = "": var_C4 = "": var_E4 = "" = ""
  loc_4FABD5: Branch loc_4FABE0
  loc_4FABD8: ' Referenced from: 4FABA1
  loc_4FABD8: LitI4 1
  loc_4FABDD: FStR4 var_88
  loc_4FABE0: ' Referenced from: 4FABD5
  loc_4FABE0: ' Referenced from: 4FAB95
  loc_4FABE0: ' Referenced from: 4FAB55
  loc_4FABE0: ' Referenced from: 4FAB3E
  loc_4FABE0: ' Referenced from: 4FAB27
  loc_4FABE0: ' Referenced from: 4FAAE7
  loc_4FABE0: ' Referenced from: 4FAAD0
  loc_4FABE0: ' Referenced from: 4FAAB9
  loc_4FABE0: ' Referenced from: 4FAA79
  loc_4FABE0: ' Referenced from: 4FAA3E
  loc_4FABE0: ' Referenced from: 4FA9F7
  loc_4FABE0: ' Referenced from: 4FA9D4
  loc_4FABE0: ' Referenced from: 4FA9A5
  loc_4FABE0: ' Referenced from: 4FA982
  loc_4FABE0: ' Referenced from: 4FA944
  loc_4FABE0: ExitProc
End Sub

Public Sub Proc_18_3_516C5C(arg_C, arg_10, arg_14) '516C5C
  'Data Table: 40B780
  loc_516760: ILdI4 arg_10
  loc_516763: FStStrCopy var_8C
  loc_516766: ILdRf var_8C
  loc_516769: LitStr "G"
  loc_51676C: EqStr
  loc_51676E: BranchF loc_5168FA
  loc_516771: ILdI4 arg_C
  loc_516774: FStR4 var_90
  loc_516777: ILdRf var_90
  loc_51677A: LitI4 0
  loc_51677F: EqI4
  loc_516780: BranchF loc_51678C
  loc_516783: LitStr "chn_name.new"
  loc_516786: FStStrCopy var_88
  loc_516789: Branch loc_5168F7
  loc_51678C: ' Referenced from: 516780
  loc_51678C: ILdRf var_90
  loc_51678F: LitI4 2
  loc_516794: EqI4
  loc_516795: BranchF loc_5167A1
  loc_516798: LitStr "com_str.new"
  loc_51679B: FStStrCopy var_88
  loc_51679E: Branch loc_5168F7
  loc_5167A1: ' Referenced from: 516795
  loc_5167A1: ILdRf var_90
  loc_5167A4: LitI4 3
  loc_5167A9: EqI4
  loc_5167AA: BranchF loc_5167B6
  loc_5167AD: LitStr "units.new"
  loc_5167B0: FStStrCopy var_88
  loc_5167B3: Branch loc_5168F7
  loc_5167B6: ' Referenced from: 5167AA
  loc_5167B6: ILdRf var_90
  loc_5167B9: LitI4 4
  loc_5167BE: EqI4
  loc_5167BF: BranchF loc_5167CB
  loc_5167C2: LitStr vbNullString
  loc_5167C5: FStStrCopy var_88
  loc_5167C8: Branch loc_5168F7
  loc_5167CB: ' Referenced from: 5167BF
  loc_5167CB: ILdRf var_90
  loc_5167CE: LitI4 5
  loc_5167D3: EqI4
  loc_5167D4: BranchF loc_5167E0
  loc_5167D7: LitStr "mod_pp.new"
  loc_5167DA: FStStrCopy var_88
  loc_5167DD: Branch loc_5168F7
  loc_5167E0: ' Referenced from: 5167D4
  loc_5167E0: ILdRf var_90
  loc_5167E3: LitI4 6
  loc_5167E8: EqI4
  loc_5167E9: BranchF loc_5167F5
  loc_5167EC: LitStr "diap_pp.new"
  loc_5167EF: FStStrCopy var_88
  loc_5167F2: Branch loc_5168F7
  loc_5167F5: ' Referenced from: 5167E9
  loc_5167F5: ILdRf var_90
  loc_5167F8: LitI4 &HB
  loc_5167FD: EqI4
  loc_5167FE: BranchF loc_51680A
  loc_516801: LitStr "frmt_ind.new"
  loc_516804: FStStrCopy var_88
  loc_516807: Branch loc_5168F7
  loc_51680A: ' Referenced from: 5167FE
  loc_51680A: ILdRf var_90
  loc_51680D: LitI4 &HC
  loc_516812: EqI4
  loc_516813: BranchF loc_51681F
  loc_516816: LitStr "frmt_mem.new"
  loc_516819: FStStrCopy var_88
  loc_51681C: Branch loc_5168F7
  loc_51681F: ' Referenced from: 516813
  loc_51681F: ILdRf var_90
  loc_516822: LitI4 &HF
  loc_516827: EqI4
  loc_516828: BranchF loc_516834
  loc_51682B: LitStr "ustoutmx.new"
  loc_51682E: FStStrCopy var_88
  loc_516831: Branch loc_5168F7
  loc_516834: ' Referenced from: 516828
  loc_516834: ILdRf var_90
  loc_516837: LitI4 &H11
  loc_51683C: EqI4
  loc_51683D: BranchF loc_516849
  loc_516840: LitStr "ustoutmn.new"
  loc_516843: FStStrCopy var_88
  loc_516846: Branch loc_5168F7
  loc_516849: ' Referenced from: 51683D
  loc_516849: ILdRf var_90
  loc_51684C: LitI4 &H13
  loc_516851: EqI4
  loc_516852: BranchF loc_51685E
  loc_516855: LitStr "u_tim_g.new"
  loc_516858: FStStrCopy var_88
  loc_51685B: Branch loc_5168F7
  loc_51685E: ' Referenced from: 516852
  loc_51685E: ILdRf var_90
  loc_516861: LitI4 &H14
  loc_516866: EqI4
  loc_516867: BranchF loc_516873
  loc_51686A: LitStr "sign_reg.new"
  loc_51686D: FStStrCopy var_88
  loc_516870: Branch loc_5168F7
  loc_516873: ' Referenced from: 516867
  loc_516873: ILdRf var_90
  loc_516876: LitI4 &H15
  loc_51687B: EqI4
  loc_51687C: BranchF loc_516888
  loc_51687F: LitStr "gist_ust.new"
  loc_516882: FStStrCopy var_88
  loc_516885: Branch loc_5168F7
  loc_516888: ' Referenced from: 51687C
  loc_516888: ILdRf var_90
  loc_51688B: LitI4 &H16
  loc_516890: EqI4
  loc_516891: BranchF loc_51689D
  loc_516894: LitStr "junction.new"
  loc_516897: FStStrCopy var_88
  loc_51689A: Branch loc_5168F7
  loc_51689D: ' Referenced from: 516891
  loc_51689D: ILdRf var_90
  loc_5168A0: LitI4 &H17
  loc_5168A5: EqI4
  loc_5168A6: BranchF loc_5168B2
  loc_5168A9: LitStr "tmonoff.new"
  loc_5168AC: FStStrCopy var_88
  loc_5168AF: Branch loc_5168F7
  loc_5168B2: ' Referenced from: 5168A6
  loc_5168B2: ILdRf var_90
  loc_5168B5: LitI4 &H18
  loc_5168BA: EqI4
  loc_5168BB: BranchF loc_5168C7
  loc_5168BE: LitStr "step.new"
  loc_5168C1: FStStrCopy var_88
  loc_5168C4: Branch loc_5168F7
  loc_5168C7: ' Referenced from: 5168BB
  loc_5168C7: ILdRf var_90
  loc_5168CA: LitI4 &H19
  loc_5168CF: EqI4
  loc_5168D0: BranchF loc_5168DC
  loc_5168D3: LitStr "ind_aver.new"
  loc_5168D6: FStStrCopy var_88
  loc_5168D9: Branch loc_5168F7
  loc_5168DC: ' Referenced from: 5168D0
  loc_5168DC: ILdRf var_90
  loc_5168DF: LitI4 &H1A
  loc_5168E4: EqI4
  loc_5168E5: BranchF loc_5168F1
  loc_5168E8: LitStr "GroupInd.new"
  loc_5168EB: FStStrCopy var_88
  loc_5168EE: Branch loc_5168F7
  loc_5168F1: ' Referenced from: 5168E5
  loc_5168F1: LitStr vbNullString
  loc_5168F4: FStStrCopy var_88
  loc_5168F7: ' Referenced from: 5168EE
  loc_5168F7: ' Referenced from: 5168D9
  loc_5168F7: ' Referenced from: 5168C4
  loc_5168F7: ' Referenced from: 5168AF
  loc_5168F7: ' Referenced from: 51689A
  loc_5168F7: ' Referenced from: 516885
  loc_5168F7: ' Referenced from: 516870
  loc_5168F7: ' Referenced from: 51685B
  loc_5168F7: ' Referenced from: 516846
  loc_5168F7: ' Referenced from: 516831
  loc_5168F7: ' Referenced from: 51681C
  loc_5168F7: ' Referenced from: 516807
  loc_5168F7: ' Referenced from: 5167F2
  loc_5168F7: ' Referenced from: 5167DD
  loc_5168F7: ' Referenced from: 5167C8
  loc_5168F7: ' Referenced from: 5167B3
  loc_5168F7: ' Referenced from: 51679E
  loc_5168F7: ' Referenced from: 516789
  loc_5168F7: Branch loc_516C5A
  loc_5168FA: ' Referenced from: 51676E
  loc_5168FA: ILdI4 arg_C
  loc_5168FD: FStR4 var_94
  loc_516900: ILdRf var_94
  loc_516903: LitI4 0
  loc_516908: EqI4
  loc_516909: BranchF loc_516968
  loc_51690C: ILdI4 arg_14
  loc_51690F: FStR4 var_98
  loc_516912: ILdRf var_98
  loc_516915: LitI4 0
  loc_51691A: EqI4
  loc_51691B: BranchF loc_516927
  loc_51691E: LitStr "chn_name.dbs"
  loc_516921: FStStrCopy var_88
  loc_516924: Branch loc_516965
  loc_516927: ' Referenced from: 51691B
  loc_516927: LitVarStr var_E8, "chn_name."
  loc_51692C: LitI4 1
  loc_516931: LitI4 1
  loc_516936: LitVarStr var_B8, "000"
  loc_51693B: FStVarCopyObj var_C8
  loc_51693E: FLdRfVar var_C8
  loc_516941: ILdRf arg_14
  loc_516944: CVarRef
  loc_516949: FLdRfVar var_D8
  loc_51694C: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_516951: FLdRfVar var_D8
  loc_516954: ConcatVar var_F8
  loc_516958: CStrVarTmp
  loc_516959: FStStr var_88
  loc_51695C: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_516965: ' Referenced from: 516924
  loc_516965: Branch loc_516C5A
  loc_516968: ' Referenced from: 516909
  loc_516968: ILdRf var_94
  loc_51696B: LitI4 2
  loc_516970: EqI4
  loc_516971: BranchF loc_5169D0
  loc_516974: ILdI4 arg_14
  loc_516977: FStR4 var_FC
  loc_51697A: ILdRf var_FC
  loc_51697D: LitI4 0
  loc_516982: EqI4
  loc_516983: BranchF loc_51698F
  loc_516986: LitStr "com_str.dbs"
  loc_516989: FStStrCopy var_88
  loc_51698C: Branch loc_5169CD
  loc_51698F: ' Referenced from: 516983
  loc_51698F: LitVarStr var_E8, "com_str."
  loc_516994: LitI4 1
  loc_516999: LitI4 1
  loc_51699E: LitVarStr var_B8, "000"
  loc_5169A3: FStVarCopyObj var_C8
  loc_5169A6: FLdRfVar var_C8
  loc_5169A9: ILdRf arg_14
  loc_5169AC: CVarRef
  loc_5169B1: FLdRfVar var_D8
  loc_5169B4: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_5169B9: FLdRfVar var_D8
  loc_5169BC: ConcatVar var_F8
  loc_5169C0: CStrVarTmp
  loc_5169C1: FStStr var_88
  loc_5169C4: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_5169CD: ' Referenced from: 51698C
  loc_5169CD: Branch loc_516C5A
  loc_5169D0: ' Referenced from: 516971
  loc_5169D0: ILdRf var_94
  loc_5169D3: LitI4 3
  loc_5169D8: EqI4
  loc_5169D9: BranchF loc_516A38
  loc_5169DC: ILdI4 arg_14
  loc_5169DF: FStR4 var_100
  loc_5169E2: ILdRf var_100
  loc_5169E5: LitI4 0
  loc_5169EA: EqI4
  loc_5169EB: BranchF loc_5169F7
  loc_5169EE: LitStr "units.dbs"
  loc_5169F1: FStStrCopy var_88
  loc_5169F4: Branch loc_516A35
  loc_5169F7: ' Referenced from: 5169EB
  loc_5169F7: LitVarStr var_E8, "units."
  loc_5169FC: LitI4 1
  loc_516A01: LitI4 1
  loc_516A06: LitVarStr var_B8, "000"
  loc_516A0B: FStVarCopyObj var_C8
  loc_516A0E: FLdRfVar var_C8
  loc_516A11: ILdRf arg_14
  loc_516A14: CVarRef
  loc_516A19: FLdRfVar var_D8
  loc_516A1C: ImpAdCallFPR4 MSVBVM60.DLL.rtcVarFromFormatVar
  loc_516A21: FLdRfVar var_D8
  loc_516A24: ConcatVar var_F8
  loc_516A28: CStrVarTmp
  loc_516A29: FStStr var_88
  loc_516A2C: FFreeVar var_C8 = "": var_D8 = "" = ""
  loc_516A35: ' Referenced from: 5169F4
  loc_516A35: Branch loc_516C5A
  loc_516A38: ' Referenced from: 5169D9
  loc_516A38: ILdRf var_94
  loc_516A3B: LitI4 4
  loc_516A40: EqI4
  loc_516A41: BranchF loc_516A4D
  loc_516A44: LitStr vbNullString
  loc_516A47: FStStrCopy var_88
  loc_516A4A: Branch loc_516C5A
  loc_516A4D: ' Referenced from: 516A41
  loc_516A4D: ILdRf var_94
  loc_516A50: LitI4 5
  loc_516A55: EqI4
  loc_516A56: BranchF loc_516A62
  loc_516A59: LitStr "mod_pp.dbs"
  loc_516A5C: FStStrCopy var_88
  loc_516A5F: Branch loc_516C5A
  loc_516A62: ' Referenced from: 516A56
  loc_516A62: ILdRf var_94
  loc_516A65: LitI4 6
  loc_516A6A: EqI4
  loc_516A6B: BranchF loc_516A77
  loc_516A6E: LitStr "diap_pp.dbs"
  loc_516A71: FStStrCopy var_88
  loc_516A74: Branch loc_516C5A
  loc_516A77: ' Referenced from: 516A6B
  loc_516A77: ILdRf var_94
  loc_516A7A: LitI4 &HB
  loc_516A7F: EqI4
  loc_516A80: BranchF loc_516A8C
  loc_516A83: LitStr "frmt_ind.dbs"
  loc_516A86: FStStrCopy var_88
  loc_516A89: Branch loc_516C5A
  loc_516A8C: ' Referenced from: 516A80
  loc_516A8C: ILdRf var_94
  loc_516A8F: LitI4 &HC
  loc_516A94: EqI4
  loc_516A95: BranchF loc_516AA1
  loc_516A98: LitStr "frmt_mem.dbs"
  loc_516A9B: FStStrCopy var_88
  loc_516A9E: Branch loc_516C5A
  loc_516AA1: ' Referenced from: 516A95
  loc_516AA1: ILdRf var_94
  loc_516AA4: LitI4 &HF
  loc_516AA9: EqI4
  loc_516AAA: BranchF loc_516AF8
  loc_516AAD: ILdI4 arg_10
  loc_516AB0: FStStrCopy var_104
  loc_516AB3: ILdRf var_104
  loc_516AB6: LitStr "K"
  loc_516AB9: EqStr
  loc_516ABB: BranchF loc_516AC7
  loc_516ABE: LitStr "ustmax_k.dbs"
  loc_516AC1: FStStrCopy var_88
  loc_516AC4: Branch loc_516AF5
  loc_516AC7: ' Referenced from: 516ABB
  loc_516AC7: ILdRf var_104
  loc_516ACA: LitStr "F"
  loc_516ACD: EqStr
  loc_516ACF: BranchF loc_516ADB
  loc_516AD2: LitStr "ustmax_f.dbs"
  loc_516AD5: FStStrCopy var_88
  loc_516AD8: Branch loc_516AF5
  loc_516ADB: ' Referenced from: 516ACF
  loc_516ADB: ILdRf var_104
  loc_516ADE: LitStr "P"
  loc_516AE1: EqStr
  loc_516AE3: BranchF loc_516AEF
  loc_516AE6: LitStr "ustmax_p.dbs"
  loc_516AE9: FStStrCopy var_88
  loc_516AEC: Branch loc_516AF5
  loc_516AEF: ' Referenced from: 516AE3
  loc_516AEF: LitStr "ustoutmx.dbs"
  loc_516AF2: FStStrCopy var_88
  loc_516AF5: ' Referenced from: 516AEC
  loc_516AF5: ' Referenced from: 516AD8
  loc_516AF5: ' Referenced from: 516AC4
  loc_516AF5: Branch loc_516C5A
  loc_516AF8: ' Referenced from: 516AAA
  loc_516AF8: ILdRf var_94
  loc_516AFB: LitI4 &H11
  loc_516B00: EqI4
  loc_516B01: BranchF loc_516B4F
  loc_516B04: ILdI4 arg_10
  loc_516B07: FStStrCopy var_108
  loc_516B0A: ILdRf var_108
  loc_516B0D: LitStr "K"
  loc_516B10: EqStr
  loc_516B12: BranchF loc_516B1E
  loc_516B15: LitStr "ustmin_k.dbs"
  loc_516B18: FStStrCopy var_88
  loc_516B1B: Branch loc_516B4C
  loc_516B1E: ' Referenced from: 516B12
  loc_516B1E: ILdRf var_108
  loc_516B21: LitStr "F"
  loc_516B24: EqStr
  loc_516B26: BranchF loc_516B32
  loc_516B29: LitStr "ustmin_f.dbs"
  loc_516B2C: FStStrCopy var_88
  loc_516B2F: Branch loc_516B4C
  loc_516B32: ' Referenced from: 516B26
  loc_516B32: ILdRf var_108
  loc_516B35: LitStr "P"
  loc_516B38: EqStr
  loc_516B3A: BranchF loc_516B46
  loc_516B3D: LitStr "ustmin_p.dbs"
  loc_516B40: FStStrCopy var_88
  loc_516B43: Branch loc_516B4C
  loc_516B46: ' Referenced from: 516B3A
  loc_516B46: LitStr "ustoutmn.dbs"
  loc_516B49: FStStrCopy var_88
  loc_516B4C: ' Referenced from: 516B43
  loc_516B4C: ' Referenced from: 516B2F
  loc_516B4C: ' Referenced from: 516B1B
  loc_516B4C: Branch loc_516C5A
  loc_516B4F: ' Referenced from: 516B01
  loc_516B4F: ILdRf var_94
  loc_516B52: LitI4 &H13
  loc_516B57: EqI4
  loc_516B58: BranchF loc_516B64
  loc_516B5B: LitStr "u_tim_zk.dbs"
  loc_516B5E: FStStrCopy var_88
  loc_516B61: Branch loc_516C5A
  loc_516B64: ' Referenced from: 516B58
  loc_516B64: ILdRf var_94
  loc_516B67: LitI4 &H14
  loc_516B6C: EqI4
  loc_516B6D: BranchF loc_516B79
  loc_516B70: LitStr "sign_reg.dbs"
  loc_516B73: FStStrCopy var_88
  loc_516B76: Branch loc_516C5A
  loc_516B79: ' Referenced from: 516B6D
  loc_516B79: ILdRf var_94
  loc_516B7C: LitI4 &H15
  loc_516B81: EqI4
  loc_516B82: BranchF loc_516B8E
  loc_516B85: LitStr "gist_ust.dbs"
  loc_516B88: FStStrCopy var_88
  loc_516B8B: Branch loc_516C5A
  loc_516B8E: ' Referenced from: 516B82
  loc_516B8E: ILdRf var_94
  loc_516B91: LitI4 &H16
  loc_516B96: EqI4
  loc_516B97: BranchF loc_516BA3
  loc_516B9A: LitStr "junction.dbs"
  loc_516B9D: FStStrCopy var_88
  loc_516BA0: Branch loc_516C5A
  loc_516BA3: ' Referenced from: 516B97
  loc_516BA3: ILdRf var_94
  loc_516BA6: LitI4 &H17
  loc_516BAB: EqI4
  loc_516BAC: BranchF loc_516BF1
  loc_516BAF: ILdI4 arg_10
  loc_516BB2: FStStrCopy var_10C
  loc_516BB5: ILdRf var_10C
  loc_516BB8: LitStr "K"
  loc_516BBB: EqStr
  loc_516BBD: BranchF loc_516BC9
  loc_516BC0: LitStr "tmonoff.dbs"
  loc_516BC3: FStStrCopy var_88
  loc_516BC6: Branch loc_516BEE
  loc_516BC9: ' Referenced from: 516BBD
  loc_516BC9: ILdRf var_10C
  loc_516BCC: LitStr "F"
  loc_516BCF: EqStr
  loc_516BD1: BranchT loc_516BDF
  loc_516BD4: ILdRf var_10C
  loc_516BD7: LitStr "P"
  loc_516BDA: EqStr
  loc_516BDC: BranchF loc_516BE8
  loc_516BDF: ' Referenced from: 516BD1
  loc_516BDF: LitStr "tmonoff.dbs"
  loc_516BE2: FStStrCopy var_88
  loc_516BE5: Branch loc_516BEE
  loc_516BE8: ' Referenced from: 516BDC
  loc_516BE8: LitStr "tmonoffx.dbs"
  loc_516BEB: FStStrCopy var_88
  loc_516BEE: ' Referenced from: 516BE5
  loc_516BEE: ' Referenced from: 516BC6
  loc_516BEE: Branch loc_516C5A
  loc_516BF1: ' Referenced from: 516BAC
  loc_516BF1: ILdRf var_94
  loc_516BF4: LitI4 &H18
  loc_516BF9: EqI4
  loc_516BFA: BranchF loc_516C3F
  loc_516BFD: ILdI4 arg_10
  loc_516C00: FStStrCopy var_110
  loc_516C03: ILdRf var_110
  loc_516C06: LitStr "K"
  loc_516C09: EqStr
  loc_516C0B: BranchF loc_516C17
  loc_516C0E: LitStr "step.dbs"
  loc_516C11: FStStrCopy var_88
  loc_516C14: Branch loc_516C3C
  loc_516C17: ' Referenced from: 516C0B
  loc_516C17: ILdRf var_110
  loc_516C1A: LitStr "F"
  loc_516C1D: EqStr
  loc_516C1F: BranchT loc_516C2D
  loc_516C22: ILdRf var_110
  loc_516C25: LitStr "P"
  loc_516C28: EqStr
  loc_516C2A: BranchF loc_516C36
  loc_516C2D: ' Referenced from: 516C1F
  loc_516C2D: LitStr "step.dbs"
  loc_516C30: FStStrCopy var_88
  loc_516C33: Branch loc_516C3C
  loc_516C36: ' Referenced from: 516C2A
  loc_516C36: LitStr "step.dbs"
  loc_516C39: FStStrCopy var_88
  loc_516C3C: ' Referenced from: 516C33
  loc_516C3C: ' Referenced from: 516C14
  loc_516C3C: Branch loc_516C5A
  loc_516C3F: ' Referenced from: 516BFA
  loc_516C3F: ILdRf var_94
  loc_516C42: LitI4 &H19
  loc_516C47: EqI4
  loc_516C48: BranchF loc_516C54
  loc_516C4B: LitStr "ind_aver.dbs"
  loc_516C4E: FStStrCopy var_88
  loc_516C51: Branch loc_516C5A
  loc_516C54: ' Referenced from: 516C48
  loc_516C54: LitStr vbNullString
  loc_516C57: FStStrCopy var_88
  loc_516C5A: ' Referenced from: 516C51
  loc_516C5A: ' Referenced from: 516C3C
  loc_516C5A: ' Referenced from: 516BEE
  loc_516C5A: ' Referenced from: 516BA0
  loc_516C5A: ' Referenced from: 516B8B
  loc_516C5A: ' Referenced from: 516B76
  loc_516C5A: ' Referenced from: 516B61
  loc_516C5A: ' Referenced from: 516B4C
  loc_516C5A: ' Referenced from: 516AF5
  loc_516C5A: ' Referenced from: 516A9E
  loc_516C5A: ' Referenced from: 516A89
  loc_516C5A: ' Referenced from: 516A74
  loc_516C5A: ' Referenced from: 516A5F
  loc_516C5A: ' Referenced from: 516A4A
  loc_516C5A: ' Referenced from: 516A35
  loc_516C5A: ' Referenced from: 5169CD
  loc_516C5A: ' Referenced from: 516965
  loc_516C5A: ' Referenced from: 5168F7
  loc_516C5A: ExitProc
End Sub

Public Sub Proc_18_4_512DA8(arg_C, arg_10) '512DA8
  'Data Table: 40B780
  loc_512904: ILdRf arg_18
  loc_512907: FStStrCopy var_8C
  loc_51290A: ILdRf var_8C
  loc_51290D: FStStrCopy var_98
  loc_512910: ILdRf var_98
  loc_512913: LitStr "G"
  loc_512916: EqStr
  loc_512918: BranchF loc_512B26
  loc_51291B: ILdRf arg_C
  loc_51291E: FStR4 var_9C
  loc_512921: ILdRf var_9C
  loc_512924: LitI4 0
  loc_512929: EqI4
  loc_51292A: BranchT loc_512939
  loc_51292D: ILdRf var_9C
  loc_512930: LitI4 &HB
  loc_512935: EqI4
  loc_512936: BranchF loc_512942
  loc_512939: ' Referenced from: 51292A
  loc_512939: LitStr "&hxx"
  loc_51293C: FStStrCopy var_88
  loc_51293F: Branch loc_512B23
  loc_512942: ' Referenced from: 512936
  loc_512942: ILdRf var_9C
  loc_512945: LitI4 4
  loc_51294A: EqI4
  loc_51294B: BranchF loc_512957
  loc_51294E: LitStr vbNullString
  loc_512951: FStStrCopy var_88
  loc_512954: Branch loc_512B23
  loc_512957: ' Referenced from: 51294B
  loc_512957: ILdRf var_9C
  loc_51295A: LitI4 &HF
  loc_51295F: EqI4
  loc_512960: BranchT loc_512987
  loc_512963: ILdRf var_9C
  loc_512966: LitI4 &H11
  loc_51296B: EqI4
  loc_51296C: BranchT loc_512987
  loc_51296F: ILdRf var_9C
  loc_512972: LitI4 &H13
  loc_512977: EqI4
  loc_512978: BranchT loc_512987
  loc_51297B: ILdRf var_9C
  loc_51297E: LitI4 &H14
  loc_512983: EqI4
  loc_512984: BranchF loc_512990
  loc_512987: ' Referenced from: 512978
  loc_512987: ' Referenced from: 51296C
  loc_512987: ' Referenced from: 512960
  loc_512987: LitStr "&hxx"
  loc_51298A: FStStrCopy var_88
  loc_51298D: Branch loc_512B23
  loc_512990: ' Referenced from: 512984
  loc_512990: ILdRf var_9C
  loc_512993: LitI4 &H15
  loc_512998: EqI4
  loc_512999: BranchT loc_5129C0
  loc_51299C: ILdRf var_9C
  loc_51299F: LitI4 &H16
  loc_5129A4: EqI4
  loc_5129A5: BranchT loc_5129C0
  loc_5129A8: ILdRf var_9C
  loc_5129AB: LitI4 &H1A
  loc_5129B0: EqI4
  loc_5129B1: BranchT loc_5129C0
  loc_5129B4: ILdRf var_9C
  loc_5129B7: LitI4 &H19
  loc_5129BC: EqI4
  loc_5129BD: BranchF loc_5129C9
  loc_5129C0: ' Referenced from: 5129B1
  loc_5129C0: ' Referenced from: 5129A5
  loc_5129C0: ' Referenced from: 512999
  loc_5129C0: LitStr "&hxx"
  loc_5129C3: FStStrCopy var_88
  loc_5129C6: Branch loc_512B23
  loc_5129C9: ' Referenced from: 5129BD
  loc_5129C9: ILdRf var_9C
  loc_5129CC: LitI4 &HC
  loc_5129D1: EqI4
  loc_5129D2: BranchF loc_5129DE
  loc_5129D5: LitStr "&hxx"
  loc_5129D8: FStStrCopy var_88
  loc_5129DB: Branch loc_512B23
  loc_5129DE: ' Referenced from: 5129D2
  loc_5129DE: ILdRf var_9C
  loc_5129E1: LitI4 &H17
  loc_5129E6: EqI4
  loc_5129E7: BranchF loc_5129F3
  loc_5129EA: LitStr "&hxx"
  loc_5129ED: FStStrCopy var_88
  loc_5129F0: Branch loc_512B23
  loc_5129F3: ' Referenced from: 5129E7
  loc_5129F3: ILdRf var_9C
  loc_5129F6: LitI4 &H18
  loc_5129FB: EqI4
  loc_5129FC: BranchF loc_512A55
  loc_5129FF: FLdRfVar var_A0
  loc_512A02: ILdRf var_8C
  loc_512A05: ILdRf arg_10
  loc_512A08: ILdPr
  loc_512A0B: Me.Fillcolor = %x1
  loc_512A10: FLdZeroAd var_A0
  loc_512A13: FStStr var_94
  loc_512A16: LitVarStr var_E0, "&hxx"
  loc_512A1B: FStVarCopyObj var_F0
  loc_512A1E: FLdRfVar var_F0
  loc_512A21: LitVarStr var_C0, "&hyy"
  loc_512A26: FStVarCopyObj var_D0
  loc_512A29: FLdRfVar var_D0
  loc_512A2C: ILdRf var_94
  loc_512A2F: LitStr "T"
  loc_512A32: EqStr
  loc_512A34: CVarBoolI2 var_B0
  loc_512A38: FLdRfVar var_100
  loc_512A3B: ImpAdCallFPR4 IIf
  loc_512A40: FLdRfVar var_100
  loc_512A43: CStrVarTmp
  loc_512A44: FStStr var_88
  loc_512A47: FFreeVar var_B0 = "": var_D0 = "": var_F0 = "" = ""
  loc_512A52: Branch loc_512B23
  loc_512A55: ' Referenced from: 5129FC
  loc_512A55: ILdRf var_9C
  loc_512A58: LitI4 2
  loc_512A5D: EqI4
  loc_512A5E: BranchT loc_512A6D
  loc_512A61: ILdRf var_9C
  loc_512A64: LitI4 3
  loc_512A69: EqI4
  loc_512A6A: BranchF loc_512AA4
  loc_512A6D: ' Referenced from: 512A5E
  loc_512A6D: FLdRfVar var_A0
  loc_512A70: LitI4 0
  loc_512A75: ILdRf arg_10
  loc_512A78: ILdPr
  loc_512A7B: = Me.Fontunder
  loc_512A80: LitI4 4
  loc_512A85: FLdZeroAd var_A0
  loc_512A88: CVarStr var_D0
  loc_512A8B: FLdRfVar var_F0
  loc_512A8E: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_512A93: FLdRfVar var_F0
  loc_512A96: CStrVarTmp
  loc_512A97: FStStr var_88
  loc_512A9A: FFreeVar var_D0 = "" = ""
  loc_512AA1: Branch loc_512B23
  loc_512AA4: ' Referenced from: 512A6A
  loc_512AA4: ILdRf var_9C
  loc_512AA7: LitI4 5
  loc_512AAC: EqI4
  loc_512AAD: BranchT loc_512ABC
  loc_512AB0: ILdRf var_9C
  loc_512AB3: LitI4 6
  loc_512AB8: EqI4
  loc_512AB9: BranchF loc_512B1D
  loc_512ABC: ' Referenced from: 512AAD
  loc_512ABC: FLdRfVar var_A0
  loc_512ABF: LitI4 4
  loc_512AC4: ILdRf arg_10
  loc_512AC7: ILdPr
  loc_512ACA: = Me.Fontunder
  loc_512ACF: LitI4 &HF8
  loc_512AD4: LitI4 4
  loc_512AD9: FLdZeroAd var_A0
  loc_512ADC: CVarStr var_D0
  loc_512ADF: FLdRfVar var_F0
  loc_512AE2: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_512AE7: FLdRfVar var_F0
  loc_512AEA: CStrVarVal var_104
  loc_512AEE: ImpAdCallFPR4 Val(arg_1)
  loc_512AF3: CI4R8
  loc_512AF4: AndI4
  loc_512AF5: CUI1I4
  loc_512AF7: FStUI1
  loc_512AFB: FFree1Str var_104
  loc_512AFE: FFreeVar var_D0 = "" = ""
  loc_512B05: LitStr "&h"
  loc_512B08: FLdRfVar var_8E
  loc_512B0B: ImpAdCallI2 Proc_4_14_49904C()
  loc_512B10: FStStrNoPop var_A0
  loc_512B13: ConcatStr
  loc_512B14: FStStr var_88
  loc_512B17: FFree1Str var_A0
  loc_512B1A: Branch loc_512B23
  loc_512B1D: ' Referenced from: 512AB9
  loc_512B1D: LitStr vbNullString
  loc_512B20: FStStrCopy var_88
  loc_512B23: ' Referenced from: 512B1A
  loc_512B23: ' Referenced from: 512AA1
  loc_512B23: ' Referenced from: 512A52
  loc_512B23: ' Referenced from: 5129F0
  loc_512B23: ' Referenced from: 5129DB
  loc_512B23: ' Referenced from: 5129C6
  loc_512B23: ' Referenced from: 51298D
  loc_512B23: ' Referenced from: 512954
  loc_512B23: ' Referenced from: 51293F
  loc_512B23: Branch loc_512DA5
  loc_512B26: ' Referenced from: 512918
  loc_512B26: ILdRf arg_C
  loc_512B29: FStR4 var_108
  loc_512B2C: ILdRf var_108
  loc_512B2F: LitI4 0
  loc_512B34: EqI4
  loc_512B35: BranchT loc_512B44
  loc_512B38: ILdRf var_108
  loc_512B3B: LitI4 &HB
  loc_512B40: EqI4
  loc_512B41: BranchF loc_512B4D
  loc_512B44: ' Referenced from: 512B35
  loc_512B44: LitStr "&hxx"
  loc_512B47: FStStrCopy var_88
  loc_512B4A: Branch loc_512DA5
  loc_512B4D: ' Referenced from: 512B41
  loc_512B4D: ILdRf var_108
  loc_512B50: LitI4 4
  loc_512B55: EqI4
  loc_512B56: BranchF loc_512B62
  loc_512B59: LitStr vbNullString
  loc_512B5C: FStStrCopy var_88
  loc_512B5F: Branch loc_512DA5
  loc_512B62: ' Referenced from: 512B56
  loc_512B62: ILdRf var_108
  loc_512B65: LitI4 &HF
  loc_512B6A: EqI4
  loc_512B6B: BranchT loc_512B92
  loc_512B6E: ILdRf var_108
  loc_512B71: LitI4 &H11
  loc_512B76: EqI4
  loc_512B77: BranchT loc_512B92
  loc_512B7A: ILdRf var_108
  loc_512B7D: LitI4 &H13
  loc_512B82: EqI4
  loc_512B83: BranchT loc_512B92
  loc_512B86: ILdRf var_108
  loc_512B89: LitI4 &H14
  loc_512B8E: EqI4
  loc_512B8F: BranchF loc_512B9B
  loc_512B92: ' Referenced from: 512B83
  loc_512B92: ' Referenced from: 512B77
  loc_512B92: ' Referenced from: 512B6B
  loc_512B92: LitStr "&hxx"
  loc_512B95: FStStrCopy var_88
  loc_512B98: Branch loc_512DA5
  loc_512B9B: ' Referenced from: 512B8F
  loc_512B9B: ILdRf var_108
  loc_512B9E: LitI4 &H15
  loc_512BA3: EqI4
  loc_512BA4: BranchT loc_512BB3
  loc_512BA7: ILdRf var_108
  loc_512BAA: LitI4 &H16
  loc_512BAF: EqI4
  loc_512BB0: BranchF loc_512BBC
  loc_512BB3: ' Referenced from: 512BA4
  loc_512BB3: LitStr "&hxx"
  loc_512BB6: FStStrCopy var_88
  loc_512BB9: Branch loc_512DA5
  loc_512BBC: ' Referenced from: 512BB0
  loc_512BBC: ILdRf var_108
  loc_512BBF: LitI4 &HC
  loc_512BC4: EqI4
  loc_512BC5: BranchF loc_512C1C
  loc_512BC8: ILdRf var_8C
  loc_512BCB: FStStrCopy var_10C
  loc_512BCE: ILdRf var_10C
  loc_512BD1: LitStr "W"
  loc_512BD4: EqStr
  loc_512BD6: BranchF loc_512C13
  loc_512BD9: FLdRfVar var_A0
  loc_512BDC: ILdRf var_8C
  loc_512BDF: ILdRf arg_10
  loc_512BE2: ILdPr
  loc_512BE5: Me.Fillcolor = %x1
  loc_512BEA: FLdZeroAd var_A0
  loc_512BED: FStStr var_94
  loc_512BF0: ILdRf var_94
  loc_512BF3: FStStrCopy var_110
  loc_512BF6: ILdRf var_110
  loc_512BF9: LitStr "S"
  loc_512BFC: EqStr
  loc_512BFE: BranchF loc_512C0A
  loc_512C01: LitStr "&hxx"
  loc_512C04: FStStrCopy var_88
  loc_512C07: Branch loc_512C10
  loc_512C0A: ' Referenced from: 512BFE
  loc_512C0A: LitStr "&hyy"
  loc_512C0D: FStStrCopy var_88
  loc_512C10: ' Referenced from: 512C07
  loc_512C10: Branch loc_512C19
  loc_512C13: ' Referenced from: 512BD6
  loc_512C13: LitStr "&hxx"
  loc_512C16: FStStrCopy var_88
  loc_512C19: ' Referenced from: 512C10
  loc_512C19: Branch loc_512DA5
  loc_512C1C: ' Referenced from: 512BC5
  loc_512C1C: ILdRf var_108
  loc_512C1F: LitI4 &H17
  loc_512C24: EqI4
  loc_512C25: BranchF loc_512C7C
  loc_512C28: ILdRf var_8C
  loc_512C2B: FStStrCopy var_114
  loc_512C2E: ILdRf var_114
  loc_512C31: LitStr "W"
  loc_512C34: EqStr
  loc_512C36: BranchF loc_512C73
  loc_512C39: FLdRfVar var_A0
  loc_512C3C: ILdRf var_8C
  loc_512C3F: ILdRf arg_10
  loc_512C42: ILdPr
  loc_512C45: Me.Fillcolor = %x1
  loc_512C4A: FLdZeroAd var_A0
  loc_512C4D: FStStr var_94
  loc_512C50: ILdRf var_94
  loc_512C53: FStStrCopy var_118
  loc_512C56: ILdRf var_118
  loc_512C59: LitStr "S"
  loc_512C5C: EqStr
  loc_512C5E: BranchF loc_512C6A
  loc_512C61: LitStr "&hxx"
  loc_512C64: FStStrCopy var_88
  loc_512C67: Branch loc_512C70
  loc_512C6A: ' Referenced from: 512C5E
  loc_512C6A: LitStr "&hyy"
  loc_512C6D: FStStrCopy var_88
  loc_512C70: ' Referenced from: 512C67
  loc_512C70: Branch loc_512C79
  loc_512C73: ' Referenced from: 512C36
  loc_512C73: LitStr "&hxx"
  loc_512C76: FStStrCopy var_88
  loc_512C79: ' Referenced from: 512C70
  loc_512C79: Branch loc_512DA5
  loc_512C7C: ' Referenced from: 512C25
  loc_512C7C: ILdRf var_108
  loc_512C7F: LitI4 &H18
  loc_512C84: EqI4
  loc_512C85: BranchF loc_512CC2
  loc_512C88: FLdRfVar var_A0
  loc_512C8B: ILdRf var_8C
  loc_512C8E: ILdRf arg_10
  loc_512C91: ILdPr
  loc_512C94: Me.Fillcolor = %x1
  loc_512C99: FLdZeroAd var_A0
  loc_512C9C: FStStr var_94
  loc_512C9F: ILdRf var_94
  loc_512CA2: FStStrCopy var_11C
  loc_512CA5: ILdRf var_11C
  loc_512CA8: LitStr "T"
  loc_512CAB: EqStr
  loc_512CAD: BranchF loc_512CB9
  loc_512CB0: LitStr "&hyy"
  loc_512CB3: FStStrCopy var_88
  loc_512CB6: Branch loc_512CBF
  loc_512CB9: ' Referenced from: 512CAD
  loc_512CB9: LitStr "&hxx"
  loc_512CBC: FStStrCopy var_88
  loc_512CBF: ' Referenced from: 512CB6
  loc_512CBF: Branch loc_512DA5
  loc_512CC2: ' Referenced from: 512C85
  loc_512CC2: ILdRf var_108
  loc_512CC5: LitI4 2
  loc_512CCA: EqI4
  loc_512CCB: BranchT loc_512CDA
  loc_512CCE: ILdRf var_108
  loc_512CD1: LitI4 3
  loc_512CD6: EqI4
  loc_512CD7: BranchF loc_512D11
  loc_512CDA: ' Referenced from: 512CCB
  loc_512CDA: FLdRfVar var_A0
  loc_512CDD: LitI4 0
  loc_512CE2: ILdRf arg_10
  loc_512CE5: ILdPr
  loc_512CE8: = Me.Fontunder
  loc_512CED: LitI4 4
  loc_512CF2: FLdZeroAd var_A0
  loc_512CF5: CVarStr var_D0
  loc_512CF8: FLdRfVar var_F0
  loc_512CFB: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_512D00: FLdRfVar var_F0
  loc_512D03: CStrVarTmp
  loc_512D04: FStStr var_88
  loc_512D07: FFreeVar var_D0 = "" = ""
  loc_512D0E: Branch loc_512DA5
  loc_512D11: ' Referenced from: 512CD7
  loc_512D11: ILdRf var_108
  loc_512D14: LitI4 5
  loc_512D19: EqI4
  loc_512D1A: BranchT loc_512D29
  loc_512D1D: ILdRf var_108
  loc_512D20: LitI4 6
  loc_512D25: EqI4
  loc_512D26: BranchF loc_512D8A
  loc_512D29: ' Referenced from: 512D1A
  loc_512D29: FLdRfVar var_A0
  loc_512D2C: LitI4 4
  loc_512D31: ILdRf arg_10
  loc_512D34: ILdPr
  loc_512D37: = Me.Fontunder
  loc_512D3C: LitI4 &HF0
  loc_512D41: LitI4 4
  loc_512D46: FLdZeroAd var_A0
  loc_512D49: CVarStr var_D0
  loc_512D4C: FLdRfVar var_F0
  loc_512D4F: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_512D54: FLdRfVar var_F0
  loc_512D57: CStrVarVal var_104
  loc_512D5B: ImpAdCallFPR4 Val(arg_1)
  loc_512D60: CI4R8
  loc_512D61: AndI4
  loc_512D62: CUI1I4
  loc_512D64: FStUI1
  loc_512D68: FFree1Str var_104
  loc_512D6B: FFreeVar var_D0 = "" = ""
  loc_512D72: LitStr "&h"
  loc_512D75: FLdRfVar var_8E
  loc_512D78: ImpAdCallI2 Proc_4_14_49904C()
  loc_512D7D: FStStrNoPop var_A0
  loc_512D80: ConcatStr
  loc_512D81: FStStr var_88
  loc_512D84: FFree1Str var_A0
  loc_512D87: Branch loc_512DA5
  loc_512D8A: ' Referenced from: 512D26
  loc_512D8A: ILdRf var_108
  loc_512D8D: LitI4 &H19
  loc_512D92: EqI4
  loc_512D93: BranchF loc_512D9F
  loc_512D96: LitStr "&hxx"
  loc_512D99: FStStrCopy var_88
  loc_512D9C: Branch loc_512DA5
  loc_512D9F: ' Referenced from: 512D93
  loc_512D9F: LitStr vbNullString
  loc_512DA2: FStStrCopy var_88
  loc_512DA5: ' Referenced from: 512D9C
  loc_512DA5: ' Referenced from: 512D87
  loc_512DA5: ' Referenced from: 512D0E
  loc_512DA5: ' Referenced from: 512CBF
  loc_512DA5: ' Referenced from: 512C79
  loc_512DA5: ' Referenced from: 512C19
  loc_512DA5: ' Referenced from: 512BB9
  loc_512DA5: ' Referenced from: 512B98
  loc_512DA5: ' Referenced from: 512B5F
  loc_512DA5: ' Referenced from: 512B4A
  loc_512DA5: ' Referenced from: 512B23
  loc_512DA5: ExitProc
End Sub

Public Sub Proc_18_5_4C9ABC
  'Data Table: 40B780
  loc_4C99B0: ILdI2 arg_14
  loc_4C99B3: FStI2 var_86
  loc_4C99B6: FLdI2 var_86
  loc_4C99B9: LitI4 &HD
  loc_4C99BE: CI2I4
  loc_4C99BF: EqI2
  loc_4C99C0: BranchF loc_4C99EF
  loc_4C99C3: ILdPr
  loc_4C99C6: LateIdLdVar
  loc_4C99CD: CStrVarTmp
  loc_4C99CE: FStStrNoPop var_9C
  loc_4C99D1: ILdPr
  loc_4C99D4: Me.Text = %x1
  loc_4C99D9: FFree1Str var_9C
  loc_4C99DC: FFree1Var var_98 = ""
  loc_4C99DF: LitI4 &H3E8
  loc_4C99E4: ILdPr
  loc_4C99E7: Me.Selstart = %x1
  loc_4C99EC: Branch loc_4C9A1D
  loc_4C99EF: ' Referenced from: 4C99C0
  loc_4C99EF: ILdI2 arg_14
  loc_4C99F2: CI4UI1
  loc_4C99F3: FLdRfVar var_98
  loc_4C99F6: ImpAdCallFPR4 arg_1 = arg_3 & Chr(arg_2)
  loc_4C99FB: FLdRfVar var_98
  loc_4C99FE: CStrVarVal var_9C
  loc_4C9A02: ILdPr
  loc_4C9A05: Me.Text = %x1
  loc_4C9A0A: FFree1Str var_9C
  loc_4C9A0D: FFree1Var var_98 = ""
  loc_4C9A10: LitI4 1
  loc_4C9A15: ILdPr
  loc_4C9A18: Me.Selstart = %x1
  loc_4C9A1D: ' Referenced from: 4C99EC
  loc_4C9A1D: ILdPr
  loc_4C9A20: LateIdLdVar
  loc_4C9A27: PopAd
  loc_4C9A29: ILdPr
  loc_4C9A2C: LateIdLdVar
  loc_4C9A33: PopAd
  loc_4C9A35: ILdPr
  loc_4C9A38: LateIdLdVar
  loc_4C9A3F: PopAd
  loc_4C9A41: ILdPr
  loc_4C9A44: LateIdLdVar
  loc_4C9A4B: PopAd
  loc_4C9A4D: ILdPr
  loc_4C9A50: LateIdLdVar
  loc_4C9A57: PopAd
  loc_4C9A59: ILdPr
  loc_4C9A5C: LateIdLdVar
  loc_4C9A63: CI4Var
  loc_4C9A65: CVarI4
  loc_4C9A69: PopAdLdVar
  loc_4C9A6A: FLdRfVar var_DC
  loc_4C9A6D: CI4Var
  loc_4C9A6F: CVarI4
  loc_4C9A73: PopAdLdVar
  loc_4C9A74: FLdRfVar var_BC
  loc_4C9A77: CR8Var
  loc_4C9A79: FLdRfVar var_CC
  loc_4C9A7C: CI4Var
  loc_4C9A7E: CR8I4
  loc_4C9A7F: AddR8
  loc_4C9A80: CVarR8
  loc_4C9A84: PopAdLdVar
  loc_4C9A85: FLdRfVar var_98
  loc_4C9A88: CR8Var
  loc_4C9A8A: FLdRfVar var_AC
  loc_4C9A8D: CI4Var
  loc_4C9A8F: CR8I4
  loc_4C9A90: AddR8
  loc_4C9A91: PopFPR4
  loc_4C9A92: ILdPr
  loc_4C9A95: Me.Move %x1, %x2, %x3, %x4
  loc_4C9A9A: FFreeVar var_98 = "": var_AC = "": var_BC = "": var_CC = "": var_DC = "" = ""
  loc_4C9AA9: LitI2_Byte &HFF
  loc_4C9AAB: ILdPr
  loc_4C9AAE: Me.Visible = %x1
  loc_4C9AB3: ILdPr
  loc_4C9AB6: Me.Setfocus
  loc_4C9ABB: ExitProc
End Sub

Public Sub Proc_18_6_4F424C
  'Data Table: 40B780
  loc_4F3FD4: LitStr vbNullString
  loc_4F3FD7: FStStrCopy var_A0
  loc_4F3FDA: LitI4 0
  loc_4F3FDF: LitI4 7
  loc_4F3FE4: FLdRfVar var_A4
  loc_4F3FE7: Redim
  loc_4F3FF1: LitI4 0
  loc_4F3FF6: LitI4 7
  loc_4F3FFB: FLdRfVar var_A8
  loc_4F3FFE: Redim
  loc_4F4008: LitStr "DM"
  loc_4F400B: LitI4 0
  loc_4F4010: ILdRf var_A4
  loc_4F4013: Ary1StStrCopy
  loc_4F4014: LitStr "DS"
  loc_4F4017: LitI4 1
  loc_4F401C: ILdRf var_A4
  loc_4F401F: Ary1StStrCopy
  loc_4F4020: LitStr "F"
  loc_4F4023: LitI4 2
  loc_4F4028: ILdRf var_A4
  loc_4F402B: Ary1StStrCopy
  loc_4F402C: LitStr "I"
  loc_4F402F: LitI4 3
  loc_4F4034: ILdRf var_A4
  loc_4F4037: Ary1StStrCopy
  loc_4F4038: LitStr "DI"
  loc_4F403B: LitI4 4
  loc_4F4040: ILdRf var_A4
  loc_4F4043: Ary1StStrCopy
  loc_4F4044: LitStr "U"
  loc_4F4047: LitI4 5
  loc_4F404C: ILdRf var_A4
  loc_4F404F: Ary1StStrCopy
  loc_4F4050: LitStr "R"
  loc_4F4053: LitI4 6
  loc_4F4058: ILdRf var_A4
  loc_4F405B: Ary1StStrCopy
  loc_4F405C: LitStr "dP"
  loc_4F405F: LitI4 7
  loc_4F4064: ILdRf var_A4
  loc_4F4067: Ary1StStrCopy
  loc_4F4068: LitI4 0
  loc_4F406D: FLdRfVar var_8C
  loc_4F4070: LitI4 7
  loc_4F4075: ForI4 var_B0
  loc_4F407B: ' Referenced from: 4F4150
  loc_4F407B: ILdRf var_8C
  loc_4F407E: ILdRf var_A4
  loc_4F4081: Ary1LdI4
  loc_4F4082: FnLenStr
  loc_4F4083: FStR4 var_9C
  loc_4F4086: LitI4 0
  loc_4F408B: ILdRf var_8C
  loc_4F408E: ILdRf var_A8
  loc_4F4091: Ary1StI4
  loc_4F4092: LitI4 1
  loc_4F4097: FLdRfVar var_90
  loc_4F409A: FLdRfVar var_B4
  loc_4F409D: ILdPr
  loc_4F40A0: Me.Controls = %x1
  loc_4F40A5: ILdRf var_B4
  loc_4F40A8: ForI4 var_BC
  loc_4F40AE: ' Referenced from: 4F4148
  loc_4F40AE: FLdRfVar var_C0
  loc_4F40B1: LitI4 1
  loc_4F40B6: ILdRf var_90
  loc_4F40B9: ILdPr
  loc_4F40BC: = Me.Fontstrike
  loc_4F40C1: FLdZeroAd var_C0
  loc_4F40C4: CVarStr var_D0
  loc_4F40C7: FLdRfVar var_E0
  loc_4F40CA: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F40CF: FLdRfVar var_E0
  loc_4F40D2: LitVarStr var_F0, vbNullString
  loc_4F40D7: HardType
  loc_4F40D8: NeVarBool
  loc_4F40DA: FFreeVar var_D0 = "" = ""
  loc_4F40E1: BranchF loc_4F4143
  loc_4F40E4: FLdRfVar var_C0
  loc_4F40E7: LitI4 0
  loc_4F40EC: ILdRf var_90
  loc_4F40EF: ILdPr
  loc_4F40F2: = Me.Fontstrike
  loc_4F40F7: FLdZeroAd var_C0
  loc_4F40FA: CVarStr var_D0
  loc_4F40FD: FLdRfVar var_E0
  loc_4F4100: ImpAdCallFPR4 arg_1 = LTrim(arg_2)
  loc_4F4105: ILdRf var_8C
  loc_4F4108: ILdRf var_A4
  loc_4F410B: Ary1LdI4
  loc_4F410C: CVarStr var_F0
  loc_4F410F: HardType
  loc_4F4110: ILdRf var_9C
  loc_4F4113: FLdRfVar var_E0
  loc_4F4116: FLdRfVar var_100
  loc_4F4119: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4F411E: FLdRfVar var_100
  loc_4F4121: EqVarBool
  loc_4F4123: FFreeVar var_D0 = "": var_E0 = "" = ""
  loc_4F412C: BranchF loc_4F4143
  loc_4F412F: ILdRf var_8C
  loc_4F4132: ILdRf var_A8
  loc_4F4135: Ary1LdI4
  loc_4F4136: LitI4 1
  loc_4F413B: AddI4
  loc_4F413C: ILdRf var_8C
  loc_4F413F: ILdRf var_A8
  loc_4F4142: Ary1StI4
  loc_4F4143: ' Referenced from: 4F412C
  loc_4F4143: ' Referenced from: 4F40E1
  loc_4F4143: FLdRfVar var_90
  loc_4F4146: NextI4 var_BC, loc_4F40AE
  loc_4F414B: FLdRfVar var_8C
  loc_4F414E: NextI4 var_B0, loc_4F407B
  loc_4F4153: LitI4 3
  loc_4F4158: ILdRf var_A8
  loc_4F415B: Ary1LdI4
  loc_4F415C: LitI4 4
  loc_4F4161: ILdRf var_A8
  loc_4F4164: Ary1LdI4
  loc_4F4165: AddI4
  loc_4F4166: LitI4 3
  loc_4F416B: ILdRf var_A8
  loc_4F416E: Ary1StI4
  loc_4F416F: LitI4 0
  loc_4F4174: LitI4 4
  loc_4F4179: ILdRf var_A8
  loc_4F417C: Ary1StI4
  loc_4F417D: LitI4 0
  loc_4F4182: ILdRf var_A8
  loc_4F4185: Ary1LdI4
  loc_4F4186: LitI4 1
  loc_4F418B: ILdRf var_A8
  loc_4F418E: Ary1LdI4
  loc_4F418F: AddI4
  loc_4F4190: LitI4 0
  loc_4F4195: ILdRf var_A8
  loc_4F4198: Ary1StI4
  loc_4F4199: LitI4 0
  loc_4F419E: LitI4 1
  loc_4F41A3: ILdRf var_A8
  loc_4F41A6: Ary1StI4
  loc_4F41A7: LitI4 0
  loc_4F41AC: ILdRf var_A8
  loc_4F41AF: Ary1LdI4
  loc_4F41B0: LitI4 4
  loc_4F41B5: IDvI4
  loc_4F41B6: LitI4 0
  loc_4F41BB: ILdRf var_A8
  loc_4F41BE: Ary1StI4
  loc_4F41BF: LitStr "D"
  loc_4F41C2: LitI4 0
  loc_4F41C7: ILdRf var_A4
  loc_4F41CA: Ary1StStrCopy
  loc_4F41CB: LitI4 0
  loc_4F41D0: FLdRfVar var_8C
  loc_4F41D3: LitI4 7
  loc_4F41D8: ForI4 var_118
  loc_4F41DE: ' Referenced from: 4F4242
  loc_4F41DE: ILdRf var_8C
  loc_4F41E1: ILdRf var_A8
  loc_4F41E4: Ary1LdI4
  loc_4F41E5: LitI4 0
  loc_4F41EA: GtI4
  loc_4F41EB: BranchF loc_4F423D
  loc_4F41EE: ILdRf var_A0
  loc_4F41F1: CVarStr var_12C
  loc_4F41F4: ILdRf var_8C
  loc_4F41F7: ILdRf var_A8
  loc_4F41FA: AryLock
  loc_4F41FD: Ary1LdRf
  loc_4F41FE: CVarRef
  loc_4F4203: FLdRfVar var_D0
  loc_4F4206: ImpAdCallFPR4 Str(arg_1)
  loc_4F420B: AryUnlock
  loc_4F420E: FLdRfVar var_D0
  loc_4F4211: FLdRfVar var_E0
  loc_4F4214: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4F4219: FLdRfVar var_E0
  loc_4F421C: ConcatVar var_100
  loc_4F4220: ILdRf var_8C
  loc_4F4223: ILdRf var_A4
  loc_4F4226: Ary1LdI4
  loc_4F4227: CVarStr var_13C
  loc_4F422A: ConcatVar var_110
  loc_4F422E: CStrVarTmp
  loc_4F422F: FStStr var_A0
  loc_4F4232: FFreeVar var_D0 = "": var_E0 = "": var_100 = "" = ""
  loc_4F423D: ' Referenced from: 4F41EB
  loc_4F423D: FLdRfVar var_8C
  loc_4F4240: NextI4 var_118, loc_4F41DE
  loc_4F4245: ILdRf var_A0
  loc_4F4248: FStStrCopy var_88
  loc_4F424B: ExitProc
End Sub

Public Sub Proc_18_7_507A04(arg_C, arg_10) '507A04
  'Data Table: 40B780
  loc_507640: ILdRf arg_10
  loc_507643: FStStrCopy var_8C
  loc_507646: ILdRf var_8C
  loc_507649: FStStrCopy var_90
  loc_50764C: ILdRf var_90
  loc_50764F: LitStr "T"
  loc_507652: EqStr
  loc_507654: BranchF loc_50789C
  loc_507657: ILdRf arg_C
  loc_50765A: FStR4 var_94
  loc_50765D: ILdRf var_94
  loc_507660: LitI4 0
  loc_507665: EqI4
  loc_507666: BranchF loc_507674
  loc_507669: LitI4 1
  loc_50766E: FStR4 var_88
  loc_507671: Branch loc_507899
  loc_507674: ' Referenced from: 507666
  loc_507674: ILdRf var_94
  loc_507677: LitI4 1
  loc_50767C: EqI4
  loc_50767D: BranchF loc_50768B
  loc_507680: LitI4 5
  loc_507685: FStR4 var_88
  loc_507688: Branch loc_507899
  loc_50768B: ' Referenced from: 50767D
  loc_50768B: ILdRf var_94
  loc_50768E: LitI4 2
  loc_507693: EqI4
  loc_507694: BranchF loc_5076A2
  loc_507697: LitI4 9
  loc_50769C: FStR4 var_88
  loc_50769F: Branch loc_507899
  loc_5076A2: ' Referenced from: 507694
  loc_5076A2: ILdRf var_94
  loc_5076A5: LitI4 5
  loc_5076AA: EqI4
  loc_5076AB: BranchF loc_5076B9
  loc_5076AE: LitI4 &HD
  loc_5076B3: FStR4 var_88
  loc_5076B6: Branch loc_507899
  loc_5076B9: ' Referenced from: 5076AB
  loc_5076B9: ILdRf var_94
  loc_5076BC: LitI4 6
  loc_5076C1: EqI4
  loc_5076C2: BranchF loc_5076D0
  loc_5076C5: LitI4 &H11
  loc_5076CA: FStR4 var_88
  loc_5076CD: Branch loc_507899
  loc_5076D0: ' Referenced from: 5076C2
  loc_5076D0: ILdRf var_94
  loc_5076D3: LitI4 7
  loc_5076D8: EqI4
  loc_5076D9: BranchF loc_5076E7
  loc_5076DC: LitI4 &H15
  loc_5076E1: FStR4 var_88
  loc_5076E4: Branch loc_507899
  loc_5076E7: ' Referenced from: 5076D9
  loc_5076E7: ILdRf var_94
  loc_5076EA: LitI4 &HA
  loc_5076EF: EqI4
  loc_5076F0: BranchF loc_5076FE
  loc_5076F3: LitI4 &H19
  loc_5076F8: FStR4 var_88
  loc_5076FB: Branch loc_507899
  loc_5076FE: ' Referenced from: 5076F0
  loc_5076FE: ILdRf var_94
  loc_507701: LitI4 &HB
  loc_507706: EqI4
  loc_507707: BranchF loc_507715
  loc_50770A: LitI4 &H1D
  loc_50770F: FStR4 var_88
  loc_507712: Branch loc_507899
  loc_507715: ' Referenced from: 507707
  loc_507715: ILdRf var_94
  loc_507718: LitI4 &HC
  loc_50771D: EqI4
  loc_50771E: BranchF loc_50772C
  loc_507721: LitI4 &H21
  loc_507726: FStR4 var_88
  loc_507729: Branch loc_507899
  loc_50772C: ' Referenced from: 50771E
  loc_50772C: ILdRf var_94
  loc_50772F: LitI4 &HD
  loc_507734: EqI4
  loc_507735: BranchF loc_507743
  loc_507738: LitI4 &H23
  loc_50773D: FStR4 var_88
  loc_507740: Branch loc_507899
  loc_507743: ' Referenced from: 507735
  loc_507743: ILdRf var_94
  loc_507746: LitI4 &HE
  loc_50774B: EqI4
  loc_50774C: BranchF loc_50775A
  loc_50774F: LitI4 &H24
  loc_507754: FStR4 var_88
  loc_507757: Branch loc_507899
  loc_50775A: ' Referenced from: 50774C
  loc_50775A: ILdRf var_94
  loc_50775D: LitI4 &HF
  loc_507762: EqI4
  loc_507763: BranchF loc_507771
  loc_507766: LitI4 &H25
  loc_50776B: FStR4 var_88
  loc_50776E: Branch loc_507899
  loc_507771: ' Referenced from: 507763
  loc_507771: ILdRf var_94
  loc_507774: LitI4 &H10
  loc_507779: EqI4
  loc_50777A: BranchF loc_507788
  loc_50777D: LitI4 &H27
  loc_507782: FStR4 var_88
  loc_507785: Branch loc_507899
  loc_507788: ' Referenced from: 50777A
  loc_507788: ILdRf var_94
  loc_50778B: LitI4 &H11
  loc_507790: EqI4
  loc_507791: BranchF loc_50779F
  loc_507794: LitI4 &H29
  loc_507799: FStR4 var_88
  loc_50779C: Branch loc_507899
  loc_50779F: ' Referenced from: 507791
  loc_50779F: ILdRf var_94
  loc_5077A2: LitI4 &H14
  loc_5077A7: EqI4
  loc_5077A8: BranchF loc_5077B6
  loc_5077AB: LitI4 &H2A
  loc_5077B0: FStR4 var_88
  loc_5077B3: Branch loc_507899
  loc_5077B6: ' Referenced from: 5077A8
  loc_5077B6: ILdRf var_94
  loc_5077B9: LitI4 &H12
  loc_5077BE: EqI4
  loc_5077BF: BranchF loc_5077CD
  loc_5077C2: LitI4 &H2B
  loc_5077C7: FStR4 var_88
  loc_5077CA: Branch loc_507899
  loc_5077CD: ' Referenced from: 5077BF
  loc_5077CD: ILdRf var_94
  loc_5077D0: LitI4 &H13
  loc_5077D5: EqI4
  loc_5077D6: BranchF loc_5077E4
  loc_5077D9: LitI4 &H2D
  loc_5077DE: FStR4 var_88
  loc_5077E1: Branch loc_507899
  loc_5077E4: ' Referenced from: 5077D6
  loc_5077E4: ILdRf var_94
  loc_5077E7: LitI4 3
  loc_5077EC: EqI4
  loc_5077ED: BranchF loc_5077FB
  loc_5077F0: LitI4 &H2F
  loc_5077F5: FStR4 var_88
  loc_5077F8: Branch loc_507899
  loc_5077FB: ' Referenced from: 5077ED
  loc_5077FB: ILdRf var_94
  loc_5077FE: LitI4 4
  loc_507803: EqI4
  loc_507804: BranchF loc_507812
  loc_507807: LitI4 &H31
  loc_50780C: FStR4 var_88
  loc_50780F: Branch loc_507899
  loc_507812: ' Referenced from: 507804
  loc_507812: ILdRf var_94
  loc_507815: LitI4 8
  loc_50781A: EqI4
  loc_50781B: BranchF loc_507829
  loc_50781E: LitI4 &H33
  loc_507823: FStR4 var_88
  loc_507826: Branch loc_507899
  loc_507829: ' Referenced from: 50781B
  loc_507829: ILdRf var_94
  loc_50782C: LitI4 9
  loc_507831: EqI4
  loc_507832: BranchF loc_507840
  loc_507835: LitI4 &H35
  loc_50783A: FStR4 var_88
  loc_50783D: Branch loc_507899
  loc_507840: ' Referenced from: 507832
  loc_507840: ILdRf var_94
  loc_507843: LitI4 &H15
  loc_507848: EqI4
  loc_507849: BranchF loc_507857
  loc_50784C: LitI4 &H37
  loc_507851: FStR4 var_88
  loc_507854: Branch loc_507899
  loc_507857: ' Referenced from: 507849
  loc_507857: ILdRf var_94
  loc_50785A: LitI4 &H16
  loc_50785F: EqI4
  loc_507860: BranchF loc_50786E
  loc_507863: LitI4 &H39
  loc_507868: FStR4 var_88
  loc_50786B: Branch loc_507899
  loc_50786E: ' Referenced from: 507860
  loc_50786E: ILdRf var_94
  loc_507871: LitI4 &H17
  loc_507876: EqI4
  loc_507877: BranchF loc_507885
  loc_50787A: LitI4 &H3B
  loc_50787F: FStR4 var_88
  loc_507882: Branch loc_507899
  loc_507885: ' Referenced from: 507877
  loc_507885: ILdRf var_94
  loc_507888: LitI4 &H18
  loc_50788D: EqI4
  loc_50788E: BranchF loc_507899
  loc_507891: LitI4 &H3C
  loc_507896: FStR4 var_88
  loc_507899: ' Referenced from: 50788E
  loc_507899: ' Referenced from: 507882
  loc_507899: ' Referenced from: 50786B
  loc_507899: ' Referenced from: 507854
  loc_507899: ' Referenced from: 50783D
  loc_507899: ' Referenced from: 507826
  loc_507899: ' Referenced from: 50780F
  loc_507899: ' Referenced from: 5077F8
  loc_507899: ' Referenced from: 5077E1
  loc_507899: ' Referenced from: 5077CA
  loc_507899: ' Referenced from: 5077B3
  loc_507899: ' Referenced from: 50779C
  loc_507899: ' Referenced from: 507785
  loc_507899: ' Referenced from: 50776E
  loc_507899: ' Referenced from: 507757
  loc_507899: ' Referenced from: 507740
  loc_507899: ' Referenced from: 507729
  loc_507899: ' Referenced from: 507712
  loc_507899: ' Referenced from: 5076FB
  loc_507899: ' Referenced from: 5076E4
  loc_507899: ' Referenced from: 5076CD
  loc_507899: ' Referenced from: 5076B6
  loc_507899: ' Referenced from: 50769F
  loc_507899: ' Referenced from: 507688
  loc_507899: ' Referenced from: 507671
  loc_507899: Branch loc_507A03
  loc_50789C: ' Referenced from: 507654
  loc_50789C: ILdRf var_90
  loc_50789F: LitStr "W"
  loc_5078A2: EqStr
  loc_5078A4: BranchF loc_507A03
  loc_5078A7: ILdRf arg_C
  loc_5078AA: FStR4 var_98
  loc_5078AD: ILdRf var_98
  loc_5078B0: LitI4 0
  loc_5078B5: EqI4
  loc_5078B6: BranchF loc_5078C4
  loc_5078B9: LitI4 1
  loc_5078BE: FStR4 var_88
  loc_5078C1: Branch loc_507A03
  loc_5078C4: ' Referenced from: 5078B6
  loc_5078C4: ILdRf var_98
  loc_5078C7: LitI4 1
  loc_5078CC: EqI4
  loc_5078CD: BranchF loc_5078DB
  loc_5078D0: LitI4 5
  loc_5078D5: FStR4 var_88
  loc_5078D8: Branch loc_507A03
  loc_5078DB: ' Referenced from: 5078CD
  loc_5078DB: ILdRf var_98
  loc_5078DE: LitI4 2
  loc_5078E3: EqI4
  loc_5078E4: BranchF loc_5078F2
  loc_5078E7: LitI4 9
  loc_5078EC: FStR4 var_88
  loc_5078EF: Branch loc_507A03
  loc_5078F2: ' Referenced from: 5078E4
  loc_5078F2: ILdRf var_98
  loc_5078F5: LitI4 3
  loc_5078FA: EqI4
  loc_5078FB: BranchF loc_507909
  loc_5078FE: LitI4 &HD
  loc_507903: FStR4 var_88
  loc_507906: Branch loc_507A03
  loc_507909: ' Referenced from: 5078FB
  loc_507909: ILdRf var_98
  loc_50790C: LitI4 4
  loc_507911: EqI4
  loc_507912: BranchF loc_507920
  loc_507915: LitI4 &HF
  loc_50791A: FStR4 var_88
  loc_50791D: Branch loc_507A03
  loc_507920: ' Referenced from: 507912
  loc_507920: ILdRf var_98
  loc_507923: LitI4 5
  loc_507928: EqI4
  loc_507929: BranchF loc_507937
  loc_50792C: LitI4 &H11
  loc_507931: FStR4 var_88
  loc_507934: Branch loc_507A03
  loc_507937: ' Referenced from: 507929
  loc_507937: ILdRf var_98
  loc_50793A: LitI4 6
  loc_50793F: EqI4
  loc_507940: BranchF loc_50794E
  loc_507943: LitI4 &H12
  loc_507948: FStR4 var_88
  loc_50794B: Branch loc_507A03
  loc_50794E: ' Referenced from: 507940
  loc_50794E: ILdRf var_98
  loc_507951: LitI4 7
  loc_507956: EqI4
  loc_507957: BranchF loc_507965
  loc_50795A: LitI4 &H13
  loc_50795F: FStR4 var_88
  loc_507962: Branch loc_507A03
  loc_507965: ' Referenced from: 507957
  loc_507965: ILdRf var_98
  loc_507968: LitI4 8
  loc_50796D: EqI4
  loc_50796E: BranchF loc_50797C
  loc_507971: LitI4 &H21
  loc_507976: FStR4 var_88
  loc_507979: Branch loc_507A03
  loc_50797C: ' Referenced from: 50796E
  loc_50797C: ILdRf var_98
  loc_50797F: LitI4 9
  loc_507984: EqI4
  loc_507985: BranchF loc_507993
  loc_507988: LitI4 &H23
  loc_50798D: FStR4 var_88
  loc_507990: Branch loc_507A03
  loc_507993: ' Referenced from: 507985
  loc_507993: ILdRf var_98
  loc_507996: LitI4 &HA
  loc_50799B: EqI4
  loc_50799C: BranchF loc_5079AA
  loc_50799F: LitI4 &H24
  loc_5079A4: FStR4 var_88
  loc_5079A7: Branch loc_507A03
  loc_5079AA: ' Referenced from: 50799C
  loc_5079AA: ILdRf var_98
  loc_5079AD: LitI4 &HB
  loc_5079B2: EqI4
  loc_5079B3: BranchF loc_5079C1
  loc_5079B6: LitI4 &H25
  loc_5079BB: FStR4 var_88
  loc_5079BE: Branch loc_507A03
  loc_5079C1: ' Referenced from: 5079B3
  loc_5079C1: ILdRf var_98
  loc_5079C4: LitI4 &HC
  loc_5079C9: EqI4
  loc_5079CA: BranchF loc_5079D8
  loc_5079CD: LitI4 &H27
  loc_5079D2: FStR4 var_88
  loc_5079D5: Branch loc_507A03
  loc_5079D8: ' Referenced from: 5079CA
  loc_5079D8: ILdRf var_98
  loc_5079DB: LitI4 &HD
  loc_5079E0: EqI4
  loc_5079E1: BranchF loc_5079EF
  loc_5079E4: LitI4 &H29
  loc_5079E9: FStR4 var_88
  loc_5079EC: Branch loc_507A03
  loc_5079EF: ' Referenced from: 5079E1
  loc_5079EF: ILdRf var_98
  loc_5079F2: LitI4 &HE
  loc_5079F7: EqI4
  loc_5079F8: BranchF loc_507A03
  loc_5079FB: LitI4 &H2A
  loc_507A00: FStR4 var_88
  loc_507A03: ' Referenced from: 5079F8
  loc_507A03: ' Referenced from: 5079EC
  loc_507A03: ' Referenced from: 5079D5
  loc_507A03: ' Referenced from: 5079BE
  loc_507A03: ' Referenced from: 5079A7
  loc_507A03: ' Referenced from: 507990
  loc_507A03: ' Referenced from: 507979
  loc_507A03: ' Referenced from: 507962
  loc_507A03: ' Referenced from: 50794B
  loc_507A03: ' Referenced from: 507934
  loc_507A03: ' Referenced from: 50791D
  loc_507A03: ' Referenced from: 507906
  loc_507A03: ' Referenced from: 5078EF
  loc_507A03: ' Referenced from: 5078D8
  loc_507A03: ' Referenced from: 5078C1
  loc_507A03: ' Referenced from: 5078A4
  loc_507A03: ' Referenced from: 507899
  loc_507A03: ExitProc
End Sub

Public Sub Proc_18_8_507E00(arg_C, arg_10) '507E00
  'Data Table: 40B780
  loc_507A3C: ILdRf arg_10
  loc_507A3F: FStStrCopy var_8C
  loc_507A42: ILdRf var_8C
  loc_507A45: FStStrCopy var_90
  loc_507A48: ILdRf var_90
  loc_507A4B: LitStr "T"
  loc_507A4E: EqStr
  loc_507A50: BranchF loc_507C98
  loc_507A53: ILdRf arg_C
  loc_507A56: FStR4 var_94
  loc_507A59: ILdRf var_94
  loc_507A5C: LitI4 0
  loc_507A61: EqI4
  loc_507A62: BranchF loc_507A70
  loc_507A65: LitI4 0
  loc_507A6A: FStR4 var_88
  loc_507A6D: Branch loc_507C95
  loc_507A70: ' Referenced from: 507A62
  loc_507A70: ILdRf var_94
  loc_507A73: LitI4 1
  loc_507A78: EqI4
  loc_507A79: BranchF loc_507A87
  loc_507A7C: LitI4 0
  loc_507A81: FStR4 var_88
  loc_507A84: Branch loc_507C95
  loc_507A87: ' Referenced from: 507A79
  loc_507A87: ILdRf var_94
  loc_507A8A: LitI4 2
  loc_507A8F: EqI4
  loc_507A90: BranchF loc_507A9E
  loc_507A93: LitI4 0
  loc_507A98: FStR4 var_88
  loc_507A9B: Branch loc_507C95
  loc_507A9E: ' Referenced from: 507A90
  loc_507A9E: ILdRf var_94
  loc_507AA1: LitI4 5
  loc_507AA6: EqI4
  loc_507AA7: BranchF loc_507AB5
  loc_507AAA: LitI4 0
  loc_507AAF: FStR4 var_88
  loc_507AB2: Branch loc_507C95
  loc_507AB5: ' Referenced from: 507AA7
  loc_507AB5: ILdRf var_94
  loc_507AB8: LitI4 6
  loc_507ABD: EqI4
  loc_507ABE: BranchF loc_507ACC
  loc_507AC1: LitI4 0
  loc_507AC6: FStR4 var_88
  loc_507AC9: Branch loc_507C95
  loc_507ACC: ' Referenced from: 507ABE
  loc_507ACC: ILdRf var_94
  loc_507ACF: LitI4 7
  loc_507AD4: EqI4
  loc_507AD5: BranchF loc_507AE3
  loc_507AD8: LitI4 0
  loc_507ADD: FStR4 var_88
  loc_507AE0: Branch loc_507C95
  loc_507AE3: ' Referenced from: 507AD5
  loc_507AE3: ILdRf var_94
  loc_507AE6: LitI4 &HA
  loc_507AEB: EqI4
  loc_507AEC: BranchF loc_507AFA
  loc_507AEF: LitI4 0
  loc_507AF4: FStR4 var_88
  loc_507AF7: Branch loc_507C95
  loc_507AFA: ' Referenced from: 507AEC
  loc_507AFA: ILdRf var_94
  loc_507AFD: LitI4 &HB
  loc_507B02: EqI4
  loc_507B03: BranchF loc_507B11
  loc_507B06: LitI4 0
  loc_507B0B: FStR4 var_88
  loc_507B0E: Branch loc_507C95
  loc_507B11: ' Referenced from: 507B03
  loc_507B11: ILdRf var_94
  loc_507B14: LitI4 &HC
  loc_507B19: EqI4
  loc_507B1A: BranchF loc_507B28
  loc_507B1D: LitI4 3
  loc_507B22: FStR4 var_88
  loc_507B25: Branch loc_507C95
  loc_507B28: ' Referenced from: 507B1A
  loc_507B28: ILdRf var_94
  loc_507B2B: LitI4 &HD
  loc_507B30: EqI4
  loc_507B31: BranchF loc_507B3F
  loc_507B34: LitI4 1
  loc_507B39: FStR4 var_88
  loc_507B3C: Branch loc_507C95
  loc_507B3F: ' Referenced from: 507B31
  loc_507B3F: ILdRf var_94
  loc_507B42: LitI4 &HE
  loc_507B47: EqI4
  loc_507B48: BranchF loc_507B56
  loc_507B4B: LitI4 1
  loc_507B50: FStR4 var_88
  loc_507B53: Branch loc_507C95
  loc_507B56: ' Referenced from: 507B48
  loc_507B56: ILdRf var_94
  loc_507B59: LitI4 &HF
  loc_507B5E: EqI4
  loc_507B5F: BranchF loc_507B6D
  loc_507B62: LitI4 2
  loc_507B67: FStR4 var_88
  loc_507B6A: Branch loc_507C95
  loc_507B6D: ' Referenced from: 507B5F
  loc_507B6D: ILdRf var_94
  loc_507B70: LitI4 &H10
  loc_507B75: EqI4
  loc_507B76: BranchF loc_507B84
  loc_507B79: LitI4 2
  loc_507B7E: FStR4 var_88
  loc_507B81: Branch loc_507C95
  loc_507B84: ' Referenced from: 507B76
  loc_507B84: ILdRf var_94
  loc_507B87: LitI4 &H11
  loc_507B8C: EqI4
  loc_507B8D: BranchF loc_507B9B
  loc_507B90: LitI4 1
  loc_507B95: FStR4 var_88
  loc_507B98: Branch loc_507C95
  loc_507B9B: ' Referenced from: 507B8D
  loc_507B9B: ILdRf var_94
  loc_507B9E: LitI4 &H14
  loc_507BA3: EqI4
  loc_507BA4: BranchF loc_507BB2
  loc_507BA7: LitI4 1
  loc_507BAC: FStR4 var_88
  loc_507BAF: Branch loc_507C95
  loc_507BB2: ' Referenced from: 507BA4
  loc_507BB2: ILdRf var_94
  loc_507BB5: LitI4 &H12
  loc_507BBA: EqI4
  loc_507BBB: BranchF loc_507BC9
  loc_507BBE: LitI4 4
  loc_507BC3: FStR4 var_88
  loc_507BC6: Branch loc_507C95
  loc_507BC9: ' Referenced from: 507BBB
  loc_507BC9: ILdRf var_94
  loc_507BCC: LitI4 &H13
  loc_507BD1: EqI4
  loc_507BD2: BranchF loc_507BE0
  loc_507BD5: LitI4 4
  loc_507BDA: FStR4 var_88
  loc_507BDD: Branch loc_507C95
  loc_507BE0: ' Referenced from: 507BD2
  loc_507BE0: ILdRf var_94
  loc_507BE3: LitI4 3
  loc_507BE8: EqI4
  loc_507BE9: BranchF loc_507BF7
  loc_507BEC: LitI4 4
  loc_507BF1: FStR4 var_88
  loc_507BF4: Branch loc_507C95
  loc_507BF7: ' Referenced from: 507BE9
  loc_507BF7: ILdRf var_94
  loc_507BFA: LitI4 4
  loc_507BFF: EqI4
  loc_507C00: BranchF loc_507C0E
  loc_507C03: LitI4 4
  loc_507C08: FStR4 var_88
  loc_507C0B: Branch loc_507C95
  loc_507C0E: ' Referenced from: 507C00
  loc_507C0E: ILdRf var_94
  loc_507C11: LitI4 8
  loc_507C16: EqI4
  loc_507C17: BranchF loc_507C25
  loc_507C1A: LitI4 4
  loc_507C1F: FStR4 var_88
  loc_507C22: Branch loc_507C95
  loc_507C25: ' Referenced from: 507C17
  loc_507C25: ILdRf var_94
  loc_507C28: LitI4 9
  loc_507C2D: EqI4
  loc_507C2E: BranchF loc_507C3C
  loc_507C31: LitI4 4
  loc_507C36: FStR4 var_88
  loc_507C39: Branch loc_507C95
  loc_507C3C: ' Referenced from: 507C2E
  loc_507C3C: ILdRf var_94
  loc_507C3F: LitI4 &H15
  loc_507C44: EqI4
  loc_507C45: BranchF loc_507C53
  loc_507C48: LitI4 2
  loc_507C4D: FStR4 var_88
  loc_507C50: Branch loc_507C95
  loc_507C53: ' Referenced from: 507C45
  loc_507C53: ILdRf var_94
  loc_507C56: LitI4 &H16
  loc_507C5B: EqI4
  loc_507C5C: BranchF loc_507C6A
  loc_507C5F: LitI4 2
  loc_507C64: FStR4 var_88
  loc_507C67: Branch loc_507C95
  loc_507C6A: ' Referenced from: 507C5C
  loc_507C6A: ILdRf var_94
  loc_507C6D: LitI4 &H17
  loc_507C72: EqI4
  loc_507C73: BranchF loc_507C81
  loc_507C76: LitI4 5
  loc_507C7B: FStR4 var_88
  loc_507C7E: Branch loc_507C95
  loc_507C81: ' Referenced from: 507C73
  loc_507C81: ILdRf var_94
  loc_507C84: LitI4 &H18
  loc_507C89: EqI4
  loc_507C8A: BranchF loc_507C95
  loc_507C8D: LitI4 5
  loc_507C92: FStR4 var_88
  loc_507C95: ' Referenced from: 507C8A
  loc_507C95: ' Referenced from: 507C7E
  loc_507C95: ' Referenced from: 507C67
  loc_507C95: ' Referenced from: 507C50
  loc_507C95: ' Referenced from: 507C39
  loc_507C95: ' Referenced from: 507C22
  loc_507C95: ' Referenced from: 507C0B
  loc_507C95: ' Referenced from: 507BF4
  loc_507C95: ' Referenced from: 507BDD
  loc_507C95: ' Referenced from: 507BC6
  loc_507C95: ' Referenced from: 507BAF
  loc_507C95: ' Referenced from: 507B98
  loc_507C95: ' Referenced from: 507B81
  loc_507C95: ' Referenced from: 507B6A
  loc_507C95: ' Referenced from: 507B53
  loc_507C95: ' Referenced from: 507B3C
  loc_507C95: ' Referenced from: 507B25
  loc_507C95: ' Referenced from: 507B0E
  loc_507C95: ' Referenced from: 507AF7
  loc_507C95: ' Referenced from: 507AE0
  loc_507C95: ' Referenced from: 507AC9
  loc_507C95: ' Referenced from: 507AB2
  loc_507C95: ' Referenced from: 507A9B
  loc_507C95: ' Referenced from: 507A84
  loc_507C95: ' Referenced from: 507A6D
  loc_507C95: Branch loc_507DFF
  loc_507C98: ' Referenced from: 507A50
  loc_507C98: ILdRf var_90
  loc_507C9B: LitStr "W"
  loc_507C9E: EqStr
  loc_507CA0: BranchF loc_507DFF
  loc_507CA3: ILdRf arg_C
  loc_507CA6: FStR4 var_98
  loc_507CA9: ILdRf var_98
  loc_507CAC: LitI4 0
  loc_507CB1: EqI4
  loc_507CB2: BranchF loc_507CC0
  loc_507CB5: LitI4 0
  loc_507CBA: FStR4 var_88
  loc_507CBD: Branch loc_507DFF
  loc_507CC0: ' Referenced from: 507CB2
  loc_507CC0: ILdRf var_98
  loc_507CC3: LitI4 1
  loc_507CC8: EqI4
  loc_507CC9: BranchF loc_507CD7
  loc_507CCC: LitI4 0
  loc_507CD1: FStR4 var_88
  loc_507CD4: Branch loc_507DFF
  loc_507CD7: ' Referenced from: 507CC9
  loc_507CD7: ILdRf var_98
  loc_507CDA: LitI4 2
  loc_507CDF: EqI4
  loc_507CE0: BranchF loc_507CEE
  loc_507CE3: LitI4 0
  loc_507CE8: FStR4 var_88
  loc_507CEB: Branch loc_507DFF
  loc_507CEE: ' Referenced from: 507CE0
  loc_507CEE: ILdRf var_98
  loc_507CF1: LitI4 3
  loc_507CF6: EqI4
  loc_507CF7: BranchF loc_507D05
  loc_507CFA: LitI4 4
  loc_507CFF: FStR4 var_88
  loc_507D02: Branch loc_507DFF
  loc_507D05: ' Referenced from: 507CF7
  loc_507D05: ILdRf var_98
  loc_507D08: LitI4 4
  loc_507D0D: EqI4
  loc_507D0E: BranchF loc_507D1C
  loc_507D11: LitI4 4
  loc_507D16: FStR4 var_88
  loc_507D19: Branch loc_507DFF
  loc_507D1C: ' Referenced from: 507D0E
  loc_507D1C: ILdRf var_98
  loc_507D1F: LitI4 5
  loc_507D24: EqI4
  loc_507D25: BranchF loc_507D33
  loc_507D28: LitI4 1
  loc_507D2D: FStR4 var_88
  loc_507D30: Branch loc_507DFF
  loc_507D33: ' Referenced from: 507D25
  loc_507D33: ILdRf var_98
  loc_507D36: LitI4 6
  loc_507D3B: EqI4
  loc_507D3C: BranchF loc_507D4A
  loc_507D3F: LitI4 1
  loc_507D44: FStR4 var_88
  loc_507D47: Branch loc_507DFF
  loc_507D4A: ' Referenced from: 507D3C
  loc_507D4A: ILdRf var_98
  loc_507D4D: LitI4 7
  loc_507D52: EqI4
  loc_507D53: BranchF loc_507D61
  loc_507D56: LitI4 1
  loc_507D5B: FStR4 var_88
  loc_507D5E: Branch loc_507DFF
  loc_507D61: ' Referenced from: 507D53
  loc_507D61: ILdRf var_98
  loc_507D64: LitI4 8
  loc_507D69: EqI4
  loc_507D6A: BranchF loc_507D78
  loc_507D6D: LitI4 3
  loc_507D72: FStR4 var_88
  loc_507D75: Branch loc_507DFF
  loc_507D78: ' Referenced from: 507D6A
  loc_507D78: ILdRf var_98
  loc_507D7B: LitI4 9
  loc_507D80: EqI4
  loc_507D81: BranchF loc_507D8F
  loc_507D84: LitI4 1
  loc_507D89: FStR4 var_88
  loc_507D8C: Branch loc_507DFF
  loc_507D8F: ' Referenced from: 507D81
  loc_507D8F: ILdRf var_98
  loc_507D92: LitI4 &HA
  loc_507D97: EqI4
  loc_507D98: BranchF loc_507DA6
  loc_507D9B: LitI4 1
  loc_507DA0: FStR4 var_88
  loc_507DA3: Branch loc_507DFF
  loc_507DA6: ' Referenced from: 507D98
  loc_507DA6: ILdRf var_98
  loc_507DA9: LitI4 &HB
  loc_507DAE: EqI4
  loc_507DAF: BranchF loc_507DBD
  loc_507DB2: LitI4 2
  loc_507DB7: FStR4 var_88
  loc_507DBA: Branch loc_507DFF
  loc_507DBD: ' Referenced from: 507DAF
  loc_507DBD: ILdRf var_98
  loc_507DC0: LitI4 &HC
  loc_507DC5: EqI4
  loc_507DC6: BranchF loc_507DD4
  loc_507DC9: LitI4 2
  loc_507DCE: FStR4 var_88
  loc_507DD1: Branch loc_507DFF
  loc_507DD4: ' Referenced from: 507DC6
  loc_507DD4: ILdRf var_98
  loc_507DD7: LitI4 &HD
  loc_507DDC: EqI4
  loc_507DDD: BranchF loc_507DEB
  loc_507DE0: LitI4 1
  loc_507DE5: FStR4 var_88
  loc_507DE8: Branch loc_507DFF
  loc_507DEB: ' Referenced from: 507DDD
  loc_507DEB: ILdRf var_98
  loc_507DEE: LitI4 &HE
  loc_507DF3: EqI4
  loc_507DF4: BranchF loc_507DFF
  loc_507DF7: LitI4 1
  loc_507DFC: FStR4 var_88
  loc_507DFF: ' Referenced from: 507DF4
  loc_507DFF: ' Referenced from: 507DE8
  loc_507DFF: ' Referenced from: 507DD1
  loc_507DFF: ' Referenced from: 507DBA
  loc_507DFF: ' Referenced from: 507DA3
  loc_507DFF: ' Referenced from: 507D8C
  loc_507DFF: ' Referenced from: 507D75
  loc_507DFF: ' Referenced from: 507D5E
  loc_507DFF: ' Referenced from: 507D47
  loc_507DFF: ' Referenced from: 507D30
  loc_507DFF: ' Referenced from: 507D19
  loc_507DFF: ' Referenced from: 507D02
  loc_507DFF: ' Referenced from: 507CEB
  loc_507DFF: ' Referenced from: 507CD4
  loc_507DFF: ' Referenced from: 507CBD
  loc_507DFF: ' Referenced from: 507CA0
  loc_507DFF: ' Referenced from: 507C95
  loc_507DFF: ExitProc
End Sub

Public Sub Proc_18_9_492A5C(arg_C) '492A5C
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

Public Sub Proc_18_10_496B04(arg_C) '496B04
  'Data Table: 40B780
  loc_496AC4: ILdRf arg_C
  loc_496AC7: FStStrCopy var_8C
  loc_496ACA: ILdRf var_8C
  loc_496ACD: LitStr vbNullString
  loc_496AD0: EqStr
  loc_496AD2: BranchF loc_496ADB
  loc_496AD5: LitI2_Byte 0
  loc_496AD7: FStI2 var_86
  loc_496ADA: ExitProcI2
  loc_496ADB: ' Referenced from: 496AD2
  loc_496ADB: LitI4 1
  loc_496AE0: LitStr "SPTB"
  loc_496AE3: ILdRf var_8C
  loc_496AE6: LitI4 0
  loc_496AEB: FnInStr4
  loc_496AED: LitI4 0
  loc_496AF2: GtI4
  loc_496AF3: BranchF loc_496AFE
  loc_496AF6: LitI2_Byte &HFF
  loc_496AF8: FStI2 var_86
  loc_496AFB: Branch loc_496B03
  loc_496AFE: ' Referenced from: 496AF3
  loc_496AFE: LitI2_Byte 0
  loc_496B00: FStI2 var_86
  loc_496B03: ' Referenced from: 496AFB
  loc_496B03: ExitProcI2
End Sub

Public Sub Proc_18_11_4BA1A8(arg_C, arg_10, arg_14) '4BA1A8
  'Data Table: 40B780
  loc_4BA0E8: ILdRf arg_C
  loc_4BA0EB: FStStrCopy var_8C
  loc_4BA0EE: ILdI4 arg_14
  loc_4BA0F1: FStAd
  loc_4BA0F5: LitI4 0
  loc_4BA0FA: FStR4 var_88
  loc_4BA0FD: LitI4 0
  loc_4BA102: FLdRfVar var_90
  loc_4BA105: FLdRfVar var_A0
  loc_4BA108: FLdPr var_9C
  loc_4BA10B: Me.Count = %x1
  loc_4BA110: ILdRf var_A0
  loc_4BA113: LitI4 1
  loc_4BA118: SubI4
  loc_4BA119: ForI4 var_A8
  loc_4BA11F: ' Referenced from: 4BA19E
  loc_4BA11F: LitI4 1
  loc_4BA124: FLdRfVar var_AC
  loc_4BA127: LitI4 4
  loc_4BA12C: ILdRf var_90
  loc_4BA12F: FLdPr var_9C
  loc_4BA132: = Me.Fontunder
  loc_4BA137: ILdRf var_AC
  loc_4BA13A: ILdRf var_8C
  loc_4BA13D: LitI4 0
  loc_4BA142: FnInStr4
  loc_4BA144: LitI4 0
  loc_4BA149: GtI4
  loc_4BA14A: FFree1Str var_AC
  loc_4BA14D: BranchF loc_4BA199
  loc_4BA150: FLdRfVar var_AC
  loc_4BA153: ILdRf arg_10
  loc_4BA156: ILdRf var_90
  loc_4BA159: FLdPr var_9C
  loc_4BA15C: = Me.Fontunder
  loc_4BA161: LitI4 4
  loc_4BA166: FLdZeroAd var_AC
  loc_4BA169: CVarStr var_BC
  loc_4BA16C: FLdRfVar var_CC
  loc_4BA16F: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4BA174: FLdRfVar var_CC
  loc_4BA177: CStrVarVal var_D0
  loc_4BA17B: ImpAdCallFPR4 Val(arg_1)
  loc_4BA180: CR8R8
  loc_4BA181: LitI2_Byte 0
  loc_4BA183: CR8I2
  loc_4BA184: GtR4
  loc_4BA185: FFree1Str var_D0
  loc_4BA188: FFreeVar var_BC = "" = ""
  loc_4BA18F: BranchF loc_4BA199
  loc_4BA192: ILdRf var_90
  loc_4BA195: FStR4 var_88
  loc_4BA198: ExitProc
  loc_4BA199: ' Referenced from: 4BA18F
  loc_4BA199: ' Referenced from: 4BA14D
  loc_4BA199: FLdRfVar var_90
  loc_4BA19C: NextI4 var_A8, loc_4BA11F
  loc_4BA1A1: LitNothing
  loc_4BA1A3: FStAd
  loc_4BA1A7: ExitProc
End Sub

Public Sub Proc_18_12_49D804(arg_C) '49D804
  'Data Table: 40B780
  loc_49D7BC: FLdRfVar arg_C
  loc_49D7BF: CVarRef
  loc_49D7C4: FLdRfVar var_A8
  loc_49D7C7: ImpAdCallFPR4 arg_1 = Hex(arg_2)
  loc_49D7CC: LitVarStr var_E8, "&h"
  loc_49D7D1: LitI4 2
  loc_49D7D6: LitVarStr var_B8, "0"
  loc_49D7DB: FLdRfVar var_A8
  loc_49D7DE: ConcatVar var_C8
  loc_49D7E2: FLdRfVar var_D8
  loc_49D7E5: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_49D7EA: FLdRfVar var_D8
  loc_49D7ED: ConcatVar var_F8
  loc_49D7F1: CStrVarTmp
  loc_49D7F2: FStStr var_88
  loc_49D7F5: FFreeVar var_A8 = "": var_C8 = "": var_D8 = "" = ""
  loc_49D800: ExitProc
End Sub

Public Sub Proc_18_13_4BB9C8(arg_C, arg_10) '4BB9C8
  'Data Table: 40B780
  loc_4BB8FE: ILdRf arg_10
  loc_4BB901: FStStrCopy var_88
  loc_4BB906: On Error Resume Next
  loc_4BB90B: ILdRf var_88
  loc_4BB90E: FnLenStr
  loc_4BB90F: FStR4 var_94
  loc_4BB914: ILdI4 arg_C
  loc_4BB917: LitI2_Byte 1
  loc_4BB919: FnLBound
  loc_4BB91A: FStR4 var_9C
  loc_4BB91F: ILdI4 arg_C
  loc_4BB922: LitI2_Byte 1
  loc_4BB924: FnUBound
  loc_4BB926: FStR4 var_A0
  loc_4BB92B: ILdRf var_A0
  loc_4BB92E: ILdRf var_9C
  loc_4BB931: SubI4
  loc_4BB932: LitI4 1
  loc_4BB937: AddI4
  loc_4BB938: FStR4 var_98
  loc_4BB93D: ILdRf var_94
  loc_4BB940: LitI4 2
  loc_4BB945: ILdRf var_98
  loc_4BB948: MulI4
  loc_4BB949: EqI4
  loc_4BB94A: BranchF loc_4BB9C3
  loc_4BB94F: ILdRf var_9C
  loc_4BB952: FLdRfVar var_90
  loc_4BB955: ILdRf var_A0
  loc_4BB958: ForI4 var_A8
  loc_4BB95E: ' Referenced from: 4BB9C0
  loc_4BB960: LitVarStr var_F8, "&H"
  loc_4BB965: LitVarI2 var_D8, 2
  loc_4BB96A: LitI4 2
  loc_4BB96F: ILdRf var_90
  loc_4BB972: ILdRf var_9C
  loc_4BB975: SubI4
  loc_4BB976: MulI4
  loc_4BB977: LitI4 1
  loc_4BB97C: AddI4
  loc_4BB97D: FLdRfVar var_88
  loc_4BB980: CVarRef
  loc_4BB985: FLdRfVar var_E8
  loc_4BB988: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_18_13)
  loc_4BB98D: FLdRfVar var_E8
  loc_4BB990: ConcatVar var_108
  loc_4BB994: CStrVarTmp
  loc_4BB995: FStStr var_8C
  loc_4BB998: FFreeVar var_D8 = "": var_E8 = "" = ""
  loc_4BB9A3: ILdRf var_8C
  loc_4BB9A6: ImpAdCallFPR4 Val(arg_1)
  loc_4BB9AB: CUI1R4
  loc_4BB9AD: ILdRf var_A0
  loc_4BB9B0: ILdRf var_90
  loc_4BB9B3: SubI4
  loc_4BB9B4: ILdI4 arg_C
  loc_4BB9B7: Ary1StUI1
  loc_4BB9BB: FLdRfVar var_90
  loc_4BB9BE: NextI4 var_A8, loc_4BB95E
  loc_4BB9C3: ' Referenced from: 4BB94A
  loc_4BB9C7: ExitProc
End Sub

Public Sub Proc_18_14_4B71B8(arg_C) '4B71B8
  'Data Table: 40B780
  loc_4B7108: ILdRf arg_C
  loc_4B710B: FStStrCopy var_8C
  loc_4B710E: ILdRf var_8C
  loc_4B7111: FnLenStr
  loc_4B7112: FStR4 var_90
  loc_4B7115: ILdRf var_90
  loc_4B7118: LitI4 &HC
  loc_4B711D: EqI4
  loc_4B711E: NotI4
  loc_4B711F: BranchF loc_4B713D
  loc_4B7122: LitStr "Неверная длина адреса микролан"
  loc_4B7125: LitStr vbCrLf
  loc_4B7128: ConcatStr
  loc_4B7129: FStStrNoPop var_9C
  loc_4B712C: LitStr "Должно быть 12 hex-символов!"
  loc_4B712F: ConcatStr
  loc_4B7130: IStStr
  loc_4B7134: FFree1Str var_9C
  loc_4B7137: LitI2_Byte 0
  loc_4B7139: FStI2 var_86
  loc_4B713C: ExitProcI2
  loc_4B713D: ' Referenced from: 4B711F
  loc_4B713D: LitI4 1
  loc_4B7142: FLdRfVar var_94
  loc_4B7145: ILdRf var_90
  loc_4B7148: ForI4 var_A4
  loc_4B714E: ' Referenced from: 4B71AD
  loc_4B714E: LitVarI2 var_D4, 1
  loc_4B7153: ILdRf var_94
  loc_4B7156: FLdRfVar var_8C
  loc_4B7159: CVarRef
  loc_4B715E: FLdRfVar var_E4
  loc_4B7161: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_18_14)
  loc_4B7166: FLdRfVar var_E4
  loc_4B7169: FLdRfVar var_F4
  loc_4B716C: ImpAdCallFPR4 arg_1 = Ucase(arg_2)
  loc_4B7171: FLdRfVar var_F4
  loc_4B7174: CStrVarTmp
  loc_4B7175: FStStr var_98
  loc_4B7178: FFreeVar var_D4 = "": var_E4 = "" = ""
  loc_4B7181: ILdRf var_98
  loc_4B7184: ImpAdCallI2 Proc_18_29_49407C()
  loc_4B7189: NotI4
  loc_4B718A: BranchF loc_4B71A8
  loc_4B718D: LitStr "Неверный символ в адресе микролан"
  loc_4B7190: LitStr vbCrLf
  loc_4B7193: ConcatStr
  loc_4B7194: FStStrNoPop var_9C
  loc_4B7197: LitStr "Допустимы только hex-символы!"
  loc_4B719A: ConcatStr
  loc_4B719B: IStStr
  loc_4B719F: FFree1Str var_9C
  loc_4B71A2: LitI2_Byte 0
  loc_4B71A4: FStI2 var_86
  loc_4B71A7: ExitProcI2
  loc_4B71A8: ' Referenced from: 4B718A
  loc_4B71A8: FLdRfVar var_94
  loc_4B71AB: NextI4 var_A4, loc_4B714E
  loc_4B71B0: LitI2_Byte &HFF
  loc_4B71B2: FStI2 var_86
  loc_4B71B5: ExitProcI2
End Sub

Public Sub Proc_18_15_49DFC4(arg_C) '49DFC4
  'Data Table: 40B780
  loc_49DF68: ILdI4 arg_C
  loc_49DF6B: FStAd
  loc_49DF6F: LitI4 0
  loc_49DF74: FStR4 var_90
  loc_49DF77: LitI4 0
  loc_49DF7C: FLdRfVar var_8C
  loc_49DF7F: FLdRfVar var_9C
  loc_49DF82: FLdPr var_98
  loc_49DF85: Me.Count = %x1
  loc_49DF8A: ILdRf var_9C
  loc_49DF8D: ForI4 var_A4
  loc_49DF93: ' Referenced from: 49DFB2
  loc_49DF93: ILdRf arg_C
  loc_49DF96: ILdRf var_8C
  loc_49DF99: ImpAdCallI2 Proc_18_16_4B5618()
  loc_49DF9E: BranchF loc_49DFAD
  loc_49DFA1: ILdRf var_90
  loc_49DFA4: LitI4 1
  loc_49DFA9: AddI4
  loc_49DFAA: FStR4 var_90
  loc_49DFAD: ' Referenced from: 49DF9E
  loc_49DFAD: FLdRfVar var_8C
  loc_49DFB0: NextI4 var_A4, loc_49DF93
  loc_49DFB5: LitNothing
  loc_49DFB7: FStAd
  loc_49DFBB: ILdRf var_90
  loc_49DFBE: FStR4 var_88
  loc_49DFC1: ExitProc
  loc_49DFC2: CR4Var
End Sub

Public Sub Proc_18_16_4B5618(arg_C, arg_10) '4B5618
  'Data Table: 40B780
  loc_4B5570: ILdI4 arg_10
  loc_4B5573: FStAd
  loc_4B5577: ILdRf arg_C
  loc_4B557A: LitI4 0
  loc_4B557F: LtI4
  loc_4B5580: ILdRf arg_C
  loc_4B5583: FLdRfVar var_94
  loc_4B5586: FLdPr var_90
  loc_4B5589: Me.Count = %x1
  loc_4B558E: ILdRf var_94
  loc_4B5591: LitI4 1
  loc_4B5596: SubI4
  loc_4B5597: GtI4
  loc_4B5598: OrI4
  loc_4B5599: BranchF loc_4B55A2
  loc_4B559C: LitI2_Byte 0
  loc_4B559E: FStI2 var_86
  loc_4B55A1: ExitProcI2
  loc_4B55A2: ' Referenced from: 4B5599
  loc_4B55A2: FLdRfVar var_98
  loc_4B55A5: LitI4 4
  loc_4B55AA: ILdRf arg_C
  loc_4B55AD: FLdPr var_90
  loc_4B55B0: = Me.Fontunder
  loc_4B55B5: LitI4 4
  loc_4B55BA: FLdZeroAd var_98
  loc_4B55BD: CVarStr var_A8
  loc_4B55C0: FLdRfVar var_B8
  loc_4B55C3: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4B55C8: FLdRfVar var_B8
  loc_4B55CB: CStrVarVal var_BC
  loc_4B55CF: ImpAdCallFPR4 Val(arg_1)
  loc_4B55D4: CI4R8
  loc_4B55D5: FStR4 var_8C
  loc_4B55D8: FFree1Str var_BC
  loc_4B55DB: FFreeVar var_A8 = "" = ""
  loc_4B55E2: LitVar_FALSE
  loc_4B55E6: LitVar_TRUE var_A8
  loc_4B55E9: ILdRf var_8C
  loc_4B55EC: LitI4 &HC0
  loc_4B55F1: EqI4
  loc_4B55F2: CVarBoolI2 var_CC
  loc_4B55F6: FLdRfVar var_FC
  loc_4B55F9: ImpAdCallFPR4 IIf
  loc_4B55FE: FLdRfVar var_FC
  loc_4B5601: CBoolVar
  loc_4B5603: FStI2 var_86
  loc_4B5606: FFreeVar var_CC = "": var_A8 = "": var_B8 = "" = ""
  loc_4B5611: LitNothing
  loc_4B5613: FStAd
  loc_4B5617: ExitProcI2
End Sub

Public Sub Proc_18_17_4B3ED0(arg_C, arg_10, arg_14, arg_18) '4B3ED0
  'Data Table: 40B780
  loc_4B3E28: LitI4 0
  loc_4B3E2D: FStR4 var_98
  loc_4B3E30: LitI4 0
  loc_4B3E35: FLdRfVar var_94
  loc_4B3E38: LitI4 &H17
  loc_4B3E3D: ForI4 var_A4
  loc_4B3E43: ' Referenced from: 4B3EC3
  loc_4B3E43: LitI4 0
  loc_4B3E48: LitI4 6
  loc_4B3E4D: FLdRfVar var_9C
  loc_4B3E50: Redim
  loc_4B3E5A: LitI4 1
  loc_4B3E5F: ILdRf var_94
  loc_4B3E62: LitI4 7
  loc_4B3E67: MulI4
  loc_4B3E68: AddI4
  loc_4B3E69: FStR4 var_8C
  loc_4B3E6C: LitI4 0
  loc_4B3E71: ILdRf var_8C
  loc_4B3E74: LitI4 7
  loc_4B3E79: FLdRfVar var_9C
  loc_4B3E7C: ILdRf arg_C
  loc_4B3E7F: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4B3E84: FLdRfVar var_9C
  loc_4B3E87: ImpAdCallI2 Proc_18_31_494230()
  loc_4B3E8C: NotI4
  loc_4B3E8D: BranchF loc_4B3EBE
  loc_4B3E90: ILdRf var_94
  loc_4B3E93: ILdI4 arg_14
  loc_4B3E96: AryLock
  loc_4B3E99: Ary1LdRf
  loc_4B3E9A: ILdRf var_94
  loc_4B3E9D: ILdI4 arg_10
  loc_4B3EA0: AryLock
  loc_4B3EA3: Ary1LdRf
  loc_4B3EA4: FLdRfVar var_9C
  loc_4B3EA7: ImpAdCallFPR4 Proc_18_18_4AFC54()
  loc_4B3EAC: AryUnlock
  loc_4B3EAF: AryUnlock
  loc_4B3EB2: ILdRf var_98
  loc_4B3EB5: LitI4 1
  loc_4B3EBA: AddI4
  loc_4B3EBB: FStR4 var_98
  loc_4B3EBE: ' Referenced from: 4B3E8D
  loc_4B3EBE: FLdRfVar var_94
  loc_4B3EC1: NextI4 var_A4, loc_4B3E43
  loc_4B3EC6: ILdRf var_98
  loc_4B3EC9: IStI4 arg_18
  loc_4B3ECC: ExitProc
End Sub

Public Sub Proc_18_18_4AFC54(arg_C) '4AFC54
  'Data Table: 40B780
  loc_4AFBC4: LitI4 1
  loc_4AFBC9: LitI4 6
  loc_4AFBCE: FLdRfVar var_98
  loc_4AFBD1: Redim
  loc_4AFBDB: LitI4 1
  loc_4AFBE0: LitI4 1
  loc_4AFBE5: LitI4 6
  loc_4AFBEA: FLdRfVar var_98
  loc_4AFBED: ILdRf arg_C
  loc_4AFBF0: ImpAdCallFPR4 Proc_4_2_4AD460()
  loc_4AFBF5: FLdRfVar var_98
  loc_4AFBF8: ImpAdCallI2 Proc_18_32_49E168()
  loc_4AFBFD: IStStr
  loc_4AFC01: LitI4 0
  loc_4AFC06: ILdI4 arg_C
  loc_4AFC09: Ary1LdUI1
  loc_4AFC0B: CI2UI1
  loc_4AFC0D: LitI2_Byte 3
  loc_4AFC0F: AndI4
  loc_4AFC10: CI4UI1
  loc_4AFC11: FStR4 var_94
  loc_4AFC14: ILdRf var_94
  loc_4AFC17: ImpAdCallI2 Proc_18_12_49D804()
  loc_4AFC1C: FStStr var_90
  loc_4AFC1F: LitI4 &HC0
  loc_4AFC24: ImpAdCallI2 Proc_18_12_49D804()
  loc_4AFC29: FStStr var_8C
  loc_4AFC2C: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4AFC31: FStStrNoPop var_9C
  loc_4AFC34: LitStr "config\mod_pp.dbs"
  loc_4AFC37: ConcatStr
  loc_4AFC38: FStStr var_88
  loc_4AFC3B: FFree1Str var_9C
  loc_4AFC3E: ILdRf var_88
  loc_4AFC41: ILdRf var_90
  loc_4AFC44: ILdRf var_8C
  loc_4AFC47: ImpAdCallI2 Proc_18_19_4E4394()
  loc_4AFC4C: IStStr
  loc_4AFC50: ExitProc
  loc_4AFC51: FStFPR8 arg_1B
End Sub

Public Sub Proc_18_19_4E4394(arg_C, arg_10, arg_14) '4E4394
  'Data Table: 40B780
  loc_4E41CE: ILdRf arg_C
  loc_4E41D1: FStStrCopy var_8C
  loc_4E41D4: ILdRf arg_10
  loc_4E41D7: FStStrCopy var_90
  loc_4E41DA: ILdRf arg_14
  loc_4E41DD: FStStrCopy var_94
  loc_4E41E2: On Error Resume Next
  loc_4E41E7: FLdRfVar var_8C
  loc_4E41EA: CVarRef
  loc_4E41EF: FLdRfVar var_C0
  loc_4E41F2: ImpAdCallFPR4 LCase(arg_1)
  loc_4E41F7: FLdRfVar var_C0
  loc_4E41FA: CStrVarTmp
  loc_4E41FB: FStStr var_8C
  loc_4E41FE: FFree1Var var_C0 = ""
  loc_4E4203: FLdRfVar var_90
  loc_4E4206: CVarRef
  loc_4E420B: FLdRfVar var_C0
  loc_4E420E: ImpAdCallFPR4 LCase(arg_1)
  loc_4E4213: FLdRfVar var_C0
  loc_4E4216: CStrVarTmp
  loc_4E4217: FStStr var_90
  loc_4E421A: FFree1Var var_C0 = ""
  loc_4E421F: LitVar_Missing var_C0
  loc_4E4222: ImpAdCallI2 FreeFile
  loc_4E4227: CI4UI1
  loc_4E4228: FStR4 var_98
  loc_4E422B: FFree1Var var_C0 = ""
  loc_4E4230: ILdRf var_94
  loc_4E4233: ILdRf var_98
  loc_4E4236: CI2I4
  loc_4E4237: LitI2_Byte &HFF
  loc_4E4239: OpenFile
  loc_4E423F: FLdRfVar var_C8
  loc_4E4242: ImpAdCallI2 Err
  loc_4E4247: FStAdFunc var_C4
  loc_4E424A: FLdPr var_C4
  loc_4E424D: = Err.Number
  loc_4E4252: ILdRf var_C8
  loc_4E4255: LitI4 0
  loc_4E425A: EqI4
  loc_4E425B: NotI4
  loc_4E425C: FFree1Ad var_C4
  loc_4E425F: BranchF loc_4E4280
  loc_4E4264: ImpAdCallI2 Err
  loc_4E4269: FStAdFunc var_C4
  loc_4E426C: FLdPr var_C4
  loc_4E426F: VCallFPR8 unk_40B7C9
  loc_4E4272: FFree1Ad var_C4
  loc_4E4277: LitStr "?"
  loc_4E427A: FStStrCopy var_88
  loc_4E427F: ExitProc
  loc_4E4280: ' Referenced from: 4E425F
  loc_4E4284: ' Referenced from: 4E4304
  loc_4E4286: FLdRfVar var_9C
  loc_4E4289: ILdRf var_98
  loc_4E428C: CI2I4
  loc_4E428D: InputFile
  loc_4E4295: FLdRfVar var_9C
  loc_4E4298: CVarRef
  loc_4E429D: FLdRfVar var_C0
  loc_4E42A0: ImpAdCallFPR4 LCase(arg_1)
  loc_4E42A5: FLdRfVar var_C0
  loc_4E42A8: CStrVarTmp
  loc_4E42A9: FStStr var_9C
  loc_4E42AC: FFree1Var var_C0 = ""
  loc_4E42B1: ILdRf var_9C
  loc_4E42B4: LitStr "endbase"
  loc_4E42B7: EqStr
  loc_4E42B9: BranchF loc_4E42EE
  loc_4E42BE: ILdRf var_90
  loc_4E42C1: LitStr "&h00"
  loc_4E42C4: EqStr
  loc_4E42C6: BranchF loc_4E42D4
  loc_4E42CB: LitStr " -             &h00"
  loc_4E42CE: FStStrCopy var_88
  loc_4E42D1: Branch loc_4E42DE
  loc_4E42D4: ' Referenced from: 4E42C6
  loc_4E42D8: LitStr "?"
  loc_4E42DB: FStStrCopy var_88
  loc_4E42DE: ' Referenced from: 4E42D1
  loc_4E42E2: ILdRf var_98
  loc_4E42E5: CI2I4
  loc_4E42E6: Close
  loc_4E42EA: ExitProc
  loc_4E42EB: Branch loc_4E4300
  loc_4E42EE: ' Referenced from: 4E42B9
  loc_4E42F0: ILdRf var_9C
  loc_4E42F3: ILdRf var_8C
  loc_4E42F6: EqStr
  loc_4E42F8: BranchF loc_4E4300
  loc_4E42FD: Branch loc_4E4307
  loc_4E4300: ' Referenced from: 4E42F8
  loc_4E4300: ' Referenced from: 4E42EB
  loc_4E4304: Branch loc_4E4284
  loc_4E4307: ' Referenced from: 4E42FD
  loc_4E4309: ' Referenced from: 4E4383
  loc_4E430B: FLdRfVar var_A0
  loc_4E430E: ILdRf var_98
  loc_4E4311: CI2I4
  loc_4E4312: InputFile
  loc_4E431A: ILdRf var_A0
  loc_4E431D: LitStr "enditem"
  loc_4E4320: EqStr
  loc_4E4322: BranchF loc_4E4335
  loc_4E4327: LitStr "?"
  loc_4E432A: FStStrCopy var_88
  loc_4E432F: Branch loc_4E4386
  loc_4E4332: Branch loc_4E437F
  loc_4E4335: ' Referenced from: 4E4322
  loc_4E4337: LitI4 4
  loc_4E433C: FLdRfVar var_A0
  loc_4E433F: CVarRef
  loc_4E4344: FLdRfVar var_C0
  loc_4E4347: ImpAdCallFPR4 Right(arg_1, arg_2)
  loc_4E434C: FLdRfVar var_C0
  loc_4E434F: FLdRfVar var_D8
  loc_4E4352: ImpAdCallFPR4 LCase(arg_1)
  loc_4E4357: FLdRfVar var_D8
  loc_4E435A: ILdRf var_90
  loc_4E435D: CVarStr var_E8
  loc_4E4360: HardType
  loc_4E4361: EqVarBool
  loc_4E4363: FFreeVar var_C0 = "" = ""
  loc_4E436A: BranchF loc_4E437F
  loc_4E436F: FLdRfVar var_A0
  loc_4E4372: ImpAdCallI2 Proc_18_34_49EC34()
  loc_4E4377: FStStr var_88
  loc_4E437C: Branch loc_4E4386
  loc_4E437F: ' Referenced from: 4E436A
  loc_4E437F: ' Referenced from: 4E4332
  loc_4E4383: Branch loc_4E4309
  loc_4E4386: ' Referenced from: 4E437C
  loc_4E4386: ' Referenced from: 4E432F
  loc_4E4388: ILdRf var_98
  loc_4E438B: CI2I4
  loc_4E438C: Close
  loc_4E4390: ExitProc
  loc_4E4391: FLdRfVar var_128
End Sub

Public Sub Proc_18_20_4CD968(arg_C, arg_10) '4CD968
  'Data Table: 40B780
  loc_4CD840: ILdRf arg_C
  loc_4CD843: FStStrCopy var_8C
  loc_4CD846: ILdRf arg_10
  loc_4CD849: FStStrCopy var_90
  loc_4CD84C: ILdRf var_8C
  loc_4CD84F: FStStrCopy var_94
  loc_4CD852: ILdRf var_94
  loc_4CD855: LitStr "R"
  loc_4CD858: EqStr
  loc_4CD85A: BranchF loc_4CD8A6
  loc_4CD85D: ILdRf var_90
  loc_4CD860: FStStrCopy var_98
  loc_4CD863: ILdRf var_98
  loc_4CD866: LitStr "ТСМ"
  loc_4CD869: EqStr
  loc_4CD86B: BranchT loc_4CD88F
  loc_4CD86E: ILdRf var_98
  loc_4CD871: LitStr "ТСП"
  loc_4CD874: EqStr
  loc_4CD876: BranchT loc_4CD88F
  loc_4CD879: ILdRf var_98
  loc_4CD87C: LitStr "ТСВ"
  loc_4CD87F: EqStr
  loc_4CD881: BranchT loc_4CD88F
  loc_4CD884: ILdRf var_98
  loc_4CD887: LitStr "Pt"
  loc_4CD88A: EqStr
  loc_4CD88C: BranchF loc_4CD897
  loc_4CD88F: ' Referenced from: 4CD881
  loc_4CD88F: ' Referenced from: 4CD876
  loc_4CD88F: ' Referenced from: 4CD86B
  loc_4CD88F: LitI2_Byte &HFF
  loc_4CD891: FStI2 var_86
  loc_4CD894: Branch loc_4CD8A3
  loc_4CD897: ' Referenced from: 4CD88C
  loc_4CD897: LitStr "Неверная Мод.ПП"
  loc_4CD89A: IStStrCopy
  loc_4CD89E: LitI2_Byte 0
  loc_4CD8A0: FStI2 var_86
  loc_4CD8A3: ' Referenced from: 4CD894
  loc_4CD8A3: Branch loc_4CD965
  loc_4CD8A6: ' Referenced from: 4CD85A
  loc_4CD8A6: ILdRf var_94
  loc_4CD8A9: LitStr "I"
  loc_4CD8AC: EqStr
  loc_4CD8AE: BranchF loc_4CD8EF
  loc_4CD8B1: ILdRf var_90
  loc_4CD8B4: FStStrCopy var_9C
  loc_4CD8B7: ILdRf var_9C
  loc_4CD8BA: LitStr "лин."
  loc_4CD8BD: EqStr
  loc_4CD8BF: BranchT loc_4CD8D8
  loc_4CD8C2: ILdRf var_9C
  loc_4CD8C5: LitStr "БИК"
  loc_4CD8C8: EqStr
  loc_4CD8CA: BranchT loc_4CD8D8
  loc_4CD8CD: ILdRf var_9C
  loc_4CD8D0: LitStr "Sqrt"
  loc_4CD8D3: EqStr
  loc_4CD8D5: BranchF loc_4CD8E0
  loc_4CD8D8: ' Referenced from: 4CD8CA
  loc_4CD8D8: ' Referenced from: 4CD8BF
  loc_4CD8D8: LitI2_Byte &HFF
  loc_4CD8DA: FStI2 var_86
  loc_4CD8DD: Branch loc_4CD8EC
  loc_4CD8E0: ' Referenced from: 4CD8D5
  loc_4CD8E0: LitStr "Неверная Мод.ПП"
  loc_4CD8E3: IStStrCopy
  loc_4CD8E7: LitI2_Byte 0
  loc_4CD8E9: FStI2 var_86
  loc_4CD8EC: ' Referenced from: 4CD8DD
  loc_4CD8EC: Branch loc_4CD965
  loc_4CD8EF: ' Referenced from: 4CD8AE
  loc_4CD8EF: ILdRf var_94
  loc_4CD8F2: LitStr "U"
  loc_4CD8F5: EqStr
  loc_4CD8F7: BranchF loc_4CD922
  loc_4CD8FA: ILdRf var_90
  loc_4CD8FD: FStStrCopy var_A0
  loc_4CD900: ILdRf var_A0
  loc_4CD903: LitStr "лин."
  loc_4CD906: EqStr
  loc_4CD908: BranchF loc_4CD913
  loc_4CD90B: LitI2_Byte &HFF
  loc_4CD90D: FStI2 var_86
  loc_4CD910: Branch loc_4CD91F
  loc_4CD913: ' Referenced from: 4CD908
  loc_4CD913: LitStr "Неверная Мод.ПП"
  loc_4CD916: IStStrCopy
  loc_4CD91A: LitI2_Byte 0
  loc_4CD91C: FStI2 var_86
  loc_4CD91F: ' Referenced from: 4CD910
  loc_4CD91F: Branch loc_4CD965
  loc_4CD922: ' Referenced from: 4CD8F7
  loc_4CD922: ILdRf var_94
  loc_4CD925: LitStr "F"
  loc_4CD928: EqStr
  loc_4CD92A: BranchF loc_4CD960
  loc_4CD92D: ILdRf var_90
  loc_4CD930: FStStrCopy var_A4
  loc_4CD933: ILdRf var_A4
  loc_4CD936: LitStr "лин."
  loc_4CD939: EqStr
  loc_4CD93B: BranchT loc_4CD949
  loc_4CD93E: ILdRf var_A4
  loc_4CD941: LitStr "нел."
  loc_4CD944: EqStr
  loc_4CD946: BranchF loc_4CD951
  loc_4CD949: ' Referenced from: 4CD93B
  loc_4CD949: LitI2_Byte &HFF
  loc_4CD94B: FStI2 var_86
  loc_4CD94E: Branch loc_4CD95D
  loc_4CD951: ' Referenced from: 4CD946
  loc_4CD951: LitStr "Неверная Мод.ПП"
  loc_4CD954: IStStrCopy
  loc_4CD958: LitI2_Byte 0
  loc_4CD95A: FStI2 var_86
  loc_4CD95D: ' Referenced from: 4CD94E
  loc_4CD95D: Branch loc_4CD965
  loc_4CD960: ' Referenced from: 4CD92A
  loc_4CD960: LitI2_Byte &HFF
  loc_4CD962: FStI2 var_86
  loc_4CD965: ' Referenced from: 4CD95D
  loc_4CD965: ' Referenced from: 4CD91F
  loc_4CD965: ' Referenced from: 4CD8EC
  loc_4CD965: ' Referenced from: 4CD8A3
  loc_4CD965: ExitProcI2
End Sub

Public Sub Proc_18_21_4CF3F4(arg_C, arg_10) '4CF3F4
  'Data Table: 40B780
  loc_4CF2C0: ILdRf arg_C
  loc_4CF2C3: FStStrCopy var_8C
  loc_4CF2C6: ILdRf arg_10
  loc_4CF2C9: FStStrCopy var_90
  loc_4CF2CC: ILdRf var_8C
  loc_4CF2CF: FStStrCopy var_94
  loc_4CF2D2: ILdRf var_94
  loc_4CF2D5: LitStr "R"
  loc_4CF2D8: EqStr
  loc_4CF2DA: BranchF loc_4CF326
  loc_4CF2DD: ILdRf var_90
  loc_4CF2E0: FStStrCopy var_98
  loc_4CF2E3: ILdRf var_98
  loc_4CF2E6: LitStr "100"
  loc_4CF2E9: EqStr
  loc_4CF2EB: BranchT loc_4CF30F
  loc_4CF2EE: ILdRf var_98
  loc_4CF2F1: LitStr "50"
  loc_4CF2F4: EqStr
  loc_4CF2F6: BranchT loc_4CF30F
  loc_4CF2F9: ILdRf var_98
  loc_4CF2FC: LitStr "500"
  loc_4CF2FF: EqStr
  loc_4CF301: BranchT loc_4CF30F
  loc_4CF304: ILdRf var_98
  loc_4CF307: LitStr "1000"
  loc_4CF30A: EqStr
  loc_4CF30C: BranchF loc_4CF317
  loc_4CF30F: ' Referenced from: 4CF301
  loc_4CF30F: ' Referenced from: 4CF2F6
  loc_4CF30F: ' Referenced from: 4CF2EB
  loc_4CF30F: LitI2_Byte &HFF
  loc_4CF311: FStI2 var_86
  loc_4CF314: Branch loc_4CF323
  loc_4CF317: ' Referenced from: 4CF30C
  loc_4CF317: LitStr "Неверный Диап.ПП"
  loc_4CF31A: IStStrCopy
  loc_4CF31E: LitI2_Byte 0
  loc_4CF320: FStI2 var_86
  loc_4CF323: ' Referenced from: 4CF314
  loc_4CF323: Branch loc_4CF3F0
  loc_4CF326: ' Referenced from: 4CF2DA
  loc_4CF326: ILdRf var_94
  loc_4CF329: LitStr "I"
  loc_4CF32C: EqStr
  loc_4CF32E: BranchF loc_4CF36F
  loc_4CF331: ILdRf var_90
  loc_4CF334: FStStrCopy var_9C
  loc_4CF337: ILdRf var_9C
  loc_4CF33A: LitStr "4-20"
  loc_4CF33D: EqStr
  loc_4CF33F: BranchT loc_4CF358
  loc_4CF342: ILdRf var_9C
  loc_4CF345: LitStr "0-20"
  loc_4CF348: EqStr
  loc_4CF34A: BranchT loc_4CF358
  loc_4CF34D: ILdRf var_9C
  loc_4CF350: LitStr "0-5"
  loc_4CF353: EqStr
  loc_4CF355: BranchF loc_4CF360
  loc_4CF358: ' Referenced from: 4CF34A
  loc_4CF358: ' Referenced from: 4CF33F
  loc_4CF358: LitI2_Byte &HFF
  loc_4CF35A: FStI2 var_86
  loc_4CF35D: Branch loc_4CF36C
  loc_4CF360: ' Referenced from: 4CF355
  loc_4CF360: LitStr "Неверный Диап.ПП"
  loc_4CF363: IStStrCopy
  loc_4CF367: LitI2_Byte 0
  loc_4CF369: FStI2 var_86
  loc_4CF36C: ' Referenced from: 4CF35D
  loc_4CF36C: Branch loc_4CF3F0
  loc_4CF36F: ' Referenced from: 4CF32E
  loc_4CF36F: ILdRf var_94
  loc_4CF372: LitStr "U"
  loc_4CF375: EqStr
  loc_4CF377: BranchF loc_4CF3AD
  loc_4CF37A: ILdRf var_90
  loc_4CF37D: FStStrCopy var_A0
  loc_4CF380: ILdRf var_A0
  loc_4CF383: LitStr "0-5"
  loc_4CF386: EqStr
  loc_4CF388: BranchT loc_4CF396
  loc_4CF38B: ILdRf var_A0
  loc_4CF38E: LitStr "0-10"
  loc_4CF391: EqStr
  loc_4CF393: BranchF loc_4CF39E
  loc_4CF396: ' Referenced from: 4CF388
  loc_4CF396: LitI2_Byte &HFF
  loc_4CF398: FStI2 var_86
  loc_4CF39B: Branch loc_4CF3AA
  loc_4CF39E: ' Referenced from: 4CF393
  loc_4CF39E: LitStr "Неверный Диап.ПП"
  loc_4CF3A1: IStStrCopy
  loc_4CF3A5: LitI2_Byte 0
  loc_4CF3A7: FStI2 var_86
  loc_4CF3AA: ' Referenced from: 4CF39B
  loc_4CF3AA: Branch loc_4CF3F0
  loc_4CF3AD: ' Referenced from: 4CF377
  loc_4CF3AD: ILdRf var_94
  loc_4CF3B0: LitStr "F"
  loc_4CF3B3: EqStr
  loc_4CF3B5: BranchF loc_4CF3EB
  loc_4CF3B8: ILdRf var_90
  loc_4CF3BB: FStStrCopy var_A4
  loc_4CF3BE: ILdRf var_A4
  loc_4CF3C1: LitStr "0-fm"
  loc_4CF3C4: EqStr
  loc_4CF3C6: BranchT loc_4CF3D4
  loc_4CF3C9: ILdRf var_A4
  loc_4CF3CC: LitStr "f-fm"
  loc_4CF3CF: EqStr
  loc_4CF3D1: BranchF loc_4CF3DC
  loc_4CF3D4: ' Referenced from: 4CF3C6
  loc_4CF3D4: LitI2_Byte &HFF
  loc_4CF3D6: FStI2 var_86
  loc_4CF3D9: Branch loc_4CF3E8
  loc_4CF3DC: ' Referenced from: 4CF3D1
  loc_4CF3DC: LitStr "Неверный Диап.ПП"
  loc_4CF3DF: IStStrCopy
  loc_4CF3E3: LitI2_Byte 0
  loc_4CF3E5: FStI2 var_86
  loc_4CF3E8: ' Referenced from: 4CF3D9
  loc_4CF3E8: Branch loc_4CF3F0
  loc_4CF3EB: ' Referenced from: 4CF3B5
  loc_4CF3EB: LitI2_Byte &HFF
  loc_4CF3ED: FStI2 var_86
  loc_4CF3F0: ' Referenced from: 4CF3E8
  loc_4CF3F0: ' Referenced from: 4CF3AA
  loc_4CF3F0: ' Referenced from: 4CF36C
  loc_4CF3F0: ' Referenced from: 4CF323
  loc_4CF3F0: ExitProcI2
End Sub

Public Sub Proc_18_22_4E4E44(arg_C, arg_10, arg_14, arg_18) '4E4E44
  'Data Table: 40B780
  loc_4E4C80: ILdRf arg_10
  loc_4E4C83: FStStrCopy var_88
  loc_4E4C86: ILdRf arg_14
  loc_4E4C89: FStStrCopy var_8C
  loc_4E4C8C: ILdRf arg_20
  loc_4E4C8F: FStStrCopy var_90
  loc_4E4C92: ILdI4 arg_C
  loc_4E4C95: FStAd
  loc_4E4C99: ILdRf arg_18
  loc_4E4C9C: FStR4 var_AC
  loc_4E4C9F: ILdRf var_AC
  loc_4E4CA2: LitI4 0
  loc_4E4CA7: EqI4
  loc_4E4CA8: BranchF loc_4E4CBC
  loc_4E4CAB: ILdRf var_8C
  loc_4E4CAE: ILdRf var_88
  loc_4E4CB1: ILdRf arg_C
  loc_4E4CB4: ImpAdCallFPR4 Proc_18_23_4CF9F4()
  loc_4E4CB9: Branch loc_4E4E3B
  loc_4E4CBC: ' Referenced from: 4E4CA8
  loc_4E4CBC: ILdRf var_AC
  loc_4E4CBF: LitI4 1
  loc_4E4CC4: EqI4
  loc_4E4CC5: BranchF loc_4E4E3B
  loc_4E4CC8: FLdPr var_94
  loc_4E4CCB: VCallAd 
  loc_4E4CCE: FStAdFunc var_B0
  loc_4E4CD1: FLdPr var_B0
  loc_4E4CD4: Me.Clear
  loc_4E4CD9: FFree1Ad var_B0
  loc_4E4CDC: ILdRf var_90
  loc_4E4CDF: LitStr "KTXFZP"
  loc_4E4CE2: ImpAdCallI2 Proc_18_35_49A6A0()
  loc_4E4CE7: BranchF loc_4E4D71
  loc_4E4CEA: LitVar_Missing var_C0
  loc_4E4CED: PopAdLdVar
  loc_4E4CEE: LitStr " S    суммирующий канал &h00"
  loc_4E4CF1: FLdPr var_94
  loc_4E4CF4: VCallAd 
  loc_4E4CF7: FStAdFunc var_B0
  loc_4E4CFA: FLdPr var_B0
  loc_4E4CFD: Me.Additem %x1
  loc_4E4D02: FFree1Ad var_B0
  loc_4E4D05: LitVar_Missing var_C0
  loc_4E4D08: PopAdLdVar
  loc_4E4D09: LitStr " M    вычисл.мгн.знач.  &h50"
  loc_4E4D0C: FLdPr var_94
  loc_4E4D0F: VCallAd 
  loc_4E4D12: FStAdFunc var_B0
  loc_4E4D15: FLdPr var_B0
  loc_4E4D18: Me.Additem %x1
  loc_4E4D1D: FFree1Ad var_B0
  loc_4E4D20: LitVar_Missing var_C0
  loc_4E4D23: PopAdLdVar
  loc_4E4D24: LitStr " T    канал таймера     &h60"
  loc_4E4D27: FLdPr var_94
  loc_4E4D2A: VCallAd 
  loc_4E4D2D: FStAdFunc var_B0
  loc_4E4D30: FLdPr var_B0
  loc_4E4D33: Me.Additem %x1
  loc_4E4D38: FFree1Ad var_B0
  loc_4E4D3B: LitVar_Missing var_C0
  loc_4E4D3E: PopAdLdVar
  loc_4E4D3F: LitStr " W    дублирующий канал &h80"
  loc_4E4D42: FLdPr var_94
  loc_4E4D45: VCallAd 
  loc_4E4D48: FStAdFunc var_B0
  loc_4E4D4B: FLdPr var_B0
  loc_4E4D4E: Me.Additem %x1
  loc_4E4D53: FFree1Ad var_B0
  loc_4E4D56: LitVar_Missing var_C0
  loc_4E4D59: PopAdLdVar
  loc_4E4D5A: LitStr " B    разностный канал  &h90"
  loc_4E4D5D: FLdPr var_94
  loc_4E4D60: VCallAd 
  loc_4E4D63: FStAdFunc var_B0
  loc_4E4D66: FLdPr var_B0
  loc_4E4D69: Me.Additem %x1
  loc_4E4D6E: FFree1Ad var_B0
  loc_4E4D71: ' Referenced from: 4E4CE7
  loc_4E4D71: ILdRf var_90
  loc_4E4D74: LitStr "KTXFZP"
  loc_4E4D77: ImpAdCallI2 Proc_18_35_49A6A0()
  loc_4E4D7C: BranchF loc_4E4E12
  loc_4E4D7F: LitI4 1
  loc_4E4D84: FLdRfVar var_A8
  loc_4E4D87: FLdRfVar var_C4
  loc_4E4D8A: ILdPr
  loc_4E4D8D: Me.Controls = %x1
  loc_4E4D92: ILdRf var_C4
  loc_4E4D95: ForI4 var_CC
  loc_4E4D9B: ' Referenced from: 4E4E0F
  loc_4E4D9B: FLdRfVar var_D0
  loc_4E4D9E: LitI4 1
  loc_4E4DA3: ILdRf var_A8
  loc_4E4DA6: ILdPr
  loc_4E4DA9: = Me.Fontstrike
  loc_4E4DAE: FLdZeroAd var_D0
  loc_4E4DB1: CVarStr var_E0
  loc_4E4DB4: FLdRfVar var_F0
  loc_4E4DB7: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E4DBC: FLdRfVar var_F0
  loc_4E4DBF: LitVarStr var_C0, vbNullString
  loc_4E4DC4: HardType
  loc_4E4DC5: EqVar var_100
  loc_4E4DC9: NotVar var_110
  loc_4E4DCD: CBoolVarNull
  loc_4E4DCF: FFreeVar var_E0 = "" = ""
  loc_4E4DD6: BranchF loc_4E4E0A
  loc_4E4DD9: FLdRfVar var_D0
  loc_4E4DDC: LitI4 0
  loc_4E4DE1: ILdRf var_A8
  loc_4E4DE4: ILdPr
  loc_4E4DE7: = Me.Fontstrike
  loc_4E4DEC: LitVar_Missing var_C0
  loc_4E4DEF: PopAdLdVar
  loc_4E4DF0: ILdRf var_D0
  loc_4E4DF3: FLdPr var_94
  loc_4E4DF6: VCallAd 
  loc_4E4DF9: FStAdFunc var_B0
  loc_4E4DFC: FLdPr var_B0
  loc_4E4DFF: Me.Additem %x1
  loc_4E4E04: FFree1Str var_D0
  loc_4E4E07: FFree1Ad var_B0
  loc_4E4E0A: ' Referenced from: 4E4DD6
  loc_4E4E0A: FLdRfVar var_A8
  loc_4E4E0D: NextI4 var_CC, loc_4E4D9B
  loc_4E4E12: ' Referenced from: 4E4D7C
  loc_4E4E12: ILdRf var_90
  loc_4E4E15: LitStr "KFP"
  loc_4E4E18: ImpAdCallI2 Proc_18_35_49A6A0()
  loc_4E4E1D: BranchF loc_4E4E3B
  loc_4E4E20: LitVar_Missing var_C0
  loc_4E4E23: PopAdLdVar
  loc_4E4E24: LitStr " ML    MicroLAN мгн.зн. &hC0"
  loc_4E4E27: FLdPr var_94
  loc_4E4E2A: VCallAd 
  loc_4E4E2D: FStAdFunc var_B0
  loc_4E4E30: FLdPr var_B0
  loc_4E4E33: Me.Additem %x1
  loc_4E4E38: FFree1Ad var_B0
  loc_4E4E3B: ' Referenced from: 4E4E1D
  loc_4E4E3B: ' Referenced from: 4E4CC5
  loc_4E4E3B: ' Referenced from: 4E4CB9
  loc_4E4E3B: LitNothing
  loc_4E4E3D: FStAd
  loc_4E4E41: ExitProc
  loc_4E4E42: FStFPR8 Proc_18_228FF
End Sub

Public Sub Proc_18_23_4CF9F4(arg_C, arg_10, arg_14) '4CF9F4
  'Data Table: 40B780
  loc_4CF8C8: ILdRf arg_10
  loc_4CF8CB: FStStrCopy var_88
  loc_4CF8CE: ILdRf arg_14
  loc_4CF8D1: FStStrCopy var_8C
  loc_4CF8D4: ILdI4 arg_C
  loc_4CF8D7: FStAd
  loc_4CF8DB: FLdPr var_A4
  loc_4CF8DE: VCallAd 
  loc_4CF8E1: FStAdFunc var_A8
  loc_4CF8E4: FLdPr var_A8
  loc_4CF8E7: Me.Clear
  loc_4CF8EC: FFree1Ad var_A8
  loc_4CF8EF: LitVar_Missing var_C8
  loc_4CF8F2: ImpAdCallI2 FreeFile
  loc_4CF8F7: CI4UI1
  loc_4CF8F8: FStR4 var_9C
  loc_4CF8FB: FFree1Var var_C8 = ""
  loc_4CF8FE: ILdRf var_88
  loc_4CF901: ILdRf var_9C
  loc_4CF904: CI2I4
  loc_4CF905: LitI2_Byte &HFF
  loc_4CF907: OpenFile
  loc_4CF90B: ' Referenced from: 4CF960
  loc_4CF90B: FLdRfVar var_90
  loc_4CF90E: ILdRf var_9C
  loc_4CF911: CI2I4
  loc_4CF912: InputFile
  loc_4CF918: ILdRf var_9C
  loc_4CF91B: CI2I4
  loc_4CF91C: ImpAdCallI2 EOF
  loc_4CF921: BranchF loc_4CF92B
  loc_4CF924: ILdRf var_9C
  loc_4CF927: CI2I4
  loc_4CF928: Close
  loc_4CF92A: ExitProc
  loc_4CF92B: ' Referenced from: 4CF921
  loc_4CF92B: FLdRfVar var_90
  loc_4CF92E: CVarRef
  loc_4CF933: FLdRfVar var_C8
  loc_4CF936: ImpAdCallFPR4 LCase(arg_1)
  loc_4CF93B: FLdRfVar var_C8
  loc_4CF93E: FLdRfVar var_8C
  loc_4CF941: CVarRef
  loc_4CF946: FLdRfVar var_E8
  loc_4CF949: ImpAdCallFPR4 LCase(arg_1)
  loc_4CF94E: FLdRfVar var_E8
  loc_4CF951: EqVarBool
  loc_4CF953: FFreeVar var_C8 = "" = ""
  loc_4CF95A: BranchF loc_4CF960
  loc_4CF95D: Branch loc_4CF963
  loc_4CF960: ' Referenced from: 4CF95A
  loc_4CF960: Branch loc_4CF90B
  loc_4CF963: ' Referenced from: 4CF9E1
  loc_4CF963: ' Referenced from: 4CF95D
  loc_4CF963: FLdRfVar var_98
  loc_4CF966: ILdRf var_9C
  loc_4CF969: CI2I4
  loc_4CF96A: InputFile
  loc_4CF970: ILdRf var_9C
  loc_4CF973: CI2I4
  loc_4CF974: ImpAdCallI2 EOF
  loc_4CF979: BranchF loc_4CF97F
  loc_4CF97C: Branch loc_4CF9E4
  loc_4CF97F: ' Referenced from: 4CF979
  loc_4CF97F: ILdRf var_98
  loc_4CF982: LitStr "enditem"
  loc_4CF985: EqStr
  loc_4CF987: BranchF loc_4CF98D
  loc_4CF98A: Branch loc_4CF9E4
  loc_4CF98D: ' Referenced from: 4CF987
  loc_4CF98D: FLdRfVar var_98
  loc_4CF990: ImpAdCallI2 Proc_18_34_49EC34()
  loc_4CF995: FStStr var_94
  loc_4CF998: LitI4 1
  loc_4CF99D: FLdRfVar var_94
  loc_4CF9A0: CVarRef
  loc_4CF9A5: FLdRfVar var_C8
  loc_4CF9A8: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4CF9AD: FLdRfVar var_C8
  loc_4CF9B0: LitVarStr var_D8, "?"
  loc_4CF9B5: HardType
  loc_4CF9B6: EqVar var_E8
  loc_4CF9BA: NotVar var_F8
  loc_4CF9BE: CBoolVarNull
  loc_4CF9C0: FFree1Var var_C8 = ""
  loc_4CF9C3: BranchF loc_4CF9E1
  loc_4CF9C6: LitVar_Missing var_B8
  loc_4CF9C9: PopAdLdVar
  loc_4CF9CA: ILdRf var_94
  loc_4CF9CD: FLdPr var_A4
  loc_4CF9D0: VCallAd 
  loc_4CF9D3: FStAdFunc var_A8
  loc_4CF9D6: FLdPr var_A8
  loc_4CF9D9: Me.Additem %x1
  loc_4CF9DE: FFree1Ad var_A8
  loc_4CF9E1: ' Referenced from: 4CF9C3
  loc_4CF9E1: Branch loc_4CF963
  loc_4CF9E4: ' Referenced from: 4CF98A
  loc_4CF9E4: ' Referenced from: 4CF97C
  loc_4CF9E4: ILdRf var_9C
  loc_4CF9E7: CI2I4
  loc_4CF9E8: Close
  loc_4CF9EA: LitNothing
  loc_4CF9EC: FStAd
  loc_4CF9F0: ExitProc
  loc_4CF9F1: FLdRfVar var_90
End Sub

Public Sub Proc_18_24_4BD7CC(arg_C, arg_10, arg_14, arg_18) '4BD7CC
  'Data Table: 40B780
  loc_4BD708: ILdRf arg_C
  loc_4BD70B: FStStrCopy var_8C
  loc_4BD70E: ILdRf arg_18
  loc_4BD711: FStStrCopy var_90
  loc_4BD714: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4BD719: FStStrNoPop var_A0
  loc_4BD71C: LitStr "config\"
  loc_4BD71F: ConcatStr
  loc_4BD720: FStStrNoPop var_A4
  loc_4BD723: FLdRfVar arg_14
  loc_4BD726: FLdRfVar var_90
  loc_4BD729: FLdRfVar arg_10
  loc_4BD72C: ImpAdCallI2 Proc_18_3_516C5C()
  loc_4BD731: FStStrNoPop var_A8
  loc_4BD734: ConcatStr
  loc_4BD735: FStStr var_94
  loc_4BD738: FFreeStr var_A0 = "": var_A4 = "" = ""
  loc_4BD741: ILdRf var_94
  loc_4BD744: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4BD749: NotI4
  loc_4BD74A: BranchF loc_4BD754
  loc_4BD74D: LitStr "?"
  loc_4BD750: FStStrCopy var_88
  loc_4BD753: ExitProc
  loc_4BD754: ' Referenced from: 4BD74A
  loc_4BD754: LitVar_Missing var_C8
  loc_4BD757: ImpAdCallI2 FreeFile
  loc_4BD75C: FStI2 var_96
  loc_4BD75F: FFree1Var var_C8 = ""
  loc_4BD762: ILdRf var_94
  loc_4BD765: FLdI2 var_96
  loc_4BD768: LitI2_Byte &HFF
  loc_4BD76A: OpenFile
  loc_4BD76E: ' Referenced from: 4BD7AB
  loc_4BD76E: FLdI2 var_96
  loc_4BD771: ImpAdCallI2 EOF
  loc_4BD776: NotI4
  loc_4BD777: BranchF loc_4BD7AE
  loc_4BD77A: FLdRfVar var_9C
  loc_4BD77D: FLdI2 var_96
  loc_4BD780: InputFile
  loc_4BD786: ILdRf var_9C
  loc_4BD789: LitStr "endbase"
  loc_4BD78C: EqStr
  loc_4BD78E: BranchF loc_4BD79D
  loc_4BD791: FLdI2 var_96
  loc_4BD794: Close
  loc_4BD796: LitStr "?"
  loc_4BD799: FStStrCopy var_88
  loc_4BD79C: ExitProc
  loc_4BD79D: ' Referenced from: 4BD78E
  loc_4BD79D: ILdRf var_9C
  loc_4BD7A0: ILdRf var_8C
  loc_4BD7A3: EqStr
  loc_4BD7A5: BranchF loc_4BD7AB
  loc_4BD7A8: Branch loc_4BD7AE
  loc_4BD7AB: ' Referenced from: 4BD7A5
  loc_4BD7AB: Branch loc_4BD76E
  loc_4BD7AE: ' Referenced from: 4BD7A8
  loc_4BD7AE: ' Referenced from: 4BD777
  loc_4BD7AE: FLdRfVar var_9C
  loc_4BD7B1: FLdI2 var_96
  loc_4BD7B4: InputFile
  loc_4BD7BA: FLdRfVar var_9C
  loc_4BD7BD: ImpAdCallI2 Proc_18_34_49EC34()
  loc_4BD7C2: FStStr var_88
  loc_4BD7C5: FLdI2 var_96
  loc_4BD7C8: Close
  loc_4BD7CA: ExitProc
End Sub

Public Sub Proc_18_25_49803C(arg_C, arg_10, arg_14) '49803C
  'Data Table: 40B780
  loc_497FF8: ILdRf arg_10
  loc_497FFB: FStStrCopy var_88
  loc_497FFE: FLdRfVar var_90
  loc_498001: ILdRf var_88
  loc_498004: ILdPr
  loc_498007: Me.Fillstyle = %x1
  loc_49800C: ILdRf var_90
  loc_49800F: FStR4 var_8C
  loc_498012: ILdRf var_8C
  loc_498015: FLdRfVar var_90
  loc_498018: ILdPr
  loc_49801B: Me.Picture = %x1
  loc_498020: ILdRf var_90
  loc_498023: EqI4
  loc_498024: NotI4
  loc_498025: BranchF loc_498039
  loc_498028: ILdRf arg_14
  loc_49802B: ILdRf var_88
  loc_49802E: ILdRf arg_C
  loc_498031: FLdRfVar var_8C
  loc_498034: ImpAdCallFPR4 Proc_18_26_4B7C7C()
  loc_498039: ' Referenced from: 498025
  loc_498039: ExitProc
End Sub

Public Sub Proc_18_26_4B7C7C(arg_C) '4B7C7C
  'Data Table: 40B780
  loc_4B7BB4: ILdRf arg_14
  loc_4B7BB7: FStStrCopy var_88
  loc_4B7BBA: ILdRf var_88
  loc_4B7BBD: LitStr "A"
  loc_4B7BC0: EqStr
  loc_4B7BC2: BranchF loc_4B7C0B
  loc_4B7BC5: ILdI4 arg_C
  loc_4B7BC8: PopTmpLdAdStr var_8C
  loc_4B7BCB: ILdPr
  loc_4B7BCE: = Me.Borderstyle
  loc_4B7BD3: LitI4 &H300
  loc_4B7BD8: PopTmpLdAdStr var_8C
  loc_4B7BDB: ILdPr
  loc_4B7BDE: Me.Linkservermode = %x1
  loc_4B7BE3: ILdRf arg_18
  loc_4B7BE6: ILdRf var_88
  loc_4B7BE9: ImpAdCallI2 Proc_18_37_4C69DC()
  loc_4B7BEE: FLdRfVar var_8C
  loc_4B7BF1: ILdPr
  loc_4B7BF4: = Me.Linkservermode
  loc_4B7BF9: ILdRf var_8C
  loc_4B7BFC: IDvI4
  loc_4B7BFD: PopTmpLdAdStr var_90
  loc_4B7C00: ILdPr
  loc_4B7C03: Me.Maxbutton = %x1
  loc_4B7C08: Branch loc_4B7C7B
  loc_4B7C0B: ' Referenced from: 4B7BC2
  loc_4B7C0B: ILdI4 arg_C
  loc_4B7C0E: PopTmpLdAdStr var_8C
  loc_4B7C11: ILdPr
  loc_4B7C14: = Me.Borderstyle
  loc_4B7C19: LitI4 &H2F8
  loc_4B7C1E: FLdRfVar var_8C
  loc_4B7C21: ILdPr
  loc_4B7C24: Me.Controlbox = %x1
  loc_4B7C29: ILdRf var_8C
  loc_4B7C2C: MulI4
  loc_4B7C2D: FLdRfVar var_90
  loc_4B7C30: ILdPr
  loc_4B7C33: Me.Picture = %x1
  loc_4B7C38: ILdRf var_90
  loc_4B7C3B: IDvI4
  loc_4B7C3C: FLdRfVar var_94
  loc_4B7C3F: ILdPr
  loc_4B7C42: Me.Picture = %x1
  loc_4B7C47: ILdRf var_94
  loc_4B7C4A: MulI4
  loc_4B7C4B: PopTmpLdAdStr var_98
  loc_4B7C4E: ILdPr
  loc_4B7C51: Me.Linkservermode = %x1
  loc_4B7C56: ILdRf arg_18
  loc_4B7C59: ILdRf var_88
  loc_4B7C5C: ImpAdCallI2 Proc_18_37_4C69DC()
  loc_4B7C61: FLdRfVar var_8C
  loc_4B7C64: ILdPr
  loc_4B7C67: = Me.Linkservermode
  loc_4B7C6C: ILdRf var_8C
  loc_4B7C6F: IDvI4
  loc_4B7C70: PopTmpLdAdStr var_90
  loc_4B7C73: ILdPr
  loc_4B7C76: Me.Maxbutton = %x1
  loc_4B7C7B: ' Referenced from: 4B7C08
  loc_4B7C7B: ExitProc
End Sub

Public Sub Proc_18_27_520978(arg_C, arg_10, arg_14, arg_18, arg_1C, arg_20, arg_24) '520978
  'Data Table: 40B780
  loc_520388: ILdRf arg_18
  loc_52038B: FStStrCopy var_88
  loc_52038E: ILdRf arg_1C
  loc_520391: FStStrCopy var_8C
  loc_520394: ILdRf arg_20
  loc_520397: FStStrCopy var_90
  loc_52039A: ILdI4 arg_14
  loc_52039D: FStAd
  loc_5203A1: ILdRf arg_C
  loc_5203A4: FStR4 var_B8
  loc_5203A7: ILdRf var_B8
  loc_5203AA: LitI4 0
  loc_5203AF: EqI4
  loc_5203B0: BranchF loc_52064E
  loc_5203B3: FLdRfVar var_BA
  loc_5203B6: ILdRf arg_10
  loc_5203B9: FLdPr var_B4
  loc_5203BC: = Me.Fonttrans
  loc_5203C1: FLdI2 var_BA
  loc_5203C4: BranchF loc_52040C
  loc_5203C7: LitI4 1
  loc_5203CC: FLdRfVar var_94
  loc_5203CF: FLdRfVar var_C0
  loc_5203D2: FLdPr var_B4
  loc_5203D5: = Me.Controls
  loc_5203DA: ILdRf var_C0
  loc_5203DD: LitI4 1
  loc_5203E2: SubI4
  loc_5203E3: ForI4 var_C8
  loc_5203E9: ' Referenced from: 520408
  loc_5203E9: LitStr vbNullString
  loc_5203EC: FStStrCopy var_CC
  loc_5203EF: FLdRfVar var_CC
  loc_5203F2: ILdRf var_94
  loc_5203F5: ILdRf arg_10
  loc_5203F8: FLdPr var_B4
  loc_5203FB: Me.Fontstrike = %x1
  loc_520400: FFree1Str var_CC
  loc_520403: FLdRfVar var_94
  loc_520406: NextI4 var_C8, loc_5203E9
  loc_52040B: ExitProc
  loc_52040C: ' Referenced from: 5203C4
  loc_52040C: LitI4 1
  loc_520411: FLdRfVar var_94
  loc_520414: FLdRfVar var_C0
  loc_520417: FLdPr var_B4
  loc_52041A: = Me.Controls
  loc_52041F: ILdRf var_C0
  loc_520422: LitI4 1
  loc_520427: SubI4
  loc_520428: ForI4 var_D4
  loc_52042E: ' Referenced from: 520648
  loc_52042E: FLdRfVar var_CC
  loc_520431: ILdRf var_94
  loc_520434: ILdRf arg_10
  loc_520437: FLdPr var_B4
  loc_52043A: = Me.Fontunder
  loc_52043F: FLdZeroAd var_CC
  loc_520442: FStStr var_98
  loc_520445: ILdRf var_8C
  loc_520448: ILdRf arg_14
  loc_52044B: ILdRf arg_10
  loc_52044E: ILdRf var_94
  loc_520451: ImpAdCallI2 Proc_18_4_512DA8()
  loc_520456: FStStr var_AC
  loc_520459: ILdRf var_94
  loc_52045C: FStR4 var_D8
  loc_52045F: ILdRf var_D8
  loc_520462: LitI4 1
  loc_520467: EqI4
  loc_520468: BranchT loc_520489
  loc_52046B: ILdRf var_D8
  loc_52046E: LitI4 4
  loc_520473: LitI4 8
  loc_520478: BetweenI4
  loc_52047A: BranchT loc_520489
  loc_52047D: ILdRf var_D8
  loc_520480: LitI4 &HA
  loc_520485: EqI4
  loc_520486: BranchF loc_520492
  loc_520489: ' Referenced from: 52047A
  loc_520489: ' Referenced from: 520468
  loc_520489: LitStr "?"
  loc_52048C: FStStrCopy var_98
  loc_52048F: Branch loc_520629
  loc_520492: ' Referenced from: 520486
  loc_520492: ILdRf var_D8
  loc_520495: LitI4 2
  loc_52049A: EqI4
  loc_52049B: BranchF loc_52050D
  loc_52049E: ILdRf var_8C
  loc_5204A1: LitStr "G"
  loc_5204A4: EqStr
  loc_5204A6: BranchF loc_5204F4
  loc_5204A9: FLdRfVar var_CC
  loc_5204AC: LitI4 0
  loc_5204B1: ILdRf arg_10
  loc_5204B4: FLdPr var_B4
  loc_5204B7: = Me.Fontunder
  loc_5204BC: LitVarI2 var_108, 16
  loc_5204C1: LitI4 5
  loc_5204C6: FLdZeroAd var_CC
  loc_5204C9: CVarStr var_E8
  loc_5204CC: FLdRfVar var_118
  loc_5204CF: ImpAdCallFPR4 arg_1 = Mid$(arg_2, arg_3, Proc_18_27)
  loc_5204D4: FLdRfVar var_118
  loc_5204D7: FLdRfVar var_128
  loc_5204DA: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_5204DF: FLdRfVar var_128
  loc_5204E2: CStrVarTmp
  loc_5204E3: FStStr var_98
  loc_5204E6: FFreeVar var_E8 = "": var_108 = "": var_118 = "" = ""
  loc_5204F1: Branch loc_52050A
  loc_5204F4: ' Referenced from: 5204A6
  loc_5204F4: ILdRf var_8C
  loc_5204F7: ILdRf arg_24
  loc_5204FA: LitI4 2
  loc_5204FF: ILdRf var_AC
  loc_520502: ImpAdCallI2 Proc_18_24_4BD7CC()
  loc_520507: FStStr var_98
  loc_52050A: ' Referenced from: 5204F1
  loc_52050A: Branch loc_520629
  loc_52050D: ' Referenced from: 52049B
  loc_52050D: ILdRf var_D8
  loc_520510: LitI4 3
  loc_520515: EqI4
  loc_520516: BranchT loc_52059D
  loc_520519: ILdRf var_D8
  loc_52051C: LitI4 &HC
  loc_520521: EqI4
  loc_520522: BranchT loc_52059D
  loc_520525: ILdRf var_D8
  loc_520528: LitI4 &HF
  loc_52052D: EqI4
  loc_52052E: BranchT loc_52059D
  loc_520531: ILdRf var_D8
  loc_520534: LitI4 &H11
  loc_520539: EqI4
  loc_52053A: BranchT loc_52059D
  loc_52053D: ILdRf var_D8
  loc_520540: LitI4 &H13
  loc_520545: EqI4
  loc_520546: BranchT loc_52059D
  loc_520549: ILdRf var_D8
  loc_52054C: LitI4 &H14
  loc_520551: EqI4
  loc_520552: BranchT loc_52059D
  loc_520555: ILdRf var_D8
  loc_520558: LitI4 &H15
  loc_52055D: EqI4
  loc_52055E: BranchT loc_52059D
  loc_520561: ILdRf var_D8
  loc_520564: LitI4 &H16
  loc_520569: EqI4
  loc_52056A: BranchT loc_52059D
  loc_52056D: ILdRf var_D8
  loc_520570: LitI4 &H17
  loc_520575: EqI4
  loc_520576: BranchT loc_52059D
  loc_520579: ILdRf var_D8
  loc_52057C: LitI4 &H18
  loc_520581: EqI4
  loc_520582: BranchT loc_52059D
  loc_520585: ILdRf var_D8
  loc_520588: LitI4 &H19
  loc_52058D: EqI4
  loc_52058E: BranchT loc_52059D
  loc_520591: ILdRf var_D8
  loc_520594: LitI4 &H1A
  loc_520599: EqI4
  loc_52059A: BranchF loc_5205B4
  loc_52059D: ' Referenced from: 52058E
  loc_52059D: ' Referenced from: 520582
  loc_52059D: ' Referenced from: 520576
  loc_52059D: ' Referenced from: 52056A
  loc_52059D: ' Referenced from: 52055E
  loc_52059D: ' Referenced from: 520552
  loc_52059D: ' Referenced from: 520546
  loc_52059D: ' Referenced from: 52053A
  loc_52059D: ' Referenced from: 52052E
  loc_52059D: ' Referenced from: 520522
  loc_52059D: ' Referenced from: 520516
  loc_52059D: ILdRf var_8C
  loc_5205A0: ILdRf arg_24
  loc_5205A3: ILdRf var_94
  loc_5205A6: ILdRf var_AC
  loc_5205A9: ImpAdCallI2 Proc_18_24_4BD7CC()
  loc_5205AE: FStStr var_98
  loc_5205B1: Branch loc_520629
  loc_5205B4: ' Referenced from: 52059A
  loc_5205B4: ILdRf var_D8
  loc_5205B7: LitI4 &HB
  loc_5205BC: EqI4
  loc_5205BD: BranchF loc_5205C9
  loc_5205C0: LitStr "0000.00    &h62"
  loc_5205C3: FStStrCopy var_98
  loc_5205C6: Branch loc_520629
  loc_5205C9: ' Referenced from: 5205BD
  loc_5205C9: ILdRf var_D8
  loc_5205CC: LitI4 9
  loc_5205D1: EqI4
  loc_5205D2: BranchT loc_5205ED
  loc_5205D5: ILdRf var_D8
  loc_5205D8: LitI4 &HD
  loc_5205DD: EqI4
  loc_5205DE: BranchT loc_5205ED
  loc_5205E1: ILdRf var_D8
  loc_5205E4: LitI4 &HE
  loc_5205E9: EqI4
  loc_5205EA: BranchF loc_5205F6
  loc_5205ED: ' Referenced from: 5205DE
  loc_5205ED: ' Referenced from: 5205D2
  loc_5205ED: LitStr "1.0"
  loc_5205F0: FStStrCopy var_98
  loc_5205F3: Branch loc_520629
  loc_5205F6: ' Referenced from: 5205EA
  loc_5205F6: ILdRf var_D8
  loc_5205F9: LitI4 &H10
  loc_5205FE: EqI4
  loc_5205FF: BranchT loc_52061A
  loc_520602: ILdRf var_D8
  loc_520605: LitI4 &H12
  loc_52060A: EqI4
  loc_52060B: BranchT loc_52061A
  loc_52060E: ILdRf var_D8
  loc_520611: LitI4 &H1B
  loc_520616: EqI4
  loc_520617: BranchF loc_520623
  loc_52061A: ' Referenced from: 52060B
  loc_52061A: ' Referenced from: 5205FF
  loc_52061A: LitStr vbNullString
  loc_52061D: FStStrCopy var_98
  loc_520620: Branch loc_520629
  loc_520623: ' Referenced from: 520617
  loc_520623: LitStr vbNullString
  loc_520626: FStStrCopy var_98
  loc_520629: ' Referenced from: 520620
  loc_520629: ' Referenced from: 5205F3
  loc_520629: ' Referenced from: 5205C6
  loc_520629: ' Referenced from: 5205B1
  loc_520629: ' Referenced from: 52050A
  loc_520629: ' Referenced from: 52048F
  loc_520629: ILdRf var_98
  loc_52062C: FStStrCopy var_CC
  loc_52062F: FLdRfVar var_CC
  loc_520632: ILdRf var_94
  loc_520635: ILdRf arg_10
  loc_520638: FLdPr var_B4
  loc_52063B: Me.Fontstrike = %x1
  loc_520640: FFree1Str var_CC
  loc_520643: FLdRfVar var_94
  loc_520646: NextI4 var_D4, loc_52042E
  loc_52064B: Branch loc_52096E
  loc_52064E: ' Referenced from: 5203B0
  loc_52064E: ILdRf var_B8
  loc_520651: LitI4 4
  loc_520656: EqI4
  loc_520657: BranchF loc_52096E
  loc_52065A: FLdRfVar var_CC
  loc_52065D: ILdRf var_8C
  loc_520660: ILdRf arg_10
  loc_520663: FLdPr var_B4
  loc_520666: Me.Fillcolor = %x1
  loc_52066B: FLdZeroAd var_CC
  loc_52066E: FStStr var_A4
  loc_520671: FLdRfVar var_BA
  loc_520674: ILdRf var_8C
  loc_520677: ILdRf arg_10
  loc_52067A: FLdPr var_B4
  loc_52067D: Me.Drawmode = %x1
  loc_520682: FLdI2 var_BA
  loc_520685: FStI2 var_AE
  loc_520688: ILdRf var_A4
  loc_52068B: ILdRf var_88
  loc_52068E: EqStr
  loc_520690: NotI4
  loc_520691: BranchF loc_52096E
  loc_520694: LitI4 5
  loc_520699: FLdRfVar var_94
  loc_52069C: FLdRfVar var_C0
  loc_52069F: FLdPr var_B4
  loc_5206A2: = Me.Controls
  loc_5206A7: ILdRf var_C0
  loc_5206AA: LitI4 1
  loc_5206AF: SubI4
  loc_5206B0: ForI4 var_130
  loc_5206B6: ' Referenced from: 52095A
  loc_5206B6: FLdRfVar var_CC
  loc_5206B9: ILdRf var_94
  loc_5206BC: ILdRf arg_10
  loc_5206BF: FLdPr var_B4
  loc_5206C2: = Me.Fontunder
  loc_5206C7: FLdZeroAd var_CC
  loc_5206CA: FStStr var_98
  loc_5206CD: ILdRf var_8C
  loc_5206D0: ILdRf arg_14
  loc_5206D3: ILdRf arg_10
  loc_5206D6: ILdRf var_94
  loc_5206D9: ImpAdCallI2 Proc_18_4_512DA8()
  loc_5206DE: FStStr var_AC
  loc_5206E1: ILdRf var_94
  loc_5206E4: FStR4 var_134
  loc_5206E7: ILdRf var_134
  loc_5206EA: LitI4 5
  loc_5206EF: EqI4
  loc_5206F0: BranchT loc_52076B
  loc_5206F3: ILdRf var_134
  loc_5206F6: LitI4 6
  loc_5206FB: EqI4
  loc_5206FC: BranchT loc_52076B
  loc_5206FF: ILdRf var_134
  loc_520702: LitI4 &HF
  loc_520707: EqI4
  loc_520708: BranchT loc_52076B
  loc_52070B: ILdRf var_134
  loc_52070E: LitI4 &H11
  loc_520713: EqI4
  loc_520714: BranchT loc_52076B
  loc_520717: ILdRf var_134
  loc_52071A: LitI4 &H13
  loc_52071F: EqI4
  loc_520720: BranchT loc_52076B
  loc_520723: ILdRf var_134
  loc_520726: LitI4 &H15
  loc_52072B: EqI4
  loc_52072C: BranchT loc_52076B
  loc_52072F: ILdRf var_134
  loc_520732: LitI4 &H16
  loc_520737: EqI4
  loc_520738: BranchT loc_52076B
  loc_52073B: ILdRf var_134
  loc_52073E: LitI4 &H17
  loc_520743: EqI4
  loc_520744: BranchT loc_52076B
  loc_520747: ILdRf var_134
  loc_52074A: LitI4 &H18
  loc_52074F: EqI4
  loc_520750: BranchT loc_52076B
  loc_520753: ILdRf var_134
  loc_520756: LitI4 &H19
  loc_52075B: EqI4
  loc_52075C: BranchT loc_52076B
  loc_52075F: ILdRf var_134
  loc_520762: LitI4 &H1A
  loc_520767: EqI4
  loc_520768: BranchF loc_5207BB
  loc_52076B: ' Referenced from: 52075C
  loc_52076B: ' Referenced from: 520750
  loc_52076B: ' Referenced from: 520744
  loc_52076B: ' Referenced from: 520738
  loc_52076B: ' Referenced from: 52072C
  loc_52076B: ' Referenced from: 520720
  loc_52076B: ' Referenced from: 520714
  loc_52076B: ' Referenced from: 520708
  loc_52076B: ' Referenced from: 5206FC
  loc_52076B: ' Referenced from: 5206F0
  loc_52076B: ILdRf var_8C
  loc_52076E: LitI4 0
  loc_520773: ILdRf var_94
  loc_520776: ILdRf var_AC
  loc_520779: ImpAdCallI2 Proc_18_24_4BD7CC()
  loc_52077E: FStStr var_98
  loc_520781: FLdRfVar var_98
  loc_520784: CVarRef
  loc_520789: LitVarStr var_144, " -        &h00"
  loc_52078E: FStVarCopyObj var_E8
  loc_520791: FLdRfVar var_E8
  loc_520794: ILdRf var_98
  loc_520797: LitStr "?"
  loc_52079A: EqStr
  loc_52079C: CVarBoolI2 var_F8
  loc_5207A0: FLdRfVar var_108
  loc_5207A3: ImpAdCallFPR4 IIf
  loc_5207A8: FLdRfVar var_108
  loc_5207AB: CStrVarTmp
  loc_5207AC: FStStr var_98
  loc_5207AF: FFreeVar var_F8 = "": var_E8 = "" = ""
  loc_5207B8: Branch loc_52093B
  loc_5207BB: ' Referenced from: 520768
  loc_5207BB: ILdRf var_134
  loc_5207BE: LitI4 8
  loc_5207C3: EqI4
  loc_5207C4: BranchF loc_52084A
  loc_5207C7: ILdRf var_A4
  loc_5207CA: FStStrCopy var_158
  loc_5207CD: ILdRf var_158
  loc_5207D0: LitStr "S"
  loc_5207D3: EqStr
  loc_5207D5: BranchT loc_5207EE
  loc_5207D8: ILdRf var_158
  loc_5207DB: LitStr "T"
  loc_5207DE: EqStr
  loc_5207E0: BranchT loc_5207EE
  loc_5207E3: ILdRf var_158
  loc_5207E6: LitStr "B"
  loc_5207E9: EqStr
  loc_5207EB: BranchF loc_5207F7
  loc_5207EE: ' Referenced from: 5207E0
  loc_5207EE: ' Referenced from: 5207D5
  loc_5207EE: LitStr "1000000"
  loc_5207F1: FStStrCopy var_98
  loc_5207F4: Branch loc_520847
  loc_5207F7: ' Referenced from: 5207EB
  loc_5207F7: ILdRf var_158
  loc_5207FA: LitStr "P"
  loc_5207FD: EqStr
  loc_5207FF: BranchF loc_520841
  loc_520802: LitVarStr var_154, "?"
  loc_520807: FStVarCopyObj var_108
  loc_52080A: FLdRfVar var_108
  loc_52080D: LitVarStr var_144, "1000000"
  loc_520812: FStVarCopyObj var_E8
  loc_520815: FLdRfVar var_E8
  loc_520818: ILdRf var_8C
  loc_52081B: LitStr "G"
  loc_52081E: EqStr
  loc_520820: CVarBoolI2 var_F8
  loc_520824: FLdRfVar var_118
  loc_520827: ImpAdCallFPR4 IIf
  loc_52082C: FLdRfVar var_118
  loc_52082F: CStrVarTmp
  loc_520830: FStStr var_98
  loc_520833: FFreeVar var_F8 = "": var_E8 = "": var_108 = "" = ""
  loc_52083E: Branch loc_520847
  loc_520841: ' Referenced from: 5207FF
  loc_520841: LitStr "?"
  loc_520844: FStStrCopy var_98
  loc_520847: ' Referenced from: 52083E
  loc_520847: ' Referenced from: 5207F4
  loc_520847: Branch loc_52093B
  loc_52084A: ' Referenced from: 5207C4
  loc_52084A: ILdRf var_134
  loc_52084D: LitI4 7
  loc_520852: EqI4
  loc_520853: BranchF loc_5208AC
  loc_520856: ILdRf var_A4
  loc_520859: FStStrCopy var_15C
  loc_52085C: ILdRf var_15C
  loc_52085F: LitStr "S"
  loc_520862: EqStr
  loc_520864: BranchT loc_520872
  loc_520867: ILdRf var_15C
  loc_52086A: LitStr "T"
  loc_52086D: EqStr
  loc_52086F: BranchF loc_52087B
  loc_520872: ' Referenced from: 520864
  loc_520872: LitStr "0"
  loc_520875: FStStrCopy var_98
  loc_520878: Branch loc_5208A9
  loc_52087B: ' Referenced from: 52086F
  loc_52087B: ILdRf var_15C
  loc_52087E: LitStr "B"
  loc_520881: EqStr
  loc_520883: BranchF loc_52088F
  loc_520886: LitStr "-100000"
  loc_520889: FStStrCopy var_98
  loc_52088C: Branch loc_5208A9
  loc_52088F: ' Referenced from: 520883
  loc_52088F: ILdRf var_15C
  loc_520892: LitStr "P"
  loc_520895: EqStr
  loc_520897: BranchF loc_5208A3
  loc_52089A: LitStr "0"
  loc_52089D: FStStrCopy var_98
  loc_5208A0: Branch loc_5208A9
  loc_5208A3: ' Referenced from: 520897
  loc_5208A3: LitStr "?"
  loc_5208A6: FStStrCopy var_98
  loc_5208A9: ' Referenced from: 5208A0
  loc_5208A9: ' Referenced from: 52088C
  loc_5208A9: ' Referenced from: 520878
  loc_5208A9: Branch loc_52093B
  loc_5208AC: ' Referenced from: 520853
  loc_5208AC: ILdRf var_134
  loc_5208AF: LitI4 &H10
  loc_5208B4: EqI4
  loc_5208B5: BranchT loc_5208C4
  loc_5208B8: ILdRf var_134
  loc_5208BB: LitI4 &H12
  loc_5208C0: EqI4
  loc_5208C1: BranchF loc_5208DC
  loc_5208C4: ' Referenced from: 5208B5
  loc_5208C4: FLdI2 var_AE
  loc_5208C7: BranchF loc_5208D3
  loc_5208CA: LitStr vbNullString
  loc_5208CD: FStStrCopy var_98
  loc_5208D0: Branch loc_5208D9
  loc_5208D3: ' Referenced from: 5208C7
  loc_5208D3: LitStr "0"
  loc_5208D6: FStStrCopy var_98
  loc_5208D9: ' Referenced from: 5208D0
  loc_5208D9: Branch loc_52093B
  loc_5208DC: ' Referenced from: 5208C1
  loc_5208DC: ILdRf var_134
  loc_5208DF: LitI4 &H14
  loc_5208E4: EqI4
  loc_5208E5: BranchF loc_52093B
  loc_5208E8: FLdI2 var_AE
  loc_5208EB: BranchF loc_5208F7
  loc_5208EE: LitStr " -        &h00"
  loc_5208F1: FStStrCopy var_98
  loc_5208F4: Branch loc_520938
  loc_5208F7: ' Referenced from: 5208EB
  loc_5208F7: ILdRf var_A4
  loc_5208FA: FStStrCopy var_160
  loc_5208FD: ILdRf var_160
  loc_520900: LitStr "R"
  loc_520903: EqStr
  loc_520905: BranchT loc_520929
  loc_520908: ILdRf var_160
  loc_52090B: LitStr "I"
  loc_52090E: EqStr
  loc_520910: BranchT loc_520929
  loc_520913: ILdRf var_160
  loc_520916: LitStr "F"
  loc_520919: EqStr
  loc_52091B: BranchT loc_520929
  loc_52091E: ILdRf var_160
  loc_520921: LitStr "U"
  loc_520924: EqStr
  loc_520926: BranchF loc_520932
  loc_520929: ' Referenced from: 52091B
  loc_520929: ' Referenced from: 520910
  loc_520929: ' Referenced from: 520905
  loc_520929: LitStr "Мин/Макс  &h03"
  loc_52092C: FStStrCopy var_98
  loc_52092F: Branch loc_520938
  loc_520932: ' Referenced from: 520926
  loc_520932: LitStr " -        &h00"
  loc_520935: FStStrCopy var_98
  loc_520938: ' Referenced from: 52092F
  loc_520938: ' Referenced from: 5208F4
  loc_520938: Branch loc_52093B
  loc_52093B: ' Referenced from: 520938
  loc_52093B: ' Referenced from: 5208E5
  loc_52093B: ' Referenced from: 5208D9
  loc_52093B: ' Referenced from: 5208A9
  loc_52093B: ' Referenced from: 520847
  loc_52093B: ' Referenced from: 5207B8
  loc_52093B: ILdRf var_98
  loc_52093E: FStStrCopy var_CC
  loc_520941: FLdRfVar var_CC
  loc_520944: ILdRf var_94
  loc_520947: ILdRf arg_10
  loc_52094A: FLdPr var_B4
  loc_52094D: Me.Fontstrike = %x1
  loc_520952: FFree1Str var_CC
  loc_520955: FLdRfVar var_94
  loc_520958: NextI4 var_130, loc_5206B6
  loc_52095D: ILdRf var_90
  loc_520960: ILdRf var_8C
  loc_520963: ILdRf arg_10
  loc_520966: ILdRf arg_14
  loc_520969: ImpAdCallFPR4 Proc_18_38_4E0FC4()
  loc_52096E: ' Referenced from: 520691
  loc_52096E: ' Referenced from: 520657
  loc_52096E: ' Referenced from: 52064B
  loc_52096E: LitNothing
  loc_520970: FStAd
  loc_520974: ExitProc
  loc_520975: CR4R4
  loc_520976: AddCy
End Sub

Public Sub Proc_18_28_49904C(arg_C) '49904C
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

Public Sub Proc_18_29_49407C(arg_C) '49407C
  'Data Table: 402F8C
  loc_494044: ILdRf arg_C
  loc_494047: FStStrCopy var_8C
  loc_49404A: LitI4 1
  loc_49404F: LitStr "0123456789ABCDEF"
  loc_494052: ILdRf var_8C
  loc_494055: LitI4 0
  loc_49405A: FnInStr4
  loc_49405C: FStR4 var_90
  loc_49405F: ILdRf var_90
  loc_494062: LitI4 0
  loc_494067: GtI4
  loc_494068: BranchF loc_494073
  loc_49406B: LitI2_Byte &HFF
  loc_49406D: FStI2 var_86
  loc_494070: Branch loc_494078
  loc_494073: ' Referenced from: 494068
  loc_494073: LitI2_Byte 0
  loc_494075: FStI2 var_86
  loc_494078: ' Referenced from: 494070
  loc_494078: ExitProcI2
End Sub

Public Sub Proc_18_30_4AD460(arg_C, arg_10, arg_14, arg_18, arg_1C) '4AD460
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

Public Sub Proc_18_31_494230(arg_C) '494230
  'Data Table: 40288C
  loc_4941F4: LitI2_Byte &HFF
  loc_4941F6: FStI2 var_86
  loc_4941F9: ILdI4 arg_C
  loc_4941FC: LitI2_Byte 1
  loc_4941FE: FnLBound
  loc_4941FF: FLdRfVar var_8C
  loc_494202: ILdI4 arg_C
  loc_494205: LitI2_Byte 1
  loc_494207: FnUBound
  loc_494209: ForI4 var_94
  loc_49420F: ' Referenced from: 49422B
  loc_49420F: ILdRf var_8C
  loc_494212: ILdI4 arg_C
  loc_494215: Ary1LdUI1
  loc_494217: CI2UI1
  loc_494219: LitI2_Byte 0
  loc_49421B: EqI2
  loc_49421C: NotI4
  loc_49421D: BranchF loc_494226
  loc_494220: LitI2_Byte 0
  loc_494222: FStI2 var_86
  loc_494225: ExitProcI2
  loc_494226: ' Referenced from: 49421D
  loc_494226: FLdRfVar var_8C
  loc_494229: NextI4 var_94, loc_49420F
  loc_49422E: ExitProcI2
End Sub

Public Sub Proc_18_32_49E168(arg_C) '49E168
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

Public Sub Proc_18_33_4B0A18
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

Public Sub Proc_18_34_49EC34(arg_C) '49EC34
  'Data Table: 404A2C
  loc_49EBE4: ILdI4 arg_C
  loc_49EBE7: FnLenStr
  loc_49EBE8: FLdRfVar var_9C
  loc_49EBEB: ImpAdCallFPR4 arg_1 = Space(arg_2)
  loc_49EBF0: FLdRfVar var_9C
  loc_49EBF3: CStrVarTmp
  loc_49EBF4: FStStr var_8C
  loc_49EBF7: FFree1Var var_9C = ""
  loc_49EBFA: ILdRf var_8C
  loc_49EBFD: FLdRfVar var_A4
  loc_49EC00: CStr2Ansi
  loc_49EC01: ILdRf var_A4
  loc_49EC04: ILdI4 arg_C
  loc_49EC07: FLdRfVar var_A0
  loc_49EC0A: CStr2Ansi
  loc_49EC0B: ILdRf var_A0
  loc_49EC0E: ImpAdCallFPR4 OemToChar(%x1, %x2)
  loc_49EC13: SetLastSystemError
  loc_49EC14: ILdRf var_A0
  loc_49EC17: ILdRf arg_C
  loc_49EC1A: CStr2Uni
  loc_49EC1C: ILdRf var_A4
  loc_49EC1F: FLdRfVar var_8C
  loc_49EC22: CStr2Uni
  loc_49EC24: FFreeStr var_A0 = "" = ""
  loc_49EC2B: ILdRf var_8C
  loc_49EC2E: FStStrCopy var_88
  loc_49EC31: ExitProc
  loc_49EC32: GtCy
End Sub

Public Sub Proc_18_35_49A6A0(arg_C, arg_10) '49A6A0
  'Data Table: 407108
  loc_49A658: ILdRf arg_C
  loc_49A65B: FStStrCopy var_8C
  loc_49A65E: ILdRf arg_10
  loc_49A661: FStStrCopy var_90
  loc_49A664: ILdRf var_90
  loc_49A667: LitStr vbNullString
  loc_49A66A: EqStr
  loc_49A66C: BranchF loc_49A675
  loc_49A66F: LitI2_Byte 0
  loc_49A671: FStI2 var_86
  loc_49A674: ExitProcI2
  loc_49A675: ' Referenced from: 49A66C
  loc_49A675: LitI4 1
  loc_49A67A: ILdRf var_8C
  loc_49A67D: ILdRf var_90
  loc_49A680: LitI4 0
  loc_49A685: FnInStr4
  loc_49A687: LitI4 0
  loc_49A68C: GtI4
  loc_49A68D: BranchF loc_49A698
  loc_49A690: LitI2_Byte &HFF
  loc_49A692: FStI2 var_86
  loc_49A695: Branch loc_49A69D
  loc_49A698: ' Referenced from: 49A68D
  loc_49A698: LitI2_Byte 0
  loc_49A69A: FStI2 var_86
  loc_49A69D: ' Referenced from: 49A695
  loc_49A69D: ExitProcI2
End Sub

Public Sub Proc_18_36_49DA40(arg_C) '49DA40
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

Public Sub Proc_18_37_4C69DC(arg_C, arg_10) '4C69DC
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

Public Sub Proc_18_38_4E0FC4(arg_C, arg_10, arg_14, arg_18) '4E0FC4
  'Data Table: 403388
  loc_4E0E24: ILdRf arg_14
  loc_4E0E27: FStStrCopy var_88
  loc_4E0E2A: ILdRf arg_18
  loc_4E0E2D: FStStrCopy var_8C
  loc_4E0E30: ILdRf var_8C
  loc_4E0E33: ImpAdCallI2 Proc_18_36_49DA40()
  loc_4E0E38: BranchF loc_4E0FC1
  loc_4E0E3B: ILdI4 arg_C
  loc_4E0E3E: FStAd
  loc_4E0E42: FLdRfVar var_A0
  loc_4E0E45: LitI4 4
  loc_4E0E4A: ILdRf arg_10
  loc_4E0E4D: FLdPr var_9C
  loc_4E0E50: = Me.Fontunder
  loc_4E0E55: LitI4 4
  loc_4E0E5A: FLdZeroAd var_A0
  loc_4E0E5D: CVarStr var_B0
  loc_4E0E60: FLdRfVar var_C0
  loc_4E0E63: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4E0E68: FLdRfVar var_C0
  loc_4E0E6B: FLdRfVar var_D0
  loc_4E0E6E: ImpAdCallFPR4 arg_1 = Trim(arg_2)
  loc_4E0E73: FLdRfVar var_D0
  loc_4E0E76: CStrVarTmp
  loc_4E0E77: FStStr var_90
  loc_4E0E7A: FFreeVar var_B0 = "": var_C0 = "" = ""
  loc_4E0E83: ILdRf var_88
  loc_4E0E86: FStStrCopy var_D4
  loc_4E0E89: ILdRf var_D4
  loc_4E0E8C: LitStr "T"
  loc_4E0E8F: EqStr
  loc_4E0E91: BranchT loc_4E0E9F
  loc_4E0E94: ILdRf var_D4
  loc_4E0E97: LitStr "G"
  loc_4E0E9A: EqStr
  loc_4E0E9C: BranchF loc_4E0F38
  loc_4E0E9F: ' Referenced from: 4E0E91
  loc_4E0E9F: LitI4 1
  loc_4E0EA4: FLdRfVar var_90
  loc_4E0EA7: CVarRef
  loc_4E0EAC: FLdRfVar var_B0
  loc_4E0EAF: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4E0EB4: FLdRfVar var_B0
  loc_4E0EB7: FStVar
  loc_4E0EBB: FLdRfVar var_F4
  loc_4E0EBE: LitVarStr var_E4, "R"
  loc_4E0EC3: HardType
  loc_4E0EC4: EqVarBool
  loc_4E0EC6: BranchF loc_4E0F35
  loc_4E0EC9: ILdRf var_8C
  loc_4E0ECC: LitStr vbNullString
  loc_4E0ECF: ILdRf var_90
  loc_4E0ED2: LitStr "popravka"
  loc_4E0ED5: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4E0EDA: FStStr var_94
  loc_4E0EDD: ILdRf var_8C
  loc_4E0EE0: LitStr vbNullString
  loc_4E0EE3: ILdRf var_90
  loc_4E0EE6: LitStr "adc_shift"
  loc_4E0EE9: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4E0EEE: FStStr var_98
  loc_4E0EF1: ILdRf var_94
  loc_4E0EF4: LitStr vbNullString
  loc_4E0EF7: EqStr
  loc_4E0EF9: NotI4
  loc_4E0EFA: BranchF loc_4E0F35
  loc_4E0EFD: ILdRf var_94
  loc_4E0F00: FStStrCopy var_A0
  loc_4E0F03: FLdRfVar var_A0
  loc_4E0F06: LitI4 &HD
  loc_4E0F0B: ILdRf arg_10
  loc_4E0F0E: FLdPr var_9C
  loc_4E0F11: Me.Fontstrike = %x1
  loc_4E0F16: FFree1Str var_A0
  loc_4E0F19: ILdRf var_98
  loc_4E0F1C: FStStrCopy var_A0
  loc_4E0F1F: FLdRfVar var_A0
  loc_4E0F22: LitI4 &H10
  loc_4E0F27: ILdRf arg_10
  loc_4E0F2A: FLdPr var_9C
  loc_4E0F2D: Me.Fontstrike = %x1
  loc_4E0F32: FFree1Str var_A0
  loc_4E0F35: ' Referenced from: 4E0EFA
  loc_4E0F35: ' Referenced from: 4E0EC6
  loc_4E0F35: Branch loc_4E0FBB
  loc_4E0F38: ' Referenced from: 4E0E9C
  loc_4E0F38: ILdRf var_D4
  loc_4E0F3B: LitStr "W"
  loc_4E0F3E: EqStr
  loc_4E0F40: BranchF loc_4E0F47
  loc_4E0F43: ExitProc
  loc_4E0F44: Branch loc_4E0FBB
  loc_4E0F47: ' Referenced from: 4E0F40
  loc_4E0F47: LitI4 1
  loc_4E0F4C: FLdRfVar var_90
  loc_4E0F4F: CVarRef
  loc_4E0F54: FLdRfVar var_B0
  loc_4E0F57: ImpAdCallFPR4 Left(arg_1, arg_2)
  loc_4E0F5C: FLdRfVar var_B0
  loc_4E0F5F: FStVar
  loc_4E0F63: FLdRfVar var_104
  loc_4E0F66: LitVarStr var_E4, "I"
  loc_4E0F6B: HardType
  loc_4E0F6C: EqVarBool
  loc_4E0F6E: BranchT loc_4E0F7F
  loc_4E0F71: FLdRfVar var_104
  loc_4E0F74: LitVarStr var_114, "R"
  loc_4E0F79: HardType
  loc_4E0F7A: EqVarBool
  loc_4E0F7C: BranchF loc_4E0FBB
  loc_4E0F7F: ' Referenced from: 4E0F6E
  loc_4E0F7F: ILdRf var_8C
  loc_4E0F82: LitStr vbNullString
  loc_4E0F85: ILdRf var_90
  loc_4E0F88: LitStr "popravka"
  loc_4E0F8B: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4E0F90: FStStr var_94
  loc_4E0F93: ILdRf var_94
  loc_4E0F96: LitStr vbNullString
  loc_4E0F99: EqStr
  loc_4E0F9B: NotI4
  loc_4E0F9C: BranchF loc_4E0FBB
  loc_4E0F9F: ILdRf var_94
  loc_4E0FA2: FStStrCopy var_A0
  loc_4E0FA5: FLdRfVar var_A0
  loc_4E0FA8: LitI4 &HD
  loc_4E0FAD: ILdRf arg_10
  loc_4E0FB0: FLdPr var_9C
  loc_4E0FB3: Me.Fontstrike = %x1
  loc_4E0FB8: FFree1Str var_A0
  loc_4E0FBB: ' Referenced from: 4E0F9C
  loc_4E0FBB: ' Referenced from: 4E0F7C
  loc_4E0FBB: ' Referenced from: 4E0F44
  loc_4E0FBB: ' Referenced from: 4E0F35
  loc_4E0FBB: LitNothing
  loc_4E0FBD: FStAd
  loc_4E0FC1: ' Referenced from: 4E0E38
  loc_4E0FC1: ExitProc
End Sub

