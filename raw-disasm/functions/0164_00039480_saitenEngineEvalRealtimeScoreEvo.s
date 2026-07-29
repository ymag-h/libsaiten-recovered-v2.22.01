0000000000039480 <saitenEngineEvalRealtimeScoreEvo>:
   39480: 44 8b 1d 81 48 2a 00         	movl	0x2a4881(%rip), %r11d   # 0x2ddd08 <boolSettaiModeEvo+0x108>
   39487: 41 54                        	pushq	%r12
   39489: 55                           	pushq	%rbp
   3948a: 48 89 fd                     	movq	%rdi, %rbp
   3948d: 53                           	pushq	%rbx
   3948e: 48 89 f3                     	movq	%rsi, %rbx
   39491: c7 06 00 00 00 00            	movl	$0x0, (%rsi)
   39497: c7 46 10 ff ff ff ff         	movl	$0xffffffff, 0x10(%rsi) # imm = 0xFFFFFFFF
   3949e: 45 85 db                     	testl	%r11d, %r11d
   394a1: c7 46 30 ff ff ff ff         	movl	$0xffffffff, 0x30(%rsi) # imm = 0xFFFFFFFF
   394a8: c7 46 2c ff ff ff ff         	movl	$0xffffffff, 0x2c(%rsi) # imm = 0xFFFFFFFF
   394af: c7 46 20 ff ff ff ff         	movl	$0xffffffff, 0x20(%rsi) # imm = 0xFFFFFFFF
   394b6: c7 46 1c ff ff ff ff         	movl	$0xffffffff, 0x1c(%rsi) # imm = 0xFFFFFFFF
   394bd: c7 46 14 ff ff ff ff         	movl	$0xffffffff, 0x14(%rsi) # imm = 0xFFFFFFFF
   394c4: c7 46 18 ff ff ff ff         	movl	$0xffffffff, 0x18(%rsi) # imm = 0xFFFFFFFF
   394cb: c7 46 24 ff ff ff ff         	movl	$0xffffffff, 0x24(%rsi) # imm = 0xFFFFFFFF
   394d2: c7 46 28 ff ff ff ff         	movl	$0xffffffff, 0x28(%rsi) # imm = 0xFFFFFFFF
   394d9: c7 46 0c ff ff ff ff         	movl	$0xffffffff, 0xc(%rsi)  # imm = 0xFFFFFFFF
   394e0: c7 46 08 ff ff ff ff         	movl	$0xffffffff, 0x8(%rsi)  # imm = 0xFFFFFFFF
   394e7: 0f 84 e3 01 00 00            	je	0x396d0 <saitenEngineEvalRealtimeScoreEvo+0x250>
   394ed: 44 8b 15 18 48 2a 00         	movl	0x2a4818(%rip), %r10d   # 0x2ddd0c <boolSettaiModeEvo+0x10c>
   394f4: 45 85 d2                     	testl	%r10d, %r10d
   394f7: 0f 84 d3 01 00 00            	je	0x396d0 <saitenEngineEvalRealtimeScoreEvo+0x250>
   394fd: 81 3d d5 50 2a 00 98 3a 00 00	cmpl	$0x3a98, 0x2a50d5(%rip) # imm = 0x3A98
                                                                        # 0x2de5dc <boolSettaiModeEvo+0x9dc>
   39507: c7 05 ff 47 2a 00 00 00 00 00	movl	$0x0, 0x2a47ff(%rip)    # 0x2ddd10 <boolSettaiModeEvo+0x110>
   39511: 0f 8e 01 02 00 00            	jle	0x39718 <saitenEngineEvalRealtimeScoreEvo+0x298>
   39517: 8b 0d 3f 48 2a 00            	movl	0x2a483f(%rip), %ecx    # 0x2ddd5c <boolSettaiModeEvo+0x15c>
   3951d: c7 05 e9 47 2a 00 01 00 00 00	movl	$0x1, 0x2a47e9(%rip)    # 0x2ddd10 <boolSettaiModeEvo+0x110>
   39527: 85 c9                        	testl	%ecx, %ecx
   39529: 0f 8e 21 02 00 00            	jle	0x39750 <saitenEngineEvalRealtimeScoreEvo+0x2d0>
   3952f: 44 8b 0d 3a 48 2a 00         	movl	0x2a483a(%rip), %r9d    # 0x2ddd70 <boolSettaiModeEvo+0x170>
   39536: 45 85 c9                     	testl	%r9d, %r9d
   39539: 0f 84 f9 01 00 00            	je	0x39738 <saitenEngineEvalRealtimeScoreEvo+0x2b8>
   3953f: 69 05 1b 48 2a 00 e8 03 00 00	imull	$0x3e8, 0x2a481b(%rip), %eax # imm = 0x3E8
                                                                        # 0x2ddd64 <boolSettaiModeEvo+0x164>
   39549: be a0 86 01 00               	movl	$0x186a0, %esi          # imm = 0x186A0
   3954e: 31 ff                        	xorl	%edi, %edi
   39550: 99                           	cltd
   39551: f7 f9                        	idivl	%ecx
   39553: 89 f2                        	movl	%esi, %edx
   39555: 29 c2                        	subl	%eax, %edx
   39557: 69 05 07 48 2a 00 e8 03 00 00	imull	$0x3e8, 0x2a4807(%rip), %eax # imm = 0x3E8
                                                                        # 0x2ddd68 <boolSettaiModeEvo+0x168>
   39561: 89 53 0c                     	movl	%edx, 0xc(%rbx)
   39564: 99                           	cltd
   39565: f7 f9                        	idivl	%ecx
   39567: 29 c6                        	subl	%eax, %esi
   39569: 0f 89 d2 01 00 00            	jns	0x39741 <saitenEngineEvalRealtimeScoreEvo+0x2c1>
   3956f: 90                           	nop
   39570: 89 7b 10                     	movl	%edi, 0x10(%rbx)
   39573: 44 8b 05 0e 48 2a 00         	movl	0x2a480e(%rip), %r8d    # 0x2ddd88 <boolSettaiModeEvo+0x188>
   3957a: 41 ba 00 00 00 00            	movl	$0x0, %r10d
   39580: 8b 0d 0e 48 2a 00            	movl	0x2a480e(%rip), %ecx    # 0x2ddd94 <boolSettaiModeEvo+0x194>
   39586: 41 b9 ff ff ff ff            	movl	$0xffffffff, %r9d       # imm = 0xFFFFFFFF
   3958c: 45 85 c0                     	testl	%r8d, %r8d
   3958f: 44 0f 45 15 ed 47 2a 00      	cmovnel	0x2a47ed(%rip), %r10d   # 0x2ddd84 <boolSettaiModeEvo+0x184>
   39597: 85 c9                        	testl	%ecx, %ecx
   39599: 44 89 53 28                  	movl	%r10d, 0x28(%rbx)
   3959d: 74 11                        	je	0x395b0 <saitenEngineEvalRealtimeScoreEvo+0x130>
   3959f: 8b 35 f7 47 2a 00            	movl	0x2a47f7(%rip), %esi    # 0x2ddd9c <boolSettaiModeEvo+0x19c>
   395a5: 45 31 c9                     	xorl	%r9d, %r9d
   395a8: 85 f6                        	testl	%esi, %esi
   395aa: 0f 85 b8 01 00 00            	jne	0x39768 <saitenEngineEvalRealtimeScoreEvo+0x2e8>
   395b0: 44 89 4b 24                  	movl	%r9d, 0x24(%rbx)
   395b4: 8b 0d f2 47 2a 00            	movl	0x2a47f2(%rip), %ecx    # 0x2dddac <boolSettaiModeEvo+0x1ac>
   395ba: 45 31 c0                     	xorl	%r8d, %r8d
   395bd: 8b 05 e5 47 2a 00            	movl	0x2a47e5(%rip), %eax    # 0x2ddda8 <boolSettaiModeEvo+0x1a8>
   395c3: 85 c9                        	testl	%ecx, %ecx
   395c5: 74 09                        	je	0x395d0 <saitenEngineEvalRealtimeScoreEvo+0x150>
   395c7: 6b c0 64                     	imull	$0x64, %eax, %eax
   395ca: 99                           	cltd
   395cb: f7 f9                        	idivl	%ecx
   395cd: 41 89 c0                     	movl	%eax, %r8d
   395d0: 44 89 43 18                  	movl	%r8d, 0x18(%rbx)
   395d4: 8b 35 02 48 2a 00            	movl	0x2a4802(%rip), %esi    # 0x2ddddc <boolSettaiModeEvo+0x1dc>
   395da: 31 c9                        	xorl	%ecx, %ecx
   395dc: 8b 05 f6 47 2a 00            	movl	0x2a47f6(%rip), %eax    # 0x2dddd8 <boolSettaiModeEvo+0x1d8>
   395e2: 85 f6                        	testl	%esi, %esi
   395e4: 74 08                        	je	0x395ee <saitenEngineEvalRealtimeScoreEvo+0x16e>
   395e6: 6b c0 64                     	imull	$0x64, %eax, %eax
   395e9: 99                           	cltd
   395ea: f7 fe                        	idivl	%esi
   395ec: 89 c1                        	movl	%eax, %ecx
   395ee: 89 4b 14                     	movl	%ecx, 0x14(%rbx)
   395f1: 8b 15 9d 4f 2a 00            	movl	0x2a4f9d(%rip), %edx    # 0x2de594 <boolSettaiModeEvo+0x994>
   395f7: 31 f6                        	xorl	%esi, %esi
   395f9: 44 8b 1d 90 4f 2a 00         	movl	0x2a4f90(%rip), %r11d   # 0x2de590 <boolSettaiModeEvo+0x990>
   39600: 85 d2                        	testl	%edx, %edx
   39602: 74 16                        	je	0x3961a <saitenEngineEvalRealtimeScoreEvo+0x19a>
   39604: 44 89 d8                     	movl	%r11d, %eax
   39607: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   3960c: 41 c1 fb 1f                  	sarl	$0x1f, %r11d
   39610: f7 ea                        	imull	%edx
   39612: c1 fa 02                     	sarl	$0x2, %edx
   39615: 44 29 da                     	subl	%r11d, %edx
   39618: 89 d6                        	movl	%edx, %esi
   3961a: 89 73 1c                     	movl	%esi, 0x1c(%rbx)
   3961d: 8b 05 85 4f 2a 00            	movl	0x2a4f85(%rip), %eax    # 0x2de5a8 <boolSettaiModeEvo+0x9a8>
   39623: 41 bb 00 00 00 00            	movl	$0x0, %r11d
   39629: 85 c0                        	testl	%eax, %eax
   3962b: 44 0f 45 1d 6d 4f 2a 00      	cmovnel	0x2a4f6d(%rip), %r11d   # 0x2de5a0 <boolSettaiModeEvo+0x9a0>
   39633: 45 31 e4                     	xorl	%r12d, %r12d
   39636: 44 89 5b 20                  	movl	%r11d, 0x20(%rbx)
   3963a: 44 8b 1d 77 4f 2a 00         	movl	0x2a4f77(%rip), %r11d   # 0x2de5b8 <boolSettaiModeEvo+0x9b8>
   39641: 8b 05 6d 4f 2a 00            	movl	0x2a4f6d(%rip), %eax    # 0x2de5b4 <boolSettaiModeEvo+0x9b4>
   39647: 45 85 db                     	testl	%r11d, %r11d
   3964a: 74 07                        	je	0x39653 <saitenEngineEvalRealtimeScoreEvo+0x1d3>
   3964c: 99                           	cltd
   3964d: 41 f7 fb                     	idivl	%r11d
   39650: 41 89 c4                     	movl	%eax, %r12d
   39653: 44 89 63 2c                  	movl	%r12d, 0x2c(%rbx)
   39657: 44 8b 1d 6e 4f 2a 00         	movl	0x2a4f6e(%rip), %r11d   # 0x2de5cc <boolSettaiModeEvo+0x9cc>
   3965e: 45 31 e4                     	xorl	%r12d, %r12d
   39661: 8b 05 61 4f 2a 00            	movl	0x2a4f61(%rip), %eax    # 0x2de5c8 <boolSettaiModeEvo+0x9c8>
   39667: 45 85 db                     	testl	%r11d, %r11d
   3966a: 74 07                        	je	0x39673 <saitenEngineEvalRealtimeScoreEvo+0x1f3>
   3966c: 99                           	cltd
   3966d: 41 f7 fb                     	idivl	%r11d
   39670: 41 89 c4                     	movl	%eax, %r12d
   39673: 8b 05 cb 46 2a 00            	movl	0x2a46cb(%rip), %eax    # 0x2ddd44 <boolSettaiModeEvo+0x144>
   39679: 89 f2                        	movl	%esi, %edx
   3967b: 44 89 63 30                  	movl	%r12d, 0x30(%rbx)
   3967f: 89 fe                        	movl	%edi, %esi
   39681: 50                           	pushq	%rax
   39682: 8b 05 b0 46 2a 00            	movl	0x2a46b0(%rip), %eax    # 0x2ddd38 <boolSettaiModeEvo+0x138>
   39688: 50                           	pushq	%rax
   39689: 8b 05 b1 46 2a 00            	movl	0x2a46b1(%rip), %eax    # 0x2ddd40 <boolSettaiModeEvo+0x140>
   3968f: 50                           	pushq	%rax
   39690: 8b 05 a6 46 2a 00            	movl	0x2a46a6(%rip), %eax    # 0x2ddd3c <boolSettaiModeEvo+0x13c>
   39696: 50                           	pushq	%rax
   39697: 48 8d 05 86 46 2a 00         	leaq	0x2a4686(%rip), %rax    # 0x2ddd24 <boolSettaiModeEvo+0x124>
   3969e: 50                           	pushq	%rax
   3969f: 8b 05 7b 46 2a 00            	movl	0x2a467b(%rip), %eax    # 0x2ddd20 <boolSettaiModeEvo+0x120>
   396a5: 50                           	pushq	%rax
   396a6: 8b 05 70 46 2a 00            	movl	0x2a4670(%rip), %eax    # 0x2ddd1c <boolSettaiModeEvo+0x11c>
   396ac: 50                           	pushq	%rax
   396ad: 8b 05 65 46 2a 00            	movl	0x2a4665(%rip), %eax    # 0x2ddd18 <boolSettaiModeEvo+0x118>
   396b3: 50                           	pushq	%rax
   396b4: 8b 05 5a 46 2a 00            	movl	0x2a465a(%rip), %eax    # 0x2ddd14 <boolSettaiModeEvo+0x114>
   396ba: 50                           	pushq	%rax
   396bb: 41 52                        	pushq	%r10
   396bd: e8 1e 30 ff ff               	callq	0x2c6e0 <GetTotalScore@plt>
   396c2: 89 43 08                     	movl	%eax, 0x8(%rbx)
   396c5: f7 d0                        	notl	%eax
   396c7: 48 83 c4 50                  	addq	$0x50, %rsp
   396cb: c1 e8 1f                     	shrl	$0x1f, %eax
   396ce: 89 03                        	movl	%eax, (%rbx)
   396d0: 48 8b 03                     	movq	(%rbx), %rax
   396d3: 48 89 45 00                  	movq	%rax, (%rbp)
   396d7: 48 8b 43 08                  	movq	0x8(%rbx), %rax
   396db: 48 89 45 08                  	movq	%rax, 0x8(%rbp)
   396df: 48 8b 43 10                  	movq	0x10(%rbx), %rax
   396e3: 48 89 45 10                  	movq	%rax, 0x10(%rbp)
   396e7: 48 8b 43 18                  	movq	0x18(%rbx), %rax
   396eb: 48 89 45 18                  	movq	%rax, 0x18(%rbp)
   396ef: 48 8b 43 20                  	movq	0x20(%rbx), %rax
   396f3: 48 89 45 20                  	movq	%rax, 0x20(%rbp)
   396f7: 48 8b 43 28                  	movq	0x28(%rbx), %rax
   396fb: 48 89 45 28                  	movq	%rax, 0x28(%rbp)
   396ff: 48 8b 43 30                  	movq	0x30(%rbx), %rax
   39703: 48 89 45 30                  	movq	%rax, 0x30(%rbp)
   39707: 8b 43 38                     	movl	0x38(%rbx), %eax
   3970a: 89 45 38                     	movl	%eax, 0x38(%rbp)
   3970d: 5b                           	popq	%rbx
   3970e: 5d                           	popq	%rbp
   3970f: 41 5c                        	popq	%r12
   39711: c3                           	retq
   39712: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   39718: 31 c0                        	xorl	%eax, %eax
   3971a: c7 46 10 ff ff ff ff         	movl	$0xffffffff, 0x10(%rsi) # imm = 0xFFFFFFFF
   39721: c7 46 0c ff ff ff ff         	movl	$0xffffffff, 0xc(%rsi)  # imm = 0xFFFFFFFF
   39728: c7 46 08 ff ff ff ff         	movl	$0xffffffff, 0x8(%rsi)  # imm = 0xFFFFFFFF
   3972f: 89 03                        	movl	%eax, (%rbx)
   39731: eb 9d                        	jmp	0x396d0 <saitenEngineEvalRealtimeScoreEvo+0x250>
   39733: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   39738: c7 43 0c 00 00 00 00         	movl	$0x0, 0xc(%rbx)
   3973f: 31 f6                        	xorl	%esi, %esi
   39741: 89 f7                        	movl	%esi, %edi
   39743: e9 28 fe ff ff               	jmp	0x39570 <saitenEngineEvalRealtimeScoreEvo+0xf0>
   39748: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   39750: c7 46 0c ff ff ff ff         	movl	$0xffffffff, 0xc(%rsi)  # imm = 0xFFFFFFFF
   39757: bf ff ff ff ff               	movl	$0xffffffff, %edi       # imm = 0xFFFFFFFF
   3975c: e9 0f fe ff ff               	jmp	0x39570 <saitenEngineEvalRealtimeScoreEvo+0xf0>
   39761: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   39768: 6b 05 29 46 2a 00 64         	imull	$0x64, 0x2a4629(%rip), %eax # 0x2ddd98 <boolSettaiModeEvo+0x198>
   3976f: 99                           	cltd
   39770: f7 f9                        	idivl	%ecx
   39772: 44 8d 8c 40 77 01 00 00      	leal	0x177(%rax,%rax,2), %r9d
   3977a: e9 31 fe ff ff               	jmp	0x395b0 <saitenEngineEvalRealtimeScoreEvo+0x130>
   3977f: 90                           	nop
