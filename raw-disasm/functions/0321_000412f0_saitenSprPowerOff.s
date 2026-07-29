00000000000412f0 <saitenSprPowerOff>:
   412f0: 55                           	pushq	%rbp
   412f1: 53                           	pushq	%rbx
   412f2: 48 8d 3d a7 d5 40 00         	leaq	0x40d5a7(%rip), %rdi    # 0x44e8a0 <boolSettaiModeEvo+0x170ca0>
   412f9: 48 8d 1d 60 a6 2a 00         	leaq	0x2aa660(%rip), %rbx    # 0x2eb960 <boolSettaiModeEvo+0xdd60>
   41300: 48 8d 2d 99 d5 40 00         	leaq	0x40d599(%rip), %rbp    # 0x44e8a0 <boolSettaiModeEvo+0x170ca0>
   41307: be 2c 0d 00 00               	movl	$0xd2c, %esi            # imm = 0xD2C
   4130c: 48 83 ec 08                  	subq	$0x8, %rsp
   41310: e8 1b a7 fe ff               	callq	0x2ba30 <saitenConfTerminate@plt>
   41315: 0f 1f 00                     	nopl	(%rax)
   41318: 48 89 df                     	movq	%rbx, %rdi
   4131b: be f4 62 01 00               	movl	$0x162f4, %esi          # imm = 0x162F4
   41320: 48 81 c3 f4 62 01 00         	addq	$0x162f4, %rbx          # imm = 0x162F4
   41327: e8 04 a7 fe ff               	callq	0x2ba30 <saitenConfTerminate@plt>
   4132c: 48 39 eb                     	cmpq	%rbp, %rbx
   4132f: 75 e7                        	jne	0x41318 <saitenSprPowerOff+0x28>
   41331: 48 83 c4 08                  	addq	$0x8, %rsp
   41335: 31 c0                        	xorl	%eax, %eax
   41337: 5b                           	popq	%rbx
   41338: 5d                           	popq	%rbp
   41339: c3                           	retq
   4133a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
