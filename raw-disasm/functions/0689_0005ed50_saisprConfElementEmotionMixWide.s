000000000005ed50 <saisprConfElementEmotionMixWide>:
   5ed50: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5ed53: c7 81 ac 09 00 00 00 00 00 00	movl	$0x0, 0x9ac(%rcx)
   5ed5d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5ed62: 7d 2f                        	jge	0x5ed93 <saisprConfElementEmotionMixWide+0x43>
   5ed64: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5ed68: 53                           	pushq	%rbx
   5ed69: 48 8d b1 a8 09 00 00         	leaq	0x9a8(%rcx), %rsi
   5ed70: 48 89 cb                     	movq	%rcx, %rbx
   5ed73: e8 58 d4 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5ed78: 85 c0                        	testl	%eax, %eax
   5ed7a: 75 1c                        	jne	0x5ed98 <saisprConfElementEmotionMixWide+0x48>
   5ed7c: 81 bb a8 09 00 00 e8 03 00 00	cmpl	$0x3e8, 0x9a8(%rbx)     # imm = 0x3E8
   5ed86: 77 10                        	ja	0x5ed98 <saisprConfElementEmotionMixWide+0x48>
   5ed88: c7 83 ac 09 00 00 01 00 00 00	movl	$0x1, 0x9ac(%rbx)
   5ed92: 5b                           	popq	%rbx
   5ed93: f3 c3                        	rep		retq
   5ed95: 0f 1f 00                     	nopl	(%rax)
   5ed98: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5ed9d: 5b                           	popq	%rbx
   5ed9e: eb f3                        	jmp	0x5ed93 <saisprConfElementEmotionMixWide+0x43>
