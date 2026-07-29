// FUNC: saisprConfElementEmoInjusticeInjusticeFactor
// ENTRY: 00160980 SIG: undefined saisprConfElementEmoInjusticeInjusticeFactor()
// THUNK: false

undefined8
saisprConfElementEmoInjusticeInjusticeFactor(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = *(int *)(param_1 + 0x1c);
  *(undefined4 *)(param_4 + 0xa1c) = 0;
  uVar2 = 0xffffff9c;
  if (iVar1 < param_2) {
    uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),param_4 + 0xa18);
    if (((int)uVar2 == 0) && (*(uint *)(param_4 + 0xa18) < 0x2711)) {
      *(undefined4 *)(param_4 + 0xa1c) = 1;
    }
    else {
      uVar2 = 0xffffffff;
    }
  }
  return uVar2;
}



