00000000000862c0 <saisprConfScoringExpDump>:
   862c0: 53                           	pushq	%rbx
   862c1: 8b 87 34 01 00 00            	movl	0x134(%rdi), %eax
   862c7: 48 89 fb                     	movq	%rdi, %rbx
   862ca: 85 c0                        	testl	%eax, %eax
   862cc: 0f 85 3e 09 00 00            	jne	0x86c10 <saisprConfScoringExpDump+0x950>
   862d2: 44 8b 9b 3c 01 00 00         	movl	0x13c(%rbx), %r11d
   862d9: 45 85 db                     	testl	%r11d, %r11d
   862dc: 74 2b                        	je	0x86309 <saisprConfScoringExpDump+0x49>
   862de: 44 8b 8b 38 01 00 00         	movl	0x138(%rbx), %r9d
   862e5: 4c 8d 05 fc d1 02 00         	leaq	0x2d1fc(%rip), %r8      # 0xb34e8 <saitenOvertoneBonus+0xe448>
   862ec: 48 8d 15 08 cc 02 00         	leaq	0x2cc08(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   862f3: b9 58 00 00 00               	movl	$0x58, %ecx
   862f8: be 02 00 00 00               	movl	$0x2, %esi
   862fd: bf 12 00 00 00               	movl	$0x12, %edi
   86302: 31 c0                        	xorl	%eax, %eax
   86304: e8 97 76 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86309: 44 8b 93 44 01 00 00         	movl	0x144(%rbx), %r10d
   86310: 45 85 d2                     	testl	%r10d, %r10d
   86313: 0f 85 c7 08 00 00            	jne	0x86be0 <saisprConfScoringExpDump+0x920>
   86319: 44 8b 8b 4c 01 00 00         	movl	0x14c(%rbx), %r9d
   86320: 45 85 c9                     	testl	%r9d, %r9d
   86323: 74 2b                        	je	0x86350 <saisprConfScoringExpDump+0x90>
   86325: 44 8b 8b 48 01 00 00         	movl	0x148(%rbx), %r9d
   8632c: 4c 8d 05 05 d2 02 00         	leaq	0x2d205(%rip), %r8      # 0xb3538 <saitenOvertoneBonus+0xe498>
   86333: 48 8d 15 c1 cb 02 00         	leaq	0x2cbc1(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   8633a: b9 8c 00 00 00               	movl	$0x8c, %ecx
   8633f: be 02 00 00 00               	movl	$0x2, %esi
   86344: bf 12 00 00 00               	movl	$0x12, %edi
   86349: 31 c0                        	xorl	%eax, %eax
   8634b: e8 50 76 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86350: 44 8b 83 54 01 00 00         	movl	0x154(%rbx), %r8d
   86357: 45 85 c0                     	testl	%r8d, %r8d
   8635a: 0f 85 50 08 00 00            	jne	0x86bb0 <saisprConfScoringExpDump+0x8f0>
   86360: 8b bb 5c 01 00 00            	movl	0x15c(%rbx), %edi
   86366: 85 ff                        	testl	%edi, %edi
   86368: 74 2b                        	je	0x86395 <saisprConfScoringExpDump+0xd5>
   8636a: 44 8b 8b 58 01 00 00         	movl	0x158(%rbx), %r9d
   86371: 4c 8d 05 10 d2 02 00         	leaq	0x2d210(%rip), %r8      # 0xb3588 <saitenOvertoneBonus+0xe4e8>
   86378: 48 8d 15 7c cb 02 00         	leaq	0x2cb7c(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   8637f: b9 c0 00 00 00               	movl	$0xc0, %ecx
   86384: be 02 00 00 00               	movl	$0x2, %esi
   86389: bf 12 00 00 00               	movl	$0x12, %edi
   8638e: 31 c0                        	xorl	%eax, %eax
   86390: e8 0b 76 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86395: 8b b3 64 01 00 00            	movl	0x164(%rbx), %esi
   8639b: 85 f6                        	testl	%esi, %esi
   8639d: 0f 85 dd 07 00 00            	jne	0x86b80 <saisprConfScoringExpDump+0x8c0>
   863a3: 8b 8b 6c 01 00 00            	movl	0x16c(%rbx), %ecx
   863a9: 85 c9                        	testl	%ecx, %ecx
   863ab: 74 2b                        	je	0x863d8 <saisprConfScoringExpDump+0x118>
   863ad: 44 8b 8b 68 01 00 00         	movl	0x168(%rbx), %r9d
   863b4: 4c 8d 05 1d d2 02 00         	leaq	0x2d21d(%rip), %r8      # 0xb35d8 <saitenOvertoneBonus+0xe538>
   863bb: 48 8d 15 39 cb 02 00         	leaq	0x2cb39(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   863c2: b9 f2 00 00 00               	movl	$0xf2, %ecx
   863c7: be 02 00 00 00               	movl	$0x2, %esi
   863cc: bf 12 00 00 00               	movl	$0x12, %edi
   863d1: 31 c0                        	xorl	%eax, %eax
   863d3: e8 c8 75 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   863d8: 8b 93 74 01 00 00            	movl	0x174(%rbx), %edx
   863de: 85 d2                        	testl	%edx, %edx
   863e0: 0f 85 6a 07 00 00            	jne	0x86b50 <saisprConfScoringExpDump+0x890>
   863e6: 8b 83 7c 01 00 00            	movl	0x17c(%rbx), %eax
   863ec: 85 c0                        	testl	%eax, %eax
   863ee: 74 2b                        	je	0x8641b <saisprConfScoringExpDump+0x15b>
   863f0: 44 8b 8b 78 01 00 00         	movl	0x178(%rbx), %r9d
   863f7: 4c 8d 05 2a d2 02 00         	leaq	0x2d22a(%rip), %r8      # 0xb3628 <saitenOvertoneBonus+0xe588>
   863fe: 48 8d 15 f6 ca 02 00         	leaq	0x2caf6(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   86405: b9 24 01 00 00               	movl	$0x124, %ecx            # imm = 0x124
   8640a: be 02 00 00 00               	movl	$0x2, %esi
   8640f: bf 12 00 00 00               	movl	$0x12, %edi
   86414: 31 c0                        	xorl	%eax, %eax
   86416: e8 85 75 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8641b: 8b 83 84 01 00 00            	movl	0x184(%rbx), %eax
   86421: 85 c0                        	testl	%eax, %eax
   86423: 0f 85 f7 06 00 00            	jne	0x86b20 <saisprConfScoringExpDump+0x860>
   86429: 8b 83 8c 01 00 00            	movl	0x18c(%rbx), %eax
   8642f: 85 c0                        	testl	%eax, %eax
   86431: 74 2b                        	je	0x8645e <saisprConfScoringExpDump+0x19e>
   86433: 44 8b 8b 88 01 00 00         	movl	0x188(%rbx), %r9d
   8643a: 4c 8d 05 37 d2 02 00         	leaq	0x2d237(%rip), %r8      # 0xb3678 <saitenOvertoneBonus+0xe5d8>
   86441: 48 8d 15 b3 ca 02 00         	leaq	0x2cab3(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   86448: b9 56 01 00 00               	movl	$0x156, %ecx            # imm = 0x156
   8644d: be 02 00 00 00               	movl	$0x2, %esi
   86452: bf 12 00 00 00               	movl	$0x12, %edi
   86457: 31 c0                        	xorl	%eax, %eax
   86459: e8 42 75 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8645e: 8b 83 94 01 00 00            	movl	0x194(%rbx), %eax
   86464: 85 c0                        	testl	%eax, %eax
   86466: 0f 85 84 06 00 00            	jne	0x86af0 <saisprConfScoringExpDump+0x830>
   8646c: 8b 83 9c 01 00 00            	movl	0x19c(%rbx), %eax
   86472: 85 c0                        	testl	%eax, %eax
   86474: 74 2b                        	je	0x864a1 <saisprConfScoringExpDump+0x1e1>
   86476: 44 8b 8b 98 01 00 00         	movl	0x198(%rbx), %r9d
   8647d: 4c 8d 05 44 d2 02 00         	leaq	0x2d244(%rip), %r8      # 0xb36c8 <saitenOvertoneBonus+0xe628>
   86484: 48 8d 15 70 ca 02 00         	leaq	0x2ca70(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   8648b: b9 8f 01 00 00               	movl	$0x18f, %ecx            # imm = 0x18F
   86490: be 02 00 00 00               	movl	$0x2, %esi
   86495: bf 12 00 00 00               	movl	$0x12, %edi
   8649a: 31 c0                        	xorl	%eax, %eax
   8649c: e8 ff 74 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   864a1: 8b 83 a4 01 00 00            	movl	0x1a4(%rbx), %eax
   864a7: 85 c0                        	testl	%eax, %eax
   864a9: 0f 85 11 06 00 00            	jne	0x86ac0 <saisprConfScoringExpDump+0x800>
   864af: 44 8b 9b ac 01 00 00         	movl	0x1ac(%rbx), %r11d
   864b6: 45 85 db                     	testl	%r11d, %r11d
   864b9: 74 2b                        	je	0x864e6 <saisprConfScoringExpDump+0x226>
   864bb: 44 8b 8b a8 01 00 00         	movl	0x1a8(%rbx), %r9d
   864c2: 4c 8d 05 4f d2 02 00         	leaq	0x2d24f(%rip), %r8      # 0xb3718 <saitenOvertoneBonus+0xe678>
   864c9: 48 8d 15 2b ca 02 00         	leaq	0x2ca2b(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   864d0: b9 c3 01 00 00               	movl	$0x1c3, %ecx            # imm = 0x1C3
   864d5: be 02 00 00 00               	movl	$0x2, %esi
   864da: bf 12 00 00 00               	movl	$0x12, %edi
   864df: 31 c0                        	xorl	%eax, %eax
   864e1: e8 ba 74 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   864e6: 44 8b 93 b4 01 00 00         	movl	0x1b4(%rbx), %r10d
   864ed: 45 85 d2                     	testl	%r10d, %r10d
   864f0: 0f 85 9a 05 00 00            	jne	0x86a90 <saisprConfScoringExpDump+0x7d0>
   864f6: 44 8b 8b bc 01 00 00         	movl	0x1bc(%rbx), %r9d
   864fd: 45 85 c9                     	testl	%r9d, %r9d
   86500: 74 2b                        	je	0x8652d <saisprConfScoringExpDump+0x26d>
   86502: 44 8b 8b b8 01 00 00         	movl	0x1b8(%rbx), %r9d
   86509: 4c 8d 05 58 d2 02 00         	leaq	0x2d258(%rip), %r8      # 0xb3768 <saitenOvertoneBonus+0xe6c8>
   86510: 48 8d 15 e4 c9 02 00         	leaq	0x2c9e4(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   86517: b9 f7 01 00 00               	movl	$0x1f7, %ecx            # imm = 0x1F7
   8651c: be 02 00 00 00               	movl	$0x2, %esi
   86521: bf 12 00 00 00               	movl	$0x12, %edi
   86526: 31 c0                        	xorl	%eax, %eax
   86528: e8 73 74 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8652d: 44 8b 83 c4 01 00 00         	movl	0x1c4(%rbx), %r8d
   86534: 45 85 c0                     	testl	%r8d, %r8d
   86537: 0f 85 23 05 00 00            	jne	0x86a60 <saisprConfScoringExpDump+0x7a0>
   8653d: 8b bb cc 01 00 00            	movl	0x1cc(%rbx), %edi
   86543: 85 ff                        	testl	%edi, %edi
   86545: 74 2b                        	je	0x86572 <saisprConfScoringExpDump+0x2b2>
   86547: 44 8b 8b c8 01 00 00         	movl	0x1c8(%rbx), %r9d
   8654e: 4c 8d 05 63 d2 02 00         	leaq	0x2d263(%rip), %r8      # 0xb37b8 <saitenOvertoneBonus+0xe718>
   86555: 48 8d 15 9f c9 02 00         	leaq	0x2c99f(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   8655c: b9 29 02 00 00               	movl	$0x229, %ecx            # imm = 0x229
   86561: be 02 00 00 00               	movl	$0x2, %esi
   86566: bf 12 00 00 00               	movl	$0x12, %edi
   8656b: 31 c0                        	xorl	%eax, %eax
   8656d: e8 2e 74 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86572: 8b b3 d4 01 00 00            	movl	0x1d4(%rbx), %esi
   86578: 85 f6                        	testl	%esi, %esi
   8657a: 0f 85 b0 04 00 00            	jne	0x86a30 <saisprConfScoringExpDump+0x770>
   86580: 8b 8b dc 01 00 00            	movl	0x1dc(%rbx), %ecx
   86586: 85 c9                        	testl	%ecx, %ecx
   86588: 74 2b                        	je	0x865b5 <saisprConfScoringExpDump+0x2f5>
   8658a: 44 8b 8b d8 01 00 00         	movl	0x1d8(%rbx), %r9d
   86591: 4c 8d 05 70 d2 02 00         	leaq	0x2d270(%rip), %r8      # 0xb3808 <saitenOvertoneBonus+0xe768>
   86598: 48 8d 15 5c c9 02 00         	leaq	0x2c95c(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   8659f: b9 5b 02 00 00               	movl	$0x25b, %ecx            # imm = 0x25B
   865a4: be 02 00 00 00               	movl	$0x2, %esi
   865a9: bf 12 00 00 00               	movl	$0x12, %edi
   865ae: 31 c0                        	xorl	%eax, %eax
   865b0: e8 eb 73 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   865b5: 8b 93 e4 01 00 00            	movl	0x1e4(%rbx), %edx
   865bb: 85 d2                        	testl	%edx, %edx
   865bd: 0f 85 35 04 00 00            	jne	0x869f8 <saisprConfScoringExpDump+0x738>
   865c3: 8b 83 ec 01 00 00            	movl	0x1ec(%rbx), %eax
   865c9: 85 c0                        	testl	%eax, %eax
   865cb: 74 2b                        	je	0x865f8 <saisprConfScoringExpDump+0x338>
   865cd: 44 8b 8b e8 01 00 00         	movl	0x1e8(%rbx), %r9d
   865d4: 4c 8d 05 7d d2 02 00         	leaq	0x2d27d(%rip), %r8      # 0xb3858 <saitenOvertoneBonus+0xe7b8>
   865db: 48 8d 15 19 c9 02 00         	leaq	0x2c919(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   865e2: b9 8d 02 00 00               	movl	$0x28d, %ecx            # imm = 0x28D
   865e7: be 02 00 00 00               	movl	$0x2, %esi
   865ec: bf 12 00 00 00               	movl	$0x12, %edi
   865f1: 31 c0                        	xorl	%eax, %eax
   865f3: e8 a8 73 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   865f8: 48 89 de                     	movq	%rbx, %rsi
   865fb: bf 10 00 00 00               	movl	$0x10, %edi
   86600: e8 3b d2 ff ff               	callq	0x83840 <saiSprScrExpResult+0x30>
   86605: 48 89 de                     	movq	%rbx, %rsi
   86608: bf 11 00 00 00               	movl	$0x11, %edi
   8660d: e8 1e d5 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   86612: 48 89 de                     	movq	%rbx, %rsi
   86615: bf 12 00 00 00               	movl	$0x12, %edi
   8661a: e8 61 df ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   8661f: 48 89 de                     	movq	%rbx, %rsi
   86622: bf 13 00 00 00               	movl	$0x13, %edi
   86627: e8 04 d5 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   8662c: 48 89 de                     	movq	%rbx, %rsi
   8662f: bf 14 00 00 00               	movl	$0x14, %edi
   86634: e8 47 df ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   86639: 48 89 de                     	movq	%rbx, %rsi
   8663c: bf 15 00 00 00               	movl	$0x15, %edi
   86641: e8 ea d4 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   86646: 48 89 de                     	movq	%rbx, %rsi
   86649: bf 16 00 00 00               	movl	$0x16, %edi
   8664e: e8 2d df ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   86653: 48 89 de                     	movq	%rbx, %rsi
   86656: bf 17 00 00 00               	movl	$0x17, %edi
   8665b: e8 d0 d4 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   86660: 48 89 de                     	movq	%rbx, %rsi
   86663: bf 18 00 00 00               	movl	$0x18, %edi
   86668: e8 13 df ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   8666d: 48 89 de                     	movq	%rbx, %rsi
   86670: bf 19 00 00 00               	movl	$0x19, %edi
   86675: e8 b6 d4 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   8667a: 48 89 de                     	movq	%rbx, %rsi
   8667d: bf 1a 00 00 00               	movl	$0x1a, %edi
   86682: e8 f9 de ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   86687: 48 89 de                     	movq	%rbx, %rsi
   8668a: bf 1b 00 00 00               	movl	$0x1b, %edi
   8668f: e8 9c d4 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   86694: 48 89 de                     	movq	%rbx, %rsi
   86697: bf 1c 00 00 00               	movl	$0x1c, %edi
   8669c: e8 df de ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   866a1: 48 89 de                     	movq	%rbx, %rsi
   866a4: bf 20 00 00 00               	movl	$0x20, %edi
   866a9: e8 92 d1 ff ff               	callq	0x83840 <saiSprScrExpResult+0x30>
   866ae: 48 89 de                     	movq	%rbx, %rsi
   866b1: bf 21 00 00 00               	movl	$0x21, %edi
   866b6: e8 75 d4 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   866bb: 48 89 de                     	movq	%rbx, %rsi
   866be: bf 22 00 00 00               	movl	$0x22, %edi
   866c3: e8 b8 de ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   866c8: 48 89 de                     	movq	%rbx, %rsi
   866cb: bf 23 00 00 00               	movl	$0x23, %edi
   866d0: e8 5b d4 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   866d5: 48 89 de                     	movq	%rbx, %rsi
   866d8: bf 24 00 00 00               	movl	$0x24, %edi
   866dd: e8 9e de ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   866e2: 48 89 de                     	movq	%rbx, %rsi
   866e5: bf 25 00 00 00               	movl	$0x25, %edi
   866ea: e8 41 d4 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   866ef: 48 89 de                     	movq	%rbx, %rsi
   866f2: bf 26 00 00 00               	movl	$0x26, %edi
   866f7: e8 84 de ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   866fc: 48 89 de                     	movq	%rbx, %rsi
   866ff: bf 27 00 00 00               	movl	$0x27, %edi
   86704: e8 27 d4 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   86709: 48 89 de                     	movq	%rbx, %rsi
   8670c: bf 28 00 00 00               	movl	$0x28, %edi
   86711: e8 6a de ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   86716: 48 89 de                     	movq	%rbx, %rsi
   86719: bf 29 00 00 00               	movl	$0x29, %edi
   8671e: e8 0d d4 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   86723: 48 89 de                     	movq	%rbx, %rsi
   86726: bf 2a 00 00 00               	movl	$0x2a, %edi
   8672b: e8 50 de ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   86730: 48 89 de                     	movq	%rbx, %rsi
   86733: bf 2b 00 00 00               	movl	$0x2b, %edi
   86738: e8 f3 d3 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   8673d: 48 89 de                     	movq	%rbx, %rsi
   86740: bf 2c 00 00 00               	movl	$0x2c, %edi
   86745: e8 36 de ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   8674a: 48 89 de                     	movq	%rbx, %rsi
   8674d: bf 30 00 00 00               	movl	$0x30, %edi
   86752: e8 e9 d0 ff ff               	callq	0x83840 <saiSprScrExpResult+0x30>
   86757: 48 89 de                     	movq	%rbx, %rsi
   8675a: bf 31 00 00 00               	movl	$0x31, %edi
   8675f: e8 cc d3 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   86764: 48 89 de                     	movq	%rbx, %rsi
   86767: bf 32 00 00 00               	movl	$0x32, %edi
   8676c: e8 0f de ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   86771: 48 89 de                     	movq	%rbx, %rsi
   86774: bf 33 00 00 00               	movl	$0x33, %edi
   86779: e8 b2 d3 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   8677e: 48 89 de                     	movq	%rbx, %rsi
   86781: bf 34 00 00 00               	movl	$0x34, %edi
   86786: e8 f5 dd ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   8678b: 48 89 de                     	movq	%rbx, %rsi
   8678e: bf 35 00 00 00               	movl	$0x35, %edi
   86793: e8 98 d3 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   86798: 48 89 de                     	movq	%rbx, %rsi
   8679b: bf 36 00 00 00               	movl	$0x36, %edi
   867a0: e8 db dd ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   867a5: 48 89 de                     	movq	%rbx, %rsi
   867a8: bf 37 00 00 00               	movl	$0x37, %edi
   867ad: e8 7e d3 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   867b2: 48 89 de                     	movq	%rbx, %rsi
   867b5: bf 38 00 00 00               	movl	$0x38, %edi
   867ba: e8 c1 dd ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   867bf: 48 89 de                     	movq	%rbx, %rsi
   867c2: bf 39 00 00 00               	movl	$0x39, %edi
   867c7: e8 64 d3 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   867cc: 48 89 de                     	movq	%rbx, %rsi
   867cf: bf 3a 00 00 00               	movl	$0x3a, %edi
   867d4: e8 a7 dd ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   867d9: 48 89 de                     	movq	%rbx, %rsi
   867dc: bf 3b 00 00 00               	movl	$0x3b, %edi
   867e1: e8 4a d3 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   867e6: 48 89 de                     	movq	%rbx, %rsi
   867e9: bf 3c 00 00 00               	movl	$0x3c, %edi
   867ee: e8 8d dd ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   867f3: 48 89 de                     	movq	%rbx, %rsi
   867f6: bf 40 00 00 00               	movl	$0x40, %edi
   867fb: e8 40 d0 ff ff               	callq	0x83840 <saiSprScrExpResult+0x30>
   86800: 48 89 de                     	movq	%rbx, %rsi
   86803: bf 41 00 00 00               	movl	$0x41, %edi
   86808: e8 23 d3 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   8680d: 48 89 de                     	movq	%rbx, %rsi
   86810: bf 42 00 00 00               	movl	$0x42, %edi
   86815: e8 66 dd ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   8681a: 48 89 de                     	movq	%rbx, %rsi
   8681d: bf 43 00 00 00               	movl	$0x43, %edi
   86822: e8 09 d3 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   86827: 48 89 de                     	movq	%rbx, %rsi
   8682a: bf 44 00 00 00               	movl	$0x44, %edi
   8682f: e8 4c dd ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   86834: 48 89 de                     	movq	%rbx, %rsi
   86837: bf 45 00 00 00               	movl	$0x45, %edi
   8683c: e8 ef d2 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   86841: 48 89 de                     	movq	%rbx, %rsi
   86844: bf 46 00 00 00               	movl	$0x46, %edi
   86849: e8 32 dd ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   8684e: 48 89 de                     	movq	%rbx, %rsi
   86851: bf 47 00 00 00               	movl	$0x47, %edi
   86856: e8 d5 d2 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   8685b: 48 89 de                     	movq	%rbx, %rsi
   8685e: bf 48 00 00 00               	movl	$0x48, %edi
   86863: e8 18 dd ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   86868: 48 89 de                     	movq	%rbx, %rsi
   8686b: bf 49 00 00 00               	movl	$0x49, %edi
   86870: e8 bb d2 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   86875: 48 89 de                     	movq	%rbx, %rsi
   86878: bf 4a 00 00 00               	movl	$0x4a, %edi
   8687d: e8 fe dc ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   86882: 48 89 de                     	movq	%rbx, %rsi
   86885: bf 4b 00 00 00               	movl	$0x4b, %edi
   8688a: e8 a1 d2 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   8688f: 48 89 de                     	movq	%rbx, %rsi
   86892: bf 4c 00 00 00               	movl	$0x4c, %edi
   86897: e8 e4 dc ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   8689c: 48 89 de                     	movq	%rbx, %rsi
   8689f: bf 50 00 00 00               	movl	$0x50, %edi
   868a4: e8 97 cf ff ff               	callq	0x83840 <saiSprScrExpResult+0x30>
   868a9: 48 89 de                     	movq	%rbx, %rsi
   868ac: bf 51 00 00 00               	movl	$0x51, %edi
   868b1: e8 7a d2 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   868b6: 48 89 de                     	movq	%rbx, %rsi
   868b9: bf 52 00 00 00               	movl	$0x52, %edi
   868be: e8 bd dc ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   868c3: 48 89 de                     	movq	%rbx, %rsi
   868c6: bf 53 00 00 00               	movl	$0x53, %edi
   868cb: e8 60 d2 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   868d0: 48 89 de                     	movq	%rbx, %rsi
   868d3: bf 54 00 00 00               	movl	$0x54, %edi
   868d8: e8 a3 dc ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   868dd: 48 89 de                     	movq	%rbx, %rsi
   868e0: bf 55 00 00 00               	movl	$0x55, %edi
   868e5: e8 46 d2 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   868ea: 48 89 de                     	movq	%rbx, %rsi
   868ed: bf 56 00 00 00               	movl	$0x56, %edi
   868f2: e8 89 dc ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   868f7: 48 89 de                     	movq	%rbx, %rsi
   868fa: bf 57 00 00 00               	movl	$0x57, %edi
   868ff: e8 2c d2 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   86904: 48 89 de                     	movq	%rbx, %rsi
   86907: bf 58 00 00 00               	movl	$0x58, %edi
   8690c: e8 6f dc ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   86911: 48 89 de                     	movq	%rbx, %rsi
   86914: bf 59 00 00 00               	movl	$0x59, %edi
   86919: e8 12 d2 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   8691e: 48 89 de                     	movq	%rbx, %rsi
   86921: bf 5a 00 00 00               	movl	$0x5a, %edi
   86926: e8 55 dc ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   8692b: 48 89 de                     	movq	%rbx, %rsi
   8692e: bf 5b 00 00 00               	movl	$0x5b, %edi
   86933: e8 f8 d1 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   86938: 48 89 de                     	movq	%rbx, %rsi
   8693b: bf 5c 00 00 00               	movl	$0x5c, %edi
   86940: e8 3b dc ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   86945: 48 89 de                     	movq	%rbx, %rsi
   86948: bf 60 00 00 00               	movl	$0x60, %edi
   8694d: e8 ee ce ff ff               	callq	0x83840 <saiSprScrExpResult+0x30>
   86952: 48 89 de                     	movq	%rbx, %rsi
   86955: bf 61 00 00 00               	movl	$0x61, %edi
   8695a: e8 d1 d1 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   8695f: 48 89 de                     	movq	%rbx, %rsi
   86962: bf 62 00 00 00               	movl	$0x62, %edi
   86967: e8 14 dc ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   8696c: 48 89 de                     	movq	%rbx, %rsi
   8696f: bf 63 00 00 00               	movl	$0x63, %edi
   86974: e8 b7 d1 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   86979: 48 89 de                     	movq	%rbx, %rsi
   8697c: bf 64 00 00 00               	movl	$0x64, %edi
   86981: e8 fa db ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   86986: 48 89 de                     	movq	%rbx, %rsi
   86989: bf 65 00 00 00               	movl	$0x65, %edi
   8698e: e8 9d d1 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   86993: 48 89 de                     	movq	%rbx, %rsi
   86996: bf 66 00 00 00               	movl	$0x66, %edi
   8699b: e8 e0 db ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   869a0: 48 89 de                     	movq	%rbx, %rsi
   869a3: bf 67 00 00 00               	movl	$0x67, %edi
   869a8: e8 83 d1 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   869ad: 48 89 de                     	movq	%rbx, %rsi
   869b0: bf 68 00 00 00               	movl	$0x68, %edi
   869b5: e8 c6 db ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   869ba: 48 89 de                     	movq	%rbx, %rsi
   869bd: bf 69 00 00 00               	movl	$0x69, %edi
   869c2: e8 69 d1 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   869c7: 48 89 de                     	movq	%rbx, %rsi
   869ca: bf 6a 00 00 00               	movl	$0x6a, %edi
   869cf: e8 ac db ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   869d4: 48 89 de                     	movq	%rbx, %rsi
   869d7: bf 6b 00 00 00               	movl	$0x6b, %edi
   869dc: e8 4f d1 ff ff               	callq	0x83b30 <saiSprScrExpResult+0x320>
   869e1: 48 89 de                     	movq	%rbx, %rsi
   869e4: bf 6c 00 00 00               	movl	$0x6c, %edi
   869e9: e8 92 db ff ff               	callq	0x84580 <saiSprScrExpResult+0xd70>
   869ee: 31 c0                        	xorl	%eax, %eax
   869f0: 5b                           	popq	%rbx
   869f1: c3                           	retq
   869f2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   869f8: 44 8b 8b e0 01 00 00         	movl	0x1e0(%rbx), %r9d
   869ff: 4c 8d 05 2a ce 02 00         	leaq	0x2ce2a(%rip), %r8      # 0xb3830 <saitenOvertoneBonus+0xe790>
   86a06: 48 8d 15 ee c4 02 00         	leaq	0x2c4ee(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   86a0d: b9 8a 02 00 00               	movl	$0x28a, %ecx            # imm = 0x28A
   86a12: be 02 00 00 00               	movl	$0x2, %esi
   86a17: bf 12 00 00 00               	movl	$0x12, %edi
   86a1c: 31 c0                        	xorl	%eax, %eax
   86a1e: e8 7d 6f fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86a23: e9 9b fb ff ff               	jmp	0x865c3 <saisprConfScoringExpDump+0x303>
   86a28: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   86a30: 44 8b 8b d0 01 00 00         	movl	0x1d0(%rbx), %r9d
   86a37: 4c 8d 05 a2 cd 02 00         	leaq	0x2cda2(%rip), %r8      # 0xb37e0 <saitenOvertoneBonus+0xe740>
   86a3e: 48 8d 15 b6 c4 02 00         	leaq	0x2c4b6(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   86a45: b9 58 02 00 00               	movl	$0x258, %ecx            # imm = 0x258
   86a4a: be 02 00 00 00               	movl	$0x2, %esi
   86a4f: bf 12 00 00 00               	movl	$0x12, %edi
   86a54: 31 c0                        	xorl	%eax, %eax
   86a56: e8 45 6f fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86a5b: e9 20 fb ff ff               	jmp	0x86580 <saisprConfScoringExpDump+0x2c0>
   86a60: 44 8b 8b c0 01 00 00         	movl	0x1c0(%rbx), %r9d
   86a67: 4c 8d 05 22 cd 02 00         	leaq	0x2cd22(%rip), %r8      # 0xb3790 <saitenOvertoneBonus+0xe6f0>
   86a6e: 48 8d 15 86 c4 02 00         	leaq	0x2c486(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   86a75: b9 26 02 00 00               	movl	$0x226, %ecx            # imm = 0x226
   86a7a: be 02 00 00 00               	movl	$0x2, %esi
   86a7f: bf 12 00 00 00               	movl	$0x12, %edi
   86a84: 31 c0                        	xorl	%eax, %eax
   86a86: e8 15 6f fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86a8b: e9 ad fa ff ff               	jmp	0x8653d <saisprConfScoringExpDump+0x27d>
   86a90: 44 8b 8b b0 01 00 00         	movl	0x1b0(%rbx), %r9d
   86a97: 4c 8d 05 a2 cc 02 00         	leaq	0x2cca2(%rip), %r8      # 0xb3740 <saitenOvertoneBonus+0xe6a0>
   86a9e: 48 8d 15 56 c4 02 00         	leaq	0x2c456(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   86aa5: b9 f4 01 00 00               	movl	$0x1f4, %ecx            # imm = 0x1F4
   86aaa: be 02 00 00 00               	movl	$0x2, %esi
   86aaf: bf 12 00 00 00               	movl	$0x12, %edi
   86ab4: 31 c0                        	xorl	%eax, %eax
   86ab6: e8 e5 6e fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86abb: e9 36 fa ff ff               	jmp	0x864f6 <saisprConfScoringExpDump+0x236>
   86ac0: 44 8b 8b a0 01 00 00         	movl	0x1a0(%rbx), %r9d
   86ac7: 4c 8d 05 22 cc 02 00         	leaq	0x2cc22(%rip), %r8      # 0xb36f0 <saitenOvertoneBonus+0xe650>
   86ace: 48 8d 15 26 c4 02 00         	leaq	0x2c426(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   86ad5: b9 c0 01 00 00               	movl	$0x1c0, %ecx            # imm = 0x1C0
   86ada: be 02 00 00 00               	movl	$0x2, %esi
   86adf: bf 12 00 00 00               	movl	$0x12, %edi
   86ae4: 31 c0                        	xorl	%eax, %eax
   86ae6: e8 b5 6e fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86aeb: e9 bf f9 ff ff               	jmp	0x864af <saisprConfScoringExpDump+0x1ef>
   86af0: 44 8b 8b 90 01 00 00         	movl	0x190(%rbx), %r9d
   86af7: 4c 8d 05 a2 cb 02 00         	leaq	0x2cba2(%rip), %r8      # 0xb36a0 <saitenOvertoneBonus+0xe600>
   86afe: 48 8d 15 f6 c3 02 00         	leaq	0x2c3f6(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   86b05: b9 8c 01 00 00               	movl	$0x18c, %ecx            # imm = 0x18C
   86b0a: be 02 00 00 00               	movl	$0x2, %esi
   86b0f: bf 12 00 00 00               	movl	$0x12, %edi
   86b14: 31 c0                        	xorl	%eax, %eax
   86b16: e8 85 6e fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86b1b: e9 4c f9 ff ff               	jmp	0x8646c <saisprConfScoringExpDump+0x1ac>
   86b20: 44 8b 8b 80 01 00 00         	movl	0x180(%rbx), %r9d
   86b27: 4c 8d 05 22 cb 02 00         	leaq	0x2cb22(%rip), %r8      # 0xb3650 <saitenOvertoneBonus+0xe5b0>
   86b2e: 48 8d 15 c6 c3 02 00         	leaq	0x2c3c6(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   86b35: b9 53 01 00 00               	movl	$0x153, %ecx            # imm = 0x153
   86b3a: be 02 00 00 00               	movl	$0x2, %esi
   86b3f: bf 12 00 00 00               	movl	$0x12, %edi
   86b44: 31 c0                        	xorl	%eax, %eax
   86b46: e8 55 6e fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86b4b: e9 d9 f8 ff ff               	jmp	0x86429 <saisprConfScoringExpDump+0x169>
   86b50: 44 8b 8b 70 01 00 00         	movl	0x170(%rbx), %r9d
   86b57: 4c 8d 05 a2 ca 02 00         	leaq	0x2caa2(%rip), %r8      # 0xb3600 <saitenOvertoneBonus+0xe560>
   86b5e: 48 8d 15 96 c3 02 00         	leaq	0x2c396(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   86b65: b9 21 01 00 00               	movl	$0x121, %ecx            # imm = 0x121
   86b6a: be 02 00 00 00               	movl	$0x2, %esi
   86b6f: bf 12 00 00 00               	movl	$0x12, %edi
   86b74: 31 c0                        	xorl	%eax, %eax
   86b76: e8 25 6e fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86b7b: e9 66 f8 ff ff               	jmp	0x863e6 <saisprConfScoringExpDump+0x126>
   86b80: 44 8b 8b 60 01 00 00         	movl	0x160(%rbx), %r9d
   86b87: 4c 8d 05 22 ca 02 00         	leaq	0x2ca22(%rip), %r8      # 0xb35b0 <saitenOvertoneBonus+0xe510>
   86b8e: 48 8d 15 66 c3 02 00         	leaq	0x2c366(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   86b95: b9 ef 00 00 00               	movl	$0xef, %ecx
   86b9a: be 02 00 00 00               	movl	$0x2, %esi
   86b9f: bf 12 00 00 00               	movl	$0x12, %edi
   86ba4: 31 c0                        	xorl	%eax, %eax
   86ba6: e8 f5 6d fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86bab: e9 f3 f7 ff ff               	jmp	0x863a3 <saisprConfScoringExpDump+0xe3>
   86bb0: 44 8b 8b 50 01 00 00         	movl	0x150(%rbx), %r9d
   86bb7: 4c 8d 05 a2 c9 02 00         	leaq	0x2c9a2(%rip), %r8      # 0xb3560 <saitenOvertoneBonus+0xe4c0>
   86bbe: 48 8d 15 36 c3 02 00         	leaq	0x2c336(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   86bc5: b9 bd 00 00 00               	movl	$0xbd, %ecx
   86bca: be 02 00 00 00               	movl	$0x2, %esi
   86bcf: bf 12 00 00 00               	movl	$0x12, %edi
   86bd4: 31 c0                        	xorl	%eax, %eax
   86bd6: e8 c5 6d fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86bdb: e9 80 f7 ff ff               	jmp	0x86360 <saisprConfScoringExpDump+0xa0>
   86be0: 44 8b 8b 40 01 00 00         	movl	0x140(%rbx), %r9d
   86be7: 4c 8d 05 22 c9 02 00         	leaq	0x2c922(%rip), %r8      # 0xb3510 <saitenOvertoneBonus+0xe470>
   86bee: 48 8d 15 06 c3 02 00         	leaq	0x2c306(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   86bf5: b9 89 00 00 00               	movl	$0x89, %ecx
   86bfa: be 02 00 00 00               	movl	$0x2, %esi
   86bff: bf 12 00 00 00               	movl	$0x12, %edi
   86c04: 31 c0                        	xorl	%eax, %eax
   86c06: e8 95 6d fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86c0b: e9 09 f7 ff ff               	jmp	0x86319 <saisprConfScoringExpDump+0x59>
   86c10: 44 8b 8f 30 01 00 00         	movl	0x130(%rdi), %r9d
   86c17: 4c 8d 05 a2 c8 02 00         	leaq	0x2c8a2(%rip), %r8      # 0xb34c0 <saitenOvertoneBonus+0xe420>
   86c1e: 48 8d 15 d6 c2 02 00         	leaq	0x2c2d6(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   86c25: b9 55 00 00 00               	movl	$0x55, %ecx
   86c2a: be 02 00 00 00               	movl	$0x2, %esi
   86c2f: bf 12 00 00 00               	movl	$0x12, %edi
   86c34: 31 c0                        	xorl	%eax, %eax
   86c36: e8 65 6d fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   86c3b: e9 92 f6 ff ff               	jmp	0x862d2 <saisprConfScoringExpDump+0x12>
   86c40: 55                           	pushq	%rbp
   86c41: 53                           	pushq	%rbx
   86c42: 48 89 f5                     	movq	%rsi, %rbp
   86c45: 48 83 ec 48                  	subq	$0x48, %rsp
   86c49: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   86c52: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   86c57: 31 c0                        	xorl	%eax, %eax
   86c59: 89 f8                        	movl	%edi, %eax
   86c5b: c1 f8 1f                     	sarl	$0x1f, %eax
   86c5e: c1 e8 1e                     	shrl	$0x1e, %eax
   86c61: 8d 14 07                     	leal	(%rdi,%rax), %edx
   86c64: 48 63 ff                     	movslq	%edi, %rdi
   86c67: 83 e2 03                     	andl	$0x3, %edx
   86c6a: 89 d3                        	movl	%edx, %ebx
   86c6c: 29 c3                        	subl	%eax, %ebx
   86c6e: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   86c72: 48 c1 e0 05                  	shlq	$0x5, %rax
   86c76: 48 03 05 83 f2 23 00         	addq	0x23f283(%rip), %rax    # 0x2c5f00
   86c7d: 8b 10                        	movl	(%rax), %edx
   86c7f: 89 14 24                     	movl	%edx, (%rsp)
   86c82: 8b 50 10                     	movl	0x10(%rax), %edx
   86c85: 89 54 24 08                  	movl	%edx, 0x8(%rsp)
   86c89: 8b 50 20                     	movl	0x20(%rax), %edx
   86c8c: 89 54 24 10                  	movl	%edx, 0x10(%rsp)
   86c90: 8b 50 30                     	movl	0x30(%rax), %edx
   86c93: 89 54 24 18                  	movl	%edx, 0x18(%rsp)
   86c97: 8b 50 40                     	movl	0x40(%rax), %edx
   86c9a: 89 54 24 20                  	movl	%edx, 0x20(%rsp)
   86c9e: 8b 50 50                     	movl	0x50(%rax), %edx
   86ca1: 89 54 24 28                  	movl	%edx, 0x28(%rsp)
   86ca5: 8b 50 08                     	movl	0x8(%rax), %edx
   86ca8: 89 54 24 04                  	movl	%edx, 0x4(%rsp)
   86cac: 8b 50 18                     	movl	0x18(%rax), %edx
   86caf: 89 54 24 0c                  	movl	%edx, 0xc(%rsp)
   86cb3: 8b 50 28                     	movl	0x28(%rax), %edx
   86cb6: 89 54 24 14                  	movl	%edx, 0x14(%rsp)
   86cba: 8b 50 38                     	movl	0x38(%rax), %edx
   86cbd: 89 54 24 1c                  	movl	%edx, 0x1c(%rsp)
   86cc1: 8b 50 48                     	movl	0x48(%rax), %edx
   86cc4: 8b 40 58                     	movl	0x58(%rax), %eax
   86cc7: 89 54 24 24                  	movl	%edx, 0x24(%rsp)
   86ccb: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   86ccf: 8b 86 fc 06 00 00            	movl	0x6fc(%rsi), %eax
   86cd5: 85 c0                        	testl	%eax, %eax
   86cd7: 78 0f                        	js	0x86ce8 <saisprConfScoringExpDump+0xa28>
   86cd9: 48 89 e2                     	movq	%rsp, %rdx
   86cdc: be 01 00 00 00               	movl	$0x1, %esi
   86ce1: 89 c7                        	movl	%eax, %edi
   86ce3: e8 e8 6f fa ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   86ce8: 48 63 d3                     	movslq	%ebx, %rdx
   86ceb: 48 8d 14 52                  	leaq	(%rdx,%rdx,2), %rdx
   86cef: 48 8d 14 d2                  	leaq	(%rdx,%rdx,8), %rdx
   86cf3: 48 c1 e2 04                  	shlq	$0x4, %rdx
   86cf7: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   86cfc: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   86d05: 89 44 15 24                  	movl	%eax, 0x24(%rbp,%rdx)
   86d09: 75 07                        	jne	0x86d12 <saisprConfScoringExpDump+0xa52>
   86d0b: 48 83 c4 48                  	addq	$0x48, %rsp
   86d0f: 5b                           	popq	%rbx
   86d10: 5d                           	popq	%rbp
   86d11: c3                           	retq
   86d12: e8 d9 56 fa ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   86d17: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
