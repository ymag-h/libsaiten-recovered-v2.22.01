// FUNC: saitenWipeDump
// ENTRY: 00134100 SIG: undefined saitenWipeDump()
// THUNK: false

undefined8 saitenWipeDump(undefined4 *param_1)

{
  int iVar1;
  int iVar2;
  
  puts("------****** saiten wipe info dump *****-----");
  __printf_chk(1,"wipe entry is %d\n",DAT_003dabac);
  if (0 < DAT_003dabac) {
    iVar1 = 0;
    do {
      iVar2 = iVar1 + 1;
      __printf_chk(1,"[%04d]   Type(%d) Disp(%d : %d) Wipe(%d : %d)\n",iVar1,*param_1,param_1[1],
                   param_1[2],param_1[3],param_1[4]);
      param_1 = param_1 + 7;
      iVar1 = iVar2;
    } while (iVar2 < DAT_003dabac);
  }
  __printf_chk(1,"wipe entry is %d\n");
  puts("------****** saiten wipe info dump *****-----");
  return 0;
}



