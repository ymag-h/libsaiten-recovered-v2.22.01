0000000000040170 <saiSprGetRealTimeUpdate>:
   40170: 53                           	pushq	%rbx
   40171: 48 89 fb                     	movq	%rdi, %rbx
   40174: 48 8d 3d a5 b7 2a 00         	leaq	0x2ab7a5(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   4017b: e8 c0 e1 fe ff               	callq	0x2e340 <pthread_mutex_lock@plt>
   40180: 48 8b 05 99 a8 2a 00         	movq	0x2aa899(%rip), %rax    # 0x2eaa20 <boolSettaiModeEvo+0xce20>
   40187: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   4018b: 48 8d 35 8e a8 2a 00         	leaq	0x2aa88e(%rip), %rsi    # 0x2eaa20 <boolSettaiModeEvo+0xce20>
   40192: 48 83 e7 f8                  	andq	$-0x8, %rdi
   40196: 48 89 03                     	movq	%rax, (%rbx)
   40199: 48 8b 05 78 b4 2a 00         	movq	0x2ab478(%rip), %rax    # 0x2eb618 <boolSettaiModeEvo+0xda18>
   401a0: 48 89 83 f8 0b 00 00         	movq	%rax, 0xbf8(%rbx)
   401a7: 48 29 fb                     	subq	%rdi, %rbx
   401aa: 48 29 de                     	subq	%rbx, %rsi
   401ad: 81 c3 00 0c 00 00            	addl	$0xc00, %ebx            # imm = 0xC00
   401b3: c1 eb 03                     	shrl	$0x3, %ebx
   401b6: 89 d9                        	movl	%ebx, %ecx
   401b8: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   401bb: 48 8d 3d 5e b7 2a 00         	leaq	0x2ab75e(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   401c2: e8 39 d0 fe ff               	callq	0x2d200 <pthread_mutex_unlock@plt>
   401c7: 31 c0                        	xorl	%eax, %eax
   401c9: 5b                           	popq	%rbx
   401ca: c3                           	retq
   401cb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
