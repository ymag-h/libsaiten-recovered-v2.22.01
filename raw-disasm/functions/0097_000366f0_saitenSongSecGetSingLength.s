00000000000366f0 <saitenSongSecGetSingLength>:
   366f0: 83 ff 02                     	cmpl	$0x2, %edi
   366f3: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   366f8: 76 06                        	jbe	0x36700 <saitenSongSecGetSingLength+0x10>
   366fa: f3 c3                        	rep		retq
   366fc: 0f 1f 40 00                  	nopl	(%rax)
   36700: 89 ff                        	movl	%edi, %edi
   36702: 31 c0                        	xorl	%eax, %eax
   36704: 45 31 c0                     	xorl	%r8d, %r8d
   36707: 48 69 d7 e0 2e 00 00         	imulq	$0x2ee0, %rdi, %rdx     # imm = 0x2EE0
   3670e: 48 03 15 0b f8 28 00         	addq	0x28f80b(%rip), %rdx    # 0x2c5f20
   36715: 8b 0a                        	movl	(%rdx), %ecx
   36717: 83 f9 02                     	cmpl	$0x2, %ecx
   3671a: 74 16                        	je	0x36732 <saitenSongSecGetSingLength+0x42>
   3671c: 77 32                        	ja	0x36750 <saitenSongSecGetSingLength+0x60>
   3671e: 83 f9 01                     	cmpl	$0x1, %ecx
   36721: 75 3d                        	jne	0x36760 <saitenSongSecGetSingLength+0x70>
   36723: 41 83 c0 01                  	addl	$0x1, %r8d
   36727: 48 83 c2 0c                  	addq	$0xc, %rdx
   3672b: 8b 0a                        	movl	(%rdx), %ecx
   3672d: 83 f9 02                     	cmpl	$0x2, %ecx
   36730: 75 ea                        	jne	0x3671c <saitenSongSecGetSingLength+0x2c>
   36732: 8b 4a 08                     	movl	0x8(%rdx), %ecx
   36735: 39 f1                        	cmpl	%esi, %ecx
   36737: 7d 2f                        	jge	0x36768 <saitenSongSecGetSingLength+0x78>
   36739: 2b 4a 04                     	subl	0x4(%rdx), %ecx
   3673c: 41 83 c0 01                  	addl	$0x1, %r8d
   36740: 48 83 c2 0c                  	addq	$0xc, %rdx
   36744: 01 c8                        	addl	%ecx, %eax
   36746: eb e3                        	jmp	0x3672b <saitenSongSecGetSingLength+0x3b>
   36748: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   36750: 83 f9 04                     	cmpl	$0x4, %ecx
   36753: 76 ce                        	jbe	0x36723 <saitenSongSecGetSingLength+0x33>
   36755: f3 c3                        	rep		retq
   36757: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   36760: f3 c3                        	rep		retq
   36762: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   36768: 48 69 ff e0 2e 00 00         	imulq	$0x2ee0, %rdi, %rdi     # imm = 0x2EE0
   3676f: 4d 63 c0                     	movslq	%r8d, %r8
   36772: 4b 8d 14 40                  	leaq	(%r8,%r8,2), %rdx
   36776: 48 8d 14 97                  	leaq	(%rdi,%rdx,4), %rdx
   3677a: 48 8b 3d 9f f7 28 00         	movq	0x28f79f(%rip), %rdi    # 0x2c5f20
   36781: 2b 74 17 04                  	subl	0x4(%rdi,%rdx), %esi
   36785: 01 f0                        	addl	%esi, %eax
   36787: c3                           	retq
   36788: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
