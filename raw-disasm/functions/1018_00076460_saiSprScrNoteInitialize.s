0000000000076460 <saiSprScrNoteInitialize>:
   76460: 41 57                        	pushq	%r15
   76462: 41 56                        	pushq	%r14
   76464: 41 55                        	pushq	%r13
   76466: 41 54                        	pushq	%r12
   76468: 55                           	pushq	%rbp
   76469: 53                           	pushq	%rbx
   7646a: 48 83 ec 18                  	subq	$0x18, %rsp
   7646e: 44 8b 6a 04                  	movl	0x4(%rdx), %r13d
   76472: 89 7c 24 08                  	movl	%edi, 0x8(%rsp)
   76476: 89 74 24 04                  	movl	%esi, 0x4(%rsp)
   7647a: 45 85 ed                     	testl	%r13d, %r13d
   7647d: 0f 85 fd 03 00 00            	jne	0x76880 <saiSprScrNoteInitialize+0x420>
   76483: 48 63 df                     	movslq	%edi, %rbx
   76486: 48 8b 2d a3 f9 24 00         	movq	0x24f9a3(%rip), %rbp    # 0x2c5e30
   7648d: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   76491: 48 c1 e0 05                  	shlq	$0x5, %rax
   76495: c7 44 05 00 00 00 00 00      	movl	$0x0, (%rbp,%rax)
   7649d: 44 8b 62 14                  	movl	0x14(%rdx), %r12d
   764a1: 45 85 e4                     	testl	%r12d, %r12d
   764a4: 0f 85 be 03 00 00            	jne	0x76868 <saiSprScrNoteInitialize+0x408>
   764aa: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   764ae: 48 c1 e0 05                  	shlq	$0x5, %rax
   764b2: c7 44 05 10 30 75 00 00      	movl	$0x7530, 0x10(%rbp,%rax) # imm = 0x7530
   764ba: 44 8b 5a 24                  	movl	0x24(%rdx), %r11d
   764be: 45 85 db                     	testl	%r11d, %r11d
   764c1: 0f 85 89 03 00 00            	jne	0x76850 <saiSprScrNoteInitialize+0x3f0>
   764c7: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   764cb: 48 c1 e0 05                  	shlq	$0x5, %rax
   764cf: c7 44 05 20 50 c3 00 00      	movl	$0xc350, 0x20(%rbp,%rax) # imm = 0xC350
   764d7: 44 8b 52 34                  	movl	0x34(%rdx), %r10d
   764db: 45 85 d2                     	testl	%r10d, %r10d
   764de: 0f 85 54 03 00 00            	jne	0x76838 <saiSprScrNoteInitialize+0x3d8>
   764e4: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   764e8: 48 c1 e0 05                  	shlq	$0x5, %rax
   764ec: c7 44 05 30 f8 24 01 00      	movl	$0x124f8, 0x30(%rbp,%rax) # imm = 0x124F8
   764f4: 44 8b 4a 44                  	movl	0x44(%rdx), %r9d
   764f8: 45 85 c9                     	testl	%r9d, %r9d
   764fb: 0f 85 1f 03 00 00            	jne	0x76820 <saiSprScrNoteInitialize+0x3c0>
   76501: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   76505: 48 c1 e0 05                  	shlq	$0x5, %rax
   76509: c7 44 05 40 08 4c 01 00      	movl	$0x14c08, 0x40(%rbp,%rax) # imm = 0x14C08
   76511: 44 8b 42 54                  	movl	0x54(%rdx), %r8d
   76515: 45 85 c0                     	testl	%r8d, %r8d
   76518: 0f 85 ea 02 00 00            	jne	0x76808 <saiSprScrNoteInitialize+0x3a8>
   7651e: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   76522: 48 c1 e0 05                  	shlq	$0x5, %rax
   76526: c7 44 05 50 a0 86 01 00      	movl	$0x186a0, 0x50(%rbp,%rax) # imm = 0x186A0
   7652e: 8b 7a 0c                     	movl	0xc(%rdx), %edi
   76531: 85 ff                        	testl	%edi, %edi
   76533: 0f 85 b7 02 00 00            	jne	0x767f0 <saiSprScrNoteInitialize+0x390>
   76539: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   7653d: 48 c1 e0 05                  	shlq	$0x5, %rax
   76541: c7 44 05 08 00 00 00 00      	movl	$0x0, 0x8(%rbp,%rax)
   76549: 8b 72 1c                     	movl	0x1c(%rdx), %esi
   7654c: 85 f6                        	testl	%esi, %esi
   7654e: 0f 85 84 02 00 00            	jne	0x767d8 <saiSprScrNoteInitialize+0x378>
   76554: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   76558: 48 c1 e0 05                  	shlq	$0x5, %rax
   7655c: c7 44 05 18 30 75 00 00      	movl	$0x7530, 0x18(%rbp,%rax) # imm = 0x7530
   76564: 44 8b 7a 2c                  	movl	0x2c(%rdx), %r15d
   76568: 45 85 ff                     	testl	%r15d, %r15d
   7656b: 0f 85 4f 02 00 00            	jne	0x767c0 <saiSprScrNoteInitialize+0x360>
   76571: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   76575: 48 c1 e0 05                  	shlq	$0x5, %rax
   76579: c7 44 05 28 50 c3 00 00      	movl	$0xc350, 0x28(%rbp,%rax) # imm = 0xC350
   76581: 8b 4a 3c                     	movl	0x3c(%rdx), %ecx
   76584: 85 c9                        	testl	%ecx, %ecx
   76586: 0f 85 1c 02 00 00            	jne	0x767a8 <saiSprScrNoteInitialize+0x348>
   7658c: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   76590: 48 c1 e0 05                  	shlq	$0x5, %rax
   76594: c7 44 05 38 f8 24 01 00      	movl	$0x124f8, 0x38(%rbp,%rax) # imm = 0x124F8
   7659c: 8b 42 4c                     	movl	0x4c(%rdx), %eax
   7659f: 4c 8d 34 5b                  	leaq	(%rbx,%rbx,2), %r14
   765a3: 49 c1 e6 05                  	shlq	$0x5, %r14
   765a7: 85 c0                        	testl	%eax, %eax
   765a9: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   765ad: 0f 85 e5 01 00 00            	jne	0x76798 <saiSprScrNoteInitialize+0x338>
   765b3: 42 c7 44 35 48 08 4c 01 00   	movl	$0x14c08, 0x48(%rbp,%r14) # imm = 0x14C08
   765bc: 44 8b 72 5c                  	movl	0x5c(%rdx), %r14d
   765c0: 45 85 f6                     	testl	%r14d, %r14d
   765c3: 0f 85 b7 01 00 00            	jne	0x76780 <saiSprScrNoteInitialize+0x320>
   765c9: 48 8d 14 5b                  	leaq	(%rbx,%rbx,2), %rdx
   765cd: 48 c1 e2 05                  	shlq	$0x5, %rdx
   765d1: c7 44 15 58 a0 86 01 00      	movl	$0x186a0, 0x58(%rbp,%rdx) # imm = 0x186A0
   765d9: 45 85 ed                     	testl	%r13d, %r13d
   765dc: 0f 94 c2                     	sete	%dl
   765df: 45 85 e4                     	testl	%r12d, %r12d
   765e2: 41 0f 94 c4                  	sete	%r12b
   765e6: 44 09 e2                     	orl	%r12d, %edx
   765e9: 45 85 db                     	testl	%r11d, %r11d
   765ec: 41 0f 94 c4                  	sete	%r12b
   765f0: 44 09 e2                     	orl	%r12d, %edx
   765f3: 45 85 d2                     	testl	%r10d, %r10d
   765f6: 41 0f 94 c2                  	sete	%r10b
   765fa: 44 09 d2                     	orl	%r10d, %edx
   765fd: 45 85 c9                     	testl	%r9d, %r9d
   76600: 41 0f 94 c1                  	sete	%r9b
   76604: 44 09 ca                     	orl	%r9d, %edx
   76607: 45 85 c0                     	testl	%r8d, %r8d
   7660a: 41 0f 94 c0                  	sete	%r8b
   7660e: 44 09 c2                     	orl	%r8d, %edx
   76611: 85 ff                        	testl	%edi, %edi
   76613: 40 0f 94 c7                  	sete	%dil
   76617: 09 fa                        	orl	%edi, %edx
   76619: 85 f6                        	testl	%esi, %esi
   7661b: 8b 7c 24 0c                  	movl	0xc(%rsp), %edi
   7661f: 40 0f 94 c6                  	sete	%sil
   76623: 09 f2                        	orl	%esi, %edx
   76625: 45 85 ff                     	testl	%r15d, %r15d
   76628: 40 0f 94 c6                  	sete	%sil
   7662c: 09 f2                        	orl	%esi, %edx
   7662e: 85 c9                        	testl	%ecx, %ecx
   76630: 0f 94 c1                     	sete	%cl
   76633: 09 ca                        	orl	%ecx, %edx
   76635: 85 ff                        	testl	%edi, %edi
   76637: 0f 94 c0                     	sete	%al
   7663a: 08 c2                        	orb	%al, %dl
   7663c: 0f 85 a6 00 00 00            	jne	0x766e8 <saiSprScrNoteInitialize+0x288>
   76642: 45 85 f6                     	testl	%r14d, %r14d
   76645: 0f 84 9d 00 00 00            	je	0x766e8 <saiSprScrNoteInitialize+0x288>
   7664b: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   7664f: 48 c1 e0 05                  	shlq	$0x5, %rax
   76653: 48 01 e8                     	addq	%rbp, %rax
   76656: 8b 08                        	movl	(%rax), %ecx
   76658: 8b 50 10                     	movl	0x10(%rax), %edx
   7665b: 39 d1                        	cmpl	%edx, %ecx
   7665d: 7f 0b                        	jg	0x7666a <saiSprScrNoteInitialize+0x20a>
   7665f: 8b 70 20                     	movl	0x20(%rax), %esi
   76662: 39 f2                        	cmpl	%esi, %edx
   76664: 0f 8e 36 02 00 00            	jle	0x768a0 <saiSprScrNoteInitialize+0x440>
   7666a: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   7666e: 48 c1 e0 05                  	shlq	$0x5, %rax
   76672: 48 01 c5                     	addq	%rax, %rbp
   76675: 8b 44 24 04                  	movl	0x4(%rsp), %eax
   76679: c7 45 00 00 00 00 00         	movl	$0x0, (%rbp)
   76680: c7 45 10 30 75 00 00         	movl	$0x7530, 0x10(%rbp)     # imm = 0x7530
   76687: c7 45 20 50 c3 00 00         	movl	$0xc350, 0x20(%rbp)     # imm = 0xC350
   7668e: c7 45 30 f8 24 01 00         	movl	$0x124f8, 0x30(%rbp)    # imm = 0x124F8
   76695: 85 c0                        	testl	%eax, %eax
   76697: c7 45 40 08 4c 01 00         	movl	$0x14c08, 0x40(%rbp)    # imm = 0x14C08
   7669e: c7 45 50 a0 86 01 00         	movl	$0x186a0, 0x50(%rbp)    # imm = 0x186A0
   766a5: c7 45 08 00 00 00 00         	movl	$0x0, 0x8(%rbp)
   766ac: c7 45 18 30 75 00 00         	movl	$0x7530, 0x18(%rbp)     # imm = 0x7530
   766b3: c7 45 28 50 c3 00 00         	movl	$0xc350, 0x28(%rbp)     # imm = 0xC350
   766ba: c7 45 38 f8 24 01 00         	movl	$0x124f8, 0x38(%rbp)    # imm = 0x124F8
   766c1: c7 45 48 08 4c 01 00         	movl	$0x14c08, 0x48(%rbp)    # imm = 0x14C08
   766c8: c7 45 58 a0 86 01 00         	movl	$0x186a0, 0x58(%rbp)    # imm = 0x186A0
   766cf: 0f 84 23 02 00 00            	je	0x768f8 <saiSprScrNoteInitialize+0x498>
   766d5: 48 83 c4 18                  	addq	$0x18, %rsp
   766d9: 5b                           	popq	%rbx
   766da: 5d                           	popq	%rbp
   766db: 41 5c                        	popq	%r12
   766dd: 41 5d                        	popq	%r13
   766df: 41 5e                        	popq	%r14
   766e1: 41 5f                        	popq	%r15
   766e3: c3                           	retq
   766e4: 0f 1f 40 00                  	nopl	(%rax)
   766e8: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   766ec: 8b 74 24 04                  	movl	0x4(%rsp), %esi
   766f0: 48 c1 e0 05                  	shlq	$0x5, %rax
   766f4: 48 01 e8                     	addq	%rbp, %rax
   766f7: 85 f6                        	testl	%esi, %esi
   766f9: c7 00 00 00 00 00            	movl	$0x0, (%rax)
   766ff: c7 40 10 30 75 00 00         	movl	$0x7530, 0x10(%rax)     # imm = 0x7530
   76706: c7 40 20 50 c3 00 00         	movl	$0xc350, 0x20(%rax)     # imm = 0xC350
   7670d: c7 40 30 f8 24 01 00         	movl	$0x124f8, 0x30(%rax)    # imm = 0x124F8
   76714: c7 40 40 08 4c 01 00         	movl	$0x14c08, 0x40(%rax)    # imm = 0x14C08
   7671b: c7 40 50 a0 86 01 00         	movl	$0x186a0, 0x50(%rax)    # imm = 0x186A0
   76722: c7 40 08 00 00 00 00         	movl	$0x0, 0x8(%rax)
   76729: c7 40 18 30 75 00 00         	movl	$0x7530, 0x18(%rax)     # imm = 0x7530
   76730: c7 40 28 50 c3 00 00         	movl	$0xc350, 0x28(%rax)     # imm = 0xC350
   76737: c7 40 38 f8 24 01 00         	movl	$0x124f8, 0x38(%rax)    # imm = 0x124F8
   7673e: c7 40 48 08 4c 01 00         	movl	$0x14c08, 0x48(%rax)    # imm = 0x14C08
   76745: c7 40 58 a0 86 01 00         	movl	$0x186a0, 0x58(%rax)    # imm = 0x186A0
   7674c: 0f 85 f9 fe ff ff            	jne	0x7664b <saiSprScrNoteInitialize+0x1eb>
   76752: 44 8b 4c 24 08               	movl	0x8(%rsp), %r9d
   76757: 4c 8d 05 22 b7 03 00         	leaq	0x3b722(%rip), %r8      # 0xb1e80 <saitenOvertoneBonus+0xcde0>
   7675e: 48 8d 15 77 b7 03 00         	leaq	0x3b777(%rip), %rdx     # 0xb1edc <saitenOvertoneBonus+0xce3c>
   76765: b9 a6 00 00 00               	movl	$0xa6, %ecx
   7676a: be 02 00 00 00               	movl	$0x2, %esi
   7676f: bf 12 00 00 00               	movl	$0x12, %edi
   76774: 31 c0                        	xorl	%eax, %eax
   76776: e8 25 72 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   7677b: e9 cb fe ff ff               	jmp	0x7664b <saiSprScrNoteInitialize+0x1eb>
   76780: 8b 42 58                     	movl	0x58(%rdx), %eax
   76783: 48 8d 14 5b                  	leaq	(%rbx,%rbx,2), %rdx
   76787: 48 c1 e2 05                  	shlq	$0x5, %rdx
   7678b: 89 44 15 58                  	movl	%eax, 0x58(%rbp,%rdx)
   7678f: e9 45 fe ff ff               	jmp	0x765d9 <saiSprScrNoteInitialize+0x179>
   76794: 0f 1f 40 00                  	nopl	(%rax)
   76798: 8b 42 48                     	movl	0x48(%rdx), %eax
   7679b: 42 89 44 35 48               	movl	%eax, 0x48(%rbp,%r14)
   767a0: e9 17 fe ff ff               	jmp	0x765bc <saiSprScrNoteInitialize+0x15c>
   767a5: 0f 1f 00                     	nopl	(%rax)
   767a8: 44 8b 72 38                  	movl	0x38(%rdx), %r14d
   767ac: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   767b0: 48 c1 e0 05                  	shlq	$0x5, %rax
   767b4: 44 89 74 05 38               	movl	%r14d, 0x38(%rbp,%rax)
   767b9: e9 de fd ff ff               	jmp	0x7659c <saiSprScrNoteInitialize+0x13c>
   767be: 66 90                        	nop
   767c0: 8b 4a 28                     	movl	0x28(%rdx), %ecx
   767c3: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   767c7: 48 c1 e0 05                  	shlq	$0x5, %rax
   767cb: 89 4c 05 28                  	movl	%ecx, 0x28(%rbp,%rax)
   767cf: e9 ad fd ff ff               	jmp	0x76581 <saiSprScrNoteInitialize+0x121>
   767d4: 0f 1f 40 00                  	nopl	(%rax)
   767d8: 8b 4a 18                     	movl	0x18(%rdx), %ecx
   767db: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   767df: 48 c1 e0 05                  	shlq	$0x5, %rax
   767e3: 89 4c 05 18                  	movl	%ecx, 0x18(%rbp,%rax)
   767e7: e9 78 fd ff ff               	jmp	0x76564 <saiSprScrNoteInitialize+0x104>
   767ec: 0f 1f 40 00                  	nopl	(%rax)
   767f0: 8b 4a 08                     	movl	0x8(%rdx), %ecx
   767f3: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   767f7: 48 c1 e0 05                  	shlq	$0x5, %rax
   767fb: 89 4c 05 08                  	movl	%ecx, 0x8(%rbp,%rax)
   767ff: e9 45 fd ff ff               	jmp	0x76549 <saiSprScrNoteInitialize+0xe9>
   76804: 0f 1f 40 00                  	nopl	(%rax)
   76808: 8b 4a 50                     	movl	0x50(%rdx), %ecx
   7680b: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   7680f: 48 c1 e0 05                  	shlq	$0x5, %rax
   76813: 89 4c 05 50                  	movl	%ecx, 0x50(%rbp,%rax)
   76817: e9 12 fd ff ff               	jmp	0x7652e <saiSprScrNoteInitialize+0xce>
   7681c: 0f 1f 40 00                  	nopl	(%rax)
   76820: 8b 4a 40                     	movl	0x40(%rdx), %ecx
   76823: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   76827: 48 c1 e0 05                  	shlq	$0x5, %rax
   7682b: 89 4c 05 40                  	movl	%ecx, 0x40(%rbp,%rax)
   7682f: e9 dd fc ff ff               	jmp	0x76511 <saiSprScrNoteInitialize+0xb1>
   76834: 0f 1f 40 00                  	nopl	(%rax)
   76838: 8b 4a 30                     	movl	0x30(%rdx), %ecx
   7683b: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   7683f: 48 c1 e0 05                  	shlq	$0x5, %rax
   76843: 89 4c 05 30                  	movl	%ecx, 0x30(%rbp,%rax)
   76847: e9 a8 fc ff ff               	jmp	0x764f4 <saiSprScrNoteInitialize+0x94>
   7684c: 0f 1f 40 00                  	nopl	(%rax)
   76850: 8b 4a 20                     	movl	0x20(%rdx), %ecx
   76853: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   76857: 48 c1 e0 05                  	shlq	$0x5, %rax
   7685b: 89 4c 05 20                  	movl	%ecx, 0x20(%rbp,%rax)
   7685f: e9 73 fc ff ff               	jmp	0x764d7 <saiSprScrNoteInitialize+0x77>
   76864: 0f 1f 40 00                  	nopl	(%rax)
   76868: 8b 4a 10                     	movl	0x10(%rdx), %ecx
   7686b: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   7686f: 48 c1 e0 05                  	shlq	$0x5, %rax
   76873: 89 4c 05 10                  	movl	%ecx, 0x10(%rbp,%rax)
   76877: e9 3e fc ff ff               	jmp	0x764ba <saiSprScrNoteInitialize+0x5a>
   7687c: 0f 1f 40 00                  	nopl	(%rax)
   76880: 48 63 5c 24 08               	movslq	0x8(%rsp), %rbx
   76885: 8b 0a                        	movl	(%rdx), %ecx
   76887: 48 8b 2d a2 f5 24 00         	movq	0x24f5a2(%rip), %rbp    # 0x2c5e30
   7688e: 48 8d 04 5b                  	leaq	(%rbx,%rbx,2), %rax
   76892: 48 c1 e0 05                  	shlq	$0x5, %rax
   76896: 89 4c 05 00                  	movl	%ecx, (%rbp,%rax)
   7689a: e9 fe fb ff ff               	jmp	0x7649d <saiSprScrNoteInitialize+0x3d>
   7689f: 90                           	nop
   768a0: 8b 50 30                     	movl	0x30(%rax), %edx
   768a3: 39 d6                        	cmpl	%edx, %esi
   768a5: 0f 8f bf fd ff ff            	jg	0x7666a <saiSprScrNoteInitialize+0x20a>
   768ab: 8b 70 40                     	movl	0x40(%rax), %esi
   768ae: 39 f2                        	cmpl	%esi, %edx
   768b0: 0f 8f b4 fd ff ff            	jg	0x7666a <saiSprScrNoteInitialize+0x20a>
   768b6: 8b 50 50                     	movl	0x50(%rax), %edx
   768b9: 39 d6                        	cmpl	%edx, %esi
   768bb: 0f 8f a9 fd ff ff            	jg	0x7666a <saiSprScrNoteInitialize+0x20a>
   768c1: c1 e9 1f                     	shrl	$0x1f, %ecx
   768c4: 84 c9                        	testb	%cl, %cl
   768c6: 0f 85 9e fd ff ff            	jne	0x7666a <saiSprScrNoteInitialize+0x20a>
   768cc: 8b 48 08                     	movl	0x8(%rax), %ecx
   768cf: 85 c9                        	testl	%ecx, %ecx
   768d1: 0f 88 93 fd ff ff            	js	0x7666a <saiSprScrNoteInitialize+0x20a>
   768d7: 81 fa a0 86 01 00            	cmpl	$0x186a0, %edx          # imm = 0x186A0
   768dd: 0f 8f 87 fd ff ff            	jg	0x7666a <saiSprScrNoteInitialize+0x20a>
   768e3: 81 78 58 a0 86 01 00         	cmpl	$0x186a0, 0x58(%rax)    # imm = 0x186A0
   768ea: 0f 8f 7a fd ff ff            	jg	0x7666a <saiSprScrNoteInitialize+0x20a>
   768f0: e9 e0 fd ff ff               	jmp	0x766d5 <saiSprScrNoteInitialize+0x275>
   768f5: 0f 1f 00                     	nopl	(%rax)
   768f8: 44 8b 4c 24 08               	movl	0x8(%rsp), %r9d
   768fd: 48 83 c4 18                  	addq	$0x18, %rsp
   76901: 4c 8d 05 a8 b5 03 00         	leaq	0x3b5a8(%rip), %r8      # 0xb1eb0 <saitenOvertoneBonus+0xce10>
   76908: 5b                           	popq	%rbx
   76909: 5d                           	popq	%rbp
   7690a: 41 5c                        	popq	%r12
   7690c: 41 5d                        	popq	%r13
   7690e: 41 5e                        	popq	%r14
   76910: 41 5f                        	popq	%r15
   76912: 48 8d 15 c3 b5 03 00         	leaq	0x3b5c3(%rip), %rdx     # 0xb1edc <saitenOvertoneBonus+0xce3c>
   76919: b9 c2 00 00 00               	movl	$0xc2, %ecx
   7691e: be 02 00 00 00               	movl	$0x2, %esi
   76923: bf 12 00 00 00               	movl	$0x12, %edi
   76928: 31 c0                        	xorl	%eax, %eax
   7692a: e9 71 70 fb ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   7692f: 90                           	nop
