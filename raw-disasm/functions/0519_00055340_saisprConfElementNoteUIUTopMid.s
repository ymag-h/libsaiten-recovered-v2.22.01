0000000000055340 <saisprConfElementNoteUIUTopMid>:
   55340: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55343: c7 81 a4 00 00 00 00 00 00 00	movl	$0x0, 0xa4(%rcx)
   5534d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55352: 7d 2f                        	jge	0x55383 <saisprConfElementNoteUIUTopMid+0x43>
   55354: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55358: 53                           	pushq	%rbx
   55359: 48 8d b1 a0 00 00 00         	leaq	0xa0(%rcx), %rsi
   55360: 48 89 cb                     	movq	%rcx, %rbx
   55363: e8 68 6e fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55368: 85 c0                        	testl	%eax, %eax
   5536a: 75 1c                        	jne	0x55388 <saisprConfElementNoteUIUTopMid+0x48>
   5536c: 81 bb a0 00 00 00 57 02 00 00	cmpl	$0x257, 0xa0(%rbx)      # imm = 0x257
   55376: 77 10                        	ja	0x55388 <saisprConfElementNoteUIUTopMid+0x48>
   55378: c7 83 a4 00 00 00 01 00 00 00	movl	$0x1, 0xa4(%rbx)
   55382: 5b                           	popq	%rbx
   55383: f3 c3                        	rep		retq
   55385: 0f 1f 00                     	nopl	(%rax)
   55388: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5538d: 5b                           	popq	%rbx
   5538e: eb f3                        	jmp	0x55383 <saisprConfElementNoteUIUTopMid+0x43>
