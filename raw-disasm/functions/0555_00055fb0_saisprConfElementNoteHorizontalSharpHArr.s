0000000000055fb0 <saisprConfElementNoteHorizontalSharpHArr>:
   55fb0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55fb3: c7 81 c4 01 00 00 00 00 00 00	movl	$0x0, 0x1c4(%rcx)
   55fbd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55fc2: 7d 2f                        	jge	0x55ff3 <saisprConfElementNoteHorizontalSharpHArr+0x43>
   55fc4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55fc8: 53                           	pushq	%rbx
   55fc9: 48 8d b1 c0 01 00 00         	leaq	0x1c0(%rcx), %rsi
   55fd0: 48 89 cb                     	movq	%rcx, %rbx
   55fd3: e8 f8 61 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55fd8: 85 c0                        	testl	%eax, %eax
   55fda: 75 1c                        	jne	0x55ff8 <saisprConfElementNoteHorizontalSharpHArr+0x48>
   55fdc: 81 bb c0 01 00 00 c8 00 00 00	cmpl	$0xc8, 0x1c0(%rbx)
   55fe6: 77 10                        	ja	0x55ff8 <saisprConfElementNoteHorizontalSharpHArr+0x48>
   55fe8: c7 83 c4 01 00 00 01 00 00 00	movl	$0x1, 0x1c4(%rbx)
   55ff2: 5b                           	popq	%rbx
   55ff3: f3 c3                        	rep		retq
   55ff5: 0f 1f 00                     	nopl	(%rax)
   55ff8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55ffd: 5b                           	popq	%rbx
   55ffe: eb f3                        	jmp	0x55ff3 <saisprConfElementNoteHorizontalSharpHArr+0x43>
