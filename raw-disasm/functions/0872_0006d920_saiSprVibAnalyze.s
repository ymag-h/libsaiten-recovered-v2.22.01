000000000006d920 <saiSprVibAnalyze>:
   6d920: 41 57                        	pushq	%r15
   6d922: 41 56                        	pushq	%r14
   6d924: 49 89 ce                     	movq	%rcx, %r14
   6d927: 41 55                        	pushq	%r13
   6d929: 41 54                        	pushq	%r12
   6d92b: 55                           	pushq	%rbp
   6d92c: 53                           	pushq	%rbx
   6d92d: 48 81 ec 78 01 00 00         	subq	$0x178, %rsp            # imm = 0x178
   6d934: 64 48 8b 0c 25 28 00 00 00   	movq	%fs:0x28, %rcx
   6d93d: 48 89 8c 24 68 01 00 00      	movq	%rcx, 0x168(%rsp)
   6d945: 31 c9                        	xorl	%ecx, %ecx
   6d947: 48 85 d2                     	testq	%rdx, %rdx
   6d94a: 89 7c 24 38                  	movl	%edi, 0x38(%rsp)
   6d94e: 48 89 54 24 10               	movq	%rdx, 0x10(%rsp)
   6d953: 0f 94 c1                     	sete	%cl
   6d956: 4d 85 f6                     	testq	%r14, %r14
   6d959: 48 c7 84 24 80 00 00 00 00 00 00 00  	movq	$0x0, 0x80(%rsp)
   6d965: 0f 94 c0                     	sete	%al
   6d968: 48 c7 84 24 88 00 00 00 00 00 00 00  	movq	$0x0, 0x88(%rsp)
   6d974: 48 c7 84 24 90 00 00 00 00 00 00 00  	movq	$0x0, 0x90(%rsp)
   6d980: 08 c1                        	orb	%al, %cl
   6d982: 0f 85 e8 08 00 00            	jne	0x6e270 <saiSprVibAnalyze+0x950>
   6d988: 89 f0                        	movl	%esi, %eax
   6d98a: 89 f5                        	movl	%esi, %ebp
   6d98c: c1 e8 1f                     	shrl	$0x1f, %eax
   6d98f: 84 c0                        	testb	%al, %al
   6d991: 0f 85 d9 08 00 00            	jne	0x6e270 <saiSprVibAnalyze+0x950>
   6d997: 8d 57 ff                     	leal	-0x1(%rdi), %edx
   6d99a: 49 8d 7e 08                  	leaq	0x8(%r14), %rdi
   6d99e: 4c 89 f1                     	movq	%r14, %rcx
   6d9a1: 31 c0                        	xorl	%eax, %eax
   6d9a3: 49 c7 06 00 00 00 00         	movq	$0x0, (%r14)
   6d9aa: 49 c7 46 2c 00 00 00 00      	movq	$0x0, 0x2c(%r14)
   6d9b2: 48 83 e7 f8                  	andq	$-0x8, %rdi
   6d9b6: 48 29 f9                     	subq	%rdi, %rcx
   6d9b9: 83 c1 34                     	addl	$0x34, %ecx
   6d9bc: c1 e9 03                     	shrl	$0x3, %ecx
   6d9bf: 83 fa 01                     	cmpl	$0x1, %edx
   6d9c2: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6d9c5: 0f 87 a5 08 00 00            	ja	0x6e270 <saiSprVibAnalyze+0x950>
   6d9cb: 48 63 c2                     	movslq	%edx, %rax
   6d9ce: 4c 8b 3d fb 84 25 00         	movq	0x2584fb(%rip), %r15    # 0x2c5ed0
   6d9d5: 48 89 04 24                  	movq	%rax, (%rsp)
   6d9d9: 48 69 c0 28 3c 00 00         	imulq	$0x3c28, %rax, %rax     # imm = 0x3C28
   6d9e0: 4c 01 f8                     	addq	%r15, %rax
   6d9e3: 8b 10                        	movl	(%rax), %edx
   6d9e5: 39 d6                        	cmpl	%edx, %esi
   6d9e7: 0f 8f e3 01 00 00            	jg	0x6dbd0 <saiSprVibAnalyze+0x2b0>
   6d9ed: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%rsp)
   6d9f5: c7 44 24 18 00 00 00 00      	movl	$0x0, 0x18(%rsp)
   6d9fd: 4c 69 24 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %r12   # imm = 0x3C28
   6da05: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   6da0a: 8b 70 10                     	movl	0x10(%rax), %esi
   6da0d: 4b 8d 5c 3c 18               	leaq	0x18(%r12,%r15), %rbx
   6da12: 4f 8d ac 3c a0 00 00 00      	leaq	0xa0(%r12,%r15), %r13
   6da1a: 48 89 df                     	movq	%rbx, %rdi
   6da1d: e8 be f6 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6da22: 4b 8d 44 3c 70               	leaq	0x70(%r12,%r15), %rax
   6da27: 89 ee                        	movl	%ebp, %esi
   6da29: 48 89 c7                     	movq	%rax, %rdi
   6da2c: 48 89 44 24 30               	movq	%rax, 0x30(%rsp)
   6da31: e8 aa f6 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6da36: 4b 8d 84 3c 88 00 00 00      	leaq	0x88(%r12,%r15), %rax
   6da3e: 31 f6                        	xorl	%esi, %esi
   6da40: 48 89 c7                     	movq	%rax, %rdi
   6da43: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   6da48: e8 93 f6 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6da4d: 31 f6                        	xorl	%esi, %esi
   6da4f: 4c 89 ef                     	movq	%r13, %rdi
   6da52: e8 89 f6 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6da57: be 05 00 00 00               	movl	$0x5, %esi
   6da5c: 48 89 df                     	movq	%rbx, %rdi
   6da5f: e8 4c f0 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6da64: be 04 00 00 00               	movl	$0x4, %esi
   6da69: 48 89 df                     	movq	%rbx, %rdi
   6da6c: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   6da70: e8 3b f0 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6da75: be 03 00 00 00               	movl	$0x3, %esi
   6da7a: 48 89 df                     	movq	%rbx, %rdi
   6da7d: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   6da81: e8 2a f0 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6da86: 8b 54 24 20                  	movl	0x20(%rsp), %edx
   6da8a: 85 d2                        	testl	%edx, %edx
   6da8c: 0f 84 96 02 00 00            	je	0x6dd28 <saiSprVibAnalyze+0x408>
   6da92: 8b 4c 24 28                  	movl	0x28(%rsp), %ecx
   6da96: 85 c9                        	testl	%ecx, %ecx
   6da98: 0f 95 c1                     	setne	%cl
   6da9b: 85 c0                        	testl	%eax, %eax
   6da9d: 74 08                        	je	0x6daa7 <saiSprVibAnalyze+0x187>
   6da9f: 84 c9                        	testb	%cl, %cl
   6daa1: 0f 85 c9 09 00 00            	jne	0x6e470 <saiSprVibAnalyze+0xb50>
   6daa7: 85 c0                        	testl	%eax, %eax
   6daa9: 75 08                        	jne	0x6dab3 <saiSprVibAnalyze+0x193>
   6daab: 84 c9                        	testb	%cl, %cl
   6daad: 0f 85 ed 09 00 00            	jne	0x6e4a0 <saiSprVibAnalyze+0xb80>
   6dab3: 48 69 04 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rax   # imm = 0x3C28
   6dabb: 89 d6                        	movl	%edx, %esi
   6dabd: 4e 8d 64 38 48               	leaq	0x48(%rax,%r15), %r12
   6dac2: 4c 89 e7                     	movq	%r12, %rdi
   6dac5: e8 16 f6 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6daca: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   6dacf: 31 f6                        	xorl	%esi, %esi
   6dad1: e8 da ef fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6dad6: 31 f6                        	xorl	%esi, %esi
   6dad8: 41 89 06                     	movl	%eax, (%r14)
   6dadb: 4c 89 ef                     	movq	%r13, %rdi
   6dade: e8 cd ef fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6dae3: 81 7c 24 18 2c 01 00 00      	cmpl	$0x12c, 0x18(%rsp)      # imm = 0x12C
   6daeb: 41 89 46 04                  	movl	%eax, 0x4(%r14)
   6daef: 0f 8f 83 03 00 00            	jg	0x6de78 <saiSprVibAnalyze+0x558>
   6daf5: 31 f6                        	xorl	%esi, %esi
   6daf7: 48 89 df                     	movq	%rbx, %rdi
   6dafa: e8 b1 ef fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6daff: 85 c0                        	testl	%eax, %eax
   6db01: 0f 85 b1 02 00 00            	jne	0x6ddb8 <saiSprVibAnalyze+0x498>
   6db07: 48 69 1c 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rbx   # imm = 0x3C28
   6db0f: be 63 00 00 00               	movl	$0x63, %esi
   6db14: 4a 8d 84 3b 20 03 00 00      	leaq	0x320(%rbx,%r15), %rax
   6db1c: 48 89 c7                     	movq	%rax, %rdi
   6db1f: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   6db24: e8 87 ef fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6db29: 85 c0                        	testl	%eax, %eax
   6db2b: 0f 85 0f 02 00 00            	jne	0x6dd40 <saiSprVibAnalyze+0x420>
   6db31: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   6db36: 31 f6                        	xorl	%esi, %esi
   6db38: 48 8d 9c 24 c0 00 00 00      	leaq	0xc0(%rsp), %rbx
   6db40: 31 ed                        	xorl	%ebp, %ebp
   6db42: e8 69 ef fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6db47: 31 f6                        	xorl	%esi, %esi
   6db49: 41 89 06                     	movl	%eax, (%r14)
   6db4c: 4c 89 ef                     	movq	%r13, %rdi
   6db4f: e8 5c ef fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6db54: 41 89 46 04                  	movl	%eax, 0x4(%r14)
   6db58: 89 ee                        	movl	%ebp, %esi
   6db5a: 4c 89 e7                     	movq	%r12, %rdi
   6db5d: e8 4e ef fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6db62: 89 04 ab                     	movl	%eax, (%rbx,%rbp,4)
   6db65: 48 83 c5 01                  	addq	$0x1, %rbp
   6db69: 48 83 fd 03                  	cmpq	$0x3, %rbp
   6db6d: 75 e9                        	jne	0x6db58 <saiSprVibAnalyze+0x238>
   6db6f: 8b 94 24 c0 00 00 00         	movl	0xc0(%rsp), %edx
   6db76: 8b 84 24 c4 00 00 00         	movl	0xc4(%rsp), %eax
   6db7d: 8b 8c 24 c8 00 00 00         	movl	0xc8(%rsp), %ecx
   6db84: 39 c2                        	cmpl	%eax, %edx
   6db86: 7e 60                        	jle	0x6dbe8 <saiSprVibAnalyze+0x2c8>
   6db88: 39 c8                        	cmpl	%ecx, %eax
   6db8a: 0f 8c 38 03 00 00            	jl	0x6dec8 <saiSprVibAnalyze+0x5a8>
   6db90: 31 d2                        	xorl	%edx, %edx
   6db92: be 31 00 00 00               	movl	$0x31, %esi
   6db97: 4c 89 ef                     	movq	%r13, %rdi
   6db9a: e8 31 02 fc ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   6db9f: 31 c0                        	xorl	%eax, %eax
   6dba1: 48 8b 9c 24 68 01 00 00      	movq	0x168(%rsp), %rbx
   6dba9: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   6dbb2: 0f 85 85 0a 00 00            	jne	0x6e63d <saiSprVibAnalyze+0xd1d>
   6dbb8: 48 81 c4 78 01 00 00         	addq	$0x178, %rsp            # imm = 0x178
   6dbbf: 5b                           	popq	%rbx
   6dbc0: 5d                           	popq	%rbp
   6dbc1: 41 5c                        	popq	%r12
   6dbc3: 41 5d                        	popq	%r13
   6dbc5: 41 5e                        	popq	%r14
   6dbc7: 41 5f                        	popq	%r15
   6dbc9: c3                           	retq
   6dbca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6dbd0: 29 d6                        	subl	%edx, %esi
   6dbd2: 89 28                        	movl	%ebp, (%rax)
   6dbd4: c7 44 24 3c 01 00 00 00      	movl	$0x1, 0x3c(%rsp)
   6dbdc: 89 74 24 18                  	movl	%esi, 0x18(%rsp)
   6dbe0: e9 18 fe ff ff               	jmp	0x6d9fd <saiSprVibAnalyze+0xdd>
   6dbe5: 0f 1f 00                     	nopl	(%rax)
   6dbe8: 39 c8                        	cmpl	%ecx, %eax
   6dbea: 0f 8e c8 02 00 00            	jle	0x6deb8 <saiSprVibAnalyze+0x598>
   6dbf0: 48 8b 1d 79 83 25 00         	movq	0x258379(%rip), %rbx    # 0x2c5f70
   6dbf7: 89 c7                        	movl	%eax, %edi
   6dbf9: 29 d7                        	subl	%edx, %edi
   6dbfb: 8b 33                        	movl	(%rbx), %esi
   6dbfd: 48 89 5c 24 08               	movq	%rbx, 0x8(%rsp)
   6dc02: 39 f7                        	cmpl	%esi, %edi
   6dc04: 7d 8a                        	jge	0x6db90 <saiSprVibAnalyze+0x270>
   6dc06: 29 c8                        	subl	%ecx, %eax
   6dc08: 39 c6                        	cmpl	%eax, %esi
   6dc0a: 7e 84                        	jle	0x6db90 <saiSprVibAnalyze+0x270>
   6dc0c: bb 01 00 00 00               	movl	$0x1, %ebx
   6dc11: 89 da                        	movl	%ebx, %edx
   6dc13: be 31 00 00 00               	movl	$0x31, %esi
   6dc18: 4c 89 ef                     	movq	%r13, %rdi
   6dc1b: e8 b0 01 fc ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   6dc20: 48 8b 7c 24 18               	movq	0x18(%rsp), %rdi
   6dc25: be 63 00 00 00               	movl	$0x63, %esi
   6dc2a: e8 81 ee fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6dc2f: 39 d8                        	cmpl	%ebx, %eax
   6dc31: 0f 84 f4 08 00 00            	je	0x6e52b <saiSprVibAnalyze+0xc0b>
   6dc37: be 01 00 00 00               	movl	$0x1, %esi
   6dc3c: 4c 89 e7                     	movq	%r12, %rdi
   6dc3f: e8 6c ee fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6dc44: 48 8b 7c 24 30               	movq	0x30(%rsp), %rdi
   6dc49: be 31 00 00 00               	movl	$0x31, %esi
   6dc4e: 89 c5                        	movl	%eax, %ebp
   6dc50: e8 5b ee fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6dc55: 8b 7c 24 38                  	movl	0x38(%rsp), %edi
   6dc59: 89 c2                        	movl	%eax, %edx
   6dc5b: 89 e9                        	movl	%ebp, %ecx
   6dc5d: 89 de                        	movl	%ebx, %esi
   6dc5f: e8 bc dc ff ff               	callq	0x6b920 <saisprConfElementFallDump+0xa0>
   6dc64: 48 69 04 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rax   # imm = 0x3C28
   6dc6c: 42 83 7c 38 10 04            	cmpl	$0x4, 0x10(%rax,%r15)
   6dc72: 0f 8e 90 08 00 00            	jle	0x6e508 <saiSprVibAnalyze+0xbe8>
   6dc78: 4e 8d ac 38 50 03 00 00      	leaq	0x350(%rax,%r15), %r13
   6dc80: 4e 8d a4 38 38 03 00 00      	leaq	0x338(%rax,%r15), %r12
   6dc88: 4a 8d ac 38 50 1a 00 00      	leaq	0x1a50(%rax,%r15), %rbp
   6dc90: bb 5f 00 00 00               	movl	$0x5f, %ebx
   6dc95: 89 de                        	movl	%ebx, %esi
   6dc97: 4c 89 ef                     	movq	%r13, %rdi
   6dc9a: 48 83 c5 04                  	addq	$0x4, %rbp
   6dc9e: e8 0d ee fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6dca3: 89 de                        	movl	%ebx, %esi
   6dca5: 89 45 fc                     	movl	%eax, -0x4(%rbp)
   6dca8: 4c 89 e7                     	movq	%r12, %rdi
   6dcab: 83 c3 01                     	addl	$0x1, %ebx
   6dcae: e8 fd ed fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6dcb3: 89 45 10                     	movl	%eax, 0x10(%rbp)
   6dcb6: 83 fb 64                     	cmpl	$0x64, %ebx
   6dcb9: 75 da                        	jne	0x6dc95 <saiSprVibAnalyze+0x375>
   6dcbb: 48 69 04 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rax   # imm = 0x3C28
   6dcc3: 31 d2                        	xorl	%edx, %edx
   6dcc5: 66 0f ef ed                  	pxor	%xmm5, %xmm5
   6dcc9: f2 0f 10 0d ff 7a 03 00      	movsd	0x37aff(%rip), %xmm1    # 0xa57d0 <saitenOvertoneBonus+0x730>
   6dcd1: 4a 8d ac 38 50 1a 00 00      	leaq	0x1a50(%rax,%r15), %rbp
   6dcd9: eb 18                        	jmp	0x6dcf3 <saiSprVibAnalyze+0x3d3>
   6dcdb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6dce0: f2 0f 11 04 53               	movsd	%xmm0, (%rbx,%rdx,2)
   6dce5: 48 83 c2 04                  	addq	$0x4, %rdx
   6dce9: 48 83 fa 10                  	cmpq	$0x10, %rdx
   6dced: 0f 84 8d 05 00 00            	je	0x6e280 <saiSprVibAnalyze+0x960>
   6dcf3: 8b 44 15 04                  	movl	0x4(%rbp,%rdx), %eax
   6dcf7: 8b 4c 15 00                  	movl	(%rbp,%rdx), %ecx
   6dcfb: 39 c8                        	cmpl	%ecx, %eax
   6dcfd: 0f 84 5d 05 00 00            	je	0x6e260 <saiSprVibAnalyze+0x940>
   6dd03: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6dd07: 29 c8                        	subl	%ecx, %eax
   6dd09: 48 8d 9c 24 30 01 00 00      	leaq	0x130(%rsp), %rbx
   6dd11: f2 0f 2a c0                  	cvtsi2sd	%eax, %xmm0
   6dd15: 66 0f 2e e8                  	ucomisd	%xmm0, %xmm5
   6dd19: 76 c5                        	jbe	0x6dce0 <saiSprVibAnalyze+0x3c0>
   6dd1b: 66 0f 57 c1                  	xorpd	%xmm1, %xmm0
   6dd1f: eb bf                        	jmp	0x6dce0 <saiSprVibAnalyze+0x3c0>
   6dd21: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6dd28: 4f 8d 64 3c 48               	leaq	0x48(%r12,%r15), %r12
   6dd2d: 31 f6                        	xorl	%esi, %esi
   6dd2f: 4c 89 e7                     	movq	%r12, %rdi
   6dd32: e8 a9 f3 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6dd37: e9 8e fd ff ff               	jmp	0x6daca <saiSprVibAnalyze+0x1aa>
   6dd3c: 0f 1f 40 00                  	nopl	(%rax)
   6dd40: 4a 8d bc 3b 38 03 00 00      	leaq	0x338(%rbx,%r15), %rdi
   6dd48: be 63 00 00 00               	movl	$0x63, %esi
   6dd4d: e8 5e ed fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6dd52: 05 c8 00 00 00               	addl	$0xc8, %eax
   6dd57: 39 c5                        	cmpl	%eax, %ebp
   6dd59: 0f 8e d2 fd ff ff            	jle	0x6db31 <saiSprVibAnalyze+0x211>
   6dd5f: 4a 8d bc 3b 50 03 00 00      	leaq	0x350(%rbx,%r15), %rdi
   6dd67: be 63 00 00 00               	movl	$0x63, %esi
   6dd6c: e8 3f ed fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6dd71: 85 c0                        	testl	%eax, %eax
   6dd73: 0f 85 2d 08 00 00            	jne	0x6e5a6 <saiSprVibAnalyze+0xc86>
   6dd79: 48 69 04 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rax   # imm = 0x3C28
   6dd81: be 62 00 00 00               	movl	$0x62, %esi
   6dd86: 4a 8d bc 38 d8 08 00 00      	leaq	0x8d8(%rax,%r15), %rdi
   6dd8e: e8 1d ed fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6dd93: 85 c0                        	testl	%eax, %eax
   6dd95: 0f 85 ea 07 00 00            	jne	0x6e585 <saiSprVibAnalyze+0xc65>
   6dd9b: 48 69 04 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rax   # imm = 0x3C28
   6dda3: 42 c7 44 38 10 00 00 00 00   	movl	$0x0, 0x10(%rax,%r15)
   6ddac: e9 80 fd ff ff               	jmp	0x6db31 <saiSprVibAnalyze+0x211>
   6ddb1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6ddb8: be 01 00 00 00               	movl	$0x1, %esi
   6ddbd: 48 89 df                     	movq	%rbx, %rdi
   6ddc0: e8 eb ec fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6ddc5: 85 c0                        	testl	%eax, %eax
   6ddc7: 0f 85 3a fd ff ff            	jne	0x6db07 <saiSprVibAnalyze+0x1e7>
   6ddcd: be 02 00 00 00               	movl	$0x2, %esi
   6ddd2: 48 89 df                     	movq	%rbx, %rdi
   6ddd5: e8 d6 ec fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6ddda: 85 c0                        	testl	%eax, %eax
   6dddc: 0f 85 25 fd ff ff            	jne	0x6db07 <saiSprVibAnalyze+0x1e7>
   6dde2: be 03 00 00 00               	movl	$0x3, %esi
   6dde7: 48 89 df                     	movq	%rbx, %rdi
   6ddea: e8 c1 ec fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6ddef: 85 c0                        	testl	%eax, %eax
   6ddf1: 0f 85 10 fd ff ff            	jne	0x6db07 <saiSprVibAnalyze+0x1e7>
   6ddf7: be 04 00 00 00               	movl	$0x4, %esi
   6ddfc: 48 89 df                     	movq	%rbx, %rdi
   6ddff: e8 ac ec fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6de04: 85 c0                        	testl	%eax, %eax
   6de06: 0f 85 fb fc ff ff            	jne	0x6db07 <saiSprVibAnalyze+0x1e7>
   6de0c: be 05 00 00 00               	movl	$0x5, %esi
   6de11: 48 89 df                     	movq	%rbx, %rdi
   6de14: e8 97 ec fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6de19: 85 c0                        	testl	%eax, %eax
   6de1b: 0f 85 e6 fc ff ff            	jne	0x6db07 <saiSprVibAnalyze+0x1e7>
   6de21: 8b 5c 24 38                  	movl	0x38(%rsp), %ebx
   6de25: 31 c9                        	xorl	%ecx, %ecx
   6de27: 31 d2                        	xorl	%edx, %edx
   6de29: 31 f6                        	xorl	%esi, %esi
   6de2b: 89 df                        	movl	%ebx, %edi
   6de2d: e8 ee da ff ff               	callq	0x6b920 <saisprConfElementFallDump+0xa0>
   6de32: 89 df                        	movl	%ebx, %edi
   6de34: e8 57 db ff ff               	callq	0x6b990 <saisprConfElementFallDump+0x110>
   6de39: 48 69 04 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rax   # imm = 0x3C28
   6de41: be 62 00 00 00               	movl	$0x62, %esi
   6de46: 4a 8d bc 38 d8 08 00 00      	leaq	0x8d8(%rax,%r15), %rdi
   6de4e: e8 5d ec fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6de53: 85 c0                        	testl	%eax, %eax
   6de55: 0f 85 e7 07 00 00            	jne	0x6e642 <saiSprVibAnalyze+0xd22>
   6de5b: 48 69 04 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rax   # imm = 0x3C28
   6de63: 42 c7 44 38 10 00 00 00 00   	movl	$0x0, 0x10(%rax,%r15)
   6de6c: e9 96 fc ff ff               	jmp	0x6db07 <saiSprVibAnalyze+0x1e7>
   6de71: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6de78: 48 69 04 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rax   # imm = 0x3C28
   6de80: be 63 00 00 00               	movl	$0x63, %esi
   6de85: 4a 8d bc 38 50 03 00 00      	leaq	0x350(%rax,%r15), %rdi
   6de8d: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   6de92: e8 19 ec fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6de97: 85 c0                        	testl	%eax, %eax
   6de99: 75 5d                        	jne	0x6def8 <saiSprVibAnalyze+0x5d8>
   6de9b: 48 69 04 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rax   # imm = 0x3C28
   6dea3: 42 c7 44 38 10 00 00 00 00   	movl	$0x0, 0x10(%rax,%r15)
   6deac: e9 44 fc ff ff               	jmp	0x6daf5 <saiSprVibAnalyze+0x1d5>
   6deb1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6deb8: 39 c2                        	cmpl	%eax, %edx
   6deba: 0f 8c d0 fc ff ff            	jl	0x6db90 <saiSprVibAnalyze+0x270>
   6dec0: e9 c3 fc ff ff               	jmp	0x6db88 <saiSprVibAnalyze+0x268>
   6dec5: 0f 1f 00                     	nopl	(%rax)
   6dec8: 48 8b 35 a1 80 25 00         	movq	0x2580a1(%rip), %rsi    # 0x2c5f70
   6decf: 29 c2                        	subl	%eax, %edx
   6ded1: 48 89 74 24 08               	movq	%rsi, 0x8(%rsp)
   6ded6: 8b 36                        	movl	(%rsi), %esi
   6ded8: 39 f2                        	cmpl	%esi, %edx
   6deda: 0f 8d b0 fc ff ff            	jge	0x6db90 <saiSprVibAnalyze+0x270>
   6dee0: 29 c1                        	subl	%eax, %ecx
   6dee2: 39 ce                        	cmpl	%ecx, %esi
   6dee4: 0f 8e a6 fc ff ff            	jle	0x6db90 <saiSprVibAnalyze+0x270>
   6deea: bb 02 00 00 00               	movl	$0x2, %ebx
   6deef: e9 1d fd ff ff               	jmp	0x6dc11 <saiSprVibAnalyze+0x2f1>
   6def4: 0f 1f 40 00                  	nopl	(%rax)
   6def8: 8b 7c 24 38                  	movl	0x38(%rsp), %edi
   6defc: 31 c9                        	xorl	%ecx, %ecx
   6defe: 31 d2                        	xorl	%edx, %edx
   6df00: 31 f6                        	xorl	%esi, %esi
   6df02: e8 19 da ff ff               	callq	0x6b920 <saisprConfElementFallDump+0xa0>
   6df07: 8b 7c 24 38                  	movl	0x38(%rsp), %edi
   6df0b: e8 80 da ff ff               	callq	0x6b990 <saisprConfElementFallDump+0x110>
   6df10: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   6df15: be 62 00 00 00               	movl	$0x62, %esi
   6df1a: 4a 8d bc 38 d8 08 00 00      	leaq	0x8d8(%rax,%r15), %rdi
   6df22: e8 89 eb fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6df27: 85 c0                        	testl	%eax, %eax
   6df29: 0f 84 6c ff ff ff            	je	0x6de9b <saiSprVibAnalyze+0x57b>
   6df2f: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   6df34: 8b 74 24 3c                  	movl	0x3c(%rsp), %esi
   6df38: 4d 89 f0                     	movq	%r14, %r8
   6df3b: 8b 7c 24 38                  	movl	0x38(%rsp), %edi
   6df3f: 48 8d 48 04                  	leaq	0x4(%rax), %rcx
   6df43: 48 89 c2                     	movq	%rax, %rdx
   6df46: e8 25 e4 ff ff               	callq	0x6c370 <PutToSum+0x180>
   6df4b: e9 4b ff ff ff               	jmp	0x6de9b <saiSprVibAnalyze+0x57b>
   6df50: 48 8b 4c 24 48               	movq	0x48(%rsp), %rcx
   6df55: 48 8b 54 24 50               	movq	0x50(%rsp), %rdx
   6df5a: be 04 00 00 00               	movl	$0x4, %esi
   6df5f: 48 89 df                     	movq	%rbx, %rdi
   6df62: f2 0f 11 6c 24 30            	movsd	%xmm5, 0x30(%rsp)
   6df68: e8 23 ee fb ff               	callq	0x2cd90 <saiSprUtilityGetdMaxMin@plt>
   6df6d: 48 8d bc 24 90 00 00 00      	leaq	0x90(%rsp), %rdi
   6df75: 48 89 da                     	movq	%rbx, %rdx
   6df78: be 04 00 00 00               	movl	$0x4, %esi
   6df7d: e8 5e de fb ff               	callq	0x2bde0 <saiSprUtilityGetdAve@plt>
   6df82: 48 8b 54 24 18               	movq	0x18(%rsp), %rdx
   6df87: 48 8b 74 24 28               	movq	0x28(%rsp), %rsi
   6df8c: 49 89 d9                     	movq	%rbx, %r9
   6df8f: 48 8b 7c 24 20               	movq	0x20(%rsp), %rdi
   6df94: 4d 89 e8                     	movq	%r13, %r8
   6df97: b9 04 00 00 00               	movl	$0x4, %ecx
   6df9c: e8 af f2 fb ff               	callq	0x2d250 <saiSprUtilityLeastSquareMethod@plt>
   6dfa1: f2 0f 10 6c 24 30            	movsd	0x30(%rsp), %xmm5
   6dfa7: f2 0f 10 bc 24 98 00 00 00   	movsd	0x98(%rsp), %xmm7
   6dfb0: 66 0f 2e ac 24 90 00 00 00   	ucomisd	0x90(%rsp), %xmm5
   6dfb9: f2 0f 11 7c 24 78            	movsd	%xmm7, 0x78(%rsp)
   6dfbf: 0f 8a fe 05 00 00            	jp	0x6e5c3 <saiSprVibAnalyze+0xca3>
   6dfc5: 66 0f 28 dd                  	movapd	%xmm5, %xmm3
   6dfc9: 0f 85 f4 05 00 00            	jne	0x6e5c3 <saiSprVibAnalyze+0xca3>
   6dfcf: f2 0f 10 94 24 b0 00 00 00   	movsd	0xb0(%rsp), %xmm2
   6dfd8: 66 0f 2e d5                  	ucomisd	%xmm5, %xmm2
   6dfdc: 7a 06                        	jp	0x6dfe4 <saiSprVibAnalyze+0x6c4>
   6dfde: 66 0f 28 e5                  	movapd	%xmm5, %xmm4
   6dfe2: 74 0d                        	je	0x6dff1 <saiSprVibAnalyze+0x6d1>
   6dfe4: f2 0f 10 a4 24 b8 00 00 00   	movsd	0xb8(%rsp), %xmm4
   6dfed: f2 0f 5e e2                  	divsd	%xmm2, %xmm4
   6dff1: 31 c9                        	xorl	%ecx, %ecx
   6dff3: bf a0 86 01 00               	movl	$0x186a0, %edi          # imm = 0x186A0
   6dff8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   6e000: 41 8b 44 0d 04               	movl	0x4(%r13,%rcx), %eax
   6e005: 41 8b 54 0d 00               	movl	(%r13,%rcx), %edx
   6e00a: 39 d0                        	cmpl	%edx, %eax
   6e00c: 0f 84 4e 02 00 00            	je	0x6e260 <saiSprVibAnalyze+0x940>
   6e012: 29 d0                        	subl	%edx, %eax
   6e014: 89 c6                        	movl	%eax, %esi
   6e016: 89 f8                        	movl	%edi, %eax
   6e018: 99                           	cltd
   6e019: f7 fe                        	idivl	%esi
   6e01b: 89 04 0b                     	movl	%eax, (%rbx,%rcx)
   6e01e: 48 83 c1 04                  	addq	$0x4, %rcx
   6e022: 48 83 f9 10                  	cmpq	$0x10, %rcx
   6e026: 75 d8                        	jne	0x6e000 <saiSprVibAnalyze+0x6e0>
   6e028: 48 8d bc 24 80 00 00 00      	leaq	0x80(%rsp), %rdi
   6e030: 48 89 da                     	movq	%rbx, %rdx
   6e033: be 04 00 00 00               	movl	$0x4, %esi
   6e038: f2 0f 11 6c 24 70            	movsd	%xmm5, 0x70(%rsp)
   6e03e: f2 0f 11 64 24 30            	movsd	%xmm4, 0x30(%rsp)
   6e044: f2 0f 11 54 24 28            	movsd	%xmm2, 0x28(%rsp)
   6e04a: f2 0f 11 5c 24 20            	movsd	%xmm3, 0x20(%rsp)
   6e050: e8 fb eb fb ff               	callq	0x2cc50 <saiSprUtilityGetAve@plt>
   6e055: 48 8b 7c 24 50               	movq	0x50(%rsp), %rdi
   6e05a: 48 89 da                     	movq	%rbx, %rdx
   6e05d: be 04 00 00 00               	movl	$0x4, %esi
   6e062: f2 0f 10 84 24 80 00 00 00   	movsd	0x80(%rsp), %xmm0
   6e06b: e8 80 da fb ff               	callq	0x2baf0 <saiSprUtilityGetStdev@plt>
   6e070: 48 8b 4c 24 48               	movq	0x48(%rsp), %rcx
   6e075: 48 8b 54 24 18               	movq	0x18(%rsp), %rdx
   6e07a: be 04 00 00 00               	movl	$0x4, %esi
   6e07f: 48 89 df                     	movq	%rbx, %rdi
   6e082: e8 59 ea fb ff               	callq	0x2cae0 <saiSprUtilityGetMaxMin@plt>
   6e087: 8b 84 24 a8 00 00 00         	movl	0xa8(%rsp), %eax
   6e08e: f2 0f 10 6c 24 70            	movsd	0x70(%rsp), %xmm5
   6e094: f2 0f 10 5c 24 20            	movsd	0x20(%rsp), %xmm3
   6e09a: 66 0f 28 cd                  	movapd	%xmm5, %xmm1
   6e09e: f2 0f 10 54 24 28            	movsd	0x28(%rsp), %xmm2
   6e0a4: 85 c0                        	testl	%eax, %eax
   6e0a6: f2 0f 10 64 24 30            	movsd	0x30(%rsp), %xmm4
   6e0ac: 74 15                        	je	0x6e0c3 <saiSprVibAnalyze+0x7a3>
   6e0ae: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6e0b2: f2 0f 10 8c 24 b8 00 00 00   	movsd	0xb8(%rsp), %xmm1
   6e0bb: f2 0f 2a c0                  	cvtsi2sd	%eax, %xmm0
   6e0bf: f2 0f 5e c8                  	divsd	%xmm0, %xmm1
   6e0c3: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   6e0c8: f2 48 0f 2c 74 24 40         	cvttsd2si	0x40(%rsp), %rsi
   6e0cf: 66 0f ef ff                  	pxor	%xmm7, %xmm7
   6e0d3: f2 0f 10 35 b5 1f 04 00      	movsd	0x41fb5(%rip), %xmm6    # 0xb0090 <saitenOvertoneBonus+0xaff0>
   6e0db: f2 0f 10 84 24 80 00 00 00   	movsd	0x80(%rsp), %xmm0
   6e0e4: f2 0f 2a 78 0c               	cvtsi2sdl	0xc(%rax), %xmm7
   6e0e9: f2 0f 5e fe                  	divsd	%xmm6, %xmm7
   6e0ed: f2 0f 5e 05 eb 4b 03 00      	divsd	0x34beb(%rip), %xmm0    # 0xa2ce0
   6e0f5: 66 0f 2e f9                  	ucomisd	%xmm1, %xmm7
   6e0f9: f2 0f 10 6c 24 68            	movsd	0x68(%rsp), %xmm5
   6e0ff: f2 0f 59 ee                  	mulsd	%xmm6, %xmm5
   6e103: f2 0f 11 84 24 80 00 00 00   	movsd	%xmm0, 0x80(%rsp)
   6e10c: 0f 86 ee 00 00 00            	jbe	0x6e200 <saiSprVibAnalyze+0x8e0>
   6e112: 8b 50 14                     	movl	0x14(%rax), %edx
   6e115: 39 f2                        	cmpl	%esi, %edx
   6e117: 7d 69                        	jge	0x6e182 <saiSprVibAnalyze+0x862>
   6e119: 66 0f ef ff                  	pxor	%xmm7, %xmm7
   6e11d: f2 0f 2a 78 10               	cvtsi2sdl	0x10(%rax), %xmm7
   6e122: f2 0f 5e fe                  	divsd	%xmm6, %xmm7
   6e126: 66 0f 2e 7c 24 58            	ucomisd	0x58(%rsp), %xmm7
   6e12c: 76 54                        	jbe	0x6e182 <saiSprVibAnalyze+0x862>
   6e12e: 66 0f ef ff                  	pxor	%xmm7, %xmm7
   6e132: f2 0f 2a 78 18               	cvtsi2sdl	0x18(%rax), %xmm7
   6e137: 66 0f 2e 7c 24 60            	ucomisd	0x60(%rsp), %xmm7
   6e13d: 76 43                        	jbe	0x6e182 <saiSprVibAnalyze+0x862>
   6e13f: 66 0f ef ff                  	pxor	%xmm7, %xmm7
   6e143: f2 0f 2a 78 04               	cvtsi2sdl	0x4(%rax), %xmm7
   6e148: 66 0f 2e f8                  	ucomisd	%xmm0, %xmm7
   6e14c: 76 34                        	jbe	0x6e182 <saiSprVibAnalyze+0x862>
   6e14e: 66 0f ef ff                  	pxor	%xmm7, %xmm7
   6e152: f2 0f 2a 78 08               	cvtsi2sdl	0x8(%rax), %xmm7
   6e157: 66 0f 2e c7                  	ucomisd	%xmm7, %xmm0
   6e15b: 76 25                        	jbe	0x6e182 <saiSprVibAnalyze+0x862>
   6e15d: 8b 40 1c                     	movl	0x1c(%rax), %eax
   6e160: 66 0f ef ff                  	pxor	%xmm7, %xmm7
   6e164: f2 0f 2a f8                  	cvtsi2sd	%eax, %xmm7
   6e168: 66 0f 2e fd                  	ucomisd	%xmm5, %xmm7
   6e16c: 76 14                        	jbe	0x6e182 <saiSprVibAnalyze+0x862>
   6e16e: 66 0f ef ff                  	pxor	%xmm7, %xmm7
   6e172: f7 d8                        	negl	%eax
   6e174: f2 0f 2a f8                  	cvtsi2sd	%eax, %xmm7
   6e178: 66 0f 2e ef                  	ucomisd	%xmm7, %xmm5
   6e17c: 0f 87 e1 04 00 00            	ja	0x6e663 <saiSprVibAnalyze+0xd43>
   6e182: f2 48 0f 2c c2               	cvttsd2si	%xmm2, %rax
   6e187: 39 d0                        	cmpl	%edx, %eax
   6e189: 7e 75                        	jle	0x6e200 <saiSprVibAnalyze+0x8e0>
   6e18b: 48 8b 4c 24 08               	movq	0x8(%rsp), %rcx
   6e190: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   6e194: f2 0f 2a 51 10               	cvtsi2sdl	0x10(%rcx), %xmm2
   6e199: f2 0f 5e d6                  	divsd	%xmm6, %xmm2
   6e19d: 66 0f 2e d3                  	ucomisd	%xmm3, %xmm2
   6e1a1: 76 5d                        	jbe	0x6e200 <saiSprVibAnalyze+0x8e0>
   6e1a3: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   6e1a7: f2 0f 2a 51 18               	cvtsi2sdl	0x18(%rcx), %xmm2
   6e1ac: 66 0f 2e d4                  	ucomisd	%xmm4, %xmm2
   6e1b0: 76 4e                        	jbe	0x6e200 <saiSprVibAnalyze+0x8e0>
   6e1b2: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   6e1b6: f2 0f 2a 51 04               	cvtsi2sdl	0x4(%rcx), %xmm2
   6e1bb: 66 0f 2e d0                  	ucomisd	%xmm0, %xmm2
   6e1bf: 76 3f                        	jbe	0x6e200 <saiSprVibAnalyze+0x8e0>
   6e1c1: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   6e1c5: f2 0f 2a 51 08               	cvtsi2sdl	0x8(%rcx), %xmm2
   6e1ca: 66 0f 2e c2                  	ucomisd	%xmm2, %xmm0
   6e1ce: 76 30                        	jbe	0x6e200 <saiSprVibAnalyze+0x8e0>
   6e1d0: 8b 51 1c                     	movl	0x1c(%rcx), %edx
   6e1d3: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   6e1d7: f2 0f 59 74 24 78            	mulsd	0x78(%rsp), %xmm6
   6e1dd: f2 0f 2a d2                  	cvtsi2sd	%edx, %xmm2
   6e1e1: 66 0f 2e d6                  	ucomisd	%xmm6, %xmm2
   6e1e5: 76 19                        	jbe	0x6e200 <saiSprVibAnalyze+0x8e0>
   6e1e7: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   6e1eb: f7 da                        	negl	%edx
   6e1ed: f2 0f 2a d2                  	cvtsi2sd	%edx, %xmm2
   6e1f1: 66 0f 2e f2                  	ucomisd	%xmm2, %xmm6
   6e1f5: 0f 87 98 04 00 00            	ja	0x6e693 <saiSprVibAnalyze+0xd73>
   6e1fb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6e200: 8b 7c 24 38                  	movl	0x38(%rsp), %edi
   6e204: f2 0f 10 64 24 60            	movsd	0x60(%rsp), %xmm4
   6e20a: f2 0f 10 5c 24 58            	movsd	0x58(%rsp), %xmm3
   6e210: f2 0f 10 94 24 88 00 00 00   	movsd	0x88(%rsp), %xmm2
   6e219: e8 62 d8 ff ff               	callq	0x6ba80 <saisprConfElementFallDump+0x200>
   6e21e: 48 69 04 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rax   # imm = 0x3C28
   6e226: be 62 00 00 00               	movl	$0x62, %esi
   6e22b: 4a 8d bc 38 d8 08 00 00      	leaq	0x8d8(%rax,%r15), %rdi
   6e233: e8 78 e8 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6e238: 85 c0                        	testl	%eax, %eax
   6e23a: 0f 84 61 f9 ff ff            	je	0x6dba1 <saiSprVibAnalyze+0x281>
   6e240: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   6e245: 8b 74 24 3c                  	movl	0x3c(%rsp), %esi
   6e249: 4d 89 f0                     	movq	%r14, %r8
   6e24c: 8b 7c 24 38                  	movl	0x38(%rsp), %edi
   6e250: 48 8d 48 04                  	leaq	0x4(%rax), %rcx
   6e254: 48 89 c2                     	movq	%rax, %rdx
   6e257: e8 14 e1 ff ff               	callq	0x6c370 <PutToSum+0x180>
   6e25c: 0f 1f 40 00                  	nopl	(%rax)
   6e260: 31 c0                        	xorl	%eax, %eax
   6e262: e9 3a f9 ff ff               	jmp	0x6dba1 <saiSprVibAnalyze+0x281>
   6e267: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   6e270: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6e275: e9 27 f9 ff ff               	jmp	0x6dba1 <saiSprVibAnalyze+0x281>
   6e27a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6e280: 48 69 04 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rax   # imm = 0x3C28
   6e288: 48 8d 94 24 b8 00 00 00      	leaq	0xb8(%rsp), %rdx
   6e290: be 04 00 00 00               	movl	$0x4, %esi
   6e295: 48 89 df                     	movq	%rbx, %rdi
   6e298: f2 0f 11 6c 24 30            	movsd	%xmm5, 0x30(%rsp)
   6e29e: 48 89 54 24 50               	movq	%rdx, 0x50(%rsp)
   6e2a3: 4e 8d ac 38 64 1a 00 00      	leaq	0x1a64(%rax,%r15), %r13
   6e2ab: 48 8d 84 24 b0 00 00 00      	leaq	0xb0(%rsp), %rax
   6e2b3: 48 89 c1                     	movq	%rax, %rcx
   6e2b6: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   6e2bb: e8 d0 ea fb ff               	callq	0x2cd90 <saiSprUtilityGetdMaxMin@plt>
   6e2c0: 48 8d bc 24 88 00 00 00      	leaq	0x88(%rsp), %rdi
   6e2c8: 48 89 da                     	movq	%rbx, %rdx
   6e2cb: be 04 00 00 00               	movl	$0x4, %esi
   6e2d0: e8 0b db fb ff               	callq	0x2bde0 <saiSprUtilityGetdAve@plt>
   6e2d5: 48 8d 84 24 a8 00 00 00      	leaq	0xa8(%rsp), %rax
   6e2dd: 48 8d 8c 24 a0 00 00 00      	leaq	0xa0(%rsp), %rcx
   6e2e5: 48 8d 94 24 98 00 00 00      	leaq	0x98(%rsp), %rdx
   6e2ed: 49 89 d9                     	movq	%rbx, %r9
   6e2f0: 4d 89 e8                     	movq	%r13, %r8
   6e2f3: 48 89 ce                     	movq	%rcx, %rsi
   6e2f6: 48 89 4c 24 28               	movq	%rcx, 0x28(%rsp)
   6e2fb: 48 89 d7                     	movq	%rdx, %rdi
   6e2fe: 48 89 54 24 20               	movq	%rdx, 0x20(%rsp)
   6e303: b9 04 00 00 00               	movl	$0x4, %ecx
   6e308: 48 89 c2                     	movq	%rax, %rdx
   6e30b: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   6e310: e8 3b ef fb ff               	callq	0x2d250 <saiSprUtilityLeastSquareMethod@plt>
   6e315: f2 0f 10 6c 24 30            	movsd	0x30(%rsp), %xmm5
   6e31b: f2 0f 10 a4 24 98 00 00 00   	movsd	0x98(%rsp), %xmm4
   6e324: 66 0f 2e ac 24 88 00 00 00   	ucomisd	0x88(%rsp), %xmm5
   6e32d: f2 0f 11 64 24 68            	movsd	%xmm4, 0x68(%rsp)
   6e333: 0f 8a 8e 01 00 00            	jp	0x6e4c7 <saiSprVibAnalyze+0xba7>
   6e339: 0f 85 88 01 00 00            	jne	0x6e4c7 <saiSprVibAnalyze+0xba7>
   6e33f: f2 0f 11 6c 24 58            	movsd	%xmm5, 0x58(%rsp)
   6e345: f2 0f 10 b4 24 b0 00 00 00   	movsd	0xb0(%rsp), %xmm6
   6e34e: 66 0f 2e f5                  	ucomisd	%xmm5, %xmm6
   6e352: f2 0f 11 74 24 40            	movsd	%xmm6, 0x40(%rsp)
   6e358: 7a 06                        	jp	0x6e360 <saiSprVibAnalyze+0xa40>
   6e35a: 0f 84 c0 01 00 00            	je	0x6e520 <saiSprVibAnalyze+0xc00>
   6e360: f2 0f 10 84 24 b8 00 00 00   	movsd	0xb8(%rsp), %xmm0
   6e369: f2 0f 5e 44 24 40            	divsd	0x40(%rsp), %xmm0
   6e36f: f2 0f 11 44 24 60            	movsd	%xmm0, 0x60(%rsp)
   6e375: 4c 8d a4 24 d0 00 00 00      	leaq	0xd0(%rsp), %r12
   6e37d: 31 c0                        	xorl	%eax, %eax
   6e37f: 90                           	nop
   6e380: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6e384: f2 0f 2a 44 05 00            	cvtsi2sdl	(%rbp,%rax), %xmm0
   6e38a: f2 41 0f 11 04 44            	movsd	%xmm0, (%r12,%rax,2)
   6e390: 48 83 c0 04                  	addq	$0x4, %rax
   6e394: 48 83 f8 14                  	cmpq	$0x14, %rax
   6e398: 75 e6                        	jne	0x6e380 <saiSprVibAnalyze+0xa60>
   6e39a: 48 8b 54 24 18               	movq	0x18(%rsp), %rdx
   6e39f: 48 8b 74 24 28               	movq	0x28(%rsp), %rsi
   6e3a4: 4d 89 e1                     	movq	%r12, %r9
   6e3a7: 48 8b 7c 24 20               	movq	0x20(%rsp), %rdi
   6e3ac: 4d 89 e8                     	movq	%r13, %r8
   6e3af: b9 05 00 00 00               	movl	$0x5, %ecx
   6e3b4: f2 0f 11 6c 24 30            	movsd	%xmm5, 0x30(%rsp)
   6e3ba: e8 91 ee fb ff               	callq	0x2d250 <saiSprUtilityLeastSquareMethod@plt>
   6e3bf: f2 0f 10 9c 24 98 00 00 00   	movsd	0x98(%rsp), %xmm3
   6e3c8: 48 8d 94 24 00 01 00 00      	leaq	0x100(%rsp), %rdx
   6e3d0: f2 0f 10 94 24 a0 00 00 00   	movsd	0xa0(%rsp), %xmm2
   6e3d9: 31 c0                        	xorl	%eax, %eax
   6e3db: f2 0f 10 6c 24 30            	movsd	0x30(%rsp), %xmm5
   6e3e1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6e3e8: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   6e3ec: f2 41 0f 10 0c 44            	movsd	(%r12,%rax,2), %xmm1
   6e3f2: f2 41 0f 2a 44 05 00         	cvtsi2sdl	(%r13,%rax), %xmm0
   6e3f9: f2 0f 59 c3                  	mulsd	%xmm3, %xmm0
   6e3fd: f2 0f 58 c2                  	addsd	%xmm2, %xmm0
   6e401: f2 0f 5c c8                  	subsd	%xmm0, %xmm1
   6e405: f2 0f 11 0c 42               	movsd	%xmm1, (%rdx,%rax,2)
   6e40a: 48 83 c0 04                  	addq	$0x4, %rax
   6e40e: 48 83 f8 14                  	cmpq	$0x14, %rax
   6e412: 75 d4                        	jne	0x6e3e8 <saiSprVibAnalyze+0xac8>
   6e414: f2 0f 10 8c 24 00 01 00 00   	movsd	0x100(%rsp), %xmm1
   6e41d: 31 c0                        	xorl	%eax, %eax
   6e41f: 48 83 c2 08                  	addq	$0x8, %rdx
   6e423: f2 0f 10 1d a5 73 03 00      	movsd	0x373a5(%rip), %xmm3    # 0xa57d0 <saitenOvertoneBonus+0x730>
   6e42b: eb 1a                        	jmp	0x6e447 <saiSprVibAnalyze+0xb27>
   6e42d: 0f 1f 00                     	nopl	(%rax)
   6e430: f2 0f 11 14 03               	movsd	%xmm2, (%rbx,%rax)
   6e435: 48 83 c0 08                  	addq	$0x8, %rax
   6e439: 48 83 f8 20                  	cmpq	$0x20, %rax
   6e43d: 66 0f 28 c8                  	movapd	%xmm0, %xmm1
   6e441: 0f 84 09 fb ff ff            	je	0x6df50 <saiSprVibAnalyze+0x630>
   6e447: f2 0f 10 04 02               	movsd	(%rdx,%rax), %xmm0
   6e44c: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
   6e450: 7a 06                        	jp	0x6e458 <saiSprVibAnalyze+0xb38>
   6e452: 0f 84 08 fe ff ff            	je	0x6e260 <saiSprVibAnalyze+0x940>
   6e458: 66 0f 28 d0                  	movapd	%xmm0, %xmm2
   6e45c: f2 0f 5c d1                  	subsd	%xmm1, %xmm2
   6e460: 66 0f 2e ea                  	ucomisd	%xmm2, %xmm5
   6e464: 76 ca                        	jbe	0x6e430 <saiSprVibAnalyze+0xb10>
   6e466: 66 0f 57 d3                  	xorpd	%xmm3, %xmm2
   6e46a: eb c4                        	jmp	0x6e430 <saiSprVibAnalyze+0xb10>
   6e46c: 0f 1f 40 00                  	nopl	(%rax)
   6e470: 03 54 24 28                  	addl	0x28(%rsp), %edx
   6e474: 4f 8d 64 3c 48               	leaq	0x48(%r12,%r15), %r12
   6e479: 4c 89 e7                     	movq	%r12, %rdi
   6e47c: 8d 0c 02                     	leal	(%rdx,%rax), %ecx
   6e47f: ba 56 55 55 55               	movl	$0x55555556, %edx       # imm = 0x55555556
   6e484: 89 c8                        	movl	%ecx, %eax
   6e486: f7 ea                        	imull	%edx
   6e488: 89 c8                        	movl	%ecx, %eax
   6e48a: c1 f8 1f                     	sarl	$0x1f, %eax
   6e48d: 29 c2                        	subl	%eax, %edx
   6e48f: 89 d6                        	movl	%edx, %esi
   6e491: e8 4a ec fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6e496: e9 2f f6 ff ff               	jmp	0x6daca <saiSprVibAnalyze+0x1aa>
   6e49b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6e4a0: 48 69 04 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rax   # imm = 0x3C28
   6e4a8: 03 54 24 28                  	addl	0x28(%rsp), %edx
   6e4ac: 89 d6                        	movl	%edx, %esi
   6e4ae: c1 ee 1f                     	shrl	$0x1f, %esi
   6e4b1: 4e 8d 64 38 48               	leaq	0x48(%rax,%r15), %r12
   6e4b6: 01 d6                        	addl	%edx, %esi
   6e4b8: d1 fe                        	sarl	%esi
   6e4ba: 4c 89 e7                     	movq	%r12, %rdi
   6e4bd: e8 1e ec fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6e4c2: e9 03 f6 ff ff               	jmp	0x6daca <saiSprVibAnalyze+0x1aa>
   6e4c7: f2 0f 10 0d 01 48 03 00      	movsd	0x34801(%rip), %xmm1    # 0xa2cd0
   6e4cf: f2 0f 10 84 24 a8 00 00 00   	movsd	0xa8(%rsp), %xmm0
   6e4d8: f2 0f 11 6c 24 30            	movsd	%xmm5, 0x30(%rsp)
   6e4de: e8 9d f6 fb ff               	callq	0x2db80 <pow@plt>
   6e4e3: f2 0f 5e 84 24 88 00 00 00   	divsd	0x88(%rsp), %xmm0
   6e4ec: f2 0f 10 6c 24 30            	movsd	0x30(%rsp), %xmm5
   6e4f2: f2 0f 59 05 ae 2e 04 00      	mulsd	0x42eae(%rip), %xmm0    # 0xb13a8 <saitenOvertoneBonus+0xc308>
   6e4fa: f2 0f 11 44 24 58            	movsd	%xmm0, 0x58(%rsp)
   6e500: e9 40 fe ff ff               	jmp	0x6e345 <saiSprVibAnalyze+0xa25>
   6e505: 0f 1f 00                     	nopl	(%rax)
   6e508: 8b 7c 24 38                  	movl	0x38(%rsp), %edi
   6e50c: e8 7f d4 ff ff               	callq	0x6b990 <saisprConfElementFallDump+0x110>
   6e511: 31 c0                        	xorl	%eax, %eax
   6e513: e9 89 f6 ff ff               	jmp	0x6dba1 <saiSprVibAnalyze+0x281>
   6e518: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   6e520: f2 0f 11 6c 24 60            	movsd	%xmm5, 0x60(%rsp)
   6e526: e9 4a fe ff ff               	jmp	0x6e375 <saiSprVibAnalyze+0xa55>
   6e52b: 48 69 04 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rax   # imm = 0x3C28
   6e533: be 63 00 00 00               	movl	$0x63, %esi
   6e538: 4a 8d bc 38 50 03 00 00      	leaq	0x350(%rax,%r15), %rdi
   6e540: e8 6b e5 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6e545: 85 c0                        	testl	%eax, %eax
   6e547: 0f 85 d3 00 00 00            	jne	0x6e620 <saiSprVibAnalyze+0xd00>
   6e54d: 48 69 04 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rax   # imm = 0x3C28
   6e555: be 62 00 00 00               	movl	$0x62, %esi
   6e55a: 4a 8d bc 38 d8 08 00 00      	leaq	0x8d8(%rax,%r15), %rdi
   6e562: e8 49 e5 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6e567: 85 c0                        	testl	%eax, %eax
   6e569: 0f 85 90 00 00 00            	jne	0x6e5ff <saiSprVibAnalyze+0xcdf>
   6e56f: 48 69 04 24 28 3c 00 00      	imulq	$0x3c28, (%rsp), %rax   # imm = 0x3C28
   6e577: 42 c7 44 38 10 00 00 00 00   	movl	$0x0, 0x10(%rax,%r15)
   6e580: e9 b2 f6 ff ff               	jmp	0x6dc37 <saiSprVibAnalyze+0x317>
   6e585: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   6e58a: 8b 74 24 3c                  	movl	0x3c(%rsp), %esi
   6e58e: 4d 89 f0                     	movq	%r14, %r8
   6e591: 8b 7c 24 38                  	movl	0x38(%rsp), %edi
   6e595: 48 8d 48 04                  	leaq	0x4(%rax), %rcx
   6e599: 48 89 c2                     	movq	%rax, %rdx
   6e59c: e8 cf dd ff ff               	callq	0x6c370 <PutToSum+0x180>
   6e5a1: e9 f5 f7 ff ff               	jmp	0x6dd9b <saiSprVibAnalyze+0x47b>
   6e5a6: 8b 5c 24 38                  	movl	0x38(%rsp), %ebx
   6e5aa: 31 c9                        	xorl	%ecx, %ecx
   6e5ac: 31 d2                        	xorl	%edx, %edx
   6e5ae: 31 f6                        	xorl	%esi, %esi
   6e5b0: 89 df                        	movl	%ebx, %edi
   6e5b2: e8 69 d3 ff ff               	callq	0x6b920 <saisprConfElementFallDump+0xa0>
   6e5b7: 89 df                        	movl	%ebx, %edi
   6e5b9: e8 d2 d3 ff ff               	callq	0x6b990 <saisprConfElementFallDump+0x110>
   6e5be: e9 b6 f7 ff ff               	jmp	0x6dd79 <saiSprVibAnalyze+0x459>
   6e5c3: f2 0f 10 0d 05 47 03 00      	movsd	0x34705(%rip), %xmm1    # 0xa2cd0
   6e5cb: f2 0f 10 84 24 a8 00 00 00   	movsd	0xa8(%rsp), %xmm0
   6e5d4: f2 0f 11 6c 24 20            	movsd	%xmm5, 0x20(%rsp)
   6e5da: e8 a1 f5 fb ff               	callq	0x2db80 <pow@plt>
   6e5df: 66 0f 28 d8                  	movapd	%xmm0, %xmm3
   6e5e3: f2 0f 10 6c 24 20            	movsd	0x20(%rsp), %xmm5
   6e5e9: f2 0f 5e 9c 24 90 00 00 00   	divsd	0x90(%rsp), %xmm3
   6e5f2: f2 0f 59 1d ae 2d 04 00      	mulsd	0x42dae(%rip), %xmm3    # 0xb13a8 <saitenOvertoneBonus+0xc308>
   6e5fa: e9 d0 f9 ff ff               	jmp	0x6dfcf <saiSprVibAnalyze+0x6af>
   6e5ff: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   6e604: 8b 74 24 3c                  	movl	0x3c(%rsp), %esi
   6e608: 4d 89 f0                     	movq	%r14, %r8
   6e60b: 8b 7c 24 38                  	movl	0x38(%rsp), %edi
   6e60f: 48 8d 48 04                  	leaq	0x4(%rax), %rcx
   6e613: 48 89 c2                     	movq	%rax, %rdx
   6e616: e8 55 dd ff ff               	callq	0x6c370 <PutToSum+0x180>
   6e61b: e9 4f ff ff ff               	jmp	0x6e56f <saiSprVibAnalyze+0xc4f>
   6e620: 8b 6c 24 38                  	movl	0x38(%rsp), %ebp
   6e624: 31 c9                        	xorl	%ecx, %ecx
   6e626: 31 d2                        	xorl	%edx, %edx
   6e628: 31 f6                        	xorl	%esi, %esi
   6e62a: 89 ef                        	movl	%ebp, %edi
   6e62c: e8 ef d2 ff ff               	callq	0x6b920 <saisprConfElementFallDump+0xa0>
   6e631: 89 ef                        	movl	%ebp, %edi
   6e633: e8 58 d3 ff ff               	callq	0x6b990 <saisprConfElementFallDump+0x110>
   6e638: e9 10 ff ff ff               	jmp	0x6e54d <saiSprVibAnalyze+0xc2d>
   6e63d: e8 ae dd fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   6e642: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   6e647: 8b 74 24 3c                  	movl	0x3c(%rsp), %esi
   6e64b: 4d 89 f0                     	movq	%r14, %r8
   6e64e: 8b 7c 24 38                  	movl	0x38(%rsp), %edi
   6e652: 48 8d 48 04                  	leaq	0x4(%rax), %rcx
   6e656: 48 89 c2                     	movq	%rax, %rdx
   6e659: e8 12 dd ff ff               	callq	0x6c370 <PutToSum+0x180>
   6e65e: e9 f8 f7 ff ff               	jmp	0x6de5b <saiSprVibAnalyze+0x53b>
   6e663: 8b 5c 24 38                  	movl	0x38(%rsp), %ebx
   6e667: f2 0f 10 64 24 60            	movsd	0x60(%rsp), %xmm4
   6e66d: f2 0f 10 5c 24 58            	movsd	0x58(%rsp), %xmm3
   6e673: f2 0f 10 94 24 88 00 00 00   	movsd	0x88(%rsp), %xmm2
   6e67c: 89 df                        	movl	%ebx, %edi
   6e67e: e8 fd d3 ff ff               	callq	0x6ba80 <saisprConfElementFallDump+0x200>
   6e683: 31 f6                        	xorl	%esi, %esi
   6e685: 89 df                        	movl	%ebx, %edi
   6e687: e8 04 fe fb ff               	callq	0x2e490 <.text>
   6e68c: 31 c0                        	xorl	%eax, %eax
   6e68e: e9 0e f5 ff ff               	jmp	0x6dba1 <saiSprVibAnalyze+0x281>
   6e693: 8b 5c 24 38                  	movl	0x38(%rsp), %ebx
   6e697: 66 0f 28 ee                  	movapd	%xmm6, %xmm5
   6e69b: f2 0f 10 94 24 90 00 00 00   	movsd	0x90(%rsp), %xmm2
   6e6a4: 89 c6                        	movl	%eax, %esi
   6e6a6: 89 df                        	movl	%ebx, %edi
   6e6a8: e8 d3 d3 ff ff               	callq	0x6ba80 <saisprConfElementFallDump+0x200>
   6e6ad: be 01 00 00 00               	movl	$0x1, %esi
   6e6b2: 89 df                        	movl	%ebx, %edi
   6e6b4: e8 d7 fd fb ff               	callq	0x2e490 <.text>
   6e6b9: 31 c0                        	xorl	%eax, %eax
   6e6bb: e9 e1 f4 ff ff               	jmp	0x6dba1 <saiSprVibAnalyze+0x281>
