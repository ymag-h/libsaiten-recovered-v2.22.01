0000000000066c20 <saiSprFFTRealDFT>:
   66c20: 41 57                        	pushq	%r15
   66c22: 41 56                        	pushq	%r14
   66c24: 41 55                        	pushq	%r13
   66c26: 41 54                        	pushq	%r12
   66c28: 49 89 cc                     	movq	%rcx, %r12
   66c2b: 55                           	pushq	%rbp
   66c2c: 53                           	pushq	%rbx
   66c2d: 48 63 df                     	movslq	%edi, %rbx
   66c30: 48 89 d5                     	movq	%rdx, %rbp
   66c33: 48 83 ec 68                  	subq	$0x68, %rsp
   66c37: 8b 01                        	movl	(%rcx), %eax
   66c39: 89 74 24 48                  	movl	%esi, 0x48(%rsp)
   66c3d: 4c 89 44 24 38               	movq	%r8, 0x38(%rsp)
   66c42: 89 44 24 44                  	movl	%eax, 0x44(%rsp)
   66c46: c1 e0 02                     	shll	$0x2, %eax
   66c49: 39 d8                        	cmpl	%ebx, %eax
   66c4b: 0f 8c bf 01 00 00            	jl	0x66e10 <saiSprFFTRealDFT+0x1f0>
   66c51: 41 8b 44 24 04               	movl	0x4(%r12), %eax
   66c56: 8d 14 85 00 00 00 00         	leal	(,%rax,4), %edx
   66c5d: 89 44 24 4c                  	movl	%eax, 0x4c(%rsp)
   66c61: 39 d3                        	cmpl	%edx, %ebx
   66c63: 7f 4b                        	jg	0x66cb0 <saiSprFFTRealDFT+0x90>
   66c65: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   66c69: 85 c0                        	testl	%eax, %eax
   66c6b: 0f 88 45 01 00 00            	js	0x66db6 <saiSprFFTRealDFT+0x196>
   66c71: 83 fb 04                     	cmpl	$0x4, %ebx
   66c74: 0f 8f b6 02 00 00            	jg	0x66f30 <saiSprFFTRealDFT+0x310>
   66c7a: 0f 84 e8 03 00 00            	je	0x67068 <saiSprFFTRealDFT+0x448>
   66c80: f2 0f 10 45 00               	movsd	(%rbp), %xmm0
   66c85: f2 0f 10 4d 08               	movsd	0x8(%rbp), %xmm1
   66c8a: 66 0f 28 d0                  	movapd	%xmm0, %xmm2
   66c8e: f2 0f 5c c1                  	subsd	%xmm1, %xmm0
   66c92: f2 0f 58 d1                  	addsd	%xmm1, %xmm2
   66c96: f2 0f 11 45 08               	movsd	%xmm0, 0x8(%rbp)
   66c9b: f2 0f 11 55 00               	movsd	%xmm2, (%rbp)
   66ca0: 48 83 c4 68                  	addq	$0x68, %rsp
   66ca4: 5b                           	popq	%rbx
   66ca5: 5d                           	popq	%rbp
   66ca6: 41 5c                        	popq	%r12
   66ca8: 41 5d                        	popq	%r13
   66caa: 41 5e                        	popq	%r14
   66cac: 41 5f                        	popq	%r15
   66cae: c3                           	retq
   66caf: 90                           	nop
   66cb0: 89 d8                        	movl	%ebx, %eax
   66cb2: 48 8b 7c 24 38               	movq	0x38(%rsp), %rdi
   66cb7: c1 f8 02                     	sarl	$0x2, %eax
   66cba: 41 89 c7                     	movl	%eax, %r15d
   66cbd: 89 44 24 4c                  	movl	%eax, 0x4c(%rsp)
   66cc1: 48 63 44 24 44               	movslq	0x44(%rsp), %rax
   66cc6: 41 83 ff 01                  	cmpl	$0x1, %r15d
   66cca: 45 89 7c 24 04               	movl	%r15d, 0x4(%r12)
   66ccf: 4c 8d 34 c7                  	leaq	(%rdi,%rax,8), %r14
   66cd3: 7e 90                        	jle	0x66c65 <saiSprFFTRealDFT+0x45>
   66cd5: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   66cd9: 89 d8                        	movl	%ebx, %eax
   66cdb: c1 f8 03                     	sarl	$0x3, %eax
   66cde: f2 0f 10 0d ea a0 04 00      	movsd	0x4a0ea(%rip), %xmm1    # 0xb0dd0 <saitenOvertoneBonus+0xbd30>
   66ce6: 41 89 c5                     	movl	%eax, %r13d
   66ce9: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   66ced: f2 0f 2a c0                  	cvtsi2sd	%eax, %xmm0
   66cf1: f2 0f 5e c8                  	divsd	%xmm0, %xmm1
   66cf5: f2 0f 59 c1                  	mulsd	%xmm1, %xmm0
   66cf9: f2 0f 11 4c 24 30            	movsd	%xmm1, 0x30(%rsp)
   66cff: e8 dc 6b fc ff               	callq	0x2d8e0 <cos@plt>
   66d04: f2 0f 10 35 c4 bf 03 00      	movsd	0x3bfc4(%rip), %xmm6    # 0xa2cd0
   66d0c: 49 63 c5                     	movslq	%r13d, %rax
   66d0f: f2 41 0f 11 06               	movsd	%xmm0, (%r14)
   66d14: 41 83 fd 01                  	cmpl	$0x1, %r13d
   66d18: f2 0f 59 c6                  	mulsd	%xmm6, %xmm0
   66d1c: f2 41 0f 11 04 c6            	movsd	%xmm0, (%r14,%rax,8)
   66d22: 0f 84 3d ff ff ff            	je	0x66c65 <saiSprFFTRealDFT+0x45>
   66d28: 49 63 c7                     	movslq	%r15d, %rax
   66d2b: 4d 8d 6e 08                  	leaq	0x8(%r14), %r13
   66d2f: 4d 8d 3c c6                  	leaq	(%r14,%rax,8), %r15
   66d33: 48 8d 44 24 58               	leaq	0x58(%rsp), %rax
   66d38: 41 be 01 00 00 00            	movl	$0x1, %r14d
   66d3e: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   66d43: 48 8d 44 24 50               	leaq	0x50(%rsp), %rax
   66d48: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   66d4d: 0f 1f 00                     	nopl	(%rax)
   66d50: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   66d54: 48 8b 74 24 18               	movq	0x18(%rsp), %rsi
   66d59: 48 8b 7c 24 20               	movq	0x20(%rsp), %rdi
   66d5e: f2 0f 11 34 24               	movsd	%xmm6, (%rsp)
   66d63: 49 83 c5 08                  	addq	$0x8, %r13
   66d67: 49 83 ef 08                  	subq	$0x8, %r15
   66d6b: f2 41 0f 2a c6               	cvtsi2sd	%r14d, %xmm0
   66d70: 41 83 c6 01                  	addl	$0x1, %r14d
   66d74: f2 0f 59 44 24 30            	mulsd	0x30(%rsp), %xmm0
   66d7a: e8 21 50 fc ff               	callq	0x2bda0 <sincos@plt>
   66d7f: f2 0f 10 44 24 50            	movsd	0x50(%rsp), %xmm0
   66d85: f2 0f 10 34 24               	movsd	(%rsp), %xmm6
   66d8a: f2 0f 59 c6                  	mulsd	%xmm6, %xmm0
   66d8e: f2 41 0f 11 45 f8            	movsd	%xmm0, -0x8(%r13)
   66d94: f2 0f 10 44 24 58            	movsd	0x58(%rsp), %xmm0
   66d9a: f2 0f 59 c6                  	mulsd	%xmm6, %xmm0
   66d9e: f2 41 0f 11 07               	movsd	%xmm0, (%r15)
   66da3: 44 39 74 24 28               	cmpl	%r14d, 0x28(%rsp)
   66da8: 75 a6                        	jne	0x66d50 <saiSprFFTRealDFT+0x130>
   66daa: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   66dae: 85 c0                        	testl	%eax, %eax
   66db0: 0f 89 bb fe ff ff            	jns	0x66c71 <saiSprFFTRealDFT+0x51>
   66db6: f2 0f 10 4d 00               	movsd	(%rbp), %xmm1
   66dbb: 83 fb 04                     	cmpl	$0x4, %ebx
   66dbe: f2 0f 10 35 0a bf 03 00      	movsd	0x3bf0a(%rip), %xmm6    # 0xa2cd0
   66dc6: 66 0f 28 c1                  	movapd	%xmm1, %xmm0
   66dca: f2 0f 5c 45 08               	subsd	0x8(%rbp), %xmm0
   66dcf: f2 0f 59 c6                  	mulsd	%xmm6, %xmm0
   66dd3: f2 0f 5c c8                  	subsd	%xmm0, %xmm1
   66dd7: f2 0f 11 45 08               	movsd	%xmm0, 0x8(%rbp)
   66ddc: f2 0f 11 4d 00               	movsd	%xmm1, (%rbp)
   66de1: 0f 8f 99 02 00 00            	jg	0x67080 <saiSprFFTRealDFT+0x460>
   66de7: 0f 85 b3 fe ff ff            	jne	0x66ca0 <saiSprFFTRealDFT+0x80>
   66ded: 48 8b 54 24 38               	movq	0x38(%rsp), %rdx
   66df2: 48 83 c4 68                  	addq	$0x68, %rsp
   66df6: 48 89 ee                     	movq	%rbp, %rsi
   66df9: 5b                           	popq	%rbx
   66dfa: 5d                           	popq	%rbp
   66dfb: 41 5c                        	popq	%r12
   66dfd: 41 5d                        	popq	%r13
   66dff: 41 5e                        	popq	%r14
   66e01: 41 5f                        	popq	%r15
   66e03: bf 04 00 00 00               	movl	$0x4, %edi
   66e08: e9 03 fc ff ff               	jmp	0x66a10 <saisprConfElementUnstableDump+0x1190>
   66e0d: 0f 1f 00                     	nopl	(%rax)
   66e10: 89 d8                        	movl	%ebx, %eax
   66e12: c7 41 04 01 00 00 00         	movl	$0x1, 0x4(%rcx)
   66e19: c1 f8 02                     	sarl	$0x2, %eax
   66e1c: 83 f8 02                     	cmpl	$0x2, %eax
   66e1f: 89 01                        	movl	%eax, (%rcx)
   66e21: 89 44 24 44                  	movl	%eax, 0x44(%rsp)
   66e25: 0f 8e 25 02 00 00            	jle	0x67050 <saiSprFFTRealDFT+0x430>
   66e2b: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   66e2f: 89 de                        	movl	%ebx, %esi
   66e31: 4c 8b 7c 24 38               	movq	0x38(%rsp), %r15
   66e36: c1 fe 03                     	sarl	$0x3, %esi
   66e39: f2 0f 10 0d 8f 9f 04 00      	movsd	0x49f8f(%rip), %xmm1    # 0xb0dd0 <saitenOvertoneBonus+0xbd30>
   66e41: f2 0f 10 3d 3f e9 03 00      	movsd	0x3e93f(%rip), %xmm7    # 0xa5788 <saitenOvertoneBonus+0x6e8>
   66e49: 4c 63 f6                     	movslq	%esi, %r14
   66e4c: f2 0f 2a c6                  	cvtsi2sd	%esi, %xmm0
   66e50: 49 c7 47 08 00 00 00 00      	movq	$0x0, 0x8(%r15)
   66e58: f2 41 0f 11 3f               	movsd	%xmm7, (%r15)
   66e5d: 89 34 24                     	movl	%esi, (%rsp)
   66e60: 4e 8d 2c f5 00 00 00 00      	leaq	(,%r14,8), %r13
   66e68: f2 0f 5e c8                  	divsd	%xmm0, %xmm1
   66e6c: f2 0f 59 c1                  	mulsd	%xmm1, %xmm0
   66e70: f2 0f 11 4c 24 28            	movsd	%xmm1, 0x28(%rsp)
   66e76: e8 65 6a fc ff               	callq	0x2d8e0 <cos@plt>
   66e7b: 83 3c 24 02                  	cmpl	$0x2, (%rsp)
   66e7f: f2 43 0f 11 04 f7            	movsd	%xmm0, (%r15,%r14,8)
   66e85: 4c 89 ff                     	movq	%r15, %rdi
   66e88: f2 43 0f 11 44 2f 08         	movsd	%xmm0, 0x8(%r15,%r13)
   66e8f: 0f 8e bb 01 00 00            	jle	0x67050 <saiSprFFTRealDFT+0x430>
   66e95: 48 63 44 24 44               	movslq	0x44(%rsp), %rax
   66e9a: 4d 8d 7f 10                  	leaq	0x10(%r15), %r15
   66e9e: 41 bd 02 00 00 00            	movl	$0x2, %r13d
   66ea4: 4c 8d 34 c7                  	leaq	(%rdi,%rax,8), %r14
   66ea8: 48 8d 44 24 58               	leaq	0x58(%rsp), %rax
   66ead: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   66eb2: 48 8d 44 24 50               	leaq	0x50(%rsp), %rax
   66eb7: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   66ebc: 0f 1f 40 00                  	nopl	(%rax)
   66ec0: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   66ec4: 48 8b 74 24 18               	movq	0x18(%rsp), %rsi
   66ec9: 48 8b 7c 24 20               	movq	0x20(%rsp), %rdi
   66ece: 49 83 c7 10                  	addq	$0x10, %r15
   66ed2: 49 83 ee 10                  	subq	$0x10, %r14
   66ed6: f2 41 0f 2a c5               	cvtsi2sd	%r13d, %xmm0
   66edb: 41 83 c5 02                  	addl	$0x2, %r13d
   66edf: f2 0f 59 44 24 28            	mulsd	0x28(%rsp), %xmm0
   66ee5: e8 b6 4e fc ff               	callq	0x2bda0 <sincos@plt>
   66eea: f2 0f 10 44 24 50            	movsd	0x50(%rsp), %xmm0
   66ef0: f2 0f 10 4c 24 58            	movsd	0x58(%rsp), %xmm1
   66ef6: f2 41 0f 11 47 f0            	movsd	%xmm0, -0x10(%r15)
   66efc: f2 41 0f 11 4f f8            	movsd	%xmm1, -0x8(%r15)
   66f02: f2 41 0f 11 0e               	movsd	%xmm1, (%r14)
   66f07: f2 41 0f 11 46 08            	movsd	%xmm0, 0x8(%r14)
   66f0d: 44 39 2c 24                  	cmpl	%r13d, (%rsp)
   66f11: 7f ad                        	jg	0x66ec0 <saiSprFFTRealDFT+0x2a0>
   66f13: 48 8b 54 24 38               	movq	0x38(%rsp), %rdx
   66f18: 8b 7c 24 44                  	movl	0x44(%rsp), %edi
   66f1c: 49 8d 74 24 08               	leaq	0x8(%r12), %rsi
   66f21: e8 4a eb ff ff               	callq	0x65a70 <saisprConfElementUnstableDump+0x1f0>
   66f26: e9 26 fd ff ff               	jmp	0x66c51 <saiSprFFTRealDFT+0x31>
   66f2b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   66f30: 49 8d 74 24 08               	leaq	0x8(%r12), %rsi
   66f35: 48 89 ea                     	movq	%rbp, %rdx
   66f38: 89 df                        	movl	%ebx, %edi
   66f3a: e8 31 eb ff ff               	callq	0x65a70 <saisprConfElementUnstableDump+0x1f0>
   66f3f: 4c 8b 7c 24 38               	movq	0x38(%rsp), %r15
   66f44: 48 89 ee                     	movq	%rbp, %rsi
   66f47: 89 df                        	movl	%ebx, %edi
   66f49: 4c 89 fa                     	movq	%r15, %rdx
   66f4c: e8 bf fa ff ff               	callq	0x66a10 <saisprConfElementUnstableDump+0x1190>
   66f51: 8b 4c 24 4c                  	movl	0x4c(%rsp), %ecx
   66f55: 4c 63 6c 24 44               	movslq	0x44(%rsp), %r13
   66f5a: 41 89 d8                     	movl	%ebx, %r8d
   66f5d: 41 d1 f8                     	sarl	%r8d
   66f60: 89 c8                        	movl	%ecx, %eax
   66f62: 01 c0                        	addl	%eax, %eax
   66f64: 4b 8d 34 ef                  	leaq	(%r15,%r13,8), %rsi
   66f68: 99                           	cltd
   66f69: 41 f7 f8                     	idivl	%r8d
   66f6c: 41 83 f8 02                  	cmpl	$0x2, %r8d
   66f70: 0f 84 0a fd ff ff            	je	0x66c80 <saiSprFFTRealDFT+0x60>
   66f76: 41 83 e8 03                  	subl	$0x3, %r8d
   66f7a: 41 89 c1                     	movl	%eax, %r9d
   66f7d: 48 63 d1                     	movslq	%ecx, %rdx
   66f80: 48 98                        	cltq
   66f82: 41 d1 e8                     	shrl	%r8d
   66f85: 41 f7 d9                     	negl	%r9d
   66f88: 48 29 c2                     	subq	%rax, %rdx
   66f8b: 4d 01 c0                     	addq	%r8, %r8
   66f8e: 4d 63 c9                     	movslq	%r9d, %r9
   66f91: 48 8d 3c d6                  	leaq	(%rsi,%rdx,8), %rdi
   66f95: 48 8d 54 dd 00               	leaq	(%rbp,%rbx,8), %rdx
   66f9a: 4c 29 c3                     	subq	%r8, %rbx
   66f9d: 48 c1 e0 03                  	shlq	$0x3, %rax
   66fa1: 48 8d 4d 18                  	leaq	0x18(%rbp), %rcx
   66fa5: 4c 8d 44 dd f0               	leaq	-0x10(%rbp,%rbx,8), %r8
   66faa: f2 0f 10 35 1e bd 03 00      	movsd	0x3bd1e(%rip), %xmm6    # 0xa2cd0
   66fb2: 49 c1 e1 03                  	shlq	$0x3, %r9
   66fb6: 48 01 c6                     	addq	%rax, %rsi
   66fb9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   66fc0: f2 0f 10 61 f8               	movsd	-0x8(%rcx), %xmm4
   66fc5: 66 0f 28 fe                  	movapd	%xmm6, %xmm7
   66fc9: f2 0f 10 19                  	movsd	(%rcx), %xmm3
   66fcd: 48 83 ea 10                  	subq	$0x10, %rdx
   66fd1: f2 0f 5c 3f                  	subsd	(%rdi), %xmm7
   66fd5: 66 0f 28 cc                  	movapd	%xmm4, %xmm1
   66fd9: f2 0f 10 6a 08               	movsd	0x8(%rdx), %xmm5
   66fde: 4c 01 cf                     	addq	%r9, %rdi
   66fe1: f2 0f 5c 0a                  	subsd	(%rdx), %xmm1
   66fe5: f2 0f 10 06                  	movsd	(%rsi), %xmm0
   66fe9: f2 0f 58 eb                  	addsd	%xmm3, %xmm5
   66fed: 48 01 c6                     	addq	%rax, %rsi
   66ff0: 48 83 c1 10                  	addq	$0x10, %rcx
   66ff4: 66 44 0f 28 c0               	movapd	%xmm0, %xmm8
   66ff9: 66 0f 28 d7                  	movapd	%xmm7, %xmm2
   66ffd: f2 44 0f 59 c5               	mulsd	%xmm5, %xmm8
   67002: f2 0f 59 d1                  	mulsd	%xmm1, %xmm2
   67006: f2 0f 59 ef                  	mulsd	%xmm7, %xmm5
   6700a: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   6700e: f2 41 0f 5c d0               	subsd	%xmm8, %xmm2
   67013: f2 0f 58 e9                  	addsd	%xmm1, %xmm5
   67017: f2 0f 5c e2                  	subsd	%xmm2, %xmm4
   6701b: f2 0f 5c dd                  	subsd	%xmm5, %xmm3
   6701f: f2 0f 11 61 e8               	movsd	%xmm4, -0x18(%rcx)
   67024: f2 0f 11 59 f0               	movsd	%xmm3, -0x10(%rcx)
   67029: f2 0f 10 4a 08               	movsd	0x8(%rdx), %xmm1
   6702e: f2 0f 58 12                  	addsd	(%rdx), %xmm2
   67032: f2 0f 5c cd                  	subsd	%xmm5, %xmm1
   67036: f2 0f 11 4a 08               	movsd	%xmm1, 0x8(%rdx)
   6703b: f2 0f 11 12                  	movsd	%xmm2, (%rdx)
   6703f: 49 39 d0                     	cmpq	%rdx, %r8
   67042: 0f 85 78 ff ff ff            	jne	0x66fc0 <saiSprFFTRealDFT+0x3a0>
   67048: e9 33 fc ff ff               	jmp	0x66c80 <saiSprFFTRealDFT+0x60>
   6704d: 0f 1f 00                     	nopl	(%rax)
   67050: ba 04 00 00 00               	movl	$0x4, %edx
   67055: c7 44 24 4c 01 00 00 00      	movl	$0x1, 0x4c(%rsp)
   6705d: e9 ff fb ff ff               	jmp	0x66c61 <saiSprFFTRealDFT+0x41>
   67062: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   67068: 48 8b 54 24 38               	movq	0x38(%rsp), %rdx
   6706d: 48 89 ee                     	movq	%rbp, %rsi
   67070: bf 04 00 00 00               	movl	$0x4, %edi
   67075: e8 96 f9 ff ff               	callq	0x66a10 <saisprConfElementUnstableDump+0x1190>
   6707a: e9 01 fc ff ff               	jmp	0x66c80 <saiSprFFTRealDFT+0x60>
   6707f: 90                           	nop
   67080: 4c 63 6c 24 44               	movslq	0x44(%rsp), %r13
   67085: 48 8b 44 24 38               	movq	0x38(%rsp), %rax
   6708a: 89 df                        	movl	%ebx, %edi
   6708c: f2 0f 10 25 3c e7 03 00      	movsd	0x3e73c(%rip), %xmm4    # 0xa57d0 <saitenOvertoneBonus+0x730>
   67094: d1 ff                        	sarl	%edi
   67096: 66 0f 57 c4                  	xorpd	%xmm4, %xmm0
   6709a: 4a 8d 0c e8                  	leaq	(%rax,%r13,8), %rcx
   6709e: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   670a2: f2 0f 11 45 08               	movsd	%xmm0, 0x8(%rbp)
   670a7: 01 c0                        	addl	%eax, %eax
   670a9: 99                           	cltd
   670aa: f7 ff                        	idivl	%edi
   670ac: 83 ff 02                     	cmpl	$0x2, %edi
   670af: 0f 84 2b 03 00 00            	je	0x673e0 <saiSprFFTRealDFT+0x7c0>
   670b5: 48 63 54 24 4c               	movslq	0x4c(%rsp), %rdx
   670ba: 44 8d 47 fd                  	leal	-0x3(%rdi), %r8d
   670be: 41 89 c1                     	movl	%eax, %r9d
   670c1: 4c 63 db                     	movslq	%ebx, %r11
   670c4: 48 98                        	cltq
   670c6: 41 f7 d9                     	negl	%r9d
   670c9: 41 d1 e8                     	shrl	%r8d
   670cc: 4c 8d 14 c5 00 00 00 00      	leaq	(,%rax,8), %r10
   670d4: 4d 63 c9                     	movslq	%r9d, %r9
   670d7: 4d 01 c0                     	addq	%r8, %r8
   670da: 49 c1 e1 03                  	shlq	$0x3, %r9
   670de: 48 29 c2                     	subq	%rax, %rdx
   670e1: 4a 8d 44 dd 00               	leaq	(%rbp,%r11,8), %rax
   670e6: 4d 29 c3                     	subq	%r8, %r11
   670e9: 48 8d 34 d1                  	leaq	(%rcx,%rdx,8), %rsi
   670ed: 4e 8d 44 dd f0               	leaq	-0x10(%rbp,%r11,8), %r8
   670f2: 48 8d 55 18                  	leaq	0x18(%rbp), %rdx
   670f6: 4c 01 d1                     	addq	%r10, %rcx
   670f9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   67100: f2 0f 10 52 f8               	movsd	-0x8(%rdx), %xmm2
   67105: 66 44 0f 28 c6               	movapd	%xmm6, %xmm8
   6710a: f2 0f 10 2a                  	movsd	(%rdx), %xmm5
   6710e: 48 83 e8 10                  	subq	$0x10, %rax
   67112: f2 44 0f 5c 06               	subsd	(%rsi), %xmm8
   67117: 66 0f 28 da                  	movapd	%xmm2, %xmm3
   6711b: f2 0f 10 40 08               	movsd	0x8(%rax), %xmm0
   67120: 4c 01 ce                     	addq	%r9, %rsi
   67123: f2 0f 5c 18                  	subsd	(%rax), %xmm3
   67127: f2 0f 10 39                  	movsd	(%rcx), %xmm7
   6712b: f2 0f 58 c5                  	addsd	%xmm5, %xmm0
   6712f: 4c 01 d1                     	addq	%r10, %rcx
   67132: 48 83 c2 10                  	addq	$0x10, %rdx
   67136: 66 0f 28 cf                  	movapd	%xmm7, %xmm1
   6713a: 66 45 0f 28 c8               	movapd	%xmm8, %xmm9
   6713f: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   67143: f2 44 0f 59 cb               	mulsd	%xmm3, %xmm9
   67148: f2 41 0f 59 c0               	mulsd	%xmm8, %xmm0
   6714d: f2 0f 59 df                  	mulsd	%xmm7, %xmm3
   67151: f2 41 0f 58 c9               	addsd	%xmm9, %xmm1
   67156: f2 0f 5c c3                  	subsd	%xmm3, %xmm0
   6715a: f2 0f 5c d1                  	subsd	%xmm1, %xmm2
   6715e: f2 0f 11 52 e8               	movsd	%xmm2, -0x18(%rdx)
   67163: 66 0f 28 d0                  	movapd	%xmm0, %xmm2
   67167: f2 0f 5c d5                  	subsd	%xmm5, %xmm2
   6716b: f2 0f 11 52 f0               	movsd	%xmm2, -0x10(%rdx)
   67170: f2 0f 58 08                  	addsd	(%rax), %xmm1
   67174: f2 0f 5c 40 08               	subsd	0x8(%rax), %xmm0
   67179: f2 0f 11 08                  	movsd	%xmm1, (%rax)
   6717d: f2 0f 11 40 08               	movsd	%xmm0, 0x8(%rax)
   67182: 49 39 c0                     	cmpq	%rax, %r8
   67185: 0f 85 75 ff ff ff            	jne	0x67100 <saiSprFFTRealDFT+0x4e0>
   6718b: 48 63 ff                     	movslq	%edi, %rdi
   6718e: 49 8d 74 24 08               	leaq	0x8(%r12), %rsi
   67193: 48 89 ea                     	movq	%rbp, %rdx
   67196: 48 8d 44 fd 08               	leaq	0x8(%rbp,%rdi,8), %rax
   6719b: 89 df                        	movl	%ebx, %edi
   6719d: 0f 29 24 24                  	movaps	%xmm4, (%rsp)
   671a1: f2 0f 10 00                  	movsd	(%rax), %xmm0
   671a5: 66 0f 57 c4                  	xorpd	%xmm4, %xmm0
   671a9: f2 0f 11 00                  	movsd	%xmm0, (%rax)
   671ad: e8 be e8 ff ff               	callq	0x65a70 <saisprConfElementUnstableDump+0x1f0>
   671b2: 83 fb 08                     	cmpl	$0x8, %ebx
   671b5: 66 0f 28 24 24               	movapd	(%rsp), %xmm4
   671ba: 0f 8f 8b 00 00 00            	jg	0x6724b <saiSprFFTRealDFT+0x62b>
   671c0: b8 08 00 00 00               	movl	$0x8, %eax
   671c5: 41 bc 02 00 00 00            	movl	$0x2, %r12d
   671cb: 39 c3                        	cmpl	%eax, %ebx
   671cd: 0f 84 f0 00 00 00            	je	0x672c3 <saiSprFFTRealDFT+0x6a3>
   671d3: 41 8d 4c 24 ff               	leal	-0x1(%r12), %ecx
   671d8: 49 63 c4                     	movslq	%r12d, %rax
   671db: 48 8d 54 c5 00               	leaq	(%rbp,%rax,8), %rdx
   671e0: 48 8d 45 08                  	leaq	0x8(%rbp), %rax
   671e4: d1 e9                        	shrl	%ecx
   671e6: 89 c9                        	movl	%ecx, %ecx
   671e8: 48 c1 e1 04                  	shlq	$0x4, %rcx
   671ec: 48 8d 4c 0d 18               	leaq	0x18(%rbp,%rcx), %rcx
   671f1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   671f8: f2 0f 10 48 f8               	movsd	-0x8(%rax), %xmm1
   671fd: 48 83 c0 10                  	addq	$0x10, %rax
   67201: 48 83 c2 10                  	addq	$0x10, %rdx
   67205: f2 0f 10 5a f0               	movsd	-0x10(%rdx), %xmm3
   6720a: 66 0f 28 e9                  	movapd	%xmm1, %xmm5
   6720e: f2 0f 10 40 f0               	movsd	-0x10(%rax), %xmm0
   67213: f2 0f 10 52 f8               	movsd	-0x8(%rdx), %xmm2
   67218: f2 0f 5c cb                  	subsd	%xmm3, %xmm1
   6721c: f2 0f 58 eb                  	addsd	%xmm3, %xmm5
   67220: f2 0f 5c d0                  	subsd	%xmm0, %xmm2
   67224: 66 0f 57 c4                  	xorpd	%xmm4, %xmm0
   67228: f2 0f 11 68 e8               	movsd	%xmm5, -0x18(%rax)
   6722d: f2 0f 5c 42 f8               	subsd	-0x8(%rdx), %xmm0
   67232: f2 0f 11 40 f0               	movsd	%xmm0, -0x10(%rax)
   67237: f2 0f 11 4a f0               	movsd	%xmm1, -0x10(%rdx)
   6723c: f2 0f 11 52 f8               	movsd	%xmm2, -0x8(%rdx)
   67241: 48 39 c8                     	cmpq	%rcx, %rax
   67244: 75 b2                        	jne	0x671f8 <saiSprFFTRealDFT+0x5d8>
   67246: e9 55 fa ff ff               	jmp	0x66ca0 <saiSprFFTRealDFT+0x80>
   6724b: 48 8b 54 24 38               	movq	0x38(%rsp), %rdx
   67250: 48 89 ee                     	movq	%rbp, %rsi
   67253: 89 df                        	movl	%ebx, %edi
   67255: 0f 29 24 24                  	movaps	%xmm4, (%rsp)
   67259: e8 52 eb ff ff               	callq	0x65db0 <saisprConfElementUnstableDump+0x530>
   6725e: 83 fb 20                     	cmpl	$0x20, %ebx
   67261: 66 0f 28 24 24               	movapd	(%rsp), %xmm4
   67266: 0f 8e aa 01 00 00            	jle	0x67416 <saiSprFFTRealDFT+0x7f6>
   6726c: 41 bc 20 00 00 00            	movl	$0x20, %r12d
   67272: be 08 00 00 00               	movl	$0x8, %esi
   67277: eb 0a                        	jmp	0x67283 <saiSprFFTRealDFT+0x663>
   67279: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   67280: 41 89 c4                     	movl	%eax, %r12d
   67283: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   67288: 48 89 ea                     	movq	%rbp, %rdx
   6728b: 89 df                        	movl	%ebx, %edi
   6728d: 0f 29 24 24                  	movaps	%xmm4, (%rsp)
   67291: e8 fa ef ff ff               	callq	0x66290 <saisprConfElementUnstableDump+0xa10>
   67296: 42 8d 04 a5 00 00 00 00      	leal	(,%r12,4), %eax
   6729e: 44 89 e6                     	movl	%r12d, %esi
   672a1: 66 0f 28 24 24               	movapd	(%rsp), %xmm4
   672a6: 39 c3                        	cmpl	%eax, %ebx
   672a8: 7f d6                        	jg	0x67280 <saiSprFFTRealDFT+0x660>
   672aa: 74 0e                        	je	0x672ba <saiSprFFTRealDFT+0x69a>
   672ac: 45 85 e4                     	testl	%r12d, %r12d
   672af: 0f 8f 1e ff ff ff            	jg	0x671d3 <saiSprFFTRealDFT+0x5b3>
   672b5: e9 e6 f9 ff ff               	jmp	0x66ca0 <saiSprFFTRealDFT+0x80>
   672ba: 45 85 e4                     	testl	%r12d, %r12d
   672bd: 0f 8e dd f9 ff ff            	jle	0x66ca0 <saiSprFFTRealDFT+0x80>
   672c3: 49 63 cc                     	movslq	%r12d, %rcx
   672c6: 43 8d 3c 24                  	leal	(%r12,%r12), %edi
   672ca: 48 8d 75 08                  	leaq	0x8(%rbp), %rsi
   672ce: 48 8d 04 cd 00 00 00 00      	leaq	(,%rcx,8), %rax
   672d6: 48 63 ff                     	movslq	%edi, %rdi
   672d9: 48 01 f9                     	addq	%rdi, %rcx
   672dc: 48 8d 54 05 00               	leaq	(%rbp,%rax), %rdx
   672e1: 31 ff                        	xorl	%edi, %edi
   672e3: 48 8d 4c cd 00               	leaq	(%rbp,%rcx,8), %rcx
   672e8: 48 01 d0                     	addq	%rdx, %rax
   672eb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   672f0: f2 0f 10 2e                  	movsd	(%rsi), %xmm5
   672f4: 83 c7 02                     	addl	$0x2, %edi
   672f7: 48 83 c2 10                  	addq	$0x10, %rdx
   672fb: f2 0f 10 72 f0               	movsd	-0x10(%rdx), %xmm6
   67300: 48 83 c6 10                  	addq	$0x10, %rsi
   67304: 66 0f 28 d5                  	movapd	%xmm5, %xmm2
   67308: 48 83 c0 10                  	addq	$0x10, %rax
   6730c: f2 0f 10 4e e8               	movsd	-0x18(%rsi), %xmm1
   67311: 48 83 c1 10                  	addq	$0x10, %rcx
   67315: 66 0f 57 d4                  	xorpd	%xmm4, %xmm2
   67319: f2 0f 10 42 f8               	movsd	-0x8(%rdx), %xmm0
   6731e: 66 0f 28 d9                  	movapd	%xmm1, %xmm3
   67322: f2 0f 5c ce                  	subsd	%xmm6, %xmm1
   67326: f2 44 0f 10 40 f0            	movsd	-0x10(%rax), %xmm8
   6732c: f2 0f 5c d0                  	subsd	%xmm0, %xmm2
   67330: f2 0f 10 79 f0               	movsd	-0x10(%rcx), %xmm7
   67335: f2 0f 58 de                  	addsd	%xmm6, %xmm3
   67339: f2 0f 10 71 f8               	movsd	-0x8(%rcx), %xmm6
   6733e: f2 0f 5c c5                  	subsd	%xmm5, %xmm0
   67342: 66 41 0f 28 e8               	movapd	%xmm8, %xmm5
   67347: 66 44 0f 28 d1               	movapd	%xmm1, %xmm10
   6734c: f2 0f 10 48 f8               	movsd	-0x8(%rax), %xmm1
   67351: 66 44 0f 28 da               	movapd	%xmm2, %xmm11
   67356: f2 0f 58 ef                  	addsd	%xmm7, %xmm5
   6735a: 66 0f 28 d1                  	movapd	%xmm1, %xmm2
   6735e: 66 44 0f 28 c8               	movapd	%xmm0, %xmm9
   67363: f2 0f 5c ce                  	subsd	%xmm6, %xmm1
   67367: 66 41 0f 28 c0               	movapd	%xmm8, %xmm0
   6736c: f2 0f 58 d6                  	addsd	%xmm6, %xmm2
   67370: 66 0f 28 f3                  	movapd	%xmm3, %xmm6
   67374: f2 0f 5c dd                  	subsd	%xmm5, %xmm3
   67378: f2 0f 58 f5                  	addsd	%xmm5, %xmm6
   6737c: f2 0f 5c c7                  	subsd	%xmm7, %xmm0
   67380: f2 0f 11 76 e8               	movsd	%xmm6, -0x18(%rsi)
   67385: 66 41 0f 28 f3               	movapd	%xmm11, %xmm6
   6738a: f2 0f 5c f2                  	subsd	%xmm2, %xmm6
   6738e: f2 41 0f 58 d3               	addsd	%xmm11, %xmm2
   67393: f2 0f 11 76 f0               	movsd	%xmm6, -0x10(%rsi)
   67398: f2 0f 11 50 f8               	movsd	%xmm2, -0x8(%rax)
   6739d: 66 41 0f 28 d2               	movapd	%xmm10, %xmm2
   673a2: f2 0f 11 58 f0               	movsd	%xmm3, -0x10(%rax)
   673a7: f2 0f 5c d1                  	subsd	%xmm1, %xmm2
   673ab: f2 41 0f 58 ca               	addsd	%xmm10, %xmm1
   673b0: f2 0f 11 52 f0               	movsd	%xmm2, -0x10(%rdx)
   673b5: 66 41 0f 28 d1               	movapd	%xmm9, %xmm2
   673ba: f2 0f 5c d0                  	subsd	%xmm0, %xmm2
   673be: f2 41 0f 58 c1               	addsd	%xmm9, %xmm0
   673c3: f2 0f 11 52 f8               	movsd	%xmm2, -0x8(%rdx)
   673c8: f2 0f 11 49 f0               	movsd	%xmm1, -0x10(%rcx)
   673cd: f2 0f 11 41 f8               	movsd	%xmm0, -0x8(%rcx)
   673d2: 41 39 fc                     	cmpl	%edi, %r12d
   673d5: 0f 8f 15 ff ff ff            	jg	0x672f0 <saiSprFFTRealDFT+0x6d0>
   673db: e9 c0 f8 ff ff               	jmp	0x66ca0 <saiSprFFTRealDFT+0x80>
   673e0: f2 0f 10 45 18               	movsd	0x18(%rbp), %xmm0
   673e5: 49 8d 74 24 08               	leaq	0x8(%r12), %rsi
   673ea: 48 89 ea                     	movq	%rbp, %rdx
   673ed: 89 df                        	movl	%ebx, %edi
   673ef: 41 bc 02 00 00 00            	movl	$0x2, %r12d
   673f5: 66 0f 57 c4                  	xorpd	%xmm4, %xmm0
   673f9: 0f 29 24 24                  	movaps	%xmm4, (%rsp)
   673fd: f2 0f 11 45 18               	movsd	%xmm0, 0x18(%rbp)
   67402: e8 69 e6 ff ff               	callq	0x65a70 <saisprConfElementUnstableDump+0x1f0>
   67407: b8 08 00 00 00               	movl	$0x8, %eax
   6740c: 66 0f 28 24 24               	movapd	(%rsp), %xmm4
   67411: e9 b5 fd ff ff               	jmp	0x671cb <saiSprFFTRealDFT+0x5ab>
   67416: b8 20 00 00 00               	movl	$0x20, %eax
   6741b: 41 bc 08 00 00 00            	movl	$0x8, %r12d
   67421: e9 a5 fd ff ff               	jmp	0x671cb <saiSprFFTRealDFT+0x5ab>
   67426: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   67430: 41 57                        	pushq	%r15
   67432: 41 56                        	pushq	%r14
   67434: 41 55                        	pushq	%r13
   67436: 41 54                        	pushq	%r12
   67438: 55                           	pushq	%rbp
   67439: 53                           	pushq	%rbx
   6743a: 48 83 ec 68                  	subq	$0x68, %rsp
   6743e: c7 06 00 00 00 00            	movl	$0x0, (%rsi)
   67444: 8b 97 4c 79 00 00            	movl	0x794c(%rdi), %edx
   6744a: 64 48 8b 1c 25 28 00 00 00   	movq	%fs:0x28, %rbx
   67453: 48 89 5c 24 58               	movq	%rbx, 0x58(%rsp)
   67458: 31 db                        	xorl	%ebx, %ebx
   6745a: 48 89 34 24                  	movq	%rsi, (%rsp)
   6745e: 48 c7 44 24 30 00 00 00 00   	movq	$0x0, 0x30(%rsp)
   67467: 85 d2                        	testl	%edx, %edx
   67469: 48 c7 44 24 38 00 00 00 00   	movq	$0x0, 0x38(%rsp)
   67472: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   6747b: c7 44 24 48 00 00 00 00      	movl	$0x0, 0x48(%rsp)
   67483: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   6748b: c7 44 24 14 00 00 00 00      	movl	$0x0, 0x14(%rsp)
   67493: c7 44 24 18 00 00 00 00      	movl	$0x0, 0x18(%rsp)
   6749b: c7 44 24 1c 00 00 00 00      	movl	$0x0, 0x1c(%rsp)
   674a3: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   674ab: 0f 84 af 01 00 00            	je	0x67660 <saiSprFFTRealDFT+0xa40>
   674b1: 4c 8b 2d 70 e9 25 00         	movq	0x25e970(%rip), %r13    # 0x2c5e28
   674b8: bd 00 00 00 00               	movl	$0x0, %ebp
   674bd: b8 12 00 ed ff               	movl	$0xffed0012, %eax       # imm = 0xFFED0012
   674c2: 48 8d 5c 24 30               	leaq	0x30(%rsp), %rbx
   674c7: 49 89 fe                     	movq	%rdi, %r14
   674ca: 49 89 fc                     	movq	%rdi, %r12
   674cd: 4c 8d bf 4c 79 00 00         	leaq	0x794c(%rdi), %r15
   674d4: 41 3b 55 28                  	cmpl	0x28(%r13), %edx
   674d8: 0f 4f c5                     	cmovgl	%ebp, %eax
   674db: 48 89 dd                     	movq	%rbx, %rbp
   674de: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   674e2: eb 0b                        	jmp	0x674ef <saiSprFFTRealDFT+0x8cf>
   674e4: 0f 1f 40 00                  	nopl	(%rax)
   674e8: 41 8b 96 4c 79 00 00         	movl	0x794c(%r14), %edx
   674ef: 41 8b 4d 20                  	movl	0x20(%r13), %ecx
   674f3: 4c 89 e7                     	movq	%r12, %rdi
   674f6: be 55 04 00 00               	movl	$0x455, %esi            # imm = 0x455
   674fb: 49 81 c4 54 11 00 00         	addq	$0x1154, %r12           # imm = 0x1154
   67502: 48 83 c5 04                  	addq	$0x4, %rbp
   67506: e8 05 55 fc ff               	callq	0x2ca10 <saiSprUtilityFindDivideDB@plt>
   6750b: 89 45 fc                     	movl	%eax, -0x4(%rbp)
   6750e: 4d 39 e7                     	cmpq	%r12, %r15
   67511: 75 d5                        	jne	0x674e8 <saiSprFFTRealDFT+0x8c8>
   67513: 48 8d 4c 24 10               	leaq	0x10(%rsp), %rcx
   67518: 31 c0                        	xorl	%eax, %eax
   6751a: 8b 14 03                     	movl	(%rbx,%rax), %edx
   6751d: 81 fa 4d 04 00 00            	cmpl	$0x44d, %edx            # imm = 0x44D
   67523: 0f 8e df 00 00 00            	jle	0x67608 <saiSprFFTRealDFT+0x9e8>
   67529: 81 ea 4d 04 00 00            	subl	$0x44d, %edx            # imm = 0x44D
   6752f: 6b d2 64                     	imull	$0x64, %edx, %edx
   67532: 81 c2 e8 03 00 00            	addl	$0x3e8, %edx            # imm = 0x3E8
   67538: 89 14 01                     	movl	%edx, (%rcx,%rax)
   6753b: 48 83 c0 04                  	addq	$0x4, %rax
   6753f: 48 83 f8 14                  	cmpq	$0x14, %rax
   67543: 75 d5                        	jne	0x6751a <saiSprFFTRealDFT+0x8fa>
   67545: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   67549: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   6754d: 3d 4d 04 00 00               	cmpl	$0x44d, %eax            # imm = 0x44D
   67552: 0f 8f b8 00 00 00            	jg	0x67610 <saiSprFFTRealDFT+0x9f0>
   67558: 8b 4c 24 48                  	movl	0x48(%rsp), %ecx
   6755c: 83 e8 64                     	subl	$0x64, %eax
   6755f: 81 f9 4d 04 00 00            	cmpl	$0x44d, %ecx            # imm = 0x44D
   67565: 8d 71 9c                     	leal	-0x64(%rcx), %esi
   67568: 0f 8f c2 00 00 00            	jg	0x67630 <saiSprFFTRealDFT+0xa10>
   6756e: 39 c2                        	cmpl	%eax, %edx
   67570: 8b 4c 24 14                  	movl	0x14(%rsp), %ecx
   67574: 0f 4d c2                     	cmovgel	%edx, %eax
   67577: 41 0f af 4d 0c               	imull	0xc(%r13), %ecx
   6757c: 41 0f af 55 08               	imull	0x8(%r13), %edx
   67581: 01 ca                        	addl	%ecx, %edx
   67583: 8b 4c 24 18                  	movl	0x18(%rsp), %ecx
   67587: 41 0f af 4d 10               	imull	0x10(%r13), %ecx
   6758c: 01 ca                        	addl	%ecx, %edx
   6758e: 8b 4c 24 1c                  	movl	0x1c(%rsp), %ecx
   67592: 41 0f af 4d 14               	imull	0x14(%r13), %ecx
   67597: 01 d1                        	addl	%edx, %ecx
   67599: 8b 54 24 20                  	movl	0x20(%rsp), %edx
   6759d: 41 0f af 55 18               	imull	0x18(%r13), %edx
   675a2: 01 ca                        	addl	%ecx, %edx
   675a4: 39 f0                        	cmpl	%esi, %eax
   675a6: 0f 4c c6                     	cmovll	%esi, %eax
   675a9: 41 0f af 45 1c               	imull	0x1c(%r13), %eax
   675ae: 8d 84 02 5e d1 fd ff         	leal	-0x22ea2(%rdx,%rax), %eax
   675b5: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   675ba: 89 c1                        	movl	%eax, %ecx
   675bc: c1 e1 04                     	shll	$0x4, %ecx
   675bf: 29 c1                        	subl	%eax, %ecx
   675c1: 89 c8                        	movl	%ecx, %eax
   675c3: c1 f9 1f                     	sarl	$0x1f, %ecx
   675c6: f7 ea                        	imull	%edx
   675c8: 48 8b 04 24                  	movq	(%rsp), %rax
   675cc: c1 fa 02                     	sarl	$0x2, %edx
   675cf: 29 ca                        	subl	%ecx, %edx
   675d1: 78 75                        	js	0x67648 <saiSprFFTRealDFT+0xa28>
   675d3: 81 fa a0 86 01 00            	cmpl	$0x186a0, %edx          # imm = 0x186A0
   675d9: 7e 7d                        	jle	0x67658 <saiSprFFTRealDFT+0xa38>
   675db: c7 00 a0 86 01 00            	movl	$0x186a0, (%rax)        # imm = 0x186A0
   675e1: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   675e5: 48 8b 5c 24 58               	movq	0x58(%rsp), %rbx
   675ea: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   675f3: 75 75                        	jne	0x6766a <saiSprFFTRealDFT+0xa4a>
   675f5: 48 83 c4 68                  	addq	$0x68, %rsp
   675f9: 5b                           	popq	%rbx
   675fa: 5d                           	popq	%rbp
   675fb: 41 5c                        	popq	%r12
   675fd: 41 5d                        	popq	%r13
   675ff: 41 5e                        	popq	%r14
   67601: 41 5f                        	popq	%r15
   67603: c3                           	retq
   67604: 0f 1f 40 00                  	nopl	(%rax)
   67608: 83 ea 64                     	subl	$0x64, %edx
   6760b: e9 28 ff ff ff               	jmp	0x67538 <saiSprFFTRealDFT+0x918>
   67610: 2d 4d 04 00 00               	subl	$0x44d, %eax            # imm = 0x44D
   67615: 8b 4c 24 48                  	movl	0x48(%rsp), %ecx
   67619: 6b c0 64                     	imull	$0x64, %eax, %eax
   6761c: 8d 71 9c                     	leal	-0x64(%rcx), %esi
   6761f: 05 e8 03 00 00               	addl	$0x3e8, %eax            # imm = 0x3E8
   67624: 81 f9 4d 04 00 00            	cmpl	$0x44d, %ecx            # imm = 0x44D
   6762a: 0f 8e 3e ff ff ff            	jle	0x6756e <saiSprFFTRealDFT+0x94e>
   67630: 8d b1 b3 fb ff ff            	leal	-0x44d(%rcx), %esi
   67636: 6b f6 64                     	imull	$0x64, %esi, %esi
   67639: 81 c6 e8 03 00 00            	addl	$0x3e8, %esi            # imm = 0x3E8
   6763f: e9 2a ff ff ff               	jmp	0x6756e <saiSprFFTRealDFT+0x94e>
   67644: 0f 1f 40 00                  	nopl	(%rax)
   67648: c7 00 00 00 00 00            	movl	$0x0, (%rax)
   6764e: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   67652: eb 91                        	jmp	0x675e5 <saiSprFFTRealDFT+0x9c5>
   67654: 0f 1f 40 00                  	nopl	(%rax)
   67658: 89 10                        	movl	%edx, (%rax)
   6765a: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   6765e: eb 85                        	jmp	0x675e5 <saiSprFFTRealDFT+0x9c5>
   67660: b8 12 00 ed ff               	movl	$0xffed0012, %eax       # imm = 0xFFED0012
   67665: e9 7b ff ff ff               	jmp	0x675e5 <saiSprFFTRealDFT+0x9c5>
   6766a: e8 81 4d fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   6766f: 90                           	nop
