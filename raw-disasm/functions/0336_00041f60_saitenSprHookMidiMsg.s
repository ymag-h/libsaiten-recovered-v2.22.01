0000000000041f60 <saitenSprHookMidiMsg>:
   41f60: 41 57                        	pushq	%r15
   41f62: 41 56                        	pushq	%r14
   41f64: 41 55                        	pushq	%r13
   41f66: 41 54                        	pushq	%r12
   41f68: 55                           	pushq	%rbp
   41f69: 53                           	pushq	%rbx
   41f6a: 89 fd                        	movl	%edi, %ebp
   41f6c: 48 89 f3                     	movq	%rsi, %rbx
   41f6f: 48 81 ec f8 02 00 00         	subq	$0x2f8, %rsp            # imm = 0x2F8
   41f76: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   41f7f: 48 89 84 24 e8 02 00 00      	movq	%rax, 0x2e8(%rsp)
   41f87: 31 c0                        	xorl	%eax, %eax
   41f89: e8 c2 b9 fe ff               	callq	0x2d950 <gameSaitenGetType@plt>
   41f8e: 83 f8 02                     	cmpl	$0x2, %eax
   41f91: 74 2d                        	je	0x41fc0 <saitenSprHookMidiMsg+0x60>
   41f93: 48 8b 84 24 e8 02 00 00      	movq	0x2e8(%rsp), %rax
   41f9b: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   41fa4: 0f 85 7e 08 00 00            	jne	0x42828 <saitenSprHookMidiMsg+0x8c8>
   41faa: 48 81 c4 f8 02 00 00         	addq	$0x2f8, %rsp            # imm = 0x2F8
   41fb1: 5b                           	popq	%rbx
   41fb2: 5d                           	popq	%rbp
   41fb3: 41 5c                        	popq	%r12
   41fb5: 41 5d                        	popq	%r13
   41fb7: 41 5e                        	popq	%r14
   41fb9: 41 5f                        	popq	%r15
   41fbb: c3                           	retq
   41fbc: 0f 1f 40 00                  	nopl	(%rax)
   41fc0: e8 7b b6 fe ff               	callq	0x2d640 <saitenGetStat@plt>
   41fc5: 83 f8 04                     	cmpl	$0x4, %eax
   41fc8: 75 c9                        	jne	0x41f93 <saitenSprHookMidiMsg+0x33>
   41fca: 8d 45 01                     	leal	0x1(%rbp), %eax
   41fcd: 83 f8 01                     	cmpl	$0x1, %eax
   41fd0: 76 c1                        	jbe	0x41f93 <saitenSprHookMidiMsg+0x33>
   41fd2: 4c 8d 6c 24 70               	leaq	0x70(%rsp), %r13
   41fd7: 31 c0                        	xorl	%eax, %eax
   41fd9: b9 4e 00 00 00               	movl	$0x4e, %ecx
   41fde: 48 c7 44 24 60 00 00 00 00   	movq	$0x0, 0x60(%rsp)
   41fe7: 48 c7 44 24 68 00 00 00 00   	movq	$0x0, 0x68(%rsp)
   41ff0: 45 31 f6                     	xorl	%r14d, %r14d
   41ff3: 4c 89 ef                     	movq	%r13, %rdi
   41ff6: 89 2d 30 d8 40 00            	movl	%ebp, 0x40d830(%rip)    # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   41ffc: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   41fff: e8 6c b3 fe ff               	callq	0x2d370 <gameSaitenGetRefType@plt>
   42004: 8b 3d 22 d8 40 00            	movl	0x40d822(%rip), %edi    # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   4200a: 41 89 c4                     	movl	%eax, %r12d
   4200d: e8 ae bd fe ff               	callq	0x2ddc0 <sprEngineChkWipe@plt>
   42012: 8b 3d 14 d8 40 00            	movl	0x40d814(%rip), %edi    # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   42018: e8 33 b8 fe ff               	callq	0x2d850 <sprEngineGetInfoWipe@plt>
   4201d: 85 c0                        	testl	%eax, %eax
   4201f: 44 89 e0                     	movl	%r12d, %eax
   42022: 48 89 de                     	movq	%rbx, %rsi
   42025: 48 8d 14 40                  	leaq	(%rax,%rax,2), %rdx
   42029: 48 8d 05 a0 46 06 00         	leaq	0x646a0(%rip), %rax     # 0xa66d0 <saitenOvertoneBonus+0x1630>
   42030: 41 0f 95 c6                  	setne	%r14b
   42034: bf 01 00 00 00               	movl	$0x1, %edi
   42039: 44 8b 3d ec d7 40 00         	movl	0x40d7ec(%rip), %r15d   # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   42040: 4c 8d 1c 90                  	leaq	(%rax,%rdx,4), %r11
   42044: 41 8b 43 04                  	movl	0x4(%r11), %eax
   42048: 4c 89 5c 24 10               	movq	%r11, 0x10(%rsp)
   4204d: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   42051: 0f b7 43 18                  	movzwl	0x18(%rbx), %eax
   42055: 66 c1 e8 0d                  	shrw	$0xd, %ax
   42059: 83 e0 03                     	andl	$0x3, %eax
   4205c: 89 05 92 d7 40 00            	movl	%eax, 0x40d792(%rip)    # 0x44f7f4 <boolSettaiModeEvo+0x171bf4>
   42062: 0f b6 43 11                  	movzbl	0x11(%rbx), %eax
   42066: 89 05 b8 d7 40 00            	movl	%eax, 0x40d7b8(%rip)    # 0x44f824 <boolSettaiModeEvo+0x171c24>
   4206c: e8 cf e8 ff ff               	callq	0x40940 <saiSprSetRealTimeSongSec+0xa0>
   42071: 49 8d 85 d0 00 00 00         	leaq	0xd0(%r13), %rax
   42078: 48 83 ec 08                  	subq	$0x8, %rsp
   4207c: 8b 0d 92 d7 40 00            	movl	0x40d792(%rip), %ecx    # 0x44f814 <boolSettaiModeEvo+0x171c14>
   42082: 8b 15 7c d7 40 00            	movl	0x40d77c(%rip), %edx    # 0x44f804 <boolSettaiModeEvo+0x171c04>
   42088: 45 89 f1                     	movl	%r14d, %r9d
   4208b: 44 89 fe                     	movl	%r15d, %esi
   4208e: 50                           	pushq	%rax
   4208f: 48 8d 43 0c                  	leaq	0xc(%rbx), %rax
   42093: bf 01 00 00 00               	movl	$0x1, %edi
   42098: 50                           	pushq	%rax
   42099: 0f b7 43 04                  	movzwl	0x4(%rbx), %eax
   4209d: 50                           	pushq	%rax
   4209e: 44 8b 44 24 28               	movl	0x28(%rsp), %r8d
   420a3: e8 08 9e fe ff               	callq	0x2beb0 <saiSprEngineScoreCalculate@plt>
   420a8: 48 83 c4 20                  	addq	$0x20, %rsp
   420ac: e8 1f ac fe ff               	callq	0x2ccd0 <saiSprEnsoSabiStates@plt>
   420b1: 44 89 ff                     	movl	%r15d, %edi
   420b4: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   420b8: e8 03 ac fe ff               	callq	0x2ccc0 <saitenSongSecGetAntePoste@plt>
   420bd: 83 f8 02                     	cmpl	$0x2, %eax
   420c0: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   420c4: 44 89 fe                     	movl	%r15d, %esi
   420c7: 0f 94 c0                     	sete	%al
   420ca: 0f b6 c0                     	movzbl	%al, %eax
   420cd: 89 c2                        	movl	%eax, %edx
   420cf: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   420d3: c1 e2 0f                     	shll	$0xf, %edx
   420d6: c1 e0 08                     	shll	$0x8, %eax
   420d9: 66 25 00 0f                  	andw	$0xf00, %ax             # imm = 0xF00
   420dd: 09 d0                        	orl	%edx, %eax
   420df: 66 89 43 2a                  	movw	%ax, 0x2a(%rbx)
   420e3: e8 b8 b7 fe ff               	callq	0x2d8a0 <saitenSongSecInfo@plt>
   420e8: 83 e0 0f                     	andl	$0xf, %eax
   420eb: 66 09 43 2a                  	orw	%ax, 0x2a(%rbx)
   420ef: 44 89 f0                     	movl	%r14d, %eax
   420f2: c1 e0 0f                     	shll	$0xf, %eax
   420f5: 8b bc 24 b0 01 00 00         	movl	0x1b0(%rsp), %edi
   420fc: 8b b4 24 80 01 00 00         	movl	0x180(%rsp), %esi
   42103: 89 c1                        	movl	%eax, %ecx
   42105: 8b 84 24 c0 01 00 00         	movl	0x1c0(%rsp), %eax
   4210c: 41 ba 67 66 66 66            	movl	$0x66666667, %r10d      # imm = 0x66666667
   42112: 89 4c 24 18                  	movl	%ecx, 0x18(%rsp)
   42116: c1 e0 0e                     	shll	$0xe, %eax
   42119: 89 c2                        	movl	%eax, %edx
   4211b: 8b 84 24 a8 01 00 00         	movl	0x1a8(%rsp), %eax
   42122: 66 81 e2 00 40               	andw	$0x4000, %dx            # imm = 0x4000
   42127: c1 e0 0a                     	shll	$0xa, %eax
   4212a: 66 25 00 04                  	andw	$0x400, %ax             # imm = 0x400
   4212e: 09 d0                        	orl	%edx, %eax
   42130: 0f b7 94 24 7c 01 00 00      	movzwl	0x17c(%rsp), %edx
   42138: 83 e2 01                     	andl	$0x1, %edx
   4213b: 09 d0                        	orl	%edx, %eax
   4213d: 8b 94 24 ac 01 00 00         	movl	0x1ac(%rsp), %edx
   42144: c1 e2 09                     	shll	$0x9, %edx
   42147: 66 81 e2 00 02               	andw	$0x200, %dx             # imm = 0x200
   4214c: 09 d0                        	orl	%edx, %eax
   4214e: 8b 94 24 5c 01 00 00         	movl	0x15c(%rsp), %edx
   42155: c1 e2 07                     	shll	$0x7, %edx
   42158: 0f b6 d2                     	movzbl	%dl, %edx
   4215b: 09 d0                        	orl	%edx, %eax
   4215d: 8b 94 24 84 01 00 00         	movl	0x184(%rsp), %edx
   42164: c1 e2 06                     	shll	$0x6, %edx
   42167: 83 e2 40                     	andl	$0x40, %edx
   4216a: 09 d0                        	orl	%edx, %eax
   4216c: 8b 94 24 fc 01 00 00         	movl	0x1fc(%rsp), %edx
   42173: c1 e2 04                     	shll	$0x4, %edx
   42176: 83 e2 10                     	andl	$0x10, %edx
   42179: 09 d0                        	orl	%edx, %eax
   4217b: 8d 14 bd 00 00 00 00         	leal	(,%rdi,4), %edx
   42182: 83 e2 0c                     	andl	$0xc, %edx
   42185: 09 d0                        	orl	%edx, %eax
   42187: 8d 14 36                     	leal	(%rsi,%rsi), %edx
   4218a: 83 e2 02                     	andl	$0x2, %edx
   4218d: 09 d0                        	orl	%edx, %eax
   4218f: 0f be 94 24 a4 01 00 00      	movsbl	0x1a4(%rsp), %edx
   42197: c1 e2 0b                     	shll	$0xb, %edx
   4219a: 66 81 e2 00 08               	andw	$0x800, %dx             # imm = 0x800
   4219f: 09 d0                        	orl	%edx, %eax
   421a1: 66 0b 44 24 18               	orw	0x18(%rsp), %ax
   421a6: 0f b6 94 24 f0 01 00 00      	movzbl	0x1f0(%rsp), %edx
   421ae: 66 89 43 2c                  	movw	%ax, 0x2c(%rbx)
   421b2: 8b 84 24 e0 01 00 00         	movl	0x1e0(%rsp), %eax
   421b9: c1 e0 08                     	shll	$0x8, %eax
   421bc: 09 d0                        	orl	%edx, %eax
   421be: 0f b6 94 24 c8 01 00 00      	movzbl	0x1c8(%rsp), %edx
   421c6: 66 89 43 2e                  	movw	%ax, 0x2e(%rbx)
   421ca: 8b 84 24 d0 01 00 00         	movl	0x1d0(%rsp), %eax
   421d1: c1 e0 08                     	shll	$0x8, %eax
   421d4: 09 d0                        	orl	%edx, %eax
   421d6: 0f b6 94 24 6c 01 00 00      	movzbl	0x16c(%rsp), %edx
   421de: 66 89 43 30                  	movw	%ax, 0x30(%rbx)
   421e2: 8b 84 24 b4 01 00 00         	movl	0x1b4(%rsp), %eax
   421e9: c1 e0 08                     	shll	$0x8, %eax
   421ec: 09 d0                        	orl	%edx, %eax
   421ee: 0f b6 94 24 9b 01 00 00      	movzbl	0x19b(%rsp), %edx
   421f6: 66 89 43 32                  	movw	%ax, 0x32(%rbx)
   421fa: 0f be 84 24 99 01 00 00      	movsbl	0x199(%rsp), %eax
   42202: c1 e0 08                     	shll	$0x8, %eax
   42205: 09 d0                        	orl	%edx, %eax
   42207: 0f b6 94 24 9a 01 00 00      	movzbl	0x19a(%rsp), %edx
   4220f: 66 89 43 36                  	movw	%ax, 0x36(%rbx)
   42213: 0f be 84 24 98 01 00 00      	movsbl	0x198(%rsp), %eax
   4221b: c1 e0 08                     	shll	$0x8, %eax
   4221e: 09 d0                        	orl	%edx, %eax
   42220: 66 89 43 38                  	movw	%ax, 0x38(%rbx)
   42224: 0f be 84 24 92 01 00 00      	movsbl	0x192(%rsp), %eax
   4222c: c1 e0 08                     	shll	$0x8, %eax
   4222f: 66 89 43 3a                  	movw	%ax, 0x3a(%rbx)
   42233: 0f be 84 24 8c 01 00 00      	movsbl	0x18c(%rsp), %eax
   4223b: 0f b6 94 24 bc 01 00 00      	movzbl	0x1bc(%rsp), %edx
   42243: 8b bc 24 50 01 00 00         	movl	0x150(%rsp), %edi
   4224a: 8b b4 24 68 01 00 00         	movl	0x168(%rsp), %esi
   42251: 8b 8c 24 08 02 00 00         	movl	0x208(%rsp), %ecx
   42258: 4c 8b 5c 24 10               	movq	0x10(%rsp), %r11
   4225d: 44 89 54 24 1c               	movl	%r10d, 0x1c(%rsp)
   42262: c1 e0 0f                     	shll	$0xf, %eax
   42265: 44 8b 3d c0 d5 40 00         	movl	0x40d5c0(%rip), %r15d   # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   4226c: 09 d0                        	orl	%edx, %eax
   4226e: 0f be 94 24 8d 01 00 00      	movsbl	0x18d(%rsp), %edx
   42276: c1 e2 08                     	shll	$0x8, %edx
   42279: 66 81 e2 00 0f               	andw	$0xf00, %dx             # imm = 0xF00
   4227e: 09 d0                        	orl	%edx, %eax
   42280: 66 89 43 3c                  	movw	%ax, 0x3c(%rbx)
   42284: 8b 84 24 74 01 00 00         	movl	0x174(%rsp), %eax
   4228b: c1 e0 07                     	shll	$0x7, %eax
   4228e: 0f b6 d0                     	movzbl	%al, %edx
   42291: 8b 84 24 78 01 00 00         	movl	0x178(%rsp), %eax
   42298: c1 e0 06                     	shll	$0x6, %eax
   4229b: 83 e0 40                     	andl	$0x40, %eax
   4229e: 09 d0                        	orl	%edx, %eax
   422a0: 0f b7 94 24 48 01 00 00      	movzwl	0x148(%rsp), %edx
   422a8: 83 e2 07                     	andl	$0x7, %edx
   422ab: 09 d0                        	orl	%edx, %eax
   422ad: 8d 14 fd 00 00 00 00         	leal	(,%rdi,8), %edx
   422b4: 41 8b 7b 08                  	movl	0x8(%r11), %edi
   422b8: 83 e2 08                     	andl	$0x8, %edx
   422bb: 09 d0                        	orl	%edx, %eax
   422bd: 0f be 94 24 40 01 00 00      	movsbl	0x140(%rsp), %edx
   422c5: 89 7c 24 08                  	movl	%edi, 0x8(%rsp)
   422c9: bf 02 00 00 00               	movl	$0x2, %edi
   422ce: c1 e2 08                     	shll	$0x8, %edx
   422d1: 09 d0                        	orl	%edx, %eax
   422d3: 66 89 43 3e                  	movw	%ax, 0x3e(%rbx)
   422d7: 8b 84 24 70 01 00 00         	movl	0x170(%rsp), %eax
   422de: c1 e0 04                     	shll	$0x4, %eax
   422e1: 0f b6 d0                     	movzbl	%al, %edx
   422e4: 8d 04 f5 00 00 00 00         	leal	(,%rsi,8), %eax
   422eb: 48 89 de                     	movq	%rbx, %rsi
   422ee: 83 e0 08                     	andl	$0x8, %eax
   422f1: 09 d0                        	orl	%edx, %eax
   422f3: 0f b7 94 24 60 01 00 00      	movzwl	0x160(%rsp), %edx
   422fb: 83 e2 07                     	andl	$0x7, %edx
   422fe: 09 d0                        	orl	%edx, %eax
   42300: 0f be 94 24 58 01 00 00      	movsbl	0x158(%rsp), %edx
   42308: c1 e2 08                     	shll	$0x8, %edx
   4230b: 09 d0                        	orl	%edx, %eax
   4230d: 66 89 43 40                  	movw	%ax, 0x40(%rbx)
   42311: 89 c8                        	movl	%ecx, %eax
   42313: c1 f9 1f                     	sarl	$0x1f, %ecx
   42316: 41 f7 ea                     	imull	%r10d
   42319: 0f b7 43 54                  	movzwl	0x54(%rbx), %eax
   4231d: c1 fa 02                     	sarl	$0x2, %edx
   42320: 66 c1 e8 0d                  	shrw	$0xd, %ax
   42324: 29 ca                        	subl	%ecx, %edx
   42326: 83 e0 03                     	andl	$0x3, %eax
   42329: 66 89 53 42                  	movw	%dx, 0x42(%rbx)
   4232d: 89 05 c5 d4 40 00            	movl	%eax, 0x40d4c5(%rip)    # 0x44f7f8 <boolSettaiModeEvo+0x171bf8>
   42333: 0f b6 43 4d                  	movzbl	0x4d(%rbx), %eax
   42337: 89 05 eb d4 40 00            	movl	%eax, 0x40d4eb(%rip)    # 0x44f828 <boolSettaiModeEvo+0x171c28>
   4233d: e8 fe e5 ff ff               	callq	0x40940 <saiSprSetRealTimeSongSec+0xa0>
   42342: 49 8d 85 a0 01 00 00         	leaq	0x1a0(%r13), %rax
   42349: 48 83 ec 08                  	subq	$0x8, %rsp
   4234d: 8b 0d c5 d4 40 00            	movl	0x40d4c5(%rip), %ecx    # 0x44f818 <boolSettaiModeEvo+0x171c18>
   42353: 8b 15 af d4 40 00            	movl	0x40d4af(%rip), %edx    # 0x44f808 <boolSettaiModeEvo+0x171c08>
   42359: 44 89 fe                     	movl	%r15d, %esi
   4235c: 45 89 f1                     	movl	%r14d, %r9d
   4235f: 50                           	pushq	%rax
   42360: 48 8d 43 48                  	leaq	0x48(%rbx), %rax
   42364: bf 02 00 00 00               	movl	$0x2, %edi
   42369: 50                           	pushq	%rax
   4236a: 0f b7 43 04                  	movzwl	0x4(%rbx), %eax
   4236e: 50                           	pushq	%rax
   4236f: 44 8b 44 24 28               	movl	0x28(%rsp), %r8d
   42374: e8 37 9b fe ff               	callq	0x2beb0 <saiSprEngineScoreCalculate@plt>
   42379: 48 83 c4 20                  	addq	$0x20, %rsp
   4237d: e8 4e a9 fe ff               	callq	0x2ccd0 <saiSprEnsoSabiStates@plt>
   42382: 44 89 ff                     	movl	%r15d, %edi
   42385: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   42389: e8 32 a9 fe ff               	callq	0x2ccc0 <saitenSongSecGetAntePoste@plt>
   4238e: 83 f8 02                     	cmpl	$0x2, %eax
   42391: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   42395: 44 89 fe                     	movl	%r15d, %esi
   42398: 0f 94 c0                     	sete	%al
   4239b: 0f b6 c0                     	movzbl	%al, %eax
   4239e: 89 c2                        	movl	%eax, %edx
   423a0: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   423a4: c1 e2 0f                     	shll	$0xf, %edx
   423a7: c1 e0 08                     	shll	$0x8, %eax
   423aa: 66 25 00 0f                  	andw	$0xf00, %ax             # imm = 0xF00
   423ae: 09 d0                        	orl	%edx, %eax
   423b0: 66 89 43 66                  	movw	%ax, 0x66(%rbx)
   423b4: e8 e7 b4 fe ff               	callq	0x2d8a0 <saitenSongSecInfo@plt>
   423b9: 83 e0 0f                     	andl	$0xf, %eax
   423bc: 66 09 43 66                  	orw	%ax, 0x66(%rbx)
   423c0: 8b 84 24 90 02 00 00         	movl	0x290(%rsp), %eax
   423c7: 8b bc 24 80 02 00 00         	movl	0x280(%rsp), %edi
   423ce: 8b b4 24 50 02 00 00         	movl	0x250(%rsp), %esi
   423d5: c1 e0 0e                     	shll	$0xe, %eax
   423d8: 89 c2                        	movl	%eax, %edx
   423da: 8b 84 24 78 02 00 00         	movl	0x278(%rsp), %eax
   423e1: 66 81 e2 00 40               	andw	$0x4000, %dx            # imm = 0x4000
   423e6: c1 e0 0a                     	shll	$0xa, %eax
   423e9: 66 25 00 04                  	andw	$0x400, %ax             # imm = 0x400
   423ed: 09 d0                        	orl	%edx, %eax
   423ef: 0f b7 94 24 4c 02 00 00      	movzwl	0x24c(%rsp), %edx
   423f7: 83 e2 01                     	andl	$0x1, %edx
   423fa: 09 d0                        	orl	%edx, %eax
   423fc: 8b 94 24 7c 02 00 00         	movl	0x27c(%rsp), %edx
   42403: c1 e2 09                     	shll	$0x9, %edx
   42406: 66 81 e2 00 02               	andw	$0x200, %dx             # imm = 0x200
   4240b: 09 d0                        	orl	%edx, %eax
   4240d: 8b 94 24 2c 02 00 00         	movl	0x22c(%rsp), %edx
   42414: c1 e2 07                     	shll	$0x7, %edx
   42417: 0f b6 d2                     	movzbl	%dl, %edx
   4241a: 09 d0                        	orl	%edx, %eax
   4241c: 8b 94 24 54 02 00 00         	movl	0x254(%rsp), %edx
   42423: c1 e2 06                     	shll	$0x6, %edx
   42426: 83 e2 40                     	andl	$0x40, %edx
   42429: 09 d0                        	orl	%edx, %eax
   4242b: 8b 94 24 cc 02 00 00         	movl	0x2cc(%rsp), %edx
   42432: c1 e2 04                     	shll	$0x4, %edx
   42435: 83 e2 10                     	andl	$0x10, %edx
   42438: 09 d0                        	orl	%edx, %eax
   4243a: 8d 14 bd 00 00 00 00         	leal	(,%rdi,4), %edx
   42441: 83 e2 0c                     	andl	$0xc, %edx
   42444: 09 d0                        	orl	%edx, %eax
   42446: 8d 14 36                     	leal	(%rsi,%rsi), %edx
   42449: 83 e2 02                     	andl	$0x2, %edx
   4244c: 09 d0                        	orl	%edx, %eax
   4244e: 0f be 94 24 74 02 00 00      	movsbl	0x274(%rsp), %edx
   42456: c1 e2 0b                     	shll	$0xb, %edx
   42459: 66 81 e2 00 08               	andw	$0x800, %dx             # imm = 0x800
   4245e: 09 d0                        	orl	%edx, %eax
   42460: 66 0b 44 24 18               	orw	0x18(%rsp), %ax
   42465: 0f b6 94 24 c0 02 00 00      	movzbl	0x2c0(%rsp), %edx
   4246d: 66 89 43 68                  	movw	%ax, 0x68(%rbx)
   42471: 8b 84 24 b0 02 00 00         	movl	0x2b0(%rsp), %eax
   42478: c1 e0 08                     	shll	$0x8, %eax
   4247b: 09 d0                        	orl	%edx, %eax
   4247d: 0f b6 94 24 98 02 00 00      	movzbl	0x298(%rsp), %edx
   42485: 66 89 43 6a                  	movw	%ax, 0x6a(%rbx)
   42489: 8b 84 24 a0 02 00 00         	movl	0x2a0(%rsp), %eax
   42490: c1 e0 08                     	shll	$0x8, %eax
   42493: 09 d0                        	orl	%edx, %eax
   42495: 0f b6 94 24 3c 02 00 00      	movzbl	0x23c(%rsp), %edx
   4249d: 66 89 43 6c                  	movw	%ax, 0x6c(%rbx)
   424a1: 8b 84 24 84 02 00 00         	movl	0x284(%rsp), %eax
   424a8: c1 e0 08                     	shll	$0x8, %eax
   424ab: 09 d0                        	orl	%edx, %eax
   424ad: 0f b6 94 24 6b 02 00 00      	movzbl	0x26b(%rsp), %edx
   424b5: 66 89 43 6e                  	movw	%ax, 0x6e(%rbx)
   424b9: 0f be 84 24 69 02 00 00      	movsbl	0x269(%rsp), %eax
   424c1: c1 e0 08                     	shll	$0x8, %eax
   424c4: 09 d0                        	orl	%edx, %eax
   424c6: 0f b6 94 24 6a 02 00 00      	movzbl	0x26a(%rsp), %edx
   424ce: 66 89 43 72                  	movw	%ax, 0x72(%rbx)
   424d2: 0f be 84 24 68 02 00 00      	movsbl	0x268(%rsp), %eax
   424da: c1 e0 08                     	shll	$0x8, %eax
   424dd: 09 d0                        	orl	%edx, %eax
   424df: 66 89 43 74                  	movw	%ax, 0x74(%rbx)
   424e3: 0f be 84 24 62 02 00 00      	movsbl	0x262(%rsp), %eax
   424eb: c1 e0 08                     	shll	$0x8, %eax
   424ee: 66 89 43 76                  	movw	%ax, 0x76(%rbx)
   424f2: 0f be 84 24 5c 02 00 00      	movsbl	0x25c(%rsp), %eax
   424fa: 0f b6 94 24 8c 02 00 00      	movzbl	0x28c(%rsp), %edx
   42502: 8b 8c 24 20 02 00 00         	movl	0x220(%rsp), %ecx
   42509: 44 8b 54 24 1c               	movl	0x1c(%rsp), %r10d
   4250e: c1 e0 0f                     	shll	$0xf, %eax
   42511: 09 d0                        	orl	%edx, %eax
   42513: 0f be 94 24 5d 02 00 00      	movsbl	0x25d(%rsp), %edx
   4251b: c1 e2 08                     	shll	$0x8, %edx
   4251e: 66 81 e2 00 0f               	andw	$0xf00, %dx             # imm = 0xF00
   42523: 09 d0                        	orl	%edx, %eax
   42525: 66 89 43 78                  	movw	%ax, 0x78(%rbx)
   42529: 8b 84 24 44 02 00 00         	movl	0x244(%rsp), %eax
   42530: c1 e0 07                     	shll	$0x7, %eax
   42533: 0f b6 d0                     	movzbl	%al, %edx
   42536: 8b 84 24 48 02 00 00         	movl	0x248(%rsp), %eax
   4253d: c1 e0 06                     	shll	$0x6, %eax
   42540: 83 e0 40                     	andl	$0x40, %eax
   42543: 09 d0                        	orl	%edx, %eax
   42545: 0f b7 94 24 18 02 00 00      	movzwl	0x218(%rsp), %edx
   4254d: 83 e2 07                     	andl	$0x7, %edx
   42550: 09 d0                        	orl	%edx, %eax
   42552: 8d 14 cd 00 00 00 00         	leal	(,%rcx,8), %edx
   42559: 8b 8c 24 d8 02 00 00         	movl	0x2d8(%rsp), %ecx
   42560: 83 e2 08                     	andl	$0x8, %edx
   42563: 09 d0                        	orl	%edx, %eax
   42565: 0f be 94 24 10 02 00 00      	movsbl	0x210(%rsp), %edx
   4256d: c1 e2 08                     	shll	$0x8, %edx
   42570: 09 d0                        	orl	%edx, %eax
   42572: 66 89 43 7a                  	movw	%ax, 0x7a(%rbx)
   42576: 8b 84 24 40 02 00 00         	movl	0x240(%rsp), %eax
   4257d: c1 e0 04                     	shll	$0x4, %eax
   42580: 0f b6 d0                     	movzbl	%al, %edx
   42583: 8b 84 24 38 02 00 00         	movl	0x238(%rsp), %eax
   4258a: c1 e0 03                     	shll	$0x3, %eax
   4258d: 83 e0 08                     	andl	$0x8, %eax
   42590: 09 d0                        	orl	%edx, %eax
   42592: 0f b7 94 24 30 02 00 00      	movzwl	0x230(%rsp), %edx
   4259a: 83 e2 07                     	andl	$0x7, %edx
   4259d: 09 d0                        	orl	%edx, %eax
   4259f: 0f be 94 24 28 02 00 00      	movsbl	0x228(%rsp), %edx
   425a7: c1 e2 08                     	shll	$0x8, %edx
   425aa: 09 d0                        	orl	%edx, %eax
   425ac: 66 89 43 7c                  	movw	%ax, 0x7c(%rbx)
   425b0: 89 c8                        	movl	%ecx, %eax
   425b2: c1 f9 1f                     	sarl	$0x1f, %ecx
   425b5: 41 f7 ea                     	imull	%r10d
   425b8: 0f b7 43 0e                  	movzwl	0xe(%rbx), %eax
   425bc: c1 fa 02                     	sarl	$0x2, %edx
   425bf: 41 89 c7                     	movl	%eax, %r15d
   425c2: 29 ca                        	subl	%ecx, %edx
   425c4: 66 41 c1 ef 02               	shrw	$0x2, %r15w
   425c9: 66 89 53 7e                  	movw	%dx, 0x7e(%rbx)
   425cd: 45 0f b7 ff                  	movzwl	%r15w, %r15d
   425d1: 45 69 ff 7b 14 00 00         	imull	$0x147b, %r15d, %r15d   # imm = 0x147B
   425d8: 41 c1 ef 11                  	shrl	$0x11, %r15d
   425dc: 47 8d 3c bf                  	leal	(%r15,%r15,4), %r15d
   425e0: 47 8d 3c bf                  	leal	(%r15,%r15,4), %r15d
   425e4: 41 c1 e7 02                  	shll	$0x2, %r15d
   425e8: 44 29 f8                     	subl	%r15d, %eax
   425eb: 44 0f b7 f8                  	movzwl	%ax, %r15d
   425ef: 66 41 83 ff 32               	cmpw	$0x32, %r15w
   425f4: 76 04                        	jbe	0x425fa <saitenSprHookMidiMsg+0x69a>
   425f6: 41 83 ef 64                  	subl	$0x64, %r15d
   425fa: 66 83 7b 0c 00               	cmpw	$0x0, 0xc(%rbx)
   425ff: 0f b7 53 4a                  	movzwl	0x4a(%rbx), %edx
   42603: b8 00 00 00 00               	movl	$0x0, %eax
   42608: 44 0f 44 f8                  	cmovel	%eax, %r15d
   4260c: 89 d0                        	movl	%edx, %eax
   4260e: 66 c1 e8 02                  	shrw	$0x2, %ax
   42612: 0f b7 c0                     	movzwl	%ax, %eax
   42615: 69 c0 7b 14 00 00            	imull	$0x147b, %eax, %eax     # imm = 0x147B
   4261b: c1 e8 11                     	shrl	$0x11, %eax
   4261e: 8d 04 80                     	leal	(%rax,%rax,4), %eax
   42621: 8d 04 80                     	leal	(%rax,%rax,4), %eax
   42624: c1 e0 02                     	shll	$0x2, %eax
   42627: 29 c2                        	subl	%eax, %edx
   42629: 0f b7 c2                     	movzwl	%dx, %eax
   4262c: 66 83 f8 32                  	cmpw	$0x32, %ax
   42630: 76 03                        	jbe	0x42635 <saitenSprHookMidiMsg+0x6d5>
   42632: 83 e8 64                     	subl	$0x64, %eax
   42635: 66 83 7b 48 00               	cmpw	$0x0, 0x48(%rbx)
   4263a: ba 00 00 00 00               	movl	$0x0, %edx
   4263f: 48 8d 74 24 20               	leaq	0x20(%rsp), %rsi
   42644: 44 89 e7                     	movl	%r12d, %edi
   42647: c7 44 24 24 00 00 00 00      	movl	$0x0, 0x24(%rsp)
   4264f: 0f 44 c2                     	cmovel	%edx, %eax
   42652: 8b 15 d4 d1 40 00            	movl	0x40d1d4(%rip), %edx    # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   42658: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   4265c: 89 54 24 20                  	movl	%edx, 0x20(%rsp)
   42660: 8b 15 9e d1 40 00            	movl	0x40d19e(%rip), %edx    # 0x44f804 <boolSettaiModeEvo+0x171c04>
   42666: 44 29 fa                     	subl	%r15d, %edx
   42669: 89 54 24 28                  	movl	%edx, 0x28(%rsp)
   4266d: 8b 15 95 d1 40 00            	movl	0x40d195(%rip), %edx    # 0x44f808 <boolSettaiModeEvo+0x171c08>
   42673: 29 c2                        	subl	%eax, %edx
   42675: 89 54 24 2c                  	movl	%edx, 0x2c(%rsp)
   42679: e8 72 b6 fe ff               	callq	0x2dcf0 <saiSprSetRealTimePitch@plt>
   4267e: 8b 54 24 24                  	movl	0x24(%rsp), %edx
   42682: 8b 44 24 08                  	movl	0x8(%rsp), %eax
   42686: 48 8d 74 24 30               	leaq	0x30(%rsp), %rsi
   4268b: 8b 0d 87 d1 40 00            	movl	0x40d187(%rip), %ecx    # 0x44f818 <boolSettaiModeEvo+0x171c18>
   42691: 44 89 e7                     	movl	%r12d, %edi
   42694: c7 44 24 34 00 00 00 00      	movl	$0x0, 0x34(%rsp)
   4269c: 44 01 fa                     	addl	%r15d, %edx
   4269f: 89 15 5b d1 40 00            	movl	%edx, 0x40d15b(%rip)    # 0x44f800 <boolSettaiModeEvo+0x171c00>
   426a5: 8b 15 81 d1 40 00            	movl	0x40d181(%rip), %edx    # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   426ab: 29 c1                        	subl	%eax, %ecx
   426ad: 89 4c 24 3c                  	movl	%ecx, 0x3c(%rsp)
   426b1: 89 54 24 30                  	movl	%edx, 0x30(%rsp)
   426b5: 8b 15 59 d1 40 00            	movl	0x40d159(%rip), %edx    # 0x44f814 <boolSettaiModeEvo+0x171c14>
   426bb: 44 29 fa                     	subl	%r15d, %edx
   426be: 89 54 24 38                  	movl	%edx, 0x38(%rsp)
   426c2: e8 79 b3 fe ff               	callq	0x2da40 <saiSprSetRealTimeOrgPitch@plt>
   426c7: 8b 05 5f d1 40 00            	movl	0x40d15f(%rip), %eax    # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   426cd: 44 03 7c 24 34               	addl	0x34(%rsp), %r15d
   426d2: 48 8d 74 24 40               	leaq	0x40(%rsp), %rsi
   426d7: 44 89 e7                     	movl	%r12d, %edi
   426da: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%rsp)
   426e2: 89 44 24 40                  	movl	%eax, 0x40(%rsp)
   426e6: 8b 05 0c d1 40 00            	movl	0x40d10c(%rip), %eax    # 0x44f7f8 <boolSettaiModeEvo+0x171bf8>
   426ec: 44 89 3d 1d d1 40 00         	movl	%r15d, 0x40d11d(%rip)   # 0x44f810 <boolSettaiModeEvo+0x171c10>
   426f3: 4d 8d bd d0 00 00 00         	leaq	0xd0(%r13), %r15
   426fa: 89 44 24 48                  	movl	%eax, 0x48(%rsp)
   426fe: e8 cd ad fe ff               	callq	0x2d4d0 <saiSprSetRealTimeReliability@plt>
   42703: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   42707: 48 8d 74 24 50               	leaq	0x50(%rsp), %rsi
   4270c: 44 89 e7                     	movl	%r12d, %edi
   4270f: c7 44 24 54 00 00 00 00      	movl	$0x0, 0x54(%rsp)
   42717: 89 05 d3 d0 40 00            	movl	%eax, 0x40d0d3(%rip)    # 0x44f7f0 <boolSettaiModeEvo+0x171bf0>
   4271d: 8b 05 09 d1 40 00            	movl	0x40d109(%rip), %eax    # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   42723: 89 44 24 50                  	movl	%eax, 0x50(%rsp)
   42727: 8b 05 f7 d0 40 00            	movl	0x40d0f7(%rip), %eax    # 0x44f824 <boolSettaiModeEvo+0x171c24>
   4272d: 89 44 24 58                  	movl	%eax, 0x58(%rsp)
   42731: 8b 05 f1 d0 40 00            	movl	0x40d0f1(%rip), %eax    # 0x44f828 <boolSettaiModeEvo+0x171c28>
   42737: 89 44 24 5c                  	movl	%eax, 0x5c(%rsp)
   4273b: e8 30 b3 fe ff               	callq	0x2da70 <saiSprSetRealTimeVol@plt>
   42740: 8b 44 24 54                  	movl	0x54(%rsp), %eax
   42744: 4d 8d 95 a0 01 00 00         	leaq	0x1a0(%r13), %r10
   4274b: 8b 3d db d0 40 00            	movl	0x40d0db(%rip), %edi    # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   42751: 4c 89 fa                     	movq	%r15, %rdx
   42754: 48 89 de                     	movq	%rbx, %rsi
   42757: 4c 89 d1                     	movq	%r10, %rcx
   4275a: 4c 89 54 24 08               	movq	%r10, 0x8(%rsp)
   4275f: 89 05 bb d0 40 00            	movl	%eax, 0x40d0bb(%rip)    # 0x44f820 <boolSettaiModeEvo+0x171c20>
   42765: e8 16 9d fe ff               	callq	0x2c480 <saiSprMicSetCurMic@plt>
   4276a: 48 83 ec 08                  	subq	$0x8, %rsp
   4276e: 8b 0d 7c d0 40 00            	movl	0x40d07c(%rip), %ecx    # 0x44f7f0 <boolSettaiModeEvo+0x171bf0>
   42774: 8b 15 9a d0 40 00            	movl	0x40d09a(%rip), %edx    # 0x44f814 <boolSettaiModeEvo+0x171c14>
   4277a: 8b 35 80 d0 40 00            	movl	0x40d080(%rip), %esi    # 0x44f800 <boolSettaiModeEvo+0x171c00>
   42780: 8b 3d a6 d0 40 00            	movl	0x40d0a6(%rip), %edi    # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   42786: 49 89 d9                     	movq	%rbx, %r9
   42789: 41 55                        	pushq	%r13
   4278b: 45 89 f0                     	movl	%r14d, %r8d
   4278e: e8 6d 96 fe ff               	callq	0x2be00 <saiSprEngineScoreCalculateMix@plt>
   42793: 4c 8b 54 24 18               	movq	0x18(%rsp), %r10
   42798: 8b 3d 8e d0 40 00            	movl	0x40d08e(%rip), %edi    # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   4279e: 4c 89 fa                     	movq	%r15, %rdx
   427a1: 44 89 e6                     	movl	%r12d, %esi
   427a4: 4c 89 d1                     	movq	%r10, %rcx
   427a7: e8 c4 97 fe ff               	callq	0x2bf70 <saiSprSetRealTimeUpdate@plt>
   427ac: 8b 05 7a d0 40 00            	movl	0x40d07a(%rip), %eax    # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   427b2: 31 ff                        	xorl	%edi, %edi
   427b4: 89 ee                        	movl	%ebp, %esi
   427b6: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   427ba: e8 e1 b0 fe ff               	callq	0x2d8a0 <saitenSongSecInfo@plt>
   427bf: 89 ee                        	movl	%ebp, %esi
   427c1: bf 01 00 00 00               	movl	$0x1, %edi
   427c6: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   427ca: e8 d1 b0 fe ff               	callq	0x2d8a0 <saitenSongSecInfo@plt>
   427cf: 89 ee                        	movl	%ebp, %esi
   427d1: bf 02 00 00 00               	movl	$0x2, %edi
   427d6: 89 44 24 78                  	movl	%eax, 0x78(%rsp)
   427da: e8 c1 b0 fe ff               	callq	0x2d8a0 <saitenSongSecInfo@plt>
   427df: 48 8d 74 24 70               	leaq	0x70(%rsp), %rsi
   427e4: 44 89 e7                     	movl	%r12d, %edi
   427e7: 89 44 24 7c                  	movl	%eax, 0x7c(%rsp)
   427eb: e8 00 ac fe ff               	callq	0x2d3f0 <saiSprSetRealTimeSongSec@plt>
   427f0: 8b 05 36 d0 40 00            	movl	0x40d036(%rip), %eax    # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   427f6: 3b 05 34 d0 40 00            	cmpl	0x40d034(%rip), %eax    # 0x44f830 <boolSettaiModeEvo+0x171c30>
   427fc: 5a                           	popq	%rdx
   427fd: 59                           	popq	%rcx
   427fe: 0f 8e 8f f7 ff ff            	jle	0x41f93 <saitenSprHookMidiMsg+0x33>
   42804: 83 3d c1 cd 40 00 01         	cmpl	$0x1, 0x40cdc1(%rip)    # 0x44f5cc <boolSettaiModeEvo+0x1719cc>
   4280b: 74 0b                        	je	0x42818 <saitenSprHookMidiMsg+0x8b8>
   4280d: 89 05 1d d0 40 00            	movl	%eax, 0x40d01d(%rip)    # 0x44f830 <boolSettaiModeEvo+0x171c30>
   42813: e9 7b f7 ff ff               	jmp	0x41f93 <saitenSprHookMidiMsg+0x33>
   42818: 48 89 df                     	movq	%rbx, %rdi
   4281b: e8 f0 b8 fe ff               	callq	0x2e110 <saiSprFilePush@plt>
   42820: 8b 05 06 d0 40 00            	movl	0x40d006(%rip), %eax    # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   42826: eb e5                        	jmp	0x4280d <saitenSprHookMidiMsg+0x8ad>
   42828: e8 c3 9b fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   4282d: 0f 1f 00                     	nopl	(%rax)
   42830: 41 56                        	pushq	%r14
   42832: 41 55                        	pushq	%r13
   42834: 48 63 d6                     	movslq	%esi, %rdx
   42837: 41 54                        	pushq	%r12
   42839: 55                           	pushq	%rbp
   4283a: 49 89 f8                     	movq	%rdi, %r8
   4283d: 53                           	pushq	%rbx
   4283e: b9 10 00 00 00               	movl	$0x10, %ecx
   42843: 49 89 d6                     	movq	%rdx, %r14
   42846: 48 81 ec 90 00 00 00         	subq	$0x90, %rsp
   4284d: 41 8b 70 04                  	movl	0x4(%r8), %esi
   42851: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   4285a: 48 89 84 24 88 00 00 00      	movq	%rax, 0x88(%rsp)
   42862: 31 c0                        	xorl	%eax, %eax
   42864: 48 8d 05 0d d0 40 00         	leaq	0x40d00d(%rip), %rax    # 0x44f878 <boolSettaiModeEvo+0x171c78>
   4286b: 48 89 e7                     	movq	%rsp, %rdi
   4286e: 44 8b 2c 90                  	movl	(%rax,%rdx,4), %r13d
   42872: 31 c0                        	xorl	%eax, %eax
   42874: ba 02 00 00 00               	movl	$0x2, %edx
   42879: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4287c: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   42882: 41 8b 38                     	movl	(%r8), %edi
   42885: e8 26 b7 fe ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   4288a: 85 c0                        	testl	%eax, %eax
   4288c: 0f 88 1d 04 00 00            	js	0x42caf <saitenSprHookMidiMsg+0xd4f>
   42892: 45 85 f6                     	testl	%r14d, %r14d
   42895: 48 8b 1d f4 cf 40 00         	movq	0x40cff4(%rip), %rbx    # 0x44f890 <boolSettaiModeEvo+0x171c90>
   4289c: 48 0f 44 1d f4 cf 40 00      	cmoveq	0x40cff4(%rip), %rbx    # 0x44f898 <boolSettaiModeEvo+0x171c98>
   428a4: 45 85 ed                     	testl	%r13d, %r13d
   428a7: 89 c5                        	movl	%eax, %ebp
   428a9: 0f 8e fc 03 00 00            	jle	0x42cab <saitenSprHookMidiMsg+0xd4b>
   428af: 49 89 e4                     	movq	%rsp, %r12
   428b2: 45 31 f6                     	xorl	%r14d, %r14d
   428b5: eb 1d                        	jmp	0x428d4 <saitenSprHookMidiMsg+0x974>
   428b7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   428c0: 41 83 c6 01                  	addl	$0x1, %r14d
   428c4: 48 81 c3 84 00 00 00         	addq	$0x84, %rbx
   428cb: 45 39 f5                     	cmpl	%r14d, %r13d
   428ce: 0f 84 c4 03 00 00            	je	0x42c98 <saitenSprHookMidiMsg+0xd38>
   428d4: 8b 03                        	movl	(%rbx), %eax
   428d6: 4c 89 e6                     	movq	%r12, %rsi
   428d9: 89 ef                        	movl	%ebp, %edi
   428db: 89 c1                        	movl	%eax, %ecx
   428dd: 89 c2                        	movl	%eax, %edx
   428df: c1 e2 18                     	shll	$0x18, %edx
   428e2: c1 e9 18                     	shrl	$0x18, %ecx
   428e5: 01 d1                        	addl	%edx, %ecx
   428e7: 89 c2                        	movl	%eax, %edx
   428e9: 25 00 ff 00 00               	andl	$0xff00, %eax           # imm = 0xFF00
   428ee: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   428f4: c1 e0 08                     	shll	$0x8, %eax
   428f7: c1 ea 08                     	shrl	$0x8, %edx
   428fa: 01 ca                        	addl	%ecx, %edx
   428fc: 01 d0                        	addl	%edx, %eax
   428fe: ba 84 00 00 00               	movl	$0x84, %edx
   42903: 89 04 24                     	movl	%eax, (%rsp)
   42906: 0f b7 43 04                  	movzwl	0x4(%rbx), %eax
   4290a: 66 c1 c0 08                  	rolw	$0x8, %ax
   4290e: 66 89 44 24 04               	movw	%ax, 0x4(%rsp)
   42913: 0f b7 43 06                  	movzwl	0x6(%rbx), %eax
   42917: 66 c1 c0 08                  	rolw	$0x8, %ax
   4291b: 66 89 44 24 06               	movw	%ax, 0x6(%rsp)
   42920: 0f b7 43 08                  	movzwl	0x8(%rbx), %eax
   42924: 66 c1 c0 08                  	rolw	$0x8, %ax
   42928: 66 89 44 24 08               	movw	%ax, 0x8(%rsp)
   4292d: 0f b7 43 0c                  	movzwl	0xc(%rbx), %eax
   42931: 66 c1 c0 08                  	rolw	$0x8, %ax
   42935: 66 89 44 24 0c               	movw	%ax, 0xc(%rsp)
   4293a: 0f b7 43 0e                  	movzwl	0xe(%rbx), %eax
   4293e: 66 c1 c0 08                  	rolw	$0x8, %ax
   42942: 66 89 44 24 0e               	movw	%ax, 0xe(%rsp)
   42947: 0f b7 43 10                  	movzwl	0x10(%rbx), %eax
   4294b: 66 c1 c0 08                  	rolw	$0x8, %ax
   4294f: 66 89 44 24 10               	movw	%ax, 0x10(%rsp)
   42954: 0f b7 43 12                  	movzwl	0x12(%rbx), %eax
   42958: 66 c1 c0 08                  	rolw	$0x8, %ax
   4295c: 66 89 44 24 12               	movw	%ax, 0x12(%rsp)
   42961: 0f b7 43 14                  	movzwl	0x14(%rbx), %eax
   42965: 66 c1 c0 08                  	rolw	$0x8, %ax
   42969: 66 89 44 24 14               	movw	%ax, 0x14(%rsp)
   4296e: 0f b7 43 16                  	movzwl	0x16(%rbx), %eax
   42972: 66 c1 c0 08                  	rolw	$0x8, %ax
   42976: 66 89 44 24 16               	movw	%ax, 0x16(%rsp)
   4297b: 0f b7 43 18                  	movzwl	0x18(%rbx), %eax
   4297f: 66 c1 c0 08                  	rolw	$0x8, %ax
   42983: 66 89 44 24 18               	movw	%ax, 0x18(%rsp)
   42988: 0f b7 43 1a                  	movzwl	0x1a(%rbx), %eax
   4298c: 66 c1 c0 08                  	rolw	$0x8, %ax
   42990: 66 89 44 24 1a               	movw	%ax, 0x1a(%rsp)
   42995: 0f b7 43 1c                  	movzwl	0x1c(%rbx), %eax
   42999: 66 c1 c0 08                  	rolw	$0x8, %ax
   4299d: 66 89 44 24 1c               	movw	%ax, 0x1c(%rsp)
   429a2: 0f b7 43 1e                  	movzwl	0x1e(%rbx), %eax
   429a6: 66 c1 c0 08                  	rolw	$0x8, %ax
   429aa: 66 89 44 24 1e               	movw	%ax, 0x1e(%rsp)
   429af: 0f b7 43 20                  	movzwl	0x20(%rbx), %eax
   429b3: 66 c1 c0 08                  	rolw	$0x8, %ax
   429b7: 66 89 44 24 20               	movw	%ax, 0x20(%rsp)
   429bc: 0f b7 43 22                  	movzwl	0x22(%rbx), %eax
   429c0: 66 c1 c0 08                  	rolw	$0x8, %ax
   429c4: 66 89 44 24 22               	movw	%ax, 0x22(%rsp)
   429c9: 0f b7 43 26                  	movzwl	0x26(%rbx), %eax
   429cd: 66 c1 c0 08                  	rolw	$0x8, %ax
   429d1: 66 89 44 24 26               	movw	%ax, 0x26(%rsp)
   429d6: 0f b7 43 28                  	movzwl	0x28(%rbx), %eax
   429da: 66 c1 c0 08                  	rolw	$0x8, %ax
   429de: 66 89 44 24 28               	movw	%ax, 0x28(%rsp)
   429e3: 0f b7 43 2a                  	movzwl	0x2a(%rbx), %eax
   429e7: 66 c1 c0 08                  	rolw	$0x8, %ax
   429eb: 66 89 44 24 2a               	movw	%ax, 0x2a(%rsp)
   429f0: 0f b7 43 2c                  	movzwl	0x2c(%rbx), %eax
   429f4: 66 c1 c0 08                  	rolw	$0x8, %ax
   429f8: 66 89 44 24 2c               	movw	%ax, 0x2c(%rsp)
   429fd: 0f b7 43 2e                  	movzwl	0x2e(%rbx), %eax
   42a01: 66 c1 c0 08                  	rolw	$0x8, %ax
   42a05: 66 89 44 24 2e               	movw	%ax, 0x2e(%rsp)
   42a0a: 0f b7 43 30                  	movzwl	0x30(%rbx), %eax
   42a0e: 66 c1 c0 08                  	rolw	$0x8, %ax
   42a12: 66 89 44 24 30               	movw	%ax, 0x30(%rsp)
   42a17: 0f b7 43 32                  	movzwl	0x32(%rbx), %eax
   42a1b: 66 c1 c0 08                  	rolw	$0x8, %ax
   42a1f: 66 89 44 24 32               	movw	%ax, 0x32(%rsp)
   42a24: 0f b7 43 34                  	movzwl	0x34(%rbx), %eax
   42a28: 66 c1 c0 08                  	rolw	$0x8, %ax
   42a2c: 66 89 44 24 34               	movw	%ax, 0x34(%rsp)
   42a31: 0f b7 43 36                  	movzwl	0x36(%rbx), %eax
   42a35: 66 c1 c0 08                  	rolw	$0x8, %ax
   42a39: 66 89 44 24 36               	movw	%ax, 0x36(%rsp)
   42a3e: 0f b7 43 38                  	movzwl	0x38(%rbx), %eax
   42a42: 66 c1 c0 08                  	rolw	$0x8, %ax
   42a46: 66 89 44 24 38               	movw	%ax, 0x38(%rsp)
   42a4b: 0f b7 43 3a                  	movzwl	0x3a(%rbx), %eax
   42a4f: 66 c1 c0 08                  	rolw	$0x8, %ax
   42a53: 66 89 44 24 3a               	movw	%ax, 0x3a(%rsp)
   42a58: 0f b7 43 3c                  	movzwl	0x3c(%rbx), %eax
   42a5c: 66 c1 c0 08                  	rolw	$0x8, %ax
   42a60: 66 89 44 24 3c               	movw	%ax, 0x3c(%rsp)
   42a65: 0f b7 43 3e                  	movzwl	0x3e(%rbx), %eax
   42a69: 66 c1 c0 08                  	rolw	$0x8, %ax
   42a6d: 66 89 44 24 3e               	movw	%ax, 0x3e(%rsp)
   42a72: 0f b7 43 40                  	movzwl	0x40(%rbx), %eax
   42a76: 66 c1 c0 08                  	rolw	$0x8, %ax
   42a7a: 66 89 44 24 40               	movw	%ax, 0x40(%rsp)
   42a7f: 0f b7 43 42                  	movzwl	0x42(%rbx), %eax
   42a83: 66 c1 c0 08                  	rolw	$0x8, %ax
   42a87: 66 89 44 24 42               	movw	%ax, 0x42(%rsp)
   42a8c: 0f b7 43 44                  	movzwl	0x44(%rbx), %eax
   42a90: 66 c1 c0 08                  	rolw	$0x8, %ax
   42a94: 66 89 44 24 44               	movw	%ax, 0x44(%rsp)
   42a99: 0f b7 43 46                  	movzwl	0x46(%rbx), %eax
   42a9d: 66 c1 c0 08                  	rolw	$0x8, %ax
   42aa1: 66 89 44 24 46               	movw	%ax, 0x46(%rsp)
   42aa6: 0f b7 43 48                  	movzwl	0x48(%rbx), %eax
   42aaa: 66 c1 c0 08                  	rolw	$0x8, %ax
   42aae: 66 89 44 24 48               	movw	%ax, 0x48(%rsp)
   42ab3: 0f b7 43 4a                  	movzwl	0x4a(%rbx), %eax
   42ab7: 66 c1 c0 08                  	rolw	$0x8, %ax
   42abb: 66 89 44 24 4a               	movw	%ax, 0x4a(%rsp)
   42ac0: 0f b7 43 4c                  	movzwl	0x4c(%rbx), %eax
   42ac4: 66 c1 c0 08                  	rolw	$0x8, %ax
   42ac8: 66 89 44 24 4c               	movw	%ax, 0x4c(%rsp)
   42acd: 0f b7 43 4e                  	movzwl	0x4e(%rbx), %eax
   42ad1: 66 c1 c0 08                  	rolw	$0x8, %ax
   42ad5: 66 89 44 24 4e               	movw	%ax, 0x4e(%rsp)
   42ada: 0f b7 43 50                  	movzwl	0x50(%rbx), %eax
   42ade: 66 c1 c0 08                  	rolw	$0x8, %ax
   42ae2: 66 89 44 24 50               	movw	%ax, 0x50(%rsp)
   42ae7: 0f b7 43 52                  	movzwl	0x52(%rbx), %eax
   42aeb: 66 c1 c0 08                  	rolw	$0x8, %ax
   42aef: 66 89 44 24 52               	movw	%ax, 0x52(%rsp)
   42af4: 0f b7 43 54                  	movzwl	0x54(%rbx), %eax
   42af8: 66 c1 c0 08                  	rolw	$0x8, %ax
   42afc: 66 89 44 24 54               	movw	%ax, 0x54(%rsp)
   42b01: 0f b7 43 56                  	movzwl	0x56(%rbx), %eax
   42b05: 66 c1 c0 08                  	rolw	$0x8, %ax
   42b09: 66 89 44 24 56               	movw	%ax, 0x56(%rsp)
   42b0e: 0f b7 43 58                  	movzwl	0x58(%rbx), %eax
   42b12: 66 c1 c0 08                  	rolw	$0x8, %ax
   42b16: 66 89 44 24 58               	movw	%ax, 0x58(%rsp)
   42b1b: 0f b7 43 5a                  	movzwl	0x5a(%rbx), %eax
   42b1f: 66 c1 c0 08                  	rolw	$0x8, %ax
   42b23: 66 89 44 24 5a               	movw	%ax, 0x5a(%rsp)
   42b28: 0f b7 43 5c                  	movzwl	0x5c(%rbx), %eax
   42b2c: 66 c1 c0 08                  	rolw	$0x8, %ax
   42b30: 66 89 44 24 5c               	movw	%ax, 0x5c(%rsp)
   42b35: 0f b7 43 5e                  	movzwl	0x5e(%rbx), %eax
   42b39: 66 c1 c0 08                  	rolw	$0x8, %ax
   42b3d: 66 89 44 24 5e               	movw	%ax, 0x5e(%rsp)
   42b42: 0f b7 43 62                  	movzwl	0x62(%rbx), %eax
   42b46: 66 c1 c0 08                  	rolw	$0x8, %ax
   42b4a: 66 89 44 24 62               	movw	%ax, 0x62(%rsp)
   42b4f: 0f b7 43 64                  	movzwl	0x64(%rbx), %eax
   42b53: 66 c1 c0 08                  	rolw	$0x8, %ax
   42b57: 66 89 44 24 64               	movw	%ax, 0x64(%rsp)
   42b5c: 0f b7 43 66                  	movzwl	0x66(%rbx), %eax
   42b60: 66 c1 c0 08                  	rolw	$0x8, %ax
   42b64: 66 89 44 24 66               	movw	%ax, 0x66(%rsp)
   42b69: 0f b7 43 68                  	movzwl	0x68(%rbx), %eax
   42b6d: 66 c1 c0 08                  	rolw	$0x8, %ax
   42b71: 66 89 44 24 68               	movw	%ax, 0x68(%rsp)
   42b76: 0f b7 43 6a                  	movzwl	0x6a(%rbx), %eax
   42b7a: 66 c1 c0 08                  	rolw	$0x8, %ax
   42b7e: 66 89 44 24 6a               	movw	%ax, 0x6a(%rsp)
   42b83: 0f b7 43 6c                  	movzwl	0x6c(%rbx), %eax
   42b87: 66 c1 c0 08                  	rolw	$0x8, %ax
   42b8b: 66 89 44 24 6c               	movw	%ax, 0x6c(%rsp)
   42b90: 0f b7 43 6e                  	movzwl	0x6e(%rbx), %eax
   42b94: 66 c1 c0 08                  	rolw	$0x8, %ax
   42b98: 66 89 44 24 6e               	movw	%ax, 0x6e(%rsp)
   42b9d: 0f b7 43 70                  	movzwl	0x70(%rbx), %eax
   42ba1: 66 c1 c0 08                  	rolw	$0x8, %ax
   42ba5: 66 89 44 24 70               	movw	%ax, 0x70(%rsp)
   42baa: 0f b7 43 72                  	movzwl	0x72(%rbx), %eax
   42bae: 66 c1 c0 08                  	rolw	$0x8, %ax
   42bb2: 66 89 44 24 72               	movw	%ax, 0x72(%rsp)
   42bb7: 0f b7 43 74                  	movzwl	0x74(%rbx), %eax
   42bbb: 66 c1 c0 08                  	rolw	$0x8, %ax
   42bbf: 66 89 44 24 74               	movw	%ax, 0x74(%rsp)
   42bc4: 0f b7 43 76                  	movzwl	0x76(%rbx), %eax
   42bc8: 66 c1 c0 08                  	rolw	$0x8, %ax
   42bcc: 66 89 44 24 76               	movw	%ax, 0x76(%rsp)
   42bd1: 0f b7 43 78                  	movzwl	0x78(%rbx), %eax
   42bd5: 66 c1 c0 08                  	rolw	$0x8, %ax
   42bd9: 66 89 44 24 78               	movw	%ax, 0x78(%rsp)
   42bde: 0f b7 43 7a                  	movzwl	0x7a(%rbx), %eax
   42be2: 66 c1 c0 08                  	rolw	$0x8, %ax
   42be6: 66 89 44 24 7a               	movw	%ax, 0x7a(%rsp)
   42beb: 0f b7 43 7c                  	movzwl	0x7c(%rbx), %eax
   42bef: 66 c1 c0 08                  	rolw	$0x8, %ax
   42bf3: 66 89 44 24 7c               	movw	%ax, 0x7c(%rsp)
   42bf8: 0f b7 43 7e                  	movzwl	0x7e(%rbx), %eax
   42bfc: 66 c1 c0 08                  	rolw	$0x8, %ax
   42c00: 66 89 44 24 7e               	movw	%ax, 0x7e(%rsp)
   42c05: 0f b7 83 80 00 00 00         	movzwl	0x80(%rbx), %eax
   42c0c: 66 c1 c0 08                  	rolw	$0x8, %ax
   42c10: 66 89 84 24 80 00 00 00      	movw	%ax, 0x80(%rsp)
   42c18: 0f b7 83 82 00 00 00         	movzwl	0x82(%rbx), %eax
   42c1f: 66 c1 c0 08                  	rolw	$0x8, %ax
   42c23: 66 89 84 24 82 00 00 00      	movw	%ax, 0x82(%rsp)
   42c2b: e8 60 a2 fe ff               	callq	0x2ce90 <ddmIoWrite@plt>
   42c30: 48 3d 84 00 00 00            	cmpq	$0x84, %rax
   42c36: 0f 84 84 fc ff ff            	je	0x428c0 <saitenSprHookMidiMsg+0x960>
   42c3c: 4c 8d 05 ca 3a 06 00         	leaq	0x63aca(%rip), %r8      # 0xa670d <saitenOvertoneBonus+0x166d>
   42c43: 48 8d 15 b6 3a 06 00         	leaq	0x63ab6(%rip), %rdx     # 0xa6700 <saitenOvertoneBonus+0x1660>
   42c4a: b9 75 01 00 00               	movl	$0x175, %ecx            # imm = 0x175
   42c4f: 31 f6                        	xorl	%esi, %esi
   42c51: bf 12 00 00 00               	movl	$0x12, %edi
   42c56: 31 c0                        	xorl	%eax, %eax
   42c58: e8 43 ad fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   42c5d: 89 ef                        	movl	%ebp, %edi
   42c5f: e8 1c a9 fe ff               	callq	0x2d580 <ddmIoClose@plt>
   42c64: 44 89 f0                     	movl	%r14d, %eax
   42c67: c1 e0 07                     	shll	$0x7, %eax
   42c6a: 42 8d 1c b0                  	leal	(%rax,%r14,4), %ebx
   42c6e: 48 8b b4 24 88 00 00 00      	movq	0x88(%rsp), %rsi
   42c76: 64 48 33 34 25 28 00 00 00   	xorq	%fs:0x28, %rsi
   42c7f: 89 d8                        	movl	%ebx, %eax
   42c81: 75 54                        	jne	0x42cd7 <saitenSprHookMidiMsg+0xd77>
   42c83: 48 81 c4 90 00 00 00         	addq	$0x90, %rsp
   42c8a: 5b                           	popq	%rbx
   42c8b: 5d                           	popq	%rbp
   42c8c: 41 5c                        	popq	%r12
   42c8e: 41 5d                        	popq	%r13
   42c90: 41 5e                        	popq	%r14
   42c92: c3                           	retq
   42c93: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   42c98: 44 89 e8                     	movl	%r13d, %eax
   42c9b: c1 e0 07                     	shll	$0x7, %eax
   42c9e: 42 8d 1c a8                  	leal	(%rax,%r13,4), %ebx
   42ca2: 89 ef                        	movl	%ebp, %edi
   42ca4: e8 d7 a8 fe ff               	callq	0x2d580 <ddmIoClose@plt>
   42ca9: eb c3                        	jmp	0x42c6e <saitenSprHookMidiMsg+0xd0e>
   42cab: 31 db                        	xorl	%ebx, %ebx
   42cad: eb f3                        	jmp	0x42ca2 <saitenSprHookMidiMsg+0xd42>
   42caf: 4c 8d 05 32 3a 06 00         	leaq	0x63a32(%rip), %r8      # 0xa66e8 <saitenOvertoneBonus+0x1648>
   42cb6: 48 8d 15 43 3a 06 00         	leaq	0x63a43(%rip), %rdx     # 0xa6700 <saitenOvertoneBonus+0x1660>
   42cbd: b9 14 01 00 00               	movl	$0x114, %ecx            # imm = 0x114
   42cc2: 31 f6                        	xorl	%esi, %esi
   42cc4: bf 12 00 00 00               	movl	$0x12, %edi
   42cc9: 31 c0                        	xorl	%eax, %eax
   42ccb: e8 d0 ac fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   42cd0: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   42cd5: eb 97                        	jmp	0x42c6e <saitenSprHookMidiMsg+0xd0e>
   42cd7: e8 14 97 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   42cdc: 0f 1f 40 00                  	nopl	(%rax)
   42ce0: 55                           	pushq	%rbp
   42ce1: 53                           	pushq	%rbx
   42ce2: 48 83 ec 48                  	subq	$0x48, %rsp
   42ce6: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   42cef: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   42cf4: 31 c0                        	xorl	%eax, %eax
   42cf6: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   42cff: 48 c7 44 24 18 80 c3 c9 01   	movq	$0x1c9c380, 0x18(%rsp)  # imm = 0x1C9C380
   42d08: 48 8d 5c 24 10               	leaq	0x10(%rsp), %rbx
   42d0d: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   42d16: 48 c7 44 24 28 00 e1 f5 05   	movq	$0x5f5e100, 0x28(%rsp)  # imm = 0x5F5E100
   42d1f: eb 11                        	jmp	0x42d32 <saitenSprHookMidiMsg+0xdd2>
   42d21: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   42d28: 31 f6                        	xorl	%esi, %esi
   42d2a: 48 89 df                     	movq	%rbx, %rdi
   42d2d: e8 fe 98 fe ff               	callq	0x2c630 <nanosleep@plt>
   42d32: e8 09 a9 fe ff               	callq	0x2d640 <saitenGetStat@plt>
   42d37: 85 c0                        	testl	%eax, %eax
   42d39: 74 ed                        	je	0x42d28 <saitenSprHookMidiMsg+0xdc8>
   42d3b: bf ba 00 00 00               	movl	$0xba, %edi
   42d40: 31 c0                        	xorl	%eax, %eax
   42d42: c7 05 1c cb 40 00 01 00 00 00	movl	$0x1, 0x40cb1c(%rip)    # 0x44f868 <boolSettaiModeEvo+0x171c68>
   42d4c: e8 4f a0 fe ff               	callq	0x2cda0 <syscall@plt>
   42d51: 4c 8d 05 f0 39 06 00         	leaq	0x639f0(%rip), %r8      # 0xa6748 <saitenOvertoneBonus+0x16a8>
   42d58: 48 8d 15 a1 39 06 00         	leaq	0x639a1(%rip), %rdx     # 0xa6700 <saitenOvertoneBonus+0x1660>
   42d5f: 49 89 c1                     	movq	%rax, %r9
   42d62: b9 ef 02 00 00               	movl	$0x2ef, %ecx            # imm = 0x2EF
   42d67: be 02 00 00 00               	movl	$0x2, %esi
   42d6c: bf 12 00 00 00               	movl	$0x12, %edi
   42d71: 31 c0                        	xorl	%eax, %eax
   42d73: 48 89 e5                     	movq	%rsp, %rbp
   42d76: 48 8d 5c 24 20               	leaq	0x20(%rsp), %rbx
   42d7b: e8 20 ac fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   42d80: c7 04 24 01 00 00 00         	movl	$0x1, (%rsp)
   42d87: c7 44 24 04 a2 00 00 00      	movl	$0xa2, 0x4(%rsp)
   42d8f: eb 2d                        	jmp	0x42dbe <saitenSprHookMidiMsg+0xe5e>
   42d91: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   42d98: 81 3d d6 ca 40 00 e7 03 00 00	cmpl	$0x3e7, 0x40cad6(%rip)  # imm = 0x3E7
                                                                        # 0x44f878 <boolSettaiModeEvo+0x171c78>
   42da2: 0f 8f a8 00 00 00            	jg	0x42e50 <saitenSprHookMidiMsg+0xef0>
   42da8: 81 3d ca ca 40 00 e7 03 00 00	cmpl	$0x3e7, 0x40caca(%rip)  # imm = 0x3E7
                                                                        # 0x44f87c <boolSettaiModeEvo+0x171c7c>
   42db2: 7f 7c                        	jg	0x42e30 <saitenSprHookMidiMsg+0xed0>
   42db4: 31 f6                        	xorl	%esi, %esi
   42db6: 48 89 df                     	movq	%rbx, %rdi
   42db9: e8 72 98 fe ff               	callq	0x2c630 <nanosleep@plt>
   42dbe: e8 7d a8 fe ff               	callq	0x2d640 <saitenGetStat@plt>
   42dc3: 85 c0                        	testl	%eax, %eax
   42dc5: 0f 84 a5 00 00 00            	je	0x42e70 <saitenSprHookMidiMsg+0xf10>
   42dcb: 8b 0d b7 ca 40 00            	movl	0x40cab7(%rip), %ecx    # 0x44f888 <boolSettaiModeEvo+0x171c88>
   42dd1: 85 c9                        	testl	%ecx, %ecx
   42dd3: 74 c3                        	je	0x42d98 <saitenSprHookMidiMsg+0xe38>
   42dd5: 83 3d a8 ca 40 00 01         	cmpl	$0x1, 0x40caa8(%rip)    # 0x44f884 <boolSettaiModeEvo+0x171c84>
   42ddc: 75 d6                        	jne	0x42db4 <saitenSprHookMidiMsg+0xe54>
   42dde: 8b 15 94 ca 40 00            	movl	0x40ca94(%rip), %edx    # 0x44f878 <boolSettaiModeEvo+0x171c78>
   42de4: 85 d2                        	testl	%edx, %edx
   42de6: 7e 14                        	jle	0x42dfc <saitenSprHookMidiMsg+0xe9c>
   42de8: 31 f6                        	xorl	%esi, %esi
   42dea: 48 89 ef                     	movq	%rbp, %rdi
   42ded: e8 3e fa ff ff               	callq	0x42830 <saitenSprHookMidiMsg+0x8d0>
   42df2: c7 05 7c ca 40 00 00 00 00 00	movl	$0x0, 0x40ca7c(%rip)    # 0x44f878 <boolSettaiModeEvo+0x171c78>
   42dfc: 8b 05 7a ca 40 00            	movl	0x40ca7a(%rip), %eax    # 0x44f87c <boolSettaiModeEvo+0x171c7c>
   42e02: 85 c0                        	testl	%eax, %eax
   42e04: 7e 17                        	jle	0x42e1d <saitenSprHookMidiMsg+0xebd>
   42e06: be 01 00 00 00               	movl	$0x1, %esi
   42e0b: 48 89 ef                     	movq	%rbp, %rdi
   42e0e: e8 1d fa ff ff               	callq	0x42830 <saitenSprHookMidiMsg+0x8d0>
   42e13: c7 05 5f ca 40 00 00 00 00 00	movl	$0x0, 0x40ca5f(%rip)    # 0x44f87c <boolSettaiModeEvo+0x171c7c>
   42e1d: c7 05 5d ca 40 00 00 00 00 00	movl	$0x0, 0x40ca5d(%rip)    # 0x44f884 <boolSettaiModeEvo+0x171c84>
   42e27: eb 8b                        	jmp	0x42db4 <saitenSprHookMidiMsg+0xe54>
   42e29: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   42e30: be 01 00 00 00               	movl	$0x1, %esi
   42e35: 48 89 ef                     	movq	%rbp, %rdi
   42e38: e8 f3 f9 ff ff               	callq	0x42830 <saitenSprHookMidiMsg+0x8d0>
   42e3d: c7 05 35 ca 40 00 00 00 00 00	movl	$0x0, 0x40ca35(%rip)    # 0x44f87c <boolSettaiModeEvo+0x171c7c>
   42e47: e9 68 ff ff ff               	jmp	0x42db4 <saitenSprHookMidiMsg+0xe54>
   42e4c: 0f 1f 40 00                  	nopl	(%rax)
   42e50: 31 f6                        	xorl	%esi, %esi
   42e52: 48 89 ef                     	movq	%rbp, %rdi
   42e55: e8 d6 f9 ff ff               	callq	0x42830 <saitenSprHookMidiMsg+0x8d0>
   42e5a: c7 05 14 ca 40 00 00 00 00 00	movl	$0x0, 0x40ca14(%rip)    # 0x44f878 <boolSettaiModeEvo+0x171c78>
   42e64: e9 3f ff ff ff               	jmp	0x42da8 <saitenSprHookMidiMsg+0xe48>
   42e69: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   42e70: 48 8d 15 89 38 06 00         	leaq	0x63889(%rip), %rdx     # 0xa6700 <saitenOvertoneBonus+0x1660>
   42e77: 4c 8d 05 a8 38 06 00         	leaq	0x638a8(%rip), %r8      # 0xa6726 <saitenOvertoneBonus+0x1686>
   42e7e: 31 c0                        	xorl	%eax, %eax
   42e80: b9 34 03 00 00               	movl	$0x334, %ecx            # imm = 0x334
   42e85: be 02 00 00 00               	movl	$0x2, %esi
   42e8a: bf 12 00 00 00               	movl	$0x12, %edi
   42e8f: e8 0c ab fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   42e94: 31 c0                        	xorl	%eax, %eax
   42e96: 48 8b 54 24 38               	movq	0x38(%rsp), %rdx
   42e9b: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   42ea4: 75 07                        	jne	0x42ead <saitenSprHookMidiMsg+0xf4d>
   42ea6: 48 83 c4 48                  	addq	$0x48, %rsp
   42eaa: 5b                           	popq	%rbx
   42eab: 5d                           	popq	%rbp
   42eac: c3                           	retq
   42ead: e8 3e 95 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   42eb2: 0f 1f 40 00                  	nopl	(%rax)
   42eb6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   42ec0: 41 57                        	pushq	%r15
   42ec2: 41 56                        	pushq	%r14
   42ec4: 49 89 f8                     	movq	%rdi, %r8
   42ec7: 41 55                        	pushq	%r13
   42ec9: 41 54                        	pushq	%r12
   42ecb: 41 89 f6                     	movl	%esi, %r14d
   42ece: 55                           	pushq	%rbp
   42ecf: 53                           	pushq	%rbx
   42ed0: 48 89 cb                     	movq	%rcx, %rbx
   42ed3: b9 0a 00 00 00               	movl	$0xa, %ecx
   42ed8: 41 89 d7                     	movl	%edx, %r15d
   42edb: ba 01 00 00 00               	movl	$0x1, %edx
   42ee0: 48 81 ec e8 00 00 00         	subq	$0xe8, %rsp
   42ee7: 41 8b 70 04                  	movl	0x4(%r8), %esi
   42eeb: 4c 8d 6c 24 60               	leaq	0x60(%rsp), %r13
   42ef0: 48 c7 44 24 30 00 00 00 00   	movq	$0x0, 0x30(%rsp)
   42ef9: 48 c7 44 24 38 00 00 00 00   	movq	$0x0, 0x38(%rsp)
   42f02: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   42f0b: 48 89 84 24 d8 00 00 00      	movq	%rax, 0xd8(%rsp)
   42f13: 31 c0                        	xorl	%eax, %eax
   42f15: 4c 89 ef                     	movq	%r13, %rdi
   42f18: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   42f21: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   42f2a: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   42f2d: 41 8b 38                     	movl	(%r8), %edi
   42f30: 48 c7 44 24 50 00 00 00 00   	movq	$0x0, 0x50(%rsp)
   42f39: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   42f41: 48 c7 84 24 b0 00 00 00 00 00 00 00  	movq	$0x0, 0xb0(%rsp)
   42f4d: 48 c7 84 24 b8 00 00 00 00 00 00 00  	movq	$0x0, 0xb8(%rsp)
   42f59: 48 c7 84 24 c0 00 00 00 00 00 00 00  	movq	$0x0, 0xc0(%rsp)
   42f65: 48 c7 84 24 c8 00 00 00 00 00 00 00  	movq	$0x0, 0xc8(%rsp)
   42f71: 48 c7 84 24 d0 00 00 00 00 00 00 00  	movq	$0x0, 0xd0(%rsp)
   42f7d: e8 2e b0 fe ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   42f82: 85 c0                        	testl	%eax, %eax
   42f84: 0f 88 6e 05 00 00            	js	0x434f8 <saitenSprHookMidiMsg+0x1598>
   42f8a: 89 c5                        	movl	%eax, %ebp
   42f8c: 45 0f b6 ff                  	movzbl	%r15b, %r15d
   42f90: e8 db a3 fe ff               	callq	0x2d370 <gameSaitenGetRefType@plt>
   42f95: 44 89 f1                     	movl	%r14d, %ecx
   42f98: 83 f8 01                     	cmpl	$0x1, %eax
   42f9b: 41 89 c4                     	movl	%eax, %r12d
   42f9e: 44 89 f2                     	movl	%r14d, %edx
   42fa1: 44 89 f0                     	movl	%r14d, %eax
   42fa4: 40 0f 94 c7                  	sete	%dil
   42fa8: c1 e9 18                     	shrl	$0x18, %ecx
   42fab: 25 00 00 ff 00               	andl	$0xff0000, %eax         # imm = 0xFF0000
   42fb0: c1 e2 18                     	shll	$0x18, %edx
   42fb3: 01 ca                        	addl	%ecx, %edx
   42fb5: c1 e8 08                     	shrl	$0x8, %eax
   42fb8: 41 81 e6 00 ff 00 00         	andl	$0xff00, %r14d          # imm = 0xFF00
   42fbf: 01 d0                        	addl	%edx, %eax
   42fc1: 41 c1 e6 08                  	shll	$0x8, %r14d
   42fc5: 44 89 fa                     	movl	%r15d, %edx
   42fc8: 41 01 c6                     	addl	%eax, %r14d
   42fcb: 44 89 f8                     	movl	%r15d, %eax
   42fce: 80 ce 02                     	orb	$0x2, %dh
   42fd1: 80 cc 01                     	orb	$0x1, %ah
   42fd4: 41 83 fc 01                  	cmpl	$0x1, %r12d
   42fd8: 44 89 74 24 68               	movl	%r14d, 0x68(%rsp)
   42fdd: 41 89 c7                     	movl	%eax, %r15d
   42fe0: 89 d0                        	movl	%edx, %eax
   42fe2: 4c 8d 74 24 10               	leaq	0x10(%rsp), %r14
   42fe7: 41 0f 45 c7                  	cmovnel	%r15d, %eax
   42feb: c7 44 24 60 59 53 50 30      	movl	$0x30505359, 0x60(%rsp) # imm = 0x30505359
   42ff3: c7 44 24 64 00 00 00 48      	movl	$0x48000000, 0x64(%rsp) # imm = 0x48000000
   42ffb: 89 c2                        	movl	%eax, %edx
   42ffd: c1 e0 18                     	shll	$0x18, %eax
   43000: 4c 89 f6                     	movq	%r14, %rsi
   43003: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   43009: c7 44 24 74 00 00 00 00      	movl	$0x0, 0x74(%rsp)
   43011: c7 44 24 78 00 00 00 00      	movl	$0x0, 0x78(%rsp)
   43019: c1 e2 08                     	shll	$0x8, %edx
   4301c: c7 44 24 7c 00 00 00 00      	movl	$0x0, 0x7c(%rsp)
   43024: c7 84 24 80 00 00 00 00 00 00 00     	movl	$0x0, 0x80(%rsp)
   4302f: 01 d0                        	addl	%edx, %eax
   43031: 89 da                        	movl	%ebx, %edx
   43033: c7 84 24 84 00 00 00 00 00 00 00     	movl	$0x0, 0x84(%rsp)
   4303e: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   43042: 48 89 d8                     	movq	%rbx, %rax
   43045: c1 e2 18                     	shll	$0x18, %edx
   43048: 48 c1 f8 18                  	sarq	$0x18, %rax
   4304c: 0f b6 c0                     	movzbl	%al, %eax
   4304f: 01 c2                        	addl	%eax, %edx
   43051: 48 89 d8                     	movq	%rbx, %rax
   43054: 81 e3 00 ff 00 00            	andl	$0xff00, %ebx           # imm = 0xFF00
   4305a: 25 00 00 ff 00               	andl	$0xff0000, %eax         # imm = 0xFF0000
   4305f: c1 e3 08                     	shll	$0x8, %ebx
   43062: 48 c1 e8 08                  	shrq	$0x8, %rax
   43066: 01 d0                        	addl	%edx, %eax
   43068: 01 c3                        	addl	%eax, %ebx
   4306a: 89 5c 24 70                  	movl	%ebx, 0x70(%rsp)
   4306e: 40 0f b6 df                  	movzbl	%dil, %ebx
   43072: 89 df                        	movl	%ebx, %edi
   43074: e8 07 a2 fe ff               	callq	0x2d280 <saitenReffGetNoteBorder@plt>
   43079: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   4307d: 89 c2                        	movl	%eax, %edx
   4307f: 89 c6                        	movl	%eax, %esi
   43081: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   43087: c1 ee 18                     	shrl	$0x18, %esi
   4308a: c1 ea 08                     	shrl	$0x8, %edx
   4308d: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   43090: 89 c2                        	movl	%eax, %edx
   43092: c1 e0 18                     	shll	$0x18, %eax
   43095: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   4309b: c1 e2 08                     	shll	$0x8, %edx
   4309e: 01 ca                        	addl	%ecx, %edx
   430a0: 01 d0                        	addl	%edx, %eax
   430a2: 89 84 24 88 00 00 00         	movl	%eax, 0x88(%rsp)
   430a9: 8b 44 24 14                  	movl	0x14(%rsp), %eax
   430ad: 89 c2                        	movl	%eax, %edx
   430af: 89 c6                        	movl	%eax, %esi
   430b1: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   430b7: c1 ee 18                     	shrl	$0x18, %esi
   430ba: c1 ea 08                     	shrl	$0x8, %edx
   430bd: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   430c0: 89 c2                        	movl	%eax, %edx
   430c2: c1 e0 18                     	shll	$0x18, %eax
   430c5: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   430cb: c1 e2 08                     	shll	$0x8, %edx
   430ce: 01 ca                        	addl	%ecx, %edx
   430d0: 01 d0                        	addl	%edx, %eax
   430d2: 89 84 24 8c 00 00 00         	movl	%eax, 0x8c(%rsp)
   430d9: e8 22 a3 fe ff               	callq	0x2d400 <gameSaitenGetEnkaPops@plt>
   430de: 89 c2                        	movl	%eax, %edx
   430e0: 89 c6                        	movl	%eax, %esi
   430e2: 89 df                        	movl	%ebx, %edi
   430e4: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   430ea: c1 ea 08                     	shrl	$0x8, %edx
   430ed: c1 ee 18                     	shrl	$0x18, %esi
   430f0: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   430f3: 89 c2                        	movl	%eax, %edx
   430f5: c1 e0 18                     	shll	$0x18, %eax
   430f8: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   430fe: c1 e2 08                     	shll	$0x8, %edx
   43101: 01 ca                        	addl	%ecx, %edx
   43103: 01 d0                        	addl	%edx, %eax
   43105: 89 84 24 90 00 00 00         	movl	%eax, 0x90(%rsp)
   4310c: e8 8f ac fe ff               	callq	0x2dda0 <saitenSongSecGetSingIntro@plt>
   43111: 89 c2                        	movl	%eax, %edx
   43113: 89 c6                        	movl	%eax, %esi
   43115: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   4311b: c1 ee 18                     	shrl	$0x18, %esi
   4311e: c1 ea 08                     	shrl	$0x8, %edx
   43121: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   43124: 89 c2                        	movl	%eax, %edx
   43126: c1 e0 18                     	shll	$0x18, %eax
   43129: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   4312f: c1 e2 08                     	shll	$0x8, %edx
   43132: 01 ca                        	addl	%ecx, %edx
   43134: 01 d0                        	addl	%edx, %eax
   43136: 89 84 24 98 00 00 00         	movl	%eax, 0x98(%rsp)
   4313d: e8 6e b1 fe ff               	callq	0x2e2b0 <saiSprGetTotalTime@plt>
   43142: 89 c2                        	movl	%eax, %edx
   43144: 89 c6                        	movl	%eax, %esi
   43146: 48 8d 7c 24 20               	leaq	0x20(%rsp), %rdi
   4314b: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   43151: c1 ee 18                     	shrl	$0x18, %esi
   43154: c1 ea 08                     	shrl	$0x8, %edx
   43157: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   4315a: 89 c2                        	movl	%eax, %edx
   4315c: c1 e0 18                     	shll	$0x18, %eax
   4315f: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   43165: c1 e2 08                     	shll	$0x8, %edx
   43168: 01 ca                        	addl	%ecx, %edx
   4316a: 01 d0                        	addl	%edx, %eax
   4316c: 89 84 24 9c 00 00 00         	movl	%eax, 0x9c(%rsp)
   43173: e8 f8 90 fe ff               	callq	0x2c270 <saitenSongSecGetAntePosteInfo@plt>
   43178: 8b 44 24 24                  	movl	0x24(%rsp), %eax
   4317c: 89 df                        	movl	%ebx, %edi
   4317e: 89 c2                        	movl	%eax, %edx
   43180: 89 c6                        	movl	%eax, %esi
   43182: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   43188: c1 ee 18                     	shrl	$0x18, %esi
   4318b: c1 ea 08                     	shrl	$0x8, %edx
   4318e: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   43191: 89 c2                        	movl	%eax, %edx
   43193: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   43199: c1 e2 08                     	shll	$0x8, %edx
   4319c: 01 ca                        	addl	%ecx, %edx
   4319e: c1 e0 18                     	shll	$0x18, %eax
   431a1: 01 d0                        	addl	%edx, %eax
   431a3: 89 84 24 a0 00 00 00         	movl	%eax, 0xa0(%rsp)
   431aa: 8b 44 24 28                  	movl	0x28(%rsp), %eax
   431ae: 89 c2                        	movl	%eax, %edx
   431b0: 89 c6                        	movl	%eax, %esi
   431b2: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   431b8: c1 ee 18                     	shrl	$0x18, %esi
   431bb: c1 ea 08                     	shrl	$0x8, %edx
   431be: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   431c1: 89 c2                        	movl	%eax, %edx
   431c3: c1 e0 18                     	shll	$0x18, %eax
   431c6: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   431cc: c1 e2 08                     	shll	$0x8, %edx
   431cf: 01 ca                        	addl	%ecx, %edx
   431d1: 01 d0                        	addl	%edx, %eax
   431d3: 89 84 24 a4 00 00 00         	movl	%eax, 0xa4(%rsp)
   431da: e8 61 98 fe ff               	callq	0x2ca40 <saitenReffGetNoteShortRatio@plt>
   431df: 89 df                        	movl	%ebx, %edi
   431e1: 41 89 c7                     	movl	%eax, %r15d
   431e4: e8 67 b1 fe ff               	callq	0x2e350 <saitenReffGetNoteLongRatio@plt>
   431e9: 45 85 ff                     	testl	%r15d, %r15d
   431ec: 0f 8e 1e 01 00 00            	jle	0x43310 <saitenSprHookMidiMsg+0x13b0>
   431f2: 44 89 fa                     	movl	%r15d, %edx
   431f5: 44 89 fe                     	movl	%r15d, %esi
   431f8: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   431fe: c1 ee 18                     	shrl	$0x18, %esi
   43201: c1 ea 08                     	shrl	$0x8, %edx
   43204: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   43207: 44 89 fa                     	movl	%r15d, %edx
   4320a: 41 c1 e7 18                  	shll	$0x18, %r15d
   4320e: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   43214: c1 e2 08                     	shll	$0x8, %edx
   43217: 01 ca                        	addl	%ecx, %edx
   43219: 41 01 d7                     	addl	%edx, %r15d
   4321c: 85 c0                        	testl	%eax, %eax
   4321e: 44 89 bc 24 a8 00 00 00      	movl	%r15d, 0xa8(%rsp)
   43226: 0f 8e f7 00 00 00            	jle	0x43323 <saitenSprHookMidiMsg+0x13c3>
   4322c: 89 c2                        	movl	%eax, %edx
   4322e: 89 c6                        	movl	%eax, %esi
   43230: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   43236: c1 ee 18                     	shrl	$0x18, %esi
   43239: c1 ea 08                     	shrl	$0x8, %edx
   4323c: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   4323f: 89 c2                        	movl	%eax, %edx
   43241: c1 e0 18                     	shll	$0x18, %eax
   43244: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   4324a: c1 e2 08                     	shll	$0x8, %edx
   4324d: 01 ca                        	addl	%ecx, %edx
   4324f: 01 d0                        	addl	%edx, %eax
   43251: 89 84 24 ac 00 00 00         	movl	%eax, 0xac(%rsp)
   43258: ba 50 00 00 00               	movl	$0x50, %edx
   4325d: 4c 89 ee                     	movq	%r13, %rsi
   43260: 89 ef                        	movl	%ebp, %edi
   43262: e8 29 9c fe ff               	callq	0x2ce90 <ddmIoWrite@plt>
   43267: 83 f8 50                     	cmpl	$0x50, %eax
   4326a: 4c 8d 05 ff 34 06 00         	leaq	0x634ff(%rip), %r8      # 0xa6770 <saitenOvertoneBonus+0x16d0>
   43271: b9 b8 00 00 00               	movl	$0xb8, %ecx
   43276: 0f 85 fc 01 00 00            	jne	0x43478 <saitenSprHookMidiMsg+0x1518>
   4327c: 48 89 e6                     	movq	%rsp, %rsi
   4327f: ba 08 00 00 00               	movl	$0x8, %edx
   43284: 89 ef                        	movl	%ebp, %edi
   43286: c7 04 24 59 53 50 31         	movl	$0x31505359, (%rsp)     # imm = 0x31505359
   4328d: c7 44 24 04 00 00 00 28      	movl	$0x28000000, 0x4(%rsp)  # imm = 0x28000000
   43295: e8 f6 9b fe ff               	callq	0x2ce90 <ddmIoWrite@plt>
   4329a: 83 f8 08                     	cmpl	$0x8, %eax
   4329d: 0f 85 1d 02 00 00            	jne	0x434c0 <saitenSprHookMidiMsg+0x1560>
   432a3: 41 83 fc 01                  	cmpl	$0x1, %r12d
   432a7: 0f 84 8b 00 00 00            	je	0x43338 <saitenSprHookMidiMsg+0x13d8>
   432ad: 48 8d b4 24 b0 00 00 00      	leaq	0xb0(%rsp), %rsi
   432b5: ba 28 00 00 00               	movl	$0x28, %edx
   432ba: 89 ef                        	movl	%ebp, %edi
   432bc: bb 34 00 00 00               	movl	$0x34, %ebx
   432c1: e8 ca 9b fe ff               	callq	0x2ce90 <ddmIoWrite@plt>
   432c6: 48 83 f8 28                  	cmpq	$0x28, %rax
   432ca: 4c 8d 05 ef 34 06 00         	leaq	0x634ef(%rip), %r8      # 0xa67c0 <saitenOvertoneBonus+0x1720>
   432d1: b9 e6 00 00 00               	movl	$0xe6, %ecx
   432d6: 0f 85 9c 01 00 00            	jne	0x43478 <saitenSprHookMidiMsg+0x1518>
   432dc: 89 ef                        	movl	%ebp, %edi
   432de: e8 9d a2 fe ff               	callq	0x2d580 <ddmIoClose@plt>
   432e3: 48 8b bc 24 d8 00 00 00      	movq	0xd8(%rsp), %rdi
   432eb: 64 48 33 3c 25 28 00 00 00   	xorq	%fs:0x28, %rdi
   432f4: 89 d8                        	movl	%ebx, %eax
   432f6: 0f 85 27 02 00 00            	jne	0x43523 <saitenSprHookMidiMsg+0x15c3>
   432fc: 48 81 c4 e8 00 00 00         	addq	$0xe8, %rsp
   43303: 5b                           	popq	%rbx
   43304: 5d                           	popq	%rbp
   43305: 41 5c                        	popq	%r12
   43307: 41 5d                        	popq	%r13
   43309: 41 5e                        	popq	%r14
   4330b: 41 5f                        	popq	%r15
   4330d: c3                           	retq
   4330e: 66 90                        	nop
   43310: 85 c0                        	testl	%eax, %eax
   43312: c7 84 24 a8 00 00 00 00 00 00 00     	movl	$0x0, 0xa8(%rsp)
   4331d: 0f 8f 09 ff ff ff            	jg	0x4322c <saitenSprHookMidiMsg+0x12cc>
   43323: c7 84 24 ac 00 00 00 00 00 00 00     	movl	$0x0, 0xac(%rsp)
   4332e: e9 25 ff ff ff               	jmp	0x43258 <saitenSprHookMidiMsg+0x12f8>
   43333: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   43338: 4c 89 f6                     	movq	%r14, %rsi
   4333b: bf 02 00 00 00               	movl	$0x2, %edi
   43340: e8 3b 9f fe ff               	callq	0x2d280 <saitenReffGetNoteBorder@plt>
   43345: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   43349: bf 02 00 00 00               	movl	$0x2, %edi
   4334e: 89 c2                        	movl	%eax, %edx
   43350: 89 c6                        	movl	%eax, %esi
   43352: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   43358: c1 ee 18                     	shrl	$0x18, %esi
   4335b: c1 ea 08                     	shrl	$0x8, %edx
   4335e: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   43361: 89 c2                        	movl	%eax, %edx
   43363: c1 e0 18                     	shll	$0x18, %eax
   43366: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   4336c: c1 e2 08                     	shll	$0x8, %edx
   4336f: 01 ca                        	addl	%ecx, %edx
   43371: 01 d0                        	addl	%edx, %eax
   43373: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   43377: 8b 44 24 14                  	movl	0x14(%rsp), %eax
   4337b: 89 c2                        	movl	%eax, %edx
   4337d: 89 c6                        	movl	%eax, %esi
   4337f: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   43385: c1 ee 18                     	shrl	$0x18, %esi
   43388: c1 ea 08                     	shrl	$0x8, %edx
   4338b: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   4338e: 89 c2                        	movl	%eax, %edx
   43390: c1 e0 18                     	shll	$0x18, %eax
   43393: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   43399: c1 e2 08                     	shll	$0x8, %edx
   4339c: 01 ca                        	addl	%ecx, %edx
   4339e: 01 d0                        	addl	%edx, %eax
   433a0: 89 44 24 34                  	movl	%eax, 0x34(%rsp)
   433a4: e8 f7 a9 fe ff               	callq	0x2dda0 <saitenSongSecGetSingIntro@plt>
   433a9: 89 c2                        	movl	%eax, %edx
   433ab: 89 c6                        	movl	%eax, %esi
   433ad: bf 02 00 00 00               	movl	$0x2, %edi
   433b2: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   433b8: c1 ee 18                     	shrl	$0x18, %esi
   433bb: c1 ea 08                     	shrl	$0x8, %edx
   433be: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   433c1: 89 c2                        	movl	%eax, %edx
   433c3: c1 e0 18                     	shll	$0x18, %eax
   433c6: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   433cc: c1 e2 08                     	shll	$0x8, %edx
   433cf: 01 ca                        	addl	%ecx, %edx
   433d1: 01 d0                        	addl	%edx, %eax
   433d3: 89 44 24 38                  	movl	%eax, 0x38(%rsp)
   433d7: e8 64 96 fe ff               	callq	0x2ca40 <saitenReffGetNoteShortRatio@plt>
   433dc: bf 02 00 00 00               	movl	$0x2, %edi
   433e1: 89 c3                        	movl	%eax, %ebx
   433e3: e8 68 af fe ff               	callq	0x2e350 <saitenReffGetNoteLongRatio@plt>
   433e8: 85 db                        	testl	%ebx, %ebx
   433ea: 0f 8e b0 00 00 00            	jle	0x434a0 <saitenSprHookMidiMsg+0x1540>
   433f0: 89 da                        	movl	%ebx, %edx
   433f2: 89 de                        	movl	%ebx, %esi
   433f4: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   433fa: c1 ee 18                     	shrl	$0x18, %esi
   433fd: c1 ea 08                     	shrl	$0x8, %edx
   43400: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   43403: 89 da                        	movl	%ebx, %edx
   43405: c1 e3 18                     	shll	$0x18, %ebx
   43408: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   4340e: c1 e2 08                     	shll	$0x8, %edx
   43411: 01 ca                        	addl	%ecx, %edx
   43413: 01 d3                        	addl	%edx, %ebx
   43415: 89 5c 24 3c                  	movl	%ebx, 0x3c(%rsp)
   43419: 85 c0                        	testl	%eax, %eax
   4341b: 0f 8e 8f 00 00 00            	jle	0x434b0 <saitenSprHookMidiMsg+0x1550>
   43421: 89 c2                        	movl	%eax, %edx
   43423: 89 c6                        	movl	%eax, %esi
   43425: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   4342b: c1 ee 18                     	shrl	$0x18, %esi
   4342e: c1 ea 08                     	shrl	$0x8, %edx
   43431: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   43434: 89 c2                        	movl	%eax, %edx
   43436: c1 e0 18                     	shll	$0x18, %eax
   43439: 81 e2 00 ff 00 00            	andl	$0xff00, %edx           # imm = 0xFF00
   4343f: c1 e2 08                     	shll	$0x8, %edx
   43442: 01 ca                        	addl	%ecx, %edx
   43444: 01 d0                        	addl	%edx, %eax
   43446: 89 44 24 40                  	movl	%eax, 0x40(%rsp)
   4344a: 48 8d 74 24 30               	leaq	0x30(%rsp), %rsi
   4344f: ba 28 00 00 00               	movl	$0x28, %edx
   43454: 89 ef                        	movl	%ebp, %edi
   43456: bb 54 00 00 00               	movl	$0x54, %ebx
   4345b: e8 30 9a fe ff               	callq	0x2ce90 <ddmIoWrite@plt>
   43460: 83 f8 28                     	cmpl	$0x28, %eax
   43463: 0f 84 73 fe ff ff            	je	0x432dc <saitenSprHookMidiMsg+0x137c>
   43469: 4c 8d 05 28 33 06 00         	leaq	0x63328(%rip), %r8      # 0xa6798 <saitenOvertoneBonus+0x16f8>
   43470: b9 df 00 00 00               	movl	$0xdf, %ecx
   43475: 0f 1f 00                     	nopl	(%rax)
   43478: 48 8d 15 81 32 06 00         	leaq	0x63281(%rip), %rdx     # 0xa6700 <saitenOvertoneBonus+0x1660>
   4347f: 31 f6                        	xorl	%esi, %esi
   43481: bf 12 00 00 00               	movl	$0x12, %edi
   43486: 31 c0                        	xorl	%eax, %eax
   43488: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   4348d: e8 0e a5 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   43492: 89 ef                        	movl	%ebp, %edi
   43494: e8 e7 a0 fe ff               	callq	0x2d580 <ddmIoClose@plt>
   43499: e9 45 fe ff ff               	jmp	0x432e3 <saitenSprHookMidiMsg+0x1383>
   4349e: 66 90                        	nop
   434a0: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%rsp)
   434a8: e9 6c ff ff ff               	jmp	0x43419 <saitenSprHookMidiMsg+0x14b9>
   434ad: 0f 1f 00                     	nopl	(%rax)
   434b0: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%rsp)
   434b8: eb 90                        	jmp	0x4344a <saitenSprHookMidiMsg+0x14ea>
   434ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   434c0: 4c 8d 05 21 33 06 00         	leaq	0x63321(%rip), %r8      # 0xa67e8 <saitenOvertoneBonus+0x1748>
   434c7: 48 8d 15 32 32 06 00         	leaq	0x63232(%rip), %rdx     # 0xa6700 <saitenOvertoneBonus+0x1660>
   434ce: 41 89 c1                     	movl	%eax, %r9d
   434d1: b9 ec 00 00 00               	movl	$0xec, %ecx
   434d6: 31 f6                        	xorl	%esi, %esi
   434d8: bf 12 00 00 00               	movl	$0x12, %edi
   434dd: 31 c0                        	xorl	%eax, %eax
   434df: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   434e4: e8 b7 a4 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   434e9: 89 ef                        	movl	%ebp, %edi
   434eb: e8 90 a0 fe ff               	callq	0x2d580 <ddmIoClose@plt>
   434f0: e9 ee fd ff ff               	jmp	0x432e3 <saitenSprHookMidiMsg+0x1383>
   434f5: 0f 1f 00                     	nopl	(%rax)
   434f8: 4c 8d 05 e9 31 06 00         	leaq	0x631e9(%rip), %r8      # 0xa66e8 <saitenOvertoneBonus+0x1648>
   434ff: 48 8d 15 fa 31 06 00         	leaq	0x631fa(%rip), %rdx     # 0xa6700 <saitenOvertoneBonus+0x1660>
   43506: b9 78 00 00 00               	movl	$0x78, %ecx
   4350b: 31 f6                        	xorl	%esi, %esi
   4350d: bf 12 00 00 00               	movl	$0x12, %edi
   43512: 31 c0                        	xorl	%eax, %eax
   43514: e8 87 a4 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   43519: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   4351e: e9 c0 fd ff ff               	jmp	0x432e3 <saitenSprHookMidiMsg+0x1383>
   43523: e8 c8 8e fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   43528: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
