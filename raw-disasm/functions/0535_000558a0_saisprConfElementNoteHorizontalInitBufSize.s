00000000000558a0 <saisprConfElementNoteHorizontalInitBufSize>:
   558a0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   558a3: c7 81 24 01 00 00 00 00 00 00	movl	$0x0, 0x124(%rcx)
   558ad: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   558b2: 7d 31                        	jge	0x558e5 <saisprConfElementNoteHorizontalInitBufSize+0x45>
   558b4: 53                           	pushq	%rbx
   558b5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   558b9: 48 8d b1 20 01 00 00         	leaq	0x120(%rcx), %rsi
   558c0: 48 89 cb                     	movq	%rcx, %rbx
   558c3: e8 08 69 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   558c8: 85 c0                        	testl	%eax, %eax
   558ca: 75 24                        	jne	0x558f0 <saisprConfElementNoteHorizontalInitBufSize+0x50>
   558cc: 8b 8b 20 01 00 00            	movl	0x120(%rbx), %ecx
   558d2: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   558d5: 83 fa 31                     	cmpl	$0x31, %edx
   558d8: 77 16                        	ja	0x558f0 <saisprConfElementNoteHorizontalInitBufSize+0x50>
   558da: c7 83 24 01 00 00 01 00 00 00	movl	$0x1, 0x124(%rbx)
   558e4: 5b                           	popq	%rbx
   558e5: f3 c3                        	rep		retq
   558e7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   558f0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   558f5: 5b                           	popq	%rbx
   558f6: eb ed                        	jmp	0x558e5 <saisprConfElementNoteHorizontalInitBufSize+0x45>
   558f8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
