0000000000037de0 <saitenPowerOn>:
   37de0: 48 83 ec 28                  	subq	$0x28, %rsp
   37de4: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   37ded: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   37df2: 31 c0                        	xorl	%eax, %eax
   37df4: 83 3d a9 5d 2a 00 01         	cmpl	$0x1, 0x2a5da9(%rip)    # 0x2ddba4 <iMidiCount+0x3544>
   37dfb: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   37e00: 0f 85 6a 01 00 00            	jne	0x37f70 <saitenPowerOn+0x190>
   37e06: 4c 8d 05 43 d4 06 00         	leaq	0x6d443(%rip), %r8      # 0xa5250 <saitenOvertoneBonus+0x1b0>
   37e0d: 48 8d 15 f9 ae 06 00         	leaq	0x6aef9(%rip), %rdx     # 0xa2d0d
   37e14: b9 23 01 00 00               	movl	$0x123, %ecx            # imm = 0x123
   37e19: be 02 00 00 00               	movl	$0x2, %esi
   37e1e: bf 12 00 00 00               	movl	$0x12, %edi
   37e23: 31 c0                        	xorl	%eax, %eax
   37e25: e8 76 5b ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37e2a: 48 8d 3d 2f 5d 2a 00         	leaq	0x2a5d2f(%rip), %rdi    # 0x2ddb60 <iMidiCount+0x3500>
   37e31: be 24 00 00 00               	movl	$0x24, %esi
   37e36: e8 a5 51 ff ff               	callq	0x2cfe0 <saitenConfInitialize@plt>
   37e3b: 48 8d 3d ee 5c 2a 00         	leaq	0x2a5cee(%rip), %rdi    # 0x2ddb30 <iMidiCount+0x34d0>
   37e42: be 14 00 00 00               	movl	$0x14, %esi
   37e47: e8 94 51 ff ff               	callq	0x2cfe0 <saitenConfInitialize@plt>
   37e4c: 48 8d 0d 0d 5d 2a 00         	leaq	0x2a5d0d(%rip), %rcx    # 0x2ddb60 <iMidiCount+0x3500>
   37e53: 45 31 c9                     	xorl	%r9d, %r9d
   37e56: 41 b8 24 00 00 00            	movl	$0x24, %r8d
   37e5c: 31 d2                        	xorl	%edx, %edx
   37e5e: be 5b 02 00 00               	movl	$0x25b, %esi            # imm = 0x25B
   37e63: bf 64 00 00 00               	movl	$0x64, %edi
   37e68: e8 53 59 ff ff               	callq	0x2d7c0 <saitenConfReadConfig@plt>
   37e6d: 48 8d 0d bc 5c 2a 00         	leaq	0x2a5cbc(%rip), %rcx    # 0x2ddb30 <iMidiCount+0x34d0>
   37e74: 45 31 c9                     	xorl	%r9d, %r9d
   37e77: 41 b8 14 00 00 00            	movl	$0x14, %r8d
   37e7d: ba 01 00 00 00               	movl	$0x1, %edx
   37e82: be 5a 02 00 00               	movl	$0x25a, %esi            # imm = 0x25A
   37e87: bf 64 00 00 00               	movl	$0x64, %edi
   37e8c: e8 2f 59 ff ff               	callq	0x2d7c0 <saitenConfReadConfig@plt>
   37e91: e8 6a 62 ff ff               	callq	0x2e100 <saitenG100PowerOn@plt>
   37e96: e8 85 42 ff ff               	callq	0x2c120 <saitenSprPowerOn@plt>
   37e9b: e8 50 47 ff ff               	callq	0x2c5f0 <saiG100sungtimePowerOn@plt>
   37ea0: 48 89 e6                     	movq	%rsp, %rsi
   37ea3: ba 0a 00 00 00               	movl	$0xa, %edx
   37ea8: bf 01 00 00 00               	movl	$0x1, %edi
   37ead: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   37eb5: 48 c7 44 24 08 00 00 00 00   	movq	$0x0, 0x8(%rsp)
   37ebe: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   37ec6: c6 04 24 f0                  	movb	$-0x10, (%rsp)
   37eca: c6 44 24 01 43               	movb	$0x43, 0x1(%rsp)
   37ecf: c6 44 24 02 7c               	movb	$0x7c, 0x2(%rsp)
   37ed4: c6 44 24 03 0d               	movb	$0xd, 0x3(%rsp)
   37ed9: c6 44 24 04 10               	movb	$0x10, 0x4(%rsp)
   37ede: c6 44 24 06 10               	movb	$0x10, 0x6(%rsp)
   37ee3: c6 44 24 08 03               	movb	$0x3, 0x8(%rsp)
   37ee8: c6 44 24 09 f7               	movb	$-0x9, 0x9(%rsp)
   37eed: e8 2e 5c ff ff               	callq	0x2db20 <spnxMidiSend@plt>
   37ef2: 4c 8d 05 3f d4 06 00         	leaq	0x6d43f(%rip), %r8      # 0xa5338 <saitenOvertoneBonus+0x298>
   37ef9: 48 8d 15 0d ae 06 00         	leaq	0x6ae0d(%rip), %rdx     # 0xa2d0d
   37f00: b9 5e 01 00 00               	movl	$0x15e, %ecx            # imm = 0x15E
   37f05: be 02 00 00 00               	movl	$0x2, %esi
   37f0a: bf 12 00 00 00               	movl	$0x12, %edi
   37f0f: 31 c0                        	xorl	%eax, %eax
   37f11: e8 8a 5a ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37f16: 4c 8d 05 a0 d2 06 00         	leaq	0x6d2a0(%rip), %r8      # 0xa51bd <saitenOvertoneBonus+0x11d>
   37f1d: 48 8d 15 e9 ad 06 00         	leaq	0x6ade9(%rip), %rdx     # 0xa2d0d
   37f24: 41 b9 02 00 00 00            	movl	$0x2, %r9d
   37f2a: b9 f3 02 00 00               	movl	$0x2f3, %ecx            # imm = 0x2F3
   37f2f: be 02 00 00 00               	movl	$0x2, %esi
   37f34: bf 12 00 00 00               	movl	$0x12, %edi
   37f39: 31 c0                        	xorl	%eax, %eax
   37f3b: e8 60 5a ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37f40: 4c 8d 05 19 d3 06 00         	leaq	0x6d319(%rip), %r8      # 0xa5260 <saitenOvertoneBonus+0x1c0>
   37f47: 48 8d 15 bf ad 06 00         	leaq	0x6adbf(%rip), %rdx     # 0xa2d0d
   37f4e: b9 64 01 00 00               	movl	$0x164, %ecx            # imm = 0x164
   37f53: be 02 00 00 00               	movl	$0x2, %esi
   37f58: bf 12 00 00 00               	movl	$0x12, %edi
   37f5d: 31 c0                        	xorl	%eax, %eax
   37f5f: c7 05 3b 5c 2a 00 02 00 00 00	movl	$0x2, 0x2a5c3b(%rip)    # 0x2ddba4 <iMidiCount+0x3544>
   37f69: e8 32 5a ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37f6e: 31 c0                        	xorl	%eax, %eax
   37f70: 48 8b 4c 24 18               	movq	0x18(%rsp), %rcx
   37f75: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   37f7e: 75 05                        	jne	0x37f85 <saitenPowerOn+0x1a5>
   37f80: 48 83 c4 28                  	addq	$0x28, %rsp
   37f84: c3                           	retq
   37f85: e8 66 44 ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   37f8a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
