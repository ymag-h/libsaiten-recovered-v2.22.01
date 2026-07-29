000000000003b540 <saitenEngineEvalTotalScoreEvo>:
   3b540: 8b 05 9e 39 2a 00            	movl	0x2a399e(%rip), %eax    # 0x2deee4 <boolSettaiModeEvo+0x12e4>
   3b546: 85 c0                        	testl	%eax, %eax
   3b548: 74 06                        	je	0x3b550 <saitenEngineEvalTotalScoreEvo+0x10>
   3b54a: 31 c0                        	xorl	%eax, %eax
   3b54c: c3                           	retq
   3b54d: 0f 1f 00                     	nopl	(%rax)
   3b550: 48 83 ec 08                  	subq	$0x8, %rsp
   3b554: bf 01 00 00 00               	movl	$0x1, %edi
   3b559: e8 12 24 ff ff               	callq	0x2d970 <saitenEngineEvalTotalScoreLineEvo@plt>
   3b55e: 31 c0                        	xorl	%eax, %eax
   3b560: 48 83 c4 08                  	addq	$0x8, %rsp
   3b564: c3                           	retq
   3b565: 90                           	nop
   3b566: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
