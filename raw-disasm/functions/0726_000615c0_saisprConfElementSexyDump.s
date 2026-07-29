00000000000615c0 <saisprConfElementSexyDump>:
   615c0: 53                           	pushq	%rbx
   615c1: 48 8d b7 68 03 00 00         	leaq	0x368(%rdi), %rsi
   615c8: 48 89 fb                     	movq	%rdi, %rbx
   615cb: 48 8d 3d 4e f1 04 00         	leaq	0x4f14e(%rip), %rdi     # 0xb0720 <saitenOvertoneBonus+0xb680>
   615d2: ba 01 00 00 00               	movl	$0x1, %edx
   615d7: e8 64 b6 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   615dc: 48 8d b3 70 03 00 00         	leaq	0x370(%rbx), %rsi
   615e3: 48 8d 3d 52 f1 04 00         	leaq	0x4f152(%rip), %rdi     # 0xb073c <saitenOvertoneBonus+0xb69c>
   615ea: ba 01 00 00 00               	movl	$0x1, %edx
   615ef: e8 4c b6 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   615f4: 48 8d b3 78 03 00 00         	leaq	0x378(%rbx), %rsi
   615fb: 48 8d 3d 52 f1 04 00         	leaq	0x4f152(%rip), %rdi     # 0xb0754 <saitenOvertoneBonus+0xb6b4>
   61602: ba 01 00 00 00               	movl	$0x1, %edx
   61607: e8 34 b6 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6160c: 48 8d b3 80 03 00 00         	leaq	0x380(%rbx), %rsi
   61613: 48 8d 3d 54 f1 04 00         	leaq	0x4f154(%rip), %rdi     # 0xb076e <saitenOvertoneBonus+0xb6ce>
   6161a: ba 01 00 00 00               	movl	$0x1, %edx
   6161f: e8 1c b6 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   61624: 48 8d b3 88 03 00 00         	leaq	0x388(%rbx), %rsi
   6162b: 48 8d 3d 59 f1 04 00         	leaq	0x4f159(%rip), %rdi     # 0xb078b <saitenOvertoneBonus+0xb6eb>
   61632: ba 01 00 00 00               	movl	$0x1, %edx
   61637: e8 04 b6 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6163c: 48 8d b3 90 03 00 00         	leaq	0x390(%rbx), %rsi
   61643: 48 8d 3d 5d f1 04 00         	leaq	0x4f15d(%rip), %rdi     # 0xb07a7 <saitenOvertoneBonus+0xb707>
   6164a: ba 01 00 00 00               	movl	$0x1, %edx
   6164f: e8 ec b5 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   61654: 48 8d b3 98 03 00 00         	leaq	0x398(%rbx), %rsi
   6165b: 48 8d 3d 7e f1 04 00         	leaq	0x4f17e(%rip), %rdi     # 0xb07e0 <saitenOvertoneBonus+0xb740>
   61662: ba 01 00 00 00               	movl	$0x1, %edx
   61667: e8 d4 b5 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6166c: 48 8d b3 a0 03 00 00         	leaq	0x3a0(%rbx), %rsi
   61673: 48 8d 3d 48 f1 04 00         	leaq	0x4f148(%rip), %rdi     # 0xb07c2 <saitenOvertoneBonus+0xb722>
   6167a: ba 01 00 00 00               	movl	$0x1, %edx
   6167f: e8 bc b5 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   61684: 31 c0                        	xorl	%eax, %eax
   61686: 5b                           	popq	%rbx
   61687: c3                           	retq
   61688: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   61690: 41 57                        	pushq	%r15
   61692: 41 56                        	pushq	%r14
   61694: 41 55                        	pushq	%r13
   61696: 41 54                        	pushq	%r12
   61698: 4c 63 e7                     	movslq	%edi, %r12
   6169b: 55                           	pushq	%rbp
   6169c: 53                           	pushq	%rbx
   6169d: 4d 69 f4 50 8a 04 00         	imulq	$0x48a50, %r12, %r14    # imm = 0x48A50
   616a4: 48 83 ec 48                  	subq	$0x48, %rsp
   616a8: 48 8b 1d 11 48 26 00         	movq	0x264811(%rip), %rbx    # 0x2c5ec0
   616af: 48 8b 2d 3a 48 26 00         	movq	0x26483a(%rip), %rbp    # 0x2c5ef0
   616b6: 48 89 54 24 10               	movq	%rdx, 0x10(%rsp)
   616bb: 48 89 74 24 08               	movq	%rsi, 0x8(%rsp)
   616c0: 4e 8d 0c 33                  	leaq	(%rbx,%r14), %r9
   616c4: 6b 45 58 64                  	imull	$0x64, 0x58(%rbp), %eax
   616c8: 41 0f b7 91 3a 8a 04 00      	movzwl	0x48a3a(%r9), %edx
   616d0: 3b 55 68                     	cmpl	0x68(%rbp), %edx
   616d3: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   616d7: b8 12 00 ed ff               	movl	$0xffed0012, %eax       # imm = 0xFFED0012
   616dc: 0f 8c 36 03 00 00            	jl	0x61a18 <saisprConfElementSexyDump+0x458>
   616e2: 4e 8d 84 33 b0 88 04 00      	leaq	0x488b0(%rbx,%r14), %r8
   616ea: 31 c0                        	xorl	%eax, %eax
   616ec: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   616f1: 4d 69 fc 28 45 02 00         	imulq	$0x24528, %r12, %r15    # imm = 0x24528
   616f8: 45 31 d2                     	xorl	%r10d, %r10d
   616fb: 49 8d 78 08                  	leaq	0x8(%r8), %rdi
   616ff: 4c 89 c1                     	movq	%r8, %rcx
   61702: 49 c7 00 00 00 00 00         	movq	$0x0, (%r8)
   61709: 49 c7 80 be 00 00 00 00 00 00 00     	movq	$0x0, 0xbe(%r8)
   61714: 48 83 e7 f8                  	andq	$-0x8, %rdi
   61718: 48 29 f9                     	subq	%rdi, %rcx
   6171b: 81 c1 c6 00 00 00            	addl	$0xc6, %ecx
   61721: c1 e9 03                     	shrl	$0x3, %ecx
   61724: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   61727: 8b 45 0c                     	movl	0xc(%rbp), %eax
   6172a: 8d 88 60 f0 ff ff            	leal	-0xfa0(%rax), %ecx
   61730: 89 c8                        	movl	%ecx, %eax
   61732: c1 f9 1f                     	sarl	$0x1f, %ecx
   61735: f7 ea                        	imull	%edx
   61737: c1 fa 04                     	sarl	$0x4, %edx
   6173a: 29 ca                        	subl	%ecx, %edx
   6173c: 41 89 d5                     	movl	%edx, %r13d
   6173f: 31 d2                        	xorl	%edx, %edx
   61741: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   61748: 41 83 fd 61                  	cmpl	$0x61, %r13d
   6174c: 49 63 fa                     	movslq	%r10d, %rdi
   6174f: 7f 44                        	jg	0x61795 <saisprConfElementSexyDump+0x1d5>
   61751: 4f 8d 1c 12                  	leaq	(%r10,%r10), %r11
   61755: 44 89 e9                     	movl	%r13d, %ecx
   61758: 48 6b ff 62                  	imulq	$0x62, %rdi, %rdi
   6175c: 43 0f b7 b4 19 b0 88 04 00   	movzwl	0x488b0(%r9,%r11), %esi
   61765: 4c 01 ff                     	addq	%r15, %rdi
   61768: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   61770: 48 63 c1                     	movslq	%ecx, %rax
   61773: 83 c1 01                     	addl	$0x1, %ecx
   61776: 48 8d 84 38 70 1e 02 00      	leaq	0x21e70(%rax,%rdi), %rax
   6177e: 0f b7 44 43 04               	movzwl	0x4(%rbx,%rax,2), %eax
   61783: 01 c6                        	addl	%eax, %esi
   61785: 01 c2                        	addl	%eax, %edx
   61787: 83 f9 62                     	cmpl	$0x62, %ecx
   6178a: 75 e4                        	jne	0x61770 <saisprConfElementSexyDump+0x1b0>
   6178c: 66 43 89 b4 19 b0 88 04 00   	movw	%si, 0x488b0(%r9,%r11)
   61795: 49 83 c2 01                  	addq	$0x1, %r10
   61799: 49 83 fa 63                  	cmpq	$0x63, %r10
   6179d: 75 a9                        	jne	0x61748 <saisprConfElementSexyDump+0x188>
   6179f: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   617a4: 8b 4d 04                     	movl	0x4(%rbp), %ecx
   617a7: 4c 89 c7                     	movq	%r8, %rdi
   617aa: be 63 00 00 00               	movl	$0x63, %esi
   617af: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   617b4: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   617b9: 48 89 44 24 30               	movq	%rax, 0x30(%rsp)
   617be: e8 7d aa fc ff               	callq	0x2c240 <saiSprUtilityFindUnderDivideUSDB@plt>
   617c3: 41 89 c5                     	movl	%eax, %r13d
   617c6: 49 69 c4 50 8a 04 00         	imulq	$0x48a50, %r12, %rax    # imm = 0x48A50
   617cd: 48 8d bc 03 70 89 04 00      	leaq	0x48970(%rbx,%rax), %rdi
   617d5: 31 c0                        	xorl	%eax, %eax
   617d7: 4c 8d 47 06                  	leaq	0x6(%rdi), %r8
   617db: 48 c7 47 06 00 00 00 00      	movq	$0x0, 0x6(%rdi)
   617e3: 48 c7 87 c2 00 00 00 00 00 00 00     	movq	$0x0, 0xc2(%rdi)
   617ee: 48 83 c7 0e                  	addq	$0xe, %rdi
   617f2: 48 83 e7 f8                  	andq	$-0x8, %rdi
   617f6: 4c 89 c1                     	movq	%r8, %rcx
   617f9: 48 29 f9                     	subq	%rdi, %rcx
   617fc: 81 c1 c4 00 00 00            	addl	$0xc4, %ecx
   61802: c1 e9 03                     	shrl	$0x3, %ecx
   61805: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   61808: 41 8d 45 f1                  	leal	-0xf(%r13), %eax
   6180c: 83 f8 62                     	cmpl	$0x62, %eax
   6180f: 0f 8f 1a 02 00 00            	jg	0x61a2f <saisprConfElementSexyDump+0x46f>
   61815: ba 71 00 00 00               	movl	$0x71, %edx
   6181a: 48 98                        	cltq
   6181c: 4e 8d 8c 33 76 89 04 00      	leaq	0x48976(%rbx,%r14), %r9
   61824: 44 29 ea                     	subl	%r13d, %edx
   61827: 4e 8d 94 33 3a 8a 04 00      	leaq	0x48a3a(%rbx,%r14), %r10
   6182f: 48 8d 7c 10 01               	leaq	0x1(%rax,%rdx), %rdi
   61834: 31 d2                        	xorl	%edx, %edx
   61836: 48 69 f0 c4 00 00 00         	imulq	$0xc4, %rax, %rsi
   6183d: 48 69 ff c4 00 00 00         	imulq	$0xc4, %rdi, %rdi
   61844: 4c 89 c8                     	movq	%r9, %rax
   61847: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   61850: 0f b7 8c 30 6e b3 ff ff      	movzwl	-0x4c92(%rax,%rsi), %ecx
   61858: 66 01 08                     	addw	%cx, (%rax)
   6185b: 48 83 c0 02                  	addq	$0x2, %rax
   6185f: 01 ca                        	addl	%ecx, %edx
   61861: 4c 39 d0                     	cmpq	%r10, %rax
   61864: 75 ea                        	jne	0x61850 <saisprConfElementSexyDump+0x290>
   61866: 48 81 c6 c4 00 00 00         	addq	$0xc4, %rsi
   6186d: 48 39 fe                     	cmpq	%rdi, %rsi
   61870: 75 d2                        	jne	0x61844 <saisprConfElementSexyDump+0x284>
   61872: 8b 4d 14                     	movl	0x14(%rbp), %ecx
   61875: 4c 89 c7                     	movq	%r8, %rdi
   61878: be 62 00 00 00               	movl	$0x62, %esi
   6187d: e8 be a9 fc ff               	callq	0x2c240 <saiSprUtilityFindUnderDivideUSDB@plt>
   61882: 8b 75 18                     	movl	0x18(%rbp), %esi
   61885: b9 1f 85 eb 51               	movl	$0x51eb851f, %ecx       # imm = 0x51EB851F
   6188a: 89 c7                        	movl	%eax, %edi
   6188c: 45 89 eb                     	movl	%r13d, %r11d
   6188f: 89 f0                        	movl	%esi, %eax
   61891: f7 e9                        	imull	%ecx
   61893: 89 f0                        	movl	%esi, %eax
   61895: c1 f8 1f                     	sarl	$0x1f, %eax
   61898: c1 fa 04                     	sarl	$0x4, %edx
   6189b: 29 d0                        	subl	%edx, %eax
   6189d: 01 c7                        	addl	%eax, %edi
   6189f: 8b 45 1c                     	movl	0x1c(%rbp), %eax
   618a2: 8d b0 60 f0 ff ff            	leal	-0xfa0(%rax), %esi
   618a8: 89 f0                        	movl	%esi, %eax
   618aa: c1 fe 1f                     	sarl	$0x1f, %esi
   618ad: f7 e9                        	imull	%ecx
   618af: 89 d0                        	movl	%edx, %eax
   618b1: c1 f8 04                     	sarl	$0x4, %eax
   618b4: 29 f0                        	subl	%esi, %eax
   618b6: 39 c7                        	cmpl	%eax, %edi
   618b8: 0f 4d c7                     	cmovgel	%edi, %eax
   618bb: 44 2b 5d 08                  	subl	0x8(%rbp), %r11d
   618bf: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   618c3: 8b 45 20                     	movl	0x20(%rbp), %eax
   618c6: 8d b0 60 f0 ff ff            	leal	-0xfa0(%rax), %esi
   618cc: 89 f0                        	movl	%esi, %eax
   618ce: c1 fe 1f                     	sarl	$0x1f, %esi
   618d1: f7 e9                        	imull	%ecx
   618d3: 8b 45 24                     	movl	0x24(%rbp), %eax
   618d6: 44 8d 40 32                  	leal	0x32(%rax), %r8d
   618da: 8b 45 2c                     	movl	0x2c(%rbp), %eax
   618dd: c1 fa 04                     	sarl	$0x4, %edx
   618e0: 29 f2                        	subl	%esi, %edx
   618e2: 89 54 24 08                  	movl	%edx, 0x8(%rsp)
   618e6: 83 c0 32                     	addl	$0x32, %eax
   618e9: 41 39 c3                     	cmpl	%eax, %r11d
   618ec: 0f 8f 35 01 00 00            	jg	0x61a27 <saisprConfElementSexyDump+0x467>
   618f2: 8b 45 28                     	movl	0x28(%rbp), %eax
   618f5: 8d 50 31                     	leal	0x31(%rax), %edx
   618f8: 83 c0 32                     	addl	$0x32, %eax
   618fb: 41 39 d3                     	cmpl	%edx, %r11d
   618fe: 44 0f 4e d8                  	cmovlel	%eax, %r11d
   61902: 45 31 d2                     	xorl	%r10d, %r10d
   61905: 45 31 c9                     	xorl	%r9d, %r9d
   61908: 45 39 c3                     	cmpl	%r8d, %r11d
   6190b: 0f 8e ba 00 00 00            	jle	0x619cb <saisprConfElementSexyDump+0x40b>
   61911: 8b 45 50                     	movl	0x50(%rbp), %eax
   61914: 45 31 f6                     	xorl	%r14d, %r14d
   61917: 45 31 d2                     	xorl	%r10d, %r10d
   6191a: 45 31 c9                     	xorl	%r9d, %r9d
   6191d: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   61921: 8b 45 54                     	movl	0x54(%rbp), %eax
   61924: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   61928: 8b 44 24 08                  	movl	0x8(%rsp), %eax
   6192c: 8d 70 01                     	leal	0x1(%rax), %esi
   6192f: 49 69 c4 94 22 01 00         	imulq	$0x12294, %r12, %rax    # imm = 0x12294
   61936: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   6193b: 8b 7c 24 10                  	movl	0x10(%rsp), %edi
   6193f: 39 7c 24 08                  	cmpl	%edi, 0x8(%rsp)
   61943: 44 89 cf                     	movl	%r9d, %edi
   61946: 0f 8c ea 00 00 00            	jl	0x61a36 <saisprConfElementSexyDump+0x476>
   6194c: 4d 63 f8                     	movslq	%r8d, %r15
   6194f: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   61953: 31 c9                        	xorl	%ecx, %ecx
   61955: 4d 6b ff 62                  	imulq	$0x62, %r15, %r15
   61959: 4c 03 7c 24 28               	addq	0x28(%rsp), %r15
   6195e: 66 90                        	nop
   61960: 48 63 d0                     	movslq	%eax, %rdx
   61963: 4a 8d 94 3a 6c c3 00 00      	leaq	0xc36c(%rdx,%r15), %rdx
   6196b: 8b 54 93 04                  	movl	0x4(%rbx,%rdx,4), %edx
   6196f: 39 ca                        	cmpl	%ecx, %edx
   61971: 7c 04                        	jl	0x61977 <saisprConfElementSexyDump+0x3b7>
   61973: 89 d1                        	movl	%edx, %ecx
   61975: 89 c7                        	movl	%eax, %edi
   61977: 83 c0 01                     	addl	$0x1, %eax
   6197a: 39 f0                        	cmpl	%esi, %eax
   6197c: 75 e2                        	jne	0x61960 <saisprConfElementSexyDump+0x3a0>
   6197e: 44 39 f1                     	cmpl	%r14d, %ecx
   61981: 7e 2d                        	jle	0x619b0 <saisprConfElementSexyDump+0x3f0>
   61983: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   61987: 44 01 d0                     	addl	%r10d, %eax
   6198a: 41 39 c0                     	cmpl	%eax, %r8d
   6198d: 7e 26                        	jle	0x619b5 <saisprConfElementSexyDump+0x3f5>
   6198f: 44 8b 7c 24 24               	movl	0x24(%rsp), %r15d
   61994: b8 67 66 66 66               	movl	$0x66666667, %eax       # imm = 0x66666667
   61999: 45 0f af fe                  	imull	%r14d, %r15d
   6199d: 41 f7 ef                     	imull	%r15d
   619a0: 41 c1 ff 1f                  	sarl	$0x1f, %r15d
   619a4: 89 d0                        	movl	%edx, %eax
   619a6: c1 f8 02                     	sarl	$0x2, %eax
   619a9: 44 29 f8                     	subl	%r15d, %eax
   619ac: 39 c1                        	cmpl	%eax, %ecx
   619ae: 7f 05                        	jg	0x619b5 <saisprConfElementSexyDump+0x3f5>
   619b0: 45 85 c9                     	testl	%r9d, %r9d
   619b3: 75 09                        	jne	0x619be <saisprConfElementSexyDump+0x3fe>
   619b5: 41 89 ce                     	movl	%ecx, %r14d
   619b8: 45 89 c2                     	movl	%r8d, %r10d
   619bb: 41 89 f9                     	movl	%edi, %r9d
   619be: 41 83 c0 01                  	addl	$0x1, %r8d
   619c2: 45 39 c3                     	cmpl	%r8d, %r11d
   619c5: 0f 85 70 ff ff ff            	jne	0x6193b <saisprConfElementSexyDump+0x37b>
   619cb: 49 63 c2                     	movslq	%r10d, %rax
   619ce: 48 8b 7c 24 30               	movq	0x30(%rsp), %rdi
   619d3: 48 8b 74 24 38               	movq	0x38(%rsp), %rsi
   619d8: 48 6b c0 62                  	imulq	$0x62, %rax, %rax
   619dc: 49 63 d1                     	movslq	%r9d, %rdx
   619df: 8b 4c 24 1c                  	movl	0x1c(%rsp), %ecx
   619e3: 4d 69 e4 94 22 01 00         	imulq	$0x12294, %r12, %r12    # imm = 0x12294
   619ea: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   619f0: c7 06 00 00 00 00            	movl	$0x0, (%rsi)
   619f6: 4c 01 e0                     	addq	%r12, %rax
   619f9: 48 8d 94 02 6c c3 00 00      	leaq	0xc36c(%rdx,%rax), %rdx
   61a01: 31 c0                        	xorl	%eax, %eax
   61a03: 3b 4c 93 04                  	cmpl	0x4(%rbx,%rdx,4), %ecx
   61a07: 7f 0f                        	jg	0x61a18 <saisprConfElementSexyDump+0x458>
   61a09: 45 29 d5                     	subl	%r10d, %r13d
   61a0c: 44 3b 6d 64                  	cmpl	0x64(%rbp), %r13d
   61a10: 7c 06                        	jl	0x61a18 <saisprConfElementSexyDump+0x458>
   61a12: 44 89 0f                     	movl	%r9d, (%rdi)
   61a15: 44 89 16                     	movl	%r10d, (%rsi)
   61a18: 48 83 c4 48                  	addq	$0x48, %rsp
   61a1c: 5b                           	popq	%rbx
   61a1d: 5d                           	popq	%rbp
   61a1e: 41 5c                        	popq	%r12
   61a20: 41 5d                        	popq	%r13
   61a22: 41 5e                        	popq	%r14
   61a24: 41 5f                        	popq	%r15
   61a26: c3                           	retq
   61a27: 41 89 c3                     	movl	%eax, %r11d
   61a2a: e9 d3 fe ff ff               	jmp	0x61902 <saisprConfElementSexyDump+0x342>
   61a2f: 31 d2                        	xorl	%edx, %edx
   61a31: e9 3c fe ff ff               	jmp	0x61872 <saisprConfElementSexyDump+0x2b2>
   61a36: 31 c9                        	xorl	%ecx, %ecx
   61a38: e9 73 ff ff ff               	jmp	0x619b0 <saisprConfElementSexyDump+0x3f0>
   61a3d: 0f 1f 00                     	nopl	(%rax)
   61a40: 83 01 01                     	addl	$0x1, (%rcx)
   61a43: 83 ff 01                     	cmpl	$0x1, %edi
   61a46: 74 20                        	je	0x61a68 <saisprConfElementSexyDump+0x4a8>
   61a48: 83 fe 01                     	cmpl	$0x1, %esi
   61a4b: 74 03                        	je	0x61a50 <saisprConfElementSexyDump+0x490>
   61a4d: 31 c0                        	xorl	%eax, %eax
   61a4f: c3                           	retq
   61a50: 83 41 10 01                  	addl	$0x1, 0x10(%rcx)
   61a54: 84 d2                        	testb	%dl, %dl
   61a56: 78 f5                        	js	0x61a4d <saisprConfElementSexyDump+0x48d>
   61a58: 0f be d2                     	movsbl	%dl, %edx
   61a5b: 83 41 0c 01                  	addl	$0x1, 0xc(%rcx)
   61a5f: 31 c0                        	xorl	%eax, %eax
   61a61: 01 51 18                     	addl	%edx, 0x18(%rcx)
   61a64: c3                           	retq
   61a65: 0f 1f 00                     	nopl	(%rax)
   61a68: 83 41 04 01                  	addl	$0x1, 0x4(%rcx)
   61a6c: 84 d2                        	testb	%dl, %dl
   61a6e: 78 d8                        	js	0x61a48 <saisprConfElementSexyDump+0x488>
   61a70: 83 41 08 01                  	addl	$0x1, 0x8(%rcx)
   61a74: 0f be d2                     	movsbl	%dl, %edx
   61a77: 01 51 14                     	addl	%edx, 0x14(%rcx)
   61a7a: 83 fe 01                     	cmpl	$0x1, %esi
   61a7d: 75 ce                        	jne	0x61a4d <saisprConfElementSexyDump+0x48d>
   61a7f: 83 41 10 01                  	addl	$0x1, 0x10(%rcx)
   61a83: eb d6                        	jmp	0x61a5b <saisprConfElementSexyDump+0x49b>
   61a85: 90                           	nop
   61a86: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
