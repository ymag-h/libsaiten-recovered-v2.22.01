000000000006b670 <saiSprFallSectionStart>:
   6b670: 83 ef 01                     	subl	$0x1, %edi
   6b673: 83 ff 01                     	cmpl	$0x1, %edi
   6b676: 76 08                        	jbe	0x6b680 <saiSprFallSectionStart+0x10>
   6b678: f3 c3                        	rep		retq
   6b67a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6b680: 83 fe 02                     	cmpl	$0x2, %esi
   6b683: 77 f3                        	ja	0x6b678 <saiSprFallSectionStart+0x8>
   6b685: 48 63 ff                     	movslq	%edi, %rdi
   6b688: 48 8b 05 c1 a7 25 00         	movq	0x25a7c1(%rip), %rax    # 0x2c5e50
   6b68f: 48 63 f6                     	movslq	%esi, %rsi
   6b692: 48 69 ff 74 02 00 00         	imulq	$0x274, %rdi, %rdi      # imm = 0x274
   6b699: 48 01 fe                     	addq	%rdi, %rsi
   6b69c: c7 84 b0 c0 09 00 00 00 00 00 00     	movl	$0x0, 0x9c0(%rax,%rsi,4)
   6b6a7: c7 84 b0 a0 09 00 00 01 00 00 00     	movl	$0x1, 0x9a0(%rax,%rsi,4)
   6b6b2: c3                           	retq
   6b6b3: 0f 1f 00                     	nopl	(%rax)
   6b6b6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
