000000000005a910 <saiSprNoteScoop>:
   5a910: 85 d2                        	testl	%edx, %edx
   5a912: 0f 8e 00 03 00 00            	jle	0x5ac18 <saiSprNoteScoop+0x308>
   5a918: 8d 42 ff                     	leal	-0x1(%rdx), %eax
   5a91b: 41 57                        	pushq	%r15
   5a91d: 41 56                        	pushq	%r14
   5a91f: 41 55                        	pushq	%r13
   5a921: 41 54                        	pushq	%r12
   5a923: 55                           	pushq	%rbp
   5a924: 53                           	pushq	%rbx
   5a925: 48 98                        	cltq
   5a927: 49 89 c1                     	movq	%rax, %r9
   5a92a: 48 63 da                     	movslq	%edx, %rbx
   5a92d: 48 83 ec 58                  	subq	$0x58, %rsp
   5a931: 49 c1 e1 04                  	shlq	$0x4, %r9
   5a935: 48 89 da                     	movq	%rbx, %rdx
   5a938: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   5a93d: 48 c1 e0 09                  	shlq	$0x9, %rax
   5a941: 48 c1 e2 09                  	shlq	$0x9, %rdx
   5a945: 4c 01 c8                     	addq	%r9, %rax
   5a948: 49 89 d9                     	movq	%rbx, %r9
   5a94b: 48 89 5c 24 28               	movq	%rbx, 0x28(%rsp)
   5a950: 49 c1 e1 04                  	shlq	$0x4, %r9
   5a954: 48 01 c8                     	addq	%rcx, %rax
   5a957: 4c 01 ca                     	addq	%r9, %rdx
   5a95a: 44 8b b0 e0 99 00 00         	movl	0x99e0(%rax), %r14d
   5a961: 44 3b b4 11 e0 99 00 00      	cmpl	0x99e0(%rcx,%rdx), %r14d
   5a969: 74 15                        	je	0x5a980 <saiSprNoteScoop+0x70>
   5a96b: 31 c0                        	xorl	%eax, %eax
   5a96d: 48 83 c4 58                  	addq	$0x58, %rsp
   5a971: 5b                           	popq	%rbx
   5a972: 5d                           	popq	%rbp
   5a973: 41 5c                        	popq	%r12
   5a975: 41 5d                        	popq	%r13
   5a977: 41 5e                        	popq	%r14
   5a979: 41 5f                        	popq	%r15
   5a97b: c3                           	retq
   5a97c: 0f 1f 40 00                  	nopl	(%rax)
   5a980: 41 83 e0 02                  	andl	$0x2, %r8d
   5a984: 0f 85 76 02 00 00            	jne	0x5ac00 <saiSprNoteScoop+0x2f0>
   5a98a: 83 b8 d8 9b 00 00 01         	cmpl	$0x1, 0x9bd8(%rax)
   5a991: 75 d8                        	jne	0x5a96b <saiSprNoteScoop+0x5b>
   5a993: 8b 6f 08                     	movl	0x8(%rdi), %ebp
   5a996: 3b 6f 0c                     	cmpl	0xc(%rdi), %ebp
   5a999: 7d d0                        	jge	0x5a96b <saiSprNoteScoop+0x5b>
   5a99b: 48 8b 05 36 7a 44 00         	movq	0x447a36(%rip), %rax    # 0x4a23d8 <iSprSettaiMode+0x52a74>
   5a9a2: 48 89 cb                     	movq	%rcx, %rbx
   5a9a5: 48 89 74 24 30               	movq	%rsi, 0x30(%rsp)
   5a9aa: 49 89 fc                     	movq	%rdi, %r12
   5a9ad: 8b 48 30                     	movl	0x30(%rax), %ecx
   5a9b0: 8b 70 48                     	movl	0x48(%rax), %esi
   5a9b3: 89 4c 24 10                  	movl	%ecx, 0x10(%rsp)
   5a9b7: 8b 48 38                     	movl	0x38(%rax), %ecx
   5a9ba: 89 74 24 14                  	movl	%esi, 0x14(%rsp)
   5a9be: 8b 70 58                     	movl	0x58(%rax), %esi
   5a9c1: 89 4c 24 24                  	movl	%ecx, 0x24(%rsp)
   5a9c5: 8b 48 40                     	movl	0x40(%rax), %ecx
   5a9c8: 89 74 24 38                  	movl	%esi, 0x38(%rsp)
   5a9cc: 89 4c 24 20                  	movl	%ecx, 0x20(%rsp)
   5a9d0: 8b 48 50                     	movl	0x50(%rax), %ecx
   5a9d3: 8b 40 60                     	movl	0x60(%rax), %eax
   5a9d6: 89 4c 24 3c                  	movl	%ecx, 0x3c(%rsp)
   5a9da: 89 44 24 48                  	movl	%eax, 0x48(%rsp)
   5a9de: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   5a9e3: 49 89 c5                     	movq	%rax, %r13
   5a9e6: 48 c1 e0 09                  	shlq	$0x9, %rax
   5a9ea: 49 c1 e5 04                  	shlq	$0x4, %r13
   5a9ee: 49 01 c5                     	addq	%rax, %r13
   5a9f1: 49 01 dd                     	addq	%rbx, %r13
   5a9f4: eb 1f                        	jmp	0x5aa15 <saiSprNoteScoop+0x105>
   5a9f6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5aa00: 83 c5 01                     	addl	$0x1, %ebp
   5aa03: 41 39 6c 24 0c               	cmpl	%ebp, 0xc(%r12)
   5aa08: 0f 8e 5d ff ff ff            	jle	0x5a96b <saiSprNoteScoop+0x5b>
   5aa0e: 45 8b b5 e0 99 00 00         	movl	0x99e0(%r13), %r14d
   5aa15: 89 ee                        	movl	%ebp, %esi
   5aa17: 48 89 df                     	movq	%rbx, %rdi
   5aa1a: e8 91 20 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5aa1f: 41 29 c6                     	subl	%eax, %r14d
   5aa22: 41 83 fe 32                  	cmpl	$0x32, %r14d
   5aa26: 77 d8                        	ja	0x5aa00 <saiSprNoteScoop+0xf0>
   5aa28: 85 ed                        	testl	%ebp, %ebp
   5aa2a: 0f 88 3b ff ff ff            	js	0x5a96b <saiSprNoteScoop+0x5b>
   5aa30: 48 8b 44 24 30               	movq	0x30(%rsp), %rax
   5aa35: 44 8b 60 08                  	movl	0x8(%rax), %r12d
   5aa39: 44 3b 60 0c                  	cmpl	0xc(%rax), %r12d
   5aa3d: 0f 8f 28 ff ff ff            	jg	0x5a96b <saiSprNoteScoop+0x5b>
   5aa43: 45 31 ed                     	xorl	%r13d, %r13d
   5aa46: 49 89 c6                     	movq	%rax, %r14
   5aa49: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5aa50: 44 89 e6                     	movl	%r12d, %esi
   5aa53: 48 89 df                     	movq	%rbx, %rdi
   5aa56: e8 55 20 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5aa5b: 85 c0                        	testl	%eax, %eax
   5aa5d: 0f 9f c0                     	setg	%al
   5aa60: 41 83 c4 01                  	addl	$0x1, %r12d
   5aa64: 0f b6 c0                     	movzbl	%al, %eax
   5aa67: 41 01 c5                     	addl	%eax, %r13d
   5aa6a: 45 39 66 0c                  	cmpl	%r12d, 0xc(%r14)
   5aa6e: 7d e0                        	jge	0x5aa50 <saiSprNoteScoop+0x140>
   5aa70: 45 85 ed                     	testl	%r13d, %r13d
   5aa73: 44 89 6c 24 4c               	movl	%r13d, 0x4c(%rsp)
   5aa78: 0f 84 ed fe ff ff            	je	0x5a96b <saiSprNoteScoop+0x5b>
   5aa7e: 4c 8b 74 24 30               	movq	0x30(%rsp), %r14
   5aa83: 48 89 df                     	movq	%rbx, %rdi
   5aa86: 45 8b 7e 08                  	movl	0x8(%r14), %r15d
   5aa8a: 44 89 fe                     	movl	%r15d, %esi
   5aa8d: e8 1e 20 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5aa92: 44 89 fe                     	movl	%r15d, %esi
   5aa95: 48 89 df                     	movq	%rbx, %rdi
   5aa98: 41 89 c4                     	movl	%eax, %r12d
   5aa9b: e8 10 20 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5aaa0: 45 8b 76 08                  	movl	0x8(%r14), %r14d
   5aaa4: 89 c1                        	movl	%eax, %ecx
   5aaa6: 41 39 ee                     	cmpl	%ebp, %r14d
   5aaa9: 0f 8f bc fe ff ff            	jg	0x5a96b <saiSprNoteScoop+0x5b>
   5aaaf: 48 8b 74 24 28               	movq	0x28(%rsp), %rsi
   5aab4: 41 89 ed                     	movl	%ebp, %r13d
   5aab7: 44 89 7c 24 08               	movl	%r15d, 0x8(%rsp)
   5aabc: 45 29 f5                     	subl	%r14d, %r13d
   5aabf: 45 89 f7                     	movl	%r14d, %r15d
   5aac2: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%rsp)
   5aaca: 45 89 e6                     	movl	%r12d, %r14d
   5aacd: 41 89 cc                     	movl	%ecx, %r12d
   5aad0: 48 89 f2                     	movq	%rsi, %rdx
   5aad3: 48 c1 e6 09                  	shlq	$0x9, %rsi
   5aad7: 48 c1 e2 04                  	shlq	$0x4, %rdx
   5aadb: 48 89 f0                     	movq	%rsi, %rax
   5aade: 48 01 d0                     	addq	%rdx, %rax
   5aae1: 48 01 d8                     	addq	%rbx, %rax
   5aae4: 48 89 44 24 40               	movq	%rax, 0x40(%rsp)
   5aae9: e9 8c 00 00 00               	jmp	0x5ab7a <saiSprNoteScoop+0x26a>
   5aaee: 66 90                        	nop
   5aaf0: 44 89 f0                     	movl	%r14d, %eax
   5aaf3: 44 29 e0                     	subl	%r12d, %eax
   5aaf6: 39 44 24 14                  	cmpl	%eax, 0x14(%rsp)
   5aafa: 7f 44                        	jg	0x5ab40 <saiSprNoteScoop+0x230>
   5aafc: 44 89 f8                     	movl	%r15d, %eax
   5aaff: 2b 44 24 08                  	subl	0x8(%rsp), %eax
   5ab03: 39 44 24 20                  	cmpl	%eax, 0x20(%rsp)
   5ab07: 7f 37                        	jg	0x5ab40 <saiSprNoteScoop+0x230>
   5ab09: 44 39 6c 24 38               	cmpl	%r13d, 0x38(%rsp)
   5ab0e: 7e 30                        	jle	0x5ab40 <saiSprNoteScoop+0x230>
   5ab10: 48 8b 44 24 40               	movq	0x40(%rsp), %rax
   5ab15: 8b 80 e0 99 00 00            	movl	0x99e0(%rax), %eax
   5ab1b: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   5ab1f: 44 29 f0                     	subl	%r14d, %eax
   5ab22: 39 44 24 3c                  	cmpl	%eax, 0x3c(%rsp)
   5ab26: 7e 18                        	jle	0x5ab40 <saiSprNoteScoop+0x230>
   5ab28: 6b 44 24 0c 64               	imull	$0x64, 0xc(%rsp), %eax
   5ab2d: 99                           	cltd
   5ab2e: f7 7c 24 4c                  	idivl	0x4c(%rsp)
   5ab32: 39 44 24 48                  	cmpl	%eax, 0x48(%rsp)
   5ab36: 0f 8c df 00 00 00            	jl	0x5ac1b <saiSprNoteScoop+0x30b>
   5ab3c: 0f 1f 40 00                  	nopl	(%rax)
   5ab40: 44 89 fe                     	movl	%r15d, %esi
   5ab43: 48 89 df                     	movq	%rbx, %rdi
   5ab46: e8 65 1f fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5ab4b: 44 89 fe                     	movl	%r15d, %esi
   5ab4e: 48 89 df                     	movq	%rbx, %rdi
   5ab51: 41 89 c4                     	movl	%eax, %r12d
   5ab54: e8 57 1f fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5ab59: 44 89 7c 24 08               	movl	%r15d, 0x8(%rsp)
   5ab5e: 41 89 c6                     	movl	%eax, %r14d
   5ab61: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%rsp)
   5ab69: 41 83 c7 01                  	addl	$0x1, %r15d
   5ab6d: 41 83 ed 01                  	subl	$0x1, %r13d
   5ab71: 41 39 ef                     	cmpl	%ebp, %r15d
   5ab74: 0f 8f f1 fd ff ff            	jg	0x5a96b <saiSprNoteScoop+0x5b>
   5ab7a: 44 39 fd                     	cmpl	%r15d, %ebp
   5ab7d: 0f 84 a2 00 00 00            	je	0x5ac25 <saiSprNoteScoop+0x315>
   5ab83: 44 89 fe                     	movl	%r15d, %esi
   5ab86: 48 89 df                     	movq	%rbx, %rdi
   5ab89: e8 22 1f fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5ab8e: 44 29 f0                     	subl	%r14d, %eax
   5ab91: 39 44 24 10                  	cmpl	%eax, 0x10(%rsp)
   5ab95: 0f 8c 55 ff ff ff            	jl	0x5aaf0 <saiSprNoteScoop+0x1e0>
   5ab9b: 39 44 24 24                  	cmpl	%eax, 0x24(%rsp)
   5ab9f: 0f 8f 4b ff ff ff            	jg	0x5aaf0 <saiSprNoteScoop+0x1e0>
   5aba5: 44 89 fe                     	movl	%r15d, %esi
   5aba8: 48 89 df                     	movq	%rbx, %rdi
   5abab: e8 00 1f fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5abb0: 48 8b 54 24 18               	movq	0x18(%rsp), %rdx
   5abb5: 48 89 d6                     	movq	%rdx, %rsi
   5abb8: 48 c1 e2 09                  	shlq	$0x9, %rdx
   5abbc: 48 c1 e6 04                  	shlq	$0x4, %rsi
   5abc0: 48 01 f2                     	addq	%rsi, %rdx
   5abc3: 3b 84 13 e0 99 00 00         	cmpl	0x99e0(%rbx,%rdx), %eax
   5abca: 0f 8d 20 ff ff ff            	jge	0x5aaf0 <saiSprNoteScoop+0x1e0>
   5abd0: 44 89 fe                     	movl	%r15d, %esi
   5abd3: 48 89 df                     	movq	%rbx, %rdi
   5abd6: e8 d5 1e fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5abdb: 41 89 c6                     	movl	%eax, %r14d
   5abde: 48 8b 44 24 30               	movq	0x30(%rsp), %rax
   5abe3: 44 39 78 04                  	cmpl	%r15d, 0x4(%rax)
   5abe7: 0f 9d c0                     	setge	%al
   5abea: 0f b6 c0                     	movzbl	%al, %eax
   5abed: 01 44 24 0c                  	addl	%eax, 0xc(%rsp)
   5abf1: e9 73 ff ff ff               	jmp	0x5ab69 <saiSprNoteScoop+0x259>
   5abf6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5ac00: 83 b8 dc 9b 00 00 01         	cmpl	$0x1, 0x9bdc(%rax)
   5ac07: 0f 85 5e fd ff ff            	jne	0x5a96b <saiSprNoteScoop+0x5b>
   5ac0d: e9 81 fd ff ff               	jmp	0x5a993 <saiSprNoteScoop+0x83>
   5ac12: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5ac18: 31 c0                        	xorl	%eax, %eax
   5ac1a: c3                           	retq
   5ac1b: b8 01 00 00 00               	movl	$0x1, %eax
   5ac20: e9 48 fd ff ff               	jmp	0x5a96d <saiSprNoteScoop+0x5d>
   5ac25: 44 89 f0                     	movl	%r14d, %eax
   5ac28: 44 29 e0                     	subl	%r12d, %eax
   5ac2b: 39 44 24 14                  	cmpl	%eax, 0x14(%rsp)
   5ac2f: 0f 8f 84 00 00 00            	jg	0x5acb9 <saiSprNoteScoop+0x3a9>
   5ac35: 89 e8                        	movl	%ebp, %eax
   5ac37: 2b 44 24 08                  	subl	0x8(%rsp), %eax
   5ac3b: 39 44 24 20                  	cmpl	%eax, 0x20(%rsp)
   5ac3f: 7f 30                        	jg	0x5ac71 <saiSprNoteScoop+0x361>
   5ac41: 83 7c 24 38 00               	cmpl	$0x0, 0x38(%rsp)
   5ac46: 7e 29                        	jle	0x5ac71 <saiSprNoteScoop+0x361>
   5ac48: 48 69 44 24 28 10 02 00 00   	imulq	$0x210, 0x28(%rsp), %rax # imm = 0x210
   5ac51: 8b 84 03 e0 99 00 00         	movl	0x99e0(%rbx,%rax), %eax
   5ac58: 44 29 f0                     	subl	%r14d, %eax
   5ac5b: 39 44 24 3c                  	cmpl	%eax, 0x3c(%rsp)
   5ac5f: 7e 10                        	jle	0x5ac71 <saiSprNoteScoop+0x361>
   5ac61: 6b 44 24 0c 64               	imull	$0x64, 0xc(%rsp), %eax
   5ac66: 99                           	cltd
   5ac67: f7 7c 24 4c                  	idivl	0x4c(%rsp)
   5ac6b: 39 44 24 48                  	cmpl	%eax, 0x48(%rsp)
   5ac6f: 7c aa                        	jl	0x5ac1b <saiSprNoteScoop+0x30b>
   5ac71: 44 89 fe                     	movl	%r15d, %esi
   5ac74: 48 89 df                     	movq	%rbx, %rdi
   5ac77: e8 34 1e fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5ac7c: 44 29 f0                     	subl	%r14d, %eax
   5ac7f: 39 44 24 24                  	cmpl	%eax, 0x24(%rsp)
   5ac83: 0f 8f 73 fe ff ff            	jg	0x5aafc <saiSprNoteScoop+0x1ec>
   5ac89: 39 44 24 10                  	cmpl	%eax, 0x10(%rsp)
   5ac8d: 0f 8c 69 fe ff ff            	jl	0x5aafc <saiSprNoteScoop+0x1ec>
   5ac93: 44 89 fe                     	movl	%r15d, %esi
   5ac96: 48 89 df                     	movq	%rbx, %rdi
   5ac99: e8 12 1e fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5ac9e: 48 69 54 24 18 10 02 00 00   	imulq	$0x210, 0x18(%rsp), %rdx # imm = 0x210
   5aca7: 3b 84 13 e0 99 00 00         	cmpl	0x99e0(%rbx,%rdx), %eax
   5acae: 0f 8d 48 fe ff ff            	jge	0x5aafc <saiSprNoteScoop+0x1ec>
   5acb4: e9 17 ff ff ff               	jmp	0x5abd0 <saiSprNoteScoop+0x2c0>
   5acb9: 89 ee                        	movl	%ebp, %esi
   5acbb: 48 89 df                     	movq	%rbx, %rdi
   5acbe: e8 ed 1d fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5acc3: 44 29 f0                     	subl	%r14d, %eax
   5acc6: 3b 44 24 24                  	cmpl	0x24(%rsp), %eax
   5acca: 0f 8c 70 fe ff ff            	jl	0x5ab40 <saiSprNoteScoop+0x230>
   5acd0: 3b 44 24 10                  	cmpl	0x10(%rsp), %eax
   5acd4: 0f 8f 66 fe ff ff            	jg	0x5ab40 <saiSprNoteScoop+0x230>
   5acda: 89 ee                        	movl	%ebp, %esi
   5acdc: 48 89 df                     	movq	%rbx, %rdi
   5acdf: e8 cc 1d fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5ace4: 48 69 54 24 18 10 02 00 00   	imulq	$0x210, 0x18(%rsp), %rdx # imm = 0x210
   5aced: 39 84 13 e0 99 00 00         	cmpl	%eax, 0x99e0(%rbx,%rdx)
   5acf4: 0f 8e 46 fe ff ff            	jle	0x5ab40 <saiSprNoteScoop+0x230>
   5acfa: e9 d1 fe ff ff               	jmp	0x5abd0 <saiSprNoteScoop+0x2c0>
   5acff: 90                           	nop
