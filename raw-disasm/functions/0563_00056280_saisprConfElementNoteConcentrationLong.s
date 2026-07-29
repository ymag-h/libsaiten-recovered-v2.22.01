0000000000056280 <saisprConfElementNoteConcentrationLong>:
   56280: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56283: c7 81 04 02 00 00 00 00 00 00	movl	$0x0, 0x204(%rcx)
   5628d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56292: 7d 2f                        	jge	0x562c3 <saisprConfElementNoteConcentrationLong+0x43>
   56294: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56298: 53                           	pushq	%rbx
   56299: 48 8d b1 00 02 00 00         	leaq	0x200(%rcx), %rsi
   562a0: 48 89 cb                     	movq	%rcx, %rbx
   562a3: e8 28 5f fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   562a8: 85 c0                        	testl	%eax, %eax
   562aa: 75 1c                        	jne	0x562c8 <saisprConfElementNoteConcentrationLong+0x48>
   562ac: 81 bb 00 02 00 00 c8 00 00 00	cmpl	$0xc8, 0x200(%rbx)
   562b6: 77 10                        	ja	0x562c8 <saisprConfElementNoteConcentrationLong+0x48>
   562b8: c7 83 04 02 00 00 01 00 00 00	movl	$0x1, 0x204(%rbx)
   562c2: 5b                           	popq	%rbx
   562c3: f3 c3                        	rep		retq
   562c5: 0f 1f 00                     	nopl	(%rax)
   562c8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   562cd: 5b                           	popq	%rbx
   562ce: eb f3                        	jmp	0x562c3 <saisprConfElementNoteConcentrationLong+0x43>
