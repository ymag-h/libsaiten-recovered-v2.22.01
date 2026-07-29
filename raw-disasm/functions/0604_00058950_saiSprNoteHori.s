0000000000058950 <saiSprNoteHori>:
   58950: 41 57                        	pushq	%r15
   58952: 41 56                        	pushq	%r14
   58954: 41 55                        	pushq	%r13
   58956: 41 54                        	pushq	%r12
   58958: 55                           	pushq	%rbp
   58959: 53                           	pushq	%rbx
   5895a: 48 89 d3                     	movq	%rdx, %rbx
   5895d: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   58962: 48 81 ec c8 00 00 00         	subq	$0xc8, %rsp
   58969: 8b 2f                        	movl	(%rdi), %ebp
   5896b: 44 8b 67 08                  	movl	0x8(%rdi), %r12d
   5896f: 44 8b 6f 04                  	movl	0x4(%rdi), %r13d
   58973: 48 89 34 24                  	movq	%rsi, (%rsp)
   58977: 48 8d 3d 82 b9 43 00         	leaq	0x43b982(%rip), %rdi    # 0x494300 <iSprSettaiMode+0x4499c>
   5897e: 48 8d 35 93 b9 43 00         	leaq	0x43b993(%rip), %rsi    # 0x494318 <iSprSettaiMode+0x449b4>
   58985: 48 89 4c 24 08               	movq	%rcx, 0x8(%rsp)
   5898a: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   58993: 48 89 84 24 b8 00 00 00      	movq	%rax, 0xb8(%rsp)
   5899b: 31 c0                        	xorl	%eax, %eax
   5899d: e8 fe 54 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   589a2: 48 8d 35 d7 cd 43 00         	leaq	0x43cdd7(%rip), %rsi    # 0x495780 <iSprSettaiMode+0x45e1c>
   589a9: 48 8d 3d b8 cd 43 00         	leaq	0x43cdb8(%rip), %rdi    # 0x495768 <iSprSettaiMode+0x45e04>
   589b0: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   589b5: 41 29 ed                     	subl	%ebp, %r13d
   589b8: e8 e3 54 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   589bd: 48 8d 35 24 e2 43 00         	leaq	0x43e224(%rip), %rsi    # 0x496be8 <iSprSettaiMode+0x47284>
   589c4: 48 8d 3d 05 e2 43 00         	leaq	0x43e205(%rip), %rdi    # 0x496bd0 <iSprSettaiMode+0x4726c>
   589cb: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   589d0: 41 83 c5 01                  	addl	$0x1, %r13d
   589d4: e8 c7 54 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   589d9: 48 8d 35 40 1f 44 00         	leaq	0x441f40(%rip), %rsi    # 0x49a920 <iSprSettaiMode+0x4afbc>
   589e0: 48 8d 3d 21 1f 44 00         	leaq	0x441f21(%rip), %rdi    # 0x49a908 <iSprSettaiMode+0x4afa4>
   589e7: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   589ec: 47 8d 34 2c                  	leal	(%r12,%r13), %r14d
   589f0: 46 8d 7c 2d 00               	leal	(%rbp,%r13), %r15d
   589f5: e8 a6 54 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   589fa: 48 8d 35 87 33 44 00         	leaq	0x443387(%rip), %rsi    # 0x49bd88 <iSprSettaiMode+0x4c424>
   58a01: 48 8d 3d 68 33 44 00         	leaq	0x443368(%rip), %rdi    # 0x49bd70 <iSprSettaiMode+0x4c40c>
   58a08: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   58a0d: e8 8e 54 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   58a12: 48 8d 35 9f 0a 44 00         	leaq	0x440a9f(%rip), %rsi    # 0x4994b8 <iSprSettaiMode+0x49b54>
   58a19: 48 8d 3d 80 0a 44 00         	leaq	0x440a80(%rip), %rdi    # 0x4994a0 <iSprSettaiMode+0x49b3c>
   58a20: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   58a25: e8 76 54 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   58a2a: 48 8d 35 1f f6 43 00         	leaq	0x43f61f(%rip), %rsi    # 0x498050 <iSprSettaiMode+0x486ec>
   58a31: 48 8d 3d 00 f6 43 00         	leaq	0x43f600(%rip), %rdi    # 0x498038 <iSprSettaiMode+0x486d4>
   58a38: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   58a3d: e8 5e 54 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   58a42: 48 8d 7c 24 50               	leaq	0x50(%rsp), %rdi
   58a47: 31 c0                        	xorl	%eax, %eax
   58a49: b9 0c 00 00 00               	movl	$0xc, %ecx
   58a4e: 44 89 e2                     	movl	%r12d, %edx
   58a51: 48 89 de                     	movq	%rbx, %rsi
   58a54: 48 c7 44 24 30 00 00 00 00   	movq	$0x0, 0x30(%rsp)
   58a5d: 48 89 7c 24 10               	movq	%rdi, 0x10(%rsp)
   58a62: 48 c7 44 24 38 00 00 00 00   	movq	$0x0, 0x38(%rsp)
   58a6b: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   58a6e: 48 8d 3d 8b b8 43 00         	leaq	0x43b88b(%rip), %rdi    # 0x494300 <iSprSettaiMode+0x4499c>
   58a75: 44 89 f1                     	movl	%r14d, %ecx
   58a78: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   58a81: e8 da 58 fd ff               	callq	0x2e360 <saiSprMemmoveBufCopy@plt>
   58a86: 48 8d b3 d0 28 00 00         	leaq	0x28d0(%rbx), %rsi
   58a8d: 48 8d 3d 3c e1 43 00         	leaq	0x43e13c(%rip), %rdi    # 0x496bd0 <iSprSettaiMode+0x4726c>
   58a94: 44 89 f9                     	movl	%r15d, %ecx
   58a97: 89 ea                        	movl	%ebp, %edx
   58a99: e8 c2 58 fd ff               	callq	0x2e360 <saiSprMemmoveBufCopy@plt>
   58a9e: 48 8d b3 08 66 00 00         	leaq	0x6608(%rbx), %rsi
   58aa5: 48 8d 3d 5c 1e 44 00         	leaq	0x441e5c(%rip), %rdi    # 0x49a908 <iSprSettaiMode+0x4afa4>
   58aac: 44 89 f9                     	movl	%r15d, %ecx
   58aaf: 89 ea                        	movl	%ebp, %edx
   58ab1: 48 8d 6c 24 30               	leaq	0x30(%rsp), %rbp
   58ab6: e8 a5 58 fd ff               	callq	0x2e360 <saiSprMemmoveBufCopy@plt>
   58abb: 48 8d b3 70 7a 00 00         	leaq	0x7a70(%rbx), %rsi
   58ac2: 48 8d 3d a7 32 44 00         	leaq	0x4432a7(%rip), %rdi    # 0x49bd70 <iSprSettaiMode+0x4c40c>
   58ac9: 44 89 f1                     	movl	%r14d, %ecx
   58acc: 44 89 e2                     	movl	%r12d, %edx
   58acf: 31 db                        	xorl	%ebx, %ebx
   58ad1: 41 bc 0c fe ff ff            	movl	$0xfffffe0c, %r12d      # imm = 0xFFFFFE0C
   58ad7: e8 84 58 fd ff               	callq	0x2e360 <saiSprMemmoveBufCopy@plt>
   58adc: 48 8b 05 ed e0 43 00         	movq	0x43e0ed(%rip), %rax    # 0x496bd0 <iSprSettaiMode+0x4726c>
   58ae3: 4c 8d 44 24 20               	leaq	0x20(%rsp), %r8
   58ae8: 48 8d 35 19 1e 44 00         	leaq	0x441e19(%rip), %rsi    # 0x49a908 <iSprSettaiMode+0x4afa4>
   58aef: 48 8d 3d 0a b8 43 00         	leaq	0x43b80a(%rip), %rdi    # 0x494300 <iSprSettaiMode+0x4499c>
   58af6: 44 89 e9                     	movl	%r13d, %ecx
   58af9: 4c 89 44 24 18               	movq	%r8, 0x18(%rsp)
   58afe: 0f bf 10                     	movswl	(%rax), %edx
   58b01: e8 0a 46 fd ff               	callq	0x2d110 <saiSprNoteCalcNoteCheckACDC@plt>
   58b06: 4c 8b 74 24 10               	movq	0x10(%rsp), %r14
   58b0b: 41 89 c7                     	movl	%eax, %r15d
   58b0e: 4c 8b 0c 24                  	movq	(%rsp), %r9
   58b12: eb 16                        	jmp	0x58b2a <saiSprNoteHori+0x1da>
   58b14: 0f 1f 40 00                  	nopl	(%rax)
   58b18: 48 83 c3 01                  	addq	$0x1, %rbx
   58b1c: 41 83 c4 64                  	addl	$0x64, %r12d
   58b20: 49 83 c6 08                  	addq	$0x8, %r14
   58b24: 48 83 fb 0c                  	cmpq	$0xc, %rbx
   58b28: 74 46                        	je	0x58b70 <saiSprNoteHori+0x220>
   58b2a: 41 80 3c 19 00               	cmpb	$0x0, (%r9,%rbx)
   58b2f: 74 e7                        	je	0x58b18 <saiSprNoteHori+0x1c8>
   58b31: 48 8b 05 98 e0 43 00         	movq	0x43e098(%rip), %rax    # 0x496bd0 <iSprSettaiMode+0x4726c>
   58b38: 48 8d 35 c9 1d 44 00         	leaq	0x441dc9(%rip), %rsi    # 0x49a908 <iSprSettaiMode+0x4afa4>
   58b3f: 48 8d 3d ba b7 43 00         	leaq	0x43b7ba(%rip), %rdi    # 0x494300 <iSprSettaiMode+0x4499c>
   58b46: 4d 89 f0                     	movq	%r14, %r8
   58b49: 44 89 e9                     	movl	%r13d, %ecx
   58b4c: 4c 89 0c 24                  	movq	%r9, (%rsp)
   58b50: 8b 10                        	movl	(%rax), %edx
   58b52: 44 01 e2                     	addl	%r12d, %edx
   58b55: 0f bf d2                     	movswl	%dx, %edx
   58b58: e8 b3 45 fd ff               	callq	0x2d110 <saiSprNoteCalcNoteCheckACDC@plt>
   58b5d: 4c 8b 0c 24                  	movq	(%rsp), %r9
   58b61: 66 89 44 5d 00               	movw	%ax, (%rbp,%rbx,2)
   58b66: eb b0                        	jmp	0x58b18 <saiSprNoteHori+0x1c8>
   58b68: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   58b70: b8 01 00 00 00               	movl	$0x1, %eax
   58b75: 31 c9                        	xorl	%ecx, %ecx
   58b77: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   58b80: 0f bf 55 00                  	movswl	(%rbp), %edx
   58b84: 44 39 fa                     	cmpl	%r15d, %edx
   58b87: 7e 05                        	jle	0x58b8e <saiSprNoteHori+0x23e>
   58b89: 89 c1                        	movl	%eax, %ecx
   58b8b: 41 89 d7                     	movl	%edx, %r15d
   58b8e: 83 c0 01                     	addl	$0x1, %eax
   58b91: 48 83 c5 02                  	addq	$0x2, %rbp
   58b95: 83 f8 0d                     	cmpl	$0xd, %eax
   58b98: 75 e6                        	jne	0x58b80 <saiSprNoteHori+0x230>
   58b9a: 85 c9                        	testl	%ecx, %ecx
   58b9c: 0f 85 9e 00 00 00            	jne	0x58c40 <saiSprNoteHori+0x2f0>
   58ba2: 48 8b 05 27 e0 43 00         	movq	0x43e027(%rip), %rax    # 0x496bd0 <iSprSettaiMode+0x4726c>
   58ba9: 48 8b 5c 24 08               	movq	0x8(%rsp), %rbx
   58bae: 44 89 ef                     	movl	%r13d, %edi
   58bb1: 48 8b 54 24 18               	movq	0x18(%rsp), %rdx
   58bb6: 8b 30                        	movl	(%rax), %esi
   58bb8: 48 89 d9                     	movq	%rbx, %rcx
   58bbb: e8 40 f6 ff ff               	callq	0x58200 <saiSprNoteFirstGet+0x40>
   58bc0: 85 c0                        	testl	%eax, %eax
   58bc2: 89 c1                        	movl	%eax, %ecx
   58bc4: 0f 8e 46 01 00 00            	jle	0x58d10 <saiSprNoteHori+0x3c0>
   58bca: 48 8b 05 0f b7 43 00         	movq	0x43b70f(%rip), %rax    # 0x4942e0 <iSprSettaiMode+0x4497c>
   58bd1: 8b 7b 08                     	movl	0x8(%rbx), %edi
   58bd4: 44 8b 88 70 01 00 00         	movl	0x170(%rax), %r9d
   58bdb: 89 3c 24                     	movl	%edi, (%rsp)
   58bde: f7 df                        	negl	%edi
   58be0: 8b b0 58 01 00 00            	movl	0x158(%rax), %esi
   58be6: 44 8b 90 78 01 00 00         	movl	0x178(%rax), %r10d
   58bed: 41 39 f9                     	cmpl	%edi, %r9d
   58bf0: 0f 8f 2a 01 00 00            	jg	0x58d20 <saiSprNoteHori+0x3d0>
   58bf6: 45 31 c0                     	xorl	%r8d, %r8d
   58bf9: 41 39 fa                     	cmpl	%edi, %r10d
   58bfc: 0f 8c 1e 01 00 00            	jl	0x58d20 <saiSprNoteHori+0x3d0>
   58c02: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   58c08: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   58c0d: 44 89 00                     	movl	%r8d, (%rax)
   58c10: 89 70 04                     	movl	%esi, 0x4(%rax)
   58c13: 89 c8                        	movl	%ecx, %eax
   58c15: 48 8b 8c 24 b8 00 00 00      	movq	0xb8(%rsp), %rcx
   58c1d: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   58c26: 0f 85 a2 01 00 00            	jne	0x58dce <saiSprNoteHori+0x47e>
   58c2c: 48 81 c4 c8 00 00 00         	addq	$0xc8, %rsp
   58c33: 5b                           	popq	%rbx
   58c34: 5d                           	popq	%rbp
   58c35: 41 5c                        	popq	%r12
   58c37: 41 5d                        	popq	%r13
   58c39: 41 5e                        	popq	%r14
   58c3b: 41 5f                        	popq	%r15
   58c3d: c3                           	retq
   58c3e: 66 90                        	nop
   58c40: 48 8b 74 24 10               	movq	0x10(%rsp), %rsi
   58c45: 8d 41 ff                     	leal	-0x1(%rcx), %eax
   58c48: 48 8b 5c 24 08               	movq	0x8(%rsp), %rbx
   58c4d: 44 89 ef                     	movl	%r13d, %edi
   58c50: 48 98                        	cltq
   58c52: 48 8d 14 c6                  	leaq	(%rsi,%rax,8), %rdx
   58c56: 48 8b 05 73 df 43 00         	movq	0x43df73(%rip), %rax    # 0x496bd0 <iSprSettaiMode+0x4726c>
   58c5d: 8d 71 fa                     	leal	-0x6(%rcx), %esi
   58c60: 48 89 d9                     	movq	%rbx, %rcx
   58c63: 6b f6 64                     	imull	$0x64, %esi, %esi
   58c66: 03 30                        	addl	(%rax), %esi
   58c68: e8 93 f5 ff ff               	callq	0x58200 <saiSprNoteFirstGet+0x40>
   58c6d: 85 c0                        	testl	%eax, %eax
   58c6f: 89 c1                        	movl	%eax, %ecx
   58c71: 0f 8e 99 00 00 00            	jle	0x58d10 <saiSprNoteHori+0x3c0>
   58c77: 48 8b 05 62 b6 43 00         	movq	0x43b662(%rip), %rax    # 0x4942e0 <iSprSettaiMode+0x4497c>
   58c7e: 8b 7b 08                     	movl	0x8(%rbx), %edi
   58c81: 44 8b 88 a0 01 00 00         	movl	0x1a0(%rax), %r9d
   58c88: 8b b0 88 01 00 00            	movl	0x188(%rax), %esi
   58c8e: 44 8b 90 a8 01 00 00         	movl	0x1a8(%rax), %r10d
   58c95: 44 39 cf                     	cmpl	%r9d, %edi
   58c98: 7c 0f                        	jl	0x58ca9 <saiSprNoteHori+0x359>
   58c9a: 44 39 d7                     	cmpl	%r10d, %edi
   58c9d: 41 b8 01 00 00 00            	movl	$0x1, %r8d
   58ca3: 0f 8e 5f ff ff ff            	jle	0x58c08 <saiSprNoteHori+0x2b8>
   58ca9: 8b a8 98 01 00 00            	movl	0x198(%rax), %ebp
   58caf: 44 8b 98 90 01 00 00         	movl	0x190(%rax), %r11d
   58cb6: 8b 98 b0 01 00 00            	movl	0x1b0(%rax), %ebx
   58cbc: 39 ef                        	cmpl	%ebp, %edi
   58cbe: 0f 8c f1 00 00 00            	jl	0x58db5 <saiSprNoteHori+0x465>
   58cc4: 39 df                        	cmpl	%ebx, %edi
   58cc6: 0f 8f e9 00 00 00            	jg	0x58db5 <saiSprNoteHori+0x465>
   58ccc: 44 39 cf                     	cmpl	%r9d, %edi
   58ccf: 41 b8 01 00 00 00            	movl	$0x1, %r8d
   58cd5: 0f 8c a3 00 00 00            	jl	0x58d7e <saiSprNoteHori+0x42e>
   58cdb: 41 29 f3                     	subl	%esi, %r11d
   58cde: 0f 84 24 ff ff ff            	je	0x58c08 <saiSprNoteHori+0x2b8>
   58ce4: 41 6b c3 64                  	imull	$0x64, %r11d, %eax
   58ce8: 44 29 d3                     	subl	%r10d, %ebx
   58ceb: 44 29 d7                     	subl	%r10d, %edi
   58cee: 99                           	cltd
   58cef: f7 fb                        	idivl	%ebx
   58cf1: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   58cf6: 0f af c7                     	imull	%edi, %eax
   58cf9: 89 c7                        	movl	%eax, %edi
   58cfb: f7 ea                        	imull	%edx
   58cfd: c1 ff 1f                     	sarl	$0x1f, %edi
   58d00: c1 fa 05                     	sarl	$0x5, %edx
   58d03: 29 fa                        	subl	%edi, %edx
   58d05: 01 d6                        	addl	%edx, %esi
   58d07: e9 fc fe ff ff               	jmp	0x58c08 <saiSprNoteHori+0x2b8>
   58d0c: 0f 1f 40 00                  	nopl	(%rax)
   58d10: 45 31 c0                     	xorl	%r8d, %r8d
   58d13: 31 f6                        	xorl	%esi, %esi
   58d15: e9 ee fe ff ff               	jmp	0x58c08 <saiSprNoteHori+0x2b8>
   58d1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   58d20: 8b 98 80 01 00 00            	movl	0x180(%rax), %ebx
   58d26: 44 8b 98 60 01 00 00         	movl	0x160(%rax), %r11d
   58d2d: 8b a8 68 01 00 00            	movl	0x168(%rax), %ebp
   58d33: 39 fb                        	cmpl	%edi, %ebx
   58d35: 0f 8c 88 00 00 00            	jl	0x58dc3 <saiSprNoteHori+0x473>
   58d3b: 39 fd                        	cmpl	%edi, %ebp
   58d3d: 0f 8f 80 00 00 00            	jg	0x58dc3 <saiSprNoteHori+0x473>
   58d43: 45 31 c0                     	xorl	%r8d, %r8d
   58d46: 41 39 f9                     	cmpl	%edi, %r9d
   58d49: 7f 33                        	jg	0x58d7e <saiSprNoteHori+0x42e>
   58d4b: 41 29 f3                     	subl	%esi, %r11d
   58d4e: 0f 84 b4 fe ff ff            	je	0x58c08 <saiSprNoteHori+0x2b8>
   58d54: 41 6b c3 64                  	imull	$0x64, %r11d, %eax
   58d58: 44 29 d3                     	subl	%r10d, %ebx
   58d5b: 44 29 d7                     	subl	%r10d, %edi
   58d5e: 99                           	cltd
   58d5f: f7 fb                        	idivl	%ebx
   58d61: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   58d66: 0f af f8                     	imull	%eax, %edi
   58d69: 89 f8                        	movl	%edi, %eax
   58d6b: c1 ff 1f                     	sarl	$0x1f, %edi
   58d6e: f7 ea                        	imull	%edx
   58d70: 89 d0                        	movl	%edx, %eax
   58d72: c1 f8 05                     	sarl	$0x5, %eax
   58d75: 29 f8                        	subl	%edi, %eax
   58d77: 01 c6                        	addl	%eax, %esi
   58d79: e9 8a fe ff ff               	jmp	0x58c08 <saiSprNoteHori+0x2b8>
   58d7e: 89 f0                        	movl	%esi, %eax
   58d80: 44 29 d8                     	subl	%r11d, %eax
   58d83: 0f 84 7f fe ff ff            	je	0x58c08 <saiSprNoteHori+0x2b8>
   58d89: 6b c0 64                     	imull	$0x64, %eax, %eax
   58d8c: 41 29 e9                     	subl	%ebp, %r9d
   58d8f: 29 ef                        	subl	%ebp, %edi
   58d91: 99                           	cltd
   58d92: 41 f7 f9                     	idivl	%r9d
   58d95: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   58d9a: 0f af f8                     	imull	%eax, %edi
   58d9d: 89 f8                        	movl	%edi, %eax
   58d9f: f7 ea                        	imull	%edx
   58da1: 89 f8                        	movl	%edi, %eax
   58da3: c1 f8 1f                     	sarl	$0x1f, %eax
   58da6: 89 d6                        	movl	%edx, %esi
   58da8: c1 fe 05                     	sarl	$0x5, %esi
   58dab: 29 c6                        	subl	%eax, %esi
   58dad: 44 01 de                     	addl	%r11d, %esi
   58db0: e9 53 fe ff ff               	jmp	0x58c08 <saiSprNoteHori+0x2b8>
   58db5: 44 89 de                     	movl	%r11d, %esi
   58db8: 41 b8 01 00 00 00            	movl	$0x1, %r8d
   58dbe: e9 45 fe ff ff               	jmp	0x58c08 <saiSprNoteHori+0x2b8>
   58dc3: 44 89 de                     	movl	%r11d, %esi
   58dc6: 45 31 c0                     	xorl	%r8d, %r8d
   58dc9: e9 3a fe ff ff               	jmp	0x58c08 <saiSprNoteHori+0x2b8>
   58dce: e8 1d 36 fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   58dd3: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   58ddd: 0f 1f 00                     	nopl	(%rax)
