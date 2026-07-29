00000000000608d0 <saisprConfElementEmoInjusticeInjusticeLimit>:
   608d0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   608d3: c7 81 0c 0a 00 00 00 00 00 00	movl	$0x0, 0xa0c(%rcx)
   608dd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   608e2: 7d 37                        	jge	0x6091b <saisprConfElementEmoInjusticeInjusticeLimit+0x4b>
   608e4: 53                           	pushq	%rbx
   608e5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   608e9: 48 8d b1 08 0a 00 00         	leaq	0xa08(%rcx), %rsi
   608f0: 48 89 cb                     	movq	%rcx, %rbx
   608f3: e8 d8 b8 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   608f8: 85 c0                        	testl	%eax, %eax
   608fa: 75 24                        	jne	0x60920 <saisprConfElementEmoInjusticeInjusticeLimit+0x50>
   608fc: 8b 8b 08 0a 00 00            	movl	0xa08(%rbx), %ecx
   60902: 8d 91 e8 03 00 00            	leal	0x3e8(%rcx), %edx
   60908: 81 fa d0 07 00 00            	cmpl	$0x7d0, %edx            # imm = 0x7D0
   6090e: 77 10                        	ja	0x60920 <saisprConfElementEmoInjusticeInjusticeLimit+0x50>
   60910: c7 83 0c 0a 00 00 01 00 00 00	movl	$0x1, 0xa0c(%rbx)
   6091a: 5b                           	popq	%rbx
   6091b: f3 c3                        	rep		retq
   6091d: 0f 1f 00                     	nopl	(%rax)
   60920: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   60925: 5b                           	popq	%rbx
   60926: eb f3                        	jmp	0x6091b <saisprConfElementEmoInjusticeInjusticeLimit+0x4b>
   60928: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
