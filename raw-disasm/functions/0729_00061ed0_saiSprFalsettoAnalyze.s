0000000000061ed0 <saiSprFalsettoAnalyze>:
   61ed0: 41 57                        	pushq	%r15
   61ed2: 41 56                        	pushq	%r14
   61ed4: 41 55                        	pushq	%r13
   61ed6: 41 54                        	pushq	%r12
   61ed8: 49 89 cc                     	movq	%rcx, %r12
   61edb: 55                           	pushq	%rbp
   61edc: 53                           	pushq	%rbx
   61edd: 48 83 ec 38                  	subq	$0x38, %rsp
   61ee1: c6 01 00                     	movb	$0x0, (%rcx)
   61ee4: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   61eed: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   61ef2: 31 c0                        	xorl	%eax, %eax
   61ef4: 89 f0                        	movl	%esi, %eax
   61ef6: c1 e8 1f                     	shrl	$0x1f, %eax
   61ef9: 84 c0                        	testb	%al, %al
   61efb: 0f 85 6a 02 00 00            	jne	0x6216b <saiSprFalsettoAnalyze+0x29b>
   61f01: 48 85 d2                     	testq	%rdx, %rdx
   61f04: 49 89 d5                     	movq	%rdx, %r13
   61f07: 0f 84 5e 02 00 00            	je	0x6216b <saiSprFalsettoAnalyze+0x29b>
   61f0d: 83 ef 01                     	subl	$0x1, %edi
   61f10: 45 31 c0                     	xorl	%r8d, %r8d
   61f13: 83 ff 01                     	cmpl	$0x1, %edi
   61f16: 66 44 89 01                  	movw	%r8w, (%rcx)
   61f1a: 0f 87 51 02 00 00            	ja	0x62171 <saiSprFalsettoAnalyze+0x2a1>
   61f20: 48 63 ef                     	movslq	%edi, %rbp
   61f23: 48 8b 1d 96 3f 26 00         	movq	0x263f96(%rip), %rbx    # 0x2c5ec0
   61f2a: 48 69 c5 50 8a 04 00         	imulq	$0x48a50, %rbp, %rax    # imm = 0x48A50
   61f31: 48 01 d8                     	addq	%rbx, %rax
   61f34: 8b 90 48 8a 04 00            	movl	0x48a48(%rax), %edx
   61f3a: 39 d6                        	cmpl	%edx, %esi
   61f3c: 0f 8d c7 01 00 00            	jge	0x62109 <saiSprFalsettoAnalyze+0x239>
   61f42: 45 31 f6                     	xorl	%r14d, %r14d
   61f45: 41 c6 04 24 00               	movb	$0x0, (%r12)
   61f4a: 41 c6 44 24 01 02            	movb	$0x2, 0x1(%r12)
   61f50: 41 8b 45 0c                  	movl	0xc(%r13), %eax
   61f54: a8 01                        	testb	$0x1, %al
   61f56: 74 0e                        	je	0x61f66 <saiSprFalsettoAnalyze+0x96>
   61f58: 48 69 d5 50 8a 04 00         	imulq	$0x48a50, %rbp, %rdx    # imm = 0x48A50
   61f5f: c7 04 13 00 00 00 00         	movl	$0x0, (%rbx,%rdx)
   61f66: a8 02                        	testb	$0x2, %al
   61f68: 74 0e                        	je	0x61f78 <saiSprFalsettoAnalyze+0xa8>
   61f6a: 48 69 c5 50 8a 04 00         	imulq	$0x48a50, %rbp, %rax    # imm = 0x48A50
   61f71: c7 04 03 01 00 00 00         	movl	$0x1, (%rbx,%rax)
   61f78: 48 69 cd 50 8a 04 00         	imulq	$0x48a50, %rbp, %rcx    # imm = 0x48A50
   61f7f: 31 c0                        	xorl	%eax, %eax
   61f81: 4c 8d 3c 0b                  	leaq	(%rbx,%rcx), %r15
   61f85: 41 0f b7 97 3a 8a 04 00      	movzwl	0x48a3a(%r15), %edx
   61f8d: 66 81 fa 4f c3               	cmpw	$0xc34f, %dx            # imm = 0xC34F
   61f92: 0f 87 4e 01 00 00            	ja	0x620e6 <saiSprFalsettoAnalyze+0x216>
   61f98: 48 69 c5 94 22 01 00         	imulq	$0x12294, %rbp, %rax    # imm = 0x12294
   61f9f: 48 01 d0                     	addq	%rdx, %rax
   61fa2: c6 44 83 77 00               	movb	$0x0, 0x77(%rbx,%rax,4)
   61fa7: 41 f6 45 0c 01               	testb	$0x1, 0xc(%r13)
   61fac: 74 32                        	je	0x61fe0 <saiSprFalsettoAnalyze+0x110>
   61fae: c6 44 83 77 01               	movb	$0x1, 0x77(%rbx,%rax,4)
   61fb3: 41 0f b7 87 3c 8a 04 00      	movzwl	0x48a3c(%r15), %eax
   61fbb: 8d 50 01                     	leal	0x1(%rax), %edx
   61fbe: 0f b7 c2                     	movzwl	%dx, %eax
   61fc1: 66 41 89 97 3c 8a 04 00      	movw	%dx, 0x48a3c(%r15)
   61fc9: 69 c0 cd cc 00 00            	imull	$0xcccd, %eax, %eax     # imm = 0xCCCD
   61fcf: c1 e8 13                     	shrl	$0x13, %eax
   61fd2: 8d 04 80                     	leal	(%rax,%rax,4), %eax
   61fd5: 01 c0                        	addl	%eax, %eax
   61fd7: 66 39 c2                     	cmpw	%ax, %dx
   61fda: 0f 84 9b 01 00 00            	je	0x6217b <saiSprFalsettoAnalyze+0x2ab>
   61fe0: 48 69 c5 50 8a 04 00         	imulq	$0x48a50, %rbp, %rax    # imm = 0x48A50
   61fe7: 41 8b 4d 20                  	movl	0x20(%r13), %ecx
   61feb: 48 69 d5 94 22 01 00         	imulq	$0x12294, %rbp, %rdx    # imm = 0x12294
   61ff2: 0f b7 84 03 3a 8a 04 00      	movzwl	0x48a3a(%rbx,%rax), %eax
   61ffa: 48 01 c2                     	addq	%rax, %rdx
   61ffd: 88 4c 93 76                  	movb	%cl, 0x76(%rbx,%rdx,4)
   62001: 41 f6 45 0c 02               	testb	$0x2, 0xc(%r13)
   62006: 74 05                        	je	0x6200d <saiSprFalsettoAnalyze+0x13d>
   62008: 80 4c 93 77 02               	orb	$0x2, 0x77(%rbx,%rdx,4)
   6200d: 41 83 fe 01                  	cmpl	$0x1, %r14d
   62011: 0f 84 40 01 00 00            	je	0x62157 <saiSprFalsettoAnalyze+0x287>
   62017: 41 8b 55 04                  	movl	0x4(%r13), %edx
   6201b: 83 fa 01                     	cmpl	$0x1, %edx
   6201e: 0f 84 1b 01 00 00            	je	0x6213f <saiSprFalsettoAnalyze+0x26f>
   62024: 83 fa 02                     	cmpl	$0x2, %edx
   62027: 0f 84 fe 00 00 00            	je	0x6212b <saiSprFalsettoAnalyze+0x25b>
   6202d: 41 8b 55 00                  	movl	(%r13), %edx
   62031: 85 d2                        	testl	%edx, %edx
   62033: 7e 0f                        	jle	0x62044 <saiSprFalsettoAnalyze+0x174>
   62035: 48 69 d5 94 22 01 00         	imulq	$0x12294, %rbp, %rdx    # imm = 0x12294
   6203c: 48 01 d0                     	addq	%rdx, %rax
   6203f: 80 4c 83 77 80               	orb	$-0x80, 0x77(%rbx,%rax,4)
   62044: 4c 69 f5 50 8a 04 00         	imulq	$0x48a50, %rbp, %r14    # imm = 0x48A50
   6204b: 41 8b 55 14                  	movl	0x14(%r13), %edx
   6204f: 41 8b 4d 10                  	movl	0x10(%r13), %ecx
   62053: 41 8b 45 1c                  	movl	0x1c(%r13), %eax
   62057: 41 8b 75 18                  	movl	0x18(%r13), %esi
   6205b: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   62063: c7 44 24 24 00 00 00 00      	movl	$0x0, 0x24(%rsp)
   6206b: 4e 8d 3c 33                  	leaq	(%rbx,%r14), %r15
   6206f: 41 83 3f 01                  	cmpl	$0x1, (%r15)
   62073: 75 1e                        	jne	0x62093 <saiSprFalsettoAnalyze+0x1c3>
   62075: 85 f6                        	testl	%esi, %esi
   62077: 7e 1a                        	jle	0x62093 <saiSprFalsettoAnalyze+0x1c3>
   62079: 85 c0                        	testl	%eax, %eax
   6207b: 40 0f 9f c7                  	setg	%dil
   6207f: 83 f9 01                     	cmpl	$0x1, %ecx
   62082: 0f 9f c1                     	setg	%cl
   62085: 40 84 cf                     	testb	%cl, %dil
   62088: 74 09                        	je	0x62093 <saiSprFalsettoAnalyze+0x1c3>
   6208a: 83 fa 01                     	cmpl	$0x1, %edx
   6208d: 0f 84 20 01 00 00            	je	0x621b3 <saiSprFalsettoAnalyze+0x2e3>
   62093: 4c 69 ed 50 8a 04 00         	imulq	$0x48a50, %rbp, %r13    # imm = 0x48A50
   6209a: b9 06 00 00 00               	movl	$0x6, %ecx
   6209f: 31 d2                        	xorl	%edx, %edx
   620a1: 31 f6                        	xorl	%esi, %esi
   620a3: 4a 8d 7c 2b 10               	leaq	0x10(%rbx,%r13), %rdi
   620a8: e8 c3 ad fc ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   620ad: 4a 8d 7c 2b 40               	leaq	0x40(%rbx,%r13), %rdi
   620b2: b9 06 00 00 00               	movl	$0x6, %ecx
   620b7: 31 d2                        	xorl	%edx, %edx
   620b9: 31 f6                        	xorl	%esi, %esi
   620bb: e8 b0 ad fc ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   620c0: 42 c7 44 2b 70 00 00 00 00   	movl	$0x0, 0x70(%rbx,%r13)
   620c9: 41 c6 04 24 00               	movb	$0x0, (%r12)
   620ce: 41 c6 44 24 01 03            	movb	$0x3, 0x1(%r12)
   620d4: 48 69 ed 50 8a 04 00         	imulq	$0x48a50, %rbp, %rbp    # imm = 0x48A50
   620db: 31 c0                        	xorl	%eax, %eax
   620dd: 66 83 84 2b 3a 8a 04 00 01   	addw	$0x1, 0x48a3a(%rbx,%rbp)
   620e6: 48 8b 7c 24 28               	movq	0x28(%rsp), %rdi
   620eb: 64 48 33 3c 25 28 00 00 00   	xorq	%fs:0x28, %rdi
   620f4: 0f 85 c9 04 00 00            	jne	0x625c3 <saiSprFalsettoAnalyze+0x6f3>
   620fa: 48 83 c4 38                  	addq	$0x38, %rsp
   620fe: 5b                           	popq	%rbx
   620ff: 5d                           	popq	%rbp
   62100: 41 5c                        	popq	%r12
   62102: 41 5d                        	popq	%r13
   62104: 41 5e                        	popq	%r14
   62106: 41 5f                        	popq	%r15
   62108: c3                           	retq
   62109: 89 f1                        	movl	%esi, %ecx
   6210b: 89 b0 48 8a 04 00            	movl	%esi, 0x48a48(%rax)
   62111: b8 12 00 ee ff               	movl	$0xffee0012, %eax       # imm = 0xFFEE0012
   62116: 29 d1                        	subl	%edx, %ecx
   62118: 81 f9 2c 01 00 00            	cmpl	$0x12c, %ecx            # imm = 0x12C
   6211e: 7f c6                        	jg	0x620e6 <saiSprFalsettoAnalyze+0x216>
   62120: 41 be 01 00 00 00            	movl	$0x1, %r14d
   62126: e9 1a fe ff ff               	jmp	0x61f45 <saiSprFalsettoAnalyze+0x75>
   6212b: 48 69 d5 94 22 01 00         	imulq	$0x12294, %rbp, %rdx    # imm = 0x12294
   62132: 48 01 c2                     	addq	%rax, %rdx
   62135: 80 4c 93 77 40               	orb	$0x40, 0x77(%rbx,%rdx,4)
   6213a: e9 ee fe ff ff               	jmp	0x6202d <saiSprFalsettoAnalyze+0x15d>
   6213f: 48 69 d5 94 22 01 00         	imulq	$0x12294, %rbp, %rdx    # imm = 0x12294
   62146: 48 01 c2                     	addq	%rax, %rdx
   62149: 80 4c 93 77 20               	orb	$0x20, 0x77(%rbx,%rdx,4)
   6214e: 41 8b 55 04                  	movl	0x4(%r13), %edx
   62152: e9 cd fe ff ff               	jmp	0x62024 <saiSprFalsettoAnalyze+0x154>
   62157: 48 69 d5 94 22 01 00         	imulq	$0x12294, %rbp, %rdx    # imm = 0x12294
   6215e: 48 01 c2                     	addq	%rax, %rdx
   62161: 80 4c 93 77 10               	orb	$0x10, 0x77(%rbx,%rdx,4)
   62166: e9 ac fe ff ff               	jmp	0x62017 <saiSprFalsettoAnalyze+0x147>
   6216b: 41 c6 44 24 01 01            	movb	$0x1, 0x1(%r12)
   62171: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   62176: e9 6b ff ff ff               	jmp	0x620e6 <saiSprFalsettoAnalyze+0x216>
   6217b: 48 8d b4 0b 40 8a 04 00      	leaq	0x48a40(%rbx,%rcx), %rsi
   62183: 48 8d 56 04                  	leaq	0x4(%rsi), %rdx
   62187: e8 04 f5 ff ff               	callq	0x61690 <saisprConfElementSexyDump+0xd0>
   6218c: 85 c0                        	testl	%eax, %eax
   6218e: 0f 84 4c fe ff ff            	je	0x61fe0 <saiSprFalsettoAnalyze+0x110>
   62194: 41 8b 8f 40 8a 04 00         	movl	0x48a40(%r15), %ecx
   6219b: 85 c9                        	testl	%ecx, %ecx
   6219d: 0f 85 3d fe ff ff            	jne	0x61fe0 <saiSprFalsettoAnalyze+0x110>
   621a3: 41 c6 04 24 00               	movb	$0x0, (%r12)
   621a8: 41 c6 44 24 01 04            	movb	$0x4, 0x1(%r12)
   621ae: e9 2d fe ff ff               	jmp	0x61fe0 <saiSprFalsettoAnalyze+0x110>
   621b3: 4e 8d 6c 33 10               	leaq	0x10(%rbx,%r14), %r13
   621b8: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   621bc: 4e 8d 74 33 40               	leaq	0x40(%rbx,%r14), %r14
   621c1: 4c 89 ef                     	movq	%r13, %rdi
   621c4: e8 17 af fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   621c9: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   621cd: 4c 89 f7                     	movq	%r14, %rdi
   621d0: 89 c6                        	movl	%eax, %esi
   621d2: e8 09 af fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   621d7: 41 8b 47 70                  	movl	0x70(%r15), %eax
   621db: 83 f8 05                     	cmpl	$0x5, %eax
   621de: 0f 8e ca 03 00 00            	jle	0x625ae <saiSprFalsettoAnalyze+0x6de>
   621e4: 48 69 c5 50 8a 04 00         	imulq	$0x48a50, %rbp, %rax    # imm = 0x48A50
   621eb: 48 8d 4c 24 24               	leaq	0x24(%rsp), %rcx
   621f0: 48 8d 54 24 20               	leaq	0x20(%rsp), %rdx
   621f5: be 06 00 00 00               	movl	$0x6, %esi
   621fa: 48 8b 7c 03 40               	movq	0x40(%rbx,%rax), %rdi
   621ff: e8 dc a8 fc ff               	callq	0x2cae0 <saiSprUtilityGetMaxMin@plt>
   62204: 48 8b 3d e5 3c 26 00         	movq	0x263ce5(%rip), %rdi    # 0x2c5ef0
   6220b: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   6220f: 2b 44 24 24                  	subl	0x24(%rsp), %eax
   62213: 3b 07                        	cmpl	(%rdi), %eax
   62215: 0f 8d ae fe ff ff            	jge	0x620c9 <saiSprFalsettoAnalyze+0x1f9>
   6221b: 4c 89 ef                     	movq	%r13, %rdi
   6221e: be 03 00 00 00               	movl	$0x3, %esi
   62223: e8 88 a8 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   62228: be 03 00 00 00               	movl	$0x3, %esi
   6222d: 41 89 c5                     	movl	%eax, %r13d
   62230: 4c 89 f7                     	movq	%r14, %rdi
   62233: e8 78 a8 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   62238: 41 8d 8d 60 f0 ff ff         	leal	-0xfa0(%r13), %ecx
   6223f: 41 89 c3                     	movl	%eax, %r11d
   62242: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   62247: 41 ba 61 00 00 00            	movl	$0x61, %r10d
   6224d: 89 c8                        	movl	%ecx, %eax
   6224f: c1 f9 1f                     	sarl	$0x1f, %ecx
   62252: f7 ea                        	imull	%edx
   62254: 89 d0                        	movl	%edx, %eax
   62256: c1 f8 04                     	sarl	$0x4, %eax
   62259: 29 c8                        	subl	%ecx, %eax
   6225b: 83 f8 61                     	cmpl	$0x61, %eax
   6225e: 41 0f 4f c2                  	cmovgl	%r10d, %eax
   62262: 41 ba 00 00 00 00            	movl	$0x0, %r10d
   62268: 85 c0                        	testl	%eax, %eax
   6226a: 44 0f 49 d0                  	cmovnsl	%eax, %r10d
   6226e: 41 8d 43 f2                  	leal	-0xe(%r11), %eax
   62272: 85 c0                        	testl	%eax, %eax
   62274: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   62278: 0f 8e 13 03 00 00            	jle	0x62591 <saiSprFalsettoAnalyze+0x6c1>
   6227e: 48 8b 05 6b 3c 26 00         	movq	0x263c6b(%rip), %rax    # 0x2c5ef0
   62285: 41 83 eb 0d                  	subl	$0xd, %r11d
   62289: 8b 70 38                     	movl	0x38(%rax), %esi
   6228c: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   62290: 01 f0                        	addl	%esi, %eax
   62292: 83 f8 62                     	cmpl	$0x62, %eax
   62295: 7e 0e                        	jle	0x622a5 <saiSprFalsettoAnalyze+0x3d5>
   62297: 41 bb 63 00 00 00            	movl	$0x63, %r11d
   6229d: c7 44 24 10 62 00 00 00      	movl	$0x62, 0x10(%rsp)
   622a5: 48 69 c5 50 8a 04 00         	imulq	$0x48a50, %rbp, %rax    # imm = 0x48A50
   622ac: 0f b7 84 03 3a 8a 04 00      	movzwl	0x48a3a(%rbx,%rax), %eax
   622b4: 66 3d 4f c3                  	cmpw	$0xc34f, %ax            # imm = 0xC34F
   622b8: 0f 87 c6 02 00 00            	ja	0x62584 <saiSprFalsettoAnalyze+0x6b4>
   622be: 48 69 d5 94 22 01 00         	imulq	$0x12294, %rbp, %rdx    # imm = 0x12294
   622c5: 8b 7c 24 10                  	movl	0x10(%rsp), %edi
   622c9: 48 01 d0                     	addq	%rdx, %rax
   622cc: 49 63 d2                     	movslq	%r10d, %rdx
   622cf: 44 88 54 83 74               	movb	%r10b, 0x74(%rbx,%rax,4)
   622d4: 40 88 7c 83 75               	movb	%dil, 0x75(%rbx,%rax,4)
   622d9: 48 63 c7                     	movslq	%edi, %rax
   622dc: 48 6b c8 62                  	imulq	$0x62, %rax, %rcx
   622e0: 48 69 c5 28 45 02 00         	imulq	$0x24528, %rbp, %rax    # imm = 0x24528
   622e7: 48 01 c8                     	addq	%rcx, %rax
   622ea: 48 8d 84 02 70 1e 02 00      	leaq	0x21e70(%rdx,%rax), %rax
   622f2: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   622f7: 66 83 44 43 04 01            	addw	$0x1, 0x4(%rbx,%rax,2)
   622fd: 48 8b 05 ec 3b 26 00         	movq	0x263bec(%rip), %rax    # 0x2c5ef0
   62304: 44 8b 40 3c                  	movl	0x3c(%rax), %r8d
   62308: 8b 78 34                     	movl	0x34(%rax), %edi
   6230b: 8b 48 30                     	movl	0x30(%rax), %ecx
   6230e: 44 89 c0                     	movl	%r8d, %eax
   62311: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   62315: f7 ea                        	imull	%edx
   62317: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   6231b: 44 01 d7                     	addl	%r10d, %edi
   6231e: 01 f9                        	addl	%edi, %ecx
   62320: 41 89 c5                     	movl	%eax, %r13d
   62323: c1 fa 04                     	sarl	$0x4, %edx
   62326: 41 29 f5                     	subl	%esi, %r13d
   62329: 44 29 c2                     	subl	%r8d, %edx
   6232c: 41 83 c5 01                  	addl	$0x1, %r13d
   62330: 41 89 d7                     	movl	%edx, %r15d
   62333: 41 39 c5                     	cmpl	%eax, %r13d
   62336: 0f 8f c9 00 00 00            	jg	0x62405 <saiSprFalsettoAnalyze+0x535>
   6233c: 48 8b 05 ad 3b 26 00         	movq	0x263bad(%rip), %rax    # 0x2c5ef0
   62343: 89 7c 24 08                  	movl	%edi, 0x8(%rsp)
   62347: 48 69 d5 50 8a 04 00         	imulq	$0x48a50, %rbp, %rdx    # imm = 0x48A50
   6234e: 44 89 5c 24 14               	movl	%r11d, 0x14(%rsp)
   62353: 48 89 6c 24 18               	movq	%rbp, 0x18(%rsp)
   62358: 44 8b 48 44                  	movl	0x44(%rax), %r9d
   6235c: 44 8b 40 40                  	movl	0x40(%rax), %r8d
   62360: 49 63 c5                     	movslq	%r13d, %rax
   62363: 48 69 c0 88 01 00 00         	imulq	$0x188, %rax, %rax      # imm = 0x188
   6236a: 4c 8d b4 02 b4 0d 03 00      	leaq	0x30db4(%rdx,%rax), %r14
   62372: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   62376: 48 69 d5 94 22 01 00         	imulq	$0x12294, %rbp, %rdx    # imm = 0x12294
   6237d: 49 01 de                     	addq	%rbx, %r14
   62380: 83 c0 01                     	addl	$0x1, %eax
   62383: 89 c6                        	movl	%eax, %esi
   62385: 41 8d 42 ff                  	leal	-0x1(%r10), %eax
   62389: 41 89 f3                     	movl	%esi, %r11d
   6238c: 48 89 d5                     	movq	%rdx, %rbp
   6238f: 48 8d 04 85 04 00 00 00      	leaq	0x4(,%rax,4), %rax
   62397: 48 89 c7                     	movq	%rax, %rdi
   6239a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   623a0: 45 85 d2                     	testl	%r10d, %r10d
   623a3: 74 17                        	je	0x623bc <saiSprFalsettoAnalyze+0x4ec>
   623a5: 4a 8d 14 37                  	leaq	(%rdi,%r14), %rdx
   623a9: 4c 89 f0                     	movq	%r14, %rax
   623ac: 0f 1f 40 00                  	nopl	(%rax)
   623b0: 44 29 08                     	subl	%r9d, (%rax)
   623b3: 48 83 c0 04                  	addq	$0x4, %rax
   623b7: 48 39 d0                     	cmpq	%rdx, %rax
   623ba: 75 f4                        	jne	0x623b0 <saiSprFalsettoAnalyze+0x4e0>
   623bc: 44 39 d1                     	cmpl	%r10d, %ecx
   623bf: 7e 26                        	jle	0x623e7 <saiSprFalsettoAnalyze+0x517>
   623c1: 49 63 f5                     	movslq	%r13d, %rsi
   623c4: 44 89 d0                     	movl	%r10d, %eax
   623c7: 48 6b f6 62                  	imulq	$0x62, %rsi, %rsi
   623cb: 48 01 ee                     	addq	%rbp, %rsi
   623ce: 66 90                        	nop
   623d0: 48 63 d0                     	movslq	%eax, %rdx
   623d3: 83 c0 01                     	addl	$0x1, %eax
   623d6: 48 8d 94 32 6c c3 00 00      	leaq	0xc36c(%rdx,%rsi), %rdx
   623de: 44 29 44 93 04               	subl	%r8d, 0x4(%rbx,%rdx,4)
   623e3: 39 c1                        	cmpl	%eax, %ecx
   623e5: 75 e9                        	jne	0x623d0 <saiSprFalsettoAnalyze+0x500>
   623e7: 41 83 c5 01                  	addl	$0x1, %r13d
   623eb: 49 81 c6 88 01 00 00         	addq	$0x188, %r14            # imm = 0x188
   623f2: 45 39 dd                     	cmpl	%r11d, %r13d
   623f5: 75 a9                        	jne	0x623a0 <saiSprFalsettoAnalyze+0x4d0>
   623f7: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   623fb: 44 8b 5c 24 14               	movl	0x14(%rsp), %r11d
   62400: 48 8b 6c 24 18               	movq	0x18(%rsp), %rbp
   62405: 41 83 fb 62                  	cmpl	$0x62, %r11d
   62409: 0f 8f ed 00 00 00            	jg	0x624fc <saiSprFalsettoAnalyze+0x62c>
   6240f: 48 8b 05 da 3a 26 00         	movq	0x263ada(%rip), %rax    # 0x2c5ef0
   62416: 4c 69 c5 50 8a 04 00         	imulq	$0x48a50, %rbp, %r8     # imm = 0x48A50
   6241d: 4c 69 cd 94 22 01 00         	imulq	$0x12294, %rbp, %r9     # imm = 0x12294
   62424: 8b 70 4c                     	movl	0x4c(%rax), %esi
   62427: 8b 50 48                     	movl	0x48(%rax), %edx
   6242a: 49 63 c3                     	movslq	%r11d, %rax
   6242d: 48 69 c0 88 01 00 00         	imulq	$0x188, %rax, %rax      # imm = 0x188
   62434: 4d 8d 84 00 b4 0d 03 00      	leaq	0x30db4(%r8,%rax), %r8
   6243c: 41 8d 42 ff                  	leal	-0x1(%r10), %eax
   62440: 48 8d 04 85 04 00 00 00      	leaq	0x4(,%rax,4), %rax
   62448: 49 01 d8                     	addq	%rbx, %r8
   6244b: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   62450: 45 39 d7                     	cmpl	%r10d, %r15d
   62453: 0f 8c d7 00 00 00            	jl	0x62530 <saiSprFalsettoAnalyze+0x660>
   62459: 45 85 d2                     	testl	%r10d, %r10d
   6245c: 74 25                        	je	0x62483 <saiSprFalsettoAnalyze+0x5b3>
   6245e: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   62463: 4e 8d 2c 00                  	leaq	(%rax,%r8), %r13
   62467: 4c 89 c0                     	movq	%r8, %rax
   6246a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   62470: 83 00 64                     	addl	$0x64, (%rax)
   62473: 83 80 98 97 00 00 64         	addl	$0x64, 0x9798(%rax)
   6247a: 48 83 c0 04                  	addq	$0x4, %rax
   6247e: 4c 39 e8                     	cmpq	%r13, %rax
   62481: 75 ed                        	jne	0x62470 <saiSprFalsettoAnalyze+0x5a0>
   62483: 44 39 d7                     	cmpl	%r10d, %edi
   62486: 7e 2f                        	jle	0x624b7 <saiSprFalsettoAnalyze+0x5e7>
   62488: 4d 63 eb                     	movslq	%r11d, %r13
   6248b: 44 89 d0                     	movl	%r10d, %eax
   6248e: 4d 6b ed 62                  	imulq	$0x62, %r13, %r13
   62492: 4f 8d 74 0d 00               	leaq	(%r13,%r9), %r14
   62497: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   624a0: 4c 63 e8                     	movslq	%eax, %r13
   624a3: 83 c0 01                     	addl	$0x1, %eax
   624a6: 4f 8d ac 35 6c c3 00 00      	leaq	0xc36c(%r13,%r14), %r13
   624ae: 42 29 74 ab 04               	subl	%esi, 0x4(%rbx,%r13,4)
   624b3: 39 c7                        	cmpl	%eax, %edi
   624b5: 75 e9                        	jne	0x624a0 <saiSprFalsettoAnalyze+0x5d0>
   624b7: 39 cf                        	cmpl	%ecx, %edi
   624b9: 7d 2c                        	jge	0x624e7 <saiSprFalsettoAnalyze+0x617>
   624bb: 4d 63 eb                     	movslq	%r11d, %r13
   624be: 89 f8                        	movl	%edi, %eax
   624c0: 4d 6b ed 62                  	imulq	$0x62, %r13, %r13
   624c4: 4f 8d 74 0d 00               	leaq	(%r13,%r9), %r14
   624c9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   624d0: 4c 63 e8                     	movslq	%eax, %r13
   624d3: 83 c0 01                     	addl	$0x1, %eax
   624d6: 4f 8d ac 35 6c c3 00 00      	leaq	0xc36c(%r13,%r14), %r13
   624de: 42 29 54 ab 04               	subl	%edx, 0x4(%rbx,%r13,4)
   624e3: 39 c1                        	cmpl	%eax, %ecx
   624e5: 75 e9                        	jne	0x624d0 <saiSprFalsettoAnalyze+0x600>
   624e7: 41 83 c3 01                  	addl	$0x1, %r11d
   624eb: 49 81 c0 88 01 00 00         	addq	$0x188, %r8             # imm = 0x188
   624f2: 41 83 fb 63                  	cmpl	$0x63, %r11d
   624f6: 0f 85 54 ff ff ff            	jne	0x62450 <saiSprFalsettoAnalyze+0x580>
   624fc: 48 69 c5 50 8a 04 00         	imulq	$0x48a50, %rbp, %rax    # imm = 0x48A50
   62503: 8b 7c 24 10                  	movl	0x10(%rsp), %edi
   62507: 48 01 d8                     	addq	%rbx, %rax
   6250a: 39 b8 44 8a 04 00            	cmpl	%edi, 0x48a44(%rax)
   62510: 7e 62                        	jle	0x62574 <saiSprFalsettoAnalyze+0x6a4>
   62512: 44 39 90 40 8a 04 00         	cmpl	%r10d, 0x48a40(%rax)
   62519: 7d 59                        	jge	0x62574 <saiSprFalsettoAnalyze+0x6a4>
   6251b: 41 c6 04 24 01               	movb	$0x1, (%r12)
   62520: 41 c6 44 24 01 00            	movb	$0x0, 0x1(%r12)
   62526: e9 a9 fb ff ff               	jmp	0x620d4 <saiSprFalsettoAnalyze+0x204>
   6252b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   62530: 45 89 d6                     	movl	%r10d, %r14d
   62533: 45 29 fe                     	subl	%r15d, %r14d
   62536: 45 39 d6                     	cmpl	%r10d, %r14d
   62539: 0f 8d 44 ff ff ff            	jge	0x62483 <saiSprFalsettoAnalyze+0x5b3>
   6253f: 4d 63 eb                     	movslq	%r11d, %r13
   62542: 4d 6b ed 62                  	imulq	$0x62, %r13, %r13
   62546: 4d 01 cd                     	addq	%r9, %r13
   62549: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   62550: 49 63 c6                     	movslq	%r14d, %rax
   62553: 41 83 c6 01                  	addl	$0x1, %r14d
   62557: 4c 01 e8                     	addq	%r13, %rax
   6255a: 83 84 83 b4 0d 03 00 64      	addl	$0x64, 0x30db4(%rbx,%rax,4)
   62562: 83 84 83 4c a5 03 00 64      	addl	$0x64, 0x3a54c(%rbx,%rax,4)
   6256a: 45 39 d6                     	cmpl	%r10d, %r14d
   6256d: 75 e1                        	jne	0x62550 <saiSprFalsettoAnalyze+0x680>
   6256f: e9 0f ff ff ff               	jmp	0x62483 <saiSprFalsettoAnalyze+0x5b3>
   62574: 41 c6 04 24 00               	movb	$0x0, (%r12)
   62579: 41 c6 44 24 01 07            	movb	$0x7, 0x1(%r12)
   6257f: e9 50 fb ff ff               	jmp	0x620d4 <saiSprFalsettoAnalyze+0x204>
   62584: 49 63 d2                     	movslq	%r10d, %rdx
   62587: 48 63 44 24 10               	movslq	0x10(%rsp), %rax
   6258c: e9 4b fd ff ff               	jmp	0x622dc <saiSprFalsettoAnalyze+0x40c>
   62591: 48 8b 05 58 39 26 00         	movq	0x263958(%rip), %rax    # 0x2c5ef0
   62598: 41 bb 01 00 00 00            	movl	$0x1, %r11d
   6259e: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   625a6: 8b 70 38                     	movl	0x38(%rax), %esi
   625a9: e9 f7 fc ff ff               	jmp	0x622a5 <saiSprFalsettoAnalyze+0x3d5>
   625ae: 83 c0 01                     	addl	$0x1, %eax
   625b1: 83 f8 06                     	cmpl	$0x6, %eax
   625b4: 41 89 47 70                  	movl	%eax, 0x70(%r15)
   625b8: 0f 85 0b fb ff ff            	jne	0x620c9 <saiSprFalsettoAnalyze+0x1f9>
   625be: e9 21 fc ff ff               	jmp	0x621e4 <saiSprFalsettoAnalyze+0x314>
   625c3: e8 28 9e fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   625c8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
