0000000000056730 <saisprConfElementNoteAcDcNoteL>:
   56730: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56733: c7 81 6c 02 00 00 00 00 00 00	movl	$0x0, 0x26c(%rcx)
   5673d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56742: 7d 2f                        	jge	0x56773 <saisprConfElementNoteAcDcNoteL+0x43>
   56744: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56748: 53                           	pushq	%rbx
   56749: 48 8d b1 68 02 00 00         	leaq	0x268(%rcx), %rsi
   56750: 48 89 cb                     	movq	%rcx, %rbx
   56753: e8 78 5a fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56758: 85 c0                        	testl	%eax, %eax
   5675a: 75 1c                        	jne	0x56778 <saisprConfElementNoteAcDcNoteL+0x48>
   5675c: 81 bb 68 02 00 00 10 27 00 00	cmpl	$0x2710, 0x268(%rbx)    # imm = 0x2710
   56766: 77 10                        	ja	0x56778 <saisprConfElementNoteAcDcNoteL+0x48>
   56768: c7 83 6c 02 00 00 01 00 00 00	movl	$0x1, 0x26c(%rbx)
   56772: 5b                           	popq	%rbx
   56773: f3 c3                        	rep		retq
   56775: 0f 1f 00                     	nopl	(%rax)
   56778: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5677d: 5b                           	popq	%rbx
   5677e: eb f3                        	jmp	0x56773 <saisprConfElementNoteAcDcNoteL+0x43>
