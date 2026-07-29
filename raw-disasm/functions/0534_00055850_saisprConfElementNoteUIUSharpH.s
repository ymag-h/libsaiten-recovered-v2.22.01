0000000000055850 <saisprConfElementNoteUIUSharpH>:
   55850: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55853: c7 81 1c 01 00 00 00 00 00 00	movl	$0x0, 0x11c(%rcx)
   5585d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55862: 7d 2f                        	jge	0x55893 <saisprConfElementNoteUIUSharpH+0x43>
   55864: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55868: 53                           	pushq	%rbx
   55869: 48 8d b1 18 01 00 00         	leaq	0x118(%rcx), %rsi
   55870: 48 89 cb                     	movq	%rcx, %rbx
   55873: e8 58 69 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55878: 85 c0                        	testl	%eax, %eax
   5587a: 75 1c                        	jne	0x55898 <saisprConfElementNoteUIUSharpH+0x48>
   5587c: 81 bb 18 01 00 00 c8 00 00 00	cmpl	$0xc8, 0x118(%rbx)
   55886: 77 10                        	ja	0x55898 <saisprConfElementNoteUIUSharpH+0x48>
   55888: c7 83 1c 01 00 00 01 00 00 00	movl	$0x1, 0x11c(%rbx)
   55892: 5b                           	popq	%rbx
   55893: f3 c3                        	rep		retq
   55895: 0f 1f 00                     	nopl	(%rax)
   55898: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5589d: 5b                           	popq	%rbx
   5589e: eb f3                        	jmp	0x55893 <saisprConfElementNoteUIUSharpH+0x43>
