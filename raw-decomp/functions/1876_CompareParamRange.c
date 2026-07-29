// FUNC: CompareParamRange
// ENTRY: 0018bcf0 SIG: undefined CompareParamRange()
// THUNK: false

uint CompareParamRange(int param_1,int param_2,int param_3,int param_4)

{
  uint uVar1;
  undefined8 in_RAX;
  
  if (param_4 == 0) {
    return (uint)CONCAT71((int7)((ulong)in_RAX >> 8),param_2 <= param_1) &
           (uint)(param_1 <= param_3);
  }
  uVar1 = 0xffffffff;
  if ((param_4 == 1) && ((param_1 < param_2 || (uVar1 = 1, param_3 <= param_1)))) {
    return param_1 >> 0x1f;
  }
  return uVar1;
}



