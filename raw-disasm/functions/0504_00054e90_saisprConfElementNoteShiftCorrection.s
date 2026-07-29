0000000000054e90 <saisprConfElementNoteShiftCorrection>:
   54e90: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   54e93: c7 41 2c 00 00 00 00         	movl	$0x0, 0x2c(%rcx)
   54e9a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   54e9f: 7d 26                        	jge	0x54ec7 <saisprConfElementNoteShiftCorrection+0x37>
   54ea1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   54ea5: 53                           	pushq	%rbx
   54ea6: 48 8d 71 28                  	leaq	0x28(%rcx), %rsi
   54eaa: 48 89 cb                     	movq	%rcx, %rbx
   54ead: e8 1e 73 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   54eb2: 85 c0                        	testl	%eax, %eax
   54eb4: 75 1a                        	jne	0x54ed0 <saisprConfElementNoteShiftCorrection+0x40>
   54eb6: 81 7b 28 e8 03 00 00         	cmpl	$0x3e8, 0x28(%rbx)      # imm = 0x3E8
   54ebd: 77 11                        	ja	0x54ed0 <saisprConfElementNoteShiftCorrection+0x40>
   54ebf: c7 43 2c 01 00 00 00         	movl	$0x1, 0x2c(%rbx)
   54ec6: 5b                           	popq	%rbx
   54ec7: f3 c3                        	rep		retq
   54ec9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   54ed0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   54ed5: 5b                           	popq	%rbx
   54ed6: eb ef                        	jmp	0x54ec7 <saisprConfElementNoteShiftCorrection+0x37>
   54ed8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
