0000000000046090 <saiSprEngineSetLPFilterCoef>:
   46090: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   46094: 53                           	pushq	%rbx
   46095: 48 89 fb                     	movq	%rdi, %rbx
   46098: f2 0f 2a c6                  	cvtsi2sd	%esi, %xmm0
   4609c: f2 0f 5e 05 3c cc 05 00      	divsd	0x5cc3c(%rip), %xmm0    # 0xa2ce0
   460a4: f2 0f 59 05 c4 f6 05 00      	mulsd	0x5f6c4(%rip), %xmm0    # 0xa5770 <saitenOvertoneBonus+0x6d0>
   460ac: f2 0f 5e 05 e4 0e 06 00      	divsd	0x60ee4(%rip), %xmm0    # 0xa6f98 <saitenOvertoneBonus+0x1ef8>
   460b4: e8 17 75 fe ff               	callq	0x2d5d0 <tan@plt>
   460b9: f2 0f 10 0d c7 f6 05 00      	movsd	0x5f6c7(%rip), %xmm1    # 0xa5788 <saitenOvertoneBonus+0x6e8>
   460c1: 66 0f 28 d0                  	movapd	%xmm0, %xmm2
   460c5: f2 0f 58 d1                  	addsd	%xmm1, %xmm2
   460c9: 66 0f 2e 15 bf f6 05 00      	ucomisd	0x5f6bf(%rip), %xmm2    # 0xa5790 <saitenOvertoneBonus+0x6f0>
   460d1: 7a 02                        	jp	0x460d5 <saiSprEngineSetLPFilterCoef+0x45>
   460d3: 74 2f                        	je	0x46104 <saiSprEngineSetLPFilterCoef+0x74>
   460d5: f2 0f 5c c8                  	subsd	%xmm0, %xmm1
   460d9: 66 0f 28 d8                  	movapd	%xmm0, %xmm3
   460dd: 48 c7 43 28 00 00 00 00      	movq	$0x0, 0x28(%rbx)
   460e5: 48 c7 43 38 00 00 00 00      	movq	$0x0, 0x38(%rbx)
   460ed: f2 0f 5e da                  	divsd	%xmm2, %xmm3
   460f1: f2 0f 5e ca                  	divsd	%xmm2, %xmm1
   460f5: f2 0f 11 5b 18               	movsd	%xmm3, 0x18(%rbx)
   460fa: f2 0f 11 5b 20               	movsd	%xmm3, 0x20(%rbx)
   460ff: f2 0f 11 4b 30               	movsd	%xmm1, 0x30(%rbx)
   46104: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   4610b: c7 03 00 00 00 00            	movl	$0x0, (%rbx)
   46111: 48 c7 43 10 00 00 00 00      	movq	$0x0, 0x10(%rbx)
   46119: 48 c7 43 08 00 00 00 00      	movq	$0x0, 0x8(%rbx)
   46121: 5b                           	popq	%rbx
   46122: c3                           	retq
   46123: 0f 1f 00                     	nopl	(%rax)
   46126: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
