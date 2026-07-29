0000000000041040 <saitenSprPowerOn>:
   41040: 41 54                        	pushq	%r12
   41042: 55                           	pushq	%rbp
   41043: 48 8d 2d 16 a9 2a 00         	leaq	0x2aa916(%rip), %rbp    # 0x2eb960 <boolSettaiModeEvo+0xdd60>
   4104a: 53                           	pushq	%rbx
   4104b: 48 8d 3d 4e d8 40 00         	leaq	0x40d84e(%rip), %rdi    # 0x44e8a0 <boolSettaiModeEvo+0x170ca0>
   41052: 4c 8d 25 47 d8 40 00         	leaq	0x40d847(%rip), %r12    # 0x44e8a0 <boolSettaiModeEvo+0x170ca0>
   41059: be 2c 0d 00 00               	movl	$0xd2c, %esi            # imm = 0xD2C
   4105e: 48 89 eb                     	movq	%rbp, %rbx
   41061: 48 83 ec 10                  	subq	$0x10, %rsp
   41065: c7 05 5d e5 40 00 00 00 00 00	movl	$0x0, 0x40e55d(%rip)    # 0x44f5cc <boolSettaiModeEvo+0x1719cc>
   4106f: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   41078: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   4107d: 31 c0                        	xorl	%eax, %eax
   4107f: e8 5c bf fe ff               	callq	0x2cfe0 <saitenConfInitialize@plt>
   41084: 0f 1f 40 00                  	nopl	(%rax)
   41088: 48 89 df                     	movq	%rbx, %rdi
   4108b: be f4 62 01 00               	movl	$0x162f4, %esi          # imm = 0x162F4
   41090: 48 81 c3 f4 62 01 00         	addq	$0x162f4, %rbx          # imm = 0x162F4
   41097: e8 44 bf fe ff               	callq	0x2cfe0 <saitenConfInitialize@plt>
   4109c: 4c 39 e3                     	cmpq	%r12, %rbx
   4109f: 75 e7                        	jne	0x41088 <saitenSprPowerOn+0x48>
   410a1: 48 8d 0d f8 d7 40 00         	leaq	0x40d7f8(%rip), %rcx    # 0x44e8a0 <boolSettaiModeEvo+0x170ca0>
   410a8: 45 31 c9                     	xorl	%r9d, %r9d
   410ab: 41 b8 2c 0d 00 00            	movl	$0xd2c, %r8d            # imm = 0xD2C
   410b1: ba 02 00 00 00               	movl	$0x2, %edx
   410b6: be 59 02 00 00               	movl	$0x259, %esi            # imm = 0x259
   410bb: bf 64 00 00 00               	movl	$0x64, %edi
   410c0: e8 fb c6 fe ff               	callq	0x2d7c0 <saitenConfReadConfig@plt>
   410c5: 85 c0                        	testl	%eax, %eax
   410c7: 4c 8d 05 72 53 06 00         	leaq	0x65372(%rip), %r8      # 0xa6440 <saitenOvertoneBonus+0x13a0>
   410ce: b9 66 01 00 00               	movl	$0x166, %ecx            # imm = 0x166
   410d3: 78 0c                        	js	0x410e1 <saitenSprPowerOn+0xa1>
   410d5: 4c 8d 05 ac 53 06 00         	leaq	0x653ac(%rip), %r8      # 0xa6488 <saitenOvertoneBonus+0x13e8>
   410dc: b9 68 01 00 00               	movl	$0x168, %ecx            # imm = 0x168
   410e1: 48 8d 15 64 54 06 00         	leaq	0x65464(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   410e8: be 02 00 00 00               	movl	$0x2, %esi
   410ed: bf 12 00 00 00               	movl	$0x12, %edi
   410f2: 31 c0                        	xorl	%eax, %eax
   410f4: 31 db                        	xorl	%ebx, %ebx
   410f6: e8 a5 c8 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   410fb: eb 36                        	jmp	0x41133 <saitenSprPowerOn+0xf3>
   410fd: 0f 1f 00                     	nopl	(%rax)
   41100: 4c 8d 05 09 54 06 00         	leaq	0x65409(%rip), %r8      # 0xa6510 <saitenOvertoneBonus+0x1470>
   41107: 48 8d 15 3e 54 06 00         	leaq	0x6543e(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   4110e: 31 c0                        	xorl	%eax, %eax
   41110: b9 79 01 00 00               	movl	$0x179, %ecx            # imm = 0x179
   41115: be 02 00 00 00               	movl	$0x2, %esi
   4111a: bf 12 00 00 00               	movl	$0x12, %edi
   4111f: 83 c3 01                     	addl	$0x1, %ebx
   41122: 48 81 c5 f4 62 01 00         	addq	$0x162f4, %rbp          # imm = 0x162F4
   41129: e8 72 c8 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4112e: 83 fb 08                     	cmpl	$0x8, %ebx
   41131: 74 6c                        	je	0x4119f <saitenSprPowerOn+0x15f>
   41133: 44 8d a3 c7 02 00 00         	leal	0x2c7(%rbx), %r12d
   4113a: 41 89 d9                     	movl	%ebx, %r9d
   4113d: 89 9d f0 62 01 00            	movl	%ebx, 0x162f0(%rbp)
   41143: 41 b8 f4 62 01 00            	movl	$0x162f4, %r8d          # imm = 0x162F4
   41149: 48 89 e9                     	movq	%rbp, %rcx
   4114c: ba 03 00 00 00               	movl	$0x3, %edx
   41151: 44 89 e6                     	movl	%r12d, %esi
   41154: bf 64 00 00 00               	movl	$0x64, %edi
   41159: e8 62 c6 fe ff               	callq	0x2d7c0 <saitenConfReadConfig@plt>
   4115e: 85 c0                        	testl	%eax, %eax
   41160: 45 89 e1                     	movl	%r12d, %r9d
   41163: 79 9b                        	jns	0x41100 <saitenSprPowerOn+0xc0>
   41165: 4c 8d 05 5c 53 06 00         	leaq	0x6535c(%rip), %r8      # 0xa64c8 <saitenOvertoneBonus+0x1428>
   4116c: 48 8d 15 d9 53 06 00         	leaq	0x653d9(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   41173: 31 c0                        	xorl	%eax, %eax
   41175: b9 75 01 00 00               	movl	$0x175, %ecx            # imm = 0x175
   4117a: be 02 00 00 00               	movl	$0x2, %esi
   4117f: bf 12 00 00 00               	movl	$0x12, %edi
   41184: 83 c3 01                     	addl	$0x1, %ebx
   41187: 48 81 c5 f4 62 01 00         	addq	$0x162f4, %rbp          # imm = 0x162F4
   4118e: e8 0d c8 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   41193: c7 45 f8 01 00 00 00         	movl	$0x1, -0x8(%rbp)
   4119a: 83 fb 08                     	cmpl	$0x8, %ebx
   4119d: 75 94                        	jne	0x41133 <saitenSprPowerOn+0xf3>
   4119f: 48 8d 2d 5a bf 35 00         	leaq	0x35bf5a(%rip), %rbp    # 0x39d100 <boolSettaiModeEvo+0xbf500>
   411a6: eb 3b                        	jmp	0x411e3 <saitenSprPowerOn+0x1a3>
   411a8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   411b0: 4c 8d 05 59 53 06 00         	leaq	0x65359(%rip), %r8      # 0xa6510 <saitenOvertoneBonus+0x1470>
   411b7: 48 8d 15 8e 53 06 00         	leaq	0x6538e(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   411be: 31 c0                        	xorl	%eax, %eax
   411c0: b9 8a 01 00 00               	movl	$0x18a, %ecx            # imm = 0x18A
   411c5: be 02 00 00 00               	movl	$0x2, %esi
   411ca: bf 12 00 00 00               	movl	$0x12, %edi
   411cf: 83 c3 01                     	addl	$0x1, %ebx
   411d2: 48 81 c5 f4 62 01 00         	addq	$0x162f4, %rbp          # imm = 0x162F4
   411d9: e8 c2 c7 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   411de: 83 fb 10                     	cmpl	$0x10, %ebx
   411e1: 74 6c                        	je	0x4124f <saitenSprPowerOn+0x20f>
   411e3: 44 8d a3 c9 02 00 00         	leal	0x2c9(%rbx), %r12d
   411ea: 41 89 d9                     	movl	%ebx, %r9d
   411ed: 89 9d f0 62 01 00            	movl	%ebx, 0x162f0(%rbp)
   411f3: 41 b8 f4 62 01 00            	movl	$0x162f4, %r8d          # imm = 0x162F4
   411f9: 48 89 e9                     	movq	%rbp, %rcx
   411fc: ba 03 00 00 00               	movl	$0x3, %edx
   41201: 44 89 e6                     	movl	%r12d, %esi
   41204: bf 64 00 00 00               	movl	$0x64, %edi
   41209: e8 b2 c5 fe ff               	callq	0x2d7c0 <saitenConfReadConfig@plt>
   4120e: 85 c0                        	testl	%eax, %eax
   41210: 45 89 e1                     	movl	%r12d, %r9d
   41213: 79 9b                        	jns	0x411b0 <saitenSprPowerOn+0x170>
   41215: 4c 8d 05 ac 52 06 00         	leaq	0x652ac(%rip), %r8      # 0xa64c8 <saitenOvertoneBonus+0x1428>
   4121c: 48 8d 15 29 53 06 00         	leaq	0x65329(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   41223: 31 c0                        	xorl	%eax, %eax
   41225: b9 86 01 00 00               	movl	$0x186, %ecx            # imm = 0x186
   4122a: be 02 00 00 00               	movl	$0x2, %esi
   4122f: bf 12 00 00 00               	movl	$0x12, %edi
   41234: 83 c3 01                     	addl	$0x1, %ebx
   41237: 48 81 c5 f4 62 01 00         	addq	$0x162f4, %rbp          # imm = 0x162F4
   4123e: e8 5d c7 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   41243: c7 45 f8 01 00 00 00         	movl	$0x1, -0x8(%rbp)
   4124a: 83 fb 10                     	cmpl	$0x10, %ebx
   4124d: 75 94                        	jne	0x411e3 <saitenSprPowerOn+0x1a3>
   4124f: 48 8d 3d ea e5 40 00         	leaq	0x40e5ea(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   41256: be 1b 00 00 00               	movl	$0x1b, %esi
   4125b: e8 50 cc fe ff               	callq	0x2deb0 <_saispr_pthread_mutex_lock@plt>
   41260: e8 5b cf fe ff               	callq	0x2e1c0 <saiSprMidiMsgInitialize@plt>
   41265: 48 8d 3d d4 e5 40 00         	leaq	0x40e5d4(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   4126c: be 1b 00 00 00               	movl	$0x1b, %esi
   41271: e8 aa c9 fe ff               	callq	0x2dc20 <_saispr_pthread_mutex_unlock@plt>
   41276: 31 ff                        	xorl	%edi, %edi
   41278: 48 89 e6                     	movq	%rsp, %rsi
   4127b: e8 90 ad fe ff               	callq	0x2c010 <envPrmSearch@plt>
   41280: 85 c0                        	testl	%eax, %eax
   41282: 74 5c                        	je	0x412e0 <saitenSprPowerOn+0x2a0>
   41284: 8b 05 42 e3 40 00            	movl	0x40e342(%rip), %eax    # 0x44f5cc <boolSettaiModeEvo+0x1719cc>
   4128a: 83 f8 01                     	cmpl	$0x1, %eax
   4128d: 4c 8d 05 fb 52 06 00         	leaq	0x652fb(%rip), %r8      # 0xa658f <saitenOvertoneBonus+0x14ef>
   41294: b9 c7 01 00 00               	movl	$0x1c7, %ecx            # imm = 0x1C7
   41299: 74 0c                        	je	0x412a7 <saitenSprPowerOn+0x267>
   4129b: 4c 8d 05 09 53 06 00         	leaq	0x65309(%rip), %r8      # 0xa65ab <saitenOvertoneBonus+0x150b>
   412a2: b9 c9 01 00 00               	movl	$0x1c9, %ecx            # imm = 0x1C9
   412a7: 48 8d 15 9e 52 06 00         	leaq	0x6529e(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   412ae: 31 c0                        	xorl	%eax, %eax
   412b0: be 02 00 00 00               	movl	$0x2, %esi
   412b5: bf 12 00 00 00               	movl	$0x12, %edi
   412ba: e8 e1 c6 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   412bf: 31 c0                        	xorl	%eax, %eax
   412c1: 48 8b 54 24 08               	movq	0x8(%rsp), %rdx
   412c6: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   412cf: 75 1a                        	jne	0x412eb <saitenSprPowerOn+0x2ab>
   412d1: 48 83 c4 10                  	addq	$0x10, %rsp
   412d5: 5b                           	popq	%rbx
   412d6: 5d                           	popq	%rbp
   412d7: 41 5c                        	popq	%r12
   412d9: c3                           	retq
   412da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   412e0: 8b 04 24                     	movl	(%rsp), %eax
   412e3: 89 05 e3 e2 40 00            	movl	%eax, 0x40e2e3(%rip)    # 0x44f5cc <boolSettaiModeEvo+0x1719cc>
   412e9: eb 9f                        	jmp	0x4128a <saitenSprPowerOn+0x24a>
   412eb: e8 00 b1 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
