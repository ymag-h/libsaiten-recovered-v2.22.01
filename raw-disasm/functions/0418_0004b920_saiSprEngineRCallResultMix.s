000000000004b920 <saiSprEngineRCallResultMix>:
   4b920: 41 54                        	pushq	%r12
   4b922: 55                           	pushq	%rbp
   4b923: 48 89 f5                     	movq	%rsi, %rbp
   4b926: 53                           	pushq	%rbx
   4b927: 8b 06                        	movl	(%rsi), %eax
   4b929: 48 89 fb                     	movq	%rdi, %rbx
   4b92c: 49 89 d4                     	movq	%rdx, %r12
   4b92f: 89 07                        	movl	%eax, (%rdi)
   4b931: 8b 46 04                     	movl	0x4(%rsi), %eax
   4b934: 8b b2 fc 06 00 00            	movl	0x6fc(%rdx), %esi
   4b93a: 89 47 04                     	movl	%eax, 0x4(%rdi)
   4b93d: 8b 87 d0 06 00 00            	movl	0x6d0(%rdi), %eax
   4b943: 89 47 0c                     	movl	%eax, 0xc(%rdi)
   4b946: 89 87 bc 01 00 00            	movl	%eax, 0x1bc(%rdi)
   4b94c: 89 87 6c 03 00 00            	movl	%eax, 0x36c(%rdi)
   4b952: 89 87 1c 05 00 00            	movl	%eax, 0x51c(%rdi)
   4b958: 8b bd fc 06 00 00            	movl	0x6fc(%rbp), %edi
   4b95e: e8 9d 17 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4b963: 41 8b b4 24 b4 08 00 00      	movl	0x8b4(%r12), %esi
   4b96b: 8b bd b4 08 00 00            	movl	0x8b4(%rbp), %edi
   4b971: 89 83 fc 06 00 00            	movl	%eax, 0x6fc(%rbx)
   4b977: e8 84 17 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4b97c: 41 8b b4 24 6c 0a 00 00      	movl	0xa6c(%r12), %esi
   4b984: 8b bd 6c 0a 00 00            	movl	0xa6c(%rbp), %edi
   4b98a: 89 83 b4 08 00 00            	movl	%eax, 0x8b4(%rbx)
   4b990: e8 6b 17 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4b995: 41 8b b4 24 24 0c 00 00      	movl	0xc24(%r12), %esi
   4b99d: 8b bd 24 0c 00 00            	movl	0xc24(%rbp), %edi
   4b9a3: 89 83 6c 0a 00 00            	movl	%eax, 0xa6c(%rbx)
   4b9a9: e8 52 17 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4b9ae: 41 8b b4 24 dc 0d 00 00      	movl	0xddc(%r12), %esi
   4b9b6: 8b bd dc 0d 00 00            	movl	0xddc(%rbp), %edi
   4b9bc: 89 83 24 0c 00 00            	movl	%eax, 0xc24(%rbx)
   4b9c2: e8 39 17 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4b9c7: 89 83 dc 0d 00 00            	movl	%eax, 0xddc(%rbx)
   4b9cd: 8b 85 fc 06 00 00            	movl	0x6fc(%rbp), %eax
   4b9d3: 41 8b b4 24 30 08 00 00      	movl	0x830(%r12), %esi
   4b9db: 8b bd 30 08 00 00            	movl	0x830(%rbp), %edi
   4b9e1: 89 83 f0 06 00 00            	movl	%eax, 0x6f0(%rbx)
   4b9e7: 41 8b 84 24 fc 06 00 00      	movl	0x6fc(%r12), %eax
   4b9ef: 89 83 f4 06 00 00            	movl	%eax, 0x6f4(%rbx)
   4b9f5: 8b 85 b4 08 00 00            	movl	0x8b4(%rbp), %eax
   4b9fb: 89 83 a8 08 00 00            	movl	%eax, 0x8a8(%rbx)
   4ba01: 41 8b 84 24 b4 08 00 00      	movl	0x8b4(%r12), %eax
   4ba09: 89 83 ac 08 00 00            	movl	%eax, 0x8ac(%rbx)
   4ba0f: 8b 85 6c 0a 00 00            	movl	0xa6c(%rbp), %eax
   4ba15: 89 83 60 0a 00 00            	movl	%eax, 0xa60(%rbx)
   4ba1b: 41 8b 84 24 6c 0a 00 00      	movl	0xa6c(%r12), %eax
   4ba23: 89 83 64 0a 00 00            	movl	%eax, 0xa64(%rbx)
   4ba29: 8b 85 24 0c 00 00            	movl	0xc24(%rbp), %eax
   4ba2f: 89 83 18 0c 00 00            	movl	%eax, 0xc18(%rbx)
   4ba35: 41 8b 84 24 24 0c 00 00      	movl	0xc24(%r12), %eax
   4ba3d: 89 83 1c 0c 00 00            	movl	%eax, 0xc1c(%rbx)
   4ba43: 8b 85 dc 0d 00 00            	movl	0xddc(%rbp), %eax
   4ba49: 89 83 d0 0d 00 00            	movl	%eax, 0xdd0(%rbx)
   4ba4f: 41 8b 84 24 dc 0d 00 00      	movl	0xddc(%r12), %eax
   4ba57: 89 83 d4 0d 00 00            	movl	%eax, 0xdd4(%rbx)
   4ba5d: e8 9e 1c fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   4ba62: 41 8b b4 24 e8 09 00 00      	movl	0x9e8(%r12), %esi
   4ba6a: 8b bd e8 09 00 00            	movl	0x9e8(%rbp), %edi
   4ba70: 89 83 30 08 00 00            	movl	%eax, 0x830(%rbx)
   4ba76: e8 85 1c fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   4ba7b: 41 8b b4 24 a0 0b 00 00      	movl	0xba0(%r12), %esi
   4ba83: 8b bd a0 0b 00 00            	movl	0xba0(%rbp), %edi
   4ba89: 89 83 e8 09 00 00            	movl	%eax, 0x9e8(%rbx)
   4ba8f: e8 6c 1c fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   4ba94: 41 8b b4 24 58 0d 00 00      	movl	0xd58(%r12), %esi
   4ba9c: 8b bd 58 0d 00 00            	movl	0xd58(%rbp), %edi
   4baa2: 89 83 a0 0b 00 00            	movl	%eax, 0xba0(%rbx)
   4baa8: e8 53 1c fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   4baad: 41 8b b4 24 10 0f 00 00      	movl	0xf10(%r12), %esi
   4bab5: 8b bd 10 0f 00 00            	movl	0xf10(%rbp), %edi
   4babb: 89 83 58 0d 00 00            	movl	%eax, 0xd58(%rbx)
   4bac1: e8 3a 1c fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   4bac6: 41 8b b4 24 34 08 00 00      	movl	0x834(%r12), %esi
   4bace: 8b bd 34 08 00 00            	movl	0x834(%rbp), %edi
   4bad4: 89 83 10 0f 00 00            	movl	%eax, 0xf10(%rbx)
   4bada: e8 21 1c fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   4badf: 41 8b b4 24 ec 09 00 00      	movl	0x9ec(%r12), %esi
   4bae7: 8b bd ec 09 00 00            	movl	0x9ec(%rbp), %edi
   4baed: 89 83 34 08 00 00            	movl	%eax, 0x834(%rbx)
   4baf3: e8 08 1c fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   4baf8: 41 8b b4 24 a4 0b 00 00      	movl	0xba4(%r12), %esi
   4bb00: 8b bd a4 0b 00 00            	movl	0xba4(%rbp), %edi
   4bb06: 89 83 ec 09 00 00            	movl	%eax, 0x9ec(%rbx)
   4bb0c: e8 ef 1b fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   4bb11: 41 8b b4 24 5c 0d 00 00      	movl	0xd5c(%r12), %esi
   4bb19: 8b bd 5c 0d 00 00            	movl	0xd5c(%rbp), %edi
   4bb1f: 89 83 a4 0b 00 00            	movl	%eax, 0xba4(%rbx)
   4bb25: e8 d6 1b fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   4bb2a: 41 8b b4 24 14 0f 00 00      	movl	0xf14(%r12), %esi
   4bb32: 8b bd 14 0f 00 00            	movl	0xf14(%rbp), %edi
   4bb38: 89 83 5c 0d 00 00            	movl	%eax, 0xd5c(%rbx)
   4bb3e: e8 bd 1b fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   4bb43: 41 8b b4 24 3c 08 00 00      	movl	0x83c(%r12), %esi
   4bb4b: 8b bd 3c 08 00 00            	movl	0x83c(%rbp), %edi
   4bb51: 89 83 14 0f 00 00            	movl	%eax, 0xf14(%rbx)
   4bb57: e8 a4 15 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bb5c: 41 8b b4 24 f4 09 00 00      	movl	0x9f4(%r12), %esi
   4bb64: 8b bd f4 09 00 00            	movl	0x9f4(%rbp), %edi
   4bb6a: 89 83 3c 08 00 00            	movl	%eax, 0x83c(%rbx)
   4bb70: e8 8b 15 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bb75: 41 8b b4 24 ac 0b 00 00      	movl	0xbac(%r12), %esi
   4bb7d: 8b bd ac 0b 00 00            	movl	0xbac(%rbp), %edi
   4bb83: 89 83 f4 09 00 00            	movl	%eax, 0x9f4(%rbx)
   4bb89: e8 72 15 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bb8e: 41 8b b4 24 64 0d 00 00      	movl	0xd64(%r12), %esi
   4bb96: 8b bd 64 0d 00 00            	movl	0xd64(%rbp), %edi
   4bb9c: 89 83 ac 0b 00 00            	movl	%eax, 0xbac(%rbx)
   4bba2: e8 59 15 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bba7: 41 8b b4 24 1c 0f 00 00      	movl	0xf1c(%r12), %esi
   4bbaf: 8b bd 1c 0f 00 00            	movl	0xf1c(%rbp), %edi
   4bbb5: 89 83 64 0d 00 00            	movl	%eax, 0xd64(%rbx)
   4bbbb: e8 40 15 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bbc0: 41 8b b4 24 38 08 00 00      	movl	0x838(%r12), %esi
   4bbc8: 8b bd 38 08 00 00            	movl	0x838(%rbp), %edi
   4bbce: 89 83 1c 0f 00 00            	movl	%eax, 0xf1c(%rbx)
   4bbd4: e8 27 15 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bbd9: 41 8b b4 24 f0 09 00 00      	movl	0x9f0(%r12), %esi
   4bbe1: 8b bd f0 09 00 00            	movl	0x9f0(%rbp), %edi
   4bbe7: 89 83 38 08 00 00            	movl	%eax, 0x838(%rbx)
   4bbed: e8 0e 15 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bbf2: 41 8b b4 24 a8 0b 00 00      	movl	0xba8(%r12), %esi
   4bbfa: 8b bd a8 0b 00 00            	movl	0xba8(%rbp), %edi
   4bc00: 89 83 f0 09 00 00            	movl	%eax, 0x9f0(%rbx)
   4bc06: e8 f5 14 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bc0b: 41 8b b4 24 60 0d 00 00      	movl	0xd60(%r12), %esi
   4bc13: 8b bd 60 0d 00 00            	movl	0xd60(%rbp), %edi
   4bc19: 89 83 a8 0b 00 00            	movl	%eax, 0xba8(%rbx)
   4bc1f: e8 dc 14 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bc24: 41 8b b4 24 18 0f 00 00      	movl	0xf18(%r12), %esi
   4bc2c: 8b bd 18 0f 00 00            	movl	0xf18(%rbp), %edi
   4bc32: 89 83 60 0d 00 00            	movl	%eax, 0xd60(%rbx)
   4bc38: e8 c3 14 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bc3d: 41 8b b4 24 40 08 00 00      	movl	0x840(%r12), %esi
   4bc45: 8b bd 40 08 00 00            	movl	0x840(%rbp), %edi
   4bc4b: 89 83 18 0f 00 00            	movl	%eax, 0xf18(%rbx)
   4bc51: e8 aa 14 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bc56: 41 8b b4 24 f8 09 00 00      	movl	0x9f8(%r12), %esi
   4bc5e: 8b bd f8 09 00 00            	movl	0x9f8(%rbp), %edi
   4bc64: 89 83 40 08 00 00            	movl	%eax, 0x840(%rbx)
   4bc6a: e8 91 14 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bc6f: 41 8b b4 24 b0 0b 00 00      	movl	0xbb0(%r12), %esi
   4bc77: 8b bd b0 0b 00 00            	movl	0xbb0(%rbp), %edi
   4bc7d: 89 83 f8 09 00 00            	movl	%eax, 0x9f8(%rbx)
   4bc83: e8 78 14 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bc88: 41 8b b4 24 68 0d 00 00      	movl	0xd68(%r12), %esi
   4bc90: 8b bd 68 0d 00 00            	movl	0xd68(%rbp), %edi
   4bc96: 89 83 b0 0b 00 00            	movl	%eax, 0xbb0(%rbx)
   4bc9c: e8 5f 14 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bca1: 41 8b b4 24 20 0f 00 00      	movl	0xf20(%r12), %esi
   4bca9: 8b bd 20 0f 00 00            	movl	0xf20(%rbp), %edi
   4bcaf: 89 83 68 0d 00 00            	movl	%eax, 0xd68(%rbx)
   4bcb5: e8 46 14 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bcba: 41 8b b4 24 44 08 00 00      	movl	0x844(%r12), %esi
   4bcc2: 8b bd 44 08 00 00            	movl	0x844(%rbp), %edi
   4bcc8: 89 83 20 0f 00 00            	movl	%eax, 0xf20(%rbx)
   4bcce: e8 2d 14 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bcd3: 41 8b b4 24 fc 09 00 00      	movl	0x9fc(%r12), %esi
   4bcdb: 8b bd fc 09 00 00            	movl	0x9fc(%rbp), %edi
   4bce1: 89 83 44 08 00 00            	movl	%eax, 0x844(%rbx)
   4bce7: e8 14 14 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bcec: 41 8b b4 24 b4 0b 00 00      	movl	0xbb4(%r12), %esi
   4bcf4: 8b bd b4 0b 00 00            	movl	0xbb4(%rbp), %edi
   4bcfa: 89 83 fc 09 00 00            	movl	%eax, 0x9fc(%rbx)
   4bd00: e8 fb 13 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bd05: 41 8b b4 24 6c 0d 00 00      	movl	0xd6c(%r12), %esi
   4bd0d: 8b bd 6c 0d 00 00            	movl	0xd6c(%rbp), %edi
   4bd13: 89 83 b4 0b 00 00            	movl	%eax, 0xbb4(%rbx)
   4bd19: e8 e2 13 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bd1e: 41 8b b4 24 24 0f 00 00      	movl	0xf24(%r12), %esi
   4bd26: 8b bd 24 0f 00 00            	movl	0xf24(%rbp), %edi
   4bd2c: 89 83 6c 0d 00 00            	movl	%eax, 0xd6c(%rbx)
   4bd32: e8 c9 13 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bd37: 41 8b b4 24 48 08 00 00      	movl	0x848(%r12), %esi
   4bd3f: 8b bd 48 08 00 00            	movl	0x848(%rbp), %edi
   4bd45: 89 83 24 0f 00 00            	movl	%eax, 0xf24(%rbx)
   4bd4b: e8 b0 13 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bd50: 41 8b b4 24 00 0a 00 00      	movl	0xa00(%r12), %esi
   4bd58: 8b bd 00 0a 00 00            	movl	0xa00(%rbp), %edi
   4bd5e: 89 83 48 08 00 00            	movl	%eax, 0x848(%rbx)
   4bd64: e8 97 13 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bd69: 41 8b b4 24 b8 0b 00 00      	movl	0xbb8(%r12), %esi
   4bd71: 8b bd b8 0b 00 00            	movl	0xbb8(%rbp), %edi
   4bd77: 89 83 00 0a 00 00            	movl	%eax, 0xa00(%rbx)
   4bd7d: e8 7e 13 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bd82: 41 8b b4 24 70 0d 00 00      	movl	0xd70(%r12), %esi
   4bd8a: 8b bd 70 0d 00 00            	movl	0xd70(%rbp), %edi
   4bd90: 89 83 b8 0b 00 00            	movl	%eax, 0xbb8(%rbx)
   4bd96: e8 65 13 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bd9b: 41 8b b4 24 28 0f 00 00      	movl	0xf28(%r12), %esi
   4bda3: 8b bd 28 0f 00 00            	movl	0xf28(%rbp), %edi
   4bda9: 89 83 70 0d 00 00            	movl	%eax, 0xd70(%rbx)
   4bdaf: e8 4c 13 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bdb4: 41 8b b4 24 4c 08 00 00      	movl	0x84c(%r12), %esi
   4bdbc: 8b bd 4c 08 00 00            	movl	0x84c(%rbp), %edi
   4bdc2: 89 83 28 0f 00 00            	movl	%eax, 0xf28(%rbx)
   4bdc8: e8 33 13 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bdcd: 41 8b b4 24 04 0a 00 00      	movl	0xa04(%r12), %esi
   4bdd5: 8b bd 04 0a 00 00            	movl	0xa04(%rbp), %edi
   4bddb: 89 83 4c 08 00 00            	movl	%eax, 0x84c(%rbx)
   4bde1: e8 1a 13 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bde6: 41 8b b4 24 bc 0b 00 00      	movl	0xbbc(%r12), %esi
   4bdee: 8b bd bc 0b 00 00            	movl	0xbbc(%rbp), %edi
   4bdf4: 89 83 04 0a 00 00            	movl	%eax, 0xa04(%rbx)
   4bdfa: e8 01 13 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4bdff: 41 8b b4 24 74 0d 00 00      	movl	0xd74(%r12), %esi
   4be07: 8b bd 74 0d 00 00            	movl	0xd74(%rbp), %edi
   4be0d: 89 83 bc 0b 00 00            	movl	%eax, 0xbbc(%rbx)
   4be13: e8 e8 12 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4be18: 41 8b b4 24 2c 0f 00 00      	movl	0xf2c(%r12), %esi
   4be20: 8b bd 2c 0f 00 00            	movl	0xf2c(%rbp), %edi
   4be26: 89 83 74 0d 00 00            	movl	%eax, 0xd74(%rbx)
   4be2c: e8 cf 12 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4be31: 41 8b b4 24 5c 08 00 00      	movl	0x85c(%r12), %esi
   4be39: 8b bd 5c 08 00 00            	movl	0x85c(%rbp), %edi
   4be3f: 89 83 2c 0f 00 00            	movl	%eax, 0xf2c(%rbx)
   4be45: e8 b6 12 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4be4a: 41 8b b4 24 14 0a 00 00      	movl	0xa14(%r12), %esi
   4be52: 8b bd 14 0a 00 00            	movl	0xa14(%rbp), %edi
   4be58: 89 83 5c 08 00 00            	movl	%eax, 0x85c(%rbx)
   4be5e: e8 9d 12 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4be63: 41 8b b4 24 cc 0b 00 00      	movl	0xbcc(%r12), %esi
   4be6b: 8b bd cc 0b 00 00            	movl	0xbcc(%rbp), %edi
   4be71: 89 83 14 0a 00 00            	movl	%eax, 0xa14(%rbx)
   4be77: e8 84 12 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4be7c: 41 8b b4 24 84 0d 00 00      	movl	0xd84(%r12), %esi
   4be84: 8b bd 84 0d 00 00            	movl	0xd84(%rbp), %edi
   4be8a: 89 83 cc 0b 00 00            	movl	%eax, 0xbcc(%rbx)
   4be90: e8 6b 12 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4be95: 41 8b b4 24 3c 0f 00 00      	movl	0xf3c(%r12), %esi
   4be9d: 8b bd 3c 0f 00 00            	movl	0xf3c(%rbp), %edi
   4bea3: 89 83 84 0d 00 00            	movl	%eax, 0xd84(%rbx)
   4bea9: e8 52 12 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4beae: 89 83 3c 0f 00 00            	movl	%eax, 0xf3c(%rbx)
   4beb4: 8b 85 5c 08 00 00            	movl	0x85c(%rbp), %eax
   4beba: 41 8b b4 24 14 08 00 00      	movl	0x814(%r12), %esi
   4bec2: 8b bd 14 08 00 00            	movl	0x814(%rbp), %edi
   4bec8: 89 83 50 08 00 00            	movl	%eax, 0x850(%rbx)
   4bece: 41 8b 84 24 5c 08 00 00      	movl	0x85c(%r12), %eax
   4bed6: 89 83 54 08 00 00            	movl	%eax, 0x854(%rbx)
   4bedc: 8b 85 14 0a 00 00            	movl	0xa14(%rbp), %eax
   4bee2: 89 83 08 0a 00 00            	movl	%eax, 0xa08(%rbx)
   4bee8: 41 8b 84 24 14 0a 00 00      	movl	0xa14(%r12), %eax
   4bef0: 89 83 0c 0a 00 00            	movl	%eax, 0xa0c(%rbx)
   4bef6: 8b 85 cc 0b 00 00            	movl	0xbcc(%rbp), %eax
   4befc: 89 83 c0 0b 00 00            	movl	%eax, 0xbc0(%rbx)
   4bf02: 41 8b 84 24 cc 0b 00 00      	movl	0xbcc(%r12), %eax
   4bf0a: 89 83 c4 0b 00 00            	movl	%eax, 0xbc4(%rbx)
   4bf10: 8b 85 84 0d 00 00            	movl	0xd84(%rbp), %eax
   4bf16: 89 83 78 0d 00 00            	movl	%eax, 0xd78(%rbx)
   4bf1c: 41 8b 84 24 84 0d 00 00      	movl	0xd84(%r12), %eax
   4bf24: 89 83 7c 0d 00 00            	movl	%eax, 0xd7c(%rbx)
   4bf2a: 8b 85 3c 0f 00 00            	movl	0xf3c(%rbp), %eax
   4bf30: 89 83 30 0f 00 00            	movl	%eax, 0xf30(%rbx)
   4bf36: 41 8b 84 24 3c 0f 00 00      	movl	0xf3c(%r12), %eax
   4bf3e: 89 83 34 0f 00 00            	movl	%eax, 0xf34(%rbx)
   4bf44: e8 27 09 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4bf49: 41 8b b4 24 18 08 00 00      	movl	0x818(%r12), %esi
   4bf51: 8b bd 18 08 00 00            	movl	0x818(%rbp), %edi
   4bf57: 89 83 14 08 00 00            	movl	%eax, 0x814(%rbx)
   4bf5d: e8 0e 09 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4bf62: 41 8b b4 24 1c 08 00 00      	movl	0x81c(%r12), %esi
   4bf6a: 8b bd 1c 08 00 00            	movl	0x81c(%rbp), %edi
   4bf70: 89 83 18 08 00 00            	movl	%eax, 0x818(%rbx)
   4bf76: e8 f5 08 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4bf7b: 41 8b b4 24 20 08 00 00      	movl	0x820(%r12), %esi
   4bf83: 8b bd 20 08 00 00            	movl	0x820(%rbp), %edi
   4bf89: 89 83 1c 08 00 00            	movl	%eax, 0x81c(%rbx)
   4bf8f: e8 dc 08 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4bf94: 41 8b b4 24 cc 09 00 00      	movl	0x9cc(%r12), %esi
   4bf9c: 8b bd cc 09 00 00            	movl	0x9cc(%rbp), %edi
   4bfa2: 89 83 20 08 00 00            	movl	%eax, 0x820(%rbx)
   4bfa8: e8 c3 08 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4bfad: 41 8b b4 24 d0 09 00 00      	movl	0x9d0(%r12), %esi
   4bfb5: 8b bd d0 09 00 00            	movl	0x9d0(%rbp), %edi
   4bfbb: 89 83 cc 09 00 00            	movl	%eax, 0x9cc(%rbx)
   4bfc1: e8 aa 08 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4bfc6: 41 8b b4 24 d4 09 00 00      	movl	0x9d4(%r12), %esi
   4bfce: 8b bd d4 09 00 00            	movl	0x9d4(%rbp), %edi
   4bfd4: 89 83 d0 09 00 00            	movl	%eax, 0x9d0(%rbx)
   4bfda: e8 91 08 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4bfdf: 41 8b b4 24 d8 09 00 00      	movl	0x9d8(%r12), %esi
   4bfe7: 8b bd d8 09 00 00            	movl	0x9d8(%rbp), %edi
   4bfed: 89 83 d4 09 00 00            	movl	%eax, 0x9d4(%rbx)
   4bff3: e8 78 08 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4bff8: 41 8b b4 24 84 0b 00 00      	movl	0xb84(%r12), %esi
   4c000: 8b bd 84 0b 00 00            	movl	0xb84(%rbp), %edi
   4c006: 89 83 d8 09 00 00            	movl	%eax, 0x9d8(%rbx)
   4c00c: e8 5f 08 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4c011: 41 8b b4 24 88 0b 00 00      	movl	0xb88(%r12), %esi
   4c019: 8b bd 88 0b 00 00            	movl	0xb88(%rbp), %edi
   4c01f: 89 83 84 0b 00 00            	movl	%eax, 0xb84(%rbx)
   4c025: e8 46 08 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4c02a: 41 8b b4 24 8c 0b 00 00      	movl	0xb8c(%r12), %esi
   4c032: 8b bd 8c 0b 00 00            	movl	0xb8c(%rbp), %edi
   4c038: 89 83 88 0b 00 00            	movl	%eax, 0xb88(%rbx)
   4c03e: e8 2d 08 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4c043: 41 8b b4 24 90 0b 00 00      	movl	0xb90(%r12), %esi
   4c04b: 8b bd 90 0b 00 00            	movl	0xb90(%rbp), %edi
   4c051: 89 83 8c 0b 00 00            	movl	%eax, 0xb8c(%rbx)
   4c057: e8 14 08 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4c05c: 41 8b b4 24 3c 0d 00 00      	movl	0xd3c(%r12), %esi
   4c064: 8b bd 3c 0d 00 00            	movl	0xd3c(%rbp), %edi
   4c06a: 89 83 90 0b 00 00            	movl	%eax, 0xb90(%rbx)
   4c070: e8 fb 07 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4c075: 41 8b b4 24 40 0d 00 00      	movl	0xd40(%r12), %esi
   4c07d: 8b bd 40 0d 00 00            	movl	0xd40(%rbp), %edi
   4c083: 89 83 3c 0d 00 00            	movl	%eax, 0xd3c(%rbx)
   4c089: e8 e2 07 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4c08e: 41 8b b4 24 44 0d 00 00      	movl	0xd44(%r12), %esi
   4c096: 8b bd 44 0d 00 00            	movl	0xd44(%rbp), %edi
   4c09c: 89 83 40 0d 00 00            	movl	%eax, 0xd40(%rbx)
   4c0a2: e8 c9 07 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4c0a7: 41 8b b4 24 48 0d 00 00      	movl	0xd48(%r12), %esi
   4c0af: 8b bd 48 0d 00 00            	movl	0xd48(%rbp), %edi
   4c0b5: 89 83 44 0d 00 00            	movl	%eax, 0xd44(%rbx)
   4c0bb: e8 b0 07 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4c0c0: 41 8b b4 24 f4 0e 00 00      	movl	0xef4(%r12), %esi
   4c0c8: 8b bd f4 0e 00 00            	movl	0xef4(%rbp), %edi
   4c0ce: 89 83 48 0d 00 00            	movl	%eax, 0xd48(%rbx)
   4c0d4: e8 97 07 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4c0d9: 41 8b b4 24 f8 0e 00 00      	movl	0xef8(%r12), %esi
   4c0e1: 8b bd f8 0e 00 00            	movl	0xef8(%rbp), %edi
   4c0e7: 89 83 f4 0e 00 00            	movl	%eax, 0xef4(%rbx)
   4c0ed: e8 7e 07 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4c0f2: 41 8b b4 24 fc 0e 00 00      	movl	0xefc(%r12), %esi
   4c0fa: 8b bd fc 0e 00 00            	movl	0xefc(%rbp), %edi
   4c100: 89 83 f8 0e 00 00            	movl	%eax, 0xef8(%rbx)
   4c106: e8 65 07 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4c10b: 41 8b b4 24 00 0f 00 00      	movl	0xf00(%r12), %esi
   4c113: 8b bd 00 0f 00 00            	movl	0xf00(%rbp), %edi
   4c119: 89 83 fc 0e 00 00            	movl	%eax, 0xefc(%rbx)
   4c11f: e8 4c 07 fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4c124: 89 83 00 0f 00 00            	movl	%eax, 0xf00(%rbx)
   4c12a: 41 8b 84 24 78 08 00 00      	movl	0x878(%r12), %eax
   4c132: 03 85 78 08 00 00            	addl	0x878(%rbp), %eax
   4c138: 89 83 78 08 00 00            	movl	%eax, 0x878(%rbx)
   4c13e: 41 8b 84 24 30 0a 00 00      	movl	0xa30(%r12), %eax
   4c146: 03 85 30 0a 00 00            	addl	0xa30(%rbp), %eax
   4c14c: 89 83 30 0a 00 00            	movl	%eax, 0xa30(%rbx)
   4c152: 41 8b 84 24 e8 0b 00 00      	movl	0xbe8(%r12), %eax
   4c15a: 03 85 e8 0b 00 00            	addl	0xbe8(%rbp), %eax
   4c160: 89 83 e8 0b 00 00            	movl	%eax, 0xbe8(%rbx)
   4c166: 41 8b 84 24 a0 0d 00 00      	movl	0xda0(%r12), %eax
   4c16e: 03 85 a0 0d 00 00            	addl	0xda0(%rbp), %eax
   4c174: 89 83 a0 0d 00 00            	movl	%eax, 0xda0(%rbx)
   4c17a: 41 8b 84 24 58 0f 00 00      	movl	0xf58(%r12), %eax
   4c182: 03 85 58 0f 00 00            	addl	0xf58(%rbp), %eax
   4c188: 89 83 58 0f 00 00            	movl	%eax, 0xf58(%rbx)
   4c18e: 41 8b 84 24 80 08 00 00      	movl	0x880(%r12), %eax
   4c196: 03 85 80 08 00 00            	addl	0x880(%rbp), %eax
   4c19c: 89 83 80 08 00 00            	movl	%eax, 0x880(%rbx)
   4c1a2: 41 8b 84 24 38 0a 00 00      	movl	0xa38(%r12), %eax
   4c1aa: 03 85 38 0a 00 00            	addl	0xa38(%rbp), %eax
   4c1b0: 89 83 38 0a 00 00            	movl	%eax, 0xa38(%rbx)
   4c1b6: 41 8b 84 24 f0 0b 00 00      	movl	0xbf0(%r12), %eax
   4c1be: 03 85 f0 0b 00 00            	addl	0xbf0(%rbp), %eax
   4c1c4: 89 83 f0 0b 00 00            	movl	%eax, 0xbf0(%rbx)
   4c1ca: 41 8b 84 24 a8 0d 00 00      	movl	0xda8(%r12), %eax
   4c1d2: 03 85 a8 0d 00 00            	addl	0xda8(%rbp), %eax
   4c1d8: 89 83 a8 0d 00 00            	movl	%eax, 0xda8(%rbx)
   4c1de: 41 8b 84 24 60 0f 00 00      	movl	0xf60(%r12), %eax
   4c1e6: 03 85 60 0f 00 00            	addl	0xf60(%rbp), %eax
   4c1ec: 89 83 60 0f 00 00            	movl	%eax, 0xf60(%rbx)
   4c1f2: 41 8b 84 24 7c 08 00 00      	movl	0x87c(%r12), %eax
   4c1fa: 03 85 7c 08 00 00            	addl	0x87c(%rbp), %eax
   4c200: 89 83 7c 08 00 00            	movl	%eax, 0x87c(%rbx)
   4c206: 41 8b 84 24 34 0a 00 00      	movl	0xa34(%r12), %eax
   4c20e: 03 85 34 0a 00 00            	addl	0xa34(%rbp), %eax
   4c214: 89 83 34 0a 00 00            	movl	%eax, 0xa34(%rbx)
   4c21a: 41 8b 84 24 ec 0b 00 00      	movl	0xbec(%r12), %eax
   4c222: 03 85 ec 0b 00 00            	addl	0xbec(%rbp), %eax
   4c228: 89 83 ec 0b 00 00            	movl	%eax, 0xbec(%rbx)
   4c22e: 41 8b 84 24 a4 0d 00 00      	movl	0xda4(%r12), %eax
   4c236: 03 85 a4 0d 00 00            	addl	0xda4(%rbp), %eax
   4c23c: 89 83 a4 0d 00 00            	movl	%eax, 0xda4(%rbx)
   4c242: 41 8b 84 24 5c 0f 00 00      	movl	0xf5c(%r12), %eax
   4c24a: 03 85 5c 0f 00 00            	addl	0xf5c(%rbp), %eax
   4c250: 89 83 5c 0f 00 00            	movl	%eax, 0xf5c(%rbx)
   4c256: 41 8b 84 24 70 08 00 00      	movl	0x870(%r12), %eax
   4c25e: 03 85 70 08 00 00            	addl	0x870(%rbp), %eax
   4c264: 89 83 70 08 00 00            	movl	%eax, 0x870(%rbx)
   4c26a: 41 8b 84 24 74 08 00 00      	movl	0x874(%r12), %eax
   4c272: 03 85 74 08 00 00            	addl	0x874(%rbp), %eax
   4c278: 89 83 74 08 00 00            	movl	%eax, 0x874(%rbx)
   4c27e: 41 8b 84 24 28 0a 00 00      	movl	0xa28(%r12), %eax
   4c286: 03 85 28 0a 00 00            	addl	0xa28(%rbp), %eax
   4c28c: 89 83 28 0a 00 00            	movl	%eax, 0xa28(%rbx)
   4c292: 41 8b 84 24 2c 0a 00 00      	movl	0xa2c(%r12), %eax
   4c29a: 03 85 2c 0a 00 00            	addl	0xa2c(%rbp), %eax
   4c2a0: 89 83 2c 0a 00 00            	movl	%eax, 0xa2c(%rbx)
   4c2a6: 41 8b 84 24 e0 0b 00 00      	movl	0xbe0(%r12), %eax
   4c2ae: 03 85 e0 0b 00 00            	addl	0xbe0(%rbp), %eax
   4c2b4: 89 83 e0 0b 00 00            	movl	%eax, 0xbe0(%rbx)
   4c2ba: 41 8b 84 24 e4 0b 00 00      	movl	0xbe4(%r12), %eax
   4c2c2: 03 85 e4 0b 00 00            	addl	0xbe4(%rbp), %eax
   4c2c8: 89 83 e4 0b 00 00            	movl	%eax, 0xbe4(%rbx)
   4c2ce: 41 8b 84 24 98 0d 00 00      	movl	0xd98(%r12), %eax
   4c2d6: 03 85 98 0d 00 00            	addl	0xd98(%rbp), %eax
   4c2dc: 89 83 98 0d 00 00            	movl	%eax, 0xd98(%rbx)
   4c2e2: 41 8b 84 24 9c 0d 00 00      	movl	0xd9c(%r12), %eax
   4c2ea: 03 85 9c 0d 00 00            	addl	0xd9c(%rbp), %eax
   4c2f0: 89 83 9c 0d 00 00            	movl	%eax, 0xd9c(%rbx)
   4c2f6: 41 8b 84 24 50 0f 00 00      	movl	0xf50(%r12), %eax
   4c2fe: 03 85 50 0f 00 00            	addl	0xf50(%rbp), %eax
   4c304: 89 83 50 0f 00 00            	movl	%eax, 0xf50(%rbx)
   4c30a: 41 8b 84 24 54 0f 00 00      	movl	0xf54(%r12), %eax
   4c312: 03 85 54 0f 00 00            	addl	0xf54(%rbp), %eax
   4c318: 89 83 54 0f 00 00            	movl	%eax, 0xf54(%rbx)
   4c31e: 41 8b 84 24 6c 08 00 00      	movl	0x86c(%r12), %eax
   4c326: 03 85 6c 08 00 00            	addl	0x86c(%rbp), %eax
   4c32c: 89 c2                        	movl	%eax, %edx
   4c32e: c1 ea 1f                     	shrl	$0x1f, %edx
   4c331: 01 d0                        	addl	%edx, %eax
   4c333: d1 f8                        	sarl	%eax
   4c335: 89 83 6c 08 00 00            	movl	%eax, 0x86c(%rbx)
   4c33b: 41 8b 84 24 24 0a 00 00      	movl	0xa24(%r12), %eax
   4c343: 03 85 24 0a 00 00            	addl	0xa24(%rbp), %eax
   4c349: 89 c2                        	movl	%eax, %edx
   4c34b: c1 ea 1f                     	shrl	$0x1f, %edx
   4c34e: 01 d0                        	addl	%edx, %eax
   4c350: d1 f8                        	sarl	%eax
   4c352: 89 83 24 0a 00 00            	movl	%eax, 0xa24(%rbx)
   4c358: 41 8b 84 24 dc 0b 00 00      	movl	0xbdc(%r12), %eax
   4c360: 03 85 dc 0b 00 00            	addl	0xbdc(%rbp), %eax
   4c366: 89 c2                        	movl	%eax, %edx
   4c368: c1 ea 1f                     	shrl	$0x1f, %edx
   4c36b: 01 d0                        	addl	%edx, %eax
   4c36d: d1 f8                        	sarl	%eax
   4c36f: 89 83 dc 0b 00 00            	movl	%eax, 0xbdc(%rbx)
   4c375: 41 8b 84 24 94 0d 00 00      	movl	0xd94(%r12), %eax
   4c37d: 03 85 94 0d 00 00            	addl	0xd94(%rbp), %eax
   4c383: 89 c2                        	movl	%eax, %edx
   4c385: c1 ea 1f                     	shrl	$0x1f, %edx
   4c388: 01 d0                        	addl	%edx, %eax
   4c38a: d1 f8                        	sarl	%eax
   4c38c: 89 83 94 0d 00 00            	movl	%eax, 0xd94(%rbx)
   4c392: 41 8b 84 24 4c 0f 00 00      	movl	0xf4c(%r12), %eax
   4c39a: 03 85 4c 0f 00 00            	addl	0xf4c(%rbp), %eax
   4c3a0: 89 c2                        	movl	%eax, %edx
   4c3a2: c1 ea 1f                     	shrl	$0x1f, %edx
   4c3a5: 01 d0                        	addl	%edx, %eax
   4c3a7: d1 f8                        	sarl	%eax
   4c3a9: 89 83 4c 0f 00 00            	movl	%eax, 0xf4c(%rbx)
   4c3af: 41 8b 84 24 24 08 00 00      	movl	0x824(%r12), %eax
   4c3b7: 03 85 24 08 00 00            	addl	0x824(%rbp), %eax
   4c3bd: 89 c2                        	movl	%eax, %edx
   4c3bf: c1 ea 1f                     	shrl	$0x1f, %edx
   4c3c2: 01 d0                        	addl	%edx, %eax
   4c3c4: d1 f8                        	sarl	%eax
   4c3c6: 89 83 24 08 00 00            	movl	%eax, 0x824(%rbx)
   4c3cc: 41 8b 84 24 dc 09 00 00      	movl	0x9dc(%r12), %eax
   4c3d4: 03 85 dc 09 00 00            	addl	0x9dc(%rbp), %eax
   4c3da: 89 c2                        	movl	%eax, %edx
   4c3dc: c1 ea 1f                     	shrl	$0x1f, %edx
   4c3df: 01 d0                        	addl	%edx, %eax
   4c3e1: d1 f8                        	sarl	%eax
   4c3e3: 89 83 dc 09 00 00            	movl	%eax, 0x9dc(%rbx)
   4c3e9: 41 8b 84 24 94 0b 00 00      	movl	0xb94(%r12), %eax
   4c3f1: 03 85 94 0b 00 00            	addl	0xb94(%rbp), %eax
   4c3f7: 41 8b b4 24 0c 07 00 00      	movl	0x70c(%r12), %esi
   4c3ff: 41 8b 8c 24 c4 08 00 00      	movl	0x8c4(%r12), %ecx
   4c407: 89 c2                        	movl	%eax, %edx
   4c409: c1 ea 1f                     	shrl	$0x1f, %edx
   4c40c: 01 d0                        	addl	%edx, %eax
   4c40e: d1 f8                        	sarl	%eax
   4c410: 89 83 94 0b 00 00            	movl	%eax, 0xb94(%rbx)
   4c416: 41 8b 84 24 4c 0d 00 00      	movl	0xd4c(%r12), %eax
   4c41e: 03 85 4c 0d 00 00            	addl	0xd4c(%rbp), %eax
   4c424: 89 c2                        	movl	%eax, %edx
   4c426: c1 ea 1f                     	shrl	$0x1f, %edx
   4c429: 03 b5 0c 07 00 00            	addl	0x70c(%rbp), %esi
   4c42f: 03 8d c4 08 00 00            	addl	0x8c4(%rbp), %ecx
   4c435: 01 d0                        	addl	%edx, %eax
   4c437: d1 f8                        	sarl	%eax
   4c439: 89 83 4c 0d 00 00            	movl	%eax, 0xd4c(%rbx)
   4c43f: 41 8b 84 24 04 0f 00 00      	movl	0xf04(%r12), %eax
   4c447: 03 85 04 0f 00 00            	addl	0xf04(%rbp), %eax
   4c44d: 89 c2                        	movl	%eax, %edx
   4c44f: c1 ea 1f                     	shrl	$0x1f, %edx
   4c452: 01 d0                        	addl	%edx, %eax
   4c454: d1 f8                        	sarl	%eax
   4c456: 89 83 04 0f 00 00            	movl	%eax, 0xf04(%rbx)
   4c45c: 41 8b 84 24 28 08 00 00      	movl	0x828(%r12), %eax
   4c464: 03 85 28 08 00 00            	addl	0x828(%rbp), %eax
   4c46a: 89 c2                        	movl	%eax, %edx
   4c46c: c1 ea 1f                     	shrl	$0x1f, %edx
   4c46f: 01 d0                        	addl	%edx, %eax
   4c471: d1 f8                        	sarl	%eax
   4c473: 89 83 28 08 00 00            	movl	%eax, 0x828(%rbx)
   4c479: 41 8b 84 24 e0 09 00 00      	movl	0x9e0(%r12), %eax
   4c481: 03 85 e0 09 00 00            	addl	0x9e0(%rbp), %eax
   4c487: 89 c2                        	movl	%eax, %edx
   4c489: c1 ea 1f                     	shrl	$0x1f, %edx
   4c48c: 01 d0                        	addl	%edx, %eax
   4c48e: d1 f8                        	sarl	%eax
   4c490: 89 83 e0 09 00 00            	movl	%eax, 0x9e0(%rbx)
   4c496: 41 8b 84 24 98 0b 00 00      	movl	0xb98(%r12), %eax
   4c49e: 03 85 98 0b 00 00            	addl	0xb98(%rbp), %eax
   4c4a4: 89 c2                        	movl	%eax, %edx
   4c4a6: c1 ea 1f                     	shrl	$0x1f, %edx
   4c4a9: 01 d0                        	addl	%edx, %eax
   4c4ab: d1 f8                        	sarl	%eax
   4c4ad: 89 83 98 0b 00 00            	movl	%eax, 0xb98(%rbx)
   4c4b3: 41 8b 84 24 50 0d 00 00      	movl	0xd50(%r12), %eax
   4c4bb: 03 85 50 0d 00 00            	addl	0xd50(%rbp), %eax
   4c4c1: 89 c2                        	movl	%eax, %edx
   4c4c3: c1 ea 1f                     	shrl	$0x1f, %edx
   4c4c6: 01 d0                        	addl	%edx, %eax
   4c4c8: d1 f8                        	sarl	%eax
   4c4ca: 89 83 50 0d 00 00            	movl	%eax, 0xd50(%rbx)
   4c4d0: 41 8b 84 24 08 0f 00 00      	movl	0xf08(%r12), %eax
   4c4d8: 03 85 08 0f 00 00            	addl	0xf08(%rbp), %eax
   4c4de: 89 b3 0c 07 00 00            	movl	%esi, 0x70c(%rbx)
   4c4e4: 89 8b c4 08 00 00            	movl	%ecx, 0x8c4(%rbx)
   4c4ea: 89 c2                        	movl	%eax, %edx
   4c4ec: c1 ea 1f                     	shrl	$0x1f, %edx
   4c4ef: 01 d0                        	addl	%edx, %eax
   4c4f1: d1 f8                        	sarl	%eax
   4c4f3: 89 83 08 0f 00 00            	movl	%eax, 0xf08(%rbx)
   4c4f9: 41 8b 84 24 7c 0a 00 00      	movl	0xa7c(%r12), %eax
   4c501: 03 85 7c 0a 00 00            	addl	0xa7c(%rbp), %eax
   4c507: 89 83 7c 0a 00 00            	movl	%eax, 0xa7c(%rbx)
   4c50d: 41 8b 84 24 34 0c 00 00      	movl	0xc34(%r12), %eax
   4c515: 03 85 34 0c 00 00            	addl	0xc34(%rbp), %eax
   4c51b: 89 83 34 0c 00 00            	movl	%eax, 0xc34(%rbx)
   4c521: 41 8b 84 24 ec 0d 00 00      	movl	0xdec(%r12), %eax
   4c529: 03 85 ec 0d 00 00            	addl	0xdec(%rbp), %eax
   4c52f: 85 f6                        	testl	%esi, %esi
   4c531: 89 83 ec 0d 00 00            	movl	%eax, 0xdec(%rbx)
   4c537: 0f 8e a3 07 00 00            	jle	0x4cce0 <saiSprEngineRCallResultMix+0x13c0>
   4c53d: 44 8b 85 0c 07 00 00         	movl	0x70c(%rbp), %r8d
   4c544: 41 8b bc 24 0c 07 00 00      	movl	0x70c(%r12), %edi
   4c54c: 8b 85 10 07 00 00            	movl	0x710(%rbp), %eax
   4c552: 41 8b 94 24 10 07 00 00      	movl	0x710(%r12), %edx
   4c55a: 41 0f af c0                  	imull	%r8d, %eax
   4c55e: 0f af d7                     	imull	%edi, %edx
   4c561: 01 d0                        	addl	%edx, %eax
   4c563: 99                           	cltd
   4c564: f7 fe                        	idivl	%esi
   4c566: 41 8b 94 24 14 07 00 00      	movl	0x714(%r12), %edx
   4c56e: 89 83 10 07 00 00            	movl	%eax, 0x710(%rbx)
   4c574: 8b 85 14 07 00 00            	movl	0x714(%rbp), %eax
   4c57a: 0f af d7                     	imull	%edi, %edx
   4c57d: 41 0f af bc 24 18 07 00 00   	imull	0x718(%r12), %edi
   4c586: 41 0f af c0                  	imull	%r8d, %eax
   4c58a: 44 0f af 85 18 07 00 00      	imull	0x718(%rbp), %r8d
   4c592: 01 d0                        	addl	%edx, %eax
   4c594: 99                           	cltd
   4c595: f7 fe                        	idivl	%esi
   4c597: 89 83 14 07 00 00            	movl	%eax, 0x714(%rbx)
   4c59d: 41 8d 04 38                  	leal	(%r8,%rdi), %eax
   4c5a1: 99                           	cltd
   4c5a2: f7 fe                        	idivl	%esi
   4c5a4: 85 c9                        	testl	%ecx, %ecx
   4c5a6: 89 83 18 07 00 00            	movl	%eax, 0x718(%rbx)
   4c5ac: 0f 8e 54 07 00 00            	jle	0x4cd06 <saiSprEngineRCallResultMix+0x13e6>
   4c5b2: 8b bd c4 08 00 00            	movl	0x8c4(%rbp), %edi
   4c5b8: 41 8b b4 24 c4 08 00 00      	movl	0x8c4(%r12), %esi
   4c5c0: 8b 85 c8 08 00 00            	movl	0x8c8(%rbp), %eax
   4c5c6: 41 8b 94 24 c8 08 00 00      	movl	0x8c8(%r12), %edx
   4c5ce: 0f af c7                     	imull	%edi, %eax
   4c5d1: 0f af d6                     	imull	%esi, %edx
   4c5d4: 01 d0                        	addl	%edx, %eax
   4c5d6: 99                           	cltd
   4c5d7: f7 f9                        	idivl	%ecx
   4c5d9: 41 8b 94 24 cc 08 00 00      	movl	0x8cc(%r12), %edx
   4c5e1: 89 83 c8 08 00 00            	movl	%eax, 0x8c8(%rbx)
   4c5e7: 8b 85 cc 08 00 00            	movl	0x8cc(%rbp), %eax
   4c5ed: 0f af d6                     	imull	%esi, %edx
   4c5f0: 41 0f af b4 24 d0 08 00 00   	imull	0x8d0(%r12), %esi
   4c5f9: 0f af c7                     	imull	%edi, %eax
   4c5fc: 0f af bd d0 08 00 00         	imull	0x8d0(%rbp), %edi
   4c603: 01 d0                        	addl	%edx, %eax
   4c605: 99                           	cltd
   4c606: f7 f9                        	idivl	%ecx
   4c608: 89 83 cc 08 00 00            	movl	%eax, 0x8cc(%rbx)
   4c60e: 8d 04 37                     	leal	(%rdi,%rsi), %eax
   4c611: 8b b3 7c 0a 00 00            	movl	0xa7c(%rbx), %esi
   4c617: 99                           	cltd
   4c618: f7 f9                        	idivl	%ecx
   4c61a: 85 f6                        	testl	%esi, %esi
   4c61c: 89 83 d0 08 00 00            	movl	%eax, 0x8d0(%rbx)
   4c622: 0f 8e 0a 07 00 00            	jle	0x4cd32 <saiSprEngineRCallResultMix+0x1412>
   4c628: 8b bd 7c 0a 00 00            	movl	0xa7c(%rbp), %edi
   4c62e: 41 8b 8c 24 7c 0a 00 00      	movl	0xa7c(%r12), %ecx
   4c636: 8b 85 80 0a 00 00            	movl	0xa80(%rbp), %eax
   4c63c: 41 8b 94 24 80 0a 00 00      	movl	0xa80(%r12), %edx
   4c644: 0f af c7                     	imull	%edi, %eax
   4c647: 0f af d1                     	imull	%ecx, %edx
   4c64a: 01 d0                        	addl	%edx, %eax
   4c64c: 99                           	cltd
   4c64d: f7 fe                        	idivl	%esi
   4c64f: 41 8b 94 24 84 0a 00 00      	movl	0xa84(%r12), %edx
   4c657: 89 83 80 0a 00 00            	movl	%eax, 0xa80(%rbx)
   4c65d: 8b 85 84 0a 00 00            	movl	0xa84(%rbp), %eax
   4c663: 0f af d1                     	imull	%ecx, %edx
   4c666: 41 0f af 8c 24 88 0a 00 00   	imull	0xa88(%r12), %ecx
   4c66f: 0f af c7                     	imull	%edi, %eax
   4c672: 0f af bd 88 0a 00 00         	imull	0xa88(%rbp), %edi
   4c679: 01 d0                        	addl	%edx, %eax
   4c67b: 99                           	cltd
   4c67c: f7 fe                        	idivl	%esi
   4c67e: 89 83 84 0a 00 00            	movl	%eax, 0xa84(%rbx)
   4c684: 8d 04 0f                     	leal	(%rdi,%rcx), %eax
   4c687: 99                           	cltd
   4c688: f7 fe                        	idivl	%esi
   4c68a: 8b b3 34 0c 00 00            	movl	0xc34(%rbx), %esi
   4c690: 85 f6                        	testl	%esi, %esi
   4c692: 89 83 88 0a 00 00            	movl	%eax, 0xa88(%rbx)
   4c698: 0f 8e c0 06 00 00            	jle	0x4cd5e <saiSprEngineRCallResultMix+0x143e>
   4c69e: 8b bd 34 0c 00 00            	movl	0xc34(%rbp), %edi
   4c6a4: 41 8b 8c 24 34 0c 00 00      	movl	0xc34(%r12), %ecx
   4c6ac: 8b 85 38 0c 00 00            	movl	0xc38(%rbp), %eax
   4c6b2: 41 8b 94 24 38 0c 00 00      	movl	0xc38(%r12), %edx
   4c6ba: 0f af c7                     	imull	%edi, %eax
   4c6bd: 0f af d1                     	imull	%ecx, %edx
   4c6c0: 01 d0                        	addl	%edx, %eax
   4c6c2: 99                           	cltd
   4c6c3: f7 fe                        	idivl	%esi
   4c6c5: 41 8b 94 24 3c 0c 00 00      	movl	0xc3c(%r12), %edx
   4c6cd: 89 83 38 0c 00 00            	movl	%eax, 0xc38(%rbx)
   4c6d3: 8b 85 3c 0c 00 00            	movl	0xc3c(%rbp), %eax
   4c6d9: 0f af d1                     	imull	%ecx, %edx
   4c6dc: 41 0f af 8c 24 40 0c 00 00   	imull	0xc40(%r12), %ecx
   4c6e5: 0f af c7                     	imull	%edi, %eax
   4c6e8: 0f af bd 40 0c 00 00         	imull	0xc40(%rbp), %edi
   4c6ef: 01 d0                        	addl	%edx, %eax
   4c6f1: 99                           	cltd
   4c6f2: f7 fe                        	idivl	%esi
   4c6f4: 89 83 3c 0c 00 00            	movl	%eax, 0xc3c(%rbx)
   4c6fa: 8d 04 0f                     	leal	(%rdi,%rcx), %eax
   4c6fd: 99                           	cltd
   4c6fe: f7 fe                        	idivl	%esi
   4c700: 8b b3 ec 0d 00 00            	movl	0xdec(%rbx), %esi
   4c706: 85 f6                        	testl	%esi, %esi
   4c708: 89 83 40 0c 00 00            	movl	%eax, 0xc40(%rbx)
   4c70e: 0f 8e 76 06 00 00            	jle	0x4cd8a <saiSprEngineRCallResultMix+0x146a>
   4c714: 8b bd ec 0d 00 00            	movl	0xdec(%rbp), %edi
   4c71a: 41 8b 8c 24 ec 0d 00 00      	movl	0xdec(%r12), %ecx
   4c722: 8b 85 f0 0d 00 00            	movl	0xdf0(%rbp), %eax
   4c728: 41 8b 94 24 f0 0d 00 00      	movl	0xdf0(%r12), %edx
   4c730: 0f af c7                     	imull	%edi, %eax
   4c733: 0f af d1                     	imull	%ecx, %edx
   4c736: 01 d0                        	addl	%edx, %eax
   4c738: 99                           	cltd
   4c739: f7 fe                        	idivl	%esi
   4c73b: 41 8b 94 24 f4 0d 00 00      	movl	0xdf4(%r12), %edx
   4c743: 89 83 f0 0d 00 00            	movl	%eax, 0xdf0(%rbx)
   4c749: 8b 85 f4 0d 00 00            	movl	0xdf4(%rbp), %eax
   4c74f: 0f af d1                     	imull	%ecx, %edx
   4c752: 41 0f af 8c 24 f8 0d 00 00   	imull	0xdf8(%r12), %ecx
   4c75b: 0f af c7                     	imull	%edi, %eax
   4c75e: 0f af bd f8 0d 00 00         	imull	0xdf8(%rbp), %edi
   4c765: 01 d0                        	addl	%edx, %eax
   4c767: 99                           	cltd
   4c768: f7 fe                        	idivl	%esi
   4c76a: 89 83 f4 0d 00 00            	movl	%eax, 0xdf4(%rbx)
   4c770: 8d 04 0f                     	leal	(%rdi,%rcx), %eax
   4c773: 99                           	cltd
   4c774: f7 fe                        	idivl	%esi
   4c776: 89 83 f8 0d 00 00            	movl	%eax, 0xdf8(%rbx)
   4c77c: 48 8d 8d 2c 07 00 00         	leaq	0x72c(%rbp), %rcx
   4c783: 49 8d bc 24 2c 07 00 00      	leaq	0x72c(%r12), %rdi
   4c78b: 4c 8d 83 2c 07 00 00         	leaq	0x72c(%rbx), %r8
   4c792: 4c 8d 8d 0c 08 00 00         	leaq	0x80c(%rbp), %r9
   4c799: eb 44                        	jmp	0x4c7df <saiSprEngineRCallResultMix+0xebf>
   4c79b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4c7a0: 8b 41 08                     	movl	0x8(%rcx), %eax
   4c7a3: 0f af 01                     	imull	(%rcx), %eax
   4c7a6: 89 c2                        	movl	%eax, %edx
   4c7a8: 8b 47 08                     	movl	0x8(%rdi), %eax
   4c7ab: 0f af 07                     	imull	(%rdi), %eax
   4c7ae: 01 d0                        	addl	%edx, %eax
   4c7b0: 99                           	cltd
   4c7b1: f7 fe                        	idivl	%esi
   4c7b3: 41 89 40 08                  	movl	%eax, 0x8(%r8)
   4c7b7: 8b 41 0c                     	movl	0xc(%rcx), %eax
   4c7ba: 0f af 01                     	imull	(%rcx), %eax
   4c7bd: 89 c2                        	movl	%eax, %edx
   4c7bf: 8b 47 0c                     	movl	0xc(%rdi), %eax
   4c7c2: 0f af 07                     	imull	(%rdi), %eax
   4c7c5: 01 d0                        	addl	%edx, %eax
   4c7c7: 99                           	cltd
   4c7c8: f7 fe                        	idivl	%esi
   4c7ca: 41 89 40 0c                  	movl	%eax, 0xc(%r8)
   4c7ce: 48 83 c1 10                  	addq	$0x10, %rcx
   4c7d2: 48 83 c7 10                  	addq	$0x10, %rdi
   4c7d6: 49 83 c0 10                  	addq	$0x10, %r8
   4c7da: 49 39 c9                     	cmpq	%rcx, %r9
   4c7dd: 74 31                        	je	0x4c810 <saiSprEngineRCallResultMix+0xef0>
   4c7df: 8b 37                        	movl	(%rdi), %esi
   4c7e1: 03 31                        	addl	(%rcx), %esi
   4c7e3: 41 89 30                     	movl	%esi, (%r8)
   4c7e6: 8b 47 04                     	movl	0x4(%rdi), %eax
   4c7e9: 03 41 04                     	addl	0x4(%rcx), %eax
   4c7ec: 85 f6                        	testl	%esi, %esi
   4c7ee: 41 89 40 04                  	movl	%eax, 0x4(%r8)
   4c7f2: 7f ac                        	jg	0x4c7a0 <saiSprEngineRCallResultMix+0xe80>
   4c7f4: 41 c7 40 08 00 00 00 00      	movl	$0x0, 0x8(%r8)
   4c7fc: 41 c7 40 0c 00 00 00 00      	movl	$0x0, 0xc(%r8)
   4c804: eb c8                        	jmp	0x4c7ce <saiSprEngineRCallResultMix+0xeae>
   4c806: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4c810: 48 8d 8d e4 08 00 00         	leaq	0x8e4(%rbp), %rcx
   4c817: 49 8d bc 24 e4 08 00 00      	leaq	0x8e4(%r12), %rdi
   4c81f: 4c 8d 83 e4 08 00 00         	leaq	0x8e4(%rbx), %r8
   4c826: 4c 8d 8d c4 09 00 00         	leaq	0x9c4(%rbp), %r9
   4c82d: eb 40                        	jmp	0x4c86f <saiSprEngineRCallResultMix+0xf4f>
   4c82f: 90                           	nop
   4c830: 8b 41 08                     	movl	0x8(%rcx), %eax
   4c833: 0f af 01                     	imull	(%rcx), %eax
   4c836: 89 c2                        	movl	%eax, %edx
   4c838: 8b 47 08                     	movl	0x8(%rdi), %eax
   4c83b: 0f af 07                     	imull	(%rdi), %eax
   4c83e: 01 d0                        	addl	%edx, %eax
   4c840: 99                           	cltd
   4c841: f7 fe                        	idivl	%esi
   4c843: 41 89 40 08                  	movl	%eax, 0x8(%r8)
   4c847: 8b 41 0c                     	movl	0xc(%rcx), %eax
   4c84a: 0f af 01                     	imull	(%rcx), %eax
   4c84d: 89 c2                        	movl	%eax, %edx
   4c84f: 8b 47 0c                     	movl	0xc(%rdi), %eax
   4c852: 0f af 07                     	imull	(%rdi), %eax
   4c855: 01 d0                        	addl	%edx, %eax
   4c857: 99                           	cltd
   4c858: f7 fe                        	idivl	%esi
   4c85a: 41 89 40 0c                  	movl	%eax, 0xc(%r8)
   4c85e: 48 83 c1 10                  	addq	$0x10, %rcx
   4c862: 48 83 c7 10                  	addq	$0x10, %rdi
   4c866: 49 83 c0 10                  	addq	$0x10, %r8
   4c86a: 49 39 c9                     	cmpq	%rcx, %r9
   4c86d: 74 31                        	je	0x4c8a0 <saiSprEngineRCallResultMix+0xf80>
   4c86f: 8b 37                        	movl	(%rdi), %esi
   4c871: 03 31                        	addl	(%rcx), %esi
   4c873: 41 89 30                     	movl	%esi, (%r8)
   4c876: 8b 47 04                     	movl	0x4(%rdi), %eax
   4c879: 03 41 04                     	addl	0x4(%rcx), %eax
   4c87c: 85 f6                        	testl	%esi, %esi
   4c87e: 41 89 40 04                  	movl	%eax, 0x4(%r8)
   4c882: 7f ac                        	jg	0x4c830 <saiSprEngineRCallResultMix+0xf10>
   4c884: 41 c7 40 08 00 00 00 00      	movl	$0x0, 0x8(%r8)
   4c88c: 41 c7 40 0c 00 00 00 00      	movl	$0x0, 0xc(%r8)
   4c894: eb c8                        	jmp	0x4c85e <saiSprEngineRCallResultMix+0xf3e>
   4c896: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4c8a0: 48 8d 8d 9c 0a 00 00         	leaq	0xa9c(%rbp), %rcx
   4c8a7: 49 8d bc 24 9c 0a 00 00      	leaq	0xa9c(%r12), %rdi
   4c8af: 4c 8d 83 9c 0a 00 00         	leaq	0xa9c(%rbx), %r8
   4c8b6: 4c 8d 8d 7c 0b 00 00         	leaq	0xb7c(%rbp), %r9
   4c8bd: eb 40                        	jmp	0x4c8ff <saiSprEngineRCallResultMix+0xfdf>
   4c8bf: 90                           	nop
   4c8c0: 8b 41 08                     	movl	0x8(%rcx), %eax
   4c8c3: 0f af 01                     	imull	(%rcx), %eax
   4c8c6: 89 c2                        	movl	%eax, %edx
   4c8c8: 8b 47 08                     	movl	0x8(%rdi), %eax
   4c8cb: 0f af 07                     	imull	(%rdi), %eax
   4c8ce: 01 d0                        	addl	%edx, %eax
   4c8d0: 99                           	cltd
   4c8d1: f7 fe                        	idivl	%esi
   4c8d3: 41 89 40 08                  	movl	%eax, 0x8(%r8)
   4c8d7: 8b 41 0c                     	movl	0xc(%rcx), %eax
   4c8da: 0f af 01                     	imull	(%rcx), %eax
   4c8dd: 89 c2                        	movl	%eax, %edx
   4c8df: 8b 47 0c                     	movl	0xc(%rdi), %eax
   4c8e2: 0f af 07                     	imull	(%rdi), %eax
   4c8e5: 01 d0                        	addl	%edx, %eax
   4c8e7: 99                           	cltd
   4c8e8: f7 fe                        	idivl	%esi
   4c8ea: 41 89 40 0c                  	movl	%eax, 0xc(%r8)
   4c8ee: 48 83 c1 10                  	addq	$0x10, %rcx
   4c8f2: 48 83 c7 10                  	addq	$0x10, %rdi
   4c8f6: 49 83 c0 10                  	addq	$0x10, %r8
   4c8fa: 49 39 c9                     	cmpq	%rcx, %r9
   4c8fd: 74 31                        	je	0x4c930 <saiSprEngineRCallResultMix+0x1010>
   4c8ff: 8b 37                        	movl	(%rdi), %esi
   4c901: 03 31                        	addl	(%rcx), %esi
   4c903: 41 89 30                     	movl	%esi, (%r8)
   4c906: 8b 47 04                     	movl	0x4(%rdi), %eax
   4c909: 03 41 04                     	addl	0x4(%rcx), %eax
   4c90c: 85 f6                        	testl	%esi, %esi
   4c90e: 41 89 40 04                  	movl	%eax, 0x4(%r8)
   4c912: 7f ac                        	jg	0x4c8c0 <saiSprEngineRCallResultMix+0xfa0>
   4c914: 41 c7 40 08 00 00 00 00      	movl	$0x0, 0x8(%r8)
   4c91c: 41 c7 40 0c 00 00 00 00      	movl	$0x0, 0xc(%r8)
   4c924: eb c8                        	jmp	0x4c8ee <saiSprEngineRCallResultMix+0xfce>
   4c926: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4c930: 48 8d 8d 54 0c 00 00         	leaq	0xc54(%rbp), %rcx
   4c937: 49 8d bc 24 54 0c 00 00      	leaq	0xc54(%r12), %rdi
   4c93f: 4c 8d 83 54 0c 00 00         	leaq	0xc54(%rbx), %r8
   4c946: 4c 8d 8d 34 0d 00 00         	leaq	0xd34(%rbp), %r9
   4c94d: eb 40                        	jmp	0x4c98f <saiSprEngineRCallResultMix+0x106f>
   4c94f: 90                           	nop
   4c950: 8b 41 08                     	movl	0x8(%rcx), %eax
   4c953: 0f af 01                     	imull	(%rcx), %eax
   4c956: 89 c2                        	movl	%eax, %edx
   4c958: 8b 47 08                     	movl	0x8(%rdi), %eax
   4c95b: 0f af 07                     	imull	(%rdi), %eax
   4c95e: 01 d0                        	addl	%edx, %eax
   4c960: 99                           	cltd
   4c961: f7 fe                        	idivl	%esi
   4c963: 41 89 40 08                  	movl	%eax, 0x8(%r8)
   4c967: 8b 41 0c                     	movl	0xc(%rcx), %eax
   4c96a: 0f af 01                     	imull	(%rcx), %eax
   4c96d: 89 c2                        	movl	%eax, %edx
   4c96f: 8b 47 0c                     	movl	0xc(%rdi), %eax
   4c972: 0f af 07                     	imull	(%rdi), %eax
   4c975: 01 d0                        	addl	%edx, %eax
   4c977: 99                           	cltd
   4c978: f7 fe                        	idivl	%esi
   4c97a: 41 89 40 0c                  	movl	%eax, 0xc(%r8)
   4c97e: 48 83 c1 10                  	addq	$0x10, %rcx
   4c982: 48 83 c7 10                  	addq	$0x10, %rdi
   4c986: 49 83 c0 10                  	addq	$0x10, %r8
   4c98a: 49 39 c9                     	cmpq	%rcx, %r9
   4c98d: 74 31                        	je	0x4c9c0 <saiSprEngineRCallResultMix+0x10a0>
   4c98f: 8b 37                        	movl	(%rdi), %esi
   4c991: 03 31                        	addl	(%rcx), %esi
   4c993: 41 89 30                     	movl	%esi, (%r8)
   4c996: 8b 47 04                     	movl	0x4(%rdi), %eax
   4c999: 03 41 04                     	addl	0x4(%rcx), %eax
   4c99c: 85 f6                        	testl	%esi, %esi
   4c99e: 41 89 40 04                  	movl	%eax, 0x4(%r8)
   4c9a2: 7f ac                        	jg	0x4c950 <saiSprEngineRCallResultMix+0x1030>
   4c9a4: 41 c7 40 08 00 00 00 00      	movl	$0x0, 0x8(%r8)
   4c9ac: 41 c7 40 0c 00 00 00 00      	movl	$0x0, 0xc(%r8)
   4c9b4: eb c8                        	jmp	0x4c97e <saiSprEngineRCallResultMix+0x105e>
   4c9b6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4c9c0: 48 8d 8d 0c 0e 00 00         	leaq	0xe0c(%rbp), %rcx
   4c9c7: 49 8d bc 24 0c 0e 00 00      	leaq	0xe0c(%r12), %rdi
   4c9cf: 4c 8d 83 0c 0e 00 00         	leaq	0xe0c(%rbx), %r8
   4c9d6: 4c 8d 8d ec 0e 00 00         	leaq	0xeec(%rbp), %r9
   4c9dd: eb 40                        	jmp	0x4ca1f <saiSprEngineRCallResultMix+0x10ff>
   4c9df: 90                           	nop
   4c9e0: 8b 41 08                     	movl	0x8(%rcx), %eax
   4c9e3: 0f af 01                     	imull	(%rcx), %eax
   4c9e6: 89 c2                        	movl	%eax, %edx
   4c9e8: 8b 47 08                     	movl	0x8(%rdi), %eax
   4c9eb: 0f af 07                     	imull	(%rdi), %eax
   4c9ee: 01 d0                        	addl	%edx, %eax
   4c9f0: 99                           	cltd
   4c9f1: f7 fe                        	idivl	%esi
   4c9f3: 41 89 40 08                  	movl	%eax, 0x8(%r8)
   4c9f7: 8b 41 0c                     	movl	0xc(%rcx), %eax
   4c9fa: 0f af 01                     	imull	(%rcx), %eax
   4c9fd: 89 c2                        	movl	%eax, %edx
   4c9ff: 8b 47 0c                     	movl	0xc(%rdi), %eax
   4ca02: 0f af 07                     	imull	(%rdi), %eax
   4ca05: 01 d0                        	addl	%edx, %eax
   4ca07: 99                           	cltd
   4ca08: f7 fe                        	idivl	%esi
   4ca0a: 41 89 40 0c                  	movl	%eax, 0xc(%r8)
   4ca0e: 48 83 c1 10                  	addq	$0x10, %rcx
   4ca12: 48 83 c7 10                  	addq	$0x10, %rdi
   4ca16: 49 83 c0 10                  	addq	$0x10, %r8
   4ca1a: 49 39 c9                     	cmpq	%rcx, %r9
   4ca1d: 74 31                        	je	0x4ca50 <saiSprEngineRCallResultMix+0x1130>
   4ca1f: 8b 37                        	movl	(%rdi), %esi
   4ca21: 03 31                        	addl	(%rcx), %esi
   4ca23: 41 89 30                     	movl	%esi, (%r8)
   4ca26: 8b 47 04                     	movl	0x4(%rdi), %eax
   4ca29: 03 41 04                     	addl	0x4(%rcx), %eax
   4ca2c: 85 f6                        	testl	%esi, %esi
   4ca2e: 41 89 40 04                  	movl	%eax, 0x4(%r8)
   4ca32: 7f ac                        	jg	0x4c9e0 <saiSprEngineRCallResultMix+0x10c0>
   4ca34: 41 c7 40 08 00 00 00 00      	movl	$0x0, 0x8(%r8)
   4ca3c: 41 c7 40 0c 00 00 00 00      	movl	$0x0, 0xc(%r8)
   4ca44: eb c8                        	jmp	0x4ca0e <saiSprEngineRCallResultMix+0x10ee>
   4ca46: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4ca50: 8b 85 10 08 00 00            	movl	0x810(%rbp), %eax
   4ca56: 89 83 10 08 00 00            	movl	%eax, 0x810(%rbx)
   4ca5c: 8b 85 c8 09 00 00            	movl	0x9c8(%rbp), %eax
   4ca62: 89 83 c8 09 00 00            	movl	%eax, 0x9c8(%rbx)
   4ca68: 8b 85 80 0b 00 00            	movl	0xb80(%rbp), %eax
   4ca6e: 89 83 80 0b 00 00            	movl	%eax, 0xb80(%rbx)
   4ca74: 8b 85 38 0d 00 00            	movl	0xd38(%rbp), %eax
   4ca7a: 89 83 38 0d 00 00            	movl	%eax, 0xd38(%rbx)
   4ca80: 8b 85 f0 0e 00 00            	movl	0xef0(%rbp), %eax
   4ca86: 89 83 f0 0e 00 00            	movl	%eax, 0xef0(%rbx)
   4ca8c: 41 8b 84 24 0c 08 00 00      	movl	0x80c(%r12), %eax
   4ca94: 03 85 0c 08 00 00            	addl	0x80c(%rbp), %eax
   4ca9a: 89 c2                        	movl	%eax, %edx
   4ca9c: c1 ea 1f                     	shrl	$0x1f, %edx
   4ca9f: 01 d0                        	addl	%edx, %eax
   4caa1: d1 f8                        	sarl	%eax
   4caa3: 89 83 0c 08 00 00            	movl	%eax, 0x80c(%rbx)
   4caa9: 41 8b 84 24 c4 09 00 00      	movl	0x9c4(%r12), %eax
   4cab1: 03 85 c4 09 00 00            	addl	0x9c4(%rbp), %eax
   4cab7: 89 c2                        	movl	%eax, %edx
   4cab9: c1 ea 1f                     	shrl	$0x1f, %edx
   4cabc: 01 d0                        	addl	%edx, %eax
   4cabe: d1 f8                        	sarl	%eax
   4cac0: 89 83 c4 09 00 00            	movl	%eax, 0x9c4(%rbx)
   4cac6: 41 8b 84 24 7c 0b 00 00      	movl	0xb7c(%r12), %eax
   4cace: 03 85 7c 0b 00 00            	addl	0xb7c(%rbp), %eax
   4cad4: 89 c2                        	movl	%eax, %edx
   4cad6: c1 ea 1f                     	shrl	$0x1f, %edx
   4cad9: 01 d0                        	addl	%edx, %eax
   4cadb: d1 f8                        	sarl	%eax
   4cadd: 89 83 7c 0b 00 00            	movl	%eax, 0xb7c(%rbx)
   4cae3: 41 8b 84 24 34 0d 00 00      	movl	0xd34(%r12), %eax
   4caeb: 03 85 34 0d 00 00            	addl	0xd34(%rbp), %eax
   4caf1: 89 c2                        	movl	%eax, %edx
   4caf3: c1 ea 1f                     	shrl	$0x1f, %edx
   4caf6: 01 d0                        	addl	%edx, %eax
   4caf8: d1 f8                        	sarl	%eax
   4cafa: 89 83 34 0d 00 00            	movl	%eax, 0xd34(%rbx)
   4cb00: 41 8b 84 24 ec 0e 00 00      	movl	0xeec(%r12), %eax
   4cb08: 03 85 ec 0e 00 00            	addl	0xeec(%rbp), %eax
   4cb0e: 89 c2                        	movl	%eax, %edx
   4cb10: c1 ea 1f                     	shrl	$0x1f, %edx
   4cb13: 01 d0                        	addl	%edx, %eax
   4cb15: d1 f8                        	sarl	%eax
   4cb17: 89 83 ec 0e 00 00            	movl	%eax, 0xeec(%rbx)
   4cb1d: 41 8b 84 24 64 08 00 00      	movl	0x864(%r12), %eax
   4cb25: 03 85 64 08 00 00            	addl	0x864(%rbp), %eax
   4cb2b: 89 c2                        	movl	%eax, %edx
   4cb2d: c1 ea 1f                     	shrl	$0x1f, %edx
   4cb30: 01 d0                        	addl	%edx, %eax
   4cb32: d1 f8                        	sarl	%eax
   4cb34: 89 83 64 08 00 00            	movl	%eax, 0x864(%rbx)
   4cb3a: 41 8b 84 24 1c 0a 00 00      	movl	0xa1c(%r12), %eax
   4cb42: 03 85 1c 0a 00 00            	addl	0xa1c(%rbp), %eax
   4cb48: 89 c2                        	movl	%eax, %edx
   4cb4a: c1 ea 1f                     	shrl	$0x1f, %edx
   4cb4d: 01 d0                        	addl	%edx, %eax
   4cb4f: d1 f8                        	sarl	%eax
   4cb51: 89 83 1c 0a 00 00            	movl	%eax, 0xa1c(%rbx)
   4cb57: 41 8b 84 24 d4 0b 00 00      	movl	0xbd4(%r12), %eax
   4cb5f: 03 85 d4 0b 00 00            	addl	0xbd4(%rbp), %eax
   4cb65: 89 c2                        	movl	%eax, %edx
   4cb67: c1 ea 1f                     	shrl	$0x1f, %edx
   4cb6a: 01 d0                        	addl	%edx, %eax
   4cb6c: d1 f8                        	sarl	%eax
   4cb6e: 89 83 d4 0b 00 00            	movl	%eax, 0xbd4(%rbx)
   4cb74: 41 8b 84 24 8c 0d 00 00      	movl	0xd8c(%r12), %eax
   4cb7c: 03 85 8c 0d 00 00            	addl	0xd8c(%rbp), %eax
   4cb82: 89 c2                        	movl	%eax, %edx
   4cb84: c1 ea 1f                     	shrl	$0x1f, %edx
   4cb87: 01 d0                        	addl	%edx, %eax
   4cb89: d1 f8                        	sarl	%eax
   4cb8b: 89 83 8c 0d 00 00            	movl	%eax, 0xd8c(%rbx)
   4cb91: 41 8b 84 24 44 0f 00 00      	movl	0xf44(%r12), %eax
   4cb99: 03 85 44 0f 00 00            	addl	0xf44(%rbp), %eax
   4cb9f: 89 c2                        	movl	%eax, %edx
   4cba1: c1 ea 1f                     	shrl	$0x1f, %edx
   4cba4: 01 d0                        	addl	%edx, %eax
   4cba6: d1 f8                        	sarl	%eax
   4cba8: 89 83 44 0f 00 00            	movl	%eax, 0xf44(%rbx)
   4cbae: 41 8b 84 24 68 08 00 00      	movl	0x868(%r12), %eax
   4cbb6: 03 85 68 08 00 00            	addl	0x868(%rbp), %eax
   4cbbc: 89 c2                        	movl	%eax, %edx
   4cbbe: c1 ea 1f                     	shrl	$0x1f, %edx
   4cbc1: 01 d0                        	addl	%edx, %eax
   4cbc3: d1 f8                        	sarl	%eax
   4cbc5: 89 83 68 08 00 00            	movl	%eax, 0x868(%rbx)
   4cbcb: 41 8b 84 24 20 0a 00 00      	movl	0xa20(%r12), %eax
   4cbd3: 03 85 20 0a 00 00            	addl	0xa20(%rbp), %eax
   4cbd9: 89 c2                        	movl	%eax, %edx
   4cbdb: c1 ea 1f                     	shrl	$0x1f, %edx
   4cbde: 01 d0                        	addl	%edx, %eax
   4cbe0: d1 f8                        	sarl	%eax
   4cbe2: 89 83 20 0a 00 00            	movl	%eax, 0xa20(%rbx)
   4cbe8: 41 8b 84 24 d8 0b 00 00      	movl	0xbd8(%r12), %eax
   4cbf0: 03 85 d8 0b 00 00            	addl	0xbd8(%rbp), %eax
   4cbf6: 89 c2                        	movl	%eax, %edx
   4cbf8: c1 ea 1f                     	shrl	$0x1f, %edx
   4cbfb: 01 d0                        	addl	%edx, %eax
   4cbfd: d1 f8                        	sarl	%eax
   4cbff: 89 83 d8 0b 00 00            	movl	%eax, 0xbd8(%rbx)
   4cc05: 41 8b 84 24 90 0d 00 00      	movl	0xd90(%r12), %eax
   4cc0d: 03 85 90 0d 00 00            	addl	0xd90(%rbp), %eax
   4cc13: 89 c2                        	movl	%eax, %edx
   4cc15: c1 ea 1f                     	shrl	$0x1f, %edx
   4cc18: 01 d0                        	addl	%edx, %eax
   4cc1a: d1 f8                        	sarl	%eax
   4cc1c: 89 83 90 0d 00 00            	movl	%eax, 0xd90(%rbx)
   4cc22: 41 8b 84 24 48 0f 00 00      	movl	0xf48(%r12), %eax
   4cc2a: 03 85 48 0f 00 00            	addl	0xf48(%rbp), %eax
   4cc30: 89 c2                        	movl	%eax, %edx
   4cc32: c1 ea 1f                     	shrl	$0x1f, %edx
   4cc35: 01 d0                        	addl	%edx, %eax
   4cc37: d1 f8                        	sarl	%eax
   4cc39: 89 83 48 0f 00 00            	movl	%eax, 0xf48(%rbx)
   4cc3f: 41 8b 84 24 2c 08 00 00      	movl	0x82c(%r12), %eax
   4cc47: 03 85 2c 08 00 00            	addl	0x82c(%rbp), %eax
   4cc4d: 89 c2                        	movl	%eax, %edx
   4cc4f: c1 ea 1f                     	shrl	$0x1f, %edx
   4cc52: 01 d0                        	addl	%edx, %eax
   4cc54: d1 f8                        	sarl	%eax
   4cc56: 89 83 2c 08 00 00            	movl	%eax, 0x82c(%rbx)
   4cc5c: 41 8b 84 24 e4 09 00 00      	movl	0x9e4(%r12), %eax
   4cc64: 03 85 e4 09 00 00            	addl	0x9e4(%rbp), %eax
   4cc6a: 89 c2                        	movl	%eax, %edx
   4cc6c: c1 ea 1f                     	shrl	$0x1f, %edx
   4cc6f: 01 d0                        	addl	%edx, %eax
   4cc71: d1 f8                        	sarl	%eax
   4cc73: 89 83 e4 09 00 00            	movl	%eax, 0x9e4(%rbx)
   4cc79: 41 8b 84 24 9c 0b 00 00      	movl	0xb9c(%r12), %eax
   4cc81: 03 85 9c 0b 00 00            	addl	0xb9c(%rbp), %eax
   4cc87: 89 c2                        	movl	%eax, %edx
   4cc89: c1 ea 1f                     	shrl	$0x1f, %edx
   4cc8c: 01 d0                        	addl	%edx, %eax
   4cc8e: d1 f8                        	sarl	%eax
   4cc90: 89 83 9c 0b 00 00            	movl	%eax, 0xb9c(%rbx)
   4cc96: 41 8b 84 24 54 0d 00 00      	movl	0xd54(%r12), %eax
   4cc9e: 03 85 54 0d 00 00            	addl	0xd54(%rbp), %eax
   4cca4: 89 c2                        	movl	%eax, %edx
   4cca6: c1 ea 1f                     	shrl	$0x1f, %edx
   4cca9: 01 d0                        	addl	%edx, %eax
   4ccab: d1 f8                        	sarl	%eax
   4ccad: 89 83 54 0d 00 00            	movl	%eax, 0xd54(%rbx)
   4ccb3: 41 8b 84 24 0c 0f 00 00      	movl	0xf0c(%r12), %eax
   4ccbb: 03 85 0c 0f 00 00            	addl	0xf0c(%rbp), %eax
   4ccc1: 89 c2                        	movl	%eax, %edx
   4ccc3: c1 ea 1f                     	shrl	$0x1f, %edx
   4ccc6: 01 d0                        	addl	%edx, %eax
   4ccc8: d1 f8                        	sarl	%eax
   4ccca: 89 83 0c 0f 00 00            	movl	%eax, 0xf0c(%rbx)
   4ccd0: 31 c0                        	xorl	%eax, %eax
   4ccd2: 5b                           	popq	%rbx
   4ccd3: 5d                           	popq	%rbp
   4ccd4: 41 5c                        	popq	%r12
   4ccd6: c3                           	retq
   4ccd7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   4cce0: 85 c9                        	testl	%ecx, %ecx
   4cce2: c7 83 10 07 00 00 00 00 00 00	movl	$0x0, 0x710(%rbx)
   4ccec: c7 83 14 07 00 00 00 00 00 00	movl	$0x0, 0x714(%rbx)
   4ccf6: c7 83 18 07 00 00 00 00 00 00	movl	$0x0, 0x718(%rbx)
   4cd00: 0f 8f ac f8 ff ff            	jg	0x4c5b2 <saiSprEngineRCallResultMix+0xc92>
   4cd06: 8b b3 7c 0a 00 00            	movl	0xa7c(%rbx), %esi
   4cd0c: c7 83 c8 08 00 00 00 00 00 00	movl	$0x0, 0x8c8(%rbx)
   4cd16: c7 83 cc 08 00 00 00 00 00 00	movl	$0x0, 0x8cc(%rbx)
   4cd20: c7 83 d0 08 00 00 00 00 00 00	movl	$0x0, 0x8d0(%rbx)
   4cd2a: 85 f6                        	testl	%esi, %esi
   4cd2c: 0f 8f f6 f8 ff ff            	jg	0x4c628 <saiSprEngineRCallResultMix+0xd08>
   4cd32: 8b b3 34 0c 00 00            	movl	0xc34(%rbx), %esi
   4cd38: c7 83 80 0a 00 00 00 00 00 00	movl	$0x0, 0xa80(%rbx)
   4cd42: c7 83 84 0a 00 00 00 00 00 00	movl	$0x0, 0xa84(%rbx)
   4cd4c: c7 83 88 0a 00 00 00 00 00 00	movl	$0x0, 0xa88(%rbx)
   4cd56: 85 f6                        	testl	%esi, %esi
   4cd58: 0f 8f 40 f9 ff ff            	jg	0x4c69e <saiSprEngineRCallResultMix+0xd7e>
   4cd5e: 8b b3 ec 0d 00 00            	movl	0xdec(%rbx), %esi
   4cd64: c7 83 38 0c 00 00 00 00 00 00	movl	$0x0, 0xc38(%rbx)
   4cd6e: c7 83 3c 0c 00 00 00 00 00 00	movl	$0x0, 0xc3c(%rbx)
   4cd78: c7 83 40 0c 00 00 00 00 00 00	movl	$0x0, 0xc40(%rbx)
   4cd82: 85 f6                        	testl	%esi, %esi
   4cd84: 0f 8f 8a f9 ff ff            	jg	0x4c714 <saiSprEngineRCallResultMix+0xdf4>
   4cd8a: c7 83 f0 0d 00 00 00 00 00 00	movl	$0x0, 0xdf0(%rbx)
   4cd94: c7 83 f4 0d 00 00 00 00 00 00	movl	$0x0, 0xdf4(%rbx)
   4cd9e: c7 83 f8 0d 00 00 00 00 00 00	movl	$0x0, 0xdf8(%rbx)
   4cda8: e9 cf f9 ff ff               	jmp	0x4c77c <saiSprEngineRCallResultMix+0xe5c>
   4cdad: 0f 1f 00                     	nopl	(%rax)
   4cdb0: 41 57                        	pushq	%r15
   4cdb2: 41 56                        	pushq	%r14
   4cdb4: 49 89 cf                     	movq	%rcx, %r15
   4cdb7: 41 55                        	pushq	%r13
   4cdb9: 41 54                        	pushq	%r12
   4cdbb: b9 08 00 00 00               	movl	$0x8, %ecx
   4cdc0: 55                           	pushq	%rbp
   4cdc1: 53                           	pushq	%rbx
   4cdc2: 41 89 fc                     	movl	%edi, %r12d
   4cdc5: 48 89 f5                     	movq	%rsi, %rbp
   4cdc8: 48 89 d3                     	movq	%rdx, %rbx
   4cdcb: 48 83 ec 58                  	subq	$0x58, %rsp
   4cdcf: 48 c7 05 56 5b 40 00 00 00 00 00     	movq	$0x0, 0x405b56(%rip) # 0x452930 <iSprSettaiMode+0x2fcc>
   4cdda: 48 c7 05 53 5b 40 00 00 00 00 00     	movq	$0x0, 0x405b53(%rip) # 0x452938 <iSprSettaiMode+0x2fd4>
   4cde5: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   4cdee: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   4cdf3: 31 c0                        	xorl	%eax, %eax
   4cdf5: 48 89 e7                     	movq	%rsp, %rdi
   4cdf8: c7 05 3e 5b 40 00 00 00 00 00	movl	$0x0, 0x405b3e(%rip)    # 0x452940 <iSprSettaiMode+0x2fdc>
   4ce02: 49 c7 07 00 00 00 00         	movq	$0x0, (%r15)
   4ce09: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4ce0c: 44 8b 6a 08                  	movl	0x8(%rdx), %r13d
   4ce10: 44 89 e7                     	movl	%r12d, %edi
   4ce13: 48 89 f2                     	movq	%rsi, %rdx
   4ce16: 44 89 ee                     	movl	%r13d, %esi
   4ce19: e8 72 03 fe ff               	callq	0x2d190 <saiSprScrNoteResult@plt>
   4ce1e: 31 c9                        	xorl	%ecx, %ecx
   4ce20: 48 89 ea                     	movq	%rbp, %rdx
   4ce23: 44 89 ee                     	movl	%r13d, %esi
   4ce26: 44 89 e7                     	movl	%r12d, %edi
   4ce29: e8 82 f8 fd ff               	callq	0x2c6b0 <saiSprScrPNoteResult@plt>
   4ce2e: 8b 85 d0 06 00 00            	movl	0x6d0(%rbp), %eax
   4ce34: 85 c0                        	testl	%eax, %eax
   4ce36: 0f 88 fb 00 00 00            	js	0x4cf37 <saiSprEngineRCallResultMix+0x1617>
   4ce3c: 31 c9                        	xorl	%ecx, %ecx
   4ce3e: 48 89 ea                     	movq	%rbp, %rdx
   4ce41: 44 89 ee                     	movl	%r13d, %esi
   4ce44: 44 89 e7                     	movl	%r12d, %edi
   4ce47: e8 b4 0e fe ff               	callq	0x2dd00 <saiSprScrRythmResult@plt>
   4ce4c: 31 c9                        	xorl	%ecx, %ecx
   4ce4e: 48 89 ea                     	movq	%rbp, %rdx
   4ce51: 44 89 ee                     	movl	%r13d, %esi
   4ce54: 44 89 e7                     	movl	%r12d, %edi
   4ce57: e8 84 03 fe ff               	callq	0x2d1e0 <saiSprScrStabilityResult@plt>
   4ce5c: 31 c9                        	xorl	%ecx, %ecx
   4ce5e: 48 89 ea                     	movq	%rbp, %rdx
   4ce61: 44 89 ee                     	movl	%r13d, %esi
   4ce64: 44 89 e7                     	movl	%r12d, %edi
   4ce67: e8 24 f0 fd ff               	callq	0x2be90 <saiSprScrExpResult@plt>
   4ce6c: 31 c9                        	xorl	%ecx, %ecx
   4ce6e: 48 89 ea                     	movq	%rbp, %rdx
   4ce71: 44 89 ee                     	movl	%r13d, %esi
   4ce74: 44 89 e7                     	movl	%r12d, %edi
   4ce77: e8 c4 12 fe ff               	callq	0x2e140 <saiSprScrVibLtResult@plt>
   4ce7c: 8b 43 0c                     	movl	0xc(%rbx), %eax
   4ce7f: 48 8b 4b 38                  	movq	0x38(%rbx), %rcx
   4ce83: 44 89 ee                     	movl	%r13d, %esi
   4ce86: 8b 53 48                     	movl	0x48(%rbx), %edx
   4ce89: 44 89 e7                     	movl	%r12d, %edi
   4ce8c: 89 04 24                     	movl	%eax, (%rsp)
   4ce8f: 8b 43 10                     	movl	0x10(%rbx), %eax
   4ce92: 48 89 4c 24 18               	movq	%rcx, 0x18(%rsp)
   4ce97: 48 8b 4b 40                  	movq	0x40(%rbx), %rcx
   4ce9b: 89 54 24 28                  	movl	%edx, 0x28(%rsp)
   4ce9f: 48 89 ea                     	movq	%rbp, %rdx
   4cea2: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   4cea6: 8b 43 28                     	movl	0x28(%rbx), %eax
   4cea9: 48 89 4c 24 20               	movq	%rcx, 0x20(%rsp)
   4ceae: 48 89 e1                     	movq	%rsp, %rcx
   4ceb1: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   4ceb5: 8b 43 2c                     	movl	0x2c(%rbx), %eax
   4ceb8: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   4cebc: 8b 43 30                     	movl	0x30(%rbx), %eax
   4cebf: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   4cec3: 8b 43 34                     	movl	0x34(%rbx), %eax
   4cec6: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   4ceca: 8b 43 4c                     	movl	0x4c(%rbx), %eax
   4cecd: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   4ced1: 8b 43 50                     	movl	0x50(%rbx), %eax
   4ced4: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   4ced8: 8b 43 54                     	movl	0x54(%rbx), %eax
   4cedb: 89 44 24 34                  	movl	%eax, 0x34(%rsp)
   4cedf: e8 2c 03 fe ff               	callq	0x2d210 <saiSprScrTotalResult@plt>
   4cee4: 8b 44 24 38                  	movl	0x38(%rsp), %eax
   4cee8: 48 8d 0d 41 5a 40 00         	leaq	0x405a41(%rip), %rcx    # 0x452930 <iSprSettaiMode+0x2fcc>
   4ceef: 48 89 ea                     	movq	%rbp, %rdx
   4cef2: 44 89 ee                     	movl	%r13d, %esi
   4cef5: 44 89 e7                     	movl	%r12d, %edi
   4cef8: 41 89 07                     	movl	%eax, (%r15)
   4cefb: 8b 44 24 3c                  	movl	0x3c(%rsp), %eax
   4ceff: 41 89 47 04                  	movl	%eax, 0x4(%r15)
   4cf03: 8b 03                        	movl	(%rbx), %eax
   4cf05: 89 05 25 5a 40 00            	movl	%eax, 0x405a25(%rip)    # 0x452930 <iSprSettaiMode+0x2fcc>
   4cf0b: 8b 43 14                     	movl	0x14(%rbx), %eax
   4cf0e: 89 05 20 5a 40 00            	movl	%eax, 0x405a20(%rip)    # 0x452934 <iSprSettaiMode+0x2fd0>
   4cf14: 8b 43 1c                     	movl	0x1c(%rbx), %eax
   4cf17: 89 05 1b 5a 40 00            	movl	%eax, 0x405a1b(%rip)    # 0x452938 <iSprSettaiMode+0x2fd4>
   4cf1d: 8b 43 18                     	movl	0x18(%rbx), %eax
   4cf20: 89 05 16 5a 40 00            	movl	%eax, 0x405a16(%rip)    # 0x45293c <iSprSettaiMode+0x2fd8>
   4cf26: 8b 85 10 08 00 00            	movl	0x810(%rbp), %eax
   4cf2c: 89 05 0e 5a 40 00            	movl	%eax, 0x405a0e(%rip)    # 0x452940 <iSprSettaiMode+0x2fdc>
   4cf32: e8 39 0e fe ff               	callq	0x2dd70 <saiSprScrCommentResult@plt>
   4cf37: 48 8b 44 24 48               	movq	0x48(%rsp), %rax
   4cf3c: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   4cf45: 75 0f                        	jne	0x4cf56 <saiSprEngineRCallResultMix+0x1636>
   4cf47: 48 83 c4 58                  	addq	$0x58, %rsp
   4cf4b: 5b                           	popq	%rbx
   4cf4c: 5d                           	popq	%rbp
   4cf4d: 41 5c                        	popq	%r12
   4cf4f: 41 5d                        	popq	%r13
   4cf51: 41 5e                        	popq	%r14
   4cf53: 41 5f                        	popq	%r15
   4cf55: c3                           	retq
   4cf56: e8 95 f4 fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   4cf5b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
