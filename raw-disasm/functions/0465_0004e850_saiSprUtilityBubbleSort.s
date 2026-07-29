000000000004e850 <saiSprUtilityBubbleSort>:
   4e850: 83 fa 01                     	cmpl	$0x1, %edx
   4e853: 74 5a                        	je	0x4e8af <saiSprUtilityBubbleSort+0x5f>
   4e855: 83 fa 02                     	cmpl	$0x2, %edx
   4e858: 74 02                        	je	0x4e85c <saiSprUtilityBubbleSort+0xc>
   4e85a: f3 c3                        	rep		retq
   4e85c: 85 f6                        	testl	%esi, %esi
   4e85e: 74 fa                        	je	0x4e85a <saiSprUtilityBubbleSort+0xa>
   4e860: 44 8d 56 ff                  	leal	-0x1(%rsi), %r10d
   4e864: 45 31 db                     	xorl	%r11d, %r11d
   4e867: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   4e870: 48 89 fa                     	movq	%rdi, %rdx
   4e873: 31 c0                        	xorl	%eax, %eax
   4e875: eb 28                        	jmp	0x4e89f <saiSprUtilityBubbleSort+0x4f>
   4e877: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   4e880: 8d 48 01                     	leal	0x1(%rax), %ecx
   4e883: 44 8b 02                     	movl	(%rdx), %r8d
   4e886: 48 89 c8                     	movq	%rcx, %rax
   4e889: 48 8d 0c 8f                  	leaq	(%rdi,%rcx,4), %rcx
   4e88d: 44 8b 09                     	movl	(%rcx), %r9d
   4e890: 45 39 c8                     	cmpl	%r9d, %r8d
   4e893: 7e 06                        	jle	0x4e89b <saiSprUtilityBubbleSort+0x4b>
   4e895: 44 89 0a                     	movl	%r9d, (%rdx)
   4e898: 44 89 01                     	movl	%r8d, (%rcx)
   4e89b: 48 83 c2 04                  	addq	$0x4, %rdx
   4e89f: 44 39 d0                     	cmpl	%r10d, %eax
   4e8a2: 75 dc                        	jne	0x4e880 <saiSprUtilityBubbleSort+0x30>
   4e8a4: 41 83 c3 01                  	addl	$0x1, %r11d
   4e8a8: 44 39 de                     	cmpl	%r11d, %esi
   4e8ab: 75 c3                        	jne	0x4e870 <saiSprUtilityBubbleSort+0x20>
   4e8ad: f3 c3                        	rep		retq
   4e8af: 85 f6                        	testl	%esi, %esi
   4e8b1: 74 a7                        	je	0x4e85a <saiSprUtilityBubbleSort+0xa>
   4e8b3: 44 8d 56 ff                  	leal	-0x1(%rsi), %r10d
   4e8b7: 45 31 db                     	xorl	%r11d, %r11d
   4e8ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   4e8c0: 48 89 fa                     	movq	%rdi, %rdx
   4e8c3: 31 c0                        	xorl	%eax, %eax
   4e8c5: eb 28                        	jmp	0x4e8ef <saiSprUtilityBubbleSort+0x9f>
   4e8c7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   4e8d0: 8d 48 01                     	leal	0x1(%rax), %ecx
   4e8d3: 44 8b 02                     	movl	(%rdx), %r8d
   4e8d6: 48 89 c8                     	movq	%rcx, %rax
   4e8d9: 48 8d 0c 8f                  	leaq	(%rdi,%rcx,4), %rcx
   4e8dd: 44 8b 09                     	movl	(%rcx), %r9d
   4e8e0: 45 39 c8                     	cmpl	%r9d, %r8d
   4e8e3: 7d 06                        	jge	0x4e8eb <saiSprUtilityBubbleSort+0x9b>
   4e8e5: 44 89 0a                     	movl	%r9d, (%rdx)
   4e8e8: 44 89 01                     	movl	%r8d, (%rcx)
   4e8eb: 48 83 c2 04                  	addq	$0x4, %rdx
   4e8ef: 41 39 c2                     	cmpl	%eax, %r10d
   4e8f2: 75 dc                        	jne	0x4e8d0 <saiSprUtilityBubbleSort+0x80>
   4e8f4: 41 83 c3 01                  	addl	$0x1, %r11d
   4e8f8: 44 39 de                     	cmpl	%r11d, %esi
   4e8fb: 75 c3                        	jne	0x4e8c0 <saiSprUtilityBubbleSort+0x70>
   4e8fd: f3 c3                        	rep		retq
   4e8ff: 90                           	nop
