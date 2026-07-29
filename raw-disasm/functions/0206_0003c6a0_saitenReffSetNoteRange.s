000000000003c6a0 <saitenReffSetNoteRange>:
   3c6a0: 83 ff 02                     	cmpl	$0x2, %edi
   3c6a3: 77 2b                        	ja	0x3c6d0 <saitenReffSetNoteRange+0x30>
   3c6a5: 48 85 f6                     	testq	%rsi, %rsi
   3c6a8: 74 26                        	je	0x3c6d0 <saitenReffSetNoteRange+0x30>
   3c6aa: 8b 16                        	movl	(%rsi), %edx
   3c6ac: 48 8d 05 7d 28 2a 00         	leaq	0x2a287d(%rip), %rax    # 0x2def30 <boolSettaiModeEvo+0x1330>
   3c6b3: 89 ff                        	movl	%edi, %edi
   3c6b5: 89 14 b8                     	movl	%edx, (%rax,%rdi,4)
   3c6b8: 8b 56 04                     	movl	0x4(%rsi), %edx
   3c6bb: 48 8d 05 7e 28 2a 00         	leaq	0x2a287e(%rip), %rax    # 0x2def40 <boolSettaiModeEvo+0x1340>
   3c6c2: 89 14 b8                     	movl	%edx, (%rax,%rdi,4)
   3c6c5: 31 c0                        	xorl	%eax, %eax
   3c6c7: c3                           	retq
   3c6c8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   3c6d0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3c6d5: c3                           	retq
   3c6d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
