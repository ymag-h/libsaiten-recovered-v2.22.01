0000000000074440 <saiSprPhrasingAnalyze>:
   74440: 41 57                        	pushq	%r15
   74442: 41 56                        	pushq	%r14
   74444: 41 55                        	pushq	%r13
   74446: 41 54                        	pushq	%r12
   74448: 49 89 d4                     	movq	%rdx, %r12
   7444b: 55                           	pushq	%rbp
   7444c: 53                           	pushq	%rbx
   7444d: 48 81 ec b8 00 00 00         	subq	$0xb8, %rsp
   74454: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   7445d: 48 89 84 24 a8 00 00 00      	movq	%rax, 0xa8(%rsp)
   74465: 31 c0                        	xorl	%eax, %eax
   74467: 48 85 c9                     	testq	%rcx, %rcx
   7446a: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   74473: 0f 94 c2                     	sete	%dl
   74476: 4d 85 e4                     	testq	%r12, %r12
   74479: 0f 94 c0                     	sete	%al
   7447c: 08 c2                        	orb	%al, %dl
   7447e: 0f 85 5c 04 00 00            	jne	0x748e0 <saiSprPhrasingAnalyze+0x4a0>
   74484: 89 f0                        	movl	%esi, %eax
   74486: c1 e8 1f                     	shrl	$0x1f, %eax
   74489: 84 c0                        	testb	%al, %al
   7448b: 0f 85 4f 04 00 00            	jne	0x748e0 <saiSprPhrasingAnalyze+0x4a0>
   74491: 89 fd                        	movl	%edi, %ebp
   74493: 48 8d 54 24 50               	leaq	0x50(%rsp), %rdx
   74498: 31 c0                        	xorl	%eax, %eax
   7449a: 83 ed 01                     	subl	$0x1, %ebp
   7449d: 49 89 cd                     	movq	%rcx, %r13
   744a0: 48 c7 01 00 00 00 00         	movq	$0x0, (%rcx)
   744a7: 48 89 d7                     	movq	%rdx, %rdi
   744aa: b9 0a 00 00 00               	movl	$0xa, %ecx
   744af: 83 fd 01                     	cmpl	$0x1, %ebp
   744b2: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   744b5: 0f 87 25 04 00 00            	ja	0x748e0 <saiSprPhrasingAnalyze+0x4a0>
   744bb: 4c 63 f5                     	movslq	%ebp, %r14
   744be: 48 8b 1d 1b 1b 25 00         	movq	0x251b1b(%rip), %rbx    # 0x2c5fe0
   744c5: 4a 8d 14 f5 00 00 00 00      	leaq	(,%r14,8), %rdx
   744cd: 4c 89 f0                     	movq	%r14, %rax
   744d0: 48 c1 e0 09                  	shlq	$0x9, %rax
   744d4: 48 29 d0                     	subq	%rdx, %rax
   744d7: 48 01 d8                     	addq	%rbx, %rax
   744da: 8b 90 0c 01 00 00            	movl	0x10c(%rax), %edx
   744e0: 39 d6                        	cmpl	%edx, %esi
   744e2: 0f 8d f8 01 00 00            	jge	0x746e0 <saiSprPhrasingAnalyze+0x2a0>
   744e8: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   744f0: 41 8b 44 24 0c               	movl	0xc(%r12), %eax
   744f5: a8 01                        	testb	$0x1, %al
   744f7: 0f 84 b0 00 00 00            	je	0x745ad <saiSprPhrasingAnalyze+0x16d>
   744fd: 4a 8d 04 f5 00 00 00 00      	leaq	(,%r14,8), %rax
   74505: 4c 89 f2                     	movq	%r14, %rdx
   74508: 48 c1 e2 09                  	shlq	$0x9, %rdx
   7450c: 48 29 c2                     	subq	%rax, %rdx
   7450f: 48 8d 04 13                  	leaq	(%rbx,%rdx), %rax
   74513: 4c 8d bc 13 10 01 00 00      	leaq	0x110(%rbx,%rdx), %r15
   7451b: c7 80 cc 01 00 00 00 00 00 00	movl	$0x0, 0x1cc(%rax)
   74525: c7 80 d4 01 00 00 00 00 00 00	movl	$0x0, 0x1d4(%rax)
   7452f: c7 80 d8 01 00 00 00 00 00 00	movl	$0x0, 0x1d8(%rax)
   74539: 48 8d 84 13 70 01 00 00      	leaq	0x170(%rbx,%rdx), %rax
   74541: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   74546: 31 f6                        	xorl	%esi, %esi
   74548: 4c 89 ff                     	movq	%r15, %rdi
   7454b: 49 83 c7 18                  	addq	$0x18, %r15
   7454f: e8 8c 8b fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   74554: 4c 3b 7c 24 08               	cmpq	0x8(%rsp), %r15
   74559: 75 eb                        	jne	0x74546 <saiSprPhrasingAnalyze+0x106>
   7455b: 4a 8d 14 f5 00 00 00 00      	leaq	(,%r14,8), %rdx
   74563: 4c 89 f0                     	movq	%r14, %rax
   74566: be 03 00 00 00               	movl	$0x3, %esi
   7456b: 48 c1 e0 09                  	shlq	$0x9, %rax
   7456f: 48 29 d0                     	subq	%rdx, %rax
   74572: 4c 8d 3c 03                  	leaq	(%rbx,%rax), %r15
   74576: 48 8d bc 03 40 01 00 00      	leaq	0x140(%rbx,%rax), %rdi
   7457e: 41 8b 97 d0 01 00 00         	movl	0x1d0(%r15), %edx
   74585: e8 46 98 fb ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   7458a: 41 83 87 c0 01 00 00 01      	addl	$0x1, 0x1c0(%r15)
   74592: 41 8b 44 24 0c               	movl	0xc(%r12), %eax
   74597: 41 c7 87 d0 01 00 00 00 00 00 00     	movl	$0x0, 0x1d0(%r15)
   745a2: 41 c7 87 c8 01 00 00 00 00 00 00     	movl	$0x0, 0x1c8(%r15)
   745ad: a8 02                        	testb	$0x2, %al
   745af: 0f 85 6b 01 00 00            	jne	0x74720 <saiSprPhrasingAnalyze+0x2e0>
   745b5: 4a 8d 14 f5 00 00 00 00      	leaq	(,%r14,8), %rdx
   745bd: 4c 89 f0                     	movq	%r14, %rax
   745c0: 48 c1 e0 09                  	shlq	$0x9, %rax
   745c4: 48 29 d0                     	subq	%rdx, %rax
   745c7: 48 01 d8                     	addq	%rbx, %rax
   745ca: 8b 90 cc 01 00 00            	movl	0x1cc(%rax), %edx
   745d0: 83 80 d8 01 00 00 01         	addl	$0x1, 0x1d8(%rax)
   745d7: 85 d2                        	testl	%edx, %edx
   745d9: 0f 85 29 01 00 00            	jne	0x74708 <saiSprPhrasingAnalyze+0x2c8>
   745df: 8b b8 d4 01 00 00            	movl	0x1d4(%rax), %edi
   745e5: 8d 57 01                     	leal	0x1(%rdi), %edx
   745e8: 89 90 d4 01 00 00            	movl	%edx, 0x1d4(%rax)
   745ee: 48 8b 05 03 18 25 00         	movq	0x251803(%rip), %rax    # 0x2c5df8
   745f5: 8b 08                        	movl	(%rax), %ecx
   745f7: 39 d1                        	cmpl	%edx, %ecx
   745f9: 0f 8d 91 00 00 00            	jge	0x74690 <saiSprPhrasingAnalyze+0x250>
   745ff: 4a 8d 14 f5 00 00 00 00      	leaq	(,%r14,8), %rdx
   74607: 4c 89 f0                     	movq	%r14, %rax
   7460a: 48 c1 e0 09                  	shlq	$0x9, %rax
   7460e: 48 29 d0                     	subq	%rdx, %rax
   74611: 48 8d 14 03                  	leaq	(%rbx,%rax), %rdx
   74615: 8b b2 c8 01 00 00            	movl	0x1c8(%rdx), %esi
   7461b: 85 f6                        	testl	%esi, %esi
   7461d: 75 71                        	jne	0x74690 <saiSprPhrasingAnalyze+0x250>
   7461f: 83 f9 07                     	cmpl	$0x7, %ecx
   74622: 0f 8e a0 02 00 00            	jle	0x748c8 <saiSprPhrasingAnalyze+0x488>
   74628: 4c 8d bc 03 10 01 00 00      	leaq	0x110(%rbx,%rax), %r15
   74630: 48 8d 84 03 70 01 00 00      	leaq	0x170(%rbx,%rax), %rax
   74638: c7 82 c4 01 00 00 00 00 00 00	movl	$0x0, 0x1c4(%rdx)
   74642: c7 82 c8 01 00 00 01 00 00 00	movl	$0x1, 0x1c8(%rdx)
   7464c: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   74651: 31 d2                        	xorl	%edx, %edx
   74653: 31 f6                        	xorl	%esi, %esi
   74655: 4c 89 ff                     	movq	%r15, %rdi
   74658: b9 05 00 00 00               	movl	$0x5, %ecx
   7465d: 49 83 c7 18                  	addq	$0x18, %r15
   74661: e8 0a 88 fb ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   74666: 4c 3b 7c 24 08               	cmpq	0x8(%rsp), %r15
   7466b: 75 e4                        	jne	0x74651 <saiSprPhrasingAnalyze+0x211>
   7466d: 4a 8d 14 f5 00 00 00 00      	leaq	(,%r14,8), %rdx
   74675: 4c 89 f0                     	movq	%r14, %rax
   74678: 48 c1 e0 09                  	shlq	$0x9, %rax
   7467c: 48 29 d0                     	subq	%rdx, %rax
   7467f: c7 84 03 c0 01 00 00 00 00 00 00     	movl	$0x0, 0x1c0(%rbx,%rax)
   7468a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   74690: 4a 8d 04 f5 00 00 00 00      	leaq	(,%r14,8), %rax
   74698: 4d 89 f7                     	movq	%r14, %r15
   7469b: 49 c1 e7 09                  	shlq	$0x9, %r15
   7469f: 49 29 c7                     	subq	%rax, %r15
   746a2: 4a 8d 04 3b                  	leaq	(%rbx,%r15), %rax
   746a6: 83 b8 d8 01 00 00 07         	cmpl	$0x7, 0x1d8(%rax)
   746ad: 0f 84 bd 00 00 00            	je	0x74770 <saiSprPhrasingAnalyze+0x330>
   746b3: 31 c0                        	xorl	%eax, %eax
   746b5: 48 8b 9c 24 a8 00 00 00      	movq	0xa8(%rsp), %rbx
   746bd: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   746c6: 0f 85 f3 03 00 00            	jne	0x74abf <saiSprPhrasingAnalyze+0x67f>
   746cc: 48 81 c4 b8 00 00 00         	addq	$0xb8, %rsp
   746d3: 5b                           	popq	%rbx
   746d4: 5d                           	popq	%rbp
   746d5: 41 5c                        	popq	%r12
   746d7: 41 5d                        	popq	%r13
   746d9: 41 5e                        	popq	%r14
   746db: 41 5f                        	popq	%r15
   746dd: c3                           	retq
   746de: 66 90                        	nop
   746e0: 89 f1                        	movl	%esi, %ecx
   746e2: 89 b0 0c 01 00 00            	movl	%esi, 0x10c(%rax)
   746e8: b8 12 00 ee ff               	movl	$0xffee0012, %eax       # imm = 0xFFEE0012
   746ed: 29 d1                        	subl	%edx, %ecx
   746ef: 81 f9 2c 01 00 00            	cmpl	$0x12c, %ecx            # imm = 0x12C
   746f5: 7f be                        	jg	0x746b5 <saiSprPhrasingAnalyze+0x275>
   746f7: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%rsp)
   746ff: e9 ec fd ff ff               	jmp	0x744f0 <saiSprPhrasingAnalyze+0xb0>
   74704: 0f 1f 40 00                  	nopl	(%rax)
   74708: 83 fa 01                     	cmpl	$0x1, %edx
   7470b: 75 07                        	jne	0x74714 <saiSprPhrasingAnalyze+0x2d4>
   7470d: 83 80 d0 01 00 00 01         	addl	$0x1, 0x1d0(%rax)
   74714: 8b 90 d4 01 00 00            	movl	0x1d4(%rax), %edx
   7471a: e9 cf fe ff ff               	jmp	0x745ee <saiSprPhrasingAnalyze+0x1ae>
   7471f: 90                           	nop
   74720: 4a 8d 14 f5 00 00 00 00      	leaq	(,%r14,8), %rdx
   74728: 4c 89 f0                     	movq	%r14, %rax
   7472b: be 04 00 00 00               	movl	$0x4, %esi
   74730: 48 c1 e0 09                  	shlq	$0x9, %rax
   74734: 48 29 d0                     	subq	%rdx, %rax
   74737: 48 8d 14 03                  	leaq	(%rbx,%rax), %rdx
   7473b: 48 8d bc 03 10 01 00 00      	leaq	0x110(%rbx,%rax), %rdi
   74743: c7 82 cc 01 00 00 01 00 00 00	movl	$0x1, 0x1cc(%rdx)
   7474d: c7 82 d0 01 00 00 00 00 00 00	movl	$0x0, 0x1d0(%rdx)
   74757: c7 82 d4 01 00 00 00 00 00 00	movl	$0x0, 0x1d4(%rdx)
   74761: 41 8b 54 24 10               	movl	0x10(%r12), %edx
   74766: e8 65 96 fb ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   7476b: e9 45 fe ff ff               	jmp	0x745b5 <saiSprPhrasingAnalyze+0x175>
   74770: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   74775: 41 8b 54 24 14               	movl	0x14(%r12), %edx
   7477a: 4a 8d 84 3b 28 01 00 00      	leaq	0x128(%rbx,%r15), %rax
   74782: be 03 00 00 00               	movl	$0x3, %esi
   74787: 48 89 c7                     	movq	%rax, %rdi
   7478a: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   7478f: e8 3c 96 fb ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   74794: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   74799: 83 b8 c0 01 00 00 03         	cmpl	$0x3, 0x1c0(%rax)
   747a0: 0f 8e 95 00 00 00            	jle	0x7483b <saiSprPhrasingAnalyze+0x3fb>
   747a6: 4a 8d 84 3b 10 01 00 00      	leaq	0x110(%rbx,%r15), %rax
   747ae: c7 44 24 34 00 00 00 00      	movl	$0x0, 0x34(%rsp)
   747b6: c7 44 24 28 00 00 00 00      	movl	$0x0, 0x28(%rsp)
   747be: 45 31 ff                     	xorl	%r15d, %r15d
   747c1: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   747c6: 41 8d 4f 01                  	leal	0x1(%r15), %ecx
   747ca: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   747cf: 89 ce                        	movl	%ecx, %esi
   747d1: 89 4c 24 20                  	movl	%ecx, 0x20(%rsp)
   747d5: e8 d6 82 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   747da: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   747df: 44 89 fe                     	movl	%r15d, %esi
   747e2: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   747e6: e8 c5 82 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   747eb: 44 8b 7c 24 18               	movl	0x18(%rsp), %r15d
   747f0: 8b 4c 24 20                  	movl	0x20(%rsp), %ecx
   747f4: 41 29 c7                     	subl	%eax, %r15d
   747f7: 41 83 ff 00                  	cmpl	$0x0, %r15d
   747fb: 0f 8e ef 00 00 00            	jle	0x748f0 <saiSprPhrasingAnalyze+0x4b0>
   74801: 48 8b 05 f0 15 25 00         	movq	0x2515f0(%rip), %rax    # 0x2c5df8
   74808: 44 3b 78 04                  	cmpl	0x4(%rax), %r15d
   7480c: 0f 9e c0                     	setle	%al
   7480f: 0f b6 c0                     	movzbl	%al, %eax
   74812: 01 44 24 28                  	addl	%eax, 0x28(%rsp)
   74816: 83 f9 03                     	cmpl	$0x3, %ecx
   74819: 41 89 cf                     	movl	%ecx, %r15d
   7481c: 75 a8                        	jne	0x747c6 <saiSprPhrasingAnalyze+0x386>
   7481e: 83 7c 24 28 03               	cmpl	$0x3, 0x28(%rsp)
   74823: 41 0f 94 c7                  	sete	%r15b
   74827: 83 7c 24 34 03               	cmpl	$0x3, 0x34(%rsp)
   7482c: 0f 84 ee 00 00 00            	je	0x74920 <saiSprPhrasingAnalyze+0x4e0>
   74832: 45 84 ff                     	testb	%r15b, %r15b
   74835: 0f 85 e5 00 00 00            	jne	0x74920 <saiSprPhrasingAnalyze+0x4e0>
   7483b: 4a 8d 14 f5 00 00 00 00      	leaq	(,%r14,8), %rdx
   74843: 4c 89 f0                     	movq	%r14, %rax
   74846: 48 c1 e0 09                  	shlq	$0x9, %rax
   7484a: 48 29 d0                     	subq	%rdx, %rax
   7484d: 48 8d 14 03                  	leaq	(%rbx,%rax), %rdx
   74851: 83 ba c4 01 00 00 01         	cmpl	$0x1, 0x1c4(%rdx)
   74858: 0f 85 55 fe ff ff            	jne	0x746b3 <saiSprPhrasingAnalyze+0x273>
   7485e: 48 8d ac 03 10 01 00 00      	leaq	0x110(%rbx,%rax), %rbp
   74866: 4c 8d a4 03 70 01 00 00      	leaq	0x170(%rbx,%rax), %r12
   7486e: c7 82 c4 01 00 00 00 00 00 00	movl	$0x0, 0x1c4(%rdx)
   74878: c7 82 c8 01 00 00 01 00 00 00	movl	$0x1, 0x1c8(%rdx)
   74882: 31 d2                        	xorl	%edx, %edx
   74884: 31 f6                        	xorl	%esi, %esi
   74886: 48 89 ef                     	movq	%rbp, %rdi
   74889: b9 05 00 00 00               	movl	$0x5, %ecx
   7488e: 48 83 c5 18                  	addq	$0x18, %rbp
   74892: e8 d9 85 fb ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   74897: 49 39 ec                     	cmpq	%rbp, %r12
   7489a: 75 e6                        	jne	0x74882 <saiSprPhrasingAnalyze+0x442>
   7489c: 4a 8d 04 f5 00 00 00 00      	leaq	(,%r14,8), %rax
   748a4: 4d 89 f0                     	movq	%r14, %r8
   748a7: 49 c1 e0 09                  	shlq	$0x9, %r8
   748ab: 49 29 c0                     	subq	%rax, %r8
   748ae: 31 c0                        	xorl	%eax, %eax
   748b0: 42 c7 84 03 c0 01 00 00 00 00 00 00  	movl	$0x0, 0x1c0(%rbx,%r8)
   748bc: e9 f4 fd ff ff               	jmp	0x746b5 <saiSprPhrasingAnalyze+0x275>
   748c1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   748c8: c7 82 c4 01 00 00 01 00 00 00	movl	$0x1, 0x1c4(%rdx)
   748d2: e9 b9 fd ff ff               	jmp	0x74690 <saiSprPhrasingAnalyze+0x250>
   748d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   748e0: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   748e5: e9 cb fd ff ff               	jmp	0x746b5 <saiSprPhrasingAnalyze+0x275>
   748ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   748f0: 0f 84 20 ff ff ff            	je	0x74816 <saiSprPhrasingAnalyze+0x3d6>
   748f6: 48 8b 05 fb 14 25 00         	movq	0x2514fb(%rip), %rax    # 0x2c5df8
   748fd: 8b 40 04                     	movl	0x4(%rax), %eax
   74900: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   74904: f7 d8                        	negl	%eax
   74906: 41 39 c7                     	cmpl	%eax, %r15d
   74909: 0f 9d c0                     	setge	%al
   7490c: 0f b6 c0                     	movzbl	%al, %eax
   7490f: 01 44 24 34                  	addl	%eax, 0x34(%rsp)
   74913: e9 fe fe ff ff               	jmp	0x74816 <saiSprPhrasingAnalyze+0x3d6>
   74918: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   74920: 4a 8d 04 f5 00 00 00 00      	leaq	(,%r14,8), %rax
   74928: 4c 89 f1                     	movq	%r14, %rcx
   7492b: be 01 00 00 00               	movl	$0x1, %esi
   74930: 48 c1 e1 09                  	shlq	$0x9, %rcx
   74934: 48 29 c1                     	subq	%rax, %rcx
   74937: 48 8d 84 0b 40 01 00 00      	leaq	0x140(%rbx,%rcx), %rax
   7493f: 48 89 4c 24 20               	movq	%rcx, 0x20(%rsp)
   74944: 48 89 c7                     	movq	%rax, %rdi
   74947: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   7494c: e8 5f 81 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   74951: 48 8b 0d a0 14 25 00         	movq	0x2514a0(%rip), %rcx    # 0x2c5df8
   74958: 3b 41 08                     	cmpl	0x8(%rcx), %eax
   7495b: 0f 8f da fe ff ff            	jg	0x7483b <saiSprPhrasingAnalyze+0x3fb>
   74961: 48 8b 7c 24 18               	movq	0x18(%rsp), %rdi
   74966: be 02 00 00 00               	movl	$0x2, %esi
   7496b: e8 40 81 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   74970: 48 8b 0d 81 14 25 00         	movq	0x251481(%rip), %rcx    # 0x2c5df8
   74977: 3b 41 08                     	cmpl	0x8(%rcx), %eax
   7497a: 0f 8f bb fe ff ff            	jg	0x7483b <saiSprPhrasingAnalyze+0x3fb>
   74980: 83 7c 24 34 03               	cmpl	$0x3, 0x34(%rsp)
   74985: 48 8b 44 24 20               	movq	0x20(%rsp), %rax
   7498a: 41 0f b6 d7                  	movzbl	%r15b, %edx
   7498e: 41 bf 02 00 00 00            	movl	$0x2, %r15d
   74994: be 03 00 00 00               	movl	$0x3, %esi
   74999: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   7499e: 48 8d 84 03 58 01 00 00      	leaq	0x158(%rbx,%rax), %rax
   749a6: 44 0f 45 fa                  	cmovnel	%edx, %r15d
   749aa: 48 89 c7                     	movq	%rax, %rdi
   749ad: 44 89 fa                     	movl	%r15d, %edx
   749b0: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   749b5: e8 16 94 fb ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   749ba: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   749bf: be 02 00 00 00               	movl	$0x2, %esi
   749c4: 48 89 c7                     	movq	%rax, %rdi
   749c7: e8 e4 80 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   749cc: 85 c0                        	testl	%eax, %eax
   749ce: 74 0d                        	je	0x749dd <saiSprPhrasingAnalyze+0x59d>
   749d0: 41 c7 45 00 00 00 00 00      	movl	$0x0, (%r13)
   749d8: e9 5e fe ff ff               	jmp	0x7483b <saiSprPhrasingAnalyze+0x3fb>
   749dd: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   749e2: 31 d2                        	xorl	%edx, %edx
   749e4: 48 01 d8                     	addq	%rbx, %rax
   749e7: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   749ec: 48 8b 7c 24 38               	movq	0x38(%rsp), %rdi
   749f1: 89 d6                        	movl	%edx, %esi
   749f3: 48 89 54 24 18               	movq	%rdx, 0x18(%rsp)
   749f8: e8 b3 80 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   749fd: 48 8b 54 24 18               	movq	0x18(%rsp), %rdx
   74a02: 48 8b 4c 24 20               	movq	0x20(%rsp), %rcx
   74a07: 89 84 91 dc 01 00 00         	movl	%eax, 0x1dc(%rcx,%rdx,4)
   74a0e: 48 83 c2 01                  	addq	$0x1, %rdx
   74a12: 48 83 fa 04                  	cmpq	$0x4, %rdx
   74a16: 75 d4                        	jne	0x749ec <saiSprPhrasingAnalyze+0x5ac>
   74a18: 4a 8d 14 f5 00 00 00 00      	leaq	(,%r14,8), %rdx
   74a20: 4c 89 f0                     	movq	%r14, %rax
   74a23: 48 8d 7c 24 48               	leaq	0x48(%rsp), %rdi
   74a28: 48 c1 e0 09                  	shlq	$0x9, %rax
   74a2c: be 04 00 00 00               	movl	$0x4, %esi
   74a31: 48 29 d0                     	subq	%rdx, %rax
   74a34: 48 8d 94 03 dc 01 00 00      	leaq	0x1dc(%rbx,%rax), %rdx
   74a3c: e8 0f 82 fb ff               	callq	0x2cc50 <saiSprUtilityGetAve@plt>
   74a41: 83 7c 24 10 01               	cmpl	$0x1, 0x10(%rsp)
   74a46: 74 7c                        	je	0x74ac4 <saiSprPhrasingAnalyze+0x684>
   74a48: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   74a4d: 4c 8b 44 24 20               	movq	0x20(%rsp), %r8
   74a52: 4c 8d a4 03 ac 00 00 00      	leaq	0xac(%rbx,%rax), %r12
   74a5a: 4c 8d 8c 03 0c 01 00 00      	leaq	0x10c(%rbx,%rax), %r9
   74a62: 41 83 38 01                  	cmpl	$0x1, (%r8)
   74a66: 74 20                        	je	0x74a88 <saiSprPhrasingAnalyze+0x648>
   74a68: 49 83 c4 20                  	addq	$0x20, %r12
   74a6c: 49 83 c0 04                  	addq	$0x4, %r8
   74a70: 4d 39 cc                     	cmpq	%r9, %r12
   74a73: 75 ed                        	jne	0x74a62 <saiSprPhrasingAnalyze+0x622>
   74a75: f2 0f 2c 44 24 48            	cvttsd2si	0x48(%rsp), %eax
   74a7b: 45 89 7d 00                  	movl	%r15d, (%r13)
   74a7f: 41 89 45 04                  	movl	%eax, 0x4(%r13)
   74a83: e9 b3 fd ff ff               	jmp	0x7483b <saiSprPhrasingAnalyze+0x3fb>
   74a88: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   74a8d: 31 f6                        	xorl	%esi, %esi
   74a8f: 4c 89 4c 24 18               	movq	%r9, 0x18(%rsp)
   74a94: 4c 89 44 24 10               	movq	%r8, 0x10(%rsp)
   74a99: e8 12 80 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   74a9e: f2 0f 10 44 24 48            	movsd	0x48(%rsp), %xmm0
   74aa4: 44 89 f9                     	movl	%r15d, %ecx
   74aa7: 89 c2                        	movl	%eax, %edx
   74aa9: 4c 89 e6                     	movq	%r12, %rsi
   74aac: 89 ef                        	movl	%ebp, %edi
   74aae: e8 ec 9a fb ff               	callq	0x2e59f <.text+0x10f>
   74ab3: 4c 8b 4c 24 18               	movq	0x18(%rsp), %r9
   74ab8: 4c 8b 44 24 10               	movq	0x10(%rsp), %r8
   74abd: eb a9                        	jmp	0x74a68 <saiSprPhrasingAnalyze+0x628>
   74abf: e8 2c 79 fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   74ac4: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   74ac9: 31 f6                        	xorl	%esi, %esi
   74acb: e8 e0 7f fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   74ad0: 49 69 ce f8 01 00 00         	imulq	$0x1f8, %r14, %rcx      # imm = 0x1F8
   74ad7: f2 0f 10 44 24 48            	movsd	0x48(%rsp), %xmm0
   74add: 89 ef                        	movl	%ebp, %edi
   74adf: 89 c2                        	movl	%eax, %edx
   74ae1: 48 8d 74 0b 0c               	leaq	0xc(%rbx,%rcx), %rsi
   74ae6: 48 89 4c 24 10               	movq	%rcx, 0x10(%rsp)
   74aeb: 44 89 f9                     	movl	%r15d, %ecx
   74aee: e8 ac 9a fb ff               	callq	0x2e59f <.text+0x10f>
   74af3: 31 f6                        	xorl	%esi, %esi
   74af5: 41 83 3c 24 00               	cmpl	$0x0, (%r12)
   74afa: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   74aff: 7e 67                        	jle	0x74b68 <saiSprPhrasingAnalyze+0x728>
   74b01: e8 aa 7f fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   74b06: 48 8b 4c 24 10               	movq	0x10(%rsp), %rcx
   74b0b: 48 8d 74 0b 2c               	leaq	0x2c(%rbx,%rcx), %rsi
   74b10: f2 0f 10 44 24 48            	movsd	0x48(%rsp), %xmm0
   74b16: 44 89 f9                     	movl	%r15d, %ecx
   74b19: 89 c2                        	movl	%eax, %edx
   74b1b: 89 ef                        	movl	%ebp, %edi
   74b1d: e8 7d 9a fb ff               	callq	0x2e59f <.text+0x10f>
   74b22: 41 83 7c 24 04 01            	cmpl	$0x1, 0x4(%r12)
   74b28: 74 4f                        	je	0x74b79 <saiSprPhrasingAnalyze+0x739>
   74b2a: 41 83 7c 24 04 02            	cmpl	$0x2, 0x4(%r12)
   74b30: 0f 85 12 ff ff ff            	jne	0x74a48 <saiSprPhrasingAnalyze+0x608>
   74b36: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   74b3b: 31 f6                        	xorl	%esi, %esi
   74b3d: e8 6e 7f fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   74b42: 49 69 d6 f8 01 00 00         	imulq	$0x1f8, %r14, %rdx      # imm = 0x1F8
   74b49: f2 0f 10 44 24 48            	movsd	0x48(%rsp), %xmm0
   74b4f: 44 89 f9                     	movl	%r15d, %ecx
   74b52: 89 ef                        	movl	%ebp, %edi
   74b54: 48 8d b4 13 8c 00 00 00      	leaq	0x8c(%rbx,%rdx), %rsi
   74b5c: 89 c2                        	movl	%eax, %edx
   74b5e: e8 3c 9a fb ff               	callq	0x2e59f <.text+0x10f>
   74b63: e9 e0 fe ff ff               	jmp	0x74a48 <saiSprPhrasingAnalyze+0x608>
   74b68: e8 43 7f fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   74b6d: 48 8b 4c 24 10               	movq	0x10(%rsp), %rcx
   74b72: 48 8d 74 0b 4c               	leaq	0x4c(%rbx,%rcx), %rsi
   74b77: eb 97                        	jmp	0x74b10 <saiSprPhrasingAnalyze+0x6d0>
   74b79: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   74b7e: 31 f6                        	xorl	%esi, %esi
   74b80: e8 2b 7f fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   74b85: 49 69 d6 f8 01 00 00         	imulq	$0x1f8, %r14, %rdx      # imm = 0x1F8
   74b8c: f2 0f 10 44 24 48            	movsd	0x48(%rsp), %xmm0
   74b92: 44 89 f9                     	movl	%r15d, %ecx
   74b95: 89 ef                        	movl	%ebp, %edi
   74b97: 48 8d 74 13 6c               	leaq	0x6c(%rbx,%rdx), %rsi
   74b9c: 89 c2                        	movl	%eax, %edx
   74b9e: e8 fc 99 fb ff               	callq	0x2e59f <.text+0x10f>
   74ba3: eb 85                        	jmp	0x74b2a <saiSprPhrasingAnalyze+0x6ea>
   74ba5: 90                           	nop
   74ba6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
