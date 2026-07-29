0000000000053950 <saiSprNoteACDCSetNote>:
   53950: 41 57                        	pushq	%r15
   53952: 41 56                        	pushq	%r14
   53954: 41 89 cf                     	movl	%ecx, %r15d
   53957: 41 55                        	pushq	%r13
   53959: 41 54                        	pushq	%r12
   5395b: 41 89 fd                     	movl	%edi, %r13d
   5395e: 55                           	pushq	%rbp
   5395f: 53                           	pushq	%rbx
   53960: 89 f5                        	movl	%esi, %ebp
   53962: 89 fe                        	movl	%edi, %esi
   53964: 41 89 d6                     	movl	%edx, %r14d
   53967: 45 89 cc                     	movl	%r9d, %r12d
   5396a: 48 83 ec 08                  	subq	$0x8, %rsp
   5396e: 48 8b 5c 24 48               	movq	0x48(%rsp), %rbx
   53973: 48 89 df                     	movq	%rbx, %rdi
   53976: e8 65 97 fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   5397b: 48 8d bb 68 14 00 00         	leaq	0x1468(%rbx), %rdi
   53982: 89 ee                        	movl	%ebp, %esi
   53984: e8 57 97 fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   53989: 48 8d bb d0 28 00 00         	leaq	0x28d0(%rbx), %rdi
   53990: 44 89 f6                     	movl	%r14d, %esi
   53993: e8 48 97 fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   53998: 48 8d bb 08 66 00 00         	leaq	0x6608(%rbx), %rdi
   5399f: 41 0f bf f4                  	movswl	%r12w, %esi
   539a3: e8 38 97 fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   539a8: 48 8d bb 38 3d 00 00         	leaq	0x3d38(%rbx), %rdi
   539af: 44 89 fe                     	movl	%r15d, %esi
   539b2: e8 29 97 fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   539b7: 44 89 e8                     	movl	%r13d, %eax
   539ba: 44 29 f0                     	subl	%r14d, %eax
   539bd: 05 2b 01 00 00               	addl	$0x12b, %eax            # imm = 0x12B
   539c2: 3d 56 02 00 00               	cmpl	$0x256, %eax            # imm = 0x256
   539c7: 77 57                        	ja	0x53a20 <saiSprNoteACDCSetNote+0xd0>
   539c9: 85 ed                        	testl	%ebp, %ebp
   539cb: 7e 53                        	jle	0x53a20 <saiSprNoteACDCSetNote+0xd0>
   539cd: 44 29 ed                     	subl	%r13d, %ebp
   539d0: ba b5 81 4e 1b               	movl	$0x1b4e81b5, %edx       # imm = 0x1B4E81B5
   539d5: 89 e8                        	movl	%ebp, %eax
   539d7: c1 fd 1f                     	sarl	$0x1f, %ebp
   539da: f7 ea                        	imull	%edx
   539dc: c1 fa 07                     	sarl	$0x7, %edx
   539df: 29 ea                        	subl	%ebp, %edx
   539e1: 83 fa 07                     	cmpl	$0x7, %edx
   539e4: 89 d6                        	movl	%edx, %esi
   539e6: 7f 28                        	jg	0x53a10 <saiSprNoteACDCSetNote+0xc0>
   539e8: 83 fa f8                     	cmpl	$-0x8, %edx
   539eb: b8 f9 ff ff ff               	movl	$0xfffffff9, %eax       # imm = 0xFFFFFFF9
   539f0: 0f 4e f0                     	cmovlel	%eax, %esi
   539f3: 48 83 c4 08                  	addq	$0x8, %rsp
   539f7: 48 8d bb a0 51 00 00         	leaq	0x51a0(%rbx), %rdi
   539fe: 5b                           	popq	%rbx
   539ff: 5d                           	popq	%rbp
   53a00: 41 5c                        	popq	%r12
   53a02: 41 5d                        	popq	%r13
   53a04: 41 5e                        	popq	%r14
   53a06: 41 5f                        	popq	%r15
   53a08: e9 d3 96 fd ff               	jmp	0x2d0e0 <saiSprMemmoveBufPush@plt>
   53a0d: 0f 1f 00                     	nopl	(%rax)
   53a10: be 07 00 00 00               	movl	$0x7, %esi
   53a15: eb dc                        	jmp	0x539f3 <saiSprNoteACDCSetNote+0xa3>
   53a17: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   53a20: be f8 ff ff ff               	movl	$0xfffffff8, %esi       # imm = 0xFFFFFFF8
   53a25: eb cc                        	jmp	0x539f3 <saiSprNoteACDCSetNote+0xa3>
   53a27: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
