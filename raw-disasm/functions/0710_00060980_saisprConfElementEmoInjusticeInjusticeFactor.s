0000000000060980 <saisprConfElementEmoInjusticeInjusticeFactor>:
   60980: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   60983: c7 81 1c 0a 00 00 00 00 00 00	movl	$0x0, 0xa1c(%rcx)
   6098d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   60992: 7d 2f                        	jge	0x609c3 <saisprConfElementEmoInjusticeInjusticeFactor+0x43>
   60994: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   60998: 53                           	pushq	%rbx
   60999: 48 8d b1 18 0a 00 00         	leaq	0xa18(%rcx), %rsi
   609a0: 48 89 cb                     	movq	%rcx, %rbx
   609a3: e8 28 b8 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   609a8: 85 c0                        	testl	%eax, %eax
   609aa: 75 1c                        	jne	0x609c8 <saisprConfElementEmoInjusticeInjusticeFactor+0x48>
   609ac: 81 bb 18 0a 00 00 10 27 00 00	cmpl	$0x2710, 0xa18(%rbx)    # imm = 0x2710
   609b6: 77 10                        	ja	0x609c8 <saisprConfElementEmoInjusticeInjusticeFactor+0x48>
   609b8: c7 83 1c 0a 00 00 01 00 00 00	movl	$0x1, 0xa1c(%rbx)
   609c2: 5b                           	popq	%rbx
   609c3: f3 c3                        	rep		retq
   609c5: 0f 1f 00                     	nopl	(%rax)
   609c8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   609cd: 5b                           	popq	%rbx
   609ce: eb f3                        	jmp	0x609c3 <saisprConfElementEmoInjusticeInjusticeFactor+0x43>
