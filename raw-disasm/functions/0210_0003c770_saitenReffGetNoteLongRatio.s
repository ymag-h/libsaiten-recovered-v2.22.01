000000000003c770 <saitenReffGetNoteLongRatio>:
   3c770: 83 ff 02                     	cmpl	$0x2, %edi
   3c773: 77 2b                        	ja	0x3c7a0 <saitenReffGetNoteLongRatio+0x30>
   3c775: 48 8d 05 a4 27 2a 00         	leaq	0x2a27a4(%rip), %rax    # 0x2def20 <boolSettaiModeEvo+0x1320>
   3c77c: 89 ff                        	movl	%edi, %edi
   3c77e: 8b 0c b8                     	movl	(%rax,%rdi,4), %ecx
   3c781: 85 c9                        	testl	%ecx, %ecx
   3c783: 7e 1b                        	jle	0x3c7a0 <saitenReffGetNoteLongRatio+0x30>
   3c785: 48 8d 05 84 27 2a 00         	leaq	0x2a2784(%rip), %rax    # 0x2def10 <boolSettaiModeEvo+0x1310>
   3c78c: 69 04 b8 a0 86 01 00         	imull	$0x186a0, (%rax,%rdi,4), %eax # imm = 0x186A0
   3c793: 99                           	cltd
   3c794: f7 f9                        	idivl	%ecx
   3c796: c3                           	retq
   3c797: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3c7a0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3c7a5: c3                           	retq
   3c7a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
