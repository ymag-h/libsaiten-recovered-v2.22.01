0000000000055540 <saisprConfElementNoteUIIMaxScore>:
   55540: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55543: c7 81 d4 00 00 00 00 00 00 00	movl	$0x0, 0xd4(%rcx)
   5554d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55552: 7d 2f                        	jge	0x55583 <saisprConfElementNoteUIIMaxScore+0x43>
   55554: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55558: 53                           	pushq	%rbx
   55559: 48 8d b1 d0 00 00 00         	leaq	0xd0(%rcx), %rsi
   55560: 48 89 cb                     	movq	%rcx, %rbx
   55563: e8 68 6c fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55568: 85 c0                        	testl	%eax, %eax
   5556a: 75 1c                        	jne	0x55588 <saisprConfElementNoteUIIMaxScore+0x48>
   5556c: 81 bb d0 00 00 00 e8 03 00 00	cmpl	$0x3e8, 0xd0(%rbx)      # imm = 0x3E8
   55576: 77 10                        	ja	0x55588 <saisprConfElementNoteUIIMaxScore+0x48>
   55578: c7 83 d4 00 00 00 01 00 00 00	movl	$0x1, 0xd4(%rbx)
   55582: 5b                           	popq	%rbx
   55583: f3 c3                        	rep		retq
   55585: 0f 1f 00                     	nopl	(%rax)
   55588: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5558d: 5b                           	popq	%rbx
   5558e: eb f3                        	jmp	0x55583 <saisprConfElementNoteUIIMaxScore+0x43>
