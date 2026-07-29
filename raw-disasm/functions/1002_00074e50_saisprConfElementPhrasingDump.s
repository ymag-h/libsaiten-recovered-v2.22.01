0000000000074e50 <saisprConfElementPhrasingDump>:
   74e50: 53                           	pushq	%rbx
   74e51: 48 8d b7 70 07 00 00         	leaq	0x770(%rdi), %rsi
   74e58: 48 89 fb                     	movq	%rdi, %rbx
   74e5b: 48 8d 3d 23 cf 03 00         	leaq	0x3cf23(%rip), %rdi     # 0xb1d85 <saitenOvertoneBonus+0xcce5>
   74e62: ba 01 00 00 00               	movl	$0x1, %edx
   74e67: e8 d4 7d fb ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   74e6c: 48 8d b3 78 07 00 00         	leaq	0x778(%rbx), %rsi
   74e73: 48 8d 3d 46 cf 03 00         	leaq	0x3cf46(%rip), %rdi     # 0xb1dc0 <saitenOvertoneBonus+0xcd20>
   74e7a: ba 01 00 00 00               	movl	$0x1, %edx
   74e7f: e8 bc 7d fb ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   74e84: 48 8d b3 80 07 00 00         	leaq	0x780(%rbx), %rsi
   74e8b: 48 8d 3d 0e cf 03 00         	leaq	0x3cf0e(%rip), %rdi     # 0xb1da0 <saitenOvertoneBonus+0xcd00>
   74e92: ba 01 00 00 00               	movl	$0x1, %edx
   74e97: e8 a4 7d fb ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   74e9c: 48 8d b3 88 07 00 00         	leaq	0x788(%rbx), %rsi
   74ea3: 48 8d 3d 36 cf 03 00         	leaq	0x3cf36(%rip), %rdi     # 0xb1de0 <saitenOvertoneBonus+0xcd40>
   74eaa: ba 01 00 00 00               	movl	$0x1, %edx
   74eaf: e8 8c 7d fb ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   74eb4: 31 c0                        	xorl	%eax, %eax
   74eb6: 5b                           	popq	%rbx
   74eb7: c3                           	retq
   74eb8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
