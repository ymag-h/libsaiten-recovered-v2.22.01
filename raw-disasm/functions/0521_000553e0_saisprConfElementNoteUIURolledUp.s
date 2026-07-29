00000000000553e0 <saisprConfElementNoteUIURolledUp>:
   553e0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   553e3: c7 81 b4 00 00 00 00 00 00 00	movl	$0x0, 0xb4(%rcx)
   553ed: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   553f2: 7d 2f                        	jge	0x55423 <saisprConfElementNoteUIURolledUp+0x43>
   553f4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   553f8: 53                           	pushq	%rbx
   553f9: 48 8d b1 b0 00 00 00         	leaq	0xb0(%rcx), %rsi
   55400: 48 89 cb                     	movq	%rcx, %rbx
   55403: e8 c8 6d fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55408: 85 c0                        	testl	%eax, %eax
   5540a: 75 1c                        	jne	0x55428 <saisprConfElementNoteUIURolledUp+0x48>
   5540c: 81 bb b0 00 00 00 57 02 00 00	cmpl	$0x257, 0xb0(%rbx)      # imm = 0x257
   55416: 77 10                        	ja	0x55428 <saisprConfElementNoteUIURolledUp+0x48>
   55418: c7 83 b4 00 00 00 01 00 00 00	movl	$0x1, 0xb4(%rbx)
   55422: 5b                           	popq	%rbx
   55423: f3 c3                        	rep		retq
   55425: 0f 1f 00                     	nopl	(%rax)
   55428: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5542d: 5b                           	popq	%rbx
   5542e: eb f3                        	jmp	0x55423 <saisprConfElementNoteUIURolledUp+0x43>
