000000000003f5c0 <saiSprTimeGetSongSpeed>:
   3f5c0: 48 81 ec d8 00 00 00         	subq	$0xd8, %rsp
   3f5c7: 41 89 f8                     	movl	%edi, %r8d
   3f5ca: 48 8d 35 cf 6a 06 00         	leaq	0x66acf(%rip), %rsi     # 0xa60a0 <saitenOvertoneBonus+0x1000>
   3f5d1: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3f5da: 48 89 84 24 c8 00 00 00      	movq	%rax, 0xc8(%rsp)
   3f5e2: 31 c0                        	xorl	%eax, %eax
   3f5e4: 48 89 e7                     	movq	%rsp, %rdi
   3f5e7: b9 19 00 00 00               	movl	$0x19, %ecx
   3f5ec: 48 89 e0                     	movq	%rsp, %rax
   3f5ef: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   3f5f2: 48 8d 94 24 c8 00 00 00      	leaq	0xc8(%rsp), %rdx
   3f5fa: eb 0d                        	jmp	0x3f609 <saiSprTimeGetSongSpeed+0x49>
   3f5fc: 0f 1f 40 00                  	nopl	(%rax)
   3f600: 48 83 c0 08                  	addq	$0x8, %rax
   3f604: 48 39 d0                     	cmpq	%rdx, %rax
   3f607: 74 12                        	je	0x3f61b <saiSprTimeGetSongSpeed+0x5b>
   3f609: 44 3b 00                     	cmpl	(%rax), %r8d
   3f60c: 75 f2                        	jne	0x3f600 <saiSprTimeGetSongSpeed+0x40>
   3f60e: 0f b7 48 04                  	movzwl	0x4(%rax), %ecx
   3f612: 48 83 c0 08                  	addq	$0x8, %rax
   3f616: 48 39 d0                     	cmpq	%rdx, %rax
   3f619: 75 ee                        	jne	0x3f609 <saiSprTimeGetSongSpeed+0x49>
   3f61b: 85 c9                        	testl	%ecx, %ecx
   3f61d: 74 31                        	je	0x3f650 <saiSprTimeGetSongSpeed+0x90>
   3f61f: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   3f623: f2 0f 2a c9                  	cvtsi2sd	%ecx, %xmm1
   3f627: f2 0f 59 c1                  	mulsd	%xmm1, %xmm0
   3f62b: f2 0f 59 05 85 67 06 00      	mulsd	0x66785(%rip), %xmm0    # 0xa5db8 <saitenOvertoneBonus+0xd18>
   3f633: 48 8b 84 24 c8 00 00 00      	movq	0xc8(%rsp), %rax
   3f63b: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   3f644: 75 14                        	jne	0x3f65a <saiSprTimeGetSongSpeed+0x9a>
   3f646: 48 81 c4 d8 00 00 00         	addq	$0xd8, %rsp
   3f64d: c3                           	retq
   3f64e: 66 90                        	nop
   3f650: f2 0f 10 05 58 67 06 00      	movsd	0x66758(%rip), %xmm0    # 0xa5db0 <saitenOvertoneBonus+0xd10>
   3f658: eb d9                        	jmp	0x3f633 <saiSprTimeGetSongSpeed+0x73>
   3f65a: e8 91 cd fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3f65f: 90                           	nop
