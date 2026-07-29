0000000000055640 <saisprConfElementNoteUIINoteH>:
   55640: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55643: c7 81 ec 00 00 00 00 00 00 00	movl	$0x0, 0xec(%rcx)
   5564d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55652: 7d 2f                        	jge	0x55683 <saisprConfElementNoteUIINoteH+0x43>
   55654: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55658: 53                           	pushq	%rbx
   55659: 48 8d b1 e8 00 00 00         	leaq	0xe8(%rcx), %rsi
   55660: 48 89 cb                     	movq	%rcx, %rbx
   55663: e8 68 6b fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55668: 85 c0                        	testl	%eax, %eax
   5566a: 75 1c                        	jne	0x55688 <saisprConfElementNoteUIINoteH+0x48>
   5566c: 81 bb e8 00 00 00 10 27 00 00	cmpl	$0x2710, 0xe8(%rbx)     # imm = 0x2710
   55676: 77 10                        	ja	0x55688 <saisprConfElementNoteUIINoteH+0x48>
   55678: c7 83 ec 00 00 00 01 00 00 00	movl	$0x1, 0xec(%rbx)
   55682: 5b                           	popq	%rbx
   55683: f3 c3                        	rep		retq
   55685: 0f 1f 00                     	nopl	(%rax)
   55688: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5568d: 5b                           	popq	%rbx
   5568e: eb f3                        	jmp	0x55683 <saisprConfElementNoteUIINoteH+0x43>
