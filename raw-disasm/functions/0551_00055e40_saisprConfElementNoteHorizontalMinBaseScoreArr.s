0000000000055e40 <saisprConfElementNoteHorizontalMinBaseScoreArr>:
   55e40: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55e43: c7 81 a4 01 00 00 00 00 00 00	movl	$0x0, 0x1a4(%rcx)
   55e4d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55e52: 7d 37                        	jge	0x55e8b <saisprConfElementNoteHorizontalMinBaseScoreArr+0x4b>
   55e54: 53                           	pushq	%rbx
   55e55: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55e59: 48 8d b1 a0 01 00 00         	leaq	0x1a0(%rcx), %rsi
   55e60: 48 89 cb                     	movq	%rcx, %rbx
   55e63: e8 68 63 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55e68: 85 c0                        	testl	%eax, %eax
   55e6a: 75 24                        	jne	0x55e90 <saisprConfElementNoteHorizontalMinBaseScoreArr+0x50>
   55e6c: 8b 8b a0 01 00 00            	movl	0x1a0(%rbx), %ecx
   55e72: 8d 91 e8 03 00 00            	leal	0x3e8(%rcx), %edx
   55e78: 81 fa 4c 04 00 00            	cmpl	$0x44c, %edx            # imm = 0x44C
   55e7e: 77 10                        	ja	0x55e90 <saisprConfElementNoteHorizontalMinBaseScoreArr+0x50>
   55e80: c7 83 a4 01 00 00 01 00 00 00	movl	$0x1, 0x1a4(%rbx)
   55e8a: 5b                           	popq	%rbx
   55e8b: f3 c3                        	rep		retq
   55e8d: 0f 1f 00                     	nopl	(%rax)
   55e90: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55e95: 5b                           	popq	%rbx
   55e96: eb f3                        	jmp	0x55e8b <saisprConfElementNoteHorizontalMinBaseScoreArr+0x4b>
   55e98: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
