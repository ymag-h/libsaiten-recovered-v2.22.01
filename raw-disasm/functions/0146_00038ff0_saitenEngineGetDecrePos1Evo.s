0000000000038ff0 <saitenEngineGetDecrePos1Evo>:
   38ff0: 85 ff                        	testl	%edi, %edi
   38ff2: 74 14                        	je	0x39008 <saitenEngineGetDecrePos1Evo+0x18>
   38ff4: 83 ff 01                     	cmpl	$0x1, %edi
   38ff7: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   38ffc: 0f 44 05 2d 4d 2a 00         	cmovel	0x2a4d2d(%rip), %eax    # 0x2ddd30 <boolSettaiModeEvo+0x130>
   39003: c3                           	retq
   39004: 0f 1f 40 00                  	nopl	(%rax)
   39008: 8b 05 22 56 2a 00            	movl	0x2a5622(%rip), %eax    # 0x2de630 <boolSettaiModeEvo+0xa30>
   3900e: c3                           	retq
   3900f: 90                           	nop
