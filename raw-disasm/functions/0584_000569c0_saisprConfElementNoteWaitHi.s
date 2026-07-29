00000000000569c0 <saisprConfElementNoteWaitHi>:
   569c0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   569c3: c7 81 ac 02 00 00 00 00 00 00	movl	$0x0, 0x2ac(%rcx)
   569cd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   569d2: 7d 2f                        	jge	0x56a03 <saisprConfElementNoteWaitHi+0x43>
   569d4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   569d8: 53                           	pushq	%rbx
   569d9: 48 8d b1 a8 02 00 00         	leaq	0x2a8(%rcx), %rsi
   569e0: 48 89 cb                     	movq	%rcx, %rbx
   569e3: e8 e8 57 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   569e8: 85 c0                        	testl	%eax, %eax
   569ea: 75 1c                        	jne	0x56a08 <saisprConfElementNoteWaitHi+0x48>
   569ec: 81 bb a8 02 00 00 e8 03 00 00	cmpl	$0x3e8, 0x2a8(%rbx)     # imm = 0x3E8
   569f6: 77 10                        	ja	0x56a08 <saisprConfElementNoteWaitHi+0x48>
   569f8: c7 83 ac 02 00 00 01 00 00 00	movl	$0x1, 0x2ac(%rbx)
   56a02: 5b                           	popq	%rbx
   56a03: f3 c3                        	rep		retq
   56a05: 0f 1f 00                     	nopl	(%rax)
   56a08: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56a0d: 5b                           	popq	%rbx
   56a0e: eb f3                        	jmp	0x56a03 <saisprConfElementNoteWaitHi+0x43>
