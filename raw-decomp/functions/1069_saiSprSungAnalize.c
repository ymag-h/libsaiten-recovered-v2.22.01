// FUNC: saiSprSungAnalize
// ENTRY: 00143ed0 SIG: undefined saiSprSungAnalize()
// THUNK: false

undefined8 saiSprSungAnalize(int param_1,int param_2,int *param_3)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  undefined8 uVar5;
  int *piVar6;
  int iVar7;
  
  if (param_1 == 1) {
    piVar6 = &DAT_0054f8e0;
  }
  else if (param_1 == 2) {
    piVar6 = &DAT_0054f8a0;
  }
  else {
    if (param_1 != 0) {
      return 0;
    }
    piVar6 = &DAT_0054f920;
  }
  iVar7 = param_2 - piVar6[0xc];
  uVar5 = 0;
  if (iVar7 < 300) {
    uVar1 = param_3[2];
    if (((byte)uVar1 & 0x50) == 0x50) {
      iVar2 = *param_3;
      iVar3 = param_3[1];
      *piVar6 = *piVar6 + iVar7;
      if (iVar3 == 1) {
        piVar6[1] = piVar6[1] + iVar7;
      }
      else {
        piVar6[2] = piVar6[2] + iVar7;
      }
      if (iVar2 == 0) {
        piVar6[4] = piVar6[4] + iVar7;
      }
      else {
        piVar6[3] = piVar6[3] + iVar7;
      }
      piVar4 = piVar6 + 5;
      do {
        if (piVar4[3] == 1) {
          *piVar4 = *piVar4 + iVar7;
        }
        piVar4 = piVar4 + 1;
      } while (piVar6 + 8 != piVar4);
      uVar5 = 1;
    }
    if ((uVar1 & 0x10) != 0) {
      piVar6[0xb] = piVar6[0xb] + iVar7;
    }
  }
  piVar6[0xc] = param_2;
  return uVar5;
}



