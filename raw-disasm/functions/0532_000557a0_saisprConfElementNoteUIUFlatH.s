00000000000557a0 <saisprConfElementNoteUIUFlatH>:
   557a0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   557a3: c7 81 0c 01 00 00 00 00 00 00	movl	$0x0, 0x10c(%rcx)
   557ad: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   557b2: 7d 37                        	jge	0x557eb <saisprConfElementNoteUIUFlatH+0x4b>
   557b4: 53                           	pushq	%rbx
   557b5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   557b9: 48 8d b1 08 01 00 00         	leaq	0x108(%rcx), %rsi
   557c0: 48 89 cb                     	movq	%rcx, %rbx
   557c3: e8 08 6a fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   557c8: 85 c0                        	testl	%eax, %eax
   557ca: 75 24                        	jne	0x557f0 <saisprConfElementNoteUIUFlatH+0x50>
   557cc: 8b 8b 08 01 00 00            	movl	0x108(%rbx), %ecx
   557d2: 8d 91 c8 00 00 00            	leal	0xc8(%rcx), %edx
   557d8: 81 fa c8 00 00 00            	cmpl	$0xc8, %edx
   557de: 77 10                        	ja	0x557f0 <saisprConfElementNoteUIUFlatH+0x50>
   557e0: c7 83 0c 01 00 00 01 00 00 00	movl	$0x1, 0x10c(%rbx)
   557ea: 5b                           	popq	%rbx
   557eb: f3 c3                        	rep		retq
   557ed: 0f 1f 00                     	nopl	(%rax)
   557f0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   557f5: 5b                           	popq	%rbx
   557f6: eb f3                        	jmp	0x557eb <saisprConfElementNoteUIUFlatH+0x4b>
   557f8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
