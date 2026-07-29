00000000000739c0 <saiSprShoutResult>:
   739c0: 41 57                        	pushq	%r15
   739c2: 41 56                        	pushq	%r14
   739c4: 41 55                        	pushq	%r13
   739c6: 41 54                        	pushq	%r12
   739c8: 44 8d 67 ff                  	leal	-0x1(%rdi), %r12d
   739cc: 55                           	pushq	%rbp
   739cd: 53                           	pushq	%rbx
   739ce: 48 83 ec 18                  	subq	$0x18, %rsp
   739d2: 41 83 fc 01                  	cmpl	$0x1, %r12d
   739d6: 0f 87 fc 02 00 00            	ja	0x73cd8 <saiSprShoutResult+0x318>
   739dc: 48 85 f6                     	testq	%rsi, %rsi
   739df: 0f 84 f3 02 00 00            	je	0x73cd8 <saiSprShoutResult+0x318>
   739e5: 4d 63 e4                     	movslq	%r12d, %r12
   739e8: 48 8b 2d f9 24 25 00         	movq	0x2524f9(%rip), %rbp    # 0x2c5ee8
   739ef: 4c 8b 0d f2 23 25 00         	movq	0x2523f2(%rip), %r9     # 0x2c5de8
   739f6: 49 69 d4 48 12 00 00         	imulq	$0x1248, %r12, %rdx     # imm = 0x1248
   739fd: 45 31 c0                     	xorl	%r8d, %r8d
   73a00: 41 8b 59 28                  	movl	0x28(%r9), %ebx
   73a04: 48 8d 44 15 00               	leaq	(%rbp,%rdx), %rax
   73a09: 44 8b 50 64                  	movl	0x64(%rax), %r10d
   73a0d: 45 3b 51 18                  	cmpl	0x18(%r9), %r10d
   73a11: 41 0f 9d c0                  	setge	%r8b
   73a15: 31 c9                        	xorl	%ecx, %ecx
   73a17: 39 58 74                     	cmpl	%ebx, 0x74(%rax)
   73a1a: 41 8b 59 2c                  	movl	0x2c(%r9), %ebx
   73a1e: 0f 9e c1                     	setle	%cl
   73a21: 41 01 c8                     	addl	%ecx, %r8d
   73a24: 39 58 6c                     	cmpl	%ebx, 0x6c(%rax)
   73a27: 48 8d 8c 15 b0 00 00 00      	leaq	0xb0(%rbp,%rdx), %rcx
   73a2f: 0f 9e c0                     	setle	%al
   73a32: 0f b6 c0                     	movzbl	%al, %eax
   73a35: 41 01 c0                     	addl	%eax, %r8d
   73a38: 48 8d 84 15 80 00 00 00      	leaq	0x80(%rbp,%rdx), %rax
   73a40: 31 d2                        	xorl	%edx, %edx
   73a42: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   73a48: 83 38 01                     	cmpl	$0x1, (%rax)
   73a4b: 83 da ff                     	sbbl	$-0x1, %edx
   73a4e: 48 83 c0 04                  	addq	$0x4, %rax
   73a52: 48 39 c8                     	cmpq	%rcx, %rax
   73a55: 75 f1                        	jne	0x73a48 <saiSprShoutResult+0x88>
   73a57: 31 c0                        	xorl	%eax, %eax
   73a59: 41 3b 51 30                  	cmpl	0x30(%r9), %edx
   73a5d: 0f 9d c0                     	setge	%al
   73a60: 41 01 c0                     	addl	%eax, %r8d
   73a63: 49 69 c4 48 12 00 00         	imulq	$0x1248, %r12, %rax     # imm = 0x1248
   73a6a: 48 01 e8                     	addq	%rbp, %rax
   73a6d: 8b 50 7c                     	movl	0x7c(%rax), %edx
   73a70: 8b 48 58                     	movl	0x58(%rax), %ecx
   73a73: 41 69 41 34 e8 03 00 00      	imull	$0x3e8, 0x34(%r9), %eax # imm = 0x3E8
   73a7b: 29 d1                        	subl	%edx, %ecx
   73a7d: 39 c1                        	cmpl	%eax, %ecx
   73a7f: 7f 0f                        	jg	0x73a90 <saiSprShoutResult+0xd0>
   73a81: 81 fa c0 63 ff ff            	cmpl	$0xffff63c0, %edx       # imm = 0xFFFF63C0
   73a87: 0f 9d c0                     	setge	%al
   73a8a: 3c 01                        	cmpb	$0x1, %al
   73a8c: 41 83 d8 ff                  	sbbl	$-0x1, %r8d
   73a90: 49 69 c4 48 12 00 00         	imulq	$0x1248, %r12, %rax     # imm = 0x1248
   73a97: 31 d2                        	xorl	%edx, %edx
   73a99: 41 8b 59 60                  	movl	0x60(%r9), %ebx
   73a9d: 48 01 e8                     	addq	%rbp, %rax
   73aa0: 39 98 64 02 00 00            	cmpl	%ebx, 0x264(%rax)
   73aa6: 0f 9e c2                     	setle	%dl
   73aa9: 41 01 d0                     	addl	%edx, %r8d
   73aac: 31 d2                        	xorl	%edx, %edx
   73aae: 45 3b 51 20                  	cmpl	0x20(%r9), %r10d
   73ab2: 45 8b 51 64                  	movl	0x64(%r9), %r10d
   73ab6: 0f 9d c2                     	setge	%dl
   73ab9: 44 03 90 60 02 00 00         	addl	0x260(%rax), %r10d
   73ac0: 45 3b 51 70                  	cmpl	0x70(%r9), %r10d
   73ac4: 41 0f 9d c2                  	setge	%r10b
   73ac8: 83 78 70 01                  	cmpl	$0x1, 0x70(%rax)
   73acc: 45 0f b6 d2                  	movzbl	%r10b, %r10d
   73ad0: 44 11 d2                     	adcl	%r10d, %edx
   73ad3: 41 69 41 38 e8 03 00 00      	imull	$0x3e8, 0x38(%r9), %eax # imm = 0x3E8
   73adb: 39 c1                        	cmpl	%eax, %ecx
   73add: 0f 8e 7d 01 00 00            	jle	0x73c60 <saiSprShoutResult+0x2a0>
   73ae3: 41 83 f8 06                  	cmpl	$0x6, %r8d
   73ae7: 0f 94 c0                     	sete	%al
   73aea: 45 31 c9                     	xorl	%r9d, %r9d
   73aed: 83 fa 04                     	cmpl	$0x4, %edx
   73af0: 0f 84 b2 01 00 00            	je	0x73ca8 <saiSprShoutResult+0x2e8>
   73af6: 84 c0                        	testb	%al, %al
   73af8: 41 be 02 00 00 00            	movl	$0x2, %r14d
   73afe: 0f 84 a4 01 00 00            	je	0x73ca8 <saiSprShoutResult+0x2e8>
   73b04: 4d 69 ec 48 12 00 00         	imulq	$0x1248, %r12, %r13     # imm = 0x1248
   73b0b: 89 7c 24 0c                  	movl	%edi, 0xc(%rsp)
   73b0f: b9 06 00 00 00               	movl	$0x6, %ecx
   73b14: 49 89 f7                     	movq	%rsi, %r15
   73b17: 31 f6                        	xorl	%esi, %esi
   73b19: 4a 8d 5c 2d 00               	leaq	(%rbp,%r13), %rbx
   73b1e: 4a 8d 94 2d 80 00 00 00      	leaq	0x80(%rbp,%r13), %rdx
   73b26: 8b 43 68                     	movl	0x68(%rbx), %eax
   73b29: 48 89 d7                     	movq	%rdx, %rdi
   73b2c: c7 43 68 00 00 00 00         	movl	$0x0, 0x68(%rbx)
   73b33: c7 43 6c 00 00 00 00         	movl	$0x0, 0x6c(%rbx)
   73b3a: c7 43 7c 60 79 fe ff         	movl	$0xfffe7960, 0x7c(%rbx) # imm = 0xFFFE7960
   73b41: 31 d2                        	xorl	%edx, %edx
   73b43: c7 43 70 00 00 00 00         	movl	$0x0, 0x70(%rbx)
   73b4a: c7 43 74 00 00 00 00         	movl	$0x0, 0x74(%rbx)
   73b51: 89 43 64                     	movl	%eax, 0x64(%rbx)
   73b54: 31 c0                        	xorl	%eax, %eax
   73b56: c7 43 78 00 00 00 00         	movl	$0x0, 0x78(%rbx)
   73b5d: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   73b60: 4a 8d bc 2d b0 00 00 00      	leaq	0xb0(%rbp,%r13), %rdi
   73b68: b9 64 00 00 00               	movl	$0x64, %ecx
   73b6d: e8 fe 92 fb ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   73b72: 4a 8d bc 2d 88 02 00 00      	leaq	0x288(%rbp,%r13), %rdi
   73b7a: 31 d2                        	xorl	%edx, %edx
   73b7c: 31 f6                        	xorl	%esi, %esi
   73b7e: b9 e8 03 00 00               	movl	$0x3e8, %ecx            # imm = 0x3E8
   73b83: e8 e8 92 fb ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   73b88: 48 8d 7b 0c                  	leaq	0xc(%rbx), %rdi
   73b8c: c7 83 58 02 00 00 00 00 00 00	movl	$0x0, 0x258(%rbx)
   73b96: c7 83 5c 02 00 00 00 00 00 00	movl	$0x0, 0x25c(%rbx)
   73ba0: c7 83 60 02 00 00 00 00 00 00	movl	$0x0, 0x260(%rbx)
   73baa: c7 83 64 02 00 00 00 00 00 00	movl	$0x0, 0x264(%rbx)
   73bb4: 44 89 f6                     	movl	%r14d, %esi
   73bb7: c7 83 68 02 00 00 00 00 00 00	movl	$0x0, 0x268(%rbx)
   73bc1: c7 83 70 02 00 00 00 00 00 00	movl	$0x0, 0x270(%rbx)
   73bcb: c7 83 6c 02 00 00 00 00 00 00	movl	$0x0, 0x26c(%rbx)
   73bd5: c7 83 74 02 00 00 00 00 00 00	movl	$0x0, 0x274(%rbx)
   73bdf: c7 83 78 02 00 00 00 00 00 00	movl	$0x0, 0x278(%rbx)
   73be9: c7 83 7c 02 00 00 00 00 00 00	movl	$0x0, 0x27c(%rbx)
   73bf3: c7 83 80 02 00 00 00 00 00 00	movl	$0x0, 0x280(%rbx)
   73bfd: e8 ae e6 ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   73c02: 8b 83 40 12 00 00            	movl	0x1240(%rbx), %eax
   73c08: 85 c0                        	testl	%eax, %eax
   73c0a: 0f 8e 80 00 00 00            	jle	0x73c90 <saiSprShoutResult+0x2d0>
   73c10: 4a 8d 7c 2d 14               	leaq	0x14(%rbp,%r13), %rdi
   73c15: 44 89 f6                     	movl	%r14d, %esi
   73c18: e8 93 e6 ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   73c1d: 4d 69 e4 48 12 00 00         	imulq	$0x1248, %r12, %r12     # imm = 0x1248
   73c24: 42 8b 84 25 44 12 00 00      	movl	0x1244(%rbp,%r12), %eax
   73c2c: 83 f8 01                     	cmpl	$0x1, %eax
   73c2f: 0f 84 8b 00 00 00            	je	0x73cc0 <saiSprShoutResult+0x300>
   73c35: 83 f8 02                     	cmpl	$0x2, %eax
   73c38: 0f 84 ae 00 00 00            	je	0x73cec <saiSprShoutResult+0x32c>
   73c3e: 8b 7c 24 0c                  	movl	0xc(%rsp), %edi
   73c42: 48 83 c4 18                  	addq	$0x18, %rsp
   73c46: 4c 89 fe                     	movq	%r15, %rsi
   73c49: 5b                           	popq	%rbx
   73c4a: 5d                           	popq	%rbp
   73c4b: 41 5c                        	popq	%r12
   73c4d: 41 5d                        	popq	%r13
   73c4f: 41 5e                        	popq	%r14
   73c51: 41 5f                        	popq	%r15
   73c53: e9 d8 a0 fb ff               	jmp	0x2dd30 <saiSprShoutRealTimeResult@plt>
   73c58: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   73c60: 83 c2 01                     	addl	$0x1, %edx
   73c63: 41 83 f8 06                  	cmpl	$0x6, %r8d
   73c67: 0f 94 c0                     	sete	%al
   73c6a: 83 fa 04                     	cmpl	$0x4, %edx
   73c6d: 0f 94 c1                     	sete	%cl
   73c70: 84 c0                        	testb	%al, %al
   73c72: 41 89 c9                     	movl	%ecx, %r9d
   73c75: 0f 84 72 fe ff ff            	je	0x73aed <saiSprShoutResult+0x12d>
   73c7b: 84 c9                        	testb	%cl, %cl
   73c7d: 0f 84 6a fe ff ff            	je	0x73aed <saiSprShoutResult+0x12d>
   73c83: 41 be 03 00 00 00            	movl	$0x3, %r14d
   73c89: e9 76 fe ff ff               	jmp	0x73b04 <saiSprShoutResult+0x144>
   73c8e: 66 90                        	nop
   73c90: 4a 8d 7c 2d 1c               	leaq	0x1c(%rbp,%r13), %rdi
   73c95: 44 89 f6                     	movl	%r14d, %esi
   73c98: e8 13 e6 ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   73c9d: e9 7b ff ff ff               	jmp	0x73c1d <saiSprShoutResult+0x25d>
   73ca2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   73ca8: 45 31 f6                     	xorl	%r14d, %r14d
   73cab: 41 83 f8 06                  	cmpl	$0x6, %r8d
   73caf: 41 0f 95 c6                  	setne	%r14b
   73cb3: 45 21 ce                     	andl	%r9d, %r14d
   73cb6: e9 49 fe ff ff               	jmp	0x73b04 <saiSprShoutResult+0x144>
   73cbb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   73cc0: 4a 8d 7c 25 24               	leaq	0x24(%rbp,%r12), %rdi
   73cc5: 44 89 f6                     	movl	%r14d, %esi
   73cc8: e8 e3 e5 ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   73ccd: e9 6c ff ff ff               	jmp	0x73c3e <saiSprShoutResult+0x27e>
   73cd2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   73cd8: 48 83 c4 18                  	addq	$0x18, %rsp
   73cdc: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   73ce1: 5b                           	popq	%rbx
   73ce2: 5d                           	popq	%rbp
   73ce3: 41 5c                        	popq	%r12
   73ce5: 41 5d                        	popq	%r13
   73ce7: 41 5e                        	popq	%r14
   73ce9: 41 5f                        	popq	%r15
   73ceb: c3                           	retq
   73cec: 4a 8d 7c 25 2c               	leaq	0x2c(%rbp,%r12), %rdi
   73cf1: 44 89 f6                     	movl	%r14d, %esi
   73cf4: e8 b7 e5 ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   73cf9: e9 40 ff ff ff               	jmp	0x73c3e <saiSprShoutResult+0x27e>
   73cfe: 66 90                        	nop
