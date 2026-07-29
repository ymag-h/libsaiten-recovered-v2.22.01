000000000006f280 <saisprConfElementVibMatchDump>:
   6f280: 31 c0                        	xorl	%eax, %eax
   6f282: c3                           	retq
   6f283: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   6f28d: 0f 1f 00                     	nopl	(%rax)
   6f290: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6f294: 85 f6                        	testl	%esi, %esi
   6f296: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   6f29a: f2 0f 2a c7                  	cvtsi2sd	%edi, %xmm0
   6f29e: f2 0f 2a ce                  	cvtsi2sd	%esi, %xmm1
   6f2a2: 0f 84 b0 00 00 00            	je	0x6f358 <saisprConfElementVibMatchDump+0xd8>
   6f2a8: f2 0f 5e c1                  	divsd	%xmm1, %xmm0
   6f2ac: 31 c0                        	xorl	%eax, %eax
   6f2ae: f2 0f 10 0d ca 23 04 00      	movsd	0x423ca(%rip), %xmm1    # 0xb1680 <saitenOvertoneBonus+0xc5e0>
   6f2b6: 66 0f 2e c8                  	ucomisd	%xmm0, %xmm1
   6f2ba: 77 27                        	ja	0x6f2e3 <saisprConfElementVibMatchDump+0x63>
   6f2bc: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
   6f2c0: f2 0f 10 0d c0 23 04 00      	movsd	0x423c0(%rip), %xmm1    # 0xb1688 <saitenOvertoneBonus+0xc5e8>
   6f2c8: 73 1e                        	jae	0x6f2e8 <saisprConfElementVibMatchDump+0x68>
   6f2ca: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
   6f2ce: f2 0f 10 0d ba 23 04 00      	movsd	0x423ba(%rip), %xmm1    # 0xb1690 <saitenOvertoneBonus+0xc5f0>
   6f2d6: 72 29                        	jb	0x6f301 <saisprConfElementVibMatchDump+0x81>
   6f2d8: 66 0f 2e c8                  	ucomisd	%xmm0, %xmm1
   6f2dc: b8 02 00 00 00               	movl	$0x2, %eax
   6f2e1: 76 1e                        	jbe	0x6f301 <saisprConfElementVibMatchDump+0x81>
   6f2e3: f3 c3                        	rep		retq
   6f2e5: 0f 1f 00                     	nopl	(%rax)
   6f2e8: 66 0f 2e c8                  	ucomisd	%xmm0, %xmm1
   6f2ec: b8 01 00 00 00               	movl	$0x1, %eax
   6f2f1: 77 f0                        	ja	0x6f2e3 <saisprConfElementVibMatchDump+0x63>
   6f2f3: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
   6f2f7: f2 0f 10 0d 91 23 04 00      	movsd	0x42391(%rip), %xmm1    # 0xb1690 <saitenOvertoneBonus+0xc5f0>
   6f2ff: 73 d7                        	jae	0x6f2d8 <saisprConfElementVibMatchDump+0x58>
   6f301: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
   6f305: f2 0f 10 0d 8b 23 04 00      	movsd	0x4238b(%rip), %xmm1    # 0xb1698 <saitenOvertoneBonus+0xc5f8>
   6f30d: 72 0b                        	jb	0x6f31a <saisprConfElementVibMatchDump+0x9a>
   6f30f: 66 0f 2e c8                  	ucomisd	%xmm0, %xmm1
   6f313: b8 03 00 00 00               	movl	$0x3, %eax
   6f318: 77 c9                        	ja	0x6f2e3 <saisprConfElementVibMatchDump+0x63>
   6f31a: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
   6f31e: f2 0f 10 0d 7a 23 04 00      	movsd	0x4237a(%rip), %xmm1    # 0xb16a0 <saitenOvertoneBonus+0xc600>
   6f326: 72 0b                        	jb	0x6f333 <saisprConfElementVibMatchDump+0xb3>
   6f328: 66 0f 2e c8                  	ucomisd	%xmm0, %xmm1
   6f32c: b8 04 00 00 00               	movl	$0x4, %eax
   6f331: 77 b0                        	ja	0x6f2e3 <saisprConfElementVibMatchDump+0x63>
   6f333: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
   6f337: b8 06 00 00 00               	movl	$0x6, %eax
   6f33c: 72 a5                        	jb	0x6f2e3 <saisprConfElementVibMatchDump+0x63>
   6f33e: f2 0f 10 0d 62 23 04 00      	movsd	0x42362(%rip), %xmm1    # 0xb16a8 <saitenOvertoneBonus+0xc608>
   6f346: 31 c0                        	xorl	%eax, %eax
   6f348: 66 0f 2e c8                  	ucomisd	%xmm0, %xmm1
   6f34c: 0f 96 c0                     	setbe	%al
   6f34f: 83 c0 05                     	addl	$0x5, %eax
   6f352: c3                           	retq
   6f353: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6f358: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   6f35d: c3                           	retq
   6f35e: 66 90                        	nop
   6f360: 53                           	pushq	%rbx
   6f361: 48 81 ec 10 01 00 00         	subq	$0x110, %rsp            # imm = 0x110
   6f368: 48 8d 4c 24 10               	leaq	0x10(%rsp), %rcx
   6f36d: 4c 8d 84 24 90 00 00 00      	leaq	0x90(%rsp), %r8
   6f375: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   6f37e: 48 89 84 24 08 01 00 00      	movq	%rax, 0x108(%rsp)
   6f386: 31 c0                        	xorl	%eax, %eax
   6f388: 48 8d 71 3c                  	leaq	0x3c(%rcx), %rsi
   6f38c: 49 8d 50 3c                  	leaq	0x3c(%r8), %rdx
   6f390: 4c 8d 49 78                  	leaq	0x78(%rcx), %r9
   6f394: 48 89 f0                     	movq	%rsi, %rax
   6f397: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   6f3a0: c7 40 c4 00 00 00 00         	movl	$0x0, -0x3c(%rax)
   6f3a7: c7 00 00 00 00 00            	movl	$0x0, (%rax)
   6f3ad: 48 83 c0 04                  	addq	$0x4, %rax
   6f3b1: c7 42 c4 00 00 00 00         	movl	$0x0, -0x3c(%rdx)
   6f3b8: c7 02 00 00 00 00            	movl	$0x0, (%rdx)
   6f3be: 48 83 c2 04                  	addq	$0x4, %rdx
   6f3c2: 4c 39 c8                     	cmpq	%r9, %rax
   6f3c5: 75 d9                        	jne	0x6f3a0 <saisprConfElementVibMatchDump+0x120>
   6f3c7: 4c 8d 57 24                  	leaq	0x24(%rdi), %r10
   6f3cb: bb 67 66 66 66               	movl	$0x66666667, %ebx       # imm = 0x66666667
   6f3d0: 48 83 ef 04                  	subq	$0x4, %rdi
   6f3d4: 41 bb 0e 00 00 00            	movl	$0xe, %r11d
   6f3da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6f3e0: 45 8b 0a                     	movl	(%r10), %r9d
   6f3e3: 45 85 c9                     	testl	%r9d, %r9d
   6f3e6: 7e 23                        	jle	0x6f40b <saisprConfElementVibMatchDump+0x18b>
   6f3e8: 44 89 c8                     	movl	%r9d, %eax
   6f3eb: f7 eb                        	imull	%ebx
   6f3ed: 44 89 c8                     	movl	%r9d, %eax
   6f3f0: c1 f8 1f                     	sarl	$0x1f, %eax
   6f3f3: d1 fa                        	sarl	%edx
   6f3f5: 29 c2                        	subl	%eax, %edx
   6f3f7: 83 fa 0e                     	cmpl	$0xe, %edx
   6f3fa: 48 63 c2                     	movslq	%edx, %rax
   6f3fd: 49 0f 4f c3                  	cmovgq	%r11, %rax
   6f401: 44 01 4c 84 4c               	addl	%r9d, 0x4c(%rsp,%rax,4)
   6f406: 83 44 84 10 01               	addl	$0x1, 0x10(%rsp,%rax,4)
   6f40b: 49 83 ea 04                  	subq	$0x4, %r10
   6f40f: 49 39 fa                     	cmpq	%rdi, %r10
   6f412: 75 cc                        	jne	0x6f3e0 <saisprConfElementVibMatchDump+0x160>
   6f414: 48 8d 41 04                  	leaq	0x4(%rcx), %rax
   6f418: 49 8d 50 04                  	leaq	0x4(%r8), %rdx
   6f41c: 0f 1f 40 00                  	nopl	(%rax)
   6f420: 8b 48 fc                     	movl	-0x4(%rax), %ecx
   6f423: 03 08                        	addl	(%rax), %ecx
   6f425: 48 83 c0 04                  	addq	$0x4, %rax
   6f429: 48 83 c2 04                  	addq	$0x4, %rdx
   6f42d: 89 4a fc                     	movl	%ecx, -0x4(%rdx)
   6f430: 8b 48 34                     	movl	0x34(%rax), %ecx
   6f433: 03 48 38                     	addl	0x38(%rax), %ecx
   6f436: 89 4a 38                     	movl	%ecx, 0x38(%rdx)
   6f439: 48 39 c6                     	cmpq	%rax, %rsi
   6f43c: 75 e2                        	jne	0x6f420 <saisprConfElementVibMatchDump+0x1a0>
   6f43e: 49 8d 78 04                  	leaq	0x4(%r8), %rdi
   6f442: 48 89 e2                     	movq	%rsp, %rdx
   6f445: be 0e 00 00 00               	movl	$0xe, %esi
   6f44a: e8 81 dc fb ff               	callq	0x2d0d0 <saiSprUtilityGetMaxMinPlace@plt>
   6f44f: 8b 44 24 08                  	movl	0x8(%rsp), %eax
   6f453: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   6f457: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   6f45b: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6f45f: 83 c0 01                     	addl	$0x1, %eax
   6f462: 48 98                        	cltq
   6f464: f2 0f 2a 8c 84 90 00 00 00   	cvtsi2sdl	0x90(%rsp,%rax,4), %xmm1
   6f46d: 66 0f 2e ca                  	ucomisd	%xmm2, %xmm1
   6f471: f2 0f 2a 84 84 cc 00 00 00   	cvtsi2sdl	0xcc(%rsp,%rax,4), %xmm0
   6f47a: 76 24                        	jbe	0x6f4a0 <saisprConfElementVibMatchDump+0x220>
   6f47c: f2 0f 5e c1                  	divsd	%xmm1, %xmm0
   6f480: 48 8b 84 24 08 01 00 00      	movq	0x108(%rsp), %rax
   6f488: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   6f491: 75 13                        	jne	0x6f4a6 <saisprConfElementVibMatchDump+0x226>
   6f493: 48 81 c4 10 01 00 00         	addq	$0x110, %rsp            # imm = 0x110
   6f49a: 5b                           	popq	%rbx
   6f49b: c3                           	retq
   6f49c: 0f 1f 40 00                  	nopl	(%rax)
   6f4a0: 66 0f 28 c2                  	movapd	%xmm2, %xmm0
   6f4a4: eb da                        	jmp	0x6f480 <saisprConfElementVibMatchDump+0x200>
   6f4a6: e8 45 cf fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   6f4ab: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6f4b0: 41 57                        	pushq	%r15
   6f4b2: 41 56                        	pushq	%r14
   6f4b4: 49 89 f1                     	movq	%rsi, %r9
   6f4b7: 41 55                        	pushq	%r13
   6f4b9: 41 54                        	pushq	%r12
   6f4bb: 48 8d 8e 64 09 00 00         	leaq	0x964(%rsi), %rcx
   6f4c2: 55                           	pushq	%rbp
   6f4c3: 53                           	pushq	%rbx
   6f4c4: 48 83 ec 48                  	subq	$0x48, %rsp
   6f4c8: 44 8b 26                     	movl	(%rsi), %r12d
   6f4cb: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   6f4d4: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   6f4d9: 31 c0                        	xorl	%eax, %eax
   6f4db: 48 c7 44 24 28 00 00 00 00   	movq	$0x0, 0x28(%rsp)
   6f4e4: 48 c7 44 24 30 00 00 00 00   	movq	$0x0, 0x30(%rsp)
   6f4ed: 45 85 e4                     	testl	%r12d, %r12d
   6f4f0: 0f 8e 97 00 00 00            	jle	0x6f58d <saisprConfElementVibMatchDump+0x30d>
   6f4f6: 4c 8d 6e 04                  	leaq	0x4(%rsi), %r13
   6f4fa: 41 8d 44 24 fe               	leal	-0x2(%r12), %eax
   6f4ff: 4c 8d b6 44 06 00 00         	leaq	0x644(%rsi), %r14
   6f506: 4c 8d be 24 03 00 00         	leaq	0x324(%rsi), %r15
   6f50d: 31 ed                        	xorl	%ebp, %ebp
   6f50f: 49 8d 5c 85 04               	leaq	0x4(%r13,%rax,4), %rbx
   6f514: 0f 1f 40 00                  	nopl	(%rax)
   6f518: 41 83 fc 01                  	cmpl	$0x1, %r12d
   6f51c: 74 64                        	je	0x6f582 <saisprConfElementVibMatchDump+0x302>
   6f51e: 4c 89 e8                     	movq	%r13, %rax
   6f521: 4d 89 f8                     	movq	%r15, %r8
   6f524: 4c 89 f6                     	movq	%r14, %rsi
   6f527: 48 89 ca                     	movq	%rcx, %rdx
   6f52a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6f530: 44 8b 10                     	movl	(%rax), %r10d
   6f533: 44 8b 58 04                  	movl	0x4(%rax), %r11d
   6f537: 45 39 da                     	cmpl	%r11d, %r10d
   6f53a: 7d 31                        	jge	0x6f56d <saisprConfElementVibMatchDump+0x2ed>
   6f53c: 44 89 18                     	movl	%r11d, (%rax)
   6f53f: 44 89 50 04                  	movl	%r10d, 0x4(%rax)
   6f543: 45 8b 10                     	movl	(%r8), %r10d
   6f546: 45 8b 58 04                  	movl	0x4(%r8), %r11d
   6f54a: 45 89 50 04                  	movl	%r10d, 0x4(%r8)
   6f54e: 45 89 18                     	movl	%r11d, (%r8)
   6f551: 44 8b 16                     	movl	(%rsi), %r10d
   6f554: 44 8b 5e 04                  	movl	0x4(%rsi), %r11d
   6f558: 44 89 56 04                  	movl	%r10d, 0x4(%rsi)
   6f55c: 44 89 1e                     	movl	%r11d, (%rsi)
   6f55f: 44 8b 12                     	movl	(%rdx), %r10d
   6f562: 44 8b 5a 04                  	movl	0x4(%rdx), %r11d
   6f566: 44 89 52 04                  	movl	%r10d, 0x4(%rdx)
   6f56a: 44 89 1a                     	movl	%r11d, (%rdx)
   6f56d: 48 83 c0 04                  	addq	$0x4, %rax
   6f571: 49 83 c0 04                  	addq	$0x4, %r8
   6f575: 48 83 c6 04                  	addq	$0x4, %rsi
   6f579: 48 83 c2 04                  	addq	$0x4, %rdx
   6f57d: 48 39 c3                     	cmpq	%rax, %rbx
   6f580: 75 ae                        	jne	0x6f530 <saisprConfElementVibMatchDump+0x2b0>
   6f582: 83 c5 01                     	addl	$0x1, %ebp
   6f585: 41 39 ec                     	cmpl	%ebp, %r12d
   6f588: 75 8e                        	jne	0x6f518 <saisprConfElementVibMatchDump+0x298>
   6f58a: 45 8b 21                     	movl	(%r9), %r12d
   6f58d: 4c 8b 3d 94 69 25 00         	movq	0x256994(%rip), %r15    # 0x2c5f28
   6f594: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   6f599: 41 8b 77 08                  	movl	0x8(%r15), %esi
   6f59d: 41 0f af f4                  	imull	%r12d, %esi
   6f5a1: 89 f0                        	movl	%esi, %eax
   6f5a3: c1 fe 1f                     	sarl	$0x1f, %esi
   6f5a6: f7 ea                        	imull	%edx
   6f5a8: c1 fa 05                     	sarl	$0x5, %edx
   6f5ab: 29 f2                        	subl	%esi, %edx
   6f5ad: 44 39 e2                     	cmpl	%r12d, %edx
   6f5b0: 41 89 d0                     	movl	%edx, %r8d
   6f5b3: 0f 8f 18 02 00 00            	jg	0x6f7d1 <saisprConfElementVibMatchDump+0x551>
   6f5b9: 48 63 ff                     	movslq	%edi, %rdi
   6f5bc: 48 8b 2d f5 67 25 00         	movq	0x2567f5(%rip), %rbp    # 0x2c5db8
   6f5c3: 8d 42 ff                     	leal	-0x1(%rdx), %eax
   6f5c6: 4c 69 f7 d8 65 00 00         	imulq	$0x65d8, %rdi, %r14     # imm = 0x65D8
   6f5cd: 49 c7 81 88 0c 00 00 00 00 00 00     	movq	$0x0, 0xc88(%r9)
   6f5d8: 41 bd 01 00 00 00            	movl	$0x1, %r13d
   6f5de: 4c 69 e7 bb 0c 00 00         	imulq	$0xcbb, %rdi, %r12      # imm = 0xCBB
   6f5e5: 49 8d 9c 81 68 09 00 00      	leaq	0x968(%r9,%rax,4), %rbx
   6f5ed: 4a 8d 84 35 e0 64 00 00      	leaq	0x64e0(%rbp,%r14), %rax
   6f5f5: 48 89 04 24                  	movq	%rax, (%rsp)
   6f5f9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6f600: 4e 8d 5c 35 00               	leaq	(%rbp,%r14), %r11
   6f605: 45 85 c0                     	testl	%r8d, %r8d
   6f608: 41 8d 55 ff                  	leal	-0x1(%r13), %edx
   6f60c: 41 c7 83 d0 65 00 00 00 00 00 00     	movl	$0x0, 0x65d0(%r11)
   6f617: 7e 5d                        	jle	0x6f676 <saisprConfElementVibMatchDump+0x3f6>
   6f619: 48 89 c8                     	movq	%rcx, %rax
   6f61c: 31 f6                        	xorl	%esi, %esi
   6f61e: eb 09                        	jmp	0x6f629 <saisprConfElementVibMatchDump+0x3a9>
   6f620: 48 83 c0 04                  	addq	$0x4, %rax
   6f624: 48 39 c3                     	cmpq	%rax, %rbx
   6f627: 74 49                        	je	0x6f672 <saisprConfElementVibMatchDump+0x3f2>
   6f629: 39 10                        	cmpl	%edx, (%rax)
   6f62b: 75 f3                        	jne	0x6f620 <saisprConfElementVibMatchDump+0x3a0>
   6f62d: 83 fe 1d                     	cmpl	$0x1d, %esi
   6f630: 7f ee                        	jg	0x6f620 <saisprConfElementVibMatchDump+0x3a0>
   6f632: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6f636: 48 63 fe                     	movslq	%esi, %rdi
   6f639: 48 83 c0 04                  	addq	$0x4, %rax
   6f63d: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   6f641: 4a 8d bc 27 9c 0c 00 00      	leaq	0xc9c(%rdi,%r12), %rdi
   6f649: 83 c6 01                     	addl	$0x1, %esi
   6f64c: f2 0f 2a 80 dc fc ff ff      	cvtsi2sdl	-0x324(%rax), %xmm0
   6f654: f2 0f 2a 88 bc f9 ff ff      	cvtsi2sdl	-0x644(%rax), %xmm1
   6f65c: f2 0f 5e c1                  	divsd	%xmm1, %xmm0
   6f660: 48 39 c3                     	cmpq	%rax, %rbx
   6f663: 41 89 b3 d0 65 00 00         	movl	%esi, 0x65d0(%r11)
   6f66a: f2 0f 11 44 fd 00            	movsd	%xmm0, (%rbp,%rdi,8)
   6f670: 75 b7                        	jne	0x6f629 <saisprConfElementVibMatchDump+0x3a9>
   6f672: 85 f6                        	testl	%esi, %esi
   6f674: 75 7d                        	jne	0x6f6f3 <saisprConfElementVibMatchDump+0x473>
   6f676: 41 83 c5 01                  	addl	$0x1, %r13d
   6f67a: 49 83 c7 08                  	addq	$0x8, %r15
   6f67e: 41 83 fd 08                  	cmpl	$0x8, %r13d
   6f682: 0f 85 78 ff ff ff            	jne	0x6f600 <saisprConfElementVibMatchDump+0x380>
   6f688: 66 0f ef e4                  	pxor	%xmm4, %xmm4
   6f68c: f2 41 0f 10 81 88 0c 00 00   	movsd	0xc88(%r9), %xmm0
   6f695: 66 0f 2e c4                  	ucomisd	%xmm4, %xmm0
   6f699: 7a 02                        	jp	0x6f69d <saisprConfElementVibMatchDump+0x41d>
   6f69b: 74 2f                        	je	0x6f6cc <saisprConfElementVibMatchDump+0x44c>
   6f69d: f2 0f 10 0d 3b 36 03 00      	movsd	0x3363b(%rip), %xmm1    # 0xa2ce0
   6f6a5: 66 0f ef ed                  	pxor	%xmm5, %xmm5
   6f6a9: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   6f6ad: f2 0f 10 05 fb 1f 04 00      	movsd	0x41ffb(%rip), %xmm0    # 0xb16b0 <saitenOvertoneBonus+0xc610>
   6f6b5: f2 0f 5c c1                  	subsd	%xmm1, %xmm0
   6f6b9: 66 0f 2e e8                  	ucomisd	%xmm0, %xmm5
   6f6bd: 0f 87 fc 00 00 00            	ja	0x6f7bf <saisprConfElementVibMatchDump+0x53f>
   6f6c3: f2 41 0f 11 81 88 0c 00 00   	movsd	%xmm0, 0xc88(%r9)
   6f6cc: f2 0f 2c c0                  	cvttsd2si	%xmm0, %eax
   6f6d0: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   6f6d5: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   6f6de: 0f 85 f7 00 00 00            	jne	0x6f7db <saisprConfElementVibMatchDump+0x55b>
   6f6e4: 48 83 c4 48                  	addq	$0x48, %rsp
   6f6e8: 5b                           	popq	%rbx
   6f6e9: 5d                           	popq	%rbp
   6f6ea: 41 5c                        	popq	%r12
   6f6ec: 41 5d                        	popq	%r13
   6f6ee: 41 5e                        	popq	%r14
   6f6f0: 41 5f                        	popq	%r15
   6f6f2: c3                           	retq
   6f6f3: 48 8b 14 24                  	movq	(%rsp), %rdx
   6f6f7: 48 8d 7c 24 28               	leaq	0x28(%rsp), %rdi
   6f6fc: 48 89 4c 24 18               	movq	%rcx, 0x18(%rsp)
   6f701: 4c 89 4c 24 10               	movq	%r9, 0x10(%rsp)
   6f706: 44 89 44 24 0c               	movl	%r8d, 0xc(%rsp)
   6f70b: e8 d0 c6 fb ff               	callq	0x2bde0 <saiSprUtilityGetdAve@plt>
   6f710: 48 8b 14 24                  	movq	(%rsp), %rdx
   6f714: 42 8b b4 35 d0 65 00 00      	movl	0x65d0(%rbp,%r14), %esi
   6f71c: 48 8d 7c 24 30               	leaq	0x30(%rsp), %rdi
   6f721: f2 0f 10 44 24 28            	movsd	0x28(%rsp), %xmm0
   6f727: e8 74 c2 fb ff               	callq	0x2b9a0 <saiSprUtilityGetdStdev@plt>
   6f72c: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   6f730: 44 8b 44 24 0c               	movl	0xc(%rsp), %r8d
   6f735: f2 0f 10 44 24 28            	movsd	0x28(%rsp), %xmm0
   6f73b: 4c 8b 4c 24 10               	movq	0x10(%rsp), %r9
   6f740: 66 0f ef db                  	pxor	%xmm3, %xmm3
   6f744: 48 8b 4c 24 18               	movq	0x18(%rsp), %rcx
   6f749: f2 41 0f 2a cd               	cvtsi2sd	%r13d, %xmm1
   6f74e: f2 0f 5c c1                  	subsd	%xmm1, %xmm0
   6f752: 66 0f 2e d8                  	ucomisd	%xmm0, %xmm3
   6f756: 77 59                        	ja	0x6f7b1 <saisprConfElementVibMatchDump+0x531>
   6f758: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   6f75c: f2 0f 11 44 24 28            	movsd	%xmm0, 0x28(%rsp)
   6f762: 41 83 c5 01                  	addl	$0x1, %r13d
   6f766: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   6f76a: 49 83 c7 08                  	addq	$0x8, %r15
   6f76e: f2 41 0f 2a 4f 08            	cvtsi2sdl	0x8(%r15), %xmm1
   6f774: f2 0f 59 4c 24 30            	mulsd	0x30(%rsp), %xmm1
   6f77a: f2 41 0f 2a 57 04            	cvtsi2sdl	0x4(%r15), %xmm2
   6f780: f2 0f 59 c2                  	mulsd	%xmm2, %xmm0
   6f784: 41 83 fd 08                  	cmpl	$0x8, %r13d
   6f788: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   6f78c: f2 0f 5e 05 4c 35 03 00      	divsd	0x3354c(%rip), %xmm0    # 0xa2ce0
   6f794: f2 41 0f 58 81 88 0c 00 00   	addsd	0xc88(%r9), %xmm0
   6f79d: f2 41 0f 11 81 88 0c 00 00   	movsd	%xmm0, 0xc88(%r9)
   6f7a6: 0f 85 54 fe ff ff            	jne	0x6f600 <saisprConfElementVibMatchDump+0x380>
   6f7ac: e9 d7 fe ff ff               	jmp	0x6f688 <saisprConfElementVibMatchDump+0x408>
   6f7b1: f2 0f 10 0d 17 60 03 00      	movsd	0x36017(%rip), %xmm1    # 0xa57d0 <saitenOvertoneBonus+0x730>
   6f7b9: 66 0f 57 c1                  	xorpd	%xmm1, %xmm0
   6f7bd: eb 99                        	jmp	0x6f758 <saisprConfElementVibMatchDump+0x4d8>
   6f7bf: 49 c7 81 88 0c 00 00 00 00 00 00     	movq	$0x0, 0xc88(%r9)
   6f7ca: 31 c0                        	xorl	%eax, %eax
   6f7cc: e9 ff fe ff ff               	jmp	0x6f6d0 <saisprConfElementVibMatchDump+0x450>
   6f7d1: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   6f7d6: e9 f5 fe ff ff               	jmp	0x6f6d0 <saisprConfElementVibMatchDump+0x450>
   6f7db: e8 10 cc fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
