// FUNC: saitenG100GetScoreMember
// ENTRY: 0013d5d0 SIG: undefined saitenG100GetScoreMember()
// THUNK: false

undefined8 saitenG100GetScoreMember(uint param_1)

{
  undefined8 uVar1;
  
  if ((param_1 < 0xf) && ((1L << ((byte)param_1 & 0x3f) & 0x5fffU) != 0)) {
    uVar1 = saitenG100GetLineScoreMemberEvo(0,param_1);
    return uVar1;
  }
  return 0xffffffff;
}



