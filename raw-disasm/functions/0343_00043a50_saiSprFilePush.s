0000000000043a50 <saiSprFilePush>:
   43a50: 8b 05 32 be 40 00            	movl	0x40be32(%rip), %eax    # 0x44f888 <boolSettaiModeEvo+0x171c88>
   43a56: 85 c0                        	testl	%eax, %eax
   43a58: 0f 85 12 01 00 00            	jne	0x43b70 <saiSprFilePush+0x120>
   43a5e: 8b 15 1c be 40 00            	movl	0x40be1c(%rip), %edx    # 0x44f880 <boolSettaiModeEvo+0x171c80>
   43a64: 85 d2                        	testl	%edx, %edx
   43a66: 74 28                        	je	0x43a90 <saiSprFilePush+0x40>
   43a68: 83 fa 01                     	cmpl	$0x1, %edx
   43a6b: 0f 85 ff 00 00 00            	jne	0x43b70 <saiSprFilePush+0x120>
   43a71: 48 63 15 04 be 40 00         	movslq	0x40be04(%rip), %rdx    # 0x44f87c <boolSettaiModeEvo+0x171c7c>
   43a78: 81 fa e7 03 00 00            	cmpl	$0x3e7, %edx            # imm = 0x3E7
   43a7e: 0f 8e 8c 00 00 00            	jle	0x43b10 <saiSprFilePush+0xc0>
   43a84: c7 05 f2 bd 40 00 00 00 00 00	movl	$0x0, 0x40bdf2(%rip)    # 0x44f880 <boolSettaiModeEvo+0x171c80>
   43a8e: c3                           	retq
   43a8f: 90                           	nop
   43a90: 48 63 15 e1 bd 40 00         	movslq	0x40bde1(%rip), %rdx    # 0x44f878 <boolSettaiModeEvo+0x171c78>
   43a97: 81 fa e7 03 00 00            	cmpl	$0x3e7, %edx            # imm = 0x3E7
   43a9d: 7e 11                        	jle	0x43ab0 <saiSprFilePush+0x60>
   43a9f: c7 05 d7 bd 40 00 01 00 00 00	movl	$0x1, 0x40bdd7(%rip)    # 0x44f880 <boolSettaiModeEvo+0x171c80>
   43aa9: 31 c0                        	xorl	%eax, %eax
   43aab: c3                           	retq
   43aac: 0f 1f 40 00                  	nopl	(%rax)
   43ab0: 48 89 d1                     	movq	%rdx, %rcx
   43ab3: 48 89 fe                     	movq	%rdi, %rsi
   43ab6: 48 c1 e1 07                  	shlq	$0x7, %rcx
   43aba: 48 8d 0c 91                  	leaq	(%rcx,%rdx,4), %rcx
   43abe: 48 03 0d d3 bd 40 00         	addq	0x40bdd3(%rip), %rcx    # 0x44f898 <boolSettaiModeEvo+0x171c98>
   43ac5: 48 8b 17                     	movq	(%rdi), %rdx
   43ac8: 48 89 11                     	movq	%rdx, (%rcx)
   43acb: 48 8b 57 7c                  	movq	0x7c(%rdi), %rdx
   43acf: 48 89 51 7c                  	movq	%rdx, 0x7c(%rcx)
   43ad3: 48 8d 51 08                  	leaq	0x8(%rcx), %rdx
   43ad7: 48 83 e2 f8                  	andq	$-0x8, %rdx
   43adb: 48 29 d1                     	subq	%rdx, %rcx
   43ade: 48 89 d7                     	movq	%rdx, %rdi
   43ae1: 48 29 ce                     	subq	%rcx, %rsi
   43ae4: 81 c1 84 00 00 00            	addl	$0x84, %ecx
   43aea: c1 e9 03                     	shrl	$0x3, %ecx
   43aed: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   43af0: 8b 35 82 bd 40 00            	movl	0x40bd82(%rip), %esi    # 0x44f878 <boolSettaiModeEvo+0x171c78>
   43af6: 8d 56 01                     	leal	0x1(%rsi), %edx
   43af9: 81 fa e7 03 00 00            	cmpl	$0x3e7, %edx            # imm = 0x3E7
   43aff: 89 15 73 bd 40 00            	movl	%edx, 0x40bd73(%rip)    # 0x44f878 <boolSettaiModeEvo+0x171c78>
   43b05: 7f 98                        	jg	0x43a9f <saiSprFilePush+0x4f>
   43b07: f3 c3                        	rep		retq
   43b09: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   43b10: 48 89 d1                     	movq	%rdx, %rcx
   43b13: 48 89 fe                     	movq	%rdi, %rsi
   43b16: 48 c1 e1 07                  	shlq	$0x7, %rcx
   43b1a: 48 8d 0c 91                  	leaq	(%rcx,%rdx,4), %rcx
   43b1e: 48 03 0d 6b bd 40 00         	addq	0x40bd6b(%rip), %rcx    # 0x44f890 <boolSettaiModeEvo+0x171c90>
   43b25: 48 8b 17                     	movq	(%rdi), %rdx
   43b28: 48 89 11                     	movq	%rdx, (%rcx)
   43b2b: 48 8b 57 7c                  	movq	0x7c(%rdi), %rdx
   43b2f: 48 89 51 7c                  	movq	%rdx, 0x7c(%rcx)
   43b33: 48 8d 51 08                  	leaq	0x8(%rcx), %rdx
   43b37: 48 83 e2 f8                  	andq	$-0x8, %rdx
   43b3b: 48 29 d1                     	subq	%rdx, %rcx
   43b3e: 48 89 d7                     	movq	%rdx, %rdi
   43b41: 48 29 ce                     	subq	%rcx, %rsi
   43b44: 81 c1 84 00 00 00            	addl	$0x84, %ecx
   43b4a: c1 e9 03                     	shrl	$0x3, %ecx
   43b4d: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   43b50: 8b 35 26 bd 40 00            	movl	0x40bd26(%rip), %esi    # 0x44f87c <boolSettaiModeEvo+0x171c7c>
   43b56: 8d 56 01                     	leal	0x1(%rsi), %edx
   43b59: 81 fa e7 03 00 00            	cmpl	$0x3e7, %edx            # imm = 0x3E7
   43b5f: 89 15 17 bd 40 00            	movl	%edx, 0x40bd17(%rip)    # 0x44f87c <boolSettaiModeEvo+0x171c7c>
   43b65: 0f 8f 19 ff ff ff            	jg	0x43a84 <saiSprFilePush+0x34>
   43b6b: f3 c3                        	rep		retq
   43b6d: 0f 1f 00                     	nopl	(%rax)
   43b70: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   43b75: c3                           	retq
   43b76: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
