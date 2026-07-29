0000000000045840 <saiSprEngineEvalTotalScore>:
   45840: 4c 8d 05 7e 12 06 00         	leaq	0x6127e(%rip), %r8      # 0xa6ac5 <saitenOvertoneBonus+0x1a25>
   45847: 48 8d 15 72 11 06 00         	leaq	0x61172(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   4584e: 48 83 ec 08                  	subq	$0x8, %rsp
   45852: 31 c0                        	xorl	%eax, %eax
   45854: b9 f9 03 00 00               	movl	$0x3f9, %ecx            # imm = 0x3F9
   45859: be 02 00 00 00               	movl	$0x2, %esi
   4585e: bf 12 00 00 00               	movl	$0x12, %edi
   45863: e8 38 81 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45868: 8b 05 ae d0 40 00            	movl	0x40d0ae(%rip), %eax    # 0x45291c <iSprSettaiMode+0x2fb8>
   4586e: 85 c0                        	testl	%eax, %eax
   45870: 75 47                        	jne	0x458b9 <saiSprEngineEvalTotalScore+0x79>
   45872: 4c 8d 05 ff 14 06 00         	leaq	0x614ff(%rip), %r8      # 0xa6d78 <saitenOvertoneBonus+0x1cd8>
   45879: 48 8d 15 40 11 06 00         	leaq	0x61140(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   45880: b9 ff 03 00 00               	movl	$0x3ff, %ecx            # imm = 0x3FF
   45885: be 02 00 00 00               	movl	$0x2, %esi
   4588a: bf 12 00 00 00               	movl	$0x12, %edi
   4588f: 31 c0                        	xorl	%eax, %eax
   45891: e8 0a 81 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45896: bf 01 00 00 00               	movl	$0x1, %edi
   4589b: e8 80 73 fe ff               	callq	0x2cc20 <saiSprEngineEvalTotalScoreLine@plt>
   458a0: bf 02 00 00 00               	movl	$0x2, %edi
   458a5: e8 76 73 fe ff               	callq	0x2cc20 <saiSprEngineEvalTotalScoreLine@plt>
   458aa: e8 21 66 fe ff               	callq	0x2bed0 <saiSprEngineEvalTotalScoreMix@plt>
   458af: c7 05 63 d0 40 00 01 00 00 00	movl	$0x1, 0x40d063(%rip)    # 0x45291c <iSprSettaiMode+0x2fb8>
   458b9: 31 c0                        	xorl	%eax, %eax
   458bb: 48 83 c4 08                  	addq	$0x8, %rsp
   458bf: c3                           	retq
