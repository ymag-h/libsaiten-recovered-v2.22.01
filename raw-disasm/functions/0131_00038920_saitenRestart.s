0000000000038920 <saitenRestart>:
   38920: 48 83 ec 18                  	subq	$0x18, %rsp
   38924: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3892d: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   38932: 31 c0                        	xorl	%eax, %eax
   38934: e8 97 3c ff ff               	callq	0x2c5d0 <saiG100sungtimeRestart@plt>
   38939: 83 3d 64 52 2a 00 04         	cmpl	$0x4, 0x2a5264(%rip)    # 0x2ddba4 <iMidiCount+0x3544>
   38940: 0f 85 a2 00 00 00            	jne	0x389e8 <saitenRestart+0xc8>
   38946: 4c 8d 05 cb cc 06 00         	leaq	0x6cccb(%rip), %r8      # 0xa5618 <saitenOvertoneBonus+0x578>
   3894d: 48 8d 15 b9 a3 06 00         	leaq	0x6a3b9(%rip), %rdx     # 0xa2d0d
   38954: b9 a5 03 00 00               	movl	$0x3a5, %ecx            # imm = 0x3A5
   38959: be 02 00 00 00               	movl	$0x2, %esi
   3895e: bf 12 00 00 00               	movl	$0x12, %edi
   38963: 31 c0                        	xorl	%eax, %eax
   38965: e8 36 50 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3896a: e8 81 36 ff ff               	callq	0x2bff0 <saitenTestOpened@plt>
   3896f: 85 c0                        	testl	%eax, %eax
   38971: 74 75                        	je	0x389e8 <saitenRestart+0xc8>
   38973: 48 8d 3d 46 52 2a 00         	leaq	0x2a5246(%rip), %rdi    # 0x2ddbc0 <iMidiCount+0x3560>
   3897a: be 06 00 00 00               	movl	$0x6, %esi
   3897f: e8 ec 48 ff ff               	callq	0x2d270 <_sai_pthread_mutex_lock@plt>
   38984: e8 77 4f ff ff               	callq	0x2d900 <saitenCaloryRestart@plt>
   38989: c7 05 0d 52 2a 00 00 00 00 00	movl	$0x0, 0x2a520d(%rip)    # 0x2ddba0 <iMidiCount+0x3540>
   38993: e8 d8 51 ff ff               	callq	0x2db70 <saitenG100Restart@plt>
   38998: e8 83 57 ff ff               	callq	0x2e120 <saitenG100ResetMk2Time@plt>
   3899d: e8 ae 4f ff ff               	callq	0x2d950 <gameSaitenGetType@plt>
   389a2: 83 f8 02                     	cmpl	$0x2, %eax
   389a5: 74 49                        	je	0x389f0 <saitenRestart+0xd0>
   389a7: 48 89 e7                     	movq	%rsp, %rdi
   389aa: e8 11 47 ff ff               	callq	0x2d0c0 <time@plt>
   389af: 48 8b 04 24                  	movq	(%rsp), %rax
   389b3: 48 8d 3d 06 52 2a 00         	leaq	0x2a5206(%rip), %rdi    # 0x2ddbc0 <iMidiCount+0x3560>
   389ba: be 06 00 00 00               	movl	$0x6, %esi
   389bf: 48 89 05 d2 51 2a 00         	movq	%rax, 0x2a51d2(%rip)    # 0x2ddb98 <iMidiCount+0x3538>
   389c6: e8 75 4b ff ff               	callq	0x2d540 <_sai_pthread_mutex_unlock@plt>
   389cb: 31 c0                        	xorl	%eax, %eax
   389cd: 48 8b 54 24 08               	movq	0x8(%rsp), %rdx
   389d2: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   389db: 75 1a                        	jne	0x389f7 <saitenRestart+0xd7>
   389dd: 48 83 c4 18                  	addq	$0x18, %rsp
   389e1: c3                           	retq
   389e2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   389e8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   389ed: eb de                        	jmp	0x389cd <saitenRestart+0xad>
   389ef: 90                           	nop
   389f0: e8 eb 39 ff ff               	callq	0x2c3e0 <saitenSprRestart@plt>
   389f5: eb b0                        	jmp	0x389a7 <saitenRestart+0x87>
   389f7: e8 f4 39 ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   389fc: 0f 1f 40 00                  	nopl	(%rax)
