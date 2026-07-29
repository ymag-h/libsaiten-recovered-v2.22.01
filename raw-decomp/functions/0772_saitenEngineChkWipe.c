// FUNC: saitenEngineChkWipe
// ENTRY: 00134a60 SIG: undefined saitenEngineChkWipe()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saitenEngineChkWipe(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  int iVar6;
  int *piVar7;
  
  if ((DAT_003daba0 == (int *)0x0) || (piVar4 = DAT_003daba0 + 7, DAT_003dab68 < 1)) {
    return;
  }
  iVar6 = 0;
  iVar1 = DAT_003daba0[7];
  while (iVar2 = iVar6, iVar1 != 0) {
    iVar6 = iVar6 + 1;
    piVar4 = piVar4 + 7;
    iVar2 = DAT_003dab68;
    if (DAT_003dab68 == iVar6) break;
    iVar1 = *piVar4;
  }
  iVar6 = 0;
  iVar1 = DAT_003dab68 + -1;
  piVar7 = DAT_003daba0;
  do {
    piVar5 = piVar4;
    if (*piVar7 == 0) {
      iVar3 = piVar7[1];
      if (param_1 <= iVar3) {
        if (piVar7[4] <= param_1) {
          return;
        }
        _DAT_003dab90 = piVar7[4];
        DAT_003dab84 = iVar3;
        _DAT_003dab9c = iVar6;
        _DAT_003dab8c = piVar7[3];
        DAT_003dab88 = piVar7[2];
        return;
      }
      if (((param_1 < piVar7[2]) && (piVar7[3] <= param_1)) &&
         ((param_1 < piVar5[3] || (*piVar5 != 0)))) {
        _DAT_003dab8c = piVar7[3];
        DAT_003dab84 = iVar3;
        DAT_003dab88 = piVar7[2];
        _DAT_003dab9c = iVar6;
        _DAT_003dab90 = piVar7[4];
        return;
      }
    }
    piVar4 = piVar5;
    iVar3 = iVar2;
    if (iVar2 < iVar1) {
      iVar3 = iVar2 + 1;
      piVar4 = piVar5 + 7;
      if (iVar3 < iVar1) {
        iVar6 = piVar5[7];
        while (iVar6 != 0) {
          iVar3 = iVar3 + 1;
          piVar4 = piVar4 + 7;
          if (iVar1 == iVar3) break;
          iVar6 = *piVar4;
        }
      }
    }
    if (DAT_003dab68 <= iVar2 + 1) {
      return;
    }
    iVar6 = iVar2 + 1;
    piVar7 = piVar5;
    iVar2 = iVar3;
  } while( true );
}



