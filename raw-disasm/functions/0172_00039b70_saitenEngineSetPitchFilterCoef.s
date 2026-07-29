0000000000039b70 <saitenEngineSetPitchFilterCoef>:
   39b70: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   39b74: 53                           	pushq	%rbx
   39b75: 48 89 fb                     	movq	%rdi, %rbx
   39b78: f2 0f 2a c6                  	cvtsi2sd	%esi, %xmm0
   39b7c: f2 0f 5e 05 e4 bb 06 00      	divsd	0x6bbe4(%rip), %xmm0    # 0xa5768 <saitenOvertoneBonus+0x6c8>
   39b84: f2 0f 59 05 e4 bb 06 00      	mulsd	0x6bbe4(%rip), %xmm0    # 0xa5770 <saitenOvertoneBonus+0x6d0>
   39b8c: f2 0f 5e 05 e4 bb 06 00      	divsd	0x6bbe4(%rip), %xmm0    # 0xa5778 <saitenOvertoneBonus+0x6d8>
   39b94: e8 37 3a ff ff               	callq	0x2d5d0 <tan@plt>
   39b99: f2 0f 10 15 df bb 06 00      	movsd	0x6bbdf(%rip), %xmm2    # 0xa5780 <saitenOvertoneBonus+0x6e0>
   39ba1: 66 0f 28 c8                  	movapd	%xmm0, %xmm1
   39ba5: f2 0f 10 1d db bb 06 00      	movsd	0x6bbdb(%rip), %xmm3    # 0xa5788 <saitenOvertoneBonus+0x6e8>
   39bad: f2 0f 59 d0                  	mulsd	%xmm0, %xmm2
   39bb1: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   39bb5: f2 0f 58 d3                  	addsd	%xmm3, %xmm2
   39bb9: f2 0f 58 d1                  	addsd	%xmm1, %xmm2
   39bbd: 66 0f 2e 15 cb bb 06 00      	ucomisd	0x6bbcb(%rip), %xmm2    # 0xa5790 <saitenOvertoneBonus+0x6f0>
   39bc5: 7a 02                        	jp	0x39bc9 <saitenEngineSetPitchFilterCoef+0x59>
   39bc7: 74 5d                        	je	0x39c26 <saitenEngineSetPitchFilterCoef+0xb6>
   39bc9: 66 0f 28 e1                  	movapd	%xmm1, %xmm4
   39bcd: f2 0f 59 05 c3 bb 06 00      	mulsd	0x6bbc3(%rip), %xmm0    # 0xa5798 <saitenOvertoneBonus+0x6f8>
   39bd5: 66 0f 28 e9                  	movapd	%xmm1, %xmm5
   39bd9: f2 0f 58 e1                  	addsd	%xmm1, %xmm4
   39bdd: f2 0f 5e ea                  	divsd	%xmm2, %xmm5
   39be1: f2 0f 5e e2                  	divsd	%xmm2, %xmm4
   39be5: f2 0f 11 6b 18               	movsd	%xmm5, 0x18(%rbx)
   39bea: f2 0f 11 6b 28               	movsd	%xmm5, 0x28(%rbx)
   39bef: f2 0f 11 63 20               	movsd	%xmm4, 0x20(%rbx)
   39bf4: 66 0f 28 e3                  	movapd	%xmm3, %xmm4
   39bf8: f2 0f 5c d8                  	subsd	%xmm0, %xmm3
   39bfc: f2 0f 10 05 cc bb 06 00      	movsd	0x6bbcc(%rip), %xmm0    # 0xa57d0 <saitenOvertoneBonus+0x730>
   39c04: f2 0f 5c e1                  	subsd	%xmm1, %xmm4
   39c08: f2 0f 58 cb                  	addsd	%xmm3, %xmm1
   39c0c: f2 0f 58 e4                  	addsd	%xmm4, %xmm4
   39c10: f2 0f 5e ca                  	divsd	%xmm2, %xmm1
   39c14: f2 0f 5e e2                  	divsd	%xmm2, %xmm4
   39c18: 66 0f 57 c8                  	xorpd	%xmm0, %xmm1
   39c1c: f2 0f 11 63 30               	movsd	%xmm4, 0x30(%rbx)
   39c21: f2 0f 11 4b 38               	movsd	%xmm1, 0x38(%rbx)
   39c26: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   39c2d: c7 03 00 00 00 00            	movl	$0x0, (%rbx)
   39c33: 48 c7 43 10 00 00 00 00      	movq	$0x0, 0x10(%rbx)
   39c3b: 48 c7 43 08 00 00 00 00      	movq	$0x0, 0x8(%rbx)
   39c43: 5b                           	popq	%rbx
   39c44: c3                           	retq
   39c45: 90                           	nop
   39c46: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
