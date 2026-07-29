0000000000041e00 <saitenSprGetRealtimeLineScore>:
   41e00: 41 55                        	pushq	%r13
   41e02: 41 54                        	pushq	%r12
   41e04: 49 89 f5                     	movq	%rsi, %r13
   41e07: 55                           	pushq	%rbp
   41e08: 53                           	pushq	%rbx
   41e09: 41 89 fc                     	movl	%edi, %r12d
   41e0c: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   41e11: 48 83 ec 08                  	subq	$0x8, %rsp
   41e15: e8 26 b8 fe ff               	callq	0x2d640 <saitenGetStat@plt>
   41e1a: 48 8d 3d 1f da 40 00         	leaq	0x40da1f(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   41e21: 89 c5                        	movl	%eax, %ebp
   41e23: be 16 00 00 00               	movl	$0x16, %esi
   41e28: e8 83 c0 fe ff               	callq	0x2deb0 <_saispr_pthread_mutex_lock@plt>
   41e2d: 83 fd 04                     	cmpl	$0x4, %ebp
   41e30: 75 0d                        	jne	0x41e3f <saitenSprGetRealtimeLineScore+0x3f>
   41e32: 4c 89 ee                     	movq	%r13, %rsi
   41e35: 44 89 e7                     	movl	%r12d, %edi
   41e38: 31 db                        	xorl	%ebx, %ebx
   41e3a: e8 91 ac fe ff               	callq	0x2cad0 <saiSprEngineEvalRealtimeScore@plt>
   41e3f: 48 8d 3d fa d9 40 00         	leaq	0x40d9fa(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   41e46: be 16 00 00 00               	movl	$0x16, %esi
   41e4b: e8 d0 bd fe ff               	callq	0x2dc20 <_saispr_pthread_mutex_unlock@plt>
   41e50: 48 83 c4 08                  	addq	$0x8, %rsp
   41e54: 89 d8                        	movl	%ebx, %eax
   41e56: 5b                           	popq	%rbx
   41e57: 5d                           	popq	%rbp
   41e58: 41 5c                        	popq	%r12
   41e5a: 41 5d                        	popq	%r13
   41e5c: c3                           	retq
   41e5d: 0f 1f 00                     	nopl	(%rax)
