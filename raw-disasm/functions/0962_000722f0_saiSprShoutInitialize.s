00000000000722f0 <saiSprShoutInitialize>:
   722f0: 41 55                        	pushq	%r13
   722f2: 41 54                        	pushq	%r12
   722f4: 45 31 e4                     	xorl	%r12d, %r12d
   722f7: 55                           	pushq	%rbp
   722f8: 53                           	pushq	%rbx
   722f9: 48 89 fd                     	movq	%rdi, %rbp
   722fc: 48 83 ec 08                  	subq	$0x8, %rsp
   72300: 48 8b 1d e1 3b 25 00         	movq	0x253be1(%rip), %rbx    # 0x2c5ee8
   72307: 4c 8d ab 90 24 00 00         	leaq	0x2490(%rbx), %r13
   7230e: 4c 89 e0                     	movq	%r12, %rax
   72311: 48 89 df                     	movq	%rbx, %rdi
   72314: b9 49 02 00 00               	movl	$0x249, %ecx            # imm = 0x249
   72319: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   7231c: 48 8d b3 c8 00 00 00         	leaq	0xc8(%rbx), %rsi
   72323: 48 8d bb b0 00 00 00         	leaq	0xb0(%rbx), %rdi
   7232a: c7 43 58 d0 90 fe ff         	movl	$0xfffe90d0, 0x58(%rbx) # imm = 0xFFFE90D0
   72331: ba 64 00 00 00               	movl	$0x64, %edx
   72336: e8 65 bb fb ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   7233b: 48 8d b3 a0 02 00 00         	leaq	0x2a0(%rbx), %rsi
   72342: 48 8d bb 88 02 00 00         	leaq	0x288(%rbx), %rdi
   72349: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   7234e: 48 81 c3 48 12 00 00         	addq	$0x1248, %rbx           # imm = 0x1248
   72355: e8 46 bb fb ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   7235a: 4c 39 eb                     	cmpq	%r13, %rbx
   7235d: 75 af                        	jne	0x7230e <saiSprShoutInitialize+0x1e>
   7235f: 48 8b 1d 82 3a 25 00         	movq	0x253a82(%rip), %rbx    # 0x2c5de8
   72366: 31 c0                        	xorl	%eax, %eax
   72368: 48 89 ee                     	movq	%rbp, %rsi
   7236b: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   72371: ba f4 01 00 00               	movl	$0x1f4, %edx            # imm = 0x1F4
   72376: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   7237a: 48 89 d9                     	movq	%rbx, %rcx
   7237d: 48 c7 03 00 00 00 00         	movq	$0x0, (%rbx)
   72384: 48 c7 43 6c 00 00 00 00      	movq	$0x0, 0x6c(%rbx)
   7238c: 48 83 e7 f8                  	andq	$-0x8, %rdi
   72390: 48 29 f9                     	subq	%rdi, %rcx
   72393: 83 c1 74                     	addl	$0x74, %ecx
   72396: c1 e9 03                     	shrl	$0x3, %ecx
   72399: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   7239c: 48 89 df                     	movq	%rbx, %rdi
   7239f: e8 3c ab fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   723a4: 48 8d 75 08                  	leaq	0x8(%rbp), %rsi
   723a8: 48 8d 7b 04                  	leaq	0x4(%rbx), %rdi
   723ac: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   723b2: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   723b7: ba 0a 00 00 00               	movl	$0xa, %edx
   723bc: e8 1f ab fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   723c1: 48 8d 75 10                  	leaq	0x10(%rbp), %rsi
   723c5: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   723c9: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   723cf: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   723d4: ba 0a 00 00 00               	movl	$0xa, %edx
   723d9: e8 02 ab fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   723de: 48 8d 75 18                  	leaq	0x18(%rbp), %rsi
   723e2: 48 8d 7b 0c                  	leaq	0xc(%rbx), %rdi
   723e6: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   723ec: b9 01 00 00 00               	movl	$0x1, %ecx
   723f1: ba 84 03 00 00               	movl	$0x384, %edx            # imm = 0x384
   723f6: e8 e5 aa fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   723fb: 48 8d 75 20                  	leaq	0x20(%rbp), %rsi
   723ff: 48 8d 7b 10                  	leaq	0x10(%rbx), %rdi
   72403: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   72409: b9 60 79 fe ff               	movl	$0xfffe7960, %ecx       # imm = 0xFFFE7960
   7240e: ba 04 29 00 00               	movl	$0x2904, %edx           # imm = 0x2904
   72413: e8 c8 aa fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   72418: 48 8d 75 28                  	leaq	0x28(%rbp), %rsi
   7241c: 48 8d 7b 14                  	leaq	0x14(%rbx), %rdi
   72420: 31 c9                        	xorl	%ecx, %ecx
   72422: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   72428: ba b8 88 00 00               	movl	$0x88b8, %edx           # imm = 0x88B8
   7242d: e8 ae aa fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   72432: 48 8d 75 30                  	leaq	0x30(%rbp), %rsi
   72436: 48 8d 7b 18                  	leaq	0x18(%rbx), %rdi
   7243a: 31 c9                        	xorl	%ecx, %ecx
   7243c: 41 b8 c8 00 00 00            	movl	$0xc8, %r8d
   72442: ba 30 00 00 00               	movl	$0x30, %edx
   72447: e8 94 aa fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   7244c: 48 8d 75 38                  	leaq	0x38(%rbp), %rsi
   72450: 48 8d 7b 1c                  	leaq	0x1c(%rbx), %rdi
   72454: 31 c9                        	xorl	%ecx, %ecx
   72456: 41 b8 c8 00 00 00            	movl	$0xc8, %r8d
   7245c: ba 31 00 00 00               	movl	$0x31, %edx
   72461: e8 7a aa fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   72466: 48 8d 75 40                  	leaq	0x40(%rbp), %rsi
   7246a: 48 8d 7b 20                  	leaq	0x20(%rbx), %rdi
   7246e: 31 c9                        	xorl	%ecx, %ecx
   72470: 41 b8 c8 00 00 00            	movl	$0xc8, %r8d
   72476: ba 06 00 00 00               	movl	$0x6, %edx
   7247b: e8 60 aa fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   72480: 48 8d 75 48                  	leaq	0x48(%rbp), %rsi
   72484: 48 8d 7b 24                  	leaq	0x24(%rbx), %rdi
   72488: 31 c9                        	xorl	%ecx, %ecx
   7248a: 41 b8 c8 00 00 00            	movl	$0xc8, %r8d
   72490: ba 32 00 00 00               	movl	$0x32, %edx
   72495: e8 46 aa fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   7249a: 48 8d 75 50                  	leaq	0x50(%rbp), %rsi
   7249e: 48 8d 7b 28                  	leaq	0x28(%rbx), %rdi
   724a2: 31 c9                        	xorl	%ecx, %ecx
   724a4: 41 b8 05 00 00 00            	movl	$0x5, %r8d
   724aa: ba 01 00 00 00               	movl	$0x1, %edx
   724af: e8 2c aa fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   724b4: 48 8d 75 58                  	leaq	0x58(%rbp), %rsi
   724b8: 48 8d 7b 2c                  	leaq	0x2c(%rbx), %rdi
   724bc: 41 b8 d0 07 00 00            	movl	$0x7d0, %r8d            # imm = 0x7D0
   724c2: b9 01 00 00 00               	movl	$0x1, %ecx
   724c7: ba 50 00 00 00               	movl	$0x50, %edx
   724cc: e8 0f aa fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   724d1: 48 8d 75 60                  	leaq	0x60(%rbp), %rsi
   724d5: 48 8d 7b 30                  	leaq	0x30(%rbx), %rdi
   724d9: 41 b8 0c 00 00 00            	movl	$0xc, %r8d
   724df: b9 01 00 00 00               	movl	$0x1, %ecx
   724e4: ba 09 00 00 00               	movl	$0x9, %edx
   724e9: e8 f2 a9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   724ee: 48 8d 75 68                  	leaq	0x68(%rbp), %rsi
   724f2: 48 8d 7b 34                  	leaq	0x34(%rbx), %rdi
   724f6: 41 b8 14 00 00 00            	movl	$0x14, %r8d
   724fc: b9 01 00 00 00               	movl	$0x1, %ecx
   72501: ba 09 00 00 00               	movl	$0x9, %edx
   72506: e8 d5 a9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   7250b: 48 8d 75 70                  	leaq	0x70(%rbp), %rsi
   7250f: 48 8d 7b 38                  	leaq	0x38(%rbx), %rdi
   72513: 41 b8 14 00 00 00            	movl	$0x14, %r8d
   72519: b9 01 00 00 00               	movl	$0x1, %ecx
   7251e: ba 09 00 00 00               	movl	$0x9, %edx
   72523: e8 b8 a9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   72528: 48 8d 75 78                  	leaq	0x78(%rbp), %rsi
   7252c: 48 8d 7b 3c                  	leaq	0x3c(%rbx), %rdi
   72530: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   72536: b9 01 00 00 00               	movl	$0x1, %ecx
   7253b: ba 84 03 00 00               	movl	$0x384, %edx            # imm = 0x384
   72540: e8 9b a9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   72545: 48 8d b5 80 00 00 00         	leaq	0x80(%rbp), %rsi
   7254c: 48 8d 7b 40                  	leaq	0x40(%rbx), %rdi
   72550: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   72556: b9 01 00 00 00               	movl	$0x1, %ecx
   7255b: ba 01 00 00 00               	movl	$0x1, %edx
   72560: e8 7b a9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   72565: 48 8d b5 88 00 00 00         	leaq	0x88(%rbp), %rsi
   7256c: 48 8d 7b 44                  	leaq	0x44(%rbx), %rdi
   72570: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   72576: b9 01 00 00 00               	movl	$0x1, %ecx
   7257b: ba 05 00 00 00               	movl	$0x5, %edx
   72580: e8 5b a9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   72585: 48 8d b5 90 00 00 00         	leaq	0x90(%rbp), %rsi
   7258c: 48 8d 7b 48                  	leaq	0x48(%rbx), %rdi
   72590: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   72596: b9 01 00 00 00               	movl	$0x1, %ecx
   7259b: ba 0a 00 00 00               	movl	$0xa, %edx
   725a0: e8 3b a9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   725a5: 48 8d b5 98 00 00 00         	leaq	0x98(%rbp), %rsi
   725ac: 48 8d 7b 4c                  	leaq	0x4c(%rbx), %rdi
   725b0: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   725b6: b9 01 00 00 00               	movl	$0x1, %ecx
   725bb: ba 0a 00 00 00               	movl	$0xa, %edx
   725c0: e8 1b a9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   725c5: 48 8d b5 a0 00 00 00         	leaq	0xa0(%rbp), %rsi
   725cc: 48 8d 7b 50                  	leaq	0x50(%rbx), %rdi
   725d0: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   725d6: 31 c9                        	xorl	%ecx, %ecx
   725d8: ba 0f 00 00 00               	movl	$0xf, %edx
   725dd: e8 fe a8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   725e2: 48 8d b5 a8 00 00 00         	leaq	0xa8(%rbp), %rsi
   725e9: 48 8d 7b 54                  	leaq	0x54(%rbx), %rdi
   725ed: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   725f3: 31 c9                        	xorl	%ecx, %ecx
   725f5: ba 0f 00 00 00               	movl	$0xf, %edx
   725fa: e8 e1 a8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   725ff: 48 8d b5 b0 00 00 00         	leaq	0xb0(%rbp), %rsi
   72606: 48 8d 7b 58                  	leaq	0x58(%rbx), %rdi
   7260a: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   72610: b9 01 00 00 00               	movl	$0x1, %ecx
   72615: ba 04 00 00 00               	movl	$0x4, %edx
   7261a: e8 c1 a8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   7261f: 48 8d b5 b8 00 00 00         	leaq	0xb8(%rbp), %rsi
   72626: 48 8d 7b 5c                  	leaq	0x5c(%rbx), %rdi
   7262a: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   72630: b9 01 00 00 00               	movl	$0x1, %ecx
   72635: ba 0a 00 00 00               	movl	$0xa, %edx
   7263a: e8 a1 a8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   7263f: 48 8d b5 c0 00 00 00         	leaq	0xc0(%rbp), %rsi
   72646: 48 8d 7b 60                  	leaq	0x60(%rbx), %rdi
   7264a: 41 b8 0a 00 00 00            	movl	$0xa, %r8d
   72650: b9 01 00 00 00               	movl	$0x1, %ecx
   72655: ba 02 00 00 00               	movl	$0x2, %edx
   7265a: e8 81 a8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   7265f: 48 8d b5 c8 00 00 00         	leaq	0xc8(%rbp), %rsi
   72666: 48 8d 7b 64                  	leaq	0x64(%rbx), %rdi
   7266a: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   72670: b9 01 00 00 00               	movl	$0x1, %ecx
   72675: ba 14 00 00 00               	movl	$0x14, %edx
   7267a: e8 61 a8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   7267f: 48 8d b5 d0 00 00 00         	leaq	0xd0(%rbp), %rsi
   72686: 48 8d 7b 68                  	leaq	0x68(%rbx), %rdi
   7268a: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   72690: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   72695: ba 3d ff ff ff               	movl	$0xffffff3d, %edx       # imm = 0xFFFFFF3D
   7269a: e8 41 a8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   7269f: 48 8d b5 d8 00 00 00         	leaq	0xd8(%rbp), %rsi
   726a6: 48 8d 7b 6c                  	leaq	0x6c(%rbx), %rdi
   726aa: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   726b0: b9 01 00 00 00               	movl	$0x1, %ecx
   726b5: ba c8 00 00 00               	movl	$0xc8, %edx
   726ba: e8 21 a8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   726bf: 48 83 c4 08                  	addq	$0x8, %rsp
   726c3: 48 8d b5 e0 00 00 00         	leaq	0xe0(%rbp), %rsi
   726ca: 48 8d 7b 70                  	leaq	0x70(%rbx), %rdi
   726ce: 5b                           	popq	%rbx
   726cf: 5d                           	popq	%rbp
   726d0: 41 5c                        	popq	%r12
   726d2: 41 5d                        	popq	%r13
   726d4: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   726da: b9 01 00 00 00               	movl	$0x1, %ecx
   726df: ba 29 00 00 00               	movl	$0x29, %edx
   726e4: e9 f7 a7 fb ff               	jmp	0x2cee0 <saiSprUtilitySetParam@plt>
   726e9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
