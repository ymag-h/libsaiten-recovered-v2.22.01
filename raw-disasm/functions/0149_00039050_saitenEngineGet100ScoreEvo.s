0000000000039050 <saitenEngineGet100ScoreEvo>:
   39050: 85 ff                        	testl	%edi, %edi
   39052: 74 14                        	je	0x39068 <saitenEngineGet100ScoreEvo+0x18>
   39054: 83 ff 01                     	cmpl	$0x1, %edi
   39057: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3905c: 0f 44 05 b9 4c 2a 00         	cmovel	0x2a4cb9(%rip), %eax    # 0x2ddd1c <boolSettaiModeEvo+0x11c>
   39063: c3                           	retq
   39064: 0f 1f 40 00                  	nopl	(%rax)
   39068: 8b 05 ae 55 2a 00            	movl	0x2a55ae(%rip), %eax    # 0x2de61c <boolSettaiModeEvo+0xa1c>
   3906e: c3                           	retq
   3906f: 90                           	nop
