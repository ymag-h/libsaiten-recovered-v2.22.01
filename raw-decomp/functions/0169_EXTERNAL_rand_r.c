// FUNC: <EXTERNAL>::rand_r
// ENTRY: 0012c410 SIG: int rand_r(uint * __seed)
// THUNK: true

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

int rand_r(uint *__seed)

{
  int iVar1;
  
  iVar1 = rand_r(__seed);
  return iVar1;
}



