000000000006f0b0 <saiSprVibMatchSectionStart>:
   6f0b0: 83 ef 01                     	subl	$0x1, %edi
   6f0b3: 83 ff 01                     	cmpl	$0x1, %edi
   6f0b6: 76 08                        	jbe	0x6f0c0 <saiSprVibMatchSectionStart+0x10>
   6f0b8: f3 c3                        	rep		retq
   6f0ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6f0c0: 83 fe 02                     	cmpl	$0x2, %esi
   6f0c3: 77 f3                        	ja	0x6f0b8 <saiSprVibMatchSectionStart+0x8>
   6f0c5: 48 8b 05 c4 6d 25 00         	movq	0x256dc4(%rip), %rax    # 0x2c5e90
   6f0cc: 48 63 ff                     	movslq	%edi, %rdi
   6f0cf: 48 63 f6                     	movslq	%esi, %rsi
   6f0d2: 48 8d 14 7f                  	leaq	(%rdi,%rdi,2), %rdx
   6f0d6: c7 44 b0 34 00 00 00 00      	movl	$0x0, 0x34(%rax,%rsi,4)
   6f0de: 48 01 d6                     	addq	%rdx, %rsi
   6f0e1: c7 44 b0 08 01 00 00 00      	movl	$0x1, 0x8(%rax,%rsi,4)
   6f0e9: c3                           	retq
   6f0ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
