0000000000039070 <saitenEngineGet100PercentageEvo>:
   39070: 85 ff                        	testl	%edi, %edi
   39072: 74 14                        	je	0x39088 <saitenEngineGet100PercentageEvo+0x18>
   39074: 83 ff 01                     	cmpl	$0x1, %edi
   39077: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3907c: 0f 44 05 9d 4c 2a 00         	cmovel	0x2a4c9d(%rip), %eax    # 0x2ddd20 <boolSettaiModeEvo+0x120>
   39083: c3                           	retq
   39084: 0f 1f 40 00                  	nopl	(%rax)
   39088: 8b 05 92 55 2a 00            	movl	0x2a5592(%rip), %eax    # 0x2de620 <boolSettaiModeEvo+0xa20>
   3908e: c3                           	retq
   3908f: 90                           	nop
