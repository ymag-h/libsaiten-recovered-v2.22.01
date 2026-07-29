0000000000043660 <saiSprFileTerminate>:
   43660: 48 83 ec 18                  	subq	$0x18, %rsp
   43664: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   4366d: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   43672: 31 c0                        	xorl	%eax, %eax
   43674: 48 8b 05 0d 29 28 00         	movq	0x28290d(%rip), %rax    # 0x2c5f88
   4367b: 48 89 e6                     	movq	%rsp, %rsi
   4367e: 48 8b 38                     	movq	(%rax), %rdi
   43681: e8 fa a1 fe ff               	callq	0x2d880 <pthread_join@plt>
   43686: 48 8b 54 24 08               	movq	0x8(%rsp), %rdx
   4368b: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   43694: 75 07                        	jne	0x4369d <saiSprFileTerminate+0x3d>
   43696: 31 c0                        	xorl	%eax, %eax
   43698: 48 83 c4 18                  	addq	$0x18, %rsp
   4369c: c3                           	retq
   4369d: e8 4e 8d fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   436a2: 0f 1f 40 00                  	nopl	(%rax)
   436a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
