// FUNC: saitenWipeOpen
// ENTRY: 00134690 SIG: undefined saitenWipeOpen()
// THUNK: false

undefined8 saitenWipeOpen(int *param_1)

{
  undefined8 uVar1;
  char *pcVar2;
  
  DAT_003daba8 = 0;
  memset(&DAT_003dabc0,0,12000);
  if (param_1 == (int *)0x0) {
    pcVar2 = "saitenWipeOpen wip pointer is Null 1";
    uVar1 = 0x120;
  }
  else {
    if ((*(long *)(param_1 + 2) != 0) && (*param_1 != 0)) {
      DAT_003dabac = *param_1;
      return 0;
    }
    pcVar2 = "saitenWipeOpen wip pointer is Null or Entry is 0";
    uVar1 = 0x126;
  }
  umsgDbgLog(0x12,0,"saitenwipe.c",uVar1,pcVar2);
  DAT_003dabac = 0;
  return 0xffffffff;
}



