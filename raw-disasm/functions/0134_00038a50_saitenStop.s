0000000000038a50 <saitenStop>:
   38a50: 53                           	pushq	%rbx
   38a51: 4c 8d 05 a9 c8 06 00         	leaq	0x6c8a9(%rip), %r8      # 0xa5301 <saitenOvertoneBonus+0x261>
   38a58: 48 8d 15 ae a2 06 00         	leaq	0x6a2ae(%rip), %rdx     # 0xa2d0d
   38a5f: b9 61 03 00 00               	movl	$0x361, %ecx            # imm = 0x361
   38a64: be 02 00 00 00               	movl	$0x2, %esi
   38a69: bf 12 00 00 00               	movl	$0x12, %edi
   38a6e: 48 83 ec 10                  	subq	$0x10, %rsp
   38a72: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   38a77: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   38a80: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   38a85: 31 c0                        	xorl	%eax, %eax
   38a87: e8 14 4f ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   38a8c: 48 8d 3d 2d 51 2a 00         	leaq	0x2a512d(%rip), %rdi    # 0x2ddbc0 <iMidiCount+0x3560>
   38a93: be 05 00 00 00               	movl	$0x5, %esi
   38a98: e8 d3 47 ff ff               	callq	0x2d270 <_sai_pthread_mutex_lock@plt>
   38a9d: e8 be 4d ff ff               	callq	0x2d860 <saiG100sungtimeStop@plt>
   38aa2: 83 3d fb 50 2a 00 04         	cmpl	$0x4, 0x2a50fb(%rip)    # 0x2ddba4 <iMidiCount+0x3544>
   38aa9: 75 79                        	jne	0x38b24 <saitenStop+0xd4>
   38aab: 48 89 e7                     	movq	%rsp, %rdi
   38aae: e8 0d 46 ff ff               	callq	0x2d0c0 <time@plt>
   38ab3: 48 8b 04 24                  	movq	(%rsp), %rax
   38ab7: 48 89 05 d2 50 2a 00         	movq	%rax, 0x2a50d2(%rip)    # 0x2ddb90 <iMidiCount+0x3530>
   38abe: e8 3d 39 ff ff               	callq	0x2c400 <saitenEnsoGetVideoStates@plt>
   38ac3: 83 f8 01                     	cmpl	$0x1, %eax
   38ac6: 0f 84 94 00 00 00            	je	0x38b60 <saitenStop+0x110>
   38acc: e8 ef 3e ff ff               	callq	0x2c9c0 <saitenGetTrialValid@plt>
   38ad1: 85 c0                        	testl	%eax, %eax
   38ad3: 75 7b                        	jne	0x38b50 <saitenStop+0x100>
   38ad5: 8b 3d ad 50 2a 00            	movl	0x2a50ad(%rip), %edi    # 0x2ddb88 <iMidiCount+0x3528>
   38adb: e8 d0 4b ff ff               	callq	0x2d6b0 <saitenG100Stop@plt>
   38ae0: e8 6b 4e ff ff               	callq	0x2d950 <gameSaitenGetType@plt>
   38ae5: 83 f8 02                     	cmpl	$0x2, %eax
   38ae8: 0f 84 92 00 00 00            	je	0x38b80 <saitenStop+0x130>
   38aee: 4c 8d 05 c8 c6 06 00         	leaq	0x6c6c8(%rip), %r8      # 0xa51bd <saitenOvertoneBonus+0x11d>
   38af5: 48 8d 15 11 a2 06 00         	leaq	0x6a211(%rip), %rdx     # 0xa2d0d
   38afc: 41 b9 05 00 00 00            	movl	$0x5, %r9d
   38b02: b9 f3 02 00 00               	movl	$0x2f3, %ecx            # imm = 0x2F3
   38b07: be 02 00 00 00               	movl	$0x2, %esi
   38b0c: bf 12 00 00 00               	movl	$0x12, %edi
   38b11: 31 c0                        	xorl	%eax, %eax
   38b13: 31 db                        	xorl	%ebx, %ebx
   38b15: e8 86 4e ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   38b1a: c7 05 80 50 2a 00 05 00 00 00	movl	$0x5, 0x2a5080(%rip)    # 0x2ddba4 <iMidiCount+0x3544>
   38b24: 48 8d 3d 95 50 2a 00         	leaq	0x2a5095(%rip), %rdi    # 0x2ddbc0 <iMidiCount+0x3560>
   38b2b: be 05 00 00 00               	movl	$0x5, %esi
   38b30: e8 0b 4a ff ff               	callq	0x2d540 <_sai_pthread_mutex_unlock@plt>
   38b35: 48 8b 54 24 08               	movq	0x8(%rsp), %rdx
   38b3a: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   38b43: 89 d8                        	movl	%ebx, %eax
   38b45: 75 49                        	jne	0x38b90 <saitenStop+0x140>
   38b47: 48 83 c4 10                  	addq	$0x10, %rsp
   38b4b: 5b                           	popq	%rbx
   38b4c: c3                           	retq
   38b4d: 0f 1f 00                     	nopl	(%rax)
   38b50: e8 eb 3f ff ff               	callq	0x2cb40 <saitenCaloryFinishTrial@plt>
   38b55: e9 7b ff ff ff               	jmp	0x38ad5 <saitenStop+0x85>
   38b5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   38b60: 8b 3d ba 4f 2a 00            	movl	0x2a4fba(%rip), %edi    # 0x2ddb20 <iMidiCount+0x34c0>
   38b66: e8 e5 31 ff ff               	callq	0x2bd50 <clkGetClock@plt>
   38b6b: 89 c7                        	movl	%eax, %edi
   38b6d: e8 8e 33 ff ff               	callq	0x2bf00 <saitenmmsMtrackRestartMark@plt>
   38b72: e9 55 ff ff ff               	jmp	0x38acc <saitenStop+0x7c>
   38b77: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   38b80: 8b 3d 02 50 2a 00            	movl	0x2a5002(%rip), %edi    # 0x2ddb88 <iMidiCount+0x3528>
   38b86: e8 25 41 ff ff               	callq	0x2ccb0 <saitenSprStop@plt>
   38b8b: e9 5e ff ff ff               	jmp	0x38aee <saitenStop+0x9e>
   38b90: e8 5b 38 ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   38b95: 90                           	nop
   38b96: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
