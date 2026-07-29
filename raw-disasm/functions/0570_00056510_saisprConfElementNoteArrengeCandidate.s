0000000000056510 <saisprConfElementNoteArrengeCandidate>:
   56510: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56513: c7 81 3c 02 00 00 00 00 00 00	movl	$0x0, 0x23c(%rcx)
   5651d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56522: 7d 2f                        	jge	0x56553 <saisprConfElementNoteArrengeCandidate+0x43>
   56524: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56528: 53                           	pushq	%rbx
   56529: 48 8d b1 38 02 00 00         	leaq	0x238(%rcx), %rsi
   56530: 48 89 cb                     	movq	%rcx, %rbx
   56533: e8 98 5c fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56538: 85 c0                        	testl	%eax, %eax
   5653a: 75 1c                        	jne	0x56558 <saisprConfElementNoteArrengeCandidate+0x48>
   5653c: 81 bb 38 02 00 00 e8 03 00 00	cmpl	$0x3e8, 0x238(%rbx)     # imm = 0x3E8
   56546: 77 10                        	ja	0x56558 <saisprConfElementNoteArrengeCandidate+0x48>
   56548: c7 83 3c 02 00 00 01 00 00 00	movl	$0x1, 0x23c(%rbx)
   56552: 5b                           	popq	%rbx
   56553: f3 c3                        	rep		retq
   56555: 0f 1f 00                     	nopl	(%rax)
   56558: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5655d: 5b                           	popq	%rbx
   5655e: eb f3                        	jmp	0x56553 <saisprConfElementNoteArrengeCandidate+0x43>
