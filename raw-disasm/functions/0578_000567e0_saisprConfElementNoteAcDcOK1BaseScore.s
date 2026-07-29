00000000000567e0 <saisprConfElementNoteAcDcOK1BaseScore>:
   567e0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   567e3: c7 81 7c 02 00 00 00 00 00 00	movl	$0x0, 0x27c(%rcx)
   567ed: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   567f2: 7d 2f                        	jge	0x56823 <saisprConfElementNoteAcDcOK1BaseScore+0x43>
   567f4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   567f8: 53                           	pushq	%rbx
   567f9: 48 8d b1 78 02 00 00         	leaq	0x278(%rcx), %rsi
   56800: 48 89 cb                     	movq	%rcx, %rbx
   56803: e8 c8 59 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56808: 85 c0                        	testl	%eax, %eax
   5680a: 75 1c                        	jne	0x56828 <saisprConfElementNoteAcDcOK1BaseScore+0x48>
   5680c: 81 bb 78 02 00 00 e8 03 00 00	cmpl	$0x3e8, 0x278(%rbx)     # imm = 0x3E8
   56816: 77 10                        	ja	0x56828 <saisprConfElementNoteAcDcOK1BaseScore+0x48>
   56818: c7 83 7c 02 00 00 01 00 00 00	movl	$0x1, 0x27c(%rbx)
   56822: 5b                           	popq	%rbx
   56823: f3 c3                        	rep		retq
   56825: 0f 1f 00                     	nopl	(%rax)
   56828: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5682d: 5b                           	popq	%rbx
   5682e: eb f3                        	jmp	0x56823 <saisprConfElementNoteAcDcOK1BaseScore+0x43>
