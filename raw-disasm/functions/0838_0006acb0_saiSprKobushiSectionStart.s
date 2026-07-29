000000000006acb0 <saiSprKobushiSectionStart>:
   6acb0: 83 ef 01                     	subl	$0x1, %edi
   6acb3: 83 ff 01                     	cmpl	$0x1, %edi
   6acb6: 76 08                        	jbe	0x6acc0 <saiSprKobushiSectionStart+0x10>
   6acb8: f3 c3                        	rep		retq
   6acba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6acc0: 83 fe 02                     	cmpl	$0x2, %esi
   6acc3: 77 f3                        	ja	0x6acb8 <saiSprKobushiSectionStart+0x8>
   6acc5: 48 63 ff                     	movslq	%edi, %rdi
   6acc8: 48 8b 05 89 b2 25 00         	movq	0x25b289(%rip), %rax    # 0x2c5f58
   6accf: 48 63 f6                     	movslq	%esi, %rsi
   6acd2: 48 69 ff 3c 02 00 00         	imulq	$0x23c, %rdi, %rdi      # imm = 0x23C
   6acd9: 48 01 fe                     	addq	%rdi, %rsi
   6acdc: c7 84 b0 e0 08 00 00 00 00 00 00     	movl	$0x0, 0x8e0(%rax,%rsi,4)
   6ace7: c7 84 b0 c0 08 00 00 01 00 00 00     	movl	$0x1, 0x8c0(%rax,%rsi,4)
   6acf2: c3                           	retq
   6acf3: 0f 1f 00                     	nopl	(%rax)
   6acf6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
