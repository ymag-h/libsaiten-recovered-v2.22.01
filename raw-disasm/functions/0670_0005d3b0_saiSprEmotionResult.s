000000000005d3b0 <saiSprEmotionResult>:
   5d3b0: 41 54                        	pushq	%r12
   5d3b2: 55                           	pushq	%rbp
   5d3b3: 89 fd                        	movl	%edi, %ebp
   5d3b5: 53                           	pushq	%rbx
   5d3b6: 48 89 f3                     	movq	%rsi, %rbx
   5d3b9: 48 83 ec 40                  	subq	$0x40, %rsp
   5d3bd: 48 c7 03 00 00 00 00         	movq	$0x0, (%rbx)
   5d3c4: 48 c7 43 08 00 00 00 00      	movq	$0x0, 0x8(%rbx)
   5d3cc: 48 89 e6                     	movq	%rsp, %rsi
   5d3cf: c7 43 10 00 00 00 00         	movl	$0x0, 0x10(%rbx)
   5d3d6: 48 c7 04 24 ff ff ff ff      	movq	$-0x1, (%rsp)
   5d3de: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   5d3e7: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   5d3ec: 31 c0                        	xorl	%eax, %eax
   5d3ee: 48 c7 44 24 08 ff ff ff ff   	movq	$-0x1, 0x8(%rsp)
   5d3f7: c7 44 24 10 ff ff ff ff      	movl	$0xffffffff, 0x10(%rsp) # imm = 0xFFFFFFFF
   5d3ff: 48 c7 44 24 20 ff ff ff ff   	movq	$-0x1, 0x20(%rsp)
   5d408: 48 c7 44 24 28 ff ff ff ff   	movq	$-0x1, 0x28(%rsp)
   5d411: c7 44 24 30 ff ff ff ff      	movl	$0xffffffff, 0x30(%rsp) # imm = 0xFFFFFFFF
   5d419: e8 72 ef fc ff               	callq	0x2c390 <saiSprEmotionWideResult@plt>
   5d41e: 85 c0                        	testl	%eax, %eax
   5d420: 0f 88 9e 00 00 00            	js	0x5d4c4 <saiSprEmotionResult+0x114>
   5d426: 4c 8d 64 24 20               	leaq	0x20(%rsp), %r12
   5d42b: 89 ef                        	movl	%ebp, %edi
   5d42d: 4c 89 e6                     	movq	%r12, %rsi
   5d430: e8 4b 0b fd ff               	callq	0x2df80 <saiSprEmotionG100Result@plt>
   5d435: 85 c0                        	testl	%eax, %eax
   5d437: 0f 88 87 00 00 00            	js	0x5d4c4 <saiSprEmotionResult+0x114>
   5d43d: 8b 14 24                     	movl	(%rsp), %edx
   5d440: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   5d444: 85 d2                        	testl	%edx, %edx
   5d446: 0f 88 9c 00 00 00            	js	0x5d4e8 <saiSprEmotionResult+0x138>
   5d44c: 85 c0                        	testl	%eax, %eax
   5d44e: 0f 88 1c 01 00 00            	js	0x5d570 <saiSprEmotionResult+0x1c0>
   5d454: 01 d0                        	addl	%edx, %eax
   5d456: 89 03                        	movl	%eax, (%rbx)
   5d458: 8b 54 24 04                  	movl	0x4(%rsp), %edx
   5d45c: 8b 44 24 24                  	movl	0x24(%rsp), %eax
   5d460: 85 d2                        	testl	%edx, %edx
   5d462: 0f 88 1a 01 00 00            	js	0x5d582 <saiSprEmotionResult+0x1d2>
   5d468: 85 c0                        	testl	%eax, %eax
   5d46a: 0f 88 d8 00 00 00            	js	0x5d548 <saiSprEmotionResult+0x198>
   5d470: 01 d0                        	addl	%edx, %eax
   5d472: 89 43 04                     	movl	%eax, 0x4(%rbx)
   5d475: 8b 54 24 08                  	movl	0x8(%rsp), %edx
   5d479: 8b 44 24 28                  	movl	0x28(%rsp), %eax
   5d47d: 85 d2                        	testl	%edx, %edx
   5d47f: 0f 88 d6 00 00 00            	js	0x5d55b <saiSprEmotionResult+0x1ab>
   5d485: 85 c0                        	testl	%eax, %eax
   5d487: 0f 88 93 00 00 00            	js	0x5d520 <saiSprEmotionResult+0x170>
   5d48d: 01 d0                        	addl	%edx, %eax
   5d48f: 89 43 08                     	movl	%eax, 0x8(%rbx)
   5d492: 8b 54 24 0c                  	movl	0xc(%rsp), %edx
   5d496: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   5d49a: 85 d2                        	testl	%edx, %edx
   5d49c: 0f 88 91 00 00 00            	js	0x5d533 <saiSprEmotionResult+0x183>
   5d4a2: 85 c0                        	testl	%eax, %eax
   5d4a4: 78 5a                        	js	0x5d500 <saiSprEmotionResult+0x150>
   5d4a6: 01 d0                        	addl	%edx, %eax
   5d4a8: 89 43 0c                     	movl	%eax, 0xc(%rbx)
   5d4ab: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   5d4af: 8b 44 24 30                  	movl	0x30(%rsp), %eax
   5d4b3: 85 d2                        	testl	%edx, %edx
   5d4b5: 78 58                        	js	0x5d50f <saiSprEmotionResult+0x15f>
   5d4b7: 85 c0                        	testl	%eax, %eax
   5d4b9: 0f 88 d9 00 00 00            	js	0x5d598 <saiSprEmotionResult+0x1e8>
   5d4bf: 01 d0                        	addl	%edx, %eax
   5d4c1: 89 43 10                     	movl	%eax, 0x10(%rbx)
   5d4c4: 31 c0                        	xorl	%eax, %eax
   5d4c6: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   5d4cb: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   5d4d4: 0f 85 c6 00 00 00            	jne	0x5d5a0 <saiSprEmotionResult+0x1f0>
   5d4da: 48 83 c4 40                  	addq	$0x40, %rsp
   5d4de: 5b                           	popq	%rbx
   5d4df: 5d                           	popq	%rbp
   5d4e0: 41 5c                        	popq	%r12
   5d4e2: c3                           	retq
   5d4e3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5d4e8: 85 c0                        	testl	%eax, %eax
   5d4ea: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5d4ef: 0f 48 c2                     	cmovsl	%edx, %eax
   5d4f2: 89 03                        	movl	%eax, (%rbx)
   5d4f4: e9 5f ff ff ff               	jmp	0x5d458 <saiSprEmotionResult+0xa8>
   5d4f9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5d500: 89 53 0c                     	movl	%edx, 0xc(%rbx)
   5d503: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   5d507: 8b 44 24 30                  	movl	0x30(%rsp), %eax
   5d50b: 85 d2                        	testl	%edx, %edx
   5d50d: 79 a8                        	jns	0x5d4b7 <saiSprEmotionResult+0x107>
   5d50f: 85 c0                        	testl	%eax, %eax
   5d511: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5d516: 0f 48 c2                     	cmovsl	%edx, %eax
   5d519: 89 43 10                     	movl	%eax, 0x10(%rbx)
   5d51c: eb a6                        	jmp	0x5d4c4 <saiSprEmotionResult+0x114>
   5d51e: 66 90                        	nop
   5d520: 89 53 08                     	movl	%edx, 0x8(%rbx)
   5d523: 8b 54 24 0c                  	movl	0xc(%rsp), %edx
   5d527: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   5d52b: 85 d2                        	testl	%edx, %edx
   5d52d: 0f 89 6f ff ff ff            	jns	0x5d4a2 <saiSprEmotionResult+0xf2>
   5d533: 85 c0                        	testl	%eax, %eax
   5d535: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5d53a: 0f 48 c2                     	cmovsl	%edx, %eax
   5d53d: 89 43 0c                     	movl	%eax, 0xc(%rbx)
   5d540: e9 66 ff ff ff               	jmp	0x5d4ab <saiSprEmotionResult+0xfb>
   5d545: 0f 1f 00                     	nopl	(%rax)
   5d548: 89 53 04                     	movl	%edx, 0x4(%rbx)
   5d54b: 8b 54 24 08                  	movl	0x8(%rsp), %edx
   5d54f: 8b 44 24 28                  	movl	0x28(%rsp), %eax
   5d553: 85 d2                        	testl	%edx, %edx
   5d555: 0f 89 2a ff ff ff            	jns	0x5d485 <saiSprEmotionResult+0xd5>
   5d55b: 85 c0                        	testl	%eax, %eax
   5d55d: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5d562: 0f 48 c2                     	cmovsl	%edx, %eax
   5d565: 89 43 08                     	movl	%eax, 0x8(%rbx)
   5d568: e9 25 ff ff ff               	jmp	0x5d492 <saiSprEmotionResult+0xe2>
   5d56d: 0f 1f 00                     	nopl	(%rax)
   5d570: 89 13                        	movl	%edx, (%rbx)
   5d572: 8b 54 24 04                  	movl	0x4(%rsp), %edx
   5d576: 8b 44 24 24                  	movl	0x24(%rsp), %eax
   5d57a: 85 d2                        	testl	%edx, %edx
   5d57c: 0f 89 e6 fe ff ff            	jns	0x5d468 <saiSprEmotionResult+0xb8>
   5d582: 85 c0                        	testl	%eax, %eax
   5d584: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5d589: 0f 48 c2                     	cmovsl	%edx, %eax
   5d58c: 89 43 04                     	movl	%eax, 0x4(%rbx)
   5d58f: e9 e1 fe ff ff               	jmp	0x5d475 <saiSprEmotionResult+0xc5>
   5d594: 0f 1f 40 00                  	nopl	(%rax)
   5d598: 89 53 10                     	movl	%edx, 0x10(%rbx)
   5d59b: e9 24 ff ff ff               	jmp	0x5d4c4 <saiSprEmotionResult+0x114>
   5d5a0: e8 4b ee fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   5d5a5: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5d5af: 90                           	nop
   5d5b0: 44 8b 8f e8 04 00 00         	movl	0x4e8(%rdi), %r9d
   5d5b7: c7 06 00 00 00 00            	movl	$0x0, (%rsi)
   5d5bd: c7 46 04 00 00 00 00         	movl	$0x0, 0x4(%rsi)
   5d5c4: c7 46 08 00 00 00 00         	movl	$0x0, 0x8(%rsi)
   5d5cb: 45 85 c9                     	testl	%r9d, %r9d
   5d5ce: 7e 50                        	jle	0x5d620 <saiSprEmotionResult+0x270>
   5d5d0: 44 8b 87 ec 04 00 00         	movl	0x4ec(%rdi), %r8d
   5d5d7: 48 8d 8f a0 02 00 00         	leaq	0x2a0(%rdi), %rcx
   5d5de: 31 c0                        	xorl	%eax, %eax
   5d5e0: eb 23                        	jmp	0x5d605 <saiSprEmotionResult+0x255>
   5d5e2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5d5e8: 85 d2                        	testl	%edx, %edx
   5d5ea: 78 0d                        	js	0x5d5f9 <saiSprEmotionResult+0x249>
   5d5ec: 44 89 c7                     	movl	%r8d, %edi
   5d5ef: 29 c7                        	subl	%eax, %edi
   5d5f1: 0f af fa                     	imull	%edx, %edi
   5d5f4: 01 3e                        	addl	%edi, (%rsi)
   5d5f6: 01 56 08                     	addl	%edx, 0x8(%rsi)
   5d5f9: 83 c0 01                     	addl	$0x1, %eax
   5d5fc: 48 83 c1 04                  	addq	$0x4, %rcx
   5d600: 44 39 c8                     	cmpl	%r9d, %eax
   5d603: 74 1b                        	je	0x5d620 <saiSprEmotionResult+0x270>
   5d605: 41 39 c0                     	cmpl	%eax, %r8d
   5d608: 8b 11                        	movl	(%rcx), %edx
   5d60a: 7f dc                        	jg	0x5d5e8 <saiSprEmotionResult+0x238>
   5d60c: 7d 14                        	jge	0x5d622 <saiSprEmotionResult+0x272>
   5d60e: 85 d2                        	testl	%edx, %edx
   5d610: 78 e7                        	js	0x5d5f9 <saiSprEmotionResult+0x249>
   5d612: 89 c7                        	movl	%eax, %edi
   5d614: 44 29 c7                     	subl	%r8d, %edi
   5d617: 0f af fa                     	imull	%edx, %edi
   5d61a: 01 7e 04                     	addl	%edi, 0x4(%rsi)
   5d61d: eb d7                        	jmp	0x5d5f6 <saiSprEmotionResult+0x246>
   5d61f: 90                           	nop
   5d620: f3 c3                        	rep		retq
   5d622: 85 d2                        	testl	%edx, %edx
   5d624: 79 d0                        	jns	0x5d5f6 <saiSprEmotionResult+0x246>
   5d626: eb d1                        	jmp	0x5d5f9 <saiSprEmotionResult+0x249>
   5d628: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   5d630: 81 ff cf 07 00 00            	cmpl	$0x7cf, %edi            # imm = 0x7CF
   5d636: 7e 50                        	jle	0x5d688 <saiSprEmotionResult+0x2d8>
   5d638: 8b 7e 08                     	movl	0x8(%rsi), %edi
   5d63b: 85 ff                        	testl	%edi, %edi
   5d63d: 7e 49                        	jle	0x5d688 <saiSprEmotionResult+0x2d8>
   5d63f: 8b 56 04                     	movl	0x4(%rsi), %edx
   5d642: 03 16                        	addl	(%rsi), %edx
   5d644: 48 8b 05 f5 60 44 00         	movq	0x4460f5(%rip), %rax    # 0x4a3740 <iSprSettaiMode+0x53ddc>
   5d64b: 44 8b 40 48                  	movl	0x48(%rax), %r8d
   5d64f: 8b 48 40                     	movl	0x40(%rax), %ecx
   5d652: 6b c2 64                     	imull	$0x64, %edx, %eax
   5d655: 99                           	cltd
   5d656: f7 ff                        	idivl	%edi
   5d658: 41 39 c0                     	cmpl	%eax, %r8d
   5d65b: 7d 13                        	jge	0x5d670 <saiSprEmotionResult+0x2c0>
   5d65d: 85 c9                        	testl	%ecx, %ecx
   5d65f: b8 00 00 00 00               	movl	$0x0, %eax
   5d664: 0f 49 c1                     	cmovnsl	%ecx, %eax
   5d667: c3                           	retq
   5d668: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   5d670: 0f af c1                     	imull	%ecx, %eax
   5d673: 99                           	cltd
   5d674: 41 f7 f8                     	idivl	%r8d
   5d677: 89 c1                        	movl	%eax, %ecx
   5d679: b8 00 00 00 00               	movl	$0x0, %eax
   5d67e: 85 c9                        	testl	%ecx, %ecx
   5d680: 0f 49 c1                     	cmovnsl	%ecx, %eax
   5d683: c3                           	retq
   5d684: 0f 1f 40 00                  	nopl	(%rax)
   5d688: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5d68d: c3                           	retq
   5d68e: 66 90                        	nop
