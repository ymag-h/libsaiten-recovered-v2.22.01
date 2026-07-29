0000000000054df0 <saisprConfElementNoteShiftStepPops>:
   54df0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   54df3: c7 41 1c 00 00 00 00         	movl	$0x0, 0x1c(%rcx)
   54dfa: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   54dff: 7d 23                        	jge	0x54e24 <saisprConfElementNoteShiftStepPops+0x34>
   54e01: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   54e05: 53                           	pushq	%rbx
   54e06: 48 8d 71 18                  	leaq	0x18(%rcx), %rsi
   54e0a: 48 89 cb                     	movq	%rcx, %rbx
   54e0d: e8 be 73 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   54e12: 85 c0                        	testl	%eax, %eax
   54e14: 75 1a                        	jne	0x54e30 <saisprConfElementNoteShiftStepPops+0x40>
   54e16: 83 7b 18 0a                  	cmpl	$0xa, 0x18(%rbx)
   54e1a: 77 14                        	ja	0x54e30 <saisprConfElementNoteShiftStepPops+0x40>
   54e1c: c7 43 1c 01 00 00 00         	movl	$0x1, 0x1c(%rbx)
   54e23: 5b                           	popq	%rbx
   54e24: f3 c3                        	rep		retq
   54e26: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   54e30: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   54e35: 5b                           	popq	%rbx
   54e36: eb ec                        	jmp	0x54e24 <saisprConfElementNoteShiftStepPops+0x34>
   54e38: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
