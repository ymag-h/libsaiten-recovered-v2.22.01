00000000000607d0 <saisprConfElementEmoInjusticeVolDiff>:
   607d0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   607d3: c7 81 f4 09 00 00 00 00 00 00	movl	$0x0, 0x9f4(%rcx)
   607dd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   607e2: 7d 37                        	jge	0x6081b <saisprConfElementEmoInjusticeVolDiff+0x4b>
   607e4: 53                           	pushq	%rbx
   607e5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   607e9: 48 8d b1 f0 09 00 00         	leaq	0x9f0(%rcx), %rsi
   607f0: 48 89 cb                     	movq	%rcx, %rbx
   607f3: e8 d8 b9 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   607f8: 85 c0                        	testl	%eax, %eax
   607fa: 75 24                        	jne	0x60820 <saisprConfElementEmoInjusticeVolDiff+0x50>
   607fc: 8b 8b f0 09 00 00            	movl	0x9f0(%rbx), %ecx
   60802: 8d 91 e8 03 00 00            	leal	0x3e8(%rcx), %edx
   60808: 81 fa d0 07 00 00            	cmpl	$0x7d0, %edx            # imm = 0x7D0
   6080e: 77 10                        	ja	0x60820 <saisprConfElementEmoInjusticeVolDiff+0x50>
   60810: c7 83 f4 09 00 00 01 00 00 00	movl	$0x1, 0x9f4(%rbx)
   6081a: 5b                           	popq	%rbx
   6081b: f3 c3                        	rep		retq
   6081d: 0f 1f 00                     	nopl	(%rax)
   60820: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   60825: 5b                           	popq	%rbx
   60826: eb f3                        	jmp	0x6081b <saisprConfElementEmoInjusticeVolDiff+0x4b>
   60828: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
