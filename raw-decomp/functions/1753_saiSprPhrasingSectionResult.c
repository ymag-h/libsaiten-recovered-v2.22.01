// FUNC: saiSprPhrasingSectionResult
// ENTRY: 00174c30 SIG: undefined saiSprPhrasingSectionResult()
// THUNK: false

undefined8 saiSprPhrasingSectionResult(int param_1,uint param_2,undefined8 *param_3)

{
  long lVar1;
  undefined8 uVar2;
  long lVar3;
  long lVar4;
  
  if (((param_1 - 1U < 2) && (param_2 < 3)) && (param_3 != (undefined8 *)0x0)) {
    lVar4 = (long)(int)(param_1 - 1U);
    lVar3 = (long)(int)param_2;
    *param_3 = 0;
    param_3[1] = 0;
    lVar1 = lVar4 * 0x7e + lVar3;
    if (*(int *)((long)&gasPhrasingCb + lVar1 * 4) != 0) {
      *(undefined4 *)((long)&gasPhrasingCb + lVar1 * 4) = 0;
      uVar2 = FUN_00174210(lVar4 * 0x1f8 + (lVar3 + 5) * 0x20 + 0x778d8c,param_3);
      return uVar2;
    }
    lVar1 = (lVar3 + 5) * 0x20 + lVar4 * 0x1f8;
    *(undefined8 *)((long)&DAT_00778d88 + lVar1 + 4) = 0;
    *(undefined8 *)((long)&DAT_00778d90 + lVar1 + 4) = 0;
    *(undefined8 *)(&DAT_00778d9c + lVar1) = 0;
    *(undefined8 *)(&DAT_00778da4 + lVar1) = 0;
    return 0xffff0012;
  }
  return 0xfffe0012;
}



