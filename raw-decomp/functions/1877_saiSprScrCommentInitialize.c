// FUNC: saiSprScrCommentInitialize
// ENTRY: 0018bd30 SIG: undefined saiSprScrCommentInitialize()
// THUNK: false

void saiSprScrCommentInitialize(int param_1,undefined8 param_2,long param_3)

{
  char cVar1;
  long lVar2;
  undefined8 *puVar3;
  long lVar4;
  undefined8 *puVar5;
  byte bVar6;
  int iVar7;
  undefined1 *puVar8;
  undefined8 *puVar9;
  char *pcVar10;
  long lVar11;
  undefined1 *puVar12;
  long lVar13;
  long lVar14;
  
  if (param_3 != 0) {
    lVar11 = (long)param_1;
    lVar14 = lVar11 * 0x23788;
    time(&DAT_0078d288);
    memset(gsScrComConf + lVar14,0,0x23788);
    saiSprUtilitySetParam(gsScrComConf + lVar14,param_3,80000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d2a4,param_3 + 8,75000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d2a8,param_3 + 0x10,80000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d2ac,param_3 + 0x18,75000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d2b0,param_3 + 0x20,75000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d2b4,param_3 + 0x28,99000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d2b8,param_3 + 0x30,50000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d2bc,param_3 + 0x38,500,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d2c0,param_3 + 0x40,1000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d2c4,param_3 + 0x48,90000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d2c8,param_3 + 0x50,60000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d2cc,param_3 + 0x58,90000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d2d0,param_3 + 0x60,60000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d2d4,param_3 + 0x68,0xffffffec,0xfffffda8,0);
    saiSprUtilitySetParam(lVar14 + 0x78d2d8,param_3 + 0x70,0xffffffec,0xfffffda8,0);
    saiSprUtilitySetParam(lVar14 + 0x78d2dc,param_3 + 0x78,0x19,0,600);
    saiSprUtilitySetParam(lVar14 + 0x78d2e0,param_3 + 0x80,0x19,0,600);
    saiSprUtilitySetParam(lVar14 + 0x78d2e4,param_3 + 0x88,0x960,0,5000);
    saiSprUtilitySetParam(lVar14 + 0x78d2e8,param_3 + 0x90,90000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d2ec,param_3 + 0x98,50000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d2f0,param_3 + 0xa0,0xffffff9c,0xfffffc18,1000);
    saiSprUtilitySetParam(lVar14 + 0x78d2f4,param_3 + 0xa8,0x32,0xfffffc18,1000);
    saiSprUtilitySetParam(lVar14 + 0x78d2f8,param_3 + 0xb0,0x96,0,1000);
    saiSprUtilitySetParam(lVar14 + 0x78d2fc,param_3 + 0xb8,0xfffffe70,0xfffffc18,0);
    saiSprUtilitySetParam(lVar14 + 0x78d300,param_3 + 0xc0,0x96,0,1000);
    saiSprUtilitySetParam(lVar14 + 0x78d304,param_3 + 200,0x96,0,1000);
    saiSprUtilitySetParam(lVar14 + 0x78d308,param_3 + 0xd0,75000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d30c,param_3 + 0xd8,35000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d310,param_3 + 0xe0,35000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d314,param_3 + 0xe8,35000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d318,param_3 + 0xf0,800,1,1000);
    saiSprUtilitySetParam(lVar14 + 0x78d31c,param_3 + 0xf8,700,1,1000);
    saiSprUtilitySetParam(lVar14 + 0x78d320,param_3 + 0x100,400,1,1000);
    saiSprUtilitySetParam(lVar14 + 0x78d324,param_3 + 0x108,0x1e,1,100);
    saiSprUtilitySetParam(lVar14 + 0x78d328,param_3 + 0x110,8,1,100);
    saiSprUtilitySetParam(lVar14 + 0x78d32c,param_3 + 0x118,10,1,100);
    saiSprUtilitySetParam(lVar14 + 0x78d330,param_3 + 0x120,10,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d334,param_3 + 0x128,99000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d338,param_3 + 0x130,60000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d33c,param_3 + 0x138,99000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d340,param_3 + 0x140,60000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d344,param_3 + 0x148,2,1,100);
    saiSprUtilitySetParam(lVar14 + 0x78d348,param_3 + 0x150,2,1,100);
    saiSprUtilitySetParam(lVar14 + 0x78d34c,param_3 + 0x158,2,1,100);
    saiSprUtilitySetParam(lVar14 + 0x78d350,param_3 + 0x160,0xf,1,100);
    saiSprUtilitySetParam(lVar14 + 0x78d354,param_3 + 0x168,0x46,1,100);
    saiSprUtilitySetParam(lVar14 + 0x78d358,param_3 + 0x170,0x46,1,100);
    saiSprUtilitySetParam(lVar14 + 0x78d35c,param_3 + 0x178,0x1e,1,100);
    saiSprUtilitySetParam(lVar14 + 0x78d360,param_3 + 0x180,30000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d364,param_3 + 0x188,3000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d368,param_3 + 400,0x8c,1,1000);
    saiSprUtilitySetParam(lVar14 + 0x78d36c,param_3 + 0x198,200,1,1000);
    saiSprUtilitySetParam(lVar14 + 0x78d370,param_3 + 0x1a0,0x28,1,1000);
    saiSprUtilitySetParam(lVar14 + 0x78d374,param_3 + 0x1a8,0x78,1,1000);
    saiSprUtilitySetParam(lVar14 + 0x78d378,param_3 + 0x1b0,70000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d37c,param_3 + 0x1b8,60000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d380,param_3 + 0x1c0,55000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d384,param_3 + 0x1c8,30000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d388,param_3 + 0x1d0,70000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d38c,param_3 + 0x1d8,70000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d390,param_3 + 0x1e0,50000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d394,param_3 + 0x1e8,70000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d398,param_3 + 0x1f0,50000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d39c,param_3 + 0x1f8,1000,0,10000);
    saiSprUtilitySetParam(lVar14 + 0x78d3a0,param_3 + 0x200,50000,0,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d3a4,param_3 + 0x208,3000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d3a8,param_3 + 0x210,0x14,1,100);
    saiSprUtilitySetParam(lVar14 + 0x78d3ac,param_3 + 0x218,0x14,1,100);
    saiSprUtilitySetParam(lVar14 + 0x78d3b0,param_3 + 0x220,80000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d3b4,param_3 + 0x228,90000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d3b8,param_3 + 0x230,95000,1,100000);
    saiSprUtilitySetParam(lVar14 + 0x78d3bc,param_3 + 0x238,95000,1,100000);
    iVar7 = 0;
    puVar5 = (undefined8 *)(param_3 + 0x240);
    puVar9 = (undefined8 *)(gsScrComConf + lVar14 + 0x120);
    do {
      while (*(char *)(puVar5 + 10) != '\x01') {
        puVar5 = (undefined8 *)((long)puVar5 + 0x51);
        puVar9 = (undefined8 *)((long)puVar9 + 0x51);
        if (puVar5 == (undefined8 *)(param_3 + 0x13ea8)) goto LAB_0018c722;
      }
      puVar3 = (undefined8 *)((long)puVar5 + 0x51);
      iVar7 = iVar7 + 1;
      *puVar9 = *puVar5;
      puVar9[1] = puVar5[1];
      puVar9[2] = puVar5[2];
      puVar9[3] = puVar5[3];
      puVar9[4] = puVar5[4];
      puVar9[5] = puVar5[5];
      puVar9[6] = puVar5[6];
      puVar9[7] = puVar5[7];
      puVar9[8] = puVar5[8];
      puVar9[9] = puVar5[9];
      *(undefined1 *)(puVar9 + 10) = *(undefined1 *)(puVar5 + 10);
      puVar5 = puVar3;
      puVar9 = (undefined8 *)((long)puVar9 + 0x51);
    } while (puVar3 != (undefined8 *)(param_3 + 0x13ea8));
LAB_0018c722:
    if (iVar7 == 0) {
      puVar12 = &acEQDefault100902;
      puVar8 = gsScrComConf + lVar14;
      do {
        lVar4 = 0;
        do {
          puVar8[lVar4 + 0x120] = puVar12[lVar4];
          lVar4 = lVar4 + 1;
        } while (lVar4 != 0x50);
        puVar8[0x170] = 1;
        puVar8 = puVar8 + 0x51;
        puVar12 = puVar12 + 0x50;
      } while (puVar8 != gsScrComConf + lVar14 + 0x5eec);
    }
    puVar5 = (undefined8 *)(gsScrComConf + lVar14 + 0x13d88);
    puVar9 = (undefined8 *)(gsScrComConf + lVar14 + 0x1f908);
    do {
      puVar3 = puVar5 + 6;
      do {
        *puVar5 = 0;
        *(undefined4 *)(puVar5 + 1) = 0;
        puVar5 = (undefined8 *)((long)puVar5 + 0xc);
      } while (puVar5 != puVar3);
      *puVar9 = 0;
      puVar9[1] = 0;
      puVar9 = puVar9 + 2;
    } while ((undefined8 *)(gsScrComConf + lVar14 + 0x1f908) != puVar5);
    lVar4 = lVar11 * 0x23788;
    puVar8 = gsScrComConf + lVar14;
    iVar7 = 0;
    do {
      lVar13 = (long)iVar7;
      lVar14 = 0;
      do {
        lVar2 = lVar14 + 0x120;
        bVar6 = (byte)lVar14;
        lVar14 = lVar14 + 1;
        *(uint *)(gsScrComConf +
                 lVar4 + (long)((char)puVar8[lVar2] + 2) * 0xc + lVar13 * 0x30 + 0x13d88) =
             *(uint *)(gsScrComConf +
                      lVar4 + (long)((char)puVar8[lVar2] + 2) * 0xc + lVar13 * 0x30 + 0x13d88) |
             1 << (bVar6 & 0x1f);
      } while (lVar14 != 0x20);
      lVar14 = 0;
      do {
        lVar2 = lVar14 + 0x140;
        bVar6 = (byte)lVar14;
        lVar14 = lVar14 + 1;
        *(uint *)(gsScrComConf +
                 lVar4 + (long)((char)puVar8[lVar2] + 2) * 0xc + lVar13 * 0x30 + 0x13d8c) =
             *(uint *)(gsScrComConf +
                      lVar4 + (long)((char)puVar8[lVar2] + 2) * 0xc + lVar13 * 0x30 + 0x13d8c) |
             1 << (bVar6 & 0x1f);
      } while (lVar14 != 0x20);
      lVar14 = 0;
      do {
        lVar2 = lVar14 + 0x160;
        bVar6 = (byte)lVar14;
        lVar14 = lVar14 + 1;
        *(uint *)(gsScrComConf +
                 lVar4 + (long)((char)puVar8[lVar2] + 2) * 0xc + lVar13 * 0x30 + 0x13d90) =
             *(uint *)(gsScrComConf +
                      lVar4 + (long)((char)puVar8[lVar2] + 2) * 0xc + lVar13 * 0x30 + 0x13d90) |
             1 << (bVar6 & 0x1f);
      } while (lVar14 != 0x10);
      pcVar10 = puVar8 + 0x120;
      do {
        cVar1 = *pcVar10;
        pcVar10 = pcVar10 + 1;
        *(int *)(gsScrComConf + ((long)(cVar1 + 2) + 0x7e40 + lVar11 * 0x8de2 + lVar13 * 4) * 4 + 8)
             = *(int *)(gsScrComConf +
                       ((long)(cVar1 + 2) + 0x7e40 + lVar11 * 0x8de2 + lVar13 * 4) * 4 + 8) + 1;
      } while (puVar8 + 0x170 != pcVar10);
      iVar7 = iVar7 + 1;
      puVar8 = puVar8 + 0x51;
    } while (iVar7 != 1000);
  }
  return;
}



