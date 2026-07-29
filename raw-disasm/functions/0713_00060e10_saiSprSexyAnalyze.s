0000000000060e10 <saiSprSexyAnalyze>:
   60e10: 41 56                        	pushq	%r14
   60e12: 41 55                        	pushq	%r13
   60e14: 41 54                        	pushq	%r12
   60e16: 55                           	pushq	%rbp
   60e17: 53                           	pushq	%rbx
   60e18: 48 83 ec 30                  	subq	$0x30, %rsp
   60e1c: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   60e25: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   60e2a: 31 c0                        	xorl	%eax, %eax
   60e2c: 48 85 d2                     	testq	%rdx, %rdx
   60e2f: 41 0f 94 c0                  	sete	%r8b
   60e33: 48 85 c9                     	testq	%rcx, %rcx
   60e36: 0f 94 c0                     	sete	%al
   60e39: 41 08 c0                     	orb	%al, %r8b
   60e3c: 0f 85 8e 04 00 00            	jne	0x612d0 <saiSprSexyAnalyze+0x4c0>
   60e42: 89 f0                        	movl	%esi, %eax
   60e44: c1 e8 1f                     	shrl	$0x1f, %eax
   60e47: 84 c0                        	testb	%al, %al
   60e49: 0f 85 81 04 00 00            	jne	0x612d0 <saiSprSexyAnalyze+0x4c0>
   60e4f: 8d 5f ff                     	leal	-0x1(%rdi), %ebx
   60e52: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   60e58: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   60e61: 48 c7 44 24 18 00 00 00 00   	movq	$0x0, 0x18(%rsp)
   60e6a: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   60e72: 83 fb 01                     	cmpl	$0x1, %ebx
   60e75: 0f 87 55 04 00 00            	ja	0x612d0 <saiSprSexyAnalyze+0x4c0>
   60e7b: 48 63 db                     	movslq	%ebx, %rbx
   60e7e: 48 8b 2d 93 50 26 00         	movq	0x265093(%rip), %rbp    # 0x2c5f18
   60e85: 48 69 c3 bc 00 00 00         	imulq	$0xbc, %rbx, %rax
   60e8c: 48 01 e8                     	addq	%rbp, %rax
   60e8f: 8b 78 2c                     	movl	0x2c(%rax), %edi
   60e92: 39 fe                        	cmpl	%edi, %esi
   60e94: 0f 8e 4e 03 00 00            	jle	0x611e8 <saiSprSexyAnalyze+0x3d8>
   60e9a: 41 89 f1                     	movl	%esi, %r9d
   60e9d: 89 70 2c                     	movl	%esi, 0x2c(%rax)
   60ea0: b8 12 00 ee ff               	movl	$0xffee0012, %eax       # imm = 0xFFEE0012
   60ea5: 41 29 f9                     	subl	%edi, %r9d
   60ea8: 41 81 f9 2c 01 00 00         	cmpl	$0x12c, %r9d            # imm = 0x12C
   60eaf: 0f 8f ac 01 00 00            	jg	0x61061 <saiSprSexyAnalyze+0x251>
   60eb5: 41 bc 01 00 00 00            	movl	$0x1, %r12d
   60ebb: 48 69 fb bc 00 00 00         	imulq	$0xbc, %rbx, %rdi
   60ec2: 4c 8b 2d 37 4f 26 00         	movq	0x264f37(%rip), %r13    # 0x2c5e00
   60ec9: 48 8d 74 3d 74               	leaq	0x74(%rbp,%rdi), %rsi
   60ece: 48 8d 44 3d 50               	leaq	0x50(%rbp,%rdi), %rax
   60ed3: 4c 8b 06                     	movq	(%rsi), %r8
   60ed6: 4c 89 00                     	movq	%r8, (%rax)
   60ed9: 4c 8b 46 08                  	movq	0x8(%rsi), %r8
   60edd: 4c 89 40 08                  	movq	%r8, 0x8(%rax)
   60ee1: 4c 8b 46 10                  	movq	0x10(%rsi), %r8
   60ee5: 4c 89 40 10                  	movq	%r8, 0x10(%rax)
   60ee9: 4c 8b 46 18                  	movq	0x18(%rsi), %r8
   60eed: 4c 89 40 18                  	movq	%r8, 0x18(%rax)
   60ef1: 4c 8b 46 20                  	movq	0x20(%rsi), %r8
   60ef5: 4c 89 40 20                  	movq	%r8, 0x20(%rax)
   60ef9: 4c 8b 46 28                  	movq	0x28(%rsi), %r8
   60efd: 4c 89 40 28                  	movq	%r8, 0x28(%rax)
   60f01: 4c 8b 46 30                  	movq	0x30(%rsi), %r8
   60f05: 4c 89 40 30                  	movq	%r8, 0x30(%rax)
   60f09: 4c 8b 46 38                  	movq	0x38(%rsi), %r8
   60f0d: 4c 89 40 38                  	movq	%r8, 0x38(%rax)
   60f11: 48 8b 76 40                  	movq	0x40(%rsi), %rsi
   60f15: 48 89 70 40                  	movq	%rsi, 0x40(%rax)
   60f19: 48 8b 32                     	movq	(%rdx), %rsi
   60f1c: 48 8d 84 3d 98 00 00 00      	leaq	0x98(%rbp,%rdi), %rax
   60f24: 48 01 ef                     	addq	%rbp, %rdi
   60f27: 48 89 30                     	movq	%rsi, (%rax)
   60f2a: 48 8b 72 08                  	movq	0x8(%rdx), %rsi
   60f2e: 48 89 70 08                  	movq	%rsi, 0x8(%rax)
   60f32: 48 8b 72 10                  	movq	0x10(%rdx), %rsi
   60f36: 48 89 70 10                  	movq	%rsi, 0x10(%rax)
   60f3a: 48 8b 72 18                  	movq	0x18(%rdx), %rsi
   60f3e: 48 89 70 18                  	movq	%rsi, 0x18(%rax)
   60f42: 8b 52 20                     	movl	0x20(%rdx), %edx
   60f45: 89 50 20                     	movl	%edx, 0x20(%rax)
   60f48: 41 8b 45 00                  	movl	(%r13), %eax
   60f4c: 8b 57 70                     	movl	0x70(%rdi), %edx
   60f4f: 39 c2                        	cmpl	%eax, %edx
   60f51: 7c 1d                        	jl	0x60f70 <saiSprSexyAnalyze+0x160>
   60f53: 44 8b 87 94 00 00 00         	movl	0x94(%rdi), %r8d
   60f5a: 45 85 c0                     	testl	%r8d, %r8d
   60f5d: 75 11                        	jne	0x60f70 <saiSprSexyAnalyze+0x160>
   60f5f: 3b 87 b8 00 00 00            	cmpl	0xb8(%rdi), %eax
   60f65: 7f 09                        	jg	0x60f70 <saiSprSexyAnalyze+0x160>
   60f67: 89 97 94 00 00 00            	movl	%edx, 0x94(%rdi)
   60f6d: 0f 1f 00                     	nopl	(%rax)
   60f70: 48 69 c3 bc 00 00 00         	imulq	$0xbc, %rbx, %rax
   60f77: 48 01 e8                     	addq	%rbp, %rax
   60f7a: f6 40 68 40                  	testb	$0x40, 0x68(%rax)
   60f7e: 75 07                        	jne	0x60f87 <saiSprSexyAnalyze+0x177>
   60f80: c7 40 64 00 00 00 00         	movl	$0x0, 0x64(%rax)
   60f87: 48 69 f3 bc 00 00 00         	imulq	$0xbc, %rbx, %rsi
   60f8e: 48 01 ee                     	addq	%rbp, %rsi
   60f91: f6 86 8c 00 00 00 40         	testb	$0x40, 0x8c(%rsi)
   60f98: 0f 84 ea 00 00 00            	je	0x61088 <saiSprSexyAnalyze+0x278>
   60f9e: f6 86 b0 00 00 00 40         	testb	$0x40, 0xb0(%rsi)
   60fa5: 0f 84 15 01 00 00            	je	0x610c0 <saiSprSexyAnalyze+0x2b0>
   60fab: 8b 46 64                     	movl	0x64(%rsi), %eax
   60fae: 8b 96 88 00 00 00            	movl	0x88(%rsi), %edx
   60fb4: 31 ff                        	xorl	%edi, %edi
   60fb6: 85 c0                        	testl	%eax, %eax
   60fb8: 40 0f 95 c7                  	setne	%dil
   60fbc: 85 d2                        	testl	%edx, %edx
   60fbe: 0f 84 e2 00 00 00            	je	0x610a6 <saiSprSexyAnalyze+0x296>
   60fc4: 01 d0                        	addl	%edx, %eax
   60fc6: 8b 96 ac 00 00 00            	movl	0xac(%rsi), %edx
   60fcc: 83 c7 01                     	addl	$0x1, %edi
   60fcf: 85 d2                        	testl	%edx, %edx
   60fd1: 74 05                        	je	0x60fd8 <saiSprSexyAnalyze+0x1c8>
   60fd3: 01 d0                        	addl	%edx, %eax
   60fd5: 83 c7 01                     	addl	$0x1, %edi
   60fd8: 99                           	cltd
   60fd9: f7 ff                        	idivl	%edi
   60fdb: 48 69 f3 bc 00 00 00         	imulq	$0xbc, %rbx, %rsi
   60fe2: 89 44 35 64                  	movl	%eax, 0x64(%rbp,%rsi)
   60fe6: 48 69 c3 bc 00 00 00         	imulq	$0xbc, %rbx, %rax
   60fed: 48 01 e8                     	addq	%rbp, %rax
   60ff0: 8b 50 48                     	movl	0x48(%rax), %edx
   60ff3: 89 50 44                     	movl	%edx, 0x44(%rax)
   60ff6: 8b 50 38                     	movl	0x38(%rax), %edx
   60ff9: 85 d2                        	testl	%edx, %edx
   60ffb: 74 04                        	je	0x61001 <saiSprSexyAnalyze+0x1f1>
   60ffd: 83 40 34 01                  	addl	$0x1, 0x34(%rax)
   61001: 48 69 c3 bc 00 00 00         	imulq	$0xbc, %rbx, %rax
   61008: 48 01 e8                     	addq	%rbp, %rax
   6100b: 8b 70 70                     	movl	0x70(%rax), %esi
   6100e: 85 f6                        	testl	%esi, %esi
   61010: 0f 85 fa 00 00 00            	jne	0x61110 <saiSprSexyAnalyze+0x300>
   61016: c7 40 4c 00 00 00 00         	movl	$0x0, 0x4c(%rax)
   6101d: 83 fa 01                     	cmpl	$0x1, %edx
   61020: 0f 84 92 01 00 00            	je	0x611b8 <saiSprSexyAnalyze+0x3a8>
   61026: 48 69 c3 bc 00 00 00         	imulq	$0xbc, %rbx, %rax
   6102d: c7 44 05 48 00 00 00 00      	movl	$0x0, 0x48(%rbp,%rax)
   61035: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   6103b: 48 69 c3 bc 00 00 00         	imulq	$0xbc, %rbx, %rax
   61042: 48 01 e8                     	addq	%rbp, %rax
   61045: 83 78 44 01                  	cmpl	$0x1, 0x44(%rax)
   61049: 0f 84 51 02 00 00            	je	0x612a0 <saiSprSexyAnalyze+0x490>
   6104f: 48 69 db bc 00 00 00         	imulq	$0xbc, %rbx, %rbx
   61056: 48 01 dd                     	addq	%rbx, %rbp
   61059: 8b 45 70                     	movl	0x70(%rbp), %eax
   6105c: 89 45 40                     	movl	%eax, 0x40(%rbp)
   6105f: 31 c0                        	xorl	%eax, %eax
   61061: 48 8b 4c 24 28               	movq	0x28(%rsp), %rcx
   61066: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   6106f: 0f 85 0f 03 00 00            	jne	0x61384 <saiSprSexyAnalyze+0x574>
   61075: 48 83 c4 30                  	addq	$0x30, %rsp
   61079: 5b                           	popq	%rbx
   6107a: 5d                           	popq	%rbp
   6107b: 41 5c                        	popq	%r12
   6107d: 41 5d                        	popq	%r13
   6107f: 41 5e                        	popq	%r14
   61081: c3                           	retq
   61082: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   61088: f6 86 b0 00 00 00 40         	testb	$0x40, 0xb0(%rsi)
   6108f: c7 86 88 00 00 00 00 00 00 00	movl	$0x0, 0x88(%rsi)
   61099: 74 25                        	je	0x610c0 <saiSprSexyAnalyze+0x2b0>
   6109b: 8b 46 64                     	movl	0x64(%rsi), %eax
   6109e: 31 ff                        	xorl	%edi, %edi
   610a0: 85 c0                        	testl	%eax, %eax
   610a2: 40 0f 95 c7                  	setne	%dil
   610a6: 8b 96 ac 00 00 00            	movl	0xac(%rsi), %edx
   610ac: 85 d2                        	testl	%edx, %edx
   610ae: 0f 85 1f ff ff ff            	jne	0x60fd3 <saiSprSexyAnalyze+0x1c3>
   610b4: eb 37                        	jmp	0x610ed <saiSprSexyAnalyze+0x2dd>
   610b6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   610c0: 48 69 d3 bc 00 00 00         	imulq	$0xbc, %rbx, %rdx
   610c7: 31 ff                        	xorl	%edi, %edi
   610c9: 48 01 ea                     	addq	%rbp, %rdx
   610cc: 8b 42 64                     	movl	0x64(%rdx), %eax
   610cf: c7 82 ac 00 00 00 00 00 00 00	movl	$0x0, 0xac(%rdx)
   610d9: 8b 92 88 00 00 00            	movl	0x88(%rdx), %edx
   610df: 85 c0                        	testl	%eax, %eax
   610e1: 40 0f 95 c7                  	setne	%dil
   610e5: 85 d2                        	testl	%edx, %edx
   610e7: 0f 85 e6 fe ff ff            	jne	0x60fd3 <saiSprSexyAnalyze+0x1c3>
   610ed: 85 ff                        	testl	%edi, %edi
   610ef: 0f 85 94 02 00 00            	jne	0x61389 <saiSprSexyAnalyze+0x579>
   610f5: 48 69 c3 bc 00 00 00         	imulq	$0xbc, %rbx, %rax
   610fc: c7 44 05 64 00 00 00 00      	movl	$0x0, 0x64(%rbp,%rax)
   61104: e9 dd fe ff ff               	jmp	0x60fe6 <saiSprSexyAnalyze+0x1d6>
   61109: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   61110: 44 8b 70 60                  	movl	0x60(%rax), %r14d
   61114: 41 83 fe 01                  	cmpl	$0x1, %r14d
   61118: 0f 85 ff fe ff ff            	jne	0x6101d <saiSprSexyAnalyze+0x20d>
   6111e: 41 8b 7d 04                  	movl	0x4(%r13), %edi
   61122: 39 78 64                     	cmpl	%edi, 0x64(%rax)
   61125: 0f 8d c5 00 00 00            	jge	0x611f0 <saiSprSexyAnalyze+0x3e0>
   6112b: 8b 50 4c                     	movl	0x4c(%rax), %edx
   6112e: 39 d6                        	cmpl	%edx, %esi
   61130: 7e 05                        	jle	0x61137 <saiSprSexyAnalyze+0x327>
   61132: 89 70 4c                     	movl	%esi, 0x4c(%rax)
   61135: 89 f2                        	movl	%esi, %edx
   61137: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   6113b: 48 89 4c 24 08               	movq	%rcx, 0x8(%rsp)
   61140: f2 0f 10 05 48 ef 04 00      	movsd	0x4ef48(%rip), %xmm0    # 0xb0090 <saitenOvertoneBonus+0xaff0>
   61148: f2 0f 2a ca                  	cvtsi2sd	%edx, %xmm1
   6114c: f2 0f 5e 0d 14 46 04 00      	divsd	0x44614(%rip), %xmm1    # 0xa5768 <saitenOvertoneBonus+0x6c8>
   61154: f2 0f 59 0d a4 f5 04 00      	mulsd	0x4f5a4(%rip), %xmm1    # 0xb0700 <saitenOvertoneBonus+0xb660>
   6115c: f2 0f 5e c1                  	divsd	%xmm1, %xmm0
   61160: e8 9b c9 fc ff               	callq	0x2db00 <log@plt>
   61165: f2 0f 5e 05 9b f5 04 00      	divsd	0x4f59b(%rip), %xmm0    # 0xb0708 <saitenOvertoneBonus+0xb668>
   6116d: 48 8b 4c 24 08               	movq	0x8(%rsp), %rcx
   61172: 48 69 d3 bc 00 00 00         	imulq	$0xbc, %rbx, %rdx
   61179: 48 01 ea                     	addq	%rbp, %rdx
   6117c: 8b 7a 40                     	movl	0x40(%rdx), %edi
   6117f: c7 42 34 00 00 00 00         	movl	$0x0, 0x34(%rdx)
   61186: c7 42 38 01 00 00 00         	movl	$0x1, 0x38(%rdx)
   6118d: 85 ff                        	testl	%edi, %edi
   6118f: f2 0f 59 05 79 f5 04 00      	mulsd	0x4f579(%rip), %xmm0    # 0xb0710 <saitenOvertoneBonus+0xb670>
   61197: f2 0f 58 05 79 f5 04 00      	addsd	0x4f579(%rip), %xmm0    # 0xb0718 <saitenOvertoneBonus+0xb678>
   6119f: f2 0f 2c c0                  	cvttsd2si	%xmm0, %eax
   611a3: 89 42 30                     	movl	%eax, 0x30(%rdx)
   611a6: 0f 85 5c 01 00 00            	jne	0x61308 <saiSprSexyAnalyze+0x4f8>
   611ac: 48 69 c3 bc 00 00 00         	imulq	$0xbc, %rbx, %rax
   611b3: 44 89 74 05 3c               	movl	%r14d, 0x3c(%rbp,%rax)
   611b8: 48 69 c3 bc 00 00 00         	imulq	$0xbc, %rbx, %rax
   611bf: 48 01 e8                     	addq	%rbp, %rax
   611c2: 8b 70 60                     	movl	0x60(%rax), %esi
   611c5: 85 f6                        	testl	%esi, %esi
   611c7: 75 37                        	jne	0x61200 <saiSprSexyAnalyze+0x3f0>
   611c9: c7 40 38 00 00 00 00         	movl	$0x0, 0x38(%rax)
   611d0: c7 40 34 00 00 00 00         	movl	$0x0, 0x34(%rax)
   611d7: c7 40 3c 00 00 00 00         	movl	$0x0, 0x3c(%rax)
   611de: e9 43 fe ff ff               	jmp	0x61026 <saiSprSexyAnalyze+0x216>
   611e3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   611e8: 45 31 e4                     	xorl	%r12d, %r12d
   611eb: e9 cb fc ff ff               	jmp	0x60ebb <saiSprSexyAnalyze+0xab>
   611f0: 83 fa 01                     	cmpl	$0x1, %edx
   611f3: 0f 85 ef 00 00 00            	jne	0x612e8 <saiSprSexyAnalyze+0x4d8>
   611f9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   61200: 48 69 c3 bc 00 00 00         	imulq	$0xbc, %rbx, %rax
   61207: 48 01 e8                     	addq	%rbp, %rax
   6120a: 8b 50 34                     	movl	0x34(%rax), %edx
   6120d: 41 3b 55 10                  	cmpl	0x10(%r13), %edx
   61211: 7f b6                        	jg	0x611c9 <saiSprSexyAnalyze+0x3b9>
   61213: 41 39 55 18                  	cmpl	%edx, 0x18(%r13)
   61217: 7e 1d                        	jle	0x61236 <saiSprSexyAnalyze+0x426>
   61219: 48 69 c3 bc 00 00 00         	imulq	$0xbc, %rbx, %rax
   61220: 41 8b 7d 1c                  	movl	0x1c(%r13), %edi
   61224: 48 01 e8                     	addq	%rbp, %rax
   61227: 39 78 64                     	cmpl	%edi, 0x64(%rax)
   6122a: 7f 9d                        	jg	0x611c9 <saiSprSexyAnalyze+0x3b9>
   6122c: 41 39 55 10                  	cmpl	%edx, 0x10(%r13)
   61230: 0f 8c f0 fd ff ff            	jl	0x61026 <saiSprSexyAnalyze+0x216>
   61236: 48 69 c3 bc 00 00 00         	imulq	$0xbc, %rbx, %rax
   6123d: 41 8b 55 14                  	movl	0x14(%r13), %edx
   61241: 48 01 e8                     	addq	%rbp, %rax
   61244: 03 50 30                     	addl	0x30(%rax), %edx
   61247: 39 50 64                     	cmpl	%edx, 0x64(%rax)
   6124a: 0f 8c d6 fd ff ff            	jl	0x61026 <saiSprSexyAnalyze+0x216>
   61250: f6 40 58 10                  	testb	$0x10, 0x58(%rax)
   61254: 0f 84 be 00 00 00            	je	0x61318 <saiSprSexyAnalyze+0x508>
   6125a: 48 69 c3 bc 00 00 00         	imulq	$0xbc, %rbx, %rax
   61261: 48 01 e8                     	addq	%rbp, %rax
   61264: 83 78 60 01                  	cmpl	$0x1, 0x60(%rax)
   61268: 0f 85 b8 fd ff ff            	jne	0x61026 <saiSprSexyAnalyze+0x216>
   6126e: 41 8b 7d 0c                  	movl	0xc(%r13), %edi
   61272: 39 78 3c                     	cmpl	%edi, 0x3c(%rax)
   61275: 0f 8c f7 00 00 00            	jl	0x61372 <saiSprSexyAnalyze+0x562>
   6127b: c7 01 01 00 00 00            	movl	$0x1, (%rcx)
   61281: c7 40 38 00 00 00 00         	movl	$0x0, 0x38(%rax)
   61288: c7 40 34 00 00 00 00         	movl	$0x0, 0x34(%rax)
   6128f: c7 40 48 01 00 00 00         	movl	$0x1, 0x48(%rax)
   61296: e9 b4 fd ff ff               	jmp	0x6104f <saiSprSexyAnalyze+0x23f>
   6129b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   612a0: 41 83 fc 01                  	cmpl	$0x1, %r12d
   612a4: 0f 84 86 00 00 00            	je	0x61330 <saiSprSexyAnalyze+0x520>
   612aa: 48 69 d3 bc 00 00 00         	imulq	$0xbc, %rbx, %rdx
   612b1: 48 8d 44 15 20               	leaq	0x20(%rbp,%rdx), %rax
   612b6: 48 8d 54 15 2c               	leaq	0x2c(%rbp,%rdx), %rdx
   612bb: 83 78 e0 01                  	cmpl	$0x1, -0x20(%rax)
   612bf: 74 1f                        	je	0x612e0 <saiSprSexyAnalyze+0x4d0>
   612c1: 48 83 c0 04                  	addq	$0x4, %rax
   612c5: 48 39 c2                     	cmpq	%rax, %rdx
   612c8: 75 f1                        	jne	0x612bb <saiSprSexyAnalyze+0x4ab>
   612ca: e9 80 fd ff ff               	jmp	0x6104f <saiSprSexyAnalyze+0x23f>
   612cf: 90                           	nop
   612d0: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   612d5: e9 87 fd ff ff               	jmp	0x61061 <saiSprSexyAnalyze+0x251>
   612da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   612e0: 83 00 01                     	addl	$0x1, (%rax)
   612e3: eb dc                        	jmp	0x612c1 <saiSprSexyAnalyze+0x4b1>
   612e5: 0f 1f 00                     	nopl	(%rax)
   612e8: 83 78 38 01                  	cmpl	$0x1, 0x38(%rax)
   612ec: 0f 85 34 fd ff ff            	jne	0x61026 <saiSprSexyAnalyze+0x216>
   612f2: 8b 50 34                     	movl	0x34(%rax), %edx
   612f5: 41 39 55 18                  	cmpl	%edx, 0x18(%r13)
   612f9: 0f 8f 1a ff ff ff            	jg	0x61219 <saiSprSexyAnalyze+0x409>
   612ff: e9 28 ff ff ff               	jmp	0x6122c <saiSprSexyAnalyze+0x41c>
   61304: 0f 1f 40 00                  	nopl	(%rax)
   61308: 44 8b 72 3c                  	movl	0x3c(%rdx), %r14d
   6130c: 41 83 c6 01                  	addl	$0x1, %r14d
   61310: e9 97 fe ff ff               	jmp	0x611ac <saiSprSexyAnalyze+0x39c>
   61315: 0f 1f 00                     	nopl	(%rax)
   61318: 41 8b 55 08                  	movl	0x8(%r13), %edx
   6131c: f7 da                        	negl	%edx
   6131e: 39 50 6c                     	cmpl	%edx, 0x6c(%rax)
   61321: 0f 8d ff fc ff ff            	jge	0x61026 <saiSprSexyAnalyze+0x216>
   61327: e9 2e ff ff ff               	jmp	0x6125a <saiSprSexyAnalyze+0x44a>
   6132c: 0f 1f 40 00                  	nopl	(%rax)
   61330: 8b 50 50                     	movl	0x50(%rax), %edx
   61333: 83 40 0c 01                  	addl	$0x1, 0xc(%rax)
   61337: 85 d2                        	testl	%edx, %edx
   61339: 7e 31                        	jle	0x6136c <saiSprSexyAnalyze+0x55c>
   6133b: 83 40 10 01                  	addl	$0x1, 0x10(%rax)
   6133f: 48 69 c3 bc 00 00 00         	imulq	$0xbc, %rbx, %rax
   61346: 48 01 e8                     	addq	%rbp, %rax
   61349: 8b 50 54                     	movl	0x54(%rax), %edx
   6134c: 83 fa 01                     	cmpl	$0x1, %edx
   6134f: 74 12                        	je	0x61363 <saiSprSexyAnalyze+0x553>
   61351: 83 fa 02                     	cmpl	$0x2, %edx
   61354: 0f 85 50 ff ff ff            	jne	0x612aa <saiSprSexyAnalyze+0x49a>
   6135a: 83 40 1c 01                  	addl	$0x1, 0x1c(%rax)
   6135e: e9 47 ff ff ff               	jmp	0x612aa <saiSprSexyAnalyze+0x49a>
   61363: 83 40 18 01                  	addl	$0x1, 0x18(%rax)
   61367: e9 3e ff ff ff               	jmp	0x612aa <saiSprSexyAnalyze+0x49a>
   6136c: 83 40 14 01                  	addl	$0x1, 0x14(%rax)
   61370: eb cd                        	jmp	0x6133f <saiSprSexyAnalyze+0x52f>
   61372: c7 40 48 00 00 00 00         	movl	$0x0, 0x48(%rax)
   61379: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   6137f: e9 b7 fc ff ff               	jmp	0x6103b <saiSprSexyAnalyze+0x22b>
   61384: e8 67 b0 fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   61389: bf 01 00 00 00               	movl	$0x1, %edi
   6138e: e9 45 fc ff ff               	jmp	0x60fd8 <saiSprSexyAnalyze+0x1c8>
   61393: 0f 1f 00                     	nopl	(%rax)
   61396: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
