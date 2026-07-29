0000000000039010 <saitenEngineGetDecrePos2Evo>:
   39010: 85 ff                        	testl	%edi, %edi
   39012: 74 14                        	je	0x39028 <saitenEngineGetDecrePos2Evo+0x18>
   39014: 83 ff 01                     	cmpl	$0x1, %edi
   39017: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3901c: 0f 44 05 11 4d 2a 00         	cmovel	0x2a4d11(%rip), %eax    # 0x2ddd34 <boolSettaiModeEvo+0x134>
   39023: c3                           	retq
   39024: 0f 1f 40 00                  	nopl	(%rax)
   39028: 8b 05 06 56 2a 00            	movl	0x2a5606(%rip), %eax    # 0x2de634 <boolSettaiModeEvo+0xa34>
   3902e: c3                           	retq
   3902f: 90                           	nop
