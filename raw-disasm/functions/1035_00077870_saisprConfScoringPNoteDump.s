0000000000077870 <saisprConfScoringPNoteDump>:
   77870: 53                           	pushq	%rbx
   77871: 8b 47 74                     	movl	0x74(%rdi), %eax
   77874: 48 89 fb                     	movq	%rdi, %rbx
   77877: 85 c0                        	testl	%eax, %eax
   77879: 0f 85 81 02 00 00            	jne	0x77b00 <saisprConfScoringPNoteDump+0x290>
   7787f: 8b 43 7c                     	movl	0x7c(%rbx), %eax
   77882: 85 c0                        	testl	%eax, %eax
   77884: 74 28                        	je	0x778ae <saisprConfScoringPNoteDump+0x3e>
   77886: 44 8b 4b 78                  	movl	0x78(%rbx), %r9d
   7788a: 4c 8d 05 e7 a8 03 00         	leaq	0x3a8e7(%rip), %r8      # 0xb2178 <saitenOvertoneBonus+0xd0d8>
   77891: 48 8d 15 92 aa 03 00         	leaq	0x3aa92(%rip), %rdx     # 0xb232a <saitenOvertoneBonus+0xd28a>
   77898: b9 4f 00 00 00               	movl	$0x4f, %ecx
   7789d: be 02 00 00 00               	movl	$0x2, %esi
   778a2: bf 12 00 00 00               	movl	$0x12, %edi
   778a7: 31 c0                        	xorl	%eax, %eax
   778a9: e8 f2 60 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   778ae: 8b 83 84 00 00 00            	movl	0x84(%rbx), %eax
   778b4: 85 c0                        	testl	%eax, %eax
   778b6: 0f 85 14 02 00 00            	jne	0x77ad0 <saisprConfScoringPNoteDump+0x260>
   778bc: 44 8b 9b 8c 00 00 00         	movl	0x8c(%rbx), %r11d
   778c3: 45 85 db                     	testl	%r11d, %r11d
   778c6: 74 2b                        	je	0x778f3 <saisprConfScoringPNoteDump+0x83>
   778c8: 44 8b 8b 88 00 00 00         	movl	0x88(%rbx), %r9d
   778cf: 4c 8d 05 f2 a8 03 00         	leaq	0x3a8f2(%rip), %r8      # 0xb21c8 <saitenOvertoneBonus+0xd128>
   778d6: 48 8d 15 4d aa 03 00         	leaq	0x3aa4d(%rip), %rdx     # 0xb232a <saitenOvertoneBonus+0xd28a>
   778dd: b9 83 00 00 00               	movl	$0x83, %ecx
   778e2: be 02 00 00 00               	movl	$0x2, %esi
   778e7: bf 12 00 00 00               	movl	$0x12, %edi
   778ec: 31 c0                        	xorl	%eax, %eax
   778ee: e8 ad 60 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   778f3: 44 8b 93 94 00 00 00         	movl	0x94(%rbx), %r10d
   778fa: 45 85 d2                     	testl	%r10d, %r10d
   778fd: 0f 85 9d 01 00 00            	jne	0x77aa0 <saisprConfScoringPNoteDump+0x230>
   77903: 44 8b 8b 9c 00 00 00         	movl	0x9c(%rbx), %r9d
   7790a: 45 85 c9                     	testl	%r9d, %r9d
   7790d: 74 2b                        	je	0x7793a <saisprConfScoringPNoteDump+0xca>
   7790f: 44 8b 8b 98 00 00 00         	movl	0x98(%rbx), %r9d
   77916: 4c 8d 05 fb a8 03 00         	leaq	0x3a8fb(%rip), %r8      # 0xb2218 <saitenOvertoneBonus+0xd178>
   7791d: 48 8d 15 06 aa 03 00         	leaq	0x3aa06(%rip), %rdx     # 0xb232a <saitenOvertoneBonus+0xd28a>
   77924: b9 b7 00 00 00               	movl	$0xb7, %ecx
   77929: be 02 00 00 00               	movl	$0x2, %esi
   7792e: bf 12 00 00 00               	movl	$0x12, %edi
   77933: 31 c0                        	xorl	%eax, %eax
   77935: e8 66 60 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   7793a: 44 8b 83 a4 00 00 00         	movl	0xa4(%rbx), %r8d
   77941: 45 85 c0                     	testl	%r8d, %r8d
   77944: 0f 85 26 01 00 00            	jne	0x77a70 <saisprConfScoringPNoteDump+0x200>
   7794a: 8b bb ac 00 00 00            	movl	0xac(%rbx), %edi
   77950: 85 ff                        	testl	%edi, %edi
   77952: 74 2b                        	je	0x7797f <saisprConfScoringPNoteDump+0x10f>
   77954: 44 8b 8b a8 00 00 00         	movl	0xa8(%rbx), %r9d
   7795b: 4c 8d 05 06 a9 03 00         	leaq	0x3a906(%rip), %r8      # 0xb2268 <saitenOvertoneBonus+0xd1c8>
   77962: 48 8d 15 c1 a9 03 00         	leaq	0x3a9c1(%rip), %rdx     # 0xb232a <saitenOvertoneBonus+0xd28a>
   77969: b9 e9 00 00 00               	movl	$0xe9, %ecx
   7796e: be 02 00 00 00               	movl	$0x2, %esi
   77973: bf 12 00 00 00               	movl	$0x12, %edi
   77978: 31 c0                        	xorl	%eax, %eax
   7797a: e8 21 60 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   7797f: 8b b3 b4 00 00 00            	movl	0xb4(%rbx), %esi
   77985: 85 f6                        	testl	%esi, %esi
   77987: 0f 85 ab 00 00 00            	jne	0x77a38 <saisprConfScoringPNoteDump+0x1c8>
   7798d: 8b 8b bc 00 00 00            	movl	0xbc(%rbx), %ecx
   77993: 85 c9                        	testl	%ecx, %ecx
   77995: 74 2b                        	je	0x779c2 <saisprConfScoringPNoteDump+0x152>
   77997: 44 8b 8b b8 00 00 00         	movl	0xb8(%rbx), %r9d
   7799e: 4c 8d 05 13 a9 03 00         	leaq	0x3a913(%rip), %r8      # 0xb22b8 <saitenOvertoneBonus+0xd218>
   779a5: 48 8d 15 7e a9 03 00         	leaq	0x3a97e(%rip), %rdx     # 0xb232a <saitenOvertoneBonus+0xd28a>
   779ac: b9 1b 01 00 00               	movl	$0x11b, %ecx            # imm = 0x11B
   779b1: be 02 00 00 00               	movl	$0x2, %esi
   779b6: bf 12 00 00 00               	movl	$0x12, %edi
   779bb: 31 c0                        	xorl	%eax, %eax
   779bd: e8 de 5f fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   779c2: 8b 93 c4 00 00 00            	movl	0xc4(%rbx), %edx
   779c8: 85 d2                        	testl	%edx, %edx
   779ca: 75 3c                        	jne	0x77a08 <saisprConfScoringPNoteDump+0x198>
   779cc: 8b 83 cc 00 00 00            	movl	0xcc(%rbx), %eax
   779d2: 85 c0                        	testl	%eax, %eax
   779d4: 74 2b                        	je	0x77a01 <saisprConfScoringPNoteDump+0x191>
   779d6: 44 8b 8b c8 00 00 00         	movl	0xc8(%rbx), %r9d
   779dd: 4c 8d 05 24 a9 03 00         	leaq	0x3a924(%rip), %r8      # 0xb2308 <saitenOvertoneBonus+0xd268>
   779e4: 48 8d 15 3f a9 03 00         	leaq	0x3a93f(%rip), %rdx     # 0xb232a <saitenOvertoneBonus+0xd28a>
   779eb: b9 4d 01 00 00               	movl	$0x14d, %ecx            # imm = 0x14D
   779f0: be 02 00 00 00               	movl	$0x2, %esi
   779f5: bf 12 00 00 00               	movl	$0x12, %edi
   779fa: 31 c0                        	xorl	%eax, %eax
   779fc: e8 9f 5f fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   77a01: 31 c0                        	xorl	%eax, %eax
   77a03: 5b                           	popq	%rbx
   77a04: c3                           	retq
   77a05: 0f 1f 00                     	nopl	(%rax)
   77a08: 44 8b 8b c0 00 00 00         	movl	0xc0(%rbx), %r9d
   77a0f: 4c 8d 05 ca a8 03 00         	leaq	0x3a8ca(%rip), %r8      # 0xb22e0 <saitenOvertoneBonus+0xd240>
   77a16: 48 8d 15 0d a9 03 00         	leaq	0x3a90d(%rip), %rdx     # 0xb232a <saitenOvertoneBonus+0xd28a>
   77a1d: b9 4a 01 00 00               	movl	$0x14a, %ecx            # imm = 0x14A
   77a22: be 02 00 00 00               	movl	$0x2, %esi
   77a27: bf 12 00 00 00               	movl	$0x12, %edi
   77a2c: 31 c0                        	xorl	%eax, %eax
   77a2e: e8 6d 5f fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   77a33: eb 97                        	jmp	0x779cc <saisprConfScoringPNoteDump+0x15c>
   77a35: 0f 1f 00                     	nopl	(%rax)
   77a38: 44 8b 8b b0 00 00 00         	movl	0xb0(%rbx), %r9d
   77a3f: 4c 8d 05 4a a8 03 00         	leaq	0x3a84a(%rip), %r8      # 0xb2290 <saitenOvertoneBonus+0xd1f0>
   77a46: 48 8d 15 dd a8 03 00         	leaq	0x3a8dd(%rip), %rdx     # 0xb232a <saitenOvertoneBonus+0xd28a>
   77a4d: b9 18 01 00 00               	movl	$0x118, %ecx            # imm = 0x118
   77a52: be 02 00 00 00               	movl	$0x2, %esi
   77a57: bf 12 00 00 00               	movl	$0x12, %edi
   77a5c: 31 c0                        	xorl	%eax, %eax
   77a5e: e8 3d 5f fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   77a63: e9 25 ff ff ff               	jmp	0x7798d <saisprConfScoringPNoteDump+0x11d>
   77a68: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   77a70: 44 8b 8b a0 00 00 00         	movl	0xa0(%rbx), %r9d
   77a77: 4c 8d 05 c2 a7 03 00         	leaq	0x3a7c2(%rip), %r8      # 0xb2240 <saitenOvertoneBonus+0xd1a0>
   77a7e: 48 8d 15 a5 a8 03 00         	leaq	0x3a8a5(%rip), %rdx     # 0xb232a <saitenOvertoneBonus+0xd28a>
   77a85: b9 e6 00 00 00               	movl	$0xe6, %ecx
   77a8a: be 02 00 00 00               	movl	$0x2, %esi
   77a8f: bf 12 00 00 00               	movl	$0x12, %edi
   77a94: 31 c0                        	xorl	%eax, %eax
   77a96: e8 05 5f fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   77a9b: e9 aa fe ff ff               	jmp	0x7794a <saisprConfScoringPNoteDump+0xda>
   77aa0: 44 8b 8b 90 00 00 00         	movl	0x90(%rbx), %r9d
   77aa7: 4c 8d 05 42 a7 03 00         	leaq	0x3a742(%rip), %r8      # 0xb21f0 <saitenOvertoneBonus+0xd150>
   77aae: 48 8d 15 75 a8 03 00         	leaq	0x3a875(%rip), %rdx     # 0xb232a <saitenOvertoneBonus+0xd28a>
   77ab5: b9 b4 00 00 00               	movl	$0xb4, %ecx
   77aba: be 02 00 00 00               	movl	$0x2, %esi
   77abf: bf 12 00 00 00               	movl	$0x12, %edi
   77ac4: 31 c0                        	xorl	%eax, %eax
   77ac6: e8 d5 5e fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   77acb: e9 33 fe ff ff               	jmp	0x77903 <saisprConfScoringPNoteDump+0x93>
   77ad0: 44 8b 8b 80 00 00 00         	movl	0x80(%rbx), %r9d
   77ad7: 4c 8d 05 c2 a6 03 00         	leaq	0x3a6c2(%rip), %r8      # 0xb21a0 <saitenOvertoneBonus+0xd100>
   77ade: 48 8d 15 45 a8 03 00         	leaq	0x3a845(%rip), %rdx     # 0xb232a <saitenOvertoneBonus+0xd28a>
   77ae5: b9 80 00 00 00               	movl	$0x80, %ecx
   77aea: be 02 00 00 00               	movl	$0x2, %esi
   77aef: bf 12 00 00 00               	movl	$0x12, %edi
   77af4: 31 c0                        	xorl	%eax, %eax
   77af6: e8 a5 5e fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   77afb: e9 bc fd ff ff               	jmp	0x778bc <saisprConfScoringPNoteDump+0x4c>
   77b00: 44 8b 4f 70                  	movl	0x70(%rdi), %r9d
   77b04: 4c 8d 05 45 a6 03 00         	leaq	0x3a645(%rip), %r8      # 0xb2150 <saitenOvertoneBonus+0xd0b0>
   77b0b: 48 8d 15 18 a8 03 00         	leaq	0x3a818(%rip), %rdx     # 0xb232a <saitenOvertoneBonus+0xd28a>
   77b12: b9 4c 00 00 00               	movl	$0x4c, %ecx
   77b17: be 02 00 00 00               	movl	$0x2, %esi
   77b1c: bf 12 00 00 00               	movl	$0x12, %edi
   77b21: 31 c0                        	xorl	%eax, %eax
   77b23: e8 78 5e fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   77b28: e9 52 fd ff ff               	jmp	0x7787f <saisprConfScoringPNoteDump+0xf>
   77b2d: 0f 1f 00                     	nopl	(%rax)
   77b30: 55                           	pushq	%rbp
   77b31: 53                           	pushq	%rbx
   77b32: 89 fb                        	movl	%edi, %ebx
   77b34: 48 89 f5                     	movq	%rsi, %rbp
   77b37: 48 83 ec 48                  	subq	$0x48, %rsp
   77b3b: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   77b44: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   77b49: 31 c0                        	xorl	%eax, %eax
   77b4b: 48 63 c7                     	movslq	%edi, %rax
   77b4e: 8b be 6c 08 00 00            	movl	0x86c(%rsi), %edi
   77b54: be 01 00 00 00               	movl	$0x1, %esi
   77b59: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   77b5d: 48 c1 e0 05                  	shlq	$0x5, %rax
   77b61: 48 03 05 d0 e3 24 00         	addq	0x24e3d0(%rip), %rax    # 0x2c5f38
   77b68: 8b 10                        	movl	(%rax), %edx
   77b6a: 89 14 24                     	movl	%edx, (%rsp)
   77b6d: 8b 50 10                     	movl	0x10(%rax), %edx
   77b70: 89 54 24 08                  	movl	%edx, 0x8(%rsp)
   77b74: 8b 50 20                     	movl	0x20(%rax), %edx
   77b77: 89 54 24 10                  	movl	%edx, 0x10(%rsp)
   77b7b: 8b 50 30                     	movl	0x30(%rax), %edx
   77b7e: 89 54 24 18                  	movl	%edx, 0x18(%rsp)
   77b82: 8b 50 40                     	movl	0x40(%rax), %edx
   77b85: 89 54 24 20                  	movl	%edx, 0x20(%rsp)
   77b89: 8b 50 50                     	movl	0x50(%rax), %edx
   77b8c: 89 54 24 28                  	movl	%edx, 0x28(%rsp)
   77b90: 8b 50 08                     	movl	0x8(%rax), %edx
   77b93: 89 54 24 04                  	movl	%edx, 0x4(%rsp)
   77b97: 8b 50 18                     	movl	0x18(%rax), %edx
   77b9a: 89 54 24 0c                  	movl	%edx, 0xc(%rsp)
   77b9e: 8b 50 28                     	movl	0x28(%rax), %edx
   77ba1: 89 54 24 14                  	movl	%edx, 0x14(%rsp)
   77ba5: 8b 50 38                     	movl	0x38(%rax), %edx
   77ba8: 89 54 24 1c                  	movl	%edx, 0x1c(%rsp)
   77bac: 8b 50 48                     	movl	0x48(%rax), %edx
   77baf: 8b 40 58                     	movl	0x58(%rax), %eax
   77bb2: 89 54 24 24                  	movl	%edx, 0x24(%rsp)
   77bb6: 48 89 e2                     	movq	%rsp, %rdx
   77bb9: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   77bbd: e8 0e 61 fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   77bc2: 89 da                        	movl	%ebx, %edx
   77bc4: c1 fa 1f                     	sarl	$0x1f, %edx
   77bc7: c1 ea 1e                     	shrl	$0x1e, %edx
   77bca: 01 d3                        	addl	%edx, %ebx
   77bcc: 83 e3 03                     	andl	$0x3, %ebx
   77bcf: 29 d3                        	subl	%edx, %ebx
   77bd1: 48 63 db                     	movslq	%ebx, %rbx
   77bd4: 48 8d 14 5b                  	leaq	(%rbx,%rbx,2), %rdx
   77bd8: 48 8d 14 d2                  	leaq	(%rdx,%rdx,8), %rdx
   77bdc: 48 c1 e2 04                  	shlq	$0x4, %rdx
   77be0: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   77be5: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   77bee: 89 44 15 20                  	movl	%eax, 0x20(%rbp,%rdx)
   77bf2: 75 07                        	jne	0x77bfb <saisprConfScoringPNoteDump+0x38b>
   77bf4: 48 83 c4 48                  	addq	$0x48, %rsp
   77bf8: 5b                           	popq	%rbx
   77bf9: 5d                           	popq	%rbp
   77bfa: c3                           	retq
   77bfb: e8 f0 47 fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
