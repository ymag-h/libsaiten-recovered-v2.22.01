000000000008e440 <saiSprConfEQCommon>:
   8e440: 41 57                        	pushq	%r15
   8e442: 41 56                        	pushq	%r14
   8e444: 41 55                        	pushq	%r13
   8e446: 41 54                        	pushq	%r12
   8e448: 49 89 cd                     	movq	%rcx, %r13
   8e44b: 55                           	pushq	%rbp
   8e44c: 53                           	pushq	%rbx
   8e44d: 41 89 f4                     	movl	%esi, %r12d
   8e450: 48 83 ec 28                  	subq	$0x28, %rsp
   8e454: 41 c6 45 50 00               	movb	$0x0, 0x50(%r13)
   8e459: 64 48 8b 0c 25 28 00 00 00   	movq	%fs:0x28, %rcx
   8e462: 48 89 4c 24 18               	movq	%rcx, 0x18(%rsp)
   8e467: 31 c9                        	xorl	%ecx, %ecx
   8e469: 8b 4f 1c                     	movl	0x1c(%rdi), %ecx
   8e46c: 48 89 7c 24 08               	movq	%rdi, 0x8(%rsp)
   8e471: c7 44 24 14 00 00 00 00      	movl	$0x0, 0x14(%rsp)
   8e479: 8d 41 01                     	leal	0x1(%rcx), %eax
   8e47c: 39 f0                        	cmpl	%esi, %eax
   8e47e: 74 09                        	je	0x8e489 <saiSprConfEQCommon+0x49>
   8e480: 39 f1                        	cmpl	%esi, %ecx
   8e482: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8e487: 75 56                        	jne	0x8e4df <saiSprConfEQCommon+0x9f>
   8e489: 41 83 fc 01                  	cmpl	$0x1, %r12d
   8e48d: 7e 79                        	jle	0x8e508 <saiSprConfEQCommon+0xc8>
   8e48f: 41 8d 44 24 fe               	leal	-0x2(%r12), %eax
   8e494: 4c 8d 7a 08                  	leaq	0x8(%rdx), %r15
   8e498: 4d 89 ee                     	movq	%r13, %r14
   8e49b: 48 8d 5c 24 14               	leaq	0x14(%rsp), %rbx
   8e4a0: 48 8d 6c c2 10               	leaq	0x10(%rdx,%rax,8), %rbp
   8e4a5: eb 24                        	jmp	0x8e4cb <saiSprConfEQCommon+0x8b>
   8e4a7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8e4b0: 8b 44 24 14                  	movl	0x14(%rsp), %eax
   8e4b4: 41 88 06                     	movb	%al, (%r14)
   8e4b7: 83 c0 02                     	addl	$0x2, %eax
   8e4ba: 3c 03                        	cmpb	$0x3, %al
   8e4bc: 77 1c                        	ja	0x8e4da <saiSprConfEQCommon+0x9a>
   8e4be: 49 83 c7 08                  	addq	$0x8, %r15
   8e4c2: 49 83 c6 01                  	addq	$0x1, %r14
   8e4c6: 49 39 ef                     	cmpq	%rbp, %r15
   8e4c9: 74 35                        	je	0x8e500 <saiSprConfEQCommon+0xc0>
   8e4cb: 49 8b 3f                     	movq	(%r15), %rdi
   8e4ce: 48 89 de                     	movq	%rbx, %rsi
   8e4d1: e8 fa dc f9 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8e4d6: 85 c0                        	testl	%eax, %eax
   8e4d8: 74 d6                        	je	0x8e4b0 <saiSprConfEQCommon+0x70>
   8e4da: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8e4df: 48 8b 54 24 18               	movq	0x18(%rsp), %rdx
   8e4e4: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   8e4ed: 75 36                        	jne	0x8e525 <saiSprConfEQCommon+0xe5>
   8e4ef: 48 83 c4 28                  	addq	$0x28, %rsp
   8e4f3: 5b                           	popq	%rbx
   8e4f4: 5d                           	popq	%rbp
   8e4f5: 41 5c                        	popq	%r12
   8e4f7: 41 5d                        	popq	%r13
   8e4f9: 41 5e                        	popq	%r14
   8e4fb: 41 5f                        	popq	%r15
   8e4fd: c3                           	retq
   8e4fe: 66 90                        	nop
   8e500: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   8e505: 8b 48 1c                     	movl	0x1c(%rax), %ecx
   8e508: 41 39 cc                     	cmpl	%ecx, %r12d
   8e50b: 74 09                        	je	0x8e516 <saiSprConfEQCommon+0xd6>
   8e50d: 41 c6 45 50 01               	movb	$0x1, 0x50(%r13)
   8e512: 31 c0                        	xorl	%eax, %eax
   8e514: eb c9                        	jmp	0x8e4df <saiSprConfEQCommon+0x9f>
   8e516: 41 8d 44 24 ff               	leal	-0x1(%r12), %eax
   8e51b: 48 98                        	cltq
   8e51d: 41 c6 44 05 00 fe            	movb	$-0x2, (%r13,%rax)
   8e523: eb e8                        	jmp	0x8e50d <saiSprConfEQCommon+0xcd>
   8e525: e8 c6 de f9 ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   8e52a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
