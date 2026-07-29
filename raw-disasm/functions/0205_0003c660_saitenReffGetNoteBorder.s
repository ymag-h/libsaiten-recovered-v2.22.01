000000000003c660 <saitenReffGetNoteBorder>:
   3c660: 83 ff 02                     	cmpl	$0x2, %edi
   3c663: 77 2b                        	ja	0x3c690 <saitenReffGetNoteBorder+0x30>
   3c665: 48 85 f6                     	testq	%rsi, %rsi
   3c668: 74 26                        	je	0x3c690 <saitenReffGetNoteBorder+0x30>
   3c66a: 48 8d 05 df 28 2a 00         	leaq	0x2a28df(%rip), %rax    # 0x2def50 <boolSettaiModeEvo+0x1350>
   3c671: 89 ff                        	movl	%edi, %edi
   3c673: 48 8d 15 e6 28 2a 00         	leaq	0x2a28e6(%rip), %rdx    # 0x2def60 <boolSettaiModeEvo+0x1360>
   3c67a: 8b 04 b8                     	movl	(%rax,%rdi,4), %eax
   3c67d: 8b 14 ba                     	movl	(%rdx,%rdi,4), %edx
   3c680: 85 c0                        	testl	%eax, %eax
   3c682: 89 06                        	movl	%eax, (%rsi)
   3c684: 89 56 04                     	movl	%edx, 0x4(%rsi)
   3c687: 0f 9e c0                     	setle	%al
   3c68a: 0f b6 c0                     	movzbl	%al, %eax
   3c68d: f7 d8                        	negl	%eax
   3c68f: c3                           	retq
   3c690: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3c695: c3                           	retq
   3c696: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
