// FUNC: saiSprSingingRealTimeResult
// ENTRY: 0015b380 SIG: undefined saiSprSingingRealTimeResult()
// THUNK: false

undefined8 saiSprSingingRealTimeResult(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  undefined8 uVar5;
  
  uVar5 = 0xfffe0012;
  if ((param_1 - 1U < 2) && (param_2 != (int *)0x0)) {
    param_2[0] = 0;
    param_2[1] = 0;
    param_2[2] = 0;
    param_2[3] = 0;
    param_2[4] = 0;
    param_2[5] = 0;
    param_2[6] = 0;
    param_2[7] = 0;
    param_2[8] = 0;
    param_2[9] = 0;
    lVar4 = (long)(int)(param_1 - 1U) * 0x70;
    iVar1 = *(int *)(&DAT_005bdb10 + lVar4);
    *param_2 = (*(int *)((long)&DAT_005bdb08 + lVar4 + 4) * 0x74) / 10;
    iVar2 = *(int *)(&DAT_005bdb14 + lVar4);
    param_2[1] = (iVar1 * 0x74) / 10;
    iVar1 = *(int *)(&DAT_005bdb18 + lVar4);
    param_2[2] = (iVar2 * 0x74) / 10;
    iVar2 = *(int *)(&DAT_005bdb1c + lVar4);
    param_2[3] = (iVar1 * 0x74) / 10;
    iVar1 = *(int *)(&DAT_005bdb20 + lVar4);
    param_2[4] = (iVar2 * 0x74) / 10;
    iVar2 = *(int *)(&DAT_005bdb24 + lVar4);
    param_2[5] = (iVar1 * 0x74) / 10;
    iVar1 = *(int *)(&DAT_005bdb28 + lVar4);
    param_2[6] = (iVar2 * 0x74) / 10;
    iVar2 = *(int *)(&DAT_005bdb2c + lVar4);
    iVar3 = *(int *)(&DAT_005bdb30 + lVar4);
    param_2[7] = (iVar1 * 0x74) / 10;
    param_2[8] = (iVar2 * 0x74) / 10;
    uVar5 = 0;
    param_2[9] = (iVar3 * 0x74) / 10;
  }
  return uVar5;
}



