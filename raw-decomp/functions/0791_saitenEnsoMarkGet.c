// FUNC: saitenEnsoMarkGet
// ENTRY: 00135af0 SIG: undefined saitenEnsoMarkGet()
// THUNK: false

ushort saitenEnsoMarkGet(void)

{
  ushort uVar1;
  
  uVar1 = 3;
  if (((DAT_003ddae4 & 4) == 0) && (uVar1 = 2, (DAT_003ddae4 & 2) == 0)) {
    return DAT_003ddae4 & 1;
  }
  return uVar1;
}



