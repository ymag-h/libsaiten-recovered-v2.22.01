000000000005f680 <saiSprEmoInjusticeInitialize>:
   5f680: 48 8d 15 79 5d 44 00         	leaq	0x445d79(%rip), %rdx    # 0x4a5400 <iSprSettaiMode+0x55a9c>
   5f687: 53                           	pushq	%rbx
   5f688: 31 c0                        	xorl	%eax, %eax
   5f68a: 48 89 fb                     	movq	%rdi, %rbx
   5f68d: b9 1a 01 00 00               	movl	$0x11a, %ecx            # imm = 0x11A
   5f692: 48 89 d7                     	movq	%rdx, %rdi
   5f695: 48 8d 15 6c 61 44 00         	leaq	0x44616c(%rip), %rdx    # 0x4a5808 <iSprSettaiMode+0x55ea4>
   5f69c: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   5f69f: 48 8d 05 7a 5d 44 00         	leaq	0x445d7a(%rip), %rax    # 0x4a5420 <iSprSettaiMode+0x55abc>
   5f6a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5f6b0: b9 9d ff ff ff               	movl	$0xffffff9d, %ecx       # imm = 0xFFFFFF9D
   5f6b5: be 9d ff ff ff               	movl	$0xffffff9d, %esi       # imm = 0xFFFFFF9D
   5f6ba: 48 83 c0 0a                  	addq	$0xa, %rax
   5f6be: 66 89 48 f6                  	movw	%cx, -0xa(%rax)
   5f6c2: 66 89 b0 5e 04 00 00         	movw	%si, 0x45e(%rax)
   5f6c9: 48 39 d0                     	cmpq	%rdx, %rax
   5f6cc: 75 e2                        	jne	0x5f6b0 <saiSprEmoInjusticeInitialize+0x30>
   5f6ce: 48 8d 35 4b 5d 44 00         	leaq	0x445d4b(%rip), %rsi    # 0x4a5420 <iSprSettaiMode+0x55abc>
   5f6d5: 48 8d 3d 24 5d 44 00         	leaq	0x445d24(%rip), %rdi    # 0x4a5400 <iSprSettaiMode+0x55a9c>
   5f6dc: b9 0a 00 00 00               	movl	$0xa, %ecx
   5f6e1: ba 64 00 00 00               	movl	$0x64, %edx
   5f6e6: e8 95 c8 fc ff               	callq	0x2bf80 <saiSprMemmoveStructInit@plt>
   5f6eb: 48 8d 35 96 61 44 00         	leaq	0x446196(%rip), %rsi    # 0x4a5888 <iSprSettaiMode+0x55f24>
   5f6f2: 48 8d 3d 6f 61 44 00         	leaq	0x44616f(%rip), %rdi    # 0x4a5868 <iSprSettaiMode+0x55f04>
   5f6f9: b9 0a 00 00 00               	movl	$0xa, %ecx
   5f6fe: ba 64 00 00 00               	movl	$0x64, %edx
   5f703: e8 78 c8 fc ff               	callq	0x2bf80 <saiSprMemmoveStructInit@plt>
   5f708: 8b 43 04                     	movl	0x4(%rbx), %eax
   5f70b: 85 c0                        	testl	%eax, %eax
   5f70d: 0f 85 a1 01 00 00            	jne	0x5f8b4 <saiSprEmoInjusticeInitialize+0x234>
   5f713: c7 05 63 5c 44 00 01 00 00 00	movl	$0x1, 0x445c63(%rip)    # 0x4a5380 <iSprSettaiMode+0x55a1c>
   5f71d: 8b 43 0c                     	movl	0xc(%rbx), %eax
   5f720: 85 c0                        	testl	%eax, %eax
   5f722: 0f 85 7e 01 00 00            	jne	0x5f8a6 <saiSprEmoInjusticeInitialize+0x226>
   5f728: c7 05 56 5c 44 00 0c 00 00 00	movl	$0xc, 0x445c56(%rip)    # 0x4a5388 <iSprSettaiMode+0x55a24>
   5f732: 8b 43 14                     	movl	0x14(%rbx), %eax
   5f735: 85 c0                        	testl	%eax, %eax
   5f737: 0f 85 5b 01 00 00            	jne	0x5f898 <saiSprEmoInjusticeInitialize+0x218>
   5f73d: c7 05 49 5c 44 00 0a 00 00 00	movl	$0xa, 0x445c49(%rip)    # 0x4a5390 <iSprSettaiMode+0x55a2c>
   5f747: 8b 43 1c                     	movl	0x1c(%rbx), %eax
   5f74a: 85 c0                        	testl	%eax, %eax
   5f74c: 0f 85 38 01 00 00            	jne	0x5f88a <saiSprEmoInjusticeInitialize+0x20a>
   5f752: c7 05 3c 5c 44 00 08 00 00 00	movl	$0x8, 0x445c3c(%rip)    # 0x4a5398 <iSprSettaiMode+0x55a34>
   5f75c: 44 8b 5b 24                  	movl	0x24(%rbx), %r11d
   5f760: 45 85 db                     	testl	%r11d, %r11d
   5f763: 0f 85 13 01 00 00            	jne	0x5f87c <saiSprEmoInjusticeInitialize+0x1fc>
   5f769: c7 05 2d 5c 44 00 c8 00 00 00	movl	$0xc8, 0x445c2d(%rip)   # 0x4a53a0 <iSprSettaiMode+0x55a3c>
   5f773: 44 8b 53 2c                  	movl	0x2c(%rbx), %r10d
   5f777: 45 85 d2                     	testl	%r10d, %r10d
   5f77a: 0f 85 ee 00 00 00            	jne	0x5f86e <saiSprEmoInjusticeInitialize+0x1ee>
   5f780: c7 05 1e 5c 44 00 32 00 00 00	movl	$0x32, 0x445c1e(%rip)   # 0x4a53a8 <iSprSettaiMode+0x55a44>
   5f78a: 44 8b 4b 34                  	movl	0x34(%rbx), %r9d
   5f78e: 45 85 c9                     	testl	%r9d, %r9d
   5f791: 0f 85 c9 00 00 00            	jne	0x5f860 <saiSprEmoInjusticeInitialize+0x1e0>
   5f797: c7 05 0f 5c 44 00 05 00 00 00	movl	$0x5, 0x445c0f(%rip)    # 0x4a53b0 <iSprSettaiMode+0x55a4c>
   5f7a1: 44 8b 43 3c                  	movl	0x3c(%rbx), %r8d
   5f7a5: 45 85 c0                     	testl	%r8d, %r8d
   5f7a8: 0f 85 a4 00 00 00            	jne	0x5f852 <saiSprEmoInjusticeInitialize+0x1d2>
   5f7ae: c7 05 00 5c 44 00 03 00 00 00	movl	$0x3, 0x445c00(%rip)    # 0x4a53b8 <iSprSettaiMode+0x55a54>
   5f7b8: 8b 7b 44                     	movl	0x44(%rbx), %edi
   5f7bb: 85 ff                        	testl	%edi, %edi
   5f7bd: 0f 85 81 00 00 00            	jne	0x5f844 <saiSprEmoInjusticeInitialize+0x1c4>
   5f7c3: c7 05 f3 5b 44 00 2e 00 00 00	movl	$0x2e, 0x445bf3(%rip)   # 0x4a53c0 <iSprSettaiMode+0x55a5c>
   5f7cd: 8b 73 4c                     	movl	0x4c(%rbx), %esi
   5f7d0: 85 f6                        	testl	%esi, %esi
   5f7d2: 75 65                        	jne	0x5f839 <saiSprEmoInjusticeInitialize+0x1b9>
   5f7d4: c7 05 ea 5b 44 00 00 00 00 00	movl	$0x0, 0x445bea(%rip)    # 0x4a53c8 <iSprSettaiMode+0x55a64>
   5f7de: 8b 4b 54                     	movl	0x54(%rbx), %ecx
   5f7e1: 85 c9                        	testl	%ecx, %ecx
   5f7e3: 75 49                        	jne	0x5f82e <saiSprEmoInjusticeInitialize+0x1ae>
   5f7e5: c7 05 e1 5b 44 00 00 00 00 00	movl	$0x0, 0x445be1(%rip)    # 0x4a53d0 <iSprSettaiMode+0x55a6c>
   5f7ef: 8b 53 5c                     	movl	0x5c(%rbx), %edx
   5f7f2: 85 d2                        	testl	%edx, %edx
   5f7f4: 75 1c                        	jne	0x5f812 <saiSprEmoInjusticeInitialize+0x192>
   5f7f6: 8b 43 64                     	movl	0x64(%rbx), %eax
   5f7f9: c7 05 d5 5b 44 00 90 01 00 00	movl	$0x190, 0x445bd5(%rip)  # imm = 0x190
                                                                        # 0x4a53d8 <iSprSettaiMode+0x55a74>
   5f803: 85 c0                        	testl	%eax, %eax
   5f805: 74 1b                        	je	0x5f822 <saiSprEmoInjusticeInitialize+0x1a2>
   5f807: 8b 43 60                     	movl	0x60(%rbx), %eax
   5f80a: 5b                           	popq	%rbx
   5f80b: 89 05 cf 5b 44 00            	movl	%eax, 0x445bcf(%rip)    # 0x4a53e0 <iSprSettaiMode+0x55a7c>
   5f811: c3                           	retq
   5f812: 8b 43 58                     	movl	0x58(%rbx), %eax
   5f815: 89 05 bd 5b 44 00            	movl	%eax, 0x445bbd(%rip)    # 0x4a53d8 <iSprSettaiMode+0x55a74>
   5f81b: 8b 43 64                     	movl	0x64(%rbx), %eax
   5f81e: 85 c0                        	testl	%eax, %eax
   5f820: 75 e5                        	jne	0x5f807 <saiSprEmoInjusticeInitialize+0x187>
   5f822: c7 05 b4 5b 44 00 10 27 00 00	movl	$0x2710, 0x445bb4(%rip) # imm = 0x2710
                                                                        # 0x4a53e0 <iSprSettaiMode+0x55a7c>
   5f82c: 5b                           	popq	%rbx
   5f82d: c3                           	retq
   5f82e: 8b 43 50                     	movl	0x50(%rbx), %eax
   5f831: 89 05 99 5b 44 00            	movl	%eax, 0x445b99(%rip)    # 0x4a53d0 <iSprSettaiMode+0x55a6c>
   5f837: eb b6                        	jmp	0x5f7ef <saiSprEmoInjusticeInitialize+0x16f>
   5f839: 8b 43 48                     	movl	0x48(%rbx), %eax
   5f83c: 89 05 86 5b 44 00            	movl	%eax, 0x445b86(%rip)    # 0x4a53c8 <iSprSettaiMode+0x55a64>
   5f842: eb 9a                        	jmp	0x5f7de <saiSprEmoInjusticeInitialize+0x15e>
   5f844: 8b 43 40                     	movl	0x40(%rbx), %eax
   5f847: 89 05 73 5b 44 00            	movl	%eax, 0x445b73(%rip)    # 0x4a53c0 <iSprSettaiMode+0x55a5c>
   5f84d: e9 7b ff ff ff               	jmp	0x5f7cd <saiSprEmoInjusticeInitialize+0x14d>
   5f852: 8b 43 38                     	movl	0x38(%rbx), %eax
   5f855: 89 05 5d 5b 44 00            	movl	%eax, 0x445b5d(%rip)    # 0x4a53b8 <iSprSettaiMode+0x55a54>
   5f85b: e9 58 ff ff ff               	jmp	0x5f7b8 <saiSprEmoInjusticeInitialize+0x138>
   5f860: 8b 43 30                     	movl	0x30(%rbx), %eax
   5f863: 89 05 47 5b 44 00            	movl	%eax, 0x445b47(%rip)    # 0x4a53b0 <iSprSettaiMode+0x55a4c>
   5f869: e9 33 ff ff ff               	jmp	0x5f7a1 <saiSprEmoInjusticeInitialize+0x121>
   5f86e: 8b 43 28                     	movl	0x28(%rbx), %eax
   5f871: 89 05 31 5b 44 00            	movl	%eax, 0x445b31(%rip)    # 0x4a53a8 <iSprSettaiMode+0x55a44>
   5f877: e9 0e ff ff ff               	jmp	0x5f78a <saiSprEmoInjusticeInitialize+0x10a>
   5f87c: 8b 43 20                     	movl	0x20(%rbx), %eax
   5f87f: 89 05 1b 5b 44 00            	movl	%eax, 0x445b1b(%rip)    # 0x4a53a0 <iSprSettaiMode+0x55a3c>
   5f885: e9 e9 fe ff ff               	jmp	0x5f773 <saiSprEmoInjusticeInitialize+0xf3>
   5f88a: 8b 43 18                     	movl	0x18(%rbx), %eax
   5f88d: 89 05 05 5b 44 00            	movl	%eax, 0x445b05(%rip)    # 0x4a5398 <iSprSettaiMode+0x55a34>
   5f893: e9 c4 fe ff ff               	jmp	0x5f75c <saiSprEmoInjusticeInitialize+0xdc>
   5f898: 8b 43 10                     	movl	0x10(%rbx), %eax
   5f89b: 89 05 ef 5a 44 00            	movl	%eax, 0x445aef(%rip)    # 0x4a5390 <iSprSettaiMode+0x55a2c>
   5f8a1: e9 a1 fe ff ff               	jmp	0x5f747 <saiSprEmoInjusticeInitialize+0xc7>
   5f8a6: 8b 43 08                     	movl	0x8(%rbx), %eax
   5f8a9: 89 05 d9 5a 44 00            	movl	%eax, 0x445ad9(%rip)    # 0x4a5388 <iSprSettaiMode+0x55a24>
   5f8af: e9 7e fe ff ff               	jmp	0x5f732 <saiSprEmoInjusticeInitialize+0xb2>
   5f8b4: 8b 03                        	movl	(%rbx), %eax
   5f8b6: 89 05 c4 5a 44 00            	movl	%eax, 0x445ac4(%rip)    # 0x4a5380 <iSprSettaiMode+0x55a1c>
   5f8bc: e9 5c fe ff ff               	jmp	0x5f71d <saiSprEmoInjusticeInitialize+0x9d>
   5f8c1: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5f8c6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
