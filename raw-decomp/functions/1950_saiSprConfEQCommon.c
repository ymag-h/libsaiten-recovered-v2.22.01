// FUNC: saiSprConfEQCommon
// ENTRY: 0018e440 SIG: undefined saiSprConfEQCommon()
// THUNK: false

undefined8 saiSprConfEQCommon(long param_1,int param_2,long param_3,char *param_4)

{
  int iVar1;
  undefined8 uVar2;
  char *pcVar3;
  undefined8 *puVar4;
  long in_FS_OFFSET;
  undefined4 local_44;
  long local_40;
  
  param_4[0x50] = '\0';
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  iVar1 = *(int *)(param_1 + 0x1c);
  local_44 = 0;
  if ((iVar1 + 1 == param_2) || (uVar2 = 0xffffff9c, iVar1 == param_2)) {
    if (1 < param_2) {
      puVar4 = (undefined8 *)(param_3 + 8);
      pcVar3 = param_4;
      do {
        iVar1 = saitenConfAtoI(*puVar4,&local_44);
        if ((iVar1 != 0) || (*pcVar3 = (char)local_44, 3 < (byte)((char)local_44 + 2U))) {
          uVar2 = 0xffffffff;
          goto LAB_0018e4df;
        }
        puVar4 = puVar4 + 1;
        pcVar3 = pcVar3 + 1;
      } while (puVar4 != (undefined8 *)(param_3 + 0x10 + (ulong)(param_2 - 2) * 8));
      iVar1 = *(int *)(param_1 + 0x1c);
    }
    if (param_2 == iVar1) {
      param_4[param_2 + -1] = -2;
    }
    param_4[0x50] = '\x01';
    uVar2 = 0;
  }
LAB_0018e4df:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar2;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



