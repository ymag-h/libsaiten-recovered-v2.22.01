0000000000055d50 <saisprConfElementNoteHorizontalSharpL>:
   55d50: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55d53: c7 81 8c 01 00 00 00 00 00 00	movl	$0x0, 0x18c(%rcx)
   55d5d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55d62: 7d 2f                        	jge	0x55d93 <saisprConfElementNoteHorizontalSharpL+0x43>
   55d64: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55d68: 53                           	pushq	%rbx
   55d69: 48 8d b1 88 01 00 00         	leaq	0x188(%rcx), %rsi
   55d70: 48 89 cb                     	movq	%rcx, %rbx
   55d73: e8 58 64 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55d78: 85 c0                        	testl	%eax, %eax
   55d7a: 75 1c                        	jne	0x55d98 <saisprConfElementNoteHorizontalSharpL+0x48>
   55d7c: 81 bb 88 01 00 00 c8 00 00 00	cmpl	$0xc8, 0x188(%rbx)
   55d86: 77 10                        	ja	0x55d98 <saisprConfElementNoteHorizontalSharpL+0x48>
   55d88: c7 83 8c 01 00 00 01 00 00 00	movl	$0x1, 0x18c(%rbx)
   55d92: 5b                           	popq	%rbx
   55d93: f3 c3                        	rep		retq
   55d95: 0f 1f 00                     	nopl	(%rax)
   55d98: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55d9d: 5b                           	popq	%rbx
   55d9e: eb f3                        	jmp	0x55d93 <saisprConfElementNoteHorizontalSharpL+0x43>
