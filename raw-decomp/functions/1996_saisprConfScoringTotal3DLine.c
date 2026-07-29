// FUNC: saisprConfScoringTotal3DLine
// ENTRY: 001a11b0 SIG: undefined saisprConfScoringTotal3DLine()
// THUNK: false

undefined8 saisprConfScoringTotal3DLine(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  uint *puVar3;
  
  switch(*(undefined4 *)(param_1 + 0x18)) {
  case 0x11:
    puVar3 = (uint *)(param_4 + 0x15478);
    break;
  default:
    return 0xffffff9c;
  case 0x13:
    puVar3 = (uint *)(param_4 + 0x154d8);
    break;
  case 0x15:
    puVar3 = (uint *)(param_4 + 0x15538);
    break;
  case 0x17:
    puVar3 = (uint *)(param_4 + 0x15598);
    break;
  case 0x19:
    puVar3 = (uint *)(param_4 + 0x155f8);
    break;
  case 0x1b:
    puVar3 = (uint *)(param_4 + 0x15658);
    break;
  case 0x21:
    puVar3 = (uint *)(param_4 + 0x156e8);
    break;
  case 0x23:
    puVar3 = (uint *)(param_4 + 0x15748);
    break;
  case 0x25:
    puVar3 = (uint *)(param_4 + 0x157a8);
    break;
  case 0x27:
    puVar3 = (uint *)(param_4 + 0x15808);
    break;
  case 0x29:
    puVar3 = (uint *)(param_4 + 0x15868);
    break;
  case 0x2b:
    puVar3 = (uint *)(param_4 + 0x158c8);
    break;
  case 0x31:
    puVar3 = (uint *)(param_4 + 0x15958);
    break;
  case 0x33:
    puVar3 = (uint *)(param_4 + 0x159b8);
    break;
  case 0x35:
    puVar3 = (uint *)(param_4 + 0x15a18);
    break;
  case 0x37:
    puVar3 = (uint *)(param_4 + 0x15a78);
    break;
  case 0x39:
    puVar3 = (uint *)(param_4 + 0x15ad8);
    break;
  case 0x3b:
    puVar3 = (uint *)(param_4 + 0x15b38);
    break;
  case 0x41:
    puVar3 = (uint *)(param_4 + 0x15bc8);
    break;
  case 0x43:
    puVar3 = (uint *)(param_4 + 0x15c28);
    break;
  case 0x45:
    puVar3 = (uint *)(param_4 + 0x15c88);
    break;
  case 0x47:
    puVar3 = (uint *)(param_4 + 0x15ce8);
    break;
  case 0x49:
    puVar3 = (uint *)(param_4 + 0x15d48);
    break;
  case 0x4b:
    puVar3 = (uint *)(param_4 + 0x15da8);
    break;
  case 0x51:
    puVar3 = (uint *)(param_4 + 0x15e38);
    break;
  case 0x53:
    puVar3 = (uint *)(param_4 + 0x15e98);
    break;
  case 0x55:
    puVar3 = (uint *)(param_4 + 0x15ef8);
    break;
  case 0x57:
    puVar3 = (uint *)(param_4 + 0x15f58);
    break;
  case 0x59:
    puVar3 = (uint *)(param_4 + 0x15fb8);
    break;
  case 0x5b:
    puVar3 = (uint *)(param_4 + 0x16018);
    break;
  case 0x61:
    puVar3 = (uint *)(param_4 + 0x160a8);
    break;
  case 99:
    puVar3 = (uint *)(param_4 + 0x16108);
    break;
  case 0x65:
    puVar3 = (uint *)(param_4 + 0x16168);
    break;
  case 0x67:
    puVar3 = (uint *)(param_4 + 0x161c8);
    break;
  case 0x69:
    puVar3 = (uint *)(param_4 + 0x16228);
    break;
  case 0x6b:
    puVar3 = (uint *)(param_4 + 0x16288);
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



