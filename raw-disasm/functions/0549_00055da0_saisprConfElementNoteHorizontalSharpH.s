0000000000055da0 <saisprConfElementNoteHorizontalSharpH>:
   55da0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55da3: c7 81 94 01 00 00 00 00 00 00	movl	$0x0, 0x194(%rcx)
   55dad: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55db2: 7d 2f                        	jge	0x55de3 <saisprConfElementNoteHorizontalSharpH+0x43>
   55db4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55db8: 53                           	pushq	%rbx
   55db9: 48 8d b1 90 01 00 00         	leaq	0x190(%rcx), %rsi
   55dc0: 48 89 cb                     	movq	%rcx, %rbx
   55dc3: e8 08 64 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55dc8: 85 c0                        	testl	%eax, %eax
   55dca: 75 1c                        	jne	0x55de8 <saisprConfElementNoteHorizontalSharpH+0x48>
   55dcc: 81 bb 90 01 00 00 c8 00 00 00	cmpl	$0xc8, 0x190(%rbx)
   55dd6: 77 10                        	ja	0x55de8 <saisprConfElementNoteHorizontalSharpH+0x48>
   55dd8: c7 83 94 01 00 00 01 00 00 00	movl	$0x1, 0x194(%rbx)
   55de2: 5b                           	popq	%rbx
   55de3: f3 c3                        	rep		retq
   55de5: 0f 1f 00                     	nopl	(%rax)
   55de8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55ded: 5b                           	popq	%rbx
   55dee: eb f3                        	jmp	0x55de3 <saisprConfElementNoteHorizontalSharpH+0x43>
