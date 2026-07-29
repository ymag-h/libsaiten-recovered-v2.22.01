0000000000039300 <saitenEngineGetFFCtrlScoreEvo>:
   39300: 85 ff                        	testl	%edi, %edi
   39302: 74 14                        	je	0x39318 <saitenEngineGetFFCtrlScoreEvo+0x18>
   39304: 83 ff 01                     	cmpl	$0x1, %edi
   39307: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3930c: 0f 44 05 29 4a 2a 00         	cmovel	0x2a4a29(%rip), %eax    # 0x2ddd3c <boolSettaiModeEvo+0x13c>
   39313: c3                           	retq
   39314: 0f 1f 40 00                  	nopl	(%rax)
   39318: 8b 05 1e 53 2a 00            	movl	0x2a531e(%rip), %eax    # 0x2de63c <boolSettaiModeEvo+0xa3c>
   3931e: c3                           	retq
   3931f: 90                           	nop
