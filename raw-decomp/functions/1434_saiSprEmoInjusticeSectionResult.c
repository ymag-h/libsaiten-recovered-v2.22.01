// FUNC: saiSprEmoInjusticeSectionResult
// ENTRY: 0015fcf0 SIG: undefined saiSprEmoInjusticeSectionResult()
// THUNK: false

undefined8 saiSprEmoInjusticeSectionResult(int param_1,int param_2,int *param_3)

{
  int iVar1;
  undefined8 uVar2;
  int iVar3;
  int iVar4;
  undefined8 *puVar5;
  long lVar6;
  
  param_3[1] = -1;
  iVar1 = DAT_005a53e0;
  iVar4 = DAT_005a53d8;
  if (param_1 == 1) {
    puVar5 = &DAT_005a5400;
  }
  else {
    puVar5 = (undefined8 *)&DAT_005a5868;
    if (param_1 != 2) {
      return 0xffffffff;
    }
  }
  uVar2 = 0;
  if (DAT_005a5380 != 0) {
    lVar6 = (long)param_2;
    uVar2 = 0xffff0012;
    if (*(int *)((long)puVar5 + lVar6 * 4 + 0x448) == 1) {
      if (0 < *(int *)(puVar5 + lVar6 + 0x86)) {
        iVar3 = (*(int *)((long)puVar5 + lVar6 * 8 + 0x434) * 0x489 + 0x32) / 100;
        param_3[1] = iVar3;
        if (iVar3 <= iVar4) {
          param_3[1] = 0;
          *(undefined4 *)((long)puVar5 + lVar6 * 4 + 0x448) = 0;
          return 0;
        }
        if (-1 < *param_3) {
          iVar3 = iVar3 - iVar4;
          if (10000 < iVar3) {
            iVar3 = 10000;
          }
          iVar4 = ((10000 - (iVar1 * iVar3) / 10000) * *param_3) / 10000;
          if (iVar4 < 0) {
            iVar4 = 0;
          }
          *param_3 = iVar4;
        }
      }
      *(undefined4 *)((long)puVar5 + lVar6 * 4 + 0x448) = 0;
      return 0;
    }
  }
  return uVar2;
}



