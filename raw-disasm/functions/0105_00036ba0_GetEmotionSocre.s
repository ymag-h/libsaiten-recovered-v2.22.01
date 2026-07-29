0000000000036ba0 <GetEmotionSocre>:
   36ba0: 85 d2                        	testl	%edx, %edx
   36ba2: 41 57                        	pushq	%r15
   36ba4: 41 56                        	pushq	%r14
   36ba6: 41 55                        	pushq	%r13
   36ba8: 41 54                        	pushq	%r12
   36baa: 55                           	pushq	%rbp
   36bab: 53                           	pushq	%rbx
   36bac: 0f 84 be 00 00 00            	je	0x36c70 <GetEmotionSocre+0xd0>
   36bb2: 8d 4a ff                     	leal	-0x1(%rdx), %ecx
   36bb5: 4c 8b 1d 24 f2 28 00         	movq	0x28f224(%rip), %r11    # 0x2c5de0
   36bbc: 41 89 d1                     	movl	%edx, %r9d
   36bbf: 48 63 c9                     	movslq	%ecx, %rcx
   36bc2: 48 89 c8                     	movq	%rcx, %rax
   36bc5: 48 c1 e1 05                  	shlq	$0x5, %rcx
   36bc9: 48 c1 e0 05                  	shlq	$0x5, %rax
   36bcd: 4c 01 d8                     	addq	%r11, %rax
   36bd0: 44 8b 60 04                  	movl	0x4(%rax), %r12d
   36bd4: 8b 50 08                     	movl	0x8(%rax), %edx
   36bd7: 44 8b 78 10                  	movl	0x10(%rax), %r15d
   36bdb: 44 8b 40 14                  	movl	0x14(%rax), %r8d
   36bdf: 49 63 c1                     	movslq	%r9d, %rax
   36be2: 48 c1 e0 05                  	shlq	$0x5, %rax
   36be6: 4c 01 d8                     	addq	%r11, %rax
   36be9: 44 39 e7                     	cmpl	%r12d, %edi
   36bec: 8b 58 04                     	movl	0x4(%rax), %ebx
   36bef: 8b 68 08                     	movl	0x8(%rax), %ebp
   36bf2: 44 8b 68 10                  	movl	0x10(%rax), %r13d
   36bf6: 44 8b 70 14                  	movl	0x14(%rax), %r14d
   36bfa: 44 8b 50 1c                  	movl	0x1c(%rax), %r10d
   36bfe: 0f 8f bb 00 00 00            	jg	0x36cbf <GetEmotionSocre+0x11f>
   36c04: 45 69 04 0b e8 03 00 00      	imull	$0x3e8, (%r11,%rcx), %r8d # imm = 0x3E8
   36c0c: 39 df                        	cmpl	%ebx, %edi
   36c0e: 0f 8f e6 00 00 00            	jg	0x36cfa <GetEmotionSocre+0x15a>
   36c14: 49 63 c1                     	movslq	%r9d, %rax
   36c17: 48 c1 e0 05                  	shlq	$0x5, %rax
   36c1b: 41 8b 0c 03                  	movl	(%r11,%rax), %ecx
   36c1f: 69 c1 e8 03 00 00            	imull	$0x3e8, %ecx, %eax      # imm = 0x3E8
   36c25: 69 c9 40 42 0f 00            	imull	$0xf4240, %ecx, %ecx    # imm = 0xF4240
   36c2b: 41 83 f9 05                  	cmpl	$0x5, %r9d
   36c2f: 41 0f 9f c1                  	setg	%r9b
   36c33: 41 29 c0                     	subl	%eax, %r8d
   36c36: 44 29 d6                     	subl	%r10d, %esi
   36c39: 45 0f b6 c9                  	movzbl	%r9b, %r9d
   36c3d: 44 89 c0                     	movl	%r8d, %eax
   36c40: 47 8d 4c 89 05               	leal	0x5(%r9,%r9,4), %r9d
   36c45: 99                           	cltd
   36c46: 5b                           	popq	%rbx
   36c47: 41 f7 f9                     	idivl	%r9d
   36c4a: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   36c4f: 5d                           	popq	%rbp
   36c50: 41 5c                        	popq	%r12
   36c52: 41 5d                        	popq	%r13
   36c54: 41 5e                        	popq	%r14
   36c56: 0f af c6                     	imull	%esi, %eax
   36c59: 41 5f                        	popq	%r15
   36c5b: 8d 34 08                     	leal	(%rax,%rcx), %esi
   36c5e: 89 f0                        	movl	%esi, %eax
   36c60: c1 fe 1f                     	sarl	$0x1f, %esi
   36c63: f7 ea                        	imull	%edx
   36c65: c1 fa 06                     	sarl	$0x6, %edx
   36c68: 89 d0                        	movl	%edx, %eax
   36c6a: 29 f0                        	subl	%esi, %eax
   36c6c: c3                           	retq
   36c6d: 0f 1f 00                     	nopl	(%rax)
   36c70: 31 c9                        	xorl	%ecx, %ecx
   36c72: 41 bc 96 00 00 00            	movl	$0x96, %r12d
   36c78: 41 ba 90 5f 01 00            	movl	$0x15f90, %r10d         # imm = 0x15F90
   36c7e: 48 c1 e1 05                  	shlq	$0x5, %rcx
   36c82: 44 39 e7                     	cmpl	%r12d, %edi
   36c85: 41 be fa 00 00 00            	movl	$0xfa, %r14d
   36c8b: 41 bd c8 00 00 00            	movl	$0xc8, %r13d
   36c91: bd b4 00 00 00               	movl	$0xb4, %ebp
   36c96: bb 96 00 00 00               	movl	$0x96, %ebx
   36c9b: 41 b8 fa 00 00 00            	movl	$0xfa, %r8d
   36ca1: 41 bf c8 00 00 00            	movl	$0xc8, %r15d
   36ca7: ba b4 00 00 00               	movl	$0xb4, %edx
   36cac: 41 b9 01 00 00 00            	movl	$0x1, %r9d
   36cb2: 4c 8b 1d 27 f1 28 00         	movq	0x28f127(%rip), %r11    # 0x2c5de0
   36cb9: 0f 8e 45 ff ff ff            	jle	0x36c04 <GetEmotionSocre+0x64>
   36cbf: 39 d7                        	cmpl	%edx, %edi
   36cc1: 7d 7d                        	jge	0x36d40 <GetEmotionSocre+0x1a0>
   36cc3: 4c 01 d9                     	addq	%r11, %rcx
   36cc6: 44 29 e2                     	subl	%r12d, %edx
   36cc9: 41 89 f8                     	movl	%edi, %r8d
   36ccc: 44 8b 39                     	movl	(%rcx), %r15d
   36ccf: 8b 41 0c                     	movl	0xc(%rcx), %eax
   36cd2: 89 d1                        	movl	%edx, %ecx
   36cd4: 45 29 e0                     	subl	%r12d, %r8d
   36cd7: 44 29 f8                     	subl	%r15d, %eax
   36cda: 69 c0 e8 03 00 00            	imull	$0x3e8, %eax, %eax      # imm = 0x3E8
   36ce0: 45 69 ff e8 03 00 00         	imull	$0x3e8, %r15d, %r15d    # imm = 0x3E8
   36ce7: 99                           	cltd
   36ce8: f7 f9                        	idivl	%ecx
   36cea: 41 0f af c0                  	imull	%r8d, %eax
   36cee: 39 df                        	cmpl	%ebx, %edi
   36cf0: 46 8d 04 38                  	leal	(%rax,%r15), %r8d
   36cf4: 0f 8e 1a ff ff ff            	jle	0x36c14 <GetEmotionSocre+0x74>
   36cfa: 39 ef                        	cmpl	%ebp, %edi
   36cfc: 0f 8d 8e 00 00 00            	jge	0x36d90 <GetEmotionSocre+0x1f0>
   36d02: 49 63 c1                     	movslq	%r9d, %rax
   36d05: 29 dd                        	subl	%ebx, %ebp
   36d07: 29 df                        	subl	%ebx, %edi
   36d09: 48 c1 e0 05                  	shlq	$0x5, %rax
   36d0d: 49 01 c3                     	addq	%rax, %r11
   36d10: 41 8b 0b                     	movl	(%r11), %ecx
   36d13: 41 8b 43 0c                  	movl	0xc(%r11), %eax
   36d17: 29 c8                        	subl	%ecx, %eax
   36d19: 69 c0 e8 03 00 00            	imull	$0x3e8, %eax, %eax      # imm = 0x3E8
   36d1f: 69 c9 e8 03 00 00            	imull	$0x3e8, %ecx, %ecx      # imm = 0x3E8
   36d25: 99                           	cltd
   36d26: f7 fd                        	idivl	%ebp
   36d28: 0f af c7                     	imull	%edi, %eax
   36d2b: 01 c8                        	addl	%ecx, %eax
   36d2d: 69 c8 e8 03 00 00            	imull	$0x3e8, %eax, %ecx      # imm = 0x3E8
   36d33: e9 f3 fe ff ff               	jmp	0x36c2b <GetEmotionSocre+0x8b>
   36d38: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   36d40: 44 39 ff                     	cmpl	%r15d, %edi
   36d43: 0f 8e 9f 00 00 00            	jle	0x36de8 <GetEmotionSocre+0x248>
   36d49: 44 39 c7                     	cmpl	%r8d, %edi
   36d4c: 0f 8d ce 00 00 00            	jge	0x36e20 <GetEmotionSocre+0x280>
   36d52: 4c 01 d9                     	addq	%r11, %rcx
   36d55: 45 29 f8                     	subl	%r15d, %r8d
   36d58: 44 8b 61 0c                  	movl	0xc(%rcx), %r12d
   36d5c: 8b 41 18                     	movl	0x18(%rcx), %eax
   36d5f: 44 29 e0                     	subl	%r12d, %eax
   36d62: 69 c0 e8 03 00 00            	imull	$0x3e8, %eax, %eax      # imm = 0x3E8
   36d68: 45 69 e4 e8 03 00 00         	imull	$0x3e8, %r12d, %r12d    # imm = 0x3E8
   36d6f: 99                           	cltd
   36d70: 41 f7 f8                     	idivl	%r8d
   36d73: 41 89 f8                     	movl	%edi, %r8d
   36d76: 45 29 f8                     	subl	%r15d, %r8d
   36d79: 41 0f af c0                  	imull	%r8d, %eax
   36d7d: 46 8d 04 20                  	leal	(%rax,%r12), %r8d
   36d81: e9 86 fe ff ff               	jmp	0x36c0c <GetEmotionSocre+0x6c>
   36d86: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   36d90: 44 39 ef                     	cmpl	%r13d, %edi
   36d93: 7e 43                        	jle	0x36dd8 <GetEmotionSocre+0x238>
   36d95: 49 63 c1                     	movslq	%r9d, %rax
   36d98: 48 c1 e0 05                  	shlq	$0x5, %rax
   36d9c: 44 39 f7                     	cmpl	%r14d, %edi
   36d9f: 7d 5f                        	jge	0x36e00 <GetEmotionSocre+0x260>
   36da1: 49 01 c3                     	addq	%rax, %r11
   36da4: 45 29 ee                     	subl	%r13d, %r14d
   36da7: 44 29 ef                     	subl	%r13d, %edi
   36daa: 41 8b 4b 0c                  	movl	0xc(%r11), %ecx
   36dae: 41 8b 43 18                  	movl	0x18(%r11), %eax
   36db2: 29 c8                        	subl	%ecx, %eax
   36db4: 69 c0 e8 03 00 00            	imull	$0x3e8, %eax, %eax      # imm = 0x3E8
   36dba: 69 c9 e8 03 00 00            	imull	$0x3e8, %ecx, %ecx      # imm = 0x3E8
   36dc0: 99                           	cltd
   36dc1: 41 f7 fe                     	idivl	%r14d
   36dc4: 0f af c7                     	imull	%edi, %eax
   36dc7: 01 c8                        	addl	%ecx, %eax
   36dc9: 69 c8 e8 03 00 00            	imull	$0x3e8, %eax, %ecx      # imm = 0x3E8
   36dcf: e9 57 fe ff ff               	jmp	0x36c2b <GetEmotionSocre+0x8b>
   36dd4: 0f 1f 40 00                  	nopl	(%rax)
   36dd8: 31 c9                        	xorl	%ecx, %ecx
   36dda: 31 c0                        	xorl	%eax, %eax
   36ddc: e9 4a fe ff ff               	jmp	0x36c2b <GetEmotionSocre+0x8b>
   36de1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   36de8: 45 69 44 0b 0c e8 03 00 00   	imull	$0x3e8, 0xc(%r11,%rcx), %r8d # imm = 0x3E8
   36df1: e9 16 fe ff ff               	jmp	0x36c0c <GetEmotionSocre+0x6c>
   36df6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   36e00: 41 8b 4c 03 18               	movl	0x18(%r11,%rax), %ecx
   36e05: 69 c1 e8 03 00 00            	imull	$0x3e8, %ecx, %eax      # imm = 0x3E8
   36e0b: 69 c9 40 42 0f 00            	imull	$0xf4240, %ecx, %ecx    # imm = 0xF4240
   36e11: e9 15 fe ff ff               	jmp	0x36c2b <GetEmotionSocre+0x8b>
   36e16: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   36e20: 45 69 44 0b 18 e8 03 00 00   	imull	$0x3e8, 0x18(%r11,%rcx), %r8d # imm = 0x3E8
   36e29: e9 de fd ff ff               	jmp	0x36c0c <GetEmotionSocre+0x6c>
   36e2e: 66 90                        	nop
