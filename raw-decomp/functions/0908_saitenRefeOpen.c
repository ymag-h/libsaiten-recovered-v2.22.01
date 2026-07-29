// FUNC: saitenRefeOpen
// ENTRY: 0013c440 SIG: undefined saitenRefeOpen()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 saitenRefeOpen(int *param_1)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 *puVar3;
  char *pcVar4;
  
  DAT_003e0f90 = (void *)0x0;
  puVar3 = &DAT_003def80;
  for (lVar1 = 0x400; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  _DAT_003e0f80 = 0;
  _DAT_003e0f84 = 0;
  _DAT_003def20 = 0;
  _DAT_003def24 = 0;
  _DAT_003def28 = 0;
  _DAT_003def10 = 0;
  _DAT_003def14 = 0;
  _DAT_003def18 = 0;
  _DAT_003def00 = 0;
  _DAT_003def04 = 0;
  _DAT_003def08 = 0;
  _DAT_003def60 = 0;
  _DAT_003def64 = 0;
  _DAT_003def68 = 0;
  _DAT_003def50 = 0;
  _DAT_003def54 = 0;
  _DAT_003def58 = 0;
  _DAT_003def40 = 0;
  _DAT_003def44 = 0;
  _DAT_003def48 = 0;
  _DAT_003def30 = 0;
  _DAT_003def34 = 0;
  _DAT_003def38 = 0;
  memset(&DAT_003e0fa0,0,36000);
  if (param_1 == (int *)0x0) {
    pcVar4 = "saitenRefeOpen pReff==NULL";
    uVar2 = 0x148;
  }
  else if (*(long *)(param_1 + 2) == 0) {
    pcVar4 = "saitenRefeOpen pReff->pEvt == NULL";
    uVar2 = 0x14f;
  }
  else {
    DAT_003e0f88 = *param_1;
    if (0 < DAT_003e0f88) {
      DAT_003e0f90 = (void *)saitenMalloc(DAT_003e0f88 << 3);
      if (DAT_003e0f90 == (void *)0x0) {
        DAT_003e0f88 = 0;
        DAT_003e0f90 = (void *)0x0;
        return 0xffffffff;
      }
      memcpy(DAT_003e0f90,*(void **)(param_1 + 2),(long)(DAT_003e0f88 * 8));
      saitenReffAnalizeNoteBoarder();
      return 0;
    }
    pcVar4 = "saitenRefeOpen Entry==0";
    uVar2 = 0x15a;
  }
  umsgDbgLog(0x12,0,"saitenrefe.c",uVar2,pcVar4);
  DAT_003e0f88 = 0;
  DAT_003e0f90 = (void *)0x0;
  return 0xffffffff;
}



