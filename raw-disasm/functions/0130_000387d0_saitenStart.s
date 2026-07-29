00000000000387d0 <saitenStart>:
   387d0: 53                           	pushq	%rbx
   387d1: 4c 8d 05 1b cb 06 00         	leaq	0x6cb1b(%rip), %r8      # 0xa52f3 <saitenOvertoneBonus+0x253>
   387d8: 48 8d 15 2e a5 06 00         	leaq	0x6a52e(%rip), %rdx     # 0xa2d0d
   387df: b9 29 03 00 00               	movl	$0x329, %ecx            # imm = 0x329
   387e4: be 02 00 00 00               	movl	$0x2, %esi
   387e9: bf 12 00 00 00               	movl	$0x12, %edi
   387ee: 48 83 ec 10                  	subq	$0x10, %rsp
   387f2: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   387f7: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   38800: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   38805: 31 c0                        	xorl	%eax, %eax
   38807: e8 94 51 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3880c: 48 8d 3d ad 53 2a 00         	leaq	0x2a53ad(%rip), %rdi    # 0x2ddbc0 <iMidiCount+0x3560>
   38813: be 04 00 00 00               	movl	$0x4, %esi
   38818: e8 53 4a ff ff               	callq	0x2d270 <_sai_pthread_mutex_lock@plt>
   3881d: 83 3d 60 53 2a 00 01         	cmpl	$0x1, 0x2a5360(%rip)    # 0x2ddb84 <iMidiCount+0x3524>
   38824: 0f 85 87 00 00 00            	jne	0x388b1 <saitenStart+0xe1>
   3882a: 8b 05 74 53 2a 00            	movl	0x2a5374(%rip), %eax    # 0x2ddba4 <iMidiCount+0x3544>
   38830: 83 e8 03                     	subl	$0x3, %eax
   38833: 83 e0 fd                     	andl	$-0x3, %eax
   38836: 75 79                        	jne	0x388b1 <saitenStart+0xe1>
   38838: e8 53 5b ff ff               	callq	0x2e390 <saitenBufReset@plt>
   3883d: 85 c0                        	testl	%eax, %eax
   3883f: 89 c3                        	movl	%eax, %ebx
   38841: 0f 88 99 00 00 00            	js	0x388e0 <saitenStart+0x110>
   38847: e8 04 51 ff ff               	callq	0x2d950 <gameSaitenGetType@plt>
   3884c: 83 f8 01                     	cmpl	$0x1, %eax
   3884f: 0f 84 a3 00 00 00            	je	0x388f8 <saitenStart+0x128>
   38855: e8 c6 58 ff ff               	callq	0x2e120 <saitenG100ResetMk2Time@plt>
   3885a: e8 f1 50 ff ff               	callq	0x2d950 <gameSaitenGetType@plt>
   3885f: 83 f8 02                     	cmpl	$0x2, %eax
   38862: 0f 84 a0 00 00 00            	je	0x38908 <saitenStart+0x138>
   38868: 48 89 e7                     	movq	%rsp, %rdi
   3886b: 31 db                        	xorl	%ebx, %ebx
   3886d: e8 4e 48 ff ff               	callq	0x2d0c0 <time@plt>
   38872: 48 8b 04 24                  	movq	(%rsp), %rax
   38876: 4c 8d 05 40 c9 06 00         	leaq	0x6c940(%rip), %r8      # 0xa51bd <saitenOvertoneBonus+0x11d>
   3887d: 48 8d 15 89 a4 06 00         	leaq	0x6a489(%rip), %rdx     # 0xa2d0d
   38884: 41 b9 04 00 00 00            	movl	$0x4, %r9d
   3888a: b9 f3 02 00 00               	movl	$0x2f3, %ecx            # imm = 0x2F3
   3888f: be 02 00 00 00               	movl	$0x2, %esi
   38894: bf 12 00 00 00               	movl	$0x12, %edi
   38899: 48 89 05 f8 52 2a 00         	movq	%rax, 0x2a52f8(%rip)    # 0x2ddb98 <iMidiCount+0x3538>
   388a0: 31 c0                        	xorl	%eax, %eax
   388a2: e8 f9 50 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   388a7: c7 05 f3 52 2a 00 04 00 00 00	movl	$0x4, 0x2a52f3(%rip)    # 0x2ddba4 <iMidiCount+0x3544>
   388b1: e8 9a 58 ff ff               	callq	0x2e150 <saiG100sungtimeStart@plt>
   388b6: 48 8d 3d 03 53 2a 00         	leaq	0x2a5303(%rip), %rdi    # 0x2ddbc0 <iMidiCount+0x3560>
   388bd: be 04 00 00 00               	movl	$0x4, %esi
   388c2: e8 79 4c ff ff               	callq	0x2d540 <_sai_pthread_mutex_unlock@plt>
   388c7: 48 8b 54 24 08               	movq	0x8(%rsp), %rdx
   388cc: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   388d5: 89 d8                        	movl	%ebx, %eax
   388d7: 75 39                        	jne	0x38912 <saitenStart+0x142>
   388d9: 48 83 c4 10                  	addq	$0x10, %rsp
   388dd: 5b                           	popq	%rbx
   388de: c3                           	retq
   388df: 90                           	nop
   388e0: e8 6b 50 ff ff               	callq	0x2d950 <gameSaitenGetType@plt>
   388e5: 83 f8 02                     	cmpl	$0x2, %eax
   388e8: 75 c7                        	jne	0x388b1 <saitenStart+0xe1>
   388ea: e8 41 56 ff ff               	callq	0x2df30 <saitenSprStart@plt>
   388ef: eb c0                        	jmp	0x388b1 <saitenStart+0xe1>
   388f1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   388f8: e8 83 5a ff ff               	callq	0x2e380 <saitenG100Start@plt>
   388fd: e9 53 ff ff ff               	jmp	0x38855 <saitenStart+0x85>
   38902: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   38908: e8 23 56 ff ff               	callq	0x2df30 <saitenSprStart@plt>
   3890d: e9 56 ff ff ff               	jmp	0x38868 <saitenStart+0x98>
   38912: e8 d9 3a ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   38917: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
