// FUNC: saiSprShoutRealTimeResult
// ENTRY: 00173940 SIG: undefined saiSprShoutRealTimeResult()
// THUNK: false

undefined8 saiSprShoutRealTimeResult(int param_1,undefined8 *param_2)

{
  undefined8 uVar1;
  long lVar2;
  
  uVar1 = 0xfffe0012;
  if ((param_1 - 1U < 2) && (param_2 != (undefined8 *)0x0)) {
    *param_2 = 0;
    lVar2 = (long)(int)(param_1 - 1U) * 0x1248;
    param_2[1] = 0;
    param_2[2] = 0;
    param_2[3] = 0;
    param_2[4] = 0;
    *param_2 = *(undefined8 *)((long)&DAT_007768c8 + lVar2 + 4);
    param_2[1] = *(undefined8 *)(&DAT_007768d4 + lVar2);
    param_2[2] = *(undefined8 *)(&DAT_007768dc + lVar2);
    param_2[3] = *(undefined8 *)(&DAT_007768e4 + lVar2);
    param_2[4] = *(undefined8 *)(&DAT_007768ec + lVar2);
    uVar1 = 0;
  }
  return uVar1;
}



