0000000000039270 <saitenEngineGetVideoMode>:
   39270: 85 ff                        	testl	%edi, %edi
   39272: 74 14                        	je	0x39288 <saitenEngineGetVideoMode+0x18>
   39274: 83 ff 01                     	cmpl	$0x1, %edi
   39277: b8 00 00 00 00               	movl	$0x0, %eax
   3927c: 0f 44 05 c1 4a 2a 00         	cmovel	0x2a4ac1(%rip), %eax    # 0x2ddd44 <boolSettaiModeEvo+0x144>
   39283: c3                           	retq
   39284: 0f 1f 40 00                  	nopl	(%rax)
   39288: 8b 05 b6 53 2a 00            	movl	0x2a53b6(%rip), %eax    # 0x2de644 <boolSettaiModeEvo+0xa44>
   3928e: c3                           	retq
   3928f: 90                           	nop
