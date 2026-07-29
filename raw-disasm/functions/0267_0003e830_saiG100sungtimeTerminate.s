000000000003e830 <saiG100sungtimeTerminate>:
   3e830: 48 83 ec 18                  	subq	$0x18, %rsp
   3e834: 48 8b 3d e5 b4 2a 00         	movq	0x2ab4e5(%rip), %rdi    # 0x2e9d20 <boolSettaiModeEvo+0xc120>
   3e83b: 48 89 e6                     	movq	%rsp, %rsi
   3e83e: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3e847: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   3e84c: 31 c0                        	xorl	%eax, %eax
   3e84e: c7 05 b0 b4 2a 00 00 00 00 00	movl	$0x0, 0x2ab4b0(%rip)    # 0x2e9d08 <boolSettaiModeEvo+0xc108>
   3e858: e8 23 f0 fe ff               	callq	0x2d880 <pthread_join@plt>
   3e85d: 48 8b 54 24 08               	movq	0x8(%rsp), %rdx
   3e862: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   3e86b: 75 07                        	jne	0x3e874 <saiG100sungtimeTerminate+0x44>
   3e86d: 31 c0                        	xorl	%eax, %eax
   3e86f: 48 83 c4 18                  	addq	$0x18, %rsp
   3e873: c3                           	retq
   3e874: e8 77 db fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3e879: 0f 1f 80 00 00 00 00         	nopl	(%rax)
