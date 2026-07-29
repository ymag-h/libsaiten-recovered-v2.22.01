// FUNC: saitenSongSecGetSingIntro
// ENTRY: 00136790 SIG: undefined saitenSongSecGetSingIntro()
// THUNK: false

int saitenSongSecGetSingIntro(uint param_1)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint *puVar4;
  
  iVar2 = -1;
  if (param_1 < 3) {
    iVar2 = 0;
    puVar4 = (uint *)(&sSS + (ulong)param_1 * 0x5dc);
    uVar3 = *puVar4;
    iVar1 = 0;
    if (uVar3 == 1) goto LAB_001367cb;
    while (iVar2 = iVar1, uVar3 != 0) {
      if (4 < uVar3) {
        return iVar2;
      }
      while( true ) {
        puVar4 = puVar4 + 3;
        uVar3 = *puVar4;
        iVar1 = iVar2;
        if (uVar3 != 1) break;
LAB_001367cb:
        iVar2 = (iVar2 - puVar4[1]) + puVar4[2];
      }
    }
  }
  return iVar2;
}



