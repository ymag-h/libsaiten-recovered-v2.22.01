// FUNC: saiSprNoteCheckAcdcCalcNote
// ENTRY: 00154500 SIG: undefined saiSprNoteCheckAcdcCalcNote()
// THUNK: false

void saiSprNoteCheckAcdcCalcNote(int *param_1,long param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  long in_FS_OFFSET;
  undefined1 auStack_38 [8];
  long local_30;
  
  iVar1 = *param_1;
  iVar2 = param_1[2];
  iVar3 = param_1[1];
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  saiSprMemmoveBufInit(&DAT_00582500,&DAT_00582518,0x514);
  saiSprMemmoveBufInit(&DAT_00584dd0,&DAT_00584de8,0x514);
  iVar3 = (iVar3 - iVar1) + 1;
  saiSprMemmoveBufInit(&DAT_00588b08,&DAT_00588b20,0x514);
  saiSprMemmoveBufMemset(&DAT_00582500,0,0,0x514);
  saiSprMemmoveBufMemset(&DAT_00584dd0,0,0,0x514);
  saiSprMemmoveBufMemset(&DAT_00588b08,0,0,0x514);
  saiSprMemmoveBufCopy(&DAT_00582500,param_2,iVar2,iVar2 + iVar3);
  saiSprMemmoveBufCopy(&DAT_00584dd0,param_2 + 0x28d0,iVar1,iVar1 + iVar3);
  saiSprMemmoveBufCopy(&DAT_00588b08,param_2 + 0x6608,iVar1,iVar1 + iVar3);
  saiSprNoteCalcNoteCheckACDC(&DAT_00582500,&DAT_00588b08,(int)*DAT_00584dd0,iVar3,auStack_38);
  if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



