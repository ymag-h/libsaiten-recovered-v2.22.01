000000000003c7c0 <saitenRefeSongInfo>:
   3c7c0: 83 ff 02                     	cmpl	$0x2, %edi
   3c7c3: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3c7c8: 76 06                        	jbe	0x3c7d0 <saitenRefeSongInfo+0x10>
   3c7ca: f3 c3                        	rep		retq
   3c7cc: 0f 1f 40 00                  	nopl	(%rax)
   3c7d0: 48 63 ff                     	movslq	%edi, %rdi
   3c7d3: 48 8d 0d c6 47 2a 00         	leaq	0x2a47c6(%rip), %rcx    # 0x2e0fa0 <boolSettaiModeEvo+0x33a0>
   3c7da: 48 69 ff e0 2e 00 00         	imulq	$0x2ee0, %rdi, %rdi     # imm = 0x2EE0
   3c7e1: 48 8d 14 39                  	leaq	(%rcx,%rdi), %rdx
   3c7e5: 8b 02                        	movl	(%rdx), %eax
   3c7e7: 85 c0                        	testl	%eax, %eax
   3c7e9: 74 df                        	je	0x3c7ca <saitenRefeSongInfo+0xa>
   3c7eb: 3b 72 08                     	cmpl	0x8(%rdx), %esi
   3c7ee: 72 da                        	jb	0x3c7ca <saitenRefeSongInfo+0xa>
   3c7f0: 48 8d 54 39 0c               	leaq	0xc(%rcx,%rdi), %rdx
   3c7f5: eb 12                        	jmp	0x3c809 <saitenRefeSongInfo+0x49>
   3c7f7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3c800: 48 83 c2 0c                  	addq	$0xc, %rdx
   3c804: 39 71 08                     	cmpl	%esi, 0x8(%rcx)
   3c807: 77 c1                        	ja	0x3c7ca <saitenRefeSongInfo+0xa>
   3c809: 8b 02                        	movl	(%rdx), %eax
   3c80b: 48 89 d1                     	movq	%rdx, %rcx
   3c80e: 85 c0                        	testl	%eax, %eax
   3c810: 75 ee                        	jne	0x3c800 <saitenRefeSongInfo+0x40>
   3c812: f3 c3                        	rep		retq
   3c814: 66 90                        	nop
   3c816: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
