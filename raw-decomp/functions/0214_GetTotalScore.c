// FUNC: GetTotalScore
// ENTRY: 0012c6e0 SIG: undefined GetTotalScore()
// THUNK: true

int GetTotalScore(int param_1,int param_2,int param_3,undefined4 param_4,undefined4 param_5,
                 undefined4 param_6,undefined4 param_7,int param_8,int param_9,int param_10,
                 uint param_11,undefined8 param_12,undefined4 param_13,undefined4 param_14,
                 undefined4 param_15,int param_16)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  undefined8 uVar8;
  long in_FS_OFFSET;
  uint uStack_4c;
  int aiStack_48 [2];
  long lStack_40;
  
  DAT_003ddb00 = 0;
  lStack_40 = *(long *)(in_FS_OFFSET + 0x28);
  if (param_2 <= param_1) {
    param_2 = param_1;
  }
  if (param_2 < 95000) {
    uVar8 = 1;
    if (((((param_2 < 90000) && (uVar8 = 2, param_2 < 85000)) && (uVar8 = 3, param_2 < 80000)) &&
        ((uVar8 = 4, param_2 < 75000 && (uVar8 = 5, param_2 < 70000)))) &&
       ((uVar8 = 6, param_2 < 60000 && (uVar8 = 7, param_2 < 50000)))) {
      param_2 = 50000;
    }
  }
  else {
    uVar8 = 0;
    param_2 = 95000;
  }
  iVar1 = GetOvertoneSocre(param_5,param_2,uVar8);
  iVar2 = GetEmotionSocre(param_4,param_2,uVar8);
  iVar3 = GetVibrateSocre(param_3 / 10,param_2,uVar8);
  iVar4 = GetTimingENKASocre(param_6,param_2,uVar8);
  iVar5 = GetScopeSocre(param_7,param_2,uVar8);
  iVar6 = DAT_003c7608;
  iVar5 = iVar4 + iVar3 + iVar2 + param_2 + iVar1 + iVar5;
  if (iVar5 < 50000) {
    iVar5 = 50000;
  }
  else if (100000 < iVar5) {
    iVar5 = 100000;
  }
  if ((param_16 == 1) && (DAT_003c7608 != -1)) {
    umsgDbgLog(0x12,2,"saitentotal.c",0x4b6,"saiten:Changed to Old Score :%d",DAT_003c7608);
  }
  else {
    if (param_8 < iVar5) {
      DAT_003ddb00 = 1;
      iVar5 = param_8;
    }
    if ((param_9 < iVar5) && (0 < param_9)) {
      umsgDbgLog(0x12,2,"saitentotal.c",0x4c2,"SAITEN: GetTotalScore exec Rand...");
      umsgDbgLog(0x12,2,"saitentotal.c",0x4c3,"SAITEN: threshold is %d",param_9);
      umsgDbgLog(0x12,2,"saitentotal.c",0x4c4,"SAITEN: OrgTotal is %d",iVar5);
      time((time_t *)aiStack_48);
      iVar6 = aiStack_48[0];
      iVar1 = rand_r(&uStack_4c);
      iVar5 = (uint)(iVar1 + iVar6) % (uint)(iVar5 - param_9) + param_9;
      umsgDbgLog(0x12,2,"saitentotal.c",0x4c7,"SAITEN: NewTotal is %d",iVar5);
    }
    if ((param_10 < iVar5) && (0 < param_10)) {
      time((time_t *)aiStack_48);
      iVar6 = rand_r(&uStack_4c);
      uVar7 = (uint)(iVar6 + aiStack_48[0]) % 1000;
      if (uVar7 < param_11) {
        umsgDbgLog(0x12,2,"saitentotal.c",0x4d3,"SAITEN: Make 100.000 [Org:%d(%d)]",iVar5,uVar7);
        iVar5 = 100000;
      }
    }
    iVar6 = GetTotalDecreRate(param_12);
    iVar6 = (iVar5 * (100 - iVar6)) / 100;
    if (iVar6 < 50000) {
      iVar6 = 50000;
    }
    else if (100000 < iVar6) {
      iVar6 = 100000;
    }
    iVar6 = GetTotalFF(iVar6,param_13,param_14,param_15);
    DAT_003c7608 = iVar6;
  }
  if (lStack_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar6;
}



