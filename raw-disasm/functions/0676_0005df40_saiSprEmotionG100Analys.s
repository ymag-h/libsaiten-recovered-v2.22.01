000000000005df40 <saiSprEmotionG100Analys>:
   5df40: 41 57                        	pushq	%r15
   5df42: 41 56                        	pushq	%r14
   5df44: 41 55                        	pushq	%r13
   5df46: 41 54                        	pushq	%r12
   5df48: 55                           	pushq	%rbp
   5df49: 53                           	pushq	%rbx
   5df4a: 48 83 ec 28                  	subq	$0x28, %rsp
   5df4e: 83 ff 01                     	cmpl	$0x1, %edi
   5df51: 44 8b 72 08                  	movl	0x8(%rdx), %r14d
   5df55: 44 8b 42 10                  	movl	0x10(%rdx), %r8d
   5df59: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   5df5f: 0f 84 63 01 00 00            	je	0x5e0c8 <saiSprEmotionG100Analys+0x188>
   5df65: 83 ff 02                     	cmpl	$0x2, %edi
   5df68: 0f 85 42 01 00 00            	jne	0x5e0b0 <saiSprEmotionG100Analys+0x170>
   5df6e: 48 8d 1d 43 6b 44 00         	leaq	0x446b43(%rip), %rbx    # 0x4a4ab8 <iSprSettaiMode+0x55154>
   5df75: 8b 83 b4 08 00 00            	movl	0x8b4(%rbx), %eax
   5df7b: 39 f0                        	cmpl	%esi, %eax
   5df7d: 0f 87 17 03 00 00            	ja	0x5e29a <saiSprEmotionG100Analys+0x35a>
   5df83: 8d 88 2c 01 00 00            	leal	0x12c(%rax), %ecx
   5df89: 39 ce                        	cmpl	%ecx, %esi
   5df8b: 0f 87 09 03 00 00            	ja	0x5e29a <saiSprEmotionG100Analys+0x35a>
   5df91: 48 89 54 24 08               	movq	%rdx, 0x8(%rsp)
   5df96: 89 f2                        	movl	%esi, %edx
   5df98: 41 89 f4                     	movl	%esi, %r12d
   5df9b: 29 c2                        	subl	%eax, %edx
   5df9d: 48 63 83 34 08 00 00         	movslq	0x834(%rbx), %rax
   5dfa4: 83 f8 01                     	cmpl	$0x1, %eax
   5dfa7: 0f 8e 5b 01 00 00            	jle	0x5e108 <saiSprEmotionG100Analys+0x1c8>
   5dfad: 45 89 f7                     	movl	%r14d, %r15d
   5dfb0: 89 94 83 38 08 00 00         	movl	%edx, 0x838(%rbx,%rax,4)
   5dfb7: 44 8b ab 3c 08 00 00         	movl	0x83c(%rbx), %r13d
   5dfbe: 41 83 e7 50                  	andl	$0x50, %r15d
   5dfc2: 44 03 ab 38 08 00 00         	addl	0x838(%rbx), %r13d
   5dfc9: c7 83 34 08 00 00 00 00 00 00	movl	$0x0, 0x834(%rbx)
   5dfd3: 44 03 ab 40 08 00 00         	addl	0x840(%rbx), %r13d
   5dfda: 41 83 ff 50                  	cmpl	$0x50, %r15d
   5dfde: 0f 84 dc 01 00 00            	je	0x5e1c0 <saiSprEmotionG100Analys+0x280>
   5dfe4: 45 85 c0                     	testl	%r8d, %r8d
   5dfe7: b8 00 00 00 00               	movl	$0x0, %eax
   5dfec: 48 8d 6b 60                  	leaq	0x60(%rbx), %rbp
   5dff0: 44 0f 48 c0                  	cmovsl	%eax, %r8d
   5dff4: be 50 00 00 00               	movl	$0x50, %esi
   5dff9: 44 29 c6                     	subl	%r8d, %esi
   5dffc: 48 89 ef                     	movq	%rbp, %rdi
   5dfff: e8 dc f0 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   5e004: 48 8d 43 78                  	leaq	0x78(%rbx), %rax
   5e008: 31 f6                        	xorl	%esi, %esi
   5e00a: 41 83 ff 50                  	cmpl	$0x50, %r15d
   5e00e: 40 0f 94 c6                  	sete	%sil
   5e012: 48 89 c7                     	movq	%rax, %rdi
   5e015: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   5e01a: e8 c1 f0 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   5e01f: 48 8d 83 90 00 00 00         	leaq	0x90(%rbx), %rax
   5e026: 44 89 ee                     	movl	%r13d, %esi
   5e029: 48 89 c7                     	movq	%rax, %rdi
   5e02c: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   5e031: e8 aa f0 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   5e036: 41 83 e6 10                  	andl	$0x10, %r14d
   5e03a: 74 18                        	je	0x5e054 <saiSprEmotionG100Analys+0x114>
   5e03c: 8b 43 54                     	movl	0x54(%rbx), %eax
   5e03f: 85 c0                        	testl	%eax, %eax
   5e041: 0f 85 91 00 00 00            	jne	0x5e0d8 <saiSprEmotionG100Analys+0x198>
   5e047: 8b 43 48                     	movl	0x48(%rbx), %eax
   5e04a: ba 50 00 00 00               	movl	$0x50, %edx
   5e04f: 29 c2                        	subl	%eax, %edx
   5e051: 89 53 4c                     	movl	%edx, 0x4c(%rbx)
   5e054: 45 31 ff                     	xorl	%r15d, %r15d
   5e057: 41 be 49 00 00 00            	movl	$0x49, %r14d
   5e05d: 0f 1f 00                     	nopl	(%rax)
   5e060: 44 89 f6                     	movl	%r14d, %esi
   5e063: 48 89 ef                     	movq	%rbp, %rdi
   5e066: e8 45 ea fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5e06b: 41 39 c7                     	cmpl	%eax, %r15d
   5e06e: 44 0f 4c f8                  	cmovll	%eax, %r15d
   5e072: 41 83 c6 01                  	addl	$0x1, %r14d
   5e076: 41 83 fe 57                  	cmpl	$0x57, %r14d
   5e07a: 75 e4                        	jne	0x5e060 <saiSprEmotionG100Analys+0x120>
   5e07c: 44 39 7b 4c                  	cmpl	%r15d, 0x4c(%rbx)
   5e080: 0f 8e aa 00 00 00            	jle	0x5e130 <saiSprEmotionG100Analys+0x1f0>
   5e086: 8b 8b b0 08 00 00            	movl	0x8b0(%rbx), %ecx
   5e08c: 31 c0                        	xorl	%eax, %eax
   5e08e: 41 39 cc                     	cmpl	%ecx, %r12d
   5e091: 44 89 a3 b4 08 00 00         	movl	%r12d, 0x8b4(%rbx)
   5e098: 76 1b                        	jbe	0x5e0b5 <saiSprEmotionG100Analys+0x175>
   5e09a: 44 89 a3 b0 08 00 00         	movl	%r12d, 0x8b0(%rbx)
   5e0a1: 48 83 c4 28                  	addq	$0x28, %rsp
   5e0a5: 5b                           	popq	%rbx
   5e0a6: 5d                           	popq	%rbp
   5e0a7: 41 5c                        	popq	%r12
   5e0a9: 41 5d                        	popq	%r13
   5e0ab: 41 5e                        	popq	%r14
   5e0ad: 41 5f                        	popq	%r15
   5e0af: c3                           	retq
   5e0b0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5e0b5: 48 83 c4 28                  	addq	$0x28, %rsp
   5e0b9: 5b                           	popq	%rbx
   5e0ba: 5d                           	popq	%rbp
   5e0bb: 41 5c                        	popq	%r12
   5e0bd: 41 5d                        	popq	%r13
   5e0bf: 41 5e                        	popq	%r14
   5e0c1: 41 5f                        	popq	%r15
   5e0c3: c3                           	retq
   5e0c4: 0f 1f 40 00                  	nopl	(%rax)
   5e0c8: 48 8d 1d 31 61 44 00         	leaq	0x446131(%rip), %rbx    # 0x4a4200 <iSprSettaiMode+0x5489c>
   5e0cf: e9 a1 fe ff ff               	jmp	0x5df75 <saiSprEmotionG100Analys+0x35>
   5e0d4: 0f 1f 40 00                  	nopl	(%rax)
   5e0d8: 8b 4b 50                     	movl	0x50(%rbx), %ecx
   5e0db: 85 c9                        	testl	%ecx, %ecx
   5e0dd: 0f 84 64 ff ff ff            	je	0x5e047 <saiSprEmotionG100Analys+0x107>
   5e0e3: 99                           	cltd
   5e0e4: f7 f9                        	idivl	%ecx
   5e0e6: 8b 53 44                     	movl	0x44(%rbx), %edx
   5e0e9: 39 d0                        	cmpl	%edx, %eax
   5e0eb: 89 43 4c                     	movl	%eax, 0x4c(%rbx)
   5e0ee: 7e 05                        	jle	0x5e0f5 <saiSprEmotionG100Analys+0x1b5>
   5e0f0: 89 53 4c                     	movl	%edx, 0x4c(%rbx)
   5e0f3: 89 d0                        	movl	%edx, %eax
   5e0f5: 39 43 48                     	cmpl	%eax, 0x48(%rbx)
   5e0f8: 0f 4d 43 48                  	cmovgel	0x48(%rbx), %eax
   5e0fc: e9 49 ff ff ff               	jmp	0x5e04a <saiSprEmotionG100Analys+0x10a>
   5e101: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5e108: 48 63 c8                     	movslq	%eax, %rcx
   5e10b: 83 c0 01                     	addl	$0x1, %eax
   5e10e: 89 94 8b 38 08 00 00         	movl	%edx, 0x838(%rbx,%rcx,4)
   5e115: 89 83 34 08 00 00            	movl	%eax, 0x834(%rbx)
   5e11b: 8b 8b b0 08 00 00            	movl	0x8b0(%rbx), %ecx
   5e121: e9 66 ff ff ff               	jmp	0x5e08c <saiSprEmotionG100Analys+0x14c>
   5e126: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5e130: 48 8b 7c 24 10               	movq	0x10(%rsp), %rdi
   5e135: be 4f 00 00 00               	movl	$0x4f, %esi
   5e13a: e8 71 e9 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5e13f: 85 c0                        	testl	%eax, %eax
   5e141: 0f 85 91 00 00 00            	jne	0x5e1d8 <saiSprEmotionG100Analys+0x298>
   5e147: 48 8d 93 a4 08 00 00         	leaq	0x8a4(%rbx), %rdx
   5e14e: 8b 8b b0 08 00 00            	movl	0x8b0(%rbx), %ecx
   5e154: 41 39 cc                     	cmpl	%ecx, %r12d
   5e157: 76 33                        	jbe	0x5e18c <saiSprEmotionG100Analys+0x24c>
   5e159: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   5e15e: 44 01 ab 4c 08 00 00         	addl	%r13d, 0x84c(%rbx)
   5e165: 83 78 04 01                  	cmpl	$0x1, 0x4(%rax)
   5e169: 0f 84 52 01 00 00            	je	0x5e2c1 <saiSprEmotionG100Analys+0x381>
   5e16f: 44 01 ab 7c 08 00 00         	addl	%r13d, 0x87c(%rbx)
   5e176: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   5e17b: 8b 00                        	movl	(%rax), %eax
   5e17d: 85 c0                        	testl	%eax, %eax
   5e17f: 0f 85 48 01 00 00            	jne	0x5e2cd <saiSprEmotionG100Analys+0x38d>
   5e185: 44 01 ab 64 08 00 00         	addl	%r13d, 0x864(%rbx)
   5e18c: 48 89 d0                     	movq	%rdx, %rax
   5e18f: 48 8d b3 ac 08 00 00         	leaq	0x8ac(%rbx), %rsi
   5e196: 48 8d 93 88 08 00 00         	leaq	0x888(%rbx), %rdx
   5e19d: 83 38 01                     	cmpl	$0x1, (%rax)
   5e1a0: 74 16                        	je	0x5e1b8 <saiSprEmotionG100Analys+0x278>
   5e1a2: 48 83 c2 0c                  	addq	$0xc, %rdx
   5e1a6: 48 83 c0 04                  	addq	$0x4, %rax
   5e1aa: 48 39 f2                     	cmpq	%rsi, %rdx
   5e1ad: 0f 84 d9 fe ff ff            	je	0x5e08c <saiSprEmotionG100Analys+0x14c>
   5e1b3: 83 38 01                     	cmpl	$0x1, (%rax)
   5e1b6: 75 ea                        	jne	0x5e1a2 <saiSprEmotionG100Analys+0x262>
   5e1b8: 44 01 2a                     	addl	%r13d, (%rdx)
   5e1bb: eb e5                        	jmp	0x5e1a2 <saiSprEmotionG100Analys+0x262>
   5e1bd: 0f 1f 00                     	nopl	(%rax)
   5e1c0: 44 89 c0                     	movl	%r8d, %eax
   5e1c3: 44 01 6b 50                  	addl	%r13d, 0x50(%rbx)
   5e1c7: 41 0f af c5                  	imull	%r13d, %eax
   5e1cb: 01 43 54                     	addl	%eax, 0x54(%rbx)
   5e1ce: e9 11 fe ff ff               	jmp	0x5dfe4 <saiSprEmotionG100Analys+0xa4>
   5e1d3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5e1d8: 8b 73 58                     	movl	0x58(%rbx), %esi
   5e1db: 85 f6                        	testl	%esi, %esi
   5e1dd: 0f 84 c7 00 00 00            	je	0x5e2aa <saiSprEmotionG100Analys+0x36a>
   5e1e3: 48 89 de                     	movq	%rbx, %rsi
   5e1e6: 44 89 ff                     	movl	%r15d, %edi
   5e1e9: e8 b2 fe fc ff               	callq	0x2e0a0 <saiSprEngineGetHPFilter@plt>
   5e1ee: 48 8b 7c 24 18               	movq	0x18(%rsp), %rdi
   5e1f3: be 4f 00 00 00               	movl	$0x4f, %esi
   5e1f8: 89 c5                        	movl	%eax, %ebp
   5e1fa: e8 b1 e8 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5e1ff: 44 3b a3 b0 08 00 00         	cmpl	0x8b0(%rbx), %r12d
   5e206: 76 50                        	jbe	0x5e258 <saiSprEmotionG100Analys+0x318>
   5e208: 89 e9                        	movl	%ebp, %ecx
   5e20a: 01 83 48 08 00 00            	addl	%eax, 0x848(%rbx)
   5e210: c1 f9 1f                     	sarl	$0x1f, %ecx
   5e213: 89 ca                        	movl	%ecx, %edx
   5e215: 31 ea                        	xorl	%ebp, %edx
   5e217: 29 ca                        	subl	%ecx, %edx
   5e219: 48 8b 4c 24 08               	movq	0x8(%rsp), %rcx
   5e21e: 0f af d0                     	imull	%eax, %edx
   5e221: 01 93 44 08 00 00            	addl	%edx, 0x844(%rbx)
   5e227: 83 79 04 01                  	cmpl	$0x1, 0x4(%rcx)
   5e22b: 0f 84 b9 00 00 00            	je	0x5e2ea <saiSprEmotionG100Analys+0x3aa>
   5e231: 01 83 78 08 00 00            	addl	%eax, 0x878(%rbx)
   5e237: 01 93 74 08 00 00            	addl	%edx, 0x874(%rbx)
   5e23d: 48 8b 4c 24 08               	movq	0x8(%rsp), %rcx
   5e242: 8b 09                        	movl	(%rcx), %ecx
   5e244: 85 c9                        	testl	%ecx, %ecx
   5e246: 0f 85 8d 00 00 00            	jne	0x5e2d9 <saiSprEmotionG100Analys+0x399>
   5e24c: 01 83 60 08 00 00            	addl	%eax, 0x860(%rbx)
   5e252: 01 93 5c 08 00 00            	addl	%edx, 0x85c(%rbx)
   5e258: 89 ea                        	movl	%ebp, %edx
   5e25a: 48 8d 8b 84 08 00 00         	leaq	0x884(%rbx), %rcx
   5e261: 48 8d bb a8 08 00 00         	leaq	0x8a8(%rbx), %rdi
   5e268: c1 fa 1f                     	sarl	$0x1f, %edx
   5e26b: 31 d5                        	xorl	%edx, %ebp
   5e26d: 29 d5                        	subl	%edx, %ebp
   5e26f: 48 8d 93 a4 08 00 00         	leaq	0x8a4(%rbx), %rdx
   5e276: 0f af e8                     	imull	%eax, %ebp
   5e279: 48 89 d6                     	movq	%rdx, %rsi
   5e27c: 83 3e 01                     	cmpl	$0x1, (%rsi)
   5e27f: 74 12                        	je	0x5e293 <saiSprEmotionG100Analys+0x353>
   5e281: 48 83 c1 0c                  	addq	$0xc, %rcx
   5e285: 48 83 c6 04                  	addq	$0x4, %rsi
   5e289: 48 39 f9                     	cmpq	%rdi, %rcx
   5e28c: 75 ee                        	jne	0x5e27c <saiSprEmotionG100Analys+0x33c>
   5e28e: e9 bb fe ff ff               	jmp	0x5e14e <saiSprEmotionG100Analys+0x20e>
   5e293: 01 01                        	addl	%eax, (%rcx)
   5e295: 01 69 fc                     	addl	%ebp, -0x4(%rcx)
   5e298: eb e7                        	jmp	0x5e281 <saiSprEmotionG100Analys+0x341>
   5e29a: 89 b3 b4 08 00 00            	movl	%esi, 0x8b4(%rbx)
   5e2a0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5e2a5: e9 0b fe ff ff               	jmp	0x5e0b5 <saiSprEmotionG100Analys+0x175>
   5e2aa: 44 89 fe                     	movl	%r15d, %esi
   5e2ad: 48 89 df                     	movq	%rbx, %rdi
   5e2b0: e8 cb f3 fc ff               	callq	0x2d680 <saiSprEngineSetHPFilterHistry@plt>
   5e2b5: c7 43 58 01 00 00 00         	movl	$0x1, 0x58(%rbx)
   5e2bc: e9 22 ff ff ff               	jmp	0x5e1e3 <saiSprEmotionG100Analys+0x2a3>
   5e2c1: 44 01 ab 70 08 00 00         	addl	%r13d, 0x870(%rbx)
   5e2c8: e9 a9 fe ff ff               	jmp	0x5e176 <saiSprEmotionG100Analys+0x236>
   5e2cd: 44 01 ab 58 08 00 00         	addl	%r13d, 0x858(%rbx)
   5e2d4: e9 b3 fe ff ff               	jmp	0x5e18c <saiSprEmotionG100Analys+0x24c>
   5e2d9: 01 83 54 08 00 00            	addl	%eax, 0x854(%rbx)
   5e2df: 01 93 50 08 00 00            	addl	%edx, 0x850(%rbx)
   5e2e5: e9 6e ff ff ff               	jmp	0x5e258 <saiSprEmotionG100Analys+0x318>
   5e2ea: 01 83 6c 08 00 00            	addl	%eax, 0x86c(%rbx)
   5e2f0: 01 93 68 08 00 00            	addl	%edx, 0x868(%rbx)
   5e2f6: e9 42 ff ff ff               	jmp	0x5e23d <saiSprEmotionG100Analys+0x2fd>
   5e2fb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
