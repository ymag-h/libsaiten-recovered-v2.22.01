// FUNC: Sample2Cent
// ENTRY: 00133ca0 SIG: undefined Sample2Cent()
// THUNK: false

undefined4 Sample2Cent(uint param_1)

{
  int iVar1;
  
  if (param_1 != 0) {
    iVar1 = 0x10;
    if ((param_1 & 0xff000000) == 0) {
      if ((param_1 & 0xffff0000) == 0) {
        param_1 = param_1 << 0x10;
        iVar1 = 0;
      }
      else {
        param_1 = param_1 << 8;
        iVar1 = 8;
      }
    }
    for (; -1 < (int)param_1; param_1 = param_1 * 2) {
      iVar1 = iVar1 + -1;
    }
    iVar1 = iVar1 * -0x4b0 + 0x3aaf;
    return CONCAT22((short)((uint)iVar1 >> 0x10),
                    (short)iVar1 - *(short *)(smp2cent_tbl + (ulong)(param_1 >> 0x16 & 0x1ff) * 2));
  }
  return 0xffffffff;
}



