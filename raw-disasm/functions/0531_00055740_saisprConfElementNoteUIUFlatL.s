0000000000055740 <saisprConfElementNoteUIUFlatL>:
   55740: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55743: c7 81 04 01 00 00 00 00 00 00	movl	$0x0, 0x104(%rcx)
   5574d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55752: 7d 37                        	jge	0x5578b <saisprConfElementNoteUIUFlatL+0x4b>
   55754: 53                           	pushq	%rbx
   55755: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55759: 48 8d b1 00 01 00 00         	leaq	0x100(%rcx), %rsi
   55760: 48 89 cb                     	movq	%rcx, %rbx
   55763: e8 68 6a fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55768: 85 c0                        	testl	%eax, %eax
   5576a: 75 24                        	jne	0x55790 <saisprConfElementNoteUIUFlatL+0x50>
   5576c: 8b 8b 00 01 00 00            	movl	0x100(%rbx), %ecx
   55772: 8d 91 c8 00 00 00            	leal	0xc8(%rcx), %edx
   55778: 81 fa c8 00 00 00            	cmpl	$0xc8, %edx
   5577e: 77 10                        	ja	0x55790 <saisprConfElementNoteUIUFlatL+0x50>
   55780: c7 83 04 01 00 00 01 00 00 00	movl	$0x1, 0x104(%rbx)
   5578a: 5b                           	popq	%rbx
   5578b: f3 c3                        	rep		retq
   5578d: 0f 1f 00                     	nopl	(%rax)
   55790: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55795: 5b                           	popq	%rbx
   55796: eb f3                        	jmp	0x5578b <saisprConfElementNoteUIUFlatL+0x4b>
   55798: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
