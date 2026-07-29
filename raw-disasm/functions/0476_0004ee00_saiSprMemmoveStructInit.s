000000000004ee00 <saiSprMemmoveStructInit>:
   4ee00: c7 06 00 00 00 00            	movl	$0x0, (%rsi)
   4ee06: 48 89 37                     	movq	%rsi, (%rdi)
   4ee09: 48 89 77 08                  	movq	%rsi, 0x8(%rdi)
   4ee0d: 89 57 14                     	movl	%edx, 0x14(%rdi)
   4ee10: 89 4f 18                     	movl	%ecx, 0x18(%rdi)
   4ee13: c7 47 10 00 00 00 00         	movl	$0x0, 0x10(%rdi)
   4ee1a: c3                           	retq
   4ee1b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
