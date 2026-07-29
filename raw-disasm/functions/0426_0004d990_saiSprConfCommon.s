000000000004d990 <saiSprConfCommon>:
   4d990: 44 8b 57 1c                  	movl	0x1c(%rdi), %r10d
   4d994: c7 41 04 00 00 00 00         	movl	$0x0, 0x4(%rcx)
   4d99b: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   4d9a0: 41 8d 7a 01                  	leal	0x1(%r10), %edi
   4d9a4: 39 f7                        	cmpl	%esi, %edi
   4d9a6: 75 65                        	jne	0x4da0d <saiSprConfCommon+0x7d>
   4d9a8: 83 ff 01                     	cmpl	$0x1, %edi
   4d9ab: 7e 67                        	jle	0x4da14 <saiSprConfCommon+0x84>
   4d9ad: 41 8d 42 ff                  	leal	-0x1(%r10), %eax
   4d9b1: 41 56                        	pushq	%r14
   4d9b3: 41 55                        	pushq	%r13
   4d9b5: 45 89 c5                     	movl	%r8d, %r13d
   4d9b8: 41 54                        	pushq	%r12
   4d9ba: 45 89 cc                     	movl	%r9d, %r12d
   4d9bd: 55                           	pushq	%rbp
   4d9be: 4c 8d 74 c1 08               	leaq	0x8(%rcx,%rax,8), %r14
   4d9c3: 53                           	pushq	%rbx
   4d9c4: 48 8d 6a 08                  	leaq	0x8(%rdx), %rbp
   4d9c8: 48 89 cb                     	movq	%rcx, %rbx
   4d9cb: eb 23                        	jmp	0x4d9f0 <saiSprConfCommon+0x60>
   4d9cd: 0f 1f 00                     	nopl	(%rax)
   4d9d0: 8b 03                        	movl	(%rbx), %eax
   4d9d2: 44 39 e0                     	cmpl	%r12d, %eax
   4d9d5: 7f 29                        	jg	0x4da00 <saiSprConfCommon+0x70>
   4d9d7: 44 39 e8                     	cmpl	%r13d, %eax
   4d9da: 7c 24                        	jl	0x4da00 <saiSprConfCommon+0x70>
   4d9dc: c7 43 04 01 00 00 00         	movl	$0x1, 0x4(%rbx)
   4d9e3: 48 83 c3 08                  	addq	$0x8, %rbx
   4d9e7: 48 83 c5 08                  	addq	$0x8, %rbp
   4d9eb: 4c 39 f3                     	cmpq	%r14, %rbx
   4d9ee: 74 20                        	je	0x4da10 <saiSprConfCommon+0x80>
   4d9f0: 48 8b 7d 00                  	movq	(%rbp), %rdi
   4d9f4: 48 89 de                     	movq	%rbx, %rsi
   4d9f7: e8 d4 e7 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   4d9fc: 85 c0                        	testl	%eax, %eax
   4d9fe: 74 d0                        	je	0x4d9d0 <saiSprConfCommon+0x40>
   4da00: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4da05: 5b                           	popq	%rbx
   4da06: 5d                           	popq	%rbp
   4da07: 41 5c                        	popq	%r12
   4da09: 41 5d                        	popq	%r13
   4da0b: 41 5e                        	popq	%r14
   4da0d: f3 c3                        	rep		retq
   4da0f: 90                           	nop
   4da10: 31 c0                        	xorl	%eax, %eax
   4da12: eb f1                        	jmp	0x4da05 <saiSprConfCommon+0x75>
   4da14: 31 c0                        	xorl	%eax, %eax
   4da16: c3                           	retq
   4da17: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
