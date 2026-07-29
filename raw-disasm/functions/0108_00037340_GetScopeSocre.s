0000000000037340 <GetScopeSocre>:
   37340: 85 d2                        	testl	%edx, %edx
   37342: 41 57                        	pushq	%r15
   37344: 41 56                        	pushq	%r14
   37346: 41 55                        	pushq	%r13
   37348: 41 54                        	pushq	%r12
   3734a: 55                           	pushq	%rbp
   3734b: 53                           	pushq	%rbx
   3734c: 0f 84 be 00 00 00            	je	0x37410 <GetScopeSocre+0xd0>
   37352: 8d 4a ff                     	leal	-0x1(%rdx), %ecx
   37355: 48 8b 1d 94 ea 28 00         	movq	0x28ea94(%rip), %rbx    # 0x2c5df0
   3735c: 41 89 d2                     	movl	%edx, %r10d
   3735f: 4d 63 da                     	movslq	%r10d, %r11
   37362: 48 63 c9                     	movslq	%ecx, %rcx
   37365: 4d 89 d9                     	movq	%r11, %r9
   37368: 48 89 c8                     	movq	%rcx, %rax
   3736b: 49 c1 e1 05                  	shlq	$0x5, %r9
   3736f: 48 c1 e1 05                  	shlq	$0x5, %rcx
   37373: 48 c1 e0 05                  	shlq	$0x5, %rax
   37377: 49 01 d9                     	addq	%rbx, %r9
   3737a: 48 01 d8                     	addq	%rbx, %rax
   3737d: 41 8b 69 04                  	movl	0x4(%r9), %ebp
   37381: 45 8b 61 08                  	movl	0x8(%r9), %r12d
   37385: 44 8b 78 04                  	movl	0x4(%rax), %r15d
   37389: 8b 50 08                     	movl	0x8(%rax), %edx
   3738c: 44 8b 40 10                  	movl	0x10(%rax), %r8d
   37390: 45 8b 69 10                  	movl	0x10(%r9), %r13d
   37394: 45 8b 71 14                  	movl	0x14(%r9), %r14d
   37398: 8b 40 14                     	movl	0x14(%rax), %eax
   3739b: 44 39 ff                     	cmpl	%r15d, %edi
   3739e: 45 8b 49 1c                  	movl	0x1c(%r9), %r9d
   373a2: 0f 8f b7 00 00 00            	jg	0x3745f <GetScopeSocre+0x11f>
   373a8: 44 69 04 0b e8 03 00 00      	imull	$0x3e8, (%rbx,%rcx), %r8d # imm = 0x3E8
   373b0: 49 c1 e3 05                  	shlq	$0x5, %r11
   373b4: 39 ef                        	cmpl	%ebp, %edi
   373b6: 0f 8f e2 00 00 00            	jg	0x3749e <GetScopeSocre+0x15e>
   373bc: 42 69 3c 1b e8 03 00 00      	imull	$0x3e8, (%rbx,%r11), %edi # imm = 0x3E8
   373c4: 31 c9                        	xorl	%ecx, %ecx
   373c6: 41 83 fa 05                  	cmpl	$0x5, %r10d
   373ca: 44 89 c0                     	movl	%r8d, %eax
   373cd: 0f 9f c1                     	setg	%cl
   373d0: 29 f8                        	subl	%edi, %eax
   373d2: 44 29 ce                     	subl	%r9d, %esi
   373d5: 8d 4c 89 05                  	leal	0x5(%rcx,%rcx,4), %ecx
   373d9: 99                           	cltd
   373da: 69 ff e8 03 00 00            	imull	$0x3e8, %edi, %edi      # imm = 0x3E8
   373e0: 5b                           	popq	%rbx
   373e1: 5d                           	popq	%rbp
   373e2: f7 f9                        	idivl	%ecx
   373e4: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   373e9: 41 5c                        	popq	%r12
   373eb: 41 5d                        	popq	%r13
   373ed: 41 5e                        	popq	%r14
   373ef: 41 5f                        	popq	%r15
   373f1: 0f af c6                     	imull	%esi, %eax
   373f4: 8d 34 38                     	leal	(%rax,%rdi), %esi
   373f7: 89 f0                        	movl	%esi, %eax
   373f9: c1 fe 1f                     	sarl	$0x1f, %esi
   373fc: f7 ea                        	imull	%edx
   373fe: c1 fa 06                     	sarl	$0x6, %edx
   37401: 89 d0                        	movl	%edx, %eax
   37403: 29 f0                        	subl	%esi, %eax
   37405: c3                           	retq
   37406: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   37410: 31 c9                        	xorl	%ecx, %ecx
   37412: 45 31 ff                     	xorl	%r15d, %r15d
   37415: 31 ed                        	xorl	%ebp, %ebp
   37417: 48 c1 e1 05                  	shlq	$0x5, %rcx
   3741b: 44 39 ff                     	cmpl	%r15d, %edi
   3741e: 41 b9 90 5f 01 00            	movl	$0x15f90, %r9d          # imm = 0x15F90
   37424: 41 be 14 00 00 00            	movl	$0x14, %r14d
   3742a: 41 bd 0a 00 00 00            	movl	$0xa, %r13d
   37430: 41 bc 01 00 00 00            	movl	$0x1, %r12d
   37436: b8 14 00 00 00               	movl	$0x14, %eax
   3743b: 41 b8 0a 00 00 00            	movl	$0xa, %r8d
   37441: ba 01 00 00 00               	movl	$0x1, %edx
   37446: 41 ba 01 00 00 00            	movl	$0x1, %r10d
   3744c: 48 8b 1d 9d e9 28 00         	movq	0x28e99d(%rip), %rbx    # 0x2c5df0
   37453: 41 bb 01 00 00 00            	movl	$0x1, %r11d
   37459: 0f 8e 49 ff ff ff            	jle	0x373a8 <GetScopeSocre+0x68>
   3745f: 39 d7                        	cmpl	%edx, %edi
   37461: 7d 6d                        	jge	0x374d0 <GetScopeSocre+0x190>
   37463: 48 8d 04 0b                  	leaq	(%rbx,%rcx), %rax
   37467: 44 29 fa                     	subl	%r15d, %edx
   3746a: 49 c1 e3 05                  	shlq	$0x5, %r11
   3746e: 41 89 d0                     	movl	%edx, %r8d
   37471: 8b 08                        	movl	(%rax), %ecx
   37473: 8b 40 0c                     	movl	0xc(%rax), %eax
   37476: 29 c8                        	subl	%ecx, %eax
   37478: 69 c0 e8 03 00 00            	imull	$0x3e8, %eax, %eax      # imm = 0x3E8
   3747e: 69 c9 e8 03 00 00            	imull	$0x3e8, %ecx, %ecx      # imm = 0x3E8
   37484: 99                           	cltd
   37485: 41 f7 f8                     	idivl	%r8d
   37488: 41 89 f8                     	movl	%edi, %r8d
   3748b: 45 29 f8                     	subl	%r15d, %r8d
   3748e: 41 0f af c0                  	imull	%r8d, %eax
   37492: 39 ef                        	cmpl	%ebp, %edi
   37494: 44 8d 04 08                  	leal	(%rax,%rcx), %r8d
   37498: 0f 8e 1e ff ff ff            	jle	0x373bc <GetScopeSocre+0x7c>
   3749e: 44 39 e7                     	cmpl	%r12d, %edi
   374a1: 7d 7d                        	jge	0x37520 <GetScopeSocre+0x1e0>
   374a3: 4c 01 db                     	addq	%r11, %rbx
   374a6: 41 29 ec                     	subl	%ebp, %r12d
   374a9: 29 ef                        	subl	%ebp, %edi
   374ab: 8b 0b                        	movl	(%rbx), %ecx
   374ad: 8b 43 0c                     	movl	0xc(%rbx), %eax
   374b0: 29 c8                        	subl	%ecx, %eax
   374b2: 69 c0 e8 03 00 00            	imull	$0x3e8, %eax, %eax      # imm = 0x3E8
   374b8: 69 c9 e8 03 00 00            	imull	$0x3e8, %ecx, %ecx      # imm = 0x3E8
   374be: 99                           	cltd
   374bf: 41 f7 fc                     	idivl	%r12d
   374c2: 0f af c7                     	imull	%edi, %eax
   374c5: 8d 3c 08                     	leal	(%rax,%rcx), %edi
   374c8: e9 f7 fe ff ff               	jmp	0x373c4 <GetScopeSocre+0x84>
   374cd: 0f 1f 00                     	nopl	(%rax)
   374d0: 44 39 c7                     	cmpl	%r8d, %edi
   374d3: 0f 8e 97 00 00 00            	jle	0x37570 <GetScopeSocre+0x230>
   374d9: 39 c7                        	cmpl	%eax, %edi
   374db: 0f 8d af 00 00 00            	jge	0x37590 <GetScopeSocre+0x250>
   374e1: 48 01 d9                     	addq	%rbx, %rcx
   374e4: 44 29 c0                     	subl	%r8d, %eax
   374e7: 44 8b 79 0c                  	movl	0xc(%rcx), %r15d
   374eb: 8b 51 18                     	movl	0x18(%rcx), %edx
   374ee: 89 c1                        	movl	%eax, %ecx
   374f0: 44 29 fa                     	subl	%r15d, %edx
   374f3: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   374f9: 45 69 ff e8 03 00 00         	imull	$0x3e8, %r15d, %r15d    # imm = 0x3E8
   37500: 89 d0                        	movl	%edx, %eax
   37502: 99                           	cltd
   37503: f7 f9                        	idivl	%ecx
   37505: 89 fa                        	movl	%edi, %edx
   37507: 44 29 c2                     	subl	%r8d, %edx
   3750a: 0f af c2                     	imull	%edx, %eax
   3750d: 46 8d 04 38                  	leal	(%rax,%r15), %r8d
   37511: e9 9a fe ff ff               	jmp	0x373b0 <GetScopeSocre+0x70>
   37516: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   37520: 44 39 ef                     	cmpl	%r13d, %edi
   37523: 7e 33                        	jle	0x37558 <GetScopeSocre+0x218>
   37525: 44 39 f7                     	cmpl	%r14d, %edi
   37528: 7d 56                        	jge	0x37580 <GetScopeSocre+0x240>
   3752a: 4c 01 db                     	addq	%r11, %rbx
   3752d: 45 29 ee                     	subl	%r13d, %r14d
   37530: 44 29 ef                     	subl	%r13d, %edi
   37533: 8b 4b 0c                     	movl	0xc(%rbx), %ecx
   37536: 8b 43 18                     	movl	0x18(%rbx), %eax
   37539: 29 c8                        	subl	%ecx, %eax
   3753b: 69 c0 e8 03 00 00            	imull	$0x3e8, %eax, %eax      # imm = 0x3E8
   37541: 69 c9 e8 03 00 00            	imull	$0x3e8, %ecx, %ecx      # imm = 0x3E8
   37547: 99                           	cltd
   37548: 41 f7 fe                     	idivl	%r14d
   3754b: 0f af f8                     	imull	%eax, %edi
   3754e: 01 cf                        	addl	%ecx, %edi
   37550: e9 6f fe ff ff               	jmp	0x373c4 <GetScopeSocre+0x84>
   37555: 0f 1f 00                     	nopl	(%rax)
   37558: 42 69 7c 1b 0c e8 03 00 00   	imull	$0x3e8, 0xc(%rbx,%r11), %edi # imm = 0x3E8
   37561: e9 5e fe ff ff               	jmp	0x373c4 <GetScopeSocre+0x84>
   37566: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   37570: 44 69 44 0b 0c e8 03 00 00   	imull	$0x3e8, 0xc(%rbx,%rcx), %r8d # imm = 0x3E8
   37579: e9 32 fe ff ff               	jmp	0x373b0 <GetScopeSocre+0x70>
   3757e: 66 90                        	nop
   37580: 42 69 7c 1b 18 e8 03 00 00   	imull	$0x3e8, 0x18(%rbx,%r11), %edi # imm = 0x3E8
   37589: e9 36 fe ff ff               	jmp	0x373c4 <GetScopeSocre+0x84>
   3758e: 66 90                        	nop
   37590: 44 69 44 0b 18 e8 03 00 00   	imull	$0x3e8, 0x18(%rbx,%rcx), %r8d # imm = 0x3E8
   37599: e9 12 fe ff ff               	jmp	0x373b0 <GetScopeSocre+0x70>
   3759e: 66 90                        	nop
