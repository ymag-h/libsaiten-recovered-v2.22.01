// FUNC: saiSprEngineSCRResult
// ENTRY: 0014cf60 SIG: undefined saiSprEngineSCRResult()
// THUNK: false

void saiSprEngineSCRResult(undefined4 param_1,long param_2,int *param_3,undefined8 param_4)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  
  *(undefined4 *)(param_2 + 0x6cc) = 1;
  *(undefined4 *)(param_2 + 0x884) = 1;
  *(undefined4 *)(param_2 + 0xa3c) = 1;
  *(undefined4 *)(param_2 + 0xbf4) = 1;
  *(undefined4 *)(param_2 + 0xdac) = 1;
  iVar1 = param_3[1];
  uVar3 = -(uint)(iVar1 == 0) & 0xfffffffc;
  if (*param_3 == 0) {
    iVar4 = uVar3 + 7;
    iVar5 = (-(uint)(iVar1 == 0) & 0xfffffffc) + 6;
    iVar2 = (-(uint)(iVar1 == 0) & 0xfffffffc) + 5;
    uVar3 = ~-(uint)(iVar1 == 0) & 4;
  }
  else {
    iVar4 = uVar3 + 0xf;
    iVar5 = (-(uint)(iVar1 == 0) & 0xfffffffc) + 0xe;
    iVar2 = (-(uint)(iVar1 == 0) & 0xfffffffc) + 0xd;
    uVar3 = (-(uint)(iVar1 == 0) & 0xfffffffc) + 0xc;
  }
  param_3[2] = uVar3;
  FUN_0014cdb0(param_1,param_2,param_3,param_4);
  param_3[2] = iVar2;
  FUN_0014cdb0(param_1,param_2,param_3,param_4);
  param_3[2] = iVar5;
  FUN_0014cdb0(param_1,param_2,param_3,param_4);
  param_3[2] = iVar4;
  FUN_0014cdb0(param_1,param_2,param_3,param_4);
  return;
}



