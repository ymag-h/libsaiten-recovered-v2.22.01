0000000000055ea0 <saisprConfElementNoteHorizontalFlatLArr>:
   55ea0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55ea3: c7 81 ac 01 00 00 00 00 00 00	movl	$0x0, 0x1ac(%rcx)
   55ead: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55eb2: 7d 37                        	jge	0x55eeb <saisprConfElementNoteHorizontalFlatLArr+0x4b>
   55eb4: 53                           	pushq	%rbx
   55eb5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55eb9: 48 8d b1 a8 01 00 00         	leaq	0x1a8(%rcx), %rsi
   55ec0: 48 89 cb                     	movq	%rcx, %rbx
   55ec3: e8 08 63 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55ec8: 85 c0                        	testl	%eax, %eax
   55eca: 75 24                        	jne	0x55ef0 <saisprConfElementNoteHorizontalFlatLArr+0x50>
   55ecc: 8b 8b a8 01 00 00            	movl	0x1a8(%rbx), %ecx
   55ed2: 8d 91 c8 00 00 00            	leal	0xc8(%rcx), %edx
   55ed8: 81 fa c8 00 00 00            	cmpl	$0xc8, %edx
   55ede: 77 10                        	ja	0x55ef0 <saisprConfElementNoteHorizontalFlatLArr+0x50>
   55ee0: c7 83 ac 01 00 00 01 00 00 00	movl	$0x1, 0x1ac(%rbx)
   55eea: 5b                           	popq	%rbx
   55eeb: f3 c3                        	rep		retq
   55eed: 0f 1f 00                     	nopl	(%rax)
   55ef0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55ef5: 5b                           	popq	%rbx
   55ef6: eb f3                        	jmp	0x55eeb <saisprConfElementNoteHorizontalFlatLArr+0x4b>
   55ef8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
