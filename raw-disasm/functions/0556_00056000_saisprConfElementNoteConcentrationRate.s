0000000000056000 <saisprConfElementNoteConcentrationRate>:
   56000: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56003: c7 81 cc 01 00 00 00 00 00 00	movl	$0x0, 0x1cc(%rcx)
   5600d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56012: 7d 31                        	jge	0x56045 <saisprConfElementNoteConcentrationRate+0x45>
   56014: 53                           	pushq	%rbx
   56015: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56019: 48 8d b1 c8 01 00 00         	leaq	0x1c8(%rcx), %rsi
   56020: 48 89 cb                     	movq	%rcx, %rbx
   56023: e8 a8 61 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56028: 85 c0                        	testl	%eax, %eax
   5602a: 75 24                        	jne	0x56050 <saisprConfElementNoteConcentrationRate+0x50>
   5602c: 8b 8b c8 01 00 00            	movl	0x1c8(%rbx), %ecx
   56032: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   56035: 83 fa 63                     	cmpl	$0x63, %edx
   56038: 77 16                        	ja	0x56050 <saisprConfElementNoteConcentrationRate+0x50>
   5603a: c7 83 cc 01 00 00 01 00 00 00	movl	$0x1, 0x1cc(%rbx)
   56044: 5b                           	popq	%rbx
   56045: f3 c3                        	rep		retq
   56047: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   56050: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56055: 5b                           	popq	%rbx
   56056: eb ed                        	jmp	0x56045 <saisprConfElementNoteConcentrationRate+0x45>
   56058: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
