// FUNC: saitenReffGetNoteLongRatio
// ENTRY: 0013c770 SIG: undefined saitenReffGetNoteLongRatio()
// THUNK: false

undefined1  [16] saitenReffGetNoteLongRatio(uint param_1,undefined8 param_2,undefined8 param_3)

{
  int iVar1;
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  
  if (param_1 < 3) {
    iVar1 = *(int *)(&DAT_003def20 + (ulong)param_1 * 4);
    if (0 < iVar1) {
      auVar2._0_8_ = (long)(*(int *)(&DAT_003def10 + (ulong)param_1 * 4) * 100000) / (long)iVar1 &
                     0xffffffff;
      auVar2._8_8_ = (long)(*(int *)(&DAT_003def10 + (ulong)param_1 * 4) * 100000) % (long)iVar1 &
                     0xffffffff;
      return auVar2;
    }
  }
  auVar3._8_8_ = param_3;
  auVar3._0_8_ = 0xffffffff;
  return auVar3;
}



