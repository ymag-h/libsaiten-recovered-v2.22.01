00000000000367f0 <saitenSongSecInfo>:
   367f0: 83 ff 02                     	cmpl	$0x2, %edi
   367f3: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   367f8: 76 06                        	jbe	0x36800 <saitenSongSecInfo+0x10>
   367fa: f3 c3                        	rep		retq
   367fc: 0f 1f 40 00                  	nopl	(%rax)
   36800: 89 ff                        	movl	%edi, %edi
   36802: 48 8b 0d 17 f7 28 00         	movq	0x28f717(%rip), %rcx    # 0x2c5f20
   36809: 48 69 ff e0 2e 00 00         	imulq	$0x2ee0, %rdi, %rdi     # imm = 0x2EE0
   36810: 48 8d 14 39                  	leaq	(%rcx,%rdi), %rdx
   36814: 8b 02                        	movl	(%rdx), %eax
   36816: 85 c0                        	testl	%eax, %eax
   36818: 74 e0                        	je	0x367fa <saitenSongSecInfo+0xa>
   3681a: 3b 72 08                     	cmpl	0x8(%rdx), %esi
   3681d: 7c db                        	jl	0x367fa <saitenSongSecInfo+0xa>
   3681f: 48 8d 54 39 0c               	leaq	0xc(%rcx,%rdi), %rdx
   36824: eb 13                        	jmp	0x36839 <saitenSongSecInfo+0x49>
   36826: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   36830: 48 83 c2 0c                  	addq	$0xc, %rdx
   36834: 39 72 fc                     	cmpl	%esi, -0x4(%rdx)
   36837: 7f c1                        	jg	0x367fa <saitenSongSecInfo+0xa>
   36839: 8b 02                        	movl	(%rdx), %eax
   3683b: 85 c0                        	testl	%eax, %eax
   3683d: 75 f1                        	jne	0x36830 <saitenSongSecInfo+0x40>
   3683f: f3 c3                        	rep		retq
   36841: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   36846: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
