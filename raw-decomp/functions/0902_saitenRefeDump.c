// FUNC: saitenRefeDump
// ENTRY: 0013b590 SIG: undefined saitenRefeDump()
// THUNK: false

undefined8 saitenRefeDump(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  
  puVar4 = DAT_003e0f90;
  puts("------+++++ saiten Refe info dump +++++-----");
  __printf_chk(1," Refe entry is %d                          \n",DAT_003e0f88);
  if (0 < DAT_003e0f88) {
    iVar2 = 0;
    iVar1 = DAT_003e0f88;
    do {
      while (iVar2 < 1000) {
        iVar3 = iVar2 + 1;
        __printf_chk(1," [%8d]   %d %x %x %x \n",iVar2,*puVar4,*(undefined1 *)(puVar4 + 1),
                     *(undefined1 *)((long)puVar4 + 5),*(undefined1 *)((long)puVar4 + 6));
        puVar4 = puVar4 + 2;
        iVar2 = iVar3;
        iVar1 = DAT_003e0f88;
        if (DAT_003e0f88 <= iVar3) goto LAB_0013b621;
      }
      iVar2 = iVar2 + 1;
      puVar4 = puVar4 + 2;
    } while (iVar2 < iVar1);
  }
LAB_0013b621:
  __printf_chk(1," Refe entry is %d                         \n");
  puts("------+++++ saiten Refe info dump +++++-----");
  return 0;
}



