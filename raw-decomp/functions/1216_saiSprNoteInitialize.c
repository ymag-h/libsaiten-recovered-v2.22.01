// FUNC: saiSprNoteInitialize
// ENTRY: 00152000 SIG: undefined saiSprNoteInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprNoteInitialize(undefined4 *param_1)

{
  undefined4 *puVar1;
  long lVar2;
  undefined8 *puVar3;
  byte bVar4;
  
  bVar4 = 0;
  memset(&DAT_00552e80,0,0x2f658);
  puVar3 = (undefined8 *)&DAT_00552b80;
  for (lVar2 = 0x5f; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + (ulong)bVar4 * -2 + 1;
  }
  if (param_1[1] == 0) {
    DAT_00552b80 = 5;
  }
  else {
    DAT_00552b80 = *param_1;
  }
  if (param_1[3] == 0) {
    DAT_00552b88 = 5;
  }
  else {
    DAT_00552b88 = param_1[2];
  }
  if (param_1[5] == 0) {
    _DAT_00552b90 = 7;
  }
  else {
    _DAT_00552b90 = param_1[4];
  }
  if (param_1[7] == 0) {
    _DAT_00552b98 = 0x1e;
  }
  else {
    _DAT_00552b98 = param_1[6];
  }
  if (param_1[9] == 0) {
    _DAT_00552ba0 = 100;
  }
  else {
    _DAT_00552ba0 = param_1[8];
  }
  if (param_1[0xb] == 0) {
    _DAT_00552ba8 = 0x14;
  }
  else {
    _DAT_00552ba8 = param_1[10];
  }
  if (param_1[0xd] == 0) {
    _DAT_00552bb0 = 300;
  }
  else {
    _DAT_00552bb0 = param_1[0xc];
  }
  if (param_1[0xf] == 0) {
    _DAT_00552bb8 = 1;
  }
  else {
    _DAT_00552bb8 = param_1[0xe];
  }
  if (param_1[0x11] == 0) {
    _DAT_00552bc0 = 5;
  }
  else {
    _DAT_00552bc0 = param_1[0x10];
  }
  if (param_1[0x13] == 0) {
    _DAT_00552bc8 = 100;
  }
  else {
    _DAT_00552bc8 = param_1[0x12];
  }
  if (param_1[0x15] == 0) {
    _DAT_00552bd0 = 200;
  }
  else {
    _DAT_00552bd0 = param_1[0x14];
  }
  if (param_1[0x17] == 0) {
    _DAT_00552bd8 = 0x14;
  }
  else {
    _DAT_00552bd8 = param_1[0x16];
  }
  if (param_1[0x19] == 0) {
    _DAT_00552be0 = 0x17;
  }
  else {
    _DAT_00552be0 = param_1[0x18];
  }
  if (param_1[0x1b] == 0) {
    _DAT_00552be8 = 100;
  }
  else {
    _DAT_00552be8 = param_1[0x1a];
  }
  if (param_1[0x1d] == 0) {
    _DAT_00552bf0 = 100;
  }
  else {
    _DAT_00552bf0 = param_1[0x1c];
  }
  if (param_1[0x1f] == 0) {
    _DAT_00552bf8 = 1000;
  }
  else {
    _DAT_00552bf8 = param_1[0x1e];
  }
  if (param_1[0x21] == 0) {
    _DAT_00552c00 = 5;
  }
  else {
    _DAT_00552c00 = param_1[0x20];
  }
  if (param_1[0x23] == 0) {
    _DAT_00552c08 = 100;
  }
  else {
    _DAT_00552c08 = param_1[0x22];
  }
  if (param_1[0x25] == 0) {
    _DAT_00552c10 = 0x21;
  }
  else {
    _DAT_00552c10 = param_1[0x24];
  }
  if (param_1[0x27] == 0) {
    _DAT_00552c18 = 0xf;
  }
  else {
    _DAT_00552c18 = param_1[0x26];
  }
  if (param_1[0x29] == 0) {
    _DAT_00552c20 = 100;
  }
  else {
    _DAT_00552c20 = param_1[0x28];
  }
  if (param_1[0x2b] == 0) {
    _DAT_00552c28 = 5;
  }
  else {
    _DAT_00552c28 = param_1[0x2a];
  }
  if (param_1[0x2d] == 0) {
    _DAT_00552c30 = 800;
  }
  else {
    _DAT_00552c30 = param_1[0x2c];
  }
  if (param_1[0x2f] == 0) {
    _DAT_00552c38 = 800;
  }
  else {
    _DAT_00552c38 = param_1[0x2e];
  }
  if (param_1[0x31] == 0) {
    _DAT_00552c40 = 100;
  }
  else {
    _DAT_00552c40 = param_1[0x30];
  }
  if (param_1[0x33] != 0) {
    _DAT_00552c48 = param_1[0x32];
  }
  if (param_1[0x35] == 0) {
    _DAT_00552c50 = 100;
  }
  else {
    _DAT_00552c50 = param_1[0x34];
  }
  if (param_1[0x37] == 0) {
    _DAT_00552c58 = 500;
  }
  else {
    _DAT_00552c58 = param_1[0x36];
  }
  if (param_1[0x39] == 0) {
    _DAT_00552c60 = 100;
  }
  else {
    _DAT_00552c60 = param_1[0x38];
  }
  if (param_1[0x3b] != 0) {
    _DAT_00552c68 = param_1[0x3a];
  }
  if (param_1[0x3d] == 0) {
    _DAT_00552c70 = 0xffffffd8;
  }
  else {
    _DAT_00552c70 = param_1[0x3c];
  }
  if (param_1[0x3f] == 0) {
    _DAT_00552c78 = 0xffffffc4;
  }
  else {
    _DAT_00552c78 = param_1[0x3e];
  }
  if (param_1[0x41] == 0) {
    _DAT_00552c80 = 100;
  }
  else {
    _DAT_00552c80 = param_1[0x40];
  }
  if (param_1[0x43] == 0) {
    _DAT_00552c88 = 100;
  }
  else {
    _DAT_00552c88 = param_1[0x42];
  }
  if (param_1[0x45] == 0) {
    _DAT_00552c90 = 10;
  }
  else {
    _DAT_00552c90 = param_1[0x44];
  }
  if (param_1[0x47] == 0) {
    _DAT_00552c98 = 3;
  }
  else {
    _DAT_00552c98 = param_1[0x46];
  }
  if (param_1[0x49] == 0) {
    _DAT_00552ca0 = 0x1e;
  }
  else {
    _DAT_00552ca0 = param_1[0x48];
  }
  if (param_1[0x4b] == 0) {
    _DAT_00552ca8 = 0x1e;
  }
  else {
    _DAT_00552ca8 = param_1[0x4a];
  }
  if (param_1[0x4d] == 0) {
    _DAT_00552cb0 = 0x19;
  }
  else {
    _DAT_00552cb0 = param_1[0x4c];
  }
  if (param_1[0x4f] == 0) {
    _DAT_00552cb8 = 0x17;
  }
  else {
    _DAT_00552cb8 = param_1[0x4e];
  }
  if (param_1[0x51] == 0) {
    _DAT_00552cc0 = 0x11;
  }
  else {
    _DAT_00552cc0 = param_1[0x50];
  }
  if (param_1[0x53] == 0) {
    _DAT_00552cc8 = 0x1e;
  }
  else {
    _DAT_00552cc8 = param_1[0x52];
  }
  if (param_1[0x55] == 0) {
    _DAT_00552cd0 = 1000;
  }
  else {
    _DAT_00552cd0 = param_1[0x54];
  }
  if (param_1[0x57] == 0) {
    _DAT_00552cd8 = 0x6e;
  }
  else {
    _DAT_00552cd8 = param_1[0x56];
  }
  if (param_1[0x59] != 0) {
    _DAT_00552ce0 = param_1[0x58];
  }
  if (param_1[0x5b] == 0) {
    _DAT_00552ce8 = 0xffffffdd;
  }
  else {
    _DAT_00552ce8 = param_1[0x5a];
  }
  if (param_1[0x5d] == 0) {
    _DAT_00552cf0 = 0xffffffed;
  }
  else {
    _DAT_00552cf0 = param_1[0x5c];
  }
  if (param_1[0x5f] == 0) {
    _DAT_00552cf8 = 0x13;
  }
  else {
    _DAT_00552cf8 = param_1[0x5e];
  }
  if (param_1[0x61] == 0) {
    _DAT_00552d00 = 0x23;
  }
  else {
    _DAT_00552d00 = param_1[0x60];
  }
  if (param_1[99] == 0) {
    _DAT_00552d08 = 0x50;
  }
  else {
    _DAT_00552d08 = param_1[0x62];
  }
  if (param_1[0x65] != 0) {
    _DAT_00552d10 = param_1[100];
  }
  if (param_1[0x67] == 0) {
    _DAT_00552d18 = 0xffffffd8;
  }
  else {
    _DAT_00552d18 = param_1[0x66];
  }
  if (param_1[0x69] == 0) {
    _DAT_00552d20 = 0xffffffe2;
  }
  else {
    _DAT_00552d20 = param_1[0x68];
  }
  if (param_1[0x6b] == 0) {
    _DAT_00552d28 = 0x1e;
  }
  else {
    _DAT_00552d28 = param_1[0x6a];
  }
  if (param_1[0x6d] == 0) {
    _DAT_00552d30 = 0x28;
  }
  else {
    _DAT_00552d30 = param_1[0x6c];
  }
  if (param_1[0x6f] == 0) {
    _DAT_00552d38 = 0xf;
  }
  else {
    _DAT_00552d38 = param_1[0x6e];
  }
  if (param_1[0x71] == 0) {
    _DAT_00552d40 = 0xf;
  }
  else {
    _DAT_00552d40 = param_1[0x70];
  }
  if (param_1[0x73] == 0) {
    _DAT_00552d48 = 0xa0;
  }
  else {
    _DAT_00552d48 = param_1[0x72];
  }
  if (param_1[0x75] == 0) {
    _DAT_00552d50 = 0x28;
  }
  else {
    _DAT_00552d50 = param_1[0x74];
  }
  if (param_1[0x77] == 0) {
    _DAT_00552d58 = 0x50;
  }
  else {
    _DAT_00552d58 = param_1[0x76];
  }
  if (param_1[0x79] != 0) {
    _DAT_00552d60 = param_1[0x78];
  }
  if (param_1[0x7b] == 0) {
    _DAT_00552d68 = 0x32;
  }
  else {
    _DAT_00552d68 = param_1[0x7a];
  }
  if (param_1[0x7d] == 0) {
    _DAT_00552d70 = 100;
  }
  else {
    _DAT_00552d70 = param_1[0x7c];
  }
  if (param_1[0x7f] == 0) {
    _DAT_00552d78 = 3;
  }
  else {
    _DAT_00552d78 = param_1[0x7e];
  }
  if (param_1[0x81] == 0) {
    _DAT_00552d80 = 4;
  }
  else {
    _DAT_00552d80 = param_1[0x80];
  }
  if (param_1[0x83] == 0) {
    _DAT_00552d88 = 0xfffffffb;
  }
  else {
    _DAT_00552d88 = param_1[0x82];
  }
  if (param_1[0x85] == 0) {
    _DAT_00552d90 = 1;
  }
  else {
    _DAT_00552d90 = param_1[0x84];
  }
  if (param_1[0x87] == 0) {
    _DAT_00552d98 = 0xffffffff;
  }
  else {
    _DAT_00552d98 = param_1[0x86];
  }
  if (param_1[0x89] == 0) {
    _DAT_00552da0 = 0xffffffff;
  }
  else {
    _DAT_00552da0 = param_1[0x88];
  }
  if (param_1[0x8b] == 0) {
    _DAT_00552da8 = 0x14;
  }
  else {
    _DAT_00552da8 = param_1[0x8a];
  }
  if (param_1[0x8d] == 0) {
    _DAT_00552db0 = 10;
  }
  else {
    _DAT_00552db0 = param_1[0x8c];
  }
  if (param_1[0x8f] == 0) {
    DAT_00552db8 = 0x23;
  }
  else {
    DAT_00552db8 = param_1[0x8e];
  }
  if (param_1[0x91] == 0) {
    DAT_00552dc0 = 10;
  }
  else {
    DAT_00552dc0 = param_1[0x90];
  }
  if (param_1[0x93] == 0) {
    _DAT_00552dc8 = 0xfffffff1;
  }
  else {
    _DAT_00552dc8 = param_1[0x92];
  }
  if (param_1[0x95] == 0) {
    _DAT_00552dd0 = 10;
  }
  else {
    _DAT_00552dd0 = param_1[0x94];
  }
  if (param_1[0x97] == 0) {
    _DAT_00552dd8 = 0x28a;
  }
  else {
    _DAT_00552dd8 = param_1[0x96];
  }
  if (param_1[0x99] == 0) {
    _DAT_00552de0 = 0x47e;
  }
  else {
    _DAT_00552de0 = param_1[0x98];
  }
  if (param_1[0x9b] == 0) {
    _DAT_00552de8 = 100;
  }
  else {
    _DAT_00552de8 = param_1[0x9a];
  }
  if (param_1[0x9d] == 0) {
    _DAT_00552df0 = 100;
  }
  else {
    _DAT_00552df0 = param_1[0x9c];
  }
  if (param_1[0x9f] != 0) {
    _DAT_00552df8 = param_1[0x9e];
  }
  if (param_1[0xa1] != 0) {
    _DAT_00552e00 = param_1[0xa0];
  }
  if (param_1[0xa3] == 0) {
    _DAT_00552e08 = 0x14;
  }
  else {
    _DAT_00552e08 = param_1[0xa2];
  }
  if (param_1[0xa5] == 0) {
    _DAT_00552e10 = 100;
  }
  else {
    _DAT_00552e10 = param_1[0xa4];
  }
  if (param_1[0xa7] == 0) {
    _DAT_00552e18 = 0x104;
  }
  else {
    _DAT_00552e18 = param_1[0xa6];
  }
  if (param_1[0xa9] == 0) {
    _DAT_00552e20 = 0x3c;
  }
  else {
    _DAT_00552e20 = param_1[0xa8];
  }
  if (param_1[0xab] == 0) {
    _DAT_00552e28 = 0x136;
  }
  else {
    _DAT_00552e28 = param_1[0xaa];
  }
  if (param_1[0xad] == 0) {
    _DAT_00552e30 = 700;
  }
  else {
    _DAT_00552e30 = param_1[0xac];
  }
  if (param_1[0xaf] == 0) {
    _DAT_00552e38 = 0x49c;
  }
  else {
    _DAT_00552e38 = param_1[0xae];
  }
  if (param_1[0xb1] == 0) {
    _DAT_00552e40 = 0x28;
  }
  else {
    _DAT_00552e40 = param_1[0xb0];
  }
  if (param_1[0xb3] == 0) {
    _DAT_00552e48 = 0x19;
  }
  else {
    _DAT_00552e48 = param_1[0xb2];
  }
  if (param_1[0xb5] == 0) {
    _DAT_00552e50 = 4;
  }
  else {
    _DAT_00552e50 = param_1[0xb4];
  }
  if (param_1[0xb7] == 0) {
    _DAT_00552e58 = 40000;
  }
  else {
    _DAT_00552e58 = param_1[0xb6];
  }
  if (param_1[0xb9] == 0) {
    _DAT_00552e60 = 3;
  }
  else {
    _DAT_00552e60 = param_1[0xb8];
  }
  if (param_1[0xbb] != 0) {
    _DAT_00552e68 = param_1[0xba];
  }
  if (param_1[0xbd] != 0) {
    _DAT_00552e70 = param_1[0xbc];
  }
  if (_DAT_00552de0 <= _DAT_00552dd8) {
    umsgDbgLog(0x12,0,"saiSprNote.c",0x2e9,
               " spr : Note.AcDcNoteH(%d) >= Note.AcDcNoteL(%d)...SetDefault!",_DAT_00552de0,
               _DAT_00552dd8);
    _DAT_00552dd8 = 0x28a;
    _DAT_00552de0 = 0x47e;
  }
  if (DAT_00552db8 <= DAT_00552dc0) {
    umsgDbgLog(0x12,0,"saiSprNote.c",0x2f1,
               " spr : Note.AcDcDcBase(%d) <= Note.AcDcDcLongNote(%d)...SetDefault!",DAT_00552db8,
               DAT_00552dc0);
    DAT_00552db8 = 0x2d;
    DAT_00552dc0 = 10;
  }
  memset(&DAT_00552e80,0,0x2f658);
  puVar3 = &DAT_0055c850;
  for (lVar2 = 0x42; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + (ulong)bVar4 * -2 + 1;
  }
  puVar1 = &DAT_0055c870;
  do {
    *puVar1 = 0xfffffff8;
    puVar1 = puVar1 + 0x84;
  } while (puVar1 != (undefined4 *)&DAT_0055f1b0);
  puVar3 = &DAT_0056c518;
  for (lVar2 = 0x42; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + (ulong)bVar4 * -2 + 1;
  }
  puVar1 = &DAT_0056c538;
  do {
    *puVar1 = 0xfffffff8;
    puVar1 = puVar1 + 0x84;
  } while (puVar1 != (undefined4 *)&DAT_0056ee78);
  puVar3 = &DAT_0057c1e0;
  for (lVar2 = 0x42; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + (ulong)bVar4 * -2 + 1;
  }
  puVar1 = &DAT_0057c200;
  do {
    *puVar1 = 0xfffffff8;
    puVar1 = puVar1 + 0x84;
  } while (puVar1 != (undefined4 *)&DAT_0057eb40);
  _DAT_00572798 = 1;
  _DAT_00582460 = 2;
  saiSprMemmoveBufInit(&DAT_00552e80,&DAT_00552e98,0x514);
  saiSprMemmoveBufInit(&DAT_005542e8,&DAT_00554300,0x514);
  saiSprMemmoveBufInit(&DAT_00555750,&DAT_00555768,0x514);
  saiSprMemmoveBufInit(&DAT_00559488,&DAT_005594a0,0x514);
  saiSprMemmoveBufInit(&DAT_0055a8f0,&DAT_0055a908,0x514);
  saiSprMemmoveBufInit(&DAT_00558020,&DAT_00558038,0x514);
  saiSprMemmoveBufInit(&DAT_00556bb8,&DAT_00556bd0,0x514);
  saiSprMemmoveBufInit(&DAT_00562b48,&DAT_00562b60,0x514);
  saiSprMemmoveBufInit(&DAT_00563fb0,&DAT_00563fc8,0x514);
  saiSprMemmoveBufInit(&DAT_00565418,&DAT_00565430,0x514);
  saiSprMemmoveBufInit(&DAT_00569150,&DAT_00569168,0x514);
  saiSprMemmoveBufInit(&DAT_0056a5b8,&DAT_0056a5d0,0x514);
  saiSprMemmoveBufInit(&DAT_00567ce8,&DAT_00567d00,0x514);
  saiSprMemmoveBufInit(&DAT_00566880,&DAT_00566898,0x514);
  saiSprMemmoveBufInit(&DAT_00572810,&DAT_00572828,0x514);
  saiSprMemmoveBufInit(&DAT_00573c78,&DAT_00573c90,0x514);
  saiSprMemmoveBufInit(&DAT_005750e0,&DAT_005750f8,0x514);
  saiSprMemmoveBufInit(&DAT_00578e18,&DAT_00578e30,0x514);
  saiSprMemmoveBufInit(&DAT_0057a280,&DAT_0057a298,0x514);
  saiSprMemmoveBufInit(&DAT_005779b0,&DAT_005779c8,0x514);
  saiSprMemmoveBufInit(&DAT_00576548,&DAT_00576560,0x514);
  saiSprNoteAcdcInitialize(&DAT_00552b80);
  saiSprNoteShiftInitialize(&DAT_00552b80,&DAT_00552e80);
  saiSprNoteHoriInitialize(&DAT_00552b80);
  saiSprNoteUIInitialize(&DAT_00552b80);
  saiSprNoteConcInitialize(&DAT_00552b80);
  saiSprNoteWaitInitialize(&DAT_00552b80);
  saiSprNoteSFInitialize(&DAT_00552b80);
  saiSprNoteArrInitialize(&DAT_00552b80);
  saiSprNoteFirstInitialize(&DAT_00552b80);
  saiSprNoteBorderInitialize(&DAT_00552b80);
  saiSprNoteScoopInitialize(&DAT_00552b80);
  return;
}



