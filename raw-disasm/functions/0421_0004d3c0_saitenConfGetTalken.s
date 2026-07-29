000000000004d3c0 <saitenConfGetTalken>:
   4d3c0: 4c 8d 57 01                  	leaq	0x1(%rdi), %r10
   4d3c4: 31 c0                        	xorl	%eax, %eax
   4d3c6: 45 31 db                     	xorl	%r11d, %r11d
   4d3c9: 39 c8                        	cmpl	%ecx, %eax
   4d3cb: 53                           	pushq	%rbx
   4d3cc: 49 8d 5a ff                  	leaq	-0x1(%r10), %rbx
   4d3d0: 45 0f b6 4a ff               	movzbl	-0x1(%r10), %r9d
   4d3d5: 7d 5f                        	jge	0x4d436 <saitenConfGetTalken+0x76>
   4d3d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   4d3e0: 45 84 c9                     	testb	%r9b, %r9b
   4d3e3: 74 51                        	je	0x4d436 <saitenConfGetTalken+0x76>
   4d3e5: 0f b6 3e                     	movzbl	(%rsi), %edi
   4d3e8: 40 84 ff                     	testb	%dil, %dil
   4d3eb: 74 25                        	je	0x4d412 <saitenConfGetTalken+0x52>
   4d3ed: 41 38 f9                     	cmpb	%dil, %r9b
   4d3f0: 74 4e                        	je	0x4d440 <saitenConfGetTalken+0x80>
   4d3f2: 48 89 f7                     	movq	%rsi, %rdi
   4d3f5: eb 0e                        	jmp	0x4d405 <saitenConfGetTalken+0x45>
   4d3f7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   4d400: 45 38 c1                     	cmpb	%r8b, %r9b
   4d403: 74 3b                        	je	0x4d440 <saitenConfGetTalken+0x80>
   4d405: 48 83 c7 01                  	addq	$0x1, %rdi
   4d409: 44 0f b6 07                  	movzbl	(%rdi), %r8d
   4d40d: 45 84 c0                     	testb	%r8b, %r8b
   4d410: 75 ee                        	jne	0x4d400 <saitenConfGetTalken+0x40>
   4d412: 45 85 db                     	testl	%r11d, %r11d
   4d415: 75 0a                        	jne	0x4d421 <saitenConfGetTalken+0x61>
   4d417: 48 63 f8                     	movslq	%eax, %rdi
   4d41a: 83 c0 01                     	addl	$0x1, %eax
   4d41d: 48 89 1c fa                  	movq	%rbx, (%rdx,%rdi,8)
   4d421: 41 83 c3 01                  	addl	$0x1, %r11d
   4d425: 49 83 c2 01                  	addq	$0x1, %r10
   4d429: 39 c8                        	cmpl	%ecx, %eax
   4d42b: 45 0f b6 4a ff               	movzbl	-0x1(%r10), %r9d
   4d430: 49 8d 5a ff                  	leaq	-0x1(%r10), %rbx
   4d434: 7c aa                        	jl	0x4d3e0 <saitenConfGetTalken+0x20>
   4d436: 5b                           	popq	%rbx
   4d437: c3                           	retq
   4d438: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   4d440: 41 80 f9 2c                  	cmpb	$0x2c, %r9b
   4d444: 74 0a                        	je	0x4d450 <saitenConfGetTalken+0x90>
   4d446: 41 c6 42 ff 00               	movb	$0x0, -0x1(%r10)
   4d44b: 45 31 db                     	xorl	%r11d, %r11d
   4d44e: eb d5                        	jmp	0x4d425 <saitenConfGetTalken+0x65>
   4d450: 45 85 db                     	testl	%r11d, %r11d
   4d453: 75 f1                        	jne	0x4d446 <saitenConfGetTalken+0x86>
   4d455: 48 8d 1d b0 a1 27 00         	leaq	0x27a1b0(%rip), %rbx    # 0x2c760c
   4d45c: 48 63 f8                     	movslq	%eax, %rdi
   4d45f: 83 c0 01                     	addl	$0x1, %eax
   4d462: 48 89 1c fa                  	movq	%rbx, (%rdx,%rdi,8)
   4d466: eb de                        	jmp	0x4d446 <saitenConfGetTalken+0x86>
   4d468: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   4d470: 41 57                        	pushq	%r15
   4d472: 41 56                        	pushq	%r14
   4d474: 41 55                        	pushq	%r13
   4d476: 41 54                        	pushq	%r12
   4d478: 55                           	pushq	%rbp
   4d479: 53                           	pushq	%rbx
   4d47a: 48 81 ec 48 04 00 00         	subq	$0x448, %rsp            # imm = 0x448
   4d481: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   4d48a: 48 89 84 24 38 04 00 00      	movq	%rax, 0x438(%rsp)
   4d492: 31 c0                        	xorl	%eax, %eax
   4d494: 85 c9                        	testl	%ecx, %ecx
   4d496: 48 89 74 24 28               	movq	%rsi, 0x28(%rsp)
   4d49b: 48 89 54 24 20               	movq	%rdx, 0x20(%rsp)
   4d4a0: 0f 8e f9 01 00 00            	jle	0x4d69f <saitenConfGetTalken+0x2df>
   4d4a6: 45 31 e4                     	xorl	%r12d, %r12d
   4d4a9: 89 cd                        	movl	%ecx, %ebp
   4d4ab: 48 8d 44 24 30               	leaq	0x30(%rsp), %rax
   4d4b0: 49 63 f4                     	movslq	%r12d, %rsi
   4d4b3: 48 03 74 24 20               	addq	0x20(%rsp), %rsi
   4d4b8: 44 39 e5                     	cmpl	%r12d, %ebp
   4d4bb: 41 89 fe                     	movl	%edi, %r14d
   4d4be: c6 05 9b 54 40 00 00         	movb	$0x0, 0x40549b(%rip)    # 0x452960 <iSprSettaiMode+0x2ffc>
   4d4c5: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   4d4ca: 4c 8d 3d 2f 6e 28 00         	leaq	0x286e2f(%rip), %r15    # 0x2d4300 <acEQDefault100902>
   4d4d1: 0f 8e 99 01 00 00            	jle	0x4d670 <saitenConfGetTalken+0x2b0>
   4d4d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   4d4e0: 0f b6 06                     	movzbl	(%rsi), %eax
   4d4e3: 3c 0a                        	cmpb	$0xa, %al
   4d4e5: 0f 84 e5 01 00 00            	je	0x4d6d0 <saitenConfGetTalken+0x310>
   4d4eb: 3c 0d                        	cmpb	$0xd, %al
   4d4ed: 0f 84 dd 01 00 00            	je	0x4d6d0 <saitenConfGetTalken+0x310>
   4d4f3: 88 05 67 54 40 00            	movb	%al, 0x405467(%rip)     # 0x452960 <iSprSettaiMode+0x2ffc>
   4d4f9: 41 8d 44 24 01               	leal	0x1(%r12), %eax
   4d4fe: c6 05 5c 54 40 00 00         	movb	$0x0, 0x40545c(%rip)    # 0x452961 <iSprSettaiMode+0x2ffd>
   4d505: 39 c5                        	cmpl	%eax, %ebp
   4d507: 0f 8e 40 02 00 00            	jle	0x4d74d <saitenConfGetTalken+0x38d>
   4d50d: 0f b6 56 01                  	movzbl	0x1(%rsi), %edx
   4d511: 80 fa 0a                     	cmpb	$0xa, %dl
   4d514: 0f 84 ee 01 00 00            	je	0x4d708 <saitenConfGetTalken+0x348>
   4d51a: 80 fa 0d                     	cmpb	$0xd, %dl
   4d51d: 0f 84 e5 01 00 00            	je	0x4d708 <saitenConfGetTalken+0x348>
   4d523: 41 8d bc 24 ff 01 00 00      	leal	0x1ff(%r12), %edi
   4d52b: 88 15 30 54 40 00            	movb	%dl, 0x405430(%rip)     # 0x452961 <iSprSettaiMode+0x2ffd>
   4d531: 41 8d 44 24 02               	leal	0x2(%r12), %eax
   4d536: 48 83 c6 02                  	addq	$0x2, %rsi
   4d53a: c6 05 21 54 40 00 00         	movb	$0x0, 0x405421(%rip)    # 0x452962 <iSprSettaiMode+0x2ffe>
   4d541: 48 8d 15 1a 54 40 00         	leaq	0x40541a(%rip), %rdx    # 0x452962 <iSprSettaiMode+0x2ffe>
   4d548: 41 89 fc                     	movl	%edi, %r12d
   4d54b: eb 31                        	jmp	0x4d57e <saitenConfGetTalken+0x1be>
   4d54d: 0f 1f 00                     	nopl	(%rax)
   4d550: 0f b6 0e                     	movzbl	(%rsi), %ecx
   4d553: 80 f9 0d                     	cmpb	$0xd, %cl
   4d556: 0f 84 ac 01 00 00            	je	0x4d708 <saitenConfGetTalken+0x348>
   4d55c: 80 f9 0a                     	cmpb	$0xa, %cl
   4d55f: 0f 84 a3 01 00 00            	je	0x4d708 <saitenConfGetTalken+0x348>
   4d565: 83 c0 01                     	addl	$0x1, %eax
   4d568: 48 83 c2 01                  	addq	$0x1, %rdx
   4d56c: 48 83 c6 01                  	addq	$0x1, %rsi
   4d570: 39 f8                        	cmpl	%edi, %eax
   4d572: 88 4a ff                     	movb	%cl, -0x1(%rdx)
   4d575: c6 02 00                     	movb	$0x0, (%rdx)
   4d578: 0f 84 f2 00 00 00            	je	0x4d670 <saitenConfGetTalken+0x2b0>
   4d57e: 39 c5                        	cmpl	%eax, %ebp
   4d580: 75 ce                        	jne	0x4d550 <saitenConfGetTalken+0x190>
   4d582: 41 89 ec                     	movl	%ebp, %r12d
   4d585: 48 8b 54 24 10               	movq	0x10(%rsp), %rdx
   4d58a: 48 8d 35 33 9a 05 00         	leaq	0x59a33(%rip), %rsi     # 0xa6fc4 <saitenOvertoneBonus+0x1f24>
   4d591: 48 8d 3d c8 53 40 00         	leaq	0x4053c8(%rip), %rdi    # 0x452960 <iSprSettaiMode+0x2ffc>
   4d598: b9 80 00 00 00               	movl	$0x80, %ecx
   4d59d: e8 3e ff fd ff               	callq	0x2d4e0 <saitenConfGetTalken@plt>
   4d5a2: 83 f8 01                     	cmpl	$0x1, %eax
   4d5a5: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   4d5a9: 0f 8e f0 00 00 00            	jle	0x4d69f <saitenConfGetTalken+0x2df>
   4d5af: 48 8b 5c 24 30               	movq	0x30(%rsp), %rbx
   4d5b4: 0f b6 03                     	movzbl	(%rbx), %eax
   4d5b7: 3c 23                        	cmpb	$0x23, %al
   4d5b9: 0f 84 8b 00 00 00            	je	0x4d64a <saitenConfGetTalken+0x28a>
   4d5bf: 84 c0                        	testb	%al, %al
   4d5c1: 0f 84 4a 01 00 00            	je	0x4d711 <saitenConfGetTalken+0x351>
   4d5c7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   4d5d0: 8d 50 9f                     	leal	-0x61(%rax), %edx
   4d5d3: 80 fa 19                     	cmpb	$0x19, %dl
   4d5d6: 77 05                        	ja	0x4d5dd <saitenConfGetTalken+0x21d>
   4d5d8: 83 e8 20                     	subl	$0x20, %eax
   4d5db: 88 03                        	movb	%al, (%rbx)
   4d5dd: 48 83 c3 01                  	addq	$0x1, %rbx
   4d5e1: 0f b6 03                     	movzbl	(%rbx), %eax
   4d5e4: 84 c0                        	testb	%al, %al
   4d5e6: 75 e8                        	jne	0x4d5d0 <saitenConfGetTalken+0x210>
   4d5e8: 48 8b 44 24 30               	movq	0x30(%rsp), %rax
   4d5ed: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   4d5f2: 48 83 7c 24 08 00            	cmpq	$0x0, 0x8(%rsp)
   4d5f8: 4c 8d 2d 21 a0 27 00         	leaq	0x27a021(%rip), %r13    # 0x2c7620
   4d5ff: 0f 95 c3                     	setne	%bl
   4d602: eb 0d                        	jmp	0x4d611 <saitenConfGetTalken+0x251>
   4d604: 0f 1f 40 00                  	nopl	(%rax)
   4d608: 49 83 c5 20                  	addq	$0x20, %r13
   4d60c: 4d 39 fd                     	cmpq	%r15, %r13
   4d60f: 74 39                        	je	0x4d64a <saitenConfGetTalken+0x28a>
   4d611: 45 39 75 00                  	cmpl	%r14d, (%r13)
   4d615: 75 f1                        	jne	0x4d608 <saitenConfGetTalken+0x248>
   4d617: 84 db                        	testb	%bl, %bl
   4d619: 74 ed                        	je	0x4d608 <saitenConfGetTalken+0x248>
   4d61b: 49 8b 7d 08                  	movq	0x8(%r13), %rdi
   4d61f: 48 8b 74 24 08               	movq	0x8(%rsp), %rsi
   4d624: e8 c7 f5 fd ff               	callq	0x2cbf0 <strcmp@plt>
   4d629: 85 c0                        	testl	%eax, %eax
   4d62b: 75 db                        	jne	0x4d608 <saitenConfGetTalken+0x248>
   4d62d: 48 8b 4c 24 28               	movq	0x28(%rsp), %rcx
   4d632: 48 8b 54 24 10               	movq	0x10(%rsp), %rdx
   4d637: 4c 89 ef                     	movq	%r13, %rdi
   4d63a: 8b 74 24 1c                  	movl	0x1c(%rsp), %esi
   4d63e: 41 ff 55 10                  	callq	*0x10(%r13)
   4d642: 85 c0                        	testl	%eax, %eax
   4d644: 0f 88 d1 00 00 00            	js	0x4d71b <saitenConfGetTalken+0x35b>
   4d64a: 44 39 e5                     	cmpl	%r12d, %ebp
   4d64d: 7e 50                        	jle	0x4d69f <saitenConfGetTalken+0x2df>
   4d64f: 49 63 f4                     	movslq	%r12d, %rsi
   4d652: 48 03 74 24 20               	addq	0x20(%rsp), %rsi
   4d657: 44 39 e5                     	cmpl	%r12d, %ebp
   4d65a: c6 05 ff 52 40 00 00         	movb	$0x0, 0x4052ff(%rip)    # 0x452960 <iSprSettaiMode+0x2ffc>
   4d661: 0f 8f 79 fe ff ff            	jg	0x4d4e0 <saitenConfGetTalken+0x120>
   4d667: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   4d670: 48 8b 54 24 10               	movq	0x10(%rsp), %rdx
   4d675: 48 8d 35 48 99 05 00         	leaq	0x59948(%rip), %rsi     # 0xa6fc4 <saitenOvertoneBonus+0x1f24>
   4d67c: 48 8d 3d dd 52 40 00         	leaq	0x4052dd(%rip), %rdi    # 0x452960 <iSprSettaiMode+0x2ffc>
   4d683: b9 80 00 00 00               	movl	$0x80, %ecx
   4d688: e8 53 fe fd ff               	callq	0x2d4e0 <saitenConfGetTalken@plt>
   4d68d: 83 f8 01                     	cmpl	$0x1, %eax
   4d690: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   4d694: 0f 8f 15 ff ff ff            	jg	0x4d5af <saitenConfGetTalken+0x1ef>
   4d69a: 44 39 e5                     	cmpl	%r12d, %ebp
   4d69d: 7f b0                        	jg	0x4d64f <saitenConfGetTalken+0x28f>
   4d69f: 48 8b 84 24 38 04 00 00      	movq	0x438(%rsp), %rax
   4d6a7: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   4d6b0: 0f 85 9f 00 00 00            	jne	0x4d755 <saitenConfGetTalken+0x395>
   4d6b6: 48 81 c4 48 04 00 00         	addq	$0x448, %rsp            # imm = 0x448
   4d6bd: 5b                           	popq	%rbx
   4d6be: 5d                           	popq	%rbp
   4d6bf: 41 5c                        	popq	%r12
   4d6c1: 41 5d                        	popq	%r13
   4d6c3: 41 5e                        	popq	%r14
   4d6c5: 41 5f                        	popq	%r15
   4d6c7: c3                           	retq
   4d6c8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   4d6d0: 41 83 c4 01                  	addl	$0x1, %r12d
   4d6d4: 48 83 c6 01                  	addq	$0x1, %rsi
   4d6d8: 44 39 e5                     	cmpl	%r12d, %ebp
   4d6db: 74 1c                        	je	0x4d6f9 <saitenConfGetTalken+0x339>
   4d6dd: 0f b6 06                     	movzbl	(%rsi), %eax
   4d6e0: 3c 0d                        	cmpb	$0xd, %al
   4d6e2: 74 ec                        	je	0x4d6d0 <saitenConfGetTalken+0x310>
   4d6e4: 3c 0a                        	cmpb	$0xa, %al
   4d6e6: 0f 85 07 fe ff ff            	jne	0x4d4f3 <saitenConfGetTalken+0x133>
   4d6ec: 41 83 c4 01                  	addl	$0x1, %r12d
   4d6f0: 48 83 c6 01                  	addq	$0x1, %rsi
   4d6f4: 44 39 e5                     	cmpl	%r12d, %ebp
   4d6f7: 75 e4                        	jne	0x4d6dd <saitenConfGetTalken+0x31d>
   4d6f9: 41 89 ec                     	movl	%ebp, %r12d
   4d6fc: e9 6f ff ff ff               	jmp	0x4d670 <saitenConfGetTalken+0x2b0>
   4d701: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4d708: 44 8d 60 01                  	leal	0x1(%rax), %r12d
   4d70c: e9 5f ff ff ff               	jmp	0x4d670 <saitenConfGetTalken+0x2b0>
   4d711: 48 89 5c 24 08               	movq	%rbx, 0x8(%rsp)
   4d716: e9 d7 fe ff ff               	jmp	0x4d5f2 <saitenConfGetTalken+0x232>
   4d71b: 48 83 ec 08                  	subq	$0x8, %rsp
   4d71f: 48 8d 15 91 98 05 00         	leaq	0x59891(%rip), %rdx     # 0xa6fb7 <saitenOvertoneBonus+0x1f17>
   4d726: 4c 8d 05 73 98 05 00         	leaq	0x59873(%rip), %r8      # 0xa6fa0 <saitenOvertoneBonus+0x1f00>
   4d72d: 50                           	pushq	%rax
   4d72e: 4c 8b 4c 24 40               	movq	0x40(%rsp), %r9
   4d733: b9 1d 1a 00 00               	movl	$0x1a1d, %ecx           # imm = 0x1A1D
   4d738: 31 f6                        	xorl	%esi, %esi
   4d73a: bf 12 00 00 00               	movl	$0x12, %edi
   4d73f: 31 c0                        	xorl	%eax, %eax
   4d741: e8 5a 02 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4d746: 58                           	popq	%rax
   4d747: 5a                           	popq	%rdx
   4d748: e9 fd fe ff ff               	jmp	0x4d64a <saitenConfGetTalken+0x28a>
   4d74d: 41 89 c4                     	movl	%eax, %r12d
   4d750: e9 30 fe ff ff               	jmp	0x4d585 <saitenConfGetTalken+0x1c5>
   4d755: e8 96 ec fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   4d75a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
