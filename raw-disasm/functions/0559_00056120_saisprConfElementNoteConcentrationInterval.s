0000000000056120 <saisprConfElementNoteConcentrationInterval>:
   56120: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56123: c7 81 e4 01 00 00 00 00 00 00	movl	$0x0, 0x1e4(%rcx)
   5612d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56132: 7d 31                        	jge	0x56165 <saisprConfElementNoteConcentrationInterval+0x45>
   56134: 53                           	pushq	%rbx
   56135: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56139: 48 8d b1 e0 01 00 00         	leaq	0x1e0(%rcx), %rsi
   56140: 48 89 cb                     	movq	%rcx, %rbx
   56143: e8 88 60 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56148: 85 c0                        	testl	%eax, %eax
   5614a: 75 24                        	jne	0x56170 <saisprConfElementNoteConcentrationInterval+0x50>
   5614c: 8b 8b e0 01 00 00            	movl	0x1e0(%rbx), %ecx
   56152: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   56155: 83 fa 63                     	cmpl	$0x63, %edx
   56158: 77 16                        	ja	0x56170 <saisprConfElementNoteConcentrationInterval+0x50>
   5615a: c7 83 e4 01 00 00 01 00 00 00	movl	$0x1, 0x1e4(%rbx)
   56164: 5b                           	popq	%rbx
   56165: f3 c3                        	rep		retq
   56167: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   56170: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56175: 5b                           	popq	%rbx
   56176: eb ed                        	jmp	0x56165 <saisprConfElementNoteConcentrationInterval+0x45>
   56178: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
