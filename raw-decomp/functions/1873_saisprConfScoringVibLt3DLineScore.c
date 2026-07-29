// FUNC: saisprConfScoringVibLt3DLineScore
// ENTRY: 0018b300 SIG: undefined saisprConfScoringVibLt3DLineScore()
// THUNK: false

undefined8 saisprConfScoringVibLt3DLineScore(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  uint *puVar3;
  
  switch(*(undefined4 *)(param_1 + 0x18)) {
  case 0x12:
    puVar3 = (uint *)(param_4 + 0x11b0);
    break;
  default:
    return 0xffffff9c;
  case 0x14:
    puVar3 = (uint *)(param_4 + 0x1210);
    break;
  case 0x16:
    puVar3 = (uint *)(param_4 + 0x1270);
    break;
  case 0x18:
    puVar3 = (uint *)(param_4 + 0x12d0);
    break;
  case 0x1a:
    puVar3 = (uint *)(param_4 + 0x1330);
    break;
  case 0x1c:
    puVar3 = (uint *)(param_4 + 0x1390);
  }
  iVar1 = *(int *)(param_1 + 0x1c);
  puVar3[1] = 0;
  uVar2 = 0xffffff9c;
  puVar3[3] = 0;
  puVar3[5] = 0;
  puVar3[7] = 0;
  puVar3[9] = 0;
  puVar3[0xb] = 0;
  if (iVar1 < param_2) {
    iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),puVar3);
    if (((((iVar1 != 0) ||
          (iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x10),puVar3 + 2), iVar1 != 0)) ||
         (iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x18),puVar3 + 4), iVar1 != 0)) ||
        ((((iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x20),puVar3 + 6), iVar1 != 0 ||
           (iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x28),puVar3 + 8), iVar1 != 0)) ||
          ((uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x30),puVar3 + 10), (int)uVar2 != 0 ||
           ((100000 < *puVar3 || (puVar3[1] = 1, 100000 < puVar3[2])))))) ||
         (puVar3[3] = 1, 100000 < puVar3[4])))) ||
       (((puVar3[5] = 1, 100000 < puVar3[6] || (puVar3[7] = 1, 100000 < puVar3[8])) ||
        (puVar3[9] = 1, 100000 < puVar3[10])))) {
      return 0xffffffff;
    }
    puVar3[0xb] = 1;
  }
  return uVar2;
}



