00000000000715e0 <saiSprLongtoneRealTimeResult>:
   715e0: 83 ef 01                     	subl	$0x1, %edi
   715e3: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   715e8: 83 ff 01                     	cmpl	$0x1, %edi
   715eb: 0f 87 8a 00 00 00            	ja	0x7167b <saiSprLongtoneRealTimeResult+0x9b>
   715f1: 48 85 f6                     	testq	%rsi, %rsi
   715f4: 0f 84 86 00 00 00            	je	0x71680 <saiSprLongtoneRealTimeResult+0xa0>
   715fa: 48 63 ff                     	movslq	%edi, %rdi
   715fd: 41 54                        	pushq	%r12
   715ff: 55                           	pushq	%rbp
   71600: 53                           	pushq	%rbx
   71601: 4c 8b 25 a8 48 25 00         	movq	0x2548a8(%rip), %r12    # 0x2c5eb0
   71608: 48 89 f5                     	movq	%rsi, %rbp
   7160b: 48 69 df 18 d5 00 00         	imulq	$0xd518, %rdi, %rbx     # imm = 0xD518
   71612: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   71619: 48 c7 46 08 00 00 00 00      	movq	$0x0, 0x8(%rsi)
   71621: c7 46 10 00 00 00 00         	movl	$0x0, 0x10(%rsi)
   71628: 4a 8d 7c 23 0c               	leaq	0xc(%rbx,%r12), %rdi
   7162d: e8 de ea ff ff               	callq	0x70110 <saisprConfElementVibRythmDump+0x70>
   71632: 4a 8d bc 23 5c 06 00 00      	leaq	0x65c(%rbx,%r12), %rdi
   7163a: 89 45 00                     	movl	%eax, (%rbp)
   7163d: e8 ce ea ff ff               	callq	0x70110 <saisprConfElementVibRythmDump+0x70>
   71642: 4a 8d bc 23 ac 0c 00 00      	leaq	0xcac(%rbx,%r12), %rdi
   7164a: 89 45 04                     	movl	%eax, 0x4(%rbp)
   7164d: e8 be ea ff ff               	callq	0x70110 <saisprConfElementVibRythmDump+0x70>
   71652: 4a 8d bc 23 fc 12 00 00      	leaq	0x12fc(%rbx,%r12), %rdi
   7165a: 89 45 08                     	movl	%eax, 0x8(%rbp)
   7165d: e8 ae ea ff ff               	callq	0x70110 <saisprConfElementVibRythmDump+0x70>
   71662: 4a 8d bc 23 4c 19 00 00      	leaq	0x194c(%rbx,%r12), %rdi
   7166a: 89 45 0c                     	movl	%eax, 0xc(%rbp)
   7166d: e8 9e ea ff ff               	callq	0x70110 <saisprConfElementVibRythmDump+0x70>
   71672: 89 45 10                     	movl	%eax, 0x10(%rbp)
   71675: 31 c0                        	xorl	%eax, %eax
   71677: 5b                           	popq	%rbx
   71678: 5d                           	popq	%rbp
   71679: 41 5c                        	popq	%r12
   7167b: f3 c3                        	rep		retq
   7167d: 0f 1f 00                     	nopl	(%rax)
   71680: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   71685: c3                           	retq
   71686: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
