// FUNC: <EXTERNAL>::memset
// ENTRY: 0012c7a0 SIG: void * memset(void * __s, int __c, size_t __n)
// THUNK: true

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void * memset(void *__s,int __c,size_t __n)

{
  void *pvVar1;
  
  pvVar1 = memset(__s,__c,__n);
  return pvVar1;
}



