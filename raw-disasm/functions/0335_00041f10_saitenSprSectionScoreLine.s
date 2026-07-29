0000000000041f10 <saitenSprSectionScoreLine>:
   41f10: 83 ff 02                     	cmpl	$0x2, %edi
   41f13: 77 43                        	ja	0x41f58 <saitenSprSectionScoreLine+0x48>
   41f15: 41 54                        	pushq	%r12
   41f17: 55                           	pushq	%rbp
   41f18: 49 89 d4                     	movq	%rdx, %r12
   41f1b: 53                           	pushq	%rbx
   41f1c: 89 fb                        	movl	%edi, %ebx
   41f1e: 48 8d 3d 1b d9 40 00         	leaq	0x40d91b(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   41f25: 89 f5                        	movl	%esi, %ebp
   41f27: be 18 00 00 00               	movl	$0x18, %esi
   41f2c: e8 7f bf fe ff               	callq	0x2deb0 <_saispr_pthread_mutex_lock@plt>
   41f31: 4c 89 e2                     	movq	%r12, %rdx
   41f34: 89 de                        	movl	%ebx, %esi
   41f36: 89 ef                        	movl	%ebp, %edi
   41f38: e8 33 a5 fe ff               	callq	0x2c470 <saiSprEngineEvalSectionScore@plt>
   41f3d: 48 8d 3d fc d8 40 00         	leaq	0x40d8fc(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   41f44: be 18 00 00 00               	movl	$0x18, %esi
   41f49: e8 d2 bc fe ff               	callq	0x2dc20 <_saispr_pthread_mutex_unlock@plt>
   41f4e: 5b                           	popq	%rbx
   41f4f: 31 c0                        	xorl	%eax, %eax
   41f51: 5d                           	popq	%rbp
   41f52: 41 5c                        	popq	%r12
   41f54: c3                           	retq
   41f55: 0f 1f 00                     	nopl	(%rax)
   41f58: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   41f5d: c3                           	retq
   41f5e: 66 90                        	nop
