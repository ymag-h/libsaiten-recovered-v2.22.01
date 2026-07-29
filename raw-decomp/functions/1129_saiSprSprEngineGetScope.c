// FUNC: saiSprSprEngineGetScope
// ENTRY: 001464a0 SIG: undefined saiSprSprEngineGetScope()
// THUNK: false

ushort saiSprSprEngineGetScope(ushort param_1)

{
  return param_1 >> 7 & 1;
}



