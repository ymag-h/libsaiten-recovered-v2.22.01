00000000000613a0 <saiSprSexySectionStart>:
   613a0: 83 ef 01                     	subl	$0x1, %edi
   613a3: 83 ff 01                     	cmpl	$0x1, %edi
   613a6: 76 08                        	jbe	0x613b0 <saiSprSexySectionStart+0x10>
   613a8: f3 c3                        	rep		retq
   613aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   613b0: 83 fe 02                     	cmpl	$0x2, %esi
   613b3: 77 f3                        	ja	0x613a8 <saiSprSexySectionStart+0x8>
   613b5: 48 63 ff                     	movslq	%edi, %rdi
   613b8: 48 63 f6                     	movslq	%esi, %rsi
   613bb: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   613bf: 48 c1 e0 04                  	shlq	$0x4, %rax
   613c3: 48 29 f8                     	subq	%rdi, %rax
   613c6: 48 01 c6                     	addq	%rax, %rsi
   613c9: 48 8b 05 48 4b 26 00         	movq	0x264b48(%rip), %rax    # 0x2c5f18
   613d0: c7 44 b0 20 00 00 00 00      	movl	$0x0, 0x20(%rax,%rsi,4)
   613d8: c7 04 b0 01 00 00 00         	movl	$0x1, (%rax,%rsi,4)
   613df: c3                           	retq
