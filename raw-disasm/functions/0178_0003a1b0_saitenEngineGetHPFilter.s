000000000003a1b0 <saitenEngineGetHPFilter>:
   3a1b0: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   3a1b4: 8b 0e                        	movl	(%rsi), %ecx
   3a1b6: f2 0f 10 4e 18               	movsd	0x18(%rsi), %xmm1
   3a1bb: f2 0f 10 56 08               	movsd	0x8(%rsi), %xmm2
   3a1c0: f2 0f 2a c7                  	cvtsi2sd	%edi, %xmm0
   3a1c4: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   3a1c8: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   3a1cc: f2 0f 2a c1                  	cvtsi2sd	%ecx, %xmm0
   3a1d0: f2 0f 59 46 20               	mulsd	0x20(%rsi), %xmm0
   3a1d5: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   3a1d9: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   3a1dd: f2 0f 2a 4e 04               	cvtsi2sdl	0x4(%rsi), %xmm1
   3a1e2: f2 0f 59 4e 28               	mulsd	0x28(%rsi), %xmm1
   3a1e7: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   3a1eb: f2 0f 10 4e 30               	movsd	0x30(%rsi), %xmm1
   3a1f0: f2 0f 59 ca                  	mulsd	%xmm2, %xmm1
   3a1f4: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   3a1f8: f2 0f 10 4e 38               	movsd	0x38(%rsi), %xmm1
   3a1fd: f2 0f 59 4e 10               	mulsd	0x10(%rsi), %xmm1
   3a202: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   3a206: f2 0f 10 0d 92 b5 06 00      	movsd	0x6b592(%rip), %xmm1    # 0xa57a0 <saitenOvertoneBonus+0x700>
   3a20e: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
   3a212: 77 2c                        	ja	0x3a240 <saitenEngineGetHPFilter+0x90>
   3a214: f2 0f 10 0d a4 b5 06 00      	movsd	0x6b5a4(%rip), %xmm1    # 0xa57c0 <saitenOvertoneBonus+0x720>
   3a21c: 66 0f 2e c8                  	ucomisd	%xmm0, %xmm1
   3a220: 76 29                        	jbe	0x3a24b <saitenEngineGetHPFilter+0x9b>
   3a222: 66 0f 28 c1                  	movapd	%xmm1, %xmm0
   3a226: b8 f1 d8 ff ff               	movl	$0xffffd8f1, %eax       # imm = 0xFFFFD8F1
   3a22b: 99                           	cltd
   3a22c: f2 0f 11 56 10               	movsd	%xmm2, 0x10(%rsi)
   3a231: 89 4e 04                     	movl	%ecx, 0x4(%rsi)
   3a234: 31 d0                        	xorl	%edx, %eax
   3a236: f2 0f 11 46 08               	movsd	%xmm0, 0x8(%rsi)
   3a23b: 89 3e                        	movl	%edi, (%rsi)
   3a23d: 29 d0                        	subl	%edx, %eax
   3a23f: c3                           	retq
   3a240: 66 0f 28 c1                  	movapd	%xmm1, %xmm0
   3a244: b8 0f 27 00 00               	movl	$0x270f, %eax           # imm = 0x270F
   3a249: eb e0                        	jmp	0x3a22b <saitenEngineGetHPFilter+0x7b>
   3a24b: f2 0f 10 0d 15 b5 06 00      	movsd	0x6b515(%rip), %xmm1    # 0xa5768 <saitenOvertoneBonus+0x6c8>
   3a253: 41 b8 0a 00 00 00            	movl	$0xa, %r8d
   3a259: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   3a25d: f2 0f 2c c1                  	cvttsd2si	%xmm1, %eax
   3a261: 99                           	cltd
   3a262: 41 f7 f8                     	idivl	%r8d
   3a265: 66 0f 2e 05 23 b5 06 00      	ucomisd	0x6b523(%rip), %xmm0    # 0xa5790 <saitenOvertoneBonus+0x6f0>
   3a26d: f2 0f 2c c0                  	cvttsd2si	%xmm0, %eax
   3a271: 76 0a                        	jbe	0x3a27d <saitenEngineGetHPFilter+0xcd>
   3a273: 83 fa 04                     	cmpl	$0x4, %edx
   3a276: 7e b3                        	jle	0x3a22b <saitenEngineGetHPFilter+0x7b>
   3a278: 83 c0 01                     	addl	$0x1, %eax
   3a27b: eb ae                        	jmp	0x3a22b <saitenEngineGetHPFilter+0x7b>
   3a27d: 83 fa fb                     	cmpl	$-0x5, %edx
   3a280: 0f 9e c2                     	setle	%dl
   3a283: 0f b6 d2                     	movzbl	%dl, %edx
   3a286: 29 d0                        	subl	%edx, %eax
   3a288: eb a1                        	jmp	0x3a22b <saitenEngineGetHPFilter+0x7b>
   3a28a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
