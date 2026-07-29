00000000000691c0 <saiSprHBCRealTimeResult>:
   691c0: 41 56                        	pushq	%r14
   691c2: 41 55                        	pushq	%r13
   691c4: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   691c9: 41 54                        	pushq	%r12
   691cb: 55                           	pushq	%rbp
   691cc: 8d 6f ff                     	leal	-0x1(%rdi), %ebp
   691cf: 53                           	pushq	%rbx
   691d0: 83 fd 01                     	cmpl	$0x1, %ebp
   691d3: 0f 87 a9 00 00 00            	ja	0x69282 <saiSprHBCRealTimeResult+0xc2>
   691d9: 48 85 f6                     	testq	%rsi, %rsi
   691dc: 0f 84 a0 00 00 00            	je	0x69282 <saiSprHBCRealTimeResult+0xc2>
   691e2: 48 8d 7e 08                  	leaq	0x8(%rsi), %rdi
   691e6: 48 89 f1                     	movq	%rsi, %rcx
   691e9: 31 c0                        	xorl	%eax, %eax
   691eb: 4c 63 e5                     	movslq	%ebp, %r12
   691ee: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   691f5: 48 c7 46 48 00 00 00 00      	movq	$0x0, 0x48(%rsi)
   691fd: 48 83 e7 f8                  	andq	$-0x8, %rdi
   69201: 4c 8b 2d 70 cd 25 00         	movq	0x25cd70(%rip), %r13    # 0x2c5f78
   69208: 48 89 f3                     	movq	%rsi, %rbx
   6920b: 48 29 f9                     	subq	%rdi, %rcx
   6920e: 48 89 da                     	movq	%rbx, %rdx
   69211: 83 c1 50                     	addl	$0x50, %ecx
   69214: c1 e9 03                     	shrl	$0x3, %ecx
   69217: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6921a: 89 ef                        	movl	%ebp, %edi
   6921c: 4d 69 e4 40 95 03 00         	imulq	$0x39540, %r12, %r12    # imm = 0x39540
   69223: 4b 8d b4 2c a8 a2 00 00      	leaq	0xa2a8(%r12,%r13), %rsi
   6922b: e8 70 40 fc ff               	callq	0x2d2a0 <HBCGetResult@plt>
   69230: 48 8d 53 10                  	leaq	0x10(%rbx), %rdx
   69234: 4b 8d b4 2c 44 e4 00 00      	leaq	0xe444(%r12,%r13), %rsi
   6923c: 89 ef                        	movl	%ebp, %edi
   6923e: 41 89 c6                     	movl	%eax, %r14d
   69241: e8 5a 40 fc ff               	callq	0x2d2a0 <HBCGetResult@plt>
   69246: 48 8d 53 20                  	leaq	0x20(%rbx), %rdx
   6924a: 4b 8d b4 2c e0 25 01 00      	leaq	0x125e0(%r12,%r13), %rsi
   69252: 89 ef                        	movl	%ebp, %edi
   69254: e8 47 40 fc ff               	callq	0x2d2a0 <HBCGetResult@plt>
   69259: 48 8d 53 30                  	leaq	0x30(%rbx), %rdx
   6925d: 4b 8d b4 2c 7c 67 01 00      	leaq	0x1677c(%r12,%r13), %rsi
   69265: 89 ef                        	movl	%ebp, %edi
   69267: e8 34 40 fc ff               	callq	0x2d2a0 <HBCGetResult@plt>
   6926c: 48 8d 53 40                  	leaq	0x40(%rbx), %rdx
   69270: 4b 8d b4 2c 18 a9 01 00      	leaq	0x1a918(%r12,%r13), %rsi
   69278: 89 ef                        	movl	%ebp, %edi
   6927a: e8 21 40 fc ff               	callq	0x2d2a0 <HBCGetResult@plt>
   6927f: 44 89 f0                     	movl	%r14d, %eax
   69282: 5b                           	popq	%rbx
   69283: 5d                           	popq	%rbp
   69284: 41 5c                        	popq	%r12
   69286: 41 5d                        	popq	%r13
   69288: 41 5e                        	popq	%r14
   6928a: c3                           	retq
   6928b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
