000000000006e6c0 <saiSprVibSectionStart>:
   6e6c0: 83 ef 01                     	subl	$0x1, %edi
   6e6c3: 83 ff 01                     	cmpl	$0x1, %edi
   6e6c6: 76 08                        	jbe	0x6e6d0 <saiSprVibSectionStart+0x10>
   6e6c8: f3 c3                        	rep		retq
   6e6ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6e6d0: 83 fe 02                     	cmpl	$0x2, %esi
   6e6d3: 77 f3                        	ja	0x6e6c8 <saiSprVibSectionStart+0x8>
   6e6d5: 48 63 d7                     	movslq	%edi, %rdx
   6e6d8: 48 63 f6                     	movslq	%esi, %rsi
   6e6db: 4c 8b 05 ee 77 25 00         	movq	0x2577ee(%rip), %r8     # 0x2c5ed0
   6e6e2: 48 69 ce 34 04 00 00         	imulq	$0x434, %rsi, %rcx      # imm = 0x434
   6e6e9: 48 69 c2 28 3c 00 00         	imulq	$0x3c28, %rdx, %rax     # imm = 0x3C28
   6e6f0: 48 8d 84 01 80 2f 00 00      	leaq	0x2f80(%rcx,%rax), %rax
   6e6f8: 4c 01 c0                     	addq	%r8, %rax
   6e6fb: 48 8d 78 14                  	leaq	0x14(%rax), %rdi
   6e6ff: 48 c7 40 0c 00 00 00 00      	movq	$0x0, 0xc(%rax)
   6e707: 48 c7 80 38 04 00 00 00 00 00 00     	movq	$0x0, 0x438(%rax)
   6e712: 48 83 e7 f8                  	andq	$-0x8, %rdi
   6e716: 29 f8                        	subl	%edi, %eax
   6e718: 8d 88 40 04 00 00            	leal	0x440(%rax), %ecx
   6e71e: 31 c0                        	xorl	%eax, %eax
   6e720: c1 e9 03                     	shrl	$0x3, %ecx
   6e723: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6e726: 48 69 fa 0a 0f 00 00         	imulq	$0xf0a, %rdx, %rdi      # imm = 0xF0A
   6e72d: 48 01 fe                     	addq	%rdi, %rsi
   6e730: 41 c7 44 b0 04 01 00 00 00   	movl	$0x1, 0x4(%r8,%rsi,4)
   6e739: c3                           	retq
   6e73a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
