000000000004e900 <saiSprUtilityLeastSquareMethod>:
   4e900: 85 c9                        	testl	%ecx, %ecx
   4e902: 0f 8e 3e 01 00 00            	jle	0x4ea46 <saiSprUtilityLeastSquareMethod+0x146>
   4e908: 66 0f ef ed                  	pxor	%xmm5, %xmm5
   4e90c: 45 8b 18                     	movl	(%r8), %r11d
   4e90f: 45 31 d2                     	xorl	%r10d, %r10d
   4e912: 66 0f 28 f5                  	movapd	%xmm5, %xmm6
   4e916: 66 44 0f 28 d5               	movapd	%xmm5, %xmm10
   4e91b: 66 44 0f 28 cd               	movapd	%xmm5, %xmm9
   4e920: 66 0f 28 fd                  	movapd	%xmm5, %xmm7
   4e924: 66 0f 28 dd                  	movapd	%xmm5, %xmm3
   4e928: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   4e930: 43 8b 04 90                  	movl	(%r8,%r10,4), %eax
   4e934: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   4e938: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   4e93c: f2 43 0f 10 0c d1            	movsd	(%r9,%r10,8), %xmm1
   4e942: 49 83 c2 01                  	addq	$0x1, %r10
   4e946: 44 29 d8                     	subl	%r11d, %eax
   4e949: f2 0f 2a d0                  	cvtsi2sd	%eax, %xmm2
   4e94d: 66 0f 28 e1                  	movapd	%xmm1, %xmm4
   4e951: 0f af c0                     	imull	%eax, %eax
   4e954: f2 0f 58 f9                  	addsd	%xmm1, %xmm7
   4e958: 44 39 d1                     	cmpl	%r10d, %ecx
   4e95b: f2 0f 59 e1                  	mulsd	%xmm1, %xmm4
   4e95f: f2 0f 2a c0                  	cvtsi2sd	%eax, %xmm0
   4e963: f2 44 0f 58 d4               	addsd	%xmm4, %xmm10
   4e968: f2 0f 59 ca                  	mulsd	%xmm2, %xmm1
   4e96c: f2 0f 58 da                  	addsd	%xmm2, %xmm3
   4e970: f2 44 0f 58 c8               	addsd	%xmm0, %xmm9
   4e975: f2 0f 58 f1                  	addsd	%xmm1, %xmm6
   4e979: 7f b5                        	jg	0x4e930 <saiSprUtilityLeastSquareMethod+0x30>
   4e97b: 66 0f 28 cb                  	movapd	%xmm3, %xmm1
   4e97f: f2 0f 59 cb                  	mulsd	%xmm3, %xmm1
   4e983: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   4e987: f2 0f 2a d1                  	cvtsi2sd	%ecx, %xmm2
   4e98b: 66 0f 28 c2                  	movapd	%xmm2, %xmm0
   4e98f: f2 41 0f 59 c1               	mulsd	%xmm9, %xmm0
   4e994: f2 0f 5c c1                  	subsd	%xmm1, %xmm0
   4e998: 66 0f 2e c5                  	ucomisd	%xmm5, %xmm0
   4e99c: 7a 62                        	jp	0x4ea00 <saiSprUtilityLeastSquareMethod+0x100>
   4e99e: 75 60                        	jne	0x4ea00 <saiSprUtilityLeastSquareMethod+0x100>
   4e9a0: f2 0f 11 2f                  	movsd	%xmm5, (%rdi)
   4e9a4: 66 0f 28 e5                  	movapd	%xmm5, %xmm4
   4e9a8: f2 0f 11 2e                  	movsd	%xmm5, (%rsi)
   4e9ac: f2 0f 10 07                  	movsd	(%rdi), %xmm0
   4e9b0: 31 c0                        	xorl	%eax, %eax
   4e9b2: f2 0f 59 d4                  	mulsd	%xmm4, %xmm2
   4e9b6: 66 44 0f 28 c0               	movapd	%xmm0, %xmm8
   4e9bb: f2 0f 59 ef                  	mulsd	%xmm7, %xmm5
   4e9bf: f2 44 0f 58 c0               	addsd	%xmm0, %xmm8
   4e9c4: f2 0f 59 c0                  	mulsd	%xmm0, %xmm0
   4e9c8: f2 0f 59 d4                  	mulsd	%xmm4, %xmm2
   4e9cc: f2 41 0f 59 c1               	mulsd	%xmm9, %xmm0
   4e9d1: f2 41 0f 59 f0               	mulsd	%xmm8, %xmm6
   4e9d6: f2 41 0f 59 e0               	mulsd	%xmm8, %xmm4
   4e9db: f2 41 0f 58 c2               	addsd	%xmm10, %xmm0
   4e9e0: f2 0f 59 dc                  	mulsd	%xmm4, %xmm3
   4e9e4: f2 0f 58 c2                  	addsd	%xmm2, %xmm0
   4e9e8: f2 0f 5c c5                  	subsd	%xmm5, %xmm0
   4e9ec: f2 0f 5c c6                  	subsd	%xmm6, %xmm0
   4e9f0: f2 0f 58 d8                  	addsd	%xmm0, %xmm3
   4e9f4: f2 0f 11 1a                  	movsd	%xmm3, (%rdx)
   4e9f8: c3                           	retq
   4e9f9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4ea00: 66 0f 28 e7                  	movapd	%xmm7, %xmm4
   4ea04: 66 0f 28 ca                  	movapd	%xmm2, %xmm1
   4ea08: f2 0f 59 e3                  	mulsd	%xmm3, %xmm4
   4ea0c: f2 0f 59 ce                  	mulsd	%xmm6, %xmm1
   4ea10: f2 0f 5c cc                  	subsd	%xmm4, %xmm1
   4ea14: 66 0f 28 e7                  	movapd	%xmm7, %xmm4
   4ea18: f2 41 0f 59 e1               	mulsd	%xmm9, %xmm4
   4ea1d: f2 0f 5e c8                  	divsd	%xmm0, %xmm1
   4ea21: f2 0f 11 0f                  	movsd	%xmm1, (%rdi)
   4ea25: 66 0f 28 cb                  	movapd	%xmm3, %xmm1
   4ea29: f2 0f 59 ce                  	mulsd	%xmm6, %xmm1
   4ea2d: f2 0f 5c e1                  	subsd	%xmm1, %xmm4
   4ea31: f2 0f 5e e0                  	divsd	%xmm0, %xmm4
   4ea35: 66 0f 28 ec                  	movapd	%xmm4, %xmm5
   4ea39: f2 0f 11 26                  	movsd	%xmm4, (%rsi)
   4ea3d: f2 0f 58 ec                  	addsd	%xmm4, %xmm5
   4ea41: e9 66 ff ff ff               	jmp	0x4e9ac <saiSprUtilityLeastSquareMethod+0xac>
   4ea46: 66 0f ef ed                  	pxor	%xmm5, %xmm5
   4ea4a: 66 0f 28 cd                  	movapd	%xmm5, %xmm1
   4ea4e: 66 0f 28 f5                  	movapd	%xmm5, %xmm6
   4ea52: 66 44 0f 28 d5               	movapd	%xmm5, %xmm10
   4ea57: 66 44 0f 28 cd               	movapd	%xmm5, %xmm9
   4ea5c: 66 0f 28 fd                  	movapd	%xmm5, %xmm7
   4ea60: 66 0f 28 dd                  	movapd	%xmm5, %xmm3
   4ea64: e9 1a ff ff ff               	jmp	0x4e983 <saiSprUtilityLeastSquareMethod+0x83>
   4ea69: 0f 1f 80 00 00 00 00         	nopl	(%rax)
