// FUNC: CompareParam
// ENTRY: 0018bbf0 SIG: undefined CompareParam()
// THUNK: false

uint CompareParam(int param_1,int param_2,int param_3)

{
  if (param_3 == 0) {
    if (param_1 == param_2) {
      return 1;
    }
  }
  else {
    if (param_3 == 0xb) {
      if (param_2 <= param_1) {
        return 1;
      }
      goto LAB_0018bbf8;
    }
    if (param_3 == 0xc) {
      if (param_2 <= param_1) {
        return 1;
      }
      goto LAB_0018bc89;
    }
    if (param_3 == 0xd) {
      return (uint)(param_2 <= param_1);
    }
    if (param_3 == 0x15) {
      if (param_2 < param_1) goto LAB_0018bbf8;
    }
    else {
      if (param_3 != 0x16) {
        if (param_3 == 0x17) {
          if (param_2 < param_1) goto LAB_0018bc89;
        }
        else {
          if (param_3 != 0x18) {
            if (param_3 == 0x19) {
              return (uint)(param_1 <= param_2);
            }
            if (param_3 != 0x1a) {
              return 0xffffffff;
            }
            return (uint)(param_1 < param_2);
          }
          if (param_2 <= param_1) goto LAB_0018bc89;
        }
        if (0 < param_1) {
          return 1;
        }
LAB_0018bc89:
        return -(uint)(param_1 < 1);
      }
      if (param_2 <= param_1) goto LAB_0018bbf8;
    }
    if (-1 < param_1) {
      return 1;
    }
  }
LAB_0018bbf8:
  return param_1 >> 0x1f;
}



