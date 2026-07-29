000000000006ff50 <saiSprVibRythmRealTimeResult>:
   6ff50: 41 55                        	pushq	%r13
   6ff52: 44 8d 6f ff                  	leal	-0x1(%rdi), %r13d
   6ff56: 41 54                        	pushq	%r12
   6ff58: 55                           	pushq	%rbp
   6ff59: 53                           	pushq	%rbx
   6ff5a: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6ff5f: 48 83 ec 08                  	subq	$0x8, %rsp
   6ff63: 41 83 fd 01                  	cmpl	$0x1, %r13d
   6ff67: 0f 87 90 00 00 00            	ja	0x6fffd <saiSprVibRythmRealTimeResult+0xad>
   6ff6d: 48 85 f6                     	testq	%rsi, %rsi
   6ff70: 0f 84 87 00 00 00            	je	0x6fffd <saiSprVibRythmRealTimeResult+0xad>
   6ff76: 49 63 ed                     	movslq	%r13d, %rbp
   6ff79: 4c 8b 25 38 5e 25 00         	movq	0x255e38(%rip), %r12    # 0x2c5db8
   6ff80: 48 89 f3                     	movq	%rsi, %rbx
   6ff83: 48 69 ed d8 65 00 00         	imulq	$0x65d8, %rbp, %rbp     # imm = 0x65D8
   6ff8a: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   6ff91: 48 c7 46 08 00 00 00 00      	movq	$0x0, 0x8(%rsi)
   6ff99: c7 46 10 00 00 00 00         	movl	$0x0, 0x10(%rsi)
   6ffa0: 44 89 ef                     	movl	%r13d, %edi
   6ffa3: 4a 8d 74 25 10               	leaq	0x10(%rbp,%r12), %rsi
   6ffa8: e8 03 f5 ff ff               	callq	0x6f4b0 <saisprConfElementVibMatchDump+0x230>
   6ffad: 4a 8d b4 25 a0 0c 00 00      	leaq	0xca0(%rbp,%r12), %rsi
   6ffb5: 44 89 ef                     	movl	%r13d, %edi
   6ffb8: 89 03                        	movl	%eax, (%rbx)
   6ffba: e8 f1 f4 ff ff               	callq	0x6f4b0 <saisprConfElementVibMatchDump+0x230>
   6ffbf: 4a 8d b4 25 30 19 00 00      	leaq	0x1930(%rbp,%r12), %rsi
   6ffc7: 44 89 ef                     	movl	%r13d, %edi
   6ffca: 89 43 04                     	movl	%eax, 0x4(%rbx)
   6ffcd: e8 de f4 ff ff               	callq	0x6f4b0 <saisprConfElementVibMatchDump+0x230>
   6ffd2: 4a 8d b4 25 c0 25 00 00      	leaq	0x25c0(%rbp,%r12), %rsi
   6ffda: 44 89 ef                     	movl	%r13d, %edi
   6ffdd: 89 43 08                     	movl	%eax, 0x8(%rbx)
   6ffe0: e8 cb f4 ff ff               	callq	0x6f4b0 <saisprConfElementVibMatchDump+0x230>
   6ffe5: 4a 8d b4 25 50 32 00 00      	leaq	0x3250(%rbp,%r12), %rsi
   6ffed: 89 43 0c                     	movl	%eax, 0xc(%rbx)
   6fff0: 44 89 ef                     	movl	%r13d, %edi
   6fff3: e8 b8 f4 ff ff               	callq	0x6f4b0 <saisprConfElementVibMatchDump+0x230>
   6fff8: 89 43 10                     	movl	%eax, 0x10(%rbx)
   6fffb: 31 c0                        	xorl	%eax, %eax
   6fffd: 48 83 c4 08                  	addq	$0x8, %rsp
   70001: 5b                           	popq	%rbx
   70002: 5d                           	popq	%rbp
   70003: 41 5c                        	popq	%r12
   70005: 41 5d                        	popq	%r13
   70007: c3                           	retq
   70008: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
