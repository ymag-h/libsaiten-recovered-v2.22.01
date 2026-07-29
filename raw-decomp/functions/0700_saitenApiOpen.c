// FUNC: saitenApiOpen
// ENTRY: 0012e9b0 SIG: undefined saitenApiOpen()
// THUNK: false

int saitenApiOpen(long param_1)

{
  int iVar1;
  
  if (param_1 != 0) {
    umsgDbgLog(0x12,2,"saitenApi.c",0x129,"saitenApiOpen()");
    iVar1 = saitenOpen(*(undefined4 *)(param_1 + 4),param_1);
    if (iVar1 < 0) {
      umsgDbgLog(0x12,0,"saitenApi.c",0x159,"saitenApiOpen:SaitenOpen Error(%ld)",iVar1);
    }
    umsgDbgLog(0x12,2,"saitenApi.c",0x15e,"saitenApiOpen()..OK(%ld)",iVar1);
    return iVar1;
  }
  return -1;
}



