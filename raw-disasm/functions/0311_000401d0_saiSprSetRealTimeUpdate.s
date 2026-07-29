00000000000401d0 <saiSprSetRealTimeUpdate>:
   401d0: 41 55                        	pushq	%r13
   401d2: 41 54                        	pushq	%r12
   401d4: 41 89 fd                     	movl	%edi, %r13d
   401d7: 55                           	pushq	%rbp
   401d8: 53                           	pushq	%rbx
   401d9: 48 8d 3d 40 b7 2a 00         	leaq	0x2ab740(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   401e0: 48 89 d3                     	movq	%rdx, %rbx
   401e3: 41 89 f4                     	movl	%esi, %r12d
   401e6: 48 89 cd                     	movq	%rcx, %rbp
   401e9: 48 83 ec 08                  	subq	$0x8, %rsp
   401ed: e8 4e e1 fe ff               	callq	0x2e340 <pthread_mutex_lock@plt>
   401f2: 48 8d 35 67 a8 2a 00         	leaq	0x2aa867(%rip), %rsi    # 0x2eaa60 <boolSettaiModeEvo+0xce60>
   401f9: 48 8d 3d 20 a8 2a 00         	leaq	0x2aa820(%rip), %rdi    # 0x2eaa20 <boolSettaiModeEvo+0xce20>
   40200: ba c0 0b 00 00               	movl	$0xbc0, %edx            # imm = 0xBC0
   40205: e8 66 d6 fe ff               	callq	0x2d870 <memmove@plt>
   4020a: 44 8b 0b                     	movl	(%rbx), %r9d
   4020d: 45 85 c9                     	testl	%r9d, %r9d
   40210: 0f 88 ba 05 00 00            	js	0x407d0 <saiSprSetRealTimeUpdate+0x600>
   40216: 41 83 fc 01                  	cmpl	$0x1, %r12d
   4021a: 44 89 0d d7 b3 2a 00         	movl	%r9d, 0x2ab3d7(%rip)    # 0x2eb5f8 <boolSettaiModeEvo+0xd9f8>
   40221: 0f 84 b1 00 00 00            	je	0x402d8 <saiSprSetRealTimeUpdate+0x108>
   40227: 44 8b 4d 00                  	movl	(%rbp), %r9d
   4022b: 45 85 c9                     	testl	%r9d, %r9d
   4022e: 0f 88 b3 05 00 00            	js	0x407e7 <saiSprSetRealTimeUpdate+0x617>
   40234: 41 83 fc 01                  	cmpl	$0x1, %r12d
   40238: 44 89 0d cd b3 2a 00         	movl	%r9d, 0x2ab3cd(%rip)    # 0x2eb60c <boolSettaiModeEvo+0xda0c>
   4023f: 0f 84 cb 00 00 00            	je	0x40310 <saiSprSetRealTimeUpdate+0x140>
   40245: 80 7b 64 00                  	cmpb	$0x0, 0x64(%rbx)
   40249: 0f 85 21 04 00 00            	jne	0x40670 <saiSprSetRealTimeUpdate+0x4a0>
   4024f: c7 05 a3 b3 2a 00 00 00 00 00	movl	$0x0, 0x2ab3a3(%rip)    # 0x2eb5fc <boolSettaiModeEvo+0xd9fc>
   40259: 80 7d 64 00                  	cmpb	$0x0, 0x64(%rbp)
   4025d: 0f 85 ed 03 00 00            	jne	0x40650 <saiSprSetRealTimeUpdate+0x480>
   40263: c7 05 a3 b3 2a 00 00 00 00 00	movl	$0x0, 0x2ab3a3(%rip)    # 0x2eb610 <boolSettaiModeEvo+0xda10>
   4026d: 8b 43 68                     	movl	0x68(%rbx), %eax
   40270: 85 c0                        	testl	%eax, %eax
   40272: 0f 85 b8 03 00 00            	jne	0x40630 <saiSprSetRealTimeUpdate+0x460>
   40278: c7 05 82 b3 2a 00 00 00 00 00	movl	$0x0, 0x2ab382(%rip)    # 0x2eb604 <boolSettaiModeEvo+0xda04>
   40282: 44 8b 55 68                  	movl	0x68(%rbp), %r10d
   40286: 45 85 d2                     	testl	%r10d, %r10d
   40289: 0f 84 71 01 00 00            	je	0x40400 <saiSprSetRealTimeUpdate+0x230>
   4028f: 41 83 fc 01                  	cmpl	$0x1, %r12d
   40293: c7 05 7b b3 2a 00 01 00 00 00	movl	$0x1, 0x2ab37b(%rip)    # 0x2eb618 <boolSettaiModeEvo+0xda18>
   4029d: 0f 84 07 02 00 00            	je	0x404aa <saiSprSetRealTimeUpdate+0x2da>
   402a3: 8b 43 6c                     	movl	0x6c(%rbx), %eax
   402a6: 85 c0                        	testl	%eax, %eax
   402a8: 0f 84 3a 02 00 00            	je	0x404e8 <saiSprSetRealTimeUpdate+0x318>
   402ae: c7 05 50 b3 2a 00 01 00 00 00	movl	$0x1, 0x2ab350(%rip)    # 0x2eb608 <boolSettaiModeEvo+0xda08>
   402b8: 8b 55 6c                     	movl	0x6c(%rbp), %edx
   402bb: 85 d2                        	testl	%edx, %edx
   402bd: 0f 84 3a 02 00 00            	je	0x404fd <saiSprSetRealTimeUpdate+0x32d>
   402c3: c7 05 4f b3 2a 00 01 00 00 00	movl	$0x1, 0x2ab34f(%rip)    # 0x2eb61c <boolSettaiModeEvo+0xda1c>
   402cd: e9 35 02 00 00               	jmp	0x40507 <saiSprSetRealTimeUpdate+0x337>
   402d2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   402d8: 4c 8d 05 8d 5f 06 00         	leaq	0x65f8d(%rip), %r8      # 0xa626c <saitenOvertoneBonus+0x11cc>
   402df: 48 8d 15 a3 5f 06 00         	leaq	0x65fa3(%rip), %rdx     # 0xa6289 <saitenOvertoneBonus+0x11e9>
   402e6: 31 c0                        	xorl	%eax, %eax
   402e8: b9 1c 02 00 00               	movl	$0x21c, %ecx            # imm = 0x21C
   402ed: be 02 00 00 00               	movl	$0x2, %esi
   402f2: bf 12 00 00 00               	movl	$0x12, %edi
   402f7: e8 a4 d6 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   402fc: 44 8b 4d 00                  	movl	(%rbp), %r9d
   40300: 45 85 c9                     	testl	%r9d, %r9d
   40303: 0f 88 de 04 00 00            	js	0x407e7 <saiSprSetRealTimeUpdate+0x617>
   40309: 44 89 0d fc b2 2a 00         	movl	%r9d, 0x2ab2fc(%rip)    # 0x2eb60c <boolSettaiModeEvo+0xda0c>
   40310: 4c 8d 05 81 5f 06 00         	leaq	0x65f81(%rip), %r8      # 0xa6298 <saitenOvertoneBonus+0x11f8>
   40317: 48 8d 15 6b 5f 06 00         	leaq	0x65f6b(%rip), %rdx     # 0xa6289 <saitenOvertoneBonus+0x11e9>
   4031e: 31 c0                        	xorl	%eax, %eax
   40320: b9 2c 02 00 00               	movl	$0x22c, %ecx            # imm = 0x22C
   40325: be 02 00 00 00               	movl	$0x2, %esi
   4032a: bf 12 00 00 00               	movl	$0x12, %edi
   4032f: e8 6c d6 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   40334: 80 7b 64 00                  	cmpb	$0x0, 0x64(%rbx)
   40338: 0f 84 11 ff ff ff            	je	0x4024f <saiSprSetRealTimeUpdate+0x7f>
   4033e: c7 05 b4 b2 2a 00 01 00 00 00	movl	$0x1, 0x2ab2b4(%rip)    # 0x2eb5fc <boolSettaiModeEvo+0xd9fc>
   40348: 4c 8d 05 c1 5f 06 00         	leaq	0x65fc1(%rip), %r8      # 0xa6310 <saitenOvertoneBonus+0x1270>
   4034f: 48 8d 15 33 5f 06 00         	leaq	0x65f33(%rip), %rdx     # 0xa6289 <saitenOvertoneBonus+0x11e9>
   40356: 31 c0                        	xorl	%eax, %eax
   40358: 41 b9 01 00 00 00            	movl	$0x1, %r9d
   4035e: b9 3a 02 00 00               	movl	$0x23a, %ecx            # imm = 0x23A
   40363: be 02 00 00 00               	movl	$0x2, %esi
   40368: bf 12 00 00 00               	movl	$0x12, %edi
   4036d: e8 2e d6 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   40372: 80 7d 64 00                  	cmpb	$0x0, 0x64(%rbp)
   40376: 0f 84 e7 fe ff ff            	je	0x40263 <saiSprSetRealTimeUpdate+0x93>
   4037c: c7 05 8a b2 2a 00 01 00 00 00	movl	$0x1, 0x2ab28a(%rip)    # 0x2eb610 <boolSettaiModeEvo+0xda10>
   40386: 4c 8d 05 a3 5f 06 00         	leaq	0x65fa3(%rip), %r8      # 0xa6330 <saitenOvertoneBonus+0x1290>
   4038d: 48 8d 15 f5 5e 06 00         	leaq	0x65ef5(%rip), %rdx     # 0xa6289 <saitenOvertoneBonus+0x11e9>
   40394: 31 c0                        	xorl	%eax, %eax
   40396: 41 b9 01 00 00 00            	movl	$0x1, %r9d
   4039c: b9 47 02 00 00               	movl	$0x247, %ecx            # imm = 0x247
   403a1: be 02 00 00 00               	movl	$0x2, %esi
   403a6: bf 12 00 00 00               	movl	$0x12, %edi
   403ab: e8 f0 d5 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   403b0: 8b 43 68                     	movl	0x68(%rbx), %eax
   403b3: 85 c0                        	testl	%eax, %eax
   403b5: 0f 84 bd fe ff ff            	je	0x40278 <saiSprSetRealTimeUpdate+0xa8>
   403bb: c7 05 3f b2 2a 00 01 00 00 00	movl	$0x1, 0x2ab23f(%rip)    # 0x2eb604 <boolSettaiModeEvo+0xda04>
   403c5: 4c 8d 05 84 5f 06 00         	leaq	0x65f84(%rip), %r8      # 0xa6350 <saitenOvertoneBonus+0x12b0>
   403cc: 48 8d 15 b6 5e 06 00         	leaq	0x65eb6(%rip), %rdx     # 0xa6289 <saitenOvertoneBonus+0x11e9>
   403d3: 31 c0                        	xorl	%eax, %eax
   403d5: 41 b9 01 00 00 00            	movl	$0x1, %r9d
   403db: b9 55 02 00 00               	movl	$0x255, %ecx            # imm = 0x255
   403e0: be 02 00 00 00               	movl	$0x2, %esi
   403e5: bf 12 00 00 00               	movl	$0x12, %edi
   403ea: e8 b1 d5 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   403ef: 44 8b 5d 68                  	movl	0x68(%rbp), %r11d
   403f3: 45 85 db                     	testl	%r11d, %r11d
   403f6: 0f 85 a4 00 00 00            	jne	0x404a0 <saiSprSetRealTimeUpdate+0x2d0>
   403fc: 0f 1f 40 00                  	nopl	(%rax)
   40400: 44 8b 43 6c                  	movl	0x6c(%rbx), %r8d
   40404: c7 05 0a b2 2a 00 00 00 00 00	movl	$0x0, 0x2ab20a(%rip)    # 0x2eb618 <boolSettaiModeEvo+0xda18>
   4040e: 45 85 c0                     	testl	%r8d, %r8d
   40411: 0f 84 d1 00 00 00            	je	0x404e8 <saiSprSetRealTimeUpdate+0x318>
   40417: 41 83 fc 01                  	cmpl	$0x1, %r12d
   4041b: c7 05 e3 b1 2a 00 01 00 00 00	movl	$0x1, 0x2ab1e3(%rip)    # 0x2eb608 <boolSettaiModeEvo+0xda08>
   40425: 0f 85 8d fe ff ff            	jne	0x402b8 <saiSprSetRealTimeUpdate+0xe8>
   4042b: 4c 8d 05 5e 5f 06 00         	leaq	0x65f5e(%rip), %r8      # 0xa6390 <saitenOvertoneBonus+0x12f0>
   40432: 48 8d 15 50 5e 06 00         	leaq	0x65e50(%rip), %rdx     # 0xa6289 <saitenOvertoneBonus+0x11e9>
   40439: bf 12 00 00 00               	movl	$0x12, %edi
   4043e: 31 c0                        	xorl	%eax, %eax
   40440: 41 b9 01 00 00 00            	movl	$0x1, %r9d
   40446: b9 6e 02 00 00               	movl	$0x26e, %ecx            # imm = 0x26E
   4044b: be 02 00 00 00               	movl	$0x2, %esi
   40450: e8 4b d5 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   40455: 8b 7d 6c                     	movl	0x6c(%rbp), %edi
   40458: 85 ff                        	testl	%edi, %edi
   4045a: 0f 84 9d 00 00 00            	je	0x404fd <saiSprSetRealTimeUpdate+0x32d>
   40460: c7 05 b2 b1 2a 00 01 00 00 00	movl	$0x1, 0x2ab1b2(%rip)    # 0x2eb61c <boolSettaiModeEvo+0xda1c>
   4046a: 4c 8d 05 3f 5f 06 00         	leaq	0x65f3f(%rip), %r8      # 0xa63b0 <saitenOvertoneBonus+0x1310>
   40471: 48 8d 15 11 5e 06 00         	leaq	0x65e11(%rip), %rdx     # 0xa6289 <saitenOvertoneBonus+0x11e9>
   40478: 41 b9 01 00 00 00            	movl	$0x1, %r9d
   4047e: b9 7a 02 00 00               	movl	$0x27a, %ecx            # imm = 0x27A
   40483: be 02 00 00 00               	movl	$0x2, %esi
   40488: bf 12 00 00 00               	movl	$0x12, %edi
   4048d: 31 c0                        	xorl	%eax, %eax
   4048f: e8 0c d5 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   40494: eb 71                        	jmp	0x40507 <saiSprSetRealTimeUpdate+0x337>
   40496: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   404a0: c7 05 6e b1 2a 00 01 00 00 00	movl	$0x1, 0x2ab16e(%rip)    # 0x2eb618 <boolSettaiModeEvo+0xda18>
   404aa: 4c 8d 05 bf 5e 06 00         	leaq	0x65ebf(%rip), %r8      # 0xa6370 <saitenOvertoneBonus+0x12d0>
   404b1: 48 8d 15 d1 5d 06 00         	leaq	0x65dd1(%rip), %rdx     # 0xa6289 <saitenOvertoneBonus+0x11e9>
   404b8: 41 b9 01 00 00 00            	movl	$0x1, %r9d
   404be: 31 c0                        	xorl	%eax, %eax
   404c0: b9 61 02 00 00               	movl	$0x261, %ecx            # imm = 0x261
   404c5: be 02 00 00 00               	movl	$0x2, %esi
   404ca: bf 12 00 00 00               	movl	$0x12, %edi
   404cf: e8 cc d4 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   404d4: 44 8b 4b 6c                  	movl	0x6c(%rbx), %r9d
   404d8: 45 85 c9                     	testl	%r9d, %r9d
   404db: 0f 85 4f 03 00 00            	jne	0x40830 <saiSprSetRealTimeUpdate+0x660>
   404e1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   404e8: 8b 75 6c                     	movl	0x6c(%rbp), %esi
   404eb: c7 05 13 b1 2a 00 00 00 00 00	movl	$0x0, 0x2ab113(%rip)    # 0x2eb608 <boolSettaiModeEvo+0xda08>
   404f5: 85 f6                        	testl	%esi, %esi
   404f7: 0f 85 93 01 00 00            	jne	0x40690 <saiSprSetRealTimeUpdate+0x4c0>
   404fd: c7 05 15 b1 2a 00 00 00 00 00	movl	$0x0, 0x2ab115(%rip)    # 0x2eb61c <boolSettaiModeEvo+0xda1c>
   40507: 8b 93 80 00 00 00            	movl	0x80(%rbx), %edx
   4050d: 8b 8d 80 00 00 00            	movl	0x80(%rbp), %ecx
   40513: 31 c0                        	xorl	%eax, %eax
   40515: 85 d2                        	testl	%edx, %edx
   40517: 0f 95 c0                     	setne	%al
   4051a: 89 05 e0 b0 2a 00            	movl	%eax, 0x2ab0e0(%rip)    # 0x2eb600 <boolSettaiModeEvo+0xda00>
   40520: 31 c0                        	xorl	%eax, %eax
   40522: 85 c9                        	testl	%ecx, %ecx
   40524: 0f 95 c0                     	setne	%al
   40527: 41 83 fc 01                  	cmpl	$0x1, %r12d
   4052b: 89 05 e3 b0 2a 00            	movl	%eax, 0x2ab0e3(%rip)    # 0x2eb614 <boolSettaiModeEvo+0xda14>
   40531: 0f 84 51 02 00 00            	je	0x40788 <saiSprSetRealTimeUpdate+0x5b8>
   40537: e8 b4 c4 fe ff               	callq	0x2c9f0 <saiSprMicGetCurMic@plt>
   4053c: 83 f8 02                     	cmpl	$0x2, %eax
   4053f: 0f 84 bb 02 00 00            	je	0x40800 <saiSprSetRealTimeUpdate+0x630>
   40545: 8b 13                        	movl	(%rbx), %edx
   40547: 85 d2                        	testl	%edx, %edx
   40549: 0f 88 71 02 00 00            	js	0x407c0 <saiSprSetRealTimeUpdate+0x5f0>
   4054f: 48 83 ec 08                  	subq	$0x8, %rsp
   40553: 4c 8d 05 5b 5d 06 00         	leaq	0x65d5b(%rip), %r8      # 0xa62b5 <saitenOvertoneBonus+0x1215>
   4055a: 89 15 84 b0 2a 00            	movl	%edx, 0x2ab084(%rip)    # 0x2eb5e4 <boolSettaiModeEvo+0xd9e4>
   40560: 52                           	pushq	%rdx
   40561: 41 89 c1                     	movl	%eax, %r9d
   40564: b9 ae 02 00 00               	movl	$0x2ae, %ecx            # imm = 0x2AE
   40569: 48 8d 15 19 5d 06 00         	leaq	0x65d19(%rip), %rdx     # 0xa6289 <saitenOvertoneBonus+0x11e9>
   40570: be 02 00 00 00               	movl	$0x2, %esi
   40575: bf 12 00 00 00               	movl	$0x12, %edi
   4057a: 31 c0                        	xorl	%eax, %eax
   4057c: e8 1f d4 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   40581: 41 5b                        	popq	%r11
   40583: 41 5c                        	popq	%r12
   40585: 80 7b 64 00                  	cmpb	$0x0, 0x64(%rbx)
   40589: 0f 85 b9 01 00 00            	jne	0x40748 <saiSprSetRealTimeUpdate+0x578>
   4058f: 80 7d 64 00                  	cmpb	$0x0, 0x64(%rbp)
   40593: 0f 85 af 01 00 00            	jne	0x40748 <saiSprSetRealTimeUpdate+0x578>
   40599: c7 05 45 b0 2a 00 00 00 00 00	movl	$0x0, 0x2ab045(%rip)    # 0x2eb5e8 <boolSettaiModeEvo+0xd9e8>
   405a3: 44 8b 53 68                  	movl	0x68(%rbx), %r10d
   405a7: 45 85 d2                     	testl	%r10d, %r10d
   405aa: 0f 85 58 01 00 00            	jne	0x40708 <saiSprSetRealTimeUpdate+0x538>
   405b0: 44 8b 4d 68                  	movl	0x68(%rbp), %r9d
   405b4: 45 85 c9                     	testl	%r9d, %r9d
   405b7: 0f 85 4b 01 00 00            	jne	0x40708 <saiSprSetRealTimeUpdate+0x538>
   405bd: c7 05 29 b0 2a 00 00 00 00 00	movl	$0x0, 0x2ab029(%rip)    # 0x2eb5f0 <boolSettaiModeEvo+0xd9f0>
   405c7: 44 8b 43 6c                  	movl	0x6c(%rbx), %r8d
   405cb: 45 85 c0                     	testl	%r8d, %r8d
   405ce: 0f 85 dc 00 00 00            	jne	0x406b0 <saiSprSetRealTimeUpdate+0x4e0>
   405d4: 8b 7d 6c                     	movl	0x6c(%rbp), %edi
   405d7: 85 ff                        	testl	%edi, %edi
   405d9: 0f 85 d1 00 00 00            	jne	0x406b0 <saiSprSetRealTimeUpdate+0x4e0>
   405df: 8b b3 80 00 00 00            	movl	0x80(%rbx), %esi
   405e5: c7 05 05 b0 2a 00 00 00 00 00	movl	$0x0, 0x2ab005(%rip)    # 0x2eb5f4 <boolSettaiModeEvo+0xd9f4>
   405ef: 85 f6                        	testl	%esi, %esi
   405f1: 0f 85 fb 00 00 00            	jne	0x406f2 <saiSprSetRealTimeUpdate+0x522>
   405f7: 8b 8d 80 00 00 00            	movl	0x80(%rbp), %ecx
   405fd: 85 c9                        	testl	%ecx, %ecx
   405ff: 0f 85 ed 00 00 00            	jne	0x406f2 <saiSprSetRealTimeUpdate+0x522>
   40605: c7 05 dd af 2a 00 00 00 00 00	movl	$0x0, 0x2aafdd(%rip)    # 0x2eb5ec <boolSettaiModeEvo+0xd9ec>
   4060f: 48 8d 3d 0a b3 2a 00         	leaq	0x2ab30a(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   40616: 44 89 2d c3 af 2a 00         	movl	%r13d, 0x2aafc3(%rip)   # 0x2eb5e0 <boolSettaiModeEvo+0xd9e0>
   4061d: e8 de cb fe ff               	callq	0x2d200 <pthread_mutex_unlock@plt>
   40622: 48 83 c4 08                  	addq	$0x8, %rsp
   40626: 31 c0                        	xorl	%eax, %eax
   40628: 5b                           	popq	%rbx
   40629: 5d                           	popq	%rbp
   4062a: 41 5c                        	popq	%r12
   4062c: 41 5d                        	popq	%r13
   4062e: c3                           	retq
   4062f: 90                           	nop
   40630: 41 83 fc 01                  	cmpl	$0x1, %r12d
   40634: c7 05 c6 af 2a 00 01 00 00 00	movl	$0x1, 0x2aafc6(%rip)    # 0x2eb604 <boolSettaiModeEvo+0xda04>
   4063e: 0f 85 3e fc ff ff            	jne	0x40282 <saiSprSetRealTimeUpdate+0xb2>
   40644: e9 7c fd ff ff               	jmp	0x403c5 <saiSprSetRealTimeUpdate+0x1f5>
   40649: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   40650: 41 83 fc 01                  	cmpl	$0x1, %r12d
   40654: c7 05 b2 af 2a 00 01 00 00 00	movl	$0x1, 0x2aafb2(%rip)    # 0x2eb610 <boolSettaiModeEvo+0xda10>
   4065e: 0f 85 09 fc ff ff            	jne	0x4026d <saiSprSetRealTimeUpdate+0x9d>
   40664: e9 1d fd ff ff               	jmp	0x40386 <saiSprSetRealTimeUpdate+0x1b6>
   40669: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   40670: 41 83 fc 01                  	cmpl	$0x1, %r12d
   40674: c7 05 7e af 2a 00 01 00 00 00	movl	$0x1, 0x2aaf7e(%rip)    # 0x2eb5fc <boolSettaiModeEvo+0xd9fc>
   4067e: 0f 85 d5 fb ff ff            	jne	0x40259 <saiSprSetRealTimeUpdate+0x89>
   40684: e9 bf fc ff ff               	jmp	0x40348 <saiSprSetRealTimeUpdate+0x178>
   40689: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   40690: 41 83 fc 01                  	cmpl	$0x1, %r12d
   40694: c7 05 7e af 2a 00 01 00 00 00	movl	$0x1, 0x2aaf7e(%rip)    # 0x2eb61c <boolSettaiModeEvo+0xda1c>
   4069e: 0f 85 63 fe ff ff            	jne	0x40507 <saiSprSetRealTimeUpdate+0x337>
   406a4: e9 c1 fd ff ff               	jmp	0x4046a <saiSprSetRealTimeUpdate+0x29a>
   406a9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   406b0: 4c 8d 05 39 5c 06 00         	leaq	0x65c39(%rip), %r8      # 0xa62f0 <saitenOvertoneBonus+0x1250>
   406b7: 48 8d 15 cb 5b 06 00         	leaq	0x65bcb(%rip), %rdx     # 0xa6289 <saitenOvertoneBonus+0x11e9>
   406be: be 02 00 00 00               	movl	$0x2, %esi
   406c3: 31 c0                        	xorl	%eax, %eax
   406c5: 41 b9 01 00 00 00            	movl	$0x1, %r9d
   406cb: b9 d9 02 00 00               	movl	$0x2d9, %ecx            # imm = 0x2D9
   406d0: bf 12 00 00 00               	movl	$0x12, %edi
   406d5: c7 05 15 af 2a 00 01 00 00 00	movl	$0x1, 0x2aaf15(%rip)    # 0x2eb5f4 <boolSettaiModeEvo+0xd9f4>
   406df: e8 bc d2 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   406e4: 8b b3 80 00 00 00            	movl	0x80(%rbx), %esi
   406ea: 85 f6                        	testl	%esi, %esi
   406ec: 0f 84 05 ff ff ff            	je	0x405f7 <saiSprSetRealTimeUpdate+0x427>
   406f2: c7 05 f0 ae 2a 00 01 00 00 00	movl	$0x1, 0x2aaef0(%rip)    # 0x2eb5ec <boolSettaiModeEvo+0xd9ec>
   406fc: e9 0e ff ff ff               	jmp	0x4060f <saiSprSetRealTimeUpdate+0x43f>
   40701: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   40708: 4c 8d 05 c1 5c 06 00         	leaq	0x65cc1(%rip), %r8      # 0xa63d0 <saitenOvertoneBonus+0x1330>
   4070f: 48 8d 15 73 5b 06 00         	leaq	0x65b73(%rip), %rdx     # 0xa6289 <saitenOvertoneBonus+0x11e9>
   40716: 41 b9 01 00 00 00            	movl	$0x1, %r9d
   4071c: b9 cf 02 00 00               	movl	$0x2cf, %ecx            # imm = 0x2CF
   40721: be 02 00 00 00               	movl	$0x2, %esi
   40726: bf 12 00 00 00               	movl	$0x12, %edi
   4072b: 31 c0                        	xorl	%eax, %eax
   4072d: c7 05 b9 ae 2a 00 01 00 00 00	movl	$0x1, 0x2aaeb9(%rip)    # 0x2eb5f0 <boolSettaiModeEvo+0xd9f0>
   40737: e8 64 d2 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4073c: e9 86 fe ff ff               	jmp	0x405c7 <saiSprSetRealTimeUpdate+0x3f7>
   40741: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   40748: 4c 8d 05 83 5b 06 00         	leaq	0x65b83(%rip), %r8      # 0xa62d2 <saitenOvertoneBonus+0x1232>
   4074f: 48 8d 15 33 5b 06 00         	leaq	0x65b33(%rip), %rdx     # 0xa6289 <saitenOvertoneBonus+0x11e9>
   40756: 41 b9 01 00 00 00            	movl	$0x1, %r9d
   4075c: b9 c6 02 00 00               	movl	$0x2c6, %ecx            # imm = 0x2C6
   40761: be 02 00 00 00               	movl	$0x2, %esi
   40766: bf 12 00 00 00               	movl	$0x12, %edi
   4076b: 31 c0                        	xorl	%eax, %eax
   4076d: c7 05 71 ae 2a 00 01 00 00 00	movl	$0x1, 0x2aae71(%rip)    # 0x2eb5e8 <boolSettaiModeEvo+0xd9e8>
   40777: e8 24 d2 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4077c: e9 22 fe ff ff               	jmp	0x405a3 <saiSprSetRealTimeUpdate+0x3d3>
   40781: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   40788: c7 05 52 ae 2a 00 00 00 00 00	movl	$0x0, 0x2aae52(%rip)    # 0x2eb5e4 <boolSettaiModeEvo+0xd9e4>
   40792: c7 05 4c ae 2a 00 00 00 00 00	movl	$0x0, 0x2aae4c(%rip)    # 0x2eb5e8 <boolSettaiModeEvo+0xd9e8>
   4079c: c7 05 4a ae 2a 00 00 00 00 00	movl	$0x0, 0x2aae4a(%rip)    # 0x2eb5f0 <boolSettaiModeEvo+0xd9f0>
   407a6: c7 05 44 ae 2a 00 00 00 00 00	movl	$0x0, 0x2aae44(%rip)    # 0x2eb5f4 <boolSettaiModeEvo+0xd9f4>
   407b0: c7 05 32 ae 2a 00 00 00 00 00	movl	$0x0, 0x2aae32(%rip)    # 0x2eb5ec <boolSettaiModeEvo+0xd9ec>
   407ba: e9 50 fe ff ff               	jmp	0x4060f <saiSprSetRealTimeUpdate+0x43f>
   407bf: 90                           	nop
   407c0: c7 05 1a ae 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2aae1a(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2eb5e4 <boolSettaiModeEvo+0xd9e4>
   407ca: e9 b6 fd ff ff               	jmp	0x40585 <saiSprSetRealTimeUpdate+0x3b5>
   407cf: 90                           	nop
   407d0: 44 8b 4d 00                  	movl	(%rbp), %r9d
   407d4: c7 05 1a ae 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2aae1a(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2eb5f8 <boolSettaiModeEvo+0xd9f8>
   407de: 45 85 c9                     	testl	%r9d, %r9d
   407e1: 0f 89 4d fa ff ff            	jns	0x40234 <saiSprSetRealTimeUpdate+0x64>
   407e7: c7 05 1b ae 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2aae1b(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2eb60c <boolSettaiModeEvo+0xda0c>
   407f1: e9 4f fa ff ff               	jmp	0x40245 <saiSprSetRealTimeUpdate+0x75>
   407f6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   40800: 8b 45 00                     	movl	(%rbp), %eax
   40803: 85 c0                        	testl	%eax, %eax
   40805: 78 b9                        	js	0x407c0 <saiSprSetRealTimeUpdate+0x5f0>
   40807: 48 83 ec 08                  	subq	$0x8, %rsp
   4080b: 89 05 d3 ad 2a 00            	movl	%eax, 0x2aadd3(%rip)    # 0x2eb5e4 <boolSettaiModeEvo+0xd9e4>
   40811: 41 b9 02 00 00 00            	movl	$0x2, %r9d
   40817: 50                           	pushq	%rax
   40818: 4c 8d 05 96 5a 06 00         	leaq	0x65a96(%rip), %r8      # 0xa62b5 <saitenOvertoneBonus+0x1215>
   4081f: b9 bb 02 00 00               	movl	$0x2bb, %ecx            # imm = 0x2BB
   40824: e9 40 fd ff ff               	jmp	0x40569 <saiSprSetRealTimeUpdate+0x399>
   40829: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   40830: c7 05 ce ad 2a 00 01 00 00 00	movl	$0x1, 0x2aadce(%rip)    # 0x2eb608 <boolSettaiModeEvo+0xda08>
   4083a: e9 ec fb ff ff               	jmp	0x4042b <saiSprSetRealTimeUpdate+0x25b>
   4083f: 90                           	nop
