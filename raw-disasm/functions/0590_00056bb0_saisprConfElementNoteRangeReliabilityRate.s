0000000000056bb0 <saisprConfElementNoteRangeReliabilityRate>:
   56bb0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56bb3: c7 81 dc 02 00 00 00 00 00 00	movl	$0x0, 0x2dc(%rcx)
   56bbd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56bc2: 7d 2c                        	jge	0x56bf0 <saisprConfElementNoteRangeReliabilityRate+0x40>
   56bc4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56bc8: 53                           	pushq	%rbx
   56bc9: 48 8d b1 d8 02 00 00         	leaq	0x2d8(%rcx), %rsi
   56bd0: 48 89 cb                     	movq	%rcx, %rbx
   56bd3: e8 f8 55 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56bd8: 85 c0                        	testl	%eax, %eax
   56bda: 75 1c                        	jne	0x56bf8 <saisprConfElementNoteRangeReliabilityRate+0x48>
   56bdc: 83 bb d8 02 00 00 64         	cmpl	$0x64, 0x2d8(%rbx)
   56be3: 77 13                        	ja	0x56bf8 <saisprConfElementNoteRangeReliabilityRate+0x48>
   56be5: c7 83 dc 02 00 00 01 00 00 00	movl	$0x1, 0x2dc(%rbx)
   56bef: 5b                           	popq	%rbx
   56bf0: f3 c3                        	rep		retq
   56bf2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   56bf8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56bfd: 5b                           	popq	%rbx
   56bfe: eb f0                        	jmp	0x56bf0 <saisprConfElementNoteRangeReliabilityRate+0x40>
