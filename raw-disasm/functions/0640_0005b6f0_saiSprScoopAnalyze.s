000000000005b6f0 <saiSprScoopAnalyze>:
   5b6f0: 8b 05 fe 76 44 00            	movl	0x4476fe(%rip), %eax    # 0x4a2df4 <iSprSettaiMode+0x53490>
   5b6f6: 41 57                        	pushq	%r15
   5b6f8: 83 ef 01                     	subl	$0x1, %edi
   5b6fb: 41 56                        	pushq	%r14
   5b6fd: 41 55                        	pushq	%r13
   5b6ff: 83 ff 01                     	cmpl	$0x1, %edi
   5b702: 41 54                        	pushq	%r12
   5b704: 55                           	pushq	%rbp
   5b705: 48 89 d5                     	movq	%rdx, %rbp
   5b708: 53                           	pushq	%rbx
   5b709: 44 8b 3d e8 76 44 00         	movl	0x4476e8(%rip), %r15d   # 0x4a2df8 <iSprSettaiMode+0x53494>
   5b710: 44 8b 52 08                  	movl	0x8(%rdx), %r10d
   5b714: 44 8b 4a 0c                  	movl	0xc(%rdx), %r9d
   5b718: 89 44 24 e8                  	movl	%eax, -0x18(%rsp)
   5b71c: 8b 05 ce 76 44 00            	movl	0x4476ce(%rip), %eax    # 0x4a2df0 <iSprSettaiMode+0x5348c>
   5b722: 44 8b 42 14                  	movl	0x14(%rdx), %r8d
   5b726: 44 8b 25 cf 76 44 00         	movl	0x4476cf(%rip), %r12d   # 0x4a2dfc <iSprSettaiMode+0x53498>
   5b72d: 8b 52 10                     	movl	0x10(%rdx), %edx
   5b730: c6 01 00                     	movb	$0x0, (%rcx)
   5b733: 89 44 24 ec                  	movl	%eax, -0x14(%rsp)
   5b737: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   5b73c: 77 70                        	ja	0x5b7ae <saiSprScoopAnalyze+0xbe>
   5b73e: 41 f6 c1 01                  	testb	$0x1, %r9b
   5b742: 48 63 ff                     	movslq	%edi, %rdi
   5b745: 74 25                        	je	0x5b76c <saiSprScoopAnalyze+0x7c>
   5b747: 48 69 c7 c8 04 00 00         	imulq	$0x4c8, %rdi, %rax      # imm = 0x4C8
   5b74e: 4c 8d 1d 0b 6d 44 00         	leaq	0x446d0b(%rip), %r11    # 0x4a2460 <iSprSettaiMode+0x52afc>
   5b755: 4c 01 d8                     	addq	%r11, %rax
   5b758: c7 80 bc 04 00 00 00 00 00 00	movl	$0x0, 0x4bc(%rax)
   5b762: c7 80 c0 04 00 00 00 00 00 00	movl	$0x0, 0x4c0(%rax)
   5b76c: 41 83 e2 10                  	andl	$0x10, %r10d
   5b770: 4c 8d 2d 69 6c 44 00         	leaq	0x446c69(%rip), %r13    # 0x4a23e0 <iSprSettaiMode+0x52a7c>
   5b777: 75 47                        	jne	0x5b7c0 <saiSprScoopAnalyze+0xd0>
   5b779: 48 8d 14 fd 00 00 00 00      	leaq	(,%rdi,8), %rdx
   5b781: 48 89 f8                     	movq	%rdi, %rax
   5b784: 48 c1 e0 06                  	shlq	$0x6, %rax
   5b788: 48 29 d0                     	subq	%rdx, %rax
   5b78b: 41 89 74 05 04               	movl	%esi, 0x4(%r13,%rax)
   5b790: 48 8d 04 fd 00 00 00 00      	leaq	(,%rdi,8), %rax
   5b798: 48 c1 e7 06                  	shlq	$0x6, %rdi
   5b79c: 48 29 c7                     	subq	%rax, %rdi
   5b79f: 31 c0                        	xorl	%eax, %eax
   5b7a1: 49 01 fd                     	addq	%rdi, %r13
   5b7a4: 41 3b 75 08                  	cmpl	0x8(%r13), %esi
   5b7a8: 7e 04                        	jle	0x5b7ae <saiSprScoopAnalyze+0xbe>
   5b7aa: 41 89 75 08                  	movl	%esi, 0x8(%r13)
   5b7ae: 5b                           	popq	%rbx
   5b7af: 5d                           	popq	%rbp
   5b7b0: 41 5c                        	popq	%r12
   5b7b2: 41 5d                        	popq	%r13
   5b7b4: 41 5e                        	popq	%r14
   5b7b6: 41 5f                        	popq	%r15
   5b7b8: c3                           	retq
   5b7b9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5b7c0: 4c 8d 14 fd 00 00 00 00      	leaq	(,%rdi,8), %r10
   5b7c8: 48 89 f8                     	movq	%rdi, %rax
   5b7cb: 48 c1 e0 06                  	shlq	$0x6, %rax
   5b7cf: 4c 29 d0                     	subq	%r10, %rax
   5b7d2: 41 89 f2                     	movl	%esi, %r10d
   5b7d5: 4c 01 e8                     	addq	%r13, %rax
   5b7d8: 44 2b 50 04                  	subl	0x4(%rax), %r10d
   5b7dc: 44 01 10                     	addl	%r10d, (%rax)
   5b7df: 48 8d 05 7a 6c 44 00         	leaq	0x446c7a(%rip), %rax    # 0x4a2460 <iSprSettaiMode+0x52afc>
   5b7e6: 48 89 c3                     	movq	%rax, %rbx
   5b7e9: 48 89 44 24 f0               	movq	%rax, -0x10(%rsp)
   5b7ee: 48 69 c7 c8 04 00 00         	imulq	$0x4c8, %rdi, %rax      # imm = 0x4C8
   5b7f5: 41 83 e1 02                  	andl	$0x2, %r9d
   5b7f9: 0f 84 41 01 00 00            	je	0x5b940 <saiSprScoopAnalyze+0x250>
   5b7ff: c7 84 03 c0 04 00 00 01 00 00 00     	movl	$0x1, 0x4c0(%rbx,%rax)
   5b80a: bb 01 00 00 00               	movl	$0x1, %ebx
   5b80f: 31 c0                        	xorl	%eax, %eax
   5b811: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   5b815: 4c 8b 74 24 f0               	movq	-0x10(%rsp), %r14
   5b81a: 4c 69 cf c8 04 00 00         	imulq	$0x4c8, %rdi, %r9       # imm = 0x4C8
   5b821: 49 8d 04 81                  	leaq	(%r9,%rax,4), %rax
   5b825: 43 89 9c 0e bc 04 00 00      	movl	%ebx, 0x4bc(%r14,%r9)
   5b82d: 4c 01 f0                     	addq	%r14, %rax
   5b830: 89 30                        	movl	%esi, (%rax)
   5b832: 44 89 40 04                  	movl	%r8d, 0x4(%rax)
   5b836: 89 50 08                     	movl	%edx, 0x8(%rax)
   5b839: 83 fb 06                     	cmpl	$0x6, %ebx
   5b83c: 0f 8e 37 ff ff ff            	jle	0x5b779 <saiSprScoopAnalyze+0x89>
   5b842: 44 8b 5c 24 e8               	movl	-0x18(%rsp), %r11d
   5b847: 48 89 4c 24 f8               	movq	%rcx, -0x8(%rsp)
   5b84c: 45 31 f6                     	xorl	%r14d, %r14d
   5b84f: 4c 69 c7 c8 04 00 00         	imulq	$0x4c8, %rdi, %r8       # imm = 0x4C8
   5b856: 45 31 d2                     	xorl	%r10d, %r10d
   5b859: 31 d2                        	xorl	%edx, %edx
   5b85b: 4c 03 44 24 f0               	addq	-0x10(%rsp), %r8
   5b860: 44 89 d8                     	movl	%r11d, %eax
   5b863: 44 89 d9                     	movl	%r11d, %ecx
   5b866: f7 d8                        	negl	%eax
   5b868: 89 44 24 e8                  	movl	%eax, -0x18(%rsp)
   5b86c: eb 29                        	jmp	0x5b897 <saiSprScoopAnalyze+0x1a7>
   5b86e: 66 90                        	nop
   5b870: 45 39 dc                     	cmpl	%r11d, %r12d
   5b873: 7e 0d                        	jle	0x5b882 <saiSprScoopAnalyze+0x192>
   5b875: 41 81 fb 71 fe ff ff         	cmpl	$0xfffffe71, %r11d      # imm = 0xFFFFFE71
   5b87c: 0f 8d 86 00 00 00            	jge	0x5b908 <saiSprScoopAnalyze+0x218>
   5b882: 45 8b 30                     	movl	(%r8), %r14d
   5b885: ba 01 00 00 00               	movl	$0x1, %edx
   5b88a: 41 83 c2 01                  	addl	$0x1, %r10d
   5b88e: 49 83 c0 0c                  	addq	$0xc, %r8
   5b892: 41 39 da                     	cmpl	%ebx, %r10d
   5b895: 74 71                        	je	0x5b908 <saiSprScoopAnalyze+0x218>
   5b897: 41 8b 40 08                  	movl	0x8(%r8), %eax
   5b89b: 85 c0                        	testl	%eax, %eax
   5b89d: 74 eb                        	je	0x5b88a <saiSprScoopAnalyze+0x19a>
   5b89f: 45 8b 58 04                  	movl	0x4(%r8), %r11d
   5b8a3: 41 29 c3                     	subl	%eax, %r11d
   5b8a6: 85 d2                        	testl	%edx, %edx
   5b8a8: 74 c6                        	je	0x5b870 <saiSprScoopAnalyze+0x180>
   5b8aa: 45 8b 08                     	movl	(%r8), %r9d
   5b8ad: b8 67 66 66 66               	movl	$0x66666667, %eax       # imm = 0x66666667
   5b8b2: 45 29 f1                     	subl	%r14d, %r9d
   5b8b5: 45 0f af cf                  	imull	%r15d, %r9d
   5b8b9: 41 f7 e9                     	imull	%r9d
   5b8bc: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   5b8c0: c1 fa 02                     	sarl	$0x2, %edx
   5b8c3: 41 29 d1                     	subl	%edx, %r9d
   5b8c6: 45 01 e1                     	addl	%r12d, %r9d
   5b8c9: 41 83 f9 13                  	cmpl	$0x13, %r9d
   5b8cd: 7f 12                        	jg	0x5b8e1 <saiSprScoopAnalyze+0x1f1>
   5b8cf: 41 83 fa 02                  	cmpl	$0x2, %r10d
   5b8d3: 7e 33                        	jle	0x5b908 <saiSprScoopAnalyze+0x218>
   5b8d5: 44 39 d9                     	cmpl	%r11d, %ecx
   5b8d8: 7e 07                        	jle	0x5b8e1 <saiSprScoopAnalyze+0x1f1>
   5b8da: 44 3b 5c 24 e8               	cmpl	-0x18(%rsp), %r11d
   5b8df: 7f 7a                        	jg	0x5b95b <saiSprScoopAnalyze+0x26b>
   5b8e1: 45 39 cb                     	cmpl	%r9d, %r11d
   5b8e4: 7d 09                        	jge	0x5b8ef <saiSprScoopAnalyze+0x1ff>
   5b8e6: 41 81 fb 71 fe ff ff         	cmpl	$0xfffffe71, %r11d      # imm = 0xFFFFFE71
   5b8ed: 7d 19                        	jge	0x5b908 <saiSprScoopAnalyze+0x218>
   5b8ef: 41 83 c2 01                  	addl	$0x1, %r10d
   5b8f3: 49 83 c0 0c                  	addq	$0xc, %r8
   5b8f7: ba 01 00 00 00               	movl	$0x1, %edx
   5b8fc: 41 39 da                     	cmpl	%ebx, %r10d
   5b8ff: 75 96                        	jne	0x5b897 <saiSprScoopAnalyze+0x1a7>
   5b901: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5b908: 39 5c 24 ec                  	cmpl	%ebx, -0x14(%rsp)
   5b90c: 0f 8d 67 fe ff ff            	jge	0x5b779 <saiSprScoopAnalyze+0x89>
   5b912: 48 69 c7 c8 04 00 00         	imulq	$0x4c8, %rdi, %rax      # imm = 0x4C8
   5b919: 48 03 44 24 f0               	addq	-0x10(%rsp), %rax
   5b91e: c7 80 c0 04 00 00 00 00 00 00	movl	$0x0, 0x4c0(%rax)
   5b928: c7 80 bc 04 00 00 00 00 00 00	movl	$0x0, 0x4bc(%rax)
   5b932: e9 42 fe ff ff               	jmp	0x5b779 <saiSprScoopAnalyze+0x89>
   5b937: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   5b940: 48 01 d8                     	addq	%rbx, %rax
   5b943: 83 b8 c0 04 00 00 01         	cmpl	$0x1, 0x4c0(%rax)
   5b94a: 0f 84 f1 00 00 00            	je	0x5ba41 <saiSprScoopAnalyze+0x351>
   5b950: 8b 98 bc 04 00 00            	movl	0x4bc(%rax), %ebx
   5b956: e9 de fe ff ff               	jmp	0x5b839 <saiSprScoopAnalyze+0x149>
   5b95b: 48 69 c7 c8 04 00 00         	imulq	$0x4c8, %rdi, %rax      # imm = 0x4C8
   5b962: 44 8b 44 24 ec               	movl	-0x14(%rsp), %r8d
   5b967: 48 8b 4c 24 f8               	movq	-0x8(%rsp), %rcx
   5b96c: 48 03 44 24 f0               	addq	-0x10(%rsp), %rax
   5b971: 45 85 c0                     	testl	%r8d, %r8d
   5b974: c7 80 c0 04 00 00 00 00 00 00	movl	$0x0, 0x4c0(%rax)
   5b97e: c7 80 bc 04 00 00 00 00 00 00	movl	$0x0, 0x4bc(%rax)
   5b988: 0f 88 a5 00 00 00            	js	0x5ba33 <saiSprScoopAnalyze+0x343>
   5b98e: 48 8d 14 fd 00 00 00 00      	leaq	(,%rdi,8), %rdx
   5b996: 48 89 f8                     	movq	%rdi, %rax
   5b999: 48 c1 e0 06                  	shlq	$0x6, %rax
   5b99d: 48 29 d0                     	subq	%rdx, %rax
   5b9a0: 41 89 74 05 04               	movl	%esi, 0x4(%r13,%rax)
   5b9a5: 48 8d 14 fd 00 00 00 00      	leaq	(,%rdi,8), %rdx
   5b9ad: 48 89 f8                     	movq	%rdi, %rax
   5b9b0: 48 c1 e0 06                  	shlq	$0x6, %rax
   5b9b4: 48 29 d0                     	subq	%rdx, %rax
   5b9b7: 4c 01 e8                     	addq	%r13, %rax
   5b9ba: 3b 70 08                     	cmpl	0x8(%rax), %esi
   5b9bd: 7e 2d                        	jle	0x5b9ec <saiSprScoopAnalyze+0x2fc>
   5b9bf: 83 40 18 01                  	addl	$0x1, 0x18(%rax)
   5b9c3: 83 7d 04 01                  	cmpl	$0x1, 0x4(%rbp)
   5b9c7: 74 64                        	je	0x5ba2d <saiSprScoopAnalyze+0x33d>
   5b9c9: 83 40 20 01                  	addl	$0x1, 0x20(%rax)
   5b9cd: 48 8d 14 fd 00 00 00 00      	leaq	(,%rdi,8), %rdx
   5b9d5: 48 89 f8                     	movq	%rdi, %rax
   5b9d8: 48 c1 e0 06                  	shlq	$0x6, %rax
   5b9dc: 48 29 d0                     	subq	%rdx, %rax
   5b9df: 8b 55 00                     	movl	(%rbp), %edx
   5b9e2: 85 d2                        	testl	%edx, %edx
   5b9e4: 75 3f                        	jne	0x5ba25 <saiSprScoopAnalyze+0x335>
   5b9e6: 41 83 44 05 28 01            	addl	$0x1, 0x28(%r13,%rax)
   5b9ec: 48 8d 04 fd 00 00 00 00      	leaq	(,%rdi,8), %rax
   5b9f4: 48 89 fa                     	movq	%rdi, %rdx
   5b9f7: 48 c1 e2 06                  	shlq	$0x6, %rdx
   5b9fb: 48 29 c2                     	subq	%rax, %rdx
   5b9fe: 49 8d 44 15 2c               	leaq	0x2c(%r13,%rdx), %rax
   5ba03: 49 8d 54 15 38               	leaq	0x38(%r13,%rdx), %rdx
   5ba08: 83 78 e0 01                  	cmpl	$0x1, -0x20(%rax)
   5ba0c: 74 12                        	je	0x5ba20 <saiSprScoopAnalyze+0x330>
   5ba0e: 48 83 c0 04                  	addq	$0x4, %rax
   5ba12: 48 39 d0                     	cmpq	%rdx, %rax
   5ba15: 75 f1                        	jne	0x5ba08 <saiSprScoopAnalyze+0x318>
   5ba17: c6 01 01                     	movb	$0x1, (%rcx)
   5ba1a: e9 71 fd ff ff               	jmp	0x5b790 <saiSprScoopAnalyze+0xa0>
   5ba1f: 90                           	nop
   5ba20: 83 00 01                     	addl	$0x1, (%rax)
   5ba23: eb e9                        	jmp	0x5ba0e <saiSprScoopAnalyze+0x31e>
   5ba25: 41 83 44 05 24 01            	addl	$0x1, 0x24(%r13,%rax)
   5ba2b: eb bf                        	jmp	0x5b9ec <saiSprScoopAnalyze+0x2fc>
   5ba2d: 83 40 1c 01                  	addl	$0x1, 0x1c(%rax)
   5ba31: eb 9a                        	jmp	0x5b9cd <saiSprScoopAnalyze+0x2dd>
   5ba33: 48 6b c7 38                  	imulq	$0x38, %rdi, %rax
   5ba37: 41 89 74 05 04               	movl	%esi, 0x4(%r13,%rax)
   5ba3c: e9 64 ff ff ff               	jmp	0x5b9a5 <saiSprScoopAnalyze+0x2b5>
   5ba41: 48 63 80 bc 04 00 00         	movslq	0x4bc(%rax), %rax
   5ba48: 8d 58 01                     	leal	0x1(%rax), %ebx
   5ba4b: e9 c1 fd ff ff               	jmp	0x5b811 <saiSprScoopAnalyze+0x121>
