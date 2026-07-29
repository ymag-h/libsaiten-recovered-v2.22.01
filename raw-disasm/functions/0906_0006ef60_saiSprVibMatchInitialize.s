000000000006ef60 <saiSprVibMatchInitialize>:
   6ef60: 48 8b 0d 29 6f 25 00         	movq	0x256f29(%rip), %rcx    # 0x2c5e90
   6ef67: 31 c0                        	xorl	%eax, %eax
   6ef69: 48 8d 79 08                  	leaq	0x8(%rcx), %rdi
   6ef6d: 48 c7 01 00 00 00 00         	movq	$0x0, (%rcx)
   6ef74: 48 c7 41 38 00 00 00 00      	movq	$0x0, 0x38(%rcx)
   6ef7c: 48 83 e7 f8                  	andq	$-0x8, %rdi
   6ef80: 48 29 f9                     	subq	%rdi, %rcx
   6ef83: 83 c1 40                     	addl	$0x40, %ecx
   6ef86: c1 e9 03                     	shrl	$0x3, %ecx
   6ef89: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6ef8c: c3                           	retq
   6ef8d: 0f 1f 00                     	nopl	(%rax)
