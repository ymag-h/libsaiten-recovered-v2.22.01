0000000000030360 <gameSaitenGetTag>:
   30360: 48 8d 05 b9 a2 2a 00         	leaq	0x2aa2b9(%rip), %rax    # 0x2da620 <__bss_start+0x558>
   30367: c3                           	retq
   30368: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   30370: 41 57                        	pushq	%r15
   30372: 41 56                        	pushq	%r14
   30374: b9 51 02 00 00               	movl	$0x251, %ecx            # imm = 0x251
   30379: 41 55                        	pushq	%r13
   3037b: 41 54                        	pushq	%r12
   3037d: ba 2c 2e 00 00               	movl	$0x2e2c, %edx           # imm = 0x2E2C
   30382: 55                           	pushq	%rbp
   30383: 53                           	pushq	%rbx
   30384: 48 89 fb                     	movq	%rdi, %rbx
   30387: 41 89 f7                     	movl	%esi, %r15d
   3038a: 31 f6                        	xorl	%esi, %esi
   3038c: 48 81 ec 18 41 00 00         	subq	$0x4118, %rsp           # imm = 0x4118
   30393: 48 8d 6c 24 40               	leaq	0x40(%rsp), %rbp
   30398: 4c 8d a4 24 d0 12 00 00      	leaq	0x12d0(%rsp), %r12
   303a0: 48 c7 44 24 30 00 00 00 00   	movq	$0x0, 0x30(%rsp)
   303a9: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   303b2: 48 89 84 24 08 41 00 00      	movq	%rax, 0x4108(%rsp)
   303ba: 31 c0                        	xorl	%eax, %eax
   303bc: 48 89 ef                     	movq	%rbp, %rdi
   303bf: 48 c7 44 24 38 00 00 00 00   	movq	$0x0, 0x38(%rsp)
   303c8: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   303d1: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   303d4: 4c 89 e7                     	movq	%r12, %rdi
   303d7: 4c 8d 6c 24 20               	leaq	0x20(%rsp), %r13
   303dc: e8 bf c3 ff ff               	callq	0x2c7a0 <memset@plt>
   303e1: e8 1a b9 ff ff               	callq	0x2bd00 <saitenSprGetVersion@plt>
   303e6: 88 44 24 44                  	movb	%al, 0x44(%rsp)
   303ea: e8 21 da ff ff               	callq	0x2de10 <saisprConfScoreingGetVer@plt>
   303ef: 88 44 24 46                  	movb	%al, 0x46(%rsp)
   303f3: e8 98 c2 ff ff               	callq	0x2c690 <saisprConfElementGetVer@plt>
   303f8: c6 44 24 48 00               	movb	$0x0, 0x48(%rsp)
   303fd: 88 44 24 47                  	movb	%al, 0x47(%rsp)
   30401: c6 44 24 45 00               	movb	$0x0, 0x45(%rsp)
   30406: c7 44 24 4c ff ff ff ff      	movl	$0xffffffff, 0x4c(%rsp) # imm = 0xFFFFFFFF
   3040e: c7 44 24 50 ff ff ff ff      	movl	$0xffffffff, 0x50(%rsp) # imm = 0xFFFFFFFF
   30416: c7 44 24 54 ff ff ff ff      	movl	$0xffffffff, 0x54(%rsp) # imm = 0xFFFFFFFF
   3041e: e8 ad ce ff ff               	callq	0x2d2d0 <gameSaitenGetTag@plt>
   30423: 8b 40 30                     	movl	0x30(%rax), %eax
   30426: 41 83 ff 01                  	cmpl	$0x1, %r15d
   3042a: c7 44 24 58 00 00 00 00      	movl	$0x0, 0x58(%rsp)
   30432: 89 44 24 5c                  	movl	%eax, 0x5c(%rsp)
   30436: 0f 84 94 11 00 00            	je	0x315d0 <gameSaitenGetTag+0x1270>
   3043c: 31 ff                        	xorl	%edi, %edi
   3043e: e8 5d d9 ff ff               	callq	0x2dda0 <saitenSongSecGetSingIntro@plt>
   30443: 31 ff                        	xorl	%edi, %edi
   30445: 89 44 24 68                  	movl	%eax, 0x68(%rsp)
   30449: e8 02 df ff ff               	callq	0x2e350 <saitenReffGetNoteLongRatio@plt>
   3044e: 31 ff                        	xorl	%edi, %edi
   30450: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   30454: e8 e7 c5 ff ff               	callq	0x2ca40 <saitenReffGetNoteShortRatio@plt>
   30459: 31 ff                        	xorl	%edi, %edi
   3045b: 4c 89 ee                     	movq	%r13, %rsi
   3045e: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   30462: e8 f9 c8 ff ff               	callq	0x2cd60 <saitenReffGetNoteRange@plt>
   30467: e8 24 c6 ff ff               	callq	0x2ca90 <saiSprEngineGetKeycon@plt>
   3046c: 8b 54 24 20                  	movl	0x20(%rsp), %edx
   30470: 4c 8d 05 91 33 07 00         	leaq	0x73391(%rip), %r8      # 0xa3808
   30477: b9 96 07 00 00               	movl	$0x796, %ecx            # imm = 0x796
   3047c: 6b c0 64                     	imull	$0x64, %eax, %eax
   3047f: be 02 00 00 00               	movl	$0x2, %esi
   30484: bf 12 00 00 00               	movl	$0x12, %edi
   30489: 01 c2                        	addl	%eax, %edx
   3048b: 03 44 24 24                  	addl	0x24(%rsp), %eax
   3048f: 89 54 24 74                  	movl	%edx, 0x74(%rsp)
   30493: 48 8d 15 6f 28 07 00         	leaq	0x7286f(%rip), %rdx     # 0xa2d09
   3049a: 89 44 24 78                  	movl	%eax, 0x78(%rsp)
   3049e: 31 c0                        	xorl	%eax, %eax
   304a0: e8 fb d4 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   304a5: 31 ff                        	xorl	%edi, %edi
   304a7: 4c 89 e6                     	movq	%r12, %rsi
   304aa: e8 71 d4 ff ff               	callq	0x2d920 <saitenSprGetLineScore@plt>
   304af: 48 8d 75 64                  	leaq	0x64(%rbp), %rsi
   304b3: 49 8d 7c 24 0c               	leaq	0xc(%r12), %rdi
   304b8: e8 53 f3 ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   304bd: 48 8d b5 84 00 00 00         	leaq	0x84(%rbp), %rsi
   304c4: 49 8d bc 24 bc 01 00 00      	leaq	0x1bc(%r12), %rdi
   304cc: e8 3f f3 ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   304d1: 48 8d b5 a4 00 00 00         	leaq	0xa4(%rbp), %rsi
   304d8: 49 8d bc 24 6c 03 00 00      	leaq	0x36c(%r12), %rdi
   304e0: e8 2b f3 ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   304e5: 48 8d b5 c4 00 00 00         	leaq	0xc4(%rbp), %rsi
   304ec: 49 8d bc 24 1c 05 00 00      	leaq	0x51c(%r12), %rdi
   304f4: e8 17 f3 ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   304f9: 48 8d b5 e4 00 00 00         	leaq	0xe4(%rbp), %rsi
   30500: 49 8d bc 24 cc 06 00 00      	leaq	0x6cc(%r12), %rdi
   30508: e8 43 f1 ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   3050d: 48 8d b5 00 02 00 00         	leaq	0x200(%rbp), %rsi
   30514: 49 8d bc 24 84 08 00 00      	leaq	0x884(%r12), %rdi
   3051c: e8 2f f1 ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   30521: 48 8d b5 1c 03 00 00         	leaq	0x31c(%rbp), %rsi
   30528: 49 8d bc 24 3c 0a 00 00      	leaq	0xa3c(%r12), %rdi
   30530: e8 1b f1 ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   30535: 48 8d b5 38 04 00 00         	leaq	0x438(%rbp), %rsi
   3053c: 49 8d bc 24 f4 0b 00 00      	leaq	0xbf4(%r12), %rdi
   30544: e8 07 f1 ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   30549: 48 8d b5 54 05 00 00         	leaq	0x554(%rbp), %rsi
   30550: 49 8d bc 24 ac 0d 00 00      	leaq	0xdac(%r12), %rdi
   30558: e8 f3 f0 ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   3055d: 8b 84 24 d4 12 00 00         	movl	0x12d4(%rsp), %eax
   30564: 89 44 24 4c                  	movl	%eax, 0x4c(%rsp)
   30568: e8 c3 c4 ff ff               	callq	0x2ca30 <gameSaitenCurSongSaiten@plt>
   3056d: 85 c0                        	testl	%eax, %eax
   3056f: 0f 84 3b 03 00 00            	je	0x308b0 <gameSaitenGetTag+0x550>
   30575: 83 7c 24 4c 01               	cmpl	$0x1, 0x4c(%rsp)
   3057a: 0f 84 20 01 00 00            	je	0x306a0 <gameSaitenGetTag+0x340>
   30580: 83 7c 24 50 01               	cmpl	$0x1, 0x50(%rsp)
   30585: 0f 84 15 01 00 00            	je	0x306a0 <gameSaitenGetTag+0x340>
   3058b: 83 7c 24 54 01               	cmpl	$0x1, 0x54(%rsp)
   30590: 0f 84 0a 01 00 00            	je	0x306a0 <gameSaitenGetTag+0x340>
   30596: 83 bc 24 d8 12 00 00 01      	cmpl	$0x1, 0x12d8(%rsp)
   3059e: 0f 84 5c 01 00 00            	je	0x30700 <gameSaitenGetTag+0x3a0>
   305a4: 83 bc 24 3c 22 00 00 01      	cmpl	$0x1, 0x223c(%rsp)
   305ac: 0f 84 4e 01 00 00            	je	0x30700 <gameSaitenGetTag+0x3a0>
   305b2: 83 bc 24 a0 31 00 00 01      	cmpl	$0x1, 0x31a0(%rsp)
   305ba: 0f 84 40 01 00 00            	je	0x30700 <gameSaitenGetTag+0x3a0>
   305c0: c7 44 24 64 00 00 00 00      	movl	$0x0, 0x64(%rsp)
   305c8: e8 f3 d9 ff ff               	callq	0x2dfc0 <saiSprEngineGetCurMic@plt>
   305cd: 41 83 ff 01                  	cmpl	$0x1, %r15d
   305d1: 0f 85 40 01 00 00            	jne	0x30717 <gameSaitenGetTag+0x3b7>
   305d7: bf 01 00 00 00               	movl	$0x1, %edi
   305dc: c7 44 24 60 00 03 00 00      	movl	$0x300, 0x60(%rsp)      # imm = 0x300
   305e4: e8 87 c0 ff ff               	callq	0x2c670 <saiSprEngineGetMaxTotalScoreSts@plt>
   305e9: bf 02 00 00 00               	movl	$0x2, %edi
   305ee: 41 89 c5                     	movl	%eax, %r13d
   305f1: e8 7a c0 ff ff               	callq	0x2c670 <saiSprEngineGetMaxTotalScoreSts@plt>
   305f6: bf 01 00 00 00               	movl	$0x1, %edi
   305fb: 44 09 e8                     	orl	%r13d, %eax
   305fe: 83 e0 01                     	andl	$0x1, %eax
   30601: 09 44 24 60                  	orl	%eax, 0x60(%rsp)
   30605: e8 d6 d6 ff ff               	callq	0x2dce0 <saiSprEngineGetTotalScoreFFSts@plt>
   3060a: bf 02 00 00 00               	movl	$0x2, %edi
   3060f: 41 89 c5                     	movl	%eax, %r13d
   30612: e8 c9 d6 ff ff               	callq	0x2dce0 <saiSprEngineGetTotalScoreFFSts@plt>
   30617: 8b b4 24 b0 06 00 00         	movl	0x6b0(%rsp), %esi
   3061e: 44 09 e8                     	orl	%r13d, %eax
   30621: 83 e0 01                     	andl	$0x1, %eax
   30624: 01 c0                        	addl	%eax, %eax
   30626: 09 44 24 60                  	orl	%eax, 0x60(%rsp)
   3062a: 85 f6                        	testl	%esi, %esi
   3062c: 0f 89 35 01 00 00            	jns	0x30767 <gameSaitenGetTag+0x407>
   30632: 8b 8c 24 d0 06 00 00         	movl	0x6d0(%rsp), %ecx
   30639: 85 c9                        	testl	%ecx, %ecx
   3063b: 0f 89 26 01 00 00            	jns	0x30767 <gameSaitenGetTag+0x407>
   30641: 8b 94 24 f0 06 00 00         	movl	0x6f0(%rsp), %edx
   30648: 85 d2                        	testl	%edx, %edx
   3064a: 0f 89 17 01 00 00            	jns	0x30767 <gameSaitenGetTag+0x407>
   30650: 8b 84 24 10 07 00 00         	movl	0x710(%rsp), %eax
   30657: 85 c0                        	testl	%eax, %eax
   30659: 0f 89 08 01 00 00            	jns	0x30767 <gameSaitenGetTag+0x407>
   3065f: 8b 84 24 bc 0c 00 00         	movl	0xcbc(%rsp), %eax
   30666: 85 c0                        	testl	%eax, %eax
   30668: 0f 89 f9 00 00 00            	jns	0x30767 <gameSaitenGetTag+0x407>
   3066e: 8b 84 24 dc 0c 00 00         	movl	0xcdc(%rsp), %eax
   30675: 85 c0                        	testl	%eax, %eax
   30677: 0f 89 ea 00 00 00            	jns	0x30767 <gameSaitenGetTag+0x407>
   3067d: 8b 84 24 fc 0c 00 00         	movl	0xcfc(%rsp), %eax
   30684: 85 c0                        	testl	%eax, %eax
   30686: 0f 89 db 00 00 00            	jns	0x30767 <gameSaitenGetTag+0x407>
   3068c: 8b 84 24 1c 0d 00 00         	movl	0xd1c(%rsp), %eax
   30693: 85 c0                        	testl	%eax, %eax
   30695: 0f 89 cc 00 00 00            	jns	0x30767 <gameSaitenGetTag+0x407>
   3069b: e9 cf 00 00 00               	jmp	0x3076f <gameSaitenGetTag+0x40f>
   306a0: e8 1b d0 ff ff               	callq	0x2d6c0 <saiSprMidiGetThreadCounterSts@plt>
   306a5: 83 f8 01                     	cmpl	$0x1, %eax
   306a8: 0f 8e 72 11 00 00            	jle	0x31820 <gameSaitenGetTag+0x14c0>
   306ae: e8 2d c6 ff ff               	callq	0x2cce0 <saiSprMidiGetRsvEchoBackSts@plt>
   306b3: 83 f8 01                     	cmpl	$0x1, %eax
   306b6: 0f 84 8f 11 00 00            	je	0x3184b <gameSaitenGetTag+0x14eb>
   306bc: e8 1f c6 ff ff               	callq	0x2cce0 <saiSprMidiGetRsvEchoBackSts@plt>
   306c1: 4c 8d 05 68 31 07 00         	leaq	0x73168(%rip), %r8      # 0xa3830
   306c8: 48 8d 15 3a 26 07 00         	leaq	0x7263a(%rip), %rdx     # 0xa2d09
   306cf: 41 89 c1                     	movl	%eax, %r9d
   306d2: 31 f6                        	xorl	%esi, %esi
   306d4: 31 c0                        	xorl	%eax, %eax
   306d6: b9 bb 07 00 00               	movl	$0x7bb, %ecx            # imm = 0x7BB
   306db: bf 12 00 00 00               	movl	$0x12, %edi
   306e0: e8 bb d2 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   306e5: 83 4c 24 58 02               	orl	$0x2, 0x58(%rsp)
   306ea: 83 bc 24 d8 12 00 00 01      	cmpl	$0x1, 0x12d8(%rsp)
   306f2: 0f 85 ac fe ff ff            	jne	0x305a4 <gameSaitenGetTag+0x244>
   306f8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   30700: c7 44 24 64 01 00 00 00      	movl	$0x1, 0x64(%rsp)
   30708: e8 b3 d8 ff ff               	callq	0x2dfc0 <saiSprEngineGetCurMic@plt>
   3070d: 41 83 ff 01                  	cmpl	$0x1, %r15d
   30711: 0f 84 c0 fe ff ff            	je	0x305d7 <gameSaitenGetTag+0x277>
   30717: 89 c2                        	movl	%eax, %edx
   30719: 41 bd 02 00 00 00            	movl	$0x2, %r13d
   3071f: 83 e2 03                     	andl	$0x3, %edx
   30722: c1 e2 08                     	shll	$0x8, %edx
   30725: 83 f8 02                     	cmpl	$0x2, %eax
   30728: 89 54 24 60                  	movl	%edx, 0x60(%rsp)
   3072c: 74 0a                        	je	0x30738 <gameSaitenGetTag+0x3d8>
   3072e: 45 31 ed                     	xorl	%r13d, %r13d
   30731: 83 f8 03                     	cmpl	$0x3, %eax
   30734: 41 0f 95 c5                  	setne	%r13b
   30738: 44 89 ef                     	movl	%r13d, %edi
   3073b: e8 30 bf ff ff               	callq	0x2c670 <saiSprEngineGetMaxTotalScoreSts@plt>
   30740: 44 89 ef                     	movl	%r13d, %edi
   30743: 83 e0 01                     	andl	$0x1, %eax
   30746: 09 44 24 60                  	orl	%eax, 0x60(%rsp)
   3074a: e8 91 d5 ff ff               	callq	0x2dce0 <saiSprEngineGetTotalScoreFFSts@plt>
   3074f: 83 e0 01                     	andl	$0x1, %eax
   30752: 01 c0                        	addl	%eax, %eax
   30754: 09 44 24 60                  	orl	%eax, 0x60(%rsp)
   30758: 8b 84 24 a4 00 00 00         	movl	0xa4(%rsp), %eax
   3075f: 85 c0                        	testl	%eax, %eax
   30761: 0f 88 79 10 00 00            	js	0x317e0 <gameSaitenGetTag+0x1480>
   30767: c7 44 24 40 01 00 00 00      	movl	$0x1, 0x40(%rsp)
   3076f: 48 8d 7c 24 30               	leaq	0x30(%rsp), %rdi
   30774: 31 f6                        	xorl	%esi, %esi
   30776: e8 25 bf ff ff               	callq	0x2c6a0 <gettimeofday@plt>
   3077b: 48 8b 74 24 38               	movq	0x38(%rsp), %rsi
   30780: 48 b9 cf f7 53 e3 a5 9b c4 20	movabsq	$0x20c49ba5e353f7cf, %rcx # imm = 0x20C49BA5E353F7CF
   3078a: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   3078e: 48 83 e7 f8                  	andq	$-0x8, %rdi
   30792: 48 89 f0                     	movq	%rsi, %rax
   30795: 48 c1 fe 3f                  	sarq	$0x3f, %rsi
   30799: 48 f7 e9                     	imulq	%rcx
   3079c: 48 c1 fa 07                  	sarq	$0x7, %rdx
   307a0: 49 89 d5                     	movq	%rdx, %r13
   307a3: 49 29 f5                     	subq	%rsi, %r13
   307a6: 48 89 ee                     	movq	%rbp, %rsi
   307a9: 4c 89 e8                     	movq	%r13, %rax
   307ac: 48 f7 e9                     	imulq	%rcx
   307af: 4c 89 e8                     	movq	%r13, %rax
   307b2: 48 c1 f8 3f                  	sarq	$0x3f, %rax
   307b6: 48 89 d1                     	movq	%rdx, %rcx
   307b9: 48 c1 f9 07                  	sarq	$0x7, %rcx
   307bd: 48 29 c1                     	subq	%rax, %rcx
   307c0: 48 69 c1 e8 03 00 00         	imulq	$0x3e8, %rcx, %rax      # imm = 0x3E8
   307c7: 49 29 c5                     	subq	%rax, %r13
   307ca: 69 44 24 30 e8 03 00 00      	imull	$0x3e8, 0x30(%rsp), %eax # imm = 0x3E8
   307d2: 44 01 e8                     	addl	%r13d, %eax
   307d5: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   307d9: 89 c2                        	movl	%eax, %edx
   307db: 48 8b 44 24 40               	movq	0x40(%rsp), %rax
   307e0: 48 89 03                     	movq	%rax, (%rbx)
   307e3: 48 8b 85 80 12 00 00         	movq	0x1280(%rbp), %rax
   307ea: 48 89 83 80 12 00 00         	movq	%rax, 0x1280(%rbx)
   307f1: 48 89 d8                     	movq	%rbx, %rax
   307f4: 48 29 f8                     	subq	%rdi, %rax
   307f7: 8d 88 88 12 00 00            	leal	0x1288(%rax), %ecx
   307fd: 48 29 c6                     	subq	%rax, %rsi
   30800: 89 c8                        	movl	%ecx, %eax
   30802: c1 e8 03                     	shrl	$0x3, %eax
   30805: 89 c1                        	movl	%eax, %ecx
   30807: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   3080a: 8b 05 50 9d 2a 00            	movl	0x2a9d50(%rip), %eax    # 0x2da560 <__bss_start+0x498>
   30810: 05 d0 07 00 00               	addl	$0x7d0, %eax            # imm = 0x7D0
   30815: 39 c2                        	cmpl	%eax, %edx
   30817: 0f 83 a3 00 00 00            	jae	0x308c0 <gameSaitenGetTag+0x560>
   3081d: 48 83 c3 64                  	addq	$0x64, %rbx
   30821: 45 31 f6                     	xorl	%r14d, %r14d
   30824: 49 89 dc                     	movq	%rbx, %r12
   30827: 31 ed                        	xorl	%ebp, %ebp
   30829: 41 8b 04 24                  	movl	(%r12), %eax
   3082d: 48 8d 15 d5 24 07 00         	leaq	0x724d5(%rip), %rdx     # 0xa2d09
   30834: 4c 8d 05 55 31 07 00         	leaq	0x73155(%rip), %r8      # 0xa3990
   3083b: 45 89 f1                     	movl	%r14d, %r9d
   3083e: b9 45 09 00 00               	movl	$0x945, %ecx            # imm = 0x945
   30843: be 02 00 00 00               	movl	$0x2, %esi
   30848: bf 12 00 00 00               	movl	$0x12, %edi
   3084d: 49 83 c4 20                  	addq	$0x20, %r12
   30851: 50                           	pushq	%rax
   30852: 55                           	pushq	%rbp
   30853: 31 c0                        	xorl	%eax, %eax
   30855: 83 c5 01                     	addl	$0x1, %ebp
   30858: e8 43 d1 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3085d: 83 fd 04                     	cmpl	$0x4, %ebp
   30860: 58                           	popq	%rax
   30861: 5a                           	popq	%rdx
   30862: 75 c5                        	jne	0x30829 <gameSaitenGetTag+0x4c9>
   30864: 41 83 c6 01                  	addl	$0x1, %r14d
   30868: 48 81 c3 0c 06 00 00         	addq	$0x60c, %rbx            # imm = 0x60C
   3086f: 41 83 fe 03                  	cmpl	$0x3, %r14d
   30873: 75 af                        	jne	0x30824 <gameSaitenGetTag+0x4c4>
   30875: 8b 44 24 08                  	movl	0x8(%rsp), %eax
   30879: 89 05 e1 9c 2a 00            	movl	%eax, 0x2a9ce1(%rip)    # 0x2da560 <__bss_start+0x498>
   3087f: 31 c0                        	xorl	%eax, %eax
   30881: 48 8b 9c 24 08 41 00 00      	movq	0x4108(%rsp), %rbx
   30889: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   30892: 0f 85 e6 0f 00 00            	jne	0x3187e <gameSaitenGetTag+0x151e>
   30898: 48 81 c4 18 41 00 00         	addq	$0x4118, %rsp           # imm = 0x4118
   3089f: 5b                           	popq	%rbx
   308a0: 5d                           	popq	%rbp
   308a1: 41 5c                        	popq	%r12
   308a3: 41 5d                        	popq	%r13
   308a5: 41 5e                        	popq	%r14
   308a7: 41 5f                        	popq	%r15
   308a9: c3                           	retq
   308aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   308b0: c7 44 24 4c 05 00 00 00      	movl	$0x5, 0x4c(%rsp)
   308b8: e9 c3 fc ff ff               	jmp	0x30580 <gameSaitenGetTag+0x220>
   308bd: 0f 1f 00                     	nopl	(%rax)
   308c0: 4c 8d 05 9e 24 07 00         	leaq	0x7249e(%rip), %r8      # 0xa2d65
   308c7: 48 8d 15 3b 24 07 00         	leaq	0x7243b(%rip), %rdx     # 0xa2d09
   308ce: b9 03 08 00 00               	movl	$0x803, %ecx            # imm = 0x803
   308d3: be 02 00 00 00               	movl	$0x2, %esi
   308d8: bf 12 00 00 00               	movl	$0x12, %edi
   308dd: 31 c0                        	xorl	%eax, %eax
   308df: e8 bc d0 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   308e4: 44 8b 0b                     	movl	(%rbx), %r9d
   308e7: 4c 8d 05 93 24 07 00         	leaq	0x72493(%rip), %r8      # 0xa2d81
   308ee: 48 8d 15 14 24 07 00         	leaq	0x72414(%rip), %rdx     # 0xa2d09
   308f5: b9 0d 08 00 00               	movl	$0x80d, %ecx            # imm = 0x80D
   308fa: be 02 00 00 00               	movl	$0x2, %esi
   308ff: bf 12 00 00 00               	movl	$0x12, %edi
   30904: 31 c0                        	xorl	%eax, %eax
   30906: 31 ed                        	xorl	%ebp, %ebp
   30908: e8 93 d0 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3090d: 44 0f be 4b 04               	movsbl	0x4(%rbx), %r9d
   30912: 4c 8d 05 7f 24 07 00         	leaq	0x7247f(%rip), %r8      # 0xa2d98
   30919: 48 8d 15 e9 23 07 00         	leaq	0x723e9(%rip), %rdx     # 0xa2d09
   30920: b9 0d 08 00 00               	movl	$0x80d, %ecx            # imm = 0x80D
   30925: be 02 00 00 00               	movl	$0x2, %esi
   3092a: bf 12 00 00 00               	movl	$0x12, %edi
   3092f: 31 c0                        	xorl	%eax, %eax
   30931: e8 6a d0 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30936: 44 0f be 4b 06               	movsbl	0x6(%rbx), %r9d
   3093b: 4c 8d 05 6d 24 07 00         	leaq	0x7246d(%rip), %r8      # 0xa2daf
   30942: 48 8d 15 c0 23 07 00         	leaq	0x723c0(%rip), %rdx     # 0xa2d09
   30949: b9 0d 08 00 00               	movl	$0x80d, %ecx            # imm = 0x80D
   3094e: be 02 00 00 00               	movl	$0x2, %esi
   30953: bf 12 00 00 00               	movl	$0x12, %edi
   30958: 31 c0                        	xorl	%eax, %eax
   3095a: e8 41 d0 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3095f: 44 0f be 4b 07               	movsbl	0x7(%rbx), %r9d
   30964: 4c 8d 05 5b 24 07 00         	leaq	0x7245b(%rip), %r8      # 0xa2dc6
   3096b: 48 8d 15 97 23 07 00         	leaq	0x72397(%rip), %rdx     # 0xa2d09
   30972: b9 0d 08 00 00               	movl	$0x80d, %ecx            # imm = 0x80D
   30977: be 02 00 00 00               	movl	$0x2, %esi
   3097c: bf 12 00 00 00               	movl	$0x12, %edi
   30981: 31 c0                        	xorl	%eax, %eax
   30983: e8 18 d0 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30988: 44 8b 4b 0c                  	movl	0xc(%rbx), %r9d
   3098c: 4c 8d 05 4a 24 07 00         	leaq	0x7244a(%rip), %r8      # 0xa2ddd
   30993: 48 8d 15 6f 23 07 00         	leaq	0x7236f(%rip), %rdx     # 0xa2d09
   3099a: b9 0d 08 00 00               	movl	$0x80d, %ecx            # imm = 0x80D
   3099f: be 02 00 00 00               	movl	$0x2, %esi
   309a4: bf 12 00 00 00               	movl	$0x12, %edi
   309a9: 31 c0                        	xorl	%eax, %eax
   309ab: e8 f0 cf ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   309b0: 44 8b 4b 10                  	movl	0x10(%rbx), %r9d
   309b4: 4c 8d 05 39 24 07 00         	leaq	0x72439(%rip), %r8      # 0xa2df4
   309bb: 48 8d 15 47 23 07 00         	leaq	0x72347(%rip), %rdx     # 0xa2d09
   309c2: b9 0d 08 00 00               	movl	$0x80d, %ecx            # imm = 0x80D
   309c7: be 02 00 00 00               	movl	$0x2, %esi
   309cc: bf 12 00 00 00               	movl	$0x12, %edi
   309d1: 31 c0                        	xorl	%eax, %eax
   309d3: e8 c8 cf ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   309d8: 44 8b 4b 14                  	movl	0x14(%rbx), %r9d
   309dc: 4c 8d 05 28 24 07 00         	leaq	0x72428(%rip), %r8      # 0xa2e0b
   309e3: 48 8d 15 1f 23 07 00         	leaq	0x7231f(%rip), %rdx     # 0xa2d09
   309ea: b9 0d 08 00 00               	movl	$0x80d, %ecx            # imm = 0x80D
   309ef: be 02 00 00 00               	movl	$0x2, %esi
   309f4: bf 12 00 00 00               	movl	$0x12, %edi
   309f9: 31 c0                        	xorl	%eax, %eax
   309fb: e8 a0 cf ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30a00: 44 8b 4b 18                  	movl	0x18(%rbx), %r9d
   30a04: 4c 8d 05 17 24 07 00         	leaq	0x72417(%rip), %r8      # 0xa2e22
   30a0b: 48 8d 15 f7 22 07 00         	leaq	0x722f7(%rip), %rdx     # 0xa2d09
   30a12: b9 0d 08 00 00               	movl	$0x80d, %ecx            # imm = 0x80D
   30a17: be 02 00 00 00               	movl	$0x2, %esi
   30a1c: bf 12 00 00 00               	movl	$0x12, %edi
   30a21: 31 c0                        	xorl	%eax, %eax
   30a23: e8 78 cf ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30a28: 44 8b 4b 24                  	movl	0x24(%rbx), %r9d
   30a2c: 4c 8d 05 06 24 07 00         	leaq	0x72406(%rip), %r8      # 0xa2e39
   30a33: 48 8d 15 cf 22 07 00         	leaq	0x722cf(%rip), %rdx     # 0xa2d09
   30a3a: b9 0d 08 00 00               	movl	$0x80d, %ecx            # imm = 0x80D
   30a3f: be 02 00 00 00               	movl	$0x2, %esi
   30a44: bf 12 00 00 00               	movl	$0x12, %edi
   30a49: 31 c0                        	xorl	%eax, %eax
   30a4b: e8 50 cf ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30a50: 44 8b 4b 20                  	movl	0x20(%rbx), %r9d
   30a54: 4c 8d 05 f5 23 07 00         	leaq	0x723f5(%rip), %r8      # 0xa2e50
   30a5b: 48 8d 15 a7 22 07 00         	leaq	0x722a7(%rip), %rdx     # 0xa2d09
   30a62: b9 0d 08 00 00               	movl	$0x80d, %ecx            # imm = 0x80D
   30a67: be 02 00 00 00               	movl	$0x2, %esi
   30a6c: bf 12 00 00 00               	movl	$0x12, %edi
   30a71: 31 c0                        	xorl	%eax, %eax
   30a73: e8 28 cf ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30a78: 49 8d 84 24 a4 00 00 00      	leaq	0xa4(%r12), %rax
   30a80: 48 89 5c 24 10               	movq	%rbx, 0x10(%rsp)
   30a85: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   30a8a: 4c 8b 7c 24 10               	movq	0x10(%rsp), %r15
   30a8f: 4c 8d 05 d1 23 07 00         	leaq	0x723d1(%rip), %r8      # 0xa2e67
   30a96: 48 8d 15 6c 22 07 00         	leaq	0x7226c(%rip), %rdx     # 0xa2d09
   30a9d: b9 16 08 00 00               	movl	$0x816, %ecx            # imm = 0x816
   30aa2: be 02 00 00 00               	movl	$0x2, %esi
   30aa7: bf 12 00 00 00               	movl	$0x12, %edi
   30aac: 31 c0                        	xorl	%eax, %eax
   30aae: 4c 8d 6b 64                  	leaq	0x64(%rbx), %r13
   30ab2: 45 31 e4                     	xorl	%r12d, %r12d
   30ab5: 45 8b 4f 28                  	movl	0x28(%r15), %r9d
   30ab9: e8 e2 ce ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30abe: 45 8b 4f 2c                  	movl	0x2c(%r15), %r9d
   30ac2: 4c 8d 05 b5 23 07 00         	leaq	0x723b5(%rip), %r8      # 0xa2e7e
   30ac9: 48 8d 15 39 22 07 00         	leaq	0x72239(%rip), %rdx     # 0xa2d09
   30ad0: b9 16 08 00 00               	movl	$0x816, %ecx            # imm = 0x816
   30ad5: be 02 00 00 00               	movl	$0x2, %esi
   30ada: bf 12 00 00 00               	movl	$0x12, %edi
   30adf: 31 c0                        	xorl	%eax, %eax
   30ae1: e8 ba ce ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30ae6: 45 8b 4f 30                  	movl	0x30(%r15), %r9d
   30aea: 4c 8d 05 a4 23 07 00         	leaq	0x723a4(%rip), %r8      # 0xa2e95
   30af1: 48 8d 15 11 22 07 00         	leaq	0x72211(%rip), %rdx     # 0xa2d09
   30af8: b9 16 08 00 00               	movl	$0x816, %ecx            # imm = 0x816
   30afd: be 02 00 00 00               	movl	$0x2, %esi
   30b02: bf 12 00 00 00               	movl	$0x12, %edi
   30b07: 31 c0                        	xorl	%eax, %eax
   30b09: e8 92 ce ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30b0e: 45 8b 4f 34                  	movl	0x34(%r15), %r9d
   30b12: 4c 8d 05 93 23 07 00         	leaq	0x72393(%rip), %r8      # 0xa2eac
   30b19: 48 8d 15 e9 21 07 00         	leaq	0x721e9(%rip), %rdx     # 0xa2d09
   30b20: b9 16 08 00 00               	movl	$0x816, %ecx            # imm = 0x816
   30b25: be 02 00 00 00               	movl	$0x2, %esi
   30b2a: bf 12 00 00 00               	movl	$0x12, %edi
   30b2f: 31 c0                        	xorl	%eax, %eax
   30b31: e8 6a ce ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30b36: 45 8b 4f 38                  	movl	0x38(%r15), %r9d
   30b3a: 4c 8d 05 82 23 07 00         	leaq	0x72382(%rip), %r8      # 0xa2ec3
   30b41: 48 8d 15 c1 21 07 00         	leaq	0x721c1(%rip), %rdx     # 0xa2d09
   30b48: b9 16 08 00 00               	movl	$0x816, %ecx            # imm = 0x816
   30b4d: be 02 00 00 00               	movl	$0x2, %esi
   30b52: bf 12 00 00 00               	movl	$0x12, %edi
   30b57: 31 c0                        	xorl	%eax, %eax
   30b59: e8 42 ce ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30b5e: 4c 8b 7c 24 18               	movq	0x18(%rsp), %r15
   30b63: 41 8b 45 00                  	movl	(%r13), %eax
   30b67: 4c 8d 05 ea 2c 07 00         	leaq	0x72cea(%rip), %r8      # 0xa3858
   30b6e: 48 8d 15 94 21 07 00         	leaq	0x72194(%rip), %rdx     # 0xa2d09
   30b75: 41 89 e9                     	movl	%ebp, %r9d
   30b78: b9 22 08 00 00               	movl	$0x822, %ecx            # imm = 0x822
   30b7d: be 02 00 00 00               	movl	$0x2, %esi
   30b82: bf 12 00 00 00               	movl	$0x12, %edi
   30b87: 4d 8d 77 88                  	leaq	-0x78(%r15), %r14
   30b8b: 50                           	pushq	%rax
   30b8c: 41 54                        	pushq	%r12
   30b8e: 31 c0                        	xorl	%eax, %eax
   30b90: e8 0b ce ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30b95: 41 8b 45 04                  	movl	0x4(%r13), %eax
   30b99: 4c 8d 05 d8 2c 07 00         	leaq	0x72cd8(%rip), %r8      # 0xa3878
   30ba0: 48 8d 15 62 21 07 00         	leaq	0x72162(%rip), %rdx     # 0xa2d09
   30ba7: 41 89 e9                     	movl	%ebp, %r9d
   30baa: b9 22 08 00 00               	movl	$0x822, %ecx            # imm = 0x822
   30baf: be 02 00 00 00               	movl	$0x2, %esi
   30bb4: bf 12 00 00 00               	movl	$0x12, %edi
   30bb9: 50                           	pushq	%rax
   30bba: 41 54                        	pushq	%r12
   30bbc: 31 c0                        	xorl	%eax, %eax
   30bbe: e8 dd cd ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30bc3: 41 8b 45 08                  	movl	0x8(%r13), %eax
   30bc7: 48 83 c4 20                  	addq	$0x20, %rsp
   30bcb: 4c 8d 05 c6 2c 07 00         	leaq	0x72cc6(%rip), %r8      # 0xa3898
   30bd2: 48 8d 15 30 21 07 00         	leaq	0x72130(%rip), %rdx     # 0xa2d09
   30bd9: 41 89 e9                     	movl	%ebp, %r9d
   30bdc: b9 22 08 00 00               	movl	$0x822, %ecx            # imm = 0x822
   30be1: be 02 00 00 00               	movl	$0x2, %esi
   30be6: bf 12 00 00 00               	movl	$0x12, %edi
   30beb: 50                           	pushq	%rax
   30bec: 41 54                        	pushq	%r12
   30bee: 31 c0                        	xorl	%eax, %eax
   30bf0: e8 ab cd ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30bf5: 41 8b 45 0c                  	movl	0xc(%r13), %eax
   30bf9: 4c 8d 05 b8 2c 07 00         	leaq	0x72cb8(%rip), %r8      # 0xa38b8
   30c00: 48 8d 15 02 21 07 00         	leaq	0x72102(%rip), %rdx     # 0xa2d09
   30c07: 41 89 e9                     	movl	%ebp, %r9d
   30c0a: b9 22 08 00 00               	movl	$0x822, %ecx            # imm = 0x822
   30c0f: be 02 00 00 00               	movl	$0x2, %esi
   30c14: bf 12 00 00 00               	movl	$0x12, %edi
   30c19: 50                           	pushq	%rax
   30c1a: 41 54                        	pushq	%r12
   30c1c: 31 c0                        	xorl	%eax, %eax
   30c1e: e8 7d cd ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30c23: 41 8b 45 10                  	movl	0x10(%r13), %eax
   30c27: 48 83 c4 20                  	addq	$0x20, %rsp
   30c2b: 4c 8d 05 a6 2c 07 00         	leaq	0x72ca6(%rip), %r8      # 0xa38d8
   30c32: 48 8d 15 d0 20 07 00         	leaq	0x720d0(%rip), %rdx     # 0xa2d09
   30c39: 41 89 e9                     	movl	%ebp, %r9d
   30c3c: b9 22 08 00 00               	movl	$0x822, %ecx            # imm = 0x822
   30c41: be 02 00 00 00               	movl	$0x2, %esi
   30c46: bf 12 00 00 00               	movl	$0x12, %edi
   30c4b: 50                           	pushq	%rax
   30c4c: 41 54                        	pushq	%r12
   30c4e: 31 c0                        	xorl	%eax, %eax
   30c50: e8 4b cd ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30c55: 41 8b 45 14                  	movl	0x14(%r13), %eax
   30c59: 4c 8d 05 98 2c 07 00         	leaq	0x72c98(%rip), %r8      # 0xa38f8
   30c60: 48 8d 15 a2 20 07 00         	leaq	0x720a2(%rip), %rdx     # 0xa2d09
   30c67: 41 89 e9                     	movl	%ebp, %r9d
   30c6a: b9 22 08 00 00               	movl	$0x822, %ecx            # imm = 0x822
   30c6f: be 02 00 00 00               	movl	$0x2, %esi
   30c74: bf 12 00 00 00               	movl	$0x12, %edi
   30c79: 50                           	pushq	%rax
   30c7a: 41 54                        	pushq	%r12
   30c7c: 31 c0                        	xorl	%eax, %eax
   30c7e: e8 1d cd ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30c83: 41 8b 45 18                  	movl	0x18(%r13), %eax
   30c87: 48 83 c4 20                  	addq	$0x20, %rsp
   30c8b: 4c 8d 05 86 2c 07 00         	leaq	0x72c86(%rip), %r8      # 0xa3918
   30c92: 48 8d 15 70 20 07 00         	leaq	0x72070(%rip), %rdx     # 0xa2d09
   30c99: 41 89 e9                     	movl	%ebp, %r9d
   30c9c: b9 22 08 00 00               	movl	$0x822, %ecx            # imm = 0x822
   30ca1: be 02 00 00 00               	movl	$0x2, %esi
   30ca6: bf 12 00 00 00               	movl	$0x12, %edi
   30cab: 50                           	pushq	%rax
   30cac: 41 54                        	pushq	%r12
   30cae: 31 c0                        	xorl	%eax, %eax
   30cb0: e8 eb cc ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30cb5: 41 8b 45 1c                  	movl	0x1c(%r13), %eax
   30cb9: 4c 8d 05 78 2c 07 00         	leaq	0x72c78(%rip), %r8      # 0xa3938
   30cc0: 48 8d 15 42 20 07 00         	leaq	0x72042(%rip), %rdx     # 0xa2d09
   30cc7: 41 89 e9                     	movl	%ebp, %r9d
   30cca: b9 22 08 00 00               	movl	$0x822, %ecx            # imm = 0x822
   30ccf: be 02 00 00 00               	movl	$0x2, %esi
   30cd4: bf 12 00 00 00               	movl	$0x12, %edi
   30cd9: 50                           	pushq	%rax
   30cda: 41 54                        	pushq	%r12
   30cdc: 31 c0                        	xorl	%eax, %eax
   30cde: e8 bd cc ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30ce3: 48 83 c4 20                  	addq	$0x20, %rsp
   30ce7: eb 10                        	jmp	0x30cf9 <gameSaitenGetTag+0x999>
   30ce9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   30cf0: 49 83 c6 14                  	addq	$0x14, %r14
   30cf4: 4d 39 f7                     	cmpq	%r14, %r15
   30cf7: 74 52                        	je	0x30d4b <gameSaitenGetTag+0x9eb>
   30cf9: 41 8b 06                     	movl	(%r14), %eax
   30cfc: 85 c0                        	testl	%eax, %eax
   30cfe: 74 f0                        	je	0x30cf0 <gameSaitenGetTag+0x990>
   30d00: 41 8b 56 10                  	movl	0x10(%r14), %edx
   30d04: 4c 8d 05 4d 2c 07 00         	leaq	0x72c4d(%rip), %r8      # 0xa3958
   30d0b: 41 89 e9                     	movl	%ebp, %r9d
   30d0e: b9 2b 08 00 00               	movl	$0x82b, %ecx            # imm = 0x82B
   30d13: be 02 00 00 00               	movl	$0x2, %esi
   30d18: bf 12 00 00 00               	movl	$0x12, %edi
   30d1d: 49 83 c6 14                  	addq	$0x14, %r14
   30d21: 52                           	pushq	%rdx
   30d22: 41 8b 56 f8                  	movl	-0x8(%r14), %edx
   30d26: 52                           	pushq	%rdx
   30d27: 41 8b 56 f4                  	movl	-0xc(%r14), %edx
   30d2b: 52                           	pushq	%rdx
   30d2c: 41 8b 56 f0                  	movl	-0x10(%r14), %edx
   30d30: 52                           	pushq	%rdx
   30d31: 48 8d 15 d1 1f 07 00         	leaq	0x71fd1(%rip), %rdx     # 0xa2d09
   30d38: 50                           	pushq	%rax
   30d39: 41 54                        	pushq	%r12
   30d3b: 31 c0                        	xorl	%eax, %eax
   30d3d: e8 5e cc ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30d42: 48 83 c4 30                  	addq	$0x30, %rsp
   30d46: 4d 39 f7                     	cmpq	%r14, %r15
   30d49: 75 ae                        	jne	0x30cf9 <gameSaitenGetTag+0x999>
   30d4b: 41 83 c4 01                  	addl	$0x1, %r12d
   30d4f: 49 83 c5 20                  	addq	$0x20, %r13
   30d53: 49 81 c7 b0 01 00 00         	addq	$0x1b0, %r15            # imm = 0x1B0
   30d5a: 41 83 fc 04                  	cmpl	$0x4, %r12d
   30d5e: 0f 85 ff fd ff ff            	jne	0x30b63 <gameSaitenGetTag+0x803>
   30d64: 8b 83 dc 01 00 00            	movl	0x1dc(%rbx), %eax
   30d6a: 48 83 ec 08                  	subq	$0x8, %rsp
   30d6e: 4c 8d 05 65 21 07 00         	leaq	0x72165(%rip), %r8      # 0xa2eda
   30d75: 48 8d 15 8d 1f 07 00         	leaq	0x71f8d(%rip), %rdx     # 0xa2d09
   30d7c: 41 89 e9                     	movl	%ebp, %r9d
   30d7f: b9 31 08 00 00               	movl	$0x831, %ecx            # imm = 0x831
   30d84: be 02 00 00 00               	movl	$0x2, %esi
   30d89: bf 12 00 00 00               	movl	$0x12, %edi
   30d8e: 4c 8d ab 20 01 00 00         	leaq	0x120(%rbx), %r13
   30d95: 50                           	pushq	%rax
   30d96: 31 c0                        	xorl	%eax, %eax
   30d98: e8 03 cc ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30d9d: 8b 83 e4 00 00 00            	movl	0xe4(%rbx), %eax
   30da3: 4c 8d 05 4d 21 07 00         	leaq	0x7214d(%rip), %r8      # 0xa2ef7
   30daa: 48 8d 15 58 1f 07 00         	leaq	0x71f58(%rip), %rdx     # 0xa2d09
   30db1: 41 89 e9                     	movl	%ebp, %r9d
   30db4: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   30db9: be 02 00 00 00               	movl	$0x2, %esi
   30dbe: bf 12 00 00 00               	movl	$0x12, %edi
   30dc3: 89 04 24                     	movl	%eax, (%rsp)
   30dc6: 31 c0                        	xorl	%eax, %eax
   30dc8: e8 d3 cb ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30dcd: 8b 83 e8 00 00 00            	movl	0xe8(%rbx), %eax
   30dd3: 4c 8d 05 3a 21 07 00         	leaq	0x7213a(%rip), %r8      # 0xa2f14
   30dda: 48 8d 15 28 1f 07 00         	leaq	0x71f28(%rip), %rdx     # 0xa2d09
   30de1: 41 89 e9                     	movl	%ebp, %r9d
   30de4: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   30de9: be 02 00 00 00               	movl	$0x2, %esi
   30dee: bf 12 00 00 00               	movl	$0x12, %edi
   30df3: 89 04 24                     	movl	%eax, (%rsp)
   30df6: 31 c0                        	xorl	%eax, %eax
   30df8: e8 a3 cb ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30dfd: 8b 83 ec 00 00 00            	movl	0xec(%rbx), %eax
   30e03: 4c 8d 05 27 21 07 00         	leaq	0x72127(%rip), %r8      # 0xa2f31
   30e0a: 48 8d 15 f8 1e 07 00         	leaq	0x71ef8(%rip), %rdx     # 0xa2d09
   30e11: 41 89 e9                     	movl	%ebp, %r9d
   30e14: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   30e19: be 02 00 00 00               	movl	$0x2, %esi
   30e1e: bf 12 00 00 00               	movl	$0x12, %edi
   30e23: 89 04 24                     	movl	%eax, (%rsp)
   30e26: 31 c0                        	xorl	%eax, %eax
   30e28: e8 73 cb ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30e2d: 8b 83 f0 00 00 00            	movl	0xf0(%rbx), %eax
   30e33: 4c 8d 05 14 21 07 00         	leaq	0x72114(%rip), %r8      # 0xa2f4e
   30e3a: 48 8d 15 c8 1e 07 00         	leaq	0x71ec8(%rip), %rdx     # 0xa2d09
   30e41: 41 89 e9                     	movl	%ebp, %r9d
   30e44: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   30e49: be 02 00 00 00               	movl	$0x2, %esi
   30e4e: bf 12 00 00 00               	movl	$0x12, %edi
   30e53: 89 04 24                     	movl	%eax, (%rsp)
   30e56: 31 c0                        	xorl	%eax, %eax
   30e58: e8 43 cb ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30e5d: 8b 83 f4 00 00 00            	movl	0xf4(%rbx), %eax
   30e63: 4c 8d 05 01 21 07 00         	leaq	0x72101(%rip), %r8      # 0xa2f6b
   30e6a: 48 8d 15 98 1e 07 00         	leaq	0x71e98(%rip), %rdx     # 0xa2d09
   30e71: 41 89 e9                     	movl	%ebp, %r9d
   30e74: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   30e79: be 02 00 00 00               	movl	$0x2, %esi
   30e7e: bf 12 00 00 00               	movl	$0x12, %edi
   30e83: 89 04 24                     	movl	%eax, (%rsp)
   30e86: 31 c0                        	xorl	%eax, %eax
   30e88: e8 13 cb ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30e8d: 8b 83 f8 00 00 00            	movl	0xf8(%rbx), %eax
   30e93: 4c 8d 05 ee 20 07 00         	leaq	0x720ee(%rip), %r8      # 0xa2f88
   30e9a: 48 8d 15 68 1e 07 00         	leaq	0x71e68(%rip), %rdx     # 0xa2d09
   30ea1: 41 89 e9                     	movl	%ebp, %r9d
   30ea4: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   30ea9: be 02 00 00 00               	movl	$0x2, %esi
   30eae: bf 12 00 00 00               	movl	$0x12, %edi
   30eb3: 89 04 24                     	movl	%eax, (%rsp)
   30eb6: 31 c0                        	xorl	%eax, %eax
   30eb8: e8 e3 ca ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30ebd: 8b 83 fc 00 00 00            	movl	0xfc(%rbx), %eax
   30ec3: 4c 8d 05 db 20 07 00         	leaq	0x720db(%rip), %r8      # 0xa2fa5
   30eca: 48 8d 15 38 1e 07 00         	leaq	0x71e38(%rip), %rdx     # 0xa2d09
   30ed1: 41 89 e9                     	movl	%ebp, %r9d
   30ed4: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   30ed9: be 02 00 00 00               	movl	$0x2, %esi
   30ede: bf 12 00 00 00               	movl	$0x12, %edi
   30ee3: 89 04 24                     	movl	%eax, (%rsp)
   30ee6: 31 c0                        	xorl	%eax, %eax
   30ee8: e8 b3 ca ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30eed: 8b 83 00 01 00 00            	movl	0x100(%rbx), %eax
   30ef3: 4c 8d 05 c8 20 07 00         	leaq	0x720c8(%rip), %r8      # 0xa2fc2
   30efa: 48 8d 15 08 1e 07 00         	leaq	0x71e08(%rip), %rdx     # 0xa2d09
   30f01: 41 89 e9                     	movl	%ebp, %r9d
   30f04: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   30f09: be 02 00 00 00               	movl	$0x2, %esi
   30f0e: bf 12 00 00 00               	movl	$0x12, %edi
   30f13: 89 04 24                     	movl	%eax, (%rsp)
   30f16: 31 c0                        	xorl	%eax, %eax
   30f18: e8 83 ca ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30f1d: 8b 83 04 01 00 00            	movl	0x104(%rbx), %eax
   30f23: 4c 8d 05 b5 20 07 00         	leaq	0x720b5(%rip), %r8      # 0xa2fdf
   30f2a: 48 8d 15 d8 1d 07 00         	leaq	0x71dd8(%rip), %rdx     # 0xa2d09
   30f31: 41 89 e9                     	movl	%ebp, %r9d
   30f34: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   30f39: be 02 00 00 00               	movl	$0x2, %esi
   30f3e: bf 12 00 00 00               	movl	$0x12, %edi
   30f43: 89 04 24                     	movl	%eax, (%rsp)
   30f46: 31 c0                        	xorl	%eax, %eax
   30f48: e8 53 ca ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30f4d: 8b 83 08 01 00 00            	movl	0x108(%rbx), %eax
   30f53: 4c 8d 05 a2 20 07 00         	leaq	0x720a2(%rip), %r8      # 0xa2ffc
   30f5a: 48 8d 15 a8 1d 07 00         	leaq	0x71da8(%rip), %rdx     # 0xa2d09
   30f61: 41 89 e9                     	movl	%ebp, %r9d
   30f64: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   30f69: be 02 00 00 00               	movl	$0x2, %esi
   30f6e: bf 12 00 00 00               	movl	$0x12, %edi
   30f73: 89 04 24                     	movl	%eax, (%rsp)
   30f76: 31 c0                        	xorl	%eax, %eax
   30f78: e8 23 ca ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30f7d: 8b 83 0c 01 00 00            	movl	0x10c(%rbx), %eax
   30f83: 4c 8d 05 8f 20 07 00         	leaq	0x7208f(%rip), %r8      # 0xa3019
   30f8a: 48 8d 15 78 1d 07 00         	leaq	0x71d78(%rip), %rdx     # 0xa2d09
   30f91: 41 89 e9                     	movl	%ebp, %r9d
   30f94: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   30f99: be 02 00 00 00               	movl	$0x2, %esi
   30f9e: bf 12 00 00 00               	movl	$0x12, %edi
   30fa3: 89 04 24                     	movl	%eax, (%rsp)
   30fa6: 31 c0                        	xorl	%eax, %eax
   30fa8: e8 f3 c9 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30fad: 8b 83 10 01 00 00            	movl	0x110(%rbx), %eax
   30fb3: 4c 8d 05 7c 20 07 00         	leaq	0x7207c(%rip), %r8      # 0xa3036
   30fba: 48 8d 15 48 1d 07 00         	leaq	0x71d48(%rip), %rdx     # 0xa2d09
   30fc1: 41 89 e9                     	movl	%ebp, %r9d
   30fc4: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   30fc9: be 02 00 00 00               	movl	$0x2, %esi
   30fce: bf 12 00 00 00               	movl	$0x12, %edi
   30fd3: 89 04 24                     	movl	%eax, (%rsp)
   30fd6: 31 c0                        	xorl	%eax, %eax
   30fd8: e8 c3 c9 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30fdd: 8b 83 14 01 00 00            	movl	0x114(%rbx), %eax
   30fe3: 4c 8d 05 69 20 07 00         	leaq	0x72069(%rip), %r8      # 0xa3053
   30fea: 48 8d 15 18 1d 07 00         	leaq	0x71d18(%rip), %rdx     # 0xa2d09
   30ff1: 41 89 e9                     	movl	%ebp, %r9d
   30ff4: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   30ff9: be 02 00 00 00               	movl	$0x2, %esi
   30ffe: bf 12 00 00 00               	movl	$0x12, %edi
   31003: 89 04 24                     	movl	%eax, (%rsp)
   31006: 31 c0                        	xorl	%eax, %eax
   31008: e8 93 c9 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3100d: 8b 83 18 01 00 00            	movl	0x118(%rbx), %eax
   31013: 4c 8d 05 56 20 07 00         	leaq	0x72056(%rip), %r8      # 0xa3070
   3101a: 48 8d 15 e8 1c 07 00         	leaq	0x71ce8(%rip), %rdx     # 0xa2d09
   31021: 41 89 e9                     	movl	%ebp, %r9d
   31024: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   31029: be 02 00 00 00               	movl	$0x2, %esi
   3102e: bf 12 00 00 00               	movl	$0x12, %edi
   31033: 89 04 24                     	movl	%eax, (%rsp)
   31036: 31 c0                        	xorl	%eax, %eax
   31038: e8 63 c9 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3103d: 8b 83 1c 01 00 00            	movl	0x11c(%rbx), %eax
   31043: 4c 8d 05 43 20 07 00         	leaq	0x72043(%rip), %r8      # 0xa308d
   3104a: 48 8d 15 b8 1c 07 00         	leaq	0x71cb8(%rip), %rdx     # 0xa2d09
   31051: 41 89 e9                     	movl	%ebp, %r9d
   31054: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   31059: be 02 00 00 00               	movl	$0x2, %esi
   3105e: bf 12 00 00 00               	movl	$0x12, %edi
   31063: 89 04 24                     	movl	%eax, (%rsp)
   31066: 31 c0                        	xorl	%eax, %eax
   31068: e8 33 c9 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3106d: 8b 83 98 01 00 00            	movl	0x198(%rbx), %eax
   31073: 4c 8d 05 30 20 07 00         	leaq	0x72030(%rip), %r8      # 0xa30aa
   3107a: 48 8d 15 88 1c 07 00         	leaq	0x71c88(%rip), %rdx     # 0xa2d09
   31081: 41 89 e9                     	movl	%ebp, %r9d
   31084: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   31089: be 02 00 00 00               	movl	$0x2, %esi
   3108e: bf 12 00 00 00               	movl	$0x12, %edi
   31093: 89 04 24                     	movl	%eax, (%rsp)
   31096: 31 c0                        	xorl	%eax, %eax
   31098: e8 03 c9 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3109d: 8b 83 9c 01 00 00            	movl	0x19c(%rbx), %eax
   310a3: 4c 8d 05 1d 20 07 00         	leaq	0x7201d(%rip), %r8      # 0xa30c7
   310aa: 48 8d 15 58 1c 07 00         	leaq	0x71c58(%rip), %rdx     # 0xa2d09
   310b1: 41 89 e9                     	movl	%ebp, %r9d
   310b4: b9 43 08 00 00               	movl	$0x843, %ecx            # imm = 0x843
   310b9: be 02 00 00 00               	movl	$0x2, %esi
   310be: bf 12 00 00 00               	movl	$0x12, %edi
   310c3: 89 04 24                     	movl	%eax, (%rsp)
   310c6: 31 c0                        	xorl	%eax, %eax
   310c8: e8 d3 c8 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   310cd: 41 5b                        	popq	%r11
   310cf: 41 5c                        	popq	%r12
   310d1: 45 31 e4                     	xorl	%r12d, %r12d
   310d4: 0f 1f 40 00                  	nopl	(%rax)
   310d8: 41 8b 45 00                  	movl	(%r13), %eax
   310dc: 85 c0                        	testl	%eax, %eax
   310de: 7e 2e                        	jle	0x3110e <gameSaitenGetTag+0xdae>
   310e0: 50                           	pushq	%rax
   310e1: 4c 8d 05 fc 1f 07 00         	leaq	0x71ffc(%rip), %r8      # 0xa30e4
   310e8: 41 54                        	pushq	%r12
   310ea: 48 8d 15 18 1c 07 00         	leaq	0x71c18(%rip), %rdx     # 0xa2d09
   310f1: 41 89 e9                     	movl	%ebp, %r9d
   310f4: b9 52 08 00 00               	movl	$0x852, %ecx            # imm = 0x852
   310f9: be 02 00 00 00               	movl	$0x2, %esi
   310fe: bf 12 00 00 00               	movl	$0x12, %edi
   31103: 31 c0                        	xorl	%eax, %eax
   31105: e8 96 c8 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3110a: 41 59                        	popq	%r9
   3110c: 41 5a                        	popq	%r10
   3110e: 41 8b 45 04                  	movl	0x4(%r13), %eax
   31112: 85 c0                        	testl	%eax, %eax
   31114: 7e 2d                        	jle	0x31143 <gameSaitenGetTag+0xde3>
   31116: 50                           	pushq	%rax
   31117: 4c 8d 05 e4 1f 07 00         	leaq	0x71fe4(%rip), %r8      # 0xa3102
   3111e: 41 54                        	pushq	%r12
   31120: 48 8d 15 e2 1b 07 00         	leaq	0x71be2(%rip), %rdx     # 0xa2d09
   31127: bf 12 00 00 00               	movl	$0x12, %edi
   3112c: 41 89 e9                     	movl	%ebp, %r9d
   3112f: b9 52 08 00 00               	movl	$0x852, %ecx            # imm = 0x852
   31134: be 02 00 00 00               	movl	$0x2, %esi
   31139: 31 c0                        	xorl	%eax, %eax
   3113b: e8 60 c8 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31140: 5f                           	popq	%rdi
   31141: 41 58                        	popq	%r8
   31143: 41 83 c4 01                  	addl	$0x1, %r12d
   31147: 49 83 c5 08                  	addq	$0x8, %r13
   3114b: 41 83 fc 0f                  	cmpl	$0xf, %r12d
   3114f: 75 87                        	jne	0x310d8 <gameSaitenGetTag+0xd78>
   31151: 8b 83 a0 01 00 00            	movl	0x1a0(%rbx), %eax
   31157: 48 83 ec 08                  	subq	$0x8, %rsp
   3115b: 4c 8d 05 be 1f 07 00         	leaq	0x71fbe(%rip), %r8      # 0xa3120
   31162: 48 8d 15 a0 1b 07 00         	leaq	0x71ba0(%rip), %rdx     # 0xa2d09
   31169: 41 89 e9                     	movl	%ebp, %r9d
   3116c: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   31171: be 02 00 00 00               	movl	$0x2, %esi
   31176: bf 12 00 00 00               	movl	$0x12, %edi
   3117b: 50                           	pushq	%rax
   3117c: 31 c0                        	xorl	%eax, %eax
   3117e: e8 1d c8 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31183: 8b 83 a4 01 00 00            	movl	0x1a4(%rbx), %eax
   31189: 4c 8d 05 ad 1f 07 00         	leaq	0x71fad(%rip), %r8      # 0xa313d
   31190: 48 8d 15 72 1b 07 00         	leaq	0x71b72(%rip), %rdx     # 0xa2d09
   31197: 41 89 e9                     	movl	%ebp, %r9d
   3119a: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   3119f: be 02 00 00 00               	movl	$0x2, %esi
   311a4: bf 12 00 00 00               	movl	$0x12, %edi
   311a9: 89 04 24                     	movl	%eax, (%rsp)
   311ac: 31 c0                        	xorl	%eax, %eax
   311ae: e8 ed c7 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   311b3: 8b 83 a8 01 00 00            	movl	0x1a8(%rbx), %eax
   311b9: 4c 8d 05 9a 1f 07 00         	leaq	0x71f9a(%rip), %r8      # 0xa315a
   311c0: 48 8d 15 42 1b 07 00         	leaq	0x71b42(%rip), %rdx     # 0xa2d09
   311c7: 41 89 e9                     	movl	%ebp, %r9d
   311ca: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   311cf: be 02 00 00 00               	movl	$0x2, %esi
   311d4: bf 12 00 00 00               	movl	$0x12, %edi
   311d9: 89 04 24                     	movl	%eax, (%rsp)
   311dc: 31 c0                        	xorl	%eax, %eax
   311de: e8 bd c7 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   311e3: 8b 83 ac 01 00 00            	movl	0x1ac(%rbx), %eax
   311e9: 4c 8d 05 87 1f 07 00         	leaq	0x71f87(%rip), %r8      # 0xa3177
   311f0: 48 8d 15 12 1b 07 00         	leaq	0x71b12(%rip), %rdx     # 0xa2d09
   311f7: 41 89 e9                     	movl	%ebp, %r9d
   311fa: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   311ff: be 02 00 00 00               	movl	$0x2, %esi
   31204: bf 12 00 00 00               	movl	$0x12, %edi
   31209: 89 04 24                     	movl	%eax, (%rsp)
   3120c: 31 c0                        	xorl	%eax, %eax
   3120e: e8 8d c7 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31213: 8b 83 b0 01 00 00            	movl	0x1b0(%rbx), %eax
   31219: 4c 8d 05 74 1f 07 00         	leaq	0x71f74(%rip), %r8      # 0xa3194
   31220: 48 8d 15 e2 1a 07 00         	leaq	0x71ae2(%rip), %rdx     # 0xa2d09
   31227: 41 89 e9                     	movl	%ebp, %r9d
   3122a: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   3122f: be 02 00 00 00               	movl	$0x2, %esi
   31234: bf 12 00 00 00               	movl	$0x12, %edi
   31239: 89 04 24                     	movl	%eax, (%rsp)
   3123c: 31 c0                        	xorl	%eax, %eax
   3123e: e8 5d c7 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31243: 8b 83 b4 01 00 00            	movl	0x1b4(%rbx), %eax
   31249: 4c 8d 05 61 1f 07 00         	leaq	0x71f61(%rip), %r8      # 0xa31b1
   31250: 48 8d 15 b2 1a 07 00         	leaq	0x71ab2(%rip), %rdx     # 0xa2d09
   31257: 41 89 e9                     	movl	%ebp, %r9d
   3125a: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   3125f: be 02 00 00 00               	movl	$0x2, %esi
   31264: bf 12 00 00 00               	movl	$0x12, %edi
   31269: 89 04 24                     	movl	%eax, (%rsp)
   3126c: 31 c0                        	xorl	%eax, %eax
   3126e: e8 2d c7 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31273: 8b 83 b8 01 00 00            	movl	0x1b8(%rbx), %eax
   31279: 4c 8d 05 4e 1f 07 00         	leaq	0x71f4e(%rip), %r8      # 0xa31ce
   31280: 48 8d 15 82 1a 07 00         	leaq	0x71a82(%rip), %rdx     # 0xa2d09
   31287: 41 89 e9                     	movl	%ebp, %r9d
   3128a: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   3128f: be 02 00 00 00               	movl	$0x2, %esi
   31294: bf 12 00 00 00               	movl	$0x12, %edi
   31299: 89 04 24                     	movl	%eax, (%rsp)
   3129c: 31 c0                        	xorl	%eax, %eax
   3129e: e8 fd c6 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   312a3: 8b 83 bc 01 00 00            	movl	0x1bc(%rbx), %eax
   312a9: 4c 8d 05 3b 1f 07 00         	leaq	0x71f3b(%rip), %r8      # 0xa31eb
   312b0: 48 8d 15 52 1a 07 00         	leaq	0x71a52(%rip), %rdx     # 0xa2d09
   312b7: 41 89 e9                     	movl	%ebp, %r9d
   312ba: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   312bf: be 02 00 00 00               	movl	$0x2, %esi
   312c4: bf 12 00 00 00               	movl	$0x12, %edi
   312c9: 89 04 24                     	movl	%eax, (%rsp)
   312cc: 31 c0                        	xorl	%eax, %eax
   312ce: e8 cd c6 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   312d3: 8b 83 c0 01 00 00            	movl	0x1c0(%rbx), %eax
   312d9: 4c 8d 05 28 1f 07 00         	leaq	0x71f28(%rip), %r8      # 0xa3208
   312e0: 48 8d 15 22 1a 07 00         	leaq	0x71a22(%rip), %rdx     # 0xa2d09
   312e7: 41 89 e9                     	movl	%ebp, %r9d
   312ea: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   312ef: be 02 00 00 00               	movl	$0x2, %esi
   312f4: bf 12 00 00 00               	movl	$0x12, %edi
   312f9: 89 04 24                     	movl	%eax, (%rsp)
   312fc: 31 c0                        	xorl	%eax, %eax
   312fe: e8 9d c6 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31303: 8b 83 c4 01 00 00            	movl	0x1c4(%rbx), %eax
   31309: 4c 8d 05 15 1f 07 00         	leaq	0x71f15(%rip), %r8      # 0xa3225
   31310: 48 8d 15 f2 19 07 00         	leaq	0x719f2(%rip), %rdx     # 0xa2d09
   31317: 41 89 e9                     	movl	%ebp, %r9d
   3131a: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   3131f: be 02 00 00 00               	movl	$0x2, %esi
   31324: bf 12 00 00 00               	movl	$0x12, %edi
   31329: 89 04 24                     	movl	%eax, (%rsp)
   3132c: 31 c0                        	xorl	%eax, %eax
   3132e: e8 6d c6 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31333: 8b 83 c8 01 00 00            	movl	0x1c8(%rbx), %eax
   31339: 4c 8d 05 02 1f 07 00         	leaq	0x71f02(%rip), %r8      # 0xa3242
   31340: 48 8d 15 c2 19 07 00         	leaq	0x719c2(%rip), %rdx     # 0xa2d09
   31347: 41 89 e9                     	movl	%ebp, %r9d
   3134a: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   3134f: be 02 00 00 00               	movl	$0x2, %esi
   31354: bf 12 00 00 00               	movl	$0x12, %edi
   31359: 89 04 24                     	movl	%eax, (%rsp)
   3135c: 31 c0                        	xorl	%eax, %eax
   3135e: e8 3d c6 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31363: 8b 83 cc 01 00 00            	movl	0x1cc(%rbx), %eax
   31369: 4c 8d 05 ef 1e 07 00         	leaq	0x71eef(%rip), %r8      # 0xa325f
   31370: 48 8d 15 92 19 07 00         	leaq	0x71992(%rip), %rdx     # 0xa2d09
   31377: 41 89 e9                     	movl	%ebp, %r9d
   3137a: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   3137f: be 02 00 00 00               	movl	$0x2, %esi
   31384: bf 12 00 00 00               	movl	$0x12, %edi
   31389: 89 04 24                     	movl	%eax, (%rsp)
   3138c: 31 c0                        	xorl	%eax, %eax
   3138e: e8 0d c6 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31393: 8b 83 d0 01 00 00            	movl	0x1d0(%rbx), %eax
   31399: 4c 8d 05 dc 1e 07 00         	leaq	0x71edc(%rip), %r8      # 0xa327c
   313a0: 48 8d 15 62 19 07 00         	leaq	0x71962(%rip), %rdx     # 0xa2d09
   313a7: 41 89 e9                     	movl	%ebp, %r9d
   313aa: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   313af: be 02 00 00 00               	movl	$0x2, %esi
   313b4: bf 12 00 00 00               	movl	$0x12, %edi
   313b9: 89 04 24                     	movl	%eax, (%rsp)
   313bc: 31 c0                        	xorl	%eax, %eax
   313be: e8 dd c5 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   313c3: 8b 83 d4 01 00 00            	movl	0x1d4(%rbx), %eax
   313c9: 4c 8d 05 c9 1e 07 00         	leaq	0x71ec9(%rip), %r8      # 0xa3299
   313d0: 48 8d 15 32 19 07 00         	leaq	0x71932(%rip), %rdx     # 0xa2d09
   313d7: 41 89 e9                     	movl	%ebp, %r9d
   313da: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   313df: be 02 00 00 00               	movl	$0x2, %esi
   313e4: bf 12 00 00 00               	movl	$0x12, %edi
   313e9: 89 04 24                     	movl	%eax, (%rsp)
   313ec: 31 c0                        	xorl	%eax, %eax
   313ee: e8 ad c5 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   313f3: 8b 83 d8 01 00 00            	movl	0x1d8(%rbx), %eax
   313f9: 4c 8d 05 b6 1e 07 00         	leaq	0x71eb6(%rip), %r8      # 0xa32b6
   31400: 48 8d 15 02 19 07 00         	leaq	0x71902(%rip), %rdx     # 0xa2d09
   31407: 41 89 e9                     	movl	%ebp, %r9d
   3140a: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   3140f: be 02 00 00 00               	movl	$0x2, %esi
   31414: bf 12 00 00 00               	movl	$0x12, %edi
   31419: 89 04 24                     	movl	%eax, (%rsp)
   3141c: 31 c0                        	xorl	%eax, %eax
   3141e: e8 7d c5 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31423: 8b 83 e0 01 00 00            	movl	0x1e0(%rbx), %eax
   31429: 4c 8d 05 a3 1e 07 00         	leaq	0x71ea3(%rip), %r8      # 0xa32d3
   31430: 48 8d 15 d2 18 07 00         	leaq	0x718d2(%rip), %rdx     # 0xa2d09
   31437: 41 89 e9                     	movl	%ebp, %r9d
   3143a: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   3143f: be 02 00 00 00               	movl	$0x2, %esi
   31444: bf 12 00 00 00               	movl	$0x12, %edi
   31449: 89 04 24                     	movl	%eax, (%rsp)
   3144c: 31 c0                        	xorl	%eax, %eax
   3144e: e8 4d c5 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31453: 8b 83 e4 01 00 00            	movl	0x1e4(%rbx), %eax
   31459: 4c 8d 05 90 1e 07 00         	leaq	0x71e90(%rip), %r8      # 0xa32f0
   31460: 48 8d 15 a2 18 07 00         	leaq	0x718a2(%rip), %rdx     # 0xa2d09
   31467: 41 89 e9                     	movl	%ebp, %r9d
   3146a: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   3146f: be 02 00 00 00               	movl	$0x2, %esi
   31474: bf 12 00 00 00               	movl	$0x12, %edi
   31479: 48 81 c3 0c 06 00 00         	addq	$0x60c, %rbx            # imm = 0x60C
   31480: 89 04 24                     	movl	%eax, (%rsp)
   31483: 31 c0                        	xorl	%eax, %eax
   31485: e8 16 c5 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3148a: 8b 83 dc fb ff ff            	movl	-0x424(%rbx), %eax
   31490: 4c 8d 05 76 1e 07 00         	leaq	0x71e76(%rip), %r8      # 0xa330d
   31497: 48 8d 15 6b 18 07 00         	leaq	0x7186b(%rip), %rdx     # 0xa2d09
   3149e: 41 89 e9                     	movl	%ebp, %r9d
   314a1: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   314a6: be 02 00 00 00               	movl	$0x2, %esi
   314ab: bf 12 00 00 00               	movl	$0x12, %edi
   314b0: 89 04 24                     	movl	%eax, (%rsp)
   314b3: 31 c0                        	xorl	%eax, %eax
   314b5: e8 e6 c4 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   314ba: 8b 83 e0 fb ff ff            	movl	-0x420(%rbx), %eax
   314c0: 4c 8d 05 63 1e 07 00         	leaq	0x71e63(%rip), %r8      # 0xa332a
   314c7: 48 8d 15 3b 18 07 00         	leaq	0x7183b(%rip), %rdx     # 0xa2d09
   314ce: 41 89 e9                     	movl	%ebp, %r9d
   314d1: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   314d6: be 02 00 00 00               	movl	$0x2, %esi
   314db: bf 12 00 00 00               	movl	$0x12, %edi
   314e0: 89 04 24                     	movl	%eax, (%rsp)
   314e3: 31 c0                        	xorl	%eax, %eax
   314e5: e8 b6 c4 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   314ea: 8b 83 e4 fb ff ff            	movl	-0x41c(%rbx), %eax
   314f0: 4c 8d 05 50 1e 07 00         	leaq	0x71e50(%rip), %r8      # 0xa3347
   314f7: 48 8d 15 0b 18 07 00         	leaq	0x7180b(%rip), %rdx     # 0xa2d09
   314fe: 41 89 e9                     	movl	%ebp, %r9d
   31501: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   31506: be 02 00 00 00               	movl	$0x2, %esi
   3150b: bf 12 00 00 00               	movl	$0x12, %edi
   31510: 89 04 24                     	movl	%eax, (%rsp)
   31513: 31 c0                        	xorl	%eax, %eax
   31515: e8 86 c4 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3151a: 8b 83 e8 fb ff ff            	movl	-0x418(%rbx), %eax
   31520: 4c 8d 05 3d 1e 07 00         	leaq	0x71e3d(%rip), %r8      # 0xa3364
   31527: 48 8d 15 db 17 07 00         	leaq	0x717db(%rip), %rdx     # 0xa2d09
   3152e: 41 89 e9                     	movl	%ebp, %r9d
   31531: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   31536: be 02 00 00 00               	movl	$0x2, %esi
   3153b: bf 12 00 00 00               	movl	$0x12, %edi
   31540: 89 04 24                     	movl	%eax, (%rsp)
   31543: 31 c0                        	xorl	%eax, %eax
   31545: e8 56 c4 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3154a: 8b 83 ec fb ff ff            	movl	-0x414(%rbx), %eax
   31550: 4c 8d 05 2a 1e 07 00         	leaq	0x71e2a(%rip), %r8      # 0xa3381
   31557: 48 8d 15 ab 17 07 00         	leaq	0x717ab(%rip), %rdx     # 0xa2d09
   3155e: 41 89 e9                     	movl	%ebp, %r9d
   31561: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   31566: be 02 00 00 00               	movl	$0x2, %esi
   3156b: bf 12 00 00 00               	movl	$0x12, %edi
   31570: 89 04 24                     	movl	%eax, (%rsp)
   31573: 31 c0                        	xorl	%eax, %eax
   31575: e8 26 c4 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3157a: 8b 83 f0 fb ff ff            	movl	-0x410(%rbx), %eax
   31580: 4c 8d 05 17 1e 07 00         	leaq	0x71e17(%rip), %r8      # 0xa339e
   31587: 48 8d 15 7b 17 07 00         	leaq	0x7177b(%rip), %rdx     # 0xa2d09
   3158e: 41 89 e9                     	movl	%ebp, %r9d
   31591: b9 6a 08 00 00               	movl	$0x86a, %ecx            # imm = 0x86A
   31596: be 02 00 00 00               	movl	$0x2, %esi
   3159b: bf 12 00 00 00               	movl	$0x12, %edi
   315a0: 83 c5 01                     	addl	$0x1, %ebp
   315a3: 89 04 24                     	movl	%eax, (%rsp)
   315a6: 31 c0                        	xorl	%eax, %eax
   315a8: e8 f3 c3 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   315ad: 48 83 44 24 20 14            	addq	$0x14, 0x20(%rsp)
   315b3: 48 81 44 24 28 64 0f 00 00   	addq	$0xf64, 0x28(%rsp)      # imm = 0xF64
   315bc: 83 fd 03                     	cmpl	$0x3, %ebp
   315bf: 59                           	popq	%rcx
   315c0: 5e                           	popq	%rsi
   315c1: 0f 85 c3 f4 ff ff            	jne	0x30a8a <gameSaitenGetTag+0x72a>
   315c7: e9 a9 f2 ff ff               	jmp	0x30875 <gameSaitenGetTag+0x515>
   315cc: 0f 1f 40 00                  	nopl	(%rax)
   315d0: bf 01 00 00 00               	movl	$0x1, %edi
   315d5: e8 c6 c7 ff ff               	callq	0x2dda0 <saitenSongSecGetSingIntro@plt>
   315da: bf 01 00 00 00               	movl	$0x1, %edi
   315df: 89 44 24 7c                  	movl	%eax, 0x7c(%rsp)
   315e3: e8 68 cd ff ff               	callq	0x2e350 <saitenReffGetNoteLongRatio@plt>
   315e8: bf 01 00 00 00               	movl	$0x1, %edi
   315ed: 89 84 24 80 00 00 00         	movl	%eax, 0x80(%rsp)
   315f4: e8 47 b4 ff ff               	callq	0x2ca40 <saitenReffGetNoteShortRatio@plt>
   315f9: bf 02 00 00 00               	movl	$0x2, %edi
   315fe: 89 84 24 84 00 00 00         	movl	%eax, 0x84(%rsp)
   31605: e8 96 c7 ff ff               	callq	0x2dda0 <saitenSongSecGetSingIntro@plt>
   3160a: bf 02 00 00 00               	movl	$0x2, %edi
   3160f: 89 84 24 90 00 00 00         	movl	%eax, 0x90(%rsp)
   31616: e8 35 cd ff ff               	callq	0x2e350 <saitenReffGetNoteLongRatio@plt>
   3161b: bf 02 00 00 00               	movl	$0x2, %edi
   31620: 89 84 24 94 00 00 00         	movl	%eax, 0x94(%rsp)
   31627: e8 14 b4 ff ff               	callq	0x2ca40 <saitenReffGetNoteShortRatio@plt>
   3162c: 4c 89 ee                     	movq	%r13, %rsi
   3162f: bf 01 00 00 00               	movl	$0x1, %edi
   31634: 89 84 24 98 00 00 00         	movl	%eax, 0x98(%rsp)
   3163b: e8 20 b7 ff ff               	callq	0x2cd60 <saitenReffGetNoteRange@plt>
   31640: e8 4b b4 ff ff               	callq	0x2ca90 <saiSprEngineGetKeycon@plt>
   31645: 44 6b f0 64                  	imull	$0x64, %eax, %r14d
   31649: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   3164d: 4c 89 ee                     	movq	%r13, %rsi
   31650: bf 02 00 00 00               	movl	$0x2, %edi
   31655: 4d 89 e5                     	movq	%r12, %r13
   31658: 44 01 f0                     	addl	%r14d, %eax
   3165b: 89 84 24 88 00 00 00         	movl	%eax, 0x88(%rsp)
   31662: 8b 44 24 24                  	movl	0x24(%rsp), %eax
   31666: 44 01 f0                     	addl	%r14d, %eax
   31669: 89 84 24 8c 00 00 00         	movl	%eax, 0x8c(%rsp)
   31670: e8 eb b6 ff ff               	callq	0x2cd60 <saitenReffGetNoteRange@plt>
   31675: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   31679: 48 8d 15 89 16 07 00         	leaq	0x71689(%rip), %rdx     # 0xa2d09
   31680: 4c 8d 05 59 21 07 00         	leaq	0x72159(%rip), %r8      # 0xa37e0
   31687: b9 7e 07 00 00               	movl	$0x77e, %ecx            # imm = 0x77E
   3168c: be 02 00 00 00               	movl	$0x2, %esi
   31691: bf 12 00 00 00               	movl	$0x12, %edi
   31696: 44 01 f0                     	addl	%r14d, %eax
   31699: 44 03 74 24 24               	addl	0x24(%rsp), %r14d
   3169e: 89 84 24 9c 00 00 00         	movl	%eax, 0x9c(%rsp)
   316a5: 31 c0                        	xorl	%eax, %eax
   316a7: 44 89 b4 24 a0 00 00 00      	movl	%r14d, 0xa0(%rsp)
   316af: 49 89 ee                     	movq	%rbp, %r14
   316b2: e8 e9 c2 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   316b7: ba 01 00 00 00               	movl	$0x1, %edx
   316bc: 48 89 5c 24 08               	movq	%rbx, 0x8(%rsp)
   316c1: 48 89 6c 24 10               	movq	%rbp, 0x10(%rsp)
   316c6: 48 89 eb                     	movq	%rbp, %rbx
   316c9: 4c 89 64 24 18               	movq	%r12, 0x18(%rsp)
   316ce: 89 d5                        	movl	%edx, %ebp
   316d0: 4d 8d a5 64 0f 00 00         	leaq	0xf64(%r13), %r12
   316d7: 89 ef                        	movl	%ebp, %edi
   316d9: 4c 89 e6                     	movq	%r12, %rsi
   316dc: e8 3f c2 ff ff               	callq	0x2d920 <saitenSprGetLineScore@plt>
   316e1: 49 8d b6 70 06 00 00         	leaq	0x670(%r14), %rsi
   316e8: 49 8d bd 70 0f 00 00         	leaq	0xf70(%r13), %rdi
   316ef: e8 1c e1 ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   316f4: 49 8d b6 90 06 00 00         	leaq	0x690(%r14), %rsi
   316fb: 49 8d bd 20 11 00 00         	leaq	0x1120(%r13), %rdi
   31702: e8 09 e1 ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   31707: 49 8d b6 b0 06 00 00         	leaq	0x6b0(%r14), %rsi
   3170e: 49 8d bd d0 12 00 00         	leaq	0x12d0(%r13), %rdi
   31715: e8 f6 e0 ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   3171a: 49 8d b6 d0 06 00 00         	leaq	0x6d0(%r14), %rsi
   31721: 49 8d bd 80 14 00 00         	leaq	0x1480(%r13), %rdi
   31728: e8 e3 e0 ff ff               	callq	0x2f810 <saitenVibrateInit+0x2b0>
   3172d: 49 8d b6 f0 06 00 00         	leaq	0x6f0(%r14), %rsi
   31734: 49 8d bd 30 16 00 00         	leaq	0x1630(%r13), %rdi
   3173b: e8 10 df ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   31740: 49 8d b6 0c 08 00 00         	leaq	0x80c(%r14), %rsi
   31747: 49 8d bd e8 17 00 00         	leaq	0x17e8(%r13), %rdi
   3174e: e8 fd de ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   31753: 49 8d b6 28 09 00 00         	leaq	0x928(%r14), %rsi
   3175a: 49 8d bd a0 19 00 00         	leaq	0x19a0(%r13), %rdi
   31761: e8 ea de ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   31766: 49 8d b6 44 0a 00 00         	leaq	0xa44(%r14), %rsi
   3176d: 49 8d bd 58 1b 00 00         	leaq	0x1b58(%r13), %rdi
   31774: e8 d7 de ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   31779: 49 8d b6 60 0b 00 00         	leaq	0xb60(%r14), %rsi
   31780: 49 8d bd 10 1d 00 00         	leaq	0x1d10(%r13), %rdi
   31787: e8 c4 de ff ff               	callq	0x2f650 <saitenVibrateInit+0xf0>
   3178c: 41 8b 85 68 0f 00 00         	movl	0xf68(%r13), %eax
   31793: 89 43 10                     	movl	%eax, 0x10(%rbx)
   31796: e8 95 b2 ff ff               	callq	0x2ca30 <gameSaitenCurSongSaiten@plt>
   3179b: 85 c0                        	testl	%eax, %eax
   3179d: 75 07                        	jne	0x317a6 <gameSaitenGetTag+0x1446>
   3179f: c7 43 10 05 00 00 00         	movl	$0x5, 0x10(%rbx)
   317a6: 83 c5 01                     	addl	$0x1, %ebp
   317a9: 49 81 c6 0c 06 00 00         	addq	$0x60c, %r14            # imm = 0x60C
   317b0: 48 83 c3 04                  	addq	$0x4, %rbx
   317b4: 83 fd 03                     	cmpl	$0x3, %ebp
   317b7: 75 17                        	jne	0x317d0 <gameSaitenGetTag+0x1470>
   317b9: 48 8b 5c 24 08               	movq	0x8(%rsp), %rbx
   317be: 48 8b 6c 24 10               	movq	0x10(%rsp), %rbp
   317c3: 4c 8b 64 24 18               	movq	0x18(%rsp), %r12
   317c8: e9 a8 ed ff ff               	jmp	0x30575 <gameSaitenGetTag+0x215>
   317cd: 0f 1f 00                     	nopl	(%rax)
   317d0: 4d 89 e5                     	movq	%r12, %r13
   317d3: e9 f8 fe ff ff               	jmp	0x316d0 <gameSaitenGetTag+0x1370>
   317d8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   317e0: 44 8b bc 24 c4 00 00 00      	movl	0xc4(%rsp), %r15d
   317e8: 45 85 ff                     	testl	%r15d, %r15d
   317eb: 0f 89 76 ef ff ff            	jns	0x30767 <gameSaitenGetTag+0x407>
   317f1: 44 8b b4 24 e4 00 00 00      	movl	0xe4(%rsp), %r14d
   317f9: 45 85 f6                     	testl	%r14d, %r14d
   317fc: 0f 89 65 ef ff ff            	jns	0x30767 <gameSaitenGetTag+0x407>
   31802: 44 8b ac 24 04 01 00 00      	movl	0x104(%rsp), %r13d
   3180a: 45 85 ed                     	testl	%r13d, %r13d
   3180d: 0f 89 54 ef ff ff            	jns	0x30767 <gameSaitenGetTag+0x407>
   31813: e9 57 ef ff ff               	jmp	0x3076f <gameSaitenGetTag+0x40f>
   31818: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   31820: 4c 8d 05 04 15 07 00         	leaq	0x71504(%rip), %r8      # 0xa2d2b
   31827: 48 8d 15 db 14 07 00         	leaq	0x714db(%rip), %rdx     # 0xa2d09
   3182e: b9 b1 07 00 00               	movl	$0x7b1, %ecx            # imm = 0x7B1
   31833: 31 f6                        	xorl	%esi, %esi
   31835: bf 12 00 00 00               	movl	$0x12, %edi
   3183a: 31 c0                        	xorl	%eax, %eax
   3183c: e8 5f c1 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31841: 83 4c 24 58 01               	orl	$0x1, 0x58(%rsp)
   31846: e9 4b ed ff ff               	jmp	0x30596 <gameSaitenGetTag+0x236>
   3184b: e8 90 b4 ff ff               	callq	0x2cce0 <saiSprMidiGetRsvEchoBackSts@plt>
   31850: 4c 8d 05 f1 14 07 00         	leaq	0x714f1(%rip), %r8      # 0xa2d48
   31857: 48 8d 15 ab 14 07 00         	leaq	0x714ab(%rip), %rdx     # 0xa2d09
   3185e: 41 89 c1                     	movl	%eax, %r9d
   31861: b9 b7 07 00 00               	movl	$0x7b7, %ecx            # imm = 0x7B7
   31866: 31 f6                        	xorl	%esi, %esi
   31868: bf 12 00 00 00               	movl	$0x12, %edi
   3186d: 31 c0                        	xorl	%eax, %eax
   3186f: e8 2c c1 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31874: 83 4c 24 58 04               	orl	$0x4, 0x58(%rsp)
   31879: e9 18 ed ff ff               	jmp	0x30596 <gameSaitenGetTag+0x236>
   3187e: e8 6d ab ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   31883: 0f 1f 00                     	nopl	(%rax)
   31886: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
