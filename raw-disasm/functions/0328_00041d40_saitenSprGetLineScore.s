0000000000041d40 <saitenSprGetLineScore>:
   41d40: 55                           	pushq	%rbp
   41d41: 53                           	pushq	%rbx
   41d42: 89 fd                        	movl	%edi, %ebp
   41d44: 48 8d 3d f5 da 40 00         	leaq	0x40daf5(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   41d4b: 48 89 f3                     	movq	%rsi, %rbx
   41d4e: be 15 00 00 00               	movl	$0x15, %esi
   41d53: 48 83 ec 08                  	subq	$0x8, %rsp
   41d57: e8 54 c1 fe ff               	callq	0x2deb0 <_saispr_pthread_mutex_lock@plt>
   41d5c: 89 ef                        	movl	%ebp, %edi
   41d5e: 48 89 de                     	movq	%rbx, %rsi
   41d61: e8 ca b8 fe ff               	callq	0x2d630 <saiSprEngineGetTotalScore@plt>
   41d66: 89 c5                        	movl	%eax, %ebp
   41d68: e8 c3 ac fe ff               	callq	0x2ca30 <gameSaitenCurSongSaiten@plt>
   41d6d: 85 c0                        	testl	%eax, %eax
   41d6f: 75 07                        	jne	0x41d78 <saitenSprGetLineScore+0x38>
   41d71: c7 43 04 05 00 00 00         	movl	$0x5, 0x4(%rbx)
   41d78: 48 8d 3d c1 da 40 00         	leaq	0x40dac1(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   41d7f: be 15 00 00 00               	movl	$0x15, %esi
   41d84: e8 97 be fe ff               	callq	0x2dc20 <_saispr_pthread_mutex_unlock@plt>
   41d89: 48 83 c4 08                  	addq	$0x8, %rsp
   41d8d: 89 e8                        	movl	%ebp, %eax
   41d8f: 5b                           	popq	%rbx
   41d90: 5d                           	popq	%rbp
   41d91: c3                           	retq
   41d92: 0f 1f 40 00                  	nopl	(%rax)
   41d96: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
