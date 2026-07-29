0000000000046330 <saiSprEngineGetHPFilter>:
   46330: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   46334: 8b 0e                        	movl	(%rsi), %ecx
   46336: f2 0f 10 4e 18               	movsd	0x18(%rsi), %xmm1
   4633b: f2 0f 10 56 08               	movsd	0x8(%rsi), %xmm2
   46340: f2 0f 2a c7                  	cvtsi2sd	%edi, %xmm0
   46344: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   46348: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   4634c: f2 0f 2a c1                  	cvtsi2sd	%ecx, %xmm0
   46350: f2 0f 59 46 20               	mulsd	0x20(%rsi), %xmm0
   46355: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   46359: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   4635d: f2 0f 2a 4e 04               	cvtsi2sdl	0x4(%rsi), %xmm1
   46362: f2 0f 59 4e 28               	mulsd	0x28(%rsi), %xmm1
   46367: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   4636b: f2 0f 10 4e 30               	movsd	0x30(%rsi), %xmm1
   46370: f2 0f 59 ca                  	mulsd	%xmm2, %xmm1
   46374: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   46378: f2 0f 10 4e 38               	movsd	0x38(%rsi), %xmm1
   4637d: f2 0f 59 4e 10               	mulsd	0x10(%rsi), %xmm1
   46382: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   46386: f2 0f 10 0d 12 f4 05 00      	movsd	0x5f412(%rip), %xmm1    # 0xa57a0 <saitenOvertoneBonus+0x700>
   4638e: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
   46392: 77 2c                        	ja	0x463c0 <saiSprEngineGetHPFilter+0x90>
   46394: f2 0f 10 0d 24 f4 05 00      	movsd	0x5f424(%rip), %xmm1    # 0xa57c0 <saitenOvertoneBonus+0x720>
   4639c: 66 0f 2e c8                  	ucomisd	%xmm0, %xmm1
   463a0: 76 29                        	jbe	0x463cb <saiSprEngineGetHPFilter+0x9b>
   463a2: 66 0f 28 c1                  	movapd	%xmm1, %xmm0
   463a6: b8 f1 d8 ff ff               	movl	$0xffffd8f1, %eax       # imm = 0xFFFFD8F1
   463ab: 99                           	cltd
   463ac: f2 0f 11 56 10               	movsd	%xmm2, 0x10(%rsi)
   463b1: 89 4e 04                     	movl	%ecx, 0x4(%rsi)
   463b4: 31 d0                        	xorl	%edx, %eax
   463b6: f2 0f 11 46 08               	movsd	%xmm0, 0x8(%rsi)
   463bb: 89 3e                        	movl	%edi, (%rsi)
   463bd: 29 d0                        	subl	%edx, %eax
   463bf: c3                           	retq
   463c0: 66 0f 28 c1                  	movapd	%xmm1, %xmm0
   463c4: b8 0f 27 00 00               	movl	$0x270f, %eax           # imm = 0x270F
   463c9: eb e0                        	jmp	0x463ab <saiSprEngineGetHPFilter+0x7b>
   463cb: f2 0f 10 0d 95 f3 05 00      	movsd	0x5f395(%rip), %xmm1    # 0xa5768 <saitenOvertoneBonus+0x6c8>
   463d3: 41 b8 0a 00 00 00            	movl	$0xa, %r8d
   463d9: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   463dd: f2 0f 2c c1                  	cvttsd2si	%xmm1, %eax
   463e1: 99                           	cltd
   463e2: 41 f7 f8                     	idivl	%r8d
   463e5: 66 0f 2e 05 a3 f3 05 00      	ucomisd	0x5f3a3(%rip), %xmm0    # 0xa5790 <saitenOvertoneBonus+0x6f0>
   463ed: f2 0f 2c c0                  	cvttsd2si	%xmm0, %eax
   463f1: 76 0a                        	jbe	0x463fd <saiSprEngineGetHPFilter+0xcd>
   463f3: 83 fa 04                     	cmpl	$0x4, %edx
   463f6: 7e b3                        	jle	0x463ab <saiSprEngineGetHPFilter+0x7b>
   463f8: 83 c0 01                     	addl	$0x1, %eax
   463fb: eb ae                        	jmp	0x463ab <saiSprEngineGetHPFilter+0x7b>
   463fd: 83 fa fb                     	cmpl	$-0x5, %edx
   46400: 0f 9e c2                     	setle	%dl
   46403: 0f b6 d2                     	movzbl	%dl, %edx
   46406: 29 d0                        	subl	%edx, %eax
   46408: eb a1                        	jmp	0x463ab <saiSprEngineGetHPFilter+0x7b>
   4640a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
