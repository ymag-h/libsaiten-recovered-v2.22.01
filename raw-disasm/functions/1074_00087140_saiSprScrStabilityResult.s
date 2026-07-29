0000000000087140 <saiSprScrStabilityResult>:
   87140: 83 ff 01                     	cmpl	$0x1, %edi
   87143: 89 f0                        	movl	%esi, %eax
   87145: 74 19                        	je	0x87160 <saiSprScrStabilityResult+0x20>
   87147: 83 ff 02                     	cmpl	$0x2, %edi
   8714a: 74 14                        	je	0x87160 <saiSprScrStabilityResult+0x20>
   8714c: 85 ff                        	testl	%edi, %edi
   8714e: 74 10                        	je	0x87160 <saiSprScrStabilityResult+0x20>
   87150: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   87155: c3                           	retq
   87156: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   87160: 48 89 d6                     	movq	%rdx, %rsi
   87163: 89 c7                        	movl	%eax, %edi
   87165: e9 d6 fa ff ff               	jmp	0x86c40 <saisprConfScoringExpDump+0x980>
   8716a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
