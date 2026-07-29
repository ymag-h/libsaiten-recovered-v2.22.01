0000000000065540 <saiSprUnstableRealTimeResult>:
   65540: 83 ef 01                     	subl	$0x1, %edi
   65543: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   65548: 83 ff 01                     	cmpl	$0x1, %edi
   6554b: 0f 87 91 00 00 00            	ja	0x655e2 <saiSprUnstableRealTimeResult+0xa2>
   65551: 48 85 f6                     	testq	%rsi, %rsi
   65554: 0f 84 88 00 00 00            	je	0x655e2 <saiSprUnstableRealTimeResult+0xa2>
   6555a: 48 63 ff                     	movslq	%edi, %rdi
   6555d: 41 54                        	pushq	%r12
   6555f: 55                           	pushq	%rbp
   65560: 48 69 ef 98 37 00 00         	imulq	$0x3798, %rdi, %rbp     # imm = 0x3798
   65567: 4c 8b 25 ca 08 26 00         	movq	0x2608ca(%rip), %r12    # 0x2c5e38
   6556e: 53                           	pushq	%rbx
   6556f: 48 89 f3                     	movq	%rsi, %rbx
   65572: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   65579: 48 c7 46 08 00 00 00 00      	movq	$0x0, 0x8(%rsi)
   65581: c7 46 10 00 00 00 00         	movl	$0x0, 0x10(%rsi)
   65588: 48 89 df                     	movq	%rbx, %rdi
   6558b: 4a 8d b4 25 5c 2f 00 00      	leaq	0x2f5c(%rbp,%r12), %rsi
   65593: e8 28 de ff ff               	callq	0x633c0 <saisprConfElementFalsettoDump+0x320>
   65598: 4a 8d b4 25 5c 30 00 00      	leaq	0x305c(%rbp,%r12), %rsi
   655a0: 48 8d 7b 04                  	leaq	0x4(%rbx), %rdi
   655a4: e8 17 de ff ff               	callq	0x633c0 <saisprConfElementFalsettoDump+0x320>
   655a9: 4a 8d b4 25 5c 31 00 00      	leaq	0x315c(%rbp,%r12), %rsi
   655b1: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   655b5: e8 06 de ff ff               	callq	0x633c0 <saisprConfElementFalsettoDump+0x320>
   655ba: 4a 8d b4 25 5c 32 00 00      	leaq	0x325c(%rbp,%r12), %rsi
   655c2: 48 8d 7b 0c                  	leaq	0xc(%rbx), %rdi
   655c6: e8 f5 dd ff ff               	callq	0x633c0 <saisprConfElementFalsettoDump+0x320>
   655cb: 4a 8d b4 25 5c 33 00 00      	leaq	0x335c(%rbp,%r12), %rsi
   655d3: 48 8d 7b 10                  	leaq	0x10(%rbx), %rdi
   655d7: e8 e4 dd ff ff               	callq	0x633c0 <saisprConfElementFalsettoDump+0x320>
   655dc: 5b                           	popq	%rbx
   655dd: 5d                           	popq	%rbp
   655de: 41 5c                        	popq	%r12
   655e0: 31 c0                        	xorl	%eax, %eax
   655e2: f3 c3                        	rep		retq
   655e4: 66 90                        	nop
   655e6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
