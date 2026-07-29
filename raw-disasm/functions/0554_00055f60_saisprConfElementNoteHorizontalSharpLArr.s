0000000000055f60 <saisprConfElementNoteHorizontalSharpLArr>:
   55f60: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55f63: c7 81 bc 01 00 00 00 00 00 00	movl	$0x0, 0x1bc(%rcx)
   55f6d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55f72: 7d 2f                        	jge	0x55fa3 <saisprConfElementNoteHorizontalSharpLArr+0x43>
   55f74: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55f78: 53                           	pushq	%rbx
   55f79: 48 8d b1 b8 01 00 00         	leaq	0x1b8(%rcx), %rsi
   55f80: 48 89 cb                     	movq	%rcx, %rbx
   55f83: e8 48 62 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55f88: 85 c0                        	testl	%eax, %eax
   55f8a: 75 1c                        	jne	0x55fa8 <saisprConfElementNoteHorizontalSharpLArr+0x48>
   55f8c: 81 bb b8 01 00 00 c8 00 00 00	cmpl	$0xc8, 0x1b8(%rbx)
   55f96: 77 10                        	ja	0x55fa8 <saisprConfElementNoteHorizontalSharpLArr+0x48>
   55f98: c7 83 bc 01 00 00 01 00 00 00	movl	$0x1, 0x1bc(%rbx)
   55fa2: 5b                           	popq	%rbx
   55fa3: f3 c3                        	rep		retq
   55fa5: 0f 1f 00                     	nopl	(%rax)
   55fa8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55fad: 5b                           	popq	%rbx
   55fae: eb f3                        	jmp	0x55fa3 <saisprConfElementNoteHorizontalSharpLArr+0x43>
