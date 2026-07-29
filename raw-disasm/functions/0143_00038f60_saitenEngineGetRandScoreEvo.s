0000000000038f60 <saitenEngineGetRandScoreEvo>:
   38f60: 85 ff                        	testl	%edi, %edi
   38f62: 74 14                        	je	0x38f78 <saitenEngineGetRandScoreEvo+0x18>
   38f64: 83 ff 01                     	cmpl	$0x1, %edi
   38f67: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   38f6c: 0f 44 05 a5 4d 2a 00         	cmovel	0x2a4da5(%rip), %eax    # 0x2ddd18 <boolSettaiModeEvo+0x118>
   38f73: c3                           	retq
   38f74: 0f 1f 40 00                  	nopl	(%rax)
   38f78: 8b 05 9a 56 2a 00            	movl	0x2a569a(%rip), %eax    # 0x2de618 <boolSettaiModeEvo+0xa18>
   38f7e: c3                           	retq
   38f7f: 90                           	nop
