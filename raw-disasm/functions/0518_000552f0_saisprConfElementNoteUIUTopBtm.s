00000000000552f0 <saisprConfElementNoteUIUTopBtm>:
   552f0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   552f3: c7 81 9c 00 00 00 00 00 00 00	movl	$0x0, 0x9c(%rcx)
   552fd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55302: 7d 2f                        	jge	0x55333 <saisprConfElementNoteUIUTopBtm+0x43>
   55304: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55308: 53                           	pushq	%rbx
   55309: 48 8d b1 98 00 00 00         	leaq	0x98(%rcx), %rsi
   55310: 48 89 cb                     	movq	%rcx, %rbx
   55313: e8 b8 6e fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55318: 85 c0                        	testl	%eax, %eax
   5531a: 75 1c                        	jne	0x55338 <saisprConfElementNoteUIUTopBtm+0x48>
   5531c: 81 bb 98 00 00 00 57 02 00 00	cmpl	$0x257, 0x98(%rbx)      # imm = 0x257
   55326: 77 10                        	ja	0x55338 <saisprConfElementNoteUIUTopBtm+0x48>
   55328: c7 83 9c 00 00 00 01 00 00 00	movl	$0x1, 0x9c(%rbx)
   55332: 5b                           	popq	%rbx
   55333: f3 c3                        	rep		retq
   55335: 0f 1f 00                     	nopl	(%rax)
   55338: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5533d: 5b                           	popq	%rbx
   5533e: eb f3                        	jmp	0x55333 <saisprConfElementNoteUIUTopBtm+0x43>
