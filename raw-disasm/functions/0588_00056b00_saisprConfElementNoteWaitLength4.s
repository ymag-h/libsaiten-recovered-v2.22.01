0000000000056b00 <saisprConfElementNoteWaitLength4>:
   56b00: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56b03: c7 81 cc 02 00 00 00 00 00 00	movl	$0x0, 0x2cc(%rcx)
   56b0d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56b12: 7d 2f                        	jge	0x56b43 <saisprConfElementNoteWaitLength4+0x43>
   56b14: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56b18: 53                           	pushq	%rbx
   56b19: 48 8d b1 c8 02 00 00         	leaq	0x2c8(%rcx), %rsi
   56b20: 48 89 cb                     	movq	%rcx, %rbx
   56b23: e8 a8 56 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56b28: 85 c0                        	testl	%eax, %eax
   56b2a: 75 1c                        	jne	0x56b48 <saisprConfElementNoteWaitLength4+0x48>
   56b2c: 81 bb c8 02 00 00 b8 0b 00 00	cmpl	$0xbb8, 0x2c8(%rbx)     # imm = 0xBB8
   56b36: 77 10                        	ja	0x56b48 <saisprConfElementNoteWaitLength4+0x48>
   56b38: c7 83 cc 02 00 00 01 00 00 00	movl	$0x1, 0x2cc(%rbx)
   56b42: 5b                           	popq	%rbx
   56b43: f3 c3                        	rep		retq
   56b45: 0f 1f 00                     	nopl	(%rax)
   56b48: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56b4d: 5b                           	popq	%rbx
   56b4e: eb f3                        	jmp	0x56b43 <saisprConfElementNoteWaitLength4+0x43>
