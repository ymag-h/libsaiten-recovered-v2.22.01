0000000000046240 <saiSprEngineSetHPFilterCoef>:
   46240: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   46244: 53                           	pushq	%rbx
   46245: 48 89 fb                     	movq	%rdi, %rbx
   46248: f2 0f 2a c6                  	cvtsi2sd	%esi, %xmm0
   4624c: f2 0f 5e 05 8c ca 05 00      	divsd	0x5ca8c(%rip), %xmm0    # 0xa2ce0
   46254: f2 0f 59 05 4c f5 05 00      	mulsd	0x5f54c(%rip), %xmm0    # 0xa57a8 <saitenOvertoneBonus+0x708>
   4625c: f2 0f 5e 05 34 0d 06 00      	divsd	0x60d34(%rip), %xmm0    # 0xa6f98 <saitenOvertoneBonus+0x1ef8>
   46264: e8 67 73 fe ff               	callq	0x2d5d0 <tan@plt>
   46269: 66 0f 28 c8                  	movapd	%xmm0, %xmm1
   4626d: f2 0f 10 1d 13 f5 05 00      	movsd	0x5f513(%rip), %xmm3    # 0xa5788 <saitenOvertoneBonus+0x6e8>
   46275: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   46279: f2 0f 59 05 2f f5 05 00      	mulsd	0x5f52f(%rip), %xmm0    # 0xa57b0 <saitenOvertoneBonus+0x710>
   46281: 66 0f 28 d0                  	movapd	%xmm0, %xmm2
   46285: f2 0f 58 d3                  	addsd	%xmm3, %xmm2
   46289: f2 0f 58 d1                  	addsd	%xmm1, %xmm2
   4628d: 66 0f 2e 15 fb f4 05 00      	ucomisd	0x5f4fb(%rip), %xmm2    # 0xa5790 <saitenOvertoneBonus+0x6f0>
   46295: 7a 02                        	jp	0x46299 <saiSprEngineSetHPFilterCoef+0x59>
   46297: 74 55                        	je	0x462ee <saiSprEngineSetHPFilterCoef+0xae>
   46299: f2 0f 10 25 17 f5 05 00      	movsd	0x5f517(%rip), %xmm4    # 0xa57b8 <saitenOvertoneBonus+0x718>
   462a1: 66 0f 28 eb                  	movapd	%xmm3, %xmm5
   462a5: f2 0f 5e e2                  	divsd	%xmm2, %xmm4
   462a9: f2 0f 5e ea                  	divsd	%xmm2, %xmm5
   462ad: f2 0f 11 63 20               	movsd	%xmm4, 0x20(%rbx)
   462b2: 66 0f 28 e3                  	movapd	%xmm3, %xmm4
   462b6: f2 0f 5c d8                  	subsd	%xmm0, %xmm3
   462ba: f2 0f 5c e1                  	subsd	%xmm1, %xmm4
   462be: f2 0f 58 cb                  	addsd	%xmm3, %xmm1
   462c2: f2 0f 58 e4                  	addsd	%xmm4, %xmm4
   462c6: f2 0f 5e ca                  	divsd	%xmm2, %xmm1
   462ca: f2 0f 11 6b 18               	movsd	%xmm5, 0x18(%rbx)
   462cf: f2 0f 11 6b 28               	movsd	%xmm5, 0x28(%rbx)
   462d4: f2 0f 5e e2                  	divsd	%xmm2, %xmm4
   462d8: f2 0f 10 05 f0 f4 05 00      	movsd	0x5f4f0(%rip), %xmm0    # 0xa57d0 <saitenOvertoneBonus+0x730>
   462e0: 66 0f 57 c8                  	xorpd	%xmm0, %xmm1
   462e4: f2 0f 11 63 30               	movsd	%xmm4, 0x30(%rbx)
   462e9: f2 0f 11 4b 38               	movsd	%xmm1, 0x38(%rbx)
   462ee: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   462f5: c7 03 00 00 00 00            	movl	$0x0, (%rbx)
   462fb: 48 c7 43 10 00 00 00 00      	movq	$0x0, 0x10(%rbx)
   46303: 48 c7 43 08 00 00 00 00      	movq	$0x0, 0x8(%rbx)
   4630b: 5b                           	popq	%rbx
   4630c: c3                           	retq
   4630d: 0f 1f 00                     	nopl	(%rax)
