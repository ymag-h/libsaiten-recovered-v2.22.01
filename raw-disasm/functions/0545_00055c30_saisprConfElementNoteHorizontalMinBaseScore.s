0000000000055c30 <saisprConfElementNoteHorizontalMinBaseScore>:
   55c30: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55c33: c7 81 74 01 00 00 00 00 00 00	movl	$0x0, 0x174(%rcx)
   55c3d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55c42: 7d 37                        	jge	0x55c7b <saisprConfElementNoteHorizontalMinBaseScore+0x4b>
   55c44: 53                           	pushq	%rbx
   55c45: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55c49: 48 8d b1 70 01 00 00         	leaq	0x170(%rcx), %rsi
   55c50: 48 89 cb                     	movq	%rcx, %rbx
   55c53: e8 78 65 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55c58: 85 c0                        	testl	%eax, %eax
   55c5a: 75 24                        	jne	0x55c80 <saisprConfElementNoteHorizontalMinBaseScore+0x50>
   55c5c: 8b 8b 70 01 00 00            	movl	0x170(%rbx), %ecx
   55c62: 8d 91 e8 03 00 00            	leal	0x3e8(%rcx), %edx
   55c68: 81 fa 4c 04 00 00            	cmpl	$0x44c, %edx            # imm = 0x44C
   55c6e: 77 10                        	ja	0x55c80 <saisprConfElementNoteHorizontalMinBaseScore+0x50>
   55c70: c7 83 74 01 00 00 01 00 00 00	movl	$0x1, 0x174(%rbx)
   55c7a: 5b                           	popq	%rbx
   55c7b: f3 c3                        	rep		retq
   55c7d: 0f 1f 00                     	nopl	(%rax)
   55c80: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55c85: 5b                           	popq	%rbx
   55c86: eb f3                        	jmp	0x55c7b <saisprConfElementNoteHorizontalMinBaseScore+0x4b>
   55c88: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
