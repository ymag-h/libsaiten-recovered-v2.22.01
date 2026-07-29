// FUNC: <EXTERNAL>::memcpy
// ENTRY: 0012ced0 SIG: void * memcpy(void * __dest, void * __src, size_t __n)
// THUNK: true

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void * memcpy(void *__dest,void *__src,size_t __n)

{
  void *pvVar1;
  
  pvVar1 = memcpy(__dest,__src,__n);
  return pvVar1;
}



