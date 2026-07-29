000000000008b4e0 <saisprConfScoringVibLtDump>:
   8b4e0: 41 54                        	pushq	%r12
   8b4e2: 55                           	pushq	%rbp
   8b4e3: 53                           	pushq	%rbx
   8b4e4: 48 89 fb                     	movq	%rdi, %rbx
   8b4e7: 48 83 ec 30                  	subq	$0x30, %rsp
   8b4eb: 8b 97 94 10 00 00            	movl	0x1094(%rdi), %edx
   8b4f1: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   8b4fa: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   8b4ff: 31 c0                        	xorl	%eax, %eax
   8b501: 85 d2                        	testl	%edx, %edx
   8b503: 0f 85 a7 06 00 00            	jne	0x8bbb0 <saisprConfScoringVibLtDump+0x6d0>
   8b509: 8b 83 9c 10 00 00            	movl	0x109c(%rbx), %eax
   8b50f: 85 c0                        	testl	%eax, %eax
   8b511: 74 2b                        	je	0x8b53e <saisprConfScoringVibLtDump+0x5e>
   8b513: 44 8b 8b 98 10 00 00         	movl	0x1098(%rbx), %r9d
   8b51a: 4c 8d 05 9f 88 02 00         	leaq	0x2889f(%rip), %r8      # 0xb3dc0 <saitenOvertoneBonus+0xed20>
   8b521: 48 8d 15 9c 87 02 00         	leaq	0x2879c(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8b528: b9 59 00 00 00               	movl	$0x59, %ecx
   8b52d: be 02 00 00 00               	movl	$0x2, %esi
   8b532: bf 12 00 00 00               	movl	$0x12, %edi
   8b537: 31 c0                        	xorl	%eax, %eax
   8b539: e8 62 24 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8b53e: 8b 83 a4 10 00 00            	movl	0x10a4(%rbx), %eax
   8b544: 85 c0                        	testl	%eax, %eax
   8b546: 0f 85 34 06 00 00            	jne	0x8bb80 <saisprConfScoringVibLtDump+0x6a0>
   8b54c: 8b 83 ac 10 00 00            	movl	0x10ac(%rbx), %eax
   8b552: 85 c0                        	testl	%eax, %eax
   8b554: 74 2b                        	je	0x8b581 <saisprConfScoringVibLtDump+0xa1>
   8b556: 44 8b 8b a8 10 00 00         	movl	0x10a8(%rbx), %r9d
   8b55d: 4c 8d 05 bc 88 02 00         	leaq	0x288bc(%rip), %r8      # 0xb3e20 <saitenOvertoneBonus+0xed80>
   8b564: 48 8d 15 59 87 02 00         	leaq	0x28759(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8b56b: b9 8d 00 00 00               	movl	$0x8d, %ecx
   8b570: be 02 00 00 00               	movl	$0x2, %esi
   8b575: bf 12 00 00 00               	movl	$0x12, %edi
   8b57a: 31 c0                        	xorl	%eax, %eax
   8b57c: e8 1f 24 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8b581: 8b 83 b4 10 00 00            	movl	0x10b4(%rbx), %eax
   8b587: 85 c0                        	testl	%eax, %eax
   8b589: 0f 85 c1 05 00 00            	jne	0x8bb50 <saisprConfScoringVibLtDump+0x670>
   8b58f: 44 8b a3 bc 10 00 00         	movl	0x10bc(%rbx), %r12d
   8b596: 45 85 e4                     	testl	%r12d, %r12d
   8b599: 74 2b                        	je	0x8b5c6 <saisprConfScoringVibLtDump+0xe6>
   8b59b: 44 8b 8b b8 10 00 00         	movl	0x10b8(%rbx), %r9d
   8b5a2: 4c 8d 05 d7 88 02 00         	leaq	0x288d7(%rip), %r8      # 0xb3e80 <saitenOvertoneBonus+0xede0>
   8b5a9: 48 8d 15 14 87 02 00         	leaq	0x28714(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8b5b0: b9 c0 00 00 00               	movl	$0xc0, %ecx
   8b5b5: be 02 00 00 00               	movl	$0x2, %esi
   8b5ba: bf 12 00 00 00               	movl	$0x12, %edi
   8b5bf: 31 c0                        	xorl	%eax, %eax
   8b5c1: e8 da 23 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8b5c6: 8b ab c4 10 00 00            	movl	0x10c4(%rbx), %ebp
   8b5cc: 85 ed                        	testl	%ebp, %ebp
   8b5ce: 0f 85 4c 05 00 00            	jne	0x8bb20 <saisprConfScoringVibLtDump+0x640>
   8b5d4: 44 8b 9b cc 10 00 00         	movl	0x10cc(%rbx), %r11d
   8b5db: 45 85 db                     	testl	%r11d, %r11d
   8b5de: 74 2b                        	je	0x8b60b <saisprConfScoringVibLtDump+0x12b>
   8b5e0: 44 8b 8b c8 10 00 00         	movl	0x10c8(%rbx), %r9d
   8b5e7: 4c 8d 05 f2 88 02 00         	leaq	0x288f2(%rip), %r8      # 0xb3ee0 <saitenOvertoneBonus+0xee40>
   8b5ee: 48 8d 15 cf 86 02 00         	leaq	0x286cf(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8b5f5: b9 f3 00 00 00               	movl	$0xf3, %ecx
   8b5fa: be 02 00 00 00               	movl	$0x2, %esi
   8b5ff: bf 12 00 00 00               	movl	$0x12, %edi
   8b604: 31 c0                        	xorl	%eax, %eax
   8b606: e8 95 23 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8b60b: 44 8b 93 d4 10 00 00         	movl	0x10d4(%rbx), %r10d
   8b612: 45 85 d2                     	testl	%r10d, %r10d
   8b615: 0f 85 d5 04 00 00            	jne	0x8baf0 <saisprConfScoringVibLtDump+0x610>
   8b61b: 44 8b 8b dc 10 00 00         	movl	0x10dc(%rbx), %r9d
   8b622: 45 85 c9                     	testl	%r9d, %r9d
   8b625: 74 2b                        	je	0x8b652 <saisprConfScoringVibLtDump+0x172>
   8b627: 44 8b 8b d8 10 00 00         	movl	0x10d8(%rbx), %r9d
   8b62e: 4c 8d 05 0b 89 02 00         	leaq	0x2890b(%rip), %r8      # 0xb3f40 <saitenOvertoneBonus+0xeea0>
   8b635: 48 8d 15 88 86 02 00         	leaq	0x28688(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8b63c: b9 26 01 00 00               	movl	$0x126, %ecx            # imm = 0x126
   8b641: be 02 00 00 00               	movl	$0x2, %esi
   8b646: bf 12 00 00 00               	movl	$0x12, %edi
   8b64b: 31 c0                        	xorl	%eax, %eax
   8b64d: e8 4e 23 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8b652: 44 8b 83 e4 10 00 00         	movl	0x10e4(%rbx), %r8d
   8b659: 45 85 c0                     	testl	%r8d, %r8d
   8b65c: 0f 85 5e 04 00 00            	jne	0x8bac0 <saisprConfScoringVibLtDump+0x5e0>
   8b662: 8b bb ec 10 00 00            	movl	0x10ec(%rbx), %edi
   8b668: 85 ff                        	testl	%edi, %edi
   8b66a: 74 2b                        	je	0x8b697 <saisprConfScoringVibLtDump+0x1b7>
   8b66c: 44 8b 8b e8 10 00 00         	movl	0x10e8(%rbx), %r9d
   8b673: 4c 8d 05 26 89 02 00         	leaq	0x28926(%rip), %r8      # 0xb3fa0 <saitenOvertoneBonus+0xef00>
   8b67a: 48 8d 15 43 86 02 00         	leaq	0x28643(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8b681: b9 59 01 00 00               	movl	$0x159, %ecx            # imm = 0x159
   8b686: be 02 00 00 00               	movl	$0x2, %esi
   8b68b: bf 12 00 00 00               	movl	$0x12, %edi
   8b690: 31 c0                        	xorl	%eax, %eax
   8b692: e8 09 23 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8b697: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8b6a1: be 73 00 00 00               	movl	$0x73, %esi
   8b6a6: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   8b6af: 48 89 04 24                  	movq	%rax, (%rsp)
   8b6b3: 48 b8 3a 20 53 63 72 56 69 62	movabsq	$0x626956726353203a, %rax # imm = 0x626956726353203A
   8b6bd: 66 89 74 24 20               	movw	%si, 0x20(%rsp)
   8b6c2: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8b6c7: 48 b8 4c 74 2e 56 69 62 4c 74	movabsq	$0x744c6269562e744c, %rax # imm = 0x744C6269562E744C
   8b6d1: 31 ed                        	xorl	%ebp, %ebp
   8b6d3: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8b6d8: 48 b8 33 44 4c 69 6e 65 50 6f	movabsq	$0x6f50656e694c4433, %rax # imm = 0x6F50656E694C4433
   8b6e2: 49 89 e4                     	movq	%rsp, %r12
   8b6e5: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8b6ea: eb 0e                        	jmp	0x8b6fa <saisprConfScoringVibLtDump+0x21a>
   8b6ec: 0f 1f 40 00                  	nopl	(%rax)
   8b6f0: 48 83 c5 01                  	addq	$0x1, %rbp
   8b6f4: 48 83 fd 06                  	cmpq	$0x6, %rbp
   8b6f8: 74 47                        	je	0x8b741 <saisprConfScoringVibLtDump+0x261>
   8b6fa: 8b 8c eb 54 11 00 00         	movl	0x1154(%rbx,%rbp,8), %ecx
   8b701: 85 c9                        	testl	%ecx, %ecx
   8b703: 74 eb                        	je	0x8b6f0 <saisprConfScoringVibLtDump+0x210>
   8b705: 8b 84 eb 50 11 00 00         	movl	0x1150(%rbx,%rbp,8), %eax
   8b70c: 48 8d 15 b1 85 02 00         	leaq	0x285b1(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8b713: 4c 8d 05 d5 77 02 00         	leaq	0x277d5(%rip), %r8      # 0xb2eef <saitenOvertoneBonus+0xde4f>
   8b71a: 4d 89 e1                     	movq	%r12, %r9
   8b71d: b9 07 03 00 00               	movl	$0x307, %ecx            # imm = 0x307
   8b722: be 02 00 00 00               	movl	$0x2, %esi
   8b727: bf 12 00 00 00               	movl	$0x12, %edi
   8b72c: 50                           	pushq	%rax
   8b72d: 55                           	pushq	%rbp
   8b72e: 31 c0                        	xorl	%eax, %eax
   8b730: 48 83 c5 01                  	addq	$0x1, %rbp
   8b734: e8 67 22 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8b739: 48 83 fd 06                  	cmpq	$0x6, %rbp
   8b73d: 58                           	popq	%rax
   8b73e: 5a                           	popq	%rdx
   8b73f: 75 b9                        	jne	0x8b6fa <saisprConfScoringVibLtDump+0x21a>
   8b741: 48 89 de                     	movq	%rbx, %rsi
   8b744: bf 11 00 00 00               	movl	$0x11, %edi
   8b749: e8 72 eb ff ff               	callq	0x8a2c0 <saiSprScrVibLtResult+0x30>
   8b74e: 48 89 de                     	movq	%rbx, %rsi
   8b751: bf 12 00 00 00               	movl	$0x12, %edi
   8b756: e8 35 ee ff ff               	callq	0x8a590 <saiSprScrVibLtResult+0x300>
   8b75b: 48 89 de                     	movq	%rbx, %rsi
   8b75e: bf 13 00 00 00               	movl	$0x13, %edi
   8b763: e8 58 eb ff ff               	callq	0x8a2c0 <saiSprScrVibLtResult+0x30>
   8b768: 48 89 de                     	movq	%rbx, %rsi
   8b76b: bf 14 00 00 00               	movl	$0x14, %edi
   8b770: e8 1b ee ff ff               	callq	0x8a590 <saiSprScrVibLtResult+0x300>
   8b775: 48 89 de                     	movq	%rbx, %rsi
   8b778: bf 15 00 00 00               	movl	$0x15, %edi
   8b77d: e8 3e eb ff ff               	callq	0x8a2c0 <saiSprScrVibLtResult+0x30>
   8b782: 48 89 de                     	movq	%rbx, %rsi
   8b785: bf 16 00 00 00               	movl	$0x16, %edi
   8b78a: e8 01 ee ff ff               	callq	0x8a590 <saiSprScrVibLtResult+0x300>
   8b78f: 48 89 de                     	movq	%rbx, %rsi
   8b792: bf 17 00 00 00               	movl	$0x17, %edi
   8b797: e8 24 eb ff ff               	callq	0x8a2c0 <saiSprScrVibLtResult+0x30>
   8b79c: 48 89 de                     	movq	%rbx, %rsi
   8b79f: bf 18 00 00 00               	movl	$0x18, %edi
   8b7a4: e8 e7 ed ff ff               	callq	0x8a590 <saiSprScrVibLtResult+0x300>
   8b7a9: 48 89 de                     	movq	%rbx, %rsi
   8b7ac: bf 19 00 00 00               	movl	$0x19, %edi
   8b7b1: e8 0a eb ff ff               	callq	0x8a2c0 <saiSprScrVibLtResult+0x30>
   8b7b6: 48 89 de                     	movq	%rbx, %rsi
   8b7b9: bf 1a 00 00 00               	movl	$0x1a, %edi
   8b7be: e8 cd ed ff ff               	callq	0x8a590 <saiSprScrVibLtResult+0x300>
   8b7c3: 48 89 de                     	movq	%rbx, %rsi
   8b7c6: bf 1b 00 00 00               	movl	$0x1b, %edi
   8b7cb: e8 f0 ea ff ff               	callq	0x8a2c0 <saiSprScrVibLtResult+0x30>
   8b7d0: 48 89 de                     	movq	%rbx, %rsi
   8b7d3: bf 1c 00 00 00               	movl	$0x1c, %edi
   8b7d8: e8 b3 ed ff ff               	callq	0x8a590 <saiSprScrVibLtResult+0x300>
   8b7dd: 8b 83 f4 10 00 00            	movl	0x10f4(%rbx), %eax
   8b7e3: 85 c0                        	testl	%eax, %eax
   8b7e5: 0f 85 a5 02 00 00            	jne	0x8ba90 <saisprConfScoringVibLtDump+0x5b0>
   8b7eb: 44 8b a3 fc 10 00 00         	movl	0x10fc(%rbx), %r12d
   8b7f2: 45 85 e4                     	testl	%r12d, %r12d
   8b7f5: 74 2b                        	je	0x8b822 <saisprConfScoringVibLtDump+0x342>
   8b7f7: 44 8b 8b f8 10 00 00         	movl	0x10f8(%rbx), %r9d
   8b7fe: 4c 8d 05 fb 87 02 00         	leaq	0x287fb(%rip), %r8      # 0xb4000 <saitenOvertoneBonus+0xef60>
   8b805: 48 8d 15 b8 84 02 00         	leaq	0x284b8(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8b80c: b9 95 01 00 00               	movl	$0x195, %ecx            # imm = 0x195
   8b811: be 02 00 00 00               	movl	$0x2, %esi
   8b816: bf 12 00 00 00               	movl	$0x12, %edi
   8b81b: 31 c0                        	xorl	%eax, %eax
   8b81d: e8 7e 21 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8b822: 8b ab 04 11 00 00            	movl	0x1104(%rbx), %ebp
   8b828: 85 ed                        	testl	%ebp, %ebp
   8b82a: 0f 85 30 02 00 00            	jne	0x8ba60 <saisprConfScoringVibLtDump+0x580>
   8b830: 44 8b 9b 0c 11 00 00         	movl	0x110c(%rbx), %r11d
   8b837: 45 85 db                     	testl	%r11d, %r11d
   8b83a: 74 2b                        	je	0x8b867 <saisprConfScoringVibLtDump+0x387>
   8b83c: 44 8b 8b 08 11 00 00         	movl	0x1108(%rbx), %r9d
   8b843: 4c 8d 05 16 88 02 00         	leaq	0x28816(%rip), %r8      # 0xb4060 <saitenOvertoneBonus+0xefc0>
   8b84a: 48 8d 15 73 84 02 00         	leaq	0x28473(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8b851: b9 c9 01 00 00               	movl	$0x1c9, %ecx            # imm = 0x1C9
   8b856: be 02 00 00 00               	movl	$0x2, %esi
   8b85b: bf 12 00 00 00               	movl	$0x12, %edi
   8b860: 31 c0                        	xorl	%eax, %eax
   8b862: e8 39 21 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8b867: 44 8b 93 14 11 00 00         	movl	0x1114(%rbx), %r10d
   8b86e: 45 85 d2                     	testl	%r10d, %r10d
   8b871: 0f 85 89 01 00 00            	jne	0x8ba00 <saisprConfScoringVibLtDump+0x520>
   8b877: 44 8b 8b 1c 11 00 00         	movl	0x111c(%rbx), %r9d
   8b87e: 45 85 c9                     	testl	%r9d, %r9d
   8b881: 74 2b                        	je	0x8b8ae <saisprConfScoringVibLtDump+0x3ce>
   8b883: 44 8b 8b 18 11 00 00         	movl	0x1118(%rbx), %r9d
   8b88a: 4c 8d 05 2f 88 02 00         	leaq	0x2882f(%rip), %r8      # 0xb40c0 <saitenOvertoneBonus+0xf020>
   8b891: 48 8d 15 2c 84 02 00         	leaq	0x2842c(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8b898: b9 fd 01 00 00               	movl	$0x1fd, %ecx            # imm = 0x1FD
   8b89d: be 02 00 00 00               	movl	$0x2, %esi
   8b8a2: bf 12 00 00 00               	movl	$0x12, %edi
   8b8a7: 31 c0                        	xorl	%eax, %eax
   8b8a9: e8 f2 20 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8b8ae: 44 8b 83 24 11 00 00         	movl	0x1124(%rbx), %r8d
   8b8b5: 45 85 c0                     	testl	%r8d, %r8d
   8b8b8: 0f 85 12 01 00 00            	jne	0x8b9d0 <saisprConfScoringVibLtDump+0x4f0>
   8b8be: 8b bb 2c 11 00 00            	movl	0x112c(%rbx), %edi
   8b8c4: 85 ff                        	testl	%edi, %edi
   8b8c6: 74 2b                        	je	0x8b8f3 <saisprConfScoringVibLtDump+0x413>
   8b8c8: 44 8b 8b 28 11 00 00         	movl	0x1128(%rbx), %r9d
   8b8cf: 4c 8d 05 4a 88 02 00         	leaq	0x2884a(%rip), %r8      # 0xb4120 <saitenOvertoneBonus+0xf080>
   8b8d6: 48 8d 15 e7 83 02 00         	leaq	0x283e7(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8b8dd: b9 2f 02 00 00               	movl	$0x22f, %ecx            # imm = 0x22F
   8b8e2: be 02 00 00 00               	movl	$0x2, %esi
   8b8e7: bf 12 00 00 00               	movl	$0x12, %edi
   8b8ec: 31 c0                        	xorl	%eax, %eax
   8b8ee: e8 ad 20 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8b8f3: 8b b3 34 11 00 00            	movl	0x1134(%rbx), %esi
   8b8f9: 85 f6                        	testl	%esi, %esi
   8b8fb: 0f 85 2f 01 00 00            	jne	0x8ba30 <saisprConfScoringVibLtDump+0x550>
   8b901: 8b 8b 3c 11 00 00            	movl	0x113c(%rbx), %ecx
   8b907: 85 c9                        	testl	%ecx, %ecx
   8b909: 74 2b                        	je	0x8b936 <saisprConfScoringVibLtDump+0x456>
   8b90b: 44 8b 8b 38 11 00 00         	movl	0x1138(%rbx), %r9d
   8b912: 4c 8d 05 67 88 02 00         	leaq	0x28867(%rip), %r8      # 0xb4180 <saitenOvertoneBonus+0xf0e0>
   8b919: 48 8d 15 a4 83 02 00         	leaq	0x283a4(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8b920: b9 61 02 00 00               	movl	$0x261, %ecx            # imm = 0x261
   8b925: be 02 00 00 00               	movl	$0x2, %esi
   8b92a: bf 12 00 00 00               	movl	$0x12, %edi
   8b92f: 31 c0                        	xorl	%eax, %eax
   8b931: e8 6a 20 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8b936: 8b 93 44 11 00 00            	movl	0x1144(%rbx), %edx
   8b93c: 85 d2                        	testl	%edx, %edx
   8b93e: 75 58                        	jne	0x8b998 <saisprConfScoringVibLtDump+0x4b8>
   8b940: 8b 83 4c 11 00 00            	movl	0x114c(%rbx), %eax
   8b946: 85 c0                        	testl	%eax, %eax
   8b948: 74 2b                        	je	0x8b975 <saisprConfScoringVibLtDump+0x495>
   8b94a: 44 8b 8b 48 11 00 00         	movl	0x1148(%rbx), %r9d
   8b951: 4c 8d 05 88 88 02 00         	leaq	0x28888(%rip), %r8      # 0xb41e0 <saitenOvertoneBonus+0xf140>
   8b958: 48 8d 15 65 83 02 00         	leaq	0x28365(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8b95f: b9 93 02 00 00               	movl	$0x293, %ecx            # imm = 0x293
   8b964: be 02 00 00 00               	movl	$0x2, %esi
   8b969: bf 12 00 00 00               	movl	$0x12, %edi
   8b96e: 31 c0                        	xorl	%eax, %eax
   8b970: e8 2b 20 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8b975: 31 c0                        	xorl	%eax, %eax
   8b977: 48 8b 54 24 28               	movq	0x28(%rsp), %rdx
   8b97c: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   8b985: 0f 85 53 02 00 00            	jne	0x8bbde <saisprConfScoringVibLtDump+0x6fe>
   8b98b: 48 83 c4 30                  	addq	$0x30, %rsp
   8b98f: 5b                           	popq	%rbx
   8b990: 5d                           	popq	%rbp
   8b991: 41 5c                        	popq	%r12
   8b993: c3                           	retq
   8b994: 0f 1f 40 00                  	nopl	(%rax)
   8b998: 44 8b 8b 40 11 00 00         	movl	0x1140(%rbx), %r9d
   8b99f: 4c 8d 05 0a 88 02 00         	leaq	0x2880a(%rip), %r8      # 0xb41b0 <saitenOvertoneBonus+0xf110>
   8b9a6: 48 8d 15 17 83 02 00         	leaq	0x28317(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8b9ad: b9 90 02 00 00               	movl	$0x290, %ecx            # imm = 0x290
   8b9b2: be 02 00 00 00               	movl	$0x2, %esi
   8b9b7: bf 12 00 00 00               	movl	$0x12, %edi
   8b9bc: 31 c0                        	xorl	%eax, %eax
   8b9be: e8 dd 1f fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8b9c3: e9 78 ff ff ff               	jmp	0x8b940 <saisprConfScoringVibLtDump+0x460>
   8b9c8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   8b9d0: 44 8b 8b 20 11 00 00         	movl	0x1120(%rbx), %r9d
   8b9d7: 4c 8d 05 12 87 02 00         	leaq	0x28712(%rip), %r8      # 0xb40f0 <saitenOvertoneBonus+0xf050>
   8b9de: 48 8d 15 df 82 02 00         	leaq	0x282df(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8b9e5: b9 2c 02 00 00               	movl	$0x22c, %ecx            # imm = 0x22C
   8b9ea: be 02 00 00 00               	movl	$0x2, %esi
   8b9ef: bf 12 00 00 00               	movl	$0x12, %edi
   8b9f4: 31 c0                        	xorl	%eax, %eax
   8b9f6: e8 a5 1f fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8b9fb: e9 be fe ff ff               	jmp	0x8b8be <saisprConfScoringVibLtDump+0x3de>
   8ba00: 44 8b 8b 10 11 00 00         	movl	0x1110(%rbx), %r9d
   8ba07: 4c 8d 05 82 86 02 00         	leaq	0x28682(%rip), %r8      # 0xb4090 <saitenOvertoneBonus+0xeff0>
   8ba0e: 48 8d 15 af 82 02 00         	leaq	0x282af(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8ba15: b9 fa 01 00 00               	movl	$0x1fa, %ecx            # imm = 0x1FA
   8ba1a: be 02 00 00 00               	movl	$0x2, %esi
   8ba1f: bf 12 00 00 00               	movl	$0x12, %edi
   8ba24: 31 c0                        	xorl	%eax, %eax
   8ba26: e8 75 1f fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8ba2b: e9 47 fe ff ff               	jmp	0x8b877 <saisprConfScoringVibLtDump+0x397>
   8ba30: 44 8b 8b 30 11 00 00         	movl	0x1130(%rbx), %r9d
   8ba37: 4c 8d 05 12 87 02 00         	leaq	0x28712(%rip), %r8      # 0xb4150 <saitenOvertoneBonus+0xf0b0>
   8ba3e: 48 8d 15 7f 82 02 00         	leaq	0x2827f(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8ba45: b9 5e 02 00 00               	movl	$0x25e, %ecx            # imm = 0x25E
   8ba4a: be 02 00 00 00               	movl	$0x2, %esi
   8ba4f: bf 12 00 00 00               	movl	$0x12, %edi
   8ba54: 31 c0                        	xorl	%eax, %eax
   8ba56: e8 45 1f fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8ba5b: e9 a1 fe ff ff               	jmp	0x8b901 <saisprConfScoringVibLtDump+0x421>
   8ba60: 44 8b 8b 00 11 00 00         	movl	0x1100(%rbx), %r9d
   8ba67: 4c 8d 05 c2 85 02 00         	leaq	0x285c2(%rip), %r8      # 0xb4030 <saitenOvertoneBonus+0xef90>
   8ba6e: 48 8d 15 4f 82 02 00         	leaq	0x2824f(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8ba75: b9 c6 01 00 00               	movl	$0x1c6, %ecx            # imm = 0x1C6
   8ba7a: be 02 00 00 00               	movl	$0x2, %esi
   8ba7f: bf 12 00 00 00               	movl	$0x12, %edi
   8ba84: 31 c0                        	xorl	%eax, %eax
   8ba86: e8 15 1f fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8ba8b: e9 a0 fd ff ff               	jmp	0x8b830 <saisprConfScoringVibLtDump+0x350>
   8ba90: 44 8b 8b f0 10 00 00         	movl	0x10f0(%rbx), %r9d
   8ba97: 4c 8d 05 32 85 02 00         	leaq	0x28532(%rip), %r8      # 0xb3fd0 <saitenOvertoneBonus+0xef30>
   8ba9e: 48 8d 15 1f 82 02 00         	leaq	0x2821f(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8baa5: b9 92 01 00 00               	movl	$0x192, %ecx            # imm = 0x192
   8baaa: be 02 00 00 00               	movl	$0x2, %esi
   8baaf: bf 12 00 00 00               	movl	$0x12, %edi
   8bab4: 31 c0                        	xorl	%eax, %eax
   8bab6: e8 e5 1e fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8babb: e9 2b fd ff ff               	jmp	0x8b7eb <saisprConfScoringVibLtDump+0x30b>
   8bac0: 44 8b 8b e0 10 00 00         	movl	0x10e0(%rbx), %r9d
   8bac7: 4c 8d 05 a2 84 02 00         	leaq	0x284a2(%rip), %r8      # 0xb3f70 <saitenOvertoneBonus+0xeed0>
   8bace: 48 8d 15 ef 81 02 00         	leaq	0x281ef(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8bad5: b9 56 01 00 00               	movl	$0x156, %ecx            # imm = 0x156
   8bada: be 02 00 00 00               	movl	$0x2, %esi
   8badf: bf 12 00 00 00               	movl	$0x12, %edi
   8bae4: 31 c0                        	xorl	%eax, %eax
   8bae6: e8 b5 1e fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8baeb: e9 72 fb ff ff               	jmp	0x8b662 <saisprConfScoringVibLtDump+0x182>
   8baf0: 44 8b 8b d0 10 00 00         	movl	0x10d0(%rbx), %r9d
   8baf7: 4c 8d 05 12 84 02 00         	leaq	0x28412(%rip), %r8      # 0xb3f10 <saitenOvertoneBonus+0xee70>
   8bafe: 48 8d 15 bf 81 02 00         	leaq	0x281bf(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8bb05: b9 23 01 00 00               	movl	$0x123, %ecx            # imm = 0x123
   8bb0a: be 02 00 00 00               	movl	$0x2, %esi
   8bb0f: bf 12 00 00 00               	movl	$0x12, %edi
   8bb14: 31 c0                        	xorl	%eax, %eax
   8bb16: e8 85 1e fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8bb1b: e9 fb fa ff ff               	jmp	0x8b61b <saisprConfScoringVibLtDump+0x13b>
   8bb20: 44 8b 8b c0 10 00 00         	movl	0x10c0(%rbx), %r9d
   8bb27: 4c 8d 05 82 83 02 00         	leaq	0x28382(%rip), %r8      # 0xb3eb0 <saitenOvertoneBonus+0xee10>
   8bb2e: 48 8d 15 8f 81 02 00         	leaq	0x2818f(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8bb35: b9 f0 00 00 00               	movl	$0xf0, %ecx
   8bb3a: be 02 00 00 00               	movl	$0x2, %esi
   8bb3f: bf 12 00 00 00               	movl	$0x12, %edi
   8bb44: 31 c0                        	xorl	%eax, %eax
   8bb46: e8 55 1e fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8bb4b: e9 84 fa ff ff               	jmp	0x8b5d4 <saisprConfScoringVibLtDump+0xf4>
   8bb50: 44 8b 8b b0 10 00 00         	movl	0x10b0(%rbx), %r9d
   8bb57: 4c 8d 05 f2 82 02 00         	leaq	0x282f2(%rip), %r8      # 0xb3e50 <saitenOvertoneBonus+0xedb0>
   8bb5e: 48 8d 15 5f 81 02 00         	leaq	0x2815f(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8bb65: b9 bd 00 00 00               	movl	$0xbd, %ecx
   8bb6a: be 02 00 00 00               	movl	$0x2, %esi
   8bb6f: bf 12 00 00 00               	movl	$0x12, %edi
   8bb74: 31 c0                        	xorl	%eax, %eax
   8bb76: e8 25 1e fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8bb7b: e9 0f fa ff ff               	jmp	0x8b58f <saisprConfScoringVibLtDump+0xaf>
   8bb80: 44 8b 8b a0 10 00 00         	movl	0x10a0(%rbx), %r9d
   8bb87: 4c 8d 05 62 82 02 00         	leaq	0x28262(%rip), %r8      # 0xb3df0 <saitenOvertoneBonus+0xed50>
   8bb8e: 48 8d 15 2f 81 02 00         	leaq	0x2812f(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8bb95: b9 8a 00 00 00               	movl	$0x8a, %ecx
   8bb9a: be 02 00 00 00               	movl	$0x2, %esi
   8bb9f: bf 12 00 00 00               	movl	$0x12, %edi
   8bba4: 31 c0                        	xorl	%eax, %eax
   8bba6: e8 f5 1d fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8bbab: e9 9c f9 ff ff               	jmp	0x8b54c <saisprConfScoringVibLtDump+0x6c>
   8bbb0: 44 8b 8f 90 10 00 00         	movl	0x1090(%rdi), %r9d
   8bbb7: 4c 8d 05 d2 81 02 00         	leaq	0x281d2(%rip), %r8      # 0xb3d90 <saitenOvertoneBonus+0xecf0>
   8bbbe: 48 8d 15 ff 80 02 00         	leaq	0x280ff(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8bbc5: b9 56 00 00 00               	movl	$0x56, %ecx
   8bbca: be 02 00 00 00               	movl	$0x2, %esi
   8bbcf: bf 12 00 00 00               	movl	$0x12, %edi
   8bbd4: e8 c7 1d fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8bbd9: e9 2b f9 ff ff               	jmp	0x8b509 <saisprConfScoringVibLtDump+0x29>
   8bbde: e8 0d 08 fa ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   8bbe3: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   8bbed: 0f 1f 00                     	nopl	(%rax)
