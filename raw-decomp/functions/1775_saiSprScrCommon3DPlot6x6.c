// FUNC: saiSprScrCommon3DPlot6x6
// ENTRY: 00175c20 SIG: undefined saiSprScrCommon3DPlot6x6()
// THUNK: false

ulong saiSprScrCommon3DPlot6x6(int param_1,undefined4 param_2,int param_3,int *param_4)

{
  int iVar1;
  int iVar2;
  ulong uVar3;
  long lVar4;
  int iVar5;
  undefined8 *puVar6;
  long in_FS_OFFSET;
  int local_a8;
  int local_a4;
  int local_a0;
  int local_9c;
  int local_98;
  int local_94;
  int local_90;
  int local_8c;
  int local_88;
  int local_84;
  int local_80;
  int local_7c;
  undefined8 local_78 [7];
  long local_40;
  
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  iVar1 = *param_4;
  puVar6 = local_78;
  for (lVar4 = 6; lVar4 != 0; lVar4 = lVar4 + -1) {
    *puVar6 = 0;
    puVar6 = puVar6 + 1;
  }
  if (iVar1 < param_1) {
    if (param_1 <= param_4[10]) {
      if (param_4[2] < param_1) {
        if (param_4[4] < param_1) {
          if (param_4[6] < param_1) {
            if (param_4[8] < param_1) {
              local_a8 = param_4[0x6c];
              local_a0 = param_4[0x6e];
              local_98 = param_4[0x70];
              local_90 = param_4[0x72];
              local_88 = param_4[0x74];
              local_80 = param_4[0x76];
              local_a4 = param_4[0x78];
              local_9c = param_4[0x7a];
              local_94 = param_4[0x7c];
              local_8c = param_4[0x7e];
              local_84 = param_4[0x80];
              local_7c = param_4[0x82];
              iVar2 = saiSprScrCommonLinePlot6(param_2,param_3,&local_a8);
              local_a8 = param_4[0x84];
              local_a0 = param_4[0x86];
              local_98 = param_4[0x88];
              local_90 = param_4[0x8a];
              local_88 = param_4[0x8c];
              local_80 = param_4[0x8e];
              local_a4 = param_4[0x90];
              local_9c = param_4[0x92];
              local_94 = param_4[0x94];
              local_8c = param_4[0x96];
              local_84 = param_4[0x98];
              local_7c = param_4[0x9a];
              uVar3 = saiSprScrCommonLinePlot6(param_2,param_3,&local_a8);
              iVar1 = param_4[8];
              iVar5 = param_4[10] - iVar1;
            }
            else {
              local_a8 = param_4[0x54];
              local_a0 = param_4[0x56];
              local_98 = param_4[0x58];
              local_90 = param_4[0x5a];
              local_88 = param_4[0x5c];
              local_80 = param_4[0x5e];
              local_a4 = param_4[0x60];
              local_9c = param_4[0x62];
              local_94 = param_4[100];
              local_8c = param_4[0x66];
              local_84 = param_4[0x68];
              local_7c = param_4[0x6a];
              iVar2 = saiSprScrCommonLinePlot6(param_2,param_3,&local_a8);
              local_a8 = param_4[0x6c];
              local_a0 = param_4[0x6e];
              local_98 = param_4[0x70];
              local_90 = param_4[0x72];
              local_88 = param_4[0x74];
              local_80 = param_4[0x76];
              local_a4 = param_4[0x78];
              local_9c = param_4[0x7a];
              local_94 = param_4[0x7c];
              local_8c = param_4[0x7e];
              local_84 = param_4[0x80];
              local_7c = param_4[0x82];
              uVar3 = saiSprScrCommonLinePlot6(param_2,param_3,&local_a8);
              iVar1 = param_4[6];
              iVar5 = param_4[8] - iVar1;
            }
          }
          else {
            local_a8 = param_4[0x3c];
            local_a0 = param_4[0x3e];
            local_98 = param_4[0x40];
            local_90 = param_4[0x42];
            local_88 = param_4[0x44];
            local_80 = param_4[0x46];
            local_a4 = param_4[0x48];
            local_9c = param_4[0x4a];
            local_94 = param_4[0x4c];
            local_8c = param_4[0x4e];
            local_84 = param_4[0x50];
            local_7c = param_4[0x52];
            iVar2 = saiSprScrCommonLinePlot6(param_2,param_3,&local_a8);
            local_a8 = param_4[0x54];
            local_a0 = param_4[0x56];
            local_98 = param_4[0x58];
            local_90 = param_4[0x5a];
            local_88 = param_4[0x5c];
            local_80 = param_4[0x5e];
            local_a4 = param_4[0x60];
            local_9c = param_4[0x62];
            local_94 = param_4[100];
            local_8c = param_4[0x66];
            local_84 = param_4[0x68];
            local_7c = param_4[0x6a];
            uVar3 = saiSprScrCommonLinePlot6(param_2,param_3,&local_a8);
            iVar1 = param_4[4];
            iVar5 = param_4[6] - iVar1;
          }
        }
        else {
          local_a8 = param_4[0x24];
          local_a0 = param_4[0x26];
          local_98 = param_4[0x28];
          local_90 = param_4[0x2a];
          local_88 = param_4[0x2c];
          local_80 = param_4[0x2e];
          local_a4 = param_4[0x30];
          local_9c = param_4[0x32];
          local_94 = param_4[0x34];
          local_8c = param_4[0x36];
          local_84 = param_4[0x38];
          local_7c = param_4[0x3a];
          iVar2 = saiSprScrCommonLinePlot6(param_2,param_3,&local_a8);
          local_a8 = param_4[0x3c];
          local_a0 = param_4[0x3e];
          local_98 = param_4[0x40];
          local_90 = param_4[0x42];
          local_88 = param_4[0x44];
          local_80 = param_4[0x46];
          local_a4 = param_4[0x48];
          local_9c = param_4[0x4a];
          local_94 = param_4[0x4c];
          local_8c = param_4[0x4e];
          local_84 = param_4[0x50];
          local_7c = param_4[0x52];
          uVar3 = saiSprScrCommonLinePlot6(param_2,param_3,&local_a8);
          iVar1 = param_4[2];
          iVar5 = param_4[4] - iVar1;
        }
      }
      else {
        local_a8 = param_4[0xc];
        local_a0 = param_4[0xe];
        local_98 = param_4[0x10];
        local_90 = param_4[0x12];
        local_88 = param_4[0x14];
        local_80 = param_4[0x16];
        local_a4 = param_4[0x18];
        local_9c = param_4[0x1a];
        local_94 = param_4[0x1c];
        local_8c = param_4[0x1e];
        local_84 = param_4[0x20];
        local_7c = param_4[0x22];
        iVar2 = saiSprScrCommonLinePlot6(param_2,param_3,&local_a8);
        local_a8 = param_4[0x24];
        local_a0 = param_4[0x26];
        local_98 = param_4[0x28];
        local_90 = param_4[0x2a];
        local_88 = param_4[0x2c];
        local_80 = param_4[0x2e];
        local_a4 = param_4[0x30];
        local_9c = param_4[0x32];
        local_94 = param_4[0x34];
        local_8c = param_4[0x36];
        local_84 = param_4[0x38];
        local_7c = param_4[0x3a];
        uVar3 = saiSprScrCommonLinePlot6(param_2,param_3,&local_a8);
        iVar1 = *param_4;
        iVar5 = param_4[2] - iVar1;
      }
      if (iVar5 != 0) {
        uVar3 = (ulong)(uint)(int)((((double)param_3 * (double)((int)uVar3 - iVar2)) / (double)iVar5
                                   ) * (double)(param_1 - iVar1) + (double)(param_3 * iVar2));
      }
      goto LAB_00175e17;
    }
    local_a8 = param_4[0x84];
    local_a0 = param_4[0x86];
    local_98 = param_4[0x88];
    local_90 = param_4[0x8a];
    local_88 = param_4[0x8c];
    local_80 = param_4[0x8e];
    local_a4 = param_4[0x90];
    local_9c = param_4[0x92];
    local_94 = param_4[0x94];
    local_8c = param_4[0x96];
    local_84 = param_4[0x98];
    local_7c = param_4[0x9a];
  }
  else {
    local_a8 = param_4[0xc];
    local_a0 = param_4[0xe];
    local_98 = param_4[0x10];
    local_90 = param_4[0x12];
    local_88 = param_4[0x14];
    local_80 = param_4[0x16];
    local_a4 = param_4[0x18];
    local_9c = param_4[0x1a];
    local_94 = param_4[0x1c];
    local_8c = param_4[0x1e];
    local_84 = param_4[0x20];
    local_7c = param_4[0x22];
  }
  uVar3 = saiSprScrCommonLinePlot6(param_2,param_3,&local_a8);
LAB_00175e17:
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar3;
}



