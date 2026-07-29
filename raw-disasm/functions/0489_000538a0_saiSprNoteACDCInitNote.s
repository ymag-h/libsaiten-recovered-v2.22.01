00000000000538a0 <saiSprNoteACDCInitNote>:
   538a0: 53                           	pushq	%rbx
   538a1: 48 8d 77 18                  	leaq	0x18(%rdi), %rsi
   538a5: 48 89 fb                     	movq	%rdi, %rbx
   538a8: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   538ad: e8 ee a5 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   538b2: 48 8d b3 80 14 00 00         	leaq	0x1480(%rbx), %rsi
   538b9: 48 8d bb 68 14 00 00         	leaq	0x1468(%rbx), %rdi
   538c0: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   538c5: e8 d6 a5 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   538ca: 48 8d b3 e8 28 00 00         	leaq	0x28e8(%rbx), %rsi
   538d1: 48 8d bb d0 28 00 00         	leaq	0x28d0(%rbx), %rdi
   538d8: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   538dd: e8 be a5 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   538e2: 48 8d b3 50 3d 00 00         	leaq	0x3d50(%rbx), %rsi
   538e9: 48 8d bb 38 3d 00 00         	leaq	0x3d38(%rbx), %rdi
   538f0: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   538f5: e8 a6 a5 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   538fa: 48 8d b3 b8 51 00 00         	leaq	0x51b8(%rbx), %rsi
   53901: 48 8d bb a0 51 00 00         	leaq	0x51a0(%rbx), %rdi
   53908: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   5390d: e8 8e a5 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   53912: 48 8d b3 20 66 00 00         	leaq	0x6620(%rbx), %rsi
   53919: 48 8d bb 08 66 00 00         	leaq	0x6608(%rbx), %rdi
   53920: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   53925: e8 76 a5 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   5392a: 48 8d b3 88 7a 00 00         	leaq	0x7a88(%rbx), %rsi
   53931: 48 8d bb 70 7a 00 00         	leaq	0x7a70(%rbx), %rdi
   53938: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   5393d: 5b                           	popq	%rbx
   5393e: e9 5d a5 fd ff               	jmp	0x2dea0 <saiSprMemmoveBufInit@plt>
   53943: 0f 1f 00                     	nopl	(%rax)
   53946: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
