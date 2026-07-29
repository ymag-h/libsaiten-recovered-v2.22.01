00000000000400f0 <saiSprSetRealTimeVol>:
   400f0: 55                           	pushq	%rbp
   400f1: 53                           	pushq	%rbx
   400f2: 89 fd                        	movl	%edi, %ebp
   400f4: 48 89 f3                     	movq	%rsi, %rbx
   400f7: 48 8d 3d 22 a6 2a 00         	leaq	0x2aa622(%rip), %rdi    # 0x2ea720 <boolSettaiModeEvo+0xcb20>
   400fe: 48 8d 35 2b a6 2a 00         	leaq	0x2aa62b(%rip), %rsi    # 0x2ea730 <boolSettaiModeEvo+0xcb30>
   40105: 48 83 ec 08                  	subq	$0x8, %rsp
   40109: ba f0 02 00 00               	movl	$0x2f0, %edx            # imm = 0x2F0
   4010e: e8 5d d7 fe ff               	callq	0x2d870 <memmove@plt>
   40113: 8b 03                        	movl	(%rbx), %eax
   40115: 83 fd 01                     	cmpl	$0x1, %ebp
   40118: 89 05 f2 a8 2a 00            	movl	%eax, 0x2aa8f2(%rip)    # 0x2eaa10 <boolSettaiModeEvo+0xce10>
   4011e: 8b 43 08                     	movl	0x8(%rbx), %eax
   40121: 89 05 f1 a8 2a 00            	movl	%eax, 0x2aa8f1(%rip)    # 0x2eaa18 <boolSettaiModeEvo+0xce18>
   40127: 8b 43 0c                     	movl	0xc(%rbx), %eax
   4012a: 89 05 ec a8 2a 00            	movl	%eax, 0x2aa8ec(%rip)    # 0x2eaa1c <boolSettaiModeEvo+0xce1c>
   40130: 74 2e                        	je	0x40160 <saiSprSetRealTimeVol+0x70>
   40132: 8b 53 08                     	movl	0x8(%rbx), %edx
   40135: 8b 43 0c                     	movl	0xc(%rbx), %eax
   40138: 39 c2                        	cmpl	%eax, %edx
   4013a: 7c 14                        	jl	0x40150 <saiSprSetRealTimeVol+0x60>
   4013c: 89 05 d2 a8 2a 00            	movl	%eax, 0x2aa8d2(%rip)    # 0x2eaa14 <boolSettaiModeEvo+0xce14>
   40142: 89 43 04                     	movl	%eax, 0x4(%rbx)
   40145: 48 83 c4 08                  	addq	$0x8, %rsp
   40149: 5b                           	popq	%rbx
   4014a: 5d                           	popq	%rbp
   4014b: c3                           	retq
   4014c: 0f 1f 40 00                  	nopl	(%rax)
   40150: 89 15 be a8 2a 00            	movl	%edx, 0x2aa8be(%rip)    # 0x2eaa14 <boolSettaiModeEvo+0xce14>
   40156: 89 53 04                     	movl	%edx, 0x4(%rbx)
   40159: 48 83 c4 08                  	addq	$0x8, %rsp
   4015d: 5b                           	popq	%rbx
   4015e: 5d                           	popq	%rbp
   4015f: c3                           	retq
   40160: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   40167: 48 83 c4 08                  	addq	$0x8, %rsp
   4016b: 5b                           	popq	%rbx
   4016c: 5d                           	popq	%rbp
   4016d: c3                           	retq
   4016e: 66 90                        	nop
