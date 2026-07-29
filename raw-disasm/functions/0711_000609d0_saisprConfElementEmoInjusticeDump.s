00000000000609d0 <saisprConfElementEmoInjusticeDump>:
   609d0: 53                           	pushq	%rbx
   609d1: 8b 87 bc 09 00 00            	movl	0x9bc(%rdi), %eax
   609d7: 48 89 fb                     	movq	%rdi, %rbx
   609da: 85 c0                        	testl	%eax, %eax
   609dc: 74 2b                        	je	0x60a09 <saisprConfElementEmoInjusticeDump+0x39>
   609de: 44 8b 8f b8 09 00 00         	movl	0x9b8(%rdi), %r9d
   609e5: 4c 8d 05 b4 fa 04 00         	leaq	0x4fab4(%rip), %r8      # 0xb04a0 <saitenOvertoneBonus+0xb400>
   609ec: 48 8d 15 f9 fc 04 00         	leaq	0x4fcf9(%rip), %rdx     # 0xb06ec <saitenOvertoneBonus+0xb64c>
   609f3: b9 40 00 00 00               	movl	$0x40, %ecx
   609f8: be 02 00 00 00               	movl	$0x2, %esi
   609fd: bf 12 00 00 00               	movl	$0x12, %edi
   60a02: 31 c0                        	xorl	%eax, %eax
   60a04: e8 97 cf fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   60a09: 8b 83 c4 09 00 00            	movl	0x9c4(%rbx), %eax
   60a0f: 85 c0                        	testl	%eax, %eax
   60a11: 74 2b                        	je	0x60a3e <saisprConfElementEmoInjusticeDump+0x6e>
   60a13: 44 8b 8b c0 09 00 00         	movl	0x9c0(%rbx), %r9d
   60a1a: 4c 8d 05 a7 fa 04 00         	leaq	0x4faa7(%rip), %r8      # 0xb04c8 <saitenOvertoneBonus+0xb428>
   60a21: 48 8d 15 c4 fc 04 00         	leaq	0x4fcc4(%rip), %rdx     # 0xb06ec <saitenOvertoneBonus+0xb64c>
   60a28: b9 66 00 00 00               	movl	$0x66, %ecx
   60a2d: be 02 00 00 00               	movl	$0x2, %esi
   60a32: bf 12 00 00 00               	movl	$0x12, %edi
   60a37: 31 c0                        	xorl	%eax, %eax
   60a39: e8 62 cf fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   60a3e: 8b 83 cc 09 00 00            	movl	0x9cc(%rbx), %eax
   60a44: 85 c0                        	testl	%eax, %eax
   60a46: 74 2b                        	je	0x60a73 <saisprConfElementEmoInjusticeDump+0xa3>
   60a48: 44 8b 8b c8 09 00 00         	movl	0x9c8(%rbx), %r9d
   60a4f: 4c 8d 05 a2 fa 04 00         	leaq	0x4faa2(%rip), %r8      # 0xb04f8 <saitenOvertoneBonus+0xb458>
   60a56: 48 8d 15 8f fc 04 00         	leaq	0x4fc8f(%rip), %rdx     # 0xb06ec <saitenOvertoneBonus+0xb64c>
   60a5d: b9 8c 00 00 00               	movl	$0x8c, %ecx
   60a62: be 02 00 00 00               	movl	$0x2, %esi
   60a67: bf 12 00 00 00               	movl	$0x12, %edi
   60a6c: 31 c0                        	xorl	%eax, %eax
   60a6e: e8 2d cf fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   60a73: 8b 83 d4 09 00 00            	movl	0x9d4(%rbx), %eax
   60a79: 85 c0                        	testl	%eax, %eax
   60a7b: 74 2b                        	je	0x60aa8 <saisprConfElementEmoInjusticeDump+0xd8>
   60a7d: 44 8b 8b d0 09 00 00         	movl	0x9d0(%rbx), %r9d
   60a84: 4c 8d 05 9d fa 04 00         	leaq	0x4fa9d(%rip), %r8      # 0xb0528 <saitenOvertoneBonus+0xb488>
   60a8b: 48 8d 15 5a fc 04 00         	leaq	0x4fc5a(%rip), %rdx     # 0xb06ec <saitenOvertoneBonus+0xb64c>
   60a92: b9 b2 00 00 00               	movl	$0xb2, %ecx
   60a97: be 02 00 00 00               	movl	$0x2, %esi
   60a9c: bf 12 00 00 00               	movl	$0x12, %edi
   60aa1: 31 c0                        	xorl	%eax, %eax
   60aa3: e8 f8 ce fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   60aa8: 44 8b 9b dc 09 00 00         	movl	0x9dc(%rbx), %r11d
   60aaf: 45 85 db                     	testl	%r11d, %r11d
   60ab2: 74 2b                        	je	0x60adf <saisprConfElementEmoInjusticeDump+0x10f>
   60ab4: 44 8b 8b d8 09 00 00         	movl	0x9d8(%rbx), %r9d
   60abb: 4c 8d 05 96 fa 04 00         	leaq	0x4fa96(%rip), %r8      # 0xb0558 <saitenOvertoneBonus+0xb4b8>
   60ac2: 48 8d 15 23 fc 04 00         	leaq	0x4fc23(%rip), %rdx     # 0xb06ec <saitenOvertoneBonus+0xb64c>
   60ac9: b9 d8 00 00 00               	movl	$0xd8, %ecx
   60ace: be 02 00 00 00               	movl	$0x2, %esi
   60ad3: bf 12 00 00 00               	movl	$0x12, %edi
   60ad8: 31 c0                        	xorl	%eax, %eax
   60ada: e8 c1 ce fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   60adf: 44 8b 93 e4 09 00 00         	movl	0x9e4(%rbx), %r10d
   60ae6: 45 85 d2                     	testl	%r10d, %r10d
   60ae9: 74 2b                        	je	0x60b16 <saisprConfElementEmoInjusticeDump+0x146>
   60aeb: 44 8b 8b e0 09 00 00         	movl	0x9e0(%rbx), %r9d
   60af2: 4c 8d 05 87 fa 04 00         	leaq	0x4fa87(%rip), %r8      # 0xb0580 <saitenOvertoneBonus+0xb4e0>
   60af9: 48 8d 15 ec fb 04 00         	leaq	0x4fbec(%rip), %rdx     # 0xb06ec <saitenOvertoneBonus+0xb64c>
   60b00: b9 fe 00 00 00               	movl	$0xfe, %ecx
   60b05: be 02 00 00 00               	movl	$0x2, %esi
   60b0a: bf 12 00 00 00               	movl	$0x12, %edi
   60b0f: 31 c0                        	xorl	%eax, %eax
   60b11: e8 8a ce fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   60b16: 44 8b 8b ec 09 00 00         	movl	0x9ec(%rbx), %r9d
   60b1d: 45 85 c9                     	testl	%r9d, %r9d
   60b20: 74 2b                        	je	0x60b4d <saisprConfElementEmoInjusticeDump+0x17d>
   60b22: 44 8b 8b e8 09 00 00         	movl	0x9e8(%rbx), %r9d
   60b29: 4c 8d 05 80 fa 04 00         	leaq	0x4fa80(%rip), %r8      # 0xb05b0 <saitenOvertoneBonus+0xb510>
   60b30: 48 8d 15 b5 fb 04 00         	leaq	0x4fbb5(%rip), %rdx     # 0xb06ec <saitenOvertoneBonus+0xb64c>
   60b37: b9 24 01 00 00               	movl	$0x124, %ecx            # imm = 0x124
   60b3c: be 02 00 00 00               	movl	$0x2, %esi
   60b41: bf 12 00 00 00               	movl	$0x12, %edi
   60b46: 31 c0                        	xorl	%eax, %eax
   60b48: e8 53 ce fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   60b4d: 44 8b 83 f4 09 00 00         	movl	0x9f4(%rbx), %r8d
   60b54: 45 85 c0                     	testl	%r8d, %r8d
   60b57: 74 2b                        	je	0x60b84 <saisprConfElementEmoInjusticeDump+0x1b4>
   60b59: 44 8b 8b f0 09 00 00         	movl	0x9f0(%rbx), %r9d
   60b60: 4c 8d 05 79 fa 04 00         	leaq	0x4fa79(%rip), %r8      # 0xb05e0 <saitenOvertoneBonus+0xb540>
   60b67: 48 8d 15 7e fb 04 00         	leaq	0x4fb7e(%rip), %rdx     # 0xb06ec <saitenOvertoneBonus+0xb64c>
   60b6e: b9 4a 01 00 00               	movl	$0x14a, %ecx            # imm = 0x14A
   60b73: be 02 00 00 00               	movl	$0x2, %esi
   60b78: bf 12 00 00 00               	movl	$0x12, %edi
   60b7d: 31 c0                        	xorl	%eax, %eax
   60b7f: e8 1c ce fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   60b84: 8b bb fc 09 00 00            	movl	0x9fc(%rbx), %edi
   60b8a: 85 ff                        	testl	%edi, %edi
   60b8c: 74 2b                        	je	0x60bb9 <saisprConfElementEmoInjusticeDump+0x1e9>
   60b8e: 44 8b 8b f8 09 00 00         	movl	0x9f8(%rbx), %r9d
   60b95: 4c 8d 05 6c fa 04 00         	leaq	0x4fa6c(%rip), %r8      # 0xb0608 <saitenOvertoneBonus+0xb568>
   60b9c: 48 8d 15 49 fb 04 00         	leaq	0x4fb49(%rip), %rdx     # 0xb06ec <saitenOvertoneBonus+0xb64c>
   60ba3: b9 70 01 00 00               	movl	$0x170, %ecx            # imm = 0x170
   60ba8: be 02 00 00 00               	movl	$0x2, %esi
   60bad: bf 12 00 00 00               	movl	$0x12, %edi
   60bb2: 31 c0                        	xorl	%eax, %eax
   60bb4: e8 e7 cd fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   60bb9: 8b b3 04 0a 00 00            	movl	0xa04(%rbx), %esi
   60bbf: 85 f6                        	testl	%esi, %esi
   60bc1: 74 2b                        	je	0x60bee <saisprConfElementEmoInjusticeDump+0x21e>
   60bc3: 44 8b 8b 00 0a 00 00         	movl	0xa00(%rbx), %r9d
   60bca: 4c 8d 05 5f fa 04 00         	leaq	0x4fa5f(%rip), %r8      # 0xb0630 <saitenOvertoneBonus+0xb590>
   60bd1: 48 8d 15 14 fb 04 00         	leaq	0x4fb14(%rip), %rdx     # 0xb06ec <saitenOvertoneBonus+0xb64c>
   60bd8: b9 96 01 00 00               	movl	$0x196, %ecx            # imm = 0x196
   60bdd: be 02 00 00 00               	movl	$0x2, %esi
   60be2: bf 12 00 00 00               	movl	$0x12, %edi
   60be7: 31 c0                        	xorl	%eax, %eax
   60be9: e8 b2 cd fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   60bee: 8b 8b 0c 0a 00 00            	movl	0xa0c(%rbx), %ecx
   60bf4: 85 c9                        	testl	%ecx, %ecx
   60bf6: 74 2b                        	je	0x60c23 <saisprConfElementEmoInjusticeDump+0x253>
   60bf8: 44 8b 8b 08 0a 00 00         	movl	0xa08(%rbx), %r9d
   60bff: 4c 8d 05 5a fa 04 00         	leaq	0x4fa5a(%rip), %r8      # 0xb0660 <saitenOvertoneBonus+0xb5c0>
   60c06: 48 8d 15 df fa 04 00         	leaq	0x4fadf(%rip), %rdx     # 0xb06ec <saitenOvertoneBonus+0xb64c>
   60c0d: b9 bc 01 00 00               	movl	$0x1bc, %ecx            # imm = 0x1BC
   60c12: be 02 00 00 00               	movl	$0x2, %esi
   60c17: bf 12 00 00 00               	movl	$0x12, %edi
   60c1c: 31 c0                        	xorl	%eax, %eax
   60c1e: e8 7d cd fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   60c23: 8b 93 14 0a 00 00            	movl	0xa14(%rbx), %edx
   60c29: 85 d2                        	testl	%edx, %edx
   60c2b: 74 2b                        	je	0x60c58 <saisprConfElementEmoInjusticeDump+0x288>
   60c2d: 44 8b 8b 10 0a 00 00         	movl	0xa10(%rbx), %r9d
   60c34: 4c 8d 05 55 fa 04 00         	leaq	0x4fa55(%rip), %r8      # 0xb0690 <saitenOvertoneBonus+0xb5f0>
   60c3b: 48 8d 15 aa fa 04 00         	leaq	0x4faaa(%rip), %rdx     # 0xb06ec <saitenOvertoneBonus+0xb64c>
   60c42: b9 e2 01 00 00               	movl	$0x1e2, %ecx            # imm = 0x1E2
   60c47: be 02 00 00 00               	movl	$0x2, %esi
   60c4c: bf 12 00 00 00               	movl	$0x12, %edi
   60c51: 31 c0                        	xorl	%eax, %eax
   60c53: e8 48 cd fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   60c58: 8b 83 1c 0a 00 00            	movl	0xa1c(%rbx), %eax
   60c5e: 85 c0                        	testl	%eax, %eax
   60c60: 74 2b                        	je	0x60c8d <saisprConfElementEmoInjusticeDump+0x2bd>
   60c62: 44 8b 8b 18 0a 00 00         	movl	0xa18(%rbx), %r9d
   60c69: 4c 8d 05 50 fa 04 00         	leaq	0x4fa50(%rip), %r8      # 0xb06c0 <saitenOvertoneBonus+0xb620>
   60c70: 48 8d 15 75 fa 04 00         	leaq	0x4fa75(%rip), %rdx     # 0xb06ec <saitenOvertoneBonus+0xb64c>
   60c77: b9 08 02 00 00               	movl	$0x208, %ecx            # imm = 0x208
   60c7c: be 02 00 00 00               	movl	$0x2, %esi
   60c81: bf 12 00 00 00               	movl	$0x12, %edi
   60c86: 31 c0                        	xorl	%eax, %eax
   60c88: e8 13 cd fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   60c8d: 31 c0                        	xorl	%eax, %eax
   60c8f: 5b                           	popq	%rbx
   60c90: c3                           	retq
   60c91: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   60c9b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
