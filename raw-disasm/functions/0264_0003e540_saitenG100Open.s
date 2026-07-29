000000000003e540 <saitenG100Open>:
   3e540: 80 7f 0c 01                  	cmpb	$0x1, 0xc(%rdi)
   3e544: 74 12                        	je	0x3e558 <saitenG100Open+0x18>
   3e546: 8b 07                        	movl	(%rdi), %eax
   3e548: 89 05 7a b7 2a 00            	movl	%eax, 0x2ab77a(%rip)    # 0x2e9cc8 <boolSettaiModeEvo+0xc0c8>
   3e54e: 31 c0                        	xorl	%eax, %eax
   3e550: c3                           	retq
   3e551: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3e558: 53                           	pushq	%rbx
   3e559: 8b 07                        	movl	(%rdi), %eax
   3e55b: 48 89 fb                     	movq	%rdi, %rbx
   3e55e: 89 05 64 b7 2a 00            	movl	%eax, 0x2ab764(%rip)    # 0x2e9cc8 <boolSettaiModeEvo+0xc0c8>
   3e564: e8 27 db fe ff               	callq	0x2c090 <saitenScopeInit@plt>
   3e569: e8 b2 fc fe ff               	callq	0x2e220 <saitenTimingInit@plt>
   3e56e: e8 6d f0 fe ff               	callq	0x2d5e0 <saitenVibrateInit@plt>
   3e573: e8 68 f8 fe ff               	callq	0x2dde0 <saitenLoadMaxScore@plt>
   3e578: 89 c7                        	movl	%eax, %edi
   3e57a: e8 01 e8 fe ff               	callq	0x2cd80 <saitenLoadRandScore@plt>
   3e57f: e8 dc e8 fe ff               	callq	0x2ce60 <saitenLoad100Score@plt>
   3e584: e8 27 f4 fe ff               	callq	0x2d9b0 <saitenLoadDecreScore@plt>
   3e589: e8 32 ef fe ff               	callq	0x2d4c0 <saitenLoadFFCtrl@plt>
   3e58e: 48 8b 43 10                  	movq	0x10(%rbx), %rax
   3e592: 48 85 c0                     	testq	%rax, %rax
   3e595: 74 0b                        	je	0x3e5a2 <saitenG100Open+0x62>
   3e597: 48 8b 70 08                  	movq	0x8(%rax), %rsi
   3e59b: 8b 38                        	movl	(%rax), %edi
   3e59d: e8 be ee fe ff               	callq	0x2d460 <saitenEngineSetWipeInfo@plt>
   3e5a2: 31 c0                        	xorl	%eax, %eax
   3e5a4: 5b                           	popq	%rbx
   3e5a5: c3                           	retq
   3e5a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3e5b0: 41 57                        	pushq	%r15
   3e5b2: 41 56                        	pushq	%r14
   3e5b4: bf ba 00 00 00               	movl	$0xba, %edi
   3e5b9: 41 55                        	pushq	%r13
   3e5bb: 41 54                        	pushq	%r12
   3e5bd: 55                           	pushq	%rbp
   3e5be: 53                           	pushq	%rbx
   3e5bf: 48 83 ec 58                  	subq	$0x58, %rsp
   3e5c3: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3e5cc: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   3e5d1: 31 c0                        	xorl	%eax, %eax
   3e5d3: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   3e5dc: 48 c7 44 24 28 00 e1 f5 05   	movq	$0x5f5e100, 0x28(%rsp)  # imm = 0x5F5E100
   3e5e5: e8 b6 e7 fe ff               	callq	0x2cda0 <syscall@plt>
   3e5ea: 4c 8d 05 ff 79 06 00         	leaq	0x679ff(%rip), %r8      # 0xa5ff0 <saitenOvertoneBonus+0xf50>
   3e5f1: 48 8d 15 1f 7a 06 00         	leaq	0x67a1f(%rip), %rdx     # 0xa6017 <saitenOvertoneBonus+0xf77>
   3e5f8: 49 89 c1                     	movq	%rax, %r9
   3e5fb: b9 72 01 00 00               	movl	$0x172, %ecx            # imm = 0x172
   3e600: 31 c0                        	xorl	%eax, %eax
   3e602: be 02 00 00 00               	movl	$0x2, %esi
   3e607: bf 12 00 00 00               	movl	$0x12, %edi
   3e60c: e8 8f f3 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3e611: 8b 05 f1 b6 2a 00            	movl	0x2ab6f1(%rip), %eax    # 0x2e9d08 <boolSettaiModeEvo+0xc108>
   3e617: 85 c0                        	testl	%eax, %eax
   3e619: 0f 84 d1 00 00 00            	je	0x3e6f0 <saitenG100Open+0x1b0>
   3e61f: 48 8d 6c 24 20               	leaq	0x20(%rsp), %rbp
   3e624: 4c 8d 6c 24 30               	leaq	0x30(%rsp), %r13
   3e629: 49 bc cf f7 53 e3 a5 9b c4 20	movabsq	$0x20c49ba5e353f7cf, %r12 # imm = 0x20C49BA5E353F7CF
   3e633: 4c 8d 74 24 1c               	leaq	0x1c(%rsp), %r14
   3e638: eb 1e                        	jmp	0x3e658 <saitenG100Open+0x118>
   3e63a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   3e640: 31 f6                        	xorl	%esi, %esi
   3e642: 48 89 ef                     	movq	%rbp, %rdi
   3e645: e8 e6 df fe ff               	callq	0x2c630 <nanosleep@plt>
   3e64a: 8b 05 b8 b6 2a 00            	movl	0x2ab6b8(%rip), %eax    # 0x2e9d08 <boolSettaiModeEvo+0xc108>
   3e650: 85 c0                        	testl	%eax, %eax
   3e652: 0f 84 98 00 00 00            	je	0x3e6f0 <saitenG100Open+0x1b0>
   3e658: 83 3d ad b6 2a 00 01         	cmpl	$0x1, 0x2ab6ad(%rip)    # 0x2e9d0c <boolSettaiModeEvo+0xc10c>
   3e65f: 48 c7 44 24 30 00 00 00 00   	movq	$0x0, 0x30(%rsp)
   3e668: 48 c7 44 24 38 00 00 00 00   	movq	$0x0, 0x38(%rsp)
   3e671: 75 cd                        	jne	0x3e640 <saitenG100Open+0x100>
   3e673: 31 f6                        	xorl	%esi, %esi
   3e675: 4c 89 ef                     	movq	%r13, %rdi
   3e678: e8 23 e0 fe ff               	callq	0x2c6a0 <gettimeofday@plt>
   3e67d: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   3e682: 69 5c 24 30 e8 03 00 00      	imull	$0x3e8, 0x30(%rsp), %ebx # imm = 0x3E8
   3e68a: 48 89 c8                     	movq	%rcx, %rax
   3e68d: 48 c1 f9 3f                  	sarq	$0x3f, %rcx
   3e691: 49 f7 ec                     	imulq	%r12
   3e694: 48 c1 fa 07                  	sarq	$0x7, %rdx
   3e698: 48 29 ca                     	subq	%rcx, %rdx
   3e69b: 48 89 d0                     	movq	%rdx, %rax
   3e69e: 48 89 d1                     	movq	%rdx, %rcx
   3e6a1: 49 f7 ec                     	imulq	%r12
   3e6a4: 48 89 c8                     	movq	%rcx, %rax
   3e6a7: 48 c1 f8 3f                  	sarq	$0x3f, %rax
   3e6ab: 48 c1 fa 07                  	sarq	$0x7, %rdx
   3e6af: 48 29 c2                     	subq	%rax, %rdx
   3e6b2: 48 69 d2 e8 03 00 00         	imulq	$0x3e8, %rdx, %rdx      # imm = 0x3E8
   3e6b9: 48 29 d1                     	subq	%rdx, %rcx
   3e6bc: 01 cb                        	addl	%ecx, %ebx
   3e6be: 89 d8                        	movl	%ebx, %eax
   3e6c0: 2b 05 52 b6 2a 00            	subl	0x2ab652(%rip), %eax    # 0x2e9d18 <boolSettaiModeEvo+0xc118>
   3e6c6: 3d f4 01 00 00               	cmpl	$0x1f4, %eax            # imm = 0x1F4
   3e6cb: 0f 8e 6f ff ff ff            	jle	0x3e640 <saitenG100Open+0x100>
   3e6d1: 8b 3d 45 b6 2a 00            	movl	0x2ab645(%rip), %edi    # 0x2e9d1c <boolSettaiModeEvo+0xc11c>
   3e6d7: e8 74 d6 fe ff               	callq	0x2bd50 <clkGetClock@plt>
   3e6dc: 3b 05 2e b6 2a 00            	cmpl	0x2ab62e(%rip), %eax    # 0x2e9d10 <boolSettaiModeEvo+0xc110>
   3e6e2: 7f 34                        	jg	0x3e718 <saitenG100Open+0x1d8>
   3e6e4: 89 1d 2e b6 2a 00            	movl	%ebx, 0x2ab62e(%rip)    # 0x2e9d18 <boolSettaiModeEvo+0xc118>
   3e6ea: e9 51 ff ff ff               	jmp	0x3e640 <saitenG100Open+0x100>
   3e6ef: 90                           	nop
   3e6f0: 31 c0                        	xorl	%eax, %eax
   3e6f2: 48 8b 5c 24 48               	movq	0x48(%rsp), %rbx
   3e6f7: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   3e700: 75 79                        	jne	0x3e77b <saitenG100Open+0x23b>
   3e702: 48 83 c4 58                  	addq	$0x58, %rsp
   3e706: 5b                           	popq	%rbx
   3e707: 5d                           	popq	%rbp
   3e708: 41 5c                        	popq	%r12
   3e70a: 41 5d                        	popq	%r13
   3e70c: 41 5e                        	popq	%r14
   3e70e: 41 5f                        	popq	%r15
   3e710: c3                           	retq
   3e711: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3e718: bf 01 00 00 00               	movl	$0x1, %edi
   3e71d: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   3e721: e8 7a e8 fe ff               	callq	0x2cfa0 <saitenG100GetVolForVA@plt>
   3e726: 4c 89 f7                     	movq	%r14, %rdi
   3e729: 41 89 c7                     	movl	%eax, %r15d
   3e72c: e8 9f d5 fe ff               	callq	0x2bcd0 <avmlGetMicVolume@plt>
   3e731: 8b 44 24 1c                  	movl	0x1c(%rsp), %eax
   3e735: 8b 54 24 0c                  	movl	0xc(%rsp), %edx
   3e739: 83 f8 64                     	cmpl	$0x64, %eax
   3e73c: 76 1a                        	jbe	0x3e758 <saitenG100Open+0x218>
   3e73e: 8d 84 40 38 ff ff ff         	leal	-0xc8(%rax,%rax,2), %eax
   3e745: 83 f8 78                     	cmpl	$0x78, %eax
   3e748: 76 0e                        	jbe	0x3e758 <saitenG100Open+0x218>
   3e74a: 89 15 c0 b5 2a 00            	movl	%edx, 0x2ab5c0(%rip)    # 0x2e9d10 <boolSettaiModeEvo+0xc110>
   3e750: eb 92                        	jmp	0x3e6e4 <saitenG100Open+0x1a4>
   3e752: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   3e758: 45 01 ff                     	addl	%r15d, %r15d
   3e75b: 41 83 ff 50                  	cmpl	$0x50, %r15d
   3e75f: 7f e9                        	jg	0x3e74a <saitenG100Open+0x20a>
   3e761: 44 01 f8                     	addl	%r15d, %eax
   3e764: 3d 8c 00 00 00               	cmpl	$0x8c, %eax
   3e769: 77 df                        	ja	0x3e74a <saitenG100Open+0x20a>
   3e76b: 89 d8                        	movl	%ebx, %eax
   3e76d: 2b 05 a5 b5 2a 00            	subl	0x2ab5a5(%rip), %eax    # 0x2e9d18 <boolSettaiModeEvo+0xc118>
   3e773: 01 05 9b b5 2a 00            	addl	%eax, 0x2ab59b(%rip)    # 0x2e9d14 <boolSettaiModeEvo+0xc114>
   3e779: eb cf                        	jmp	0x3e74a <saitenG100Open+0x20a>
   3e77b: e8 70 dc fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
