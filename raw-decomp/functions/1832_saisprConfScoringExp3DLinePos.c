// FUNC: saisprConfScoringExp3DLinePos
// ENTRY: 00185920 SIG: undefined saisprConfScoringExp3DLinePos()
// THUNK: false

undefined8 saisprConfScoringExp3DLinePos(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  uint *puVar3;
  
  iVar1 = *(int *)(param_1 + 0x18);
  if (iVar1 == 0x30) {
    puVar3 = (uint *)(param_4 + 0x6d0);
  }
  else if (iVar1 < 0x31) {
    if (iVar1 == 0x10) {
      puVar3 = (uint *)(param_4 + 0x1f0);
    }
    else {
      puVar3 = (uint *)(param_4 + 0x460);
      if (iVar1 != 0x20) {
        return 0xffffff9c;
      }
    }
  }
  else if (iVar1 == 0x50) {
    puVar3 = (uint *)(param_4 + 0xbb0);
  }
  else if (iVar1 == 0x60) {
    puVar3 = (uint *)(param_4 + 0xe20);
  }
  else {
    if (iVar1 != 0x40) {
      return 0xffffff9c;
    }
    puVar3 = (uint *)(param_4 + 0x940);
  }
  iVar1 = *(int *)(param_1 + 0x1c);
  puVar3[1] = 0;
  puVar3[3] = 0;
  puVar3[5] = 0;
  puVar3[7] = 0;
  puVar3[9] = 0;
  puVar3[0xb] = 0;
  if (param_2 <= iVar1) {
    return 0xffffff9c;
  }
  iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),puVar3);
  if (((((iVar1 == 0) &&
        (iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x10),puVar3 + 2), iVar1 == 0)) &&
       (iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x18),puVar3 + 4), iVar1 == 0)) &&
      ((((iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x20),puVar3 + 6), iVar1 == 0 &&
         (iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x28),puVar3 + 8), iVar1 == 0)) &&
        ((uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x30),puVar3 + 10), (int)uVar2 == 0 &&
         ((*puVar3 < 0x3e9 && (puVar3[1] = 1, puVar3[2] < 0x3e9)))))) &&
       (puVar3[3] = 1, puVar3[4] < 0x3e9)))) &&
     (((puVar3[5] = 1, puVar3[6] < 0x3e9 && (puVar3[7] = 1, puVar3[8] < 0x3e9)) &&
      (puVar3[9] = 1, puVar3[10] < 0x3e9)))) {
    puVar3[0xb] = 1;
    return uVar2;
  }
  return 0xffffffff;
}



