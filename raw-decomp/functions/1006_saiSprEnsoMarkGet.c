// FUNC: saiSprEnsoMarkGet
// ENTRY: 0013f930 SIG: undefined saiSprEnsoMarkGet()
// THUNK: false

ushort saiSprEnsoMarkGet(void)

{
  ushort uVar1;
  
  uVar1 = 3;
  if (((DAT_003e9e00 & 4) == 0) && (uVar1 = 2, (DAT_003e9e00 & 2) == 0)) {
    return DAT_003e9e00 & 1;
  }
  return uVar1;
}



