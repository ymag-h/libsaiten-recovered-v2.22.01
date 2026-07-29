000000000005ecb0 <saisprConfElementEmotionMixG100>:
   5ecb0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5ecb3: c7 81 9c 09 00 00 00 00 00 00	movl	$0x0, 0x99c(%rcx)
   5ecbd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5ecc2: 7d 2f                        	jge	0x5ecf3 <saisprConfElementEmotionMixG100+0x43>
   5ecc4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5ecc8: 53                           	pushq	%rbx
   5ecc9: 48 8d b1 98 09 00 00         	leaq	0x998(%rcx), %rsi
   5ecd0: 48 89 cb                     	movq	%rcx, %rbx
   5ecd3: e8 f8 d4 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5ecd8: 85 c0                        	testl	%eax, %eax
   5ecda: 75 1c                        	jne	0x5ecf8 <saisprConfElementEmotionMixG100+0x48>
   5ecdc: 81 bb 98 09 00 00 e8 03 00 00	cmpl	$0x3e8, 0x998(%rbx)     # imm = 0x3E8
   5ece6: 77 10                        	ja	0x5ecf8 <saisprConfElementEmotionMixG100+0x48>
   5ece8: c7 83 9c 09 00 00 01 00 00 00	movl	$0x1, 0x99c(%rbx)
   5ecf2: 5b                           	popq	%rbx
   5ecf3: f3 c3                        	rep		retq
   5ecf5: 0f 1f 00                     	nopl	(%rax)
   5ecf8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5ecfd: 5b                           	popq	%rbx
   5ecfe: eb f3                        	jmp	0x5ecf3 <saisprConfElementEmotionMixG100+0x43>
