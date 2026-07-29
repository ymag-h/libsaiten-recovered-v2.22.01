0000000000033b20 <SampleShift>:
   33b20: 48 83 ec 28                  	subq	$0x28, %rsp
   33b24: 41 b8 fe ff ff ff            	movl	$0xfffffffe, %r8d       # imm = 0xFFFFFFFE
   33b2a: 64 48 8b 0c 25 28 00 00 00   	movq	%fs:0x28, %rcx
   33b33: 48 89 4c 24 18               	movq	%rcx, 0x18(%rsp)
   33b38: 31 c9                        	xorl	%ecx, %ecx
   33b3a: 66 85 ff                     	testw	%di, %di
   33b3d: 89 7c 24 0c                  	movl	%edi, 0xc(%rsp)
   33b41: 74 2e                        	je	0x33b71 <SampleShift+0x51>
   33b43: 66 f7 c7 00 f8               	testw	$0xf800, %di            # imm = 0xF800
   33b48: 0f 85 f2 00 00 00            	jne	0x33c40 <SampleShift+0x120>
   33b4e: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   33b52: c1 e0 04                     	shll	$0x4, %eax
   33b55: 66 85 c0                     	testw	%ax, %ax
   33b58: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   33b5c: 89 c7                        	movl	%eax, %edi
   33b5e: 78 11                        	js	0x33b71 <SampleShift+0x51>
   33b60: 01 c0                        	addl	%eax, %eax
   33b62: 41 83 c0 01                  	addl	$0x1, %r8d
   33b66: 66 85 c0                     	testw	%ax, %ax
   33b69: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   33b6d: 89 c7                        	movl	%eax, %edi
   33b6f: 79 ef                        	jns	0x33b60 <SampleShift+0x40>
   33b71: 81 c6 c0 12 00 00            	addl	$0x12c0, %esi           # imm = 0x12C0
   33b77: 79 13                        	jns	0x33b8c <SampleShift+0x6c>
   33b79: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   33b80: 41 83 e8 01                  	subl	$0x1, %r8d
   33b84: 81 c6 b0 04 00 00            	addl	$0x4b0, %esi            # imm = 0x4B0
   33b8a: 78 f4                        	js	0x33b80 <SampleShift+0x60>
   33b8c: 89 f0                        	movl	%esi, %eax
   33b8e: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   33b93: 41 89 f2                     	movl	%esi, %r10d
   33b96: f7 ea                        	imull	%edx
   33b98: 41 c1 fa 1f                  	sarl	$0x1f, %r10d
   33b9c: 89 f0                        	movl	%esi, %eax
   33b9e: 0f b7 ff                     	movzwl	%di, %edi
   33ba1: c1 fa 05                     	sarl	$0x5, %edx
   33ba4: 44 29 d2                     	subl	%r10d, %edx
   33ba7: 41 89 d1                     	movl	%edx, %r9d
   33baa: ba b5 81 4e 1b               	movl	$0x1b4e81b5, %edx       # imm = 0x1B4E81B5
   33baf: f7 ea                        	imull	%edx
   33bb1: 41 6b c1 9c                  	imull	$-0x64, %r9d, %eax
   33bb5: 89 d1                        	movl	%edx, %ecx
   33bb7: ba ab aa aa 2a               	movl	$0x2aaaaaab, %edx       # imm = 0x2AAAAAAB
   33bbc: 01 c6                        	addl	%eax, %esi
   33bbe: 44 89 c8                     	movl	%r9d, %eax
   33bc1: c1 f9 07                     	sarl	$0x7, %ecx
   33bc4: f7 ea                        	imull	%edx
   33bc6: 44 89 c8                     	movl	%r9d, %eax
   33bc9: 48 63 f6                     	movslq	%esi, %rsi
   33bcc: c1 f8 1f                     	sarl	$0x1f, %eax
   33bcf: 44 29 d1                     	subl	%r10d, %ecx
   33bd2: d1 fa                        	sarl	%edx
   33bd4: 29 c2                        	subl	%eax, %edx
   33bd6: 8d 04 52                     	leal	(%rdx,%rdx,2), %eax
   33bd9: 48 8b 15 c8 23 29 00         	movq	0x2923c8(%rip), %rdx    # 0x2c5fa8
   33be0: c1 e0 02                     	shll	$0x2, %eax
   33be3: 41 29 c1                     	subl	%eax, %r9d
   33be6: 48 8b 05 5b 23 29 00         	movq	0x29235b(%rip), %rax    # 0x2c5f48
   33bed: 4d 63 c9                     	movslq	%r9d, %r9
   33bf0: 42 0f b7 04 48               	movzwl	(%rax,%r9,2), %eax
   33bf5: 66 0f af 04 72               	imulw	(%rdx,%rsi,2), %ax
   33bfa: 0f b7 c0                     	movzwl	%ax, %eax
   33bfd: 0f af f8                     	imull	%eax, %edi
   33c00: 44 01 c1                     	addl	%r8d, %ecx
   33c03: 78 53                        	js	0x33c58 <SampleShift+0x138>
   33c05: 74 02                        	je	0x33c09 <SampleShift+0xe9>
   33c07: d3 ef                        	shrl	%cl, %edi
   33c09: 89 7c 24 14                  	movl	%edi, 0x14(%rsp)
   33c0d: 0f b7 44 24 14               	movzwl	0x14(%rsp), %eax
   33c12: 66 85 c0                     	testw	%ax, %ax
   33c15: 79 09                        	jns	0x33c20 <SampleShift+0x100>
   33c17: 66 25 ff 7f                  	andw	$0x7fff, %ax            # imm = 0x7FFF
   33c1b: 66 89 44 24 14               	movw	%ax, 0x14(%rsp)
   33c20: 48 8b 4c 24 18               	movq	0x18(%rsp), %rcx
   33c25: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   33c2e: 8b 44 24 14                  	movl	0x14(%rsp), %eax
   33c32: 75 2e                        	jne	0x33c62 <SampleShift+0x142>
   33c34: 48 83 c4 28                  	addq	$0x28, %rsp
   33c38: c3                           	retq
   33c39: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   33c40: 66 81 e7 ff 7f               	andw	$0x7fff, %di            # imm = 0x7FFF
   33c45: 41 b8 fa ff ff ff            	movl	$0xfffffffa, %r8d       # imm = 0xFFFFFFFA
   33c4b: 66 89 7c 24 0c               	movw	%di, 0xc(%rsp)
   33c50: e9 1c ff ff ff               	jmp	0x33b71 <SampleShift+0x51>
   33c55: 0f 1f 00                     	nopl	(%rax)
   33c58: f7 d9                        	negl	%ecx
   33c5a: d3 e7                        	shll	%cl, %edi
   33c5c: 89 7c 24 14                  	movl	%edi, 0x14(%rsp)
   33c60: eb ab                        	jmp	0x33c0d <SampleShift+0xed>
   33c62: e8 89 87 ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   33c67: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
