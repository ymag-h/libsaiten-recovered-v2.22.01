0000000000074f40 <saiSprOvertoneAnalyze>:
   74f40: 83 ef 01                     	subl	$0x1, %edi
   74f43: 83 ff 01                     	cmpl	$0x1, %edi
   74f46: 76 08                        	jbe	0x74f50 <saiSprOvertoneAnalyze+0x10>
   74f48: 31 c0                        	xorl	%eax, %eax
   74f4a: c3                           	retq
   74f4b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   74f50: 48 63 ff                     	movslq	%edi, %rdi
   74f53: 4c 8d 05 a6 0d 43 00         	leaq	0x430da6(%rip), %r8     # 0x4a5d00 <iSprSettaiMode+0x5639c>
   74f5a: 53                           	pushq	%rbx
   74f5b: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   74f5f: 41 89 f2                     	movl	%esi, %r10d
   74f62: 49 89 d1                     	movq	%rdx, %r9
   74f65: 48 c1 e0 05                  	shlq	$0x5, %rax
   74f69: 4c 01 c0                     	addq	%r8, %rax
   74f6c: 44 2b 50 0c                  	subl	0xc(%rax), %r10d
   74f70: 41 81 fa 2b 01 00 00         	cmpl	$0x12b, %r10d           # imm = 0x12B
   74f77: 0f 8f 93 00 00 00            	jg	0x75010 <saiSprOvertoneAnalyze+0xd0>
   74f7d: 8b 52 08                     	movl	0x8(%rdx), %edx
   74f80: 41 89 d3                     	movl	%edx, %r11d
   74f83: 41 83 e3 50                  	andl	$0x50, %r11d
   74f87: 41 83 fb 50                  	cmpl	$0x50, %r11d
   74f8b: 0f 84 9f 00 00 00            	je	0x75030 <saiSprOvertoneAnalyze+0xf0>
   74f91: 83 e2 10                     	andl	$0x10, %edx
   74f94: 74 7a                        	je	0x75010 <saiSprOvertoneAnalyze+0xd0>
   74f96: 4c 8d 1c 7f                  	leaq	(%rdi,%rdi,2), %r11
   74f9a: 49 c1 e3 05                  	shlq	$0x5, %r11
   74f9e: 4d 01 c3                     	addq	%r8, %r11
   74fa1: 41 8b 1b                     	movl	(%r11), %ebx
   74fa4: 85 db                        	testl	%ebx, %ebx
   74fa6: 74 48                        	je	0x74ff0 <saiSprOvertoneAnalyze+0xb0>
   74fa8: 41 8b 43 04                  	movl	0x4(%r11), %eax
   74fac: 85 c0                        	testl	%eax, %eax
   74fae: 74 40                        	je	0x74ff0 <saiSprOvertoneAnalyze+0xb0>
   74fb0: 99                           	cltd
   74fb1: f7 fb                        	idivl	%ebx
   74fb3: 8b 15 2b 0d 43 00            	movl	0x430d2b(%rip), %edx    # 0x4a5ce4 <iSprSettaiMode+0x56380>
   74fb9: 03 05 29 0d 43 00            	addl	0x430d29(%rip), %eax    # 0x4a5ce8 <iSprSettaiMode+0x56384>
   74fbf: 39 d0                        	cmpl	%edx, %eax
   74fc1: 41 89 43 08                  	movl	%eax, 0x8(%r11)
   74fc5: 7e 06                        	jle	0x74fcd <saiSprOvertoneAnalyze+0x8d>
   74fc7: 41 89 53 08                  	movl	%edx, 0x8(%r11)
   74fcb: 89 d0                        	movl	%edx, %eax
   74fcd: 8b 15 0d 0d 43 00            	movl	0x430d0d(%rip), %edx    # 0x4a5ce0 <iSprSettaiMode+0x5637c>
   74fd3: 39 c2                        	cmpl	%eax, %edx
   74fd5: 7e 2c                        	jle	0x75003 <saiSprOvertoneAnalyze+0xc3>
   74fd7: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   74fdb: 48 c1 e0 05                  	shlq	$0x5, %rax
   74fdf: 41 89 54 00 08               	movl	%edx, 0x8(%r8,%rax)
   74fe4: 89 d0                        	movl	%edx, %eax
   74fe6: eb 1b                        	jmp	0x75003 <saiSprOvertoneAnalyze+0xc3>
   74fe8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   74ff0: 8b 05 ea 0c 43 00            	movl	0x430cea(%rip), %eax    # 0x4a5ce0 <iSprSettaiMode+0x5637c>
   74ff6: 48 8d 14 7f                  	leaq	(%rdi,%rdi,2), %rdx
   74ffa: 48 c1 e2 05                  	shlq	$0x5, %rdx
   74ffe: 41 89 44 10 08               	movl	%eax, 0x8(%r8,%rdx)
   75003: 41 8b 51 10                  	movl	0x10(%r9), %edx
   75007: 39 d0                        	cmpl	%edx, %eax
   75009: 7f 3d                        	jg	0x75048 <saiSprOvertoneAnalyze+0x108>
   7500b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   75010: 31 c0                        	xorl	%eax, %eax
   75012: 48 8d 14 7f                  	leaq	(%rdi,%rdi,2), %rdx
   75016: 48 c1 e2 05                  	shlq	$0x5, %rdx
   7501a: 4c 01 c2                     	addq	%r8, %rdx
   7501d: 3b 72 10                     	cmpl	0x10(%rdx), %esi
   75020: 89 72 0c                     	movl	%esi, 0xc(%rdx)
   75023: 7e 03                        	jle	0x75028 <saiSprOvertoneAnalyze+0xe8>
   75025: 89 72 10                     	movl	%esi, 0x10(%rdx)
   75028: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   7502e: 5b                           	popq	%rbx
   7502f: c3                           	retq
   75030: 45 8b 59 10                  	movl	0x10(%r9), %r11d
   75034: 44 01 10                     	addl	%r10d, (%rax)
   75037: 45 0f af da                  	imull	%r10d, %r11d
   7503b: 44 01 58 04                  	addl	%r11d, 0x4(%rax)
   7503f: e9 4d ff ff ff               	jmp	0x74f91 <saiSprOvertoneAnalyze+0x51>
   75044: 0f 1f 40 00                  	nopl	(%rax)
   75048: 45 8b 59 14                  	movl	0x14(%r9), %r11d
   7504c: 31 c0                        	xorl	%eax, %eax
   7504e: 41 29 d3                     	subl	%edx, %r11d
   75051: 48 8d 14 7f                  	leaq	(%rdi,%rdi,2), %rdx
   75055: 48 c1 e2 05                  	shlq	$0x5, %rdx
   75059: 4c 01 c2                     	addq	%r8, %rdx
   7505c: 3b 72 10                     	cmpl	0x10(%rdx), %esi
   7505f: 7e 3a                        	jle	0x7509b <saiSprOvertoneAnalyze+0x15b>
   75061: 44 89 d3                     	movl	%r10d, %ebx
   75064: 44 01 52 24                  	addl	%r10d, 0x24(%rdx)
   75068: 41 0f af db                  	imull	%r11d, %ebx
   7506c: 01 5a 20                     	addl	%ebx, 0x20(%rdx)
   7506f: 41 83 79 04 01               	cmpl	$0x1, 0x4(%r9)
   75074: 74 78                        	je	0x750ee <saiSprOvertoneAnalyze+0x1ae>
   75076: 44 01 52 44                  	addl	%r10d, 0x44(%rdx)
   7507a: 01 5a 40                     	addl	%ebx, 0x40(%rdx)
   7507d: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   75081: 41 8b 11                     	movl	(%r9), %edx
   75084: 48 c1 e0 05                  	shlq	$0x5, %rax
   75088: 4c 01 c0                     	addq	%r8, %rax
   7508b: 85 d2                        	testl	%edx, %edx
   7508d: 75 51                        	jne	0x750e0 <saiSprOvertoneAnalyze+0x1a0>
   7508f: 44 01 50 34                  	addl	%r10d, 0x34(%rax)
   75093: 01 58 30                     	addl	%ebx, 0x30(%rax)
   75096: b8 01 00 00 00               	movl	$0x1, %eax
   7509b: 44 89 db                     	movl	%r11d, %ebx
   7509e: 4c 8d 1c 7f                  	leaq	(%rdi,%rdi,2), %r11
   750a2: 31 d2                        	xorl	%edx, %edx
   750a4: 41 0f af da                  	imull	%r10d, %ebx
   750a8: 49 c1 e3 05                  	shlq	$0x5, %r11
   750ac: 4f 8d 4c 18 4c               	leaq	0x4c(%r8,%r11), %r9
   750b1: 4d 01 c3                     	addq	%r8, %r11
   750b4: 41 83 7c 13 14 01            	cmpl	$0x1, 0x14(%r11,%rdx)
   750ba: 74 14                        	je	0x750d0 <saiSprOvertoneAnalyze+0x190>
   750bc: 48 83 c2 04                  	addq	$0x4, %rdx
   750c0: 49 83 c1 08                  	addq	$0x8, %r9
   750c4: 48 83 fa 0c                  	cmpq	$0xc, %rdx
   750c8: 75 ea                        	jne	0x750b4 <saiSprOvertoneAnalyze+0x174>
   750ca: e9 43 ff ff ff               	jmp	0x75012 <saiSprOvertoneAnalyze+0xd2>
   750cf: 90                           	nop
   750d0: 45 01 11                     	addl	%r10d, (%r9)
   750d3: 41 01 59 fc                  	addl	%ebx, -0x4(%r9)
   750d7: eb e3                        	jmp	0x750bc <saiSprOvertoneAnalyze+0x17c>
   750d9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   750e0: 44 01 50 2c                  	addl	%r10d, 0x2c(%rax)
   750e4: 01 58 28                     	addl	%ebx, 0x28(%rax)
   750e7: b8 01 00 00 00               	movl	$0x1, %eax
   750ec: eb ad                        	jmp	0x7509b <saiSprOvertoneAnalyze+0x15b>
   750ee: 44 01 52 3c                  	addl	%r10d, 0x3c(%rdx)
   750f2: 01 5a 38                     	addl	%ebx, 0x38(%rdx)
   750f5: eb 86                        	jmp	0x7507d <saiSprOvertoneAnalyze+0x13d>
   750f7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
