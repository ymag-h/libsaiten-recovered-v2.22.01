// FUNC: saisprConfScoringExp3DLine
// ENTRY: 00185af0 SIG: undefined saisprConfScoringExp3DLine()
// THUNK: false

undefined8 saisprConfScoringExp3DLine(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  uint *puVar3;
  
  switch(*(undefined4 *)(param_1 + 0x18)) {
  case 0x11:
    puVar3 = (uint *)(param_4 + 0x220);
    break;
  default:
    return 0xffffff9c;
  case 0x13:
    puVar3 = (uint *)(param_4 + 0x280);
    break;
  case 0x15:
    puVar3 = (uint *)(param_4 + 0x2e0);
    break;
  case 0x17:
    puVar3 = (uint *)(param_4 + 0x340);
    break;
  case 0x19:
    puVar3 = (uint *)(param_4 + 0x3a0);
    break;
  case 0x1b:
    puVar3 = (uint *)(param_4 + 0x400);
    break;
  case 0x21:
    puVar3 = (uint *)(param_4 + 0x490);
    break;
  case 0x23:
    puVar3 = (uint *)(param_4 + 0x4f0);
    break;
  case 0x25:
    puVar3 = (uint *)(param_4 + 0x550);
    break;
  case 0x27:
    puVar3 = (uint *)(param_4 + 0x5b0);
    break;
  case 0x29:
    puVar3 = (uint *)(param_4 + 0x610);
    break;
  case 0x2b:
    puVar3 = (uint *)(param_4 + 0x670);
    break;
  case 0x31:
    puVar3 = (uint *)(param_4 + 0x700);
    break;
  case 0x33:
    puVar3 = (uint *)(param_4 + 0x760);
    break;
  case 0x35:
    puVar3 = (uint *)(param_4 + 0x7c0);
    break;
  case 0x37:
    puVar3 = (uint *)(param_4 + 0x820);
    break;
  case 0x39:
    puVar3 = (uint *)(param_4 + 0x880);
    break;
  case 0x3b:
    puVar3 = (uint *)(param_4 + 0x8e0);
    break;
  case 0x41:
    puVar3 = (uint *)(param_4 + 0x970);
    break;
  case 0x43:
    puVar3 = (uint *)(param_4 + 0x9d0);
    break;
  case 0x45:
    puVar3 = (uint *)(param_4 + 0xa30);
    break;
  case 0x47:
    puVar3 = (uint *)(param_4 + 0xa90);
    break;
  case 0x49:
    puVar3 = (uint *)(param_4 + 0xaf0);
    break;
  case 0x4b:
    puVar3 = (uint *)(param_4 + 0xb50);
    break;
  case 0x51:
    puVar3 = (uint *)(param_4 + 0xbe0);
    break;
  case 0x53:
    puVar3 = (uint *)(param_4 + 0xc40);
    break;
  case 0x55:
    puVar3 = (uint *)(param_4 + 0xca0);
    break;
  case 0x57:
    puVar3 = (uint *)(param_4 + 0xd00);
    break;
  case 0x59:
    puVar3 = (uint *)(param_4 + 0xd60);
    break;
  case 0x5b:
    puVar3 = (uint *)(param_4 + 0xdc0);
    break;
  case 0x61:
    puVar3 = (uint *)(param_4 + 0xe50);
    break;
  case 99:
    puVar3 = (uint *)(param_4 + 0xeb0);
    break;
  case 0x65:
    puVar3 = (uint *)(param_4 + 0xf10);
    break;
  case 0x67:
    puVar3 = (uint *)(param_4 + 0xf70);
    break;
  case 0x69:
    puVar3 = (uint *)(param_4 + 0xfd0);
    break;
  case 0x6b:
    puVar3 = (uint *)(param_4 + 0x1030);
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
           ((1000 < *puVar3 || (puVar3[1] = 1, 1000 < puVar3[2])))))) ||
         (puVar3[3] = 1, 1000 < puVar3[4])))) ||
       (((puVar3[5] = 1, 1000 < puVar3[6] || (puVar3[7] = 1, 1000 < puVar3[8])) ||
        (puVar3[9] = 1, 1000 < puVar3[10])))) {
      return 0xffffffff;
    }
    puVar3[0xb] = 1;
  }
  return uVar2;
}



