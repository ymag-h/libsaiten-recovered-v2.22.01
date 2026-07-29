// FUNC: saisprConfScoringTotal3DLineScore
// ENTRY: 001a1580 SIG: undefined saisprConfScoringTotal3DLineScore()
// THUNK: false

undefined8 saisprConfScoringTotal3DLineScore(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  int *piVar3;
  
  switch(*(undefined4 *)(param_1 + 0x18)) {
  case 0x12:
    piVar3 = (int *)(param_4 + 0x154a8);
    break;
  default:
    return 0xffffff9c;
  case 0x14:
    piVar3 = (int *)(param_4 + 0x15508);
    break;
  case 0x16:
    piVar3 = (int *)(param_4 + 0x15568);
    break;
  case 0x18:
    piVar3 = (int *)(param_4 + 0x155c8);
    break;
  case 0x1a:
    piVar3 = (int *)(param_4 + 0x15628);
    break;
  case 0x1c:
    piVar3 = (int *)(param_4 + 0x15688);
    break;
  case 0x22:
    piVar3 = (int *)(param_4 + 0x15718);
    break;
  case 0x24:
    piVar3 = (int *)(param_4 + 0x15778);
    break;
  case 0x26:
    piVar3 = (int *)(param_4 + 0x157d8);
    break;
  case 0x28:
    piVar3 = (int *)(param_4 + 0x15838);
    break;
  case 0x2a:
    piVar3 = (int *)(param_4 + 0x15898);
    break;
  case 0x2c:
    piVar3 = (int *)(param_4 + 0x158f8);
    break;
  case 0x32:
    piVar3 = (int *)(param_4 + 0x15988);
    break;
  case 0x34:
    piVar3 = (int *)(param_4 + 0x159e8);
    break;
  case 0x36:
    piVar3 = (int *)(param_4 + 0x15a48);
    break;
  case 0x38:
    piVar3 = (int *)(param_4 + 0x15aa8);
    break;
  case 0x3a:
    piVar3 = (int *)(param_4 + 0x15b08);
    break;
  case 0x3c:
    piVar3 = (int *)(param_4 + 0x15b68);
    break;
  case 0x42:
    piVar3 = (int *)(param_4 + 0x15bf8);
    break;
  case 0x44:
    piVar3 = (int *)(param_4 + 0x15c58);
    break;
  case 0x46:
    piVar3 = (int *)(param_4 + 0x15cb8);
    break;
  case 0x48:
    piVar3 = (int *)(param_4 + 0x15d18);
    break;
  case 0x4a:
    piVar3 = (int *)(param_4 + 0x15d78);
    break;
  case 0x4c:
    piVar3 = (int *)(param_4 + 0x15dd8);
    break;
  case 0x52:
    piVar3 = (int *)(param_4 + 0x15e68);
    break;
  case 0x54:
    piVar3 = (int *)(param_4 + 0x15ec8);
    break;
  case 0x56:
    piVar3 = (int *)(param_4 + 0x15f28);
    break;
  case 0x58:
    piVar3 = (int *)(param_4 + 0x15f88);
    break;
  case 0x5a:
    piVar3 = (int *)(param_4 + 0x15fe8);
    break;
  case 0x5c:
    piVar3 = (int *)(param_4 + 0x16048);
    break;
  case 0x62:
    piVar3 = (int *)(param_4 + 0x160d8);
    break;
  case 100:
    piVar3 = (int *)(param_4 + 0x16138);
    break;
  case 0x66:
    piVar3 = (int *)(param_4 + 0x16198);
    break;
  case 0x68:
    piVar3 = (int *)(param_4 + 0x161f8);
    break;
  case 0x6a:
    piVar3 = (int *)(param_4 + 0x16258);
    break;
  case 0x6c:
    piVar3 = (int *)(param_4 + 0x162b8);
  }
  iVar1 = *(int *)(param_1 + 0x1c);
  piVar3[1] = 0;
  uVar2 = 0xffffff9c;
  piVar3[3] = 0;
  piVar3[5] = 0;
  piVar3[7] = 0;
  piVar3[9] = 0;
  piVar3[0xb] = 0;
  if (iVar1 < param_2) {
    iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),piVar3);
    if (((((iVar1 != 0) ||
          (iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x10),piVar3 + 2), iVar1 != 0)) ||
         (iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x18),piVar3 + 4), iVar1 != 0)) ||
        ((((iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x20),piVar3 + 6), iVar1 != 0 ||
           (iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x28),piVar3 + 8), iVar1 != 0)) ||
          ((uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x30),piVar3 + 10), (int)uVar2 != 0 ||
           ((200000 < *piVar3 + 100000U || (piVar3[1] = 1, 200000 < piVar3[2] + 100000U)))))) ||
         (piVar3[3] = 1, 200000 < piVar3[4] + 100000U)))) ||
       (((piVar3[5] = 1, 200000 < piVar3[6] + 100000U ||
         (piVar3[7] = 1, 200000 < piVar3[8] + 100000U)) ||
        (piVar3[9] = 1, 200000 < piVar3[10] + 100000U)))) {
      return 0xffffffff;
    }
    piVar3[0xb] = 1;
  }
  return uVar2;
}



