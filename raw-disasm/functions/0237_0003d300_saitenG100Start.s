000000000003d300 <saitenG100Start>:
   3d300: 48 83 ec 08                  	subq	$0x8, %rsp
   3d304: c7 05 b2 c9 2a 00 00 00 00 00	movl	$0x0, 0x2ac9b2(%rip)    # 0x2e9cc0 <boolSettaiModeEvo+0xc0c0>
   3d30e: e8 1d f2 fe ff               	callq	0x2c530 <saitenEngineResetVideoScore@plt>
   3d313: 31 c0                        	xorl	%eax, %eax
   3d315: 48 83 c4 08                  	addq	$0x8, %rsp
   3d319: c3                           	retq
   3d31a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
