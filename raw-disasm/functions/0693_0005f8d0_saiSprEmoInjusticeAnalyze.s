000000000005f8d0 <saiSprEmoInjusticeAnalyze>:
   5f8d0: 41 57                        	pushq	%r15
   5f8d2: 41 56                        	pushq	%r14
   5f8d4: 41 89 f8                     	movl	%edi, %r8d
   5f8d7: 41 55                        	pushq	%r13
   5f8d9: 41 54                        	pushq	%r12
   5f8db: 49 89 c9                     	movq	%rcx, %r9
   5f8de: 55                           	pushq	%rbp
   5f8df: 53                           	pushq	%rbx
   5f8e0: 48 89 d3                     	movq	%rdx, %rbx
   5f8e3: b9 09 00 00 00               	movl	$0x9, %ecx
   5f8e8: 41 89 f4                     	movl	%esi, %r12d
   5f8eb: 48 81 ec 88 00 00 00         	subq	$0x88, %rsp
   5f8f2: 44 8b 5a 10                  	movl	0x10(%rdx), %r11d
   5f8f6: 44 8b 52 14                  	movl	0x14(%rdx), %r10d
   5f8fa: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   5f903: 48 89 44 24 78               	movq	%rax, 0x78(%rsp)
   5f908: 31 c0                        	xorl	%eax, %eax
   5f90a: 8b 43 18                     	movl	0x18(%rbx), %eax
   5f90d: 48 8d 6c 24 30               	leaq	0x30(%rsp), %rbp
   5f912: 8b 72 1c                     	movl	0x1c(%rdx), %esi
   5f915: 44 8b 3d 64 5a 44 00         	movl	0x445a64(%rip), %r15d   # 0x4a5380 <iSprSettaiMode+0x55a1c>
   5f91c: 8b 52 08                     	movl	0x8(%rdx), %edx
   5f91f: 48 89 ef                     	movq	%rbp, %rdi
   5f922: 44 8b 2d 5f 5a 44 00         	movl	0x445a5f(%rip), %r13d   # 0x4a5388 <iSprSettaiMode+0x55a24>
   5f929: 41 c7 01 00 00 00 00         	movl	$0x0, (%r9)
   5f930: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   5f934: 8b 05 56 5a 44 00            	movl	0x445a56(%rip), %eax    # 0x4a5390 <iSprSettaiMode+0x55a2c>
   5f93a: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   5f93e: 8b 05 54 5a 44 00            	movl	0x445a54(%rip), %eax    # 0x4a5398 <iSprSettaiMode+0x55a34>
   5f944: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   5f948: 31 c0                        	xorl	%eax, %eax
   5f94a: 41 83 f8 01                  	cmpl	$0x1, %r8d
   5f94e: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   5f951: 0f 84 99 02 00 00            	je	0x5fbf0 <saiSprEmoInjusticeAnalyze+0x320>
   5f957: 41 83 f8 02                  	cmpl	$0x2, %r8d
   5f95b: 0f 85 5f 02 00 00            	jne	0x5fbc0 <saiSprEmoInjusticeAnalyze+0x2f0>
   5f961: 4c 8d 35 00 5f 44 00         	leaq	0x445f00(%rip), %r14    # 0x4a5868 <iSprSettaiMode+0x55f04>
   5f968: 45 85 ff                     	testl	%r15d, %r15d
   5f96b: 0f 84 44 02 00 00            	je	0x5fbb5 <saiSprEmoInjusticeAnalyze+0x2e5>
   5f971: 41 8b 86 58 04 00 00         	movl	0x458(%r14), %eax
   5f978: 45 89 a6 60 04 00 00         	movl	%r12d, 0x460(%r14)
   5f97f: 41 39 c4                     	cmpl	%eax, %r12d
   5f982: 0f 8c b8 02 00 00            	jl	0x5fc40 <saiSprEmoInjusticeAnalyze+0x370>
   5f988: 05 2c 01 00 00               	addl	$0x12c, %eax            # imm = 0x12C
   5f98d: 41 39 c4                     	cmpl	%eax, %r12d
   5f990: 0f 8f aa 02 00 00            	jg	0x5fc40 <saiSprEmoInjusticeAnalyze+0x370>
   5f996: 43 8d 44 6d 00               	leal	(%r13,%r13,2), %eax
   5f99b: 4c 8d 44 24 20               	leaq	0x20(%rsp), %r8
   5f9a0: 40 88 74 24 23               	movb	%sil, 0x23(%rsp)
   5f9a5: be 9d ff ff ff               	movl	$0xffffff9d, %esi       # imm = 0xFFFFFF9D
   5f9aa: 4c 89 f7                     	movq	%r14, %rdi
   5f9ad: 4c 89 4c 24 18               	movq	%r9, 0x18(%rsp)
   5f9b2: 41 89 c7                     	movl	%eax, %r15d
   5f9b5: 0f b7 44 24 04               	movzwl	0x4(%rsp), %eax
   5f9ba: 66 89 74 24 20               	movw	%si, 0x20(%rsp)
   5f9bf: 4c 89 c6                     	movq	%r8, %rsi
   5f9c2: 44 88 5c 24 22               	movb	%r11b, 0x22(%rsp)
   5f9c7: 88 54 24 28                  	movb	%dl, 0x28(%rsp)
   5f9cb: 4c 89 44 24 10               	movq	%r8, 0x10(%rsp)
   5f9d0: 66 44 89 54 24 24            	movw	%r10w, 0x24(%rsp)
   5f9d6: 66 89 44 24 26               	movw	%ax, 0x26(%rsp)
   5f9db: e8 70 e5 fc ff               	callq	0x2df50 <saiSprMemmoveStructPush@plt>
   5f9e0: 41 ba 64 00 00 00            	movl	$0x64, %r10d
   5f9e6: 4c 89 f7                     	movq	%r14, %rdi
   5f9e9: 44 89 7c 24 04               	movl	%r15d, 0x4(%rsp)
   5f9ee: 45 29 fa                     	subl	%r15d, %r10d
   5f9f1: 43 8d 44 15 00               	leal	(%r13,%r10), %eax
   5f9f6: 45 89 d7                     	movl	%r10d, %r15d
   5f9f9: 44 89 54 24 30               	movl	%r10d, 0x30(%rsp)
   5f9fe: 8d 70 ff                     	leal	-0x1(%rax), %esi
   5fa01: 89 44 24 38                  	movl	%eax, 0x38(%rsp)
   5fa05: 44 01 e8                     	addl	%r13d, %eax
   5fa08: 89 44 24 40                  	movl	%eax, 0x40(%rsp)
   5fa0c: 89 74 24 34                  	movl	%esi, 0x34(%rsp)
   5fa10: 8d 70 ff                     	leal	-0x1(%rax), %esi
   5fa13: 41 8d 44 05 ff               	leal	-0x1(%r13,%rax), %eax
   5fa18: 89 74 24 3c                  	movl	%esi, 0x3c(%rsp)
   5fa1c: 48 89 ee                     	movq	%rbp, %rsi
   5fa1f: 89 44 24 44                  	movl	%eax, 0x44(%rsp)
   5fa23: e8 f8 f5 ff ff               	callq	0x5f020 <saisprConfElementEmotionDump+0x230>
   5fa28: 8b 4c 24 08                  	movl	0x8(%rsp), %ecx
   5fa2c: 4c 89 f7                     	movq	%r14, %rdi
   5fa2f: 44 89 7c 24 48               	movl	%r15d, 0x48(%rsp)
   5fa34: 89 c8                        	movl	%ecx, %eax
   5fa36: 44 01 f8                     	addl	%r15d, %eax
   5fa39: 8d 70 ff                     	leal	-0x1(%rax), %esi
   5fa3c: 89 44 24 50                  	movl	%eax, 0x50(%rsp)
   5fa40: 01 c8                        	addl	%ecx, %eax
   5fa42: 89 44 24 58                  	movl	%eax, 0x58(%rsp)
   5fa46: 89 74 24 4c                  	movl	%esi, 0x4c(%rsp)
   5fa4a: 8d 70 ff                     	leal	-0x1(%rax), %esi
   5fa4d: 8d 44 01 ff                  	leal	-0x1(%rcx,%rax), %eax
   5fa51: 89 74 24 54                  	movl	%esi, 0x54(%rsp)
   5fa55: 48 8d 75 18                  	leaq	0x18(%rbp), %rsi
   5fa59: 89 44 24 5c                  	movl	%eax, 0x5c(%rsp)
   5fa5d: e8 be f5 ff ff               	callq	0x5f020 <saisprConfElementEmotionDump+0x230>
   5fa62: 8b 7c 24 0c                  	movl	0xc(%rsp), %edi
   5fa66: 48 8d 75 30                  	leaq	0x30(%rbp), %rsi
   5fa6a: 44 89 7c 24 60               	movl	%r15d, 0x60(%rsp)
   5fa6f: 46 8d 14 3f                  	leal	(%rdi,%r15), %r10d
   5fa73: 41 8d 42 ff                  	leal	-0x1(%r10), %eax
   5fa77: 44 89 54 24 68               	movl	%r10d, 0x68(%rsp)
   5fa7c: 41 01 fa                     	addl	%edi, %r10d
   5fa7f: 44 89 54 24 70               	movl	%r10d, 0x70(%rsp)
   5fa84: 89 44 24 64                  	movl	%eax, 0x64(%rsp)
   5fa88: 41 8d 42 ff                  	leal	-0x1(%r10), %eax
   5fa8c: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   5fa90: 42 8d 44 17 ff               	leal	-0x1(%rdi,%r10), %eax
   5fa95: 4c 89 f7                     	movq	%r14, %rdi
   5fa98: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   5fa9c: e8 7f f5 ff ff               	callq	0x5f020 <saisprConfElementEmotionDump+0x230>
   5faa1: 4c 8b 44 24 10               	movq	0x10(%rsp), %r8
   5faa6: 8b 54 24 04                  	movl	0x4(%rsp), %edx
   5faaa: 4c 89 f7                     	movq	%r14, %rdi
   5faad: 8b 2d 1d 59 44 00            	movl	0x44591d(%rip), %ebp    # 0x4a53d0 <iSprSettaiMode+0x55a6c>
   5fab3: 4c 89 c6                     	movq	%r8, %rsi
   5fab6: e8 a5 c9 fc ff               	callq	0x2c460 <saiSprMemmoveStructAcsess@plt>
   5fabb: 0f bf 74 24 20               	movswl	0x20(%rsp), %esi
   5fac0: 4c 8b 4c 24 18               	movq	0x18(%rsp), %r9
   5fac5: 83 fe 9d                     	cmpl	$-0x63, %esi
   5fac8: 74 13                        	je	0x5fadd <saiSprEmoInjusticeAnalyze+0x20d>
   5faca: 89 f0                        	movl	%esi, %eax
   5facc: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   5fad1: c1 fe 1f                     	sarl	$0x1f, %esi
   5fad4: f7 ea                        	imull	%edx
   5fad6: c1 fa 02                     	sarl	$0x2, %edx
   5fad9: 29 f2                        	subl	%esi, %edx
   5fadb: 89 d6                        	movl	%edx, %esi
   5fadd: 39 f5                        	cmpl	%esi, %ebp
   5fadf: 41 8b 96 5c 04 00 00         	movl	0x45c(%r14), %edx
   5fae6: 7f 50                        	jg	0x5fb38 <saiSprEmoInjusticeAnalyze+0x268>
   5fae8: 41 39 96 60 04 00 00         	cmpl	%edx, 0x460(%r14)
   5faef: 7e 2c                        	jle	0x5fb1d <saiSprEmoInjusticeAnalyze+0x24d>
   5faf1: 41 83 86 0c 04 00 00 01      	addl	$0x1, 0x40c(%r14)
   5faf9: 83 7b 04 01                  	cmpl	$0x1, 0x4(%rbx)
   5fafd: 0f 84 75 01 00 00            	je	0x5fc78 <saiSprEmoInjusticeAnalyze+0x3a8>
   5fb03: 41 83 86 2c 04 00 00 01      	addl	$0x1, 0x42c(%r14)
   5fb0b: 8b 0b                        	movl	(%rbx), %ecx
   5fb0d: 85 c9                        	testl	%ecx, %ecx
   5fb0f: 0f 85 43 01 00 00            	jne	0x5fc58 <saiSprEmoInjusticeAnalyze+0x388>
   5fb15: 41 83 86 1c 04 00 00 01      	addl	$0x1, 0x41c(%r14)
   5fb1d: 31 c0                        	xorl	%eax, %eax
   5fb1f: 41 83 bc 06 48 04 00 00 01   	cmpl	$0x1, 0x448(%r14,%rax)
   5fb28: 0f 84 f2 00 00 00            	je	0x5fc20 <saiSprEmoInjusticeAnalyze+0x350>
   5fb2e: 48 83 c0 04                  	addq	$0x4, %rax
   5fb32: 48 83 f8 0c                  	cmpq	$0xc, %rax
   5fb36: 75 e7                        	jne	0x5fb1f <saiSprEmoInjusticeAnalyze+0x24f>
   5fb38: f6 44 24 28 10               	testb	$0x10, 0x28(%rsp)
   5fb3d: 74 50                        	je	0x5fb8f <saiSprEmoInjusticeAnalyze+0x2bf>
   5fb3f: 41 39 96 60 04 00 00         	cmpl	%edx, 0x460(%r14)
   5fb46: 7e 2c                        	jle	0x5fb74 <saiSprEmoInjusticeAnalyze+0x2a4>
   5fb48: 41 83 86 08 04 00 00 01      	addl	$0x1, 0x408(%r14)
   5fb50: 83 7b 04 01                  	cmpl	$0x1, 0x4(%rbx)
   5fb54: 0f 84 0e 01 00 00            	je	0x5fc68 <saiSprEmoInjusticeAnalyze+0x398>
   5fb5a: 41 83 86 28 04 00 00 01      	addl	$0x1, 0x428(%r14)
   5fb62: 8b 03                        	movl	(%rbx), %eax
   5fb64: 85 c0                        	testl	%eax, %eax
   5fb66: 0f 85 c4 00 00 00            	jne	0x5fc30 <saiSprEmoInjusticeAnalyze+0x360>
   5fb6c: 41 83 86 18 04 00 00 01      	addl	$0x1, 0x418(%r14)
   5fb74: 31 c0                        	xorl	%eax, %eax
   5fb76: 41 83 bc 06 48 04 00 00 01   	cmpl	$0x1, 0x448(%r14,%rax)
   5fb7f: 0f 84 8b 00 00 00            	je	0x5fc10 <saiSprEmoInjusticeAnalyze+0x340>
   5fb85: 48 83 c0 04                  	addq	$0x4, %rax
   5fb89: 48 83 f8 0c                  	cmpq	$0xc, %rax
   5fb8d: 75 e7                        	jne	0x5fb76 <saiSprEmoInjusticeAnalyze+0x2a6>
   5fb8f: 83 fe 7f                     	cmpl	$0x7f, %esi
   5fb92: 7f 6c                        	jg	0x5fc00 <saiSprEmoInjusticeAnalyze+0x330>
   5fb94: 83 fe 81                     	cmpl	$-0x7f, %esi
   5fb97: b8 81 ff ff ff               	movl	$0xffffff81, %eax       # imm = 0xFFFFFF81
   5fb9c: 0f 4c f0                     	cmovll	%eax, %esi
   5fb9f: 41 89 31                     	movl	%esi, (%r9)
   5fba2: 41 39 d4                     	cmpl	%edx, %r12d
   5fba5: 45 89 a6 58 04 00 00         	movl	%r12d, 0x458(%r14)
   5fbac: 7e 07                        	jle	0x5fbb5 <saiSprEmoInjusticeAnalyze+0x2e5>
   5fbae: 45 89 a6 5c 04 00 00         	movl	%r12d, 0x45c(%r14)
   5fbb5: 31 c0                        	xorl	%eax, %eax
   5fbb7: eb 0c                        	jmp	0x5fbc5 <saiSprEmoInjusticeAnalyze+0x2f5>
   5fbb9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5fbc0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5fbc5: 48 8b 4c 24 78               	movq	0x78(%rsp), %rcx
   5fbca: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   5fbd3: 0f 85 ac 00 00 00            	jne	0x5fc85 <saiSprEmoInjusticeAnalyze+0x3b5>
   5fbd9: 48 81 c4 88 00 00 00         	addq	$0x88, %rsp
   5fbe0: 5b                           	popq	%rbx
   5fbe1: 5d                           	popq	%rbp
   5fbe2: 41 5c                        	popq	%r12
   5fbe4: 41 5d                        	popq	%r13
   5fbe6: 41 5e                        	popq	%r14
   5fbe8: 41 5f                        	popq	%r15
   5fbea: c3                           	retq
   5fbeb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5fbf0: 4c 8d 35 09 58 44 00         	leaq	0x445809(%rip), %r14    # 0x4a5400 <iSprSettaiMode+0x55a9c>
   5fbf7: e9 6c fd ff ff               	jmp	0x5f968 <saiSprEmoInjusticeAnalyze+0x98>
   5fbfc: 0f 1f 40 00                  	nopl	(%rax)
   5fc00: 41 c7 01 7f 00 00 00         	movl	$0x7f, (%r9)
   5fc07: eb 99                        	jmp	0x5fba2 <saiSprEmoInjusticeAnalyze+0x2d2>
   5fc09: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5fc10: 41 83 84 46 30 04 00 00 01   	addl	$0x1, 0x430(%r14,%rax,2)
   5fc19: e9 67 ff ff ff               	jmp	0x5fb85 <saiSprEmoInjusticeAnalyze+0x2b5>
   5fc1e: 66 90                        	nop
   5fc20: 41 83 84 46 34 04 00 00 01   	addl	$0x1, 0x434(%r14,%rax,2)
   5fc29: e9 00 ff ff ff               	jmp	0x5fb2e <saiSprEmoInjusticeAnalyze+0x25e>
   5fc2e: 66 90                        	nop
   5fc30: 41 83 86 10 04 00 00 01      	addl	$0x1, 0x410(%r14)
   5fc38: e9 37 ff ff ff               	jmp	0x5fb74 <saiSprEmoInjusticeAnalyze+0x2a4>
   5fc3d: 0f 1f 00                     	nopl	(%rax)
   5fc40: 45 89 a6 58 04 00 00         	movl	%r12d, 0x458(%r14)
   5fc47: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5fc4c: e9 74 ff ff ff               	jmp	0x5fbc5 <saiSprEmoInjusticeAnalyze+0x2f5>
   5fc51: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5fc58: 41 83 86 14 04 00 00 01      	addl	$0x1, 0x414(%r14)
   5fc60: e9 b8 fe ff ff               	jmp	0x5fb1d <saiSprEmoInjusticeAnalyze+0x24d>
   5fc65: 0f 1f 00                     	nopl	(%rax)
   5fc68: 41 83 86 20 04 00 00 01      	addl	$0x1, 0x420(%r14)
   5fc70: e9 ed fe ff ff               	jmp	0x5fb62 <saiSprEmoInjusticeAnalyze+0x292>
   5fc75: 0f 1f 00                     	nopl	(%rax)
   5fc78: 41 83 86 24 04 00 00 01      	addl	$0x1, 0x424(%r14)
   5fc80: e9 86 fe ff ff               	jmp	0x5fb0b <saiSprEmoInjusticeAnalyze+0x23b>
   5fc85: e8 66 c7 fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   5fc8a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
