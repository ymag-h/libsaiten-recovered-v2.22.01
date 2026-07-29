// FUNC: FUN_0016ba80
// ENTRY: 0016ba80 SIG: undefined FUN_0016ba80()
// THUNK: false

void FUN_0016ba80(double param_1,double param_2,double param_3,double param_4,double param_5,
                 double param_6,int param_7,undefined4 param_8)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  ulong uVar5;
  long lVar6;
  ulong uVar7;
  
  lVar6 = (long)(param_7 + -1) * 0x3c28;
  saiSprMemmoveBufPush(lVar6 + 0x747f18,(int)(param_1 * 1000.0));
  saiSprMemmoveBufPush(lVar6 + 0x747f30,(int)(param_2 * 1000.0));
  saiSprMemmoveBufPush(lVar6 + 0x747f48,(int)param_3);
  saiSprMemmoveBufPush(lVar6 + 0x747f60,(int)(param_4 * 1000.0));
  saiSprMemmoveBufPush(lVar6 + 0x747f78,param_8);
  saiSprMemmoveBufPush(lVar6 + 0x747f90,(int)(param_5 * 1000.0));
  saiSprMemmoveBufPush(lVar6 + 0x747fa8,(int)(param_6 * 1000.0));
  saiSprMemmoveBufPush(lVar6 + 0x747fd8,0);
  saiSprMemmoveBufPush(lVar6 + 0x747ff0,0);
  saiSprMemmoveBufPush(lVar6 + 0x748008,0);
  iVar1 = saiSprMemmoveBufAccess(lVar6 + 0x747a50,99);
  iVar2 = saiSprMemmoveBufAccess(lVar6 + 0x747a50,0x61);
  iVar3 = saiSprMemmoveBufAccess(lVar6 + 0x747a38,99);
  iVar4 = saiSprMemmoveBufAccess(lVar6 + 0x747a38,0x61);
  uVar5 = (ulong)(iVar4 != 0);
  if ((iVar3 == 0 || iVar4 == 0) || (iVar3 == iVar4)) {
    uVar7 = 0;
  }
  else {
    uVar5 = (long)(iVar1 - iVar2) % (long)(iVar3 - iVar4) & 0xffffffff;
    uVar7 = (long)(iVar1 - iVar2) / (long)(iVar3 - iVar4) & 0xffffffff;
  }
  saiSprMemmoveBufPush((long)(param_7 + -1) * 0x3c28 + 0x747fc0,uVar7,uVar5);
  return;
}



