000000000003c6e0 <saitenReffGetNoteRange>:
   3c6e0: 83 ff 02                     	cmpl	$0x2, %edi
   3c6e3: 77 2b                        	ja	0x3c710 <saitenReffGetNoteRange+0x30>
   3c6e5: 48 85 f6                     	testq	%rsi, %rsi
   3c6e8: 74 26                        	je	0x3c710 <saitenReffGetNoteRange+0x30>
   3c6ea: 48 8d 05 3f 28 2a 00         	leaq	0x2a283f(%rip), %rax    # 0x2def30 <boolSettaiModeEvo+0x1330>
   3c6f1: 89 ff                        	movl	%edi, %edi
   3c6f3: 48 8d 15 46 28 2a 00         	leaq	0x2a2846(%rip), %rdx    # 0x2def40 <boolSettaiModeEvo+0x1340>
   3c6fa: 8b 04 b8                     	movl	(%rax,%rdi,4), %eax
   3c6fd: 8b 14 ba                     	movl	(%rdx,%rdi,4), %edx
   3c700: 85 c0                        	testl	%eax, %eax
   3c702: 89 06                        	movl	%eax, (%rsi)
   3c704: 89 56 04                     	movl	%edx, 0x4(%rsi)
   3c707: 0f 9e c0                     	setle	%al
   3c70a: 0f b6 c0                     	movzbl	%al, %eax
   3c70d: f7 d8                        	negl	%eax
   3c70f: c3                           	retq
   3c710: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3c715: c3                           	retq
   3c716: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
