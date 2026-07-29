0000000000056d00 <saisprConfElementNoteHighNoteWait>:
   56d00: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56d03: c7 81 fc 02 00 00 00 00 00 00	movl	$0x0, 0x2fc(%rcx)
   56d0d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56d12: 7d 2c                        	jge	0x56d40 <saisprConfElementNoteHighNoteWait+0x40>
   56d14: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56d18: 53                           	pushq	%rbx
   56d19: 48 8d b1 f8 02 00 00         	leaq	0x2f8(%rcx), %rsi
   56d20: 48 89 cb                     	movq	%rcx, %rbx
   56d23: e8 a8 54 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56d28: 85 c0                        	testl	%eax, %eax
   56d2a: 75 1c                        	jne	0x56d48 <saisprConfElementNoteHighNoteWait+0x48>
   56d2c: 83 bb f8 02 00 00 0a         	cmpl	$0xa, 0x2f8(%rbx)
   56d33: 77 13                        	ja	0x56d48 <saisprConfElementNoteHighNoteWait+0x48>
   56d35: c7 83 fc 02 00 00 01 00 00 00	movl	$0x1, 0x2fc(%rbx)
   56d3f: 5b                           	popq	%rbx
   56d40: f3 c3                        	rep		retq
   56d42: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   56d48: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56d4d: 5b                           	popq	%rbx
   56d4e: eb f0                        	jmp	0x56d40 <saisprConfElementNoteHighNoteWait+0x40>
