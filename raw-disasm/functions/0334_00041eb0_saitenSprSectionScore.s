0000000000041eb0 <saitenSprSectionScore>:
   41eb0: 83 ff 02                     	cmpl	$0x2, %edi
   41eb3: 77 4b                        	ja	0x41f00 <saitenSprSectionScore+0x50>
   41eb5: 55                           	pushq	%rbp
   41eb6: 53                           	pushq	%rbx
   41eb7: 89 fb                        	movl	%edi, %ebx
   41eb9: 48 8d 3d 80 d9 40 00         	leaq	0x40d980(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   41ec0: 48 89 f5                     	movq	%rsi, %rbp
   41ec3: be 18 00 00 00               	movl	$0x18, %esi
   41ec8: 48 83 ec 08                  	subq	$0x8, %rsp
   41ecc: e8 df bf fe ff               	callq	0x2deb0 <_saispr_pthread_mutex_lock@plt>
   41ed1: 48 89 ea                     	movq	%rbp, %rdx
   41ed4: 89 de                        	movl	%ebx, %esi
   41ed6: 31 ff                        	xorl	%edi, %edi
   41ed8: e8 93 a5 fe ff               	callq	0x2c470 <saiSprEngineEvalSectionScore@plt>
   41edd: 48 8d 3d 5c d9 40 00         	leaq	0x40d95c(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   41ee4: be 18 00 00 00               	movl	$0x18, %esi
   41ee9: e8 32 bd fe ff               	callq	0x2dc20 <_saispr_pthread_mutex_unlock@plt>
   41eee: 48 83 c4 08                  	addq	$0x8, %rsp
   41ef2: 31 c0                        	xorl	%eax, %eax
   41ef4: 5b                           	popq	%rbx
   41ef5: 5d                           	popq	%rbp
   41ef6: c3                           	retq
   41ef7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   41f00: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   41f05: c3                           	retq
   41f06: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
