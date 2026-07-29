000000000006b6c0 <saiSprFallSectionResult>:
   6b6c0: 83 ef 01                     	subl	$0x1, %edi
   6b6c3: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6b6c8: 83 ff 01                     	cmpl	$0x1, %edi
   6b6cb: 77 50                        	ja	0x6b71d <saiSprFallSectionResult+0x5d>
   6b6cd: 83 fe 02                     	cmpl	$0x2, %esi
   6b6d0: 77 46                        	ja	0x6b718 <saiSprFallSectionResult+0x58>
   6b6d2: 48 85 d2                     	testq	%rdx, %rdx
   6b6d5: 74 41                        	je	0x6b718 <saiSprFallSectionResult+0x58>
   6b6d7: 48 63 ff                     	movslq	%edi, %rdi
   6b6da: 48 63 f6                     	movslq	%esi, %rsi
   6b6dd: 48 8b 05 6c a7 25 00         	movq	0x25a76c(%rip), %rax    # 0x2c5e50
   6b6e4: 48 69 ff 74 02 00 00         	imulq	$0x274, %rdi, %rdi      # imm = 0x274
   6b6eb: c7 02 00 00 00 00            	movl	$0x0, (%rdx)
   6b6f1: 48 01 f7                     	addq	%rsi, %rdi
   6b6f4: 48 8d 8f 68 02 00 00         	leaq	0x268(%rdi), %rcx
   6b6fb: 8b 34 88                     	movl	(%rax,%rcx,4), %esi
   6b6fe: 85 f6                        	testl	%esi, %esi
   6b700: 74 1e                        	je	0x6b720 <saiSprFallSectionResult+0x60>
   6b702: c7 04 88 00 00 00 00         	movl	$0x0, (%rax,%rcx,4)
   6b709: 8b 84 b8 c0 09 00 00         	movl	0x9c0(%rax,%rdi,4), %eax
   6b710: 89 02                        	movl	%eax, (%rdx)
   6b712: 31 c0                        	xorl	%eax, %eax
   6b714: c3                           	retq
   6b715: 0f 1f 00                     	nopl	(%rax)
   6b718: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6b71d: f3 c3                        	rep		retq
   6b71f: 90                           	nop
   6b720: c7 84 b8 c0 09 00 00 00 00 00 00     	movl	$0x0, 0x9c0(%rax,%rdi,4)
   6b72b: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   6b730: c3                           	retq
   6b731: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6b736: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
