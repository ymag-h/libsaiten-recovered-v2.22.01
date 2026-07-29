0000000000039880 <EvalPhraseSetUpdate>:
   39880: 85 ff                        	testl	%edi, %edi
   39882: 74 06                        	je	0x3988a <EvalPhraseSetUpdate+0xa>
   39884: 89 3d a6 43 2a 00            	movl	%edi, 0x2a43a6(%rip)    # 0x2ddc30 <boolSettaiModeEvo+0x30>
   3988a: 85 f6                        	testl	%esi, %esi
   3988c: 74 07                        	je	0x39895 <EvalPhraseSetUpdate+0x15>
   3988e: 83 05 9f 43 2a 00 01         	addl	$0x1, 0x2a439f(%rip)    # 0x2ddc34 <boolSettaiModeEvo+0x34>
   39895: 85 d2                        	testl	%edx, %edx
   39897: 74 0f                        	je	0x398a8 <EvalPhraseSetUpdate+0x28>
   39899: 3b 15 89 43 2a 00            	cmpl	0x2a4389(%rip), %edx    # 0x2ddc28 <boolSettaiModeEvo+0x28>
   3989f: 74 07                        	je	0x398a8 <EvalPhraseSetUpdate+0x28>
   398a1: 83 05 90 43 2a 00 01         	addl	$0x1, 0x2a4390(%rip)    # 0x2ddc38 <boolSettaiModeEvo+0x38>
   398a8: 85 c9                        	testl	%ecx, %ecx
   398aa: 74 0c                        	je	0x398b8 <EvalPhraseSetUpdate+0x38>
   398ac: 83 e1 02                     	andl	$0x2, %ecx
   398af: 74 07                        	je	0x398b8 <EvalPhraseSetUpdate+0x38>
   398b1: 83 05 84 43 2a 00 01         	addl	$0x1, 0x2a4384(%rip)    # 0x2ddc3c <boolSettaiModeEvo+0x3c>
   398b8: 89 3d 62 43 2a 00            	movl	%edi, 0x2a4362(%rip)    # 0x2ddc20 <boolSettaiModeEvo+0x20>
   398be: 89 35 60 43 2a 00            	movl	%esi, 0x2a4360(%rip)    # 0x2ddc24 <boolSettaiModeEvo+0x24>
   398c4: 89 15 5e 43 2a 00            	movl	%edx, 0x2a435e(%rip)    # 0x2ddc28 <boolSettaiModeEvo+0x28>
   398ca: c7 05 58 43 2a 00 00 00 00 00	movl	$0x0, 0x2a4358(%rip)    # 0x2ddc2c <boolSettaiModeEvo+0x2c>
   398d4: c3                           	retq
   398d5: 90                           	nop
   398d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
