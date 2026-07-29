// FUNC: FUN_0012f650
// ENTRY: 0012f650 SIG: undefined FUN_0012f650()
// THUNK: false

undefined8 FUN_0012f650(long param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  
  *param_2 = *(undefined4 *)(param_1 + 0x10);
  param_2[1] = *(undefined4 *)(param_1 + 8);
  param_2[2] = *(undefined4 *)(param_1 + 0xc);
  param_2[3] = *(undefined4 *)(param_1 + 0x14);
  param_2[4] = *(undefined4 *)(param_1 + 0x18);
  param_2[5] = *(undefined4 *)(param_1 + 0x1c);
  param_2[6] = *(undefined4 *)(param_1 + 0x20);
  param_2[7] = *(undefined4 *)(param_1 + 0x34);
  param_2[8] = *(undefined4 *)(param_1 + 0x30);
  param_2[9] = *(undefined4 *)(param_1 + 0x38);
  param_2[10] = *(undefined4 *)(param_1 + 0x3c);
  param_2[0xb] = *(undefined4 *)(param_1 + 0x40);
  param_2[0xc] = *(undefined4 *)(param_1 + 0x44);
  param_2[0xd] = *(undefined4 *)(param_1 + 0x48);
  param_2[0xe] = *(undefined4 *)(param_1 + 0x4c);
  param_2[0x2d] = *(undefined4 *)(param_1 + 0x140);
  param_2[0x2e] = *(undefined4 *)(param_1 + 0x144);
  puVar1 = (undefined4 *)(param_1 + 0x58);
  puVar3 = param_2 + 0x10;
  do {
    puVar2 = puVar1 + 4;
    *puVar3 = *puVar1;
    puVar3[-1] = puVar1[-1];
    puVar1 = puVar2;
    puVar3 = puVar3 + 2;
  } while (puVar2 != (undefined4 *)(param_1 + 0x148));
  param_2[0x2f] = *(undefined4 *)(param_1 + 0x160);
  param_2[0x30] = *(undefined4 *)(param_1 + 0x164);
  param_2[0x31] = *(undefined4 *)(param_1 + 0x168);
  param_2[0x32] = *(undefined4 *)(param_1 + 0x170);
  param_2[0x33] = *(undefined4 *)(param_1 + 0x174);
  param_2[0x34] = *(undefined4 *)(param_1 + 0x178);
  param_2[0x35] = *(undefined4 *)(param_1 + 0x17c);
  param_2[0x36] = *(undefined4 *)(param_1 + 0x180);
  param_2[0x37] = *(undefined4 *)(param_1 + 400);
  param_2[0x38] = *(undefined4 *)(param_1 + 0x148);
  param_2[0x39] = *(undefined4 *)(param_1 + 0x14c);
  param_2[0x3a] = *(undefined4 *)(param_1 + 0x150);
  param_2[0x3b] = *(undefined4 *)(param_1 + 0x154);
  param_2[0x3c] = *(undefined4 *)(param_1 + 0x158);
  param_2[0x3d] = *(undefined4 *)(param_1 + 0x15c);
  param_2[0x3e] = *(undefined4 *)(param_1 + 0x194);
  param_2[0x3f] = *(undefined4 *)(param_1 + 0x1a0);
  param_2[0x40] = *(undefined4 *)(param_1 + 0x198);
  param_2[0x41] = *(undefined4 *)(param_1 + 0x19c);
  param_2[0x42] = *(undefined4 *)(param_1 + 0x1a4);
  param_2[0x43] = *(undefined4 *)(param_1 + 0x1a8);
  param_2[0x44] = *(undefined4 *)(param_1 + 0x1ac);
  param_2[0x45] = *(undefined4 *)(param_1 + 0x1b4);
  param_2[0x46] = *(undefined4 *)(param_1 + 0x1b0);
  return 0;
}



