0000000000036e30 <GetVibrateSocre>:
   36e30: 85 d2                        	testl	%edx, %edx
   36e32: 41 57                        	pushq	%r15
   36e34: 41 56                        	pushq	%r14
   36e36: 41 55                        	pushq	%r13
   36e38: 41 54                        	pushq	%r12
   36e3a: 55                           	pushq	%rbp
   36e3b: 53                           	pushq	%rbx
   36e3c: 0f 84 be 00 00 00            	je	0x36f00 <GetVibrateSocre+0xd0>
   36e42: 8d 4a ff                     	leal	-0x1(%rdx), %ecx
   36e45: 4c 8b 1d 84 ef 28 00         	movq	0x28ef84(%rip), %r11    # 0x2c5dd0
   36e4c: 41 89 d2                     	movl	%edx, %r10d
   36e4f: 48 63 c9                     	movslq	%ecx, %rcx
   36e52: 48 89 c8                     	movq	%rcx, %rax
   36e55: 48 c1 e1 05                  	shlq	$0x5, %rcx
   36e59: 48 c1 e0 05                  	shlq	$0x5, %rax
   36e5d: 4c 01 d8                     	addq	%r11, %rax
   36e60: 44 8b 40 04                  	movl	0x4(%rax), %r8d
   36e64: 44 8b 78 08                  	movl	0x8(%rax), %r15d
   36e68: 44 8b 70 10                  	movl	0x10(%rax), %r14d
   36e6c: 8b 50 14                     	movl	0x14(%rax), %edx
   36e6f: 49 63 c2                     	movslq	%r10d, %rax
   36e72: 48 c1 e0 05                  	shlq	$0x5, %rax
   36e76: 4c 01 d8                     	addq	%r11, %rax
   36e79: 44 39 c7                     	cmpl	%r8d, %edi
   36e7c: 8b 58 04                     	movl	0x4(%rax), %ebx
   36e7f: 8b 68 08                     	movl	0x8(%rax), %ebp
   36e82: 44 8b 60 10                  	movl	0x10(%rax), %r12d
   36e86: 44 8b 68 14                  	movl	0x14(%rax), %r13d
   36e8a: 44 8b 48 1c                  	movl	0x1c(%rax), %r9d
   36e8e: 0f 8f b5 00 00 00            	jg	0x36f49 <GetVibrateSocre+0x119>
   36e94: 45 69 04 0b e8 03 00 00      	imull	$0x3e8, (%r11,%rcx), %r8d # imm = 0x3E8
   36e9c: 39 df                        	cmpl	%ebx, %edi
   36e9e: 0f 8f f8 00 00 00            	jg	0x36f9c <GetVibrateSocre+0x16c>
   36ea4: 49 63 c2                     	movslq	%r10d, %rax
   36ea7: 48 c1 e0 05                  	shlq	$0x5, %rax
   36eab: 41 8b 0c 03                  	movl	(%r11,%rax), %ecx
   36eaf: 69 d1 e8 03 00 00            	imull	$0x3e8, %ecx, %edx      # imm = 0x3E8
   36eb5: 69 c9 40 42 0f 00            	imull	$0xf4240, %ecx, %ecx    # imm = 0xF4240
   36ebb: 31 ff                        	xorl	%edi, %edi
   36ebd: 41 83 fa 05                  	cmpl	$0x5, %r10d
   36ec1: 44 89 c0                     	movl	%r8d, %eax
   36ec4: 40 0f 9f c7                  	setg	%dil
   36ec8: 29 d0                        	subl	%edx, %eax
   36eca: 44 29 ce                     	subl	%r9d, %esi
   36ecd: 8d 7c bf 05                  	leal	0x5(%rdi,%rdi,4), %edi
   36ed1: 99                           	cltd
   36ed2: 5b                           	popq	%rbx
   36ed3: f7 ff                        	idivl	%edi
   36ed5: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   36eda: 5d                           	popq	%rbp
   36edb: 41 5c                        	popq	%r12
   36edd: 41 5d                        	popq	%r13
   36edf: 41 5e                        	popq	%r14
   36ee1: 0f af c6                     	imull	%esi, %eax
   36ee4: 41 5f                        	popq	%r15
   36ee6: 8d 34 08                     	leal	(%rax,%rcx), %esi
   36ee9: 89 f0                        	movl	%esi, %eax
   36eeb: c1 fe 1f                     	sarl	$0x1f, %esi
   36eee: f7 ea                        	imull	%edx
   36ef0: c1 fa 06                     	sarl	$0x6, %edx
   36ef3: 89 d0                        	movl	%edx, %eax
   36ef5: 29 f0                        	subl	%esi, %eax
   36ef7: c3                           	retq
   36ef8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   36f00: 31 c9                        	xorl	%ecx, %ecx
   36f02: 45 31 c0                     	xorl	%r8d, %r8d
   36f05: 31 db                        	xorl	%ebx, %ebx
   36f07: 48 c1 e1 05                  	shlq	$0x5, %rcx
   36f0b: 44 39 c7                     	cmpl	%r8d, %edi
   36f0e: 41 b9 90 5f 01 00            	movl	$0x15f90, %r9d          # imm = 0x15F90
   36f14: 41 bd 64 00 00 00            	movl	$0x64, %r13d
   36f1a: 41 bc 32 00 00 00            	movl	$0x32, %r12d
   36f20: bd 32 00 00 00               	movl	$0x32, %ebp
   36f25: ba 64 00 00 00               	movl	$0x64, %edx
   36f2a: 41 be 32 00 00 00            	movl	$0x32, %r14d
   36f30: 41 bf 32 00 00 00            	movl	$0x32, %r15d
   36f36: 41 ba 01 00 00 00            	movl	$0x1, %r10d
   36f3c: 4c 8b 1d 8d ee 28 00         	movq	0x28ee8d(%rip), %r11    # 0x2c5dd0
   36f43: 0f 8e 4b ff ff ff            	jle	0x36e94 <GetVibrateSocre+0x64>
   36f49: 44 39 ff                     	cmpl	%r15d, %edi
   36f4c: 0f 8d 9e 00 00 00            	jge	0x36ff0 <GetVibrateSocre+0x1c0>
   36f52: 4c 01 d9                     	addq	%r11, %rcx
   36f55: 45 29 c7                     	subl	%r8d, %r15d
   36f58: 44 8b 31                     	movl	(%rcx), %r14d
   36f5b: 8b 41 0c                     	movl	0xc(%rcx), %eax
   36f5e: 89 f9                        	movl	%edi, %ecx
   36f60: 44 29 c1                     	subl	%r8d, %ecx
   36f63: 44 29 f0                     	subl	%r14d, %eax
   36f66: 69 c0 10 27 00 00            	imull	$0x2710, %eax, %eax     # imm = 0x2710
   36f6c: 45 69 f6 10 27 00 00         	imull	$0x2710, %r14d, %r14d   # imm = 0x2710
   36f73: 99                           	cltd
   36f74: 41 f7 ff                     	idivl	%r15d
   36f77: 0f af c1                     	imull	%ecx, %eax
   36f7a: 42 8d 0c 30                  	leal	(%rax,%r14), %ecx
   36f7e: 89 c8                        	movl	%ecx, %eax
   36f80: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   36f85: c1 f9 1f                     	sarl	$0x1f, %ecx
   36f88: f7 ea                        	imull	%edx
   36f8a: 89 d0                        	movl	%edx, %eax
   36f8c: c1 f8 02                     	sarl	$0x2, %eax
   36f8f: 29 c8                        	subl	%ecx, %eax
   36f91: 39 df                        	cmpl	%ebx, %edi
   36f93: 41 89 c0                     	movl	%eax, %r8d
   36f96: 0f 8e 08 ff ff ff            	jle	0x36ea4 <GetVibrateSocre+0x74>
   36f9c: 39 ef                        	cmpl	%ebp, %edi
   36f9e: 0f 8d 94 00 00 00            	jge	0x37038 <GetVibrateSocre+0x208>
   36fa4: 49 63 c2                     	movslq	%r10d, %rax
   36fa7: 29 dd                        	subl	%ebx, %ebp
   36fa9: 29 df                        	subl	%ebx, %edi
   36fab: 48 c1 e0 05                  	shlq	$0x5, %rax
   36faf: 49 01 c3                     	addq	%rax, %r11
   36fb2: 41 8b 0b                     	movl	(%r11), %ecx
   36fb5: 41 8b 43 0c                  	movl	0xc(%r11), %eax
   36fb9: 29 c8                        	subl	%ecx, %eax
   36fbb: 69 c0 10 27 00 00            	imull	$0x2710, %eax, %eax     # imm = 0x2710
   36fc1: 69 c9 10 27 00 00            	imull	$0x2710, %ecx, %ecx     # imm = 0x2710
   36fc7: 99                           	cltd
   36fc8: f7 fd                        	idivl	%ebp
   36fca: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   36fcf: 0f af c7                     	imull	%edi, %eax
   36fd2: 8d 3c 08                     	leal	(%rax,%rcx), %edi
   36fd5: 89 f8                        	movl	%edi, %eax
   36fd7: c1 ff 1f                     	sarl	$0x1f, %edi
   36fda: f7 ea                        	imull	%edx
   36fdc: c1 fa 02                     	sarl	$0x2, %edx
   36fdf: 29 fa                        	subl	%edi, %edx
   36fe1: 69 ca e8 03 00 00            	imull	$0x3e8, %edx, %ecx      # imm = 0x3E8
   36fe7: e9 cf fe ff ff               	jmp	0x36ebb <GetVibrateSocre+0x8b>
   36fec: 0f 1f 40 00                  	nopl	(%rax)
   36ff0: 44 39 f7                     	cmpl	%r14d, %edi
   36ff3: 0f 8e a7 00 00 00            	jle	0x370a0 <GetVibrateSocre+0x270>
   36ff9: 39 d7                        	cmpl	%edx, %edi
   36ffb: 0f 8d cf 00 00 00            	jge	0x370d0 <GetVibrateSocre+0x2a0>
   37001: 4c 01 d9                     	addq	%r11, %rcx
   37004: 44 8b 41 0c                  	movl	0xc(%rcx), %r8d
   37008: 8b 41 18                     	movl	0x18(%rcx), %eax
   3700b: 89 d1                        	movl	%edx, %ecx
   3700d: 44 29 f1                     	subl	%r14d, %ecx
   37010: 44 29 c0                     	subl	%r8d, %eax
   37013: 69 c0 10 27 00 00            	imull	$0x2710, %eax, %eax     # imm = 0x2710
   37019: 45 69 c0 10 27 00 00         	imull	$0x2710, %r8d, %r8d     # imm = 0x2710
   37020: 99                           	cltd
   37021: f7 f9                        	idivl	%ecx
   37023: 89 f9                        	movl	%edi, %ecx
   37025: 44 29 f1                     	subl	%r14d, %ecx
   37028: 0f af c1                     	imull	%ecx, %eax
   3702b: 42 8d 0c 00                  	leal	(%rax,%r8), %ecx
   3702f: e9 4a ff ff ff               	jmp	0x36f7e <GetVibrateSocre+0x14e>
   37034: 0f 1f 40 00                  	nopl	(%rax)
   37038: 44 39 e7                     	cmpl	%r12d, %edi
   3703b: 7e 53                        	jle	0x37090 <GetVibrateSocre+0x260>
   3703d: 49 63 c2                     	movslq	%r10d, %rax
   37040: 48 c1 e0 05                  	shlq	$0x5, %rax
   37044: 44 39 ef                     	cmpl	%r13d, %edi
   37047: 7d 67                        	jge	0x370b0 <GetVibrateSocre+0x280>
   37049: 49 01 c3                     	addq	%rax, %r11
   3704c: 45 29 e5                     	subl	%r12d, %r13d
   3704f: 44 29 e7                     	subl	%r12d, %edi
   37052: 41 8b 4b 0c                  	movl	0xc(%r11), %ecx
   37056: 41 8b 43 18                  	movl	0x18(%r11), %eax
   3705a: 29 c8                        	subl	%ecx, %eax
   3705c: 69 c0 10 27 00 00            	imull	$0x2710, %eax, %eax     # imm = 0x2710
   37062: 99                           	cltd
   37063: 41 f7 fd                     	idivl	%r13d
   37066: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   3706b: 0f af c7                     	imull	%edi, %eax
   3706e: 69 f9 10 27 00 00            	imull	$0x2710, %ecx, %edi     # imm = 0x2710
   37074: 01 c7                        	addl	%eax, %edi
   37076: 89 f8                        	movl	%edi, %eax
   37078: f7 ea                        	imull	%edx
   3707a: 89 f8                        	movl	%edi, %eax
   3707c: c1 f8 1f                     	sarl	$0x1f, %eax
   3707f: c1 fa 02                     	sarl	$0x2, %edx
   37082: 29 c2                        	subl	%eax, %edx
   37084: 69 ca e8 03 00 00            	imull	$0x3e8, %edx, %ecx      # imm = 0x3E8
   3708a: e9 2c fe ff ff               	jmp	0x36ebb <GetVibrateSocre+0x8b>
   3708f: 90                           	nop
   37090: 31 c9                        	xorl	%ecx, %ecx
   37092: 31 d2                        	xorl	%edx, %edx
   37094: e9 22 fe ff ff               	jmp	0x36ebb <GetVibrateSocre+0x8b>
   37099: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   370a0: 45 69 44 0b 0c e8 03 00 00   	imull	$0x3e8, 0xc(%r11,%rcx), %r8d # imm = 0x3E8
   370a9: e9 ee fd ff ff               	jmp	0x36e9c <GetVibrateSocre+0x6c>
   370ae: 66 90                        	nop
   370b0: 41 8b 4c 03 18               	movl	0x18(%r11,%rax), %ecx
   370b5: 69 d1 e8 03 00 00            	imull	$0x3e8, %ecx, %edx      # imm = 0x3E8
   370bb: 69 c9 40 42 0f 00            	imull	$0xf4240, %ecx, %ecx    # imm = 0xF4240
   370c1: e9 f5 fd ff ff               	jmp	0x36ebb <GetVibrateSocre+0x8b>
   370c6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   370d0: 45 69 44 0b 18 e8 03 00 00   	imull	$0x3e8, 0x18(%r11,%rcx), %r8d # imm = 0x3E8
   370d9: e9 be fd ff ff               	jmp	0x36e9c <GetVibrateSocre+0x6c>
   370de: 66 90                        	nop
