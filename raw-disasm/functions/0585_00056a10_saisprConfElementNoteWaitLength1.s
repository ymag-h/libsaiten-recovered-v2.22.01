0000000000056a10 <saisprConfElementNoteWaitLength1>:
   56a10: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56a13: c7 81 b4 02 00 00 00 00 00 00	movl	$0x0, 0x2b4(%rcx)
   56a1d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56a22: 7d 2f                        	jge	0x56a53 <saisprConfElementNoteWaitLength1+0x43>
   56a24: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56a28: 53                           	pushq	%rbx
   56a29: 48 8d b1 b0 02 00 00         	leaq	0x2b0(%rcx), %rsi
   56a30: 48 89 cb                     	movq	%rcx, %rbx
   56a33: e8 98 57 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56a38: 85 c0                        	testl	%eax, %eax
   56a3a: 75 1c                        	jne	0x56a58 <saisprConfElementNoteWaitLength1+0x48>
   56a3c: 81 bb b0 02 00 00 b8 0b 00 00	cmpl	$0xbb8, 0x2b0(%rbx)     # imm = 0xBB8
   56a46: 77 10                        	ja	0x56a58 <saisprConfElementNoteWaitLength1+0x48>
   56a48: c7 83 b4 02 00 00 01 00 00 00	movl	$0x1, 0x2b4(%rbx)
   56a52: 5b                           	popq	%rbx
   56a53: f3 c3                        	rep		retq
   56a55: 0f 1f 00                     	nopl	(%rax)
   56a58: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56a5d: 5b                           	popq	%rbx
   56a5e: eb f3                        	jmp	0x56a53 <saisprConfElementNoteWaitLength1+0x43>
