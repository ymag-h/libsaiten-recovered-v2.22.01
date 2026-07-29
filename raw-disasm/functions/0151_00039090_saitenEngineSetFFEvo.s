0000000000039090 <saitenEngineSetFFEvo>:
   39090: 4c 8d 05 d1 c5 06 00         	leaq	0x6c5d1(%rip), %r8      # 0xa5668 <saitenOvertoneBonus+0x5c8>
   39097: 48 8d 15 ba c5 06 00         	leaq	0x6c5ba(%rip), %rdx     # 0xa5658 <saitenOvertoneBonus+0x5b8>
   3909e: 48 83 ec 08                  	subq	$0x8, %rsp
   390a2: 31 c0                        	xorl	%eax, %eax
   390a4: b9 b0 01 00 00               	movl	$0x1b0, %ecx            # imm = 0x1B0
   390a9: be 02 00 00 00               	movl	$0x2, %esi
   390ae: bf 12 00 00 00               	movl	$0x12, %edi
   390b3: e8 e8 48 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   390b8: 83 3d 79 55 2a 00 02         	cmpl	$0x2, 0x2a5579(%rip)    # 0x2de638 <boolSettaiModeEvo+0xa38>
   390bf: 74 2e                        	je	0x390ef <saitenEngineSetFFEvo+0x5f>
   390c1: 4c 8d 05 bc c5 06 00         	leaq	0x6c5bc(%rip), %r8      # 0xa5684 <saitenOvertoneBonus+0x5e4>
   390c8: 48 8d 15 89 c5 06 00         	leaq	0x6c589(%rip), %rdx     # 0xa5658 <saitenOvertoneBonus+0x5b8>
   390cf: b9 b4 01 00 00               	movl	$0x1b4, %ecx            # imm = 0x1B4
   390d4: be 02 00 00 00               	movl	$0x2, %esi
   390d9: bf 12 00 00 00               	movl	$0x12, %edi
   390de: 31 c0                        	xorl	%eax, %eax
   390e0: e8 bb 48 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   390e5: c7 05 49 55 2a 00 01 00 00 00	movl	$0x1, 0x2a5549(%rip)    # 0x2de638 <boolSettaiModeEvo+0xa38>
   390ef: 83 3d 42 4c 2a 00 02         	cmpl	$0x2, 0x2a4c42(%rip)    # 0x2ddd38 <boolSettaiModeEvo+0x138>
   390f6: 74 0a                        	je	0x39102 <saitenEngineSetFFEvo+0x72>
   390f8: c7 05 36 4c 2a 00 01 00 00 00	movl	$0x1, 0x2a4c36(%rip)    # 0x2ddd38 <boolSettaiModeEvo+0x138>
   39102: 31 c0                        	xorl	%eax, %eax
   39104: 48 83 c4 08                  	addq	$0x8, %rsp
   39108: c3                           	retq
   39109: 0f 1f 80 00 00 00 00         	nopl	(%rax)
