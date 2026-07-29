0000000000037f90 <saitenPowerOff>:
   37f90: 53                           	pushq	%rbx
   37f91: 48 83 ec 20                  	subq	$0x20, %rsp
   37f95: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   37f9e: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   37fa3: 31 c0                        	xorl	%eax, %eax
   37fa5: 83 3d f8 5b 2a 00 02         	cmpl	$0x2, 0x2a5bf8(%rip)    # 0x2ddba4 <iMidiCount+0x3544>
   37fac: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   37fb1: 0f 85 2e 01 00 00            	jne	0x380e5 <saitenPowerOff+0x155>
   37fb7: 4c 8d 05 b7 d2 06 00         	leaq	0x6d2b7(%rip), %r8      # 0xa5275 <saitenOvertoneBonus+0x1d5>
   37fbe: 48 8d 15 48 ad 06 00         	leaq	0x6ad48(%rip), %rdx     # 0xa2d0d
   37fc5: b9 71 01 00 00               	movl	$0x171, %ecx            # imm = 0x171
   37fca: be 02 00 00 00               	movl	$0x2, %esi
   37fcf: bf 12 00 00 00               	movl	$0x12, %edi
   37fd4: 31 c0                        	xorl	%eax, %eax
   37fd6: e8 c5 59 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37fdb: 48 8d 3d 7e 5b 2a 00         	leaq	0x2a5b7e(%rip), %rdi    # 0x2ddb60 <iMidiCount+0x3500>
   37fe2: be 24 00 00 00               	movl	$0x24, %esi
   37fe7: e8 44 3a ff ff               	callq	0x2ba30 <saitenConfTerminate@plt>
   37fec: 48 8d 3d 3d 5b 2a 00         	leaq	0x2a5b3d(%rip), %rdi    # 0x2ddb30 <iMidiCount+0x34d0>
   37ff3: be 14 00 00 00               	movl	$0x14, %esi
   37ff8: e8 33 3a ff ff               	callq	0x2ba30 <saitenConfTerminate@plt>
   37ffd: e8 9e 4b ff ff               	callq	0x2cba0 <saitenG100PowerOff@plt>
   38002: e8 39 54 ff ff               	callq	0x2d440 <saitenSprPowerOff@plt>
   38007: e8 a4 5a ff ff               	callq	0x2dab0 <saiG100sungtimePowerOff@plt>
   3800c: e8 4f 41 ff ff               	callq	0x2c160 <gameSaitenCurSongReset@plt>
   38011: 48 89 e6                     	movq	%rsp, %rsi
   38014: ba 0a 00 00 00               	movl	$0xa, %edx
   38019: bf 01 00 00 00               	movl	$0x1, %edi
   3801e: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   38026: 48 c7 44 24 08 00 00 00 00   	movq	$0x0, 0x8(%rsp)
   3802f: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   38037: c6 04 24 f0                  	movb	$-0x10, (%rsp)
   3803b: c6 44 24 01 43               	movb	$0x43, 0x1(%rsp)
   38040: c6 44 24 02 7c               	movb	$0x7c, 0x2(%rsp)
   38045: c6 44 24 03 0d               	movb	$0xd, 0x3(%rsp)
   3804a: c6 44 24 04 10               	movb	$0x10, 0x4(%rsp)
   3804f: c6 44 24 06 10               	movb	$0x10, 0x6(%rsp)
   38054: c6 44 24 09 f7               	movb	$-0x9, 0x9(%rsp)
   38059: e8 c2 5a ff ff               	callq	0x2db20 <spnxMidiSend@plt>
   3805e: 4c 8d 05 0b d3 06 00         	leaq	0x6d30b(%rip), %r8      # 0xa5370 <saitenOvertoneBonus+0x2d0>
   38065: 48 8d 15 a1 ac 06 00         	leaq	0x6aca1(%rip), %rdx     # 0xa2d0d
   3806c: b9 96 01 00 00               	movl	$0x196, %ecx            # imm = 0x196
   38071: be 02 00 00 00               	movl	$0x2, %esi
   38076: bf 12 00 00 00               	movl	$0x12, %edi
   3807b: 31 c0                        	xorl	%eax, %eax
   3807d: e8 1e 59 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   38082: 31 ff                        	xorl	%edi, %edi
   38084: e8 f7 59 ff ff               	callq	0x2da80 <gameSaitenSetMode@plt>
   38089: 4c 8d 05 2d d1 06 00         	leaq	0x6d12d(%rip), %r8      # 0xa51bd <saitenOvertoneBonus+0x11d>
   38090: 48 8d 15 76 ac 06 00         	leaq	0x6ac76(%rip), %rdx     # 0xa2d0d
   38097: 89 c3                        	movl	%eax, %ebx
   38099: 41 b9 01 00 00 00            	movl	$0x1, %r9d
   3809f: b9 f3 02 00 00               	movl	$0x2f3, %ecx            # imm = 0x2F3
   380a4: be 02 00 00 00               	movl	$0x2, %esi
   380a9: bf 12 00 00 00               	movl	$0x12, %edi
   380ae: 31 c0                        	xorl	%eax, %eax
   380b0: e8 eb 58 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   380b5: 4c 8d 05 ca d1 06 00         	leaq	0x6d1ca(%rip), %r8      # 0xa5286 <saitenOvertoneBonus+0x1e6>
   380bc: 48 8d 15 4a ac 06 00         	leaq	0x6ac4a(%rip), %rdx     # 0xa2d0d
   380c3: b9 9e 01 00 00               	movl	$0x19e, %ecx            # imm = 0x19E
   380c8: be 02 00 00 00               	movl	$0x2, %esi
   380cd: bf 12 00 00 00               	movl	$0x12, %edi
   380d2: 31 c0                        	xorl	%eax, %eax
   380d4: c7 05 c6 5a 2a 00 01 00 00 00	movl	$0x1, 0x2a5ac6(%rip)    # 0x2ddba4 <iMidiCount+0x3544>
   380de: e8 bd 58 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   380e3: 89 d8                        	movl	%ebx, %eax
   380e5: 48 8b 5c 24 18               	movq	0x18(%rsp), %rbx
   380ea: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   380f3: 75 06                        	jne	0x380fb <saitenPowerOff+0x16b>
   380f5: 48 83 c4 20                  	addq	$0x20, %rsp
   380f9: 5b                           	popq	%rbx
   380fa: c3                           	retq
   380fb: e8 f0 42 ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
