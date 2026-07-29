000000000006e850 <saiSprVibRealTimeResult>:
   6e850: 41 54                        	pushq	%r12
   6e852: 55                           	pushq	%rbp
   6e853: 8d 6f ff                     	leal	-0x1(%rdi), %ebp
   6e856: 53                           	pushq	%rbx
   6e857: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6e85c: 83 fd 01                     	cmpl	$0x1, %ebp
   6e85f: 0f 87 ad 00 00 00            	ja	0x6e912 <saiSprVibRealTimeResult+0xc2>
   6e865: 48 85 f6                     	testq	%rsi, %rsi
   6e868: 0f 84 a4 00 00 00            	je	0x6e912 <saiSprVibRealTimeResult+0xc2>
   6e86e: 48 8d 7e 08                  	leaq	0x8(%rsi), %rdi
   6e872: 48 89 f1                     	movq	%rsi, %rcx
   6e875: 31 c0                        	xorl	%eax, %eax
   6e877: 48 63 ed                     	movslq	%ebp, %rbp
   6e87a: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   6e881: 48 c7 86 78 07 00 00 00 00 00 00     	movq	$0x0, 0x778(%rsi)
   6e88c: 48 83 e7 f8                  	andq	$-0x8, %rdi
   6e890: 4c 8b 25 39 76 25 00         	movq	0x257639(%rip), %r12    # 0x2c5ed0
   6e897: 48 89 f3                     	movq	%rsi, %rbx
   6e89a: 48 29 f9                     	subq	%rdi, %rcx
   6e89d: 81 c1 80 07 00 00            	addl	$0x780, %ecx            # imm = 0x780
   6e8a3: c1 e9 03                     	shrl	$0x3, %ecx
   6e8a6: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6e8a9: 48 89 df                     	movq	%rbx, %rdi
   6e8ac: 48 69 ed 28 3c 00 00         	imulq	$0x3c28, %rbp, %rbp     # imm = 0x3C28
   6e8b3: 4a 8d b4 25 88 1a 00 00      	leaq	0x1a88(%rbp,%r12), %rsi
   6e8bb: e8 40 d3 fb ff               	callq	0x2bc00 <VibCalcResUnit@plt>
   6e8c0: 4a 8d b4 25 bc 1e 00 00      	leaq	0x1ebc(%rbp,%r12), %rsi
   6e8c8: 48 8d bb 80 01 00 00         	leaq	0x180(%rbx), %rdi
   6e8cf: e8 2c d3 fb ff               	callq	0x2bc00 <VibCalcResUnit@plt>
   6e8d4: 4a 8d b4 25 f0 22 00 00      	leaq	0x22f0(%rbp,%r12), %rsi
   6e8dc: 48 8d bb 00 03 00 00         	leaq	0x300(%rbx), %rdi
   6e8e3: e8 18 d3 fb ff               	callq	0x2bc00 <VibCalcResUnit@plt>
   6e8e8: 4a 8d b4 25 24 27 00 00      	leaq	0x2724(%rbp,%r12), %rsi
   6e8f0: 48 8d bb 80 04 00 00         	leaq	0x480(%rbx), %rdi
   6e8f7: e8 04 d3 fb ff               	callq	0x2bc00 <VibCalcResUnit@plt>
   6e8fc: 4a 8d b4 25 58 2b 00 00      	leaq	0x2b58(%rbp,%r12), %rsi
   6e904: 48 8d bb 00 06 00 00         	leaq	0x600(%rbx), %rdi
   6e90b: e8 f0 d2 fb ff               	callq	0x2bc00 <VibCalcResUnit@plt>
   6e910: 31 c0                        	xorl	%eax, %eax
   6e912: 5b                           	popq	%rbx
   6e913: 5d                           	popq	%rbp
   6e914: 41 5c                        	popq	%r12
   6e916: c3                           	retq
   6e917: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
