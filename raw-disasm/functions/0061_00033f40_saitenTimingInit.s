0000000000033f40 <saitenTimingInit>:
   33f40: 48 8d 15 19 6b 2a 00         	leaq	0x2a6b19(%rip), %rdx    # 0x2daa60 <iMidiCount+0x400>
   33f47: 31 c0                        	xorl	%eax, %eax
   33f49: b9 14 00 00 00               	movl	$0x14, %ecx
   33f4e: c7 05 68 69 2a 00 00 00 00 00	movl	$0x0, 0x2a6968(%rip)    # 0x2da8c0 <iMidiCount+0x260>
   33f58: c7 05 62 69 2a 00 00 00 00 00	movl	$0x0, 0x2a6962(%rip)    # 0x2da8c4 <iMidiCount+0x264>
   33f62: 48 89 d7                     	movq	%rdx, %rdi
   33f65: 48 8d 15 34 6a 2a 00         	leaq	0x2a6a34(%rip), %rdx    # 0x2da9a0 <iMidiCount+0x340>
   33f6c: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   33f6f: b9 14 00 00 00               	movl	$0x14, %ecx
   33f74: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   33f7a: 48 89 d7                     	movq	%rdx, %rdi
   33f7d: 48 8d 15 5c 69 2a 00         	leaq	0x2a695c(%rip), %rdx    # 0x2da8e0 <iMidiCount+0x280>
   33f84: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   33f87: b9 14 00 00 00               	movl	$0x14, %ecx
   33f8c: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   33f92: 48 89 d7                     	movq	%rdx, %rdi
   33f95: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   33f98: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   33f9e: c3                           	retq
   33f9f: 90                           	nop
