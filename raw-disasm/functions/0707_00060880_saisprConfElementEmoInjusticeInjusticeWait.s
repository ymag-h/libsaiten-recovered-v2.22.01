0000000000060880 <saisprConfElementEmoInjusticeInjusticeWait>:
   60880: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   60883: c7 81 04 0a 00 00 00 00 00 00	movl	$0x0, 0xa04(%rcx)
   6088d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   60892: 7d 2f                        	jge	0x608c3 <saisprConfElementEmoInjusticeInjusticeWait+0x43>
   60894: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   60898: 53                           	pushq	%rbx
   60899: 48 8d b1 00 0a 00 00         	leaq	0xa00(%rcx), %rsi
   608a0: 48 89 cb                     	movq	%rcx, %rbx
   608a3: e8 28 b9 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   608a8: 85 c0                        	testl	%eax, %eax
   608aa: 75 1c                        	jne	0x608c8 <saisprConfElementEmoInjusticeInjusticeWait+0x48>
   608ac: 81 bb 00 0a 00 00 e8 03 00 00	cmpl	$0x3e8, 0xa00(%rbx)     # imm = 0x3E8
   608b6: 77 10                        	ja	0x608c8 <saisprConfElementEmoInjusticeInjusticeWait+0x48>
   608b8: c7 83 04 0a 00 00 01 00 00 00	movl	$0x1, 0xa04(%rbx)
   608c2: 5b                           	popq	%rbx
   608c3: f3 c3                        	rep		retq
   608c5: 0f 1f 00                     	nopl	(%rax)
   608c8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   608cd: 5b                           	popq	%rbx
   608ce: eb f3                        	jmp	0x608c3 <saisprConfElementEmoInjusticeInjusticeWait+0x43>
