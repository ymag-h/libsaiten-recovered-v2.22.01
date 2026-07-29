// FUNC: saiSprSingingSectionResult
// ENTRY: 0015b2a0 SIG: undefined saiSprSingingSectionResult()
// THUNK: false

undefined8 saiSprSingingSectionResult(int param_1,uint param_2,int *param_3)

{
  int iVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  
  if (((param_1 - 1U < 2) && (param_3 != (int *)0x0)) && (param_2 < 3)) {
    lVar4 = (long)(int)(param_1 - 1U);
    param_3[0] = 0;
    param_3[1] = 0;
    lVar3 = (long)(int)param_2;
    lVar2 = lVar4 * 0x1c + lVar3;
    if (*(int *)((long)&gasSingingCb + lVar2 * 4) == 0) {
      *(undefined8 *)((long)&gasSingingCb + (lVar3 + 6 + lVar4 * 0xe) * 8 + 4) = 0;
      return 0xffff0012;
    }
    *(undefined4 *)((long)&gasSingingCb + lVar2 * 4) = 0;
    lVar3 = lVar3 + lVar4 * 0xe;
    iVar1 = *(int *)(&DAT_005bdb38 + lVar3 * 8);
    *param_3 = (*(int *)(&DAT_005bdb34 + lVar3 * 8) * 0x74) / 10;
    param_3[1] = (iVar1 * 0x74) / 10;
    return 0;
  }
  return 0xfffe0012;
}



