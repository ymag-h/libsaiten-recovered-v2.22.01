0000000000056780 <saisprConfElementNoteAcDcNoteH>:
   56780: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56783: c7 81 74 02 00 00 00 00 00 00	movl	$0x0, 0x274(%rcx)
   5678d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56792: 7d 34                        	jge	0x567c8 <saisprConfElementNoteAcDcNoteH+0x48>
   56794: 53                           	pushq	%rbx
   56795: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56799: 48 8d b1 70 02 00 00         	leaq	0x270(%rcx), %rsi
   567a0: 48 89 cb                     	movq	%rcx, %rbx
   567a3: e8 28 5a fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   567a8: 85 c0                        	testl	%eax, %eax
   567aa: 75 24                        	jne	0x567d0 <saisprConfElementNoteAcDcNoteH+0x50>
   567ac: 8b 8b 70 02 00 00            	movl	0x270(%rbx), %ecx
   567b2: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   567b5: 81 fa 0f 27 00 00            	cmpl	$0x270f, %edx           # imm = 0x270F
   567bb: 77 13                        	ja	0x567d0 <saisprConfElementNoteAcDcNoteH+0x50>
   567bd: c7 83 74 02 00 00 01 00 00 00	movl	$0x1, 0x274(%rbx)
   567c7: 5b                           	popq	%rbx
   567c8: f3 c3                        	rep		retq
   567ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   567d0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   567d5: 5b                           	popq	%rbx
   567d6: eb f0                        	jmp	0x567c8 <saisprConfElementNoteAcDcNoteH+0x48>
   567d8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
