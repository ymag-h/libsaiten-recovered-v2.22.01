0000000000037b90 <saitenInitialize>:
   37b90: 44 8b 0d 0d 60 2a 00         	movl	0x2a600d(%rip), %r9d    # 0x2ddba4 <iMidiCount+0x3544>
   37b97: 53                           	pushq	%rbx
   37b98: 4c 8d 05 01 d6 06 00         	leaq	0x6d601(%rip), %r8      # 0xa51a0 <saitenOvertoneBonus+0x100>
   37b9f: 48 8d 15 67 b1 06 00         	leaq	0x6b167(%rip), %rdx     # 0xa2d0d
   37ba6: b9 bb 00 00 00               	movl	$0xbb, %ecx
   37bab: be 02 00 00 00               	movl	$0x2, %esi
   37bb0: bf 12 00 00 00               	movl	$0x12, %edi
   37bb5: 31 c0                        	xorl	%eax, %eax
   37bb7: e8 e4 5d ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37bbc: bf ba 00 00 00               	movl	$0xba, %edi
   37bc1: 31 c0                        	xorl	%eax, %eax
   37bc3: e8 d8 51 ff ff               	callq	0x2cda0 <syscall@plt>
   37bc8: 4c 8d 05 e7 d5 06 00         	leaq	0x6d5e7(%rip), %r8      # 0xa51b6 <saitenOvertoneBonus+0x116>
   37bcf: 48 8d 15 37 b1 06 00         	leaq	0x6b137(%rip), %rdx     # 0xa2d0d
   37bd6: 49 89 c1                     	movq	%rax, %r9
   37bd9: b9 bd 00 00 00               	movl	$0xbd, %ecx
   37bde: 31 c0                        	xorl	%eax, %eax
   37be0: be 02 00 00 00               	movl	$0x2, %esi
   37be5: bf 12 00 00 00               	movl	$0x12, %edi
   37bea: e8 b1 5d ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37bef: 8b 05 af 5f 2a 00            	movl	0x2a5faf(%rip), %eax    # 0x2ddba4 <iMidiCount+0x3544>
   37bf5: 85 c0                        	testl	%eax, %eax
   37bf7: 0f 85 bb 00 00 00            	jne	0x37cb8 <saitenInitialize+0x128>
   37bfd: 31 ff                        	xorl	%edi, %edi
   37bff: e8 7c 5e ff ff               	callq	0x2da80 <gameSaitenSetMode@plt>
   37c04: 85 c0                        	testl	%eax, %eax
   37c06: 89 c3                        	movl	%eax, %ebx
   37c08: 75 7e                        	jne	0x37c88 <saitenInitialize+0xf8>
   37c0a: e8 21 46 ff ff               	callq	0x2c230 <saitenG100Initialize@plt>
   37c0f: e8 cc 48 ff ff               	callq	0x2c4e0 <saitenSprInitialize@plt>
   37c14: e8 b7 51 ff ff               	callq	0x2cdd0 <saitenCaloryInitialize@plt>
   37c19: e8 42 4f ff ff               	callq	0x2cb60 <saiG100sungtimeInitialize@plt>
   37c1e: 4c 8d 05 98 d5 06 00         	leaq	0x6d598(%rip), %r8      # 0xa51bd <saitenOvertoneBonus+0x11d>
   37c25: 48 8d 15 e1 b0 06 00         	leaq	0x6b0e1(%rip), %rdx     # 0xa2d0d
   37c2c: 41 b9 01 00 00 00            	movl	$0x1, %r9d
   37c32: b9 f3 02 00 00               	movl	$0x2f3, %ecx            # imm = 0x2F3
   37c37: be 02 00 00 00               	movl	$0x2, %esi
   37c3c: bf 12 00 00 00               	movl	$0x12, %edi
   37c41: 31 c0                        	xorl	%eax, %eax
   37c43: e8 58 5d ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37c48: c7 05 52 5f 2a 00 01 00 00 00	movl	$0x1, 0x2a5f52(%rip)    # 0x2ddba4 <iMidiCount+0x3544>
   37c52: e8 d9 4b ff ff               	callq	0x2c830 <saitenSpInitializerWaitThread@plt>
   37c57: e8 74 62 ff ff               	callq	0x2ded0 <saitenG100InitializeWaitThread@plt>
   37c5c: 4c 8d 05 6d d5 06 00         	leaq	0x6d56d(%rip), %r8      # 0xa51d0 <saitenOvertoneBonus+0x130>
   37c63: 48 8d 15 a3 b0 06 00         	leaq	0x6b0a3(%rip), %rdx     # 0xa2d0d
   37c6a: b9 e7 00 00 00               	movl	$0xe7, %ecx
   37c6f: be 02 00 00 00               	movl	$0x2, %esi
   37c74: bf 12 00 00 00               	movl	$0x12, %edi
   37c79: 31 c0                        	xorl	%eax, %eax
   37c7b: e8 20 5d ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37c80: 89 d8                        	movl	%ebx, %eax
   37c82: 5b                           	popq	%rbx
   37c83: c3                           	retq
   37c84: 0f 1f 40 00                  	nopl	(%rax)
   37c88: 4c 8d 05 81 d6 06 00         	leaq	0x6d681(%rip), %r8      # 0xa5310 <saitenOvertoneBonus+0x270>
   37c8f: 48 8d 15 77 b0 06 00         	leaq	0x6b077(%rip), %rdx     # 0xa2d0d
   37c96: 41 89 c1                     	movl	%eax, %r9d
   37c99: b9 c8 00 00 00               	movl	$0xc8, %ecx
   37c9e: 31 f6                        	xorl	%esi, %esi
   37ca0: bf 12 00 00 00               	movl	$0x12, %edi
   37ca5: 31 c0                        	xorl	%eax, %eax
   37ca7: e8 f4 5c ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37cac: e9 59 ff ff ff               	jmp	0x37c0a <saitenInitialize+0x7a>
   37cb1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   37cb8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   37cbd: 5b                           	popq	%rbx
   37cbe: c3                           	retq
   37cbf: 90                           	nop
