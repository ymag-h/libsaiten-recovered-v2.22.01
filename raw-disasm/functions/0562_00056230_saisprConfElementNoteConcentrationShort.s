0000000000056230 <saisprConfElementNoteConcentrationShort>:
   56230: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56233: c7 81 fc 01 00 00 00 00 00 00	movl	$0x0, 0x1fc(%rcx)
   5623d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56242: 7d 2f                        	jge	0x56273 <saisprConfElementNoteConcentrationShort+0x43>
   56244: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56248: 53                           	pushq	%rbx
   56249: 48 8d b1 f8 01 00 00         	leaq	0x1f8(%rcx), %rsi
   56250: 48 89 cb                     	movq	%rcx, %rbx
   56253: e8 78 5f fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56258: 85 c0                        	testl	%eax, %eax
   5625a: 75 1c                        	jne	0x56278 <saisprConfElementNoteConcentrationShort+0x48>
   5625c: 81 bb f8 01 00 00 c8 00 00 00	cmpl	$0xc8, 0x1f8(%rbx)
   56266: 77 10                        	ja	0x56278 <saisprConfElementNoteConcentrationShort+0x48>
   56268: c7 83 fc 01 00 00 01 00 00 00	movl	$0x1, 0x1fc(%rbx)
   56272: 5b                           	popq	%rbx
   56273: f3 c3                        	rep		retq
   56275: 0f 1f 00                     	nopl	(%rax)
   56278: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5627d: 5b                           	popq	%rbx
   5627e: eb f3                        	jmp	0x56273 <saisprConfElementNoteConcentrationShort+0x43>
