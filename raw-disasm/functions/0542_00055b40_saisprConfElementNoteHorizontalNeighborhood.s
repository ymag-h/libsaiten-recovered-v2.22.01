0000000000055b40 <saisprConfElementNoteHorizontalNeighborhood>:
   55b40: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55b43: c7 81 5c 01 00 00 00 00 00 00	movl	$0x0, 0x15c(%rcx)
   55b4d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55b52: 7d 2c                        	jge	0x55b80 <saisprConfElementNoteHorizontalNeighborhood+0x40>
   55b54: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55b58: 53                           	pushq	%rbx
   55b59: 48 8d b1 58 01 00 00         	leaq	0x158(%rcx), %rsi
   55b60: 48 89 cb                     	movq	%rcx, %rbx
   55b63: e8 68 66 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55b68: 85 c0                        	testl	%eax, %eax
   55b6a: 75 1c                        	jne	0x55b88 <saisprConfElementNoteHorizontalNeighborhood+0x48>
   55b6c: 83 bb 58 01 00 00 64         	cmpl	$0x64, 0x158(%rbx)
   55b73: 77 13                        	ja	0x55b88 <saisprConfElementNoteHorizontalNeighborhood+0x48>
   55b75: c7 83 5c 01 00 00 01 00 00 00	movl	$0x1, 0x15c(%rbx)
   55b7f: 5b                           	popq	%rbx
   55b80: f3 c3                        	rep		retq
   55b82: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   55b88: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55b8d: 5b                           	popq	%rbx
   55b8e: eb f0                        	jmp	0x55b80 <saisprConfElementNoteHorizontalNeighborhood+0x40>
