0000000000056da0 <saisprConfElementNoteDump>:
   56da0: 53                           	pushq	%rbx
   56da1: 8b 47 14                     	movl	0x14(%rdi), %eax
   56da4: 48 89 fb                     	movq	%rdi, %rbx
   56da7: 85 c0                        	testl	%eax, %eax
   56da9: 74 28                        	je	0x56dd3 <saisprConfElementNoteDump+0x33>
   56dab: 44 8b 4f 10                  	movl	0x10(%rdi), %r9d
   56daf: 4c 8d 05 fa 84 05 00         	leaq	0x584fa(%rip), %r8      # 0xaf2b0 <saitenOvertoneBonus+0xa210>
   56db6: 48 8d 15 b3 8f 05 00         	leaq	0x58fb3(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   56dbd: b9 41 00 00 00               	movl	$0x41, %ecx
   56dc2: be 02 00 00 00               	movl	$0x2, %esi
   56dc7: bf 12 00 00 00               	movl	$0x12, %edi
   56dcc: 31 c0                        	xorl	%eax, %eax
   56dce: e8 cd 6b fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   56dd3: 8b 43 1c                     	movl	0x1c(%rbx), %eax
   56dd6: 85 c0                        	testl	%eax, %eax
   56dd8: 74 28                        	je	0x56e02 <saisprConfElementNoteDump+0x62>
   56dda: 44 8b 4b 18                  	movl	0x18(%rbx), %r9d
   56dde: 4c 8d 05 f3 84 05 00         	leaq	0x584f3(%rip), %r8      # 0xaf2d8 <saitenOvertoneBonus+0xa238>
   56de5: 48 8d 15 84 8f 05 00         	leaq	0x58f84(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   56dec: b9 67 00 00 00               	movl	$0x67, %ecx
   56df1: be 02 00 00 00               	movl	$0x2, %esi
   56df6: bf 12 00 00 00               	movl	$0x12, %edi
   56dfb: 31 c0                        	xorl	%eax, %eax
   56dfd: e8 9e 6b fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   56e02: 44 8b 5b 24                  	movl	0x24(%rbx), %r11d
   56e06: 45 85 db                     	testl	%r11d, %r11d
   56e09: 74 28                        	je	0x56e33 <saisprConfElementNoteDump+0x93>
   56e0b: 44 8b 4b 20                  	movl	0x20(%rbx), %r9d
   56e0f: 4c 8d 05 6b 8f 05 00         	leaq	0x58f6b(%rip), %r8      # 0xafd81 <saitenOvertoneBonus+0xace1>
   56e16: 48 8d 15 53 8f 05 00         	leaq	0x58f53(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   56e1d: b9 8f 00 00 00               	movl	$0x8f, %ecx
   56e22: be 02 00 00 00               	movl	$0x2, %esi
   56e27: bf 12 00 00 00               	movl	$0x12, %edi
   56e2c: 31 c0                        	xorl	%eax, %eax
   56e2e: e8 6d 6b fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   56e33: 44 8b 53 2c                  	movl	0x2c(%rbx), %r10d
   56e37: 45 85 d2                     	testl	%r10d, %r10d
   56e3a: 74 28                        	je	0x56e64 <saisprConfElementNoteDump+0xc4>
   56e3c: 44 8b 4b 28                  	movl	0x28(%rbx), %r9d
   56e40: 4c 8d 05 b9 84 05 00         	leaq	0x584b9(%rip), %r8      # 0xaf300 <saitenOvertoneBonus+0xa260>
   56e47: 48 8d 15 22 8f 05 00         	leaq	0x58f22(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   56e4e: b9 b8 00 00 00               	movl	$0xb8, %ecx
   56e53: be 02 00 00 00               	movl	$0x2, %esi
   56e58: bf 12 00 00 00               	movl	$0x12, %edi
   56e5d: 31 c0                        	xorl	%eax, %eax
   56e5f: e8 3c 6b fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   56e64: 44 8b 4b 34                  	movl	0x34(%rbx), %r9d
   56e68: 45 85 c9                     	testl	%r9d, %r9d
   56e6b: 74 28                        	je	0x56e95 <saisprConfElementNoteDump+0xf5>
   56e6d: 44 8b 4b 30                  	movl	0x30(%rbx), %r9d
   56e71: 4c 8d 05 b0 84 05 00         	leaq	0x584b0(%rip), %r8      # 0xaf328 <saitenOvertoneBonus+0xa288>
   56e78: 48 8d 15 f1 8e 05 00         	leaq	0x58ef1(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   56e7f: b9 e1 00 00 00               	movl	$0xe1, %ecx
   56e84: be 02 00 00 00               	movl	$0x2, %esi
   56e89: bf 12 00 00 00               	movl	$0x12, %edi
   56e8e: 31 c0                        	xorl	%eax, %eax
   56e90: e8 0b 6b fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   56e95: 44 8b 43 3c                  	movl	0x3c(%rbx), %r8d
   56e99: 45 85 c0                     	testl	%r8d, %r8d
   56e9c: 74 28                        	je	0x56ec6 <saisprConfElementNoteDump+0x126>
   56e9e: 44 8b 4b 38                  	movl	0x38(%rbx), %r9d
   56ea2: 4c 8d 05 f6 8e 05 00         	leaq	0x58ef6(%rip), %r8      # 0xafd9f <saitenOvertoneBonus+0xacff>
   56ea9: 48 8d 15 c0 8e 05 00         	leaq	0x58ec0(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   56eb0: b9 0a 01 00 00               	movl	$0x10a, %ecx            # imm = 0x10A
   56eb5: be 02 00 00 00               	movl	$0x2, %esi
   56eba: bf 12 00 00 00               	movl	$0x12, %edi
   56ebf: 31 c0                        	xorl	%eax, %eax
   56ec1: e8 da 6a fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   56ec6: 8b 7b 44                     	movl	0x44(%rbx), %edi
   56ec9: 85 ff                        	testl	%edi, %edi
   56ecb: 74 28                        	je	0x56ef5 <saisprConfElementNoteDump+0x155>
   56ecd: 44 8b 4b 40                  	movl	0x40(%rbx), %r9d
   56ed1: 4c 8d 05 78 84 05 00         	leaq	0x58478(%rip), %r8      # 0xaf350 <saitenOvertoneBonus+0xa2b0>
   56ed8: 48 8d 15 91 8e 05 00         	leaq	0x58e91(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   56edf: b9 32 01 00 00               	movl	$0x132, %ecx            # imm = 0x132
   56ee4: be 02 00 00 00               	movl	$0x2, %esi
   56ee9: bf 12 00 00 00               	movl	$0x12, %edi
   56eee: 31 c0                        	xorl	%eax, %eax
   56ef0: e8 ab 6a fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   56ef5: 8b 73 4c                     	movl	0x4c(%rbx), %esi
   56ef8: 85 f6                        	testl	%esi, %esi
   56efa: 74 28                        	je	0x56f24 <saisprConfElementNoteDump+0x184>
   56efc: 44 8b 4b 48                  	movl	0x48(%rbx), %r9d
   56f00: 4c 8d 05 71 84 05 00         	leaq	0x58471(%rip), %r8      # 0xaf378 <saitenOvertoneBonus+0xa2d8>
   56f07: 48 8d 15 62 8e 05 00         	leaq	0x58e62(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   56f0e: b9 5b 01 00 00               	movl	$0x15b, %ecx            # imm = 0x15B
   56f13: be 02 00 00 00               	movl	$0x2, %esi
   56f18: bf 12 00 00 00               	movl	$0x12, %edi
   56f1d: 31 c0                        	xorl	%eax, %eax
   56f1f: e8 7c 6a fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   56f24: 8b 4b 54                     	movl	0x54(%rbx), %ecx
   56f27: 85 c9                        	testl	%ecx, %ecx
   56f29: 74 28                        	je	0x56f53 <saisprConfElementNoteDump+0x1b3>
   56f2b: 44 8b 4b 50                  	movl	0x50(%rbx), %r9d
   56f2f: 4c 8d 05 6a 84 05 00         	leaq	0x5846a(%rip), %r8      # 0xaf3a0 <saitenOvertoneBonus+0xa300>
   56f36: 48 8d 15 33 8e 05 00         	leaq	0x58e33(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   56f3d: b9 83 01 00 00               	movl	$0x183, %ecx            # imm = 0x183
   56f42: be 02 00 00 00               	movl	$0x2, %esi
   56f47: bf 12 00 00 00               	movl	$0x12, %edi
   56f4c: 31 c0                        	xorl	%eax, %eax
   56f4e: e8 4d 6a fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   56f53: 8b 53 5c                     	movl	0x5c(%rbx), %edx
   56f56: 85 d2                        	testl	%edx, %edx
   56f58: 74 28                        	je	0x56f82 <saisprConfElementNoteDump+0x1e2>
   56f5a: 44 8b 4b 58                  	movl	0x58(%rbx), %r9d
   56f5e: 4c 8d 05 5b 84 05 00         	leaq	0x5845b(%rip), %r8      # 0xaf3c0 <saitenOvertoneBonus+0xa320>
   56f65: 48 8d 15 04 8e 05 00         	leaq	0x58e04(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   56f6c: b9 aa 01 00 00               	movl	$0x1aa, %ecx            # imm = 0x1AA
   56f71: be 02 00 00 00               	movl	$0x2, %esi
   56f76: bf 12 00 00 00               	movl	$0x12, %edi
   56f7b: 31 c0                        	xorl	%eax, %eax
   56f7d: e8 1e 6a fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   56f82: 8b 43 64                     	movl	0x64(%rbx), %eax
   56f85: 85 c0                        	testl	%eax, %eax
   56f87: 74 28                        	je	0x56fb1 <saisprConfElementNoteDump+0x211>
   56f89: 44 8b 4b 60                  	movl	0x60(%rbx), %r9d
   56f8d: 4c 8d 05 4c 84 05 00         	leaq	0x5844c(%rip), %r8      # 0xaf3e0 <saitenOvertoneBonus+0xa340>
   56f94: 48 8d 15 d5 8d 05 00         	leaq	0x58dd5(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   56f9b: b9 d2 01 00 00               	movl	$0x1d2, %ecx            # imm = 0x1D2
   56fa0: be 02 00 00 00               	movl	$0x2, %esi
   56fa5: bf 12 00 00 00               	movl	$0x12, %edi
   56faa: 31 c0                        	xorl	%eax, %eax
   56fac: e8 ef 69 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   56fb1: 8b 43 6c                     	movl	0x6c(%rbx), %eax
   56fb4: 85 c0                        	testl	%eax, %eax
   56fb6: 74 28                        	je	0x56fe0 <saisprConfElementNoteDump+0x240>
   56fb8: 44 8b 4b 68                  	movl	0x68(%rbx), %r9d
   56fbc: 4c 8d 05 45 84 05 00         	leaq	0x58445(%rip), %r8      # 0xaf408 <saitenOvertoneBonus+0xa368>
   56fc3: 48 8d 15 a6 8d 05 00         	leaq	0x58da6(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   56fca: b9 fa 01 00 00               	movl	$0x1fa, %ecx            # imm = 0x1FA
   56fcf: be 02 00 00 00               	movl	$0x2, %esi
   56fd4: bf 12 00 00 00               	movl	$0x12, %edi
   56fd9: 31 c0                        	xorl	%eax, %eax
   56fdb: e8 c0 69 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   56fe0: 8b 43 74                     	movl	0x74(%rbx), %eax
   56fe3: 85 c0                        	testl	%eax, %eax
   56fe5: 74 28                        	je	0x5700f <saisprConfElementNoteDump+0x26f>
   56fe7: 44 8b 4b 70                  	movl	0x70(%rbx), %r9d
   56feb: 4c 8d 05 ca 8d 05 00         	leaq	0x58dca(%rip), %r8      # 0xafdbc <saitenOvertoneBonus+0xad1c>
   56ff2: 48 8d 15 77 8d 05 00         	leaq	0x58d77(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   56ff9: b9 22 02 00 00               	movl	$0x222, %ecx            # imm = 0x222
   56ffe: be 02 00 00 00               	movl	$0x2, %esi
   57003: bf 12 00 00 00               	movl	$0x12, %edi
   57008: 31 c0                        	xorl	%eax, %eax
   5700a: e8 91 69 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5700f: 8b 43 7c                     	movl	0x7c(%rbx), %eax
   57012: 85 c0                        	testl	%eax, %eax
   57014: 74 28                        	je	0x5703e <saisprConfElementNoteDump+0x29e>
   57016: 44 8b 4b 78                  	movl	0x78(%rbx), %r9d
   5701a: 4c 8d 05 b9 8d 05 00         	leaq	0x58db9(%rip), %r8      # 0xafdda <saitenOvertoneBonus+0xad3a>
   57021: 48 8d 15 48 8d 05 00         	leaq	0x58d48(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57028: b9 49 02 00 00               	movl	$0x249, %ecx            # imm = 0x249
   5702d: be 02 00 00 00               	movl	$0x2, %esi
   57032: bf 12 00 00 00               	movl	$0x12, %edi
   57037: 31 c0                        	xorl	%eax, %eax
   57039: e8 62 69 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5703e: 8b 83 84 00 00 00            	movl	0x84(%rbx), %eax
   57044: 85 c0                        	testl	%eax, %eax
   57046: 74 2b                        	je	0x57073 <saisprConfElementNoteDump+0x2d3>
   57048: 44 8b 8b 80 00 00 00         	movl	0x80(%rbx), %r9d
   5704f: 4c 8d 05 a0 8d 05 00         	leaq	0x58da0(%rip), %r8      # 0xafdf6 <saitenOvertoneBonus+0xad56>
   57056: 48 8d 15 13 8d 05 00         	leaq	0x58d13(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   5705d: b9 70 02 00 00               	movl	$0x270, %ecx            # imm = 0x270
   57062: be 02 00 00 00               	movl	$0x2, %esi
   57067: bf 12 00 00 00               	movl	$0x12, %edi
   5706c: 31 c0                        	xorl	%eax, %eax
   5706e: e8 2d 69 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57073: 8b 83 8c 00 00 00            	movl	0x8c(%rbx), %eax
   57079: 85 c0                        	testl	%eax, %eax
   5707b: 74 2b                        	je	0x570a8 <saisprConfElementNoteDump+0x308>
   5707d: 44 8b 8b 88 00 00 00         	movl	0x88(%rbx), %r9d
   57084: 4c 8d 05 87 8d 05 00         	leaq	0x58d87(%rip), %r8      # 0xafe12 <saitenOvertoneBonus+0xad72>
   5708b: 48 8d 15 de 8c 05 00         	leaq	0x58cde(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57092: b9 97 02 00 00               	movl	$0x297, %ecx            # imm = 0x297
   57097: be 02 00 00 00               	movl	$0x2, %esi
   5709c: bf 12 00 00 00               	movl	$0x12, %edi
   570a1: 31 c0                        	xorl	%eax, %eax
   570a3: e8 f8 68 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   570a8: 44 8b 9b 94 00 00 00         	movl	0x94(%rbx), %r11d
   570af: 45 85 db                     	testl	%r11d, %r11d
   570b2: 74 2b                        	je	0x570df <saisprConfElementNoteDump+0x33f>
   570b4: 44 8b 8b 90 00 00 00         	movl	0x90(%rbx), %r9d
   570bb: 4c 8d 05 6a 8d 05 00         	leaq	0x58d6a(%rip), %r8      # 0xafe2c <saitenOvertoneBonus+0xad8c>
   570c2: 48 8d 15 a7 8c 05 00         	leaq	0x58ca7(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   570c9: b9 bf 02 00 00               	movl	$0x2bf, %ecx            # imm = 0x2BF
   570ce: be 02 00 00 00               	movl	$0x2, %esi
   570d3: bf 12 00 00 00               	movl	$0x12, %edi
   570d8: 31 c0                        	xorl	%eax, %eax
   570da: e8 c1 68 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   570df: 44 8b 93 9c 00 00 00         	movl	0x9c(%rbx), %r10d
   570e6: 45 85 d2                     	testl	%r10d, %r10d
   570e9: 74 2b                        	je	0x57116 <saisprConfElementNoteDump+0x376>
   570eb: 44 8b 8b 98 00 00 00         	movl	0x98(%rbx), %r9d
   570f2: 4c 8d 05 50 8d 05 00         	leaq	0x58d50(%rip), %r8      # 0xafe49 <saitenOvertoneBonus+0xada9>
   570f9: 48 8d 15 70 8c 05 00         	leaq	0x58c70(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57100: b9 e6 02 00 00               	movl	$0x2e6, %ecx            # imm = 0x2E6
   57105: be 02 00 00 00               	movl	$0x2, %esi
   5710a: bf 12 00 00 00               	movl	$0x12, %edi
   5710f: 31 c0                        	xorl	%eax, %eax
   57111: e8 8a 68 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57116: 44 8b 8b a4 00 00 00         	movl	0xa4(%rbx), %r9d
   5711d: 45 85 c9                     	testl	%r9d, %r9d
   57120: 74 2b                        	je	0x5714d <saisprConfElementNoteDump+0x3ad>
   57122: 44 8b 8b a0 00 00 00         	movl	0xa0(%rbx), %r9d
   57129: 4c 8d 05 37 8d 05 00         	leaq	0x58d37(%rip), %r8      # 0xafe67 <saitenOvertoneBonus+0xadc7>
   57130: 48 8d 15 39 8c 05 00         	leaq	0x58c39(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57137: b9 0e 03 00 00               	movl	$0x30e, %ecx            # imm = 0x30E
   5713c: be 02 00 00 00               	movl	$0x2, %esi
   57141: bf 12 00 00 00               	movl	$0x12, %edi
   57146: 31 c0                        	xorl	%eax, %eax
   57148: e8 53 68 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5714d: 44 8b 83 ac 00 00 00         	movl	0xac(%rbx), %r8d
   57154: 45 85 c0                     	testl	%r8d, %r8d
   57157: 74 2b                        	je	0x57184 <saisprConfElementNoteDump+0x3e4>
   57159: 44 8b 8b a8 00 00 00         	movl	0xa8(%rbx), %r9d
   57160: 4c 8d 05 1e 8d 05 00         	leaq	0x58d1e(%rip), %r8      # 0xafe85 <saitenOvertoneBonus+0xade5>
   57167: 48 8d 15 02 8c 05 00         	leaq	0x58c02(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   5716e: b9 36 03 00 00               	movl	$0x336, %ecx            # imm = 0x336
   57173: be 02 00 00 00               	movl	$0x2, %esi
   57178: bf 12 00 00 00               	movl	$0x12, %edi
   5717d: 31 c0                        	xorl	%eax, %eax
   5717f: e8 1c 68 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57184: 8b bb b4 00 00 00            	movl	0xb4(%rbx), %edi
   5718a: 85 ff                        	testl	%edi, %edi
   5718c: 74 2b                        	je	0x571b9 <saisprConfElementNoteDump+0x419>
   5718e: 44 8b 8b b0 00 00 00         	movl	0xb0(%rbx), %r9d
   57195: 4c 8d 05 8c 82 05 00         	leaq	0x5828c(%rip), %r8      # 0xaf428 <saitenOvertoneBonus+0xa388>
   5719c: 48 8d 15 cd 8b 05 00         	leaq	0x58bcd(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   571a3: b9 5e 03 00 00               	movl	$0x35e, %ecx            # imm = 0x35E
   571a8: be 02 00 00 00               	movl	$0x2, %esi
   571ad: bf 12 00 00 00               	movl	$0x12, %edi
   571b2: 31 c0                        	xorl	%eax, %eax
   571b4: e8 e7 67 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   571b9: 8b b3 bc 00 00 00            	movl	0xbc(%rbx), %esi
   571bf: 85 f6                        	testl	%esi, %esi
   571c1: 74 2b                        	je	0x571ee <saisprConfElementNoteDump+0x44e>
   571c3: 44 8b 8b b8 00 00 00         	movl	0xb8(%rbx), %r9d
   571ca: 4c 8d 05 77 82 05 00         	leaq	0x58277(%rip), %r8      # 0xaf448 <saitenOvertoneBonus+0xa3a8>
   571d1: 48 8d 15 98 8b 05 00         	leaq	0x58b98(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   571d8: b9 85 03 00 00               	movl	$0x385, %ecx            # imm = 0x385
   571dd: be 02 00 00 00               	movl	$0x2, %esi
   571e2: bf 12 00 00 00               	movl	$0x12, %edi
   571e7: 31 c0                        	xorl	%eax, %eax
   571e9: e8 b2 67 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   571ee: 8b 8b c4 00 00 00            	movl	0xc4(%rbx), %ecx
   571f4: 85 c9                        	testl	%ecx, %ecx
   571f6: 74 2b                        	je	0x57223 <saisprConfElementNoteDump+0x483>
   571f8: 44 8b 8b c0 00 00 00         	movl	0xc0(%rbx), %r9d
   571ff: 4c 8d 05 9c 8c 05 00         	leaq	0x58c9c(%rip), %r8      # 0xafea2 <saitenOvertoneBonus+0xae02>
   57206: 48 8d 15 63 8b 05 00         	leaq	0x58b63(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   5720d: b9 ac 03 00 00               	movl	$0x3ac, %ecx            # imm = 0x3AC
   57212: be 02 00 00 00               	movl	$0x2, %esi
   57217: bf 12 00 00 00               	movl	$0x12, %edi
   5721c: 31 c0                        	xorl	%eax, %eax
   5721e: e8 7d 67 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57223: 8b 93 cc 00 00 00            	movl	0xcc(%rbx), %edx
   57229: 85 d2                        	testl	%edx, %edx
   5722b: 74 2b                        	je	0x57258 <saisprConfElementNoteDump+0x4b8>
   5722d: 44 8b 8b c8 00 00 00         	movl	0xc8(%rbx), %r9d
   57234: 4c 8d 05 83 8c 05 00         	leaq	0x58c83(%rip), %r8      # 0xafebe <saitenOvertoneBonus+0xae1e>
   5723b: 48 8d 15 2e 8b 05 00         	leaq	0x58b2e(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57242: b9 d4 03 00 00               	movl	$0x3d4, %ecx            # imm = 0x3D4
   57247: be 02 00 00 00               	movl	$0x2, %esi
   5724c: bf 12 00 00 00               	movl	$0x12, %edi
   57251: 31 c0                        	xorl	%eax, %eax
   57253: e8 48 67 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57258: 8b 83 d4 00 00 00            	movl	0xd4(%rbx), %eax
   5725e: 85 c0                        	testl	%eax, %eax
   57260: 74 2b                        	je	0x5728d <saisprConfElementNoteDump+0x4ed>
   57262: 44 8b 8b d0 00 00 00         	movl	0xd0(%rbx), %r9d
   57269: 4c 8d 05 00 82 05 00         	leaq	0x58200(%rip), %r8      # 0xaf470 <saitenOvertoneBonus+0xa3d0>
   57270: 48 8d 15 f9 8a 05 00         	leaq	0x58af9(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57277: b9 fc 03 00 00               	movl	$0x3fc, %ecx            # imm = 0x3FC
   5727c: be 02 00 00 00               	movl	$0x2, %esi
   57281: bf 12 00 00 00               	movl	$0x12, %edi
   57286: 31 c0                        	xorl	%eax, %eax
   57288: e8 13 67 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5728d: 8b 83 dc 00 00 00            	movl	0xdc(%rbx), %eax
   57293: 85 c0                        	testl	%eax, %eax
   57295: 74 2b                        	je	0x572c2 <saisprConfElementNoteDump+0x522>
   57297: 44 8b 8b d8 00 00 00         	movl	0xd8(%rbx), %r9d
   5729e: 4c 8d 05 eb 81 05 00         	leaq	0x581eb(%rip), %r8      # 0xaf490 <saitenOvertoneBonus+0xa3f0>
   572a5: 48 8d 15 c4 8a 05 00         	leaq	0x58ac4(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   572ac: b9 23 04 00 00               	movl	$0x423, %ecx            # imm = 0x423
   572b1: be 02 00 00 00               	movl	$0x2, %esi
   572b6: bf 12 00 00 00               	movl	$0x12, %edi
   572bb: 31 c0                        	xorl	%eax, %eax
   572bd: e8 de 66 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   572c2: 8b 83 e4 00 00 00            	movl	0xe4(%rbx), %eax
   572c8: 85 c0                        	testl	%eax, %eax
   572ca: 74 2b                        	je	0x572f7 <saisprConfElementNoteDump+0x557>
   572cc: 44 8b 8b e0 00 00 00         	movl	0xe0(%rbx), %r9d
   572d3: 4c 8d 05 00 8c 05 00         	leaq	0x58c00(%rip), %r8      # 0xafeda <saitenOvertoneBonus+0xae3a>
   572da: 48 8d 15 8f 8a 05 00         	leaq	0x58a8f(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   572e1: b9 4a 04 00 00               	movl	$0x44a, %ecx            # imm = 0x44A
   572e6: be 02 00 00 00               	movl	$0x2, %esi
   572eb: bf 12 00 00 00               	movl	$0x12, %edi
   572f0: 31 c0                        	xorl	%eax, %eax
   572f2: e8 a9 66 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   572f7: 8b 83 ec 00 00 00            	movl	0xec(%rbx), %eax
   572fd: 85 c0                        	testl	%eax, %eax
   572ff: 74 2b                        	je	0x5732c <saisprConfElementNoteDump+0x58c>
   57301: 44 8b 8b e8 00 00 00         	movl	0xe8(%rbx), %r9d
   57308: 4c 8d 05 e8 8b 05 00         	leaq	0x58be8(%rip), %r8      # 0xafef7 <saitenOvertoneBonus+0xae57>
   5730f: 48 8d 15 5a 8a 05 00         	leaq	0x58a5a(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57316: b9 71 04 00 00               	movl	$0x471, %ecx            # imm = 0x471
   5731b: be 02 00 00 00               	movl	$0x2, %esi
   57320: bf 12 00 00 00               	movl	$0x12, %edi
   57325: 31 c0                        	xorl	%eax, %eax
   57327: e8 74 66 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5732c: 8b 83 f4 00 00 00            	movl	0xf4(%rbx), %eax
   57332: 85 c0                        	testl	%eax, %eax
   57334: 74 2b                        	je	0x57361 <saisprConfElementNoteDump+0x5c1>
   57336: 44 8b 8b f0 00 00 00         	movl	0xf0(%rbx), %r9d
   5733d: 4c 8d 05 6c 81 05 00         	leaq	0x5816c(%rip), %r8      # 0xaf4b0 <saitenOvertoneBonus+0xa410>
   57344: 48 8d 15 25 8a 05 00         	leaq	0x58a25(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   5734b: b9 99 04 00 00               	movl	$0x499, %ecx            # imm = 0x499
   57350: be 02 00 00 00               	movl	$0x2, %esi
   57355: bf 12 00 00 00               	movl	$0x12, %edi
   5735a: 31 c0                        	xorl	%eax, %eax
   5735c: e8 3f 66 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57361: 8b 83 fc 00 00 00            	movl	0xfc(%rbx), %eax
   57367: 85 c0                        	testl	%eax, %eax
   57369: 74 2b                        	je	0x57396 <saisprConfElementNoteDump+0x5f6>
   5736b: 44 8b 8b f8 00 00 00         	movl	0xf8(%rbx), %r9d
   57372: 4c 8d 05 5f 81 05 00         	leaq	0x5815f(%rip), %r8      # 0xaf4d8 <saitenOvertoneBonus+0xa438>
   57379: 48 8d 15 f0 89 05 00         	leaq	0x589f0(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57380: b9 bf 04 00 00               	movl	$0x4bf, %ecx            # imm = 0x4BF
   57385: be 02 00 00 00               	movl	$0x2, %esi
   5738a: bf 12 00 00 00               	movl	$0x12, %edi
   5738f: 31 c0                        	xorl	%eax, %eax
   57391: e8 0a 66 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57396: 44 8b 9b 04 01 00 00         	movl	0x104(%rbx), %r11d
   5739d: 45 85 db                     	testl	%r11d, %r11d
   573a0: 74 2b                        	je	0x573cd <saisprConfElementNoteDump+0x62d>
   573a2: 44 8b 8b 00 01 00 00         	movl	0x100(%rbx), %r9d
   573a9: 4c 8d 05 64 8b 05 00         	leaq	0x58b64(%rip), %r8      # 0xaff14 <saitenOvertoneBonus+0xae74>
   573b0: 48 8d 15 b9 89 05 00         	leaq	0x589b9(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   573b7: b9 e5 04 00 00               	movl	$0x4e5, %ecx            # imm = 0x4E5
   573bc: be 02 00 00 00               	movl	$0x2, %esi
   573c1: bf 12 00 00 00               	movl	$0x12, %edi
   573c6: 31 c0                        	xorl	%eax, %eax
   573c8: e8 d3 65 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   573cd: 44 8b 93 0c 01 00 00         	movl	0x10c(%rbx), %r10d
   573d4: 45 85 d2                     	testl	%r10d, %r10d
   573d7: 74 2b                        	je	0x57404 <saisprConfElementNoteDump+0x664>
   573d9: 44 8b 8b 08 01 00 00         	movl	0x108(%rbx), %r9d
   573e0: 4c 8d 05 4a 8b 05 00         	leaq	0x58b4a(%rip), %r8      # 0xaff31 <saitenOvertoneBonus+0xae91>
   573e7: 48 8d 15 82 89 05 00         	leaq	0x58982(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   573ee: b9 0b 05 00 00               	movl	$0x50b, %ecx            # imm = 0x50B
   573f3: be 02 00 00 00               	movl	$0x2, %esi
   573f8: bf 12 00 00 00               	movl	$0x12, %edi
   573fd: 31 c0                        	xorl	%eax, %eax
   573ff: e8 9c 65 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57404: 44 8b 8b 14 01 00 00         	movl	0x114(%rbx), %r9d
   5740b: 45 85 c9                     	testl	%r9d, %r9d
   5740e: 74 2b                        	je	0x5743b <saisprConfElementNoteDump+0x69b>
   57410: 44 8b 8b 10 01 00 00         	movl	0x110(%rbx), %r9d
   57417: 4c 8d 05 30 8b 05 00         	leaq	0x58b30(%rip), %r8      # 0xaff4e <saitenOvertoneBonus+0xaeae>
   5741e: 48 8d 15 4b 89 05 00         	leaq	0x5894b(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57425: b9 32 05 00 00               	movl	$0x532, %ecx            # imm = 0x532
   5742a: be 02 00 00 00               	movl	$0x2, %esi
   5742f: bf 12 00 00 00               	movl	$0x12, %edi
   57434: 31 c0                        	xorl	%eax, %eax
   57436: e8 65 65 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5743b: 44 8b 83 1c 01 00 00         	movl	0x11c(%rbx), %r8d
   57442: 45 85 c0                     	testl	%r8d, %r8d
   57445: 74 2b                        	je	0x57472 <saisprConfElementNoteDump+0x6d2>
   57447: 44 8b 8b 18 01 00 00         	movl	0x118(%rbx), %r9d
   5744e: 4c 8d 05 17 8b 05 00         	leaq	0x58b17(%rip), %r8      # 0xaff6c <saitenOvertoneBonus+0xaecc>
   57455: 48 8d 15 14 89 05 00         	leaq	0x58914(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   5745c: b9 59 05 00 00               	movl	$0x559, %ecx            # imm = 0x559
   57461: be 02 00 00 00               	movl	$0x2, %esi
   57466: bf 12 00 00 00               	movl	$0x12, %edi
   5746b: 31 c0                        	xorl	%eax, %eax
   5746d: e8 2e 65 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57472: 8b bb 24 01 00 00            	movl	0x124(%rbx), %edi
   57478: 85 ff                        	testl	%edi, %edi
   5747a: 74 2b                        	je	0x574a7 <saisprConfElementNoteDump+0x707>
   5747c: 44 8b 8b 20 01 00 00         	movl	0x120(%rbx), %r9d
   57483: 4c 8d 05 76 80 05 00         	leaq	0x58076(%rip), %r8      # 0xaf500 <saitenOvertoneBonus+0xa460>
   5748a: 48 8d 15 df 88 05 00         	leaq	0x588df(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57491: b9 80 05 00 00               	movl	$0x580, %ecx            # imm = 0x580
   57496: be 02 00 00 00               	movl	$0x2, %esi
   5749b: bf 12 00 00 00               	movl	$0x12, %edi
   574a0: 31 c0                        	xorl	%eax, %eax
   574a2: e8 f9 64 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   574a7: 8b b3 2c 01 00 00            	movl	0x12c(%rbx), %esi
   574ad: 85 f6                        	testl	%esi, %esi
   574af: 74 2b                        	je	0x574dc <saisprConfElementNoteDump+0x73c>
   574b1: 44 8b 8b 28 01 00 00         	movl	0x128(%rbx), %r9d
   574b8: 4c 8d 05 71 80 05 00         	leaq	0x58071(%rip), %r8      # 0xaf530 <saitenOvertoneBonus+0xa490>
   574bf: 48 8d 15 aa 88 05 00         	leaq	0x588aa(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   574c6: b9 a6 05 00 00               	movl	$0x5a6, %ecx            # imm = 0x5A6
   574cb: be 02 00 00 00               	movl	$0x2, %esi
   574d0: bf 12 00 00 00               	movl	$0x12, %edi
   574d5: 31 c0                        	xorl	%eax, %eax
   574d7: e8 c4 64 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   574dc: 8b 8b 34 01 00 00            	movl	0x134(%rbx), %ecx
   574e2: 85 c9                        	testl	%ecx, %ecx
   574e4: 74 2b                        	je	0x57511 <saisprConfElementNoteDump+0x771>
   574e6: 44 8b 8b 30 01 00 00         	movl	0x130(%rbx), %r9d
   574ed: 4c 8d 05 6c 80 05 00         	leaq	0x5806c(%rip), %r8      # 0xaf560 <saitenOvertoneBonus+0xa4c0>
   574f4: 48 8d 15 75 88 05 00         	leaq	0x58875(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   574fb: b9 cc 05 00 00               	movl	$0x5cc, %ecx            # imm = 0x5CC
   57500: be 02 00 00 00               	movl	$0x2, %esi
   57505: bf 12 00 00 00               	movl	$0x12, %edi
   5750a: 31 c0                        	xorl	%eax, %eax
   5750c: e8 8f 64 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57511: 8b 93 3c 01 00 00            	movl	0x13c(%rbx), %edx
   57517: 85 d2                        	testl	%edx, %edx
   57519: 74 2b                        	je	0x57546 <saisprConfElementNoteDump+0x7a6>
   5751b: 44 8b 8b 38 01 00 00         	movl	0x138(%rbx), %r9d
   57522: 4c 8d 05 5f 80 05 00         	leaq	0x5805f(%rip), %r8      # 0xaf588 <saitenOvertoneBonus+0xa4e8>
   57529: 48 8d 15 40 88 05 00         	leaq	0x58840(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57530: b9 f3 05 00 00               	movl	$0x5f3, %ecx            # imm = 0x5F3
   57535: be 02 00 00 00               	movl	$0x2, %esi
   5753a: bf 12 00 00 00               	movl	$0x12, %edi
   5753f: 31 c0                        	xorl	%eax, %eax
   57541: e8 5a 64 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57546: 8b 83 44 01 00 00            	movl	0x144(%rbx), %eax
   5754c: 85 c0                        	testl	%eax, %eax
   5754e: 74 2b                        	je	0x5757b <saisprConfElementNoteDump+0x7db>
   57550: 44 8b 8b 40 01 00 00         	movl	0x140(%rbx), %r9d
   57557: 4c 8d 05 52 80 05 00         	leaq	0x58052(%rip), %r8      # 0xaf5b0 <saitenOvertoneBonus+0xa510>
   5755e: 48 8d 15 0b 88 05 00         	leaq	0x5880b(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57565: b9 1a 06 00 00               	movl	$0x61a, %ecx            # imm = 0x61A
   5756a: be 02 00 00 00               	movl	$0x2, %esi
   5756f: bf 12 00 00 00               	movl	$0x12, %edi
   57574: 31 c0                        	xorl	%eax, %eax
   57576: e8 25 64 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5757b: 8b 83 4c 01 00 00            	movl	0x14c(%rbx), %eax
   57581: 85 c0                        	testl	%eax, %eax
   57583: 74 2b                        	je	0x575b0 <saisprConfElementNoteDump+0x810>
   57585: 44 8b 8b 48 01 00 00         	movl	0x148(%rbx), %r9d
   5758c: 4c 8d 05 45 80 05 00         	leaq	0x58045(%rip), %r8      # 0xaf5d8 <saitenOvertoneBonus+0xa538>
   57593: 48 8d 15 d6 87 05 00         	leaq	0x587d6(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   5759a: b9 40 06 00 00               	movl	$0x640, %ecx            # imm = 0x640
   5759f: be 02 00 00 00               	movl	$0x2, %esi
   575a4: bf 12 00 00 00               	movl	$0x12, %edi
   575a9: 31 c0                        	xorl	%eax, %eax
   575ab: e8 f0 63 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   575b0: 8b 83 54 01 00 00            	movl	0x154(%rbx), %eax
   575b6: 85 c0                        	testl	%eax, %eax
   575b8: 74 2b                        	je	0x575e5 <saisprConfElementNoteDump+0x845>
   575ba: 44 8b 8b 50 01 00 00         	movl	0x150(%rbx), %r9d
   575c1: 4c 8d 05 38 80 05 00         	leaq	0x58038(%rip), %r8      # 0xaf600 <saitenOvertoneBonus+0xa560>
   575c8: 48 8d 15 a1 87 05 00         	leaq	0x587a1(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   575cf: b9 66 06 00 00               	movl	$0x666, %ecx            # imm = 0x666
   575d4: be 02 00 00 00               	movl	$0x2, %esi
   575d9: bf 12 00 00 00               	movl	$0x12, %edi
   575de: 31 c0                        	xorl	%eax, %eax
   575e0: e8 bb 63 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   575e5: 8b 83 5c 01 00 00            	movl	0x15c(%rbx), %eax
   575eb: 85 c0                        	testl	%eax, %eax
   575ed: 74 2b                        	je	0x5761a <saisprConfElementNoteDump+0x87a>
   575ef: 44 8b 8b 58 01 00 00         	movl	0x158(%rbx), %r9d
   575f6: 4c 8d 05 2b 80 05 00         	leaq	0x5802b(%rip), %r8      # 0xaf628 <saitenOvertoneBonus+0xa588>
   575fd: 48 8d 15 6c 87 05 00         	leaq	0x5876c(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57604: b9 8d 06 00 00               	movl	$0x68d, %ecx            # imm = 0x68D
   57609: be 02 00 00 00               	movl	$0x2, %esi
   5760e: bf 12 00 00 00               	movl	$0x12, %edi
   57613: 31 c0                        	xorl	%eax, %eax
   57615: e8 86 63 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5761a: 8b 83 64 01 00 00            	movl	0x164(%rbx), %eax
   57620: 85 c0                        	testl	%eax, %eax
   57622: 74 2b                        	je	0x5764f <saisprConfElementNoteDump+0x8af>
   57624: 44 8b 8b 60 01 00 00         	movl	0x160(%rbx), %r9d
   5762b: 4c 8d 05 26 80 05 00         	leaq	0x58026(%rip), %r8      # 0xaf658 <saitenOvertoneBonus+0xa5b8>
   57632: 48 8d 15 37 87 05 00         	leaq	0x58737(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57639: b9 b6 06 00 00               	movl	$0x6b6, %ecx            # imm = 0x6B6
   5763e: be 02 00 00 00               	movl	$0x2, %esi
   57643: bf 12 00 00 00               	movl	$0x12, %edi
   57648: 31 c0                        	xorl	%eax, %eax
   5764a: e8 51 63 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5764f: 8b 83 6c 01 00 00            	movl	0x16c(%rbx), %eax
   57655: 85 c0                        	testl	%eax, %eax
   57657: 74 2b                        	je	0x57684 <saisprConfElementNoteDump+0x8e4>
   57659: 44 8b 8b 68 01 00 00         	movl	0x168(%rbx), %r9d
   57660: 4c 8d 05 19 80 05 00         	leaq	0x58019(%rip), %r8      # 0xaf680 <saitenOvertoneBonus+0xa5e0>
   57667: 48 8d 15 02 87 05 00         	leaq	0x58702(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   5766e: b9 dc 06 00 00               	movl	$0x6dc, %ecx            # imm = 0x6DC
   57673: be 02 00 00 00               	movl	$0x2, %esi
   57678: bf 12 00 00 00               	movl	$0x12, %edi
   5767d: 31 c0                        	xorl	%eax, %eax
   5767f: e8 1c 63 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57684: 44 8b 9b 74 01 00 00         	movl	0x174(%rbx), %r11d
   5768b: 45 85 db                     	testl	%r11d, %r11d
   5768e: 74 2b                        	je	0x576bb <saisprConfElementNoteDump+0x91b>
   57690: 44 8b 8b 70 01 00 00         	movl	0x170(%rbx), %r9d
   57697: 4c 8d 05 12 80 05 00         	leaq	0x58012(%rip), %r8      # 0xaf6b0 <saitenOvertoneBonus+0xa610>
   5769e: 48 8d 15 cb 86 05 00         	leaq	0x586cb(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   576a5: b9 02 07 00 00               	movl	$0x702, %ecx            # imm = 0x702
   576aa: be 02 00 00 00               	movl	$0x2, %esi
   576af: bf 12 00 00 00               	movl	$0x12, %edi
   576b4: 31 c0                        	xorl	%eax, %eax
   576b6: e8 e5 62 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   576bb: 44 8b 93 7c 01 00 00         	movl	0x17c(%rbx), %r10d
   576c2: 45 85 d2                     	testl	%r10d, %r10d
   576c5: 74 2b                        	je	0x576f2 <saisprConfElementNoteDump+0x952>
   576c7: 44 8b 8b 78 01 00 00         	movl	0x178(%rbx), %r9d
   576ce: 4c 8d 05 0b 80 05 00         	leaq	0x5800b(%rip), %r8      # 0xaf6e0 <saitenOvertoneBonus+0xa640>
   576d5: 48 8d 15 94 86 05 00         	leaq	0x58694(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   576dc: b9 28 07 00 00               	movl	$0x728, %ecx            # imm = 0x728
   576e1: be 02 00 00 00               	movl	$0x2, %esi
   576e6: bf 12 00 00 00               	movl	$0x12, %edi
   576eb: 31 c0                        	xorl	%eax, %eax
   576ed: e8 ae 62 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   576f2: 44 8b 8b 84 01 00 00         	movl	0x184(%rbx), %r9d
   576f9: 45 85 c9                     	testl	%r9d, %r9d
   576fc: 74 2b                        	je	0x57729 <saisprConfElementNoteDump+0x989>
   576fe: 44 8b 8b 80 01 00 00         	movl	0x180(%rbx), %r9d
   57705: 4c 8d 05 fc 7f 05 00         	leaq	0x57ffc(%rip), %r8      # 0xaf708 <saitenOvertoneBonus+0xa668>
   5770c: 48 8d 15 5d 86 05 00         	leaq	0x5865d(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57713: b9 4e 07 00 00               	movl	$0x74e, %ecx            # imm = 0x74E
   57718: be 02 00 00 00               	movl	$0x2, %esi
   5771d: bf 12 00 00 00               	movl	$0x12, %edi
   57722: 31 c0                        	xorl	%eax, %eax
   57724: e8 77 62 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57729: 44 8b 83 8c 01 00 00         	movl	0x18c(%rbx), %r8d
   57730: 45 85 c0                     	testl	%r8d, %r8d
   57733: 74 2b                        	je	0x57760 <saisprConfElementNoteDump+0x9c0>
   57735: 44 8b 8b 88 01 00 00         	movl	0x188(%rbx), %r9d
   5773c: 4c 8d 05 ed 7f 05 00         	leaq	0x57fed(%rip), %r8      # 0xaf730 <saitenOvertoneBonus+0xa690>
   57743: 48 8d 15 26 86 05 00         	leaq	0x58626(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   5774a: b9 74 07 00 00               	movl	$0x774, %ecx            # imm = 0x774
   5774f: be 02 00 00 00               	movl	$0x2, %esi
   57754: bf 12 00 00 00               	movl	$0x12, %edi
   57759: 31 c0                        	xorl	%eax, %eax
   5775b: e8 40 62 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57760: 8b bb 94 01 00 00            	movl	0x194(%rbx), %edi
   57766: 85 ff                        	testl	%edi, %edi
   57768: 74 2b                        	je	0x57795 <saisprConfElementNoteDump+0x9f5>
   5776a: 44 8b 8b 90 01 00 00         	movl	0x190(%rbx), %r9d
   57771: 4c 8d 05 e0 7f 05 00         	leaq	0x57fe0(%rip), %r8      # 0xaf758 <saitenOvertoneBonus+0xa6b8>
   57778: 48 8d 15 f1 85 05 00         	leaq	0x585f1(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   5777f: b9 9b 07 00 00               	movl	$0x79b, %ecx            # imm = 0x79B
   57784: be 02 00 00 00               	movl	$0x2, %esi
   57789: bf 12 00 00 00               	movl	$0x12, %edi
   5778e: 31 c0                        	xorl	%eax, %eax
   57790: e8 0b 62 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57795: 8b b3 9c 01 00 00            	movl	0x19c(%rbx), %esi
   5779b: 85 f6                        	testl	%esi, %esi
   5779d: 74 2b                        	je	0x577ca <saisprConfElementNoteDump+0xa2a>
   5779f: 44 8b 8b 98 01 00 00         	movl	0x198(%rbx), %r9d
   577a6: 4c 8d 05 d3 7f 05 00         	leaq	0x57fd3(%rip), %r8      # 0xaf780 <saitenOvertoneBonus+0xa6e0>
   577ad: 48 8d 15 bc 85 05 00         	leaq	0x585bc(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   577b4: b9 c2 07 00 00               	movl	$0x7c2, %ecx            # imm = 0x7C2
   577b9: be 02 00 00 00               	movl	$0x2, %esi
   577be: bf 12 00 00 00               	movl	$0x12, %edi
   577c3: 31 c0                        	xorl	%eax, %eax
   577c5: e8 d6 61 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   577ca: 8b 8b a4 01 00 00            	movl	0x1a4(%rbx), %ecx
   577d0: 85 c9                        	testl	%ecx, %ecx
   577d2: 74 2b                        	je	0x577ff <saisprConfElementNoteDump+0xa5f>
   577d4: 44 8b 8b a0 01 00 00         	movl	0x1a0(%rbx), %r9d
   577db: 4c 8d 05 ce 7f 05 00         	leaq	0x57fce(%rip), %r8      # 0xaf7b0 <saitenOvertoneBonus+0xa710>
   577e2: 48 8d 15 87 85 05 00         	leaq	0x58587(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   577e9: b9 e9 07 00 00               	movl	$0x7e9, %ecx            # imm = 0x7E9
   577ee: be 02 00 00 00               	movl	$0x2, %esi
   577f3: bf 12 00 00 00               	movl	$0x12, %edi
   577f8: 31 c0                        	xorl	%eax, %eax
   577fa: e8 a1 61 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   577ff: 8b 93 ac 01 00 00            	movl	0x1ac(%rbx), %edx
   57805: 85 d2                        	testl	%edx, %edx
   57807: 74 2b                        	je	0x57834 <saisprConfElementNoteDump+0xa94>
   57809: 44 8b 8b a8 01 00 00         	movl	0x1a8(%rbx), %r9d
   57810: 4c 8d 05 c9 7f 05 00         	leaq	0x57fc9(%rip), %r8      # 0xaf7e0 <saitenOvertoneBonus+0xa740>
   57817: 48 8d 15 52 85 05 00         	leaq	0x58552(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   5781e: b9 0f 08 00 00               	movl	$0x80f, %ecx            # imm = 0x80F
   57823: be 02 00 00 00               	movl	$0x2, %esi
   57828: bf 12 00 00 00               	movl	$0x12, %edi
   5782d: 31 c0                        	xorl	%eax, %eax
   5782f: e8 6c 61 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57834: 8b 83 b4 01 00 00            	movl	0x1b4(%rbx), %eax
   5783a: 85 c0                        	testl	%eax, %eax
   5783c: 74 2b                        	je	0x57869 <saisprConfElementNoteDump+0xac9>
   5783e: 44 8b 8b b0 01 00 00         	movl	0x1b0(%rbx), %r9d
   57845: 4c 8d 05 bc 7f 05 00         	leaq	0x57fbc(%rip), %r8      # 0xaf808 <saitenOvertoneBonus+0xa768>
   5784c: 48 8d 15 1d 85 05 00         	leaq	0x5851d(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57853: b9 36 08 00 00               	movl	$0x836, %ecx            # imm = 0x836
   57858: be 02 00 00 00               	movl	$0x2, %esi
   5785d: bf 12 00 00 00               	movl	$0x12, %edi
   57862: 31 c0                        	xorl	%eax, %eax
   57864: e8 37 61 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57869: 8b 83 bc 01 00 00            	movl	0x1bc(%rbx), %eax
   5786f: 85 c0                        	testl	%eax, %eax
   57871: 74 2b                        	je	0x5789e <saisprConfElementNoteDump+0xafe>
   57873: 44 8b 8b b8 01 00 00         	movl	0x1b8(%rbx), %r9d
   5787a: 4c 8d 05 af 7f 05 00         	leaq	0x57faf(%rip), %r8      # 0xaf830 <saitenOvertoneBonus+0xa790>
   57881: 48 8d 15 e8 84 05 00         	leaq	0x584e8(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57888: b9 5d 08 00 00               	movl	$0x85d, %ecx            # imm = 0x85D
   5788d: be 02 00 00 00               	movl	$0x2, %esi
   57892: bf 12 00 00 00               	movl	$0x12, %edi
   57897: 31 c0                        	xorl	%eax, %eax
   57899: e8 02 61 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5789e: 8b 83 c4 01 00 00            	movl	0x1c4(%rbx), %eax
   578a4: 85 c0                        	testl	%eax, %eax
   578a6: 74 2b                        	je	0x578d3 <saisprConfElementNoteDump+0xb33>
   578a8: 44 8b 8b c0 01 00 00         	movl	0x1c0(%rbx), %r9d
   578af: 4c 8d 05 a2 7f 05 00         	leaq	0x57fa2(%rip), %r8      # 0xaf858 <saitenOvertoneBonus+0xa7b8>
   578b6: 48 8d 15 b3 84 05 00         	leaq	0x584b3(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   578bd: b9 84 08 00 00               	movl	$0x884, %ecx            # imm = 0x884
   578c2: be 02 00 00 00               	movl	$0x2, %esi
   578c7: bf 12 00 00 00               	movl	$0x12, %edi
   578cc: 31 c0                        	xorl	%eax, %eax
   578ce: e8 cd 60 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   578d3: 8b 83 cc 01 00 00            	movl	0x1cc(%rbx), %eax
   578d9: 85 c0                        	testl	%eax, %eax
   578db: 74 2b                        	je	0x57908 <saisprConfElementNoteDump+0xb68>
   578dd: 44 8b 8b c8 01 00 00         	movl	0x1c8(%rbx), %r9d
   578e4: 4c 8d 05 95 7f 05 00         	leaq	0x57f95(%rip), %r8      # 0xaf880 <saitenOvertoneBonus+0xa7e0>
   578eb: 48 8d 15 7e 84 05 00         	leaq	0x5847e(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   578f2: b9 ac 08 00 00               	movl	$0x8ac, %ecx            # imm = 0x8AC
   578f7: be 02 00 00 00               	movl	$0x2, %esi
   578fc: bf 12 00 00 00               	movl	$0x12, %edi
   57901: 31 c0                        	xorl	%eax, %eax
   57903: e8 98 60 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57908: 8b 83 d4 01 00 00            	movl	0x1d4(%rbx), %eax
   5790e: 85 c0                        	testl	%eax, %eax
   57910: 74 2b                        	je	0x5793d <saisprConfElementNoteDump+0xb9d>
   57912: 44 8b 8b d0 01 00 00         	movl	0x1d0(%rbx), %r9d
   57919: 4c 8d 05 88 7f 05 00         	leaq	0x57f88(%rip), %r8      # 0xaf8a8 <saitenOvertoneBonus+0xa808>
   57920: 48 8d 15 49 84 05 00         	leaq	0x58449(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57927: b9 d2 08 00 00               	movl	$0x8d2, %ecx            # imm = 0x8D2
   5792c: be 02 00 00 00               	movl	$0x2, %esi
   57931: bf 12 00 00 00               	movl	$0x12, %edi
   57936: 31 c0                        	xorl	%eax, %eax
   57938: e8 63 60 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5793d: 8b 83 dc 01 00 00            	movl	0x1dc(%rbx), %eax
   57943: 85 c0                        	testl	%eax, %eax
   57945: 74 2b                        	je	0x57972 <saisprConfElementNoteDump+0xbd2>
   57947: 44 8b 8b d8 01 00 00         	movl	0x1d8(%rbx), %r9d
   5794e: 4c 8d 05 7b 7f 05 00         	leaq	0x57f7b(%rip), %r8      # 0xaf8d0 <saitenOvertoneBonus+0xa830>
   57955: 48 8d 15 14 84 05 00         	leaq	0x58414(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   5795c: b9 f8 08 00 00               	movl	$0x8f8, %ecx            # imm = 0x8F8
   57961: be 02 00 00 00               	movl	$0x2, %esi
   57966: bf 12 00 00 00               	movl	$0x12, %edi
   5796b: 31 c0                        	xorl	%eax, %eax
   5796d: e8 2e 60 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57972: 44 8b 9b e4 01 00 00         	movl	0x1e4(%rbx), %r11d
   57979: 45 85 db                     	testl	%r11d, %r11d
   5797c: 74 2b                        	je	0x579a9 <saisprConfElementNoteDump+0xc09>
   5797e: 44 8b 8b e0 01 00 00         	movl	0x1e0(%rbx), %r9d
   57985: 4c 8d 05 6c 7f 05 00         	leaq	0x57f6c(%rip), %r8      # 0xaf8f8 <saitenOvertoneBonus+0xa858>
   5798c: 48 8d 15 dd 83 05 00         	leaq	0x583dd(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57993: b9 1f 09 00 00               	movl	$0x91f, %ecx            # imm = 0x91F
   57998: be 02 00 00 00               	movl	$0x2, %esi
   5799d: bf 12 00 00 00               	movl	$0x12, %edi
   579a2: 31 c0                        	xorl	%eax, %eax
   579a4: e8 f7 5f fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   579a9: 44 8b 93 ec 01 00 00         	movl	0x1ec(%rbx), %r10d
   579b0: 45 85 d2                     	testl	%r10d, %r10d
   579b3: 74 2b                        	je	0x579e0 <saisprConfElementNoteDump+0xc40>
   579b5: 44 8b 8b e8 01 00 00         	movl	0x1e8(%rbx), %r9d
   579bc: 4c 8d 05 65 7f 05 00         	leaq	0x57f65(%rip), %r8      # 0xaf928 <saitenOvertoneBonus+0xa888>
   579c3: 48 8d 15 a6 83 05 00         	leaq	0x583a6(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   579ca: b9 47 09 00 00               	movl	$0x947, %ecx            # imm = 0x947
   579cf: be 02 00 00 00               	movl	$0x2, %esi
   579d4: bf 12 00 00 00               	movl	$0x12, %edi
   579d9: 31 c0                        	xorl	%eax, %eax
   579db: e8 c0 5f fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   579e0: 44 8b 8b f4 01 00 00         	movl	0x1f4(%rbx), %r9d
   579e7: 45 85 c9                     	testl	%r9d, %r9d
   579ea: 74 2b                        	je	0x57a17 <saisprConfElementNoteDump+0xc77>
   579ec: 44 8b 8b f0 01 00 00         	movl	0x1f0(%rbx), %r9d
   579f3: 4c 8d 05 5e 7f 05 00         	leaq	0x57f5e(%rip), %r8      # 0xaf958 <saitenOvertoneBonus+0xa8b8>
   579fa: 48 8d 15 6f 83 05 00         	leaq	0x5836f(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57a01: b9 6d 09 00 00               	movl	$0x96d, %ecx            # imm = 0x96D
   57a06: be 02 00 00 00               	movl	$0x2, %esi
   57a0b: bf 12 00 00 00               	movl	$0x12, %edi
   57a10: 31 c0                        	xorl	%eax, %eax
   57a12: e8 89 5f fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57a17: 44 8b 83 fc 01 00 00         	movl	0x1fc(%rbx), %r8d
   57a1e: 45 85 c0                     	testl	%r8d, %r8d
   57a21: 74 2b                        	je	0x57a4e <saisprConfElementNoteDump+0xcae>
   57a23: 44 8b 8b f8 01 00 00         	movl	0x1f8(%rbx), %r9d
   57a2a: 4c 8d 05 57 7f 05 00         	leaq	0x57f57(%rip), %r8      # 0xaf988 <saitenOvertoneBonus+0xa8e8>
   57a31: 48 8d 15 38 83 05 00         	leaq	0x58338(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57a38: b9 93 09 00 00               	movl	$0x993, %ecx            # imm = 0x993
   57a3d: be 02 00 00 00               	movl	$0x2, %esi
   57a42: bf 12 00 00 00               	movl	$0x12, %edi
   57a47: 31 c0                        	xorl	%eax, %eax
   57a49: e8 52 5f fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57a4e: 8b bb 04 02 00 00            	movl	0x204(%rbx), %edi
   57a54: 85 ff                        	testl	%edi, %edi
   57a56: 74 2b                        	je	0x57a83 <saisprConfElementNoteDump+0xce3>
   57a58: 44 8b 8b 00 02 00 00         	movl	0x200(%rbx), %r9d
   57a5f: 4c 8d 05 4a 7f 05 00         	leaq	0x57f4a(%rip), %r8      # 0xaf9b0 <saitenOvertoneBonus+0xa910>
   57a66: 48 8d 15 03 83 05 00         	leaq	0x58303(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57a6d: b9 ba 09 00 00               	movl	$0x9ba, %ecx            # imm = 0x9BA
   57a72: be 02 00 00 00               	movl	$0x2, %esi
   57a77: bf 12 00 00 00               	movl	$0x12, %edi
   57a7c: 31 c0                        	xorl	%eax, %eax
   57a7e: e8 1d 5f fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57a83: 8b b3 0c 02 00 00            	movl	0x20c(%rbx), %esi
   57a89: 85 f6                        	testl	%esi, %esi
   57a8b: 74 2b                        	je	0x57ab8 <saisprConfElementNoteDump+0xd18>
   57a8d: 44 8b 8b 08 02 00 00         	movl	0x208(%rbx), %r9d
   57a94: 4c 8d 05 3d 7f 05 00         	leaq	0x57f3d(%rip), %r8      # 0xaf9d8 <saitenOvertoneBonus+0xa938>
   57a9b: 48 8d 15 ce 82 05 00         	leaq	0x582ce(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57aa2: b9 e0 09 00 00               	movl	$0x9e0, %ecx            # imm = 0x9E0
   57aa7: be 02 00 00 00               	movl	$0x2, %esi
   57aac: bf 12 00 00 00               	movl	$0x12, %edi
   57ab1: 31 c0                        	xorl	%eax, %eax
   57ab3: e8 e8 5e fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57ab8: 8b 8b 14 02 00 00            	movl	0x214(%rbx), %ecx
   57abe: 85 c9                        	testl	%ecx, %ecx
   57ac0: 74 2b                        	je	0x57aed <saisprConfElementNoteDump+0xd4d>
   57ac2: 44 8b 8b 10 02 00 00         	movl	0x210(%rbx), %r9d
   57ac9: 4c 8d 05 30 7f 05 00         	leaq	0x57f30(%rip), %r8      # 0xafa00 <saitenOvertoneBonus+0xa960>
   57ad0: 48 8d 15 99 82 05 00         	leaq	0x58299(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57ad7: b9 06 0a 00 00               	movl	$0xa06, %ecx            # imm = 0xA06
   57adc: be 02 00 00 00               	movl	$0x2, %esi
   57ae1: bf 12 00 00 00               	movl	$0x12, %edi
   57ae6: 31 c0                        	xorl	%eax, %eax
   57ae8: e8 b3 5e fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57aed: 8b 93 1c 02 00 00            	movl	0x21c(%rbx), %edx
   57af3: 85 d2                        	testl	%edx, %edx
   57af5: 74 2b                        	je	0x57b22 <saisprConfElementNoteDump+0xd82>
   57af7: 44 8b 8b 18 02 00 00         	movl	0x218(%rbx), %r9d
   57afe: 4c 8d 05 23 7f 05 00         	leaq	0x57f23(%rip), %r8      # 0xafa28 <saitenOvertoneBonus+0xa988>
   57b05: 48 8d 15 64 82 05 00         	leaq	0x58264(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57b0c: b9 2d 0a 00 00               	movl	$0xa2d, %ecx            # imm = 0xA2D
   57b11: be 02 00 00 00               	movl	$0x2, %esi
   57b16: bf 12 00 00 00               	movl	$0x12, %edi
   57b1b: 31 c0                        	xorl	%eax, %eax
   57b1d: e8 7e 5e fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57b22: 8b 83 24 02 00 00            	movl	0x224(%rbx), %eax
   57b28: 85 c0                        	testl	%eax, %eax
   57b2a: 74 2b                        	je	0x57b57 <saisprConfElementNoteDump+0xdb7>
   57b2c: 44 8b 8b 20 02 00 00         	movl	0x220(%rbx), %r9d
   57b33: 4c 8d 05 16 7f 05 00         	leaq	0x57f16(%rip), %r8      # 0xafa50 <saitenOvertoneBonus+0xa9b0>
   57b3a: 48 8d 15 2f 82 05 00         	leaq	0x5822f(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57b41: b9 55 0a 00 00               	movl	$0xa55, %ecx            # imm = 0xA55
   57b46: be 02 00 00 00               	movl	$0x2, %esi
   57b4b: bf 12 00 00 00               	movl	$0x12, %edi
   57b50: 31 c0                        	xorl	%eax, %eax
   57b52: e8 49 5e fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57b57: 8b 83 2c 02 00 00            	movl	0x22c(%rbx), %eax
   57b5d: 85 c0                        	testl	%eax, %eax
   57b5f: 74 2b                        	je	0x57b8c <saisprConfElementNoteDump+0xdec>
   57b61: 44 8b 8b 28 02 00 00         	movl	0x228(%rbx), %r9d
   57b68: 4c 8d 05 09 7f 05 00         	leaq	0x57f09(%rip), %r8      # 0xafa78 <saitenOvertoneBonus+0xa9d8>
   57b6f: 48 8d 15 fa 81 05 00         	leaq	0x581fa(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57b76: b9 7d 0a 00 00               	movl	$0xa7d, %ecx            # imm = 0xA7D
   57b7b: be 02 00 00 00               	movl	$0x2, %esi
   57b80: bf 12 00 00 00               	movl	$0x12, %edi
   57b85: 31 c0                        	xorl	%eax, %eax
   57b87: e8 14 5e fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57b8c: 8b 83 34 02 00 00            	movl	0x234(%rbx), %eax
   57b92: 85 c0                        	testl	%eax, %eax
   57b94: 74 2b                        	je	0x57bc1 <saisprConfElementNoteDump+0xe21>
   57b96: 44 8b 8b 30 02 00 00         	movl	0x230(%rbx), %r9d
   57b9d: 4c 8d 05 fc 7e 05 00         	leaq	0x57efc(%rip), %r8      # 0xafaa0 <saitenOvertoneBonus+0xaa00>
   57ba4: 48 8d 15 c5 81 05 00         	leaq	0x581c5(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57bab: b9 a4 0a 00 00               	movl	$0xaa4, %ecx            # imm = 0xAA4
   57bb0: be 02 00 00 00               	movl	$0x2, %esi
   57bb5: bf 12 00 00 00               	movl	$0x12, %edi
   57bba: 31 c0                        	xorl	%eax, %eax
   57bbc: e8 df 5d fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57bc1: 8b 83 3c 02 00 00            	movl	0x23c(%rbx), %eax
   57bc7: 85 c0                        	testl	%eax, %eax
   57bc9: 74 2b                        	je	0x57bf6 <saisprConfElementNoteDump+0xe56>
   57bcb: 44 8b 8b 38 02 00 00         	movl	0x238(%rbx), %r9d
   57bd2: 4c 8d 05 ef 7e 05 00         	leaq	0x57eef(%rip), %r8      # 0xafac8 <saitenOvertoneBonus+0xaa28>
   57bd9: 48 8d 15 90 81 05 00         	leaq	0x58190(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57be0: b9 ca 0a 00 00               	movl	$0xaca, %ecx            # imm = 0xACA
   57be5: be 02 00 00 00               	movl	$0x2, %esi
   57bea: bf 12 00 00 00               	movl	$0x12, %edi
   57bef: 31 c0                        	xorl	%eax, %eax
   57bf1: e8 aa 5d fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57bf6: 8b 83 44 02 00 00            	movl	0x244(%rbx), %eax
   57bfc: 85 c0                        	testl	%eax, %eax
   57bfe: 74 2b                        	je	0x57c2b <saisprConfElementNoteDump+0xe8b>
   57c00: 44 8b 8b 40 02 00 00         	movl	0x240(%rbx), %r9d
   57c07: 4c 8d 05 e2 7e 05 00         	leaq	0x57ee2(%rip), %r8      # 0xafaf0 <saitenOvertoneBonus+0xaa50>
   57c0e: 48 8d 15 5b 81 05 00         	leaq	0x5815b(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57c15: b9 f2 0a 00 00               	movl	$0xaf2, %ecx            # imm = 0xAF2
   57c1a: be 02 00 00 00               	movl	$0x2, %esi
   57c1f: bf 12 00 00 00               	movl	$0x12, %edi
   57c24: 31 c0                        	xorl	%eax, %eax
   57c26: e8 75 5d fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57c2b: 8b 83 4c 02 00 00            	movl	0x24c(%rbx), %eax
   57c31: 85 c0                        	testl	%eax, %eax
   57c33: 74 2b                        	je	0x57c60 <saisprConfElementNoteDump+0xec0>
   57c35: 44 8b 8b 48 02 00 00         	movl	0x248(%rbx), %r9d
   57c3c: 4c 8d 05 d5 7e 05 00         	leaq	0x57ed5(%rip), %r8      # 0xafb18 <saitenOvertoneBonus+0xaa78>
   57c43: 48 8d 15 26 81 05 00         	leaq	0x58126(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57c4a: b9 19 0b 00 00               	movl	$0xb19, %ecx            # imm = 0xB19
   57c4f: be 02 00 00 00               	movl	$0x2, %esi
   57c54: bf 12 00 00 00               	movl	$0x12, %edi
   57c59: 31 c0                        	xorl	%eax, %eax
   57c5b: e8 40 5d fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57c60: 44 8b 9b 54 02 00 00         	movl	0x254(%rbx), %r11d
   57c67: 45 85 db                     	testl	%r11d, %r11d
   57c6a: 74 2b                        	je	0x57c97 <saisprConfElementNoteDump+0xef7>
   57c6c: 44 8b 8b 50 02 00 00         	movl	0x250(%rbx), %r9d
   57c73: 4c 8d 05 be 7e 05 00         	leaq	0x57ebe(%rip), %r8      # 0xafb38 <saitenOvertoneBonus+0xaa98>
   57c7a: 48 8d 15 ef 80 05 00         	leaq	0x580ef(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57c81: b9 3f 0b 00 00               	movl	$0xb3f, %ecx            # imm = 0xB3F
   57c86: be 02 00 00 00               	movl	$0x2, %esi
   57c8b: bf 12 00 00 00               	movl	$0x12, %edi
   57c90: 31 c0                        	xorl	%eax, %eax
   57c92: e8 09 5d fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57c97: 44 8b 93 5c 02 00 00         	movl	0x25c(%rbx), %r10d
   57c9e: 45 85 d2                     	testl	%r10d, %r10d
   57ca1: 74 2b                        	je	0x57cce <saisprConfElementNoteDump+0xf2e>
   57ca3: 44 8b 8b 58 02 00 00         	movl	0x258(%rbx), %r9d
   57caa: 4c 8d 05 d9 82 05 00         	leaq	0x582d9(%rip), %r8      # 0xaff8a <saitenOvertoneBonus+0xaeea>
   57cb1: 48 8d 15 b8 80 05 00         	leaq	0x580b8(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57cb8: b9 67 0b 00 00               	movl	$0xb67, %ecx            # imm = 0xB67
   57cbd: be 02 00 00 00               	movl	$0x2, %esi
   57cc2: bf 12 00 00 00               	movl	$0x12, %edi
   57cc7: 31 c0                        	xorl	%eax, %eax
   57cc9: e8 d2 5c fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57cce: 44 8b 8b 64 02 00 00         	movl	0x264(%rbx), %r9d
   57cd5: 45 85 c9                     	testl	%r9d, %r9d
   57cd8: 74 2b                        	je	0x57d05 <saisprConfElementNoteDump+0xf65>
   57cda: 44 8b 8b 60 02 00 00         	movl	0x260(%rbx), %r9d
   57ce1: 4c 8d 05 c0 82 05 00         	leaq	0x582c0(%rip), %r8      # 0xaffa8 <saitenOvertoneBonus+0xaf08>
   57ce8: 48 8d 15 81 80 05 00         	leaq	0x58081(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57cef: b9 8d 0b 00 00               	movl	$0xb8d, %ecx            # imm = 0xB8D
   57cf4: be 02 00 00 00               	movl	$0x2, %esi
   57cf9: bf 12 00 00 00               	movl	$0x12, %edi
   57cfe: 31 c0                        	xorl	%eax, %eax
   57d00: e8 9b 5c fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57d05: 44 8b 83 6c 02 00 00         	movl	0x26c(%rbx), %r8d
   57d0c: 45 85 c0                     	testl	%r8d, %r8d
   57d0f: 74 2b                        	je	0x57d3c <saisprConfElementNoteDump+0xf9c>
   57d11: 44 8b 8b 68 02 00 00         	movl	0x268(%rbx), %r9d
   57d18: 4c 8d 05 a7 82 05 00         	leaq	0x582a7(%rip), %r8      # 0xaffc6 <saitenOvertoneBonus+0xaf26>
   57d1f: 48 8d 15 4a 80 05 00         	leaq	0x5804a(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57d26: b9 b4 0b 00 00               	movl	$0xbb4, %ecx            # imm = 0xBB4
   57d2b: be 02 00 00 00               	movl	$0x2, %esi
   57d30: bf 12 00 00 00               	movl	$0x12, %edi
   57d35: 31 c0                        	xorl	%eax, %eax
   57d37: e8 64 5c fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57d3c: 8b bb 74 02 00 00            	movl	0x274(%rbx), %edi
   57d42: 85 ff                        	testl	%edi, %edi
   57d44: 74 2b                        	je	0x57d71 <saisprConfElementNoteDump+0xfd1>
   57d46: 44 8b 8b 70 02 00 00         	movl	0x270(%rbx), %r9d
   57d4d: 4c 8d 05 90 82 05 00         	leaq	0x58290(%rip), %r8      # 0xaffe4 <saitenOvertoneBonus+0xaf44>
   57d54: 48 8d 15 15 80 05 00         	leaq	0x58015(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57d5b: b9 db 0b 00 00               	movl	$0xbdb, %ecx            # imm = 0xBDB
   57d60: be 02 00 00 00               	movl	$0x2, %esi
   57d65: bf 12 00 00 00               	movl	$0x12, %edi
   57d6a: 31 c0                        	xorl	%eax, %eax
   57d6c: e8 2f 5c fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57d71: 8b b3 7c 02 00 00            	movl	0x27c(%rbx), %esi
   57d77: 85 f6                        	testl	%esi, %esi
   57d79: 74 2b                        	je	0x57da6 <saisprConfElementNoteDump+0x1006>
   57d7b: 44 8b 8b 78 02 00 00         	movl	0x278(%rbx), %r9d
   57d82: 4c 8d 05 d7 7d 05 00         	leaq	0x57dd7(%rip), %r8      # 0xafb60 <saitenOvertoneBonus+0xaac0>
   57d89: 48 8d 15 e0 7f 05 00         	leaq	0x57fe0(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57d90: b9 02 0c 00 00               	movl	$0xc02, %ecx            # imm = 0xC02
   57d95: be 02 00 00 00               	movl	$0x2, %esi
   57d9a: bf 12 00 00 00               	movl	$0x12, %edi
   57d9f: 31 c0                        	xorl	%eax, %eax
   57da1: e8 fa 5b fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57da6: 8b 8b 84 02 00 00            	movl	0x284(%rbx), %ecx
   57dac: 85 c9                        	testl	%ecx, %ecx
   57dae: 74 2b                        	je	0x57ddb <saisprConfElementNoteDump+0x103b>
   57db0: 44 8b 8b 80 02 00 00         	movl	0x280(%rbx), %r9d
   57db7: 4c 8d 05 ca 7d 05 00         	leaq	0x57dca(%rip), %r8      # 0xafb88 <saitenOvertoneBonus+0xaae8>
   57dbe: 48 8d 15 ab 7f 05 00         	leaq	0x57fab(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57dc5: b9 28 0c 00 00               	movl	$0xc28, %ecx            # imm = 0xC28
   57dca: be 02 00 00 00               	movl	$0x2, %esi
   57dcf: bf 12 00 00 00               	movl	$0x12, %edi
   57dd4: 31 c0                        	xorl	%eax, %eax
   57dd6: e8 c5 5b fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57ddb: 8b 93 8c 02 00 00            	movl	0x28c(%rbx), %edx
   57de1: 85 d2                        	testl	%edx, %edx
   57de3: 74 2b                        	je	0x57e10 <saisprConfElementNoteDump+0x1070>
   57de5: 44 8b 8b 88 02 00 00         	movl	0x288(%rbx), %r9d
   57dec: 4c 8d 05 bd 7d 05 00         	leaq	0x57dbd(%rip), %r8      # 0xafbb0 <saitenOvertoneBonus+0xab10>
   57df3: 48 8d 15 76 7f 05 00         	leaq	0x57f76(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57dfa: b9 4f 0c 00 00               	movl	$0xc4f, %ecx            # imm = 0xC4F
   57dff: be 02 00 00 00               	movl	$0x2, %esi
   57e04: bf 12 00 00 00               	movl	$0x12, %edi
   57e09: 31 c0                        	xorl	%eax, %eax
   57e0b: e8 90 5b fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57e10: 8b 83 94 02 00 00            	movl	0x294(%rbx), %eax
   57e16: 85 c0                        	testl	%eax, %eax
   57e18: 74 2b                        	je	0x57e45 <saisprConfElementNoteDump+0x10a5>
   57e1a: 44 8b 8b 90 02 00 00         	movl	0x290(%rbx), %r9d
   57e21: 4c 8d 05 b0 7d 05 00         	leaq	0x57db0(%rip), %r8      # 0xafbd8 <saitenOvertoneBonus+0xab38>
   57e28: 48 8d 15 41 7f 05 00         	leaq	0x57f41(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57e2f: b9 77 0c 00 00               	movl	$0xc77, %ecx            # imm = 0xC77
   57e34: be 02 00 00 00               	movl	$0x2, %esi
   57e39: bf 12 00 00 00               	movl	$0x12, %edi
   57e3e: 31 c0                        	xorl	%eax, %eax
   57e40: e8 5b 5b fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57e45: 8b 83 9c 02 00 00            	movl	0x29c(%rbx), %eax
   57e4b: 85 c0                        	testl	%eax, %eax
   57e4d: 74 2b                        	je	0x57e7a <saisprConfElementNoteDump+0x10da>
   57e4f: 44 8b 8b 98 02 00 00         	movl	0x298(%rbx), %r9d
   57e56: 4c 8d 05 a5 81 05 00         	leaq	0x581a5(%rip), %r8      # 0xb0002 <saitenOvertoneBonus+0xaf62>
   57e5d: 48 8d 15 0c 7f 05 00         	leaq	0x57f0c(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57e64: b9 9e 0c 00 00               	movl	$0xc9e, %ecx            # imm = 0xC9E
   57e69: be 02 00 00 00               	movl	$0x2, %esi
   57e6e: bf 12 00 00 00               	movl	$0x12, %edi
   57e73: 31 c0                        	xorl	%eax, %eax
   57e75: e8 26 5b fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57e7a: 8b 83 a4 02 00 00            	movl	0x2a4(%rbx), %eax
   57e80: 85 c0                        	testl	%eax, %eax
   57e82: 74 2b                        	je	0x57eaf <saisprConfElementNoteDump+0x110f>
   57e84: 44 8b 8b a0 02 00 00         	movl	0x2a0(%rbx), %r9d
   57e8b: 4c 8d 05 8c 81 05 00         	leaq	0x5818c(%rip), %r8      # 0xb001e <saitenOvertoneBonus+0xaf7e>
   57e92: 48 8d 15 d7 7e 05 00         	leaq	0x57ed7(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57e99: b9 c6 0c 00 00               	movl	$0xcc6, %ecx            # imm = 0xCC6
   57e9e: be 02 00 00 00               	movl	$0x2, %esi
   57ea3: bf 12 00 00 00               	movl	$0x12, %edi
   57ea8: 31 c0                        	xorl	%eax, %eax
   57eaa: e8 f1 5a fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57eaf: 8b 83 ac 02 00 00            	movl	0x2ac(%rbx), %eax
   57eb5: 85 c0                        	testl	%eax, %eax
   57eb7: 74 2b                        	je	0x57ee4 <saisprConfElementNoteDump+0x1144>
   57eb9: 44 8b 8b a8 02 00 00         	movl	0x2a8(%rbx), %r9d
   57ec0: 4c 8d 05 73 81 05 00         	leaq	0x58173(%rip), %r8      # 0xb003a <saitenOvertoneBonus+0xaf9a>
   57ec7: 48 8d 15 a2 7e 05 00         	leaq	0x57ea2(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57ece: b9 ed 0c 00 00               	movl	$0xced, %ecx            # imm = 0xCED
   57ed3: be 02 00 00 00               	movl	$0x2, %esi
   57ed8: bf 12 00 00 00               	movl	$0x12, %edi
   57edd: 31 c0                        	xorl	%eax, %eax
   57edf: e8 bc 5a fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57ee4: 8b 83 b4 02 00 00            	movl	0x2b4(%rbx), %eax
   57eea: 85 c0                        	testl	%eax, %eax
   57eec: 74 2b                        	je	0x57f19 <saisprConfElementNoteDump+0x1179>
   57eee: 44 8b 8b b0 02 00 00         	movl	0x2b0(%rbx), %r9d
   57ef5: 4c 8d 05 fc 7c 05 00         	leaq	0x57cfc(%rip), %r8      # 0xafbf8 <saitenOvertoneBonus+0xab58>
   57efc: 48 8d 15 6d 7e 05 00         	leaq	0x57e6d(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57f03: b9 15 0d 00 00               	movl	$0xd15, %ecx            # imm = 0xD15
   57f08: be 02 00 00 00               	movl	$0x2, %esi
   57f0d: bf 12 00 00 00               	movl	$0x12, %edi
   57f12: 31 c0                        	xorl	%eax, %eax
   57f14: e8 87 5a fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57f19: 8b 83 bc 02 00 00            	movl	0x2bc(%rbx), %eax
   57f1f: 85 c0                        	testl	%eax, %eax
   57f21: 74 2b                        	je	0x57f4e <saisprConfElementNoteDump+0x11ae>
   57f23: 44 8b 8b b8 02 00 00         	movl	0x2b8(%rbx), %r9d
   57f2a: 4c 8d 05 e7 7c 05 00         	leaq	0x57ce7(%rip), %r8      # 0xafc18 <saitenOvertoneBonus+0xab78>
   57f31: 48 8d 15 38 7e 05 00         	leaq	0x57e38(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57f38: b9 3c 0d 00 00               	movl	$0xd3c, %ecx            # imm = 0xD3C
   57f3d: be 02 00 00 00               	movl	$0x2, %esi
   57f42: bf 12 00 00 00               	movl	$0x12, %edi
   57f47: 31 c0                        	xorl	%eax, %eax
   57f49: e8 52 5a fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57f4e: 44 8b 9b c4 02 00 00         	movl	0x2c4(%rbx), %r11d
   57f55: 45 85 db                     	testl	%r11d, %r11d
   57f58: 74 2b                        	je	0x57f85 <saisprConfElementNoteDump+0x11e5>
   57f5a: 44 8b 8b c0 02 00 00         	movl	0x2c0(%rbx), %r9d
   57f61: 4c 8d 05 d0 7c 05 00         	leaq	0x57cd0(%rip), %r8      # 0xafc38 <saitenOvertoneBonus+0xab98>
   57f68: 48 8d 15 01 7e 05 00         	leaq	0x57e01(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57f6f: b9 62 0d 00 00               	movl	$0xd62, %ecx            # imm = 0xD62
   57f74: be 02 00 00 00               	movl	$0x2, %esi
   57f79: bf 12 00 00 00               	movl	$0x12, %edi
   57f7e: 31 c0                        	xorl	%eax, %eax
   57f80: e8 1b 5a fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57f85: 44 8b 93 cc 02 00 00         	movl	0x2cc(%rbx), %r10d
   57f8c: 45 85 d2                     	testl	%r10d, %r10d
   57f8f: 74 2b                        	je	0x57fbc <saisprConfElementNoteDump+0x121c>
   57f91: 44 8b 8b c8 02 00 00         	movl	0x2c8(%rbx), %r9d
   57f98: 4c 8d 05 b9 7c 05 00         	leaq	0x57cb9(%rip), %r8      # 0xafc58 <saitenOvertoneBonus+0xabb8>
   57f9f: 48 8d 15 ca 7d 05 00         	leaq	0x57dca(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57fa6: b9 88 0d 00 00               	movl	$0xd88, %ecx            # imm = 0xD88
   57fab: be 02 00 00 00               	movl	$0x2, %esi
   57fb0: bf 12 00 00 00               	movl	$0x12, %edi
   57fb5: 31 c0                        	xorl	%eax, %eax
   57fb7: e8 e4 59 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57fbc: 44 8b 8b d4 02 00 00         	movl	0x2d4(%rbx), %r9d
   57fc3: 45 85 c9                     	testl	%r9d, %r9d
   57fc6: 74 2b                        	je	0x57ff3 <saisprConfElementNoteDump+0x1253>
   57fc8: 44 8b 8b d0 02 00 00         	movl	0x2d0(%rbx), %r9d
   57fcf: 4c 8d 05 a2 7c 05 00         	leaq	0x57ca2(%rip), %r8      # 0xafc78 <saitenOvertoneBonus+0xabd8>
   57fd6: 48 8d 15 93 7d 05 00         	leaq	0x57d93(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   57fdd: b9 af 0d 00 00               	movl	$0xdaf, %ecx            # imm = 0xDAF
   57fe2: be 02 00 00 00               	movl	$0x2, %esi
   57fe7: bf 12 00 00 00               	movl	$0x12, %edi
   57fec: 31 c0                        	xorl	%eax, %eax
   57fee: e8 ad 59 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   57ff3: 44 8b 83 dc 02 00 00         	movl	0x2dc(%rbx), %r8d
   57ffa: 45 85 c0                     	testl	%r8d, %r8d
   57ffd: 74 2b                        	je	0x5802a <saisprConfElementNoteDump+0x128a>
   57fff: 44 8b 8b d8 02 00 00         	movl	0x2d8(%rbx), %r9d
   58006: 4c 8d 05 93 7c 05 00         	leaq	0x57c93(%rip), %r8      # 0xafca0 <saitenOvertoneBonus+0xac00>
   5800d: 48 8d 15 5c 7d 05 00         	leaq	0x57d5c(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   58014: b9 d7 0d 00 00               	movl	$0xdd7, %ecx            # imm = 0xDD7
   58019: be 02 00 00 00               	movl	$0x2, %esi
   5801e: bf 12 00 00 00               	movl	$0x12, %edi
   58023: 31 c0                        	xorl	%eax, %eax
   58025: e8 76 59 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5802a: 8b bb e4 02 00 00            	movl	0x2e4(%rbx), %edi
   58030: 85 ff                        	testl	%edi, %edi
   58032: 74 2b                        	je	0x5805f <saisprConfElementNoteDump+0x12bf>
   58034: 44 8b 8b e0 02 00 00         	movl	0x2e0(%rbx), %r9d
   5803b: 4c 8d 05 8e 7c 05 00         	leaq	0x57c8e(%rip), %r8      # 0xafcd0 <saitenOvertoneBonus+0xac30>
   58042: 48 8d 15 27 7d 05 00         	leaq	0x57d27(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   58049: b9 fe 0d 00 00               	movl	$0xdfe, %ecx            # imm = 0xDFE
   5804e: be 02 00 00 00               	movl	$0x2, %esi
   58053: bf 12 00 00 00               	movl	$0x12, %edi
   58058: 31 c0                        	xorl	%eax, %eax
   5805a: e8 41 59 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5805f: 8b b3 ec 02 00 00            	movl	0x2ec(%rbx), %esi
   58065: 85 f6                        	testl	%esi, %esi
   58067: 74 2b                        	je	0x58094 <saisprConfElementNoteDump+0x12f4>
   58069: 44 8b 8b e8 02 00 00         	movl	0x2e8(%rbx), %r9d
   58070: 4c 8d 05 89 7c 05 00         	leaq	0x57c89(%rip), %r8      # 0xafd00 <saitenOvertoneBonus+0xac60>
   58077: 48 8d 15 f2 7c 05 00         	leaq	0x57cf2(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   5807e: b9 25 0e 00 00               	movl	$0xe25, %ecx            # imm = 0xE25
   58083: be 02 00 00 00               	movl	$0x2, %esi
   58088: bf 12 00 00 00               	movl	$0x12, %edi
   5808d: 31 c0                        	xorl	%eax, %eax
   5808f: e8 0c 59 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   58094: 8b 8b f4 02 00 00            	movl	0x2f4(%rbx), %ecx
   5809a: 85 c9                        	testl	%ecx, %ecx
   5809c: 74 2b                        	je	0x580c9 <saisprConfElementNoteDump+0x1329>
   5809e: 44 8b 8b f0 02 00 00         	movl	0x2f0(%rbx), %r9d
   580a5: 4c 8d 05 a9 7f 05 00         	leaq	0x57fa9(%rip), %r8      # 0xb0055 <saitenOvertoneBonus+0xafb5>
   580ac: 48 8d 15 bd 7c 05 00         	leaq	0x57cbd(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   580b3: b9 4d 0e 00 00               	movl	$0xe4d, %ecx            # imm = 0xE4D
   580b8: be 02 00 00 00               	movl	$0x2, %esi
   580bd: bf 12 00 00 00               	movl	$0x12, %edi
   580c2: 31 c0                        	xorl	%eax, %eax
   580c4: e8 d7 58 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   580c9: 8b 93 fc 02 00 00            	movl	0x2fc(%rbx), %edx
   580cf: 85 d2                        	testl	%edx, %edx
   580d1: 74 2b                        	je	0x580fe <saisprConfElementNoteDump+0x135e>
   580d3: 44 8b 8b f8 02 00 00         	movl	0x2f8(%rbx), %r9d
   580da: 4c 8d 05 47 7c 05 00         	leaq	0x57c47(%rip), %r8      # 0xafd28 <saitenOvertoneBonus+0xac88>
   580e1: 48 8d 15 88 7c 05 00         	leaq	0x57c88(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   580e8: b9 c3 0e 00 00               	movl	$0xec3, %ecx            # imm = 0xEC3
   580ed: be 02 00 00 00               	movl	$0x2, %esi
   580f2: bf 12 00 00 00               	movl	$0x12, %edi
   580f7: 31 c0                        	xorl	%eax, %eax
   580f9: e8 a2 58 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   580fe: 8b 83 04 03 00 00            	movl	0x304(%rbx), %eax
   58104: 85 c0                        	testl	%eax, %eax
   58106: 74 2b                        	je	0x58133 <saisprConfElementNoteDump+0x1393>
   58108: 44 8b 8b 00 03 00 00         	movl	0x300(%rbx), %r9d
   5810f: 4c 8d 05 3a 7c 05 00         	leaq	0x57c3a(%rip), %r8      # 0xafd50 <saitenOvertoneBonus+0xacb0>
   58116: 48 8d 15 53 7c 05 00         	leaq	0x57c53(%rip), %rdx     # 0xafd70 <saitenOvertoneBonus+0xacd0>
   5811d: b9 ea 0e 00 00               	movl	$0xeea, %ecx            # imm = 0xEEA
   58122: be 02 00 00 00               	movl	$0x2, %esi
   58127: bf 12 00 00 00               	movl	$0x12, %edi
   5812c: 31 c0                        	xorl	%eax, %eax
   5812e: e8 6d 58 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   58133: 31 c0                        	xorl	%eax, %eax
   58135: 5b                           	popq	%rbx
   58136: c3                           	retq
   58137: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
