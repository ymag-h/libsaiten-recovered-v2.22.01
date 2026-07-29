// FUNC: saitenGetTimingSts
// ENTRY: 00133fa0 SIG: undefined saitenGetTimingSts()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int saitenGetTimingSts(int param_1,int param_2,uint param_3)

{
  int iVar1;
  int *piVar2;
  uint *puVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  
  memmove(&DAT_003daa60,(void *)((long)&DAT_003daa60 + 4),0xa0);
  _DAT_003dab00 = param_1;
  memmove(&DAT_003da9a0,(void *)((long)&DAT_003da9a0 + 4),0xa0);
  _DAT_003daa40 = param_2;
  memmove(&DAT_003da8e0,(void *)((long)&DAT_003da8e0 + 4),0xa0);
  _DAT_003da980 = param_3;
  if ((DAT_003da8c0 != param_2) && (0 < param_2)) {
    DAT_003da8c4 = 0;
  }
  iVar1 = 0;
  if ((((param_3 & 0x1000) != 0) && ((param_1 - param_2) + 0x31U < 99)) && (DAT_003da8c4 == 0)) {
    piVar2 = &DAT_003daafc;
    iVar5 = 0x28;
    do {
      iVar1 = *piVar2;
      iVar6 = iVar5 + -1;
      uVar7 = iVar1 - piVar2[-1];
      uVar4 = param_1 - iVar1;
      if (((int)((((int)uVar7 >> 0x1f ^ uVar7) - ((int)uVar7 >> 0x1f)) * 10) <
           (int)((((int)uVar4 >> 0x1f ^ uVar4) - ((int)uVar4 >> 0x1f)) * 3)) ||
         ((int)(uVar4 * uVar7) < 0)) break;
      piVar2 = piVar2 + -1;
      iVar5 = iVar6;
      param_1 = iVar1;
    } while (iVar6 != 2);
    puVar3 = &DAT_003da97c;
    iVar6 = 0x28;
    while (((param_3 & 2) == 0 && (iVar6 = iVar6 + -1, iVar6 != 0))) {
      param_3 = *puVar3;
      puVar3 = puVar3 + -1;
    }
    DAT_003da8c4 = 1;
    iVar1 = 0x80;
    if (-0xb < iVar6 - iVar5) {
      iVar1 = (iVar6 - iVar5) + 0x80;
    }
  }
  DAT_003da8c0 = param_2;
  return iVar1;
}



