0000000000054e40 <saisprConfElementNoteShiftTime>:
   54e40: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   54e43: c7 41 24 00 00 00 00         	movl	$0x0, 0x24(%rcx)
   54e4a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   54e4f: 7d 23                        	jge	0x54e74 <saisprConfElementNoteShiftTime+0x34>
   54e51: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   54e55: 53                           	pushq	%rbx
   54e56: 48 8d 71 20                  	leaq	0x20(%rcx), %rsi
   54e5a: 48 89 cb                     	movq	%rcx, %rbx
   54e5d: e8 6e 73 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   54e62: 85 c0                        	testl	%eax, %eax
   54e64: 75 1a                        	jne	0x54e80 <saisprConfElementNoteShiftTime+0x40>
   54e66: 83 7b 20 14                  	cmpl	$0x14, 0x20(%rbx)
   54e6a: 77 14                        	ja	0x54e80 <saisprConfElementNoteShiftTime+0x40>
   54e6c: c7 43 24 01 00 00 00         	movl	$0x1, 0x24(%rbx)
   54e73: 5b                           	popq	%rbx
   54e74: f3 c3                        	rep		retq
   54e76: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   54e80: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   54e85: 5b                           	popq	%rbx
   54e86: eb ec                        	jmp	0x54e74 <saisprConfElementNoteShiftTime+0x34>
   54e88: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
