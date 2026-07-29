000000000003fdb0 <saiSprGetRealTimePitch>:
   3fdb0: 53                           	pushq	%rbx
   3fdb1: 48 89 fb                     	movq	%rdi, %rbx
   3fdb4: 48 8d 3d 65 bb 2a 00         	leaq	0x2abb65(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   3fdbb: e8 80 e5 fe ff               	callq	0x2e340 <pthread_mutex_lock@plt>
   3fdc0: 48 8b 05 59 b8 2a 00         	movq	0x2ab859(%rip), %rax    # 0x2eb620 <boolSettaiModeEvo+0xda20>
   3fdc7: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   3fdcb: 48 8d 35 4e b8 2a 00         	leaq	0x2ab84e(%rip), %rsi    # 0x2eb620 <boolSettaiModeEvo+0xda20>
   3fdd2: 48 83 e7 f8                  	andq	$-0x8, %rdi
   3fdd6: 48 89 03                     	movq	%rax, (%rbx)
   3fdd9: 48 8b 05 38 bb 2a 00         	movq	0x2abb38(%rip), %rax    # 0x2eb918 <boolSettaiModeEvo+0xdd18>
   3fde0: 48 89 83 f8 02 00 00         	movq	%rax, 0x2f8(%rbx)
   3fde7: 48 29 fb                     	subq	%rdi, %rbx
   3fdea: 48 29 de                     	subq	%rbx, %rsi
   3fded: 81 c3 00 03 00 00            	addl	$0x300, %ebx            # imm = 0x300
   3fdf3: c1 eb 03                     	shrl	$0x3, %ebx
   3fdf6: 89 d9                        	movl	%ebx, %ecx
   3fdf8: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   3fdfb: 48 8d 3d 1e bb 2a 00         	leaq	0x2abb1e(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   3fe02: e8 f9 d3 fe ff               	callq	0x2d200 <pthread_mutex_unlock@plt>
   3fe07: 31 c0                        	xorl	%eax, %eax
   3fe09: 5b                           	popq	%rbx
   3fe0a: c3                           	retq
   3fe0b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
