000000000003ffb0 <saiSprGetRealTimeReliability>:
   3ffb0: 53                           	pushq	%rbx
   3ffb1: 48 89 fb                     	movq	%rdi, %rbx
   3ffb4: 48 8d 3d 65 b9 2a 00         	leaq	0x2ab965(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   3ffbb: e8 80 e3 fe ff               	callq	0x2e340 <pthread_mutex_lock@plt>
   3ffc0: 48 8b 05 59 9e 2a 00         	movq	0x2a9e59(%rip), %rax    # 0x2e9e20 <boolSettaiModeEvo+0xc220>
   3ffc7: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   3ffcb: 48 8d 35 4e 9e 2a 00         	leaq	0x2a9e4e(%rip), %rsi    # 0x2e9e20 <boolSettaiModeEvo+0xc220>
   3ffd2: 48 83 e7 f8                  	andq	$-0x8, %rdi
   3ffd6: 48 89 03                     	movq	%rax, (%rbx)
   3ffd9: 48 8b 05 38 a1 2a 00         	movq	0x2aa138(%rip), %rax    # 0x2ea118 <boolSettaiModeEvo+0xc518>
   3ffe0: 48 89 83 f8 02 00 00         	movq	%rax, 0x2f8(%rbx)
   3ffe7: 48 29 fb                     	subq	%rdi, %rbx
   3ffea: 48 29 de                     	subq	%rbx, %rsi
   3ffed: 81 c3 00 03 00 00            	addl	$0x300, %ebx            # imm = 0x300
   3fff3: c1 eb 03                     	shrl	$0x3, %ebx
   3fff6: 89 d9                        	movl	%ebx, %ecx
   3fff8: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   3fffb: 48 8d 3d 1e b9 2a 00         	leaq	0x2ab91e(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   40002: e8 f9 d1 fe ff               	callq	0x2d200 <pthread_mutex_unlock@plt>
   40007: 31 c0                        	xorl	%eax, %eax
   40009: 5b                           	popq	%rbx
   4000a: c3                           	retq
   4000b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
