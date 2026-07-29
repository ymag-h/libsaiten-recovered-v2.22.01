0000000000055be0 <saisprConfElementNoteHorizontalMaxBaseScore>:
   55be0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55be3: c7 81 6c 01 00 00 00 00 00 00	movl	$0x0, 0x16c(%rcx)
   55bed: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55bf2: 7d 2f                        	jge	0x55c23 <saisprConfElementNoteHorizontalMaxBaseScore+0x43>
   55bf4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55bf8: 53                           	pushq	%rbx
   55bf9: 48 8d b1 68 01 00 00         	leaq	0x168(%rcx), %rsi
   55c00: 48 89 cb                     	movq	%rcx, %rbx
   55c03: e8 c8 65 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55c08: 85 c0                        	testl	%eax, %eax
   55c0a: 75 1c                        	jne	0x55c28 <saisprConfElementNoteHorizontalMaxBaseScore+0x48>
   55c0c: 81 bb 68 01 00 00 e8 03 00 00	cmpl	$0x3e8, 0x168(%rbx)     # imm = 0x3E8
   55c16: 77 10                        	ja	0x55c28 <saisprConfElementNoteHorizontalMaxBaseScore+0x48>
   55c18: c7 83 6c 01 00 00 01 00 00 00	movl	$0x1, 0x16c(%rbx)
   55c22: 5b                           	popq	%rbx
   55c23: f3 c3                        	rep		retq
   55c25: 0f 1f 00                     	nopl	(%rax)
   55c28: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55c2d: 5b                           	popq	%rbx
   55c2e: eb f3                        	jmp	0x55c23 <saisprConfElementNoteHorizontalMaxBaseScore+0x43>
