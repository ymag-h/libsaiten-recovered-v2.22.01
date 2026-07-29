000000000005e420 <saiSprEmotionG100RealTimeResult>:
   5e420: 83 ff 01                     	cmpl	$0x1, %edi
   5e423: 0f 84 47 01 00 00            	je	0x5e570 <saiSprEmotionG100RealTimeResult+0x150>
   5e429: 83 ff 02                     	cmpl	$0x2, %edi
   5e42c: 0f 85 2e 01 00 00            	jne	0x5e560 <saiSprEmotionG100RealTimeResult+0x140>
   5e432: 81 3d c8 6e 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446ec8(%rip)  # imm = 0x7CF
                                                                        # 0x4a5304 <iSprSettaiMode+0x559a0>
   5e43c: 48 8b 05 9d 5d 44 00         	movq	0x445d9d(%rip), %rax    # 0x4a41e0 <iSprSettaiMode+0x5487c>
   5e443: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e449: 8b 48 30                     	movl	0x30(%rax), %ecx
   5e44c: 8b 78 38                     	movl	0x38(%rax), %edi
   5e44f: 7e 2f                        	jle	0x5e480 <saiSprEmotionG100RealTimeResult+0x60>
   5e451: 44 8b 0d a8 6e 44 00         	movl	0x446ea8(%rip), %r9d    # 0x4a5300 <iSprSettaiMode+0x5599c>
   5e458: 45 31 c0                     	xorl	%r8d, %r8d
   5e45b: 45 85 c9                     	testl	%r9d, %r9d
   5e45e: 74 20                        	je	0x5e480 <saiSprEmotionG100RealTimeResult+0x60>
   5e460: 6b 05 95 6e 44 00 64         	imull	$0x64, 0x446e95(%rip), %eax # 0x4a52fc <iSprSettaiMode+0x55998>
   5e467: 41 89 c8                     	movl	%ecx, %r8d
   5e46a: 99                           	cltd
   5e46b: 41 f7 f9                     	idivl	%r9d
   5e46e: 39 c7                        	cmpl	%eax, %edi
   5e470: 0f 8d 7a 02 00 00            	jge	0x5e6f0 <saiSprEmotionG100RealTimeResult+0x2d0>
   5e476: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5e480: 81 3d 86 6e 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446e86(%rip)  # imm = 0x7CF
                                                                        # 0x4a5310 <iSprSettaiMode+0x559ac>
   5e48a: 44 89 06                     	movl	%r8d, (%rsi)
   5e48d: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e493: 7e 2b                        	jle	0x5e4c0 <saiSprEmotionG100RealTimeResult+0xa0>
   5e495: 44 8b 0d 70 6e 44 00         	movl	0x446e70(%rip), %r9d    # 0x4a530c <iSprSettaiMode+0x559a8>
   5e49c: 45 31 c0                     	xorl	%r8d, %r8d
   5e49f: 45 85 c9                     	testl	%r9d, %r9d
   5e4a2: 74 1c                        	je	0x5e4c0 <saiSprEmotionG100RealTimeResult+0xa0>
   5e4a4: 6b 05 5d 6e 44 00 64         	imull	$0x64, 0x446e5d(%rip), %eax # 0x4a5308 <iSprSettaiMode+0x559a4>
   5e4ab: 41 89 c8                     	movl	%ecx, %r8d
   5e4ae: 99                           	cltd
   5e4af: 41 f7 f9                     	idivl	%r9d
   5e4b2: 39 f8                        	cmpl	%edi, %eax
   5e4b4: 0f 8e 46 02 00 00            	jle	0x5e700 <saiSprEmotionG100RealTimeResult+0x2e0>
   5e4ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5e4c0: 81 3d 52 6e 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446e52(%rip)  # imm = 0x7CF
                                                                        # 0x4a531c <iSprSettaiMode+0x559b8>
   5e4ca: 44 89 46 04                  	movl	%r8d, 0x4(%rsi)
   5e4ce: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e4d4: 7e 2a                        	jle	0x5e500 <saiSprEmotionG100RealTimeResult+0xe0>
   5e4d6: 44 8b 0d 3b 6e 44 00         	movl	0x446e3b(%rip), %r9d    # 0x4a5318 <iSprSettaiMode+0x559b4>
   5e4dd: 45 31 c0                     	xorl	%r8d, %r8d
   5e4e0: 45 85 c9                     	testl	%r9d, %r9d
   5e4e3: 74 1b                        	je	0x5e500 <saiSprEmotionG100RealTimeResult+0xe0>
   5e4e5: 6b 05 28 6e 44 00 64         	imull	$0x64, 0x446e28(%rip), %eax # 0x4a5314 <iSprSettaiMode+0x559b0>
   5e4ec: 41 89 c8                     	movl	%ecx, %r8d
   5e4ef: 99                           	cltd
   5e4f0: 41 f7 f9                     	idivl	%r9d
   5e4f3: 39 f8                        	cmpl	%edi, %eax
   5e4f5: 0f 8e 15 02 00 00            	jle	0x5e710 <saiSprEmotionG100RealTimeResult+0x2f0>
   5e4fb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5e500: 81 3d 1e 6e 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446e1e(%rip)  # imm = 0x7CF
                                                                        # 0x4a5328 <iSprSettaiMode+0x559c4>
   5e50a: 44 89 46 08                  	movl	%r8d, 0x8(%rsi)
   5e50e: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e514: 7e 2a                        	jle	0x5e540 <saiSprEmotionG100RealTimeResult+0x120>
   5e516: 44 8b 0d 07 6e 44 00         	movl	0x446e07(%rip), %r9d    # 0x4a5324 <iSprSettaiMode+0x559c0>
   5e51d: 45 31 c0                     	xorl	%r8d, %r8d
   5e520: 45 85 c9                     	testl	%r9d, %r9d
   5e523: 74 1b                        	je	0x5e540 <saiSprEmotionG100RealTimeResult+0x120>
   5e525: 6b 05 f4 6d 44 00 64         	imull	$0x64, 0x446df4(%rip), %eax # 0x4a5320 <iSprSettaiMode+0x559bc>
   5e52c: 41 89 c8                     	movl	%ecx, %r8d
   5e52f: 99                           	cltd
   5e530: 41 f7 f9                     	idivl	%r9d
   5e533: 39 f8                        	cmpl	%edi, %eax
   5e535: 0f 8e e5 01 00 00            	jle	0x5e720 <saiSprEmotionG100RealTimeResult+0x300>
   5e53b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5e540: 81 3d ea 6d 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446dea(%rip)  # imm = 0x7CF
                                                                        # 0x4a5334 <iSprSettaiMode+0x559d0>
   5e54a: 44 89 46 0c                  	movl	%r8d, 0xc(%rsi)
   5e54e: 0f 8f 6c 01 00 00            	jg	0x5e6c0 <saiSprEmotionG100RealTimeResult+0x2a0>
   5e554: b9 ff ff ff ff               	movl	$0xffffffff, %ecx       # imm = 0xFFFFFFFF
   5e559: 89 4e 10                     	movl	%ecx, 0x10(%rsi)
   5e55c: 31 c0                        	xorl	%eax, %eax
   5e55e: c3                           	retq
   5e55f: 90                           	nop
   5e560: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5e565: c3                           	retq
   5e566: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5e570: 81 3d d2 64 44 00 cf 07 00 00	cmpl	$0x7cf, 0x4464d2(%rip)  # imm = 0x7CF
                                                                        # 0x4a4a4c <iSprSettaiMode+0x550e8>
   5e57a: 48 8b 05 5f 5c 44 00         	movq	0x445c5f(%rip), %rax    # 0x4a41e0 <iSprSettaiMode+0x5487c>
   5e581: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e587: 8b 48 30                     	movl	0x30(%rax), %ecx
   5e58a: 8b 78 38                     	movl	0x38(%rax), %edi
   5e58d: 7e 29                        	jle	0x5e5b8 <saiSprEmotionG100RealTimeResult+0x198>
   5e58f: 44 8b 0d b2 64 44 00         	movl	0x4464b2(%rip), %r9d    # 0x4a4a48 <iSprSettaiMode+0x550e4>
   5e596: 45 31 c0                     	xorl	%r8d, %r8d
   5e599: 45 85 c9                     	testl	%r9d, %r9d
   5e59c: 74 1a                        	je	0x5e5b8 <saiSprEmotionG100RealTimeResult+0x198>
   5e59e: 6b 05 9f 64 44 00 64         	imull	$0x64, 0x44649f(%rip), %eax # 0x4a4a44 <iSprSettaiMode+0x550e0>
   5e5a5: 41 89 c8                     	movl	%ecx, %r8d
   5e5a8: 99                           	cltd
   5e5a9: 41 f7 f9                     	idivl	%r9d
   5e5ac: 39 c7                        	cmpl	%eax, %edi
   5e5ae: 0f 8d 7c 01 00 00            	jge	0x5e730 <saiSprEmotionG100RealTimeResult+0x310>
   5e5b4: 0f 1f 40 00                  	nopl	(%rax)
   5e5b8: 81 3d 96 64 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446496(%rip)  # imm = 0x7CF
                                                                        # 0x4a4a58 <iSprSettaiMode+0x550f4>
   5e5c2: 44 89 06                     	movl	%r8d, (%rsi)
   5e5c5: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e5cb: 7e 2b                        	jle	0x5e5f8 <saiSprEmotionG100RealTimeResult+0x1d8>
   5e5cd: 44 8b 0d 80 64 44 00         	movl	0x446480(%rip), %r9d    # 0x4a4a54 <iSprSettaiMode+0x550f0>
   5e5d4: 45 31 c0                     	xorl	%r8d, %r8d
   5e5d7: 45 85 c9                     	testl	%r9d, %r9d
   5e5da: 74 1c                        	je	0x5e5f8 <saiSprEmotionG100RealTimeResult+0x1d8>
   5e5dc: 6b 05 6d 64 44 00 64         	imull	$0x64, 0x44646d(%rip), %eax # 0x4a4a50 <iSprSettaiMode+0x550ec>
   5e5e3: 41 89 c8                     	movl	%ecx, %r8d
   5e5e6: 99                           	cltd
   5e5e7: 41 f7 f9                     	idivl	%r9d
   5e5ea: 39 f8                        	cmpl	%edi, %eax
   5e5ec: 0f 8e 4e 01 00 00            	jle	0x5e740 <saiSprEmotionG100RealTimeResult+0x320>
   5e5f2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5e5f8: 81 3d 62 64 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446462(%rip)  # imm = 0x7CF
                                                                        # 0x4a4a64 <iSprSettaiMode+0x55100>
   5e602: 44 89 46 04                  	movl	%r8d, 0x4(%rsi)
   5e606: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e60c: 7e 2a                        	jle	0x5e638 <saiSprEmotionG100RealTimeResult+0x218>
   5e60e: 44 8b 0d 4b 64 44 00         	movl	0x44644b(%rip), %r9d    # 0x4a4a60 <iSprSettaiMode+0x550fc>
   5e615: 45 31 c0                     	xorl	%r8d, %r8d
   5e618: 45 85 c9                     	testl	%r9d, %r9d
   5e61b: 74 1b                        	je	0x5e638 <saiSprEmotionG100RealTimeResult+0x218>
   5e61d: 6b 05 38 64 44 00 64         	imull	$0x64, 0x446438(%rip), %eax # 0x4a4a5c <iSprSettaiMode+0x550f8>
   5e624: 41 89 c8                     	movl	%ecx, %r8d
   5e627: 99                           	cltd
   5e628: 41 f7 f9                     	idivl	%r9d
   5e62b: 39 f8                        	cmpl	%edi, %eax
   5e62d: 0f 8e 1d 01 00 00            	jle	0x5e750 <saiSprEmotionG100RealTimeResult+0x330>
   5e633: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5e638: 81 3d 2e 64 44 00 cf 07 00 00	cmpl	$0x7cf, 0x44642e(%rip)  # imm = 0x7CF
                                                                        # 0x4a4a70 <iSprSettaiMode+0x5510c>
   5e642: 44 89 46 08                  	movl	%r8d, 0x8(%rsi)
   5e646: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e64c: 7f 42                        	jg	0x5e690 <saiSprEmotionG100RealTimeResult+0x270>
   5e64e: 81 3d 24 64 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446424(%rip)  # imm = 0x7CF
                                                                        # 0x4a4a7c <iSprSettaiMode+0x55118>
   5e658: 44 89 46 0c                  	movl	%r8d, 0xc(%rsi)
   5e65c: 0f 8e f2 fe ff ff            	jle	0x5e554 <saiSprEmotionG100RealTimeResult+0x134>
   5e662: 44 8b 05 0f 64 44 00         	movl	0x44640f(%rip), %r8d    # 0x4a4a78 <iSprSettaiMode+0x55114>
   5e669: 45 85 c0                     	testl	%r8d, %r8d
   5e66c: 74 7a                        	je	0x5e6e8 <saiSprEmotionG100RealTimeResult+0x2c8>
   5e66e: 6b 05 ff 63 44 00 64         	imull	$0x64, 0x4463ff(%rip), %eax # 0x4a4a74 <iSprSettaiMode+0x55110>
   5e675: 99                           	cltd
   5e676: 41 f7 f8                     	idivl	%r8d
   5e679: 39 f8                        	cmpl	%edi, %eax
   5e67b: 0f 8f d8 fe ff ff            	jg	0x5e559 <saiSprEmotionG100RealTimeResult+0x139>
   5e681: 0f af c1                     	imull	%ecx, %eax
   5e684: 99                           	cltd
   5e685: f7 ff                        	idivl	%edi
   5e687: 89 c1                        	movl	%eax, %ecx
   5e689: 31 c0                        	xorl	%eax, %eax
   5e68b: 89 4e 10                     	movl	%ecx, 0x10(%rsi)
   5e68e: c3                           	retq
   5e68f: 90                           	nop
   5e690: 44 8b 0d d5 63 44 00         	movl	0x4463d5(%rip), %r9d    # 0x4a4a6c <iSprSettaiMode+0x55108>
   5e697: 45 31 c0                     	xorl	%r8d, %r8d
   5e69a: 45 85 c9                     	testl	%r9d, %r9d
   5e69d: 74 af                        	je	0x5e64e <saiSprEmotionG100RealTimeResult+0x22e>
   5e69f: 6b 05 c2 63 44 00 64         	imull	$0x64, 0x4463c2(%rip), %eax # 0x4a4a68 <iSprSettaiMode+0x55104>
   5e6a6: 41 89 c8                     	movl	%ecx, %r8d
   5e6a9: 99                           	cltd
   5e6aa: 41 f7 f9                     	idivl	%r9d
   5e6ad: 39 f8                        	cmpl	%edi, %eax
   5e6af: 7f 9d                        	jg	0x5e64e <saiSprEmotionG100RealTimeResult+0x22e>
   5e6b1: 0f af c1                     	imull	%ecx, %eax
   5e6b4: 99                           	cltd
   5e6b5: f7 ff                        	idivl	%edi
   5e6b7: 41 89 c0                     	movl	%eax, %r8d
   5e6ba: eb 92                        	jmp	0x5e64e <saiSprEmotionG100RealTimeResult+0x22e>
   5e6bc: 0f 1f 40 00                  	nopl	(%rax)
   5e6c0: 44 8b 05 69 6c 44 00         	movl	0x446c69(%rip), %r8d    # 0x4a5330 <iSprSettaiMode+0x559cc>
   5e6c7: 45 85 c0                     	testl	%r8d, %r8d
   5e6ca: 74 1c                        	je	0x5e6e8 <saiSprEmotionG100RealTimeResult+0x2c8>
   5e6cc: 6b 05 59 6c 44 00 64         	imull	$0x64, 0x446c59(%rip), %eax # 0x4a532c <iSprSettaiMode+0x559c8>
   5e6d3: 99                           	cltd
   5e6d4: 41 f7 f8                     	idivl	%r8d
   5e6d7: 39 f8                        	cmpl	%edi, %eax
   5e6d9: 0f 8f 7a fe ff ff            	jg	0x5e559 <saiSprEmotionG100RealTimeResult+0x139>
   5e6df: eb a0                        	jmp	0x5e681 <saiSprEmotionG100RealTimeResult+0x261>
   5e6e1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5e6e8: 31 c9                        	xorl	%ecx, %ecx
   5e6ea: 31 c0                        	xorl	%eax, %eax
   5e6ec: 89 4e 10                     	movl	%ecx, 0x10(%rsi)
   5e6ef: c3                           	retq
   5e6f0: 0f af c1                     	imull	%ecx, %eax
   5e6f3: 99                           	cltd
   5e6f4: f7 ff                        	idivl	%edi
   5e6f6: 41 89 c0                     	movl	%eax, %r8d
   5e6f9: e9 82 fd ff ff               	jmp	0x5e480 <saiSprEmotionG100RealTimeResult+0x60>
   5e6fe: 66 90                        	nop
   5e700: 0f af c1                     	imull	%ecx, %eax
   5e703: 99                           	cltd
   5e704: f7 ff                        	idivl	%edi
   5e706: 41 89 c0                     	movl	%eax, %r8d
   5e709: e9 b2 fd ff ff               	jmp	0x5e4c0 <saiSprEmotionG100RealTimeResult+0xa0>
   5e70e: 66 90                        	nop
   5e710: 0f af c1                     	imull	%ecx, %eax
   5e713: 99                           	cltd
   5e714: f7 ff                        	idivl	%edi
   5e716: 41 89 c0                     	movl	%eax, %r8d
   5e719: e9 e2 fd ff ff               	jmp	0x5e500 <saiSprEmotionG100RealTimeResult+0xe0>
   5e71e: 66 90                        	nop
   5e720: 0f af c1                     	imull	%ecx, %eax
   5e723: 99                           	cltd
   5e724: f7 ff                        	idivl	%edi
   5e726: 41 89 c0                     	movl	%eax, %r8d
   5e729: e9 12 fe ff ff               	jmp	0x5e540 <saiSprEmotionG100RealTimeResult+0x120>
   5e72e: 66 90                        	nop
   5e730: 0f af c1                     	imull	%ecx, %eax
   5e733: 99                           	cltd
   5e734: f7 ff                        	idivl	%edi
   5e736: 41 89 c0                     	movl	%eax, %r8d
   5e739: e9 7a fe ff ff               	jmp	0x5e5b8 <saiSprEmotionG100RealTimeResult+0x198>
   5e73e: 66 90                        	nop
   5e740: 0f af c1                     	imull	%ecx, %eax
   5e743: 99                           	cltd
   5e744: f7 ff                        	idivl	%edi
   5e746: 41 89 c0                     	movl	%eax, %r8d
   5e749: e9 aa fe ff ff               	jmp	0x5e5f8 <saiSprEmotionG100RealTimeResult+0x1d8>
   5e74e: 66 90                        	nop
   5e750: 0f af c1                     	imull	%ecx, %eax
   5e753: 99                           	cltd
   5e754: f7 ff                        	idivl	%edi
   5e756: 41 89 c0                     	movl	%eax, %r8d
   5e759: e9 da fe ff ff               	jmp	0x5e638 <saiSprEmotionG100RealTimeResult+0x218>
   5e75e: 66 90                        	nop
