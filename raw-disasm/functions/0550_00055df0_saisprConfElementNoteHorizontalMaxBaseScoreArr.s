0000000000055df0 <saisprConfElementNoteHorizontalMaxBaseScoreArr>:
   55df0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55df3: c7 81 9c 01 00 00 00 00 00 00	movl	$0x0, 0x19c(%rcx)
   55dfd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55e02: 7d 2f                        	jge	0x55e33 <saisprConfElementNoteHorizontalMaxBaseScoreArr+0x43>
   55e04: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55e08: 53                           	pushq	%rbx
   55e09: 48 8d b1 98 01 00 00         	leaq	0x198(%rcx), %rsi
   55e10: 48 89 cb                     	movq	%rcx, %rbx
   55e13: e8 b8 63 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55e18: 85 c0                        	testl	%eax, %eax
   55e1a: 75 1c                        	jne	0x55e38 <saisprConfElementNoteHorizontalMaxBaseScoreArr+0x48>
   55e1c: 81 bb 98 01 00 00 e8 03 00 00	cmpl	$0x3e8, 0x198(%rbx)     # imm = 0x3E8
   55e26: 77 10                        	ja	0x55e38 <saisprConfElementNoteHorizontalMaxBaseScoreArr+0x48>
   55e28: c7 83 9c 01 00 00 01 00 00 00	movl	$0x1, 0x19c(%rbx)
   55e32: 5b                           	popq	%rbx
   55e33: f3 c3                        	rep		retq
   55e35: 0f 1f 00                     	nopl	(%rax)
   55e38: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55e3d: 5b                           	popq	%rbx
   55e3e: eb f3                        	jmp	0x55e33 <saisprConfElementNoteHorizontalMaxBaseScoreArr+0x43>
