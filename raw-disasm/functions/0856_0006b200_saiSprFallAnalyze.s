000000000006b200 <saiSprFallAnalyze>:
   6b200: 41 57                        	pushq	%r15
   6b202: 41 56                        	pushq	%r14
   6b204: 41 b8 2b 01 00 00            	movl	$0x12b, %r8d            # imm = 0x12B
   6b20a: 41 55                        	pushq	%r13
   6b20c: 41 54                        	pushq	%r12
   6b20e: 41 bd 2c 01 00 00            	movl	$0x12c, %r13d           # imm = 0x12C
   6b214: 55                           	pushq	%rbp
   6b215: 53                           	pushq	%rbx
   6b216: 48 83 ec 38                  	subq	$0x38, %rsp
   6b21a: 48 8b 05 1f ac 25 00         	movq	0x25ac1f(%rip), %rax    # 0x2c5e40
   6b221: 48 8b 1d 18 ac 25 00         	movq	0x25ac18(%rip), %rbx    # 0x2c5e40
   6b228: 8b 00                        	movl	(%rax), %eax
   6b22a: 8b 5b 08                     	movl	0x8(%rbx), %ebx
   6b22d: 41 29 c0                     	subl	%eax, %r8d
   6b230: 41 29 c5                     	subl	%eax, %r13d
   6b233: 48 8b 05 06 ac 25 00         	movq	0x25ac06(%rip), %rax    # 0x2c5e40
   6b23a: 45 89 ec                     	movl	%r13d, %r12d
   6b23d: 44 89 44 24 14               	movl	%r8d, 0x14(%rsp)
   6b242: 89 5c 24 20                  	movl	%ebx, 0x20(%rsp)
   6b246: 44 2b 60 04                  	subl	0x4(%rax), %r12d
   6b24a: 44 2b 60 10                  	subl	0x10(%rax), %r12d
   6b24e: 48 85 c9                     	testq	%rcx, %rcx
   6b251: 41 0f 94 c0                  	sete	%r8b
   6b255: 48 85 d2                     	testq	%rdx, %rdx
   6b258: 0f 94 c0                     	sete	%al
   6b25b: 41 08 c0                     	orb	%al, %r8b
   6b25e: 0f 85 a4 02 00 00            	jne	0x6b508 <saiSprFallAnalyze+0x308>
   6b264: 89 f0                        	movl	%esi, %eax
   6b266: c1 e8 1f                     	shrl	$0x1f, %eax
   6b269: 84 c0                        	testb	%al, %al
   6b26b: 0f 85 97 02 00 00            	jne	0x6b508 <saiSprFallAnalyze+0x308>
   6b271: 83 ef 01                     	subl	$0x1, %edi
   6b274: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   6b27a: 83 ff 01                     	cmpl	$0x1, %edi
   6b27d: 0f 87 85 02 00 00            	ja	0x6b508 <saiSprFallAnalyze+0x308>
   6b283: 48 63 c7                     	movslq	%edi, %rax
   6b286: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   6b28b: 48 69 c0 d0 09 00 00         	imulq	$0x9d0, %rax, %rax      # imm = 0x9D0
   6b292: 48 03 05 b7 ab 25 00         	addq	0x25abb7(%rip), %rax    # 0x2c5e50
   6b299: 8b 78 08                     	movl	0x8(%rax), %edi
   6b29c: 39 fe                        	cmpl	%edi, %esi
   6b29e: 0f 8f 2c 01 00 00            	jg	0x6b3d0 <saiSprFallAnalyze+0x1d0>
   6b2a4: c7 44 24 24 00 00 00 00      	movl	$0x0, 0x24(%rsp)
   6b2ac: 8b 74 24 14                  	movl	0x14(%rsp), %esi
   6b2b0: 85 f6                        	testl	%esi, %esi
   6b2b2: 0f 88 0e 03 00 00            	js	0x6b5c6 <saiSprFallAnalyze+0x3c6>
   6b2b8: 8b 72 10                     	movl	0x10(%rdx), %esi
   6b2bb: 8b 5a 18                     	movl	0x18(%rdx), %ebx
   6b2be: 85 f6                        	testl	%esi, %esi
   6b2c0: 7e 4b                        	jle	0x6b30d <saiSprFallAnalyze+0x10d>
   6b2c2: 48 69 7c 24 08 d0 09 00 00   	imulq	$0x9d0, 0x8(%rsp), %rdi # imm = 0x9D0
   6b2cb: 41 89 f0                     	movl	%esi, %r8d
   6b2ce: 44 2b 42 14                  	subl	0x14(%rdx), %r8d
   6b2d2: 48 03 3d 77 ab 25 00         	addq	0x25ab77(%rip), %rdi    # 0x2c5e50
   6b2d9: 8b 47 04                     	movl	0x4(%rdi), %eax
   6b2dc: 44 03 07                     	addl	(%rdi), %r8d
   6b2df: 83 c0 01                     	addl	$0x1, %eax
   6b2e2: 44 69 c8 58 02 00 00         	imull	$0x258, %eax, %r9d      # imm = 0x258
   6b2e9: 89 47 04                     	movl	%eax, 0x4(%rdi)
   6b2ec: 44 89 07                     	movl	%r8d, (%rdi)
   6b2ef: 8d be 50 fb ff ff            	leal	-0x4b0(%rsi), %edi
   6b2f5: 45 39 c8                     	cmpl	%r9d, %r8d
   6b2f8: 0f 4f f7                     	cmovgl	%edi, %esi
   6b2fb: 69 c0 a8 fd ff ff            	imull	$0xfffffda8, %eax, %eax # imm = 0xFFFFFDA8
   6b301: 8d be b0 04 00 00            	leal	0x4b0(%rsi), %edi
   6b307: 41 39 c0                     	cmpl	%eax, %r8d
   6b30a: 0f 4c f7                     	cmovll	%edi, %esi
   6b30d: 4c 69 74 24 08 d0 09 00 00   	imulq	$0x9d0, 0x8(%rsp), %r14 # imm = 0x9D0
   6b316: 48 8b 05 33 ab 25 00         	movq	0x25ab33(%rip), %rax    # 0x2c5e50
   6b31d: 48 89 54 24 18               	movq	%rdx, 0x18(%rsp)
   6b322: 48 89 4c 24 28               	movq	%rcx, 0x28(%rsp)
   6b327: 49 8d 6c 06 28               	leaq	0x28(%r14,%rax), %rbp
   6b32c: 48 89 ef                     	movq	%rbp, %rdi
   6b32f: e8 ac 1d fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6b334: 48 8b 05 15 ab 25 00         	movq	0x25ab15(%rip), %rax    # 0x2c5e50
   6b33b: 89 de                        	movl	%ebx, %esi
   6b33d: 4d 8d 74 06 10               	leaq	0x10(%r14,%rax), %r14
   6b342: 4c 89 f7                     	movq	%r14, %rdi
   6b345: e8 96 1d fc ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   6b34a: 48 8b 05 ef aa 25 00         	movq	0x25aaef(%rip), %rax    # 0x2c5e40
   6b351: 8b 40 08                     	movl	0x8(%rax), %eax
   6b354: 89 c2                        	movl	%eax, %edx
   6b356: c1 ea 1f                     	shrl	$0x1f, %edx
   6b359: 01 c2                        	addl	%eax, %edx
   6b35b: d1 fa                        	sarl	%edx
   6b35d: f7 da                        	negl	%edx
   6b35f: 44 8d ba 2c 01 00 00         	leal	0x12c(%rdx), %r15d
   6b366: 45 39 fc                     	cmpl	%r15d, %r12d
   6b369: 7e 0e                        	jle	0x6b379 <saiSprFallAnalyze+0x179>
   6b36b: eb 4b                        	jmp	0x6b3b8 <saiSprFallAnalyze+0x1b8>
   6b36d: 0f 1f 00                     	nopl	(%rax)
   6b370: 41 83 ef 01                  	subl	$0x1, %r15d
   6b374: 45 39 fc                     	cmpl	%r15d, %r12d
   6b377: 7f 3f                        	jg	0x6b3b8 <saiSprFallAnalyze+0x1b8>
   6b379: 44 89 fe                     	movl	%r15d, %esi
   6b37c: 4c 89 f7                     	movq	%r14, %rdi
   6b37f: e8 2c 17 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6b384: 85 c0                        	testl	%eax, %eax
   6b386: 7e e8                        	jle	0x6b370 <saiSprFallAnalyze+0x170>
   6b388: 41 81 fd 2b 01 00 00         	cmpl	$0x12b, %r13d           # imm = 0x12B
   6b38f: 89 c3                        	movl	%eax, %ebx
   6b391: 41 bc 2b 01 00 00            	movl	$0x12b, %r12d           # imm = 0x12B
   6b397: 7e 10                        	jle	0x6b3a9 <saiSprFallAnalyze+0x1a9>
   6b399: eb 5d                        	jmp	0x6b3f8 <saiSprFallAnalyze+0x1f8>
   6b39b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6b3a0: 41 83 ec 01                  	subl	$0x1, %r12d
   6b3a4: 45 39 e5                     	cmpl	%r12d, %r13d
   6b3a7: 7f 4f                        	jg	0x6b3f8 <saiSprFallAnalyze+0x1f8>
   6b3a9: 44 89 e6                     	movl	%r12d, %esi
   6b3ac: 48 89 ef                     	movq	%rbp, %rdi
   6b3af: e8 fc 16 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6b3b4: 85 c0                        	testl	%eax, %eax
   6b3b6: 7e e8                        	jle	0x6b3a0 <saiSprFallAnalyze+0x1a0>
   6b3b8: 31 c0                        	xorl	%eax, %eax
   6b3ba: 48 83 c4 38                  	addq	$0x38, %rsp
   6b3be: 5b                           	popq	%rbx
   6b3bf: 5d                           	popq	%rbp
   6b3c0: 41 5c                        	popq	%r12
   6b3c2: 41 5d                        	popq	%r13
   6b3c4: 41 5e                        	popq	%r14
   6b3c6: 41 5f                        	popq	%r15
   6b3c8: c3                           	retq
   6b3c9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6b3d0: 89 f3                        	movl	%esi, %ebx
   6b3d2: 89 70 08                     	movl	%esi, 0x8(%rax)
   6b3d5: b8 12 00 ee ff               	movl	$0xffee0012, %eax       # imm = 0xFFEE0012
   6b3da: 29 fb                        	subl	%edi, %ebx
   6b3dc: 81 fb 2c 01 00 00            	cmpl	$0x12c, %ebx            # imm = 0x12C
   6b3e2: 7f d6                        	jg	0x6b3ba <saiSprFallAnalyze+0x1ba>
   6b3e4: c7 44 24 24 01 00 00 00      	movl	$0x1, 0x24(%rsp)
   6b3ec: e9 bb fe ff ff               	jmp	0x6b2ac <saiSprFallAnalyze+0xac>
   6b3f1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6b3f8: 8b 74 24 14                  	movl	0x14(%rsp), %esi
   6b3fc: 48 89 ef                     	movq	%rbp, %rdi
   6b3ff: e8 ac 16 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6b404: 85 c0                        	testl	%eax, %eax
   6b406: 0f 84 d4 00 00 00            	je	0x6b4e0 <saiSprFallAnalyze+0x2e0>
   6b40c: 48 8b 0d 2d aa 25 00         	movq	0x25aa2d(%rip), %rcx    # 0x2c5e40
   6b413: 89 da                        	movl	%ebx, %edx
   6b415: 2b 51 14                     	subl	0x14(%rcx), %edx
   6b418: 39 d0                        	cmpl	%edx, %eax
   6b41a: 7f 9c                        	jg	0x6b3b8 <saiSprFallAnalyze+0x1b8>
   6b41c: 45 89 ef                     	movl	%r13d, %r15d
   6b41f: 44 2b 7c 24 20               	subl	0x20(%rsp), %r15d
   6b424: 8b 44 24 14                  	movl	0x14(%rsp), %eax
   6b428: 41 39 c7                     	cmpl	%eax, %r15d
   6b42b: 0f 8f 9f 01 00 00            	jg	0x6b5d0 <saiSprFallAnalyze+0x3d0>
   6b431: 41 89 c6                     	movl	%eax, %r14d
   6b434: 41 bc ff ff ff ff            	movl	$0xffffffff, %r12d      # imm = 0xFFFFFFFF
   6b43a: 45 31 ed                     	xorl	%r13d, %r13d
   6b43d: 0f 1f 00                     	nopl	(%rax)
   6b440: 44 89 f6                     	movl	%r14d, %esi
   6b443: 48 89 ef                     	movq	%rbp, %rdi
   6b446: e8 65 16 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6b44b: 44 39 e0                     	cmpl	%r12d, %eax
   6b44e: 7e 06                        	jle	0x6b456 <saiSprFallAnalyze+0x256>
   6b450: 41 89 c4                     	movl	%eax, %r12d
   6b453: 45 89 f5                     	movl	%r14d, %r13d
   6b456: 41 83 ee 01                  	subl	$0x1, %r14d
   6b45a: 45 39 f7                     	cmpl	%r14d, %r15d
   6b45d: 7e e1                        	jle	0x6b440 <saiSprFallAnalyze+0x240>
   6b45f: 48 8b 0d da a9 25 00         	movq	0x25a9da(%rip), %rcx    # 0x2c5e40
   6b466: 89 d8                        	movl	%ebx, %eax
   6b468: 2b 41 0c                     	subl	0xc(%rcx), %eax
   6b46b: 44 39 e0                     	cmpl	%r12d, %eax
   6b46e: 0f 8f 44 ff ff ff            	jg	0x6b3b8 <saiSprFallAnalyze+0x1b8>
   6b474: 45 8d 75 ff                  	leal	-0x1(%r13), %r14d
   6b478: 44 39 71 04                  	cmpl	%r14d, 0x4(%rcx)
   6b47c: 7e 1c                        	jle	0x6b49a <saiSprFallAnalyze+0x29a>
   6b47e: eb 2e                        	jmp	0x6b4ae <saiSprFallAnalyze+0x2ae>
   6b480: 41 89 c4                     	movl	%eax, %r12d
   6b483: 48 8b 05 b6 a9 25 00         	movq	0x25a9b6(%rip), %rax    # 0x2c5e40
   6b48a: 41 8d 56 ff                  	leal	-0x1(%r14), %edx
   6b48e: 39 50 04                     	cmpl	%edx, 0x4(%rax)
   6b491: 0f 8f df 00 00 00            	jg	0x6b576 <saiSprFallAnalyze+0x376>
   6b497: 41 89 d6                     	movl	%edx, %r14d
   6b49a: 44 89 f6                     	movl	%r14d, %esi
   6b49d: 48 89 ef                     	movq	%rbp, %rdi
   6b4a0: 45 8d 6e 01                  	leal	0x1(%r14), %r13d
   6b4a4: e8 07 16 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6b4a9: 44 39 e0                     	cmpl	%r12d, %eax
   6b4ac: 7f d2                        	jg	0x6b480 <saiSprFallAnalyze+0x280>
   6b4ae: 44 39 6c 24 14               	cmpl	%r13d, 0x14(%rsp)
   6b4b3: 44 8b 64 24 14               	movl	0x14(%rsp), %r12d
   6b4b8: 7d 0f                        	jge	0x6b4c9 <saiSprFallAnalyze+0x2c9>
   6b4ba: eb 60                        	jmp	0x6b51c <saiSprFallAnalyze+0x31c>
   6b4bc: 0f 1f 40 00                  	nopl	(%rax)
   6b4c0: 41 83 ec 01                  	subl	$0x1, %r12d
   6b4c4: 45 39 ec                     	cmpl	%r13d, %r12d
   6b4c7: 7c 53                        	jl	0x6b51c <saiSprFallAnalyze+0x31c>
   6b4c9: 44 89 e6                     	movl	%r12d, %esi
   6b4cc: 48 89 ef                     	movq	%rbp, %rdi
   6b4cf: e8 dc 15 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6b4d4: 85 c0                        	testl	%eax, %eax
   6b4d6: 75 e8                        	jne	0x6b4c0 <saiSprFallAnalyze+0x2c0>
   6b4d8: e9 db fe ff ff               	jmp	0x6b3b8 <saiSprFallAnalyze+0x1b8>
   6b4dd: 0f 1f 00                     	nopl	(%rax)
   6b4e0: 48 69 44 24 08 d0 09 00 00   	imulq	$0x9d0, 0x8(%rsp), %rax # imm = 0x9D0
   6b4e9: 48 03 05 60 a9 25 00         	addq	0x25a960(%rip), %rax    # 0x2c5e50
   6b4f0: c7 00 00 00 00 00            	movl	$0x0, (%rax)
   6b4f6: c7 40 04 00 00 00 00         	movl	$0x0, 0x4(%rax)
   6b4fd: e9 b6 fe ff ff               	jmp	0x6b3b8 <saiSprFallAnalyze+0x1b8>
   6b502: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6b508: 48 83 c4 38                  	addq	$0x38, %rsp
   6b50c: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6b511: 5b                           	popq	%rbx
   6b512: 5d                           	popq	%rbp
   6b513: 41 5c                        	popq	%r12
   6b515: 41 5d                        	popq	%r13
   6b517: 41 5e                        	popq	%r14
   6b519: 41 5f                        	popq	%r15
   6b51b: c3                           	retq
   6b51c: 48 8b 0d 1d a9 25 00         	movq	0x25a91d(%rip), %rcx    # 0x2c5e40
   6b523: 44 89 e8                     	movl	%r13d, %eax
   6b526: 41 bc 00 00 00 00            	movl	$0x0, %r12d
   6b52c: 2b 41 04                     	subl	0x4(%rcx), %eax
   6b52f: 44 0f 49 e0                  	cmovnsl	%eax, %r12d
   6b533: 45 39 ec                     	cmpl	%r13d, %r12d
   6b536: 7c 1d                        	jl	0x6b555 <saiSprFallAnalyze+0x355>
   6b538: eb 44                        	jmp	0x6b57e <saiSprFallAnalyze+0x37e>
   6b53a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6b540: 89 d9                        	movl	%ebx, %ecx
   6b542: 29 d1                        	subl	%edx, %ecx
   6b544: 39 c8                        	cmpl	%ecx, %eax
   6b546: 0f 8c 6c fe ff ff            	jl	0x6b3b8 <saiSprFallAnalyze+0x1b8>
   6b54c: 41 83 c4 01                  	addl	$0x1, %r12d
   6b550: 45 39 ec                     	cmpl	%r13d, %r12d
   6b553: 74 29                        	je	0x6b57e <saiSprFallAnalyze+0x37e>
   6b555: 44 89 e6                     	movl	%r12d, %esi
   6b558: 48 89 ef                     	movq	%rbp, %rdi
   6b55b: e8 50 15 fc ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   6b560: 48 8b 0d d9 a8 25 00         	movq	0x25a8d9(%rip), %rcx    # 0x2c5e40
   6b567: 8b 51 10                     	movl	0x10(%rcx), %edx
   6b56a: 8d 0c 13                     	leal	(%rbx,%rdx), %ecx
   6b56d: 39 c8                        	cmpl	%ecx, %eax
   6b56f: 7e cf                        	jle	0x6b540 <saiSprFallAnalyze+0x340>
   6b571: e9 42 fe ff ff               	jmp	0x6b3b8 <saiSprFallAnalyze+0x1b8>
   6b576: 45 89 f5                     	movl	%r14d, %r13d
   6b579: e9 30 ff ff ff               	jmp	0x6b4ae <saiSprFallAnalyze+0x2ae>
   6b57e: 83 7c 24 24 01               	cmpl	$0x1, 0x24(%rsp)
   6b583: 74 5e                        	je	0x6b5e3 <saiSprFallAnalyze+0x3e3>
   6b585: 48 69 44 24 08 d0 09 00 00   	imulq	$0x9d0, 0x8(%rsp), %rax # imm = 0x9D0
   6b58e: 48 8b 0d bb a8 25 00         	movq	0x25a8bb(%rip), %rcx    # 0x2c5e50
   6b595: 48 8d 94 08 c0 09 00 00      	leaq	0x9c0(%rax,%rcx), %rdx
   6b59d: 48 8d 84 08 cc 09 00 00      	leaq	0x9cc(%rax,%rcx), %rax
   6b5a5: 83 7a e0 01                  	cmpl	$0x1, -0x20(%rdx)
   6b5a9: 74 33                        	je	0x6b5de <saiSprFallAnalyze+0x3de>
   6b5ab: 48 83 c2 04                  	addq	$0x4, %rdx
   6b5af: 48 39 c2                     	cmpq	%rax, %rdx
   6b5b2: 75 f1                        	jne	0x6b5a5 <saiSprFallAnalyze+0x3a5>
   6b5b4: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   6b5b9: c7 00 01 00 00 00            	movl	$0x1, (%rax)
   6b5bf: 31 c0                        	xorl	%eax, %eax
   6b5c1: e9 f4 fd ff ff               	jmp	0x6b3ba <saiSprFallAnalyze+0x1ba>
   6b5c6: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   6b5cb: e9 ea fd ff ff               	jmp	0x6b3ba <saiSprFallAnalyze+0x1ba>
   6b5d0: 41 bc ff ff ff ff            	movl	$0xffffffff, %r12d      # imm = 0xFFFFFFFF
   6b5d6: 45 31 ed                     	xorl	%r13d, %r13d
   6b5d9: e9 81 fe ff ff               	jmp	0x6b45f <saiSprFallAnalyze+0x25f>
   6b5de: 83 02 01                     	addl	$0x1, (%rdx)
   6b5e1: eb c8                        	jmp	0x6b5ab <saiSprFallAnalyze+0x3ab>
   6b5e3: 48 69 44 24 08 d0 09 00 00   	imulq	$0x9d0, 0x8(%rsp), %rax # imm = 0x9D0
   6b5ec: 48 8b 4c 24 18               	movq	0x18(%rsp), %rcx
   6b5f1: 48 03 05 58 a8 25 00         	addq	0x25a858(%rip), %rax    # 0x2c5e50
   6b5f8: 8b 11                        	movl	(%rcx), %edx
   6b5fa: 83 80 ac 09 00 00 01         	addl	$0x1, 0x9ac(%rax)
   6b601: 85 d2                        	testl	%edx, %edx
   6b603: 7e 3a                        	jle	0x6b63f <saiSprFallAnalyze+0x43f>
   6b605: 83 80 b0 09 00 00 01         	addl	$0x1, 0x9b0(%rax)
   6b60c: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   6b611: 8b 40 04                     	movl	0x4(%rax), %eax
   6b614: 83 f8 01                     	cmpl	$0x1, %eax
   6b617: 74 2f                        	je	0x6b648 <saiSprFallAnalyze+0x448>
   6b619: 83 f8 02                     	cmpl	$0x2, %eax
   6b61c: 0f 85 63 ff ff ff            	jne	0x6b585 <saiSprFallAnalyze+0x385>
   6b622: 48 69 44 24 08 d0 09 00 00   	imulq	$0x9d0, 0x8(%rsp), %rax # imm = 0x9D0
   6b62b: 48 8b 0d 1e a8 25 00         	movq	0x25a81e(%rip), %rcx    # 0x2c5e50
   6b632: 83 84 08 bc 09 00 00 01      	addl	$0x1, 0x9bc(%rax,%rcx)
   6b63a: e9 46 ff ff ff               	jmp	0x6b585 <saiSprFallAnalyze+0x385>
   6b63f: 83 80 b4 09 00 00 01         	addl	$0x1, 0x9b4(%rax)
   6b646: eb c4                        	jmp	0x6b60c <saiSprFallAnalyze+0x40c>
   6b648: 48 69 44 24 08 d0 09 00 00   	imulq	$0x9d0, 0x8(%rsp), %rax # imm = 0x9D0
   6b651: 48 8b 0d f8 a7 25 00         	movq	0x25a7f8(%rip), %rcx    # 0x2c5e50
   6b658: 83 84 08 b8 09 00 00 01      	addl	$0x1, 0x9b8(%rax,%rcx)
   6b660: e9 20 ff ff ff               	jmp	0x6b585 <saiSprFallAnalyze+0x385>
   6b665: 90                           	nop
   6b666: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
