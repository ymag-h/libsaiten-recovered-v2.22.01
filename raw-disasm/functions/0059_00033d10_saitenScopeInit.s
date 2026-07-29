0000000000033d10 <saitenScopeInit>:
   33d10: 48 8d 15 09 6a 2a 00         	leaq	0x2a6a09(%rip), %rdx    # 0x2da720 <iMidiCount+0xc0>
   33d17: b9 32 00 00 00               	movl	$0x32, %ecx
   33d1c: 31 c0                        	xorl	%eax, %eax
   33d1e: c7 05 8c 6b 2a 00 c8 00 00 00	movl	$0xc8, 0x2a6b8c(%rip)   # 0x2da8b4 <iMidiCount+0x254>
   33d28: c7 05 7e 6b 2a 00 0d 00 00 00	movl	$0xd, 0x2a6b7e(%rip)    # 0x2da8b0 <iMidiCount+0x250>
   33d32: 48 89 d7                     	movq	%rdx, %rdi
   33d35: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   33d38: c3                           	retq
   33d39: 0f 1f 80 00 00 00 00         	nopl	(%rax)
