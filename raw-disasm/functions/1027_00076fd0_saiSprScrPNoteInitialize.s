0000000000076fd0 <saiSprScrPNoteInitialize>:
   76fd0: 41 57                        	pushq	%r15
   76fd2: 41 56                        	pushq	%r14
   76fd4: 41 55                        	pushq	%r13
   76fd6: 41 54                        	pushq	%r12
   76fd8: 55                           	pushq	%rbp
   76fd9: 53                           	pushq	%rbx
   76fda: 48 83 ec 18                  	subq	$0x18, %rsp
   76fde: 44 8b 6a 04                  	movl	0x4(%rdx), %r13d
   76fe2: 89 7c 24 08                  	movl	%edi, 0x8(%rsp)
   76fe6: 89 74 24 04                  	movl	%esi, 0x4(%rsp)
   76fea: 45 85 ed                     	testl	%r13d, %r13d
   76fed: 0f 85 fd 03 00 00            	jne	0x773f0 <saiSprScrPNoteInitialize+0x420>
   76ff3: 48 63 df                     	movslq	%edi, %rbx
   76ff6: 48 8b 2d 43 ef 24 00         	movq	0x24ef43(%rip), %rbp    # 0x2c5f40
   76ffd: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   77001: 48 c1 e0 05                  	shlq	$0x5, %rax
   77005: c7 44 05 00 00 00 00 00      	movl	$0x0, (%rbp,%rax)
   7700d: 44 8b 62 14                  	movl	0x14(%rdx), %r12d
   77011: 45 85 e4                     	testl	%r12d, %r12d
   77014: 0f 85 be 03 00 00            	jne	0x773d8 <saiSprScrPNoteInitialize+0x408>
   7701a: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   7701e: 48 c1 e0 05                  	shlq	$0x5, %rax
   77022: c7 44 05 10 30 75 00 00      	movl	$0x7530, 0x10(%rbp,%rax) # imm = 0x7530
   7702a: 44 8b 5a 24                  	movl	0x24(%rdx), %r11d
   7702e: 45 85 db                     	testl	%r11d, %r11d
   77031: 0f 85 89 03 00 00            	jne	0x773c0 <saiSprScrPNoteInitialize+0x3f0>
   77037: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   7703b: 48 c1 e0 05                  	shlq	$0x5, %rax
   7703f: c7 44 05 20 50 c3 00 00      	movl	$0xc350, 0x20(%rbp,%rax) # imm = 0xC350
   77047: 44 8b 52 34                  	movl	0x34(%rdx), %r10d
   7704b: 45 85 d2                     	testl	%r10d, %r10d
   7704e: 0f 85 54 03 00 00            	jne	0x773a8 <saiSprScrPNoteInitialize+0x3d8>
   77054: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   77058: 48 c1 e0 05                  	shlq	$0x5, %rax
   7705c: c7 44 05 30 f8 24 01 00      	movl	$0x124f8, 0x30(%rbp,%rax) # imm = 0x124F8
   77064: 44 8b 4a 44                  	movl	0x44(%rdx), %r9d
   77068: 45 85 c9                     	testl	%r9d, %r9d
   7706b: 0f 85 1f 03 00 00            	jne	0x77390 <saiSprScrPNoteInitialize+0x3c0>
   77071: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   77075: 48 c1 e0 05                  	shlq	$0x5, %rax
   77079: c7 44 05 40 08 4c 01 00      	movl	$0x14c08, 0x40(%rbp,%rax) # imm = 0x14C08
   77081: 44 8b 42 54                  	movl	0x54(%rdx), %r8d
   77085: 45 85 c0                     	testl	%r8d, %r8d
   77088: 0f 85 ea 02 00 00            	jne	0x77378 <saiSprScrPNoteInitialize+0x3a8>
   7708e: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   77092: 48 c1 e0 05                  	shlq	$0x5, %rax
   77096: c7 44 05 50 a0 86 01 00      	movl	$0x186a0, 0x50(%rbp,%rax) # imm = 0x186A0
   7709e: 8b 7a 0c                     	movl	0xc(%rdx), %edi
   770a1: 85 ff                        	testl	%edi, %edi
   770a3: 0f 85 b7 02 00 00            	jne	0x77360 <saiSprScrPNoteInitialize+0x390>
   770a9: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   770ad: 48 c1 e0 05                  	shlq	$0x5, %rax
   770b1: c7 44 05 08 00 00 00 00      	movl	$0x0, 0x8(%rbp,%rax)
   770b9: 8b 72 1c                     	movl	0x1c(%rdx), %esi
   770bc: 85 f6                        	testl	%esi, %esi
   770be: 0f 85 84 02 00 00            	jne	0x77348 <saiSprScrPNoteInitialize+0x378>
   770c4: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   770c8: 48 c1 e0 05                  	shlq	$0x5, %rax
   770cc: c7 44 05 18 30 75 00 00      	movl	$0x7530, 0x18(%rbp,%rax) # imm = 0x7530
   770d4: 44 8b 7a 2c                  	movl	0x2c(%rdx), %r15d
   770d8: 45 85 ff                     	testl	%r15d, %r15d
   770db: 0f 85 4f 02 00 00            	jne	0x77330 <saiSprScrPNoteInitialize+0x360>
   770e1: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   770e5: 48 c1 e0 05                  	shlq	$0x5, %rax
   770e9: c7 44 05 28 50 c3 00 00      	movl	$0xc350, 0x28(%rbp,%rax) # imm = 0xC350
   770f1: 8b 4a 3c                     	movl	0x3c(%rdx), %ecx
   770f4: 85 c9                        	testl	%ecx, %ecx
   770f6: 0f 85 1c 02 00 00            	jne	0x77318 <saiSprScrPNoteInitialize+0x348>
   770fc: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   77100: 48 c1 e0 05                  	shlq	$0x5, %rax
   77104: c7 44 05 38 f8 24 01 00      	movl	$0x124f8, 0x38(%rbp,%rax) # imm = 0x124F8
   7710c: 8b 42 4c                     	movl	0x4c(%rdx), %eax
   7710f: 4c 8d 34 5b                  	leaq	(%rbx,%rbx,2), %r14
   77113: 49 c1 e6 05                  	shlq	$0x5, %r14
   77117: 85 c0                        	testl	%eax, %eax
   77119: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   7711d: 0f 85 e5 01 00 00            	jne	0x77308 <saiSprScrPNoteInitialize+0x338>
   77123: 42 c7 44 35 48 08 4c 01 00   	movl	$0x14c08, 0x48(%rbp,%r14) # imm = 0x14C08
   7712c: 44 8b 72 5c                  	movl	0x5c(%rdx), %r14d
   77130: 45 85 f6                     	testl	%r14d, %r14d
   77133: 0f 85 b7 01 00 00            	jne	0x772f0 <saiSprScrPNoteInitialize+0x320>
   77139: 48 8d 14 5b                  	leaq	(%rbx,%rbx,2), %rdx
   7713d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   77141: c7 44 15 58 a0 86 01 00      	movl	$0x186a0, 0x58(%rbp,%rdx) # imm = 0x186A0
   77149: 45 85 ed                     	testl	%r13d, %r13d
   7714c: 0f 94 c2                     	sete	%dl
   7714f: 45 85 e4                     	testl	%r12d, %r12d
   77152: 41 0f 94 c4                  	sete	%r12b
   77156: 44 09 e2                     	orl	%r12d, %edx
   77159: 45 85 db                     	testl	%r11d, %r11d
   7715c: 41 0f 94 c4                  	sete	%r12b
   77160: 44 09 e2                     	orl	%r12d, %edx
   77163: 45 85 d2                     	testl	%r10d, %r10d
   77166: 41 0f 94 c2                  	sete	%r10b
   7716a: 44 09 d2                     	orl	%r10d, %edx
   7716d: 45 85 c9                     	testl	%r9d, %r9d
   77170: 41 0f 94 c1                  	sete	%r9b
   77174: 44 09 ca                     	orl	%r9d, %edx
   77177: 45 85 c0                     	testl	%r8d, %r8d
   7717a: 41 0f 94 c0                  	sete	%r8b
   7717e: 44 09 c2                     	orl	%r8d, %edx
   77181: 85 ff                        	testl	%edi, %edi
   77183: 40 0f 94 c7                  	sete	%dil
   77187: 09 fa                        	orl	%edi, %edx
   77189: 85 f6                        	testl	%esi, %esi
   7718b: 8b 7c 24 0c                  	movl	0xc(%rsp), %edi
   7718f: 40 0f 94 c6                  	sete	%sil
   77193: 09 f2                        	orl	%esi, %edx
   77195: 45 85 ff                     	testl	%r15d, %r15d
   77198: 40 0f 94 c6                  	sete	%sil
   7719c: 09 f2                        	orl	%esi, %edx
   7719e: 85 c9                        	testl	%ecx, %ecx
   771a0: 0f 94 c1                     	sete	%cl
   771a3: 09 ca                        	orl	%ecx, %edx
   771a5: 85 ff                        	testl	%edi, %edi
   771a7: 0f 94 c0                     	sete	%al
   771aa: 08 c2                        	orb	%al, %dl
   771ac: 0f 85 a6 00 00 00            	jne	0x77258 <saiSprScrPNoteInitialize+0x288>
   771b2: 45 85 f6                     	testl	%r14d, %r14d
   771b5: 0f 84 9d 00 00 00            	je	0x77258 <saiSprScrPNoteInitialize+0x288>
   771bb: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   771bf: 48 c1 e0 05                  	shlq	$0x5, %rax
   771c3: 48 01 e8                     	addq	%rbp, %rax
   771c6: 8b 08                        	movl	(%rax), %ecx
   771c8: 8b 50 10                     	movl	0x10(%rax), %edx
   771cb: 39 d1                        	cmpl	%edx, %ecx
   771cd: 7f 0b                        	jg	0x771da <saiSprScrPNoteInitialize+0x20a>
   771cf: 8b 70 20                     	movl	0x20(%rax), %esi
   771d2: 39 f2                        	cmpl	%esi, %edx
   771d4: 0f 8e 36 02 00 00            	jle	0x77410 <saiSprScrPNoteInitialize+0x440>
   771da: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   771de: 48 c1 e0 05                  	shlq	$0x5, %rax
   771e2: 48 01 c5                     	addq	%rax, %rbp
   771e5: 8b 44 24 04                  	movl	0x4(%rsp), %eax
   771e9: c7 45 00 00 00 00 00         	movl	$0x0, (%rbp)
   771f0: c7 45 10 30 75 00 00         	movl	$0x7530, 0x10(%rbp)     # imm = 0x7530
   771f7: c7 45 20 50 c3 00 00         	movl	$0xc350, 0x20(%rbp)     # imm = 0xC350
   771fe: c7 45 30 f8 24 01 00         	movl	$0x124f8, 0x30(%rbp)    # imm = 0x124F8
   77205: 85 c0                        	testl	%eax, %eax
   77207: c7 45 40 08 4c 01 00         	movl	$0x14c08, 0x40(%rbp)    # imm = 0x14C08
   7720e: c7 45 50 a0 86 01 00         	movl	$0x186a0, 0x50(%rbp)    # imm = 0x186A0
   77215: c7 45 08 00 00 00 00         	movl	$0x0, 0x8(%rbp)
   7721c: c7 45 18 30 75 00 00         	movl	$0x7530, 0x18(%rbp)     # imm = 0x7530
   77223: c7 45 28 50 c3 00 00         	movl	$0xc350, 0x28(%rbp)     # imm = 0xC350
   7722a: c7 45 38 f8 24 01 00         	movl	$0x124f8, 0x38(%rbp)    # imm = 0x124F8
   77231: c7 45 48 08 4c 01 00         	movl	$0x14c08, 0x48(%rbp)    # imm = 0x14C08
   77238: c7 45 58 a0 86 01 00         	movl	$0x186a0, 0x58(%rbp)    # imm = 0x186A0
   7723f: 0f 84 23 02 00 00            	je	0x77468 <saiSprScrPNoteInitialize+0x498>
   77245: 48 83 c4 18                  	addq	$0x18, %rsp
   77249: 5b                           	popq	%rbx
   7724a: 5d                           	popq	%rbp
   7724b: 41 5c                        	popq	%r12
   7724d: 41 5d                        	popq	%r13
   7724f: 41 5e                        	popq	%r14
   77251: 41 5f                        	popq	%r15
   77253: c3                           	retq
   77254: 0f 1f 40 00                  	nopl	(%rax)
   77258: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   7725c: 8b 74 24 04                  	movl	0x4(%rsp), %esi
   77260: 48 c1 e0 05                  	shlq	$0x5, %rax
   77264: 48 01 e8                     	addq	%rbp, %rax
   77267: 85 f6                        	testl	%esi, %esi
   77269: c7 00 00 00 00 00            	movl	$0x0, (%rax)
   7726f: c7 40 10 30 75 00 00         	movl	$0x7530, 0x10(%rax)     # imm = 0x7530
   77276: c7 40 20 50 c3 00 00         	movl	$0xc350, 0x20(%rax)     # imm = 0xC350
   7727d: c7 40 30 f8 24 01 00         	movl	$0x124f8, 0x30(%rax)    # imm = 0x124F8
   77284: c7 40 40 08 4c 01 00         	movl	$0x14c08, 0x40(%rax)    # imm = 0x14C08
   7728b: c7 40 50 a0 86 01 00         	movl	$0x186a0, 0x50(%rax)    # imm = 0x186A0
   77292: c7 40 08 00 00 00 00         	movl	$0x0, 0x8(%rax)
   77299: c7 40 18 30 75 00 00         	movl	$0x7530, 0x18(%rax)     # imm = 0x7530
   772a0: c7 40 28 50 c3 00 00         	movl	$0xc350, 0x28(%rax)     # imm = 0xC350
   772a7: c7 40 38 f8 24 01 00         	movl	$0x124f8, 0x38(%rax)    # imm = 0x124F8
   772ae: c7 40 48 08 4c 01 00         	movl	$0x14c08, 0x48(%rax)    # imm = 0x14C08
   772b5: c7 40 58 a0 86 01 00         	movl	$0x186a0, 0x58(%rax)    # imm = 0x186A0
   772bc: 0f 85 f9 fe ff ff            	jne	0x771bb <saiSprScrPNoteInitialize+0x1eb>
   772c2: 44 8b 4c 24 08               	movl	0x8(%rsp), %r9d
   772c7: 4c 8d 05 12 ae 03 00         	leaq	0x3ae12(%rip), %r8      # 0xb20e0 <saitenOvertoneBonus+0xd040>
   772ce: 48 8d 15 68 ae 03 00         	leaq	0x3ae68(%rip), %rdx     # 0xb213d <saitenOvertoneBonus+0xd09d>
   772d5: b9 a6 00 00 00               	movl	$0xa6, %ecx
   772da: be 02 00 00 00               	movl	$0x2, %esi
   772df: bf 12 00 00 00               	movl	$0x12, %edi
   772e4: 31 c0                        	xorl	%eax, %eax
   772e6: e8 b5 66 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   772eb: e9 cb fe ff ff               	jmp	0x771bb <saiSprScrPNoteInitialize+0x1eb>
   772f0: 8b 42 58                     	movl	0x58(%rdx), %eax
   772f3: 48 8d 14 5b                  	leaq	(%rbx,%rbx,2), %rdx
   772f7: 48 c1 e2 05                  	shlq	$0x5, %rdx
   772fb: 89 44 15 58                  	movl	%eax, 0x58(%rbp,%rdx)
   772ff: e9 45 fe ff ff               	jmp	0x77149 <saiSprScrPNoteInitialize+0x179>
   77304: 0f 1f 40 00                  	nopl	(%rax)
   77308: 8b 42 48                     	movl	0x48(%rdx), %eax
   7730b: 42 89 44 35 48               	movl	%eax, 0x48(%rbp,%r14)
   77310: e9 17 fe ff ff               	jmp	0x7712c <saiSprScrPNoteInitialize+0x15c>
   77315: 0f 1f 00                     	nopl	(%rax)
   77318: 44 8b 72 38                  	movl	0x38(%rdx), %r14d
   7731c: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   77320: 48 c1 e0 05                  	shlq	$0x5, %rax
   77324: 44 89 74 05 38               	movl	%r14d, 0x38(%rbp,%rax)
   77329: e9 de fd ff ff               	jmp	0x7710c <saiSprScrPNoteInitialize+0x13c>
   7732e: 66 90                        	nop
   77330: 8b 4a 28                     	movl	0x28(%rdx), %ecx
   77333: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   77337: 48 c1 e0 05                  	shlq	$0x5, %rax
   7733b: 89 4c 05 28                  	movl	%ecx, 0x28(%rbp,%rax)
   7733f: e9 ad fd ff ff               	jmp	0x770f1 <saiSprScrPNoteInitialize+0x121>
   77344: 0f 1f 40 00                  	nopl	(%rax)
   77348: 8b 4a 18                     	movl	0x18(%rdx), %ecx
   7734b: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   7734f: 48 c1 e0 05                  	shlq	$0x5, %rax
   77353: 89 4c 05 18                  	movl	%ecx, 0x18(%rbp,%rax)
   77357: e9 78 fd ff ff               	jmp	0x770d4 <saiSprScrPNoteInitialize+0x104>
   7735c: 0f 1f 40 00                  	nopl	(%rax)
   77360: 8b 4a 08                     	movl	0x8(%rdx), %ecx
   77363: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   77367: 48 c1 e0 05                  	shlq	$0x5, %rax
   7736b: 89 4c 05 08                  	movl	%ecx, 0x8(%rbp,%rax)
   7736f: e9 45 fd ff ff               	jmp	0x770b9 <saiSprScrPNoteInitialize+0xe9>
   77374: 0f 1f 40 00                  	nopl	(%rax)
   77378: 8b 4a 50                     	movl	0x50(%rdx), %ecx
   7737b: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   7737f: 48 c1 e0 05                  	shlq	$0x5, %rax
   77383: 89 4c 05 50                  	movl	%ecx, 0x50(%rbp,%rax)
   77387: e9 12 fd ff ff               	jmp	0x7709e <saiSprScrPNoteInitialize+0xce>
   7738c: 0f 1f 40 00                  	nopl	(%rax)
   77390: 8b 4a 40                     	movl	0x40(%rdx), %ecx
   77393: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   77397: 48 c1 e0 05                  	shlq	$0x5, %rax
   7739b: 89 4c 05 40                  	movl	%ecx, 0x40(%rbp,%rax)
   7739f: e9 dd fc ff ff               	jmp	0x77081 <saiSprScrPNoteInitialize+0xb1>
   773a4: 0f 1f 40 00                  	nopl	(%rax)
   773a8: 8b 4a 30                     	movl	0x30(%rdx), %ecx
   773ab: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   773af: 48 c1 e0 05                  	shlq	$0x5, %rax
   773b3: 89 4c 05 30                  	movl	%ecx, 0x30(%rbp,%rax)
   773b7: e9 a8 fc ff ff               	jmp	0x77064 <saiSprScrPNoteInitialize+0x94>
   773bc: 0f 1f 40 00                  	nopl	(%rax)
   773c0: 8b 4a 20                     	movl	0x20(%rdx), %ecx
   773c3: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   773c7: 48 c1 e0 05                  	shlq	$0x5, %rax
   773cb: 89 4c 05 20                  	movl	%ecx, 0x20(%rbp,%rax)
   773cf: e9 73 fc ff ff               	jmp	0x77047 <saiSprScrPNoteInitialize+0x77>
   773d4: 0f 1f 40 00                  	nopl	(%rax)
   773d8: 8b 4a 10                     	movl	0x10(%rdx), %ecx
   773db: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   773df: 48 c1 e0 05                  	shlq	$0x5, %rax
   773e3: 89 4c 05 10                  	movl	%ecx, 0x10(%rbp,%rax)
   773e7: e9 3e fc ff ff               	jmp	0x7702a <saiSprScrPNoteInitialize+0x5a>
   773ec: 0f 1f 40 00                  	nopl	(%rax)
   773f0: 48 63 5c 24 08               	movslq	0x8(%rsp), %rbx
   773f5: 8b 0a                        	movl	(%rdx), %ecx
   773f7: 48 8b 2d 42 eb 24 00         	movq	0x24eb42(%rip), %rbp    # 0x2c5f40
   773fe: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   77402: 48 c1 e0 05                  	shlq	$0x5, %rax
   77406: 89 4c 05 00                  	movl	%ecx, (%rbp,%rax)
   7740a: e9 fe fb ff ff               	jmp	0x7700d <saiSprScrPNoteInitialize+0x3d>
   7740f: 90                           	nop
   77410: 8b 50 30                     	movl	0x30(%rax), %edx
   77413: 39 d6                        	cmpl	%edx, %esi
   77415: 0f 8f bf fd ff ff            	jg	0x771da <saiSprScrPNoteInitialize+0x20a>
   7741b: 8b 70 40                     	movl	0x40(%rax), %esi
   7741e: 39 f2                        	cmpl	%esi, %edx
   77420: 0f 8f b4 fd ff ff            	jg	0x771da <saiSprScrPNoteInitialize+0x20a>
   77426: 8b 50 50                     	movl	0x50(%rax), %edx
   77429: 39 d6                        	cmpl	%edx, %esi
   7742b: 0f 8f a9 fd ff ff            	jg	0x771da <saiSprScrPNoteInitialize+0x20a>
   77431: c1 e9 1f                     	shrl	$0x1f, %ecx
   77434: 84 c9                        	testb	%cl, %cl
   77436: 0f 85 9e fd ff ff            	jne	0x771da <saiSprScrPNoteInitialize+0x20a>
   7743c: 8b 48 08                     	movl	0x8(%rax), %ecx
   7743f: 85 c9                        	testl	%ecx, %ecx
   77441: 0f 88 93 fd ff ff            	js	0x771da <saiSprScrPNoteInitialize+0x20a>
   77447: 81 fa a0 86 01 00            	cmpl	$0x186a0, %edx          # imm = 0x186A0
   7744d: 0f 8f 87 fd ff ff            	jg	0x771da <saiSprScrPNoteInitialize+0x20a>
   77453: 81 78 58 a0 86 01 00         	cmpl	$0x186a0, 0x58(%rax)    # imm = 0x186A0
   7745a: 0f 8f 7a fd ff ff            	jg	0x771da <saiSprScrPNoteInitialize+0x20a>
   77460: e9 e0 fd ff ff               	jmp	0x77245 <saiSprScrPNoteInitialize+0x275>
   77465: 0f 1f 00                     	nopl	(%rax)
   77468: 44 8b 4c 24 08               	movl	0x8(%rsp), %r9d
   7746d: 48 83 c4 18                  	addq	$0x18, %rsp
   77471: 4c 8d 05 98 ac 03 00         	leaq	0x3ac98(%rip), %r8      # 0xb2110 <saitenOvertoneBonus+0xd070>
   77478: 5b                           	popq	%rbx
   77479: 5d                           	popq	%rbp
   7747a: 41 5c                        	popq	%r12
   7747c: 41 5d                        	popq	%r13
   7747e: 41 5e                        	popq	%r14
   77480: 41 5f                        	popq	%r15
   77482: 48 8d 15 b4 ac 03 00         	leaq	0x3acb4(%rip), %rdx     # 0xb213d <saitenOvertoneBonus+0xd09d>
   77489: b9 c1 00 00 00               	movl	$0xc1, %ecx
   7748e: be 02 00 00 00               	movl	$0x2, %esi
   77493: bf 12 00 00 00               	movl	$0x12, %edi
   77498: 31 c0                        	xorl	%eax, %eax
   7749a: e9 01 65 fb ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   7749f: 90                           	nop
