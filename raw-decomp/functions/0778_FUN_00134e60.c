// FUNC: FUN_00134e60
// ENTRY: 00134e60 SIG: undefined FUN_00134e60()
// THUNK: false

undefined8 FUN_00134e60(int *param_1,long param_2)

{
  int iVar1;
  long lVar2;
  short sVar3;
  uint uVar4;
  uint uVar5;
  long in_FS_OFFSET;
  uint local_3c;
  byte local_38 [8];
  long local_30;
  
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  *(short *)(param_2 + 4) = (short)((param_1[1] + 500) / 1000);
  iVar1 = ddmIoOpen(100,0x17e,0);
  if (iVar1 < 0) {
    uVar5 = 100;
  }
  else {
    lVar2 = ddmIoRead(iVar1,local_38,6);
    if (lVar2 == 6) {
      umsgDbgLog(0x12,2,"saitencalory.c",0xe7,"saiten : Read 100.382");
      ddmIoClose(iVar1);
      uVar4 = (uint)local_38[0];
      iVar1 = ddmIoOpen(1,0x82,0);
      uVar5 = (uint)local_38[0];
      if (-1 < iVar1) {
        lVar2 = ddmIoRead(iVar1,&local_3c,2);
        if (lVar2 == 2) {
          local_3c = (int)(short)((short)local_3c >> 8) + (short)local_3c * 0x100;
          umsgDbgLog(0x12,2,"saitencalory.c",0xf6,"saiten : Read 100.382 %d");
          ddmIoClose(iVar1);
          uVar5 = 100;
          if (local_3c < 5) {
            uVar5 = (uint)local_38[(int)(local_3c + 1)];
          }
          goto LAB_00134ee5;
        }
        ddmIoClose(iVar1);
      }
    }
    else {
      ddmIoClose(iVar1);
      uVar5 = 100;
    }
  }
  uVar4 = uVar5;
  uVar5 = 100;
LAB_00134ee5:
  sVar3 = (short)((int)(uVar4 * ((param_1[1] + 4000) / 8000)) / 100) +
          (short)((int)(uVar5 * ((*param_1 / 0xf + 0x36b) / 0x6d6)) / 100);
  if (sVar3 == 0) {
    sVar3 = 1;
  }
  *(short *)(param_2 + 6) = sVar3;
  if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



