// FUNC: saitenApiClose
// ENTRY: 0012ea60 SIG: undefined saitenApiClose()
// THUNK: false

int saitenApiClose(void)

{
  int iVar1;
  
  umsgDbgLog(0x12,2,"saitenApi.c",0x17d,"saitenApiClose()");
  iVar1 = saitenClose();
  if (iVar1 < 0) {
    umsgDbgLog(0x12,0,"saitenApi.c",0x184,"saitenApiClose:SaitenClose Error(%ld)",iVar1);
  }
  umsgDbgLog(0x12,2,"saitenApi.c",0x18d,"saitenApiClose()...OK (%ld)",iVar1);
  return iVar1;
}



