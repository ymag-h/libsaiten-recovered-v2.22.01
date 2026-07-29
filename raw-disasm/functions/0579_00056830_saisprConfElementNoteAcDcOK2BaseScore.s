0000000000056830 <saisprConfElementNoteAcDcOK2BaseScore>:
   56830: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56833: c7 81 84 02 00 00 00 00 00 00	movl	$0x0, 0x284(%rcx)
   5683d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56842: 7d 2f                        	jge	0x56873 <saisprConfElementNoteAcDcOK2BaseScore+0x43>
   56844: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56848: 53                           	pushq	%rbx
   56849: 48 8d b1 80 02 00 00         	leaq	0x280(%rcx), %rsi
   56850: 48 89 cb                     	movq	%rcx, %rbx
   56853: e8 78 59 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56858: 85 c0                        	testl	%eax, %eax
   5685a: 75 1c                        	jne	0x56878 <saisprConfElementNoteAcDcOK2BaseScore+0x48>
   5685c: 81 bb 80 02 00 00 e8 03 00 00	cmpl	$0x3e8, 0x280(%rbx)     # imm = 0x3E8
   56866: 77 10                        	ja	0x56878 <saisprConfElementNoteAcDcOK2BaseScore+0x48>
   56868: c7 83 84 02 00 00 01 00 00 00	movl	$0x1, 0x284(%rbx)
   56872: 5b                           	popq	%rbx
   56873: f3 c3                        	rep		retq
   56875: 0f 1f 00                     	nopl	(%rax)
   56878: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5687d: 5b                           	popq	%rbx
   5687e: eb f3                        	jmp	0x56873 <saisprConfElementNoteAcDcOK2BaseScore+0x43>
