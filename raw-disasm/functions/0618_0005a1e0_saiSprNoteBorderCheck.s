000000000005a1e0 <saiSprNoteBorderCheck>:
   5a1e0: 41 57                        	pushq	%r15
   5a1e2: 41 56                        	pushq	%r14
   5a1e4: 49 89 f0                     	movq	%rsi, %r8
   5a1e7: 41 55                        	pushq	%r13
   5a1e9: 41 54                        	pushq	%r12
   5a1eb: 89 ce                        	movl	%ecx, %esi
   5a1ed: 55                           	pushq	%rbp
   5a1ee: 53                           	pushq	%rbx
   5a1ef: 49 89 d7                     	movq	%rdx, %r15
   5a1f2: 48 81 ec 98 00 00 00         	subq	$0x98, %rsp
   5a1f9: 44 8b 27                     	movl	(%rdi), %r12d
   5a1fc: 8b 6f 04                     	movl	0x4(%rdi), %ebp
   5a1ff: 4c 8d 6c 24 40               	leaq	0x40(%rsp), %r13
   5a204: 8b 5f 08                     	movl	0x8(%rdi), %ebx
   5a207: 89 4c 24 28                  	movl	%ecx, 0x28(%rsp)
   5a20b: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   5a214: 48 89 84 24 88 00 00 00      	movq	%rax, 0x88(%rsp)
   5a21c: 31 c0                        	xorl	%eax, %eax
   5a21e: b9 07 00 00 00               	movl	$0x7, %ecx
   5a223: 4c 89 ef                     	movq	%r13, %rdi
   5a226: 4c 89 04 24                  	movq	%r8, (%rsp)
   5a22a: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   5a22d: 48 63 c6                     	movslq	%esi, %rax
   5a230: 48 89 c2                     	movq	%rax, %rdx
   5a233: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   5a238: 48 c1 e0 09                  	shlq	$0x9, %rax
   5a23c: 48 c1 e2 04                  	shlq	$0x4, %rdx
   5a240: 48 01 d0                     	addq	%rdx, %rax
   5a243: 4c 01 f8                     	addq	%r15, %rax
   5a246: c7 80 f0 99 00 00 f8 ff ff ff	movl	$0xfffffff8, 0x99f0(%rax) # imm = 0xFFFFFFF8
   5a250: c7 80 f4 99 00 00 00 00 00 00	movl	$0x0, 0x99f4(%rax)
   5a25a: 41 8d 44 24 01               	leal	0x1(%r12), %eax
   5a25f: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   5a265: 49 8d b8 d0 28 00 00         	leaq	0x28d0(%r8), %rdi
   5a26c: 89 c6                        	movl	%eax, %esi
   5a26e: 89 44 24 38                  	movl	%eax, 0x38(%rsp)
   5a272: 48 89 7c 24 30               	movq	%rdi, 0x30(%rsp)
   5a277: e8 34 28 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5a27c: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   5a280: 48 8b 05 49 81 44 00         	movq	0x448149(%rip), %rax    # 0x4a23d0 <iSprSettaiMode+0x52a6c>
   5a287: 44 29 e5                     	subl	%r12d, %ebp
   5a28a: 8b b8 c8 02 00 00            	movl	0x2c8(%rax), %edi
   5a290: 8b 80 d0 02 00 00            	movl	0x2d0(%rax), %eax
   5a296: 89 7c 24 3c                  	movl	%edi, 0x3c(%rsp)
   5a29a: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   5a29e: 0f 88 42 03 00 00            	js	0x5a5e6 <saiSprNoteBorderCheck+0x406>
   5a2a4: 4c 8b 04 24                  	movq	(%rsp), %r8
   5a2a8: 8d 7c 1d 01                  	leal	0x1(%rbp,%rbx), %edi
   5a2ac: 4c 89 7c 24 18               	movq	%r15, 0x18(%rsp)
   5a2b1: 4c 89 6c 24 20               	movq	%r13, 0x20(%rsp)
   5a2b6: 45 31 e4                     	xorl	%r12d, %r12d
   5a2b9: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%rsp)
   5a2c1: 41 89 ff                     	movl	%edi, %r15d
   5a2c4: 49 8d 80 08 66 00 00         	leaq	0x6608(%r8), %rax
   5a2cb: 49 8d b0 68 14 00 00         	leaq	0x1468(%r8), %rsi
   5a2d2: 4d 8d b0 38 3d 00 00         	leaq	0x3d38(%r8), %r14
   5a2d9: 48 89 34 24                  	movq	%rsi, (%rsp)
   5a2dd: 49 89 c5                     	movq	%rax, %r13
   5a2e0: eb 28                        	jmp	0x5a30a <saiSprNoteBorderCheck+0x12a>
   5a2e2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5a2e8: 89 de                        	movl	%ebx, %esi
   5a2ea: 4c 89 ef                     	movq	%r13, %rdi
   5a2ed: e8 be 27 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5a2f2: 25 00 40 00 00               	andl	$0x4000, %eax           # imm = 0x4000
   5a2f7: 83 f8 01                     	cmpl	$0x1, %eax
   5a2fa: 41 83 dc ff                  	sbbl	$-0x1, %r12d
   5a2fe: 83 c3 01                     	addl	$0x1, %ebx
   5a301: 44 39 fb                     	cmpl	%r15d, %ebx
   5a304: 0f 84 96 00 00 00            	je	0x5a3a0 <saiSprNoteBorderCheck+0x1c0>
   5a30a: 89 de                        	movl	%ebx, %esi
   5a30c: 4c 89 f7                     	movq	%r14, %rdi
   5a30f: e8 9c 27 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5a314: 83 f8 02                     	cmpl	$0x2, %eax
   5a317: 7e cf                        	jle	0x5a2e8 <saiSprNoteBorderCheck+0x108>
   5a319: 48 8b 3c 24                  	movq	(%rsp), %rdi
   5a31d: 89 de                        	movl	%ebx, %esi
   5a31f: 83 44 24 0c 01               	addl	$0x1, 0xc(%rsp)
   5a324: e8 87 27 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5a329: 2b 44 24 08                  	subl	0x8(%rsp), %eax
   5a32d: ba b5 81 4e 1b               	movl	$0x1b4e81b5, %edx       # imm = 0x1B4E81B5
   5a332: 89 de                        	movl	%ebx, %esi
   5a334: 48 8b 3c 24                  	movq	(%rsp), %rdi
   5a338: 89 c1                        	movl	%eax, %ecx
   5a33a: f7 ea                        	imull	%edx
   5a33c: c1 f9 1f                     	sarl	$0x1f, %ecx
   5a33f: c1 fa 07                     	sarl	$0x7, %edx
   5a342: 29 ca                        	subl	%ecx, %edx
   5a344: 89 d5                        	movl	%edx, %ebp
   5a346: e8 65 27 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5a34b: 69 d5 50 fb ff ff            	imull	$0xfffffb50, %ebp, %edx # imm = 0xFFFFFB50
   5a351: 01 d0                        	addl	%edx, %eax
   5a353: 2b 44 24 08                  	subl	0x8(%rsp), %eax
   5a357: 99                           	cltd
   5a358: 31 d0                        	xorl	%edx, %eax
   5a35a: 29 d0                        	subl	%edx, %eax
   5a35c: 3d 2b 01 00 00               	cmpl	$0x12b, %eax            # imm = 0x12B
   5a361: 7f 85                        	jg	0x5a2e8 <saiSprNoteBorderCheck+0x108>
   5a363: 48 8b 3c 24                  	movq	(%rsp), %rdi
   5a367: 89 de                        	movl	%ebx, %esi
   5a369: e8 42 27 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5a36e: 85 c0                        	testl	%eax, %eax
   5a370: 0f 8e 72 ff ff ff            	jle	0x5a2e8 <saiSprNoteBorderCheck+0x108>
   5a376: 83 fd 07                     	cmpl	$0x7, %ebp
   5a379: b8 0e 00 00 00               	movl	$0xe, %eax
   5a37e: 7f 0b                        	jg	0x5a38b <saiSprNoteBorderCheck+0x1ab>
   5a380: 83 fd f9                     	cmpl	$-0x7, %ebp
   5a383: 0f 8d c1 02 00 00            	jge	0x5a64a <saiSprNoteBorderCheck+0x46a>
   5a389: 31 c0                        	xorl	%eax, %eax
   5a38b: 48 98                        	cltq
   5a38d: 83 44 84 40 01               	addl	$0x1, 0x40(%rsp,%rax,4)
   5a392: e9 51 ff ff ff               	jmp	0x5a2e8 <saiSprNoteBorderCheck+0x108>
   5a397: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   5a3a0: 4c 8b 7c 24 18               	movq	0x18(%rsp), %r15
   5a3a5: 4c 8b 6c 24 20               	movq	0x20(%rsp), %r13
   5a3aa: 8b 54 24 40                  	movl	0x40(%rsp), %edx
   5a3ae: 31 c0                        	xorl	%eax, %eax
   5a3b0: 31 c9                        	xorl	%ecx, %ecx
   5a3b2: 31 f6                        	xorl	%esi, %esi
   5a3b4: eb 0f                        	jmp	0x5a3c5 <saiSprNoteBorderCheck+0x1e5>
   5a3b6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5a3c0: 41 8b 54 85 00               	movl	(%r13,%rax,4), %edx
   5a3c5: 39 ca                        	cmpl	%ecx, %edx
   5a3c7: 7c 04                        	jl	0x5a3cd <saiSprNoteBorderCheck+0x1ed>
   5a3c9: 89 d1                        	movl	%edx, %ecx
   5a3cb: 89 c6                        	movl	%eax, %esi
   5a3cd: 48 83 c0 01                  	addq	$0x1, %rax
   5a3d1: 48 83 f8 0f                  	cmpq	$0xf, %rax
   5a3d5: 75 e9                        	jne	0x5a3c0 <saiSprNoteBorderCheck+0x1e0>
   5a3d7: 85 c9                        	testl	%ecx, %ecx
   5a3d9: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5a3de: 0f 44 f0                     	cmovel	%eax, %esi
   5a3e1: 45 85 e4                     	testl	%r12d, %r12d
   5a3e4: 0f 84 d6 01 00 00            	je	0x5a5c0 <saiSprNoteBorderCheck+0x3e0>
   5a3ea: 8b 44 24 28                  	movl	0x28(%rsp), %eax
   5a3ee: 8d 5e f9                     	leal	-0x7(%rsi), %ebx
   5a3f1: 8d 48 ff                     	leal	-0x1(%rax), %ecx
   5a3f4: 48 63 c1                     	movslq	%ecx, %rax
   5a3f7: 48 89 c2                     	movq	%rax, %rdx
   5a3fa: 48 c1 e0 09                  	shlq	$0x9, %rax
   5a3fe: 48 c1 e2 04                  	shlq	$0x4, %rdx
   5a402: 48 01 d0                     	addq	%rdx, %rax
   5a405: 4c 01 f8                     	addq	%r15, %rax
   5a408: 8b 90 f0 99 00 00            	movl	0x99f0(%rax), %edx
   5a40e: 39 d3                        	cmpl	%edx, %ebx
   5a410: 74 56                        	je	0x5a468 <saiSprNoteBorderCheck+0x288>
   5a412: 85 d2                        	testl	%edx, %edx
   5a414: 75 52                        	jne	0x5a468 <saiSprNoteBorderCheck+0x288>
   5a416: 85 db                        	testl	%ebx, %ebx
   5a418: 74 29                        	je	0x5a443 <saiSprNoteBorderCheck+0x263>
   5a41a: 8b 80 f4 99 00 00            	movl	0x99f4(%rax), %eax
   5a420: 85 c0                        	testl	%eax, %eax
   5a422: 75 44                        	jne	0x5a468 <saiSprNoteBorderCheck+0x288>
   5a424: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   5a429: 48 89 c2                     	movq	%rax, %rdx
   5a42c: 48 c1 e0 09                  	shlq	$0x9, %rax
   5a430: 48 c1 e2 04                  	shlq	$0x4, %rdx
   5a434: 48 01 d0                     	addq	%rdx, %rax
   5a437: 41 c7 84 07 f4 99 00 00 01 00 00 00  	movl	$0x1, 0x99f4(%r15,%rax)
   5a443: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   5a447: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   5a44b: 31 db                        	xorl	%ebx, %ebx
   5a44d: f2 0f 2a c0                  	cvtsi2sd	%eax, %xmm0
   5a451: 6b c0 64                     	imull	$0x64, %eax, %eax
   5a454: 99                           	cltd
   5a455: 41 f7 fc                     	idivl	%r12d
   5a458: f2 0f 59 05 28 5c 05 00      	mulsd	0x55c28(%rip), %xmm0    # 0xb0088 <saitenOvertoneBonus+0xafe8>
   5a460: eb 2a                        	jmp	0x5a48c <saiSprNoteBorderCheck+0x2ac>
   5a462: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5a468: 83 fb f8                     	cmpl	$-0x8, %ebx
   5a46b: 0f 84 bf 00 00 00            	je	0x5a530 <saiSprNoteBorderCheck+0x350>
   5a471: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   5a475: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   5a479: f2 0f 2a c0                  	cvtsi2sd	%eax, %xmm0
   5a47d: 6b c0 64                     	imull	$0x64, %eax, %eax
   5a480: 99                           	cltd
   5a481: 41 f7 fc                     	idivl	%r12d
   5a484: f2 0f 59 05 fc 5b 05 00      	mulsd	0x55bfc(%rip), %xmm0    # 0xb0088 <saitenOvertoneBonus+0xafe8>
   5a48c: f2 0f 2c d0                  	cvttsd2si	%xmm0, %edx
   5a490: 39 54 24 2c                  	cmpl	%edx, 0x2c(%rsp)
   5a494: 7d 0a                        	jge	0x5a4a0 <saiSprNoteBorderCheck+0x2c0>
   5a496: 39 44 24 3c                  	cmpl	%eax, 0x3c(%rsp)
   5a49a: 0f 8c 60 01 00 00            	jl	0x5a600 <saiSprNoteBorderCheck+0x420>
   5a4a0: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   5a4a5: 8b 74 24 28                  	movl	0x28(%rsp), %esi
   5a4a9: 48 89 c2                     	movq	%rax, %rdx
   5a4ac: 48 c1 e0 09                  	shlq	$0x9, %rax
   5a4b0: 83 ee 14                     	subl	$0x14, %esi
   5a4b3: 48 c1 e2 04                  	shlq	$0x4, %rdx
   5a4b7: 48 01 d0                     	addq	%rdx, %rax
   5a4ba: 41 c7 84 07 f0 99 00 00 f8 ff ff ff  	movl	$0xfffffff8, 0x99f0(%r15,%rax) # imm = 0xFFFFFFF8
   5a4c6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5a4d0: 48 63 c1                     	movslq	%ecx, %rax
   5a4d3: 48 89 c2                     	movq	%rax, %rdx
   5a4d6: 48 c1 e0 09                  	shlq	$0x9, %rax
   5a4da: 48 c1 e2 04                  	shlq	$0x4, %rdx
   5a4de: 48 01 d0                     	addq	%rdx, %rax
   5a4e1: 41 8b 9c 07 f0 99 00 00      	movl	0x99f0(%r15,%rax), %ebx
   5a4e9: 83 fb f8                     	cmpl	$-0x8, %ebx
   5a4ec: 0f 85 9e 00 00 00            	jne	0x5a590 <saiSprNoteBorderCheck+0x3b0>
   5a4f2: 83 e9 01                     	subl	$0x1, %ecx
   5a4f5: 39 f1                        	cmpl	%esi, %ecx
   5a4f7: 75 d7                        	jne	0x5a4d0 <saiSprNoteBorderCheck+0x2f0>
   5a4f9: 8b 44 24 08                  	movl	0x8(%rsp), %eax
   5a4fd: 48 8b bc 24 88 00 00 00      	movq	0x88(%rsp), %rdi
   5a505: 64 48 33 3c 25 28 00 00 00   	xorq	%fs:0x28, %rdi
   5a50e: 0f 85 3e 01 00 00            	jne	0x5a652 <saiSprNoteBorderCheck+0x472>
   5a514: 48 81 c4 98 00 00 00         	addq	$0x98, %rsp
   5a51b: 5b                           	popq	%rbx
   5a51c: 5d                           	popq	%rbp
   5a51d: 41 5c                        	popq	%r12
   5a51f: 41 5d                        	popq	%r13
   5a521: 41 5e                        	popq	%r14
   5a523: 41 5f                        	popq	%r15
   5a525: c3                           	retq
   5a526: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5a530: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   5a535: 8b 74 24 28                  	movl	0x28(%rsp), %esi
   5a539: 48 89 c2                     	movq	%rax, %rdx
   5a53c: 48 c1 e0 09                  	shlq	$0x9, %rax
   5a540: 83 ee 14                     	subl	$0x14, %esi
   5a543: 48 c1 e2 04                  	shlq	$0x4, %rdx
   5a547: 48 01 d0                     	addq	%rdx, %rax
   5a54a: 41 89 9c 07 f0 99 00 00      	movl	%ebx, 0x99f0(%r15,%rax)
   5a552: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5a558: 85 c9                        	testl	%ecx, %ecx
   5a55a: 78 9d                        	js	0x5a4f9 <saiSprNoteBorderCheck+0x319>
   5a55c: 48 63 c1                     	movslq	%ecx, %rax
   5a55f: 48 89 c2                     	movq	%rax, %rdx
   5a562: 48 c1 e0 09                  	shlq	$0x9, %rax
   5a566: 48 c1 e2 04                  	shlq	$0x4, %rdx
   5a56a: 48 01 d0                     	addq	%rdx, %rax
   5a56d: 41 8b 9c 07 f0 99 00 00      	movl	0x99f0(%r15,%rax), %ebx
   5a575: 83 fb f8                     	cmpl	$-0x8, %ebx
   5a578: 75 16                        	jne	0x5a590 <saiSprNoteBorderCheck+0x3b0>
   5a57a: 83 e9 01                     	subl	$0x1, %ecx
   5a57d: 39 ce                        	cmpl	%ecx, %esi
   5a57f: 75 d7                        	jne	0x5a558 <saiSprNoteBorderCheck+0x378>
   5a581: e9 73 ff ff ff               	jmp	0x5a4f9 <saiSprNoteBorderCheck+0x319>
   5a586: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5a590: 69 db b0 04 00 00            	imull	$0x4b0, %ebx, %ebx      # imm = 0x4B0
   5a596: 8b 74 24 38                  	movl	0x38(%rsp), %esi
   5a59a: 48 8b 7c 24 30               	movq	0x30(%rsp), %rdi
   5a59f: e8 0c 25 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5a5a4: 01 d8                        	addl	%ebx, %eax
   5a5a6: 8d 90 48 f4 ff ff            	leal	-0xbb8(%rax), %edx
   5a5ac: 81 fa 57 1b 00 00            	cmpl	$0x1b57, %edx           # imm = 0x1B57
   5a5b2: 0f 86 45 ff ff ff            	jbe	0x5a4fd <saiSprNoteBorderCheck+0x31d>
   5a5b8: 31 c0                        	xorl	%eax, %eax
   5a5ba: e9 3e ff ff ff               	jmp	0x5a4fd <saiSprNoteBorderCheck+0x31d>
   5a5bf: 90                           	nop
   5a5c0: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   5a5c5: 48 89 c2                     	movq	%rax, %rdx
   5a5c8: 48 c1 e0 09                  	shlq	$0x9, %rax
   5a5cc: 48 c1 e2 04                  	shlq	$0x4, %rdx
   5a5d0: 48 01 d0                     	addq	%rdx, %rax
   5a5d3: 41 c7 84 07 f0 99 00 00 f8 ff ff ff  	movl	$0xfffffff8, 0x99f0(%r15,%rax) # imm = 0xFFFFFFF8
   5a5df: 31 c0                        	xorl	%eax, %eax
   5a5e1: e9 17 ff ff ff               	jmp	0x5a4fd <saiSprNoteBorderCheck+0x31d>
   5a5e6: 31 d2                        	xorl	%edx, %edx
   5a5e8: 45 31 e4                     	xorl	%r12d, %r12d
   5a5eb: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%rsp)
   5a5f3: e9 b6 fd ff ff               	jmp	0x5a3ae <saiSprNoteBorderCheck+0x1ce>
   5a5f8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   5a600: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   5a605: 8b 74 24 38                  	movl	0x38(%rsp), %esi
   5a609: 48 8b 7c 24 30               	movq	0x30(%rsp), %rdi
   5a60e: 48 89 c2                     	movq	%rax, %rdx
   5a611: 48 c1 e0 09                  	shlq	$0x9, %rax
   5a615: 48 c1 e2 04                  	shlq	$0x4, %rdx
   5a619: 48 01 d0                     	addq	%rdx, %rax
   5a61c: 41 89 9c 07 f0 99 00 00      	movl	%ebx, 0x99f0(%r15,%rax)
   5a624: e8 87 24 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   5a629: 69 f3 b0 04 00 00            	imull	$0x4b0, %ebx, %esi      # imm = 0x4B0
   5a62f: 01 f0                        	addl	%esi, %eax
   5a631: 8d 90 48 f4 ff ff            	leal	-0xbb8(%rax), %edx
   5a637: 81 fa 57 1b 00 00            	cmpl	$0x1b57, %edx           # imm = 0x1B57
   5a63d: 0f 86 ba fe ff ff            	jbe	0x5a4fd <saiSprNoteBorderCheck+0x31d>
   5a643: 31 c0                        	xorl	%eax, %eax
   5a645: e9 b3 fe ff ff               	jmp	0x5a4fd <saiSprNoteBorderCheck+0x31d>
   5a64a: 8d 45 07                     	leal	0x7(%rbp), %eax
   5a64d: e9 39 fd ff ff               	jmp	0x5a38b <saiSprNoteBorderCheck+0x1ab>
   5a652: e8 99 1d fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   5a657: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
