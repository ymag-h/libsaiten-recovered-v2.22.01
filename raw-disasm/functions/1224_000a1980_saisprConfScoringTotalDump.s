00000000000a1980 <saisprConfScoringTotalDump>:
   a1980: 53                           	pushq	%rbx
   a1981: 44 8b 87 cc 52 01 00         	movl	0x152cc(%rdi), %r8d
   a1988: 48 89 fb                     	movq	%rdi, %rbx
   a198b: 45 85 c0                     	testl	%r8d, %r8d
   a198e: 0f 85 9c 0e 00 00            	jne	0xa2830 <saisprConfScoringTotalDump+0xeb0>
   a1994: 8b bb d4 52 01 00            	movl	0x152d4(%rbx), %edi
   a199a: 85 ff                        	testl	%edi, %edi
   a199c: 74 2b                        	je	0xa19c9 <saisprConfScoringTotalDump+0x49>
   a199e: 44 8b 8b d0 52 01 00         	movl	0x152d0(%rbx), %r9d
   a19a5: 4c 8d 05 6c 45 01 00         	leaq	0x1456c(%rip), %r8      # 0xb5f18 <saitenOvertoneBonus+0x10e78>
   a19ac: 48 8d 15 77 3f 01 00         	leaq	0x13f77(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a19b3: b9 58 00 00 00               	movl	$0x58, %ecx
   a19b8: be 02 00 00 00               	movl	$0x2, %esi
   a19bd: bf 12 00 00 00               	movl	$0x12, %edi
   a19c2: 31 c0                        	xorl	%eax, %eax
   a19c4: e8 d7 bf f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a19c9: 8b b3 dc 52 01 00            	movl	0x152dc(%rbx), %esi
   a19cf: 85 f6                        	testl	%esi, %esi
   a19d1: 0f 85 29 0e 00 00            	jne	0xa2800 <saisprConfScoringTotalDump+0xe80>
   a19d7: 8b 8b e4 52 01 00            	movl	0x152e4(%rbx), %ecx
   a19dd: 85 c9                        	testl	%ecx, %ecx
   a19df: 74 2b                        	je	0xa1a0c <saisprConfScoringTotalDump+0x8c>
   a19e1: 44 8b 8b e0 52 01 00         	movl	0x152e0(%rbx), %r9d
   a19e8: 4c 8d 05 79 45 01 00         	leaq	0x14579(%rip), %r8      # 0xb5f68 <saitenOvertoneBonus+0x10ec8>
   a19ef: 48 8d 15 34 3f 01 00         	leaq	0x13f34(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a19f6: b9 8c 00 00 00               	movl	$0x8c, %ecx
   a19fb: be 02 00 00 00               	movl	$0x2, %esi
   a1a00: bf 12 00 00 00               	movl	$0x12, %edi
   a1a05: 31 c0                        	xorl	%eax, %eax
   a1a07: e8 94 bf f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1a0c: 8b 93 ec 52 01 00            	movl	0x152ec(%rbx), %edx
   a1a12: 85 d2                        	testl	%edx, %edx
   a1a14: 0f 85 b6 0d 00 00            	jne	0xa27d0 <saisprConfScoringTotalDump+0xe50>
   a1a1a: 8b 83 f4 52 01 00            	movl	0x152f4(%rbx), %eax
   a1a20: 85 c0                        	testl	%eax, %eax
   a1a22: 74 2b                        	je	0xa1a4f <saisprConfScoringTotalDump+0xcf>
   a1a24: 44 8b 8b f0 52 01 00         	movl	0x152f0(%rbx), %r9d
   a1a2b: 4c 8d 05 86 45 01 00         	leaq	0x14586(%rip), %r8      # 0xb5fb8 <saitenOvertoneBonus+0x10f18>
   a1a32: 48 8d 15 f1 3e 01 00         	leaq	0x13ef1(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1a39: b9 c0 00 00 00               	movl	$0xc0, %ecx
   a1a3e: be 02 00 00 00               	movl	$0x2, %esi
   a1a43: bf 12 00 00 00               	movl	$0x12, %edi
   a1a48: 31 c0                        	xorl	%eax, %eax
   a1a4a: e8 51 bf f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1a4f: 8b 83 fc 52 01 00            	movl	0x152fc(%rbx), %eax
   a1a55: 85 c0                        	testl	%eax, %eax
   a1a57: 0f 85 43 0d 00 00            	jne	0xa27a0 <saisprConfScoringTotalDump+0xe20>
   a1a5d: 8b 83 04 53 01 00            	movl	0x15304(%rbx), %eax
   a1a63: 85 c0                        	testl	%eax, %eax
   a1a65: 74 2b                        	je	0xa1a92 <saisprConfScoringTotalDump+0x112>
   a1a67: 44 8b 8b 00 53 01 00         	movl	0x15300(%rbx), %r9d
   a1a6e: 4c 8d 05 93 45 01 00         	leaq	0x14593(%rip), %r8      # 0xb6008 <saitenOvertoneBonus+0x10f68>
   a1a75: 48 8d 15 ae 3e 01 00         	leaq	0x13eae(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1a7c: b9 f2 00 00 00               	movl	$0xf2, %ecx
   a1a81: be 02 00 00 00               	movl	$0x2, %esi
   a1a86: bf 12 00 00 00               	movl	$0x12, %edi
   a1a8b: 31 c0                        	xorl	%eax, %eax
   a1a8d: e8 0e bf f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1a92: 8b 83 0c 53 01 00            	movl	0x1530c(%rbx), %eax
   a1a98: 85 c0                        	testl	%eax, %eax
   a1a9a: 0f 85 d0 0c 00 00            	jne	0xa2770 <saisprConfScoringTotalDump+0xdf0>
   a1aa0: 8b 83 14 53 01 00            	movl	0x15314(%rbx), %eax
   a1aa6: 85 c0                        	testl	%eax, %eax
   a1aa8: 74 2b                        	je	0xa1ad5 <saisprConfScoringTotalDump+0x155>
   a1aaa: 44 8b 8b 10 53 01 00         	movl	0x15310(%rbx), %r9d
   a1ab1: 4c 8d 05 a0 45 01 00         	leaq	0x145a0(%rip), %r8      # 0xb6058 <saitenOvertoneBonus+0x10fb8>
   a1ab8: 48 8d 15 6b 3e 01 00         	leaq	0x13e6b(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1abf: b9 24 01 00 00               	movl	$0x124, %ecx            # imm = 0x124
   a1ac4: be 02 00 00 00               	movl	$0x2, %esi
   a1ac9: bf 12 00 00 00               	movl	$0x12, %edi
   a1ace: 31 c0                        	xorl	%eax, %eax
   a1ad0: e8 cb be f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1ad5: 8b 83 1c 53 01 00            	movl	0x1531c(%rbx), %eax
   a1adb: 85 c0                        	testl	%eax, %eax
   a1add: 0f 85 5d 0c 00 00            	jne	0xa2740 <saisprConfScoringTotalDump+0xdc0>
   a1ae3: 44 8b 9b 24 53 01 00         	movl	0x15324(%rbx), %r11d
   a1aea: 45 85 db                     	testl	%r11d, %r11d
   a1aed: 74 2b                        	je	0xa1b1a <saisprConfScoringTotalDump+0x19a>
   a1aef: 44 8b 8b 20 53 01 00         	movl	0x15320(%rbx), %r9d
   a1af6: 4c 8d 05 ab 45 01 00         	leaq	0x145ab(%rip), %r8      # 0xb60a8 <saitenOvertoneBonus+0x11008>
   a1afd: 48 8d 15 26 3e 01 00         	leaq	0x13e26(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1b04: b9 56 01 00 00               	movl	$0x156, %ecx            # imm = 0x156
   a1b09: be 02 00 00 00               	movl	$0x2, %esi
   a1b0e: bf 12 00 00 00               	movl	$0x12, %edi
   a1b13: 31 c0                        	xorl	%eax, %eax
   a1b15: e8 86 be f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1b1a: 44 8b 93 2c 53 01 00         	movl	0x1532c(%rbx), %r10d
   a1b21: 45 85 d2                     	testl	%r10d, %r10d
   a1b24: 0f 85 e6 0b 00 00            	jne	0xa2710 <saisprConfScoringTotalDump+0xd90>
   a1b2a: 44 8b 8b 34 53 01 00         	movl	0x15334(%rbx), %r9d
   a1b31: 45 85 c9                     	testl	%r9d, %r9d
   a1b34: 74 2b                        	je	0xa1b61 <saisprConfScoringTotalDump+0x1e1>
   a1b36: 44 8b 8b 30 53 01 00         	movl	0x15330(%rbx), %r9d
   a1b3d: 4c 8d 05 bc 45 01 00         	leaq	0x145bc(%rip), %r8      # 0xb6100 <saitenOvertoneBonus+0x11060>
   a1b44: 48 8d 15 df 3d 01 00         	leaq	0x13ddf(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1b4b: b9 8f 01 00 00               	movl	$0x18f, %ecx            # imm = 0x18F
   a1b50: be 02 00 00 00               	movl	$0x2, %esi
   a1b55: bf 12 00 00 00               	movl	$0x12, %edi
   a1b5a: 31 c0                        	xorl	%eax, %eax
   a1b5c: e8 3f be f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1b61: 44 8b 83 3c 53 01 00         	movl	0x1533c(%rbx), %r8d
   a1b68: 45 85 c0                     	testl	%r8d, %r8d
   a1b6b: 0f 85 6f 0b 00 00            	jne	0xa26e0 <saisprConfScoringTotalDump+0xd60>
   a1b71: 8b bb 44 53 01 00            	movl	0x15344(%rbx), %edi
   a1b77: 85 ff                        	testl	%edi, %edi
   a1b79: 74 2b                        	je	0xa1ba6 <saisprConfScoringTotalDump+0x226>
   a1b7b: 44 8b 8b 40 53 01 00         	movl	0x15340(%rbx), %r9d
   a1b82: 4c 8d 05 d7 45 01 00         	leaq	0x145d7(%rip), %r8      # 0xb6160 <saitenOvertoneBonus+0x110c0>
   a1b89: 48 8d 15 9a 3d 01 00         	leaq	0x13d9a(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1b90: b9 c3 01 00 00               	movl	$0x1c3, %ecx            # imm = 0x1C3
   a1b95: be 02 00 00 00               	movl	$0x2, %esi
   a1b9a: bf 12 00 00 00               	movl	$0x12, %edi
   a1b9f: 31 c0                        	xorl	%eax, %eax
   a1ba1: e8 fa bd f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1ba6: 8b b3 4c 53 01 00            	movl	0x1534c(%rbx), %esi
   a1bac: 85 f6                        	testl	%esi, %esi
   a1bae: 0f 85 fc 0a 00 00            	jne	0xa26b0 <saisprConfScoringTotalDump+0xd30>
   a1bb4: 8b 8b 54 53 01 00            	movl	0x15354(%rbx), %ecx
   a1bba: 85 c9                        	testl	%ecx, %ecx
   a1bbc: 74 2b                        	je	0xa1be9 <saisprConfScoringTotalDump+0x269>
   a1bbe: 44 8b 8b 50 53 01 00         	movl	0x15350(%rbx), %r9d
   a1bc5: 4c 8d 05 f4 45 01 00         	leaq	0x145f4(%rip), %r8      # 0xb61c0 <saitenOvertoneBonus+0x11120>
   a1bcc: 48 8d 15 57 3d 01 00         	leaq	0x13d57(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1bd3: b9 f7 01 00 00               	movl	$0x1f7, %ecx            # imm = 0x1F7
   a1bd8: be 02 00 00 00               	movl	$0x2, %esi
   a1bdd: bf 12 00 00 00               	movl	$0x12, %edi
   a1be2: 31 c0                        	xorl	%eax, %eax
   a1be4: e8 b7 bd f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1be9: 8b 93 5c 53 01 00            	movl	0x1535c(%rbx), %edx
   a1bef: 85 d2                        	testl	%edx, %edx
   a1bf1: 0f 85 89 0a 00 00            	jne	0xa2680 <saisprConfScoringTotalDump+0xd00>
   a1bf7: 8b 83 64 53 01 00            	movl	0x15364(%rbx), %eax
   a1bfd: 85 c0                        	testl	%eax, %eax
   a1bff: 74 2b                        	je	0xa1c2c <saisprConfScoringTotalDump+0x2ac>
   a1c01: 44 8b 8b 60 53 01 00         	movl	0x15360(%rbx), %r9d
   a1c08: 4c 8d 05 11 46 01 00         	leaq	0x14611(%rip), %r8      # 0xb6220 <saitenOvertoneBonus+0x11180>
   a1c0f: 48 8d 15 14 3d 01 00         	leaq	0x13d14(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1c16: b9 29 02 00 00               	movl	$0x229, %ecx            # imm = 0x229
   a1c1b: be 02 00 00 00               	movl	$0x2, %esi
   a1c20: bf 12 00 00 00               	movl	$0x12, %edi
   a1c25: 31 c0                        	xorl	%eax, %eax
   a1c27: e8 74 bd f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1c2c: 8b 83 6c 53 01 00            	movl	0x1536c(%rbx), %eax
   a1c32: 85 c0                        	testl	%eax, %eax
   a1c34: 0f 85 16 0a 00 00            	jne	0xa2650 <saisprConfScoringTotalDump+0xcd0>
   a1c3a: 8b 83 74 53 01 00            	movl	0x15374(%rbx), %eax
   a1c40: 85 c0                        	testl	%eax, %eax
   a1c42: 74 2b                        	je	0xa1c6f <saisprConfScoringTotalDump+0x2ef>
   a1c44: 44 8b 8b 70 53 01 00         	movl	0x15370(%rbx), %r9d
   a1c4b: 4c 8d 05 2e 46 01 00         	leaq	0x1462e(%rip), %r8      # 0xb6280 <saitenOvertoneBonus+0x111e0>
   a1c52: 48 8d 15 d1 3c 01 00         	leaq	0x13cd1(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1c59: b9 5b 02 00 00               	movl	$0x25b, %ecx            # imm = 0x25B
   a1c5e: be 02 00 00 00               	movl	$0x2, %esi
   a1c63: bf 12 00 00 00               	movl	$0x12, %edi
   a1c68: 31 c0                        	xorl	%eax, %eax
   a1c6a: e8 31 bd f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1c6f: 8b 83 7c 53 01 00            	movl	0x1537c(%rbx), %eax
   a1c75: 85 c0                        	testl	%eax, %eax
   a1c77: 0f 85 a3 09 00 00            	jne	0xa2620 <saisprConfScoringTotalDump+0xca0>
   a1c7d: 8b 83 84 53 01 00            	movl	0x15384(%rbx), %eax
   a1c83: 85 c0                        	testl	%eax, %eax
   a1c85: 74 2b                        	je	0xa1cb2 <saisprConfScoringTotalDump+0x332>
   a1c87: 44 8b 8b 80 53 01 00         	movl	0x15380(%rbx), %r9d
   a1c8e: 4c 8d 05 4b 46 01 00         	leaq	0x1464b(%rip), %r8      # 0xb62e0 <saitenOvertoneBonus+0x11240>
   a1c95: 48 8d 15 8e 3c 01 00         	leaq	0x13c8e(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1c9c: b9 8d 02 00 00               	movl	$0x28d, %ecx            # imm = 0x28D
   a1ca1: be 02 00 00 00               	movl	$0x2, %esi
   a1ca6: bf 12 00 00 00               	movl	$0x12, %edi
   a1cab: 31 c0                        	xorl	%eax, %eax
   a1cad: e8 ee bc f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1cb2: 8b 83 8c 53 01 00            	movl	0x1538c(%rbx), %eax
   a1cb8: 85 c0                        	testl	%eax, %eax
   a1cba: 0f 85 30 09 00 00            	jne	0xa25f0 <saisprConfScoringTotalDump+0xc70>
   a1cc0: 44 8b 9b 94 53 01 00         	movl	0x15394(%rbx), %r11d
   a1cc7: 45 85 db                     	testl	%r11d, %r11d
   a1cca: 74 2b                        	je	0xa1cf7 <saisprConfScoringTotalDump+0x377>
   a1ccc: 44 8b 8b 90 53 01 00         	movl	0x15390(%rbx), %r9d
   a1cd3: 4c 8d 05 66 46 01 00         	leaq	0x14666(%rip), %r8      # 0xb6340 <saitenOvertoneBonus+0x112a0>
   a1cda: 48 8d 15 49 3c 01 00         	leaq	0x13c49(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1ce1: b9 c6 02 00 00               	movl	$0x2c6, %ecx            # imm = 0x2C6
   a1ce6: be 02 00 00 00               	movl	$0x2, %esi
   a1ceb: bf 12 00 00 00               	movl	$0x12, %edi
   a1cf0: 31 c0                        	xorl	%eax, %eax
   a1cf2: e8 a9 bc f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1cf7: 44 8b 93 9c 53 01 00         	movl	0x1539c(%rbx), %r10d
   a1cfe: 45 85 d2                     	testl	%r10d, %r10d
   a1d01: 0f 85 b9 08 00 00            	jne	0xa25c0 <saisprConfScoringTotalDump+0xc40>
   a1d07: 44 8b 8b a4 53 01 00         	movl	0x153a4(%rbx), %r9d
   a1d0e: 45 85 c9                     	testl	%r9d, %r9d
   a1d11: 74 2b                        	je	0xa1d3e <saisprConfScoringTotalDump+0x3be>
   a1d13: 44 8b 8b a0 53 01 00         	movl	0x153a0(%rbx), %r9d
   a1d1a: 4c 8d 05 7f 46 01 00         	leaq	0x1467f(%rip), %r8      # 0xb63a0 <saitenOvertoneBonus+0x11300>
   a1d21: 48 8d 15 02 3c 01 00         	leaq	0x13c02(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1d28: b9 fa 02 00 00               	movl	$0x2fa, %ecx            # imm = 0x2FA
   a1d2d: be 02 00 00 00               	movl	$0x2, %esi
   a1d32: bf 12 00 00 00               	movl	$0x12, %edi
   a1d37: 31 c0                        	xorl	%eax, %eax
   a1d39: e8 62 bc f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1d3e: 44 8b 83 ac 53 01 00         	movl	0x153ac(%rbx), %r8d
   a1d45: 45 85 c0                     	testl	%r8d, %r8d
   a1d48: 0f 85 42 08 00 00            	jne	0xa2590 <saisprConfScoringTotalDump+0xc10>
   a1d4e: 8b bb b4 53 01 00            	movl	0x153b4(%rbx), %edi
   a1d54: 85 ff                        	testl	%edi, %edi
   a1d56: 74 2b                        	je	0xa1d83 <saisprConfScoringTotalDump+0x403>
   a1d58: 44 8b 8b b0 53 01 00         	movl	0x153b0(%rbx), %r9d
   a1d5f: 4c 8d 05 9a 46 01 00         	leaq	0x1469a(%rip), %r8      # 0xb6400 <saitenOvertoneBonus+0x11360>
   a1d66: 48 8d 15 bd 3b 01 00         	leaq	0x13bbd(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1d6d: b9 2e 03 00 00               	movl	$0x32e, %ecx            # imm = 0x32E
   a1d72: be 02 00 00 00               	movl	$0x2, %esi
   a1d77: bf 12 00 00 00               	movl	$0x12, %edi
   a1d7c: 31 c0                        	xorl	%eax, %eax
   a1d7e: e8 1d bc f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1d83: 8b b3 bc 53 01 00            	movl	0x153bc(%rbx), %esi
   a1d89: 85 f6                        	testl	%esi, %esi
   a1d8b: 0f 85 cf 07 00 00            	jne	0xa2560 <saisprConfScoringTotalDump+0xbe0>
   a1d91: 8b 8b c4 53 01 00            	movl	0x153c4(%rbx), %ecx
   a1d97: 85 c9                        	testl	%ecx, %ecx
   a1d99: 74 2b                        	je	0xa1dc6 <saisprConfScoringTotalDump+0x446>
   a1d9b: 44 8b 8b c0 53 01 00         	movl	0x153c0(%rbx), %r9d
   a1da2: 4c 8d 05 b7 46 01 00         	leaq	0x146b7(%rip), %r8      # 0xb6460 <saitenOvertoneBonus+0x113c0>
   a1da9: 48 8d 15 7a 3b 01 00         	leaq	0x13b7a(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1db0: b9 60 03 00 00               	movl	$0x360, %ecx            # imm = 0x360
   a1db5: be 02 00 00 00               	movl	$0x2, %esi
   a1dba: bf 12 00 00 00               	movl	$0x12, %edi
   a1dbf: 31 c0                        	xorl	%eax, %eax
   a1dc1: e8 da bb f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1dc6: 8b 93 cc 53 01 00            	movl	0x153cc(%rbx), %edx
   a1dcc: 85 d2                        	testl	%edx, %edx
   a1dce: 0f 85 5c 07 00 00            	jne	0xa2530 <saisprConfScoringTotalDump+0xbb0>
   a1dd4: 8b 83 d4 53 01 00            	movl	0x153d4(%rbx), %eax
   a1dda: 85 c0                        	testl	%eax, %eax
   a1ddc: 74 2b                        	je	0xa1e09 <saisprConfScoringTotalDump+0x489>
   a1dde: 44 8b 8b d0 53 01 00         	movl	0x153d0(%rbx), %r9d
   a1de5: 4c 8d 05 d4 46 01 00         	leaq	0x146d4(%rip), %r8      # 0xb64c0 <saitenOvertoneBonus+0x11420>
   a1dec: 48 8d 15 37 3b 01 00         	leaq	0x13b37(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1df3: b9 92 03 00 00               	movl	$0x392, %ecx            # imm = 0x392
   a1df8: be 02 00 00 00               	movl	$0x2, %esi
   a1dfd: bf 12 00 00 00               	movl	$0x12, %edi
   a1e02: 31 c0                        	xorl	%eax, %eax
   a1e04: e8 97 bb f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1e09: 8b 83 dc 53 01 00            	movl	0x153dc(%rbx), %eax
   a1e0f: 85 c0                        	testl	%eax, %eax
   a1e11: 0f 85 e9 06 00 00            	jne	0xa2500 <saisprConfScoringTotalDump+0xb80>
   a1e17: 8b 83 e4 53 01 00            	movl	0x153e4(%rbx), %eax
   a1e1d: 85 c0                        	testl	%eax, %eax
   a1e1f: 74 2b                        	je	0xa1e4c <saisprConfScoringTotalDump+0x4cc>
   a1e21: 44 8b 8b e0 53 01 00         	movl	0x153e0(%rbx), %r9d
   a1e28: 4c 8d 05 f1 46 01 00         	leaq	0x146f1(%rip), %r8      # 0xb6520 <saitenOvertoneBonus+0x11480>
   a1e2f: 48 8d 15 f4 3a 01 00         	leaq	0x13af4(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1e36: b9 c4 03 00 00               	movl	$0x3c4, %ecx            # imm = 0x3C4
   a1e3b: be 02 00 00 00               	movl	$0x2, %esi
   a1e40: bf 12 00 00 00               	movl	$0x12, %edi
   a1e45: 31 c0                        	xorl	%eax, %eax
   a1e47: e8 54 bb f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1e4c: 8b 83 ec 53 01 00            	movl	0x153ec(%rbx), %eax
   a1e52: 85 c0                        	testl	%eax, %eax
   a1e54: 0f 85 76 06 00 00            	jne	0xa24d0 <saisprConfScoringTotalDump+0xb50>
   a1e5a: 8b 83 f4 53 01 00            	movl	0x153f4(%rbx), %eax
   a1e60: 85 c0                        	testl	%eax, %eax
   a1e62: 74 2b                        	je	0xa1e8f <saisprConfScoringTotalDump+0x50f>
   a1e64: 44 8b 8b f0 53 01 00         	movl	0x153f0(%rbx), %r9d
   a1e6b: 4c 8d 05 0e 47 01 00         	leaq	0x1470e(%rip), %r8      # 0xb6580 <saitenOvertoneBonus+0x114e0>
   a1e72: 48 8d 15 b1 3a 01 00         	leaq	0x13ab1(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1e79: b9 fc 03 00 00               	movl	$0x3fc, %ecx            # imm = 0x3FC
   a1e7e: be 02 00 00 00               	movl	$0x2, %esi
   a1e83: bf 12 00 00 00               	movl	$0x12, %edi
   a1e88: 31 c0                        	xorl	%eax, %eax
   a1e8a: e8 11 bb f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1e8f: 8b 83 fc 53 01 00            	movl	0x153fc(%rbx), %eax
   a1e95: 85 c0                        	testl	%eax, %eax
   a1e97: 0f 85 03 06 00 00            	jne	0xa24a0 <saisprConfScoringTotalDump+0xb20>
   a1e9d: 44 8b 9b 04 54 01 00         	movl	0x15404(%rbx), %r11d
   a1ea4: 45 85 db                     	testl	%r11d, %r11d
   a1ea7: 74 2b                        	je	0xa1ed4 <saisprConfScoringTotalDump+0x554>
   a1ea9: 44 8b 8b 00 54 01 00         	movl	0x15400(%rbx), %r9d
   a1eb0: 4c 8d 05 29 47 01 00         	leaq	0x14729(%rip), %r8      # 0xb65e0 <saitenOvertoneBonus+0x11540>
   a1eb7: 48 8d 15 6c 3a 01 00         	leaq	0x13a6c(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1ebe: b9 30 04 00 00               	movl	$0x430, %ecx            # imm = 0x430
   a1ec3: be 02 00 00 00               	movl	$0x2, %esi
   a1ec8: bf 12 00 00 00               	movl	$0x12, %edi
   a1ecd: 31 c0                        	xorl	%eax, %eax
   a1ecf: e8 cc ba f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1ed4: 44 8b 93 0c 54 01 00         	movl	0x1540c(%rbx), %r10d
   a1edb: 45 85 d2                     	testl	%r10d, %r10d
   a1ede: 0f 85 8c 05 00 00            	jne	0xa2470 <saisprConfScoringTotalDump+0xaf0>
   a1ee4: 44 8b 8b 14 54 01 00         	movl	0x15414(%rbx), %r9d
   a1eeb: 45 85 c9                     	testl	%r9d, %r9d
   a1eee: 74 2b                        	je	0xa1f1b <saisprConfScoringTotalDump+0x59b>
   a1ef0: 44 8b 8b 10 54 01 00         	movl	0x15410(%rbx), %r9d
   a1ef7: 4c 8d 05 42 47 01 00         	leaq	0x14742(%rip), %r8      # 0xb6640 <saitenOvertoneBonus+0x115a0>
   a1efe: 48 8d 15 25 3a 01 00         	leaq	0x13a25(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1f05: b9 64 04 00 00               	movl	$0x464, %ecx            # imm = 0x464
   a1f0a: be 02 00 00 00               	movl	$0x2, %esi
   a1f0f: bf 12 00 00 00               	movl	$0x12, %edi
   a1f14: 31 c0                        	xorl	%eax, %eax
   a1f16: e8 85 ba f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1f1b: 44 8b 83 1c 54 01 00         	movl	0x1541c(%rbx), %r8d
   a1f22: 45 85 c0                     	testl	%r8d, %r8d
   a1f25: 0f 85 15 05 00 00            	jne	0xa2440 <saisprConfScoringTotalDump+0xac0>
   a1f2b: 8b bb 24 54 01 00            	movl	0x15424(%rbx), %edi
   a1f31: 85 ff                        	testl	%edi, %edi
   a1f33: 74 2b                        	je	0xa1f60 <saisprConfScoringTotalDump+0x5e0>
   a1f35: 44 8b 8b 20 54 01 00         	movl	0x15420(%rbx), %r9d
   a1f3c: 4c 8d 05 5d 47 01 00         	leaq	0x1475d(%rip), %r8      # 0xb66a0 <saitenOvertoneBonus+0x11600>
   a1f43: 48 8d 15 e0 39 01 00         	leaq	0x139e0(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1f4a: b9 96 04 00 00               	movl	$0x496, %ecx            # imm = 0x496
   a1f4f: be 02 00 00 00               	movl	$0x2, %esi
   a1f54: bf 12 00 00 00               	movl	$0x12, %edi
   a1f59: 31 c0                        	xorl	%eax, %eax
   a1f5b: e8 40 ba f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1f60: 8b b3 2c 54 01 00            	movl	0x1542c(%rbx), %esi
   a1f66: 85 f6                        	testl	%esi, %esi
   a1f68: 0f 85 a2 04 00 00            	jne	0xa2410 <saisprConfScoringTotalDump+0xa90>
   a1f6e: 8b 8b 34 54 01 00            	movl	0x15434(%rbx), %ecx
   a1f74: 85 c9                        	testl	%ecx, %ecx
   a1f76: 74 2b                        	je	0xa1fa3 <saisprConfScoringTotalDump+0x623>
   a1f78: 44 8b 8b 30 54 01 00         	movl	0x15430(%rbx), %r9d
   a1f7f: 4c 8d 05 7a 47 01 00         	leaq	0x1477a(%rip), %r8      # 0xb6700 <saitenOvertoneBonus+0x11660>
   a1f86: 48 8d 15 9d 39 01 00         	leaq	0x1399d(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1f8d: b9 c8 04 00 00               	movl	$0x4c8, %ecx            # imm = 0x4C8
   a1f92: be 02 00 00 00               	movl	$0x2, %esi
   a1f97: bf 12 00 00 00               	movl	$0x12, %edi
   a1f9c: 31 c0                        	xorl	%eax, %eax
   a1f9e: e8 fd b9 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1fa3: 8b 93 3c 54 01 00            	movl	0x1543c(%rbx), %edx
   a1fa9: 85 d2                        	testl	%edx, %edx
   a1fab: 0f 85 2f 04 00 00            	jne	0xa23e0 <saisprConfScoringTotalDump+0xa60>
   a1fb1: 8b 83 44 54 01 00            	movl	0x15444(%rbx), %eax
   a1fb7: 85 c0                        	testl	%eax, %eax
   a1fb9: 74 2b                        	je	0xa1fe6 <saisprConfScoringTotalDump+0x666>
   a1fbb: 44 8b 8b 40 54 01 00         	movl	0x15440(%rbx), %r9d
   a1fc2: 4c 8d 05 97 47 01 00         	leaq	0x14797(%rip), %r8      # 0xb6760 <saitenOvertoneBonus+0x116c0>
   a1fc9: 48 8d 15 5a 39 01 00         	leaq	0x1395a(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a1fd0: b9 fa 04 00 00               	movl	$0x4fa, %ecx            # imm = 0x4FA
   a1fd5: be 02 00 00 00               	movl	$0x2, %esi
   a1fda: bf 12 00 00 00               	movl	$0x12, %edi
   a1fdf: 31 c0                        	xorl	%eax, %eax
   a1fe1: e8 ba b9 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a1fe6: 48 89 de                     	movq	%rbx, %rsi
   a1fe9: bf 10 00 00 00               	movl	$0x10, %edi
   a1fee: e8 dd c4 ff ff               	callq	0x9e4d0 <saiSprScrTotalResult+0x40>
   a1ff3: 48 89 de                     	movq	%rbx, %rsi
   a1ff6: bf 11 00 00 00               	movl	$0x11, %edi
   a1ffb: e8 c0 c7 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a2000: 48 89 de                     	movq	%rbx, %rsi
   a2003: bf 12 00 00 00               	movl	$0x12, %edi
   a2008: e8 93 d3 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a200d: 48 89 de                     	movq	%rbx, %rsi
   a2010: bf 13 00 00 00               	movl	$0x13, %edi
   a2015: e8 a6 c7 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a201a: 48 89 de                     	movq	%rbx, %rsi
   a201d: bf 14 00 00 00               	movl	$0x14, %edi
   a2022: e8 79 d3 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a2027: 48 89 de                     	movq	%rbx, %rsi
   a202a: bf 15 00 00 00               	movl	$0x15, %edi
   a202f: e8 8c c7 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a2034: 48 89 de                     	movq	%rbx, %rsi
   a2037: bf 16 00 00 00               	movl	$0x16, %edi
   a203c: e8 5f d3 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a2041: 48 89 de                     	movq	%rbx, %rsi
   a2044: bf 17 00 00 00               	movl	$0x17, %edi
   a2049: e8 72 c7 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a204e: 48 89 de                     	movq	%rbx, %rsi
   a2051: bf 18 00 00 00               	movl	$0x18, %edi
   a2056: e8 45 d3 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a205b: 48 89 de                     	movq	%rbx, %rsi
   a205e: bf 19 00 00 00               	movl	$0x19, %edi
   a2063: e8 58 c7 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a2068: 48 89 de                     	movq	%rbx, %rsi
   a206b: bf 1a 00 00 00               	movl	$0x1a, %edi
   a2070: e8 2b d3 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a2075: 48 89 de                     	movq	%rbx, %rsi
   a2078: bf 1b 00 00 00               	movl	$0x1b, %edi
   a207d: e8 3e c7 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a2082: 48 89 de                     	movq	%rbx, %rsi
   a2085: bf 1c 00 00 00               	movl	$0x1c, %edi
   a208a: e8 11 d3 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a208f: 48 89 de                     	movq	%rbx, %rsi
   a2092: bf 20 00 00 00               	movl	$0x20, %edi
   a2097: e8 34 c4 ff ff               	callq	0x9e4d0 <saiSprScrTotalResult+0x40>
   a209c: 48 89 de                     	movq	%rbx, %rsi
   a209f: bf 21 00 00 00               	movl	$0x21, %edi
   a20a4: e8 17 c7 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a20a9: 48 89 de                     	movq	%rbx, %rsi
   a20ac: bf 22 00 00 00               	movl	$0x22, %edi
   a20b1: e8 ea d2 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a20b6: 48 89 de                     	movq	%rbx, %rsi
   a20b9: bf 23 00 00 00               	movl	$0x23, %edi
   a20be: e8 fd c6 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a20c3: 48 89 de                     	movq	%rbx, %rsi
   a20c6: bf 24 00 00 00               	movl	$0x24, %edi
   a20cb: e8 d0 d2 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a20d0: 48 89 de                     	movq	%rbx, %rsi
   a20d3: bf 25 00 00 00               	movl	$0x25, %edi
   a20d8: e8 e3 c6 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a20dd: 48 89 de                     	movq	%rbx, %rsi
   a20e0: bf 26 00 00 00               	movl	$0x26, %edi
   a20e5: e8 b6 d2 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a20ea: 48 89 de                     	movq	%rbx, %rsi
   a20ed: bf 27 00 00 00               	movl	$0x27, %edi
   a20f2: e8 c9 c6 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a20f7: 48 89 de                     	movq	%rbx, %rsi
   a20fa: bf 28 00 00 00               	movl	$0x28, %edi
   a20ff: e8 9c d2 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a2104: 48 89 de                     	movq	%rbx, %rsi
   a2107: bf 29 00 00 00               	movl	$0x29, %edi
   a210c: e8 af c6 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a2111: 48 89 de                     	movq	%rbx, %rsi
   a2114: bf 2a 00 00 00               	movl	$0x2a, %edi
   a2119: e8 82 d2 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a211e: 48 89 de                     	movq	%rbx, %rsi
   a2121: bf 2b 00 00 00               	movl	$0x2b, %edi
   a2126: e8 95 c6 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a212b: 48 89 de                     	movq	%rbx, %rsi
   a212e: bf 2c 00 00 00               	movl	$0x2c, %edi
   a2133: e8 68 d2 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a2138: 48 89 de                     	movq	%rbx, %rsi
   a213b: bf 30 00 00 00               	movl	$0x30, %edi
   a2140: e8 8b c3 ff ff               	callq	0x9e4d0 <saiSprScrTotalResult+0x40>
   a2145: 48 89 de                     	movq	%rbx, %rsi
   a2148: bf 31 00 00 00               	movl	$0x31, %edi
   a214d: e8 6e c6 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a2152: 48 89 de                     	movq	%rbx, %rsi
   a2155: bf 32 00 00 00               	movl	$0x32, %edi
   a215a: e8 41 d2 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a215f: 48 89 de                     	movq	%rbx, %rsi
   a2162: bf 33 00 00 00               	movl	$0x33, %edi
   a2167: e8 54 c6 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a216c: 48 89 de                     	movq	%rbx, %rsi
   a216f: bf 34 00 00 00               	movl	$0x34, %edi
   a2174: e8 27 d2 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a2179: 48 89 de                     	movq	%rbx, %rsi
   a217c: bf 35 00 00 00               	movl	$0x35, %edi
   a2181: e8 3a c6 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a2186: 48 89 de                     	movq	%rbx, %rsi
   a2189: bf 36 00 00 00               	movl	$0x36, %edi
   a218e: e8 0d d2 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a2193: 48 89 de                     	movq	%rbx, %rsi
   a2196: bf 37 00 00 00               	movl	$0x37, %edi
   a219b: e8 20 c6 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a21a0: 48 89 de                     	movq	%rbx, %rsi
   a21a3: bf 38 00 00 00               	movl	$0x38, %edi
   a21a8: e8 f3 d1 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a21ad: 48 89 de                     	movq	%rbx, %rsi
   a21b0: bf 39 00 00 00               	movl	$0x39, %edi
   a21b5: e8 06 c6 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a21ba: 48 89 de                     	movq	%rbx, %rsi
   a21bd: bf 3a 00 00 00               	movl	$0x3a, %edi
   a21c2: e8 d9 d1 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a21c7: 48 89 de                     	movq	%rbx, %rsi
   a21ca: bf 3b 00 00 00               	movl	$0x3b, %edi
   a21cf: e8 ec c5 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a21d4: 48 89 de                     	movq	%rbx, %rsi
   a21d7: bf 3c 00 00 00               	movl	$0x3c, %edi
   a21dc: e8 bf d1 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a21e1: 48 89 de                     	movq	%rbx, %rsi
   a21e4: bf 40 00 00 00               	movl	$0x40, %edi
   a21e9: e8 e2 c2 ff ff               	callq	0x9e4d0 <saiSprScrTotalResult+0x40>
   a21ee: 48 89 de                     	movq	%rbx, %rsi
   a21f1: bf 41 00 00 00               	movl	$0x41, %edi
   a21f6: e8 c5 c5 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a21fb: 48 89 de                     	movq	%rbx, %rsi
   a21fe: bf 42 00 00 00               	movl	$0x42, %edi
   a2203: e8 98 d1 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a2208: 48 89 de                     	movq	%rbx, %rsi
   a220b: bf 43 00 00 00               	movl	$0x43, %edi
   a2210: e8 ab c5 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a2215: 48 89 de                     	movq	%rbx, %rsi
   a2218: bf 44 00 00 00               	movl	$0x44, %edi
   a221d: e8 7e d1 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a2222: 48 89 de                     	movq	%rbx, %rsi
   a2225: bf 45 00 00 00               	movl	$0x45, %edi
   a222a: e8 91 c5 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a222f: 48 89 de                     	movq	%rbx, %rsi
   a2232: bf 46 00 00 00               	movl	$0x46, %edi
   a2237: e8 64 d1 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a223c: 48 89 de                     	movq	%rbx, %rsi
   a223f: bf 47 00 00 00               	movl	$0x47, %edi
   a2244: e8 77 c5 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a2249: 48 89 de                     	movq	%rbx, %rsi
   a224c: bf 48 00 00 00               	movl	$0x48, %edi
   a2251: e8 4a d1 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a2256: 48 89 de                     	movq	%rbx, %rsi
   a2259: bf 49 00 00 00               	movl	$0x49, %edi
   a225e: e8 5d c5 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a2263: 48 89 de                     	movq	%rbx, %rsi
   a2266: bf 4a 00 00 00               	movl	$0x4a, %edi
   a226b: e8 30 d1 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a2270: 48 89 de                     	movq	%rbx, %rsi
   a2273: bf 4b 00 00 00               	movl	$0x4b, %edi
   a2278: e8 43 c5 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a227d: 48 89 de                     	movq	%rbx, %rsi
   a2280: bf 4c 00 00 00               	movl	$0x4c, %edi
   a2285: e8 16 d1 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a228a: 48 89 de                     	movq	%rbx, %rsi
   a228d: bf 50 00 00 00               	movl	$0x50, %edi
   a2292: e8 39 c2 ff ff               	callq	0x9e4d0 <saiSprScrTotalResult+0x40>
   a2297: 48 89 de                     	movq	%rbx, %rsi
   a229a: bf 51 00 00 00               	movl	$0x51, %edi
   a229f: e8 1c c5 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a22a4: 48 89 de                     	movq	%rbx, %rsi
   a22a7: bf 52 00 00 00               	movl	$0x52, %edi
   a22ac: e8 ef d0 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a22b1: 48 89 de                     	movq	%rbx, %rsi
   a22b4: bf 53 00 00 00               	movl	$0x53, %edi
   a22b9: e8 02 c5 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a22be: 48 89 de                     	movq	%rbx, %rsi
   a22c1: bf 54 00 00 00               	movl	$0x54, %edi
   a22c6: e8 d5 d0 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a22cb: 48 89 de                     	movq	%rbx, %rsi
   a22ce: bf 55 00 00 00               	movl	$0x55, %edi
   a22d3: e8 e8 c4 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a22d8: 48 89 de                     	movq	%rbx, %rsi
   a22db: bf 56 00 00 00               	movl	$0x56, %edi
   a22e0: e8 bb d0 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a22e5: 48 89 de                     	movq	%rbx, %rsi
   a22e8: bf 57 00 00 00               	movl	$0x57, %edi
   a22ed: e8 ce c4 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a22f2: 48 89 de                     	movq	%rbx, %rsi
   a22f5: bf 58 00 00 00               	movl	$0x58, %edi
   a22fa: e8 a1 d0 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a22ff: 48 89 de                     	movq	%rbx, %rsi
   a2302: bf 59 00 00 00               	movl	$0x59, %edi
   a2307: e8 b4 c4 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a230c: 48 89 de                     	movq	%rbx, %rsi
   a230f: bf 5a 00 00 00               	movl	$0x5a, %edi
   a2314: e8 87 d0 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a2319: 48 89 de                     	movq	%rbx, %rsi
   a231c: bf 5b 00 00 00               	movl	$0x5b, %edi
   a2321: e8 9a c4 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a2326: 48 89 de                     	movq	%rbx, %rsi
   a2329: bf 5c 00 00 00               	movl	$0x5c, %edi
   a232e: e8 6d d0 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a2333: 48 89 de                     	movq	%rbx, %rsi
   a2336: bf 60 00 00 00               	movl	$0x60, %edi
   a233b: e8 90 c1 ff ff               	callq	0x9e4d0 <saiSprScrTotalResult+0x40>
   a2340: 48 89 de                     	movq	%rbx, %rsi
   a2343: bf 61 00 00 00               	movl	$0x61, %edi
   a2348: e8 73 c4 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a234d: 48 89 de                     	movq	%rbx, %rsi
   a2350: bf 62 00 00 00               	movl	$0x62, %edi
   a2355: e8 46 d0 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a235a: 48 89 de                     	movq	%rbx, %rsi
   a235d: bf 63 00 00 00               	movl	$0x63, %edi
   a2362: e8 59 c4 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a2367: 48 89 de                     	movq	%rbx, %rsi
   a236a: bf 64 00 00 00               	movl	$0x64, %edi
   a236f: e8 2c d0 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a2374: 48 89 de                     	movq	%rbx, %rsi
   a2377: bf 65 00 00 00               	movl	$0x65, %edi
   a237c: e8 3f c4 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a2381: 48 89 de                     	movq	%rbx, %rsi
   a2384: bf 66 00 00 00               	movl	$0x66, %edi
   a2389: e8 12 d0 ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a238e: 48 89 de                     	movq	%rbx, %rsi
   a2391: bf 67 00 00 00               	movl	$0x67, %edi
   a2396: e8 25 c4 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a239b: 48 89 de                     	movq	%rbx, %rsi
   a239e: bf 68 00 00 00               	movl	$0x68, %edi
   a23a3: e8 f8 cf ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a23a8: 48 89 de                     	movq	%rbx, %rsi
   a23ab: bf 69 00 00 00               	movl	$0x69, %edi
   a23b0: e8 0b c4 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a23b5: 48 89 de                     	movq	%rbx, %rsi
   a23b8: bf 6a 00 00 00               	movl	$0x6a, %edi
   a23bd: e8 de cf ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a23c2: 48 89 de                     	movq	%rbx, %rsi
   a23c5: bf 6b 00 00 00               	movl	$0x6b, %edi
   a23ca: e8 f1 c3 ff ff               	callq	0x9e7c0 <saiSprScrTotalResult+0x330>
   a23cf: 48 89 de                     	movq	%rbx, %rsi
   a23d2: bf 6c 00 00 00               	movl	$0x6c, %edi
   a23d7: e8 c4 cf ff ff               	callq	0x9f3a0 <saiSprScrTotalResult+0xf10>
   a23dc: 31 c0                        	xorl	%eax, %eax
   a23de: 5b                           	popq	%rbx
   a23df: c3                           	retq
   a23e0: 44 8b 8b 38 54 01 00         	movl	0x15438(%rbx), %r9d
   a23e7: 4c 8d 05 42 43 01 00         	leaq	0x14342(%rip), %r8      # 0xb6730 <saitenOvertoneBonus+0x11690>
   a23ee: 48 8d 15 35 35 01 00         	leaq	0x13535(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a23f5: b9 f7 04 00 00               	movl	$0x4f7, %ecx            # imm = 0x4F7
   a23fa: be 02 00 00 00               	movl	$0x2, %esi
   a23ff: bf 12 00 00 00               	movl	$0x12, %edi
   a2404: 31 c0                        	xorl	%eax, %eax
   a2406: e8 95 b5 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a240b: e9 a1 fb ff ff               	jmp	0xa1fb1 <saisprConfScoringTotalDump+0x631>
   a2410: 44 8b 8b 28 54 01 00         	movl	0x15428(%rbx), %r9d
   a2417: 4c 8d 05 b2 42 01 00         	leaq	0x142b2(%rip), %r8      # 0xb66d0 <saitenOvertoneBonus+0x11630>
   a241e: 48 8d 15 05 35 01 00         	leaq	0x13505(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a2425: b9 c5 04 00 00               	movl	$0x4c5, %ecx            # imm = 0x4C5
   a242a: be 02 00 00 00               	movl	$0x2, %esi
   a242f: bf 12 00 00 00               	movl	$0x12, %edi
   a2434: 31 c0                        	xorl	%eax, %eax
   a2436: e8 65 b5 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a243b: e9 2e fb ff ff               	jmp	0xa1f6e <saisprConfScoringTotalDump+0x5ee>
   a2440: 44 8b 8b 18 54 01 00         	movl	0x15418(%rbx), %r9d
   a2447: 4c 8d 05 22 42 01 00         	leaq	0x14222(%rip), %r8      # 0xb6670 <saitenOvertoneBonus+0x115d0>
   a244e: 48 8d 15 d5 34 01 00         	leaq	0x134d5(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a2455: b9 93 04 00 00               	movl	$0x493, %ecx            # imm = 0x493
   a245a: be 02 00 00 00               	movl	$0x2, %esi
   a245f: bf 12 00 00 00               	movl	$0x12, %edi
   a2464: 31 c0                        	xorl	%eax, %eax
   a2466: e8 35 b5 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a246b: e9 bb fa ff ff               	jmp	0xa1f2b <saisprConfScoringTotalDump+0x5ab>
   a2470: 44 8b 8b 08 54 01 00         	movl	0x15408(%rbx), %r9d
   a2477: 4c 8d 05 92 41 01 00         	leaq	0x14192(%rip), %r8      # 0xb6610 <saitenOvertoneBonus+0x11570>
   a247e: 48 8d 15 a5 34 01 00         	leaq	0x134a5(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a2485: b9 61 04 00 00               	movl	$0x461, %ecx            # imm = 0x461
   a248a: be 02 00 00 00               	movl	$0x2, %esi
   a248f: bf 12 00 00 00               	movl	$0x12, %edi
   a2494: 31 c0                        	xorl	%eax, %eax
   a2496: e8 05 b5 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a249b: e9 44 fa ff ff               	jmp	0xa1ee4 <saisprConfScoringTotalDump+0x564>
   a24a0: 44 8b 8b f8 53 01 00         	movl	0x153f8(%rbx), %r9d
   a24a7: 4c 8d 05 02 41 01 00         	leaq	0x14102(%rip), %r8      # 0xb65b0 <saitenOvertoneBonus+0x11510>
   a24ae: 48 8d 15 75 34 01 00         	leaq	0x13475(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a24b5: b9 2d 04 00 00               	movl	$0x42d, %ecx            # imm = 0x42D
   a24ba: be 02 00 00 00               	movl	$0x2, %esi
   a24bf: bf 12 00 00 00               	movl	$0x12, %edi
   a24c4: 31 c0                        	xorl	%eax, %eax
   a24c6: e8 d5 b4 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a24cb: e9 cd f9 ff ff               	jmp	0xa1e9d <saisprConfScoringTotalDump+0x51d>
   a24d0: 44 8b 8b e8 53 01 00         	movl	0x153e8(%rbx), %r9d
   a24d7: 4c 8d 05 72 40 01 00         	leaq	0x14072(%rip), %r8      # 0xb6550 <saitenOvertoneBonus+0x114b0>
   a24de: 48 8d 15 45 34 01 00         	leaq	0x13445(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a24e5: b9 f9 03 00 00               	movl	$0x3f9, %ecx            # imm = 0x3F9
   a24ea: be 02 00 00 00               	movl	$0x2, %esi
   a24ef: bf 12 00 00 00               	movl	$0x12, %edi
   a24f4: 31 c0                        	xorl	%eax, %eax
   a24f6: e8 a5 b4 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a24fb: e9 5a f9 ff ff               	jmp	0xa1e5a <saisprConfScoringTotalDump+0x4da>
   a2500: 44 8b 8b d8 53 01 00         	movl	0x153d8(%rbx), %r9d
   a2507: 4c 8d 05 e2 3f 01 00         	leaq	0x13fe2(%rip), %r8      # 0xb64f0 <saitenOvertoneBonus+0x11450>
   a250e: 48 8d 15 15 34 01 00         	leaq	0x13415(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a2515: b9 c1 03 00 00               	movl	$0x3c1, %ecx            # imm = 0x3C1
   a251a: be 02 00 00 00               	movl	$0x2, %esi
   a251f: bf 12 00 00 00               	movl	$0x12, %edi
   a2524: 31 c0                        	xorl	%eax, %eax
   a2526: e8 75 b4 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a252b: e9 e7 f8 ff ff               	jmp	0xa1e17 <saisprConfScoringTotalDump+0x497>
   a2530: 44 8b 8b c8 53 01 00         	movl	0x153c8(%rbx), %r9d
   a2537: 4c 8d 05 52 3f 01 00         	leaq	0x13f52(%rip), %r8      # 0xb6490 <saitenOvertoneBonus+0x113f0>
   a253e: 48 8d 15 e5 33 01 00         	leaq	0x133e5(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a2545: b9 8f 03 00 00               	movl	$0x38f, %ecx            # imm = 0x38F
   a254a: be 02 00 00 00               	movl	$0x2, %esi
   a254f: bf 12 00 00 00               	movl	$0x12, %edi
   a2554: 31 c0                        	xorl	%eax, %eax
   a2556: e8 45 b4 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a255b: e9 74 f8 ff ff               	jmp	0xa1dd4 <saisprConfScoringTotalDump+0x454>
   a2560: 44 8b 8b b8 53 01 00         	movl	0x153b8(%rbx), %r9d
   a2567: 4c 8d 05 c2 3e 01 00         	leaq	0x13ec2(%rip), %r8      # 0xb6430 <saitenOvertoneBonus+0x11390>
   a256e: 48 8d 15 b5 33 01 00         	leaq	0x133b5(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a2575: b9 5d 03 00 00               	movl	$0x35d, %ecx            # imm = 0x35D
   a257a: be 02 00 00 00               	movl	$0x2, %esi
   a257f: bf 12 00 00 00               	movl	$0x12, %edi
   a2584: 31 c0                        	xorl	%eax, %eax
   a2586: e8 15 b4 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a258b: e9 01 f8 ff ff               	jmp	0xa1d91 <saisprConfScoringTotalDump+0x411>
   a2590: 44 8b 8b a8 53 01 00         	movl	0x153a8(%rbx), %r9d
   a2597: 4c 8d 05 32 3e 01 00         	leaq	0x13e32(%rip), %r8      # 0xb63d0 <saitenOvertoneBonus+0x11330>
   a259e: 48 8d 15 85 33 01 00         	leaq	0x13385(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a25a5: b9 2b 03 00 00               	movl	$0x32b, %ecx            # imm = 0x32B
   a25aa: be 02 00 00 00               	movl	$0x2, %esi
   a25af: bf 12 00 00 00               	movl	$0x12, %edi
   a25b4: 31 c0                        	xorl	%eax, %eax
   a25b6: e8 e5 b3 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a25bb: e9 8e f7 ff ff               	jmp	0xa1d4e <saisprConfScoringTotalDump+0x3ce>
   a25c0: 44 8b 8b 98 53 01 00         	movl	0x15398(%rbx), %r9d
   a25c7: 4c 8d 05 a2 3d 01 00         	leaq	0x13da2(%rip), %r8      # 0xb6370 <saitenOvertoneBonus+0x112d0>
   a25ce: 48 8d 15 55 33 01 00         	leaq	0x13355(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a25d5: b9 f7 02 00 00               	movl	$0x2f7, %ecx            # imm = 0x2F7
   a25da: be 02 00 00 00               	movl	$0x2, %esi
   a25df: bf 12 00 00 00               	movl	$0x12, %edi
   a25e4: 31 c0                        	xorl	%eax, %eax
   a25e6: e8 b5 b3 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a25eb: e9 17 f7 ff ff               	jmp	0xa1d07 <saisprConfScoringTotalDump+0x387>
   a25f0: 44 8b 8b 88 53 01 00         	movl	0x15388(%rbx), %r9d
   a25f7: 4c 8d 05 12 3d 01 00         	leaq	0x13d12(%rip), %r8      # 0xb6310 <saitenOvertoneBonus+0x11270>
   a25fe: 48 8d 15 25 33 01 00         	leaq	0x13325(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a2605: b9 c3 02 00 00               	movl	$0x2c3, %ecx            # imm = 0x2C3
   a260a: be 02 00 00 00               	movl	$0x2, %esi
   a260f: bf 12 00 00 00               	movl	$0x12, %edi
   a2614: 31 c0                        	xorl	%eax, %eax
   a2616: e8 85 b3 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a261b: e9 a0 f6 ff ff               	jmp	0xa1cc0 <saisprConfScoringTotalDump+0x340>
   a2620: 44 8b 8b 78 53 01 00         	movl	0x15378(%rbx), %r9d
   a2627: 4c 8d 05 82 3c 01 00         	leaq	0x13c82(%rip), %r8      # 0xb62b0 <saitenOvertoneBonus+0x11210>
   a262e: 48 8d 15 f5 32 01 00         	leaq	0x132f5(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a2635: b9 8a 02 00 00               	movl	$0x28a, %ecx            # imm = 0x28A
   a263a: be 02 00 00 00               	movl	$0x2, %esi
   a263f: bf 12 00 00 00               	movl	$0x12, %edi
   a2644: 31 c0                        	xorl	%eax, %eax
   a2646: e8 55 b3 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a264b: e9 2d f6 ff ff               	jmp	0xa1c7d <saisprConfScoringTotalDump+0x2fd>
   a2650: 44 8b 8b 68 53 01 00         	movl	0x15368(%rbx), %r9d
   a2657: 4c 8d 05 f2 3b 01 00         	leaq	0x13bf2(%rip), %r8      # 0xb6250 <saitenOvertoneBonus+0x111b0>
   a265e: 48 8d 15 c5 32 01 00         	leaq	0x132c5(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a2665: b9 58 02 00 00               	movl	$0x258, %ecx            # imm = 0x258
   a266a: be 02 00 00 00               	movl	$0x2, %esi
   a266f: bf 12 00 00 00               	movl	$0x12, %edi
   a2674: 31 c0                        	xorl	%eax, %eax
   a2676: e8 25 b3 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a267b: e9 ba f5 ff ff               	jmp	0xa1c3a <saisprConfScoringTotalDump+0x2ba>
   a2680: 44 8b 8b 58 53 01 00         	movl	0x15358(%rbx), %r9d
   a2687: 4c 8d 05 62 3b 01 00         	leaq	0x13b62(%rip), %r8      # 0xb61f0 <saitenOvertoneBonus+0x11150>
   a268e: 48 8d 15 95 32 01 00         	leaq	0x13295(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a2695: b9 26 02 00 00               	movl	$0x226, %ecx            # imm = 0x226
   a269a: be 02 00 00 00               	movl	$0x2, %esi
   a269f: bf 12 00 00 00               	movl	$0x12, %edi
   a26a4: 31 c0                        	xorl	%eax, %eax
   a26a6: e8 f5 b2 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a26ab: e9 47 f5 ff ff               	jmp	0xa1bf7 <saisprConfScoringTotalDump+0x277>
   a26b0: 44 8b 8b 48 53 01 00         	movl	0x15348(%rbx), %r9d
   a26b7: 4c 8d 05 d2 3a 01 00         	leaq	0x13ad2(%rip), %r8      # 0xb6190 <saitenOvertoneBonus+0x110f0>
   a26be: 48 8d 15 65 32 01 00         	leaq	0x13265(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a26c5: b9 f4 01 00 00               	movl	$0x1f4, %ecx            # imm = 0x1F4
   a26ca: be 02 00 00 00               	movl	$0x2, %esi
   a26cf: bf 12 00 00 00               	movl	$0x12, %edi
   a26d4: 31 c0                        	xorl	%eax, %eax
   a26d6: e8 c5 b2 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a26db: e9 d4 f4 ff ff               	jmp	0xa1bb4 <saisprConfScoringTotalDump+0x234>
   a26e0: 44 8b 8b 38 53 01 00         	movl	0x15338(%rbx), %r9d
   a26e7: 4c 8d 05 42 3a 01 00         	leaq	0x13a42(%rip), %r8      # 0xb6130 <saitenOvertoneBonus+0x11090>
   a26ee: 48 8d 15 35 32 01 00         	leaq	0x13235(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a26f5: b9 c0 01 00 00               	movl	$0x1c0, %ecx            # imm = 0x1C0
   a26fa: be 02 00 00 00               	movl	$0x2, %esi
   a26ff: bf 12 00 00 00               	movl	$0x12, %edi
   a2704: 31 c0                        	xorl	%eax, %eax
   a2706: e8 95 b2 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a270b: e9 61 f4 ff ff               	jmp	0xa1b71 <saisprConfScoringTotalDump+0x1f1>
   a2710: 44 8b 8b 28 53 01 00         	movl	0x15328(%rbx), %r9d
   a2717: 4c 8d 05 b2 39 01 00         	leaq	0x139b2(%rip), %r8      # 0xb60d0 <saitenOvertoneBonus+0x11030>
   a271e: 48 8d 15 05 32 01 00         	leaq	0x13205(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a2725: b9 8c 01 00 00               	movl	$0x18c, %ecx            # imm = 0x18C
   a272a: be 02 00 00 00               	movl	$0x2, %esi
   a272f: bf 12 00 00 00               	movl	$0x12, %edi
   a2734: 31 c0                        	xorl	%eax, %eax
   a2736: e8 65 b2 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a273b: e9 ea f3 ff ff               	jmp	0xa1b2a <saisprConfScoringTotalDump+0x1aa>
   a2740: 44 8b 8b 18 53 01 00         	movl	0x15318(%rbx), %r9d
   a2747: 4c 8d 05 32 39 01 00         	leaq	0x13932(%rip), %r8      # 0xb6080 <saitenOvertoneBonus+0x10fe0>
   a274e: 48 8d 15 d5 31 01 00         	leaq	0x131d5(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a2755: b9 53 01 00 00               	movl	$0x153, %ecx            # imm = 0x153
   a275a: be 02 00 00 00               	movl	$0x2, %esi
   a275f: bf 12 00 00 00               	movl	$0x12, %edi
   a2764: 31 c0                        	xorl	%eax, %eax
   a2766: e8 35 b2 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a276b: e9 73 f3 ff ff               	jmp	0xa1ae3 <saisprConfScoringTotalDump+0x163>
   a2770: 44 8b 8b 08 53 01 00         	movl	0x15308(%rbx), %r9d
   a2777: 4c 8d 05 b2 38 01 00         	leaq	0x138b2(%rip), %r8      # 0xb6030 <saitenOvertoneBonus+0x10f90>
   a277e: 48 8d 15 a5 31 01 00         	leaq	0x131a5(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a2785: b9 21 01 00 00               	movl	$0x121, %ecx            # imm = 0x121
   a278a: be 02 00 00 00               	movl	$0x2, %esi
   a278f: bf 12 00 00 00               	movl	$0x12, %edi
   a2794: 31 c0                        	xorl	%eax, %eax
   a2796: e8 05 b2 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a279b: e9 00 f3 ff ff               	jmp	0xa1aa0 <saisprConfScoringTotalDump+0x120>
   a27a0: 44 8b 8b f8 52 01 00         	movl	0x152f8(%rbx), %r9d
   a27a7: 4c 8d 05 32 38 01 00         	leaq	0x13832(%rip), %r8      # 0xb5fe0 <saitenOvertoneBonus+0x10f40>
   a27ae: 48 8d 15 75 31 01 00         	leaq	0x13175(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a27b5: b9 ef 00 00 00               	movl	$0xef, %ecx
   a27ba: be 02 00 00 00               	movl	$0x2, %esi
   a27bf: bf 12 00 00 00               	movl	$0x12, %edi
   a27c4: 31 c0                        	xorl	%eax, %eax
   a27c6: e8 d5 b1 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a27cb: e9 8d f2 ff ff               	jmp	0xa1a5d <saisprConfScoringTotalDump+0xdd>
   a27d0: 44 8b 8b e8 52 01 00         	movl	0x152e8(%rbx), %r9d
   a27d7: 4c 8d 05 b2 37 01 00         	leaq	0x137b2(%rip), %r8      # 0xb5f90 <saitenOvertoneBonus+0x10ef0>
   a27de: 48 8d 15 45 31 01 00         	leaq	0x13145(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a27e5: b9 bd 00 00 00               	movl	$0xbd, %ecx
   a27ea: be 02 00 00 00               	movl	$0x2, %esi
   a27ef: bf 12 00 00 00               	movl	$0x12, %edi
   a27f4: 31 c0                        	xorl	%eax, %eax
   a27f6: e8 a5 b1 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a27fb: e9 1a f2 ff ff               	jmp	0xa1a1a <saisprConfScoringTotalDump+0x9a>
   a2800: 44 8b 8b d8 52 01 00         	movl	0x152d8(%rbx), %r9d
   a2807: 4c 8d 05 32 37 01 00         	leaq	0x13732(%rip), %r8      # 0xb5f40 <saitenOvertoneBonus+0x10ea0>
   a280e: 48 8d 15 15 31 01 00         	leaq	0x13115(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a2815: b9 89 00 00 00               	movl	$0x89, %ecx
   a281a: be 02 00 00 00               	movl	$0x2, %esi
   a281f: bf 12 00 00 00               	movl	$0x12, %edi
   a2824: 31 c0                        	xorl	%eax, %eax
   a2826: e8 75 b1 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a282b: e9 a7 f1 ff ff               	jmp	0xa19d7 <saisprConfScoringTotalDump+0x57>
   a2830: 44 8b 8f c8 52 01 00         	movl	0x152c8(%rdi), %r9d
   a2837: 4c 8d 05 b2 36 01 00         	leaq	0x136b2(%rip), %r8      # 0xb5ef0 <saitenOvertoneBonus+0x10e50>
   a283e: 48 8d 15 e5 30 01 00         	leaq	0x130e5(%rip), %rdx     # 0xb592a <saitenOvertoneBonus+0x1088a>
   a2845: b9 55 00 00 00               	movl	$0x55, %ecx
   a284a: be 02 00 00 00               	movl	$0x2, %esi
   a284f: bf 12 00 00 00               	movl	$0x12, %edi
   a2854: 31 c0                        	xorl	%eax, %eax
   a2856: e8 45 b1 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   a285b: e9 34 f1 ff ff               	jmp	0xa1994 <saisprConfScoringTotalDump+0x14>

Disassembly of section .fini:
