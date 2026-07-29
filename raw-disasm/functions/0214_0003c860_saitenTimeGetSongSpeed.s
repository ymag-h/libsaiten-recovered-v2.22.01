000000000003c860 <saitenTimeGetSongSpeed>:
   3c860: 48 81 ec d8 00 00 00         	subq	$0xd8, %rsp
   3c867: 41 89 f8                     	movl	%edi, %r8d
   3c86a: 48 8d 35 2f 94 06 00         	leaq	0x6942f(%rip), %rsi     # 0xa5ca0 <saitenOvertoneBonus+0xc00>
   3c871: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3c87a: 48 89 84 24 c8 00 00 00      	movq	%rax, 0xc8(%rsp)
   3c882: 31 c0                        	xorl	%eax, %eax
   3c884: 48 89 e7                     	movq	%rsp, %rdi
   3c887: b9 19 00 00 00               	movl	$0x19, %ecx
   3c88c: 48 89 e0                     	movq	%rsp, %rax
   3c88f: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   3c892: 48 8d 94 24 c8 00 00 00      	leaq	0xc8(%rsp), %rdx
   3c89a: eb 0d                        	jmp	0x3c8a9 <saitenTimeGetSongSpeed+0x49>
   3c89c: 0f 1f 40 00                  	nopl	(%rax)
   3c8a0: 48 83 c0 08                  	addq	$0x8, %rax
   3c8a4: 48 39 d0                     	cmpq	%rdx, %rax
   3c8a7: 74 12                        	je	0x3c8bb <saitenTimeGetSongSpeed+0x5b>
   3c8a9: 44 3b 00                     	cmpl	(%rax), %r8d
   3c8ac: 75 f2                        	jne	0x3c8a0 <saitenTimeGetSongSpeed+0x40>
   3c8ae: 0f b7 48 04                  	movzwl	0x4(%rax), %ecx
   3c8b2: 48 83 c0 08                  	addq	$0x8, %rax
   3c8b6: 48 39 d0                     	cmpq	%rdx, %rax
   3c8b9: 75 ee                        	jne	0x3c8a9 <saitenTimeGetSongSpeed+0x49>
   3c8bb: 85 c9                        	testl	%ecx, %ecx
   3c8bd: 74 31                        	je	0x3c8f0 <saitenTimeGetSongSpeed+0x90>
   3c8bf: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   3c8c3: f2 0f 2a c9                  	cvtsi2sd	%ecx, %xmm1
   3c8c7: f2 0f 59 c1                  	mulsd	%xmm1, %xmm0
   3c8cb: f2 0f 59 05 e5 94 06 00      	mulsd	0x694e5(%rip), %xmm0    # 0xa5db8 <saitenOvertoneBonus+0xd18>
   3c8d3: 48 8b 84 24 c8 00 00 00      	movq	0xc8(%rsp), %rax
   3c8db: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   3c8e4: 75 14                        	jne	0x3c8fa <saitenTimeGetSongSpeed+0x9a>
   3c8e6: 48 81 c4 d8 00 00 00         	addq	$0xd8, %rsp
   3c8ed: c3                           	retq
   3c8ee: 66 90                        	nop
   3c8f0: f2 0f 10 05 b8 94 06 00      	movsd	0x694b8(%rip), %xmm0    # 0xa5db0 <saitenOvertoneBonus+0xd10>
   3c8f8: eb d9                        	jmp	0x3c8d3 <saitenTimeGetSongSpeed+0x73>
   3c8fa: e8 f1 fa fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3c8ff: 90                           	nop
