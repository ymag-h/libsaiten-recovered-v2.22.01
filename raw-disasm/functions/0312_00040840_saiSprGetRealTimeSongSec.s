0000000000040840 <saiSprGetRealTimeSongSec>:
   40840: 53                           	pushq	%rbx
   40841: 48 89 fb                     	movq	%rdi, %rbx
   40844: 48 8d 3d d5 b0 2a 00         	leaq	0x2ab0d5(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   4084b: e8 f0 da fe ff               	callq	0x2e340 <pthread_mutex_lock@plt>
   40850: 48 8b 05 c9 9b 2a 00         	movq	0x2a9bc9(%rip), %rax    # 0x2ea420 <boolSettaiModeEvo+0xc820>
   40857: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   4085b: 48 8d 35 be 9b 2a 00         	leaq	0x2a9bbe(%rip), %rsi    # 0x2ea420 <boolSettaiModeEvo+0xc820>
   40862: 48 83 e7 f8                  	andq	$-0x8, %rdi
   40866: 48 89 03                     	movq	%rax, (%rbx)
   40869: 48 8b 05 a8 9e 2a 00         	movq	0x2a9ea8(%rip), %rax    # 0x2ea718 <boolSettaiModeEvo+0xcb18>
   40870: 48 89 83 f8 02 00 00         	movq	%rax, 0x2f8(%rbx)
   40877: 48 29 fb                     	subq	%rdi, %rbx
   4087a: 48 29 de                     	subq	%rbx, %rsi
   4087d: 81 c3 00 03 00 00            	addl	$0x300, %ebx            # imm = 0x300
   40883: c1 eb 03                     	shrl	$0x3, %ebx
   40886: 89 d9                        	movl	%ebx, %ecx
   40888: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   4088b: 48 8d 3d 8e b0 2a 00         	leaq	0x2ab08e(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   40892: e8 69 c9 fe ff               	callq	0x2d200 <pthread_mutex_unlock@plt>
   40897: 31 c0                        	xorl	%eax, %eax
   40899: 5b                           	popq	%rbx
   4089a: c3                           	retq
   4089b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
