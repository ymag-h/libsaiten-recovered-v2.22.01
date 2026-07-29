0000000000038fd0 <saitenEngineGetDecreRateEvo>:
   38fd0: 85 ff                        	testl	%edi, %edi
   38fd2: 74 14                        	je	0x38fe8 <saitenEngineGetDecreRateEvo+0x18>
   38fd4: 83 ff 01                     	cmpl	$0x1, %edi
   38fd7: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   38fdc: 0f 44 05 49 4d 2a 00         	cmovel	0x2a4d49(%rip), %eax    # 0x2ddd2c <boolSettaiModeEvo+0x12c>
   38fe3: c3                           	retq
   38fe4: 0f 1f 40 00                  	nopl	(%rax)
   38fe8: 8b 05 3e 56 2a 00            	movl	0x2a563e(%rip), %eax    # 0x2de62c <boolSettaiModeEvo+0xa2c>
   38fee: c3                           	retq
   38fef: 90                           	nop
