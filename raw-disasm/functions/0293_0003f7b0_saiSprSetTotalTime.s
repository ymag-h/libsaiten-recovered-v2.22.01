000000000003f7b0 <saiSprSetTotalTime>:
   3f7b0: 4c 8d 05 21 6a 06 00         	leaq	0x66a21(%rip), %r8      # 0xa61d8 <saitenOvertoneBonus+0x1138>
   3f7b7: 48 8d 15 0d 6a 06 00         	leaq	0x66a0d(%rip), %rdx     # 0xa61cb <saitenOvertoneBonus+0x112b>
   3f7be: 48 83 ec 08                  	subq	$0x8, %rsp
   3f7c2: 41 89 f9                     	movl	%edi, %r9d
   3f7c5: 89 3d 25 a6 2a 00            	movl	%edi, 0x2aa625(%rip)    # 0x2e9df0 <boolSettaiModeEvo+0xc1f0>
   3f7cb: b9 da 00 00 00               	movl	$0xda, %ecx
   3f7d0: be 02 00 00 00               	movl	$0x2, %esi
   3f7d5: bf 12 00 00 00               	movl	$0x12, %edi
   3f7da: 31 c0                        	xorl	%eax, %eax
   3f7dc: e8 bf e1 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3f7e1: 8b 05 09 a6 2a 00            	movl	0x2aa609(%rip), %eax    # 0x2e9df0 <boolSettaiModeEvo+0xc1f0>
   3f7e7: 48 83 c4 08                  	addq	$0x8, %rsp
   3f7eb: c3                           	retq
   3f7ec: 0f 1f 40 00                  	nopl	(%rax)
