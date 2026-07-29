0000000000054da0 <saisprConfElementNoteShiftStepEnka>:
   54da0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   54da3: c7 41 14 00 00 00 00         	movl	$0x0, 0x14(%rcx)
   54daa: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   54daf: 7d 23                        	jge	0x54dd4 <saisprConfElementNoteShiftStepEnka+0x34>
   54db1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   54db5: 53                           	pushq	%rbx
   54db6: 48 8d 71 10                  	leaq	0x10(%rcx), %rsi
   54dba: 48 89 cb                     	movq	%rcx, %rbx
   54dbd: e8 0e 74 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   54dc2: 85 c0                        	testl	%eax, %eax
   54dc4: 75 1a                        	jne	0x54de0 <saisprConfElementNoteShiftStepEnka+0x40>
   54dc6: 83 7b 10 0a                  	cmpl	$0xa, 0x10(%rbx)
   54dca: 77 14                        	ja	0x54de0 <saisprConfElementNoteShiftStepEnka+0x40>
   54dcc: c7 43 14 01 00 00 00         	movl	$0x1, 0x14(%rbx)
   54dd3: 5b                           	popq	%rbx
   54dd4: f3 c3                        	rep		retq
   54dd6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   54de0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   54de5: 5b                           	popq	%rbx
   54de6: eb ec                        	jmp	0x54dd4 <saisprConfElementNoteShiftStepEnka+0x34>
   54de8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
