// FUNC: <EXTERNAL>::malloc
// ENTRY: 0012d240 SIG: void * malloc(size_t __size)
// THUNK: true

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void * malloc(size_t __size)

{
  void *pvVar1;
  
  pvVar1 = malloc(__size);
  return pvVar1;
}



