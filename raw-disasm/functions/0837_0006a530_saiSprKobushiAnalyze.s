000000000006a530 <saiSprKobushiAnalyze>:
   6a530: 48 85 c9                     	testq	%rcx, %rcx
   6a533: 0f 84 1f 04 00 00            	je	0x6a958 <saiSprKobushiAnalyze+0x428>
   6a539: 83 ef 01                     	subl	$0x1, %edi
   6a53c: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   6a542: 83 ff 01                     	cmpl	$0x1, %edi
   6a545: 0f 87 0d 04 00 00            	ja	0x6a958 <saiSprKobushiAnalyze+0x428>
   6a54b: 48 85 d2                     	testq	%rdx, %rdx
   6a54e: 0f 84 04 04 00 00            	je	0x6a958 <saiSprKobushiAnalyze+0x428>
   6a554: 89 f0                        	movl	%esi, %eax
   6a556: c1 e8 1f                     	shrl	$0x1f, %eax
   6a559: 84 c0                        	testb	%al, %al
   6a55b: 0f 85 f7 03 00 00            	jne	0x6a958 <saiSprKobushiAnalyze+0x428>
   6a561: 41 57                        	pushq	%r15
   6a563: 41 56                        	pushq	%r14
   6a565: 48 63 c7                     	movslq	%edi, %rax
   6a568: 41 55                        	pushq	%r13
   6a56a: 41 54                        	pushq	%r12
   6a56c: 55                           	pushq	%rbp
   6a56d: 53                           	pushq	%rbx
   6a56e: 48 83 ec 68                  	subq	$0x68, %rsp
   6a572: 4c 8b 35 df b9 25 00         	movq	0x25b9df(%rip), %r14    # 0x2c5f58
   6a579: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   6a57e: 48 69 c0 f0 08 00 00         	imulq	$0x8f0, %rax, %rax      # imm = 0x8F0
   6a585: 4c 01 f0                     	addq	%r14, %rax
   6a588: 8b 78 04                     	movl	0x4(%rax), %edi
   6a58b: 39 fe                        	cmpl	%edi, %esi
   6a58d: 0f 8e b5 02 00 00            	jle	0x6a848 <saiSprKobushiAnalyze+0x318>
   6a593: 89 f3                        	movl	%esi, %ebx
   6a595: 89 70 04                     	movl	%esi, 0x4(%rax)
   6a598: b8 12 00 ee ff               	movl	$0xffee0012, %eax       # imm = 0xFFEE0012
   6a59d: 29 fb                        	subl	%edi, %ebx
   6a59f: 81 fb 2c 01 00 00            	cmpl	$0x12c, %ebx            # imm = 0x12C
   6a5a5: 0f 8f b1 00 00 00            	jg	0x6a65c <saiSprKobushiAnalyze+0x12c>
   6a5ab: c7 44 24 40 01 00 00 00      	movl	$0x1, 0x40(%rsp)
   6a5b3: 48 69 5c 24 18 f0 08 00 00   	imulq	$0x8f0, 0x18(%rsp), %rbx # imm = 0x8F0
   6a5bc: 8b 72 18                     	movl	0x18(%rdx), %esi
   6a5bf: 49 89 d5                     	movq	%rdx, %r13
   6a5c2: 48 89 4c 24 38               	movq	%rcx, 0x38(%rsp)
   6a5c7: 4a 8d ac 33 30 08 00 00      	leaq	0x830(%rbx,%r14), %rbp
   6a5cf: 48 89 ef                     	movq	%rbp, %rdi
   6a5d2: e8 09 2b fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6a5d7: 4a 8d 84 33 48 08 00 00      	leaq	0x848(%rbx,%r14), %rax
   6a5df: 41 8b 75 14                  	movl	0x14(%r13), %esi
   6a5e3: 48 89 c7                     	movq	%rax, %rdi
   6a5e6: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   6a5eb: e8 f0 2a fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6a5f0: 4a 8d 84 33 60 08 00 00      	leaq	0x860(%rbx,%r14), %rax
   6a5f8: 41 8b 75 08                  	movl	0x8(%r13), %esi
   6a5fc: 48 89 c7                     	movq	%rax, %rdi
   6a5ff: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   6a604: e8 d7 2a fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6a609: 4a 8d 84 33 78 08 00 00      	leaq	0x878(%rbx,%r14), %rax
   6a611: 41 8b 75 0c                  	movl	0xc(%r13), %esi
   6a615: 48 89 c7                     	movq	%rax, %rdi
   6a618: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   6a61d: e8 be 2a fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6a622: 4a 8d 84 33 90 08 00 00      	leaq	0x890(%rbx,%r14), %rax
   6a62a: 41 8b 75 1c                  	movl	0x1c(%r13), %esi
   6a62e: 48 89 c7                     	movq	%rax, %rdi
   6a631: 48 89 44 24 30               	movq	%rax, 0x30(%rsp)
   6a636: e8 a5 2a fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6a63b: 41 8b 75 10                  	movl	0x10(%r13), %esi
   6a63f: 4a 8d bc 33 a8 08 00 00      	leaq	0x8a8(%rbx,%r14), %rdi
   6a647: 4c 01 f3                     	addq	%r14, %rbx
   6a64a: e8 91 2a fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6a64f: 8b 03                        	movl	(%rbx), %eax
   6a651: 85 c0                        	testl	%eax, %eax
   6a653: 7e 1b                        	jle	0x6a670 <saiSprKobushiAnalyze+0x140>
   6a655: 83 e8 01                     	subl	$0x1, %eax
   6a658: 89 03                        	movl	%eax, (%rbx)
   6a65a: 31 c0                        	xorl	%eax, %eax
   6a65c: 48 83 c4 68                  	addq	$0x68, %rsp
   6a660: 5b                           	popq	%rbx
   6a661: 5d                           	popq	%rbp
   6a662: 41 5c                        	popq	%r12
   6a664: 41 5d                        	popq	%r13
   6a666: 41 5e                        	popq	%r14
   6a668: 41 5f                        	popq	%r15
   6a66a: c3                           	retq
   6a66b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6a670: 41 bc 24 00 00 00            	movl	$0x24, %r12d
   6a676: bb 10 27 00 00               	movl	$0x2710, %ebx           # imm = 0x2710
   6a67b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6a680: 44 89 e6                     	movl	%r12d, %esi
   6a683: 48 89 ef                     	movq	%rbp, %rdi
   6a686: e8 25 24 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6a68b: 39 d8                        	cmpl	%ebx, %eax
   6a68d: 7d 05                        	jge	0x6a694 <saiSprKobushiAnalyze+0x164>
   6a68f: 85 c0                        	testl	%eax, %eax
   6a691: 0f 4f d8                     	cmovgl	%eax, %ebx
   6a694: 41 83 ec 01                  	subl	$0x1, %r12d
   6a698: 41 83 fc ff                  	cmpl	$-0x1, %r12d
   6a69c: 75 e2                        	jne	0x6a680 <saiSprKobushiAnalyze+0x150>
   6a69e: 81 fb 10 27 00 00            	cmpl	$0x2710, %ebx           # imm = 0x2710
   6a6a4: 0f 84 86 01 00 00            	je	0x6a830 <saiSprKobushiAnalyze+0x300>
   6a6aa: 48 8b 05 f7 b7 25 00         	movq	0x25b7f7(%rip), %rax    # 0x2c5ea8
   6a6b1: 4c 8b 64 24 10               	movq	0x10(%rsp), %r12
   6a6b6: ba 25 00 00 00               	movl	$0x25, %edx
   6a6bb: 89 d6                        	movl	%edx, %esi
   6a6bd: 89 54 24 24                  	movl	%edx, 0x24(%rsp)
   6a6c1: 8b 40 18                     	movl	0x18(%rax), %eax
   6a6c4: 4c 89 e7                     	movq	%r12, %rdi
   6a6c7: 29 c6                        	subl	%eax, %esi
   6a6c9: 41 89 c7                     	movl	%eax, %r15d
   6a6cc: e8 df 23 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6a6d1: be 24 00 00 00               	movl	$0x24, %esi
   6a6d6: 4c 89 e7                     	movq	%r12, %rdi
   6a6d9: 44 89 7c 24 20               	movl	%r15d, 0x20(%rsp)
   6a6de: 44 29 fe                     	subl	%r15d, %esi
   6a6e1: 89 44 24 48                  	movl	%eax, 0x48(%rsp)
   6a6e5: e8 c6 23 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6a6ea: be 23 00 00 00               	movl	$0x23, %esi
   6a6ef: 2b 74 24 20                  	subl	0x20(%rsp), %esi
   6a6f3: 4c 89 e7                     	movq	%r12, %rdi
   6a6f6: 4c 89 64 24 10               	movq	%r12, 0x10(%rsp)
   6a6fb: 41 89 c7                     	movl	%eax, %r15d
   6a6fe: e8 ad 23 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6a703: be 22 00 00 00               	movl	$0x22, %esi
   6a708: 2b 74 24 20                  	subl	0x20(%rsp), %esi
   6a70c: 48 8b 7c 24 10               	movq	0x10(%rsp), %rdi
   6a711: 41 89 c4                     	movl	%eax, %r12d
   6a714: e8 97 23 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6a719: 41 89 c1                     	movl	%eax, %r9d
   6a71c: 48 8b 05 85 b7 25 00         	movq	0x25b785(%rip), %rax    # 0x2c5ea8
   6a723: 8b 54 24 24                  	movl	0x24(%rsp), %edx
   6a727: 8b 40 18                     	movl	0x18(%rax), %eax
   6a72a: 29 c2                        	subl	%eax, %edx
   6a72c: 39 d0                        	cmpl	%edx, %eax
   6a72e: 0f 8f fc 00 00 00            	jg	0x6a830 <saiSprKobushiAnalyze+0x300>
   6a734: 89 5c 24 50                  	movl	%ebx, 0x50(%rsp)
   6a738: 8b 4c 24 48                  	movl	0x48(%rsp), %ecx
   6a73c: 44 89 e3                     	movl	%r12d, %ebx
   6a73f: 48 89 6c 24 48               	movq	%rbp, 0x48(%rsp)
   6a744: 4c 89 6c 24 58               	movq	%r13, 0x58(%rsp)
   6a749: 44 89 fd                     	movl	%r15d, %ebp
   6a74c: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   6a754: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%rsp)
   6a75c: 41 89 d7                     	movl	%edx, %r15d
   6a75f: c7 44 24 24 00 00 00 00      	movl	$0x0, 0x24(%rsp)
   6a767: 4c 8b 64 24 10               	movq	0x10(%rsp), %r12
   6a76c: 45 89 cd                     	movl	%r9d, %r13d
   6a76f: eb 5c                        	jmp	0x6a7cd <saiSprKobushiAnalyze+0x29d>
   6a771: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6a778: 48 8b 05 29 b7 25 00         	movq	0x25b729(%rip), %rax    # 0x2c5ea8
   6a77f: 3b 08                        	cmpl	(%rax), %ecx
   6a781: 7e 1d                        	jle	0x6a7a0 <saiSprKobushiAnalyze+0x270>
   6a783: 3b 48 04                     	cmpl	0x4(%rax), %ecx
   6a786: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   6a78a: 41 0f 4c c7                  	cmovll	%r15d, %eax
   6a78e: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   6a792: 0f 9c c0                     	setl	%al
   6a795: 0f b6 c0                     	movzbl	%al, %eax
   6a798: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   6a79c: 0f 1f 40 00                  	nopl	(%rax)
   6a7a0: 41 8d 77 fc                  	leal	-0x4(%r15), %esi
   6a7a4: 4c 89 e7                     	movq	%r12, %rdi
   6a7a7: 41 83 ef 01                  	subl	$0x1, %r15d
   6a7ab: e8 00 23 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6a7b0: 48 8b 15 f1 b6 25 00         	movq	0x25b6f1(%rip), %rdx    # 0x2c5ea8
   6a7b7: 89 e9                        	movl	%ebp, %ecx
   6a7b9: 89 dd                        	movl	%ebx, %ebp
   6a7bb: 44 89 eb                     	movl	%r13d, %ebx
   6a7be: 8b 72 18                     	movl	0x18(%rdx), %esi
   6a7c1: 44 39 fe                     	cmpl	%r15d, %esi
   6a7c4: 0f 8f 8e 00 00 00            	jg	0x6a858 <saiSprKobushiAnalyze+0x328>
   6a7ca: 41 89 c5                     	movl	%eax, %r13d
   6a7cd: 85 c9                        	testl	%ecx, %ecx
   6a7cf: 7e cf                        	jle	0x6a7a0 <saiSprKobushiAnalyze+0x270>
   6a7d1: 85 ed                        	testl	%ebp, %ebp
   6a7d3: 7e cb                        	jle	0x6a7a0 <saiSprKobushiAnalyze+0x270>
   6a7d5: 85 db                        	testl	%ebx, %ebx
   6a7d7: 7e c7                        	jle	0x6a7a0 <saiSprKobushiAnalyze+0x270>
   6a7d9: 45 85 ed                     	testl	%r13d, %r13d
   6a7dc: 7e c2                        	jle	0x6a7a0 <saiSprKobushiAnalyze+0x270>
   6a7de: 8b 74 24 24                  	movl	0x24(%rsp), %esi
   6a7e2: 44 29 e9                     	subl	%r13d, %ecx
   6a7e5: 85 f6                        	testl	%esi, %esi
   6a7e7: 74 8f                        	je	0x6a778 <saiSprKobushiAnalyze+0x248>
   6a7e9: 8b 44 24 24                  	movl	0x24(%rsp), %eax
   6a7ed: 83 f8 01                     	cmpl	$0x1, %eax
   6a7f0: 75 ae                        	jne	0x6a7a0 <saiSprKobushiAnalyze+0x270>
   6a7f2: 48 8b 15 af b6 25 00         	movq	0x25b6af(%rip), %rdx    # 0x2c5ea8
   6a7f9: 3b 4a 08                     	cmpl	0x8(%rdx), %ecx
   6a7fc: 7e a2                        	jle	0x6a7a0 <saiSprKobushiAnalyze+0x270>
   6a7fe: 3b 4a 0c                     	cmpl	0xc(%rdx), %ecx
   6a801: 8b 54 24 44                  	movl	0x44(%rsp), %edx
   6a805: b9 02 00 00 00               	movl	$0x2, %ecx
   6a80a: 41 0f 4c d7                  	cmovll	%r15d, %edx
   6a80e: 0f 4d c8                     	cmovgel	%eax, %ecx
   6a811: 89 54 24 44                  	movl	%edx, 0x44(%rsp)
   6a815: 89 4c 24 24                  	movl	%ecx, 0x24(%rsp)
   6a819: eb 85                        	jmp	0x6a7a0 <saiSprKobushiAnalyze+0x270>
   6a81b: 48 8b 44 24 38               	movq	0x38(%rsp), %rax
   6a820: c7 00 01 00 00 00            	movl	$0x1, (%rax)
   6a826: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   6a830: 31 c0                        	xorl	%eax, %eax
   6a832: 48 83 c4 68                  	addq	$0x68, %rsp
   6a836: 5b                           	popq	%rbx
   6a837: 5d                           	popq	%rbp
   6a838: 41 5c                        	popq	%r12
   6a83a: 41 5d                        	popq	%r13
   6a83c: 41 5e                        	popq	%r14
   6a83e: 41 5f                        	popq	%r15
   6a840: c3                           	retq
   6a841: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6a848: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%rsp)
   6a850: e9 5e fd ff ff               	jmp	0x6a5b3 <saiSprKobushiAnalyze+0x83>
   6a855: 0f 1f 00                     	nopl	(%rax)
   6a858: 83 7c 24 24 01               	cmpl	$0x1, 0x24(%rsp)
   6a85d: 48 8b 6c 24 48               	movq	0x48(%rsp), %rbp
   6a862: 8b 5c 24 50                  	movl	0x50(%rsp), %ebx
   6a866: 89 74 24 48                  	movl	%esi, 0x48(%rsp)
   6a86a: 4c 8b 6c 24 58               	movq	0x58(%rsp), %r13
   6a86f: 7e bf                        	jle	0x6a830 <saiSprKobushiAnalyze+0x300>
   6a871: 89 f0                        	movl	%esi, %eax
   6a873: 89 f1                        	movl	%esi, %ecx
   6a875: 41 bc 00 00 00 00            	movl	$0x0, %r12d
   6a87b: c1 e0 04                     	shll	$0x4, %eax
   6a87e: 45 89 e7                     	movl	%r12d, %r15d
   6a881: 29 c1                        	subl	%eax, %ecx
   6a883: 89 c8                        	movl	%ecx, %eax
   6a885: 03 44 24 44                  	addl	0x44(%rsp), %eax
   6a889: 44 0f 49 f8                  	cmovnsl	%eax, %r15d
   6a88d: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   6a891: 44 39 f8                     	cmpl	%r15d, %eax
   6a894: 7c 2c                        	jl	0x6a8c2 <saiSprKobushiAnalyze+0x392>
   6a896: 89 5c 24 24                  	movl	%ebx, 0x24(%rsp)
   6a89a: 4c 8b 64 24 28               	movq	0x28(%rsp), %r12
   6a89f: 89 c3                        	movl	%eax, %ebx
   6a8a1: eb 0d                        	jmp	0x6a8b0 <saiSprKobushiAnalyze+0x380>
   6a8a3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6a8a8: 83 eb 01                     	subl	$0x1, %ebx
   6a8ab: 44 39 fb                     	cmpl	%r15d, %ebx
   6a8ae: 7c 0e                        	jl	0x6a8be <saiSprKobushiAnalyze+0x38e>
   6a8b0: 89 de                        	movl	%ebx, %esi
   6a8b2: 4c 89 e7                     	movq	%r12, %rdi
   6a8b5: e8 f6 21 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6a8ba: a8 02                        	testb	$0x2, %al
   6a8bc: 74 ea                        	je	0x6a8a8 <saiSprKobushiAnalyze+0x378>
   6a8be: 8b 5c 24 24                  	movl	0x24(%rsp), %ebx
   6a8c2: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   6a8c6: 8b 54 24 20                  	movl	0x20(%rsp), %edx
   6a8ca: 45 31 ff                     	xorl	%r15d, %r15d
   6a8cd: 31 c9                        	xorl	%ecx, %ecx
   6a8cf: 39 d0                        	cmpl	%edx, %eax
   6a8d1: 41 89 c4                     	movl	%eax, %r12d
   6a8d4: 0f 8f 56 ff ff ff            	jg	0x6a830 <saiSprKobushiAnalyze+0x300>
   6a8da: 89 5c 24 24                  	movl	%ebx, 0x24(%rsp)
   6a8de: 48 89 6c 24 28               	movq	%rbp, 0x28(%rsp)
   6a8e3: 89 cd                        	movl	%ecx, %ebp
   6a8e5: 4c 89 6c 24 50               	movq	%r13, 0x50(%rsp)
   6a8ea: 48 8b 5c 24 10               	movq	0x10(%rsp), %rbx
   6a8ef: 4c 8b 6c 24 30               	movq	0x30(%rsp), %r13
   6a8f4: eb 2a                        	jmp	0x6a920 <saiSprKobushiAnalyze+0x3f0>
   6a8f6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   6a900: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   6a905: 44 89 e6                     	movl	%r12d, %esi
   6a908: e8 a3 21 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6a90d: 85 c0                        	testl	%eax, %eax
   6a90f: 0f 84 1b ff ff ff            	je	0x6a830 <saiSprKobushiAnalyze+0x300>
   6a915: 41 83 c4 01                  	addl	$0x1, %r12d
   6a919: 44 39 64 24 20               	cmpl	%r12d, 0x20(%rsp)
   6a91e: 7c 3e                        	jl	0x6a95e <saiSprKobushiAnalyze+0x42e>
   6a920: 44 89 e6                     	movl	%r12d, %esi
   6a923: 48 89 df                     	movq	%rbx, %rdi
   6a926: e8 85 21 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6a92b: 85 c0                        	testl	%eax, %eax
   6a92d: 7e 0a                        	jle	0x6a939 <saiSprKobushiAnalyze+0x409>
   6a92f: 2b 44 24 24                  	subl	0x24(%rsp), %eax
   6a933: 41 83 c7 01                  	addl	$0x1, %r15d
   6a937: 01 c5                        	addl	%eax, %ebp
   6a939: 41 8d 74 24 32               	leal	0x32(%r12), %esi
   6a93e: 4c 89 ef                     	movq	%r13, %rdi
   6a941: e8 6a 21 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6a946: 83 f8 01                     	cmpl	$0x1, %eax
   6a949: 75 b5                        	jne	0x6a900 <saiSprKobushiAnalyze+0x3d0>
   6a94b: 31 c0                        	xorl	%eax, %eax
   6a94d: e9 e0 fe ff ff               	jmp	0x6a832 <saiSprKobushiAnalyze+0x302>
   6a952: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6a958: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6a95d: c3                           	retq
   6a95e: 45 85 ff                     	testl	%r15d, %r15d
   6a961: 89 e8                        	movl	%ebp, %eax
   6a963: 4c 8b 6c 24 50               	movq	0x50(%rsp), %r13
   6a968: 48 8b 6c 24 28               	movq	0x28(%rsp), %rbp
   6a96d: 0f 84 bd fe ff ff            	je	0x6a830 <saiSprKobushiAnalyze+0x300>
   6a973: 99                           	cltd
   6a974: 48 8b 0d 2d b5 25 00         	movq	0x25b52d(%rip), %rcx    # 0x2c5ea8
   6a97b: 41 f7 ff                     	idivl	%r15d
   6a97e: 3b 41 10                     	cmpl	0x10(%rcx), %eax
   6a981: 0f 8c a9 fe ff ff            	jl	0x6a830 <saiSprKobushiAnalyze+0x300>
   6a987: 3b 41 14                     	cmpl	0x14(%rcx), %eax
   6a98a: 0f 8f a0 fe ff ff            	jg	0x6a830 <saiSprKobushiAnalyze+0x300>
   6a990: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   6a994: 8b 4c 24 20                  	movl	0x20(%rsp), %ecx
   6a998: 39 c8                        	cmpl	%ecx, %eax
   6a99a: 0f 8d 9c 01 00 00            	jge	0x6ab3c <saiSprKobushiAnalyze+0x60c>
   6a9a0: 41 bf 10 27 00 00            	movl	$0x2710, %r15d          # imm = 0x2710
   6a9a6: 4c 89 6c 24 08               	movq	%r13, 0x8(%rsp)
   6a9ab: 89 c3                        	movl	%eax, %ebx
   6a9ad: 45 89 fd                     	movl	%r15d, %r13d
   6a9b0: 41 bc 10 27 00 00            	movl	$0x2710, %r12d          # imm = 0x2710
   6a9b6: 41 89 cf                     	movl	%ecx, %r15d
   6a9b9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6a9c0: 48 8b 7c 24 10               	movq	0x10(%rsp), %rdi
   6a9c5: 89 de                        	movl	%ebx, %esi
   6a9c7: e8 e4 20 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6a9cc: 89 de                        	movl	%ebx, %esi
   6a9ce: 41 39 c4                     	cmpl	%eax, %r12d
   6a9d1: 48 89 ef                     	movq	%rbp, %rdi
   6a9d4: 44 0f 4f e0                  	cmovgl	%eax, %r12d
   6a9d8: e8 d3 20 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6a9dd: 41 39 c5                     	cmpl	%eax, %r13d
   6a9e0: 44 0f 4f e8                  	cmovgl	%eax, %r13d
   6a9e4: 83 c3 01                     	addl	$0x1, %ebx
   6a9e7: 41 39 df                     	cmpl	%ebx, %r15d
   6a9ea: 75 d4                        	jne	0x6a9c0 <saiSprKobushiAnalyze+0x490>
   6a9ec: 45 89 ef                     	movl	%r13d, %r15d
   6a9ef: 4c 8b 6c 24 08               	movq	0x8(%rsp), %r13
   6a9f4: 45 39 e7                     	cmpl	%r12d, %r15d
   6a9f7: 0f 8e 45 01 00 00            	jle	0x6ab42 <saiSprKobushiAnalyze+0x612>
   6a9fd: 48 8b 05 a4 b4 25 00         	movq	0x25b4a4(%rip), %rax    # 0x2c5ea8
   6aa04: 44 2b 60 1c                  	subl	0x1c(%rax), %r12d
   6aa08: 8b 4c 24 44                  	movl	0x44(%rsp), %ecx
   6aa0c: b8 00 00 00 00               	movl	$0x0, %eax
   6aa11: 89 cb                        	movl	%ecx, %ebx
   6aa13: 2b 5c 24 48                  	subl	0x48(%rsp), %ebx
   6aa17: 0f 48 d8                     	cmovsl	%eax, %ebx
   6aa1a: 39 d9                        	cmpl	%ebx, %ecx
   6aa1c: 89 dd                        	movl	%ebx, %ebp
   6aa1e: 7e 3f                        	jle	0x6aa5f <saiSprKobushiAnalyze+0x52f>
   6aa20: 89 5c 24 08                  	movl	%ebx, 0x8(%rsp)
   6aa24: 44 8b 7c 24 44               	movl	0x44(%rsp), %r15d
   6aa29: 48 8b 5c 24 10               	movq	0x10(%rsp), %rbx
   6aa2e: 66 90                        	nop
   6aa30: 89 ee                        	movl	%ebp, %esi
   6aa32: 48 89 df                     	movq	%rbx, %rdi
   6aa35: e8 76 20 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6aa3a: 85 c0                        	testl	%eax, %eax
   6aa3c: 7e 15                        	jle	0x6aa53 <saiSprKobushiAnalyze+0x523>
   6aa3e: 48 8b 15 63 b4 25 00         	movq	0x25b463(%rip), %rdx    # 0x2c5ea8
   6aa45: 8b 4a 20                     	movl	0x20(%rdx), %ecx
   6aa48: 44 01 e1                     	addl	%r12d, %ecx
   6aa4b: 39 c8                        	cmpl	%ecx, %eax
   6aa4d: 0f 8c dd fd ff ff            	jl	0x6a830 <saiSprKobushiAnalyze+0x300>
   6aa53: 83 c5 01                     	addl	$0x1, %ebp
   6aa56: 41 39 ef                     	cmpl	%ebp, %r15d
   6aa59: 75 d5                        	jne	0x6aa30 <saiSprKobushiAnalyze+0x500>
   6aa5b: 8b 5c 24 08                  	movl	0x8(%rsp), %ebx
   6aa5f: 8b 4c 24 20                  	movl	0x20(%rsp), %ecx
   6aa63: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   6aa67: bd 25 00 00 00               	movl	$0x25, %ebp
   6aa6c: 01 c8                        	addl	%ecx, %eax
   6aa6e: 83 f8 25                     	cmpl	$0x25, %eax
   6aa71: 0f 4e e8                     	cmovlel	%eax, %ebp
   6aa74: 39 e9                        	cmpl	%ebp, %ecx
   6aa76: 7d 46                        	jge	0x6aabe <saiSprKobushiAnalyze+0x58e>
   6aa78: 89 5c 24 08                  	movl	%ebx, 0x8(%rsp)
   6aa7c: 48 8b 5c 24 10               	movq	0x10(%rsp), %rbx
   6aa81: 4c 89 e8                     	movq	%r13, %rax
   6aa84: 49 89 c7                     	movq	%rax, %r15
   6aa87: 41 89 cd                     	movl	%ecx, %r13d
   6aa8a: 44 89 ee                     	movl	%r13d, %esi
   6aa8d: 48 89 df                     	movq	%rbx, %rdi
   6aa90: e8 1b 20 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6aa95: 85 c0                        	testl	%eax, %eax
   6aa97: 7e 15                        	jle	0x6aaae <saiSprKobushiAnalyze+0x57e>
   6aa99: 48 8b 15 08 b4 25 00         	movq	0x25b408(%rip), %rdx    # 0x2c5ea8
   6aaa0: 8b 4a 24                     	movl	0x24(%rdx), %ecx
   6aaa3: 44 01 e1                     	addl	%r12d, %ecx
   6aaa6: 39 c8                        	cmpl	%ecx, %eax
   6aaa8: 0f 8c 82 fd ff ff            	jl	0x6a830 <saiSprKobushiAnalyze+0x300>
   6aaae: 41 83 c5 01                  	addl	$0x1, %r13d
   6aab2: 44 39 ed                     	cmpl	%r13d, %ebp
   6aab5: 75 d3                        	jne	0x6aa8a <saiSprKobushiAnalyze+0x55a>
   6aab7: 8b 5c 24 08                  	movl	0x8(%rsp), %ebx
   6aabb: 4d 89 fd                     	movq	%r15, %r13
   6aabe: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   6aac2: 8b 4c 24 20                  	movl	0x20(%rsp), %ecx
   6aac6: 41 bc ff ff ff ff            	movl	$0xffffffff, %r12d      # imm = 0xFFFFFFFF
   6aacc: 39 c8                        	cmpl	%ecx, %eax
   6aace: 41 89 c7                     	movl	%eax, %r15d
   6aad1: 7d 1f                        	jge	0x6aaf2 <saiSprKobushiAnalyze+0x5c2>
   6aad3: 48 8b 7c 24 10               	movq	0x10(%rsp), %rdi
   6aad8: 44 89 fe                     	movl	%r15d, %esi
   6aadb: e8 d0 1f fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6aae0: 41 39 c4                     	cmpl	%eax, %r12d
   6aae3: 44 0f 4c e0                  	cmovll	%eax, %r12d
   6aae7: 41 83 c7 01                  	addl	$0x1, %r15d
   6aaeb: 44 39 7c 24 20               	cmpl	%r15d, 0x20(%rsp)
   6aaf0: 75 e1                        	jne	0x6aad3 <saiSprKobushiAnalyze+0x5a3>
   6aaf2: 48 8b 05 af b3 25 00         	movq	0x25b3af(%rip), %rax    # 0x2c5ea8
   6aaf9: 44 8b 7c 24 44               	movl	0x44(%rsp), %r15d
   6aafe: 44 03 60 28                  	addl	0x28(%rax), %r12d
   6ab02: 39 5c 24 44                  	cmpl	%ebx, 0x44(%rsp)
   6ab06: 7f 10                        	jg	0x6ab18 <saiSprKobushiAnalyze+0x5e8>
   6ab08: eb 4b                        	jmp	0x6ab55 <saiSprKobushiAnalyze+0x625>
   6ab0a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6ab10: 83 c3 01                     	addl	$0x1, %ebx
   6ab13: 41 39 df                     	cmpl	%ebx, %r15d
   6ab16: 74 3d                        	je	0x6ab55 <saiSprKobushiAnalyze+0x625>
   6ab18: 48 8b 7c 24 10               	movq	0x10(%rsp), %rdi
   6ab1d: 89 de                        	movl	%ebx, %esi
   6ab1f: e8 8c 1f fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6ab24: 48 8b 0d 7d b3 25 00         	movq	0x25b37d(%rip), %rcx    # 0x2c5ea8
   6ab2b: 8b 51 2c                     	movl	0x2c(%rcx), %edx
   6ab2e: 44 01 e2                     	addl	%r12d, %edx
   6ab31: 39 d0                        	cmpl	%edx, %eax
   6ab33: 7e db                        	jle	0x6ab10 <saiSprKobushiAnalyze+0x5e0>
   6ab35: 31 c0                        	xorl	%eax, %eax
   6ab37: e9 f6 fc ff ff               	jmp	0x6a832 <saiSprKobushiAnalyze+0x302>
   6ab3c: 41 bf 10 27 00 00            	movl	$0x2710, %r15d          # imm = 0x2710
   6ab42: 48 8b 05 5f b3 25 00         	movq	0x25b35f(%rip), %rax    # 0x2c5ea8
   6ab49: 44 2b 78 1c                  	subl	0x1c(%rax), %r15d
   6ab4d: 45 89 fc                     	movl	%r15d, %r12d
   6ab50: e9 b3 fe ff ff               	jmp	0x6aa08 <saiSprKobushiAnalyze+0x4d8>
   6ab55: 39 6c 24 20                  	cmpl	%ebp, 0x20(%rsp)
   6ab59: 8b 5c 24 20                  	movl	0x20(%rsp), %ebx
   6ab5d: 7c 10                        	jl	0x6ab6f <saiSprKobushiAnalyze+0x63f>
   6ab5f: eb 32                        	jmp	0x6ab93 <saiSprKobushiAnalyze+0x663>
   6ab61: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6ab68: 83 c3 01                     	addl	$0x1, %ebx
   6ab6b: 39 dd                        	cmpl	%ebx, %ebp
   6ab6d: 74 24                        	je	0x6ab93 <saiSprKobushiAnalyze+0x663>
   6ab6f: 48 8b 7c 24 10               	movq	0x10(%rsp), %rdi
   6ab74: 89 de                        	movl	%ebx, %esi
   6ab76: e8 35 1f fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6ab7b: 48 8b 0d 26 b3 25 00         	movq	0x25b326(%rip), %rcx    # 0x2c5ea8
   6ab82: 8b 51 30                     	movl	0x30(%rcx), %edx
   6ab85: 44 01 e2                     	addl	%r12d, %edx
   6ab88: 39 d0                        	cmpl	%edx, %eax
   6ab8a: 7e dc                        	jle	0x6ab68 <saiSprKobushiAnalyze+0x638>
   6ab8c: 31 c0                        	xorl	%eax, %eax
   6ab8e: e9 9f fc ff ff               	jmp	0x6a832 <saiSprKobushiAnalyze+0x302>
   6ab93: 39 6c 24 44                  	cmpl	%ebp, 0x44(%rsp)
   6ab97: 8b 5c 24 44                  	movl	0x44(%rsp), %ebx
   6ab9b: 7c 0a                        	jl	0x6aba7 <saiSprKobushiAnalyze+0x677>
   6ab9d: eb 1f                        	jmp	0x6abbe <saiSprKobushiAnalyze+0x68e>
   6ab9f: 90                           	nop
   6aba0: 83 c3 01                     	addl	$0x1, %ebx
   6aba3: 39 dd                        	cmpl	%ebx, %ebp
   6aba5: 74 17                        	je	0x6abbe <saiSprKobushiAnalyze+0x68e>
   6aba7: 48 8b 7c 24 10               	movq	0x10(%rsp), %rdi
   6abac: 89 de                        	movl	%ebx, %esi
   6abae: e8 fd 1e fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6abb3: 85 c0                        	testl	%eax, %eax
   6abb5: 75 e9                        	jne	0x6aba0 <saiSprKobushiAnalyze+0x670>
   6abb7: 31 c0                        	xorl	%eax, %eax
   6abb9: e9 74 fc ff ff               	jmp	0x6a832 <saiSprKobushiAnalyze+0x302>
   6abbe: 48 69 74 24 18 f0 08 00 00   	imulq	$0x8f0, 0x18(%rsp), %rsi # imm = 0x8F0
   6abc7: 31 d2                        	xorl	%edx, %edx
   6abc9: 4a 8d 84 36 d4 06 00 00      	leaq	0x6d4(%rsi,%r14), %rax
   6abd1: 4a 8d 8c 36 30 08 00 00      	leaq	0x830(%rsi,%r14), %rcx
   6abd9: 03 10                        	addl	(%rax), %edx
   6abdb: 48 83 c0 04                  	addq	$0x4, %rax
   6abdf: 48 39 c1                     	cmpq	%rax, %rcx
   6abe2: 75 f5                        	jne	0x6abd9 <saiSprKobushiAnalyze+0x6a9>
   6abe4: 6b ca 64                     	imull	$0x64, %edx, %ecx
   6abe7: ba 03 99 14 2f               	movl	$0x2f149903, %edx       # imm = 0x2F149903
   6abec: 89 c8                        	movl	%ecx, %eax
   6abee: c1 f9 1f                     	sarl	$0x1f, %ecx
   6abf1: f7 ea                        	imull	%edx
   6abf3: 89 d0                        	movl	%edx, %eax
   6abf5: c1 f8 04                     	sarl	$0x4, %eax
   6abf8: 29 c8                        	subl	%ecx, %eax
   6abfa: 48 8b 0d a7 b2 25 00         	movq	0x25b2a7(%rip), %rcx    # 0x2c5ea8
   6ac01: 3b 41 38                     	cmpl	0x38(%rcx), %eax
   6ac04: 0f 8c 26 fc ff ff            	jl	0x6a830 <saiSprKobushiAnalyze+0x300>
   6ac0a: 48 69 44 24 18 f0 08 00 00   	imulq	$0x8f0, 0x18(%rsp), %rax # imm = 0x8F0
   6ac13: 8b 51 34                     	movl	0x34(%rcx), %edx
   6ac16: 4c 01 f0                     	addq	%r14, %rax
   6ac19: 83 7c 24 40 01               	cmpl	$0x1, 0x40(%rsp)
   6ac1e: 89 10                        	movl	%edx, (%rax)
   6ac20: 74 2e                        	je	0x6ac50 <saiSprKobushiAnalyze+0x720>
   6ac22: 4a 8d 84 36 e0 08 00 00      	leaq	0x8e0(%rsi,%r14), %rax
   6ac2a: 4a 8d 94 36 ec 08 00 00      	leaq	0x8ec(%rsi,%r14), %rdx
   6ac32: eb 11                        	jmp	0x6ac45 <saiSprKobushiAnalyze+0x715>
   6ac34: 0f 1f 40 00                  	nopl	(%rax)
   6ac38: 48 83 c0 04                  	addq	$0x4, %rax
   6ac3c: 48 39 d0                     	cmpq	%rdx, %rax
   6ac3f: 0f 84 d6 fb ff ff            	je	0x6a81b <saiSprKobushiAnalyze+0x2eb>
   6ac45: 83 78 e0 01                  	cmpl	$0x1, -0x20(%rax)
   6ac49: 75 ed                        	jne	0x6ac38 <saiSprKobushiAnalyze+0x708>
   6ac4b: 83 00 01                     	addl	$0x1, (%rax)
   6ac4e: eb e8                        	jmp	0x6ac38 <saiSprKobushiAnalyze+0x708>
   6ac50: 41 8b 55 00                  	movl	(%r13), %edx
   6ac54: 83 80 cc 08 00 00 01         	addl	$0x1, 0x8cc(%rax)
   6ac5b: 85 d2                        	testl	%edx, %edx
   6ac5d: 7e 3d                        	jle	0x6ac9c <saiSprKobushiAnalyze+0x76c>
   6ac5f: 83 80 d0 08 00 00 01         	addl	$0x1, 0x8d0(%rax)
   6ac66: 41 8b 45 04                  	movl	0x4(%r13), %eax
   6ac6a: 83 f8 01                     	cmpl	$0x1, %eax
   6ac6d: 74 19                        	je	0x6ac88 <saiSprKobushiAnalyze+0x758>
   6ac6f: 83 f8 02                     	cmpl	$0x2, %eax
   6ac72: 75 ae                        	jne	0x6ac22 <saiSprKobushiAnalyze+0x6f2>
   6ac74: 48 69 44 24 18 f0 08 00 00   	imulq	$0x8f0, 0x18(%rsp), %rax # imm = 0x8F0
   6ac7d: 42 83 84 30 dc 08 00 00 01   	addl	$0x1, 0x8dc(%rax,%r14)
   6ac86: eb 9a                        	jmp	0x6ac22 <saiSprKobushiAnalyze+0x6f2>
   6ac88: 48 69 44 24 18 f0 08 00 00   	imulq	$0x8f0, 0x18(%rsp), %rax # imm = 0x8F0
   6ac91: 42 83 84 30 d8 08 00 00 01   	addl	$0x1, 0x8d8(%rax,%r14)
   6ac9a: eb 86                        	jmp	0x6ac22 <saiSprKobushiAnalyze+0x6f2>
   6ac9c: 83 80 d4 08 00 00 01         	addl	$0x1, 0x8d4(%rax)
   6aca3: eb c1                        	jmp	0x6ac66 <saiSprKobushiAnalyze+0x736>
   6aca5: 90                           	nop
   6aca6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
