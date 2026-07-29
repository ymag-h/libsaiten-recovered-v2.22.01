000000000005edf0 <saisprConfElementEmotionDump>:
   5edf0: 53                           	pushq	%rbx
   5edf1: 8b 87 6c 09 00 00            	movl	0x96c(%rdi), %eax
   5edf7: 48 89 fb                     	movq	%rdi, %rbx
   5edfa: 85 c0                        	testl	%eax, %eax
   5edfc: 74 2b                        	je	0x5ee29 <saisprConfElementEmotionDump+0x39>
   5edfe: 44 8b 8f 68 09 00 00         	movl	0x968(%rdi), %r9d
   5ee05: 4c 8d 05 14 15 05 00         	leaq	0x51514(%rip), %r8      # 0xb0320 <saitenOvertoneBonus+0xb280>
   5ee0c: 48 8d 15 79 16 05 00         	leaq	0x51679(%rip), %rdx     # 0xb048c <saitenOvertoneBonus+0xb3ec>
   5ee13: b9 40 00 00 00               	movl	$0x40, %ecx
   5ee18: be 02 00 00 00               	movl	$0x2, %esi
   5ee1d: bf 12 00 00 00               	movl	$0x12, %edi
   5ee22: 31 c0                        	xorl	%eax, %eax
   5ee24: e8 77 eb fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5ee29: 44 8b 9b 74 09 00 00         	movl	0x974(%rbx), %r11d
   5ee30: 45 85 db                     	testl	%r11d, %r11d
   5ee33: 74 2b                        	je	0x5ee60 <saisprConfElementEmotionDump+0x70>
   5ee35: 44 8b 8b 70 09 00 00         	movl	0x970(%rbx), %r9d
   5ee3c: 4c 8d 05 fd 14 05 00         	leaq	0x514fd(%rip), %r8      # 0xb0340 <saitenOvertoneBonus+0xb2a0>
   5ee43: 48 8d 15 42 16 05 00         	leaq	0x51642(%rip), %rdx     # 0xb048c <saitenOvertoneBonus+0xb3ec>
   5ee4a: b9 66 00 00 00               	movl	$0x66, %ecx
   5ee4f: be 02 00 00 00               	movl	$0x2, %esi
   5ee54: bf 12 00 00 00               	movl	$0x12, %edi
   5ee59: 31 c0                        	xorl	%eax, %eax
   5ee5b: e8 40 eb fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5ee60: 44 8b 93 7c 09 00 00         	movl	0x97c(%rbx), %r10d
   5ee67: 45 85 d2                     	testl	%r10d, %r10d
   5ee6a: 74 2b                        	je	0x5ee97 <saisprConfElementEmotionDump+0xa7>
   5ee6c: 44 8b 8b 78 09 00 00         	movl	0x978(%rbx), %r9d
   5ee73: 4c 8d 05 ee 14 05 00         	leaq	0x514ee(%rip), %r8      # 0xb0368 <saitenOvertoneBonus+0xb2c8>
   5ee7a: 48 8d 15 0b 16 05 00         	leaq	0x5160b(%rip), %rdx     # 0xb048c <saitenOvertoneBonus+0xb3ec>
   5ee81: b9 8c 00 00 00               	movl	$0x8c, %ecx
   5ee86: be 02 00 00 00               	movl	$0x2, %esi
   5ee8b: bf 12 00 00 00               	movl	$0x12, %edi
   5ee90: 31 c0                        	xorl	%eax, %eax
   5ee92: e8 09 eb fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5ee97: 44 8b 8b 84 09 00 00         	movl	0x984(%rbx), %r9d
   5ee9e: 45 85 c9                     	testl	%r9d, %r9d
   5eea1: 74 2b                        	je	0x5eece <saisprConfElementEmotionDump+0xde>
   5eea3: 44 8b 8b 80 09 00 00         	movl	0x980(%rbx), %r9d
   5eeaa: 4c 8d 05 df 14 05 00         	leaq	0x514df(%rip), %r8      # 0xb0390 <saitenOvertoneBonus+0xb2f0>
   5eeb1: 48 8d 15 d4 15 05 00         	leaq	0x515d4(%rip), %rdx     # 0xb048c <saitenOvertoneBonus+0xb3ec>
   5eeb8: b9 b2 00 00 00               	movl	$0xb2, %ecx
   5eebd: be 02 00 00 00               	movl	$0x2, %esi
   5eec2: bf 12 00 00 00               	movl	$0x12, %edi
   5eec7: 31 c0                        	xorl	%eax, %eax
   5eec9: e8 d2 ea fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5eece: 44 8b 83 8c 09 00 00         	movl	0x98c(%rbx), %r8d
   5eed5: 45 85 c0                     	testl	%r8d, %r8d
   5eed8: 74 2b                        	je	0x5ef05 <saisprConfElementEmotionDump+0x115>
   5eeda: 44 8b 8b 88 09 00 00         	movl	0x988(%rbx), %r9d
   5eee1: 4c 8d 05 d0 14 05 00         	leaq	0x514d0(%rip), %r8      # 0xb03b8 <saitenOvertoneBonus+0xb318>
   5eee8: 48 8d 15 9d 15 05 00         	leaq	0x5159d(%rip), %rdx     # 0xb048c <saitenOvertoneBonus+0xb3ec>
   5eeef: b9 d8 00 00 00               	movl	$0xd8, %ecx
   5eef4: be 02 00 00 00               	movl	$0x2, %esi
   5eef9: bf 12 00 00 00               	movl	$0x12, %edi
   5eefe: 31 c0                        	xorl	%eax, %eax
   5ef00: e8 9b ea fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5ef05: 8b bb 94 09 00 00            	movl	0x994(%rbx), %edi
   5ef0b: 85 ff                        	testl	%edi, %edi
   5ef0d: 74 2b                        	je	0x5ef3a <saisprConfElementEmotionDump+0x14a>
   5ef0f: 44 8b 8b 90 09 00 00         	movl	0x990(%rbx), %r9d
   5ef16: 4c 8d 05 c3 14 05 00         	leaq	0x514c3(%rip), %r8      # 0xb03e0 <saitenOvertoneBonus+0xb340>
   5ef1d: 48 8d 15 68 15 05 00         	leaq	0x51568(%rip), %rdx     # 0xb048c <saitenOvertoneBonus+0xb3ec>
   5ef24: b9 fe 00 00 00               	movl	$0xfe, %ecx
   5ef29: be 02 00 00 00               	movl	$0x2, %esi
   5ef2e: bf 12 00 00 00               	movl	$0x12, %edi
   5ef33: 31 c0                        	xorl	%eax, %eax
   5ef35: e8 66 ea fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5ef3a: 8b b3 9c 09 00 00            	movl	0x99c(%rbx), %esi
   5ef40: 85 f6                        	testl	%esi, %esi
   5ef42: 74 2b                        	je	0x5ef6f <saisprConfElementEmotionDump+0x17f>
   5ef44: 44 8b 8b 98 09 00 00         	movl	0x998(%rbx), %r9d
   5ef4b: 4c 8d 05 ae 14 05 00         	leaq	0x514ae(%rip), %r8      # 0xb0400 <saitenOvertoneBonus+0xb360>
   5ef52: 48 8d 15 33 15 05 00         	leaq	0x51533(%rip), %rdx     # 0xb048c <saitenOvertoneBonus+0xb3ec>
   5ef59: b9 24 01 00 00               	movl	$0x124, %ecx            # imm = 0x124
   5ef5e: be 02 00 00 00               	movl	$0x2, %esi
   5ef63: bf 12 00 00 00               	movl	$0x12, %edi
   5ef68: 31 c0                        	xorl	%eax, %eax
   5ef6a: e8 31 ea fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5ef6f: 8b 8b a4 09 00 00            	movl	0x9a4(%rbx), %ecx
   5ef75: 85 c9                        	testl	%ecx, %ecx
   5ef77: 74 2b                        	je	0x5efa4 <saisprConfElementEmotionDump+0x1b4>
   5ef79: 44 8b 8b a0 09 00 00         	movl	0x9a0(%rbx), %r9d
   5ef80: 4c 8d 05 99 14 05 00         	leaq	0x51499(%rip), %r8      # 0xb0420 <saitenOvertoneBonus+0xb380>
   5ef87: 48 8d 15 fe 14 05 00         	leaq	0x514fe(%rip), %rdx     # 0xb048c <saitenOvertoneBonus+0xb3ec>
   5ef8e: b9 4a 01 00 00               	movl	$0x14a, %ecx            # imm = 0x14A
   5ef93: be 02 00 00 00               	movl	$0x2, %esi
   5ef98: bf 12 00 00 00               	movl	$0x12, %edi
   5ef9d: 31 c0                        	xorl	%eax, %eax
   5ef9f: e8 fc e9 fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5efa4: 8b 93 ac 09 00 00            	movl	0x9ac(%rbx), %edx
   5efaa: 85 d2                        	testl	%edx, %edx
   5efac: 74 2b                        	je	0x5efd9 <saisprConfElementEmotionDump+0x1e9>
   5efae: 44 8b 8b a8 09 00 00         	movl	0x9a8(%rbx), %r9d
   5efb5: 4c 8d 05 8c 14 05 00         	leaq	0x5148c(%rip), %r8      # 0xb0448 <saitenOvertoneBonus+0xb3a8>
   5efbc: 48 8d 15 c9 14 05 00         	leaq	0x514c9(%rip), %rdx     # 0xb048c <saitenOvertoneBonus+0xb3ec>
   5efc3: b9 70 01 00 00               	movl	$0x170, %ecx            # imm = 0x170
   5efc8: be 02 00 00 00               	movl	$0x2, %esi
   5efcd: bf 12 00 00 00               	movl	$0x12, %edi
   5efd2: 31 c0                        	xorl	%eax, %eax
   5efd4: e8 c7 e9 fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5efd9: 8b 83 b4 09 00 00            	movl	0x9b4(%rbx), %eax
   5efdf: 85 c0                        	testl	%eax, %eax
   5efe1: 74 2b                        	je	0x5f00e <saisprConfElementEmotionDump+0x21e>
   5efe3: 44 8b 8b b0 09 00 00         	movl	0x9b0(%rbx), %r9d
   5efea: 4c 8d 05 77 14 05 00         	leaq	0x51477(%rip), %r8      # 0xb0468 <saitenOvertoneBonus+0xb3c8>
   5eff1: 48 8d 15 94 14 05 00         	leaq	0x51494(%rip), %rdx     # 0xb048c <saitenOvertoneBonus+0xb3ec>
   5eff8: b9 96 01 00 00               	movl	$0x196, %ecx            # imm = 0x196
   5effd: be 02 00 00 00               	movl	$0x2, %esi
   5f002: bf 12 00 00 00               	movl	$0x12, %edi
   5f007: 31 c0                        	xorl	%eax, %eax
   5f009: e8 92 e9 fc ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5f00e: 31 c0                        	xorl	%eax, %eax
   5f010: 5b                           	popq	%rbx
   5f011: c3                           	retq
   5f012: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5f01c: 0f 1f 40 00                  	nopl	(%rax)
   5f020: 41 57                        	pushq	%r15
   5f022: 41 56                        	pushq	%r14
   5f024: 41 55                        	pushq	%r13
   5f026: 41 54                        	pushq	%r12
   5f028: 55                           	pushq	%rbp
   5f029: 53                           	pushq	%rbx
   5f02a: 48 81 ec 28 01 00 00         	subq	$0x128, %rsp            # imm = 0x128
   5f031: 8b 6e 14                     	movl	0x14(%rsi), %ebp
   5f034: 8b 1e                        	movl	(%rsi), %ebx
   5f036: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   5f03f: 48 89 84 24 18 01 00 00      	movq	%rax, 0x118(%rsp)
   5f047: 31 c0                        	xorl	%eax, %eax
   5f049: b8 01 00 00 00               	movl	$0x1, %eax
   5f04e: 8d 55 fc                     	leal	-0x4(%rbp), %edx
   5f051: 39 d3                        	cmpl	%edx, %ebx
   5f053: 7d 0a                        	jge	0x5f05f <saisprConfElementEmotionDump+0x26f>
   5f055: 83 fb 01                     	cmpl	$0x1, %ebx
   5f058: b8 02 00 00 00               	movl	$0x2, %eax
   5f05d: 7f 31                        	jg	0x5f090 <saisprConfElementEmotionDump+0x2a0>
   5f05f: 48 8b 8c 24 18 01 00 00      	movq	0x118(%rsp), %rcx
   5f067: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   5f070: 0f 85 67 05 00 00            	jne	0x5f5dd <saisprConfElementEmotionDump+0x7ed>
   5f076: 48 81 c4 28 01 00 00         	addq	$0x128, %rsp            # imm = 0x128
   5f07d: 5b                           	popq	%rbx
   5f07e: 5d                           	popq	%rbp
   5f07f: 41 5c                        	popq	%r12
   5f081: 41 5d                        	popq	%r13
   5f083: 41 5e                        	popq	%r14
   5f085: 41 5f                        	popq	%r15
   5f087: c3                           	retq
   5f088: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   5f090: 8b 05 0a 63 44 00            	movl	0x44630a(%rip), %eax    # 0x4a53a0 <iSprSettaiMode+0x55a3c>
   5f096: 4c 8d 7c 24 60               	leaq	0x60(%rsp), %r15
   5f09b: 49 89 f5                     	movq	%rsi, %r13
   5f09e: 89 da                        	movl	%ebx, %edx
   5f0a0: 49 89 fc                     	movq	%rdi, %r12
   5f0a3: 4c 89 fe                     	movq	%r15, %rsi
   5f0a6: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   5f0aa: 8b 05 f8 62 44 00            	movl	0x4462f8(%rip), %eax    # 0x4a53a8 <iSprSettaiMode+0x55a44>
   5f0b0: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   5f0b4: 8b 05 f6 62 44 00            	movl	0x4462f6(%rip), %eax    # 0x4a53b0 <iSprSettaiMode+0x55a4c>
   5f0ba: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   5f0be: 8b 05 fc 62 44 00            	movl	0x4462fc(%rip), %eax    # 0x4a53c0 <iSprSettaiMode+0x55a5c>
   5f0c4: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   5f0c8: 8b 05 ea 62 44 00            	movl	0x4462ea(%rip), %eax    # 0x4a53b8 <iSprSettaiMode+0x55a54>
   5f0ce: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   5f0d2: 8b 05 f0 62 44 00            	movl	0x4462f0(%rip), %eax    # 0x4a53c8 <iSprSettaiMode+0x55a64>
   5f0d8: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   5f0dc: e8 7f d3 fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5f0e1: 0f bf 44 24 66               	movswl	0x66(%rsp), %eax
   5f0e6: 89 c1                        	movl	%eax, %ecx
   5f0e8: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   5f0ec: b8 03 00 00 00               	movl	$0x3, %eax
   5f0f1: 85 c9                        	testl	%ecx, %ecx
   5f0f3: 0f 8e 66 ff ff ff            	jle	0x5f05f <saisprConfElementEmotionDump+0x26f>
   5f0f9: 44 8d 73 fe                  	leal	-0x2(%rbx), %r14d
   5f0fd: 44 39 f5                     	cmpl	%r14d, %ebp
   5f100: 0f 8c 85 04 00 00            	jl	0x5f58b <saisprConfElementEmotionDump+0x79b>
   5f106: c7 44 24 38 9f 86 01 00      	movl	$0x1869f, 0x38(%rsp)    # imm = 0x1869F
   5f10e: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%rsp)
   5f116: eb 21                        	jmp	0x5f139 <saisprConfElementEmotionDump+0x349>
   5f118: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   5f120: 44 39 f3                     	cmpl	%r14d, %ebx
   5f123: 0f 8e 6c 04 00 00            	jle	0x5f595 <saisprConfElementEmotionDump+0x7a5>
   5f129: 80 7c 24 63 00               	cmpb	$0x0, 0x63(%rsp)
   5f12e: 74 30                        	je	0x5f160 <saisprConfElementEmotionDump+0x370>
   5f130: 41 83 c6 01                  	addl	$0x1, %r14d
   5f134: 44 39 f5                     	cmpl	%r14d, %ebp
   5f137: 7c 37                        	jl	0x5f170 <saisprConfElementEmotionDump+0x380>
   5f139: 44 89 f2                     	movl	%r14d, %edx
   5f13c: 4c 89 fe                     	movq	%r15, %rsi
   5f13f: 4c 89 e7                     	movq	%r12, %rdi
   5f142: e8 19 d3 fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5f147: f6 44 24 68 10               	testb	$0x10, 0x68(%rsp)
   5f14c: 75 d2                        	jne	0x5f120 <saisprConfElementEmotionDump+0x330>
   5f14e: b8 04 00 00 00               	movl	$0x4, %eax
   5f153: e9 07 ff ff ff               	jmp	0x5f05f <saisprConfElementEmotionDump+0x26f>
   5f158: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   5f160: b8 06 00 00 00               	movl	$0x6, %eax
   5f165: e9 f5 fe ff ff               	jmp	0x5f05f <saisprConfElementEmotionDump+0x26f>
   5f16a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5f170: 8b 54 24 30                  	movl	0x30(%rsp), %edx
   5f174: 2b 54 24 38                  	subl	0x38(%rsp), %edx
   5f178: 39 54 24 08                  	cmpl	%edx, 0x8(%rsp)
   5f17c: b8 07 00 00 00               	movl	$0x7, %eax
   5f181: 0f 8c d8 fe ff ff            	jl	0x5f05f <saisprConfElementEmotionDump+0x26f>
   5f187: 48 8d 84 24 e0 00 00 00      	leaq	0xe0(%rsp), %rax
   5f18f: 4c 89 6c 24 28               	movq	%r13, 0x28(%rsp)
   5f194: 48 c7 44 24 30 00 00 00 00   	movq	$0x0, 0x30(%rsp)
   5f19d: 4c 89 64 24 08               	movq	%r12, 0x8(%rsp)
   5f1a2: 4c 89 6c 24 58               	movq	%r13, 0x58(%rsp)
   5f1a7: 48 89 44 24 40               	movq	%rax, 0x40(%rsp)
   5f1ac: 48 8d 84 24 00 01 00 00      	leaq	0x100(%rsp), %rax
   5f1b4: 48 89 44 24 50               	movq	%rax, 0x50(%rsp)
   5f1b9: 48 8d 84 24 f0 00 00 00      	leaq	0xf0(%rsp), %rax
   5f1c1: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   5f1c6: 48 8b 4c 24 28               	movq	0x28(%rsp), %rcx
   5f1cb: 8b 01                        	movl	(%rcx), %eax
   5f1cd: 44 8b 69 04                  	movl	0x4(%rcx), %r13d
   5f1d1: 44 39 e8                     	cmpl	%r13d, %eax
   5f1d4: 89 44 24 38                  	movl	%eax, 0x38(%rsp)
   5f1d8: 0f 8f a2 03 00 00            	jg	0x5f580 <saisprConfElementEmotionDump+0x790>
   5f1de: 41 89 c4                     	movl	%eax, %r12d
   5f1e1: 31 ed                        	xorl	%ebp, %ebp
   5f1e3: 45 31 f6                     	xorl	%r14d, %r14d
   5f1e6: 31 db                        	xorl	%ebx, %ebx
   5f1e8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   5f1f0: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   5f1f5: 44 89 e2                     	movl	%r12d, %edx
   5f1f8: 4c 89 fe                     	movq	%r15, %rsi
   5f1fb: 41 83 c4 01                  	addl	$0x1, %r12d
   5f1ff: e8 5c d2 fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5f204: 0f bf 54 24 64               	movswl	0x64(%rsp), %edx
   5f209: 01 d3                        	addl	%edx, %ebx
   5f20b: 0f be 54 24 63               	movsbl	0x63(%rsp), %edx
   5f210: 45 8d 74 16 c0               	leal	-0x40(%r14,%rdx), %r14d
   5f215: 0f be 54 24 62               	movsbl	0x62(%rsp), %edx
   5f21a: 01 d5                        	addl	%edx, %ebp
   5f21c: 45 39 e5                     	cmpl	%r12d, %r13d
   5f21f: 7d cf                        	jge	0x5f1f0 <saisprConfElementEmotionDump+0x400>
   5f221: 43 8d 34 b6                  	leal	(%r14,%r14,4), %esi
   5f225: 8d 4c ad 00                  	leal	(%rbp,%rbp,4), %ecx
   5f229: 01 f6                        	addl	%esi, %esi
   5f22b: 01 c9                        	addl	%ecx, %ecx
   5f22d: 44 2b 6c 24 38               	subl	0x38(%rsp), %r13d
   5f232: 89 d8                        	movl	%ebx, %eax
   5f234: 48 8b 7c 24 30               	movq	0x30(%rsp), %rdi
   5f239: 99                           	cltd
   5f23a: 48 8b 5c 24 40               	movq	0x40(%rsp), %rbx
   5f23f: 48 83 44 24 28 08            	addq	$0x8, 0x28(%rsp)
   5f245: 41 83 c5 01                  	addl	$0x1, %r13d
   5f249: 41 f7 fd                     	idivl	%r13d
   5f24c: 89 04 3b                     	movl	%eax, (%rbx,%rdi)
   5f24f: 89 f0                        	movl	%esi, %eax
   5f251: 48 8b 74 24 50               	movq	0x50(%rsp), %rsi
   5f256: 99                           	cltd
   5f257: 41 f7 fd                     	idivl	%r13d
   5f25a: 89 04 3e                     	movl	%eax, (%rsi,%rdi)
   5f25d: 89 c8                        	movl	%ecx, %eax
   5f25f: 48 8b 4c 24 48               	movq	0x48(%rsp), %rcx
   5f264: 99                           	cltd
   5f265: 41 f7 fd                     	idivl	%r13d
   5f268: 89 04 39                     	movl	%eax, (%rcx,%rdi)
   5f26b: 48 83 c7 04                  	addq	$0x4, %rdi
   5f26f: 48 83 ff 0c                  	cmpq	$0xc, %rdi
   5f273: 48 89 7c 24 30               	movq	%rdi, 0x30(%rsp)
   5f278: 0f 85 48 ff ff ff            	jne	0x5f1c6 <saisprConfElementEmotionDump+0x3d6>
   5f27e: 8b 94 24 e4 00 00 00         	movl	0xe4(%rsp), %edx
   5f285: 8b 84 24 e0 00 00 00         	movl	0xe0(%rsp), %eax
   5f28c: 4c 8b 64 24 08               	movq	0x8(%rsp), %r12
   5f291: 4c 8b 6c 24 58               	movq	0x58(%rsp), %r13
   5f296: 29 d0                        	subl	%edx, %eax
   5f298: 89 c1                        	movl	%eax, %ecx
   5f29a: c1 f9 1f                     	sarl	$0x1f, %ecx
   5f29d: 31 c8                        	xorl	%ecx, %eax
   5f29f: 29 c8                        	subl	%ecx, %eax
   5f2a1: 39 44 24 10                  	cmpl	%eax, 0x10(%rsp)
   5f2a5: 0f 8c ce 02 00 00            	jl	0x5f579 <saisprConfElementEmotionDump+0x789>
   5f2ab: 2b 94 24 e8 00 00 00         	subl	0xe8(%rsp), %edx
   5f2b2: 89 d0                        	movl	%edx, %eax
   5f2b4: c1 f8 1f                     	sarl	$0x1f, %eax
   5f2b7: 31 c2                        	xorl	%eax, %edx
   5f2b9: 29 c2                        	subl	%eax, %edx
   5f2bb: 39 54 24 10                  	cmpl	%edx, 0x10(%rsp)
   5f2bf: 0f 8c b4 02 00 00            	jl	0x5f579 <saisprConfElementEmotionDump+0x789>
   5f2c5: 8b 84 24 00 01 00 00         	movl	0x100(%rsp), %eax
   5f2cc: b9 67 66 66 66               	movl	$0x66666667, %ecx       # imm = 0x66666667
   5f2d1: 8b 7c 24 18                  	movl	0x18(%rsp), %edi
   5f2d5: 89 c6                        	movl	%eax, %esi
   5f2d7: 89 44 24 48                  	movl	%eax, 0x48(%rsp)
   5f2db: f7 e9                        	imull	%ecx
   5f2dd: 89 f0                        	movl	%esi, %eax
   5f2df: c1 f8 1f                     	sarl	$0x1f, %eax
   5f2e2: c1 fa 02                     	sarl	$0x2, %edx
   5f2e5: 29 c2                        	subl	%eax, %edx
   5f2e7: 39 d7                        	cmpl	%edx, %edi
   5f2e9: 7c 20                        	jl	0x5f30b <saisprConfElementEmotionDump+0x51b>
   5f2eb: 8b b4 24 08 01 00 00         	movl	0x108(%rsp), %esi
   5f2f2: 89 f0                        	movl	%esi, %eax
   5f2f4: c1 fe 1f                     	sarl	$0x1f, %esi
   5f2f7: f7 e9                        	imull	%ecx
   5f2f9: b8 08 00 00 00               	movl	$0x8, %eax
   5f2fe: c1 fa 02                     	sarl	$0x2, %edx
   5f301: 29 f2                        	subl	%esi, %edx
   5f303: 39 d7                        	cmpl	%edx, %edi
   5f305: 0f 8d 54 fd ff ff            	jge	0x5f05f <saisprConfElementEmotionDump+0x26f>
   5f30b: 8b 84 24 f0 00 00 00         	movl	0xf0(%rsp), %eax
   5f312: 2b 84 24 f8 00 00 00         	subl	0xf8(%rsp), %eax
   5f319: 89 c1                        	movl	%eax, %ecx
   5f31b: 39 4c 24 20                  	cmpl	%ecx, 0x20(%rsp)
   5f31f: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   5f323: b8 09 00 00 00               	movl	$0x9, %eax
   5f328: 0f 8f 31 fd ff ff            	jg	0x5f05f <saisprConfElementEmotionDump+0x26f>
   5f32e: 41 8b 6d 00                  	movl	(%r13), %ebp
   5f332: 48 8d 44 24 70               	leaq	0x70(%rsp), %rax
   5f337: 4c 89 e7                     	movq	%r12, %rdi
   5f33a: 45 8b 75 14                  	movl	0x14(%r13), %r14d
   5f33e: 48 89 c6                     	movq	%rax, %rsi
   5f341: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   5f346: 89 ea                        	movl	%ebp, %edx
   5f348: 8d 5d 04                     	leal	0x4(%rbp), %ebx
   5f34b: e8 10 d1 fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5f350: 48 8d 84 24 80 00 00 00      	leaq	0x80(%rsp), %rax
   5f358: 8d 55 01                     	leal	0x1(%rbp), %edx
   5f35b: 4c 89 e7                     	movq	%r12, %rdi
   5f35e: 48 89 c6                     	movq	%rax, %rsi
   5f361: 48 89 44 24 30               	movq	%rax, 0x30(%rsp)
   5f366: e8 f5 d0 fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5f36b: 48 8d 84 24 90 00 00 00      	leaq	0x90(%rsp), %rax
   5f373: 8d 55 02                     	leal	0x2(%rbp), %edx
   5f376: 4c 89 e7                     	movq	%r12, %rdi
   5f379: 48 89 c6                     	movq	%rax, %rsi
   5f37c: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   5f381: e8 da d0 fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5f386: 48 8d 84 24 a0 00 00 00      	leaq	0xa0(%rsp), %rax
   5f38e: 8d 55 03                     	leal	0x3(%rbp), %edx
   5f391: 4c 89 e7                     	movq	%r12, %rdi
   5f394: 48 89 c6                     	movq	%rax, %rsi
   5f397: 48 89 44 24 40               	movq	%rax, 0x40(%rsp)
   5f39c: e8 bf d0 fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5f3a1: 48 8d b4 24 b0 00 00 00      	leaq	0xb0(%rsp), %rsi
   5f3a9: 89 da                        	movl	%ebx, %edx
   5f3ab: 4c 89 e7                     	movq	%r12, %rdi
   5f3ae: e8 ad d0 fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5f3b3: 8d 55 05                     	leal	0x5(%rbp), %edx
   5f3b6: 48 8d b4 24 c0 00 00 00      	leaq	0xc0(%rsp), %rsi
   5f3be: 4c 89 e7                     	movq	%r12, %rdi
   5f3c1: e8 9a d0 fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5f3c6: 8d 55 06                     	leal	0x6(%rbp), %edx
   5f3c9: 48 8d b4 24 d0 00 00 00      	leaq	0xd0(%rsp), %rsi
   5f3d1: 4c 89 e7                     	movq	%r12, %rdi
   5f3d4: e8 87 d0 fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5f3d9: 0f be b4 24 82 00 00 00      	movsbl	0x82(%rsp), %esi
   5f3e1: 0f be 44 24 72               	movsbl	0x72(%rsp), %eax
   5f3e6: bf 04 00 00 00               	movl	$0x4, %edi
   5f3eb: 44 0f be 8c 24 92 00 00 00   	movsbl	0x92(%rsp), %r9d
   5f3f4: 44 0f be 94 24 a2 00 00 00   	movsbl	0xa2(%rsp), %r10d
   5f3fd: 01 f0                        	addl	%esi, %eax
   5f3ff: 44 01 c8                     	addl	%r9d, %eax
   5f402: 44 01 d0                     	addl	%r10d, %eax
   5f405: 6b c0 0a                     	imull	$0xa, %eax, %eax
   5f408: 99                           	cltd
   5f409: f7 ff                        	idivl	%edi
   5f40b: 89 c1                        	movl	%eax, %ecx
   5f40d: 42 8d 04 0e                  	leal	(%rsi,%r9), %eax
   5f411: 0f be b4 24 b2 00 00 00      	movsbl	0xb2(%rsp), %esi
   5f419: 44 01 d0                     	addl	%r10d, %eax
   5f41c: 01 f0                        	addl	%esi, %eax
   5f41e: 6b c0 0a                     	imull	$0xa, %eax, %eax
   5f421: 99                           	cltd
   5f422: f7 ff                        	idivl	%edi
   5f424: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   5f428: 43 8d 04 11                  	leal	(%r9,%r10), %eax
   5f42c: 44 0f be 8c 24 c2 00 00 00   	movsbl	0xc2(%rsp), %r9d
   5f435: 01 f0                        	addl	%esi, %eax
   5f437: 44 01 c8                     	addl	%r9d, %eax
   5f43a: 6b c0 0a                     	imull	$0xa, %eax, %eax
   5f43d: 99                           	cltd
   5f43e: f7 ff                        	idivl	%edi
   5f440: 0f be 94 24 d2 00 00 00      	movsbl	0xd2(%rsp), %edx
   5f448: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   5f44c: 41 8d 04 32                  	leal	(%r10,%rsi), %eax
   5f450: 44 01 c8                     	addl	%r9d, %eax
   5f453: 01 d0                        	addl	%edx, %eax
   5f455: 6b c0 0a                     	imull	$0xa, %eax, %eax
   5f458: 99                           	cltd
   5f459: f7 ff                        	idivl	%edi
   5f45b: 41 8d 56 fd                  	leal	-0x3(%r14), %edx
   5f45f: 39 da                        	cmpl	%ebx, %edx
   5f461: 0f 8c 85 01 00 00            	jl	0x5f5ec <saisprConfElementEmotionDump+0x7fc>
   5f467: 41 8d 76 fe                  	leal	-0x2(%r14), %esi
   5f46b: 4c 89 6c 24 50               	movq	%r13, 0x50(%rsp)
   5f470: 4c 89 7c 24 58               	movq	%r15, 0x58(%rsp)
   5f475: 45 31 f6                     	xorl	%r14d, %r14d
   5f478: 41 89 df                     	movl	%ebx, %r15d
   5f47b: 83 c5 05                     	addl	$0x5, %ebp
   5f47e: 89 74 24 18                  	movl	%esi, 0x18(%rsp)
   5f482: 41 89 cd                     	movl	%ecx, %r13d
   5f485: 89 c3                        	movl	%eax, %ebx
   5f487: eb 49                        	jmp	0x5f4d2 <saisprConfElementEmotionDump+0x6e2>
   5f489: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5f490: 2b 4c 24 14                  	subl	0x14(%rsp), %ecx
   5f494: 39 ca                        	cmpl	%ecx, %edx
   5f496: 0f 8d 37 01 00 00            	jge	0x5f5d3 <saisprConfElementEmotionDump+0x7e3>
   5f49c: 41 8d 4e 01                  	leal	0x1(%r14), %ecx
   5f4a0: 83 f9 01                     	cmpl	$0x1, %ecx
   5f4a3: 0f 87 2a 01 00 00            	ja	0x5f5d3 <saisprConfElementEmotionDump+0x7e3>
   5f4a9: 39 f2                        	cmpl	%esi, %edx
   5f4ab: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5f4b0: 44 0f 4c f0                  	cmovll	%eax, %r14d
   5f4b4: 44 39 7c 24 18               	cmpl	%r15d, 0x18(%rsp)
   5f4b9: 44 8b 6c 24 10               	movl	0x10(%rsp), %r13d
   5f4be: 0f 84 1e 01 00 00            	je	0x5f5e2 <saisprConfElementEmotionDump+0x7f2>
   5f4c4: 8b 44 24 08                  	movl	0x8(%rsp), %eax
   5f4c8: 89 5c 24 08                  	movl	%ebx, 0x8(%rsp)
   5f4cc: 89 d3                        	movl	%edx, %ebx
   5f4ce: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   5f4d2: 48 8b 74 24 20               	movq	0x20(%rsp), %rsi
   5f4d7: 44 89 fa                     	movl	%r15d, %edx
   5f4da: 4c 89 e7                     	movq	%r12, %rdi
   5f4dd: 41 89 ef                     	movl	%ebp, %r15d
   5f4e0: e8 7b cf fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5f4e5: 48 8b 74 24 30               	movq	0x30(%rsp), %rsi
   5f4ea: 89 ea                        	movl	%ebp, %edx
   5f4ec: 4c 89 e7                     	movq	%r12, %rdi
   5f4ef: 83 c5 01                     	addl	$0x1, %ebp
   5f4f2: e8 69 cf fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5f4f7: 48 8b 74 24 38               	movq	0x38(%rsp), %rsi
   5f4fc: 89 ea                        	movl	%ebp, %edx
   5f4fe: 4c 89 e7                     	movq	%r12, %rdi
   5f501: e8 5a cf fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5f506: 48 8b 74 24 40               	movq	0x40(%rsp), %rsi
   5f50b: 41 8d 57 02                  	leal	0x2(%r15), %edx
   5f50f: 4c 89 e7                     	movq	%r12, %rdi
   5f512: e8 49 cf fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5f517: 0f be b4 24 82 00 00 00      	movsbl	0x82(%rsp), %esi
   5f51f: 0f be 54 24 72               	movsbl	0x72(%rsp), %edx
   5f524: 44 89 e9                     	movl	%r13d, %ecx
   5f527: 8b 44 24 14                  	movl	0x14(%rsp), %eax
   5f52b: 01 f2                        	addl	%esi, %edx
   5f52d: 0f be b4 24 92 00 00 00      	movsbl	0x92(%rsp), %esi
   5f535: 01 f2                        	addl	%esi, %edx
   5f537: 0f be b4 24 a2 00 00 00      	movsbl	0xa2(%rsp), %esi
   5f53f: 01 f2                        	addl	%esi, %edx
   5f541: 8d 14 92                     	leal	(%rdx,%rdx,4), %edx
   5f544: 01 d2                        	addl	%edx, %edx
   5f546: 8d 72 03                     	leal	0x3(%rdx), %esi
   5f549: 85 d2                        	testl	%edx, %edx
   5f54b: 0f 48 d6                     	cmovsl	%esi, %edx
   5f54e: 42 8d 34 28                  	leal	(%rax,%r13), %esi
   5f552: c1 fa 02                     	sarl	$0x2, %edx
   5f555: 39 f2                        	cmpl	%esi, %edx
   5f557: 0f 8e 33 ff ff ff            	jle	0x5f490 <saisprConfElementEmotionDump+0x6a0>
   5f55d: 41 83 fe 01                  	cmpl	$0x1, %r14d
   5f561: 0f 87 29 ff ff ff            	ja	0x5f490 <saisprConfElementEmotionDump+0x6a0>
   5f567: 29 c1                        	subl	%eax, %ecx
   5f569: 39 ca                        	cmpl	%ecx, %edx
   5f56b: b9 01 00 00 00               	movl	$0x1, %ecx
   5f570: 44 0f 4f f1                  	cmovgl	%ecx, %r14d
   5f574: e9 3b ff ff ff               	jmp	0x5f4b4 <saisprConfElementEmotionDump+0x6c4>
   5f579: 31 c0                        	xorl	%eax, %eax
   5f57b: e9 df fa ff ff               	jmp	0x5f05f <saisprConfElementEmotionDump+0x26f>
   5f580: 31 c9                        	xorl	%ecx, %ecx
   5f582: 31 f6                        	xorl	%esi, %esi
   5f584: 31 db                        	xorl	%ebx, %ebx
   5f586: e9 a2 fc ff ff               	jmp	0x5f22d <saisprConfElementEmotionDump+0x43d>
   5f58b: ba 61 79 fe ff               	movl	$0xfffe7961, %edx       # imm = 0xFFFE7961
   5f590: e9 e3 fb ff ff               	jmp	0x5f178 <saisprConfElementEmotionDump+0x388>
   5f595: 0f bf 44 24 66               	movswl	0x66(%rsp), %eax
   5f59a: 39 44 24 28                  	cmpl	%eax, 0x28(%rsp)
   5f59e: 0f 85 d0 00 00 00            	jne	0x5f674 <saisprConfElementEmotionDump+0x884>
   5f5a4: 80 7c 24 63 00               	cmpb	$0x0, 0x63(%rsp)
   5f5a9: 0f 84 b1 fb ff ff            	je	0x5f160 <saisprConfElementEmotionDump+0x370>
   5f5af: 0f bf 44 24 64               	movswl	0x64(%rsp), %eax
   5f5b4: 8b 4c 24 30                  	movl	0x30(%rsp), %ecx
   5f5b8: 39 c1                        	cmpl	%eax, %ecx
   5f5ba: 0f 4c c8                     	cmovll	%eax, %ecx
   5f5bd: 89 4c 24 30                  	movl	%ecx, 0x30(%rsp)
   5f5c1: 8b 4c 24 38                  	movl	0x38(%rsp), %ecx
   5f5c5: 39 c1                        	cmpl	%eax, %ecx
   5f5c7: 0f 4e c1                     	cmovlel	%ecx, %eax
   5f5ca: 89 44 24 38                  	movl	%eax, 0x38(%rsp)
   5f5ce: e9 5d fb ff ff               	jmp	0x5f130 <saisprConfElementEmotionDump+0x340>
   5f5d3: b8 0a 00 00 00               	movl	$0xa, %eax
   5f5d8: e9 82 fa ff ff               	jmp	0x5f05f <saisprConfElementEmotionDump+0x26f>
   5f5dd: e8 0e ce fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   5f5e2: 4c 8b 6c 24 50               	movq	0x50(%rsp), %r13
   5f5e7: 4c 8b 7c 24 58               	movq	0x58(%rsp), %r15
   5f5ec: 8b 8c 24 08 01 00 00         	movl	0x108(%rsp), %ecx
   5f5f3: 2b 4c 24 48                  	subl	0x48(%rsp), %ecx
   5f5f7: 83 7c 24 28 00               	cmpl	$0x0, 0x28(%rsp)
   5f5fc: 78 60                        	js	0x5f65e <saisprConfElementEmotionDump+0x86e>
   5f5fe: 8b 44 24 1c                  	movl	0x1c(%rsp), %eax
   5f602: be 64 00 00 00               	movl	$0x64, %esi
   5f607: 0f af 44 24 28               	imull	0x28(%rsp), %eax
   5f60c: 99                           	cltd
   5f60d: f7 fe                        	idivl	%esi
   5f60f: 29 c8                        	subl	%ecx, %eax
   5f611: 89 c3                        	movl	%eax, %ebx
   5f613: 41 8b 6d 00                  	movl	(%r13), %ebp
   5f617: 45 8b 6d 14                  	movl	0x14(%r13), %r13d
   5f61b: 44 39 ed                     	cmpl	%r13d, %ebp
   5f61e: 7e 14                        	jle	0x5f634 <saisprConfElementEmotionDump+0x844>
   5f620: e9 54 ff ff ff               	jmp	0x5f579 <saisprConfElementEmotionDump+0x789>
   5f625: 0f 1f 00                     	nopl	(%rax)
   5f628: 83 c5 01                     	addl	$0x1, %ebp
   5f62b: 41 39 ed                     	cmpl	%ebp, %r13d
   5f62e: 0f 8c 45 ff ff ff            	jl	0x5f579 <saisprConfElementEmotionDump+0x789>
   5f634: 89 ea                        	movl	%ebp, %edx
   5f636: 4c 89 fe                     	movq	%r15, %rsi
   5f639: 4c 89 e7                     	movq	%r12, %rdi
   5f63c: e8 1f ce fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5f641: 0f bf 44 24 60               	movswl	0x60(%rsp), %eax
   5f646: 39 c3                        	cmpl	%eax, %ebx
   5f648: 7e de                        	jle	0x5f628 <saisprConfElementEmotionDump+0x838>
   5f64a: 4c 89 fa                     	movq	%r15, %rdx
   5f64d: 89 ee                        	movl	%ebp, %esi
   5f64f: 4c 89 e7                     	movq	%r12, %rdi
   5f652: 66 89 5c 24 60               	movw	%bx, 0x60(%rsp)
   5f657: e8 44 d8 fc ff               	callq	0x2cea0 <saiSprMemmoveStructWrite@plt>
   5f65c: eb ca                        	jmp	0x5f628 <saisprConfElementEmotionDump+0x838>
   5f65e: 8b 44 24 1c                  	movl	0x1c(%rsp), %eax
   5f662: be 9c ff ff ff               	movl	$0xffffff9c, %esi       # imm = 0xFFFFFF9C
   5f667: 0f af 44 24 28               	imull	0x28(%rsp), %eax
   5f66c: 99                           	cltd
   5f66d: f7 fe                        	idivl	%esi
   5f66f: 8d 1c 08                     	leal	(%rax,%rcx), %ebx
   5f672: eb 9f                        	jmp	0x5f613 <saisprConfElementEmotionDump+0x823>
   5f674: b8 05 00 00 00               	movl	$0x5, %eax
   5f679: e9 e1 f9 ff ff               	jmp	0x5f05f <saisprConfElementEmotionDump+0x26f>
   5f67e: 66 90                        	nop
