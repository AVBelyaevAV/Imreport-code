
Public Property Let ChnHear(vData, Unknown) '484B04
  'Data Table: 406378
  loc_484AF8: FLdI2 vData
  loc_484AFB: FLdPr Me
  loc_484AFE: MemStI2 global_68
  loc_484B01: ExitProcHresult
  loc_484B02: AndI4
End Sub

Public Property Get ChnHear() '486964
  'Data Table: 406378
  loc_486954: FLdPr Me
  loc_486957: MemLdI2 global_68
  loc_48695A: FStI2 var_86
  loc_48695D: ExitProcCbHresult
End Sub

Public Property Let Port(vData, mData) '48D4B8
  'Data Table: 406378
  loc_48D4A4: ILdRf vData
  loc_48D4A7: FStStrCopy var_88
  loc_48D4AA: ILdRf var_88
  loc_48D4AD: FLdPr Me
  loc_48D4B0: MemStStrCopy
  loc_48D4B4: ExitProcHresult
End Sub

Public Property Get Port() '48BE80
  'Data Table: 406378
  loc_48BE6C: ZeroRetVal
  loc_48BE6E: FLdPr Me
  loc_48BE71: MemLdStr global_60
  loc_48BE74: FStStrCopy var_88
  loc_48BE77: ExitProcCbHresult
End Sub

Public Property Let HostPort(vData, Unknown) '48BEC8
  'Data Table: 406378
  loc_48BEB4: ILdRf vData
  loc_48BEB7: FStStrCopy var_88
  loc_48BEBA: ILdRf var_88
  loc_48BEBD: FLdPr Me
  loc_48BEC0: MemStStrCopy
  loc_48BEC4: ExitProcHresult
  loc_48BEC5: MemLdFPR8 global_974
End Sub

Public Property Get HostPort() '48BC88
  'Data Table: 406378
  loc_48BC74: ZeroRetVal
  loc_48BC76: FLdPr Me
  loc_48BC79: MemLdStr global_56
  loc_48BC7C: FStStrCopy var_88
  loc_48BC7F: ExitProcCbHresult
End Sub

Public Property Let HostName(vData, Unknown) '48BBF8
  'Data Table: 406378
  loc_48BBE4: ILdRf vData
  loc_48BBE7: FStStrCopy var_88
  loc_48BBEA: ILdRf var_88
  loc_48BBED: FLdPr Me
  loc_48BBF0: MemStStrCopy
  loc_48BBF4: ExitProcHresult
End Sub

Public Property Get HostName() '48D350
  'Data Table: 406378
  loc_48D33C: ZeroRetVal
  loc_48D33E: FLdPr Me
  loc_48D341: MemLdStr global_52
  loc_48D344: FStStrCopy var_88
  loc_48D347: ExitProcCbHresult
End Sub

Public Property Let Interface(vData, mData) '48BAD8
  'Data Table: 406378
  loc_48BAC4: ILdRf vData
  loc_48BAC7: FStStrCopy var_88
  loc_48BACA: ILdRf var_88
  loc_48BACD: FLdPr Me
  loc_48BAD0: MemStStrCopy
  loc_48BAD4: ExitProcHresult
End Sub

Public Property Get Interface() '48BA48
  'Data Table: 406378
  loc_48BA34: ZeroRetVal
  loc_48BA36: FLdPr Me
  loc_48BA39: MemLdStr global_64
  loc_48BA3C: FStStrCopy var_88
  loc_48BA3F: ExitProcCbHresult
End Sub

Public Property Let FonNumber(vData, Unknown) '48B9B8
  'Data Table: 406378
  loc_48B9A4: ILdRf vData
  loc_48B9A7: FStStrCopy var_88
  loc_48B9AA: ILdRf var_88
  loc_48B9AD: FLdPr Me
  loc_48B9B0: MemStStrCopy
  loc_48B9B4: ExitProcHresult
End Sub

Public Property Get FonNumber() '48B928
  'Data Table: 406378
  loc_48B914: ZeroRetVal
  loc_48B916: FLdPr Me
  loc_48B919: MemLdStr global_72
  loc_48B91C: FStStrCopy var_88
  loc_48B91F: ExitProcCbHresult
End Sub

Public Property Let NetDelay(vData, Unknown) '4856F8
  'Data Table: 406378
  loc_4856EC: ILdRf vData
  loc_4856EF: FLdPr Me
  loc_4856F2: MemStI4 global_76
  loc_4856F5: ExitProcHresult
End Sub

Public Property Get NetDelay() '485864
  'Data Table: 406378
  loc_485854: FLdPr Me
  loc_485857: MemLdStr global_76
  loc_48585A: FStR4 var_88
  loc_48585D: ExitProcCbHresult
End Sub

Public Property Let ComType(vData, Unknown) '4856BC
  'Data Table: 406378
  loc_4856B0: ILdRf vData
  loc_4856B3: FLdPr Me
  loc_4856B6: MemStI4 global_80
  loc_4856B9: ExitProcHresult
End Sub

Public Property Get ComType() '4859E4
  'Data Table: 406378
  loc_4859D4: FLdPr Me
  loc_4859D7: MemLdStr global_80
  loc_4859DA: FStR4 var_88
  loc_4859DD: ExitProcCbHresult
End Sub

