0000000000076930 <saiSprScrNoteResult>:
   76930: 83 ff 01                     	cmpl	$0x1, %edi
   76933: 89 f0                        	movl	%esi, %eax
   76935: 74 19                        	je	0x76950 <saiSprScrNoteResult+0x20>
   76937: 83 ff 02                     	cmpl	$0x2, %edi
   7693a: 74 14                        	je	0x76950 <saiSprScrNoteResult+0x20>
   7693c: 85 ff                        	testl	%edi, %edi
   7693e: 74 10                        	je	0x76950 <saiSprScrNoteResult+0x20>
   76940: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   76945: c3                           	retq
   76946: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   76950: 48 89 d6                     	movq	%rdx, %rsi
   76953: 89 c7                        	movl	%eax, %edi
   76955: e9 26 fa ff ff               	jmp	0x76380 <saiSprScrCommon3DPlot6x6+0x760>
   7695a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
