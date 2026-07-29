000000000003ce90 <saitenG100Terminate>:
   3ce90: 48 83 ec 18                  	subq	$0x18, %rsp
   3ce94: 4c 8d 05 6e 8f 06 00         	leaq	0x68f6e(%rip), %r8      # 0xa5e09 <saitenOvertoneBonus+0xd69>
   3ce9b: 48 8d 15 44 8f 06 00         	leaq	0x68f44(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3cea2: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3ceab: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   3ceb0: 31 c0                        	xorl	%eax, %eax
   3ceb2: b9 15 01 00 00               	movl	$0x115, %ecx            # imm = 0x115
   3ceb7: be 02 00 00 00               	movl	$0x2, %esi
   3cebc: bf 12 00 00 00               	movl	$0x12, %edi
   3cec1: e8 da 0a ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3cec6: 48 8b 3d 03 ce 2a 00         	movq	0x2ace03(%rip), %rdi    # 0x2e9cd0 <boolSettaiModeEvo+0xc0d0>
   3cecd: 48 89 e6                     	movq	%rsp, %rsi
   3ced0: e8 ab 09 ff ff               	callq	0x2d880 <pthread_join@plt>
   3ced5: 4c 8d 05 43 8f 06 00         	leaq	0x68f43(%rip), %r8      # 0xa5e1f <saitenOvertoneBonus+0xd7f>
   3cedc: 48 8d 15 03 8f 06 00         	leaq	0x68f03(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3cee3: b9 1d 01 00 00               	movl	$0x11d, %ecx            # imm = 0x11D
   3cee8: be 02 00 00 00               	movl	$0x2, %esi
   3ceed: bf 12 00 00 00               	movl	$0x12, %edi
   3cef2: 31 c0                        	xorl	%eax, %eax
   3cef4: e8 a7 0a ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3cef9: 48 8d 15 e6 8e 06 00         	leaq	0x68ee6(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3cf00: 4c 8d 05 2f 8f 06 00         	leaq	0x68f2f(%rip), %r8      # 0xa5e36 <saitenOvertoneBonus+0xd96>
   3cf07: 31 c0                        	xorl	%eax, %eax
   3cf09: b9 24 01 00 00               	movl	$0x124, %ecx            # imm = 0x124
   3cf0e: be 02 00 00 00               	movl	$0x2, %esi
   3cf13: bf 12 00 00 00               	movl	$0x12, %edi
   3cf18: e8 83 0a ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3cf1d: 48 8b 54 24 08               	movq	0x8(%rsp), %rdx
   3cf22: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   3cf2b: 75 07                        	jne	0x3cf34 <saitenG100Terminate+0xa4>
   3cf2d: 31 c0                        	xorl	%eax, %eax
   3cf2f: 48 83 c4 18                  	addq	$0x18, %rsp
   3cf33: c3                           	retq
   3cf34: e8 b7 f4 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3cf39: 0f 1f 80 00 00 00 00         	nopl	(%rax)
