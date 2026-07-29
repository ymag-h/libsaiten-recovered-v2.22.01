0000000000055110 <saisprConfElementNoteScoop50cent>:
   55110: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55113: c7 41 6c 00 00 00 00         	movl	$0x0, 0x6c(%rcx)
   5511a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5511f: 7d 23                        	jge	0x55144 <saisprConfElementNoteScoop50cent+0x34>
   55121: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55125: 53                           	pushq	%rbx
   55126: 48 8d 71 68                  	leaq	0x68(%rcx), %rsi
   5512a: 48 89 cb                     	movq	%rcx, %rbx
   5512d: e8 9e 70 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55132: 85 c0                        	testl	%eax, %eax
   55134: 75 1a                        	jne	0x55150 <saisprConfElementNoteScoop50cent+0x40>
   55136: 83 7b 68 64                  	cmpl	$0x64, 0x68(%rbx)
   5513a: 77 14                        	ja	0x55150 <saisprConfElementNoteScoop50cent+0x40>
   5513c: c7 43 6c 01 00 00 00         	movl	$0x1, 0x6c(%rbx)
   55143: 5b                           	popq	%rbx
   55144: f3 c3                        	rep		retq
   55146: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   55150: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55155: 5b                           	popq	%rbx
   55156: eb ec                        	jmp	0x55144 <saisprConfElementNoteScoop50cent+0x34>
   55158: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
