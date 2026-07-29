0000000000046fe0 <saiSprEngineRTCallRealtimeResultMix>:
   46fe0: 41 54                        	pushq	%r12
   46fe2: 55                           	pushq	%rbp
   46fe3: 48 89 f5                     	movq	%rsi, %rbp
   46fe6: 53                           	pushq	%rbx
   46fe7: 48 89 fb                     	movq	%rdi, %rbx
   46fea: 49 89 d4                     	movq	%rdx, %r12
   46fed: 48 81 ec 10 01 00 00         	subq	$0x110, %rsp            # imm = 0x110
   46ff4: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   46ffd: 48 89 84 24 08 01 00 00      	movq	%rax, 0x108(%rsp)
   47005: 31 c0                        	xorl	%eax, %eax
   47007: 8b 06                        	movl	(%rsi), %eax
   47009: 89 07                        	movl	%eax, (%rdi)
   4700b: 8b 46 04                     	movl	0x4(%rsi), %eax
   4700e: 48 89 e6                     	movq	%rsp, %rsi
   47011: 89 47 04                     	movl	%eax, 0x4(%rdi)
   47014: 31 ff                        	xorl	%edi, %edi
   47016: e8 15 51 fe ff               	callq	0x2c130 <saiSprSungRealtime@plt>
   4701b: 8b 04 24                     	movl	(%rsp), %eax
   4701e: 48 8d 74 24 20               	leaq	0x20(%rsp), %rsi
   47023: 31 ff                        	xorl	%edi, %edi
   47025: 89 83 60 08 00 00            	movl	%eax, 0x860(%rbx)
   4702b: 8b 44 24 04                  	movl	0x4(%rsp), %eax
   4702f: 89 83 18 0a 00 00            	movl	%eax, 0xa18(%rbx)
   47035: 8b 44 24 08                  	movl	0x8(%rsp), %eax
   47039: 89 83 d0 0b 00 00            	movl	%eax, 0xbd0(%rbx)
   4703f: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   47043: 89 83 88 0d 00 00            	movl	%eax, 0xd88(%rbx)
   47049: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   4704d: 89 83 40 0f 00 00            	movl	%eax, 0xf40(%rbx)
   47053: e8 c8 55 fe ff               	callq	0x2c620 <saiSprNoteRealTimeResult@plt>
   47058: 44 8b 44 24 24               	movl	0x24(%rsp), %r8d
   4705d: 8b 8c 24 a4 00 00 00         	movl	0xa4(%rsp), %ecx
   47064: 8b 94 24 d0 00 00 00         	movl	0xd0(%rsp), %edx
   4706b: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4706f: 8b 7c 24 4c                  	movl	0x4c(%rsp), %edi
   47073: 8b 74 24 78                  	movl	0x78(%rsp), %esi
   47077: 44 89 83 d4 06 00 00         	movl	%r8d, 0x6d4(%rbx)
   4707e: 44 8b 44 24 50               	movl	0x50(%rsp), %r8d
   47083: 89 8b f8 0b 00 00            	movl	%ecx, 0xbf8(%rbx)
   47089: 89 93 b0 0d 00 00            	movl	%edx, 0xdb0(%rbx)
   4708f: 89 43 0c                     	movl	%eax, 0xc(%rbx)
   47092: 89 83 bc 01 00 00            	movl	%eax, 0x1bc(%rbx)
   47098: 44 89 83 8c 08 00 00         	movl	%r8d, 0x88c(%rbx)
   4709f: 44 8b 44 24 7c               	movl	0x7c(%rsp), %r8d
   470a4: 89 83 6c 03 00 00            	movl	%eax, 0x36c(%rbx)
   470aa: 89 83 1c 05 00 00            	movl	%eax, 0x51c(%rbx)
   470b0: 89 83 d0 06 00 00            	movl	%eax, 0x6d0(%rbx)
   470b6: 89 bb 88 08 00 00            	movl	%edi, 0x888(%rbx)
   470bc: 44 89 83 44 0a 00 00         	movl	%r8d, 0xa44(%rbx)
   470c3: 44 8b 84 24 a8 00 00 00      	movl	0xa8(%rsp), %r8d
   470cb: 89 b3 40 0a 00 00            	movl	%esi, 0xa40(%rbx)
   470d1: 44 89 83 fc 0b 00 00         	movl	%r8d, 0xbfc(%rbx)
   470d8: 44 8b 84 24 d4 00 00 00      	movl	0xd4(%rsp), %r8d
   470e0: 44 89 83 b4 0d 00 00         	movl	%r8d, 0xdb4(%rbx)
   470e7: 44 8b 44 24 28               	movl	0x28(%rsp), %r8d
   470ec: 44 89 83 d8 06 00 00         	movl	%r8d, 0x6d8(%rbx)
   470f3: 44 8b 44 24 54               	movl	0x54(%rsp), %r8d
   470f8: 44 89 83 90 08 00 00         	movl	%r8d, 0x890(%rbx)
   470ff: 44 8b 84 24 80 00 00 00      	movl	0x80(%rsp), %r8d
   47107: 44 89 83 48 0a 00 00         	movl	%r8d, 0xa48(%rbx)
   4710e: 44 8b 84 24 ac 00 00 00      	movl	0xac(%rsp), %r8d
   47116: 44 89 83 00 0c 00 00         	movl	%r8d, 0xc00(%rbx)
   4711d: 44 8b 84 24 d8 00 00 00      	movl	0xd8(%rsp), %r8d
   47125: 89 83 dc 06 00 00            	movl	%eax, 0x6dc(%rbx)
   4712b: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   4712f: 89 8b 04 0c 00 00            	movl	%ecx, 0xc04(%rbx)
   47135: 89 93 bc 0d 00 00            	movl	%edx, 0xdbc(%rbx)
   4713b: 44 89 83 b8 0d 00 00         	movl	%r8d, 0xdb8(%rbx)
   47142: 89 bb 94 08 00 00            	movl	%edi, 0x894(%rbx)
   47148: 89 83 e0 06 00 00            	movl	%eax, 0x6e0(%rbx)
   4714e: 8b 44 24 58                  	movl	0x58(%rsp), %eax
   47152: 89 b3 4c 0a 00 00            	movl	%esi, 0xa4c(%rbx)
   47158: 89 83 98 08 00 00            	movl	%eax, 0x898(%rbx)
   4715e: 8b 84 24 84 00 00 00         	movl	0x84(%rsp), %eax
   47165: 89 83 50 0a 00 00            	movl	%eax, 0xa50(%rbx)
   4716b: 8b 84 24 b0 00 00 00         	movl	0xb0(%rsp), %eax
   47172: 89 83 08 0c 00 00            	movl	%eax, 0xc08(%rbx)
   47178: 8b 84 24 dc 00 00 00         	movl	0xdc(%rsp), %eax
   4717f: 89 83 c0 0d 00 00            	movl	%eax, 0xdc0(%rbx)
   47185: 8b 44 24 30                  	movl	0x30(%rsp), %eax
   47189: 89 83 e4 06 00 00            	movl	%eax, 0x6e4(%rbx)
   4718f: 8b 44 24 5c                  	movl	0x5c(%rsp), %eax
   47193: 89 83 9c 08 00 00            	movl	%eax, 0x89c(%rbx)
   47199: 8b 84 24 88 00 00 00         	movl	0x88(%rsp), %eax
   471a0: 89 83 54 0a 00 00            	movl	%eax, 0xa54(%rbx)
   471a6: 8b 84 24 b4 00 00 00         	movl	0xb4(%rsp), %eax
   471ad: 89 83 0c 0c 00 00            	movl	%eax, 0xc0c(%rbx)
   471b3: 8b 84 24 e0 00 00 00         	movl	0xe0(%rsp), %eax
   471ba: 89 83 c4 0d 00 00            	movl	%eax, 0xdc4(%rbx)
   471c0: 8b 44 24 34                  	movl	0x34(%rsp), %eax
   471c4: 89 83 e8 06 00 00            	movl	%eax, 0x6e8(%rbx)
   471ca: 8b 44 24 60                  	movl	0x60(%rsp), %eax
   471ce: 89 83 a0 08 00 00            	movl	%eax, 0x8a0(%rbx)
   471d4: 8b 84 24 8c 00 00 00         	movl	0x8c(%rsp), %eax
   471db: 89 83 58 0a 00 00            	movl	%eax, 0xa58(%rbx)
   471e1: 8b 84 24 b8 00 00 00         	movl	0xb8(%rsp), %eax
   471e8: 89 83 10 0c 00 00            	movl	%eax, 0xc10(%rbx)
   471ee: 8b 84 24 e4 00 00 00         	movl	0xe4(%rsp), %eax
   471f5: 89 83 c8 0d 00 00            	movl	%eax, 0xdc8(%rbx)
   471fb: 8b 44 24 38                  	movl	0x38(%rsp), %eax
   471ff: 89 83 ec 06 00 00            	movl	%eax, 0x6ec(%rbx)
   47205: 8b 44 24 64                  	movl	0x64(%rsp), %eax
   47209: 89 83 a4 08 00 00            	movl	%eax, 0x8a4(%rbx)
   4720f: 8b 84 24 90 00 00 00         	movl	0x90(%rsp), %eax
   47216: 89 83 5c 0a 00 00            	movl	%eax, 0xa5c(%rbx)
   4721c: 8b 84 24 bc 00 00 00         	movl	0xbc(%rsp), %eax
   47223: 89 83 14 0c 00 00            	movl	%eax, 0xc14(%rbx)
   47229: 8b 84 24 e8 00 00 00         	movl	0xe8(%rsp), %eax
   47230: 89 83 cc 0d 00 00            	movl	%eax, 0xdcc(%rbx)
   47236: 8b 44 24 3c                  	movl	0x3c(%rsp), %eax
   4723a: 89 83 00 07 00 00            	movl	%eax, 0x700(%rbx)
   47240: 8b 44 24 68                  	movl	0x68(%rsp), %eax
   47244: 89 83 b8 08 00 00            	movl	%eax, 0x8b8(%rbx)
   4724a: 8b 84 24 94 00 00 00         	movl	0x94(%rsp), %eax
   47251: 89 83 70 0a 00 00            	movl	%eax, 0xa70(%rbx)
   47257: 8b 84 24 c0 00 00 00         	movl	0xc0(%rsp), %eax
   4725e: 89 83 28 0c 00 00            	movl	%eax, 0xc28(%rbx)
   47264: 8b 84 24 ec 00 00 00         	movl	0xec(%rsp), %eax
   4726b: 89 83 e0 0d 00 00            	movl	%eax, 0xde0(%rbx)
   47271: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   47275: 89 83 04 07 00 00            	movl	%eax, 0x704(%rbx)
   4727b: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   4727f: 89 83 bc 08 00 00            	movl	%eax, 0x8bc(%rbx)
   47285: 8b 84 24 9c 00 00 00         	movl	0x9c(%rsp), %eax
   4728c: 89 83 74 0a 00 00            	movl	%eax, 0xa74(%rbx)
   47292: 8b 84 24 c8 00 00 00         	movl	0xc8(%rsp), %eax
   47299: 89 83 2c 0c 00 00            	movl	%eax, 0xc2c(%rbx)
   4729f: 8b 84 24 f4 00 00 00         	movl	0xf4(%rsp), %eax
   472a6: 41 8b b4 24 fc 06 00 00      	movl	0x6fc(%r12), %esi
   472ae: 8b bd fc 06 00 00            	movl	0x6fc(%rbp), %edi
   472b4: 89 83 e4 0d 00 00            	movl	%eax, 0xde4(%rbx)
   472ba: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   472be: 89 83 08 07 00 00            	movl	%eax, 0x708(%rbx)
   472c4: 8b 44 24 74                  	movl	0x74(%rsp), %eax
   472c8: 89 83 c0 08 00 00            	movl	%eax, 0x8c0(%rbx)
   472ce: 8b 84 24 a0 00 00 00         	movl	0xa0(%rsp), %eax
   472d5: 89 83 78 0a 00 00            	movl	%eax, 0xa78(%rbx)
   472db: 8b 84 24 cc 00 00 00         	movl	0xcc(%rsp), %eax
   472e2: 89 83 30 0c 00 00            	movl	%eax, 0xc30(%rbx)
   472e8: 8b 84 24 f8 00 00 00         	movl	0xf8(%rsp), %eax
   472ef: 89 83 e8 0d 00 00            	movl	%eax, 0xde8(%rbx)
   472f5: e8 06 5e fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   472fa: 41 8b b4 24 b4 08 00 00      	movl	0x8b4(%r12), %esi
   47302: 8b bd b4 08 00 00            	movl	0x8b4(%rbp), %edi
   47308: 89 83 fc 06 00 00            	movl	%eax, 0x6fc(%rbx)
   4730e: e8 ed 5d fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47313: 41 8b b4 24 6c 0a 00 00      	movl	0xa6c(%r12), %esi
   4731b: 8b bd 6c 0a 00 00            	movl	0xa6c(%rbp), %edi
   47321: 89 83 b4 08 00 00            	movl	%eax, 0x8b4(%rbx)
   47327: e8 d4 5d fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4732c: 41 8b b4 24 24 0c 00 00      	movl	0xc24(%r12), %esi
   47334: 8b bd 24 0c 00 00            	movl	0xc24(%rbp), %edi
   4733a: 89 83 6c 0a 00 00            	movl	%eax, 0xa6c(%rbx)
   47340: e8 bb 5d fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47345: 41 8b b4 24 dc 0d 00 00      	movl	0xddc(%r12), %esi
   4734d: 8b bd dc 0d 00 00            	movl	0xddc(%rbp), %edi
   47353: 89 83 24 0c 00 00            	movl	%eax, 0xc24(%rbx)
   47359: e8 a2 5d fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4735e: 89 83 dc 0d 00 00            	movl	%eax, 0xddc(%rbx)
   47364: 8b 85 fc 06 00 00            	movl	0x6fc(%rbp), %eax
   4736a: 41 8b b4 24 30 08 00 00      	movl	0x830(%r12), %esi
   47372: 8b bd 30 08 00 00            	movl	0x830(%rbp), %edi
   47378: 89 83 f0 06 00 00            	movl	%eax, 0x6f0(%rbx)
   4737e: 41 8b 84 24 fc 06 00 00      	movl	0x6fc(%r12), %eax
   47386: 89 83 f4 06 00 00            	movl	%eax, 0x6f4(%rbx)
   4738c: 8b 85 b4 08 00 00            	movl	0x8b4(%rbp), %eax
   47392: 89 83 a8 08 00 00            	movl	%eax, 0x8a8(%rbx)
   47398: 41 8b 84 24 b4 08 00 00      	movl	0x8b4(%r12), %eax
   473a0: 89 83 ac 08 00 00            	movl	%eax, 0x8ac(%rbx)
   473a6: 8b 85 6c 0a 00 00            	movl	0xa6c(%rbp), %eax
   473ac: 89 83 60 0a 00 00            	movl	%eax, 0xa60(%rbx)
   473b2: 41 8b 84 24 6c 0a 00 00      	movl	0xa6c(%r12), %eax
   473ba: 89 83 64 0a 00 00            	movl	%eax, 0xa64(%rbx)
   473c0: 8b 85 24 0c 00 00            	movl	0xc24(%rbp), %eax
   473c6: 89 83 18 0c 00 00            	movl	%eax, 0xc18(%rbx)
   473cc: 41 8b 84 24 24 0c 00 00      	movl	0xc24(%r12), %eax
   473d4: 89 83 1c 0c 00 00            	movl	%eax, 0xc1c(%rbx)
   473da: 8b 85 dc 0d 00 00            	movl	0xddc(%rbp), %eax
   473e0: 89 83 d0 0d 00 00            	movl	%eax, 0xdd0(%rbx)
   473e6: 41 8b 84 24 dc 0d 00 00      	movl	0xddc(%r12), %eax
   473ee: 89 83 d4 0d 00 00            	movl	%eax, 0xdd4(%rbx)
   473f4: e8 07 63 fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   473f9: 41 8b b4 24 e8 09 00 00      	movl	0x9e8(%r12), %esi
   47401: 8b bd e8 09 00 00            	movl	0x9e8(%rbp), %edi
   47407: 89 83 30 08 00 00            	movl	%eax, 0x830(%rbx)
   4740d: e8 ee 62 fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   47412: 41 8b b4 24 a0 0b 00 00      	movl	0xba0(%r12), %esi
   4741a: 8b bd a0 0b 00 00            	movl	0xba0(%rbp), %edi
   47420: 89 83 e8 09 00 00            	movl	%eax, 0x9e8(%rbx)
   47426: e8 d5 62 fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   4742b: 41 8b b4 24 58 0d 00 00      	movl	0xd58(%r12), %esi
   47433: 8b bd 58 0d 00 00            	movl	0xd58(%rbp), %edi
   47439: 89 83 a0 0b 00 00            	movl	%eax, 0xba0(%rbx)
   4743f: e8 bc 62 fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   47444: 41 8b b4 24 10 0f 00 00      	movl	0xf10(%r12), %esi
   4744c: 8b bd 10 0f 00 00            	movl	0xf10(%rbp), %edi
   47452: 89 83 58 0d 00 00            	movl	%eax, 0xd58(%rbx)
   47458: e8 a3 62 fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   4745d: 41 8b b4 24 34 08 00 00      	movl	0x834(%r12), %esi
   47465: 8b bd 34 08 00 00            	movl	0x834(%rbp), %edi
   4746b: 89 83 10 0f 00 00            	movl	%eax, 0xf10(%rbx)
   47471: e8 8a 62 fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   47476: 41 8b b4 24 ec 09 00 00      	movl	0x9ec(%r12), %esi
   4747e: 8b bd ec 09 00 00            	movl	0x9ec(%rbp), %edi
   47484: 89 83 34 08 00 00            	movl	%eax, 0x834(%rbx)
   4748a: e8 71 62 fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   4748f: 41 8b b4 24 a4 0b 00 00      	movl	0xba4(%r12), %esi
   47497: 8b bd a4 0b 00 00            	movl	0xba4(%rbp), %edi
   4749d: 89 83 ec 09 00 00            	movl	%eax, 0x9ec(%rbx)
   474a3: e8 58 62 fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   474a8: 41 8b b4 24 5c 0d 00 00      	movl	0xd5c(%r12), %esi
   474b0: 8b bd 5c 0d 00 00            	movl	0xd5c(%rbp), %edi
   474b6: 89 83 a4 0b 00 00            	movl	%eax, 0xba4(%rbx)
   474bc: e8 3f 62 fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   474c1: 41 8b b4 24 14 0f 00 00      	movl	0xf14(%r12), %esi
   474c9: 8b bd 14 0f 00 00            	movl	0xf14(%rbp), %edi
   474cf: 89 83 5c 0d 00 00            	movl	%eax, 0xd5c(%rbx)
   474d5: e8 26 62 fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   474da: 41 8b b4 24 3c 08 00 00      	movl	0x83c(%r12), %esi
   474e2: 8b bd 3c 08 00 00            	movl	0x83c(%rbp), %edi
   474e8: 89 83 14 0f 00 00            	movl	%eax, 0xf14(%rbx)
   474ee: e8 0d 5c fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   474f3: 41 8b b4 24 f4 09 00 00      	movl	0x9f4(%r12), %esi
   474fb: 8b bd f4 09 00 00            	movl	0x9f4(%rbp), %edi
   47501: 89 83 3c 08 00 00            	movl	%eax, 0x83c(%rbx)
   47507: e8 f4 5b fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4750c: 41 8b b4 24 ac 0b 00 00      	movl	0xbac(%r12), %esi
   47514: 8b bd ac 0b 00 00            	movl	0xbac(%rbp), %edi
   4751a: 89 83 f4 09 00 00            	movl	%eax, 0x9f4(%rbx)
   47520: e8 db 5b fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47525: 41 8b b4 24 64 0d 00 00      	movl	0xd64(%r12), %esi
   4752d: 8b bd 64 0d 00 00            	movl	0xd64(%rbp), %edi
   47533: 89 83 ac 0b 00 00            	movl	%eax, 0xbac(%rbx)
   47539: e8 c2 5b fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4753e: 41 8b b4 24 1c 0f 00 00      	movl	0xf1c(%r12), %esi
   47546: 8b bd 1c 0f 00 00            	movl	0xf1c(%rbp), %edi
   4754c: 89 83 64 0d 00 00            	movl	%eax, 0xd64(%rbx)
   47552: e8 a9 5b fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47557: 41 8b b4 24 38 08 00 00      	movl	0x838(%r12), %esi
   4755f: 8b bd 38 08 00 00            	movl	0x838(%rbp), %edi
   47565: 89 83 1c 0f 00 00            	movl	%eax, 0xf1c(%rbx)
   4756b: e8 90 5b fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47570: 41 8b b4 24 f0 09 00 00      	movl	0x9f0(%r12), %esi
   47578: 8b bd f0 09 00 00            	movl	0x9f0(%rbp), %edi
   4757e: 89 83 38 08 00 00            	movl	%eax, 0x838(%rbx)
   47584: e8 77 5b fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47589: 41 8b b4 24 a8 0b 00 00      	movl	0xba8(%r12), %esi
   47591: 8b bd a8 0b 00 00            	movl	0xba8(%rbp), %edi
   47597: 89 83 f0 09 00 00            	movl	%eax, 0x9f0(%rbx)
   4759d: e8 5e 5b fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   475a2: 41 8b b4 24 60 0d 00 00      	movl	0xd60(%r12), %esi
   475aa: 8b bd 60 0d 00 00            	movl	0xd60(%rbp), %edi
   475b0: 89 83 a8 0b 00 00            	movl	%eax, 0xba8(%rbx)
   475b6: e8 45 5b fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   475bb: 41 8b b4 24 18 0f 00 00      	movl	0xf18(%r12), %esi
   475c3: 8b bd 18 0f 00 00            	movl	0xf18(%rbp), %edi
   475c9: 89 83 60 0d 00 00            	movl	%eax, 0xd60(%rbx)
   475cf: e8 2c 5b fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   475d4: 41 8b b4 24 40 08 00 00      	movl	0x840(%r12), %esi
   475dc: 8b bd 40 08 00 00            	movl	0x840(%rbp), %edi
   475e2: 89 83 18 0f 00 00            	movl	%eax, 0xf18(%rbx)
   475e8: e8 13 5b fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   475ed: 41 8b b4 24 f8 09 00 00      	movl	0x9f8(%r12), %esi
   475f5: 8b bd f8 09 00 00            	movl	0x9f8(%rbp), %edi
   475fb: 89 83 40 08 00 00            	movl	%eax, 0x840(%rbx)
   47601: e8 fa 5a fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47606: 41 8b b4 24 b0 0b 00 00      	movl	0xbb0(%r12), %esi
   4760e: 8b bd b0 0b 00 00            	movl	0xbb0(%rbp), %edi
   47614: 89 83 f8 09 00 00            	movl	%eax, 0x9f8(%rbx)
   4761a: e8 e1 5a fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4761f: 41 8b b4 24 68 0d 00 00      	movl	0xd68(%r12), %esi
   47627: 8b bd 68 0d 00 00            	movl	0xd68(%rbp), %edi
   4762d: 89 83 b0 0b 00 00            	movl	%eax, 0xbb0(%rbx)
   47633: e8 c8 5a fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47638: 41 8b b4 24 20 0f 00 00      	movl	0xf20(%r12), %esi
   47640: 8b bd 20 0f 00 00            	movl	0xf20(%rbp), %edi
   47646: 89 83 68 0d 00 00            	movl	%eax, 0xd68(%rbx)
   4764c: e8 af 5a fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47651: 41 8b b4 24 44 08 00 00      	movl	0x844(%r12), %esi
   47659: 8b bd 44 08 00 00            	movl	0x844(%rbp), %edi
   4765f: 89 83 20 0f 00 00            	movl	%eax, 0xf20(%rbx)
   47665: e8 96 5a fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4766a: 41 8b b4 24 fc 09 00 00      	movl	0x9fc(%r12), %esi
   47672: 8b bd fc 09 00 00            	movl	0x9fc(%rbp), %edi
   47678: 89 83 44 08 00 00            	movl	%eax, 0x844(%rbx)
   4767e: e8 7d 5a fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47683: 41 8b b4 24 b4 0b 00 00      	movl	0xbb4(%r12), %esi
   4768b: 8b bd b4 0b 00 00            	movl	0xbb4(%rbp), %edi
   47691: 89 83 fc 09 00 00            	movl	%eax, 0x9fc(%rbx)
   47697: e8 64 5a fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4769c: 41 8b b4 24 6c 0d 00 00      	movl	0xd6c(%r12), %esi
   476a4: 8b bd 6c 0d 00 00            	movl	0xd6c(%rbp), %edi
   476aa: 89 83 b4 0b 00 00            	movl	%eax, 0xbb4(%rbx)
   476b0: e8 4b 5a fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   476b5: 41 8b b4 24 24 0f 00 00      	movl	0xf24(%r12), %esi
   476bd: 8b bd 24 0f 00 00            	movl	0xf24(%rbp), %edi
   476c3: 89 83 6c 0d 00 00            	movl	%eax, 0xd6c(%rbx)
   476c9: e8 32 5a fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   476ce: 41 8b b4 24 48 08 00 00      	movl	0x848(%r12), %esi
   476d6: 8b bd 48 08 00 00            	movl	0x848(%rbp), %edi
   476dc: 89 83 24 0f 00 00            	movl	%eax, 0xf24(%rbx)
   476e2: e8 19 5a fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   476e7: 41 8b b4 24 00 0a 00 00      	movl	0xa00(%r12), %esi
   476ef: 8b bd 00 0a 00 00            	movl	0xa00(%rbp), %edi
   476f5: 89 83 48 08 00 00            	movl	%eax, 0x848(%rbx)
   476fb: e8 00 5a fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47700: 41 8b b4 24 b8 0b 00 00      	movl	0xbb8(%r12), %esi
   47708: 8b bd b8 0b 00 00            	movl	0xbb8(%rbp), %edi
   4770e: 89 83 00 0a 00 00            	movl	%eax, 0xa00(%rbx)
   47714: e8 e7 59 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47719: 41 8b b4 24 70 0d 00 00      	movl	0xd70(%r12), %esi
   47721: 8b bd 70 0d 00 00            	movl	0xd70(%rbp), %edi
   47727: 89 83 b8 0b 00 00            	movl	%eax, 0xbb8(%rbx)
   4772d: e8 ce 59 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47732: 41 8b b4 24 28 0f 00 00      	movl	0xf28(%r12), %esi
   4773a: 8b bd 28 0f 00 00            	movl	0xf28(%rbp), %edi
   47740: 89 83 70 0d 00 00            	movl	%eax, 0xd70(%rbx)
   47746: e8 b5 59 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4774b: 41 8b b4 24 4c 08 00 00      	movl	0x84c(%r12), %esi
   47753: 8b bd 4c 08 00 00            	movl	0x84c(%rbp), %edi
   47759: 89 83 28 0f 00 00            	movl	%eax, 0xf28(%rbx)
   4775f: e8 9c 59 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47764: 41 8b b4 24 04 0a 00 00      	movl	0xa04(%r12), %esi
   4776c: 8b bd 04 0a 00 00            	movl	0xa04(%rbp), %edi
   47772: 89 83 4c 08 00 00            	movl	%eax, 0x84c(%rbx)
   47778: e8 83 59 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4777d: 41 8b b4 24 bc 0b 00 00      	movl	0xbbc(%r12), %esi
   47785: 8b bd bc 0b 00 00            	movl	0xbbc(%rbp), %edi
   4778b: 89 83 04 0a 00 00            	movl	%eax, 0xa04(%rbx)
   47791: e8 6a 59 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47796: 41 8b b4 24 74 0d 00 00      	movl	0xd74(%r12), %esi
   4779e: 8b bd 74 0d 00 00            	movl	0xd74(%rbp), %edi
   477a4: 89 83 bc 0b 00 00            	movl	%eax, 0xbbc(%rbx)
   477aa: e8 51 59 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   477af: 41 8b b4 24 2c 0f 00 00      	movl	0xf2c(%r12), %esi
   477b7: 8b bd 2c 0f 00 00            	movl	0xf2c(%rbp), %edi
   477bd: 89 83 74 0d 00 00            	movl	%eax, 0xd74(%rbx)
   477c3: e8 38 59 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   477c8: 41 8b b4 24 5c 08 00 00      	movl	0x85c(%r12), %esi
   477d0: 8b bd 5c 08 00 00            	movl	0x85c(%rbp), %edi
   477d6: 89 83 2c 0f 00 00            	movl	%eax, 0xf2c(%rbx)
   477dc: e8 1f 59 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   477e1: 41 8b b4 24 14 0a 00 00      	movl	0xa14(%r12), %esi
   477e9: 8b bd 14 0a 00 00            	movl	0xa14(%rbp), %edi
   477ef: 89 83 5c 08 00 00            	movl	%eax, 0x85c(%rbx)
   477f5: e8 06 59 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   477fa: 41 8b b4 24 cc 0b 00 00      	movl	0xbcc(%r12), %esi
   47802: 8b bd cc 0b 00 00            	movl	0xbcc(%rbp), %edi
   47808: 89 83 14 0a 00 00            	movl	%eax, 0xa14(%rbx)
   4780e: e8 ed 58 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47813: 41 8b b4 24 84 0d 00 00      	movl	0xd84(%r12), %esi
   4781b: 8b bd 84 0d 00 00            	movl	0xd84(%rbp), %edi
   47821: 89 83 cc 0b 00 00            	movl	%eax, 0xbcc(%rbx)
   47827: e8 d4 58 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   4782c: 41 8b b4 24 3c 0f 00 00      	movl	0xf3c(%r12), %esi
   47834: 8b bd 3c 0f 00 00            	movl	0xf3c(%rbp), %edi
   4783a: 89 83 84 0d 00 00            	movl	%eax, 0xd84(%rbx)
   47840: e8 bb 58 fe ff               	callq	0x2d100 <saiSprUtilityCalcScoreingAve@plt>
   47845: 89 83 3c 0f 00 00            	movl	%eax, 0xf3c(%rbx)
   4784b: 8b 85 5c 08 00 00            	movl	0x85c(%rbp), %eax
   47851: 41 8b b4 24 14 08 00 00      	movl	0x814(%r12), %esi
   47859: 8b bd 14 08 00 00            	movl	0x814(%rbp), %edi
   4785f: 89 83 50 08 00 00            	movl	%eax, 0x850(%rbx)
   47865: 41 8b 84 24 5c 08 00 00      	movl	0x85c(%r12), %eax
   4786d: 89 83 54 08 00 00            	movl	%eax, 0x854(%rbx)
   47873: 8b 85 14 0a 00 00            	movl	0xa14(%rbp), %eax
   47879: 89 83 08 0a 00 00            	movl	%eax, 0xa08(%rbx)
   4787f: 41 8b 84 24 14 0a 00 00      	movl	0xa14(%r12), %eax
   47887: 89 83 0c 0a 00 00            	movl	%eax, 0xa0c(%rbx)
   4788d: 8b 85 cc 0b 00 00            	movl	0xbcc(%rbp), %eax
   47893: 89 83 c0 0b 00 00            	movl	%eax, 0xbc0(%rbx)
   47899: 41 8b 84 24 cc 0b 00 00      	movl	0xbcc(%r12), %eax
   478a1: 89 83 c4 0b 00 00            	movl	%eax, 0xbc4(%rbx)
   478a7: 8b 85 84 0d 00 00            	movl	0xd84(%rbp), %eax
   478ad: 89 83 78 0d 00 00            	movl	%eax, 0xd78(%rbx)
   478b3: 41 8b 84 24 84 0d 00 00      	movl	0xd84(%r12), %eax
   478bb: 89 83 7c 0d 00 00            	movl	%eax, 0xd7c(%rbx)
   478c1: 8b 85 3c 0f 00 00            	movl	0xf3c(%rbp), %eax
   478c7: 89 83 30 0f 00 00            	movl	%eax, 0xf30(%rbx)
   478cd: 41 8b 84 24 3c 0f 00 00      	movl	0xf3c(%r12), %eax
   478d5: 89 83 34 0f 00 00            	movl	%eax, 0xf34(%rbx)
   478db: e8 90 4f fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   478e0: 41 8b b4 24 18 08 00 00      	movl	0x818(%r12), %esi
   478e8: 8b bd 18 08 00 00            	movl	0x818(%rbp), %edi
   478ee: 89 83 14 08 00 00            	movl	%eax, 0x814(%rbx)
   478f4: e8 77 4f fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   478f9: 41 8b b4 24 1c 08 00 00      	movl	0x81c(%r12), %esi
   47901: 8b bd 1c 08 00 00            	movl	0x81c(%rbp), %edi
   47907: 89 83 18 08 00 00            	movl	%eax, 0x818(%rbx)
   4790d: e8 5e 4f fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   47912: 41 8b b4 24 20 08 00 00      	movl	0x820(%r12), %esi
   4791a: 8b bd 20 08 00 00            	movl	0x820(%rbp), %edi
   47920: 89 83 1c 08 00 00            	movl	%eax, 0x81c(%rbx)
   47926: e8 45 4f fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4792b: 41 8b b4 24 cc 09 00 00      	movl	0x9cc(%r12), %esi
   47933: 8b bd cc 09 00 00            	movl	0x9cc(%rbp), %edi
   47939: 89 83 20 08 00 00            	movl	%eax, 0x820(%rbx)
   4793f: e8 2c 4f fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   47944: 41 8b b4 24 d0 09 00 00      	movl	0x9d0(%r12), %esi
   4794c: 8b bd d0 09 00 00            	movl	0x9d0(%rbp), %edi
   47952: 89 83 cc 09 00 00            	movl	%eax, 0x9cc(%rbx)
   47958: e8 13 4f fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4795d: 41 8b b4 24 d4 09 00 00      	movl	0x9d4(%r12), %esi
   47965: 8b bd d4 09 00 00            	movl	0x9d4(%rbp), %edi
   4796b: 89 83 d0 09 00 00            	movl	%eax, 0x9d0(%rbx)
   47971: e8 fa 4e fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   47976: 41 8b b4 24 d8 09 00 00      	movl	0x9d8(%r12), %esi
   4797e: 8b bd d8 09 00 00            	movl	0x9d8(%rbp), %edi
   47984: 89 83 d4 09 00 00            	movl	%eax, 0x9d4(%rbx)
   4798a: e8 e1 4e fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4798f: 41 8b b4 24 84 0b 00 00      	movl	0xb84(%r12), %esi
   47997: 8b bd 84 0b 00 00            	movl	0xb84(%rbp), %edi
   4799d: 89 83 d8 09 00 00            	movl	%eax, 0x9d8(%rbx)
   479a3: e8 c8 4e fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   479a8: 41 8b b4 24 88 0b 00 00      	movl	0xb88(%r12), %esi
   479b0: 8b bd 88 0b 00 00            	movl	0xb88(%rbp), %edi
   479b6: 89 83 84 0b 00 00            	movl	%eax, 0xb84(%rbx)
   479bc: e8 af 4e fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   479c1: 41 8b b4 24 8c 0b 00 00      	movl	0xb8c(%r12), %esi
   479c9: 8b bd 8c 0b 00 00            	movl	0xb8c(%rbp), %edi
   479cf: 89 83 88 0b 00 00            	movl	%eax, 0xb88(%rbx)
   479d5: e8 96 4e fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   479da: 41 8b b4 24 90 0b 00 00      	movl	0xb90(%r12), %esi
   479e2: 8b bd 90 0b 00 00            	movl	0xb90(%rbp), %edi
   479e8: 89 83 8c 0b 00 00            	movl	%eax, 0xb8c(%rbx)
   479ee: e8 7d 4e fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   479f3: 41 8b b4 24 3c 0d 00 00      	movl	0xd3c(%r12), %esi
   479fb: 8b bd 3c 0d 00 00            	movl	0xd3c(%rbp), %edi
   47a01: 89 83 90 0b 00 00            	movl	%eax, 0xb90(%rbx)
   47a07: e8 64 4e fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   47a0c: 41 8b b4 24 40 0d 00 00      	movl	0xd40(%r12), %esi
   47a14: 8b bd 40 0d 00 00            	movl	0xd40(%rbp), %edi
   47a1a: 89 83 3c 0d 00 00            	movl	%eax, 0xd3c(%rbx)
   47a20: e8 4b 4e fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   47a25: 41 8b b4 24 44 0d 00 00      	movl	0xd44(%r12), %esi
   47a2d: 8b bd 44 0d 00 00            	movl	0xd44(%rbp), %edi
   47a33: 89 83 40 0d 00 00            	movl	%eax, 0xd40(%rbx)
   47a39: e8 32 4e fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   47a3e: 41 8b b4 24 48 0d 00 00      	movl	0xd48(%r12), %esi
   47a46: 8b bd 48 0d 00 00            	movl	0xd48(%rbp), %edi
   47a4c: 89 83 44 0d 00 00            	movl	%eax, 0xd44(%rbx)
   47a52: e8 19 4e fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   47a57: 41 8b b4 24 f4 0e 00 00      	movl	0xef4(%r12), %esi
   47a5f: 8b bd f4 0e 00 00            	movl	0xef4(%rbp), %edi
   47a65: 89 83 48 0d 00 00            	movl	%eax, 0xd48(%rbx)
   47a6b: e8 00 4e fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   47a70: 41 8b b4 24 f8 0e 00 00      	movl	0xef8(%r12), %esi
   47a78: 8b bd f8 0e 00 00            	movl	0xef8(%rbp), %edi
   47a7e: 89 83 f4 0e 00 00            	movl	%eax, 0xef4(%rbx)
   47a84: e8 e7 4d fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   47a89: 41 8b b4 24 fc 0e 00 00      	movl	0xefc(%r12), %esi
   47a91: 8b bd fc 0e 00 00            	movl	0xefc(%rbp), %edi
   47a97: 89 83 f8 0e 00 00            	movl	%eax, 0xef8(%rbx)
   47a9d: e8 ce 4d fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   47aa2: 41 8b b4 24 00 0f 00 00      	movl	0xf00(%r12), %esi
   47aaa: 8b bd 00 0f 00 00            	movl	0xf00(%rbp), %edi
   47ab0: 89 83 fc 0e 00 00            	movl	%eax, 0xefc(%rbx)
   47ab6: e8 b5 4d fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   47abb: 89 83 00 0f 00 00            	movl	%eax, 0xf00(%rbx)
   47ac1: 41 8b 84 24 78 08 00 00      	movl	0x878(%r12), %eax
   47ac9: 03 85 78 08 00 00            	addl	0x878(%rbp), %eax
   47acf: 89 83 78 08 00 00            	movl	%eax, 0x878(%rbx)
   47ad5: 41 8b 84 24 30 0a 00 00      	movl	0xa30(%r12), %eax
   47add: 03 85 30 0a 00 00            	addl	0xa30(%rbp), %eax
   47ae3: 89 83 30 0a 00 00            	movl	%eax, 0xa30(%rbx)
   47ae9: 41 8b 84 24 e8 0b 00 00      	movl	0xbe8(%r12), %eax
   47af1: 03 85 e8 0b 00 00            	addl	0xbe8(%rbp), %eax
   47af7: 89 83 e8 0b 00 00            	movl	%eax, 0xbe8(%rbx)
   47afd: 41 8b 84 24 a0 0d 00 00      	movl	0xda0(%r12), %eax
   47b05: 03 85 a0 0d 00 00            	addl	0xda0(%rbp), %eax
   47b0b: 89 83 a0 0d 00 00            	movl	%eax, 0xda0(%rbx)
   47b11: 41 8b 84 24 58 0f 00 00      	movl	0xf58(%r12), %eax
   47b19: 03 85 58 0f 00 00            	addl	0xf58(%rbp), %eax
   47b1f: 89 83 58 0f 00 00            	movl	%eax, 0xf58(%rbx)
   47b25: 41 8b 84 24 80 08 00 00      	movl	0x880(%r12), %eax
   47b2d: 03 85 80 08 00 00            	addl	0x880(%rbp), %eax
   47b33: 89 83 80 08 00 00            	movl	%eax, 0x880(%rbx)
   47b39: 41 8b 84 24 38 0a 00 00      	movl	0xa38(%r12), %eax
   47b41: 03 85 38 0a 00 00            	addl	0xa38(%rbp), %eax
   47b47: 89 83 38 0a 00 00            	movl	%eax, 0xa38(%rbx)
   47b4d: 41 8b 84 24 f0 0b 00 00      	movl	0xbf0(%r12), %eax
   47b55: 03 85 f0 0b 00 00            	addl	0xbf0(%rbp), %eax
   47b5b: 89 83 f0 0b 00 00            	movl	%eax, 0xbf0(%rbx)
   47b61: 41 8b 84 24 a8 0d 00 00      	movl	0xda8(%r12), %eax
   47b69: 03 85 a8 0d 00 00            	addl	0xda8(%rbp), %eax
   47b6f: 89 83 a8 0d 00 00            	movl	%eax, 0xda8(%rbx)
   47b75: 41 8b 84 24 60 0f 00 00      	movl	0xf60(%r12), %eax
   47b7d: 03 85 60 0f 00 00            	addl	0xf60(%rbp), %eax
   47b83: 89 83 60 0f 00 00            	movl	%eax, 0xf60(%rbx)
   47b89: 41 8b 84 24 7c 08 00 00      	movl	0x87c(%r12), %eax
   47b91: 03 85 7c 08 00 00            	addl	0x87c(%rbp), %eax
   47b97: 89 83 7c 08 00 00            	movl	%eax, 0x87c(%rbx)
   47b9d: 41 8b 84 24 34 0a 00 00      	movl	0xa34(%r12), %eax
   47ba5: 03 85 34 0a 00 00            	addl	0xa34(%rbp), %eax
   47bab: 89 83 34 0a 00 00            	movl	%eax, 0xa34(%rbx)
   47bb1: 41 8b 84 24 ec 0b 00 00      	movl	0xbec(%r12), %eax
   47bb9: 03 85 ec 0b 00 00            	addl	0xbec(%rbp), %eax
   47bbf: 89 83 ec 0b 00 00            	movl	%eax, 0xbec(%rbx)
   47bc5: 41 8b 84 24 a4 0d 00 00      	movl	0xda4(%r12), %eax
   47bcd: 03 85 a4 0d 00 00            	addl	0xda4(%rbp), %eax
   47bd3: 89 83 a4 0d 00 00            	movl	%eax, 0xda4(%rbx)
   47bd9: 41 8b 84 24 5c 0f 00 00      	movl	0xf5c(%r12), %eax
   47be1: 03 85 5c 0f 00 00            	addl	0xf5c(%rbp), %eax
   47be7: 89 83 5c 0f 00 00            	movl	%eax, 0xf5c(%rbx)
   47bed: 41 8b 84 24 70 08 00 00      	movl	0x870(%r12), %eax
   47bf5: 03 85 70 08 00 00            	addl	0x870(%rbp), %eax
   47bfb: 89 83 70 08 00 00            	movl	%eax, 0x870(%rbx)
   47c01: 41 8b 84 24 74 08 00 00      	movl	0x874(%r12), %eax
   47c09: 03 85 74 08 00 00            	addl	0x874(%rbp), %eax
   47c0f: 89 83 74 08 00 00            	movl	%eax, 0x874(%rbx)
   47c15: 41 8b 84 24 28 0a 00 00      	movl	0xa28(%r12), %eax
   47c1d: 03 85 28 0a 00 00            	addl	0xa28(%rbp), %eax
   47c23: 89 83 28 0a 00 00            	movl	%eax, 0xa28(%rbx)
   47c29: 41 8b 84 24 2c 0a 00 00      	movl	0xa2c(%r12), %eax
   47c31: 03 85 2c 0a 00 00            	addl	0xa2c(%rbp), %eax
   47c37: 89 83 2c 0a 00 00            	movl	%eax, 0xa2c(%rbx)
   47c3d: 41 8b 84 24 e0 0b 00 00      	movl	0xbe0(%r12), %eax
   47c45: 03 85 e0 0b 00 00            	addl	0xbe0(%rbp), %eax
   47c4b: 89 83 e0 0b 00 00            	movl	%eax, 0xbe0(%rbx)
   47c51: 41 8b 84 24 e4 0b 00 00      	movl	0xbe4(%r12), %eax
   47c59: 03 85 e4 0b 00 00            	addl	0xbe4(%rbp), %eax
   47c5f: 89 83 e4 0b 00 00            	movl	%eax, 0xbe4(%rbx)
   47c65: 41 8b 84 24 98 0d 00 00      	movl	0xd98(%r12), %eax
   47c6d: 03 85 98 0d 00 00            	addl	0xd98(%rbp), %eax
   47c73: 89 83 98 0d 00 00            	movl	%eax, 0xd98(%rbx)
   47c79: 41 8b 84 24 9c 0d 00 00      	movl	0xd9c(%r12), %eax
   47c81: 03 85 9c 0d 00 00            	addl	0xd9c(%rbp), %eax
   47c87: 89 83 9c 0d 00 00            	movl	%eax, 0xd9c(%rbx)
   47c8d: 41 8b 84 24 50 0f 00 00      	movl	0xf50(%r12), %eax
   47c95: 03 85 50 0f 00 00            	addl	0xf50(%rbp), %eax
   47c9b: 89 83 50 0f 00 00            	movl	%eax, 0xf50(%rbx)
   47ca1: 41 8b 84 24 54 0f 00 00      	movl	0xf54(%r12), %eax
   47ca9: 03 85 54 0f 00 00            	addl	0xf54(%rbp), %eax
   47caf: 89 83 54 0f 00 00            	movl	%eax, 0xf54(%rbx)
   47cb5: 41 8b 84 24 6c 08 00 00      	movl	0x86c(%r12), %eax
   47cbd: 03 85 6c 08 00 00            	addl	0x86c(%rbp), %eax
   47cc3: 89 c2                        	movl	%eax, %edx
   47cc5: c1 ea 1f                     	shrl	$0x1f, %edx
   47cc8: 01 d0                        	addl	%edx, %eax
   47cca: d1 f8                        	sarl	%eax
   47ccc: 89 83 6c 08 00 00            	movl	%eax, 0x86c(%rbx)
   47cd2: 41 8b 84 24 24 0a 00 00      	movl	0xa24(%r12), %eax
   47cda: 03 85 24 0a 00 00            	addl	0xa24(%rbp), %eax
   47ce0: 89 c2                        	movl	%eax, %edx
   47ce2: c1 ea 1f                     	shrl	$0x1f, %edx
   47ce5: 01 d0                        	addl	%edx, %eax
   47ce7: d1 f8                        	sarl	%eax
   47ce9: 89 83 24 0a 00 00            	movl	%eax, 0xa24(%rbx)
   47cef: 41 8b 84 24 dc 0b 00 00      	movl	0xbdc(%r12), %eax
   47cf7: 03 85 dc 0b 00 00            	addl	0xbdc(%rbp), %eax
   47cfd: 89 c2                        	movl	%eax, %edx
   47cff: c1 ea 1f                     	shrl	$0x1f, %edx
   47d02: 01 d0                        	addl	%edx, %eax
   47d04: d1 f8                        	sarl	%eax
   47d06: 89 83 dc 0b 00 00            	movl	%eax, 0xbdc(%rbx)
   47d0c: 41 8b 84 24 94 0d 00 00      	movl	0xd94(%r12), %eax
   47d14: 03 85 94 0d 00 00            	addl	0xd94(%rbp), %eax
   47d1a: 89 c2                        	movl	%eax, %edx
   47d1c: c1 ea 1f                     	shrl	$0x1f, %edx
   47d1f: 01 d0                        	addl	%edx, %eax
   47d21: d1 f8                        	sarl	%eax
   47d23: 89 83 94 0d 00 00            	movl	%eax, 0xd94(%rbx)
   47d29: 41 8b 84 24 4c 0f 00 00      	movl	0xf4c(%r12), %eax
   47d31: 03 85 4c 0f 00 00            	addl	0xf4c(%rbp), %eax
   47d37: 89 c2                        	movl	%eax, %edx
   47d39: c1 ea 1f                     	shrl	$0x1f, %edx
   47d3c: 01 d0                        	addl	%edx, %eax
   47d3e: d1 f8                        	sarl	%eax
   47d40: 89 83 4c 0f 00 00            	movl	%eax, 0xf4c(%rbx)
   47d46: 41 8b 84 24 24 08 00 00      	movl	0x824(%r12), %eax
   47d4e: 03 85 24 08 00 00            	addl	0x824(%rbp), %eax
   47d54: 89 c2                        	movl	%eax, %edx
   47d56: c1 ea 1f                     	shrl	$0x1f, %edx
   47d59: 01 d0                        	addl	%edx, %eax
   47d5b: d1 f8                        	sarl	%eax
   47d5d: 89 83 24 08 00 00            	movl	%eax, 0x824(%rbx)
   47d63: 41 8b 84 24 dc 09 00 00      	movl	0x9dc(%r12), %eax
   47d6b: 03 85 dc 09 00 00            	addl	0x9dc(%rbp), %eax
   47d71: 89 c2                        	movl	%eax, %edx
   47d73: c1 ea 1f                     	shrl	$0x1f, %edx
   47d76: 01 d0                        	addl	%edx, %eax
   47d78: d1 f8                        	sarl	%eax
   47d7a: 89 83 dc 09 00 00            	movl	%eax, 0x9dc(%rbx)
   47d80: 41 8b 84 24 94 0b 00 00      	movl	0xb94(%r12), %eax
   47d88: 03 85 94 0b 00 00            	addl	0xb94(%rbp), %eax
   47d8e: 41 8b b4 24 0c 07 00 00      	movl	0x70c(%r12), %esi
   47d96: 41 8b 8c 24 c4 08 00 00      	movl	0x8c4(%r12), %ecx
   47d9e: 89 c2                        	movl	%eax, %edx
   47da0: c1 ea 1f                     	shrl	$0x1f, %edx
   47da3: 01 d0                        	addl	%edx, %eax
   47da5: d1 f8                        	sarl	%eax
   47da7: 89 83 94 0b 00 00            	movl	%eax, 0xb94(%rbx)
   47dad: 41 8b 84 24 4c 0d 00 00      	movl	0xd4c(%r12), %eax
   47db5: 03 85 4c 0d 00 00            	addl	0xd4c(%rbp), %eax
   47dbb: 89 c2                        	movl	%eax, %edx
   47dbd: c1 ea 1f                     	shrl	$0x1f, %edx
   47dc0: 01 d0                        	addl	%edx, %eax
   47dc2: d1 f8                        	sarl	%eax
   47dc4: 89 83 4c 0d 00 00            	movl	%eax, 0xd4c(%rbx)
   47dca: 41 8b 84 24 04 0f 00 00      	movl	0xf04(%r12), %eax
   47dd2: 03 85 04 0f 00 00            	addl	0xf04(%rbp), %eax
   47dd8: 89 c2                        	movl	%eax, %edx
   47dda: c1 ea 1f                     	shrl	$0x1f, %edx
   47ddd: 01 d0                        	addl	%edx, %eax
   47ddf: d1 f8                        	sarl	%eax
   47de1: 89 83 04 0f 00 00            	movl	%eax, 0xf04(%rbx)
   47de7: 41 8b 84 24 28 08 00 00      	movl	0x828(%r12), %eax
   47def: 03 85 28 08 00 00            	addl	0x828(%rbp), %eax
   47df5: 89 c2                        	movl	%eax, %edx
   47df7: c1 ea 1f                     	shrl	$0x1f, %edx
   47dfa: 01 d0                        	addl	%edx, %eax
   47dfc: d1 f8                        	sarl	%eax
   47dfe: 89 83 28 08 00 00            	movl	%eax, 0x828(%rbx)
   47e04: 41 8b 84 24 e0 09 00 00      	movl	0x9e0(%r12), %eax
   47e0c: 03 85 e0 09 00 00            	addl	0x9e0(%rbp), %eax
   47e12: 89 c2                        	movl	%eax, %edx
   47e14: c1 ea 1f                     	shrl	$0x1f, %edx
   47e17: 01 d0                        	addl	%edx, %eax
   47e19: d1 f8                        	sarl	%eax
   47e1b: 89 83 e0 09 00 00            	movl	%eax, 0x9e0(%rbx)
   47e21: 41 8b 84 24 98 0b 00 00      	movl	0xb98(%r12), %eax
   47e29: 03 85 98 0b 00 00            	addl	0xb98(%rbp), %eax
   47e2f: 89 c2                        	movl	%eax, %edx
   47e31: c1 ea 1f                     	shrl	$0x1f, %edx
   47e34: 01 d0                        	addl	%edx, %eax
   47e36: d1 f8                        	sarl	%eax
   47e38: 89 83 98 0b 00 00            	movl	%eax, 0xb98(%rbx)
   47e3e: 41 8b 84 24 50 0d 00 00      	movl	0xd50(%r12), %eax
   47e46: 03 85 50 0d 00 00            	addl	0xd50(%rbp), %eax
   47e4c: 89 c2                        	movl	%eax, %edx
   47e4e: c1 ea 1f                     	shrl	$0x1f, %edx
   47e51: 01 d0                        	addl	%edx, %eax
   47e53: d1 f8                        	sarl	%eax
   47e55: 89 83 50 0d 00 00            	movl	%eax, 0xd50(%rbx)
   47e5b: 41 8b 84 24 08 0f 00 00      	movl	0xf08(%r12), %eax
   47e63: 03 85 08 0f 00 00            	addl	0xf08(%rbp), %eax
   47e69: 89 c2                        	movl	%eax, %edx
   47e6b: c1 ea 1f                     	shrl	$0x1f, %edx
   47e6e: 01 d0                        	addl	%edx, %eax
   47e70: d1 f8                        	sarl	%eax
   47e72: 03 b5 0c 07 00 00            	addl	0x70c(%rbp), %esi
   47e78: 03 8d c4 08 00 00            	addl	0x8c4(%rbp), %ecx
   47e7e: 89 83 08 0f 00 00            	movl	%eax, 0xf08(%rbx)
   47e84: 41 8b 84 24 7c 0a 00 00      	movl	0xa7c(%r12), %eax
   47e8c: 03 85 7c 0a 00 00            	addl	0xa7c(%rbp), %eax
   47e92: 89 b3 0c 07 00 00            	movl	%esi, 0x70c(%rbx)
   47e98: 89 8b c4 08 00 00            	movl	%ecx, 0x8c4(%rbx)
   47e9e: 89 83 7c 0a 00 00            	movl	%eax, 0xa7c(%rbx)
   47ea4: 41 8b 84 24 34 0c 00 00      	movl	0xc34(%r12), %eax
   47eac: 03 85 34 0c 00 00            	addl	0xc34(%rbp), %eax
   47eb2: 89 83 34 0c 00 00            	movl	%eax, 0xc34(%rbx)
   47eb8: 41 8b 84 24 ec 0d 00 00      	movl	0xdec(%r12), %eax
   47ec0: 03 85 ec 0d 00 00            	addl	0xdec(%rbp), %eax
   47ec6: 85 f6                        	testl	%esi, %esi
   47ec8: 89 83 ec 0d 00 00            	movl	%eax, 0xdec(%rbx)
   47ece: 0f 8e b4 07 00 00            	jle	0x48688 <saiSprEngineRTCallRealtimeResultMix+0x16a8>
   47ed4: 44 8b 85 0c 07 00 00         	movl	0x70c(%rbp), %r8d
   47edb: 41 8b bc 24 0c 07 00 00      	movl	0x70c(%r12), %edi
   47ee3: 8b 85 10 07 00 00            	movl	0x710(%rbp), %eax
   47ee9: 41 8b 94 24 10 07 00 00      	movl	0x710(%r12), %edx
   47ef1: 41 0f af c0                  	imull	%r8d, %eax
   47ef5: 0f af d7                     	imull	%edi, %edx
   47ef8: 01 d0                        	addl	%edx, %eax
   47efa: 99                           	cltd
   47efb: f7 fe                        	idivl	%esi
   47efd: 41 8b 94 24 14 07 00 00      	movl	0x714(%r12), %edx
   47f05: 89 83 10 07 00 00            	movl	%eax, 0x710(%rbx)
   47f0b: 8b 85 14 07 00 00            	movl	0x714(%rbp), %eax
   47f11: 0f af d7                     	imull	%edi, %edx
   47f14: 41 0f af bc 24 18 07 00 00   	imull	0x718(%r12), %edi
   47f1d: 41 0f af c0                  	imull	%r8d, %eax
   47f21: 44 0f af 85 18 07 00 00      	imull	0x718(%rbp), %r8d
   47f29: 01 d0                        	addl	%edx, %eax
   47f2b: 99                           	cltd
   47f2c: f7 fe                        	idivl	%esi
   47f2e: 89 83 14 07 00 00            	movl	%eax, 0x714(%rbx)
   47f34: 41 8d 04 38                  	leal	(%r8,%rdi), %eax
   47f38: 99                           	cltd
   47f39: f7 fe                        	idivl	%esi
   47f3b: 85 c9                        	testl	%ecx, %ecx
   47f3d: 89 83 18 07 00 00            	movl	%eax, 0x718(%rbx)
   47f43: 0f 8e 65 07 00 00            	jle	0x486ae <saiSprEngineRTCallRealtimeResultMix+0x16ce>
   47f49: 8b bd c4 08 00 00            	movl	0x8c4(%rbp), %edi
   47f4f: 41 8b b4 24 c4 08 00 00      	movl	0x8c4(%r12), %esi
   47f57: 8b 85 c8 08 00 00            	movl	0x8c8(%rbp), %eax
   47f5d: 41 8b 94 24 c8 08 00 00      	movl	0x8c8(%r12), %edx
   47f65: 0f af c7                     	imull	%edi, %eax
   47f68: 0f af d6                     	imull	%esi, %edx
   47f6b: 01 d0                        	addl	%edx, %eax
   47f6d: 99                           	cltd
   47f6e: f7 f9                        	idivl	%ecx
   47f70: 41 8b 94 24 cc 08 00 00      	movl	0x8cc(%r12), %edx
   47f78: 89 83 c8 08 00 00            	movl	%eax, 0x8c8(%rbx)
   47f7e: 8b 85 cc 08 00 00            	movl	0x8cc(%rbp), %eax
   47f84: 0f af d6                     	imull	%esi, %edx
   47f87: 41 0f af b4 24 d0 08 00 00   	imull	0x8d0(%r12), %esi
   47f90: 0f af c7                     	imull	%edi, %eax
   47f93: 0f af bd d0 08 00 00         	imull	0x8d0(%rbp), %edi
   47f9a: 01 d0                        	addl	%edx, %eax
   47f9c: 99                           	cltd
   47f9d: f7 f9                        	idivl	%ecx
   47f9f: 89 83 cc 08 00 00            	movl	%eax, 0x8cc(%rbx)
   47fa5: 8d 04 37                     	leal	(%rdi,%rsi), %eax
   47fa8: 8b b3 7c 0a 00 00            	movl	0xa7c(%rbx), %esi
   47fae: 99                           	cltd
   47faf: f7 f9                        	idivl	%ecx
   47fb1: 85 f6                        	testl	%esi, %esi
   47fb3: 89 83 d0 08 00 00            	movl	%eax, 0x8d0(%rbx)
   47fb9: 0f 8e 1b 07 00 00            	jle	0x486da <saiSprEngineRTCallRealtimeResultMix+0x16fa>
   47fbf: 8b bd 7c 0a 00 00            	movl	0xa7c(%rbp), %edi
   47fc5: 41 8b 8c 24 7c 0a 00 00      	movl	0xa7c(%r12), %ecx
   47fcd: 8b 85 80 0a 00 00            	movl	0xa80(%rbp), %eax
   47fd3: 41 8b 94 24 80 0a 00 00      	movl	0xa80(%r12), %edx
   47fdb: 0f af c7                     	imull	%edi, %eax
   47fde: 0f af d1                     	imull	%ecx, %edx
   47fe1: 01 d0                        	addl	%edx, %eax
   47fe3: 99                           	cltd
   47fe4: f7 fe                        	idivl	%esi
   47fe6: 41 8b 94 24 84 0a 00 00      	movl	0xa84(%r12), %edx
   47fee: 89 83 80 0a 00 00            	movl	%eax, 0xa80(%rbx)
   47ff4: 8b 85 84 0a 00 00            	movl	0xa84(%rbp), %eax
   47ffa: 0f af d1                     	imull	%ecx, %edx
   47ffd: 41 0f af 8c 24 88 0a 00 00   	imull	0xa88(%r12), %ecx
   48006: 0f af c7                     	imull	%edi, %eax
   48009: 0f af bd 88 0a 00 00         	imull	0xa88(%rbp), %edi
   48010: 01 d0                        	addl	%edx, %eax
   48012: 99                           	cltd
   48013: f7 fe                        	idivl	%esi
   48015: 89 83 84 0a 00 00            	movl	%eax, 0xa84(%rbx)
   4801b: 8d 04 0f                     	leal	(%rdi,%rcx), %eax
   4801e: 99                           	cltd
   4801f: f7 fe                        	idivl	%esi
   48021: 8b b3 34 0c 00 00            	movl	0xc34(%rbx), %esi
   48027: 85 f6                        	testl	%esi, %esi
   48029: 89 83 88 0a 00 00            	movl	%eax, 0xa88(%rbx)
   4802f: 0f 8e d1 06 00 00            	jle	0x48706 <saiSprEngineRTCallRealtimeResultMix+0x1726>
   48035: 8b bd 34 0c 00 00            	movl	0xc34(%rbp), %edi
   4803b: 41 8b 8c 24 34 0c 00 00      	movl	0xc34(%r12), %ecx
   48043: 8b 85 38 0c 00 00            	movl	0xc38(%rbp), %eax
   48049: 41 8b 94 24 38 0c 00 00      	movl	0xc38(%r12), %edx
   48051: 0f af c7                     	imull	%edi, %eax
   48054: 0f af d1                     	imull	%ecx, %edx
   48057: 01 d0                        	addl	%edx, %eax
   48059: 99                           	cltd
   4805a: f7 fe                        	idivl	%esi
   4805c: 41 8b 94 24 3c 0c 00 00      	movl	0xc3c(%r12), %edx
   48064: 89 83 38 0c 00 00            	movl	%eax, 0xc38(%rbx)
   4806a: 8b 85 3c 0c 00 00            	movl	0xc3c(%rbp), %eax
   48070: 0f af d1                     	imull	%ecx, %edx
   48073: 41 0f af 8c 24 40 0c 00 00   	imull	0xc40(%r12), %ecx
   4807c: 0f af c7                     	imull	%edi, %eax
   4807f: 0f af bd 40 0c 00 00         	imull	0xc40(%rbp), %edi
   48086: 01 d0                        	addl	%edx, %eax
   48088: 99                           	cltd
   48089: f7 fe                        	idivl	%esi
   4808b: 89 83 3c 0c 00 00            	movl	%eax, 0xc3c(%rbx)
   48091: 8d 04 0f                     	leal	(%rdi,%rcx), %eax
   48094: 99                           	cltd
   48095: f7 fe                        	idivl	%esi
   48097: 8b b3 ec 0d 00 00            	movl	0xdec(%rbx), %esi
   4809d: 85 f6                        	testl	%esi, %esi
   4809f: 89 83 40 0c 00 00            	movl	%eax, 0xc40(%rbx)
   480a5: 0f 8e 87 06 00 00            	jle	0x48732 <saiSprEngineRTCallRealtimeResultMix+0x1752>
   480ab: 8b bd ec 0d 00 00            	movl	0xdec(%rbp), %edi
   480b1: 41 8b 8c 24 ec 0d 00 00      	movl	0xdec(%r12), %ecx
   480b9: 8b 85 f0 0d 00 00            	movl	0xdf0(%rbp), %eax
   480bf: 41 8b 94 24 f0 0d 00 00      	movl	0xdf0(%r12), %edx
   480c7: 0f af c7                     	imull	%edi, %eax
   480ca: 0f af d1                     	imull	%ecx, %edx
   480cd: 01 d0                        	addl	%edx, %eax
   480cf: 99                           	cltd
   480d0: f7 fe                        	idivl	%esi
   480d2: 41 8b 94 24 f4 0d 00 00      	movl	0xdf4(%r12), %edx
   480da: 89 83 f0 0d 00 00            	movl	%eax, 0xdf0(%rbx)
   480e0: 8b 85 f4 0d 00 00            	movl	0xdf4(%rbp), %eax
   480e6: 0f af d1                     	imull	%ecx, %edx
   480e9: 41 0f af 8c 24 f8 0d 00 00   	imull	0xdf8(%r12), %ecx
   480f2: 0f af c7                     	imull	%edi, %eax
   480f5: 0f af bd f8 0d 00 00         	imull	0xdf8(%rbp), %edi
   480fc: 01 d0                        	addl	%edx, %eax
   480fe: 99                           	cltd
   480ff: f7 fe                        	idivl	%esi
   48101: 89 83 f4 0d 00 00            	movl	%eax, 0xdf4(%rbx)
   48107: 8d 04 0f                     	leal	(%rdi,%rcx), %eax
   4810a: 99                           	cltd
   4810b: f7 fe                        	idivl	%esi
   4810d: 89 83 f8 0d 00 00            	movl	%eax, 0xdf8(%rbx)
   48113: 48 8d 8d 2c 07 00 00         	leaq	0x72c(%rbp), %rcx
   4811a: 49 8d bc 24 2c 07 00 00      	leaq	0x72c(%r12), %rdi
   48122: 4c 8d 83 2c 07 00 00         	leaq	0x72c(%rbx), %r8
   48129: 4c 8d 8d 0c 08 00 00         	leaq	0x80c(%rbp), %r9
   48130: eb 45                        	jmp	0x48177 <saiSprEngineRTCallRealtimeResultMix+0x1197>
   48132: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   48138: 8b 41 08                     	movl	0x8(%rcx), %eax
   4813b: 0f af 01                     	imull	(%rcx), %eax
   4813e: 89 c2                        	movl	%eax, %edx
   48140: 8b 47 08                     	movl	0x8(%rdi), %eax
   48143: 0f af 07                     	imull	(%rdi), %eax
   48146: 01 d0                        	addl	%edx, %eax
   48148: 99                           	cltd
   48149: f7 fe                        	idivl	%esi
   4814b: 41 89 40 08                  	movl	%eax, 0x8(%r8)
   4814f: 8b 41 0c                     	movl	0xc(%rcx), %eax
   48152: 0f af 01                     	imull	(%rcx), %eax
   48155: 89 c2                        	movl	%eax, %edx
   48157: 8b 47 0c                     	movl	0xc(%rdi), %eax
   4815a: 0f af 07                     	imull	(%rdi), %eax
   4815d: 01 d0                        	addl	%edx, %eax
   4815f: 99                           	cltd
   48160: f7 fe                        	idivl	%esi
   48162: 41 89 40 0c                  	movl	%eax, 0xc(%r8)
   48166: 48 83 c1 10                  	addq	$0x10, %rcx
   4816a: 48 83 c7 10                  	addq	$0x10, %rdi
   4816e: 49 83 c0 10                  	addq	$0x10, %r8
   48172: 49 39 c9                     	cmpq	%rcx, %r9
   48175: 74 29                        	je	0x481a0 <saiSprEngineRTCallRealtimeResultMix+0x11c0>
   48177: 8b 37                        	movl	(%rdi), %esi
   48179: 03 31                        	addl	(%rcx), %esi
   4817b: 41 89 30                     	movl	%esi, (%r8)
   4817e: 8b 47 04                     	movl	0x4(%rdi), %eax
   48181: 03 41 04                     	addl	0x4(%rcx), %eax
   48184: 85 f6                        	testl	%esi, %esi
   48186: 41 89 40 04                  	movl	%eax, 0x4(%r8)
   4818a: 7f ac                        	jg	0x48138 <saiSprEngineRTCallRealtimeResultMix+0x1158>
   4818c: 41 c7 40 08 00 00 00 00      	movl	$0x0, 0x8(%r8)
   48194: 41 c7 40 0c 00 00 00 00      	movl	$0x0, 0xc(%r8)
   4819c: eb c8                        	jmp	0x48166 <saiSprEngineRTCallRealtimeResultMix+0x1186>
   4819e: 66 90                        	nop
   481a0: 48 8d 8d e4 08 00 00         	leaq	0x8e4(%rbp), %rcx
   481a7: 49 8d bc 24 e4 08 00 00      	leaq	0x8e4(%r12), %rdi
   481af: 4c 8d 83 e4 08 00 00         	leaq	0x8e4(%rbx), %r8
   481b6: 4c 8d 8d c4 09 00 00         	leaq	0x9c4(%rbp), %r9
   481bd: eb 40                        	jmp	0x481ff <saiSprEngineRTCallRealtimeResultMix+0x121f>
   481bf: 90                           	nop
   481c0: 8b 41 08                     	movl	0x8(%rcx), %eax
   481c3: 0f af 01                     	imull	(%rcx), %eax
   481c6: 89 c2                        	movl	%eax, %edx
   481c8: 8b 47 08                     	movl	0x8(%rdi), %eax
   481cb: 0f af 07                     	imull	(%rdi), %eax
   481ce: 01 d0                        	addl	%edx, %eax
   481d0: 99                           	cltd
   481d1: f7 fe                        	idivl	%esi
   481d3: 41 89 40 08                  	movl	%eax, 0x8(%r8)
   481d7: 8b 41 0c                     	movl	0xc(%rcx), %eax
   481da: 0f af 01                     	imull	(%rcx), %eax
   481dd: 89 c2                        	movl	%eax, %edx
   481df: 8b 47 0c                     	movl	0xc(%rdi), %eax
   481e2: 0f af 07                     	imull	(%rdi), %eax
   481e5: 01 d0                        	addl	%edx, %eax
   481e7: 99                           	cltd
   481e8: f7 fe                        	idivl	%esi
   481ea: 41 89 40 0c                  	movl	%eax, 0xc(%r8)
   481ee: 48 83 c1 10                  	addq	$0x10, %rcx
   481f2: 48 83 c7 10                  	addq	$0x10, %rdi
   481f6: 49 83 c0 10                  	addq	$0x10, %r8
   481fa: 49 39 c9                     	cmpq	%rcx, %r9
   481fd: 74 31                        	je	0x48230 <saiSprEngineRTCallRealtimeResultMix+0x1250>
   481ff: 8b 37                        	movl	(%rdi), %esi
   48201: 03 31                        	addl	(%rcx), %esi
   48203: 41 89 30                     	movl	%esi, (%r8)
   48206: 8b 47 04                     	movl	0x4(%rdi), %eax
   48209: 03 41 04                     	addl	0x4(%rcx), %eax
   4820c: 85 f6                        	testl	%esi, %esi
   4820e: 41 89 40 04                  	movl	%eax, 0x4(%r8)
   48212: 7f ac                        	jg	0x481c0 <saiSprEngineRTCallRealtimeResultMix+0x11e0>
   48214: 41 c7 40 08 00 00 00 00      	movl	$0x0, 0x8(%r8)
   4821c: 41 c7 40 0c 00 00 00 00      	movl	$0x0, 0xc(%r8)
   48224: eb c8                        	jmp	0x481ee <saiSprEngineRTCallRealtimeResultMix+0x120e>
   48226: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   48230: 48 8d 8d 9c 0a 00 00         	leaq	0xa9c(%rbp), %rcx
   48237: 49 8d bc 24 9c 0a 00 00      	leaq	0xa9c(%r12), %rdi
   4823f: 4c 8d 83 9c 0a 00 00         	leaq	0xa9c(%rbx), %r8
   48246: 4c 8d 8d 7c 0b 00 00         	leaq	0xb7c(%rbp), %r9
   4824d: eb 40                        	jmp	0x4828f <saiSprEngineRTCallRealtimeResultMix+0x12af>
   4824f: 90                           	nop
   48250: 8b 41 08                     	movl	0x8(%rcx), %eax
   48253: 0f af 01                     	imull	(%rcx), %eax
   48256: 89 c2                        	movl	%eax, %edx
   48258: 8b 47 08                     	movl	0x8(%rdi), %eax
   4825b: 0f af 07                     	imull	(%rdi), %eax
   4825e: 01 d0                        	addl	%edx, %eax
   48260: 99                           	cltd
   48261: f7 fe                        	idivl	%esi
   48263: 41 89 40 08                  	movl	%eax, 0x8(%r8)
   48267: 8b 41 0c                     	movl	0xc(%rcx), %eax
   4826a: 0f af 01                     	imull	(%rcx), %eax
   4826d: 89 c2                        	movl	%eax, %edx
   4826f: 8b 47 0c                     	movl	0xc(%rdi), %eax
   48272: 0f af 07                     	imull	(%rdi), %eax
   48275: 01 d0                        	addl	%edx, %eax
   48277: 99                           	cltd
   48278: f7 fe                        	idivl	%esi
   4827a: 41 89 40 0c                  	movl	%eax, 0xc(%r8)
   4827e: 48 83 c1 10                  	addq	$0x10, %rcx
   48282: 48 83 c7 10                  	addq	$0x10, %rdi
   48286: 49 83 c0 10                  	addq	$0x10, %r8
   4828a: 49 39 c9                     	cmpq	%rcx, %r9
   4828d: 74 31                        	je	0x482c0 <saiSprEngineRTCallRealtimeResultMix+0x12e0>
   4828f: 8b 37                        	movl	(%rdi), %esi
   48291: 03 31                        	addl	(%rcx), %esi
   48293: 41 89 30                     	movl	%esi, (%r8)
   48296: 8b 47 04                     	movl	0x4(%rdi), %eax
   48299: 03 41 04                     	addl	0x4(%rcx), %eax
   4829c: 85 f6                        	testl	%esi, %esi
   4829e: 41 89 40 04                  	movl	%eax, 0x4(%r8)
   482a2: 7f ac                        	jg	0x48250 <saiSprEngineRTCallRealtimeResultMix+0x1270>
   482a4: 41 c7 40 08 00 00 00 00      	movl	$0x0, 0x8(%r8)
   482ac: 41 c7 40 0c 00 00 00 00      	movl	$0x0, 0xc(%r8)
   482b4: eb c8                        	jmp	0x4827e <saiSprEngineRTCallRealtimeResultMix+0x129e>
   482b6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   482c0: 48 8d 8d 54 0c 00 00         	leaq	0xc54(%rbp), %rcx
   482c7: 49 8d bc 24 54 0c 00 00      	leaq	0xc54(%r12), %rdi
   482cf: 4c 8d 83 54 0c 00 00         	leaq	0xc54(%rbx), %r8
   482d6: 4c 8d 8d 34 0d 00 00         	leaq	0xd34(%rbp), %r9
   482dd: eb 40                        	jmp	0x4831f <saiSprEngineRTCallRealtimeResultMix+0x133f>
   482df: 90                           	nop
   482e0: 8b 41 08                     	movl	0x8(%rcx), %eax
   482e3: 0f af 01                     	imull	(%rcx), %eax
   482e6: 89 c2                        	movl	%eax, %edx
   482e8: 8b 47 08                     	movl	0x8(%rdi), %eax
   482eb: 0f af 07                     	imull	(%rdi), %eax
   482ee: 01 d0                        	addl	%edx, %eax
   482f0: 99                           	cltd
   482f1: f7 fe                        	idivl	%esi
   482f3: 41 89 40 08                  	movl	%eax, 0x8(%r8)
   482f7: 8b 41 0c                     	movl	0xc(%rcx), %eax
   482fa: 0f af 01                     	imull	(%rcx), %eax
   482fd: 89 c2                        	movl	%eax, %edx
   482ff: 8b 47 0c                     	movl	0xc(%rdi), %eax
   48302: 0f af 07                     	imull	(%rdi), %eax
   48305: 01 d0                        	addl	%edx, %eax
   48307: 99                           	cltd
   48308: f7 fe                        	idivl	%esi
   4830a: 41 89 40 0c                  	movl	%eax, 0xc(%r8)
   4830e: 48 83 c1 10                  	addq	$0x10, %rcx
   48312: 48 83 c7 10                  	addq	$0x10, %rdi
   48316: 49 83 c0 10                  	addq	$0x10, %r8
   4831a: 49 39 c9                     	cmpq	%rcx, %r9
   4831d: 74 31                        	je	0x48350 <saiSprEngineRTCallRealtimeResultMix+0x1370>
   4831f: 8b 37                        	movl	(%rdi), %esi
   48321: 03 31                        	addl	(%rcx), %esi
   48323: 41 89 30                     	movl	%esi, (%r8)
   48326: 8b 47 04                     	movl	0x4(%rdi), %eax
   48329: 03 41 04                     	addl	0x4(%rcx), %eax
   4832c: 85 f6                        	testl	%esi, %esi
   4832e: 41 89 40 04                  	movl	%eax, 0x4(%r8)
   48332: 7f ac                        	jg	0x482e0 <saiSprEngineRTCallRealtimeResultMix+0x1300>
   48334: 41 c7 40 08 00 00 00 00      	movl	$0x0, 0x8(%r8)
   4833c: 41 c7 40 0c 00 00 00 00      	movl	$0x0, 0xc(%r8)
   48344: eb c8                        	jmp	0x4830e <saiSprEngineRTCallRealtimeResultMix+0x132e>
   48346: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   48350: 48 8d 8d 0c 0e 00 00         	leaq	0xe0c(%rbp), %rcx
   48357: 49 8d bc 24 0c 0e 00 00      	leaq	0xe0c(%r12), %rdi
   4835f: 4c 8d 83 0c 0e 00 00         	leaq	0xe0c(%rbx), %r8
   48366: 4c 8d 8d ec 0e 00 00         	leaq	0xeec(%rbp), %r9
   4836d: eb 40                        	jmp	0x483af <saiSprEngineRTCallRealtimeResultMix+0x13cf>
   4836f: 90                           	nop
   48370: 8b 41 08                     	movl	0x8(%rcx), %eax
   48373: 0f af 01                     	imull	(%rcx), %eax
   48376: 89 c2                        	movl	%eax, %edx
   48378: 8b 47 08                     	movl	0x8(%rdi), %eax
   4837b: 0f af 07                     	imull	(%rdi), %eax
   4837e: 01 d0                        	addl	%edx, %eax
   48380: 99                           	cltd
   48381: f7 fe                        	idivl	%esi
   48383: 41 89 40 08                  	movl	%eax, 0x8(%r8)
   48387: 8b 41 0c                     	movl	0xc(%rcx), %eax
   4838a: 0f af 01                     	imull	(%rcx), %eax
   4838d: 89 c2                        	movl	%eax, %edx
   4838f: 8b 47 0c                     	movl	0xc(%rdi), %eax
   48392: 0f af 07                     	imull	(%rdi), %eax
   48395: 01 d0                        	addl	%edx, %eax
   48397: 99                           	cltd
   48398: f7 fe                        	idivl	%esi
   4839a: 41 89 40 0c                  	movl	%eax, 0xc(%r8)
   4839e: 48 83 c1 10                  	addq	$0x10, %rcx
   483a2: 48 83 c7 10                  	addq	$0x10, %rdi
   483a6: 49 83 c0 10                  	addq	$0x10, %r8
   483aa: 49 39 c9                     	cmpq	%rcx, %r9
   483ad: 74 31                        	je	0x483e0 <saiSprEngineRTCallRealtimeResultMix+0x1400>
   483af: 8b 37                        	movl	(%rdi), %esi
   483b1: 03 31                        	addl	(%rcx), %esi
   483b3: 41 89 30                     	movl	%esi, (%r8)
   483b6: 8b 47 04                     	movl	0x4(%rdi), %eax
   483b9: 03 41 04                     	addl	0x4(%rcx), %eax
   483bc: 85 f6                        	testl	%esi, %esi
   483be: 41 89 40 04                  	movl	%eax, 0x4(%r8)
   483c2: 7f ac                        	jg	0x48370 <saiSprEngineRTCallRealtimeResultMix+0x1390>
   483c4: 41 c7 40 08 00 00 00 00      	movl	$0x0, 0x8(%r8)
   483cc: 41 c7 40 0c 00 00 00 00      	movl	$0x0, 0xc(%r8)
   483d4: eb c8                        	jmp	0x4839e <saiSprEngineRTCallRealtimeResultMix+0x13be>
   483d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   483e0: 8b 85 10 08 00 00            	movl	0x810(%rbp), %eax
   483e6: 89 83 10 08 00 00            	movl	%eax, 0x810(%rbx)
   483ec: 8b 85 c8 09 00 00            	movl	0x9c8(%rbp), %eax
   483f2: 89 83 c8 09 00 00            	movl	%eax, 0x9c8(%rbx)
   483f8: 8b 85 80 0b 00 00            	movl	0xb80(%rbp), %eax
   483fe: 89 83 80 0b 00 00            	movl	%eax, 0xb80(%rbx)
   48404: 8b 85 38 0d 00 00            	movl	0xd38(%rbp), %eax
   4840a: 89 83 38 0d 00 00            	movl	%eax, 0xd38(%rbx)
   48410: 8b 85 f0 0e 00 00            	movl	0xef0(%rbp), %eax
   48416: 89 83 f0 0e 00 00            	movl	%eax, 0xef0(%rbx)
   4841c: 41 8b 84 24 0c 08 00 00      	movl	0x80c(%r12), %eax
   48424: 03 85 0c 08 00 00            	addl	0x80c(%rbp), %eax
   4842a: 89 c2                        	movl	%eax, %edx
   4842c: c1 ea 1f                     	shrl	$0x1f, %edx
   4842f: 01 d0                        	addl	%edx, %eax
   48431: d1 f8                        	sarl	%eax
   48433: 89 83 0c 08 00 00            	movl	%eax, 0x80c(%rbx)
   48439: 41 8b 84 24 c4 09 00 00      	movl	0x9c4(%r12), %eax
   48441: 03 85 c4 09 00 00            	addl	0x9c4(%rbp), %eax
   48447: 89 c2                        	movl	%eax, %edx
   48449: c1 ea 1f                     	shrl	$0x1f, %edx
   4844c: 01 d0                        	addl	%edx, %eax
   4844e: d1 f8                        	sarl	%eax
   48450: 89 83 c4 09 00 00            	movl	%eax, 0x9c4(%rbx)
   48456: 41 8b 84 24 7c 0b 00 00      	movl	0xb7c(%r12), %eax
   4845e: 03 85 7c 0b 00 00            	addl	0xb7c(%rbp), %eax
   48464: 89 c2                        	movl	%eax, %edx
   48466: c1 ea 1f                     	shrl	$0x1f, %edx
   48469: 01 d0                        	addl	%edx, %eax
   4846b: d1 f8                        	sarl	%eax
   4846d: 89 83 7c 0b 00 00            	movl	%eax, 0xb7c(%rbx)
   48473: 41 8b 84 24 34 0d 00 00      	movl	0xd34(%r12), %eax
   4847b: 03 85 34 0d 00 00            	addl	0xd34(%rbp), %eax
   48481: 89 c2                        	movl	%eax, %edx
   48483: c1 ea 1f                     	shrl	$0x1f, %edx
   48486: 01 d0                        	addl	%edx, %eax
   48488: d1 f8                        	sarl	%eax
   4848a: 89 83 34 0d 00 00            	movl	%eax, 0xd34(%rbx)
   48490: 41 8b 84 24 ec 0e 00 00      	movl	0xeec(%r12), %eax
   48498: 03 85 ec 0e 00 00            	addl	0xeec(%rbp), %eax
   4849e: 89 c2                        	movl	%eax, %edx
   484a0: c1 ea 1f                     	shrl	$0x1f, %edx
   484a3: 01 d0                        	addl	%edx, %eax
   484a5: d1 f8                        	sarl	%eax
   484a7: 89 83 ec 0e 00 00            	movl	%eax, 0xeec(%rbx)
   484ad: 41 8b 84 24 64 08 00 00      	movl	0x864(%r12), %eax
   484b5: 03 85 64 08 00 00            	addl	0x864(%rbp), %eax
   484bb: 89 c2                        	movl	%eax, %edx
   484bd: c1 ea 1f                     	shrl	$0x1f, %edx
   484c0: 01 d0                        	addl	%edx, %eax
   484c2: d1 f8                        	sarl	%eax
   484c4: 89 83 64 08 00 00            	movl	%eax, 0x864(%rbx)
   484ca: 41 8b 84 24 1c 0a 00 00      	movl	0xa1c(%r12), %eax
   484d2: 03 85 1c 0a 00 00            	addl	0xa1c(%rbp), %eax
   484d8: 89 c2                        	movl	%eax, %edx
   484da: c1 ea 1f                     	shrl	$0x1f, %edx
   484dd: 01 d0                        	addl	%edx, %eax
   484df: d1 f8                        	sarl	%eax
   484e1: 89 83 1c 0a 00 00            	movl	%eax, 0xa1c(%rbx)
   484e7: 41 8b 84 24 d4 0b 00 00      	movl	0xbd4(%r12), %eax
   484ef: 03 85 d4 0b 00 00            	addl	0xbd4(%rbp), %eax
   484f5: 89 c2                        	movl	%eax, %edx
   484f7: c1 ea 1f                     	shrl	$0x1f, %edx
   484fa: 01 d0                        	addl	%edx, %eax
   484fc: d1 f8                        	sarl	%eax
   484fe: 89 83 d4 0b 00 00            	movl	%eax, 0xbd4(%rbx)
   48504: 41 8b 84 24 8c 0d 00 00      	movl	0xd8c(%r12), %eax
   4850c: 03 85 8c 0d 00 00            	addl	0xd8c(%rbp), %eax
   48512: 89 c2                        	movl	%eax, %edx
   48514: c1 ea 1f                     	shrl	$0x1f, %edx
   48517: 01 d0                        	addl	%edx, %eax
   48519: d1 f8                        	sarl	%eax
   4851b: 89 83 8c 0d 00 00            	movl	%eax, 0xd8c(%rbx)
   48521: 41 8b 84 24 44 0f 00 00      	movl	0xf44(%r12), %eax
   48529: 03 85 44 0f 00 00            	addl	0xf44(%rbp), %eax
   4852f: 89 c2                        	movl	%eax, %edx
   48531: c1 ea 1f                     	shrl	$0x1f, %edx
   48534: 01 d0                        	addl	%edx, %eax
   48536: d1 f8                        	sarl	%eax
   48538: 89 83 44 0f 00 00            	movl	%eax, 0xf44(%rbx)
   4853e: 41 8b 84 24 68 08 00 00      	movl	0x868(%r12), %eax
   48546: 03 85 68 08 00 00            	addl	0x868(%rbp), %eax
   4854c: 89 c2                        	movl	%eax, %edx
   4854e: c1 ea 1f                     	shrl	$0x1f, %edx
   48551: 01 d0                        	addl	%edx, %eax
   48553: d1 f8                        	sarl	%eax
   48555: 89 83 68 08 00 00            	movl	%eax, 0x868(%rbx)
   4855b: 41 8b 84 24 20 0a 00 00      	movl	0xa20(%r12), %eax
   48563: 03 85 20 0a 00 00            	addl	0xa20(%rbp), %eax
   48569: 89 c2                        	movl	%eax, %edx
   4856b: c1 ea 1f                     	shrl	$0x1f, %edx
   4856e: 01 d0                        	addl	%edx, %eax
   48570: d1 f8                        	sarl	%eax
   48572: 89 83 20 0a 00 00            	movl	%eax, 0xa20(%rbx)
   48578: 41 8b 84 24 d8 0b 00 00      	movl	0xbd8(%r12), %eax
   48580: 03 85 d8 0b 00 00            	addl	0xbd8(%rbp), %eax
   48586: 89 c2                        	movl	%eax, %edx
   48588: c1 ea 1f                     	shrl	$0x1f, %edx
   4858b: 01 d0                        	addl	%edx, %eax
   4858d: d1 f8                        	sarl	%eax
   4858f: 89 83 d8 0b 00 00            	movl	%eax, 0xbd8(%rbx)
   48595: 41 8b 84 24 90 0d 00 00      	movl	0xd90(%r12), %eax
   4859d: 03 85 90 0d 00 00            	addl	0xd90(%rbp), %eax
   485a3: 89 c2                        	movl	%eax, %edx
   485a5: c1 ea 1f                     	shrl	$0x1f, %edx
   485a8: 01 d0                        	addl	%edx, %eax
   485aa: d1 f8                        	sarl	%eax
   485ac: 89 83 90 0d 00 00            	movl	%eax, 0xd90(%rbx)
   485b2: 41 8b 84 24 48 0f 00 00      	movl	0xf48(%r12), %eax
   485ba: 03 85 48 0f 00 00            	addl	0xf48(%rbp), %eax
   485c0: 89 c2                        	movl	%eax, %edx
   485c2: c1 ea 1f                     	shrl	$0x1f, %edx
   485c5: 01 d0                        	addl	%edx, %eax
   485c7: d1 f8                        	sarl	%eax
   485c9: 89 83 48 0f 00 00            	movl	%eax, 0xf48(%rbx)
   485cf: 41 8b 84 24 2c 08 00 00      	movl	0x82c(%r12), %eax
   485d7: 03 85 2c 08 00 00            	addl	0x82c(%rbp), %eax
   485dd: 89 c2                        	movl	%eax, %edx
   485df: c1 ea 1f                     	shrl	$0x1f, %edx
   485e2: 01 d0                        	addl	%edx, %eax
   485e4: d1 f8                        	sarl	%eax
   485e6: 89 83 2c 08 00 00            	movl	%eax, 0x82c(%rbx)
   485ec: 41 8b 84 24 e4 09 00 00      	movl	0x9e4(%r12), %eax
   485f4: 03 85 e4 09 00 00            	addl	0x9e4(%rbp), %eax
   485fa: 89 c2                        	movl	%eax, %edx
   485fc: c1 ea 1f                     	shrl	$0x1f, %edx
   485ff: 01 d0                        	addl	%edx, %eax
   48601: d1 f8                        	sarl	%eax
   48603: 89 83 e4 09 00 00            	movl	%eax, 0x9e4(%rbx)
   48609: 41 8b 84 24 9c 0b 00 00      	movl	0xb9c(%r12), %eax
   48611: 03 85 9c 0b 00 00            	addl	0xb9c(%rbp), %eax
   48617: 89 c2                        	movl	%eax, %edx
   48619: c1 ea 1f                     	shrl	$0x1f, %edx
   4861c: 01 d0                        	addl	%edx, %eax
   4861e: d1 f8                        	sarl	%eax
   48620: 89 83 9c 0b 00 00            	movl	%eax, 0xb9c(%rbx)
   48626: 41 8b 84 24 54 0d 00 00      	movl	0xd54(%r12), %eax
   4862e: 03 85 54 0d 00 00            	addl	0xd54(%rbp), %eax
   48634: 89 c2                        	movl	%eax, %edx
   48636: c1 ea 1f                     	shrl	$0x1f, %edx
   48639: 01 d0                        	addl	%edx, %eax
   4863b: d1 f8                        	sarl	%eax
   4863d: 89 83 54 0d 00 00            	movl	%eax, 0xd54(%rbx)
   48643: 41 8b 84 24 0c 0f 00 00      	movl	0xf0c(%r12), %eax
   4864b: 03 85 0c 0f 00 00            	addl	0xf0c(%rbp), %eax
   48651: 89 c2                        	movl	%eax, %edx
   48653: c1 ea 1f                     	shrl	$0x1f, %edx
   48656: 01 d0                        	addl	%edx, %eax
   48658: d1 f8                        	sarl	%eax
   4865a: 89 83 0c 0f 00 00            	movl	%eax, 0xf0c(%rbx)
   48660: 31 c0                        	xorl	%eax, %eax
   48662: 48 8b 9c 24 08 01 00 00      	movq	0x108(%rsp), %rbx
   4866a: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   48673: 0f 85 dc 00 00 00            	jne	0x48755 <saiSprEngineRTCallRealtimeResultMix+0x1775>
   48679: 48 81 c4 10 01 00 00         	addq	$0x110, %rsp            # imm = 0x110
   48680: 5b                           	popq	%rbx
   48681: 5d                           	popq	%rbp
   48682: 41 5c                        	popq	%r12
   48684: c3                           	retq
   48685: 0f 1f 00                     	nopl	(%rax)
   48688: 85 c9                        	testl	%ecx, %ecx
   4868a: c7 83 10 07 00 00 00 00 00 00	movl	$0x0, 0x710(%rbx)
   48694: c7 83 14 07 00 00 00 00 00 00	movl	$0x0, 0x714(%rbx)
   4869e: c7 83 18 07 00 00 00 00 00 00	movl	$0x0, 0x718(%rbx)
   486a8: 0f 8f 9b f8 ff ff            	jg	0x47f49 <saiSprEngineRTCallRealtimeResultMix+0xf69>
   486ae: 8b b3 7c 0a 00 00            	movl	0xa7c(%rbx), %esi
   486b4: c7 83 c8 08 00 00 00 00 00 00	movl	$0x0, 0x8c8(%rbx)
   486be: c7 83 cc 08 00 00 00 00 00 00	movl	$0x0, 0x8cc(%rbx)
   486c8: c7 83 d0 08 00 00 00 00 00 00	movl	$0x0, 0x8d0(%rbx)
   486d2: 85 f6                        	testl	%esi, %esi
   486d4: 0f 8f e5 f8 ff ff            	jg	0x47fbf <saiSprEngineRTCallRealtimeResultMix+0xfdf>
   486da: 8b b3 34 0c 00 00            	movl	0xc34(%rbx), %esi
   486e0: c7 83 80 0a 00 00 00 00 00 00	movl	$0x0, 0xa80(%rbx)
   486ea: c7 83 84 0a 00 00 00 00 00 00	movl	$0x0, 0xa84(%rbx)
   486f4: c7 83 88 0a 00 00 00 00 00 00	movl	$0x0, 0xa88(%rbx)
   486fe: 85 f6                        	testl	%esi, %esi
   48700: 0f 8f 2f f9 ff ff            	jg	0x48035 <saiSprEngineRTCallRealtimeResultMix+0x1055>
   48706: 8b b3 ec 0d 00 00            	movl	0xdec(%rbx), %esi
   4870c: c7 83 38 0c 00 00 00 00 00 00	movl	$0x0, 0xc38(%rbx)
   48716: c7 83 3c 0c 00 00 00 00 00 00	movl	$0x0, 0xc3c(%rbx)
   48720: c7 83 40 0c 00 00 00 00 00 00	movl	$0x0, 0xc40(%rbx)
   4872a: 85 f6                        	testl	%esi, %esi
   4872c: 0f 8f 79 f9 ff ff            	jg	0x480ab <saiSprEngineRTCallRealtimeResultMix+0x10cb>
   48732: c7 83 f0 0d 00 00 00 00 00 00	movl	$0x0, 0xdf0(%rbx)
   4873c: c7 83 f4 0d 00 00 00 00 00 00	movl	$0x0, 0xdf4(%rbx)
   48746: c7 83 f8 0d 00 00 00 00 00 00	movl	$0x0, 0xdf8(%rbx)
   48750: e9 be f9 ff ff               	jmp	0x48113 <saiSprEngineRTCallRealtimeResultMix+0x1133>
   48755: e8 96 3c fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   4875a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
