// FUNC: saitenSongSecGetSingFullLength
// ENTRY: 00136680 SIG: undefined saitenSongSecGetSingFullLength()
// THUNK: false

int saitenSongSecGetSingFullLength(uint param_1)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint *puVar4;
  bool bVar5;
  
  if (2 < param_1) {
    return -1;
  }
  iVar2 = 0;
  puVar4 = (uint *)(&sSS + (ulong)param_1 * 0x5dc);
  uVar3 = *puVar4;
  bVar5 = false;
  iVar1 = 0;
  if (uVar3 == 2) goto LAB_001366bb;
  do {
    iVar2 = iVar1;
    if (uVar3 < 2 || bVar5) {
      if (uVar3 != 1) {
        return iVar2;
      }
    }
    else if (4 < uVar3) {
      return iVar2;
    }
    while( true ) {
      puVar4 = puVar4 + 3;
      uVar3 = *puVar4;
      bVar5 = uVar3 == 2;
      iVar1 = iVar2;
      if (!bVar5) break;
LAB_001366bb:
      iVar2 = (iVar2 - puVar4[1]) + puVar4[2];
    }
  } while( true );
}



