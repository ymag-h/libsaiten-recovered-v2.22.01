0000000000054ee0 <saisprConfElementNoteShiftPitchLimit>:
   54ee0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   54ee3: c7 41 34 00 00 00 00         	movl	$0x0, 0x34(%rcx)
   54eea: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   54eef: 7d 26                        	jge	0x54f17 <saisprConfElementNoteShiftPitchLimit+0x37>
   54ef1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   54ef5: 53                           	pushq	%rbx
   54ef6: 48 8d 71 30                  	leaq	0x30(%rcx), %rsi
   54efa: 48 89 cb                     	movq	%rcx, %rbx
   54efd: e8 ce 72 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   54f02: 85 c0                        	testl	%eax, %eax
   54f04: 75 1a                        	jne	0x54f20 <saisprConfElementNoteShiftPitchLimit+0x40>
   54f06: 81 7b 30 e8 03 00 00         	cmpl	$0x3e8, 0x30(%rbx)      # imm = 0x3E8
   54f0d: 77 11                        	ja	0x54f20 <saisprConfElementNoteShiftPitchLimit+0x40>
   54f0f: c7 43 34 01 00 00 00         	movl	$0x1, 0x34(%rbx)
   54f16: 5b                           	popq	%rbx
   54f17: f3 c3                        	rep		retq
   54f19: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   54f20: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   54f25: 5b                           	popq	%rbx
   54f26: eb ef                        	jmp	0x54f17 <saisprConfElementNoteShiftPitchLimit+0x37>
   54f28: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
