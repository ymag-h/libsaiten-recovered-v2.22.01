// FUNC: saiSprTimingRealTimeResult
// ENTRY: 0015c6f0 SIG: undefined saiSprTimingRealTimeResult()
// THUNK: false

undefined8 saiSprTimingRealTimeResult(int param_1,int *param_2)

{
  long lVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  long lVar5;
  
  iVar2 = DAT_005a2e00;
  if (1 < param_1 - 1U) {
    return 0xfffe0012;
  }
  lVar5 = (long)(int)(param_1 - 1U);
  lVar1 = lVar5 * 0x58;
  if (*(int *)(&DAT_005a2e20 + lVar5 * 0xb) == 0) {
    iVar3 = *(int *)(&DAT_005a2e28 + lVar5 * 0xb);
    *param_2 = -1;
    if (iVar3 == 0) goto LAB_0015c7de;
    iVar2 = DAT_005a2e00;
    if (*(int *)(&DAT_005a2e6c + lVar1) == 0) {
LAB_0015c952:
      iVar2 = 0;
      goto LAB_0015c7e3;
    }
LAB_0015c745:
    iVar4 = *(int *)(&DAT_005a2e30 + lVar5 * 0x58);
    param_2[1] = (((*(int *)((long)&DAT_005a2e28 + lVar5 * 0x58 + 4) * 100) / iVar3 + iVar2) * 0x74)
                 / 100;
    if (iVar4 != 0) goto LAB_0015c867;
LAB_0015c785:
    iVar3 = -1;
LAB_0015c804:
    param_2[2] = iVar3;
    iVar3 = *(int *)(&DAT_005a2e38 + lVar5 * 0x58);
    if (iVar3 == 0) goto LAB_0015c8a3;
    iVar4 = 0;
    iVar2 = DAT_005a2e00;
    if (*(int *)(&DAT_005a2e6c + lVar5 * 0x58) != 0) {
LAB_0015c8b7:
      iVar4 = *(int *)(&DAT_005a2e40 + lVar5 * 0x58);
      param_2[3] = (((*(int *)(&DAT_005a2e3c + lVar5 * 0x58) * 100) / iVar3 + iVar2) * 0x74) / 100;
      if (iVar4 == 0) goto LAB_0015c8f3;
      goto LAB_0015c907;
    }
  }
  else {
    if (*(int *)(&DAT_005a2e6c + lVar1) == 0) {
      iVar2 = *(int *)(&DAT_005a2e28 + lVar5 * 0xb);
      *param_2 = 0;
      if (iVar2 != 0) goto LAB_0015c952;
    }
    else {
      iVar3 = *(int *)(&DAT_005a2e28 + lVar5 * 0xb);
      *param_2 = (((*(int *)((long)&DAT_005a2e20 + lVar1 + 4) * 100) /
                   *(int *)(&DAT_005a2e20 + lVar5 * 0xb) + DAT_005a2e00) * 0x74) / 100;
      if (iVar3 != 0) goto LAB_0015c745;
    }
LAB_0015c7de:
    iVar2 = -1;
LAB_0015c7e3:
    param_2[1] = iVar2;
    iVar4 = *(int *)(&DAT_005a2e30 + lVar5 * 0x58);
    if (iVar4 == 0) goto LAB_0015c785;
    iVar3 = 0;
    iVar2 = DAT_005a2e00;
    if (*(int *)(&DAT_005a2e6c + lVar5 * 0x58) == 0) goto LAB_0015c804;
LAB_0015c867:
    iVar3 = *(int *)(&DAT_005a2e38 + lVar5 * 0x58);
    param_2[2] = (((*(int *)(&DAT_005a2e34 + lVar5 * 0x58) * 100) / iVar4 + iVar2) * 0x74) / 100;
    if (iVar3 != 0) goto LAB_0015c8b7;
LAB_0015c8a3:
    iVar4 = -1;
  }
  param_2[3] = iVar4;
  iVar4 = *(int *)(&DAT_005a2e40 + lVar5 * 0x58);
  if (iVar4 == 0) {
LAB_0015c8f3:
    param_2[4] = -1;
    return 0;
  }
  iVar2 = DAT_005a2e00;
  if (*(int *)(&DAT_005a2e6c + lVar5 * 0x58) == 0) {
    param_2[4] = 0;
    return 0;
  }
LAB_0015c907:
  param_2[4] = ((iVar2 + (*(int *)(&DAT_005a2e44 + lVar5 * 0x58) * 100) / iVar4) * 0x74) / 100;
  return 0;
}



