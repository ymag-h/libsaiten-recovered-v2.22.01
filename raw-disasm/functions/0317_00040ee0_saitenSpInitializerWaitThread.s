0000000000040ee0 <saitenSpInitializerWaitThread>:
   40ee0: 53                           	pushq	%rbx
   40ee1: 48 83 ec 20                  	subq	$0x20, %rsp
   40ee5: 8b 15 49 e9 40 00            	movl	0x40e949(%rip), %edx    # 0x44f834 <boolSettaiModeEvo+0x171c34>
   40eeb: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   40ef4: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   40ef9: 31 c0                        	xorl	%eax, %eax
   40efb: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   40f03: 48 c7 44 24 08 80 c3 c9 01   	movq	$0x1c9c380, 0x8(%rsp)   # imm = 0x1C9C380
   40f0c: 48 89 e3                     	movq	%rsp, %rbx
   40f0f: 85 d2                        	testl	%edx, %edx
   40f11: 75 19                        	jne	0x40f2c <saitenSpInitializerWaitThread+0x4c>
   40f13: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   40f18: 31 f6                        	xorl	%esi, %esi
   40f1a: 48 89 df                     	movq	%rbx, %rdi
   40f1d: e8 0e b7 fe ff               	callq	0x2c630 <nanosleep@plt>
   40f22: 8b 05 0c e9 40 00            	movl	0x40e90c(%rip), %eax    # 0x44f834 <boolSettaiModeEvo+0x171c34>
   40f28: 85 c0                        	testl	%eax, %eax
   40f2a: 74 ec                        	je	0x40f18 <saitenSpInitializerWaitThread+0x38>
   40f2c: e8 ef cd fe ff               	callq	0x2dd20 <saiSprFileInitializeWaitThread@plt>
   40f31: 31 c0                        	xorl	%eax, %eax
   40f33: 48 8b 54 24 18               	movq	0x18(%rsp), %rdx
   40f38: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   40f41: 75 06                        	jne	0x40f49 <saitenSpInitializerWaitThread+0x69>
   40f43: 48 83 c4 20                  	addq	$0x20, %rsp
   40f47: 5b                           	popq	%rbx
   40f48: c3                           	retq
   40f49: e8 a2 b4 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   40f4e: 66 90                        	nop
