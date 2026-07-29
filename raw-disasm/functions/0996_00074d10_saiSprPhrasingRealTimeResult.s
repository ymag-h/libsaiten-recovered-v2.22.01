0000000000074d10 <saiSprPhrasingRealTimeResult>:
   74d10: 44 8d 57 ff                  	leal	-0x1(%rdi), %r10d
   74d14: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   74d19: 41 83 fa 01                  	cmpl	$0x1, %r10d
   74d1d: 0f 87 96 00 00 00            	ja	0x74db9 <saiSprPhrasingRealTimeResult+0xa9>
   74d23: 48 85 f6                     	testq	%rsi, %rsi
   74d26: 0f 84 8d 00 00 00            	je	0x74db9 <saiSprPhrasingRealTimeResult+0xa9>
   74d2c: 48 8d 7e 08                  	leaq	0x8(%rsi), %rdi
   74d30: 48 89 f1                     	movq	%rsi, %rcx
   74d33: 31 c0                        	xorl	%eax, %eax
   74d35: 53                           	pushq	%rbx
   74d36: 4d 63 d2                     	movslq	%r10d, %r10
   74d39: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   74d40: 48 83 e7 f8                  	andq	$-0x8, %rdi
   74d44: 48 c7 46 48 00 00 00 00      	movq	$0x0, 0x48(%rsi)
   74d4c: 48 8b 1d 8d 12 25 00         	movq	0x25128d(%rip), %rbx    # 0x2c5fe0
   74d53: 48 29 f9                     	subq	%rdi, %rcx
   74d56: 49 89 f3                     	movq	%rsi, %r11
   74d59: 83 c1 50                     	addl	$0x50, %ecx
   74d5c: c1 e9 03                     	shrl	$0x3, %ecx
   74d5f: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   74d62: 4a 8d 04 d5 00 00 00 00      	leaq	(,%r10,8), %rax
   74d6a: 49 c1 e2 09                  	shlq	$0x9, %r10
   74d6e: 49 29 c2                     	subq	%rax, %r10
   74d71: 49 8d 7c 1a 0c               	leaq	0xc(%r10,%rbx), %rdi
   74d76: e8 95 f4 ff ff               	callq	0x74210 <saisprConfElementShoutDump+0x230>
   74d7b: 49 8d 7c 1a 2c               	leaq	0x2c(%r10,%rbx), %rdi
   74d80: 48 8d 76 10                  	leaq	0x10(%rsi), %rsi
   74d84: e8 87 f4 ff ff               	callq	0x74210 <saisprConfElementShoutDump+0x230>
   74d89: 49 8d 7c 1a 4c               	leaq	0x4c(%r10,%rbx), %rdi
   74d8e: 49 8d 73 20                  	leaq	0x20(%r11), %rsi
   74d92: e8 79 f4 ff ff               	callq	0x74210 <saisprConfElementShoutDump+0x230>
   74d97: 49 8d 7c 1a 6c               	leaq	0x6c(%r10,%rbx), %rdi
   74d9c: 49 8d 73 30                  	leaq	0x30(%r11), %rsi
   74da0: e8 6b f4 ff ff               	callq	0x74210 <saisprConfElementShoutDump+0x230>
   74da5: 49 8d bc 1a 8c 00 00 00      	leaq	0x8c(%r10,%rbx), %rdi
   74dad: 49 8d 73 40                  	leaq	0x40(%r11), %rsi
   74db1: e8 5a f4 ff ff               	callq	0x74210 <saisprConfElementShoutDump+0x230>
   74db6: 5b                           	popq	%rbx
   74db7: 31 c0                        	xorl	%eax, %eax
   74db9: f3 c3                        	rep		retq
   74dbb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
