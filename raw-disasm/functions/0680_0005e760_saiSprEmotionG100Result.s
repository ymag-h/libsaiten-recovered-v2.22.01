000000000005e760 <saiSprEmotionG100Result>:
   5e760: 83 ff 01                     	cmpl	$0x1, %edi
   5e763: 0f 84 47 01 00 00            	je	0x5e8b0 <saiSprEmotionG100Result+0x150>
   5e769: 83 ff 02                     	cmpl	$0x2, %edi
   5e76c: 0f 85 2e 01 00 00            	jne	0x5e8a0 <saiSprEmotionG100Result+0x140>
   5e772: 81 3d 88 6b 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446b88(%rip)  # imm = 0x7CF
                                                                        # 0x4a5304 <iSprSettaiMode+0x559a0>
   5e77c: 48 8b 05 5d 5a 44 00         	movq	0x445a5d(%rip), %rax    # 0x4a41e0 <iSprSettaiMode+0x5487c>
   5e783: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e789: 8b 48 30                     	movl	0x30(%rax), %ecx
   5e78c: 8b 78 38                     	movl	0x38(%rax), %edi
   5e78f: 7e 2f                        	jle	0x5e7c0 <saiSprEmotionG100Result+0x60>
   5e791: 44 8b 0d 68 6b 44 00         	movl	0x446b68(%rip), %r9d    # 0x4a5300 <iSprSettaiMode+0x5599c>
   5e798: 45 31 c0                     	xorl	%r8d, %r8d
   5e79b: 45 85 c9                     	testl	%r9d, %r9d
   5e79e: 74 20                        	je	0x5e7c0 <saiSprEmotionG100Result+0x60>
   5e7a0: 6b 05 55 6b 44 00 64         	imull	$0x64, 0x446b55(%rip), %eax # 0x4a52fc <iSprSettaiMode+0x55998>
   5e7a7: 41 89 c8                     	movl	%ecx, %r8d
   5e7aa: 99                           	cltd
   5e7ab: 41 f7 f9                     	idivl	%r9d
   5e7ae: 39 c7                        	cmpl	%eax, %edi
   5e7b0: 0f 8d 7a 02 00 00            	jge	0x5ea30 <saiSprEmotionG100Result+0x2d0>
   5e7b6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5e7c0: 81 3d 46 6b 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446b46(%rip)  # imm = 0x7CF
                                                                        # 0x4a5310 <iSprSettaiMode+0x559ac>
   5e7ca: 44 89 06                     	movl	%r8d, (%rsi)
   5e7cd: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e7d3: 7e 2b                        	jle	0x5e800 <saiSprEmotionG100Result+0xa0>
   5e7d5: 44 8b 0d 30 6b 44 00         	movl	0x446b30(%rip), %r9d    # 0x4a530c <iSprSettaiMode+0x559a8>
   5e7dc: 45 31 c0                     	xorl	%r8d, %r8d
   5e7df: 45 85 c9                     	testl	%r9d, %r9d
   5e7e2: 74 1c                        	je	0x5e800 <saiSprEmotionG100Result+0xa0>
   5e7e4: 6b 05 1d 6b 44 00 64         	imull	$0x64, 0x446b1d(%rip), %eax # 0x4a5308 <iSprSettaiMode+0x559a4>
   5e7eb: 41 89 c8                     	movl	%ecx, %r8d
   5e7ee: 99                           	cltd
   5e7ef: 41 f7 f9                     	idivl	%r9d
   5e7f2: 39 f8                        	cmpl	%edi, %eax
   5e7f4: 0f 8e 46 02 00 00            	jle	0x5ea40 <saiSprEmotionG100Result+0x2e0>
   5e7fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5e800: 81 3d 12 6b 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446b12(%rip)  # imm = 0x7CF
                                                                        # 0x4a531c <iSprSettaiMode+0x559b8>
   5e80a: 44 89 46 04                  	movl	%r8d, 0x4(%rsi)
   5e80e: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e814: 7e 2a                        	jle	0x5e840 <saiSprEmotionG100Result+0xe0>
   5e816: 44 8b 0d fb 6a 44 00         	movl	0x446afb(%rip), %r9d    # 0x4a5318 <iSprSettaiMode+0x559b4>
   5e81d: 45 31 c0                     	xorl	%r8d, %r8d
   5e820: 45 85 c9                     	testl	%r9d, %r9d
   5e823: 74 1b                        	je	0x5e840 <saiSprEmotionG100Result+0xe0>
   5e825: 6b 05 e8 6a 44 00 64         	imull	$0x64, 0x446ae8(%rip), %eax # 0x4a5314 <iSprSettaiMode+0x559b0>
   5e82c: 41 89 c8                     	movl	%ecx, %r8d
   5e82f: 99                           	cltd
   5e830: 41 f7 f9                     	idivl	%r9d
   5e833: 39 f8                        	cmpl	%edi, %eax
   5e835: 0f 8e 15 02 00 00            	jle	0x5ea50 <saiSprEmotionG100Result+0x2f0>
   5e83b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5e840: 81 3d de 6a 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446ade(%rip)  # imm = 0x7CF
                                                                        # 0x4a5328 <iSprSettaiMode+0x559c4>
   5e84a: 44 89 46 08                  	movl	%r8d, 0x8(%rsi)
   5e84e: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e854: 7e 2a                        	jle	0x5e880 <saiSprEmotionG100Result+0x120>
   5e856: 44 8b 0d c7 6a 44 00         	movl	0x446ac7(%rip), %r9d    # 0x4a5324 <iSprSettaiMode+0x559c0>
   5e85d: 45 31 c0                     	xorl	%r8d, %r8d
   5e860: 45 85 c9                     	testl	%r9d, %r9d
   5e863: 74 1b                        	je	0x5e880 <saiSprEmotionG100Result+0x120>
   5e865: 6b 05 b4 6a 44 00 64         	imull	$0x64, 0x446ab4(%rip), %eax # 0x4a5320 <iSprSettaiMode+0x559bc>
   5e86c: 41 89 c8                     	movl	%ecx, %r8d
   5e86f: 99                           	cltd
   5e870: 41 f7 f9                     	idivl	%r9d
   5e873: 39 f8                        	cmpl	%edi, %eax
   5e875: 0f 8e e5 01 00 00            	jle	0x5ea60 <saiSprEmotionG100Result+0x300>
   5e87b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5e880: 81 3d aa 6a 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446aaa(%rip)  # imm = 0x7CF
                                                                        # 0x4a5334 <iSprSettaiMode+0x559d0>
   5e88a: 44 89 46 0c                  	movl	%r8d, 0xc(%rsi)
   5e88e: 0f 8f 6c 01 00 00            	jg	0x5ea00 <saiSprEmotionG100Result+0x2a0>
   5e894: b9 ff ff ff ff               	movl	$0xffffffff, %ecx       # imm = 0xFFFFFFFF
   5e899: 89 4e 10                     	movl	%ecx, 0x10(%rsi)
   5e89c: 31 c0                        	xorl	%eax, %eax
   5e89e: c3                           	retq
   5e89f: 90                           	nop
   5e8a0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5e8a5: c3                           	retq
   5e8a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5e8b0: 81 3d 92 61 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446192(%rip)  # imm = 0x7CF
                                                                        # 0x4a4a4c <iSprSettaiMode+0x550e8>
   5e8ba: 48 8b 05 1f 59 44 00         	movq	0x44591f(%rip), %rax    # 0x4a41e0 <iSprSettaiMode+0x5487c>
   5e8c1: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e8c7: 8b 48 30                     	movl	0x30(%rax), %ecx
   5e8ca: 8b 78 38                     	movl	0x38(%rax), %edi
   5e8cd: 7e 29                        	jle	0x5e8f8 <saiSprEmotionG100Result+0x198>
   5e8cf: 44 8b 0d 72 61 44 00         	movl	0x446172(%rip), %r9d    # 0x4a4a48 <iSprSettaiMode+0x550e4>
   5e8d6: 45 31 c0                     	xorl	%r8d, %r8d
   5e8d9: 45 85 c9                     	testl	%r9d, %r9d
   5e8dc: 74 1a                        	je	0x5e8f8 <saiSprEmotionG100Result+0x198>
   5e8de: 6b 05 5f 61 44 00 64         	imull	$0x64, 0x44615f(%rip), %eax # 0x4a4a44 <iSprSettaiMode+0x550e0>
   5e8e5: 41 89 c8                     	movl	%ecx, %r8d
   5e8e8: 99                           	cltd
   5e8e9: 41 f7 f9                     	idivl	%r9d
   5e8ec: 39 c7                        	cmpl	%eax, %edi
   5e8ee: 0f 8d 7c 01 00 00            	jge	0x5ea70 <saiSprEmotionG100Result+0x310>
   5e8f4: 0f 1f 40 00                  	nopl	(%rax)
   5e8f8: 81 3d 56 61 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446156(%rip)  # imm = 0x7CF
                                                                        # 0x4a4a58 <iSprSettaiMode+0x550f4>
   5e902: 44 89 06                     	movl	%r8d, (%rsi)
   5e905: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e90b: 7e 2b                        	jle	0x5e938 <saiSprEmotionG100Result+0x1d8>
   5e90d: 44 8b 0d 40 61 44 00         	movl	0x446140(%rip), %r9d    # 0x4a4a54 <iSprSettaiMode+0x550f0>
   5e914: 45 31 c0                     	xorl	%r8d, %r8d
   5e917: 45 85 c9                     	testl	%r9d, %r9d
   5e91a: 74 1c                        	je	0x5e938 <saiSprEmotionG100Result+0x1d8>
   5e91c: 6b 05 2d 61 44 00 64         	imull	$0x64, 0x44612d(%rip), %eax # 0x4a4a50 <iSprSettaiMode+0x550ec>
   5e923: 41 89 c8                     	movl	%ecx, %r8d
   5e926: 99                           	cltd
   5e927: 41 f7 f9                     	idivl	%r9d
   5e92a: 39 f8                        	cmpl	%edi, %eax
   5e92c: 0f 8e 4e 01 00 00            	jle	0x5ea80 <saiSprEmotionG100Result+0x320>
   5e932: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5e938: 81 3d 22 61 44 00 cf 07 00 00	cmpl	$0x7cf, 0x446122(%rip)  # imm = 0x7CF
                                                                        # 0x4a4a64 <iSprSettaiMode+0x55100>
   5e942: 44 89 46 04                  	movl	%r8d, 0x4(%rsi)
   5e946: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e94c: 7e 2a                        	jle	0x5e978 <saiSprEmotionG100Result+0x218>
   5e94e: 44 8b 0d 0b 61 44 00         	movl	0x44610b(%rip), %r9d    # 0x4a4a60 <iSprSettaiMode+0x550fc>
   5e955: 45 31 c0                     	xorl	%r8d, %r8d
   5e958: 45 85 c9                     	testl	%r9d, %r9d
   5e95b: 74 1b                        	je	0x5e978 <saiSprEmotionG100Result+0x218>
   5e95d: 6b 05 f8 60 44 00 64         	imull	$0x64, 0x4460f8(%rip), %eax # 0x4a4a5c <iSprSettaiMode+0x550f8>
   5e964: 41 89 c8                     	movl	%ecx, %r8d
   5e967: 99                           	cltd
   5e968: 41 f7 f9                     	idivl	%r9d
   5e96b: 39 f8                        	cmpl	%edi, %eax
   5e96d: 0f 8e 1d 01 00 00            	jle	0x5ea90 <saiSprEmotionG100Result+0x330>
   5e973: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5e978: 81 3d ee 60 44 00 cf 07 00 00	cmpl	$0x7cf, 0x4460ee(%rip)  # imm = 0x7CF
                                                                        # 0x4a4a70 <iSprSettaiMode+0x5510c>
   5e982: 44 89 46 08                  	movl	%r8d, 0x8(%rsi)
   5e986: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   5e98c: 7f 42                        	jg	0x5e9d0 <saiSprEmotionG100Result+0x270>
   5e98e: 81 3d e4 60 44 00 cf 07 00 00	cmpl	$0x7cf, 0x4460e4(%rip)  # imm = 0x7CF
                                                                        # 0x4a4a7c <iSprSettaiMode+0x55118>
   5e998: 44 89 46 0c                  	movl	%r8d, 0xc(%rsi)
   5e99c: 0f 8e f2 fe ff ff            	jle	0x5e894 <saiSprEmotionG100Result+0x134>
   5e9a2: 44 8b 05 cf 60 44 00         	movl	0x4460cf(%rip), %r8d    # 0x4a4a78 <iSprSettaiMode+0x55114>
   5e9a9: 45 85 c0                     	testl	%r8d, %r8d
   5e9ac: 74 7a                        	je	0x5ea28 <saiSprEmotionG100Result+0x2c8>
   5e9ae: 6b 05 bf 60 44 00 64         	imull	$0x64, 0x4460bf(%rip), %eax # 0x4a4a74 <iSprSettaiMode+0x55110>
   5e9b5: 99                           	cltd
   5e9b6: 41 f7 f8                     	idivl	%r8d
   5e9b9: 39 f8                        	cmpl	%edi, %eax
   5e9bb: 0f 8f d8 fe ff ff            	jg	0x5e899 <saiSprEmotionG100Result+0x139>
   5e9c1: 0f af c1                     	imull	%ecx, %eax
   5e9c4: 99                           	cltd
   5e9c5: f7 ff                        	idivl	%edi
   5e9c7: 89 c1                        	movl	%eax, %ecx
   5e9c9: 31 c0                        	xorl	%eax, %eax
   5e9cb: 89 4e 10                     	movl	%ecx, 0x10(%rsi)
   5e9ce: c3                           	retq
   5e9cf: 90                           	nop
   5e9d0: 44 8b 0d 95 60 44 00         	movl	0x446095(%rip), %r9d    # 0x4a4a6c <iSprSettaiMode+0x55108>
   5e9d7: 45 31 c0                     	xorl	%r8d, %r8d
   5e9da: 45 85 c9                     	testl	%r9d, %r9d
   5e9dd: 74 af                        	je	0x5e98e <saiSprEmotionG100Result+0x22e>
   5e9df: 6b 05 82 60 44 00 64         	imull	$0x64, 0x446082(%rip), %eax # 0x4a4a68 <iSprSettaiMode+0x55104>
   5e9e6: 41 89 c8                     	movl	%ecx, %r8d
   5e9e9: 99                           	cltd
   5e9ea: 41 f7 f9                     	idivl	%r9d
   5e9ed: 39 f8                        	cmpl	%edi, %eax
   5e9ef: 7f 9d                        	jg	0x5e98e <saiSprEmotionG100Result+0x22e>
   5e9f1: 0f af c1                     	imull	%ecx, %eax
   5e9f4: 99                           	cltd
   5e9f5: f7 ff                        	idivl	%edi
   5e9f7: 41 89 c0                     	movl	%eax, %r8d
   5e9fa: eb 92                        	jmp	0x5e98e <saiSprEmotionG100Result+0x22e>
   5e9fc: 0f 1f 40 00                  	nopl	(%rax)
   5ea00: 44 8b 05 29 69 44 00         	movl	0x446929(%rip), %r8d    # 0x4a5330 <iSprSettaiMode+0x559cc>
   5ea07: 45 85 c0                     	testl	%r8d, %r8d
   5ea0a: 74 1c                        	je	0x5ea28 <saiSprEmotionG100Result+0x2c8>
   5ea0c: 6b 05 19 69 44 00 64         	imull	$0x64, 0x446919(%rip), %eax # 0x4a532c <iSprSettaiMode+0x559c8>
   5ea13: 99                           	cltd
   5ea14: 41 f7 f8                     	idivl	%r8d
   5ea17: 39 f8                        	cmpl	%edi, %eax
   5ea19: 0f 8f 7a fe ff ff            	jg	0x5e899 <saiSprEmotionG100Result+0x139>
   5ea1f: eb a0                        	jmp	0x5e9c1 <saiSprEmotionG100Result+0x261>
   5ea21: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5ea28: 31 c9                        	xorl	%ecx, %ecx
   5ea2a: 31 c0                        	xorl	%eax, %eax
   5ea2c: 89 4e 10                     	movl	%ecx, 0x10(%rsi)
   5ea2f: c3                           	retq
   5ea30: 0f af c1                     	imull	%ecx, %eax
   5ea33: 99                           	cltd
   5ea34: f7 ff                        	idivl	%edi
   5ea36: 41 89 c0                     	movl	%eax, %r8d
   5ea39: e9 82 fd ff ff               	jmp	0x5e7c0 <saiSprEmotionG100Result+0x60>
   5ea3e: 66 90                        	nop
   5ea40: 0f af c1                     	imull	%ecx, %eax
   5ea43: 99                           	cltd
   5ea44: f7 ff                        	idivl	%edi
   5ea46: 41 89 c0                     	movl	%eax, %r8d
   5ea49: e9 b2 fd ff ff               	jmp	0x5e800 <saiSprEmotionG100Result+0xa0>
   5ea4e: 66 90                        	nop
   5ea50: 0f af c1                     	imull	%ecx, %eax
   5ea53: 99                           	cltd
   5ea54: f7 ff                        	idivl	%edi
   5ea56: 41 89 c0                     	movl	%eax, %r8d
   5ea59: e9 e2 fd ff ff               	jmp	0x5e840 <saiSprEmotionG100Result+0xe0>
   5ea5e: 66 90                        	nop
   5ea60: 0f af c1                     	imull	%ecx, %eax
   5ea63: 99                           	cltd
   5ea64: f7 ff                        	idivl	%edi
   5ea66: 41 89 c0                     	movl	%eax, %r8d
   5ea69: e9 12 fe ff ff               	jmp	0x5e880 <saiSprEmotionG100Result+0x120>
   5ea6e: 66 90                        	nop
   5ea70: 0f af c1                     	imull	%ecx, %eax
   5ea73: 99                           	cltd
   5ea74: f7 ff                        	idivl	%edi
   5ea76: 41 89 c0                     	movl	%eax, %r8d
   5ea79: e9 7a fe ff ff               	jmp	0x5e8f8 <saiSprEmotionG100Result+0x198>
   5ea7e: 66 90                        	nop
   5ea80: 0f af c1                     	imull	%ecx, %eax
   5ea83: 99                           	cltd
   5ea84: f7 ff                        	idivl	%edi
   5ea86: 41 89 c0                     	movl	%eax, %r8d
   5ea89: e9 aa fe ff ff               	jmp	0x5e938 <saiSprEmotionG100Result+0x1d8>
   5ea8e: 66 90                        	nop
   5ea90: 0f af c1                     	imull	%ecx, %eax
   5ea93: 99                           	cltd
   5ea94: f7 ff                        	idivl	%edi
   5ea96: 41 89 c0                     	movl	%eax, %r8d
   5ea99: e9 da fe ff ff               	jmp	0x5e978 <saiSprEmotionG100Result+0x218>
   5ea9e: 66 90                        	nop
