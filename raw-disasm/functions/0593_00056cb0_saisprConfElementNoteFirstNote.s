0000000000056cb0 <saisprConfElementNoteFirstNote>:
   56cb0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56cb3: c7 81 f4 02 00 00 00 00 00 00	movl	$0x0, 0x2f4(%rcx)
   56cbd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56cc2: 7d 2c                        	jge	0x56cf0 <saisprConfElementNoteFirstNote+0x40>
   56cc4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56cc8: 53                           	pushq	%rbx
   56cc9: 48 8d b1 f0 02 00 00         	leaq	0x2f0(%rcx), %rsi
   56cd0: 48 89 cb                     	movq	%rcx, %rbx
   56cd3: e8 f8 54 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56cd8: 85 c0                        	testl	%eax, %eax
   56cda: 75 1c                        	jne	0x56cf8 <saisprConfElementNoteFirstNote+0x48>
   56cdc: 83 bb f0 02 00 00 0a         	cmpl	$0xa, 0x2f0(%rbx)
   56ce3: 77 13                        	ja	0x56cf8 <saisprConfElementNoteFirstNote+0x48>
   56ce5: c7 83 f4 02 00 00 01 00 00 00	movl	$0x1, 0x2f4(%rbx)
   56cef: 5b                           	popq	%rbx
   56cf0: f3 c3                        	rep		retq
   56cf2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   56cf8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56cfd: 5b                           	popq	%rbx
   56cfe: eb f0                        	jmp	0x56cf0 <saisprConfElementNoteFirstNote+0x40>
