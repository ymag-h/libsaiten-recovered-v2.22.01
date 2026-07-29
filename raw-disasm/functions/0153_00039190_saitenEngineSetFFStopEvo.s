0000000000039190 <saitenEngineSetFFStopEvo>:
   39190: 4c 8d 05 61 c5 06 00         	leaq	0x6c561(%rip), %r8      # 0xa56f8 <saitenOvertoneBonus+0x658>
   39197: 48 8d 15 ba c4 06 00         	leaq	0x6c4ba(%rip), %rdx     # 0xa5658 <saitenOvertoneBonus+0x5b8>
   3919e: 48 83 ec 08                  	subq	$0x8, %rsp
   391a2: 31 c0                        	xorl	%eax, %eax
   391a4: b9 d5 01 00 00               	movl	$0x1d5, %ecx            # imm = 0x1D5
   391a9: be 02 00 00 00               	movl	$0x2, %esi
   391ae: bf 12 00 00 00               	movl	$0x12, %edi
   391b3: e8 e8 47 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   391b8: 83 3d 79 54 2a 00 01         	cmpl	$0x1, 0x2a5479(%rip)    # 0x2de638 <boolSettaiModeEvo+0xa38>
   391bf: 74 1f                        	je	0x391e0 <saitenEngineSetFFStopEvo+0x50>
   391c1: 83 3d 70 4b 2a 00 01         	cmpl	$0x1, 0x2a4b70(%rip)    # 0x2ddd38 <boolSettaiModeEvo+0x138>
   391c8: 75 0a                        	jne	0x391d4 <saitenEngineSetFFStopEvo+0x44>
   391ca: c7 05 64 4b 2a 00 02 00 00 00	movl	$0x2, 0x2a4b64(%rip)    # 0x2ddd38 <boolSettaiModeEvo+0x138>
   391d4: 31 c0                        	xorl	%eax, %eax
   391d6: 48 83 c4 08                  	addq	$0x8, %rsp
   391da: c3                           	retq
   391db: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   391e0: 4c 8d 05 31 c5 06 00         	leaq	0x6c531(%rip), %r8      # 0xa5718 <saitenOvertoneBonus+0x678>
   391e7: 48 8d 15 6a c4 06 00         	leaq	0x6c46a(%rip), %rdx     # 0xa5658 <saitenOvertoneBonus+0x5b8>
   391ee: b9 d9 01 00 00               	movl	$0x1d9, %ecx            # imm = 0x1D9
   391f3: be 02 00 00 00               	movl	$0x2, %esi
   391f8: bf 12 00 00 00               	movl	$0x12, %edi
   391fd: 31 c0                        	xorl	%eax, %eax
   391ff: c7 05 2f 54 2a 00 02 00 00 00	movl	$0x2, 0x2a542f(%rip)    # 0x2de638 <boolSettaiModeEvo+0xa38>
   39209: e8 92 47 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3920e: eb b1                        	jmp	0x391c1 <saitenEngineSetFFStopEvo+0x31>
