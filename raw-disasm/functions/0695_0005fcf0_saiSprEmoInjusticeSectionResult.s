000000000005fcf0 <saiSprEmoInjusticeSectionResult>:
   5fcf0: 83 ff 01                     	cmpl	$0x1, %edi
   5fcf3: 48 89 d1                     	movq	%rdx, %rcx
   5fcf6: c7 42 04 ff ff ff ff         	movl	$0xffffffff, 0x4(%rdx)  # imm = 0xFFFFFFFF
   5fcfd: 74 19                        	je	0x5fd18 <saiSprEmoInjusticeSectionResult+0x28>
   5fcff: 83 ff 02                     	cmpl	$0x2, %edi
   5fd02: 48 8d 15 5f 5b 44 00         	leaq	0x445b5f(%rip), %rdx    # 0x4a5868 <iSprSettaiMode+0x55f04>
   5fd09: 74 14                        	je	0x5fd1f <saiSprEmoInjusticeSectionResult+0x2f>
   5fd0b: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5fd10: f3 c3                        	rep		retq
   5fd12: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5fd18: 48 8d 15 e1 56 44 00         	leaq	0x4456e1(%rip), %rdx    # 0x4a5400 <iSprSettaiMode+0x55a9c>
   5fd1f: 8b 3d 5b 56 44 00            	movl	0x44565b(%rip), %edi    # 0x4a5380 <iSprSettaiMode+0x55a1c>
   5fd25: 31 c0                        	xorl	%eax, %eax
   5fd27: 85 ff                        	testl	%edi, %edi
   5fd29: 74 e5                        	je	0x5fd10 <saiSprEmoInjusticeSectionResult+0x20>
   5fd2b: 48 63 f6                     	movslq	%esi, %rsi
   5fd2e: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   5fd33: 48 8d 3c b2                  	leaq	(%rdx,%rsi,4), %rdi
   5fd37: 83 bf 48 04 00 00 01         	cmpl	$0x1, 0x448(%rdi)
   5fd3e: 75 d0                        	jne	0x5fd10 <saiSprEmoInjusticeSectionResult+0x20>
   5fd40: 48 8d 04 f2                  	leaq	(%rdx,%rsi,8), %rax
   5fd44: 8b 90 30 04 00 00            	movl	0x430(%rax), %edx
   5fd4a: 85 d2                        	testl	%edx, %edx
   5fd4c: 0f 8e 89 00 00 00            	jle	0x5fddb <saiSprEmoInjusticeSectionResult+0xeb>
   5fd52: 69 b0 34 04 00 00 89 04 00 00	imull	$0x489, 0x434(%rax), %esi # imm = 0x489
   5fd5c: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5fd61: 44 8b 15 70 56 44 00         	movl	0x445670(%rip), %r10d   # 0x4a53d8 <iSprSettaiMode+0x55a74>
   5fd68: 44 8b 05 71 56 44 00         	movl	0x445671(%rip), %r8d    # 0x4a53e0 <iSprSettaiMode+0x55a7c>
   5fd6f: 83 c6 32                     	addl	$0x32, %esi
   5fd72: 89 f0                        	movl	%esi, %eax
   5fd74: c1 fe 1f                     	sarl	$0x1f, %esi
   5fd77: f7 ea                        	imull	%edx
   5fd79: c1 fa 05                     	sarl	$0x5, %edx
   5fd7c: 29 f2                        	subl	%esi, %edx
   5fd7e: 41 39 d2                     	cmpl	%edx, %r10d
   5fd81: 89 51 04                     	movl	%edx, 0x4(%rcx)
   5fd84: 7d 6a                        	jge	0x5fdf0 <saiSprEmoInjusticeSectionResult+0x100>
   5fd86: 44 8b 09                     	movl	(%rcx), %r9d
   5fd89: 45 85 c9                     	testl	%r9d, %r9d
   5fd8c: 78 4d                        	js	0x5fddb <saiSprEmoInjusticeSectionResult+0xeb>
   5fd8e: 44 29 d2                     	subl	%r10d, %edx
   5fd91: b8 10 27 00 00               	movl	$0x2710, %eax           # imm = 0x2710
   5fd96: be ad 8b db 68               	movl	$0x68db8bad, %esi       # imm = 0x68DB8BAD
   5fd9b: 81 fa 10 27 00 00            	cmpl	$0x2710, %edx           # imm = 0x2710
   5fda1: 0f 4f d0                     	cmovgl	%eax, %edx
   5fda4: 44 0f af c2                  	imull	%edx, %r8d
   5fda8: 44 89 c0                     	movl	%r8d, %eax
   5fdab: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5fdaf: f7 ee                        	imull	%esi
   5fdb1: c1 fa 0c                     	sarl	$0xc, %edx
   5fdb4: 41 29 d0                     	subl	%edx, %r8d
   5fdb7: 41 81 c0 10 27 00 00         	addl	$0x2710, %r8d           # imm = 0x2710
   5fdbe: 45 0f af c1                  	imull	%r9d, %r8d
   5fdc2: 44 89 c0                     	movl	%r8d, %eax
   5fdc5: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5fdc9: f7 ee                        	imull	%esi
   5fdcb: b8 00 00 00 00               	movl	$0x0, %eax
   5fdd0: c1 fa 0c                     	sarl	$0xc, %edx
   5fdd3: 44 29 c2                     	subl	%r8d, %edx
   5fdd6: 0f 48 d0                     	cmovsl	%eax, %edx
   5fdd9: 89 11                        	movl	%edx, (%rcx)
   5fddb: c7 87 48 04 00 00 00 00 00 00	movl	$0x0, 0x448(%rdi)
   5fde5: 31 c0                        	xorl	%eax, %eax
   5fde7: c3                           	retq
   5fde8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   5fdf0: c7 41 04 00 00 00 00         	movl	$0x0, 0x4(%rcx)
   5fdf7: 31 c0                        	xorl	%eax, %eax
   5fdf9: c7 87 48 04 00 00 00 00 00 00	movl	$0x0, 0x448(%rdi)
   5fe03: c3                           	retq
   5fe04: 66 90                        	nop
   5fe06: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
