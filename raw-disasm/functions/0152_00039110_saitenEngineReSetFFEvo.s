0000000000039110 <saitenEngineReSetFFEvo>:
   39110: 4c 8d 05 88 c5 06 00         	leaq	0x6c588(%rip), %r8      # 0xa569f <saitenOvertoneBonus+0x5ff>
   39117: 48 8d 15 3a c5 06 00         	leaq	0x6c53a(%rip), %rdx     # 0xa5658 <saitenOvertoneBonus+0x5b8>
   3911e: 48 83 ec 08                  	subq	$0x8, %rsp
   39122: 31 c0                        	xorl	%eax, %eax
   39124: b9 c2 01 00 00               	movl	$0x1c2, %ecx            # imm = 0x1C2
   39129: be 02 00 00 00               	movl	$0x2, %esi
   3912e: bf 12 00 00 00               	movl	$0x12, %edi
   39133: e8 68 48 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   39138: 83 3d f9 54 2a 00 02         	cmpl	$0x2, 0x2a54f9(%rip)    # 0x2de638 <boolSettaiModeEvo+0xa38>
   3913f: 74 2e                        	je	0x3916f <saitenEngineReSetFFEvo+0x5f>
   39141: 4c 8d 05 75 c5 06 00         	leaq	0x6c575(%rip), %r8      # 0xa56bd <saitenOvertoneBonus+0x61d>
   39148: 48 8d 15 09 c5 06 00         	leaq	0x6c509(%rip), %rdx     # 0xa5658 <saitenOvertoneBonus+0x5b8>
   3914f: b9 c6 01 00 00               	movl	$0x1c6, %ecx            # imm = 0x1C6
   39154: be 02 00 00 00               	movl	$0x2, %esi
   39159: bf 12 00 00 00               	movl	$0x12, %edi
   3915e: 31 c0                        	xorl	%eax, %eax
   39160: e8 3b 48 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   39165: c7 05 c9 54 2a 00 00 00 00 00	movl	$0x0, 0x2a54c9(%rip)    # 0x2de638 <boolSettaiModeEvo+0xa38>
   3916f: 83 3d c2 4b 2a 00 02         	cmpl	$0x2, 0x2a4bc2(%rip)    # 0x2ddd38 <boolSettaiModeEvo+0x138>
   39176: 74 0a                        	je	0x39182 <saitenEngineReSetFFEvo+0x72>
   39178: c7 05 b6 4b 2a 00 00 00 00 00	movl	$0x0, 0x2a4bb6(%rip)    # 0x2ddd38 <boolSettaiModeEvo+0x138>
   39182: 31 c0                        	xorl	%eax, %eax
   39184: 48 83 c4 08                  	addq	$0x8, %rsp
   39188: c3                           	retq
   39189: 0f 1f 80 00 00 00 00         	nopl	(%rax)
