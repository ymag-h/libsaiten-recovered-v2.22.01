000000000003cd60 <saitenG100InitializeWaitThread>:
   3cd60: 53                           	pushq	%rbx
   3cd61: 48 83 ec 20                  	subq	$0x20, %rsp
   3cd65: 8b 15 01 cf 2a 00            	movl	0x2acf01(%rip), %edx    # 0x2e9c6c <boolSettaiModeEvo+0xc06c>
   3cd6b: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3cd74: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   3cd79: 31 c0                        	xorl	%eax, %eax
   3cd7b: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   3cd83: 48 c7 44 24 08 80 c3 c9 01   	movq	$0x1c9c380, 0x8(%rsp)   # imm = 0x1C9C380
   3cd8c: 48 89 e3                     	movq	%rsp, %rbx
   3cd8f: 85 d2                        	testl	%edx, %edx
   3cd91: 75 19                        	jne	0x3cdac <saitenG100InitializeWaitThread+0x4c>
   3cd93: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3cd98: 31 f6                        	xorl	%esi, %esi
   3cd9a: 48 89 df                     	movq	%rbx, %rdi
   3cd9d: e8 8e f8 fe ff               	callq	0x2c630 <nanosleep@plt>
   3cda2: 8b 05 c4 ce 2a 00            	movl	0x2acec4(%rip), %eax    # 0x2e9c6c <boolSettaiModeEvo+0xc06c>
   3cda8: 85 c0                        	testl	%eax, %eax
   3cdaa: 74 ec                        	je	0x3cd98 <saitenG100InitializeWaitThread+0x38>
   3cdac: 31 c0                        	xorl	%eax, %eax
   3cdae: 48 8b 54 24 18               	movq	0x18(%rsp), %rdx
   3cdb3: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   3cdbc: 75 06                        	jne	0x3cdc4 <saitenG100InitializeWaitThread+0x64>
   3cdbe: 48 83 c4 20                  	addq	$0x20, %rsp
   3cdc2: 5b                           	popq	%rbx
   3cdc3: c3                           	retq
   3cdc4: e8 27 f6 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3cdc9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
