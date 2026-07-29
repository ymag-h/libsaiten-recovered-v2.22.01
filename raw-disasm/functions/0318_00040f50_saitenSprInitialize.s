0000000000040f50 <saitenSprInitialize>:
   40f50: 48 8b 3d 49 50 28 00         	movq	0x285049(%rip), %rdi    # 0x2c5fa0
   40f57: 53                           	pushq	%rbx
   40f58: 48 8d 15 41 fd ff ff         	leaq	-0x2bf(%rip), %rdx      # 0x40ca0 <_saispr_pthread_mutex_unlock+0x10>
   40f5f: 31 c9                        	xorl	%ecx, %ecx
   40f61: 31 f6                        	xorl	%esi, %esi
   40f63: c7 05 c7 e8 40 00 00 00 00 00	movl	$0x0, 0x40e8c7(%rip)    # 0x44f834 <boolSettaiModeEvo+0x171c34>
   40f6d: 48 c7 07 00 00 00 00         	movq	$0x0, (%rdi)
   40f74: e8 e7 c9 fe ff               	callq	0x2d960 <pthread_create@plt>
   40f79: 85 c0                        	testl	%eax, %eax
   40f7b: 89 c3                        	movl	%eax, %ebx
   40f7d: 74 24                        	je	0x40fa3 <saitenSprInitialize+0x53>
   40f7f: 4c 8d 05 92 54 06 00         	leaq	0x65492(%rip), %r8      # 0xa6418 <saitenOvertoneBonus+0x1378>
   40f86: 48 8d 15 bf 55 06 00         	leaq	0x655bf(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   40f8d: 41 89 c1                     	movl	%eax, %r9d
   40f90: b9 05 01 00 00               	movl	$0x105, %ecx            # imm = 0x105
   40f95: 31 f6                        	xorl	%esi, %esi
   40f97: bf 12 00 00 00               	movl	$0x12, %edi
   40f9c: 31 c0                        	xorl	%eax, %eax
   40f9e: e8 fd c9 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   40fa3: e8 d8 b3 fe ff               	callq	0x2c380 <saiSprFileInitialize@plt>
   40fa8: 48 8d 3d 91 e8 40 00         	leaq	0x40e891(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   40faf: be 1a 00 00 00               	movl	$0x1a, %esi
   40fb4: e8 f7 ce fe ff               	callq	0x2deb0 <_saispr_pthread_mutex_lock@plt>
   40fb9: e8 02 d2 fe ff               	callq	0x2e1c0 <saiSprMidiMsgInitialize@plt>
   40fbe: 48 8d 3d 7b e8 40 00         	leaq	0x40e87b(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   40fc5: be 1a 00 00 00               	movl	$0x1a, %esi
   40fca: e8 51 cc fe ff               	callq	0x2dc20 <_saispr_pthread_mutex_unlock@plt>
   40fcf: e8 dc c2 fe ff               	callq	0x2d2b0 <saiSprEngineInitialize@plt>
   40fd4: e8 b7 b9 fe ff               	callq	0x2c990 <saiSprResetBaseTotalTime@plt>
   40fd9: e8 e2 d3 fe ff               	callq	0x2e3c0 <saiSprRtpramInit@plt>
   40fde: e8 0d d4 fe ff               	callq	0x2e3f0 <saisprConfScoreingInitVer@plt>
   40fe3: e8 18 b9 fe ff               	callq	0x2c900 <saisprConfElementInitVer@plt>
   40fe8: 89 d8                        	movl	%ebx, %eax
   40fea: 5b                           	popq	%rbx
   40feb: c3                           	retq
   40fec: 0f 1f 40 00                  	nopl	(%rax)
