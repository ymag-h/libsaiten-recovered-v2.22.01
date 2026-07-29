00000000000681b0 <saisprConfElementHibikiDump>:
   681b0: 53                           	pushq	%rbx
   681b1: 48 8d b7 60 05 00 00         	leaq	0x560(%rdi), %rsi
   681b8: 48 89 fb                     	movq	%rdi, %rbx
   681bb: 48 8d 3d 26 8c 04 00         	leaq	0x48c26(%rip), %rdi     # 0xb0de8 <saitenOvertoneBonus+0xbd48>
   681c2: ba 06 00 00 00               	movl	$0x6, %edx
   681c7: e8 74 4a fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   681cc: 48 8d b3 90 05 00 00         	leaq	0x590(%rbx), %rsi
   681d3: 48 8d 3d 2c 8c 04 00         	leaq	0x48c2c(%rip), %rdi     # 0xb0e06 <saitenOvertoneBonus+0xbd66>
   681da: ba 01 00 00 00               	movl	$0x1, %edx
   681df: e8 5c 4a fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   681e4: 48 8d b3 98 05 00 00         	leaq	0x598(%rbx), %rsi
   681eb: 48 8d 3d 30 8c 04 00         	leaq	0x48c30(%rip), %rdi     # 0xb0e22 <saitenOvertoneBonus+0xbd82>
   681f2: ba 01 00 00 00               	movl	$0x1, %edx
   681f7: e8 44 4a fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   681fc: 48 8d b3 a0 05 00 00         	leaq	0x5a0(%rbx), %rsi
   68203: 48 8d 3d 33 8c 04 00         	leaq	0x48c33(%rip), %rdi     # 0xb0e3d <saitenOvertoneBonus+0xbd9d>
   6820a: ba 01 00 00 00               	movl	$0x1, %edx
   6820f: e8 2c 4a fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   68214: 31 c0                        	xorl	%eax, %eax
   68216: 5b                           	popq	%rbx
   68217: c3                           	retq
   68218: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
