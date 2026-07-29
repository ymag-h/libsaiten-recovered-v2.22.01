// FUNC: saitenengineNoteCheck
// ENTRY: 00139930 SIG: undefined saitenengineNoteCheck()
// THUNK: false

undefined4 saitenengineNoteCheck(int param_1,undefined4 param_2,undefined4 param_3,uint param_4)

{
  undefined4 uVar1;
  int iVar2;
  long lVar3;
  
  if (param_1 < DAT_003ddc0c) {
    FUN_00138bd0(sAnime);
    DAT_003ddc0c = param_1;
    return 0;
  }
  if ((param_4 & 0x1000) == 0) {
    if ((param_4 & 0x5000) != 0x5000) goto LAB_00139961;
LAB_00139a0a:
    if (499 < (int)sAnime._4008_4_) goto LAB_00139961;
    lVar3 = (long)(int)sAnime._4008_4_;
    sAnime._4008_4_ = sAnime._4008_4_ + 1;
    *(undefined4 *)(sAnime + lVar3 * 4) = param_2;
    *(undefined4 *)(sAnime + lVar3 * 4 + 0x7d4) = param_3;
    if ((param_4 & 1) == 0) goto LAB_00139a48;
LAB_0013996c:
    uVar1 = 0;
    if (DAT_003ddc08 == 0) goto LAB_0013997c;
  }
  else {
    DAT_003ddc10 = DAT_003ddc10 + (param_1 - DAT_003ddc0c);
    if ((param_4 & 0x5000) == 0x5000) goto LAB_00139a0a;
LAB_00139961:
    if ((param_4 & 1) != 0) goto LAB_0013996c;
LAB_00139a48:
    uVar1 = 0;
    if ((DAT_003ddc10 < 0x7d1) || ((param_4 & 0x4000) != 0)) goto LAB_001399b3;
    if (DAT_003ddc08 != 0) {
      DAT_003ddc10 = 0;
      goto LAB_001399b3;
    }
LAB_0013997c:
    if ((DAT_003ddc04 == 1) || ((param_4 & 0x8000) == 0)) {
      iVar2 = FUN_00138c40(sAnime);
      uVar1 = 1;
      if (iVar2 == 0) goto LAB_00139992;
    }
    else {
LAB_00139992:
      uVar1 = 2;
    }
    DAT_003ddc08 = 1;
    DAT_003ddc10 = 0;
    if ((param_4 & 1) == 0) goto LAB_001399b3;
  }
  FUN_00138bd0(sAnime);
  DAT_003ddc10 = 0;
LAB_001399b3:
  if ((param_4 & 2) != 0) {
    DAT_003ddc10 = 0;
    DAT_003ddc08 = 0;
    DAT_003ddc04 = (uint)((param_4 & 0x8000) == 0);
  }
  DAT_003ddc0c = param_1;
  return uVar1;
}



