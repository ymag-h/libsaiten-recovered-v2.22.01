0000000000038bc0 <saitenGetCalory>:
   38bc0: e9 bb 3d ff ff               	jmp	0x2c980 <saitenCaloryGetScore@plt>
   38bc5: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   38bcf: 90                           	nop
   38bd0: 48 c7 07 00 00 00 00         	movq	$0x0, (%rdi)
   38bd7: 48 c7 87 cc 07 00 00 00 00 00 00     	movq	$0x0, 0x7cc(%rdi)
   38be2: 48 89 fa                     	movq	%rdi, %rdx
   38be5: 48 8d b7 dc 07 00 00         	leaq	0x7dc(%rdi), %rsi
   38bec: 48 8d 7f 08                  	leaq	0x8(%rdi), %rdi
   38bf0: 48 89 d1                     	movq	%rdx, %rcx
   38bf3: 31 c0                        	xorl	%eax, %eax
   38bf5: 48 83 e7 f8                  	andq	$-0x8, %rdi
   38bf9: 48 83 e6 f8                  	andq	$-0x8, %rsi
   38bfd: 48 29 f9                     	subq	%rdi, %rcx
   38c00: 81 c1 d4 07 00 00            	addl	$0x7d4, %ecx            # imm = 0x7D4
   38c06: c1 e9 03                     	shrl	$0x3, %ecx
   38c09: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   38c0c: 89 d1                        	movl	%edx, %ecx
   38c0e: 48 89 f7                     	movq	%rsi, %rdi
   38c11: 48 c7 82 d4 07 00 00 00 00 00 00     	movq	$0x0, 0x7d4(%rdx)
   38c1c: 29 f1                        	subl	%esi, %ecx
   38c1e: 48 c7 82 a0 0f 00 00 00 00 00 00     	movq	$0x0, 0xfa0(%rdx)
   38c29: 81 c1 a8 0f 00 00            	addl	$0xfa8, %ecx            # imm = 0xFA8
   38c2f: c1 e9 03                     	shrl	$0x3, %ecx
   38c32: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   38c35: c7 82 a8 0f 00 00 00 00 00 00	movl	$0x0, 0xfa8(%rdx)
   38c3f: c3                           	retq
   38c40: 41 55                        	pushq	%r13
   38c42: 41 54                        	pushq	%r12
   38c44: 49 89 fd                     	movq	%rdi, %r13
   38c47: 55                           	pushq	%rbp
   38c48: 53                           	pushq	%rbx
   38c49: 48 8d 9f d8 07 00 00         	leaq	0x7d8(%rdi), %rbx
   38c50: 31 c0                        	xorl	%eax, %eax
   38c52: 45 31 e4                     	xorl	%r12d, %r12d
   38c55: 31 ed                        	xorl	%ebp, %ebp
   38c57: 48 83 ec 08                  	subq	$0x8, %rsp
   38c5b: 48 89 de                     	movq	%rbx, %rsi
   38c5e: 44 8b 8f a8 0f 00 00         	movl	0xfa8(%rdi), %r9d
   38c65: 45 31 c0                     	xorl	%r8d, %r8d
   38c68: 41 ba 02 00 00 00            	movl	$0x2, %r10d
   38c6e: eb 6e                        	jmp	0x38cde <saitenGetCalory+0x11e>
   38c70: 89 fa                        	movl	%edi, %edx
   38c72: 2b 96 30 f8 ff ff            	subl	-0x7d0(%rsi), %edx
   38c78: 41 89 d3                     	movl	%edx, %r11d
   38c7b: 41 c1 fb 1f                  	sarl	$0x1f, %r11d
   38c7f: 44 31 da                     	xorl	%r11d, %edx
   38c82: 44 29 da                     	subl	%r11d, %edx
   38c85: 83 fa 64                     	cmpl	$0x64, %edx
   38c88: 0f 8e a2 00 00 00            	jle	0x38d30 <saitenGetCalory+0x170>
   38c8e: 89 fa                        	movl	%edi, %edx
   38c90: 2b 96 34 f8 ff ff            	subl	-0x7cc(%rsi), %edx
   38c96: 41 89 d3                     	movl	%edx, %r11d
   38c99: 41 c1 fb 1f                  	sarl	$0x1f, %r11d
   38c9d: 44 31 da                     	xorl	%r11d, %edx
   38ca0: 44 29 da                     	subl	%r11d, %edx
   38ca3: 83 fa 64                     	cmpl	$0x64, %edx
   38ca6: 0f 8e 84 00 00 00            	jle	0x38d30 <saitenGetCalory+0x170>
   38cac: 89 fa                        	movl	%edi, %edx
   38cae: 2b 96 38 f8 ff ff            	subl	-0x7c8(%rsi), %edx
   38cb4: 41 89 d3                     	movl	%edx, %r11d
   38cb7: 41 c1 fb 1f                  	sarl	$0x1f, %r11d
   38cbb: 44 31 da                     	xorl	%r11d, %edx
   38cbe: 44 29 da                     	subl	%r11d, %edx
   38cc1: 83 fa 64                     	cmpl	$0x64, %edx
   38cc4: 7e 6a                        	jle	0x38d30 <saitenGetCalory+0x170>
   38cc6: 83 f8 01                     	cmpl	$0x1, %eax
   38cc9: 74 6e                        	je	0x38d39 <saitenGetCalory+0x179>
   38ccb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   38cd0: 81 f9 91 01 00 00            	cmpl	$0x191, %ecx            # imm = 0x191
   38cd6: 41 0f 4d c2                  	cmovgel	%r10d, %eax
   38cda: 48 83 c6 04                  	addq	$0x4, %rsi
   38cde: 45 39 c1                     	cmpl	%r8d, %r9d
   38ce1: 0f 8e 91 00 00 00            	jle	0x38d78 <saitenGetCalory+0x1b8>
   38ce7: 41 81 f8 f0 01 00 00         	cmpl	$0x1f0, %r8d            # imm = 0x1F0
   38cee: 74 60                        	je	0x38d50 <saitenGetCalory+0x190>
   38cf0: 8b 7e fc                     	movl	-0x4(%rsi), %edi
   38cf3: 8b 8e 28 f8 ff ff            	movl	-0x7d8(%rsi), %ecx
   38cf9: 29 f9                        	subl	%edi, %ecx
   38cfb: 8d 51 31                     	leal	0x31(%rcx), %edx
   38cfe: 83 fa 62                     	cmpl	$0x62, %edx
   38d01: 77 3d                        	ja	0x38d40 <saitenGetCalory+0x180>
   38d03: 85 ff                        	testl	%edi, %edi
   38d05: 7e 39                        	jle	0x38d40 <saitenGetCalory+0x180>
   38d07: 41 83 c4 01                  	addl	$0x1, %r12d
   38d0b: 01 cd                        	addl	%ecx, %ebp
   38d0d: b8 01 00 00 00               	movl	$0x1, %eax
   38d12: 89 f9                        	movl	%edi, %ecx
   38d14: 2b 8e 2c f8 ff ff            	subl	-0x7d4(%rsi), %ecx
   38d1a: 41 83 c0 01                  	addl	$0x1, %r8d
   38d1e: 89 ca                        	movl	%ecx, %edx
   38d20: c1 fa 1f                     	sarl	$0x1f, %edx
   38d23: 31 d1                        	xorl	%edx, %ecx
   38d25: 29 d1                        	subl	%edx, %ecx
   38d27: 83 f9 64                     	cmpl	$0x64, %ecx
   38d2a: 0f 8f 40 ff ff ff            	jg	0x38c70 <saitenGetCalory+0xb0>
   38d30: 3b 3e                        	cmpl	(%rsi), %edi
   38d32: 74 9c                        	je	0x38cd0 <saitenGetCalory+0x110>
   38d34: 83 f8 01                     	cmpl	$0x1, %eax
   38d37: 75 97                        	jne	0x38cd0 <saitenGetCalory+0x110>
   38d39: b8 02 00 00 00               	movl	$0x2, %eax
   38d3e: eb 9a                        	jmp	0x38cda <saitenGetCalory+0x11a>
   38d40: 83 f8 01                     	cmpl	$0x1, %eax
   38d43: 75 cd                        	jne	0x38d12 <saitenGetCalory+0x152>
   38d45: eb c0                        	jmp	0x38d07 <saitenGetCalory+0x147>
   38d47: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   38d50: 4c 8d 05 e4 c8 06 00         	leaq	0x6c8e4(%rip), %r8      # 0xa563b <saitenOvertoneBonus+0x59b>
   38d57: 48 8d 15 fa c8 06 00         	leaq	0x6c8fa(%rip), %rdx     # 0xa5658 <saitenOvertoneBonus+0x5b8>
   38d5e: b9 2e 03 00 00               	movl	$0x32e, %ecx            # imm = 0x32E
   38d63: 31 f6                        	xorl	%esi, %esi
   38d65: bf 12 00 00 00               	movl	$0x12, %edi
   38d6a: 31 c0                        	xorl	%eax, %eax
   38d6c: e8 2f 4c ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   38d71: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   38d78: 45 85 e4                     	testl	%r12d, %r12d
   38d7b: 0f 84 6f 01 00 00            	je	0x38ef0 <saitenGetCalory+0x330>
   38d81: 89 e8                        	movl	%ebp, %eax
   38d83: 41 8b bd a8 0f 00 00         	movl	0xfa8(%r13), %edi
   38d8a: 45 31 c9                     	xorl	%r9d, %r9d
   38d8d: 99                           	cltd
   38d8e: 31 f6                        	xorl	%esi, %esi
   38d90: 45 31 ed                     	xorl	%r13d, %r13d
   38d93: 41 f7 fc                     	idivl	%r12d
   38d96: 41 b8 02 00 00 00            	movl	$0x2, %r8d
   38d9c: 89 c5                        	movl	%eax, %ebp
   38d9e: eb 10                        	jmp	0x38db0 <saitenGetCalory+0x1f0>
   38da0: 81 f9 90 01 00 00            	cmpl	$0x190, %ecx            # imm = 0x190
   38da6: 0f 8f c4 00 00 00            	jg	0x38e70 <saitenGetCalory+0x2b0>
   38dac: 48 83 c3 04                  	addq	$0x4, %rbx
   38db0: 39 fe                        	cmpl	%edi, %esi
   38db2: 0f 8d 00 01 00 00            	jge	0x38eb8 <saitenGetCalory+0x2f8>
   38db8: 81 fe f0 01 00 00            	cmpl	$0x1f0, %esi            # imm = 0x1F0
   38dbe: 0f 84 cc 00 00 00            	je	0x38e90 <saitenGetCalory+0x2d0>
   38dc4: 8b 8b 28 f8 ff ff            	movl	-0x7d8(%rbx), %ecx
   38dca: 8b 53 fc                     	movl	-0x4(%rbx), %edx
   38dcd: 89 c8                        	movl	%ecx, %eax
   38dcf: 29 d0                        	subl	%edx, %eax
   38dd1: 83 c0 31                     	addl	$0x31, %eax
   38dd4: 83 f8 62                     	cmpl	$0x62, %eax
   38dd7: 0f 87 a3 00 00 00            	ja	0x38e80 <saitenGetCalory+0x2c0>
   38ddd: 85 d2                        	testl	%edx, %edx
   38ddf: 0f 8e 9b 00 00 00            	jle	0x38e80 <saitenGetCalory+0x2c0>
   38de5: 8d 44 15 00                  	leal	(%rbp,%rdx), %eax
   38de9: 41 b9 01 00 00 00            	movl	$0x1, %r9d
   38def: 29 c1                        	subl	%eax, %ecx
   38df1: 89 c8                        	movl	%ecx, %eax
   38df3: c1 f8 1f                     	sarl	$0x1f, %eax
   38df6: 31 c1                        	xorl	%eax, %ecx
   38df8: 29 c1                        	subl	%eax, %ecx
   38dfa: 41 01 cd                     	addl	%ecx, %r13d
   38dfd: 89 d1                        	movl	%edx, %ecx
   38dff: 2b 8b 2c f8 ff ff            	subl	-0x7d4(%rbx), %ecx
   38e05: 83 c6 01                     	addl	$0x1, %esi
   38e08: 89 c8                        	movl	%ecx, %eax
   38e0a: c1 f8 1f                     	sarl	$0x1f, %eax
   38e0d: 31 c1                        	xorl	%eax, %ecx
   38e0f: 29 c1                        	subl	%eax, %ecx
   38e11: 83 f9 64                     	cmpl	$0x64, %ecx
   38e14: 7e 52                        	jle	0x38e68 <saitenGetCalory+0x2a8>
   38e16: 89 d0                        	movl	%edx, %eax
   38e18: 2b 83 30 f8 ff ff            	subl	-0x7d0(%rbx), %eax
   38e1e: 41 89 c2                     	movl	%eax, %r10d
   38e21: 41 c1 fa 1f                  	sarl	$0x1f, %r10d
   38e25: 44 31 d0                     	xorl	%r10d, %eax
   38e28: 44 29 d0                     	subl	%r10d, %eax
   38e2b: 83 f8 64                     	cmpl	$0x64, %eax
   38e2e: 7e 38                        	jle	0x38e68 <saitenGetCalory+0x2a8>
   38e30: 89 d0                        	movl	%edx, %eax
   38e32: 2b 83 34 f8 ff ff            	subl	-0x7cc(%rbx), %eax
   38e38: 41 89 c2                     	movl	%eax, %r10d
   38e3b: 41 c1 fa 1f                  	sarl	$0x1f, %r10d
   38e3f: 44 31 d0                     	xorl	%r10d, %eax
   38e42: 44 29 d0                     	subl	%r10d, %eax
   38e45: 83 f8 64                     	cmpl	$0x64, %eax
   38e48: 7e 1e                        	jle	0x38e68 <saitenGetCalory+0x2a8>
   38e4a: 89 d0                        	movl	%edx, %eax
   38e4c: 2b 83 38 f8 ff ff            	subl	-0x7c8(%rbx), %eax
   38e52: 41 89 c2                     	movl	%eax, %r10d
   38e55: 41 c1 fa 1f                  	sarl	$0x1f, %r10d
   38e59: 44 31 d0                     	xorl	%r10d, %eax
   38e5c: 44 29 d0                     	subl	%r10d, %eax
   38e5f: 83 f8 64                     	cmpl	$0x64, %eax
   38e62: 7f 0c                        	jg	0x38e70 <saitenGetCalory+0x2b0>
   38e64: 0f 1f 40 00                  	nopl	(%rax)
   38e68: 39 13                        	cmpl	%edx, (%rbx)
   38e6a: 0f 84 30 ff ff ff            	je	0x38da0 <saitenGetCalory+0x1e0>
   38e70: 41 83 f9 01                  	cmpl	$0x1, %r9d
   38e74: 45 0f 44 c8                  	cmovel	%r8d, %r9d
   38e78: e9 2f ff ff ff               	jmp	0x38dac <saitenGetCalory+0x1ec>
   38e7d: 0f 1f 00                     	nopl	(%rax)
   38e80: 41 83 f9 01                  	cmpl	$0x1, %r9d
   38e84: 0f 85 73 ff ff ff            	jne	0x38dfd <saitenGetCalory+0x23d>
   38e8a: e9 56 ff ff ff               	jmp	0x38de5 <saitenGetCalory+0x225>
   38e8f: 90                           	nop
   38e90: 4c 8d 05 a4 c7 06 00         	leaq	0x6c7a4(%rip), %r8      # 0xa563b <saitenOvertoneBonus+0x59b>
   38e97: 48 8d 15 ba c7 06 00         	leaq	0x6c7ba(%rip), %rdx     # 0xa5658 <saitenOvertoneBonus+0x5b8>
   38e9e: b9 4f 03 00 00               	movl	$0x34f, %ecx            # imm = 0x34F
   38ea3: be 02 00 00 00               	movl	$0x2, %esi
   38ea8: bf 12 00 00 00               	movl	$0x12, %edi
   38ead: 31 c0                        	xorl	%eax, %eax
   38eaf: e8 ec 4a ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   38eb4: 0f 1f 40 00                  	nopl	(%rax)
   38eb8: 8d 55 2d                     	leal	0x2d(%rbp), %edx
   38ebb: b8 01 00 00 00               	movl	$0x1, %eax
   38ec0: 83 fa 5a                     	cmpl	$0x5a, %edx
   38ec3: 76 1b                        	jbe	0x38ee0 <saitenGetCalory+0x320>
   38ec5: 44 89 e8                     	movl	%r13d, %eax
   38ec8: 99                           	cltd
   38ec9: 41 f7 fc                     	idivl	%r12d
   38ecc: 89 ea                        	movl	%ebp, %edx
   38ece: c1 fa 1f                     	sarl	$0x1f, %edx
   38ed1: 31 d5                        	xorl	%edx, %ebp
   38ed3: 29 d5                        	subl	%edx, %ebp
   38ed5: 8d 55 e2                     	leal	-0x1e(%rbp), %edx
   38ed8: 39 d0                        	cmpl	%edx, %eax
   38eda: 0f 9d c0                     	setge	%al
   38edd: 0f b6 c0                     	movzbl	%al, %eax
   38ee0: 48 83 c4 08                  	addq	$0x8, %rsp
   38ee4: 5b                           	popq	%rbx
   38ee5: 5d                           	popq	%rbp
   38ee6: 41 5c                        	popq	%r12
   38ee8: 41 5d                        	popq	%r13
   38eea: c3                           	retq
   38eeb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   38ef0: 48 83 c4 08                  	addq	$0x8, %rsp
   38ef4: 31 c0                        	xorl	%eax, %eax
   38ef6: 5b                           	popq	%rbx
   38ef7: 5d                           	popq	%rbp
   38ef8: 41 5c                        	popq	%r12
   38efa: 41 5d                        	popq	%r13
   38efc: c3                           	retq
   38efd: 0f 1f 00                     	nopl	(%rax)
