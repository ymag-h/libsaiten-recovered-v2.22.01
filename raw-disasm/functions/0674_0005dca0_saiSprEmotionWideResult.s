000000000005dca0 <saiSprEmotionWideResult>:
   5dca0: 83 ff 01                     	cmpl	$0x1, %edi
   5dca3: 49 89 f1                     	movq	%rsi, %r9
   5dca6: 0f 84 84 00 00 00            	je	0x5dd30 <saiSprEmotionWideResult+0x90>
   5dcac: 83 ff 02                     	cmpl	$0x2, %edi
   5dcaf: 75 77                        	jne	0x5dd28 <saiSprEmotionWideResult+0x88>
   5dcb1: 8b 3d 0d 65 44 00            	movl	0x44650d(%rip), %edi    # 0x4a41c4 <iSprSettaiMode+0x54860>
   5dcb7: 48 8d 35 ca 64 44 00         	leaq	0x4464ca(%rip), %rsi    # 0x4a4188 <iSprSettaiMode+0x54824>
   5dcbe: e8 6d f9 ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dcc3: 41 89 01                     	movl	%eax, (%r9)
   5dcc6: 8b 3d f8 64 44 00            	movl	0x4464f8(%rip), %edi    # 0x4a41c4 <iSprSettaiMode+0x54860>
   5dccc: 48 8d 35 c1 64 44 00         	leaq	0x4464c1(%rip), %rsi    # 0x4a4194 <iSprSettaiMode+0x54830>
   5dcd3: e8 58 f9 ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dcd8: 41 89 41 04                  	movl	%eax, 0x4(%r9)
   5dcdc: 8b 3d e2 64 44 00            	movl	0x4464e2(%rip), %edi    # 0x4a41c4 <iSprSettaiMode+0x54860>
   5dce2: 48 8d 35 b7 64 44 00         	leaq	0x4464b7(%rip), %rsi    # 0x4a41a0 <iSprSettaiMode+0x5483c>
   5dce9: e8 42 f9 ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dcee: 41 89 41 08                  	movl	%eax, 0x8(%r9)
   5dcf2: 8b 3d cc 64 44 00            	movl	0x4464cc(%rip), %edi    # 0x4a41c4 <iSprSettaiMode+0x54860>
   5dcf8: 48 8d 35 ad 64 44 00         	leaq	0x4464ad(%rip), %rsi    # 0x4a41ac <iSprSettaiMode+0x54848>
   5dcff: e8 2c f9 ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dd04: 41 89 41 0c                  	movl	%eax, 0xc(%r9)
   5dd08: 8b 3d b6 64 44 00            	movl	0x4464b6(%rip), %edi    # 0x4a41c4 <iSprSettaiMode+0x54860>
   5dd0e: 48 8d 35 a3 64 44 00         	leaq	0x4464a3(%rip), %rsi    # 0x4a41b8 <iSprSettaiMode+0x54854>
   5dd15: e8 16 f9 ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dd1a: 41 89 41 10                  	movl	%eax, 0x10(%r9)
   5dd1e: 31 c0                        	xorl	%eax, %eax
   5dd20: c3                           	retq
   5dd21: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5dd28: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5dd2d: c3                           	retq
   5dd2e: 66 90                        	nop
   5dd30: 8b 3d 56 5f 44 00            	movl	0x445f56(%rip), %edi    # 0x4a3c8c <iSprSettaiMode+0x54328>
   5dd36: 48 8d 35 13 5f 44 00         	leaq	0x445f13(%rip), %rsi    # 0x4a3c50 <iSprSettaiMode+0x542ec>
   5dd3d: e8 ee f8 ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dd42: 41 89 01                     	movl	%eax, (%r9)
   5dd45: 8b 3d 41 5f 44 00            	movl	0x445f41(%rip), %edi    # 0x4a3c8c <iSprSettaiMode+0x54328>
   5dd4b: 48 8d 35 0a 5f 44 00         	leaq	0x445f0a(%rip), %rsi    # 0x4a3c5c <iSprSettaiMode+0x542f8>
   5dd52: e8 d9 f8 ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dd57: 41 89 41 04                  	movl	%eax, 0x4(%r9)
   5dd5b: 8b 3d 2b 5f 44 00            	movl	0x445f2b(%rip), %edi    # 0x4a3c8c <iSprSettaiMode+0x54328>
   5dd61: 48 8d 35 00 5f 44 00         	leaq	0x445f00(%rip), %rsi    # 0x4a3c68 <iSprSettaiMode+0x54304>
   5dd68: e8 c3 f8 ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dd6d: 41 89 41 08                  	movl	%eax, 0x8(%r9)
   5dd71: 8b 3d 15 5f 44 00            	movl	0x445f15(%rip), %edi    # 0x4a3c8c <iSprSettaiMode+0x54328>
   5dd77: 48 8d 35 f6 5e 44 00         	leaq	0x445ef6(%rip), %rsi    # 0x4a3c74 <iSprSettaiMode+0x54310>
   5dd7e: e8 ad f8 ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dd83: 41 89 41 0c                  	movl	%eax, 0xc(%r9)
   5dd87: 8b 3d ff 5e 44 00            	movl	0x445eff(%rip), %edi    # 0x4a3c8c <iSprSettaiMode+0x54328>
   5dd8d: 48 8d 35 ec 5e 44 00         	leaq	0x445eec(%rip), %rsi    # 0x4a3c80 <iSprSettaiMode+0x5431c>
   5dd94: e8 97 f8 ff ff               	callq	0x5d630 <saiSprEmotionResult+0x280>
   5dd99: 41 89 41 10                  	movl	%eax, 0x10(%r9)
   5dd9d: 31 c0                        	xorl	%eax, %eax
   5dd9f: c3                           	retq
