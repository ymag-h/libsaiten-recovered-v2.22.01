0000000000041e70 <saitenSprSectionInit>:
   41e70: 83 ff 02                     	cmpl	$0x2, %edi
   41e73: 77 33                        	ja	0x41ea8 <saitenSprSectionInit+0x38>
   41e75: 53                           	pushq	%rbx
   41e76: 89 fb                        	movl	%edi, %ebx
   41e78: 48 8d 3d c1 d9 40 00         	leaq	0x40d9c1(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   41e7f: be 17 00 00 00               	movl	$0x17, %esi
   41e84: e8 27 c0 fe ff               	callq	0x2deb0 <_saispr_pthread_mutex_lock@plt>
   41e89: 89 df                        	movl	%ebx, %edi
   41e8b: e8 80 b0 fe ff               	callq	0x2cf10 <saiSprEngineEvalSectionStart@plt>
   41e90: 48 8d 3d a9 d9 40 00         	leaq	0x40d9a9(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   41e97: be 17 00 00 00               	movl	$0x17, %esi
   41e9c: e8 7f bd fe ff               	callq	0x2dc20 <_saispr_pthread_mutex_unlock@plt>
   41ea1: 31 c0                        	xorl	%eax, %eax
   41ea3: 5b                           	popq	%rbx
   41ea4: c3                           	retq
   41ea5: 0f 1f 00                     	nopl	(%rax)
   41ea8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   41ead: c3                           	retq
   41eae: 66 90                        	nop
