000000000003d320 <saitenG100Stop>:
   3d320: 53                           	pushq	%rbx
   3d321: 89 fb                        	movl	%edi, %ebx
   3d323: e8 98 f7 fe ff               	callq	0x2cac0 <saitenEngineSetFFStopEvo@plt>
   3d328: 31 ff                        	xorl	%edi, %edi
   3d32a: e8 d1 fb fe ff               	callq	0x2cf00 <saitenEngineSetVideoMode@plt>
   3d32f: e8 8c f6 fe ff               	callq	0x2c9c0 <saitenGetTrialValid@plt>
   3d334: 85 c0                        	testl	%eax, %eax
   3d336: 74 07                        	je	0x3d33f <saitenG100Stop+0x1f>
   3d338: 89 df                        	movl	%ebx, %edi
   3d33a: e8 61 fd fe ff               	callq	0x2d0a0 <saitenEngineEvalTotalScoreEvo@plt>
   3d33f: 31 c0                        	xorl	%eax, %eax
   3d341: 5b                           	popq	%rbx
   3d342: c3                           	retq
   3d343: 0f 1f 00                     	nopl	(%rax)
   3d346: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
