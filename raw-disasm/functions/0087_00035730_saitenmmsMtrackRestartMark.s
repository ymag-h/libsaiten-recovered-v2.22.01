0000000000035730 <saitenmmsMtrackRestartMark>:
   35730: 48 83 ec 18                  	subq	$0x18, %rsp
   35734: 8d 97 f4 01 00 00            	leal	0x1f4(%rdi), %edx
   3573a: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   35743: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   35748: 31 c0                        	xorl	%eax, %eax
   3574a: 8b 05 90 83 2a 00            	movl	0x2a8390(%rip), %eax    # 0x2ddae0 <iMidiCount+0x3480>
   35750: c7 44 24 04 0f 00 00 00      	movl	$0xf, 0x4(%rsp)
   35758: 39 c2                        	cmpl	%eax, %edx
   3575a: 7c 7c                        	jl	0x357d8 <saitenmmsMtrackRestartMark+0xa8>
   3575c: 29 c7                        	subl	%eax, %edi
   3575e: 81 ff f4 01 00 00            	cmpl	$0x1f4, %edi            # imm = 0x1F4
   35764: 7f 52                        	jg	0x357b8 <saitenmmsMtrackRestartMark+0x88>
   35766: e8 15 67 ff ff               	callq	0x2be80 <saitenEngineReSetFFEvo@plt>
   3576b: e8 d0 6e ff ff               	callq	0x2c640 <saiSprEngineReSetFF@plt>
   35770: 31 ff                        	xorl	%edi, %edi
   35772: e8 89 77 ff ff               	callq	0x2cf00 <saitenEngineSetVideoMode@plt>
   35777: 31 ff                        	xorl	%edi, %edi
   35779: e8 62 7b ff ff               	callq	0x2d2e0 <saiSprEngineSetVideoMode@plt>
   3577e: 48 8d 74 24 04               	leaq	0x4(%rsp), %rsi
   35783: bf 01 00 00 00               	movl	$0x1, %edi
   35788: e8 e3 69 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   3578d: 31 c0                        	xorl	%eax, %eax
   3578f: c7 05 43 83 2a 00 00 00 00 00	movl	$0x0, 0x2a8343(%rip)    # 0x2ddadc <iMidiCount+0x347c>
   35799: 66 89 05 44 83 2a 00         	movw	%ax, 0x2a8344(%rip)     # 0x2ddae4 <iMidiCount+0x3484>
   357a0: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   357a5: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   357ae: 75 42                        	jne	0x357f2 <saitenmmsMtrackRestartMark+0xc2>
   357b0: 48 83 c4 18                  	addq	$0x18, %rsp
   357b4: c3                           	retq
   357b5: 0f 1f 00                     	nopl	(%rax)
   357b8: e8 03 73 ff ff               	callq	0x2cac0 <saitenEngineSetFFStopEvo@plt>
   357bd: 31 ff                        	xorl	%edi, %edi
   357bf: e8 3c 77 ff ff               	callq	0x2cf00 <saitenEngineSetVideoMode@plt>
   357c4: e8 97 78 ff ff               	callq	0x2d060 <saiSprEngineSetFFStop@plt>
   357c9: 31 ff                        	xorl	%edi, %edi
   357cb: e8 10 7b ff ff               	callq	0x2d2e0 <saiSprEngineSetVideoMode@plt>
   357d0: eb ac                        	jmp	0x3577e <saitenmmsMtrackRestartMark+0x4e>
   357d2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   357d8: e8 a3 66 ff ff               	callq	0x2be80 <saitenEngineReSetFFEvo@plt>
   357dd: 31 ff                        	xorl	%edi, %edi
   357df: e8 1c 77 ff ff               	callq	0x2cf00 <saitenEngineSetVideoMode@plt>
   357e4: e8 57 6e ff ff               	callq	0x2c640 <saiSprEngineReSetFF@plt>
   357e9: 31 ff                        	xorl	%edi, %edi
   357eb: e8 f0 7a ff ff               	callq	0x2d2e0 <saiSprEngineSetVideoMode@plt>
   357f0: eb 8c                        	jmp	0x3577e <saitenmmsMtrackRestartMark+0x4e>
   357f2: e8 f9 6b ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   357f7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
