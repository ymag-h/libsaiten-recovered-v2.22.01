0000000000040ff0 <saitenSprTerminate>:
   40ff0: 48 83 ec 18                  	subq	$0x18, %rsp
   40ff4: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   40ffd: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   41002: 31 c0                        	xorl	%eax, %eax
   41004: 48 8b 05 95 4f 28 00         	movq	0x284f95(%rip), %rax    # 0x2c5fa0
   4100b: 48 89 e6                     	movq	%rsp, %rsi
   4100e: 48 8b 38                     	movq	(%rax), %rdi
   41011: e8 6a c8 fe ff               	callq	0x2d880 <pthread_join@plt>
   41016: e8 f5 bc fe ff               	callq	0x2cd10 <saiSprFileTerminate@plt>
   4101b: 48 8b 54 24 08               	movq	0x8(%rsp), %rdx
   41020: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   41029: 75 07                        	jne	0x41032 <saitenSprTerminate+0x42>
   4102b: 31 c0                        	xorl	%eax, %eax
   4102d: 48 83 c4 18                  	addq	$0x18, %rsp
   41031: c3                           	retq
   41032: e8 b9 b3 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   41037: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
