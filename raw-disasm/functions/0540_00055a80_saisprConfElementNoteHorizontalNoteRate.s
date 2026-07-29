0000000000055a80 <saisprConfElementNoteHorizontalNoteRate>:
   55a80: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55a83: c7 81 4c 01 00 00 00 00 00 00	movl	$0x0, 0x14c(%rcx)
   55a8d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55a92: 7d 31                        	jge	0x55ac5 <saisprConfElementNoteHorizontalNoteRate+0x45>
   55a94: 53                           	pushq	%rbx
   55a95: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55a99: 48 8d b1 48 01 00 00         	leaq	0x148(%rcx), %rsi
   55aa0: 48 89 cb                     	movq	%rcx, %rbx
   55aa3: e8 28 67 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55aa8: 85 c0                        	testl	%eax, %eax
   55aaa: 75 24                        	jne	0x55ad0 <saisprConfElementNoteHorizontalNoteRate+0x50>
   55aac: 8b 8b 48 01 00 00            	movl	0x148(%rbx), %ecx
   55ab2: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   55ab5: 83 fa 63                     	cmpl	$0x63, %edx
   55ab8: 77 16                        	ja	0x55ad0 <saisprConfElementNoteHorizontalNoteRate+0x50>
   55aba: c7 83 4c 01 00 00 01 00 00 00	movl	$0x1, 0x14c(%rbx)
   55ac4: 5b                           	popq	%rbx
   55ac5: f3 c3                        	rep		retq
   55ac7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   55ad0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55ad5: 5b                           	popq	%rbx
   55ad6: eb ed                        	jmp	0x55ac5 <saisprConfElementNoteHorizontalNoteRate+0x45>
   55ad8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
