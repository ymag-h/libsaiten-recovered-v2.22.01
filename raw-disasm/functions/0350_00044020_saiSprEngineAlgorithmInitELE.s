0000000000044020 <saiSprEngineAlgorithmInitELE>:
   44020: 55                           	pushq	%rbp
   44021: 53                           	pushq	%rbx
   44022: 48 89 fb                     	movq	%rdi, %rbx
   44025: 48 8d ab a8 0b 00 00         	leaq	0xba8(%rbx), %rbp
   4402c: 48 83 ec 08                  	subq	$0x8, %rsp
   44030: e8 0b 8f fe ff               	callq	0x2cf40 <saiSprSungInitialize@plt>
   44035: 48 8d 7b 10                  	leaq	0x10(%rbx), %rdi
   44039: e8 02 93 fe ff               	callq	0x2d340 <saiSprNoteInitialize@plt>
   4403e: 48 8d bb 08 03 00 00         	leaq	0x308(%rbx), %rdi
   44045: e8 76 7e fe ff               	callq	0x2bec0 <saiSprSingingInitialize@plt>
   4404a: 48 8d bb 68 03 00 00         	leaq	0x368(%rbx), %rdi
   44051: e8 0a 95 fe ff               	callq	0x2d560 <saiSprSexyInitialize@plt>
   44056: 48 8d bb a8 03 00 00         	leaq	0x3a8(%rbx), %rdi
   4405d: e8 2e 9f fe ff               	callq	0x2df90 <saiSprUnstableInitialize@plt>
   44062: 48 8d bb 88 04 00 00         	leaq	0x488(%rbx), %rdi
   44069: e8 52 9e fe ff               	callq	0x2dec0 <saiSprFalsettoInitialize@plt>
   4406e: 48 8d bb 60 05 00 00         	leaq	0x560(%rbx), %rdi
   44075: e8 d6 83 fe ff               	callq	0x2c450 <saiSprHibikiInitialize@plt>
   4407a: 48 8d bb a8 05 00 00         	leaq	0x5a8(%rbx), %rdi
   44081: e8 6a 9f fe ff               	callq	0x2dff0 <saiSprHBCInitialize@plt>
   44086: 48 8d bb 70 07 00 00         	leaq	0x770(%rbx), %rdi
   4408d: e8 4e 82 fe ff               	callq	0x2c2e0 <saiSprPhrasingInitialize@plt>
   44092: 48 8d bb 90 07 00 00         	leaq	0x790(%rbx), %rdi
   44099: e8 d2 89 fe ff               	callq	0x2ca70 <saiSprScoopInitialize@plt>
   4409e: 48 8d bb b0 07 00 00         	leaq	0x7b0(%rbx), %rdi
   440a5: e8 b6 95 fe ff               	callq	0x2d660 <saiSprKobushiInitialize@plt>
   440aa: 48 8d bb 28 08 00 00         	leaq	0x828(%rbx), %rdi
   440b1: e8 ea 79 fe ff               	callq	0x2baa0 <saiSprFallInitialize@plt>
   440b6: 48 8d bb 58 08 00 00         	leaq	0x858(%rbx), %rdi
   440bd: e8 de 81 fe ff               	callq	0x2c2a0 <saiSprShoutInitialize@plt>
   440c2: 48 8d bb 40 09 00 00         	leaq	0x940(%rbx), %rdi
   440c9: e8 b2 96 fe ff               	callq	0x2d780 <saiSprTimingInitialize@plt>
   440ce: 48 8d bb 68 09 00 00         	leaq	0x968(%rbx), %rdi
   440d5: e8 36 a1 fe ff               	callq	0x2e210 <saiSprEmotionInitialize@plt>
   440da: 48 8d bb b8 09 00 00         	leaq	0x9b8(%rbx), %rdi
   440e1: e8 7a 91 fe ff               	callq	0x2d260 <saiSprEmoInjusticeInitialize@plt>
   440e6: 48 8d bb 20 0a 00 00         	leaq	0xa20(%rbx), %rdi
   440ed: e8 3e 97 fe ff               	callq	0x2d830 <saiSprVibInitialize@plt>
   440f2: 48 89 ef                     	movq	%rbp, %rdi
   440f5: e8 d6 95 fe ff               	callq	0x2d6d0 <saiSprVibMatchInitialize@plt>
   440fa: 48 89 ef                     	movq	%rbp, %rdi
   440fd: e8 0e 96 fe ff               	callq	0x2d710 <saiSprVibRythmInitialize@plt>
   44102: 48 8d bb 30 0c 00 00         	leaq	0xc30(%rbx), %rdi
   44109: e8 e2 90 fe ff               	callq	0x2d1f0 <saiSprLongtoneInitialize@plt>
   4410e: 48 8d bb d8 0c 00 00         	leaq	0xcd8(%rbx), %rdi
   44115: e8 a6 a1 fe ff               	callq	0x2e2c0 <saiSprLongVibInitialize@plt>
   4411a: 48 83 c4 08                  	addq	$0x8, %rsp
   4411e: 48 8d bb 10 0d 00 00         	leaq	0xd10(%rbx), %rdi
   44125: 5b                           	popq	%rbx
   44126: 5d                           	popq	%rbp
   44127: e9 14 86 fe ff               	jmp	0x2c740 <saiSprOvertoneInitialize@plt>
   4412c: 0f 1f 40 00                  	nopl	(%rax)
