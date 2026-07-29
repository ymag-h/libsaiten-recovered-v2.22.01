000000000005b5a0 <saisprConfElementSingingDump>:
   5b5a0: 53                           	pushq	%rbx
   5b5a1: 48 8d b7 08 03 00 00         	leaq	0x308(%rdi), %rsi
   5b5a8: 48 89 fb                     	movq	%rdi, %rbx
   5b5ab: 48 8d 3d e6 4a 05 00         	leaq	0x54ae6(%rip), %rdi     # 0xb0098 <saitenOvertoneBonus+0xaff8>
   5b5b2: ba 02 00 00 00               	movl	$0x2, %edx
   5b5b7: e8 84 16 fd ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   5b5bc: 48 8d b3 18 03 00 00         	leaq	0x318(%rbx), %rsi
   5b5c3: 48 8d 3d ea 4a 05 00         	leaq	0x54aea(%rip), %rdi     # 0xb00b4 <saitenOvertoneBonus+0xb014>
   5b5ca: ba 02 00 00 00               	movl	$0x2, %edx
   5b5cf: e8 6c 16 fd ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   5b5d4: 48 8d b3 28 03 00 00         	leaq	0x328(%rbx), %rsi
   5b5db: 48 8d 3d f0 4a 05 00         	leaq	0x54af0(%rip), %rdi     # 0xb00d2 <saitenOvertoneBonus+0xb032>
   5b5e2: ba 02 00 00 00               	movl	$0x2, %edx
   5b5e7: e8 54 16 fd ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   5b5ec: 48 8d b3 38 03 00 00         	leaq	0x338(%rbx), %rsi
   5b5f3: 48 8d 3d 36 4b 05 00         	leaq	0x54b36(%rip), %rdi     # 0xb0130 <saitenOvertoneBonus+0xb090>
   5b5fa: ba 02 00 00 00               	movl	$0x2, %edx
   5b5ff: e8 3c 16 fd ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   5b604: 48 8d b3 48 03 00 00         	leaq	0x348(%rbx), %rsi
   5b60b: 48 8d 3d dd 4a 05 00         	leaq	0x54add(%rip), %rdi     # 0xb00ef <saitenOvertoneBonus+0xb04f>
   5b612: ba 02 00 00 00               	movl	$0x2, %edx
   5b617: e8 24 16 fd ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   5b61c: 48 8d b3 58 03 00 00         	leaq	0x358(%rbx), %rsi
   5b623: 48 8d 3d e2 4a 05 00         	leaq	0x54ae2(%rip), %rdi     # 0xb010c <saitenOvertoneBonus+0xb06c>
   5b62a: ba 02 00 00 00               	movl	$0x2, %edx
   5b62f: e8 0c 16 fd ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   5b634: 31 c0                        	xorl	%eax, %eax
   5b636: 5b                           	popq	%rbx
   5b637: c3                           	retq
   5b638: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
