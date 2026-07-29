0000000000039210 <saitenEngineGetFFEvo>:
   39210: 85 ff                        	testl	%edi, %edi
   39212: 74 14                        	je	0x39228 <saitenEngineGetFFEvo+0x18>
   39214: 83 ff 01                     	cmpl	$0x1, %edi
   39217: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3921c: 0f 44 05 15 4b 2a 00         	cmovel	0x2a4b15(%rip), %eax    # 0x2ddd38 <boolSettaiModeEvo+0x138>
   39223: c3                           	retq
   39224: 0f 1f 40 00                  	nopl	(%rax)
   39228: 8b 05 0a 54 2a 00            	movl	0x2a540a(%rip), %eax    # 0x2de638 <boolSettaiModeEvo+0xa38>
   3922e: c3                           	retq
   3922f: 90                           	nop
