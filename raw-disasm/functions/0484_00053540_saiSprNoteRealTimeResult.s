0000000000053540 <saiSprNoteRealTimeResult>:
   53540: 89 fa                        	movl	%edi, %edx
   53542: 48 8d 7e 08                  	leaq	0x8(%rsi), %rdi
   53546: 48 89 f1                     	movq	%rsi, %rcx
   53549: 48 c7 c0 ff ff ff ff         	movq	$-0x1, %rax
   53550: 48 83 e7 f8                  	andq	$-0x8, %rdi
   53554: 48 89 06                     	movq	%rax, (%rsi)
   53557: 48 89 86 d4 00 00 00         	movq	%rax, 0xd4(%rsi)
   5355e: 48 29 f9                     	subq	%rdi, %rcx
   53561: 81 c1 dc 00 00 00            	addl	$0xdc, %ecx
   53567: c1 e9 03                     	shrl	$0x3, %ecx
   5356a: 83 fa 01                     	cmpl	$0x1, %edx
   5356d: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   53570: 74 2e                        	je	0x535a0 <saiSprNoteRealTimeResult+0x60>
   53572: 83 fa 02                     	cmpl	$0x2, %edx
   53575: 74 19                        	je	0x53590 <saiSprNoteRealTimeResult+0x50>
   53577: 85 d2                        	testl	%edx, %edx
   53579: 74 05                        	je	0x53580 <saiSprNoteRealTimeResult+0x40>
   5357b: f3 c3                        	rep		retq
   5357d: 0f 1f 00                     	nopl	(%rax)
   53580: 48 8d 3d f9 f8 3f 00         	leaq	0x3ff8f9(%rip), %rdi    # 0x452e80 <iSprSettaiMode+0x351c>
   53587: e8 34 c4 ff ff               	callq	0x4f9c0 <saiSprMemmoveStructCopy+0xa40>
   5358c: 31 c0                        	xorl	%eax, %eax
   5358e: c3                           	retq
   5358f: 90                           	nop
   53590: 48 8d 3d 79 f2 41 00         	leaq	0x41f279(%rip), %rdi    # 0x472810 <iSprSettaiMode+0x22eac>
   53597: e8 24 c4 ff ff               	callq	0x4f9c0 <saiSprMemmoveStructCopy+0xa40>
   5359c: 31 c0                        	xorl	%eax, %eax
   5359e: c3                           	retq
   5359f: 90                           	nop
   535a0: 48 8d 3d a1 f5 40 00         	leaq	0x40f5a1(%rip), %rdi    # 0x462b48 <iSprSettaiMode+0x131e4>
   535a7: e8 14 c4 ff ff               	callq	0x4f9c0 <saiSprMemmoveStructCopy+0xa40>
   535ac: 31 c0                        	xorl	%eax, %eax
   535ae: c3                           	retq
   535af: 90                           	nop
