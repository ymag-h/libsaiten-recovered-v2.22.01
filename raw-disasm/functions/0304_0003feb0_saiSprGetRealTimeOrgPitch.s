000000000003feb0 <saiSprGetRealTimeOrgPitch>:
   3feb0: 53                           	pushq	%rbx
   3feb1: 48 89 fb                     	movq	%rdi, %rbx
   3feb4: 48 8d 3d 65 ba 2a 00         	leaq	0x2aba65(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   3febb: e8 80 e4 fe ff               	callq	0x2e340 <pthread_mutex_lock@plt>
   3fec0: 48 8b 05 59 a2 2a 00         	movq	0x2aa259(%rip), %rax    # 0x2ea120 <boolSettaiModeEvo+0xc520>
   3fec7: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   3fecb: 48 8d 35 4e a2 2a 00         	leaq	0x2aa24e(%rip), %rsi    # 0x2ea120 <boolSettaiModeEvo+0xc520>
   3fed2: 48 83 e7 f8                  	andq	$-0x8, %rdi
   3fed6: 48 89 03                     	movq	%rax, (%rbx)
   3fed9: 48 8b 05 38 a5 2a 00         	movq	0x2aa538(%rip), %rax    # 0x2ea418 <boolSettaiModeEvo+0xc818>
   3fee0: 48 89 83 f8 02 00 00         	movq	%rax, 0x2f8(%rbx)
   3fee7: 48 29 fb                     	subq	%rdi, %rbx
   3feea: 48 29 de                     	subq	%rbx, %rsi
   3feed: 81 c3 00 03 00 00            	addl	$0x300, %ebx            # imm = 0x300
   3fef3: c1 eb 03                     	shrl	$0x3, %ebx
   3fef6: 89 d9                        	movl	%ebx, %ecx
   3fef8: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   3fefb: 48 8d 3d 1e ba 2a 00         	leaq	0x2aba1e(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   3ff02: e8 f9 d2 fe ff               	callq	0x2d200 <pthread_mutex_unlock@plt>
   3ff07: 31 c0                        	xorl	%eax, %eax
   3ff09: 5b                           	popq	%rbx
   3ff0a: c3                           	retq
   3ff0b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
