000000000006b880 <saisprConfElementFallDump>:
   6b880: 53                           	pushq	%rbx
   6b881: 48 8d b7 30 08 00 00         	leaq	0x830(%rdi), %rsi
   6b888: 48 89 fb                     	movq	%rdi, %rbx
   6b88b: 48 8d 3d 36 5a 04 00         	leaq	0x45a36(%rip), %rdi     # 0xb12c8 <saitenOvertoneBonus+0xc228>
   6b892: ba 01 00 00 00               	movl	$0x1, %edx
   6b897: e8 a4 13 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6b89c: 48 8d b3 40 08 00 00         	leaq	0x840(%rbx), %rsi
   6b8a3: 48 8d 3d 5e 5a 04 00         	leaq	0x45a5e(%rip), %rdi     # 0xb1308 <saitenOvertoneBonus+0xc268>
   6b8aa: ba 01 00 00 00               	movl	$0x1, %edx
   6b8af: e8 8c 13 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6b8b4: 48 8d b3 28 08 00 00         	leaq	0x828(%rbx), %rsi
   6b8bb: 48 8d 3d 5e 5a 04 00         	leaq	0x45a5e(%rip), %rdi     # 0xb1320 <saitenOvertoneBonus+0xc280>
   6b8c2: ba 01 00 00 00               	movl	$0x1, %edx
   6b8c7: e8 74 13 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6b8cc: 48 8d b3 38 08 00 00         	leaq	0x838(%rbx), %rsi
   6b8d3: 48 8d 3d 60 5a 04 00         	leaq	0x45a60(%rip), %rdi     # 0xb133a <saitenOvertoneBonus+0xc29a>
   6b8da: ba 01 00 00 00               	movl	$0x1, %edx
   6b8df: e8 5c 13 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6b8e4: 48 8d b3 50 08 00 00         	leaq	0x850(%rbx), %rsi
   6b8eb: 48 8d 3d f6 59 04 00         	leaq	0x459f6(%rip), %rdi     # 0xb12e8 <saitenOvertoneBonus+0xc248>
   6b8f2: ba 01 00 00 00               	movl	$0x1, %edx
   6b8f7: e8 44 13 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6b8fc: 48 8d b3 48 08 00 00         	leaq	0x848(%rbx), %rsi
   6b903: 48 8d 3d 4c 5a 04 00         	leaq	0x45a4c(%rip), %rdi     # 0xb1356 <saitenOvertoneBonus+0xc2b6>
   6b90a: ba 01 00 00 00               	movl	$0x1, %edx
   6b90f: e8 2c 13 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6b914: 31 c0                        	xorl	%eax, %eax
   6b916: 5b                           	popq	%rbx
   6b917: c3                           	retq
   6b918: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   6b920: 41 55                        	pushq	%r13
   6b922: 41 54                        	pushq	%r12
   6b924: 41 89 d5                     	movl	%edx, %r13d
   6b927: 55                           	pushq	%rbp
   6b928: 53                           	pushq	%rbx
   6b929: 8d 5f ff                     	leal	-0x1(%rdi), %ebx
   6b92c: 41 89 cc                     	movl	%ecx, %r12d
   6b92f: 48 63 db                     	movslq	%ebx, %rbx
   6b932: 48 83 ec 08                  	subq	$0x8, %rsp
   6b936: 48 8b 2d 93 a5 25 00         	movq	0x25a593(%rip), %rbp    # 0x2c5ed0
   6b93d: 48 69 db 28 3c 00 00         	imulq	$0x3c28, %rbx, %rbx     # imm = 0x3C28
   6b944: 48 8d bc 2b 20 03 00 00      	leaq	0x320(%rbx,%rbp), %rdi
   6b94c: e8 8f 17 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6b951: 48 8d bc 2b 38 03 00 00      	leaq	0x338(%rbx,%rbp), %rdi
   6b959: 44 89 ee                     	movl	%r13d, %esi
   6b95c: e8 7f 17 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6b961: 48 8d bc 2b 50 03 00 00      	leaq	0x350(%rbx,%rbp), %rdi
   6b969: 44 89 e6                     	movl	%r12d, %esi
   6b96c: e8 6f 17 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6b971: 83 44 2b 10 01               	addl	$0x1, 0x10(%rbx,%rbp)
   6b976: 48 83 c4 08                  	addq	$0x8, %rsp
   6b97a: 5b                           	popq	%rbx
   6b97b: 5d                           	popq	%rbp
   6b97c: 41 5c                        	popq	%r12
   6b97e: 41 5d                        	popq	%r13
   6b980: c3                           	retq
   6b981: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6b986: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   6b990: 41 57                        	pushq	%r15
   6b992: 41 56                        	pushq	%r14
   6b994: 41 55                        	pushq	%r13
   6b996: 41 54                        	pushq	%r12
   6b998: 44 8d 67 ff                  	leal	-0x1(%rdi), %r12d
   6b99c: 55                           	pushq	%rbp
   6b99d: 53                           	pushq	%rbx
   6b99e: 4d 63 e4                     	movslq	%r12d, %r12
   6b9a1: 49 69 c4 28 3c 00 00         	imulq	$0x3c28, %r12, %rax     # imm = 0x3C28
   6b9a8: 48 83 ec 08                  	subq	$0x8, %rsp
   6b9ac: 4c 8b 2d 1d a5 25 00         	movq	0x25a51d(%rip), %r13    # 0x2c5ed0
   6b9b3: 4a 8d 9c 28 18 08 00 00      	leaq	0x818(%rax,%r13), %rbx
   6b9bb: 4a 8d ac 28 20 09 00 00      	leaq	0x920(%rax,%r13), %rbp
   6b9c3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6b9c8: 31 f6                        	xorl	%esi, %esi
   6b9ca: 48 89 df                     	movq	%rbx, %rdi
   6b9cd: 48 83 c3 18                  	addq	$0x18, %rbx
   6b9d1: e8 0a 17 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6b9d6: 48 39 eb                     	cmpq	%rbp, %rbx
   6b9d9: 75 ed                        	jne	0x6b9c8 <saisprConfElementFallDump+0x148>
   6b9db: 49 69 dc 28 3c 00 00         	imulq	$0x3c28, %r12, %rbx     # imm = 0x3C28
   6b9e2: be 63 00 00 00               	movl	$0x63, %esi
   6b9e7: 4e 8d b4 2b 50 03 00 00      	leaq	0x350(%rbx,%r13), %r14
   6b9ef: 4e 8d bc 2b 38 03 00 00      	leaq	0x338(%rbx,%r13), %r15
   6b9f7: 4c 89 f7                     	movq	%r14, %rdi
   6b9fa: e8 b1 10 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6b9ff: 4c 89 f7                     	movq	%r14, %rdi
   6ba02: be 61 00 00 00               	movl	$0x61, %esi
   6ba07: 89 c5                        	movl	%eax, %ebp
   6ba09: e8 a2 10 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6ba0e: be 63 00 00 00               	movl	$0x63, %esi
   6ba13: 4c 89 ff                     	movq	%r15, %rdi
   6ba16: 41 89 c6                     	movl	%eax, %r14d
   6ba19: e8 92 10 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6ba1e: be 61 00 00 00               	movl	$0x61, %esi
   6ba23: 4c 89 ff                     	movq	%r15, %rdi
   6ba26: 89 c3                        	movl	%eax, %ebx
   6ba28: e8 83 10 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6ba2d: 85 c0                        	testl	%eax, %eax
   6ba2f: 0f 95 c1                     	setne	%cl
   6ba32: 85 db                        	testl	%ebx, %ebx
   6ba34: 0f 95 c2                     	setne	%dl
   6ba37: 84 d1                        	testb	%dl, %cl
   6ba39: 74 3d                        	je	0x6ba78 <saisprConfElementFallDump+0x1f8>
   6ba3b: 39 c3                        	cmpl	%eax, %ebx
   6ba3d: 74 39                        	je	0x6ba78 <saisprConfElementFallDump+0x1f8>
   6ba3f: 44 29 f5                     	subl	%r14d, %ebp
   6ba42: 29 c3                        	subl	%eax, %ebx
   6ba44: 89 e8                        	movl	%ebp, %eax
   6ba46: 99                           	cltd
   6ba47: f7 fb                        	idivl	%ebx
   6ba49: 48 83 c4 08                  	addq	$0x8, %rsp
   6ba4d: 89 c2                        	movl	%eax, %edx
   6ba4f: be 63 00 00 00               	movl	$0x63, %esi
   6ba54: 5b                           	popq	%rbx
   6ba55: 5d                           	popq	%rbp
   6ba56: 4d 69 e4 28 3c 00 00         	imulq	$0x3c28, %r12, %r12     # imm = 0x3C28
   6ba5d: 4b 8d bc 2c c0 08 00 00      	leaq	0x8c0(%r12,%r13), %rdi
   6ba65: 41 5c                        	popq	%r12
   6ba67: 41 5d                        	popq	%r13
   6ba69: 41 5e                        	popq	%r14
   6ba6b: 41 5f                        	popq	%r15
   6ba6d: e9 5e 23 fc ff               	jmp	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   6ba72: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6ba78: 31 c0                        	xorl	%eax, %eax
   6ba7a: eb cd                        	jmp	0x6ba49 <saisprConfElementFallDump+0x1c9>
   6ba7c: 0f 1f 40 00                  	nopl	(%rax)
   6ba80: 41 57                        	pushq	%r15
   6ba82: 41 56                        	pushq	%r14
   6ba84: 83 ef 01                     	subl	$0x1, %edi
   6ba87: 41 55                        	pushq	%r13
   6ba89: 41 54                        	pushq	%r12
   6ba8b: 41 89 f5                     	movl	%esi, %r13d
   6ba8e: 55                           	pushq	%rbp
   6ba8f: 53                           	pushq	%rbx
   6ba90: 4c 63 e7                     	movslq	%edi, %r12
   6ba93: 49 69 ec 28 3c 00 00         	imulq	$0x3c28, %r12, %rbp     # imm = 0x3C28
   6ba9a: 48 83 ec 38                  	subq	$0x38, %rsp
   6ba9e: 48 8b 1d 2b a4 25 00         	movq	0x25a42b(%rip), %rbx    # 0x2c5ed0
   6baa5: f2 0f 59 05 e3 45 04 00      	mulsd	0x445e3(%rip), %xmm0    # 0xb0090 <saitenOvertoneBonus+0xaff0>
   6baad: f2 0f 11 6c 24 08            	movsd	%xmm5, 0x8(%rsp)
   6bab3: f2 0f 11 64 24 10            	movsd	%xmm4, 0x10(%rsp)
   6bab9: 48 8d bc 1d 18 08 00 00      	leaq	0x818(%rbp,%rbx), %rdi
   6bac1: f2 0f 11 5c 24 18            	movsd	%xmm3, 0x18(%rsp)
   6bac7: 4c 8d b4 1d 50 03 00 00      	leaq	0x350(%rbp,%rbx), %r14
   6bacf: f2 0f 11 54 24 20            	movsd	%xmm2, 0x20(%rsp)
   6bad5: 4c 8d bc 1d 38 03 00 00      	leaq	0x338(%rbp,%rbx), %r15
   6badd: f2 0f 11 4c 24 28            	movsd	%xmm1, 0x28(%rsp)
   6bae3: f2 0f 2c f0                  	cvttsd2si	%xmm0, %esi
   6bae7: e8 f4 15 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6baec: f2 0f 10 4c 24 28            	movsd	0x28(%rsp), %xmm1
   6baf2: 48 8d bc 1d 30 08 00 00      	leaq	0x830(%rbp,%rbx), %rdi
   6bafa: f2 0f 59 0d 8e 45 04 00      	mulsd	0x4458e(%rip), %xmm1    # 0xb0090 <saitenOvertoneBonus+0xaff0>
   6bb02: f2 0f 2c f1                  	cvttsd2si	%xmm1, %esi
   6bb06: e8 d5 15 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6bb0b: f2 0f 10 54 24 20            	movsd	0x20(%rsp), %xmm2
   6bb11: 48 8d bc 1d 48 08 00 00      	leaq	0x848(%rbp,%rbx), %rdi
   6bb19: f2 0f 2c f2                  	cvttsd2si	%xmm2, %esi
   6bb1d: e8 be 15 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6bb22: f2 0f 10 5c 24 18            	movsd	0x18(%rsp), %xmm3
   6bb28: 48 8d bc 1d 60 08 00 00      	leaq	0x860(%rbp,%rbx), %rdi
   6bb30: f2 0f 59 1d 58 45 04 00      	mulsd	0x44558(%rip), %xmm3    # 0xb0090 <saitenOvertoneBonus+0xaff0>
   6bb38: f2 0f 2c f3                  	cvttsd2si	%xmm3, %esi
   6bb3c: e8 9f 15 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6bb41: 48 8d bc 1d 78 08 00 00      	leaq	0x878(%rbp,%rbx), %rdi
   6bb49: 44 89 ee                     	movl	%r13d, %esi
   6bb4c: e8 8f 15 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6bb51: f2 0f 10 64 24 10            	movsd	0x10(%rsp), %xmm4
   6bb57: 48 8d bc 1d 90 08 00 00      	leaq	0x890(%rbp,%rbx), %rdi
   6bb5f: f2 0f 59 25 29 45 04 00      	mulsd	0x44529(%rip), %xmm4    # 0xb0090 <saitenOvertoneBonus+0xaff0>
   6bb67: f2 0f 2c f4                  	cvttsd2si	%xmm4, %esi
   6bb6b: e8 70 15 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6bb70: f2 0f 10 6c 24 08            	movsd	0x8(%rsp), %xmm5
   6bb76: 48 8d bc 1d a8 08 00 00      	leaq	0x8a8(%rbp,%rbx), %rdi
   6bb7e: f2 0f 59 2d 0a 45 04 00      	mulsd	0x4450a(%rip), %xmm5    # 0xb0090 <saitenOvertoneBonus+0xaff0>
   6bb86: f2 0f 2c f5                  	cvttsd2si	%xmm5, %esi
   6bb8a: e8 51 15 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6bb8f: 48 8d bc 1d d8 08 00 00      	leaq	0x8d8(%rbp,%rbx), %rdi
   6bb97: 31 f6                        	xorl	%esi, %esi
   6bb99: e8 42 15 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6bb9e: 48 8d bc 1d f0 08 00 00      	leaq	0x8f0(%rbp,%rbx), %rdi
   6bba6: 31 f6                        	xorl	%esi, %esi
   6bba8: e8 33 15 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6bbad: 48 8d bc 1d 08 09 00 00      	leaq	0x908(%rbp,%rbx), %rdi
   6bbb5: 31 f6                        	xorl	%esi, %esi
   6bbb7: e8 24 15 fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6bbbc: 4c 89 f7                     	movq	%r14, %rdi
   6bbbf: be 63 00 00 00               	movl	$0x63, %esi
   6bbc4: e8 e7 0e fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6bbc9: 4c 89 f7                     	movq	%r14, %rdi
   6bbcc: be 61 00 00 00               	movl	$0x61, %esi
   6bbd1: 41 89 c5                     	movl	%eax, %r13d
   6bbd4: e8 d7 0e fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6bbd9: be 63 00 00 00               	movl	$0x63, %esi
   6bbde: 4c 89 ff                     	movq	%r15, %rdi
   6bbe1: 41 89 c6                     	movl	%eax, %r14d
   6bbe4: e8 c7 0e fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6bbe9: be 61 00 00 00               	movl	$0x61, %esi
   6bbee: 89 c5                        	movl	%eax, %ebp
   6bbf0: 4c 89 ff                     	movq	%r15, %rdi
   6bbf3: e8 b8 0e fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6bbf8: 85 ed                        	testl	%ebp, %ebp
   6bbfa: 0f 95 c1                     	setne	%cl
   6bbfd: 85 c0                        	testl	%eax, %eax
   6bbff: 0f 95 c2                     	setne	%dl
   6bc02: 84 d1                        	testb	%dl, %cl
   6bc04: 74 3a                        	je	0x6bc40 <saisprConfElementFallDump+0x3c0>
   6bc06: 39 c5                        	cmpl	%eax, %ebp
   6bc08: 74 36                        	je	0x6bc40 <saisprConfElementFallDump+0x3c0>
   6bc0a: 44 89 ee                     	movl	%r13d, %esi
   6bc0d: 29 c5                        	subl	%eax, %ebp
   6bc0f: 44 29 f6                     	subl	%r14d, %esi
   6bc12: 89 f0                        	movl	%esi, %eax
   6bc14: 99                           	cltd
   6bc15: f7 fd                        	idivl	%ebp
   6bc17: 89 c6                        	movl	%eax, %esi
   6bc19: 4d 69 e4 28 3c 00 00         	imulq	$0x3c28, %r12, %r12     # imm = 0x3C28
   6bc20: 48 83 c4 38                  	addq	$0x38, %rsp
   6bc24: 49 8d bc 1c c0 08 00 00      	leaq	0x8c0(%r12,%rbx), %rdi
   6bc2c: 5b                           	popq	%rbx
   6bc2d: 5d                           	popq	%rbp
   6bc2e: 41 5c                        	popq	%r12
   6bc30: 41 5d                        	popq	%r13
   6bc32: 41 5e                        	popq	%r14
   6bc34: 41 5f                        	popq	%r15
   6bc36: e9 a5 14 fc ff               	jmp	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6bc3b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6bc40: 31 f6                        	xorl	%esi, %esi
   6bc42: eb d5                        	jmp	0x6bc19 <saisprConfElementFallDump+0x399>
   6bc44: 66 90                        	nop
   6bc46: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
