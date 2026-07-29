// FUNC: saiSprFilePush
// ENTRY: 00143a50 SIG: undefined saiSprFilePush()
// THUNK: false

int saiSprFilePush(undefined8 *param_1)

{
  int iVar1;
  undefined8 *puVar2;
  long lVar3;
  ulong uVar4;
  undefined8 *puVar5;
  
  iVar1 = DAT_0054f888;
  if (DAT_0054f888 == 0) {
    if (DAT_0054f880 == 0) {
      if (DAT_0054f878 < 1000) {
        puVar2 = (undefined8 *)((long)DAT_0054f878 * 0x84 + DAT_0054f898);
        *puVar2 = *param_1;
        *(undefined8 *)((long)puVar2 + 0x7c) = *(undefined8 *)((long)param_1 + 0x7c);
        lVar3 = (long)puVar2 - (long)((ulong)(puVar2 + 1) & 0xfffffffffffffff8);
        puVar5 = (undefined8 *)((long)param_1 - lVar3);
        puVar2 = (undefined8 *)((ulong)(puVar2 + 1) & 0xfffffffffffffff8);
        for (uVar4 = (ulong)((int)lVar3 + 0x84U >> 3); uVar4 != 0; uVar4 = uVar4 - 1) {
          *puVar2 = *puVar5;
          puVar5 = puVar5 + 1;
          puVar2 = puVar2 + 1;
        }
        DAT_0054f878 = DAT_0054f878 + 1;
        if (DAT_0054f878 < 1000) {
          return iVar1;
        }
      }
      DAT_0054f880 = 1;
      return 0;
    }
    if (DAT_0054f880 == 1) {
      if (DAT_0054f87c < 1000) {
        puVar2 = (undefined8 *)((long)DAT_0054f87c * 0x84 + DAT_0054f890);
        *puVar2 = *param_1;
        *(undefined8 *)((long)puVar2 + 0x7c) = *(undefined8 *)((long)param_1 + 0x7c);
        lVar3 = (long)puVar2 - (long)((ulong)(puVar2 + 1) & 0xfffffffffffffff8);
        puVar5 = (undefined8 *)((long)param_1 - lVar3);
        puVar2 = (undefined8 *)((ulong)(puVar2 + 1) & 0xfffffffffffffff8);
        for (uVar4 = (ulong)((int)lVar3 + 0x84U >> 3); uVar4 != 0; uVar4 = uVar4 - 1) {
          *puVar2 = *puVar5;
          puVar5 = puVar5 + 1;
          puVar2 = puVar2 + 1;
        }
        DAT_0054f87c = DAT_0054f87c + 1;
        if (DAT_0054f87c < 1000) {
          return iVar1;
        }
      }
      DAT_0054f880 = 0;
      return iVar1;
    }
  }
  return -1;
}



