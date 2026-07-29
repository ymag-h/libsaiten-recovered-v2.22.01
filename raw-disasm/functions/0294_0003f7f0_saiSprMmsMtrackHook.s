000000000003f7f0 <saiSprMmsMtrackHook>:
   3f7f0: 53                           	pushq	%rbx
   3f7f1: 89 f3                        	movl	%esi, %ebx
   3f7f3: e8 f8 c7 fe ff               	callq	0x2bff0 <saitenTestOpened@plt>
   3f7f8: 85 c0                        	testl	%eax, %eax
   3f7fa: 74 56                        	je	0x3f852 <saiSprMmsMtrackHook+0x62>
   3f7fc: 8d 73 fd                     	leal	-0x3(%rbx), %esi
   3f7ff: 83 fe 0e                     	cmpl	$0xe, %esi
   3f802: 77 31                        	ja	0x3f835 <saiSprMmsMtrackHook+0x45>
   3f804: 48 8d 05 25 6a 06 00         	leaq	0x66a25(%rip), %rax     # 0xa6230 <saitenOvertoneBonus+0x1190>
   3f80b: 48 63 14 b0                  	movslq	(%rax,%rsi,4), %rdx
   3f80f: 48 01 d0                     	addq	%rdx, %rax
   3f812: ff e0                        	jmpq	*%rax
   3f814: 0f 1f 40 00                  	nopl	(%rax)
   3f818: 8b 3d e6 a5 2a 00            	movl	0x2aa5e6(%rip), %edi    # 0x2e9e04 <boolSettaiModeEvo+0xc204>
   3f81e: 85 ff                        	testl	%edi, %edi
   3f820: 75 13                        	jne	0x3f835 <saiSprMmsMtrackHook+0x45>
   3f822: 31 f6                        	xorl	%esi, %esi
   3f824: c7 05 d6 a5 2a 00 01 00 00 00	movl	$0x1, 0x2aa5d6(%rip)    # 0x2e9e04 <boolSettaiModeEvo+0xc204>
   3f82e: 66 89 35 cb a5 2a 00         	movw	%si, 0x2aa5cb(%rip)     # 0x2e9e00 <boolSettaiModeEvo+0xc200>
   3f835: 5b                           	popq	%rbx
   3f836: c3                           	retq
   3f837: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3f840: 83 3d bd a5 2a 00 01         	cmpl	$0x1, 0x2aa5bd(%rip)    # 0x2e9e04 <boolSettaiModeEvo+0xc204>
   3f847: 75 ec                        	jne	0x3f835 <saiSprMmsMtrackHook+0x45>
   3f849: 31 c9                        	xorl	%ecx, %ecx
   3f84b: 66 89 0d ae a5 2a 00         	movw	%cx, 0x2aa5ae(%rip)     # 0x2e9e00 <boolSettaiModeEvo+0xc200>
   3f852: c7 05 a8 a5 2a 00 00 00 00 00	movl	$0x0, 0x2aa5a8(%rip)    # 0x2e9e04 <boolSettaiModeEvo+0xc204>
   3f85c: 5b                           	popq	%rbx
   3f85d: c3                           	retq
   3f85e: 66 90                        	nop
   3f860: 66 83 25 98 a5 2a 00 fe      	andw	$-0x2, 0x2aa598(%rip)   # 0x2e9e00 <boolSettaiModeEvo+0xc200>
   3f868: 5b                           	popq	%rbx
   3f869: c3                           	retq
   3f86a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   3f870: 66 83 0d 88 a5 2a 00 01      	orw	$0x1, 0x2aa588(%rip)    # 0x2e9e00 <boolSettaiModeEvo+0xc200>
   3f878: 5b                           	popq	%rbx
   3f879: c3                           	retq
   3f87a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   3f880: 66 83 0d 78 a5 2a 00 02      	orw	$0x2, 0x2aa578(%rip)    # 0x2e9e00 <boolSettaiModeEvo+0xc200>
   3f888: 5b                           	popq	%rbx
   3f889: c3                           	retq
   3f88a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   3f890: 66 83 25 68 a5 2a 00 fb      	andw	$-0x5, 0x2aa568(%rip)   # 0x2e9e00 <boolSettaiModeEvo+0xc200>
   3f898: 5b                           	popq	%rbx
   3f899: c3                           	retq
   3f89a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   3f8a0: 66 83 0d 58 a5 2a 00 04      	orw	$0x4, 0x2aa558(%rip)    # 0x2e9e00 <boolSettaiModeEvo+0xc200>
   3f8a8: 5b                           	popq	%rbx
   3f8a9: c3                           	retq
   3f8aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   3f8b0: 66 83 25 48 a5 2a 00 fd      	andw	$-0x3, 0x2aa548(%rip)   # 0x2e9e00 <boolSettaiModeEvo+0xc200>
   3f8b8: 5b                           	popq	%rbx
   3f8b9: c3                           	retq
   3f8ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   3f8c0: 48 8d 15 4a 69 06 00         	leaq	0x6694a(%rip), %rdx     # 0xa6211 <saitenOvertoneBonus+0x1171>
   3f8c7: 4c 8d 05 32 69 06 00         	leaq	0x66932(%rip), %r8      # 0xa6200 <saitenOvertoneBonus+0x1160>
   3f8ce: b9 d6 00 00 00               	movl	$0xd6, %ecx
   3f8d3: be 02 00 00 00               	movl	$0x2, %esi
   3f8d8: bf 12 00 00 00               	movl	$0x12, %edi
   3f8dd: 31 c0                        	xorl	%eax, %eax
   3f8df: e8 bc e0 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3f8e4: e8 17 d5 fe ff               	callq	0x2ce00 <saiSprTimeSetPause@plt>
   3f8e9: 31 d2                        	xorl	%edx, %edx
   3f8eb: 66 89 15 0e a5 2a 00         	movw	%dx, 0x2aa50e(%rip)     # 0x2e9e00 <boolSettaiModeEvo+0xc200>
   3f8f2: 5b                           	popq	%rbx
   3f8f3: c3                           	retq
   3f8f4: 0f 1f 40 00                  	nopl	(%rax)
   3f8f8: 4c 8d 05 1e 69 06 00         	leaq	0x6691e(%rip), %r8      # 0xa621d <saitenOvertoneBonus+0x117d>
   3f8ff: 48 8d 15 0b 69 06 00         	leaq	0x6690b(%rip), %rdx     # 0xa6211 <saitenOvertoneBonus+0x1171>
   3f906: b9 dc 00 00 00               	movl	$0xdc, %ecx
   3f90b: be 02 00 00 00               	movl	$0x2, %esi
   3f910: bf 12 00 00 00               	movl	$0x12, %edi
   3f915: 31 c0                        	xorl	%eax, %eax
   3f917: e8 84 e0 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3f91c: e8 1f c5 fe ff               	callq	0x2be40 <saiSprTimeSetStart@plt>
   3f921: 31 c0                        	xorl	%eax, %eax
   3f923: 66 89 05 d6 a4 2a 00         	movw	%ax, 0x2aa4d6(%rip)     # 0x2e9e00 <boolSettaiModeEvo+0xc200>
   3f92a: 5b                           	popq	%rbx
   3f92b: c3                           	retq
   3f92c: 0f 1f 40 00                  	nopl	(%rax)
