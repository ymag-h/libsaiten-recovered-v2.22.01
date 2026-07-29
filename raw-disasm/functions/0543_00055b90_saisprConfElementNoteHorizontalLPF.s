0000000000055b90 <saisprConfElementNoteHorizontalLPF>:
   55b90: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55b93: c7 81 64 01 00 00 00 00 00 00	movl	$0x0, 0x164(%rcx)
   55b9d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55ba2: 7d 2f                        	jge	0x55bd3 <saisprConfElementNoteHorizontalLPF+0x43>
   55ba4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55ba8: 53                           	pushq	%rbx
   55ba9: 48 8d b1 60 01 00 00         	leaq	0x160(%rcx), %rsi
   55bb0: 48 89 cb                     	movq	%rcx, %rbx
   55bb3: e8 18 66 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55bb8: 85 c0                        	testl	%eax, %eax
   55bba: 75 1c                        	jne	0x55bd8 <saisprConfElementNoteHorizontalLPF+0x48>
   55bbc: 81 bb 60 01 00 00 e8 03 00 00	cmpl	$0x3e8, 0x160(%rbx)     # imm = 0x3E8
   55bc6: 77 10                        	ja	0x55bd8 <saisprConfElementNoteHorizontalLPF+0x48>
   55bc8: c7 83 64 01 00 00 01 00 00 00	movl	$0x1, 0x164(%rbx)
   55bd2: 5b                           	popq	%rbx
   55bd3: f3 c3                        	rep		retq
   55bd5: 0f 1f 00                     	nopl	(%rax)
   55bd8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55bdd: 5b                           	popq	%rbx
   55bde: eb f3                        	jmp	0x55bd3 <saisprConfElementNoteHorizontalLPF+0x43>
