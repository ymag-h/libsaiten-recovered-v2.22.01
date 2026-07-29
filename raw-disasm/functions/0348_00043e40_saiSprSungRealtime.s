0000000000043e40 <saiSprSungRealtime>:
   43e40: 83 ff 01                     	cmpl	$0x1, %edi
   43e43: c7 06 00 00 00 00            	movl	$0x0, (%rsi)
   43e49: c7 46 04 00 00 00 00         	movl	$0x0, 0x4(%rsi)
   43e50: c7 46 08 00 00 00 00         	movl	$0x0, 0x8(%rsi)
   43e57: c7 46 0c 00 00 00 00         	movl	$0x0, 0xc(%rsi)
   43e5e: c7 46 10 00 00 00 00         	movl	$0x0, 0x10(%rsi)
   43e65: 74 59                        	je	0x43ec0 <saiSprSungRealtime+0x80>
   43e67: 83 ff 02                     	cmpl	$0x2, %edi
   43e6a: 74 44                        	je	0x43eb0 <saiSprSungRealtime+0x70>
   43e6c: 85 ff                        	testl	%edi, %edi
   43e6e: 74 08                        	je	0x43e78 <saiSprSungRealtime+0x38>
   43e70: 31 c0                        	xorl	%eax, %eax
   43e72: c3                           	retq
   43e73: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   43e78: 48 8d 15 a1 ba 40 00         	leaq	0x40baa1(%rip), %rdx    # 0x44f920 <boolSettaiModeEvo+0x171d20>
   43e7f: 8b 0a                        	movl	(%rdx), %ecx
   43e81: 31 c0                        	xorl	%eax, %eax
   43e83: 89 0e                        	movl	%ecx, (%rsi)
   43e85: 81 f9 98 3a 00 00            	cmpl	$0x3a98, %ecx           # imm = 0x3A98
   43e8b: 8b 4a 0c                     	movl	0xc(%rdx), %ecx
   43e8e: 0f 9f c0                     	setg	%al
   43e91: 89 4e 04                     	movl	%ecx, 0x4(%rsi)
   43e94: 8b 4a 10                     	movl	0x10(%rdx), %ecx
   43e97: 89 4e 08                     	movl	%ecx, 0x8(%rsi)
   43e9a: 8b 4a 04                     	movl	0x4(%rdx), %ecx
   43e9d: 8b 52 08                     	movl	0x8(%rdx), %edx
   43ea0: 89 4e 0c                     	movl	%ecx, 0xc(%rsi)
   43ea3: 89 56 10                     	movl	%edx, 0x10(%rsi)
   43ea6: c3                           	retq
   43ea7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   43eb0: 48 8d 15 e9 b9 40 00         	leaq	0x40b9e9(%rip), %rdx    # 0x44f8a0 <boolSettaiModeEvo+0x171ca0>
   43eb7: eb c6                        	jmp	0x43e7f <saiSprSungRealtime+0x3f>
   43eb9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   43ec0: 48 8d 15 19 ba 40 00         	leaq	0x40ba19(%rip), %rdx    # 0x44f8e0 <boolSettaiModeEvo+0x171ce0>
   43ec7: eb b6                        	jmp	0x43e7f <saiSprSungRealtime+0x3f>
   43ec9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
