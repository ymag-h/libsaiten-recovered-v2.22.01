0000000000062610 <saiSprFalsettoSectionResult>:
   62610: 41 57                        	pushq	%r15
   62612: 41 56                        	pushq	%r14
   62614: 41 55                        	pushq	%r13
   62616: 41 54                        	pushq	%r12
   62618: 55                           	pushq	%rbp
   62619: 53                           	pushq	%rbx
   6261a: 48 83 ec 68                  	subq	$0x68, %rsp
   6261e: 64 48 8b 1c 25 28 00 00 00   	movq	%fs:0x28, %rbx
   62627: 48 89 5c 24 58               	movq	%rbx, 0x58(%rsp)
   6262c: 31 db                        	xorl	%ebx, %ebx
   6262e: 48 85 d2                     	testq	%rdx, %rdx
   62631: 48 89 54 24 28               	movq	%rdx, 0x28(%rsp)
   62636: 0f 84 6a 02 00 00            	je	0x628a6 <saiSprFalsettoSectionResult+0x296>
   6263c: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   62641: 83 ef 01                     	subl	$0x1, %edi
   62644: 83 ff 01                     	cmpl	$0x1, %edi
   62647: c7 00 00 00 00 00            	movl	$0x0, (%rax)
   6264d: c7 40 04 ff ff ff ff         	movl	$0xffffffff, 0x4(%rax)  # imm = 0xFFFFFFFF
   62654: c7 40 08 ff ff ff ff         	movl	$0xffffffff, 0x8(%rax)  # imm = 0xFFFFFFFF
   6265b: 0f 87 45 02 00 00            	ja	0x628a6 <saiSprFalsettoSectionResult+0x296>
   62661: 83 fe 02                     	cmpl	$0x2, %esi
   62664: 0f 87 3c 02 00 00            	ja	0x628a6 <saiSprFalsettoSectionResult+0x296>
   6266a: 48 63 c7                     	movslq	%edi, %rax
   6266d: 4c 8b 2d 4c 38 26 00         	movq	0x26384c(%rip), %r13    # 0x2c5ec0
   62674: 48 63 f6                     	movslq	%esi, %rsi
   62677: 48 69 e8 94 22 01 00         	imulq	$0x12294, %rax, %rbp    # imm = 0x12294
   6267e: 48 01 ee                     	addq	%rbp, %rsi
   62681: 45 8b 64 b5 04               	movl	0x4(%r13,%rsi,4), %r12d
   62686: 41 83 fc ff                  	cmpl	$-0x1, %r12d
   6268a: 0f 84 20 02 00 00            	je	0x628b0 <saiSprFalsettoSectionResult+0x2a0>
   62690: 48 69 c0 50 8a 04 00         	imulq	$0x48a50, %rax, %rax    # imm = 0x48A50
   62697: 41 c7 44 b5 04 ff ff ff ff   	movl	$0xffffffff, 0x4(%r13,%rsi,4) # imm = 0xFFFFFFFF
   626a0: 48 8d 5c 24 30               	leaq	0x30(%rsp), %rbx
   626a5: 48 c7 44 24 30 00 00 00 00   	movq	$0x0, 0x30(%rsp)
   626ae: 48 c7 44 24 38 00 00 00 00   	movq	$0x0, 0x38(%rsp)
   626b7: 48 89 5c 24 18               	movq	%rbx, 0x18(%rsp)
   626bc: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   626c5: c7 44 24 48 00 00 00 00      	movl	$0x0, 0x48(%rsp)
   626cd: 49 8d b4 05 40 8a 04 00      	leaq	0x48a40(%r13,%rax), %rsi
   626d5: 49 8d 4c 05 00               	leaq	(%r13,%rax), %rcx
   626da: 48 8d 56 04                  	leaq	0x4(%rsi), %rdx
   626de: 0f b7 99 3a 8a 04 00         	movzwl	0x48a3a(%rcx), %ebx
   626e5: 48 89 4c 24 08               	movq	%rcx, 0x8(%rsp)
   626ea: e8 a1 ef ff ff               	callq	0x61690 <saisprConfElementSexyDump+0xd0>
   626ef: 85 c0                        	testl	%eax, %eax
   626f1: 75 0f                        	jne	0x62702 <saiSprFalsettoSectionResult+0xf2>
   626f3: 48 8b 4c 24 08               	movq	0x8(%rsp), %rcx
   626f8: 8b 81 40 8a 04 00            	movl	0x48a40(%rcx), %eax
   626fe: 85 c0                        	testl	%eax, %eax
   62700: 75 26                        	jne	0x62728 <saiSprFalsettoSectionResult+0x118>
   62702: 48 8b 7c 24 58               	movq	0x58(%rsp), %rdi
   62707: 64 48 33 3c 25 28 00 00 00   	xorq	%fs:0x28, %rdi
   62710: 0f 85 a4 01 00 00            	jne	0x628ba <saiSprFalsettoSectionResult+0x2aa>
   62716: 48 83 c4 68                  	addq	$0x68, %rsp
   6271a: 5b                           	popq	%rbx
   6271b: 5d                           	popq	%rbp
   6271c: 41 5c                        	popq	%r12
   6271e: 41 5d                        	popq	%r13
   62720: 41 5e                        	popq	%r14
   62722: 41 5f                        	popq	%r15
   62724: c3                           	retq
   62725: 0f 1f 00                     	nopl	(%rax)
   62728: 41 bb 4f c3 00 00            	movl	$0xc34f, %r11d          # imm = 0xC34F
   6272e: 81 fb 4f c3 00 00            	cmpl	$0xc34f, %ebx           # imm = 0xC34F
   62734: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   62739: 41 0f 4f db                  	cmovgl	%r11d, %ebx
   6273d: 41 81 fc 4f c3 00 00         	cmpl	$0xc34f, %r12d          # imm = 0xC34F
   62744: 45 0f 4e dc                  	cmovlel	%r12d, %r11d
   62748: 89 5c 24 14                  	movl	%ebx, 0x14(%rsp)
   6274c: 44 39 db                     	cmpl	%r11d, %ebx
   6274f: 48 c7 00 00 00 00 00         	movq	$0x0, (%rax)
   62756: 48 c7 40 08 00 00 00 00      	movq	$0x0, 0x8(%rax)
   6275e: 48 c7 40 10 00 00 00 00      	movq	$0x0, 0x10(%rax)
   62766: c7 40 18 00 00 00 00         	movl	$0x0, 0x18(%rax)
   6276d: 0f 8c 1d 01 00 00            	jl	0x62890 <saiSprFalsettoSectionResult+0x280>
   62773: 31 f6                        	xorl	%esi, %esi
   62775: 49 89 ef                     	movq	%rbp, %r15
   62778: 31 ff                        	xorl	%edi, %edi
   6277a: 45 31 c0                     	xorl	%r8d, %r8d
   6277d: 45 31 c9                     	xorl	%r9d, %r9d
   62780: 45 31 f6                     	xorl	%r14d, %r14d
   62783: 45 31 d2                     	xorl	%r10d, %r10d
   62786: 31 db                        	xorl	%ebx, %ebx
   62788: 4c 8b 25 61 37 26 00         	movq	0x263761(%rip), %r12    # 0x2c5ef0
   6278f: bd 01 00 00 00               	movl	$0x1, %ebp
   62794: 48 89 4c 24 20               	movq	%rcx, 0x20(%rsp)
   62799: 89 74 24 08                  	movl	%esi, 0x8(%rsp)
   6279d: eb 66                        	jmp	0x62805 <saiSprFalsettoSectionResult+0x1f5>
   6279f: 90                           	nop
   627a0: 85 db                        	testl	%ebx, %ebx
   627a2: 75 18                        	jne	0x627bc <saiSprFalsettoSectionResult+0x1ac>
   627a4: 8b 74 24 08                  	movl	0x8(%rsp), %esi
   627a8: 41 83 fa 01                  	cmpl	$0x1, %r10d
   627ac: b9 00 00 00 00               	movl	$0x0, %ecx
   627b1: 44 0f 44 d1                  	cmovel	%ecx, %r10d
   627b5: 0f 44 f5                     	cmovel	%ebp, %esi
   627b8: 89 74 24 08                  	movl	%esi, 0x8(%rsp)
   627bc: 45 31 f6                     	xorl	%r14d, %r14d
   627bf: 45 31 c9                     	xorl	%r9d, %r9d
   627c2: 83 e2 02                     	andl	$0x2, %edx
   627c5: 75 66                        	jne	0x6282d <saiSprFalsettoSectionResult+0x21d>
   627c7: 41 83 fe 01                  	cmpl	$0x1, %r14d
   627cb: 74 68                        	je	0x62835 <saiSprFalsettoSectionResult+0x225>
   627cd: 45 39 44 24 5c               	cmpl	%r8d, 0x5c(%r12)
   627d2: 44 0f 44 d5                  	cmovel	%ebp, %r10d
   627d6: 0f 44 fd                     	cmovel	%ebp, %edi
   627d9: 0f 44 dd                     	cmovel	%ebp, %ebx
   627dc: 4c 01 f8                     	addq	%r15, %rax
   627df: 41 0f b6 54 85 76            	movzbl	0x76(%r13,%rax,4), %edx
   627e5: 80 fa 64                     	cmpb	$0x64, %dl
   627e8: 0f 86 82 00 00 00            	jbe	0x62870 <saiSprFalsettoSectionResult+0x260>
   627ee: 41 83 fe 01                  	cmpl	$0x1, %r14d
   627f2: 41 83 d1 00                  	adcl	$0x0, %r9d
   627f6: 41 83 c3 01                  	addl	$0x1, %r11d
   627fa: 44 39 5c 24 14               	cmpl	%r11d, 0x14(%rsp)
   627ff: 0f 8c 8b 00 00 00            	jl	0x62890 <saiSprFalsettoSectionResult+0x280>
   62805: 49 63 c3                     	movslq	%r11d, %rax
   62808: 49 8d 14 07                  	leaq	(%r15,%rax), %rdx
   6280c: 41 0f b6 54 95 77            	movzbl	0x77(%r13,%rdx,4), %edx
   62812: f6 c2 01                     	testb	$0x1, %dl
   62815: 75 89                        	jne	0x627a0 <saiSprFalsettoSectionResult+0x190>
   62817: 31 c9                        	xorl	%ecx, %ecx
   62819: 41 83 f9 0a                  	cmpl	$0xa, %r9d
   6281d: 44 0f 44 d1                  	cmovel	%ecx, %r10d
   62821: 44 0f 44 c1                  	cmovel	%ecx, %r8d
   62825: 0f 44 d9                     	cmovel	%ecx, %ebx
   62828: 83 e2 02                     	andl	$0x2, %edx
   6282b: 74 9a                        	je	0x627c7 <saiSprFalsettoSectionResult+0x1b7>
   6282d: 31 db                        	xorl	%ebx, %ebx
   6282f: 45 31 c9                     	xorl	%r9d, %r9d
   62832: 45 31 c0                     	xorl	%r8d, %r8d
   62835: 49 8d 14 07                  	leaq	(%r15,%rax), %rdx
   62839: 48 8b 74 24 20               	movq	0x20(%rsp), %rsi
   6283e: 41 be 01 00 00 00            	movl	$0x1, %r14d
   62844: 41 0f b6 4c 95 74            	movzbl	0x74(%r13,%rdx,4), %ecx
   6284a: 39 8e 40 8a 04 00            	cmpl	%ecx, 0x48a40(%rsi)
   62850: 0f 8d 77 ff ff ff            	jge	0x627cd <saiSprFalsettoSectionResult+0x1bd>
   62856: 41 0f b6 54 95 75            	movzbl	0x75(%r13,%rdx,4), %edx
   6285c: 39 96 44 8a 04 00            	cmpl	%edx, 0x48a44(%rsi)
   62862: 0f 9f c2                     	setg	%dl
   62865: 0f b6 d2                     	movzbl	%dl, %edx
   62868: 41 01 d0                     	addl	%edx, %r8d
   6286b: e9 5d ff ff ff               	jmp	0x627cd <saiSprFalsettoSectionResult+0x1bd>
   62870: 48 8b 4c 24 18               	movq	0x18(%rsp), %rcx
   62875: 8b 74 24 08                  	movl	0x8(%rsp), %esi
   62879: e8 c2 f1 ff ff               	callq	0x61a40 <saisprConfElementSexyDump+0x480>
   6287e: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%rsp)
   62886: 31 ff                        	xorl	%edi, %edi
   62888: e9 61 ff ff ff               	jmp	0x627ee <saiSprFalsettoSectionResult+0x1de>
   6288d: 0f 1f 00                     	nopl	(%rax)
   62890: 48 8b 74 24 18               	movq	0x18(%rsp), %rsi
   62895: 48 8b 7c 24 28               	movq	0x28(%rsp), %rdi
   6289a: e8 c1 9a fc ff               	callq	0x2c360 <FalsettoCalcResUnit@plt>
   6289f: 31 c0                        	xorl	%eax, %eax
   628a1: e9 5c fe ff ff               	jmp	0x62702 <saiSprFalsettoSectionResult+0xf2>
   628a6: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   628ab: e9 52 fe ff ff               	jmp	0x62702 <saiSprFalsettoSectionResult+0xf2>
   628b0: b8 12 00 ed ff               	movl	$0xffed0012, %eax       # imm = 0xFFED0012
   628b5: e9 48 fe ff ff               	jmp	0x62702 <saiSprFalsettoSectionResult+0xf2>
   628ba: e8 31 9b fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   628bf: 90                           	nop
