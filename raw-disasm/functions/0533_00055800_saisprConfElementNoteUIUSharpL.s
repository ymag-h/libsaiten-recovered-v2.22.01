0000000000055800 <saisprConfElementNoteUIUSharpL>:
   55800: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55803: c7 81 14 01 00 00 00 00 00 00	movl	$0x0, 0x114(%rcx)
   5580d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55812: 7d 2f                        	jge	0x55843 <saisprConfElementNoteUIUSharpL+0x43>
   55814: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55818: 53                           	pushq	%rbx
   55819: 48 8d b1 10 01 00 00         	leaq	0x110(%rcx), %rsi
   55820: 48 89 cb                     	movq	%rcx, %rbx
   55823: e8 a8 69 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55828: 85 c0                        	testl	%eax, %eax
   5582a: 75 1c                        	jne	0x55848 <saisprConfElementNoteUIUSharpL+0x48>
   5582c: 81 bb 10 01 00 00 c8 00 00 00	cmpl	$0xc8, 0x110(%rbx)
   55836: 77 10                        	ja	0x55848 <saisprConfElementNoteUIUSharpL+0x48>
   55838: c7 83 14 01 00 00 01 00 00 00	movl	$0x1, 0x114(%rbx)
   55842: 5b                           	popq	%rbx
   55843: f3 c3                        	rep		retq
   55845: 0f 1f 00                     	nopl	(%rax)
   55848: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5584d: 5b                           	popq	%rbx
   5584e: eb f3                        	jmp	0x55843 <saisprConfElementNoteUIUSharpL+0x43>
