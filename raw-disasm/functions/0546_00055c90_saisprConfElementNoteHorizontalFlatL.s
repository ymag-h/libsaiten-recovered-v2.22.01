0000000000055c90 <saisprConfElementNoteHorizontalFlatL>:
   55c90: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55c93: c7 81 7c 01 00 00 00 00 00 00	movl	$0x0, 0x17c(%rcx)
   55c9d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55ca2: 7d 37                        	jge	0x55cdb <saisprConfElementNoteHorizontalFlatL+0x4b>
   55ca4: 53                           	pushq	%rbx
   55ca5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55ca9: 48 8d b1 78 01 00 00         	leaq	0x178(%rcx), %rsi
   55cb0: 48 89 cb                     	movq	%rcx, %rbx
   55cb3: e8 18 65 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55cb8: 85 c0                        	testl	%eax, %eax
   55cba: 75 24                        	jne	0x55ce0 <saisprConfElementNoteHorizontalFlatL+0x50>
   55cbc: 8b 8b 78 01 00 00            	movl	0x178(%rbx), %ecx
   55cc2: 8d 91 c8 00 00 00            	leal	0xc8(%rcx), %edx
   55cc8: 81 fa c8 00 00 00            	cmpl	$0xc8, %edx
   55cce: 77 10                        	ja	0x55ce0 <saisprConfElementNoteHorizontalFlatL+0x50>
   55cd0: c7 83 7c 01 00 00 01 00 00 00	movl	$0x1, 0x17c(%rbx)
   55cda: 5b                           	popq	%rbx
   55cdb: f3 c3                        	rep		retq
   55cdd: 0f 1f 00                     	nopl	(%rax)
   55ce0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55ce5: 5b                           	popq	%rbx
   55ce6: eb f3                        	jmp	0x55cdb <saisprConfElementNoteHorizontalFlatL+0x4b>
   55ce8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
