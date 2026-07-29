0000000000056d50 <saisprConfElementNoteLowNoteWait>:
   56d50: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56d53: c7 81 04 03 00 00 00 00 00 00	movl	$0x0, 0x304(%rcx)
   56d5d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56d62: 7d 2c                        	jge	0x56d90 <saisprConfElementNoteLowNoteWait+0x40>
   56d64: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56d68: 53                           	pushq	%rbx
   56d69: 48 8d b1 00 03 00 00         	leaq	0x300(%rcx), %rsi
   56d70: 48 89 cb                     	movq	%rcx, %rbx
   56d73: e8 58 54 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56d78: 85 c0                        	testl	%eax, %eax
   56d7a: 75 1c                        	jne	0x56d98 <saisprConfElementNoteLowNoteWait+0x48>
   56d7c: 83 bb 00 03 00 00 0a         	cmpl	$0xa, 0x300(%rbx)
   56d83: 77 13                        	ja	0x56d98 <saisprConfElementNoteLowNoteWait+0x48>
   56d85: c7 83 04 03 00 00 01 00 00 00	movl	$0x1, 0x304(%rbx)
   56d8f: 5b                           	popq	%rbx
   56d90: f3 c3                        	rep		retq
   56d92: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   56d98: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56d9d: 5b                           	popq	%rbx
   56d9e: eb f0                        	jmp	0x56d90 <saisprConfElementNoteLowNoteWait+0x40>
