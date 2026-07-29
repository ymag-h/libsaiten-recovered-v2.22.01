00000000000555f0 <saisprConfElementNoteUIINoteL>:
   555f0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   555f3: c7 81 e4 00 00 00 00 00 00 00	movl	$0x0, 0xe4(%rcx)
   555fd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55602: 7d 2f                        	jge	0x55633 <saisprConfElementNoteUIINoteL+0x43>
   55604: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55608: 53                           	pushq	%rbx
   55609: 48 8d b1 e0 00 00 00         	leaq	0xe0(%rcx), %rsi
   55610: 48 89 cb                     	movq	%rcx, %rbx
   55613: e8 b8 6b fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55618: 85 c0                        	testl	%eax, %eax
   5561a: 75 1c                        	jne	0x55638 <saisprConfElementNoteUIINoteL+0x48>
   5561c: 81 bb e0 00 00 00 10 27 00 00	cmpl	$0x2710, 0xe0(%rbx)     # imm = 0x2710
   55626: 77 10                        	ja	0x55638 <saisprConfElementNoteUIINoteL+0x48>
   55628: c7 83 e4 00 00 00 01 00 00 00	movl	$0x1, 0xe4(%rbx)
   55632: 5b                           	popq	%rbx
   55633: f3 c3                        	rep		retq
   55635: 0f 1f 00                     	nopl	(%rax)
   55638: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5563d: 5b                           	popq	%rbx
   5563e: eb f3                        	jmp	0x55633 <saisprConfElementNoteUIINoteL+0x43>
