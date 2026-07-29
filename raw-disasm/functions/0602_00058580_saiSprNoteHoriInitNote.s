0000000000058580 <saiSprNoteHoriInitNote>:
   58580: 53                           	pushq	%rbx
   58581: 48 8d b7 88 7a 00 00         	leaq	0x7a88(%rdi), %rsi
   58588: 48 89 fb                     	movq	%rdi, %rbx
   5858b: 48 8d bf 70 7a 00 00         	leaq	0x7a70(%rdi), %rdi
   58592: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   58597: e8 04 59 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   5859c: 48 8d bb e0 8e 00 00         	leaq	0x8ee0(%rbx), %rdi
   585a3: 48 c7 83 d8 8e 00 00 00 00 00 00     	movq	$0x0, 0x8ed8(%rbx)
   585ae: 48 c7 83 c8 99 00 00 00 00 00 00     	movq	$0x0, 0x99c8(%rbx)
   585b9: 31 c0                        	xorl	%eax, %eax
   585bb: 48 83 e7 f8                  	andq	$-0x8, %rdi
   585bf: 29 fb                        	subl	%edi, %ebx
   585c1: 8d 8b d0 99 00 00            	leal	0x99d0(%rbx), %ecx
   585c7: c1 e9 03                     	shrl	$0x3, %ecx
   585ca: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   585cd: 5b                           	popq	%rbx
   585ce: c3                           	retq
   585cf: 90                           	nop
