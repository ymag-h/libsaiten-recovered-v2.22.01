// FUNC: saitenWipeDumpTag
// ENTRY: 001341b0 SIG: undefined saitenWipeDumpTag()
// THUNK: false

undefined8 saitenWipeDumpTag(long param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  
  umsgDbgLog(0x12,2,"saitenwipe.c",0x6f,"------****** saiten wipe info dump Tag *****-----");
  umsgDbgLog(0x12,2,"saitenwipe.c",0x70,"wipe entry is %d\n",**(undefined4 **)(param_1 + 0x10));
  if (0 < **(int **)(param_1 + 0x10)) {
    puVar1 = *(undefined4 **)(*(int **)(param_1 + 0x10) + 2);
    iVar2 = 0;
    do {
      iVar3 = iVar2 + 1;
      umsgDbgLog(0x12,2,"saitenwipe.c",0x7e,"[%04d]   Type(%d) Disp(%ld : %ld) Wipe(%ld : %ld)",
                 iVar2,*puVar1,puVar1[1],puVar1[2],puVar1[3],puVar1[4]);
      puVar1 = puVar1 + 7;
      iVar2 = iVar3;
    } while (iVar3 < **(int **)(param_1 + 0x10));
  }
  umsgDbgLog(0x12,2,"saitenwipe.c",0x83,"wipe entry is %d",DAT_003dabac);
  umsgDbgLog(0x12,2,"saitenwipe.c",0x84,"------****** saiten wipe info dump Tag *****-----");
  return 0;
}



