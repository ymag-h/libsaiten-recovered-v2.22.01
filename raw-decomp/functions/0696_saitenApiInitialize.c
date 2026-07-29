// FUNC: saitenApiInitialize
// ENTRY: 0012e700 SIG: undefined saitenApiInitialize()
// THUNK: false

int saitenApiInitialize(void)

{
  int iVar1;
  long in_FS_OFFSET;
  undefined8 local_28;
  undefined1 local_20;
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  umsgDbgLog(0x12,2,"saitenApi.c",0x53,"saitenApiInitialize()");
  local_20 = 0;
  local_28 = 0x65526c616d726f4e;
  umsgDbgLog(0x12,2,"saitenApi.c",0x61,"libSaiten.so :    updateCNT %4d.%1d : %s  ",0x13,0,&local_28
            );
  gameSaitenReSetTag();
  iVar1 = saitenInitialize();
  if (iVar1 < 0) {
    umsgDbgLog(0x12,0,"saitenApi.c",0x6d,"saitenApiInitialize:Initialize Error(%ld)",iVar1);
  }
  gameSaitenReSetCallBackFunc();
  umsgDbgLog(0x12,2,"saitenApi.c",0x75,"saitenApiInitialize()...OK (%ld)",iVar1);
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return iVar1;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



