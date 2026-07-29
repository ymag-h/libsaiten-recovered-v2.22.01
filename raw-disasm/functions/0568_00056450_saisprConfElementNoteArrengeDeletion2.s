0000000000056450 <saisprConfElementNoteArrengeDeletion2>:
   56450: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56453: c7 81 2c 02 00 00 00 00 00 00	movl	$0x0, 0x22c(%rcx)
   5645d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56462: 7d 31                        	jge	0x56495 <saisprConfElementNoteArrengeDeletion2+0x45>
   56464: 53                           	pushq	%rbx
   56465: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56469: 48 8d b1 28 02 00 00         	leaq	0x228(%rcx), %rsi
   56470: 48 89 cb                     	movq	%rcx, %rbx
   56473: e8 58 5d fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56478: 85 c0                        	testl	%eax, %eax
   5647a: 75 24                        	jne	0x564a0 <saisprConfElementNoteArrengeDeletion2+0x50>
   5647c: 8b 8b 28 02 00 00            	movl	0x228(%rbx), %ecx
   56482: 8d 51 05                     	leal	0x5(%rcx), %edx
   56485: 83 fa 0b                     	cmpl	$0xb, %edx
   56488: 77 16                        	ja	0x564a0 <saisprConfElementNoteArrengeDeletion2+0x50>
   5648a: c7 83 2c 02 00 00 01 00 00 00	movl	$0x1, 0x22c(%rbx)
   56494: 5b                           	popq	%rbx
   56495: f3 c3                        	rep		retq
   56497: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   564a0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   564a5: 5b                           	popq	%rbx
   564a6: eb ed                        	jmp	0x56495 <saisprConfElementNoteArrengeDeletion2+0x45>
   564a8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
