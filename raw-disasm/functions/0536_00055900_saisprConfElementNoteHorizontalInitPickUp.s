0000000000055900 <saisprConfElementNoteHorizontalInitPickUp>:
   55900: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55903: c7 81 2c 01 00 00 00 00 00 00	movl	$0x0, 0x12c(%rcx)
   5590d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55912: 7d 31                        	jge	0x55945 <saisprConfElementNoteHorizontalInitPickUp+0x45>
   55914: 53                           	pushq	%rbx
   55915: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55919: 48 8d b1 28 01 00 00         	leaq	0x128(%rcx), %rsi
   55920: 48 89 cb                     	movq	%rcx, %rbx
   55923: e8 a8 68 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55928: 85 c0                        	testl	%eax, %eax
   5592a: 75 24                        	jne	0x55950 <saisprConfElementNoteHorizontalInitPickUp+0x50>
   5592c: 8b 8b 28 01 00 00            	movl	0x128(%rbx), %ecx
   55932: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   55935: 83 fa 31                     	cmpl	$0x31, %edx
   55938: 77 16                        	ja	0x55950 <saisprConfElementNoteHorizontalInitPickUp+0x50>
   5593a: c7 83 2c 01 00 00 01 00 00 00	movl	$0x1, 0x12c(%rbx)
   55944: 5b                           	popq	%rbx
   55945: f3 c3                        	rep		retq
   55947: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   55950: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55955: 5b                           	popq	%rbx
   55956: eb ed                        	jmp	0x55945 <saisprConfElementNoteHorizontalInitPickUp+0x45>
   55958: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
