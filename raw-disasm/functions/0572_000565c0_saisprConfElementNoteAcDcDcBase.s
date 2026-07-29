00000000000565c0 <saisprConfElementNoteAcDcDcBase>:
   565c0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   565c3: c7 81 4c 02 00 00 00 00 00 00	movl	$0x0, 0x24c(%rcx)
   565cd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   565d2: 7d 31                        	jge	0x56605 <saisprConfElementNoteAcDcDcBase+0x45>
   565d4: 53                           	pushq	%rbx
   565d5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   565d9: 48 8d b1 48 02 00 00         	leaq	0x248(%rcx), %rsi
   565e0: 48 89 cb                     	movq	%rcx, %rbx
   565e3: e8 e8 5b fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   565e8: 85 c0                        	testl	%eax, %eax
   565ea: 75 24                        	jne	0x56610 <saisprConfElementNoteAcDcDcBase+0x50>
   565ec: 8b 8b 48 02 00 00            	movl	0x248(%rbx), %ecx
   565f2: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   565f5: 83 fa 63                     	cmpl	$0x63, %edx
   565f8: 77 16                        	ja	0x56610 <saisprConfElementNoteAcDcDcBase+0x50>
   565fa: c7 83 4c 02 00 00 01 00 00 00	movl	$0x1, 0x24c(%rbx)
   56604: 5b                           	popq	%rbx
   56605: f3 c3                        	rep		retq
   56607: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   56610: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56615: 5b                           	popq	%rbx
   56616: eb ed                        	jmp	0x56605 <saisprConfElementNoteAcDcDcBase+0x45>
   56618: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
