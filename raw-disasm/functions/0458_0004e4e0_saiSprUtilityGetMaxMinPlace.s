000000000004e4e0 <saiSprUtilityGetMaxMinPlace>:
   4e4e0: 85 f6                        	testl	%esi, %esi
   4e4e2: 0f 94 c1                     	sete	%cl
   4e4e5: 48 85 d2                     	testq	%rdx, %rdx
   4e4e8: 0f 94 c0                     	sete	%al
   4e4eb: 08 c1                        	orb	%al, %cl
   4e4ed: 0f 85 95 00 00 00            	jne	0x4e588 <saiSprUtilityGetMaxMinPlace+0xa8>
   4e4f3: 48 85 ff                     	testq	%rdi, %rdi
   4e4f6: 0f 84 8c 00 00 00            	je	0x4e588 <saiSprUtilityGetMaxMinPlace+0xa8>
   4e4fc: 48 c7 02 00 00 00 00         	movq	$0x0, (%rdx)
   4e503: c7 42 08 00 00 00 00         	movl	$0x0, 0x8(%rdx)
   4e50a: 44 8b 07                     	movl	(%rdi), %r8d
   4e50d: c7 42 04 00 00 00 00         	movl	$0x0, 0x4(%rdx)
   4e514: 44 89 02                     	movl	%r8d, (%rdx)
   4e517: 44 8b 0f                     	movl	(%rdi), %r9d
   4e51a: 45 85 c9                     	testl	%r9d, %r9d
   4e51d: 75 57                        	jne	0x4e576 <saiSprUtilityGetMaxMinPlace+0x96>
   4e51f: 8d 4e ff                     	leal	-0x1(%rsi), %ecx
   4e522: 48 8d 47 04                  	leaq	0x4(%rdi), %rax
   4e526: 4c 8d 54 8f 04               	leaq	0x4(%rdi,%rcx,4), %r10
   4e52b: eb 0e                        	jmp	0x4e53b <saiSprUtilityGetMaxMinPlace+0x5b>
   4e52d: 0f 1f 00                     	nopl	(%rax)
   4e530: 48 83 c0 04                  	addq	$0x4, %rax
   4e534: 8b 48 fc                     	movl	-0x4(%rax), %ecx
   4e537: 85 c9                        	testl	%ecx, %ecx
   4e539: 75 45                        	jne	0x4e580 <saiSprUtilityGetMaxMinPlace+0xa0>
   4e53b: 4c 39 d0                     	cmpq	%r10, %rax
   4e53e: 75 f0                        	jne	0x4e530 <saiSprUtilityGetMaxMinPlace+0x50>
   4e540: 31 c0                        	xorl	%eax, %eax
   4e542: eb 0b                        	jmp	0x4e54f <saiSprUtilityGetMaxMinPlace+0x6f>
   4e544: 0f 1f 40 00                  	nopl	(%rax)
   4e548: 44 8b 02                     	movl	(%rdx), %r8d
   4e54b: 44 8b 4a 04                  	movl	0x4(%rdx), %r9d
   4e54f: 8b 0c 87                     	movl	(%rdi,%rax,4), %ecx
   4e552: 44 39 c1                     	cmpl	%r8d, %ecx
   4e555: 7e 08                        	jle	0x4e55f <saiSprUtilityGetMaxMinPlace+0x7f>
   4e557: 89 0a                        	movl	%ecx, (%rdx)
   4e559: 89 42 08                     	movl	%eax, 0x8(%rdx)
   4e55c: 8b 0c 87                     	movl	(%rdi,%rax,4), %ecx
   4e55f: 85 c9                        	testl	%ecx, %ecx
   4e561: 74 08                        	je	0x4e56b <saiSprUtilityGetMaxMinPlace+0x8b>
   4e563: 41 39 c9                     	cmpl	%ecx, %r9d
   4e566: 7e 03                        	jle	0x4e56b <saiSprUtilityGetMaxMinPlace+0x8b>
   4e568: 89 4a 04                     	movl	%ecx, 0x4(%rdx)
   4e56b: 48 83 c0 01                  	addq	$0x1, %rax
   4e56f: 39 c6                        	cmpl	%eax, %esi
   4e571: 77 d5                        	ja	0x4e548 <saiSprUtilityGetMaxMinPlace+0x68>
   4e573: 31 c0                        	xorl	%eax, %eax
   4e575: c3                           	retq
   4e576: 44 89 c9                     	movl	%r9d, %ecx
   4e579: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4e580: 89 4a 04                     	movl	%ecx, 0x4(%rdx)
   4e583: 41 89 c9                     	movl	%ecx, %r9d
   4e586: eb b8                        	jmp	0x4e540 <saiSprUtilityGetMaxMinPlace+0x60>
   4e588: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4e58d: c3                           	retq
   4e58e: 66 90                        	nop
