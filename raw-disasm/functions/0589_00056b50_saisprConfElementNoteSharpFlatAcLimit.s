0000000000056b50 <saisprConfElementNoteSharpFlatAcLimit>:
   56b50: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56b53: c7 81 d4 02 00 00 00 00 00 00	movl	$0x0, 0x2d4(%rcx)
   56b5d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56b62: 7d 34                        	jge	0x56b98 <saisprConfElementNoteSharpFlatAcLimit+0x48>
   56b64: 53                           	pushq	%rbx
   56b65: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56b69: 48 8d b1 d0 02 00 00         	leaq	0x2d0(%rcx), %rsi
   56b70: 48 89 cb                     	movq	%rcx, %rbx
   56b73: e8 58 56 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56b78: 85 c0                        	testl	%eax, %eax
   56b7a: 75 24                        	jne	0x56ba0 <saisprConfElementNoteSharpFlatAcLimit+0x50>
   56b7c: 8b 8b d0 02 00 00            	movl	0x2d0(%rbx), %ecx
   56b82: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   56b85: 81 fa c7 00 00 00            	cmpl	$0xc7, %edx
   56b8b: 77 13                        	ja	0x56ba0 <saisprConfElementNoteSharpFlatAcLimit+0x50>
   56b8d: c7 83 d4 02 00 00 01 00 00 00	movl	$0x1, 0x2d4(%rbx)
   56b97: 5b                           	popq	%rbx
   56b98: f3 c3                        	rep		retq
   56b9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   56ba0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56ba5: 5b                           	popq	%rbx
   56ba6: eb f0                        	jmp	0x56b98 <saisprConfElementNoteSharpFlatAcLimit+0x48>
   56ba8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
