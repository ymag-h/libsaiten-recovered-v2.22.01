0000000000043530 <saiSprFileInitializeWaitThread>:
   43530: 53                           	pushq	%rbx
   43531: 48 83 ec 20                  	subq	$0x20, %rsp
   43535: 8b 15 2d c3 40 00            	movl	0x40c32d(%rip), %edx    # 0x44f868 <boolSettaiModeEvo+0x171c68>
   4353b: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   43544: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   43549: 31 c0                        	xorl	%eax, %eax
   4354b: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   43553: 48 c7 44 24 08 80 c3 c9 01   	movq	$0x1c9c380, 0x8(%rsp)   # imm = 0x1C9C380
   4355c: 48 89 e3                     	movq	%rsp, %rbx
   4355f: 85 d2                        	testl	%edx, %edx
   43561: 75 19                        	jne	0x4357c <saiSprFileInitializeWaitThread+0x4c>
   43563: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   43568: 31 f6                        	xorl	%esi, %esi
   4356a: 48 89 df                     	movq	%rbx, %rdi
   4356d: e8 be 90 fe ff               	callq	0x2c630 <nanosleep@plt>
   43572: 8b 05 f0 c2 40 00            	movl	0x40c2f0(%rip), %eax    # 0x44f868 <boolSettaiModeEvo+0x171c68>
   43578: 85 c0                        	testl	%eax, %eax
   4357a: 74 ec                        	je	0x43568 <saiSprFileInitializeWaitThread+0x38>
   4357c: 31 c0                        	xorl	%eax, %eax
   4357e: 48 8b 54 24 18               	movq	0x18(%rsp), %rdx
   43583: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   4358c: 75 06                        	jne	0x43594 <saiSprFileInitializeWaitThread+0x64>
   4358e: 48 83 c4 20                  	addq	$0x20, %rsp
   43592: 5b                           	popq	%rbx
   43593: c3                           	retq
   43594: e8 57 8e fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   43599: 0f 1f 80 00 00 00 00         	nopl	(%rax)
