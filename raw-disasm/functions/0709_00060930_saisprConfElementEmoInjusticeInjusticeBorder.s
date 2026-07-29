0000000000060930 <saisprConfElementEmoInjusticeInjusticeBorder>:
   60930: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   60933: c7 81 14 0a 00 00 00 00 00 00	movl	$0x0, 0xa14(%rcx)
   6093d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   60942: 7d 2f                        	jge	0x60973 <saisprConfElementEmoInjusticeInjusticeBorder+0x43>
   60944: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   60948: 53                           	pushq	%rbx
   60949: 48 8d b1 10 0a 00 00         	leaq	0xa10(%rcx), %rsi
   60950: 48 89 cb                     	movq	%rcx, %rbx
   60953: e8 78 b8 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   60958: 85 c0                        	testl	%eax, %eax
   6095a: 75 1c                        	jne	0x60978 <saisprConfElementEmoInjusticeInjusticeBorder+0x48>
   6095c: 81 bb 10 0a 00 00 10 27 00 00	cmpl	$0x2710, 0xa10(%rbx)    # imm = 0x2710
   60966: 77 10                        	ja	0x60978 <saisprConfElementEmoInjusticeInjusticeBorder+0x48>
   60968: c7 83 14 0a 00 00 01 00 00 00	movl	$0x1, 0xa14(%rbx)
   60972: 5b                           	popq	%rbx
   60973: f3 c3                        	rep		retq
   60975: 0f 1f 00                     	nopl	(%rax)
   60978: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   6097d: 5b                           	popq	%rbx
   6097e: eb f3                        	jmp	0x60973 <saisprConfElementEmoInjusticeInjusticeBorder+0x43>
