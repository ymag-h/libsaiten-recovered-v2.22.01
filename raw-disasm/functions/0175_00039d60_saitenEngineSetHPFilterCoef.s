0000000000039d60 <saitenEngineSetHPFilterCoef>:
   39d60: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   39d64: 53                           	pushq	%rbx
   39d65: 48 89 fb                     	movq	%rdi, %rbx
   39d68: f2 0f 2a c6                  	cvtsi2sd	%esi, %xmm0
   39d6c: f2 0f 5e 05 6c 8f 06 00      	divsd	0x68f6c(%rip), %xmm0    # 0xa2ce0
   39d74: f2 0f 59 05 2c ba 06 00      	mulsd	0x6ba2c(%rip), %xmm0    # 0xa57a8 <saitenOvertoneBonus+0x708>
   39d7c: f2 0f 5e 05 f4 b9 06 00      	divsd	0x6b9f4(%rip), %xmm0    # 0xa5778 <saitenOvertoneBonus+0x6d8>
   39d84: e8 47 38 ff ff               	callq	0x2d5d0 <tan@plt>
   39d89: 66 0f 28 c8                  	movapd	%xmm0, %xmm1
   39d8d: f2 0f 10 1d f3 b9 06 00      	movsd	0x6b9f3(%rip), %xmm3    # 0xa5788 <saitenOvertoneBonus+0x6e8>
   39d95: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   39d99: f2 0f 59 05 0f ba 06 00      	mulsd	0x6ba0f(%rip), %xmm0    # 0xa57b0 <saitenOvertoneBonus+0x710>
   39da1: 66 0f 28 d0                  	movapd	%xmm0, %xmm2
   39da5: f2 0f 58 d3                  	addsd	%xmm3, %xmm2
   39da9: f2 0f 58 d1                  	addsd	%xmm1, %xmm2
   39dad: 66 0f 2e 15 db b9 06 00      	ucomisd	0x6b9db(%rip), %xmm2    # 0xa5790 <saitenOvertoneBonus+0x6f0>
   39db5: 7a 02                        	jp	0x39db9 <saitenEngineSetHPFilterCoef+0x59>
   39db7: 74 55                        	je	0x39e0e <saitenEngineSetHPFilterCoef+0xae>
   39db9: f2 0f 10 25 f7 b9 06 00      	movsd	0x6b9f7(%rip), %xmm4    # 0xa57b8 <saitenOvertoneBonus+0x718>
   39dc1: 66 0f 28 eb                  	movapd	%xmm3, %xmm5
   39dc5: f2 0f 5e e2                  	divsd	%xmm2, %xmm4
   39dc9: f2 0f 5e ea                  	divsd	%xmm2, %xmm5
   39dcd: f2 0f 11 63 20               	movsd	%xmm4, 0x20(%rbx)
   39dd2: 66 0f 28 e3                  	movapd	%xmm3, %xmm4
   39dd6: f2 0f 5c d8                  	subsd	%xmm0, %xmm3
   39dda: f2 0f 5c e1                  	subsd	%xmm1, %xmm4
   39dde: f2 0f 58 cb                  	addsd	%xmm3, %xmm1
   39de2: f2 0f 58 e4                  	addsd	%xmm4, %xmm4
   39de6: f2 0f 5e ca                  	divsd	%xmm2, %xmm1
   39dea: f2 0f 11 6b 18               	movsd	%xmm5, 0x18(%rbx)
   39def: f2 0f 11 6b 28               	movsd	%xmm5, 0x28(%rbx)
   39df4: f2 0f 5e e2                  	divsd	%xmm2, %xmm4
   39df8: f2 0f 10 05 d0 b9 06 00      	movsd	0x6b9d0(%rip), %xmm0    # 0xa57d0 <saitenOvertoneBonus+0x730>
   39e00: 66 0f 57 c8                  	xorpd	%xmm0, %xmm1
   39e04: f2 0f 11 63 30               	movsd	%xmm4, 0x30(%rbx)
   39e09: f2 0f 11 4b 38               	movsd	%xmm1, 0x38(%rbx)
   39e0e: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   39e15: c7 03 00 00 00 00            	movl	$0x0, (%rbx)
   39e1b: 48 c7 43 10 00 00 00 00      	movq	$0x0, 0x10(%rbx)
   39e23: 48 c7 43 08 00 00 00 00      	movq	$0x0, 0x8(%rbx)
   39e2b: 5b                           	popq	%rbx
   39e2c: c3                           	retq
   39e2d: 0f 1f 00                     	nopl	(%rax)
   39e30: 53                           	pushq	%rbx
   39e31: c7 47 08 00 00 00 00         	movl	$0x0, 0x8(%rdi)
   39e38: 48 89 fb                     	movq	%rdi, %rbx
   39e3b: c7 47 0c 00 00 00 00         	movl	$0x0, 0xc(%rdi)
   39e42: c7 47 10 00 00 00 00         	movl	$0x0, 0x10(%rdi)
   39e49: c7 47 48 00 00 00 00         	movl	$0x0, 0x48(%rdi)
   39e50: e8 eb 2e ff ff               	callq	0x2cd40 <saitenEnsoMarkGet@plt>
   39e55: 48 8b 3d ac c0 28 00         	movq	0x28c0ac(%rip), %rdi    # 0x2c5f08
   39e5c: 89 03                        	movl	%eax, (%rbx)
   39e5e: c7 43 58 00 00 00 00         	movl	$0x0, 0x58(%rbx)
   39e65: c7 43 54 00 00 00 00         	movl	$0x0, 0x54(%rbx)
   39e6c: c7 43 50 00 00 00 00         	movl	$0x0, 0x50(%rbx)
   39e73: c7 43 4c 00 00 00 00         	movl	$0x0, 0x4c(%rbx)
   39e7a: c7 43 28 00 00 00 00         	movl	$0x0, 0x28(%rbx)
   39e81: c7 43 5c 00 00 00 00         	movl	$0x0, 0x5c(%rbx)
   39e88: c7 43 60 00 00 00 00         	movl	$0x0, 0x60(%rbx)
   39e8f: c7 43 64 00 00 00 00         	movl	$0x0, 0x64(%rbx)
   39e96: c7 43 68 00 00 00 00         	movl	$0x0, 0x68(%rbx)
   39e9d: c7 43 70 00 00 00 00         	movl	$0x0, 0x70(%rbx)
   39ea4: c7 43 74 00 00 00 00         	movl	$0x0, 0x74(%rbx)
   39eab: c7 43 6c 00 00 00 00         	movl	$0x0, 0x6c(%rbx)
   39eb2: e8 19 ed ff ff               	callq	0x38bd0 <saitenGetCalory+0x10>
   39eb7: 48 8b 3d 52 c0 28 00         	movq	0x28c052(%rip), %rdi    # 0x2c5f10
   39ebe: e8 0d ed ff ff               	callq	0x38bd0 <saitenGetCalory+0x10>
   39ec3: 48 8d 93 00 01 00 00         	leaq	0x100(%rbx), %rdx
   39eca: 31 c0                        	xorl	%eax, %eax
   39ecc: b9 50 00 00 00               	movl	$0x50, %ecx
   39ed1: c7 83 84 00 00 00 00 00 00 00	movl	$0x0, 0x84(%rbx)
   39edb: c7 83 88 00 00 00 00 00 00 00	movl	$0x0, 0x88(%rbx)
   39ee5: be 0c 00 00 00               	movl	$0xc, %esi
   39eea: 48 89 d7                     	movq	%rdx, %rdi
   39eed: c7 83 8c 00 00 00 00 00 00 00	movl	$0x0, 0x8c(%rbx)
   39ef7: c7 83 94 00 00 00 00 00 00 00	movl	$0x0, 0x94(%rbx)
   39f01: c7 83 98 00 00 00 00 00 00 00	movl	$0x0, 0x98(%rbx)
   39f0b: c7 83 9c 00 00 00 00 00 00 00	movl	$0x0, 0x9c(%rbx)
   39f15: 48 8d 93 08 06 00 00         	leaq	0x608(%rbx), %rdx
   39f1c: c7 83 a0 00 00 00 00 00 00 00	movl	$0x0, 0xa0(%rbx)
   39f26: c7 83 a8 00 00 00 00 00 00 00	movl	$0x0, 0xa8(%rbx)
   39f30: c7 83 ac 00 00 00 00 00 00 00	movl	$0x0, 0xac(%rbx)
   39f3a: c7 83 c0 00 00 00 00 00 00 00	movl	$0x0, 0xc0(%rbx)
   39f44: c7 83 c4 00 00 00 00 00 00 00	movl	$0x0, 0xc4(%rbx)
   39f4e: c7 83 c8 00 00 00 00 00 00 00	movl	$0x0, 0xc8(%rbx)
   39f58: c7 83 cc 00 00 00 00 00 00 00	movl	$0x0, 0xcc(%rbx)
   39f62: c7 83 d4 00 00 00 0c 00 00 00	movl	$0xc, 0xd4(%rbx)
   39f6c: c7 83 d8 00 00 00 00 00 00 00	movl	$0x0, 0xd8(%rbx)
   39f76: c7 83 dc 00 00 00 00 00 00 00	movl	$0x0, 0xdc(%rbx)
   39f80: c7 83 e8 00 00 00 28 00 00 00	movl	$0x28, 0xe8(%rbx)
   39f8a: c7 83 ec 00 00 00 14 00 00 00	movl	$0x14, 0xec(%rbx)
   39f94: c7 83 f0 00 00 00 00 00 00 00	movl	$0x0, 0xf0(%rbx)
   39f9e: c7 83 e0 00 00 00 00 00 00 00	movl	$0x0, 0xe0(%rbx)
   39fa8: c7 83 e4 00 00 00 00 00 00 00	movl	$0x0, 0xe4(%rbx)
   39fb2: c7 83 f4 00 00 00 00 00 00 00	movl	$0x0, 0xf4(%rbx)
   39fbc: c7 83 f8 00 00 00 00 00 00 00	movl	$0x0, 0xf8(%rbx)
   39fc6: c7 83 fc 00 00 00 00 00 00 00	movl	$0x0, 0xfc(%rbx)
   39fd0: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   39fd3: 89 d9                        	movl	%ebx, %ecx
   39fd5: c7 05 31 3c 2a 00 00 00 00 00	movl	$0x0, 0x2a3c31(%rip)    # 0x2ddc10 <boolSettaiModeEvo+0x10>
   39fdf: c7 05 1f 3c 2a 00 00 00 00 00	movl	$0x0, 0x2a3c1f(%rip)    # 0x2ddc08 <boolSettaiModeEvo+0x8>
   39fe9: c7 05 19 3c 2a 00 00 00 00 00	movl	$0x0, 0x2a3c19(%rip)    # 0x2ddc0c <boolSettaiModeEvo+0xc>
   39ff3: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   39ff9: 48 8d bb 8c 03 00 00         	leaq	0x38c(%rbx), %rdi
   3a000: 48 c7 83 84 03 00 00 00 00 00 00     	movq	$0x0, 0x384(%rbx)
   3a00b: 48 c7 83 00 06 00 00 00 00 00 00     	movq	$0x0, 0x600(%rbx)
   3a016: 48 83 e7 f8                  	andq	$-0x8, %rdi
   3a01a: 29 f9                        	subl	%edi, %ecx
   3a01c: 81 c1 08 06 00 00            	addl	$0x608, %ecx            # imm = 0x608
   3a022: c1 e9 03                     	shrl	$0x3, %ecx
   3a025: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3a028: 48 89 d7                     	movq	%rdx, %rdi
   3a02b: b9 50 00 00 00               	movl	$0x50, %ecx
   3a030: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3a033: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   3a039: 48 8d 3d 00 3c 2a 00         	leaq	0x2a3c00(%rip), %rdi    # 0x2ddc40 <boolSettaiModeEvo+0x40>
   3a040: e8 db 1a ff ff               	callq	0x2bb20 <saitenEngineSetHPFilterCoef@plt>
   3a045: c7 83 90 08 00 00 00 00 00 00	movl	$0x0, 0x890(%rbx)
   3a04f: c7 83 94 08 00 00 00 00 00 00	movl	$0x0, 0x894(%rbx)
   3a059: c7 83 98 08 00 00 00 00 00 00	movl	$0x0, 0x898(%rbx)
   3a063: c7 83 a0 08 00 00 00 00 00 00	movl	$0x0, 0x8a0(%rbx)
   3a06d: c7 83 a4 08 00 00 00 00 00 00	movl	$0x0, 0x8a4(%rbx)
   3a077: c7 83 a8 08 00 00 00 00 00 00	movl	$0x0, 0x8a8(%rbx)
   3a081: c7 83 ac 08 00 00 00 00 00 00	movl	$0x0, 0x8ac(%rbx)
   3a08b: c7 83 b4 08 00 00 00 00 00 00	movl	$0x0, 0x8b4(%rbx)
   3a095: c7 83 b8 08 00 00 00 00 00 00	movl	$0x0, 0x8b8(%rbx)
   3a09f: c7 83 bc 08 00 00 00 00 00 00	movl	$0x0, 0x8bc(%rbx)
   3a0a9: c7 83 c0 08 00 00 00 00 00 00	movl	$0x0, 0x8c0(%rbx)
   3a0b3: c7 83 c8 08 00 00 00 00 00 00	movl	$0x0, 0x8c8(%rbx)
   3a0bd: c7 83 cc 08 00 00 00 00 00 00	movl	$0x0, 0x8cc(%rbx)
   3a0c7: c7 83 d0 08 00 00 00 00 00 00	movl	$0x0, 0x8d0(%rbx)
   3a0d1: c7 83 d4 08 00 00 00 00 00 00	movl	$0x0, 0x8d4(%rbx)
   3a0db: c7 83 dc 08 00 00 00 00 00 00	movl	$0x0, 0x8dc(%rbx)
   3a0e5: c7 05 41 3b 2a 00 00 00 00 00	movl	$0x0, 0x2a3b41(%rip)    # 0x2ddc30 <boolSettaiModeEvo+0x30>
   3a0ef: c7 05 3b 3b 2a 00 00 00 00 00	movl	$0x0, 0x2a3b3b(%rip)    # 0x2ddc34 <boolSettaiModeEvo+0x34>
   3a0f9: c7 05 35 3b 2a 00 00 00 00 00	movl	$0x0, 0x2a3b35(%rip)    # 0x2ddc38 <boolSettaiModeEvo+0x38>
   3a103: c7 05 2f 3b 2a 00 00 00 00 00	movl	$0x0, 0x2a3b2f(%rip)    # 0x2ddc3c <boolSettaiModeEvo+0x3c>
   3a10d: c7 05 09 3b 2a 00 00 00 00 00	movl	$0x0, 0x2a3b09(%rip)    # 0x2ddc20 <boolSettaiModeEvo+0x20>
   3a117: c7 05 03 3b 2a 00 00 00 00 00	movl	$0x0, 0x2a3b03(%rip)    # 0x2ddc24 <boolSettaiModeEvo+0x24>
   3a121: c7 05 fd 3a 2a 00 00 00 00 00	movl	$0x0, 0x2a3afd(%rip)    # 0x2ddc28 <boolSettaiModeEvo+0x28>
   3a12b: c7 05 f7 3a 2a 00 00 00 00 00	movl	$0x0, 0x2a3af7(%rip)    # 0x2ddc2c <boolSettaiModeEvo+0x2c>
   3a135: c7 05 c5 3a 2a 00 00 00 00 00	movl	$0x0, 0x2a3ac5(%rip)    # 0x2ddc04 <boolSettaiModeEvo+0x4>
   3a13f: 5b                           	popq	%rbx
   3a140: c3                           	retq
   3a141: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3a146: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
