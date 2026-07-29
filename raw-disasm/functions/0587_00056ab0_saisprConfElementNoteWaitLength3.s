0000000000056ab0 <saisprConfElementNoteWaitLength3>:
   56ab0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56ab3: c7 81 c4 02 00 00 00 00 00 00	movl	$0x0, 0x2c4(%rcx)
   56abd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56ac2: 7d 2f                        	jge	0x56af3 <saisprConfElementNoteWaitLength3+0x43>
   56ac4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56ac8: 53                           	pushq	%rbx
   56ac9: 48 8d b1 c0 02 00 00         	leaq	0x2c0(%rcx), %rsi
   56ad0: 48 89 cb                     	movq	%rcx, %rbx
   56ad3: e8 f8 56 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56ad8: 85 c0                        	testl	%eax, %eax
   56ada: 75 1c                        	jne	0x56af8 <saisprConfElementNoteWaitLength3+0x48>
   56adc: 81 bb c0 02 00 00 b8 0b 00 00	cmpl	$0xbb8, 0x2c0(%rbx)     # imm = 0xBB8
   56ae6: 77 10                        	ja	0x56af8 <saisprConfElementNoteWaitLength3+0x48>
   56ae8: c7 83 c4 02 00 00 01 00 00 00	movl	$0x1, 0x2c4(%rbx)
   56af2: 5b                           	popq	%rbx
   56af3: f3 c3                        	rep		retq
   56af5: 0f 1f 00                     	nopl	(%rax)
   56af8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56afd: 5b                           	popq	%rbx
   56afe: eb f3                        	jmp	0x56af3 <saisprConfElementNoteWaitLength3+0x43>
