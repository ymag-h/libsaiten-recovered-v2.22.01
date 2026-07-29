0000000000055200 <saisprConfElementNoteUIArea3>:
   55200: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55203: c7 81 84 00 00 00 00 00 00 00	movl	$0x0, 0x84(%rcx)
   5520d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55212: 7d 2f                        	jge	0x55243 <saisprConfElementNoteUIArea3+0x43>
   55214: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55218: 53                           	pushq	%rbx
   55219: 48 8d b1 80 00 00 00         	leaq	0x80(%rcx), %rsi
   55220: 48 89 cb                     	movq	%rcx, %rbx
   55223: e8 a8 6f fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55228: 85 c0                        	testl	%eax, %eax
   5522a: 75 1c                        	jne	0x55248 <saisprConfElementNoteUIArea3+0x48>
   5522c: 81 bb 80 00 00 00 f4 01 00 00	cmpl	$0x1f4, 0x80(%rbx)      # imm = 0x1F4
   55236: 77 10                        	ja	0x55248 <saisprConfElementNoteUIArea3+0x48>
   55238: c7 83 84 00 00 00 01 00 00 00	movl	$0x1, 0x84(%rbx)
   55242: 5b                           	popq	%rbx
   55243: f3 c3                        	rep		retq
   55245: 0f 1f 00                     	nopl	(%rax)
   55248: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5524d: 5b                           	popq	%rbx
   5524e: eb f3                        	jmp	0x55243 <saisprConfElementNoteUIArea3+0x43>
