0000000000054f30 <saisprConfElementNoteShiftLPF>:
   54f30: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   54f33: c7 41 3c 00 00 00 00         	movl	$0x0, 0x3c(%rcx)
   54f3a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   54f3f: 7d 26                        	jge	0x54f67 <saisprConfElementNoteShiftLPF+0x37>
   54f41: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   54f45: 53                           	pushq	%rbx
   54f46: 48 8d 71 38                  	leaq	0x38(%rcx), %rsi
   54f4a: 48 89 cb                     	movq	%rcx, %rbx
   54f4d: e8 7e 72 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   54f52: 85 c0                        	testl	%eax, %eax
   54f54: 75 1a                        	jne	0x54f70 <saisprConfElementNoteShiftLPF+0x40>
   54f56: 81 7b 38 e8 03 00 00         	cmpl	$0x3e8, 0x38(%rbx)      # imm = 0x3E8
   54f5d: 77 11                        	ja	0x54f70 <saisprConfElementNoteShiftLPF+0x40>
   54f5f: c7 43 3c 01 00 00 00         	movl	$0x1, 0x3c(%rbx)
   54f66: 5b                           	popq	%rbx
   54f67: f3 c3                        	rep		retq
   54f69: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   54f70: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   54f75: 5b                           	popq	%rbx
   54f76: eb ef                        	jmp	0x54f67 <saisprConfElementNoteShiftLPF+0x37>
   54f78: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
