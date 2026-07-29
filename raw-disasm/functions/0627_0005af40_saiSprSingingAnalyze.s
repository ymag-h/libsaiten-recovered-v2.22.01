000000000005af40 <saiSprSingingAnalyze>:
   5af40: 41 57                        	pushq	%r15
   5af42: 41 56                        	pushq	%r14
   5af44: 83 ef 01                     	subl	$0x1, %edi
   5af47: 41 55                        	pushq	%r13
   5af49: 41 54                        	pushq	%r12
   5af4b: 55                           	pushq	%rbp
   5af4c: 53                           	pushq	%rbx
   5af4d: 48 83 ec 48                  	subq	$0x48, %rsp
   5af51: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   5af5a: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   5af5f: 31 c0                        	xorl	%eax, %eax
   5af61: 83 ff 01                     	cmpl	$0x1, %edi
   5af64: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   5af69: 0f 87 cb 01 00 00            	ja	0x5b13a <saiSprSingingAnalyze+0x1fa>
   5af6f: 48 85 d2                     	testq	%rdx, %rdx
   5af72: 49 89 d4                     	movq	%rdx, %r12
   5af75: 0f 94 c2                     	sete	%dl
   5af78: 48 85 c9                     	testq	%rcx, %rcx
   5af7b: 0f 94 c0                     	sete	%al
   5af7e: 08 c2                        	orb	%al, %dl
   5af80: 0f 85 a4 02 00 00            	jne	0x5b22a <saiSprSingingAnalyze+0x2ea>
   5af86: 89 f0                        	movl	%esi, %eax
   5af88: c1 e8 1f                     	shrl	$0x1f, %eax
   5af8b: 84 c0                        	testb	%al, %al
   5af8d: 0f 85 97 02 00 00            	jne	0x5b22a <saiSprSingingAnalyze+0x2ea>
   5af93: 48 63 ff                     	movslq	%edi, %rdi
   5af96: 4c 8b 15 f3 af 26 00         	movq	0x26aff3(%rip), %r10    # 0x2c5f90
   5af9d: 48 c7 01 00 00 00 00         	movq	$0x0, (%rcx)
   5afa4: 48 89 fa                     	movq	%rdi, %rdx
   5afa7: 48 89 f8                     	movq	%rdi, %rax
   5afaa: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   5afb3: 48 c1 e2 04                  	shlq	$0x4, %rdx
   5afb7: 48 c1 e0 07                  	shlq	$0x7, %rax
   5afbb: 48 c7 44 24 18 00 00 00 00   	movq	$0x0, 0x18(%rsp)
   5afc4: 48 29 d0                     	subq	%rdx, %rax
   5afc7: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   5afd0: 48 c7 44 24 28 00 00 00 00   	movq	$0x0, 0x28(%rsp)
   5afd9: 4c 01 d0                     	addq	%r10, %rax
   5afdc: 48 c7 44 24 30 00 00 00 00   	movq	$0x0, 0x30(%rsp)
   5afe5: 8b 50 4c                     	movl	0x4c(%rax), %edx
   5afe8: 39 d6                        	cmpl	%edx, %esi
   5afea: 0f 8d 70 01 00 00            	jge	0x5b160 <saiSprSingingAnalyze+0x220>
   5aff0: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%rsp)
   5aff8: 45 69 6c 24 10 18 fc ff ff   	imull	$0xfffffc18, 0x10(%r12), %r13d # imm = 0xFFFFFC18
   5b001: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   5b005: 48 89 f8                     	movq	%rdi, %rax
   5b008: 48 c1 e0 04                  	shlq	$0x4, %rax
   5b00c: 48 c1 e7 07                  	shlq	$0x7, %rdi
   5b010: 4c 8b 05 51 ae 26 00         	movq	0x26ae51(%rip), %r8     # 0x2c5e68
   5b017: 66 0f ef db                  	pxor	%xmm3, %xmm3
   5b01b: 48 29 c7                     	subq	%rax, %rdi
   5b01e: 4c 8d 71 08                  	leaq	0x8(%rcx), %r14
   5b022: f2 0f 10 25 66 50 05 00      	movsd	0x55066(%rip), %xmm4    # 0xb0090 <saitenOvertoneBonus+0xaff0>
   5b02a: 4e 8d 5c 17 50               	leaq	0x50(%rdi,%r10), %r11
   5b02f: 4e 8d 4c 17 68               	leaq	0x68(%rdi,%r10), %r9
   5b034: 4a 8d 5c 17 34               	leaq	0x34(%rdi,%r10), %rbx
   5b039: f2 41 0f 2a d5               	cvtsi2sd	%r13d, %xmm2
   5b03e: 49 01 fa                     	addq	%rdi, %r10
   5b041: bd e8 03 00 00               	movl	$0x3e8, %ebp            # imm = 0x3E8
   5b046: 41 bf d3 4d 62 10            	movl	$0x10624dd3, %r15d      # imm = 0x10624DD3
   5b04c: f2 41 0f 10 03               	movsd	(%r11), %xmm0
   5b051: 66 0f 2e c3                  	ucomisd	%xmm3, %xmm0
   5b055: 7a 06                        	jp	0x5b05d <saiSprSingingAnalyze+0x11d>
   5b057: 0f 84 2b 01 00 00            	je	0x5b188 <saiSprSingingAnalyze+0x248>
   5b05d: 41 8b 00                     	movl	(%r8), %eax
   5b060: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   5b064: 89 ea                        	movl	%ebp, %edx
   5b066: 29 c2                        	subl	%eax, %edx
   5b068: f2 0f 2a ca                  	cvtsi2sd	%edx, %xmm1
   5b06c: f2 0f 59 c1                  	mulsd	%xmm1, %xmm0
   5b070: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   5b074: f2 0f 2a c8                  	cvtsi2sd	%eax, %xmm1
   5b078: 41 8b 41 f8                  	movl	-0x8(%r9), %eax
   5b07c: 41 2b 40 08                  	subl	0x8(%r8), %eax
   5b080: f2 0f 59 ca                  	mulsd	%xmm2, %xmm1
   5b084: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   5b088: f2 0f 5e c4                  	divsd	%xmm4, %xmm0
   5b08c: f2 0f 2c f0                  	cvttsd2si	%xmm0, %esi
   5b090: f2 41 0f 11 03               	movsd	%xmm0, (%r11)
   5b095: 39 c6                        	cmpl	%eax, %esi
   5b097: 0f 8d 03 01 00 00            	jge	0x5b1a0 <saiSprSingingAnalyze+0x260>
   5b09d: 41 8b 50 10                  	movl	0x10(%r8), %edx
   5b0a1: 41 03 11                     	addl	(%r9), %edx
   5b0a4: 41 89 41 f8                  	movl	%eax, -0x8(%r9)
   5b0a8: 39 d6                        	cmpl	%edx, %esi
   5b0aa: 0f 8e 05 01 00 00            	jle	0x5b1b5 <saiSprSingingAnalyze+0x275>
   5b0b0: 41 89 11                     	movl	%edx, (%r9)
   5b0b3: 89 c7                        	movl	%eax, %edi
   5b0b5: 41 2b 78 28                  	subl	0x28(%r8), %edi
   5b0b9: 39 d7                        	cmpl	%edx, %edi
   5b0bb: 7e 05                        	jle	0x5b0c2 <saiSprSingingAnalyze+0x182>
   5b0bd: 41 89 39                     	movl	%edi, (%r9)
   5b0c0: 89 fa                        	movl	%edi, %edx
   5b0c2: 89 ef                        	movl	%ebp, %edi
   5b0c4: 41 2b 78 18                  	subl	0x18(%r8), %edi
   5b0c8: 41 0f af 50 18               	imull	0x18(%r8), %edx
   5b0cd: 0f af c7                     	imull	%edi, %eax
   5b0d0: 8d 3c 10                     	leal	(%rax,%rdx), %edi
   5b0d3: 89 f8                        	movl	%edi, %eax
   5b0d5: c1 ff 1f                     	sarl	$0x1f, %edi
   5b0d8: 41 f7 ef                     	imull	%r15d
   5b0db: c1 fa 06                     	sarl	$0x6, %edx
   5b0de: 29 fa                        	subl	%edi, %edx
   5b0e0: 41 03 50 20                  	addl	0x20(%r8), %edx
   5b0e4: 39 d6                        	cmpl	%edx, %esi
   5b0e6: 0f 8c d4 00 00 00            	jl	0x5b1c0 <saiSprSingingAnalyze+0x280>
   5b0ec: 83 7c 24 0c 01               	cmpl	$0x1, 0xc(%rsp)
   5b0f1: c7 01 01 00 00 00            	movl	$0x1, (%rcx)
   5b0f7: 0f 84 e3 00 00 00            	je	0x5b1e0 <saiSprSingingAnalyze+0x2a0>
   5b0fd: 48 89 da                     	movq	%rbx, %rdx
   5b100: 31 c0                        	xorl	%eax, %eax
   5b102: 41 83 3c 02 01               	cmpl	$0x1, (%r10,%rax)
   5b107: 0f 84 c3 00 00 00            	je	0x5b1d0 <saiSprSingingAnalyze+0x290>
   5b10d: 48 83 c0 04                  	addq	$0x4, %rax
   5b111: 48 83 c2 08                  	addq	$0x8, %rdx
   5b115: 48 83 f8 0c                  	cmpq	$0xc, %rax
   5b119: 75 e7                        	jne	0x5b102 <saiSprSingingAnalyze+0x1c2>
   5b11b: 48 83 c1 04                  	addq	$0x4, %rcx
   5b11f: 49 83 c3 08                  	addq	$0x8, %r11
   5b123: 49 83 c0 04                  	addq	$0x4, %r8
   5b127: 49 83 c1 04                  	addq	$0x4, %r9
   5b12b: 48 83 c3 04                  	addq	$0x4, %rbx
   5b12f: 4c 39 f1                     	cmpq	%r14, %rcx
   5b132: 0f 85 14 ff ff ff            	jne	0x5b04c <saiSprSingingAnalyze+0x10c>
   5b138: 31 c0                        	xorl	%eax, %eax
   5b13a: 48 8b 5c 24 38               	movq	0x38(%rsp), %rbx
   5b13f: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   5b148: 0f 85 e6 00 00 00            	jne	0x5b234 <saiSprSingingAnalyze+0x2f4>
   5b14e: 48 83 c4 48                  	addq	$0x48, %rsp
   5b152: 5b                           	popq	%rbx
   5b153: 5d                           	popq	%rbp
   5b154: 41 5c                        	popq	%r12
   5b156: 41 5d                        	popq	%r13
   5b158: 41 5e                        	popq	%r14
   5b15a: 41 5f                        	popq	%r15
   5b15c: c3                           	retq
   5b15d: 0f 1f 00                     	nopl	(%rax)
   5b160: 89 f3                        	movl	%esi, %ebx
   5b162: 89 70 4c                     	movl	%esi, 0x4c(%rax)
   5b165: b8 12 00 ee ff               	movl	$0xffee0012, %eax       # imm = 0xFFEE0012
   5b16a: 29 d3                        	subl	%edx, %ebx
   5b16c: 81 fb 2c 01 00 00            	cmpl	$0x12c, %ebx            # imm = 0x12C
   5b172: 7f c6                        	jg	0x5b13a <saiSprSingingAnalyze+0x1fa>
   5b174: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%rsp)
   5b17c: e9 77 fe ff ff               	jmp	0x5aff8 <saiSprSingingAnalyze+0xb8>
   5b181: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5b188: 41 8b 41 f8                  	movl	-0x8(%r9), %eax
   5b18c: 41 2b 40 08                  	subl	0x8(%r8), %eax
   5b190: 44 89 ee                     	movl	%r13d, %esi
   5b193: f2 41 0f 11 13               	movsd	%xmm2, (%r11)
   5b198: 39 c6                        	cmpl	%eax, %esi
   5b19a: 0f 8c fd fe ff ff            	jl	0x5b09d <saiSprSingingAnalyze+0x15d>
   5b1a0: 41 8b 50 10                  	movl	0x10(%r8), %edx
   5b1a4: 41 03 11                     	addl	(%r9), %edx
   5b1a7: 89 f0                        	movl	%esi, %eax
   5b1a9: 41 89 71 f8                  	movl	%esi, -0x8(%r9)
   5b1ad: 39 d6                        	cmpl	%edx, %esi
   5b1af: 0f 8f fb fe ff ff            	jg	0x5b0b0 <saiSprSingingAnalyze+0x170>
   5b1b5: 41 89 31                     	movl	%esi, (%r9)
   5b1b8: 89 f2                        	movl	%esi, %edx
   5b1ba: e9 f4 fe ff ff               	jmp	0x5b0b3 <saiSprSingingAnalyze+0x173>
   5b1bf: 90                           	nop
   5b1c0: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   5b1c6: e9 50 ff ff ff               	jmp	0x5b11b <saiSprSingingAnalyze+0x1db>
   5b1cb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5b1d0: 83 02 01                     	addl	$0x1, (%rdx)
   5b1d3: e9 35 ff ff ff               	jmp	0x5b10d <saiSprSingingAnalyze+0x1cd>
   5b1d8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   5b1e0: 41 83 41 a4 01               	addl	$0x1, -0x5c(%r9)
   5b1e5: 41 8b 04 24                  	movl	(%r12), %eax
   5b1e9: 85 c0                        	testl	%eax, %eax
   5b1eb: 7e 23                        	jle	0x5b210 <saiSprSingingAnalyze+0x2d0>
   5b1ed: 41 83 41 ac 01               	addl	$0x1, -0x54(%r9)
   5b1f2: 41 8b 44 24 04               	movl	0x4(%r12), %eax
   5b1f7: 83 f8 01                     	cmpl	$0x1, %eax
   5b1fa: 74 24                        	je	0x5b220 <saiSprSingingAnalyze+0x2e0>
   5b1fc: 83 f8 02                     	cmpl	$0x2, %eax
   5b1ff: 0f 85 f8 fe ff ff            	jne	0x5b0fd <saiSprSingingAnalyze+0x1bd>
   5b205: 41 83 41 c4 01               	addl	$0x1, -0x3c(%r9)
   5b20a: e9 ee fe ff ff               	jmp	0x5b0fd <saiSprSingingAnalyze+0x1bd>
   5b20f: 90                           	nop
   5b210: 41 83 41 b4 01               	addl	$0x1, -0x4c(%r9)
   5b215: eb db                        	jmp	0x5b1f2 <saiSprSingingAnalyze+0x2b2>
   5b217: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   5b220: 41 83 41 bc 01               	addl	$0x1, -0x44(%r9)
   5b225: e9 d3 fe ff ff               	jmp	0x5b0fd <saiSprSingingAnalyze+0x1bd>
   5b22a: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   5b22f: e9 06 ff ff ff               	jmp	0x5b13a <saiSprSingingAnalyze+0x1fa>
   5b234: e8 b7 11 fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   5b239: 0f 1f 80 00 00 00 00         	nopl	(%rax)
