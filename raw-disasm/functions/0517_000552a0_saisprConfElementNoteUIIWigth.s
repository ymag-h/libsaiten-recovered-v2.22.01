00000000000552a0 <saisprConfElementNoteUIIWigth>:
   552a0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   552a3: c7 81 94 00 00 00 00 00 00 00	movl	$0x0, 0x94(%rcx)
   552ad: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   552b2: 7d 2c                        	jge	0x552e0 <saisprConfElementNoteUIIWigth+0x40>
   552b4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   552b8: 53                           	pushq	%rbx
   552b9: 48 8d b1 90 00 00 00         	leaq	0x90(%rcx), %rsi
   552c0: 48 89 cb                     	movq	%rcx, %rbx
   552c3: e8 08 6f fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   552c8: 85 c0                        	testl	%eax, %eax
   552ca: 75 1c                        	jne	0x552e8 <saisprConfElementNoteUIIWigth+0x48>
   552cc: 83 bb 90 00 00 00 64         	cmpl	$0x64, 0x90(%rbx)
   552d3: 77 13                        	ja	0x552e8 <saisprConfElementNoteUIIWigth+0x48>
   552d5: c7 83 94 00 00 00 01 00 00 00	movl	$0x1, 0x94(%rbx)
   552df: 5b                           	popq	%rbx
   552e0: f3 c3                        	rep		retq
   552e2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   552e8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   552ed: 5b                           	popq	%rbx
   552ee: eb f0                        	jmp	0x552e0 <saisprConfElementNoteUIIWigth+0x40>
