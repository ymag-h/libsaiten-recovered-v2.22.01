// FUNC: saiSprLongVibRealTimeResult
// ENTRY: 001720a0 SIG: undefined saiSprLongVibRealTimeResult()
// THUNK: false

undefined4 saiSprLongVibRealTimeResult(int param_1,int *param_2)

{
  undefined4 uVar1;
  long lVar2;
  
  uVar1 = 0xfffe0012;
  if ((param_1 - 1U < 2) && (param_2 != (int *)0x0)) {
    lVar2 = (long)(int)(param_1 - 1U);
    param_2[0] = 0;
    param_2[1] = 0;
    param_2[2] = 0;
    param_2[3] = 0;
    param_2[4] = 0;
    if (*(int *)(&DAT_00776750 + lVar2 * 0x6c) != 0) {
      *param_2 = *(int *)(&DAT_0077674c + lVar2 * 0x6c) / *(int *)(&DAT_00776750 + lVar2 * 0x6c);
    }
    if (*(int *)(&DAT_00776758 + lVar2 * 0x6c) != 0) {
      param_2[1] = *(int *)(&DAT_00776754 + lVar2 * 0x6c) / *(int *)(&DAT_00776758 + lVar2 * 0x6c);
    }
    if (*(int *)(&DAT_00776760 + lVar2 * 0x6c) != 0) {
      param_2[2] = *(int *)(&DAT_0077675c + lVar2 * 0x6c) / *(int *)(&DAT_00776760 + lVar2 * 0x6c);
    }
    if (*(int *)(&DAT_00776768 + lVar2 * 0x6c) != 0) {
      param_2[3] = *(int *)(&DAT_00776764 + lVar2 * 0x6c) / *(int *)(&DAT_00776768 + lVar2 * 0x6c);
    }
    uVar1 = 0;
    if (*(int *)(&DAT_00776770 + lVar2 * 0x6c) != 0) {
      uVar1 = 0;
      param_2[4] = *(int *)(&DAT_0077676c + lVar2 * 0x6c) / *(int *)(&DAT_00776770 + lVar2 * 0x6c);
    }
  }
  return uVar1;
}



