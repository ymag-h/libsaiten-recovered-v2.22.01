000000000003d350 <saitenG100Restart>:
   3d350: 53                           	pushq	%rbx
   3d351: 48 8d 3d 88 c9 2a 00         	leaq	0x2ac988(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3d358: be 0a 00 00 00               	movl	$0xa, %esi
   3d35d: e8 1e fc fe ff               	callq	0x2cf80 <_saiG100_pthread_mutex_lock@plt>
   3d362: e8 29 10 ff ff               	callq	0x2e390 <saitenBufReset@plt>
   3d367: 85 c0                        	testl	%eax, %eax
   3d369: 78 2d                        	js	0x3d398 <saitenG100Restart+0x48>
   3d36b: 89 c3                        	movl	%eax, %ebx
   3d36d: c7 05 49 c9 2a 00 00 00 00 00	movl	$0x0, 0x2ac949(%rip)    # 0x2e9cc0 <boolSettaiModeEvo+0xc0c0>
   3d377: e8 a4 04 ff ff               	callq	0x2d820 <saitenEngineRestartFFCtrlEvo@plt>
   3d37c: 48 8d 3d 5d c9 2a 00         	leaq	0x2ac95d(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3d383: be 0a 00 00 00               	movl	$0xa, %esi
   3d388: e8 d3 f8 fe ff               	callq	0x2cc60 <_saiG100_pthread_mutex_unlock@plt>
   3d38d: 89 d8                        	movl	%ebx, %eax
   3d38f: 5b                           	popq	%rbx
   3d390: c3                           	retq
   3d391: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3d398: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   3d39d: eb dd                        	jmp	0x3d37c <saitenG100Restart+0x2c>
   3d39f: 90                           	nop
