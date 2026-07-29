0000000000041340 <saitenSprOpen>:
   41340: 41 55                        	pushq	%r13
   41342: 41 54                        	pushq	%r12
   41344: 48 8d 15 b5 e2 40 00         	leaq	0x40e2b5(%rip), %rdx    # 0x44f600 <boolSettaiModeEvo+0x171a00>
   4134b: 55                           	pushq	%rbp
   4134c: 53                           	pushq	%rbx
   4134d: 49 89 fc                     	movq	%rdi, %r12
   41350: b9 3c 00 00 00               	movl	$0x3c, %ecx
   41355: 48 89 d7                     	movq	%rdx, %rdi
   41358: 48 8d 2d 01 a6 2a 00         	leaq	0x2aa601(%rip), %rbp    # 0x2eb960 <boolSettaiModeEvo+0xdd60>
   4135f: 48 83 ec 58                  	subq	$0x58, %rsp
   41363: c7 05 c3 e4 40 00 00 00 00 00	movl	$0x0, 0x40e4c3(%rip)    # 0x44f830 <boolSettaiModeEvo+0x171c30>
   4136d: c7 05 b5 e4 40 00 00 00 00 00	movl	$0x0, 0x40e4b5(%rip)    # 0x44f82c <boolSettaiModeEvo+0x171c2c>
   41377: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   41380: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   41385: 31 c0                        	xorl	%eax, %eax
   41387: c7 05 97 e4 40 00 ff ff ff ff	movl	$0xffffffff, 0x40e497(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x44f828 <boolSettaiModeEvo+0x171c28>
   41391: c7 05 89 e4 40 00 ff ff ff ff	movl	$0xffffffff, 0x40e489(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x44f824 <boolSettaiModeEvo+0x171c24>
   4139b: 31 db                        	xorl	%ebx, %ebx
   4139d: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   413a0: c7 05 76 e4 40 00 ff ff ff ff	movl	$0xffffffff, 0x40e476(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x44f820 <boolSettaiModeEvo+0x171c20>
   413aa: c7 05 64 e4 40 00 00 00 00 00	movl	$0x0, 0x40e464(%rip)    # 0x44f818 <boolSettaiModeEvo+0x171c18>
   413b4: c7 05 56 e4 40 00 00 00 00 00	movl	$0x0, 0x40e456(%rip)    # 0x44f814 <boolSettaiModeEvo+0x171c14>
   413be: c7 05 48 e4 40 00 00 00 00 00	movl	$0x0, 0x40e448(%rip)    # 0x44f810 <boolSettaiModeEvo+0x171c10>
   413c8: c7 05 36 e4 40 00 00 00 00 00	movl	$0x0, 0x40e436(%rip)    # 0x44f808 <boolSettaiModeEvo+0x171c08>
   413d2: c7 05 28 e4 40 00 00 00 00 00	movl	$0x0, 0x40e428(%rip)    # 0x44f804 <boolSettaiModeEvo+0x171c04>
   413dc: c7 05 1a e4 40 00 00 00 00 00	movl	$0x0, 0x40e41a(%rip)    # 0x44f800 <boolSettaiModeEvo+0x171c00>
   413e6: c7 05 08 e4 40 00 00 00 00 00	movl	$0x0, 0x40e408(%rip)    # 0x44f7f8 <boolSettaiModeEvo+0x171bf8>
   413f0: c7 05 fa e3 40 00 00 00 00 00	movl	$0x0, 0x40e3fa(%rip)    # 0x44f7f4 <boolSettaiModeEvo+0x171bf4>
   413fa: c7 05 ec e3 40 00 00 00 00 00	movl	$0x0, 0x40e3ec(%rip)    # 0x44f7f0 <boolSettaiModeEvo+0x171bf0>
   41404: c7 05 da e3 40 00 ff ff ff ff	movl	$0xffffffff, 0x40e3da(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x44f7e8 <boolSettaiModeEvo+0x171be8>
   4140e: c7 05 cc e3 40 00 ff ff ff ff	movl	$0xffffffff, 0x40e3cc(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x44f7e4 <boolSettaiModeEvo+0x171be4>
   41418: c7 05 be e3 40 00 ff ff ff ff	movl	$0xffffffff, 0x40e3be(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x44f7e0 <boolSettaiModeEvo+0x171be0>
   41422: c7 05 bc e1 40 00 00 00 00 00	movl	$0x0, 0x40e1bc(%rip)    # 0x44f5e8 <boolSettaiModeEvo+0x1719e8>
   4142c: c7 05 ae e1 40 00 00 00 00 00	movl	$0x0, 0x40e1ae(%rip)    # 0x44f5e4 <boolSettaiModeEvo+0x1719e4>
   41436: c7 05 a0 e1 40 00 00 00 00 00	movl	$0x0, 0x40e1a0(%rip)    # 0x44f5e0 <boolSettaiModeEvo+0x1719e0>
   41440: c7 05 8e e1 40 00 00 00 00 00	movl	$0x0, 0x40e18e(%rip)    # 0x44f5d8 <boolSettaiModeEvo+0x1719d8>
   4144a: c7 05 80 e1 40 00 00 00 00 00	movl	$0x0, 0x40e180(%rip)    # 0x44f5d4 <boolSettaiModeEvo+0x1719d4>
   41454: c7 05 72 e1 40 00 00 00 00 00	movl	$0x0, 0x40e172(%rip)    # 0x44f5d0 <boolSettaiModeEvo+0x1719d0>
   4145e: e8 4d be fe ff               	callq	0x2d2b0 <saiSprEngineInitialize@plt>
   41463: e8 58 cf fe ff               	callq	0x2e3c0 <saiSprRtpramInit@plt>
   41468: 48 8d 3d 31 d4 40 00         	leaq	0x40d431(%rip), %rdi    # 0x44e8a0 <boolSettaiModeEvo+0x170ca0>
   4146f: e8 4c b7 fe ff               	callq	0x2cbc0 <saiSprEngineAlgorithmInitELE@plt>
   41474: 0f 1f 40 00                  	nopl	(%rax)
   41478: 48 89 ee                     	movq	%rbp, %rsi
   4147b: 89 df                        	movl	%ebx, %edi
   4147d: 83 c3 01                     	addl	$0x1, %ebx
   41480: e8 db c6 fe ff               	callq	0x2db60 <saiSprEngineAlgorithmInitSCR@plt>
   41485: 48 81 c5 f4 62 01 00         	addq	$0x162f4, %rbp          # imm = 0x162F4
   4148c: 83 fb 10                     	cmpl	$0x10, %ebx
   4148f: 75 e7                        	jne	0x41478 <saitenSprOpen+0x138>
   41491: e8 9a ab fe ff               	callq	0x2c030 <saiSprEngineSettaiLowLimitInit@plt>
   41496: e8 e5 ad fe ff               	callq	0x2c280 <saiSprMicInit@plt>
   4149b: 41 8b 7c 24 20               	movl	0x20(%r12), %edi
   414a0: e8 2b a9 fe ff               	callq	0x2bdd0 <saiSprSetTotalTime@plt>
   414a5: 49 8b 7c 24 10               	movq	0x10(%r12), %rdi
   414aa: e8 e1 c8 fe ff               	callq	0x2dd90 <sprEngineSetWipeInfo@plt>
   414af: 41 80 7c 24 0c 01            	cmpb	$0x1, 0xc(%r12)
   414b5: 74 40                        	je	0x414f7 <saitenSprOpen+0x1b7>
   414b7: 83 3d 0e e1 40 00 01         	cmpl	$0x1, 0x40e10e(%rip)    # 0x44f5cc <boolSettaiModeEvo+0x1719cc>
   414be: 74 28                        	je	0x414e8 <saitenSprOpen+0x1a8>
   414c0: 31 c0                        	xorl	%eax, %eax
   414c2: 48 8b 4c 24 48               	movq	0x48(%rsp), %rcx
   414c7: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   414d0: 0f 85 7e 06 00 00            	jne	0x41b54 <saitenSprOpen+0x814>
   414d6: 48 83 c4 58                  	addq	$0x58, %rsp
   414da: 5b                           	popq	%rbx
   414db: 5d                           	popq	%rbp
   414dc: 41 5c                        	popq	%r12
   414de: 41 5d                        	popq	%r13
   414e0: c3                           	retq
   414e1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   414e8: 4c 89 e6                     	movq	%r12, %rsi
   414eb: bf 02 00 00 00               	movl	$0x2, %edi
   414f0: e8 0b ca fe ff               	callq	0x2df00 <saiSprFileOpen@plt>
   414f5: eb c9                        	jmp	0x414c0 <saitenSprOpen+0x180>
   414f7: e8 44 a9 fe ff               	callq	0x2be40 <saiSprTimeSetStart@plt>
   414fc: 31 d2                        	xorl	%edx, %edx
   414fe: be 66 02 00 00               	movl	$0x266, %esi            # imm = 0x266
   41503: bf 64 00 00 00               	movl	$0x64, %edi
   41508: e8 a3 ca fe ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   4150d: 85 c0                        	testl	%eax, %eax
   4150f: 41 89 c5                     	movl	%eax, %r13d
   41512: 0f 88 36 05 00 00            	js	0x41a4e <saitenSprOpen+0x70e>
   41518: 48 8d 5c 24 20               	leaq	0x20(%rsp), %rbx
   4151d: ba 04 00 00 00               	movl	$0x4, %edx
   41522: 89 c7                        	movl	%eax, %edi
   41524: 48 89 de                     	movq	%rbx, %rsi
   41527: e8 84 ac fe ff               	callq	0x2c1b0 <ddmIoRead@plt>
   4152c: 83 f8 04                     	cmpl	$0x4, %eax
   4152f: 0f 84 76 05 00 00            	je	0x41aab <saitenSprOpen+0x76b>
   41535: 4c 8d 05 8c 50 06 00         	leaq	0x6508c(%rip), %r8      # 0xa65c8 <saitenOvertoneBonus+0x1528>
   4153c: 48 8d 15 09 50 06 00         	leaq	0x65009(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   41543: 41 89 c1                     	movl	%eax, %r9d
   41546: bf 12 00 00 00               	movl	$0x12, %edi
   4154b: b9 27 07 00 00               	movl	$0x727, %ecx            # imm = 0x727
   41550: be 02 00 00 00               	movl	$0x2, %esi
   41555: 31 c0                        	xorl	%eax, %eax
   41557: e8 44 c4 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4155c: 44 89 ef                     	movl	%r13d, %edi
   4155f: e8 1c c0 fe ff               	callq	0x2d580 <ddmIoClose@plt>
   41564: bd ff ff ff ff               	movl	$0xffffffff, %ebp       # imm = 0xFFFFFFFF
   41569: 4c 8d 05 95 50 06 00         	leaq	0x65095(%rip), %r8      # 0xa6605 <saitenOvertoneBonus+0x1565>
   41570: 48 8d 15 d5 4f 06 00         	leaq	0x64fd5(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   41577: 41 89 e9                     	movl	%ebp, %r9d
   4157a: b9 40 07 00 00               	movl	$0x740, %ecx            # imm = 0x740
   4157f: be 02 00 00 00               	movl	$0x2, %esi
   41584: bf 12 00 00 00               	movl	$0x12, %edi
   41589: 31 c0                        	xorl	%eax, %eax
   4158b: bd a0 86 01 00               	movl	$0x186a0, %ebp          # imm = 0x186A0
   41590: e8 0b c4 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   41595: bf a0 86 01 00               	movl	$0x186a0, %edi          # imm = 0x186A0
   4159a: e8 51 ab fe ff               	callq	0x2c0f0 <saiSprEngineSetMaxTotalScore@plt>
   4159f: 31 d2                        	xorl	%edx, %edx
   415a1: be 8a 02 00 00               	movl	$0x28a, %esi            # imm = 0x28A
   415a6: bf 64 00 00 00               	movl	$0x64, %edi
   415ab: c7 44 24 20 ff ff ff ff      	movl	$0xffffffff, 0x20(%rsp) # imm = 0xFFFFFFFF
   415b3: e8 f8 c9 fe ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   415b8: 85 c0                        	testl	%eax, %eax
   415ba: 41 89 c5                     	movl	%eax, %r13d
   415bd: 0f 88 10 04 00 00            	js	0x419d3 <saitenSprOpen+0x693>
   415c3: ba 04 00 00 00               	movl	$0x4, %edx
   415c8: 48 89 de                     	movq	%rbx, %rsi
   415cb: 89 c7                        	movl	%eax, %edi
   415cd: e8 de ab fe ff               	callq	0x2c1b0 <ddmIoRead@plt>
   415d2: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   415d6: 4c 8d 05 40 50 06 00         	leaq	0x65040(%rip), %r8      # 0xa661d <saitenOvertoneBonus+0x157d>
   415dd: bf 12 00 00 00               	movl	$0x12, %edi
   415e2: be 02 00 00 00               	movl	$0x2, %esi
   415e7: 89 c1                        	movl	%eax, %ecx
   415e9: 89 c2                        	movl	%eax, %edx
   415eb: c1 e2 18                     	shll	$0x18, %edx
   415ee: c1 e9 18                     	shrl	$0x18, %ecx
   415f1: 01 d1                        	addl	%edx, %ecx
   415f3: 89 c2                        	movl	%eax, %edx
   415f5: 25 00 ff 00 00               	andl	$0xff00, %eax           # imm = 0xFF00
   415fa: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   41600: c1 e0 08                     	shll	$0x8, %eax
   41603: c1 fa 08                     	sarl	$0x8, %edx
   41606: 01 ca                        	addl	%ecx, %edx
   41608: b9 6a 07 00 00               	movl	$0x76a, %ecx            # imm = 0x76A
   4160d: 01 d0                        	addl	%edx, %eax
   4160f: 48 8d 15 36 4f 06 00         	leaq	0x64f36(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   41616: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   4161a: 31 c0                        	xorl	%eax, %eax
   4161c: e8 7f c3 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   41621: 44 89 ef                     	movl	%r13d, %edi
   41624: e8 57 bf fe ff               	callq	0x2d580 <ddmIoClose@plt>
   41629: 8b 7c 24 20                  	movl	0x20(%rsp), %edi
   4162d: 8d 87 b0 3c ff ff            	leal	-0xc350(%rdi), %eax
   41633: 3d 50 c3 00 00               	cmpl	$0xc350, %eax           # imm = 0xC350
   41638: 0f 87 7d 03 00 00            	ja	0x419bb <saitenSprOpen+0x67b>
   4163e: 39 ef                        	cmpl	%ebp, %edi
   41640: 0f 8d 42 03 00 00            	jge	0x41988 <saitenSprOpen+0x648>
   41646: e8 45 bc fe ff               	callq	0x2d290 <saiSprEngineSetRandScore@plt>
   4164b: 31 d2                        	xorl	%edx, %edx
   4164d: be a7 02 00 00               	movl	$0x2a7, %esi            # imm = 0x2A7
   41652: bf 64 00 00 00               	movl	$0x64, %edi
   41657: e8 54 c9 fe ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   4165c: 85 c0                        	testl	%eax, %eax
   4165e: 89 c5                        	movl	%eax, %ebp
   41660: 0f 88 bf 03 00 00            	js	0x41a25 <saitenSprOpen+0x6e5>
   41666: 48 8d 74 24 40               	leaq	0x40(%rsp), %rsi
   4166b: ba 08 00 00 00               	movl	$0x8, %edx
   41670: 89 c7                        	movl	%eax, %edi
   41672: e8 39 ab fe ff               	callq	0x2c1b0 <ddmIoRead@plt>
   41677: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   4167b: 4c 8d 05 d5 4f 06 00         	leaq	0x64fd5(%rip), %r8      # 0xa6657 <saitenOvertoneBonus+0x15b7>
   41682: be 02 00 00 00               	movl	$0x2, %esi
   41687: bf 12 00 00 00               	movl	$0x12, %edi
   4168c: 89 c1                        	movl	%eax, %ecx
   4168e: 89 c2                        	movl	%eax, %edx
   41690: c1 e2 18                     	shll	$0x18, %edx
   41693: c1 e9 18                     	shrl	$0x18, %ecx
   41696: 01 d1                        	addl	%edx, %ecx
   41698: 89 c2                        	movl	%eax, %edx
   4169a: 25 00 ff 00 00               	andl	$0xff00, %eax           # imm = 0xFF00
   4169f: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   416a5: c1 e0 08                     	shll	$0x8, %eax
   416a8: c1 fa 08                     	sarl	$0x8, %edx
   416ab: 01 ca                        	addl	%ecx, %edx
   416ad: 01 d0                        	addl	%edx, %eax
   416af: 89 44 24 40                  	movl	%eax, 0x40(%rsp)
   416b3: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   416b7: 89 c1                        	movl	%eax, %ecx
   416b9: 89 c2                        	movl	%eax, %edx
   416bb: c1 e2 18                     	shll	$0x18, %edx
   416be: c1 e9 18                     	shrl	$0x18, %ecx
   416c1: 01 d1                        	addl	%edx, %ecx
   416c3: 89 c2                        	movl	%eax, %edx
   416c5: 25 00 ff 00 00               	andl	$0xff00, %eax           # imm = 0xFF00
   416ca: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   416d0: c1 e0 08                     	shll	$0x8, %eax
   416d3: c1 fa 08                     	sarl	$0x8, %edx
   416d6: 01 ca                        	addl	%ecx, %edx
   416d8: b9 00 08 00 00               	movl	$0x800, %ecx            # imm = 0x800
   416dd: 01 d0                        	addl	%edx, %eax
   416df: 48 8d 15 66 4e 06 00         	leaq	0x64e66(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   416e6: 89 44 24 44                  	movl	%eax, 0x44(%rsp)
   416ea: 31 c0                        	xorl	%eax, %eax
   416ec: e8 af c2 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   416f1: 89 ef                        	movl	%ebp, %edi
   416f3: e8 88 be fe ff               	callq	0x2d580 <ddmIoClose@plt>
   416f8: 8b 7c 24 40                  	movl	0x40(%rsp), %edi
   416fc: 8d 87 b0 3c ff ff            	leal	-0xc350(%rdi), %eax
   41702: 3d 50 c3 00 00               	cmpl	$0xc350, %eax           # imm = 0xC350
   41707: 77 0c                        	ja	0x41715 <saitenSprOpen+0x3d5>
   41709: 8b 74 24 44                  	movl	0x44(%rsp), %esi
   4170d: 81 fe e8 03 00 00            	cmpl	$0x3e8, %esi            # imm = 0x3E8
   41713: 76 2b                        	jbe	0x41740 <saitenSprOpen+0x400>
   41715: 4c 8d 05 48 4f 06 00         	leaq	0x64f48(%rip), %r8      # 0xa6664 <saitenOvertoneBonus+0x15c4>
   4171c: 48 8d 15 29 4e 06 00         	leaq	0x64e29(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   41723: be 02 00 00 00               	movl	$0x2, %esi
   41728: bf 12 00 00 00               	movl	$0x12, %edi
   4172d: b9 14 08 00 00               	movl	$0x814, %ecx            # imm = 0x814
   41732: 31 c0                        	xorl	%eax, %eax
   41734: e8 67 c2 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   41739: be ff ff ff ff               	movl	$0xffffffff, %esi       # imm = 0xFFFFFFFF
   4173e: 89 f7                        	movl	%esi, %edi
   41740: e8 5b c0 fe ff               	callq	0x2d7a0 <saiSprEngineSet100TotalScore@plt>
   41745: 31 d2                        	xorl	%edx, %edx
   41747: be 8c 02 00 00               	movl	$0x28c, %esi            # imm = 0x28C
   4174c: bf 64 00 00 00               	movl	$0x64, %edi
   41751: c7 44 24 1c 00 00 00 00      	movl	$0x0, 0x1c(%rsp)
   41759: e8 52 c8 fe ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   4175e: 85 c0                        	testl	%eax, %eax
   41760: 89 c5                        	movl	%eax, %ebp
   41762: 0f 88 94 02 00 00            	js	0x419fc <saitenSprOpen+0x6bc>
   41768: 48 8d 74 24 1c               	leaq	0x1c(%rsp), %rsi
   4176d: ba 04 00 00 00               	movl	$0x4, %edx
   41772: 89 c7                        	movl	%eax, %edi
   41774: e8 37 aa fe ff               	callq	0x2c1b0 <ddmIoRead@plt>
   41779: 8b 44 24 1c                  	movl	0x1c(%rsp), %eax
   4177d: 4c 8d 05 fa 4e 06 00         	leaq	0x64efa(%rip), %r8      # 0xa667e <saitenOvertoneBonus+0x15de>
   41784: bf 12 00 00 00               	movl	$0x12, %edi
   41789: be 02 00 00 00               	movl	$0x2, %esi
   4178e: 89 c1                        	movl	%eax, %ecx
   41790: 89 c2                        	movl	%eax, %edx
   41792: c1 e2 18                     	shll	$0x18, %edx
   41795: c1 e9 18                     	shrl	$0x18, %ecx
   41798: 01 d1                        	addl	%edx, %ecx
   4179a: 89 c2                        	movl	%eax, %edx
   4179c: 25 00 ff 00 00               	andl	$0xff00, %eax           # imm = 0xFF00
   417a1: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   417a7: c1 e0 08                     	shll	$0x8, %eax
   417aa: c1 fa 08                     	sarl	$0x8, %edx
   417ad: 01 ca                        	addl	%ecx, %edx
   417af: b9 a8 07 00 00               	movl	$0x7a8, %ecx            # imm = 0x7A8
   417b4: 01 d0                        	addl	%edx, %eax
   417b6: 48 8d 15 8f 4d 06 00         	leaq	0x64d8f(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   417bd: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   417c1: 31 c0                        	xorl	%eax, %eax
   417c3: e8 d8 c1 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   417c8: 89 ef                        	movl	%ebp, %edi
   417ca: e8 b1 bd fe ff               	callq	0x2d580 <ddmIoClose@plt>
   417cf: 8b 44 24 1c                  	movl	0x1c(%rsp), %eax
   417d3: 8d 50 01                     	leal	0x1(%rax), %edx
   417d6: 83 fa 01                     	cmpl	$0x1, %edx
   417d9: 0f 86 3c 03 00 00            	jbe	0x41b1b <saitenSprOpen+0x7db>
   417df: 0f b6 d0                     	movzbl	%al, %edx
   417e2: 0f b6 cc                     	movzbl	%ah, %ecx
   417e5: 85 d2                        	testl	%edx, %edx
   417e7: 89 54 24 1c                  	movl	%edx, 0x1c(%rsp)
   417eb: 40 0f 95 c7                  	setne	%dil
   417ef: 83 fa 1e                     	cmpl	$0x1e, %edx
   417f2: 40 0f 9e c6                  	setle	%sil
   417f6: 40 84 f7                     	testb	%sil, %dil
   417f9: 74 45                        	je	0x41840 <saitenSprOpen+0x500>
   417fb: 8d 71 ff                     	leal	-0x1(%rcx), %esi
   417fe: 83 fe 1d                     	cmpl	$0x1d, %esi
   41801: 77 3d                        	ja	0x41840 <saitenSprOpen+0x500>
   41803: c1 f8 10                     	sarl	$0x10, %eax
   41806: 0f b6 e8                     	movzbl	%al, %ebp
   41809: 8d 45 ff                     	leal	-0x1(%rbp), %eax
   4180c: 83 f8 62                     	cmpl	$0x62, %eax
   4180f: 77 2f                        	ja	0x41840 <saitenSprOpen+0x500>
   41811: 39 d1                        	cmpl	%edx, %ecx
   41813: 89 4c 24 0c                  	movl	%ecx, 0xc(%rsp)
   41817: 7f 27                        	jg	0x41840 <saitenSprOpen+0x500>
   41819: e8 92 b5 fe ff               	callq	0x2cdb0 <saitenGetTotalTime@plt>
   4181e: 8b 4c 24 0c                  	movl	0xc(%rsp), %ecx
   41822: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   41826: 48 89 df                     	movq	%rbx, %rdi
   41829: 8b 44 24 1c                  	movl	0x1c(%rsp), %eax
   4182d: 89 6c 24 28                  	movl	%ebp, 0x28(%rsp)
   41831: 89 4c 24 2c                  	movl	%ecx, 0x2c(%rsp)
   41835: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   41839: e8 52 b3 fe ff               	callq	0x2cb90 <saiSprEngineSetDecreScore@plt>
   4183e: eb 4c                        	jmp	0x4188c <saitenSprOpen+0x54c>
   41840: 48 89 df                     	movq	%rbx, %rdi
   41843: c7 44 24 20 ff ff ff ff      	movl	$0xffffffff, 0x20(%rsp) # imm = 0xFFFFFFFF
   4184b: c7 44 24 28 ff ff ff ff      	movl	$0xffffffff, 0x28(%rsp) # imm = 0xFFFFFFFF
   41853: c7 44 24 2c ff ff ff ff      	movl	$0xffffffff, 0x2c(%rsp) # imm = 0xFFFFFFFF
   4185b: c7 44 24 30 ff ff ff ff      	movl	$0xffffffff, 0x30(%rsp) # imm = 0xFFFFFFFF
   41863: e8 28 b3 fe ff               	callq	0x2cb90 <saiSprEngineSetDecreScore@plt>
   41868: 4c 8d 05 1c 4e 06 00         	leaq	0x64e1c(%rip), %r8      # 0xa668b <saitenOvertoneBonus+0x15eb>
   4186f: b9 cb 07 00 00               	movl	$0x7cb, %ecx            # imm = 0x7CB
   41874: 48 8d 15 d1 4c 06 00         	leaq	0x64cd1(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   4187b: be 02 00 00 00               	movl	$0x2, %esi
   41880: bf 12 00 00 00               	movl	$0x12, %edi
   41885: 31 c0                        	xorl	%eax, %eax
   41887: e8 14 c1 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4188c: 31 d2                        	xorl	%edx, %edx
   4188e: be b8 02 00 00               	movl	$0x2b8, %esi            # imm = 0x2B8
   41893: bf 64 00 00 00               	movl	$0x64, %edi
   41898: e8 13 c7 fe ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   4189d: 85 c0                        	testl	%eax, %eax
   4189f: 89 c3                        	movl	%eax, %ebx
   418a1: 0f 88 db 01 00 00            	js	0x41a82 <saitenSprOpen+0x742>
   418a7: 48 8d 74 24 40               	leaq	0x40(%rsp), %rsi
   418ac: ba 08 00 00 00               	movl	$0x8, %edx
   418b1: 89 c7                        	movl	%eax, %edi
   418b3: e8 f8 a8 fe ff               	callq	0x2c1b0 <ddmIoRead@plt>
   418b8: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   418bc: 4c 8d 05 e2 4d 06 00         	leaq	0x64de2(%rip), %r8      # 0xa66a5 <saitenOvertoneBonus+0x1605>
   418c3: be 02 00 00 00               	movl	$0x2, %esi
   418c8: bf 12 00 00 00               	movl	$0x12, %edi
   418cd: 89 c1                        	movl	%eax, %ecx
   418cf: 89 c2                        	movl	%eax, %edx
   418d1: c1 e2 18                     	shll	$0x18, %edx
   418d4: c1 e9 18                     	shrl	$0x18, %ecx
   418d7: 01 d1                        	addl	%edx, %ecx
   418d9: 89 c2                        	movl	%eax, %edx
   418db: 25 00 ff 00 00               	andl	$0xff00, %eax           # imm = 0xFF00
   418e0: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   418e6: c1 e0 08                     	shll	$0x8, %eax
   418e9: c1 fa 08                     	sarl	$0x8, %edx
   418ec: 01 ca                        	addl	%ecx, %edx
   418ee: 01 d0                        	addl	%edx, %eax
   418f0: 89 44 24 40                  	movl	%eax, 0x40(%rsp)
   418f4: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   418f8: 89 c1                        	movl	%eax, %ecx
   418fa: 89 c2                        	movl	%eax, %edx
   418fc: c1 e2 18                     	shll	$0x18, %edx
   418ff: c1 e9 18                     	shrl	$0x18, %ecx
   41902: 01 d1                        	addl	%edx, %ecx
   41904: 89 c2                        	movl	%eax, %edx
   41906: 25 00 ff 00 00               	andl	$0xff00, %eax           # imm = 0xFF00
   4190b: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   41911: c1 e0 08                     	shll	$0x8, %eax
   41914: c1 fa 08                     	sarl	$0x8, %edx
   41917: 01 ca                        	addl	%ecx, %edx
   41919: b9 41 08 00 00               	movl	$0x841, %ecx            # imm = 0x841
   4191e: 01 d0                        	addl	%edx, %eax
   41920: 48 8d 15 25 4c 06 00         	leaq	0x64c25(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   41927: 89 44 24 44                  	movl	%eax, 0x44(%rsp)
   4192b: 31 c0                        	xorl	%eax, %eax
   4192d: e8 6e c0 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   41932: 89 df                        	movl	%ebx, %edi
   41934: e8 47 bc fe ff               	callq	0x2d580 <ddmIoClose@plt>
   41939: 8b 7c 24 40                  	movl	0x40(%rsp), %edi
   4193d: 8d 87 b0 3c ff ff            	leal	-0xc350(%rdi), %eax
   41943: 3d 50 c3 00 00               	cmpl	$0xc350, %eax           # imm = 0xC350
   41948: 77 09                        	ja	0x41953 <saitenSprOpen+0x613>
   4194a: 8b 74 24 44                  	movl	0x44(%rsp), %esi
   4194e: 83 fe 64                     	cmpl	$0x64, %esi
   41951: 76 2b                        	jbe	0x4197e <saitenSprOpen+0x63e>
   41953: 4c 8d 05 58 4d 06 00         	leaq	0x64d58(%rip), %r8      # 0xa66b2 <saitenOvertoneBonus+0x1612>
   4195a: 48 8d 15 eb 4b 06 00         	leaq	0x64beb(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   41961: be 02 00 00 00               	movl	$0x2, %esi
   41966: bf 12 00 00 00               	movl	$0x12, %edi
   4196b: b9 57 08 00 00               	movl	$0x857, %ecx            # imm = 0x857
   41970: 31 c0                        	xorl	%eax, %eax
   41972: e8 29 c0 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   41977: be ff ff ff ff               	movl	$0xffffffff, %esi       # imm = 0xFFFFFFFF
   4197c: 89 f7                        	movl	%esi, %edi
   4197e: e8 0d c9 fe ff               	callq	0x2e290 <saiSprEngineSetFFCtrl@plt>
   41983: e9 2f fb ff ff               	jmp	0x414b7 <saitenSprOpen+0x177>
   41988: bf ff ff ff ff               	movl	$0xffffffff, %edi       # imm = 0xFFFFFFFF
   4198d: e8 fe b8 fe ff               	callq	0x2d290 <saiSprEngineSetRandScore@plt>
   41992: 4c 8d 05 a4 4c 06 00         	leaq	0x64ca4(%rip), %r8      # 0xa663d <saitenOvertoneBonus+0x159d>
   41999: b9 79 07 00 00               	movl	$0x779, %ecx            # imm = 0x779
   4199e: 48 8d 15 a7 4b 06 00         	leaq	0x64ba7(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   419a5: be 02 00 00 00               	movl	$0x2, %esi
   419aa: bf 12 00 00 00               	movl	$0x12, %edi
   419af: 31 c0                        	xorl	%eax, %eax
   419b1: e8 ea bf fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   419b6: e9 90 fc ff ff               	jmp	0x4164b <saitenSprOpen+0x30b>
   419bb: bf ff ff ff ff               	movl	$0xffffffff, %edi       # imm = 0xFFFFFFFF
   419c0: e8 cb b8 fe ff               	callq	0x2d290 <saiSprEngineSetRandScore@plt>
   419c5: 4c 8d 05 71 4c 06 00         	leaq	0x64c71(%rip), %r8      # 0xa663d <saitenOvertoneBonus+0x159d>
   419cc: b9 7e 07 00 00               	movl	$0x77e, %ecx            # imm = 0x77E
   419d1: eb cb                        	jmp	0x4199e <saitenSprOpen+0x65e>
   419d3: 4c 8d 05 50 4c 06 00         	leaq	0x64c50(%rip), %r8      # 0xa662a <saitenOvertoneBonus+0x158a>
   419da: 48 8d 15 6b 4b 06 00         	leaq	0x64b6b(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   419e1: b9 6d 07 00 00               	movl	$0x76d, %ecx            # imm = 0x76D
   419e6: be 02 00 00 00               	movl	$0x2, %esi
   419eb: bf 12 00 00 00               	movl	$0x12, %edi
   419f0: 31 c0                        	xorl	%eax, %eax
   419f2: e8 a9 bf fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   419f7: e9 2d fc ff ff               	jmp	0x41629 <saitenSprOpen+0x2e9>
   419fc: 4c 8d 05 75 4c 06 00         	leaq	0x64c75(%rip), %r8      # 0xa6678 <saitenOvertoneBonus+0x15d8>
   41a03: 48 8d 15 42 4b 06 00         	leaq	0x64b42(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   41a0a: b9 ad 07 00 00               	movl	$0x7ad, %ecx            # imm = 0x7AD
   41a0f: be 02 00 00 00               	movl	$0x2, %esi
   41a14: bf 12 00 00 00               	movl	$0x12, %edi
   41a19: 31 c0                        	xorl	%eax, %eax
   41a1b: e8 80 bf fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   41a20: e9 aa fd ff ff               	jmp	0x417cf <saitenSprOpen+0x48f>
   41a25: 4c 8d 05 25 4c 06 00         	leaq	0x64c25(%rip), %r8      # 0xa6651 <saitenOvertoneBonus+0x15b1>
   41a2c: 48 8d 15 19 4b 06 00         	leaq	0x64b19(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   41a33: b9 03 08 00 00               	movl	$0x803, %ecx            # imm = 0x803
   41a38: be 02 00 00 00               	movl	$0x2, %esi
   41a3d: bf 12 00 00 00               	movl	$0x12, %edi
   41a42: 31 c0                        	xorl	%eax, %eax
   41a44: e8 57 bf fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   41a49: e9 c7 fc ff ff               	jmp	0x41715 <saitenSprOpen+0x3d5>
   41a4e: 4c 8d 05 98 4b 06 00         	leaq	0x64b98(%rip), %r8      # 0xa65ed <saitenOvertoneBonus+0x154d>
   41a55: 48 8d 15 f0 4a 06 00         	leaq	0x64af0(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   41a5c: 41 b9 ff ff ff ff            	movl	$0xffffffff, %r9d       # imm = 0xFFFFFFFF
   41a62: b9 36 07 00 00               	movl	$0x736, %ecx            # imm = 0x736
   41a67: be 02 00 00 00               	movl	$0x2, %esi
   41a6c: bf 12 00 00 00               	movl	$0x12, %edi
   41a71: 31 c0                        	xorl	%eax, %eax
   41a73: 48 8d 5c 24 20               	leaq	0x20(%rsp), %rbx
   41a78: e8 23 bf fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   41a7d: e9 e2 fa ff ff               	jmp	0x41564 <saitenSprOpen+0x224>
   41a82: 4c 8d 05 16 4c 06 00         	leaq	0x64c16(%rip), %r8      # 0xa669f <saitenOvertoneBonus+0x15ff>
   41a89: 48 8d 15 bc 4a 06 00         	leaq	0x64abc(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   41a90: b9 44 08 00 00               	movl	$0x844, %ecx            # imm = 0x844
   41a95: be 02 00 00 00               	movl	$0x2, %esi
   41a9a: bf 12 00 00 00               	movl	$0x12, %edi
   41a9f: 31 c0                        	xorl	%eax, %eax
   41aa1: e8 fa be fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   41aa6: e9 a8 fe ff ff               	jmp	0x41953 <saitenSprOpen+0x613>
   41aab: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   41aaf: 4c 8d 05 2a 4b 06 00         	leaq	0x64b2a(%rip), %r8      # 0xa65e0 <saitenOvertoneBonus+0x1540>
   41ab6: b9 32 07 00 00               	movl	$0x732, %ecx            # imm = 0x732
   41abb: be 02 00 00 00               	movl	$0x2, %esi
   41ac0: bf 12 00 00 00               	movl	$0x12, %edi
   41ac5: 89 c5                        	movl	%eax, %ebp
   41ac7: 89 c2                        	movl	%eax, %edx
   41ac9: c1 e2 18                     	shll	$0x18, %edx
   41acc: c1 ed 18                     	shrl	$0x18, %ebp
   41acf: 01 d5                        	addl	%edx, %ebp
   41ad1: 89 c2                        	movl	%eax, %edx
   41ad3: 25 00 ff 00 00               	andl	$0xff00, %eax           # imm = 0xFF00
   41ad8: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   41ade: c1 e0 08                     	shll	$0x8, %eax
   41ae1: c1 fa 08                     	sarl	$0x8, %edx
   41ae4: 01 d5                        	addl	%edx, %ebp
   41ae6: 48 8d 15 5f 4a 06 00         	leaq	0x64a5f(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   41aed: 01 c5                        	addl	%eax, %ebp
   41aef: 31 c0                        	xorl	%eax, %eax
   41af1: e8 aa be fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   41af6: 44 89 ef                     	movl	%r13d, %edi
   41af9: e8 82 ba fe ff               	callq	0x2d580 <ddmIoClose@plt>
   41afe: 8d 85 b0 3c ff ff            	leal	-0xc350(%rbp), %eax
   41b04: 3d 50 c3 00 00               	cmpl	$0xc350, %eax           # imm = 0xC350
   41b09: 0f 87 5a fa ff ff            	ja	0x41569 <saitenSprOpen+0x229>
   41b0f: 89 ef                        	movl	%ebp, %edi
   41b11: e8 da a5 fe ff               	callq	0x2c0f0 <saiSprEngineSetMaxTotalScore@plt>
   41b16: e9 84 fa ff ff               	jmp	0x4159f <saitenSprOpen+0x25f>
   41b1b: 48 89 df                     	movq	%rbx, %rdi
   41b1e: c7 44 24 20 ff ff ff ff      	movl	$0xffffffff, 0x20(%rsp) # imm = 0xFFFFFFFF
   41b26: c7 44 24 28 ff ff ff ff      	movl	$0xffffffff, 0x28(%rsp) # imm = 0xFFFFFFFF
   41b2e: c7 44 24 2c ff ff ff ff      	movl	$0xffffffff, 0x2c(%rsp) # imm = 0xFFFFFFFF
   41b36: c7 44 24 30 ff ff ff ff      	movl	$0xffffffff, 0x30(%rsp) # imm = 0xFFFFFFFF
   41b3e: e8 4d b0 fe ff               	callq	0x2cb90 <saiSprEngineSetDecreScore@plt>
   41b43: 4c 8d 05 41 4b 06 00         	leaq	0x64b41(%rip), %r8      # 0xa668b <saitenOvertoneBonus+0x15eb>
   41b4a: b9 d4 07 00 00               	movl	$0x7d4, %ecx            # imm = 0x7D4
   41b4f: e9 20 fd ff ff               	jmp	0x41874 <saitenSprOpen+0x534>
   41b54: e8 97 a8 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   41b59: 0f 1f 80 00 00 00 00         	nopl	(%rax)
