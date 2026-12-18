
Public Function mOrgNameGet() '405194
  mOrgNameGet = mOrgName
End Function

Public Sub mOrgNamePut(Value) '4051A3
  mOrgName = Value
End Sub

Public Function mAbonentGet() '4051B2
  mAbonentGet = mAbonent
End Function

Public Sub mAbonentPut(Value) '4051C1
  mAbonent = Value
End Sub

Public Function mFonNumberGet() '4051D0
  mFonNumberGet = mFonNumber
End Function

Public Sub mFonNumberPut(Value) '4051DF
  mFonNumber = Value
End Sub

Public Function mAddressGet() '4051EE
  mAddressGet = mAddress
End Function

Public Sub mAddressPut(Value) '4051FD
  mAddress = Value
End Sub

Public Function mRespNameGet() '40520C
  mRespNameGet = mRespName
End Function

Public Sub mRespNamePut(Value) '40521B
  mRespName = Value
End Sub

Public Function mPathGet() '40522A
  mPathGet = mPath
End Function

Public Sub mPathPut(Value) '405239
  mPath = Value
End Sub

Public Sub mSave() '4A3320
  'Data Table: 4050CC
  loc_4A32AC: FLdPr Me
  loc_4A32AF: MemLdStr mPath
  loc_4A32B2: FLdPr Me
  loc_4A32B5: MemLdStr mOrgName
  loc_4A32B8: LitStr "Название организации"
  loc_4A32BB: LitStr "Реквизиты владельца"
  loc_4A32BE: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4A32C3: FLdPr Me
  loc_4A32C6: MemLdStr mPath
  loc_4A32C9: FLdPr Me
  loc_4A32CC: MemLdStr mAddress
  loc_4A32CF: LitStr "Адрес"
  loc_4A32D2: LitStr "Реквизиты владельца"
  loc_4A32D5: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4A32DA: FLdPr Me
  loc_4A32DD: MemLdStr mPath
  loc_4A32E0: FLdPr Me
  loc_4A32E3: MemLdStr mFonNumber
  loc_4A32E6: LitStr "Телефон"
  loc_4A32E9: LitStr "Реквизиты владельца"
  loc_4A32EC: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4A32F1: FLdPr Me
  loc_4A32F4: MemLdStr mPath
  loc_4A32F7: FLdPr Me
  loc_4A32FA: MemLdStr mAbonent
  loc_4A32FD: LitStr "Абонент"
  loc_4A3300: LitStr "Реквизиты владельца"
  loc_4A3303: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4A3308: FLdPr Me
  loc_4A330B: MemLdStr mPath
  loc_4A330E: FLdPr Me
  loc_4A3311: MemLdStr mRespName
  loc_4A3314: LitStr "Ответственное лицо"
  loc_4A3317: LitStr "Реквизиты владельца"
  loc_4A331A: ImpAdCallFPR4 Proc_58_2_4C12B8()
  loc_4A331F: ExitProcHresult
End Sub

Public Sub Proc_108_13_4B0CC0
  'Data Table: 4050CC
  loc_4B0C18: FLdPr Me
  loc_4B0C1B: MemLdStr mPath
  loc_4B0C1E: LitStr vbNullString
  loc_4B0C21: LitStr "Название организации"
  loc_4B0C24: LitStr "Реквизиты владельца"
  loc_4B0C27: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B0C2C: FStStrNoPop var_88
  loc_4B0C2F: FLdPr Me
  loc_4B0C32: MemStStrCopy
  loc_4B0C36: FFree1Str var_88
  loc_4B0C39: FLdPr Me
  loc_4B0C3C: MemLdStr mPath
  loc_4B0C3F: LitStr vbNullString
  loc_4B0C42: LitStr "Абонент"
  loc_4B0C45: LitStr "Реквизиты владельца"
  loc_4B0C48: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B0C4D: FStStrNoPop var_88
  loc_4B0C50: FLdPr Me
  loc_4B0C53: MemStStrCopy
  loc_4B0C57: FFree1Str var_88
  loc_4B0C5A: FLdPr Me
  loc_4B0C5D: MemLdStr mPath
  loc_4B0C60: LitStr vbNullString
  loc_4B0C63: LitStr "Телефон"
  loc_4B0C66: LitStr "Реквизиты владельца"
  loc_4B0C69: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B0C6E: FStStrNoPop var_88
  loc_4B0C71: FLdPr Me
  loc_4B0C74: MemStStrCopy
  loc_4B0C78: FFree1Str var_88
  loc_4B0C7B: FLdPr Me
  loc_4B0C7E: MemLdStr mPath
  loc_4B0C81: LitStr vbNullString
  loc_4B0C84: LitStr "Адрес"
  loc_4B0C87: LitStr "Реквизиты владельца"
  loc_4B0C8A: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B0C8F: FStStrNoPop var_88
  loc_4B0C92: FLdPr Me
  loc_4B0C95: MemStStrCopy
  loc_4B0C99: FFree1Str var_88
  loc_4B0C9C: FLdPr Me
  loc_4B0C9F: MemLdStr mPath
  loc_4B0CA2: LitStr vbNullString
  loc_4B0CA5: LitStr "Ответственное лицо"
  loc_4B0CA8: LitStr "Реквизиты владельца"
  loc_4B0CAB: ImpAdCallI2 Proc_48_6_4C04AC()
  loc_4B0CB0: FStStrNoPop var_88
  loc_4B0CB3: FLdPr Me
  loc_4B0CB6: MemStStrCopy
  loc_4B0CBA: FFree1Str var_88
  loc_4B0CBD: ExitProcHresult
End Sub

Public Sub Proc_108_14_4919C8
  'Data Table: 4050CC
  loc_4919A4: ImpAdCallI2 Proc_18_33_4B0A18()
  loc_4919A9: FStStrNoPop var_88
  loc_4919AC: LitStr "owner_0.ini"
  loc_4919AF: ConcatStr
  loc_4919B0: FStStrNoPop var_8C
  loc_4919B3: FLdPr Me
  loc_4919B6: MemStStrCopy
  loc_4919BA: FFreeStr var_88 = "" = ""
  loc_4919C1: Call Proc_108_13_4B0CC0()
  loc_4919C6: ExitProcHresult
  loc_4919C7: LtCyR8
End Sub

