0000000000043b80 <saiSprSungInitialize>:
   43b80: 48 8d 15 99 bd 40 00         	leaq	0x40bd99(%rip), %rdx    # 0x44f920 <boolSettaiModeEvo+0x171d20>
   43b87: 31 c0                        	xorl	%eax, %eax
   43b89: b9 07 00 00 00               	movl	$0x7, %ecx
   43b8e: 48 89 d7                     	movq	%rdx, %rdi
   43b91: 48 8d 15 48 bd 40 00         	leaq	0x40bd48(%rip), %rdx    # 0x44f8e0 <boolSettaiModeEvo+0x171ce0>
   43b98: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   43b9b: 48 89 d7                     	movq	%rdx, %rdi
   43b9e: 48 8d 15 fb bc 40 00         	leaq	0x40bcfb(%rip), %rdx    # 0x44f8a0 <boolSettaiModeEvo+0x171ca0>
   43ba5: b9 07 00 00 00               	movl	$0x7, %ecx
   43baa: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   43bad: b9 07 00 00 00               	movl	$0x7, %ecx
   43bb2: 48 89 d7                     	movq	%rdx, %rdi
   43bb5: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   43bb8: c3                           	retq
   43bb9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
