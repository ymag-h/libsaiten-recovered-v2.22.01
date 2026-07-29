00000000000581c0 <saiSprNoteFirstGet>:
   581c0: 48 63 f6                     	movslq	%esi, %rsi
   581c3: 48 89 f0                     	movq	%rsi, %rax
   581c6: 48 c1 e6 09                  	shlq	$0x9, %rsi
   581ca: 48 c1 e0 04                  	shlq	$0x4, %rax
   581ce: 48 01 c6                     	addq	%rax, %rsi
   581d1: 48 8b 05 00 c1 43 00         	movq	0x43c100(%rip), %rax    # 0x4942d8 <iSprSettaiMode+0x44974>
   581d8: 8b 94 37 bc 9b 00 00         	movl	0x9bbc(%rdi,%rsi), %edx
   581df: 39 90 e0 02 00 00            	cmpl	%edx, 0x2e0(%rax)
   581e5: 0f 9c c1                     	setl	%cl
   581e8: 85 d2                        	testl	%edx, %edx
   581ea: 0f 9e c0                     	setle	%al
   581ed: 09 c8                        	orl	%ecx, %eax
   581ef: 83 f0 01                     	xorl	$0x1, %eax
   581f2: 0f b6 c0                     	movzbl	%al, %eax
   581f5: c3                           	retq
   581f6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   58200: 41 57                        	pushq	%r15
   58202: 41 56                        	pushq	%r14
   58204: 41 89 fb                     	movl	%edi, %r11d
   58207: 41 55                        	pushq	%r13
   58209: 41 54                        	pushq	%r12
   5820b: 55                           	pushq	%rbp
   5820c: 53                           	pushq	%rbx
   5820d: 48 89 cd                     	movq	%rcx, %rbp
   58210: b9 0a 00 00 00               	movl	$0xa, %ecx
   58215: 48 89 d3                     	movq	%rdx, %rbx
   58218: 48 81 ec d8 00 00 00         	subq	$0xd8, %rsp
   5821f: 48 c7 45 00 00 00 00 00      	movq	$0x0, (%rbp)
   58227: c7 45 08 00 00 00 00         	movl	$0x0, 0x8(%rbp)
   5822e: 4c 8d 54 24 20               	leaq	0x20(%rsp), %r10
   58233: 44 8b 22                     	movl	(%rdx), %r12d
   58236: 4c 8d 44 24 70               	leaq	0x70(%rsp), %r8
   5823b: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   58244: 48 89 84 24 c8 00 00 00      	movq	%rax, 0xc8(%rsp)
   5824c: 31 c0                        	xorl	%eax, %eax
   5824e: 4c 89 d7                     	movq	%r10, %rdi
   58251: 89 74 24 1c                  	movl	%esi, 0x1c(%rsp)
   58255: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   58258: 45 85 e4                     	testl	%r12d, %r12d
   5825b: b9 0a 00 00 00               	movl	$0xa, %ecx
   58260: 4c 89 c7                     	movq	%r8, %rdi
   58263: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   58266: 75 0b                        	jne	0x58273 <saiSprNoteFirstGet+0xb3>
   58268: 8b 4a 04                     	movl	0x4(%rdx), %ecx
   5826b: 85 c9                        	testl	%ecx, %ecx
   5826d: 0f 84 7d 02 00 00            	je	0x584f0 <saiSprNoteFirstGet+0x330>
   58273: 48 8b 05 66 c0 43 00         	movq	0x43c066(%rip), %rax    # 0x4942e0 <iSprSettaiMode+0x4497c>
   5827a: 31 c9                        	xorl	%ecx, %ecx
   5827c: 45 85 db                     	testl	%r11d, %r11d
   5827f: 8b b8 38 01 00 00            	movl	0x138(%rax), %edi
   58285: 89 7c 24 18                  	movl	%edi, 0x18(%rsp)
   58289: 8b b8 40 01 00 00            	movl	0x140(%rax), %edi
   5828f: 89 7c 24 0c                  	movl	%edi, 0xc(%rsp)
   58293: 7e 73                        	jle	0x58308 <saiSprNoteFirstGet+0x148>
   58295: 44 8b 88 48 01 00 00         	movl	0x148(%rax), %r9d
   5829c: 48 8b 05 cd 3a 44 00         	movq	0x443acd(%rip), %rax    # 0x49bd70 <iSprSettaiMode+0x4c40c>
   582a3: 31 ff                        	xorl	%edi, %edi
   582a5: 31 d2                        	xorl	%edx, %edx
   582a7: 45 31 ed                     	xorl	%r13d, %r13d
   582aa: 48 89 04 24                  	movq	%rax, (%rsp)
   582ae: 48 8b 05 4b c0 43 00         	movq	0x43c04b(%rip), %rax    # 0x494300 <iSprSettaiMode+0x4499c>
   582b5: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   582ba: 31 c0                        	xorl	%eax, %eax
   582bc: 0f 1f 40 00                  	nopl	(%rax)
   582c0: 41 39 fc                     	cmpl	%edi, %r12d
   582c3: 0f 8f b7 00 00 00            	jg	0x58380 <saiSprNoteFirstGet+0x1c0>
   582c9: 39 7b 04                     	cmpl	%edi, 0x4(%rbx)
   582cc: 0f 8c ae 00 00 00            	jl	0x58380 <saiSprNoteFirstGet+0x1c0>
   582d2: 48 8b 34 24                  	movq	(%rsp), %rsi
   582d6: 83 3c be 01                  	cmpl	$0x1, (%rsi,%rdi,4)
   582da: 0f 84 f8 00 00 00            	je	0x583d8 <saiSprNoteFirstGet+0x218>
   582e0: 83 fa 01                     	cmpl	$0x1, %edx
   582e3: 0f 84 07 01 00 00            	je	0x583f0 <saiSprNoteFirstGet+0x230>
   582e9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   582f0: 31 d2                        	xorl	%edx, %edx
   582f2: 48 83 c7 01                  	addq	$0x1, %rdi
   582f6: 41 39 fb                     	cmpl	%edi, %r11d
   582f9: 7f c5                        	jg	0x582c0 <saiSprNoteFirstGet+0x100>
   582fb: 83 fa 01                     	cmpl	$0x1, %edx
   582fe: 0f 84 9c 01 00 00            	je	0x584a0 <saiSprNoteFirstGet+0x2e0>
   58304: 8b 4c 24 20                  	movl	0x20(%rsp), %ecx
   58308: 31 d2                        	xorl	%edx, %edx
   5830a: 31 f6                        	xorl	%esi, %esi
   5830c: 31 c0                        	xorl	%eax, %eax
   5830e: eb 04                        	jmp	0x58314 <saiSprNoteFirstGet+0x154>
   58310: 41 8b 0c 92                  	movl	(%r10,%rdx,4), %ecx
   58314: 39 c1                        	cmpl	%eax, %ecx
   58316: 7e 05                        	jle	0x5831d <saiSprNoteFirstGet+0x15d>
   58318: 48 63 f2                     	movslq	%edx, %rsi
   5831b: 89 c8                        	movl	%ecx, %eax
   5831d: 48 83 c2 01                  	addq	$0x1, %rdx
   58321: 48 83 fa 14                  	cmpq	$0x14, %rdx
   58325: 75 e9                        	jne	0x58310 <saiSprNoteFirstGet+0x150>
   58327: 31 c9                        	xorl	%ecx, %ecx
   58329: 39 44 24 0c                  	cmpl	%eax, 0xc(%rsp)
   5832d: 7f 25                        	jg	0x58354 <saiSprNoteFirstGet+0x194>
   5832f: 8b 7b 04                     	movl	0x4(%rbx), %edi
   58332: 6b c0 64                     	imull	$0x64, %eax, %eax
   58335: 44 29 e7                     	subl	%r12d, %edi
   58338: 83 c7 01                     	addl	$0x1, %edi
   5833b: 99                           	cltd
   5833c: f7 ff                        	idivl	%edi
   5833e: 39 44 24 18                  	cmpl	%eax, 0x18(%rsp)
   58342: 7f 10                        	jg	0x58354 <saiSprNoteFirstGet+0x194>
   58344: 8b 44 b4 70                  	movl	0x70(%rsp,%rsi,4), %eax
   58348: 2b 44 24 1c                  	subl	0x1c(%rsp), %eax
   5834c: b9 01 00 00 00               	movl	$0x1, %ecx
   58351: 89 45 08                     	movl	%eax, 0x8(%rbp)
   58354: 48 8b 9c 24 c8 00 00 00      	movq	0xc8(%rsp), %rbx
   5835c: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   58365: 89 c8                        	movl	%ecx, %eax
   58367: 0f 85 f0 01 00 00            	jne	0x5855d <saiSprNoteFirstGet+0x39d>
   5836d: 48 81 c4 d8 00 00 00         	addq	$0xd8, %rsp
   58374: 5b                           	popq	%rbx
   58375: 5d                           	popq	%rbp
   58376: 41 5c                        	popq	%r12
   58378: 41 5d                        	popq	%r13
   5837a: 41 5e                        	popq	%r14
   5837c: 41 5f                        	popq	%r15
   5837e: c3                           	retq
   5837f: 90                           	nop
   58380: 83 fa 01                     	cmpl	$0x1, %edx
   58383: 0f 85 67 ff ff ff            	jne	0x582f0 <saiSprNoteFirstGet+0x130>
   58389: 99                           	cltd
   5838a: 31 f6                        	xorl	%esi, %esi
   5838c: 41 f7 fd                     	idivl	%r13d
   5838f: 90                           	nop
   58390: 45 8b 34 b0                  	movl	(%r8,%rsi,4), %r14d
   58394: 48 63 d6                     	movslq	%esi, %rdx
   58397: 45 85 f6                     	testl	%r14d, %r14d
   5839a: 0f 84 b0 00 00 00            	je	0x58450 <saiSprNoteFirstGet+0x290>
   583a0: 89 c1                        	movl	%eax, %ecx
   583a2: 44 29 f1                     	subl	%r14d, %ecx
   583a5: 41 89 cf                     	movl	%ecx, %r15d
   583a8: 41 c1 ff 1f                  	sarl	$0x1f, %r15d
   583ac: 44 31 f9                     	xorl	%r15d, %ecx
   583af: 44 29 f9                     	subl	%r15d, %ecx
   583b2: 41 39 c9                     	cmpl	%ecx, %r9d
   583b5: 0f 8f ad 00 00 00            	jg	0x58468 <saiSprNoteFirstGet+0x2a8>
   583bb: 48 83 c6 01                  	addq	$0x1, %rsi
   583bf: 48 83 fe 14                  	cmpq	$0x14, %rsi
   583c3: 75 cb                        	jne	0x58390 <saiSprNoteFirstGet+0x1d0>
   583c5: 45 31 ed                     	xorl	%r13d, %r13d
   583c8: 31 c0                        	xorl	%eax, %eax
   583ca: 31 d2                        	xorl	%edx, %edx
   583cc: e9 21 ff ff ff               	jmp	0x582f2 <saiSprNoteFirstGet+0x132>
   583d1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   583d8: 48 8b 74 24 10               	movq	0x10(%rsp), %rsi
   583dd: 41 83 c5 01                  	addl	$0x1, %r13d
   583e1: ba 01 00 00 00               	movl	$0x1, %edx
   583e6: 03 04 be                     	addl	(%rsi,%rdi,4), %eax
   583e9: e9 04 ff ff ff               	jmp	0x582f2 <saiSprNoteFirstGet+0x132>
   583ee: 66 90                        	nop
   583f0: 31 c9                        	xorl	%ecx, %ecx
   583f2: 99                           	cltd
   583f3: 41 8b 34 88                  	movl	(%r8,%rcx,4), %esi
   583f7: 4c 63 f9                     	movslq	%ecx, %r15
   583fa: 41 f7 fd                     	idivl	%r13d
   583fd: 85 f6                        	testl	%esi, %esi
   583ff: 74 36                        	je	0x58437 <saiSprNoteFirstGet+0x277>
   58401: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   58408: 89 c2                        	movl	%eax, %edx
   5840a: 29 f2                        	subl	%esi, %edx
   5840c: 41 89 d6                     	movl	%edx, %r14d
   5840f: 41 c1 fe 1f                  	sarl	$0x1f, %r14d
   58413: 44 31 f2                     	xorl	%r14d, %edx
   58416: 44 29 f2                     	subl	%r14d, %edx
   58419: 41 39 d1                     	cmpl	%edx, %r9d
   5841c: 0f 8f e8 00 00 00            	jg	0x5850a <saiSprNoteFirstGet+0x34a>
   58422: 48 83 c1 01                  	addq	$0x1, %rcx
   58426: 48 83 f9 14                  	cmpq	$0x14, %rcx
   5842a: 74 99                        	je	0x583c5 <saiSprNoteFirstGet+0x205>
   5842c: 41 8b 34 88                  	movl	(%r8,%rcx,4), %esi
   58430: 4c 63 f9                     	movslq	%ecx, %r15
   58433: 85 f6                        	testl	%esi, %esi
   58435: 75 d1                        	jne	0x58408 <saiSprNoteFirstGet+0x248>
   58437: 42 89 44 bc 70               	movl	%eax, 0x70(%rsp,%r15,4)
   5843c: 46 89 6c bc 20               	movl	%r13d, 0x20(%rsp,%r15,4)
   58441: 31 c0                        	xorl	%eax, %eax
   58443: 45 31 ed                     	xorl	%r13d, %r13d
   58446: 31 d2                        	xorl	%edx, %edx
   58448: e9 a5 fe ff ff               	jmp	0x582f2 <saiSprNoteFirstGet+0x132>
   5844d: 0f 1f 00                     	nopl	(%rax)
   58450: 89 44 94 70                  	movl	%eax, 0x70(%rsp,%rdx,4)
   58454: 44 89 6c 94 20               	movl	%r13d, 0x20(%rsp,%rdx,4)
   58459: 31 c0                        	xorl	%eax, %eax
   5845b: 45 31 ed                     	xorl	%r13d, %r13d
   5845e: 31 d2                        	xorl	%edx, %edx
   58460: e9 8d fe ff ff               	jmp	0x582f2 <saiSprNoteFirstGet+0x132>
   58465: 0f 1f 00                     	nopl	(%rax)
   58468: 48 63 ca                     	movslq	%edx, %rcx
   5846b: 44 8b 7c 8c 20               	movl	0x20(%rsp,%rcx,4), %r15d
   58470: 41 0f af c5                  	imull	%r13d, %eax
   58474: 43 8d 34 2f                  	leal	(%r15,%r13), %esi
   58478: 45 31 ed                     	xorl	%r13d, %r13d
   5847b: 45 0f af f7                  	imull	%r15d, %r14d
   5847f: 89 74 8c 20                  	movl	%esi, 0x20(%rsp,%rcx,4)
   58483: 44 01 f0                     	addl	%r14d, %eax
   58486: 99                           	cltd
   58487: f7 fe                        	idivl	%esi
   58489: 31 d2                        	xorl	%edx, %edx
   5848b: 89 44 8c 70                  	movl	%eax, 0x70(%rsp,%rcx,4)
   5848f: 31 c0                        	xorl	%eax, %eax
   58491: e9 5c fe ff ff               	jmp	0x582f2 <saiSprNoteFirstGet+0x132>
   58496: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   584a0: 99                           	cltd
   584a1: 31 f6                        	xorl	%esi, %esi
   584a3: 41 f7 fd                     	idivl	%r13d
   584a6: eb 2c                        	jmp	0x584d4 <saiSprNoteFirstGet+0x314>
   584a8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   584b0: 89 c1                        	movl	%eax, %ecx
   584b2: 29 f9                        	subl	%edi, %ecx
   584b4: 41 89 cb                     	movl	%ecx, %r11d
   584b7: 41 c1 fb 1f                  	sarl	$0x1f, %r11d
   584bb: 44 31 d9                     	xorl	%r11d, %ecx
   584be: 44 29 d9                     	subl	%r11d, %ecx
   584c1: 41 39 c9                     	cmpl	%ecx, %r9d
   584c4: 7f 6f                        	jg	0x58535 <saiSprNoteFirstGet+0x375>
   584c6: 48 83 c6 01                  	addq	$0x1, %rsi
   584ca: 48 83 fe 14                  	cmpq	$0x14, %rsi
   584ce: 0f 84 30 fe ff ff            	je	0x58304 <saiSprNoteFirstGet+0x144>
   584d4: 41 8b 3c b0                  	movl	(%r8,%rsi,4), %edi
   584d8: 48 63 d6                     	movslq	%esi, %rdx
   584db: 85 ff                        	testl	%edi, %edi
   584dd: 75 d1                        	jne	0x584b0 <saiSprNoteFirstGet+0x2f0>
   584df: 89 44 94 70                  	movl	%eax, 0x70(%rsp,%rdx,4)
   584e3: 44 89 6c 94 20               	movl	%r13d, 0x20(%rsp,%rdx,4)
   584e8: e9 17 fe ff ff               	jmp	0x58304 <saiSprNoteFirstGet+0x144>
   584ed: 0f 1f 00                     	nopl	(%rax)
   584f0: c7 45 08 00 00 00 00         	movl	$0x0, 0x8(%rbp)
   584f7: c7 45 00 00 00 00 00         	movl	$0x0, (%rbp)
   584fe: c7 45 04 00 00 00 00         	movl	$0x0, 0x4(%rbp)
   58505: e9 4a fe ff ff               	jmp	0x58354 <saiSprNoteFirstGet+0x194>
   5850a: 42 8b 54 bc 20               	movl	0x20(%rsp,%r15,4), %edx
   5850f: 41 0f af c5                  	imull	%r13d, %eax
   58513: 42 8d 0c 2a                  	leal	(%rdx,%r13), %ecx
   58517: 45 31 ed                     	xorl	%r13d, %r13d
   5851a: 0f af f2                     	imull	%edx, %esi
   5851d: 42 89 4c bc 20               	movl	%ecx, 0x20(%rsp,%r15,4)
   58522: 01 f0                        	addl	%esi, %eax
   58524: 99                           	cltd
   58525: f7 f9                        	idivl	%ecx
   58527: 31 d2                        	xorl	%edx, %edx
   58529: 42 89 44 bc 70               	movl	%eax, 0x70(%rsp,%r15,4)
   5852e: 31 c0                        	xorl	%eax, %eax
   58530: e9 bd fd ff ff               	jmp	0x582f2 <saiSprNoteFirstGet+0x132>
   58535: 48 63 ca                     	movslq	%edx, %rcx
   58538: 8b 54 8c 20                  	movl	0x20(%rsp,%rcx,4), %edx
   5853c: 41 0f af c5                  	imull	%r13d, %eax
   58540: 42 8d 34 2a                  	leal	(%rdx,%r13), %esi
   58544: 0f af fa                     	imull	%edx, %edi
   58547: 89 74 8c 20                  	movl	%esi, 0x20(%rsp,%rcx,4)
   5854b: 01 f8                        	addl	%edi, %eax
   5854d: 99                           	cltd
   5854e: f7 fe                        	idivl	%esi
   58550: 89 44 8c 70                  	movl	%eax, 0x70(%rsp,%rcx,4)
   58554: 8b 4c 24 20                  	movl	0x20(%rsp), %ecx
   58558: e9 ab fd ff ff               	jmp	0x58308 <saiSprNoteFirstGet+0x148>
   5855d: e8 8e 3e fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   58562: 0f 1f 40 00                  	nopl	(%rax)
   58566: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
