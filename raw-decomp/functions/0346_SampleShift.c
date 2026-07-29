// FUNC: SampleShift
// ENTRY: 0012cf20 SIG: undefined SampleShift()
// THUNK: true

uint SampleShift(ushort param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  long in_FS_OFFSET;
  uint uStack_14;
  
  iVar2 = -2;
  uVar1 = 0;
  if (param_1 != 0) {
    if ((param_1 & 0xf800) == 0) {
      for (uVar1 = param_1 << 4; -1 < (short)uVar1; uVar1 = uVar1 * 2) {
        iVar2 = iVar2 + 1;
      }
    }
    else {
      uVar1 = param_1 & 0x7fff;
      iVar2 = -6;
    }
  }
  for (param_2 = param_2 + 0x12c0; param_2 < 0; param_2 = param_2 + 0x4b0) {
    iVar2 = iVar2 + -1;
  }
  uStack_14 = (uint)uVar1 *
              (uint)(ushort)(*(short *)(pratio_ntbl + (long)((param_2 / 100) % 0xc) * 2) *
                            *(short *)(pratio_ctbl + (long)(param_2 % 100) * 2));
  iVar2 = param_2 / 0x4b0 + iVar2;
  if (iVar2 < 0) {
    uStack_14 = uStack_14 << (-(byte)iVar2 & 0x1f);
  }
  else if (iVar2 != 0) {
    uStack_14 = uStack_14 >> ((byte)iVar2 & 0x1f);
  }
  if ((short)uStack_14 < 0) {
    uStack_14 = uStack_14 & 0xffff7fff;
  }
  if (*(long *)(in_FS_OFFSET + 0x28) == *(long *)(in_FS_OFFSET + 0x28)) {
    return uStack_14;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



