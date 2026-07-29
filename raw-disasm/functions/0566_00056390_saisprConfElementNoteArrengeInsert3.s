0000000000056390 <saisprConfElementNoteArrengeInsert3>:
   56390: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56393: c7 81 1c 02 00 00 00 00 00 00	movl	$0x0, 0x21c(%rcx)
   5639d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   563a2: 7d 31                        	jge	0x563d5 <saisprConfElementNoteArrengeInsert3+0x45>
   563a4: 53                           	pushq	%rbx
   563a5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   563a9: 48 8d b1 18 02 00 00         	leaq	0x218(%rcx), %rsi
   563b0: 48 89 cb                     	movq	%rcx, %rbx
   563b3: e8 18 5e fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   563b8: 85 c0                        	testl	%eax, %eax
   563ba: 75 24                        	jne	0x563e0 <saisprConfElementNoteArrengeInsert3+0x50>
   563bc: 8b 8b 18 02 00 00            	movl	0x218(%rbx), %ecx
   563c2: 8d 51 05                     	leal	0x5(%rcx), %edx
   563c5: 83 fa 0b                     	cmpl	$0xb, %edx
   563c8: 77 16                        	ja	0x563e0 <saisprConfElementNoteArrengeInsert3+0x50>
   563ca: c7 83 1c 02 00 00 01 00 00 00	movl	$0x1, 0x21c(%rbx)
   563d4: 5b                           	popq	%rbx
   563d5: f3 c3                        	rep		retq
   563d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   563e0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   563e5: 5b                           	popq	%rbx
   563e6: eb ed                        	jmp	0x563d5 <saisprConfElementNoteArrengeInsert3+0x45>
   563e8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
