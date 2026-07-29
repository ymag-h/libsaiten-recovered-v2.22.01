0000000000041c90 <saitenSprStop>:
   41c90: 53                           	pushq	%rbx
   41c91: 89 fb                        	movl	%edi, %ebx
   41c93: e8 28 ad fe ff               	callq	0x2c9c0 <saitenGetTrialValid@plt>
   41c98: 85 c0                        	testl	%eax, %eax
   41c9a: 74 07                        	je	0x41ca3 <saitenSprStop+0x13>
   41c9c: 89 df                        	movl	%ebx, %edi
   41c9e: e8 fd b4 fe ff               	callq	0x2d1a0 <saiSprEngineEvalTotalScore@plt>
   41ca3: 31 c0                        	xorl	%eax, %eax
   41ca5: 5b                           	popq	%rbx
   41ca6: c3                           	retq
   41ca7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
