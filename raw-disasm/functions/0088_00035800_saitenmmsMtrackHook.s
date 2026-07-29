0000000000035800 <saitenmmsMtrackHook>:
   35800: 48 83 ec 28                  	subq	$0x28, %rsp
   35804: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3580d: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   35812: 31 c0                        	xorl	%eax, %eax
   35814: 89 74 24 0c                  	movl	%esi, 0xc(%rsp)
   35818: e8 d3 67 ff ff               	callq	0x2bff0 <saitenTestOpened@plt>
   3581d: 85 c0                        	testl	%eax, %eax
   3581f: 0f 84 a3 00 00 00            	je	0x358c8 <saitenmmsMtrackHook+0xc8>
   35825: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   35829: 83 e8 03                     	subl	$0x3, %eax
   3582c: 83 f8 0e                     	cmpl	$0xe, %eax
   3582f: 77 4f                        	ja	0x35880 <saitenmmsMtrackHook+0x80>
   35831: 48 8d 15 a8 f1 06 00         	leaq	0x6f1a8(%rip), %rdx     # 0xa49e0 <iSaiten_table+0x580>
   35838: 48 63 04 82                  	movslq	(%rdx,%rax,4), %rax
   3583c: 48 01 c2                     	addq	%rax, %rdx
   3583f: ff e2                        	jmpq	*%rdx
   35841: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   35848: 66 83 0d 94 82 2a 00 01      	orw	$0x1, 0x2a8294(%rip)    # 0x2ddae4 <iMidiCount+0x3484>
   35850: 48 8d 74 24 0c               	leaq	0xc(%rsp), %rsi
   35855: bf 01 00 00 00               	movl	$0x1, %edi
   3585a: e8 11 69 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   3585f: 48 8d 74 24 14               	leaq	0x14(%rsp), %rsi
   35864: bf 01 00 00 00               	movl	$0x1, %edi
   35869: c7 44 24 14 0a 00 00 00      	movl	$0xa, 0x14(%rsp)
   35871: e8 fa 68 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   35876: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   35880: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   35885: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   3588e: 0f 85 3d 02 00 00            	jne	0x35ad1 <saitenmmsMtrackHook+0x2d1>
   35894: 48 83 c4 28                  	addq	$0x28, %rsp
   35898: c3                           	retq
   35899: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   358a0: 83 3d 41 82 2a 00 01         	cmpl	$0x1, 0x2a8241(%rip)    # 0x2ddae8 <iMidiCount+0x3488>
   358a7: 75 d7                        	jne	0x35880 <saitenmmsMtrackHook+0x80>
   358a9: 48 8d 74 24 0c               	leaq	0xc(%rsp), %rsi
   358ae: bf 01 00 00 00               	movl	$0x1, %edi
   358b3: e8 b8 68 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   358b8: 31 d2                        	xorl	%edx, %edx
   358ba: 66 89 15 23 82 2a 00         	movw	%dx, 0x2a8223(%rip)     # 0x2ddae4 <iMidiCount+0x3484>
   358c1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   358c8: c7 05 16 82 2a 00 00 00 00 00	movl	$0x0, 0x2a8216(%rip)    # 0x2ddae8 <iMidiCount+0x3488>
   358d2: eb ac                        	jmp	0x35880 <saitenmmsMtrackHook+0x80>
   358d4: 0f 1f 40 00                  	nopl	(%rax)
   358d8: 48 8d 74 24 0c               	leaq	0xc(%rsp), %rsi
   358dd: bf 01 00 00 00               	movl	$0x1, %edi
   358e2: 66 83 25 fa 81 2a 00 fe      	andw	$-0x2, 0x2a81fa(%rip)   # 0x2ddae4 <iMidiCount+0x3484>
   358ea: e8 81 68 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   358ef: eb 8f                        	jmp	0x35880 <saitenmmsMtrackHook+0x80>
   358f1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   358f8: 48 8d 74 24 0c               	leaq	0xc(%rsp), %rsi
   358fd: bf 01 00 00 00               	movl	$0x1, %edi
   35902: e8 69 68 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   35907: 66 83 0d d5 81 2a 00 01      	orw	$0x1, 0x2a81d5(%rip)    # 0x2ddae4 <iMidiCount+0x3484>
   3590f: 48 8d 74 24 14               	leaq	0x14(%rsp), %rsi
   35914: bf 01 00 00 00               	movl	$0x1, %edi
   35919: c7 44 24 14 0a 00 00 00      	movl	$0xa, 0x14(%rsp)
   35921: e8 4a 68 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   35926: e9 55 ff ff ff               	jmp	0x35880 <saitenmmsMtrackHook+0x80>
   3592b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   35930: 48 8d 74 24 0c               	leaq	0xc(%rsp), %rsi
   35935: bf 01 00 00 00               	movl	$0x1, %edi
   3593a: 66 83 25 a2 81 2a 00 fd      	andw	$-0x3, 0x2a81a2(%rip)   # 0x2ddae4 <iMidiCount+0x3484>
   35942: e8 29 68 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   35947: e9 34 ff ff ff               	jmp	0x35880 <saitenmmsMtrackHook+0x80>
   3594c: 0f 1f 40 00                  	nopl	(%rax)
   35950: 48 8d 74 24 0c               	leaq	0xc(%rsp), %rsi
   35955: bf 01 00 00 00               	movl	$0x1, %edi
   3595a: 66 83 0d 82 81 2a 00 02      	orw	$0x2, 0x2a8182(%rip)    # 0x2ddae4 <iMidiCount+0x3484>
   35962: e8 09 68 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   35967: e9 14 ff ff ff               	jmp	0x35880 <saitenmmsMtrackHook+0x80>
   3596c: 0f 1f 40 00                  	nopl	(%rax)
   35970: 48 8d 74 24 0c               	leaq	0xc(%rsp), %rsi
   35975: bf 01 00 00 00               	movl	$0x1, %edi
   3597a: e8 f1 67 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   3597f: 48 8d 74 24 14               	leaq	0x14(%rsp), %rsi
   35984: bf 01 00 00 00               	movl	$0x1, %edi
   35989: 66 83 25 53 81 2a 00 fe      	andw	$-0x2, 0x2a8153(%rip)   # 0x2ddae4 <iMidiCount+0x3484>
   35991: c7 44 24 14 0a 00 00 00      	movl	$0xa, 0x14(%rsp)
   35999: e8 d2 67 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   3599e: e9 dd fe ff ff               	jmp	0x35880 <saitenmmsMtrackHook+0x80>
   359a3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   359a8: e8 43 62 ff ff               	callq	0x2bbf0 <saitenGetCurTime@plt>
   359ad: 48 8d 74 24 0c               	leaq	0xc(%rsp), %rsi
   359b2: bf 01 00 00 00               	movl	$0x1, %edi
   359b7: 89 05 23 81 2a 00            	movl	%eax, 0x2a8123(%rip)    # 0x2ddae0 <iMidiCount+0x3480>
   359bd: e8 ae 67 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   359c2: e8 89 69 ff ff               	callq	0x2c350 <saitenEngineSetFFEvo@plt>
   359c7: e8 24 7d ff ff               	callq	0x2d6f0 <saiSprEngineSetFF@plt>
   359cc: bf 01 00 00 00               	movl	$0x1, %edi
   359d1: e8 2a 75 ff ff               	callq	0x2cf00 <saitenEngineSetVideoMode@plt>
   359d6: bf 01 00 00 00               	movl	$0x1, %edi
   359db: e8 00 79 ff ff               	callq	0x2d2e0 <saiSprEngineSetVideoMode@plt>
   359e0: 48 8d 74 24 14               	leaq	0x14(%rsp), %rsi
   359e5: 31 c0                        	xorl	%eax, %eax
   359e7: bf 01 00 00 00               	movl	$0x1, %edi
   359ec: c7 44 24 14 0a 00 00 00      	movl	$0xa, 0x14(%rsp)
   359f4: 66 89 05 e9 80 2a 00         	movw	%ax, 0x2a80e9(%rip)     # 0x2ddae4 <iMidiCount+0x3484>
   359fb: c7 05 d7 80 2a 00 01 00 00 00	movl	$0x1, 0x2a80d7(%rip)    # 0x2ddadc <iMidiCount+0x347c>
   35a05: e8 66 67 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   35a0a: e8 f1 89 ff ff               	callq	0x2e400 <saiG100sungtimePause@plt>
   35a0f: e9 6c fe ff ff               	jmp	0x35880 <saitenmmsMtrackHook+0x80>
   35a14: 0f 1f 40 00                  	nopl	(%rax)
   35a18: 48 8d 74 24 0c               	leaq	0xc(%rsp), %rsi
   35a1d: bf 01 00 00 00               	movl	$0x1, %edi
   35a22: 66 83 25 ba 80 2a 00 fb      	andw	$-0x5, 0x2a80ba(%rip)   # 0x2ddae4 <iMidiCount+0x3484>
   35a2a: e8 41 67 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   35a2f: e9 4c fe ff ff               	jmp	0x35880 <saitenmmsMtrackHook+0x80>
   35a34: 0f 1f 40 00                  	nopl	(%rax)
   35a38: 48 8d 74 24 0c               	leaq	0xc(%rsp), %rsi
   35a3d: bf 01 00 00 00               	movl	$0x1, %edi
   35a42: 66 83 0d 9a 80 2a 00 04      	orw	$0x4, 0x2a809a(%rip)    # 0x2ddae4 <iMidiCount+0x3484>
   35a4a: e8 21 67 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   35a4f: e9 2c fe ff ff               	jmp	0x35880 <saitenmmsMtrackHook+0x80>
   35a54: 0f 1f 40 00                  	nopl	(%rax)
   35a58: e8 93 61 ff ff               	callq	0x2bbf0 <saitenGetCurTime@plt>
   35a5d: 89 c7                        	movl	%eax, %edi
   35a5f: e8 9c 64 ff ff               	callq	0x2bf00 <saitenmmsMtrackRestartMark@plt>
   35a64: 48 8d 74 24 14               	leaq	0x14(%rsp), %rsi
   35a69: bf 01 00 00 00               	movl	$0x1, %edi
   35a6e: c7 44 24 14 0a 00 00 00      	movl	$0xa, 0x14(%rsp)
   35a76: e8 f5 66 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   35a7b: e8 40 6c ff ff               	callq	0x2c6c0 <saiG100sungtimePauseOff@plt>
   35a80: e9 fb fd ff ff               	jmp	0x35880 <saitenmmsMtrackHook+0x80>
   35a85: 0f 1f 00                     	nopl	(%rax)
   35a88: 48 8d 74 24 0c               	leaq	0xc(%rsp), %rsi
   35a8d: bf 01 00 00 00               	movl	$0x1, %edi
   35a92: e8 d9 66 ff ff               	callq	0x2c170 <saitenApiCallBack@plt>
   35a97: e9 e4 fd ff ff               	jmp	0x35880 <saitenmmsMtrackHook+0x80>
   35a9c: 0f 1f 40 00                  	nopl	(%rax)
   35aa0: 8b 35 42 80 2a 00            	movl	0x2a8042(%rip), %esi    # 0x2ddae8 <iMidiCount+0x3488>
   35aa6: 85 f6                        	testl	%esi, %esi
   35aa8: 0f 85 d2 fd ff ff            	jne	0x35880 <saitenmmsMtrackHook+0x80>
   35aae: e8 3d 61 ff ff               	callq	0x2bbf0 <saitenGetCurTime@plt>
   35ab3: 31 c9                        	xorl	%ecx, %ecx
   35ab5: 89 05 25 80 2a 00            	movl	%eax, 0x2a8025(%rip)    # 0x2ddae0 <iMidiCount+0x3480>
   35abb: c7 05 23 80 2a 00 01 00 00 00	movl	$0x1, 0x2a8023(%rip)    # 0x2ddae8 <iMidiCount+0x3488>
   35ac5: 66 89 0d 18 80 2a 00         	movw	%cx, 0x2a8018(%rip)     # 0x2ddae4 <iMidiCount+0x3484>
   35acc: e9 7f fd ff ff               	jmp	0x35850 <saitenmmsMtrackHook+0x50>
   35ad1: e8 1a 69 ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   35ad6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
