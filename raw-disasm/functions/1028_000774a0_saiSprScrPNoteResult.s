00000000000774a0 <saiSprScrPNoteResult>:
   774a0: 83 ff 01                     	cmpl	$0x1, %edi
   774a3: 89 f0                        	movl	%esi, %eax
   774a5: 74 19                        	je	0x774c0 <saiSprScrPNoteResult+0x20>
   774a7: 83 ff 02                     	cmpl	$0x2, %edi
   774aa: 74 14                        	je	0x774c0 <saiSprScrPNoteResult+0x20>
   774ac: 85 ff                        	testl	%edi, %edi
   774ae: 74 10                        	je	0x774c0 <saiSprScrPNoteResult+0x20>
   774b0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   774b5: c3                           	retq
   774b6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   774c0: 48 89 d6                     	movq	%rdx, %rsi
   774c3: 89 c7                        	movl	%eax, %edi
   774c5: e9 26 fa ff ff               	jmp	0x76ef0 <saisprConfScoringNoteDump+0x290>
   774ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
