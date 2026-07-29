0000000000078050 <saiSprScrRythmResult>:
   78050: 83 ff 01                     	cmpl	$0x1, %edi
   78053: 89 f0                        	movl	%esi, %eax
   78055: 74 19                        	je	0x78070 <saiSprScrRythmResult+0x20>
   78057: 83 ff 02                     	cmpl	$0x2, %edi
   7805a: 74 14                        	je	0x78070 <saiSprScrRythmResult+0x20>
   7805c: 85 ff                        	testl	%edi, %edi
   7805e: 74 10                        	je	0x78070 <saiSprScrRythmResult+0x20>
   78060: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   78065: c3                           	retq
   78066: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   78070: 48 89 d6                     	movq	%rdx, %rsi
   78073: 89 c7                        	movl	%eax, %edi
   78075: e9 b6 fa ff ff               	jmp	0x77b30 <saisprConfScoringPNoteDump+0x2c0>
   7807a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
