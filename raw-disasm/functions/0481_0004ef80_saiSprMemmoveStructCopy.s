000000000004ef80 <saiSprMemmoveStructCopy>:
   4ef80: 41 57                        	pushq	%r15
   4ef82: 41 56                        	pushq	%r14
   4ef84: 41 55                        	pushq	%r13
   4ef86: 41 54                        	pushq	%r12
   4ef88: 41 89 cc                     	movl	%ecx, %r12d
   4ef8b: 55                           	pushq	%rbp
   4ef8c: 53                           	pushq	%rbx
   4ef8d: 41 29 d4                     	subl	%edx, %r12d
   4ef90: 48 89 fb                     	movq	%rdi, %rbx
   4ef93: 48 89 f5                     	movq	%rsi, %rbp
   4ef96: 48 83 ec 08                  	subq	$0x8, %rsp
   4ef9a: 44 8b 46 10                  	movl	0x10(%rsi), %r8d
   4ef9e: 4c 8b 2e                     	movq	(%rsi), %r13
   4efa1: 8b 7e 14                     	movl	0x14(%rsi), %edi
   4efa4: 44 39 c2                     	cmpl	%r8d, %edx
   4efa7: 0f 8e a3 00 00 00            	jle	0x4f050 <saiSprMemmoveStructCopy+0xd0>
   4efad: 89 f8                        	movl	%edi, %eax
   4efaf: 45 89 c1                     	movl	%r8d, %r9d
   4efb2: 29 d0                        	subl	%edx, %eax
   4efb4: 41 29 c1                     	subl	%eax, %r9d
   4efb7: 41 8d 04 39                  	leal	(%r9,%rdi), %eax
   4efbb: 45 85 c9                     	testl	%r9d, %r9d
   4efbe: 44 0f 48 c8                  	cmovsl	%eax, %r9d
   4efc2: 44 39 c1                     	cmpl	%r8d, %ecx
   4efc5: 0f 8e 98 00 00 00            	jle	0x4f063 <saiSprMemmoveStructCopy+0xe3>
   4efcb: 89 f8                        	movl	%edi, %eax
   4efcd: 45 89 c7                     	movl	%r8d, %r15d
   4efd0: 29 c8                        	subl	%ecx, %eax
   4efd2: 41 29 c7                     	subl	%eax, %r15d
   4efd5: 41 8d 04 3f                  	leal	(%r15,%rdi), %eax
   4efd9: 45 85 ff                     	testl	%r15d, %r15d
   4efdc: 44 0f 48 f8                  	cmovsl	%eax, %r15d
   4efe0: 45 39 f9                     	cmpl	%r15d, %r9d
   4efe3: 0f 8c 8d 00 00 00            	jl	0x4f076 <saiSprMemmoveStructCopy+0xf6>
   4efe9: 44 29 cf                     	subl	%r9d, %edi
   4efec: 8b 45 18                     	movl	0x18(%rbp), %eax
   4efef: 41 89 fe                     	movl	%edi, %r14d
   4eff2: 48 8b 3b                     	movq	(%rbx), %rdi
   4eff5: 44 89 f2                     	movl	%r14d, %edx
   4eff8: 0f af d0                     	imull	%eax, %edx
   4effb: 41 0f af c1                  	imull	%r9d, %eax
   4efff: 48 63 d2                     	movslq	%edx, %rdx
   4f002: 48 63 f0                     	movslq	%eax, %rsi
   4f005: 4c 01 ee                     	addq	%r13, %rsi
   4f008: e8 c3 de fd ff               	callq	0x2ced0 <memcpy@plt>
   4f00d: 8b 45 18                     	movl	0x18(%rbp), %eax
   4f010: 44 89 f7                     	movl	%r14d, %edi
   4f013: 4c 89 ee                     	movq	%r13, %rsi
   4f016: 0f af f8                     	imull	%eax, %edi
   4f019: 41 0f af c7                  	imull	%r15d, %eax
   4f01d: 48 63 ff                     	movslq	%edi, %rdi
   4f020: 48 03 3b                     	addq	(%rbx), %rdi
   4f023: 48 63 d0                     	movslq	%eax, %rdx
   4f026: e8 a5 de fd ff               	callq	0x2ced0 <memcpy@plt>
   4f02b: 49 63 c4                     	movslq	%r12d, %rax
   4f02e: 48 03 03                     	addq	(%rbx), %rax
   4f031: 44 89 63 10                  	movl	%r12d, 0x10(%rbx)
   4f035: 48 89 43 08                  	movq	%rax, 0x8(%rbx)
   4f039: 48 83 c4 08                  	addq	$0x8, %rsp
   4f03d: 31 c0                        	xorl	%eax, %eax
   4f03f: 5b                           	popq	%rbx
   4f040: 5d                           	popq	%rbp
   4f041: 41 5c                        	popq	%r12
   4f043: 41 5d                        	popq	%r13
   4f045: 41 5e                        	popq	%r14
   4f047: 41 5f                        	popq	%r15
   4f049: c3                           	retq
   4f04a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   4f050: 42 8d 04 02                  	leal	(%rdx,%r8), %eax
   4f054: 99                           	cltd
   4f055: f7 ff                        	idivl	%edi
   4f057: 44 39 c1                     	cmpl	%r8d, %ecx
   4f05a: 41 89 d1                     	movl	%edx, %r9d
   4f05d: 0f 8f 68 ff ff ff            	jg	0x4efcb <saiSprMemmoveStructCopy+0x4b>
   4f063: 42 8d 04 01                  	leal	(%rcx,%r8), %eax
   4f067: 99                           	cltd
   4f068: f7 ff                        	idivl	%edi
   4f06a: 41 89 d7                     	movl	%edx, %r15d
   4f06d: 45 39 f9                     	cmpl	%r15d, %r9d
   4f070: 0f 8d 73 ff ff ff            	jge	0x4efe9 <saiSprMemmoveStructCopy+0x69>
   4f076: 8b 45 18                     	movl	0x18(%rbp), %eax
   4f079: 44 89 e2                     	movl	%r12d, %edx
   4f07c: 48 8b 3b                     	movq	(%rbx), %rdi
   4f07f: 0f af d0                     	imull	%eax, %edx
   4f082: 41 0f af c1                  	imull	%r9d, %eax
   4f086: 48 63 d2                     	movslq	%edx, %rdx
   4f089: 48 63 f0                     	movslq	%eax, %rsi
   4f08c: 4c 01 ee                     	addq	%r13, %rsi
   4f08f: eb 95                        	jmp	0x4f026 <saiSprMemmoveStructCopy+0xa6>
   4f091: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4f09b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4f0a0: 8b 0f                        	movl	(%rdi), %ecx
   4f0a2: 85 c9                        	testl	%ecx, %ecx
   4f0a4: 0f 8e c6 01 00 00            	jle	0x4f270 <saiSprMemmoveStructCopy+0x2f0>
   4f0aa: 69 47 04 e8 03 00 00         	imull	$0x3e8, 0x4(%rdi), %eax # imm = 0x3E8
   4f0b1: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   4f0b7: 99                           	cltd
   4f0b8: f7 f9                        	idivl	%ecx
   4f0ba: 41 29 c0                     	subl	%eax, %r8d
   4f0bd: 41 81 f8 a0 86 01 00         	cmpl	$0x186a0, %r8d          # imm = 0x186A0
   4f0c4: 44 89 c0                     	movl	%r8d, %eax
   4f0c7: 0f 8f 23 01 00 00            	jg	0x4f1f0 <saiSprMemmoveStructCopy+0x270>
   4f0cd: 45 85 c0                     	testl	%r8d, %r8d
   4f0d0: ba 00 00 00 00               	movl	$0x0, %edx
   4f0d5: 0f 48 c2                     	cmovsl	%edx, %eax
   4f0d8: 44 8b 47 08                  	movl	0x8(%rdi), %r8d
   4f0dc: 89 06                        	movl	%eax, (%rsi)
   4f0de: 45 85 c0                     	testl	%r8d, %r8d
   4f0e1: 0f 8e 1d 01 00 00            	jle	0x4f204 <saiSprMemmoveStructCopy+0x284>
   4f0e7: 69 47 0c e8 03 00 00         	imull	$0x3e8, 0xc(%rdi), %eax # imm = 0x3E8
   4f0ee: 99                           	cltd
   4f0ef: 41 f7 f8                     	idivl	%r8d
   4f0f2: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   4f0f8: 41 29 c0                     	subl	%eax, %r8d
   4f0fb: 41 81 f8 a0 86 01 00         	cmpl	$0x186a0, %r8d          # imm = 0x186A0
   4f102: 44 89 c0                     	movl	%r8d, %eax
   4f105: 0f 8f 55 01 00 00            	jg	0x4f260 <saiSprMemmoveStructCopy+0x2e0>
   4f10b: 45 85 c0                     	testl	%r8d, %r8d
   4f10e: ba 00 00 00 00               	movl	$0x0, %edx
   4f113: 0f 48 c2                     	cmovsl	%edx, %eax
   4f116: 44 8b 47 10                  	movl	0x10(%rdi), %r8d
   4f11a: 89 46 04                     	movl	%eax, 0x4(%rsi)
   4f11d: 45 85 c0                     	testl	%r8d, %r8d
   4f120: 0f 8e fd 00 00 00            	jle	0x4f223 <saiSprMemmoveStructCopy+0x2a3>
   4f126: 69 47 14 e8 03 00 00         	imull	$0x3e8, 0x14(%rdi), %eax # imm = 0x3E8
   4f12d: 99                           	cltd
   4f12e: 41 f7 f8                     	idivl	%r8d
   4f131: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   4f137: 41 29 c0                     	subl	%eax, %r8d
   4f13a: b8 00 00 00 00               	movl	$0x0, %eax
   4f13f: 44 0f 48 c0                  	cmovsl	%eax, %r8d
   4f143: 44 89 46 08                  	movl	%r8d, 0x8(%rsi)
   4f147: 44 8b 47 18                  	movl	0x18(%rdi), %r8d
   4f14b: 45 85 c0                     	testl	%r8d, %r8d
   4f14e: 0f 8e e3 00 00 00            	jle	0x4f237 <saiSprMemmoveStructCopy+0x2b7>
   4f154: 69 47 1c e8 03 00 00         	imull	$0x3e8, 0x1c(%rdi), %eax # imm = 0x3E8
   4f15b: 99                           	cltd
   4f15c: 41 f7 f8                     	idivl	%r8d
   4f15f: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   4f165: 41 29 c0                     	subl	%eax, %r8d
   4f168: b8 00 00 00 00               	movl	$0x0, %eax
   4f16d: 44 0f 48 c0                  	cmovsl	%eax, %r8d
   4f171: 44 89 46 0c                  	movl	%r8d, 0xc(%rsi)
   4f175: 44 8b 47 20                  	movl	0x20(%rdi), %r8d
   4f179: 45 85 c0                     	testl	%r8d, %r8d
   4f17c: 0f 8e c9 00 00 00            	jle	0x4f24b <saiSprMemmoveStructCopy+0x2cb>
   4f182: 69 47 24 e8 03 00 00         	imull	$0x3e8, 0x24(%rdi), %eax # imm = 0x3E8
   4f189: 99                           	cltd
   4f18a: 41 f7 f8                     	idivl	%r8d
   4f18d: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   4f193: 41 29 c0                     	subl	%eax, %r8d
   4f196: b8 00 00 00 00               	movl	$0x0, %eax
   4f19b: 44 0f 48 c0                  	cmovsl	%eax, %r8d
   4f19f: 44 89 46 10                  	movl	%r8d, 0x10(%rsi)
   4f1a3: 8b 87 4c 06 00 00            	movl	0x64c(%rdi), %eax
   4f1a9: 85 c9                        	testl	%ecx, %ecx
   4f1ab: 89 46 24                     	movl	%eax, 0x24(%rsi)
   4f1ae: 8b 87 50 06 00 00            	movl	0x650(%rdi), %eax
   4f1b4: 89 46 28                     	movl	%eax, 0x28(%rsi)
   4f1b7: 0f 8e eb 00 00 00            	jle	0x4f2a8 <saiSprMemmoveStructCopy+0x328>
   4f1bd: 69 47 28 a0 86 01 00         	imull	$0x186a0, 0x28(%rdi), %eax # imm = 0x186A0
   4f1c4: 99                           	cltd
   4f1c5: f7 f9                        	idivl	%ecx
   4f1c7: 89 46 14                     	movl	%eax, 0x14(%rsi)
   4f1ca: 8b 4f 30                     	movl	0x30(%rdi), %ecx
   4f1cd: 85 c9                        	testl	%ecx, %ecx
   4f1cf: 0f 8e b3 00 00 00            	jle	0x4f288 <saiSprMemmoveStructCopy+0x308>
   4f1d5: 8b 47 2c                     	movl	0x2c(%rdi), %eax
   4f1d8: 99                           	cltd
   4f1d9: f7 f9                        	idivl	%ecx
   4f1db: 89 46 18                     	movl	%eax, 0x18(%rsi)
   4f1de: 8b 47 3c                     	movl	0x3c(%rdi), %eax
   4f1e1: 99                           	cltd
   4f1e2: f7 f9                        	idivl	%ecx
   4f1e4: 89 46 1c                     	movl	%eax, 0x1c(%rsi)
   4f1e7: 31 c0                        	xorl	%eax, %eax
   4f1e9: c3                           	retq
   4f1ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   4f1f0: 44 8b 47 08                  	movl	0x8(%rdi), %r8d
   4f1f4: b8 a0 86 01 00               	movl	$0x186a0, %eax          # imm = 0x186A0
   4f1f9: 89 06                        	movl	%eax, (%rsi)
   4f1fb: 45 85 c0                     	testl	%r8d, %r8d
   4f1fe: 0f 8f e3 fe ff ff            	jg	0x4f0e7 <saiSprMemmoveStructCopy+0x167>
   4f204: 44 8b 47 10                  	movl	0x10(%rdi), %r8d
   4f208: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4f20d: c7 87 58 06 00 00 ff ff ff ff	movl	$0xffffffff, 0x658(%rdi) # imm = 0xFFFFFFFF
   4f217: 89 46 04                     	movl	%eax, 0x4(%rsi)
   4f21a: 45 85 c0                     	testl	%r8d, %r8d
   4f21d: 0f 8f 03 ff ff ff            	jg	0x4f126 <saiSprMemmoveStructCopy+0x1a6>
   4f223: 44 8b 47 18                  	movl	0x18(%rdi), %r8d
   4f227: c7 46 08 ff ff ff ff         	movl	$0xffffffff, 0x8(%rsi)  # imm = 0xFFFFFFFF
   4f22e: 45 85 c0                     	testl	%r8d, %r8d
   4f231: 0f 8f 1d ff ff ff            	jg	0x4f154 <saiSprMemmoveStructCopy+0x1d4>
   4f237: 44 8b 47 20                  	movl	0x20(%rdi), %r8d
   4f23b: c7 46 0c ff ff ff ff         	movl	$0xffffffff, 0xc(%rsi)  # imm = 0xFFFFFFFF
   4f242: 45 85 c0                     	testl	%r8d, %r8d
   4f245: 0f 8f 37 ff ff ff            	jg	0x4f182 <saiSprMemmoveStructCopy+0x202>
   4f24b: c7 46 10 ff ff ff ff         	movl	$0xffffffff, 0x10(%rsi) # imm = 0xFFFFFFFF
   4f252: e9 4c ff ff ff               	jmp	0x4f1a3 <saiSprMemmoveStructCopy+0x223>
   4f257: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   4f260: b8 a0 86 01 00               	movl	$0x186a0, %eax          # imm = 0x186A0
   4f265: e9 ac fe ff ff               	jmp	0x4f116 <saiSprMemmoveStructCopy+0x196>
   4f26a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   4f270: c7 87 54 06 00 00 ff ff ff ff	movl	$0xffffffff, 0x654(%rdi) # imm = 0xFFFFFFFF
   4f27a: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4f27f: e9 54 fe ff ff               	jmp	0x4f0d8 <saiSprMemmoveStructCopy+0x158>
   4f284: 0f 1f 40 00                  	nopl	(%rax)
   4f288: 8b 4f 38                     	movl	0x38(%rdi), %ecx
   4f28b: 85 c9                        	testl	%ecx, %ecx
   4f28d: 7e 29                        	jle	0x4f2b8 <saiSprMemmoveStructCopy+0x338>
   4f28f: 8b 47 34                     	movl	0x34(%rdi), %eax
   4f292: 99                           	cltd
   4f293: f7 f9                        	idivl	%ecx
   4f295: 89 46 18                     	movl	%eax, 0x18(%rsi)
   4f298: 8b 47 44                     	movl	0x44(%rdi), %eax
   4f29b: 99                           	cltd
   4f29c: f7 7f 48                     	idivl	0x48(%rdi)
   4f29f: 89 46 1c                     	movl	%eax, 0x1c(%rsi)
   4f2a2: 31 c0                        	xorl	%eax, %eax
   4f2a4: c3                           	retq
   4f2a5: 0f 1f 00                     	nopl	(%rax)
   4f2a8: c7 46 14 ff ff ff ff         	movl	$0xffffffff, 0x14(%rsi) # imm = 0xFFFFFFFF
   4f2af: e9 16 ff ff ff               	jmp	0x4f1ca <saiSprMemmoveStructCopy+0x24a>
   4f2b4: 0f 1f 40 00                  	nopl	(%rax)
   4f2b8: c7 46 18 ff ff ff ff         	movl	$0xffffffff, 0x18(%rsi) # imm = 0xFFFFFFFF
   4f2bf: c7 46 1c ff ff ff ff         	movl	$0xffffffff, 0x1c(%rsi) # imm = 0xFFFFFFFF
   4f2c6: e9 1c ff ff ff               	jmp	0x4f1e7 <saiSprMemmoveStructCopy+0x267>
   4f2cb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4f2d0: 41 56                        	pushq	%r14
   4f2d2: 41 89 f6                     	movl	%esi, %r14d
   4f2d5: 41 55                        	pushq	%r13
   4f2d7: 48 8d b7 e0 9b 00 00         	leaq	0x9be0(%rdi), %rsi
   4f2de: 41 54                        	pushq	%r12
   4f2e0: 55                           	pushq	%rbp
   4f2e1: 53                           	pushq	%rbx
   4f2e2: 48 89 fb                     	movq	%rdi, %rbx
   4f2e5: 48 8d bf d0 99 00 00         	leaq	0x99d0(%rdi), %rdi
   4f2ec: 41 89 d4                     	movl	%edx, %r12d
   4f2ef: ba 30 27 00 00               	movl	$0x2730, %edx           # imm = 0x2730
   4f2f4: 41 89 cd                     	movl	%ecx, %r13d
   4f2f7: 44 89 c5                     	movl	%r8d, %ebp
   4f2fa: e8 71 e5 fd ff               	callq	0x2d870 <memmove@plt>
   4f2ff: b8 14 05 00 00               	movl	$0x514, %eax            # imm = 0x514
   4f304: 2b 83 74 fc 00 00            	subl	0xfc74(%rbx), %eax
   4f30a: 83 83 00 c1 00 00 01         	addl	$0x1, 0xc100(%rbx)
   4f311: 89 ea                        	movl	%ebp, %edx
   4f313: c7 83 08 c1 00 00 13 05 00 00	movl	$0x513, 0xc108(%rbx)    # imm = 0x513
   4f31d: 44 89 b3 0c c1 00 00         	movl	%r14d, 0xc10c(%rbx)
   4f324: c7 83 14 c1 00 00 00 00 00 00	movl	$0x0, 0xc114(%rbx)
   4f32e: c7 83 18 c1 00 00 01 00 00 00	movl	$0x1, 0xc118(%rbx)
   4f338: be 13 00 00 00               	movl	$0x13, %esi
   4f33d: 44 89 ab 1c c1 00 00         	movl	%r13d, 0xc11c(%rbx)
   4f344: 48 89 df                     	movq	%rbx, %rdi
   4f347: 89 83 04 c1 00 00            	movl	%eax, 0xc104(%rbx)
   4f34d: 8b 83 78 fc 00 00            	movl	0xfc78(%rbx), %eax
   4f353: 44 89 a3 e8 c2 00 00         	movl	%r12d, 0xc2e8(%rbx)
   4f35a: c7 83 08 c3 00 00 00 00 00 00	movl	$0x0, 0xc308(%rbx)
   4f364: c7 83 0c c3 00 00 00 00 00 00	movl	$0x0, 0xc30c(%rbx)
   4f36e: c7 83 00 c3 00 00 00 00 00 00	movl	$0x0, 0xc300(%rbx)
   4f378: c7 83 04 c3 00 00 00 00 00 00	movl	$0x0, 0xc304(%rbx)
   4f382: 89 83 10 c1 00 00            	movl	%eax, 0xc110(%rbx)
   4f388: e8 e3 c8 fd ff               	callq	0x2bc70 <saiSprNoteFirstSetSongSec@plt>
   4f38d: 48 8d 83 28 c1 00 00         	leaq	0xc128(%rbx), %rax
   4f394: 48 8d 93 50 c1 00 00         	leaq	0xc150(%rbx), %rdx
   4f39b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4f3a0: c7 00 00 00 00 00            	movl	$0x0, (%rax)
   4f3a6: 48 83 c0 04                  	addq	$0x4, %rax
   4f3aa: 48 39 d0                     	cmpq	%rdx, %rax
   4f3ad: 75 f1                        	jne	0x4f3a0 <saiSprMemmoveStructCopy+0x420>
   4f3af: 48 8b 93 40 bf 00 00         	movq	0xbf40(%rbx), %rdx
   4f3b6: 48 8d bb 58 c1 00 00         	leaq	0xc158(%rbx), %rdi
   4f3bd: 48 8d b3 40 bf 00 00         	leaq	0xbf40(%rbx), %rsi
   4f3c4: 48 83 e7 f8                  	andq	$-0x8, %rdi
   4f3c8: 48 89 93 50 c1 00 00         	movq	%rdx, 0xc150(%rbx)
   4f3cf: 48 29 f8                     	subq	%rdi, %rax
   4f3d2: 48 8b 93 ce c0 00 00         	movq	0xc0ce(%rbx), %rdx
   4f3d9: 48 29 c6                     	subq	%rax, %rsi
   4f3dc: 05 96 01 00 00               	addl	$0x196, %eax            # imm = 0x196
   4f3e1: c1 e8 03                     	shrl	$0x3, %eax
   4f3e4: 48 89 93 de c2 00 00         	movq	%rdx, 0xc2de(%rbx)
   4f3eb: 89 c1                        	movl	%eax, %ecx
   4f3ed: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   4f3f0: 5b                           	popq	%rbx
   4f3f1: 5d                           	popq	%rbp
   4f3f2: 41 5c                        	popq	%r12
   4f3f4: 41 5d                        	popq	%r13
   4f3f6: 41 5e                        	popq	%r14
   4f3f8: c3                           	retq
   4f3f9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4f400: 41 57                        	pushq	%r15
   4f402: 41 56                        	pushq	%r14
   4f404: 4d 89 c7                     	movq	%r8, %r15
   4f407: 41 55                        	pushq	%r13
   4f409: 41 54                        	pushq	%r12
   4f40b: 41 89 ce                     	movl	%ecx, %r14d
   4f40e: 55                           	pushq	%rbp
   4f40f: 53                           	pushq	%rbx
   4f410: 48 89 fb                     	movq	%rdi, %rbx
   4f413: 89 f5                        	movl	%esi, %ebp
   4f415: 41 89 d5                     	movl	%edx, %r13d
   4f418: 48 83 ec 28                  	subq	$0x28, %rsp
   4f41c: 8b 7c 24 78                  	movl	0x78(%rsp), %edi
   4f420: 48 8d 74 24 10               	leaq	0x10(%rsp), %rsi
   4f425: 44 89 4c 24 0c               	movl	%r9d, 0xc(%rsp)
   4f42a: 44 8b a4 24 88 00 00 00      	movl	0x88(%rsp), %r12d
   4f432: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   4f43b: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   4f440: 31 c0                        	xorl	%eax, %eax
   4f442: e8 39 de fd ff               	callq	0x2d280 <saitenReffGetNoteBorder@plt>
   4f447: 8b 43 04                     	movl	0x4(%rbx), %eax
   4f44a: 44 8b 4c 24 0c               	movl	0xc(%rsp), %r9d
   4f44f: b9 00 00 00 00               	movl	$0x0, %ecx
   4f454: 83 03 01                     	addl	$0x1, (%rbx)
   4f457: 01 e8                        	addl	%ebp, %eax
   4f459: 44 29 e0                     	subl	%r12d, %eax
   4f45c: 0f 48 c1                     	cmovsl	%ecx, %eax
   4f45f: 83 43 08 01                  	addl	$0x1, 0x8(%rbx)
   4f463: 41 83 f9 01                  	cmpl	$0x1, %r9d
   4f467: 89 43 04                     	movl	%eax, 0x4(%rbx)
   4f46a: 0f 84 78 01 00 00            	je	0x4f5e8 <saiSprMemmoveStructCopy+0x668>
   4f470: 8b 53 0c                     	movl	0xc(%rbx), %edx
   4f473: 01 ea                        	addl	%ebp, %edx
   4f475: 44 29 e2                     	subl	%r12d, %edx
   4f478: 85 d2                        	testl	%edx, %edx
   4f47a: 89 53 0c                     	movl	%edx, 0xc(%rbx)
   4f47d: 0f 88 79 01 00 00            	js	0x4f5fc <saiSprMemmoveStructCopy+0x67c>
   4f483: 83 7c 24 60 01               	cmpl	$0x1, 0x60(%rsp)
   4f488: 0f 84 80 01 00 00            	je	0x4f60e <saiSprMemmoveStructCopy+0x68e>
   4f48e: 8b 43 14                     	movl	0x14(%rbx), %eax
   4f491: 85 c0                        	testl	%eax, %eax
   4f493: 0f 88 8c 01 00 00            	js	0x4f625 <saiSprMemmoveStructCopy+0x6a5>
   4f499: 8b 44 24 68                  	movl	0x68(%rsp), %eax
   4f49d: 03 44 24 14                  	addl	0x14(%rsp), %eax
   4f4a1: 3b 44 24 70                  	cmpl	0x70(%rsp), %eax
   4f4a5: 0f 8d a5 00 00 00            	jge	0x4f550 <saiSprMemmoveStructCopy+0x5d0>
   4f4ab: 8b 43 24                     	movl	0x24(%rbx), %eax
   4f4ae: 85 c0                        	testl	%eax, %eax
   4f4b0: 0f 88 b1 00 00 00            	js	0x4f567 <saiSprMemmoveStructCopy+0x5e7>
   4f4b6: 44 8b 6c 24 68               	movl	0x68(%rsp), %r13d
   4f4bb: 44 03 6c 24 10               	addl	0x10(%rsp), %r13d
   4f4c0: 44 39 6c 24 70               	cmpl	%r13d, 0x70(%rsp)
   4f4c5: 0f 8d ad 00 00 00            	jge	0x4f578 <saiSprMemmoveStructCopy+0x5f8>
   4f4cb: 8b 6b 1c                     	movl	0x1c(%rbx), %ebp
   4f4ce: 85 ed                        	testl	%ebp, %ebp
   4f4d0: 0f 88 b7 00 00 00            	js	0x4f58d <saiSprMemmoveStructCopy+0x60d>
   4f4d6: 41 83 f9 01                  	cmpl	$0x1, %r9d
   4f4da: 0f 84 be 00 00 00            	je	0x4f59e <saiSprMemmoveStructCopy+0x61e>
   4f4e0: 41 83 3f 01                  	cmpl	$0x1, (%r15)
   4f4e4: 0f 84 c2 00 00 00            	je	0x4f5ac <saiSprMemmoveStructCopy+0x62c>
   4f4ea: 41 83 7f 0c 01               	cmpl	$0x1, 0xc(%r15)
   4f4ef: 0f 84 5b 01 00 00            	je	0x4f650 <saiSprMemmoveStructCopy+0x6d0>
   4f4f5: 8b b4 24 80 00 00 00         	movl	0x80(%rsp), %esi
   4f4fc: 48 89 da                     	movq	%rbx, %rdx
   4f4ff: 44 89 f7                     	movl	%r14d, %edi
   4f502: e8 09 db fd ff               	callq	0x2d010 <saiSprNoteBorder@plt>
   4f507: 48 89 df                     	movq	%rbx, %rdi
   4f50a: e8 61 c6 fd ff               	callq	0x2bb70 <saiSprNoteBorderResultHi@plt>
   4f50f: 48 89 df                     	movq	%rbx, %rdi
   4f512: 89 c5                        	movl	%eax, %ebp
   4f514: e8 57 da fd ff               	callq	0x2cf70 <saiSprNoteBorderResultLo@plt>
   4f519: 89 83 50 06 00 00            	movl	%eax, 0x650(%rbx)
   4f51f: 89 ab 4c 06 00 00            	movl	%ebp, 0x64c(%rbx)
   4f525: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   4f52a: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   4f533: 0f 85 27 01 00 00            	jne	0x4f660 <saiSprMemmoveStructCopy+0x6e0>
   4f539: 48 83 c4 28                  	addq	$0x28, %rsp
   4f53d: 5b                           	popq	%rbx
   4f53e: 5d                           	popq	%rbp
   4f53f: 41 5c                        	popq	%r12
   4f541: 41 5d                        	popq	%r13
   4f543: 41 5e                        	popq	%r14
   4f545: 41 5f                        	popq	%r15
   4f547: c3                           	retq
   4f548: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   4f550: 8b 43 24                     	movl	0x24(%rbx), %eax
   4f553: 83 43 20 01                  	addl	$0x1, 0x20(%rbx)
   4f557: 01 e8                        	addl	%ebp, %eax
   4f559: 44 29 e0                     	subl	%r12d, %eax
   4f55c: 85 c0                        	testl	%eax, %eax
   4f55e: 89 43 24                     	movl	%eax, 0x24(%rbx)
   4f561: 0f 89 4f ff ff ff            	jns	0x4f4b6 <saiSprMemmoveStructCopy+0x536>
   4f567: c7 43 24 00 00 00 00         	movl	$0x0, 0x24(%rbx)
   4f56e: e9 43 ff ff ff               	jmp	0x4f4b6 <saiSprMemmoveStructCopy+0x536>
   4f573: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4f578: 03 6b 1c                     	addl	0x1c(%rbx), %ebp
   4f57b: 83 43 18 01                  	addl	$0x1, 0x18(%rbx)
   4f57f: 44 29 e5                     	subl	%r12d, %ebp
   4f582: 85 ed                        	testl	%ebp, %ebp
   4f584: 89 6b 1c                     	movl	%ebp, 0x1c(%rbx)
   4f587: 0f 89 49 ff ff ff            	jns	0x4f4d6 <saiSprMemmoveStructCopy+0x556>
   4f58d: 41 83 f9 01                  	cmpl	$0x1, %r9d
   4f591: c7 43 1c 00 00 00 00         	movl	$0x0, 0x1c(%rbx)
   4f598: 0f 85 42 ff ff ff            	jne	0x4f4e0 <saiSprMemmoveStructCopy+0x560>
   4f59e: 83 43 28 01                  	addl	$0x1, 0x28(%rbx)
   4f5a2: 41 83 3f 01                  	cmpl	$0x1, (%r15)
   4f5a6: 0f 85 3e ff ff ff            	jne	0x4f4ea <saiSprMemmoveStructCopy+0x56a>
   4f5ac: 41 8b 47 04                  	movl	0x4(%r15), %eax
   4f5b0: 83 43 30 01                  	addl	$0x1, 0x30(%rbx)
   4f5b4: 01 43 2c                     	addl	%eax, 0x2c(%rbx)
   4f5b7: 41 83 7f 0c 01               	cmpl	$0x1, 0xc(%r15)
   4f5bc: 75 7a                        	jne	0x4f638 <saiSprMemmoveStructCopy+0x6b8>
   4f5be: 41 8b 47 10                  	movl	0x10(%r15), %eax
   4f5c2: 83 43 38 01                  	addl	$0x1, 0x38(%rbx)
   4f5c6: 01 43 34                     	addl	%eax, 0x34(%rbx)
   4f5c9: 41 8b 47 08                  	movl	0x8(%r15), %eax
   4f5cd: 83 43 40 01                  	addl	$0x1, 0x40(%rbx)
   4f5d1: 01 43 3c                     	addl	%eax, 0x3c(%rbx)
   4f5d4: 41 8b 47 14                  	movl	0x14(%r15), %eax
   4f5d8: 83 43 48 01                  	addl	$0x1, 0x48(%rbx)
   4f5dc: 01 43 44                     	addl	%eax, 0x44(%rbx)
   4f5df: e9 11 ff ff ff               	jmp	0x4f4f5 <saiSprMemmoveStructCopy+0x575>
   4f5e4: 0f 1f 40 00                  	nopl	(%rax)
   4f5e8: 8b 53 0c                     	movl	0xc(%rbx), %edx
   4f5eb: 44 01 ea                     	addl	%r13d, %edx
   4f5ee: 44 29 e2                     	subl	%r12d, %edx
   4f5f1: 85 d2                        	testl	%edx, %edx
   4f5f3: 89 53 0c                     	movl	%edx, 0xc(%rbx)
   4f5f6: 0f 89 87 fe ff ff            	jns	0x4f483 <saiSprMemmoveStructCopy+0x503>
   4f5fc: 83 7c 24 60 01               	cmpl	$0x1, 0x60(%rsp)
   4f601: c7 43 0c 00 00 00 00         	movl	$0x0, 0xc(%rbx)
   4f608: 0f 85 80 fe ff ff            	jne	0x4f48e <saiSprMemmoveStructCopy+0x50e>
   4f60e: 8b 43 14                     	movl	0x14(%rbx), %eax
   4f611: 83 43 10 01                  	addl	$0x1, 0x10(%rbx)
   4f615: 01 e8                        	addl	%ebp, %eax
   4f617: 44 29 e0                     	subl	%r12d, %eax
   4f61a: 85 c0                        	testl	%eax, %eax
   4f61c: 89 43 14                     	movl	%eax, 0x14(%rbx)
   4f61f: 0f 89 74 fe ff ff            	jns	0x4f499 <saiSprMemmoveStructCopy+0x519>
   4f625: c7 43 14 00 00 00 00         	movl	$0x0, 0x14(%rbx)
   4f62c: e9 68 fe ff ff               	jmp	0x4f499 <saiSprMemmoveStructCopy+0x519>
   4f631: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4f638: 41 8b 47 08                  	movl	0x8(%r15), %eax
   4f63c: 83 43 40 01                  	addl	$0x1, 0x40(%rbx)
   4f640: 01 43 3c                     	addl	%eax, 0x3c(%rbx)
   4f643: e9 ad fe ff ff               	jmp	0x4f4f5 <saiSprMemmoveStructCopy+0x575>
   4f648: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   4f650: 41 8b 47 10                  	movl	0x10(%r15), %eax
   4f654: 83 43 38 01                  	addl	$0x1, 0x38(%rbx)
   4f658: 01 43 34                     	addl	%eax, 0x34(%rbx)
   4f65b: e9 74 ff ff ff               	jmp	0x4f5d4 <saiSprMemmoveStructCopy+0x654>
   4f660: e8 8b cd fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   4f665: 90                           	nop
   4f666: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4f670: 44 8b 06                     	movl	(%rsi), %r8d
   4f673: 48 89 d1                     	movq	%rdx, %rcx
   4f676: 45 85 c0                     	testl	%r8d, %r8d
   4f679: 0f 8e c1 02 00 00            	jle	0x4f940 <saiSprMemmoveStructCopy+0x9c0>
   4f67f: 44 8b 0f                     	movl	(%rdi), %r9d
   4f682: 31 c0                        	xorl	%eax, %eax
   4f684: 45 85 c9                     	testl	%r9d, %r9d
   4f687: 0f 85 c3 01 00 00            	jne	0x4f850 <saiSprMemmoveStructCopy+0x8d0>
   4f68d: 44 8b 4e 08                  	movl	0x8(%rsi), %r9d
   4f691: 89 01                        	movl	%eax, (%rcx)
   4f693: 45 85 c9                     	testl	%r9d, %r9d
   4f696: 0f 8e f4 01 00 00            	jle	0x4f890 <saiSprMemmoveStructCopy+0x910>
   4f69c: 8b 17                        	movl	(%rdi), %edx
   4f69e: 31 c0                        	xorl	%eax, %eax
   4f6a0: 85 d2                        	testl	%edx, %edx
   4f6a2: 0f 85 58 01 00 00            	jne	0x4f800 <saiSprMemmoveStructCopy+0x880>
   4f6a8: 44 8b 4e 10                  	movl	0x10(%rsi), %r9d
   4f6ac: 89 41 04                     	movl	%eax, 0x4(%rcx)
   4f6af: 45 85 c9                     	testl	%r9d, %r9d
   4f6b2: 0f 8e 88 01 00 00            	jle	0x4f840 <saiSprMemmoveStructCopy+0x8c0>
   4f6b8: 8b 07                        	movl	(%rdi), %eax
   4f6ba: 85 c0                        	testl	%eax, %eax
   4f6bc: 0f 85 e6 00 00 00            	jne	0x4f7a8 <saiSprMemmoveStructCopy+0x828>
   4f6c2: c7 41 08 00 00 00 00         	movl	$0x0, 0x8(%rcx)
   4f6c9: 44 8b 4e 18                  	movl	0x18(%rsi), %r9d
   4f6cd: 45 85 c9                     	testl	%r9d, %r9d
   4f6d0: 0f 8e 00 01 00 00            	jle	0x4f7d6 <saiSprMemmoveStructCopy+0x856>
   4f6d6: 8b 07                        	movl	(%rdi), %eax
   4f6d8: 85 c0                        	testl	%eax, %eax
   4f6da: 0f 84 d8 01 00 00            	je	0x4f8b8 <saiSprMemmoveStructCopy+0x938>
   4f6e0: 69 46 1c e8 03 00 00         	imull	$0x3e8, 0x1c(%rsi), %eax # imm = 0x3E8
   4f6e7: 99                           	cltd
   4f6e8: 41 f7 f9                     	idivl	%r9d
   4f6eb: 41 b9 a0 86 01 00            	movl	$0x186a0, %r9d          # imm = 0x186A0
   4f6f1: 41 29 c1                     	subl	%eax, %r9d
   4f6f4: 45 85 c9                     	testl	%r9d, %r9d
   4f6f7: 44 89 49 0c                  	movl	%r9d, 0xc(%rcx)
   4f6fb: 0f 88 b7 01 00 00            	js	0x4f8b8 <saiSprMemmoveStructCopy+0x938>
   4f701: 44 8b 4e 20                  	movl	0x20(%rsi), %r9d
   4f705: 45 85 c9                     	testl	%r9d, %r9d
   4f708: 0f 8e dc 00 00 00            	jle	0x4f7ea <saiSprMemmoveStructCopy+0x86a>
   4f70e: 8b 07                        	movl	(%rdi), %eax
   4f710: 85 c0                        	testl	%eax, %eax
   4f712: 0f 84 90 01 00 00            	je	0x4f8a8 <saiSprMemmoveStructCopy+0x928>
   4f718: 69 46 24 e8 03 00 00         	imull	$0x3e8, 0x24(%rsi), %eax # imm = 0x3E8
   4f71f: 99                           	cltd
   4f720: 41 f7 f9                     	idivl	%r9d
   4f723: 41 b9 a0 86 01 00            	movl	$0x186a0, %r9d          # imm = 0x186A0
   4f729: 41 29 c1                     	subl	%eax, %r9d
   4f72c: 45 85 c9                     	testl	%r9d, %r9d
   4f72f: 44 89 49 10                  	movl	%r9d, 0x10(%rcx)
   4f733: 0f 88 6f 01 00 00            	js	0x4f8a8 <saiSprMemmoveStructCopy+0x928>
   4f739: 8b 86 4c 06 00 00            	movl	0x64c(%rsi), %eax
   4f73f: 45 85 c0                     	testl	%r8d, %r8d
   4f742: 89 41 24                     	movl	%eax, 0x24(%rcx)
   4f745: 8b 86 50 06 00 00            	movl	0x650(%rsi), %eax
   4f74b: 89 41 28                     	movl	%eax, 0x28(%rcx)
   4f74e: 0f 8e 04 02 00 00            	jle	0x4f958 <saiSprMemmoveStructCopy+0x9d8>
   4f754: 44 8b 1f                     	movl	(%rdi), %r11d
   4f757: 45 85 db                     	testl	%r11d, %r11d
   4f75a: 0f 84 90 01 00 00            	je	0x4f8f0 <saiSprMemmoveStructCopy+0x970>
   4f760: 69 46 28 a0 86 01 00         	imull	$0x186a0, 0x28(%rsi), %eax # imm = 0x186A0
   4f767: 99                           	cltd
   4f768: 41 f7 f8                     	idivl	%r8d
   4f76b: 89 41 14                     	movl	%eax, 0x14(%rcx)
   4f76e: 44 8b 46 30                  	movl	0x30(%rsi), %r8d
   4f772: 45 85 c0                     	testl	%r8d, %r8d
   4f775: 0f 8e 89 01 00 00            	jle	0x4f904 <saiSprMemmoveStructCopy+0x984>
   4f77b: 44 8b 0f                     	movl	(%rdi), %r9d
   4f77e: 45 85 c9                     	testl	%r9d, %r9d
   4f781: 0f 84 41 01 00 00            	je	0x4f8c8 <saiSprMemmoveStructCopy+0x948>
   4f787: 8b 46 2c                     	movl	0x2c(%rsi), %eax
   4f78a: 99                           	cltd
   4f78b: 41 f7 f8                     	idivl	%r8d
   4f78e: 89 41 18                     	movl	%eax, 0x18(%rcx)
   4f791: 8b 17                        	movl	(%rdi), %edx
   4f793: 85 d2                        	testl	%edx, %edx
   4f795: 0f 85 3e 01 00 00            	jne	0x4f8d9 <saiSprMemmoveStructCopy+0x959>
   4f79b: c7 41 1c 00 00 00 00         	movl	$0x0, 0x1c(%rcx)
   4f7a2: 31 c0                        	xorl	%eax, %eax
   4f7a4: c3                           	retq
   4f7a5: 0f 1f 00                     	nopl	(%rax)
   4f7a8: 69 46 14 e8 03 00 00         	imull	$0x3e8, 0x14(%rsi), %eax # imm = 0x3E8
   4f7af: 99                           	cltd
   4f7b0: 41 f7 f9                     	idivl	%r9d
   4f7b3: 41 b9 a0 86 01 00            	movl	$0x186a0, %r9d          # imm = 0x186A0
   4f7b9: 41 29 c1                     	subl	%eax, %r9d
   4f7bc: 45 85 c9                     	testl	%r9d, %r9d
   4f7bf: 44 89 49 08                  	movl	%r9d, 0x8(%rcx)
   4f7c3: 0f 88 f9 fe ff ff            	js	0x4f6c2 <saiSprMemmoveStructCopy+0x742>
   4f7c9: 44 8b 4e 18                  	movl	0x18(%rsi), %r9d
   4f7cd: 45 85 c9                     	testl	%r9d, %r9d
   4f7d0: 0f 8f 00 ff ff ff            	jg	0x4f6d6 <saiSprMemmoveStructCopy+0x756>
   4f7d6: 44 8b 4e 20                  	movl	0x20(%rsi), %r9d
   4f7da: c7 41 0c ff ff ff ff         	movl	$0xffffffff, 0xc(%rcx)  # imm = 0xFFFFFFFF
   4f7e1: 45 85 c9                     	testl	%r9d, %r9d
   4f7e4: 0f 8f 24 ff ff ff            	jg	0x4f70e <saiSprMemmoveStructCopy+0x78e>
   4f7ea: c7 41 10 ff ff ff ff         	movl	$0xffffffff, 0x10(%rcx) # imm = 0xFFFFFFFF
   4f7f1: e9 43 ff ff ff               	jmp	0x4f739 <saiSprMemmoveStructCopy+0x7b9>
   4f7f6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4f800: 69 46 0c e8 03 00 00         	imull	$0x3e8, 0xc(%rsi), %eax # imm = 0x3E8
   4f807: 99                           	cltd
   4f808: 41 f7 f9                     	idivl	%r9d
   4f80b: 41 b9 a0 86 01 00            	movl	$0x186a0, %r9d          # imm = 0x186A0
   4f811: 41 29 c1                     	subl	%eax, %r9d
   4f814: 41 81 f9 a0 86 01 00         	cmpl	$0x186a0, %r9d          # imm = 0x186A0
   4f81b: 44 89 c8                     	movl	%r9d, %eax
   4f81e: 0f 8e 5c 01 00 00            	jle	0x4f980 <saiSprMemmoveStructCopy+0xa00>
   4f824: 44 8b 4e 10                  	movl	0x10(%rsi), %r9d
   4f828: b8 a0 86 01 00               	movl	$0x186a0, %eax          # imm = 0x186A0
   4f82d: 89 41 04                     	movl	%eax, 0x4(%rcx)
   4f830: 45 85 c9                     	testl	%r9d, %r9d
   4f833: 0f 8f 7f fe ff ff            	jg	0x4f6b8 <saiSprMemmoveStructCopy+0x738>
   4f839: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4f840: c7 41 08 ff ff ff ff         	movl	$0xffffffff, 0x8(%rcx)  # imm = 0xFFFFFFFF
   4f847: e9 7d fe ff ff               	jmp	0x4f6c9 <saiSprMemmoveStructCopy+0x749>
   4f84c: 0f 1f 40 00                  	nopl	(%rax)
   4f850: 69 46 04 e8 03 00 00         	imull	$0x3e8, 0x4(%rsi), %eax # imm = 0x3E8
   4f857: 41 b9 a0 86 01 00            	movl	$0x186a0, %r9d          # imm = 0x186A0
   4f85d: 99                           	cltd
   4f85e: 41 f7 f8                     	idivl	%r8d
   4f861: 41 29 c1                     	subl	%eax, %r9d
   4f864: 41 81 f9 a0 86 01 00         	cmpl	$0x186a0, %r9d          # imm = 0x186A0
   4f86b: 44 89 c8                     	movl	%r9d, %eax
   4f86e: 0f 8e f4 00 00 00            	jle	0x4f968 <saiSprMemmoveStructCopy+0x9e8>
   4f874: 44 8b 4e 08                  	movl	0x8(%rsi), %r9d
   4f878: b8 a0 86 01 00               	movl	$0x186a0, %eax          # imm = 0x186A0
   4f87d: 89 01                        	movl	%eax, (%rcx)
   4f87f: 45 85 c9                     	testl	%r9d, %r9d
   4f882: 0f 8f 14 fe ff ff            	jg	0x4f69c <saiSprMemmoveStructCopy+0x71c>
   4f888: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   4f890: c7 86 58 06 00 00 ff ff ff ff	movl	$0xffffffff, 0x658(%rsi) # imm = 0xFFFFFFFF
   4f89a: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4f89f: e9 04 fe ff ff               	jmp	0x4f6a8 <saiSprMemmoveStructCopy+0x728>
   4f8a4: 0f 1f 40 00                  	nopl	(%rax)
   4f8a8: c7 41 10 00 00 00 00         	movl	$0x0, 0x10(%rcx)
   4f8af: e9 85 fe ff ff               	jmp	0x4f739 <saiSprMemmoveStructCopy+0x7b9>
   4f8b4: 0f 1f 40 00                  	nopl	(%rax)
   4f8b8: c7 41 0c 00 00 00 00         	movl	$0x0, 0xc(%rcx)
   4f8bf: e9 3d fe ff ff               	jmp	0x4f701 <saiSprMemmoveStructCopy+0x781>
   4f8c4: 0f 1f 40 00                  	nopl	(%rax)
   4f8c8: c7 41 18 00 00 00 00         	movl	$0x0, 0x18(%rcx)
   4f8cf: 8b 17                        	movl	(%rdi), %edx
   4f8d1: 85 d2                        	testl	%edx, %edx
   4f8d3: 0f 84 c2 fe ff ff            	je	0x4f79b <saiSprMemmoveStructCopy+0x81b>
   4f8d9: 8b 46 3c                     	movl	0x3c(%rsi), %eax
   4f8dc: 99                           	cltd
   4f8dd: 41 f7 f8                     	idivl	%r8d
   4f8e0: 89 41 1c                     	movl	%eax, 0x1c(%rcx)
   4f8e3: 31 c0                        	xorl	%eax, %eax
   4f8e5: c3                           	retq
   4f8e6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4f8f0: 44 8b 46 30                  	movl	0x30(%rsi), %r8d
   4f8f4: c7 41 14 00 00 00 00         	movl	$0x0, 0x14(%rcx)
   4f8fb: 45 85 c0                     	testl	%r8d, %r8d
   4f8fe: 0f 8f 77 fe ff ff            	jg	0x4f77b <saiSprMemmoveStructCopy+0x7fb>
   4f904: 44 8b 46 38                  	movl	0x38(%rsi), %r8d
   4f908: 45 85 c0                     	testl	%r8d, %r8d
   4f90b: 0f 8e 7f 00 00 00            	jle	0x4f990 <saiSprMemmoveStructCopy+0xa10>
   4f911: 44 8b 17                     	movl	(%rdi), %r10d
   4f914: 45 85 d2                     	testl	%r10d, %r10d
   4f917: 0f 84 8b 00 00 00            	je	0x4f9a8 <saiSprMemmoveStructCopy+0xa28>
   4f91d: 8b 46 34                     	movl	0x34(%rsi), %eax
   4f920: 99                           	cltd
   4f921: 41 f7 f8                     	idivl	%r8d
   4f924: 89 41 18                     	movl	%eax, 0x18(%rcx)
   4f927: 8b 07                        	movl	(%rdi), %eax
   4f929: 85 c0                        	testl	%eax, %eax
   4f92b: 0f 84 6a fe ff ff            	je	0x4f79b <saiSprMemmoveStructCopy+0x81b>
   4f931: 8b 46 44                     	movl	0x44(%rsi), %eax
   4f934: 99                           	cltd
   4f935: 41 f7 f8                     	idivl	%r8d
   4f938: 89 41 1c                     	movl	%eax, 0x1c(%rcx)
   4f93b: 31 c0                        	xorl	%eax, %eax
   4f93d: c3                           	retq
   4f93e: 66 90                        	nop
   4f940: c7 86 54 06 00 00 ff ff ff ff	movl	$0xffffffff, 0x654(%rsi) # imm = 0xFFFFFFFF
   4f94a: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4f94f: e9 39 fd ff ff               	jmp	0x4f68d <saiSprMemmoveStructCopy+0x70d>
   4f954: 0f 1f 40 00                  	nopl	(%rax)
   4f958: c7 41 14 ff ff ff ff         	movl	$0xffffffff, 0x14(%rcx) # imm = 0xFFFFFFFF
   4f95f: e9 0a fe ff ff               	jmp	0x4f76e <saiSprMemmoveStructCopy+0x7ee>
   4f964: 0f 1f 40 00                  	nopl	(%rax)
   4f968: 45 85 c9                     	testl	%r9d, %r9d
   4f96b: ba 00 00 00 00               	movl	$0x0, %edx
   4f970: 0f 48 c2                     	cmovsl	%edx, %eax
   4f973: e9 15 fd ff ff               	jmp	0x4f68d <saiSprMemmoveStructCopy+0x70d>
   4f978: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   4f980: 45 85 c9                     	testl	%r9d, %r9d
   4f983: ba 00 00 00 00               	movl	$0x0, %edx
   4f988: 0f 48 c2                     	cmovsl	%edx, %eax
   4f98b: e9 18 fd ff ff               	jmp	0x4f6a8 <saiSprMemmoveStructCopy+0x728>
   4f990: c7 41 18 ff ff ff ff         	movl	$0xffffffff, 0x18(%rcx) # imm = 0xFFFFFFFF
   4f997: c7 41 1c ff ff ff ff         	movl	$0xffffffff, 0x1c(%rcx) # imm = 0xFFFFFFFF
   4f99e: e9 ff fd ff ff               	jmp	0x4f7a2 <saiSprMemmoveStructCopy+0x822>
   4f9a3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4f9a8: c7 41 18 00 00 00 00         	movl	$0x0, 0x18(%rcx)
   4f9af: e9 73 ff ff ff               	jmp	0x4f927 <saiSprMemmoveStructCopy+0x9a7>
   4f9b4: 66 90                        	nop
   4f9b6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4f9c0: 81 bf 58 fc 00 00 cf 07 00 00	cmpl	$0x7cf, 0xfc58(%rdi)    # imm = 0x7CF
   4f9ca: 0f 8e 80 00 00 00            	jle	0x4fa50 <saiSprMemmoveStructCopy+0xad0>
   4f9d0: 41 54                        	pushq	%r12
   4f9d2: 4c 8d a7 58 fc 00 00         	leaq	0xfc58(%rdi), %r12
   4f9d9: 55                           	pushq	%rbp
   4f9da: 48 89 f5                     	movq	%rsi, %rbp
   4f9dd: 53                           	pushq	%rbx
   4f9de: 48 8d b7 6c c9 00 00         	leaq	0xc96c(%rdi), %rsi
   4f9e5: 48 89 fb                     	movq	%rdi, %rbx
   4f9e8: 48 89 ea                     	movq	%rbp, %rdx
   4f9eb: 4c 89 e7                     	movq	%r12, %rdi
   4f9ee: e8 7d fc ff ff               	callq	0x4f670 <saiSprMemmoveStructCopy+0x6f0>
   4f9f3: 48 8d 55 2c                  	leaq	0x2c(%rbp), %rdx
   4f9f7: 48 8d b3 38 e9 00 00         	leaq	0xe938(%rbx), %rsi
   4f9fe: 4c 89 e7                     	movq	%r12, %rdi
   4fa01: e8 6a fc ff ff               	callq	0x4f670 <saiSprMemmoveStructCopy+0x6f0>
   4fa06: 48 8d 55 58                  	leaq	0x58(%rbp), %rdx
   4fa0a: 48 8d b3 dc e2 00 00         	leaq	0xe2dc(%rbx), %rsi
   4fa11: 4c 89 e7                     	movq	%r12, %rdi
   4fa14: e8 57 fc ff ff               	callq	0x4f670 <saiSprMemmoveStructCopy+0x6f0>
   4fa19: 48 8d 95 84 00 00 00         	leaq	0x84(%rbp), %rdx
   4fa20: 48 8d b3 94 ef 00 00         	leaq	0xef94(%rbx), %rsi
   4fa27: 4c 89 e7                     	movq	%r12, %rdi
   4fa2a: e8 41 fc ff ff               	callq	0x4f670 <saiSprMemmoveStructCopy+0x6f0>
   4fa2f: 48 8d 95 b0 00 00 00         	leaq	0xb0(%rbp), %rdx
   4fa36: 48 8d b3 f0 f5 00 00         	leaq	0xf5f0(%rbx), %rsi
   4fa3d: 4c 89 e7                     	movq	%r12, %rdi
   4fa40: e8 2b fc ff ff               	callq	0x4f670 <saiSprMemmoveStructCopy+0x6f0>
   4fa45: 5b                           	popq	%rbx
   4fa46: 31 c0                        	xorl	%eax, %eax
   4fa48: 5d                           	popq	%rbp
   4fa49: 41 5c                        	popq	%r12
   4fa4b: c3                           	retq
   4fa4c: 0f 1f 40 00                  	nopl	(%rax)
   4fa50: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4fa55: c3                           	retq
   4fa56: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4fa60: 81 bf 58 fc 00 00 cf 07 00 00	cmpl	$0x7cf, 0xfc58(%rdi)    # imm = 0x7CF
   4fa6a: 0f 8e 80 00 00 00            	jle	0x4faf0 <saiSprMemmoveStructCopy+0xb70>
   4fa70: 41 54                        	pushq	%r12
   4fa72: 4c 8d a7 58 fc 00 00         	leaq	0xfc58(%rdi), %r12
   4fa79: 55                           	pushq	%rbp
   4fa7a: 48 89 f5                     	movq	%rsi, %rbp
   4fa7d: 53                           	pushq	%rbx
   4fa7e: 48 8d b7 6c c9 00 00         	leaq	0xc96c(%rdi), %rsi
   4fa85: 48 89 fb                     	movq	%rdi, %rbx
   4fa88: 48 89 ea                     	movq	%rbp, %rdx
   4fa8b: 4c 89 e7                     	movq	%r12, %rdi
   4fa8e: e8 dd fb ff ff               	callq	0x4f670 <saiSprMemmoveStructCopy+0x6f0>
   4fa93: 48 8d 55 2c                  	leaq	0x2c(%rbp), %rdx
   4fa97: 48 8d b3 38 e9 00 00         	leaq	0xe938(%rbx), %rsi
   4fa9e: 4c 89 e7                     	movq	%r12, %rdi
   4faa1: e8 ca fb ff ff               	callq	0x4f670 <saiSprMemmoveStructCopy+0x6f0>
   4faa6: 48 8d 55 58                  	leaq	0x58(%rbp), %rdx
   4faaa: 48 8d b3 dc e2 00 00         	leaq	0xe2dc(%rbx), %rsi
   4fab1: 4c 89 e7                     	movq	%r12, %rdi
   4fab4: e8 b7 fb ff ff               	callq	0x4f670 <saiSprMemmoveStructCopy+0x6f0>
   4fab9: 48 8d 95 84 00 00 00         	leaq	0x84(%rbp), %rdx
   4fac0: 48 8d b3 94 ef 00 00         	leaq	0xef94(%rbx), %rsi
   4fac7: 4c 89 e7                     	movq	%r12, %rdi
   4faca: e8 a1 fb ff ff               	callq	0x4f670 <saiSprMemmoveStructCopy+0x6f0>
   4facf: 48 8d 95 b0 00 00 00         	leaq	0xb0(%rbp), %rdx
   4fad6: 48 8d b3 f0 f5 00 00         	leaq	0xf5f0(%rbx), %rsi
   4fadd: 4c 89 e7                     	movq	%r12, %rdi
   4fae0: e8 8b fb ff ff               	callq	0x4f670 <saiSprMemmoveStructCopy+0x6f0>
   4fae5: 5b                           	popq	%rbx
   4fae6: 31 c0                        	xorl	%eax, %eax
   4fae8: 5d                           	popq	%rbp
   4fae9: 41 5c                        	popq	%r12
   4faeb: c3                           	retq
   4faec: 0f 1f 40 00                  	nopl	(%rax)
   4faf0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4faf5: c3                           	retq
   4faf6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4fb00: 41 57                        	pushq	%r15
   4fb02: 41 56                        	pushq	%r14
   4fb04: 41 55                        	pushq	%r13
   4fb06: 41 54                        	pushq	%r12
   4fb08: 55                           	pushq	%rbp
   4fb09: 53                           	pushq	%rbx
   4fb0a: 48 83 ec 48                  	subq	$0x48, %rsp
   4fb0e: 4c 8b b4 24 90 00 00 00      	movq	0x90(%rsp), %r14
   4fb16: 44 8b 94 24 80 00 00 00      	movl	0x80(%rsp), %r10d
   4fb1e: 4d 85 f6                     	testq	%r14, %r14
   4fb21: 0f 84 34 01 00 00            	je	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   4fb27: 49 63 c2                     	movslq	%r10d, %rax
   4fb2a: 48 89 54 24 08               	movq	%rdx, 0x8(%rsp)
   4fb2f: 49 89 f5                     	movq	%rsi, %r13
   4fb32: 48 89 c2                     	movq	%rax, %rdx
   4fb35: 48 c1 e0 09                  	shlq	$0x9, %rax
   4fb39: 44 89 d6                     	movl	%r10d, %esi
   4fb3c: 48 c1 e2 04                  	shlq	$0x4, %rdx
   4fb40: 44 89 4c 24 20               	movl	%r9d, 0x20(%rsp)
   4fb45: 4d 89 c4                     	movq	%r8, %r12
   4fb48: 48 01 d0                     	addq	%rdx, %rax
   4fb4b: 48 89 cd                     	movq	%rcx, %rbp
   4fb4e: 48 89 fb                     	movq	%rdi, %rbx
   4fb51: 8b 84 07 e0 99 00 00         	movl	0x99e0(%rdi,%rax), %eax
   4fb58: 89 04 24                     	movl	%eax, (%rsp)
   4fb5b: e8 e0 e8 fd ff               	callq	0x2e440 <saiSprNoteFirstGet@plt>
   4fb60: 83 bc 24 88 00 00 00 06      	cmpl	$0x6, 0x88(%rsp)
   4fb68: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   4fb6c: 0f 87 e9 00 00 00            	ja	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   4fb72: 8b 84 24 88 00 00 00         	movl	0x88(%rsp), %eax
   4fb79: 48 8d 15 00 f6 05 00         	leaq	0x5f600(%rip), %rdx     # 0xaf180 <saitenOvertoneBonus+0xa0e0>
   4fb80: 48 63 04 82                  	movslq	(%rdx,%rax,4), %rax
   4fb84: 48 01 c2                     	addq	%rax, %rdx
   4fb87: ff e2                        	jmpq	*%rdx
   4fb89: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4fb90: 83 bc 24 b0 00 00 00 01      	cmpl	$0x1, 0xb0(%rsp)
   4fb98: 0f 85 22 0d 00 00            	jne	0x508c0 <saiSprMemmoveStructCopy+0x1940>
   4fb9e: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   4fba5: 48 8d bb 10 c3 00 00         	leaq	0xc310(%rbx), %rdi
   4fbac: 45 31 c9                     	xorl	%r9d, %r9d
   4fbaf: 4d 89 e0                     	movq	%r12, %r8
   4fbb2: b9 64 00 00 00               	movl	$0x64, %ecx
   4fbb7: 44 89 fa                     	movl	%r15d, %edx
   4fbba: 44 89 fe                     	movl	%r15d, %esi
   4fbbd: 41 be 01 00 00 00            	movl	$0x1, %r14d
   4fbc3: 45 31 ed                     	xorl	%r13d, %r13d
   4fbc6: 50                           	pushq	%rax
   4fbc7: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   4fbce: 50                           	pushq	%rax
   4fbcf: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   4fbd5: 50                           	pushq	%rax
   4fbd6: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   4fbda: 50                           	pushq	%rax
   4fbdb: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   4fbe2: 50                           	pushq	%rax
   4fbe3: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   4fbe7: 50                           	pushq	%rax
   4fbe8: e8 13 f8 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   4fbed: 48 83 c4 30                  	addq	$0x30, %rsp
   4fbf1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4fbf8: 45 85 ff                     	testl	%r15d, %r15d
   4fbfb: 0f 88 6f 10 00 00            	js	0x50c70 <saiSprMemmoveStructCopy+0x1cf0>
   4fc01: 41 83 ff 65                  	cmpl	$0x65, %r15d
   4fc05: b8 64 00 00 00               	movl	$0x64, %eax
   4fc0a: 44 0f 4d f8                  	cmovgel	%eax, %r15d
   4fc0e: 45 85 f6                     	testl	%r14d, %r14d
   4fc11: 74 1c                        	je	0x4fc2f <saiSprMemmoveStructCopy+0xcaf>
   4fc13: c7 45 04 00 00 00 00         	movl	$0x0, 0x4(%rbp)
   4fc1a: c7 45 08 06 00 00 00         	movl	$0x6, 0x8(%rbp)
   4fc21: c7 45 0c 00 00 00 00         	movl	$0x0, 0xc(%rbp)
   4fc28: c7 45 00 00 00 00 00         	movl	$0x0, (%rbp)
   4fc2f: 45 85 ed                     	testl	%r13d, %r13d
   4fc32: 74 27                        	je	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   4fc34: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4fc38: c7 45 1c 00 00 00 00         	movl	$0x0, 0x1c(%rbp)
   4fc3f: c7 45 20 06 00 00 00         	movl	$0x6, 0x20(%rbp)
   4fc46: c7 45 24 00 00 00 00         	movl	$0x0, 0x24(%rbp)
   4fc4d: 89 45 30                     	movl	%eax, 0x30(%rbp)
   4fc50: b8 64 00 00 00               	movl	$0x64, %eax
   4fc55: 44 29 f8                     	subl	%r15d, %eax
   4fc58: 89 45 18                     	movl	%eax, 0x18(%rbp)
   4fc5b: 48 83 c4 48                  	addq	$0x48, %rsp
   4fc5f: 5b                           	popq	%rbx
   4fc60: 5d                           	popq	%rbp
   4fc61: 41 5c                        	popq	%r12
   4fc63: 41 5d                        	popq	%r13
   4fc65: 41 5e                        	popq	%r14
   4fc67: 41 5f                        	popq	%r15
   4fc69: c3                           	retq
   4fc6a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   4fc70: 8b b4 24 a0 00 00 00         	movl	0xa0(%rsp), %esi
   4fc77: 41 8b 3e                     	movl	(%r14), %edi
   4fc7a: e8 b1 cc fd ff               	callq	0x2c930 <saiSprNoteWaitScore@plt>
   4fc7f: 41 89 c7                     	movl	%eax, %r15d
   4fc82: b8 64 00 00 00               	movl	$0x64, %eax
   4fc87: 41 2b 06                     	subl	(%r14), %eax
   4fc8a: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   4fc8e: 8b 83 5c fc 00 00            	movl	0xfc5c(%rbx), %eax
   4fc94: 39 83 4c fc 00 00            	cmpl	%eax, 0xfc4c(%rbx)
   4fc9a: 0f 8f b0 08 00 00            	jg	0x50550 <saiSprMemmoveStructCopy+0x15d0>
   4fca0: 8b 84 24 b0 00 00 00         	movl	0xb0(%rsp), %eax
   4fca7: 83 e0 01                     	andl	$0x1, %eax
   4fcaa: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   4fcae: 44 8b 94 24 b0 00 00 00      	movl	0xb0(%rsp), %r10d
   4fcb6: 41 83 e2 02                  	andl	$0x2, %r10d
   4fcba: 74 37                        	je	0x4fcf3 <saiSprMemmoveStructCopy+0xd73>
   4fcbc: 48 8d 83 7c fc 00 00         	leaq	0xfc7c(%rbx), %rax
   4fcc3: 48 89 d9                     	movq	%rbx, %rcx
   4fcc6: 4c 8d ab c8 cf 00 00         	leaq	0xcfc8(%rbx), %r13
   4fccd: 4c 8d 9b dc e2 00 00         	leaq	0xe2dc(%rbx), %r11
   4fcd4: 48 89 c3                     	movq	%rax, %rbx
   4fcd7: 48 89 c8                     	movq	%rcx, %rax
   4fcda: 83 3b 01                     	cmpl	$0x1, (%rbx)
   4fcdd: 0f 84 45 11 00 00            	je	0x50e28 <saiSprMemmoveStructCopy+0x1ea8>
   4fce3: 49 81 c5 5c 06 00 00         	addq	$0x65c, %r13            # imm = 0x65C
   4fcea: 48 83 c3 04                  	addq	$0x4, %rbx
   4fcee: 4d 39 eb                     	cmpq	%r13, %r11
   4fcf1: 75 e7                        	jne	0x4fcda <saiSprMemmoveStructCopy+0xd5a>
   4fcf3: 45 85 ff                     	testl	%r15d, %r15d
   4fcf6: 0f 88 44 0f 00 00            	js	0x50c40 <saiSprMemmoveStructCopy+0x1cc0>
   4fcfc: 41 83 ff 65                  	cmpl	$0x65, %r15d
   4fd00: b8 64 00 00 00               	movl	$0x64, %eax
   4fd05: 44 0f 4d f8                  	cmovgel	%eax, %r15d
   4fd09: 8b 5c 24 18                  	movl	0x18(%rsp), %ebx
   4fd0d: 85 db                        	testl	%ebx, %ebx
   4fd0f: 74 3f                        	je	0x4fd50 <saiSprMemmoveStructCopy+0xdd0>
   4fd11: 41 8b 06                     	movl	(%r14), %eax
   4fd14: 44 8b 9c 24 b8 00 00 00      	movl	0xb8(%rsp), %r11d
   4fd1c: c7 45 04 00 00 00 00         	movl	$0x0, 0x4(%rbp)
   4fd23: c7 45 08 05 00 00 00         	movl	$0x5, 0x8(%rbp)
   4fd2a: 89 45 0c                     	movl	%eax, 0xc(%rbp)
   4fd2d: b8 64 00 00 00               	movl	$0x64, %eax
   4fd32: 44 29 f8                     	subl	%r15d, %eax
   4fd35: 45 85 db                     	testl	%r11d, %r11d
   4fd38: 89 45 00                     	movl	%eax, (%rbp)
   4fd3b: 7e 07                        	jle	0x4fd44 <saiSprMemmoveStructCopy+0xdc4>
   4fd3d: c7 45 10 01 00 00 00         	movl	$0x1, 0x10(%rbp)
   4fd44: 41 83 7c 24 0c 01            	cmpl	$0x1, 0xc(%r12)
   4fd4a: 0f 84 c0 0c 00 00            	je	0x50a10 <saiSprMemmoveStructCopy+0x1a90>
   4fd50: 45 85 d2                     	testl	%r10d, %r10d
   4fd53: 0f 84 02 ff ff ff            	je	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   4fd59: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4fd5d: 44 8b 8c 24 b8 00 00 00      	movl	0xb8(%rsp), %r9d
   4fd65: c7 45 1c 00 00 00 00         	movl	$0x0, 0x1c(%rbp)
   4fd6c: c7 45 20 05 00 00 00         	movl	$0x5, 0x20(%rbp)
   4fd73: 89 45 30                     	movl	%eax, 0x30(%rbp)
   4fd76: 41 8b 06                     	movl	(%r14), %eax
   4fd79: 89 45 24                     	movl	%eax, 0x24(%rbp)
   4fd7c: b8 64 00 00 00               	movl	$0x64, %eax
   4fd81: 44 29 f8                     	subl	%r15d, %eax
   4fd84: 45 85 c9                     	testl	%r9d, %r9d
   4fd87: 89 45 18                     	movl	%eax, 0x18(%rbp)
   4fd8a: 7e 07                        	jle	0x4fd93 <saiSprMemmoveStructCopy+0xe13>
   4fd8c: c7 45 28 01 00 00 00         	movl	$0x1, 0x28(%rbp)
   4fd93: 41 83 7c 24 0c 01            	cmpl	$0x1, 0xc(%r12)
   4fd99: 0f 85 bc fe ff ff            	jne	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   4fd9f: 41 8b 44 24 10               	movl	0x10(%r12), %eax
   4fda4: 89 45 2c                     	movl	%eax, 0x2c(%rbp)
   4fda7: e9 af fe ff ff               	jmp	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   4fdac: 0f 1f 40 00                  	nopl	(%rax)
   4fdb0: 8b b4 24 a0 00 00 00         	movl	0xa0(%rsp), %esi
   4fdb7: 31 ff                        	xorl	%edi, %edi
   4fdb9: e8 72 cb fd ff               	callq	0x2c930 <saiSprNoteWaitScore@plt>
   4fdbe: 41 89 c7                     	movl	%eax, %r15d
   4fdc1: 8b 83 5c fc 00 00            	movl	0xfc5c(%rbx), %eax
   4fdc7: 39 83 4c fc 00 00            	cmpl	%eax, 0xfc4c(%rbx)
   4fdcd: 0f 8f bd fd ff ff            	jg	0x4fb90 <saiSprMemmoveStructCopy+0xc10>
   4fdd3: 44 8b b4 24 b0 00 00 00      	movl	0xb0(%rsp), %r14d
   4fddb: 41 83 e6 01                  	andl	$0x1, %r14d
   4fddf: 44 8b ac 24 b0 00 00 00      	movl	0xb0(%rsp), %r13d
   4fde7: 41 83 e5 02                  	andl	$0x2, %r13d
   4fdeb: 0f 84 07 fe ff ff            	je	0x4fbf8 <saiSprMemmoveStructCopy+0xc78>
   4fdf1: 48 8d 83 c8 cf 00 00         	leaq	0xcfc8(%rbx), %rax
   4fdf8: 4c 8d 93 7c fc 00 00         	leaq	0xfc7c(%rbx), %r10
   4fdff: 4c 8d 9b dc e2 00 00         	leaq	0xe2dc(%rbx), %r11
   4fe06: 4c 89 64 24 08               	movq	%r12, 0x8(%rsp)
   4fe0b: 49 89 dc                     	movq	%rbx, %r12
   4fe0e: 48 89 c3                     	movq	%rax, %rbx
   4fe11: 41 83 3a 01                  	cmpl	$0x1, (%r10)
   4fe15: 0f 84 a5 0f 00 00            	je	0x50dc0 <saiSprMemmoveStructCopy+0x1e40>
   4fe1b: 48 81 c3 5c 06 00 00         	addq	$0x65c, %rbx            # imm = 0x65C
   4fe22: 49 83 c2 04                  	addq	$0x4, %r10
   4fe26: 49 39 db                     	cmpq	%rbx, %r11
   4fe29: 75 e6                        	jne	0x4fe11 <saiSprMemmoveStructCopy+0xe91>
   4fe2b: e9 c8 fd ff ff               	jmp	0x4fbf8 <saiSprMemmoveStructCopy+0xc78>
   4fe30: 41 bf 64 00 00 00            	movl	$0x64, %r15d
   4fe36: 8b 83 5c fc 00 00            	movl	0xfc5c(%rbx), %eax
   4fe3c: 45 2b 7e 04                  	subl	0x4(%r14), %r15d
   4fe40: 39 83 4c fc 00 00            	cmpl	%eax, 0xfc4c(%rbx)
   4fe46: 0f 8f 54 09 00 00            	jg	0x507a0 <saiSprMemmoveStructCopy+0x1820>
   4fe4c: 8b 84 24 b0 00 00 00         	movl	0xb0(%rsp), %eax
   4fe53: 83 e0 01                     	andl	$0x1, %eax
   4fe56: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   4fe5a: f6 84 24 b0 00 00 00 02      	testb	$0x2, 0xb0(%rsp)
   4fe62: 0f 84 b0 0d 00 00            	je	0x50c18 <saiSprMemmoveStructCopy+0x1c98>
   4fe68: 48 8d 83 7c fc 00 00         	leaq	0xfc7c(%rbx), %rax
   4fe6f: 4c 8d ab c8 cf 00 00         	leaq	0xcfc8(%rbx), %r13
   4fe76: 4c 8d 93 dc e2 00 00         	leaq	0xe2dc(%rbx), %r10
   4fe7d: 83 38 01                     	cmpl	$0x1, (%rax)
   4fe80: 0f 84 0a 10 00 00            	je	0x50e90 <saiSprMemmoveStructCopy+0x1f10>
   4fe86: 49 81 c5 5c 06 00 00         	addq	$0x65c, %r13            # imm = 0x65C
   4fe8d: 48 83 c0 04                  	addq	$0x4, %rax
   4fe91: 4d 39 ea                     	cmpq	%r13, %r10
   4fe94: 75 e7                        	jne	0x4fe7d <saiSprMemmoveStructCopy+0xefd>
   4fe96: 8b 7c 24 10                  	movl	0x10(%rsp), %edi
   4fe9a: 85 ff                        	testl	%edi, %edi
   4fe9c: 0f 84 36 0b 00 00            	je	0x509d8 <saiSprMemmoveStructCopy+0x1a58>
   4fea2: 8b 94 24 b8 00 00 00         	movl	0xb8(%rsp), %edx
   4fea9: 41 8b 46 04                  	movl	0x4(%r14), %eax
   4fead: c7 45 04 00 00 00 00         	movl	$0x0, 0x4(%rbp)
   4feb4: c7 45 08 01 00 00 00         	movl	$0x1, 0x8(%rbp)
   4febb: 85 d2                        	testl	%edx, %edx
   4febd: 89 45 0c                     	movl	%eax, 0xc(%rbp)
   4fec0: 89 45 00                     	movl	%eax, (%rbp)
   4fec3: 0f 8e 13 0b 00 00            	jle	0x509dc <saiSprMemmoveStructCopy+0x1a5c>
   4fec9: 8b 4c 24 20                  	movl	0x20(%rsp), %ecx
   4fecd: c7 45 10 01 00 00 00         	movl	$0x1, 0x10(%rbp)
   4fed4: c7 45 1c 00 00 00 00         	movl	$0x0, 0x1c(%rbp)
   4fedb: c7 45 20 01 00 00 00         	movl	$0x1, 0x20(%rbp)
   4fee2: 89 45 24                     	movl	%eax, 0x24(%rbp)
   4fee5: 89 45 18                     	movl	%eax, 0x18(%rbp)
   4fee8: 89 4d 30                     	movl	%ecx, 0x30(%rbp)
   4feeb: e9 72 02 00 00               	jmp	0x50162 <saiSprMemmoveStructCopy+0x11e2>
   4fef0: 41 8b 7e 04                  	movl	0x4(%r14), %edi
   4fef4: 8b b4 24 a0 00 00 00         	movl	0xa0(%rsp), %esi
   4fefb: e8 30 ca fd ff               	callq	0x2c930 <saiSprNoteWaitScore@plt>
   4ff00: 41 89 c7                     	movl	%eax, %r15d
   4ff03: b8 64 00 00 00               	movl	$0x64, %eax
   4ff08: 41 2b 46 04                  	subl	0x4(%r14), %eax
   4ff0c: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   4ff10: 8b 83 5c fc 00 00            	movl	0xfc5c(%rbx), %eax
   4ff16: 39 83 4c fc 00 00            	cmpl	%eax, 0xfc4c(%rbx)
   4ff1c: 0f 8f de 03 00 00            	jg	0x50300 <saiSprMemmoveStructCopy+0x1380>
   4ff22: 8b 84 24 b0 00 00 00         	movl	0xb0(%rsp), %eax
   4ff29: 83 e0 01                     	andl	$0x1, %eax
   4ff2c: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   4ff30: 44 8b 94 24 b0 00 00 00      	movl	0xb0(%rsp), %r10d
   4ff38: 41 83 e2 02                  	andl	$0x2, %r10d
   4ff3c: 74 39                        	je	0x4ff77 <saiSprMemmoveStructCopy+0xff7>
   4ff3e: 48 8d 83 7c fc 00 00         	leaq	0xfc7c(%rbx), %rax
   4ff45: 4c 8d ab c8 cf 00 00         	leaq	0xcfc8(%rbx), %r13
   4ff4c: 4c 8d 9b dc e2 00 00         	leaq	0xe2dc(%rbx), %r11
   4ff53: 4c 89 64 24 08               	movq	%r12, 0x8(%rsp)
   4ff58: 49 89 dc                     	movq	%rbx, %r12
   4ff5b: 48 89 c3                     	movq	%rax, %rbx
   4ff5e: 83 3b 01                     	cmpl	$0x1, (%rbx)
   4ff61: 0f 84 69 10 00 00            	je	0x50fd0 <saiSprMemmoveStructCopy+0x2050>
   4ff67: 49 81 c5 5c 06 00 00         	addq	$0x65c, %r13            # imm = 0x65C
   4ff6e: 48 83 c3 04                  	addq	$0x4, %rbx
   4ff72: 4d 39 dd                     	cmpq	%r11, %r13
   4ff75: 75 e7                        	jne	0x4ff5e <saiSprMemmoveStructCopy+0xfde>
   4ff77: 45 85 ff                     	testl	%r15d, %r15d
   4ff7a: 0f 88 e0 0c 00 00            	js	0x50c60 <saiSprMemmoveStructCopy+0x1ce0>
   4ff80: 41 83 ff 65                  	cmpl	$0x65, %r15d
   4ff84: b8 64 00 00 00               	movl	$0x64, %eax
   4ff89: 44 0f 4d f8                  	cmovgel	%eax, %r15d
   4ff8d: 8b 5c 24 18                  	movl	0x18(%rsp), %ebx
   4ff91: 85 db                        	testl	%ebx, %ebx
   4ff93: 0f 84 17 03 00 00            	je	0x502b0 <saiSprMemmoveStructCopy+0x1330>
   4ff99: 44 8b 9c 24 b8 00 00 00      	movl	0xb8(%rsp), %r11d
   4ffa1: 41 8b 56 04                  	movl	0x4(%r14), %edx
   4ffa5: b8 64 00 00 00               	movl	$0x64, %eax
   4ffaa: 44 29 f8                     	subl	%r15d, %eax
   4ffad: c7 45 04 00 00 00 00         	movl	$0x0, 0x4(%rbp)
   4ffb4: c7 45 08 02 00 00 00         	movl	$0x2, 0x8(%rbp)
   4ffbb: 89 45 00                     	movl	%eax, (%rbp)
   4ffbe: 45 85 db                     	testl	%r11d, %r11d
   4ffc1: 89 55 0c                     	movl	%edx, 0xc(%rbp)
   4ffc4: 0f 8e e6 02 00 00            	jle	0x502b0 <saiSprMemmoveStructCopy+0x1330>
   4ffca: 45 85 d2                     	testl	%r10d, %r10d
   4ffcd: c7 45 10 01 00 00 00         	movl	$0x1, 0x10(%rbp)
   4ffd4: 0f 84 81 fc ff ff            	je	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   4ffda: 8b 4c 24 20                  	movl	0x20(%rsp), %ecx
   4ffde: c7 45 1c 00 00 00 00         	movl	$0x0, 0x1c(%rbp)
   4ffe5: c7 45 20 02 00 00 00         	movl	$0x2, 0x20(%rbp)
   4ffec: 89 55 24                     	movl	%edx, 0x24(%rbp)
   4ffef: 89 45 18                     	movl	%eax, 0x18(%rbp)
   4fff2: 89 4d 30                     	movl	%ecx, 0x30(%rbp)
   4fff5: e9 68 01 00 00               	jmp	0x50162 <saiSprMemmoveStructCopy+0x11e2>
   4fffa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   50000: 41 8b 06                     	movl	(%r14), %eax
   50003: 41 8b 7e 04                  	movl	0x4(%r14), %edi
   50007: 8b b4 24 a0 00 00 00         	movl	0xa0(%rsp), %esi
   5000e: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   50012: e8 19 c9 fd ff               	callq	0x2c930 <saiSprNoteWaitScore@plt>
   50017: 8b b4 24 a0 00 00 00         	movl	0xa0(%rsp), %esi
   5001e: 31 ff                        	xorl	%edi, %edi
   50020: 41 89 c7                     	movl	%eax, %r15d
   50023: e8 08 c9 fd ff               	callq	0x2c930 <saiSprNoteWaitScore@plt>
   50028: 83 7c 24 10 01               	cmpl	$0x1, 0x10(%rsp)
   5002d: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   50031: b8 64 00 00 00               	movl	$0x64, %eax
   50036: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   5003a: 74 0a                        	je	0x50046 <saiSprMemmoveStructCopy+0x10c6>
   5003c: 41 8b 4e 04                  	movl	0x4(%r14), %ecx
   50040: 29 c8                        	subl	%ecx, %eax
   50042: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   50046: 8b 83 5c fc 00 00            	movl	0xfc5c(%rbx), %eax
   5004c: 39 83 4c fc 00 00            	cmpl	%eax, 0xfc4c(%rbx)
   50052: 0f 8f 18 06 00 00            	jg	0x50670 <saiSprMemmoveStructCopy+0x16f0>
   50058: 8b 84 24 b0 00 00 00         	movl	0xb0(%rsp), %eax
   5005f: 83 e0 01                     	andl	$0x1, %eax
   50062: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   50066: 44 8b 94 24 b0 00 00 00      	movl	0xb0(%rsp), %r10d
   5006e: 41 83 e2 02                  	andl	$0x2, %r10d
   50072: 74 37                        	je	0x500ab <saiSprMemmoveStructCopy+0x112b>
   50074: 48 8d 83 7c fc 00 00         	leaq	0xfc7c(%rbx), %rax
   5007b: 48 89 d9                     	movq	%rbx, %rcx
   5007e: 4c 8d ab c8 cf 00 00         	leaq	0xcfc8(%rbx), %r13
   50085: 4c 8d 9b dc e2 00 00         	leaq	0xe2dc(%rbx), %r11
   5008c: 48 89 c3                     	movq	%rax, %rbx
   5008f: 48 89 c8                     	movq	%rcx, %rax
   50092: 83 3b 01                     	cmpl	$0x1, (%rbx)
   50095: 0f 84 c5 0e 00 00            	je	0x50f60 <saiSprMemmoveStructCopy+0x1fe0>
   5009b: 49 81 c5 5c 06 00 00         	addq	$0x65c, %r13            # imm = 0x65C
   500a2: 48 83 c3 04                  	addq	$0x4, %rbx
   500a6: 4d 39 dd                     	cmpq	%r11, %r13
   500a9: 75 e7                        	jne	0x50092 <saiSprMemmoveStructCopy+0x1112>
   500ab: 45 85 ff                     	testl	%r15d, %r15d
   500ae: 0f 88 9c 0b 00 00            	js	0x50c50 <saiSprMemmoveStructCopy+0x1cd0>
   500b4: 41 83 ff 65                  	cmpl	$0x65, %r15d
   500b8: b8 64 00 00 00               	movl	$0x64, %eax
   500bd: 44 0f 4d f8                  	cmovgel	%eax, %r15d
   500c1: 44 8b 4c 24 28               	movl	0x28(%rsp), %r9d
   500c6: 45 85 c9                     	testl	%r9d, %r9d
   500c9: 74 45                        	je	0x50110 <saiSprMemmoveStructCopy+0x1190>
   500cb: 31 c0                        	xorl	%eax, %eax
   500cd: 83 7c 24 10 01               	cmpl	$0x1, 0x10(%rsp)
   500d2: 44 8b 84 24 b8 00 00 00      	movl	0xb8(%rsp), %r8d
   500da: c7 45 08 03 00 00 00         	movl	$0x3, 0x8(%rbp)
   500e1: 0f 94 c0                     	sete	%al
   500e4: 89 45 04                     	movl	%eax, 0x4(%rbp)
   500e7: 41 8b 46 04                  	movl	0x4(%r14), %eax
   500eb: 89 45 0c                     	movl	%eax, 0xc(%rbp)
   500ee: b8 64 00 00 00               	movl	$0x64, %eax
   500f3: 44 29 f8                     	subl	%r15d, %eax
   500f6: 45 85 c0                     	testl	%r8d, %r8d
   500f9: 89 45 00                     	movl	%eax, (%rbp)
   500fc: 7e 07                        	jle	0x50105 <saiSprMemmoveStructCopy+0x1185>
   500fe: c7 45 10 01 00 00 00         	movl	$0x1, 0x10(%rbp)
   50105: 41 83 3c 24 01               	cmpl	$0x1, (%r12)
   5010a: 0f 84 10 09 00 00            	je	0x50a20 <saiSprMemmoveStructCopy+0x1aa0>
   50110: 45 85 d2                     	testl	%r10d, %r10d
   50113: 0f 84 42 fb ff ff            	je	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   50119: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   5011d: c7 45 20 03 00 00 00         	movl	$0x3, 0x20(%rbp)
   50124: 89 45 30                     	movl	%eax, 0x30(%rbp)
   50127: 31 c0                        	xorl	%eax, %eax
   50129: 83 7c 24 10 01               	cmpl	$0x1, 0x10(%rsp)
   5012e: 0f 94 c0                     	sete	%al
   50131: 89 45 1c                     	movl	%eax, 0x1c(%rbp)
   50134: 41 8b 46 04                  	movl	0x4(%r14), %eax
   50138: 89 45 24                     	movl	%eax, 0x24(%rbp)
   5013b: b8 64 00 00 00               	movl	$0x64, %eax
   50140: 44 29 f8                     	subl	%r15d, %eax
   50143: 41 83 3c 24 01               	cmpl	$0x1, (%r12)
   50148: 89 45 18                     	movl	%eax, 0x18(%rbp)
   5014b: 0f 84 af 08 00 00            	je	0x50a00 <saiSprMemmoveStructCopy+0x1a80>
   50151: 44 8b b4 24 b8 00 00 00      	movl	0xb8(%rsp), %r14d
   50159: 45 85 f6                     	testl	%r14d, %r14d
   5015c: 0f 8e f9 fa ff ff            	jle	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   50162: c7 45 28 01 00 00 00         	movl	$0x1, 0x28(%rbp)
   50169: 48 83 c4 48                  	addq	$0x48, %rsp
   5016d: 5b                           	popq	%rbx
   5016e: 5d                           	popq	%rbp
   5016f: 41 5c                        	popq	%r12
   50171: 41 5d                        	popq	%r13
   50173: 41 5e                        	popq	%r14
   50175: 41 5f                        	popq	%r15
   50177: c3                           	retq
   50178: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   50180: 41 8b 06                     	movl	(%r14), %eax
   50183: 41 8b 7e 04                  	movl	0x4(%r14), %edi
   50187: 8b b4 24 a0 00 00 00         	movl	0xa0(%rsp), %esi
   5018e: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   50192: e8 99 c7 fd ff               	callq	0x2c930 <saiSprNoteWaitScore@plt>
   50197: 8b b4 24 a0 00 00 00         	movl	0xa0(%rsp), %esi
   5019e: 31 ff                        	xorl	%edi, %edi
   501a0: 41 89 c7                     	movl	%eax, %r15d
   501a3: e8 88 c7 fd ff               	callq	0x2c930 <saiSprNoteWaitScore@plt>
   501a8: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   501ac: 8b 83 5c fc 00 00            	movl	0xfc5c(%rbx), %eax
   501b2: 39 83 4c fc 00 00            	cmpl	%eax, 0xfc4c(%rbx)
   501b8: 0f 8f 62 02 00 00            	jg	0x50420 <saiSprMemmoveStructCopy+0x14a0>
   501be: 8b 84 24 b0 00 00 00         	movl	0xb0(%rsp), %eax
   501c5: 83 e0 01                     	andl	$0x1, %eax
   501c8: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   501cc: 44 8b 94 24 b0 00 00 00      	movl	0xb0(%rsp), %r10d
   501d4: 41 83 e2 02                  	andl	$0x2, %r10d
   501d8: 74 39                        	je	0x50213 <saiSprMemmoveStructCopy+0x1293>
   501da: 48 8d 83 7c fc 00 00         	leaq	0xfc7c(%rbx), %rax
   501e1: 4c 8d ab c8 cf 00 00         	leaq	0xcfc8(%rbx), %r13
   501e8: 4c 8d 9b dc e2 00 00         	leaq	0xe2dc(%rbx), %r11
   501ef: 4c 89 64 24 08               	movq	%r12, 0x8(%rsp)
   501f4: 49 89 dc                     	movq	%rbx, %r12
   501f7: 48 89 c3                     	movq	%rax, %rbx
   501fa: 83 3b 01                     	cmpl	$0x1, (%rbx)
   501fd: 0f 84 ed 0c 00 00            	je	0x50ef0 <saiSprMemmoveStructCopy+0x1f70>
   50203: 49 81 c5 5c 06 00 00         	addq	$0x65c, %r13            # imm = 0x65C
   5020a: 48 83 c3 04                  	addq	$0x4, %rbx
   5020e: 4d 39 dd                     	cmpq	%r11, %r13
   50211: 75 e7                        	jne	0x501fa <saiSprMemmoveStructCopy+0x127a>
   50213: 45 85 ff                     	testl	%r15d, %r15d
   50216: 0f 88 14 0a 00 00            	js	0x50c30 <saiSprMemmoveStructCopy+0x1cb0>
   5021c: 41 83 ff 65                  	cmpl	$0x65, %r15d
   50220: b8 64 00 00 00               	movl	$0x64, %eax
   50225: 44 0f 4d f8                  	cmovgel	%eax, %r15d
   50229: 8b 74 24 24                  	movl	0x24(%rsp), %esi
   5022d: 85 f6                        	testl	%esi, %esi
   5022f: 74 5f                        	je	0x50290 <saiSprMemmoveStructCopy+0x1310>
   50231: 8b 8c 24 b8 00 00 00         	movl	0xb8(%rsp), %ecx
   50238: 41 8b 56 04                  	movl	0x4(%r14), %edx
   5023c: b8 64 00 00 00               	movl	$0x64, %eax
   50241: 44 29 f8                     	subl	%r15d, %eax
   50244: c7 45 04 01 00 00 00         	movl	$0x1, 0x4(%rbp)
   5024b: c7 45 08 04 00 00 00         	movl	$0x4, 0x8(%rbp)
   50252: 89 45 00                     	movl	%eax, (%rbp)
   50255: 85 c9                        	testl	%ecx, %ecx
   50257: 89 55 0c                     	movl	%edx, 0xc(%rbp)
   5025a: 7e 34                        	jle	0x50290 <saiSprMemmoveStructCopy+0x1310>
   5025c: 45 85 d2                     	testl	%r10d, %r10d
   5025f: c7 45 10 01 00 00 00         	movl	$0x1, 0x10(%rbp)
   50266: 0f 84 ef f9 ff ff            	je	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   5026c: 8b 4c 24 20                  	movl	0x20(%rsp), %ecx
   50270: c7 45 1c 01 00 00 00         	movl	$0x1, 0x1c(%rbp)
   50277: c7 45 20 04 00 00 00         	movl	$0x4, 0x20(%rbp)
   5027e: 89 55 24                     	movl	%edx, 0x24(%rbp)
   50281: 89 45 18                     	movl	%eax, 0x18(%rbp)
   50284: 89 4d 30                     	movl	%ecx, 0x30(%rbp)
   50287: e9 d6 fe ff ff               	jmp	0x50162 <saiSprMemmoveStructCopy+0x11e2>
   5028c: 0f 1f 40 00                  	nopl	(%rax)
   50290: 45 85 d2                     	testl	%r10d, %r10d
   50293: 0f 84 c2 f9 ff ff            	je	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   50299: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   5029d: c7 45 1c 01 00 00 00         	movl	$0x1, 0x1c(%rbp)
   502a4: c7 45 20 04 00 00 00         	movl	$0x4, 0x20(%rbp)
   502ab: 89 45 30                     	movl	%eax, 0x30(%rbp)
   502ae: eb 1e                        	jmp	0x502ce <saiSprMemmoveStructCopy+0x134e>
   502b0: 45 85 d2                     	testl	%r10d, %r10d
   502b3: 0f 84 a2 f9 ff ff            	je	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   502b9: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   502bd: c7 45 1c 00 00 00 00         	movl	$0x0, 0x1c(%rbp)
   502c4: c7 45 20 02 00 00 00         	movl	$0x2, 0x20(%rbp)
   502cb: 89 45 30                     	movl	%eax, 0x30(%rbp)
   502ce: 41 8b 46 04                  	movl	0x4(%r14), %eax
   502d2: 44 8b b4 24 b8 00 00 00      	movl	0xb8(%rsp), %r14d
   502da: 89 45 24                     	movl	%eax, 0x24(%rbp)
   502dd: b8 64 00 00 00               	movl	$0x64, %eax
   502e2: 44 29 f8                     	subl	%r15d, %eax
   502e5: 45 85 f6                     	testl	%r14d, %r14d
   502e8: 89 45 18                     	movl	%eax, 0x18(%rbp)
   502eb: 0f 8f 71 fe ff ff            	jg	0x50162 <saiSprMemmoveStructCopy+0x11e2>
   502f1: e9 65 f9 ff ff               	jmp	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   502f6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   50300: 83 bc 24 b0 00 00 00 01      	cmpl	$0x1, 0xb0(%rsp)
   50308: 0f 84 4f 08 00 00            	je	0x50b5d <saiSprMemmoveStructCopy+0x1bdd>
   5030e: 8b 84 24 b0 00 00 00         	movl	0xb0(%rsp), %eax
   50315: 83 e0 01                     	andl	$0x1, %eax
   50318: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   5031c: 0f 85 6e 0e 00 00            	jne	0x51190 <saiSprMemmoveStructCopy+0x2210>
   50322: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50329: 48 8d bb 6c c9 00 00         	leaq	0xc96c(%rbx), %rdi
   50330: 45 31 c9                     	xorl	%r9d, %r9d
   50333: 4d 89 e0                     	movq	%r12, %r8
   50336: 44 89 fa                     	movl	%r15d, %edx
   50339: 44 89 fe                     	movl	%r15d, %esi
   5033c: 50                           	pushq	%rax
   5033d: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50344: 50                           	pushq	%rax
   50345: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   5034b: 50                           	pushq	%rax
   5034c: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50350: 50                           	pushq	%rax
   50351: 8b 8c 24 c8 00 00 00         	movl	0xc8(%rsp), %ecx
   50358: 51                           	pushq	%rcx
   50359: 8b 4c 24 2c                  	movl	0x2c(%rsp), %ecx
   5035d: 51                           	pushq	%rcx
   5035e: 8b 4c 24 40                  	movl	0x40(%rsp), %ecx
   50362: e8 99 f0 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50367: 45 8b 6d 00                  	movl	(%r13), %r13d
   5036b: 48 83 c4 30                  	addq	$0x30, %rsp
   5036f: 45 85 ed                     	testl	%r13d, %r13d
   50372: 0f 85 10 0a 00 00            	jne	0x50d88 <saiSprMemmoveStructCopy+0x1e08>
   50378: 8b b4 24 b8 00 00 00         	movl	0xb8(%rsp), %esi
   5037f: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50385: 48 8d bb dc e2 00 00         	leaq	0xe2dc(%rbx), %rdi
   5038c: 56                           	pushq	%rsi
   5038d: 8b b4 24 a0 00 00 00         	movl	0xa0(%rsp), %esi
   50394: 56                           	pushq	%rsi
   50395: 50                           	pushq	%rax
   50396: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   5039a: 50                           	pushq	%rax
   5039b: 8b b4 24 c8 00 00 00         	movl	0xc8(%rsp), %esi
   503a2: 56                           	pushq	%rsi
   503a3: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   503a7: 45 31 c9                     	xorl	%r9d, %r9d
   503aa: 4d 89 e0                     	movq	%r12, %r8
   503ad: 44 89 fa                     	movl	%r15d, %edx
   503b0: 44 89 fe                     	movl	%r15d, %esi
   503b3: 50                           	pushq	%rax
   503b4: 8b 4c 24 40                  	movl	0x40(%rsp), %ecx
   503b8: e8 43 f0 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   503bd: 48 83 c4 30                  	addq	$0x30, %rsp
   503c1: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   503c6: 48 8d bb 94 ef 00 00         	leaq	0xef94(%rbx), %rdi
   503cd: 83 38 01                     	cmpl	$0x1, (%rax)
   503d0: 74 07                        	je	0x503d9 <saiSprMemmoveStructCopy+0x1459>
   503d2: 48 8d bb f0 f5 00 00         	leaq	0xf5f0(%rbx), %rdi
   503d9: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   503e0: 45 31 c9                     	xorl	%r9d, %r9d
   503e3: 4d 89 e0                     	movq	%r12, %r8
   503e6: 44 89 fa                     	movl	%r15d, %edx
   503e9: 44 89 fe                     	movl	%r15d, %esi
   503ec: 50                           	pushq	%rax
   503ed: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   503f4: 50                           	pushq	%rax
   503f5: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   503fb: 50                           	pushq	%rax
   503fc: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50400: 50                           	pushq	%rax
   50401: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50408: 50                           	pushq	%rax
   50409: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   5040d: 50                           	pushq	%rax
   5040e: 8b 4c 24 40                  	movl	0x40(%rsp), %ecx
   50412: e8 e9 ef ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50417: 48 83 c4 30                  	addq	$0x30, %rsp
   5041b: e9 10 fb ff ff               	jmp	0x4ff30 <saiSprMemmoveStructCopy+0xfb0>
   50420: 83 bc 24 b0 00 00 00 01      	cmpl	$0x1, 0xb0(%rsp)
   50428: 0f 84 88 07 00 00            	je	0x50bb6 <saiSprMemmoveStructCopy+0x1c36>
   5042e: 8b 84 24 b0 00 00 00         	movl	0xb0(%rsp), %eax
   50435: 83 e0 01                     	andl	$0x1, %eax
   50438: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   5043c: 0f 85 4e 0c 00 00            	jne	0x51090 <saiSprMemmoveStructCopy+0x2110>
   50442: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50449: 48 8d bb 6c c9 00 00         	leaq	0xc96c(%rbx), %rdi
   50450: 4d 89 e0                     	movq	%r12, %r8
   50453: 50                           	pushq	%rax
   50454: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   5045b: 50                           	pushq	%rax
   5045c: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50462: 50                           	pushq	%rax
   50463: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50467: 50                           	pushq	%rax
   50468: 8b b4 24 c8 00 00 00         	movl	0xc8(%rsp), %esi
   5046f: 56                           	pushq	%rsi
   50470: 8b 4c 24 2c                  	movl	0x2c(%rsp), %ecx
   50474: 44 89 fe                     	movl	%r15d, %esi
   50477: 51                           	pushq	%rcx
   50478: 44 8b 4c 24 40               	movl	0x40(%rsp), %r9d
   5047d: b9 64 00 00 00               	movl	$0x64, %ecx
   50482: 8b 54 24 48                  	movl	0x48(%rsp), %edx
   50486: e8 75 ef ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   5048b: 41 8b 7d 00                  	movl	(%r13), %edi
   5048f: 48 83 c4 30                  	addq	$0x30, %rsp
   50493: 85 ff                        	testl	%edi, %edi
   50495: 0f 85 1d 08 00 00            	jne	0x50cb8 <saiSprMemmoveStructCopy+0x1d38>
   5049b: 8b b4 24 b8 00 00 00         	movl	0xb8(%rsp), %esi
   504a2: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   504a8: 48 8d bb dc e2 00 00         	leaq	0xe2dc(%rbx), %rdi
   504af: 56                           	pushq	%rsi
   504b0: 8b b4 24 a0 00 00 00         	movl	0xa0(%rsp), %esi
   504b7: 56                           	pushq	%rsi
   504b8: 50                           	pushq	%rax
   504b9: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   504bd: 50                           	pushq	%rax
   504be: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   504c5: 50                           	pushq	%rax
   504c6: 8b 4c 24 2c                  	movl	0x2c(%rsp), %ecx
   504ca: 51                           	pushq	%rcx
   504cb: 44 8b 4c 24 40               	movl	0x40(%rsp), %r9d
   504d0: 8b 54 24 48                  	movl	0x48(%rsp), %edx
   504d4: 4d 89 e0                     	movq	%r12, %r8
   504d7: b9 64 00 00 00               	movl	$0x64, %ecx
   504dc: 44 89 fe                     	movl	%r15d, %esi
   504df: e8 1c ef ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   504e4: 48 83 c4 30                  	addq	$0x30, %rsp
   504e8: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   504ed: 48 8d bb 94 ef 00 00         	leaq	0xef94(%rbx), %rdi
   504f4: 83 38 01                     	cmpl	$0x1, (%rax)
   504f7: 74 07                        	je	0x50500 <saiSprMemmoveStructCopy+0x1580>
   504f9: 48 8d bb f0 f5 00 00         	leaq	0xf5f0(%rbx), %rdi
   50500: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50507: 4d 89 e0                     	movq	%r12, %r8
   5050a: b9 64 00 00 00               	movl	$0x64, %ecx
   5050f: 44 89 fe                     	movl	%r15d, %esi
   50512: 50                           	pushq	%rax
   50513: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   5051a: 50                           	pushq	%rax
   5051b: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50521: 50                           	pushq	%rax
   50522: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50526: 50                           	pushq	%rax
   50527: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   5052e: 50                           	pushq	%rax
   5052f: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   50533: 50                           	pushq	%rax
   50534: 44 8b 4c 24 40               	movl	0x40(%rsp), %r9d
   50539: 8b 54 24 48                  	movl	0x48(%rsp), %edx
   5053d: e8 be ee ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50542: 48 83 c4 30                  	addq	$0x30, %rsp
   50546: e9 81 fc ff ff               	jmp	0x501cc <saiSprMemmoveStructCopy+0x124c>
   5054b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   50550: 83 bc 24 b0 00 00 00 01      	cmpl	$0x1, 0xb0(%rsp)
   50558: 0f 84 cf 04 00 00            	je	0x50a2d <saiSprMemmoveStructCopy+0x1aad>
   5055e: 8b 84 24 b0 00 00 00         	movl	0xb0(%rsp), %eax
   50565: 83 e0 01                     	andl	$0x1, %eax
   50568: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   5056c: 0f 85 76 0b 00 00            	jne	0x510e8 <saiSprMemmoveStructCopy+0x2168>
   50572: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50579: 48 8d bb 6c c9 00 00         	leaq	0xc96c(%rbx), %rdi
   50580: 45 31 c9                     	xorl	%r9d, %r9d
   50583: 4d 89 e0                     	movq	%r12, %r8
   50586: 44 89 fa                     	movl	%r15d, %edx
   50589: 44 89 fe                     	movl	%r15d, %esi
   5058c: 50                           	pushq	%rax
   5058d: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50594: 50                           	pushq	%rax
   50595: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   5059b: 50                           	pushq	%rax
   5059c: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   505a0: 50                           	pushq	%rax
   505a1: 8b 8c 24 c8 00 00 00         	movl	0xc8(%rsp), %ecx
   505a8: 51                           	pushq	%rcx
   505a9: 8b 4c 24 2c                  	movl	0x2c(%rsp), %ecx
   505ad: 51                           	pushq	%rcx
   505ae: 8b 4c 24 40                  	movl	0x40(%rsp), %ecx
   505b2: e8 49 ee ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   505b7: 45 8b 6d 00                  	movl	(%r13), %r13d
   505bb: 48 83 c4 30                  	addq	$0x30, %rsp
   505bf: 45 85 ed                     	testl	%r13d, %r13d
   505c2: 0f 85 28 07 00 00            	jne	0x50cf0 <saiSprMemmoveStructCopy+0x1d70>
   505c8: 8b b4 24 b8 00 00 00         	movl	0xb8(%rsp), %esi
   505cf: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   505d5: 48 8d bb dc e2 00 00         	leaq	0xe2dc(%rbx), %rdi
   505dc: 56                           	pushq	%rsi
   505dd: 8b b4 24 a0 00 00 00         	movl	0xa0(%rsp), %esi
   505e4: 56                           	pushq	%rsi
   505e5: 50                           	pushq	%rax
   505e6: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   505ea: 50                           	pushq	%rax
   505eb: 8b b4 24 c8 00 00 00         	movl	0xc8(%rsp), %esi
   505f2: 56                           	pushq	%rsi
   505f3: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   505f7: 45 31 c9                     	xorl	%r9d, %r9d
   505fa: 4d 89 e0                     	movq	%r12, %r8
   505fd: 44 89 fa                     	movl	%r15d, %edx
   50600: 44 89 fe                     	movl	%r15d, %esi
   50603: 50                           	pushq	%rax
   50604: 8b 4c 24 40                  	movl	0x40(%rsp), %ecx
   50608: e8 f3 ed ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   5060d: 48 83 c4 30                  	addq	$0x30, %rsp
   50611: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   50616: 48 8d bb 94 ef 00 00         	leaq	0xef94(%rbx), %rdi
   5061d: 83 38 01                     	cmpl	$0x1, (%rax)
   50620: 74 07                        	je	0x50629 <saiSprMemmoveStructCopy+0x16a9>
   50622: 48 8d bb f0 f5 00 00         	leaq	0xf5f0(%rbx), %rdi
   50629: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50630: 45 31 c9                     	xorl	%r9d, %r9d
   50633: 4d 89 e0                     	movq	%r12, %r8
   50636: 44 89 fa                     	movl	%r15d, %edx
   50639: 44 89 fe                     	movl	%r15d, %esi
   5063c: 50                           	pushq	%rax
   5063d: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50644: 50                           	pushq	%rax
   50645: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   5064b: 50                           	pushq	%rax
   5064c: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50650: 50                           	pushq	%rax
   50651: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50658: 50                           	pushq	%rax
   50659: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   5065d: 50                           	pushq	%rax
   5065e: 8b 4c 24 40                  	movl	0x40(%rsp), %ecx
   50662: e8 99 ed ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50667: 48 83 c4 30                  	addq	$0x30, %rsp
   5066b: e9 3e f6 ff ff               	jmp	0x4fcae <saiSprMemmoveStructCopy+0xd2e>
   50670: 83 bc 24 b0 00 00 00 01      	cmpl	$0x1, 0xb0(%rsp)
   50678: 0f 84 08 04 00 00            	je	0x50a86 <saiSprMemmoveStructCopy+0x1b06>
   5067e: 8b 84 24 b0 00 00 00         	movl	0xb0(%rsp), %eax
   50685: 83 e0 01                     	andl	$0x1, %eax
   50688: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   5068c: 0f 85 4e 0b 00 00            	jne	0x511e0 <saiSprMemmoveStructCopy+0x2260>
   50692: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50699: 48 8d bb 6c c9 00 00         	leaq	0xc96c(%rbx), %rdi
   506a0: 4d 89 e0                     	movq	%r12, %r8
   506a3: 44 89 fe                     	movl	%r15d, %esi
   506a6: 50                           	pushq	%rax
   506a7: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   506ae: 50                           	pushq	%rax
   506af: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   506b5: 50                           	pushq	%rax
   506b6: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   506ba: 50                           	pushq	%rax
   506bb: 8b 8c 24 c8 00 00 00         	movl	0xc8(%rsp), %ecx
   506c2: 51                           	pushq	%rcx
   506c3: 8b 4c 24 2c                  	movl	0x2c(%rsp), %ecx
   506c7: 51                           	pushq	%rcx
   506c8: 44 8b 4c 24 40               	movl	0x40(%rsp), %r9d
   506cd: 8b 4c 24 48                  	movl	0x48(%rsp), %ecx
   506d1: 8b 54 24 54                  	movl	0x54(%rsp), %edx
   506d5: e8 26 ed ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   506da: 45 8b 55 00                  	movl	(%r13), %r10d
   506de: 48 83 c4 30                  	addq	$0x30, %rsp
   506e2: 45 85 d2                     	testl	%r10d, %r10d
   506e5: 0f 85 35 06 00 00            	jne	0x50d20 <saiSprMemmoveStructCopy+0x1da0>
   506eb: 8b b4 24 b8 00 00 00         	movl	0xb8(%rsp), %esi
   506f2: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   506f8: 48 8d bb dc e2 00 00         	leaq	0xe2dc(%rbx), %rdi
   506ff: 56                           	pushq	%rsi
   50700: 8b b4 24 a0 00 00 00         	movl	0xa0(%rsp), %esi
   50707: 56                           	pushq	%rsi
   50708: 50                           	pushq	%rax
   50709: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   5070d: 50                           	pushq	%rax
   5070e: 8b b4 24 c8 00 00 00         	movl	0xc8(%rsp), %esi
   50715: 56                           	pushq	%rsi
   50716: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   5071a: 4d 89 e0                     	movq	%r12, %r8
   5071d: 44 89 fe                     	movl	%r15d, %esi
   50720: 50                           	pushq	%rax
   50721: 44 8b 4c 24 40               	movl	0x40(%rsp), %r9d
   50726: 8b 4c 24 48                  	movl	0x48(%rsp), %ecx
   5072a: 8b 54 24 54                  	movl	0x54(%rsp), %edx
   5072e: e8 cd ec ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50733: 48 83 c4 30                  	addq	$0x30, %rsp
   50737: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   5073c: 48 8d bb 94 ef 00 00         	leaq	0xef94(%rbx), %rdi
   50743: 83 38 01                     	cmpl	$0x1, (%rax)
   50746: 74 07                        	je	0x5074f <saiSprMemmoveStructCopy+0x17cf>
   50748: 48 8d bb f0 f5 00 00         	leaq	0xf5f0(%rbx), %rdi
   5074f: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50756: 4d 89 e0                     	movq	%r12, %r8
   50759: 44 89 fe                     	movl	%r15d, %esi
   5075c: 50                           	pushq	%rax
   5075d: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50764: 50                           	pushq	%rax
   50765: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   5076b: 50                           	pushq	%rax
   5076c: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50770: 50                           	pushq	%rax
   50771: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50778: 50                           	pushq	%rax
   50779: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   5077d: 50                           	pushq	%rax
   5077e: 44 8b 4c 24 40               	movl	0x40(%rsp), %r9d
   50783: 8b 4c 24 48                  	movl	0x48(%rsp), %ecx
   50787: 8b 54 24 54                  	movl	0x54(%rsp), %edx
   5078b: e8 70 ec ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50790: 48 83 c4 30                  	addq	$0x30, %rsp
   50794: e9 cd f8 ff ff               	jmp	0x50066 <saiSprMemmoveStructCopy+0x10e6>
   50799: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   507a0: 83 bc 24 b0 00 00 00 01      	cmpl	$0x1, 0xb0(%rsp)
   507a8: 0f 84 34 03 00 00            	je	0x50ae2 <saiSprMemmoveStructCopy+0x1b62>
   507ae: 8b 84 24 b0 00 00 00         	movl	0xb0(%rsp), %eax
   507b5: 83 e0 01                     	andl	$0x1, %eax
   507b8: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   507bc: 0f 85 7e 09 00 00            	jne	0x51140 <saiSprMemmoveStructCopy+0x21c0>
   507c2: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   507c9: 48 8d bb 6c c9 00 00         	leaq	0xc96c(%rbx), %rdi
   507d0: 45 31 c9                     	xorl	%r9d, %r9d
   507d3: 4d 89 e0                     	movq	%r12, %r8
   507d6: 44 89 fa                     	movl	%r15d, %edx
   507d9: 44 89 fe                     	movl	%r15d, %esi
   507dc: 50                           	pushq	%rax
   507dd: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   507e4: 50                           	pushq	%rax
   507e5: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   507eb: 50                           	pushq	%rax
   507ec: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   507f0: 50                           	pushq	%rax
   507f1: 8b 8c 24 c8 00 00 00         	movl	0xc8(%rsp), %ecx
   507f8: 51                           	pushq	%rcx
   507f9: 8b 4c 24 2c                  	movl	0x2c(%rsp), %ecx
   507fd: 51                           	pushq	%rcx
   507fe: 44 89 f9                     	movl	%r15d, %ecx
   50801: e8 fa eb ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50806: 41 8b 45 00                  	movl	(%r13), %eax
   5080a: 48 83 c4 30                  	addq	$0x30, %rsp
   5080e: 85 c0                        	testl	%eax, %eax
   50810: 0f 85 3a 05 00 00            	jne	0x50d50 <saiSprMemmoveStructCopy+0x1dd0>
   50816: 8b b4 24 b8 00 00 00         	movl	0xb8(%rsp), %esi
   5081d: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50823: 48 8d bb dc e2 00 00         	leaq	0xe2dc(%rbx), %rdi
   5082a: 56                           	pushq	%rsi
   5082b: 8b b4 24 a0 00 00 00         	movl	0xa0(%rsp), %esi
   50832: 56                           	pushq	%rsi
   50833: 50                           	pushq	%rax
   50834: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50838: 50                           	pushq	%rax
   50839: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50840: 50                           	pushq	%rax
   50841: 8b 4c 24 2c                  	movl	0x2c(%rsp), %ecx
   50845: 51                           	pushq	%rcx
   50846: 45 31 c9                     	xorl	%r9d, %r9d
   50849: 4d 89 e0                     	movq	%r12, %r8
   5084c: 44 89 f9                     	movl	%r15d, %ecx
   5084f: 44 89 fa                     	movl	%r15d, %edx
   50852: 44 89 fe                     	movl	%r15d, %esi
   50855: e8 a6 eb ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   5085a: 48 83 c4 30                  	addq	$0x30, %rsp
   5085e: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   50863: 48 8d bb 94 ef 00 00         	leaq	0xef94(%rbx), %rdi
   5086a: 83 38 01                     	cmpl	$0x1, (%rax)
   5086d: 74 07                        	je	0x50876 <saiSprMemmoveStructCopy+0x18f6>
   5086f: 48 8d bb f0 f5 00 00         	leaq	0xf5f0(%rbx), %rdi
   50876: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   5087d: 45 31 c9                     	xorl	%r9d, %r9d
   50880: 4d 89 e0                     	movq	%r12, %r8
   50883: 44 89 f9                     	movl	%r15d, %ecx
   50886: 44 89 fa                     	movl	%r15d, %edx
   50889: 44 89 fe                     	movl	%r15d, %esi
   5088c: 50                           	pushq	%rax
   5088d: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50894: 50                           	pushq	%rax
   50895: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   5089b: 50                           	pushq	%rax
   5089c: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   508a0: 50                           	pushq	%rax
   508a1: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   508a8: 50                           	pushq	%rax
   508a9: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   508ad: 50                           	pushq	%rax
   508ae: e8 4d eb ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   508b3: 48 83 c4 30                  	addq	$0x30, %rsp
   508b7: e9 9e f5 ff ff               	jmp	0x4fe5a <saiSprMemmoveStructCopy+0xeda>
   508bc: 0f 1f 40 00                  	nopl	(%rax)
   508c0: 44 8b b4 24 b0 00 00 00      	movl	0xb0(%rsp), %r14d
   508c8: 41 83 e6 01                  	andl	$0x1, %r14d
   508cc: 0f 85 66 07 00 00            	jne	0x51038 <saiSprMemmoveStructCopy+0x20b8>
   508d2: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   508d9: 48 8d bb 6c c9 00 00         	leaq	0xc96c(%rbx), %rdi
   508e0: 45 31 c9                     	xorl	%r9d, %r9d
   508e3: 4d 89 e0                     	movq	%r12, %r8
   508e6: 44 89 fa                     	movl	%r15d, %edx
   508e9: 50                           	pushq	%rax
   508ea: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   508f1: 50                           	pushq	%rax
   508f2: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   508f8: 50                           	pushq	%rax
   508f9: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   508fd: 50                           	pushq	%rax
   508fe: 8b b4 24 c8 00 00 00         	movl	0xc8(%rsp), %esi
   50905: 56                           	pushq	%rsi
   50906: 8b 4c 24 2c                  	movl	0x2c(%rsp), %ecx
   5090a: 44 89 fe                     	movl	%r15d, %esi
   5090d: 51                           	pushq	%rcx
   5090e: b9 64 00 00 00               	movl	$0x64, %ecx
   50913: e8 e8 ea ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50918: 45 8b 45 00                  	movl	(%r13), %r8d
   5091c: 48 83 c4 30                  	addq	$0x30, %rsp
   50920: 45 85 c0                     	testl	%r8d, %r8d
   50923: 0f 85 57 03 00 00            	jne	0x50c80 <saiSprMemmoveStructCopy+0x1d00>
   50929: 8b b4 24 b8 00 00 00         	movl	0xb8(%rsp), %esi
   50930: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50936: 48 8d bb dc e2 00 00         	leaq	0xe2dc(%rbx), %rdi
   5093d: 56                           	pushq	%rsi
   5093e: 8b b4 24 a0 00 00 00         	movl	0xa0(%rsp), %esi
   50945: 56                           	pushq	%rsi
   50946: 50                           	pushq	%rax
   50947: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   5094b: 50                           	pushq	%rax
   5094c: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50953: 50                           	pushq	%rax
   50954: 8b 4c 24 2c                  	movl	0x2c(%rsp), %ecx
   50958: 51                           	pushq	%rcx
   50959: 45 31 c9                     	xorl	%r9d, %r9d
   5095c: 4d 89 e0                     	movq	%r12, %r8
   5095f: b9 64 00 00 00               	movl	$0x64, %ecx
   50964: 44 89 fa                     	movl	%r15d, %edx
   50967: 44 89 fe                     	movl	%r15d, %esi
   5096a: e8 91 ea ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   5096f: 48 83 c4 30                  	addq	$0x30, %rsp
   50973: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   50978: 48 8d bb 94 ef 00 00         	leaq	0xef94(%rbx), %rdi
   5097f: 83 38 01                     	cmpl	$0x1, (%rax)
   50982: 74 07                        	je	0x5098b <saiSprMemmoveStructCopy+0x1a0b>
   50984: 48 8d bb f0 f5 00 00         	leaq	0xf5f0(%rbx), %rdi
   5098b: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50992: 45 31 c9                     	xorl	%r9d, %r9d
   50995: 4d 89 e0                     	movq	%r12, %r8
   50998: b9 64 00 00 00               	movl	$0x64, %ecx
   5099d: 44 89 fa                     	movl	%r15d, %edx
   509a0: 44 89 fe                     	movl	%r15d, %esi
   509a3: 50                           	pushq	%rax
   509a4: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   509ab: 50                           	pushq	%rax
   509ac: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   509b2: 50                           	pushq	%rax
   509b3: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   509b7: 50                           	pushq	%rax
   509b8: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   509bf: 50                           	pushq	%rax
   509c0: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   509c4: 50                           	pushq	%rax
   509c5: e8 36 ea ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   509ca: 48 83 c4 30                  	addq	$0x30, %rsp
   509ce: e9 0c f4 ff ff               	jmp	0x4fddf <saiSprMemmoveStructCopy+0xe5f>
   509d3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   509d8: 41 8b 46 04                  	movl	0x4(%r14), %eax
   509dc: 8b 74 24 20                  	movl	0x20(%rsp), %esi
   509e0: c7 45 1c 00 00 00 00         	movl	$0x0, 0x1c(%rbp)
   509e7: c7 45 20 01 00 00 00         	movl	$0x1, 0x20(%rbp)
   509ee: 89 45 24                     	movl	%eax, 0x24(%rbp)
   509f1: 89 45 18                     	movl	%eax, 0x18(%rbp)
   509f4: 89 75 30                     	movl	%esi, 0x30(%rbp)
   509f7: e9 55 f7 ff ff               	jmp	0x50151 <saiSprMemmoveStructCopy+0x11d1>
   509fc: 0f 1f 40 00                  	nopl	(%rax)
   50a00: 41 8b 44 24 04               	movl	0x4(%r12), %eax
   50a05: 89 45 2c                     	movl	%eax, 0x2c(%rbp)
   50a08: e9 44 f7 ff ff               	jmp	0x50151 <saiSprMemmoveStructCopy+0x11d1>
   50a0d: 0f 1f 00                     	nopl	(%rax)
   50a10: 41 8b 44 24 10               	movl	0x10(%r12), %eax
   50a15: 89 45 14                     	movl	%eax, 0x14(%rbp)
   50a18: e9 33 f3 ff ff               	jmp	0x4fd50 <saiSprMemmoveStructCopy+0xdd0>
   50a1d: 0f 1f 00                     	nopl	(%rax)
   50a20: 41 8b 44 24 04               	movl	0x4(%r12), %eax
   50a25: 89 45 14                     	movl	%eax, 0x14(%rbp)
   50a28: e9 e3 f6 ff ff               	jmp	0x50110 <saiSprMemmoveStructCopy+0x1190>
   50a2d: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50a34: 48 8d bb 10 c3 00 00         	leaq	0xc310(%rbx), %rdi
   50a3b: 45 31 c9                     	xorl	%r9d, %r9d
   50a3e: 4d 89 e0                     	movq	%r12, %r8
   50a41: 44 89 fa                     	movl	%r15d, %edx
   50a44: 44 89 fe                     	movl	%r15d, %esi
   50a47: 50                           	pushq	%rax
   50a48: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50a4f: 50                           	pushq	%rax
   50a50: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50a56: 50                           	pushq	%rax
   50a57: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50a5b: 50                           	pushq	%rax
   50a5c: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50a63: 50                           	pushq	%rax
   50a64: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   50a68: 50                           	pushq	%rax
   50a69: 8b 4c 24 40                  	movl	0x40(%rsp), %ecx
   50a6d: e8 8e e9 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50a72: 48 83 c4 30                  	addq	$0x30, %rsp
   50a76: c7 44 24 18 01 00 00 00      	movl	$0x1, 0x18(%rsp)
   50a7e: 45 31 d2                     	xorl	%r10d, %r10d
   50a81: e9 6d f2 ff ff               	jmp	0x4fcf3 <saiSprMemmoveStructCopy+0xd73>
   50a86: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50a8d: 48 8d bb 10 c3 00 00         	leaq	0xc310(%rbx), %rdi
   50a94: 4d 89 e0                     	movq	%r12, %r8
   50a97: 44 89 fe                     	movl	%r15d, %esi
   50a9a: 50                           	pushq	%rax
   50a9b: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50aa2: 50                           	pushq	%rax
   50aa3: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50aa9: 50                           	pushq	%rax
   50aaa: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50aae: 50                           	pushq	%rax
   50aaf: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50ab6: 50                           	pushq	%rax
   50ab7: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   50abb: 50                           	pushq	%rax
   50abc: 44 8b 4c 24 40               	movl	0x40(%rsp), %r9d
   50ac1: 8b 4c 24 48                  	movl	0x48(%rsp), %ecx
   50ac5: 8b 54 24 54                  	movl	0x54(%rsp), %edx
   50ac9: e8 32 e9 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50ace: 48 83 c4 30                  	addq	$0x30, %rsp
   50ad2: c7 44 24 28 01 00 00 00      	movl	$0x1, 0x28(%rsp)
   50ada: 45 31 d2                     	xorl	%r10d, %r10d
   50add: e9 c9 f5 ff ff               	jmp	0x500ab <saiSprMemmoveStructCopy+0x112b>
   50ae2: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50ae9: 48 8d bb 10 c3 00 00         	leaq	0xc310(%rbx), %rdi
   50af0: 45 31 c9                     	xorl	%r9d, %r9d
   50af3: 4d 89 e0                     	movq	%r12, %r8
   50af6: 44 89 f9                     	movl	%r15d, %ecx
   50af9: 44 89 fa                     	movl	%r15d, %edx
   50afc: 44 89 fe                     	movl	%r15d, %esi
   50aff: 50                           	pushq	%rax
   50b00: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50b07: 50                           	pushq	%rax
   50b08: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50b0e: 50                           	pushq	%rax
   50b0f: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50b13: 50                           	pushq	%rax
   50b14: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50b1b: 50                           	pushq	%rax
   50b1c: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   50b20: 50                           	pushq	%rax
   50b21: e8 da e8 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50b26: 48 83 c4 30                  	addq	$0x30, %rsp
   50b2a: 8b 8c 24 b8 00 00 00         	movl	0xb8(%rsp), %ecx
   50b31: 41 8b 46 04                  	movl	0x4(%r14), %eax
   50b35: c7 45 04 00 00 00 00         	movl	$0x0, 0x4(%rbp)
   50b3c: c7 45 08 01 00 00 00         	movl	$0x1, 0x8(%rbp)
   50b43: 85 c9                        	testl	%ecx, %ecx
   50b45: 89 45 0c                     	movl	%eax, 0xc(%rbp)
   50b48: 89 45 00                     	movl	%eax, (%rbp)
   50b4b: 0f 8e 0a f1 ff ff            	jle	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   50b51: c7 45 10 01 00 00 00         	movl	$0x1, 0x10(%rbp)
   50b58: e9 fe f0 ff ff               	jmp	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   50b5d: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50b64: 48 8d bb 10 c3 00 00         	leaq	0xc310(%rbx), %rdi
   50b6b: 45 31 c9                     	xorl	%r9d, %r9d
   50b6e: 4d 89 e0                     	movq	%r12, %r8
   50b71: 44 89 fa                     	movl	%r15d, %edx
   50b74: 44 89 fe                     	movl	%r15d, %esi
   50b77: 50                           	pushq	%rax
   50b78: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50b7f: 50                           	pushq	%rax
   50b80: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50b86: 50                           	pushq	%rax
   50b87: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50b8b: 50                           	pushq	%rax
   50b8c: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50b93: 50                           	pushq	%rax
   50b94: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   50b98: 50                           	pushq	%rax
   50b99: 8b 4c 24 40                  	movl	0x40(%rsp), %ecx
   50b9d: e8 5e e8 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50ba2: 48 83 c4 30                  	addq	$0x30, %rsp
   50ba6: c7 44 24 18 01 00 00 00      	movl	$0x1, 0x18(%rsp)
   50bae: 45 31 d2                     	xorl	%r10d, %r10d
   50bb1: e9 c1 f3 ff ff               	jmp	0x4ff77 <saiSprMemmoveStructCopy+0xff7>
   50bb6: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50bbd: 48 8d bb 10 c3 00 00         	leaq	0xc310(%rbx), %rdi
   50bc4: 4d 89 e0                     	movq	%r12, %r8
   50bc7: b9 64 00 00 00               	movl	$0x64, %ecx
   50bcc: 44 89 fe                     	movl	%r15d, %esi
   50bcf: 50                           	pushq	%rax
   50bd0: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50bd7: 50                           	pushq	%rax
   50bd8: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50bde: 50                           	pushq	%rax
   50bdf: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50be3: 50                           	pushq	%rax
   50be4: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50beb: 50                           	pushq	%rax
   50bec: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   50bf0: 50                           	pushq	%rax
   50bf1: 44 8b 4c 24 40               	movl	0x40(%rsp), %r9d
   50bf6: 8b 54 24 48                  	movl	0x48(%rsp), %edx
   50bfa: e8 01 e8 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50bff: 48 83 c4 30                  	addq	$0x30, %rsp
   50c03: c7 44 24 24 01 00 00 00      	movl	$0x1, 0x24(%rsp)
   50c0b: 45 31 d2                     	xorl	%r10d, %r10d
   50c0e: e9 00 f6 ff ff               	jmp	0x50213 <saiSprMemmoveStructCopy+0x1293>
   50c13: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   50c18: 8b 74 24 10                  	movl	0x10(%rsp), %esi
   50c1c: 85 f6                        	testl	%esi, %esi
   50c1e: 0f 84 37 f0 ff ff            	je	0x4fc5b <saiSprMemmoveStructCopy+0xcdb>
   50c24: e9 01 ff ff ff               	jmp	0x50b2a <saiSprMemmoveStructCopy+0x1baa>
   50c29: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   50c30: 45 31 ff                     	xorl	%r15d, %r15d
   50c33: e9 f1 f5 ff ff               	jmp	0x50229 <saiSprMemmoveStructCopy+0x12a9>
   50c38: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   50c40: 45 31 ff                     	xorl	%r15d, %r15d
   50c43: e9 c1 f0 ff ff               	jmp	0x4fd09 <saiSprMemmoveStructCopy+0xd89>
   50c48: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   50c50: 45 31 ff                     	xorl	%r15d, %r15d
   50c53: e9 69 f4 ff ff               	jmp	0x500c1 <saiSprMemmoveStructCopy+0x1141>
   50c58: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   50c60: 45 31 ff                     	xorl	%r15d, %r15d
   50c63: e9 25 f3 ff ff               	jmp	0x4ff8d <saiSprMemmoveStructCopy+0x100d>
   50c68: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   50c70: 45 31 ff                     	xorl	%r15d, %r15d
   50c73: e9 96 ef ff ff               	jmp	0x4fc0e <saiSprMemmoveStructCopy+0xc8e>
   50c78: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   50c80: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50c87: 48 8d bb 38 e9 00 00         	leaq	0xe938(%rbx), %rdi
   50c8e: 50                           	pushq	%rax
   50c8f: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50c96: 50                           	pushq	%rax
   50c97: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50c9d: 50                           	pushq	%rax
   50c9e: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50ca2: 50                           	pushq	%rax
   50ca3: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50caa: 50                           	pushq	%rax
   50cab: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   50caf: 50                           	pushq	%rax
   50cb0: e9 a4 fc ff ff               	jmp	0x50959 <saiSprMemmoveStructCopy+0x19d9>
   50cb5: 0f 1f 00                     	nopl	(%rax)
   50cb8: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50cbf: 48 8d bb 38 e9 00 00         	leaq	0xe938(%rbx), %rdi
   50cc6: 50                           	pushq	%rax
   50cc7: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50cce: 50                           	pushq	%rax
   50ccf: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50cd5: 50                           	pushq	%rax
   50cd6: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50cda: 50                           	pushq	%rax
   50cdb: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50ce2: 50                           	pushq	%rax
   50ce3: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   50ce7: 50                           	pushq	%rax
   50ce8: e9 de f7 ff ff               	jmp	0x504cb <saiSprMemmoveStructCopy+0x154b>
   50ced: 0f 1f 00                     	nopl	(%rax)
   50cf0: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50cf7: 48 8d bb 38 e9 00 00         	leaq	0xe938(%rbx), %rdi
   50cfe: 50                           	pushq	%rax
   50cff: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50d06: 50                           	pushq	%rax
   50d07: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50d0d: 50                           	pushq	%rax
   50d0e: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50d12: 50                           	pushq	%rax
   50d13: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50d1a: 50                           	pushq	%rax
   50d1b: e9 d3 f8 ff ff               	jmp	0x505f3 <saiSprMemmoveStructCopy+0x1673>
   50d20: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50d27: 48 8d bb 38 e9 00 00         	leaq	0xe938(%rbx), %rdi
   50d2e: 50                           	pushq	%rax
   50d2f: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50d36: 50                           	pushq	%rax
   50d37: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50d3d: 50                           	pushq	%rax
   50d3e: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50d42: 50                           	pushq	%rax
   50d43: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50d4a: 50                           	pushq	%rax
   50d4b: e9 c6 f9 ff ff               	jmp	0x50716 <saiSprMemmoveStructCopy+0x1796>
   50d50: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50d57: 48 8d bb 38 e9 00 00         	leaq	0xe938(%rbx), %rdi
   50d5e: 50                           	pushq	%rax
   50d5f: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50d66: 50                           	pushq	%rax
   50d67: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50d6d: 50                           	pushq	%rax
   50d6e: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50d72: 50                           	pushq	%rax
   50d73: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50d7a: 50                           	pushq	%rax
   50d7b: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   50d7f: 50                           	pushq	%rax
   50d80: e9 c1 fa ff ff               	jmp	0x50846 <saiSprMemmoveStructCopy+0x18c6>
   50d85: 0f 1f 00                     	nopl	(%rax)
   50d88: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50d8f: 48 8d bb 38 e9 00 00         	leaq	0xe938(%rbx), %rdi
   50d96: 50                           	pushq	%rax
   50d97: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50d9e: 50                           	pushq	%rax
   50d9f: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   50da5: 50                           	pushq	%rax
   50da6: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50daa: 50                           	pushq	%rax
   50dab: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50db2: 50                           	pushq	%rax
   50db3: e9 eb f5 ff ff               	jmp	0x503a3 <saiSprMemmoveStructCopy+0x1423>
   50db8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   50dc0: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50dc7: 4c 89 5c 24 18               	movq	%r11, 0x18(%rsp)
   50dcc: 45 31 c9                     	xorl	%r9d, %r9d
   50dcf: 4c 89 54 24 10               	movq	%r10, 0x10(%rsp)
   50dd4: 41 8b 94 24 54 fc 00 00      	movl	0xfc54(%r12), %edx
   50ddc: b9 64 00 00 00               	movl	$0x64, %ecx
   50de1: 44 89 fe                     	movl	%r15d, %esi
   50de4: 48 89 df                     	movq	%rbx, %rdi
   50de7: 50                           	pushq	%rax
   50de8: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50def: 50                           	pushq	%rax
   50df0: 52                           	pushq	%rdx
   50df1: 44 89 fa                     	movl	%r15d, %edx
   50df4: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50df8: 50                           	pushq	%rax
   50df9: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50e00: 50                           	pushq	%rax
   50e01: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   50e05: 50                           	pushq	%rax
   50e06: 4c 8b 44 24 38               	movq	0x38(%rsp), %r8
   50e0b: e8 f0 e5 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50e10: 48 83 c4 30                  	addq	$0x30, %rsp
   50e14: 4c 8b 5c 24 18               	movq	0x18(%rsp), %r11
   50e19: 4c 8b 54 24 10               	movq	0x10(%rsp), %r10
   50e1e: e9 f8 ef ff ff               	jmp	0x4fe1b <saiSprMemmoveStructCopy+0xe9b>
   50e23: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   50e28: 8b 8c 24 b8 00 00 00         	movl	0xb8(%rsp), %ecx
   50e2f: 4c 89 5c 24 28               	movq	%r11, 0x28(%rsp)
   50e34: 45 31 c9                     	xorl	%r9d, %r9d
   50e37: 44 89 54 24 24               	movl	%r10d, 0x24(%rsp)
   50e3c: 8b 90 54 fc 00 00            	movl	0xfc54(%rax), %edx
   50e42: 4d 89 e0                     	movq	%r12, %r8
   50e45: 44 89 fe                     	movl	%r15d, %esi
   50e48: 4c 89 ef                     	movq	%r13, %rdi
   50e4b: 51                           	pushq	%rcx
   50e4c: 8b 8c 24 a0 00 00 00         	movl	0xa0(%rsp), %ecx
   50e53: 51                           	pushq	%rcx
   50e54: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   50e59: 52                           	pushq	%rdx
   50e5a: 44 89 fa                     	movl	%r15d, %edx
   50e5d: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50e61: 50                           	pushq	%rax
   50e62: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50e69: 50                           	pushq	%rax
   50e6a: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   50e6e: 50                           	pushq	%rax
   50e6f: 8b 4c 24 40                  	movl	0x40(%rsp), %ecx
   50e73: e8 88 e5 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50e78: 48 83 c4 30                  	addq	$0x30, %rsp
   50e7c: 4c 8b 5c 24 28               	movq	0x28(%rsp), %r11
   50e81: 44 8b 54 24 24               	movl	0x24(%rsp), %r10d
   50e86: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   50e8b: e9 53 ee ff ff               	jmp	0x4fce3 <saiSprMemmoveStructCopy+0xd63>
   50e90: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   50e95: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50e9c: 45 31 c9                     	xorl	%r9d, %r9d
   50e9f: 4c 89 54 24 18               	movq	%r10, 0x18(%rsp)
   50ea4: 8b 93 54 fc 00 00            	movl	0xfc54(%rbx), %edx
   50eaa: 4d 89 e0                     	movq	%r12, %r8
   50ead: 44 89 f9                     	movl	%r15d, %ecx
   50eb0: 44 89 fe                     	movl	%r15d, %esi
   50eb3: 4c 89 ef                     	movq	%r13, %rdi
   50eb6: 50                           	pushq	%rax
   50eb7: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50ebe: 50                           	pushq	%rax
   50ebf: 52                           	pushq	%rdx
   50ec0: 44 89 fa                     	movl	%r15d, %edx
   50ec3: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50ec7: 50                           	pushq	%rax
   50ec8: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50ecf: 50                           	pushq	%rax
   50ed0: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   50ed4: 50                           	pushq	%rax
   50ed5: e8 26 e5 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50eda: 48 83 c4 30                  	addq	$0x30, %rsp
   50ede: 4c 8b 54 24 18               	movq	0x18(%rsp), %r10
   50ee3: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   50ee8: e9 99 ef ff ff               	jmp	0x4fe86 <saiSprMemmoveStructCopy+0xf06>
   50eed: 0f 1f 00                     	nopl	(%rax)
   50ef0: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50ef7: 4c 89 5c 24 30               	movq	%r11, 0x30(%rsp)
   50efc: b9 64 00 00 00               	movl	$0x64, %ecx
   50f01: 44 89 54 24 28               	movl	%r10d, 0x28(%rsp)
   50f06: 41 8b 94 24 54 fc 00 00      	movl	0xfc54(%r12), %edx
   50f0e: 44 89 fe                     	movl	%r15d, %esi
   50f11: 4c 89 ef                     	movq	%r13, %rdi
   50f14: 50                           	pushq	%rax
   50f15: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50f1c: 50                           	pushq	%rax
   50f1d: 52                           	pushq	%rdx
   50f1e: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50f22: 50                           	pushq	%rax
   50f23: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50f2a: 50                           	pushq	%rax
   50f2b: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   50f2f: 50                           	pushq	%rax
   50f30: 44 8b 4c 24 40               	movl	0x40(%rsp), %r9d
   50f35: 4c 8b 44 24 38               	movq	0x38(%rsp), %r8
   50f3a: 8b 54 24 48                  	movl	0x48(%rsp), %edx
   50f3e: e8 bd e4 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50f43: 48 83 c4 30                  	addq	$0x30, %rsp
   50f47: 4c 8b 5c 24 30               	movq	0x30(%rsp), %r11
   50f4c: 44 8b 54 24 28               	movl	0x28(%rsp), %r10d
   50f51: e9 ad f2 ff ff               	jmp	0x50203 <saiSprMemmoveStructCopy+0x1283>
   50f56: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   50f60: 8b 8c 24 b8 00 00 00         	movl	0xb8(%rsp), %ecx
   50f67: 4c 89 5c 24 38               	movq	%r11, 0x38(%rsp)
   50f6c: 4d 89 e0                     	movq	%r12, %r8
   50f6f: 44 89 54 24 30               	movl	%r10d, 0x30(%rsp)
   50f74: 8b 90 54 fc 00 00            	movl	0xfc54(%rax), %edx
   50f7a: 44 89 fe                     	movl	%r15d, %esi
   50f7d: 4c 89 ef                     	movq	%r13, %rdi
   50f80: 51                           	pushq	%rcx
   50f81: 8b 8c 24 a0 00 00 00         	movl	0xa0(%rsp), %ecx
   50f88: 51                           	pushq	%rcx
   50f89: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   50f8e: 52                           	pushq	%rdx
   50f8f: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   50f93: 50                           	pushq	%rax
   50f94: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   50f9b: 50                           	pushq	%rax
   50f9c: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   50fa0: 50                           	pushq	%rax
   50fa1: 44 8b 4c 24 40               	movl	0x40(%rsp), %r9d
   50fa6: 8b 4c 24 48                  	movl	0x48(%rsp), %ecx
   50faa: 8b 54 24 54                  	movl	0x54(%rsp), %edx
   50fae: e8 4d e4 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   50fb3: 48 83 c4 30                  	addq	$0x30, %rsp
   50fb7: 4c 8b 5c 24 38               	movq	0x38(%rsp), %r11
   50fbc: 44 8b 54 24 30               	movl	0x30(%rsp), %r10d
   50fc1: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   50fc6: e9 d0 f0 ff ff               	jmp	0x5009b <saiSprMemmoveStructCopy+0x111b>
   50fcb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   50fd0: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   50fd7: 4c 89 5c 24 28               	movq	%r11, 0x28(%rsp)
   50fdc: 45 31 c9                     	xorl	%r9d, %r9d
   50fdf: 44 89 54 24 24               	movl	%r10d, 0x24(%rsp)
   50fe4: 41 8b 94 24 54 fc 00 00      	movl	0xfc54(%r12), %edx
   50fec: 44 89 fe                     	movl	%r15d, %esi
   50fef: 4c 89 ef                     	movq	%r13, %rdi
   50ff2: 50                           	pushq	%rax
   50ff3: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   50ffa: 50                           	pushq	%rax
   50ffb: 52                           	pushq	%rdx
   50ffc: 44 89 fa                     	movl	%r15d, %edx
   50fff: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   51003: 50                           	pushq	%rax
   51004: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   5100b: 50                           	pushq	%rax
   5100c: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   51010: 50                           	pushq	%rax
   51011: 4c 8b 44 24 38               	movq	0x38(%rsp), %r8
   51016: 8b 4c 24 40                  	movl	0x40(%rsp), %ecx
   5101a: e8 e1 e3 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   5101f: 48 83 c4 30                  	addq	$0x30, %rsp
   51023: 4c 8b 5c 24 28               	movq	0x28(%rsp), %r11
   51028: 44 8b 54 24 24               	movl	0x24(%rsp), %r10d
   5102d: e9 35 ef ff ff               	jmp	0x4ff67 <saiSprMemmoveStructCopy+0xfe7>
   51032: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   51038: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   5103f: 48 8d bb 10 c3 00 00         	leaq	0xc310(%rbx), %rdi
   51046: 45 31 c9                     	xorl	%r9d, %r9d
   51049: 4d 89 e0                     	movq	%r12, %r8
   5104c: b9 64 00 00 00               	movl	$0x64, %ecx
   51051: 44 89 fa                     	movl	%r15d, %edx
   51054: 44 89 fe                     	movl	%r15d, %esi
   51057: 50                           	pushq	%rax
   51058: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   5105f: 50                           	pushq	%rax
   51060: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   51066: 50                           	pushq	%rax
   51067: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   5106b: 50                           	pushq	%rax
   5106c: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   51073: 50                           	pushq	%rax
   51074: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   51078: 50                           	pushq	%rax
   51079: e8 82 e3 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   5107e: 48 83 c4 30                  	addq	$0x30, %rsp
   51082: e9 4b f8 ff ff               	jmp	0x508d2 <saiSprMemmoveStructCopy+0x1952>
   51087: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   51090: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   51097: 48 8d bb 10 c3 00 00         	leaq	0xc310(%rbx), %rdi
   5109e: 4d 89 e0                     	movq	%r12, %r8
   510a1: b9 64 00 00 00               	movl	$0x64, %ecx
   510a6: 44 89 fe                     	movl	%r15d, %esi
   510a9: 50                           	pushq	%rax
   510aa: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   510b1: 50                           	pushq	%rax
   510b2: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   510b8: 50                           	pushq	%rax
   510b9: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   510bd: 50                           	pushq	%rax
   510be: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   510c5: 50                           	pushq	%rax
   510c6: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   510ca: 50                           	pushq	%rax
   510cb: 44 8b 4c 24 40               	movl	0x40(%rsp), %r9d
   510d0: 8b 54 24 48                  	movl	0x48(%rsp), %edx
   510d4: e8 27 e3 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   510d9: 48 83 c4 30                  	addq	$0x30, %rsp
   510dd: e9 60 f3 ff ff               	jmp	0x50442 <saiSprMemmoveStructCopy+0x14c2>
   510e2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   510e8: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   510ef: 48 8d bb 10 c3 00 00         	leaq	0xc310(%rbx), %rdi
   510f6: 45 31 c9                     	xorl	%r9d, %r9d
   510f9: 4d 89 e0                     	movq	%r12, %r8
   510fc: 44 89 fa                     	movl	%r15d, %edx
   510ff: 44 89 fe                     	movl	%r15d, %esi
   51102: 50                           	pushq	%rax
   51103: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   5110a: 50                           	pushq	%rax
   5110b: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   51111: 50                           	pushq	%rax
   51112: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   51116: 50                           	pushq	%rax
   51117: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   5111e: 50                           	pushq	%rax
   5111f: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   51123: 50                           	pushq	%rax
   51124: 8b 4c 24 40                  	movl	0x40(%rsp), %ecx
   51128: e8 d3 e2 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   5112d: 48 83 c4 30                  	addq	$0x30, %rsp
   51131: e9 3c f4 ff ff               	jmp	0x50572 <saiSprMemmoveStructCopy+0x15f2>
   51136: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   51140: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   51147: 48 8d bb 10 c3 00 00         	leaq	0xc310(%rbx), %rdi
   5114e: 45 31 c9                     	xorl	%r9d, %r9d
   51151: 4d 89 e0                     	movq	%r12, %r8
   51154: 44 89 f9                     	movl	%r15d, %ecx
   51157: 44 89 fa                     	movl	%r15d, %edx
   5115a: 44 89 fe                     	movl	%r15d, %esi
   5115d: 50                           	pushq	%rax
   5115e: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   51165: 50                           	pushq	%rax
   51166: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   5116c: 50                           	pushq	%rax
   5116d: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   51171: 50                           	pushq	%rax
   51172: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   51179: 50                           	pushq	%rax
   5117a: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   5117e: 50                           	pushq	%rax
   5117f: e8 7c e2 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   51184: 48 83 c4 30                  	addq	$0x30, %rsp
   51188: e9 35 f6 ff ff               	jmp	0x507c2 <saiSprMemmoveStructCopy+0x1842>
   5118d: 0f 1f 00                     	nopl	(%rax)
   51190: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   51197: 48 8d bb 10 c3 00 00         	leaq	0xc310(%rbx), %rdi
   5119e: 45 31 c9                     	xorl	%r9d, %r9d
   511a1: 4d 89 e0                     	movq	%r12, %r8
   511a4: 44 89 fa                     	movl	%r15d, %edx
   511a7: 44 89 fe                     	movl	%r15d, %esi
   511aa: 50                           	pushq	%rax
   511ab: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   511b2: 50                           	pushq	%rax
   511b3: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   511b9: 50                           	pushq	%rax
   511ba: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   511be: 50                           	pushq	%rax
   511bf: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   511c6: 50                           	pushq	%rax
   511c7: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   511cb: 50                           	pushq	%rax
   511cc: 8b 4c 24 40                  	movl	0x40(%rsp), %ecx
   511d0: e8 2b e2 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   511d5: 48 83 c4 30                  	addq	$0x30, %rsp
   511d9: e9 44 f1 ff ff               	jmp	0x50322 <saiSprMemmoveStructCopy+0x13a2>
   511de: 66 90                        	nop
   511e0: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   511e7: 48 8d bb 10 c3 00 00         	leaq	0xc310(%rbx), %rdi
   511ee: 4d 89 e0                     	movq	%r12, %r8
   511f1: 44 89 fe                     	movl	%r15d, %esi
   511f4: 50                           	pushq	%rax
   511f5: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   511fc: 50                           	pushq	%rax
   511fd: 8b 83 54 fc 00 00            	movl	0xfc54(%rbx), %eax
   51203: 50                           	pushq	%rax
   51204: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   51208: 50                           	pushq	%rax
   51209: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   51210: 50                           	pushq	%rax
   51211: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   51215: 50                           	pushq	%rax
   51216: 44 8b 4c 24 40               	movl	0x40(%rsp), %r9d
   5121b: 8b 4c 24 48                  	movl	0x48(%rsp), %ecx
   5121f: 8b 54 24 54                  	movl	0x54(%rsp), %edx
   51223: e8 d8 e1 ff ff               	callq	0x4f400 <saiSprMemmoveStructCopy+0x480>
   51228: 48 83 c4 30                  	addq	$0x30, %rsp
   5122c: e9 61 f4 ff ff               	jmp	0x50692 <saiSprMemmoveStructCopy+0x1712>
   51231: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   51236: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   51240: 41 57                        	pushq	%r15
   51242: 41 56                        	pushq	%r14
   51244: 49 89 fe                     	movq	%rdi, %r14
   51247: 41 55                        	pushq	%r13
   51249: 41 54                        	pushq	%r12
   5124b: 49 89 d4                     	movq	%rdx, %r12
   5124e: 55                           	pushq	%rbp
   5124f: 53                           	pushq	%rbx
   51250: 48 81 ec 38 01 00 00         	subq	$0x138, %rsp            # imm = 0x138
   51257: 8b 7a 24                     	movl	0x24(%rdx), %edi
   5125a: 8b 6a 0c                     	movl	0xc(%rdx), %ebp
   5125d: 64 48 8b 1c 25 28 00 00 00   	movq	%fs:0x28, %rbx
   51266: 48 89 9c 24 28 01 00 00      	movq	%rbx, 0x128(%rsp)
   5126e: 31 db                        	xorl	%ebx, %ebx
   51270: 8b 5a 14                     	movl	0x14(%rdx), %ebx
   51273: 89 74 24 2c                  	movl	%esi, 0x2c(%rsp)
   51277: 89 7c 24 60                  	movl	%edi, 0x60(%rsp)
   5127b: 8b 7a 18                     	movl	0x18(%rdx), %edi
   5127e: 48 89 4c 24 18               	movq	%rcx, 0x18(%rsp)
   51283: 89 5c 24 64                  	movl	%ebx, 0x64(%rsp)
   51287: 8b 5a 10                     	movl	0x10(%rdx), %ebx
   5128a: 89 7c 24 6c                  	movl	%edi, 0x6c(%rsp)
   5128e: 89 5c 24 68                  	movl	%ebx, 0x68(%rsp)
   51292: 8b 5a 1c                     	movl	0x1c(%rdx), %ebx
   51295: 89 5c 24 54                  	movl	%ebx, 0x54(%rsp)
   51299: 8b 5a 08                     	movl	0x8(%rdx), %ebx
   5129c: 41 89 b6 4c fc 00 00         	movl	%esi, 0xfc4c(%r14)
   512a3: e8 c8 c0 fd ff               	callq	0x2d370 <gameSaitenGetRefType@plt>
   512a8: 83 f8 01                     	cmpl	$0x1, %eax
   512ab: 0f 84 0f 06 00 00            	je	0x518c0 <saiSprMemmoveStructCopy+0x2940>
   512b1: 41 c7 86 54 fc 00 00 00 00 00 00     	movl	$0x0, 0xfc54(%r14)
   512bc: 41 8b 86 64 fc 00 00         	movl	0xfc64(%r14), %eax
   512c3: 39 44 24 2c                  	cmpl	%eax, 0x2c(%rsp)
   512c7: 0f 8c fb 02 00 00            	jl	0x515c8 <saiSprMemmoveStructCopy+0x2648>
   512cd: 0f 84 71 03 00 00            	je	0x51644 <saiSprMemmoveStructCopy+0x26c4>
   512d3: c1 e3 08                     	shll	$0x8, %ebx
   512d6: 09 eb                        	orl	%ebp, %ebx
   512d8: 89 5c 24 48                  	movl	%ebx, 0x48(%rsp)
   512dc: 80 e7 10                     	andb	$0x10, %bh
   512df: 74 0d                        	je	0x512ee <saiSprMemmoveStructCopy+0x236e>
   512e1: 8b 5c 24 2c                  	movl	0x2c(%rsp), %ebx
   512e5: 29 c3                        	subl	%eax, %ebx
   512e7: 41 01 9e 60 fc 00 00         	addl	%ebx, 0xfc60(%r14)
   512ee: 8b 5c 24 48                  	movl	0x48(%rsp), %ebx
   512f2: 89 d8                        	movl	%ebx, %eax
   512f4: 83 e0 01                     	andl	$0x1, %eax
   512f7: 89 44 24 4c                  	movl	%eax, 0x4c(%rsp)
   512fb: 74 41                        	je	0x5133e <saiSprMemmoveStructCopy+0x23be>
   512fd: c1 fb 08                     	sarl	$0x8, %ebx
   51300: 41 8b b6 60 fc 00 00         	movl	0xfc60(%r14), %esi
   51307: 45 8b 44 24 28               	movl	0x28(%r12), %r8d
   5130c: 83 e3 0f                     	andl	$0xf, %ebx
   5130f: 41 83 be 68 fc 00 00 01      	cmpl	$0x1, 0xfc68(%r14)
   51317: 0f 84 13 07 00 00            	je	0x51a30 <saiSprMemmoveStructCopy+0x2ab0>
   5131d: 83 7c 24 60 01               	cmpl	$0x1, 0x60(%rsp)
   51322: 0f 84 08 07 00 00            	je	0x51a30 <saiSprMemmoveStructCopy+0x2ab0>
   51328: 31 c9                        	xorl	%ecx, %ecx
   5132a: 89 da                        	movl	%ebx, %edx
   5132c: 4c 89 f7                     	movq	%r14, %rdi
   5132f: e8 9c df ff ff               	callq	0x4f2d0 <saiSprMemmoveStructCopy+0x350>
   51334: 89 de                        	movl	%ebx, %esi
   51336: 4c 89 f7                     	movq	%r14, %rdi
   51339: e8 42 c6 fd ff               	callq	0x2d980 <saiSprNoteArrCollect@plt>
   5133e: 48 c7 84 24 f0 00 00 00 00 00 00 00  	movq	$0x0, 0xf0(%rsp)
   5134a: 48 c7 84 24 f8 00 00 00 00 00 00 00  	movq	$0x0, 0xf8(%rsp)
   51356: 48 c7 84 24 00 01 00 00 00 00 00 00  	movq	$0x0, 0x100(%rsp)
   51362: 48 c7 84 24 d0 00 00 00 00 00 00 00  	movq	$0x0, 0xd0(%rsp)
   5136e: 48 c7 84 24 d8 00 00 00 00 00 00 00  	movq	$0x0, 0xd8(%rsp)
   5137a: 48 c7 84 24 e0 00 00 00 00 00 00 00  	movq	$0x0, 0xe0(%rsp)
   51386: 48 c7 84 24 e8 00 00 00 00 00 00 00  	movq	$0x0, 0xe8(%rsp)
   51392: e8 69 c0 fd ff               	callq	0x2d400 <gameSaitenGetEnkaPops@plt>
   51397: 85 c0                        	testl	%eax, %eax
   51399: 0f 85 51 05 00 00            	jne	0x518f0 <saiSprMemmoveStructCopy+0x2970>
   5139f: 8b 05 e3 17 40 00            	movl	0x4017e3(%rip), %eax    # 0x452b88 <iSprSettaiMode+0x3224>
   513a5: 8d 68 01                     	leal	0x1(%rax), %ebp
   513a8: 48 8d 84 24 d0 00 00 00      	leaq	0xd0(%rsp), %rax
   513b0: 4d 8d ae dc 99 00 00         	leaq	0x99dc(%r14), %r13
   513b7: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%rsp)
   513bf: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   513c7: 45 31 ff                     	xorl	%r15d, %r15d
   513ca: 4c 89 64 24 40               	movq	%r12, 0x40(%rsp)
   513cf: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   513d4: 48 8d 84 24 10 01 00 00      	leaq	0x110(%rsp), %rax
   513dc: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   513e1: 48 8d 84 24 90 00 00 00      	leaq	0x90(%rsp), %rax
   513e9: 48 89 44 24 58               	movq	%rax, 0x58(%rsp)
   513ee: 48 8d 84 24 f0 00 00 00      	leaq	0xf0(%rsp), %rax
   513f6: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   513fb: eb 30                        	jmp	0x5142d <saiSprMemmoveStructCopy+0x24ad>
   513fd: 0f 1f 00                     	nopl	(%rax)
   51400: 84 c0                        	testb	%al, %al
   51402: 0f 85 a1 00 00 00            	jne	0x514a9 <saiSprMemmoveStructCopy+0x2529>
   51408: 41 8d 54 24 01               	leal	0x1(%r12), %edx
   5140d: 44 89 fe                     	movl	%r15d, %esi
   51410: 4c 89 f7                     	movq	%r14, %rdi
   51413: e8 b8 b4 fd ff               	callq	0x2c8d0 <saiSprNoteNoteTagStsChg@plt>
   51418: 41 83 c7 01                  	addl	$0x1, %r15d
   5141c: 49 81 c5 10 02 00 00         	addq	$0x210, %r13            # imm = 0x210
   51423: 41 83 ff 14                  	cmpl	$0x14, %r15d
   51427: 0f 84 3b 03 00 00            	je	0x51768 <saiSprMemmoveStructCopy+0x27e8>
   5142d: 4c 89 f6                     	movq	%r14, %rsi
   51430: 44 89 ff                     	movl	%r15d, %edi
   51433: e8 88 bd fd ff               	callq	0x2d1c0 <saiSprNoteNoteTagCheck@plt>
   51438: 39 e8                        	cmpl	%ebp, %eax
   5143a: 41 89 c4                     	movl	%eax, %r12d
   5143d: 7f d9                        	jg	0x51418 <saiSprMemmoveStructCopy+0x2498>
   5143f: 85 c0                        	testl	%eax, %eax
   51441: 7e d5                        	jle	0x51418 <saiSprMemmoveStructCopy+0x2498>
   51443: 8d 40 ff                     	leal	-0x1(%rax), %eax
   51446: 41 8b 55 fc                  	movl	-0x4(%r13), %edx
   5144a: 41 8b 4d f8                  	movl	-0x8(%r13), %ecx
   5144e: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   51453: 4c 89 f6                     	movq	%r14, %rsi
   51456: 48 98                        	cltq
   51458: 41 8b 84 86 88 fc 00 00      	movl	0xfc88(%r14,%rax,4), %eax
   51460: 89 8c 24 d0 00 00 00         	movl	%ecx, 0xd0(%rsp)
   51467: 89 94 24 d4 00 00 00         	movl	%edx, 0xd4(%rsp)
   5146e: 8d 4c 01 fa                  	leal	-0x6(%rcx,%rax), %ecx
   51472: 8d 44 02 fa                  	leal	-0x6(%rdx,%rax), %eax
   51476: 89 8c 24 d8 00 00 00         	movl	%ecx, 0xd8(%rsp)
   5147d: 89 84 24 dc 00 00 00         	movl	%eax, 0xdc(%rsp)
   51484: e8 e7 b7 fd ff               	callq	0x2cc70 <saiSprNoteCheckAcdcCalcNote@plt>
   51489: 44 89 e2                     	movl	%r12d, %edx
   5148c: 89 c1                        	movl	%eax, %ecx
   5148e: 44 89 fe                     	movl	%r15d, %esi
   51491: 4c 89 f7                     	movq	%r14, %rdi
   51494: e8 67 b6 fd ff               	callq	0x2cb00 <saiSprNoteShiftStepCalc@plt>
   51499: 41 83 fc 01                  	cmpl	$0x1, %r12d
   5149d: 0f 94 c0                     	sete	%al
   514a0: 41 39 ec                     	cmpl	%ebp, %r12d
   514a3: 0f 8c 57 ff ff ff            	jl	0x51400 <saiSprMemmoveStructCopy+0x2480>
   514a9: 83 fd 01                     	cmpl	$0x1, %ebp
   514ac: 0f 85 be 01 00 00            	jne	0x51670 <saiSprMemmoveStructCopy+0x26f0>
   514b2: 84 c0                        	testb	%al, %al
   514b4: c7 44 24 10 03 00 00 00      	movl	$0x3, 0x10(%rsp)
   514bc: 0f 84 ae 01 00 00            	je	0x51670 <saiSprMemmoveStructCopy+0x26f0>
   514c2: 31 c0                        	xorl	%eax, %eax
   514c4: bb 01 00 00 00               	movl	$0x1, %ebx
   514c9: 48 98                        	cltq
   514cb: 41 8b 55 f8                  	movl	-0x8(%r13), %edx
   514cf: 41 8b 75 fc                  	movl	-0x4(%r13), %esi
   514d3: 41 8b 84 86 88 fc 00 00      	movl	0xfc88(%r14,%rax,4), %eax
   514db: 45 85 ff                     	testl	%r15d, %r15d
   514de: 89 94 24 d0 00 00 00         	movl	%edx, 0xd0(%rsp)
   514e5: 89 b4 24 d4 00 00 00         	movl	%esi, 0xd4(%rsp)
   514ec: 8d 54 02 fa                  	leal	-0x6(%rdx,%rax), %edx
   514f0: 8d 44 06 fa                  	leal	-0x6(%rsi,%rax), %eax
   514f4: 89 94 24 d8 00 00 00         	movl	%edx, 0xd8(%rsp)
   514fb: 89 84 24 dc 00 00 00         	movl	%eax, 0xdc(%rsp)
   51502: 74 49                        	je	0x5154d <saiSprMemmoveStructCopy+0x25cd>
   51504: 8d 43 ff                     	leal	-0x1(%rbx), %eax
   51507: ba 00 00 00 00               	movl	$0x0, %edx
   5150c: 85 db                        	testl	%ebx, %ebx
   5150e: 41 8b 8d e8 fd ff ff         	movl	-0x218(%r13), %ecx
   51515: 0f 4e c2                     	cmovlel	%edx, %eax
   51518: 41 8b 95 ec fd ff ff         	movl	-0x214(%r13), %edx
   5151f: 48 98                        	cltq
   51521: 41 8b 84 86 88 fc 00 00      	movl	0xfc88(%r14,%rax,4), %eax
   51529: 89 8c 24 e0 00 00 00         	movl	%ecx, 0xe0(%rsp)
   51530: 89 94 24 e4 00 00 00         	movl	%edx, 0xe4(%rsp)
   51537: 8d 4c 01 fa                  	leal	-0x6(%rcx,%rax), %ecx
   5153b: 8d 44 02 fa                  	leal	-0x6(%rdx,%rax), %eax
   5153f: 89 8c 24 e8 00 00 00         	movl	%ecx, 0xe8(%rsp)
   51546: 89 84 24 ec 00 00 00         	movl	%eax, 0xec(%rsp)
   5154d: 49 8d be 08 66 00 00         	leaq	0x6608(%r14), %rdi
   51554: e8 57 b5 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   51559: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   5155d: 48 8b 44 24 20               	movq	0x20(%rsp), %rax
   51562: 44 89 fe                     	movl	%r15d, %esi
   51565: 4c 89 f7                     	movq	%r14, %rdi
   51568: 48 89 c2                     	movq	%rax, %rdx
   5156b: 48 c7 00 00 00 00 00         	movq	$0x0, (%rax)
   51572: c7 40 08 00 00 00 00         	movl	$0x0, 0x8(%rax)
   51579: e8 82 a5 fd ff               	callq	0x2bb00 <saiSprNoteArrGet@plt>
   5157e: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   51583: 44 89 f9                     	movl	%r15d, %ecx
   51586: 4c 89 f2                     	movq	%r14, %rdx
   51589: 4c 89 f6                     	movq	%r14, %rsi
   5158c: e8 2f af fd ff               	callq	0x2c4c0 <saiSprNoteBorderCheck@plt>
   51591: 45 8b 5d 10                  	movl	0x10(%r13), %r11d
   51595: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   51599: 45 85 db                     	testl	%r11d, %r11d
   5159c: 0f 85 fe 00 00 00            	jne	0x516a0 <saiSprMemmoveStructCopy+0x2720>
   515a2: 45 8b 45 00                  	movl	(%r13), %r8d
   515a6: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   515aa: 45 31 c9                     	xorl	%r9d, %r9d
   515ad: b9 07 00 00 00               	movl	$0x7, %ecx
   515b2: 4c 89 f6                     	movq	%r14, %rsi
   515b5: 44 89 ff                     	movl	%r15d, %edi
   515b8: e8 d3 ba fd ff               	callq	0x2d090 <saiSprNoteScoopSetNGScore@plt>
   515bd: e9 46 fe ff ff               	jmp	0x51408 <saiSprMemmoveStructCopy+0x2488>
   515c2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   515c8: 4c 89 f7                     	movq	%r14, %rdi
   515cb: e8 00 b1 fd ff               	callq	0x2c6d0 <saiSprNoteACDCInitNote@plt>
   515d0: 4c 89 f7                     	movq	%r14, %rdi
   515d3: e8 58 bc fd ff               	callq	0x2d230 <saiSprNoteHoriInitNote@plt>
   515d8: 49 8d be d8 99 00 00         	leaq	0x99d8(%r14), %rdi
   515df: 44 89 f0                     	movl	%r14d, %eax
   515e2: 49 c7 86 d0 99 00 00 00 00 00 00     	movq	$0x0, 0x99d0(%r14)
   515ed: 49 c7 86 d8 9b 00 00 00 00 00 00     	movq	$0x0, 0x9bd8(%r14)
   515f8: 49 8d 96 30 c3 00 00         	leaq	0xc330(%r14), %rdx
   515ff: 48 83 e7 f8                  	andq	$-0x8, %rdi
   51603: 29 f8                        	subl	%edi, %eax
   51605: 8d 88 e0 9b 00 00            	leal	0x9be0(%rax), %ecx
   5160b: 31 c0                        	xorl	%eax, %eax
   5160d: c1 e9 03                     	shrl	$0x3, %ecx
   51610: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   51613: 49 8d 86 f0 99 00 00         	leaq	0x99f0(%r14), %rax
   5161a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   51620: c7 00 f8 ff ff ff            	movl	$0xfffffff8, (%rax)     # imm = 0xFFFFFFF8
   51626: 48 05 10 02 00 00            	addq	$0x210, %rax            # imm = 0x210
   5162c: 48 39 c2                     	cmpq	%rax, %rdx
   5162f: 75 ef                        	jne	0x51620 <saiSprMemmoveStructCopy+0x26a0>
   51631: 4c 89 f7                     	movq	%r14, %rdi
   51634: e8 97 b3 fd ff               	callq	0x2c9d0 <saiSprNoteFirstReSetSongSec@plt>
   51639: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   5163d: 41 89 86 64 fc 00 00         	movl	%eax, 0xfc64(%r14)
   51644: 31 c0                        	xorl	%eax, %eax
   51646: 48 8b 9c 24 28 01 00 00      	movq	0x128(%rsp), %rbx
   5164e: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   51657: 0f 85 8f 09 00 00            	jne	0x51fec <saiSprMemmoveStructCopy+0x306c>
   5165d: 48 81 c4 38 01 00 00         	addq	$0x138, %rsp            # imm = 0x138
   51664: 5b                           	popq	%rbx
   51665: 5d                           	popq	%rbp
   51666: 41 5c                        	popq	%r12
   51668: 41 5d                        	popq	%r13
   5166a: 41 5e                        	popq	%r14
   5166c: 41 5f                        	popq	%r15
   5166e: c3                           	retq
   5166f: 90                           	nop
   51670: 41 83 fc 01                  	cmpl	$0x1, %r12d
   51674: 0f 84 de 00 00 00            	je	0x51758 <saiSprMemmoveStructCopy+0x27d8>
   5167a: 44 89 fe                     	movl	%r15d, %esi
   5167d: 4c 89 f7                     	movq	%r14, %rdi
   51680: e8 8b ab fd ff               	callq	0x2c210 <saiSprNoteShiftStepChoice@plt>
   51685: 85 c0                        	testl	%eax, %eax
   51687: 89 c3                        	movl	%eax, %ebx
   51689: 0f 8f 4d 09 00 00            	jg	0x51fdc <saiSprMemmoveStructCopy+0x305c>
   5168f: 31 c0                        	xorl	%eax, %eax
   51691: c7 44 24 10 02 00 00 00      	movl	$0x2, 0x10(%rsp)
   51699: e9 2b fe ff ff               	jmp	0x514c9 <saiSprMemmoveStructCopy+0x2549>
   5169e: 66 90                        	nop
   516a0: 8b 44 24 28                  	movl	0x28(%rsp), %eax
   516a4: 48 8b 4c 24 58               	movq	0x58(%rsp), %rcx
   516a9: 4c 89 f6                     	movq	%r14, %rsi
   516ac: 41 8b 55 00                  	movl	(%r13), %edx
   516b0: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   516b5: c1 f8 08                     	sarl	$0x8, %eax
   516b8: 83 e0 0f                     	andl	$0xf, %eax
   516bb: 83 e8 07                     	subl	$0x7, %eax
   516be: 6b c0 64                     	imull	$0x64, %eax, %eax
   516c1: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   516c5: e8 56 c0 fd ff               	callq	0x2d720 <saiSprNoteUI@plt>
   516ca: 85 c0                        	testl	%eax, %eax
   516cc: 89 44 24 50                  	movl	%eax, 0x50(%rsp)
   516d0: 0f 8e fb 03 00 00            	jle	0x51ad1 <saiSprMemmoveStructCopy+0x2b51>
   516d6: 83 bc 24 90 00 00 00 01      	cmpl	$0x1, 0x90(%rsp)
   516de: 8b 84 24 94 00 00 00         	movl	0x94(%rsp), %eax
   516e5: 48 8d b4 24 e0 00 00 00      	leaq	0xe0(%rsp), %rsi
   516ed: 44 8b 44 24 10               	movl	0x10(%rsp), %r8d
   516f2: 4c 89 f1                     	movq	%r14, %rcx
   516f5: 44 89 fa                     	movl	%r15d, %edx
   516f8: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   516fd: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   51701: 0f 84 41 03 00 00            	je	0x51a48 <saiSprMemmoveStructCopy+0x2ac8>
   51707: e8 64 b2 fd ff               	callq	0x2c970 <saiSprNoteScoop@plt>
   5170c: 83 f8 01                     	cmpl	$0x1, %eax
   5170f: 75 09                        	jne	0x5171a <saiSprMemmoveStructCopy+0x279a>
   51711: 45 85 ff                     	testl	%r15d, %r15d
   51714: 0f 8f 26 02 00 00            	jg	0x51940 <saiSprMemmoveStructCopy+0x29c0>
   5171a: 41 8b 45 00                  	movl	(%r13), %eax
   5171e: 44 8b 4c 24 70               	movl	0x70(%rsp), %r9d
   51723: b9 02 00 00 00               	movl	$0x2, %ecx
   51728: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   5172c: 4c 89 f6                     	movq	%r14, %rsi
   5172f: 44 89 ff                     	movl	%r15d, %edi
   51732: 41 89 c0                     	movl	%eax, %r8d
   51735: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   51739: e8 52 b9 fd ff               	callq	0x2d090 <saiSprNoteScoopSetNGScore@plt>
   5173e: b9 02 00 00 00               	movl	$0x2, %ecx
   51743: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%rsp)
   5174b: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   5174f: e9 2d 02 00 00               	jmp	0x51981 <saiSprMemmoveStructCopy+0x2a01>
   51754: 0f 1f 40 00                  	nopl	(%rax)
   51758: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%rsp)
   51760: e9 5d fd ff ff               	jmp	0x514c2 <saiSprMemmoveStructCopy+0x2542>
   51765: 0f 1f 00                     	nopl	(%rax)
   51768: f6 44 24 48 02               	testb	$0x2, 0x48(%rsp)
   5176d: 0f 84 8d 01 00 00            	je	0x51900 <saiSprMemmoveStructCopy+0x2980>
   51773: 83 7c 24 60 01               	cmpl	$0x1, 0x60(%rsp)
   51778: 41 c7 86 60 fc 00 00 00 00 00 00     	movl	$0x0, 0xfc60(%r14)
   51783: 0f 84 6c 02 00 00            	je	0x519f5 <saiSprMemmoveStructCopy+0x2a75>
   51789: 44 8b 44 24 4c               	movl	0x4c(%rsp), %r8d
   5178e: 8b 44 24 54                  	movl	0x54(%rsp), %eax
   51792: 41 c7 86 68 fc 00 00 00 00 00 00     	movl	$0x0, 0xfc68(%r14)
   5179d: 41 c7 86 74 fc 00 00 00 00 00 00     	movl	$0x0, 0xfc74(%r14)
   517a8: 45 85 c0                     	testl	%r8d, %r8d
   517ab: 41 89 86 78 fc 00 00         	movl	%eax, 0xfc78(%r14)
   517b2: 74 08                        	je	0x517bc <saiSprMemmoveStructCopy+0x283c>
   517b4: c7 44 24 4c 00 00 00 00      	movl	$0x0, 0x4c(%rsp)
   517bc: 31 c0                        	xorl	%eax, %eax
   517be: 41 56                        	pushq	%r14
   517c0: 50                           	pushq	%rax
   517c1: 8b 5c 24 58                  	movl	0x58(%rsp), %ebx
   517c5: 8b 6c 24 64                  	movl	0x64(%rsp), %ebp
   517c9: 44 8b 7c 24 74               	movl	0x74(%rsp), %r15d
   517ce: 44 8b 44 24 5c               	movl	0x5c(%rsp), %r8d
   517d3: 8b 4c 24 7c                  	movl	0x7c(%rsp), %ecx
   517d7: 8b 74 24 78                  	movl	0x78(%rsp), %esi
   517db: 41 89 d9                     	movl	%ebx, %r9d
   517de: 89 ea                        	movl	%ebp, %edx
   517e0: 44 89 ff                     	movl	%r15d, %edi
   517e3: e8 58 c8 fd ff               	callq	0x2e040 <saiSprNoteACDCSetNote@plt>
   517e8: 4c 89 f2                     	movq	%r14, %rdx
   517eb: 89 ee                        	movl	%ebp, %esi
   517ed: 44 89 ff                     	movl	%r15d, %edi
   517f0: e8 db cb fd ff               	callq	0x2e3d0 <saiSprNoteHoriAna@plt>
   517f5: 89 da                        	movl	%ebx, %edx
   517f7: 41 83 86 74 fc 00 00 01      	addl	$0x1, 0xfc74(%r14)
   517ff: 81 e2 00 50 00 00            	andl	$0x5000, %edx           # imm = 0x5000
   51805: 81 fa 00 50 00 00            	cmpl	$0x5000, %edx           # imm = 0x5000
   5180b: 59                           	popq	%rcx
   5180c: 5e                           	popq	%rsi
   5180d: 0f 84 95 02 00 00            	je	0x51aa8 <saiSprMemmoveStructCopy+0x2b28>
   51813: 49 8d 96 f8 9b 00 00         	leaq	0x9bf8(%r14), %rdx
   5181a: 49 8d b6 28 c3 00 00         	leaq	0xc328(%r14), %rsi
   51821: eb 1f                        	jmp	0x51842 <saiSprMemmoveStructCopy+0x28c2>
   51823: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   51828: 83 6a f0 01                  	subl	$0x1, -0x10(%rdx)
   5182c: 83 42 fc 01                  	addl	$0x1, -0x4(%rdx)
   51830: 83 e9 01                     	subl	$0x1, %ecx
   51833: 89 4a ec                     	movl	%ecx, -0x14(%rdx)
   51836: 48 81 c2 10 02 00 00         	addq	$0x210, %rdx            # imm = 0x210
   5183d: 48 39 f2                     	cmpq	%rsi, %rdx
   51840: 74 26                        	je	0x51868 <saiSprMemmoveStructCopy+0x28e8>
   51842: 8b 1a                        	movl	(%rdx), %ebx
   51844: 8d 4b ff                     	leal	-0x1(%rbx), %ecx
   51847: 83 f9 09                     	cmpl	$0x9, %ecx
   5184a: 77 ea                        	ja	0x51836 <saiSprMemmoveStructCopy+0x28b6>
   5184c: 8b 4a ec                     	movl	-0x14(%rdx), %ecx
   5184f: 85 c9                        	testl	%ecx, %ecx
   51851: 7f d5                        	jg	0x51828 <saiSprMemmoveStructCopy+0x28a8>
   51853: c7 02 0c 00 00 00            	movl	$0xc, (%rdx)
   51859: 48 81 c2 10 02 00 00         	addq	$0x210, %rdx            # imm = 0x210
   51860: 48 39 f2                     	cmpq	%rsi, %rdx
   51863: 75 dd                        	jne	0x51842 <saiSprMemmoveStructCopy+0x28c2>
   51865: 0f 1f 00                     	nopl	(%rax)
   51868: 8b 5c 24 2c                  	movl	0x2c(%rsp), %ebx
   5186c: 83 f8 01                     	cmpl	$0x1, %eax
   5186f: 41 89 9e 64 fc 00 00         	movl	%ebx, 0xfc64(%r14)
   51876: 48 8b 5c 24 18               	movq	0x18(%rsp), %rbx
   5187b: c7 43 34 00 00 00 00         	movl	$0x0, 0x34(%rbx)
   51882: c7 43 38 00 00 00 00         	movl	$0x0, 0x38(%rbx)
   51889: 0f 84 09 02 00 00            	je	0x51a98 <saiSprMemmoveStructCopy+0x2b18>
   5188f: 83 f8 02                     	cmpl	$0x2, %eax
   51892: 0f 84 28 02 00 00            	je	0x51ac0 <saiSprMemmoveStructCopy+0x2b40>
   51898: 41 8b 96 4c fc 00 00         	movl	0xfc4c(%r14), %edx
   5189f: 41 3b 96 5c fc 00 00         	cmpl	0xfc5c(%r14), %edx
   518a6: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   518aa: 0f 8e 96 fd ff ff            	jle	0x51646 <saiSprMemmoveStructCopy+0x26c6>
   518b0: 41 89 96 5c fc 00 00         	movl	%edx, 0xfc5c(%r14)
   518b7: e9 8a fd ff ff               	jmp	0x51646 <saiSprMemmoveStructCopy+0x26c6>
   518bc: 0f 1f 40 00                  	nopl	(%rax)
   518c0: 41 8b 86 50 fc 00 00         	movl	0xfc50(%r14), %eax
   518c7: 83 f8 01                     	cmpl	$0x1, %eax
   518ca: 0f 84 e6 02 00 00            	je	0x51bb6 <saiSprMemmoveStructCopy+0x2c36>
   518d0: 83 f8 02                     	cmpl	$0x2, %eax
   518d3: 0f 85 6b fd ff ff            	jne	0x51644 <saiSprMemmoveStructCopy+0x26c4>
   518d9: 41 c7 86 54 fc 00 00 02 00 00 00     	movl	$0x2, 0xfc54(%r14)
   518e4: e9 d3 f9 ff ff               	jmp	0x512bc <saiSprMemmoveStructCopy+0x233c>
   518e9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   518f0: 8b 05 8a 12 40 00            	movl	0x40128a(%rip), %eax    # 0x452b80 <iSprSettaiMode+0x321c>
   518f6: 8d 68 01                     	leal	0x1(%rax), %ebp
   518f9: e9 aa fa ff ff               	jmp	0x513a8 <saiSprMemmoveStructCopy+0x2428>
   518fe: 66 90                        	nop
   51900: 8b 7c 24 4c                  	movl	0x4c(%rsp), %edi
   51904: 85 ff                        	testl	%edi, %edi
   51906: 0f 85 c4 00 00 00            	jne	0x519d0 <saiSprMemmoveStructCopy+0x2a50>
   5190c: 41 81 be 60 fc 00 00 d0 07 00 00     	cmpl	$0x7d0, 0xfc60(%r14) # imm = 0x7D0
   51917: 7e 0e                        	jle	0x51927 <saiSprMemmoveStructCopy+0x29a7>
   51919: f7 44 24 48 00 40 00 00      	testl	$0x4000, 0x48(%rsp)     # imm = 0x4000
   51921: 0f 84 a9 00 00 00            	je	0x519d0 <saiSprMemmoveStructCopy+0x2a50>
   51927: 41 8b 86 68 fc 00 00         	movl	0xfc68(%r14), %eax
   5192e: 89 44 24 4c                  	movl	%eax, 0x4c(%rsp)
   51932: e9 85 fe ff ff               	jmp	0x517bc <saiSprMemmoveStructCopy+0x283c>
   51937: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   51940: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   51944: 41 8d 7f ff                  	leal	-0x1(%r15), %edi
   51948: 4c 89 f6                     	movq	%r14, %rsi
   5194b: e8 10 ad fd ff               	callq	0x2c660 <saiSprNoteScoopGetNGScore@plt>
   51950: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   51954: 41 8b 45 00                  	movl	(%r13), %eax
   51958: b9 02 00 00 00               	movl	$0x2, %ecx
   5195d: 44 8b 4c 24 70               	movl	0x70(%rsp), %r9d
   51962: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   51966: 4c 89 f6                     	movq	%r14, %rsi
   51969: 44 89 ff                     	movl	%r15d, %edi
   5196c: 41 89 c0                     	movl	%eax, %r8d
   5196f: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   51973: e8 18 b7 fd ff               	callq	0x2d090 <saiSprNoteScoopSetNGScore@plt>
   51978: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   5197c: b9 02 00 00 00               	movl	$0x2, %ecx
   51981: 8b 74 24 30                  	movl	0x30(%rsp), %esi
   51985: 48 8b 7c 24 40               	movq	0x40(%rsp), %rdi
   5198a: 56                           	pushq	%rsi
   5198b: 8b 74 24 18                  	movl	0x18(%rsp), %esi
   5198f: 48 8d 57 04                  	leaq	0x4(%rdi), %rdx
   51993: 56                           	pushq	%rsi
   51994: 8b 74 24 38                  	movl	0x38(%rsp), %esi
   51998: 56                           	pushq	%rsi
   51999: 50                           	pushq	%rax
   5199a: 8b 44 24 34                  	movl	0x34(%rsp), %eax
   5199e: 50                           	pushq	%rax
   5199f: ff b4 24 80 00 00 00         	pushq	0x80(%rsp)
   519a6: 51                           	pushq	%rcx
   519a7: 41 57                        	pushq	%r15
   519a9: 4c 8b 44 24 78               	movq	0x78(%rsp), %r8
   519ae: 48 89 fe                     	movq	%rdi, %rsi
   519b1: 48 8b 4c 24 58               	movq	0x58(%rsp), %rcx
   519b6: 41 89 d9                     	movl	%ebx, %r9d
   519b9: 4c 89 f7                     	movq	%r14, %rdi
   519bc: e8 3f e1 ff ff               	callq	0x4fb00 <saiSprMemmoveStructCopy+0xb80>
   519c1: 48 83 c4 40                  	addq	$0x40, %rsp
   519c5: e9 3e fa ff ff               	jmp	0x51408 <saiSprMemmoveStructCopy+0x2488>
   519ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   519d0: 83 7c 24 60 01               	cmpl	$0x1, 0x60(%rsp)
   519d5: 41 8b 86 68 fc 00 00         	movl	0xfc68(%r14), %eax
   519dc: 89 44 24 4c                  	movl	%eax, 0x4c(%rsp)
   519e0: 74 09                        	je	0x519eb <saiSprMemmoveStructCopy+0x2a6b>
   519e2: 83 f8 01                     	cmpl	$0x1, %eax
   519e5: 0f 85 d1 fd ff ff            	jne	0x517bc <saiSprMemmoveStructCopy+0x283c>
   519eb: b8 01 00 00 00               	movl	$0x1, %eax
   519f0: e9 c9 fd ff ff               	jmp	0x517be <saiSprMemmoveStructCopy+0x283e>
   519f5: 8b 44 24 54                  	movl	0x54(%rsp), %eax
   519f9: 44 8b 4c 24 4c               	movl	0x4c(%rsp), %r9d
   519fe: 41 c7 86 68 fc 00 00 01 00 00 00     	movl	$0x1, 0xfc68(%r14)
   51a09: 41 c7 86 74 fc 00 00 00 00 00 00     	movl	$0x0, 0xfc74(%r14)
   51a14: c7 44 24 4c 01 00 00 00      	movl	$0x1, 0x4c(%rsp)
   51a1c: 41 89 86 78 fc 00 00         	movl	%eax, 0xfc78(%r14)
   51a23: 31 c0                        	xorl	%eax, %eax
   51a25: 45 85 c9                     	testl	%r9d, %r9d
   51a28: 0f 95 c0                     	setne	%al
   51a2b: e9 8e fd ff ff               	jmp	0x517be <saiSprMemmoveStructCopy+0x283e>
   51a30: b9 01 00 00 00               	movl	$0x1, %ecx
   51a35: 89 da                        	movl	%ebx, %edx
   51a37: 4c 89 f7                     	movq	%r14, %rdi
   51a3a: e8 91 d8 ff ff               	callq	0x4f2d0 <saiSprMemmoveStructCopy+0x350>
   51a3f: e9 f0 f8 ff ff               	jmp	0x51334 <saiSprMemmoveStructCopy+0x23b4>
   51a44: 0f 1f 40 00                  	nopl	(%rax)
   51a48: e8 23 af fd ff               	callq	0x2c970 <saiSprNoteScoop@plt>
   51a4d: 83 f8 01                     	cmpl	$0x1, %eax
   51a50: 75 09                        	jne	0x51a5b <saiSprMemmoveStructCopy+0x2adb>
   51a52: 45 85 ff                     	testl	%r15d, %r15d
   51a55: 0f 8f 6b 01 00 00            	jg	0x51bc6 <saiSprMemmoveStructCopy+0x2c46>
   51a5b: 41 8b 45 00                  	movl	(%r13), %eax
   51a5f: 44 8b 4c 24 70               	movl	0x70(%rsp), %r9d
   51a64: b9 01 00 00 00               	movl	$0x1, %ecx
   51a69: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   51a6d: 4c 89 f6                     	movq	%r14, %rsi
   51a70: 44 89 ff                     	movl	%r15d, %edi
   51a73: 41 89 c0                     	movl	%eax, %r8d
   51a76: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   51a7a: e8 11 b6 fd ff               	callq	0x2d090 <saiSprNoteScoopSetNGScore@plt>
   51a7f: b9 01 00 00 00               	movl	$0x1, %ecx
   51a84: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%rsp)
   51a8c: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   51a90: e9 ec fe ff ff               	jmp	0x51981 <saiSprMemmoveStructCopy+0x2a01>
   51a95: 0f 1f 00                     	nopl	(%rax)
   51a98: c7 43 34 01 00 00 00         	movl	$0x1, 0x34(%rbx)
   51a9f: e9 f4 fd ff ff               	jmp	0x51898 <saiSprMemmoveStructCopy+0x2918>
   51aa4: 0f 1f 40 00                  	nopl	(%rax)
   51aa8: 8b 54 24 2c                  	movl	0x2c(%rsp), %edx
   51aac: 41 2b 96 64 fc 00 00         	subl	0xfc64(%r14), %edx
   51ab3: 41 01 96 58 fc 00 00         	addl	%edx, 0xfc58(%r14)
   51aba: e9 54 fd ff ff               	jmp	0x51813 <saiSprMemmoveStructCopy+0x2893>
   51abf: 90                           	nop
   51ac0: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   51ac5: c7 40 38 01 00 00 00         	movl	$0x1, 0x38(%rax)
   51acc: e9 c7 fd ff ff               	jmp	0x51898 <saiSprMemmoveStructCopy+0x2918>
   51ad1: 4c 8d 9c 24 b0 00 00 00      	leaq	0xb0(%rsp), %r11
   51ad9: 48 8b 74 24 20               	movq	0x20(%rsp), %rsi
   51ade: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   51ae3: 4c 89 f2                     	movq	%r14, %rdx
   51ae6: 4c 89 d9                     	movq	%r11, %rcx
   51ae9: 4c 89 5c 24 70               	movq	%r11, 0x70(%rsp)
   51aee: e8 fd ba fd ff               	callq	0x2d5f0 <saiSprNoteHori@plt>
   51af3: 85 c0                        	testl	%eax, %eax
   51af5: 89 44 24 50                  	movl	%eax, 0x50(%rsp)
   51af9: 4c 8b 5c 24 70               	movq	0x70(%rsp), %r11
   51afe: 0f 8e 6d 01 00 00            	jle	0x51c71 <saiSprMemmoveStructCopy+0x2cf1>
   51b04: 44 8b 94 24 b0 00 00 00      	movl	0xb0(%rsp), %r10d
   51b0c: 8b 84 24 b4 00 00 00         	movl	0xb4(%rsp), %eax
   51b13: 4c 89 5c 24 30               	movq	%r11, 0x30(%rsp)
   51b18: 45 85 d2                     	testl	%r10d, %r10d
   51b1b: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   51b1f: 0f 84 2d 01 00 00            	je	0x51c52 <saiSprMemmoveStructCopy+0x2cd2>
   51b25: 44 8b 44 24 10               	movl	0x10(%rsp), %r8d
   51b2a: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   51b2f: 48 8d b4 24 e0 00 00 00      	leaq	0xe0(%rsp), %rsi
   51b37: 4c 89 f1                     	movq	%r14, %rcx
   51b3a: 44 89 fa                     	movl	%r15d, %edx
   51b3d: e8 2e ae fd ff               	callq	0x2c970 <saiSprNoteScoop@plt>
   51b42: 4c 8b 5c 24 30               	movq	0x30(%rsp), %r11
   51b47: 45 85 ff                     	testl	%r15d, %r15d
   51b4a: 4c 89 5c 24 78               	movq	%r11, 0x78(%rsp)
   51b4f: 7e 09                        	jle	0x51b5a <saiSprMemmoveStructCopy+0x2bda>
   51b51: 83 f8 01                     	cmpl	$0x1, %eax
   51b54: 0f 84 b2 00 00 00            	je	0x51c0c <saiSprMemmoveStructCopy+0x2c8c>
   51b5a: 41 8b 45 00                  	movl	(%r13), %eax
   51b5e: 44 8b 4c 24 70               	movl	0x70(%rsp), %r9d
   51b63: b9 03 00 00 00               	movl	$0x3, %ecx
   51b68: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   51b6c: 4c 89 f6                     	movq	%r14, %rsi
   51b6f: 44 89 ff                     	movl	%r15d, %edi
   51b72: 41 89 c0                     	movl	%eax, %r8d
   51b75: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   51b79: e8 12 b5 fd ff               	callq	0x2d090 <saiSprNoteScoopSetNGScore@plt>
   51b7e: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   51b82: 4c 8b 5c 24 78               	movq	0x78(%rsp), %r11
   51b87: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%rsp)
   51b8f: 8b 74 24 30                  	movl	0x30(%rsp), %esi
   51b93: 48 8b 7c 24 40               	movq	0x40(%rsp), %rdi
   51b98: 56                           	pushq	%rsi
   51b99: 8b 74 24 18                  	movl	0x18(%rsp), %esi
   51b9d: 48 8d 57 04                  	leaq	0x4(%rdi), %rdx
   51ba1: 56                           	pushq	%rsi
   51ba2: 8b 74 24 38                  	movl	0x38(%rsp), %esi
   51ba6: 56                           	pushq	%rsi
   51ba7: 50                           	pushq	%rax
   51ba8: 8b 44 24 34                  	movl	0x34(%rsp), %eax
   51bac: 50                           	pushq	%rax
   51bad: 41 53                        	pushq	%r11
   51baf: 6a 03                        	pushq	$0x3
   51bb1: e9 f1 fd ff ff               	jmp	0x519a7 <saiSprMemmoveStructCopy+0x2a27>
   51bb6: 41 c7 86 54 fc 00 00 01 00 00 00     	movl	$0x1, 0xfc54(%r14)
   51bc1: e9 f6 f6 ff ff               	jmp	0x512bc <saiSprMemmoveStructCopy+0x233c>
   51bc6: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   51bca: 41 8d 7f ff                  	leal	-0x1(%r15), %edi
   51bce: 4c 89 f6                     	movq	%r14, %rsi
   51bd1: e8 8a aa fd ff               	callq	0x2c660 <saiSprNoteScoopGetNGScore@plt>
   51bd6: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   51bda: 41 8b 45 00                  	movl	(%r13), %eax
   51bde: b9 01 00 00 00               	movl	$0x1, %ecx
   51be3: 44 8b 4c 24 70               	movl	0x70(%rsp), %r9d
   51be8: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   51bec: 4c 89 f6                     	movq	%r14, %rsi
   51bef: 44 89 ff                     	movl	%r15d, %edi
   51bf2: 41 89 c0                     	movl	%eax, %r8d
   51bf5: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   51bf9: e8 92 b4 fd ff               	callq	0x2d090 <saiSprNoteScoopSetNGScore@plt>
   51bfe: b9 01 00 00 00               	movl	$0x1, %ecx
   51c03: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   51c07: e9 75 fd ff ff               	jmp	0x51981 <saiSprMemmoveStructCopy+0x2a01>
   51c0c: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   51c10: 41 8d 7f ff                  	leal	-0x1(%r15), %edi
   51c14: 4c 89 f6                     	movq	%r14, %rsi
   51c17: e8 44 aa fd ff               	callq	0x2c660 <saiSprNoteScoopGetNGScore@plt>
   51c1c: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   51c20: 41 8b 45 00                  	movl	(%r13), %eax
   51c24: b9 03 00 00 00               	movl	$0x3, %ecx
   51c29: 44 8b 4c 24 70               	movl	0x70(%rsp), %r9d
   51c2e: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   51c32: 4c 89 f6                     	movq	%r14, %rsi
   51c35: 44 89 ff                     	movl	%r15d, %edi
   51c38: 41 89 c0                     	movl	%eax, %r8d
   51c3b: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   51c3f: e8 4c b4 fd ff               	callq	0x2d090 <saiSprNoteScoopSetNGScore@plt>
   51c44: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   51c48: 4c 8b 5c 24 78               	movq	0x78(%rsp), %r11
   51c4d: e9 3d ff ff ff               	jmp	0x51b8f <saiSprMemmoveStructCopy+0x2c0f>
   51c52: 4c 8b 44 24 38               	movq	0x38(%rsp), %r8
   51c57: 8b b4 24 b8 00 00 00         	movl	0xb8(%rsp), %esi
   51c5e: 4c 89 f1                     	movq	%r14, %rcx
   51c61: 8b 7c 24 10                  	movl	0x10(%rsp), %edi
   51c65: 31 d2                        	xorl	%edx, %edx
   51c67: e8 a4 aa fd ff               	callq	0x2c710 <saiSprNoteSF@plt>
   51c6c: e9 b4 fe ff ff               	jmp	0x51b25 <saiSprMemmoveStructCopy+0x2ba5>
   51c71: 8b 8c 24 d0 00 00 00         	movl	0xd0(%rsp), %ecx
   51c78: 8b 84 24 d4 00 00 00         	movl	0xd4(%rsp), %eax
   51c7f: 8b 94 24 d8 00 00 00         	movl	0xd8(%rsp), %edx
   51c86: 29 c8                        	subl	%ecx, %eax
   51c88: 0f 88 8e 01 00 00            	js	0x51e1c <saiSprMemmoveStructCopy+0x2e9c>
   51c8e: 49 8d be d0 28 00 00         	leaq	0x28d0(%r14), %rdi
   51c95: 8d 44 02 01                  	leal	0x1(%rdx,%rax), %eax
   51c99: 29 d1                        	subl	%edx, %ecx
   51c9b: 44 89 64 24 78               	movl	%r12d, 0x78(%rsp)
   51ca0: 4c 89 ac 24 80 00 00 00      	movq	%r13, 0x80(%rsp)
   51ca8: 44 89 bc 24 88 00 00 00      	movl	%r15d, 0x88(%rsp)
   51cb0: 89 9c 24 8c 00 00 00         	movl	%ebx, 0x8c(%rsp)
   51cb7: 41 89 c4                     	movl	%eax, %r12d
   51cba: 89 6c 24 70                  	movl	%ebp, 0x70(%rsp)
   51cbe: 49 89 fd                     	movq	%rdi, %r13
   51cc1: 89 d3                        	movl	%edx, %ebx
   51cc3: 41 89 cf                     	movl	%ecx, %r15d
   51cc6: eb 14                        	jmp	0x51cdc <saiSprMemmoveStructCopy+0x2d5c>
   51cc8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   51cd0: 83 c3 01                     	addl	$0x1, %ebx
   51cd3: 41 39 dc                     	cmpl	%ebx, %r12d
   51cd6: 0f 84 20 01 00 00            	je	0x51dfc <saiSprMemmoveStructCopy+0x2e7c>
   51cdc: 89 de                        	movl	%ebx, %esi
   51cde: 4c 89 f7                     	movq	%r14, %rdi
   51ce1: e8 ca ad fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   51ce6: 41 8d 34 1f                  	leal	(%r15,%rbx), %esi
   51cea: 89 c5                        	movl	%eax, %ebp
   51cec: 4c 89 ef                     	movq	%r13, %rdi
   51cef: e8 bc ad fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   51cf4: 29 c5                        	subl	%eax, %ebp
   51cf6: 8d 45 31                     	leal	0x31(%rbp), %eax
   51cf9: 83 f8 62                     	cmpl	$0x62, %eax
   51cfc: 77 d2                        	ja	0x51cd0 <saiSprMemmoveStructCopy+0x2d50>
   51cfe: 4c 8b ac 24 80 00 00 00      	movq	0x80(%rsp), %r13
   51d06: 4c 8d 94 24 a0 00 00 00      	leaq	0xa0(%rsp), %r10
   51d0e: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   51d13: 4c 89 f6                     	movq	%r14, %rsi
   51d16: 8b 6c 24 70                  	movl	0x70(%rsp), %ebp
   51d1a: 44 8b bc 24 88 00 00 00      	movl	0x88(%rsp), %r15d
   51d22: 4c 89 d1                     	movq	%r10, %rcx
   51d25: 4c 89 54 24 70               	movq	%r10, 0x70(%rsp)
   51d2a: 44 8b 64 24 78               	movl	0x78(%rsp), %r12d
   51d2f: 41 8b 55 00                  	movl	(%r13), %edx
   51d33: 8b 9c 24 8c 00 00 00         	movl	0x8c(%rsp), %ebx
   51d3a: e8 01 a7 fd ff               	callq	0x2c440 <saiSprNoteAcdcCalcNote@plt>
   51d3f: 44 8b 8c 24 a0 00 00 00      	movl	0xa0(%rsp), %r9d
   51d47: 4c 8b 44 24 38               	movq	0x38(%rsp), %r8
   51d4c: 4c 89 f1                     	movq	%r14, %rcx
   51d4f: 8b 94 24 a4 00 00 00         	movl	0xa4(%rsp), %edx
   51d56: 8b b4 24 a8 00 00 00         	movl	0xa8(%rsp), %esi
   51d5d: 8b 7c 24 10                  	movl	0x10(%rsp), %edi
   51d61: 44 89 4c 24 30               	movl	%r9d, 0x30(%rsp)
   51d66: e8 15 af fd ff               	callq	0x2cc80 <saiSprNoteSFACDC@plt>
   51d6b: 44 8b 44 24 10               	movl	0x10(%rsp), %r8d
   51d70: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   51d75: 48 8d b4 24 e0 00 00 00      	leaq	0xe0(%rsp), %rsi
   51d7d: 4c 89 f1                     	movq	%r14, %rcx
   51d80: 44 89 fa                     	movl	%r15d, %edx
   51d83: e8 e8 ab fd ff               	callq	0x2c970 <saiSprNoteScoop@plt>
   51d88: 4c 8b 54 24 70               	movq	0x70(%rsp), %r10
   51d8d: 83 f8 01                     	cmpl	$0x1, %eax
   51d90: 44 8b 4c 24 30               	movl	0x30(%rsp), %r9d
   51d95: 4c 89 54 24 78               	movq	%r10, 0x78(%rsp)
   51d9a: 75 09                        	jne	0x51da5 <saiSprMemmoveStructCopy+0x2e25>
   51d9c: 45 85 ff                     	testl	%r15d, %r15d
   51d9f: 0f 8f ec 01 00 00            	jg	0x51f91 <saiSprMemmoveStructCopy+0x3011>
   51da5: 41 8b 45 00                  	movl	(%r13), %eax
   51da9: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   51dad: b9 05 00 00 00               	movl	$0x5, %ecx
   51db2: 4c 89 f6                     	movq	%r14, %rsi
   51db5: 44 89 ff                     	movl	%r15d, %edi
   51db8: 41 89 c0                     	movl	%eax, %r8d
   51dbb: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   51dbf: e8 cc b2 fd ff               	callq	0x2d090 <saiSprNoteScoopSetNGScore@plt>
   51dc4: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   51dc8: 4c 8b 54 24 78               	movq	0x78(%rsp), %r10
   51dcd: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%rsp)
   51dd5: 8b 74 24 30                  	movl	0x30(%rsp), %esi
   51dd9: 48 8b 7c 24 40               	movq	0x40(%rsp), %rdi
   51dde: 56                           	pushq	%rsi
   51ddf: 8b 74 24 18                  	movl	0x18(%rsp), %esi
   51de3: 48 8d 57 04                  	leaq	0x4(%rdi), %rdx
   51de7: 56                           	pushq	%rsi
   51de8: 8b 74 24 38                  	movl	0x38(%rsp), %esi
   51dec: 56                           	pushq	%rsi
   51ded: 50                           	pushq	%rax
   51dee: 8b 44 24 34                  	movl	0x34(%rsp), %eax
   51df2: 50                           	pushq	%rax
   51df3: 41 52                        	pushq	%r10
   51df5: 6a 05                        	pushq	$0x5
   51df7: e9 ab fb ff ff               	jmp	0x519a7 <saiSprMemmoveStructCopy+0x2a27>
   51dfc: 8b 6c 24 70                  	movl	0x70(%rsp), %ebp
   51e00: 44 8b 64 24 78               	movl	0x78(%rsp), %r12d
   51e05: 4c 8b ac 24 80 00 00 00      	movq	0x80(%rsp), %r13
   51e0d: 44 8b bc 24 88 00 00 00      	movl	0x88(%rsp), %r15d
   51e15: 8b 9c 24 8c 00 00 00         	movl	0x8c(%rsp), %ebx
   51e1c: 48 8d 84 24 c0 00 00 00      	leaq	0xc0(%rsp), %rax
   51e24: 48 8b 74 24 20               	movq	0x20(%rsp), %rsi
   51e29: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   51e2e: 4c 89 f2                     	movq	%r14, %rdx
   51e31: 48 89 c1                     	movq	%rax, %rcx
   51e34: 48 89 44 24 78               	movq	%rax, 0x78(%rsp)
   51e39: e8 82 b5 fd ff               	callq	0x2d3c0 <saiSprNoteConc@plt>
   51e3e: 8b b4 24 c4 00 00 00         	movl	0xc4(%rsp), %esi
   51e45: 85 c0                        	testl	%eax, %eax
   51e47: 89 44 24 50                  	movl	%eax, 0x50(%rsp)
   51e4b: 89 74 24 70                  	movl	%esi, 0x70(%rsp)
   51e4f: 0f 8e 87 00 00 00            	jle	0x51edc <saiSprMemmoveStructCopy+0x2f5c>
   51e55: 44 8b 44 24 10               	movl	0x10(%rsp), %r8d
   51e5a: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   51e5f: 48 8d b4 24 e0 00 00 00      	leaq	0xe0(%rsp), %rsi
   51e67: 4c 89 f1                     	movq	%r14, %rcx
   51e6a: 44 89 fa                     	movl	%r15d, %edx
   51e6d: e8 fe aa fd ff               	callq	0x2c970 <saiSprNoteScoop@plt>
   51e72: 45 85 ff                     	testl	%r15d, %r15d
   51e75: 7e 09                        	jle	0x51e80 <saiSprMemmoveStructCopy+0x2f00>
   51e77: 83 f8 01                     	cmpl	$0x1, %eax
   51e7a: 0f 84 d0 00 00 00            	je	0x51f50 <saiSprMemmoveStructCopy+0x2fd0>
   51e80: 41 8b 45 00                  	movl	(%r13), %eax
   51e84: 44 8b 4c 24 70               	movl	0x70(%rsp), %r9d
   51e89: b9 04 00 00 00               	movl	$0x4, %ecx
   51e8e: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   51e92: 4c 89 f6                     	movq	%r14, %rsi
   51e95: 44 89 ff                     	movl	%r15d, %edi
   51e98: 41 89 c0                     	movl	%eax, %r8d
   51e9b: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   51e9f: e8 ec b1 fd ff               	callq	0x2d090 <saiSprNoteScoopSetNGScore@plt>
   51ea4: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   51ea8: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%rsp)
   51eb0: 8b 74 24 30                  	movl	0x30(%rsp), %esi
   51eb4: 48 8b 7c 24 40               	movq	0x40(%rsp), %rdi
   51eb9: 56                           	pushq	%rsi
   51eba: 8b 74 24 18                  	movl	0x18(%rsp), %esi
   51ebe: 48 8d 57 04                  	leaq	0x4(%rdi), %rdx
   51ec2: 56                           	pushq	%rsi
   51ec3: 8b 74 24 38                  	movl	0x38(%rsp), %esi
   51ec7: 56                           	pushq	%rsi
   51ec8: 50                           	pushq	%rax
   51ec9: 8b 44 24 34                  	movl	0x34(%rsp), %eax
   51ecd: 50                           	pushq	%rax
   51ece: ff b4 24 a0 00 00 00         	pushq	0xa0(%rsp)
   51ed5: 6a 04                        	pushq	$0x4
   51ed7: e9 cb fa ff ff               	jmp	0x519a7 <saiSprMemmoveStructCopy+0x2a27>
   51edc: 41 8b 45 00                  	movl	(%r13), %eax
   51ee0: 44 8b 4c 24 70               	movl	0x70(%rsp), %r9d
   51ee5: b9 06 00 00 00               	movl	$0x6, %ecx
   51eea: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   51eee: 4c 89 f6                     	movq	%r14, %rsi
   51ef1: 44 89 ff                     	movl	%r15d, %edi
   51ef4: 41 89 c0                     	movl	%eax, %r8d
   51ef7: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   51efb: e8 90 b1 fd ff               	callq	0x2d090 <saiSprNoteScoopSetNGScore@plt>
   51f00: 8b 7c 24 30                  	movl	0x30(%rsp), %edi
   51f04: 48 8b 74 24 40               	movq	0x40(%rsp), %rsi
   51f09: 41 89 d9                     	movl	%ebx, %r9d
   51f0c: 57                           	pushq	%rdi
   51f0d: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   51f11: 48 8d 56 04                  	leaq	0x4(%rsi), %rdx
   51f15: 4c 89 f7                     	movq	%r14, %rdi
   51f18: 50                           	pushq	%rax
   51f19: 8b 44 24 38                  	movl	0x38(%rsp), %eax
   51f1d: 50                           	pushq	%rax
   51f1e: 8b 84 24 88 00 00 00         	movl	0x88(%rsp), %eax
   51f25: 50                           	pushq	%rax
   51f26: 8b 44 24 34                  	movl	0x34(%rsp), %eax
   51f2a: 50                           	pushq	%rax
   51f2b: 48 8d 84 24 c8 00 00 00      	leaq	0xc8(%rsp), %rax
   51f33: 50                           	pushq	%rax
   51f34: 6a 06                        	pushq	$0x6
   51f36: 41 57                        	pushq	%r15
   51f38: 4c 8b 44 24 78               	movq	0x78(%rsp), %r8
   51f3d: 48 8b 4c 24 58               	movq	0x58(%rsp), %rcx
   51f42: e8 b9 db ff ff               	callq	0x4fb00 <saiSprMemmoveStructCopy+0xb80>
   51f47: 48 83 c4 40                  	addq	$0x40, %rsp
   51f4b: e9 b8 f4 ff ff               	jmp	0x51408 <saiSprMemmoveStructCopy+0x2488>
   51f50: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   51f54: 41 8d 7f ff                  	leal	-0x1(%r15), %edi
   51f58: 4c 89 f6                     	movq	%r14, %rsi
   51f5b: e8 00 a7 fd ff               	callq	0x2c660 <saiSprNoteScoopGetNGScore@plt>
   51f60: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   51f64: 41 8b 45 00                  	movl	(%r13), %eax
   51f68: b9 04 00 00 00               	movl	$0x4, %ecx
   51f6d: 44 8b 4c 24 70               	movl	0x70(%rsp), %r9d
   51f72: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   51f76: 4c 89 f6                     	movq	%r14, %rsi
   51f79: 44 89 ff                     	movl	%r15d, %edi
   51f7c: 41 89 c0                     	movl	%eax, %r8d
   51f7f: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   51f83: e8 08 b1 fd ff               	callq	0x2d090 <saiSprNoteScoopSetNGScore@plt>
   51f88: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   51f8c: e9 1f ff ff ff               	jmp	0x51eb0 <saiSprMemmoveStructCopy+0x2f30>
   51f91: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   51f95: 41 8d 7f ff                  	leal	-0x1(%r15), %edi
   51f99: 4c 89 f6                     	movq	%r14, %rsi
   51f9c: 44 89 4c 24 70               	movl	%r9d, 0x70(%rsp)
   51fa1: e8 ba a6 fd ff               	callq	0x2c660 <saiSprNoteScoopGetNGScore@plt>
   51fa6: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   51faa: 41 8b 45 00                  	movl	(%r13), %eax
   51fae: b9 05 00 00 00               	movl	$0x5, %ecx
   51fb3: 44 8b 4c 24 70               	movl	0x70(%rsp), %r9d
   51fb8: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   51fbc: 4c 89 f6                     	movq	%r14, %rsi
   51fbf: 44 89 ff                     	movl	%r15d, %edi
   51fc2: 41 89 c0                     	movl	%eax, %r8d
   51fc5: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   51fc9: e8 c2 b0 fd ff               	callq	0x2d090 <saiSprNoteScoopSetNGScore@plt>
   51fce: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   51fd2: 4c 8b 54 24 78               	movq	0x78(%rsp), %r10
   51fd7: e9 f9 fd ff ff               	jmp	0x51dd5 <saiSprMemmoveStructCopy+0x2e55>
   51fdc: 8d 40 ff                     	leal	-0x1(%rax), %eax
   51fdf: c7 44 24 10 02 00 00 00      	movl	$0x2, 0x10(%rsp)
   51fe7: e9 dd f4 ff ff               	jmp	0x514c9 <saiSprMemmoveStructCopy+0x2549>
   51fec: e8 ff a3 fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   51ff1: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   51ff6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
