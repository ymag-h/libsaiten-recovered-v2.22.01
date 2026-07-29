0000000000038320 <saitenOpen>:
   38320: 55                           	pushq	%rbp
   38321: 53                           	pushq	%rbx
   38322: 4c 8d 05 73 cf 06 00         	leaq	0x6cf73(%rip), %r8      # 0xa529c <saitenOvertoneBonus+0x1fc>
   38329: 48 8d 15 dd a9 06 00         	leaq	0x6a9dd(%rip), %rdx     # 0xa2d0d
   38330: b9 cc 01 00 00               	movl	$0x1cc, %ecx            # imm = 0x1CC
   38335: 31 c0                        	xorl	%eax, %eax
   38337: 48 83 ec 08                  	subq	$0x8, %rsp
   3833b: 89 fd                        	movl	%edi, %ebp
   3833d: 48 89 f3                     	movq	%rsi, %rbx
   38340: bf 12 00 00 00               	movl	$0x12, %edi
   38345: be 02 00 00 00               	movl	$0x2, %esi
   3834a: e8 51 56 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3834f: e8 ac 36 ff ff               	callq	0x2ba00 <saiSprMidiRsvEchoBackInitialize@plt>
   38354: 48 8d 3d 65 58 2a 00         	leaq	0x2a5865(%rip), %rdi    # 0x2ddbc0 <iMidiCount+0x3560>
   3835b: be 01 00 00 00               	movl	$0x1, %esi
   38360: e8 0b 4f ff ff               	callq	0x2d270 <_sai_pthread_mutex_lock@plt>
   38365: 44 8b 0d 38 58 2a 00         	movl	0x2a5838(%rip), %r9d    # 0x2ddba4 <iMidiCount+0x3544>
   3836c: 41 83 f9 02                  	cmpl	$0x2, %r9d
   38370: 0f 85 da 01 00 00            	jne	0x38550 <saitenOpen+0x230>
   38376: 48 89 de                     	movq	%rbx, %rsi
   38379: 89 ef                        	movl	%ebp, %edi
   3837b: e8 70 4c ff ff               	callq	0x2cff0 <saitenOpenInfo@plt>
   38380: 48 89 df                     	movq	%rbx, %rdi
   38383: e8 08 5e ff ff               	callq	0x2e190 <gameSaitenSetTag@plt>
   38388: e8 43 4f ff ff               	callq	0x2d2d0 <gameSaitenGetTag@plt>
   3838d: 48 89 c3                     	movq	%rax, %rbx
   38390: c7 05 ea 57 2a 00 00 00 00 00	movl	$0x0, 0x2a57ea(%rip)    # 0x2ddb84 <iMidiCount+0x3524>
   3839a: c7 05 fc 57 2a 00 00 00 00 00	movl	$0x0, 0x2a57fc(%rip)    # 0x2ddba0 <iMidiCount+0x3540>
   383a4: 48 c7 05 79 57 2a 00 00 00 00 00     	movq	$0x0, 0x2a5779(%rip) # 0x2ddb28 <iMidiCount+0x34c8>
   383af: e8 9c 3d ff ff               	callq	0x2c150 <saitenResetBaseTotalTime@plt>
   383b4: e8 d7 45 ff ff               	callq	0x2c990 <saiSprResetBaseTotalTime@plt>
   383b9: 8b 7b 20                     	movl	0x20(%rbx), %edi
   383bc: e8 8f 60 ff ff               	callq	0x2e450 <saitenSetTotalTime@plt>
   383c1: 8b 7b 24                     	movl	0x24(%rbx), %edi
   383c4: e8 a7 41 ff ff               	callq	0x2c570 <saitenSetQST@plt>
   383c9: 89 ef                        	movl	%ebp, %edi
   383cb: e8 b0 56 ff ff               	callq	0x2da80 <gameSaitenSetMode@plt>
   383d0: 8b 7b 30                     	movl	0x30(%rbx), %edi
   383d3: e8 c8 3c ff ff               	callq	0x2c0a0 <gameSaitenSetEnkaPops@plt>
   383d8: 8b 7b 08                     	movl	0x8(%rbx), %edi
   383db: e8 90 60 ff ff               	callq	0x2e470 <gameSaitenSetRefType@plt>
   383e0: 48 89 df                     	movq	%rbx, %rdi
   383e3: e8 48 40 ff ff               	callq	0x2c430 <saitenSongSecOpen@plt>
   383e8: 48 8b 7b 10                  	movq	0x10(%rbx), %rdi
   383ec: e8 ff 44 ff ff               	callq	0x2c8f0 <saitenSongSecAnalysis@plt>
   383f1: 80 7b 0c 01                  	cmpb	$0x1, 0xc(%rbx)
   383f5: 0f 84 a5 00 00 00            	je	0x384a0 <saitenOpen+0x180>
   383fb: 31 ff                        	xorl	%edi, %edi
   383fd: e8 5e 4b ff ff               	callq	0x2cf60 <gameSaitenCurSongSetMode@plt>
   38402: 8b 03                        	movl	(%rbx), %eax
   38404: 8b 7b 30                     	movl	0x30(%rbx), %edi
   38407: 89 05 7b 57 2a 00            	movl	%eax, 0x2a577b(%rip)    # 0x2ddb88 <iMidiCount+0x3528>
   3840d: e8 8e 3c ff ff               	callq	0x2c0a0 <gameSaitenSetEnkaPops@plt>
   38412: 31 ff                        	xorl	%edi, %edi
   38414: e8 a7 4e ff ff               	callq	0x2d2c0 <saitenEngineInitializeEvo@plt>
   38419: e8 32 55 ff ff               	callq	0x2d950 <gameSaitenGetType@plt>
   3841e: 83 f8 01                     	cmpl	$0x1, %eax
   38421: 0f 84 89 01 00 00            	je	0x385b0 <saitenOpen+0x290>
   38427: e8 24 55 ff ff               	callq	0x2d950 <gameSaitenGetType@plt>
   3842c: 83 f8 02                     	cmpl	$0x2, %eax
   3842f: 0f 84 0b 01 00 00            	je	0x38540 <saitenOpen+0x220>
   38435: 8b 3d 4d 57 2a 00            	movl	0x2a574d(%rip), %edi    # 0x2ddb88 <iMidiCount+0x3528>
   3843b: be 02 00 00 00               	movl	$0x2, %esi
   38440: 31 ed                        	xorl	%ebp, %ebp
   38442: e8 69 51 ff ff               	callq	0x2d5b0 <saitenCaloryOpenReportError@plt>
   38447: 4c 8d 05 6f cd 06 00         	leaq	0x6cd6f(%rip), %r8      # 0xa51bd <saitenOvertoneBonus+0x11d>
   3844e: 48 8d 15 b8 a8 06 00         	leaq	0x6a8b8(%rip), %rdx     # 0xa2d0d
   38455: 41 b9 03 00 00 00            	movl	$0x3, %r9d
   3845b: b9 f3 02 00 00               	movl	$0x2f3, %ecx            # imm = 0x2F3
   38460: be 02 00 00 00               	movl	$0x2, %esi
   38465: bf 12 00 00 00               	movl	$0x12, %edi
   3846a: 31 c0                        	xorl	%eax, %eax
   3846c: e8 2f 55 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   38471: c7 05 29 57 2a 00 03 00 00 00	movl	$0x3, 0x2a5729(%rip)    # 0x2ddba4 <iMidiCount+0x3544>
   3847b: e8 60 3b ff ff               	callq	0x2bfe0 <saiG100sungtimeOpen@plt>
   38480: 48 8d 3d 39 57 2a 00         	leaq	0x2a5739(%rip), %rdi    # 0x2ddbc0 <iMidiCount+0x3560>
   38487: be 01 00 00 00               	movl	$0x1, %esi
   3848c: e8 af 50 ff ff               	callq	0x2d540 <_sai_pthread_mutex_unlock@plt>
   38491: 48 83 c4 08                  	addq	$0x8, %rsp
   38495: 89 e8                        	movl	%ebp, %eax
   38497: 5b                           	popq	%rbx
   38498: 5d                           	popq	%rbp
   38499: c3                           	retq
   3849a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   384a0: bf 01 00 00 00               	movl	$0x1, %edi
   384a5: e8 b6 4a ff ff               	callq	0x2cf60 <gameSaitenCurSongSetMode@plt>
   384aa: e8 11 49 ff ff               	callq	0x2cdc0 <saitenBufGetMemory@plt>
   384af: 85 c0                        	testl	%eax, %eax
   384b1: 89 c5                        	movl	%eax, %ebp
   384b3: 0f 88 27 01 00 00            	js	0x385e0 <saitenOpen+0x2c0>
   384b9: 8b 03                        	movl	(%rbx), %eax
   384bb: 31 ff                        	xorl	%edi, %edi
   384bd: c7 05 bd 56 2a 00 01 00 00 00	movl	$0x1, 0x2a56bd(%rip)    # 0x2ddb84 <iMidiCount+0x3524>
   384c7: 89 05 bb 56 2a 00            	movl	%eax, 0x2a56bb(%rip)    # 0x2ddb88 <iMidiCount+0x3528>
   384cd: e8 ee 4d ff ff               	callq	0x2d2c0 <saitenEngineInitializeEvo@plt>
   384d2: e8 79 54 ff ff               	callq	0x2d950 <gameSaitenGetType@plt>
   384d7: 83 f8 01                     	cmpl	$0x1, %eax
   384da: 0f 84 f0 00 00 00            	je	0x385d0 <saitenOpen+0x2b0>
   384e0: e8 6b 54 ff ff               	callq	0x2d950 <gameSaitenGetType@plt>
   384e5: 83 f8 02                     	cmpl	$0x2, %eax
   384e8: 0f 84 d2 00 00 00            	je	0x385c0 <saitenOpen+0x2a0>
   384ee: 8b 3d 94 56 2a 00            	movl	0x2a5694(%rip), %edi    # 0x2ddb88 <iMidiCount+0x3528>
   384f4: e8 f7 47 ff ff               	callq	0x2ccf0 <saitenCaloryOpen@plt>
   384f9: e8 a2 40 ff ff               	callq	0x2c5a0 <saitenTimeSetStart@plt>
   384fe: 4c 8d 05 b8 cc 06 00         	leaq	0x6ccb8(%rip), %r8      # 0xa51bd <saitenOvertoneBonus+0x11d>
   38505: 48 8d 15 01 a8 06 00         	leaq	0x6a801(%rip), %rdx     # 0xa2d0d
   3850c: 41 b9 03 00 00 00            	movl	$0x3, %r9d
   38512: b9 f3 02 00 00               	movl	$0x2f3, %ecx            # imm = 0x2F3
   38517: be 02 00 00 00               	movl	$0x2, %esi
   3851c: bf 12 00 00 00               	movl	$0x12, %edi
   38521: 31 c0                        	xorl	%eax, %eax
   38523: e8 78 54 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   38528: c7 05 72 56 2a 00 03 00 00 00	movl	$0x3, 0x2a5672(%rip)    # 0x2ddba4 <iMidiCount+0x3544>
   38532: e9 44 ff ff ff               	jmp	0x3847b <saitenOpen+0x15b>
   38537: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   38540: 48 89 df                     	movq	%rbx, %rdi
   38543: e8 f8 59 ff ff               	callq	0x2df40 <saitenSprOpen@plt>
   38548: e9 e8 fe ff ff               	jmp	0x38435 <saitenOpen+0x115>
   3854d: 0f 1f 00                     	nopl	(%rax)
   38550: 4c 8d 05 64 cd 06 00         	leaq	0x6cd64(%rip), %r8      # 0xa52bb <saitenOvertoneBonus+0x21b>
   38557: 48 8d 15 af a7 06 00         	leaq	0x6a7af(%rip), %rdx     # 0xa2d0d
   3855e: b9 91 02 00 00               	movl	$0x291, %ecx            # imm = 0x291
   38563: 31 f6                        	xorl	%esi, %esi
   38565: bf 12 00 00 00               	movl	$0x12, %edi
   3856a: 31 c0                        	xorl	%eax, %eax
   3856c: e8 2f 54 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   38571: 4c 8d 05 78 d0 06 00         	leaq	0x6d078(%rip), %r8      # 0xa55f0 <saitenOvertoneBonus+0x550>
   38578: 48 8d 15 8e a7 06 00         	leaq	0x6a78e(%rip), %rdx     # 0xa2d0d
   3857f: b9 92 02 00 00               	movl	$0x292, %ecx            # imm = 0x292
   38584: 31 f6                        	xorl	%esi, %esi
   38586: bf 12 00 00 00               	movl	$0x12, %edi
   3858b: 31 c0                        	xorl	%eax, %eax
   3858d: e8 0e 54 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   38592: 8b 3d f0 55 2a 00            	movl	0x2a55f0(%rip), %edi    # 0x2ddb88 <iMidiCount+0x3528>
   38598: be 01 00 00 00               	movl	$0x1, %esi
   3859d: bd ff ff ff ff               	movl	$0xffffffff, %ebp       # imm = 0xFFFFFFFF
   385a2: e8 09 50 ff ff               	callq	0x2d5b0 <saitenCaloryOpenReportError@plt>
   385a7: e9 cf fe ff ff               	jmp	0x3847b <saitenOpen+0x15b>
   385ac: 0f 1f 40 00                  	nopl	(%rax)
   385b0: 48 89 df                     	movq	%rbx, %rdi
   385b3: e8 38 4f ff ff               	callq	0x2d4f0 <saitenG100Open@plt>
   385b8: e9 6a fe ff ff               	jmp	0x38427 <saitenOpen+0x107>
   385bd: 0f 1f 00                     	nopl	(%rax)
   385c0: 48 89 df                     	movq	%rbx, %rdi
   385c3: e8 78 59 ff ff               	callq	0x2df40 <saitenSprOpen@plt>
   385c8: e9 21 ff ff ff               	jmp	0x384ee <saitenOpen+0x1ce>
   385cd: 0f 1f 00                     	nopl	(%rax)
   385d0: 48 89 df                     	movq	%rbx, %rdi
   385d3: e8 18 4f ff ff               	callq	0x2d4f0 <saitenG100Open@plt>
   385d8: e9 03 ff ff ff               	jmp	0x384e0 <saitenOpen+0x1c0>
   385dd: 0f 1f 00                     	nopl	(%rax)
   385e0: 4c 8d 05 c2 cc 06 00         	leaq	0x6ccc2(%rip), %r8      # 0xa52a9 <saitenOvertoneBonus+0x209>
   385e7: 48 8d 15 1f a7 06 00         	leaq	0x6a71f(%rip), %rdx     # 0xa2d0d
   385ee: b9 6b 02 00 00               	movl	$0x26b, %ecx            # imm = 0x26B
   385f3: 31 f6                        	xorl	%esi, %esi
   385f5: bf 12 00 00 00               	movl	$0x12, %edi
   385fa: 31 c0                        	xorl	%eax, %eax
   385fc: e8 9f 53 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   38601: e8 ba 56 ff ff               	callq	0x2dcc0 <saitenSongSecClose@plt>
   38606: 8b 3d 7c 55 2a 00            	movl	0x2a557c(%rip), %edi    # 0x2ddb88 <iMidiCount+0x3528>
   3860c: be 01 00 00 00               	movl	$0x1, %esi
   38611: 31 ed                        	xorl	%ebp, %ebp
   38613: e8 98 4f ff ff               	callq	0x2d5b0 <saitenCaloryOpenReportError@plt>
   38618: e9 5e fe ff ff               	jmp	0x3847b <saitenOpen+0x15b>
   3861d: 0f 1f 00                     	nopl	(%rax)
