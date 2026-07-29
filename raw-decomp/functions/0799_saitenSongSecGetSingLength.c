// FUNC: saitenSongSecGetSingLength
// ENTRY: 001366f0 SIG: undefined saitenSongSecGetSingLength()
// THUNK: false

int saitenSongSecGetSingLength(uint param_1,int param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint *puVar4;
  int iVar5;
  bool bVar6;
  
  if (2 < param_1) {
    return -1;
  }
  iVar2 = 0;
  iVar5 = 0;
  puVar4 = (uint *)(&sSS + (ulong)param_1 * 0x5dc);
  uVar3 = *puVar4;
  bVar6 = false;
  iVar1 = 0;
  if (uVar3 == 2) goto LAB_00136732;
  do {
    iVar2 = iVar1;
    if (uVar3 < 2 || bVar6) {
      if (uVar3 != 1) {
        return iVar2;
      }
    }
    else if (4 < uVar3) {
      return iVar2;
    }
    while( true ) {
      iVar5 = iVar5 + 1;
      puVar4 = puVar4 + 3;
      uVar3 = *puVar4;
      bVar6 = uVar3 == 2;
      iVar1 = iVar2;
      if (!bVar6) break;
LAB_00136732:
      if (param_2 <= (int)puVar4[2]) {
        return iVar2 + (param_2 -
                       *(int *)((long)&sSS + (ulong)param_1 * 12000 + (long)iVar5 * 0xc + 4));
      }
      iVar2 = iVar2 + (puVar4[2] - puVar4[1]);
    }
  } while( true );
}



