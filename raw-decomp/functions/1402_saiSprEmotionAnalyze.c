// FUNC: saiSprEmotionAnalyze
// ENTRY: 0015d080 SIG: undefined saiSprEmotionAnalyze()
// THUNK: false

int saiSprEmotionAnalyze
              (undefined4 param_1,undefined4 param_2,undefined8 param_3,undefined4 *param_4)

{
  uint uVar1;
  uint uVar2;
  
  *param_4 = 0;
  uVar1 = saiSprEmotionWideAnalyze();
  uVar2 = saiSprEmotionG100Analys(param_1,param_2,param_3,param_4);
  return (int)(uVar2 | uVar1) >> 0x1f;
}



