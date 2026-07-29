00000000000535b0 <saiSprNoteResult>:
   535b0: 89 fa                        	movl	%edi, %edx
   535b2: 48 8d 7e 08                  	leaq	0x8(%rsi), %rdi
   535b6: 48 89 f1                     	movq	%rsi, %rcx
   535b9: 48 c7 c0 ff ff ff ff         	movq	$-0x1, %rax
   535c0: 48 83 e7 f8                  	andq	$-0x8, %rdi
   535c4: 48 89 06                     	movq	%rax, (%rsi)
   535c7: 48 89 86 d4 00 00 00         	movq	%rax, 0xd4(%rsi)
   535ce: 48 29 f9                     	subq	%rdi, %rcx
   535d1: 81 c1 dc 00 00 00            	addl	$0xdc, %ecx
   535d7: c1 e9 03                     	shrl	$0x3, %ecx
   535da: 83 fa 01                     	cmpl	$0x1, %edx
   535dd: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   535e0: 74 2e                        	je	0x53610 <saiSprNoteResult+0x60>
   535e2: 83 fa 02                     	cmpl	$0x2, %edx
   535e5: 74 19                        	je	0x53600 <saiSprNoteResult+0x50>
   535e7: 85 d2                        	testl	%edx, %edx
   535e9: 74 05                        	je	0x535f0 <saiSprNoteResult+0x40>
   535eb: f3 c3                        	rep		retq
   535ed: 0f 1f 00                     	nopl	(%rax)
   535f0: 48 8d 3d 89 f8 3f 00         	leaq	0x3ff889(%rip), %rdi    # 0x452e80 <iSprSettaiMode+0x351c>
   535f7: e8 64 c4 ff ff               	callq	0x4fa60 <saiSprMemmoveStructCopy+0xae0>
   535fc: 31 c0                        	xorl	%eax, %eax
   535fe: c3                           	retq
   535ff: 90                           	nop
   53600: 48 8d 3d 09 f2 41 00         	leaq	0x41f209(%rip), %rdi    # 0x472810 <iSprSettaiMode+0x22eac>
   53607: e8 54 c4 ff ff               	callq	0x4fa60 <saiSprMemmoveStructCopy+0xae0>
   5360c: 31 c0                        	xorl	%eax, %eax
   5360e: c3                           	retq
   5360f: 90                           	nop
   53610: 48 8d 3d 31 f5 40 00         	leaq	0x40f531(%rip), %rdi    # 0x462b48 <iSprSettaiMode+0x131e4>
   53617: e8 44 c4 ff ff               	callq	0x4fa60 <saiSprMemmoveStructCopy+0xae0>
   5361c: 31 c0                        	xorl	%eax, %eax
   5361e: c3                           	retq
   5361f: 90                           	nop
