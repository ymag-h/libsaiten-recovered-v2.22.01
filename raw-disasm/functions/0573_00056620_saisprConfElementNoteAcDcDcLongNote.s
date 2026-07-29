0000000000056620 <saisprConfElementNoteAcDcDcLongNote>:
   56620: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56623: c7 81 54 02 00 00 00 00 00 00	movl	$0x0, 0x254(%rcx)
   5662d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56632: 7d 31                        	jge	0x56665 <saisprConfElementNoteAcDcDcLongNote+0x45>
   56634: 53                           	pushq	%rbx
   56635: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56639: 48 8d b1 50 02 00 00         	leaq	0x250(%rcx), %rsi
   56640: 48 89 cb                     	movq	%rcx, %rbx
   56643: e8 88 5b fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56648: 85 c0                        	testl	%eax, %eax
   5664a: 75 24                        	jne	0x56670 <saisprConfElementNoteAcDcDcLongNote+0x50>
   5664c: 8b 8b 50 02 00 00            	movl	0x250(%rbx), %ecx
   56652: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   56655: 83 fa 31                     	cmpl	$0x31, %edx
   56658: 77 16                        	ja	0x56670 <saisprConfElementNoteAcDcDcLongNote+0x50>
   5665a: c7 83 54 02 00 00 01 00 00 00	movl	$0x1, 0x254(%rbx)
   56664: 5b                           	popq	%rbx
   56665: f3 c3                        	rep		retq
   56667: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   56670: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56675: 5b                           	popq	%rbx
   56676: eb ed                        	jmp	0x56665 <saisprConfElementNoteAcDcDcLongNote+0x45>
   56678: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
