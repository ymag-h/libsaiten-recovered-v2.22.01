0000000000056970 <saisprConfElementNoteWaitMid>:
   56970: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56973: c7 81 a4 02 00 00 00 00 00 00	movl	$0x0, 0x2a4(%rcx)
   5697d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56982: 7d 2f                        	jge	0x569b3 <saisprConfElementNoteWaitMid+0x43>
   56984: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56988: 53                           	pushq	%rbx
   56989: 48 8d b1 a0 02 00 00         	leaq	0x2a0(%rcx), %rsi
   56990: 48 89 cb                     	movq	%rcx, %rbx
   56993: e8 38 58 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56998: 85 c0                        	testl	%eax, %eax
   5699a: 75 1c                        	jne	0x569b8 <saisprConfElementNoteWaitMid+0x48>
   5699c: 81 bb a0 02 00 00 e8 03 00 00	cmpl	$0x3e8, 0x2a0(%rbx)     # imm = 0x3E8
   569a6: 77 10                        	ja	0x569b8 <saisprConfElementNoteWaitMid+0x48>
   569a8: c7 83 a4 02 00 00 01 00 00 00	movl	$0x1, 0x2a4(%rbx)
   569b2: 5b                           	popq	%rbx
   569b3: f3 c3                        	rep		retq
   569b5: 0f 1f 00                     	nopl	(%rax)
   569b8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   569bd: 5b                           	popq	%rbx
   569be: eb f3                        	jmp	0x569b3 <saisprConfElementNoteWaitMid+0x43>
