00000000000436b0 <saiSprFileOpen>:
   436b0: 53                           	pushq	%rbx
   436b1: 48 83 ec 20                  	subq	$0x20, %rsp
   436b5: c7 05 c5 c1 40 00 00 00 00 00	movl	$0x0, 0x40c1c5(%rip)    # 0x44f884 <boolSettaiModeEvo+0x171c84>
   436bf: c7 05 b7 c1 40 00 00 00 00 00	movl	$0x0, 0x40c1b7(%rip)    # 0x44f880 <boolSettaiModeEvo+0x171c80>
   436c9: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   436d2: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   436d7: 31 c0                        	xorl	%eax, %eax
   436d9: 48 83 3d b7 c1 40 00 00      	cmpq	$0x0, 0x40c1b7(%rip)    # 0x44f898 <boolSettaiModeEvo+0x171c98>
   436e1: 8b 06                        	movl	(%rsi), %eax
   436e3: c7 05 8b c1 40 00 00 00 00 00	movl	$0x0, 0x40c18b(%rip)    # 0x44f878 <boolSettaiModeEvo+0x171c78>
   436ed: c7 05 85 c1 40 00 00 00 00 00	movl	$0x0, 0x40c185(%rip)    # 0x44f87c <boolSettaiModeEvo+0x171c7c>
   436f7: 89 3d 6f c1 40 00            	movl	%edi, 0x40c16f(%rip)    # 0x44f86c <boolSettaiModeEvo+0x171c6c>
   436fd: 89 05 6d c1 40 00            	movl	%eax, 0x40c16d(%rip)    # 0x44f870 <boolSettaiModeEvo+0x171c70>
   43703: 0f 84 bf 00 00 00            	je	0x437c8 <saiSprFileOpen+0x118>
   43709: 48 8b 1d 80 c1 40 00         	movq	0x40c180(%rip), %rbx    # 0x44f890 <boolSettaiModeEvo+0x171c90>
   43710: 48 85 db                     	testq	%rbx, %rbx
   43713: 0f 84 87 00 00 00            	je	0x437a0 <saiSprFileOpen+0xf0>
   43719: 48 8b 3d 78 c1 40 00         	movq	0x40c178(%rip), %rdi    # 0x44f898 <boolSettaiModeEvo+0x171c98>
   43720: 31 f6                        	xorl	%esi, %esi
   43722: ba a0 03 02 00               	movl	$0x203a0, %edx          # imm = 0x203A0
   43727: e8 74 90 fe ff               	callq	0x2c7a0 <memset@plt>
   4372c: 31 f6                        	xorl	%esi, %esi
   4372e: ba a0 03 02 00               	movl	$0x203a0, %edx          # imm = 0x203A0
   43733: 48 89 df                     	movq	%rbx, %rdi
   43736: e8 65 90 fe ff               	callq	0x2c7a0 <memset@plt>
   4373b: 48 8d 7c 24 10               	leaq	0x10(%rsp), %rdi
   43740: c7 04 24 01 00 00 00         	movl	$0x1, (%rsp)
   43747: c7 44 24 04 a2 00 00 00      	movl	$0xa2, 0x4(%rsp)
   4374f: e8 6c 99 fe ff               	callq	0x2d0c0 <time@plt>
   43754: 48 8b 4c 24 10               	movq	0x10(%rsp), %rcx
   43759: 8b 15 0d c1 40 00            	movl	0x40c10d(%rip), %edx    # 0x44f86c <boolSettaiModeEvo+0x171c6c>
   4375f: 48 89 e7                     	movq	%rsp, %rdi
   43762: 8b 35 08 c1 40 00            	movl	0x40c108(%rip), %esi    # 0x44f870 <boolSettaiModeEvo+0x171c70>
   43768: e8 53 f7 ff ff               	callq	0x42ec0 <saitenSprHookMidiMsg+0xf60>
   4376d: 85 c0                        	testl	%eax, %eax
   4376f: 0f 88 9b 00 00 00            	js	0x43810 <saiSprFileOpen+0x160>
   43775: c7 05 09 c1 40 00 00 00 00 00	movl	$0x0, 0x40c109(%rip)    # 0x44f888 <boolSettaiModeEvo+0x171c88>
   4377f: 31 c0                        	xorl	%eax, %eax
   43781: 48 8b 4c 24 18               	movq	0x18(%rsp), %rcx
   43786: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   4378f: 0f 85 ea 00 00 00            	jne	0x4387f <saiSprFileOpen+0x1cf>
   43795: 48 83 c4 20                  	addq	$0x20, %rsp
   43799: 5b                           	popq	%rbx
   4379a: c3                           	retq
   4379b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   437a0: bf a0 03 02 00               	movl	$0x203a0, %edi          # imm = 0x203A0
   437a5: e8 c6 a8 fe ff               	callq	0x2e070 <saitenMalloc@plt>
   437aa: 48 85 c0                     	testq	%rax, %rax
   437ad: 48 89 05 dc c0 40 00         	movq	%rax, 0x40c0dc(%rip)    # 0x44f890 <boolSettaiModeEvo+0x171c90>
   437b4: 0f 84 81 00 00 00            	je	0x4383b <saiSprFileOpen+0x18b>
   437ba: 48 89 c3                     	movq	%rax, %rbx
   437bd: e9 57 ff ff ff               	jmp	0x43719 <saiSprFileOpen+0x69>
   437c2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   437c8: bf a0 03 02 00               	movl	$0x203a0, %edi          # imm = 0x203A0
   437cd: e8 9e a8 fe ff               	callq	0x2e070 <saitenMalloc@plt>
   437d2: 48 85 c0                     	testq	%rax, %rax
   437d5: 48 89 05 bc c0 40 00         	movq	%rax, 0x40c0bc(%rip)    # 0x44f898 <boolSettaiModeEvo+0x171c98>
   437dc: 0f 85 27 ff ff ff            	jne	0x43709 <saiSprFileOpen+0x59>
   437e2: 4c 8d 05 57 30 06 00         	leaq	0x63057(%rip), %r8      # 0xa6840 <saitenOvertoneBonus+0x17a0>
   437e9: 48 8d 15 10 2f 06 00         	leaq	0x62f10(%rip), %rdx     # 0xa6700 <saitenOvertoneBonus+0x1660>
   437f0: 41 b9 a0 03 02 00            	movl	$0x203a0, %r9d          # imm = 0x203A0
   437f6: b9 08 02 00 00               	movl	$0x208, %ecx            # imm = 0x208
   437fb: 31 f6                        	xorl	%esi, %esi
   437fd: bf 12 00 00 00               	movl	$0x12, %edi
   43802: e8 99 a1 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   43807: 83 c8 ff                     	orl	$-0x1, %eax
   4380a: e9 72 ff ff ff               	jmp	0x43781 <saiSprFileOpen+0xd1>
   4380f: 90                           	nop
   43810: 4c 8d 05 99 30 06 00         	leaq	0x63099(%rip), %r8      # 0xa68b0 <saitenOvertoneBonus+0x1810>
   43817: 48 8d 15 e2 2e 06 00         	leaq	0x62ee2(%rip), %rdx     # 0xa6700 <saitenOvertoneBonus+0x1660>
   4381e: b9 25 02 00 00               	movl	$0x225, %ecx            # imm = 0x225
   43823: 31 f6                        	xorl	%esi, %esi
   43825: bf 12 00 00 00               	movl	$0x12, %edi
   4382a: 31 c0                        	xorl	%eax, %eax
   4382c: e8 6f a1 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   43831: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   43836: e9 46 ff ff ff               	jmp	0x43781 <saiSprFileOpen+0xd1>
   4383b: 4c 8d 05 36 30 06 00         	leaq	0x63036(%rip), %r8      # 0xa6878 <saitenOvertoneBonus+0x17d8>
   43842: 48 8d 15 b7 2e 06 00         	leaq	0x62eb7(%rip), %rdx     # 0xa6700 <saitenOvertoneBonus+0x1660>
   43849: 41 b9 a0 03 02 00            	movl	$0x203a0, %r9d          # imm = 0x203A0
   4384f: b9 10 02 00 00               	movl	$0x210, %ecx            # imm = 0x210
   43854: 31 f6                        	xorl	%esi, %esi
   43856: bf 12 00 00 00               	movl	$0x12, %edi
   4385b: e8 40 a1 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   43860: 48 8b 3d 31 c0 40 00         	movq	0x40c031(%rip), %rdi    # 0x44f898 <boolSettaiModeEvo+0x171c98>
   43867: e8 44 8b fe ff               	callq	0x2c3b0 <saitenFree@plt>
   4386c: 48 c7 05 21 c0 40 00 00 00 00 00     	movq	$0x0, 0x40c021(%rip) # 0x44f898 <boolSettaiModeEvo+0x171c98>
   43877: 83 c8 ff                     	orl	$-0x1, %eax
   4387a: e9 02 ff ff ff               	jmp	0x43781 <saiSprFileOpen+0xd1>
   4387f: e8 6c 8b fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   43884: 66 90                        	nop
   43886: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
