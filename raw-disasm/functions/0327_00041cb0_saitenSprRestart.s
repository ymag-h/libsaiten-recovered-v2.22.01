0000000000041cb0 <saitenSprRestart>:
   41cb0: 55                           	pushq	%rbp
   41cb1: 53                           	pushq	%rbx
   41cb2: 48 8d 2d a7 9c 2a 00         	leaq	0x2a9ca7(%rip), %rbp    # 0x2eb960 <boolSettaiModeEvo+0xdd60>
   41cb9: 31 db                        	xorl	%ebx, %ebx
   41cbb: 48 83 ec 08                  	subq	$0x8, %rsp
   41cbf: e8 3c aa fe ff               	callq	0x2c700 <saiSprFileRestart@plt>
   41cc4: 48 8d 3d 75 db 40 00         	leaq	0x40db75(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   41ccb: be 14 00 00 00               	movl	$0x14, %esi
   41cd0: e8 db c1 fe ff               	callq	0x2deb0 <_saispr_pthread_mutex_lock@plt>
   41cd5: e8 b6 ac fe ff               	callq	0x2c990 <saiSprResetBaseTotalTime@plt>
   41cda: 48 8d 3d bf cb 40 00         	leaq	0x40cbbf(%rip), %rdi    # 0x44e8a0 <boolSettaiModeEvo+0x170ca0>
   41ce1: e8 da ae fe ff               	callq	0x2cbc0 <saiSprEngineAlgorithmInitELE@plt>
   41ce6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   41cf0: 48 89 ee                     	movq	%rbp, %rsi
   41cf3: 89 df                        	movl	%ebx, %edi
   41cf5: 83 c3 01                     	addl	$0x1, %ebx
   41cf8: e8 63 be fe ff               	callq	0x2db60 <saiSprEngineAlgorithmInitSCR@plt>
   41cfd: 48 81 c5 f4 62 01 00         	addq	$0x162f4, %rbp          # imm = 0x162F4
   41d04: 83 fb 10                     	cmpl	$0x10, %ebx
   41d07: 75 e7                        	jne	0x41cf0 <saitenSprRestart+0x40>
   41d09: e8 72 a5 fe ff               	callq	0x2c280 <saiSprMicInit@plt>
   41d0e: e8 5d c1 fe ff               	callq	0x2de70 <saiSprEngineRestartFFCtrl@plt>
   41d13: 48 8d 3d 26 db 40 00         	leaq	0x40db26(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   41d1a: be 14 00 00 00               	movl	$0x14, %esi
   41d1f: e8 fc be fe ff               	callq	0x2dc20 <_saispr_pthread_mutex_unlock@plt>
   41d24: c7 05 02 db 40 00 00 00 00 00	movl	$0x0, 0x40db02(%rip)    # 0x44f830 <boolSettaiModeEvo+0x171c30>
   41d2e: 48 83 c4 08                  	addq	$0x8, %rsp
   41d32: 31 c0                        	xorl	%eax, %eax
   41d34: 5b                           	popq	%rbx
   41d35: 5d                           	popq	%rbp
   41d36: c3                           	retq
   41d37: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
