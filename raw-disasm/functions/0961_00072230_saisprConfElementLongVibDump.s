0000000000072230 <saisprConfElementLongVibDump>:
   72230: 53                           	pushq	%rbx
   72231: 48 8d b7 d8 0c 00 00         	leaq	0xcd8(%rdi), %rsi
   72238: 48 89 fb                     	movq	%rdi, %rbx
   7223b: 48 8d 3d f6 f7 03 00         	leaq	0x3f7f6(%rip), %rdi     # 0xb1a38 <saitenOvertoneBonus+0xc998>
   72242: ba 01 00 00 00               	movl	$0x1, %edx
   72247: e8 f4 a9 fb ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   7224c: 48 8d b3 e0 0c 00 00         	leaq	0xce0(%rbx), %rsi
   72253: 48 8d 3d fe f7 03 00         	leaq	0x3f7fe(%rip), %rdi     # 0xb1a58 <saitenOvertoneBonus+0xc9b8>
   7225a: ba 02 00 00 00               	movl	$0x2, %edx
   7225f: e8 dc a9 fb ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   72264: 48 8d b3 f0 0c 00 00         	leaq	0xcf0(%rbx), %rsi
   7226b: 48 8d 3d 09 f8 03 00         	leaq	0x3f809(%rip), %rdi     # 0xb1a7b <saitenOvertoneBonus+0xc9db>
   72272: ba 01 00 00 00               	movl	$0x1, %edx
   72277: e8 c4 a9 fb ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   7227c: 48 8d b3 f8 0c 00 00         	leaq	0xcf8(%rbx), %rsi
   72283: 48 8d 3d 0d f8 03 00         	leaq	0x3f80d(%rip), %rdi     # 0xb1a97 <saitenOvertoneBonus+0xc9f7>
   7228a: ba 01 00 00 00               	movl	$0x1, %edx
   7228f: e8 ac a9 fb ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   72294: 48 8d b3 00 0d 00 00         	leaq	0xd00(%rbx), %rsi
   7229b: 48 8d 3d 11 f8 03 00         	leaq	0x3f811(%rip), %rdi     # 0xb1ab3 <saitenOvertoneBonus+0xca13>
   722a2: ba 02 00 00 00               	movl	$0x2, %edx
   722a7: e8 94 a9 fb ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   722ac: 31 c0                        	xorl	%eax, %eax
   722ae: 5b                           	popq	%rbx
   722af: c3                           	retq
   722b0: 83 fe 03                     	cmpl	$0x3, %esi
   722b3: 74 1b                        	je	0x722d0 <saisprConfElementLongVibDump+0xa0>
   722b5: 83 fe 02                     	cmpl	$0x2, %esi
   722b8: 74 26                        	je	0x722e0 <saisprConfElementLongVibDump+0xb0>
   722ba: 83 fe 01                     	cmpl	$0x1, %esi
   722bd: 74 09                        	je	0x722c8 <saisprConfElementLongVibDump+0x98>
   722bf: 31 c0                        	xorl	%eax, %eax
   722c1: c3                           	retq
   722c2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   722c8: 83 07 01                     	addl	$0x1, (%rdi)
   722cb: 31 c0                        	xorl	%eax, %eax
   722cd: c3                           	retq
   722ce: 66 90                        	nop
   722d0: 83 07 01                     	addl	$0x1, (%rdi)
   722d3: 83 47 04 01                  	addl	$0x1, 0x4(%rdi)
   722d7: 31 c0                        	xorl	%eax, %eax
   722d9: c3                           	retq
   722da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   722e0: 83 47 04 01                  	addl	$0x1, 0x4(%rdi)
   722e4: 31 c0                        	xorl	%eax, %eax
   722e6: c3                           	retq
   722e7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
