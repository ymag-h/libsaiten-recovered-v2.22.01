0000000000054af0 <saiSprNoteConc>:
   54af0: 41 57                        	pushq	%r15
   54af2: 41 56                        	pushq	%r14
   54af4: 49 89 f6                     	movq	%rsi, %r14
   54af7: 41 55                        	pushq	%r13
   54af9: 41 54                        	pushq	%r12
   54afb: 48 8d 35 16 69 43 00         	leaq	0x436916(%rip), %rsi    # 0x48b418 <iSprSettaiMode+0x3bab4>
   54b02: 55                           	pushq	%rbp
   54b03: 53                           	pushq	%rbx
   54b04: 48 89 cb                     	movq	%rcx, %rbx
   54b07: 49 89 d5                     	movq	%rdx, %r13
   54b0a: 48 81 ec d8 00 00 00         	subq	$0xd8, %rsp
   54b11: 44 8b 27                     	movl	(%rdi), %r12d
   54b14: 8b 6f 04                     	movl	0x4(%rdi), %ebp
   54b17: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   54b20: 48 89 84 24 c8 00 00 00      	movq	%rax, 0xc8(%rsp)
   54b28: 31 c0                        	xorl	%eax, %eax
   54b2a: 44 8b 7f 08                  	movl	0x8(%rdi), %r15d
   54b2e: 48 8d 7c 24 30               	leaq	0x30(%rsp), %rdi
   54b33: 48 89 4c 24 28               	movq	%rcx, 0x28(%rsp)
   54b38: b9 06 00 00 00               	movl	$0x6, %ecx
   54b3d: 48 89 54 24 10               	movq	%rdx, 0x10(%rsp)
   54b42: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   54b47: 48 89 7c 24 20               	movq	%rdi, 0x20(%rsp)
   54b4c: 44 29 e5                     	subl	%r12d, %ebp
   54b4f: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   54b52: 48 8d 7c 24 60               	leaq	0x60(%rsp), %rdi
   54b57: b9 0c 00 00 00               	movl	$0xc, %ecx
   54b5c: 83 c5 01                     	addl	$0x1, %ebp
   54b5f: 48 89 7c 24 18               	movq	%rdi, 0x18(%rsp)
   54b64: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   54b67: 48 8d 3d 92 68 43 00         	leaq	0x436892(%rip), %rdi    # 0x48b400 <iSprSettaiMode+0x3ba9c>
   54b6e: e8 2d 93 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   54b73: 48 8d 35 6e 91 43 00         	leaq	0x43916e(%rip), %rsi    # 0x48dce8 <iSprSettaiMode+0x3e384>
   54b7a: 48 8d 3d 4f 91 43 00         	leaq	0x43914f(%rip), %rdi    # 0x48dcd0 <iSprSettaiMode+0x3e36c>
   54b81: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   54b86: e8 15 93 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   54b8b: 48 8d 35 8e ce 43 00         	leaq	0x43ce8e(%rip), %rsi    # 0x491a20 <iSprSettaiMode+0x420bc>
   54b92: 48 8d 3d 6f ce 43 00         	leaq	0x43ce6f(%rip), %rdi    # 0x491a08 <iSprSettaiMode+0x420a4>
   54b99: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   54b9e: e8 fd 92 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   54ba3: 48 8d 35 de e2 43 00         	leaq	0x43e2de(%rip), %rsi    # 0x492e88 <iSprSettaiMode+0x43524>
   54baa: 48 8d 3d bf e2 43 00         	leaq	0x43e2bf(%rip), %rdi    # 0x492e70 <iSprSettaiMode+0x4350c>
   54bb1: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   54bb6: e8 e5 92 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   54bbb: 4c 89 e8                     	movq	%r13, %rax
   54bbe: 49 8d 8d d0 28 00 00         	leaq	0x28d0(%r13), %rcx
   54bc5: c7 03 00 00 00 00            	movl	$0x0, (%rbx)
   54bcb: 48 05 08 66 00 00            	addq	$0x6608, %rax           # imm = 0x6608
   54bd1: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   54bd8: c7 43 08 00 00 00 00         	movl	$0x0, 0x8(%rbx)
   54bdf: 31 db                        	xorl	%ebx, %ebx
   54be1: 85 ed                        	testl	%ebp, %ebp
   54be3: 48 89 0c 24                  	movq	%rcx, (%rsp)
   54be7: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   54bec: 7e 74                        	jle	0x54c62 <saiSprNoteConc+0x172>
   54bee: 66 90                        	nop
   54bf0: 48 8b 7c 24 10               	movq	0x10(%rsp), %rdi
   54bf5: 41 8d 34 1f                  	leal	(%r15,%rbx), %esi
   54bf9: 45 8d 2c 1c                  	leal	(%r12,%rbx), %r13d
   54bfd: e8 ae 7e fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   54c02: 48 8d 3d f7 67 43 00         	leaq	0x4367f7(%rip), %rdi    # 0x48b400 <iSprSettaiMode+0x3ba9c>
   54c09: 89 c2                        	movl	%eax, %edx
   54c0b: 89 de                        	movl	%ebx, %esi
   54c0d: e8 be 91 fd ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   54c12: 48 8b 3c 24                  	movq	(%rsp), %rdi
   54c16: 44 89 ee                     	movl	%r13d, %esi
   54c19: e8 92 7e fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   54c1e: 48 8d 3d ab 90 43 00         	leaq	0x4390ab(%rip), %rdi    # 0x48dcd0 <iSprSettaiMode+0x3e36c>
   54c25: 89 c2                        	movl	%eax, %edx
   54c27: 89 de                        	movl	%ebx, %esi
   54c29: e8 a2 91 fd ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   54c2e: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   54c33: 44 89 ee                     	movl	%r13d, %esi
   54c36: e8 75 7e fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   54c3b: 48 8d 3d c6 cd 43 00         	leaq	0x43cdc6(%rip), %rdi    # 0x491a08 <iSprSettaiMode+0x420a4>
   54c42: 89 c2                        	movl	%eax, %edx
   54c44: 89 de                        	movl	%ebx, %esi
   54c46: e8 85 91 fd ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   54c4b: 48 8d 3d 1e e2 43 00         	leaq	0x43e21e(%rip), %rdi    # 0x492e70 <iSprSettaiMode+0x4350c>
   54c52: 31 d2                        	xorl	%edx, %edx
   54c54: 89 de                        	movl	%ebx, %esi
   54c56: 83 c3 01                     	addl	$0x1, %ebx
   54c59: e8 72 91 fd ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   54c5e: 39 eb                        	cmpl	%ebp, %ebx
   54c60: 75 8e                        	jne	0x54bf0 <saiSprNoteConc+0x100>
   54c62: 48 8b 3c 24                  	movq	(%rsp), %rdi
   54c66: 44 89 e6                     	movl	%r12d, %esi
   54c69: 31 db                        	xorl	%ebx, %ebx
   54c6b: 45 31 e4                     	xorl	%r12d, %r12d
   54c6e: e8 3d 7e fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   54c73: 4c 8b 7c 24 18               	movq	0x18(%rsp), %r15
   54c78: 44 8d a8 0c fe ff ff         	leal	-0x1f4(%rax), %r13d
   54c7f: eb 19                        	jmp	0x54c9a <saiSprNoteConc+0x1aa>
   54c81: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   54c88: 49 83 c4 01                  	addq	$0x1, %r12
   54c8c: 41 83 c5 64                  	addl	$0x64, %r13d
   54c90: 49 83 c7 08                  	addq	$0x8, %r15
   54c94: 49 83 fc 0c                  	cmpq	$0xc, %r12
   54c98: 74 3e                        	je	0x54cd8 <saiSprNoteConc+0x1e8>
   54c9a: 43 80 3c 26 01               	cmpb	$0x1, (%r14,%r12)
   54c9f: 75 e7                        	jne	0x54c88 <saiSprNoteConc+0x198>
   54ca1: 48 8d 15 58 67 43 00         	leaq	0x436758(%rip), %rdx    # 0x48b400 <iSprSettaiMode+0x3ba9c>
   54ca8: 4c 89 f9                     	movq	%r15, %rcx
   54cab: 44 89 ee                     	movl	%r13d, %esi
   54cae: 89 ef                        	movl	%ebp, %edi
   54cb0: e8 5b 72 fd ff               	callq	0x2bf10 <saiSprNoteConcCollect@plt>
   54cb5: 83 f8 01                     	cmpl	$0x1, %eax
   54cb8: 75 ce                        	jne	0x54c88 <saiSprNoteConc+0x198>
   54cba: 4c 89 fe                     	movq	%r15, %rsi
   54cbd: 89 ef                        	movl	%ebp, %edi
   54cbf: bb 01 00 00 00               	movl	$0x1, %ebx
   54cc4: e8 77 81 fd ff               	callq	0x2ce40 <saiSprNoteConcScore@plt>
   54cc9: 48 8b 4c 24 20               	movq	0x20(%rsp), %rcx
   54cce: 42 89 04 a1                  	movl	%eax, (%rcx,%r12,4)
   54cd2: eb b4                        	jmp	0x54c88 <saiSprNoteConc+0x198>
   54cd4: 0f 1f 40 00                  	nopl	(%rax)
   54cd8: 83 fb 01                     	cmpl	$0x1, %ebx
   54cdb: 74 33                        	je	0x54d10 <saiSprNoteConc+0x220>
   54cdd: 48 8b 8c 24 c8 00 00 00      	movq	0xc8(%rsp), %rcx
   54ce5: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   54cee: 89 d8                        	movl	%ebx, %eax
   54cf0: 0f 85 96 00 00 00            	jne	0x54d8c <saiSprNoteConc+0x29c>
   54cf6: 48 81 c4 d8 00 00 00         	addq	$0xd8, %rsp
   54cfd: 5b                           	popq	%rbx
   54cfe: 5d                           	popq	%rbp
   54cff: 41 5c                        	popq	%r12
   54d01: 41 5d                        	popq	%r13
   54d03: 41 5e                        	popq	%r14
   54d05: 41 5f                        	popq	%r15
   54d07: c3                           	retq
   54d08: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   54d10: 31 c0                        	xorl	%eax, %eax
   54d12: 31 d2                        	xorl	%edx, %edx
   54d14: 0f 1f 40 00                  	nopl	(%rax)
   54d18: 48 8b 4c 24 18               	movq	0x18(%rsp), %rcx
   54d1d: 8b 3c c1                     	movl	(%rcx,%rax,8), %edi
   54d20: 85 ff                        	testl	%edi, %edi
   54d22: 74 15                        	je	0x54d39 <saiSprNoteConc+0x249>
   54d24: 8b 74 c1 04                  	movl	0x4(%rcx,%rax,8), %esi
   54d28: 85 f6                        	testl	%esi, %esi
   54d2a: 74 0d                        	je	0x54d39 <saiSprNoteConc+0x249>
   54d2c: 48 8b 4c 24 20               	movq	0x20(%rsp), %rcx
   54d31: 8b 0c 81                     	movl	(%rcx,%rax,4), %ecx
   54d34: 85 c9                        	testl	%ecx, %ecx
   54d36: 0f 49 d0                     	cmovnsl	%eax, %edx
   54d39: 48 83 c0 01                  	addq	$0x1, %rax
   54d3d: 48 83 f8 0c                  	cmpq	$0xc, %rax
   54d41: 75 d5                        	jne	0x54d18 <saiSprNoteConc+0x228>
   54d43: 48 63 d2                     	movslq	%edx, %rdx
   54d46: 48 8b 4c 24 28               	movq	0x28(%rsp), %rcx
   54d4b: 8b 44 94 30                  	movl	0x30(%rsp,%rdx,4), %eax
   54d4f: c7 01 01 00 00 00            	movl	$0x1, (%rcx)
   54d55: 89 41 04                     	movl	%eax, 0x4(%rcx)
   54d58: 8b 4c d4 64                  	movl	0x64(%rsp,%rdx,8), %ecx
   54d5c: 85 c9                        	testl	%ecx, %ecx
   54d5e: 75 18                        	jne	0x54d78 <saiSprNoteConc+0x288>
   54d60: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   54d65: c7 40 08 00 00 00 00         	movl	$0x0, 0x8(%rax)
   54d6c: e9 6c ff ff ff               	jmp	0x54cdd <saiSprNoteConc+0x1ed>
   54d71: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   54d78: 8b 44 d4 60                  	movl	0x60(%rsp,%rdx,8), %eax
   54d7c: 99                           	cltd
   54d7d: f7 f9                        	idivl	%ecx
   54d7f: 48 8b 4c 24 28               	movq	0x28(%rsp), %rcx
   54d84: 89 41 08                     	movl	%eax, 0x8(%rcx)
   54d87: e9 51 ff ff ff               	jmp	0x54cdd <saiSprNoteConc+0x1ed>
   54d8c: e8 5f 76 fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   54d91: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   54d9b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
