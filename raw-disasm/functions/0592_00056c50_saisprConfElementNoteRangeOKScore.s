0000000000056c50 <saisprConfElementNoteRangeOKScore>:
   56c50: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56c53: c7 81 ec 02 00 00 00 00 00 00	movl	$0x0, 0x2ec(%rcx)
   56c5d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56c62: 7d 34                        	jge	0x56c98 <saisprConfElementNoteRangeOKScore+0x48>
   56c64: 53                           	pushq	%rbx
   56c65: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56c69: 48 8d b1 e8 02 00 00         	leaq	0x2e8(%rcx), %rsi
   56c70: 48 89 cb                     	movq	%rcx, %rbx
   56c73: e8 58 55 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56c78: 85 c0                        	testl	%eax, %eax
   56c7a: 75 24                        	jne	0x56ca0 <saisprConfElementNoteRangeOKScore+0x50>
   56c7c: 8b 8b e8 02 00 00            	movl	0x2e8(%rbx), %ecx
   56c82: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   56c85: 81 fa 9f 86 01 00            	cmpl	$0x1869f, %edx          # imm = 0x1869F
   56c8b: 77 13                        	ja	0x56ca0 <saisprConfElementNoteRangeOKScore+0x50>
   56c8d: c7 83 ec 02 00 00 01 00 00 00	movl	$0x1, 0x2ec(%rbx)
   56c97: 5b                           	popq	%rbx
   56c98: f3 c3                        	rep		retq
   56c9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   56ca0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56ca5: 5b                           	popq	%rbx
   56ca6: eb f0                        	jmp	0x56c98 <saisprConfElementNoteRangeOKScore+0x48>
   56ca8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
