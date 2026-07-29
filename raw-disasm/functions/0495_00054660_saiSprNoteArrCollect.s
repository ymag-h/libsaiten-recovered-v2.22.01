0000000000054660 <saiSprNoteArrCollect>:
   54660: 55                           	pushq	%rbp
   54661: 53                           	pushq	%rbx
   54662: 8d 5e f9                     	leal	-0x7(%rsi), %ebx
   54665: 48 89 fd                     	movq	%rdi, %rbp
   54668: 48 8d b7 52 c1 00 00         	leaq	0xc152(%rdi), %rsi
   5466f: 48 8d bf 50 c1 00 00         	leaq	0xc150(%rdi), %rdi
   54676: 48 83 ec 08                  	subq	$0x8, %rsp
   5467a: ba 94 01 00 00               	movl	$0x194, %edx            # imm = 0x194
   5467f: 6b db 9c                     	imull	$-0x64, %ebx, %ebx
   54682: 03 5f c0                     	addl	-0x40(%rdi), %ebx
   54685: e8 e6 91 fd ff               	callq	0x2d870 <memmove@plt>
   5468a: 31 c0                        	xorl	%eax, %eax
   5468c: 66 89 9d e4 c2 00 00         	movw	%bx, 0xc2e4(%rbp)
   54693: 48 83 c4 08                  	addq	$0x8, %rsp
   54697: 5b                           	popq	%rbx
   54698: 5d                           	popq	%rbp
   54699: c3                           	retq
   5469a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
