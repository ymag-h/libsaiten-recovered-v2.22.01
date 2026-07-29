00000000000548e0 <saiSprNoteConcCollect>:
   548e0: 41 57                        	pushq	%r15
   548e2: 41 56                        	pushq	%r14
   548e4: 41 89 f6                     	movl	%esi, %r14d
   548e7: 41 55                        	pushq	%r13
   548e9: 41 54                        	pushq	%r12
   548eb: 49 89 d4                     	movq	%rdx, %r12
   548ee: 55                           	pushq	%rbp
   548ef: 53                           	pushq	%rbx
   548f0: 48 83 ec 78                  	subq	$0x78, %rsp
   548f4: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   548fd: 48 89 44 24 68               	movq	%rax, 0x68(%rsp)
   54902: 31 c0                        	xorl	%eax, %eax
   54904: 48 8b 05 d5 6a 43 00         	movq	0x436ad5(%rip), %rax    # 0x48b3e0 <iSprSettaiMode+0x3ba7c>
   5490b: 48 89 4c 24 18               	movq	%rcx, 0x18(%rsp)
   54910: 89 7c 24 08                  	movl	%edi, 0x8(%rsp)
   54914: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   5491d: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   54926: 48 c7 44 24 50 00 00 00 00   	movq	$0x0, 0x50(%rsp)
   5492f: 8b 90 b8 01 00 00            	movl	0x1b8(%rax), %edx
   54935: 8b 88 d0 01 00 00            	movl	0x1d0(%rax), %ecx
   5493b: 48 c7 44 24 58 00 00 00 00   	movq	$0x0, 0x58(%rsp)
   54944: 48 c7 44 24 60 00 00 00 00   	movq	$0x0, 0x60(%rsp)
   5494d: 89 54 24 14                  	movl	%edx, 0x14(%rsp)
   54951: 8b 90 c0 01 00 00            	movl	0x1c0(%rax), %edx
   54957: 8d 34 09                     	leal	(%rcx,%rcx), %esi
   5495a: 89 54 24 10                  	movl	%edx, 0x10(%rsp)
   5495e: 8b 90 c8 01 00 00            	movl	0x1c8(%rax), %edx
   54964: 89 d0                        	movl	%edx, %eax
   54966: 89 54 24 0c                  	movl	%edx, 0xc(%rsp)
   5496a: c1 ea 1f                     	shrl	$0x1f, %edx
   5496d: 01 c2                        	addl	%eax, %edx
   5496f: d1 fa                        	sarl	%edx
   54971: 8d 04 32                     	leal	(%rdx,%rsi), %eax
   54974: 89 54 24 28                  	movl	%edx, 0x28(%rsp)
   54978: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   5497c: 29 c8                        	subl	%ecx, %eax
   5497e: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   54982: 29 f0                        	subl	%esi, %eax
   54984: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   54988: 29 c8                        	subl	%ecx, %eax
   5498a: 85 ff                        	testl	%edi, %edi
   5498c: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   54990: 0f 8e 41 01 00 00            	jle	0x54ad7 <saiSprNoteConcCollect+0x1f7>
   54996: 4c 8d 7c 24 40               	leaq	0x40(%rsp), %r15
   5499b: 31 ed                        	xorl	%ebp, %ebp
   5499d: 0f 1f 00                     	nopl	(%rax)
   549a0: 31 db                        	xorl	%ebx, %ebx
   549a2: 89 ee                        	movl	%ebp, %esi
   549a4: 4c 89 e7                     	movq	%r12, %rdi
   549a7: e8 04 81 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   549ac: 85 c0                        	testl	%eax, %eax
   549ae: 7e 1b                        	jle	0x549cb <saiSprNoteConcCollect+0xeb>
   549b0: 44 8b 6c 1c 20               	movl	0x20(%rsp,%rbx), %r13d
   549b5: 89 ee                        	movl	%ebp, %esi
   549b7: 4c 89 e7                     	movq	%r12, %rdi
   549ba: e8 f1 80 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   549bf: 44 29 f0                     	subl	%r14d, %eax
   549c2: 41 39 c5                     	cmpl	%eax, %r13d
   549c5: 0f 8f d5 00 00 00            	jg	0x54aa0 <saiSprNoteConcCollect+0x1c0>
   549cb: 48 83 c3 04                  	addq	$0x4, %rbx
   549cf: 48 83 fb 14                  	cmpq	$0x14, %rbx
   549d3: 75 cd                        	jne	0x549a2 <saiSprNoteConcCollect+0xc2>
   549d5: 83 c5 01                     	addl	$0x1, %ebp
   549d8: 39 6c 24 08                  	cmpl	%ebp, 0x8(%rsp)
   549dc: 75 c2                        	jne	0x549a0 <saiSprNoteConcCollect+0xc0>
   549de: 8b 74 24 44                  	movl	0x44(%rsp), %esi
   549e2: 89 f1                        	movl	%esi, %ecx
   549e4: 31 d2                        	xorl	%edx, %edx
   549e6: 4c 89 f8                     	movq	%r15, %rax
   549e9: 39 ca                        	cmpl	%ecx, %edx
   549eb: 49 8d 7f 28                  	leaq	0x28(%r15), %rdi
   549ef: 0f 4c d1                     	cmovll	%ecx, %edx
   549f2: 48 83 c0 08                  	addq	$0x8, %rax
   549f6: 48 39 c7                     	cmpq	%rax, %rdi
   549f9: 74 11                        	je	0x54a0c <saiSprNoteConcCollect+0x12c>
   549fb: 8b 48 04                     	movl	0x4(%rax), %ecx
   549fe: 39 ca                        	cmpl	%ecx, %edx
   54a00: 0f 4c d1                     	cmovll	%ecx, %edx
   54a03: 48 83 c0 08                  	addq	$0x8, %rax
   54a07: 48 39 c7                     	cmpq	%rax, %rdi
   54a0a: 75 ef                        	jne	0x549fb <saiSprNoteConcCollect+0x11b>
   54a0c: 31 c0                        	xorl	%eax, %eax
   54a0e: 31 ff                        	xorl	%edi, %edi
   54a10: 39 d6                        	cmpl	%edx, %esi
   54a12: 41 b8 0f 27 00 00            	movl	$0x270f, %r8d           # imm = 0x270F
   54a18: 7c 1a                        	jl	0x54a34 <saiSprNoteConcCollect+0x154>
   54a1a: 41 8b 0c c7                  	movl	(%r15,%rax,8), %ecx
   54a1e: 41 8b 34 c7                  	movl	(%r15,%rax,8), %esi
   54a22: c1 f9 1f                     	sarl	$0x1f, %ecx
   54a25: 31 ce                        	xorl	%ecx, %esi
   54a27: 29 ce                        	subl	%ecx, %esi
   54a29: 44 39 c6                     	cmpl	%r8d, %esi
   54a2c: 7d 06                        	jge	0x54a34 <saiSprNoteConcCollect+0x154>
   54a2e: 48 63 f8                     	movslq	%eax, %rdi
   54a31: 41 89 f0                     	movl	%esi, %r8d
   54a34: 48 83 c0 01                  	addq	$0x1, %rax
   54a38: 48 83 f8 05                  	cmpq	$0x5, %rax
   54a3c: 74 13                        	je	0x54a51 <saiSprNoteConcCollect+0x171>
   54a3e: 41 8b 74 c7 04               	movl	0x4(%r15,%rax,8), %esi
   54a43: 39 d6                        	cmpl	%edx, %esi
   54a45: 7d d3                        	jge	0x54a1a <saiSprNoteConcCollect+0x13a>
   54a47: 48 83 c0 01                  	addq	$0x1, %rax
   54a4b: 48 83 f8 05                  	cmpq	$0x5, %rax
   54a4f: 75 ed                        	jne	0x54a3e <saiSprNoteConcCollect+0x15e>
   54a51: 8b 4c fc 44                  	movl	0x44(%rsp,%rdi,8), %ecx
   54a55: 31 f6                        	xorl	%esi, %esi
   54a57: 39 4c 24 10                  	cmpl	%ecx, 0x10(%rsp)
   54a5b: 7f 21                        	jg	0x54a7e <saiSprNoteConcCollect+0x19e>
   54a5d: 6b c1 64                     	imull	$0x64, %ecx, %eax
   54a60: 99                           	cltd
   54a61: f7 7c 24 08                  	idivl	0x8(%rsp)
   54a65: 39 44 24 14                  	cmpl	%eax, 0x14(%rsp)
   54a69: 7d 13                        	jge	0x54a7e <saiSprNoteConcCollect+0x19e>
   54a6b: 48 8b 54 24 18               	movq	0x18(%rsp), %rdx
   54a70: 8b 44 fc 40                  	movl	0x40(%rsp,%rdi,8), %eax
   54a74: be 01 00 00 00               	movl	$0x1, %esi
   54a79: 89 4a 04                     	movl	%ecx, 0x4(%rdx)
   54a7c: 89 02                        	movl	%eax, (%rdx)
   54a7e: 48 8b 4c 24 68               	movq	0x68(%rsp), %rcx
   54a83: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   54a8c: 89 f0                        	movl	%esi, %eax
   54a8e: 75 53                        	jne	0x54ae3 <saiSprNoteConcCollect+0x203>
   54a90: 48 83 c4 78                  	addq	$0x78, %rsp
   54a94: 5b                           	popq	%rbx
   54a95: 5d                           	popq	%rbp
   54a96: 41 5c                        	popq	%r12
   54a98: 41 5d                        	popq	%r13
   54a9a: 41 5e                        	popq	%r14
   54a9c: 41 5f                        	popq	%r15
   54a9e: c3                           	retq
   54a9f: 90                           	nop
   54aa0: 44 2b 6c 24 0c               	subl	0xc(%rsp), %r13d
   54aa5: 89 ee                        	movl	%ebp, %esi
   54aa7: 4c 89 e7                     	movq	%r12, %rdi
   54aaa: e8 01 80 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   54aaf: 44 29 f0                     	subl	%r14d, %eax
   54ab2: 41 39 c5                     	cmpl	%eax, %r13d
   54ab5: 0f 8d 10 ff ff ff            	jge	0x549cb <saiSprNoteConcCollect+0xeb>
   54abb: 89 ee                        	movl	%ebp, %esi
   54abd: 4c 89 e7                     	movq	%r12, %rdi
   54ac0: e8 eb 7f fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   54ac5: 41 83 44 5f 04 01            	addl	$0x1, 0x4(%r15,%rbx,2)
   54acb: 44 29 f0                     	subl	%r14d, %eax
   54ace: 41 01 04 5f                  	addl	%eax, (%r15,%rbx,2)
   54ad2: e9 f4 fe ff ff               	jmp	0x549cb <saiSprNoteConcCollect+0xeb>
   54ad7: 31 f6                        	xorl	%esi, %esi
   54ad9: 4c 8d 7c 24 40               	leaq	0x40(%rsp), %r15
   54ade: e9 ff fe ff ff               	jmp	0x549e2 <saiSprNoteConcCollect+0x102>
   54ae3: e8 08 79 fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   54ae8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
