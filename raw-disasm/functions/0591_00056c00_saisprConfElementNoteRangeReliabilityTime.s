0000000000056c00 <saisprConfElementNoteRangeReliabilityTime>:
   56c00: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56c03: c7 81 e4 02 00 00 00 00 00 00	movl	$0x0, 0x2e4(%rcx)
   56c0d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56c12: 7d 2f                        	jge	0x56c43 <saisprConfElementNoteRangeReliabilityTime+0x43>
   56c14: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56c18: 53                           	pushq	%rbx
   56c19: 48 8d b1 e0 02 00 00         	leaq	0x2e0(%rcx), %rsi
   56c20: 48 89 cb                     	movq	%rcx, %rbx
   56c23: e8 a8 55 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56c28: 85 c0                        	testl	%eax, %eax
   56c2a: 75 1c                        	jne	0x56c48 <saisprConfElementNoteRangeReliabilityTime+0x48>
   56c2c: 81 bb e0 02 00 00 10 27 00 00	cmpl	$0x2710, 0x2e0(%rbx)    # imm = 0x2710
   56c36: 77 10                        	ja	0x56c48 <saisprConfElementNoteRangeReliabilityTime+0x48>
   56c38: c7 83 e4 02 00 00 01 00 00 00	movl	$0x1, 0x2e4(%rbx)
   56c42: 5b                           	popq	%rbx
   56c43: f3 c3                        	rep		retq
   56c45: 0f 1f 00                     	nopl	(%rax)
   56c48: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56c4d: 5b                           	popq	%rbx
   56c4e: eb f3                        	jmp	0x56c43 <saisprConfElementNoteRangeReliabilityTime+0x43>
