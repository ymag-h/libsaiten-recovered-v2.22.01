0000000000038620 <saitenClose>:
   38620: 53                           	pushq	%rbx
   38621: 4c 8d 05 aa cc 06 00         	leaq	0x6ccaa(%rip), %r8      # 0xa52d2 <saitenOvertoneBonus+0x232>
   38628: 48 8d 15 de a6 06 00         	leaq	0x6a6de(%rip), %rdx     # 0xa2d0d
   3862f: b9 a7 02 00 00               	movl	$0x2a7, %ecx            # imm = 0x2A7
   38634: be 02 00 00 00               	movl	$0x2, %esi
   38639: bf 12 00 00 00               	movl	$0x12, %edi
   3863e: 31 c0                        	xorl	%eax, %eax
   38640: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   38645: e8 56 53 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3864a: 48 8d 3d 6f 55 2a 00         	leaq	0x2a556f(%rip), %rdi    # 0x2ddbc0 <iMidiCount+0x3560>
   38651: be 02 00 00 00               	movl	$0x2, %esi
   38656: e8 15 4c ff ff               	callq	0x2d270 <_sai_pthread_mutex_lock@plt>
   3865b: e8 60 48 ff ff               	callq	0x2cec0 <saiG100sungtimeClose@plt>
   38660: 8b 3d 3e 55 2a 00            	movl	0x2a553e(%rip), %edi    # 0x2ddba4 <iMidiCount+0x3544>
   38666: 8d 47 fd                     	leal	-0x3(%rdi), %eax
   38669: 83 e0 fd                     	andl	$-0x3, %eax
   3866c: 75 5c                        	jne	0x386ca <saitenClose+0xaa>
   3866e: 48 8b 15 1b 55 2a 00         	movq	0x2a551b(%rip), %rdx    # 0x2ddb90 <iMidiCount+0x3530>
   38675: 48 8b 35 1c 55 2a 00         	movq	0x2a551c(%rip), %rsi    # 0x2ddb98 <iMidiCount+0x3538>
   3867c: e8 df 3e ff ff               	callq	0x2c560 <saitenG100Close@plt>
   38681: 89 c3                        	movl	%eax, %ebx
   38683: e8 c8 52 ff ff               	callq	0x2d950 <gameSaitenGetType@plt>
   38688: 83 f8 02                     	cmpl	$0x2, %eax
   3868b: 0f 84 7f 00 00 00            	je	0x38710 <saitenClose+0xf0>
   38691: 4c 8d 05 25 cb 06 00         	leaq	0x6cb25(%rip), %r8      # 0xa51bd <saitenOvertoneBonus+0x11d>
   38698: 48 8d 15 6e a6 06 00         	leaq	0x6a66e(%rip), %rdx     # 0xa2d0d
   3869f: 41 b9 02 00 00 00            	movl	$0x2, %r9d
   386a5: b9 f3 02 00 00               	movl	$0x2f3, %ecx            # imm = 0x2F3
   386aa: be 02 00 00 00               	movl	$0x2, %esi
   386af: bf 12 00 00 00               	movl	$0x12, %edi
   386b4: 31 c0                        	xorl	%eax, %eax
   386b6: e8 e5 52 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   386bb: c7 05 df 54 2a 00 02 00 00 00	movl	$0x2, 0x2a54df(%rip)    # 0x2ddba4 <iMidiCount+0x3544>
   386c5: e8 f6 55 ff ff               	callq	0x2dcc0 <saitenSongSecClose@plt>
   386ca: e8 71 3c ff ff               	callq	0x2c340 <saitenBufReleaseMemory@plt>
   386cf: 48 8d 3d ea 54 2a 00         	leaq	0x2a54ea(%rip), %rdi    # 0x2ddbc0 <iMidiCount+0x3560>
   386d6: be 02 00 00 00               	movl	$0x2, %esi
   386db: e8 60 4e ff ff               	callq	0x2d540 <_sai_pthread_mutex_unlock@plt>
   386e0: e8 7b 3a ff ff               	callq	0x2c160 <gameSaitenCurSongReset@plt>
   386e5: 4c 8d 05 f4 cb 06 00         	leaq	0x6cbf4(%rip), %r8      # 0xa52e0 <saitenOvertoneBonus+0x240>
   386ec: 48 8d 15 1a a6 06 00         	leaq	0x6a61a(%rip), %rdx     # 0xa2d0d
   386f3: b9 d3 02 00 00               	movl	$0x2d3, %ecx            # imm = 0x2D3
   386f8: be 02 00 00 00               	movl	$0x2, %esi
   386fd: bf 12 00 00 00               	movl	$0x12, %edi
   38702: 31 c0                        	xorl	%eax, %eax
   38704: e8 97 52 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   38709: 89 d8                        	movl	%ebx, %eax
   3870b: 5b                           	popq	%rbx
   3870c: c3                           	retq
   3870d: 0f 1f 00                     	nopl	(%rax)
   38710: 8b 3d 8e 54 2a 00            	movl	0x2a548e(%rip), %edi    # 0x2ddba4 <iMidiCount+0x3544>
   38716: e8 b5 38 ff ff               	callq	0x2bfd0 <saitenSprClose@plt>
   3871b: 89 c3                        	movl	%eax, %ebx
   3871d: e9 6f ff ff ff               	jmp	0x38691 <saitenClose+0x71>
   38722: 0f 1f 40 00                  	nopl	(%rax)
   38726: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
