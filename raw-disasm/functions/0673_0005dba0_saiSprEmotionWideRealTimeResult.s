000000000005dba0 <saiSprEmotionWideRealTimeResult>:
   5dba0: 83 ff 01                     	cmpl	$0x1, %edi
   5dba3: 49 89 f1                     	movq	%rsi, %r9
   5dba6: 0f 84 84 00 00 00            	je	0x5dc30 <saiSprEmotionWideRealTimeResult+0x90>
   5dbac: 83 ff 02                     	cmpl	$0x2, %edi
   5dbaf: 75 77                        	jne	0x5dc28 <saiSprEmotionWideRealTimeResult+0x88>
   5dbb1: 8b 3d 0d 66 44 00            	movl	0x44660d(%rip), %edi    # 0x4a41c4 <iSprSettaiMode+0x54860>
   5dbb7: 48 8d 35 ca 65 44 00         	leaq	0x4465ca(%rip), %rsi    # 0x4a4188 <iSprSettaiMode+0x54824>
   5dbbe: e8 6d fa ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dbc3: 41 89 01                     	movl	%eax, (%r9)
   5dbc6: 8b 3d f8 65 44 00            	movl	0x4465f8(%rip), %edi    # 0x4a41c4 <iSprSettaiMode+0x54860>
   5dbcc: 48 8d 35 c1 65 44 00         	leaq	0x4465c1(%rip), %rsi    # 0x4a4194 <iSprSettaiMode+0x54830>
   5dbd3: e8 58 fa ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dbd8: 41 89 41 04                  	movl	%eax, 0x4(%r9)
   5dbdc: 8b 3d e2 65 44 00            	movl	0x4465e2(%rip), %edi    # 0x4a41c4 <iSprSettaiMode+0x54860>
   5dbe2: 48 8d 35 b7 65 44 00         	leaq	0x4465b7(%rip), %rsi    # 0x4a41a0 <iSprSettaiMode+0x5483c>
   5dbe9: e8 42 fa ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dbee: 41 89 41 08                  	movl	%eax, 0x8(%r9)
   5dbf2: 8b 3d cc 65 44 00            	movl	0x4465cc(%rip), %edi    # 0x4a41c4 <iSprSettaiMode+0x54860>
   5dbf8: 48 8d 35 ad 65 44 00         	leaq	0x4465ad(%rip), %rsi    # 0x4a41ac <iSprSettaiMode+0x54848>
   5dbff: e8 2c fa ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dc04: 41 89 41 0c                  	movl	%eax, 0xc(%r9)
   5dc08: 8b 3d b6 65 44 00            	movl	0x4465b6(%rip), %edi    # 0x4a41c4 <iSprSettaiMode+0x54860>
   5dc0e: 48 8d 35 a3 65 44 00         	leaq	0x4465a3(%rip), %rsi    # 0x4a41b8 <iSprSettaiMode+0x54854>
   5dc15: e8 16 fa ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dc1a: 41 89 41 10                  	movl	%eax, 0x10(%r9)
   5dc1e: 31 c0                        	xorl	%eax, %eax
   5dc20: c3                           	retq
   5dc21: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5dc28: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5dc2d: c3                           	retq
   5dc2e: 66 90                        	nop
   5dc30: 8b 3d 56 60 44 00            	movl	0x446056(%rip), %edi    # 0x4a3c8c <iSprSettaiMode+0x54328>
   5dc36: 48 8d 35 13 60 44 00         	leaq	0x446013(%rip), %rsi    # 0x4a3c50 <iSprSettaiMode+0x542ec>
   5dc3d: e8 ee f9 ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dc42: 41 89 01                     	movl	%eax, (%r9)
   5dc45: 8b 3d 41 60 44 00            	movl	0x446041(%rip), %edi    # 0x4a3c8c <iSprSettaiMode+0x54328>
   5dc4b: 48 8d 35 0a 60 44 00         	leaq	0x44600a(%rip), %rsi    # 0x4a3c5c <iSprSettaiMode+0x542f8>
   5dc52: e8 d9 f9 ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dc57: 41 89 41 04                  	movl	%eax, 0x4(%r9)
   5dc5b: 8b 3d 2b 60 44 00            	movl	0x44602b(%rip), %edi    # 0x4a3c8c <iSprSettaiMode+0x54328>
   5dc61: 48 8d 35 00 60 44 00         	leaq	0x446000(%rip), %rsi    # 0x4a3c68 <iSprSettaiMode+0x54304>
   5dc68: e8 c3 f9 ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dc6d: 41 89 41 08                  	movl	%eax, 0x8(%r9)
   5dc71: 8b 3d 15 60 44 00            	movl	0x446015(%rip), %edi    # 0x4a3c8c <iSprSettaiMode+0x54328>
   5dc77: 48 8d 35 f6 5f 44 00         	leaq	0x445ff6(%rip), %rsi    # 0x4a3c74 <iSprSettaiMode+0x54310>
   5dc7e: e8 ad f9 ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dc83: 41 89 41 0c                  	movl	%eax, 0xc(%r9)
   5dc87: 8b 3d ff 5f 44 00            	movl	0x445fff(%rip), %edi    # 0x4a3c8c <iSprSettaiMode+0x54328>
   5dc8d: 48 8d 35 ec 5f 44 00         	leaq	0x445fec(%rip), %rsi    # 0x4a3c80 <iSprSettaiMode+0x5431c>
   5dc94: e8 97 f9 ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dc99: 41 89 41 10                  	movl	%eax, 0x10(%r9)
   5dc9d: 31 c0                        	xorl	%eax, %eax
   5dc9f: c3                           	retq
