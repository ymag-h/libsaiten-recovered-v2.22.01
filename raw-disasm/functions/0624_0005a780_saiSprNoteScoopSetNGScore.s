000000000005a780 <saiSprNoteScoopSetNGScore>:
   5a780: 83 f9 07                     	cmpl	$0x7, %ecx
   5a783: 0f 84 27 01 00 00            	je	0x5a8b0 <saiSprNoteScoopSetNGScore+0x130>
   5a789: 83 f9 01                     	cmpl	$0x1, %ecx
   5a78c: 41 56                        	pushq	%r14
   5a78e: 45 89 ce                     	movl	%r9d, %r14d
   5a791: 41 55                        	pushq	%r13
   5a793: 49 89 f5                     	movq	%rsi, %r13
   5a796: 41 54                        	pushq	%r12
   5a798: 41 89 cc                     	movl	%ecx, %r12d
   5a79b: 55                           	pushq	%rbp
   5a79c: 89 d5                        	movl	%edx, %ebp
   5a79e: 53                           	pushq	%rbx
   5a79f: 48 63 df                     	movslq	%edi, %rbx
   5a7a2: 0f 84 a8 00 00 00            	je	0x5a850 <saiSprNoteScoopSetNGScore+0xd0>
   5a7a8: 44 89 c6                     	movl	%r8d, %esi
   5a7ab: 44 89 cf                     	movl	%r9d, %edi
   5a7ae: e8 7d 21 fd ff               	callq	0x2c930 <saiSprNoteWaitScore@plt>
   5a7b3: 89 ee                        	movl	%ebp, %esi
   5a7b5: 83 e6 01                     	andl	$0x1, %esi
   5a7b8: 74 19                        	je	0x5a7d3 <saiSprNoteScoopSetNGScore+0x53>
   5a7ba: 48 63 d3                     	movslq	%ebx, %rdx
   5a7bd: 48 89 d1                     	movq	%rdx, %rcx
   5a7c0: 48 c1 e2 09                  	shlq	$0x9, %rdx
   5a7c4: 48 c1 e1 04                  	shlq	$0x4, %rcx
   5a7c8: 48 01 ca                     	addq	%rcx, %rdx
   5a7cb: 41 89 84 15 d0 9b 00 00      	movl	%eax, 0x9bd0(%r13,%rdx)
   5a7d3: 83 e5 02                     	andl	$0x2, %ebp
   5a7d6: 74 19                        	je	0x5a7f1 <saiSprNoteScoopSetNGScore+0x71>
   5a7d8: 48 63 cb                     	movslq	%ebx, %rcx
   5a7db: 48 89 ca                     	movq	%rcx, %rdx
   5a7de: 48 c1 e1 09                  	shlq	$0x9, %rcx
   5a7e2: 48 c1 e2 04                  	shlq	$0x4, %rdx
   5a7e6: 48 01 d1                     	addq	%rdx, %rcx
   5a7e9: 41 89 84 0d d4 9b 00 00      	movl	%eax, 0x9bd4(%r13,%rcx)
   5a7f1: 41 83 fc 06                  	cmpl	$0x6, %r12d
   5a7f5: 74 69                        	je	0x5a860 <saiSprNoteScoopSetNGScore+0xe0>
   5a7f7: 41 83 fe 31                  	cmpl	$0x31, %r14d
   5a7fb: 7e 63                        	jle	0x5a860 <saiSprNoteScoopSetNGScore+0xe0>
   5a7fd: 85 f6                        	testl	%esi, %esi
   5a7ff: 74 1d                        	je	0x5a81e <saiSprNoteScoopSetNGScore+0x9e>
   5a801: 48 63 c3                     	movslq	%ebx, %rax
   5a804: 48 89 c2                     	movq	%rax, %rdx
   5a807: 48 c1 e0 09                  	shlq	$0x9, %rax
   5a80b: 48 c1 e2 04                  	shlq	$0x4, %rdx
   5a80f: 48 01 d0                     	addq	%rdx, %rax
   5a812: 41 c7 84 05 d8 9b 00 00 00 00 00 00  	movl	$0x0, 0x9bd8(%r13,%rax)
   5a81e: 85 ed                        	testl	%ebp, %ebp
   5a820: 74 1a                        	je	0x5a83c <saiSprNoteScoopSetNGScore+0xbc>
   5a822: 48 89 d8                     	movq	%rbx, %rax
   5a825: 48 c1 e3 09                  	shlq	$0x9, %rbx
   5a829: 48 c1 e0 04                  	shlq	$0x4, %rax
   5a82d: 48 01 c3                     	addq	%rax, %rbx
   5a830: 41 c7 84 1d dc 9b 00 00 00 00 00 00  	movl	$0x0, 0x9bdc(%r13,%rbx)
   5a83c: 5b                           	popq	%rbx
   5a83d: 5d                           	popq	%rbp
   5a83e: 41 5c                        	popq	%r12
   5a840: 41 5d                        	popq	%r13
   5a842: 41 5e                        	popq	%r14
   5a844: f3 c3                        	rep		retq
   5a846: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5a850: b8 64 00 00 00               	movl	$0x64, %eax
   5a855: 44 29 c8                     	subl	%r9d, %eax
   5a858: e9 56 ff ff ff               	jmp	0x5a7b3 <saiSprNoteScoopSetNGScore+0x33>
   5a85d: 0f 1f 00                     	nopl	(%rax)
   5a860: 85 f6                        	testl	%esi, %esi
   5a862: 74 1d                        	je	0x5a881 <saiSprNoteScoopSetNGScore+0x101>
   5a864: 48 63 c3                     	movslq	%ebx, %rax
   5a867: 48 89 c2                     	movq	%rax, %rdx
   5a86a: 48 c1 e0 09                  	shlq	$0x9, %rax
   5a86e: 48 c1 e2 04                  	shlq	$0x4, %rdx
   5a872: 48 01 d0                     	addq	%rdx, %rax
   5a875: 41 c7 84 05 d8 9b 00 00 01 00 00 00  	movl	$0x1, 0x9bd8(%r13,%rax)
   5a881: 85 ed                        	testl	%ebp, %ebp
   5a883: 74 b7                        	je	0x5a83c <saiSprNoteScoopSetNGScore+0xbc>
   5a885: 48 89 d8                     	movq	%rbx, %rax
   5a888: 48 c1 e3 09                  	shlq	$0x9, %rbx
   5a88c: 48 c1 e0 04                  	shlq	$0x4, %rax
   5a890: 48 01 c3                     	addq	%rax, %rbx
   5a893: 41 c7 84 1d dc 9b 00 00 01 00 00 00  	movl	$0x1, 0x9bdc(%r13,%rbx)
   5a89f: 5b                           	popq	%rbx
   5a8a0: 5d                           	popq	%rbp
   5a8a1: 41 5c                        	popq	%r12
   5a8a3: 41 5d                        	popq	%r13
   5a8a5: 41 5e                        	popq	%r14
   5a8a7: eb 9b                        	jmp	0x5a844 <saiSprNoteScoopSetNGScore+0xc4>
   5a8a9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5a8b0: f6 c2 01                     	testb	$0x1, %dl
   5a8b3: 74 28                        	je	0x5a8dd <saiSprNoteScoopSetNGScore+0x15d>
   5a8b5: 48 63 c7                     	movslq	%edi, %rax
   5a8b8: 48 89 c1                     	movq	%rax, %rcx
   5a8bb: 48 c1 e0 09                  	shlq	$0x9, %rax
   5a8bf: 48 c1 e1 04                  	shlq	$0x4, %rcx
   5a8c3: 48 01 c8                     	addq	%rcx, %rax
   5a8c6: 48 01 f0                     	addq	%rsi, %rax
   5a8c9: c7 80 d8 9b 00 00 00 00 00 00	movl	$0x0, 0x9bd8(%rax)
   5a8d3: c7 80 d0 9b 00 00 00 00 00 00	movl	$0x0, 0x9bd0(%rax)
   5a8dd: 83 e2 02                     	andl	$0x2, %edx
   5a8e0: 0f 84 5e ff ff ff            	je	0x5a844 <saiSprNoteScoopSetNGScore+0xc4>
   5a8e6: 48 63 ff                     	movslq	%edi, %rdi
   5a8e9: 48 89 f8                     	movq	%rdi, %rax
   5a8ec: 48 c1 e7 09                  	shlq	$0x9, %rdi
   5a8f0: 48 c1 e0 04                  	shlq	$0x4, %rax
   5a8f4: 48 01 c7                     	addq	%rax, %rdi
   5a8f7: 48 01 fe                     	addq	%rdi, %rsi
   5a8fa: c7 86 dc 9b 00 00 00 00 00 00	movl	$0x0, 0x9bdc(%rsi)
   5a904: c7 86 d4 9b 00 00 00 00 00 00	movl	$0x0, 0x9bd4(%rsi)
   5a90e: c3                           	retq
   5a90f: 90                           	nop
