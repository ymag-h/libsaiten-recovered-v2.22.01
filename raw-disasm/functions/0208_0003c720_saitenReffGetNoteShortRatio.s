000000000003c720 <saitenReffGetNoteShortRatio>:
   3c720: 83 ff 02                     	cmpl	$0x2, %edi
   3c723: 77 2b                        	ja	0x3c750 <saitenReffGetNoteShortRatio+0x30>
   3c725: 48 8d 05 f4 27 2a 00         	leaq	0x2a27f4(%rip), %rax    # 0x2def20 <boolSettaiModeEvo+0x1320>
   3c72c: 89 ff                        	movl	%edi, %edi
   3c72e: 8b 0c b8                     	movl	(%rax,%rdi,4), %ecx
   3c731: 85 c9                        	testl	%ecx, %ecx
   3c733: 7e 1b                        	jle	0x3c750 <saitenReffGetNoteShortRatio+0x30>
   3c735: 48 8d 05 c4 27 2a 00         	leaq	0x2a27c4(%rip), %rax    # 0x2def00 <boolSettaiModeEvo+0x1300>
   3c73c: 69 04 b8 a0 86 01 00         	imull	$0x186a0, (%rax,%rdi,4), %eax # imm = 0x186A0
   3c743: 99                           	cltd
   3c744: f7 f9                        	idivl	%ecx
   3c746: c3                           	retq
   3c747: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3c750: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3c755: c3                           	retq
   3c756: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
