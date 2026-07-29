0000000000046150 <saiSprEngineGetFirstLPFilter>:
   46150: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   46154: 44 8b 06                     	movl	(%rsi), %r8d
   46157: f2 0f 10 4e 18               	movsd	0x18(%rsi), %xmm1
   4615c: f2 0f 10 56 08               	movsd	0x8(%rsi), %xmm2
   46161: f2 0f 2a c7                  	cvtsi2sd	%edi, %xmm0
   46165: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   46169: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   4616d: f2 41 0f 2a c0               	cvtsi2sd	%r8d, %xmm0
   46172: f2 0f 59 46 20               	mulsd	0x20(%rsi), %xmm0
   46177: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   4617b: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   4617f: f2 0f 2a 4e 04               	cvtsi2sdl	0x4(%rsi), %xmm1
   46184: f2 0f 59 4e 28               	mulsd	0x28(%rsi), %xmm1
   46189: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   4618d: f2 0f 10 4e 30               	movsd	0x30(%rsi), %xmm1
   46192: f2 0f 59 ca                  	mulsd	%xmm2, %xmm1
   46196: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   4619a: f2 0f 10 4e 38               	movsd	0x38(%rsi), %xmm1
   4619f: f2 0f 59 4e 10               	mulsd	0x10(%rsi), %xmm1
   461a4: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   461a8: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   461ac: 66 0f 2e c8                  	ucomisd	%xmm0, %xmm1
   461b0: 77 2e                        	ja	0x461e0 <saiSprEngineGetFirstLPFilter+0x90>
   461b2: f2 0f 10 0d e6 f5 05 00      	movsd	0x5f5e6(%rip), %xmm1    # 0xa57a0 <saitenOvertoneBonus+0x700>
   461ba: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
   461be: 76 30                        	jbe	0x461f0 <saiSprEngineGetFirstLPFilter+0xa0>
   461c0: 66 0f 28 c1                  	movapd	%xmm1, %xmm0
   461c4: b8 0f 27 00 00               	movl	$0x270f, %eax           # imm = 0x270F
   461c9: f2 0f 11 56 10               	movsd	%xmm2, 0x10(%rsi)
   461ce: 44 89 46 04                  	movl	%r8d, 0x4(%rsi)
   461d2: 89 3e                        	movl	%edi, (%rsi)
   461d4: f2 0f 11 46 08               	movsd	%xmm0, 0x8(%rsi)
   461d9: c3                           	retq
   461da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   461e0: 31 c0                        	xorl	%eax, %eax
   461e2: 66 0f 28 c1                  	movapd	%xmm1, %xmm0
   461e6: eb e1                        	jmp	0x461c9 <saiSprEngineGetFirstLPFilter+0x79>
   461e8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   461f0: f2 0f 10 0d 70 f5 05 00      	movsd	0x5f570(%rip), %xmm1    # 0xa5768 <saitenOvertoneBonus+0x6c8>
   461f8: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   461fd: f2 0f 2c c8                  	cvttsd2si	%xmm0, %ecx
   46201: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   46205: f2 44 0f 2c c9               	cvttsd2si	%xmm1, %r9d
   4620a: 44 89 c8                     	movl	%r9d, %eax
   4620d: f7 ea                        	imull	%edx
   4620f: 44 89 c8                     	movl	%r9d, %eax
   46212: c1 f8 1f                     	sarl	$0x1f, %eax
   46215: c1 fa 02                     	sarl	$0x2, %edx
   46218: 29 c2                        	subl	%eax, %edx
   4621a: 8d 04 92                     	leal	(%rdx,%rdx,4), %eax
   4621d: 01 c0                        	addl	%eax, %eax
   4621f: 41 29 c1                     	subl	%eax, %r9d
   46222: 41 83 f9 04                  	cmpl	$0x4, %r9d
   46226: 7e 05                        	jle	0x4622d <saiSprEngineGetFirstLPFilter+0xdd>
   46228: 8d 41 01                     	leal	0x1(%rcx), %eax
   4622b: eb 9c                        	jmp	0x461c9 <saiSprEngineGetFirstLPFilter+0x79>
   4622d: 89 c8                        	movl	%ecx, %eax
   4622f: eb 98                        	jmp	0x461c9 <saiSprEngineGetFirstLPFilter+0x79>
   46231: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   46236: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
